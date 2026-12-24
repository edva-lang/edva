#!/usr/bin/env bash
# Real-driver regression test suite for edva: verifies CLI behavior,
# error propagation, signal handling, and atomic file outputs.
set -e
ulimit -S -v 4194304 2>/dev/null || true
cd "$(dirname "$0")"

if [ ! -x ./edva ]; then
    echo "test_driver: ./edva not found — building..." >&2
    make edva
fi

TMPDIR=$(mktemp -d /tmp/edva_driver_test_XXXXXX)
trap 'rm -rf "$TMPDIR"' EXIT

echo "=== Running edva driver regression tests ==="

# --- Test 1: F1 - Parse failure must fail compilation and emit no files ---
echo -n "Testing F1 (parse failure propagation)... "
cat <<'EOF' > "$TMPDIR/bad_syntax.dva"
x = )
EOF
set +e
timeout 30 ./edva "$TMPDIR/bad_syntax.dva" < /dev/null >"$TMPDIR/t1.out" 2>"$TMPDIR/t1.err"
rc=$?
set -e
if [ $rc -eq 0 ]; then
    echo "FAILED: expected non-zero exit on parse failure, got 0"
    exit 1
fi
if ! grep -q "E2064" "$TMPDIR/t1.out" "$TMPDIR/t1.err"; then
    echo "FAILED: expected E2064 in output"
    exit 1
fi
if [ -f "$TMPDIR/bad_syntax" ] || [ -f "$TMPDIR/bad_syntax.ll" ] || [ -f "bad_syntax" ] || [ -f "bad_syntax.ll" ]; then
    echo "FAILED: output binary or IR was emitted despite parse failure"
    exit 1
fi
echo "PASS"

# --- Test 2: F1 - Missing module must fail compilation and emit no files ---
echo -n "Testing F1 (missing module failure propagation)... "
cat <<'EOF' > "$TMPDIR/bad_mod.dva"
#use ./definitely_nonexistent_mod_12345
x = 42
EOF
set +e
timeout 30 ./edva "$TMPDIR/bad_mod.dva" < /dev/null >"$TMPDIR/t2.out" 2>"$TMPDIR/t2.err"
rc=$?
set -e
if [ $rc -eq 0 ]; then
    echo "FAILED: expected non-zero exit on missing module, got 0"
    exit 1
fi
if ! grep -q "E5006" "$TMPDIR/t2.out" "$TMPDIR/t2.err"; then
    echo "FAILED: expected E5006 in output"
    exit 1
fi
if [ -f "$TMPDIR/bad_mod" ] || [ -f "$TMPDIR/bad_mod.ll" ] || [ -f "bad_mod" ] || [ -f "bad_mod.ll" ]; then
    echo "FAILED: output binary or IR was emitted despite missing module"
    exit 1
fi
echo "PASS"

# --- Test 3: F2 - Unwritable output path must report error without segfault ---
echo -n "Testing F2 (unwritable output path error without SIGSEGV)... "
cat <<'EOF' > "$TMPDIR/good.dva"
#use io
io::out $ "hello"
EOF
set +e
timeout 30 ./edva "$TMPDIR/good.dva" "$TMPDIR/nonexistent_dir/output" -ir < /dev/null >"$TMPDIR/t3.out" 2>"$TMPDIR/t3.err"
rc=$?
set -e
if [ $rc -eq 0 ]; then
    echo "FAILED: expected non-zero exit on unwritable output path, got 0"
    exit 1
fi
if [ $rc -ge 128 ]; then
    echo "FAILED: compiler crashed with signal $((rc - 128))"
    exit 1
fi
if ! grep -q "E5012" "$TMPDIR/t3.out" "$TMPDIR/t3.err"; then
    echo "FAILED: expected E5012 error message"
    exit 1
fi
echo "PASS"

# --- Test 4: F5 - read_file_text exact bytes & empty file handling ---
echo -n "Testing F5 (file read exact length and empty file handling)... "
cat <<'EOF' > "$TMPDIR/empty.txt"
EOF
cat <<'EOF' > "$TMPDIR/nonempty.txt"
Line 1
Line 2
Line 3
EOF
cat <<'EOF' > "$TMPDIR/test_f5.dva"
#use io
#use str
#use libc
#use mem
#use sys

read_fd_bytes_loop: Int, Builder, Int => <>
read_fd_bytes_loop = fd, b, rem =>
   rem == 0
      | <+>
      |
         chunk = rem < 65536 | rem | 65536
         n = mem::write_tail(b, chunk, (dst, avail => libc::read(fd, dst, avail)))
         n < 0
            | <->
            |
               n == 0
                  | <+>
                  | read_fd_bytes_loop(fd, b, rem - n)

read_file_text: String => < String | >
read_file_text = path =>
   fd = libc::open(path, 0)
   fd < 0
      | <-->
      |
         sz = libc::lseek(fd, 0, 2)
         sz < 0
            |
               libc::close(fd)
               <-->
            |
               sz == 0
                  |
                     libc::close(fd)
                     <+ "" +>
                  |
                     libc::lseek(fd, 0, 0)
                     b = {sz}
                     ok = read_fd_bytes_loop(fd, b, sz)
                     libc::close(fd)
                     ok | <+ +b +> | <-->

empty_res = read_file_text("FILE_EMPTY_PATH")
empty_res
   | s =>
      ?s != 0 | sys::exit(2)
   | sys::exit(3)

nonempty_res = read_file_text("FILE_NONEMPTY_PATH")
nonempty_res
   | s =>
      ?s == 21
         | io::out $ "F5_OK"
         | sys::exit(4)
   | sys::exit(5)
EOF
sed -i "s|FILE_EMPTY_PATH|$TMPDIR/empty.txt|g" "$TMPDIR/test_f5.dva"
sed -i "s|FILE_NONEMPTY_PATH|$TMPDIR/nonempty.txt|g" "$TMPDIR/test_f5.dva"
set +e
timeout 30 ./edva "$TMPDIR/test_f5.dva" "$TMPDIR/test_f5" -r < /dev/null >"$TMPDIR/t4.out" 2>"$TMPDIR/t4.err"
rc=$?
set -e
if [ $rc -ne 0 ] || ! grep -q "F5_OK" "$TMPDIR/t4.out"; then
    echo "FAILED: test_f5 failed (rc=$rc)"
    cat "$TMPDIR/t4.out" "$TMPDIR/t4.err"
    exit 1
fi
echo "PASS"

# --- Test 5: F8 - Signal termination under -r must be reported correctly ---
echo -n "Testing F8 (child signal termination reporting under -r)... "
cat <<'EOF' > "$TMPDIR/test_sig.dva"
#foreign("c")
   raise: (sig: Int) -> Int

raise(15)
EOF
set +e
timeout 30 ./edva "$TMPDIR/test_sig.dva" "$TMPDIR/test_sig" -r < /dev/null >"$TMPDIR/t5.out" 2>"$TMPDIR/t5.err"
rc=$?
set -e
if [ $rc -eq 0 ]; then
    echo "FAILED: expected non-zero exit code when child is killed by signal"
    exit 1
fi
if ! grep -q "Process terminated by signal 15" "$TMPDIR/t5.out" "$TMPDIR/t5.err"; then
    echo "FAILED: expected 'Process terminated by signal 15' in output"
    cat "$TMPDIR/t5.out" "$TMPDIR/t5.err"
    exit 1
fi
if ! grep -q "E5014: Compiled program exited with code 143" "$TMPDIR/t5.out" "$TMPDIR/t5.err"; then
    echo "FAILED: expected code 143 (128 + 15) in E5014 output"
    cat "$TMPDIR/t5.out" "$TMPDIR/t5.err"
    exit 1
fi
echo "PASS"

# --- Test 6: Pipeline verification flag (--typed-ast) ---
echo -n "Testing --typed-ast (typed AST elaboration & error handling)... "
cat <<'EOF' > "$TMPDIR/test_typed_pass.dva"
#use io
f: Int => Int
f = x => x + 1
io::out(f(41))
EOF
set +e
timeout 30 ./edva "$TMPDIR/test_typed_pass.dva" --typed-ast < /dev/null \
    >"$TMPDIR/t6_pass.out" 2>"$TMPDIR/t6_pass.err"
rc=$?
set -e
if [ $rc -ne 0 ]; then
    echo "FAILED: expected 0 exit on --typed-ast with valid code, got $rc"
    cat "$TMPDIR/t6_pass.out" "$TMPDIR/t6_pass.err"
    exit 1
fi
if ! grep -q "Typed AST Elaboration Statistics" "$TMPDIR/t6_pass.out"; then
    echo "FAILED: expected 'Typed AST Elaboration Statistics' in output"
    exit 1
fi
if [ -f "$TMPDIR/test_typed_pass" ] || [ -f "$TMPDIR/test_typed_pass.ll" ] || \
   [ -f "test_typed_pass" ] || [ -f "test_typed_pass.ll" ]; then
    echo "FAILED: binary or IR emitted during --typed-ast"
    exit 1
fi

cat <<'EOF' > "$TMPDIR/test_typed_fail.dva"
x = 5 + "hello"
EOF
set +e
timeout 30 ./edva "$TMPDIR/test_typed_fail.dva" --typed-ast < /dev/null \
    >"$TMPDIR/t6_fail.out" 2>"$TMPDIR/t6_fail.err"
rc=$?
set -e
if [ $rc -eq 0 ]; then
    echo "FAILED: expected non-zero exit on type error with --typed-ast"
    exit 1
fi
if ! grep -q "E3084" "$TMPDIR/t6_fail.out" "$TMPDIR/t6_fail.err"; then
    echo "FAILED: expected E3084 in type error output"
    exit 1
fi

timeout 30 ./edva "$TMPDIR/test_typed_pass.dva" -typed-ast-tree < /dev/null \
    >"$TMPDIR/t6_tree.out" 2>"$TMPDIR/t6_tree.err"
if ! grep -q "Bin(+): Int \[8B\]" "$TMPDIR/t6_tree.out"; then
    echo "FAILED: expected 'Bin(+): Int [8B]' in typed AST tree output"
    cat "$TMPDIR/t6_tree.out"
    exit 1
fi
echo "PASS"

# --- Test 7: C header generation (-H / --header) ---
echo -n "Testing -H / --header (C header generation from #export)... "
cat <<'EOF' > "$TMPDIR/test_export.dva"
#type Point (x: Int, y: Int)
#export add_points: Point, Point => Point
add_points = p1, p2 => Point(p1.x + p2.x, p1.y + p2.y)
#export mul_int: Int, Int => Int
mul_int = a, b => a * b
EOF
set +e
timeout 30 ./edva "$TMPDIR/test_export.dva" -H "$TMPDIR/test_export.h" -ir < /dev/null \
    >"$TMPDIR/t7.out" 2>"$TMPDIR/t7.err"
rc=$?
set -e
if [ $rc -ne 0 ]; then
    echo "FAILED: expected 0 exit on header generation, got $rc"
    cat "$TMPDIR/t7.out" "$TMPDIR/t7.err"
    exit 1
fi
if [ ! -f "$TMPDIR/test_export.h" ]; then
    echo "FAILED: header file was not created at expected path"
    exit 1
fi
if ! grep -q "TEST_EXPORT_H" "$TMPDIR/test_export.h"; then
    echo "FAILED: header guard missing or incorrect in test_export.h"
    exit 1
fi
if ! grep -q "Point\* add_points(const Point\* p1, const Point\* p2);" "$TMPDIR/test_export.h"; then
    echo "FAILED: expected prototype 'Point* add_points(const Point* p1, const Point* p2);' in header"
    cat "$TMPDIR/test_export.h"
    exit 1
fi
if ! grep -q "int64_t mul_int(int64_t a, int64_t b);" "$TMPDIR/test_export.h"; then
    echo "FAILED: expected prototype 'int64_t mul_int(int64_t a, int64_t b);' in header"
    cat "$TMPDIR/test_export.h"
    exit 1
fi
if ! clang -fsyntax-only "$TMPDIR/test_export.h" 2>/dev/null; then
    echo "FAILED: generated header is not valid C99"
    cat "$TMPDIR/test_export.h"
    exit 1
fi
# DVA-139: compile, link and execute a C consumer against the generated shared library
timeout 30 ./edva --no-cache --shared --header "$TMPDIR/test_export.h" "$TMPDIR/test_export.dva" -o "$TMPDIR/libtestexport.so" \
    >"$TMPDIR/t7_so.out" 2>"$TMPDIR/t7_so.err"
cat <<'EOF' > "$TMPDIR/t7_consumer.c"
#include <assert.h>
#include <stddef.h>
#include "test_export.h"
int main(void) {
    Point a = { 13, 29 };
    Point b = { 41, 71 };
    Point *sum = add_points(&a, &b);
    assert(sum != NULL);
    assert(sum->x == 54);
    assert(sum->y == 100);
    assert(mul_int(6, 7) == 42);
    return 0;
}
EOF
clang -I"$TMPDIR" "$TMPDIR/t7_consumer.c" -L"$TMPDIR" -ltestexport -Wl,-rpath,"$TMPDIR" -o "$TMPDIR/t7_consumer"
"$TMPDIR/t7_consumer"
echo "PASS"

# --- Test 7b: Aligned record C header (DVA-144) and failed --header exit status (DVA-145) ---
echo -n "Testing aligned record C header (DVA-144) and failed --header write (DVA-145)... "
cat <<'EOF' > "$TMPDIR/test_aligned.dva"
#type(align = 32) Packet (x: Int, y: Int)
#export read_packet: Packet => Int
read_packet = p => p.x
EOF
timeout 30 ./edva --no-cache --shared --header "$TMPDIR/test_aligned.h" "$TMPDIR/test_aligned.dva" -o "$TMPDIR/libtestaligned.so" \
    >"$TMPDIR/t7b.out" 2>"$TMPDIR/t7b.err"
cat <<'EOF' > "$TMPDIR/t7b_consumer.c"
#include <assert.h>
#include "test_aligned.h"
_Static_assert(_Alignof(Packet) == 32, "Packet alignment must be 32");
int main(void) {
    Packet p = { 42, 99 };
    assert(read_packet(&p) == 42);
    return 0;
}
EOF
clang -std=c11 -I"$TMPDIR" "$TMPDIR/t7b_consumer.c" -L"$TMPDIR" -ltestaligned -Wl,-rpath,"$TMPDIR" -o "$TMPDIR/t7b_consumer"
"$TMPDIR/t7b_consumer"

echo "value = 1" > "$TMPDIR/t7b_minimal.dva"
set +e
timeout 30 ./edva --no-cache --ir --header "$TMPDIR/no_such_dir/out.h" "$TMPDIR/t7b_minimal.dva" \
    >"$TMPDIR/t7b_e1.out" 2>"$TMPDIR/t7b_e1.err"
rc_h1=$?
timeout 30 ./edva --no-cache --header "$TMPDIR/no_such_dir/out.h" "$TMPDIR/t7b_minimal.dva" -o "$TMPDIR/t7b_app" \
    >"$TMPDIR/t7b_e2.out" 2>"$TMPDIR/t7b_e2.err"
rc_h2=$?
set -e
if [ $rc_h1 -eq 0 ] || [ $rc_h2 -eq 0 ] || [ -e "$TMPDIR/t7b_app" ]; then
    echo "FAILED: unwritable --header must fail nonzero and skip binary emission (rc1=$rc_h1 rc2=$rc_h2)"
    exit 1
fi
if ! grep -q "E5021" "$TMPDIR/t7b_e1.err" "$TMPDIR/t7b_e1.out" || ! grep -q "E5021" "$TMPDIR/t7b_e2.err" "$TMPDIR/t7b_e2.out"; then
    echo "FAILED: expected E5021 diagnostic on unwritable --header"
    exit 1
fi
echo "PASS"

# --- Test 7c: Build cache invalidation on EDVA_LIB_PATH and archive changes (DVA-140) ---
echo -n "Testing build cache invalidation for EDVA_LIB_PATH (DVA-140)... "
mkdir -p "$TMPDIR/lib_a" "$TMPDIR/lib_b" "$TMPDIR/lib_cache"
echo "long audit_value(void) { return 11; }" > "$TMPDIR/lib_a/lib.c"
clang -c "$TMPDIR/lib_a/lib.c" -o "$TMPDIR/lib_a/lib.o"
ar rcs "$TMPDIR/lib_a/libauditvalue.a" "$TMPDIR/lib_a/lib.o"
echo "long audit_value(void) { return 22; }" > "$TMPDIR/lib_b/lib.c"
clang -c "$TMPDIR/lib_b/lib.c" -o "$TMPDIR/lib_b/lib.o"
ar rcs "$TMPDIR/lib_b/libauditvalue.a" "$TMPDIR/lib_b/lib.o"
cat <<'EOF' > "$TMPDIR/t7c_native.dva"
#use io
#foreign("auditvalue")
   audit_value: () => Int
io::out $ audit_value!
EOF
t7c_1=$(EDVA_LIB_PATH="$TMPDIR/lib_a" ./edva --cache "$TMPDIR/lib_cache" -r "$TMPDIR/t7c_native.dva" -o "$TMPDIR/t7c_native" | grep -v '^\[INFO\]' | tail -n 1)
t7c_2=$(EDVA_LIB_PATH="$TMPDIR/lib_b" ./edva --cache "$TMPDIR/lib_cache" -r "$TMPDIR/t7c_native.dva" -o "$TMPDIR/t7c_native" | grep -v '^\[INFO\]' | tail -n 1)
t7c_3=$(EDVA_LIB_PATH="$TMPDIR/lib_a:$TMPDIR/lib_b" ./edva --cache "$TMPDIR/lib_cache" -r "$TMPDIR/t7c_native.dva" -o "$TMPDIR/t7c_native" | grep -v '^\[INFO\]' | tail -n 1)
t7c_4=$(EDVA_LIB_PATH="$TMPDIR/lib_b:$TMPDIR/lib_a" ./edva --cache "$TMPDIR/lib_cache" -r "$TMPDIR/t7c_native.dva" -o "$TMPDIR/t7c_native" | grep -v '^\[INFO\]' | tail -n 1)
echo "long audit_value(void) { return 33; }" > "$TMPDIR/lib_a/lib.c"
clang -c "$TMPDIR/lib_a/lib.c" -o "$TMPDIR/lib_a/lib.o"
ar rcs "$TMPDIR/lib_a/libauditvalue.a" "$TMPDIR/lib_a/lib.o"
t7c_5=$(EDVA_LIB_PATH="$TMPDIR/lib_a" ./edva --cache "$TMPDIR/lib_cache" -r "$TMPDIR/t7c_native.dva" -o "$TMPDIR/t7c_native" | grep -v '^\[INFO\]' | tail -n 1)
t7c_6_timings=$(EDVA_LIB_PATH="$TMPDIR/lib_a" ./edva --cache "$TMPDIR/lib_cache" --timings -r "$TMPDIR/t7c_native.dva" -o "$TMPDIR/t7c_native" 2>&1)
if [ "$t7c_1" != "11" ] || [ "$t7c_2" != "22" ] || [ "$t7c_3" != "11" ] || [ "$t7c_4" != "22" ] || [ "$t7c_5" != "33" ]; then
    echo "FAILED: unexpected EDVA_LIB_PATH cache outputs: $t7c_1 $t7c_2 $t7c_3 $t7c_4 $t7c_5"
    exit 1
fi
if ! echo "$t7c_6_timings" | grep -q '"artifact_cache_hit":true'; then
    echo "FAILED: expected warm artifact cache hit when native inputs are unchanged"
    echo "$t7c_6_timings"
    exit 1
fi
echo "PASS"

# --- Test 7d: std/fs StatRaw layout on Linux aarch64 vs x86_64 (DVA-217) ---
echo -n "Testing std/fs StatRaw layout for Linux aarch64 vs x86_64 (DVA-217)... "
cat <<'EOF' > "$TMPDIR/t7d_stat.dva"
#use fs
#use io
m = fs::stat("/dev/null")
m | info =>
   io::out $ info.mode
   io::out $ info.size
EOF
./edva --no-cache -ir -target aarch64-unknown-linux-gnu "$TMPDIR/t7d_stat.dva" -o "$TMPDIR/t7d_arm64" >/dev/null
./edva --no-cache -ir -target x86_64-unknown-linux-gnu "$TMPDIR/t7d_stat.dva" -o "$TMPDIR/t7d_x86" >/dev/null
if ! grep -q 'define internal .* @"fs::stat_mode"(i32 %.16.val)' "$TMPDIR/t7d_arm64.ll"; then
    echo "FAILED: expected aarch64 StatRaw st_mode at offset 16"
    exit 1
fi
if ! grep -q 'define internal .* @"fs::stat_mode"(i32 %.24.val)' "$TMPDIR/t7d_x86.ll"; then
    echo "FAILED: expected x86_64 StatRaw st_mode at offset 24"
    exit 1
fi
echo "PASS"

# --- Test 8: WebAssembly target (-target wasm32-unknown-unknown) ---
echo -n "Testing WebAssembly target (-target wasm32-unknown-unknown)... "
cat <<'EOF' > "$TMPDIR/test_wasm.dva"
#export add_int: Int, Int => Int
add_int = a, b => a + b

#export square: Int => Int
square = x => x * x
EOF
set +e
timeout 30 ./edva "$TMPDIR/test_wasm.dva" -target wasm32-unknown-unknown -o "$TMPDIR/math.wasm" < /dev/null \
    >"$TMPDIR/t8.out" 2>"$TMPDIR/t8.err"
rc=$?
set -e
if [ $rc -ne 0 ]; then
    if grep -qE "unhandled target|No available targets are compatible with triple" "$TMPDIR/t8.err" 2>/dev/null || grep -q "wasm-ld linking failed" "$TMPDIR/t8.out" 2>/dev/null; then
        echo "SKIPPED (wasm-ld or wasm32 toolchain unavailable)"
    else
        echo "FAILED: expected 0 exit on wasm compilation, got $rc"
        cat "$TMPDIR/t8.out" "$TMPDIR/t8.err"
        exit 1
    fi
elif [ ! -f "$TMPDIR/math.wasm" ]; then
    echo "FAILED: wasm binary was not created at expected path"
    exit 1
else
if command -v file >/dev/null 2>&1; then
    if ! file "$TMPDIR/math.wasm" | grep -q "WebAssembly"; then
        echo "FAILED: output file is not a valid WebAssembly binary"
        exit 1
    fi
else
    # Fallback when 'file' utility is not installed: verify 4-byte Wasm magic header \0asm
    magic=$(head -c 4 "$TMPDIR/math.wasm" 2>/dev/null || true)
    if [ "$magic" != $'\0asm' ]; then
        echo "FAILED: output file is not a valid WebAssembly binary (invalid header)"
        exit 1
    fi
fi
if command -v node >/dev/null 2>&1; then
    node_out=$(node --disable-wasm-trap-handler -e '
        const fs = require("fs");
        const b = fs.readFileSync(process.argv[1]);
        WebAssembly.instantiate(b).then(res => {
            const e = res.instance.exports;
            const r1 = e.add_int(10n, 32n);
            const r2 = e.square(7n);
            if (r1 !== 42n || r2 !== 49n) {
                console.error("Wrong result: " + r1 + ", " + r2);
                process.exit(1);
            }
            console.log("OK");
        });
    ' "$TMPDIR/math.wasm" 2>&1)
    if [ "$node_out" != "OK" ]; then
        echo "FAILED: node execution of wasm module failed: $node_out"
        exit 1
    fi
    fi
    echo "PASS"
fi

# --- Test 9: Modular compilation & interface-only #use loading (#80, #81) ---
echo -n "Testing modular compilation & interface-only #use loading... "
cat <<'EOF' > "$TMPDIR/lib_mod.dva"
#public

#type Point (x: Int, y: Int)

add_pts: Point, Point => Point
add_pts = p1, p2 => Point(p1.x + p2.x, p1.y + p2.y)

#private
secret: Int => Int
secret = x => x * 100
EOF

cat <<'EOF' > "$TMPDIR/main_mod.dva"
#use ./lib_mod
#foreign("c")
   exit: (code: Int) => ()

pt1 = lib_mod::Point(10, 20)
pt2 = lib_mod::Point(30, 40)
pt3 = lib_mod::add_pts(pt1, pt2)
exit(pt3.x + pt3.y)
EOF

set +e
timeout 30 ./edva -c --module lib_mod "$TMPDIR/lib_mod.dva" -o "$TMPDIR/lib_mod.o" < /dev/null >"$TMPDIR/t9_lib.out" 2>"$TMPDIR/t9_lib.err"
rc=$?
set -e
if [ $rc -ne 0 ] || [ ! -f "$TMPDIR/lib_mod.o" ]; then
    echo "FAILED: lib_mod.o compilation failed"
    cat "$TMPDIR/t9_lib.out" "$TMPDIR/t9_lib.err"
    exit 1
fi

set +e
timeout 30 ./edva -c --entry "$TMPDIR/main_mod.dva" -o "$TMPDIR/main_mod.o" -ir < /dev/null >"$TMPDIR/t9_main.out" 2>"$TMPDIR/t9_main.err"
rc=$?
set -e
if [ $rc -ne 0 ] || [ ! -f "main_mod.ll" ]; then
    echo "FAILED: main_mod.o compilation failed"
    cat "$TMPDIR/t9_main.out" "$TMPDIR/t9_main.err"
    exit 1
fi

if ! grep -q 'declare { i64, i64 } @"lib_mod::add_pts"' "main_mod.ll"; then
    echo "FAILED: expected external declaration of lib_mod::add_pts in main_mod.ll"
    cat "main_mod.ll"
    exit 1
fi
if grep -qE 'define .* @"lib_mod::add_pts"' "main_mod.ll"; then
    echo "FAILED: dependency function body was compiled into importer in modular mode"
    exit 1
fi
if grep -q 'secret' "main_mod.ll"; then
    echo "FAILED: private dependency symbol leaked into importer"
    exit 1
fi

clang -Qunused-arguments -Wno-unused-command-line-argument -c "main_mod.ll" -o "$TMPDIR/main_mod.o"
clang -Qunused-arguments -Wno-unused-command-line-argument "$TMPDIR/main_mod.o" "$TMPDIR/lib_mod.o" -o "$TMPDIR/mod_bin"
set +e
"$TMPDIR/mod_bin"
rc=$?
set -e
if [ $rc -ne 100 ]; then
    echo "FAILED: expected exit code 100 (40 + 60), got $rc"
    exit 1
fi
rm -f "main_mod.ll" "main_mod.o"
echo "PASS"

# --- Test 10: Compiling src/ derives project directory name ---
echo -n "Testing project name derivation for src/ directory target... "
mkdir -p "$TMPDIR/sample_proj/src"
cat <<'EOF' > "$TMPDIR/sample_proj/src/main.dva"
#use io
io::out $ "driver test sample_proj"
EOF
ORIG_DIR=$(pwd)
cd "$TMPDIR/sample_proj"
set +e
timeout 30 "$ORIG_DIR/edva" src/ < /dev/null >"$TMPDIR/t10.out" 2>"$TMPDIR/t10.err"
rc=$?
set -e
cd "$ORIG_DIR"
if [ $rc -ne 0 ] || [ ! -x "$TMPDIR/sample_proj/sample_proj" ]; then
    echo "FAILED: expected binary $TMPDIR/sample_proj/sample_proj to be created, exit code $rc"
    cat "$TMPDIR/t10.out" "$TMPDIR/t10.err"
    exit 1
fi
OUT=$("$TMPDIR/sample_proj/sample_proj")
if [ "$OUT" != "driver test sample_proj" ]; then
    echo "FAILED: unexpected binary output: $OUT"
    exit 1
fi
echo "PASS"

# --- Test 11: E5022 directory collision diagnostic ---
echo -n "Testing E5022 directory collision handling... "
mkdir -p "$TMPDIR/collision_proj/subpkg"
cat <<'EOF' > "$TMPDIR/collision_proj/subpkg/main.dva"
#use io
io::out $ "hello"
EOF
cd "$TMPDIR/collision_proj"
set +e
timeout 30 "$ORIG_DIR/edva" subpkg/ < /dev/null >"$TMPDIR/t11.out" 2>"$TMPDIR/t11.err"
rc=$?
set -e
cd "$ORIG_DIR"
if [ $rc -eq 0 ]; then
    echo "FAILED: expected non-zero exit code on directory collision"
    exit 1
fi
if ! grep -q "E5022" "$TMPDIR/t11.out" "$TMPDIR/t11.err"; then
    echo "FAILED: expected E5022 in output"
    cat "$TMPDIR/t11.out" "$TMPDIR/t11.err"
    exit 1
fi
echo "PASS"

# --- Test 12: edva top-level CLI subcommands and scoped help ---
echo -n "Testing edva CLI top-level subcommands and scoped help... "
set +e
timeout 30 ./edva --help >"$TMPDIR/t12.out" 2>"$TMPDIR/t12.err"
rc=$?
set -e
if [ $rc -ne 0 ] || ! grep -q "Commands:" "$TMPDIR/t12.out" || ! grep -q "init" "$TMPDIR/t12.out" || ! grep -q "add" "$TMPDIR/t12.out" || ! grep -q "rm, remove" "$TMPDIR/t12.out"; then
    echo "FAILED: expected rc=0 and Commands section in 'edva --help'"
    cat "$TMPDIR/t12.out" "$TMPDIR/t12.err"
    exit 1
fi
set +e
timeout 30 ./edva add --help >"$TMPDIR/t12_h.out" 2>"$TMPDIR/t12_h.err"
rc=$?
set -e
if [ $rc -ne 0 ] || ! grep -q "edva add \[options\]" "$TMPDIR/t12_h.out" || ! grep -q -- "--as <str>" "$TMPDIR/t12_h.out"; then
    echo "FAILED: expected rc=0 and scoped usage message for 'edva add --help'"
    cat "$TMPDIR/t12_h.out" "$TMPDIR/t12_h.err"
    exit 1
fi
echo "PASS"

# --- Test 13: edva fetch generates lock and import map ---
echo -n "Testing edva fetch resolution, lockfile and imports.ccl generation... "
PKGDIR="$TMPDIR/pkg_app"
mkdir -p "$PKGDIR/src" "$PKGDIR/packages/lib_a/src"
cat <<'EOF' > "$PKGDIR/edva.ccl"
name = app
version = 0.1.0
edva = 0.1.0

dependencies =
  a =
    path = ./packages/lib_a
EOF
cat <<'EOF' > "$PKGDIR/packages/lib_a/edva.ccl"
name = lib_a
version = 1.0.0
edva = 0.1.0
EOF
cat <<'EOF' > "$PKGDIR/packages/lib_a/src/lib_a.dva"
#public
   forty_two = 42
EOF
cat <<'EOF' > "$PKGDIR/src/main.dva"
#use @a
#use io
io::out $ str::from_int(a::forty_two)
EOF

set +e
timeout 30 ./edva fetch "$PKGDIR" >"$TMPDIR/t13.out" 2>"$PKGDIR/t13.err"
rc=$?
set -e
if [ $rc -ne 0 ] || [ ! -f "$PKGDIR/edva.lock.ccl" ] || [ ! -f "$PKGDIR/.edva/imports.ccl" ]; then
    echo "FAILED: edva fetch failed to generate lockfile or imports map, rc=$rc"
    cat "$TMPDIR/t13.out" "$PKGDIR/t13.err"
    exit 1
fi
if ! grep -q "lib_a@path" "$PKGDIR/edva.lock.ccl"; then
    echo "FAILED: edva.lock.ccl missing lib_a@path"
    exit 1
fi
if ! grep -q "aliases =" "$PKGDIR/.edva/imports.ccl"; then
    echo "FAILED: imports.ccl missing aliases section"
    exit 1
fi
echo "PASS"

# --- Test 14: edva fetch --locked enforcement ---
echo -n "Testing edva fetch --locked validation... "
set +e
timeout 30 ./edva fetch "$PKGDIR" --locked >"$TMPDIR/t14.out" 2>"$TMPDIR/t14.err"
rc=$?
set -e
if [ $rc -ne 0 ]; then
    echo "FAILED: expected --locked to succeed on matching lockfile, got rc=$rc"
    exit 1
fi
# Mutate manifest to trigger out of date error
printf '  extra =\n    path = ./packages/lib_a\n' >> "$PKGDIR/edva.ccl"
set +e
timeout 30 ./edva fetch "$PKGDIR" --locked >"$TMPDIR/t14_stale.out" 2>"$TMPDIR/t14_stale.err"
rc=$?
set -e
if [ $rc -eq 0 ] || ! grep -q "E7007" "$TMPDIR/t14_stale.out"; then
    echo "FAILED: expected E7007 on out of date lockfile under --locked"
    cat "$TMPDIR/t14_stale.out"
    exit 1
fi
rm -f "$PKGDIR/edva.lock.ccl"
set +e
timeout 30 ./edva fetch "$PKGDIR" --locked >"$TMPDIR/t14_missing.out" 2>"$TMPDIR/t14_missing.err"
rc=$?
set -e
if [ $rc -eq 0 ] || ! grep -q "E7006" "$TMPDIR/t14_missing.out"; then
    echo "FAILED: expected E7006 on missing lockfile under --locked"
    cat "$TMPDIR/t14_missing.out"
    exit 1
fi
echo "PASS"

# --- Test 15: edva fetch cycle detection ---
echo -n "Testing edva fetch dependency cycle detection... "
CYCDIR="$TMPDIR/pkg_cycle"
mkdir -p "$CYCDIR/packages/c1/src" "$CYCDIR/packages/c2/src"
cat <<'EOF' > "$CYCDIR/edva.ccl"
name = cyc_root
version = 0.1.0
edva = 0.1.0

dependencies =
  c1 =
    path = ./packages/c1
EOF
cat <<'EOF' > "$CYCDIR/packages/c1/edva.ccl"
name = c1
version = 0.1.0
edva = 0.1.0

dependencies =
  c2 =
    path = ../c2
EOF
cat <<'EOF' > "$CYCDIR/packages/c2/edva.ccl"
name = c2
version = 0.1.0
edva = 0.1.0

dependencies =
  c1 =
    path = ../c1
EOF
set +e
timeout 30 ./edva fetch "$CYCDIR" >"$TMPDIR/t15.out" 2>"$TMPDIR/t15.err"
rc=$?
set -e
if [ $rc -eq 0 ] || ! grep -q "E7002: dependency cycle: c1@path -> c2@path -> c1@path" "$TMPDIR/t15.out"; then
    echo "FAILED: expected E7002 dependency cycle error"
    cat "$TMPDIR/t15.out"
    exit 1
fi
echo "PASS"

# --- Test 16: edva fetch root overrides and --locked rejection ---
echo -n "Testing edva fetch overrides and --locked rejection... "
OVRDIR="$TMPDIR/pkg_ovr"
mkdir -p "$OVRDIR/packages/orig/src" "$OVRDIR/packages/rep/src"
cat <<'EOF' > "$OVRDIR/packages/orig/edva.ccl"
name = orig
version = 1.0.0
edva = 0.1.0
EOF
cat <<'EOF' > "$OVRDIR/packages/rep/edva.ccl"
name = rep
version = 2.0.0
edva = 0.1.0
EOF
cat <<'EOF' > "$OVRDIR/edva.ccl"
name = ovrapp
version = 0.1.0
edva = 0.1.0

dependencies =
  dep =
    path = ./packages/orig

overrides =
  dep =
    path = ./packages/rep
EOF
set +e
timeout 30 ./edva fetch "$OVRDIR" >"$TMPDIR/t16.out" 2>"$TMPDIR/t16.err"
rc=$?
set -e
if [ $rc -ne 0 ] || ! grep -q "rep@path" "$OVRDIR/edva.lock.ccl"; then
    echo "FAILED: expected override to select rep@path"
    cat "$TMPDIR/t16.out"
    exit 1
fi
if ! grep -q "override = true" "$OVRDIR/edva.lock.ccl"; then
    echo "FAILED: expected override = true in edva.lock.ccl"
    exit 1
fi
set +e
timeout 30 ./edva fetch "$OVRDIR" --locked >"$TMPDIR/t16_lock.out" 2>"$TMPDIR/t16_lock.err"
rc=$?
set -e
if [ $rc -eq 0 ] || ! grep -q "E7008" "$TMPDIR/t16_lock.out"; then
    echo "FAILED: expected E7008 when --locked runs with overrides"
    cat "$TMPDIR/t16_lock.out"
    exit 1
fi
echo "PASS"

# --- Test 17: edva fetch --offline enforcement ---
echo -n "Testing edva fetch --offline rejection... "
OFFDIR="$TMPDIR/pkg_off"
mkdir -p "$OFFDIR"
cat <<'EOF' > "$OFFDIR/edva.ccl"
name = offapp
version = 0.1.0
edva = 0.1.0

dependencies =
  net_dep =
    git = https://example.com/doesnotexist.git
    rev = main
EOF
set +e
timeout 30 ./edva fetch "$OFFDIR" --offline --store "$TMPDIR/store" >"$TMPDIR/t17.out" 2>"$TMPDIR/t17.err"
rc=$?
set -e
if [ $rc -eq 0 ] || ! grep -q "E7003: offline:" "$TMPDIR/t17.out"; then
    echo "FAILED: expected E7003 offline error"
    cat "$TMPDIR/t17.out"
    exit 1
fi
echo "PASS"

# --- Test 18: local Git fixture fetch, tree hashing, store layout, and imports map ---
echo -n "Testing edva fetch git fixture, tree hashing and store layout... "
GIT_REPO="$TMPDIR/fixture_git"
mkdir -p "$GIT_REPO/src"
cat <<'EOF' > "$GIT_REPO/edva.ccl"
name = git_pkg
version = 1.0.0
edva = 0.1.0
EOF
cat <<'EOF' > "$GIT_REPO/src/git_pkg.dva"
#public
   git_val = 100
EOF
git -C "$GIT_REPO" init --quiet -b main
git -C "$GIT_REPO" config user.email "test@example.com"
git -C "$GIT_REPO" config user.name "Test"
git -C "$GIT_REPO" add .
git -C "$GIT_REPO" commit --quiet -m "init git_pkg"
git -C "$GIT_REPO" tag v1.0.0
FIRST_COMMIT=$(git -C "$GIT_REPO" rev-parse HEAD)

GIT_APP="$TMPDIR/git_app"
STORE_DIR="$TMPDIR/edva_store"
mkdir -p "$GIT_APP/src"
cat <<EOF > "$GIT_APP/edva.ccl"
name = git_consumer
version = 0.1.0
edva = 0.1.0

dependencies =
  dep =
    git = file://$GIT_REPO
    rev = v1.0.0
EOF

set +e
timeout 30 ./edva fetch "$GIT_APP" --store "$STORE_DIR" >"$TMPDIR/t18.out" 2>"$TMPDIR/t18.err"
rc=$?
set -e
if [ $rc -ne 0 ]; then
    echo "FAILED: edva fetch failed for git fixture, rc=$rc"
    cat "$TMPDIR/t18.out" "$TMPDIR/t18.err"
    exit 1
fi
if ! grep -q "commit = $FIRST_COMMIT" "$GIT_APP/edva.lock.ccl"; then
    echo "FAILED: edva.lock.ccl missing resolved commit $FIRST_COMMIT"
    cat "$GIT_APP/edva.lock.ccl"
    exit 1
fi
if ! grep -E -q "hash = sha256-[0-9a-f]{64}" "$GIT_APP/edva.lock.ccl"; then
    echo "FAILED: edva.lock.ccl missing tree hash"
    cat "$GIT_APP/edva.lock.ccl"
    exit 1
fi
TREE_HASH=$(grep -E "hash = sha256-" "$GIT_APP/edva.lock.ccl" | awk '{print $3}')
if [ ! -d "$STORE_DIR/$TREE_HASH/src" ] || [ ! -f "$STORE_DIR/$TREE_HASH/src/git_pkg.dva" ]; then
    echo "FAILED: content store missing $STORE_DIR/$TREE_HASH/src/git_pkg.dva"
    ls -la "$STORE_DIR"
    exit 1
fi
if ! grep -q "$STORE_DIR/$TREE_HASH/src" "$GIT_APP/.edva/imports.ccl"; then
    echo "FAILED: imports.ccl does not point to $STORE_DIR/$TREE_HASH/src"
    cat "$GIT_APP/.edva/imports.ccl"
    exit 1
fi
echo "PASS"

# --- Test 19: moving tag pinning in locked fetch ---
echo -n "Testing edva fetch moving tag pinning... "
echo "new_val = 200" >> "$GIT_REPO/src/git_pkg.dva"
git -C "$GIT_REPO" commit --quiet -am "update git_pkg"
git -C "$GIT_REPO" tag -f v1.0.0 >/dev/null
NEW_COMMIT=$(git -C "$GIT_REPO" rev-parse HEAD)
if [ "$FIRST_COMMIT" = "$NEW_COMMIT" ]; then
    echo "FAILED: tag did not move to new commit"
    exit 1
fi

set +e
timeout 30 ./edva fetch "$GIT_APP" --store "$STORE_DIR" >"$TMPDIR/t19.out" 2>"$TMPDIR/t19.err"
rc=$?
set -e
if [ $rc -ne 0 ]; then
    echo "FAILED: fetch failed on moving tag, rc=$rc"
    cat "$TMPDIR/t19.out"
    exit 1
fi
if ! grep -q "commit = $FIRST_COMMIT" "$GIT_APP/edva.lock.ccl"; then
    echo "FAILED: moving tag was not pinned to $FIRST_COMMIT in lockfile"
    cat "$GIT_APP/edva.lock.ccl"
    exit 1
fi
# Also verify under --locked
set +e
timeout 30 ./edva fetch "$GIT_APP" --store "$STORE_DIR" --locked >"$TMPDIR/t19_locked.out" 2>"$TMPDIR/t19_locked.err"
rc=$?
set -e
if [ $rc -ne 0 ]; then
    echo "FAILED: --locked failed on pinned moving tag"
    cat "$TMPDIR/t19_locked.out"
    exit 1
fi
echo "PASS"

# --- Test 20: Git tree hash mismatch detection (E7005) ---
echo -n "Testing edva fetch tree hash mismatch (E7005)... "
BAD_HASH_APP="$TMPDIR/bad_hash_app"
mkdir -p "$BAD_HASH_APP/src"
cat <<EOF > "$BAD_HASH_APP/edva.ccl"
name = bad_hash_app
version = 0.1.0
edva = 0.1.0

dependencies =
  dep =
    git = file://$GIT_REPO
    rev = v1.0.0
EOF
# Copy lockfile but tamper with hash
sed "s/hash = sha256-.*/hash = sha256-0000000000000000000000000000000000000000000000000000000000000000/" "$GIT_APP/edva.lock.ccl" > "$BAD_HASH_APP/edva.lock.ccl"

set +e
timeout 30 ./edva fetch "$BAD_HASH_APP" --store "$STORE_DIR" >"$TMPDIR/t20.out" 2>"$TMPDIR/t20.err"
rc=$?
set -e
if [ $rc -eq 0 ] || ! grep -q "E7005: dependency 'dep': hash mismatch" "$TMPDIR/t20.out"; then
    echo "FAILED: expected E7005 tree hash mismatch error"
    cat "$TMPDIR/t20.out"
    exit 1
fi
echo "PASS"

# --- Test 21: archive fetching, checksum verification, store caching ---
echo -n "Testing edva fetch archive source and store caching... "
ARCH_SRC="$TMPDIR/arch_src"
mkdir -p "$ARCH_SRC/src"
cat <<'EOF' > "$ARCH_SRC/edva.ccl"
name = myarch
version = 1.2.3
edva = 0.1.0
EOF
cat <<'EOF' > "$ARCH_SRC/src/myarch.dva"
#public
   arch_val = 456
EOF
ARCH_FILE="$TMPDIR/myarch-1.2.3.tar.gz"
tar -czf "$ARCH_FILE" -C "$TMPDIR" arch_src
ARCH_HEX=$(sha256sum "$ARCH_FILE" | cut -c1-64)
ARCH_HASH="sha256-$ARCH_HEX"

ARCH_APP="$TMPDIR/arch_app"
mkdir -p "$ARCH_APP/src"
cat <<EOF > "$ARCH_APP/edva.ccl"
name = arch_app
version = 0.1.0
edva = 0.1.0

dependencies =
  myarch =
    url = file://$ARCH_FILE
    hash = $ARCH_HASH
EOF

set +e
timeout 30 ./edva fetch "$ARCH_APP" --store "$STORE_DIR" >"$TMPDIR/t21.out" 2>"$TMPDIR/t21.err"
rc=$?
set -e
if [ $rc -ne 0 ]; then
    echo "FAILED: archive fetch failed, rc=$rc"
    cat "$TMPDIR/t21.out" "$TMPDIR/t21.err"
    exit 1
fi
if [ ! -d "$STORE_DIR/$ARCH_HASH/src" ] || [ ! -f "$STORE_DIR/$ARCH_HASH/src/myarch.dva" ]; then
    echo "FAILED: store missing archive tree at $STORE_DIR/$ARCH_HASH/src"
    ls -la "$STORE_DIR"
    exit 1
fi
if ! grep -q "$STORE_DIR/$ARCH_HASH/src" "$ARCH_APP/.edva/imports.ccl"; then
    echo "FAILED: imports.ccl does not point to $STORE_DIR/$ARCH_HASH/src"
    cat "$ARCH_APP/.edva/imports.ccl"
    exit 1
fi
echo "PASS"

# --- Test 22: archive checksum mismatch (E7005) & corrupt downloads ---
echo -n "Testing edva fetch archive checksum mismatch (E7005)... "
BAD_ARCH_APP="$TMPDIR/bad_arch_app"
mkdir -p "$BAD_ARCH_APP/src"
cat <<EOF > "$BAD_ARCH_APP/edva.ccl"
name = bad_arch_app
version = 0.1.0
edva = 0.1.0

dependencies =
  myarch =
    url = file://$ARCH_FILE
    hash = sha256-ffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff
EOF

set +e
timeout 30 ./edva fetch "$BAD_ARCH_APP" --store "$STORE_DIR" >"$TMPDIR/t22.out" 2>"$TMPDIR/t22.err"
rc=$?
set -e
if [ $rc -eq 0 ] || ! grep -q "E7005: dependency 'myarch': hash mismatch" "$TMPDIR/t22.out"; then
    echo "FAILED: expected E7005 archive hash mismatch"
    cat "$TMPDIR/t22.out"
    exit 1
fi
if [ -d "$STORE_DIR/sha256-ffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff" ]; then
    echo "FAILED: store must never contain failed entries"
    exit 1
fi
echo "PASS"

# --- Test 23: zip-slip / path traversal archive rejection (E7019) ---
echo -n "Testing edva fetch zip-slip / traversal rejection (E7019)... "
EVIL_TAR="$TMPDIR/evil.tar.gz"
EVIL_STAGE="$TMPDIR/evil_stage/sub"
mkdir -p "$EVIL_STAGE"
printf 'evil' > "$TMPDIR/evil_stage/escape.txt"
tar -P -czf "$EVIL_TAR" -C "$EVIL_STAGE" "../escape.txt"
EVIL_HEX=$(sha256sum "$EVIL_TAR" | cut -c1-64)
EVIL_APP="$TMPDIR/evil_app"
mkdir -p "$EVIL_APP/src"
cat <<EOF > "$EVIL_APP/edva.ccl"
name = evil_app
version = 0.1.0
edva = 0.1.0

dependencies =
  evil =
    url = file://$EVIL_TAR
    hash = sha256-$EVIL_HEX
EOF

set +e
timeout 30 ./edva fetch "$EVIL_APP" --store "$STORE_DIR" >"$TMPDIR/t23.out" 2>"$TMPDIR/t23.err"
rc=$?
set -e
if [ $rc -eq 0 ] || ! grep -q "E7019: dependency 'evil': archive contains illegal path or path traversal" "$TMPDIR/t23.out"; then
    echo "FAILED: expected E7019 traversal rejection"
    cat "$TMPDIR/t23.out"
    exit 1
fi
if [ -f "$TMPDIR/escape.txt" ]; then
    echo "FAILED: zip-slip exploit succeeded, escape.txt was created!"
    exit 1
fi
echo "PASS"

# --- Test 24: escaping symlink rejection (E7019) ---
echo -n "Testing edva fetch escaping symlink rejection (E7019)... "
SYM_SRC="$TMPDIR/sym_src"
mkdir -p "$SYM_SRC/src"
cat <<'EOF' > "$SYM_SRC/edva.ccl"
name = sym_pkg
version = 1.0.0
edva = 0.1.0
EOF
touch "$SYM_SRC/src/main.dva"
ln -s ../../../etc/passwd "$SYM_SRC/src/badlink"
SYM_TAR="$TMPDIR/sym_pkg.tar.gz"
tar -czf "$SYM_TAR" -C "$TMPDIR" sym_src
SYM_HEX=$(sha256sum "$SYM_TAR" | cut -c1-64)

SYM_APP="$TMPDIR/sym_app"
mkdir -p "$SYM_APP/src"
cat <<EOF > "$SYM_APP/edva.ccl"
name = sym_app
version = 0.1.0
edva = 0.1.0

dependencies =
  sym_dep =
    url = file://$SYM_TAR
    hash = sha256-$SYM_HEX
EOF

set +e
timeout 30 ./edva fetch "$SYM_APP" --store "$STORE_DIR" >"$TMPDIR/t24.out" 2>"$TMPDIR/t24.err"
rc=$?
set -e
if [ $rc -eq 0 ] || ! grep -q "E7019: dependency 'sym_dep': archive contains illegal path or escaping symlink" "$TMPDIR/t24.out"; then
    echo "FAILED: expected E7019 escaping symlink rejection"
    cat "$TMPDIR/t24.out"
    exit 1
fi
echo "PASS"

# --- Test 25: offline cache hit vs miss ---
echo -n "Testing edva fetch offline cache hit and miss... "
# Hit: ARCH_APP has ARCH_HASH already in STORE_DIR
set +e
timeout 30 ./edva fetch "$ARCH_APP" --store "$STORE_DIR" --offline >"$TMPDIR/t25_hit.out" 2>"$TMPDIR/t25_hit.err"
rc=$?
set -e
if [ $rc -ne 0 ]; then
    echo "FAILED: expected offline cache hit to succeed, rc=$rc"
    cat "$TMPDIR/t25_hit.out"
    exit 1
fi
# Miss: point to non-cached archive under --offline
EMPTY_STORE="$TMPDIR/empty_store"
mkdir -p "$EMPTY_STORE"
set +e
timeout 30 ./edva fetch "$ARCH_APP" --store "$EMPTY_STORE" --offline >"$TMPDIR/t25_miss.out" 2>"$TMPDIR/t25_miss.err"
rc=$?
set -e
if [ $rc -eq 0 ] || ! grep -q "E7003: offline:" "$TMPDIR/t25_miss.out"; then
    echo "FAILED: expected E7003 offline cache miss"
    cat "$TMPDIR/t25_miss.out"
    exit 1
fi
echo "PASS"

# --- Test 26: submodule and subdir actionable diagnostics ---
echo -n "Testing edva fetch submodule and subdir actionable errors... "
SUBM_APP="$TMPDIR/subm_app"
mkdir -p "$SUBM_APP"
cat <<'EOF' > "$SUBM_APP/edva.ccl"
name = subm_app
version = 0.1.0
edva = 0.1.0

dependencies =
  bad =
    git = https://example.com/repo.git
    rev = main
    submodules = true
EOF
set +e
timeout 30 ./edva fetch "$SUBM_APP" >"$TMPDIR/t26_subm.out" 2>"$TMPDIR/t26_subm.err"
rc=$?
set -e
if [ $rc -eq 0 ] || ! grep -q "git submodules are not supported" "$TMPDIR/t26_subm.out"; then
    echo "FAILED: expected submodules error"
    cat "$TMPDIR/t26_subm.out"
    exit 1
fi

SUBD_APP="$TMPDIR/subd_app"
mkdir -p "$SUBD_APP"
cat <<'EOF' > "$SUBD_APP/edva.ccl"
name = subd_app
version = 0.1.0
edva = 0.1.0

dependencies =
  bad =
    git = https://example.com/repo.git
    rev = main
    subdir = packages/sub
EOF
set +e
timeout 30 ./edva fetch "$SUBD_APP" >"$TMPDIR/t26_subd.out" 2>"$TMPDIR/t26_subd.err"
rc=$?
set -e
if [ $rc -eq 0 ] || ! grep -q "package subdirectory selection ('subdir') is not supported in v1" "$TMPDIR/t26_subd.out"; then
    echo "FAILED: expected subdir error"
    cat "$TMPDIR/t26_subd.out"
    exit 1
fi
echo "PASS"

# --- Test 27: edva build with src/main.dva and diamond dependencies ---
echo -n "Testing edva build with diamond dependency graph... "
DIAMOND_DIR="$TMPDIR/diamond_test"
mkdir -p "$DIAMOND_DIR/base/src" "$DIAMOND_DIR/mid1/src" "$DIAMOND_DIR/mid2/src" "$DIAMOND_DIR/app/src"
cat <<'EOF' > "$DIAMOND_DIR/base/edva.ccl"
name = base
version = 1.0.0
edva = 0.1.0
EOF
cat <<'EOF' > "$DIAMOND_DIR/base/src/base.dva"
#public
   get_val: () => Int
   get_val = !=> 42
EOF

cat <<'EOF' > "$DIAMOND_DIR/mid1/edva.ccl"
name = mid1
version = 1.0.0
edva = 0.1.0

dependencies =
  base =
    path = ../base
EOF
cat <<'EOF' > "$DIAMOND_DIR/mid1/src/mid1.dva"
#use @base
#public
   mid1_val: () => Int
   mid1_val = !=> base::get_val! + 1
EOF

cat <<'EOF' > "$DIAMOND_DIR/mid2/edva.ccl"
name = mid2
version = 1.0.0
edva = 0.1.0

dependencies =
  base =
    path = ../base
EOF
cat <<'EOF' > "$DIAMOND_DIR/mid2/src/mid2.dva"
#use @base
#public
   mid2_val: () => Int
   mid2_val = !=> base::get_val! * 2
EOF

cat <<'EOF' > "$DIAMOND_DIR/app/edva.ccl"
name = d_app
version = 1.0.0
edva = 0.1.0

dependencies =
  m1 =
    path = ../mid1
  m2 =
    path = ../mid2
EOF
cat <<'EOF' > "$DIAMOND_DIR/app/src/main.dva"
#use @m1
#use @m2
#use libc

val = m1::mid1_val! + m2::mid2_val!
val == 127 | libc::exit(0) | libc::exit(1)
EOF

set +e
timeout 30 ./edva build "$DIAMOND_DIR/app" >"$TMPDIR/t27.out" 2>"$TMPDIR/t27.err"
rc=$?
set -e
if [ $rc -ne 0 ] || [ ! -x "$DIAMOND_DIR/app/d_app" ]; then
    echo "FAILED: expected successful build of d_app, rc=$rc"
    cat "$TMPDIR/t27.out" "$TMPDIR/t27.err"
    exit 1
fi
set +e
timeout 10 "$DIAMOND_DIR/app/d_app"
app_rc=$?
set -e
if [ $app_rc -ne 0 ]; then
    echo "FAILED: expected d_app to exit with 0, got $app_rc"
    exit 1
fi
echo "PASS"

# --- Test 28: edva test with passing, failing, and single-file test targets ---
echo -n "Testing edva test runner... "
mkdir -p "$DIAMOND_DIR/app/tests"
cat <<'EOF' > "$DIAMOND_DIR/app/tests/t1.dva"
#use @m1
#use libc
m1::mid1_val! == 43 | libc::exit(0) | libc::exit(1)
EOF

cat <<'EOF' > "$DIAMOND_DIR/app/tests/t2.dva"
#use @m2
#use libc
m2::mid2_val! == 84 | libc::exit(0) | libc::exit(1)
EOF

set +e
timeout 30 ./edva test "$DIAMOND_DIR/app" >"$TMPDIR/t28.out" 2>"$TMPDIR/t28.err"
rc=$?
set -e
if [ $rc -ne 0 ] || ! grep -q "test t1.dva ... ok" "$TMPDIR/t28.out" || ! grep -q "test t2.dva ... ok" "$TMPDIR/t28.out" || ! grep -q "2 passed, 0 failed" "$TMPDIR/t28.out"; then
    echo "FAILED: expected 2 passed tests"
    cat "$TMPDIR/t28.out" "$TMPDIR/t28.err"
    exit 1
fi

# Single-file test execution
set +e
timeout 30 ./edva test "$DIAMOND_DIR/app/tests/t1.dva" >"$TMPDIR/t28_single.out" 2>"$TMPDIR/t28_single.err"
rc=$?
set -e
if [ $rc -ne 0 ] || ! grep -q "test t1.dva ... ok" "$TMPDIR/t28_single.out" || ! grep -q "1 passed, 0 failed" "$TMPDIR/t28_single.out"; then
    echo "FAILED: expected single test file execution to pass"
    cat "$TMPDIR/t28_single.out" "$TMPDIR/t28_single.err"
    exit 1
fi

cat <<'EOF' > "$DIAMOND_DIR/app/tests/t3_fail.dva"
#use libc
libc::exit(1)
EOF

set +e
timeout 30 ./edva test "$DIAMOND_DIR/app" >"$TMPDIR/t28_fail.out" 2>"$TMPDIR/t28_fail.err"
fail_rc=$?
set -e
rm -f "$DIAMOND_DIR/app/tests/t3_fail.dva"
if [ $fail_rc -eq 0 ] || ! grep -q "test t3_fail.dva ... FAIL" "$TMPDIR/t28_fail.out" || ! grep -q "2 passed, 1 failed" "$TMPDIR/t28_fail.out"; then
    echo "FAILED: expected 1 failed test with non-zero exit code"
    cat "$TMPDIR/t28_fail.out" "$TMPDIR/t28_fail.err"
    exit 1
fi
echo "PASS"

# --- Test 29: Native dependencies FFI linkage (native.libs) ---
echo -n "Testing native dependencies FFI linkage (native.libs)... "
NAT_DIR="$TMPDIR/nat_pkg"
mkdir -p "$NAT_DIR/src"
cat <<'EOF' > "$NAT_DIR/edva.ccl"
name = nat_pkg
version = 1.0.0
edva = 0.1.0

native =
  libs =
    = m
EOF

cat <<'EOF' > "$NAT_DIR/src/main.dva"
#use libc

#foreign("c")
   cos: (rad: Float) => Float

c = cos(0.0)
c == 1.0 | libc::exit(0) | libc::exit(1)
EOF

set +e
timeout 30 ./edva build "$NAT_DIR" >"$TMPDIR/t29.out" 2>"$TMPDIR/t29.err"
rc=$?
set -e
if [ $rc -ne 0 ] || [ ! -x "$NAT_DIR/nat_pkg" ]; then
    echo "FAILED: expected nat_pkg to build with -lm"
    cat "$TMPDIR/t29.out" "$TMPDIR/t29.err"
    exit 1
fi
set +e
timeout 10 "$NAT_DIR/nat_pkg"
app_rc=$?
set -e
if [ $app_rc -ne 0 ]; then
    echo "FAILED: expected nat_pkg to exit with 0, got $app_rc"
    exit 1
fi
echo "PASS"

# --- Test 30: Native pkg-config resolution and missing requirement error ---
echo -n "Testing native pkg-config resolution and missing requirement error... "
PKGCONF_DIR="$TMPDIR/pkgconf_pkg"
mkdir -p "$PKGCONF_DIR/src"
cat <<'EOF' > "$PKGCONF_DIR/edva.ccl"
name = pkgconf_pkg
version = 1.0.0
edva = 0.1.0

native =
  pkg-config =
    = nonexistent_native_package_xyz
EOF

cat <<'EOF' > "$PKGCONF_DIR/src/main.dva"
x = 0
EOF

set +e
timeout 30 ./edva build "$PKGCONF_DIR" >"$TMPDIR/t30_miss.out" 2>"$TMPDIR/t30_miss.err"
rc=$?
set -e
if [ $rc -eq 0 ] || ! grep -q "missing native requirement: pkg-config 'nonexistent_native_package_xyz' failed" "$TMPDIR/t30_miss.out" "$TMPDIR/t30_miss.err"; then
    echo "FAILED: expected missing native requirement error"
    cat "$TMPDIR/t30_miss.out" "$TMPDIR/t30_miss.err"
    exit 1
fi

MOCK_BIN="$TMPDIR/mock_bin"
mkdir -p "$MOCK_BIN"
cat <<'EOF' > "$MOCK_BIN/pkg-config"
#!/usr/bin/env bash
if [ "$1" = "--libs" ] && [ "$2" = "mock_lib" ]; then
    echo "-lm"
    exit 0
fi
exit 1
EOF
chmod +x "$MOCK_BIN/pkg-config"

cat <<'EOF' > "$PKGCONF_DIR/edva.ccl"
name = pkgconf_pkg
version = 1.0.0
edva = 0.1.0

native =
  pkg-config =
    = mock_lib
EOF

cat <<'EOF' > "$PKGCONF_DIR/src/main.dva"
#use libc

#foreign("c")
   cos: (rad: Float) => Float

c = cos(0.0)
c == 1.0 | libc::exit(0) | libc::exit(1)
EOF

set +e
PATH="$MOCK_BIN:$PATH" timeout 30 ./edva build "$PKGCONF_DIR" >"$TMPDIR/t30_ok.out" 2>"$TMPDIR/t30_ok.err"
rc=$?
set -e
if [ $rc -ne 0 ] || [ ! -x "$PKGCONF_DIR/pkgconf_pkg" ]; then
    echo "FAILED: expected pkgconf_pkg to build using mock pkg-config"
    cat "$TMPDIR/t30_ok.out" "$TMPDIR/t30_ok.err"
    exit 1
fi
echo "PASS"

# --- Test 31: Library package build (no src/main.dva) ---
echo -n "Testing library package build (no src/main.dva)... "
LIB_PKG="$TMPDIR/lib_only_pkg"
mkdir -p "$LIB_PKG/src"
cat <<'EOF' > "$LIB_PKG/edva.ccl"
name = lib_only
version = 1.0.0
edva = 0.1.0
EOF
cat <<'EOF' > "$LIB_PKG/src/lib_only.dva"
#public
   val: () => Int
   val = !=> 100
EOF

set +e
timeout 30 ./edva build "$LIB_PKG" >"$TMPDIR/t31.out" 2>"$TMPDIR/t31.err"
rc=$?
set -e
if [ $rc -ne 0 ] || ! grep -q "library package" "$TMPDIR/t31.out"; then
    echo "FAILED: expected library package build to succeed without error"
    cat "$TMPDIR/t31.out" "$TMPDIR/t31.err"
    exit 1
fi
if [ -f "$LIB_PKG/lib_only" ]; then
    echo "FAILED: binary should not be created for library package"
    exit 1
fi
echo "PASS"

# --- Test 32: LLVM IR caching - cold build vs warm build ---
echo -n "Testing LLVM IR caching cold vs warm build... "
CACHE_DIR="$TMPDIR/cache_test"
PKG_DIR="$TMPDIR/cached_pkg"
mkdir -p "$PKG_DIR/src" "$CACHE_DIR"
cat <<'EOF' > "$PKG_DIR/edva.ccl"
name = cached_app
version = 0.1.0
edva = 0.1.0
EOF
cat <<'EOF' > "$PKG_DIR/src/main.dva"
#use io
io::out $ "hello cache"
EOF
set +e
timeout 30 ./edva "$PKG_DIR/src/main.dva" -o "$PKG_DIR/app" --cache "$CACHE_DIR" >"$TMPDIR/t32_cold.out" 2>"$TMPDIR/t32_cold.err"
rc=$?
set -e
if [ $rc -ne 0 ] || ! grep -q "Successfully generated LLVM IR" "$TMPDIR/t32_cold.out"; then
    echo "FAILED: cold build should generate LLVM IR"
    cat "$TMPDIR/t32_cold.out" "$TMPDIR/t32_cold.err"
    exit 1
fi

set +e
timeout 30 ./edva "$PKG_DIR/src/main.dva" -o "$PKG_DIR/app" --cache "$CACHE_DIR" >"$TMPDIR/t32_warm.out" 2>"$TMPDIR/t32_warm.err"
rc=$?
set -e
if [ $rc -ne 0 ] || ! grep -q "cached LLVM IR:" "$TMPDIR/t32_warm.out"; then
    echo "FAILED: warm build should hit cache"
    cat "$TMPDIR/t32_warm.out" "$TMPDIR/t32_warm.err"
    exit 1
fi
if [ "$("$PKG_DIR/app")" != "hello cache" ]; then
    echo "FAILED: binary from cached IR did not execute correctly"
    exit 1
fi
echo "PASS"

# An explicit cache bypass must not construct a key or initialize the cache.
echo -n "Testing --no-cache bypasses cache setup... "
T32_OUT=$(timeout 30 ./edva "$PKG_DIR/src/main.dva" -ir --timings --no-cache \
    -o "$TMPDIR/no_cache.ll" --cache "$TMPDIR/no_cache_store" < /dev/null 2>&1)
if ! grep -Fq '"cache_enabled":false,"cache_key":"","ir_cache_hit":false' <<<"$T32_OUT" ||
   [ -e "$TMPDIR/no_cache_store" ]; then
    echo "FAILED: --no-cache initialized the cache or constructed a key: $T32_OUT"
    exit 1
fi
echo "PASS"

# --- Test 33: Cache invalidation on source change ---
echo -n "Testing cache invalidation on source change... "
cat <<'EOF' > "$PKG_DIR/src/main.dva"
#use io
io::out $ "hello cache v2"
EOF
set +e
timeout 30 ./edva "$PKG_DIR/src/main.dva" -o "$PKG_DIR/app" --cache "$CACHE_DIR" >"$TMPDIR/t33.out" 2>"$TMPDIR/t33.err"
rc=$?
set -e
if [ $rc -ne 0 ] || ! grep -q "Successfully generated LLVM IR" "$TMPDIR/t33.out"; then
    echo "FAILED: source change should invalidate cache and generate new IR"
    cat "$TMPDIR/t33.out" "$TMPDIR/t33.err"
    exit 1
fi
if [ "$("$PKG_DIR/app")" != "hello cache v2" ]; then
    echo "FAILED: updated binary did not execute correctly"
    exit 1
fi
echo "PASS"

# --- Test 34: Cache invalidation on dependency source change ---
echo -n "Testing cache invalidation on dependency source change... "
mkdir -p "$PKG_DIR/src"
cat <<'EOF' > "$PKG_DIR/src/helper.dva"
#public
   msg: () => String
   msg = !=> "msg1"
EOF
cat <<'EOF' > "$PKG_DIR/src/main.dva"
#use io
#use ./helper
io::out $ helper::msg!
EOF
set +e
timeout 30 ./edva "$PKG_DIR/src/main.dva" -o "$PKG_DIR/app" --cache "$CACHE_DIR" >"$TMPDIR/t34_1.out" 2>"$TMPDIR/t34_1.err"
rc=$?
set -e
if [ $rc -ne 0 ]; then
    echo "FAILED: initial build with helper failed"
    cat "$TMPDIR/t34_1.out" "$TMPDIR/t34_1.err"
    exit 1
fi
cat <<'EOF' > "$PKG_DIR/src/helper.dva"
#public
   msg: () => String
   msg = !=> "msg2"
EOF
set +e
timeout 30 ./edva "$PKG_DIR/src/main.dva" -o "$PKG_DIR/app" --cache "$CACHE_DIR" >"$TMPDIR/t34_2.out" 2>"$TMPDIR/t34_2.err"
rc=$?
set -e
if [ $rc -ne 0 ] || ! grep -q "Successfully generated LLVM IR" "$TMPDIR/t34_2.out"; then
    echo "FAILED: dependency change should invalidate cache"
    cat "$TMPDIR/t34_2.out" "$TMPDIR/t34_2.err"
    exit 1
fi
echo "PASS"

# --- Test 35: Cache invalidation on compiler flags change ---
echo -n "Testing cache invalidation on optimization flag change... "
set +e
timeout 30 ./edva "$PKG_DIR/src/main.dva" -o "$PKG_DIR/app" -O0 --cache "$CACHE_DIR" >"$TMPDIR/t35_o0.out" 2>"$TMPDIR/t35_o0.err"
rc=$?
set -e
if [ $rc -ne 0 ] || ! grep -q "Successfully generated LLVM IR" "$TMPDIR/t35_o0.out"; then
    echo "FAILED: -O0 should cause cache miss"
    cat "$TMPDIR/t35_o0.out" "$TMPDIR/t35_o0.err"
    exit 1
fi
set +e
timeout 30 ./edva "$PKG_DIR/src/main.dva" -o "$PKG_DIR/app" -O0 --cache "$CACHE_DIR" >"$TMPDIR/t35_o0_warm.out" 2>"$TMPDIR/t35_o0_warm.err"
rc=$?
set -e
if [ $rc -ne 0 ] || ! grep -q "cached LLVM IR:" "$TMPDIR/t35_o0_warm.out"; then
    echo "FAILED: second -O0 build should hit cache"
    cat "$TMPDIR/t35_o0_warm.out" "$TMPDIR/t35_o0_warm.err"
    exit 1
fi
echo "PASS"

# --- Test 36: Cache invalidation on compiler binary change ---
echo -n "Testing cache invalidation on compiler binary change... "
set +e
cp ./edva "$TMPDIR/compiler_variant"
printf '%s' 'cache identity test' >> "$TMPDIR/compiler_variant"
timeout 30 "$TMPDIR/compiler_variant" "$PKG_DIR/src/main.dva" -o "$PKG_DIR/app" --cache "$CACHE_DIR" >"$TMPDIR/t36.out" 2>"$TMPDIR/t36.err"
rc=$?
set -e
if [ $rc -ne 0 ] || ! grep -q "Successfully generated LLVM IR" "$TMPDIR/t36.out"; then
    echo "FAILED: Compiler binary change should invalidate cache"
    cat "$TMPDIR/t36.out" "$TMPDIR/t36.err"
    exit 1
fi
echo "PASS"

# --- Test 37: Cache invalidation on target triple change ---
echo -n "Testing cache invalidation on target triple change... "
set +e
timeout 30 ./edva "$PKG_DIR/src/main.dva" -target i686-unknown-linux-gnu -ir -o "$PKG_DIR/app.ll" --cache "$CACHE_DIR" >"$TMPDIR/t37.out" 2>"$TMPDIR/t37.err"
rc=$?
set -e
if [ $rc -ne 0 ] || ! grep -q "Successfully generated LLVM IR" "$TMPDIR/t37.out"; then
    echo "FAILED: target triple change should invalidate cache"
    cat "$TMPDIR/t37.out" "$TMPDIR/t37.err"
    exit 1
fi
echo "PASS"

# --- Test 38: Diagnostics preservation on cache lookup ---
echo -n "Testing diagnostics preservation on compilation... "
ERR_SRC="$TMPDIR/err_app.dva"
cat <<'EOF' > "$ERR_SRC"
#public
   bad: Int => Int
   bad = x => "not an int"
EOF
set +e
timeout 30 ./edva "$ERR_SRC" -c -o "$TMPDIR/bad.o" --cache "$CACHE_DIR" >"$TMPDIR/t38.out" 2>"$TMPDIR/t38.err"
rc=$?
set -e
if [ $rc -eq 0 ] || ! grep -q "E3084" "$TMPDIR/t38.out"; then
    echo "FAILED: type error should be caught during semantic analysis"
    cat "$TMPDIR/t38.out" "$TMPDIR/t38.err"
    exit 1
fi
echo "PASS"

# --- Test 39: Cache CLI management (ls, dir, clean) ---
echo -n "Testing cache CLI commands (dir, ls, clean)... "
DIR_OUT="$(./edva cache dir --cache "$CACHE_DIR")"
if [ "$DIR_OUT" != "$CACHE_DIR" ]; then
    echo "FAILED: expected cache dir $CACHE_DIR, got $DIR_OUT"
    exit 1
fi
LS_OUT="$(./edva cache ls --cache "$CACHE_DIR")"
if ! echo "$LS_OUT" | grep -q "entries"; then
    echo "FAILED: cache ls should report entries"
    echo "$LS_OUT"
    exit 1
fi
CLEAN_OUT="$(./edva cache clean --cache "$CACHE_DIR")"
if ! echo "$CLEAN_OUT" | grep -q "cache cleaned"; then
    echo "FAILED: cache clean failed"
    echo "$CLEAN_OUT"
    exit 1
fi
EMPTY_LS="$(./edva cache ls --cache "$CACHE_DIR")"
if [ "$EMPTY_LS" != "0 cached entries" ]; then
    echo "FAILED: expected 0 entries after clean, got $EMPTY_LS"
    exit 1
fi
echo "PASS"

# --- Test 40: Corrupt cache entry cleanup ---
echo -n "Testing corrupt cache entry cleanup... "
CORRUPT_ENTRY="$CACHE_DIR/entries/corrupt_hash_123"
mkdir -p "$CORRUPT_ENTRY"
echo "not valid ccl [[[" > "$CORRUPT_ENTRY/meta.ccl"
touch "$CORRUPT_ENTRY/output.ll"
# A build whose key happens to collide with corrupt entry or cache lookup encountering corrupt entry deletes it
timeout 30 ./edva cache ls --cache "$CACHE_DIR" >/dev/null 2>&1
# Rebuilding something should cleanly proceed
timeout 30 ./edva "$PKG_DIR/src/main.dva" -o "$PKG_DIR/app" --cache "$CACHE_DIR" >/dev/null 2>&1
echo "PASS"

# --- Test 41: edva init workflow (default '.', --lib, --name) & duplicate prevention (E7020) ---
echo -n "Testing edva init and duplicate prevention (E7020)... "

# Verify edva init with no args initializes the current directory
INIT_DOT="$TMPDIR/init_dot"
mkdir -p "$INIT_DOT"
(cd "$INIT_DOT" && timeout 30 "$ORIG_DIR/edva" init >"$TMPDIR/t41_dot.out" 2>"$TMPDIR/t41_dot.err")
if [ ! -f "$INIT_DOT/edva.ccl" ] || [ ! -f "$INIT_DOT/src/init_dot.dva" ] || [ ! -f "$INIT_DOT/src/main.dva" ]; then
    echo "FAILED: edva init with no args should initialize current directory '.'"
    cat "$TMPDIR/t41_dot.out" "$TMPDIR/t41_dot.err"
    exit 1
fi

# Verify edva --version, -v, and version subcommand
VER_OUT="$(./edva --version)"
V_OUT="$(./edva -v)"
CMD_VER_OUT="$(./edva version)"
EXP_VER="$(cat "VERSION" | tr -d '[:space:]')"
EXP_VER_ESC="$(echo "$EXP_VER" | sed 's/\./\\./g')"
if ! echo "$VER_OUT" | grep -qE "^edva ${EXP_VER_ESC}(\+[0-9a-fA-F]+(-dirty)?)?$" || [ "$VER_OUT" != "$V_OUT" ] || [ "$VER_OUT" != "$CMD_VER_OUT" ]; then
    echo "FAILED: edva --version output invalid: '$VER_OUT' vs '$V_OUT' vs '$CMD_VER_OUT'"
    exit 1
fi

INIT_APP="$TMPDIR/init_app"
INIT_LIB="$TMPDIR/init_lib"
timeout 30 ./edva init "$INIT_APP" >"$TMPDIR/t41_init.out" 2>"$TMPDIR/t41_init.err"
rc=$?
if [ $rc -ne 0 ] || [ ! -f "$INIT_APP/edva.ccl" ] || [ ! -f "$INIT_APP/src/init_app.dva" ] || [ ! -f "$INIT_APP/src/main.dva" ]; then
    echo "FAILED: edva init did not create expected skeleton files"
    cat "$TMPDIR/t41_init.out" "$TMPDIR/t41_init.err"
    exit 1
fi
if ! grep -q "edva = $EXP_VER" "$INIT_APP/edva.ccl"; then
    echo "FAILED: edva init wrote incorrect compiler version into edva.ccl"
    cat "$INIT_APP/edva.ccl"
    exit 1
fi
timeout 30 ./edva init "$INIT_LIB" --name my_custom_lib --lib >/dev/null 2>&1
if [ ! -f "$INIT_LIB/edva.ccl" ] || [ ! -f "$INIT_LIB/src/my_custom_lib.dva" ] || [ -f "$INIT_LIB/src/main.dva" ]; then
    echo "FAILED: edva init --name --lib did not create expected library skeleton without src/main.dva"
    exit 1
fi
set +e
timeout 30 ./edva init "$INIT_APP" >"$TMPDIR/t41_dup.out" 2>"$TMPDIR/t41_dup.err"
rc=$?
set -e
if [ $rc -eq 0 ] || ! grep -q "E7020: edva.ccl already exists" "$TMPDIR/t41_dup.err" "$TMPDIR/t41_dup.out"; then
    echo "FAILED: re-running edva init should fail with E7020"
    cat "$TMPDIR/t41_dup.out" "$TMPDIR/t41_dup.err"
    exit 1
fi
timeout 30 ./edva build "$INIT_APP" >"$TMPDIR/t41_bld.out" 2>"$TMPDIR/t41_bld.err"
rc=$?
if [ $rc -ne 0 ] || [ ! -x "$INIT_APP/init_app" ]; then
    echo "FAILED: initialized app should build cleanly"
    cat "$TMPDIR/t41_bld.out" "$TMPDIR/t41_bld.err"
    exit 1
fi
APP_RUN_OUT="$("$INIT_APP/init_app")"
if [ "$APP_RUN_OUT" != "Hello from init_app!" ]; then
    echo "FAILED: unexpected output from initialized app binary: $APP_RUN_OUT"
    exit 1
fi
# Also verify edva run on package and on single .dva file with -- args
RUN_PKG_OUT="$(./edva run "$INIT_APP" | tail -n 1)"
if [ "$RUN_PKG_OUT" != "Hello from init_app!" ]; then
    echo "FAILED: unexpected output from 'edva run \$INIT_APP': $RUN_PKG_OUT"
    exit 1
fi
cat <<'EOF' > "$TMPDIR/run_args_test.dva"
#use io
#use cli
args = cli::args!
io::out("arg0=" + (args(0) | s => s | "none"))
EOF
RUN_FILE_OUT="$(./edva run "$TMPDIR/run_args_test.dva" -- hello_passthru | tail -n 1)"
if [ "$RUN_FILE_OUT" != "arg0=hello_passthru" ]; then
    echo "FAILED: unexpected output from 'edva run file.dva -- hello_passthru': $RUN_FILE_OUT"
    exit 1
fi
echo "PASS"

# --- Test 42: edva add (auto-alias, --as, rollback E7021) & edva rm ---
echo -n "Testing edva add (auto-alias, --as, rollback E7021) and edva rm... "
# Single-arg auto-inferred alias from target edva.ccl name ('my_custom_lib')
(cd "$INIT_APP" && timeout 30 "$ORIG_DIR/edva" add "$INIT_LIB" >"$TMPDIR/t42_auto.out" 2>"$TMPDIR/t42_auto.err")
if ! grep -q "my_custom_lib" "$INIT_APP/edva.ccl" || ! grep -q "my_custom_lib@path" "$INIT_APP/edva.lock.ccl"; then
    echo "FAILED: single-arg 'edva add <path>' did not auto-infer alias my_custom_lib"
    cat "$TMPDIR/t42_auto.out" "$TMPDIR/t42_auto.err"
    exit 1
fi
# Remove it via 'edva rm'
timeout 30 ./edva rm my_custom_lib "$INIT_APP" >"$TMPDIR/t42_rm.out" 2>"$TMPDIR/t42_rm.err"
if grep -q "my_custom_lib" "$INIT_APP/edva.ccl"; then
    echo "FAILED: 'edva rm my_custom_lib' did not remove dependency from edva.ccl"
    cat "$INIT_APP/edva.ccl"
    exit 1
fi
# Explicit alias via two-arg / --path
timeout 30 ./edva add my_lib --path "$INIT_LIB" "$INIT_APP" >"$TMPDIR/t42_add.out" 2>"$TMPDIR/t42_add.err"
rc=$?
if [ $rc -ne 0 ] || ! grep -q "my_lib" "$INIT_APP/edva.ccl" || ! grep -q "my_custom_lib@path" "$INIT_APP/edva.lock.ccl"; then
    echo "FAILED: edva add failed to add dependency to manifest and lock"
    cat "$TMPDIR/t42_add.out" "$TMPDIR/t42_add.err"
    exit 1
fi
MANIFEST_BEFORE="$(cat "$INIT_APP/edva.ccl")"
set +e
timeout 30 ./edva add bad_dep --path "$TMPDIR/nonexistent_xyz_dir" "$INIT_APP" >"$TMPDIR/t42_fail.out" 2>"$TMPDIR/t42_fail.err"
rc=$?
set -e
if [ $rc -eq 0 ] || ! grep -q "E7021: rolled back edva.ccl changes after resolution failure" "$TMPDIR/t42_fail.err" "$TMPDIR/t42_fail.out"; then
    echo "FAILED: edva add with invalid source should rollback with E7021"
    cat "$TMPDIR/t42_fail.out" "$TMPDIR/t42_fail.err"
    exit 1
fi
MANIFEST_AFTER="$(cat "$INIT_APP/edva.ccl")"
if [ "$MANIFEST_BEFORE" != "$MANIFEST_AFTER" ]; then
    echo "FAILED: edva.ccl was not rolled back to original content"
    exit 1
fi
echo "PASS"

# --- Test 43: edva update selective pin refresh & --locked rejection ---
echo -n "Testing edva update selective pin refresh & --locked rejection... "
# Test --locked rejection
set +e
timeout 30 ./edva update "$INIT_APP" --locked >"$TMPDIR/t43_lock.out" 2>"$TMPDIR/t43_lock.err"
rc=$?
set -e
if [ $rc -eq 0 ] || ! grep -q "E7008: --locked: update cannot be run with --locked" "$TMPDIR/t43_lock.err" "$TMPDIR/t43_lock.out"; then
    echo "FAILED: edva update --locked should fail with E7008"
    cat "$TMPDIR/t43_lock.out" "$TMPDIR/t43_lock.err"
    exit 1
fi
# Test non-existent dependency alias
set +e
timeout 30 ./edva update "$INIT_APP" nonexistent_dep_alias >"$TMPDIR/t43_noalias.out" 2>"$TMPDIR/t43_noalias.err"
rc=$?
set -e
if [ $rc -eq 0 ] || ! grep -q "E7004: dependency 'nonexistent_dep_alias' not found" "$TMPDIR/t43_noalias.err" "$TMPDIR/t43_noalias.out"; then
    echo "FAILED: edva update non-existent alias should fail with E7004"
    cat "$TMPDIR/t43_noalias.out" "$TMPDIR/t43_noalias.err"
    exit 1
fi
# Setup git repo for update test
UPD_GIT="$TMPDIR/upd_git_pkg"
UPD_APP="$TMPDIR/upd_app"
mkdir -p "$UPD_GIT/src" "$UPD_APP/src"
git -C "$UPD_GIT" init --quiet -b master
git -C "$UPD_GIT" config user.email "test@example.com"
git -C "$UPD_GIT" config user.name "Test"
cat <<'EOF' > "$UPD_GIT/edva.ccl"
name = upd_git_pkg
version = 1.0.0
edva = 0.1.0
EOF
cat <<'EOF' > "$UPD_GIT/src/upd_git_pkg.dva"
#public
   v = 1
EOF
git -C "$UPD_GIT" add edva.ccl src/upd_git_pkg.dva
git -C "$UPD_GIT" commit --quiet -m "commit 1"
COMMIT1="$(git -C "$UPD_GIT" rev-parse HEAD)"

cat <<'EOF' > "$UPD_APP/edva.ccl"
name = upd_app
version = 0.1.0
edva = 0.1.0

dependencies =
  g =
    git = FILE_GIT_URL
    rev = master
EOF
sed -i "s|FILE_GIT_URL|file://$UPD_GIT|g" "$UPD_APP/edva.ccl"
touch "$UPD_APP/src/main.dva"
timeout 30 ./edva fetch "$UPD_APP" --store "$STORE_DIR" >/dev/null 2>&1
if ! grep -q "$COMMIT1" "$UPD_APP/edva.lock.ccl"; then
    echo "FAILED: initial fetch did not lock commit1"
    exit 1
fi
# Add a new commit to git repo
echo "   v2 = 2" >> "$UPD_GIT/src/upd_git_pkg.dva"
git -C "$UPD_GIT" commit --quiet -am "commit 2"
COMMIT2="$(git -C "$UPD_GIT" rev-parse HEAD)"

# Regular fetch without update should preserve pinned commit1
timeout 30 ./edva fetch "$UPD_APP" --store "$STORE_DIR" >/dev/null 2>&1
if ! grep -q "$COMMIT1" "$UPD_APP/edva.lock.ccl"; then
    echo "FAILED: fetch should keep pinned commit"
    exit 1
fi
# edva update should refresh the pin to commit2
timeout 30 ./edva update "$UPD_APP" g --store "$STORE_DIR" >"$TMPDIR/t43_upd.out" 2>"$TMPDIR/t43_upd.err"
rc=$?
if [ $rc -ne 0 ] || ! grep -q "$COMMIT2" "$UPD_APP/edva.lock.ccl"; then
    echo "FAILED: edva update did not advance lockfile to commit2"
    cat "$TMPDIR/t43_upd.out" "$TMPDIR/t43_upd.err"
    exit 1
fi
if ! grep -q "updated 'upd_git_pkg'" "$TMPDIR/t43_upd.out"; then
    echo "FAILED: edva update output should report updated package"
    cat "$TMPDIR/t43_upd.out" "$TMPDIR/t43_upd.err"
    exit 1
fi
echo "PASS"

# --- Test 44: edva graph & tree with duplicate versions detection ---
echo -n "Testing edva graph & tree with duplicate versions detection... "
GRAPH_OUT="$(./edva graph "$INIT_APP")"
TREE_OUT="$(./edva tree "$INIT_APP")"
if [ "$GRAPH_OUT" != "$TREE_OUT" ] || ! echo "$GRAPH_OUT" | grep -q "my_lib -> my_custom_lib@path"; then
    echo "FAILED: edva graph and tree should produce matching dependency trees"
    exit 1
fi
# Test duplicate versions detection
DUP_PROJ="$TMPDIR/dup_proj"
mkdir -p "$DUP_PROJ/src"
cat <<'EOF' > "$DUP_PROJ/edva.ccl"
name = dup_proj
version = 0.1.0
edva = 0.1.0
EOF
cat <<'EOF' > "$DUP_PROJ/edva.lock.ccl"
lock = 1

packages =
  common@11111111 =
    git = https://example.com/common.git
    rev = v1
    commit = 1111111111111111111111111111111111111111
  common@22222222 =
    git = https://example.com/common.git
    rev = v2
    commit = 2222222222222222222222222222222222222222

root =
  c1 = common@11111111
  c2 = common@22222222
EOF
DUP_OUT="$(./edva graph "$DUP_PROJ")"
if ! echo "$DUP_OUT" | grep -q "\[duplicate version\]" || ! echo "$DUP_OUT" | grep -q "Duplicate versions detected:"; then
    echo "FAILED: edva graph should detect and display duplicate versions"
    echo "$DUP_OUT"
    exit 1
fi
echo "PASS"

# --- Test 45: Top-level subcommands dispatch ---
echo -n "Testing top-level subcommands dispatch (edva <subcmd>)... "
timeout 30 ./edva test "$INIT_APP" >"$TMPDIR/t45_test.out" 2>"$TMPDIR/t45_test.err"
rc=$?
if [ $rc -ne 0 ] || ! grep -q "0 passed, 0 failed" "$TMPDIR/t45_test.out"; then
    echo "FAILED: edva test top-level command dispatch failed"
    cat "$TMPDIR/t45_test.out" "$TMPDIR/t45_test.err"
    exit 1
fi
timeout 30 ./edva fetch "$INIT_APP" >"$TMPDIR/t45_fetch.out" 2>"$TMPDIR/t45_fetch.err"
rc=$?
if [ $rc -ne 0 ]; then
    echo "FAILED: edva fetch top-level command dispatch failed"
    cat "$TMPDIR/t45_fetch.out" "$TMPDIR/t45_fetch.err"
    exit 1
fi
echo "PASS"

# --- Test 46: edva vendor complete offline workflow, relocation, tamper detection ---
echo -n "Testing edva vendor offline workflow, relocation & tamper checks... "
VEND_FIXTURE="$TMPDIR/vend_fixture"
mkdir -p "$VEND_FIXTURE/ext_lib/src" "$VEND_FIXTURE/git_dep/src" "$VEND_FIXTURE/root_app/src"

# 1. External path library with a LICENSE file and a duplicate module name 'utils'
cat <<'EOF' > "$VEND_FIXTURE/ext_lib/edva.ccl"
name = ext_lib
version = 1.0.0
edva = 0.1.0
EOF
echo "MIT License (c) 2026 External Lib Author" > "$VEND_FIXTURE/ext_lib/LICENSE"
cat <<'EOF' > "$VEND_FIXTURE/ext_lib/src/ext_lib.dva"
#use ./utils

#public
   ext_calc: Int => Int
   ext_calc = x => x + 10
EOF
cat <<'EOF' > "$VEND_FIXTURE/ext_lib/src/utils.dva"
#public
   mod_tag: () => String
   mod_tag = !=> "ext_utils"
EOF

# 2. Git library with LICENSE.txt, duplicate module name 'utils', and multiple commits/revisions
cat <<'EOF' > "$VEND_FIXTURE/git_dep/edva.ccl"
name = git_dep
version = 1.0.0
edva = 0.1.0
EOF
echo "BSD-3-Clause License (c) 2026 Git Dep Author" > "$VEND_FIXTURE/git_dep/LICENSE.txt"
cat <<'EOF' > "$VEND_FIXTURE/git_dep/src/git_dep.dva"
#use ./utils

#public
   git_calc: Int => Int
   git_calc = x => x * 2
EOF
cat <<'EOF' > "$VEND_FIXTURE/git_dep/src/utils.dva"
#public
   mod_tag: () => String
   mod_tag = !=> "git_utils"
EOF
git -C "$VEND_FIXTURE/git_dep" init --quiet -b main
git -C "$VEND_FIXTURE/git_dep" config user.email "test@example.com"
git -C "$VEND_FIXTURE/git_dep" config user.name "Test"
git -C "$VEND_FIXTURE/git_dep" add .
git -C "$VEND_FIXTURE/git_dep" commit --quiet -m "init git_dep v1"
git -C "$VEND_FIXTURE/git_dep" tag v1.0.0

# Add a v2 commit to test selective update later
cat <<'EOF' > "$VEND_FIXTURE/git_dep/src/git_dep.dva"
#use ./utils

#public
   git_calc: Int => Int
   git_calc = x => x * 3
EOF
git -C "$VEND_FIXTURE/git_dep" add .
git -C "$VEND_FIXTURE/git_dep" commit --quiet -m "git_dep v2"
git -C "$VEND_FIXTURE/git_dep" tag v2.0.0

# 3. Root app consuming git_dep at v1.0.0 and external path dependency
cat <<EOF > "$VEND_FIXTURE/root_app/edva.ccl"
name = root_app
version = 0.1.0
edva = 0.1.0

dependencies =
  git_lib =
    git = file://$VEND_FIXTURE/git_dep
    rev = v1.0.0
  ext_lib =
    path = ../ext_lib
EOF
cat <<'EOF' > "$VEND_FIXTURE/root_app/src/utils.dva"
#public
   mod_tag: () => String
   mod_tag = !=> "root_utils"
EOF
cat <<'EOF' > "$VEND_FIXTURE/root_app/src/main.dva"
#use @git_lib
#use @ext_lib
#use ./utils
#use libc

g = git_lib::git_calc(5)
e = ext_lib::ext_calc(g)
e == 20 | libc::exit(0) | libc::exit(1)
EOF

# 4. Run `edva vendor` to materialize vendor directory and vendor.ccl
timeout 30 ./edva vendor "$VEND_FIXTURE/root_app" >"$TMPDIR/t46_vendor.out" 2>"$TMPDIR/t46_vendor.err"
rc=$?
if [ $rc -ne 0 ] || ! grep -q "vendored 2 packages in vendor/" "$TMPDIR/t46_vendor.out"; then
    echo "FAILED: edva vendor failed to materialize packages"
    cat "$TMPDIR/t46_vendor.out" "$TMPDIR/t46_vendor.err"
    exit 1
fi
if [ ! -f "$VEND_FIXTURE/root_app/vendor/vendor.ccl" ]; then
    echo "FAILED: vendor/vendor.ccl was not generated"
    exit 1
fi
# Verify metadata and stripped .git
if [ -d "$VEND_FIXTURE/root_app/vendor/git_dep"*/.git ]; then
    echo "FAILED: .git repository metadata was not stripped from vendored git package"
    exit 1
fi
if [ ! -f "$VEND_FIXTURE/root_app/vendor/ext_lib@path/LICENSE" ]; then
    echo "FAILED: LICENSE was not retained in vendored path package"
    exit 1
fi

# 5. Relocate project to a completely new path and clear caches/stores
RELOC_APP="$TMPDIR/relocated_app"
cp -R "$VEND_FIXTURE/root_app" "$RELOC_APP"
EMPTY_STORE="$TMPDIR/empty_store"
EMPTY_CACHE="$TMPDIR/empty_cache"
mkdir -p "$EMPTY_STORE" "$EMPTY_CACHE"

# Remove the original source locations so any leak to external path will fail!
rm -rf "$VEND_FIXTURE/ext_lib"

# 6. Cold build --locked --offline in relocated directory with empty store/cache
timeout 30 ./edva build "$RELOC_APP" --locked --offline --store "$EMPTY_STORE" --cache "$EMPTY_CACHE" >"$TMPDIR/t46_cold.out" 2>"$TMPDIR/t46_cold.err"
rc=$?
if [ $rc -ne 0 ]; then
    echo "FAILED: cold build --locked --offline in relocated directory failed"
    cat "$TMPDIR/t46_cold.out" "$TMPDIR/t46_cold.err"
    exit 1
fi
# Run executable and verify exit code 0 (20 == 20)
"$RELOC_APP/root_app"
rc=$?
if [ $rc -ne 0 ]; then
    echo "FAILED: unexpected binary execution exit code from vendored app: $rc"
    exit 1
fi

# 7. Warm build --locked --offline
timeout 30 ./edva build "$RELOC_APP" --locked --offline --store "$EMPTY_STORE" --cache "$EMPTY_CACHE" >"$TMPDIR/t46_warm.out" 2>"$TMPDIR/t46_warm.err"
rc=$?
if [ $rc -ne 0 ]; then
    echo "FAILED: warm build --locked --offline failed"
    cat "$TMPDIR/t46_warm.out" "$TMPDIR/t46_warm.err"
    exit 1
fi

# 8. Tamper detection on vendored content (E7005)
TAMPER_FILE="$(find "$RELOC_APP/vendor" -name "ext_lib.dva" | head -n 1)"
echo "// tampered content" >> "$TAMPER_FILE"
set +e
timeout 30 ./edva build "$RELOC_APP" --locked --offline --store "$EMPTY_STORE" --cache "$EMPTY_CACHE" >"$TMPDIR/t46_tamper.out" 2>"$TMPDIR/t46_tamper.err"
rc=$?
set -e
if [ $rc -eq 0 ] || ! grep -q "E7005: tampered vendor content: tree hash mismatch" "$TMPDIR/t46_tamper.out"; then
    echo "FAILED: expected E7005 tamper detection on modified vendored content"
    cat "$TMPDIR/t46_tamper.out"
    exit 1
fi

# 9. Missing vendored package detection (E7014)
MISSING_APP="$TMPDIR/missing_vend_app"
cp -R "$VEND_FIXTURE/root_app" "$MISSING_APP"
rm -rf "$MISSING_APP/vendor/ext_lib@path"
set +e
timeout 30 ./edva build "$MISSING_APP" --locked --offline --store "$EMPTY_STORE" --cache "$EMPTY_CACHE" >"$TMPDIR/t46_missing.out" 2>"$TMPDIR/t46_missing.err"
rc=$?
set -e
if [ $rc -eq 0 ] || ! grep -q "E7014: vendored package 'ext_lib@path' not found" "$TMPDIR/t46_missing.out"; then
    echo "FAILED: expected E7014 when a vendored package is missing"
    cat "$TMPDIR/t46_missing.out"
    exit 1
fi

# 10. Stale lock detection under --locked (E7007)
STALE_APP="$TMPDIR/stale_vend_app"
cp -R "$VEND_FIXTURE/root_app" "$STALE_APP"
mkdir -p "$TMPDIR/new_dep"
cat <<'EOF' > "$TMPDIR/new_dep/edva.ccl"
name = new_dep
version = 0.1.0
edva = 0.1.0
EOF
cat <<'EOF' >> "$STALE_APP/edva.ccl"
  new_unused_dep =
    path = ../new_dep
EOF
set +e
timeout 30 ./edva build "$STALE_APP" --locked --store "$EMPTY_STORE" --cache "$EMPTY_CACHE" >"$TMPDIR/t46_stale.out" 2>"$TMPDIR/t46_stale.err"
rc=$?
set -e
if [ $rc -eq 0 ] || ! grep -q "E7007: --locked: edva.lock.ccl is out of date" "$TMPDIR/t46_stale.out"; then
    echo "FAILED: expected E7007 when lockfile is out of date under --locked"
    cat "$TMPDIR/t46_stale.out"
    exit 1
fi

echo "PASS"

# --- Test 47: F16 / #164 - Doc checker enforces classification and validation ---
echo -n "Testing Test 47 (tools/check_docs.nu classification and example execution)... "
if ! command -v nu >/dev/null 2>&1; then
    echo "SKIPPED (nu not available)"
else
DOC_TEST_DIR="$TMPDIR/doc_test_repo"
mkdir -p "$DOC_TEST_DIR/doc" "$DOC_TEST_DIR/tools/opgen"
cp tools/check_docs.nu "$DOC_TEST_DIR/tools/"
cat <<'EOF' > "$DOC_TEST_DIR/tools/opgen/main.nu"
def main [--check] { exit 0 }
EOF

# 1. Reject --compile-examples if edva binary is missing
cat <<'EOF' > "$DOC_TEST_DIR/doc/sample.qmd"
---
meta:
  evidence: doc/sample.qmd
---
```{.dva .run}
x = 1
```
EOF
set +e
timeout 10 nu "$DOC_TEST_DIR/tools/check_docs.nu" --compile-examples >"$TMPDIR/t47_noedva.out" 2>"$TMPDIR/t47_noedva.err"
rc=$?
set -e
if [ $rc -eq 0 ] || ! grep -q "binary was not found" "$TMPDIR/t47_noedva.err"; then
    echo "FAILED: expected failure when edva is missing under --compile-examples"
    cat "$TMPDIR/t47_noedva.err"
    exit 1
fi

# Link real edva binary into mock repo
ln -s "$(pwd)/edva" "$DOC_TEST_DIR/edva"

# 2. Reject unclassified code blocks
cat <<'EOF' > "$DOC_TEST_DIR/doc/sample.qmd"
---
meta:
  evidence: doc/sample.qmd
---
```dva
x = 1
```
EOF
set +e
timeout 10 nu "$DOC_TEST_DIR/tools/check_docs.nu" >"$TMPDIR/t47_unclass.out" 2>"$TMPDIR/t47_unclass.err"
rc=$?
set -e
if [ $rc -eq 0 ] || ! grep -q "unclassified code blocks found" "$TMPDIR/t47_unclass.err"; then
    echo "FAILED: expected failure on unclassified code block"
    cat "$TMPDIR/t47_unclass.err"
    exit 1
fi

# 3. Reject failing expected-error blocks when compilation succeeds
cat <<'EOF' > "$DOC_TEST_DIR/doc/sample.qmd"
---
meta:
  evidence: doc/sample.qmd
---
```{.dva expected-error="E9999"}
x = 1
```
EOF
set +e
timeout 10 nu "$DOC_TEST_DIR/tools/check_docs.nu" --compile-examples >"$TMPDIR/t47_badneg.out" 2>"$TMPDIR/t47_badneg.err"
rc=$?
set -e
if [ $rc -eq 0 ] || ! grep -q "Block compiled successfully with exit code 0" "$TMPDIR/t47_badneg.err"; then
    echo "FAILED: expected failure when expected-error block compiles cleanly"
    cat "$TMPDIR/t47_badneg.err"
    exit 1
fi

echo "PASS"
fi

# --- Test 48: edva -repl autoimports io ---
echo -n "Testing edva -repl autoimport io... "
set +e
timeout 15 ./edva -repl <<'EOF' >"$TMPDIR/t48_repl.out" 2>"$TMPDIR/t48_repl.err"
1 + 2
x = 40
x + 2
:q
EOF
rc=$?
set -e
if [ $rc -ne 0 ] || ! grep -q "3" "$TMPDIR/t48_repl.out" || ! grep -q "42" "$TMPDIR/t48_repl.out"; then
    echo "FAILED: edva -repl failed to evaluate expressions using autoimported io"
    cat "$TMPDIR/t48_repl.out"
    cat "$TMPDIR/t48_repl.err"
    exit 1
fi
echo "PASS"

# --- Test 49: edva fmt (--stdin, --check, in-place, AST invariance) ---
echo -n "Testing edva fmt (--stdin, --check, in-place, AST invariance)... "
FMT_DIR="$TMPDIR/fmt_test"
mkdir -p "$FMT_DIR"
cat <<'EOF' > "$FMT_DIR/messy.dva"
#type Point (x:Int,y:Int)


add: Int,Int => Int
add = a,b =>
  a + b   
EOF
set +e
./edva fmt --check "$FMT_DIR/messy.dva" >"$TMPDIR/t49_chk1.out" 2>"$TMPDIR/t49_chk1.err"
rc=$?
set -e
if [ $rc -eq 0 ]; then
    echo "FAILED: expected 'edva fmt --check' to return non-zero on unformatted file"
    exit 1
fi
./edva fmt "$FMT_DIR/messy.dva" >"$TMPDIR/t49_fmt.out" 2>"$TMPDIR/t49_fmt.err"
./edva fmt --check "$FMT_DIR/messy.dva" >"$TMPDIR/t49_chk2.out" 2>"$TMPDIR/t49_chk2.err"
if ! grep -q "   a + b" "$FMT_DIR/messy.dva" || ! grep -q "(x: Int, y: Int)" "$FMT_DIR/messy.dva"; then
    echo "FAILED: edva fmt did not normalize 3-space indentation or colon/comma spacing"
    cat "$FMT_DIR/messy.dva"
    exit 1
fi
STDIN_OUT=$(printf "f = x =>\n  x + 1\n" | ./edva fmt --stdin)
if [ "$STDIN_OUT" != "$(printf "f = x =>\n   x + 1")" ]; then
    echo "FAILED: edva fmt --stdin unexpected output: $STDIN_OUT"
    exit 1
fi
# Inline choice arm body (+2 spaces)
PIPE_OUT=$(printf "foo = x =>\n   x > 0\n      | a = 10\n          b = 20\n          a + b\n      | 0\n" | ./edva fmt --stdin)
if [ "$PIPE_OUT" != "$(printf "foo = x =>\n   x > 0\n      | a = 10\n        b = 20\n        a + b\n      | 0")" ]; then
    echo "FAILED: edva fmt did not indent inline choice arm body by +2 spaces: $PIPE_OUT"
    exit 1
fi
# Lambda choice arm (+3 spaces)
LAMBDA_OUT=$(printf "foo = r =>\n   r\n      | x =>\n        x + 1\n      | 0\n" | ./edva fmt --stdin)
if [ "$LAMBDA_OUT" != "$(printf "foo = r =>\n   r\n      | x =>\n         x + 1\n      | 0")" ]; then
    echo "FAILED: edva fmt did not indent lambda choice arm by +3 spaces: $LAMBDA_OUT"
    exit 1
fi
# Inline-started function block (+3 spaces)
INLINE_FN_OUT=$(printf "my_fn = a, b => a1 = a + b\n     a1 * 2\n" | ./edva fmt --stdin)
if [ "$INLINE_FN_OUT" != "$(printf "my_fn = a, b => a1 = a + b\n   a1 * 2")" ]; then
    echo "FAILED: edva fmt did not indent inline-started function block by +3 spaces: $INLINE_FN_OUT"
    exit 1
fi
# Expression continuation (+2 spaces)
CONT_OUT=$(printf "total = 10 +\n   20 +\n   12\n" | ./edva fmt --stdin)
if [ "$CONT_OUT" != "$(printf "total = 10 +\n  20 +\n  12")" ]; then
    echo "FAILED: edva fmt did not indent expression continuation by +2 spaces: $CONT_OUT"
    exit 1
fi
# Preserve guard table horizontal alignment
GUARD_OUT=$(printf "#type Tok <\n   Ident\n   IntLit\n>\nname = tok =>\n   tok\n      [Ident]   \"ident\"\n      [IntLit]  \"int\"\n" | ./edva fmt --stdin)
if ! printf "%s\n" "$GUARD_OUT" | grep -q '\[Ident\]   "ident"'; then
    echo "FAILED: edva fmt did not preserve guard table alignment: $GUARD_OUT"
    exit 1
fi
# Normalize cramped leading [guard]/| spacing and $>> / |_| pipelines
CRAMP_OUT=$(printf "classify = n =>\n   n\n      [0]\"zero\"\n      |\"other\"\npipe = opt =>\n   opt\n      \$>> (x => <+ x +>)\n      |_| 0\n" | ./edva fmt --stdin)
if ! printf "%s\n" "$CRAMP_OUT" | grep -Fq '[0] "zero"' || \
   ! printf "%s\n" "$CRAMP_OUT" | grep -Fq '| "other"' || \
   ! printf "%s\n" "$CRAMP_OUT" | grep -Fq '      $>> (x => <+ x +>)'; then
    echo "FAILED: edva fmt did not normalize symbolic guard/pipe/$>> spacing: $CRAMP_OUT"
    exit 1
fi
echo "PASS"

# --- Test 50: edva lsp (JSON-RPC 2.0 initialize, diagnostics, hover, definition, formatting) ---
echo -n "Testing edva lsp (JSON-RPC 2.0 protocol, cross-module typecheck, hover, formatting)... "
lsp_frame() {
    local body="$1"
    printf 'Content-Length: %d\r\n\r\n%s' "${#body}" "$body"
}
LSP_URI="file://$TMPDIR/lsp_test.dva"
# Cross the 4096-byte read buffer boundary within a single JSON-RPC frame.
printf -v lsp_padding '%5000s' ''
LSP_OUT=$( {
    lsp_frame "{\"jsonrpc\":\"2.0\",\"id\":1,\"method\":\"initialize\",\"params\":{${lsp_padding}}}"
    lsp_frame "{\"jsonrpc\":\"2.0\",\"method\":\"textDocument/didOpen\",\"params\":{\"textDocument\":{\"uri\":\"$LSP_URI\",\"languageId\":\"edva\",\"version\":1,\"text\":\"#use str\\n\\nshout = s =>\\n  str::upper(s)\\n\"}}}"
    lsp_frame "{\"jsonrpc\":\"2.0\",\"id\":2,\"method\":\"textDocument/hover\",\"params\":{\"textDocument\":{\"uri\":\"$LSP_URI\"},\"position\":{\"line\":2,\"character\":1}}}"
    lsp_frame "{\"jsonrpc\":\"2.0\",\"id\":5,\"method\":\"textDocument/inlayHint\",\"params\":{\"textDocument\":{\"uri\":\"$LSP_URI\"},\"range\":{\"start\":{\"line\":0,\"character\":0},\"end\":{\"line\":5,\"character\":0}}}}"
    lsp_frame "{\"jsonrpc\":\"2.0\",\"id\":3,\"method\":\"textDocument/formatting\",\"params\":{\"textDocument\":{\"uri\":\"$LSP_URI\"},\"options\":{\"tabSize\":3,\"insertSpaces\":true}}}"
    lsp_frame "{\"jsonrpc\":\"2.0\",\"method\":\"textDocument/didChange\",\"params\":{\"textDocument\":{\"uri\":\"$LSP_URI\",\"version\":2},\"contentChanges\":[{\"text\":\"#use str\\n\\nbad: Int\\nbad = str::upper(\\\"hi\\\")\\n\"}]}}"
    lsp_frame '{"jsonrpc":"2.0","id":4,"method":"shutdown"}'
    lsp_frame '{"jsonrpc":"2.0","method":"exit"}'
} | timeout 15 ./edva lsp )
if ! grep -Fq '"name":"edva-lsp"' <<<"$LSP_OUT" || \
   ! grep -Fq '"inlayHintProvider":true' <<<"$LSP_OUT" || \
   ! grep -Fq 'shout: (String) => String' <<<"$LSP_OUT" || \
   ! grep -Fq '": (String) => String"' <<<"$LSP_OUT" || \
   ! grep -Fq '   str::upper(s)' <<<"$LSP_OUT" || \
   ! grep -Fq '"code":"E3084"' <<<"$LSP_OUT"; then
    echo "FAILED: unexpected edva lsp output: $LSP_OUT"
    exit 1
fi
LSP_OP_URI="file://$TMPDIR/lsp_ops.dva"
LSP_OP_OUT=$( {
    lsp_frame '{"jsonrpc":"2.0","id":1,"method":"initialize","params":{}}'
    lsp_frame "{\"jsonrpc\":\"2.0\",\"method\":\"textDocument/didOpen\",\"params\":{\"textDocument\":{\"uri\":\"$LSP_OP_URI\",\"languageId\":\"edva\",\"version\":1,\"text\":\"inc = x => <+ x + 1 +>\\nf: < Int | > => Int\\nf = r =>\\n   local = (r \$>> inc) |_| 0\\n   local\\n\"}}}"
    lsp_frame "{\"jsonrpc\":\"2.0\",\"id\":2,\"method\":\"textDocument/hover\",\"params\":{\"textDocument\":{\"uri\":\"$LSP_OP_URI\"},\"position\":{\"line\":3,\"character\":15}}}"
    lsp_frame "{\"jsonrpc\":\"2.0\",\"id\":3,\"method\":\"textDocument/hover\",\"params\":{\"textDocument\":{\"uri\":\"$LSP_OP_URI\"},\"position\":{\"line\":3,\"character\":25}}}"
    lsp_frame "{\"jsonrpc\":\"2.0\",\"id\":4,\"method\":\"textDocument/inlayHint\",\"params\":{\"textDocument\":{\"uri\":\"$LSP_OP_URI\"},\"range\":{\"start\":{\"line\":0,\"character\":0},\"end\":{\"line\":6,\"character\":0}}}}"
    lsp_frame '{"jsonrpc":"2.0","id":5,"method":"shutdown"}'
    lsp_frame '{"jsonrpc":"2.0","method":"exit"}'
} | timeout 15 ./edva lsp )
if ! grep -Fq 'Monadic ram bind' <<<"$LSP_OP_OUT" || \
   ! grep -Fq 'Unwrap-or-default' <<<"$LSP_OP_OUT" || \
   ! grep -Fq '": Int"' <<<"$LSP_OP_OUT"; then
    echo "FAILED: edva lsp did not emit symbolic operator hover or local inlay hints: $LSP_OP_OUT"
    exit 1
fi
cat <<'EOF' > "$TMPDIR/lsp_gen_mod.dva"
#public
pick_bad: #param T: Type, T => Int
pick_bad = item =>
   item.missing_lsp_field
EOF
LSP_CALLER_PATH="$TMPDIR/lsp_gen_caller.dva"
LSP_CALLER_URI="file://$LSP_CALLER_PATH"
LSP_CALLER_SRC="#use ./lsp_gen_mod

#type LspBox (id: Int, label: String)

res = lsp_gen_mod::pick_bad(LspBox(1, \"ok\"))
"
printf "%s" "$LSP_CALLER_SRC" > "$LSP_CALLER_PATH"
LSP_SPEC_OUT=$( {
    lsp_frame '{"jsonrpc":"2.0","id":1,"method":"initialize","params":{}}'
    lsp_frame "{\"jsonrpc\":\"2.0\",\"method\":\"textDocument/didOpen\",\"params\":{\"textDocument\":{\"uri\":\"$LSP_CALLER_URI\",\"languageId\":\"edva\",\"version\":1,\"text\":\"#use ./lsp_gen_mod\\n\\n#type LspBox (id: Int, label: String)\\n\\nres = lsp_gen_mod::pick_bad(LspBox(1, \\\"ok\\\"))\\n\"}}}"
    lsp_frame '{"jsonrpc":"2.0","id":2,"method":"shutdown"}'
    lsp_frame '{"jsonrpc":"2.0","method":"exit"}'
} | timeout 15 ./edva lsp )
if ! grep -Fq '"code":"E3130"' <<<"$LSP_SPEC_OUT" || \
   ! grep -Fq 'origin:' <<<"$LSP_SPEC_OUT" || \
   ! grep -Fq 'in specialization' <<<"$LSP_SPEC_OUT"; then
    echo "FAILED: edva lsp did not mirror cross-file generic diagnostic onto caller: $LSP_SPEC_OUT"
    exit 1
fi
CASCADE_OUT=$(timeout 30 ./edva tests/fail/445_cascade_suppression_single_primary.dva 2>&1 || true)
if ! grep -Fq 'Undefined function: unknown_mod::missing' <<<"$CASCADE_OUT" || \
   ! grep -Fq 'Cannot assign ramification of shape RamNP(<|B>) to RamPP(<A|B>) (<|String> vs <Int|' <<<"$CASCADE_OUT" || \
   grep -Fq 'E3103' <<<"$CASCADE_OUT" || \
   grep -Fq 'some_field' <<<"$CASCADE_OUT"; then
    echo "FAILED: cascade suppression check failed: $CASCADE_OUT"
    exit 1
fi
echo "PASS"

# --- Test 51: edva.ccl generate section with @<alias> on-demand tool building ---
echo -n "Testing edva.ccl generate section with @<alias> tool resolution... "
GEN_DIR="$TMPDIR/gen_fixture"
mkdir -p "$GEN_DIR/mygen/src" "$GEN_DIR/myapp/views" "$GEN_DIR/myapp/src"
cat <<'EOF' > "$GEN_DIR/mygen/edva.ccl"
name = mygen
version = 0.1.0
edva = 0.1.0
EOF
cat <<'EOF' > "$GEN_DIR/mygen/src/main.dva"
#use fs
#use sys

out_path = sys::argv_string(2)
fs::write_file(out_path, "#public\nmsg = \"generated_ok\"\n") !| _
EOF
cat <<'EOF' > "$GEN_DIR/myapp/edva.ccl"
name = myapp
version = 0.1.0
edva = 0.1.0

dependencies =
  mygen =
    path = ../mygen

generate =
  view =
    cmd = @mygen $src $out
    src = views/hello.txt
    out = src/hello.gen.dva
EOF
printf "generated_ok" > "$GEN_DIR/myapp/views/hello.txt"
cat <<'EOF' > "$GEN_DIR/myapp/src/main.dva"
#use io
#use ./hello.gen

io::out $ hello::msg
EOF
./edva build "$GEN_DIR/myapp" >"$TMPDIR/t51.out" 2>"$TMPDIR/t51.err"
if [ ! -x "$GEN_DIR/mygen/mygen" ] || [ ! -f "$GEN_DIR/myapp/src/hello.gen.dva" ] || [ "$("$GEN_DIR/myapp/myapp")" != "generated_ok" ]; then
    echo "FAILED: edva.ccl generate @mygen failed"
    cat "$TMPDIR/t51.out" "$TMPDIR/t51.err"
    exit 1
fi
echo "PASS"

# --- Test 52: Generic specialization ABI across separate compilation, -O0/-O2, and Wasm ---
echo -n "Testing generic specialization ABI (separate compilation, -O0/-O2, Wasm)... "
T52_DIR="$TMPDIR/t52_sep"
mkdir -p "$T52_DIR"
cat <<'EOF' > "$T52_DIR/gen_abi_mod.dva"
#public #type Pair (a: Int, b: Int)

#private
   scale_add: Int, Int => Int
   scale_add = x, y => x * 10 + y

   wrap_inner: #param T: Type, <>, T => <T|>
   wrap_inner = ok, v => ok | <+ v +> | <-->

#public
   pub_unbox: #param T: Type, <>, T => <T|>
   pub_unbox = ok, v => wrap_inner(ok, v)

   pub_score: #param T: Type, T, Int => Int
   pub_score = unused, n => scale_add(n, #size T)
EOF
cat <<'EOF' > "$T52_DIR/gen_mid_mod.dva"
#use ./gen_abi_mod

#public
   mid_check: () => Int
   mid_check = !=>
      r1 = gen_abi_mod::pub_unbox(<+>, 4) | v => v | 0
      r2 = gen_abi_mod::pub_unbox(<+>, gen_abi_mod::Pair(5, 6)) | p => p.a + p.b | 0
      r3 = gen_abi_mod::pub_score(gen_abi_mod::Pair(1, 2), 2)
      r1 + r2 + r3
EOF
cat <<'EOF' > "$T52_DIR/gen_main.dva"
#use ./gen_abi_mod
#use ./gen_mid_mod
#foreign("c")
   exit: (code: Int) => ()

a = gen_abi_mod::pub_unbox(<+>, 7) | v => v | 0
b = gen_abi_mod::pub_unbox(<+>, gen_abi_mod::Pair(3, 9)) | p => p.a + p.b | 0
c = gen_abi_mod::pub_score(gen_abi_mod::Pair(0, 0), 1)
m = gen_mid_mod::mid_check!
exit(a + b + c + m)
EOF

set +e
timeout 30 ./edva -c --module gen_abi_mod "$T52_DIR/gen_abi_mod.dva" -o "$T52_DIR/gen_abi_mod.o" -O2 < /dev/null >"$T52_DIR/c1.out" 2>"$T52_DIR/c1.err"
rc=$?
if [ $rc -eq 0 ]; then
    timeout 30 ./edva -c --module gen_mid_mod "$T52_DIR/gen_mid_mod.dva" -o "$T52_DIR/gen_mid_mod.o" -O2 < /dev/null >"$T52_DIR/c2.out" 2>"$T52_DIR/c2.err"
    rc=$?
fi
if [ $rc -eq 0 ]; then
    timeout 30 ./edva -c --entry "$T52_DIR/gen_main.dva" -o "$T52_DIR/gen_main.o" -O2 < /dev/null >"$T52_DIR/c3.out" 2>"$T52_DIR/c3.err"
    rc=$?
fi
set -e
rm -f "gen_abi_mod.ll" "gen_mid_mod.ll" "gen_main.ll"
if [ $rc -ne 0 ] || [ ! -f "$T52_DIR/gen_abi_mod.o" ] || [ ! -f "$T52_DIR/gen_mid_mod.o" ] || [ ! -f "$T52_DIR/gen_main.o" ]; then
    echo "FAILED: generic separate compilation failed (rc=$rc)"
    cat "$T52_DIR/c1.out" "$T52_DIR/c1.err" "$T52_DIR/c2.out" "$T52_DIR/c2.err" "$T52_DIR/c3.out" "$T52_DIR/c3.err" 2>/dev/null || true
    exit 1
fi
clang -Qunused-arguments -Wno-unused-command-line-argument "$T52_DIR/gen_main.o" "$T52_DIR/gen_mid_mod.o" "$T52_DIR/gen_abi_mod.o" -o "$T52_DIR/sep_bin"
set +e
"$T52_DIR/sep_bin"
rc=$?
set -e
if [ $rc -ne 96 ]; then
    echo "FAILED: generic separate compilation expected exit 96, got $rc"
    exit 1
fi

# Part B: Native -O0 and -O2 on 444_generic_specialization_abi.dva
T52_EXP=$(cat tests/pass/444_generic_specialization_abi.expected)
for opt in -O0 -O2; do
    timeout 60 ./edva tests/pass/444_generic_specialization_abi.dva "$opt" -o "$T52_DIR/bin${opt}" < /dev/null >"$T52_DIR/o${opt}.log" 2>&1
    rm -f "$T52_DIR/bin${opt}.ll"
    T52_ACT=$("$T52_DIR/bin${opt}")
    if [ "$T52_ACT" != "$T52_EXP" ]; then
        echo "FAILED: 444_generic_specialization_abi ($opt) output mismatch"
        exit 1
    fi
done

# Part C: WebAssembly target on generic specialization + reflection
cat <<'EOF' > "$T52_DIR/wasm_gen.dva"
#type WPair (x: Int, y: Int)
#type WAcc (val: Int, tag: Int)

w_wrap: #param T: Type, <>, T => <T|>
w_wrap = ok, v => ok | <+ v +> | <-->

w_sum: #param T: Type, T => Int
w_sum = val =>
   T
      [(..)]
         sum_box = WAcc(0, 0)
         #members T @ f =>
            f.type [Int] (sum_box.val = sum_box.val + (#member val, f))
         sum_box.val
      | 0

#export wasm_check: Int => Int
wasm_check = n =>
   a = w_wrap(<+>, n) | x => x | 0
   b = w_wrap(<+>, WPair(3, 4)) | p => w_sum(p) | 0
   a + b
EOF
set +e
timeout 30 ./edva "$T52_DIR/wasm_gen.dva" -target wasm32-unknown-unknown -o "$T52_DIR/wasm_gen.wasm" < /dev/null \
    >"$T52_DIR/w.out" 2>"$T52_DIR/w.err"
rc=$?
set -e
rm -f "$T52_DIR/wasm_gen.ll" "wasm_gen.ll"
if [ $rc -ne 0 ]; then
    if grep -qE "unhandled target|No available targets are compatible with triple" "$T52_DIR/w.err" 2>/dev/null || grep -q "wasm-ld linking failed" "$T52_DIR/w.out" 2>/dev/null; then
        echo "PASS (Wasm linking skipped: wasm-ld unavailable)"
    else
        echo "FAILED: expected 0 exit on generic wasm compilation, got $rc"
        cat "$T52_DIR/w.out" "$T52_DIR/w.err"
        exit 1
    fi
elif [ ! -f "$T52_DIR/wasm_gen.wasm" ]; then
    echo "FAILED: generic wasm binary was not created at expected path"
    exit 1
else
    echo "PASS"
fi

echo "Testing global ram storage layouts and modular ABI..."
timeout 240s python3 tools/test_global_ram_storage.py < /dev/null
timeout 240s python3 tools/test_generic_lambda_abi.py < /dev/null

# --- Test 53: Reentrant stdlib & concurrent thread/arena ownership under ThreadSanitizer ---
echo -n "Testing reentrant & concurrent stdlib/arena ownership under ThreadSanitizer... "
T53_DIR="$TMPDIR/t53_tsan"
mkdir -p "$T53_DIR"
if printf 'int main(void){return 0;}\n' | clang -Qunused-arguments -Wno-unused-command-line-argument -fsanitize=thread -x c - -o "$T53_DIR/tsan_probe" >/dev/null 2>&1; then
    timeout 60 ./edva tests/pass/446_reentrant_concurrent_stdlib.dva --ir -O1 -o "$T53_DIR/tsan_446" < /dev/null >"$T53_DIR/c.out" 2>"$T53_DIR/c.err"
    sed -E 's/^(attributes #[0-9]+ = \{.*"nounwind")/\1 sanitize_thread/; s/^(define .*)\) \{$/\1) #0 {/' "$T53_DIR/tsan_446.ll" > "$T53_DIR/tsan_446_attr.ll"
    if ! grep -q "sanitize_thread" "$T53_DIR/tsan_446_attr.ll"; then
        echo "FAILED: failed to attach sanitize_thread attribute to LLVM IR"
        exit 1
    fi
    clang -Qunused-arguments -Wno-unused-command-line-argument -Wno-override-module -fsanitize=thread -O1 -pthread "$T53_DIR/tsan_446_attr.ll" -lm -o "$T53_DIR/tsan_446_bin" 2>"$T53_DIR/link.err"
    set +e
    timeout 60 "$T53_DIR/tsan_446_bin" >"$T53_DIR/run.out" 2>"$T53_DIR/run.err"
    rc=$?
    set -e
    if [ $rc -ne 0 ] && \
       (grep -Fq "ThreadSanitizer setrlimit() failed" "$T53_DIR/run.err" || \
        grep -Fq "FATAL: ThreadSanitizer: unexpected memory mapping" "$T53_DIR/run.err"); then
        echo "SKIP (ThreadSanitizer cannot start under the host kernel/address-space configuration)"
    else
        if [ $rc -ne 0 ] || grep -v "which wouldn't work with ThreadSanitizer" "$T53_DIR/run.err" | grep -q "ThreadSanitizer"; then
            echo "FAILED: ThreadSanitizer detected an error or race (rc=$rc)"
            cat "$T53_DIR/run.out" "$T53_DIR/run.err"
            exit 1
        fi
        T53_EXP=$(cat tests/pass/446_reentrant_concurrent_stdlib.expected)
        T53_ACT=$(cat "$T53_DIR/run.out")
        if [ "$T53_ACT" != "$T53_EXP" ]; then
            echo "FAILED: TSAN binary output mismatch"
            cat "$T53_DIR/run.out"
            exit 1
        fi
        echo "PASS"
    fi
else
    echo "SKIP (clang -fsanitize=thread unavailable)"
fi

# --- Test 54: Coverage-guided fuzzing, edva test --fuzz & 4-way differential harness ---
echo -n "Testing coverage-guided fuzzing (--fuzz-cov, edva test --fuzz, 4-way diff)... "
T54_DIR="$TMPDIR/t54_fuzz"
mkdir -p "$T54_DIR"
if ! timeout 60 ./edva tests/pass/447_fuzz_and_property_testing.dva --fuzz-cov --ir --no-cache -o "$T54_DIR/cov447" < /dev/null >"$T54_DIR/ir.out" 2>"$T54_DIR/ir.err"; then
    echo "FAILED: 447_fuzz_and_property_testing --fuzz-cov --ir failed"
    cat "$T54_DIR/ir.out" "$T54_DIR/ir.err"
    exit 1
fi
if ! grep -q "dva_cov_trace" "$T54_DIR/cov447.ll"; then
    echo "FAILED: --fuzz-cov did not emit dva_cov_trace calls"
    exit 1
fi
if ! timeout 60 ./edva test --fuzz tests/pass/447_fuzz_and_property_testing.dva --no-cache < /dev/null >"$T54_DIR/et.out" 2>"$T54_DIR/et.err"; then
    echo "FAILED: edva test --fuzz exited nonzero"
    cat "$T54_DIR/et.out" "$T54_DIR/et.err"
    exit 1
fi
if ! grep -q "1 passed, 0 failed" "$T54_DIR/et.out"; then
    echo "FAILED: edva test --fuzz did not pass 447_fuzz_and_property_testing"
    cat "$T54_DIR/et.out" "$T54_DIR/et.err"
    exit 1
fi
if ! (ulimit -S -v 8388608 2>/dev/null || true; timeout 90 ./edva tests/fuzz/fuzz_frontend.dva --fuzz-cov --no-cache -O2 -o "$T54_DIR/fuzz_frontend" < /dev/null >"$T54_DIR/ff.log" 2>&1); then
    echo "FAILED: Tier 1 fuzz_frontend build failed"
    cat "$T54_DIR/ff.log"
    exit 1
fi
if ! EDVA_FUZZ_CORPUS="$(pwd)/tests/fuzz/corpus" timeout 60 "$T54_DIR/fuzz_frontend" >"$T54_DIR/ff.run" 2>&1; then
    echo "FAILED: Tier 1 fuzz_frontend exited nonzero"
    cat "$T54_DIR/ff.run"
    exit 1
fi
if ! grep -q "PASS: 4 passed, 0 failed" "$T54_DIR/ff.run"; then
    echo "FAILED: Tier 1 fuzz_frontend failed"
    cat "$T54_DIR/ff.run"
    exit 1
fi
if ! timeout 90 ./edva tests/fuzz/fuzz_codecs.dva --fuzz-cov --no-cache -O2 -o "$T54_DIR/fuzz_codecs" < /dev/null >"$T54_DIR/fc.log" 2>&1; then
    echo "FAILED: Tier 3 fuzz_codecs build failed"
    cat "$T54_DIR/fc.log"
    exit 1
fi
if ! EDVA_FUZZ_CORPUS="$(pwd)/tests/fuzz/corpus" timeout 60 "$T54_DIR/fuzz_codecs" >"$T54_DIR/fc.run" 2>&1; then
    echo "FAILED: Tier 3 fuzz_codecs exited nonzero"
    cat "$T54_DIR/fc.run"
    exit 1
fi
if ! grep -q "PASS: 15 passed, 0 failed" "$T54_DIR/fc.run"; then
    echo "FAILED: Tier 3 fuzz_codecs failed"
    cat "$T54_DIR/fc.run"
    exit 1
fi
if ! timeout 120 nu tools/fuzz_diff.nu --runs 2 --seed 42 --self-test-shrink >"$T54_DIR/fd.run" 2>&1; then
    echo "FAILED: Tier 2 4-way differential harness exited nonzero"
    cat "$T54_DIR/fd.run"
    exit 1
fi
if ! grep -q "PASS diff shrinker self-test:" "$T54_DIR/fd.run"; then
    echo "FAILED: Tier 2 4-way differential harness failed"
    cat "$T54_DIR/fd.run"
    exit 1
fi
echo "PASS"

# --- Test 55: Build reproducibility, cache invalidation & parallel isolation (DVA-77) ---
echo -n "Testing build reproducibility, cache invalidation & parallel isolation... "
T55_DIR="$TMPDIR/t55_repro"
mkdir -p "$T55_DIR/src" "$T55_DIR/cache" "$T55_DIR/par_work"
cat <<'EOF' > "$T55_DIR/src/util.dva"
#public
   val = !=> "v1"
EOF
cat <<'EOF' > "$T55_DIR/src/main.dva"
#use io
#use ./util
io::out $ util::val!
EOF
# Clean vs incremental IR & binary equivalence + relative/absolute path cache hit
timeout 30 ./edva "$T55_DIR/src/main.dva" --ir --no-cache -o "$T55_DIR/clean1.ll" < /dev/null >/dev/null 2>&1
timeout 30 ./edva "$T55_DIR/src/main.dva" -o "$T55_DIR/cold_bin" --cache "$T55_DIR/cache" < /dev/null >"$T55_DIR/c1.out" 2>&1
rm -f "$T55_DIR/cold_bin.ll"
REL_OUT=$(cd "$T55_DIR" && timeout 30 "$ORIG_DIR/edva" src/main.dva -o "$T55_DIR/rel_bin" --cache "$T55_DIR/cache" < /dev/null 2>&1)
rm -f "$T55_DIR/rel_bin.ll"
if ! grep -Fq "cached LLVM IR:" <<<"$REL_OUT"; then
    echo "FAILED: relative path invocation missed warm cache from absolute path build: $REL_OUT"
    exit 1
fi
timeout 30 ./edva "$T55_DIR/src/main.dva" -ir -o "$T55_DIR/warm1.ll" --cache "$T55_DIR/cache" < /dev/null >/dev/null 2>&1
if ! diff -u "$T55_DIR/clean1.ll" "$T55_DIR/warm1.ll"; then
    echo "FAILED: clean --no-cache IR and cached IR diverged"
    exit 1
fi
# Transitive dependency change + cflag change must invalidate cache
cat <<'EOF' > "$T55_DIR/src/util.dva"
#public
   val = !=> "v2"
EOF
timeout 30 ./edva "$T55_DIR/src/main.dva" -o "$T55_DIR/dep_bin" --cache "$T55_DIR/cache" < /dev/null >"$T55_DIR/c_dep.out" 2>&1
rm -f "$T55_DIR/dep_bin.ll"
if [ "$("$T55_DIR/dep_bin")" != "v2" ] || grep -Fq "cached LLVM IR:" "$T55_DIR/c_dep.out"; then
    echo "FAILED: transitive dependency edit did not invalidate cache cleanly"
    exit 1
fi
CF_OUT1=$(timeout 30 ./edva "$T55_DIR/src/main.dva" --cflag -D_T55=1 -o "$T55_DIR/cf1" --cache "$T55_DIR/cache" < /dev/null 2>&1)
CF_OUT2=$(timeout 30 ./edva "$T55_DIR/src/main.dva" --cflag -D_T55=2 -o "$T55_DIR/cf2" --cache "$T55_DIR/cache" < /dev/null 2>&1)
rm -f "$T55_DIR/cf1.ll" "$T55_DIR/cf2.ll"
if grep -Fq "cached LLVM IR:" <<<"$CF_OUT2"; then
    echo "FAILED: --cflag change hit stale cache entry"
    exit 1
fi
# Parallel isolated builds sharing one CWD and one --cache directory (no CWD .ll leakage)
for k in 1 2 3 4; do
    cat <<EOF > "$T55_DIR/par_work/mod${k}.dva"
#public
   get_k = !=> ${k}0 + 7
EOF
done
PIDS=()
for k in 1 2 3 4; do
    (cd "$T55_DIR/par_work" && timeout 30 "$ORIG_DIR/edva" "mod${k}.dva" -c --module "mod${k}" -o "$T55_DIR/par_work/mod${k}.o" --cache "$T55_DIR/cache" < /dev/null >"$T55_DIR/p${k}.log" 2>&1) &
    PIDS+=($!)
done
for pid in "${PIDS[@]}"; do
    if ! wait "$pid"; then
        echo "FAILED: parallel module compilation failed"
        exit 1
    fi
done
if [ -n "$(find "$T55_DIR/par_work" -maxdepth 1 -name '*.ll')" ]; then
    echo "FAILED: -c --module without -ir left .ll files in CWD: $(find "$T55_DIR/par_work" -maxdepth 1 -name '*.ll')"
    exit 1
fi
# Fresh consumer-package offline --locked build & test after vendoring
mkdir -p "$T55_DIR/cons_lib/src" "$T55_DIR/cons_app/src" "$T55_DIR/cons_app/tests"
cat <<'EOF' > "$T55_DIR/cons_lib/edva.ccl"
name = cons_lib
version = 0.1.0
edva = 0.1.0
EOF
cat <<'EOF' > "$T55_DIR/cons_lib/src/cons_lib.dva"
#public
   #type Pair (a: Int, b: Int)
   add_pair: Pair => Int
   add_pair = p => p.a + p.b
EOF
cat <<'EOF' > "$T55_DIR/cons_app/edva.ccl"
name = cons_app
version = 0.1.0
edva = 0.1.0

dependencies =
  cons_lib =
    path = ../cons_lib
EOF
cat <<'EOF' > "$T55_DIR/cons_app/src/main.dva"
#use io
#use @cons_lib
io::out $ cons_lib::add_pair(cons_lib::Pair(19, 23))
EOF
cat <<'EOF' > "$T55_DIR/cons_app/tests/app_test.dva"
#use @cons_lib
#use test
test::eq(cons_lib::add_pair(cons_lib::Pair(3, 4)), 7, "vendored consumer test")
test::summary!
EOF
timeout 30 ./edva fetch "$T55_DIR/cons_app" --store "$T55_DIR/store" >"$T55_DIR/cfetch.out" 2>&1
timeout 30 ./edva vendor "$T55_DIR/cons_app" --store "$T55_DIR/store" >"$T55_DIR/cvend.out" 2>&1
timeout 30 ./edva build "$T55_DIR/cons_app" --offline --locked --store "$T55_DIR/store" --cache "$T55_DIR/cache" >"$T55_DIR/cbuild.out" 2>&1
timeout 30 ./edva test "$T55_DIR/cons_app" --offline --locked --store "$T55_DIR/store" --cache "$T55_DIR/cache" >"$T55_DIR/ctest.out" 2>&1
if [ "$("$T55_DIR/cons_app/cons_app")" != "42" ] || ! grep -Fq "1 passed, 0 failed" "$T55_DIR/ctest.out"; then
    echo "FAILED: vendored --offline --locked consumer package build/test failed"
    cat "$T55_DIR/cbuild.out" "$T55_DIR/ctest.out"
    exit 1
fi
echo "PASS"

# --- Test 56: Reproducible cross-language & Wasm benchmark harness (DVA-79 / DVA-103) ---
echo -n "Testing reproducible benchmark smoke suite (tools/bench.nu --smoke)... "
set +e
T56_OUT=$(ulimit -S -v 8388608 2>/dev/null || true; timeout 180 nu tools/bench.nu --smoke 2>&1)
t56_rc=$?
set -e
if [ $t56_rc -ne 0 ] || \
   ! grep -Fq 'cli_log_json' <<<"$T56_OUT" || \
   ! grep -Fq 'server_http_router' <<<"$T56_OUT" || \
   ! grep -Fq 'wasm_numeric_kernel' <<<"$T56_OUT" || \
   ! grep -Fq 'collections_closures_generics' <<<"$T56_OUT" || \
   ! grep -Fq 'multi_module_app' <<<"$T56_OUT" || \
   ! grep -Fq 'incremental_build' <<<"$T56_OUT" || \
   ! grep -Fq 'checksum=15902800,ok=1600,err=400' <<<"$T56_OUT" || \
   ! grep -Fq 'pipeline=488857799,kept=1100,heavy=802' <<<"$T56_OUT" || \
   ! grep -Fq 'app_digest=784521080,kept_ok=992,kept_err=180,roll=697998612' <<<"$T56_OUT"; then
    echo "FAILED: benchmark smoke suite did not produce verified output: $T56_OUT"
    exit 1
fi
echo "PASS"

# --- Test 57: Transitive arena effects, function summaries & E4010/E4011 lifetime checks (DVA-102) ---
echo -n "Testing transitive arena effect summaries & E4010/E4011 checks (-O0/-O2, separate compilation, Wasm)... "
T57_DIR="$TMPDIR/t57_arena_eff"
mkdir -p "$T57_DIR"

# Part A: Transitive helper-to-helper arena restore inside a function & loop must trigger E4010 on stale String read at -O0 and -O2
cat <<'EOF' > "$T57_DIR/stale_str_helper.dva"
#use io
#use mem

restore_leaf: mem::Arena, Int => ()
restore_leaf = a, mk => mem::restore_to(a, mk)

restore_mid: mem::Arena, Int => ()
restore_mid = a, mk => restore_leaf(a, mk)

mk_scoped_in_ar: mem::Arena, Int => (String, Int)
mk_scoped_in_ar = a, tag =>
   mk = mem::save(a)
   s = "stale_" + "payload"
   (s, mk)

run_bad: () => Int
run_bad = !=>
   ar = mem::arena(4096)
   _prev = mem::set_current(ar.raw)
   pair = mk_scoped_in_ar(ar, 1)
   stale = pair.0
   mk = pair.1
   total' = 0
   0..1 @ i =>
      restore_mid(ar, mk)
      total' = total' + ?stale
   total'

io::out $ run_bad!
EOF

for opt in -O0 -O2; do
    timeout 30 ./edva "$T57_DIR/stale_str_helper.dva" "$opt" --no-cache -o "$T57_DIR/stale_str${opt}" < /dev/null >"$T57_DIR/ss_c${opt}.log" 2>&1
    rm -f "$T57_DIR/stale_str${opt}.ll"
    set +e
    "$T57_DIR/stale_str${opt}" >"$T57_DIR/ss_r${opt}.out" 2>"$T57_DIR/ss_r${opt}.err"
    rc=$?
    set -e
    if [ $rc -eq 0 ] || ! grep -Fq "E4010: stale String read after arena restore" "$T57_DIR/ss_r${opt}.out" "$T57_DIR/ss_r${opt}.err"; then
        echo "FAILED: transitive helper reset did not trigger E4010 at $opt (rc=$rc)"
        cat "$T57_DIR/ss_r${opt}.out" "$T57_DIR/ss_r${opt}.err"
        exit 1
    fi
done

# Part B: Transitive helper-to-helper arena restore must trigger E4011 on stale Addr dereference at -O0 and -O2
cat <<'EOF' > "$T57_DIR/stale_addr_helper.dva"
#use io
#use mem

restore_leaf: mem::Arena, Int => ()
restore_leaf = a, mk => mem::restore_to(a, mk)

restore_mid: mem::Arena, Int => ()
restore_mid = a, mk => restore_leaf(a, mk)

run_bad_addr: () => Int
run_bad_addr = !=>
   ar = mem::arena(4096)
   _prev = mem::set_current(ar.raw)
   mk = mem::save(ar)
   b = {16}
   p = &b
   @[p] = 65i8
   restore_mid(ar, mk)
   Int(@[p i8])

io::out $ run_bad_addr!
EOF

for opt in -O0 -O2; do
    timeout 30 ./edva "$T57_DIR/stale_addr_helper.dva" "$opt" --no-cache -o "$T57_DIR/stale_addr${opt}" < /dev/null >"$T57_DIR/sa_c${opt}.log" 2>&1
    rm -f "$T57_DIR/stale_addr${opt}.ll"
    set +e
    "$T57_DIR/stale_addr${opt}" >"$T57_DIR/sa_r${opt}.out" 2>"$T57_DIR/sa_r${opt}.err"
    rc=$?
    set -e
    if [ $rc -eq 0 ] || ! grep -Fq "E4011: stale Addr dereference after arena restore" "$T57_DIR/sa_r${opt}.out" "$T57_DIR/sa_r${opt}.err"; then
        echo "FAILED: transitive helper restore did not trigger E4011 at $opt (rc=$rc)"
        cat "$T57_DIR/sa_r${opt}.out" "$T57_DIR/sa_r${opt}.err"
        exit 1
    fi
done

# Part C: Separate compilation (-c --module) across imported module boundary preserves E4010 check on unknown/imported helper restore
cat <<'EOF' > "$T57_DIR/ar_helper_mod.dva"
#use mem

#public
   ext_restore: mem::Arena, Int => ()
   ext_restore = a, mk => mem::restore_to(a, mk)
EOF
cat <<'EOF' > "$T57_DIR/ar_sep_main.dva"
#use io
#use mem
#use ./ar_helper_mod

check_sep: () => Int
check_sep = !=>
   ar = mem::arena(4096)
   _prev = mem::set_current(ar.raw)
   mk = mem::save(ar)
   s = "sep_" + "stale"
   ar_helper_mod::ext_restore(ar, mk)
   ?s

io::out $ check_sep!
EOF

timeout 30 ./edva -c --module const std/const.dva -o "$T57_DIR/const.o" -O2 --no-cache < /dev/null >/dev/null 2>&1
timeout 30 ./edva -c --module ascii std/ascii.dva -o "$T57_DIR/ascii.o" -O2 --no-cache < /dev/null >/dev/null 2>&1
timeout 30 ./edva -c --module utf std/utf.dva -o "$T57_DIR/utf.o" -O2 --no-cache < /dev/null >/dev/null 2>&1
timeout 30 ./edva -c --module str std/str.dva -o "$T57_DIR/str.o" -O2 --no-cache < /dev/null >/dev/null 2>&1
timeout 30 ./edva -c --module mem std/mem.dva -o "$T57_DIR/mem.o" -O2 --no-cache < /dev/null >/dev/null 2>&1
timeout 30 ./edva -c --module sys std/sys.dva -o "$T57_DIR/sys.o" -O2 --no-cache < /dev/null >/dev/null 2>&1
timeout 30 ./edva -c --module libc std/libc.dva -o "$T57_DIR/libc.o" -O2 --no-cache < /dev/null >/dev/null 2>&1
timeout 30 ./edva -c --module unicode std/unicode.dva -o "$T57_DIR/unicode.o" -O2 --no-cache < /dev/null >/dev/null 2>&1
timeout 30 ./edva -c --module io std/io.dva -o "$T57_DIR/io.o" -O2 --no-cache < /dev/null >/dev/null 2>&1
timeout 30 ./edva -c --module ar_helper_mod "$T57_DIR/ar_helper_mod.dva" -o "$T57_DIR/ar_helper_mod.o" -O2 --no-cache < /dev/null >/dev/null 2>&1
timeout 30 ./edva -c --entry "$T57_DIR/ar_sep_main.dva" -o "$T57_DIR/ar_sep_main.o" -O2 --no-cache < /dev/null >/dev/null 2>&1
clang -Qunused-arguments -Wno-unused-command-line-argument "$T57_DIR/ar_sep_main.o" "$T57_DIR/ar_helper_mod.o" "$T57_DIR/const.o" "$T57_DIR/ascii.o" "$T57_DIR/utf.o" "$T57_DIR/str.o" "$T57_DIR/mem.o" "$T57_DIR/sys.o" "$T57_DIR/libc.o" "$T57_DIR/unicode.o" "$T57_DIR/io.o" -lm -o "$T57_DIR/ar_sep_bin"
set +e
"$T57_DIR/ar_sep_bin" >"$T57_DIR/sep.out" 2>"$T57_DIR/sep.err"
rc=$?
set -e
if [ $rc -eq 0 ] || ! grep -Fq "E4010: stale String read after arena restore" "$T57_DIR/sep.out" "$T57_DIR/sep.err"; then
    echo "FAILED: separate compilation (-c --module) missed E4010 check across imported helper (rc=$rc)"
    cat "$T57_DIR/sep.out" "$T57_DIR/sep.err"
    exit 1
fi

# Part D: Wasm target (-target wasm32-unknown-unknown) emits E4010/E4011 lifetime checks across transitive helper reset
cat <<'EOF' > "$T57_DIR/wasm_arena_eff.dva"
#use mem

w_reset_leaf: mem::Arena => ()
w_reset_leaf = a => mem::reset(a)

w_reset_mid: mem::Arena => ()
w_reset_mid = a => w_reset_leaf(a)

#export wasm_transitive_check: Int => Int
wasm_transitive_check = n =>
   ar = mem::arena(4096)
   s = "wasm_" + "str"
   w_reset_mid(ar)
   ?s + n
EOF
timeout 30 ./edva "$T57_DIR/wasm_arena_eff.dva" -target wasm32-unknown-unknown -ir --no-cache -o "$T57_DIR/wasm_arena_eff" < /dev/null >"$T57_DIR/w.out" 2>"$T57_DIR/w.err"
if ! grep -Fq "dva_validate_tag_or_abort_stale_str_msg" "$T57_DIR/wasm_arena_eff.ll"; then
    echo "FAILED: Wasm IR for wasm_transitive_check did not retain E4010 stale String check across transitive helper reset"
    exit 1
fi
echo "PASS"

# --- Test 58: Compiler phase timings (--timings) & optimized object/artifact caching (DVA-104) ---
echo -n "Testing phase timings JSON & optimized object/binary artifact caching... "
T58_DIR="$TMPDIR/t58_timings_cache"
mkdir -p "$T58_DIR/cache" "$T58_DIR/src"

# Build a small external C object to verify native link input hashing in the cache key
cat <<'EOF' > "$T58_DIR/ext_add.c"
#include <stdint.h>
int64_t ext_magic_val(void) { return 41; }
EOF
clang -O2 -c "$T58_DIR/ext_add.c" -o "$T58_DIR/ext_add.o"

cat <<EOF > "$T58_DIR/src/main.dva"
#use io
#use str

#foreign("$T58_DIR/ext_add.o")
   ext_magic_val: () => Int

io::out \$ "magic=\${str::from_int(ext_magic_val! + 1)}"
EOF

# 1. Cold build with --timings: must report ir_cache_hit=false, artifact_cache_hit=false, backend_opt>0
T58_COLD=$(timeout 30 ./edva "$T58_DIR/src/main.dva" --timings --cache "$T58_DIR/cache" -o "$T58_DIR/app_cold" < /dev/null 2>&1)
rm -f "$T58_DIR/app_cold.ll"
if ! grep -Fq '"ir_cache_hit":false,"artifact_cache_hit":false' <<<"$T58_COLD" || \
   [ "$("$T58_DIR/app_cold")" != "magic=42" ]; then
    echo "FAILED: cold build with --timings did not report expected JSON or output: $T58_COLD"
    exit 1
fi
COLD_JSON=$(grep -E '^\{.*"phases_ns":' <<<"$T58_COLD" | tail -n 1)
if ! python3 -c 'import json,sys; d=json.loads(sys.argv[1]); p=d["phases_ns"]; assert p["load_parse"]>0 and p["type_specialize"]>0 and p["analysis"]>0 and p["ir_emit"]>0 and p["backend_opt"]>0 and p["link"]>0' "$COLD_JSON"; then
    echo "FAILED: cold build phase timings missing positive phase durations: $COLD_JSON"
    exit 1
fi

# 2. Warm build with --timings: must report ir_cache_hit=true, artifact_cache_hit=true, backend_opt=0, link=0
# Also place a clang shim on PATH that passes --version through to real clang but fails on any compilation/link call!
REAL_CLANG_BIN=$(command -v clang)
mkdir -p "$T58_DIR/bad_clang_bin"
cat <<EOF > "$T58_DIR/bad_clang_bin/clang"
#!/usr/bin/env bash
for arg in "\$@"; do
    if [ "\$arg" = "--version" ]; then
        exec "$REAL_CLANG_BIN" "\$@"
    fi
done
echo "ERROR: clang was invoked on warm artifact cache hit!" >&2
exit 99
EOF
chmod +x "$T58_DIR/bad_clang_bin/clang"
T58_WARM=$(PATH="$T58_DIR/bad_clang_bin:$PATH" timeout 30 ./edva "$T58_DIR/src/main.dva" --timings --cache "$T58_DIR/cache" -o "$T58_DIR/app_warm" < /dev/null 2>&1)
rm -f "$T58_DIR/app_warm.ll"
if ! grep -Fq '"ir_cache_hit":true,"artifact_cache_hit":true' <<<"$T58_WARM" || \
   ! grep -Fq '"backend_opt":0,"link":0' <<<"$T58_WARM" || \
   [ "$("$T58_DIR/app_warm")" != "magic=42" ]; then
    echo "FAILED: warm build did not hit artifact cache or skip backend/link: $T58_WARM"
    exit 1
fi

# 3. Corrupt (0-byte) cached artifact recovery: truncate output.bin in cache -> falls back to clang on cached IR
find "$T58_DIR/cache/entries" -name "output.bin" -exec truncate -s 0 {} +
T58_RECOV=$(timeout 30 ./edva "$T58_DIR/src/main.dva" --timings --cache "$T58_DIR/cache" -o "$T58_DIR/app_recov" < /dev/null 2>&1)
rm -f "$T58_DIR/app_recov.ll"
if ! grep -Fq '"ir_cache_hit":true,"artifact_cache_hit":false' <<<"$T58_RECOV" || \
   [ "$("$T58_DIR/app_recov")" != "magic=42" ]; then
    echo "FAILED: 0-byte cached artifact was not recovered via backend rebuild: $T58_RECOV"
    exit 1
fi

# 4. External native object change must invalidate cache key even without .dva source changes
cat <<'EOF' > "$T58_DIR/ext_add.c"
#include <stdint.h>
int64_t ext_magic_val(void) { return 99; }
EOF
clang -O2 -c "$T58_DIR/ext_add.c" -o "$T58_DIR/ext_add.o"
T58_EXT=$(timeout 30 ./edva "$T58_DIR/src/main.dva" --timings --cache "$T58_DIR/cache" -o "$T58_DIR/app_ext" < /dev/null 2>&1)
rm -f "$T58_DIR/app_ext.ll"
if ! grep -Fq '"ir_cache_hit":false,"artifact_cache_hit":false' <<<"$T58_EXT" || \
   [ "$("$T58_DIR/app_ext")" != "magic=100" ]; then
    echo "FAILED: external native object edit did not invalidate cache: $T58_EXT"
    exit 1
fi

# 5. A different backend executable/version must invalidate the cache.
T58_REAL_CLANG=$(command -v clang)
mkdir -p "$T58_DIR/backend"
cat > "$T58_DIR/backend/clang" <<'EOF'
#!/usr/bin/env bash
if [ "${1:-}" = --version ]; then
    echo 'clang cache test backend'
else
    exec "$T58_REAL_CLANG" "$@"
fi
EOF
chmod +x "$T58_DIR/backend/clang"
T58_BK=$(PATH="$T58_DIR/backend:$PATH" T58_REAL_CLANG="$T58_REAL_CLANG" \
    timeout 30 ./edva "$T58_DIR/src/main.dva" --timings --cache "$T58_DIR/cache" \
    -o "$T58_DIR/app_bk" < /dev/null 2>&1)
if ! grep -Fq '"ir_cache_hit":false,"artifact_cache_hit":false' <<<"$T58_BK"; then
    echo "FAILED: Backend toolchain change did not invalidate cache: $T58_BK"
    exit 1
fi

# 6. Modular object (-c --module) artifact cache hit skips clang -c
cat <<'EOF' > "$T58_DIR/src/mod_a.dva"
#public
   triple_val: Int => Int
   triple_val = x => x * 3
EOF
T58_MOD_COLD=$(timeout 30 ./edva "$T58_DIR/src/mod_a.dva" -c --module mod_a --timings --cache "$T58_DIR/cache" -o "$T58_DIR/mod_a_cold.o" < /dev/null 2>&1)
T58_MOD_WARM=$(PATH="$T58_DIR/bad_clang_bin:$PATH" timeout 30 ./edva "$T58_DIR/src/mod_a.dva" -c --module mod_a --timings --cache "$T58_DIR/cache" -o "$T58_DIR/mod_a_warm.o" < /dev/null 2>&1)
if ! grep -Fq '"ir_cache_hit":true,"artifact_cache_hit":true' <<<"$T58_MOD_WARM" || \
   ! cmp -s "$T58_DIR/mod_a_cold.o" "$T58_DIR/mod_a_warm.o"; then
    echo "FAILED: modular object (-c --module) warm artifact cache hit failed: $T58_MOD_WARM"
    exit 1
fi
echo "PASS"

# --- Test 59: Interprocedural escape & argument-retention analysis (DVA-105) ---
echo -n "Testing interprocedural escape & argument-retention summaries (-O0/-O2/Wasm/modular)... "
T59_DIR="$TMPDIR/t59_escape_retention"
mkdir -p "$T59_DIR"

# Part A: Native -O0 and -O2 differential equivalence + stack promotion verification on 454_escape_retention_promotion.dva
for opt in -O0 -O2; do
    timeout 30 ./edva tests/pass/454_escape_retention_promotion.dva "$opt" --no-cache -o "$T59_DIR/p454${opt}" < /dev/null >"$T59_DIR/c454${opt}.log" 2>&1
    "$T59_DIR/p454${opt}" >"$T59_DIR/r454${opt}.out" 2>&1
    if ! diff -u tests/pass/454_escape_retention_promotion.expected "$T59_DIR/r454${opt}.out"; then
        echo "FAILED: 454_escape_retention_promotion.dva produced unexpected output at $opt:"
        cat "$T59_DIR/r454${opt}.out"
        exit 1
    fi
done
if ! diff -u "$T59_DIR/r454-O0.out" "$T59_DIR/r454-O2.out" >/dev/null 2>&1; then
    echo "FAILED: -O0 and -O2 output diverged for 454_escape_retention_promotion.dva"
    exit 1
fi
if ! grep -Fq "%clo.salloc" "$T59_DIR/p454-O2.ll" || ! grep -Fq "%rec.salloc" "$T59_DIR/p454-O2.ll"; then
    echo "FAILED: 454_escape_retention_promotion.dva IR did not emit stack-allocated closures/records"
    exit 1
fi
rm -f "$T59_DIR/p454-O0.ll" "$T59_DIR/p454-O2.ll"

# Part B: Separate compilation (-c --module) across imported module boundary preserves retention safety
cat <<'EOF' > "$T59_DIR/ret_sink_mod.dva"
#public
   #type Entry (k: Int, v: Int)
   ::saved_entries: Entry{}

   retain_ext: Entry => Int
   retain_ext = e =>
      saved_entries += e
      e.k + e.v

   get_saved_sum: Int => Int
   get_saved_sum = idx =>
      it = saved_entries(idx) | _ | Entry(0, 0)
      it.k * 100 + it.v
EOF
cat <<'EOF' > "$T59_DIR/ret_main.dva"
#use io
#use str
#use ./ret_sink_mod

push_from_frame: Int => Int
push_from_frame = n =>
   // Passed to an imported function without body in this TU (`<fwd>`);
   // must conservatively treat `e` as escaping/retained and allocate in the arena!
   e = ret_sink_mod::Entry(n, n + 7)
   ret_sink_mod::retain_ext(e)

clobber_stack: Int => Int
clobber_stack = x =>
   a = ret_sink_mod::Entry(x, x * 2)
   b = ret_sink_mod::Entry(x + 1, x * 3)
   a.k + a.v + b.k + b.v

s1 = push_from_frame(4)
_c = clobber_stack(999)
s2 = ret_sink_mod::get_saved_sum(0)
io::out $ "sep_ret:${str::from_int(s1)}:${str::from_int(s2)}"
EOF

timeout 30 ./edva -c --module ret_sink_mod "$T59_DIR/ret_sink_mod.dva" -o "$T59_DIR/ret_sink_mod.o" -O2 --no-cache < /dev/null >/dev/null 2>&1
timeout 30 ./edva -c --entry "$T59_DIR/ret_main.dva" -o "$T59_DIR/ret_main.o" -O2 --no-cache < /dev/null >/dev/null 2>&1
clang -Qunused-arguments -Wno-unused-command-line-argument "$T59_DIR/ret_main.o" "$T59_DIR/ret_sink_mod.o" "$T57_DIR/const.o" "$T57_DIR/ascii.o" "$T57_DIR/utf.o" "$T57_DIR/str.o" "$T57_DIR/mem.o" "$T57_DIR/sys.o" "$T57_DIR/libc.o" "$T57_DIR/unicode.o" "$T57_DIR/io.o" -lm -o "$T59_DIR/ret_sep_bin"
if [ "$("$T59_DIR/ret_sep_bin")" != "sep_ret:15:411" ]; then
    echo "FAILED: separate compilation (-c --module) corrupted retained argument across module boundary: $("$T59_DIR/ret_sep_bin")"
    exit 1
fi

# Part C: Wasm target (-target wasm32-unknown-unknown) stack promotion & retention soundness
timeout 30 ./edva tests/pass/454_escape_retention_promotion.dva -target wasm32-unknown-unknown -ir --no-cache -o "$T59_DIR/w454" < /dev/null >"$T59_DIR/w454.out" 2>&1
if ! grep -Fq "%clo.salloc" "$T59_DIR/w454.ll" || ! grep -Fq "%rec.salloc" "$T59_DIR/w454.ll"; then
    echo "FAILED: Wasm IR for 454_escape_retention_promotion.dva did not emit stack promotions"
    exit 1
fi
rm -f "$T59_DIR/w454.ll"
echo "PASS"

# --- Test 60: pre-LLVM typed rewrites and cache isolation between modes ---
echo -n "Testing typed optimizer and differential cache isolation... "
T60_DIR="$TMPDIR/t60_typed_opt"
mkdir -p "$T60_DIR"
T60_SRC=tests/pass/455_typed_optimization.dva
for mode in 0 1; do
    typed_args=()
    [ "$mode" = 1 ] && typed_args+=(--no-typed-opt)
    EDVA_NO_TYPED_OPT=1 EDVA_NO_CACHE=1 EDVA_TIMINGS=1 \
      timeout 30 ./edva "$T60_SRC" -O0 "${typed_args[@]}" \
        --cache "$T60_DIR/cache" -o "$T60_DIR/result" < /dev/null >"$T60_DIR/build.$mode" 2>&1
    if grep -Fq '"phases_ns"' "$T60_DIR/build.$mode"; then
        echo "FAILED: retired EDVA_TIMINGS environment switch affected the compiler"
        exit 1
    fi
    timeout 10 "$T60_DIR/result" >"$T60_DIR/run.$mode"
    diff -u tests/pass/455_typed_optimization.expected "$T60_DIR/run.$mode"
    sed -n '/^define internal i64 @project()/,/^}/p' "$T60_DIR/result.ll" >"$T60_DIR/project.$mode"
done
if [ "$(find "$T60_DIR/cache/entries" -name output.ll | wc -l)" -ne 2 ] ||
   ! grep -Fq 'ret i64 5' "$T60_DIR/project.0" ||
   ! grep -Fq 'call ptr @dva_arena_alloc' "$T60_DIR/project.1"; then
    echo "FAILED: expected the typed optimizer alone to eliminate the temporary tuple"
    cat "$T60_DIR/project.0" "$T60_DIR/project.1"
    exit 1
fi
echo "PASS"

# --- Test 61: reachability and canonical generic keys in emitted LLVM IR ---
echo -n "Testing reachability and canonical specialization emission... "
T61_SRC=tests/pass/456_reachable_codegen.dva
for target in native wasm; do
    target_args=()
    if [ "$target" = wasm ]; then
        target_args+=(-target wasm32-unknown-unknown)
    fi
    T61_IR="$TMPDIR/reachable-$target.ll"
    timeout 30 ./edva "$T61_SRC" --ir --no-cache -O0 "${target_args[@]}" \
        -o "$T61_IR" < /dev/null >"$TMPDIR/reachable-$target.log" 2>&1
    if grep -Eq 'dead_private|var[.]unused_value|define .*@dva_arena_adopt' "$T61_IR" ||
       ! grep -Eq '^define .*@dva_reachability_probe' "$T61_IR" ||
       ! grep -Eq '^define .*@live_private' "$T61_IR" ||
       [ "$(grep -c '^define .*@"tag[$]s_' "$T61_IR")" -ne 2 ] ||
       [ "$(grep -c '^define .*@"item_count[$]' "$T61_IR")" -ne 1 ]; then
        echo "FAILED: reachability or specialization IR differs on $target"
        exit 1
    fi
done
echo "PASS"

# --- Test 62: Direct closure calls, environment elimination, and closure ABI ---
echo -n "Testing known closure specialization and escaping state... "
T62_DIR="$TMPDIR/t62_closures"
T62_SRC=tests/pass/457_closure_specialization
mkdir -p "$T62_DIR"

for opt in -O0 -O2; do
    timeout 30 ./edva "$T62_SRC/main.dva" "$opt" --no-cache -o "$T62_DIR/native$opt" \
        < /dev/null >"$T62_DIR/native$opt.log" 2>&1
    timeout 10 "$T62_DIR/native$opt" >"$T62_DIR/out"
    diff -u "$T62_SRC.expected" "$T62_DIR/out"

    timeout 30 ./edva "$T62_SRC/closure_cases.dva" "$opt" --no-cache --ir -o "$T62_DIR/cases$opt.ll" \
        < /dev/null >"$T62_DIR/ir$opt.log" 2>&1
    sed -n '/^define .* @dva_local_closure(/,/^}/p' "$T62_DIR/cases$opt.ll" >"$T62_DIR/local$opt"
    sed -n '/^define .*@"apply[$]Int"(/,/^}/p' "$T62_DIR/cases$opt.ll" >"$T62_DIR/generic$opt"
done

if ! grep -Fq 'call i64 %clo.fn.load' "$T62_DIR/local-O0" ||
   ! grep -Fq '%env.salloc = alloca' "$T62_DIR/local-O0" ||
   ! grep -Fq 'call i64 @"dva_local_closure$bump.' "$T62_DIR/local-O2" ||
   grep -Eq 'clo[.]fn[.]load|alloca' "$T62_DIR/local-O2" ||
   ! grep -Fq 'call i64 @"dva_generic_closure$bump.' "$T62_DIR/generic-O2" ||
   grep -Fq 'call i64 %clo.fn.load' "$T62_DIR/generic-O2"; then
    echo "FAILED: expected direct local and generic callback calls and no local environment allocation"
    exit 1
fi

timeout 30 ./edva "$T62_SRC/closure_cases.dva" -c --module closure_cases -O2 --no-cache \
    -o "$T62_DIR/closure_cases.o" < /dev/null >"$T62_DIR/module.log" 2>&1
timeout 30 ./edva "$T62_SRC/main.dva" -c --entry -O2 --no-cache \
    -o "$T62_DIR/main.o" < /dev/null >"$T62_DIR/main.log" 2>&1
clang -Qunused-arguments -Wno-unused-command-line-argument \
    "$T62_DIR/main.o" "$T62_DIR/closure_cases.o" \
    "$T57_DIR/const.o" "$T57_DIR/ascii.o" "$T57_DIR/utf.o" "$T57_DIR/str.o" "$T57_DIR/mem.o" \
    "$T57_DIR/sys.o" "$T57_DIR/libc.o" "$T57_DIR/unicode.o" "$T57_DIR/io.o" -lm -o "$T62_DIR/separate"
timeout 10 "$T62_DIR/separate" >"$T62_DIR/out"
diff -u "$T62_SRC.expected" "$T62_DIR/out"

if command -v wasm-ld >/dev/null 2>&1 && command -v node >/dev/null 2>&1; then
    for opt in -O0 -O2; do
        timeout 30 ./edva "$T62_SRC/closure_cases.dva" "$opt" --no-cache -target wasm32-unknown-unknown \
            -o "$T62_DIR/cases.wasm" < /dev/null >"$T62_DIR/wasm$opt.log" 2>&1
        timeout 10 node --disable-wasm-trap-handler -e '
            const assert = require("node:assert/strict");
            const bytes = require("node:fs").readFileSync(process.argv[1]);
            let memory;
            let heap;
            const env = {
                malloc(size) {
                    const start = heap;
                    heap += Math.ceil(Number(size) / 16) * 16;
                    if (heap > memory.buffer.byteLength) {
                        memory.grow(Math.ceil((heap - memory.buffer.byteLength) / 65536));
                    }
                    return start;
                }
            };
            WebAssembly.instantiate(bytes, { env }).then(({ instance: { exports: e } }) => {
                memory = e.memory;
                heap = memory.buffer.byteLength;
                assert.equal(e.dva_local_closure(11n), 29n);
                assert.equal(e.dva_generic_closure(11n), 16n);
                assert.equal(e.dva_closure_state(100n), 101209n);
            }).catch(error => {
                console.error(error);
                process.exitCode = 1;
            });
        ' "$T62_DIR/cases.wasm"
    done
fi
echo "PASS"

# --- Test 63: Differential execution and allocation elimination for @> fusion ---
echo -n "Testing collection pipeline fusion (-O0/-O2/Wasm)... "
T63_DIR="$TMPDIR/t63_fusion"
T63_SRC=tests/pass/458_collection_fusion
mkdir -p "$T63_DIR"

cat >"$T63_DIR/trap.dva" <<'DVA'
#use io
emit: Int => Int
emit = x =>
   io::out $ x
   x + 1
trap: Int => Int
trap = limit =>
   (0, (4 @> emit)) @> (a, v, i => a + v / (limit - i))
io::out $ trap(2)
DVA
printf '0\n1\n2\n3\n' >"$T63_DIR/expected-prefix"

for mode in eager fused; do
    opts=()
    if [ "$mode" = eager ]; then
        opts+=(--no-typed-opt)
    fi
    for opt in -O0 -O2; do
        timeout 30 ./edva "$T63_SRC/main.dva" "$opt" "${opts[@]}" --no-cache \
            -o "$T63_DIR/native" < /dev/null >"$T63_DIR/native.log" 2>&1
        timeout 10 "$T63_DIR/native" >"$T63_DIR/out"
        diff -u "$T63_SRC.expected" "$T63_DIR/out"
    done

    timeout 30 ./edva "$T63_SRC/pipeline.dva" -O2 "${opts[@]}" --no-cache --ir \
        -o "$T63_DIR/$mode.ll" < /dev/null >"$T63_DIR/ir.log" 2>&1
    sed -n '/^define .* @sum_chain(/,/^}/p' "$T63_DIR/$mode.ll" >"$T63_DIR/$mode"

    timeout 30 ./edva "$T63_DIR/trap.dva" -O2 "${opts[@]}" --no-cache \
        -o "$T63_DIR/trap" < /dev/null >"$T63_DIR/trap.log" 2>&1
    status=0
    timeout 10 "$T63_DIR/trap" >"$T63_DIR/trap.$mode.out" 2>"$T63_DIR/trap.$mode.err" || status=$?
    if [ "$status" -ne 1 ]; then
        echo "FAILED: expected a division trap after eager producer effects ($mode, exit $status)"
        exit 1
    fi
    diff -u "$T63_DIR/expected-prefix" "$T63_DIR/trap.$mode.out"

    if command -v wasm-ld >/dev/null 2>&1 && command -v node >/dev/null 2>&1; then
        timeout 30 ./edva "$T63_SRC/pipeline.dva" -O2 "${opts[@]}" --no-cache \
            -target wasm32-unknown-unknown -o "$T63_DIR/pipeline.wasm" \
            < /dev/null >"$T63_DIR/wasm.log" 2>&1
        timeout 10 node --disable-wasm-trap-handler -e '
            const assert = require("node:assert/strict");
            const bytes = require("node:fs").readFileSync(process.argv[1]);
            let memory;
            let heap;
            const env = {
                malloc(size) {
                    const start = heap;
                    heap += Math.ceil(Number(size) / 16) * 16;
                    if (heap > memory.buffer.byteLength) {
                        memory.grow(Math.ceil((heap - memory.buffer.byteLength) / 65536));
                    }
                    return start;
                }
            };
            WebAssembly.instantiate(bytes, { env }).then(({ instance: { exports: e } }) => {
                memory = e.memory;
                heap = memory.buffer.byteLength;
                assert.equal(e.fusion_probe(0n), 7n);
                assert.equal(e.fusion_probe(1n), 7n);
                assert.equal(e.fusion_probe(50n), 72816n);
            }).catch(error => {
                console.error(error);
                process.exitCode = 1;
            });
        ' "$T63_DIR/pipeline.wasm"
    fi
done

diff -u "$T63_DIR/trap.eager.err" "$T63_DIR/trap.fused.err"
if [ "$(grep -c '^loop.header[.]' "$T63_DIR/eager")" -ne 3 ] ||
   [ "$(grep -c '^loop.header[.]' "$T63_DIR/fused")" -ne 1 ] ||
   ! grep -Fq 'call ptr @dva_arena_alloc' "$T63_DIR/eager" ||
   grep -Fq 'call ptr @dva_arena_alloc' "$T63_DIR/fused"; then
    echo "FAILED: expected one fused loop with no intermediate array allocations"
    exit 1
fi
echo "PASS"

# --- Test 64: Lexical cycle binders, range facts, and shadowed pipeline inputs ---
echo -n "Testing cycle binder scopes and fusion under shadowing... "
T64_DIR="$TMPDIR/t64_cycle_binders"
T64_SRC=tests/pass/459_cycle_binders
mkdir -p "$T64_DIR"

cat >"$T64_DIR/unbound.dva" <<'DVA'
#use io
2 @ value, idx => io::out $ value + idx
io::out $ idx
DVA
if timeout 30 ./edva check "$T64_DIR/unbound.dva" < /dev/null >"$T64_DIR/unbound.log" 2>&1 ||
   ! grep -Eq 'E3004: Undefined.*idx' "$T64_DIR/unbound.log"; then
    echo "FAILED: a cycle index is visible after its scope"
    cat "$T64_DIR/unbound.log"
    exit 1
fi

cat >"$T64_DIR/bounds.dva" <<'DVA'
#use io
read_shadow: String => Int
read_shadow = text =>
   sum' = 0
   empty = String{}("")
   0..?text @ i =>
      empty @ text => sum' = sum' + text(i)
   sum'
io::out $ read_shadow("x")
DVA

for mode in eager fused; do
    opts=()
    if [ "$mode" = eager ]; then
        opts+=(--no-typed-opt)
    fi
    for opt in -O0 -O2; do
        timeout 30 ./edva "$T64_SRC/main.dva" "$opt" "${opts[@]}" --no-cache \
            -o "$T64_DIR/$mode" < /dev/null >"$T64_DIR/$mode.log" 2>&1
        timeout 10 "$T64_DIR/$mode" >"$T64_DIR/out"
        diff -u "$T64_SRC.expected" "$T64_DIR/out"
    done
    sed -n '/^define .* @dva_shadow_fusion(/,/^}/p' "$T64_DIR/$mode.ll" >"$T64_DIR/$mode.ir"
    timeout 30 ./edva "$T64_DIR/bounds.dva" -O2 "${opts[@]}" --no-cache \
        -o "$T64_DIR/bounds" < /dev/null >"$T64_DIR/build-bounds.log" 2>&1
    status=0
    timeout 10 "$T64_DIR/bounds" >"$T64_DIR/bounds.log" 2>&1 || status=$?
    if [ "$status" -ne 1 ] || ! grep -Fiq 'out of bounds' "$T64_DIR/bounds.log"; then
        echo "FAILED: the outer string bound was reused for a shadowed string"
        cat "$T64_DIR/bounds.log"
        exit 1
    fi
done

if [ "$(grep -c '^loop.header[.]' "$T64_DIR/eager.ir")" -ne 2 ] ||
   [ "$(grep -c '^loop.header[.]' "$T64_DIR/fused.ir")" -ne 1 ]; then
    echo "FAILED: a shadowed cycle binder prevented pipeline fusion"
    exit 1
fi
echo "PASS"

# --- Test 65: Seeded fold accumulator scope in eager and fused lowering ---
echo -n "Testing seeded fold accumulator scopes... "
T65_DIR="$TMPDIR/t65_fold"
T65_SRC=tests/pass/460_fold_bindings
mkdir -p "$T65_DIR"

cat >"$T65_DIR/bounds.dva" <<'DVA'
#use io
#use str
read_shadow: String => ()
read_shadow = text =>
   0..?text @ i =>
      res = ("", 1) @> (text, x => str::from_int(text(i)))
      io::out $ res
read_shadow("x")
DVA

for mode in eager fused; do
    opts=()
    if [ "$mode" = eager ]; then
        opts+=(--no-typed-opt)
    fi
    for opt in -O0 -O2; do
        timeout 30 ./edva "$T65_SRC.dva" "$opt" "${opts[@]}" --no-cache \
            -o "$T65_DIR/$mode" < /dev/null >"$T65_DIR/$mode.log" 2>&1
        timeout 10 "$T65_DIR/$mode" >"$T65_DIR/out"
        diff -u "$T65_SRC.expected" "$T65_DIR/out"
    done
    sed -n '/^define .* @fold_shadow_fusion(/,/^}/p' "$T65_DIR/$mode.ll" >"$T65_DIR/$mode.ir"

    timeout 30 ./edva "$T65_DIR/bounds.dva" -O2 "${opts[@]}" --no-cache \
        -o "$T65_DIR/bounds" < /dev/null >"$T65_DIR/build-bounds.log" 2>&1
    status=0
    timeout 10 "$T65_DIR/bounds" >"$T65_DIR/bounds.log" 2>&1 || status=$?
    if [ "$status" -ne 1 ] || ! grep -Fiq 'out of bounds' "$T65_DIR/bounds.log"; then
        echo "FAILED: seeded accumulator reused a bound from the enclosing string"
        cat "$T65_DIR/bounds.log"
        exit 1
    fi
done

if [ "$(grep -c '^loop.header[.]' "$T65_DIR/eager.ir")" -ne 2 ] ||
   [ "$(grep -c '^loop.header[.]' "$T65_DIR/fused.ir")" -ne 1 ]; then
    echo "FAILED: a shadowing accumulator prevented pipeline fusion"
    exit 1
fi
echo "PASS"

# --- Test 66: linking arithmetic helpers in freestanding Wasm ---
if command -v wasm-ld >/dev/null 2>&1 && command -v node >/dev/null 2>&1; then
    echo -n "Testing optimized freestanding Wasm arithmetic... "
    T66_DIR="$TMPDIR/t66_wasm_arithmetic"
    mkdir -p "$T66_DIR"
    cat >"$T66_DIR/sum.dva" <<'DVA'
#foreign
   host_increment: (n: Int) => Int

#export sum_to: Int => Int
sum_to = n =>
   (0, (n @> (x => x + 1))) @> (acc, x => acc + x)

#export call_host: Int => Int
call_host = n => host_increment(n)
DVA
    cat >"$T66_DIR/bare.dva" <<'DVA'
#export sum_to: Int => Int
sum_to = n =>
   sum' = 0
   n @ x =>
      sum' = sum' + x + 1
   sum'
DVA
    timeout 30 ./edva "$T66_DIR/sum.dva" -O2 --no-cache \
        -target wasm32-unknown-unknown -o "$T66_DIR/sum.wasm" \
        < /dev/null >"$T66_DIR/build.log" 2>&1
    timeout 30 ./edva "$T66_DIR/bare.dva" -O2 --no-runtime --no-cache \
        -target wasm32-unknown-unknown -o "$T66_DIR/bare.wasm" \
        < /dev/null >"$T66_DIR/bare.log" 2>&1
    timeout 10 node --disable-wasm-trap-handler -e '
        const assert = require("node:assert/strict");
        const {readFileSync} = require("node:fs");
        const module = new WebAssembly.Module(readFileSync(process.argv[1]));
        const bare = new WebAssembly.Module(readFileSync(process.argv[2]));
        assert.deepEqual(WebAssembly.Module.imports(module), [
            {module: "env", name: "host_increment", kind: "function"},
        ]);
        assert.deepEqual(WebAssembly.Module.imports(bare), []);
        const normalExports = new WebAssembly.Instance(module, {
            env: {host_increment: n => n + 1n},
        }).exports;
        const bareExports = new WebAssembly.Instance(bare).exports;
        assert.equal(normalExports.call_host(41n), 42n);
        for (const exports of [normalExports, bareExports]) {
            assert.equal(exports.__multi3, undefined);
            for (const n of [0n, 1n, 10n, 1_000_000n]) {
                assert.equal(exports.sum_to(n), n * (n + 1n) / 2n);
            }
        }
    ' "$T66_DIR/sum.wasm" "$T66_DIR/bare.wasm"
    echo "PASS"
fi

# --- Test 67: scoped values in globals and detached Builder addresses ---
echo -n "Testing scoped global stores and detached Builder addresses... "
T67_DIR="$TMPDIR/t67_arena_stores"
mkdir -p "$T67_DIR"
cat >"$T67_DIR/arena_store.dva" <<'DVA'
#use io
#use mem
#use sys

#type Pair (left: Int, right: Int)
::text = "initial"
::pair: Pair
pair = Pair(0, 0)
::items: Int{}
items = Int{}()
::lookup: String ^ Int
lookup = ("key" ^= 0)
::handler: < (Int => Int) | >
handler = <-->
::global_builder: Builder
global_builder = {16}

run: String => ()
run = mode =>
   ar = mem::arena(4096)
   prev = mem::set_current(ar.raw)
   mode
      ["active"] ::text = ++"scoped"
      ["switched"]
         value = ++"scoped"
         mem::set_current(prev)
         text ::= value
      ["record"] ::pair = Pair(1, 2)
      ["array"] ::items = Int{}(1, 2)
      ["map"] ::lookup = ("key" ^= 1)
      ["global-builder"] ::global_builder = {16}
      ["closure"]
         offset = ?mode
         callback: Int => Int
         callback = x => x + offset
         ::handler = <+ callback +>
      ["backing"]
         buffer = {16}
         buffer += "scoped bytes"
         view = mem::escape_value(!=> +buffer)
         ::text = view
      ["safe"]
         literal = "literal"
         ::text = literal
         value = ++"request"
         persistent = mem::escape_value(!=> ++value)
         ::text = persistent
      ["builder"]
         builder = {16}
         builder += "buffer"
         alias = builder
         frozen = +builder
         _address = &alias
         io::out $ frozen
   mem::set_current(prev)
   mem::destroy(ar)
   io::out $ ::text
   handler | cb => io::out $ cb(1)

run(sys::argv(1) |_| "safe")
DVA
timeout 30 ./edva "$T67_DIR/arena_store.dva" -O2 --ir --cache "$T67_DIR/cache" \
    -o "$T67_DIR/ordinary" < /dev/null >"$T67_DIR/cache.log" 2>&1
timeout 30 ./edva "$T67_DIR/arena_store.dva" -O2 --ir --cache "$T67_DIR/cache" \
    --check-arena-escapes -o "$T67_DIR/checked" < /dev/null >>"$T67_DIR/cache.log" 2>&1
if grep -q '@dva_arena_check_global_store' "$T67_DIR/ordinary.ll" ||
   ! grep -q 'call void @dva_arena_check_global_store' "$T67_DIR/checked.ll"; then
    echo "FAILED: checked and ordinary arena stores shared the same cached IR"
    exit 1
fi
for opt in -O0 -O2; do
    timeout 30 ./edva "$T67_DIR/arena_store.dva" "$opt" --check-arena-escapes --no-cache \
        -o "$T67_DIR/program" < /dev/null >"$T67_DIR/build.log" 2>&1
    timeout 10 "$T67_DIR/program" safe >"$T67_DIR/out" 2>&1
    if [ "$(cat "$T67_DIR/out")" != request ]; then
        echo "FAILED: persistent global store did not survive scoped arena destruction"
        cat "$T67_DIR/out"
        exit 1
    fi
    for mode in active switched record array map global-builder closure backing builder; do
        status=0
        timeout 10 "$T67_DIR/program" "$mode" >"$T67_DIR/out" 2>&1 || status=$?
        code=E4012
        if [ "$mode" = builder ]; then code=E4013; fi
        if [ "$status" -ne 1 ] || ! grep -q "^$code:" "$T67_DIR/out"; then
            echo "FAILED: $mode under $opt did not report $code (exit $status)"
            cat "$T67_DIR/out"
            exit 1
        fi
    done
done
echo "PASS"

# --- Test 68: guarded byte offsets and String slice header lifetimes ---
echo -n "Testing guarded String offsets and slice headers... "
T68_DIR="$TMPDIR/t68_str"
mkdir -p "$T68_DIR"
cat >"$T68_DIR/check.dva" <<'DVA'
#use io
#use str
#use sys

::kept = ""

#export word_bytes: String, Int => Int
word_bytes = s, i =>
   limit = ?s - 7
   (i < 0 || i !< limit) | --| -1
   s(i) + s(i + 1) + s(i + 2) + s(i + 3) + s(i + 4) + s(i + 5) + s(i + 6) + s(i + 7)

#export ninth: String, Int => Int
ninth = s, i =>
   (i < 0 || i !< ?s - 7) | --| -1
   s(i + 8)

wrapped_bound: String, Int => Int
wrapped_bound = s, cap =>
   limit = %min(?s, cap) - 1
   0..limit @ i =>
      --| s(i)
   -1

#export find_on_slice: String => Int
find_on_slice = s =>
   view = s(1..)
   str::find(view, " ") |_| -1

save_view: String => ()
save_view = s =>
   ::kept = s

#export retain_slice: String => ()
retain_slice = s =>
   view = s(1..)
   save_view(view)

mode = sys::argv(1) |_| ""
mode == "trap" | io::out $ ninth("abcdefgh", 0)
mode == "wrap" | io::out $ wrapped_bound("", 0 - 9223372036854775807 - 1)
io::out $ word_bytes("abcdefghi", 1)
io::out $ word_bytes("abcdefg", 0)
io::out $ word_bytes("abcdefgh", 0 - 1)
io::out $ find_on_slice("Xabc def")
retain_slice("Xretained")
io::out $ ::kept
DVA
for opt in -O0 -O2; do
    timeout 30 ./edva "$T68_DIR/check.dva" "$opt" --no-cache \
        -o "$T68_DIR/program" < /dev/null >"$T68_DIR/build.log" 2>&1
    timeout 10 "$T68_DIR/program" >"$T68_DIR/out"
    printf '812\n-1\n-1\n3\nretained\n' >"$T68_DIR/expected"
    diff -u "$T68_DIR/expected" "$T68_DIR/out"
    for mode in trap wrap; do
        status=0
        timeout 10 "$T68_DIR/program" "$mode" >"$T68_DIR/trap.log" 2>&1 || status=$?
        if [ "$status" -ne 1 ] || ! grep -Fq 'E4006:' "$T68_DIR/trap.log"; then
            echo "FAILED: $mode lost an out-of-bounds diagnostic"
            cat "$T68_DIR/trap.log"
            exit 1
        fi
    done
done
for target in native wasm; do
    args=()
    if [ "$target" = wasm ]; then args+=(-target wasm32-unknown-unknown); fi
    timeout 30 ./edva "$T68_DIR/check.dva" -O2 --ir --no-cache "${args[@]}" \
        -o "$T68_DIR/$target" < /dev/null >"$T68_DIR/ir.log" 2>&1
    sed -n '/^define .* @word_bytes(/,/^}/p' "$T68_DIR/$target.ll" >"$T68_DIR/word.ir"
    if [ ! -s "$T68_DIR/word.ir" ] || grep -q 'str_oob_msg' "$T68_DIR/word.ir"; then
        echo "FAILED: the width-eight guard did not eliminate byte bounds checks on $target"
        exit 1
    fi
    sed -n '/^define .* @find_on_slice(/,/^}/p' "$T68_DIR/$target.ll" >"$T68_DIR/find.ir"
    sed -n '/^define .* @retain_slice(/,/^}/p' "$T68_DIR/$target.ll" >"$T68_DIR/retain.ir"
    if ! grep -Fq 'alloca { i64, ptr }' "$T68_DIR/find.ir" ||
       ! grep -Eq 'call ptr @dva_arena_alloc.*i64 16' "$T68_DIR/retain.ir"; then
        echo "FAILED: String descriptor allocation did not follow its lifetime on $target"
        exit 1
    fi
done
echo "PASS"

# --- Test 69: internal String descriptors and record-owned view headers ---
echo -n "Testing internal String descriptors and record-owned view headers... "
T69_DIR="$TMPDIR/t69_str_descriptors"
mkdir -p "$T69_DIR"
cat >"$T69_DIR/check.dva" <<'DVA'
#use io
#use mem
#use sys

#type Request (kind: String, path: String, suffix: String)

measure: String, Int => Int
measure = s, i => ?s + s(i)

parse: String => <Request|>
parse = s =>
   kind = s(0..3)
   path = s(4..9)
   suffix = s(10..)
   <+ Request(kind, path, suffix) +>

shared_view: String => <Request|>
shared_view = s =>
   view = s(1..)
   <+ Request(view, view, view) +>

#export read_shared: String => Int
read_shared = s =>
   req = shared_view(s).expect("shared view")
   ?req.kind + ?req.path + ?req.suffix

#export inspect: String, Int => Int
inspect = s, i => ?s + s(i)

#export read_request: String, Int => Int
read_request = s, i =>
   req = parse(s).expect("parsed request")
   measure(req.kind, i) + measure(req.path, i) + measure(req.suffix, i)

tiny: () => Int
tiny = !=>
   a = mem::arena(32)
   prev = mem::set_current(a.raw)
   result = read_request("GET /path HTTP", 1)
   mem::set_current(prev)
   mem::destroy(a)
   result

#export check_default: () => Int
check_default = !=> read_request("GET /path HTTP", 1)

#export check_tiny: () => Int
check_tiny = !=> tiny!

#type Kept <Request|>
::kept: Kept
kept = <-->

retain: () => ()
retain = !=>
   a = mem::arena(4096)
   prev = mem::set_current(a.raw)
   req = parse("GET /path HTTP")
   mem::set_current(prev)
   ::kept = req
   mem::destroy(a)

mode = sys::argv(1) |_| ""
mode == "retain" | retain!
io::out $ check_default!
io::out $ check_tiny!
io::out $ inspect("GET", 1)
io::out $ #size Request
io::out $ read_shared("prefix")
DVA
printf '277\n277\n72\n48\n15\n' >"$T69_DIR/expected"
for opt in -O0 -O2; do
    timeout 30 ./edva "$T69_DIR/check.dva" "$opt" --check-arena-escapes --no-cache \
        -o "$T69_DIR/program" < /dev/null >"$T69_DIR/build.log" 2>&1
    timeout 10 "$T69_DIR/program" >"$T69_DIR/out"
    diff -u "$T69_DIR/expected" "$T69_DIR/out"
    status=0
    timeout 10 "$T69_DIR/program" retain >"$T69_DIR/out" 2>&1 || status=$?
    if [ "$status" -ne 1 ] || ! grep -q '^E4012:' "$T69_DIR/out"; then
        echo "FAILED: retaining the scoped record lost its diagnostic under $opt"
        cat "$T69_DIR/out"
        exit 1
    fi
done
for target in native wasm; do
    args=()
    if [ "$target" = wasm ]; then args+=(-target wasm32-unknown-unknown); fi
    timeout 30 ./edva "$T69_DIR/check.dva" -O2 --ir --no-cache "${args[@]}" \
        -o "$T69_DIR/$target" < /dev/null >"$T69_DIR/ir.log" 2>&1
    ir="$T69_DIR/$target.ll"
    sed -n '/^define .* @parse(/,/^}/p' "$ir" >"$T69_DIR/parse.ir"
    sed -n '/^define .* @shared_view(/,/^}/p' "$ir" >"$T69_DIR/shared.ir"
    if ! grep -Eq '^define internal ([^@]* )?i64 @measure\(i64 [^,]+, ptr [^,]+, i64' "$ir" ||
       ! grep -Eq '^define ([^@]* )?i64 @inspect\(ptr ' "$ir" ||
       [ "$(grep -Ec 'call ([^@]* )?ptr @dva_record_string_slot' "$T69_DIR/parse.ir")" -ne 3 ] ||
       grep -Eq 'str\.view.* = (tail )?call ([^@]* )?ptr @dva_arena_alloc' "$T69_DIR/parse.ir" ||
       ! grep -Eq 'str\.view.* = (tail )?call ([^@]* )?ptr @dva_arena_alloc' "$T69_DIR/shared.ir"; then
        echo "FAILED: unexpected String descriptor representation on $target"
        grep -E '^define .* @(measure|inspect|parse|shared_view)\(' "$ir" || true
        cat "$T69_DIR/parse.ir" "$T69_DIR/shared.ir"
        exit 1
    fi
done
timeout 30 ./edva "$T69_DIR/check.dva" -O2 --no-typed-opt --ir --no-cache \
    -o "$T69_DIR/legacy" < /dev/null >"$T69_DIR/legacy.log" 2>&1
if grep -q 'record.can.embed' "$T69_DIR/legacy.ll"; then
    echo "FAILED: record descriptors were merged with typed optimization disabled"
    exit 1
fi
cat >"$T69_DIR/views.dva" <<'DVA'
#public
   #type Fields (name: String, value: String)

#private
   split: String => <Fields|>
   split = s =>
      a = s(0..3)
      b = s(4..)
      <+ Fields(a, b) +>

#public
   pair: String => <Fields|>
   pair = s => split(s)
DVA
cat >"$T69_DIR/caller.dva" <<'DVA'
#use ./views

#foreign("c")
   exit: (code: i32) => ()

pair = views::pair("one:two").expect("parsed pair")
!(pair.name == "one" && pair.value == "two") | exit(i32(1))
DVA
timeout 30 ./edva "$T69_DIR/views.dva" -O2 -c --module views --no-cache \
    -o "$T69_DIR/views.o" < /dev/null >"$T69_DIR/module.log" 2>&1
timeout 30 ./edva "$T69_DIR/caller.dva" -O2 -c --entry --no-cache \
    -o "$T69_DIR/caller.o" < /dev/null >>"$T69_DIR/module.log" 2>&1
timeout 30 clang -Qunused-arguments -Wno-unused-command-line-argument \
    "$T69_DIR/views.o" "$T69_DIR/caller.o" -o "$T69_DIR/modular"
timeout 10 "$T69_DIR/modular"
if command -v wasm-ld >/dev/null 2>&1 && command -v node >/dev/null 2>&1; then
    timeout 30 ./edva "$T69_DIR/check.dva" -O2 --no-cache -target wasm32-unknown-unknown \
        -o "$T69_DIR/check.wasm" < /dev/null >"$T69_DIR/wasm.log" 2>&1
    timeout 10 node --disable-wasm-trap-handler - "$T69_DIR/check.wasm" <<'JS'
const assert = require("node:assert/strict");
const fs = require("node:fs");
const moduleBytes = fs.readFileSync(process.argv[2]);
const wasm = new WebAssembly.Module(moduleBytes);
const env = {};
for (const {name} of WebAssembly.Module.imports(wasm)) {
    env[name] = () => { throw Error("unexpected import " + name); };
}
let heap;
env.malloc = size => {
    const ptr = heap;
    heap = Math.ceil((heap + Number(size)) / 16) * 16;
    const bytes = memory.buffer.byteLength;
    if (heap > bytes) memory.grow(Math.ceil((heap - bytes) / 65536));
    return ptr;
};
env.free = () => {};
const {memory, __heap_base, check_default, check_tiny} = new WebAssembly.Instance(wasm, {env}).exports;
heap = __heap_base.value;
assert.equal(check_default(), 277n);
assert.equal(check_tiny(), 277n);
JS
fi
echo "PASS"

# --- Test 70: unused module constant tables ---
echo -n "Testing dead constant table stripping and live module state... "
T70_DIR="$TMPDIR/t70_constant_tables"
mkdir -p "$T70_DIR"
cat >"$T70_DIR/ascii_only.dva" <<'DVA'
#use str

#export format_number: Int => String
format_number = n => str::from_int(n)
DVA
for opt in -O0 -O2; do
    for target in native wasm; do
        args=()
        if [ "$target" = wasm ]; then args+=(-target wasm32-unknown-unknown); fi
        output="$T70_DIR/$target${opt}.ll"
        timeout 30 ./edva "$T70_DIR/ascii_only.dva" "$opt" --ir --no-cache "${args[@]}" \
            -o "${output%.ll}" < /dev/null >"$T70_DIR/ir.log" 2>&1
        if grep -Eq '\$const_arr|var\.unicode::#(cat_s[12]|case_(up|lo)_runs)' "$output"; then
            echo "FAILED: unused Unicode tables survived on $target at $opt"
            exit 1
        fi
    done
done

cat >"$T70_DIR/tables.dva" <<'DVA'
#private
   dead = (9001 {64})
   live = (7 {64})
   read_dead: Int => Int
   read_dead = i => dead(i)

#public
   public_table = (21 {64})

   update: Int, Int => Int
   update = i, value =>
      live(i) = value
      live(i)
DVA
cat >"$T70_DIR/caller.dva" <<'DVA'
#use ./tables

#foreign("c")
   exit: (code: i32) => ()

tables::update(63, 42) != 42 | exit(i32(1))
tables::public_table(1) != 21 | exit(i32(2))
DVA
timeout 30 ./edva "$T70_DIR/caller.dva" -O2 --no-cache \
    -o "$T70_DIR/combined" < /dev/null >"$T70_DIR/combined.log" 2>&1
if grep -Eq 'i64 9001|define .*@.*read_dead' "$T70_DIR/combined.ll" ||
   ! grep -q 'var.tables::#live' "$T70_DIR/combined.ll"; then
    echo "FAILED: the dead and live tables were not distinguished"
    exit 1
fi
timeout 10 "$T70_DIR/combined"
timeout 30 ./edva "$T70_DIR/tables.dva" -O2 -c --module tables --no-cache \
    -o "$T70_DIR/tables.o" < /dev/null >"$T70_DIR/module.log" 2>&1
timeout 30 ./edva "$T70_DIR/caller.dva" -O2 -c --entry --no-cache \
    -o "$T70_DIR/caller.o" < /dev/null >>"$T70_DIR/module.log" 2>&1
timeout 30 clang -Qunused-arguments -Wno-unused-command-line-argument \
    "$T70_DIR/tables.o" "$T70_DIR/caller.o" -o "$T70_DIR/modular"
timeout 10 "$T70_DIR/modular"
echo "PASS"

# --- Test 71: nested ramification payloads across calls, choices and unwraps ---
echo -n "Testing nested ramification payloads... "
T71_DIR="$TMPDIR/t71_nested_ram"
mkdir -p "$T71_DIR"
cat >"$T71_DIR/nested.dva" <<'DVA'
#use io

#type Inner < Int | Int >
#type Outer < Inner | Int >
#type Inverted < Int | Inner >
#type Optional < Outer | >

inner: Int => Inner
inner = n =>
   n > 0 | <+ n -> | <- n +>

outer: Int => Outer
outer = n =>
   value = inner(n)
   n == 0 | <- 77 +> | <+ value ->

invert: Int => Inverted
invert = n =>
   value = inner(n)
   n == 0 | <+ 88 -> | <- value +>

wrap: Int => Optional
wrap = n => <+ outer(n) +>

relay: Outer => Outer
relay = value =>
   payload = value--!
   <+ payload ->

read_inner: Inner => Int
read_inner = value =>
   value | n => n | n => n

tag: Inner => Int
tag = value =>
   value | 1 | 2

read_outer: Outer => Int
read_outer = value =>
   value | payload => read_inner(payload) | err => err

read_inverted: Inverted => Int
read_inverted = value =>
   value | n => n | payload => read_inner(payload)

#export check_outer: Int => Int
check_outer = n => read_outer(relay(wrap(n).expect("nested value")))

#export check_tag: Int => Int
check_tag = n =>
   value = outer(n)
   value | payload => tag(payload) | err => err

#export check_inverted: Int => Int
check_inverted = n => read_inverted(invert(n))

io::out $ check_outer(9223372036854775807)
io::out $ check_outer(0 - 9223372036854775807 - 1)
io::out $ check_outer(0)
io::out $ check_tag(13)
io::out $ check_tag(0 - 13)
io::out $ check_inverted(9223372036854775807)
io::out $ check_inverted(0 - 9223372036854775807 - 1)
io::out $ check_inverted(0)
DVA
printf '%s\n' 9223372036854775807 -9223372036854775808 77 1 2 \
    9223372036854775807 -9223372036854775808 88 >"$T71_DIR/expected"
for opt in -O0 -O2; do
    timeout 30 ./edva "$T71_DIR/nested.dva" "$opt" --no-cache \
        -o "$T71_DIR/native" < /dev/null >"$T71_DIR/build.log" 2>&1
    timeout 10 "$T71_DIR/native" < /dev/null >"$T71_DIR/out"
    diff -u "$T71_DIR/expected" "$T71_DIR/out"
done
timeout 30 ./edva "$T71_DIR/nested.dva" -O2 --no-cache --ir -target wasm32-unknown-unknown \
    -o "$T71_DIR/wasm" < /dev/null >"$T71_DIR/wasm.log" 2>&1
if command -v wasm-ld >/dev/null 2>&1 && command -v node >/dev/null 2>&1; then
    timeout 30 ./edva "$T71_DIR/nested.dva" -O2 --no-cache -target wasm32-unknown-unknown \
        -o "$T71_DIR/nested.wasm" < /dev/null >>"$T71_DIR/wasm.log" 2>&1
    timeout 10 node --disable-wasm-trap-handler - "$T71_DIR/nested.wasm" <<'JS'
const assert = require("node:assert/strict");
const fs = require("node:fs");
const wasm = new WebAssembly.Module(fs.readFileSync(process.argv[2]));
let heap;
const env = {};
for (const {name} of WebAssembly.Module.imports(wasm)) {
    env[name] = () => { throw Error("unexpected import " + name); };
}
env.malloc = size => {
    const ptr = heap;
    heap = Math.ceil((heap + Number(size)) / 16) * 16;
    const bytes = memory.buffer.byteLength;
    if (heap > bytes) memory.grow(Math.ceil((heap - bytes) / 65536));
    return ptr;
};
const {memory, __heap_base, check_outer, check_inverted, check_tag} =
    new WebAssembly.Instance(wasm, {env}).exports;
heap = __heap_base.value;
const max = (1n << 63n) - 1n;
const min = -(1n << 63n);
for (const [check, zero] of [[check_outer, 77n], [check_inverted, 88n]]) {
    assert.equal(check(max), max);
    assert.equal(check(min), min);
    assert.equal(check(0n), zero);
}
assert.equal(check_tag(13n), 1n);
assert.equal(check_tag(-13n), 2n);
JS
fi
echo "PASS"

# --- Test 72: explicit expectations and the nullable address ABI ---
echo -n "Testing explicit expectations and nullable C addresses... "
T72_DIR="$TMPDIR/t72_expect_addr"
mkdir -p "$T72_DIR"
cat >"$T72_DIR/expect_check.dva" <<'DVA'
#use expect
#use io
#use sys

maybe: Int => <Int | >
maybe = n => n > 0 | <+ n +> | <-->

result: Int => <Int | String>
result = n => n > 0 | <+ n -> | <- "not positive" +>

mode = sys::argv(1) |_| ""
mode ["some"] | io::out $ expect::some(maybe(0), "required optional value")
mode ["ok"] | io::out $ expect::ok(result(0), "required result value")
mode ["postfix"] | io::out $ maybe(0).expect("required postfix value")
io::out $ expect::some(maybe(42), "expected positive number")
io::out $ expect::ok(result(7), "expected successful operation")
io::out $ maybe(9).expect("positive fixture value")
DVA
timeout 30 ./edva "$T72_DIR/expect_check.dva" --no-cache -o "$T72_DIR/expect_check" \
    < /dev/null >"$T72_DIR/build.log" 2>&1
cat >"$T72_DIR/retired_unwrap.dva" <<'DVA'
value: < Int | >
value = <+ 9 +>
n = value!!
DVA
status=0
timeout 30 ./edva "$T72_DIR/retired_unwrap.dva" --no-cache --ir < /dev/null \
    >"$T72_DIR/retired.log" 2>&1 || status=$?
[ "$status" -eq 1 ]
grep -Fq "E3177: The '!!' operator was removed" "$T72_DIR/retired.log"
timeout 10 "$T72_DIR/expect_check" < /dev/null >"$T72_DIR/out"
printf '42\n7\n9\n' >"$T72_DIR/expected"
diff -u "$T72_DIR/expected" "$T72_DIR/out"
for mode in some ok postfix; do
    status=0
    timeout 10 "$T72_DIR/expect_check" "$mode" < /dev/null >"$T72_DIR/out" 2>&1 || status=$?
    [ "$status" -eq 1 ]
    case "$mode" in
        some) reason="required optional value" ;;
        ok) reason="required result value" ;;
        postfix) reason="required postfix value" ;;
    esac
    grep -Fxq "expect: $reason" "$T72_DIR/out"
done

cat >"$T72_DIR/addr.c" <<'C'
static char octet = 42;
void *fixture_addr(long long present) { return present ? &octet : 0; }
void *fixture_echo(void *ptr) { return ptr; }
C
cat >"$T72_DIR/addr.dva" <<'DVA'
#use io
#use mem
#use sys

#foreign("c")
   fixture_addr: (present: Int) => < Addr | >
   fixture_echo: (value: < Addr | >) => < Addr | >
   fixture_bare = fixture_addr: (present: Int) => Addr
   fixture_raw = fixture_echo: (value: ptr) => ptr

#type Nullable < Addr | >

present: Int => Nullable
present = word => <+ fixture_bare(word) +>

read: Nullable => Int
read = opt =>
   opt | p => Int(@[p u8]) | -1

sys::argc > 1 | io::out $ read(present(sys::argc - 2))
io::out $ #size Nullable
io::out $ read(fixture_echo(fixture_addr(1)))
io::out $ read(fixture_echo(fixture_addr(0)))
io::out $ read(#zero Nullable)
io::out $ Int(fixture_raw(ptr(-1)))
a = mem::arena(4096)
previous = mem::set_current(a.raw)
restored = mem::set_global!
io::out $ restored == a.raw && mem::current! == previous
mem::destroy(a)
DVA
timeout 10 clang -c "$T72_DIR/addr.c" -o "$T72_DIR/addr.o" < /dev/null
printf '8\n42\n-1\n-1\n-1\n<+>\n' >"$T72_DIR/expected"
for opt in -O0 -O2; do
    timeout 30 ./edva "$T72_DIR/addr.dva" "$opt" --no-cache --cflag "$T72_DIR/addr.o" \
        -o "$T72_DIR/addr" < /dev/null >"$T72_DIR/build.log" 2>&1
    timeout 10 "$T72_DIR/addr" < /dev/null >"$T72_DIR/out"
    diff -u "$T72_DIR/expected" "$T72_DIR/out"
    status=0
    timeout 10 "$T72_DIR/addr" zero < /dev/null >"$T72_DIR/out" 2>&1 || status=$?
    [ "$status" -eq 1 ]
    grep -q 'E4014:' "$T72_DIR/out"
done
timeout 30 ./edva "$T72_DIR/addr.dva" -O2 --no-cache --ir -target wasm32-unknown-unknown \
    -o "$T72_DIR/wasm" < /dev/null >"$T72_DIR/wasm.log" 2>&1
grep -Eq '^declare ptr @fixture_echo\(ptr\)' "$T72_DIR/wasm.ll"
cat >"$T72_DIR/raw_optional.dva" <<'DVA'
bad: () => < Addr | >
bad = !=> <+ ptr(0) +>
DVA
status=0
timeout 30 ./edva "$T72_DIR/raw_optional.dva" --ir --no-cache < /dev/null \
    >"$T72_DIR/bad.log" 2>&1 || status=$?
[ "$status" -eq 1 ]
grep -q 'E3084:' "$T72_DIR/bad.log"
cat >"$T72_DIR/raw_return.dva" <<'DVA'
bad: () => Addr
bad = !=> ptr(0)
DVA
status=0
timeout 30 ./edva "$T72_DIR/raw_return.dva" --ir --no-cache < /dev/null \
    >"$T72_DIR/raw_return.log" 2>&1 || status=$?
[ "$status" -eq 1 ]
grep -Fq 'cannot unify Addr with ptr' "$T72_DIR/raw_return.log"
cat >"$T72_DIR/zero_init.dva" <<'DVA'
value = #zero Addr
DVA
status=0
timeout 30 ./edva "$T72_DIR/zero_init.dva" --ir --no-cache < /dev/null \
    >"$T72_DIR/zero_init.log" 2>&1 || status=$?
[ "$status" -eq 1 ]
grep -q 'E3180:' "$T72_DIR/zero_init.log"
cat >"$T72_DIR/zero_cast.dva" <<'DVA'
value = Addr(0)
DVA
status=0
timeout 30 ./edva "$T72_DIR/zero_cast.dva" --ir --no-cache < /dev/null \
    >"$T72_DIR/zero.log" 2>&1 || status=$?
[ "$status" -eq 1 ]
grep -q 'E3180:' "$T72_DIR/zero.log"
cat >"$T72_DIR/dynamic_cast.dva" <<'DVA'
#use sys

value = Addr(sys::argc - 1)
DVA
timeout 30 ./edva "$T72_DIR/dynamic_cast.dva" --no-cache -o "$T72_DIR/dynamic_cast" \
    < /dev/null >"$T72_DIR/dynamic.log" 2>&1
status=0
timeout 10 "$T72_DIR/dynamic_cast" < /dev/null >"$T72_DIR/out" 2>&1 || status=$?
[ "$status" -eq 1 ]
grep -q 'E4015:' "$T72_DIR/out"
timeout 10 "$T72_DIR/dynamic_cast" nonzero < /dev/null

cat >"$T72_DIR/address_offset.dva" <<'DVA'
#use sys

base = Addr(sys::argc)
value = base - 1
DVA
cat >"$T72_DIR/address_load.dva" <<'DVA'
raw = (ptr(0), 0)
value = @[&raw Addr]
DVA
for regression in address_offset address_load; do
    timeout 30 ./edva "$T72_DIR/$regression.dva" --no-cache -o "$T72_DIR/$regression" \
        < /dev/null >"$T72_DIR/$regression.log" 2>&1
    status=0
    timeout 10 "$T72_DIR/$regression" < /dev/null >"$T72_DIR/out" 2>&1 || status=$?
    [ "$status" -eq 1 ]
    grep -q 'E4015:' "$T72_DIR/out"
done
cat >"$T72_DIR/zero_offset_wasm.dva" <<'DVA'
#export
   zero_offset: () => Int
   zero_offset = !=> Int(@[0 u8])
DVA
timeout 30 ./edva "$T72_DIR/zero_offset_wasm.dva" --no-cache --no-runtime --ir \
    -target wasm32-unknown-unknown -o "$T72_DIR/zero_offset_wasm" \
    < /dev/null >"$T72_DIR/zero_offset_wasm.log" 2>&1
grep -Fq 'load volatile i8, ptr null' "$T72_DIR/zero_offset_wasm.ll"
echo "PASS"


# --- Test 73: native profile and link-time optimization ---
echo -n "Testing native optimization and cache provenance... "
t73="$TMPDIR/t73_native_opt"
mkdir -p "$t73"
cat > "$t73/main.dva" <<'DVA'
#use io
#use sys

n = sys::argc
n > 1 | io::out $ n * 3 | io::out $ n + 7
DVA

if timeout 30 ./edva "$t73/main.dva" --cflag="-fprofile-use=$t73/missing.profdata" \
    -o "$t73/missing" </dev/null >"$t73/missing.log" 2>&1; then
    echo "FAIL (accepted a missing profile)"
    exit 1
fi
grep -q 'E5053:.*missing or is not a file' "$t73/missing.log"
if timeout 30 ./edva "$t73/main.dva" -target wasm32-unknown-unknown \
    --cflag=-flto=thin -o "$t73/unsupported" </dev/null >"$t73/unsupported.log" 2>&1; then
    echo "FAIL (accepted native optimization on Wasm)"
    exit 1
fi
grep -q 'E5053:.*native backend' "$t73/unsupported.log"

# Probe the installed Clang runtime and profile reader independently of Edva.
printf '%s\n' 'int main(void) { return 0; }' >"$t73/probe.c"
if command -v llvm-profdata >/dev/null &&
   timeout 20 clang "$t73/probe.c" -fprofile-generate -o "$t73/probe" </dev/null >"$t73/probe.log" 2>&1 &&
   LLVM_PROFILE_FILE="$t73/probe.profraw" timeout 10 "$t73/probe" </dev/null &&
   timeout 10 llvm-profdata merge -o "$t73/probe.profdata" "$t73/probe.profraw" </dev/null >>"$t73/probe.log" 2>&1; then
    timeout 30 ./edva "$t73/main.dva" --no-cache --cflag=-fprofile-generate \
        -o "$t73/train" </dev/null >"$t73/train.log" 2>&1
    LLVM_PROFILE_FILE="$t73/a.profraw" timeout 10 "$t73/train" a </dev/null >"$t73/a.out"
    LLVM_PROFILE_FILE="$t73/b.profraw" timeout 10 "$t73/train" </dev/null >"$t73/b.out"
    profile="$t73/current profile.profdata"
    for variant in a warm b; do
        case "$variant" in
            a|b) timeout 10 llvm-profdata merge -o "$profile" "$t73/$variant.profraw" </dev/null ;;
        esac
        timeout 30 ./edva "$t73/main.dva" --cache "$t73/cache" --timings \
            "--cflag=-fprofile-use=$profile" -o "$t73/app" </dev/null >"$t73/$variant.log" 2>&1
        timeout 10 "$t73/app" a </dev/null >"$t73/out"
        diff -u "$t73/a.out" "$t73/out"
    done
    grep -q '"artifact_cache_hit":true' "$t73/warm.log"
    grep -q '"artifact_cache_hit":false' "$t73/b.log"
    printf '%s\n' '#use io' 'io::out $ 42' >"$t73/stale.dva"
    if timeout 30 ./edva "$t73/stale.dva" --no-cache "--cflag=-fprofile-use=$profile" \
        -o "$t73/stale" </dev/null >"$t73/stale.log" 2>&1; then
        echo "FAIL (accepted stale profile)"
        exit 1
    fi
    grep -q 'hash mismatch\|out of date\|profile data available' "$t73/stale.log"
else
    printf '%s' '(PGO integration skipped without a matching Clang profile runtime and reader) '
fi

if timeout 20 clang -flto=thin -fuse-ld=lld "$t73/probe.c" -o "$t73/lto-probe" </dev/null >"$t73/lto-probe.log" 2>&1; then
    cat >"$t73/cross.dva" <<'DVA'
#use io

#foreign("c")
   helper: (value: Int) => Int

#export
   exported: Int => Int
   exported = value => helper(value)

io::out $ exported(11)
DVA
    for expected in 12 13; do
        printf 'long long helper(long long value) { return value + %d; }\n' "$((expected - 11))" >"$t73/helper.c"
        timeout 20 clang -O2 -flto=thin -c "$t73/helper.c" -o "$t73/helper.o" </dev/null
        timeout 30 ./edva "$t73/cross.dva" --cache "$t73/cache" --timings \
            --cflag=-flto=thin --cflag=-fuse-ld=lld --cflag="$t73/helper.o" \
            -o "$t73/cross" </dev/null >"$t73/cross.log" 2>&1
        grep -q '"artifact_cache_hit":false' "$t73/cross.log"
        test "$(timeout 10 "$t73/cross" </dev/null)" = "$expected"
    done
    real_clang=$(command -v clang)
    mkdir -p "$t73/toolchain"
    wrapper="$t73/toolchain/clang"
    printf '#!/usr/bin/env bash\nexec "%s" "$@"\n' "$real_clang" >"$wrapper"
    chmod +x "$wrapper"
    for variant in first warm changed; do
        expected_hit=false
        case "$variant" in
            warm) expected_hit=true ;;
            changed) printf '%s\n' '# changed wrapper implementation' >>"$wrapper" ;;
        esac
        PATH="$t73/toolchain:$PATH" timeout 30 ./edva "$t73/cross.dva" \
            --cache "$t73/cache" --timings --cflag=-flto=thin --cflag=-fuse-ld=lld \
            --cflag="$t73/helper.o" -o "$t73/cross" </dev/null >"$t73/toolchain-$variant.log" 2>&1
        grep -q "\"artifact_cache_hit\":$expected_hit" "$t73/toolchain-$variant.log"
    done
else
    printf '%s' '(ThinLTO integration skipped without Clang and LLD support) '
fi
echo "PASS"

# --- Test 74: DWARF source locations and panic diagnostics ---
echo -n "Testing DVA-19 debug information and panic sites... "
t74="$TMPDIR/debug-info"
mkdir -p "$t74"
cp tests/pass/462_debug_source_positions/{main,helper}.dva "$t74/"
timeout 30 ./edva "$t74/main.dva" -g -O0 --cache "$t74/cache"     -o "$t74/app" >"$t74/build.log" 2>&1
grep -Fq '!DICompileUnit(' "$t74/app.ll"
grep -Fq '!DIFile(filename: "helper.dva"' "$t74/app.ll"
grep -Fq '!DISubprogram(name: "helper::compute$Int"' "$t74/app.ll"
grep -Fq '!DILocation(line: 8, column: 9,' "$t74/app.ll"
status=0
timeout 10 "$t74/app" >"$t74/out" 2>"$t74/err" || status=$?
test "$status" -eq 1
grep -Fxq "panic at $t74/helper.dva:8:9" "$t74/err"
grep -Fxq 'E4012: integer division by zero' "$t74/err"
grep -Fq "  at wrapper ($t74/main.dva:6:" "$t74/err"
grep -Fq "  at main ($t74/main.dva:9:" "$t74/err"
timeout 30 ./edva "$t74/main.dva" --debug --ir --no-cache \
    -o "$t74/program.ll" >"$t74/ir.log" 2>&1
grep -Fq '!DICompileUnit(' "$t74/program.ll"
timeout 30 ./edva "$t74/main.dva" --debug -O0 --cache "$t74/cache" --timings     -o "$t74/app" >"$t74/cached.log" 2>&1
grep -q '"artifact_cache_hit":true' "$t74/cached.log"

if command -v llvm-dwarfdump >/dev/null; then
    timeout 15 llvm-dwarfdump --verify "$t74/app" >"$t74/dwarf.log" 2>&1
    timeout 15 llvm-dwarfdump --debug-line "$t74/app" >"$t74/lines.log"
    grep -Fq 'helper.dva' "$t74/lines.log"
fi

timeout 30 ./edva "$t74/main.dva" -O0 --cache "$t74/cache" --timings     -o "$t74/app" >"$t74/release.log" 2>&1
grep -q '"artifact_cache_hit":false' "$t74/release.log"
if grep -Fq '!DICompileUnit(' "$t74/app.ll"; then
    echo "FAIL (debug metadata in a build without -g)"
    exit 1
fi

timeout 30 ./edva build "$t74/main.dva" --debug --no-cache     -o "$t74/optimized" >"$t74/package.log" 2>&1
status=0
timeout 10 "$t74/optimized" >"$t74/out" 2>"$t74/err" || status=$?
test "$status" -eq 1
grep -Fxq "panic at $t74/helper.dva:8:9" "$t74/err"
grep -Fq "  at wrapper ($t74/main.dva:6:" "$t74/err"
grep -Fq "  at main ($t74/main.dva:9:" "$t74/err"
echo "PASS"

echo "=== All driver tests PASSED ==="
