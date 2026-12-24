; ModuleID = 'dva_module'
source_filename = "dva_module"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@dva_active_gen_tls = external thread_local global i64
@dva_active_arena_tls = external thread_local global ptr
@str_overflow_msg = internal unnamed_addr constant [71 x i8] c"E4002: string length overflow (concatenation exceeds 64-bit capacity)\0A\00"
@str.0 = internal unnamed_addr constant [25 x i8] c"/tmp/edva-backend.XXXXXX\00"
@detached_builder = internal unnamed_addr constant [93 x i8] c"E4013: Builder buffer was detached by freeze. Append data or create a new Builder before &b\0A\00"
@str.1 = internal unnamed_addr constant [1 x i8] zeroinitializer
@str.1.struct = internal unnamed_addr constant { i64, ptr } { i64 0, ptr @str.1 }
@clo.const = internal constant { ptr, ptr } { ptr @"backend_opt::#temp_file", ptr null }
@"var.backend_opt::#temp_file" = global ptr null
@stale_str_msg = internal unnamed_addr constant [46 x i8] c"E4010: stale String read after arena restore\0A\00"
@str.2 = internal unnamed_addr constant [3 x i8] c"( \00"
@str.3 = internal unnamed_addr constant [6 x i8] c" ) > \00"
@str.4 = internal unnamed_addr constant [13 x i8] c" 2>/dev/null\00"
@clo.const.1 = internal constant { ptr, ptr } { ptr @"backend_opt::#capture", ptr null }
@"var.backend_opt::#capture" = global ptr null
@str.5 = internal unnamed_addr constant [13 x i8] c"sha256sum < \00"
@clo.const.2 = internal constant { ptr, ptr } { ptr @"backend_opt::#digest", ptr null }
@"var.backend_opt::#digest" = global ptr null
@str.6 = internal unnamed_addr constant [10 x i8] c"--target=\00"
@str.7 = internal unnamed_addr constant [18 x i8] c"-print-prog-name=\00"
@str.8 = internal unnamed_addr constant [44 x i8] c"set -e\0Acc=$(command -v clang)\0Alink=$(clang \00"
@str.9 = internal unnamed_addr constant [2 x i8] c" \00"
@str.10 = internal unnamed_addr constant [79 x i8] c")\0Alink=$(command -v \22$link\22)\0Asha256sum -- \22$cc\22 \22$link\22\0Aclang --version\0Aclang \00"
@str.11 = internal unnamed_addr constant [22 x i8] c" -print-resource-dir\0A\00"
@str.12 = internal unnamed_addr constant [25 x i8] c"set -e\0Aresource=$(clang \00"
@str.13 = internal unnamed_addr constant [168 x i8] c" -print-resource-dir)\0Afind -L \22$resource/lib\22 -name 'libclang_rt.profile*.a' -type f | sort |\0A  while IFS= read -r archive; do sha256sum -- \22$archive\22 || exit 1; done\0A\00"
@str.14 = internal unnamed_addr constant [2 x i8] c"\0A\00"
@clo.const.3 = internal constant { ptr, ptr } { ptr @"backend_opt::#toolchain", ptr null }
@"var.backend_opt::#toolchain" = global ptr null
@str.15 = internal unnamed_addr constant [15 x i8] c"-fprofile-use=\00"
@str.15.struct = internal unnamed_addr constant { i64, ptr } { i64 14, ptr @str.15 }
@str.16 = internal unnamed_addr constant [21 x i8] c"-fprofile-instr-use=\00"
@str.16.struct = internal unnamed_addr constant { i64, ptr } { i64 20, ptr @str.16 }
@clo.const.4 = internal constant { ptr, ptr } { ptr @"backend_opt::#profile_flag", ptr null }
@"var.backend_opt::#profile_flag" = global ptr null
@str.17 = internal unnamed_addr constant [2 x i8] c"=\00"
@str.17.struct = internal unnamed_addr constant { i64, ptr } { i64 1, ptr @str.17 }
@clo.const.5 = internal constant { ptr, ptr } { ptr @"backend_opt::#flag_value", ptr null }
@"var.backend_opt::#flag_value" = global ptr null
@str.18 = internal unnamed_addr constant [3 x i8] c"ld\00"
@str.19 = internal unnamed_addr constant [35 x i8] c"Specify exactly one profile input.\00"
@str.19.struct = internal unnamed_addr constant { i64, ptr } { i64 34, ptr @str.19 }
@str.20 = internal unnamed_addr constant [14 x i8] c"-fprofile-use\00"
@str.21 = internal unnamed_addr constant [20 x i8] c"-fprofile-instr-use\00"
@str.22 = internal unnamed_addr constant [48 x i8] c"Specify the profile path as -fprofile-use=FILE.\00"
@str.22.struct = internal unnamed_addr constant { i64, ptr } { i64 47, ptr @str.22 }
@str.23 = internal unnamed_addr constant [19 x i8] c"-fprofile-generate\00"
@str.24 = internal unnamed_addr constant [20 x i8] c"-fprofile-generate=\00"
@str.24.struct = internal unnamed_addr constant { i64, ptr } { i64 19, ptr @str.24 }
@str.25 = internal unnamed_addr constant [6 x i8] c"-flto\00"
@str.26 = internal unnamed_addr constant [11 x i8] c"-flto=full\00"
@str.27 = internal unnamed_addr constant [11 x i8] c"-flto=thin\00"
@str.28 = internal unnamed_addr constant [10 x i8] c"-fuse-ld=\00"
@str.28.struct = internal unnamed_addr constant { i64, ptr } { i64 9, ptr @str.28 }
@str.29 = internal unnamed_addr constant [2 x i8] c"/\00"
@str.29.struct = internal unnamed_addr constant { i64, ptr } { i64 1, ptr @str.29 }
@str.30 = internal unnamed_addr constant [4 x i8] c"ld.\00"
@str.31 = internal unnamed_addr constant [11 x i8] c"--ld-path=\00"
@str.31.struct = internal unnamed_addr constant { i64, ptr } { i64 10, ptr @str.31 }
@str.32 = internal unnamed_addr constant [10 x i8] c"-fprofile\00"
@str.32.struct = internal unnamed_addr constant { i64, ptr } { i64 9, ptr @str.32 }
@str.33 = internal unnamed_addr constant [13 x i8] c"-fcs-profile\00"
@str.33.struct = internal unnamed_addr constant { i64, ptr } { i64 12, ptr @str.33 }
@str.34 = internal unnamed_addr constant [15 x i8] c"-fauto-profile\00"
@str.34.struct = internal unnamed_addr constant { i64, ptr } { i64 14, ptr @str.34 }
@str.35 = internal unnamed_addr constant [17 x i8] c"-fmemory-profile\00"
@str.35.struct = internal unnamed_addr constant { i64, ptr } { i64 16, ptr @str.35 }
@str.36 = internal unnamed_addr constant [2 x i8] c"@\00"
@str.36.struct = internal unnamed_addr constant { i64, ptr } { i64 1, ptr @str.36 }
@str.37 = internal unnamed_addr constant [3 x i8] c"-B\00"
@str.37.struct = internal unnamed_addr constant { i64, ptr } { i64 2, ptr @str.37 }
@str.38 = internal unnamed_addr constant [10 x i8] c"--sysroot\00"
@str.38.struct = internal unnamed_addr constant { i64, ptr } { i64 9, ptr @str.38 }
@str.39 = internal unnamed_addr constant [10 x i8] c"-isysroot\00"
@str.39.struct = internal unnamed_addr constant { i64, ptr } { i64 9, ptr @str.39 }
@str.40 = internal unnamed_addr constant [14 x i8] c"-resource-dir\00"
@str.40.struct = internal unnamed_addr constant { i64, ptr } { i64 13, ptr @str.40 }
@str.41 = internal unnamed_addr constant [16 x i8] c"--gcc-toolchain\00"
@str.41.struct = internal unnamed_addr constant { i64, ptr } { i64 15, ptr @str.41 }
@str.42 = internal unnamed_addr constant [60 x i8] c"Profile generation and profile use require separate builds.\00"
@str.42.struct = internal unnamed_addr constant { i64, ptr } { i64 59, ptr @str.42 }
@str.43 = internal unnamed_addr constant [7 x i8] c"wasm32\00"
@str.44 = internal unnamed_addr constant [7 x i8] c"wasm64\00"
@str.45 = internal unnamed_addr constant [5 x i8] c"wasm\00"
@str.46 = internal unnamed_addr constant [55 x i8] c"PGO and LTO flags are supported by the native backend.\00"
@str.46.struct = internal unnamed_addr constant { i64, ptr } { i64 54, ptr @str.46 }
@str.47 = internal unnamed_addr constant [80 x i8] c"Could not identify Clang and its linker. Check the toolchain or use --no-cache.\00"
@str.47.struct = internal unnamed_addr constant { i64, ptr } { i64 79, ptr @str.47 }
@str.48 = internal unnamed_addr constant [18 x i8] c"native-toolchain=\00"
@str.49 = internal unnamed_addr constant [2 x i8] c"-\00"
@str.49.struct = internal unnamed_addr constant { i64, ptr } { i64 1, ptr @str.49 }
@str.50 = internal unnamed_addr constant [31 x i8] c"Could not hash backend input '\00"
@str.51 = internal unnamed_addr constant [3 x i8] c"'.\00"
@str.52 = internal unnamed_addr constant [15 x i8] c"backend-input=\00"
@str.53 = internal unnamed_addr constant [18 x i8] c"/default.profdata\00"
@str.54 = internal unnamed_addr constant [10 x i8] c"Profile '\00"
@str.55 = internal unnamed_addr constant [75 x i8] c"' is missing or is not a file. Merge the training runs with llvm-profdata.\00"
@str.56 = internal unnamed_addr constant [47 x i8] c"Could not create a temporary profile snapshot.\00"
@str.56.struct = internal unnamed_addr constant { i64, ptr } { i64 46, ptr @str.56 }
@str.57 = internal unnamed_addr constant [7 x i8] c"cp -- \00"
@str.58 = internal unnamed_addr constant [25 x i8] c"Could not read profile '\00"
@str.59 = internal unnamed_addr constant [9 x i8] c"profile=\00"
@arr_overflow_msg = internal unnamed_addr constant [26 x i8] c"E4002: capacity overflow\0A\00"
@str.60 = internal unnamed_addr constant [23 x i8] c"-Werror=backend-plugin\00"
@str.60.struct = internal unnamed_addr constant { i64, ptr } { i64 22, ptr @str.60 }
@str.61 = internal unnamed_addr constant [34 x i8] c"-Werror=profile-instr-out-of-date\00"
@str.61.struct = internal unnamed_addr constant { i64, ptr } { i64 33, ptr @str.61 }
@str.62 = internal unnamed_addr constant [33 x i8] c"-Werror=profile-instr-unprofiled\00"
@str.62.struct = internal unnamed_addr constant { i64, ptr } { i64 32, ptr @str.62 }
@clo.const.6 = internal constant { ptr, ptr } { ptr @"backend_opt::prepare", ptr null }
@"var.backend_opt::prepare" = global ptr null
@llvm.global_ctors = appending global [1 x { i32, ptr, ptr }] [{ i32, ptr, ptr } { i32 65535, ptr @__dva_global_init_backend_opt, ptr null }]

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.uadd.with.overflow.i64(i64, i64) #0

; Function Attrs: alwaysinline
define internal noalias ptr @dva_arena_alloc(ptr %0, i64 %1) #1 {
entry:
  %align.add = add i64 %1, 15
  %aligned = and i64 %align.add, -16
  %cap = load i64, ptr %0, align 8
  %nc.ptr = getelementptr inbounds nuw { i64, i64, i64, [16384 x ptr], i64, i64, i64, [64 x i64] }, ptr %0, i32 0, i32 1
  %nc = load i64, ptr %nc.ptr, align 8
  %off.ptr = getelementptr inbounds nuw { i64, i64, i64, [16384 x ptr], i64, i64, i64, [64 x i64] }, ptr %0, i32 0, i32 2
  %off = load i64, ptr %off.ptr, align 8
  %has.chunk = icmp ne i64 %nc, 0
  %remaining = sub i64 %cap, %off
  %fits = icmp ule i64 %aligned, %remaining
  %no.wrap = icmp uge i64 %aligned, %1
  %fits.safe = and i1 %fits, %no.wrap
  %fast.ok = and i1 %has.chunk, %fits.safe
  br i1 %fast.ok, label %bump, label %slow

common.ret:                                       ; preds = %slow, %bump
  %common.ret.op = phi ptr [ %result, %bump ], [ %result.slow, %slow ]
  ret ptr %common.ret.op

bump:                                             ; preds = %entry
  %chunks = getelementptr inbounds nuw { i64, i64, i64, [16384 x ptr], i64, i64, i64, [64 x i64] }, ptr %0, i32 0, i32 3
  %last = sub i64 %nc, 1
  %slot = getelementptr [16384 x ptr], ptr %chunks, i64 0, i64 %last
  %chunk = load ptr, ptr %slot, align 8
  %result = getelementptr i8, ptr %chunk, i64 %off
  %next = add i64 %off, %aligned
  store i64 %next, ptr %off.ptr, align 8
  br label %common.ret

slow:                                             ; preds = %entry
  %result.slow = call ptr @dva_arena_alloc_slow(ptr %0, i64 %1)
  br label %common.ret
}

; Function Attrs: noinline
declare noalias ptr @dva_arena_alloc_slow(ptr, i64) #2

; Function Attrs: noinline
declare i1 @dva_arena_validate_tag(ptr, i64) #2

define internal void @__dva_global_init_backend_opt() #3 {
entry:
  store ptr @clo.const, ptr @"var.backend_opt::#temp_file", align 8
  store ptr @clo.const.1, ptr @"var.backend_opt::#capture", align 8
  store ptr @clo.const.2, ptr @"var.backend_opt::#digest", align 8
  store ptr @clo.const.3, ptr @"var.backend_opt::#toolchain", align 8
  store ptr @clo.const.4, ptr @"var.backend_opt::#profile_flag", align 8
  store ptr @clo.const.5, ptr @"var.backend_opt::#flag_value", align 8
  store ptr @clo.const.6, ptr @"var.backend_opt::prepare", align 8
  ret void
}

declare i32 @close(i32)

declare i64 @write(i32, ptr, i64)

; Function Attrs: cold noreturn
declare void @exit(i32) #4

declare i64 @unlink(ptr)

declare i32 @mkstemp(ptr)

define internal { i64, ptr } @"backend_opt::#temp_file"() #3 {
entry:
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %builder.new = call ptr @dva_arena_alloc(ptr %arena.cur, i64 24)
  %b.data.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %builder.new, i32 0, i32 1
  %b.cap.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %builder.new, i32 0, i32 2
  %arena.cur2 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.buf = call ptr @dva_arena_alloc(ptr %arena.cur2, i64 33)
  store i8 0, ptr %b.buf, align 1
  store i64 0, ptr %builder.new, align 8
  store ptr %b.buf, ptr %b.data.gep, align 8
  store i64 32, ptr %b.cap.gep, align 8
  %b.app.cur.len4 = load i64, ptr %builder.new, align 8
  %b.app.new.len = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.app.cur.len4, i64 24)
  %sum5 = extractvalue { i64, i1 } %b.app.new.len, 0
  %ovf6 = extractvalue { i64, i1 } %b.app.new.len, 1
  br i1 %ovf6, label %str_overflow_abort8, label %b.app.new.len7

b.app.new.len7:                                   ; preds = %entry
  %b.cap10 = load i64, ptr %b.cap.gep, align 8
  %b.need.grow = icmp slt i64 %b.cap10, %sum5
  br i1 %b.need.grow, label %b.grow2, label %b.grow_done

str_overflow_abort8:                              ; preds = %entry
  call void @dva_abort_str_overflow_msg()
  unreachable

b.grow2:                                          ; preds = %b.app.new.len7
  %b.cap2 = mul i64 %b.cap10, 2
  %b.cap.small = icmp slt i64 %b.cap2, 16
  %b.cap.grow = select i1 %b.cap.small, i64 16, i64 %b.cap2
  %b.cap.need = icmp slt i64 %b.cap.grow, %sum5
  %b.new.cap = select i1 %b.cap.need, i64 %sum5, i64 %b.cap.grow
  %b.cur.len211 = load i64, ptr %builder.new, align 8
  %b.cur.data212 = load ptr, ptr %b.data.gep, align 8
  %b.new.buf.len2 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap, i64 1)
  %sum13 = extractvalue { i64, i1 } %b.new.buf.len2, 0
  %ovf14 = extractvalue { i64, i1 } %b.new.buf.len2, 1
  br i1 %ovf14, label %str_overflow_abort16, label %b.new.buf.len215

b.grow_done:                                      ; preds = %b.app.new.len7, %b.new.buf.len215
  %b.app.data19 = load ptr, ptr %b.data.gep, align 8
  %b.app.dst = getelementptr i8, ptr %b.app.data19, i64 %b.app.cur.len4
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.app.dst, ptr align 1 @str.0, i64 24, i1 false)
  %b.app.nul = getelementptr i8, ptr %b.app.data19, i64 %sum5
  store i8 0, ptr %b.app.nul, align 1
  store i64 %sum5, ptr %builder.new, align 8
  %b.len23 = load i64, ptr %builder.new, align 8
  %b.cap25 = load i64, ptr %b.cap.gep, align 8
  %b.data26 = load ptr, ptr %b.data.gep, align 8
  %b.needs.grow = icmp eq i64 %b.len23, %b.cap25
  br i1 %b.needs.grow, label %b.grow, label %b.push_done

b.new.buf.len215:                                 ; preds = %b.grow2
  %arena.cur18 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf2 = call ptr @dva_arena_alloc(ptr %arena.cur18, i64 %sum13)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf2, ptr align 1 %b.cur.data212, i64 %b.cur.len211, i1 false)
  %b.grow2.nul = getelementptr i8, ptr %b.new.buf2, i64 %b.cur.len211
  store i8 0, ptr %b.grow2.nul, align 1
  store ptr %b.new.buf2, ptr %b.data.gep, align 8
  store i64 %b.new.cap, ptr %b.cap.gep, align 8
  br label %b.grow_done

str_overflow_abort16:                             ; preds = %b.grow2
  call void @dva_abort_str_overflow_msg()
  unreachable

b.grow:                                           ; preds = %b.grow_done
  %b.cap227 = mul i64 %b.cap25, 2
  %b.cap.small28 = icmp slt i64 %b.cap227, 16
  %b.new.cap29 = select i1 %b.cap.small28, i64 16, i64 %b.cap227
  %b.new.buf.len = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap29, i64 1)
  %sum30 = extractvalue { i64, i1 } %b.new.buf.len, 0
  %ovf31 = extractvalue { i64, i1 } %b.new.buf.len, 1
  br i1 %ovf31, label %str_overflow_abort33, label %b.new.buf.len32

b.push_done:                                      ; preds = %b.grow_done, %b.new.buf.len32
  %b.cur.data36 = load ptr, ptr %b.data.gep, align 8
  %b.cur.len37 = load i64, ptr %builder.new, align 8
  %b.byte.gep = getelementptr i8, ptr %b.cur.data36, i64 %b.cur.len37
  store i8 0, ptr %b.byte.gep, align 1
  %b.next.len = add i64 %b.cur.len37, 1
  %b.nul = getelementptr i8, ptr %b.cur.data36, i64 %b.next.len
  store i8 0, ptr %b.nul, align 1
  store i64 %b.next.len, ptr %builder.new, align 8
  %b.ptr39 = load ptr, ptr %b.data.gep, align 8
  %0 = icmp eq ptr %b.ptr39, null
  br i1 %0, label %b.detached, label %b.writable

b.new.buf.len32:                                  ; preds = %b.grow
  %arena.cur35 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf = call ptr @dva_arena_alloc(ptr %arena.cur35, i64 %sum30)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf, ptr align 1 %b.data26, i64 %b.len23, i1 false)
  %b.grow.nul = getelementptr i8, ptr %b.new.buf, i64 %b.len23
  store i8 0, ptr %b.grow.nul, align 1
  store ptr %b.new.buf, ptr %b.data.gep, align 8
  store i64 %b.new.cap29, ptr %b.cap.gep, align 8
  br label %b.push_done

str_overflow_abort33:                             ; preds = %b.grow
  call void @dva_abort_str_overflow_msg()
  unreachable

b.detached:                                       ; preds = %b.push_done
  call void @dva_abort_detached_builder()
  unreachable

b.writable:                                       ; preds = %b.push_done
  %addr.tag.int = ptrtoint ptr %b.ptr39 to i64
  %addr.tag.gen = load i64, ptr @dva_active_gen_tls, align 8
  %addr.tag.shift = shl i64 %addr.tag.gen, 48
  %addr.tagged = or i64 %addr.tag.int, %addr.tag.shift
  %addr.tagged.ptr = inttoptr i64 %addr.tagged to ptr
  %addr.ffi.masked = and i64 %addr.tagged, 281474976710655
  %addr.ffi.clean = inttoptr i64 %addr.ffi.masked to ptr
  %call.res = call i32 @mkstemp(ptr %addr.ffi.clean)
  %coerce.sext = sext i32 %call.res to i64
  %cmptmp = icmp slt i64 %coerce.sext, 0
  br i1 %cmptmp, label %common.ret, label %choice.exit

common.ret:                                       ; preds = %b.writable, %b.writable49
  %common.ret.op = phi { i64, ptr } [ %call.res56, %b.writable49 ], [ { i64 0, ptr @str.1 }, %b.writable ]
  ret { i64, ptr } %common.ret.op

choice.exit:                                      ; preds = %b.writable
  %call.res44 = call i32 @close(i32 %call.res)
  %b.ptr47 = load ptr, ptr %b.data.gep, align 8
  %1 = icmp eq ptr %b.ptr47, null
  br i1 %1, label %b.detached48, label %b.writable49

b.detached48:                                     ; preds = %choice.exit
  call void @dva_abort_detached_builder()
  unreachable

b.writable49:                                     ; preds = %choice.exit
  %addr.tag.int51 = ptrtoint ptr %b.ptr47 to i64
  %addr.tag.gen52 = load i64, ptr @dva_active_gen_tls, align 8
  %addr.tag.shift53 = shl i64 %addr.tag.gen52, 48
  %addr.tagged54 = or i64 %addr.tag.int51, %addr.tag.shift53
  %addr.tagged.ptr55 = inttoptr i64 %addr.tagged54 to ptr
  %call.res56 = call { i64, ptr } @"sys::c_str"(ptr %addr.tagged.ptr55)
  %arena.cur57 = load ptr, ptr @dva_active_arena_tls, align 8
  %ret.ub.alloc = call ptr @dva_arena_alloc(ptr %arena.cur57, i64 16)
  store { i64, ptr } %call.res56, ptr %ret.ub.alloc, align 8
  br label %common.ret
}

; Function Attrs: cold noinline noreturn
define internal void @dva_abort_str_overflow_msg() #5 {
entry:
  %0 = call i64 @write(i32 2, ptr @str_overflow_msg, i64 70)
  call void @exit(i32 1)
  unreachable
}

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #6

; Function Attrs: cold noinline noreturn
define internal void @dva_abort_detached_builder() #5 {
entry:
  %0 = call i64 @write(i32 2, ptr @detached_builder, i64 92)
  call void @exit(i32 1)
  unreachable
}

declare { i64, ptr } @"sys::c_str"(ptr) #3

define internal { i64, ptr } @"backend_opt::#capture"(ptr %0) #3 {
entry:
  %cstr.sbuf.0 = alloca [4096 x i8], align 1
  %call.res = call { i64, ptr } @"backend_opt::#temp_file"()
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %ret.ub.alloc = call ptr @dva_arena_alloc(ptr %arena.cur, i64 16)
  store { i64, ptr } %call.res, ptr %ret.ub.alloc, align 8
  %eq.lhs.len1 = load i64, ptr %ret.ub.alloc, align 8
  %eq.lhs.len2 = and i64 %eq.lhs.len1, 281474976710655
  %str.tag = lshr i64 %eq.lhs.len1, 48
  %tag.immortal = icmp eq i64 %str.tag, 0
  %active.gen = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current = icmp eq i64 %str.tag, %active.gen
  %tag.fast.ok = or i1 %tag.immortal, %tag.current
  br i1 %tag.fast.ok, label %str_ok, label %tag.slow_check

str_ok:                                           ; preds = %tag.slow_check, %entry
  %eq.len = icmp eq i64 %eq.lhs.len2, 0
  br i1 %eq.len, label %str.eq.then, label %choice.exit

tag.slow_check:                                   ; preds = %entry
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag)
  br label %str_ok

str.eq.then:                                      ; preds = %str_ok
  %eq.lhs.data = getelementptr inbounds nuw { i64, ptr }, ptr %ret.ub.alloc, i32 0, i32 1
  %eq.lhs.data4 = load ptr, ptr %eq.lhs.data, align 8
  %eq.memcmp = call i32 @memcmp(ptr %eq.lhs.data4, ptr @str.1, i64 %eq.lhs.len2)
  %eq.cmp.zero = icmp eq i32 %eq.memcmp, 0
  br i1 %eq.cmp.zero, label %common.ret, label %choice.exit

common.ret:                                       ; preds = %str.eq.then, %nulmerge
  %common.ret.op = phi { i64, ptr } [ %ret.pack104, %nulmerge ], [ { i64 0, ptr @str.1 }, %str.eq.then ]
  ret { i64, ptr } %common.ret.op

choice.exit:                                      ; preds = %str_ok, %str.eq.then
  %cat.seg6 = load i64, ptr %0, align 8
  %cat.seg7 = and i64 %cat.seg6, 281474976710655
  %str.tag8 = lshr i64 %cat.seg6, 48
  %tag.immortal10 = icmp eq i64 %str.tag8, 0
  %active.gen11 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current12 = icmp eq i64 %str.tag8, %active.gen11
  %tag.fast.ok13 = or i1 %tag.immortal10, %tag.current12
  br i1 %tag.fast.ok13, label %str_ok9, label %tag.slow_check14

str_ok9:                                          ; preds = %tag.slow_check14, %choice.exit
  %cat.seg15 = getelementptr inbounds nuw { i64, ptr }, ptr %0, i32 0, i32 1
  %cat.seg16 = load ptr, ptr %cat.seg15, align 8
  %call.res19 = call { i64, ptr } @"pkg::sq"(ptr %ret.ub.alloc)
  %arena.cur20 = load ptr, ptr @dva_active_arena_tls, align 8
  %ret.ub.alloc21 = call ptr @dva_arena_alloc(ptr %arena.cur20, i64 16)
  store { i64, ptr } %call.res19, ptr %ret.ub.alloc21, align 8
  %cat.seg23 = load i64, ptr %ret.ub.alloc21, align 8
  %cat.seg24 = and i64 %cat.seg23, 281474976710655
  %str.tag25 = lshr i64 %cat.seg23, 48
  %tag.immortal27 = icmp eq i64 %str.tag25, 0
  %active.gen28 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current29 = icmp eq i64 %str.tag25, %active.gen28
  %tag.fast.ok30 = or i1 %tag.immortal27, %tag.current29
  br i1 %tag.fast.ok30, label %str_ok26, label %tag.slow_check31

tag.slow_check14:                                 ; preds = %choice.exit
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag8)
  br label %str_ok9

str_ok26:                                         ; preds = %tag.slow_check31, %str_ok9
  %cat.seg32 = getelementptr inbounds nuw { i64, ptr }, ptr %ret.ub.alloc21, i32 0, i32 1
  %cat.seg33 = load ptr, ptr %cat.seg32, align 8
  %cat.sum.len = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 2, i64 %cat.seg7)
  %sum = extractvalue { i64, i1 } %cat.sum.len, 0
  %ovf = extractvalue { i64, i1 } %cat.sum.len, 1
  br i1 %ovf, label %str_overflow_abort, label %cat.sum.len35

tag.slow_check31:                                 ; preds = %str_ok9
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag25)
  br label %str_ok26

cat.sum.len35:                                    ; preds = %str_ok26
  %cat.sum.len36 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %sum, i64 5)
  %sum37 = extractvalue { i64, i1 } %cat.sum.len36, 0
  %ovf38 = extractvalue { i64, i1 } %cat.sum.len36, 1
  br i1 %ovf38, label %str_overflow_abort40, label %cat.sum.len39

str_overflow_abort:                               ; preds = %str_ok26
  call void @dva_abort_str_overflow_msg()
  unreachable

cat.sum.len39:                                    ; preds = %cat.sum.len35
  %cat.sum.len42 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %sum37, i64 %cat.seg24)
  %sum43 = extractvalue { i64, i1 } %cat.sum.len42, 0
  %ovf44 = extractvalue { i64, i1 } %cat.sum.len42, 1
  br i1 %ovf44, label %str_overflow_abort46, label %cat.sum.len45

str_overflow_abort40:                             ; preds = %cat.sum.len35
  call void @dva_abort_str_overflow_msg()
  unreachable

cat.sum.len45:                                    ; preds = %cat.sum.len39
  %cat.sum.len48 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %sum43, i64 12)
  %sum49 = extractvalue { i64, i1 } %cat.sum.len48, 0
  %ovf50 = extractvalue { i64, i1 } %cat.sum.len48, 1
  br i1 %ovf50, label %str_overflow_abort52, label %cat.sum.len51

str_overflow_abort46:                             ; preds = %cat.sum.len39
  call void @dva_abort_str_overflow_msg()
  unreachable

cat.sum.len51:                                    ; preds = %cat.sum.len45
  %concat.tot.len = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %sum49, i64 1)
  %sum54 = extractvalue { i64, i1 } %concat.tot.len, 0
  %ovf55 = extractvalue { i64, i1 } %concat.tot.len, 1
  br i1 %ovf55, label %str_overflow_abort57, label %concat.tot.len56

str_overflow_abort52:                             ; preds = %cat.sum.len45
  call void @dva_abort_str_overflow_msg()
  unreachable

concat.tot.len56:                                 ; preds = %cat.sum.len51
  %arena.cur59 = load ptr, ptr @dva_active_arena_tls, align 8
  %concat.buf = call ptr @dva_arena_alloc(ptr %arena.cur59, i64 %sum54)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %concat.buf, ptr align 1 @str.2, i64 2, i1 false)
  %cat.dst60 = getelementptr i8, ptr %concat.buf, i64 2
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %cat.dst60, ptr align 1 %cat.seg16, i64 %cat.seg7, i1 false)
  %cat.off = add i64 2, %cat.seg7
  %cat.dst61 = getelementptr i8, ptr %concat.buf, i64 %cat.off
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %cat.dst61, ptr align 1 @str.3, i64 5, i1 false)
  %cat.off62 = add i64 %cat.off, 5
  %cat.dst63 = getelementptr i8, ptr %concat.buf, i64 %cat.off62
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %cat.dst63, ptr align 1 %cat.seg33, i64 %cat.seg24, i1 false)
  %cat.off64 = add i64 %cat.off62, %cat.seg24
  %cat.dst65 = getelementptr i8, ptr %concat.buf, i64 %cat.off64
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %cat.dst65, ptr align 1 @str.4, i64 12, i1 false)
  %concat.nul = getelementptr i8, ptr %concat.buf, i64 %sum49
  store i8 0, ptr %concat.nul, align 1
  %arena.cur66 = load ptr, ptr @dva_active_arena_tls, align 8
  %concat.str = call ptr @dva_arena_alloc(ptr %arena.cur66, i64 16)
  %str.tag.gen = load i64, ptr @dva_active_gen_tls, align 8
  %str.tag.shift = shl i64 %str.tag.gen, 48
  %str.tagged.len = or i64 %sum49, %str.tag.shift
  store i64 %str.tagged.len, ptr %concat.str, align 8
  %str.build.data.gep = getelementptr inbounds nuw { i64, ptr }, ptr %concat.str, i32 0, i32 1
  store ptr %concat.buf, ptr %str.build.data.gep, align 8
  %call.res67 = call i64 @"pkg::sh"(ptr %concat.str)
  %cmptmp = icmp eq i64 %call.res67, 0
  br i1 %cmptmp, label %choice.then69, label %choice.exit70

str_overflow_abort57:                             ; preds = %cat.sum.len51
  call void @dva_abort_str_overflow_msg()
  unreachable

choice.then69:                                    ; preds = %concat.tot.len56
  %call.res72 = call { i64, ptr } @"fs::read_to_string"(ptr %ret.ub.alloc)
  %ret.niche.data = extractvalue { i64, ptr } %call.res72, 1
  %ret.niche.ok = icmp ne ptr %ret.niche.data, null
  br i1 %ret.niche.ok, label %ret.niche.alloc, label %ret.niche.done

choice.exit70:                                    ; preds = %concat.tot.len56, %ret.niche.done
  %choice.res81 = phi ptr [ %ret.ub.alloc80, %ret.niche.done ], [ @str.1.struct, %concat.tot.len56 ]
  %arg.str.ptr = getelementptr inbounds nuw { i64, ptr }, ptr %ret.ub.alloc, i32 0, i32 1
  %arg.str.ptr83 = load ptr, ptr %arg.str.ptr, align 8
  %arg.str.ptr85 = load i64, ptr %ret.ub.alloc, align 8
  %arg.str.ptr86 = and i64 %arg.str.ptr85, 281474976710655
  %str.tag87 = lshr i64 %arg.str.ptr85, 48
  %tag.immortal89 = icmp eq i64 %str.tag87, 0
  %active.gen90 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current91 = icmp eq i64 %str.tag87, %active.gen90
  %tag.fast.ok92 = or i1 %tag.immortal89, %tag.current91
  br i1 %tag.fast.ok92, label %str_ok88, label %tag.slow_check93

ret.niche.alloc:                                  ; preds = %choice.then69
  %arena.cur73 = load ptr, ptr @dva_active_arena_tls, align 8
  %ret.niche.buf = call ptr @dva_arena_alloc(ptr %arena.cur73, i64 16)
  store { i64, ptr } %call.res72, ptr %ret.niche.buf, align 8
  br label %ret.niche.done

ret.niche.done:                                   ; preds = %ret.niche.alloc, %choice.then69
  %ret.niche.ptr = phi ptr [ %ret.niche.buf, %ret.niche.alloc ], [ null, %choice.then69 ]
  %niche.ne.null = icmp ne ptr %ret.niche.ptr, null
  %ret.niche.ptr.str.1.struct = select i1 %niche.ne.null, ptr %ret.niche.ptr, ptr @str.1.struct
  %call.res78 = call { i64, ptr } @"str::trim"(ptr %ret.niche.ptr.str.1.struct)
  %arena.cur79 = load ptr, ptr @dva_active_arena_tls, align 8
  %ret.ub.alloc80 = call ptr @dva_arena_alloc(ptr %arena.cur79, i64 16)
  store { i64, ptr } %call.res78, ptr %ret.ub.alloc80, align 8
  br label %choice.exit70

str_ok88:                                         ; preds = %tag.slow_check93, %choice.exit70
  %nulcheck.gep = getelementptr i8, ptr %arg.str.ptr83, i64 %arg.str.ptr86
  %nulcheck.byte = load i8, ptr %nulcheck.gep, align 1
  %nulcheck = icmp eq i8 %nulcheck.byte, 0
  br i1 %nulcheck, label %nulmerge, label %nulcopy

tag.slow_check93:                                 ; preds = %choice.exit70
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag87)
  br label %str_ok88

nulcopy:                                          ; preds = %str_ok88
  %nulcopy.fits = icmp ult i64 %arg.str.ptr86, 4096
  br i1 %nulcopy.fits, label %nulcopy.do, label %nulcopy.arena

nulcopy.arena:                                    ; preds = %nulcopy
  %nulcopy.len = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %arg.str.ptr86, i64 1)
  %sum95 = extractvalue { i64, i1 } %nulcopy.len, 0
  %ovf96 = extractvalue { i64, i1 } %nulcopy.len, 1
  br i1 %ovf96, label %str_overflow_abort98, label %nulcopy.len97

nulcopy.do:                                       ; preds = %nulcopy, %nulcopy.len97
  %nulcopy.ptr = phi ptr [ %nulcopy.buf, %nulcopy.len97 ], [ %cstr.sbuf.0, %nulcopy ]
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %nulcopy.ptr, ptr align 1 %arg.str.ptr83, i64 %arg.str.ptr86, i1 false)
  %nulcopy.nul = getelementptr i8, ptr %nulcopy.ptr, i64 %arg.str.ptr86
  store i8 0, ptr %nulcopy.nul, align 1
  br label %nulmerge

nulmerge:                                         ; preds = %str_ok88, %nulcopy.do
  %arg.str.ptr101 = phi ptr [ %nulcopy.ptr, %nulcopy.do ], [ %arg.str.ptr83, %str_ok88 ]
  %call.res102 = call i64 @unlink(ptr %arg.str.ptr101)
  %ret.pack104 = load { i64, ptr }, ptr %choice.res81, align 8
  br label %common.ret

nulcopy.len97:                                    ; preds = %nulcopy.arena
  %arena.cur100 = load ptr, ptr @dva_active_arena_tls, align 8
  %nulcopy.buf = call ptr @dva_arena_alloc(ptr %arena.cur100, i64 %sum95)
  br label %nulcopy.do

str_overflow_abort98:                             ; preds = %nulcopy.arena
  call void @dva_abort_str_overflow_msg()
  unreachable
}

; Function Attrs: cold noinline
define internal void @dva_validate_tag_or_abort_stale_str_msg(i64 %0) #7 {
entry:
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %tag.valid = call i1 @dva_arena_validate_tag(ptr %arena.cur, i64 %0)
  br i1 %tag.valid, label %valid, label %stale

valid:                                            ; preds = %entry
  ret void

stale:                                            ; preds = %entry
  call void @dva_abort_stale_str_msg()
  unreachable
}

; Function Attrs: cold noinline noreturn
define internal void @dva_abort_stale_str_msg() #5 {
entry:
  %0 = call i64 @write(i32 2, ptr @stale_str_msg, i64 45)
  call void @exit(i32 1)
  unreachable
}

declare i32 @memcmp(ptr, ptr, i64) #3

declare { i64, ptr } @"pkg::sq"(ptr) #3

declare i64 @"pkg::sh"(ptr) #3

declare { i64, ptr } @"fs::read_to_string"(ptr) #3

declare { i64, ptr } @"str::trim"(ptr) #3

define internal { i64, ptr } @"backend_opt::#digest"(ptr %0) #3 {
entry:
  %call.res = call { i64, ptr } @"pkg::sq"(ptr %0)
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %ret.ub.alloc = call ptr @dva_arena_alloc(ptr %arena.cur, i64 16)
  store { i64, ptr } %call.res, ptr %ret.ub.alloc, align 8
  %cat.seg1 = load i64, ptr %ret.ub.alloc, align 8
  %cat.seg2 = and i64 %cat.seg1, 281474976710655
  %str.tag = lshr i64 %cat.seg1, 48
  %tag.immortal = icmp eq i64 %str.tag, 0
  %active.gen = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current = icmp eq i64 %str.tag, %active.gen
  %tag.fast.ok = or i1 %tag.immortal, %tag.current
  br i1 %tag.fast.ok, label %str_ok, label %tag.slow_check

str_ok:                                           ; preds = %tag.slow_check, %entry
  %cat.seg3 = getelementptr inbounds nuw { i64, ptr }, ptr %ret.ub.alloc, i32 0, i32 1
  %cat.seg4 = load ptr, ptr %cat.seg3, align 8
  %cat.sum.len = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 12, i64 %cat.seg2)
  %sum = extractvalue { i64, i1 } %cat.sum.len, 0
  %ovf = extractvalue { i64, i1 } %cat.sum.len, 1
  br i1 %ovf, label %str_overflow_abort, label %cat.sum.len5

tag.slow_check:                                   ; preds = %entry
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag)
  br label %str_ok

cat.sum.len5:                                     ; preds = %str_ok
  %concat.tot.len = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %sum, i64 1)
  %sum6 = extractvalue { i64, i1 } %concat.tot.len, 0
  %ovf7 = extractvalue { i64, i1 } %concat.tot.len, 1
  br i1 %ovf7, label %str_overflow_abort9, label %concat.tot.len8

str_overflow_abort:                               ; preds = %str_ok
  call void @dva_abort_str_overflow_msg()
  unreachable

concat.tot.len8:                                  ; preds = %cat.sum.len5
  %arena.cur11 = load ptr, ptr @dva_active_arena_tls, align 8
  %concat.buf = call ptr @dva_arena_alloc(ptr %arena.cur11, i64 %sum6)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %concat.buf, ptr align 1 @str.5, i64 12, i1 false)
  %cat.dst12 = getelementptr i8, ptr %concat.buf, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %cat.dst12, ptr align 1 %cat.seg4, i64 %cat.seg2, i1 false)
  %concat.nul = getelementptr i8, ptr %concat.buf, i64 %sum
  store i8 0, ptr %concat.nul, align 1
  %arena.cur13 = load ptr, ptr @dva_active_arena_tls, align 8
  %concat.str = call ptr @dva_arena_alloc(ptr %arena.cur13, i64 16)
  %str.tag.gen = load i64, ptr @dva_active_gen_tls, align 8
  %str.tag.shift = shl i64 %str.tag.gen, 48
  %str.tagged.len = or i64 %sum, %str.tag.shift
  store i64 %str.tagged.len, ptr %concat.str, align 8
  %str.build.data.gep = getelementptr inbounds nuw { i64, ptr }, ptr %concat.str, i32 0, i32 1
  store ptr %concat.buf, ptr %str.build.data.gep, align 8
  %call.res14 = call { i64, ptr } @"backend_opt::#capture"(ptr %concat.str)
  %arena.cur15 = load ptr, ptr @dva_active_arena_tls, align 8
  %ret.ub.alloc16 = call ptr @dva_arena_alloc(ptr %arena.cur15, i64 16)
  store { i64, ptr } %call.res14, ptr %ret.ub.alloc16, align 8
  %str.len.query18 = load i64, ptr %ret.ub.alloc16, align 8
  %str.len.query19 = and i64 %str.len.query18, 281474976710655
  %str.tag20 = lshr i64 %str.len.query18, 48
  %tag.immortal22 = icmp eq i64 %str.tag20, 0
  %active.gen23 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current24 = icmp eq i64 %str.tag20, %active.gen23
  %tag.fast.ok25 = or i1 %tag.immortal22, %tag.current24
  br i1 %tag.fast.ok25, label %str_ok21, label %tag.slow_check26

str_overflow_abort9:                              ; preds = %cat.sum.len5
  call void @dva_abort_str_overflow_msg()
  unreachable

str_ok21:                                         ; preds = %tag.slow_check26, %concat.tot.len8
  %cmptmp = icmp sge i64 %str.len.query19, 64
  br i1 %cmptmp, label %choice.then, label %choice.exit

tag.slow_check26:                                 ; preds = %concat.tot.len8
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag20)
  br label %str_ok21

choice.then:                                      ; preds = %str_ok21
  %s.read.len28 = load i64, ptr %ret.ub.alloc16, align 8
  %s.read.len29 = and i64 %s.read.len28, 281474976710655
  %s.read.data = getelementptr inbounds nuw { i64, ptr }, ptr %ret.ub.alloc16, i32 0, i32 1
  %s.read.data30 = load ptr, ptr %s.read.data, align 8
  %rel.end = add i64 %s.read.len29, 64
  %end.gt.len = icmp sgt i64 64, %s.read.len29
  %final.end = select i1 %end.gt.len, i64 %s.read.len29, i64 64
  %view.empty = icmp sle i64 %final.end, 0
  %view.len = select i1 %view.empty, i64 0, i64 %final.end
  %arena.cur31 = load ptr, ptr @dva_active_arena_tls, align 8
  %str.view = call ptr @dva_arena_alloc(ptr %arena.cur31, i64 16)
  %str.tag.gen33 = load i64, ptr @dva_active_gen_tls, align 8
  %str.tag.shift34 = shl i64 %str.tag.gen33, 48
  %str.tagged.len35 = or i64 %view.len, %str.tag.shift34
  store i64 %str.tagged.len35, ptr %str.view, align 8
  %str.build.data.gep36 = getelementptr inbounds nuw { i64, ptr }, ptr %str.view, i32 0, i32 1
  store ptr %s.read.data30, ptr %str.build.data.gep36, align 8
  br label %choice.exit

choice.exit:                                      ; preds = %str_ok21, %choice.then
  %choice.res = phi ptr [ %str.view, %choice.then ], [ @str.1.struct, %str_ok21 ]
  %ret.pack = load { i64, ptr }, ptr %choice.res, align 8
  ret { i64, ptr } %ret.pack
}

define internal { i64, ptr } @"backend_opt::#toolchain"(ptr %0, ptr %1, i1 %2) #3 {
entry:
  %cat.seg1 = load i64, ptr %0, align 8
  %cat.seg2 = and i64 %cat.seg1, 281474976710655
  %str.tag = lshr i64 %cat.seg1, 48
  %tag.immortal = icmp eq i64 %str.tag, 0
  %active.gen = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current = icmp eq i64 %str.tag, %active.gen
  %tag.fast.ok = or i1 %tag.immortal, %tag.current
  br i1 %tag.fast.ok, label %str_ok, label %tag.slow_check

str_ok:                                           ; preds = %tag.slow_check, %entry
  %cat.seg3 = getelementptr inbounds nuw { i64, ptr }, ptr %0, i32 0, i32 1
  %cat.seg4 = load ptr, ptr %cat.seg3, align 8
  %cat.sum.len = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 9, i64 %cat.seg2)
  %sum = extractvalue { i64, i1 } %cat.sum.len, 0
  %ovf = extractvalue { i64, i1 } %cat.sum.len, 1
  br i1 %ovf, label %str_overflow_abort, label %cat.sum.len5

tag.slow_check:                                   ; preds = %entry
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag)
  br label %str_ok

cat.sum.len5:                                     ; preds = %str_ok
  %concat.tot.len = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %sum, i64 1)
  %sum6 = extractvalue { i64, i1 } %concat.tot.len, 0
  %ovf7 = extractvalue { i64, i1 } %concat.tot.len, 1
  br i1 %ovf7, label %str_overflow_abort9, label %concat.tot.len8

str_overflow_abort:                               ; preds = %str_ok
  call void @dva_abort_str_overflow_msg()
  unreachable

concat.tot.len8:                                  ; preds = %cat.sum.len5
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %concat.buf = call ptr @dva_arena_alloc(ptr %arena.cur, i64 %sum6)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %concat.buf, ptr align 1 @str.6, i64 9, i1 false)
  %cat.dst11 = getelementptr i8, ptr %concat.buf, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %cat.dst11, ptr align 1 %cat.seg4, i64 %cat.seg2, i1 false)
  %concat.nul = getelementptr i8, ptr %concat.buf, i64 %sum
  store i8 0, ptr %concat.nul, align 1
  %arena.cur12 = load ptr, ptr @dva_active_arena_tls, align 8
  %concat.str = call ptr @dva_arena_alloc(ptr %arena.cur12, i64 16)
  %str.tag.gen = load i64, ptr @dva_active_gen_tls, align 8
  %str.tag.shift = shl i64 %str.tag.gen, 48
  %str.tagged.len = or i64 %sum, %str.tag.shift
  store i64 %str.tagged.len, ptr %concat.str, align 8
  %str.build.data.gep = getelementptr inbounds nuw { i64, ptr }, ptr %concat.str, i32 0, i32 1
  store ptr %concat.buf, ptr %str.build.data.gep, align 8
  %call.res = call { i64, ptr } @"pkg::sq"(ptr %concat.str)
  %arena.cur13 = load ptr, ptr @dva_active_arena_tls, align 8
  %ret.ub.alloc = call ptr @dva_arena_alloc(ptr %arena.cur13, i64 16)
  store { i64, ptr } %call.res, ptr %ret.ub.alloc, align 8
  %cat.seg17 = load i64, ptr %1, align 8
  %cat.seg18 = and i64 %cat.seg17, 281474976710655
  %str.tag19 = lshr i64 %cat.seg17, 48
  %tag.immortal21 = icmp eq i64 %str.tag19, 0
  %active.gen22 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current23 = icmp eq i64 %str.tag19, %active.gen22
  %tag.fast.ok24 = or i1 %tag.immortal21, %tag.current23
  br i1 %tag.fast.ok24, label %str_ok20, label %tag.slow_check25

str_overflow_abort9:                              ; preds = %cat.sum.len5
  call void @dva_abort_str_overflow_msg()
  unreachable

str_ok20:                                         ; preds = %tag.slow_check25, %concat.tot.len8
  %cat.seg26 = getelementptr inbounds nuw { i64, ptr }, ptr %1, i32 0, i32 1
  %cat.seg27 = load ptr, ptr %cat.seg26, align 8
  %cat.sum.len28 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 17, i64 %cat.seg18)
  %sum29 = extractvalue { i64, i1 } %cat.sum.len28, 0
  %ovf30 = extractvalue { i64, i1 } %cat.sum.len28, 1
  br i1 %ovf30, label %str_overflow_abort32, label %cat.sum.len31

tag.slow_check25:                                 ; preds = %concat.tot.len8
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag19)
  br label %str_ok20

cat.sum.len31:                                    ; preds = %str_ok20
  %concat.tot.len34 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %sum29, i64 1)
  %sum35 = extractvalue { i64, i1 } %concat.tot.len34, 0
  %ovf36 = extractvalue { i64, i1 } %concat.tot.len34, 1
  br i1 %ovf36, label %str_overflow_abort38, label %concat.tot.len37

str_overflow_abort32:                             ; preds = %str_ok20
  call void @dva_abort_str_overflow_msg()
  unreachable

concat.tot.len37:                                 ; preds = %cat.sum.len31
  %arena.cur40 = load ptr, ptr @dva_active_arena_tls, align 8
  %concat.buf41 = call ptr @dva_arena_alloc(ptr %arena.cur40, i64 %sum35)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %concat.buf41, ptr align 1 @str.7, i64 17, i1 false)
  %cat.dst43 = getelementptr i8, ptr %concat.buf41, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %cat.dst43, ptr align 1 %cat.seg27, i64 %cat.seg18, i1 false)
  %concat.nul44 = getelementptr i8, ptr %concat.buf41, i64 %sum29
  store i8 0, ptr %concat.nul44, align 1
  %arena.cur45 = load ptr, ptr @dva_active_arena_tls, align 8
  %concat.str46 = call ptr @dva_arena_alloc(ptr %arena.cur45, i64 16)
  %str.tag.gen48 = load i64, ptr @dva_active_gen_tls, align 8
  %str.tag.shift49 = shl i64 %str.tag.gen48, 48
  %str.tagged.len50 = or i64 %sum29, %str.tag.shift49
  store i64 %str.tagged.len50, ptr %concat.str46, align 8
  %str.build.data.gep51 = getelementptr inbounds nuw { i64, ptr }, ptr %concat.str46, i32 0, i32 1
  store ptr %concat.buf41, ptr %str.build.data.gep51, align 8
  %call.res52 = call { i64, ptr } @"pkg::sq"(ptr %concat.str46)
  %arena.cur53 = load ptr, ptr @dva_active_arena_tls, align 8
  %ret.ub.alloc54 = call ptr @dva_arena_alloc(ptr %arena.cur53, i64 16)
  store { i64, ptr } %call.res52, ptr %ret.ub.alloc54, align 8
  %cat.seg58 = load i64, ptr %ret.ub.alloc, align 8
  %cat.seg59 = and i64 %cat.seg58, 281474976710655
  %str.tag60 = lshr i64 %cat.seg58, 48
  %tag.immortal62 = icmp eq i64 %str.tag60, 0
  %active.gen63 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current64 = icmp eq i64 %str.tag60, %active.gen63
  %tag.fast.ok65 = or i1 %tag.immortal62, %tag.current64
  br i1 %tag.fast.ok65, label %str_ok61, label %tag.slow_check66

str_overflow_abort38:                             ; preds = %cat.sum.len31
  call void @dva_abort_str_overflow_msg()
  unreachable

str_ok61:                                         ; preds = %tag.slow_check66, %concat.tot.len37
  %cat.seg67 = getelementptr inbounds nuw { i64, ptr }, ptr %ret.ub.alloc, i32 0, i32 1
  %cat.seg68 = load ptr, ptr %cat.seg67, align 8
  %cat.seg72 = load i64, ptr %ret.ub.alloc54, align 8
  %cat.seg73 = and i64 %cat.seg72, 281474976710655
  %str.tag74 = lshr i64 %cat.seg72, 48
  %tag.immortal76 = icmp eq i64 %str.tag74, 0
  %active.gen77 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current78 = icmp eq i64 %str.tag74, %active.gen77
  %tag.fast.ok79 = or i1 %tag.immortal76, %tag.current78
  br i1 %tag.fast.ok79, label %str_ok75, label %tag.slow_check80

tag.slow_check66:                                 ; preds = %concat.tot.len37
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag60)
  br label %str_ok61

str_ok75:                                         ; preds = %tag.slow_check80, %str_ok61
  %cat.seg81 = getelementptr inbounds nuw { i64, ptr }, ptr %ret.ub.alloc54, i32 0, i32 1
  %cat.seg82 = load ptr, ptr %cat.seg81, align 8
  %cat.seg86 = load i64, ptr %ret.ub.alloc, align 8
  %cat.seg87 = and i64 %cat.seg86, 281474976710655
  %str.tag88 = lshr i64 %cat.seg86, 48
  %tag.immortal90 = icmp eq i64 %str.tag88, 0
  %active.gen91 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current92 = icmp eq i64 %str.tag88, %active.gen91
  %tag.fast.ok93 = or i1 %tag.immortal90, %tag.current92
  br i1 %tag.fast.ok93, label %str_ok89, label %tag.slow_check94

tag.slow_check80:                                 ; preds = %str_ok61
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag74)
  br label %str_ok75

str_ok89:                                         ; preds = %tag.slow_check94, %str_ok75
  %cat.seg96 = load ptr, ptr %cat.seg67, align 8
  %cat.sum.len98 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 43, i64 %cat.seg59)
  %sum99 = extractvalue { i64, i1 } %cat.sum.len98, 0
  %ovf100 = extractvalue { i64, i1 } %cat.sum.len98, 1
  br i1 %ovf100, label %str_overflow_abort102, label %cat.sum.len101

tag.slow_check94:                                 ; preds = %str_ok75
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag88)
  br label %str_ok89

cat.sum.len101:                                   ; preds = %str_ok89
  %cat.sum.len104 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %sum99, i64 1)
  %sum105 = extractvalue { i64, i1 } %cat.sum.len104, 0
  %ovf106 = extractvalue { i64, i1 } %cat.sum.len104, 1
  br i1 %ovf106, label %str_overflow_abort108, label %cat.sum.len107

str_overflow_abort102:                            ; preds = %str_ok89
  call void @dva_abort_str_overflow_msg()
  unreachable

cat.sum.len107:                                   ; preds = %cat.sum.len101
  %cat.sum.len110 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %sum105, i64 %cat.seg73)
  %sum111 = extractvalue { i64, i1 } %cat.sum.len110, 0
  %ovf112 = extractvalue { i64, i1 } %cat.sum.len110, 1
  br i1 %ovf112, label %str_overflow_abort114, label %cat.sum.len113

str_overflow_abort108:                            ; preds = %cat.sum.len101
  call void @dva_abort_str_overflow_msg()
  unreachable

cat.sum.len113:                                   ; preds = %cat.sum.len107
  %cat.sum.len116 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %sum111, i64 78)
  %sum117 = extractvalue { i64, i1 } %cat.sum.len116, 0
  %ovf118 = extractvalue { i64, i1 } %cat.sum.len116, 1
  br i1 %ovf118, label %str_overflow_abort120, label %cat.sum.len119

str_overflow_abort114:                            ; preds = %cat.sum.len107
  call void @dva_abort_str_overflow_msg()
  unreachable

cat.sum.len119:                                   ; preds = %cat.sum.len113
  %cat.sum.len122 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %sum117, i64 %cat.seg87)
  %sum123 = extractvalue { i64, i1 } %cat.sum.len122, 0
  %ovf124 = extractvalue { i64, i1 } %cat.sum.len122, 1
  br i1 %ovf124, label %str_overflow_abort126, label %cat.sum.len125

str_overflow_abort120:                            ; preds = %cat.sum.len113
  call void @dva_abort_str_overflow_msg()
  unreachable

cat.sum.len125:                                   ; preds = %cat.sum.len119
  %cat.sum.len128 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %sum123, i64 21)
  %sum129 = extractvalue { i64, i1 } %cat.sum.len128, 0
  %ovf130 = extractvalue { i64, i1 } %cat.sum.len128, 1
  br i1 %ovf130, label %str_overflow_abort132, label %cat.sum.len131

str_overflow_abort126:                            ; preds = %cat.sum.len119
  call void @dva_abort_str_overflow_msg()
  unreachable

cat.sum.len131:                                   ; preds = %cat.sum.len125
  %concat.tot.len134 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %sum129, i64 1)
  %sum135 = extractvalue { i64, i1 } %concat.tot.len134, 0
  %ovf136 = extractvalue { i64, i1 } %concat.tot.len134, 1
  br i1 %ovf136, label %str_overflow_abort138, label %concat.tot.len137

str_overflow_abort132:                            ; preds = %cat.sum.len125
  call void @dva_abort_str_overflow_msg()
  unreachable

concat.tot.len137:                                ; preds = %cat.sum.len131
  %arena.cur140 = load ptr, ptr @dva_active_arena_tls, align 8
  %concat.buf141 = call ptr @dva_arena_alloc(ptr %arena.cur140, i64 %sum135)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %concat.buf141, ptr align 1 @str.8, i64 43, i1 false)
  %cat.dst143 = getelementptr i8, ptr %concat.buf141, i64 43
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %cat.dst143, ptr align 1 %cat.seg68, i64 %cat.seg59, i1 false)
  %cat.off = add i64 43, %cat.seg59
  %cat.dst144 = getelementptr i8, ptr %concat.buf141, i64 %cat.off
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %cat.dst144, ptr align 1 @str.9, i64 1, i1 false)
  %cat.off145 = add i64 %cat.off, 1
  %cat.dst146 = getelementptr i8, ptr %concat.buf141, i64 %cat.off145
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %cat.dst146, ptr align 1 %cat.seg82, i64 %cat.seg73, i1 false)
  %cat.off147 = add i64 %cat.off145, %cat.seg73
  %cat.dst148 = getelementptr i8, ptr %concat.buf141, i64 %cat.off147
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %cat.dst148, ptr align 1 @str.10, i64 78, i1 false)
  %cat.off149 = add i64 %cat.off147, 78
  %cat.dst150 = getelementptr i8, ptr %concat.buf141, i64 %cat.off149
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %cat.dst150, ptr align 1 %cat.seg96, i64 %cat.seg87, i1 false)
  %cat.off151 = add i64 %cat.off149, %cat.seg87
  %cat.dst152 = getelementptr i8, ptr %concat.buf141, i64 %cat.off151
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %cat.dst152, ptr align 1 @str.11, i64 21, i1 false)
  %concat.nul153 = getelementptr i8, ptr %concat.buf141, i64 %sum129
  store i8 0, ptr %concat.nul153, align 1
  %arena.cur154 = load ptr, ptr @dva_active_arena_tls, align 8
  %concat.str155 = call ptr @dva_arena_alloc(ptr %arena.cur154, i64 16)
  %str.tag.gen157 = load i64, ptr @dva_active_gen_tls, align 8
  %str.tag.shift158 = shl i64 %str.tag.gen157, 48
  %str.tagged.len159 = or i64 %sum129, %str.tag.shift158
  store i64 %str.tagged.len159, ptr %concat.str155, align 8
  %str.build.data.gep160 = getelementptr inbounds nuw { i64, ptr }, ptr %concat.str155, i32 0, i32 1
  store ptr %concat.buf141, ptr %str.build.data.gep160, align 8
  %call.res161 = call { i64, ptr } @"backend_opt::#capture"(ptr %concat.str155)
  %arena.cur162 = load ptr, ptr @dva_active_arena_tls, align 8
  %ret.ub.alloc163 = call ptr @dva_arena_alloc(ptr %arena.cur162, i64 16)
  store { i64, ptr } %call.res161, ptr %ret.ub.alloc163, align 8
  %eq.lhs.len165 = load i64, ptr %ret.ub.alloc163, align 8
  %eq.lhs.len166 = and i64 %eq.lhs.len165, 281474976710655
  %str.tag167 = lshr i64 %eq.lhs.len165, 48
  %tag.immortal169 = icmp eq i64 %str.tag167, 0
  %active.gen170 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current171 = icmp eq i64 %str.tag167, %active.gen170
  %tag.fast.ok172 = or i1 %tag.immortal169, %tag.current171
  br i1 %tag.fast.ok172, label %str_ok168, label %tag.slow_check173

str_overflow_abort138:                            ; preds = %cat.sum.len131
  call void @dva_abort_str_overflow_msg()
  unreachable

str_ok168:                                        ; preds = %tag.slow_check173, %concat.tot.len137
  %eq.len = icmp eq i64 %eq.lhs.len166, 0
  br i1 %eq.len, label %str.eq.then, label %str.eq.merge

tag.slow_check173:                                ; preds = %concat.tot.len137
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag167)
  br label %str_ok168

str.eq.then:                                      ; preds = %str_ok168
  %eq.lhs.data = getelementptr inbounds nuw { i64, ptr }, ptr %ret.ub.alloc163, i32 0, i32 1
  %eq.lhs.data175 = load ptr, ptr %eq.lhs.data, align 8
  %eq.memcmp = call i32 @memcmp(ptr %eq.lhs.data175, ptr @str.1, i64 %eq.lhs.len166)
  %eq.cmp.zero = icmp eq i32 %eq.memcmp, 0
  br label %str.eq.merge

str.eq.merge:                                     ; preds = %str_ok168, %str.eq.then
  %str.eq.result = phi i1 [ %eq.cmp.zero, %str.eq.then ], [ false, %str_ok168 ]
  %nottmp = xor i1 %2, true
  %spec.select = select i1 %str.eq.result, i1 %str.eq.result, i1 %nottmp
  br i1 %spec.select, label %choice.then, label %choice.exit

common.ret:                                       ; preds = %concat.tot.len270, %choice.then
  %common.ret.op = phi { i64, ptr } [ %ret.pack, %choice.then ], [ %ret.pack288, %concat.tot.len270 ]
  ret { i64, ptr } %common.ret.op

choice.then:                                      ; preds = %str.eq.merge
  %ret.pack = load { i64, ptr }, ptr %ret.ub.alloc163, align 8
  br label %common.ret

choice.exit:                                      ; preds = %str.eq.merge
  %cat.seg181 = load i64, ptr %ret.ub.alloc, align 8
  %cat.seg182 = and i64 %cat.seg181, 281474976710655
  %str.tag183 = lshr i64 %cat.seg181, 48
  %tag.immortal185 = icmp eq i64 %str.tag183, 0
  %active.gen186 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current187 = icmp eq i64 %str.tag183, %active.gen186
  %tag.fast.ok188 = or i1 %tag.immortal185, %tag.current187
  br i1 %tag.fast.ok188, label %str_ok184, label %tag.slow_check189

str_ok184:                                        ; preds = %tag.slow_check189, %choice.exit
  %cat.seg191 = load ptr, ptr %cat.seg67, align 8
  %cat.sum.len193 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 24, i64 %cat.seg182)
  %sum194 = extractvalue { i64, i1 } %cat.sum.len193, 0
  %ovf195 = extractvalue { i64, i1 } %cat.sum.len193, 1
  br i1 %ovf195, label %str_overflow_abort197, label %cat.sum.len196

tag.slow_check189:                                ; preds = %choice.exit
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag183)
  br label %str_ok184

cat.sum.len196:                                   ; preds = %str_ok184
  %cat.sum.len199 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %sum194, i64 167)
  %sum200 = extractvalue { i64, i1 } %cat.sum.len199, 0
  %ovf201 = extractvalue { i64, i1 } %cat.sum.len199, 1
  br i1 %ovf201, label %str_overflow_abort203, label %cat.sum.len202

str_overflow_abort197:                            ; preds = %str_ok184
  call void @dva_abort_str_overflow_msg()
  unreachable

cat.sum.len202:                                   ; preds = %cat.sum.len196
  %concat.tot.len205 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %sum200, i64 1)
  %sum206 = extractvalue { i64, i1 } %concat.tot.len205, 0
  %ovf207 = extractvalue { i64, i1 } %concat.tot.len205, 1
  br i1 %ovf207, label %str_overflow_abort209, label %concat.tot.len208

str_overflow_abort203:                            ; preds = %cat.sum.len196
  call void @dva_abort_str_overflow_msg()
  unreachable

concat.tot.len208:                                ; preds = %cat.sum.len202
  %arena.cur211 = load ptr, ptr @dva_active_arena_tls, align 8
  %concat.buf212 = call ptr @dva_arena_alloc(ptr %arena.cur211, i64 %sum206)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %concat.buf212, ptr align 1 @str.12, i64 24, i1 false)
  %cat.dst214 = getelementptr i8, ptr %concat.buf212, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %cat.dst214, ptr align 1 %cat.seg191, i64 %cat.seg182, i1 false)
  %cat.off215 = add i64 24, %cat.seg182
  %cat.dst216 = getelementptr i8, ptr %concat.buf212, i64 %cat.off215
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %cat.dst216, ptr align 1 @str.13, i64 167, i1 false)
  %concat.nul217 = getelementptr i8, ptr %concat.buf212, i64 %sum200
  store i8 0, ptr %concat.nul217, align 1
  %arena.cur218 = load ptr, ptr @dva_active_arena_tls, align 8
  %concat.str219 = call ptr @dva_arena_alloc(ptr %arena.cur218, i64 16)
  %str.tag.gen221 = load i64, ptr @dva_active_gen_tls, align 8
  %str.tag.shift222 = shl i64 %str.tag.gen221, 48
  %str.tagged.len223 = or i64 %sum200, %str.tag.shift222
  store i64 %str.tagged.len223, ptr %concat.str219, align 8
  %str.build.data.gep224 = getelementptr inbounds nuw { i64, ptr }, ptr %concat.str219, i32 0, i32 1
  store ptr %concat.buf212, ptr %str.build.data.gep224, align 8
  %call.res225 = call { i64, ptr } @"backend_opt::#capture"(ptr %concat.str219)
  %arena.cur226 = load ptr, ptr @dva_active_arena_tls, align 8
  %ret.ub.alloc227 = call ptr @dva_arena_alloc(ptr %arena.cur226, i64 16)
  store { i64, ptr } %call.res225, ptr %ret.ub.alloc227, align 8
  %cat.seg230 = load i64, ptr %ret.ub.alloc163, align 8
  %cat.seg231 = and i64 %cat.seg230, 281474976710655
  %str.tag232 = lshr i64 %cat.seg230, 48
  %tag.immortal234 = icmp eq i64 %str.tag232, 0
  %active.gen235 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current236 = icmp eq i64 %str.tag232, %active.gen235
  %tag.fast.ok237 = or i1 %tag.immortal234, %tag.current236
  br i1 %tag.fast.ok237, label %str_ok233, label %tag.slow_check238

str_overflow_abort209:                            ; preds = %cat.sum.len202
  call void @dva_abort_str_overflow_msg()
  unreachable

str_ok233:                                        ; preds = %tag.slow_check238, %concat.tot.len208
  %cat.seg239 = getelementptr inbounds nuw { i64, ptr }, ptr %ret.ub.alloc163, i32 0, i32 1
  %cat.seg240 = load ptr, ptr %cat.seg239, align 8
  %cat.seg244 = load i64, ptr %ret.ub.alloc227, align 8
  %cat.seg245 = and i64 %cat.seg244, 281474976710655
  %str.tag246 = lshr i64 %cat.seg244, 48
  %tag.immortal248 = icmp eq i64 %str.tag246, 0
  %active.gen249 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current250 = icmp eq i64 %str.tag246, %active.gen249
  %tag.fast.ok251 = or i1 %tag.immortal248, %tag.current250
  br i1 %tag.fast.ok251, label %str_ok247, label %tag.slow_check252

tag.slow_check238:                                ; preds = %concat.tot.len208
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag232)
  br label %str_ok233

str_ok247:                                        ; preds = %tag.slow_check252, %str_ok233
  %cat.seg253 = getelementptr inbounds nuw { i64, ptr }, ptr %ret.ub.alloc227, i32 0, i32 1
  %cat.seg254 = load ptr, ptr %cat.seg253, align 8
  %cat.sum.len255 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %cat.seg231, i64 1)
  %sum256 = extractvalue { i64, i1 } %cat.sum.len255, 0
  %ovf257 = extractvalue { i64, i1 } %cat.sum.len255, 1
  br i1 %ovf257, label %str_overflow_abort259, label %cat.sum.len258

tag.slow_check252:                                ; preds = %str_ok233
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag246)
  br label %str_ok247

cat.sum.len258:                                   ; preds = %str_ok247
  %cat.sum.len261 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %sum256, i64 %cat.seg245)
  %sum262 = extractvalue { i64, i1 } %cat.sum.len261, 0
  %ovf263 = extractvalue { i64, i1 } %cat.sum.len261, 1
  br i1 %ovf263, label %str_overflow_abort265, label %cat.sum.len264

str_overflow_abort259:                            ; preds = %str_ok247
  call void @dva_abort_str_overflow_msg()
  unreachable

cat.sum.len264:                                   ; preds = %cat.sum.len258
  %concat.tot.len267 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %sum262, i64 1)
  %sum268 = extractvalue { i64, i1 } %concat.tot.len267, 0
  %ovf269 = extractvalue { i64, i1 } %concat.tot.len267, 1
  br i1 %ovf269, label %str_overflow_abort271, label %concat.tot.len270

str_overflow_abort265:                            ; preds = %cat.sum.len258
  call void @dva_abort_str_overflow_msg()
  unreachable

concat.tot.len270:                                ; preds = %cat.sum.len264
  %arena.cur273 = load ptr, ptr @dva_active_arena_tls, align 8
  %concat.buf274 = call ptr @dva_arena_alloc(ptr %arena.cur273, i64 %sum268)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %concat.buf274, ptr align 1 %cat.seg240, i64 %cat.seg231, i1 false)
  %cat.dst277 = getelementptr i8, ptr %concat.buf274, i64 %cat.seg231
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %cat.dst277, ptr align 1 @str.14, i64 1, i1 false)
  %cat.off278 = add i64 %cat.seg231, 1
  %cat.dst279 = getelementptr i8, ptr %concat.buf274, i64 %cat.off278
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %cat.dst279, ptr align 1 %cat.seg254, i64 %cat.seg245, i1 false)
  %concat.nul280 = getelementptr i8, ptr %concat.buf274, i64 %sum262
  store i8 0, ptr %concat.nul280, align 1
  %arena.cur281 = load ptr, ptr @dva_active_arena_tls, align 8
  %concat.str282 = call ptr @dva_arena_alloc(ptr %arena.cur281, i64 16)
  %str.tag.gen284 = load i64, ptr @dva_active_gen_tls, align 8
  %str.tag.shift285 = shl i64 %str.tag.gen284, 48
  %str.tagged.len286 = or i64 %sum262, %str.tag.shift285
  store i64 %str.tagged.len286, ptr %concat.str282, align 8
  %str.build.data.gep287 = getelementptr inbounds nuw { i64, ptr }, ptr %concat.str282, i32 0, i32 1
  store ptr %concat.buf274, ptr %str.build.data.gep287, align 8
  %ret.pack288 = load { i64, ptr }, ptr %concat.str282, align 8
  br label %common.ret

str_overflow_abort271:                            ; preds = %cat.sum.len264
  call void @dva_abort_str_overflow_msg()
  unreachable
}

define internal i1 @"backend_opt::#profile_flag"(ptr %0) #3 {
entry:
  %call.res = call i1 @"str::starts_with"(ptr %0, ptr @str.15.struct)
  br i1 %call.res, label %or.247.exit, label %or.247.else

or.247.else:                                      ; preds = %entry
  %call.res2 = call i1 @"str::starts_with"(ptr %0, ptr @str.16.struct)
  br label %or.247.exit

or.247.exit:                                      ; preds = %entry, %or.247.else
  %or.247.phi = phi i1 [ %call.res2, %or.247.else ], [ %call.res, %entry ]
  ret i1 %or.247.phi
}

declare i1 @"str::starts_with"(ptr, ptr) #3

define internal { i64, ptr } @"backend_opt::#flag_value"(ptr %0) #3 {
entry:
  %str.view = alloca { i64, ptr }, align 8
  %call.res = call { i1, i64 } @"str::find"(ptr %0, ptr @str.17.struct)
  %ram.tag = extractvalue { i1, i64 } %call.res, 0
  %ram.pay = extractvalue { i1, i64 } %call.res, 1
  %choice.res = select i1 %ram.tag, i64 %ram.pay, i64 -1
  %cmptmp = icmp slt i64 %choice.res, 0
  br i1 %cmptmp, label %choice.exit4, label %choice.else3

choice.else3:                                     ; preds = %entry
  %s.read.len6 = load i64, ptr %0, align 8
  %s.read.len7 = and i64 %s.read.len6, 281474976710655
  %s.read.data = getelementptr inbounds nuw { i64, ptr }, ptr %0, i32 0, i32 1
  %s.read.data8 = load ptr, ptr %s.read.data, align 8
  %addtmp = add i64 %choice.res, 1
  %start.is_neg = icmp slt i64 %addtmp, 0
  %rel.start = add i64 %s.read.len7, %addtmp
  %norm.start = select i1 %start.is_neg, i64 %rel.start, i64 %addtmp
  %start.lt.0 = icmp slt i64 %norm.start, 0
  %c.start.0 = select i1 %start.lt.0, i64 0, i64 %norm.start
  %start.gt.len = icmp sgt i64 %c.start.0, %s.read.len7
  %final.start = select i1 %start.gt.len, i64 %s.read.len7, i64 %c.start.0
  %rel.end = add i64 %s.read.len7, %s.read.len7
  %view.empty = icmp sle i64 %s.read.len7, %final.start
  %view.len.sub = sub i64 %s.read.len7, %final.start
  %view.len = select i1 %view.empty, i64 0, i64 %view.len.sub
  %view.data = getelementptr i8, ptr %s.read.data8, i64 %final.start
  store i64 %view.len, ptr %str.view, align 8
  %str.build.data.gep = getelementptr inbounds nuw { i64, ptr }, ptr %str.view, i32 0, i32 1
  store ptr %view.data, ptr %str.build.data.gep, align 8
  br label %choice.exit4

choice.exit4:                                     ; preds = %entry, %choice.else3
  %choice.res10 = phi ptr [ %str.view, %choice.else3 ], [ @str.1.struct, %entry ]
  %ret.pack.fca.0.load = load i64, ptr %choice.res10, align 8
  %ret.pack.fca.0.insert = insertvalue { i64, ptr } poison, i64 %ret.pack.fca.0.load, 0
  %ret.pack.fca.1.gep = getelementptr inbounds { i64, ptr }, ptr %choice.res10, i32 0, i32 1
  %ret.pack.fca.1.load = load ptr, ptr %ret.pack.fca.1.gep, align 8
  %ret.pack.fca.1.insert = insertvalue { i64, ptr } %ret.pack.fca.0.insert, ptr %ret.pack.fca.1.load, 1
  ret { i64, ptr } %ret.pack.fca.1.insert
}

declare { i1, i64 } @"str::find"(ptr, ptr) #3

define { i1, i64 } @"backend_opt::prepare"(ptr %0, ptr %1, i1 %2, i1 %3) #3 {
entry:
  %cstr.sbuf.0 = alloca [4096 x i8], align 1
  br i1 %2, label %or.249.exit, label %or.249.else

or.249.else:                                      ; preds = %entry
  %a.null = icmp eq ptr %0, null
  br i1 %a.null, label %a.create, label %a.after

or.249.exit:                                      ; preds = %entry, %a.after
  %var.flags.0 = phi ptr [ %var.flags.1, %a.after ], [ %0, %entry ]
  %or.249.phi = phi i1 [ %cmptmp, %a.after ], [ %2, %entry ]
  br i1 %or.249.phi, label %choice.then, label %choice.exit

a.create:                                         ; preds = %or.249.else
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create2 = call ptr @dva_arena_alloc(ptr %arena.cur, i64 24)
  %arena.cur3 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf = call ptr @dva_arena_alloc(ptr %arena.cur3, i64 128)
  store i64 0, ptr %a.create2, align 8
  %a.data.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create2, i32 0, i32 1
  store ptr %a.buf, ptr %a.data.gep, align 8
  %a.cap.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create2, i32 0, i32 2
  store i64 16, ptr %a.cap.gep, align 8
  br label %a.after

a.after:                                          ; preds = %a.create, %or.249.else
  %var.flags.1 = phi ptr [ %a.create2, %a.create ], [ %0, %or.249.else ]
  %a.len.query4 = load i64, ptr %var.flags.1, align 8
  %cmptmp = icmp eq i64 %a.len.query4, 0
  br label %or.249.exit

choice.then:                                      ; preds = %or.249.exit
  %a.null7 = icmp eq ptr %var.flags.0, null
  br i1 %a.null7, label %a.create8, label %a.after9

choice.exit:                                      ; preds = %or.249.exit
  %arena.cur25 = load ptr, ptr @dva_active_arena_tls, align 8
  %copy.buf = call ptr @dva_arena_alloc(ptr %arena.cur25, i64 1)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %copy.buf, ptr align 1 @str.1, i64 0, i1 false)
  store i8 0, ptr %copy.buf, align 1
  %arena.cur26 = load ptr, ptr @dva_active_arena_tls, align 8
  %copy.str = call ptr @dva_arena_alloc(ptr %arena.cur26, i64 16)
  store i64 0, ptr %copy.str, align 8
  %str.copy.data.gep = getelementptr inbounds nuw { i64, ptr }, ptr %copy.str, i32 0, i32 1
  store ptr %copy.buf, ptr %str.copy.data.gep, align 8
  %arena.cur31 = load ptr, ptr @dva_active_arena_tls, align 8
  %copy.buf32 = call ptr @dva_arena_alloc(ptr %arena.cur31, i64 1)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %copy.buf32, ptr align 1 @str.1, i64 0, i1 false)
  store i8 0, ptr %copy.buf32, align 1
  %arena.cur34 = load ptr, ptr @dva_active_arena_tls, align 8
  %copy.str35 = call ptr @dva_arena_alloc(ptr %arena.cur34, i64 16)
  store i64 0, ptr %copy.str35, align 8
  %str.copy.data.gep37 = getelementptr inbounds nuw { i64, ptr }, ptr %copy.str35, i32 0, i32 1
  store ptr %copy.buf32, ptr %str.copy.data.gep37, align 8
  %arena.cur42 = load ptr, ptr @dva_active_arena_tls, align 8
  %copy.buf43 = call ptr @dva_arena_alloc(ptr %arena.cur42, i64 3)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %copy.buf43, ptr align 1 @str.18, i64 2, i1 false)
  %copy.nul44 = getelementptr i8, ptr %copy.buf43, i64 2
  store i8 0, ptr %copy.nul44, align 1
  %arena.cur45 = load ptr, ptr @dva_active_arena_tls, align 8
  %copy.str46 = call ptr @dva_arena_alloc(ptr %arena.cur45, i64 16)
  store i64 2, ptr %copy.str46, align 8
  %str.copy.data.gep48 = getelementptr inbounds nuw { i64, ptr }, ptr %copy.str46, i32 0, i32 1
  store ptr %copy.buf43, ptr %str.copy.data.gep48, align 8
  %arena.cur53 = load ptr, ptr @dva_active_arena_tls, align 8
  %copy.buf54 = call ptr @dva_arena_alloc(ptr %arena.cur53, i64 1)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %copy.buf54, ptr align 1 @str.1, i64 0, i1 false)
  store i8 0, ptr %copy.buf54, align 1
  %arena.cur56 = load ptr, ptr @dva_active_arena_tls, align 8
  %copy.str57 = call ptr @dva_arena_alloc(ptr %arena.cur56, i64 16)
  store i64 0, ptr %copy.str57, align 8
  %str.copy.data.gep59 = getelementptr inbounds nuw { i64, ptr }, ptr %copy.str57, i32 0, i32 1
  store ptr %copy.buf54, ptr %str.copy.data.gep59, align 8
  %a.null62 = icmp eq ptr %var.flags.0, null
  br i1 %a.null62, label %a.create63, label %a.after64

a.create8:                                        ; preds = %choice.then
  %arena.cur10 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create11 = call ptr @dva_arena_alloc(ptr %arena.cur10, i64 24)
  %arena.cur12 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf13 = call ptr @dva_arena_alloc(ptr %arena.cur12, i64 128)
  store i64 0, ptr %a.create11, align 8
  %a.data.gep15 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create11, i32 0, i32 1
  store ptr %a.buf13, ptr %a.data.gep15, align 8
  %a.cap.gep16 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create11, i32 0, i32 2
  store i64 16, ptr %a.cap.gep16, align 8
  br label %a.after9

common.ret:                                       ; preds = %str.eq.then1084, %str.eq.then480, %case.done381, %str.eq.merge307, %case.done, %str.eq.merge, %b.freeze.done1659, %concat.tot.len1257, %concat.tot.len1047, %b.freeze.done, %concat.tot.len699, %a.after331, %a.after9
  %common.ret.op = phi { i1, i64 } [ %ram.pay, %a.after9 ], [ %ram.pay349, %a.after331 ], [ %ram.pay716, %concat.tot.len699 ], [ %ram.pay894, %b.freeze.done ], [ %ram.pay1065, %concat.tot.len1047 ], [ %ram.pay1275, %concat.tot.len1257 ], [ %ram.pay1700, %b.freeze.done1659 ], [ { i1 false, i64 ptrtoint (ptr @str.19.struct to i64) }, %str.eq.merge ], [ { i1 false, i64 ptrtoint (ptr @str.22.struct to i64) }, %case.done ], [ { i1 false, i64 ptrtoint (ptr @str.42.struct to i64) }, %str.eq.merge307 ], [ { i1 false, i64 ptrtoint (ptr @str.46.struct to i64) }, %case.done381 ], [ { i1 false, i64 ptrtoint (ptr @str.47.struct to i64) }, %str.eq.then480 ], [ { i1 false, i64 ptrtoint (ptr @str.56.struct to i64) }, %str.eq.then1084 ]
  ret { i1, i64 } %common.ret.op

a.after9:                                         ; preds = %a.create8, %choice.then
  %var.flags.2 = phi ptr [ %a.create11, %a.create8 ], [ %var.flags.0, %choice.then ]
  %arena.cur18 = load ptr, ptr @dva_active_arena_tls, align 8
  %rec.alloc = call ptr @dva_arena_alloc(ptr %arena.cur18, i64 ptrtoint (ptr getelementptr ({ ptr, ptr, ptr, i1, i1 }, ptr null, i32 1) to i64))
  store ptr %var.flags.2, ptr %rec.alloc, align 8
  %rec.fld19 = getelementptr inbounds nuw { ptr, ptr, ptr, i1, i1 }, ptr %rec.alloc, i32 0, i32 1
  store ptr @str.1.struct, ptr %rec.fld19, align 8
  %rec.fld20 = getelementptr inbounds nuw { ptr, ptr, ptr, i1, i1 }, ptr %rec.alloc, i32 0, i32 2
  store ptr @str.1.struct, ptr %rec.fld20, align 8
  %rec.fld21 = getelementptr inbounds nuw { ptr, ptr, ptr, i1, i1 }, ptr %rec.alloc, i32 0, i32 3
  store i1 false, ptr %rec.fld21, align 1
  %rec.fld22 = getelementptr inbounds nuw { ptr, ptr, ptr, i1, i1 }, ptr %rec.alloc, i32 0, i32 4
  store i1 true, ptr %rec.fld22, align 1
  %ptr.to.i64 = ptrtoint ptr %rec.alloc to i64
  %ram.pay = insertvalue { i1, i64 } { i1 true, i64 0 }, i64 %ptr.to.i64, 1
  br label %common.ret

a.create63:                                       ; preds = %choice.exit
  %arena.cur65 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create66 = call ptr @dva_arena_alloc(ptr %arena.cur65, i64 24)
  %arena.cur67 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf68 = call ptr @dva_arena_alloc(ptr %arena.cur67, i64 128)
  store i64 0, ptr %a.create66, align 8
  %a.data.gep70 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create66, i32 0, i32 1
  store ptr %a.buf68, ptr %a.data.gep70, align 8
  %a.cap.gep71 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create66, i32 0, i32 2
  store i64 16, ptr %a.cap.gep71, align 8
  br label %a.after64

a.after64:                                        ; preds = %a.create63, %choice.exit
  %var.flags.3 = phi ptr [ %a.create66, %a.create63 ], [ %var.flags.0, %choice.exit ]
  %arr.cycle.len73 = load i64, ptr %var.flags.3, align 8
  %arr.cycle.data = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.flags.3, i32 0, i32 1
  %arr.cycle.data74 = load ptr, ptr %arr.cycle.data, align 8
  br label %loop.header.250

loop.header.250:                                  ; preds = %loop.latch.250, %a.after64
  %loop.idx.250.0 = phi i64 [ 0, %a.after64 ], [ %loop.next, %loop.latch.250 ]
  %"var.ld_path'.0" = phi ptr [ %copy.str57, %a.after64 ], [ %"var.ld_path'.1", %loop.latch.250 ]
  %"var.linker'.0" = phi ptr [ %copy.str46, %a.after64 ], [ %"var.linker'.1", %loop.latch.250 ]
  %"var.cacheable'.0" = phi i1 [ true, %a.after64 ], [ %"var.cacheable'.1", %loop.latch.250 ]
  %"var.lto'.0" = phi i1 [ false, %a.after64 ], [ %"var.lto'.1", %loop.latch.250 ]
  %"var.generate'.0" = phi i1 [ false, %a.after64 ], [ %"var.generate'.1", %loop.latch.250 ]
  %"var.profile'.0" = phi ptr [ %copy.str35, %a.after64 ], [ %"var.profile'.1", %loop.latch.250 ]
  %"var.mode'.0" = phi ptr [ %copy.str, %a.after64 ], [ %"var.mode'.1", %loop.latch.250 ]
  %loop.cond = icmp slt i64 %loop.idx.250.0, %arr.cycle.len73
  br i1 %loop.cond, label %loop.body.250, label %loop.exit.250

loop.body.250:                                    ; preds = %loop.header.250
  %arr.elem.gep = getelementptr i64, ptr %arr.cycle.data74, i64 %loop.idx.250.0
  %arr.elem.raw = load i64, ptr %arr.elem.gep, align 8
  %slot.i2p = inttoptr i64 %arr.elem.raw to ptr
  %call.res = call i1 @"backend_opt::#profile_flag"(ptr %slot.i2p)
  br i1 %call.res, label %choice.then76, label %choice.exit77

loop.latch.250:                                   ; preds = %or.251.exit, %or.259.exit, %choice.exit84
  %"var.ld_path'.1" = phi ptr [ %"var.ld_path'.0", %choice.exit84 ], [ %"var.ld_path'.2", %or.259.exit ], [ %"var.ld_path'.0", %or.251.exit ]
  %"var.linker'.1" = phi ptr [ %"var.linker'.0", %choice.exit84 ], [ %"var.linker'.2", %or.259.exit ], [ %"var.linker'.0", %or.251.exit ]
  %"var.cacheable'.1" = phi i1 [ %"var.cacheable'.0", %choice.exit84 ], [ %spec.select1728, %or.259.exit ], [ %"var.cacheable'.0", %or.251.exit ]
  %"var.lto'.1" = phi i1 [ %"var.lto'.0", %choice.exit84 ], [ %spec.select1729, %or.259.exit ], [ %"var.lto'.0", %or.251.exit ]
  %"var.generate'.1" = phi i1 [ %"var.generate'.0", %choice.exit84 ], [ %"var.generate'.0", %or.259.exit ], [ true, %or.251.exit ]
  %"var.profile'.1" = phi ptr [ %ret.ub.alloc, %choice.exit84 ], [ %"var.profile'.0", %or.259.exit ], [ %"var.profile'.0", %or.251.exit ]
  %"var.mode'.1" = phi ptr [ %slot.i2p, %choice.exit84 ], [ %"var.mode'.0", %or.259.exit ], [ %"var.mode'.0", %or.251.exit ]
  %loop.next = add i64 %loop.idx.250.0, 1
  br label %loop.header.250

loop.exit.250:                                    ; preds = %loop.header.250
  %eq.lhs.len293 = load i64, ptr %"var.mode'.0", align 8
  %eq.lhs.len294 = and i64 %eq.lhs.len293, 281474976710655
  %str.tag295 = lshr i64 %eq.lhs.len293, 48
  %tag.immortal297 = icmp eq i64 %str.tag295, 0
  %active.gen298 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current299 = icmp eq i64 %str.tag295, %active.gen298
  %tag.fast.ok300 = or i1 %tag.immortal297, %tag.current299
  br i1 %tag.fast.ok300, label %str_ok296, label %tag.slow_check301

choice.then76:                                    ; preds = %loop.body.250
  %eq.lhs.len79 = load i64, ptr %"var.mode'.0", align 8
  %eq.lhs.len80 = and i64 %eq.lhs.len79, 281474976710655
  %str.tag = lshr i64 %eq.lhs.len79, 48
  %tag.immortal = icmp eq i64 %str.tag, 0
  %active.gen = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current = icmp eq i64 %str.tag, %active.gen
  %tag.fast.ok = or i1 %tag.immortal, %tag.current
  br i1 %tag.fast.ok, label %str_ok, label %tag.slow_check

choice.exit77:                                    ; preds = %loop.body.250
  %eq.lhs.len93 = load i64, ptr %slot.i2p, align 8
  %eq.lhs.len94 = and i64 %eq.lhs.len93, 281474976710655
  %str.tag95 = lshr i64 %eq.lhs.len93, 48
  %tag.immortal97 = icmp eq i64 %str.tag95, 0
  %active.gen98 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current99 = icmp eq i64 %str.tag95, %active.gen98
  %tag.fast.ok100 = or i1 %tag.immortal97, %tag.current99
  br i1 %tag.fast.ok100, label %str_ok96, label %tag.slow_check101

str_ok:                                           ; preds = %tag.slow_check, %choice.then76
  %eq.len = icmp eq i64 %eq.lhs.len80, 0
  br i1 %eq.len, label %str.eq.then, label %str.eq.merge

tag.slow_check:                                   ; preds = %choice.then76
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag)
  br label %str_ok

str.eq.then:                                      ; preds = %str_ok
  %eq.lhs.data = getelementptr inbounds nuw { i64, ptr }, ptr %"var.mode'.0", i32 0, i32 1
  %eq.lhs.data82 = load ptr, ptr %eq.lhs.data, align 8
  %eq.memcmp = call i32 @memcmp(ptr %eq.lhs.data82, ptr @str.1, i64 %eq.lhs.len80)
  %eq.cmp.zero = icmp eq i32 %eq.memcmp, 0
  br label %str.eq.merge

str.eq.merge:                                     ; preds = %str_ok, %str.eq.then
  %str.eq.result = phi i1 [ %eq.cmp.zero, %str.eq.then ], [ false, %str_ok ]
  %str.neq = xor i1 %str.eq.result, true
  br i1 %str.neq, label %common.ret, label %choice.exit84

choice.exit84:                                    ; preds = %str.eq.merge
  %call.res88 = call { i64, ptr } @"backend_opt::#flag_value"(ptr %slot.i2p)
  %arena.cur89 = load ptr, ptr @dva_active_arena_tls, align 8
  %ret.ub.alloc = call ptr @dva_arena_alloc(ptr %arena.cur89, i64 16)
  store { i64, ptr } %call.res88, ptr %ret.ub.alloc, align 8
  br label %loop.latch.250

str_ok96:                                         ; preds = %tag.slow_check101, %choice.exit77
  %eq.len104 = icmp eq i64 %eq.lhs.len94, 13
  br i1 %eq.len104, label %str.eq.then105, label %case.next

tag.slow_check101:                                ; preds = %choice.exit77
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag95)
  br label %str_ok96

str.eq.then105:                                   ; preds = %str_ok96
  %eq.lhs.data108 = getelementptr inbounds nuw { i64, ptr }, ptr %slot.i2p, i32 0, i32 1
  %eq.lhs.data109 = load ptr, ptr %eq.lhs.data108, align 8
  %eq.memcmp111 = call i32 @memcmp(ptr %eq.lhs.data109, ptr @str.20, i64 %eq.lhs.len94)
  %eq.cmp.zero112 = icmp eq i32 %eq.memcmp111, 0
  br i1 %eq.cmp.zero112, label %case.done, label %case.next

case.next:                                        ; preds = %str_ok96, %str.eq.then105
  %eq.lhs.len115 = load i64, ptr %slot.i2p, align 8
  %eq.lhs.len116 = and i64 %eq.lhs.len115, 281474976710655
  %eq.len119 = icmp eq i64 %eq.lhs.len116, 19
  br i1 %eq.len119, label %str.eq.then120, label %case.done

case.done:                                        ; preds = %str.eq.then120, %case.next, %str.eq.then105
  %case.or = phi i1 [ true, %str.eq.then105 ], [ %eq.cmp.zero127, %str.eq.then120 ], [ false, %case.next ]
  %choice.res = select i1 %case.or, i1 true, i1 false
  br i1 %choice.res, label %common.ret, label %choice.exit130

str.eq.then120:                                   ; preds = %case.next
  %eq.lhs.data123 = getelementptr inbounds nuw { i64, ptr }, ptr %slot.i2p, i32 0, i32 1
  %eq.lhs.data124 = load ptr, ptr %eq.lhs.data123, align 8
  %eq.memcmp126 = call i32 @memcmp(ptr %eq.lhs.data124, ptr @str.21, i64 %eq.lhs.len116)
  %eq.cmp.zero127 = icmp eq i32 %eq.memcmp126, 0
  br label %case.done

choice.exit130:                                   ; preds = %case.done
  %eq.lhs.len134 = load i64, ptr %slot.i2p, align 8
  %eq.lhs.len135 = and i64 %eq.lhs.len134, 281474976710655
  %str.tag136 = lshr i64 %eq.lhs.len134, 48
  %tag.immortal138 = icmp eq i64 %str.tag136, 0
  %active.gen139 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current140 = icmp eq i64 %str.tag136, %active.gen139
  %tag.fast.ok141 = or i1 %tag.immortal138, %tag.current140
  br i1 %tag.fast.ok141, label %str_ok137, label %tag.slow_check142

str_ok137:                                        ; preds = %tag.slow_check142, %choice.exit130
  %eq.len145 = icmp eq i64 %eq.lhs.len135, 18
  br i1 %eq.len145, label %str.eq.then146, label %str.eq.merge148

tag.slow_check142:                                ; preds = %choice.exit130
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag136)
  br label %str_ok137

str.eq.then146:                                   ; preds = %str_ok137
  %eq.lhs.data149 = getelementptr inbounds nuw { i64, ptr }, ptr %slot.i2p, i32 0, i32 1
  %eq.lhs.data150 = load ptr, ptr %eq.lhs.data149, align 8
  %eq.memcmp152 = call i32 @memcmp(ptr %eq.lhs.data150, ptr @str.23, i64 %eq.lhs.len135)
  %eq.cmp.zero153 = icmp eq i32 %eq.memcmp152, 0
  br label %str.eq.merge148

str.eq.merge148:                                  ; preds = %str_ok137, %str.eq.then146
  %str.eq.result154 = phi i1 [ %eq.cmp.zero153, %str.eq.then146 ], [ false, %str_ok137 ]
  br i1 %str.eq.result154, label %or.251.exit, label %or.251.else

or.251.else:                                      ; preds = %str.eq.merge148
  %call.res156 = call i1 @"str::starts_with"(ptr %slot.i2p, ptr @str.24.struct)
  br label %or.251.exit

or.251.exit:                                      ; preds = %str.eq.merge148, %or.251.else
  %or.251.phi = phi i1 [ %call.res156, %or.251.else ], [ %str.eq.result154, %str.eq.merge148 ]
  br i1 %or.251.phi, label %loop.latch.250, label %choice.exit158

choice.exit158:                                   ; preds = %or.251.exit
  %eq.lhs.len164 = load i64, ptr %slot.i2p, align 8
  %eq.lhs.len165 = and i64 %eq.lhs.len164, 281474976710655
  %str.tag166 = lshr i64 %eq.lhs.len164, 48
  %tag.immortal168 = icmp eq i64 %str.tag166, 0
  %active.gen169 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current170 = icmp eq i64 %str.tag166, %active.gen169
  %tag.fast.ok171 = or i1 %tag.immortal168, %tag.current170
  br i1 %tag.fast.ok171, label %str_ok167, label %tag.slow_check172

str_ok167:                                        ; preds = %tag.slow_check172, %choice.exit158
  %eq.len175 = icmp eq i64 %eq.lhs.len165, 5
  br i1 %eq.len175, label %str.eq.then176, label %case.next185

tag.slow_check172:                                ; preds = %choice.exit158
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag166)
  br label %str_ok167

str.eq.then176:                                   ; preds = %str_ok167
  %eq.lhs.data179 = getelementptr inbounds nuw { i64, ptr }, ptr %slot.i2p, i32 0, i32 1
  %eq.lhs.data180 = load ptr, ptr %eq.lhs.data179, align 8
  %eq.memcmp182 = call i32 @memcmp(ptr %eq.lhs.data180, ptr @str.25, i64 %eq.lhs.len165)
  %eq.cmp.zero183 = icmp eq i32 %eq.memcmp182, 0
  br i1 %eq.cmp.zero183, label %case.done186, label %case.next185

case.next185:                                     ; preds = %str_ok167, %str.eq.then176
  %eq.lhs.len188 = load i64, ptr %slot.i2p, align 8
  %eq.lhs.len189 = and i64 %eq.lhs.len188, 281474976710655
  %eq.len192 = icmp eq i64 %eq.lhs.len189, 10
  br i1 %eq.len192, label %str.eq.then193, label %case.next202

case.done186:                                     ; preds = %str.eq.then210, %case.next202, %str.eq.then193, %str.eq.then176
  %case.or220 = phi i1 [ true, %str.eq.then176 ], [ true, %str.eq.then193 ], [ %eq.cmp.zero217, %str.eq.then210 ], [ false, %case.next202 ]
  %choice.res221 = select i1 %case.or220, i1 true, i1 false
  %spec.select1729 = select i1 %choice.res221, i1 true, i1 %"var.lto'.0"
  %call.res225 = call i1 @"str::starts_with"(ptr %slot.i2p, ptr @str.28.struct)
  br i1 %call.res225, label %choice.then226, label %choice.exit227

str.eq.then193:                                   ; preds = %case.next185
  %eq.lhs.data196 = getelementptr inbounds nuw { i64, ptr }, ptr %slot.i2p, i32 0, i32 1
  %eq.lhs.data197 = load ptr, ptr %eq.lhs.data196, align 8
  %eq.memcmp199 = call i32 @memcmp(ptr %eq.lhs.data197, ptr @str.26, i64 %eq.lhs.len189)
  %eq.cmp.zero200 = icmp eq i32 %eq.memcmp199, 0
  br i1 %eq.cmp.zero200, label %case.done186, label %case.next202

case.next202:                                     ; preds = %case.next185, %str.eq.then193
  %eq.lhs.len205 = load i64, ptr %slot.i2p, align 8
  %eq.lhs.len206 = and i64 %eq.lhs.len205, 281474976710655
  %eq.len209 = icmp eq i64 %eq.lhs.len206, 10
  br i1 %eq.len209, label %str.eq.then210, label %case.done186

str.eq.then210:                                   ; preds = %case.next202
  %eq.lhs.data213 = getelementptr inbounds nuw { i64, ptr }, ptr %slot.i2p, i32 0, i32 1
  %eq.lhs.data214 = load ptr, ptr %eq.lhs.data213, align 8
  %eq.memcmp216 = call i32 @memcmp(ptr %eq.lhs.data214, ptr @str.27, i64 %eq.lhs.len206)
  %eq.cmp.zero217 = icmp eq i32 %eq.memcmp216, 0
  br label %case.done186

choice.then226:                                   ; preds = %case.done186
  %call.res229 = call { i64, ptr } @"backend_opt::#flag_value"(ptr %slot.i2p)
  %arena.cur230 = load ptr, ptr @dva_active_arena_tls, align 8
  %ret.ub.alloc231 = call ptr @dva_arena_alloc(ptr %arena.cur230, i64 16)
  store { i64, ptr } %call.res229, ptr %ret.ub.alloc231, align 8
  %call.res233 = call i1 @"str::contains"(ptr %ret.ub.alloc231, ptr @str.29.struct)
  br i1 %call.res233, label %choice.exit227, label %choice.else

choice.exit227:                                   ; preds = %concat.tot.len252, %choice.then226, %case.done186
  %"var.linker'.2" = phi ptr [ %"var.linker'.0", %case.done186 ], [ %concat.str, %concat.tot.len252 ], [ %ret.ub.alloc231, %choice.then226 ]
  %call.res260 = call i1 @"str::starts_with"(ptr %slot.i2p, ptr @str.31.struct)
  br i1 %call.res260, label %choice.then261, label %choice.exit262

choice.else:                                      ; preds = %choice.then226
  %cat.seg238 = load i64, ptr %ret.ub.alloc231, align 8
  %cat.seg239 = and i64 %cat.seg238, 281474976710655
  %str.tag240 = lshr i64 %cat.seg238, 48
  %tag.immortal242 = icmp eq i64 %str.tag240, 0
  %active.gen243 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current244 = icmp eq i64 %str.tag240, %active.gen243
  %tag.fast.ok245 = or i1 %tag.immortal242, %tag.current244
  br i1 %tag.fast.ok245, label %str_ok241, label %tag.slow_check246

str_ok241:                                        ; preds = %tag.slow_check246, %choice.else
  %cat.seg247 = getelementptr inbounds nuw { i64, ptr }, ptr %ret.ub.alloc231, i32 0, i32 1
  %cat.seg248 = load ptr, ptr %cat.seg247, align 8
  %cat.sum.len = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 3, i64 %cat.seg239)
  %sum = extractvalue { i64, i1 } %cat.sum.len, 0
  %ovf = extractvalue { i64, i1 } %cat.sum.len, 1
  br i1 %ovf, label %str_overflow_abort, label %cat.sum.len249

tag.slow_check246:                                ; preds = %choice.else
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag240)
  br label %str_ok241

cat.sum.len249:                                   ; preds = %str_ok241
  %concat.tot.len = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %sum, i64 1)
  %sum250 = extractvalue { i64, i1 } %concat.tot.len, 0
  %ovf251 = extractvalue { i64, i1 } %concat.tot.len, 1
  br i1 %ovf251, label %str_overflow_abort253, label %concat.tot.len252

str_overflow_abort:                               ; preds = %str_ok241
  call void @dva_abort_str_overflow_msg()
  unreachable

concat.tot.len252:                                ; preds = %cat.sum.len249
  %arena.cur255 = load ptr, ptr @dva_active_arena_tls, align 8
  %concat.buf = call ptr @dva_arena_alloc(ptr %arena.cur255, i64 %sum250)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %concat.buf, ptr align 1 @str.30, i64 3, i1 false)
  %cat.dst256 = getelementptr i8, ptr %concat.buf, i64 3
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %cat.dst256, ptr align 1 %cat.seg248, i64 %cat.seg239, i1 false)
  %concat.nul = getelementptr i8, ptr %concat.buf, i64 %sum
  store i8 0, ptr %concat.nul, align 1
  %arena.cur257 = load ptr, ptr @dva_active_arena_tls, align 8
  %concat.str = call ptr @dva_arena_alloc(ptr %arena.cur257, i64 16)
  %str.tag.gen = load i64, ptr @dva_active_gen_tls, align 8
  %str.tag.shift = shl i64 %str.tag.gen, 48
  %str.tagged.len = or i64 %sum, %str.tag.shift
  store i64 %str.tagged.len, ptr %concat.str, align 8
  %str.build.data.gep = getelementptr inbounds nuw { i64, ptr }, ptr %concat.str, i32 0, i32 1
  store ptr %concat.buf, ptr %str.build.data.gep, align 8
  br label %choice.exit227

str_overflow_abort253:                            ; preds = %cat.sum.len249
  call void @dva_abort_str_overflow_msg()
  unreachable

choice.then261:                                   ; preds = %choice.exit227
  %call.res264 = call { i64, ptr } @"backend_opt::#flag_value"(ptr %slot.i2p)
  %arena.cur265 = load ptr, ptr @dva_active_arena_tls, align 8
  %ret.ub.alloc266 = call ptr @dva_arena_alloc(ptr %arena.cur265, i64 16)
  store { i64, ptr } %call.res264, ptr %ret.ub.alloc266, align 8
  br label %choice.exit262

choice.exit262:                                   ; preds = %choice.then261, %choice.exit227
  %"var.ld_path'.2" = phi ptr [ %ret.ub.alloc266, %choice.then261 ], [ %"var.ld_path'.0", %choice.exit227 ]
  %call.res268 = call i1 @"str::starts_with"(ptr %slot.i2p, ptr @str.32.struct)
  br i1 %call.res268, label %or.252.exit, label %or.252.else

or.252.else:                                      ; preds = %choice.exit262
  %call.res270 = call i1 @"str::starts_with"(ptr %slot.i2p, ptr @str.33.struct)
  br label %or.252.exit

or.252.exit:                                      ; preds = %choice.exit262, %or.252.else
  %or.252.phi = phi i1 [ %call.res270, %or.252.else ], [ %call.res268, %choice.exit262 ]
  br i1 %or.252.phi, label %or.253.exit, label %or.253.else

or.253.else:                                      ; preds = %or.252.exit
  %call.res272 = call i1 @"str::starts_with"(ptr %slot.i2p, ptr @str.34.struct)
  br label %or.253.exit

or.253.exit:                                      ; preds = %or.252.exit, %or.253.else
  %or.253.phi = phi i1 [ %call.res272, %or.253.else ], [ %or.252.phi, %or.252.exit ]
  br i1 %or.253.phi, label %or.254.exit, label %or.254.else

or.254.else:                                      ; preds = %or.253.exit
  %call.res274 = call i1 @"str::starts_with"(ptr %slot.i2p, ptr @str.35.struct)
  br label %or.254.exit

or.254.exit:                                      ; preds = %or.253.exit, %or.254.else
  %or.254.phi = phi i1 [ %call.res274, %or.254.else ], [ %or.253.phi, %or.253.exit ]
  %spec.select = select i1 %or.254.phi, i1 false, i1 %"var.cacheable'.0"
  %call.res278 = call i1 @"str::starts_with"(ptr %slot.i2p, ptr @str.36.struct)
  br i1 %call.res278, label %or.255.exit, label %or.255.else

or.255.else:                                      ; preds = %or.254.exit
  %call.res280 = call i1 @"str::starts_with"(ptr %slot.i2p, ptr @str.37.struct)
  br label %or.255.exit

or.255.exit:                                      ; preds = %or.254.exit, %or.255.else
  %or.255.phi = phi i1 [ %call.res280, %or.255.else ], [ %call.res278, %or.254.exit ]
  br i1 %or.255.phi, label %or.256.exit, label %or.256.else

or.256.else:                                      ; preds = %or.255.exit
  %call.res282 = call i1 @"str::starts_with"(ptr %slot.i2p, ptr @str.38.struct)
  br label %or.256.exit

or.256.exit:                                      ; preds = %or.255.exit, %or.256.else
  %or.256.phi = phi i1 [ %call.res282, %or.256.else ], [ %or.255.phi, %or.255.exit ]
  br i1 %or.256.phi, label %or.257.exit, label %or.257.else

or.257.else:                                      ; preds = %or.256.exit
  %call.res284 = call i1 @"str::starts_with"(ptr %slot.i2p, ptr @str.39.struct)
  br label %or.257.exit

or.257.exit:                                      ; preds = %or.256.exit, %or.257.else
  %or.257.phi = phi i1 [ %call.res284, %or.257.else ], [ %or.256.phi, %or.256.exit ]
  br i1 %or.257.phi, label %or.258.exit, label %or.258.else

or.258.else:                                      ; preds = %or.257.exit
  %call.res286 = call i1 @"str::starts_with"(ptr %slot.i2p, ptr @str.40.struct)
  br label %or.258.exit

or.258.exit:                                      ; preds = %or.257.exit, %or.258.else
  %or.258.phi = phi i1 [ %call.res286, %or.258.else ], [ %or.257.phi, %or.257.exit ]
  br i1 %or.258.phi, label %or.259.exit, label %or.259.else

or.259.else:                                      ; preds = %or.258.exit
  %call.res288 = call i1 @"str::starts_with"(ptr %slot.i2p, ptr @str.41.struct)
  br label %or.259.exit

or.259.exit:                                      ; preds = %or.258.exit, %or.259.else
  %or.259.phi = phi i1 [ %call.res288, %or.259.else ], [ %or.258.phi, %or.258.exit ]
  %spec.select1728 = select i1 %or.259.phi, i1 false, i1 %spec.select
  br label %loop.latch.250

str_ok296:                                        ; preds = %tag.slow_check301, %loop.exit.250
  %eq.len304 = icmp eq i64 %eq.lhs.len294, 0
  br i1 %eq.len304, label %str.eq.then305, label %str.eq.merge307

tag.slow_check301:                                ; preds = %loop.exit.250
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag295)
  br label %str_ok296

str.eq.then305:                                   ; preds = %str_ok296
  %eq.lhs.data308 = getelementptr inbounds nuw { i64, ptr }, ptr %"var.mode'.0", i32 0, i32 1
  %eq.lhs.data309 = load ptr, ptr %eq.lhs.data308, align 8
  %eq.memcmp311 = call i32 @memcmp(ptr %eq.lhs.data309, ptr @str.1, i64 %eq.lhs.len294)
  %eq.cmp.zero312 = icmp eq i32 %eq.memcmp311, 0
  br label %str.eq.merge307

str.eq.merge307:                                  ; preds = %str_ok296, %str.eq.then305
  %str.eq.result313 = phi i1 [ %eq.cmp.zero312, %str.eq.then305 ], [ false, %str_ok296 ]
  %str.neq314 = xor i1 %str.eq.result313, true
  %"var.generate'.0." = select i1 %str.neq314, i1 %"var.generate'.0", i1 false
  br i1 %"var.generate'.0.", label %common.ret, label %choice.exit318

choice.exit318:                                   ; preds = %str.eq.merge307
  %nottmp322 = xor i1 %"var.generate'.0", true
  %spec.select1730 = select i1 %str.eq.result313, i1 %nottmp322, i1 %str.eq.result313
  %nottmp324 = xor i1 %"var.lto'.0", true
  %spec.select1731 = select i1 %spec.select1730, i1 %nottmp324, i1 %spec.select1730
  br i1 %spec.select1731, label %a.after331, label %choice.exit326

choice.exit326:                                   ; preds = %choice.exit318
  %call.res352 = call { i64, ptr } @"ast::triple_arch"(ptr %1)
  %arena.cur353 = load ptr, ptr @dva_active_arena_tls, align 8
  %ret.ub.alloc354 = call ptr @dva_arena_alloc(ptr %arena.cur353, i64 16)
  store { i64, ptr } %call.res352, ptr %ret.ub.alloc354, align 8
  %eq.lhs.len359 = load i64, ptr %ret.ub.alloc354, align 8
  %eq.lhs.len360 = and i64 %eq.lhs.len359, 281474976710655
  %str.tag361 = lshr i64 %eq.lhs.len359, 48
  %tag.immortal363 = icmp eq i64 %str.tag361, 0
  %active.gen364 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current365 = icmp eq i64 %str.tag361, %active.gen364
  %tag.fast.ok366 = or i1 %tag.immortal363, %tag.current365
  br i1 %tag.fast.ok366, label %str_ok362, label %tag.slow_check367

a.after331:                                       ; preds = %choice.exit318
  %arena.cur341 = load ptr, ptr @dva_active_arena_tls, align 8
  %rec.alloc342 = call ptr @dva_arena_alloc(ptr %arena.cur341, i64 ptrtoint (ptr getelementptr ({ ptr, ptr, ptr, i1, i1 }, ptr null, i32 1) to i64))
  store ptr %var.flags.3, ptr %rec.alloc342, align 8
  %rec.fld344 = getelementptr inbounds nuw { ptr, ptr, ptr, i1, i1 }, ptr %rec.alloc342, i32 0, i32 1
  store ptr @str.1.struct, ptr %rec.fld344, align 8
  %rec.fld345 = getelementptr inbounds nuw { ptr, ptr, ptr, i1, i1 }, ptr %rec.alloc342, i32 0, i32 2
  store ptr @str.1.struct, ptr %rec.fld345, align 8
  %rec.fld346 = getelementptr inbounds nuw { ptr, ptr, ptr, i1, i1 }, ptr %rec.alloc342, i32 0, i32 3
  store i1 false, ptr %rec.fld346, align 1
  %rec.fld347 = getelementptr inbounds nuw { ptr, ptr, ptr, i1, i1 }, ptr %rec.alloc342, i32 0, i32 4
  store i1 %"var.cacheable'.0", ptr %rec.fld347, align 1
  %ptr.to.i64348 = ptrtoint ptr %rec.alloc342 to i64
  %ram.pay349 = insertvalue { i1, i64 } { i1 true, i64 0 }, i64 %ptr.to.i64348, 1
  br label %common.ret

str_ok362:                                        ; preds = %tag.slow_check367, %choice.exit326
  %eq.len370 = icmp eq i64 %eq.lhs.len360, 6
  br i1 %eq.len370, label %str.eq.then371, label %case.next380

tag.slow_check367:                                ; preds = %choice.exit326
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag361)
  br label %str_ok362

str.eq.then371:                                   ; preds = %str_ok362
  %eq.lhs.data374 = getelementptr inbounds nuw { i64, ptr }, ptr %ret.ub.alloc354, i32 0, i32 1
  %eq.lhs.data375 = load ptr, ptr %eq.lhs.data374, align 8
  %eq.memcmp377 = call i32 @memcmp(ptr %eq.lhs.data375, ptr @str.43, i64 %eq.lhs.len360)
  %eq.cmp.zero378 = icmp eq i32 %eq.memcmp377, 0
  br i1 %eq.cmp.zero378, label %case.done381, label %case.next380

case.next380:                                     ; preds = %str_ok362, %str.eq.then371
  %eq.lhs.len383 = load i64, ptr %ret.ub.alloc354, align 8
  %eq.lhs.len384 = and i64 %eq.lhs.len383, 281474976710655
  %eq.len387 = icmp eq i64 %eq.lhs.len384, 6
  br i1 %eq.len387, label %str.eq.then388, label %case.next397

case.done381:                                     ; preds = %str.eq.then405, %case.next397, %str.eq.then388, %str.eq.then371
  %case.or415 = phi i1 [ true, %str.eq.then371 ], [ true, %str.eq.then388 ], [ %eq.cmp.zero412, %str.eq.then405 ], [ false, %case.next397 ]
  %choice.res416 = select i1 %case.or415, i1 true, i1 false
  br i1 %choice.res416, label %common.ret, label %b.buf.len422

str.eq.then388:                                   ; preds = %case.next380
  %eq.lhs.data391 = getelementptr inbounds nuw { i64, ptr }, ptr %ret.ub.alloc354, i32 0, i32 1
  %eq.lhs.data392 = load ptr, ptr %eq.lhs.data391, align 8
  %eq.memcmp394 = call i32 @memcmp(ptr %eq.lhs.data392, ptr @str.44, i64 %eq.lhs.len384)
  %eq.cmp.zero395 = icmp eq i32 %eq.memcmp394, 0
  br i1 %eq.cmp.zero395, label %case.done381, label %case.next397

case.next397:                                     ; preds = %case.next380, %str.eq.then388
  %eq.lhs.len400 = load i64, ptr %ret.ub.alloc354, align 8
  %eq.lhs.len401 = and i64 %eq.lhs.len400, 281474976710655
  %eq.len404 = icmp eq i64 %eq.lhs.len401, 4
  br i1 %eq.len404, label %str.eq.then405, label %case.done381

str.eq.then405:                                   ; preds = %case.next397
  %eq.lhs.data408 = getelementptr inbounds nuw { i64, ptr }, ptr %ret.ub.alloc354, i32 0, i32 1
  %eq.lhs.data409 = load ptr, ptr %eq.lhs.data408, align 8
  %eq.memcmp411 = call i32 @memcmp(ptr %eq.lhs.data409, ptr @str.45, i64 %eq.lhs.len401)
  %eq.cmp.zero412 = icmp eq i32 %eq.memcmp411, 0
  br label %case.done381

b.buf.len422:                                     ; preds = %case.done381
  %arena.cur425 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.buf = call ptr @dva_arena_alloc(ptr %arena.cur425, i64 513)
  store i8 0, ptr %b.buf, align 1
  %"var.cacheable'.0." = select i1 %3, i1 %"var.cacheable'.0", i1 %3
  br i1 %"var.cacheable'.0.", label %choice.then428, label %choice.exit429

choice.then428:                                   ; preds = %b.buf.len422
  %eq.lhs.len432 = load i64, ptr %"var.ld_path'.0", align 8
  %eq.lhs.len433 = and i64 %eq.lhs.len432, 281474976710655
  %str.tag434 = lshr i64 %eq.lhs.len432, 48
  %tag.immortal436 = icmp eq i64 %str.tag434, 0
  %active.gen437 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current438 = icmp eq i64 %str.tag434, %active.gen437
  %tag.fast.ok439 = or i1 %tag.immortal436, %tag.current438
  br i1 %tag.fast.ok439, label %str_ok435, label %tag.slow_check440

choice.exit429:                                   ; preds = %loop.header.264, %b.buf.len422
  %builder.new.salloc.sroa.64.0 = phi i64 [ 512, %b.buf.len422 ], [ %builder.new.salloc.sroa.64.4, %loop.header.264 ]
  %builder.new.salloc.sroa.32.0 = phi ptr [ %b.buf, %b.buf.len422 ], [ %builder.new.salloc.sroa.32.4, %loop.header.264 ]
  %builder.new.salloc.sroa.0.0 = phi i64 [ 0, %b.buf.len422 ], [ %builder.new.salloc.sroa.0.1, %loop.header.264 ]
  %var.flags.5 = phi ptr [ %var.flags.3, %b.buf.len422 ], [ %var.flags.3, %loop.header.264 ]
  br i1 %str.eq.result313, label %a.after865, label %choice.exit860

str_ok435:                                        ; preds = %tag.slow_check440, %choice.then428
  %eq.len443 = icmp eq i64 %eq.lhs.len433, 0
  br i1 %eq.len443, label %str.eq.then444, label %str.eq.merge446

tag.slow_check440:                                ; preds = %choice.then428
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag434)
  br label %str_ok435

str.eq.then444:                                   ; preds = %str_ok435
  %eq.lhs.data447 = getelementptr inbounds nuw { i64, ptr }, ptr %"var.ld_path'.0", i32 0, i32 1
  %eq.lhs.data448 = load ptr, ptr %eq.lhs.data447, align 8
  %eq.memcmp450 = call i32 @memcmp(ptr %eq.lhs.data448, ptr @str.1, i64 %eq.lhs.len433)
  %eq.cmp.zero451 = icmp eq i32 %eq.memcmp450, 0
  br label %str.eq.merge446

str.eq.merge446:                                  ; preds = %str_ok435, %str.eq.then444
  %str.eq.result452 = phi i1 [ %eq.cmp.zero451, %str.eq.then444 ], [ false, %str_ok435 ]
  %str.neq453 = xor i1 %str.eq.result452, true
  %"var.ld_path'.0.var.linker'.0" = select i1 %str.neq453, ptr %"var.ld_path'.0", ptr %"var.linker'.0"
  %call.res463 = call { i64, ptr } @"backend_opt::#toolchain"(ptr %1, ptr %"var.ld_path'.0.var.linker'.0", i1 %"var.generate'.0")
  %arena.cur464 = load ptr, ptr @dva_active_arena_tls, align 8
  %ret.ub.alloc465 = call ptr @dva_arena_alloc(ptr %arena.cur464, i64 16)
  store { i64, ptr } %call.res463, ptr %ret.ub.alloc465, align 8
  %eq.lhs.len468 = load i64, ptr %ret.ub.alloc465, align 8
  %eq.lhs.len469 = and i64 %eq.lhs.len468, 281474976710655
  %str.tag470 = lshr i64 %eq.lhs.len468, 48
  %tag.immortal472 = icmp eq i64 %str.tag470, 0
  %active.gen473 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current474 = icmp eq i64 %str.tag470, %active.gen473
  %tag.fast.ok475 = or i1 %tag.immortal472, %tag.current474
  br i1 %tag.fast.ok475, label %str_ok471, label %tag.slow_check476

str_ok471:                                        ; preds = %tag.slow_check476, %str.eq.merge446
  %eq.len479 = icmp eq i64 %eq.lhs.len469, 0
  br i1 %eq.len479, label %str.eq.then480, label %b.grow_done

tag.slow_check476:                                ; preds = %str.eq.merge446
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag470)
  br label %str_ok471

str.eq.then480:                                   ; preds = %str_ok471
  %eq.lhs.data483 = getelementptr inbounds nuw { i64, ptr }, ptr %ret.ub.alloc465, i32 0, i32 1
  %eq.lhs.data484 = load ptr, ptr %eq.lhs.data483, align 8
  %eq.memcmp486 = call i32 @memcmp(ptr %eq.lhs.data484, ptr @str.1, i64 %eq.lhs.len469)
  %eq.cmp.zero487 = icmp eq i32 %eq.memcmp486, 0
  br i1 %eq.cmp.zero487, label %common.ret, label %b.grow_done

b.grow_done:                                      ; preds = %str.eq.then480, %str_ok471
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.buf, ptr align 1 @str.48, i64 17, i1 false)
  %b.app.nul = getelementptr i8, ptr %b.buf, i64 17
  store i8 0, ptr %b.app.nul, align 1
  %call.res511 = call { i64, ptr } @"pkg::hash_string"(ptr %ret.ub.alloc465)
  %arena.cur512 = load ptr, ptr @dva_active_arena_tls, align 8
  %ret.ub.alloc513 = call ptr @dva_arena_alloc(ptr %arena.cur512, i64 16)
  store { i64, ptr } %call.res511, ptr %ret.ub.alloc513, align 8
  %app.str.len515 = load i64, ptr %ret.ub.alloc513, align 8
  %app.str.len516 = and i64 %app.str.len515, 281474976710655
  %str.tag517 = lshr i64 %app.str.len515, 48
  %tag.immortal519 = icmp eq i64 %str.tag517, 0
  %active.gen520 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current521 = icmp eq i64 %str.tag517, %active.gen520
  %tag.fast.ok522 = or i1 %tag.immortal519, %tag.current521
  br i1 %tag.fast.ok522, label %str_ok518, label %tag.slow_check523

str_ok518:                                        ; preds = %tag.slow_check523, %b.grow_done
  %app.str.data524 = getelementptr inbounds nuw { i64, ptr }, ptr %ret.ub.alloc513, i32 0, i32 1
  %app.str.data525 = load ptr, ptr %app.str.data524, align 8
  %b.app.new.len528 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 17, i64 %app.str.len516)
  %sum529 = extractvalue { i64, i1 } %b.app.new.len528, 0
  %ovf530 = extractvalue { i64, i1 } %b.app.new.len528, 1
  br i1 %ovf530, label %str_overflow_abort532, label %b.app.new.len531

tag.slow_check523:                                ; preds = %b.grow_done
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag517)
  br label %str_ok518

b.app.new.len531:                                 ; preds = %str_ok518
  %b.need.grow536 = icmp slt i64 512, %sum529
  br i1 %b.need.grow536, label %b.grow2537, label %b.grow_done539

str_overflow_abort532:                            ; preds = %str_ok518
  call void @dva_abort_str_overflow_msg()
  unreachable

b.grow2537:                                       ; preds = %b.app.new.len531
  %b.cap2540 = mul i64 512, 2
  %b.cap.small541 = icmp slt i64 %b.cap2540, 16
  %b.cap.grow542 = select i1 %b.cap.small541, i64 16, i64 %b.cap2540
  %b.cap.need543 = icmp slt i64 %b.cap.grow542, %sum529
  %b.new.cap544 = select i1 %b.cap.need543, i64 %sum529, i64 %b.cap.grow542
  %b.new.buf.len2549 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap544, i64 1)
  %sum550 = extractvalue { i64, i1 } %b.new.buf.len2549, 0
  %ovf551 = extractvalue { i64, i1 } %b.new.buf.len2549, 1
  br i1 %ovf551, label %str_overflow_abort553, label %b.new.buf.len2552

b.grow_done539:                                   ; preds = %b.app.new.len531, %b.new.buf.len2552
  %builder.new.salloc.sroa.64.2 = phi i64 [ %b.new.cap544, %b.new.buf.len2552 ], [ 512, %b.app.new.len531 ]
  %builder.new.salloc.sroa.32.2 = phi ptr [ %b.new.buf2556, %b.new.buf.len2552 ], [ %b.buf, %b.app.new.len531 ]
  %b.app.dst562 = getelementptr i8, ptr %builder.new.salloc.sroa.32.2, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.app.dst562, ptr align 1 %app.str.data525, i64 %app.str.len516, i1 false)
  %b.app.nul563 = getelementptr i8, ptr %builder.new.salloc.sroa.32.2, i64 %sum529
  store i8 0, ptr %b.app.nul563, align 1
  %b.app.new.len570 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %sum529, i64 1)
  %sum571 = extractvalue { i64, i1 } %b.app.new.len570, 0
  %ovf572 = extractvalue { i64, i1 } %b.app.new.len570, 1
  br i1 %ovf572, label %str_overflow_abort574, label %b.app.new.len573

b.new.buf.len2552:                                ; preds = %b.grow2537
  %arena.cur555 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf2556 = call ptr @dva_arena_alloc(ptr %arena.cur555, i64 %sum550)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf2556, ptr align 1 %b.buf, i64 17, i1 false)
  %b.grow2.nul557 = getelementptr i8, ptr %b.new.buf2556, i64 17
  store i8 0, ptr %b.grow2.nul557, align 1
  br label %b.grow_done539

str_overflow_abort553:                            ; preds = %b.grow2537
  call void @dva_abort_str_overflow_msg()
  unreachable

b.app.new.len573:                                 ; preds = %b.grow_done539
  %b.need.grow578 = icmp slt i64 %builder.new.salloc.sroa.64.2, %sum571
  br i1 %b.need.grow578, label %b.grow2579, label %b.grow_done581

str_overflow_abort574:                            ; preds = %b.grow_done539
  call void @dva_abort_str_overflow_msg()
  unreachable

b.grow2579:                                       ; preds = %b.app.new.len573
  %b.cap2582 = mul i64 %builder.new.salloc.sroa.64.2, 2
  %b.cap.small583 = icmp slt i64 %b.cap2582, 16
  %b.cap.grow584 = select i1 %b.cap.small583, i64 16, i64 %b.cap2582
  %b.cap.need585 = icmp slt i64 %b.cap.grow584, %sum571
  %b.new.cap586 = select i1 %b.cap.need585, i64 %sum571, i64 %b.cap.grow584
  %b.new.buf.len2591 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap586, i64 1)
  %sum592 = extractvalue { i64, i1 } %b.new.buf.len2591, 0
  %ovf593 = extractvalue { i64, i1 } %b.new.buf.len2591, 1
  br i1 %ovf593, label %str_overflow_abort595, label %b.new.buf.len2594

b.grow_done581:                                   ; preds = %b.app.new.len573, %b.new.buf.len2594
  %builder.new.salloc.sroa.64.3 = phi i64 [ %b.new.cap586, %b.new.buf.len2594 ], [ %builder.new.salloc.sroa.64.2, %b.app.new.len573 ]
  %builder.new.salloc.sroa.32.3 = phi ptr [ %b.new.buf2598, %b.new.buf.len2594 ], [ %builder.new.salloc.sroa.32.2, %b.app.new.len573 ]
  %b.app.dst604 = getelementptr i8, ptr %builder.new.salloc.sroa.32.3, i64 %sum529
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.app.dst604, ptr align 1 @str.14, i64 1, i1 false)
  %b.app.nul605 = getelementptr i8, ptr %builder.new.salloc.sroa.32.3, i64 %sum571
  store i8 0, ptr %b.app.nul605, align 1
  %arr.cycle.len621 = load i64, ptr %var.flags.3, align 8
  %arr.cycle.data622 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.flags.3, i32 0, i32 1
  %arr.cycle.data623 = load ptr, ptr %arr.cycle.data622, align 8
  br label %loop.header.264

b.new.buf.len2594:                                ; preds = %b.grow2579
  %arena.cur597 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf2598 = call ptr @dva_arena_alloc(ptr %arena.cur597, i64 %sum592)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf2598, ptr align 1 %builder.new.salloc.sroa.32.2, i64 %sum529, i1 false)
  %b.grow2.nul599 = getelementptr i8, ptr %b.new.buf2598, i64 %sum529
  store i8 0, ptr %b.grow2.nul599, align 1
  br label %b.grow_done581

str_overflow_abort595:                            ; preds = %b.grow2579
  call void @dva_abort_str_overflow_msg()
  unreachable

loop.header.264:                                  ; preds = %choice.exit639, %b.grow_done581
  %builder.new.salloc.sroa.64.4 = phi i64 [ %builder.new.salloc.sroa.64.3, %b.grow_done581 ], [ %builder.new.salloc.sroa.64.5, %choice.exit639 ]
  %builder.new.salloc.sroa.32.4 = phi ptr [ %builder.new.salloc.sroa.32.3, %b.grow_done581 ], [ %builder.new.salloc.sroa.32.5, %choice.exit639 ]
  %builder.new.salloc.sroa.0.1 = phi i64 [ %sum571, %b.grow_done581 ], [ %builder.new.salloc.sroa.0.2, %choice.exit639 ]
  %loop.idx.264.0 = phi i64 [ 0, %b.grow_done581 ], [ %loop.next856, %choice.exit639 ]
  %loop.cond625 = icmp slt i64 %loop.idx.264.0, %arr.cycle.len621
  br i1 %loop.cond625, label %loop.body.264, label %choice.exit429

loop.body.264:                                    ; preds = %loop.header.264
  %arr.elem.gep627 = getelementptr i64, ptr %arr.cycle.data623, i64 %loop.idx.264.0
  %arr.elem.raw628 = load i64, ptr %arr.elem.gep627, align 8
  %slot.i2p629 = inttoptr i64 %arr.elem.raw628 to ptr
  %call.res634 = call i1 @"str::starts_with"(ptr %slot.i2p629, ptr @str.49.struct)
  %nottmp635 = xor i1 %call.res634, true
  br i1 %nottmp635, label %and.265.then, label %choice.exit639

and.265.then:                                     ; preds = %loop.body.264
  %call.res637 = call i1 @"fs::is_file"(ptr %slot.i2p629)
  br i1 %call.res637, label %choice.then638, label %choice.exit639

choice.then638:                                   ; preds = %and.265.then
  %call.res641 = call { i64, ptr } @"backend_opt::#digest"(ptr %slot.i2p629)
  %arena.cur642 = load ptr, ptr @dva_active_arena_tls, align 8
  %ret.ub.alloc643 = call ptr @dva_arena_alloc(ptr %arena.cur642, i64 16)
  store { i64, ptr } %call.res641, ptr %ret.ub.alloc643, align 8
  %eq.lhs.len646 = load i64, ptr %ret.ub.alloc643, align 8
  %eq.lhs.len647 = and i64 %eq.lhs.len646, 281474976710655
  %str.tag648 = lshr i64 %eq.lhs.len646, 48
  %tag.immortal650 = icmp eq i64 %str.tag648, 0
  %active.gen651 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current652 = icmp eq i64 %str.tag648, %active.gen651
  %tag.fast.ok653 = or i1 %tag.immortal650, %tag.current652
  br i1 %tag.fast.ok653, label %str_ok649, label %tag.slow_check654

choice.exit639:                                   ; preds = %loop.body.264, %b.grow_done829, %and.265.then
  %builder.new.salloc.sroa.64.5 = phi i64 [ %builder.new.salloc.sroa.64.8, %b.grow_done829 ], [ %builder.new.salloc.sroa.64.4, %and.265.then ], [ %builder.new.salloc.sroa.64.4, %loop.body.264 ]
  %builder.new.salloc.sroa.32.5 = phi ptr [ %builder.new.salloc.sroa.32.8, %b.grow_done829 ], [ %builder.new.salloc.sroa.32.4, %and.265.then ], [ %builder.new.salloc.sroa.32.4, %loop.body.264 ]
  %builder.new.salloc.sroa.0.2 = phi i64 [ %sum819, %b.grow_done829 ], [ %builder.new.salloc.sroa.0.1, %and.265.then ], [ %builder.new.salloc.sroa.0.1, %loop.body.264 ]
  %loop.next856 = add i64 %loop.idx.264.0, 1
  br label %loop.header.264

str_ok649:                                        ; preds = %tag.slow_check654, %choice.then638
  %eq.len657 = icmp eq i64 %eq.lhs.len647, 0
  br i1 %eq.len657, label %str.eq.then658, label %choice.exit668

tag.slow_check654:                                ; preds = %choice.then638
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag648)
  br label %str_ok649

str.eq.then658:                                   ; preds = %str_ok649
  %eq.lhs.data661 = getelementptr inbounds nuw { i64, ptr }, ptr %ret.ub.alloc643, i32 0, i32 1
  %eq.lhs.data662 = load ptr, ptr %eq.lhs.data661, align 8
  %eq.memcmp664 = call i32 @memcmp(ptr %eq.lhs.data662, ptr @str.1, i64 %eq.lhs.len647)
  %eq.cmp.zero665 = icmp eq i32 %eq.memcmp664, 0
  br i1 %eq.cmp.zero665, label %choice.then667, label %choice.exit668

choice.then667:                                   ; preds = %str.eq.then658
  %cat.seg672 = load i64, ptr %slot.i2p629, align 8
  %cat.seg673 = and i64 %cat.seg672, 281474976710655
  %str.tag674 = lshr i64 %cat.seg672, 48
  %tag.immortal676 = icmp eq i64 %str.tag674, 0
  %active.gen677 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current678 = icmp eq i64 %str.tag674, %active.gen677
  %tag.fast.ok679 = or i1 %tag.immortal676, %tag.current678
  br i1 %tag.fast.ok679, label %str_ok675, label %tag.slow_check680

choice.exit668:                                   ; preds = %str_ok649, %str.eq.then658
  %b.app.new.len724 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %builder.new.salloc.sroa.0.1, i64 14)
  %sum725 = extractvalue { i64, i1 } %b.app.new.len724, 0
  %ovf726 = extractvalue { i64, i1 } %b.app.new.len724, 1
  br i1 %ovf726, label %str_overflow_abort728, label %b.app.new.len727

str_ok675:                                        ; preds = %tag.slow_check680, %choice.then667
  %cat.seg681 = getelementptr inbounds nuw { i64, ptr }, ptr %slot.i2p629, i32 0, i32 1
  %cat.seg682 = load ptr, ptr %cat.seg681, align 8
  %cat.sum.len684 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 30, i64 %cat.seg673)
  %sum685 = extractvalue { i64, i1 } %cat.sum.len684, 0
  %ovf686 = extractvalue { i64, i1 } %cat.sum.len684, 1
  br i1 %ovf686, label %str_overflow_abort688, label %cat.sum.len687

tag.slow_check680:                                ; preds = %choice.then667
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag674)
  br label %str_ok675

cat.sum.len687:                                   ; preds = %str_ok675
  %cat.sum.len690 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %sum685, i64 2)
  %sum691 = extractvalue { i64, i1 } %cat.sum.len690, 0
  %ovf692 = extractvalue { i64, i1 } %cat.sum.len690, 1
  br i1 %ovf692, label %str_overflow_abort694, label %cat.sum.len693

str_overflow_abort688:                            ; preds = %str_ok675
  call void @dva_abort_str_overflow_msg()
  unreachable

cat.sum.len693:                                   ; preds = %cat.sum.len687
  %concat.tot.len696 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %sum691, i64 1)
  %sum697 = extractvalue { i64, i1 } %concat.tot.len696, 0
  %ovf698 = extractvalue { i64, i1 } %concat.tot.len696, 1
  br i1 %ovf698, label %str_overflow_abort700, label %concat.tot.len699

str_overflow_abort694:                            ; preds = %cat.sum.len687
  call void @dva_abort_str_overflow_msg()
  unreachable

concat.tot.len699:                                ; preds = %cat.sum.len693
  %arena.cur702 = load ptr, ptr @dva_active_arena_tls, align 8
  %concat.buf703 = call ptr @dva_arena_alloc(ptr %arena.cur702, i64 %sum697)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %concat.buf703, ptr align 1 @str.50, i64 30, i1 false)
  %cat.dst705 = getelementptr i8, ptr %concat.buf703, i64 30
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %cat.dst705, ptr align 1 %cat.seg682, i64 %cat.seg673, i1 false)
  %cat.off = add i64 30, %cat.seg673
  %cat.dst706 = getelementptr i8, ptr %concat.buf703, i64 %cat.off
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %cat.dst706, ptr align 1 @str.51, i64 2, i1 false)
  %concat.nul707 = getelementptr i8, ptr %concat.buf703, i64 %sum691
  store i8 0, ptr %concat.nul707, align 1
  %arena.cur708 = load ptr, ptr @dva_active_arena_tls, align 8
  %concat.str709 = call ptr @dva_arena_alloc(ptr %arena.cur708, i64 16)
  %str.tag.gen711 = load i64, ptr @dva_active_gen_tls, align 8
  %str.tag.shift712 = shl i64 %str.tag.gen711, 48
  %str.tagged.len713 = or i64 %sum691, %str.tag.shift712
  store i64 %str.tagged.len713, ptr %concat.str709, align 8
  %str.build.data.gep714 = getelementptr inbounds nuw { i64, ptr }, ptr %concat.str709, i32 0, i32 1
  store ptr %concat.buf703, ptr %str.build.data.gep714, align 8
  %ptr.to.i64715 = ptrtoint ptr %concat.str709 to i64
  %ram.pay716 = insertvalue { i1, i64 } zeroinitializer, i64 %ptr.to.i64715, 1
  br label %common.ret

str_overflow_abort700:                            ; preds = %cat.sum.len693
  call void @dva_abort_str_overflow_msg()
  unreachable

b.app.new.len727:                                 ; preds = %choice.exit668
  %b.need.grow732 = icmp slt i64 %builder.new.salloc.sroa.64.4, %sum725
  br i1 %b.need.grow732, label %b.grow2733, label %b.grow_done735

str_overflow_abort728:                            ; preds = %choice.exit668
  call void @dva_abort_str_overflow_msg()
  unreachable

b.grow2733:                                       ; preds = %b.app.new.len727
  %b.cap2736 = mul i64 %builder.new.salloc.sroa.64.4, 2
  %b.cap.small737 = icmp slt i64 %b.cap2736, 16
  %b.cap.grow738 = select i1 %b.cap.small737, i64 16, i64 %b.cap2736
  %b.cap.need739 = icmp slt i64 %b.cap.grow738, %sum725
  %b.new.cap740 = select i1 %b.cap.need739, i64 %sum725, i64 %b.cap.grow738
  %b.new.buf.len2745 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap740, i64 1)
  %sum746 = extractvalue { i64, i1 } %b.new.buf.len2745, 0
  %ovf747 = extractvalue { i64, i1 } %b.new.buf.len2745, 1
  br i1 %ovf747, label %str_overflow_abort749, label %b.new.buf.len2748

b.grow_done735:                                   ; preds = %b.app.new.len727, %b.new.buf.len2748
  %builder.new.salloc.sroa.64.6 = phi i64 [ %b.new.cap740, %b.new.buf.len2748 ], [ %builder.new.salloc.sroa.64.4, %b.app.new.len727 ]
  %builder.new.salloc.sroa.32.6 = phi ptr [ %b.new.buf2752, %b.new.buf.len2748 ], [ %builder.new.salloc.sroa.32.4, %b.app.new.len727 ]
  %b.app.dst758 = getelementptr i8, ptr %builder.new.salloc.sroa.32.6, i64 %builder.new.salloc.sroa.0.1
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.app.dst758, ptr align 1 @str.52, i64 14, i1 false)
  %b.app.nul759 = getelementptr i8, ptr %builder.new.salloc.sroa.32.6, i64 %sum725
  store i8 0, ptr %b.app.nul759, align 1
  %app.str.len763 = load i64, ptr %ret.ub.alloc643, align 8
  %app.str.len764 = and i64 %app.str.len763, 281474976710655
  %str.tag765 = lshr i64 %app.str.len763, 48
  %tag.immortal767 = icmp eq i64 %str.tag765, 0
  %active.gen768 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current769 = icmp eq i64 %str.tag765, %active.gen768
  %tag.fast.ok770 = or i1 %tag.immortal767, %tag.current769
  br i1 %tag.fast.ok770, label %str_ok766, label %tag.slow_check771

b.new.buf.len2748:                                ; preds = %b.grow2733
  %arena.cur751 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf2752 = call ptr @dva_arena_alloc(ptr %arena.cur751, i64 %sum746)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf2752, ptr align 1 %builder.new.salloc.sroa.32.4, i64 %builder.new.salloc.sroa.0.1, i1 false)
  %b.grow2.nul753 = getelementptr i8, ptr %b.new.buf2752, i64 %builder.new.salloc.sroa.0.1
  store i8 0, ptr %b.grow2.nul753, align 1
  br label %b.grow_done735

str_overflow_abort749:                            ; preds = %b.grow2733
  call void @dva_abort_str_overflow_msg()
  unreachable

str_ok766:                                        ; preds = %tag.slow_check771, %b.grow_done735
  %app.str.data772 = getelementptr inbounds nuw { i64, ptr }, ptr %ret.ub.alloc643, i32 0, i32 1
  %app.str.data773 = load ptr, ptr %app.str.data772, align 8
  %b.app.new.len776 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %sum725, i64 %app.str.len764)
  %sum777 = extractvalue { i64, i1 } %b.app.new.len776, 0
  %ovf778 = extractvalue { i64, i1 } %b.app.new.len776, 1
  br i1 %ovf778, label %str_overflow_abort780, label %b.app.new.len779

tag.slow_check771:                                ; preds = %b.grow_done735
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag765)
  br label %str_ok766

b.app.new.len779:                                 ; preds = %str_ok766
  %b.need.grow784 = icmp slt i64 %builder.new.salloc.sroa.64.6, %sum777
  br i1 %b.need.grow784, label %b.grow2785, label %b.grow_done787

str_overflow_abort780:                            ; preds = %str_ok766
  call void @dva_abort_str_overflow_msg()
  unreachable

b.grow2785:                                       ; preds = %b.app.new.len779
  %b.cap2788 = mul i64 %builder.new.salloc.sroa.64.6, 2
  %b.cap.small789 = icmp slt i64 %b.cap2788, 16
  %b.cap.grow790 = select i1 %b.cap.small789, i64 16, i64 %b.cap2788
  %b.cap.need791 = icmp slt i64 %b.cap.grow790, %sum777
  %b.new.cap792 = select i1 %b.cap.need791, i64 %sum777, i64 %b.cap.grow790
  %b.new.buf.len2797 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap792, i64 1)
  %sum798 = extractvalue { i64, i1 } %b.new.buf.len2797, 0
  %ovf799 = extractvalue { i64, i1 } %b.new.buf.len2797, 1
  br i1 %ovf799, label %str_overflow_abort801, label %b.new.buf.len2800

b.grow_done787:                                   ; preds = %b.app.new.len779, %b.new.buf.len2800
  %builder.new.salloc.sroa.64.7 = phi i64 [ %b.new.cap792, %b.new.buf.len2800 ], [ %builder.new.salloc.sroa.64.6, %b.app.new.len779 ]
  %builder.new.salloc.sroa.32.7 = phi ptr [ %b.new.buf2804, %b.new.buf.len2800 ], [ %builder.new.salloc.sroa.32.6, %b.app.new.len779 ]
  %b.app.dst810 = getelementptr i8, ptr %builder.new.salloc.sroa.32.7, i64 %sum725
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.app.dst810, ptr align 1 %app.str.data773, i64 %app.str.len764, i1 false)
  %b.app.nul811 = getelementptr i8, ptr %builder.new.salloc.sroa.32.7, i64 %sum777
  store i8 0, ptr %b.app.nul811, align 1
  %b.app.new.len818 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %sum777, i64 1)
  %sum819 = extractvalue { i64, i1 } %b.app.new.len818, 0
  %ovf820 = extractvalue { i64, i1 } %b.app.new.len818, 1
  br i1 %ovf820, label %str_overflow_abort822, label %b.app.new.len821

b.new.buf.len2800:                                ; preds = %b.grow2785
  %arena.cur803 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf2804 = call ptr @dva_arena_alloc(ptr %arena.cur803, i64 %sum798)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf2804, ptr align 1 %builder.new.salloc.sroa.32.6, i64 %sum725, i1 false)
  %b.grow2.nul805 = getelementptr i8, ptr %b.new.buf2804, i64 %sum725
  store i8 0, ptr %b.grow2.nul805, align 1
  br label %b.grow_done787

str_overflow_abort801:                            ; preds = %b.grow2785
  call void @dva_abort_str_overflow_msg()
  unreachable

b.app.new.len821:                                 ; preds = %b.grow_done787
  %b.need.grow826 = icmp slt i64 %builder.new.salloc.sroa.64.7, %sum819
  br i1 %b.need.grow826, label %b.grow2827, label %b.grow_done829

str_overflow_abort822:                            ; preds = %b.grow_done787
  call void @dva_abort_str_overflow_msg()
  unreachable

b.grow2827:                                       ; preds = %b.app.new.len821
  %b.cap2830 = mul i64 %builder.new.salloc.sroa.64.7, 2
  %b.cap.small831 = icmp slt i64 %b.cap2830, 16
  %b.cap.grow832 = select i1 %b.cap.small831, i64 16, i64 %b.cap2830
  %b.cap.need833 = icmp slt i64 %b.cap.grow832, %sum819
  %b.new.cap834 = select i1 %b.cap.need833, i64 %sum819, i64 %b.cap.grow832
  %b.new.buf.len2839 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap834, i64 1)
  %sum840 = extractvalue { i64, i1 } %b.new.buf.len2839, 0
  %ovf841 = extractvalue { i64, i1 } %b.new.buf.len2839, 1
  br i1 %ovf841, label %str_overflow_abort843, label %b.new.buf.len2842

b.grow_done829:                                   ; preds = %b.app.new.len821, %b.new.buf.len2842
  %builder.new.salloc.sroa.64.8 = phi i64 [ %b.new.cap834, %b.new.buf.len2842 ], [ %builder.new.salloc.sroa.64.7, %b.app.new.len821 ]
  %builder.new.salloc.sroa.32.8 = phi ptr [ %b.new.buf2846, %b.new.buf.len2842 ], [ %builder.new.salloc.sroa.32.7, %b.app.new.len821 ]
  %b.app.dst852 = getelementptr i8, ptr %builder.new.salloc.sroa.32.8, i64 %sum777
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.app.dst852, ptr align 1 @str.14, i64 1, i1 false)
  %b.app.nul853 = getelementptr i8, ptr %builder.new.salloc.sroa.32.8, i64 %sum819
  store i8 0, ptr %b.app.nul853, align 1
  br label %choice.exit639

b.new.buf.len2842:                                ; preds = %b.grow2827
  %arena.cur845 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf2846 = call ptr @dva_arena_alloc(ptr %arena.cur845, i64 %sum840)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf2846, ptr align 1 %builder.new.salloc.sroa.32.7, i64 %sum777, i1 false)
  %b.grow2.nul847 = getelementptr i8, ptr %b.new.buf2846, i64 %sum777
  store i8 0, ptr %b.grow2.nul847, align 1
  br label %b.grow_done829

str_overflow_abort843:                            ; preds = %b.grow2827
  call void @dva_abort_str_overflow_msg()
  unreachable

choice.exit860:                                   ; preds = %choice.exit429
  %cat.seg900 = load i64, ptr %"var.profile'.0", align 8
  %cat.seg901 = and i64 %cat.seg900, 281474976710655
  %str.tag902 = lshr i64 %cat.seg900, 48
  %tag.immortal904 = icmp eq i64 %str.tag902, 0
  %active.gen905 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current906 = icmp eq i64 %str.tag902, %active.gen905
  %tag.fast.ok907 = or i1 %tag.immortal904, %tag.current906
  br i1 %tag.fast.ok907, label %str_ok903, label %tag.slow_check908

a.after865:                                       ; preds = %choice.exit429
  %b.freeze.arena = load ptr, ptr @dva_active_arena_tls, align 8
  %b.freeze.nc.gep = getelementptr inbounds nuw { i64, i64, i64, [16384 x ptr], i64, i64, i64, [64 x i64] }, ptr %b.freeze.arena, i32 0, i32 1
  %b.freeze.nc = load i64, ptr %b.freeze.nc.gep, align 8
  %b.freeze.has.chunk = icmp sgt i64 %b.freeze.nc, 0
  br i1 %b.freeze.has.chunk, label %b.freeze.check, label %b.freeze.done

b.freeze.check:                                   ; preds = %a.after865
  %b.freeze.last.idx = sub i64 %b.freeze.nc, 1
  %b.freeze.chunks.gep = getelementptr inbounds nuw { i64, i64, i64, [16384 x ptr], i64, i64, i64, [64 x i64] }, ptr %b.freeze.arena, i32 0, i32 3
  %b.freeze.chunk.slot = getelementptr [16384 x ptr], ptr %b.freeze.chunks.gep, i64 0, i64 %b.freeze.last.idx
  %b.freeze.last.chunk = load ptr, ptr %b.freeze.chunk.slot, align 8
  %b.freeze.off.gep = getelementptr inbounds nuw { i64, i64, i64, [16384 x ptr], i64, i64, i64, [64 x i64] }, ptr %b.freeze.arena, i32 0, i32 2
  %b.freeze.off = load i64, ptr %b.freeze.off.gep, align 8
  %b.freeze.bump = getelementptr i8, ptr %b.freeze.last.chunk, i64 %b.freeze.off
  %b.freeze.cap = load i64, ptr %b.freeze.arena, align 8
  %b.freeze.chunk.end = getelementptr i8, ptr %b.freeze.last.chunk, i64 %b.freeze.cap
  %b.freeze.ge.chunk = icmp uge ptr %builder.new.salloc.sroa.32.0, %b.freeze.last.chunk
  %b.freeze.lt.end = icmp ult ptr %builder.new.salloc.sroa.32.0, %b.freeze.chunk.end
  %b.freeze.in.chunk = and i1 %b.freeze.ge.chunk, %b.freeze.lt.end
  %b.freeze.ge.bump = icmp uge ptr %builder.new.salloc.sroa.32.0, %b.freeze.bump
  %b.freeze.reaped = and i1 %b.freeze.in.chunk, %b.freeze.ge.bump
  br i1 %b.freeze.reaped, label %b.freeze.copy, label %b.freeze.done

b.freeze.copy:                                    ; preds = %b.freeze.check
  %b.freeze.alen = add i64 %builder.new.salloc.sroa.0.0, 1
  %b.freeze.fresh = call ptr @dva_arena_alloc(ptr %b.freeze.arena, i64 %b.freeze.alen)
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %b.freeze.fresh, ptr align 1 %builder.new.salloc.sroa.32.0, i64 %builder.new.salloc.sroa.0.0, i1 false)
  %b.freeze.nul = getelementptr i8, ptr %b.freeze.fresh, i64 %builder.new.salloc.sroa.0.0
  store i8 0, ptr %b.freeze.nul, align 1
  br label %b.freeze.done

b.freeze.done:                                    ; preds = %b.freeze.copy, %b.freeze.check, %a.after865
  %b.freeze.data878 = phi ptr [ %builder.new.salloc.sroa.32.0, %a.after865 ], [ %builder.new.salloc.sroa.32.0, %b.freeze.check ], [ %b.freeze.fresh, %b.freeze.copy ]
  %arena.cur879 = load ptr, ptr @dva_active_arena_tls, align 8
  %builder.freeze = call ptr @dva_arena_alloc(ptr %arena.cur879, i64 16)
  %str.tag.gen881 = load i64, ptr @dva_active_gen_tls, align 8
  %str.tag.shift882 = shl i64 %str.tag.gen881, 48
  %str.tagged.len883 = or i64 %builder.new.salloc.sroa.0.0, %str.tag.shift882
  store i64 %str.tagged.len883, ptr %builder.freeze, align 8
  %str.build.data.gep884 = getelementptr inbounds nuw { i64, ptr }, ptr %builder.freeze, i32 0, i32 1
  store ptr %b.freeze.data878, ptr %str.build.data.gep884, align 8
  %arena.cur886 = load ptr, ptr @dva_active_arena_tls, align 8
  %rec.alloc887 = call ptr @dva_arena_alloc(ptr %arena.cur886, i64 ptrtoint (ptr getelementptr ({ ptr, ptr, ptr, i1, i1 }, ptr null, i32 1) to i64))
  store ptr %var.flags.5, ptr %rec.alloc887, align 8
  %rec.fld889 = getelementptr inbounds nuw { ptr, ptr, ptr, i1, i1 }, ptr %rec.alloc887, i32 0, i32 1
  store ptr %builder.freeze, ptr %rec.fld889, align 8
  %rec.fld890 = getelementptr inbounds nuw { ptr, ptr, ptr, i1, i1 }, ptr %rec.alloc887, i32 0, i32 2
  store ptr @str.1.struct, ptr %rec.fld890, align 8
  %rec.fld891 = getelementptr inbounds nuw { ptr, ptr, ptr, i1, i1 }, ptr %rec.alloc887, i32 0, i32 3
  store i1 false, ptr %rec.fld891, align 1
  %rec.fld892 = getelementptr inbounds nuw { ptr, ptr, ptr, i1, i1 }, ptr %rec.alloc887, i32 0, i32 4
  store i1 %"var.cacheable'.0", ptr %rec.fld892, align 1
  %ptr.to.i64893 = ptrtoint ptr %rec.alloc887 to i64
  %ram.pay894 = insertvalue { i1, i64 } { i1 true, i64 0 }, i64 %ptr.to.i64893, 1
  br label %common.ret

str_ok903:                                        ; preds = %tag.slow_check908, %choice.exit860
  %cat.seg909 = getelementptr inbounds nuw { i64, ptr }, ptr %"var.profile'.0", i32 0, i32 1
  %cat.seg910 = load ptr, ptr %cat.seg909, align 8
  %cat.sum.len911 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 14, i64 %cat.seg901)
  %sum912 = extractvalue { i64, i1 } %cat.sum.len911, 0
  %ovf913 = extractvalue { i64, i1 } %cat.sum.len911, 1
  br i1 %ovf913, label %str_overflow_abort915, label %cat.sum.len914

tag.slow_check908:                                ; preds = %choice.exit860
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag902)
  br label %str_ok903

cat.sum.len914:                                   ; preds = %str_ok903
  %concat.tot.len917 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %sum912, i64 1)
  %sum918 = extractvalue { i64, i1 } %concat.tot.len917, 0
  %ovf919 = extractvalue { i64, i1 } %concat.tot.len917, 1
  br i1 %ovf919, label %str_overflow_abort921, label %concat.tot.len920

str_overflow_abort915:                            ; preds = %str_ok903
  call void @dva_abort_str_overflow_msg()
  unreachable

concat.tot.len920:                                ; preds = %cat.sum.len914
  %arena.cur923 = load ptr, ptr @dva_active_arena_tls, align 8
  %concat.buf924 = call ptr @dva_arena_alloc(ptr %arena.cur923, i64 %sum918)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %concat.buf924, ptr align 1 @str.15, i64 14, i1 false)
  %cat.dst926 = getelementptr i8, ptr %concat.buf924, i64 14
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %cat.dst926, ptr align 1 %cat.seg910, i64 %cat.seg901, i1 false)
  %concat.nul927 = getelementptr i8, ptr %concat.buf924, i64 %sum912
  store i8 0, ptr %concat.nul927, align 1
  %arena.cur928 = load ptr, ptr @dva_active_arena_tls, align 8
  %concat.str929 = call ptr @dva_arena_alloc(ptr %arena.cur928, i64 16)
  %str.tag.gen931 = load i64, ptr @dva_active_gen_tls, align 8
  %str.tag.shift932 = shl i64 %str.tag.gen931, 48
  %str.tagged.len933 = or i64 %sum912, %str.tag.shift932
  store i64 %str.tagged.len933, ptr %concat.str929, align 8
  %str.build.data.gep934 = getelementptr inbounds nuw { i64, ptr }, ptr %concat.str929, i32 0, i32 1
  store ptr %concat.buf924, ptr %str.build.data.gep934, align 8
  %eq.lhs.len936 = load i64, ptr %"var.mode'.0", align 8
  %eq.lhs.len937 = and i64 %eq.lhs.len936, 281474976710655
  %str.tag938 = lshr i64 %eq.lhs.len936, 48
  %tag.immortal940 = icmp eq i64 %str.tag938, 0
  %active.gen941 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current942 = icmp eq i64 %str.tag938, %active.gen941
  %tag.fast.ok943 = or i1 %tag.immortal940, %tag.current942
  br i1 %tag.fast.ok943, label %str_ok939, label %tag.slow_check944

str_overflow_abort921:                            ; preds = %cat.sum.len914
  call void @dva_abort_str_overflow_msg()
  unreachable

str_ok939:                                        ; preds = %tag.slow_check944, %concat.tot.len920
  %eq.rhs.len946 = load i64, ptr %concat.str929, align 8
  %eq.rhs.len947 = and i64 %eq.rhs.len946, 281474976710655
  %str.tag948 = lshr i64 %eq.rhs.len946, 48
  %tag.immortal950 = icmp eq i64 %str.tag948, 0
  %active.gen951 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current952 = icmp eq i64 %str.tag948, %active.gen951
  %tag.fast.ok953 = or i1 %tag.immortal950, %tag.current952
  br i1 %tag.fast.ok953, label %str_ok949, label %tag.slow_check954

tag.slow_check944:                                ; preds = %concat.tot.len920
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag938)
  br label %str_ok939

str_ok949:                                        ; preds = %tag.slow_check954, %str_ok939
  %eq.len955 = icmp eq i64 %eq.lhs.len937, %eq.rhs.len947
  br i1 %eq.len955, label %str.eq.then956, label %str.eq.merge958

tag.slow_check954:                                ; preds = %str_ok939
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag948)
  br label %str_ok949

str.eq.then956:                                   ; preds = %str_ok949
  %eq.lhs.data959 = getelementptr inbounds nuw { i64, ptr }, ptr %"var.mode'.0", i32 0, i32 1
  %eq.lhs.data960 = load ptr, ptr %eq.lhs.data959, align 8
  %eq.rhs.data962 = load ptr, ptr %str.build.data.gep934, align 8
  %eq.memcmp963 = call i32 @memcmp(ptr %eq.lhs.data960, ptr %eq.rhs.data962, i64 %eq.lhs.len937)
  %eq.cmp.zero964 = icmp eq i32 %eq.memcmp963, 0
  br label %str.eq.merge958

str.eq.merge958:                                  ; preds = %str_ok949, %str.eq.then956
  %str.eq.result965 = phi i1 [ %eq.cmp.zero964, %str.eq.then956 ], [ false, %str_ok949 ]
  br i1 %str.eq.result965, label %and.266.then, label %and.266.exit

and.266.then:                                     ; preds = %str.eq.merge958
  %call.res967 = call i1 @"fs::is_dir"(ptr %"var.profile'.0")
  br label %and.266.exit

and.266.exit:                                     ; preds = %str.eq.merge958, %and.266.then
  %and.266.phi = phi i1 [ %call.res967, %and.266.then ], [ %str.eq.result965, %str.eq.merge958 ]
  br i1 %and.266.phi, label %choice.then968, label %choice.exit970

choice.then968:                                   ; preds = %and.266.exit
  %cat.seg973 = load i64, ptr %"var.profile'.0", align 8
  %cat.seg974 = and i64 %cat.seg973, 281474976710655
  %str.tag975 = lshr i64 %cat.seg973, 48
  %tag.immortal977 = icmp eq i64 %str.tag975, 0
  %active.gen978 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current979 = icmp eq i64 %str.tag975, %active.gen978
  %tag.fast.ok980 = or i1 %tag.immortal977, %tag.current979
  br i1 %tag.fast.ok980, label %str_ok976, label %tag.slow_check981

choice.exit970:                                   ; preds = %and.266.exit, %concat.tot.len994
  %choice.res1011 = phi ptr [ %concat.str1004, %concat.tot.len994 ], [ %"var.profile'.0", %and.266.exit ]
  %call.res1013 = call i1 @"fs::is_file"(ptr %choice.res1011)
  %nottmp1014 = xor i1 %call.res1013, true
  br i1 %nottmp1014, label %choice.then1015, label %choice.exit1016

str_ok976:                                        ; preds = %tag.slow_check981, %choice.then968
  %cat.seg983 = load ptr, ptr %cat.seg909, align 8
  %cat.sum.len985 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %cat.seg974, i64 17)
  %sum986 = extractvalue { i64, i1 } %cat.sum.len985, 0
  %ovf987 = extractvalue { i64, i1 } %cat.sum.len985, 1
  br i1 %ovf987, label %str_overflow_abort989, label %cat.sum.len988

tag.slow_check981:                                ; preds = %choice.then968
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag975)
  br label %str_ok976

cat.sum.len988:                                   ; preds = %str_ok976
  %concat.tot.len991 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %sum986, i64 1)
  %sum992 = extractvalue { i64, i1 } %concat.tot.len991, 0
  %ovf993 = extractvalue { i64, i1 } %concat.tot.len991, 1
  br i1 %ovf993, label %str_overflow_abort995, label %concat.tot.len994

str_overflow_abort989:                            ; preds = %str_ok976
  call void @dva_abort_str_overflow_msg()
  unreachable

concat.tot.len994:                                ; preds = %cat.sum.len988
  %arena.cur997 = load ptr, ptr @dva_active_arena_tls, align 8
  %concat.buf998 = call ptr @dva_arena_alloc(ptr %arena.cur997, i64 %sum992)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %concat.buf998, ptr align 1 %cat.seg983, i64 %cat.seg974, i1 false)
  %cat.dst1001 = getelementptr i8, ptr %concat.buf998, i64 %cat.seg974
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %cat.dst1001, ptr align 1 @str.53, i64 17, i1 false)
  %concat.nul1002 = getelementptr i8, ptr %concat.buf998, i64 %sum986
  store i8 0, ptr %concat.nul1002, align 1
  %arena.cur1003 = load ptr, ptr @dva_active_arena_tls, align 8
  %concat.str1004 = call ptr @dva_arena_alloc(ptr %arena.cur1003, i64 16)
  %str.tag.gen1006 = load i64, ptr @dva_active_gen_tls, align 8
  %str.tag.shift1007 = shl i64 %str.tag.gen1006, 48
  %str.tagged.len1008 = or i64 %sum986, %str.tag.shift1007
  store i64 %str.tagged.len1008, ptr %concat.str1004, align 8
  %str.build.data.gep1009 = getelementptr inbounds nuw { i64, ptr }, ptr %concat.str1004, i32 0, i32 1
  store ptr %concat.buf998, ptr %str.build.data.gep1009, align 8
  br label %choice.exit970

str_overflow_abort995:                            ; preds = %cat.sum.len988
  call void @dva_abort_str_overflow_msg()
  unreachable

choice.then1015:                                  ; preds = %choice.exit970
  %cat.seg1020 = load i64, ptr %choice.res1011, align 8
  %cat.seg1021 = and i64 %cat.seg1020, 281474976710655
  %str.tag1022 = lshr i64 %cat.seg1020, 48
  %tag.immortal1024 = icmp eq i64 %str.tag1022, 0
  %active.gen1025 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current1026 = icmp eq i64 %str.tag1022, %active.gen1025
  %tag.fast.ok1027 = or i1 %tag.immortal1024, %tag.current1026
  br i1 %tag.fast.ok1027, label %str_ok1023, label %tag.slow_check1028

choice.exit1016:                                  ; preds = %choice.exit970
  %call.res1067 = call { i64, ptr } @"backend_opt::#temp_file"()
  %arena.cur1068 = load ptr, ptr @dva_active_arena_tls, align 8
  %ret.ub.alloc1069 = call ptr @dva_arena_alloc(ptr %arena.cur1068, i64 16)
  store { i64, ptr } %call.res1067, ptr %ret.ub.alloc1069, align 8
  %eq.lhs.len1072 = load i64, ptr %ret.ub.alloc1069, align 8
  %eq.lhs.len1073 = and i64 %eq.lhs.len1072, 281474976710655
  %str.tag1074 = lshr i64 %eq.lhs.len1072, 48
  %tag.immortal1076 = icmp eq i64 %str.tag1074, 0
  %active.gen1077 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current1078 = icmp eq i64 %str.tag1074, %active.gen1077
  %tag.fast.ok1079 = or i1 %tag.immortal1076, %tag.current1078
  br i1 %tag.fast.ok1079, label %str_ok1075, label %tag.slow_check1080

str_ok1023:                                       ; preds = %tag.slow_check1028, %choice.then1015
  %cat.seg1029 = getelementptr inbounds nuw { i64, ptr }, ptr %choice.res1011, i32 0, i32 1
  %cat.seg1030 = load ptr, ptr %cat.seg1029, align 8
  %cat.sum.len1032 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 9, i64 %cat.seg1021)
  %sum1033 = extractvalue { i64, i1 } %cat.sum.len1032, 0
  %ovf1034 = extractvalue { i64, i1 } %cat.sum.len1032, 1
  br i1 %ovf1034, label %str_overflow_abort1036, label %cat.sum.len1035

tag.slow_check1028:                               ; preds = %choice.then1015
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag1022)
  br label %str_ok1023

cat.sum.len1035:                                  ; preds = %str_ok1023
  %cat.sum.len1038 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %sum1033, i64 74)
  %sum1039 = extractvalue { i64, i1 } %cat.sum.len1038, 0
  %ovf1040 = extractvalue { i64, i1 } %cat.sum.len1038, 1
  br i1 %ovf1040, label %str_overflow_abort1042, label %cat.sum.len1041

str_overflow_abort1036:                           ; preds = %str_ok1023
  call void @dva_abort_str_overflow_msg()
  unreachable

cat.sum.len1041:                                  ; preds = %cat.sum.len1035
  %concat.tot.len1044 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %sum1039, i64 1)
  %sum1045 = extractvalue { i64, i1 } %concat.tot.len1044, 0
  %ovf1046 = extractvalue { i64, i1 } %concat.tot.len1044, 1
  br i1 %ovf1046, label %str_overflow_abort1048, label %concat.tot.len1047

str_overflow_abort1042:                           ; preds = %cat.sum.len1035
  call void @dva_abort_str_overflow_msg()
  unreachable

concat.tot.len1047:                               ; preds = %cat.sum.len1041
  %arena.cur1050 = load ptr, ptr @dva_active_arena_tls, align 8
  %concat.buf1051 = call ptr @dva_arena_alloc(ptr %arena.cur1050, i64 %sum1045)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %concat.buf1051, ptr align 1 @str.54, i64 9, i1 false)
  %cat.dst1053 = getelementptr i8, ptr %concat.buf1051, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %cat.dst1053, ptr align 1 %cat.seg1030, i64 %cat.seg1021, i1 false)
  %cat.off1054 = add i64 9, %cat.seg1021
  %cat.dst1055 = getelementptr i8, ptr %concat.buf1051, i64 %cat.off1054
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %cat.dst1055, ptr align 1 @str.55, i64 74, i1 false)
  %concat.nul1056 = getelementptr i8, ptr %concat.buf1051, i64 %sum1039
  store i8 0, ptr %concat.nul1056, align 1
  %arena.cur1057 = load ptr, ptr @dva_active_arena_tls, align 8
  %concat.str1058 = call ptr @dva_arena_alloc(ptr %arena.cur1057, i64 16)
  %str.tag.gen1060 = load i64, ptr @dva_active_gen_tls, align 8
  %str.tag.shift1061 = shl i64 %str.tag.gen1060, 48
  %str.tagged.len1062 = or i64 %sum1039, %str.tag.shift1061
  store i64 %str.tagged.len1062, ptr %concat.str1058, align 8
  %str.build.data.gep1063 = getelementptr inbounds nuw { i64, ptr }, ptr %concat.str1058, i32 0, i32 1
  store ptr %concat.buf1051, ptr %str.build.data.gep1063, align 8
  %ptr.to.i641064 = ptrtoint ptr %concat.str1058 to i64
  %ram.pay1065 = insertvalue { i1, i64 } zeroinitializer, i64 %ptr.to.i641064, 1
  br label %common.ret

str_overflow_abort1048:                           ; preds = %cat.sum.len1041
  call void @dva_abort_str_overflow_msg()
  unreachable

str_ok1075:                                       ; preds = %tag.slow_check1080, %choice.exit1016
  %eq.len1083 = icmp eq i64 %eq.lhs.len1073, 0
  br i1 %eq.len1083, label %str.eq.then1084, label %choice.exit1094

tag.slow_check1080:                               ; preds = %choice.exit1016
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag1074)
  br label %str_ok1075

str.eq.then1084:                                  ; preds = %str_ok1075
  %eq.lhs.data1087 = getelementptr inbounds nuw { i64, ptr }, ptr %ret.ub.alloc1069, i32 0, i32 1
  %eq.lhs.data1088 = load ptr, ptr %eq.lhs.data1087, align 8
  %eq.memcmp1090 = call i32 @memcmp(ptr %eq.lhs.data1088, ptr @str.1, i64 %eq.lhs.len1073)
  %eq.cmp.zero1091 = icmp eq i32 %eq.memcmp1090, 0
  br i1 %eq.cmp.zero1091, label %common.ret, label %choice.exit1094

choice.exit1094:                                  ; preds = %str_ok1075, %str.eq.then1084
  %call.res1098 = call { i64, ptr } @"pkg::sq"(ptr %choice.res1011)
  %arena.cur1099 = load ptr, ptr @dva_active_arena_tls, align 8
  %ret.ub.alloc1100 = call ptr @dva_arena_alloc(ptr %arena.cur1099, i64 16)
  store { i64, ptr } %call.res1098, ptr %ret.ub.alloc1100, align 8
  %cat.seg1102 = load i64, ptr %ret.ub.alloc1100, align 8
  %cat.seg1103 = and i64 %cat.seg1102, 281474976710655
  %str.tag1104 = lshr i64 %cat.seg1102, 48
  %tag.immortal1106 = icmp eq i64 %str.tag1104, 0
  %active.gen1107 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current1108 = icmp eq i64 %str.tag1104, %active.gen1107
  %tag.fast.ok1109 = or i1 %tag.immortal1106, %tag.current1108
  br i1 %tag.fast.ok1109, label %str_ok1105, label %tag.slow_check1110

str_ok1105:                                       ; preds = %tag.slow_check1110, %choice.exit1094
  %cat.seg1111 = getelementptr inbounds nuw { i64, ptr }, ptr %ret.ub.alloc1100, i32 0, i32 1
  %cat.seg1112 = load ptr, ptr %cat.seg1111, align 8
  %call.res1115 = call { i64, ptr } @"pkg::sq"(ptr %ret.ub.alloc1069)
  %arena.cur1116 = load ptr, ptr @dva_active_arena_tls, align 8
  %ret.ub.alloc1117 = call ptr @dva_arena_alloc(ptr %arena.cur1116, i64 16)
  store { i64, ptr } %call.res1115, ptr %ret.ub.alloc1117, align 8
  %cat.seg1119 = load i64, ptr %ret.ub.alloc1117, align 8
  %cat.seg1120 = and i64 %cat.seg1119, 281474976710655
  %str.tag1121 = lshr i64 %cat.seg1119, 48
  %tag.immortal1123 = icmp eq i64 %str.tag1121, 0
  %active.gen1124 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current1125 = icmp eq i64 %str.tag1121, %active.gen1124
  %tag.fast.ok1126 = or i1 %tag.immortal1123, %tag.current1125
  br i1 %tag.fast.ok1126, label %str_ok1122, label %tag.slow_check1127

tag.slow_check1110:                               ; preds = %choice.exit1094
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag1104)
  br label %str_ok1105

str_ok1122:                                       ; preds = %tag.slow_check1127, %str_ok1105
  %cat.seg1128 = getelementptr inbounds nuw { i64, ptr }, ptr %ret.ub.alloc1117, i32 0, i32 1
  %cat.seg1129 = load ptr, ptr %cat.seg1128, align 8
  %cat.sum.len1130 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 6, i64 %cat.seg1103)
  %sum1131 = extractvalue { i64, i1 } %cat.sum.len1130, 0
  %ovf1132 = extractvalue { i64, i1 } %cat.sum.len1130, 1
  br i1 %ovf1132, label %str_overflow_abort1134, label %cat.sum.len1133

tag.slow_check1127:                               ; preds = %str_ok1105
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag1121)
  br label %str_ok1122

cat.sum.len1133:                                  ; preds = %str_ok1122
  %cat.sum.len1136 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %sum1131, i64 1)
  %sum1137 = extractvalue { i64, i1 } %cat.sum.len1136, 0
  %ovf1138 = extractvalue { i64, i1 } %cat.sum.len1136, 1
  br i1 %ovf1138, label %str_overflow_abort1140, label %cat.sum.len1139

str_overflow_abort1134:                           ; preds = %str_ok1122
  call void @dva_abort_str_overflow_msg()
  unreachable

cat.sum.len1139:                                  ; preds = %cat.sum.len1133
  %cat.sum.len1142 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %sum1137, i64 %cat.seg1120)
  %sum1143 = extractvalue { i64, i1 } %cat.sum.len1142, 0
  %ovf1144 = extractvalue { i64, i1 } %cat.sum.len1142, 1
  br i1 %ovf1144, label %str_overflow_abort1146, label %cat.sum.len1145

str_overflow_abort1140:                           ; preds = %cat.sum.len1133
  call void @dva_abort_str_overflow_msg()
  unreachable

cat.sum.len1145:                                  ; preds = %cat.sum.len1139
  %concat.tot.len1148 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %sum1143, i64 1)
  %sum1149 = extractvalue { i64, i1 } %concat.tot.len1148, 0
  %ovf1150 = extractvalue { i64, i1 } %concat.tot.len1148, 1
  br i1 %ovf1150, label %str_overflow_abort1152, label %concat.tot.len1151

str_overflow_abort1146:                           ; preds = %cat.sum.len1139
  call void @dva_abort_str_overflow_msg()
  unreachable

concat.tot.len1151:                               ; preds = %cat.sum.len1145
  %arena.cur1154 = load ptr, ptr @dva_active_arena_tls, align 8
  %concat.buf1155 = call ptr @dva_arena_alloc(ptr %arena.cur1154, i64 %sum1149)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %concat.buf1155, ptr align 1 @str.57, i64 6, i1 false)
  %cat.dst1157 = getelementptr i8, ptr %concat.buf1155, i64 6
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %cat.dst1157, ptr align 1 %cat.seg1112, i64 %cat.seg1103, i1 false)
  %cat.off1158 = add i64 6, %cat.seg1103
  %cat.dst1159 = getelementptr i8, ptr %concat.buf1155, i64 %cat.off1158
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %cat.dst1159, ptr align 1 @str.9, i64 1, i1 false)
  %cat.off1160 = add i64 %cat.off1158, 1
  %cat.dst1161 = getelementptr i8, ptr %concat.buf1155, i64 %cat.off1160
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %cat.dst1161, ptr align 1 %cat.seg1129, i64 %cat.seg1120, i1 false)
  %concat.nul1162 = getelementptr i8, ptr %concat.buf1155, i64 %sum1143
  store i8 0, ptr %concat.nul1162, align 1
  %arena.cur1163 = load ptr, ptr @dva_active_arena_tls, align 8
  %concat.str1164 = call ptr @dva_arena_alloc(ptr %arena.cur1163, i64 16)
  %str.tag.gen1166 = load i64, ptr @dva_active_gen_tls, align 8
  %str.tag.shift1167 = shl i64 %str.tag.gen1166, 48
  %str.tagged.len1168 = or i64 %sum1143, %str.tag.shift1167
  store i64 %str.tagged.len1168, ptr %concat.str1164, align 8
  %str.build.data.gep1169 = getelementptr inbounds nuw { i64, ptr }, ptr %concat.str1164, i32 0, i32 1
  store ptr %concat.buf1155, ptr %str.build.data.gep1169, align 8
  %call.res1170 = call i64 @"pkg::sh"(ptr %concat.str1164)
  %cmptmp1171 = icmp eq i64 %call.res1170, 0
  br i1 %cmptmp1171, label %choice.then1173, label %choice.exit1175

str_overflow_abort1152:                           ; preds = %cat.sum.len1145
  call void @dva_abort_str_overflow_msg()
  unreachable

choice.then1173:                                  ; preds = %concat.tot.len1151
  %call.res1177 = call { i64, ptr } @"backend_opt::#digest"(ptr %ret.ub.alloc1069)
  %arena.cur1178 = load ptr, ptr @dva_active_arena_tls, align 8
  %ret.ub.alloc1179 = call ptr @dva_arena_alloc(ptr %arena.cur1178, i64 16)
  store { i64, ptr } %call.res1177, ptr %ret.ub.alloc1179, align 8
  br label %choice.exit1175

choice.exit1175:                                  ; preds = %concat.tot.len1151, %choice.then1173
  %choice.res1180 = phi ptr [ %ret.ub.alloc1179, %choice.then1173 ], [ @str.1.struct, %concat.tot.len1151 ]
  %eq.lhs.len1183 = load i64, ptr %choice.res1180, align 8
  %eq.lhs.len1184 = and i64 %eq.lhs.len1183, 281474976710655
  %str.tag1185 = lshr i64 %eq.lhs.len1183, 48
  %tag.immortal1187 = icmp eq i64 %str.tag1185, 0
  %active.gen1188 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current1189 = icmp eq i64 %str.tag1185, %active.gen1188
  %tag.fast.ok1190 = or i1 %tag.immortal1187, %tag.current1189
  br i1 %tag.fast.ok1190, label %str_ok1186, label %tag.slow_check1191

str_ok1186:                                       ; preds = %tag.slow_check1191, %choice.exit1175
  %eq.len1194 = icmp eq i64 %eq.lhs.len1184, 0
  br i1 %eq.len1194, label %str.eq.then1195, label %choice.exit1205

tag.slow_check1191:                               ; preds = %choice.exit1175
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag1185)
  br label %str_ok1186

str.eq.then1195:                                  ; preds = %str_ok1186
  %eq.lhs.data1198 = getelementptr inbounds nuw { i64, ptr }, ptr %choice.res1180, i32 0, i32 1
  %eq.lhs.data1199 = load ptr, ptr %eq.lhs.data1198, align 8
  %eq.memcmp1201 = call i32 @memcmp(ptr %eq.lhs.data1199, ptr @str.1, i64 %eq.lhs.len1184)
  %eq.cmp.zero1202 = icmp eq i32 %eq.memcmp1201, 0
  br i1 %eq.cmp.zero1202, label %choice.then1204, label %choice.exit1205

choice.then1204:                                  ; preds = %str.eq.then1195
  %arg.str.ptr = getelementptr inbounds nuw { i64, ptr }, ptr %ret.ub.alloc1069, i32 0, i32 1
  %arg.str.ptr1207 = load ptr, ptr %arg.str.ptr, align 8
  %arg.str.ptr1209 = load i64, ptr %ret.ub.alloc1069, align 8
  %arg.str.ptr1210 = and i64 %arg.str.ptr1209, 281474976710655
  %str.tag1211 = lshr i64 %arg.str.ptr1209, 48
  %tag.immortal1213 = icmp eq i64 %str.tag1211, 0
  %active.gen1214 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current1215 = icmp eq i64 %str.tag1211, %active.gen1214
  %tag.fast.ok1216 = or i1 %tag.immortal1213, %tag.current1215
  br i1 %tag.fast.ok1216, label %str_ok1212, label %tag.slow_check1217

choice.exit1205:                                  ; preds = %str_ok1186, %str.eq.then1195
  %b.app.new.len1283 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %builder.new.salloc.sroa.0.0, i64 8)
  %sum1284 = extractvalue { i64, i1 } %b.app.new.len1283, 0
  %ovf1285 = extractvalue { i64, i1 } %b.app.new.len1283, 1
  br i1 %ovf1285, label %str_overflow_abort1287, label %b.app.new.len1286

str_ok1212:                                       ; preds = %tag.slow_check1217, %choice.then1204
  %nulcheck.gep = getelementptr i8, ptr %arg.str.ptr1207, i64 %arg.str.ptr1210
  %nulcheck.byte = load i8, ptr %nulcheck.gep, align 1
  %nulcheck = icmp eq i8 %nulcheck.byte, 0
  br i1 %nulcheck, label %nulmerge, label %nulcopy

tag.slow_check1217:                               ; preds = %choice.then1204
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag1211)
  br label %str_ok1212

nulcopy:                                          ; preds = %str_ok1212
  %nulcopy.fits = icmp ult i64 %arg.str.ptr1210, 4096
  br i1 %nulcopy.fits, label %nulcopy.do, label %nulcopy.arena

nulcopy.arena:                                    ; preds = %nulcopy
  %nulcopy.len = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %arg.str.ptr1210, i64 1)
  %sum1219 = extractvalue { i64, i1 } %nulcopy.len, 0
  %ovf1220 = extractvalue { i64, i1 } %nulcopy.len, 1
  br i1 %ovf1220, label %str_overflow_abort1222, label %nulcopy.len1221

nulcopy.do:                                       ; preds = %nulcopy, %nulcopy.len1221
  %nulcopy.ptr = phi ptr [ %nulcopy.buf, %nulcopy.len1221 ], [ %cstr.sbuf.0, %nulcopy ]
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %nulcopy.ptr, ptr align 1 %arg.str.ptr1207, i64 %arg.str.ptr1210, i1 false)
  %nulcopy.nul = getelementptr i8, ptr %nulcopy.ptr, i64 %arg.str.ptr1210
  store i8 0, ptr %nulcopy.nul, align 1
  br label %nulmerge

nulmerge:                                         ; preds = %str_ok1212, %nulcopy.do
  %arg.str.ptr1225 = phi ptr [ %nulcopy.ptr, %nulcopy.do ], [ %arg.str.ptr1207, %str_ok1212 ]
  %call.res1226 = call i64 @unlink(ptr %arg.str.ptr1225)
  %cat.seg1230 = load i64, ptr %choice.res1011, align 8
  %cat.seg1231 = and i64 %cat.seg1230, 281474976710655
  %str.tag1232 = lshr i64 %cat.seg1230, 48
  %tag.immortal1234 = icmp eq i64 %str.tag1232, 0
  %active.gen1235 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current1236 = icmp eq i64 %str.tag1232, %active.gen1235
  %tag.fast.ok1237 = or i1 %tag.immortal1234, %tag.current1236
  br i1 %tag.fast.ok1237, label %str_ok1233, label %tag.slow_check1238

nulcopy.len1221:                                  ; preds = %nulcopy.arena
  %arena.cur1224 = load ptr, ptr @dva_active_arena_tls, align 8
  %nulcopy.buf = call ptr @dva_arena_alloc(ptr %arena.cur1224, i64 %sum1219)
  br label %nulcopy.do

str_overflow_abort1222:                           ; preds = %nulcopy.arena
  call void @dva_abort_str_overflow_msg()
  unreachable

str_ok1233:                                       ; preds = %tag.slow_check1238, %nulmerge
  %cat.seg1239 = getelementptr inbounds nuw { i64, ptr }, ptr %choice.res1011, i32 0, i32 1
  %cat.seg1240 = load ptr, ptr %cat.seg1239, align 8
  %cat.sum.len1242 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 24, i64 %cat.seg1231)
  %sum1243 = extractvalue { i64, i1 } %cat.sum.len1242, 0
  %ovf1244 = extractvalue { i64, i1 } %cat.sum.len1242, 1
  br i1 %ovf1244, label %str_overflow_abort1246, label %cat.sum.len1245

tag.slow_check1238:                               ; preds = %nulmerge
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag1232)
  br label %str_ok1233

cat.sum.len1245:                                  ; preds = %str_ok1233
  %cat.sum.len1248 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %sum1243, i64 2)
  %sum1249 = extractvalue { i64, i1 } %cat.sum.len1248, 0
  %ovf1250 = extractvalue { i64, i1 } %cat.sum.len1248, 1
  br i1 %ovf1250, label %str_overflow_abort1252, label %cat.sum.len1251

str_overflow_abort1246:                           ; preds = %str_ok1233
  call void @dva_abort_str_overflow_msg()
  unreachable

cat.sum.len1251:                                  ; preds = %cat.sum.len1245
  %concat.tot.len1254 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %sum1249, i64 1)
  %sum1255 = extractvalue { i64, i1 } %concat.tot.len1254, 0
  %ovf1256 = extractvalue { i64, i1 } %concat.tot.len1254, 1
  br i1 %ovf1256, label %str_overflow_abort1258, label %concat.tot.len1257

str_overflow_abort1252:                           ; preds = %cat.sum.len1245
  call void @dva_abort_str_overflow_msg()
  unreachable

concat.tot.len1257:                               ; preds = %cat.sum.len1251
  %arena.cur1260 = load ptr, ptr @dva_active_arena_tls, align 8
  %concat.buf1261 = call ptr @dva_arena_alloc(ptr %arena.cur1260, i64 %sum1255)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %concat.buf1261, ptr align 1 @str.58, i64 24, i1 false)
  %cat.dst1263 = getelementptr i8, ptr %concat.buf1261, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %cat.dst1263, ptr align 1 %cat.seg1240, i64 %cat.seg1231, i1 false)
  %cat.off1264 = add i64 24, %cat.seg1231
  %cat.dst1265 = getelementptr i8, ptr %concat.buf1261, i64 %cat.off1264
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %cat.dst1265, ptr align 1 @str.51, i64 2, i1 false)
  %concat.nul1266 = getelementptr i8, ptr %concat.buf1261, i64 %sum1249
  store i8 0, ptr %concat.nul1266, align 1
  %arena.cur1267 = load ptr, ptr @dva_active_arena_tls, align 8
  %concat.str1268 = call ptr @dva_arena_alloc(ptr %arena.cur1267, i64 16)
  %str.tag.gen1270 = load i64, ptr @dva_active_gen_tls, align 8
  %str.tag.shift1271 = shl i64 %str.tag.gen1270, 48
  %str.tagged.len1272 = or i64 %sum1249, %str.tag.shift1271
  store i64 %str.tagged.len1272, ptr %concat.str1268, align 8
  %str.build.data.gep1273 = getelementptr inbounds nuw { i64, ptr }, ptr %concat.str1268, i32 0, i32 1
  store ptr %concat.buf1261, ptr %str.build.data.gep1273, align 8
  %ptr.to.i641274 = ptrtoint ptr %concat.str1268 to i64
  %ram.pay1275 = insertvalue { i1, i64 } zeroinitializer, i64 %ptr.to.i641274, 1
  br label %common.ret

str_overflow_abort1258:                           ; preds = %cat.sum.len1251
  call void @dva_abort_str_overflow_msg()
  unreachable

b.app.new.len1286:                                ; preds = %choice.exit1205
  %b.need.grow1291 = icmp slt i64 %builder.new.salloc.sroa.64.0, %sum1284
  br i1 %b.need.grow1291, label %b.grow21292, label %b.grow_done1294

str_overflow_abort1287:                           ; preds = %choice.exit1205
  call void @dva_abort_str_overflow_msg()
  unreachable

b.grow21292:                                      ; preds = %b.app.new.len1286
  %b.cap21295 = mul i64 %builder.new.salloc.sroa.64.0, 2
  %b.cap.small1296 = icmp slt i64 %b.cap21295, 16
  %b.cap.grow1297 = select i1 %b.cap.small1296, i64 16, i64 %b.cap21295
  %b.cap.need1298 = icmp slt i64 %b.cap.grow1297, %sum1284
  %b.new.cap1299 = select i1 %b.cap.need1298, i64 %sum1284, i64 %b.cap.grow1297
  %b.new.buf.len21304 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap1299, i64 1)
  %sum1305 = extractvalue { i64, i1 } %b.new.buf.len21304, 0
  %ovf1306 = extractvalue { i64, i1 } %b.new.buf.len21304, 1
  br i1 %ovf1306, label %str_overflow_abort1308, label %b.new.buf.len21307

b.grow_done1294:                                  ; preds = %b.app.new.len1286, %b.new.buf.len21307
  %builder.new.salloc.sroa.64.9 = phi i64 [ %b.new.cap1299, %b.new.buf.len21307 ], [ %builder.new.salloc.sroa.64.0, %b.app.new.len1286 ]
  %builder.new.salloc.sroa.32.9 = phi ptr [ %b.new.buf21311, %b.new.buf.len21307 ], [ %builder.new.salloc.sroa.32.0, %b.app.new.len1286 ]
  %b.app.dst1317 = getelementptr i8, ptr %builder.new.salloc.sroa.32.9, i64 %builder.new.salloc.sroa.0.0
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.app.dst1317, ptr align 1 @str.59, i64 8, i1 false)
  %b.app.nul1318 = getelementptr i8, ptr %builder.new.salloc.sroa.32.9, i64 %sum1284
  store i8 0, ptr %b.app.nul1318, align 1
  %app.str.len1322 = load i64, ptr %choice.res1180, align 8
  %app.str.len1323 = and i64 %app.str.len1322, 281474976710655
  %str.tag1324 = lshr i64 %app.str.len1322, 48
  %tag.immortal1326 = icmp eq i64 %str.tag1324, 0
  %active.gen1327 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current1328 = icmp eq i64 %str.tag1324, %active.gen1327
  %tag.fast.ok1329 = or i1 %tag.immortal1326, %tag.current1328
  br i1 %tag.fast.ok1329, label %str_ok1325, label %tag.slow_check1330

b.new.buf.len21307:                               ; preds = %b.grow21292
  %arena.cur1310 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf21311 = call ptr @dva_arena_alloc(ptr %arena.cur1310, i64 %sum1305)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf21311, ptr align 1 %builder.new.salloc.sroa.32.0, i64 %builder.new.salloc.sroa.0.0, i1 false)
  %b.grow2.nul1312 = getelementptr i8, ptr %b.new.buf21311, i64 %builder.new.salloc.sroa.0.0
  store i8 0, ptr %b.grow2.nul1312, align 1
  br label %b.grow_done1294

str_overflow_abort1308:                           ; preds = %b.grow21292
  call void @dva_abort_str_overflow_msg()
  unreachable

str_ok1325:                                       ; preds = %tag.slow_check1330, %b.grow_done1294
  %app.str.data1331 = getelementptr inbounds nuw { i64, ptr }, ptr %choice.res1180, i32 0, i32 1
  %app.str.data1332 = load ptr, ptr %app.str.data1331, align 8
  %b.app.new.len1335 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %sum1284, i64 %app.str.len1323)
  %sum1336 = extractvalue { i64, i1 } %b.app.new.len1335, 0
  %ovf1337 = extractvalue { i64, i1 } %b.app.new.len1335, 1
  br i1 %ovf1337, label %str_overflow_abort1339, label %b.app.new.len1338

tag.slow_check1330:                               ; preds = %b.grow_done1294
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag1324)
  br label %str_ok1325

b.app.new.len1338:                                ; preds = %str_ok1325
  %b.need.grow1343 = icmp slt i64 %builder.new.salloc.sroa.64.9, %sum1336
  br i1 %b.need.grow1343, label %b.grow21344, label %b.grow_done1346

str_overflow_abort1339:                           ; preds = %str_ok1325
  call void @dva_abort_str_overflow_msg()
  unreachable

b.grow21344:                                      ; preds = %b.app.new.len1338
  %b.cap21347 = mul i64 %builder.new.salloc.sroa.64.9, 2
  %b.cap.small1348 = icmp slt i64 %b.cap21347, 16
  %b.cap.grow1349 = select i1 %b.cap.small1348, i64 16, i64 %b.cap21347
  %b.cap.need1350 = icmp slt i64 %b.cap.grow1349, %sum1336
  %b.new.cap1351 = select i1 %b.cap.need1350, i64 %sum1336, i64 %b.cap.grow1349
  %b.new.buf.len21356 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap1351, i64 1)
  %sum1357 = extractvalue { i64, i1 } %b.new.buf.len21356, 0
  %ovf1358 = extractvalue { i64, i1 } %b.new.buf.len21356, 1
  br i1 %ovf1358, label %str_overflow_abort1360, label %b.new.buf.len21359

b.grow_done1346:                                  ; preds = %b.app.new.len1338, %b.new.buf.len21359
  %builder.new.salloc.sroa.64.10 = phi i64 [ %b.new.cap1351, %b.new.buf.len21359 ], [ %builder.new.salloc.sroa.64.9, %b.app.new.len1338 ]
  %builder.new.salloc.sroa.32.10 = phi ptr [ %b.new.buf21363, %b.new.buf.len21359 ], [ %builder.new.salloc.sroa.32.9, %b.app.new.len1338 ]
  %b.app.dst1369 = getelementptr i8, ptr %builder.new.salloc.sroa.32.10, i64 %sum1284
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.app.dst1369, ptr align 1 %app.str.data1332, i64 %app.str.len1323, i1 false)
  %b.app.nul1370 = getelementptr i8, ptr %builder.new.salloc.sroa.32.10, i64 %sum1336
  store i8 0, ptr %b.app.nul1370, align 1
  %b.app.new.len1377 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %sum1336, i64 1)
  %sum1378 = extractvalue { i64, i1 } %b.app.new.len1377, 0
  %ovf1379 = extractvalue { i64, i1 } %b.app.new.len1377, 1
  br i1 %ovf1379, label %str_overflow_abort1381, label %b.app.new.len1380

b.new.buf.len21359:                               ; preds = %b.grow21344
  %arena.cur1362 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf21363 = call ptr @dva_arena_alloc(ptr %arena.cur1362, i64 %sum1357)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf21363, ptr align 1 %builder.new.salloc.sroa.32.9, i64 %sum1284, i1 false)
  %b.grow2.nul1364 = getelementptr i8, ptr %b.new.buf21363, i64 %sum1284
  store i8 0, ptr %b.grow2.nul1364, align 1
  br label %b.grow_done1346

str_overflow_abort1360:                           ; preds = %b.grow21344
  call void @dva_abort_str_overflow_msg()
  unreachable

b.app.new.len1380:                                ; preds = %b.grow_done1346
  %b.need.grow1385 = icmp slt i64 %builder.new.salloc.sroa.64.10, %sum1378
  br i1 %b.need.grow1385, label %b.grow21386, label %b.grow_done1388

str_overflow_abort1381:                           ; preds = %b.grow_done1346
  call void @dva_abort_str_overflow_msg()
  unreachable

b.grow21386:                                      ; preds = %b.app.new.len1380
  %b.cap21389 = mul i64 %builder.new.salloc.sroa.64.10, 2
  %b.cap.small1390 = icmp slt i64 %b.cap21389, 16
  %b.cap.grow1391 = select i1 %b.cap.small1390, i64 16, i64 %b.cap21389
  %b.cap.need1392 = icmp slt i64 %b.cap.grow1391, %sum1378
  %b.new.cap1393 = select i1 %b.cap.need1392, i64 %sum1378, i64 %b.cap.grow1391
  %b.new.buf.len21398 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap1393, i64 1)
  %sum1399 = extractvalue { i64, i1 } %b.new.buf.len21398, 0
  %ovf1400 = extractvalue { i64, i1 } %b.new.buf.len21398, 1
  br i1 %ovf1400, label %str_overflow_abort1402, label %b.new.buf.len21401

b.grow_done1388:                                  ; preds = %b.app.new.len1380, %b.new.buf.len21401
  %builder.new.salloc.sroa.32.11 = phi ptr [ %b.new.buf21405, %b.new.buf.len21401 ], [ %builder.new.salloc.sroa.32.10, %b.app.new.len1380 ]
  %b.app.dst1411 = getelementptr i8, ptr %builder.new.salloc.sroa.32.11, i64 %sum1336
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.app.dst1411, ptr align 1 @str.14, i64 1, i1 false)
  %b.app.nul1412 = getelementptr i8, ptr %builder.new.salloc.sroa.32.11, i64 %sum1378
  store i8 0, ptr %b.app.nul1412, align 1
  %arena.cur1414 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.new = call ptr @dva_arena_alloc(ptr %arena.cur1414, i64 24)
  %arena.cur1415 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf1416 = call ptr @dva_arena_alloc(ptr %arena.cur1415, i64 128)
  store i64 0, ptr %a.new, align 8
  %a.data.gep1418 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.new, i32 0, i32 1
  store ptr %a.buf1416, ptr %a.data.gep1418, align 8
  %a.cap.gep1419 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.new, i32 0, i32 2
  store i64 16, ptr %a.cap.gep1419, align 8
  %arr.cycle.len1434 = load i64, ptr %var.flags.5, align 8
  %arr.cycle.data1435 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.flags.5, i32 0, i32 1
  %arr.cycle.data1436 = load ptr, ptr %arr.cycle.data1435, align 8
  br label %loop.header.267

b.new.buf.len21401:                               ; preds = %b.grow21386
  %arena.cur1404 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf21405 = call ptr @dva_arena_alloc(ptr %arena.cur1404, i64 %sum1399)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf21405, ptr align 1 %builder.new.salloc.sroa.32.10, i64 %sum1336, i1 false)
  %b.grow2.nul1406 = getelementptr i8, ptr %b.new.buf21405, i64 %sum1336
  store i8 0, ptr %b.grow2.nul1406, align 1
  br label %b.grow_done1388

str_overflow_abort1402:                           ; preds = %b.grow21386
  call void @dva_abort_str_overflow_msg()
  unreachable

loop.header.267:                                  ; preds = %a.store, %b.grow_done1388
  %var._map_out_383.0 = phi ptr [ %a.new, %b.grow_done1388 ], [ %var._map_out_383.1, %a.store ]
  %loop.idx.267.0 = phi i64 [ 0, %b.grow_done1388 ], [ %loop.next1540, %a.store ]
  %loop.cond1438 = icmp slt i64 %loop.idx.267.0, %arr.cycle.len1434
  br i1 %loop.cond1438, label %loop.body.267, label %a.check1566

loop.body.267:                                    ; preds = %loop.header.267
  %arr.elem.gep1440 = getelementptr i64, ptr %arr.cycle.data1436, i64 %loop.idx.267.0
  %arr.elem.raw1441 = load i64, ptr %arr.elem.gep1440, align 8
  %slot.i2p1442 = inttoptr i64 %arr.elem.raw1441 to ptr
  %eq.lhs.len1449 = load i64, ptr %slot.i2p1442, align 8
  %eq.lhs.len1450 = and i64 %eq.lhs.len1449, 281474976710655
  %str.tag1451 = lshr i64 %eq.lhs.len1449, 48
  %tag.immortal1453 = icmp eq i64 %str.tag1451, 0
  %active.gen1454 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current1455 = icmp eq i64 %str.tag1451, %active.gen1454
  %tag.fast.ok1456 = or i1 %tag.immortal1453, %tag.current1455
  br i1 %tag.fast.ok1456, label %str_ok1452, label %tag.slow_check1457

str_ok1452:                                       ; preds = %tag.slow_check1457, %loop.body.267
  %eq.rhs.len1459 = load i64, ptr %"var.mode'.0", align 8
  %eq.rhs.len1460 = and i64 %eq.rhs.len1459, 281474976710655
  %str.tag1461 = lshr i64 %eq.rhs.len1459, 48
  %tag.immortal1463 = icmp eq i64 %str.tag1461, 0
  %active.gen1464 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current1465 = icmp eq i64 %str.tag1461, %active.gen1464
  %tag.fast.ok1466 = or i1 %tag.immortal1463, %tag.current1465
  br i1 %tag.fast.ok1466, label %str_ok1462, label %tag.slow_check1467

tag.slow_check1457:                               ; preds = %loop.body.267
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag1451)
  br label %str_ok1452

str_ok1462:                                       ; preds = %tag.slow_check1467, %str_ok1452
  %eq.len1468 = icmp eq i64 %eq.lhs.len1450, %eq.rhs.len1460
  br i1 %eq.len1468, label %str.eq.then1469, label %choice.exit1481

tag.slow_check1467:                               ; preds = %str_ok1452
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag1461)
  br label %str_ok1462

str.eq.then1469:                                  ; preds = %str_ok1462
  %eq.lhs.data1472 = getelementptr inbounds nuw { i64, ptr }, ptr %slot.i2p1442, i32 0, i32 1
  %eq.lhs.data1473 = load ptr, ptr %eq.lhs.data1472, align 8
  %eq.rhs.data1474 = getelementptr inbounds nuw { i64, ptr }, ptr %"var.mode'.0", i32 0, i32 1
  %eq.rhs.data1475 = load ptr, ptr %eq.rhs.data1474, align 8
  %eq.memcmp1476 = call i32 @memcmp(ptr %eq.lhs.data1473, ptr %eq.rhs.data1475, i64 %eq.lhs.len1450)
  %eq.cmp.zero1477 = icmp eq i32 %eq.memcmp1476, 0
  br i1 %eq.cmp.zero1477, label %choice.then1479, label %choice.exit1481

choice.then1479:                                  ; preds = %str.eq.then1469
  %cat.seg1485 = load i64, ptr %ret.ub.alloc1069, align 8
  %cat.seg1486 = and i64 %cat.seg1485, 281474976710655
  %str.tag1487 = lshr i64 %cat.seg1485, 48
  %tag.immortal1489 = icmp eq i64 %str.tag1487, 0
  %active.gen1490 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current1491 = icmp eq i64 %str.tag1487, %active.gen1490
  %tag.fast.ok1492 = or i1 %tag.immortal1489, %tag.current1491
  br i1 %tag.fast.ok1492, label %str_ok1488, label %tag.slow_check1493

choice.exit1481:                                  ; preds = %str.eq.then1469, %str_ok1462, %concat.tot.len1505
  %choice.res1521 = phi ptr [ %concat.str1514, %concat.tot.len1505 ], [ %slot.i2p1442, %str_ok1462 ], [ %slot.i2p1442, %str.eq.then1469 ]
  %a.null1523 = icmp eq ptr %var._map_out_383.0, null
  br i1 %a.null1523, label %a.create1524, label %a.check

str_ok1488:                                       ; preds = %tag.slow_check1493, %choice.then1479
  %cat.seg1494 = getelementptr inbounds nuw { i64, ptr }, ptr %ret.ub.alloc1069, i32 0, i32 1
  %cat.seg1495 = load ptr, ptr %cat.seg1494, align 8
  %cat.sum.len1496 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 14, i64 %cat.seg1486)
  %sum1497 = extractvalue { i64, i1 } %cat.sum.len1496, 0
  %ovf1498 = extractvalue { i64, i1 } %cat.sum.len1496, 1
  br i1 %ovf1498, label %str_overflow_abort1500, label %cat.sum.len1499

tag.slow_check1493:                               ; preds = %choice.then1479
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag1487)
  br label %str_ok1488

cat.sum.len1499:                                  ; preds = %str_ok1488
  %concat.tot.len1502 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %sum1497, i64 1)
  %sum1503 = extractvalue { i64, i1 } %concat.tot.len1502, 0
  %ovf1504 = extractvalue { i64, i1 } %concat.tot.len1502, 1
  br i1 %ovf1504, label %str_overflow_abort1506, label %concat.tot.len1505

str_overflow_abort1500:                           ; preds = %str_ok1488
  call void @dva_abort_str_overflow_msg()
  unreachable

concat.tot.len1505:                               ; preds = %cat.sum.len1499
  %arena.cur1508 = load ptr, ptr @dva_active_arena_tls, align 8
  %concat.buf1509 = call ptr @dva_arena_alloc(ptr %arena.cur1508, i64 %sum1503)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %concat.buf1509, ptr align 1 @str.15, i64 14, i1 false)
  %cat.dst1511 = getelementptr i8, ptr %concat.buf1509, i64 14
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %cat.dst1511, ptr align 1 %cat.seg1495, i64 %cat.seg1486, i1 false)
  %concat.nul1512 = getelementptr i8, ptr %concat.buf1509, i64 %sum1497
  store i8 0, ptr %concat.nul1512, align 1
  %arena.cur1513 = load ptr, ptr @dva_active_arena_tls, align 8
  %concat.str1514 = call ptr @dva_arena_alloc(ptr %arena.cur1513, i64 16)
  %str.tag.gen1516 = load i64, ptr @dva_active_gen_tls, align 8
  %str.tag.shift1517 = shl i64 %str.tag.gen1516, 48
  %str.tagged.len1518 = or i64 %sum1497, %str.tag.shift1517
  store i64 %str.tagged.len1518, ptr %concat.str1514, align 8
  %str.build.data.gep1519 = getelementptr inbounds nuw { i64, ptr }, ptr %concat.str1514, i32 0, i32 1
  store ptr %concat.buf1509, ptr %str.build.data.gep1519, align 8
  br label %choice.exit1481

str_overflow_abort1506:                           ; preds = %cat.sum.len1499
  call void @dva_abort_str_overflow_msg()
  unreachable

a.create1524:                                     ; preds = %choice.exit1481
  %arena.cur1526 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create1527 = call ptr @dva_arena_alloc(ptr %arena.cur1526, i64 24)
  %arena.cur1528 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf1529 = call ptr @dva_arena_alloc(ptr %arena.cur1528, i64 128)
  store i64 0, ptr %a.create1527, align 8
  %a.data.gep1531 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create1527, i32 0, i32 1
  store ptr %a.buf1529, ptr %a.data.gep1531, align 8
  %a.cap.gep1532 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create1527, i32 0, i32 2
  store i64 16, ptr %a.cap.gep1532, align 8
  br label %a.check

a.check:                                          ; preds = %choice.exit1481, %a.create1524
  %var._map_out_383.1 = phi ptr [ %a.create1527, %a.create1524 ], [ %var._map_out_383.0, %choice.exit1481 ]
  %a.len1534 = load i64, ptr %var._map_out_383.1, align 8
  %a.cap = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var._map_out_383.1, i32 0, i32 2
  %a.cap1535 = load i64, ptr %a.cap, align 8
  %a.needs.grow = icmp eq i64 %a.len1534, %a.cap1535
  br i1 %a.needs.grow, label %a.grow, label %a.store

a.grow:                                           ; preds = %a.check
  call void @dva_array_grow(ptr %var._map_out_383.1)
  br label %a.store

a.store:                                          ; preds = %a.grow, %a.check
  %a.cur.data = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var._map_out_383.1, i32 0, i32 1
  %a.cur.data1536 = load ptr, ptr %a.cur.data, align 8
  %a.cur.len1537 = load i64, ptr %var._map_out_383.1, align 8
  %a.elem.gep = getelementptr i64, ptr %a.cur.data1536, i64 %a.cur.len1537
  %slot.p2i = ptrtoint ptr %choice.res1521 to i64
  store i64 %slot.p2i, ptr %a.elem.gep, align 8
  %a.next.len = add i64 %a.cur.len1537, 1
  store i64 %a.next.len, ptr %var._map_out_383.1, align 8
  %loop.next1540 = add i64 %loop.idx.267.0, 1
  br label %loop.header.267

a.check1566:                                      ; preds = %loop.header.267
  %a.len1570 = load i64, ptr %var._map_out_383.0, align 8
  %a.cap1571 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var._map_out_383.0, i32 0, i32 2
  %a.cap1572 = load i64, ptr %a.cap1571, align 8
  %a.needs.grow1573 = icmp eq i64 %a.len1570, %a.cap1572
  br i1 %a.needs.grow1573, label %a.grow1567, label %a.store1568

a.grow1567:                                       ; preds = %a.check1566
  call void @dva_array_grow(ptr %var._map_out_383.0)
  br label %a.store1568

a.store1568:                                      ; preds = %a.grow1567, %a.check1566
  %a.cur.data1574 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var._map_out_383.0, i32 0, i32 1
  %a.cur.data1575 = load ptr, ptr %a.cur.data1574, align 8
  %a.cur.len1577 = load i64, ptr %var._map_out_383.0, align 8
  %a.elem.gep1578 = getelementptr i64, ptr %a.cur.data1575, i64 %a.cur.len1577
  store i64 ptrtoint (ptr @str.60.struct to i64), ptr %a.elem.gep1578, align 8
  %a.next.len1579 = add i64 %a.cur.len1577, 1
  store i64 %a.next.len1579, ptr %var._map_out_383.0, align 8
  %a.len1597 = load i64, ptr %var._map_out_383.0, align 8
  %a.cap1598 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var._map_out_383.0, i32 0, i32 2
  %a.cap1599 = load i64, ptr %a.cap1598, align 8
  %a.needs.grow1600 = icmp eq i64 %a.len1597, %a.cap1599
  br i1 %a.needs.grow1600, label %a.grow1594, label %a.store1595

a.grow1594:                                       ; preds = %a.store1568
  call void @dva_array_grow(ptr %var._map_out_383.0)
  br label %a.store1595

a.store1595:                                      ; preds = %a.grow1594, %a.store1568
  %a.cur.data1601 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var._map_out_383.0, i32 0, i32 1
  %a.cur.data1602 = load ptr, ptr %a.cur.data1601, align 8
  %a.cur.len1604 = load i64, ptr %var._map_out_383.0, align 8
  %a.elem.gep1605 = getelementptr i64, ptr %a.cur.data1602, i64 %a.cur.len1604
  store i64 ptrtoint (ptr @str.61.struct to i64), ptr %a.elem.gep1605, align 8
  %a.next.len1606 = add i64 %a.cur.len1604, 1
  store i64 %a.next.len1606, ptr %var._map_out_383.0, align 8
  %a.len1624 = load i64, ptr %var._map_out_383.0, align 8
  %a.cap1625 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var._map_out_383.0, i32 0, i32 2
  %a.cap1626 = load i64, ptr %a.cap1625, align 8
  %a.needs.grow1627 = icmp eq i64 %a.len1624, %a.cap1626
  br i1 %a.needs.grow1627, label %a.grow1621, label %a.store1622

a.grow1621:                                       ; preds = %a.store1595
  call void @dva_array_grow(ptr %var._map_out_383.0)
  br label %a.store1622

a.store1622:                                      ; preds = %a.grow1621, %a.store1595
  %a.cur.data1628 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var._map_out_383.0, i32 0, i32 1
  %a.cur.data1629 = load ptr, ptr %a.cur.data1628, align 8
  %a.cur.len1631 = load i64, ptr %var._map_out_383.0, align 8
  %a.elem.gep1632 = getelementptr i64, ptr %a.cur.data1629, i64 %a.cur.len1631
  store i64 ptrtoint (ptr @str.62.struct to i64), ptr %a.elem.gep1632, align 8
  %a.next.len1633 = add i64 %a.cur.len1631, 1
  store i64 %a.next.len1633, ptr %var._map_out_383.0, align 8
  %b.freeze.arena1653 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.freeze.nc.gep1654 = getelementptr inbounds nuw { i64, i64, i64, [16384 x ptr], i64, i64, i64, [64 x i64] }, ptr %b.freeze.arena1653, i32 0, i32 1
  %b.freeze.nc1655 = load i64, ptr %b.freeze.nc.gep1654, align 8
  %b.freeze.has.chunk1656 = icmp sgt i64 %b.freeze.nc1655, 0
  br i1 %b.freeze.has.chunk1656, label %b.freeze.check1657, label %b.freeze.done1659

b.freeze.check1657:                               ; preds = %a.store1622
  %b.freeze.last.idx1660 = sub i64 %b.freeze.nc1655, 1
  %b.freeze.chunks.gep1661 = getelementptr inbounds nuw { i64, i64, i64, [16384 x ptr], i64, i64, i64, [64 x i64] }, ptr %b.freeze.arena1653, i32 0, i32 3
  %b.freeze.chunk.slot1662 = getelementptr [16384 x ptr], ptr %b.freeze.chunks.gep1661, i64 0, i64 %b.freeze.last.idx1660
  %b.freeze.last.chunk1663 = load ptr, ptr %b.freeze.chunk.slot1662, align 8
  %b.freeze.off.gep1664 = getelementptr inbounds nuw { i64, i64, i64, [16384 x ptr], i64, i64, i64, [64 x i64] }, ptr %b.freeze.arena1653, i32 0, i32 2
  %b.freeze.off1665 = load i64, ptr %b.freeze.off.gep1664, align 8
  %b.freeze.bump1666 = getelementptr i8, ptr %b.freeze.last.chunk1663, i64 %b.freeze.off1665
  %b.freeze.cap1668 = load i64, ptr %b.freeze.arena1653, align 8
  %b.freeze.chunk.end1669 = getelementptr i8, ptr %b.freeze.last.chunk1663, i64 %b.freeze.cap1668
  %b.freeze.ge.chunk1670 = icmp uge ptr %builder.new.salloc.sroa.32.11, %b.freeze.last.chunk1663
  %b.freeze.lt.end1671 = icmp ult ptr %builder.new.salloc.sroa.32.11, %b.freeze.chunk.end1669
  %b.freeze.in.chunk1672 = and i1 %b.freeze.ge.chunk1670, %b.freeze.lt.end1671
  %b.freeze.ge.bump1673 = icmp uge ptr %builder.new.salloc.sroa.32.11, %b.freeze.bump1666
  %b.freeze.reaped1674 = and i1 %b.freeze.in.chunk1672, %b.freeze.ge.bump1673
  br i1 %b.freeze.reaped1674, label %b.freeze.copy1658, label %b.freeze.done1659

b.freeze.copy1658:                                ; preds = %b.freeze.check1657
  %b.freeze.alen1675 = add i64 %sum1378, 1
  %b.freeze.fresh1677 = call ptr @dva_arena_alloc(ptr %b.freeze.arena1653, i64 %b.freeze.alen1675)
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %b.freeze.fresh1677, ptr align 1 %builder.new.salloc.sroa.32.11, i64 %sum1378, i1 false)
  %b.freeze.nul1678 = getelementptr i8, ptr %b.freeze.fresh1677, i64 %sum1378
  store i8 0, ptr %b.freeze.nul1678, align 1
  br label %b.freeze.done1659

b.freeze.done1659:                                ; preds = %b.freeze.copy1658, %b.freeze.check1657, %a.store1622
  %b.freeze.data1679 = phi ptr [ %builder.new.salloc.sroa.32.11, %a.store1622 ], [ %builder.new.salloc.sroa.32.11, %b.freeze.check1657 ], [ %b.freeze.fresh1677, %b.freeze.copy1658 ]
  %arena.cur1680 = load ptr, ptr @dva_active_arena_tls, align 8
  %builder.freeze1681 = call ptr @dva_arena_alloc(ptr %arena.cur1680, i64 16)
  %str.tag.gen1683 = load i64, ptr @dva_active_gen_tls, align 8
  %str.tag.shift1684 = shl i64 %str.tag.gen1683, 48
  %str.tagged.len1685 = or i64 %sum1378, %str.tag.shift1684
  store i64 %str.tagged.len1685, ptr %builder.freeze1681, align 8
  %str.build.data.gep1686 = getelementptr inbounds nuw { i64, ptr }, ptr %builder.freeze1681, i32 0, i32 1
  store ptr %b.freeze.data1679, ptr %str.build.data.gep1686, align 8
  %arena.cur1692 = load ptr, ptr @dva_active_arena_tls, align 8
  %rec.alloc1693 = call ptr @dva_arena_alloc(ptr %arena.cur1692, i64 ptrtoint (ptr getelementptr ({ ptr, ptr, ptr, i1, i1 }, ptr null, i32 1) to i64))
  store ptr %var._map_out_383.0, ptr %rec.alloc1693, align 8
  %rec.fld1695 = getelementptr inbounds nuw { ptr, ptr, ptr, i1, i1 }, ptr %rec.alloc1693, i32 0, i32 1
  store ptr %builder.freeze1681, ptr %rec.fld1695, align 8
  %rec.fld1696 = getelementptr inbounds nuw { ptr, ptr, ptr, i1, i1 }, ptr %rec.alloc1693, i32 0, i32 2
  store ptr %ret.ub.alloc1069, ptr %rec.fld1696, align 8
  %rec.fld1697 = getelementptr inbounds nuw { ptr, ptr, ptr, i1, i1 }, ptr %rec.alloc1693, i32 0, i32 3
  store i1 true, ptr %rec.fld1697, align 1
  %rec.fld1698 = getelementptr inbounds nuw { ptr, ptr, ptr, i1, i1 }, ptr %rec.alloc1693, i32 0, i32 4
  store i1 %"var.cacheable'.0", ptr %rec.fld1698, align 1
  %ptr.to.i641699 = ptrtoint ptr %rec.alloc1693 to i64
  %ram.pay1700 = insertvalue { i1, i64 } { i1 true, i64 0 }, i64 %ptr.to.i641699, 1
  br label %common.ret
}

declare i1 @"str::contains"(ptr, ptr) #3

declare { i64, ptr } @"ast::triple_arch"(ptr) #3

declare { i64, ptr } @"pkg::hash_string"(ptr) #3

declare i1 @"fs::is_file"(ptr) #3

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #6

declare i1 @"fs::is_dir"(ptr) #3

define internal void @dva_array_grow(ptr %0) #3 {
entry:
  %a.len1 = load i64, ptr %0, align 8
  %a.cap = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %0, i32 0, i32 2
  %a.cap2 = load i64, ptr %a.cap, align 8
  %a.data = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %0, i32 0, i32 1
  %a.data3 = load ptr, ptr %a.data, align 8
  %a.cap24 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %a.cap2, i64 2)
  %prod = extractvalue { i64, i1 } %a.cap24, 0
  %ovf = extractvalue { i64, i1 } %a.cap24, 1
  br i1 %ovf, label %arr_overflow_abort, label %a.cap25

a.cap25:                                          ; preds = %entry
  %a.cap.small = icmp slt i64 %prod, 16
  %a.new.cap = select i1 %a.cap.small, i64 16, i64 %prod
  %a.grow.bytes = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %a.new.cap, i64 8)
  %prod6 = extractvalue { i64, i1 } %a.grow.bytes, 0
  %ovf7 = extractvalue { i64, i1 } %a.grow.bytes, 1
  br i1 %ovf7, label %arr_overflow_abort9, label %a.grow.bytes8

arr_overflow_abort:                               ; preds = %entry
  call void @dva_abort_arr_overflow_msg()
  unreachable

a.grow.bytes8:                                    ; preds = %a.cap25
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %a.new.buf = call ptr @dva_arena_alloc(ptr %arena.cur, i64 %prod6)
  %a.copy.bytes = mul i64 %a.len1, 8
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %a.new.buf, ptr align 1 %a.data3, i64 %a.copy.bytes, i1 false)
  store ptr %a.new.buf, ptr %a.data, align 8
  store i64 %a.new.cap, ptr %a.cap, align 8
  ret void

arr_overflow_abort9:                              ; preds = %a.cap25
  call void @dva_abort_arr_overflow_msg()
  unreachable
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #0

; Function Attrs: cold noinline noreturn
define internal void @dva_abort_arr_overflow_msg() #5 {
entry:
  %0 = call i64 @write(i32 2, ptr @arr_overflow_msg, i64 25)
  call void @exit(i32 1)
  unreachable
}

attributes #0 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #1 = { alwaysinline "nounwind" }
attributes #2 = { noinline "nounwind" }
attributes #3 = { "nounwind" }
attributes #4 = { cold noreturn "nounwind" }
attributes #5 = { cold noinline noreturn "nounwind" }
attributes #6 = { nocallback nofree nounwind willreturn memory(argmem: readwrite) }
attributes #7 = { cold noinline "nounwind" }
