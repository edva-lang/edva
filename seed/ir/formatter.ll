; ModuleID = 'dva_module'
source_filename = "dva_module"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@fmt_error = internal unnamed_addr constant [38 x i8] c"Error %lld: %.*s\0A  at %.*s:%lld:%lld\0A\00"
@dva_active_gen_tls = external thread_local global i64
@dva_active_arena_tls = external thread_local global ptr
@str_overflow_msg = internal unnamed_addr constant [71 x i8] c"E4002: string length overflow (concatenation exceeds 64-bit capacity)\0A\00"
@sys_argc_global = external global i64
@clo.const = internal constant { ptr, ptr } { ptr @"formatter::is_space_or_tab", ptr null }
@"var.formatter::is_space_or_tab" = global ptr null
@clo.const.1 = internal constant { ptr, ptr } { ptr @"formatter::is_id_byte", ptr null }
@"var.formatter::is_id_byte" = global ptr null
@str_oob_msg = internal unnamed_addr constant [40 x i8] c"E4006: string byte index out of bounds\0A\00"
@clo.const.2 = internal constant { ptr, ptr } { ptr @"formatter::scan_line_state", ptr null }
@"var.formatter::scan_line_state" = global ptr null
@clo.const.3 = internal constant { ptr, ptr } { ptr @"formatter::strip_cr_and_trailing_ws", ptr null }
@"var.formatter::strip_cr_and_trailing_ws" = global ptr null
@clo.const.4 = internal constant { ptr, ptr } { ptr @"formatter::strip_cr_only", ptr null }
@"var.formatter::strip_cr_only" = global ptr null
@arr_overflow_msg = internal unnamed_addr constant [26 x i8] c"E4002: capacity overflow\0A\00"
@clo.const.5 = internal constant { ptr, ptr } { ptr @"formatter::split_source_lines", ptr null }
@"var.formatter::split_source_lines" = global ptr null
@str.0 = internal unnamed_addr constant [4 x i8] c"|->\00"
@str.0.struct = internal unnamed_addr constant { i64, ptr } { i64 3, ptr @str.0 }
@clo.const.6 = internal constant { ptr, ptr } { ptr @"formatter::starts_with_str", ptr null }
@str.1 = internal unnamed_addr constant [4 x i8] c"|+>\00"
@str.1.struct = internal unnamed_addr constant { i64, ptr } { i64 3, ptr @str.1 }
@str.2 = internal unnamed_addr constant [5 x i8] c"|-->\00"
@str.2.struct = internal unnamed_addr constant { i64, ptr } { i64 4, ptr @str.2 }
@str.3 = internal unnamed_addr constant [5 x i8] c"|++>\00"
@str.3.struct = internal unnamed_addr constant { i64, ptr } { i64 4, ptr @str.3 }
@str.4 = internal unnamed_addr constant [4 x i8] c"|_|\00"
@str.4.struct = internal unnamed_addr constant { i64, ptr } { i64 3, ptr @str.4 }
@str.5 = internal unnamed_addr constant [3 x i8] c"!|\00"
@str.5.struct = internal unnamed_addr constant { i64, ptr } { i64 2, ptr @str.5 }
@str.6 = internal unnamed_addr constant [3 x i8] c"| \00"
@str.6.struct = internal unnamed_addr constant { i64, ptr } { i64 2, ptr @str.6 }
@str.7 = internal unnamed_addr constant [4 x i8] c"!| \00"
@str.7.struct = internal unnamed_addr constant { i64, ptr } { i64 3, ptr @str.7 }
@str.8 = internal unnamed_addr constant [3 x i8] c"![\00"
@str.8.struct = internal unnamed_addr constant { i64, ptr } { i64 2, ptr @str.8 }
@b_byte_msg = internal unnamed_addr constant [58 x i8] c"E4007: Builder append byte out of range (must be 0..255)\0A\00"
@str.9 = internal unnamed_addr constant [3 x i8] c"/*\00"
@str.9.struct = internal unnamed_addr constant { i64, ptr } { i64 2, ptr @str.9 }
@str.10 = internal unnamed_addr constant [4 x i8] c"\22\22\22\00"
@str.10.struct = internal unnamed_addr constant { i64, ptr } { i64 3, ptr @str.10 }
@str.11 = internal unnamed_addr constant [3 x i8] c": \00"
@str.11.struct = internal unnamed_addr constant { i64, ptr } { i64 2, ptr @str.11 }
@clo.const.7 = internal constant { ptr, ptr } { ptr @"formatter::format_code_body", ptr null }
@"var.formatter::format_code_body" = global ptr null
@str.12 = internal unnamed_addr constant [1 x i8] zeroinitializer
@str.12.struct = internal unnamed_addr constant { i64, ptr } { i64 0, ptr @str.12 }
@clo.const.8 = internal constant { ptr, ptr } { ptr @"formatter::make_spaces", ptr null }
@"var.formatter::make_spaces" = global ptr null
@clo.const.9 = internal constant { ptr, ptr } { ptr @"formatter::strip_leading_ws", ptr null }
@"var.formatter::strip_leading_ws" = global ptr null
@clo.const.10 = internal constant { ptr, ptr } { ptr @"formatter::strip_code_comment", ptr null }
@"var.formatter::strip_code_comment" = global ptr null
@clo.const.11 = internal constant { ptr, ptr } { ptr @"formatter::ends_with_str", ptr null }
@"var.formatter::ends_with_str" = global ptr null
@"var.formatter::starts_with_str" = global ptr null
@str.13 = internal unnamed_addr constant [3 x i8] c"$>\00"
@str.13.struct = internal unnamed_addr constant { i64, ptr } { i64 2, ptr @str.13 }
@str.14 = internal unnamed_addr constant [4 x i8] c"$>>\00"
@str.14.struct = internal unnamed_addr constant { i64, ptr } { i64 3, ptr @str.14 }
@str.15 = internal unnamed_addr constant [4 x i8] c"$+>\00"
@str.15.struct = internal unnamed_addr constant { i64, ptr } { i64 3, ptr @str.15 }
@str.16 = internal unnamed_addr constant [4 x i8] c"$->\00"
@str.16.struct = internal unnamed_addr constant { i64, ptr } { i64 3, ptr @str.16 }
@str.17 = internal unnamed_addr constant [3 x i8] c".>\00"
@str.17.struct = internal unnamed_addr constant { i64, ptr } { i64 2, ptr @str.17 }
@clo.const.12 = internal constant { ptr, ptr } { ptr @"formatter::starts_with_choice_sep", ptr null }
@"var.formatter::starts_with_choice_sep" = global ptr null
@clo.const.13 = internal constant { ptr, ptr } { ptr @"formatter::is_inline_pipe_arm", ptr null }
@"var.formatter::is_inline_pipe_arm" = global ptr null
@str.18 = internal unnamed_addr constant [2 x i8] c"|\00"
@str.18.struct = internal unnamed_addr constant { i64, ptr } { i64 1, ptr @str.18 }
@str.19 = internal unnamed_addr constant [8 x i8] c"#public\00"
@str.19.struct = internal unnamed_addr constant { i64, ptr } { i64 7, ptr @str.19 }
@str.20 = internal unnamed_addr constant [9 x i8] c"#private\00"
@str.20.struct = internal unnamed_addr constant { i64, ptr } { i64 8, ptr @str.20 }
@str.21 = internal unnamed_addr constant [8 x i8] c"#export\00"
@str.21.struct = internal unnamed_addr constant { i64, ptr } { i64 7, ptr @str.21 }
@str.22 = internal unnamed_addr constant [9 x i8] c"#foreign\00"
@str.22.struct = internal unnamed_addr constant { i64, ptr } { i64 8, ptr @str.22 }
@str.23 = internal unnamed_addr constant [10 x i8] c"#foreign \00"
@str.23.struct = internal unnamed_addr constant { i64, ptr } { i64 9, ptr @str.23 }
@str.24 = internal unnamed_addr constant [10 x i8] c"#foreign(\00"
@str.24.struct = internal unnamed_addr constant { i64, ptr } { i64 9, ptr @str.24 }
@str.25 = internal unnamed_addr constant [2 x i8] c")\00"
@str.25.struct = internal unnamed_addr constant { i64, ptr } { i64 1, ptr @str.25 }
@str.26 = internal unnamed_addr constant [9 x i8] c"#export(\00"
@str.26.struct = internal unnamed_addr constant { i64, ptr } { i64 8, ptr @str.26 }
@str.27 = internal unnamed_addr constant [3 x i8] c"=>\00"
@str.27.struct = internal unnamed_addr constant { i64, ptr } { i64 2, ptr @str.27 }
@str.28 = internal unnamed_addr constant [4 x i8] c"!=>\00"
@str.28.struct = internal unnamed_addr constant { i64, ptr } { i64 3, ptr @str.28 }
@str.29 = internal unnamed_addr constant [2 x i8] c"@\00"
@str.29.struct = internal unnamed_addr constant { i64, ptr } { i64 1, ptr @str.29 }
@str.30 = internal unnamed_addr constant [3 x i8] c"@@\00"
@str.30.struct = internal unnamed_addr constant { i64, ptr } { i64 2, ptr @str.30 }
@str.31 = internal unnamed_addr constant [3 x i8] c"@>\00"
@str.31.struct = internal unnamed_addr constant { i64, ptr } { i64 2, ptr @str.31 }
@str.32 = internal unnamed_addr constant [4 x i8] c"@@>\00"
@str.32.struct = internal unnamed_addr constant { i64, ptr } { i64 3, ptr @str.32 }
@str.33 = internal unnamed_addr constant [4 x i8] c">--\00"
@str.33.struct = internal unnamed_addr constant { i64, ptr } { i64 3, ptr @str.33 }
@str.34 = internal unnamed_addr constant [2 x i8] c"(\00"
@str.34.struct = internal unnamed_addr constant { i64, ptr } { i64 1, ptr @str.34 }
@str.35 = internal unnamed_addr constant [2 x i8] c"{\00"
@str.35.struct = internal unnamed_addr constant { i64, ptr } { i64 1, ptr @str.35 }
@str.36 = internal unnamed_addr constant [7 x i8] c"#type \00"
@str.36.struct = internal unnamed_addr constant { i64, ptr } { i64 6, ptr @str.36 }
@str.37 = internal unnamed_addr constant [7 x i8] c"#type(\00"
@str.37.struct = internal unnamed_addr constant { i64, ptr } { i64 6, ptr @str.37 }
@str.38 = internal unnamed_addr constant [2 x i8] c"<\00"
@str.38.struct = internal unnamed_addr constant { i64, ptr } { i64 1, ptr @str.38 }
@str.39 = internal unnamed_addr constant [2 x i8] c"]\00"
@str.39.struct = internal unnamed_addr constant { i64, ptr } { i64 1, ptr @str.39 }
@str.40 = internal unnamed_addr constant [2 x i8] c"=\00"
@str.40.struct = internal unnamed_addr constant { i64, ptr } { i64 1, ptr @str.40 }
@str.41 = internal unnamed_addr constant [3 x i8] c"==\00"
@str.41.struct = internal unnamed_addr constant { i64, ptr } { i64 2, ptr @str.41 }
@str.42 = internal unnamed_addr constant [3 x i8] c"!=\00"
@str.42.struct = internal unnamed_addr constant { i64, ptr } { i64 2, ptr @str.42 }
@str.43 = internal unnamed_addr constant [3 x i8] c"^=\00"
@str.43.struct = internal unnamed_addr constant { i64, ptr } { i64 2, ptr @str.43 }
@str.44 = internal unnamed_addr constant [3 x i8] c"<=\00"
@str.44.struct = internal unnamed_addr constant { i64, ptr } { i64 2, ptr @str.44 }
@str.45 = internal unnamed_addr constant [3 x i8] c">=\00"
@str.45.struct = internal unnamed_addr constant { i64, ptr } { i64 2, ptr @str.45 }
@clo.const.14 = internal constant { ptr, ptr } { ptr @"formatter::ends_with_block_opener", ptr null }
@"var.formatter::ends_with_block_opener" = global ptr null
@str.46 = internal unnamed_addr constant [2 x i8] c"+\00"
@str.46.struct = internal unnamed_addr constant { i64, ptr } { i64 1, ptr @str.46 }
@str.47 = internal unnamed_addr constant [3 x i8] c"++\00"
@str.47.struct = internal unnamed_addr constant { i64, ptr } { i64 2, ptr @str.47 }
@str.48 = internal unnamed_addr constant [4 x i8] c"<+>\00"
@str.48.struct = internal unnamed_addr constant { i64, ptr } { i64 3, ptr @str.48 }
@str.49 = internal unnamed_addr constant [5 x i8] c"<++>\00"
@str.49.struct = internal unnamed_addr constant { i64, ptr } { i64 4, ptr @str.49 }
@str.50 = internal unnamed_addr constant [2 x i8] c"-\00"
@str.50.struct = internal unnamed_addr constant { i64, ptr } { i64 1, ptr @str.50 }
@str.51 = internal unnamed_addr constant [3 x i8] c"--\00"
@str.51.struct = internal unnamed_addr constant { i64, ptr } { i64 2, ptr @str.51 }
@str.52 = internal unnamed_addr constant [4 x i8] c"<->\00"
@str.52.struct = internal unnamed_addr constant { i64, ptr } { i64 3, ptr @str.52 }
@str.53 = internal unnamed_addr constant [5 x i8] c"<-->\00"
@str.53.struct = internal unnamed_addr constant { i64, ptr } { i64 4, ptr @str.53 }
@str.54 = internal unnamed_addr constant [2 x i8] c"*\00"
@str.54.struct = internal unnamed_addr constant { i64, ptr } { i64 1, ptr @str.54 }
@str.55 = internal unnamed_addr constant [2 x i8] c"/\00"
@str.55.struct = internal unnamed_addr constant { i64, ptr } { i64 1, ptr @str.55 }
@str.56 = internal unnamed_addr constant [2 x i8] c"%\00"
@str.56.struct = internal unnamed_addr constant { i64, ptr } { i64 1, ptr @str.56 }
@str.57 = internal unnamed_addr constant [3 x i8] c"&&\00"
@str.57.struct = internal unnamed_addr constant { i64, ptr } { i64 2, ptr @str.57 }
@str.58 = internal unnamed_addr constant [3 x i8] c"||\00"
@str.58.struct = internal unnamed_addr constant { i64, ptr } { i64 2, ptr @str.58 }
@str.59 = internal unnamed_addr constant [3 x i8] c"!<\00"
@str.59.struct = internal unnamed_addr constant { i64, ptr } { i64 2, ptr @str.59 }
@str.60 = internal unnamed_addr constant [3 x i8] c"!>\00"
@str.60.struct = internal unnamed_addr constant { i64, ptr } { i64 2, ptr @str.60 }
@str.61 = internal unnamed_addr constant [2 x i8] c",\00"
@str.61.struct = internal unnamed_addr constant { i64, ptr } { i64 1, ptr @str.61 }
@str.62 = internal unnamed_addr constant [2 x i8] c";\00"
@str.62.struct = internal unnamed_addr constant { i64, ptr } { i64 1, ptr @str.62 }
@str.63 = internal unnamed_addr constant [2 x i8] c"$\00"
@str.63.struct = internal unnamed_addr constant { i64, ptr } { i64 1, ptr @str.63 }
@str.64 = internal unnamed_addr constant [4 x i8] c".&.\00"
@str.64.struct = internal unnamed_addr constant { i64, ptr } { i64 3, ptr @str.64 }
@str.65 = internal unnamed_addr constant [4 x i8] c".|.\00"
@str.65.struct = internal unnamed_addr constant { i64, ptr } { i64 3, ptr @str.65 }
@str.66 = internal unnamed_addr constant [4 x i8] c".^.\00"
@str.66.struct = internal unnamed_addr constant { i64, ptr } { i64 3, ptr @str.66 }
@clo.const.15 = internal constant { ptr, ptr } { ptr @"formatter::ends_with_cont_op", ptr null }
@"var.formatter::ends_with_cont_op" = global ptr null
@str.67 = internal unnamed_addr constant [25 x i8] c"array is not initialized\00"
@str.67.struct = internal unnamed_addr constant { i64, ptr } { i64 24, ptr @str.67 }
@str.68 = internal unnamed_addr constant [14 x i8] c"formatter.dva\00"
@str.68.struct = internal unnamed_addr constant { i64, ptr } { i64 13, ptr @str.68 }
@str.69 = internal unnamed_addr constant [26 x i8] c"array index out of bounds\00"
@str.69.struct = internal unnamed_addr constant { i64, ptr } { i64 25, ptr @str.69 }
@expect.reason.683 = internal unnamed_addr constant [23 x i8] c"expect: missing lines\0A\00"
@dva_thread_rec = external thread_local global ptr
@clo.const.16 = internal constant { ptr, ptr } { ptr @"formatter::has_intermediate_dedent", ptr null }
@"var.formatter::has_intermediate_dedent" = global ptr null
@clo.const.17 = internal constant { ptr, ptr } { ptr @"formatter::compute_child_delta", ptr null }
@"var.formatter::compute_child_delta" = global ptr null
@clo.const.18 = internal constant { ptr, ptr } { ptr @"formatter::find_stack_level", ptr null }
@"var.formatter::find_stack_level" = global ptr null
@clo.const.19 = internal constant { ptr, ptr } { ptr @"formatter::format_lines", ptr null }
@"var.formatter::format_lines" = global ptr null
@clo.const.20 = internal constant { ptr, ptr } { ptr @"formatter::format_safe_fallback", ptr null }
@"var.formatter::format_safe_fallback" = global ptr null
@expect.reason.707 = internal unnamed_addr constant [23 x i8] c"expect: missing diags\0A\00"
@stale_str_msg = internal unnamed_addr constant [46 x i8] c"E4010: stale String read after arena restore\0A\00"
@str.70 = internal unnamed_addr constant [2 x i8] c":\00"
@str.70.struct = internal unnamed_addr constant { i64, ptr } { i64 1, ptr @str.70 }
@str.71 = internal unnamed_addr constant [4 x i8] c": E\00"
@str.71.struct = internal unnamed_addr constant { i64, ptr } { i64 3, ptr @str.71 }
@expect.reason.709 = internal unnamed_addr constant [23 x i8] c"expect: missing diags\0A\00"
@str.72 = internal unnamed_addr constant [15 x i8] c": syntax error\00"
@str.72.struct = internal unnamed_addr constant { i64, ptr } { i64 14, ptr @str.72 }
@clo.const.21 = internal constant { ptr, ptr } { ptr @"formatter::parse_ast_signature", ptr null }
@"var.formatter::parse_ast_signature" = global ptr null
@clo.const.22 = internal constant { ptr, ptr } { ptr @"formatter::format_source", ptr null }
@"var.formatter::format_source" = global ptr null
@clo.const.23 = internal constant { ptr, ptr } { ptr @"formatter::sort_names", ptr null }
@"var.formatter::sort_names" = global ptr null
@str.73 = internal unnamed_addr constant [5 x i8] c".dva\00"
@str.73.struct = internal unnamed_addr constant { i64, ptr } { i64 4, ptr @str.73 }
@clo.const.24 = internal constant { ptr, ptr } { ptr @"formatter::collect_dva_files", ptr null }
@"var.formatter::collect_dva_files" = global ptr null
@clo.const.25 = internal constant { ptr, ptr } { ptr @"$anon_fn.123", ptr null }
@clo.const.26 = internal constant { ptr, ptr } { ptr @"formatter::read_stdin_all", ptr null }
@"var.formatter::read_stdin_all" = global ptr null
@clo.const.27 = internal constant { ptr, ptr } { ptr @"formatter::write_stdout", ptr null }
@"var.formatter::write_stdout" = global ptr null
@str.74 = internal unnamed_addr constant [2 x i8] c"\0A\00"
@str.74.struct = internal unnamed_addr constant { i64, ptr } { i64 1, ptr @str.74 }
@clo.const.28 = internal constant { ptr, ptr } { ptr @"formatter::print_line", ptr null }
@"var.formatter::print_line" = global ptr null
@str.75 = internal unnamed_addr constant [46 x i8] c"Usage: edva fmt [options] [file.dva | dir...]\00"
@str.75.struct = internal unnamed_addr constant { i64, ptr } { i64 45, ptr @str.75 }
@str.76 = internal unnamed_addr constant [9 x i8] c"Options:\00"
@str.76.struct = internal unnamed_addr constant { i64, ptr } { i64 8, ptr @str.76 }
@str.77 = internal unnamed_addr constant [70 x i8] c"  --check     Check if files are formatted (exit 1 if changes needed)\00"
@str.77.struct = internal unnamed_addr constant { i64, ptr } { i64 69, ptr @str.77 }
@str.78 = internal unnamed_addr constant [74 x i8] c"  --stdout    Write formatted output to stdout instead of modifying files\00"
@str.78.struct = internal unnamed_addr constant { i64, ptr } { i64 73, ptr @str.78 }
@str.79 = internal unnamed_addr constant [74 x i8] c"  --stdin     Read source from stdin and write formatted output to stdout\00"
@str.79.struct = internal unnamed_addr constant { i64, ptr } { i64 73, ptr @str.79 }
@str.80 = internal unnamed_addr constant [49 x i8] c"  -h, --help  Display this help message and exit\00"
@str.80.struct = internal unnamed_addr constant { i64, ptr } { i64 48, ptr @str.80 }
@clo.const.29 = internal constant { ptr, ptr } { ptr @"formatter::print_fmt_help", ptr null }
@"var.formatter::print_fmt_help" = global ptr null
@str.81 = internal unnamed_addr constant [3 x i8] c"-h\00"
@str.81.struct = internal unnamed_addr constant { i64, ptr } { i64 2, ptr @str.81 }
@str.82 = internal unnamed_addr constant [7 x i8] c"--help\00"
@str.82.struct = internal unnamed_addr constant { i64, ptr } { i64 6, ptr @str.82 }
@str.83 = internal unnamed_addr constant [8 x i8] c"--check\00"
@str.83.struct = internal unnamed_addr constant { i64, ptr } { i64 7, ptr @str.83 }
@str.84 = internal unnamed_addr constant [9 x i8] c"--stdout\00"
@str.84.struct = internal unnamed_addr constant { i64, ptr } { i64 8, ptr @str.84 }
@str.85 = internal unnamed_addr constant [8 x i8] c"--stdin\00"
@str.85.struct = internal unnamed_addr constant { i64, ptr } { i64 7, ptr @str.85 }
@str.86 = internal unnamed_addr constant [27 x i8] c"edva fmt: unknown option '\00"
@str.86.struct = internal unnamed_addr constant { i64, ptr } { i64 26, ptr @str.86 }
@str.87 = internal unnamed_addr constant [2 x i8] c"'\00"
@str.87.struct = internal unnamed_addr constant { i64, ptr } { i64 1, ptr @str.87 }
@str.88 = internal unnamed_addr constant [8 x i8] c"<stdin>\00"
@str.88.struct = internal unnamed_addr constant { i64, ptr } { i64 7, ptr @str.88 }
@str.89 = internal unnamed_addr constant [2 x i8] c".\00"
@str.89.struct = internal unnamed_addr constant { i64, ptr } { i64 1, ptr @str.89 }
@str.90 = internal unnamed_addr constant [17 x i8] c"edva fmt: path '\00"
@str.90.struct = internal unnamed_addr constant { i64, ptr } { i64 16, ptr @str.90 }
@str.91 = internal unnamed_addr constant [17 x i8] c"' does not exist\00"
@str.91.struct = internal unnamed_addr constant { i64, ptr } { i64 16, ptr @str.91 }
@str.92 = internal unnamed_addr constant [30 x i8] c"edva fmt: no .dva files found\00"
@str.92.struct = internal unnamed_addr constant { i64, ptr } { i64 29, ptr @str.92 }
@str.93 = internal unnamed_addr constant [28 x i8] c"edva fmt: could not write '\00"
@str.93.struct = internal unnamed_addr constant { i64, ptr } { i64 27, ptr @str.93 }
@str.94 = internal unnamed_addr constant [27 x i8] c"edva fmt: could not read '\00"
@str.94.struct = internal unnamed_addr constant { i64, ptr } { i64 26, ptr @str.94 }
@clo.const.30 = internal constant { ptr, ptr } { ptr @"formatter::main", ptr null }
@"var.formatter::main" = global ptr null
@llvm.global_ctors = appending global [1 x { i32, ptr, ptr }] [{ i32, ptr, ptr } { i32 65535, ptr @__dva_global_init_formatter, ptr null }]

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.uadd.with.overflow.i64(i64, i64) #0

; Function Attrs: alwaysinline
define internal noalias ptr @dva_arena_alloc(ptr %0, i64 %1) #1 {
entry:
  %align.add = add i64 %1, 15
  %aligned = and i64 %align.add, -16
  %cap.ptr = getelementptr inbounds nuw { i64, i64, i64, [16384 x ptr], i64, i64, i64, [64 x i64] }, ptr %0, i32 0, i32 0
  %cap = load i64, ptr %cap.ptr, align 8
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

bump:                                             ; preds = %entry
  %chunks = getelementptr inbounds nuw { i64, i64, i64, [16384 x ptr], i64, i64, i64, [64 x i64] }, ptr %0, i32 0, i32 3
  %last = sub i64 %nc, 1
  %slot = getelementptr [16384 x ptr], ptr %chunks, i64 0, i64 %last
  %chunk = load ptr, ptr %slot, align 8
  %result = getelementptr i8, ptr %chunk, i64 %off
  %next = add i64 %off, %aligned
  store i64 %next, ptr %off.ptr, align 8
  ret ptr %result

slow:                                             ; preds = %entry
  %result.slow = call ptr @dva_arena_alloc_slow(ptr %0, i64 %1)
  ret ptr %result.slow
}

; Function Attrs: noinline
declare noalias ptr @dva_arena_alloc_slow(ptr, i64) #2

; Function Attrs: noinline
declare i1 @dva_arena_validate_tag(ptr, i64) #2

define internal void @__dva_global_init_formatter() #3 {
entry:
  store ptr @clo.const, ptr @"var.formatter::is_space_or_tab", align 8
  store ptr @clo.const.1, ptr @"var.formatter::is_id_byte", align 8
  store ptr @clo.const.2, ptr @"var.formatter::scan_line_state", align 8
  store ptr @clo.const.3, ptr @"var.formatter::strip_cr_and_trailing_ws", align 8
  store ptr @clo.const.4, ptr @"var.formatter::strip_cr_only", align 8
  store ptr @clo.const.5, ptr @"var.formatter::split_source_lines", align 8
  store ptr @clo.const.7, ptr @"var.formatter::format_code_body", align 8
  store ptr @clo.const.8, ptr @"var.formatter::make_spaces", align 8
  store ptr @clo.const.9, ptr @"var.formatter::strip_leading_ws", align 8
  store ptr @clo.const.10, ptr @"var.formatter::strip_code_comment", align 8
  store ptr @clo.const.11, ptr @"var.formatter::ends_with_str", align 8
  store ptr @clo.const.6, ptr @"var.formatter::starts_with_str", align 8
  store ptr @clo.const.12, ptr @"var.formatter::starts_with_choice_sep", align 8
  store ptr @clo.const.13, ptr @"var.formatter::is_inline_pipe_arm", align 8
  store ptr @clo.const.14, ptr @"var.formatter::ends_with_block_opener", align 8
  store ptr @clo.const.15, ptr @"var.formatter::ends_with_cont_op", align 8
  store ptr @clo.const.16, ptr @"var.formatter::has_intermediate_dedent", align 8
  store ptr @clo.const.17, ptr @"var.formatter::compute_child_delta", align 8
  store ptr @clo.const.18, ptr @"var.formatter::find_stack_level", align 8
  store ptr @clo.const.19, ptr @"var.formatter::format_lines", align 8
  store ptr @clo.const.20, ptr @"var.formatter::format_safe_fallback", align 8
  store ptr @clo.const.21, ptr @"var.formatter::parse_ast_signature", align 8
  store ptr @clo.const.22, ptr @"var.formatter::format_source", align 8
  store ptr @clo.const.23, ptr @"var.formatter::sort_names", align 8
  store ptr @clo.const.24, ptr @"var.formatter::collect_dva_files", align 8
  store ptr @clo.const.26, ptr @"var.formatter::read_stdin_all", align 8
  store ptr @clo.const.27, ptr @"var.formatter::write_stdout", align 8
  store ptr @clo.const.28, ptr @"var.formatter::print_line", align 8
  store ptr @clo.const.29, ptr @"var.formatter::print_fmt_help", align 8
  store ptr @clo.const.30, ptr @"var.formatter::main", align 8
  ret void
}

declare i64 @read(i32, ptr, i64)

declare i64 @write(i32, ptr, i64)

; Function Attrs: cold noreturn
declare void @exit(i32) #4

define i1 @"formatter::is_space_or_tab"(i64 %0) #3 {
entry:
  %var._ = alloca i64, align 8
  store i64 %0, ptr %var._, align 8
  %var.load = load i64, ptr %var._, align 8
  %val.match = icmp eq i64 %var.load, 32
  br i1 %val.match, label %case.done, label %case.next

choice.exit:                                      ; preds = %choice.next, %choice.case
  %choice.res = phi i1 [ true, %choice.case ], [ false, %choice.next ]
  ret i1 %choice.res

choice.case:                                      ; preds = %case.done
  br label %choice.exit

choice.next:                                      ; preds = %case.done
  br label %choice.exit

case.next:                                        ; preds = %entry
  %val.match1 = icmp eq i64 %var.load, 9
  br label %case.done

case.done:                                        ; preds = %case.next, %entry
  %case.or = phi i1 [ true, %entry ], [ %val.match1, %case.next ]
  br i1 %case.or, label %choice.case, label %choice.next
}

define i1 @"formatter::is_id_byte"(i64 %0) #3 {
entry:
  %var._ = alloca i64, align 8
  store i64 %0, ptr %var._, align 8
  %var.load = load i64, ptr %var._, align 8
  %cmptmp = icmp sge i64 %var.load, 97
  br i1 %cmptmp, label %and.554.then, label %and.554.else

choice.exit:                                      ; preds = %choice.next, %choice.case
  %choice.res = phi i1 [ true, %choice.case ], [ false, %choice.next ]
  ret i1 %choice.res

choice.case:                                      ; preds = %case.done
  br label %choice.exit

choice.next:                                      ; preds = %case.done
  br label %choice.exit

and.554.then:                                     ; preds = %entry
  %cmptmp1 = icmp sle i64 %var.load, 122
  br label %and.554.exit

and.554.else:                                     ; preds = %entry
  br label %and.554.exit

and.554.exit:                                     ; preds = %and.554.else, %and.554.then
  %and.554.phi = phi i1 [ %cmptmp1, %and.554.then ], [ %cmptmp, %and.554.else ]
  br i1 %and.554.phi, label %case.done, label %case.next

case.next:                                        ; preds = %and.554.exit
  %cmptmp2 = icmp sge i64 %var.load, 65
  br i1 %cmptmp2, label %and.555.then, label %and.555.else

case.done:                                        ; preds = %case.done5, %and.554.exit
  %case.or11 = phi i1 [ true, %and.554.exit ], [ %case.or10, %case.done5 ]
  br i1 %case.or11, label %choice.case, label %choice.next

and.555.then:                                     ; preds = %case.next
  %cmptmp3 = icmp sle i64 %var.load, 90
  br label %and.555.exit

and.555.else:                                     ; preds = %case.next
  br label %and.555.exit

and.555.exit:                                     ; preds = %and.555.else, %and.555.then
  %and.555.phi = phi i1 [ %cmptmp3, %and.555.then ], [ %cmptmp2, %and.555.else ]
  br i1 %and.555.phi, label %case.done5, label %case.next4

case.next4:                                       ; preds = %and.555.exit
  %cmptmp6 = icmp sge i64 %var.load, 48
  br i1 %cmptmp6, label %and.556.then, label %and.556.else

case.done5:                                       ; preds = %case.done9, %and.555.exit
  %case.or10 = phi i1 [ true, %and.555.exit ], [ %case.or, %case.done9 ]
  br label %case.done

and.556.then:                                     ; preds = %case.next4
  %cmptmp7 = icmp sle i64 %var.load, 57
  br label %and.556.exit

and.556.else:                                     ; preds = %case.next4
  br label %and.556.exit

and.556.exit:                                     ; preds = %and.556.else, %and.556.then
  %and.556.phi = phi i1 [ %cmptmp7, %and.556.then ], [ %cmptmp6, %and.556.else ]
  br i1 %and.556.phi, label %case.done9, label %case.next8

case.next8:                                       ; preds = %and.556.exit
  %val.match = icmp eq i64 %var.load, 95
  br label %case.done9

case.done9:                                       ; preds = %case.next8, %and.556.exit
  %case.or = phi i1 [ true, %and.556.exit ], [ %val.match, %case.next8 ]
  br label %case.done5
}

define i64 @"formatter::scan_line_state"(ptr %0, i64 %1) #3 {
entry:
  %var.step = alloca i64, align 8
  %var.prev_b = alloca i64, align 8
  %var.c2 = alloca i64, align 8
  %var.c1 = alloca i64, align 8
  %var.c = alloca i64, align 8
  %var._i = alloca i64, align 8
  %var._ = alloca i64, align 8
  %loop.step.557 = alloca i64, align 8
  %loop.idx.557 = alloca i64, align 8
  %"var.str_triple'" = alloca i1, align 1
  %"var.in_str'" = alloca i1, align 1
  %"var.i'" = alloca i64, align 8
  %"var.st'" = alloca i64, align 8
  %var.n = alloca i64, align 8
  %var.init_state = alloca i64, align 8
  %var.line = alloca ptr, align 8
  store ptr %0, ptr %var.line, align 8
  store i64 %1, ptr %var.init_state, align 8
  %var.load = load ptr, ptr %var.line, align 8
  %str.len.query = getelementptr inbounds nuw { i64, ptr }, ptr %var.load, i32 0, i32 0
  %str.len.query1 = load i64, ptr %str.len.query, align 8
  %str.len.query2 = and i64 %str.len.query1, 281474976710655
  store i64 %str.len.query2, ptr %var.n, align 8
  %var.load3 = load i64, ptr %var.init_state, align 8
  store i64 %var.load3, ptr %"var.st'", align 8
  store i64 0, ptr %"var.i'", align 8
  store i1 false, ptr %"var.in_str'", align 1
  store i1 false, ptr %"var.str_triple'", align 1
  store i64 0, ptr %loop.idx.557, align 8
  br label %loop.header.557

loop.header.557:                                  ; preds = %loop.latch.557, %entry
  %counter.load = load i64, ptr %loop.idx.557, align 8
  br label %loop.body.557

loop.body.557:                                    ; preds = %loop.header.557
  %loop.rel.i = sub i64 %counter.load, 0
  store i64 1, ptr %loop.step.557, align 8
  store i64 %counter.load, ptr %var._, align 8
  store i64 %loop.rel.i, ptr %var._i, align 8
  %var.load4 = load i64, ptr %"var.i'", align 8
  %var.load5 = load i64, ptr %var.n, align 8
  %cmptmp = icmp sge i64 %var.load4, %var.load5
  br i1 %cmptmp, label %choice.then, label %choice.exit

loop.exit.nat.557:                                ; No predecessors!
  br label %loop.exit.557

loop.latch.557:                                   ; preds = %choice.exit55
  %step.val = load i64, ptr %loop.step.557, align 8
  %loop.next = add i64 %counter.load, %step.val
  store i64 %loop.next, ptr %loop.idx.557, align 8
  br label %loop.header.557

loop.exit.557:                                    ; preds = %choice.then, %loop.exit.nat.557
  %var.load248 = load i1, ptr %"var.in_str'", align 1
  br i1 %var.load248, label %choice.then249, label %choice.else250

choice.then:                                      ; preds = %loop.body.557
  br label %loop.exit.557

choice.exit:                                      ; preds = %loop.body.557
  %var.load6 = load ptr, ptr %var.line, align 8
  %s.read.len = getelementptr inbounds nuw { i64, ptr }, ptr %var.load6, i32 0, i32 0
  %s.read.len7 = load i64, ptr %s.read.len, align 8
  %s.read.len8 = and i64 %s.read.len7, 281474976710655
  %s.read.data = getelementptr inbounds nuw { i64, ptr }, ptr %var.load6, i32 0, i32 1
  %s.read.data9 = load ptr, ptr %s.read.data, align 8
  %var.load10 = load i64, ptr %"var.i'", align 8
  %idx.oob = icmp uge i64 %var.load10, %s.read.len8
  br i1 %idx.oob, label %idx_oob, label %idx_ok

idx_ok:                                           ; preds = %abort.dead, %choice.exit
  %s.byte.gep = getelementptr i8, ptr %s.read.data9, i64 %var.load10
  %s.byte = load i8, ptr %s.byte.gep, align 1
  %s.byte.val = zext i8 %s.byte to i64
  store i64 %s.byte.val, ptr %var.c, align 8
  %var.load11 = load i64, ptr %"var.i'", align 8
  %addtmp = add i64 %var.load11, 1
  %var.load12 = load i64, ptr %var.n, align 8
  %cmptmp13 = icmp slt i64 %addtmp, %var.load12
  br i1 %cmptmp13, label %choice.then14, label %choice.else

idx_oob:                                          ; preds = %choice.exit
  call void @dva_abort_str_oob_msg()
  unreachable

abort.dead:                                       ; No predecessors!
  br label %idx_ok

choice.then14:                                    ; preds = %idx_ok
  %var.load16 = load ptr, ptr %var.line, align 8
  %s.read.len17 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load16, i32 0, i32 0
  %s.read.len18 = load i64, ptr %s.read.len17, align 8
  %s.read.len19 = and i64 %s.read.len18, 281474976710655
  %s.read.data20 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load16, i32 0, i32 1
  %s.read.data21 = load ptr, ptr %s.read.data20, align 8
  %var.load22 = load i64, ptr %"var.i'", align 8
  %addtmp23 = add i64 %var.load22, 1
  %idx.oob24 = icmp uge i64 %addtmp23, %s.read.len19
  br i1 %idx.oob24, label %idx_oob26, label %idx_ok25

choice.else:                                      ; preds = %idx_ok
  br label %choice.exit15

choice.exit15:                                    ; preds = %choice.else, %idx_ok25
  %choice.res = phi i64 [ %s.byte.val30, %idx_ok25 ], [ 0, %choice.else ]
  store i64 %choice.res, ptr %var.c1, align 8
  %var.load31 = load i64, ptr %"var.i'", align 8
  %addtmp32 = add i64 %var.load31, 2
  %var.load33 = load i64, ptr %var.n, align 8
  %cmptmp34 = icmp slt i64 %addtmp32, %var.load33
  br i1 %cmptmp34, label %choice.then35, label %choice.else36

idx_ok25:                                         ; preds = %abort.dead27, %choice.then14
  %s.byte.gep28 = getelementptr i8, ptr %s.read.data21, i64 %addtmp23
  %s.byte29 = load i8, ptr %s.byte.gep28, align 1
  %s.byte.val30 = zext i8 %s.byte29 to i64
  br label %choice.exit15

idx_oob26:                                        ; preds = %choice.then14
  call void @dva_abort_str_oob_msg()
  unreachable

abort.dead27:                                     ; No predecessors!
  br label %idx_ok25

choice.then35:                                    ; preds = %choice.exit15
  %var.load38 = load ptr, ptr %var.line, align 8
  %s.read.len39 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load38, i32 0, i32 0
  %s.read.len40 = load i64, ptr %s.read.len39, align 8
  %s.read.len41 = and i64 %s.read.len40, 281474976710655
  %s.read.data42 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load38, i32 0, i32 1
  %s.read.data43 = load ptr, ptr %s.read.data42, align 8
  %var.load44 = load i64, ptr %"var.i'", align 8
  %addtmp45 = add i64 %var.load44, 2
  %idx.oob46 = icmp uge i64 %addtmp45, %s.read.len41
  br i1 %idx.oob46, label %idx_oob48, label %idx_ok47

choice.else36:                                    ; preds = %choice.exit15
  br label %choice.exit37

choice.exit37:                                    ; preds = %choice.else36, %idx_ok47
  %choice.res53 = phi i64 [ %s.byte.val52, %idx_ok47 ], [ 0, %choice.else36 ]
  store i64 %choice.res53, ptr %var.c2, align 8
  %var.load54 = load i64, ptr %"var.st'", align 8
  %val.match = icmp eq i64 %var.load54, 1
  br i1 %val.match, label %choice.case, label %choice.next

idx_ok47:                                         ; preds = %abort.dead49, %choice.then35
  %s.byte.gep50 = getelementptr i8, ptr %s.read.data43, i64 %addtmp45
  %s.byte51 = load i8, ptr %s.byte.gep50, align 1
  %s.byte.val52 = zext i8 %s.byte51 to i64
  br label %choice.exit37

idx_oob48:                                        ; preds = %choice.then35
  call void @dva_abort_str_oob_msg()
  unreachable

abort.dead49:                                     ; No predecessors!
  br label %idx_ok47

choice.exit55:                                    ; preds = %choice.exit112, %choice.exit93, %choice.exit74, %choice.exit62
  br label %loop.latch.557

choice.case:                                      ; preds = %choice.exit37
  %var.load56 = load i64, ptr %var.c, align 8
  %cmptmp57 = icmp eq i64 %var.load56, 42
  br i1 %cmptmp57, label %and.558.then, label %and.558.else

choice.next:                                      ; preds = %choice.exit37
  %val.match69 = icmp eq i64 %var.load54, 2
  br i1 %val.match69, label %choice.case67, label %choice.next68

and.558.then:                                     ; preds = %choice.case
  %var.load58 = load i64, ptr %var.c1, align 8
  %cmptmp59 = icmp eq i64 %var.load58, 47
  br label %and.558.exit

and.558.else:                                     ; preds = %choice.case
  br label %and.558.exit

and.558.exit:                                     ; preds = %and.558.else, %and.558.then
  %and.558.phi = phi i1 [ %cmptmp59, %and.558.then ], [ %cmptmp57, %and.558.else ]
  br i1 %and.558.phi, label %choice.then60, label %choice.else61

choice.then60:                                    ; preds = %and.558.exit
  store i64 0, ptr %"var.st'", align 8
  %var.load63 = load i64, ptr %"var.i'", align 8
  %addtmp64 = add i64 %var.load63, 2
  store i64 %addtmp64, ptr %"var.i'", align 8
  br label %choice.exit62

choice.else61:                                    ; preds = %and.558.exit
  %var.load65 = load i64, ptr %"var.i'", align 8
  %addtmp66 = add i64 %var.load65, 1
  store i64 %addtmp66, ptr %"var.i'", align 8
  br label %choice.exit62

choice.exit62:                                    ; preds = %choice.else61, %choice.then60
  br label %choice.exit55

choice.case67:                                    ; preds = %choice.next
  %var.load70 = load i64, ptr %var.c, align 8
  %cmptmp71 = icmp eq i64 %var.load70, 92
  br i1 %cmptmp71, label %choice.then72, label %choice.else73

choice.next68:                                    ; preds = %choice.next
  %val.match88 = icmp eq i64 %var.load54, 3
  br i1 %val.match88, label %choice.case86, label %choice.next87

choice.then72:                                    ; preds = %choice.case67
  %var.load75 = load i64, ptr %"var.i'", align 8
  %addtmp76 = add i64 %var.load75, 2
  store i64 %addtmp76, ptr %"var.i'", align 8
  br label %choice.exit74

choice.else73:                                    ; preds = %choice.case67
  %var.load77 = load i64, ptr %var.c, align 8
  %cmptmp78 = icmp eq i64 %var.load77, 34
  br i1 %cmptmp78, label %choice.then79, label %choice.else80

choice.exit74:                                    ; preds = %choice.exit81, %choice.then72
  br label %choice.exit55

choice.then79:                                    ; preds = %choice.else73
  store i64 0, ptr %"var.st'", align 8
  %var.load82 = load i64, ptr %"var.i'", align 8
  %addtmp83 = add i64 %var.load82, 1
  store i64 %addtmp83, ptr %"var.i'", align 8
  br label %choice.exit81

choice.else80:                                    ; preds = %choice.else73
  %var.load84 = load i64, ptr %"var.i'", align 8
  %addtmp85 = add i64 %var.load84, 1
  store i64 %addtmp85, ptr %"var.i'", align 8
  br label %choice.exit81

choice.exit81:                                    ; preds = %choice.else80, %choice.then79
  br label %choice.exit74

choice.case86:                                    ; preds = %choice.next68
  %var.load89 = load i64, ptr %var.c, align 8
  %cmptmp90 = icmp eq i64 %var.load89, 92
  br i1 %cmptmp90, label %choice.then91, label %choice.else92

choice.next87:                                    ; preds = %choice.next68
  %var.load109 = load i1, ptr %"var.in_str'", align 1
  br i1 %var.load109, label %choice.then110, label %choice.else111

choice.then91:                                    ; preds = %choice.case86
  %var.load94 = load i64, ptr %"var.i'", align 8
  %addtmp95 = add i64 %var.load94, 2
  store i64 %addtmp95, ptr %"var.i'", align 8
  br label %choice.exit93

choice.else92:                                    ; preds = %choice.case86
  %var.load96 = load i64, ptr %var.c, align 8
  %cmptmp97 = icmp eq i64 %var.load96, 34
  br i1 %cmptmp97, label %and.559.then, label %and.559.else

choice.exit93:                                    ; preds = %choice.exit104, %choice.then91
  br label %choice.exit55

and.559.then:                                     ; preds = %choice.else92
  %var.load98 = load i64, ptr %var.c1, align 8
  %cmptmp99 = icmp eq i64 %var.load98, 34
  br label %and.559.exit

and.559.else:                                     ; preds = %choice.else92
  br label %and.559.exit

and.559.exit:                                     ; preds = %and.559.else, %and.559.then
  %and.559.phi = phi i1 [ %cmptmp99, %and.559.then ], [ %cmptmp97, %and.559.else ]
  br i1 %and.559.phi, label %and.560.then, label %and.560.else

and.560.then:                                     ; preds = %and.559.exit
  %var.load100 = load i64, ptr %var.c2, align 8
  %cmptmp101 = icmp eq i64 %var.load100, 34
  br label %and.560.exit

and.560.else:                                     ; preds = %and.559.exit
  br label %and.560.exit

and.560.exit:                                     ; preds = %and.560.else, %and.560.then
  %and.560.phi = phi i1 [ %cmptmp101, %and.560.then ], [ %and.559.phi, %and.560.else ]
  br i1 %and.560.phi, label %choice.then102, label %choice.else103

choice.then102:                                   ; preds = %and.560.exit
  store i64 0, ptr %"var.st'", align 8
  %var.load105 = load i64, ptr %"var.i'", align 8
  %addtmp106 = add i64 %var.load105, 3
  store i64 %addtmp106, ptr %"var.i'", align 8
  br label %choice.exit104

choice.else103:                                   ; preds = %and.560.exit
  %var.load107 = load i64, ptr %"var.i'", align 8
  %addtmp108 = add i64 %var.load107, 1
  store i64 %addtmp108, ptr %"var.i'", align 8
  br label %choice.exit104

choice.exit104:                                   ; preds = %choice.else103, %choice.then102
  br label %choice.exit93

choice.then110:                                   ; preds = %choice.next87
  %var.load113 = load i64, ptr %var.c, align 8
  %cmptmp114 = icmp eq i64 %var.load113, 92
  br i1 %cmptmp114, label %choice.then115, label %choice.else116

choice.else111:                                   ; preds = %choice.next87
  %var.load146 = load i64, ptr %var.c, align 8
  %cmptmp147 = icmp eq i64 %var.load146, 47
  br i1 %cmptmp147, label %and.563.then, label %and.563.else

choice.exit112:                                   ; preds = %choice.exit152, %choice.exit117
  br label %choice.exit55

choice.then115:                                   ; preds = %choice.then110
  %var.load118 = load i64, ptr %"var.i'", align 8
  %addtmp119 = add i64 %var.load118, 2
  store i64 %addtmp119, ptr %"var.i'", align 8
  br label %choice.exit117

choice.else116:                                   ; preds = %choice.then110
  %var.load120 = load i1, ptr %"var.str_triple'", align 1
  br i1 %var.load120, label %choice.then121, label %choice.else122

choice.exit117:                                   ; preds = %choice.exit123, %choice.then115
  br label %choice.exit112

choice.then121:                                   ; preds = %choice.else116
  %var.load124 = load i64, ptr %var.c, align 8
  %cmptmp125 = icmp eq i64 %var.load124, 34
  br i1 %cmptmp125, label %and.561.then, label %and.561.else

choice.else122:                                   ; preds = %choice.else116
  %var.load137 = load i64, ptr %var.c, align 8
  %cmptmp138 = icmp eq i64 %var.load137, 34
  br i1 %cmptmp138, label %choice.then139, label %choice.else140

choice.exit123:                                   ; preds = %choice.exit141, %choice.exit132
  br label %choice.exit117

and.561.then:                                     ; preds = %choice.then121
  %var.load126 = load i64, ptr %var.c1, align 8
  %cmptmp127 = icmp eq i64 %var.load126, 34
  br label %and.561.exit

and.561.else:                                     ; preds = %choice.then121
  br label %and.561.exit

and.561.exit:                                     ; preds = %and.561.else, %and.561.then
  %and.561.phi = phi i1 [ %cmptmp127, %and.561.then ], [ %cmptmp125, %and.561.else ]
  br i1 %and.561.phi, label %and.562.then, label %and.562.else

and.562.then:                                     ; preds = %and.561.exit
  %var.load128 = load i64, ptr %var.c2, align 8
  %cmptmp129 = icmp eq i64 %var.load128, 34
  br label %and.562.exit

and.562.else:                                     ; preds = %and.561.exit
  br label %and.562.exit

and.562.exit:                                     ; preds = %and.562.else, %and.562.then
  %and.562.phi = phi i1 [ %cmptmp129, %and.562.then ], [ %and.561.phi, %and.562.else ]
  br i1 %and.562.phi, label %choice.then130, label %choice.else131

choice.then130:                                   ; preds = %and.562.exit
  store i1 false, ptr %"var.in_str'", align 1
  store i1 false, ptr %"var.str_triple'", align 1
  %var.load133 = load i64, ptr %"var.i'", align 8
  %addtmp134 = add i64 %var.load133, 3
  store i64 %addtmp134, ptr %"var.i'", align 8
  br label %choice.exit132

choice.else131:                                   ; preds = %and.562.exit
  %var.load135 = load i64, ptr %"var.i'", align 8
  %addtmp136 = add i64 %var.load135, 1
  store i64 %addtmp136, ptr %"var.i'", align 8
  br label %choice.exit132

choice.exit132:                                   ; preds = %choice.else131, %choice.then130
  br label %choice.exit123

choice.then139:                                   ; preds = %choice.else122
  store i1 false, ptr %"var.in_str'", align 1
  %var.load142 = load i64, ptr %"var.i'", align 8
  %addtmp143 = add i64 %var.load142, 1
  store i64 %addtmp143, ptr %"var.i'", align 8
  br label %choice.exit141

choice.else140:                                   ; preds = %choice.else122
  %var.load144 = load i64, ptr %"var.i'", align 8
  %addtmp145 = add i64 %var.load144, 1
  store i64 %addtmp145, ptr %"var.i'", align 8
  br label %choice.exit141

choice.exit141:                                   ; preds = %choice.else140, %choice.then139
  br label %choice.exit123

and.563.then:                                     ; preds = %choice.else111
  %var.load148 = load i64, ptr %var.c1, align 8
  %cmptmp149 = icmp eq i64 %var.load148, 47
  br label %and.563.exit

and.563.else:                                     ; preds = %choice.else111
  br label %and.563.exit

and.563.exit:                                     ; preds = %and.563.else, %and.563.then
  %and.563.phi = phi i1 [ %cmptmp149, %and.563.then ], [ %cmptmp147, %and.563.else ]
  br i1 %and.563.phi, label %choice.then150, label %choice.else151

choice.then150:                                   ; preds = %and.563.exit
  %var.load153 = load i64, ptr %var.n, align 8
  store i64 %var.load153, ptr %"var.i'", align 8
  br label %choice.exit152

choice.else151:                                   ; preds = %and.563.exit
  %var.load154 = load i64, ptr %var.c, align 8
  %cmptmp155 = icmp eq i64 %var.load154, 47
  br i1 %cmptmp155, label %and.564.then, label %and.564.else

choice.exit152:                                   ; preds = %choice.exit160, %choice.then150
  br label %choice.exit112

and.564.then:                                     ; preds = %choice.else151
  %var.load156 = load i64, ptr %var.c1, align 8
  %cmptmp157 = icmp eq i64 %var.load156, 42
  br label %and.564.exit

and.564.else:                                     ; preds = %choice.else151
  br label %and.564.exit

and.564.exit:                                     ; preds = %and.564.else, %and.564.then
  %and.564.phi = phi i1 [ %cmptmp157, %and.564.then ], [ %cmptmp155, %and.564.else ]
  br i1 %and.564.phi, label %choice.then158, label %choice.else159

choice.then158:                                   ; preds = %and.564.exit
  store i64 1, ptr %"var.st'", align 8
  %var.load161 = load i64, ptr %"var.i'", align 8
  %addtmp162 = add i64 %var.load161, 2
  store i64 %addtmp162, ptr %"var.i'", align 8
  br label %choice.exit160

choice.else159:                                   ; preds = %and.564.exit
  %var.load163 = load i64, ptr %var.c, align 8
  %cmptmp164 = icmp eq i64 %var.load163, 39
  br i1 %cmptmp164, label %choice.then165, label %choice.else166

choice.exit160:                                   ; preds = %choice.exit167, %choice.then158
  br label %choice.exit152

choice.then165:                                   ; preds = %choice.else159
  %var.load168 = load i64, ptr %"var.i'", align 8
  %cmptmp169 = icmp sgt i64 %var.load168, 0
  br i1 %cmptmp169, label %choice.then170, label %choice.else171

choice.else166:                                   ; preds = %choice.else159
  %var.load214 = load i64, ptr %var.c, align 8
  %cmptmp215 = icmp eq i64 %var.load214, 34
  br i1 %cmptmp215, label %choice.then216, label %choice.else217

choice.exit167:                                   ; preds = %choice.exit218, %choice.exit191
  br label %choice.exit160

choice.then170:                                   ; preds = %choice.then165
  %var.load173 = load ptr, ptr %var.line, align 8
  %s.read.len174 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load173, i32 0, i32 0
  %s.read.len175 = load i64, ptr %s.read.len174, align 8
  %s.read.len176 = and i64 %s.read.len175, 281474976710655
  %s.read.data177 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load173, i32 0, i32 1
  %s.read.data178 = load ptr, ptr %s.read.data177, align 8
  %var.load179 = load i64, ptr %"var.i'", align 8
  %subtmp = sub i64 %var.load179, 1
  %idx.oob180 = icmp uge i64 %subtmp, %s.read.len176
  br i1 %idx.oob180, label %idx_oob182, label %idx_ok181

choice.else171:                                   ; preds = %choice.then165
  br label %choice.exit172

choice.exit172:                                   ; preds = %choice.else171, %idx_ok181
  %choice.res187 = phi i64 [ %s.byte.val186, %idx_ok181 ], [ 0, %choice.else171 ]
  store i64 %choice.res187, ptr %var.prev_b, align 8
  %var.load188 = load i64, ptr %var.prev_b, align 8
  %call.res = call i1 @"formatter::is_id_byte"(i64 %var.load188)
  br i1 %call.res, label %choice.then189, label %choice.else190

idx_ok181:                                        ; preds = %abort.dead183, %choice.then170
  %s.byte.gep184 = getelementptr i8, ptr %s.read.data178, i64 %subtmp
  %s.byte185 = load i8, ptr %s.byte.gep184, align 1
  %s.byte.val186 = zext i8 %s.byte185 to i64
  br label %choice.exit172

idx_oob182:                                       ; preds = %choice.then170
  call void @dva_abort_str_oob_msg()
  unreachable

abort.dead183:                                    ; No predecessors!
  br label %idx_ok181

choice.then189:                                   ; preds = %choice.exit172
  br label %choice.exit191

choice.else190:                                   ; preds = %choice.exit172
  %var.load192 = load i64, ptr %var.c1, align 8
  %cmptmp193 = icmp eq i64 %var.load192, 92
  br i1 %cmptmp193, label %and.565.then, label %and.565.else

choice.exit191:                                   ; preds = %choice.exit200, %choice.then189
  %choice.res210 = phi i64 [ 1, %choice.then189 ], [ %choice.res209, %choice.exit200 ]
  store i64 %choice.res210, ptr %var.step, align 8
  %var.load211 = load i64, ptr %"var.i'", align 8
  %var.load212 = load i64, ptr %var.step, align 8
  %addtmp213 = add i64 %var.load211, %var.load212
  store i64 %addtmp213, ptr %"var.i'", align 8
  br label %choice.exit167

and.565.then:                                     ; preds = %choice.else190
  %var.load194 = load i64, ptr %"var.i'", align 8
  %addtmp195 = add i64 %var.load194, 2
  %var.load196 = load i64, ptr %var.n, align 8
  %cmptmp197 = icmp slt i64 %addtmp195, %var.load196
  br label %and.565.exit

and.565.else:                                     ; preds = %choice.else190
  br label %and.565.exit

and.565.exit:                                     ; preds = %and.565.else, %and.565.then
  %and.565.phi = phi i1 [ %cmptmp197, %and.565.then ], [ %cmptmp193, %and.565.else ]
  br i1 %and.565.phi, label %choice.then198, label %choice.else199

choice.then198:                                   ; preds = %and.565.exit
  br label %choice.exit200

choice.else199:                                   ; preds = %and.565.exit
  %var.load201 = load i64, ptr %"var.i'", align 8
  %addtmp202 = add i64 %var.load201, 1
  %var.load203 = load i64, ptr %var.n, align 8
  %cmptmp204 = icmp slt i64 %addtmp202, %var.load203
  br i1 %cmptmp204, label %choice.then205, label %choice.else206

choice.exit200:                                   ; preds = %choice.exit207, %choice.then198
  %choice.res209 = phi i64 [ 3, %choice.then198 ], [ %choice.res208, %choice.exit207 ]
  br label %choice.exit191

choice.then205:                                   ; preds = %choice.else199
  br label %choice.exit207

choice.else206:                                   ; preds = %choice.else199
  br label %choice.exit207

choice.exit207:                                   ; preds = %choice.else206, %choice.then205
  %choice.res208 = phi i64 [ 2, %choice.then205 ], [ 1, %choice.else206 ]
  br label %choice.exit200

choice.then216:                                   ; preds = %choice.else166
  %var.load219 = load i64, ptr %var.c1, align 8
  %cmptmp220 = icmp eq i64 %var.load219, 34
  br i1 %cmptmp220, label %and.566.then, label %and.566.else

choice.else217:                                   ; preds = %choice.else166
  %var.load246 = load i64, ptr %"var.i'", align 8
  %addtmp247 = add i64 %var.load246, 1
  store i64 %addtmp247, ptr %"var.i'", align 8
  br label %choice.exit218

choice.exit218:                                   ; preds = %choice.else217, %choice.exit225
  br label %choice.exit167

and.566.then:                                     ; preds = %choice.then216
  %var.load221 = load i64, ptr %var.c2, align 8
  %cmptmp222 = icmp eq i64 %var.load221, 34
  br label %and.566.exit

and.566.else:                                     ; preds = %choice.then216
  br label %and.566.exit

and.566.exit:                                     ; preds = %and.566.else, %and.566.then
  %and.566.phi = phi i1 [ %cmptmp222, %and.566.then ], [ %cmptmp220, %and.566.else ]
  br i1 %and.566.phi, label %choice.then223, label %choice.else224

choice.then223:                                   ; preds = %and.566.exit
  %var.load226 = load i64, ptr %"var.i'", align 8
  %addtmp227 = add i64 %var.load226, 3
  %var.load228 = load i64, ptr %var.n, align 8
  %cmptmp229 = icmp eq i64 %addtmp227, %var.load228
  br i1 %cmptmp229, label %choice.then230, label %choice.else231

choice.else224:                                   ; preds = %and.566.exit
  %var.load236 = load i64, ptr %"var.i'", align 8
  %addtmp237 = add i64 %var.load236, 1
  %var.load238 = load i64, ptr %var.n, align 8
  %cmptmp239 = icmp eq i64 %addtmp237, %var.load238
  br i1 %cmptmp239, label %choice.then240, label %choice.else241

choice.exit225:                                   ; preds = %choice.exit242, %choice.exit232
  br label %choice.exit218

choice.then230:                                   ; preds = %choice.then223
  store i64 3, ptr %"var.st'", align 8
  %var.load233 = load i64, ptr %var.n, align 8
  store i64 %var.load233, ptr %"var.i'", align 8
  br label %choice.exit232

choice.else231:                                   ; preds = %choice.then223
  store i1 true, ptr %"var.in_str'", align 1
  store i1 true, ptr %"var.str_triple'", align 1
  %var.load234 = load i64, ptr %"var.i'", align 8
  %addtmp235 = add i64 %var.load234, 3
  store i64 %addtmp235, ptr %"var.i'", align 8
  br label %choice.exit232

choice.exit232:                                   ; preds = %choice.else231, %choice.then230
  br label %choice.exit225

choice.then240:                                   ; preds = %choice.else224
  store i64 2, ptr %"var.st'", align 8
  %var.load243 = load i64, ptr %var.n, align 8
  store i64 %var.load243, ptr %"var.i'", align 8
  br label %choice.exit242

choice.else241:                                   ; preds = %choice.else224
  store i1 true, ptr %"var.in_str'", align 1
  store i1 false, ptr %"var.str_triple'", align 1
  %var.load244 = load i64, ptr %"var.i'", align 8
  %addtmp245 = add i64 %var.load244, 1
  store i64 %addtmp245, ptr %"var.i'", align 8
  br label %choice.exit242

choice.exit242:                                   ; preds = %choice.else241, %choice.then240
  br label %choice.exit225

choice.then249:                                   ; preds = %loop.exit.557
  %var.load252 = load i1, ptr %"var.str_triple'", align 1
  br i1 %var.load252, label %choice.then253, label %choice.else254

choice.else250:                                   ; preds = %loop.exit.557
  %var.load257 = load i64, ptr %"var.st'", align 8
  br label %choice.exit251

choice.exit251:                                   ; preds = %choice.else250, %choice.exit255
  %choice.res258 = phi i64 [ %choice.res256, %choice.exit255 ], [ %var.load257, %choice.else250 ]
  ret i64 %choice.res258

choice.then253:                                   ; preds = %choice.then249
  br label %choice.exit255

choice.else254:                                   ; preds = %choice.then249
  br label %choice.exit255

choice.exit255:                                   ; preds = %choice.else254, %choice.then253
  %choice.res256 = phi i64 [ 3, %choice.then253 ], [ 2, %choice.else254 ]
  br label %choice.exit251
}

; Function Attrs: cold noinline noreturn
define internal void @dva_abort_str_oob_msg() #5 {
entry:
  %0 = call i64 @write(i32 2, ptr @str_oob_msg, i64 39)
  call void @exit(i32 1)
  unreachable

abort.dead:                                       ; No predecessors!
  unreachable
}

define { i64, ptr } @"formatter::strip_cr_and_trailing_ws"(ptr %0) #3 {
entry:
  %str.view = alloca { i64, ptr }, align 8
  %var.c = alloca i64, align 8
  %var._i = alloca i64, align 8
  %var._ = alloca i64, align 8
  %loop.step.567 = alloca i64, align 8
  %loop.idx.567 = alloca i64, align 8
  %"var.end'" = alloca i64, align 8
  %var.s = alloca ptr, align 8
  store ptr %0, ptr %var.s, align 8
  %var.load = load ptr, ptr %var.s, align 8
  %str.len.query = getelementptr inbounds nuw { i64, ptr }, ptr %var.load, i32 0, i32 0
  %str.len.query1 = load i64, ptr %str.len.query, align 8
  %str.len.query2 = and i64 %str.len.query1, 281474976710655
  store i64 %str.len.query2, ptr %"var.end'", align 8
  store i64 0, ptr %loop.idx.567, align 8
  br label %loop.header.567

loop.header.567:                                  ; preds = %loop.latch.567, %entry
  %counter.load = load i64, ptr %loop.idx.567, align 8
  br label %loop.body.567

loop.body.567:                                    ; preds = %loop.header.567
  %loop.rel.i = sub i64 %counter.load, 0
  store i64 1, ptr %loop.step.567, align 8
  store i64 %counter.load, ptr %var._, align 8
  store i64 %loop.rel.i, ptr %var._i, align 8
  %var.load3 = load i64, ptr %"var.end'", align 8
  %cmptmp = icmp sle i64 %var.load3, 0
  br i1 %cmptmp, label %choice.then, label %choice.exit

loop.exit.nat.567:                                ; No predecessors!
  br label %loop.exit.567

loop.latch.567:                                   ; preds = %choice.exit17
  %step.val = load i64, ptr %loop.step.567, align 8
  %loop.next = add i64 %counter.load, %step.val
  store i64 %loop.next, ptr %loop.idx.567, align 8
  br label %loop.header.567

loop.exit.567:                                    ; preds = %choice.else, %choice.then, %loop.exit.nat.567
  %var.load20 = load ptr, ptr %var.s, align 8
  %s.read.len21 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load20, i32 0, i32 0
  %s.read.len22 = load i64, ptr %s.read.len21, align 8
  %s.read.len23 = and i64 %s.read.len22, 281474976710655
  %s.read.data24 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load20, i32 0, i32 1
  %s.read.data25 = load ptr, ptr %s.read.data24, align 8
  %var.load26 = load i64, ptr %"var.end'", align 8
  %rel.start = add i64 %s.read.len23, 0
  %norm.start = select i1 false, i64 %rel.start, i64 0
  %start.lt.0 = icmp slt i64 %norm.start, 0
  %c.start.0 = select i1 %start.lt.0, i64 0, i64 %norm.start
  %start.gt.len = icmp sgt i64 %c.start.0, %s.read.len23
  %final.start = select i1 %start.gt.len, i64 %s.read.len23, i64 %c.start.0
  %end.is_neg = icmp slt i64 %var.load26, 0
  %rel.end = add i64 %s.read.len23, %var.load26
  %norm.end = select i1 %end.is_neg, i64 %rel.end, i64 %var.load26
  %end.lt.0 = icmp slt i64 %norm.end, 0
  %c.end.0 = select i1 %end.lt.0, i64 0, i64 %norm.end
  %end.gt.len = icmp sgt i64 %c.end.0, %s.read.len23
  %final.end = select i1 %end.gt.len, i64 %s.read.len23, i64 %c.end.0
  %view.empty = icmp sle i64 %final.end, %final.start
  %view.len.sub = sub i64 %final.end, %final.start
  %view.len = select i1 %view.empty, i64 0, i64 %view.len.sub
  %view.data = getelementptr i8, ptr %s.read.data25, i64 %final.start
  %str.build.len.gep = getelementptr inbounds nuw { i64, ptr }, ptr %str.view, i32 0, i32 0
  store i64 %view.len, ptr %str.build.len.gep, align 8
  %str.build.data.gep = getelementptr inbounds nuw { i64, ptr }, ptr %str.view, i32 0, i32 1
  store ptr %view.data, ptr %str.build.data.gep, align 8
  %ret.pack = load { i64, ptr }, ptr %str.view, align 8
  ret { i64, ptr } %ret.pack

choice.then:                                      ; preds = %loop.body.567
  br label %loop.exit.567

choice.exit:                                      ; preds = %loop.body.567
  %var.load4 = load ptr, ptr %var.s, align 8
  %s.read.len = getelementptr inbounds nuw { i64, ptr }, ptr %var.load4, i32 0, i32 0
  %s.read.len5 = load i64, ptr %s.read.len, align 8
  %s.read.len6 = and i64 %s.read.len5, 281474976710655
  %s.read.data = getelementptr inbounds nuw { i64, ptr }, ptr %var.load4, i32 0, i32 1
  %s.read.data7 = load ptr, ptr %s.read.data, align 8
  %var.load8 = load i64, ptr %"var.end'", align 8
  %subtmp = sub i64 %var.load8, 1
  %idx.oob = icmp uge i64 %subtmp, %s.read.len6
  br i1 %idx.oob, label %idx_oob, label %idx_ok

idx_ok:                                           ; preds = %abort.dead, %choice.exit
  %s.byte.gep = getelementptr i8, ptr %s.read.data7, i64 %subtmp
  %s.byte = load i8, ptr %s.byte.gep, align 1
  %s.byte.val = zext i8 %s.byte to i64
  store i64 %s.byte.val, ptr %var.c, align 8
  %var.load9 = load i64, ptr %var.c, align 8
  %val.match = icmp eq i64 %var.load9, 32
  br i1 %val.match, label %case.done, label %case.next

idx_oob:                                          ; preds = %choice.exit
  call void @dva_abort_str_oob_msg()
  unreachable

abort.dead:                                       ; No predecessors!
  br label %idx_ok

choice.exit10:                                    ; preds = %choice.next, %choice.case
  %choice.res = phi i1 [ true, %choice.case ], [ false, %choice.next ]
  br i1 %choice.res, label %choice.then16, label %choice.else

choice.case:                                      ; preds = %case.done
  br label %choice.exit10

choice.next:                                      ; preds = %case.done
  br label %choice.exit10

case.next:                                        ; preds = %idx_ok
  %val.match11 = icmp eq i64 %var.load9, 9
  br i1 %val.match11, label %case.done13, label %case.next12

case.done:                                        ; preds = %case.done13, %idx_ok
  %case.or15 = phi i1 [ true, %idx_ok ], [ %case.or, %case.done13 ]
  br i1 %case.or15, label %choice.case, label %choice.next

case.next12:                                      ; preds = %case.next
  %val.match14 = icmp eq i64 %var.load9, 13
  br label %case.done13

case.done13:                                      ; preds = %case.next12, %case.next
  %case.or = phi i1 [ true, %case.next ], [ %val.match14, %case.next12 ]
  br label %case.done

choice.then16:                                    ; preds = %choice.exit10
  %var.load18 = load i64, ptr %"var.end'", align 8
  %subtmp19 = sub i64 %var.load18, 1
  store i64 %subtmp19, ptr %"var.end'", align 8
  br label %choice.exit17

choice.else:                                      ; preds = %choice.exit10
  br label %loop.exit.567

choice.exit17:                                    ; preds = %choice.then16
  br label %loop.latch.567
}

define { i64, ptr } @"formatter::strip_cr_only"(ptr %0) #3 {
entry:
  %str.view = alloca { i64, ptr }, align 8
  %var.s = alloca ptr, align 8
  store ptr %0, ptr %var.s, align 8
  %var.load = load ptr, ptr %var.s, align 8
  %str.len.query = getelementptr inbounds nuw { i64, ptr }, ptr %var.load, i32 0, i32 0
  %str.len.query1 = load i64, ptr %str.len.query, align 8
  %str.len.query2 = and i64 %str.len.query1, 281474976710655
  %cmptmp = icmp sgt i64 %str.len.query2, 0
  br i1 %cmptmp, label %and.568.then, label %and.568.else

and.568.then:                                     ; preds = %entry
  %var.load3 = load ptr, ptr %var.s, align 8
  %s.read.len = getelementptr inbounds nuw { i64, ptr }, ptr %var.load3, i32 0, i32 0
  %s.read.len4 = load i64, ptr %s.read.len, align 8
  %s.read.len5 = and i64 %s.read.len4, 281474976710655
  %s.read.data = getelementptr inbounds nuw { i64, ptr }, ptr %var.load3, i32 0, i32 1
  %s.read.data6 = load ptr, ptr %s.read.data, align 8
  %var.load7 = load ptr, ptr %var.s, align 8
  %str.len.query8 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load7, i32 0, i32 0
  %str.len.query9 = load i64, ptr %str.len.query8, align 8
  %str.len.query10 = and i64 %str.len.query9, 281474976710655
  %subtmp = sub i64 %str.len.query10, 1
  %idx.oob = icmp uge i64 %subtmp, %s.read.len5
  br i1 %idx.oob, label %idx_oob, label %idx_ok

and.568.else:                                     ; preds = %entry
  br label %and.568.exit

and.568.exit:                                     ; preds = %and.568.else, %idx_ok
  %and.568.phi = phi i1 [ %cmptmp11, %idx_ok ], [ %cmptmp, %and.568.else ]
  br i1 %and.568.phi, label %choice.then, label %choice.else

idx_ok:                                           ; preds = %abort.dead, %and.568.then
  %s.byte.gep = getelementptr i8, ptr %s.read.data6, i64 %subtmp
  %s.byte = load i8, ptr %s.byte.gep, align 1
  %s.byte.val = zext i8 %s.byte to i64
  %cmptmp11 = icmp eq i64 %s.byte.val, 13
  br label %and.568.exit

idx_oob:                                          ; preds = %and.568.then
  call void @dva_abort_str_oob_msg()
  unreachable

abort.dead:                                       ; No predecessors!
  br label %idx_ok

choice.then:                                      ; preds = %and.568.exit
  %var.load12 = load ptr, ptr %var.s, align 8
  %s.read.len13 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load12, i32 0, i32 0
  %s.read.len14 = load i64, ptr %s.read.len13, align 8
  %s.read.len15 = and i64 %s.read.len14, 281474976710655
  %s.read.data16 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load12, i32 0, i32 1
  %s.read.data17 = load ptr, ptr %s.read.data16, align 8
  %var.load18 = load ptr, ptr %var.s, align 8
  %str.len.query19 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load18, i32 0, i32 0
  %str.len.query20 = load i64, ptr %str.len.query19, align 8
  %str.len.query21 = and i64 %str.len.query20, 281474976710655
  %subtmp22 = sub i64 %str.len.query21, 1
  %rel.start = add i64 %s.read.len15, 0
  %norm.start = select i1 false, i64 %rel.start, i64 0
  %start.lt.0 = icmp slt i64 %norm.start, 0
  %c.start.0 = select i1 %start.lt.0, i64 0, i64 %norm.start
  %start.gt.len = icmp sgt i64 %c.start.0, %s.read.len15
  %final.start = select i1 %start.gt.len, i64 %s.read.len15, i64 %c.start.0
  %end.is_neg = icmp slt i64 %subtmp22, 0
  %rel.end = add i64 %s.read.len15, %subtmp22
  %norm.end = select i1 %end.is_neg, i64 %rel.end, i64 %subtmp22
  %end.lt.0 = icmp slt i64 %norm.end, 0
  %c.end.0 = select i1 %end.lt.0, i64 0, i64 %norm.end
  %end.gt.len = icmp sgt i64 %c.end.0, %s.read.len15
  %final.end = select i1 %end.gt.len, i64 %s.read.len15, i64 %c.end.0
  %view.empty = icmp sle i64 %final.end, %final.start
  %view.len.sub = sub i64 %final.end, %final.start
  %view.len = select i1 %view.empty, i64 0, i64 %view.len.sub
  %view.data = getelementptr i8, ptr %s.read.data17, i64 %final.start
  %str.build.len.gep = getelementptr inbounds nuw { i64, ptr }, ptr %str.view, i32 0, i32 0
  store i64 %view.len, ptr %str.build.len.gep, align 8
  %str.build.data.gep = getelementptr inbounds nuw { i64, ptr }, ptr %str.view, i32 0, i32 1
  store ptr %view.data, ptr %str.build.data.gep, align 8
  br label %choice.exit

choice.else:                                      ; preds = %and.568.exit
  %var.load23 = load ptr, ptr %var.s, align 8
  br label %choice.exit

choice.exit:                                      ; preds = %choice.else, %choice.then
  %choice.res = phi ptr [ %str.view, %choice.then ], [ %var.load23, %choice.else ]
  %ret.pack = load { i64, ptr }, ptr %choice.res, align 8
  ret { i64, ptr } %ret.pack
}

define ptr @"formatter::split_source_lines"(ptr %0) #3 {
entry:
  %var.next_st = alloca i64, align 8
  %var.is_comm = alloca i1, align 1
  %var.is_blank = alloca i1, align 1
  %var.eff_indent = alloca i64, align 8
  %var.c = alloca i64, align 8
  %var._i67 = alloca i64, align 8
  %var._66 = alloca i64, align 8
  %loop.step.574 = alloca i64, align 8
  %loop.idx.574 = alloca i64, align 8
  %"var.idx'" = alloca i64, align 8
  %"var.tabs'" = alloca i64, align 8
  %"var.sp'" = alloca i64, align 8
  %var.cleaned = alloca ptr, align 8
  %var.raw_slice = alloca ptr, align 8
  %var._i10 = alloca i64, align 8
  %var._9 = alloca i64, align 8
  %loop.step.571 = alloca i64, align 8
  %loop.idx.571 = alloca i64, align 8
  %var.line_start = alloca i64, align 8
  %var._i = alloca i64, align 8
  %var._ = alloca i64, align 8
  %loop.step.570 = alloca i64, align 8
  %loop.idx.570 = alloca i64, align 8
  %"var.st'" = alloca i64, align 8
  %"var.pos'" = alloca i64, align 8
  %var.n = alloca i64, align 8
  %var.res = alloca ptr, align 8
  %var.src = alloca ptr, align 8
  store ptr %0, ptr %var.src, align 8
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %a.new = call ptr @dva_arena_alloc(ptr %arena.cur, i64 24)
  %arena.cur1 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf = call ptr @dva_arena_alloc(ptr %arena.cur1, i64 128)
  %a.len.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.new, i32 0, i32 0
  store i64 0, ptr %a.len.gep, align 8
  %a.data.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.new, i32 0, i32 1
  store ptr %a.buf, ptr %a.data.gep, align 8
  %a.cap.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.new, i32 0, i32 2
  store i64 16, ptr %a.cap.gep, align 8
  store ptr %a.new, ptr %var.res, align 8
  %var.load = load ptr, ptr %var.src, align 8
  %str.len.query = getelementptr inbounds nuw { i64, ptr }, ptr %var.load, i32 0, i32 0
  %str.len.query2 = load i64, ptr %str.len.query, align 8
  %str.len.query3 = and i64 %str.len.query2, 281474976710655
  store i64 %str.len.query3, ptr %var.n, align 8
  store i64 0, ptr %"var.pos'", align 8
  store i64 0, ptr %"var.st'", align 8
  store i64 0, ptr %loop.idx.570, align 8
  br label %loop.header.570

loop.header.570:                                  ; preds = %loop.latch.570, %entry
  %counter.load = load i64, ptr %loop.idx.570, align 8
  br label %loop.body.570

loop.body.570:                                    ; preds = %loop.header.570
  %loop.rel.i = sub i64 %counter.load, 0
  store i64 1, ptr %loop.step.570, align 8
  store i64 %counter.load, ptr %var._, align 8
  store i64 %loop.rel.i, ptr %var._i, align 8
  %var.load4 = load i64, ptr %"var.pos'", align 8
  %var.load5 = load i64, ptr %var.n, align 8
  %cmptmp = icmp sge i64 %var.load4, %var.load5
  br i1 %cmptmp, label %choice.then, label %choice.exit

loop.exit.nat.570:                                ; No predecessors!
  br label %loop.exit.570

loop.latch.570:                                   ; preds = %a.store
  %step.val208 = load i64, ptr %loop.step.570, align 8
  %loop.next209 = add i64 %counter.load, %step.val208
  store i64 %loop.next209, ptr %loop.idx.570, align 8
  br label %loop.header.570

loop.exit.570:                                    ; preds = %choice.then, %loop.exit.nat.570
  %var.load210 = load ptr, ptr %var.res, align 8
  %a.load211 = load ptr, ptr %var.res, align 8
  %a.null212 = icmp eq ptr %a.load211, null
  br i1 %a.null212, label %a.create213, label %a.after214

choice.then:                                      ; preds = %loop.body.570
  br label %loop.exit.570

choice.exit:                                      ; preds = %loop.body.570
  %var.load6 = load i64, ptr %"var.pos'", align 8
  store i64 %var.load6, ptr %var.line_start, align 8
  store i64 0, ptr %loop.idx.571, align 8
  br label %loop.header.571

loop.header.571:                                  ; preds = %loop.latch.571, %choice.exit
  %counter.load7 = load i64, ptr %loop.idx.571, align 8
  br label %loop.body.571

loop.body.571:                                    ; preds = %loop.header.571
  %loop.rel.i8 = sub i64 %counter.load7, 0
  store i64 1, ptr %loop.step.571, align 8
  store i64 %counter.load7, ptr %var._9, align 8
  store i64 %loop.rel.i8, ptr %var._i10, align 8
  %var.load11 = load i64, ptr %"var.pos'", align 8
  %var.load12 = load i64, ptr %var.n, align 8
  %cmptmp13 = icmp sge i64 %var.load11, %var.load12
  br i1 %cmptmp13, label %or.572.then, label %or.572.else

loop.exit.nat.571:                                ; No predecessors!
  br label %loop.exit.571

loop.latch.571:                                   ; preds = %choice.exit21
  %step.val = load i64, ptr %loop.step.571, align 8
  %loop.next = add i64 %counter.load7, %step.val
  store i64 %loop.next, ptr %loop.idx.571, align 8
  br label %loop.header.571

loop.exit.571:                                    ; preds = %choice.then20, %loop.exit.nat.571
  %var.load23 = load ptr, ptr %var.src, align 8
  %s.read.len24 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load23, i32 0, i32 0
  %s.read.len25 = load i64, ptr %s.read.len24, align 8
  %s.read.len26 = and i64 %s.read.len25, 281474976710655
  %s.read.data27 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load23, i32 0, i32 1
  %s.read.data28 = load ptr, ptr %s.read.data27, align 8
  %var.load29 = load i64, ptr %var.line_start, align 8
  %var.load30 = load i64, ptr %"var.pos'", align 8
  %start.is_neg = icmp slt i64 %var.load29, 0
  %rel.start = add i64 %s.read.len26, %var.load29
  %norm.start = select i1 %start.is_neg, i64 %rel.start, i64 %var.load29
  %start.lt.0 = icmp slt i64 %norm.start, 0
  %c.start.0 = select i1 %start.lt.0, i64 0, i64 %norm.start
  %start.gt.len = icmp sgt i64 %c.start.0, %s.read.len26
  %final.start = select i1 %start.gt.len, i64 %s.read.len26, i64 %c.start.0
  %end.is_neg = icmp slt i64 %var.load30, 0
  %rel.end = add i64 %s.read.len26, %var.load30
  %norm.end = select i1 %end.is_neg, i64 %rel.end, i64 %var.load30
  %end.lt.0 = icmp slt i64 %norm.end, 0
  %c.end.0 = select i1 %end.lt.0, i64 0, i64 %norm.end
  %end.gt.len = icmp sgt i64 %c.end.0, %s.read.len26
  %final.end = select i1 %end.gt.len, i64 %s.read.len26, i64 %c.end.0
  %view.empty = icmp sle i64 %final.end, %final.start
  %view.len.sub = sub i64 %final.end, %final.start
  %view.len = select i1 %view.empty, i64 0, i64 %view.len.sub
  %view.data = getelementptr i8, ptr %s.read.data28, i64 %final.start
  %arena.cur31 = load ptr, ptr @dva_active_arena_tls, align 8
  %str.view = call ptr @dva_arena_alloc(ptr %arena.cur31, i64 16)
  %str.build.len.gep = getelementptr inbounds nuw { i64, ptr }, ptr %str.view, i32 0, i32 0
  store i64 %view.len, ptr %str.build.len.gep, align 8
  %str.build.data.gep = getelementptr inbounds nuw { i64, ptr }, ptr %str.view, i32 0, i32 1
  store ptr %view.data, ptr %str.build.data.gep, align 8
  store ptr %str.view, ptr %var.raw_slice, align 8
  %var.load32 = load i64, ptr %"var.pos'", align 8
  %var.load33 = load i64, ptr %var.n, align 8
  %cmptmp34 = icmp slt i64 %var.load32, %var.load33
  br i1 %cmptmp34, label %and.573.then, label %and.573.else

or.572.then:                                      ; preds = %loop.body.571
  br label %or.572.exit

or.572.else:                                      ; preds = %loop.body.571
  %var.load14 = load ptr, ptr %var.src, align 8
  %s.read.len = getelementptr inbounds nuw { i64, ptr }, ptr %var.load14, i32 0, i32 0
  %s.read.len15 = load i64, ptr %s.read.len, align 8
  %s.read.len16 = and i64 %s.read.len15, 281474976710655
  %s.read.data = getelementptr inbounds nuw { i64, ptr }, ptr %var.load14, i32 0, i32 1
  %s.read.data17 = load ptr, ptr %s.read.data, align 8
  %var.load18 = load i64, ptr %"var.pos'", align 8
  %idx.oob = icmp uge i64 %var.load18, %s.read.len16
  br i1 %idx.oob, label %idx_oob, label %idx_ok

or.572.exit:                                      ; preds = %idx_ok, %or.572.then
  %or.572.phi = phi i1 [ %cmptmp13, %or.572.then ], [ %cmptmp19, %idx_ok ]
  br i1 %or.572.phi, label %choice.then20, label %choice.exit21

idx_ok:                                           ; preds = %abort.dead, %or.572.else
  %s.byte.gep = getelementptr i8, ptr %s.read.data17, i64 %var.load18
  %s.byte = load i8, ptr %s.byte.gep, align 1
  %s.byte.val = zext i8 %s.byte to i64
  %cmptmp19 = icmp eq i64 %s.byte.val, 10
  br label %or.572.exit

idx_oob:                                          ; preds = %or.572.else
  call void @dva_abort_str_oob_msg()
  unreachable

abort.dead:                                       ; No predecessors!
  br label %idx_ok

choice.then20:                                    ; preds = %or.572.exit
  br label %loop.exit.571

choice.exit21:                                    ; preds = %or.572.exit
  %var.load22 = load i64, ptr %"var.pos'", align 8
  %addtmp = add i64 %var.load22, 1
  store i64 %addtmp, ptr %"var.pos'", align 8
  br label %loop.latch.571

and.573.then:                                     ; preds = %loop.exit.571
  %var.load35 = load ptr, ptr %var.src, align 8
  %s.read.len36 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load35, i32 0, i32 0
  %s.read.len37 = load i64, ptr %s.read.len36, align 8
  %s.read.len38 = and i64 %s.read.len37, 281474976710655
  %s.read.data39 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load35, i32 0, i32 1
  %s.read.data40 = load ptr, ptr %s.read.data39, align 8
  %var.load41 = load i64, ptr %"var.pos'", align 8
  %idx.oob42 = icmp uge i64 %var.load41, %s.read.len38
  br i1 %idx.oob42, label %idx_oob44, label %idx_ok43

and.573.else:                                     ; preds = %loop.exit.571
  br label %and.573.exit

and.573.exit:                                     ; preds = %and.573.else, %idx_ok43
  %and.573.phi = phi i1 [ %cmptmp49, %idx_ok43 ], [ %cmptmp34, %and.573.else ]
  br i1 %and.573.phi, label %choice.then50, label %choice.exit51

idx_ok43:                                         ; preds = %abort.dead45, %and.573.then
  %s.byte.gep46 = getelementptr i8, ptr %s.read.data40, i64 %var.load41
  %s.byte47 = load i8, ptr %s.byte.gep46, align 1
  %s.byte.val48 = zext i8 %s.byte47 to i64
  %cmptmp49 = icmp eq i64 %s.byte.val48, 10
  br label %and.573.exit

idx_oob44:                                        ; preds = %and.573.then
  call void @dva_abort_str_oob_msg()
  unreachable

abort.dead45:                                     ; No predecessors!
  br label %idx_ok43

choice.then50:                                    ; preds = %and.573.exit
  %var.load52 = load i64, ptr %"var.pos'", align 8
  %addtmp53 = add i64 %var.load52, 1
  store i64 %addtmp53, ptr %"var.pos'", align 8
  br label %choice.exit51

choice.exit51:                                    ; preds = %choice.then50, %and.573.exit
  %var.load54 = load i64, ptr %"var.st'", align 8
  %cmptmp55 = icmp eq i64 %var.load54, 0
  br i1 %cmptmp55, label %choice.then56, label %choice.else

choice.then56:                                    ; preds = %choice.exit51
  %var.load58 = load ptr, ptr %var.raw_slice, align 8
  %call.res = call { i64, ptr } @"formatter::strip_cr_and_trailing_ws"(ptr %var.load58)
  %arena.cur59 = load ptr, ptr @dva_active_arena_tls, align 8
  %ret.ub.alloc = call ptr @dva_arena_alloc(ptr %arena.cur59, i64 16)
  store { i64, ptr } %call.res, ptr %ret.ub.alloc, align 8
  br label %choice.exit57

choice.else:                                      ; preds = %choice.exit51
  %var.load60 = load ptr, ptr %var.raw_slice, align 8
  %call.res61 = call { i64, ptr } @"formatter::strip_cr_only"(ptr %var.load60)
  %arena.cur62 = load ptr, ptr @dva_active_arena_tls, align 8
  %ret.ub.alloc63 = call ptr @dva_arena_alloc(ptr %arena.cur62, i64 16)
  store { i64, ptr } %call.res61, ptr %ret.ub.alloc63, align 8
  br label %choice.exit57

choice.exit57:                                    ; preds = %choice.else, %choice.then56
  %choice.res = phi ptr [ %ret.ub.alloc, %choice.then56 ], [ %ret.ub.alloc63, %choice.else ]
  store ptr %choice.res, ptr %var.cleaned, align 8
  store i64 0, ptr %"var.sp'", align 8
  store i64 0, ptr %"var.tabs'", align 8
  store i64 0, ptr %"var.idx'", align 8
  store i64 0, ptr %loop.idx.574, align 8
  br label %loop.header.574

loop.header.574:                                  ; preds = %loop.latch.574, %choice.exit57
  %counter.load64 = load i64, ptr %loop.idx.574, align 8
  br label %loop.body.574

loop.body.574:                                    ; preds = %loop.header.574
  %loop.rel.i65 = sub i64 %counter.load64, 0
  store i64 1, ptr %loop.step.574, align 8
  store i64 %counter.load64, ptr %var._66, align 8
  store i64 %loop.rel.i65, ptr %var._i67, align 8
  %var.load68 = load i64, ptr %"var.idx'", align 8
  %var.load69 = load ptr, ptr %var.cleaned, align 8
  %str.len.query70 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load69, i32 0, i32 0
  %str.len.query71 = load i64, ptr %str.len.query70, align 8
  %str.len.query72 = and i64 %str.len.query71, 281474976710655
  %cmptmp73 = icmp sge i64 %var.load68, %str.len.query72
  br i1 %cmptmp73, label %choice.then74, label %choice.exit75

loop.exit.nat.574:                                ; No predecessors!
  br label %loop.exit.574

loop.latch.574:                                   ; preds = %choice.exit94
  %step.val108 = load i64, ptr %loop.step.574, align 8
  %loop.next109 = add i64 %counter.load64, %step.val108
  store i64 %loop.next109, ptr %loop.idx.574, align 8
  br label %loop.header.574

loop.exit.574:                                    ; preds = %choice.else102, %choice.then74, %loop.exit.nat.574
  %var.load110 = load i64, ptr %"var.sp'", align 8
  %var.load111 = load i64, ptr %"var.tabs'", align 8
  %multmp = mul i64 %var.load111, 3
  %addtmp112 = add i64 %var.load110, %multmp
  store i64 %addtmp112, ptr %var.eff_indent, align 8
  %var.load113 = load i64, ptr %"var.st'", align 8
  %cmptmp114 = icmp eq i64 %var.load113, 0
  br i1 %cmptmp114, label %and.575.then, label %and.575.else

choice.then74:                                    ; preds = %loop.body.574
  br label %loop.exit.574

choice.exit75:                                    ; preds = %loop.body.574
  %var.load76 = load ptr, ptr %var.cleaned, align 8
  %s.read.len77 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load76, i32 0, i32 0
  %s.read.len78 = load i64, ptr %s.read.len77, align 8
  %s.read.len79 = and i64 %s.read.len78, 281474976710655
  %s.read.data80 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load76, i32 0, i32 1
  %s.read.data81 = load ptr, ptr %s.read.data80, align 8
  %var.load82 = load i64, ptr %"var.idx'", align 8
  %idx.oob83 = icmp uge i64 %var.load82, %s.read.len79
  br i1 %idx.oob83, label %idx_oob85, label %idx_ok84

idx_ok84:                                         ; preds = %abort.dead86, %choice.exit75
  %s.byte.gep87 = getelementptr i8, ptr %s.read.data81, i64 %var.load82
  %s.byte88 = load i8, ptr %s.byte.gep87, align 1
  %s.byte.val89 = zext i8 %s.byte88 to i64
  store i64 %s.byte.val89, ptr %var.c, align 8
  %var.load90 = load i64, ptr %var.c, align 8
  %cmptmp91 = icmp eq i64 %var.load90, 32
  br i1 %cmptmp91, label %choice.then92, label %choice.else93

idx_oob85:                                        ; preds = %choice.exit75
  call void @dva_abort_str_oob_msg()
  unreachable

abort.dead86:                                     ; No predecessors!
  br label %idx_ok84

choice.then92:                                    ; preds = %idx_ok84
  %var.load95 = load i64, ptr %"var.sp'", align 8
  %addtmp96 = add i64 %var.load95, 1
  store i64 %addtmp96, ptr %"var.sp'", align 8
  %var.load97 = load i64, ptr %"var.idx'", align 8
  %addtmp98 = add i64 %var.load97, 1
  store i64 %addtmp98, ptr %"var.idx'", align 8
  br label %choice.exit94

choice.else93:                                    ; preds = %idx_ok84
  %var.load99 = load i64, ptr %var.c, align 8
  %cmptmp100 = icmp eq i64 %var.load99, 9
  br i1 %cmptmp100, label %choice.then101, label %choice.else102

choice.exit94:                                    ; preds = %choice.exit103, %choice.then92
  br label %loop.latch.574

choice.then101:                                   ; preds = %choice.else93
  %var.load104 = load i64, ptr %"var.tabs'", align 8
  %addtmp105 = add i64 %var.load104, 1
  store i64 %addtmp105, ptr %"var.tabs'", align 8
  %var.load106 = load i64, ptr %"var.idx'", align 8
  %addtmp107 = add i64 %var.load106, 1
  store i64 %addtmp107, ptr %"var.idx'", align 8
  br label %choice.exit103

choice.else102:                                   ; preds = %choice.else93
  br label %loop.exit.574

choice.exit103:                                   ; preds = %choice.then101
  br label %choice.exit94

and.575.then:                                     ; preds = %loop.exit.574
  %var.load115 = load i64, ptr %"var.idx'", align 8
  %var.load116 = load ptr, ptr %var.cleaned, align 8
  %str.len.query117 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load116, i32 0, i32 0
  %str.len.query118 = load i64, ptr %str.len.query117, align 8
  %str.len.query119 = and i64 %str.len.query118, 281474976710655
  %cmptmp120 = icmp eq i64 %var.load115, %str.len.query119
  br label %and.575.exit

and.575.else:                                     ; preds = %loop.exit.574
  br label %and.575.exit

and.575.exit:                                     ; preds = %and.575.else, %and.575.then
  %and.575.phi = phi i1 [ %cmptmp120, %and.575.then ], [ %cmptmp114, %and.575.else ]
  store i1 %and.575.phi, ptr %var.is_blank, align 1
  %var.load121 = load i64, ptr %"var.st'", align 8
  %cmptmp122 = icmp eq i64 %var.load121, 0
  br i1 %cmptmp122, label %and.576.then, label %and.576.else

and.576.then:                                     ; preds = %and.575.exit
  %var.load123 = load i1, ptr %var.is_blank, align 1
  %nottmp = xor i1 %var.load123, true
  br label %and.576.exit

and.576.else:                                     ; preds = %and.575.exit
  br label %and.576.exit

and.576.exit:                                     ; preds = %and.576.else, %and.576.then
  %and.576.phi = phi i1 [ %nottmp, %and.576.then ], [ %cmptmp122, %and.576.else ]
  br i1 %and.576.phi, label %and.577.then, label %and.577.else

and.577.then:                                     ; preds = %and.576.exit
  %var.load124 = load i64, ptr %"var.idx'", align 8
  %addtmp125 = add i64 %var.load124, 1
  %var.load126 = load ptr, ptr %var.cleaned, align 8
  %str.len.query127 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load126, i32 0, i32 0
  %str.len.query128 = load i64, ptr %str.len.query127, align 8
  %str.len.query129 = and i64 %str.len.query128, 281474976710655
  %cmptmp130 = icmp slt i64 %addtmp125, %str.len.query129
  br label %and.577.exit

and.577.else:                                     ; preds = %and.576.exit
  br label %and.577.exit

and.577.exit:                                     ; preds = %and.577.else, %and.577.then
  %and.577.phi = phi i1 [ %cmptmp130, %and.577.then ], [ %and.576.phi, %and.577.else ]
  br i1 %and.577.phi, label %and.578.then, label %and.578.else

and.578.then:                                     ; preds = %and.577.exit
  %var.load131 = load ptr, ptr %var.cleaned, align 8
  %s.read.len132 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load131, i32 0, i32 0
  %s.read.len133 = load i64, ptr %s.read.len132, align 8
  %s.read.len134 = and i64 %s.read.len133, 281474976710655
  %s.read.data135 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load131, i32 0, i32 1
  %s.read.data136 = load ptr, ptr %s.read.data135, align 8
  %var.load137 = load i64, ptr %"var.idx'", align 8
  %idx.oob138 = icmp uge i64 %var.load137, %s.read.len134
  br i1 %idx.oob138, label %idx_oob140, label %idx_ok139

and.578.else:                                     ; preds = %and.577.exit
  br label %and.578.exit

and.578.exit:                                     ; preds = %and.578.else, %idx_ok139
  %and.578.phi = phi i1 [ %cmptmp145, %idx_ok139 ], [ %and.577.phi, %and.578.else ]
  br i1 %and.578.phi, label %and.579.then, label %and.579.else

idx_ok139:                                        ; preds = %abort.dead141, %and.578.then
  %s.byte.gep142 = getelementptr i8, ptr %s.read.data136, i64 %var.load137
  %s.byte143 = load i8, ptr %s.byte.gep142, align 1
  %s.byte.val144 = zext i8 %s.byte143 to i64
  %cmptmp145 = icmp eq i64 %s.byte.val144, 47
  br label %and.578.exit

idx_oob140:                                       ; preds = %and.578.then
  call void @dva_abort_str_oob_msg()
  unreachable

abort.dead141:                                    ; No predecessors!
  br label %idx_ok139

and.579.then:                                     ; preds = %and.578.exit
  %var.load146 = load ptr, ptr %var.cleaned, align 8
  %s.read.len147 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load146, i32 0, i32 0
  %s.read.len148 = load i64, ptr %s.read.len147, align 8
  %s.read.len149 = and i64 %s.read.len148, 281474976710655
  %s.read.data150 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load146, i32 0, i32 1
  %s.read.data151 = load ptr, ptr %s.read.data150, align 8
  %var.load152 = load i64, ptr %"var.idx'", align 8
  %addtmp153 = add i64 %var.load152, 1
  %idx.oob154 = icmp uge i64 %addtmp153, %s.read.len149
  br i1 %idx.oob154, label %idx_oob156, label %idx_ok155

and.579.else:                                     ; preds = %and.578.exit
  br label %and.579.exit

and.579.exit:                                     ; preds = %and.579.else, %or.580.exit
  %and.579.phi = phi i1 [ %or.580.phi, %or.580.exit ], [ %and.578.phi, %and.579.else ]
  store i1 %and.579.phi, ptr %var.is_comm, align 1
  %var.load178 = load ptr, ptr %var.cleaned, align 8
  %var.load179 = load i64, ptr %"var.st'", align 8
  %call.res180 = call i64 @"formatter::scan_line_state"(ptr %var.load178, i64 %var.load179)
  store i64 %call.res180, ptr %var.next_st, align 8
  %var.load181 = load ptr, ptr %var.cleaned, align 8
  %var.load182 = load i64, ptr %"var.st'", align 8
  %var.load183 = load i64, ptr %var.next_st, align 8
  %var.load184 = load i64, ptr %var.eff_indent, align 8
  %var.load185 = load i64, ptr %"var.tabs'", align 8
  %cmptmp186 = icmp sgt i64 %var.load185, 0
  %var.load187 = load i1, ptr %var.is_blank, align 1
  %var.load188 = load i1, ptr %var.is_comm, align 1
  %arena.cur189 = load ptr, ptr @dva_active_arena_tls, align 8
  %rec.alloc = call ptr @dva_arena_alloc(ptr %arena.cur189, i64 ptrtoint (ptr getelementptr ({ ptr, i64, i64, i64, i1, i1, i1 }, ptr null, i32 1) to i64))
  %rec.fld = getelementptr inbounds nuw { ptr, i64, i64, i64, i1, i1, i1 }, ptr %rec.alloc, i32 0, i32 0
  store ptr %var.load181, ptr %rec.fld, align 8
  %rec.fld190 = getelementptr inbounds nuw { ptr, i64, i64, i64, i1, i1, i1 }, ptr %rec.alloc, i32 0, i32 1
  store i64 %var.load182, ptr %rec.fld190, align 8
  %rec.fld191 = getelementptr inbounds nuw { ptr, i64, i64, i64, i1, i1, i1 }, ptr %rec.alloc, i32 0, i32 2
  store i64 %var.load183, ptr %rec.fld191, align 8
  %rec.fld192 = getelementptr inbounds nuw { ptr, i64, i64, i64, i1, i1, i1 }, ptr %rec.alloc, i32 0, i32 3
  store i64 %var.load184, ptr %rec.fld192, align 8
  %rec.fld193 = getelementptr inbounds nuw { ptr, i64, i64, i64, i1, i1, i1 }, ptr %rec.alloc, i32 0, i32 4
  store i1 %cmptmp186, ptr %rec.fld193, align 1
  %rec.fld194 = getelementptr inbounds nuw { ptr, i64, i64, i64, i1, i1, i1 }, ptr %rec.alloc, i32 0, i32 5
  store i1 %var.load187, ptr %rec.fld194, align 1
  %rec.fld195 = getelementptr inbounds nuw { ptr, i64, i64, i64, i1, i1, i1 }, ptr %rec.alloc, i32 0, i32 6
  store i1 %var.load188, ptr %rec.fld195, align 1
  %a.load = load ptr, ptr %var.res, align 8
  %a.null = icmp eq ptr %a.load, null
  br i1 %a.null, label %a.create, label %a.after

idx_ok155:                                        ; preds = %abort.dead157, %and.579.then
  %s.byte.gep158 = getelementptr i8, ptr %s.read.data151, i64 %addtmp153
  %s.byte159 = load i8, ptr %s.byte.gep158, align 1
  %s.byte.val160 = zext i8 %s.byte159 to i64
  %cmptmp161 = icmp eq i64 %s.byte.val160, 47
  br i1 %cmptmp161, label %or.580.then, label %or.580.else

idx_oob156:                                       ; preds = %and.579.then
  call void @dva_abort_str_oob_msg()
  unreachable

abort.dead157:                                    ; No predecessors!
  br label %idx_ok155

or.580.then:                                      ; preds = %idx_ok155
  br label %or.580.exit

or.580.else:                                      ; preds = %idx_ok155
  %var.load162 = load ptr, ptr %var.cleaned, align 8
  %s.read.len163 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load162, i32 0, i32 0
  %s.read.len164 = load i64, ptr %s.read.len163, align 8
  %s.read.len165 = and i64 %s.read.len164, 281474976710655
  %s.read.data166 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load162, i32 0, i32 1
  %s.read.data167 = load ptr, ptr %s.read.data166, align 8
  %var.load168 = load i64, ptr %"var.idx'", align 8
  %addtmp169 = add i64 %var.load168, 1
  %idx.oob170 = icmp uge i64 %addtmp169, %s.read.len165
  br i1 %idx.oob170, label %idx_oob172, label %idx_ok171

or.580.exit:                                      ; preds = %idx_ok171, %or.580.then
  %or.580.phi = phi i1 [ %cmptmp161, %or.580.then ], [ %cmptmp177, %idx_ok171 ]
  br label %and.579.exit

idx_ok171:                                        ; preds = %abort.dead173, %or.580.else
  %s.byte.gep174 = getelementptr i8, ptr %s.read.data167, i64 %addtmp169
  %s.byte175 = load i8, ptr %s.byte.gep174, align 1
  %s.byte.val176 = zext i8 %s.byte175 to i64
  %cmptmp177 = icmp eq i64 %s.byte.val176, 42
  br label %or.580.exit

idx_oob172:                                       ; preds = %or.580.else
  call void @dva_abort_str_oob_msg()
  unreachable

abort.dead173:                                    ; No predecessors!
  br label %idx_ok171

a.create:                                         ; preds = %and.579.exit
  %arena.cur196 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create197 = call ptr @dva_arena_alloc(ptr %arena.cur196, i64 24)
  %arena.cur198 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf199 = call ptr @dva_arena_alloc(ptr %arena.cur198, i64 128)
  %a.len.gep200 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create197, i32 0, i32 0
  store i64 0, ptr %a.len.gep200, align 8
  %a.data.gep201 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create197, i32 0, i32 1
  store ptr %a.buf199, ptr %a.data.gep201, align 8
  %a.cap.gep202 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create197, i32 0, i32 2
  store i64 16, ptr %a.cap.gep202, align 8
  store ptr %a.create197, ptr %var.res, align 8
  br label %a.after

a.after:                                          ; preds = %a.create, %and.579.exit
  %a.load2 = load ptr, ptr %var.res, align 8
  br label %a.check

a.check:                                          ; preds = %a.after
  %a.len = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load2, i32 0, i32 0
  %a.len203 = load i64, ptr %a.len, align 8
  %a.cap = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load2, i32 0, i32 2
  %a.cap204 = load i64, ptr %a.cap, align 8
  %a.needs.grow = icmp eq i64 %a.len203, %a.cap204
  br i1 %a.needs.grow, label %a.grow, label %a.store

a.grow:                                           ; preds = %a.check
  call void @dva_array_grow(ptr %a.load2)
  br label %a.store

a.store:                                          ; preds = %a.grow, %a.check
  %a.cur.data = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load2, i32 0, i32 1
  %a.cur.data205 = load ptr, ptr %a.cur.data, align 8
  %a.cur.len = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load2, i32 0, i32 0
  %a.cur.len206 = load i64, ptr %a.cur.len, align 8
  %a.elem.gep = getelementptr i64, ptr %a.cur.data205, i64 %a.cur.len206
  %slot.p2i = ptrtoint ptr %rec.alloc to i64
  store i64 %slot.p2i, ptr %a.elem.gep, align 8
  %a.next.len = add i64 %a.cur.len206, 1
  %b.len.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load2, i32 0, i32 0
  store i64 %a.next.len, ptr %b.len.gep, align 8
  %var.load207 = load i64, ptr %var.next_st, align 8
  store i64 %var.load207, ptr %"var.st'", align 8
  br label %loop.latch.570

a.create213:                                      ; preds = %loop.exit.570
  %arena.cur215 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create216 = call ptr @dva_arena_alloc(ptr %arena.cur215, i64 24)
  %arena.cur217 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf218 = call ptr @dva_arena_alloc(ptr %arena.cur217, i64 128)
  %a.len.gep219 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create216, i32 0, i32 0
  store i64 0, ptr %a.len.gep219, align 8
  %a.data.gep220 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create216, i32 0, i32 1
  store ptr %a.buf218, ptr %a.data.gep220, align 8
  %a.cap.gep221 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create216, i32 0, i32 2
  store i64 16, ptr %a.cap.gep221, align 8
  store ptr %a.create216, ptr %var.res, align 8
  br label %a.after214

a.after214:                                       ; preds = %a.create213, %loop.exit.570
  %a.load2222 = load ptr, ptr %var.res, align 8
  ret ptr %a.load2222
}

define internal void @dva_array_grow(ptr %0) #3 {
entry:
  %a.len = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %0, i32 0, i32 0
  %a.len1 = load i64, ptr %a.len, align 8
  %a.cap = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %0, i32 0, i32 2
  %a.cap2 = load i64, ptr %a.cap, align 8
  %a.data = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %0, i32 0, i32 1
  %a.data3 = load ptr, ptr %a.data, align 8
  %a.cap24 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %a.cap2, i64 2)
  %prod = extractvalue { i64, i1 } %a.cap24, 0
  %ovf = extractvalue { i64, i1 } %a.cap24, 1
  br i1 %ovf, label %arr_overflow_abort, label %a.cap25

a.cap25:                                          ; preds = %abort.dead, %entry
  %a.cap.small = icmp slt i64 %prod, 16
  %a.new.cap = select i1 %a.cap.small, i64 16, i64 %prod
  %a.grow.bytes = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %a.new.cap, i64 8)
  %prod6 = extractvalue { i64, i1 } %a.grow.bytes, 0
  %ovf7 = extractvalue { i64, i1 } %a.grow.bytes, 1
  br i1 %ovf7, label %arr_overflow_abort9, label %a.grow.bytes8

arr_overflow_abort:                               ; preds = %entry
  call void @dva_abort_arr_overflow_msg()
  unreachable

abort.dead:                                       ; No predecessors!
  br label %a.cap25

a.grow.bytes8:                                    ; preds = %abort.dead10, %a.cap25
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %a.new.buf = call ptr @dva_arena_alloc(ptr %arena.cur, i64 %prod6)
  %a.copy.bytes = mul i64 %a.len1, 8
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %a.new.buf, ptr align 1 %a.data3, i64 %a.copy.bytes, i1 false)
  %a.new.data.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %0, i32 0, i32 1
  store ptr %a.new.buf, ptr %a.new.data.gep, align 8
  %a.new.cap.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %0, i32 0, i32 2
  store i64 %a.new.cap, ptr %a.new.cap.gep, align 8
  ret void

arr_overflow_abort9:                              ; preds = %a.cap25
  call void @dva_abort_arr_overflow_msg()
  unreachable

abort.dead10:                                     ; No predecessors!
  br label %a.grow.bytes8
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #0

; Function Attrs: cold noinline noreturn
define internal void @dva_abort_arr_overflow_msg() #5 {
entry:
  %0 = call i64 @write(i32 2, ptr @arr_overflow_msg, i64 25)
  call void @exit(i32 1)
  unreachable

abort.dead:                                       ; No predecessors!
  unreachable
}

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #6

define { i64, ptr } @"formatter::format_code_body"(ptr %0) #3 {
entry:
  %builder.freeze = alloca { i64, ptr }, align 8
  %var.is_annot_colon = alloca i1, align 1
  %var.prev_c = alloca i64, align 8
  %var.need_sp = alloca i1, align 1
  %var.prev_b = alloca i64, align 8
  %var.c2 = alloca i64, align 8
  %var.c1 = alloca i64, align 8
  %var.c = alloca i64, align 8
  %var._i = alloca i64, align 8
  %var._ = alloca i64, align 8
  %loop.step.594 = alloca i64, align 8
  %loop.idx.594 = alloca i64, align 8
  %"var.in_blk_comm'" = alloca i1, align 1
  %"var.str_triple'" = alloca i1, align 1
  %"var.in_str'" = alloca i1, align 1
  %"var.guard_closed'" = alloca i1, align 1
  %"var.bracket_depth'" = alloca i64, align 8
  %var.has_lead_guard = alloca i1, align 1
  %var.has_lead_neg_pipe = alloca i1, align 1
  %var.has_lead_pipe = alloca i1, align 1
  %"var.i'" = alloca i64, align 8
  %var.b = alloca ptr, align 8
  %builder.new.salloc = alloca { i64, ptr, i64 }, align 8
  %var.n = alloca i64, align 8
  %var.body = alloca ptr, align 8
  store ptr %0, ptr %var.body, align 8
  %var.load = load ptr, ptr %var.body, align 8
  %str.len.query = getelementptr inbounds nuw { i64, ptr }, ptr %var.load, i32 0, i32 0
  %str.len.query1 = load i64, ptr %str.len.query, align 8
  %str.len.query2 = and i64 %str.len.query1, 281474976710655
  store i64 %str.len.query2, ptr %var.n, align 8
  %var.load3 = load i64, ptr %var.n, align 8
  %addtmp = add i64 %var.load3, 16
  %cap.neg = icmp slt i64 %addtmp, 0
  %cap.safe = select i1 %cap.neg, i64 0, i64 %addtmp
  %b.data.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %builder.new.salloc, i32 0, i32 1
  %b.len.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %builder.new.salloc, i32 0, i32 0
  %b.cap.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %builder.new.salloc, i32 0, i32 2
  %b.buf.len = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %cap.safe, i64 1)
  %sum = extractvalue { i64, i1 } %b.buf.len, 0
  %ovf = extractvalue { i64, i1 } %b.buf.len, 1
  br i1 %ovf, label %str_overflow_abort, label %b.buf.len4

b.buf.len4:                                       ; preds = %abort.dead, %entry
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %b.buf = call ptr @dva_arena_alloc(ptr %arena.cur, i64 %sum)
  %b.nul0 = getelementptr i8, ptr %b.buf, i64 0
  store i8 0, ptr %b.nul0, align 1
  store i64 0, ptr %b.len.gep, align 8
  store ptr %b.buf, ptr %b.data.gep, align 8
  store i64 %cap.safe, ptr %b.cap.gep, align 8
  store ptr %builder.new.salloc, ptr %var.b, align 8
  store i64 0, ptr %"var.i'", align 8
  %var.load5 = load i64, ptr %var.n, align 8
  %cmptmp = icmp sgt i64 %var.load5, 1
  br i1 %cmptmp, label %and.581.then, label %and.581.else

str_overflow_abort:                               ; preds = %entry
  call void @dva_abort_str_overflow_msg()
  unreachable

abort.dead:                                       ; No predecessors!
  br label %b.buf.len4

and.581.then:                                     ; preds = %b.buf.len4
  %var.load6 = load ptr, ptr %var.body, align 8
  %s.read.len = getelementptr inbounds nuw { i64, ptr }, ptr %var.load6, i32 0, i32 0
  %s.read.len7 = load i64, ptr %s.read.len, align 8
  %s.read.len8 = and i64 %s.read.len7, 281474976710655
  %s.read.data = getelementptr inbounds nuw { i64, ptr }, ptr %var.load6, i32 0, i32 1
  %s.read.data9 = load ptr, ptr %s.read.data, align 8
  %idx.oob = icmp uge i64 0, %s.read.len8
  br i1 %idx.oob, label %idx_oob, label %idx_ok

and.581.else:                                     ; preds = %b.buf.len4
  br label %and.581.exit

and.581.exit:                                     ; preds = %and.581.else, %idx_ok
  %and.581.phi = phi i1 [ %cmptmp11, %idx_ok ], [ %cmptmp, %and.581.else ]
  br i1 %and.581.phi, label %and.582.then, label %and.582.else

idx_ok:                                           ; preds = %abort.dead10, %and.581.then
  %s.byte.gep = getelementptr i8, ptr %s.read.data9, i64 0
  %s.byte = load i8, ptr %s.byte.gep, align 1
  %s.byte.val = zext i8 %s.byte to i64
  %cmptmp11 = icmp eq i64 %s.byte.val, 124
  br label %and.581.exit

idx_oob:                                          ; preds = %and.581.then
  call void @dva_abort_str_oob_msg()
  unreachable

abort.dead10:                                     ; No predecessors!
  br label %idx_ok

and.582.then:                                     ; preds = %and.581.exit
  %var.load12 = load ptr, ptr %var.body, align 8
  %s.read.len13 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load12, i32 0, i32 0
  %s.read.len14 = load i64, ptr %s.read.len13, align 8
  %s.read.len15 = and i64 %s.read.len14, 281474976710655
  %s.read.data16 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load12, i32 0, i32 1
  %s.read.data17 = load ptr, ptr %s.read.data16, align 8
  %idx.oob18 = icmp uge i64 1, %s.read.len15
  br i1 %idx.oob18, label %idx_oob20, label %idx_ok19

and.582.else:                                     ; preds = %and.581.exit
  br label %and.582.exit

and.582.exit:                                     ; preds = %and.582.else, %idx_ok19
  %and.582.phi = phi i1 [ %cmptmp25, %idx_ok19 ], [ %and.581.phi, %and.582.else ]
  br i1 %and.582.phi, label %and.583.then, label %and.583.else

idx_ok19:                                         ; preds = %abort.dead21, %and.582.then
  %s.byte.gep22 = getelementptr i8, ptr %s.read.data17, i64 1
  %s.byte23 = load i8, ptr %s.byte.gep22, align 1
  %s.byte.val24 = zext i8 %s.byte23 to i64
  %cmptmp25 = icmp ne i64 %s.byte.val24, 124
  br label %and.582.exit

idx_oob20:                                        ; preds = %and.582.then
  call void @dva_abort_str_oob_msg()
  unreachable

abort.dead21:                                     ; No predecessors!
  br label %idx_ok19

and.583.then:                                     ; preds = %and.582.exit
  %var.load26 = load ptr, ptr %var.body, align 8
  %call.res = call i1 @"formatter::starts_with_str"(ptr %var.load26, ptr @str.0.struct)
  %nottmp = xor i1 %call.res, true
  br label %and.583.exit

and.583.else:                                     ; preds = %and.582.exit
  br label %and.583.exit

and.583.exit:                                     ; preds = %and.583.else, %and.583.then
  %and.583.phi = phi i1 [ %nottmp, %and.583.then ], [ %and.582.phi, %and.583.else ]
  br i1 %and.583.phi, label %and.585.then, label %and.585.else

and.585.then:                                     ; preds = %and.583.exit
  %var.load27 = load ptr, ptr %var.body, align 8
  %call.res28 = call i1 @"formatter::starts_with_str"(ptr %var.load27, ptr @str.1.struct)
  %nottmp29 = xor i1 %call.res28, true
  br label %and.585.exit

and.585.else:                                     ; preds = %and.583.exit
  br label %and.585.exit

and.585.exit:                                     ; preds = %and.585.else, %and.585.then
  %and.585.phi = phi i1 [ %nottmp29, %and.585.then ], [ %and.583.phi, %and.585.else ]
  br i1 %and.585.phi, label %and.586.then, label %and.586.else

and.586.then:                                     ; preds = %and.585.exit
  %var.load30 = load ptr, ptr %var.body, align 8
  %call.res31 = call i1 @"formatter::starts_with_str"(ptr %var.load30, ptr @str.2.struct)
  %nottmp32 = xor i1 %call.res31, true
  br label %and.586.exit

and.586.else:                                     ; preds = %and.585.exit
  br label %and.586.exit

and.586.exit:                                     ; preds = %and.586.else, %and.586.then
  %and.586.phi = phi i1 [ %nottmp32, %and.586.then ], [ %and.585.phi, %and.586.else ]
  br i1 %and.586.phi, label %and.587.then, label %and.587.else

and.587.then:                                     ; preds = %and.586.exit
  %var.load33 = load ptr, ptr %var.body, align 8
  %call.res34 = call i1 @"formatter::starts_with_str"(ptr %var.load33, ptr @str.3.struct)
  %nottmp35 = xor i1 %call.res34, true
  br label %and.587.exit

and.587.else:                                     ; preds = %and.586.exit
  br label %and.587.exit

and.587.exit:                                     ; preds = %and.587.else, %and.587.then
  %and.587.phi = phi i1 [ %nottmp35, %and.587.then ], [ %and.586.phi, %and.587.else ]
  br i1 %and.587.phi, label %and.588.then, label %and.588.else

and.588.then:                                     ; preds = %and.587.exit
  %var.load36 = load ptr, ptr %var.body, align 8
  %call.res37 = call i1 @"formatter::starts_with_str"(ptr %var.load36, ptr @str.4.struct)
  %nottmp38 = xor i1 %call.res37, true
  br label %and.588.exit

and.588.else:                                     ; preds = %and.587.exit
  br label %and.588.exit

and.588.exit:                                     ; preds = %and.588.else, %and.588.then
  %and.588.phi = phi i1 [ %nottmp38, %and.588.then ], [ %and.587.phi, %and.588.else ]
  br i1 %and.588.phi, label %and.589.then, label %and.589.else

and.589.then:                                     ; preds = %and.588.exit
  %var.load39 = load ptr, ptr %var.body, align 8
  %s.read.len40 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load39, i32 0, i32 0
  %s.read.len41 = load i64, ptr %s.read.len40, align 8
  %s.read.len42 = and i64 %s.read.len41, 281474976710655
  %s.read.data43 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load39, i32 0, i32 1
  %s.read.data44 = load ptr, ptr %s.read.data43, align 8
  %idx.oob45 = icmp uge i64 1, %s.read.len42
  br i1 %idx.oob45, label %idx_oob47, label %idx_ok46

and.589.else:                                     ; preds = %and.588.exit
  br label %and.589.exit

and.589.exit:                                     ; preds = %and.589.else, %choice.exit
  %and.589.phi = phi i1 [ %nottmp53, %choice.exit ], [ %and.588.phi, %and.589.else ]
  store i1 %and.589.phi, ptr %var.has_lead_pipe, align 1
  %var.load54 = load i64, ptr %var.n, align 8
  %cmptmp55 = icmp sgt i64 %var.load54, 2
  br i1 %cmptmp55, label %and.590.then, label %and.590.else

idx_ok46:                                         ; preds = %abort.dead48, %and.589.then
  %s.byte.gep49 = getelementptr i8, ptr %s.read.data44, i64 1
  %s.byte50 = load i8, ptr %s.byte.gep49, align 1
  %s.byte.val51 = zext i8 %s.byte50 to i64
  %val.match = icmp eq i64 %s.byte.val51, 32
  br i1 %val.match, label %case.done, label %case.next

idx_oob47:                                        ; preds = %and.589.then
  call void @dva_abort_str_oob_msg()
  unreachable

abort.dead48:                                     ; No predecessors!
  br label %idx_ok46

choice.exit:                                      ; preds = %choice.next, %choice.case
  %choice.res = phi i1 [ true, %choice.case ], [ false, %choice.next ]
  %nottmp53 = xor i1 %choice.res, true
  br label %and.589.exit

choice.case:                                      ; preds = %case.done
  br label %choice.exit

choice.next:                                      ; preds = %case.done
  br label %choice.exit

case.next:                                        ; preds = %idx_ok46
  %val.match52 = icmp eq i64 %s.byte.val51, 9
  br label %case.done

case.done:                                        ; preds = %case.next, %idx_ok46
  %case.or = phi i1 [ true, %idx_ok46 ], [ %val.match52, %case.next ]
  br i1 %case.or, label %choice.case, label %choice.next

and.590.then:                                     ; preds = %and.589.exit
  %var.load56 = load ptr, ptr %var.body, align 8
  %call.res57 = call i1 @"formatter::starts_with_str"(ptr %var.load56, ptr @str.5.struct)
  br label %and.590.exit

and.590.else:                                     ; preds = %and.589.exit
  br label %and.590.exit

and.590.exit:                                     ; preds = %and.590.else, %and.590.then
  %and.590.phi = phi i1 [ %call.res57, %and.590.then ], [ %cmptmp55, %and.590.else ]
  br i1 %and.590.phi, label %and.591.then, label %and.591.else

and.591.then:                                     ; preds = %and.590.exit
  %var.load58 = load ptr, ptr %var.body, align 8
  %s.read.len59 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load58, i32 0, i32 0
  %s.read.len60 = load i64, ptr %s.read.len59, align 8
  %s.read.len61 = and i64 %s.read.len60, 281474976710655
  %s.read.data62 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load58, i32 0, i32 1
  %s.read.data63 = load ptr, ptr %s.read.data62, align 8
  %idx.oob64 = icmp uge i64 2, %s.read.len61
  br i1 %idx.oob64, label %idx_oob66, label %idx_ok65

and.591.else:                                     ; preds = %and.590.exit
  br label %and.591.exit

and.591.exit:                                     ; preds = %and.591.else, %choice.exit71
  %and.591.phi = phi i1 [ %nottmp80, %choice.exit71 ], [ %and.590.phi, %and.591.else ]
  store i1 %and.591.phi, ptr %var.has_lead_neg_pipe, align 1
  %var.load81 = load i1, ptr %var.has_lead_pipe, align 1
  br i1 %var.load81, label %choice.then, label %choice.else

idx_ok65:                                         ; preds = %abort.dead67, %and.591.then
  %s.byte.gep68 = getelementptr i8, ptr %s.read.data63, i64 2
  %s.byte69 = load i8, ptr %s.byte.gep68, align 1
  %s.byte.val70 = zext i8 %s.byte69 to i64
  %val.match74 = icmp eq i64 %s.byte.val70, 32
  br i1 %val.match74, label %case.done76, label %case.next75

idx_oob66:                                        ; preds = %and.591.then
  call void @dva_abort_str_oob_msg()
  unreachable

abort.dead67:                                     ; No predecessors!
  br label %idx_ok65

choice.exit71:                                    ; preds = %choice.next73, %choice.case72
  %choice.res79 = phi i1 [ true, %choice.case72 ], [ false, %choice.next73 ]
  %nottmp80 = xor i1 %choice.res79, true
  br label %and.591.exit

choice.case72:                                    ; preds = %case.done76
  br label %choice.exit71

choice.next73:                                    ; preds = %case.done76
  br label %choice.exit71

case.next75:                                      ; preds = %idx_ok65
  %val.match77 = icmp eq i64 %s.byte.val70, 9
  br label %case.done76

case.done76:                                      ; preds = %case.next75, %idx_ok65
  %case.or78 = phi i1 [ true, %idx_ok65 ], [ %val.match77, %case.next75 ]
  br i1 %case.or78, label %choice.case72, label %choice.next73

choice.then:                                      ; preds = %and.591.exit
  %b.load = load ptr, ptr %var.b, align 8
  %app.str.len = load i64, ptr @str.6.struct, align 8
  %app.str.len83 = and i64 %app.str.len, 281474976710655
  %app.str.data = load ptr, ptr getelementptr inbounds nuw ({ i64, ptr }, ptr @str.6.struct, i32 0, i32 1), align 8
  %b.app.cur.len = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load, i32 0, i32 0
  %b.app.cur.len84 = load i64, ptr %b.app.cur.len, align 8
  %b.app.new.len = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.app.cur.len84, i64 %app.str.len83)
  %sum85 = extractvalue { i64, i1 } %b.app.new.len, 0
  %ovf86 = extractvalue { i64, i1 } %b.app.new.len, 1
  br i1 %ovf86, label %str_overflow_abort88, label %b.app.new.len87

choice.else:                                      ; preds = %and.591.exit
  %var.load101 = load i1, ptr %var.has_lead_neg_pipe, align 1
  br i1 %var.load101, label %choice.then102, label %choice.exit103

choice.exit82:                                    ; preds = %choice.exit103, %b.grow_done
  %var.load147 = load i64, ptr %var.n, align 8
  %cmptmp148 = icmp sgt i64 %var.load147, 0
  br i1 %cmptmp148, label %and.592.then, label %and.592.else

b.app.new.len87:                                  ; preds = %abort.dead89, %choice.then
  %b.cap = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load, i32 0, i32 2
  %b.cap90 = load i64, ptr %b.cap, align 8
  %b.need.grow = icmp slt i64 %b.cap90, %sum85
  br i1 %b.need.grow, label %b.grow2, label %b.nogrow2

str_overflow_abort88:                             ; preds = %choice.then
  call void @dva_abort_str_overflow_msg()
  unreachable

abort.dead89:                                     ; No predecessors!
  br label %b.app.new.len87

b.grow2:                                          ; preds = %b.app.new.len87
  %b.cap2 = mul i64 %b.cap90, 2
  %b.cap.small = icmp slt i64 %b.cap2, 16
  %b.cap.grow = select i1 %b.cap.small, i64 16, i64 %b.cap2
  %b.cap.need = icmp slt i64 %b.cap.grow, %sum85
  %b.new.cap = select i1 %b.cap.need, i64 %sum85, i64 %b.cap.grow
  %b.cur.len2 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load, i32 0, i32 0
  %b.cur.len291 = load i64, ptr %b.cur.len2, align 8
  %b.cur.data2 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load, i32 0, i32 1
  %b.cur.data292 = load ptr, ptr %b.cur.data2, align 8
  %b.new.buf.len2 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap, i64 1)
  %sum93 = extractvalue { i64, i1 } %b.new.buf.len2, 0
  %ovf94 = extractvalue { i64, i1 } %b.new.buf.len2, 1
  br i1 %ovf94, label %str_overflow_abort96, label %b.new.buf.len295

b.nogrow2:                                        ; preds = %b.app.new.len87
  br label %b.grow_done

b.grow_done:                                      ; preds = %b.nogrow2, %b.new.buf.len295
  %b.app.data = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load, i32 0, i32 1
  %b.app.data99 = load ptr, ptr %b.app.data, align 8
  %b.app.dst = getelementptr i8, ptr %b.app.data99, i64 %b.app.cur.len84
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.app.dst, ptr align 1 %app.str.data, i64 %app.str.len83, i1 false)
  %b.app.nul = getelementptr i8, ptr %b.app.data99, i64 %sum85
  store i8 0, ptr %b.app.nul, align 1
  %b.len.gep100 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load, i32 0, i32 0
  store i64 %sum85, ptr %b.len.gep100, align 8
  store i64 1, ptr %"var.i'", align 8
  br label %choice.exit82

b.new.buf.len295:                                 ; preds = %abort.dead97, %b.grow2
  %arena.cur98 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf2 = call ptr @dva_arena_alloc(ptr %arena.cur98, i64 %sum93)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf2, ptr align 1 %b.cur.data292, i64 %b.cur.len291, i1 false)
  %b.grow2.nul = getelementptr i8, ptr %b.new.buf2, i64 %b.cur.len291
  store i8 0, ptr %b.grow2.nul, align 1
  %b.new.data2.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load, i32 0, i32 1
  store ptr %b.new.buf2, ptr %b.new.data2.gep, align 8
  %b.new.cap2.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load, i32 0, i32 2
  store i64 %b.new.cap, ptr %b.new.cap2.gep, align 8
  br label %b.grow_done

str_overflow_abort96:                             ; preds = %b.grow2
  call void @dva_abort_str_overflow_msg()
  unreachable

abort.dead97:                                     ; No predecessors!
  br label %b.new.buf.len295

choice.then102:                                   ; preds = %choice.else
  %b.load104 = load ptr, ptr %var.b, align 8
  %app.str.len105 = load i64, ptr @str.7.struct, align 8
  %app.str.len106 = and i64 %app.str.len105, 281474976710655
  %app.str.data107 = load ptr, ptr getelementptr inbounds nuw ({ i64, ptr }, ptr @str.7.struct, i32 0, i32 1), align 8
  %b.app.cur.len108 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load104, i32 0, i32 0
  %b.app.cur.len109 = load i64, ptr %b.app.cur.len108, align 8
  %b.app.new.len110 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.app.cur.len109, i64 %app.str.len106)
  %sum111 = extractvalue { i64, i1 } %b.app.new.len110, 0
  %ovf112 = extractvalue { i64, i1 } %b.app.new.len110, 1
  br i1 %ovf112, label %str_overflow_abort114, label %b.app.new.len113

choice.exit103:                                   ; preds = %b.grow_done121, %choice.else
  br label %choice.exit82

b.app.new.len113:                                 ; preds = %abort.dead115, %choice.then102
  %b.cap116 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load104, i32 0, i32 2
  %b.cap117 = load i64, ptr %b.cap116, align 8
  %b.need.grow118 = icmp slt i64 %b.cap117, %sum111
  br i1 %b.need.grow118, label %b.grow2119, label %b.nogrow2120

str_overflow_abort114:                            ; preds = %choice.then102
  call void @dva_abort_str_overflow_msg()
  unreachable

abort.dead115:                                    ; No predecessors!
  br label %b.app.new.len113

b.grow2119:                                       ; preds = %b.app.new.len113
  %b.cap2122 = mul i64 %b.cap117, 2
  %b.cap.small123 = icmp slt i64 %b.cap2122, 16
  %b.cap.grow124 = select i1 %b.cap.small123, i64 16, i64 %b.cap2122
  %b.cap.need125 = icmp slt i64 %b.cap.grow124, %sum111
  %b.new.cap126 = select i1 %b.cap.need125, i64 %sum111, i64 %b.cap.grow124
  %b.cur.len2127 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load104, i32 0, i32 0
  %b.cur.len2128 = load i64, ptr %b.cur.len2127, align 8
  %b.cur.data2129 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load104, i32 0, i32 1
  %b.cur.data2130 = load ptr, ptr %b.cur.data2129, align 8
  %b.new.buf.len2131 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap126, i64 1)
  %sum132 = extractvalue { i64, i1 } %b.new.buf.len2131, 0
  %ovf133 = extractvalue { i64, i1 } %b.new.buf.len2131, 1
  br i1 %ovf133, label %str_overflow_abort135, label %b.new.buf.len2134

b.nogrow2120:                                     ; preds = %b.app.new.len113
  br label %b.grow_done121

b.grow_done121:                                   ; preds = %b.nogrow2120, %b.new.buf.len2134
  %b.app.data142 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load104, i32 0, i32 1
  %b.app.data143 = load ptr, ptr %b.app.data142, align 8
  %b.app.dst144 = getelementptr i8, ptr %b.app.data143, i64 %b.app.cur.len109
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.app.dst144, ptr align 1 %app.str.data107, i64 %app.str.len106, i1 false)
  %b.app.nul145 = getelementptr i8, ptr %b.app.data143, i64 %sum111
  store i8 0, ptr %b.app.nul145, align 1
  %b.len.gep146 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load104, i32 0, i32 0
  store i64 %sum111, ptr %b.len.gep146, align 8
  store i64 2, ptr %"var.i'", align 8
  br label %choice.exit103

b.new.buf.len2134:                                ; preds = %abort.dead136, %b.grow2119
  %arena.cur137 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf2138 = call ptr @dva_arena_alloc(ptr %arena.cur137, i64 %sum132)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf2138, ptr align 1 %b.cur.data2130, i64 %b.cur.len2128, i1 false)
  %b.grow2.nul139 = getelementptr i8, ptr %b.new.buf2138, i64 %b.cur.len2128
  store i8 0, ptr %b.grow2.nul139, align 1
  %b.new.data2.gep140 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load104, i32 0, i32 1
  store ptr %b.new.buf2138, ptr %b.new.data2.gep140, align 8
  %b.new.cap2.gep141 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load104, i32 0, i32 2
  store i64 %b.new.cap126, ptr %b.new.cap2.gep141, align 8
  br label %b.grow_done121

str_overflow_abort135:                            ; preds = %b.grow2119
  call void @dva_abort_str_overflow_msg()
  unreachable

abort.dead136:                                    ; No predecessors!
  br label %b.new.buf.len2134

and.592.then:                                     ; preds = %choice.exit82
  %var.load149 = load ptr, ptr %var.body, align 8
  %s.read.len150 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load149, i32 0, i32 0
  %s.read.len151 = load i64, ptr %s.read.len150, align 8
  %s.read.len152 = and i64 %s.read.len151, 281474976710655
  %s.read.data153 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load149, i32 0, i32 1
  %s.read.data154 = load ptr, ptr %s.read.data153, align 8
  %idx.oob155 = icmp uge i64 0, %s.read.len152
  br i1 %idx.oob155, label %idx_oob157, label %idx_ok156

and.592.else:                                     ; preds = %choice.exit82
  br label %and.592.exit

and.592.exit:                                     ; preds = %and.592.else, %or.593.exit
  %and.592.phi = phi i1 [ %or.593.phi, %or.593.exit ], [ %cmptmp148, %and.592.else ]
  store i1 %and.592.phi, ptr %var.has_lead_guard, align 1
  store i64 0, ptr %"var.bracket_depth'", align 8
  store i1 false, ptr %"var.guard_closed'", align 1
  store i1 false, ptr %"var.in_str'", align 1
  store i1 false, ptr %"var.str_triple'", align 1
  store i1 false, ptr %"var.in_blk_comm'", align 1
  store i64 0, ptr %loop.idx.594, align 8
  br label %loop.header.594

idx_ok156:                                        ; preds = %abort.dead158, %and.592.then
  %s.byte.gep159 = getelementptr i8, ptr %s.read.data154, i64 0
  %s.byte160 = load i8, ptr %s.byte.gep159, align 1
  %s.byte.val161 = zext i8 %s.byte160 to i64
  %cmptmp162 = icmp eq i64 %s.byte.val161, 91
  br i1 %cmptmp162, label %or.593.then, label %or.593.else

idx_oob157:                                       ; preds = %and.592.then
  call void @dva_abort_str_oob_msg()
  unreachable

abort.dead158:                                    ; No predecessors!
  br label %idx_ok156

or.593.then:                                      ; preds = %idx_ok156
  br label %or.593.exit

or.593.else:                                      ; preds = %idx_ok156
  %var.load163 = load ptr, ptr %var.body, align 8
  %call.res164 = call i1 @"formatter::starts_with_str"(ptr %var.load163, ptr @str.8.struct)
  br label %or.593.exit

or.593.exit:                                      ; preds = %or.593.else, %or.593.then
  %or.593.phi = phi i1 [ %cmptmp162, %or.593.then ], [ %call.res164, %or.593.else ]
  br label %and.592.exit

loop.header.594:                                  ; preds = %loop.latch.594, %and.592.exit
  %counter.load = load i64, ptr %loop.idx.594, align 8
  br label %loop.body.594

loop.body.594:                                    ; preds = %loop.header.594
  %loop.rel.i = sub i64 %counter.load, 0
  store i64 1, ptr %loop.step.594, align 8
  store i64 %counter.load, ptr %var._, align 8
  store i64 %loop.rel.i, ptr %var._i, align 8
  %var.load165 = load i64, ptr %"var.i'", align 8
  %var.load166 = load i64, ptr %var.n, align 8
  %cmptmp167 = icmp sge i64 %var.load165, %var.load166
  br i1 %cmptmp167, label %choice.then168, label %choice.exit169

loop.exit.nat.594:                                ; No predecessors!
  br label %loop.exit.594

loop.latch.594:                                   ; preds = %choice.exit233
  %step.val = load i64, ptr %loop.step.594, align 8
  %loop.next = add i64 %counter.load, %step.val
  store i64 %loop.next, ptr %loop.idx.594, align 8
  br label %loop.header.594

loop.exit.594:                                    ; preds = %choice.then168, %loop.exit.nat.594
  %var.load1432 = load ptr, ptr %var.b, align 8
  %b.freeze.len = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.load1432, i32 0, i32 0
  %b.freeze.len1433 = load i64, ptr %b.freeze.len, align 8
  %b.freeze.data = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.load1432, i32 0, i32 1
  %b.freeze.data1434 = load ptr, ptr %b.freeze.data, align 8
  %str.build.len.gep = getelementptr inbounds nuw { i64, ptr }, ptr %builder.freeze, i32 0, i32 0
  store i64 %b.freeze.len1433, ptr %str.build.len.gep, align 8
  %str.build.data.gep = getelementptr inbounds nuw { i64, ptr }, ptr %builder.freeze, i32 0, i32 1
  store ptr %b.freeze.data1434, ptr %str.build.data.gep, align 8
  %b.freeze.rst.len = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.load1432, i32 0, i32 0
  store i64 0, ptr %b.freeze.rst.len, align 8
  %b.freeze.rst.data = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.load1432, i32 0, i32 1
  store ptr null, ptr %b.freeze.rst.data, align 8
  %b.freeze.rst.cap = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.load1432, i32 0, i32 2
  store i64 0, ptr %b.freeze.rst.cap, align 8
  %ret.pack = load { i64, ptr }, ptr %builder.freeze, align 8
  ret { i64, ptr } %ret.pack

choice.then168:                                   ; preds = %loop.body.594
  br label %loop.exit.594

choice.exit169:                                   ; preds = %loop.body.594
  %var.load170 = load ptr, ptr %var.body, align 8
  %s.read.len171 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load170, i32 0, i32 0
  %s.read.len172 = load i64, ptr %s.read.len171, align 8
  %s.read.len173 = and i64 %s.read.len172, 281474976710655
  %s.read.data174 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load170, i32 0, i32 1
  %s.read.data175 = load ptr, ptr %s.read.data174, align 8
  %var.load176 = load i64, ptr %"var.i'", align 8
  %idx.oob177 = icmp uge i64 %var.load176, %s.read.len173
  br i1 %idx.oob177, label %idx_oob179, label %idx_ok178

idx_ok178:                                        ; preds = %abort.dead180, %choice.exit169
  %s.byte.gep181 = getelementptr i8, ptr %s.read.data175, i64 %var.load176
  %s.byte182 = load i8, ptr %s.byte.gep181, align 1
  %s.byte.val183 = zext i8 %s.byte182 to i64
  store i64 %s.byte.val183, ptr %var.c, align 8
  %var.load184 = load i64, ptr %"var.i'", align 8
  %addtmp185 = add i64 %var.load184, 1
  %var.load186 = load i64, ptr %var.n, align 8
  %cmptmp187 = icmp slt i64 %addtmp185, %var.load186
  br i1 %cmptmp187, label %choice.then188, label %choice.else189

idx_oob179:                                       ; preds = %choice.exit169
  call void @dva_abort_str_oob_msg()
  unreachable

abort.dead180:                                    ; No predecessors!
  br label %idx_ok178

choice.then188:                                   ; preds = %idx_ok178
  %var.load191 = load ptr, ptr %var.body, align 8
  %s.read.len192 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load191, i32 0, i32 0
  %s.read.len193 = load i64, ptr %s.read.len192, align 8
  %s.read.len194 = and i64 %s.read.len193, 281474976710655
  %s.read.data195 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load191, i32 0, i32 1
  %s.read.data196 = load ptr, ptr %s.read.data195, align 8
  %var.load197 = load i64, ptr %"var.i'", align 8
  %addtmp198 = add i64 %var.load197, 1
  %idx.oob199 = icmp uge i64 %addtmp198, %s.read.len194
  br i1 %idx.oob199, label %idx_oob201, label %idx_ok200

choice.else189:                                   ; preds = %idx_ok178
  br label %choice.exit190

choice.exit190:                                   ; preds = %choice.else189, %idx_ok200
  %choice.res206 = phi i64 [ %s.byte.val205, %idx_ok200 ], [ 0, %choice.else189 ]
  store i64 %choice.res206, ptr %var.c1, align 8
  %var.load207 = load i64, ptr %"var.i'", align 8
  %addtmp208 = add i64 %var.load207, 2
  %var.load209 = load i64, ptr %var.n, align 8
  %cmptmp210 = icmp slt i64 %addtmp208, %var.load209
  br i1 %cmptmp210, label %choice.then211, label %choice.else212

idx_ok200:                                        ; preds = %abort.dead202, %choice.then188
  %s.byte.gep203 = getelementptr i8, ptr %s.read.data196, i64 %addtmp198
  %s.byte204 = load i8, ptr %s.byte.gep203, align 1
  %s.byte.val205 = zext i8 %s.byte204 to i64
  br label %choice.exit190

idx_oob201:                                       ; preds = %choice.then188
  call void @dva_abort_str_oob_msg()
  unreachable

abort.dead202:                                    ; No predecessors!
  br label %idx_ok200

choice.then211:                                   ; preds = %choice.exit190
  %var.load214 = load ptr, ptr %var.body, align 8
  %s.read.len215 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load214, i32 0, i32 0
  %s.read.len216 = load i64, ptr %s.read.len215, align 8
  %s.read.len217 = and i64 %s.read.len216, 281474976710655
  %s.read.data218 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load214, i32 0, i32 1
  %s.read.data219 = load ptr, ptr %s.read.data218, align 8
  %var.load220 = load i64, ptr %"var.i'", align 8
  %addtmp221 = add i64 %var.load220, 2
  %idx.oob222 = icmp uge i64 %addtmp221, %s.read.len217
  br i1 %idx.oob222, label %idx_oob224, label %idx_ok223

choice.else212:                                   ; preds = %choice.exit190
  br label %choice.exit213

choice.exit213:                                   ; preds = %choice.else212, %idx_ok223
  %choice.res229 = phi i64 [ %s.byte.val228, %idx_ok223 ], [ 0, %choice.else212 ]
  store i64 %choice.res229, ptr %var.c2, align 8
  %var.load230 = load i1, ptr %"var.in_blk_comm'", align 1
  br i1 %var.load230, label %choice.then231, label %choice.else232

idx_ok223:                                        ; preds = %abort.dead225, %choice.then211
  %s.byte.gep226 = getelementptr i8, ptr %s.read.data219, i64 %addtmp221
  %s.byte227 = load i8, ptr %s.byte.gep226, align 1
  %s.byte.val228 = zext i8 %s.byte227 to i64
  br label %choice.exit213

idx_oob224:                                       ; preds = %choice.then211
  call void @dva_abort_str_oob_msg()
  unreachable

abort.dead225:                                    ; No predecessors!
  br label %idx_ok223

choice.then231:                                   ; preds = %choice.exit213
  %b.load234 = load ptr, ptr %var.b, align 8
  %var.load235 = load i64, ptr %var.c, align 8
  %b.b.ge0 = icmp sge i64 %var.load235, 0
  %b.b.le255 = icmp sle i64 %var.load235, 255
  %b.byte.range = and i1 %b.b.ge0, %b.b.le255
  br i1 %b.byte.range, label %b.byte_ok, label %b.byte_err

choice.else232:                                   ; preds = %choice.exit213
  %var.load305 = load i1, ptr %"var.in_str'", align 1
  br i1 %var.load305, label %choice.then306, label %choice.else307

choice.exit233:                                   ; preds = %choice.exit308, %choice.exit259
  br label %loop.latch.594

b.byte_ok:                                        ; preds = %abort.dead236, %choice.then231
  %b.byte.i8 = trunc i64 %var.load235 to i8
  %b.len = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load234, i32 0, i32 0
  %b.len237 = load i64, ptr %b.len, align 8
  %b.cap238 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load234, i32 0, i32 2
  %b.cap239 = load i64, ptr %b.cap238, align 8
  %b.data = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load234, i32 0, i32 1
  %b.data240 = load ptr, ptr %b.data, align 8
  %b.needs.grow = icmp eq i64 %b.len237, %b.cap239
  br i1 %b.needs.grow, label %b.grow, label %b.nogrow

b.byte_err:                                       ; preds = %choice.then231
  call void @dva_abort_b_byte_msg()
  unreachable

abort.dead236:                                    ; No predecessors!
  br label %b.byte_ok

b.grow:                                           ; preds = %b.byte_ok
  %b.cap2241 = mul i64 %b.cap239, 2
  %b.cap.small242 = icmp slt i64 %b.cap2241, 16
  %b.new.cap243 = select i1 %b.cap.small242, i64 16, i64 %b.cap2241
  %b.new.buf.len = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap243, i64 1)
  %sum244 = extractvalue { i64, i1 } %b.new.buf.len, 0
  %ovf245 = extractvalue { i64, i1 } %b.new.buf.len, 1
  br i1 %ovf245, label %str_overflow_abort247, label %b.new.buf.len246

b.nogrow:                                         ; preds = %b.byte_ok
  br label %b.push_done

b.push_done:                                      ; preds = %b.nogrow, %b.new.buf.len246
  %b.cur.data = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load234, i32 0, i32 1
  %b.cur.data250 = load ptr, ptr %b.cur.data, align 8
  %b.cur.len = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load234, i32 0, i32 0
  %b.cur.len251 = load i64, ptr %b.cur.len, align 8
  %b.byte.gep = getelementptr i8, ptr %b.cur.data250, i64 %b.cur.len251
  store i8 %b.byte.i8, ptr %b.byte.gep, align 1
  %b.next.len = add i64 %b.cur.len251, 1
  %b.nul = getelementptr i8, ptr %b.cur.data250, i64 %b.next.len
  store i8 0, ptr %b.nul, align 1
  %b.len.gep252 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load234, i32 0, i32 0
  store i64 %b.next.len, ptr %b.len.gep252, align 8
  %var.load253 = load i64, ptr %var.c, align 8
  %cmptmp254 = icmp eq i64 %var.load253, 42
  br i1 %cmptmp254, label %and.595.then, label %and.595.else

b.new.buf.len246:                                 ; preds = %abort.dead248, %b.grow
  %arena.cur249 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf = call ptr @dva_arena_alloc(ptr %arena.cur249, i64 %sum244)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf, ptr align 1 %b.data240, i64 %b.len237, i1 false)
  %b.grow.nul = getelementptr i8, ptr %b.new.buf, i64 %b.len237
  store i8 0, ptr %b.grow.nul, align 1
  %b.new.data.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load234, i32 0, i32 1
  store ptr %b.new.buf, ptr %b.new.data.gep, align 8
  %b.new.cap.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load234, i32 0, i32 2
  store i64 %b.new.cap243, ptr %b.new.cap.gep, align 8
  br label %b.push_done

str_overflow_abort247:                            ; preds = %b.grow
  call void @dva_abort_str_overflow_msg()
  unreachable

abort.dead248:                                    ; No predecessors!
  br label %b.new.buf.len246

and.595.then:                                     ; preds = %b.push_done
  %var.load255 = load i64, ptr %var.c1, align 8
  %cmptmp256 = icmp eq i64 %var.load255, 47
  br label %and.595.exit

and.595.else:                                     ; preds = %b.push_done
  br label %and.595.exit

and.595.exit:                                     ; preds = %and.595.else, %and.595.then
  %and.595.phi = phi i1 [ %cmptmp256, %and.595.then ], [ %cmptmp254, %and.595.else ]
  br i1 %and.595.phi, label %choice.then257, label %choice.else258

choice.then257:                                   ; preds = %and.595.exit
  %b.load260 = load ptr, ptr %var.b, align 8
  %var.load261 = load i64, ptr %var.c1, align 8
  %b.b.ge0262 = icmp sge i64 %var.load261, 0
  %b.b.le255263 = icmp sle i64 %var.load261, 255
  %b.byte.range264 = and i1 %b.b.ge0262, %b.b.le255263
  br i1 %b.byte.range264, label %b.byte_ok265, label %b.byte_err266

choice.else258:                                   ; preds = %and.595.exit
  %var.load303 = load i64, ptr %"var.i'", align 8
  %addtmp304 = add i64 %var.load303, 1
  store i64 %addtmp304, ptr %"var.i'", align 8
  br label %choice.exit259

choice.exit259:                                   ; preds = %choice.else258, %b.push_done278
  br label %choice.exit233

b.byte_ok265:                                     ; preds = %abort.dead267, %choice.then257
  %b.byte.i8268 = trunc i64 %var.load261 to i8
  %b.len269 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load260, i32 0, i32 0
  %b.len270 = load i64, ptr %b.len269, align 8
  %b.cap271 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load260, i32 0, i32 2
  %b.cap272 = load i64, ptr %b.cap271, align 8
  %b.data273 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load260, i32 0, i32 1
  %b.data274 = load ptr, ptr %b.data273, align 8
  %b.needs.grow275 = icmp eq i64 %b.len270, %b.cap272
  br i1 %b.needs.grow275, label %b.grow276, label %b.nogrow277

b.byte_err266:                                    ; preds = %choice.then257
  call void @dva_abort_b_byte_msg()
  unreachable

abort.dead267:                                    ; No predecessors!
  br label %b.byte_ok265

b.grow276:                                        ; preds = %b.byte_ok265
  %b.cap2279 = mul i64 %b.cap272, 2
  %b.cap.small280 = icmp slt i64 %b.cap2279, 16
  %b.new.cap281 = select i1 %b.cap.small280, i64 16, i64 %b.cap2279
  %b.new.buf.len282 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap281, i64 1)
  %sum283 = extractvalue { i64, i1 } %b.new.buf.len282, 0
  %ovf284 = extractvalue { i64, i1 } %b.new.buf.len282, 1
  br i1 %ovf284, label %str_overflow_abort286, label %b.new.buf.len285

b.nogrow277:                                      ; preds = %b.byte_ok265
  br label %b.push_done278

b.push_done278:                                   ; preds = %b.nogrow277, %b.new.buf.len285
  %b.cur.data293 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load260, i32 0, i32 1
  %b.cur.data294 = load ptr, ptr %b.cur.data293, align 8
  %b.cur.len295 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load260, i32 0, i32 0
  %b.cur.len296 = load i64, ptr %b.cur.len295, align 8
  %b.byte.gep297 = getelementptr i8, ptr %b.cur.data294, i64 %b.cur.len296
  store i8 %b.byte.i8268, ptr %b.byte.gep297, align 1
  %b.next.len298 = add i64 %b.cur.len296, 1
  %b.nul299 = getelementptr i8, ptr %b.cur.data294, i64 %b.next.len298
  store i8 0, ptr %b.nul299, align 1
  %b.len.gep300 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load260, i32 0, i32 0
  store i64 %b.next.len298, ptr %b.len.gep300, align 8
  store i1 false, ptr %"var.in_blk_comm'", align 1
  %var.load301 = load i64, ptr %"var.i'", align 8
  %addtmp302 = add i64 %var.load301, 2
  store i64 %addtmp302, ptr %"var.i'", align 8
  br label %choice.exit259

b.new.buf.len285:                                 ; preds = %abort.dead287, %b.grow276
  %arena.cur288 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf289 = call ptr @dva_arena_alloc(ptr %arena.cur288, i64 %sum283)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf289, ptr align 1 %b.data274, i64 %b.len270, i1 false)
  %b.grow.nul290 = getelementptr i8, ptr %b.new.buf289, i64 %b.len270
  store i8 0, ptr %b.grow.nul290, align 1
  %b.new.data.gep291 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load260, i32 0, i32 1
  store ptr %b.new.buf289, ptr %b.new.data.gep291, align 8
  %b.new.cap.gep292 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load260, i32 0, i32 2
  store i64 %b.new.cap281, ptr %b.new.cap.gep292, align 8
  br label %b.push_done278

str_overflow_abort286:                            ; preds = %b.grow276
  call void @dva_abort_str_overflow_msg()
  unreachable

abort.dead287:                                    ; No predecessors!
  br label %b.new.buf.len285

choice.then306:                                   ; preds = %choice.else232
  %b.load309 = load ptr, ptr %var.b, align 8
  %var.load310 = load i64, ptr %var.c, align 8
  %b.b.ge0311 = icmp sge i64 %var.load310, 0
  %b.b.le255312 = icmp sle i64 %var.load310, 255
  %b.byte.range313 = and i1 %b.b.ge0311, %b.b.le255312
  br i1 %b.byte.range313, label %b.byte_ok314, label %b.byte_err315

choice.else307:                                   ; preds = %choice.else232
  %var.load507 = load i64, ptr %var.c, align 8
  %cmptmp508 = icmp eq i64 %var.load507, 47
  br i1 %cmptmp508, label %and.599.then, label %and.599.else

choice.exit308:                                   ; preds = %choice.exit513, %choice.exit358
  br label %choice.exit233

b.byte_ok314:                                     ; preds = %abort.dead316, %choice.then306
  %b.byte.i8317 = trunc i64 %var.load310 to i8
  %b.len318 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load309, i32 0, i32 0
  %b.len319 = load i64, ptr %b.len318, align 8
  %b.cap320 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load309, i32 0, i32 2
  %b.cap321 = load i64, ptr %b.cap320, align 8
  %b.data322 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load309, i32 0, i32 1
  %b.data323 = load ptr, ptr %b.data322, align 8
  %b.needs.grow324 = icmp eq i64 %b.len319, %b.cap321
  br i1 %b.needs.grow324, label %b.grow325, label %b.nogrow326

b.byte_err315:                                    ; preds = %choice.then306
  call void @dva_abort_b_byte_msg()
  unreachable

abort.dead316:                                    ; No predecessors!
  br label %b.byte_ok314

b.grow325:                                        ; preds = %b.byte_ok314
  %b.cap2328 = mul i64 %b.cap321, 2
  %b.cap.small329 = icmp slt i64 %b.cap2328, 16
  %b.new.cap330 = select i1 %b.cap.small329, i64 16, i64 %b.cap2328
  %b.new.buf.len331 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap330, i64 1)
  %sum332 = extractvalue { i64, i1 } %b.new.buf.len331, 0
  %ovf333 = extractvalue { i64, i1 } %b.new.buf.len331, 1
  br i1 %ovf333, label %str_overflow_abort335, label %b.new.buf.len334

b.nogrow326:                                      ; preds = %b.byte_ok314
  br label %b.push_done327

b.push_done327:                                   ; preds = %b.nogrow326, %b.new.buf.len334
  %b.cur.data342 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load309, i32 0, i32 1
  %b.cur.data343 = load ptr, ptr %b.cur.data342, align 8
  %b.cur.len344 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load309, i32 0, i32 0
  %b.cur.len345 = load i64, ptr %b.cur.len344, align 8
  %b.byte.gep346 = getelementptr i8, ptr %b.cur.data343, i64 %b.cur.len345
  store i8 %b.byte.i8317, ptr %b.byte.gep346, align 1
  %b.next.len347 = add i64 %b.cur.len345, 1
  %b.nul348 = getelementptr i8, ptr %b.cur.data343, i64 %b.next.len347
  store i8 0, ptr %b.nul348, align 1
  %b.len.gep349 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load309, i32 0, i32 0
  store i64 %b.next.len347, ptr %b.len.gep349, align 8
  %var.load350 = load i64, ptr %var.c, align 8
  %cmptmp351 = icmp eq i64 %var.load350, 92
  br i1 %cmptmp351, label %and.596.then, label %and.596.else

b.new.buf.len334:                                 ; preds = %abort.dead336, %b.grow325
  %arena.cur337 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf338 = call ptr @dva_arena_alloc(ptr %arena.cur337, i64 %sum332)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf338, ptr align 1 %b.data323, i64 %b.len319, i1 false)
  %b.grow.nul339 = getelementptr i8, ptr %b.new.buf338, i64 %b.len319
  store i8 0, ptr %b.grow.nul339, align 1
  %b.new.data.gep340 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load309, i32 0, i32 1
  store ptr %b.new.buf338, ptr %b.new.data.gep340, align 8
  %b.new.cap.gep341 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load309, i32 0, i32 2
  store i64 %b.new.cap330, ptr %b.new.cap.gep341, align 8
  br label %b.push_done327

str_overflow_abort335:                            ; preds = %b.grow325
  call void @dva_abort_str_overflow_msg()
  unreachable

abort.dead336:                                    ; No predecessors!
  br label %b.new.buf.len334

and.596.then:                                     ; preds = %b.push_done327
  %var.load352 = load i64, ptr %"var.i'", align 8
  %addtmp353 = add i64 %var.load352, 1
  %var.load354 = load i64, ptr %var.n, align 8
  %cmptmp355 = icmp slt i64 %addtmp353, %var.load354
  br label %and.596.exit

and.596.else:                                     ; preds = %b.push_done327
  br label %and.596.exit

and.596.exit:                                     ; preds = %and.596.else, %and.596.then
  %and.596.phi = phi i1 [ %cmptmp355, %and.596.then ], [ %cmptmp351, %and.596.else ]
  br i1 %and.596.phi, label %choice.then356, label %choice.else357

choice.then356:                                   ; preds = %and.596.exit
  %b.load359 = load ptr, ptr %var.b, align 8
  %var.load360 = load i64, ptr %var.c1, align 8
  %b.b.ge0361 = icmp sge i64 %var.load360, 0
  %b.b.le255362 = icmp sle i64 %var.load360, 255
  %b.byte.range363 = and i1 %b.b.ge0361, %b.b.le255362
  br i1 %b.byte.range363, label %b.byte_ok364, label %b.byte_err365

choice.else357:                                   ; preds = %and.596.exit
  %var.load402 = load i1, ptr %"var.str_triple'", align 1
  br i1 %var.load402, label %choice.then403, label %choice.else404

choice.exit358:                                   ; preds = %choice.exit405, %b.push_done377
  br label %choice.exit308

b.byte_ok364:                                     ; preds = %abort.dead366, %choice.then356
  %b.byte.i8367 = trunc i64 %var.load360 to i8
  %b.len368 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load359, i32 0, i32 0
  %b.len369 = load i64, ptr %b.len368, align 8
  %b.cap370 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load359, i32 0, i32 2
  %b.cap371 = load i64, ptr %b.cap370, align 8
  %b.data372 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load359, i32 0, i32 1
  %b.data373 = load ptr, ptr %b.data372, align 8
  %b.needs.grow374 = icmp eq i64 %b.len369, %b.cap371
  br i1 %b.needs.grow374, label %b.grow375, label %b.nogrow376

b.byte_err365:                                    ; preds = %choice.then356
  call void @dva_abort_b_byte_msg()
  unreachable

abort.dead366:                                    ; No predecessors!
  br label %b.byte_ok364

b.grow375:                                        ; preds = %b.byte_ok364
  %b.cap2378 = mul i64 %b.cap371, 2
  %b.cap.small379 = icmp slt i64 %b.cap2378, 16
  %b.new.cap380 = select i1 %b.cap.small379, i64 16, i64 %b.cap2378
  %b.new.buf.len381 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap380, i64 1)
  %sum382 = extractvalue { i64, i1 } %b.new.buf.len381, 0
  %ovf383 = extractvalue { i64, i1 } %b.new.buf.len381, 1
  br i1 %ovf383, label %str_overflow_abort385, label %b.new.buf.len384

b.nogrow376:                                      ; preds = %b.byte_ok364
  br label %b.push_done377

b.push_done377:                                   ; preds = %b.nogrow376, %b.new.buf.len384
  %b.cur.data392 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load359, i32 0, i32 1
  %b.cur.data393 = load ptr, ptr %b.cur.data392, align 8
  %b.cur.len394 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load359, i32 0, i32 0
  %b.cur.len395 = load i64, ptr %b.cur.len394, align 8
  %b.byte.gep396 = getelementptr i8, ptr %b.cur.data393, i64 %b.cur.len395
  store i8 %b.byte.i8367, ptr %b.byte.gep396, align 1
  %b.next.len397 = add i64 %b.cur.len395, 1
  %b.nul398 = getelementptr i8, ptr %b.cur.data393, i64 %b.next.len397
  store i8 0, ptr %b.nul398, align 1
  %b.len.gep399 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load359, i32 0, i32 0
  store i64 %b.next.len397, ptr %b.len.gep399, align 8
  %var.load400 = load i64, ptr %"var.i'", align 8
  %addtmp401 = add i64 %var.load400, 2
  store i64 %addtmp401, ptr %"var.i'", align 8
  br label %choice.exit358

b.new.buf.len384:                                 ; preds = %abort.dead386, %b.grow375
  %arena.cur387 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf388 = call ptr @dva_arena_alloc(ptr %arena.cur387, i64 %sum382)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf388, ptr align 1 %b.data373, i64 %b.len369, i1 false)
  %b.grow.nul389 = getelementptr i8, ptr %b.new.buf388, i64 %b.len369
  store i8 0, ptr %b.grow.nul389, align 1
  %b.new.data.gep390 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load359, i32 0, i32 1
  store ptr %b.new.buf388, ptr %b.new.data.gep390, align 8
  %b.new.cap.gep391 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load359, i32 0, i32 2
  store i64 %b.new.cap380, ptr %b.new.cap.gep391, align 8
  br label %b.push_done377

str_overflow_abort385:                            ; preds = %b.grow375
  call void @dva_abort_str_overflow_msg()
  unreachable

abort.dead386:                                    ; No predecessors!
  br label %b.new.buf.len384

choice.then403:                                   ; preds = %choice.else357
  %var.load406 = load i64, ptr %var.c, align 8
  %cmptmp407 = icmp eq i64 %var.load406, 34
  br i1 %cmptmp407, label %and.597.then, label %and.597.else

choice.else404:                                   ; preds = %choice.else357
  %var.load501 = load i64, ptr %var.c, align 8
  %cmptmp502 = icmp eq i64 %var.load501, 34
  br i1 %cmptmp502, label %choice.then503, label %choice.exit504

choice.exit405:                                   ; preds = %choice.exit504, %choice.exit414
  br label %choice.exit358

and.597.then:                                     ; preds = %choice.then403
  %var.load408 = load i64, ptr %var.c1, align 8
  %cmptmp409 = icmp eq i64 %var.load408, 34
  br label %and.597.exit

and.597.else:                                     ; preds = %choice.then403
  br label %and.597.exit

and.597.exit:                                     ; preds = %and.597.else, %and.597.then
  %and.597.phi = phi i1 [ %cmptmp409, %and.597.then ], [ %cmptmp407, %and.597.else ]
  br i1 %and.597.phi, label %and.598.then, label %and.598.else

and.598.then:                                     ; preds = %and.597.exit
  %var.load410 = load i64, ptr %var.c2, align 8
  %cmptmp411 = icmp eq i64 %var.load410, 34
  br label %and.598.exit

and.598.else:                                     ; preds = %and.597.exit
  br label %and.598.exit

and.598.exit:                                     ; preds = %and.598.else, %and.598.then
  %and.598.phi = phi i1 [ %cmptmp411, %and.598.then ], [ %and.597.phi, %and.598.else ]
  br i1 %and.598.phi, label %choice.then412, label %choice.else413

choice.then412:                                   ; preds = %and.598.exit
  %b.load415 = load ptr, ptr %var.b, align 8
  %var.load416 = load i64, ptr %var.c1, align 8
  %b.b.ge0417 = icmp sge i64 %var.load416, 0
  %b.b.le255418 = icmp sle i64 %var.load416, 255
  %b.byte.range419 = and i1 %b.b.ge0417, %b.b.le255418
  br i1 %b.byte.range419, label %b.byte_ok420, label %b.byte_err421

choice.else413:                                   ; preds = %and.598.exit
  %var.load499 = load i64, ptr %"var.i'", align 8
  %addtmp500 = add i64 %var.load499, 1
  store i64 %addtmp500, ptr %"var.i'", align 8
  br label %choice.exit414

choice.exit414:                                   ; preds = %choice.else413, %b.push_done474
  br label %choice.exit405

b.byte_ok420:                                     ; preds = %abort.dead422, %choice.then412
  %b.byte.i8423 = trunc i64 %var.load416 to i8
  %b.len424 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load415, i32 0, i32 0
  %b.len425 = load i64, ptr %b.len424, align 8
  %b.cap426 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load415, i32 0, i32 2
  %b.cap427 = load i64, ptr %b.cap426, align 8
  %b.data428 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load415, i32 0, i32 1
  %b.data429 = load ptr, ptr %b.data428, align 8
  %b.needs.grow430 = icmp eq i64 %b.len425, %b.cap427
  br i1 %b.needs.grow430, label %b.grow431, label %b.nogrow432

b.byte_err421:                                    ; preds = %choice.then412
  call void @dva_abort_b_byte_msg()
  unreachable

abort.dead422:                                    ; No predecessors!
  br label %b.byte_ok420

b.grow431:                                        ; preds = %b.byte_ok420
  %b.cap2434 = mul i64 %b.cap427, 2
  %b.cap.small435 = icmp slt i64 %b.cap2434, 16
  %b.new.cap436 = select i1 %b.cap.small435, i64 16, i64 %b.cap2434
  %b.new.buf.len437 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap436, i64 1)
  %sum438 = extractvalue { i64, i1 } %b.new.buf.len437, 0
  %ovf439 = extractvalue { i64, i1 } %b.new.buf.len437, 1
  br i1 %ovf439, label %str_overflow_abort441, label %b.new.buf.len440

b.nogrow432:                                      ; preds = %b.byte_ok420
  br label %b.push_done433

b.push_done433:                                   ; preds = %b.nogrow432, %b.new.buf.len440
  %b.cur.data448 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load415, i32 0, i32 1
  %b.cur.data449 = load ptr, ptr %b.cur.data448, align 8
  %b.cur.len450 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load415, i32 0, i32 0
  %b.cur.len451 = load i64, ptr %b.cur.len450, align 8
  %b.byte.gep452 = getelementptr i8, ptr %b.cur.data449, i64 %b.cur.len451
  store i8 %b.byte.i8423, ptr %b.byte.gep452, align 1
  %b.next.len453 = add i64 %b.cur.len451, 1
  %b.nul454 = getelementptr i8, ptr %b.cur.data449, i64 %b.next.len453
  store i8 0, ptr %b.nul454, align 1
  %b.len.gep455 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load415, i32 0, i32 0
  store i64 %b.next.len453, ptr %b.len.gep455, align 8
  %b.load456 = load ptr, ptr %var.b, align 8
  %var.load457 = load i64, ptr %var.c2, align 8
  %b.b.ge0458 = icmp sge i64 %var.load457, 0
  %b.b.le255459 = icmp sle i64 %var.load457, 255
  %b.byte.range460 = and i1 %b.b.ge0458, %b.b.le255459
  br i1 %b.byte.range460, label %b.byte_ok461, label %b.byte_err462

b.new.buf.len440:                                 ; preds = %abort.dead442, %b.grow431
  %arena.cur443 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf444 = call ptr @dva_arena_alloc(ptr %arena.cur443, i64 %sum438)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf444, ptr align 1 %b.data429, i64 %b.len425, i1 false)
  %b.grow.nul445 = getelementptr i8, ptr %b.new.buf444, i64 %b.len425
  store i8 0, ptr %b.grow.nul445, align 1
  %b.new.data.gep446 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load415, i32 0, i32 1
  store ptr %b.new.buf444, ptr %b.new.data.gep446, align 8
  %b.new.cap.gep447 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load415, i32 0, i32 2
  store i64 %b.new.cap436, ptr %b.new.cap.gep447, align 8
  br label %b.push_done433

str_overflow_abort441:                            ; preds = %b.grow431
  call void @dva_abort_str_overflow_msg()
  unreachable

abort.dead442:                                    ; No predecessors!
  br label %b.new.buf.len440

b.byte_ok461:                                     ; preds = %abort.dead463, %b.push_done433
  %b.byte.i8464 = trunc i64 %var.load457 to i8
  %b.len465 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load456, i32 0, i32 0
  %b.len466 = load i64, ptr %b.len465, align 8
  %b.cap467 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load456, i32 0, i32 2
  %b.cap468 = load i64, ptr %b.cap467, align 8
  %b.data469 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load456, i32 0, i32 1
  %b.data470 = load ptr, ptr %b.data469, align 8
  %b.needs.grow471 = icmp eq i64 %b.len466, %b.cap468
  br i1 %b.needs.grow471, label %b.grow472, label %b.nogrow473

b.byte_err462:                                    ; preds = %b.push_done433
  call void @dva_abort_b_byte_msg()
  unreachable

abort.dead463:                                    ; No predecessors!
  br label %b.byte_ok461

b.grow472:                                        ; preds = %b.byte_ok461
  %b.cap2475 = mul i64 %b.cap468, 2
  %b.cap.small476 = icmp slt i64 %b.cap2475, 16
  %b.new.cap477 = select i1 %b.cap.small476, i64 16, i64 %b.cap2475
  %b.new.buf.len478 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap477, i64 1)
  %sum479 = extractvalue { i64, i1 } %b.new.buf.len478, 0
  %ovf480 = extractvalue { i64, i1 } %b.new.buf.len478, 1
  br i1 %ovf480, label %str_overflow_abort482, label %b.new.buf.len481

b.nogrow473:                                      ; preds = %b.byte_ok461
  br label %b.push_done474

b.push_done474:                                   ; preds = %b.nogrow473, %b.new.buf.len481
  %b.cur.data489 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load456, i32 0, i32 1
  %b.cur.data490 = load ptr, ptr %b.cur.data489, align 8
  %b.cur.len491 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load456, i32 0, i32 0
  %b.cur.len492 = load i64, ptr %b.cur.len491, align 8
  %b.byte.gep493 = getelementptr i8, ptr %b.cur.data490, i64 %b.cur.len492
  store i8 %b.byte.i8464, ptr %b.byte.gep493, align 1
  %b.next.len494 = add i64 %b.cur.len492, 1
  %b.nul495 = getelementptr i8, ptr %b.cur.data490, i64 %b.next.len494
  store i8 0, ptr %b.nul495, align 1
  %b.len.gep496 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load456, i32 0, i32 0
  store i64 %b.next.len494, ptr %b.len.gep496, align 8
  store i1 false, ptr %"var.in_str'", align 1
  store i1 false, ptr %"var.str_triple'", align 1
  %var.load497 = load i64, ptr %"var.i'", align 8
  %addtmp498 = add i64 %var.load497, 3
  store i64 %addtmp498, ptr %"var.i'", align 8
  br label %choice.exit414

b.new.buf.len481:                                 ; preds = %abort.dead483, %b.grow472
  %arena.cur484 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf485 = call ptr @dva_arena_alloc(ptr %arena.cur484, i64 %sum479)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf485, ptr align 1 %b.data470, i64 %b.len466, i1 false)
  %b.grow.nul486 = getelementptr i8, ptr %b.new.buf485, i64 %b.len466
  store i8 0, ptr %b.grow.nul486, align 1
  %b.new.data.gep487 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load456, i32 0, i32 1
  store ptr %b.new.buf485, ptr %b.new.data.gep487, align 8
  %b.new.cap.gep488 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load456, i32 0, i32 2
  store i64 %b.new.cap477, ptr %b.new.cap.gep488, align 8
  br label %b.push_done474

str_overflow_abort482:                            ; preds = %b.grow472
  call void @dva_abort_str_overflow_msg()
  unreachable

abort.dead483:                                    ; No predecessors!
  br label %b.new.buf.len481

choice.then503:                                   ; preds = %choice.else404
  store i1 false, ptr %"var.in_str'", align 1
  br label %choice.exit504

choice.exit504:                                   ; preds = %choice.then503, %choice.else404
  %var.load505 = load i64, ptr %"var.i'", align 8
  %addtmp506 = add i64 %var.load505, 1
  store i64 %addtmp506, ptr %"var.i'", align 8
  br label %choice.exit405

and.599.then:                                     ; preds = %choice.else307
  %var.load509 = load i64, ptr %var.c1, align 8
  %cmptmp510 = icmp eq i64 %var.load509, 47
  br label %and.599.exit

and.599.else:                                     ; preds = %choice.else307
  br label %and.599.exit

and.599.exit:                                     ; preds = %and.599.else, %and.599.then
  %and.599.phi = phi i1 [ %cmptmp510, %and.599.then ], [ %cmptmp508, %and.599.else ]
  br i1 %and.599.phi, label %choice.then511, label %choice.else512

choice.then511:                                   ; preds = %and.599.exit
  %b.load514 = load ptr, ptr %var.b, align 8
  %var.load515 = load ptr, ptr %var.body, align 8
  %s.read.len516 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load515, i32 0, i32 0
  %s.read.len517 = load i64, ptr %s.read.len516, align 8
  %s.read.len518 = and i64 %s.read.len517, 281474976710655
  %s.read.data519 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load515, i32 0, i32 1
  %s.read.data520 = load ptr, ptr %s.read.data519, align 8
  %var.load521 = load i64, ptr %"var.i'", align 8
  %var.load522 = load i64, ptr %var.n, align 8
  %start.is_neg = icmp slt i64 %var.load521, 0
  %rel.start = add i64 %s.read.len518, %var.load521
  %norm.start = select i1 %start.is_neg, i64 %rel.start, i64 %var.load521
  %start.lt.0 = icmp slt i64 %norm.start, 0
  %c.start.0 = select i1 %start.lt.0, i64 0, i64 %norm.start
  %start.gt.len = icmp sgt i64 %c.start.0, %s.read.len518
  %final.start = select i1 %start.gt.len, i64 %s.read.len518, i64 %c.start.0
  %end.is_neg = icmp slt i64 %var.load522, 0
  %rel.end = add i64 %s.read.len518, %var.load522
  %norm.end = select i1 %end.is_neg, i64 %rel.end, i64 %var.load522
  %end.lt.0 = icmp slt i64 %norm.end, 0
  %c.end.0 = select i1 %end.lt.0, i64 0, i64 %norm.end
  %end.gt.len = icmp sgt i64 %c.end.0, %s.read.len518
  %final.end = select i1 %end.gt.len, i64 %s.read.len518, i64 %c.end.0
  %view.empty = icmp sle i64 %final.end, %final.start
  %view.len.sub = sub i64 %final.end, %final.start
  %view.len = select i1 %view.empty, i64 0, i64 %view.len.sub
  %view.data = getelementptr i8, ptr %s.read.data520, i64 %final.start
  %b.app.cur.len523 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load514, i32 0, i32 0
  %b.app.cur.len524 = load i64, ptr %b.app.cur.len523, align 8
  %b.app.new.len525 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.app.cur.len524, i64 %view.len)
  %sum526 = extractvalue { i64, i1 } %b.app.new.len525, 0
  %ovf527 = extractvalue { i64, i1 } %b.app.new.len525, 1
  br i1 %ovf527, label %str_overflow_abort529, label %b.app.new.len528

choice.else512:                                   ; preds = %and.599.exit
  %var.load563 = load i64, ptr %var.c, align 8
  %cmptmp564 = icmp eq i64 %var.load563, 47
  br i1 %cmptmp564, label %and.600.then, label %and.600.else

choice.exit513:                                   ; preds = %choice.exit569, %b.grow_done536
  br label %choice.exit308

b.app.new.len528:                                 ; preds = %abort.dead530, %choice.then511
  %b.cap531 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load514, i32 0, i32 2
  %b.cap532 = load i64, ptr %b.cap531, align 8
  %b.need.grow533 = icmp slt i64 %b.cap532, %sum526
  br i1 %b.need.grow533, label %b.grow2534, label %b.nogrow2535

str_overflow_abort529:                            ; preds = %choice.then511
  call void @dva_abort_str_overflow_msg()
  unreachable

abort.dead530:                                    ; No predecessors!
  br label %b.app.new.len528

b.grow2534:                                       ; preds = %b.app.new.len528
  %b.cap2537 = mul i64 %b.cap532, 2
  %b.cap.small538 = icmp slt i64 %b.cap2537, 16
  %b.cap.grow539 = select i1 %b.cap.small538, i64 16, i64 %b.cap2537
  %b.cap.need540 = icmp slt i64 %b.cap.grow539, %sum526
  %b.new.cap541 = select i1 %b.cap.need540, i64 %sum526, i64 %b.cap.grow539
  %b.cur.len2542 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load514, i32 0, i32 0
  %b.cur.len2543 = load i64, ptr %b.cur.len2542, align 8
  %b.cur.data2544 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load514, i32 0, i32 1
  %b.cur.data2545 = load ptr, ptr %b.cur.data2544, align 8
  %b.new.buf.len2546 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap541, i64 1)
  %sum547 = extractvalue { i64, i1 } %b.new.buf.len2546, 0
  %ovf548 = extractvalue { i64, i1 } %b.new.buf.len2546, 1
  br i1 %ovf548, label %str_overflow_abort550, label %b.new.buf.len2549

b.nogrow2535:                                     ; preds = %b.app.new.len528
  br label %b.grow_done536

b.grow_done536:                                   ; preds = %b.nogrow2535, %b.new.buf.len2549
  %b.app.data557 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load514, i32 0, i32 1
  %b.app.data558 = load ptr, ptr %b.app.data557, align 8
  %b.app.dst559 = getelementptr i8, ptr %b.app.data558, i64 %b.app.cur.len524
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.app.dst559, ptr align 1 %view.data, i64 %view.len, i1 false)
  %b.app.nul560 = getelementptr i8, ptr %b.app.data558, i64 %sum526
  store i8 0, ptr %b.app.nul560, align 1
  %b.len.gep561 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load514, i32 0, i32 0
  store i64 %sum526, ptr %b.len.gep561, align 8
  %var.load562 = load i64, ptr %var.n, align 8
  store i64 %var.load562, ptr %"var.i'", align 8
  br label %choice.exit513

b.new.buf.len2549:                                ; preds = %abort.dead551, %b.grow2534
  %arena.cur552 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf2553 = call ptr @dva_arena_alloc(ptr %arena.cur552, i64 %sum547)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf2553, ptr align 1 %b.cur.data2545, i64 %b.cur.len2543, i1 false)
  %b.grow2.nul554 = getelementptr i8, ptr %b.new.buf2553, i64 %b.cur.len2543
  store i8 0, ptr %b.grow2.nul554, align 1
  %b.new.data2.gep555 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load514, i32 0, i32 1
  store ptr %b.new.buf2553, ptr %b.new.data2.gep555, align 8
  %b.new.cap2.gep556 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load514, i32 0, i32 2
  store i64 %b.new.cap541, ptr %b.new.cap2.gep556, align 8
  br label %b.grow_done536

str_overflow_abort550:                            ; preds = %b.grow2534
  call void @dva_abort_str_overflow_msg()
  unreachable

abort.dead551:                                    ; No predecessors!
  br label %b.new.buf.len2549

and.600.then:                                     ; preds = %choice.else512
  %var.load565 = load i64, ptr %var.c1, align 8
  %cmptmp566 = icmp eq i64 %var.load565, 42
  br label %and.600.exit

and.600.else:                                     ; preds = %choice.else512
  br label %and.600.exit

and.600.exit:                                     ; preds = %and.600.else, %and.600.then
  %and.600.phi = phi i1 [ %cmptmp566, %and.600.then ], [ %cmptmp564, %and.600.else ]
  br i1 %and.600.phi, label %choice.then567, label %choice.else568

choice.then567:                                   ; preds = %and.600.exit
  %b.load570 = load ptr, ptr %var.b, align 8
  %app.str.len571 = load i64, ptr @str.9.struct, align 8
  %app.str.len572 = and i64 %app.str.len571, 281474976710655
  %app.str.data573 = load ptr, ptr getelementptr inbounds nuw ({ i64, ptr }, ptr @str.9.struct, i32 0, i32 1), align 8
  %b.app.cur.len574 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load570, i32 0, i32 0
  %b.app.cur.len575 = load i64, ptr %b.app.cur.len574, align 8
  %b.app.new.len576 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.app.cur.len575, i64 %app.str.len572)
  %sum577 = extractvalue { i64, i1 } %b.app.new.len576, 0
  %ovf578 = extractvalue { i64, i1 } %b.app.new.len576, 1
  br i1 %ovf578, label %str_overflow_abort580, label %b.app.new.len579

choice.else568:                                   ; preds = %and.600.exit
  %var.load615 = load i64, ptr %var.c, align 8
  %cmptmp616 = icmp eq i64 %var.load615, 39
  br i1 %cmptmp616, label %choice.then617, label %choice.else618

choice.exit569:                                   ; preds = %choice.exit619, %b.grow_done587
  br label %choice.exit513

b.app.new.len579:                                 ; preds = %abort.dead581, %choice.then567
  %b.cap582 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load570, i32 0, i32 2
  %b.cap583 = load i64, ptr %b.cap582, align 8
  %b.need.grow584 = icmp slt i64 %b.cap583, %sum577
  br i1 %b.need.grow584, label %b.grow2585, label %b.nogrow2586

str_overflow_abort580:                            ; preds = %choice.then567
  call void @dva_abort_str_overflow_msg()
  unreachable

abort.dead581:                                    ; No predecessors!
  br label %b.app.new.len579

b.grow2585:                                       ; preds = %b.app.new.len579
  %b.cap2588 = mul i64 %b.cap583, 2
  %b.cap.small589 = icmp slt i64 %b.cap2588, 16
  %b.cap.grow590 = select i1 %b.cap.small589, i64 16, i64 %b.cap2588
  %b.cap.need591 = icmp slt i64 %b.cap.grow590, %sum577
  %b.new.cap592 = select i1 %b.cap.need591, i64 %sum577, i64 %b.cap.grow590
  %b.cur.len2593 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load570, i32 0, i32 0
  %b.cur.len2594 = load i64, ptr %b.cur.len2593, align 8
  %b.cur.data2595 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load570, i32 0, i32 1
  %b.cur.data2596 = load ptr, ptr %b.cur.data2595, align 8
  %b.new.buf.len2597 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap592, i64 1)
  %sum598 = extractvalue { i64, i1 } %b.new.buf.len2597, 0
  %ovf599 = extractvalue { i64, i1 } %b.new.buf.len2597, 1
  br i1 %ovf599, label %str_overflow_abort601, label %b.new.buf.len2600

b.nogrow2586:                                     ; preds = %b.app.new.len579
  br label %b.grow_done587

b.grow_done587:                                   ; preds = %b.nogrow2586, %b.new.buf.len2600
  %b.app.data608 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load570, i32 0, i32 1
  %b.app.data609 = load ptr, ptr %b.app.data608, align 8
  %b.app.dst610 = getelementptr i8, ptr %b.app.data609, i64 %b.app.cur.len575
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.app.dst610, ptr align 1 %app.str.data573, i64 %app.str.len572, i1 false)
  %b.app.nul611 = getelementptr i8, ptr %b.app.data609, i64 %sum577
  store i8 0, ptr %b.app.nul611, align 1
  %b.len.gep612 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load570, i32 0, i32 0
  store i64 %sum577, ptr %b.len.gep612, align 8
  store i1 true, ptr %"var.in_blk_comm'", align 1
  %var.load613 = load i64, ptr %"var.i'", align 8
  %addtmp614 = add i64 %var.load613, 2
  store i64 %addtmp614, ptr %"var.i'", align 8
  br label %choice.exit569

b.new.buf.len2600:                                ; preds = %abort.dead602, %b.grow2585
  %arena.cur603 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf2604 = call ptr @dva_arena_alloc(ptr %arena.cur603, i64 %sum598)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf2604, ptr align 1 %b.cur.data2596, i64 %b.cur.len2594, i1 false)
  %b.grow2.nul605 = getelementptr i8, ptr %b.new.buf2604, i64 %b.cur.len2594
  store i8 0, ptr %b.grow2.nul605, align 1
  %b.new.data2.gep606 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load570, i32 0, i32 1
  store ptr %b.new.buf2604, ptr %b.new.data2.gep606, align 8
  %b.new.cap2.gep607 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load570, i32 0, i32 2
  store i64 %b.new.cap592, ptr %b.new.cap2.gep607, align 8
  br label %b.grow_done587

str_overflow_abort601:                            ; preds = %b.grow2585
  call void @dva_abort_str_overflow_msg()
  unreachable

abort.dead602:                                    ; No predecessors!
  br label %b.new.buf.len2600

choice.then617:                                   ; preds = %choice.else568
  %var.load620 = load i64, ptr %"var.i'", align 8
  %cmptmp621 = icmp sgt i64 %var.load620, 0
  br i1 %cmptmp621, label %choice.then622, label %choice.else623

choice.else618:                                   ; preds = %choice.else568
  %var.load833 = load i64, ptr %var.c, align 8
  %cmptmp834 = icmp eq i64 %var.load833, 34
  br i1 %cmptmp834, label %choice.then835, label %choice.else836

choice.exit619:                                   ; preds = %choice.exit837, %choice.exit685
  br label %choice.exit569

choice.then622:                                   ; preds = %choice.then617
  %var.load625 = load ptr, ptr %var.body, align 8
  %s.read.len626 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load625, i32 0, i32 0
  %s.read.len627 = load i64, ptr %s.read.len626, align 8
  %s.read.len628 = and i64 %s.read.len627, 281474976710655
  %s.read.data629 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load625, i32 0, i32 1
  %s.read.data630 = load ptr, ptr %s.read.data629, align 8
  %var.load631 = load i64, ptr %"var.i'", align 8
  %subtmp = sub i64 %var.load631, 1
  %idx.oob632 = icmp uge i64 %subtmp, %s.read.len628
  br i1 %idx.oob632, label %idx_oob634, label %idx_ok633

choice.else623:                                   ; preds = %choice.then617
  br label %choice.exit624

choice.exit624:                                   ; preds = %choice.else623, %idx_ok633
  %choice.res639 = phi i64 [ %s.byte.val638, %idx_ok633 ], [ 0, %choice.else623 ]
  store i64 %choice.res639, ptr %var.prev_b, align 8
  %b.load640 = load ptr, ptr %var.b, align 8
  %var.load641 = load i64, ptr %var.c, align 8
  %b.b.ge0642 = icmp sge i64 %var.load641, 0
  %b.b.le255643 = icmp sle i64 %var.load641, 255
  %b.byte.range644 = and i1 %b.b.ge0642, %b.b.le255643
  br i1 %b.byte.range644, label %b.byte_ok645, label %b.byte_err646

idx_ok633:                                        ; preds = %abort.dead635, %choice.then622
  %s.byte.gep636 = getelementptr i8, ptr %s.read.data630, i64 %subtmp
  %s.byte637 = load i8, ptr %s.byte.gep636, align 1
  %s.byte.val638 = zext i8 %s.byte637 to i64
  br label %choice.exit624

idx_oob634:                                       ; preds = %choice.then622
  call void @dva_abort_str_oob_msg()
  unreachable

abort.dead635:                                    ; No predecessors!
  br label %idx_ok633

b.byte_ok645:                                     ; preds = %abort.dead647, %choice.exit624
  %b.byte.i8648 = trunc i64 %var.load641 to i8
  %b.len649 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load640, i32 0, i32 0
  %b.len650 = load i64, ptr %b.len649, align 8
  %b.cap651 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load640, i32 0, i32 2
  %b.cap652 = load i64, ptr %b.cap651, align 8
  %b.data653 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load640, i32 0, i32 1
  %b.data654 = load ptr, ptr %b.data653, align 8
  %b.needs.grow655 = icmp eq i64 %b.len650, %b.cap652
  br i1 %b.needs.grow655, label %b.grow656, label %b.nogrow657

b.byte_err646:                                    ; preds = %choice.exit624
  call void @dva_abort_b_byte_msg()
  unreachable

abort.dead647:                                    ; No predecessors!
  br label %b.byte_ok645

b.grow656:                                        ; preds = %b.byte_ok645
  %b.cap2659 = mul i64 %b.cap652, 2
  %b.cap.small660 = icmp slt i64 %b.cap2659, 16
  %b.new.cap661 = select i1 %b.cap.small660, i64 16, i64 %b.cap2659
  %b.new.buf.len662 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap661, i64 1)
  %sum663 = extractvalue { i64, i1 } %b.new.buf.len662, 0
  %ovf664 = extractvalue { i64, i1 } %b.new.buf.len662, 1
  br i1 %ovf664, label %str_overflow_abort666, label %b.new.buf.len665

b.nogrow657:                                      ; preds = %b.byte_ok645
  br label %b.push_done658

b.push_done658:                                   ; preds = %b.nogrow657, %b.new.buf.len665
  %b.cur.data673 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load640, i32 0, i32 1
  %b.cur.data674 = load ptr, ptr %b.cur.data673, align 8
  %b.cur.len675 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load640, i32 0, i32 0
  %b.cur.len676 = load i64, ptr %b.cur.len675, align 8
  %b.byte.gep677 = getelementptr i8, ptr %b.cur.data674, i64 %b.cur.len676
  store i8 %b.byte.i8648, ptr %b.byte.gep677, align 1
  %b.next.len678 = add i64 %b.cur.len676, 1
  %b.nul679 = getelementptr i8, ptr %b.cur.data674, i64 %b.next.len678
  store i8 0, ptr %b.nul679, align 1
  %b.len.gep680 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load640, i32 0, i32 0
  store i64 %b.next.len678, ptr %b.len.gep680, align 8
  %var.load681 = load i64, ptr %var.prev_b, align 8
  %call.res682 = call i1 @"formatter::is_id_byte"(i64 %var.load681)
  br i1 %call.res682, label %choice.then683, label %choice.else684

b.new.buf.len665:                                 ; preds = %abort.dead667, %b.grow656
  %arena.cur668 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf669 = call ptr @dva_arena_alloc(ptr %arena.cur668, i64 %sum663)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf669, ptr align 1 %b.data654, i64 %b.len650, i1 false)
  %b.grow.nul670 = getelementptr i8, ptr %b.new.buf669, i64 %b.len650
  store i8 0, ptr %b.grow.nul670, align 1
  %b.new.data.gep671 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load640, i32 0, i32 1
  store ptr %b.new.buf669, ptr %b.new.data.gep671, align 8
  %b.new.cap.gep672 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load640, i32 0, i32 2
  store i64 %b.new.cap661, ptr %b.new.cap.gep672, align 8
  br label %b.push_done658

str_overflow_abort666:                            ; preds = %b.grow656
  call void @dva_abort_str_overflow_msg()
  unreachable

abort.dead667:                                    ; No predecessors!
  br label %b.new.buf.len665

choice.then683:                                   ; preds = %b.push_done658
  %var.load686 = load i64, ptr %"var.i'", align 8
  %addtmp687 = add i64 %var.load686, 1
  store i64 %addtmp687, ptr %"var.i'", align 8
  br label %choice.exit685

choice.else684:                                   ; preds = %b.push_done658
  %var.load688 = load i64, ptr %var.c1, align 8
  %cmptmp689 = icmp eq i64 %var.load688, 92
  br i1 %cmptmp689, label %and.601.then, label %and.601.else

choice.exit685:                                   ; preds = %choice.exit696, %choice.then683
  br label %choice.exit619

and.601.then:                                     ; preds = %choice.else684
  %var.load690 = load i64, ptr %"var.i'", align 8
  %addtmp691 = add i64 %var.load690, 2
  %var.load692 = load i64, ptr %var.n, align 8
  %cmptmp693 = icmp slt i64 %addtmp691, %var.load692
  br label %and.601.exit

and.601.else:                                     ; preds = %choice.else684
  br label %and.601.exit

and.601.exit:                                     ; preds = %and.601.else, %and.601.then
  %and.601.phi = phi i1 [ %cmptmp693, %and.601.then ], [ %cmptmp689, %and.601.else ]
  br i1 %and.601.phi, label %choice.then694, label %choice.else695

choice.then694:                                   ; preds = %and.601.exit
  %b.load697 = load ptr, ptr %var.b, align 8
  %var.load698 = load i64, ptr %var.c1, align 8
  %b.b.ge0699 = icmp sge i64 %var.load698, 0
  %b.b.le255700 = icmp sle i64 %var.load698, 255
  %b.byte.range701 = and i1 %b.b.ge0699, %b.b.le255700
  br i1 %b.byte.range701, label %b.byte_ok702, label %b.byte_err703

choice.else695:                                   ; preds = %and.601.exit
  %var.load781 = load i64, ptr %"var.i'", align 8
  %addtmp782 = add i64 %var.load781, 1
  %var.load783 = load i64, ptr %var.n, align 8
  %cmptmp784 = icmp slt i64 %addtmp782, %var.load783
  br i1 %cmptmp784, label %choice.then785, label %choice.else786

choice.exit696:                                   ; preds = %choice.exit787, %b.push_done756
  br label %choice.exit685

b.byte_ok702:                                     ; preds = %abort.dead704, %choice.then694
  %b.byte.i8705 = trunc i64 %var.load698 to i8
  %b.len706 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load697, i32 0, i32 0
  %b.len707 = load i64, ptr %b.len706, align 8
  %b.cap708 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load697, i32 0, i32 2
  %b.cap709 = load i64, ptr %b.cap708, align 8
  %b.data710 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load697, i32 0, i32 1
  %b.data711 = load ptr, ptr %b.data710, align 8
  %b.needs.grow712 = icmp eq i64 %b.len707, %b.cap709
  br i1 %b.needs.grow712, label %b.grow713, label %b.nogrow714

b.byte_err703:                                    ; preds = %choice.then694
  call void @dva_abort_b_byte_msg()
  unreachable

abort.dead704:                                    ; No predecessors!
  br label %b.byte_ok702

b.grow713:                                        ; preds = %b.byte_ok702
  %b.cap2716 = mul i64 %b.cap709, 2
  %b.cap.small717 = icmp slt i64 %b.cap2716, 16
  %b.new.cap718 = select i1 %b.cap.small717, i64 16, i64 %b.cap2716
  %b.new.buf.len719 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap718, i64 1)
  %sum720 = extractvalue { i64, i1 } %b.new.buf.len719, 0
  %ovf721 = extractvalue { i64, i1 } %b.new.buf.len719, 1
  br i1 %ovf721, label %str_overflow_abort723, label %b.new.buf.len722

b.nogrow714:                                      ; preds = %b.byte_ok702
  br label %b.push_done715

b.push_done715:                                   ; preds = %b.nogrow714, %b.new.buf.len722
  %b.cur.data730 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load697, i32 0, i32 1
  %b.cur.data731 = load ptr, ptr %b.cur.data730, align 8
  %b.cur.len732 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load697, i32 0, i32 0
  %b.cur.len733 = load i64, ptr %b.cur.len732, align 8
  %b.byte.gep734 = getelementptr i8, ptr %b.cur.data731, i64 %b.cur.len733
  store i8 %b.byte.i8705, ptr %b.byte.gep734, align 1
  %b.next.len735 = add i64 %b.cur.len733, 1
  %b.nul736 = getelementptr i8, ptr %b.cur.data731, i64 %b.next.len735
  store i8 0, ptr %b.nul736, align 1
  %b.len.gep737 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load697, i32 0, i32 0
  store i64 %b.next.len735, ptr %b.len.gep737, align 8
  %b.load738 = load ptr, ptr %var.b, align 8
  %var.load739 = load i64, ptr %var.c2, align 8
  %b.b.ge0740 = icmp sge i64 %var.load739, 0
  %b.b.le255741 = icmp sle i64 %var.load739, 255
  %b.byte.range742 = and i1 %b.b.ge0740, %b.b.le255741
  br i1 %b.byte.range742, label %b.byte_ok743, label %b.byte_err744

b.new.buf.len722:                                 ; preds = %abort.dead724, %b.grow713
  %arena.cur725 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf726 = call ptr @dva_arena_alloc(ptr %arena.cur725, i64 %sum720)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf726, ptr align 1 %b.data711, i64 %b.len707, i1 false)
  %b.grow.nul727 = getelementptr i8, ptr %b.new.buf726, i64 %b.len707
  store i8 0, ptr %b.grow.nul727, align 1
  %b.new.data.gep728 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load697, i32 0, i32 1
  store ptr %b.new.buf726, ptr %b.new.data.gep728, align 8
  %b.new.cap.gep729 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load697, i32 0, i32 2
  store i64 %b.new.cap718, ptr %b.new.cap.gep729, align 8
  br label %b.push_done715

str_overflow_abort723:                            ; preds = %b.grow713
  call void @dva_abort_str_overflow_msg()
  unreachable

abort.dead724:                                    ; No predecessors!
  br label %b.new.buf.len722

b.byte_ok743:                                     ; preds = %abort.dead745, %b.push_done715
  %b.byte.i8746 = trunc i64 %var.load739 to i8
  %b.len747 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load738, i32 0, i32 0
  %b.len748 = load i64, ptr %b.len747, align 8
  %b.cap749 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load738, i32 0, i32 2
  %b.cap750 = load i64, ptr %b.cap749, align 8
  %b.data751 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load738, i32 0, i32 1
  %b.data752 = load ptr, ptr %b.data751, align 8
  %b.needs.grow753 = icmp eq i64 %b.len748, %b.cap750
  br i1 %b.needs.grow753, label %b.grow754, label %b.nogrow755

b.byte_err744:                                    ; preds = %b.push_done715
  call void @dva_abort_b_byte_msg()
  unreachable

abort.dead745:                                    ; No predecessors!
  br label %b.byte_ok743

b.grow754:                                        ; preds = %b.byte_ok743
  %b.cap2757 = mul i64 %b.cap750, 2
  %b.cap.small758 = icmp slt i64 %b.cap2757, 16
  %b.new.cap759 = select i1 %b.cap.small758, i64 16, i64 %b.cap2757
  %b.new.buf.len760 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap759, i64 1)
  %sum761 = extractvalue { i64, i1 } %b.new.buf.len760, 0
  %ovf762 = extractvalue { i64, i1 } %b.new.buf.len760, 1
  br i1 %ovf762, label %str_overflow_abort764, label %b.new.buf.len763

b.nogrow755:                                      ; preds = %b.byte_ok743
  br label %b.push_done756

b.push_done756:                                   ; preds = %b.nogrow755, %b.new.buf.len763
  %b.cur.data771 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load738, i32 0, i32 1
  %b.cur.data772 = load ptr, ptr %b.cur.data771, align 8
  %b.cur.len773 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load738, i32 0, i32 0
  %b.cur.len774 = load i64, ptr %b.cur.len773, align 8
  %b.byte.gep775 = getelementptr i8, ptr %b.cur.data772, i64 %b.cur.len774
  store i8 %b.byte.i8746, ptr %b.byte.gep775, align 1
  %b.next.len776 = add i64 %b.cur.len774, 1
  %b.nul777 = getelementptr i8, ptr %b.cur.data772, i64 %b.next.len776
  store i8 0, ptr %b.nul777, align 1
  %b.len.gep778 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load738, i32 0, i32 0
  store i64 %b.next.len776, ptr %b.len.gep778, align 8
  %var.load779 = load i64, ptr %"var.i'", align 8
  %addtmp780 = add i64 %var.load779, 3
  store i64 %addtmp780, ptr %"var.i'", align 8
  br label %choice.exit696

b.new.buf.len763:                                 ; preds = %abort.dead765, %b.grow754
  %arena.cur766 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf767 = call ptr @dva_arena_alloc(ptr %arena.cur766, i64 %sum761)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf767, ptr align 1 %b.data752, i64 %b.len748, i1 false)
  %b.grow.nul768 = getelementptr i8, ptr %b.new.buf767, i64 %b.len748
  store i8 0, ptr %b.grow.nul768, align 1
  %b.new.data.gep769 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load738, i32 0, i32 1
  store ptr %b.new.buf767, ptr %b.new.data.gep769, align 8
  %b.new.cap.gep770 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load738, i32 0, i32 2
  store i64 %b.new.cap759, ptr %b.new.cap.gep770, align 8
  br label %b.push_done756

str_overflow_abort764:                            ; preds = %b.grow754
  call void @dva_abort_str_overflow_msg()
  unreachable

abort.dead765:                                    ; No predecessors!
  br label %b.new.buf.len763

choice.then785:                                   ; preds = %choice.else695
  %b.load788 = load ptr, ptr %var.b, align 8
  %var.load789 = load i64, ptr %var.c1, align 8
  %b.b.ge0790 = icmp sge i64 %var.load789, 0
  %b.b.le255791 = icmp sle i64 %var.load789, 255
  %b.byte.range792 = and i1 %b.b.ge0790, %b.b.le255791
  br i1 %b.byte.range792, label %b.byte_ok793, label %b.byte_err794

choice.else786:                                   ; preds = %choice.else695
  %var.load831 = load i64, ptr %"var.i'", align 8
  %addtmp832 = add i64 %var.load831, 1
  store i64 %addtmp832, ptr %"var.i'", align 8
  br label %choice.exit787

choice.exit787:                                   ; preds = %choice.else786, %b.push_done806
  br label %choice.exit696

b.byte_ok793:                                     ; preds = %abort.dead795, %choice.then785
  %b.byte.i8796 = trunc i64 %var.load789 to i8
  %b.len797 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load788, i32 0, i32 0
  %b.len798 = load i64, ptr %b.len797, align 8
  %b.cap799 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load788, i32 0, i32 2
  %b.cap800 = load i64, ptr %b.cap799, align 8
  %b.data801 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load788, i32 0, i32 1
  %b.data802 = load ptr, ptr %b.data801, align 8
  %b.needs.grow803 = icmp eq i64 %b.len798, %b.cap800
  br i1 %b.needs.grow803, label %b.grow804, label %b.nogrow805

b.byte_err794:                                    ; preds = %choice.then785
  call void @dva_abort_b_byte_msg()
  unreachable

abort.dead795:                                    ; No predecessors!
  br label %b.byte_ok793

b.grow804:                                        ; preds = %b.byte_ok793
  %b.cap2807 = mul i64 %b.cap800, 2
  %b.cap.small808 = icmp slt i64 %b.cap2807, 16
  %b.new.cap809 = select i1 %b.cap.small808, i64 16, i64 %b.cap2807
  %b.new.buf.len810 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap809, i64 1)
  %sum811 = extractvalue { i64, i1 } %b.new.buf.len810, 0
  %ovf812 = extractvalue { i64, i1 } %b.new.buf.len810, 1
  br i1 %ovf812, label %str_overflow_abort814, label %b.new.buf.len813

b.nogrow805:                                      ; preds = %b.byte_ok793
  br label %b.push_done806

b.push_done806:                                   ; preds = %b.nogrow805, %b.new.buf.len813
  %b.cur.data821 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load788, i32 0, i32 1
  %b.cur.data822 = load ptr, ptr %b.cur.data821, align 8
  %b.cur.len823 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load788, i32 0, i32 0
  %b.cur.len824 = load i64, ptr %b.cur.len823, align 8
  %b.byte.gep825 = getelementptr i8, ptr %b.cur.data822, i64 %b.cur.len824
  store i8 %b.byte.i8796, ptr %b.byte.gep825, align 1
  %b.next.len826 = add i64 %b.cur.len824, 1
  %b.nul827 = getelementptr i8, ptr %b.cur.data822, i64 %b.next.len826
  store i8 0, ptr %b.nul827, align 1
  %b.len.gep828 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load788, i32 0, i32 0
  store i64 %b.next.len826, ptr %b.len.gep828, align 8
  %var.load829 = load i64, ptr %"var.i'", align 8
  %addtmp830 = add i64 %var.load829, 2
  store i64 %addtmp830, ptr %"var.i'", align 8
  br label %choice.exit787

b.new.buf.len813:                                 ; preds = %abort.dead815, %b.grow804
  %arena.cur816 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf817 = call ptr @dva_arena_alloc(ptr %arena.cur816, i64 %sum811)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf817, ptr align 1 %b.data802, i64 %b.len798, i1 false)
  %b.grow.nul818 = getelementptr i8, ptr %b.new.buf817, i64 %b.len798
  store i8 0, ptr %b.grow.nul818, align 1
  %b.new.data.gep819 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load788, i32 0, i32 1
  store ptr %b.new.buf817, ptr %b.new.data.gep819, align 8
  %b.new.cap.gep820 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load788, i32 0, i32 2
  store i64 %b.new.cap809, ptr %b.new.cap.gep820, align 8
  br label %b.push_done806

str_overflow_abort814:                            ; preds = %b.grow804
  call void @dva_abort_str_overflow_msg()
  unreachable

abort.dead815:                                    ; No predecessors!
  br label %b.new.buf.len813

choice.then835:                                   ; preds = %choice.else618
  %var.load838 = load i64, ptr %var.c1, align 8
  %cmptmp839 = icmp eq i64 %var.load838, 34
  br i1 %cmptmp839, label %and.602.then, label %and.602.else

choice.else836:                                   ; preds = %choice.else618
  %var.load933 = load i64, ptr %var.c, align 8
  %val.match937 = icmp eq i64 %var.load933, 44
  br i1 %val.match937, label %case.done939, label %case.next938

choice.exit837:                                   ; preds = %choice.exit945, %choice.exit844
  br label %choice.exit619

and.602.then:                                     ; preds = %choice.then835
  %var.load840 = load i64, ptr %var.c2, align 8
  %cmptmp841 = icmp eq i64 %var.load840, 34
  br label %and.602.exit

and.602.else:                                     ; preds = %choice.then835
  br label %and.602.exit

and.602.exit:                                     ; preds = %and.602.else, %and.602.then
  %and.602.phi = phi i1 [ %cmptmp841, %and.602.then ], [ %cmptmp839, %and.602.else ]
  br i1 %and.602.phi, label %choice.then842, label %choice.else843

choice.then842:                                   ; preds = %and.602.exit
  %b.load845 = load ptr, ptr %var.b, align 8
  %app.str.len846 = load i64, ptr @str.10.struct, align 8
  %app.str.len847 = and i64 %app.str.len846, 281474976710655
  %app.str.data848 = load ptr, ptr getelementptr inbounds nuw ({ i64, ptr }, ptr @str.10.struct, i32 0, i32 1), align 8
  %b.app.cur.len849 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load845, i32 0, i32 0
  %b.app.cur.len850 = load i64, ptr %b.app.cur.len849, align 8
  %b.app.new.len851 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.app.cur.len850, i64 %app.str.len847)
  %sum852 = extractvalue { i64, i1 } %b.app.new.len851, 0
  %ovf853 = extractvalue { i64, i1 } %b.app.new.len851, 1
  br i1 %ovf853, label %str_overflow_abort855, label %b.app.new.len854

choice.else843:                                   ; preds = %and.602.exit
  %b.load890 = load ptr, ptr %var.b, align 8
  %var.load891 = load i64, ptr %var.c, align 8
  %b.b.ge0892 = icmp sge i64 %var.load891, 0
  %b.b.le255893 = icmp sle i64 %var.load891, 255
  %b.byte.range894 = and i1 %b.b.ge0892, %b.b.le255893
  br i1 %b.byte.range894, label %b.byte_ok895, label %b.byte_err896

choice.exit844:                                   ; preds = %b.push_done908, %b.grow_done862
  br label %choice.exit837

b.app.new.len854:                                 ; preds = %abort.dead856, %choice.then842
  %b.cap857 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load845, i32 0, i32 2
  %b.cap858 = load i64, ptr %b.cap857, align 8
  %b.need.grow859 = icmp slt i64 %b.cap858, %sum852
  br i1 %b.need.grow859, label %b.grow2860, label %b.nogrow2861

str_overflow_abort855:                            ; preds = %choice.then842
  call void @dva_abort_str_overflow_msg()
  unreachable

abort.dead856:                                    ; No predecessors!
  br label %b.app.new.len854

b.grow2860:                                       ; preds = %b.app.new.len854
  %b.cap2863 = mul i64 %b.cap858, 2
  %b.cap.small864 = icmp slt i64 %b.cap2863, 16
  %b.cap.grow865 = select i1 %b.cap.small864, i64 16, i64 %b.cap2863
  %b.cap.need866 = icmp slt i64 %b.cap.grow865, %sum852
  %b.new.cap867 = select i1 %b.cap.need866, i64 %sum852, i64 %b.cap.grow865
  %b.cur.len2868 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load845, i32 0, i32 0
  %b.cur.len2869 = load i64, ptr %b.cur.len2868, align 8
  %b.cur.data2870 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load845, i32 0, i32 1
  %b.cur.data2871 = load ptr, ptr %b.cur.data2870, align 8
  %b.new.buf.len2872 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap867, i64 1)
  %sum873 = extractvalue { i64, i1 } %b.new.buf.len2872, 0
  %ovf874 = extractvalue { i64, i1 } %b.new.buf.len2872, 1
  br i1 %ovf874, label %str_overflow_abort876, label %b.new.buf.len2875

b.nogrow2861:                                     ; preds = %b.app.new.len854
  br label %b.grow_done862

b.grow_done862:                                   ; preds = %b.nogrow2861, %b.new.buf.len2875
  %b.app.data883 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load845, i32 0, i32 1
  %b.app.data884 = load ptr, ptr %b.app.data883, align 8
  %b.app.dst885 = getelementptr i8, ptr %b.app.data884, i64 %b.app.cur.len850
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.app.dst885, ptr align 1 %app.str.data848, i64 %app.str.len847, i1 false)
  %b.app.nul886 = getelementptr i8, ptr %b.app.data884, i64 %sum852
  store i8 0, ptr %b.app.nul886, align 1
  %b.len.gep887 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load845, i32 0, i32 0
  store i64 %sum852, ptr %b.len.gep887, align 8
  store i1 true, ptr %"var.in_str'", align 1
  store i1 true, ptr %"var.str_triple'", align 1
  %var.load888 = load i64, ptr %"var.i'", align 8
  %addtmp889 = add i64 %var.load888, 3
  store i64 %addtmp889, ptr %"var.i'", align 8
  br label %choice.exit844

b.new.buf.len2875:                                ; preds = %abort.dead877, %b.grow2860
  %arena.cur878 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf2879 = call ptr @dva_arena_alloc(ptr %arena.cur878, i64 %sum873)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf2879, ptr align 1 %b.cur.data2871, i64 %b.cur.len2869, i1 false)
  %b.grow2.nul880 = getelementptr i8, ptr %b.new.buf2879, i64 %b.cur.len2869
  store i8 0, ptr %b.grow2.nul880, align 1
  %b.new.data2.gep881 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load845, i32 0, i32 1
  store ptr %b.new.buf2879, ptr %b.new.data2.gep881, align 8
  %b.new.cap2.gep882 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load845, i32 0, i32 2
  store i64 %b.new.cap867, ptr %b.new.cap2.gep882, align 8
  br label %b.grow_done862

str_overflow_abort876:                            ; preds = %b.grow2860
  call void @dva_abort_str_overflow_msg()
  unreachable

abort.dead877:                                    ; No predecessors!
  br label %b.new.buf.len2875

b.byte_ok895:                                     ; preds = %abort.dead897, %choice.else843
  %b.byte.i8898 = trunc i64 %var.load891 to i8
  %b.len899 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load890, i32 0, i32 0
  %b.len900 = load i64, ptr %b.len899, align 8
  %b.cap901 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load890, i32 0, i32 2
  %b.cap902 = load i64, ptr %b.cap901, align 8
  %b.data903 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load890, i32 0, i32 1
  %b.data904 = load ptr, ptr %b.data903, align 8
  %b.needs.grow905 = icmp eq i64 %b.len900, %b.cap902
  br i1 %b.needs.grow905, label %b.grow906, label %b.nogrow907

b.byte_err896:                                    ; preds = %choice.else843
  call void @dva_abort_b_byte_msg()
  unreachable

abort.dead897:                                    ; No predecessors!
  br label %b.byte_ok895

b.grow906:                                        ; preds = %b.byte_ok895
  %b.cap2909 = mul i64 %b.cap902, 2
  %b.cap.small910 = icmp slt i64 %b.cap2909, 16
  %b.new.cap911 = select i1 %b.cap.small910, i64 16, i64 %b.cap2909
  %b.new.buf.len912 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap911, i64 1)
  %sum913 = extractvalue { i64, i1 } %b.new.buf.len912, 0
  %ovf914 = extractvalue { i64, i1 } %b.new.buf.len912, 1
  br i1 %ovf914, label %str_overflow_abort916, label %b.new.buf.len915

b.nogrow907:                                      ; preds = %b.byte_ok895
  br label %b.push_done908

b.push_done908:                                   ; preds = %b.nogrow907, %b.new.buf.len915
  %b.cur.data923 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load890, i32 0, i32 1
  %b.cur.data924 = load ptr, ptr %b.cur.data923, align 8
  %b.cur.len925 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load890, i32 0, i32 0
  %b.cur.len926 = load i64, ptr %b.cur.len925, align 8
  %b.byte.gep927 = getelementptr i8, ptr %b.cur.data924, i64 %b.cur.len926
  store i8 %b.byte.i8898, ptr %b.byte.gep927, align 1
  %b.next.len928 = add i64 %b.cur.len926, 1
  %b.nul929 = getelementptr i8, ptr %b.cur.data924, i64 %b.next.len928
  store i8 0, ptr %b.nul929, align 1
  %b.len.gep930 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load890, i32 0, i32 0
  store i64 %b.next.len928, ptr %b.len.gep930, align 8
  store i1 true, ptr %"var.in_str'", align 1
  store i1 false, ptr %"var.str_triple'", align 1
  %var.load931 = load i64, ptr %"var.i'", align 8
  %addtmp932 = add i64 %var.load931, 1
  store i64 %addtmp932, ptr %"var.i'", align 8
  br label %choice.exit844

b.new.buf.len915:                                 ; preds = %abort.dead917, %b.grow906
  %arena.cur918 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf919 = call ptr @dva_arena_alloc(ptr %arena.cur918, i64 %sum913)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf919, ptr align 1 %b.data904, i64 %b.len900, i1 false)
  %b.grow.nul920 = getelementptr i8, ptr %b.new.buf919, i64 %b.len900
  store i8 0, ptr %b.grow.nul920, align 1
  %b.new.data.gep921 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load890, i32 0, i32 1
  store ptr %b.new.buf919, ptr %b.new.data.gep921, align 8
  %b.new.cap.gep922 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load890, i32 0, i32 2
  store i64 %b.new.cap911, ptr %b.new.cap.gep922, align 8
  br label %b.push_done908

str_overflow_abort916:                            ; preds = %b.grow906
  call void @dva_abort_str_overflow_msg()
  unreachable

abort.dead917:                                    ; No predecessors!
  br label %b.new.buf.len915

choice.exit934:                                   ; preds = %choice.next936, %choice.case935
  %choice.res942 = phi i1 [ true, %choice.case935 ], [ false, %choice.next936 ]
  br i1 %choice.res942, label %choice.then943, label %choice.else944

choice.case935:                                   ; preds = %case.done939
  br label %choice.exit934

choice.next936:                                   ; preds = %case.done939
  br label %choice.exit934

case.next938:                                     ; preds = %choice.else836
  %val.match940 = icmp eq i64 %var.load933, 59
  br label %case.done939

case.done939:                                     ; preds = %case.next938, %choice.else836
  %case.or941 = phi i1 [ true, %choice.else836 ], [ %val.match940, %case.next938 ]
  br i1 %case.or941, label %choice.case935, label %choice.next936

choice.then943:                                   ; preds = %choice.exit934
  %b.load946 = load ptr, ptr %var.b, align 8
  %var.load947 = load i64, ptr %var.c, align 8
  %b.b.ge0948 = icmp sge i64 %var.load947, 0
  %b.b.le255949 = icmp sle i64 %var.load947, 255
  %b.byte.range950 = and i1 %b.b.ge0948, %b.b.le255949
  br i1 %b.byte.range950, label %b.byte_ok951, label %b.byte_err952

choice.else944:                                   ; preds = %choice.exit934
  %var.load1062 = load i1, ptr %var.has_lead_guard, align 1
  br i1 %var.load1062, label %and.605.then, label %and.605.else

choice.exit945:                                   ; preds = %choice.exit1069, %choice.exit1024
  br label %choice.exit837

b.byte_ok951:                                     ; preds = %abort.dead953, %choice.then943
  %b.byte.i8954 = trunc i64 %var.load947 to i8
  %b.len955 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load946, i32 0, i32 0
  %b.len956 = load i64, ptr %b.len955, align 8
  %b.cap957 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load946, i32 0, i32 2
  %b.cap958 = load i64, ptr %b.cap957, align 8
  %b.data959 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load946, i32 0, i32 1
  %b.data960 = load ptr, ptr %b.data959, align 8
  %b.needs.grow961 = icmp eq i64 %b.len956, %b.cap958
  br i1 %b.needs.grow961, label %b.grow962, label %b.nogrow963

b.byte_err952:                                    ; preds = %choice.then943
  call void @dva_abort_b_byte_msg()
  unreachable

abort.dead953:                                    ; No predecessors!
  br label %b.byte_ok951

b.grow962:                                        ; preds = %b.byte_ok951
  %b.cap2965 = mul i64 %b.cap958, 2
  %b.cap.small966 = icmp slt i64 %b.cap2965, 16
  %b.new.cap967 = select i1 %b.cap.small966, i64 16, i64 %b.cap2965
  %b.new.buf.len968 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap967, i64 1)
  %sum969 = extractvalue { i64, i1 } %b.new.buf.len968, 0
  %ovf970 = extractvalue { i64, i1 } %b.new.buf.len968, 1
  br i1 %ovf970, label %str_overflow_abort972, label %b.new.buf.len971

b.nogrow963:                                      ; preds = %b.byte_ok951
  br label %b.push_done964

b.push_done964:                                   ; preds = %b.nogrow963, %b.new.buf.len971
  %b.cur.data979 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load946, i32 0, i32 1
  %b.cur.data980 = load ptr, ptr %b.cur.data979, align 8
  %b.cur.len981 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load946, i32 0, i32 0
  %b.cur.len982 = load i64, ptr %b.cur.len981, align 8
  %b.byte.gep983 = getelementptr i8, ptr %b.cur.data980, i64 %b.cur.len982
  store i8 %b.byte.i8954, ptr %b.byte.gep983, align 1
  %b.next.len984 = add i64 %b.cur.len982, 1
  %b.nul985 = getelementptr i8, ptr %b.cur.data980, i64 %b.next.len984
  store i8 0, ptr %b.nul985, align 1
  %b.len.gep986 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load946, i32 0, i32 0
  store i64 %b.next.len984, ptr %b.len.gep986, align 8
  %var.load987 = load i64, ptr %"var.i'", align 8
  %addtmp988 = add i64 %var.load987, 1
  %var.load989 = load i64, ptr %var.n, align 8
  %cmptmp990 = icmp slt i64 %addtmp988, %var.load989
  br i1 %cmptmp990, label %and.603.then, label %and.603.else

b.new.buf.len971:                                 ; preds = %abort.dead973, %b.grow962
  %arena.cur974 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf975 = call ptr @dva_arena_alloc(ptr %arena.cur974, i64 %sum969)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf975, ptr align 1 %b.data960, i64 %b.len956, i1 false)
  %b.grow.nul976 = getelementptr i8, ptr %b.new.buf975, i64 %b.len956
  store i8 0, ptr %b.grow.nul976, align 1
  %b.new.data.gep977 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load946, i32 0, i32 1
  store ptr %b.new.buf975, ptr %b.new.data.gep977, align 8
  %b.new.cap.gep978 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load946, i32 0, i32 2
  store i64 %b.new.cap967, ptr %b.new.cap.gep978, align 8
  br label %b.push_done964

str_overflow_abort972:                            ; preds = %b.grow962
  call void @dva_abort_str_overflow_msg()
  unreachable

abort.dead973:                                    ; No predecessors!
  br label %b.new.buf.len971

and.603.then:                                     ; preds = %b.push_done964
  %var.load991 = load i64, ptr %var.c1, align 8
  %val.match995 = icmp eq i64 %var.load991, 32
  br i1 %val.match995, label %case.done997, label %case.next996

and.603.else:                                     ; preds = %b.push_done964
  br label %and.603.exit

and.603.exit:                                     ; preds = %and.603.else, %choice.exit992
  %and.603.phi = phi i1 [ %nottmp1021, %choice.exit992 ], [ %cmptmp990, %and.603.else ]
  store i1 %and.603.phi, ptr %var.need_sp, align 1
  %var.load1022 = load i1, ptr %var.need_sp, align 1
  br i1 %var.load1022, label %choice.then1023, label %choice.exit1024

choice.exit992:                                   ; preds = %choice.next994, %choice.case993
  %choice.res1020 = phi i1 [ true, %choice.case993 ], [ false, %choice.next994 ]
  %nottmp1021 = xor i1 %choice.res1020, true
  br label %and.603.exit

choice.case993:                                   ; preds = %case.done997
  br label %choice.exit992

choice.next994:                                   ; preds = %case.done997
  br label %choice.exit992

case.next996:                                     ; preds = %and.603.then
  %val.match998 = icmp eq i64 %var.load991, 9
  br i1 %val.match998, label %case.done1000, label %case.next999

case.done997:                                     ; preds = %case.done1000, %and.603.then
  %case.or1019 = phi i1 [ true, %and.603.then ], [ %case.or1018, %case.done1000 ]
  br i1 %case.or1019, label %choice.case993, label %choice.next994

case.next999:                                     ; preds = %case.next996
  %val.match1001 = icmp eq i64 %var.load991, 41
  br i1 %val.match1001, label %case.done1003, label %case.next1002

case.done1000:                                    ; preds = %case.done1003, %case.next996
  %case.or1018 = phi i1 [ true, %case.next996 ], [ %case.or1017, %case.done1003 ]
  br label %case.done997

case.next1002:                                    ; preds = %case.next999
  %val.match1004 = icmp eq i64 %var.load991, 93
  br i1 %val.match1004, label %case.done1006, label %case.next1005

case.done1003:                                    ; preds = %case.done1006, %case.next999
  %case.or1017 = phi i1 [ true, %case.next999 ], [ %case.or1016, %case.done1006 ]
  br label %case.done1000

case.next1005:                                    ; preds = %case.next1002
  %val.match1007 = icmp eq i64 %var.load991, 125
  br i1 %val.match1007, label %case.done1009, label %case.next1008

case.done1006:                                    ; preds = %case.done1009, %case.next1002
  %case.or1016 = phi i1 [ true, %case.next1002 ], [ %case.or1015, %case.done1009 ]
  br label %case.done1003

case.next1008:                                    ; preds = %case.next1005
  %val.match1010 = icmp eq i64 %var.load991, 44
  br i1 %val.match1010, label %case.done1012, label %case.next1011

case.done1009:                                    ; preds = %case.done1012, %case.next1005
  %case.or1015 = phi i1 [ true, %case.next1005 ], [ %case.or1014, %case.done1012 ]
  br label %case.done1006

case.next1011:                                    ; preds = %case.next1008
  %val.match1013 = icmp eq i64 %var.load991, 59
  br label %case.done1012

case.done1012:                                    ; preds = %case.next1011, %case.next1008
  %case.or1014 = phi i1 [ true, %case.next1008 ], [ %val.match1013, %case.next1011 ]
  br label %case.done1009

choice.then1023:                                  ; preds = %and.603.exit
  %b.load1025 = load ptr, ptr %var.b, align 8
  %b.rn.cur.len = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load1025, i32 0, i32 0
  %b.rn.cur.len1026 = load i64, ptr %b.rn.cur.len, align 8
  %b.rn.new.len = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.rn.cur.len1026, i64 1)
  %sum1027 = extractvalue { i64, i1 } %b.rn.new.len, 0
  %ovf1028 = extractvalue { i64, i1 } %b.rn.new.len, 1
  br i1 %ovf1028, label %str_overflow_abort1030, label %b.rn.new.len1029

choice.exit1024:                                  ; preds = %br.done.604, %and.603.exit
  %var.load1060 = load i64, ptr %"var.i'", align 8
  %addtmp1061 = add i64 %var.load1060, 1
  store i64 %addtmp1061, ptr %"var.i'", align 8
  br label %choice.exit945

b.rn.new.len1029:                                 ; preds = %abort.dead1031, %choice.then1023
  %b.cap1032 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load1025, i32 0, i32 2
  %b.cap1033 = load i64, ptr %b.cap1032, align 8
  %b.need.grow1034 = icmp slt i64 %b.cap1033, %sum1027
  br i1 %b.need.grow1034, label %b.grow21035, label %b.nogrow21036

str_overflow_abort1030:                           ; preds = %choice.then1023
  call void @dva_abort_str_overflow_msg()
  unreachable

abort.dead1031:                                   ; No predecessors!
  br label %b.rn.new.len1029

b.grow21035:                                      ; preds = %b.rn.new.len1029
  %b.cap21038 = mul i64 %b.cap1033, 2
  %b.cap.small1039 = icmp slt i64 %b.cap21038, 16
  %b.cap.grow1040 = select i1 %b.cap.small1039, i64 16, i64 %b.cap21038
  %b.cap.need1041 = icmp slt i64 %b.cap.grow1040, %sum1027
  %b.new.cap1042 = select i1 %b.cap.need1041, i64 %sum1027, i64 %b.cap.grow1040
  %b.cur.len21043 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load1025, i32 0, i32 0
  %b.cur.len21044 = load i64, ptr %b.cur.len21043, align 8
  %b.cur.data21045 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load1025, i32 0, i32 1
  %b.cur.data21046 = load ptr, ptr %b.cur.data21045, align 8
  %b.new.buf.len21047 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap1042, i64 1)
  %sum1048 = extractvalue { i64, i1 } %b.new.buf.len21047, 0
  %ovf1049 = extractvalue { i64, i1 } %b.new.buf.len21047, 1
  br i1 %ovf1049, label %str_overflow_abort1051, label %b.new.buf.len21050

b.nogrow21036:                                    ; preds = %b.rn.new.len1029
  br label %b.grow_done1037

b.grow_done1037:                                  ; preds = %b.nogrow21036, %b.new.buf.len21050
  %b.rn.data = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load1025, i32 0, i32 1
  %b.rn.data1058 = load ptr, ptr %b.rn.data, align 8
  %b.rn.dst = getelementptr i8, ptr %b.rn.data1058, i64 %b.rn.cur.len1026
  br i1 true, label %br.b1.604, label %br.c2.604

b.new.buf.len21050:                               ; preds = %abort.dead1052, %b.grow21035
  %arena.cur1053 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf21054 = call ptr @dva_arena_alloc(ptr %arena.cur1053, i64 %sum1048)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf21054, ptr align 1 %b.cur.data21046, i64 %b.cur.len21044, i1 false)
  %b.grow2.nul1055 = getelementptr i8, ptr %b.new.buf21054, i64 %b.cur.len21044
  store i8 0, ptr %b.grow2.nul1055, align 1
  %b.new.data2.gep1056 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load1025, i32 0, i32 1
  store ptr %b.new.buf21054, ptr %b.new.data2.gep1056, align 8
  %b.new.cap2.gep1057 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load1025, i32 0, i32 2
  store i64 %b.new.cap1042, ptr %b.new.cap2.gep1057, align 8
  br label %b.grow_done1037

str_overflow_abort1051:                           ; preds = %b.grow21035
  call void @dva_abort_str_overflow_msg()
  unreachable

abort.dead1052:                                   ; No predecessors!
  br label %b.new.buf.len21050

br.b1.604:                                        ; preds = %b.grow_done1037
  store i8 32, ptr %b.rn.dst, align 1
  br label %br.done.604

br.c2.604:                                        ; preds = %b.grow_done1037
  br i1 true, label %br.b2.604, label %br.c3.604

br.b2.604:                                        ; preds = %br.c2.604
  store i8 -64, ptr %b.rn.dst, align 1
  %br.dst1 = getelementptr i8, ptr %b.rn.dst, i64 1
  store i8 -96, ptr %br.dst1, align 1
  br label %br.done.604

br.c3.604:                                        ; preds = %br.c2.604
  br i1 true, label %br.b3.604, label %br.b4.604

br.b3.604:                                        ; preds = %br.c3.604
  store i8 -32, ptr %b.rn.dst, align 1
  %br.dst1.3 = getelementptr i8, ptr %b.rn.dst, i64 1
  store i8 -128, ptr %br.dst1.3, align 1
  %br.dst2.3 = getelementptr i8, ptr %b.rn.dst, i64 2
  store i8 -96, ptr %br.dst2.3, align 1
  br label %br.done.604

br.b4.604:                                        ; preds = %br.c3.604
  store i8 -16, ptr %b.rn.dst, align 1
  %br.dst1.4 = getelementptr i8, ptr %b.rn.dst, i64 1
  store i8 -128, ptr %br.dst1.4, align 1
  %br.dst2.4 = getelementptr i8, ptr %b.rn.dst, i64 2
  store i8 -128, ptr %br.dst2.4, align 1
  %br.dst3.4 = getelementptr i8, ptr %b.rn.dst, i64 3
  store i8 -96, ptr %br.dst3.4, align 1
  br label %br.done.604

br.done.604:                                      ; preds = %br.b4.604, %br.b3.604, %br.b2.604, %br.b1.604
  %br.nul = getelementptr i8, ptr %b.rn.data1058, i64 %sum1027
  store i8 0, ptr %br.nul, align 1
  %b.len.gep1059 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load1025, i32 0, i32 0
  store i64 %sum1027, ptr %b.len.gep1059, align 8
  br label %choice.exit1024

and.605.then:                                     ; preds = %choice.else944
  %var.load1063 = load i1, ptr %"var.guard_closed'", align 1
  %nottmp1064 = xor i1 %var.load1063, true
  br label %and.605.exit

and.605.else:                                     ; preds = %choice.else944
  br label %and.605.exit

and.605.exit:                                     ; preds = %and.605.else, %and.605.then
  %and.605.phi = phi i1 [ %nottmp1064, %and.605.then ], [ %var.load1062, %and.605.else ]
  br i1 %and.605.phi, label %and.606.then, label %and.606.else

and.606.then:                                     ; preds = %and.605.exit
  %var.load1065 = load i64, ptr %var.c, align 8
  %cmptmp1066 = icmp eq i64 %var.load1065, 91
  br label %and.606.exit

and.606.else:                                     ; preds = %and.605.exit
  br label %and.606.exit

and.606.exit:                                     ; preds = %and.606.else, %and.606.then
  %and.606.phi = phi i1 [ %cmptmp1066, %and.606.then ], [ %and.605.phi, %and.606.else ]
  br i1 %and.606.phi, label %choice.then1067, label %choice.else1068

choice.then1067:                                  ; preds = %and.606.exit
  %var.load1070 = load i64, ptr %"var.bracket_depth'", align 8
  %addtmp1071 = add i64 %var.load1070, 1
  store i64 %addtmp1071, ptr %"var.bracket_depth'", align 8
  %b.load1072 = load ptr, ptr %var.b, align 8
  %var.load1073 = load i64, ptr %var.c, align 8
  %b.b.ge01074 = icmp sge i64 %var.load1073, 0
  %b.b.le2551075 = icmp sle i64 %var.load1073, 255
  %b.byte.range1076 = and i1 %b.b.ge01074, %b.b.le2551075
  br i1 %b.byte.range1076, label %b.byte_ok1077, label %b.byte_err1078

choice.else1068:                                  ; preds = %and.606.exit
  %var.load1115 = load i1, ptr %var.has_lead_guard, align 1
  br i1 %var.load1115, label %and.607.then, label %and.607.else

choice.exit1069:                                  ; preds = %choice.exit1122, %b.push_done1090
  br label %choice.exit945

b.byte_ok1077:                                    ; preds = %abort.dead1079, %choice.then1067
  %b.byte.i81080 = trunc i64 %var.load1073 to i8
  %b.len1081 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load1072, i32 0, i32 0
  %b.len1082 = load i64, ptr %b.len1081, align 8
  %b.cap1083 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load1072, i32 0, i32 2
  %b.cap1084 = load i64, ptr %b.cap1083, align 8
  %b.data1085 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load1072, i32 0, i32 1
  %b.data1086 = load ptr, ptr %b.data1085, align 8
  %b.needs.grow1087 = icmp eq i64 %b.len1082, %b.cap1084
  br i1 %b.needs.grow1087, label %b.grow1088, label %b.nogrow1089

b.byte_err1078:                                   ; preds = %choice.then1067
  call void @dva_abort_b_byte_msg()
  unreachable

abort.dead1079:                                   ; No predecessors!
  br label %b.byte_ok1077

b.grow1088:                                       ; preds = %b.byte_ok1077
  %b.cap21091 = mul i64 %b.cap1084, 2
  %b.cap.small1092 = icmp slt i64 %b.cap21091, 16
  %b.new.cap1093 = select i1 %b.cap.small1092, i64 16, i64 %b.cap21091
  %b.new.buf.len1094 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap1093, i64 1)
  %sum1095 = extractvalue { i64, i1 } %b.new.buf.len1094, 0
  %ovf1096 = extractvalue { i64, i1 } %b.new.buf.len1094, 1
  br i1 %ovf1096, label %str_overflow_abort1098, label %b.new.buf.len1097

b.nogrow1089:                                     ; preds = %b.byte_ok1077
  br label %b.push_done1090

b.push_done1090:                                  ; preds = %b.nogrow1089, %b.new.buf.len1097
  %b.cur.data1105 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load1072, i32 0, i32 1
  %b.cur.data1106 = load ptr, ptr %b.cur.data1105, align 8
  %b.cur.len1107 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load1072, i32 0, i32 0
  %b.cur.len1108 = load i64, ptr %b.cur.len1107, align 8
  %b.byte.gep1109 = getelementptr i8, ptr %b.cur.data1106, i64 %b.cur.len1108
  store i8 %b.byte.i81080, ptr %b.byte.gep1109, align 1
  %b.next.len1110 = add i64 %b.cur.len1108, 1
  %b.nul1111 = getelementptr i8, ptr %b.cur.data1106, i64 %b.next.len1110
  store i8 0, ptr %b.nul1111, align 1
  %b.len.gep1112 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load1072, i32 0, i32 0
  store i64 %b.next.len1110, ptr %b.len.gep1112, align 8
  %var.load1113 = load i64, ptr %"var.i'", align 8
  %addtmp1114 = add i64 %var.load1113, 1
  store i64 %addtmp1114, ptr %"var.i'", align 8
  br label %choice.exit1069

b.new.buf.len1097:                                ; preds = %abort.dead1099, %b.grow1088
  %arena.cur1100 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf1101 = call ptr @dva_arena_alloc(ptr %arena.cur1100, i64 %sum1095)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf1101, ptr align 1 %b.data1086, i64 %b.len1082, i1 false)
  %b.grow.nul1102 = getelementptr i8, ptr %b.new.buf1101, i64 %b.len1082
  store i8 0, ptr %b.grow.nul1102, align 1
  %b.new.data.gep1103 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load1072, i32 0, i32 1
  store ptr %b.new.buf1101, ptr %b.new.data.gep1103, align 8
  %b.new.cap.gep1104 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load1072, i32 0, i32 2
  store i64 %b.new.cap1093, ptr %b.new.cap.gep1104, align 8
  br label %b.push_done1090

str_overflow_abort1098:                           ; preds = %b.grow1088
  call void @dva_abort_str_overflow_msg()
  unreachable

abort.dead1099:                                   ; No predecessors!
  br label %b.new.buf.len1097

and.607.then:                                     ; preds = %choice.else1068
  %var.load1116 = load i1, ptr %"var.guard_closed'", align 1
  %nottmp1117 = xor i1 %var.load1116, true
  br label %and.607.exit

and.607.else:                                     ; preds = %choice.else1068
  br label %and.607.exit

and.607.exit:                                     ; preds = %and.607.else, %and.607.then
  %and.607.phi = phi i1 [ %nottmp1117, %and.607.then ], [ %var.load1115, %and.607.else ]
  br i1 %and.607.phi, label %and.608.then, label %and.608.else

and.608.then:                                     ; preds = %and.607.exit
  %var.load1118 = load i64, ptr %var.c, align 8
  %cmptmp1119 = icmp eq i64 %var.load1118, 93
  br label %and.608.exit

and.608.else:                                     ; preds = %and.607.exit
  br label %and.608.exit

and.608.exit:                                     ; preds = %and.608.else, %and.608.then
  %and.608.phi = phi i1 [ %cmptmp1119, %and.608.then ], [ %and.607.phi, %and.608.else ]
  br i1 %and.608.phi, label %choice.then1120, label %choice.else1121

choice.then1120:                                  ; preds = %and.608.exit
  %var.load1123 = load i64, ptr %"var.bracket_depth'", align 8
  %subtmp1124 = sub i64 %var.load1123, 1
  store i64 %subtmp1124, ptr %"var.bracket_depth'", align 8
  %b.load1125 = load ptr, ptr %var.b, align 8
  %var.load1126 = load i64, ptr %var.c, align 8
  %b.b.ge01127 = icmp sge i64 %var.load1126, 0
  %b.b.le2551128 = icmp sle i64 %var.load1126, 255
  %b.byte.range1129 = and i1 %b.b.ge01127, %b.b.le2551128
  br i1 %b.byte.range1129, label %b.byte_ok1130, label %b.byte_err1131

choice.else1121:                                  ; preds = %and.608.exit
  %var.load1259 = load i64, ptr %"var.i'", align 8
  %cmptmp1260 = icmp sgt i64 %var.load1259, 0
  br i1 %cmptmp1260, label %choice.then1261, label %choice.else1262

choice.exit1122:                                  ; preds = %choice.exit1343, %choice.exit1169
  br label %choice.exit1069

b.byte_ok1130:                                    ; preds = %abort.dead1132, %choice.then1120
  %b.byte.i81133 = trunc i64 %var.load1126 to i8
  %b.len1134 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load1125, i32 0, i32 0
  %b.len1135 = load i64, ptr %b.len1134, align 8
  %b.cap1136 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load1125, i32 0, i32 2
  %b.cap1137 = load i64, ptr %b.cap1136, align 8
  %b.data1138 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load1125, i32 0, i32 1
  %b.data1139 = load ptr, ptr %b.data1138, align 8
  %b.needs.grow1140 = icmp eq i64 %b.len1135, %b.cap1137
  br i1 %b.needs.grow1140, label %b.grow1141, label %b.nogrow1142

b.byte_err1131:                                   ; preds = %choice.then1120
  call void @dva_abort_b_byte_msg()
  unreachable

abort.dead1132:                                   ; No predecessors!
  br label %b.byte_ok1130

b.grow1141:                                       ; preds = %b.byte_ok1130
  %b.cap21144 = mul i64 %b.cap1137, 2
  %b.cap.small1145 = icmp slt i64 %b.cap21144, 16
  %b.new.cap1146 = select i1 %b.cap.small1145, i64 16, i64 %b.cap21144
  %b.new.buf.len1147 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap1146, i64 1)
  %sum1148 = extractvalue { i64, i1 } %b.new.buf.len1147, 0
  %ovf1149 = extractvalue { i64, i1 } %b.new.buf.len1147, 1
  br i1 %ovf1149, label %str_overflow_abort1151, label %b.new.buf.len1150

b.nogrow1142:                                     ; preds = %b.byte_ok1130
  br label %b.push_done1143

b.push_done1143:                                  ; preds = %b.nogrow1142, %b.new.buf.len1150
  %b.cur.data1158 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load1125, i32 0, i32 1
  %b.cur.data1159 = load ptr, ptr %b.cur.data1158, align 8
  %b.cur.len1160 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load1125, i32 0, i32 0
  %b.cur.len1161 = load i64, ptr %b.cur.len1160, align 8
  %b.byte.gep1162 = getelementptr i8, ptr %b.cur.data1159, i64 %b.cur.len1161
  store i8 %b.byte.i81133, ptr %b.byte.gep1162, align 1
  %b.next.len1163 = add i64 %b.cur.len1161, 1
  %b.nul1164 = getelementptr i8, ptr %b.cur.data1159, i64 %b.next.len1163
  store i8 0, ptr %b.nul1164, align 1
  %b.len.gep1165 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load1125, i32 0, i32 0
  store i64 %b.next.len1163, ptr %b.len.gep1165, align 8
  %var.load1166 = load i64, ptr %"var.bracket_depth'", align 8
  %cmptmp1167 = icmp sle i64 %var.load1166, 0
  br i1 %cmptmp1167, label %choice.then1168, label %choice.exit1169

b.new.buf.len1150:                                ; preds = %abort.dead1152, %b.grow1141
  %arena.cur1153 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf1154 = call ptr @dva_arena_alloc(ptr %arena.cur1153, i64 %sum1148)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf1154, ptr align 1 %b.data1139, i64 %b.len1135, i1 false)
  %b.grow.nul1155 = getelementptr i8, ptr %b.new.buf1154, i64 %b.len1135
  store i8 0, ptr %b.grow.nul1155, align 1
  %b.new.data.gep1156 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load1125, i32 0, i32 1
  store ptr %b.new.buf1154, ptr %b.new.data.gep1156, align 8
  %b.new.cap.gep1157 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load1125, i32 0, i32 2
  store i64 %b.new.cap1146, ptr %b.new.cap.gep1157, align 8
  br label %b.push_done1143

str_overflow_abort1151:                           ; preds = %b.grow1141
  call void @dva_abort_str_overflow_msg()
  unreachable

abort.dead1152:                                   ; No predecessors!
  br label %b.new.buf.len1150

choice.then1168:                                  ; preds = %b.push_done1143
  store i1 true, ptr %"var.guard_closed'", align 1
  %var.load1170 = load i64, ptr %"var.i'", align 8
  %addtmp1171 = add i64 %var.load1170, 1
  %var.load1172 = load i64, ptr %var.n, align 8
  %cmptmp1173 = icmp slt i64 %addtmp1171, %var.load1172
  br i1 %cmptmp1173, label %and.609.then, label %and.609.else

choice.exit1169:                                  ; preds = %choice.exit1210, %b.push_done1143
  %var.load1257 = load i64, ptr %"var.i'", align 8
  %addtmp1258 = add i64 %var.load1257, 1
  store i64 %addtmp1258, ptr %"var.i'", align 8
  br label %choice.exit1122

and.609.then:                                     ; preds = %choice.then1168
  %var.load1174 = load i64, ptr %var.c1, align 8
  %val.match1178 = icmp eq i64 %var.load1174, 32
  br i1 %val.match1178, label %case.done1180, label %case.next1179

and.609.else:                                     ; preds = %choice.then1168
  br label %and.609.exit

and.609.exit:                                     ; preds = %and.609.else, %choice.exit1175
  %and.609.phi = phi i1 [ %nottmp1208, %choice.exit1175 ], [ %cmptmp1173, %and.609.else ]
  br i1 %and.609.phi, label %choice.then1209, label %choice.exit1210

choice.exit1175:                                  ; preds = %choice.next1177, %choice.case1176
  %choice.res1207 = phi i1 [ true, %choice.case1176 ], [ false, %choice.next1177 ]
  %nottmp1208 = xor i1 %choice.res1207, true
  br label %and.609.exit

choice.case1176:                                  ; preds = %case.done1180
  br label %choice.exit1175

choice.next1177:                                  ; preds = %case.done1180
  br label %choice.exit1175

case.next1179:                                    ; preds = %and.609.then
  %val.match1181 = icmp eq i64 %var.load1174, 9
  br i1 %val.match1181, label %case.done1183, label %case.next1182

case.done1180:                                    ; preds = %case.done1183, %and.609.then
  %case.or1206 = phi i1 [ true, %and.609.then ], [ %case.or1205, %case.done1183 ]
  br i1 %case.or1206, label %choice.case1176, label %choice.next1177

case.next1182:                                    ; preds = %case.next1179
  %val.match1184 = icmp eq i64 %var.load1174, 41
  br i1 %val.match1184, label %case.done1186, label %case.next1185

case.done1183:                                    ; preds = %case.done1186, %case.next1179
  %case.or1205 = phi i1 [ true, %case.next1179 ], [ %case.or1204, %case.done1186 ]
  br label %case.done1180

case.next1185:                                    ; preds = %case.next1182
  %val.match1187 = icmp eq i64 %var.load1174, 93
  br i1 %val.match1187, label %case.done1189, label %case.next1188

case.done1186:                                    ; preds = %case.done1189, %case.next1182
  %case.or1204 = phi i1 [ true, %case.next1182 ], [ %case.or1203, %case.done1189 ]
  br label %case.done1183

case.next1188:                                    ; preds = %case.next1185
  %val.match1190 = icmp eq i64 %var.load1174, 125
  br i1 %val.match1190, label %case.done1192, label %case.next1191

case.done1189:                                    ; preds = %case.done1192, %case.next1185
  %case.or1203 = phi i1 [ true, %case.next1185 ], [ %case.or1202, %case.done1192 ]
  br label %case.done1186

case.next1191:                                    ; preds = %case.next1188
  %val.match1193 = icmp eq i64 %var.load1174, 44
  br i1 %val.match1193, label %case.done1195, label %case.next1194

case.done1192:                                    ; preds = %case.done1195, %case.next1188
  %case.or1202 = phi i1 [ true, %case.next1188 ], [ %case.or1201, %case.done1195 ]
  br label %case.done1189

case.next1194:                                    ; preds = %case.next1191
  %val.match1196 = icmp eq i64 %var.load1174, 59
  br i1 %val.match1196, label %case.done1198, label %case.next1197

case.done1195:                                    ; preds = %case.done1198, %case.next1191
  %case.or1201 = phi i1 [ true, %case.next1191 ], [ %case.or1200, %case.done1198 ]
  br label %case.done1192

case.next1197:                                    ; preds = %case.next1194
  %val.match1199 = icmp eq i64 %var.load1174, 46
  br label %case.done1198

case.done1198:                                    ; preds = %case.next1197, %case.next1194
  %case.or1200 = phi i1 [ true, %case.next1194 ], [ %val.match1199, %case.next1197 ]
  br label %case.done1195

choice.then1209:                                  ; preds = %and.609.exit
  %b.load1211 = load ptr, ptr %var.b, align 8
  %b.rn.cur.len1212 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load1211, i32 0, i32 0
  %b.rn.cur.len1213 = load i64, ptr %b.rn.cur.len1212, align 8
  %b.rn.new.len1214 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.rn.cur.len1213, i64 1)
  %sum1215 = extractvalue { i64, i1 } %b.rn.new.len1214, 0
  %ovf1216 = extractvalue { i64, i1 } %b.rn.new.len1214, 1
  br i1 %ovf1216, label %str_overflow_abort1218, label %b.rn.new.len1217

choice.exit1210:                                  ; preds = %br.done.610, %and.609.exit
  br label %choice.exit1169

b.rn.new.len1217:                                 ; preds = %abort.dead1219, %choice.then1209
  %b.cap1220 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load1211, i32 0, i32 2
  %b.cap1221 = load i64, ptr %b.cap1220, align 8
  %b.need.grow1222 = icmp slt i64 %b.cap1221, %sum1215
  br i1 %b.need.grow1222, label %b.grow21223, label %b.nogrow21224

str_overflow_abort1218:                           ; preds = %choice.then1209
  call void @dva_abort_str_overflow_msg()
  unreachable

abort.dead1219:                                   ; No predecessors!
  br label %b.rn.new.len1217

b.grow21223:                                      ; preds = %b.rn.new.len1217
  %b.cap21226 = mul i64 %b.cap1221, 2
  %b.cap.small1227 = icmp slt i64 %b.cap21226, 16
  %b.cap.grow1228 = select i1 %b.cap.small1227, i64 16, i64 %b.cap21226
  %b.cap.need1229 = icmp slt i64 %b.cap.grow1228, %sum1215
  %b.new.cap1230 = select i1 %b.cap.need1229, i64 %sum1215, i64 %b.cap.grow1228
  %b.cur.len21231 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load1211, i32 0, i32 0
  %b.cur.len21232 = load i64, ptr %b.cur.len21231, align 8
  %b.cur.data21233 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load1211, i32 0, i32 1
  %b.cur.data21234 = load ptr, ptr %b.cur.data21233, align 8
  %b.new.buf.len21235 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap1230, i64 1)
  %sum1236 = extractvalue { i64, i1 } %b.new.buf.len21235, 0
  %ovf1237 = extractvalue { i64, i1 } %b.new.buf.len21235, 1
  br i1 %ovf1237, label %str_overflow_abort1239, label %b.new.buf.len21238

b.nogrow21224:                                    ; preds = %b.rn.new.len1217
  br label %b.grow_done1225

b.grow_done1225:                                  ; preds = %b.nogrow21224, %b.new.buf.len21238
  %b.rn.data1246 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load1211, i32 0, i32 1
  %b.rn.data1247 = load ptr, ptr %b.rn.data1246, align 8
  %b.rn.dst1248 = getelementptr i8, ptr %b.rn.data1247, i64 %b.rn.cur.len1213
  br i1 true, label %br.b1.610, label %br.c2.610

b.new.buf.len21238:                               ; preds = %abort.dead1240, %b.grow21223
  %arena.cur1241 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf21242 = call ptr @dva_arena_alloc(ptr %arena.cur1241, i64 %sum1236)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf21242, ptr align 1 %b.cur.data21234, i64 %b.cur.len21232, i1 false)
  %b.grow2.nul1243 = getelementptr i8, ptr %b.new.buf21242, i64 %b.cur.len21232
  store i8 0, ptr %b.grow2.nul1243, align 1
  %b.new.data2.gep1244 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load1211, i32 0, i32 1
  store ptr %b.new.buf21242, ptr %b.new.data2.gep1244, align 8
  %b.new.cap2.gep1245 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load1211, i32 0, i32 2
  store i64 %b.new.cap1230, ptr %b.new.cap2.gep1245, align 8
  br label %b.grow_done1225

str_overflow_abort1239:                           ; preds = %b.grow21223
  call void @dva_abort_str_overflow_msg()
  unreachable

abort.dead1240:                                   ; No predecessors!
  br label %b.new.buf.len21238

br.b1.610:                                        ; preds = %b.grow_done1225
  store i8 32, ptr %b.rn.dst1248, align 1
  br label %br.done.610

br.c2.610:                                        ; preds = %b.grow_done1225
  br i1 true, label %br.b2.610, label %br.c3.610

br.b2.610:                                        ; preds = %br.c2.610
  store i8 -64, ptr %b.rn.dst1248, align 1
  %br.dst11249 = getelementptr i8, ptr %b.rn.dst1248, i64 1
  store i8 -96, ptr %br.dst11249, align 1
  br label %br.done.610

br.c3.610:                                        ; preds = %br.c2.610
  br i1 true, label %br.b3.610, label %br.b4.610

br.b3.610:                                        ; preds = %br.c3.610
  store i8 -32, ptr %b.rn.dst1248, align 1
  %br.dst1.31250 = getelementptr i8, ptr %b.rn.dst1248, i64 1
  store i8 -128, ptr %br.dst1.31250, align 1
  %br.dst2.31251 = getelementptr i8, ptr %b.rn.dst1248, i64 2
  store i8 -96, ptr %br.dst2.31251, align 1
  br label %br.done.610

br.b4.610:                                        ; preds = %br.c3.610
  store i8 -16, ptr %b.rn.dst1248, align 1
  %br.dst1.41252 = getelementptr i8, ptr %b.rn.dst1248, i64 1
  store i8 -128, ptr %br.dst1.41252, align 1
  %br.dst2.41253 = getelementptr i8, ptr %b.rn.dst1248, i64 2
  store i8 -128, ptr %br.dst2.41253, align 1
  %br.dst3.41254 = getelementptr i8, ptr %b.rn.dst1248, i64 3
  store i8 -96, ptr %br.dst3.41254, align 1
  br label %br.done.610

br.done.610:                                      ; preds = %br.b4.610, %br.b3.610, %br.b2.610, %br.b1.610
  %br.nul1255 = getelementptr i8, ptr %b.rn.data1247, i64 %sum1215
  store i8 0, ptr %br.nul1255, align 1
  %b.len.gep1256 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load1211, i32 0, i32 0
  store i64 %sum1215, ptr %b.len.gep1256, align 8
  br label %choice.exit1210

choice.then1261:                                  ; preds = %choice.else1121
  %var.load1264 = load ptr, ptr %var.body, align 8
  %s.read.len1265 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load1264, i32 0, i32 0
  %s.read.len1266 = load i64, ptr %s.read.len1265, align 8
  %s.read.len1267 = and i64 %s.read.len1266, 281474976710655
  %s.read.data1268 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load1264, i32 0, i32 1
  %s.read.data1269 = load ptr, ptr %s.read.data1268, align 8
  %var.load1270 = load i64, ptr %"var.i'", align 8
  %subtmp1271 = sub i64 %var.load1270, 1
  %idx.oob1272 = icmp uge i64 %subtmp1271, %s.read.len1267
  br i1 %idx.oob1272, label %idx_oob1274, label %idx_ok1273

choice.else1262:                                  ; preds = %choice.else1121
  br label %choice.exit1263

choice.exit1263:                                  ; preds = %choice.else1262, %idx_ok1273
  %choice.res1279 = phi i64 [ %s.byte.val1278, %idx_ok1273 ], [ 0, %choice.else1262 ]
  store i64 %choice.res1279, ptr %var.prev_c, align 8
  %var.load1280 = load i64, ptr %var.c, align 8
  %cmptmp1281 = icmp eq i64 %var.load1280, 58
  br i1 %cmptmp1281, label %and.611.then, label %and.611.else

idx_ok1273:                                       ; preds = %abort.dead1275, %choice.then1261
  %s.byte.gep1276 = getelementptr i8, ptr %s.read.data1269, i64 %subtmp1271
  %s.byte1277 = load i8, ptr %s.byte.gep1276, align 1
  %s.byte.val1278 = zext i8 %s.byte1277 to i64
  br label %choice.exit1263

idx_oob1274:                                      ; preds = %choice.then1261
  call void @dva_abort_str_oob_msg()
  unreachable

abort.dead1275:                                   ; No predecessors!
  br label %idx_ok1273

and.611.then:                                     ; preds = %choice.exit1263
  %var.load1282 = load i64, ptr %var.prev_c, align 8
  %val.match1286 = icmp eq i64 %var.load1282, 58
  br i1 %val.match1286, label %case.done1288, label %case.next1287

and.611.else:                                     ; preds = %choice.exit1263
  br label %and.611.exit

and.611.exit:                                     ; preds = %and.611.else, %choice.exit1283
  %and.611.phi = phi i1 [ %nottmp1300, %choice.exit1283 ], [ %cmptmp1281, %and.611.else ]
  br i1 %and.611.phi, label %and.612.then, label %and.612.else

choice.exit1283:                                  ; preds = %choice.next1285, %choice.case1284
  %choice.res1299 = phi i1 [ true, %choice.case1284 ], [ false, %choice.next1285 ]
  %nottmp1300 = xor i1 %choice.res1299, true
  br label %and.611.exit

choice.case1284:                                  ; preds = %case.done1288
  br label %choice.exit1283

choice.next1285:                                  ; preds = %case.done1288
  br label %choice.exit1283

case.next1287:                                    ; preds = %and.611.then
  %val.match1289 = icmp eq i64 %var.load1282, 45
  br i1 %val.match1289, label %case.done1291, label %case.next1290

case.done1288:                                    ; preds = %case.done1291, %and.611.then
  %case.or1298 = phi i1 [ true, %and.611.then ], [ %case.or1297, %case.done1291 ]
  br i1 %case.or1298, label %choice.case1284, label %choice.next1285

case.next1290:                                    ; preds = %case.next1287
  %val.match1292 = icmp eq i64 %var.load1282, 32
  br i1 %val.match1292, label %case.done1294, label %case.next1293

case.done1291:                                    ; preds = %case.done1294, %case.next1287
  %case.or1297 = phi i1 [ true, %case.next1287 ], [ %case.or1296, %case.done1294 ]
  br label %case.done1288

case.next1293:                                    ; preds = %case.next1290
  %val.match1295 = icmp eq i64 %var.load1282, 9
  br label %case.done1294

case.done1294:                                    ; preds = %case.next1293, %case.next1290
  %case.or1296 = phi i1 [ true, %case.next1290 ], [ %val.match1295, %case.next1293 ]
  br label %case.done1291

and.612.then:                                     ; preds = %and.611.exit
  %var.load1301 = load i64, ptr %var.c1, align 8
  %val.match1305 = icmp eq i64 %var.load1301, 58
  br i1 %val.match1305, label %case.done1307, label %case.next1306

and.612.else:                                     ; preds = %and.611.exit
  br label %and.612.exit

and.612.exit:                                     ; preds = %and.612.else, %choice.exit1302
  %and.612.phi = phi i1 [ %nottmp1339, %choice.exit1302 ], [ %and.611.phi, %and.612.else ]
  store i1 %and.612.phi, ptr %var.is_annot_colon, align 1
  %var.load1340 = load i1, ptr %var.is_annot_colon, align 1
  br i1 %var.load1340, label %choice.then1341, label %choice.else1342

choice.exit1302:                                  ; preds = %choice.next1304, %choice.case1303
  %choice.res1338 = phi i1 [ true, %choice.case1303 ], [ false, %choice.next1304 ]
  %nottmp1339 = xor i1 %choice.res1338, true
  br label %and.612.exit

choice.case1303:                                  ; preds = %case.done1307
  br label %choice.exit1302

choice.next1304:                                  ; preds = %case.done1307
  br label %choice.exit1302

case.next1306:                                    ; preds = %and.612.then
  %val.match1308 = icmp eq i64 %var.load1301, 61
  br i1 %val.match1308, label %case.done1310, label %case.next1309

case.done1307:                                    ; preds = %case.done1310, %and.612.then
  %case.or1337 = phi i1 [ true, %and.612.then ], [ %case.or1336, %case.done1310 ]
  br i1 %case.or1337, label %choice.case1303, label %choice.next1304

case.next1309:                                    ; preds = %case.next1306
  %val.match1311 = icmp eq i64 %var.load1301, 32
  br i1 %val.match1311, label %case.done1313, label %case.next1312

case.done1310:                                    ; preds = %case.done1313, %case.next1306
  %case.or1336 = phi i1 [ true, %case.next1306 ], [ %case.or1335, %case.done1313 ]
  br label %case.done1307

case.next1312:                                    ; preds = %case.next1309
  %val.match1314 = icmp eq i64 %var.load1301, 9
  br i1 %val.match1314, label %case.done1316, label %case.next1315

case.done1313:                                    ; preds = %case.done1316, %case.next1309
  %case.or1335 = phi i1 [ true, %case.next1309 ], [ %case.or1334, %case.done1316 ]
  br label %case.done1310

case.next1315:                                    ; preds = %case.next1312
  %val.match1317 = icmp eq i64 %var.load1301, 41
  br i1 %val.match1317, label %case.done1319, label %case.next1318

case.done1316:                                    ; preds = %case.done1319, %case.next1312
  %case.or1334 = phi i1 [ true, %case.next1312 ], [ %case.or1333, %case.done1319 ]
  br label %case.done1313

case.next1318:                                    ; preds = %case.next1315
  %val.match1320 = icmp eq i64 %var.load1301, 93
  br i1 %val.match1320, label %case.done1322, label %case.next1321

case.done1319:                                    ; preds = %case.done1322, %case.next1315
  %case.or1333 = phi i1 [ true, %case.next1315 ], [ %case.or1332, %case.done1322 ]
  br label %case.done1316

case.next1321:                                    ; preds = %case.next1318
  %val.match1323 = icmp eq i64 %var.load1301, 125
  br i1 %val.match1323, label %case.done1325, label %case.next1324

case.done1322:                                    ; preds = %case.done1325, %case.next1318
  %case.or1332 = phi i1 [ true, %case.next1318 ], [ %case.or1331, %case.done1325 ]
  br label %case.done1319

case.next1324:                                    ; preds = %case.next1321
  %val.match1326 = icmp eq i64 %var.load1301, 44
  br i1 %val.match1326, label %case.done1328, label %case.next1327

case.done1325:                                    ; preds = %case.done1328, %case.next1321
  %case.or1331 = phi i1 [ true, %case.next1321 ], [ %case.or1330, %case.done1328 ]
  br label %case.done1322

case.next1327:                                    ; preds = %case.next1324
  %val.match1329 = icmp eq i64 %var.load1301, 59
  br label %case.done1328

case.done1328:                                    ; preds = %case.next1327, %case.next1324
  %case.or1330 = phi i1 [ true, %case.next1324 ], [ %val.match1329, %case.next1327 ]
  br label %case.done1325

choice.then1341:                                  ; preds = %and.612.exit
  %b.load1344 = load ptr, ptr %var.b, align 8
  %app.str.len1345 = load i64, ptr @str.11.struct, align 8
  %app.str.len1346 = and i64 %app.str.len1345, 281474976710655
  %app.str.data1347 = load ptr, ptr getelementptr inbounds nuw ({ i64, ptr }, ptr @str.11.struct, i32 0, i32 1), align 8
  %b.app.cur.len1348 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load1344, i32 0, i32 0
  %b.app.cur.len1349 = load i64, ptr %b.app.cur.len1348, align 8
  %b.app.new.len1350 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.app.cur.len1349, i64 %app.str.len1346)
  %sum1351 = extractvalue { i64, i1 } %b.app.new.len1350, 0
  %ovf1352 = extractvalue { i64, i1 } %b.app.new.len1350, 1
  br i1 %ovf1352, label %str_overflow_abort1354, label %b.app.new.len1353

choice.else1342:                                  ; preds = %and.612.exit
  %b.load1389 = load ptr, ptr %var.b, align 8
  %var.load1390 = load i64, ptr %var.c, align 8
  %b.b.ge01391 = icmp sge i64 %var.load1390, 0
  %b.b.le2551392 = icmp sle i64 %var.load1390, 255
  %b.byte.range1393 = and i1 %b.b.ge01391, %b.b.le2551392
  br i1 %b.byte.range1393, label %b.byte_ok1394, label %b.byte_err1395

choice.exit1343:                                  ; preds = %b.push_done1407, %b.grow_done1361
  br label %choice.exit1122

b.app.new.len1353:                                ; preds = %abort.dead1355, %choice.then1341
  %b.cap1356 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load1344, i32 0, i32 2
  %b.cap1357 = load i64, ptr %b.cap1356, align 8
  %b.need.grow1358 = icmp slt i64 %b.cap1357, %sum1351
  br i1 %b.need.grow1358, label %b.grow21359, label %b.nogrow21360

str_overflow_abort1354:                           ; preds = %choice.then1341
  call void @dva_abort_str_overflow_msg()
  unreachable

abort.dead1355:                                   ; No predecessors!
  br label %b.app.new.len1353

b.grow21359:                                      ; preds = %b.app.new.len1353
  %b.cap21362 = mul i64 %b.cap1357, 2
  %b.cap.small1363 = icmp slt i64 %b.cap21362, 16
  %b.cap.grow1364 = select i1 %b.cap.small1363, i64 16, i64 %b.cap21362
  %b.cap.need1365 = icmp slt i64 %b.cap.grow1364, %sum1351
  %b.new.cap1366 = select i1 %b.cap.need1365, i64 %sum1351, i64 %b.cap.grow1364
  %b.cur.len21367 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load1344, i32 0, i32 0
  %b.cur.len21368 = load i64, ptr %b.cur.len21367, align 8
  %b.cur.data21369 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load1344, i32 0, i32 1
  %b.cur.data21370 = load ptr, ptr %b.cur.data21369, align 8
  %b.new.buf.len21371 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap1366, i64 1)
  %sum1372 = extractvalue { i64, i1 } %b.new.buf.len21371, 0
  %ovf1373 = extractvalue { i64, i1 } %b.new.buf.len21371, 1
  br i1 %ovf1373, label %str_overflow_abort1375, label %b.new.buf.len21374

b.nogrow21360:                                    ; preds = %b.app.new.len1353
  br label %b.grow_done1361

b.grow_done1361:                                  ; preds = %b.nogrow21360, %b.new.buf.len21374
  %b.app.data1382 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load1344, i32 0, i32 1
  %b.app.data1383 = load ptr, ptr %b.app.data1382, align 8
  %b.app.dst1384 = getelementptr i8, ptr %b.app.data1383, i64 %b.app.cur.len1349
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.app.dst1384, ptr align 1 %app.str.data1347, i64 %app.str.len1346, i1 false)
  %b.app.nul1385 = getelementptr i8, ptr %b.app.data1383, i64 %sum1351
  store i8 0, ptr %b.app.nul1385, align 1
  %b.len.gep1386 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load1344, i32 0, i32 0
  store i64 %sum1351, ptr %b.len.gep1386, align 8
  %var.load1387 = load i64, ptr %"var.i'", align 8
  %addtmp1388 = add i64 %var.load1387, 1
  store i64 %addtmp1388, ptr %"var.i'", align 8
  br label %choice.exit1343

b.new.buf.len21374:                               ; preds = %abort.dead1376, %b.grow21359
  %arena.cur1377 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf21378 = call ptr @dva_arena_alloc(ptr %arena.cur1377, i64 %sum1372)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf21378, ptr align 1 %b.cur.data21370, i64 %b.cur.len21368, i1 false)
  %b.grow2.nul1379 = getelementptr i8, ptr %b.new.buf21378, i64 %b.cur.len21368
  store i8 0, ptr %b.grow2.nul1379, align 1
  %b.new.data2.gep1380 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load1344, i32 0, i32 1
  store ptr %b.new.buf21378, ptr %b.new.data2.gep1380, align 8
  %b.new.cap2.gep1381 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load1344, i32 0, i32 2
  store i64 %b.new.cap1366, ptr %b.new.cap2.gep1381, align 8
  br label %b.grow_done1361

str_overflow_abort1375:                           ; preds = %b.grow21359
  call void @dva_abort_str_overflow_msg()
  unreachable

abort.dead1376:                                   ; No predecessors!
  br label %b.new.buf.len21374

b.byte_ok1394:                                    ; preds = %abort.dead1396, %choice.else1342
  %b.byte.i81397 = trunc i64 %var.load1390 to i8
  %b.len1398 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load1389, i32 0, i32 0
  %b.len1399 = load i64, ptr %b.len1398, align 8
  %b.cap1400 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load1389, i32 0, i32 2
  %b.cap1401 = load i64, ptr %b.cap1400, align 8
  %b.data1402 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load1389, i32 0, i32 1
  %b.data1403 = load ptr, ptr %b.data1402, align 8
  %b.needs.grow1404 = icmp eq i64 %b.len1399, %b.cap1401
  br i1 %b.needs.grow1404, label %b.grow1405, label %b.nogrow1406

b.byte_err1395:                                   ; preds = %choice.else1342
  call void @dva_abort_b_byte_msg()
  unreachable

abort.dead1396:                                   ; No predecessors!
  br label %b.byte_ok1394

b.grow1405:                                       ; preds = %b.byte_ok1394
  %b.cap21408 = mul i64 %b.cap1401, 2
  %b.cap.small1409 = icmp slt i64 %b.cap21408, 16
  %b.new.cap1410 = select i1 %b.cap.small1409, i64 16, i64 %b.cap21408
  %b.new.buf.len1411 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap1410, i64 1)
  %sum1412 = extractvalue { i64, i1 } %b.new.buf.len1411, 0
  %ovf1413 = extractvalue { i64, i1 } %b.new.buf.len1411, 1
  br i1 %ovf1413, label %str_overflow_abort1415, label %b.new.buf.len1414

b.nogrow1406:                                     ; preds = %b.byte_ok1394
  br label %b.push_done1407

b.push_done1407:                                  ; preds = %b.nogrow1406, %b.new.buf.len1414
  %b.cur.data1422 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load1389, i32 0, i32 1
  %b.cur.data1423 = load ptr, ptr %b.cur.data1422, align 8
  %b.cur.len1424 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load1389, i32 0, i32 0
  %b.cur.len1425 = load i64, ptr %b.cur.len1424, align 8
  %b.byte.gep1426 = getelementptr i8, ptr %b.cur.data1423, i64 %b.cur.len1425
  store i8 %b.byte.i81397, ptr %b.byte.gep1426, align 1
  %b.next.len1427 = add i64 %b.cur.len1425, 1
  %b.nul1428 = getelementptr i8, ptr %b.cur.data1423, i64 %b.next.len1427
  store i8 0, ptr %b.nul1428, align 1
  %b.len.gep1429 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load1389, i32 0, i32 0
  store i64 %b.next.len1427, ptr %b.len.gep1429, align 8
  %var.load1430 = load i64, ptr %"var.i'", align 8
  %addtmp1431 = add i64 %var.load1430, 1
  store i64 %addtmp1431, ptr %"var.i'", align 8
  br label %choice.exit1343

b.new.buf.len1414:                                ; preds = %abort.dead1416, %b.grow1405
  %arena.cur1417 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf1418 = call ptr @dva_arena_alloc(ptr %arena.cur1417, i64 %sum1412)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf1418, ptr align 1 %b.data1403, i64 %b.len1399, i1 false)
  %b.grow.nul1419 = getelementptr i8, ptr %b.new.buf1418, i64 %b.len1399
  store i8 0, ptr %b.grow.nul1419, align 1
  %b.new.data.gep1420 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load1389, i32 0, i32 1
  store ptr %b.new.buf1418, ptr %b.new.data.gep1420, align 8
  %b.new.cap.gep1421 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load1389, i32 0, i32 2
  store i64 %b.new.cap1410, ptr %b.new.cap.gep1421, align 8
  br label %b.push_done1407

str_overflow_abort1415:                           ; preds = %b.grow1405
  call void @dva_abort_str_overflow_msg()
  unreachable

abort.dead1416:                                   ; No predecessors!
  br label %b.new.buf.len1414
}

; Function Attrs: cold noinline noreturn
define internal void @dva_abort_str_overflow_msg() #5 {
entry:
  %0 = call i64 @write(i32 2, ptr @str_overflow_msg, i64 70)
  call void @exit(i32 1)
  unreachable

abort.dead:                                       ; No predecessors!
  unreachable
}

define i1 @"formatter::starts_with_str"(ptr %0, ptr %1) #3 {
entry:
  %var.pfx = alloca ptr, align 8
  %var.s = alloca ptr, align 8
  store ptr %0, ptr %var.s, align 8
  store ptr %1, ptr %var.pfx, align 8
  %var.load = load ptr, ptr %var.s, align 8
  %str.len.query = getelementptr inbounds nuw { i64, ptr }, ptr %var.load, i32 0, i32 0
  %str.len.query1 = load i64, ptr %str.len.query, align 8
  %str.len.query2 = and i64 %str.len.query1, 281474976710655
  %var.load3 = load ptr, ptr %var.pfx, align 8
  %str.len.query4 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load3, i32 0, i32 0
  %str.len.query5 = load i64, ptr %str.len.query4, align 8
  %str.len.query6 = and i64 %str.len.query5, 281474976710655
  %cmptmp = icmp sge i64 %str.len.query2, %str.len.query6
  br i1 %cmptmp, label %and.584.then, label %and.584.else

and.584.then:                                     ; preds = %entry
  %var.load7 = load ptr, ptr %var.s, align 8
  %s.read.len = getelementptr inbounds nuw { i64, ptr }, ptr %var.load7, i32 0, i32 0
  %s.read.len8 = load i64, ptr %s.read.len, align 8
  %s.read.len9 = and i64 %s.read.len8, 281474976710655
  %s.read.data = getelementptr inbounds nuw { i64, ptr }, ptr %var.load7, i32 0, i32 1
  %s.read.data10 = load ptr, ptr %s.read.data, align 8
  %var.load11 = load ptr, ptr %var.pfx, align 8
  %str.len.query12 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load11, i32 0, i32 0
  %str.len.query13 = load i64, ptr %str.len.query12, align 8
  %str.len.query14 = and i64 %str.len.query13, 281474976710655
  %rel.start = add i64 %s.read.len9, 0
  %norm.start = select i1 false, i64 %rel.start, i64 0
  %start.lt.0 = icmp slt i64 %norm.start, 0
  %c.start.0 = select i1 %start.lt.0, i64 0, i64 %norm.start
  %start.gt.len = icmp sgt i64 %c.start.0, %s.read.len9
  %final.start = select i1 %start.gt.len, i64 %s.read.len9, i64 %c.start.0
  %end.is_neg = icmp slt i64 %str.len.query14, 0
  %rel.end = add i64 %s.read.len9, %str.len.query14
  %norm.end = select i1 %end.is_neg, i64 %rel.end, i64 %str.len.query14
  %end.lt.0 = icmp slt i64 %norm.end, 0
  %c.end.0 = select i1 %end.lt.0, i64 0, i64 %norm.end
  %end.gt.len = icmp sgt i64 %c.end.0, %s.read.len9
  %final.end = select i1 %end.gt.len, i64 %s.read.len9, i64 %c.end.0
  %view.empty = icmp sle i64 %final.end, %final.start
  %view.len.sub = sub i64 %final.end, %final.start
  %view.len = select i1 %view.empty, i64 0, i64 %view.len.sub
  %view.data = getelementptr i8, ptr %s.read.data10, i64 %final.start
  %var.load15 = load ptr, ptr %var.pfx, align 8
  %cmp.str = getelementptr inbounds nuw { i64, ptr }, ptr %var.load15, i32 0, i32 0
  %cmp.str16 = load i64, ptr %cmp.str, align 8
  %cmp.str17 = and i64 %cmp.str16, 281474976710655
  %cmp.str18 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load15, i32 0, i32 1
  %cmp.str19 = load ptr, ptr %cmp.str18, align 8
  %eq.len = icmp eq i64 %view.len, %cmp.str17
  br i1 %eq.len, label %str.eq.then, label %str.eq.else

and.584.else:                                     ; preds = %entry
  br label %and.584.exit

and.584.exit:                                     ; preds = %and.584.else, %str.eq.merge
  %and.584.phi = phi i1 [ %str.eq.result, %str.eq.merge ], [ %cmptmp, %and.584.else ]
  ret i1 %and.584.phi

str.eq.then:                                      ; preds = %and.584.then
  %eq.memcmp = call i32 @memcmp(ptr %view.data, ptr %cmp.str19, i64 %view.len)
  %eq.cmp.zero = icmp eq i32 %eq.memcmp, 0
  br label %str.eq.merge

str.eq.else:                                      ; preds = %and.584.then
  br label %str.eq.merge

str.eq.merge:                                     ; preds = %str.eq.else, %str.eq.then
  %str.eq.result = phi i1 [ %eq.cmp.zero, %str.eq.then ], [ false, %str.eq.else ]
  br label %and.584.exit
}

declare i32 @memcmp(ptr, ptr, i64) #3

; Function Attrs: cold noinline noreturn
define internal void @dva_abort_b_byte_msg() #5 {
entry:
  %0 = call i64 @write(i32 2, ptr @b_byte_msg, i64 57)
  call void @exit(i32 1)
  unreachable

abort.dead:                                       ; No predecessors!
  unreachable
}

define { i64, ptr } @"formatter::make_spaces"(i64 %0) #3 {
entry:
  %builder.freeze = alloca { i64, ptr }, align 8
  %var._i = alloca i64, align 8
  %var._ = alloca i64, align 8
  %loop.step.613 = alloca i64, align 8
  %loop.idx.613 = alloca i64, align 8
  %var.b = alloca ptr, align 8
  %builder.new.salloc = alloca { i64, ptr, i64 }, align 8
  %var.count = alloca i64, align 8
  store i64 %0, ptr %var.count, align 8
  %var.load = load i64, ptr %var.count, align 8
  %cmptmp = icmp sle i64 %var.load, 0
  br i1 %cmptmp, label %choice.then, label %choice.exit

choice.then:                                      ; preds = %entry
  %ret.pack = load { i64, ptr }, ptr @str.12.struct, align 8
  ret { i64, ptr } %ret.pack

choice.exit:                                      ; preds = %entry
  %var.load1 = load i64, ptr %var.count, align 8
  %cap.neg = icmp slt i64 %var.load1, 0
  %cap.safe = select i1 %cap.neg, i64 0, i64 %var.load1
  %b.data.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %builder.new.salloc, i32 0, i32 1
  %b.len.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %builder.new.salloc, i32 0, i32 0
  %b.cap.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %builder.new.salloc, i32 0, i32 2
  %b.buf.len = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %cap.safe, i64 1)
  %sum = extractvalue { i64, i1 } %b.buf.len, 0
  %ovf = extractvalue { i64, i1 } %b.buf.len, 1
  br i1 %ovf, label %str_overflow_abort, label %b.buf.len2

ret.dead:                                         ; No predecessors!
  unreachable

b.buf.len2:                                       ; preds = %abort.dead, %choice.exit
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %b.buf = call ptr @dva_arena_alloc(ptr %arena.cur, i64 %sum)
  %b.nul0 = getelementptr i8, ptr %b.buf, i64 0
  store i8 0, ptr %b.nul0, align 1
  store i64 0, ptr %b.len.gep, align 8
  store ptr %b.buf, ptr %b.data.gep, align 8
  store i64 %cap.safe, ptr %b.cap.gep, align 8
  store ptr %builder.new.salloc, ptr %var.b, align 8
  %var.load3 = load i64, ptr %var.count, align 8
  store i64 0, ptr %loop.idx.613, align 8
  br label %loop.header.613

str_overflow_abort:                               ; preds = %choice.exit
  call void @dva_abort_str_overflow_msg()
  unreachable

abort.dead:                                       ; No predecessors!
  br label %b.buf.len2

loop.header.613:                                  ; preds = %loop.latch.613, %b.buf.len2
  %counter.load = load i64, ptr %loop.idx.613, align 8
  %loop.cond = icmp slt i64 %counter.load, %var.load3
  br i1 %loop.cond, label %loop.body.613, label %loop.exit.nat.613

loop.body.613:                                    ; preds = %loop.header.613
  %loop.rel.i = sub i64 %counter.load, 0
  store i64 1, ptr %loop.step.613, align 8
  store i64 %counter.load, ptr %var._, align 8
  store i64 %loop.rel.i, ptr %var._i, align 8
  %b.load = load ptr, ptr %var.b, align 8
  %b.rn.cur.len = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load, i32 0, i32 0
  %b.rn.cur.len4 = load i64, ptr %b.rn.cur.len, align 8
  %b.rn.new.len = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.rn.cur.len4, i64 1)
  %sum5 = extractvalue { i64, i1 } %b.rn.new.len, 0
  %ovf6 = extractvalue { i64, i1 } %b.rn.new.len, 1
  br i1 %ovf6, label %str_overflow_abort8, label %b.rn.new.len7

loop.exit.nat.613:                                ; preds = %loop.header.613
  br label %loop.exit.613

loop.latch.613:                                   ; preds = %br.done.614
  %step.val = load i64, ptr %loop.step.613, align 8
  %loop.next = add i64 %counter.load, %step.val
  store i64 %loop.next, ptr %loop.idx.613, align 8
  br label %loop.header.613

loop.exit.613:                                    ; preds = %loop.exit.nat.613
  %var.load21 = load ptr, ptr %var.b, align 8
  %b.freeze.len = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.load21, i32 0, i32 0
  %b.freeze.len22 = load i64, ptr %b.freeze.len, align 8
  %b.freeze.data = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.load21, i32 0, i32 1
  %b.freeze.data23 = load ptr, ptr %b.freeze.data, align 8
  %str.build.len.gep = getelementptr inbounds nuw { i64, ptr }, ptr %builder.freeze, i32 0, i32 0
  store i64 %b.freeze.len22, ptr %str.build.len.gep, align 8
  %str.build.data.gep = getelementptr inbounds nuw { i64, ptr }, ptr %builder.freeze, i32 0, i32 1
  store ptr %b.freeze.data23, ptr %str.build.data.gep, align 8
  %b.freeze.rst.len = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.load21, i32 0, i32 0
  store i64 0, ptr %b.freeze.rst.len, align 8
  %b.freeze.rst.data = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.load21, i32 0, i32 1
  store ptr null, ptr %b.freeze.rst.data, align 8
  %b.freeze.rst.cap = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.load21, i32 0, i32 2
  store i64 0, ptr %b.freeze.rst.cap, align 8
  %ret.pack24 = load { i64, ptr }, ptr %builder.freeze, align 8
  ret { i64, ptr } %ret.pack24

b.rn.new.len7:                                    ; preds = %abort.dead9, %loop.body.613
  %b.cap = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load, i32 0, i32 2
  %b.cap10 = load i64, ptr %b.cap, align 8
  %b.need.grow = icmp slt i64 %b.cap10, %sum5
  br i1 %b.need.grow, label %b.grow2, label %b.nogrow2

str_overflow_abort8:                              ; preds = %loop.body.613
  call void @dva_abort_str_overflow_msg()
  unreachable

abort.dead9:                                      ; No predecessors!
  br label %b.rn.new.len7

b.grow2:                                          ; preds = %b.rn.new.len7
  %b.cap2 = mul i64 %b.cap10, 2
  %b.cap.small = icmp slt i64 %b.cap2, 16
  %b.cap.grow = select i1 %b.cap.small, i64 16, i64 %b.cap2
  %b.cap.need = icmp slt i64 %b.cap.grow, %sum5
  %b.new.cap = select i1 %b.cap.need, i64 %sum5, i64 %b.cap.grow
  %b.cur.len2 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load, i32 0, i32 0
  %b.cur.len211 = load i64, ptr %b.cur.len2, align 8
  %b.cur.data2 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load, i32 0, i32 1
  %b.cur.data212 = load ptr, ptr %b.cur.data2, align 8
  %b.new.buf.len2 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap, i64 1)
  %sum13 = extractvalue { i64, i1 } %b.new.buf.len2, 0
  %ovf14 = extractvalue { i64, i1 } %b.new.buf.len2, 1
  br i1 %ovf14, label %str_overflow_abort16, label %b.new.buf.len215

b.nogrow2:                                        ; preds = %b.rn.new.len7
  br label %b.grow_done

b.grow_done:                                      ; preds = %b.nogrow2, %b.new.buf.len215
  %b.rn.data = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load, i32 0, i32 1
  %b.rn.data19 = load ptr, ptr %b.rn.data, align 8
  %b.rn.dst = getelementptr i8, ptr %b.rn.data19, i64 %b.rn.cur.len4
  br i1 true, label %br.b1.614, label %br.c2.614

b.new.buf.len215:                                 ; preds = %abort.dead17, %b.grow2
  %arena.cur18 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf2 = call ptr @dva_arena_alloc(ptr %arena.cur18, i64 %sum13)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf2, ptr align 1 %b.cur.data212, i64 %b.cur.len211, i1 false)
  %b.grow2.nul = getelementptr i8, ptr %b.new.buf2, i64 %b.cur.len211
  store i8 0, ptr %b.grow2.nul, align 1
  %b.new.data2.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load, i32 0, i32 1
  store ptr %b.new.buf2, ptr %b.new.data2.gep, align 8
  %b.new.cap2.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load, i32 0, i32 2
  store i64 %b.new.cap, ptr %b.new.cap2.gep, align 8
  br label %b.grow_done

str_overflow_abort16:                             ; preds = %b.grow2
  call void @dva_abort_str_overflow_msg()
  unreachable

abort.dead17:                                     ; No predecessors!
  br label %b.new.buf.len215

br.b1.614:                                        ; preds = %b.grow_done
  store i8 32, ptr %b.rn.dst, align 1
  br label %br.done.614

br.c2.614:                                        ; preds = %b.grow_done
  br i1 true, label %br.b2.614, label %br.c3.614

br.b2.614:                                        ; preds = %br.c2.614
  store i8 -64, ptr %b.rn.dst, align 1
  %br.dst1 = getelementptr i8, ptr %b.rn.dst, i64 1
  store i8 -96, ptr %br.dst1, align 1
  br label %br.done.614

br.c3.614:                                        ; preds = %br.c2.614
  br i1 true, label %br.b3.614, label %br.b4.614

br.b3.614:                                        ; preds = %br.c3.614
  store i8 -32, ptr %b.rn.dst, align 1
  %br.dst1.3 = getelementptr i8, ptr %b.rn.dst, i64 1
  store i8 -128, ptr %br.dst1.3, align 1
  %br.dst2.3 = getelementptr i8, ptr %b.rn.dst, i64 2
  store i8 -96, ptr %br.dst2.3, align 1
  br label %br.done.614

br.b4.614:                                        ; preds = %br.c3.614
  store i8 -16, ptr %b.rn.dst, align 1
  %br.dst1.4 = getelementptr i8, ptr %b.rn.dst, i64 1
  store i8 -128, ptr %br.dst1.4, align 1
  %br.dst2.4 = getelementptr i8, ptr %b.rn.dst, i64 2
  store i8 -128, ptr %br.dst2.4, align 1
  %br.dst3.4 = getelementptr i8, ptr %b.rn.dst, i64 3
  store i8 -96, ptr %br.dst3.4, align 1
  br label %br.done.614

br.done.614:                                      ; preds = %br.b4.614, %br.b3.614, %br.b2.614, %br.b1.614
  %br.nul = getelementptr i8, ptr %b.rn.data19, i64 %sum5
  store i8 0, ptr %br.nul, align 1
  %b.len.gep20 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load, i32 0, i32 0
  store i64 %sum5, ptr %b.len.gep20, align 8
  br label %loop.latch.613
}

define { i64, ptr } @"formatter::strip_leading_ws"(ptr %0) #3 {
entry:
  %str.view = alloca { i64, ptr }, align 8
  %var._i = alloca i64, align 8
  %var._ = alloca i64, align 8
  %loop.step.615 = alloca i64, align 8
  %loop.idx.615 = alloca i64, align 8
  %var.n = alloca i64, align 8
  %"var.i'" = alloca i64, align 8
  %var.s = alloca ptr, align 8
  store ptr %0, ptr %var.s, align 8
  store i64 0, ptr %"var.i'", align 8
  %var.load = load ptr, ptr %var.s, align 8
  %str.len.query = getelementptr inbounds nuw { i64, ptr }, ptr %var.load, i32 0, i32 0
  %str.len.query1 = load i64, ptr %str.len.query, align 8
  %str.len.query2 = and i64 %str.len.query1, 281474976710655
  store i64 %str.len.query2, ptr %var.n, align 8
  store i64 0, ptr %loop.idx.615, align 8
  br label %loop.header.615

loop.header.615:                                  ; preds = %loop.latch.615, %entry
  %counter.load = load i64, ptr %loop.idx.615, align 8
  br label %loop.body.615

loop.body.615:                                    ; preds = %loop.header.615
  %loop.rel.i = sub i64 %counter.load, 0
  store i64 1, ptr %loop.step.615, align 8
  store i64 %counter.load, ptr %var._, align 8
  store i64 %loop.rel.i, ptr %var._i, align 8
  %var.load3 = load i64, ptr %"var.i'", align 8
  %var.load4 = load i64, ptr %var.n, align 8
  %cmptmp = icmp sge i64 %var.load3, %var.load4
  br i1 %cmptmp, label %choice.then, label %choice.exit

loop.exit.nat.615:                                ; No predecessors!
  br label %loop.exit.615

loop.latch.615:                                   ; preds = %choice.exit13
  %step.val = load i64, ptr %loop.step.615, align 8
  %loop.next = add i64 %counter.load, %step.val
  store i64 %loop.next, ptr %loop.idx.615, align 8
  br label %loop.header.615

loop.exit.615:                                    ; preds = %choice.else, %choice.then, %loop.exit.nat.615
  %var.load15 = load ptr, ptr %var.s, align 8
  %s.read.len16 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load15, i32 0, i32 0
  %s.read.len17 = load i64, ptr %s.read.len16, align 8
  %s.read.len18 = and i64 %s.read.len17, 281474976710655
  %s.read.data19 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load15, i32 0, i32 1
  %s.read.data20 = load ptr, ptr %s.read.data19, align 8
  %var.load21 = load i64, ptr %"var.i'", align 8
  %var.load22 = load i64, ptr %var.n, align 8
  %start.is_neg = icmp slt i64 %var.load21, 0
  %rel.start = add i64 %s.read.len18, %var.load21
  %norm.start = select i1 %start.is_neg, i64 %rel.start, i64 %var.load21
  %start.lt.0 = icmp slt i64 %norm.start, 0
  %c.start.0 = select i1 %start.lt.0, i64 0, i64 %norm.start
  %start.gt.len = icmp sgt i64 %c.start.0, %s.read.len18
  %final.start = select i1 %start.gt.len, i64 %s.read.len18, i64 %c.start.0
  %end.is_neg = icmp slt i64 %var.load22, 0
  %rel.end = add i64 %s.read.len18, %var.load22
  %norm.end = select i1 %end.is_neg, i64 %rel.end, i64 %var.load22
  %end.lt.0 = icmp slt i64 %norm.end, 0
  %c.end.0 = select i1 %end.lt.0, i64 0, i64 %norm.end
  %end.gt.len = icmp sgt i64 %c.end.0, %s.read.len18
  %final.end = select i1 %end.gt.len, i64 %s.read.len18, i64 %c.end.0
  %view.empty = icmp sle i64 %final.end, %final.start
  %view.len.sub = sub i64 %final.end, %final.start
  %view.len = select i1 %view.empty, i64 0, i64 %view.len.sub
  %view.data = getelementptr i8, ptr %s.read.data20, i64 %final.start
  %str.build.len.gep = getelementptr inbounds nuw { i64, ptr }, ptr %str.view, i32 0, i32 0
  store i64 %view.len, ptr %str.build.len.gep, align 8
  %str.build.data.gep = getelementptr inbounds nuw { i64, ptr }, ptr %str.view, i32 0, i32 1
  store ptr %view.data, ptr %str.build.data.gep, align 8
  %ret.pack = load { i64, ptr }, ptr %str.view, align 8
  ret { i64, ptr } %ret.pack

choice.then:                                      ; preds = %loop.body.615
  br label %loop.exit.615

choice.exit:                                      ; preds = %loop.body.615
  %var.load5 = load ptr, ptr %var.s, align 8
  %s.read.len = getelementptr inbounds nuw { i64, ptr }, ptr %var.load5, i32 0, i32 0
  %s.read.len6 = load i64, ptr %s.read.len, align 8
  %s.read.len7 = and i64 %s.read.len6, 281474976710655
  %s.read.data = getelementptr inbounds nuw { i64, ptr }, ptr %var.load5, i32 0, i32 1
  %s.read.data8 = load ptr, ptr %s.read.data, align 8
  %var.load9 = load i64, ptr %"var.i'", align 8
  %idx.oob = icmp uge i64 %var.load9, %s.read.len7
  br i1 %idx.oob, label %idx_oob, label %idx_ok

idx_ok:                                           ; preds = %abort.dead, %choice.exit
  %s.byte.gep = getelementptr i8, ptr %s.read.data8, i64 %var.load9
  %s.byte = load i8, ptr %s.byte.gep, align 1
  %s.byte.val = zext i8 %s.byte to i64
  %val.match = icmp eq i64 %s.byte.val, 32
  br i1 %val.match, label %case.done, label %case.next

idx_oob:                                          ; preds = %choice.exit
  call void @dva_abort_str_oob_msg()
  unreachable

abort.dead:                                       ; No predecessors!
  br label %idx_ok

choice.exit10:                                    ; preds = %choice.next, %choice.case
  %choice.res = phi i1 [ true, %choice.case ], [ false, %choice.next ]
  br i1 %choice.res, label %choice.then12, label %choice.else

choice.case:                                      ; preds = %case.done
  br label %choice.exit10

choice.next:                                      ; preds = %case.done
  br label %choice.exit10

case.next:                                        ; preds = %idx_ok
  %val.match11 = icmp eq i64 %s.byte.val, 9
  br label %case.done

case.done:                                        ; preds = %case.next, %idx_ok
  %case.or = phi i1 [ true, %idx_ok ], [ %val.match11, %case.next ]
  br i1 %case.or, label %choice.case, label %choice.next

choice.then12:                                    ; preds = %choice.exit10
  %var.load14 = load i64, ptr %"var.i'", align 8
  %addtmp = add i64 %var.load14, 1
  store i64 %addtmp, ptr %"var.i'", align 8
  br label %choice.exit13

choice.else:                                      ; preds = %choice.exit10
  br label %loop.exit.615

choice.exit13:                                    ; preds = %choice.then12
  br label %loop.latch.615
}

define { i64, ptr } @"formatter::strip_code_comment"(ptr %0) #3 {
entry:
  %str.view = alloca { i64, ptr }, align 8
  %var._i123 = alloca i64, align 8
  %var._122 = alloca i64, align 8
  %loop.step.620 = alloca i64, align 8
  %loop.idx.620 = alloca i64, align 8
  %var.step = alloca i64, align 8
  %var.prev_b = alloca i64, align 8
  %var.c1 = alloca i64, align 8
  %var.c = alloca i64, align 8
  %var._i = alloca i64, align 8
  %var._ = alloca i64, align 8
  %loop.step.616 = alloca i64, align 8
  %loop.idx.616 = alloca i64, align 8
  %"var.end_idx'" = alloca i64, align 8
  %"var.in_str'" = alloca i1, align 1
  %"var.i'" = alloca i64, align 8
  %var.n = alloca i64, align 8
  %var.body = alloca ptr, align 8
  store ptr %0, ptr %var.body, align 8
  %var.load = load ptr, ptr %var.body, align 8
  %str.len.query = getelementptr inbounds nuw { i64, ptr }, ptr %var.load, i32 0, i32 0
  %str.len.query1 = load i64, ptr %str.len.query, align 8
  %str.len.query2 = and i64 %str.len.query1, 281474976710655
  store i64 %str.len.query2, ptr %var.n, align 8
  store i64 0, ptr %"var.i'", align 8
  store i1 false, ptr %"var.in_str'", align 1
  %var.load3 = load i64, ptr %var.n, align 8
  store i64 %var.load3, ptr %"var.end_idx'", align 8
  store i64 0, ptr %loop.idx.616, align 8
  br label %loop.header.616

loop.header.616:                                  ; preds = %loop.latch.616, %entry
  %counter.load = load i64, ptr %loop.idx.616, align 8
  br label %loop.body.616

loop.body.616:                                    ; preds = %loop.header.616
  %loop.rel.i = sub i64 %counter.load, 0
  store i64 1, ptr %loop.step.616, align 8
  store i64 %counter.load, ptr %var._, align 8
  store i64 %loop.rel.i, ptr %var._i, align 8
  %var.load4 = load i64, ptr %"var.i'", align 8
  %var.load5 = load i64, ptr %var.n, align 8
  %cmptmp = icmp sge i64 %var.load4, %var.load5
  br i1 %cmptmp, label %choice.then, label %choice.exit

loop.exit.nat.616:                                ; No predecessors!
  br label %loop.exit.616

loop.latch.616:                                   ; preds = %choice.exit34
  %step.val = load i64, ptr %loop.step.616, align 8
  %loop.next = add i64 %counter.load, %step.val
  store i64 %loop.next, ptr %loop.idx.616, align 8
  br label %loop.header.616

loop.exit.616:                                    ; preds = %choice.then56, %choice.then, %loop.exit.nat.616
  store i64 0, ptr %loop.idx.620, align 8
  br label %loop.header.620

choice.then:                                      ; preds = %loop.body.616
  br label %loop.exit.616

choice.exit:                                      ; preds = %loop.body.616
  %var.load6 = load ptr, ptr %var.body, align 8
  %s.read.len = getelementptr inbounds nuw { i64, ptr }, ptr %var.load6, i32 0, i32 0
  %s.read.len7 = load i64, ptr %s.read.len, align 8
  %s.read.len8 = and i64 %s.read.len7, 281474976710655
  %s.read.data = getelementptr inbounds nuw { i64, ptr }, ptr %var.load6, i32 0, i32 1
  %s.read.data9 = load ptr, ptr %s.read.data, align 8
  %var.load10 = load i64, ptr %"var.i'", align 8
  %idx.oob = icmp uge i64 %var.load10, %s.read.len8
  br i1 %idx.oob, label %idx_oob, label %idx_ok

idx_ok:                                           ; preds = %abort.dead, %choice.exit
  %s.byte.gep = getelementptr i8, ptr %s.read.data9, i64 %var.load10
  %s.byte = load i8, ptr %s.byte.gep, align 1
  %s.byte.val = zext i8 %s.byte to i64
  store i64 %s.byte.val, ptr %var.c, align 8
  %var.load11 = load i64, ptr %"var.i'", align 8
  %addtmp = add i64 %var.load11, 1
  %var.load12 = load i64, ptr %var.n, align 8
  %cmptmp13 = icmp slt i64 %addtmp, %var.load12
  br i1 %cmptmp13, label %choice.then14, label %choice.else

idx_oob:                                          ; preds = %choice.exit
  call void @dva_abort_str_oob_msg()
  unreachable

abort.dead:                                       ; No predecessors!
  br label %idx_ok

choice.then14:                                    ; preds = %idx_ok
  %var.load16 = load ptr, ptr %var.body, align 8
  %s.read.len17 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load16, i32 0, i32 0
  %s.read.len18 = load i64, ptr %s.read.len17, align 8
  %s.read.len19 = and i64 %s.read.len18, 281474976710655
  %s.read.data20 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load16, i32 0, i32 1
  %s.read.data21 = load ptr, ptr %s.read.data20, align 8
  %var.load22 = load i64, ptr %"var.i'", align 8
  %addtmp23 = add i64 %var.load22, 1
  %idx.oob24 = icmp uge i64 %addtmp23, %s.read.len19
  br i1 %idx.oob24, label %idx_oob26, label %idx_ok25

choice.else:                                      ; preds = %idx_ok
  br label %choice.exit15

choice.exit15:                                    ; preds = %choice.else, %idx_ok25
  %choice.res = phi i64 [ %s.byte.val30, %idx_ok25 ], [ 0, %choice.else ]
  store i64 %choice.res, ptr %var.c1, align 8
  %var.load31 = load i1, ptr %"var.in_str'", align 1
  br i1 %var.load31, label %choice.then32, label %choice.else33

idx_ok25:                                         ; preds = %abort.dead27, %choice.then14
  %s.byte.gep28 = getelementptr i8, ptr %s.read.data21, i64 %addtmp23
  %s.byte29 = load i8, ptr %s.byte.gep28, align 1
  %s.byte.val30 = zext i8 %s.byte29 to i64
  br label %choice.exit15

idx_oob26:                                        ; preds = %choice.then14
  call void @dva_abort_str_oob_msg()
  unreachable

abort.dead27:                                     ; No predecessors!
  br label %idx_ok25

choice.then32:                                    ; preds = %choice.exit15
  %var.load35 = load i64, ptr %var.c, align 8
  %cmptmp36 = icmp eq i64 %var.load35, 92
  br i1 %cmptmp36, label %and.617.then, label %and.617.else

choice.else33:                                    ; preds = %choice.exit15
  %var.load52 = load i64, ptr %var.c, align 8
  %cmptmp53 = icmp eq i64 %var.load52, 47
  br i1 %cmptmp53, label %and.618.then, label %and.618.else

choice.exit34:                                    ; preds = %choice.exit58, %choice.exit43
  br label %loop.latch.616

and.617.then:                                     ; preds = %choice.then32
  %var.load37 = load i64, ptr %"var.i'", align 8
  %addtmp38 = add i64 %var.load37, 1
  %var.load39 = load i64, ptr %var.n, align 8
  %cmptmp40 = icmp slt i64 %addtmp38, %var.load39
  br label %and.617.exit

and.617.else:                                     ; preds = %choice.then32
  br label %and.617.exit

and.617.exit:                                     ; preds = %and.617.else, %and.617.then
  %and.617.phi = phi i1 [ %cmptmp40, %and.617.then ], [ %cmptmp36, %and.617.else ]
  br i1 %and.617.phi, label %choice.then41, label %choice.else42

choice.then41:                                    ; preds = %and.617.exit
  %var.load44 = load i64, ptr %"var.i'", align 8
  %addtmp45 = add i64 %var.load44, 2
  store i64 %addtmp45, ptr %"var.i'", align 8
  br label %choice.exit43

choice.else42:                                    ; preds = %and.617.exit
  %var.load46 = load i64, ptr %var.c, align 8
  %cmptmp47 = icmp eq i64 %var.load46, 34
  br i1 %cmptmp47, label %choice.then48, label %choice.exit49

choice.exit43:                                    ; preds = %choice.exit49, %choice.then41
  br label %choice.exit34

choice.then48:                                    ; preds = %choice.else42
  store i1 false, ptr %"var.in_str'", align 1
  br label %choice.exit49

choice.exit49:                                    ; preds = %choice.then48, %choice.else42
  %var.load50 = load i64, ptr %"var.i'", align 8
  %addtmp51 = add i64 %var.load50, 1
  store i64 %addtmp51, ptr %"var.i'", align 8
  br label %choice.exit43

and.618.then:                                     ; preds = %choice.else33
  %var.load54 = load i64, ptr %var.c1, align 8
  %cmptmp55 = icmp eq i64 %var.load54, 47
  br label %and.618.exit

and.618.else:                                     ; preds = %choice.else33
  br label %and.618.exit

and.618.exit:                                     ; preds = %and.618.else, %and.618.then
  %and.618.phi = phi i1 [ %cmptmp55, %and.618.then ], [ %cmptmp53, %and.618.else ]
  br i1 %and.618.phi, label %choice.then56, label %choice.else57

choice.then56:                                    ; preds = %and.618.exit
  %var.load59 = load i64, ptr %"var.i'", align 8
  store i64 %var.load59, ptr %"var.end_idx'", align 8
  br label %loop.exit.616

choice.else57:                                    ; preds = %and.618.exit
  %var.load60 = load i64, ptr %var.c, align 8
  %cmptmp61 = icmp eq i64 %var.load60, 39
  br i1 %cmptmp61, label %choice.then62, label %choice.else63

choice.exit58:                                    ; preds = %choice.exit64
  br label %choice.exit34

choice.then62:                                    ; preds = %choice.else57
  %var.load65 = load i64, ptr %"var.i'", align 8
  %cmptmp66 = icmp sgt i64 %var.load65, 0
  br i1 %cmptmp66, label %choice.then67, label %choice.else68

choice.else63:                                    ; preds = %choice.else57
  %var.load111 = load i64, ptr %var.c, align 8
  %cmptmp112 = icmp eq i64 %var.load111, 34
  br i1 %cmptmp112, label %choice.then113, label %choice.else114

choice.exit64:                                    ; preds = %choice.exit115, %choice.exit88
  br label %choice.exit58

choice.then67:                                    ; preds = %choice.then62
  %var.load70 = load ptr, ptr %var.body, align 8
  %s.read.len71 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load70, i32 0, i32 0
  %s.read.len72 = load i64, ptr %s.read.len71, align 8
  %s.read.len73 = and i64 %s.read.len72, 281474976710655
  %s.read.data74 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load70, i32 0, i32 1
  %s.read.data75 = load ptr, ptr %s.read.data74, align 8
  %var.load76 = load i64, ptr %"var.i'", align 8
  %subtmp = sub i64 %var.load76, 1
  %idx.oob77 = icmp uge i64 %subtmp, %s.read.len73
  br i1 %idx.oob77, label %idx_oob79, label %idx_ok78

choice.else68:                                    ; preds = %choice.then62
  br label %choice.exit69

choice.exit69:                                    ; preds = %choice.else68, %idx_ok78
  %choice.res84 = phi i64 [ %s.byte.val83, %idx_ok78 ], [ 0, %choice.else68 ]
  store i64 %choice.res84, ptr %var.prev_b, align 8
  %var.load85 = load i64, ptr %var.prev_b, align 8
  %call.res = call i1 @"formatter::is_id_byte"(i64 %var.load85)
  br i1 %call.res, label %choice.then86, label %choice.else87

idx_ok78:                                         ; preds = %abort.dead80, %choice.then67
  %s.byte.gep81 = getelementptr i8, ptr %s.read.data75, i64 %subtmp
  %s.byte82 = load i8, ptr %s.byte.gep81, align 1
  %s.byte.val83 = zext i8 %s.byte82 to i64
  br label %choice.exit69

idx_oob79:                                        ; preds = %choice.then67
  call void @dva_abort_str_oob_msg()
  unreachable

abort.dead80:                                     ; No predecessors!
  br label %idx_ok78

choice.then86:                                    ; preds = %choice.exit69
  br label %choice.exit88

choice.else87:                                    ; preds = %choice.exit69
  %var.load89 = load i64, ptr %var.c1, align 8
  %cmptmp90 = icmp eq i64 %var.load89, 92
  br i1 %cmptmp90, label %and.619.then, label %and.619.else

choice.exit88:                                    ; preds = %choice.exit97, %choice.then86
  %choice.res107 = phi i64 [ 1, %choice.then86 ], [ %choice.res106, %choice.exit97 ]
  store i64 %choice.res107, ptr %var.step, align 8
  %var.load108 = load i64, ptr %"var.i'", align 8
  %var.load109 = load i64, ptr %var.step, align 8
  %addtmp110 = add i64 %var.load108, %var.load109
  store i64 %addtmp110, ptr %"var.i'", align 8
  br label %choice.exit64

and.619.then:                                     ; preds = %choice.else87
  %var.load91 = load i64, ptr %"var.i'", align 8
  %addtmp92 = add i64 %var.load91, 2
  %var.load93 = load i64, ptr %var.n, align 8
  %cmptmp94 = icmp slt i64 %addtmp92, %var.load93
  br label %and.619.exit

and.619.else:                                     ; preds = %choice.else87
  br label %and.619.exit

and.619.exit:                                     ; preds = %and.619.else, %and.619.then
  %and.619.phi = phi i1 [ %cmptmp94, %and.619.then ], [ %cmptmp90, %and.619.else ]
  br i1 %and.619.phi, label %choice.then95, label %choice.else96

choice.then95:                                    ; preds = %and.619.exit
  br label %choice.exit97

choice.else96:                                    ; preds = %and.619.exit
  %var.load98 = load i64, ptr %"var.i'", align 8
  %addtmp99 = add i64 %var.load98, 1
  %var.load100 = load i64, ptr %var.n, align 8
  %cmptmp101 = icmp slt i64 %addtmp99, %var.load100
  br i1 %cmptmp101, label %choice.then102, label %choice.else103

choice.exit97:                                    ; preds = %choice.exit104, %choice.then95
  %choice.res106 = phi i64 [ 3, %choice.then95 ], [ %choice.res105, %choice.exit104 ]
  br label %choice.exit88

choice.then102:                                   ; preds = %choice.else96
  br label %choice.exit104

choice.else103:                                   ; preds = %choice.else96
  br label %choice.exit104

choice.exit104:                                   ; preds = %choice.else103, %choice.then102
  %choice.res105 = phi i64 [ 2, %choice.then102 ], [ 1, %choice.else103 ]
  br label %choice.exit97

choice.then113:                                   ; preds = %choice.else63
  store i1 true, ptr %"var.in_str'", align 1
  %var.load116 = load i64, ptr %"var.i'", align 8
  %addtmp117 = add i64 %var.load116, 1
  store i64 %addtmp117, ptr %"var.i'", align 8
  br label %choice.exit115

choice.else114:                                   ; preds = %choice.else63
  %var.load118 = load i64, ptr %"var.i'", align 8
  %addtmp119 = add i64 %var.load118, 1
  store i64 %addtmp119, ptr %"var.i'", align 8
  br label %choice.exit115

choice.exit115:                                   ; preds = %choice.else114, %choice.then113
  br label %choice.exit64

loop.header.620:                                  ; preds = %loop.latch.620, %loop.exit.616
  %counter.load120 = load i64, ptr %loop.idx.620, align 8
  br label %loop.body.620

loop.body.620:                                    ; preds = %loop.header.620
  %loop.rel.i121 = sub i64 %counter.load120, 0
  store i64 1, ptr %loop.step.620, align 8
  store i64 %counter.load120, ptr %var._122, align 8
  store i64 %loop.rel.i121, ptr %var._i123, align 8
  %var.load124 = load i64, ptr %"var.end_idx'", align 8
  %cmptmp125 = icmp sgt i64 %var.load124, 0
  br i1 %cmptmp125, label %and.621.then, label %and.621.else

loop.exit.nat.620:                                ; No predecessors!
  br label %loop.exit.620

loop.latch.620:                                   ; preds = %choice.exit146
  %step.val149 = load i64, ptr %loop.step.620, align 8
  %loop.next150 = add i64 %counter.load120, %step.val149
  store i64 %loop.next150, ptr %loop.idx.620, align 8
  br label %loop.header.620

loop.exit.620:                                    ; preds = %choice.else145, %loop.exit.nat.620
  %var.load151 = load ptr, ptr %var.body, align 8
  %s.read.len152 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load151, i32 0, i32 0
  %s.read.len153 = load i64, ptr %s.read.len152, align 8
  %s.read.len154 = and i64 %s.read.len153, 281474976710655
  %s.read.data155 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load151, i32 0, i32 1
  %s.read.data156 = load ptr, ptr %s.read.data155, align 8
  %var.load157 = load i64, ptr %"var.end_idx'", align 8
  %rel.start = add i64 %s.read.len154, 0
  %norm.start = select i1 false, i64 %rel.start, i64 0
  %start.lt.0 = icmp slt i64 %norm.start, 0
  %c.start.0 = select i1 %start.lt.0, i64 0, i64 %norm.start
  %start.gt.len = icmp sgt i64 %c.start.0, %s.read.len154
  %final.start = select i1 %start.gt.len, i64 %s.read.len154, i64 %c.start.0
  %end.is_neg = icmp slt i64 %var.load157, 0
  %rel.end = add i64 %s.read.len154, %var.load157
  %norm.end = select i1 %end.is_neg, i64 %rel.end, i64 %var.load157
  %end.lt.0 = icmp slt i64 %norm.end, 0
  %c.end.0 = select i1 %end.lt.0, i64 0, i64 %norm.end
  %end.gt.len = icmp sgt i64 %c.end.0, %s.read.len154
  %final.end = select i1 %end.gt.len, i64 %s.read.len154, i64 %c.end.0
  %view.empty = icmp sle i64 %final.end, %final.start
  %view.len.sub = sub i64 %final.end, %final.start
  %view.len = select i1 %view.empty, i64 0, i64 %view.len.sub
  %view.data = getelementptr i8, ptr %s.read.data156, i64 %final.start
  %str.build.len.gep = getelementptr inbounds nuw { i64, ptr }, ptr %str.view, i32 0, i32 0
  store i64 %view.len, ptr %str.build.len.gep, align 8
  %str.build.data.gep = getelementptr inbounds nuw { i64, ptr }, ptr %str.view, i32 0, i32 1
  store ptr %view.data, ptr %str.build.data.gep, align 8
  %ret.pack = load { i64, ptr }, ptr %str.view, align 8
  ret { i64, ptr } %ret.pack

and.621.then:                                     ; preds = %loop.body.620
  %var.load126 = load ptr, ptr %var.body, align 8
  %s.read.len127 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load126, i32 0, i32 0
  %s.read.len128 = load i64, ptr %s.read.len127, align 8
  %s.read.len129 = and i64 %s.read.len128, 281474976710655
  %s.read.data130 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load126, i32 0, i32 1
  %s.read.data131 = load ptr, ptr %s.read.data130, align 8
  %var.load132 = load i64, ptr %"var.end_idx'", align 8
  %subtmp133 = sub i64 %var.load132, 1
  %idx.oob134 = icmp uge i64 %subtmp133, %s.read.len129
  br i1 %idx.oob134, label %idx_oob136, label %idx_ok135

and.621.else:                                     ; preds = %loop.body.620
  br label %and.621.exit

and.621.exit:                                     ; preds = %and.621.else, %choice.exit141
  %and.621.phi = phi i1 [ %choice.res143, %choice.exit141 ], [ %cmptmp125, %and.621.else ]
  br i1 %and.621.phi, label %choice.then144, label %choice.else145

idx_ok135:                                        ; preds = %abort.dead137, %and.621.then
  %s.byte.gep138 = getelementptr i8, ptr %s.read.data131, i64 %subtmp133
  %s.byte139 = load i8, ptr %s.byte.gep138, align 1
  %s.byte.val140 = zext i8 %s.byte139 to i64
  %val.match = icmp eq i64 %s.byte.val140, 32
  br i1 %val.match, label %case.done, label %case.next

idx_oob136:                                       ; preds = %and.621.then
  call void @dva_abort_str_oob_msg()
  unreachable

abort.dead137:                                    ; No predecessors!
  br label %idx_ok135

choice.exit141:                                   ; preds = %choice.next, %choice.case
  %choice.res143 = phi i1 [ true, %choice.case ], [ false, %choice.next ]
  br label %and.621.exit

choice.case:                                      ; preds = %case.done
  br label %choice.exit141

choice.next:                                      ; preds = %case.done
  br label %choice.exit141

case.next:                                        ; preds = %idx_ok135
  %val.match142 = icmp eq i64 %s.byte.val140, 9
  br label %case.done

case.done:                                        ; preds = %case.next, %idx_ok135
  %case.or = phi i1 [ true, %idx_ok135 ], [ %val.match142, %case.next ]
  br i1 %case.or, label %choice.case, label %choice.next

choice.then144:                                   ; preds = %and.621.exit
  %var.load147 = load i64, ptr %"var.end_idx'", align 8
  %subtmp148 = sub i64 %var.load147, 1
  store i64 %subtmp148, ptr %"var.end_idx'", align 8
  br label %choice.exit146

choice.else145:                                   ; preds = %and.621.exit
  br label %loop.exit.620

choice.exit146:                                   ; preds = %choice.then144
  br label %loop.latch.620
}

define i1 @"formatter::ends_with_str"(ptr %0, ptr %1) #3 {
entry:
  %var.suf = alloca ptr, align 8
  %var.s = alloca ptr, align 8
  store ptr %0, ptr %var.s, align 8
  store ptr %1, ptr %var.suf, align 8
  %var.load = load ptr, ptr %var.s, align 8
  %str.len.query = getelementptr inbounds nuw { i64, ptr }, ptr %var.load, i32 0, i32 0
  %str.len.query1 = load i64, ptr %str.len.query, align 8
  %str.len.query2 = and i64 %str.len.query1, 281474976710655
  %var.load3 = load ptr, ptr %var.suf, align 8
  %str.len.query4 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load3, i32 0, i32 0
  %str.len.query5 = load i64, ptr %str.len.query4, align 8
  %str.len.query6 = and i64 %str.len.query5, 281474976710655
  %cmptmp = icmp sge i64 %str.len.query2, %str.len.query6
  br i1 %cmptmp, label %and.622.then, label %and.622.else

and.622.then:                                     ; preds = %entry
  %var.load7 = load ptr, ptr %var.s, align 8
  %s.read.len = getelementptr inbounds nuw { i64, ptr }, ptr %var.load7, i32 0, i32 0
  %s.read.len8 = load i64, ptr %s.read.len, align 8
  %s.read.len9 = and i64 %s.read.len8, 281474976710655
  %s.read.data = getelementptr inbounds nuw { i64, ptr }, ptr %var.load7, i32 0, i32 1
  %s.read.data10 = load ptr, ptr %s.read.data, align 8
  %var.load11 = load ptr, ptr %var.s, align 8
  %str.len.query12 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load11, i32 0, i32 0
  %str.len.query13 = load i64, ptr %str.len.query12, align 8
  %str.len.query14 = and i64 %str.len.query13, 281474976710655
  %var.load15 = load ptr, ptr %var.suf, align 8
  %str.len.query16 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load15, i32 0, i32 0
  %str.len.query17 = load i64, ptr %str.len.query16, align 8
  %str.len.query18 = and i64 %str.len.query17, 281474976710655
  %subtmp = sub i64 %str.len.query14, %str.len.query18
  %var.load19 = load ptr, ptr %var.s, align 8
  %str.len.query20 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load19, i32 0, i32 0
  %str.len.query21 = load i64, ptr %str.len.query20, align 8
  %str.len.query22 = and i64 %str.len.query21, 281474976710655
  %start.is_neg = icmp slt i64 %subtmp, 0
  %rel.start = add i64 %s.read.len9, %subtmp
  %norm.start = select i1 %start.is_neg, i64 %rel.start, i64 %subtmp
  %start.lt.0 = icmp slt i64 %norm.start, 0
  %c.start.0 = select i1 %start.lt.0, i64 0, i64 %norm.start
  %start.gt.len = icmp sgt i64 %c.start.0, %s.read.len9
  %final.start = select i1 %start.gt.len, i64 %s.read.len9, i64 %c.start.0
  %end.is_neg = icmp slt i64 %str.len.query22, 0
  %rel.end = add i64 %s.read.len9, %str.len.query22
  %norm.end = select i1 %end.is_neg, i64 %rel.end, i64 %str.len.query22
  %end.lt.0 = icmp slt i64 %norm.end, 0
  %c.end.0 = select i1 %end.lt.0, i64 0, i64 %norm.end
  %end.gt.len = icmp sgt i64 %c.end.0, %s.read.len9
  %final.end = select i1 %end.gt.len, i64 %s.read.len9, i64 %c.end.0
  %view.empty = icmp sle i64 %final.end, %final.start
  %view.len.sub = sub i64 %final.end, %final.start
  %view.len = select i1 %view.empty, i64 0, i64 %view.len.sub
  %view.data = getelementptr i8, ptr %s.read.data10, i64 %final.start
  %var.load23 = load ptr, ptr %var.suf, align 8
  %cmp.str = getelementptr inbounds nuw { i64, ptr }, ptr %var.load23, i32 0, i32 0
  %cmp.str24 = load i64, ptr %cmp.str, align 8
  %cmp.str25 = and i64 %cmp.str24, 281474976710655
  %cmp.str26 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load23, i32 0, i32 1
  %cmp.str27 = load ptr, ptr %cmp.str26, align 8
  %eq.len = icmp eq i64 %view.len, %cmp.str25
  br i1 %eq.len, label %str.eq.then, label %str.eq.else

and.622.else:                                     ; preds = %entry
  br label %and.622.exit

and.622.exit:                                     ; preds = %and.622.else, %str.eq.merge
  %and.622.phi = phi i1 [ %str.eq.result, %str.eq.merge ], [ %cmptmp, %and.622.else ]
  ret i1 %and.622.phi

str.eq.then:                                      ; preds = %and.622.then
  %eq.memcmp = call i32 @memcmp(ptr %view.data, ptr %cmp.str27, i64 %view.len)
  %eq.cmp.zero = icmp eq i32 %eq.memcmp, 0
  br label %str.eq.merge

str.eq.else:                                      ; preds = %and.622.then
  br label %str.eq.merge

str.eq.merge:                                     ; preds = %str.eq.else, %str.eq.then
  %str.eq.result = phi i1 [ %eq.cmp.zero, %str.eq.then ], [ false, %str.eq.else ]
  br label %and.622.exit
}

define i1 @"formatter::starts_with_choice_sep"(ptr %0) #3 {
entry:
  %var.c0 = alloca i64, align 8
  %var.code = alloca ptr, align 8
  store ptr %0, ptr %var.code, align 8
  %var.load = load ptr, ptr %var.code, align 8
  %str.len.query = getelementptr inbounds nuw { i64, ptr }, ptr %var.load, i32 0, i32 0
  %str.len.query1 = load i64, ptr %str.len.query, align 8
  %str.len.query2 = and i64 %str.len.query1, 281474976710655
  %cmptmp = icmp eq i64 %str.len.query2, 0
  br i1 %cmptmp, label %choice.then, label %choice.exit

choice.then:                                      ; preds = %entry
  ret i1 false

choice.exit:                                      ; preds = %entry
  %var.load3 = load ptr, ptr %var.code, align 8
  %s.read.len = getelementptr inbounds nuw { i64, ptr }, ptr %var.load3, i32 0, i32 0
  %s.read.len4 = load i64, ptr %s.read.len, align 8
  %s.read.len5 = and i64 %s.read.len4, 281474976710655
  %s.read.data = getelementptr inbounds nuw { i64, ptr }, ptr %var.load3, i32 0, i32 1
  %s.read.data6 = load ptr, ptr %s.read.data, align 8
  %idx.oob = icmp uge i64 0, %s.read.len5
  br i1 %idx.oob, label %idx_oob, label %idx_ok

ret.dead:                                         ; No predecessors!
  unreachable

idx_ok:                                           ; preds = %abort.dead, %choice.exit
  %s.byte.gep = getelementptr i8, ptr %s.read.data6, i64 0
  %s.byte = load i8, ptr %s.byte.gep, align 1
  %s.byte.val = zext i8 %s.byte to i64
  store i64 %s.byte.val, ptr %var.c0, align 8
  %var.load7 = load i64, ptr %var.c0, align 8
  %cmptmp8 = icmp eq i64 %var.load7, 91
  br i1 %cmptmp8, label %choice.then9, label %choice.exit10

idx_oob:                                          ; preds = %choice.exit
  call void @dva_abort_str_oob_msg()
  unreachable

abort.dead:                                       ; No predecessors!
  br label %idx_ok

choice.then9:                                     ; preds = %idx_ok
  ret i1 true

choice.exit10:                                    ; preds = %idx_ok
  %var.load12 = load ptr, ptr %var.code, align 8
  %call.res = call i1 @"formatter::starts_with_str"(ptr %var.load12, ptr @str.8.struct)
  br i1 %call.res, label %choice.then13, label %choice.exit14

ret.dead11:                                       ; No predecessors!
  unreachable

choice.then13:                                    ; preds = %choice.exit10
  ret i1 true

choice.exit14:                                    ; preds = %choice.exit10
  %var.load16 = load ptr, ptr %var.code, align 8
  %call.res17 = call i1 @"formatter::starts_with_str"(ptr %var.load16, ptr @str.5.struct)
  br i1 %call.res17, label %choice.then18, label %choice.exit19

ret.dead15:                                       ; No predecessors!
  unreachable

choice.then18:                                    ; preds = %choice.exit14
  ret i1 true

choice.exit19:                                    ; preds = %choice.exit14
  %var.load21 = load ptr, ptr %var.code, align 8
  %call.res22 = call i1 @"formatter::starts_with_str"(ptr %var.load21, ptr @str.13.struct)
  br i1 %call.res22, label %or.623.then, label %or.623.else

ret.dead20:                                       ; No predecessors!
  unreachable

or.623.then:                                      ; preds = %choice.exit19
  br label %or.623.exit

or.623.else:                                      ; preds = %choice.exit19
  %var.load23 = load ptr, ptr %var.code, align 8
  %call.res24 = call i1 @"formatter::starts_with_str"(ptr %var.load23, ptr @str.14.struct)
  br label %or.623.exit

or.623.exit:                                      ; preds = %or.623.else, %or.623.then
  %or.623.phi = phi i1 [ %call.res22, %or.623.then ], [ %call.res24, %or.623.else ]
  br i1 %or.623.phi, label %or.624.then, label %or.624.else

or.624.then:                                      ; preds = %or.623.exit
  br label %or.624.exit

or.624.else:                                      ; preds = %or.623.exit
  %var.load25 = load ptr, ptr %var.code, align 8
  %call.res26 = call i1 @"formatter::starts_with_str"(ptr %var.load25, ptr @str.15.struct)
  br label %or.624.exit

or.624.exit:                                      ; preds = %or.624.else, %or.624.then
  %or.624.phi = phi i1 [ %or.623.phi, %or.624.then ], [ %call.res26, %or.624.else ]
  br i1 %or.624.phi, label %or.625.then, label %or.625.else

or.625.then:                                      ; preds = %or.624.exit
  br label %or.625.exit

or.625.else:                                      ; preds = %or.624.exit
  %var.load27 = load ptr, ptr %var.code, align 8
  %call.res28 = call i1 @"formatter::starts_with_str"(ptr %var.load27, ptr @str.16.struct)
  br label %or.625.exit

or.625.exit:                                      ; preds = %or.625.else, %or.625.then
  %or.625.phi = phi i1 [ %or.624.phi, %or.625.then ], [ %call.res28, %or.625.else ]
  br i1 %or.625.phi, label %or.626.then, label %or.626.else

or.626.then:                                      ; preds = %or.625.exit
  br label %or.626.exit

or.626.else:                                      ; preds = %or.625.exit
  %var.load29 = load ptr, ptr %var.code, align 8
  %call.res30 = call i1 @"formatter::starts_with_str"(ptr %var.load29, ptr @str.4.struct)
  br label %or.626.exit

or.626.exit:                                      ; preds = %or.626.else, %or.626.then
  %or.626.phi = phi i1 [ %or.625.phi, %or.626.then ], [ %call.res30, %or.626.else ]
  br i1 %or.626.phi, label %or.627.then, label %or.627.else

or.627.then:                                      ; preds = %or.626.exit
  br label %or.627.exit

or.627.else:                                      ; preds = %or.626.exit
  %var.load31 = load ptr, ptr %var.code, align 8
  %call.res32 = call i1 @"formatter::starts_with_str"(ptr %var.load31, ptr @str.17.struct)
  br label %or.627.exit

or.627.exit:                                      ; preds = %or.627.else, %or.627.then
  %or.627.phi = phi i1 [ %or.626.phi, %or.627.then ], [ %call.res32, %or.627.else ]
  br i1 %or.627.phi, label %choice.then33, label %choice.exit34

choice.then33:                                    ; preds = %or.627.exit
  ret i1 true

choice.exit34:                                    ; preds = %or.627.exit
  %var.load36 = load i64, ptr %var.c0, align 8
  %cmptmp37 = icmp eq i64 %var.load36, 124
  br i1 %cmptmp37, label %and.628.then, label %and.628.else

ret.dead35:                                       ; No predecessors!
  unreachable

and.628.then:                                     ; preds = %choice.exit34
  %var.load38 = load ptr, ptr %var.code, align 8
  %str.len.query39 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load38, i32 0, i32 0
  %str.len.query40 = load i64, ptr %str.len.query39, align 8
  %str.len.query41 = and i64 %str.len.query40, 281474976710655
  %cmptmp42 = icmp eq i64 %str.len.query41, 1
  br i1 %cmptmp42, label %or.629.then, label %or.629.else

and.628.else:                                     ; preds = %choice.exit34
  br label %and.628.exit

and.628.exit:                                     ; preds = %and.628.else, %or.629.exit
  %and.628.phi = phi i1 [ %or.629.phi, %or.629.exit ], [ %cmptmp37, %and.628.else ]
  ret i1 %and.628.phi

or.629.then:                                      ; preds = %and.628.then
  br label %or.629.exit

or.629.else:                                      ; preds = %and.628.then
  %var.load43 = load ptr, ptr %var.code, align 8
  %s.read.len44 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load43, i32 0, i32 0
  %s.read.len45 = load i64, ptr %s.read.len44, align 8
  %s.read.len46 = and i64 %s.read.len45, 281474976710655
  %s.read.data47 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load43, i32 0, i32 1
  %s.read.data48 = load ptr, ptr %s.read.data47, align 8
  %idx.oob49 = icmp uge i64 1, %s.read.len46
  br i1 %idx.oob49, label %idx_oob51, label %idx_ok50

or.629.exit:                                      ; preds = %idx_ok50, %or.629.then
  %or.629.phi = phi i1 [ %cmptmp42, %or.629.then ], [ %cmptmp56, %idx_ok50 ]
  br label %and.628.exit

idx_ok50:                                         ; preds = %abort.dead52, %or.629.else
  %s.byte.gep53 = getelementptr i8, ptr %s.read.data48, i64 1
  %s.byte54 = load i8, ptr %s.byte.gep53, align 1
  %s.byte.val55 = zext i8 %s.byte54 to i64
  %cmptmp56 = icmp ne i64 %s.byte.val55, 124
  br label %or.629.exit

idx_oob51:                                        ; preds = %or.629.else
  call void @dva_abort_str_oob_msg()
  unreachable

abort.dead52:                                     ; No predecessors!
  br label %idx_ok50
}

define i1 @"formatter::is_inline_pipe_arm"(ptr %0) #3 {
entry:
  %var.code = alloca ptr, align 8
  store ptr %0, ptr %var.code, align 8
  %var.load = load ptr, ptr %var.code, align 8
  %call.res = call i1 @"formatter::starts_with_str"(ptr %var.load, ptr @str.0.struct)
  br i1 %call.res, label %or.630.then, label %or.630.else

or.630.then:                                      ; preds = %entry
  br label %or.630.exit

or.630.else:                                      ; preds = %entry
  %var.load1 = load ptr, ptr %var.code, align 8
  %call.res2 = call i1 @"formatter::starts_with_str"(ptr %var.load1, ptr @str.1.struct)
  br label %or.630.exit

or.630.exit:                                      ; preds = %or.630.else, %or.630.then
  %or.630.phi = phi i1 [ %call.res, %or.630.then ], [ %call.res2, %or.630.else ]
  br i1 %or.630.phi, label %or.631.then, label %or.631.else

or.631.then:                                      ; preds = %or.630.exit
  br label %or.631.exit

or.631.else:                                      ; preds = %or.630.exit
  %var.load3 = load ptr, ptr %var.code, align 8
  %call.res4 = call i1 @"formatter::starts_with_str"(ptr %var.load3, ptr @str.2.struct)
  br label %or.631.exit

or.631.exit:                                      ; preds = %or.631.else, %or.631.then
  %or.631.phi = phi i1 [ %or.630.phi, %or.631.then ], [ %call.res4, %or.631.else ]
  br i1 %or.631.phi, label %or.632.then, label %or.632.else

or.632.then:                                      ; preds = %or.631.exit
  br label %or.632.exit

or.632.else:                                      ; preds = %or.631.exit
  %var.load5 = load ptr, ptr %var.code, align 8
  %call.res6 = call i1 @"formatter::starts_with_str"(ptr %var.load5, ptr @str.3.struct)
  br label %or.632.exit

or.632.exit:                                      ; preds = %or.632.else, %or.632.then
  %or.632.phi = phi i1 [ %or.631.phi, %or.632.then ], [ %call.res6, %or.632.else ]
  br i1 %or.632.phi, label %or.633.then, label %or.633.else

or.633.then:                                      ; preds = %or.632.exit
  br label %or.633.exit

or.633.else:                                      ; preds = %or.632.exit
  %var.load7 = load ptr, ptr %var.code, align 8
  %call.res8 = call i1 @"formatter::starts_with_str"(ptr %var.load7, ptr @str.4.struct)
  br label %or.633.exit

or.633.exit:                                      ; preds = %or.633.else, %or.633.then
  %or.633.phi = phi i1 [ %or.632.phi, %or.633.then ], [ %call.res8, %or.633.else ]
  br i1 %or.633.phi, label %choice.then, label %choice.else

choice.then:                                      ; preds = %or.633.exit
  br label %choice.exit

choice.else:                                      ; preds = %or.633.exit
  %var.load9 = load ptr, ptr %var.code, align 8
  %call.res10 = call i1 @"formatter::starts_with_str"(ptr %var.load9, ptr @str.5.struct)
  br i1 %call.res10, label %choice.then11, label %choice.else12

choice.exit:                                      ; preds = %choice.exit13, %choice.then
  %choice.res41 = phi i1 [ false, %choice.then ], [ %choice.res, %choice.exit13 ]
  ret i1 %choice.res41

choice.then11:                                    ; preds = %choice.else
  %var.load14 = load ptr, ptr %var.code, align 8
  %str.len.query = getelementptr inbounds nuw { i64, ptr }, ptr %var.load14, i32 0, i32 0
  %str.len.query15 = load i64, ptr %str.len.query, align 8
  %str.len.query16 = and i64 %str.len.query15, 281474976710655
  %cmptmp = icmp sgt i64 %str.len.query16, 2
  br label %choice.exit13

choice.else12:                                    ; preds = %choice.else
  %var.load17 = load ptr, ptr %var.code, align 8
  %str.len.query18 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load17, i32 0, i32 0
  %str.len.query19 = load i64, ptr %str.len.query18, align 8
  %str.len.query20 = and i64 %str.len.query19, 281474976710655
  %cmptmp21 = icmp sgt i64 %str.len.query20, 1
  br i1 %cmptmp21, label %and.634.then, label %and.634.else

choice.exit13:                                    ; preds = %and.635.exit, %choice.then11
  %choice.res = phi i1 [ %cmptmp, %choice.then11 ], [ %and.635.phi, %and.635.exit ]
  br label %choice.exit

and.634.then:                                     ; preds = %choice.else12
  %var.load22 = load ptr, ptr %var.code, align 8
  %s.read.len = getelementptr inbounds nuw { i64, ptr }, ptr %var.load22, i32 0, i32 0
  %s.read.len23 = load i64, ptr %s.read.len, align 8
  %s.read.len24 = and i64 %s.read.len23, 281474976710655
  %s.read.data = getelementptr inbounds nuw { i64, ptr }, ptr %var.load22, i32 0, i32 1
  %s.read.data25 = load ptr, ptr %s.read.data, align 8
  %idx.oob = icmp uge i64 0, %s.read.len24
  br i1 %idx.oob, label %idx_oob, label %idx_ok

and.634.else:                                     ; preds = %choice.else12
  br label %and.634.exit

and.634.exit:                                     ; preds = %and.634.else, %idx_ok
  %and.634.phi = phi i1 [ %cmptmp26, %idx_ok ], [ %cmptmp21, %and.634.else ]
  br i1 %and.634.phi, label %and.635.then, label %and.635.else

idx_ok:                                           ; preds = %abort.dead, %and.634.then
  %s.byte.gep = getelementptr i8, ptr %s.read.data25, i64 0
  %s.byte = load i8, ptr %s.byte.gep, align 1
  %s.byte.val = zext i8 %s.byte to i64
  %cmptmp26 = icmp eq i64 %s.byte.val, 124
  br label %and.634.exit

idx_oob:                                          ; preds = %and.634.then
  call void @dva_abort_str_oob_msg()
  unreachable

abort.dead:                                       ; No predecessors!
  br label %idx_ok

and.635.then:                                     ; preds = %and.634.exit
  %var.load27 = load ptr, ptr %var.code, align 8
  %s.read.len28 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load27, i32 0, i32 0
  %s.read.len29 = load i64, ptr %s.read.len28, align 8
  %s.read.len30 = and i64 %s.read.len29, 281474976710655
  %s.read.data31 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load27, i32 0, i32 1
  %s.read.data32 = load ptr, ptr %s.read.data31, align 8
  %idx.oob33 = icmp uge i64 1, %s.read.len30
  br i1 %idx.oob33, label %idx_oob35, label %idx_ok34

and.635.else:                                     ; preds = %and.634.exit
  br label %and.635.exit

and.635.exit:                                     ; preds = %and.635.else, %idx_ok34
  %and.635.phi = phi i1 [ %cmptmp40, %idx_ok34 ], [ %and.634.phi, %and.635.else ]
  br label %choice.exit13

idx_ok34:                                         ; preds = %abort.dead36, %and.635.then
  %s.byte.gep37 = getelementptr i8, ptr %s.read.data32, i64 1
  %s.byte38 = load i8, ptr %s.byte.gep37, align 1
  %s.byte.val39 = zext i8 %s.byte38 to i64
  %cmptmp40 = icmp ne i64 %s.byte.val39, 124
  br label %and.635.exit

idx_oob35:                                        ; preds = %and.635.then
  call void @dva_abort_str_oob_msg()
  unreachable

abort.dead36:                                     ; No predecessors!
  br label %idx_ok34
}

define i1 @"formatter::ends_with_block_opener"(ptr %0) #3 {
entry:
  %var.code = alloca ptr, align 8
  store ptr %0, ptr %var.code, align 8
  %var.load = load ptr, ptr %var.code, align 8
  %str.len.query = getelementptr inbounds nuw { i64, ptr }, ptr %var.load, i32 0, i32 0
  %str.len.query1 = load i64, ptr %str.len.query, align 8
  %str.len.query2 = and i64 %str.len.query1, 281474976710655
  %cmptmp = icmp eq i64 %str.len.query2, 0
  br i1 %cmptmp, label %choice.then, label %choice.exit

choice.then:                                      ; preds = %entry
  ret i1 false

choice.exit:                                      ; preds = %entry
  %var.load3 = load ptr, ptr %var.code, align 8
  %eq.lhs.len = getelementptr inbounds nuw { i64, ptr }, ptr %var.load3, i32 0, i32 0
  %eq.lhs.len5 = load i64, ptr %eq.lhs.len, align 8
  %eq.lhs.len6 = and i64 %eq.lhs.len5, 281474976710655
  %eq.rhs.len = load i64, ptr @str.18.struct, align 8
  %eq.rhs.len7 = and i64 %eq.rhs.len, 281474976710655
  %eq.len = icmp eq i64 %eq.lhs.len6, %eq.rhs.len7
  br i1 %eq.len, label %str.eq.then, label %str.eq.else

ret.dead:                                         ; No predecessors!
  unreachable

choice.exit4:                                     ; preds = %choice.next, %choice.case
  %choice.res = phi i1 [ true, %choice.case ], [ false, %choice.next ]
  br i1 %choice.res, label %choice.then96, label %choice.exit97

choice.case:                                      ; preds = %case.done
  br label %choice.exit4

choice.next:                                      ; preds = %case.done
  br label %choice.exit4

str.eq.then:                                      ; preds = %choice.exit
  %eq.lhs.data = getelementptr inbounds nuw { i64, ptr }, ptr %var.load3, i32 0, i32 1
  %eq.lhs.data8 = load ptr, ptr %eq.lhs.data, align 8
  %eq.rhs.data = load ptr, ptr getelementptr inbounds nuw ({ i64, ptr }, ptr @str.18.struct, i32 0, i32 1), align 8
  %eq.memcmp = call i32 @memcmp(ptr %eq.lhs.data8, ptr %eq.rhs.data, i64 %eq.lhs.len6)
  %eq.cmp.zero = icmp eq i32 %eq.memcmp, 0
  br label %str.eq.merge

str.eq.else:                                      ; preds = %choice.exit
  br label %str.eq.merge

str.eq.merge:                                     ; preds = %str.eq.else, %str.eq.then
  %str.eq.result = phi i1 [ %eq.cmp.zero, %str.eq.then ], [ false, %str.eq.else ]
  br i1 %str.eq.result, label %case.done, label %case.next

case.next:                                        ; preds = %str.eq.merge
  %eq.lhs.len9 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load3, i32 0, i32 0
  %eq.lhs.len10 = load i64, ptr %eq.lhs.len9, align 8
  %eq.lhs.len11 = and i64 %eq.lhs.len10, 281474976710655
  %eq.rhs.len12 = load i64, ptr @str.5.struct, align 8
  %eq.rhs.len13 = and i64 %eq.rhs.len12, 281474976710655
  %eq.len14 = icmp eq i64 %eq.lhs.len11, %eq.rhs.len13
  br i1 %eq.len14, label %str.eq.then15, label %str.eq.else16

case.done:                                        ; preds = %case.done25, %str.eq.merge
  %case.or95 = phi i1 [ true, %str.eq.merge ], [ %case.or94, %case.done25 ]
  br i1 %case.or95, label %choice.case, label %choice.next

str.eq.then15:                                    ; preds = %case.next
  %eq.lhs.data18 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load3, i32 0, i32 1
  %eq.lhs.data19 = load ptr, ptr %eq.lhs.data18, align 8
  %eq.rhs.data20 = load ptr, ptr getelementptr inbounds nuw ({ i64, ptr }, ptr @str.5.struct, i32 0, i32 1), align 8
  %eq.memcmp21 = call i32 @memcmp(ptr %eq.lhs.data19, ptr %eq.rhs.data20, i64 %eq.lhs.len11)
  %eq.cmp.zero22 = icmp eq i32 %eq.memcmp21, 0
  br label %str.eq.merge17

str.eq.else16:                                    ; preds = %case.next
  br label %str.eq.merge17

str.eq.merge17:                                   ; preds = %str.eq.else16, %str.eq.then15
  %str.eq.result23 = phi i1 [ %eq.cmp.zero22, %str.eq.then15 ], [ false, %str.eq.else16 ]
  br i1 %str.eq.result23, label %case.done25, label %case.next24

case.next24:                                      ; preds = %str.eq.merge17
  %eq.lhs.len26 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load3, i32 0, i32 0
  %eq.lhs.len27 = load i64, ptr %eq.lhs.len26, align 8
  %eq.lhs.len28 = and i64 %eq.lhs.len27, 281474976710655
  %eq.rhs.len29 = load i64, ptr @str.19.struct, align 8
  %eq.rhs.len30 = and i64 %eq.rhs.len29, 281474976710655
  %eq.len31 = icmp eq i64 %eq.lhs.len28, %eq.rhs.len30
  br i1 %eq.len31, label %str.eq.then32, label %str.eq.else33

case.done25:                                      ; preds = %case.done42, %str.eq.merge17
  %case.or94 = phi i1 [ true, %str.eq.merge17 ], [ %case.or93, %case.done42 ]
  br label %case.done

str.eq.then32:                                    ; preds = %case.next24
  %eq.lhs.data35 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load3, i32 0, i32 1
  %eq.lhs.data36 = load ptr, ptr %eq.lhs.data35, align 8
  %eq.rhs.data37 = load ptr, ptr getelementptr inbounds nuw ({ i64, ptr }, ptr @str.19.struct, i32 0, i32 1), align 8
  %eq.memcmp38 = call i32 @memcmp(ptr %eq.lhs.data36, ptr %eq.rhs.data37, i64 %eq.lhs.len28)
  %eq.cmp.zero39 = icmp eq i32 %eq.memcmp38, 0
  br label %str.eq.merge34

str.eq.else33:                                    ; preds = %case.next24
  br label %str.eq.merge34

str.eq.merge34:                                   ; preds = %str.eq.else33, %str.eq.then32
  %str.eq.result40 = phi i1 [ %eq.cmp.zero39, %str.eq.then32 ], [ false, %str.eq.else33 ]
  br i1 %str.eq.result40, label %case.done42, label %case.next41

case.next41:                                      ; preds = %str.eq.merge34
  %eq.lhs.len43 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load3, i32 0, i32 0
  %eq.lhs.len44 = load i64, ptr %eq.lhs.len43, align 8
  %eq.lhs.len45 = and i64 %eq.lhs.len44, 281474976710655
  %eq.rhs.len46 = load i64, ptr @str.20.struct, align 8
  %eq.rhs.len47 = and i64 %eq.rhs.len46, 281474976710655
  %eq.len48 = icmp eq i64 %eq.lhs.len45, %eq.rhs.len47
  br i1 %eq.len48, label %str.eq.then49, label %str.eq.else50

case.done42:                                      ; preds = %case.done59, %str.eq.merge34
  %case.or93 = phi i1 [ true, %str.eq.merge34 ], [ %case.or92, %case.done59 ]
  br label %case.done25

str.eq.then49:                                    ; preds = %case.next41
  %eq.lhs.data52 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load3, i32 0, i32 1
  %eq.lhs.data53 = load ptr, ptr %eq.lhs.data52, align 8
  %eq.rhs.data54 = load ptr, ptr getelementptr inbounds nuw ({ i64, ptr }, ptr @str.20.struct, i32 0, i32 1), align 8
  %eq.memcmp55 = call i32 @memcmp(ptr %eq.lhs.data53, ptr %eq.rhs.data54, i64 %eq.lhs.len45)
  %eq.cmp.zero56 = icmp eq i32 %eq.memcmp55, 0
  br label %str.eq.merge51

str.eq.else50:                                    ; preds = %case.next41
  br label %str.eq.merge51

str.eq.merge51:                                   ; preds = %str.eq.else50, %str.eq.then49
  %str.eq.result57 = phi i1 [ %eq.cmp.zero56, %str.eq.then49 ], [ false, %str.eq.else50 ]
  br i1 %str.eq.result57, label %case.done59, label %case.next58

case.next58:                                      ; preds = %str.eq.merge51
  %eq.lhs.len60 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load3, i32 0, i32 0
  %eq.lhs.len61 = load i64, ptr %eq.lhs.len60, align 8
  %eq.lhs.len62 = and i64 %eq.lhs.len61, 281474976710655
  %eq.rhs.len63 = load i64, ptr @str.21.struct, align 8
  %eq.rhs.len64 = and i64 %eq.rhs.len63, 281474976710655
  %eq.len65 = icmp eq i64 %eq.lhs.len62, %eq.rhs.len64
  br i1 %eq.len65, label %str.eq.then66, label %str.eq.else67

case.done59:                                      ; preds = %case.done76, %str.eq.merge51
  %case.or92 = phi i1 [ true, %str.eq.merge51 ], [ %case.or, %case.done76 ]
  br label %case.done42

str.eq.then66:                                    ; preds = %case.next58
  %eq.lhs.data69 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load3, i32 0, i32 1
  %eq.lhs.data70 = load ptr, ptr %eq.lhs.data69, align 8
  %eq.rhs.data71 = load ptr, ptr getelementptr inbounds nuw ({ i64, ptr }, ptr @str.21.struct, i32 0, i32 1), align 8
  %eq.memcmp72 = call i32 @memcmp(ptr %eq.lhs.data70, ptr %eq.rhs.data71, i64 %eq.lhs.len62)
  %eq.cmp.zero73 = icmp eq i32 %eq.memcmp72, 0
  br label %str.eq.merge68

str.eq.else67:                                    ; preds = %case.next58
  br label %str.eq.merge68

str.eq.merge68:                                   ; preds = %str.eq.else67, %str.eq.then66
  %str.eq.result74 = phi i1 [ %eq.cmp.zero73, %str.eq.then66 ], [ false, %str.eq.else67 ]
  br i1 %str.eq.result74, label %case.done76, label %case.next75

case.next75:                                      ; preds = %str.eq.merge68
  %eq.lhs.len77 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load3, i32 0, i32 0
  %eq.lhs.len78 = load i64, ptr %eq.lhs.len77, align 8
  %eq.lhs.len79 = and i64 %eq.lhs.len78, 281474976710655
  %eq.rhs.len80 = load i64, ptr @str.22.struct, align 8
  %eq.rhs.len81 = and i64 %eq.rhs.len80, 281474976710655
  %eq.len82 = icmp eq i64 %eq.lhs.len79, %eq.rhs.len81
  br i1 %eq.len82, label %str.eq.then83, label %str.eq.else84

case.done76:                                      ; preds = %str.eq.merge85, %str.eq.merge68
  %case.or = phi i1 [ true, %str.eq.merge68 ], [ %str.eq.result91, %str.eq.merge85 ]
  br label %case.done59

str.eq.then83:                                    ; preds = %case.next75
  %eq.lhs.data86 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load3, i32 0, i32 1
  %eq.lhs.data87 = load ptr, ptr %eq.lhs.data86, align 8
  %eq.rhs.data88 = load ptr, ptr getelementptr inbounds nuw ({ i64, ptr }, ptr @str.22.struct, i32 0, i32 1), align 8
  %eq.memcmp89 = call i32 @memcmp(ptr %eq.lhs.data87, ptr %eq.rhs.data88, i64 %eq.lhs.len79)
  %eq.cmp.zero90 = icmp eq i32 %eq.memcmp89, 0
  br label %str.eq.merge85

str.eq.else84:                                    ; preds = %case.next75
  br label %str.eq.merge85

str.eq.merge85:                                   ; preds = %str.eq.else84, %str.eq.then83
  %str.eq.result91 = phi i1 [ %eq.cmp.zero90, %str.eq.then83 ], [ false, %str.eq.else84 ]
  br label %case.done76

choice.then96:                                    ; preds = %choice.exit4
  ret i1 true

choice.exit97:                                    ; preds = %choice.exit4
  %var.load99 = load ptr, ptr %var.code, align 8
  %call.res = call i1 @"formatter::starts_with_str"(ptr %var.load99, ptr @str.23.struct)
  br i1 %call.res, label %or.636.then, label %or.636.else

ret.dead98:                                       ; No predecessors!
  unreachable

or.636.then:                                      ; preds = %choice.exit97
  br label %or.636.exit

or.636.else:                                      ; preds = %choice.exit97
  %var.load100 = load ptr, ptr %var.code, align 8
  %call.res101 = call i1 @"formatter::starts_with_str"(ptr %var.load100, ptr @str.24.struct)
  br i1 %call.res101, label %and.637.then, label %and.637.else

or.636.exit:                                      ; preds = %and.637.exit, %or.636.then
  %or.636.phi = phi i1 [ %call.res, %or.636.then ], [ %and.637.phi, %and.637.exit ]
  br i1 %or.636.phi, label %choice.then104, label %choice.exit105

and.637.then:                                     ; preds = %or.636.else
  %var.load102 = load ptr, ptr %var.code, align 8
  %call.res103 = call i1 @"formatter::ends_with_str"(ptr %var.load102, ptr @str.25.struct)
  br label %and.637.exit

and.637.else:                                     ; preds = %or.636.else
  br label %and.637.exit

and.637.exit:                                     ; preds = %and.637.else, %and.637.then
  %and.637.phi = phi i1 [ %call.res103, %and.637.then ], [ %call.res101, %and.637.else ]
  br label %or.636.exit

choice.then104:                                   ; preds = %or.636.exit
  ret i1 true

choice.exit105:                                   ; preds = %or.636.exit
  %var.load107 = load ptr, ptr %var.code, align 8
  %call.res108 = call i1 @"formatter::starts_with_str"(ptr %var.load107, ptr @str.26.struct)
  br i1 %call.res108, label %and.638.then, label %and.638.else

ret.dead106:                                      ; No predecessors!
  unreachable

and.638.then:                                     ; preds = %choice.exit105
  %var.load109 = load ptr, ptr %var.code, align 8
  %call.res110 = call i1 @"formatter::ends_with_str"(ptr %var.load109, ptr @str.25.struct)
  br label %and.638.exit

and.638.else:                                     ; preds = %choice.exit105
  br label %and.638.exit

and.638.exit:                                     ; preds = %and.638.else, %and.638.then
  %and.638.phi = phi i1 [ %call.res110, %and.638.then ], [ %call.res108, %and.638.else ]
  br i1 %and.638.phi, label %choice.then111, label %choice.exit112

choice.then111:                                   ; preds = %and.638.exit
  ret i1 true

choice.exit112:                                   ; preds = %and.638.exit
  %var.load114 = load ptr, ptr %var.code, align 8
  %call.res115 = call i1 @"formatter::ends_with_str"(ptr %var.load114, ptr @str.27.struct)
  br i1 %call.res115, label %or.639.then, label %or.639.else

ret.dead113:                                      ; No predecessors!
  unreachable

or.639.then:                                      ; preds = %choice.exit112
  br label %or.639.exit

or.639.else:                                      ; preds = %choice.exit112
  %var.load116 = load ptr, ptr %var.code, align 8
  %call.res117 = call i1 @"formatter::ends_with_str"(ptr %var.load116, ptr @str.28.struct)
  br label %or.639.exit

or.639.exit:                                      ; preds = %or.639.else, %or.639.then
  %or.639.phi = phi i1 [ %call.res115, %or.639.then ], [ %call.res117, %or.639.else ]
  br i1 %or.639.phi, label %choice.then118, label %choice.exit119

choice.then118:                                   ; preds = %or.639.exit
  ret i1 true

choice.exit119:                                   ; preds = %or.639.exit
  %var.load121 = load ptr, ptr %var.code, align 8
  %call.res122 = call i1 @"formatter::ends_with_str"(ptr %var.load121, ptr @str.29.struct)
  br i1 %call.res122, label %or.640.then, label %or.640.else

ret.dead120:                                      ; No predecessors!
  unreachable

or.640.then:                                      ; preds = %choice.exit119
  br label %or.640.exit

or.640.else:                                      ; preds = %choice.exit119
  %var.load123 = load ptr, ptr %var.code, align 8
  %call.res124 = call i1 @"formatter::ends_with_str"(ptr %var.load123, ptr @str.30.struct)
  br label %or.640.exit

or.640.exit:                                      ; preds = %or.640.else, %or.640.then
  %or.640.phi = phi i1 [ %call.res122, %or.640.then ], [ %call.res124, %or.640.else ]
  br i1 %or.640.phi, label %or.641.then, label %or.641.else

or.641.then:                                      ; preds = %or.640.exit
  br label %or.641.exit

or.641.else:                                      ; preds = %or.640.exit
  %var.load125 = load ptr, ptr %var.code, align 8
  %call.res126 = call i1 @"formatter::ends_with_str"(ptr %var.load125, ptr @str.31.struct)
  br label %or.641.exit

or.641.exit:                                      ; preds = %or.641.else, %or.641.then
  %or.641.phi = phi i1 [ %or.640.phi, %or.641.then ], [ %call.res126, %or.641.else ]
  br i1 %or.641.phi, label %or.642.then, label %or.642.else

or.642.then:                                      ; preds = %or.641.exit
  br label %or.642.exit

or.642.else:                                      ; preds = %or.641.exit
  %var.load127 = load ptr, ptr %var.code, align 8
  %call.res128 = call i1 @"formatter::ends_with_str"(ptr %var.load127, ptr @str.32.struct)
  br label %or.642.exit

or.642.exit:                                      ; preds = %or.642.else, %or.642.then
  %or.642.phi = phi i1 [ %or.641.phi, %or.642.then ], [ %call.res128, %or.642.else ]
  br i1 %or.642.phi, label %or.643.then, label %or.643.else

or.643.then:                                      ; preds = %or.642.exit
  br label %or.643.exit

or.643.else:                                      ; preds = %or.642.exit
  %var.load129 = load ptr, ptr %var.code, align 8
  %call.res130 = call i1 @"formatter::ends_with_str"(ptr %var.load129, ptr @str.33.struct)
  br label %or.643.exit

or.643.exit:                                      ; preds = %or.643.else, %or.643.then
  %or.643.phi = phi i1 [ %or.642.phi, %or.643.then ], [ %call.res130, %or.643.else ]
  br i1 %or.643.phi, label %choice.then131, label %choice.exit132

choice.then131:                                   ; preds = %or.643.exit
  ret i1 true

choice.exit132:                                   ; preds = %or.643.exit
  %var.load134 = load ptr, ptr %var.code, align 8
  %call.res135 = call i1 @"formatter::ends_with_str"(ptr %var.load134, ptr @str.34.struct)
  br i1 %call.res135, label %or.644.then, label %or.644.else

ret.dead133:                                      ; No predecessors!
  unreachable

or.644.then:                                      ; preds = %choice.exit132
  br label %or.644.exit

or.644.else:                                      ; preds = %choice.exit132
  %var.load136 = load ptr, ptr %var.code, align 8
  %call.res137 = call i1 @"formatter::ends_with_str"(ptr %var.load136, ptr @str.35.struct)
  br label %or.644.exit

or.644.exit:                                      ; preds = %or.644.else, %or.644.then
  %or.644.phi = phi i1 [ %call.res135, %or.644.then ], [ %call.res137, %or.644.else ]
  br i1 %or.644.phi, label %choice.then138, label %choice.exit139

choice.then138:                                   ; preds = %or.644.exit
  ret i1 true

choice.exit139:                                   ; preds = %or.644.exit
  %var.load141 = load ptr, ptr %var.code, align 8
  %call.res142 = call i1 @"formatter::starts_with_str"(ptr %var.load141, ptr @str.36.struct)
  br i1 %call.res142, label %or.645.then, label %or.645.else

ret.dead140:                                      ; No predecessors!
  unreachable

or.645.then:                                      ; preds = %choice.exit139
  br label %or.645.exit

or.645.else:                                      ; preds = %choice.exit139
  %var.load143 = load ptr, ptr %var.code, align 8
  %call.res144 = call i1 @"formatter::starts_with_str"(ptr %var.load143, ptr @str.37.struct)
  br label %or.645.exit

or.645.exit:                                      ; preds = %or.645.else, %or.645.then
  %or.645.phi = phi i1 [ %call.res142, %or.645.then ], [ %call.res144, %or.645.else ]
  br i1 %or.645.phi, label %and.646.then, label %and.646.else

and.646.then:                                     ; preds = %or.645.exit
  %var.load145 = load ptr, ptr %var.code, align 8
  %call.res146 = call i1 @"formatter::ends_with_str"(ptr %var.load145, ptr @str.38.struct)
  br label %and.646.exit

and.646.else:                                     ; preds = %or.645.exit
  br label %and.646.exit

and.646.exit:                                     ; preds = %and.646.else, %and.646.then
  %and.646.phi = phi i1 [ %call.res146, %and.646.then ], [ %or.645.phi, %and.646.else ]
  br i1 %and.646.phi, label %choice.then147, label %choice.exit148

choice.then147:                                   ; preds = %and.646.exit
  ret i1 true

choice.exit148:                                   ; preds = %and.646.exit
  %var.load150 = load ptr, ptr %var.code, align 8
  %s.read.len = getelementptr inbounds nuw { i64, ptr }, ptr %var.load150, i32 0, i32 0
  %s.read.len151 = load i64, ptr %s.read.len, align 8
  %s.read.len152 = and i64 %s.read.len151, 281474976710655
  %s.read.data = getelementptr inbounds nuw { i64, ptr }, ptr %var.load150, i32 0, i32 1
  %s.read.data153 = load ptr, ptr %s.read.data, align 8
  %idx.oob = icmp uge i64 0, %s.read.len152
  br i1 %idx.oob, label %idx_oob, label %idx_ok

ret.dead149:                                      ; No predecessors!
  unreachable

idx_ok:                                           ; preds = %abort.dead, %choice.exit148
  %s.byte.gep = getelementptr i8, ptr %s.read.data153, i64 0
  %s.byte = load i8, ptr %s.byte.gep, align 1
  %s.byte.val = zext i8 %s.byte to i64
  %cmptmp154 = icmp eq i64 %s.byte.val, 91
  br i1 %cmptmp154, label %or.647.then, label %or.647.else

idx_oob:                                          ; preds = %choice.exit148
  call void @dva_abort_str_oob_msg()
  unreachable

abort.dead:                                       ; No predecessors!
  br label %idx_ok

or.647.then:                                      ; preds = %idx_ok
  br label %or.647.exit

or.647.else:                                      ; preds = %idx_ok
  %var.load155 = load ptr, ptr %var.code, align 8
  %call.res156 = call i1 @"formatter::starts_with_str"(ptr %var.load155, ptr @str.8.struct)
  br label %or.647.exit

or.647.exit:                                      ; preds = %or.647.else, %or.647.then
  %or.647.phi = phi i1 [ %cmptmp154, %or.647.then ], [ %call.res156, %or.647.else ]
  br i1 %or.647.phi, label %and.648.then, label %and.648.else

and.648.then:                                     ; preds = %or.647.exit
  %var.load157 = load ptr, ptr %var.code, align 8
  %call.res158 = call i1 @"formatter::ends_with_str"(ptr %var.load157, ptr @str.39.struct)
  br label %and.648.exit

and.648.else:                                     ; preds = %or.647.exit
  br label %and.648.exit

and.648.exit:                                     ; preds = %and.648.else, %and.648.then
  %and.648.phi = phi i1 [ %call.res158, %and.648.then ], [ %or.647.phi, %and.648.else ]
  br i1 %and.648.phi, label %choice.then159, label %choice.exit160

choice.then159:                                   ; preds = %and.648.exit
  ret i1 true

choice.exit160:                                   ; preds = %and.648.exit
  %var.load162 = load ptr, ptr %var.code, align 8
  %call.res163 = call i1 @"formatter::ends_with_str"(ptr %var.load162, ptr @str.40.struct)
  br i1 %call.res163, label %and.649.then, label %and.649.else

ret.dead161:                                      ; No predecessors!
  unreachable

and.649.then:                                     ; preds = %choice.exit160
  %var.load164 = load ptr, ptr %var.code, align 8
  %call.res165 = call i1 @"formatter::ends_with_str"(ptr %var.load164, ptr @str.41.struct)
  %nottmp = xor i1 %call.res165, true
  br label %and.649.exit

and.649.else:                                     ; preds = %choice.exit160
  br label %and.649.exit

and.649.exit:                                     ; preds = %and.649.else, %and.649.then
  %and.649.phi = phi i1 [ %nottmp, %and.649.then ], [ %call.res163, %and.649.else ]
  br i1 %and.649.phi, label %and.650.then, label %and.650.else

and.650.then:                                     ; preds = %and.649.exit
  %var.load166 = load ptr, ptr %var.code, align 8
  %call.res167 = call i1 @"formatter::ends_with_str"(ptr %var.load166, ptr @str.42.struct)
  %nottmp168 = xor i1 %call.res167, true
  br label %and.650.exit

and.650.else:                                     ; preds = %and.649.exit
  br label %and.650.exit

and.650.exit:                                     ; preds = %and.650.else, %and.650.then
  %and.650.phi = phi i1 [ %nottmp168, %and.650.then ], [ %and.649.phi, %and.650.else ]
  br i1 %and.650.phi, label %and.651.then, label %and.651.else

and.651.then:                                     ; preds = %and.650.exit
  %var.load169 = load ptr, ptr %var.code, align 8
  %call.res170 = call i1 @"formatter::ends_with_str"(ptr %var.load169, ptr @str.43.struct)
  %nottmp171 = xor i1 %call.res170, true
  br label %and.651.exit

and.651.else:                                     ; preds = %and.650.exit
  br label %and.651.exit

and.651.exit:                                     ; preds = %and.651.else, %and.651.then
  %and.651.phi = phi i1 [ %nottmp171, %and.651.then ], [ %and.650.phi, %and.651.else ]
  br i1 %and.651.phi, label %and.652.then, label %and.652.else

and.652.then:                                     ; preds = %and.651.exit
  %var.load172 = load ptr, ptr %var.code, align 8
  %call.res173 = call i1 @"formatter::ends_with_str"(ptr %var.load172, ptr @str.44.struct)
  %nottmp174 = xor i1 %call.res173, true
  br label %and.652.exit

and.652.else:                                     ; preds = %and.651.exit
  br label %and.652.exit

and.652.exit:                                     ; preds = %and.652.else, %and.652.then
  %and.652.phi = phi i1 [ %nottmp174, %and.652.then ], [ %and.651.phi, %and.652.else ]
  br i1 %and.652.phi, label %and.653.then, label %and.653.else

and.653.then:                                     ; preds = %and.652.exit
  %var.load175 = load ptr, ptr %var.code, align 8
  %call.res176 = call i1 @"formatter::ends_with_str"(ptr %var.load175, ptr @str.45.struct)
  %nottmp177 = xor i1 %call.res176, true
  br label %and.653.exit

and.653.else:                                     ; preds = %and.652.exit
  br label %and.653.exit

and.653.exit:                                     ; preds = %and.653.else, %and.653.then
  %and.653.phi = phi i1 [ %nottmp177, %and.653.then ], [ %and.652.phi, %and.653.else ]
  ret i1 %and.653.phi
}

define i1 @"formatter::ends_with_cont_op"(ptr %0) #3 {
entry:
  %var.code = alloca ptr, align 8
  store ptr %0, ptr %var.code, align 8
  %var.load = load ptr, ptr %var.code, align 8
  %str.len.query = getelementptr inbounds nuw { i64, ptr }, ptr %var.load, i32 0, i32 0
  %str.len.query1 = load i64, ptr %str.len.query, align 8
  %str.len.query2 = and i64 %str.len.query1, 281474976710655
  %cmptmp = icmp eq i64 %str.len.query2, 0
  br i1 %cmptmp, label %or.654.then, label %or.654.else

or.654.then:                                      ; preds = %entry
  br label %or.654.exit

or.654.else:                                      ; preds = %entry
  %var.load3 = load ptr, ptr %var.code, align 8
  %call.res = call i1 @"formatter::ends_with_block_opener"(ptr %var.load3)
  br label %or.654.exit

or.654.exit:                                      ; preds = %or.654.else, %or.654.then
  %or.654.phi = phi i1 [ %cmptmp, %or.654.then ], [ %call.res, %or.654.else ]
  br i1 %or.654.phi, label %choice.then, label %choice.exit

choice.then:                                      ; preds = %or.654.exit
  ret i1 false

choice.exit:                                      ; preds = %or.654.exit
  %var.load4 = load ptr, ptr %var.code, align 8
  %call.res5 = call i1 @"formatter::ends_with_str"(ptr %var.load4, ptr @str.46.struct)
  br i1 %call.res5, label %and.655.then, label %and.655.else

ret.dead:                                         ; No predecessors!
  unreachable

and.655.then:                                     ; preds = %choice.exit
  %var.load6 = load ptr, ptr %var.code, align 8
  %call.res7 = call i1 @"formatter::ends_with_str"(ptr %var.load6, ptr @str.47.struct)
  %nottmp = xor i1 %call.res7, true
  br label %and.655.exit

and.655.else:                                     ; preds = %choice.exit
  br label %and.655.exit

and.655.exit:                                     ; preds = %and.655.else, %and.655.then
  %and.655.phi = phi i1 [ %nottmp, %and.655.then ], [ %call.res5, %and.655.else ]
  br i1 %and.655.phi, label %and.656.then, label %and.656.else

and.656.then:                                     ; preds = %and.655.exit
  %var.load8 = load ptr, ptr %var.code, align 8
  %call.res9 = call i1 @"formatter::ends_with_str"(ptr %var.load8, ptr @str.48.struct)
  %nottmp10 = xor i1 %call.res9, true
  br label %and.656.exit

and.656.else:                                     ; preds = %and.655.exit
  br label %and.656.exit

and.656.exit:                                     ; preds = %and.656.else, %and.656.then
  %and.656.phi = phi i1 [ %nottmp10, %and.656.then ], [ %and.655.phi, %and.656.else ]
  br i1 %and.656.phi, label %and.657.then, label %and.657.else

and.657.then:                                     ; preds = %and.656.exit
  %var.load11 = load ptr, ptr %var.code, align 8
  %call.res12 = call i1 @"formatter::ends_with_str"(ptr %var.load11, ptr @str.49.struct)
  %nottmp13 = xor i1 %call.res12, true
  br label %and.657.exit

and.657.else:                                     ; preds = %and.656.exit
  br label %and.657.exit

and.657.exit:                                     ; preds = %and.657.else, %and.657.then
  %and.657.phi = phi i1 [ %nottmp13, %and.657.then ], [ %and.656.phi, %and.657.else ]
  br i1 %and.657.phi, label %choice.then14, label %choice.exit15

choice.then14:                                    ; preds = %and.657.exit
  ret i1 true

choice.exit15:                                    ; preds = %and.657.exit
  %var.load17 = load ptr, ptr %var.code, align 8
  %call.res18 = call i1 @"formatter::ends_with_str"(ptr %var.load17, ptr @str.50.struct)
  br i1 %call.res18, label %and.658.then, label %and.658.else

ret.dead16:                                       ; No predecessors!
  unreachable

and.658.then:                                     ; preds = %choice.exit15
  %var.load19 = load ptr, ptr %var.code, align 8
  %call.res20 = call i1 @"formatter::ends_with_str"(ptr %var.load19, ptr @str.51.struct)
  %nottmp21 = xor i1 %call.res20, true
  br label %and.658.exit

and.658.else:                                     ; preds = %choice.exit15
  br label %and.658.exit

and.658.exit:                                     ; preds = %and.658.else, %and.658.then
  %and.658.phi = phi i1 [ %nottmp21, %and.658.then ], [ %call.res18, %and.658.else ]
  br i1 %and.658.phi, label %and.659.then, label %and.659.else

and.659.then:                                     ; preds = %and.658.exit
  %var.load22 = load ptr, ptr %var.code, align 8
  %call.res23 = call i1 @"formatter::ends_with_str"(ptr %var.load22, ptr @str.52.struct)
  %nottmp24 = xor i1 %call.res23, true
  br label %and.659.exit

and.659.else:                                     ; preds = %and.658.exit
  br label %and.659.exit

and.659.exit:                                     ; preds = %and.659.else, %and.659.then
  %and.659.phi = phi i1 [ %nottmp24, %and.659.then ], [ %and.658.phi, %and.659.else ]
  br i1 %and.659.phi, label %and.660.then, label %and.660.else

and.660.then:                                     ; preds = %and.659.exit
  %var.load25 = load ptr, ptr %var.code, align 8
  %call.res26 = call i1 @"formatter::ends_with_str"(ptr %var.load25, ptr @str.53.struct)
  %nottmp27 = xor i1 %call.res26, true
  br label %and.660.exit

and.660.else:                                     ; preds = %and.659.exit
  br label %and.660.exit

and.660.exit:                                     ; preds = %and.660.else, %and.660.then
  %and.660.phi = phi i1 [ %nottmp27, %and.660.then ], [ %and.659.phi, %and.660.else ]
  br i1 %and.660.phi, label %choice.then28, label %choice.exit29

choice.then28:                                    ; preds = %and.660.exit
  ret i1 true

choice.exit29:                                    ; preds = %and.660.exit
  %var.load31 = load ptr, ptr %var.code, align 8
  %call.res32 = call i1 @"formatter::ends_with_str"(ptr %var.load31, ptr @str.54.struct)
  br i1 %call.res32, label %or.661.then, label %or.661.else

ret.dead30:                                       ; No predecessors!
  unreachable

or.661.then:                                      ; preds = %choice.exit29
  br label %or.661.exit

or.661.else:                                      ; preds = %choice.exit29
  %var.load33 = load ptr, ptr %var.code, align 8
  %call.res34 = call i1 @"formatter::ends_with_str"(ptr %var.load33, ptr @str.55.struct)
  br label %or.661.exit

or.661.exit:                                      ; preds = %or.661.else, %or.661.then
  %or.661.phi = phi i1 [ %call.res32, %or.661.then ], [ %call.res34, %or.661.else ]
  br i1 %or.661.phi, label %or.662.then, label %or.662.else

or.662.then:                                      ; preds = %or.661.exit
  br label %or.662.exit

or.662.else:                                      ; preds = %or.661.exit
  %var.load35 = load ptr, ptr %var.code, align 8
  %call.res36 = call i1 @"formatter::ends_with_str"(ptr %var.load35, ptr @str.56.struct)
  br label %or.662.exit

or.662.exit:                                      ; preds = %or.662.else, %or.662.then
  %or.662.phi = phi i1 [ %or.661.phi, %or.662.then ], [ %call.res36, %or.662.else ]
  br i1 %or.662.phi, label %or.663.then, label %or.663.else

or.663.then:                                      ; preds = %or.662.exit
  br label %or.663.exit

or.663.else:                                      ; preds = %or.662.exit
  %var.load37 = load ptr, ptr %var.code, align 8
  %call.res38 = call i1 @"formatter::ends_with_str"(ptr %var.load37, ptr @str.57.struct)
  br label %or.663.exit

or.663.exit:                                      ; preds = %or.663.else, %or.663.then
  %or.663.phi = phi i1 [ %or.662.phi, %or.663.then ], [ %call.res38, %or.663.else ]
  br i1 %or.663.phi, label %or.664.then, label %or.664.else

or.664.then:                                      ; preds = %or.663.exit
  br label %or.664.exit

or.664.else:                                      ; preds = %or.663.exit
  %var.load39 = load ptr, ptr %var.code, align 8
  %call.res40 = call i1 @"formatter::ends_with_str"(ptr %var.load39, ptr @str.58.struct)
  br label %or.664.exit

or.664.exit:                                      ; preds = %or.664.else, %or.664.then
  %or.664.phi = phi i1 [ %or.663.phi, %or.664.then ], [ %call.res40, %or.664.else ]
  br i1 %or.664.phi, label %or.665.then, label %or.665.else

or.665.then:                                      ; preds = %or.664.exit
  br label %or.665.exit

or.665.else:                                      ; preds = %or.664.exit
  %var.load41 = load ptr, ptr %var.code, align 8
  %call.res42 = call i1 @"formatter::ends_with_str"(ptr %var.load41, ptr @str.41.struct)
  br label %or.665.exit

or.665.exit:                                      ; preds = %or.665.else, %or.665.then
  %or.665.phi = phi i1 [ %or.664.phi, %or.665.then ], [ %call.res42, %or.665.else ]
  br i1 %or.665.phi, label %or.666.then, label %or.666.else

or.666.then:                                      ; preds = %or.665.exit
  br label %or.666.exit

or.666.else:                                      ; preds = %or.665.exit
  %var.load43 = load ptr, ptr %var.code, align 8
  %call.res44 = call i1 @"formatter::ends_with_str"(ptr %var.load43, ptr @str.42.struct)
  br label %or.666.exit

or.666.exit:                                      ; preds = %or.666.else, %or.666.then
  %or.666.phi = phi i1 [ %or.665.phi, %or.666.then ], [ %call.res44, %or.666.else ]
  br i1 %or.666.phi, label %or.667.then, label %or.667.else

or.667.then:                                      ; preds = %or.666.exit
  br label %or.667.exit

or.667.else:                                      ; preds = %or.666.exit
  %var.load45 = load ptr, ptr %var.code, align 8
  %call.res46 = call i1 @"formatter::ends_with_str"(ptr %var.load45, ptr @str.59.struct)
  br label %or.667.exit

or.667.exit:                                      ; preds = %or.667.else, %or.667.then
  %or.667.phi = phi i1 [ %or.666.phi, %or.667.then ], [ %call.res46, %or.667.else ]
  br i1 %or.667.phi, label %or.668.then, label %or.668.else

or.668.then:                                      ; preds = %or.667.exit
  br label %or.668.exit

or.668.else:                                      ; preds = %or.667.exit
  %var.load47 = load ptr, ptr %var.code, align 8
  %call.res48 = call i1 @"formatter::ends_with_str"(ptr %var.load47, ptr @str.60.struct)
  br label %or.668.exit

or.668.exit:                                      ; preds = %or.668.else, %or.668.then
  %or.668.phi = phi i1 [ %or.667.phi, %or.668.then ], [ %call.res48, %or.668.else ]
  br i1 %or.668.phi, label %or.669.then, label %or.669.else

or.669.then:                                      ; preds = %or.668.exit
  br label %or.669.exit

or.669.else:                                      ; preds = %or.668.exit
  %var.load49 = load ptr, ptr %var.code, align 8
  %call.res50 = call i1 @"formatter::ends_with_str"(ptr %var.load49, ptr @str.61.struct)
  br label %or.669.exit

or.669.exit:                                      ; preds = %or.669.else, %or.669.then
  %or.669.phi = phi i1 [ %or.668.phi, %or.669.then ], [ %call.res50, %or.669.else ]
  br i1 %or.669.phi, label %or.670.then, label %or.670.else

or.670.then:                                      ; preds = %or.669.exit
  br label %or.670.exit

or.670.else:                                      ; preds = %or.669.exit
  %var.load51 = load ptr, ptr %var.code, align 8
  %call.res52 = call i1 @"formatter::ends_with_str"(ptr %var.load51, ptr @str.62.struct)
  br label %or.670.exit

or.670.exit:                                      ; preds = %or.670.else, %or.670.then
  %or.670.phi = phi i1 [ %or.669.phi, %or.670.then ], [ %call.res52, %or.670.else ]
  br i1 %or.670.phi, label %or.671.then, label %or.671.else

or.671.then:                                      ; preds = %or.670.exit
  br label %or.671.exit

or.671.else:                                      ; preds = %or.670.exit
  %var.load53 = load ptr, ptr %var.code, align 8
  %call.res54 = call i1 @"formatter::ends_with_str"(ptr %var.load53, ptr @str.63.struct)
  br label %or.671.exit

or.671.exit:                                      ; preds = %or.671.else, %or.671.then
  %or.671.phi = phi i1 [ %or.670.phi, %or.671.then ], [ %call.res54, %or.671.else ]
  br i1 %or.671.phi, label %or.672.then, label %or.672.else

or.672.then:                                      ; preds = %or.671.exit
  br label %or.672.exit

or.672.else:                                      ; preds = %or.671.exit
  %var.load55 = load ptr, ptr %var.code, align 8
  %call.res56 = call i1 @"formatter::ends_with_str"(ptr %var.load55, ptr @str.13.struct)
  br label %or.672.exit

or.672.exit:                                      ; preds = %or.672.else, %or.672.then
  %or.672.phi = phi i1 [ %or.671.phi, %or.672.then ], [ %call.res56, %or.672.else ]
  br i1 %or.672.phi, label %or.673.then, label %or.673.else

or.673.then:                                      ; preds = %or.672.exit
  br label %or.673.exit

or.673.else:                                      ; preds = %or.672.exit
  %var.load57 = load ptr, ptr %var.code, align 8
  %call.res58 = call i1 @"formatter::ends_with_str"(ptr %var.load57, ptr @str.14.struct)
  br label %or.673.exit

or.673.exit:                                      ; preds = %or.673.else, %or.673.then
  %or.673.phi = phi i1 [ %or.672.phi, %or.673.then ], [ %call.res58, %or.673.else ]
  br i1 %or.673.phi, label %or.674.then, label %or.674.else

or.674.then:                                      ; preds = %or.673.exit
  br label %or.674.exit

or.674.else:                                      ; preds = %or.673.exit
  %var.load59 = load ptr, ptr %var.code, align 8
  %call.res60 = call i1 @"formatter::ends_with_str"(ptr %var.load59, ptr @str.15.struct)
  br label %or.674.exit

or.674.exit:                                      ; preds = %or.674.else, %or.674.then
  %or.674.phi = phi i1 [ %or.673.phi, %or.674.then ], [ %call.res60, %or.674.else ]
  br i1 %or.674.phi, label %or.675.then, label %or.675.else

or.675.then:                                      ; preds = %or.674.exit
  br label %or.675.exit

or.675.else:                                      ; preds = %or.674.exit
  %var.load61 = load ptr, ptr %var.code, align 8
  %call.res62 = call i1 @"formatter::ends_with_str"(ptr %var.load61, ptr @str.16.struct)
  br label %or.675.exit

or.675.exit:                                      ; preds = %or.675.else, %or.675.then
  %or.675.phi = phi i1 [ %or.674.phi, %or.675.then ], [ %call.res62, %or.675.else ]
  br i1 %or.675.phi, label %or.676.then, label %or.676.else

or.676.then:                                      ; preds = %or.675.exit
  br label %or.676.exit

or.676.else:                                      ; preds = %or.675.exit
  %var.load63 = load ptr, ptr %var.code, align 8
  %call.res64 = call i1 @"formatter::ends_with_str"(ptr %var.load63, ptr @str.4.struct)
  br label %or.676.exit

or.676.exit:                                      ; preds = %or.676.else, %or.676.then
  %or.676.phi = phi i1 [ %or.675.phi, %or.676.then ], [ %call.res64, %or.676.else ]
  br i1 %or.676.phi, label %or.677.then, label %or.677.else

or.677.then:                                      ; preds = %or.676.exit
  br label %or.677.exit

or.677.else:                                      ; preds = %or.676.exit
  %var.load65 = load ptr, ptr %var.code, align 8
  %call.res66 = call i1 @"formatter::ends_with_str"(ptr %var.load65, ptr @str.17.struct)
  br label %or.677.exit

or.677.exit:                                      ; preds = %or.677.else, %or.677.then
  %or.677.phi = phi i1 [ %or.676.phi, %or.677.then ], [ %call.res66, %or.677.else ]
  br i1 %or.677.phi, label %or.678.then, label %or.678.else

or.678.then:                                      ; preds = %or.677.exit
  br label %or.678.exit

or.678.else:                                      ; preds = %or.677.exit
  %var.load67 = load ptr, ptr %var.code, align 8
  %call.res68 = call i1 @"formatter::ends_with_str"(ptr %var.load67, ptr @str.64.struct)
  br label %or.678.exit

or.678.exit:                                      ; preds = %or.678.else, %or.678.then
  %or.678.phi = phi i1 [ %or.677.phi, %or.678.then ], [ %call.res68, %or.678.else ]
  br i1 %or.678.phi, label %or.679.then, label %or.679.else

or.679.then:                                      ; preds = %or.678.exit
  br label %or.679.exit

or.679.else:                                      ; preds = %or.678.exit
  %var.load69 = load ptr, ptr %var.code, align 8
  %call.res70 = call i1 @"formatter::ends_with_str"(ptr %var.load69, ptr @str.65.struct)
  br label %or.679.exit

or.679.exit:                                      ; preds = %or.679.else, %or.679.then
  %or.679.phi = phi i1 [ %or.678.phi, %or.679.then ], [ %call.res70, %or.679.else ]
  br i1 %or.679.phi, label %or.680.then, label %or.680.else

or.680.then:                                      ; preds = %or.679.exit
  br label %or.680.exit

or.680.else:                                      ; preds = %or.679.exit
  %var.load71 = load ptr, ptr %var.code, align 8
  %call.res72 = call i1 @"formatter::ends_with_str"(ptr %var.load71, ptr @str.66.struct)
  br label %or.680.exit

or.680.exit:                                      ; preds = %or.680.else, %or.680.then
  %or.680.phi = phi i1 [ %or.679.phi, %or.680.then ], [ %call.res72, %or.680.else ]
  ret i1 %or.680.phi
}

define i1 @"formatter::has_intermediate_dedent"(ptr %0, i64 %1, i64 %2, i64 %3) #3 {
entry:
  %var.r = alloca i64, align 8
  %var.ln = alloca ptr, align 8
  %var._i = alloca i64, align 8
  %var._ = alloca i64, align 8
  %loop.step.681 = alloca i64, align 8
  %loop.idx.681 = alloca i64, align 8
  %var.n = alloca i64, align 8
  %"var.idx'" = alloca i64, align 8
  %"var.found'" = alloca i1, align 1
  %var.child_raw = alloca i64, align 8
  %var.parent_raw = alloca i64, align 8
  %var.start_idx = alloca i64, align 8
  %var.lines = alloca ptr, align 8
  store ptr %0, ptr %var.lines, align 8
  store i64 %1, ptr %var.start_idx, align 8
  store i64 %2, ptr %var.parent_raw, align 8
  store i64 %3, ptr %var.child_raw, align 8
  store i1 false, ptr %"var.found'", align 1
  %var.load = load i64, ptr %var.start_idx, align 8
  %addtmp = add i64 %var.load, 1
  store i64 %addtmp, ptr %"var.idx'", align 8
  %var.load1 = load ptr, ptr %var.lines, align 8
  %a.load = load ptr, ptr %var.lines, align 8
  %a.null = icmp eq ptr %a.load, null
  br i1 %a.null, label %a.create, label %a.after

a.create:                                         ; preds = %entry
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create2 = call ptr @dva_arena_alloc(ptr %arena.cur, i64 24)
  %arena.cur3 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf = call ptr @dva_arena_alloc(ptr %arena.cur3, i64 128)
  %a.len.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create2, i32 0, i32 0
  store i64 0, ptr %a.len.gep, align 8
  %a.data.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create2, i32 0, i32 1
  store ptr %a.buf, ptr %a.data.gep, align 8
  %a.cap.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create2, i32 0, i32 2
  store i64 16, ptr %a.cap.gep, align 8
  store ptr %a.create2, ptr %var.lines, align 8
  br label %a.after

a.after:                                          ; preds = %a.create, %entry
  %a.load2 = load ptr, ptr %var.lines, align 8
  %a.len.query = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load2, i32 0, i32 0
  %a.len.query4 = load i64, ptr %a.len.query, align 8
  store i64 %a.len.query4, ptr %var.n, align 8
  store i64 0, ptr %loop.idx.681, align 8
  br label %loop.header.681

loop.header.681:                                  ; preds = %loop.latch.681, %a.after
  %counter.load = load i64, ptr %loop.idx.681, align 8
  br label %loop.body.681

loop.body.681:                                    ; preds = %loop.header.681
  %loop.rel.i = sub i64 %counter.load, 0
  store i64 1, ptr %loop.step.681, align 8
  store i64 %counter.load, ptr %var._, align 8
  store i64 %loop.rel.i, ptr %var._i, align 8
  %var.load5 = load i64, ptr %"var.idx'", align 8
  %var.load6 = load i64, ptr %var.n, align 8
  %cmptmp = icmp sge i64 %var.load5, %var.load6
  br i1 %cmptmp, label %choice.then, label %choice.exit

loop.exit.nat.681:                                ; No predecessors!
  br label %loop.exit.681

loop.latch.681:                                   ; preds = %choice.exit56
  %step.val = load i64, ptr %loop.step.681, align 8
  %loop.next = add i64 %counter.load, %step.val
  store i64 %loop.next, ptr %loop.idx.681, align 8
  br label %loop.header.681

loop.exit.681:                                    ; preds = %choice.then68, %choice.then63, %choice.then, %loop.exit.nat.681
  %var.load72 = load i1, ptr %"var.found'", align 1
  ret i1 %var.load72

choice.then:                                      ; preds = %loop.body.681
  br label %loop.exit.681

choice.exit:                                      ; preds = %loop.body.681
  %var.load7 = load ptr, ptr %var.lines, align 8
  %a.load8 = load ptr, ptr %var.lines, align 8
  %a.null9 = icmp eq ptr %a.load8, null
  br i1 %a.null9, label %a.create10, label %a.after11

a.create10:                                       ; preds = %choice.exit
  %arena.cur12 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create13 = call ptr @dva_arena_alloc(ptr %arena.cur12, i64 24)
  %arena.cur14 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf15 = call ptr @dva_arena_alloc(ptr %arena.cur14, i64 128)
  %a.len.gep16 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create13, i32 0, i32 0
  store i64 0, ptr %a.len.gep16, align 8
  %a.data.gep17 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create13, i32 0, i32 1
  store ptr %a.buf15, ptr %a.data.gep17, align 8
  %a.cap.gep18 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create13, i32 0, i32 2
  store i64 16, ptr %a.cap.gep18, align 8
  store ptr %a.create13, ptr %var.lines, align 8
  br label %a.after11

a.after11:                                        ; preds = %a.create10, %choice.exit
  %a.load219 = load ptr, ptr %var.lines, align 8
  %var.load20 = load i64, ptr %"var.idx'", align 8
  %a.rd.nonnull = icmp ne ptr %a.load219, null
  br i1 %a.rd.nonnull, label %a.rd.check, label %a.rd.err.null

a.rd.check:                                       ; preds = %a.after11
  %a.rd.len = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load219, i32 0, i32 0
  %a.rd.len21 = load i64, ptr %a.rd.len, align 8
  %a.rd.ge0 = icmp sge i64 %var.load20, 0
  %a.rd.lt = icmp slt i64 %var.load20, %a.rd.len21
  %a.rd.bounds = and i1 %a.rd.ge0, %a.rd.lt
  br i1 %a.rd.bounds, label %a.rd.ok, label %a.rd.err.oob

a.rd.ok:                                          ; preds = %a.rd.check
  %a.rd.data = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load219, i32 0, i32 1
  %a.rd.data22 = load ptr, ptr %a.rd.data, align 8
  %a.rd.elem.gep = getelementptr i64, ptr %a.rd.data22, i64 %var.load20
  %a.rd.elem = load i64, ptr %a.rd.elem.gep, align 8
  br label %a.rd.done

a.rd.err.null:                                    ; preds = %a.after11
  %arena.cur23 = load ptr, ptr @dva_active_arena_tls, align 8
  %err.alloc = call ptr @dva_arena_alloc(ptr %arena.cur23, i64 56)
  %err.code.gep = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc, i32 0, i32 0
  store i64 4011, ptr %err.code.gep, align 8
  %err.msg.gep = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc, i32 0, i32 1
  store ptr @str.67.struct, ptr %err.msg.gep, align 8
  %err.file.gep = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc, i32 0, i32 2
  store ptr @str.68.struct, ptr %err.file.gep, align 8
  %err.line.gep = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc, i32 0, i32 3
  store i64 493, ptr %err.line.gep, align 8
  %err.col.gep = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc, i32 0, i32 4
  store i64 23, ptr %err.col.gep, align 8
  %err.ctx.gep = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc, i32 0, i32 5
  %err.ctx0.gep = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep, i32 0, i32 0
  store i64 0, ptr %err.ctx0.gep, align 8
  %err.ctx1.gep = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep, i32 0, i32 1
  store i64 0, ptr %err.ctx1.gep, align 8
  %err.p2i = ptrtoint ptr %err.alloc to i64
  br label %a.rd.done

a.rd.err.oob:                                     ; preds = %a.rd.check
  %arena.cur24 = load ptr, ptr @dva_active_arena_tls, align 8
  %err.alloc25 = call ptr @dva_arena_alloc(ptr %arena.cur24, i64 56)
  %err.code.gep26 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc25, i32 0, i32 0
  store i64 4011, ptr %err.code.gep26, align 8
  %err.msg.gep27 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc25, i32 0, i32 1
  store ptr @str.69.struct, ptr %err.msg.gep27, align 8
  %err.file.gep28 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc25, i32 0, i32 2
  store ptr @str.68.struct, ptr %err.file.gep28, align 8
  %err.line.gep29 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc25, i32 0, i32 3
  store i64 493, ptr %err.line.gep29, align 8
  %err.col.gep30 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc25, i32 0, i32 4
  store i64 23, ptr %err.col.gep30, align 8
  %err.ctx.gep31 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc25, i32 0, i32 5
  %err.ctx0.gep32 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep31, i32 0, i32 0
  store i64 %var.load20, ptr %err.ctx0.gep32, align 8
  %err.ctx1.gep33 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep31, i32 0, i32 1
  store i64 %a.rd.len21, ptr %err.ctx1.gep33, align 8
  %err.p2i34 = ptrtoint ptr %err.alloc25 to i64
  br label %a.rd.done

a.rd.done:                                        ; preds = %a.rd.err.oob, %a.rd.err.null, %a.rd.ok
  %a.rd.tag = phi i1 [ true, %a.rd.ok ], [ false, %a.rd.err.null ], [ false, %a.rd.err.oob ]
  %a.rd.pay = phi i64 [ %a.rd.elem, %a.rd.ok ], [ %err.p2i, %a.rd.err.null ], [ %err.p2i34, %a.rd.err.oob ]
  %ram.tag = insertvalue { i1, i64 } zeroinitializer, i1 %a.rd.tag, 0
  %ram.pay = insertvalue { i1, i64 } %ram.tag, i64 %a.rd.pay, 1
  %unwrap.is_pos = extractvalue { i1, i64 } %ram.pay, 0
  br i1 %unwrap.is_pos, label %unwrap.pos.682, label %unwrap.abort.682

unwrap.pos.682:                                   ; preds = %a.rd.done
  %unwrap.pay.pos = extractvalue { i1, i64 } %ram.pay, 1
  %pay.ptr = inttoptr i64 %unwrap.pay.pos to ptr
  store ptr %pay.ptr, ptr %var.ln, align 8
  %var.load46 = load ptr, ptr %var.ln, align 8
  %fld.gep = getelementptr inbounds nuw { ptr, i64, i64, i64, i1, i1, i1 }, ptr %var.load46, i32 0, i32 1
  %fld.load = load i64, ptr %fld.gep, align 8
  %cmptmp47 = icmp eq i64 %fld.load, 0
  br i1 %cmptmp47, label %and.684.then, label %and.684.else

unwrap.abort.682:                                 ; preds = %a.rd.done
  %4 = call i64 @write(i32 2, ptr @expect.reason.683, i64 22)
  %unwrap.pay.abort = extractvalue { i1, i64 } %ram.pay, 1
  %err.ptr = inttoptr i64 %unwrap.pay.abort to ptr
  %err.code.gep35 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.ptr, i32 0, i32 0
  %err.code = load i64, ptr %err.code.gep35, align 8
  %err.msg.gep36 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.ptr, i32 0, i32 1
  %err.msg.struct = load ptr, ptr %err.msg.gep36, align 8
  %err.file.gep37 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.ptr, i32 0, i32 2
  %err.file.struct = load ptr, ptr %err.file.gep37, align 8
  %err.line.gep38 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.ptr, i32 0, i32 3
  %err.line = load i64, ptr %err.line.gep38, align 8
  %err.col.gep39 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.ptr, i32 0, i32 4
  %err.col = load i64, ptr %err.col.gep39, align 8
  %err.msg.len = getelementptr inbounds nuw { i64, ptr }, ptr %err.msg.struct, i32 0, i32 0
  %err.msg.len40 = load i64, ptr %err.msg.len, align 8
  %err.msg.len41 = and i64 %err.msg.len40, 281474976710655
  %err.msg.len32 = trunc i64 %err.msg.len41 to i32
  %err.msg.data = getelementptr inbounds nuw { i64, ptr }, ptr %err.msg.struct, i32 0, i32 1
  %err.msg.data42 = load ptr, ptr %err.msg.data, align 8
  %err.file.len = getelementptr inbounds nuw { i64, ptr }, ptr %err.file.struct, i32 0, i32 0
  %err.file.len43 = load i64, ptr %err.file.len, align 8
  %err.file.len44 = and i64 %err.file.len43, 281474976710655
  %err.file.len32 = trunc i64 %err.file.len44 to i32
  %err.file.data = getelementptr inbounds nuw { i64, ptr }, ptr %err.file.struct, i32 0, i32 1
  %err.file.data45 = load ptr, ptr %err.file.data, align 8
  %err.thread.rec = load ptr, ptr @dva_thread_rec, align 8
  %err.is.thread = icmp ne ptr %err.thread.rec, null
  br i1 %err.is.thread, label %err.thread, label %err.normal

err.thread:                                       ; preds = %unwrap.abort.682
  %err.haserr.gep = getelementptr inbounds nuw { i64, ptr, ptr, ptr, ptr, ptr, i64, ptr }, ptr %err.thread.rec, i32 0, i32 6
  store i64 1, ptr %err.haserr.gep, align 8
  %err.err.gep = getelementptr inbounds nuw { i64, ptr, ptr, ptr, ptr, ptr, i64, ptr }, ptr %err.thread.rec, i32 0, i32 7
  store ptr %err.ptr, ptr %err.err.gep, align 8
  call void @pthread_exit(ptr null)
  unreachable

err.normal:                                       ; preds = %unwrap.abort.682
  %err.panic.printf = call i32 (ptr, ...) @printf(ptr @fmt_error, i64 %err.code, i32 %err.msg.len32, ptr %err.msg.data42, i32 %err.file.len32, ptr %err.file.data45, i64 %err.line, i64 %err.col)
  call void @exit(i32 1)
  unreachable

and.684.then:                                     ; preds = %unwrap.pos.682
  %var.load48 = load ptr, ptr %var.ln, align 8
  %fld.gep49 = getelementptr inbounds nuw { ptr, i64, i64, i64, i1, i1, i1 }, ptr %var.load48, i32 0, i32 5
  %fld.load50 = load i1, ptr %fld.gep49, align 1
  %nottmp = xor i1 %fld.load50, true
  br label %and.684.exit

and.684.else:                                     ; preds = %unwrap.pos.682
  br label %and.684.exit

and.684.exit:                                     ; preds = %and.684.else, %and.684.then
  %and.684.phi = phi i1 [ %nottmp, %and.684.then ], [ %cmptmp47, %and.684.else ]
  br i1 %and.684.phi, label %and.685.then, label %and.685.else

and.685.then:                                     ; preds = %and.684.exit
  %var.load51 = load ptr, ptr %var.ln, align 8
  %fld.gep52 = getelementptr inbounds nuw { ptr, i64, i64, i64, i1, i1, i1 }, ptr %var.load51, i32 0, i32 6
  %fld.load53 = load i1, ptr %fld.gep52, align 1
  %nottmp54 = xor i1 %fld.load53, true
  br label %and.685.exit

and.685.else:                                     ; preds = %and.684.exit
  br label %and.685.exit

and.685.exit:                                     ; preds = %and.685.else, %and.685.then
  %and.685.phi = phi i1 [ %nottmp54, %and.685.then ], [ %and.684.phi, %and.685.else ]
  br i1 %and.685.phi, label %choice.then55, label %choice.exit56

choice.then55:                                    ; preds = %and.685.exit
  %var.load57 = load ptr, ptr %var.ln, align 8
  %fld.gep58 = getelementptr inbounds nuw { ptr, i64, i64, i64, i1, i1, i1 }, ptr %var.load57, i32 0, i32 3
  %fld.load59 = load i64, ptr %fld.gep58, align 8
  store i64 %fld.load59, ptr %var.r, align 8
  %var.load60 = load i64, ptr %var.r, align 8
  %var.load61 = load i64, ptr %var.parent_raw, align 8
  %cmptmp62 = icmp sle i64 %var.load60, %var.load61
  br i1 %cmptmp62, label %choice.then63, label %choice.exit64

choice.exit56:                                    ; preds = %choice.exit69, %and.685.exit
  %var.load70 = load i64, ptr %"var.idx'", align 8
  %addtmp71 = add i64 %var.load70, 1
  store i64 %addtmp71, ptr %"var.idx'", align 8
  br label %loop.latch.681

choice.then63:                                    ; preds = %choice.then55
  br label %loop.exit.681

choice.exit64:                                    ; preds = %choice.then55
  %var.load65 = load i64, ptr %var.r, align 8
  %var.load66 = load i64, ptr %var.child_raw, align 8
  %cmptmp67 = icmp slt i64 %var.load65, %var.load66
  br i1 %cmptmp67, label %choice.then68, label %choice.exit69

choice.then68:                                    ; preds = %choice.exit64
  store i1 true, ptr %"var.found'", align 1
  br label %loop.exit.681

choice.exit69:                                    ; preds = %choice.exit64
  br label %choice.exit56
}

declare void @pthread_exit(ptr)

declare i32 @printf(ptr, ...)

define i64 @"formatter::compute_child_delta"(ptr %0, i64 %1, ptr %2, ptr %3, i64 %4, i64 %5) #3 {
entry:
  %var.child_raw = alloca i64, align 8
  %var.parent_raw = alloca i64, align 8
  %var.child_code = alloca ptr, align 8
  %var.parent_code = alloca ptr, align 8
  %var.idx = alloca i64, align 8
  %var.lines = alloca ptr, align 8
  store ptr %0, ptr %var.lines, align 8
  store i64 %1, ptr %var.idx, align 8
  store ptr %2, ptr %var.parent_code, align 8
  store ptr %3, ptr %var.child_code, align 8
  store i64 %4, ptr %var.parent_raw, align 8
  store i64 %5, ptr %var.child_raw, align 8
  %var.load = load ptr, ptr %var.child_code, align 8
  %call.res = call i1 @"formatter::starts_with_choice_sep"(ptr %var.load)
  br i1 %call.res, label %choice.then, label %choice.exit

choice.then:                                      ; preds = %entry
  ret i64 3

choice.exit:                                      ; preds = %entry
  %var.load1 = load ptr, ptr %var.parent_code, align 8
  %call.res2 = call i1 @"formatter::is_inline_pipe_arm"(ptr %var.load1)
  br i1 %call.res2, label %and.686.then, label %and.686.else

ret.dead:                                         ; No predecessors!
  unreachable

and.686.then:                                     ; preds = %choice.exit
  %var.load3 = load ptr, ptr %var.parent_code, align 8
  %call.res4 = call i1 @"formatter::ends_with_block_opener"(ptr %var.load3)
  %nottmp = xor i1 %call.res4, true
  br label %and.686.exit

and.686.else:                                     ; preds = %choice.exit
  br label %and.686.exit

and.686.exit:                                     ; preds = %and.686.else, %and.686.then
  %and.686.phi = phi i1 [ %nottmp, %and.686.then ], [ %call.res2, %and.686.else ]
  br i1 %and.686.phi, label %choice.then5, label %choice.else

choice.then5:                                     ; preds = %and.686.exit
  %var.load7 = load ptr, ptr %var.parent_code, align 8
  %call.res8 = call i1 @"formatter::ends_with_cont_op"(ptr %var.load7)
  br i1 %call.res8, label %and.687.then, label %and.687.else

choice.else:                                      ; preds = %and.686.exit
  %var.load19 = load ptr, ptr %var.parent_code, align 8
  %call.res20 = call i1 @"formatter::ends_with_cont_op"(ptr %var.load19)
  br i1 %call.res20, label %choice.then21, label %choice.else22

choice.exit6:                                     ; preds = %choice.exit23, %choice.exit18
  %choice.res25 = phi i64 [ %choice.res, %choice.exit18 ], [ %choice.res24, %choice.exit23 ]
  ret i64 %choice.res25

and.687.then:                                     ; preds = %choice.then5
  %var.load9 = load ptr, ptr %var.lines, align 8
  %a.load = load ptr, ptr %var.lines, align 8
  %a.null = icmp eq ptr %a.load, null
  br i1 %a.null, label %a.create, label %a.after

and.687.else:                                     ; preds = %choice.then5
  br label %and.687.exit

and.687.exit:                                     ; preds = %and.687.else, %a.after
  %and.687.phi = phi i1 [ %call.res15, %a.after ], [ %call.res8, %and.687.else ]
  br i1 %and.687.phi, label %choice.then16, label %choice.else17

a.create:                                         ; preds = %and.687.then
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create10 = call ptr @dva_arena_alloc(ptr %arena.cur, i64 24)
  %arena.cur11 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf = call ptr @dva_arena_alloc(ptr %arena.cur11, i64 128)
  %a.len.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create10, i32 0, i32 0
  store i64 0, ptr %a.len.gep, align 8
  %a.data.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create10, i32 0, i32 1
  store ptr %a.buf, ptr %a.data.gep, align 8
  %a.cap.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create10, i32 0, i32 2
  store i64 16, ptr %a.cap.gep, align 8
  store ptr %a.create10, ptr %var.lines, align 8
  br label %a.after

a.after:                                          ; preds = %a.create, %and.687.then
  %a.load2 = load ptr, ptr %var.lines, align 8
  %var.load12 = load i64, ptr %var.idx, align 8
  %var.load13 = load i64, ptr %var.parent_raw, align 8
  %var.load14 = load i64, ptr %var.child_raw, align 8
  %call.res15 = call i1 @"formatter::has_intermediate_dedent"(ptr %a.load2, i64 %var.load12, i64 %var.load13, i64 %var.load14)
  br label %and.687.exit

choice.then16:                                    ; preds = %and.687.exit
  br label %choice.exit18

choice.else17:                                    ; preds = %and.687.exit
  br label %choice.exit18

choice.exit18:                                    ; preds = %choice.else17, %choice.then16
  %choice.res = phi i64 [ 4, %choice.then16 ], [ 2, %choice.else17 ]
  br label %choice.exit6

choice.then21:                                    ; preds = %choice.else
  br label %choice.exit23

choice.else22:                                    ; preds = %choice.else
  br label %choice.exit23

choice.exit23:                                    ; preds = %choice.else22, %choice.then21
  %choice.res24 = phi i64 [ 2, %choice.then21 ], [ 3, %choice.else22 ]
  br label %choice.exit6
}

define i64 @"formatter::find_stack_level"(ptr %0, i64 %1, i64 %2) #3 {
entry:
  %var.v = alloca i64, align 8
  %var._26 = alloca ptr, align 8
  %var._24 = alloca i64, align 8
  %var._i = alloca i64, align 8
  %var._ = alloca i64, align 8
  %loop.step.688 = alloca i64, align 8
  %loop.idx.688 = alloca i64, align 8
  %"var.found'" = alloca i64, align 8
  %"var.idx'" = alloca i64, align 8
  %var.raw = alloca i64, align 8
  %var.top = alloca i64, align 8
  %var.stack = alloca ptr, align 8
  store ptr %0, ptr %var.stack, align 8
  store i64 %1, ptr %var.top, align 8
  store i64 %2, ptr %var.raw, align 8
  %var.load = load i64, ptr %var.top, align 8
  %subtmp = sub i64 %var.load, 1
  store i64 %subtmp, ptr %"var.idx'", align 8
  store i64 0, ptr %"var.found'", align 8
  store i64 0, ptr %loop.idx.688, align 8
  br label %loop.header.688

loop.header.688:                                  ; preds = %loop.latch.688, %entry
  %counter.load = load i64, ptr %loop.idx.688, align 8
  br label %loop.body.688

loop.body.688:                                    ; preds = %loop.header.688
  %loop.rel.i = sub i64 %counter.load, 0
  store i64 1, ptr %loop.step.688, align 8
  store i64 %counter.load, ptr %var._, align 8
  store i64 %loop.rel.i, ptr %var._i, align 8
  %var.load1 = load i64, ptr %"var.idx'", align 8
  %cmptmp = icmp slt i64 %var.load1, 0
  br i1 %cmptmp, label %choice.then, label %choice.exit

loop.exit.nat.688:                                ; No predecessors!
  br label %loop.exit.688

loop.latch.688:                                   ; preds = %choice.exit32
  %step.val = load i64, ptr %loop.step.688, align 8
  %loop.next = add i64 %counter.load, %step.val
  store i64 %loop.next, ptr %loop.idx.688, align 8
  br label %loop.header.688

loop.exit.688:                                    ; preds = %choice.then30, %choice.then, %loop.exit.nat.688
  %var.load36 = load i64, ptr %"var.found'", align 8
  ret i64 %var.load36

choice.then:                                      ; preds = %loop.body.688
  br label %loop.exit.688

choice.exit:                                      ; preds = %loop.body.688
  %var.load2 = load ptr, ptr %var.stack, align 8
  %a.load = load ptr, ptr %var.stack, align 8
  %a.null = icmp eq ptr %a.load, null
  br i1 %a.null, label %a.create, label %a.after

a.create:                                         ; preds = %choice.exit
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create3 = call ptr @dva_arena_alloc(ptr %arena.cur, i64 24)
  %arena.cur4 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf = call ptr @dva_arena_alloc(ptr %arena.cur4, i64 128)
  %a.len.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create3, i32 0, i32 0
  store i64 0, ptr %a.len.gep, align 8
  %a.data.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create3, i32 0, i32 1
  store ptr %a.buf, ptr %a.data.gep, align 8
  %a.cap.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create3, i32 0, i32 2
  store i64 16, ptr %a.cap.gep, align 8
  store ptr %a.create3, ptr %var.stack, align 8
  br label %a.after

a.after:                                          ; preds = %a.create, %choice.exit
  %a.load2 = load ptr, ptr %var.stack, align 8
  %var.load5 = load i64, ptr %"var.idx'", align 8
  %a.rd.nonnull = icmp ne ptr %a.load2, null
  br i1 %a.rd.nonnull, label %a.rd.check, label %a.rd.err.null

a.rd.check:                                       ; preds = %a.after
  %a.rd.len = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load2, i32 0, i32 0
  %a.rd.len6 = load i64, ptr %a.rd.len, align 8
  %a.rd.ge0 = icmp sge i64 %var.load5, 0
  %a.rd.lt = icmp slt i64 %var.load5, %a.rd.len6
  %a.rd.bounds = and i1 %a.rd.ge0, %a.rd.lt
  br i1 %a.rd.bounds, label %a.rd.ok, label %a.rd.err.oob

a.rd.ok:                                          ; preds = %a.rd.check
  %a.rd.data = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load2, i32 0, i32 1
  %a.rd.data7 = load ptr, ptr %a.rd.data, align 8
  %a.rd.elem.gep = getelementptr i64, ptr %a.rd.data7, i64 %var.load5
  %a.rd.elem = load i64, ptr %a.rd.elem.gep, align 8
  br label %a.rd.done

a.rd.err.null:                                    ; preds = %a.after
  %arena.cur8 = load ptr, ptr @dva_active_arena_tls, align 8
  %err.alloc = call ptr @dva_arena_alloc(ptr %arena.cur8, i64 56)
  %err.code.gep = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc, i32 0, i32 0
  store i64 4011, ptr %err.code.gep, align 8
  %err.msg.gep = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc, i32 0, i32 1
  store ptr @str.67.struct, ptr %err.msg.gep, align 8
  %err.file.gep = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc, i32 0, i32 2
  store ptr @str.68.struct, ptr %err.file.gep, align 8
  %err.line.gep = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc, i32 0, i32 3
  store i64 523, ptr %err.line.gep, align 8
  %err.col.gep = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc, i32 0, i32 4
  store i64 23, ptr %err.col.gep, align 8
  %err.ctx.gep = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc, i32 0, i32 5
  %err.ctx0.gep = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep, i32 0, i32 0
  store i64 0, ptr %err.ctx0.gep, align 8
  %err.ctx1.gep = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep, i32 0, i32 1
  store i64 0, ptr %err.ctx1.gep, align 8
  %err.p2i = ptrtoint ptr %err.alloc to i64
  br label %a.rd.done

a.rd.err.oob:                                     ; preds = %a.rd.check
  %arena.cur9 = load ptr, ptr @dva_active_arena_tls, align 8
  %err.alloc10 = call ptr @dva_arena_alloc(ptr %arena.cur9, i64 56)
  %err.code.gep11 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc10, i32 0, i32 0
  store i64 4011, ptr %err.code.gep11, align 8
  %err.msg.gep12 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc10, i32 0, i32 1
  store ptr @str.69.struct, ptr %err.msg.gep12, align 8
  %err.file.gep13 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc10, i32 0, i32 2
  store ptr @str.68.struct, ptr %err.file.gep13, align 8
  %err.line.gep14 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc10, i32 0, i32 3
  store i64 523, ptr %err.line.gep14, align 8
  %err.col.gep15 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc10, i32 0, i32 4
  store i64 23, ptr %err.col.gep15, align 8
  %err.ctx.gep16 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc10, i32 0, i32 5
  %err.ctx0.gep17 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep16, i32 0, i32 0
  store i64 %var.load5, ptr %err.ctx0.gep17, align 8
  %err.ctx1.gep18 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep16, i32 0, i32 1
  store i64 %a.rd.len6, ptr %err.ctx1.gep18, align 8
  %err.p2i19 = ptrtoint ptr %err.alloc10 to i64
  br label %a.rd.done

a.rd.done:                                        ; preds = %a.rd.err.oob, %a.rd.err.null, %a.rd.ok
  %a.rd.tag = phi i1 [ true, %a.rd.ok ], [ false, %a.rd.err.null ], [ false, %a.rd.err.oob ]
  %a.rd.pay = phi i64 [ %a.rd.elem, %a.rd.ok ], [ %err.p2i, %a.rd.err.null ], [ %err.p2i19, %a.rd.err.oob ]
  %ram.tag = insertvalue { i1, i64 } zeroinitializer, i1 %a.rd.tag, 0
  %ram.pay = insertvalue { i1, i64 } %ram.tag, i64 %a.rd.pay, 1
  %ram.tag20 = extractvalue { i1, i64 } %ram.pay, 0
  br i1 %ram.tag20, label %choice.then21, label %choice.else

choice.then21:                                    ; preds = %a.rd.done
  %ram.pay23 = extractvalue { i1, i64 } %ram.pay, 1
  store i64 %ram.pay23, ptr %var._24, align 8
  br label %choice.exit22

choice.else:                                      ; preds = %a.rd.done
  %ram.pay25 = extractvalue { i1, i64 } %ram.pay, 1
  %pay.ptr = inttoptr i64 %ram.pay25 to ptr
  store ptr %pay.ptr, ptr %var._26, align 8
  br label %choice.exit22

choice.exit22:                                    ; preds = %choice.else, %choice.then21
  %choice.res = phi i64 [ %ram.pay23, %choice.then21 ], [ 0, %choice.else ]
  store i64 %choice.res, ptr %var.v, align 8
  %var.load27 = load i64, ptr %var.v, align 8
  %var.load28 = load i64, ptr %var.raw, align 8
  %cmptmp29 = icmp sle i64 %var.load27, %var.load28
  br i1 %cmptmp29, label %choice.then30, label %choice.else31

choice.then30:                                    ; preds = %choice.exit22
  %var.load33 = load i64, ptr %"var.idx'", align 8
  store i64 %var.load33, ptr %"var.found'", align 8
  br label %loop.exit.688

choice.else31:                                    ; preds = %choice.exit22
  %var.load34 = load i64, ptr %"var.idx'", align 8
  %subtmp35 = sub i64 %var.load34, 1
  store i64 %subtmp35, ptr %"var.idx'", align 8
  br label %choice.exit32

choice.exit32:                                    ; preds = %choice.else31
  br label %loop.latch.688
}

define { i64, ptr } @"formatter::format_lines"(ptr %0) #3 {
entry:
  %str.view = alloca { i64, ptr }, align 8
  %var._i2139 = alloca i64, align 8
  %var._2138 = alloca i64, align 8
  %loop.step.697 = alloca i64, align 8
  %loop.idx.697 = alloca i64, align 8
  %"var.end'" = alloca i64, align 8
  %var.res = alloca ptr, align 8
  %builder.freeze = alloca { i64, ptr }, align 8
  %var.canon_indent = alloca i64, align 8
  %var._1981 = alloca ptr, align 8
  %var._1978 = alloca i64, align 8
  %var._1886 = alloca ptr, align 8
  %var._1885 = alloca ptr, align 8
  %var._1884 = alloca ptr, align 8
  %var._1795 = alloca ptr, align 8
  %var._1794 = alloca ptr, align 8
  %var._1793 = alloca ptr, align 8
  %var._1707 = alloca ptr, align 8
  %var._1706 = alloca ptr, align 8
  %var._1705 = alloca ptr, align 8
  %var._1620 = alloca ptr, align 8
  %var._1619 = alloca ptr, align 8
  %var._1618 = alloca ptr, align 8
  %var.new_canon1458 = alloca i64, align 8
  %var.delta1454 = alloca i64, align 8
  %var.p_code1434 = alloca ptr, align 8
  %var._1432 = alloca ptr, align 8
  %var._1429 = alloca ptr, align 8
  %var.p_canon1366 = alloca i64, align 8
  %var._1364 = alloca ptr, align 8
  %var._1361 = alloca i64, align 8
  %var.matched_raw = alloca i64, align 8
  %var._1292 = alloca ptr, align 8
  %var._1289 = alloca i64, align 8
  %var._1219 = alloca ptr, align 8
  %var._1216 = alloca i64, align 8
  %var._i1152 = alloca i64, align 8
  %var._1151 = alloca i64, align 8
  %loop.step.694 = alloca i64, align 8
  %loop.idx.694 = alloca i64, align 8
  %var._1116 = alloca ptr, align 8
  %var._1115 = alloca ptr, align 8
  %var._1114 = alloca ptr, align 8
  %var._1028 = alloca ptr, align 8
  %var._1027 = alloca ptr, align 8
  %var._1026 = alloca ptr, align 8
  %var._960 = alloca ptr, align 8
  %var._959 = alloca ptr, align 8
  %var._958 = alloca ptr, align 8
  %var.new_canon = alloca i64, align 8
  %var.delta = alloca i64, align 8
  %var.p_code791 = alloca ptr, align 8
  %var._789 = alloca ptr, align 8
  %var._786 = alloca ptr, align 8
  %var.p_canon = alloca i64, align 8
  %var._722 = alloca ptr, align 8
  %var._719 = alloca i64, align 8
  %var.top_raw = alloca i64, align 8
  %var._650 = alloca ptr, align 8
  %var._647 = alloca i64, align 8
  %var.cur_code = alloca ptr, align 8
  %var.raw = alloca i64, align 8
  %var.c_indent = alloca i64, align 8
  %var.p_code = alloca ptr, align 8
  %var._417 = alloca ptr, align 8
  %var._414 = alloca ptr, align 8
  %var.base_r = alloca i64, align 8
  %var._351 = alloca ptr, align 8
  %var._348 = alloca i64, align 8
  %var.base_c = alloca i64, align 8
  %var._286 = alloca ptr, align 8
  %var._284 = alloca i64, align 8
  %var.lvl = alloca i64, align 8
  %var.body = alloca ptr, align 8
  %var.max_blanks = alloca i64, align 8
  %var.idx = alloca i64, align 8
  %var._i = alloca i64, align 8
  %var.ln = alloca ptr, align 8
  %var._ = alloca ptr, align 8
  %loop.step.689 = alloca i64, align 8
  %loop.idx.689 = alloca i64, align 8
  %"var.cur_canon_indent'" = alloca i64, align 8
  %"var.started'" = alloca i1, align 1
  %"var.blank_run'" = alloca i64, align 8
  %var.out = alloca ptr, align 8
  %builder.new.salloc = alloca { i64, ptr, i64 }, align 8
  %"var.top'" = alloca i64, align 8
  %var.body_stack = alloca ptr, align 8
  %var.canon_stack = alloca ptr, align 8
  %var.raw_stack = alloca ptr, align 8
  %var.lines = alloca ptr, align 8
  store ptr %0, ptr %var.lines, align 8
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %a.new = call ptr @dva_arena_alloc(ptr %arena.cur, i64 24)
  %arena.cur1 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf = call ptr @dva_arena_alloc(ptr %arena.cur1, i64 128)
  %a.len.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.new, i32 0, i32 0
  store i64 0, ptr %a.len.gep, align 8
  %a.data.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.new, i32 0, i32 1
  store ptr %a.buf, ptr %a.data.gep, align 8
  %a.cap.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.new, i32 0, i32 2
  store i64 16, ptr %a.cap.gep, align 8
  store ptr %a.new, ptr %var.raw_stack, align 8
  %arena.cur2 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.new3 = call ptr @dva_arena_alloc(ptr %arena.cur2, i64 24)
  %arena.cur4 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf5 = call ptr @dva_arena_alloc(ptr %arena.cur4, i64 128)
  %a.len.gep6 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.new3, i32 0, i32 0
  store i64 0, ptr %a.len.gep6, align 8
  %a.data.gep7 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.new3, i32 0, i32 1
  store ptr %a.buf5, ptr %a.data.gep7, align 8
  %a.cap.gep8 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.new3, i32 0, i32 2
  store i64 16, ptr %a.cap.gep8, align 8
  store ptr %a.new3, ptr %var.canon_stack, align 8
  %arena.cur9 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.new10 = call ptr @dva_arena_alloc(ptr %arena.cur9, i64 24)
  %arena.cur11 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf12 = call ptr @dva_arena_alloc(ptr %arena.cur11, i64 128)
  %a.len.gep13 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.new10, i32 0, i32 0
  store i64 0, ptr %a.len.gep13, align 8
  %a.data.gep14 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.new10, i32 0, i32 1
  store ptr %a.buf12, ptr %a.data.gep14, align 8
  %a.cap.gep15 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.new10, i32 0, i32 2
  store i64 16, ptr %a.cap.gep15, align 8
  store ptr %a.new10, ptr %var.body_stack, align 8
  %a.load = load ptr, ptr %var.raw_stack, align 8
  %a.null = icmp eq ptr %a.load, null
  br i1 %a.null, label %a.create, label %a.after

a.create:                                         ; preds = %entry
  %arena.cur16 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create17 = call ptr @dva_arena_alloc(ptr %arena.cur16, i64 24)
  %arena.cur18 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf19 = call ptr @dva_arena_alloc(ptr %arena.cur18, i64 128)
  %a.len.gep20 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create17, i32 0, i32 0
  store i64 0, ptr %a.len.gep20, align 8
  %a.data.gep21 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create17, i32 0, i32 1
  store ptr %a.buf19, ptr %a.data.gep21, align 8
  %a.cap.gep22 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create17, i32 0, i32 2
  store i64 16, ptr %a.cap.gep22, align 8
  store ptr %a.create17, ptr %var.raw_stack, align 8
  br label %a.after

a.after:                                          ; preds = %a.create, %entry
  %a.load2 = load ptr, ptr %var.raw_stack, align 8
  br label %a.check

a.check:                                          ; preds = %a.after
  %a.len = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load2, i32 0, i32 0
  %a.len23 = load i64, ptr %a.len, align 8
  %a.cap = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load2, i32 0, i32 2
  %a.cap24 = load i64, ptr %a.cap, align 8
  %a.needs.grow = icmp eq i64 %a.len23, %a.cap24
  br i1 %a.needs.grow, label %a.grow, label %a.store

a.grow:                                           ; preds = %a.check
  call void @dva_array_grow(ptr %a.load2)
  br label %a.store

a.store:                                          ; preds = %a.grow, %a.check
  %a.cur.data = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load2, i32 0, i32 1
  %a.cur.data25 = load ptr, ptr %a.cur.data, align 8
  %a.cur.len = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load2, i32 0, i32 0
  %a.cur.len26 = load i64, ptr %a.cur.len, align 8
  %a.elem.gep = getelementptr i64, ptr %a.cur.data25, i64 %a.cur.len26
  store i64 0, ptr %a.elem.gep, align 8
  %a.next.len = add i64 %a.cur.len26, 1
  %b.len.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load2, i32 0, i32 0
  store i64 %a.next.len, ptr %b.len.gep, align 8
  %a.load27 = load ptr, ptr %var.canon_stack, align 8
  %a.null28 = icmp eq ptr %a.load27, null
  br i1 %a.null28, label %a.create29, label %a.after30

a.create29:                                       ; preds = %a.store
  %arena.cur31 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create32 = call ptr @dva_arena_alloc(ptr %arena.cur31, i64 24)
  %arena.cur33 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf34 = call ptr @dva_arena_alloc(ptr %arena.cur33, i64 128)
  %a.len.gep35 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create32, i32 0, i32 0
  store i64 0, ptr %a.len.gep35, align 8
  %a.data.gep36 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create32, i32 0, i32 1
  store ptr %a.buf34, ptr %a.data.gep36, align 8
  %a.cap.gep37 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create32, i32 0, i32 2
  store i64 16, ptr %a.cap.gep37, align 8
  store ptr %a.create32, ptr %var.canon_stack, align 8
  br label %a.after30

a.after30:                                        ; preds = %a.create29, %a.store
  %a.load238 = load ptr, ptr %var.canon_stack, align 8
  br label %a.check39

a.check39:                                        ; preds = %a.after30
  %a.len42 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load238, i32 0, i32 0
  %a.len43 = load i64, ptr %a.len42, align 8
  %a.cap44 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load238, i32 0, i32 2
  %a.cap45 = load i64, ptr %a.cap44, align 8
  %a.needs.grow46 = icmp eq i64 %a.len43, %a.cap45
  br i1 %a.needs.grow46, label %a.grow40, label %a.store41

a.grow40:                                         ; preds = %a.check39
  call void @dva_array_grow(ptr %a.load238)
  br label %a.store41

a.store41:                                        ; preds = %a.grow40, %a.check39
  %a.cur.data47 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load238, i32 0, i32 1
  %a.cur.data48 = load ptr, ptr %a.cur.data47, align 8
  %a.cur.len49 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load238, i32 0, i32 0
  %a.cur.len50 = load i64, ptr %a.cur.len49, align 8
  %a.elem.gep51 = getelementptr i64, ptr %a.cur.data48, i64 %a.cur.len50
  store i64 0, ptr %a.elem.gep51, align 8
  %a.next.len52 = add i64 %a.cur.len50, 1
  %b.len.gep53 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load238, i32 0, i32 0
  store i64 %a.next.len52, ptr %b.len.gep53, align 8
  %a.load54 = load ptr, ptr %var.body_stack, align 8
  %a.null55 = icmp eq ptr %a.load54, null
  br i1 %a.null55, label %a.create56, label %a.after57

a.create56:                                       ; preds = %a.store41
  %arena.cur58 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create59 = call ptr @dva_arena_alloc(ptr %arena.cur58, i64 24)
  %arena.cur60 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf61 = call ptr @dva_arena_alloc(ptr %arena.cur60, i64 128)
  %a.len.gep62 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create59, i32 0, i32 0
  store i64 0, ptr %a.len.gep62, align 8
  %a.data.gep63 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create59, i32 0, i32 1
  store ptr %a.buf61, ptr %a.data.gep63, align 8
  %a.cap.gep64 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create59, i32 0, i32 2
  store i64 16, ptr %a.cap.gep64, align 8
  store ptr %a.create59, ptr %var.body_stack, align 8
  br label %a.after57

a.after57:                                        ; preds = %a.create56, %a.store41
  %a.load265 = load ptr, ptr %var.body_stack, align 8
  br label %a.check66

a.check66:                                        ; preds = %a.after57
  %a.len69 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load265, i32 0, i32 0
  %a.len70 = load i64, ptr %a.len69, align 8
  %a.cap71 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load265, i32 0, i32 2
  %a.cap72 = load i64, ptr %a.cap71, align 8
  %a.needs.grow73 = icmp eq i64 %a.len70, %a.cap72
  br i1 %a.needs.grow73, label %a.grow67, label %a.store68

a.grow67:                                         ; preds = %a.check66
  call void @dva_array_grow(ptr %a.load265)
  br label %a.store68

a.store68:                                        ; preds = %a.grow67, %a.check66
  %a.cur.data74 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load265, i32 0, i32 1
  %a.cur.data75 = load ptr, ptr %a.cur.data74, align 8
  %a.cur.len76 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load265, i32 0, i32 0
  %a.cur.len77 = load i64, ptr %a.cur.len76, align 8
  %a.elem.gep78 = getelementptr i64, ptr %a.cur.data75, i64 %a.cur.len77
  store i64 ptrtoint (ptr @str.12.struct to i64), ptr %a.elem.gep78, align 8
  %a.next.len79 = add i64 %a.cur.len77, 1
  %b.len.gep80 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load265, i32 0, i32 0
  store i64 %a.next.len79, ptr %b.len.gep80, align 8
  store i64 1, ptr %"var.top'", align 8
  %b.data.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %builder.new.salloc, i32 0, i32 1
  %b.len.gep81 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %builder.new.salloc, i32 0, i32 0
  %b.cap.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %builder.new.salloc, i32 0, i32 2
  %b.buf.len = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 4096, i64 1)
  %sum = extractvalue { i64, i1 } %b.buf.len, 0
  %ovf = extractvalue { i64, i1 } %b.buf.len, 1
  br i1 %ovf, label %str_overflow_abort, label %b.buf.len82

b.buf.len82:                                      ; preds = %abort.dead, %a.store68
  %arena.cur83 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.buf = call ptr @dva_arena_alloc(ptr %arena.cur83, i64 %sum)
  %b.nul0 = getelementptr i8, ptr %b.buf, i64 0
  store i8 0, ptr %b.nul0, align 1
  store i64 0, ptr %b.len.gep81, align 8
  store ptr %b.buf, ptr %b.data.gep, align 8
  store i64 4096, ptr %b.cap.gep, align 8
  store ptr %builder.new.salloc, ptr %var.out, align 8
  store i64 0, ptr %"var.blank_run'", align 8
  store i1 false, ptr %"var.started'", align 1
  store i64 0, ptr %"var.cur_canon_indent'", align 8
  %var.load = load ptr, ptr %var.lines, align 8
  %a.load84 = load ptr, ptr %var.lines, align 8
  %a.null85 = icmp eq ptr %a.load84, null
  br i1 %a.null85, label %a.create86, label %a.after87

str_overflow_abort:                               ; preds = %a.store68
  call void @dva_abort_str_overflow_msg()
  unreachable

abort.dead:                                       ; No predecessors!
  br label %b.buf.len82

a.create86:                                       ; preds = %b.buf.len82
  %arena.cur88 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create89 = call ptr @dva_arena_alloc(ptr %arena.cur88, i64 24)
  %arena.cur90 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf91 = call ptr @dva_arena_alloc(ptr %arena.cur90, i64 128)
  %a.len.gep92 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create89, i32 0, i32 0
  store i64 0, ptr %a.len.gep92, align 8
  %a.data.gep93 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create89, i32 0, i32 1
  store ptr %a.buf91, ptr %a.data.gep93, align 8
  %a.cap.gep94 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create89, i32 0, i32 2
  store i64 16, ptr %a.cap.gep94, align 8
  store ptr %a.create89, ptr %var.lines, align 8
  br label %a.after87

a.after87:                                        ; preds = %a.create86, %b.buf.len82
  %a.load295 = load ptr, ptr %var.lines, align 8
  %arr.cycle.len = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load295, i32 0, i32 0
  %arr.cycle.len96 = load i64, ptr %arr.cycle.len, align 8
  %arr.cycle.data = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load295, i32 0, i32 1
  %arr.cycle.data97 = load ptr, ptr %arr.cycle.data, align 8
  store i64 0, ptr %loop.idx.689, align 8
  br label %loop.header.689

loop.header.689:                                  ; preds = %loop.latch.689, %a.after87
  %counter.load = load i64, ptr %loop.idx.689, align 8
  %loop.cond = icmp slt i64 %counter.load, %arr.cycle.len96
  br i1 %loop.cond, label %loop.body.689, label %loop.exit.nat.689

loop.body.689:                                    ; preds = %loop.header.689
  %loop.rel.i = sub i64 %counter.load, 0
  store i64 1, ptr %loop.step.689, align 8
  %arr.elem.gep = getelementptr i64, ptr %arr.cycle.data97, i64 %counter.load
  %arr.elem.raw = load i64, ptr %arr.elem.gep, align 8
  %slot.i2p = inttoptr i64 %arr.elem.raw to ptr
  store ptr %slot.i2p, ptr %var._, align 8
  store ptr %slot.i2p, ptr %var.ln, align 8
  store i64 %loop.rel.i, ptr %var._i, align 8
  store i64 %loop.rel.i, ptr %var.idx, align 8
  %var.load98 = load ptr, ptr %var.ln, align 8
  %fld.gep = getelementptr inbounds nuw { ptr, i64, i64, i64, i1, i1, i1 }, ptr %var.load98, i32 0, i32 1
  %fld.load = load i64, ptr %fld.gep, align 8
  %cmptmp = icmp ne i64 %fld.load, 0
  br i1 %cmptmp, label %choice.then, label %choice.else

loop.exit.nat.689:                                ; preds = %loop.header.689
  br label %loop.exit.689

loop.latch.689:                                   ; preds = %choice.exit
  %step.val2128 = load i64, ptr %loop.step.689, align 8
  %loop.next2129 = add i64 %counter.load, %step.val2128
  store i64 %loop.next2129, ptr %loop.idx.689, align 8
  br label %loop.header.689

loop.exit.689:                                    ; preds = %loop.exit.nat.689
  %var.load2130 = load ptr, ptr %var.out, align 8
  %b.freeze.len = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.load2130, i32 0, i32 0
  %b.freeze.len2131 = load i64, ptr %b.freeze.len, align 8
  %b.freeze.data = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.load2130, i32 0, i32 1
  %b.freeze.data2132 = load ptr, ptr %b.freeze.data, align 8
  %str.build.len.gep = getelementptr inbounds nuw { i64, ptr }, ptr %builder.freeze, i32 0, i32 0
  store i64 %b.freeze.len2131, ptr %str.build.len.gep, align 8
  %str.build.data.gep = getelementptr inbounds nuw { i64, ptr }, ptr %builder.freeze, i32 0, i32 1
  store ptr %b.freeze.data2132, ptr %str.build.data.gep, align 8
  %b.freeze.rst.len = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.load2130, i32 0, i32 0
  store i64 0, ptr %b.freeze.rst.len, align 8
  %b.freeze.rst.data = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.load2130, i32 0, i32 1
  store ptr null, ptr %b.freeze.rst.data, align 8
  %b.freeze.rst.cap = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.load2130, i32 0, i32 2
  store i64 0, ptr %b.freeze.rst.cap, align 8
  store ptr %builder.freeze, ptr %var.res, align 8
  %var.load2133 = load ptr, ptr %var.res, align 8
  %str.len.query = getelementptr inbounds nuw { i64, ptr }, ptr %var.load2133, i32 0, i32 0
  %str.len.query2134 = load i64, ptr %str.len.query, align 8
  %str.len.query2135 = and i64 %str.len.query2134, 281474976710655
  store i64 %str.len.query2135, ptr %"var.end'", align 8
  store i64 0, ptr %loop.idx.697, align 8
  br label %loop.header.697

choice.then:                                      ; preds = %loop.body.689
  store i1 true, ptr %"var.started'", align 1
  store i64 0, ptr %"var.blank_run'", align 8
  %b.load = load ptr, ptr %var.out, align 8
  %var.load99 = load ptr, ptr %var.ln, align 8
  %fld.gep100 = getelementptr inbounds nuw { ptr, i64, i64, i64, i1, i1, i1 }, ptr %var.load99, i32 0, i32 0
  %fld.load101 = load ptr, ptr %fld.gep100, align 8
  %app.str.len = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load101, i32 0, i32 0
  %app.str.len102 = load i64, ptr %app.str.len, align 8
  %app.str.len103 = and i64 %app.str.len102, 281474976710655
  %app.str.data = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load101, i32 0, i32 1
  %app.str.data104 = load ptr, ptr %app.str.data, align 8
  %b.app.cur.len = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load, i32 0, i32 0
  %b.app.cur.len105 = load i64, ptr %b.app.cur.len, align 8
  %b.app.new.len = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.app.cur.len105, i64 %app.str.len103)
  %sum106 = extractvalue { i64, i1 } %b.app.new.len, 0
  %ovf107 = extractvalue { i64, i1 } %b.app.new.len, 1
  br i1 %ovf107, label %str_overflow_abort109, label %b.app.new.len108

choice.else:                                      ; preds = %loop.body.689
  %var.load157 = load ptr, ptr %var.ln, align 8
  %fld.gep158 = getelementptr inbounds nuw { ptr, i64, i64, i64, i1, i1, i1 }, ptr %var.load157, i32 0, i32 5
  %fld.load159 = load i1, ptr %fld.gep158, align 1
  br i1 %fld.load159, label %choice.then160, label %choice.else161

choice.exit:                                      ; preds = %choice.exit162, %br.done.690
  br label %loop.latch.689

b.app.new.len108:                                 ; preds = %abort.dead110, %choice.then
  %b.cap = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load, i32 0, i32 2
  %b.cap111 = load i64, ptr %b.cap, align 8
  %b.need.grow = icmp slt i64 %b.cap111, %sum106
  br i1 %b.need.grow, label %b.grow2, label %b.nogrow2

str_overflow_abort109:                            ; preds = %choice.then
  call void @dva_abort_str_overflow_msg()
  unreachable

abort.dead110:                                    ; No predecessors!
  br label %b.app.new.len108

b.grow2:                                          ; preds = %b.app.new.len108
  %b.cap2 = mul i64 %b.cap111, 2
  %b.cap.small = icmp slt i64 %b.cap2, 16
  %b.cap.grow = select i1 %b.cap.small, i64 16, i64 %b.cap2
  %b.cap.need = icmp slt i64 %b.cap.grow, %sum106
  %b.new.cap = select i1 %b.cap.need, i64 %sum106, i64 %b.cap.grow
  %b.cur.len2 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load, i32 0, i32 0
  %b.cur.len2112 = load i64, ptr %b.cur.len2, align 8
  %b.cur.data2 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load, i32 0, i32 1
  %b.cur.data2113 = load ptr, ptr %b.cur.data2, align 8
  %b.new.buf.len2 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap, i64 1)
  %sum114 = extractvalue { i64, i1 } %b.new.buf.len2, 0
  %ovf115 = extractvalue { i64, i1 } %b.new.buf.len2, 1
  br i1 %ovf115, label %str_overflow_abort117, label %b.new.buf.len2116

b.nogrow2:                                        ; preds = %b.app.new.len108
  br label %b.grow_done

b.grow_done:                                      ; preds = %b.nogrow2, %b.new.buf.len2116
  %b.app.data = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load, i32 0, i32 1
  %b.app.data120 = load ptr, ptr %b.app.data, align 8
  %b.app.dst = getelementptr i8, ptr %b.app.data120, i64 %b.app.cur.len105
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.app.dst, ptr align 1 %app.str.data104, i64 %app.str.len103, i1 false)
  %b.app.nul = getelementptr i8, ptr %b.app.data120, i64 %sum106
  store i8 0, ptr %b.app.nul, align 1
  %b.len.gep121 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load, i32 0, i32 0
  store i64 %sum106, ptr %b.len.gep121, align 8
  %b.load122 = load ptr, ptr %var.out, align 8
  %b.rn.cur.len = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load122, i32 0, i32 0
  %b.rn.cur.len123 = load i64, ptr %b.rn.cur.len, align 8
  %b.rn.new.len = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.rn.cur.len123, i64 1)
  %sum124 = extractvalue { i64, i1 } %b.rn.new.len, 0
  %ovf125 = extractvalue { i64, i1 } %b.rn.new.len, 1
  br i1 %ovf125, label %str_overflow_abort127, label %b.rn.new.len126

b.new.buf.len2116:                                ; preds = %abort.dead118, %b.grow2
  %arena.cur119 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf2 = call ptr @dva_arena_alloc(ptr %arena.cur119, i64 %sum114)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf2, ptr align 1 %b.cur.data2113, i64 %b.cur.len2112, i1 false)
  %b.grow2.nul = getelementptr i8, ptr %b.new.buf2, i64 %b.cur.len2112
  store i8 0, ptr %b.grow2.nul, align 1
  %b.new.data2.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load, i32 0, i32 1
  store ptr %b.new.buf2, ptr %b.new.data2.gep, align 8
  %b.new.cap2.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load, i32 0, i32 2
  store i64 %b.new.cap, ptr %b.new.cap2.gep, align 8
  br label %b.grow_done

str_overflow_abort117:                            ; preds = %b.grow2
  call void @dva_abort_str_overflow_msg()
  unreachable

abort.dead118:                                    ; No predecessors!
  br label %b.new.buf.len2116

b.rn.new.len126:                                  ; preds = %abort.dead128, %b.grow_done
  %b.cap129 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load122, i32 0, i32 2
  %b.cap130 = load i64, ptr %b.cap129, align 8
  %b.need.grow131 = icmp slt i64 %b.cap130, %sum124
  br i1 %b.need.grow131, label %b.grow2132, label %b.nogrow2133

str_overflow_abort127:                            ; preds = %b.grow_done
  call void @dva_abort_str_overflow_msg()
  unreachable

abort.dead128:                                    ; No predecessors!
  br label %b.rn.new.len126

b.grow2132:                                       ; preds = %b.rn.new.len126
  %b.cap2135 = mul i64 %b.cap130, 2
  %b.cap.small136 = icmp slt i64 %b.cap2135, 16
  %b.cap.grow137 = select i1 %b.cap.small136, i64 16, i64 %b.cap2135
  %b.cap.need138 = icmp slt i64 %b.cap.grow137, %sum124
  %b.new.cap139 = select i1 %b.cap.need138, i64 %sum124, i64 %b.cap.grow137
  %b.cur.len2140 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load122, i32 0, i32 0
  %b.cur.len2141 = load i64, ptr %b.cur.len2140, align 8
  %b.cur.data2142 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load122, i32 0, i32 1
  %b.cur.data2143 = load ptr, ptr %b.cur.data2142, align 8
  %b.new.buf.len2144 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap139, i64 1)
  %sum145 = extractvalue { i64, i1 } %b.new.buf.len2144, 0
  %ovf146 = extractvalue { i64, i1 } %b.new.buf.len2144, 1
  br i1 %ovf146, label %str_overflow_abort148, label %b.new.buf.len2147

b.nogrow2133:                                     ; preds = %b.rn.new.len126
  br label %b.grow_done134

b.grow_done134:                                   ; preds = %b.nogrow2133, %b.new.buf.len2147
  %b.rn.data = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load122, i32 0, i32 1
  %b.rn.data155 = load ptr, ptr %b.rn.data, align 8
  %b.rn.dst = getelementptr i8, ptr %b.rn.data155, i64 %b.rn.cur.len123
  br i1 true, label %br.b1.690, label %br.c2.690

b.new.buf.len2147:                                ; preds = %abort.dead149, %b.grow2132
  %arena.cur150 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf2151 = call ptr @dva_arena_alloc(ptr %arena.cur150, i64 %sum145)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf2151, ptr align 1 %b.cur.data2143, i64 %b.cur.len2141, i1 false)
  %b.grow2.nul152 = getelementptr i8, ptr %b.new.buf2151, i64 %b.cur.len2141
  store i8 0, ptr %b.grow2.nul152, align 1
  %b.new.data2.gep153 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load122, i32 0, i32 1
  store ptr %b.new.buf2151, ptr %b.new.data2.gep153, align 8
  %b.new.cap2.gep154 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load122, i32 0, i32 2
  store i64 %b.new.cap139, ptr %b.new.cap2.gep154, align 8
  br label %b.grow_done134

str_overflow_abort148:                            ; preds = %b.grow2132
  call void @dva_abort_str_overflow_msg()
  unreachable

abort.dead149:                                    ; No predecessors!
  br label %b.new.buf.len2147

br.b1.690:                                        ; preds = %b.grow_done134
  store i8 10, ptr %b.rn.dst, align 1
  br label %br.done.690

br.c2.690:                                        ; preds = %b.grow_done134
  br i1 true, label %br.b2.690, label %br.c3.690

br.b2.690:                                        ; preds = %br.c2.690
  store i8 -64, ptr %b.rn.dst, align 1
  %br.dst1 = getelementptr i8, ptr %b.rn.dst, i64 1
  store i8 -118, ptr %br.dst1, align 1
  br label %br.done.690

br.c3.690:                                        ; preds = %br.c2.690
  br i1 true, label %br.b3.690, label %br.b4.690

br.b3.690:                                        ; preds = %br.c3.690
  store i8 -32, ptr %b.rn.dst, align 1
  %br.dst1.3 = getelementptr i8, ptr %b.rn.dst, i64 1
  store i8 -128, ptr %br.dst1.3, align 1
  %br.dst2.3 = getelementptr i8, ptr %b.rn.dst, i64 2
  store i8 -118, ptr %br.dst2.3, align 1
  br label %br.done.690

br.b4.690:                                        ; preds = %br.c3.690
  store i8 -16, ptr %b.rn.dst, align 1
  %br.dst1.4 = getelementptr i8, ptr %b.rn.dst, i64 1
  store i8 -128, ptr %br.dst1.4, align 1
  %br.dst2.4 = getelementptr i8, ptr %b.rn.dst, i64 2
  store i8 -128, ptr %br.dst2.4, align 1
  %br.dst3.4 = getelementptr i8, ptr %b.rn.dst, i64 3
  store i8 -118, ptr %br.dst3.4, align 1
  br label %br.done.690

br.done.690:                                      ; preds = %br.b4.690, %br.b3.690, %br.b2.690, %br.b1.690
  %br.nul = getelementptr i8, ptr %b.rn.data155, i64 %sum124
  store i8 0, ptr %br.nul, align 1
  %b.len.gep156 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load122, i32 0, i32 0
  store i64 %sum124, ptr %b.len.gep156, align 8
  br label %choice.exit

choice.then160:                                   ; preds = %choice.else
  %var.load163 = load i1, ptr %"var.started'", align 1
  br i1 %var.load163, label %choice.then164, label %choice.exit165

choice.else161:                                   ; preds = %choice.else
  store i1 true, ptr %"var.started'", align 1
  store i64 0, ptr %"var.blank_run'", align 8
  %var.load223 = load ptr, ptr %var.ln, align 8
  %fld.gep224 = getelementptr inbounds nuw { ptr, i64, i64, i64, i1, i1, i1 }, ptr %var.load223, i32 0, i32 0
  %fld.load225 = load ptr, ptr %fld.gep224, align 8
  %call.res = call { i64, ptr } @"formatter::strip_leading_ws"(ptr %fld.load225)
  %arena.cur226 = load ptr, ptr @dva_active_arena_tls, align 8
  %ret.ub.alloc = call ptr @dva_arena_alloc(ptr %arena.cur226, i64 16)
  store { i64, ptr } %call.res, ptr %ret.ub.alloc, align 8
  store ptr %ret.ub.alloc, ptr %var.body, align 8
  %var.load227 = load ptr, ptr %var.ln, align 8
  %fld.gep228 = getelementptr inbounds nuw { ptr, i64, i64, i64, i1, i1, i1 }, ptr %var.load227, i32 0, i32 6
  %fld.load229 = load i1, ptr %fld.gep228, align 1
  br i1 %fld.load229, label %choice.then230, label %choice.else231

choice.exit162:                                   ; preds = %choice.exit232, %choice.exit165
  br label %choice.exit

choice.then164:                                   ; preds = %choice.then160
  %var.load166 = load i64, ptr %"var.blank_run'", align 8
  %addtmp = add i64 %var.load166, 1
  store i64 %addtmp, ptr %"var.blank_run'", align 8
  %var.load167 = load i64, ptr %"var.cur_canon_indent'", align 8
  %cmptmp168 = icmp eq i64 %var.load167, 0
  br i1 %cmptmp168, label %choice.then169, label %choice.else170

choice.exit165:                                   ; preds = %choice.exit176, %choice.then160
  br label %choice.exit162

choice.then169:                                   ; preds = %choice.then164
  br label %choice.exit171

choice.else170:                                   ; preds = %choice.then164
  br label %choice.exit171

choice.exit171:                                   ; preds = %choice.else170, %choice.then169
  %choice.res = phi i64 [ 2, %choice.then169 ], [ 1, %choice.else170 ]
  store i64 %choice.res, ptr %var.max_blanks, align 8
  %var.load172 = load i64, ptr %"var.blank_run'", align 8
  %var.load173 = load i64, ptr %var.max_blanks, align 8
  %cmptmp174 = icmp sle i64 %var.load172, %var.load173
  br i1 %cmptmp174, label %choice.then175, label %choice.exit176

choice.then175:                                   ; preds = %choice.exit171
  %b.load177 = load ptr, ptr %var.out, align 8
  %b.rn.cur.len178 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load177, i32 0, i32 0
  %b.rn.cur.len179 = load i64, ptr %b.rn.cur.len178, align 8
  %b.rn.new.len180 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.rn.cur.len179, i64 1)
  %sum181 = extractvalue { i64, i1 } %b.rn.new.len180, 0
  %ovf182 = extractvalue { i64, i1 } %b.rn.new.len180, 1
  br i1 %ovf182, label %str_overflow_abort184, label %b.rn.new.len183

choice.exit176:                                   ; preds = %br.done.691, %choice.exit171
  br label %choice.exit165

b.rn.new.len183:                                  ; preds = %abort.dead185, %choice.then175
  %b.cap186 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load177, i32 0, i32 2
  %b.cap187 = load i64, ptr %b.cap186, align 8
  %b.need.grow188 = icmp slt i64 %b.cap187, %sum181
  br i1 %b.need.grow188, label %b.grow2189, label %b.nogrow2190

str_overflow_abort184:                            ; preds = %choice.then175
  call void @dva_abort_str_overflow_msg()
  unreachable

abort.dead185:                                    ; No predecessors!
  br label %b.rn.new.len183

b.grow2189:                                       ; preds = %b.rn.new.len183
  %b.cap2192 = mul i64 %b.cap187, 2
  %b.cap.small193 = icmp slt i64 %b.cap2192, 16
  %b.cap.grow194 = select i1 %b.cap.small193, i64 16, i64 %b.cap2192
  %b.cap.need195 = icmp slt i64 %b.cap.grow194, %sum181
  %b.new.cap196 = select i1 %b.cap.need195, i64 %sum181, i64 %b.cap.grow194
  %b.cur.len2197 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load177, i32 0, i32 0
  %b.cur.len2198 = load i64, ptr %b.cur.len2197, align 8
  %b.cur.data2199 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load177, i32 0, i32 1
  %b.cur.data2200 = load ptr, ptr %b.cur.data2199, align 8
  %b.new.buf.len2201 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap196, i64 1)
  %sum202 = extractvalue { i64, i1 } %b.new.buf.len2201, 0
  %ovf203 = extractvalue { i64, i1 } %b.new.buf.len2201, 1
  br i1 %ovf203, label %str_overflow_abort205, label %b.new.buf.len2204

b.nogrow2190:                                     ; preds = %b.rn.new.len183
  br label %b.grow_done191

b.grow_done191:                                   ; preds = %b.nogrow2190, %b.new.buf.len2204
  %b.rn.data212 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load177, i32 0, i32 1
  %b.rn.data213 = load ptr, ptr %b.rn.data212, align 8
  %b.rn.dst214 = getelementptr i8, ptr %b.rn.data213, i64 %b.rn.cur.len179
  br i1 true, label %br.b1.691, label %br.c2.691

b.new.buf.len2204:                                ; preds = %abort.dead206, %b.grow2189
  %arena.cur207 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf2208 = call ptr @dva_arena_alloc(ptr %arena.cur207, i64 %sum202)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf2208, ptr align 1 %b.cur.data2200, i64 %b.cur.len2198, i1 false)
  %b.grow2.nul209 = getelementptr i8, ptr %b.new.buf2208, i64 %b.cur.len2198
  store i8 0, ptr %b.grow2.nul209, align 1
  %b.new.data2.gep210 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load177, i32 0, i32 1
  store ptr %b.new.buf2208, ptr %b.new.data2.gep210, align 8
  %b.new.cap2.gep211 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load177, i32 0, i32 2
  store i64 %b.new.cap196, ptr %b.new.cap2.gep211, align 8
  br label %b.grow_done191

str_overflow_abort205:                            ; preds = %b.grow2189
  call void @dva_abort_str_overflow_msg()
  unreachable

abort.dead206:                                    ; No predecessors!
  br label %b.new.buf.len2204

br.b1.691:                                        ; preds = %b.grow_done191
  store i8 10, ptr %b.rn.dst214, align 1
  br label %br.done.691

br.c2.691:                                        ; preds = %b.grow_done191
  br i1 true, label %br.b2.691, label %br.c3.691

br.b2.691:                                        ; preds = %br.c2.691
  store i8 -64, ptr %b.rn.dst214, align 1
  %br.dst1215 = getelementptr i8, ptr %b.rn.dst214, i64 1
  store i8 -118, ptr %br.dst1215, align 1
  br label %br.done.691

br.c3.691:                                        ; preds = %br.c2.691
  br i1 true, label %br.b3.691, label %br.b4.691

br.b3.691:                                        ; preds = %br.c3.691
  store i8 -32, ptr %b.rn.dst214, align 1
  %br.dst1.3216 = getelementptr i8, ptr %b.rn.dst214, i64 1
  store i8 -128, ptr %br.dst1.3216, align 1
  %br.dst2.3217 = getelementptr i8, ptr %b.rn.dst214, i64 2
  store i8 -118, ptr %br.dst2.3217, align 1
  br label %br.done.691

br.b4.691:                                        ; preds = %br.c3.691
  store i8 -16, ptr %b.rn.dst214, align 1
  %br.dst1.4218 = getelementptr i8, ptr %b.rn.dst214, i64 1
  store i8 -128, ptr %br.dst1.4218, align 1
  %br.dst2.4219 = getelementptr i8, ptr %b.rn.dst214, i64 2
  store i8 -128, ptr %br.dst2.4219, align 1
  %br.dst3.4220 = getelementptr i8, ptr %b.rn.dst214, i64 3
  store i8 -118, ptr %br.dst3.4220, align 1
  br label %br.done.691

br.done.691:                                      ; preds = %br.b4.691, %br.b3.691, %br.b2.691, %br.b1.691
  %br.nul221 = getelementptr i8, ptr %b.rn.data213, i64 %sum181
  store i8 0, ptr %br.nul221, align 1
  %b.len.gep222 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load177, i32 0, i32 0
  store i64 %sum181, ptr %b.len.gep222, align 8
  br label %choice.exit176

choice.then230:                                   ; preds = %choice.else161
  %var.load233 = load ptr, ptr %var.raw_stack, align 8
  %a.load234 = load ptr, ptr %var.raw_stack, align 8
  %a.null235 = icmp eq ptr %a.load234, null
  br i1 %a.null235, label %a.create236, label %a.after237

choice.else231:                                   ; preds = %choice.else161
  %var.load580 = load ptr, ptr %var.ln, align 8
  %fld.gep581 = getelementptr inbounds nuw { ptr, i64, i64, i64, i1, i1, i1 }, ptr %var.load580, i32 0, i32 3
  %fld.load582 = load i64, ptr %fld.gep581, align 8
  store i64 %fld.load582, ptr %var.raw, align 8
  %var.load583 = load ptr, ptr %var.body, align 8
  %call.res584 = call { i64, ptr } @"formatter::strip_code_comment"(ptr %var.load583)
  %arena.cur585 = load ptr, ptr @dva_active_arena_tls, align 8
  %ret.ub.alloc586 = call ptr @dva_arena_alloc(ptr %arena.cur585, i64 16)
  store { i64, ptr } %call.res584, ptr %ret.ub.alloc586, align 8
  store ptr %ret.ub.alloc586, ptr %var.cur_code, align 8
  %var.load587 = load ptr, ptr %var.raw_stack, align 8
  %a.load588 = load ptr, ptr %var.raw_stack, align 8
  %a.null589 = icmp eq ptr %a.load588, null
  br i1 %a.null589, label %a.create590, label %a.after591

choice.exit232:                                   ; preds = %br.done.696, %br.done.693
  br label %choice.exit162

a.create236:                                      ; preds = %choice.then230
  %arena.cur238 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create239 = call ptr @dva_arena_alloc(ptr %arena.cur238, i64 24)
  %arena.cur240 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf241 = call ptr @dva_arena_alloc(ptr %arena.cur240, i64 128)
  %a.len.gep242 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create239, i32 0, i32 0
  store i64 0, ptr %a.len.gep242, align 8
  %a.data.gep243 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create239, i32 0, i32 1
  store ptr %a.buf241, ptr %a.data.gep243, align 8
  %a.cap.gep244 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create239, i32 0, i32 2
  store i64 16, ptr %a.cap.gep244, align 8
  store ptr %a.create239, ptr %var.raw_stack, align 8
  br label %a.after237

a.after237:                                       ; preds = %a.create236, %choice.then230
  %a.load2245 = load ptr, ptr %var.raw_stack, align 8
  %var.load246 = load i64, ptr %"var.top'", align 8
  %var.load247 = load ptr, ptr %var.ln, align 8
  %fld.gep248 = getelementptr inbounds nuw { ptr, i64, i64, i64, i1, i1, i1 }, ptr %var.load247, i32 0, i32 3
  %fld.load249 = load i64, ptr %fld.gep248, align 8
  %call.res250 = call i64 @"formatter::find_stack_level"(ptr %a.load2245, i64 %var.load246, i64 %fld.load249)
  store i64 %call.res250, ptr %var.lvl, align 8
  %var.load251 = load ptr, ptr %var.canon_stack, align 8
  %a.load252 = load ptr, ptr %var.canon_stack, align 8
  %a.null253 = icmp eq ptr %a.load252, null
  br i1 %a.null253, label %a.create254, label %a.after255

a.create254:                                      ; preds = %a.after237
  %arena.cur256 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create257 = call ptr @dva_arena_alloc(ptr %arena.cur256, i64 24)
  %arena.cur258 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf259 = call ptr @dva_arena_alloc(ptr %arena.cur258, i64 128)
  %a.len.gep260 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create257, i32 0, i32 0
  store i64 0, ptr %a.len.gep260, align 8
  %a.data.gep261 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create257, i32 0, i32 1
  store ptr %a.buf259, ptr %a.data.gep261, align 8
  %a.cap.gep262 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create257, i32 0, i32 2
  store i64 16, ptr %a.cap.gep262, align 8
  store ptr %a.create257, ptr %var.canon_stack, align 8
  br label %a.after255

a.after255:                                       ; preds = %a.create254, %a.after237
  %a.load2263 = load ptr, ptr %var.canon_stack, align 8
  %var.load264 = load i64, ptr %var.lvl, align 8
  %a.rd.nonnull = icmp ne ptr %a.load2263, null
  br i1 %a.rd.nonnull, label %a.rd.check, label %a.rd.err.null

a.rd.check:                                       ; preds = %a.after255
  %a.rd.len = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load2263, i32 0, i32 0
  %a.rd.len265 = load i64, ptr %a.rd.len, align 8
  %a.rd.ge0 = icmp sge i64 %var.load264, 0
  %a.rd.lt = icmp slt i64 %var.load264, %a.rd.len265
  %a.rd.bounds = and i1 %a.rd.ge0, %a.rd.lt
  br i1 %a.rd.bounds, label %a.rd.ok, label %a.rd.err.oob

a.rd.ok:                                          ; preds = %a.rd.check
  %a.rd.data = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load2263, i32 0, i32 1
  %a.rd.data266 = load ptr, ptr %a.rd.data, align 8
  %a.rd.elem.gep = getelementptr i64, ptr %a.rd.data266, i64 %var.load264
  %a.rd.elem = load i64, ptr %a.rd.elem.gep, align 8
  br label %a.rd.done

a.rd.err.null:                                    ; preds = %a.after255
  %arena.cur267 = load ptr, ptr @dva_active_arena_tls, align 8
  %err.alloc = call ptr @dva_arena_alloc(ptr %arena.cur267, i64 56)
  %err.code.gep = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc, i32 0, i32 0
  store i64 4011, ptr %err.code.gep, align 8
  %err.msg.gep = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc, i32 0, i32 1
  store ptr @str.67.struct, ptr %err.msg.gep, align 8
  %err.file.gep = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc, i32 0, i32 2
  store ptr @str.68.struct, ptr %err.file.gep, align 8
  %err.line.gep = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc, i32 0, i32 3
  store i64 571, ptr %err.line.gep, align 8
  %err.col.gep = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc, i32 0, i32 4
  store i64 51, ptr %err.col.gep, align 8
  %err.ctx.gep = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc, i32 0, i32 5
  %err.ctx0.gep = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep, i32 0, i32 0
  store i64 0, ptr %err.ctx0.gep, align 8
  %err.ctx1.gep = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep, i32 0, i32 1
  store i64 0, ptr %err.ctx1.gep, align 8
  %err.p2i = ptrtoint ptr %err.alloc to i64
  br label %a.rd.done

a.rd.err.oob:                                     ; preds = %a.rd.check
  %arena.cur268 = load ptr, ptr @dva_active_arena_tls, align 8
  %err.alloc269 = call ptr @dva_arena_alloc(ptr %arena.cur268, i64 56)
  %err.code.gep270 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc269, i32 0, i32 0
  store i64 4011, ptr %err.code.gep270, align 8
  %err.msg.gep271 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc269, i32 0, i32 1
  store ptr @str.69.struct, ptr %err.msg.gep271, align 8
  %err.file.gep272 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc269, i32 0, i32 2
  store ptr @str.68.struct, ptr %err.file.gep272, align 8
  %err.line.gep273 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc269, i32 0, i32 3
  store i64 571, ptr %err.line.gep273, align 8
  %err.col.gep274 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc269, i32 0, i32 4
  store i64 51, ptr %err.col.gep274, align 8
  %err.ctx.gep275 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc269, i32 0, i32 5
  %err.ctx0.gep276 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep275, i32 0, i32 0
  store i64 %var.load264, ptr %err.ctx0.gep276, align 8
  %err.ctx1.gep277 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep275, i32 0, i32 1
  store i64 %a.rd.len265, ptr %err.ctx1.gep277, align 8
  %err.p2i278 = ptrtoint ptr %err.alloc269 to i64
  br label %a.rd.done

a.rd.done:                                        ; preds = %a.rd.err.oob, %a.rd.err.null, %a.rd.ok
  %a.rd.tag = phi i1 [ true, %a.rd.ok ], [ false, %a.rd.err.null ], [ false, %a.rd.err.oob ]
  %a.rd.pay = phi i64 [ %a.rd.elem, %a.rd.ok ], [ %err.p2i, %a.rd.err.null ], [ %err.p2i278, %a.rd.err.oob ]
  %ram.tag = insertvalue { i1, i64 } zeroinitializer, i1 %a.rd.tag, 0
  %ram.pay = insertvalue { i1, i64 } %ram.tag, i64 %a.rd.pay, 1
  %ram.tag279 = extractvalue { i1, i64 } %ram.pay, 0
  br i1 %ram.tag279, label %choice.then280, label %choice.else281

choice.then280:                                   ; preds = %a.rd.done
  %ram.pay283 = extractvalue { i1, i64 } %ram.pay, 1
  store i64 %ram.pay283, ptr %var._284, align 8
  br label %choice.exit282

choice.else281:                                   ; preds = %a.rd.done
  %ram.pay285 = extractvalue { i1, i64 } %ram.pay, 1
  %pay.ptr = inttoptr i64 %ram.pay285 to ptr
  store ptr %pay.ptr, ptr %var._286, align 8
  br label %choice.exit282

choice.exit282:                                   ; preds = %choice.else281, %choice.then280
  %choice.res287 = phi i64 [ %ram.pay283, %choice.then280 ], [ 0, %choice.else281 ]
  store i64 %choice.res287, ptr %var.base_c, align 8
  %var.load288 = load ptr, ptr %var.raw_stack, align 8
  %a.load289 = load ptr, ptr %var.raw_stack, align 8
  %a.null290 = icmp eq ptr %a.load289, null
  br i1 %a.null290, label %a.create291, label %a.after292

a.create291:                                      ; preds = %choice.exit282
  %arena.cur293 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create294 = call ptr @dva_arena_alloc(ptr %arena.cur293, i64 24)
  %arena.cur295 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf296 = call ptr @dva_arena_alloc(ptr %arena.cur295, i64 128)
  %a.len.gep297 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create294, i32 0, i32 0
  store i64 0, ptr %a.len.gep297, align 8
  %a.data.gep298 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create294, i32 0, i32 1
  store ptr %a.buf296, ptr %a.data.gep298, align 8
  %a.cap.gep299 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create294, i32 0, i32 2
  store i64 16, ptr %a.cap.gep299, align 8
  store ptr %a.create294, ptr %var.raw_stack, align 8
  br label %a.after292

a.after292:                                       ; preds = %a.create291, %choice.exit282
  %a.load2300 = load ptr, ptr %var.raw_stack, align 8
  %var.load301 = load i64, ptr %var.lvl, align 8
  %a.rd.nonnull302 = icmp ne ptr %a.load2300, null
  br i1 %a.rd.nonnull302, label %a.rd.check303, label %a.rd.err.null305

a.rd.check303:                                    ; preds = %a.after292
  %a.rd.len308 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load2300, i32 0, i32 0
  %a.rd.len309 = load i64, ptr %a.rd.len308, align 8
  %a.rd.ge0310 = icmp sge i64 %var.load301, 0
  %a.rd.lt311 = icmp slt i64 %var.load301, %a.rd.len309
  %a.rd.bounds312 = and i1 %a.rd.ge0310, %a.rd.lt311
  br i1 %a.rd.bounds312, label %a.rd.ok304, label %a.rd.err.oob306

a.rd.ok304:                                       ; preds = %a.rd.check303
  %a.rd.data313 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load2300, i32 0, i32 1
  %a.rd.data314 = load ptr, ptr %a.rd.data313, align 8
  %a.rd.elem.gep315 = getelementptr i64, ptr %a.rd.data314, i64 %var.load301
  %a.rd.elem316 = load i64, ptr %a.rd.elem.gep315, align 8
  br label %a.rd.done307

a.rd.err.null305:                                 ; preds = %a.after292
  %arena.cur317 = load ptr, ptr @dva_active_arena_tls, align 8
  %err.alloc318 = call ptr @dva_arena_alloc(ptr %arena.cur317, i64 56)
  %err.code.gep319 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc318, i32 0, i32 0
  store i64 4011, ptr %err.code.gep319, align 8
  %err.msg.gep320 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc318, i32 0, i32 1
  store ptr @str.67.struct, ptr %err.msg.gep320, align 8
  %err.file.gep321 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc318, i32 0, i32 2
  store ptr @str.68.struct, ptr %err.file.gep321, align 8
  %err.line.gep322 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc318, i32 0, i32 3
  store i64 572, ptr %err.line.gep322, align 8
  %err.col.gep323 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc318, i32 0, i32 4
  store i64 49, ptr %err.col.gep323, align 8
  %err.ctx.gep324 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc318, i32 0, i32 5
  %err.ctx0.gep325 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep324, i32 0, i32 0
  store i64 0, ptr %err.ctx0.gep325, align 8
  %err.ctx1.gep326 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep324, i32 0, i32 1
  store i64 0, ptr %err.ctx1.gep326, align 8
  %err.p2i327 = ptrtoint ptr %err.alloc318 to i64
  br label %a.rd.done307

a.rd.err.oob306:                                  ; preds = %a.rd.check303
  %arena.cur328 = load ptr, ptr @dva_active_arena_tls, align 8
  %err.alloc329 = call ptr @dva_arena_alloc(ptr %arena.cur328, i64 56)
  %err.code.gep330 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc329, i32 0, i32 0
  store i64 4011, ptr %err.code.gep330, align 8
  %err.msg.gep331 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc329, i32 0, i32 1
  store ptr @str.69.struct, ptr %err.msg.gep331, align 8
  %err.file.gep332 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc329, i32 0, i32 2
  store ptr @str.68.struct, ptr %err.file.gep332, align 8
  %err.line.gep333 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc329, i32 0, i32 3
  store i64 572, ptr %err.line.gep333, align 8
  %err.col.gep334 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc329, i32 0, i32 4
  store i64 49, ptr %err.col.gep334, align 8
  %err.ctx.gep335 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc329, i32 0, i32 5
  %err.ctx0.gep336 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep335, i32 0, i32 0
  store i64 %var.load301, ptr %err.ctx0.gep336, align 8
  %err.ctx1.gep337 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep335, i32 0, i32 1
  store i64 %a.rd.len309, ptr %err.ctx1.gep337, align 8
  %err.p2i338 = ptrtoint ptr %err.alloc329 to i64
  br label %a.rd.done307

a.rd.done307:                                     ; preds = %a.rd.err.oob306, %a.rd.err.null305, %a.rd.ok304
  %a.rd.tag339 = phi i1 [ true, %a.rd.ok304 ], [ false, %a.rd.err.null305 ], [ false, %a.rd.err.oob306 ]
  %a.rd.pay340 = phi i64 [ %a.rd.elem316, %a.rd.ok304 ], [ %err.p2i327, %a.rd.err.null305 ], [ %err.p2i338, %a.rd.err.oob306 ]
  %ram.tag341 = insertvalue { i1, i64 } zeroinitializer, i1 %a.rd.tag339, 0
  %ram.pay342 = insertvalue { i1, i64 } %ram.tag341, i64 %a.rd.pay340, 1
  %ram.tag343 = extractvalue { i1, i64 } %ram.pay342, 0
  br i1 %ram.tag343, label %choice.then344, label %choice.else345

choice.then344:                                   ; preds = %a.rd.done307
  %ram.pay347 = extractvalue { i1, i64 } %ram.pay342, 1
  store i64 %ram.pay347, ptr %var._348, align 8
  br label %choice.exit346

choice.else345:                                   ; preds = %a.rd.done307
  %ram.pay349 = extractvalue { i1, i64 } %ram.pay342, 1
  %pay.ptr350 = inttoptr i64 %ram.pay349 to ptr
  store ptr %pay.ptr350, ptr %var._351, align 8
  br label %choice.exit346

choice.exit346:                                   ; preds = %choice.else345, %choice.then344
  %choice.res352 = phi i64 [ %ram.pay347, %choice.then344 ], [ 0, %choice.else345 ]
  store i64 %choice.res352, ptr %var.base_r, align 8
  %var.load353 = load ptr, ptr %var.body_stack, align 8
  %a.load354 = load ptr, ptr %var.body_stack, align 8
  %a.null355 = icmp eq ptr %a.load354, null
  br i1 %a.null355, label %a.create356, label %a.after357

a.create356:                                      ; preds = %choice.exit346
  %arena.cur358 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create359 = call ptr @dva_arena_alloc(ptr %arena.cur358, i64 24)
  %arena.cur360 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf361 = call ptr @dva_arena_alloc(ptr %arena.cur360, i64 128)
  %a.len.gep362 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create359, i32 0, i32 0
  store i64 0, ptr %a.len.gep362, align 8
  %a.data.gep363 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create359, i32 0, i32 1
  store ptr %a.buf361, ptr %a.data.gep363, align 8
  %a.cap.gep364 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create359, i32 0, i32 2
  store i64 16, ptr %a.cap.gep364, align 8
  store ptr %a.create359, ptr %var.body_stack, align 8
  br label %a.after357

a.after357:                                       ; preds = %a.create356, %choice.exit346
  %a.load2365 = load ptr, ptr %var.body_stack, align 8
  %var.load366 = load i64, ptr %var.lvl, align 8
  %a.rd.nonnull367 = icmp ne ptr %a.load2365, null
  br i1 %a.rd.nonnull367, label %a.rd.check368, label %a.rd.err.null370

a.rd.check368:                                    ; preds = %a.after357
  %a.rd.len373 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load2365, i32 0, i32 0
  %a.rd.len374 = load i64, ptr %a.rd.len373, align 8
  %a.rd.ge0375 = icmp sge i64 %var.load366, 0
  %a.rd.lt376 = icmp slt i64 %var.load366, %a.rd.len374
  %a.rd.bounds377 = and i1 %a.rd.ge0375, %a.rd.lt376
  br i1 %a.rd.bounds377, label %a.rd.ok369, label %a.rd.err.oob371

a.rd.ok369:                                       ; preds = %a.rd.check368
  %a.rd.data378 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load2365, i32 0, i32 1
  %a.rd.data379 = load ptr, ptr %a.rd.data378, align 8
  %a.rd.elem.gep380 = getelementptr i64, ptr %a.rd.data379, i64 %var.load366
  %a.rd.elem381 = load i64, ptr %a.rd.elem.gep380, align 8
  br label %a.rd.done372

a.rd.err.null370:                                 ; preds = %a.after357
  %arena.cur382 = load ptr, ptr @dva_active_arena_tls, align 8
  %err.alloc383 = call ptr @dva_arena_alloc(ptr %arena.cur382, i64 56)
  %err.code.gep384 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc383, i32 0, i32 0
  store i64 4011, ptr %err.code.gep384, align 8
  %err.msg.gep385 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc383, i32 0, i32 1
  store ptr @str.67.struct, ptr %err.msg.gep385, align 8
  %err.file.gep386 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc383, i32 0, i32 2
  store ptr @str.68.struct, ptr %err.file.gep386, align 8
  %err.line.gep387 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc383, i32 0, i32 3
  store i64 573, ptr %err.line.gep387, align 8
  %err.col.gep388 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc383, i32 0, i32 4
  store i64 50, ptr %err.col.gep388, align 8
  %err.ctx.gep389 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc383, i32 0, i32 5
  %err.ctx0.gep390 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep389, i32 0, i32 0
  store i64 0, ptr %err.ctx0.gep390, align 8
  %err.ctx1.gep391 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep389, i32 0, i32 1
  store i64 0, ptr %err.ctx1.gep391, align 8
  %err.p2i392 = ptrtoint ptr %err.alloc383 to i64
  br label %a.rd.done372

a.rd.err.oob371:                                  ; preds = %a.rd.check368
  %arena.cur393 = load ptr, ptr @dva_active_arena_tls, align 8
  %err.alloc394 = call ptr @dva_arena_alloc(ptr %arena.cur393, i64 56)
  %err.code.gep395 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc394, i32 0, i32 0
  store i64 4011, ptr %err.code.gep395, align 8
  %err.msg.gep396 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc394, i32 0, i32 1
  store ptr @str.69.struct, ptr %err.msg.gep396, align 8
  %err.file.gep397 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc394, i32 0, i32 2
  store ptr @str.68.struct, ptr %err.file.gep397, align 8
  %err.line.gep398 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc394, i32 0, i32 3
  store i64 573, ptr %err.line.gep398, align 8
  %err.col.gep399 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc394, i32 0, i32 4
  store i64 50, ptr %err.col.gep399, align 8
  %err.ctx.gep400 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc394, i32 0, i32 5
  %err.ctx0.gep401 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep400, i32 0, i32 0
  store i64 %var.load366, ptr %err.ctx0.gep401, align 8
  %err.ctx1.gep402 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep400, i32 0, i32 1
  store i64 %a.rd.len374, ptr %err.ctx1.gep402, align 8
  %err.p2i403 = ptrtoint ptr %err.alloc394 to i64
  br label %a.rd.done372

a.rd.done372:                                     ; preds = %a.rd.err.oob371, %a.rd.err.null370, %a.rd.ok369
  %a.rd.tag404 = phi i1 [ true, %a.rd.ok369 ], [ false, %a.rd.err.null370 ], [ false, %a.rd.err.oob371 ]
  %a.rd.pay405 = phi i64 [ %a.rd.elem381, %a.rd.ok369 ], [ %err.p2i392, %a.rd.err.null370 ], [ %err.p2i403, %a.rd.err.oob371 ]
  %ram.tag406 = insertvalue { i1, i64 } zeroinitializer, i1 %a.rd.tag404, 0
  %ram.pay407 = insertvalue { i1, i64 } %ram.tag406, i64 %a.rd.pay405, 1
  %ram.tag408 = extractvalue { i1, i64 } %ram.pay407, 0
  br i1 %ram.tag408, label %choice.then409, label %choice.else410

choice.then409:                                   ; preds = %a.rd.done372
  %ram.pay412 = extractvalue { i1, i64 } %ram.pay407, 1
  %pay.ptr413 = inttoptr i64 %ram.pay412 to ptr
  store ptr %pay.ptr413, ptr %var._414, align 8
  br label %choice.exit411

choice.else410:                                   ; preds = %a.rd.done372
  %ram.pay415 = extractvalue { i1, i64 } %ram.pay407, 1
  %pay.ptr416 = inttoptr i64 %ram.pay415 to ptr
  store ptr %pay.ptr416, ptr %var._417, align 8
  br label %choice.exit411

choice.exit411:                                   ; preds = %choice.else410, %choice.then409
  %choice.res418 = phi ptr [ %pay.ptr413, %choice.then409 ], [ @str.12.struct, %choice.else410 ]
  store ptr %choice.res418, ptr %var.p_code, align 8
  %var.load419 = load ptr, ptr %var.ln, align 8
  %fld.gep420 = getelementptr inbounds nuw { ptr, i64, i64, i64, i1, i1, i1 }, ptr %var.load419, i32 0, i32 3
  %fld.load421 = load i64, ptr %fld.gep420, align 8
  %var.load422 = load i64, ptr %var.base_r, align 8
  %cmptmp423 = icmp sgt i64 %fld.load421, %var.load422
  br i1 %cmptmp423, label %choice.then424, label %choice.else425

choice.then424:                                   ; preds = %choice.exit411
  %var.load427 = load i64, ptr %var.base_c, align 8
  %var.load428 = load ptr, ptr %var.p_code, align 8
  %call.res429 = call i1 @"formatter::is_inline_pipe_arm"(ptr %var.load428)
  br i1 %call.res429, label %and.692.then, label %and.692.else

choice.else425:                                   ; preds = %choice.exit411
  %var.load437 = load i64, ptr %var.base_c, align 8
  br label %choice.exit426

choice.exit426:                                   ; preds = %choice.else425, %choice.exit434
  %choice.res438 = phi i64 [ %addtmp436, %choice.exit434 ], [ %var.load437, %choice.else425 ]
  store i64 %choice.res438, ptr %var.c_indent, align 8
  %b.load439 = load ptr, ptr %var.out, align 8
  %var.load440 = load i64, ptr %var.c_indent, align 8
  %call.res441 = call { i64, ptr } @"formatter::make_spaces"(i64 %var.load440)
  %arena.cur442 = load ptr, ptr @dva_active_arena_tls, align 8
  %ret.ub.alloc443 = call ptr @dva_arena_alloc(ptr %arena.cur442, i64 16)
  store { i64, ptr } %call.res441, ptr %ret.ub.alloc443, align 8
  %app.str.len444 = getelementptr inbounds nuw { i64, ptr }, ptr %ret.ub.alloc443, i32 0, i32 0
  %app.str.len445 = load i64, ptr %app.str.len444, align 8
  %app.str.len446 = and i64 %app.str.len445, 281474976710655
  %app.str.data447 = getelementptr inbounds nuw { i64, ptr }, ptr %ret.ub.alloc443, i32 0, i32 1
  %app.str.data448 = load ptr, ptr %app.str.data447, align 8
  %b.app.cur.len449 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load439, i32 0, i32 0
  %b.app.cur.len450 = load i64, ptr %b.app.cur.len449, align 8
  %b.app.new.len451 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.app.cur.len450, i64 %app.str.len446)
  %sum452 = extractvalue { i64, i1 } %b.app.new.len451, 0
  %ovf453 = extractvalue { i64, i1 } %b.app.new.len451, 1
  br i1 %ovf453, label %str_overflow_abort455, label %b.app.new.len454

and.692.then:                                     ; preds = %choice.then424
  %var.load430 = load ptr, ptr %var.p_code, align 8
  %call.res431 = call i1 @"formatter::ends_with_block_opener"(ptr %var.load430)
  %nottmp = xor i1 %call.res431, true
  br label %and.692.exit

and.692.else:                                     ; preds = %choice.then424
  br label %and.692.exit

and.692.exit:                                     ; preds = %and.692.else, %and.692.then
  %and.692.phi = phi i1 [ %nottmp, %and.692.then ], [ %call.res429, %and.692.else ]
  br i1 %and.692.phi, label %choice.then432, label %choice.else433

choice.then432:                                   ; preds = %and.692.exit
  br label %choice.exit434

choice.else433:                                   ; preds = %and.692.exit
  br label %choice.exit434

choice.exit434:                                   ; preds = %choice.else433, %choice.then432
  %choice.res435 = phi i64 [ 2, %choice.then432 ], [ 3, %choice.else433 ]
  %addtmp436 = add i64 %var.load427, %choice.res435
  br label %choice.exit426

b.app.new.len454:                                 ; preds = %abort.dead456, %choice.exit426
  %b.cap457 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load439, i32 0, i32 2
  %b.cap458 = load i64, ptr %b.cap457, align 8
  %b.need.grow459 = icmp slt i64 %b.cap458, %sum452
  br i1 %b.need.grow459, label %b.grow2460, label %b.nogrow2461

str_overflow_abort455:                            ; preds = %choice.exit426
  call void @dva_abort_str_overflow_msg()
  unreachable

abort.dead456:                                    ; No predecessors!
  br label %b.app.new.len454

b.grow2460:                                       ; preds = %b.app.new.len454
  %b.cap2463 = mul i64 %b.cap458, 2
  %b.cap.small464 = icmp slt i64 %b.cap2463, 16
  %b.cap.grow465 = select i1 %b.cap.small464, i64 16, i64 %b.cap2463
  %b.cap.need466 = icmp slt i64 %b.cap.grow465, %sum452
  %b.new.cap467 = select i1 %b.cap.need466, i64 %sum452, i64 %b.cap.grow465
  %b.cur.len2468 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load439, i32 0, i32 0
  %b.cur.len2469 = load i64, ptr %b.cur.len2468, align 8
  %b.cur.data2470 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load439, i32 0, i32 1
  %b.cur.data2471 = load ptr, ptr %b.cur.data2470, align 8
  %b.new.buf.len2472 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap467, i64 1)
  %sum473 = extractvalue { i64, i1 } %b.new.buf.len2472, 0
  %ovf474 = extractvalue { i64, i1 } %b.new.buf.len2472, 1
  br i1 %ovf474, label %str_overflow_abort476, label %b.new.buf.len2475

b.nogrow2461:                                     ; preds = %b.app.new.len454
  br label %b.grow_done462

b.grow_done462:                                   ; preds = %b.nogrow2461, %b.new.buf.len2475
  %b.app.data483 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load439, i32 0, i32 1
  %b.app.data484 = load ptr, ptr %b.app.data483, align 8
  %b.app.dst485 = getelementptr i8, ptr %b.app.data484, i64 %b.app.cur.len450
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.app.dst485, ptr align 1 %app.str.data448, i64 %app.str.len446, i1 false)
  %b.app.nul486 = getelementptr i8, ptr %b.app.data484, i64 %sum452
  store i8 0, ptr %b.app.nul486, align 1
  %b.len.gep487 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load439, i32 0, i32 0
  store i64 %sum452, ptr %b.len.gep487, align 8
  %b.load488 = load ptr, ptr %var.out, align 8
  %var.load489 = load ptr, ptr %var.body, align 8
  %app.str.len490 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load489, i32 0, i32 0
  %app.str.len491 = load i64, ptr %app.str.len490, align 8
  %app.str.len492 = and i64 %app.str.len491, 281474976710655
  %app.str.data493 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load489, i32 0, i32 1
  %app.str.data494 = load ptr, ptr %app.str.data493, align 8
  %b.app.cur.len495 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load488, i32 0, i32 0
  %b.app.cur.len496 = load i64, ptr %b.app.cur.len495, align 8
  %b.app.new.len497 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.app.cur.len496, i64 %app.str.len492)
  %sum498 = extractvalue { i64, i1 } %b.app.new.len497, 0
  %ovf499 = extractvalue { i64, i1 } %b.app.new.len497, 1
  br i1 %ovf499, label %str_overflow_abort501, label %b.app.new.len500

b.new.buf.len2475:                                ; preds = %abort.dead477, %b.grow2460
  %arena.cur478 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf2479 = call ptr @dva_arena_alloc(ptr %arena.cur478, i64 %sum473)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf2479, ptr align 1 %b.cur.data2471, i64 %b.cur.len2469, i1 false)
  %b.grow2.nul480 = getelementptr i8, ptr %b.new.buf2479, i64 %b.cur.len2469
  store i8 0, ptr %b.grow2.nul480, align 1
  %b.new.data2.gep481 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load439, i32 0, i32 1
  store ptr %b.new.buf2479, ptr %b.new.data2.gep481, align 8
  %b.new.cap2.gep482 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load439, i32 0, i32 2
  store i64 %b.new.cap467, ptr %b.new.cap2.gep482, align 8
  br label %b.grow_done462

str_overflow_abort476:                            ; preds = %b.grow2460
  call void @dva_abort_str_overflow_msg()
  unreachable

abort.dead477:                                    ; No predecessors!
  br label %b.new.buf.len2475

b.app.new.len500:                                 ; preds = %abort.dead502, %b.grow_done462
  %b.cap503 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load488, i32 0, i32 2
  %b.cap504 = load i64, ptr %b.cap503, align 8
  %b.need.grow505 = icmp slt i64 %b.cap504, %sum498
  br i1 %b.need.grow505, label %b.grow2506, label %b.nogrow2507

str_overflow_abort501:                            ; preds = %b.grow_done462
  call void @dva_abort_str_overflow_msg()
  unreachable

abort.dead502:                                    ; No predecessors!
  br label %b.app.new.len500

b.grow2506:                                       ; preds = %b.app.new.len500
  %b.cap2509 = mul i64 %b.cap504, 2
  %b.cap.small510 = icmp slt i64 %b.cap2509, 16
  %b.cap.grow511 = select i1 %b.cap.small510, i64 16, i64 %b.cap2509
  %b.cap.need512 = icmp slt i64 %b.cap.grow511, %sum498
  %b.new.cap513 = select i1 %b.cap.need512, i64 %sum498, i64 %b.cap.grow511
  %b.cur.len2514 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load488, i32 0, i32 0
  %b.cur.len2515 = load i64, ptr %b.cur.len2514, align 8
  %b.cur.data2516 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load488, i32 0, i32 1
  %b.cur.data2517 = load ptr, ptr %b.cur.data2516, align 8
  %b.new.buf.len2518 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap513, i64 1)
  %sum519 = extractvalue { i64, i1 } %b.new.buf.len2518, 0
  %ovf520 = extractvalue { i64, i1 } %b.new.buf.len2518, 1
  br i1 %ovf520, label %str_overflow_abort522, label %b.new.buf.len2521

b.nogrow2507:                                     ; preds = %b.app.new.len500
  br label %b.grow_done508

b.grow_done508:                                   ; preds = %b.nogrow2507, %b.new.buf.len2521
  %b.app.data529 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load488, i32 0, i32 1
  %b.app.data530 = load ptr, ptr %b.app.data529, align 8
  %b.app.dst531 = getelementptr i8, ptr %b.app.data530, i64 %b.app.cur.len496
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.app.dst531, ptr align 1 %app.str.data494, i64 %app.str.len492, i1 false)
  %b.app.nul532 = getelementptr i8, ptr %b.app.data530, i64 %sum498
  store i8 0, ptr %b.app.nul532, align 1
  %b.len.gep533 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load488, i32 0, i32 0
  store i64 %sum498, ptr %b.len.gep533, align 8
  %b.load534 = load ptr, ptr %var.out, align 8
  %b.rn.cur.len535 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load534, i32 0, i32 0
  %b.rn.cur.len536 = load i64, ptr %b.rn.cur.len535, align 8
  %b.rn.new.len537 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.rn.cur.len536, i64 1)
  %sum538 = extractvalue { i64, i1 } %b.rn.new.len537, 0
  %ovf539 = extractvalue { i64, i1 } %b.rn.new.len537, 1
  br i1 %ovf539, label %str_overflow_abort541, label %b.rn.new.len540

b.new.buf.len2521:                                ; preds = %abort.dead523, %b.grow2506
  %arena.cur524 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf2525 = call ptr @dva_arena_alloc(ptr %arena.cur524, i64 %sum519)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf2525, ptr align 1 %b.cur.data2517, i64 %b.cur.len2515, i1 false)
  %b.grow2.nul526 = getelementptr i8, ptr %b.new.buf2525, i64 %b.cur.len2515
  store i8 0, ptr %b.grow2.nul526, align 1
  %b.new.data2.gep527 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load488, i32 0, i32 1
  store ptr %b.new.buf2525, ptr %b.new.data2.gep527, align 8
  %b.new.cap2.gep528 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load488, i32 0, i32 2
  store i64 %b.new.cap513, ptr %b.new.cap2.gep528, align 8
  br label %b.grow_done508

str_overflow_abort522:                            ; preds = %b.grow2506
  call void @dva_abort_str_overflow_msg()
  unreachable

abort.dead523:                                    ; No predecessors!
  br label %b.new.buf.len2521

b.rn.new.len540:                                  ; preds = %abort.dead542, %b.grow_done508
  %b.cap543 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load534, i32 0, i32 2
  %b.cap544 = load i64, ptr %b.cap543, align 8
  %b.need.grow545 = icmp slt i64 %b.cap544, %sum538
  br i1 %b.need.grow545, label %b.grow2546, label %b.nogrow2547

str_overflow_abort541:                            ; preds = %b.grow_done508
  call void @dva_abort_str_overflow_msg()
  unreachable

abort.dead542:                                    ; No predecessors!
  br label %b.rn.new.len540

b.grow2546:                                       ; preds = %b.rn.new.len540
  %b.cap2549 = mul i64 %b.cap544, 2
  %b.cap.small550 = icmp slt i64 %b.cap2549, 16
  %b.cap.grow551 = select i1 %b.cap.small550, i64 16, i64 %b.cap2549
  %b.cap.need552 = icmp slt i64 %b.cap.grow551, %sum538
  %b.new.cap553 = select i1 %b.cap.need552, i64 %sum538, i64 %b.cap.grow551
  %b.cur.len2554 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load534, i32 0, i32 0
  %b.cur.len2555 = load i64, ptr %b.cur.len2554, align 8
  %b.cur.data2556 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load534, i32 0, i32 1
  %b.cur.data2557 = load ptr, ptr %b.cur.data2556, align 8
  %b.new.buf.len2558 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap553, i64 1)
  %sum559 = extractvalue { i64, i1 } %b.new.buf.len2558, 0
  %ovf560 = extractvalue { i64, i1 } %b.new.buf.len2558, 1
  br i1 %ovf560, label %str_overflow_abort562, label %b.new.buf.len2561

b.nogrow2547:                                     ; preds = %b.rn.new.len540
  br label %b.grow_done548

b.grow_done548:                                   ; preds = %b.nogrow2547, %b.new.buf.len2561
  %b.rn.data569 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load534, i32 0, i32 1
  %b.rn.data570 = load ptr, ptr %b.rn.data569, align 8
  %b.rn.dst571 = getelementptr i8, ptr %b.rn.data570, i64 %b.rn.cur.len536
  br i1 true, label %br.b1.693, label %br.c2.693

b.new.buf.len2561:                                ; preds = %abort.dead563, %b.grow2546
  %arena.cur564 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf2565 = call ptr @dva_arena_alloc(ptr %arena.cur564, i64 %sum559)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf2565, ptr align 1 %b.cur.data2557, i64 %b.cur.len2555, i1 false)
  %b.grow2.nul566 = getelementptr i8, ptr %b.new.buf2565, i64 %b.cur.len2555
  store i8 0, ptr %b.grow2.nul566, align 1
  %b.new.data2.gep567 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load534, i32 0, i32 1
  store ptr %b.new.buf2565, ptr %b.new.data2.gep567, align 8
  %b.new.cap2.gep568 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load534, i32 0, i32 2
  store i64 %b.new.cap553, ptr %b.new.cap2.gep568, align 8
  br label %b.grow_done548

str_overflow_abort562:                            ; preds = %b.grow2546
  call void @dva_abort_str_overflow_msg()
  unreachable

abort.dead563:                                    ; No predecessors!
  br label %b.new.buf.len2561

br.b1.693:                                        ; preds = %b.grow_done548
  store i8 10, ptr %b.rn.dst571, align 1
  br label %br.done.693

br.c2.693:                                        ; preds = %b.grow_done548
  br i1 true, label %br.b2.693, label %br.c3.693

br.b2.693:                                        ; preds = %br.c2.693
  store i8 -64, ptr %b.rn.dst571, align 1
  %br.dst1572 = getelementptr i8, ptr %b.rn.dst571, i64 1
  store i8 -118, ptr %br.dst1572, align 1
  br label %br.done.693

br.c3.693:                                        ; preds = %br.c2.693
  br i1 true, label %br.b3.693, label %br.b4.693

br.b3.693:                                        ; preds = %br.c3.693
  store i8 -32, ptr %b.rn.dst571, align 1
  %br.dst1.3573 = getelementptr i8, ptr %b.rn.dst571, i64 1
  store i8 -128, ptr %br.dst1.3573, align 1
  %br.dst2.3574 = getelementptr i8, ptr %b.rn.dst571, i64 2
  store i8 -118, ptr %br.dst2.3574, align 1
  br label %br.done.693

br.b4.693:                                        ; preds = %br.c3.693
  store i8 -16, ptr %b.rn.dst571, align 1
  %br.dst1.4575 = getelementptr i8, ptr %b.rn.dst571, i64 1
  store i8 -128, ptr %br.dst1.4575, align 1
  %br.dst2.4576 = getelementptr i8, ptr %b.rn.dst571, i64 2
  store i8 -128, ptr %br.dst2.4576, align 1
  %br.dst3.4577 = getelementptr i8, ptr %b.rn.dst571, i64 3
  store i8 -118, ptr %br.dst3.4577, align 1
  br label %br.done.693

br.done.693:                                      ; preds = %br.b4.693, %br.b3.693, %br.b2.693, %br.b1.693
  %br.nul578 = getelementptr i8, ptr %b.rn.data570, i64 %sum538
  store i8 0, ptr %br.nul578, align 1
  %b.len.gep579 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load534, i32 0, i32 0
  store i64 %sum538, ptr %b.len.gep579, align 8
  br label %choice.exit232

a.create590:                                      ; preds = %choice.else231
  %arena.cur592 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create593 = call ptr @dva_arena_alloc(ptr %arena.cur592, i64 24)
  %arena.cur594 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf595 = call ptr @dva_arena_alloc(ptr %arena.cur594, i64 128)
  %a.len.gep596 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create593, i32 0, i32 0
  store i64 0, ptr %a.len.gep596, align 8
  %a.data.gep597 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create593, i32 0, i32 1
  store ptr %a.buf595, ptr %a.data.gep597, align 8
  %a.cap.gep598 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create593, i32 0, i32 2
  store i64 16, ptr %a.cap.gep598, align 8
  store ptr %a.create593, ptr %var.raw_stack, align 8
  br label %a.after591

a.after591:                                       ; preds = %a.create590, %choice.else231
  %a.load2599 = load ptr, ptr %var.raw_stack, align 8
  %var.load600 = load i64, ptr %"var.top'", align 8
  %subtmp = sub i64 %var.load600, 1
  %a.rd.nonnull601 = icmp ne ptr %a.load2599, null
  br i1 %a.rd.nonnull601, label %a.rd.check602, label %a.rd.err.null604

a.rd.check602:                                    ; preds = %a.after591
  %a.rd.len607 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load2599, i32 0, i32 0
  %a.rd.len608 = load i64, ptr %a.rd.len607, align 8
  %a.rd.ge0609 = icmp sge i64 %subtmp, 0
  %a.rd.lt610 = icmp slt i64 %subtmp, %a.rd.len608
  %a.rd.bounds611 = and i1 %a.rd.ge0609, %a.rd.lt610
  br i1 %a.rd.bounds611, label %a.rd.ok603, label %a.rd.err.oob605

a.rd.ok603:                                       ; preds = %a.rd.check602
  %a.rd.data612 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load2599, i32 0, i32 1
  %a.rd.data613 = load ptr, ptr %a.rd.data612, align 8
  %a.rd.elem.gep614 = getelementptr i64, ptr %a.rd.data613, i64 %subtmp
  %a.rd.elem615 = load i64, ptr %a.rd.elem.gep614, align 8
  br label %a.rd.done606

a.rd.err.null604:                                 ; preds = %a.after591
  %arena.cur616 = load ptr, ptr @dva_active_arena_tls, align 8
  %err.alloc617 = call ptr @dva_arena_alloc(ptr %arena.cur616, i64 56)
  %err.code.gep618 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc617, i32 0, i32 0
  store i64 4011, ptr %err.code.gep618, align 8
  %err.msg.gep619 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc617, i32 0, i32 1
  store ptr @str.67.struct, ptr %err.msg.gep619, align 8
  %err.file.gep620 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc617, i32 0, i32 2
  store ptr @str.68.struct, ptr %err.file.gep620, align 8
  %err.line.gep621 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc617, i32 0, i32 3
  store i64 583, ptr %err.line.gep621, align 8
  %err.col.gep622 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc617, i32 0, i32 4
  store i64 55, ptr %err.col.gep622, align 8
  %err.ctx.gep623 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc617, i32 0, i32 5
  %err.ctx0.gep624 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep623, i32 0, i32 0
  store i64 0, ptr %err.ctx0.gep624, align 8
  %err.ctx1.gep625 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep623, i32 0, i32 1
  store i64 0, ptr %err.ctx1.gep625, align 8
  %err.p2i626 = ptrtoint ptr %err.alloc617 to i64
  br label %a.rd.done606

a.rd.err.oob605:                                  ; preds = %a.rd.check602
  %arena.cur627 = load ptr, ptr @dva_active_arena_tls, align 8
  %err.alloc628 = call ptr @dva_arena_alloc(ptr %arena.cur627, i64 56)
  %err.code.gep629 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc628, i32 0, i32 0
  store i64 4011, ptr %err.code.gep629, align 8
  %err.msg.gep630 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc628, i32 0, i32 1
  store ptr @str.69.struct, ptr %err.msg.gep630, align 8
  %err.file.gep631 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc628, i32 0, i32 2
  store ptr @str.68.struct, ptr %err.file.gep631, align 8
  %err.line.gep632 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc628, i32 0, i32 3
  store i64 583, ptr %err.line.gep632, align 8
  %err.col.gep633 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc628, i32 0, i32 4
  store i64 55, ptr %err.col.gep633, align 8
  %err.ctx.gep634 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc628, i32 0, i32 5
  %err.ctx0.gep635 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep634, i32 0, i32 0
  store i64 %subtmp, ptr %err.ctx0.gep635, align 8
  %err.ctx1.gep636 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep634, i32 0, i32 1
  store i64 %a.rd.len608, ptr %err.ctx1.gep636, align 8
  %err.p2i637 = ptrtoint ptr %err.alloc628 to i64
  br label %a.rd.done606

a.rd.done606:                                     ; preds = %a.rd.err.oob605, %a.rd.err.null604, %a.rd.ok603
  %a.rd.tag638 = phi i1 [ true, %a.rd.ok603 ], [ false, %a.rd.err.null604 ], [ false, %a.rd.err.oob605 ]
  %a.rd.pay639 = phi i64 [ %a.rd.elem615, %a.rd.ok603 ], [ %err.p2i626, %a.rd.err.null604 ], [ %err.p2i637, %a.rd.err.oob605 ]
  %ram.tag640 = insertvalue { i1, i64 } zeroinitializer, i1 %a.rd.tag638, 0
  %ram.pay641 = insertvalue { i1, i64 } %ram.tag640, i64 %a.rd.pay639, 1
  %ram.tag642 = extractvalue { i1, i64 } %ram.pay641, 0
  br i1 %ram.tag642, label %choice.then643, label %choice.else644

choice.then643:                                   ; preds = %a.rd.done606
  %ram.pay646 = extractvalue { i1, i64 } %ram.pay641, 1
  store i64 %ram.pay646, ptr %var._647, align 8
  br label %choice.exit645

choice.else644:                                   ; preds = %a.rd.done606
  %ram.pay648 = extractvalue { i1, i64 } %ram.pay641, 1
  %pay.ptr649 = inttoptr i64 %ram.pay648 to ptr
  store ptr %pay.ptr649, ptr %var._650, align 8
  br label %choice.exit645

choice.exit645:                                   ; preds = %choice.else644, %choice.then643
  %choice.res651 = phi i64 [ %ram.pay646, %choice.then643 ], [ 0, %choice.else644 ]
  store i64 %choice.res651, ptr %var.top_raw, align 8
  %var.load652 = load i64, ptr %var.raw, align 8
  %var.load653 = load i64, ptr %var.top_raw, align 8
  %cmptmp654 = icmp sgt i64 %var.load652, %var.load653
  br i1 %cmptmp654, label %choice.then655, label %choice.else656

choice.then655:                                   ; preds = %choice.exit645
  %var.load658 = load ptr, ptr %var.canon_stack, align 8
  %a.load659 = load ptr, ptr %var.canon_stack, align 8
  %a.null660 = icmp eq ptr %a.load659, null
  br i1 %a.null660, label %a.create661, label %a.after662

choice.else656:                                   ; preds = %choice.exit645
  store i64 0, ptr %loop.idx.694, align 8
  br label %loop.header.694

choice.exit657:                                   ; preds = %choice.exit1299, %choice.exit832
  %var.load1917 = load ptr, ptr %var.canon_stack, align 8
  %a.load1918 = load ptr, ptr %var.canon_stack, align 8
  %a.null1919 = icmp eq ptr %a.load1918, null
  br i1 %a.null1919, label %a.create1920, label %a.after1921

a.create661:                                      ; preds = %choice.then655
  %arena.cur663 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create664 = call ptr @dva_arena_alloc(ptr %arena.cur663, i64 24)
  %arena.cur665 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf666 = call ptr @dva_arena_alloc(ptr %arena.cur665, i64 128)
  %a.len.gep667 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create664, i32 0, i32 0
  store i64 0, ptr %a.len.gep667, align 8
  %a.data.gep668 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create664, i32 0, i32 1
  store ptr %a.buf666, ptr %a.data.gep668, align 8
  %a.cap.gep669 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create664, i32 0, i32 2
  store i64 16, ptr %a.cap.gep669, align 8
  store ptr %a.create664, ptr %var.canon_stack, align 8
  br label %a.after662

a.after662:                                       ; preds = %a.create661, %choice.then655
  %a.load2670 = load ptr, ptr %var.canon_stack, align 8
  %var.load671 = load i64, ptr %"var.top'", align 8
  %subtmp672 = sub i64 %var.load671, 1
  %a.rd.nonnull673 = icmp ne ptr %a.load2670, null
  br i1 %a.rd.nonnull673, label %a.rd.check674, label %a.rd.err.null676

a.rd.check674:                                    ; preds = %a.after662
  %a.rd.len679 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load2670, i32 0, i32 0
  %a.rd.len680 = load i64, ptr %a.rd.len679, align 8
  %a.rd.ge0681 = icmp sge i64 %subtmp672, 0
  %a.rd.lt682 = icmp slt i64 %subtmp672, %a.rd.len680
  %a.rd.bounds683 = and i1 %a.rd.ge0681, %a.rd.lt682
  br i1 %a.rd.bounds683, label %a.rd.ok675, label %a.rd.err.oob677

a.rd.ok675:                                       ; preds = %a.rd.check674
  %a.rd.data684 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load2670, i32 0, i32 1
  %a.rd.data685 = load ptr, ptr %a.rd.data684, align 8
  %a.rd.elem.gep686 = getelementptr i64, ptr %a.rd.data685, i64 %subtmp672
  %a.rd.elem687 = load i64, ptr %a.rd.elem.gep686, align 8
  br label %a.rd.done678

a.rd.err.null676:                                 ; preds = %a.after662
  %arena.cur688 = load ptr, ptr @dva_active_arena_tls, align 8
  %err.alloc689 = call ptr @dva_arena_alloc(ptr %arena.cur688, i64 56)
  %err.code.gep690 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc689, i32 0, i32 0
  store i64 4011, ptr %err.code.gep690, align 8
  %err.msg.gep691 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc689, i32 0, i32 1
  store ptr @str.67.struct, ptr %err.msg.gep691, align 8
  %err.file.gep692 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc689, i32 0, i32 2
  store ptr @str.68.struct, ptr %err.file.gep692, align 8
  %err.line.gep693 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc689, i32 0, i32 3
  store i64 586, ptr %err.line.gep693, align 8
  %err.col.gep694 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc689, i32 0, i32 4
  store i64 63, ptr %err.col.gep694, align 8
  %err.ctx.gep695 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc689, i32 0, i32 5
  %err.ctx0.gep696 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep695, i32 0, i32 0
  store i64 0, ptr %err.ctx0.gep696, align 8
  %err.ctx1.gep697 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep695, i32 0, i32 1
  store i64 0, ptr %err.ctx1.gep697, align 8
  %err.p2i698 = ptrtoint ptr %err.alloc689 to i64
  br label %a.rd.done678

a.rd.err.oob677:                                  ; preds = %a.rd.check674
  %arena.cur699 = load ptr, ptr @dva_active_arena_tls, align 8
  %err.alloc700 = call ptr @dva_arena_alloc(ptr %arena.cur699, i64 56)
  %err.code.gep701 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc700, i32 0, i32 0
  store i64 4011, ptr %err.code.gep701, align 8
  %err.msg.gep702 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc700, i32 0, i32 1
  store ptr @str.69.struct, ptr %err.msg.gep702, align 8
  %err.file.gep703 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc700, i32 0, i32 2
  store ptr @str.68.struct, ptr %err.file.gep703, align 8
  %err.line.gep704 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc700, i32 0, i32 3
  store i64 586, ptr %err.line.gep704, align 8
  %err.col.gep705 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc700, i32 0, i32 4
  store i64 63, ptr %err.col.gep705, align 8
  %err.ctx.gep706 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc700, i32 0, i32 5
  %err.ctx0.gep707 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep706, i32 0, i32 0
  store i64 %subtmp672, ptr %err.ctx0.gep707, align 8
  %err.ctx1.gep708 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep706, i32 0, i32 1
  store i64 %a.rd.len680, ptr %err.ctx1.gep708, align 8
  %err.p2i709 = ptrtoint ptr %err.alloc700 to i64
  br label %a.rd.done678

a.rd.done678:                                     ; preds = %a.rd.err.oob677, %a.rd.err.null676, %a.rd.ok675
  %a.rd.tag710 = phi i1 [ true, %a.rd.ok675 ], [ false, %a.rd.err.null676 ], [ false, %a.rd.err.oob677 ]
  %a.rd.pay711 = phi i64 [ %a.rd.elem687, %a.rd.ok675 ], [ %err.p2i698, %a.rd.err.null676 ], [ %err.p2i709, %a.rd.err.oob677 ]
  %ram.tag712 = insertvalue { i1, i64 } zeroinitializer, i1 %a.rd.tag710, 0
  %ram.pay713 = insertvalue { i1, i64 } %ram.tag712, i64 %a.rd.pay711, 1
  %ram.tag714 = extractvalue { i1, i64 } %ram.pay713, 0
  br i1 %ram.tag714, label %choice.then715, label %choice.else716

choice.then715:                                   ; preds = %a.rd.done678
  %ram.pay718 = extractvalue { i1, i64 } %ram.pay713, 1
  store i64 %ram.pay718, ptr %var._719, align 8
  br label %choice.exit717

choice.else716:                                   ; preds = %a.rd.done678
  %ram.pay720 = extractvalue { i1, i64 } %ram.pay713, 1
  %pay.ptr721 = inttoptr i64 %ram.pay720 to ptr
  store ptr %pay.ptr721, ptr %var._722, align 8
  br label %choice.exit717

choice.exit717:                                   ; preds = %choice.else716, %choice.then715
  %choice.res723 = phi i64 [ %ram.pay718, %choice.then715 ], [ 0, %choice.else716 ]
  store i64 %choice.res723, ptr %var.p_canon, align 8
  %var.load724 = load ptr, ptr %var.body_stack, align 8
  %a.load725 = load ptr, ptr %var.body_stack, align 8
  %a.null726 = icmp eq ptr %a.load725, null
  br i1 %a.null726, label %a.create727, label %a.after728

a.create727:                                      ; preds = %choice.exit717
  %arena.cur729 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create730 = call ptr @dva_arena_alloc(ptr %arena.cur729, i64 24)
  %arena.cur731 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf732 = call ptr @dva_arena_alloc(ptr %arena.cur731, i64 128)
  %a.len.gep733 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create730, i32 0, i32 0
  store i64 0, ptr %a.len.gep733, align 8
  %a.data.gep734 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create730, i32 0, i32 1
  store ptr %a.buf732, ptr %a.data.gep734, align 8
  %a.cap.gep735 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create730, i32 0, i32 2
  store i64 16, ptr %a.cap.gep735, align 8
  store ptr %a.create730, ptr %var.body_stack, align 8
  br label %a.after728

a.after728:                                       ; preds = %a.create727, %choice.exit717
  %a.load2736 = load ptr, ptr %var.body_stack, align 8
  %var.load737 = load i64, ptr %"var.top'", align 8
  %subtmp738 = sub i64 %var.load737, 1
  %a.rd.nonnull739 = icmp ne ptr %a.load2736, null
  br i1 %a.rd.nonnull739, label %a.rd.check740, label %a.rd.err.null742

a.rd.check740:                                    ; preds = %a.after728
  %a.rd.len745 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load2736, i32 0, i32 0
  %a.rd.len746 = load i64, ptr %a.rd.len745, align 8
  %a.rd.ge0747 = icmp sge i64 %subtmp738, 0
  %a.rd.lt748 = icmp slt i64 %subtmp738, %a.rd.len746
  %a.rd.bounds749 = and i1 %a.rd.ge0747, %a.rd.lt748
  br i1 %a.rd.bounds749, label %a.rd.ok741, label %a.rd.err.oob743

a.rd.ok741:                                       ; preds = %a.rd.check740
  %a.rd.data750 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load2736, i32 0, i32 1
  %a.rd.data751 = load ptr, ptr %a.rd.data750, align 8
  %a.rd.elem.gep752 = getelementptr i64, ptr %a.rd.data751, i64 %subtmp738
  %a.rd.elem753 = load i64, ptr %a.rd.elem.gep752, align 8
  br label %a.rd.done744

a.rd.err.null742:                                 ; preds = %a.after728
  %arena.cur754 = load ptr, ptr @dva_active_arena_tls, align 8
  %err.alloc755 = call ptr @dva_arena_alloc(ptr %arena.cur754, i64 56)
  %err.code.gep756 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc755, i32 0, i32 0
  store i64 4011, ptr %err.code.gep756, align 8
  %err.msg.gep757 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc755, i32 0, i32 1
  store ptr @str.67.struct, ptr %err.msg.gep757, align 8
  %err.file.gep758 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc755, i32 0, i32 2
  store ptr @str.68.struct, ptr %err.file.gep758, align 8
  %err.line.gep759 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc755, i32 0, i32 3
  store i64 587, ptr %err.line.gep759, align 8
  %err.col.gep760 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc755, i32 0, i32 4
  store i64 61, ptr %err.col.gep760, align 8
  %err.ctx.gep761 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc755, i32 0, i32 5
  %err.ctx0.gep762 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep761, i32 0, i32 0
  store i64 0, ptr %err.ctx0.gep762, align 8
  %err.ctx1.gep763 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep761, i32 0, i32 1
  store i64 0, ptr %err.ctx1.gep763, align 8
  %err.p2i764 = ptrtoint ptr %err.alloc755 to i64
  br label %a.rd.done744

a.rd.err.oob743:                                  ; preds = %a.rd.check740
  %arena.cur765 = load ptr, ptr @dva_active_arena_tls, align 8
  %err.alloc766 = call ptr @dva_arena_alloc(ptr %arena.cur765, i64 56)
  %err.code.gep767 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc766, i32 0, i32 0
  store i64 4011, ptr %err.code.gep767, align 8
  %err.msg.gep768 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc766, i32 0, i32 1
  store ptr @str.69.struct, ptr %err.msg.gep768, align 8
  %err.file.gep769 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc766, i32 0, i32 2
  store ptr @str.68.struct, ptr %err.file.gep769, align 8
  %err.line.gep770 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc766, i32 0, i32 3
  store i64 587, ptr %err.line.gep770, align 8
  %err.col.gep771 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc766, i32 0, i32 4
  store i64 61, ptr %err.col.gep771, align 8
  %err.ctx.gep772 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc766, i32 0, i32 5
  %err.ctx0.gep773 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep772, i32 0, i32 0
  store i64 %subtmp738, ptr %err.ctx0.gep773, align 8
  %err.ctx1.gep774 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep772, i32 0, i32 1
  store i64 %a.rd.len746, ptr %err.ctx1.gep774, align 8
  %err.p2i775 = ptrtoint ptr %err.alloc766 to i64
  br label %a.rd.done744

a.rd.done744:                                     ; preds = %a.rd.err.oob743, %a.rd.err.null742, %a.rd.ok741
  %a.rd.tag776 = phi i1 [ true, %a.rd.ok741 ], [ false, %a.rd.err.null742 ], [ false, %a.rd.err.oob743 ]
  %a.rd.pay777 = phi i64 [ %a.rd.elem753, %a.rd.ok741 ], [ %err.p2i764, %a.rd.err.null742 ], [ %err.p2i775, %a.rd.err.oob743 ]
  %ram.tag778 = insertvalue { i1, i64 } zeroinitializer, i1 %a.rd.tag776, 0
  %ram.pay779 = insertvalue { i1, i64 } %ram.tag778, i64 %a.rd.pay777, 1
  %ram.tag780 = extractvalue { i1, i64 } %ram.pay779, 0
  br i1 %ram.tag780, label %choice.then781, label %choice.else782

choice.then781:                                   ; preds = %a.rd.done744
  %ram.pay784 = extractvalue { i1, i64 } %ram.pay779, 1
  %pay.ptr785 = inttoptr i64 %ram.pay784 to ptr
  store ptr %pay.ptr785, ptr %var._786, align 8
  br label %choice.exit783

choice.else782:                                   ; preds = %a.rd.done744
  %ram.pay787 = extractvalue { i1, i64 } %ram.pay779, 1
  %pay.ptr788 = inttoptr i64 %ram.pay787 to ptr
  store ptr %pay.ptr788, ptr %var._789, align 8
  br label %choice.exit783

choice.exit783:                                   ; preds = %choice.else782, %choice.then781
  %choice.res790 = phi ptr [ %pay.ptr785, %choice.then781 ], [ @str.12.struct, %choice.else782 ]
  store ptr %choice.res790, ptr %var.p_code791, align 8
  %var.load792 = load ptr, ptr %var.lines, align 8
  %a.load793 = load ptr, ptr %var.lines, align 8
  %a.null794 = icmp eq ptr %a.load793, null
  br i1 %a.null794, label %a.create795, label %a.after796

a.create795:                                      ; preds = %choice.exit783
  %arena.cur797 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create798 = call ptr @dva_arena_alloc(ptr %arena.cur797, i64 24)
  %arena.cur799 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf800 = call ptr @dva_arena_alloc(ptr %arena.cur799, i64 128)
  %a.len.gep801 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create798, i32 0, i32 0
  store i64 0, ptr %a.len.gep801, align 8
  %a.data.gep802 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create798, i32 0, i32 1
  store ptr %a.buf800, ptr %a.data.gep802, align 8
  %a.cap.gep803 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create798, i32 0, i32 2
  store i64 16, ptr %a.cap.gep803, align 8
  store ptr %a.create798, ptr %var.lines, align 8
  br label %a.after796

a.after796:                                       ; preds = %a.create795, %choice.exit783
  %a.load2804 = load ptr, ptr %var.lines, align 8
  %var.load805 = load i64, ptr %var.idx, align 8
  %var.load806 = load ptr, ptr %var.p_code791, align 8
  %var.load807 = load ptr, ptr %var.cur_code, align 8
  %var.load808 = load i64, ptr %var.top_raw, align 8
  %var.load809 = load i64, ptr %var.raw, align 8
  %call.res810 = call i64 @"formatter::compute_child_delta"(ptr %a.load2804, i64 %var.load805, ptr %var.load806, ptr %var.load807, i64 %var.load808, i64 %var.load809)
  store i64 %call.res810, ptr %var.delta, align 8
  %var.load811 = load i64, ptr %var.p_canon, align 8
  %var.load812 = load i64, ptr %var.delta, align 8
  %addtmp813 = add i64 %var.load811, %var.load812
  store i64 %addtmp813, ptr %var.new_canon, align 8
  %var.load814 = load i64, ptr %"var.top'", align 8
  %var.load815 = load ptr, ptr %var.raw_stack, align 8
  %a.load816 = load ptr, ptr %var.raw_stack, align 8
  %a.null817 = icmp eq ptr %a.load816, null
  br i1 %a.null817, label %a.create818, label %a.after819

a.create818:                                      ; preds = %a.after796
  %arena.cur820 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create821 = call ptr @dva_arena_alloc(ptr %arena.cur820, i64 24)
  %arena.cur822 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf823 = call ptr @dva_arena_alloc(ptr %arena.cur822, i64 128)
  %a.len.gep824 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create821, i32 0, i32 0
  store i64 0, ptr %a.len.gep824, align 8
  %a.data.gep825 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create821, i32 0, i32 1
  store ptr %a.buf823, ptr %a.data.gep825, align 8
  %a.cap.gep826 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create821, i32 0, i32 2
  store i64 16, ptr %a.cap.gep826, align 8
  store ptr %a.create821, ptr %var.raw_stack, align 8
  br label %a.after819

a.after819:                                       ; preds = %a.create818, %a.after796
  %a.load2827 = load ptr, ptr %var.raw_stack, align 8
  %a.len.query = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load2827, i32 0, i32 0
  %a.len.query828 = load i64, ptr %a.len.query, align 8
  %cmptmp829 = icmp eq i64 %var.load814, %a.len.query828
  br i1 %cmptmp829, label %choice.then830, label %choice.else831

choice.then830:                                   ; preds = %a.after819
  %var.load833 = load i64, ptr %var.raw, align 8
  %a.load834 = load ptr, ptr %var.raw_stack, align 8
  %a.null835 = icmp eq ptr %a.load834, null
  br i1 %a.null835, label %a.create836, label %a.after837

choice.else831:                                   ; preds = %a.after819
  %var.load917 = load ptr, ptr %var.raw_stack, align 8
  %a.load918 = load ptr, ptr %var.raw_stack, align 8
  %a.null919 = icmp eq ptr %a.load918, null
  br i1 %a.null919, label %a.create920, label %a.after921

choice.exit832:                                   ; preds = %choice.exit1113, %a.store904
  %var.load1147 = load i64, ptr %"var.top'", align 8
  %addtmp1148 = add i64 %var.load1147, 1
  store i64 %addtmp1148, ptr %"var.top'", align 8
  br label %choice.exit657

a.create836:                                      ; preds = %choice.then830
  %arena.cur838 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create839 = call ptr @dva_arena_alloc(ptr %arena.cur838, i64 24)
  %arena.cur840 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf841 = call ptr @dva_arena_alloc(ptr %arena.cur840, i64 128)
  %a.len.gep842 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create839, i32 0, i32 0
  store i64 0, ptr %a.len.gep842, align 8
  %a.data.gep843 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create839, i32 0, i32 1
  store ptr %a.buf841, ptr %a.data.gep843, align 8
  %a.cap.gep844 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create839, i32 0, i32 2
  store i64 16, ptr %a.cap.gep844, align 8
  store ptr %a.create839, ptr %var.raw_stack, align 8
  br label %a.after837

a.after837:                                       ; preds = %a.create836, %choice.then830
  %a.load2845 = load ptr, ptr %var.raw_stack, align 8
  br label %a.check846

a.check846:                                       ; preds = %a.after837
  %a.len849 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load2845, i32 0, i32 0
  %a.len850 = load i64, ptr %a.len849, align 8
  %a.cap851 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load2845, i32 0, i32 2
  %a.cap852 = load i64, ptr %a.cap851, align 8
  %a.needs.grow853 = icmp eq i64 %a.len850, %a.cap852
  br i1 %a.needs.grow853, label %a.grow847, label %a.store848

a.grow847:                                        ; preds = %a.check846
  call void @dva_array_grow(ptr %a.load2845)
  br label %a.store848

a.store848:                                       ; preds = %a.grow847, %a.check846
  %a.cur.data854 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load2845, i32 0, i32 1
  %a.cur.data855 = load ptr, ptr %a.cur.data854, align 8
  %a.cur.len856 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load2845, i32 0, i32 0
  %a.cur.len857 = load i64, ptr %a.cur.len856, align 8
  %a.elem.gep858 = getelementptr i64, ptr %a.cur.data855, i64 %a.cur.len857
  store i64 %var.load833, ptr %a.elem.gep858, align 8
  %a.next.len859 = add i64 %a.cur.len857, 1
  %b.len.gep860 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load2845, i32 0, i32 0
  store i64 %a.next.len859, ptr %b.len.gep860, align 8
  %var.load861 = load i64, ptr %var.new_canon, align 8
  %a.load862 = load ptr, ptr %var.canon_stack, align 8
  %a.null863 = icmp eq ptr %a.load862, null
  br i1 %a.null863, label %a.create864, label %a.after865

a.create864:                                      ; preds = %a.store848
  %arena.cur866 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create867 = call ptr @dva_arena_alloc(ptr %arena.cur866, i64 24)
  %arena.cur868 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf869 = call ptr @dva_arena_alloc(ptr %arena.cur868, i64 128)
  %a.len.gep870 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create867, i32 0, i32 0
  store i64 0, ptr %a.len.gep870, align 8
  %a.data.gep871 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create867, i32 0, i32 1
  store ptr %a.buf869, ptr %a.data.gep871, align 8
  %a.cap.gep872 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create867, i32 0, i32 2
  store i64 16, ptr %a.cap.gep872, align 8
  store ptr %a.create867, ptr %var.canon_stack, align 8
  br label %a.after865

a.after865:                                       ; preds = %a.create864, %a.store848
  %a.load2873 = load ptr, ptr %var.canon_stack, align 8
  br label %a.check874

a.check874:                                       ; preds = %a.after865
  %a.len877 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load2873, i32 0, i32 0
  %a.len878 = load i64, ptr %a.len877, align 8
  %a.cap879 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load2873, i32 0, i32 2
  %a.cap880 = load i64, ptr %a.cap879, align 8
  %a.needs.grow881 = icmp eq i64 %a.len878, %a.cap880
  br i1 %a.needs.grow881, label %a.grow875, label %a.store876

a.grow875:                                        ; preds = %a.check874
  call void @dva_array_grow(ptr %a.load2873)
  br label %a.store876

a.store876:                                       ; preds = %a.grow875, %a.check874
  %a.cur.data882 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load2873, i32 0, i32 1
  %a.cur.data883 = load ptr, ptr %a.cur.data882, align 8
  %a.cur.len884 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load2873, i32 0, i32 0
  %a.cur.len885 = load i64, ptr %a.cur.len884, align 8
  %a.elem.gep886 = getelementptr i64, ptr %a.cur.data883, i64 %a.cur.len885
  store i64 %var.load861, ptr %a.elem.gep886, align 8
  %a.next.len887 = add i64 %a.cur.len885, 1
  %b.len.gep888 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load2873, i32 0, i32 0
  store i64 %a.next.len887, ptr %b.len.gep888, align 8
  %var.load889 = load ptr, ptr %var.cur_code, align 8
  %a.load890 = load ptr, ptr %var.body_stack, align 8
  %a.null891 = icmp eq ptr %a.load890, null
  br i1 %a.null891, label %a.create892, label %a.after893

a.create892:                                      ; preds = %a.store876
  %arena.cur894 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create895 = call ptr @dva_arena_alloc(ptr %arena.cur894, i64 24)
  %arena.cur896 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf897 = call ptr @dva_arena_alloc(ptr %arena.cur896, i64 128)
  %a.len.gep898 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create895, i32 0, i32 0
  store i64 0, ptr %a.len.gep898, align 8
  %a.data.gep899 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create895, i32 0, i32 1
  store ptr %a.buf897, ptr %a.data.gep899, align 8
  %a.cap.gep900 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create895, i32 0, i32 2
  store i64 16, ptr %a.cap.gep900, align 8
  store ptr %a.create895, ptr %var.body_stack, align 8
  br label %a.after893

a.after893:                                       ; preds = %a.create892, %a.store876
  %a.load2901 = load ptr, ptr %var.body_stack, align 8
  br label %a.check902

a.check902:                                       ; preds = %a.after893
  %a.len905 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load2901, i32 0, i32 0
  %a.len906 = load i64, ptr %a.len905, align 8
  %a.cap907 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load2901, i32 0, i32 2
  %a.cap908 = load i64, ptr %a.cap907, align 8
  %a.needs.grow909 = icmp eq i64 %a.len906, %a.cap908
  br i1 %a.needs.grow909, label %a.grow903, label %a.store904

a.grow903:                                        ; preds = %a.check902
  call void @dva_array_grow(ptr %a.load2901)
  br label %a.store904

a.store904:                                       ; preds = %a.grow903, %a.check902
  %a.cur.data910 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load2901, i32 0, i32 1
  %a.cur.data911 = load ptr, ptr %a.cur.data910, align 8
  %a.cur.len912 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load2901, i32 0, i32 0
  %a.cur.len913 = load i64, ptr %a.cur.len912, align 8
  %a.elem.gep914 = getelementptr i64, ptr %a.cur.data911, i64 %a.cur.len913
  %slot.p2i = ptrtoint ptr %var.load889 to i64
  store i64 %slot.p2i, ptr %a.elem.gep914, align 8
  %a.next.len915 = add i64 %a.cur.len913, 1
  %b.len.gep916 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load2901, i32 0, i32 0
  store i64 %a.next.len915, ptr %b.len.gep916, align 8
  br label %choice.exit832

a.create920:                                      ; preds = %choice.else831
  %arena.cur922 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create923 = call ptr @dva_arena_alloc(ptr %arena.cur922, i64 24)
  %arena.cur924 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf925 = call ptr @dva_arena_alloc(ptr %arena.cur924, i64 128)
  %a.len.gep926 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create923, i32 0, i32 0
  store i64 0, ptr %a.len.gep926, align 8
  %a.data.gep927 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create923, i32 0, i32 1
  store ptr %a.buf925, ptr %a.data.gep927, align 8
  %a.cap.gep928 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create923, i32 0, i32 2
  store i64 16, ptr %a.cap.gep928, align 8
  store ptr %a.create923, ptr %var.raw_stack, align 8
  br label %a.after921

a.after921:                                       ; preds = %a.create920, %choice.else831
  %a.load2929 = load ptr, ptr %var.raw_stack, align 8
  %var.load930 = load i64, ptr %"var.top'", align 8
  %var.load931 = load i64, ptr %var.raw, align 8
  %a.wr.nonnull = icmp ne ptr %a.load2929, null
  br i1 %a.wr.nonnull, label %a.wr.check, label %a.wr.err.null

a.wr.check:                                       ; preds = %a.after921
  %a.wr.len = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load2929, i32 0, i32 0
  %a.wr.len932 = load i64, ptr %a.wr.len, align 8
  %a.wr.ge0 = icmp sge i64 %var.load930, 0
  %a.wr.lt = icmp slt i64 %var.load930, %a.wr.len932
  %a.wr.bounds = and i1 %a.wr.ge0, %a.wr.lt
  br i1 %a.wr.bounds, label %a.wr.ok, label %a.wr.err.oob

a.wr.ok:                                          ; preds = %a.wr.check
  %a.wr.data = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load2929, i32 0, i32 1
  %a.wr.data933 = load ptr, ptr %a.wr.data, align 8
  %a.elem.gep934 = getelementptr i64, ptr %a.wr.data933, i64 %var.load930
  store i64 %var.load931, ptr %a.elem.gep934, align 8
  br label %a.wr.done

a.wr.err.null:                                    ; preds = %a.after921
  %arena.cur935 = load ptr, ptr @dva_active_arena_tls, align 8
  %err.alloc936 = call ptr @dva_arena_alloc(ptr %arena.cur935, i64 56)
  %err.code.gep937 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc936, i32 0, i32 0
  store i64 4011, ptr %err.code.gep937, align 8
  %err.msg.gep938 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc936, i32 0, i32 1
  store ptr @str.67.struct, ptr %err.msg.gep938, align 8
  %err.file.gep939 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc936, i32 0, i32 2
  store ptr @str.68.struct, ptr %err.file.gep939, align 8
  %err.line.gep940 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc936, i32 0, i32 3
  store i64 0, ptr %err.line.gep940, align 8
  %err.col.gep941 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc936, i32 0, i32 4
  store i64 0, ptr %err.col.gep941, align 8
  %err.ctx.gep942 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc936, i32 0, i32 5
  %err.ctx0.gep943 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep942, i32 0, i32 0
  store i64 0, ptr %err.ctx0.gep943, align 8
  %err.ctx1.gep944 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep942, i32 0, i32 1
  store i64 0, ptr %err.ctx1.gep944, align 8
  br label %a.wr.done

a.wr.err.oob:                                     ; preds = %a.wr.check
  %arena.cur945 = load ptr, ptr @dva_active_arena_tls, align 8
  %err.alloc946 = call ptr @dva_arena_alloc(ptr %arena.cur945, i64 56)
  %err.code.gep947 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc946, i32 0, i32 0
  store i64 4011, ptr %err.code.gep947, align 8
  %err.msg.gep948 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc946, i32 0, i32 1
  store ptr @str.69.struct, ptr %err.msg.gep948, align 8
  %err.file.gep949 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc946, i32 0, i32 2
  store ptr @str.68.struct, ptr %err.file.gep949, align 8
  %err.line.gep950 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc946, i32 0, i32 3
  store i64 0, ptr %err.line.gep950, align 8
  %err.col.gep951 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc946, i32 0, i32 4
  store i64 0, ptr %err.col.gep951, align 8
  %err.ctx.gep952 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc946, i32 0, i32 5
  %err.ctx0.gep953 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep952, i32 0, i32 0
  store i64 %var.load930, ptr %err.ctx0.gep953, align 8
  %err.ctx1.gep954 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep952, i32 0, i32 1
  store i64 %a.wr.len932, ptr %err.ctx1.gep954, align 8
  br label %a.wr.done

a.wr.done:                                        ; preds = %a.wr.err.oob, %a.wr.err.null, %a.wr.ok
  %a.wr.niche = phi ptr [ null, %a.wr.ok ], [ %err.alloc936, %a.wr.err.null ], [ %err.alloc946, %a.wr.err.oob ]
  %niche.eq.null = icmp eq ptr %a.wr.niche, null
  br i1 %niche.eq.null, label %choice.then955, label %choice.else956

choice.then955:                                   ; preds = %a.wr.done
  br label %choice.exit957

choice.else956:                                   ; preds = %a.wr.done
  store ptr %a.wr.niche, ptr %var._958, align 8
  store ptr %a.wr.niche, ptr %var._959, align 8
  store ptr %a.wr.niche, ptr %var._960, align 8
  %err.code.gep961 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %a.wr.niche, i32 0, i32 0
  %err.code = load i64, ptr %err.code.gep961, align 8
  %err.msg.gep962 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %a.wr.niche, i32 0, i32 1
  %err.msg.struct = load ptr, ptr %err.msg.gep962, align 8
  %err.file.gep963 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %a.wr.niche, i32 0, i32 2
  %err.file.struct = load ptr, ptr %err.file.gep963, align 8
  %err.line.gep964 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %a.wr.niche, i32 0, i32 3
  %err.line = load i64, ptr %err.line.gep964, align 8
  %err.col.gep965 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %a.wr.niche, i32 0, i32 4
  %err.col = load i64, ptr %err.col.gep965, align 8
  %err.msg.len = getelementptr inbounds nuw { i64, ptr }, ptr %err.msg.struct, i32 0, i32 0
  %err.msg.len966 = load i64, ptr %err.msg.len, align 8
  %err.msg.len967 = and i64 %err.msg.len966, 281474976710655
  %err.msg.len32 = trunc i64 %err.msg.len967 to i32
  %err.msg.data = getelementptr inbounds nuw { i64, ptr }, ptr %err.msg.struct, i32 0, i32 1
  %err.msg.data968 = load ptr, ptr %err.msg.data, align 8
  %err.file.len = getelementptr inbounds nuw { i64, ptr }, ptr %err.file.struct, i32 0, i32 0
  %err.file.len969 = load i64, ptr %err.file.len, align 8
  %err.file.len970 = and i64 %err.file.len969, 281474976710655
  %err.file.len32 = trunc i64 %err.file.len970 to i32
  %err.file.data = getelementptr inbounds nuw { i64, ptr }, ptr %err.file.struct, i32 0, i32 1
  %err.file.data971 = load ptr, ptr %err.file.data, align 8
  %err.thread.rec = load ptr, ptr @dva_thread_rec, align 8
  %err.is.thread = icmp ne ptr %err.thread.rec, null
  br i1 %err.is.thread, label %err.thread, label %err.normal

choice.exit957:                                   ; preds = %choice.then955
  %var.load972 = load ptr, ptr %var.canon_stack, align 8
  %a.load973 = load ptr, ptr %var.canon_stack, align 8
  %a.null974 = icmp eq ptr %a.load973, null
  br i1 %a.null974, label %a.create975, label %a.after976

err.thread:                                       ; preds = %choice.else956
  %err.haserr.gep = getelementptr inbounds nuw { i64, ptr, ptr, ptr, ptr, ptr, i64, ptr }, ptr %err.thread.rec, i32 0, i32 6
  store i64 1, ptr %err.haserr.gep, align 8
  %err.err.gep = getelementptr inbounds nuw { i64, ptr, ptr, ptr, ptr, ptr, i64, ptr }, ptr %err.thread.rec, i32 0, i32 7
  store ptr %a.wr.niche, ptr %err.err.gep, align 8
  call void @pthread_exit(ptr null)
  unreachable

err.normal:                                       ; preds = %choice.else956
  %err.panic.printf = call i32 (ptr, ...) @printf(ptr @fmt_error, i64 %err.code, i32 %err.msg.len32, ptr %err.msg.data968, i32 %err.file.len32, ptr %err.file.data971, i64 %err.line, i64 %err.col)
  call void @exit(i32 1)
  unreachable

err.abort:                                        ; No predecessors!
  unreachable

a.create975:                                      ; preds = %choice.exit957
  %arena.cur977 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create978 = call ptr @dva_arena_alloc(ptr %arena.cur977, i64 24)
  %arena.cur979 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf980 = call ptr @dva_arena_alloc(ptr %arena.cur979, i64 128)
  %a.len.gep981 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create978, i32 0, i32 0
  store i64 0, ptr %a.len.gep981, align 8
  %a.data.gep982 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create978, i32 0, i32 1
  store ptr %a.buf980, ptr %a.data.gep982, align 8
  %a.cap.gep983 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create978, i32 0, i32 2
  store i64 16, ptr %a.cap.gep983, align 8
  store ptr %a.create978, ptr %var.canon_stack, align 8
  br label %a.after976

a.after976:                                       ; preds = %a.create975, %choice.exit957
  %a.load2984 = load ptr, ptr %var.canon_stack, align 8
  %var.load985 = load i64, ptr %"var.top'", align 8
  %var.load986 = load i64, ptr %var.new_canon, align 8
  %a.wr.nonnull987 = icmp ne ptr %a.load2984, null
  br i1 %a.wr.nonnull987, label %a.wr.check988, label %a.wr.err.null990

a.wr.check988:                                    ; preds = %a.after976
  %a.wr.len993 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load2984, i32 0, i32 0
  %a.wr.len994 = load i64, ptr %a.wr.len993, align 8
  %a.wr.ge0995 = icmp sge i64 %var.load985, 0
  %a.wr.lt996 = icmp slt i64 %var.load985, %a.wr.len994
  %a.wr.bounds997 = and i1 %a.wr.ge0995, %a.wr.lt996
  br i1 %a.wr.bounds997, label %a.wr.ok989, label %a.wr.err.oob991

a.wr.ok989:                                       ; preds = %a.wr.check988
  %a.wr.data998 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load2984, i32 0, i32 1
  %a.wr.data999 = load ptr, ptr %a.wr.data998, align 8
  %a.elem.gep1000 = getelementptr i64, ptr %a.wr.data999, i64 %var.load985
  store i64 %var.load986, ptr %a.elem.gep1000, align 8
  br label %a.wr.done992

a.wr.err.null990:                                 ; preds = %a.after976
  %arena.cur1001 = load ptr, ptr @dva_active_arena_tls, align 8
  %err.alloc1002 = call ptr @dva_arena_alloc(ptr %arena.cur1001, i64 56)
  %err.code.gep1003 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1002, i32 0, i32 0
  store i64 4011, ptr %err.code.gep1003, align 8
  %err.msg.gep1004 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1002, i32 0, i32 1
  store ptr @str.67.struct, ptr %err.msg.gep1004, align 8
  %err.file.gep1005 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1002, i32 0, i32 2
  store ptr @str.68.struct, ptr %err.file.gep1005, align 8
  %err.line.gep1006 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1002, i32 0, i32 3
  store i64 0, ptr %err.line.gep1006, align 8
  %err.col.gep1007 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1002, i32 0, i32 4
  store i64 0, ptr %err.col.gep1007, align 8
  %err.ctx.gep1008 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1002, i32 0, i32 5
  %err.ctx0.gep1009 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep1008, i32 0, i32 0
  store i64 0, ptr %err.ctx0.gep1009, align 8
  %err.ctx1.gep1010 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep1008, i32 0, i32 1
  store i64 0, ptr %err.ctx1.gep1010, align 8
  br label %a.wr.done992

a.wr.err.oob991:                                  ; preds = %a.wr.check988
  %arena.cur1011 = load ptr, ptr @dva_active_arena_tls, align 8
  %err.alloc1012 = call ptr @dva_arena_alloc(ptr %arena.cur1011, i64 56)
  %err.code.gep1013 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1012, i32 0, i32 0
  store i64 4011, ptr %err.code.gep1013, align 8
  %err.msg.gep1014 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1012, i32 0, i32 1
  store ptr @str.69.struct, ptr %err.msg.gep1014, align 8
  %err.file.gep1015 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1012, i32 0, i32 2
  store ptr @str.68.struct, ptr %err.file.gep1015, align 8
  %err.line.gep1016 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1012, i32 0, i32 3
  store i64 0, ptr %err.line.gep1016, align 8
  %err.col.gep1017 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1012, i32 0, i32 4
  store i64 0, ptr %err.col.gep1017, align 8
  %err.ctx.gep1018 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1012, i32 0, i32 5
  %err.ctx0.gep1019 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep1018, i32 0, i32 0
  store i64 %var.load985, ptr %err.ctx0.gep1019, align 8
  %err.ctx1.gep1020 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep1018, i32 0, i32 1
  store i64 %a.wr.len994, ptr %err.ctx1.gep1020, align 8
  br label %a.wr.done992

a.wr.done992:                                     ; preds = %a.wr.err.oob991, %a.wr.err.null990, %a.wr.ok989
  %a.wr.niche1021 = phi ptr [ null, %a.wr.ok989 ], [ %err.alloc1002, %a.wr.err.null990 ], [ %err.alloc1012, %a.wr.err.oob991 ]
  %niche.eq.null1022 = icmp eq ptr %a.wr.niche1021, null
  br i1 %niche.eq.null1022, label %choice.then1023, label %choice.else1024

choice.then1023:                                  ; preds = %a.wr.done992
  br label %choice.exit1025

choice.else1024:                                  ; preds = %a.wr.done992
  store ptr %a.wr.niche1021, ptr %var._1026, align 8
  store ptr %a.wr.niche1021, ptr %var._1027, align 8
  store ptr %a.wr.niche1021, ptr %var._1028, align 8
  %err.code.gep1029 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %a.wr.niche1021, i32 0, i32 0
  %err.code1030 = load i64, ptr %err.code.gep1029, align 8
  %err.msg.gep1031 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %a.wr.niche1021, i32 0, i32 1
  %err.msg.struct1032 = load ptr, ptr %err.msg.gep1031, align 8
  %err.file.gep1033 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %a.wr.niche1021, i32 0, i32 2
  %err.file.struct1034 = load ptr, ptr %err.file.gep1033, align 8
  %err.line.gep1035 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %a.wr.niche1021, i32 0, i32 3
  %err.line1036 = load i64, ptr %err.line.gep1035, align 8
  %err.col.gep1037 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %a.wr.niche1021, i32 0, i32 4
  %err.col1038 = load i64, ptr %err.col.gep1037, align 8
  %err.msg.len1039 = getelementptr inbounds nuw { i64, ptr }, ptr %err.msg.struct1032, i32 0, i32 0
  %err.msg.len1040 = load i64, ptr %err.msg.len1039, align 8
  %err.msg.len1041 = and i64 %err.msg.len1040, 281474976710655
  %err.msg.len321042 = trunc i64 %err.msg.len1041 to i32
  %err.msg.data1043 = getelementptr inbounds nuw { i64, ptr }, ptr %err.msg.struct1032, i32 0, i32 1
  %err.msg.data1044 = load ptr, ptr %err.msg.data1043, align 8
  %err.file.len1045 = getelementptr inbounds nuw { i64, ptr }, ptr %err.file.struct1034, i32 0, i32 0
  %err.file.len1046 = load i64, ptr %err.file.len1045, align 8
  %err.file.len1047 = and i64 %err.file.len1046, 281474976710655
  %err.file.len321048 = trunc i64 %err.file.len1047 to i32
  %err.file.data1049 = getelementptr inbounds nuw { i64, ptr }, ptr %err.file.struct1034, i32 0, i32 1
  %err.file.data1050 = load ptr, ptr %err.file.data1049, align 8
  %err.thread.rec1051 = load ptr, ptr @dva_thread_rec, align 8
  %err.is.thread1052 = icmp ne ptr %err.thread.rec1051, null
  br i1 %err.is.thread1052, label %err.thread1053, label %err.normal1054

choice.exit1025:                                  ; preds = %choice.then1023
  %var.load1059 = load ptr, ptr %var.body_stack, align 8
  %a.load1060 = load ptr, ptr %var.body_stack, align 8
  %a.null1061 = icmp eq ptr %a.load1060, null
  br i1 %a.null1061, label %a.create1062, label %a.after1063

err.thread1053:                                   ; preds = %choice.else1024
  %err.haserr.gep1055 = getelementptr inbounds nuw { i64, ptr, ptr, ptr, ptr, ptr, i64, ptr }, ptr %err.thread.rec1051, i32 0, i32 6
  store i64 1, ptr %err.haserr.gep1055, align 8
  %err.err.gep1056 = getelementptr inbounds nuw { i64, ptr, ptr, ptr, ptr, ptr, i64, ptr }, ptr %err.thread.rec1051, i32 0, i32 7
  store ptr %a.wr.niche1021, ptr %err.err.gep1056, align 8
  call void @pthread_exit(ptr null)
  unreachable

err.normal1054:                                   ; preds = %choice.else1024
  %err.panic.printf1057 = call i32 (ptr, ...) @printf(ptr @fmt_error, i64 %err.code1030, i32 %err.msg.len321042, ptr %err.msg.data1044, i32 %err.file.len321048, ptr %err.file.data1050, i64 %err.line1036, i64 %err.col1038)
  call void @exit(i32 1)
  unreachable

err.abort1058:                                    ; No predecessors!
  unreachable

a.create1062:                                     ; preds = %choice.exit1025
  %arena.cur1064 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create1065 = call ptr @dva_arena_alloc(ptr %arena.cur1064, i64 24)
  %arena.cur1066 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf1067 = call ptr @dva_arena_alloc(ptr %arena.cur1066, i64 128)
  %a.len.gep1068 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create1065, i32 0, i32 0
  store i64 0, ptr %a.len.gep1068, align 8
  %a.data.gep1069 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create1065, i32 0, i32 1
  store ptr %a.buf1067, ptr %a.data.gep1069, align 8
  %a.cap.gep1070 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create1065, i32 0, i32 2
  store i64 16, ptr %a.cap.gep1070, align 8
  store ptr %a.create1065, ptr %var.body_stack, align 8
  br label %a.after1063

a.after1063:                                      ; preds = %a.create1062, %choice.exit1025
  %a.load21071 = load ptr, ptr %var.body_stack, align 8
  %var.load1072 = load i64, ptr %"var.top'", align 8
  %var.load1073 = load ptr, ptr %var.cur_code, align 8
  %slot.p2i1074 = ptrtoint ptr %var.load1073 to i64
  %a.wr.nonnull1075 = icmp ne ptr %a.load21071, null
  br i1 %a.wr.nonnull1075, label %a.wr.check1076, label %a.wr.err.null1078

a.wr.check1076:                                   ; preds = %a.after1063
  %a.wr.len1081 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load21071, i32 0, i32 0
  %a.wr.len1082 = load i64, ptr %a.wr.len1081, align 8
  %a.wr.ge01083 = icmp sge i64 %var.load1072, 0
  %a.wr.lt1084 = icmp slt i64 %var.load1072, %a.wr.len1082
  %a.wr.bounds1085 = and i1 %a.wr.ge01083, %a.wr.lt1084
  br i1 %a.wr.bounds1085, label %a.wr.ok1077, label %a.wr.err.oob1079

a.wr.ok1077:                                      ; preds = %a.wr.check1076
  %a.wr.data1086 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load21071, i32 0, i32 1
  %a.wr.data1087 = load ptr, ptr %a.wr.data1086, align 8
  %a.elem.gep1088 = getelementptr i64, ptr %a.wr.data1087, i64 %var.load1072
  store i64 %slot.p2i1074, ptr %a.elem.gep1088, align 8
  br label %a.wr.done1080

a.wr.err.null1078:                                ; preds = %a.after1063
  %arena.cur1089 = load ptr, ptr @dva_active_arena_tls, align 8
  %err.alloc1090 = call ptr @dva_arena_alloc(ptr %arena.cur1089, i64 56)
  %err.code.gep1091 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1090, i32 0, i32 0
  store i64 4011, ptr %err.code.gep1091, align 8
  %err.msg.gep1092 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1090, i32 0, i32 1
  store ptr @str.67.struct, ptr %err.msg.gep1092, align 8
  %err.file.gep1093 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1090, i32 0, i32 2
  store ptr @str.68.struct, ptr %err.file.gep1093, align 8
  %err.line.gep1094 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1090, i32 0, i32 3
  store i64 0, ptr %err.line.gep1094, align 8
  %err.col.gep1095 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1090, i32 0, i32 4
  store i64 0, ptr %err.col.gep1095, align 8
  %err.ctx.gep1096 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1090, i32 0, i32 5
  %err.ctx0.gep1097 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep1096, i32 0, i32 0
  store i64 0, ptr %err.ctx0.gep1097, align 8
  %err.ctx1.gep1098 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep1096, i32 0, i32 1
  store i64 0, ptr %err.ctx1.gep1098, align 8
  br label %a.wr.done1080

a.wr.err.oob1079:                                 ; preds = %a.wr.check1076
  %arena.cur1099 = load ptr, ptr @dva_active_arena_tls, align 8
  %err.alloc1100 = call ptr @dva_arena_alloc(ptr %arena.cur1099, i64 56)
  %err.code.gep1101 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1100, i32 0, i32 0
  store i64 4011, ptr %err.code.gep1101, align 8
  %err.msg.gep1102 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1100, i32 0, i32 1
  store ptr @str.69.struct, ptr %err.msg.gep1102, align 8
  %err.file.gep1103 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1100, i32 0, i32 2
  store ptr @str.68.struct, ptr %err.file.gep1103, align 8
  %err.line.gep1104 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1100, i32 0, i32 3
  store i64 0, ptr %err.line.gep1104, align 8
  %err.col.gep1105 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1100, i32 0, i32 4
  store i64 0, ptr %err.col.gep1105, align 8
  %err.ctx.gep1106 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1100, i32 0, i32 5
  %err.ctx0.gep1107 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep1106, i32 0, i32 0
  store i64 %var.load1072, ptr %err.ctx0.gep1107, align 8
  %err.ctx1.gep1108 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep1106, i32 0, i32 1
  store i64 %a.wr.len1082, ptr %err.ctx1.gep1108, align 8
  br label %a.wr.done1080

a.wr.done1080:                                    ; preds = %a.wr.err.oob1079, %a.wr.err.null1078, %a.wr.ok1077
  %a.wr.niche1109 = phi ptr [ null, %a.wr.ok1077 ], [ %err.alloc1090, %a.wr.err.null1078 ], [ %err.alloc1100, %a.wr.err.oob1079 ]
  %niche.eq.null1110 = icmp eq ptr %a.wr.niche1109, null
  br i1 %niche.eq.null1110, label %choice.then1111, label %choice.else1112

choice.then1111:                                  ; preds = %a.wr.done1080
  br label %choice.exit1113

choice.else1112:                                  ; preds = %a.wr.done1080
  store ptr %a.wr.niche1109, ptr %var._1114, align 8
  store ptr %a.wr.niche1109, ptr %var._1115, align 8
  store ptr %a.wr.niche1109, ptr %var._1116, align 8
  %err.code.gep1117 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %a.wr.niche1109, i32 0, i32 0
  %err.code1118 = load i64, ptr %err.code.gep1117, align 8
  %err.msg.gep1119 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %a.wr.niche1109, i32 0, i32 1
  %err.msg.struct1120 = load ptr, ptr %err.msg.gep1119, align 8
  %err.file.gep1121 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %a.wr.niche1109, i32 0, i32 2
  %err.file.struct1122 = load ptr, ptr %err.file.gep1121, align 8
  %err.line.gep1123 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %a.wr.niche1109, i32 0, i32 3
  %err.line1124 = load i64, ptr %err.line.gep1123, align 8
  %err.col.gep1125 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %a.wr.niche1109, i32 0, i32 4
  %err.col1126 = load i64, ptr %err.col.gep1125, align 8
  %err.msg.len1127 = getelementptr inbounds nuw { i64, ptr }, ptr %err.msg.struct1120, i32 0, i32 0
  %err.msg.len1128 = load i64, ptr %err.msg.len1127, align 8
  %err.msg.len1129 = and i64 %err.msg.len1128, 281474976710655
  %err.msg.len321130 = trunc i64 %err.msg.len1129 to i32
  %err.msg.data1131 = getelementptr inbounds nuw { i64, ptr }, ptr %err.msg.struct1120, i32 0, i32 1
  %err.msg.data1132 = load ptr, ptr %err.msg.data1131, align 8
  %err.file.len1133 = getelementptr inbounds nuw { i64, ptr }, ptr %err.file.struct1122, i32 0, i32 0
  %err.file.len1134 = load i64, ptr %err.file.len1133, align 8
  %err.file.len1135 = and i64 %err.file.len1134, 281474976710655
  %err.file.len321136 = trunc i64 %err.file.len1135 to i32
  %err.file.data1137 = getelementptr inbounds nuw { i64, ptr }, ptr %err.file.struct1122, i32 0, i32 1
  %err.file.data1138 = load ptr, ptr %err.file.data1137, align 8
  %err.thread.rec1139 = load ptr, ptr @dva_thread_rec, align 8
  %err.is.thread1140 = icmp ne ptr %err.thread.rec1139, null
  br i1 %err.is.thread1140, label %err.thread1141, label %err.normal1142

choice.exit1113:                                  ; preds = %choice.then1111
  br label %choice.exit832

err.thread1141:                                   ; preds = %choice.else1112
  %err.haserr.gep1143 = getelementptr inbounds nuw { i64, ptr, ptr, ptr, ptr, ptr, i64, ptr }, ptr %err.thread.rec1139, i32 0, i32 6
  store i64 1, ptr %err.haserr.gep1143, align 8
  %err.err.gep1144 = getelementptr inbounds nuw { i64, ptr, ptr, ptr, ptr, ptr, i64, ptr }, ptr %err.thread.rec1139, i32 0, i32 7
  store ptr %a.wr.niche1109, ptr %err.err.gep1144, align 8
  call void @pthread_exit(ptr null)
  unreachable

err.normal1142:                                   ; preds = %choice.else1112
  %err.panic.printf1145 = call i32 (ptr, ...) @printf(ptr @fmt_error, i64 %err.code1118, i32 %err.msg.len321130, ptr %err.msg.data1132, i32 %err.file.len321136, ptr %err.file.data1138, i64 %err.line1124, i64 %err.col1126)
  call void @exit(i32 1)
  unreachable

err.abort1146:                                    ; No predecessors!
  unreachable

loop.header.694:                                  ; preds = %loop.latch.694, %choice.else656
  %counter.load1149 = load i64, ptr %loop.idx.694, align 8
  br label %loop.body.694

loop.body.694:                                    ; preds = %loop.header.694
  %loop.rel.i1150 = sub i64 %counter.load1149, 0
  store i64 1, ptr %loop.step.694, align 8
  store i64 %counter.load1149, ptr %var._1151, align 8
  store i64 %loop.rel.i1150, ptr %var._i1152, align 8
  %var.load1153 = load i64, ptr %"var.top'", align 8
  %cmptmp1154 = icmp sgt i64 %var.load1153, 1
  br i1 %cmptmp1154, label %and.695.then, label %and.695.else

loop.exit.nat.694:                                ; No predecessors!
  br label %loop.exit.694

loop.latch.694:                                   ; preds = %choice.exit1225
  %step.val = load i64, ptr %loop.step.694, align 8
  %loop.next = add i64 %counter.load1149, %step.val
  store i64 %loop.next, ptr %loop.idx.694, align 8
  br label %loop.header.694

loop.exit.694:                                    ; preds = %choice.else1224, %loop.exit.nat.694
  %var.load1228 = load ptr, ptr %var.raw_stack, align 8
  %a.load1229 = load ptr, ptr %var.raw_stack, align 8
  %a.null1230 = icmp eq ptr %a.load1229, null
  br i1 %a.null1230, label %a.create1231, label %a.after1232

and.695.then:                                     ; preds = %loop.body.694
  %var.load1155 = load ptr, ptr %var.raw_stack, align 8
  %a.load1156 = load ptr, ptr %var.raw_stack, align 8
  %a.null1157 = icmp eq ptr %a.load1156, null
  br i1 %a.null1157, label %a.create1158, label %a.after1159

and.695.else:                                     ; preds = %loop.body.694
  br label %and.695.exit

and.695.exit:                                     ; preds = %and.695.else, %choice.exit1214
  %and.695.phi = phi i1 [ %cmptmp1222, %choice.exit1214 ], [ %cmptmp1154, %and.695.else ]
  br i1 %and.695.phi, label %choice.then1223, label %choice.else1224

a.create1158:                                     ; preds = %and.695.then
  %arena.cur1160 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create1161 = call ptr @dva_arena_alloc(ptr %arena.cur1160, i64 24)
  %arena.cur1162 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf1163 = call ptr @dva_arena_alloc(ptr %arena.cur1162, i64 128)
  %a.len.gep1164 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create1161, i32 0, i32 0
  store i64 0, ptr %a.len.gep1164, align 8
  %a.data.gep1165 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create1161, i32 0, i32 1
  store ptr %a.buf1163, ptr %a.data.gep1165, align 8
  %a.cap.gep1166 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create1161, i32 0, i32 2
  store i64 16, ptr %a.cap.gep1166, align 8
  store ptr %a.create1161, ptr %var.raw_stack, align 8
  br label %a.after1159

a.after1159:                                      ; preds = %a.create1158, %and.695.then
  %a.load21167 = load ptr, ptr %var.raw_stack, align 8
  %var.load1168 = load i64, ptr %"var.top'", align 8
  %subtmp1169 = sub i64 %var.load1168, 1
  %a.rd.nonnull1170 = icmp ne ptr %a.load21167, null
  br i1 %a.rd.nonnull1170, label %a.rd.check1171, label %a.rd.err.null1173

a.rd.check1171:                                   ; preds = %a.after1159
  %a.rd.len1176 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load21167, i32 0, i32 0
  %a.rd.len1177 = load i64, ptr %a.rd.len1176, align 8
  %a.rd.ge01178 = icmp sge i64 %subtmp1169, 0
  %a.rd.lt1179 = icmp slt i64 %subtmp1169, %a.rd.len1177
  %a.rd.bounds1180 = and i1 %a.rd.ge01178, %a.rd.lt1179
  br i1 %a.rd.bounds1180, label %a.rd.ok1172, label %a.rd.err.oob1174

a.rd.ok1172:                                      ; preds = %a.rd.check1171
  %a.rd.data1181 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load21167, i32 0, i32 1
  %a.rd.data1182 = load ptr, ptr %a.rd.data1181, align 8
  %a.rd.elem.gep1183 = getelementptr i64, ptr %a.rd.data1182, i64 %subtmp1169
  %a.rd.elem1184 = load i64, ptr %a.rd.elem.gep1183, align 8
  br label %a.rd.done1175

a.rd.err.null1173:                                ; preds = %a.after1159
  %arena.cur1185 = load ptr, ptr @dva_active_arena_tls, align 8
  %err.alloc1186 = call ptr @dva_arena_alloc(ptr %arena.cur1185, i64 56)
  %err.code.gep1187 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1186, i32 0, i32 0
  store i64 4011, ptr %err.code.gep1187, align 8
  %err.msg.gep1188 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1186, i32 0, i32 1
  store ptr @str.67.struct, ptr %err.msg.gep1188, align 8
  %err.file.gep1189 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1186, i32 0, i32 2
  store ptr @str.68.struct, ptr %err.file.gep1189, align 8
  %err.line.gep1190 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1186, i32 0, i32 3
  store i64 602, ptr %err.line.gep1190, align 8
  %err.col.gep1191 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1186, i32 0, i32 4
  store i64 68, ptr %err.col.gep1191, align 8
  %err.ctx.gep1192 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1186, i32 0, i32 5
  %err.ctx0.gep1193 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep1192, i32 0, i32 0
  store i64 0, ptr %err.ctx0.gep1193, align 8
  %err.ctx1.gep1194 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep1192, i32 0, i32 1
  store i64 0, ptr %err.ctx1.gep1194, align 8
  %err.p2i1195 = ptrtoint ptr %err.alloc1186 to i64
  br label %a.rd.done1175

a.rd.err.oob1174:                                 ; preds = %a.rd.check1171
  %arena.cur1196 = load ptr, ptr @dva_active_arena_tls, align 8
  %err.alloc1197 = call ptr @dva_arena_alloc(ptr %arena.cur1196, i64 56)
  %err.code.gep1198 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1197, i32 0, i32 0
  store i64 4011, ptr %err.code.gep1198, align 8
  %err.msg.gep1199 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1197, i32 0, i32 1
  store ptr @str.69.struct, ptr %err.msg.gep1199, align 8
  %err.file.gep1200 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1197, i32 0, i32 2
  store ptr @str.68.struct, ptr %err.file.gep1200, align 8
  %err.line.gep1201 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1197, i32 0, i32 3
  store i64 602, ptr %err.line.gep1201, align 8
  %err.col.gep1202 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1197, i32 0, i32 4
  store i64 68, ptr %err.col.gep1202, align 8
  %err.ctx.gep1203 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1197, i32 0, i32 5
  %err.ctx0.gep1204 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep1203, i32 0, i32 0
  store i64 %subtmp1169, ptr %err.ctx0.gep1204, align 8
  %err.ctx1.gep1205 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep1203, i32 0, i32 1
  store i64 %a.rd.len1177, ptr %err.ctx1.gep1205, align 8
  %err.p2i1206 = ptrtoint ptr %err.alloc1197 to i64
  br label %a.rd.done1175

a.rd.done1175:                                    ; preds = %a.rd.err.oob1174, %a.rd.err.null1173, %a.rd.ok1172
  %a.rd.tag1207 = phi i1 [ true, %a.rd.ok1172 ], [ false, %a.rd.err.null1173 ], [ false, %a.rd.err.oob1174 ]
  %a.rd.pay1208 = phi i64 [ %a.rd.elem1184, %a.rd.ok1172 ], [ %err.p2i1195, %a.rd.err.null1173 ], [ %err.p2i1206, %a.rd.err.oob1174 ]
  %ram.tag1209 = insertvalue { i1, i64 } zeroinitializer, i1 %a.rd.tag1207, 0
  %ram.pay1210 = insertvalue { i1, i64 } %ram.tag1209, i64 %a.rd.pay1208, 1
  %ram.tag1211 = extractvalue { i1, i64 } %ram.pay1210, 0
  br i1 %ram.tag1211, label %choice.then1212, label %choice.else1213

choice.then1212:                                  ; preds = %a.rd.done1175
  %ram.pay1215 = extractvalue { i1, i64 } %ram.pay1210, 1
  store i64 %ram.pay1215, ptr %var._1216, align 8
  br label %choice.exit1214

choice.else1213:                                  ; preds = %a.rd.done1175
  %ram.pay1217 = extractvalue { i1, i64 } %ram.pay1210, 1
  %pay.ptr1218 = inttoptr i64 %ram.pay1217 to ptr
  store ptr %pay.ptr1218, ptr %var._1219, align 8
  br label %choice.exit1214

choice.exit1214:                                  ; preds = %choice.else1213, %choice.then1212
  %choice.res1220 = phi i64 [ %ram.pay1215, %choice.then1212 ], [ 0, %choice.else1213 ]
  %var.load1221 = load i64, ptr %var.raw, align 8
  %cmptmp1222 = icmp sgt i64 %choice.res1220, %var.load1221
  br label %and.695.exit

choice.then1223:                                  ; preds = %and.695.exit
  %var.load1226 = load i64, ptr %"var.top'", align 8
  %subtmp1227 = sub i64 %var.load1226, 1
  store i64 %subtmp1227, ptr %"var.top'", align 8
  br label %choice.exit1225

choice.else1224:                                  ; preds = %and.695.exit
  br label %loop.exit.694

choice.exit1225:                                  ; preds = %choice.then1223
  br label %loop.latch.694

a.create1231:                                     ; preds = %loop.exit.694
  %arena.cur1233 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create1234 = call ptr @dva_arena_alloc(ptr %arena.cur1233, i64 24)
  %arena.cur1235 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf1236 = call ptr @dva_arena_alloc(ptr %arena.cur1235, i64 128)
  %a.len.gep1237 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create1234, i32 0, i32 0
  store i64 0, ptr %a.len.gep1237, align 8
  %a.data.gep1238 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create1234, i32 0, i32 1
  store ptr %a.buf1236, ptr %a.data.gep1238, align 8
  %a.cap.gep1239 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create1234, i32 0, i32 2
  store i64 16, ptr %a.cap.gep1239, align 8
  store ptr %a.create1234, ptr %var.raw_stack, align 8
  br label %a.after1232

a.after1232:                                      ; preds = %a.create1231, %loop.exit.694
  %a.load21240 = load ptr, ptr %var.raw_stack, align 8
  %var.load1241 = load i64, ptr %"var.top'", align 8
  %subtmp1242 = sub i64 %var.load1241, 1
  %a.rd.nonnull1243 = icmp ne ptr %a.load21240, null
  br i1 %a.rd.nonnull1243, label %a.rd.check1244, label %a.rd.err.null1246

a.rd.check1244:                                   ; preds = %a.after1232
  %a.rd.len1249 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load21240, i32 0, i32 0
  %a.rd.len1250 = load i64, ptr %a.rd.len1249, align 8
  %a.rd.ge01251 = icmp sge i64 %subtmp1242, 0
  %a.rd.lt1252 = icmp slt i64 %subtmp1242, %a.rd.len1250
  %a.rd.bounds1253 = and i1 %a.rd.ge01251, %a.rd.lt1252
  br i1 %a.rd.bounds1253, label %a.rd.ok1245, label %a.rd.err.oob1247

a.rd.ok1245:                                      ; preds = %a.rd.check1244
  %a.rd.data1254 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load21240, i32 0, i32 1
  %a.rd.data1255 = load ptr, ptr %a.rd.data1254, align 8
  %a.rd.elem.gep1256 = getelementptr i64, ptr %a.rd.data1255, i64 %subtmp1242
  %a.rd.elem1257 = load i64, ptr %a.rd.elem.gep1256, align 8
  br label %a.rd.done1248

a.rd.err.null1246:                                ; preds = %a.after1232
  %arena.cur1258 = load ptr, ptr @dva_active_arena_tls, align 8
  %err.alloc1259 = call ptr @dva_arena_alloc(ptr %arena.cur1258, i64 56)
  %err.code.gep1260 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1259, i32 0, i32 0
  store i64 4011, ptr %err.code.gep1260, align 8
  %err.msg.gep1261 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1259, i32 0, i32 1
  store ptr @str.67.struct, ptr %err.msg.gep1261, align 8
  %err.file.gep1262 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1259, i32 0, i32 2
  store ptr @str.68.struct, ptr %err.file.gep1262, align 8
  %err.line.gep1263 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1259, i32 0, i32 3
  store i64 605, ptr %err.line.gep1263, align 8
  %err.col.gep1264 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1259, i32 0, i32 4
  store i64 65, ptr %err.col.gep1264, align 8
  %err.ctx.gep1265 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1259, i32 0, i32 5
  %err.ctx0.gep1266 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep1265, i32 0, i32 0
  store i64 0, ptr %err.ctx0.gep1266, align 8
  %err.ctx1.gep1267 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep1265, i32 0, i32 1
  store i64 0, ptr %err.ctx1.gep1267, align 8
  %err.p2i1268 = ptrtoint ptr %err.alloc1259 to i64
  br label %a.rd.done1248

a.rd.err.oob1247:                                 ; preds = %a.rd.check1244
  %arena.cur1269 = load ptr, ptr @dva_active_arena_tls, align 8
  %err.alloc1270 = call ptr @dva_arena_alloc(ptr %arena.cur1269, i64 56)
  %err.code.gep1271 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1270, i32 0, i32 0
  store i64 4011, ptr %err.code.gep1271, align 8
  %err.msg.gep1272 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1270, i32 0, i32 1
  store ptr @str.69.struct, ptr %err.msg.gep1272, align 8
  %err.file.gep1273 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1270, i32 0, i32 2
  store ptr @str.68.struct, ptr %err.file.gep1273, align 8
  %err.line.gep1274 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1270, i32 0, i32 3
  store i64 605, ptr %err.line.gep1274, align 8
  %err.col.gep1275 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1270, i32 0, i32 4
  store i64 65, ptr %err.col.gep1275, align 8
  %err.ctx.gep1276 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1270, i32 0, i32 5
  %err.ctx0.gep1277 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep1276, i32 0, i32 0
  store i64 %subtmp1242, ptr %err.ctx0.gep1277, align 8
  %err.ctx1.gep1278 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep1276, i32 0, i32 1
  store i64 %a.rd.len1250, ptr %err.ctx1.gep1278, align 8
  %err.p2i1279 = ptrtoint ptr %err.alloc1270 to i64
  br label %a.rd.done1248

a.rd.done1248:                                    ; preds = %a.rd.err.oob1247, %a.rd.err.null1246, %a.rd.ok1245
  %a.rd.tag1280 = phi i1 [ true, %a.rd.ok1245 ], [ false, %a.rd.err.null1246 ], [ false, %a.rd.err.oob1247 ]
  %a.rd.pay1281 = phi i64 [ %a.rd.elem1257, %a.rd.ok1245 ], [ %err.p2i1268, %a.rd.err.null1246 ], [ %err.p2i1279, %a.rd.err.oob1247 ]
  %ram.tag1282 = insertvalue { i1, i64 } zeroinitializer, i1 %a.rd.tag1280, 0
  %ram.pay1283 = insertvalue { i1, i64 } %ram.tag1282, i64 %a.rd.pay1281, 1
  %ram.tag1284 = extractvalue { i1, i64 } %ram.pay1283, 0
  br i1 %ram.tag1284, label %choice.then1285, label %choice.else1286

choice.then1285:                                  ; preds = %a.rd.done1248
  %ram.pay1288 = extractvalue { i1, i64 } %ram.pay1283, 1
  store i64 %ram.pay1288, ptr %var._1289, align 8
  br label %choice.exit1287

choice.else1286:                                  ; preds = %a.rd.done1248
  %ram.pay1290 = extractvalue { i1, i64 } %ram.pay1283, 1
  %pay.ptr1291 = inttoptr i64 %ram.pay1290 to ptr
  store ptr %pay.ptr1291, ptr %var._1292, align 8
  br label %choice.exit1287

choice.exit1287:                                  ; preds = %choice.else1286, %choice.then1285
  %choice.res1293 = phi i64 [ %ram.pay1288, %choice.then1285 ], [ 0, %choice.else1286 ]
  store i64 %choice.res1293, ptr %var.matched_raw, align 8
  %var.load1294 = load i64, ptr %var.raw, align 8
  %var.load1295 = load i64, ptr %var.matched_raw, align 8
  %cmptmp1296 = icmp sgt i64 %var.load1294, %var.load1295
  br i1 %cmptmp1296, label %choice.then1297, label %choice.else1298

choice.then1297:                                  ; preds = %choice.exit1287
  %var.load1300 = load ptr, ptr %var.canon_stack, align 8
  %a.load1301 = load ptr, ptr %var.canon_stack, align 8
  %a.null1302 = icmp eq ptr %a.load1301, null
  br i1 %a.null1302, label %a.create1303, label %a.after1304

choice.else1298:                                  ; preds = %choice.exit1287
  %var.load1828 = load ptr, ptr %var.body_stack, align 8
  %a.load1829 = load ptr, ptr %var.body_stack, align 8
  %a.null1830 = icmp eq ptr %a.load1829, null
  br i1 %a.null1830, label %a.create1831, label %a.after1832

choice.exit1299:                                  ; preds = %choice.exit1883, %choice.exit1478
  br label %choice.exit657

a.create1303:                                     ; preds = %choice.then1297
  %arena.cur1305 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create1306 = call ptr @dva_arena_alloc(ptr %arena.cur1305, i64 24)
  %arena.cur1307 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf1308 = call ptr @dva_arena_alloc(ptr %arena.cur1307, i64 128)
  %a.len.gep1309 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create1306, i32 0, i32 0
  store i64 0, ptr %a.len.gep1309, align 8
  %a.data.gep1310 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create1306, i32 0, i32 1
  store ptr %a.buf1308, ptr %a.data.gep1310, align 8
  %a.cap.gep1311 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create1306, i32 0, i32 2
  store i64 16, ptr %a.cap.gep1311, align 8
  store ptr %a.create1306, ptr %var.canon_stack, align 8
  br label %a.after1304

a.after1304:                                      ; preds = %a.create1303, %choice.then1297
  %a.load21312 = load ptr, ptr %var.canon_stack, align 8
  %var.load1313 = load i64, ptr %"var.top'", align 8
  %subtmp1314 = sub i64 %var.load1313, 1
  %a.rd.nonnull1315 = icmp ne ptr %a.load21312, null
  br i1 %a.rd.nonnull1315, label %a.rd.check1316, label %a.rd.err.null1318

a.rd.check1316:                                   ; preds = %a.after1304
  %a.rd.len1321 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load21312, i32 0, i32 0
  %a.rd.len1322 = load i64, ptr %a.rd.len1321, align 8
  %a.rd.ge01323 = icmp sge i64 %subtmp1314, 0
  %a.rd.lt1324 = icmp slt i64 %subtmp1314, %a.rd.len1322
  %a.rd.bounds1325 = and i1 %a.rd.ge01323, %a.rd.lt1324
  br i1 %a.rd.bounds1325, label %a.rd.ok1317, label %a.rd.err.oob1319

a.rd.ok1317:                                      ; preds = %a.rd.check1316
  %a.rd.data1326 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load21312, i32 0, i32 1
  %a.rd.data1327 = load ptr, ptr %a.rd.data1326, align 8
  %a.rd.elem.gep1328 = getelementptr i64, ptr %a.rd.data1327, i64 %subtmp1314
  %a.rd.elem1329 = load i64, ptr %a.rd.elem.gep1328, align 8
  br label %a.rd.done1320

a.rd.err.null1318:                                ; preds = %a.after1304
  %arena.cur1330 = load ptr, ptr @dva_active_arena_tls, align 8
  %err.alloc1331 = call ptr @dva_arena_alloc(ptr %arena.cur1330, i64 56)
  %err.code.gep1332 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1331, i32 0, i32 0
  store i64 4011, ptr %err.code.gep1332, align 8
  %err.msg.gep1333 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1331, i32 0, i32 1
  store ptr @str.67.struct, ptr %err.msg.gep1333, align 8
  %err.file.gep1334 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1331, i32 0, i32 2
  store ptr @str.68.struct, ptr %err.file.gep1334, align 8
  %err.line.gep1335 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1331, i32 0, i32 3
  store i64 609, ptr %err.line.gep1335, align 8
  %err.col.gep1336 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1331, i32 0, i32 4
  store i64 69, ptr %err.col.gep1336, align 8
  %err.ctx.gep1337 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1331, i32 0, i32 5
  %err.ctx0.gep1338 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep1337, i32 0, i32 0
  store i64 0, ptr %err.ctx0.gep1338, align 8
  %err.ctx1.gep1339 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep1337, i32 0, i32 1
  store i64 0, ptr %err.ctx1.gep1339, align 8
  %err.p2i1340 = ptrtoint ptr %err.alloc1331 to i64
  br label %a.rd.done1320

a.rd.err.oob1319:                                 ; preds = %a.rd.check1316
  %arena.cur1341 = load ptr, ptr @dva_active_arena_tls, align 8
  %err.alloc1342 = call ptr @dva_arena_alloc(ptr %arena.cur1341, i64 56)
  %err.code.gep1343 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1342, i32 0, i32 0
  store i64 4011, ptr %err.code.gep1343, align 8
  %err.msg.gep1344 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1342, i32 0, i32 1
  store ptr @str.69.struct, ptr %err.msg.gep1344, align 8
  %err.file.gep1345 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1342, i32 0, i32 2
  store ptr @str.68.struct, ptr %err.file.gep1345, align 8
  %err.line.gep1346 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1342, i32 0, i32 3
  store i64 609, ptr %err.line.gep1346, align 8
  %err.col.gep1347 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1342, i32 0, i32 4
  store i64 69, ptr %err.col.gep1347, align 8
  %err.ctx.gep1348 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1342, i32 0, i32 5
  %err.ctx0.gep1349 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep1348, i32 0, i32 0
  store i64 %subtmp1314, ptr %err.ctx0.gep1349, align 8
  %err.ctx1.gep1350 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep1348, i32 0, i32 1
  store i64 %a.rd.len1322, ptr %err.ctx1.gep1350, align 8
  %err.p2i1351 = ptrtoint ptr %err.alloc1342 to i64
  br label %a.rd.done1320

a.rd.done1320:                                    ; preds = %a.rd.err.oob1319, %a.rd.err.null1318, %a.rd.ok1317
  %a.rd.tag1352 = phi i1 [ true, %a.rd.ok1317 ], [ false, %a.rd.err.null1318 ], [ false, %a.rd.err.oob1319 ]
  %a.rd.pay1353 = phi i64 [ %a.rd.elem1329, %a.rd.ok1317 ], [ %err.p2i1340, %a.rd.err.null1318 ], [ %err.p2i1351, %a.rd.err.oob1319 ]
  %ram.tag1354 = insertvalue { i1, i64 } zeroinitializer, i1 %a.rd.tag1352, 0
  %ram.pay1355 = insertvalue { i1, i64 } %ram.tag1354, i64 %a.rd.pay1353, 1
  %ram.tag1356 = extractvalue { i1, i64 } %ram.pay1355, 0
  br i1 %ram.tag1356, label %choice.then1357, label %choice.else1358

choice.then1357:                                  ; preds = %a.rd.done1320
  %ram.pay1360 = extractvalue { i1, i64 } %ram.pay1355, 1
  store i64 %ram.pay1360, ptr %var._1361, align 8
  br label %choice.exit1359

choice.else1358:                                  ; preds = %a.rd.done1320
  %ram.pay1362 = extractvalue { i1, i64 } %ram.pay1355, 1
  %pay.ptr1363 = inttoptr i64 %ram.pay1362 to ptr
  store ptr %pay.ptr1363, ptr %var._1364, align 8
  br label %choice.exit1359

choice.exit1359:                                  ; preds = %choice.else1358, %choice.then1357
  %choice.res1365 = phi i64 [ %ram.pay1360, %choice.then1357 ], [ 0, %choice.else1358 ]
  store i64 %choice.res1365, ptr %var.p_canon1366, align 8
  %var.load1367 = load ptr, ptr %var.body_stack, align 8
  %a.load1368 = load ptr, ptr %var.body_stack, align 8
  %a.null1369 = icmp eq ptr %a.load1368, null
  br i1 %a.null1369, label %a.create1370, label %a.after1371

a.create1370:                                     ; preds = %choice.exit1359
  %arena.cur1372 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create1373 = call ptr @dva_arena_alloc(ptr %arena.cur1372, i64 24)
  %arena.cur1374 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf1375 = call ptr @dva_arena_alloc(ptr %arena.cur1374, i64 128)
  %a.len.gep1376 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create1373, i32 0, i32 0
  store i64 0, ptr %a.len.gep1376, align 8
  %a.data.gep1377 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create1373, i32 0, i32 1
  store ptr %a.buf1375, ptr %a.data.gep1377, align 8
  %a.cap.gep1378 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create1373, i32 0, i32 2
  store i64 16, ptr %a.cap.gep1378, align 8
  store ptr %a.create1373, ptr %var.body_stack, align 8
  br label %a.after1371

a.after1371:                                      ; preds = %a.create1370, %choice.exit1359
  %a.load21379 = load ptr, ptr %var.body_stack, align 8
  %var.load1380 = load i64, ptr %"var.top'", align 8
  %subtmp1381 = sub i64 %var.load1380, 1
  %a.rd.nonnull1382 = icmp ne ptr %a.load21379, null
  br i1 %a.rd.nonnull1382, label %a.rd.check1383, label %a.rd.err.null1385

a.rd.check1383:                                   ; preds = %a.after1371
  %a.rd.len1388 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load21379, i32 0, i32 0
  %a.rd.len1389 = load i64, ptr %a.rd.len1388, align 8
  %a.rd.ge01390 = icmp sge i64 %subtmp1381, 0
  %a.rd.lt1391 = icmp slt i64 %subtmp1381, %a.rd.len1389
  %a.rd.bounds1392 = and i1 %a.rd.ge01390, %a.rd.lt1391
  br i1 %a.rd.bounds1392, label %a.rd.ok1384, label %a.rd.err.oob1386

a.rd.ok1384:                                      ; preds = %a.rd.check1383
  %a.rd.data1393 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load21379, i32 0, i32 1
  %a.rd.data1394 = load ptr, ptr %a.rd.data1393, align 8
  %a.rd.elem.gep1395 = getelementptr i64, ptr %a.rd.data1394, i64 %subtmp1381
  %a.rd.elem1396 = load i64, ptr %a.rd.elem.gep1395, align 8
  br label %a.rd.done1387

a.rd.err.null1385:                                ; preds = %a.after1371
  %arena.cur1397 = load ptr, ptr @dva_active_arena_tls, align 8
  %err.alloc1398 = call ptr @dva_arena_alloc(ptr %arena.cur1397, i64 56)
  %err.code.gep1399 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1398, i32 0, i32 0
  store i64 4011, ptr %err.code.gep1399, align 8
  %err.msg.gep1400 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1398, i32 0, i32 1
  store ptr @str.67.struct, ptr %err.msg.gep1400, align 8
  %err.file.gep1401 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1398, i32 0, i32 2
  store ptr @str.68.struct, ptr %err.file.gep1401, align 8
  %err.line.gep1402 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1398, i32 0, i32 3
  store i64 610, ptr %err.line.gep1402, align 8
  %err.col.gep1403 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1398, i32 0, i32 4
  store i64 67, ptr %err.col.gep1403, align 8
  %err.ctx.gep1404 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1398, i32 0, i32 5
  %err.ctx0.gep1405 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep1404, i32 0, i32 0
  store i64 0, ptr %err.ctx0.gep1405, align 8
  %err.ctx1.gep1406 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep1404, i32 0, i32 1
  store i64 0, ptr %err.ctx1.gep1406, align 8
  %err.p2i1407 = ptrtoint ptr %err.alloc1398 to i64
  br label %a.rd.done1387

a.rd.err.oob1386:                                 ; preds = %a.rd.check1383
  %arena.cur1408 = load ptr, ptr @dva_active_arena_tls, align 8
  %err.alloc1409 = call ptr @dva_arena_alloc(ptr %arena.cur1408, i64 56)
  %err.code.gep1410 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1409, i32 0, i32 0
  store i64 4011, ptr %err.code.gep1410, align 8
  %err.msg.gep1411 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1409, i32 0, i32 1
  store ptr @str.69.struct, ptr %err.msg.gep1411, align 8
  %err.file.gep1412 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1409, i32 0, i32 2
  store ptr @str.68.struct, ptr %err.file.gep1412, align 8
  %err.line.gep1413 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1409, i32 0, i32 3
  store i64 610, ptr %err.line.gep1413, align 8
  %err.col.gep1414 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1409, i32 0, i32 4
  store i64 67, ptr %err.col.gep1414, align 8
  %err.ctx.gep1415 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1409, i32 0, i32 5
  %err.ctx0.gep1416 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep1415, i32 0, i32 0
  store i64 %subtmp1381, ptr %err.ctx0.gep1416, align 8
  %err.ctx1.gep1417 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep1415, i32 0, i32 1
  store i64 %a.rd.len1389, ptr %err.ctx1.gep1417, align 8
  %err.p2i1418 = ptrtoint ptr %err.alloc1409 to i64
  br label %a.rd.done1387

a.rd.done1387:                                    ; preds = %a.rd.err.oob1386, %a.rd.err.null1385, %a.rd.ok1384
  %a.rd.tag1419 = phi i1 [ true, %a.rd.ok1384 ], [ false, %a.rd.err.null1385 ], [ false, %a.rd.err.oob1386 ]
  %a.rd.pay1420 = phi i64 [ %a.rd.elem1396, %a.rd.ok1384 ], [ %err.p2i1407, %a.rd.err.null1385 ], [ %err.p2i1418, %a.rd.err.oob1386 ]
  %ram.tag1421 = insertvalue { i1, i64 } zeroinitializer, i1 %a.rd.tag1419, 0
  %ram.pay1422 = insertvalue { i1, i64 } %ram.tag1421, i64 %a.rd.pay1420, 1
  %ram.tag1423 = extractvalue { i1, i64 } %ram.pay1422, 0
  br i1 %ram.tag1423, label %choice.then1424, label %choice.else1425

choice.then1424:                                  ; preds = %a.rd.done1387
  %ram.pay1427 = extractvalue { i1, i64 } %ram.pay1422, 1
  %pay.ptr1428 = inttoptr i64 %ram.pay1427 to ptr
  store ptr %pay.ptr1428, ptr %var._1429, align 8
  br label %choice.exit1426

choice.else1425:                                  ; preds = %a.rd.done1387
  %ram.pay1430 = extractvalue { i1, i64 } %ram.pay1422, 1
  %pay.ptr1431 = inttoptr i64 %ram.pay1430 to ptr
  store ptr %pay.ptr1431, ptr %var._1432, align 8
  br label %choice.exit1426

choice.exit1426:                                  ; preds = %choice.else1425, %choice.then1424
  %choice.res1433 = phi ptr [ %pay.ptr1428, %choice.then1424 ], [ @str.12.struct, %choice.else1425 ]
  store ptr %choice.res1433, ptr %var.p_code1434, align 8
  %var.load1435 = load ptr, ptr %var.lines, align 8
  %a.load1436 = load ptr, ptr %var.lines, align 8
  %a.null1437 = icmp eq ptr %a.load1436, null
  br i1 %a.null1437, label %a.create1438, label %a.after1439

a.create1438:                                     ; preds = %choice.exit1426
  %arena.cur1440 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create1441 = call ptr @dva_arena_alloc(ptr %arena.cur1440, i64 24)
  %arena.cur1442 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf1443 = call ptr @dva_arena_alloc(ptr %arena.cur1442, i64 128)
  %a.len.gep1444 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create1441, i32 0, i32 0
  store i64 0, ptr %a.len.gep1444, align 8
  %a.data.gep1445 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create1441, i32 0, i32 1
  store ptr %a.buf1443, ptr %a.data.gep1445, align 8
  %a.cap.gep1446 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create1441, i32 0, i32 2
  store i64 16, ptr %a.cap.gep1446, align 8
  store ptr %a.create1441, ptr %var.lines, align 8
  br label %a.after1439

a.after1439:                                      ; preds = %a.create1438, %choice.exit1426
  %a.load21447 = load ptr, ptr %var.lines, align 8
  %var.load1448 = load i64, ptr %var.idx, align 8
  %var.load1449 = load ptr, ptr %var.p_code1434, align 8
  %var.load1450 = load ptr, ptr %var.cur_code, align 8
  %var.load1451 = load i64, ptr %var.matched_raw, align 8
  %var.load1452 = load i64, ptr %var.raw, align 8
  %call.res1453 = call i64 @"formatter::compute_child_delta"(ptr %a.load21447, i64 %var.load1448, ptr %var.load1449, ptr %var.load1450, i64 %var.load1451, i64 %var.load1452)
  store i64 %call.res1453, ptr %var.delta1454, align 8
  %var.load1455 = load i64, ptr %var.p_canon1366, align 8
  %var.load1456 = load i64, ptr %var.delta1454, align 8
  %addtmp1457 = add i64 %var.load1455, %var.load1456
  store i64 %addtmp1457, ptr %var.new_canon1458, align 8
  %var.load1459 = load i64, ptr %"var.top'", align 8
  %var.load1460 = load ptr, ptr %var.raw_stack, align 8
  %a.load1461 = load ptr, ptr %var.raw_stack, align 8
  %a.null1462 = icmp eq ptr %a.load1461, null
  br i1 %a.null1462, label %a.create1463, label %a.after1464

a.create1463:                                     ; preds = %a.after1439
  %arena.cur1465 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create1466 = call ptr @dva_arena_alloc(ptr %arena.cur1465, i64 24)
  %arena.cur1467 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf1468 = call ptr @dva_arena_alloc(ptr %arena.cur1467, i64 128)
  %a.len.gep1469 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create1466, i32 0, i32 0
  store i64 0, ptr %a.len.gep1469, align 8
  %a.data.gep1470 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create1466, i32 0, i32 1
  store ptr %a.buf1468, ptr %a.data.gep1470, align 8
  %a.cap.gep1471 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create1466, i32 0, i32 2
  store i64 16, ptr %a.cap.gep1471, align 8
  store ptr %a.create1466, ptr %var.raw_stack, align 8
  br label %a.after1464

a.after1464:                                      ; preds = %a.create1463, %a.after1439
  %a.load21472 = load ptr, ptr %var.raw_stack, align 8
  %a.len.query1473 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load21472, i32 0, i32 0
  %a.len.query1474 = load i64, ptr %a.len.query1473, align 8
  %cmptmp1475 = icmp eq i64 %var.load1459, %a.len.query1474
  br i1 %cmptmp1475, label %choice.then1476, label %choice.else1477

choice.then1476:                                  ; preds = %a.after1464
  %var.load1479 = load i64, ptr %var.raw, align 8
  %a.load1480 = load ptr, ptr %var.raw_stack, align 8
  %a.null1481 = icmp eq ptr %a.load1480, null
  br i1 %a.null1481, label %a.create1482, label %a.after1483

choice.else1477:                                  ; preds = %a.after1464
  %var.load1564 = load ptr, ptr %var.raw_stack, align 8
  %a.load1565 = load ptr, ptr %var.raw_stack, align 8
  %a.null1566 = icmp eq ptr %a.load1565, null
  br i1 %a.null1566, label %a.create1567, label %a.after1568

choice.exit1478:                                  ; preds = %choice.exit1792, %a.store1550
  %var.load1826 = load i64, ptr %"var.top'", align 8
  %addtmp1827 = add i64 %var.load1826, 1
  store i64 %addtmp1827, ptr %"var.top'", align 8
  br label %choice.exit1299

a.create1482:                                     ; preds = %choice.then1476
  %arena.cur1484 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create1485 = call ptr @dva_arena_alloc(ptr %arena.cur1484, i64 24)
  %arena.cur1486 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf1487 = call ptr @dva_arena_alloc(ptr %arena.cur1486, i64 128)
  %a.len.gep1488 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create1485, i32 0, i32 0
  store i64 0, ptr %a.len.gep1488, align 8
  %a.data.gep1489 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create1485, i32 0, i32 1
  store ptr %a.buf1487, ptr %a.data.gep1489, align 8
  %a.cap.gep1490 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create1485, i32 0, i32 2
  store i64 16, ptr %a.cap.gep1490, align 8
  store ptr %a.create1485, ptr %var.raw_stack, align 8
  br label %a.after1483

a.after1483:                                      ; preds = %a.create1482, %choice.then1476
  %a.load21491 = load ptr, ptr %var.raw_stack, align 8
  br label %a.check1492

a.check1492:                                      ; preds = %a.after1483
  %a.len1495 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load21491, i32 0, i32 0
  %a.len1496 = load i64, ptr %a.len1495, align 8
  %a.cap1497 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load21491, i32 0, i32 2
  %a.cap1498 = load i64, ptr %a.cap1497, align 8
  %a.needs.grow1499 = icmp eq i64 %a.len1496, %a.cap1498
  br i1 %a.needs.grow1499, label %a.grow1493, label %a.store1494

a.grow1493:                                       ; preds = %a.check1492
  call void @dva_array_grow(ptr %a.load21491)
  br label %a.store1494

a.store1494:                                      ; preds = %a.grow1493, %a.check1492
  %a.cur.data1500 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load21491, i32 0, i32 1
  %a.cur.data1501 = load ptr, ptr %a.cur.data1500, align 8
  %a.cur.len1502 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load21491, i32 0, i32 0
  %a.cur.len1503 = load i64, ptr %a.cur.len1502, align 8
  %a.elem.gep1504 = getelementptr i64, ptr %a.cur.data1501, i64 %a.cur.len1503
  store i64 %var.load1479, ptr %a.elem.gep1504, align 8
  %a.next.len1505 = add i64 %a.cur.len1503, 1
  %b.len.gep1506 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load21491, i32 0, i32 0
  store i64 %a.next.len1505, ptr %b.len.gep1506, align 8
  %var.load1507 = load i64, ptr %var.new_canon1458, align 8
  %a.load1508 = load ptr, ptr %var.canon_stack, align 8
  %a.null1509 = icmp eq ptr %a.load1508, null
  br i1 %a.null1509, label %a.create1510, label %a.after1511

a.create1510:                                     ; preds = %a.store1494
  %arena.cur1512 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create1513 = call ptr @dva_arena_alloc(ptr %arena.cur1512, i64 24)
  %arena.cur1514 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf1515 = call ptr @dva_arena_alloc(ptr %arena.cur1514, i64 128)
  %a.len.gep1516 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create1513, i32 0, i32 0
  store i64 0, ptr %a.len.gep1516, align 8
  %a.data.gep1517 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create1513, i32 0, i32 1
  store ptr %a.buf1515, ptr %a.data.gep1517, align 8
  %a.cap.gep1518 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create1513, i32 0, i32 2
  store i64 16, ptr %a.cap.gep1518, align 8
  store ptr %a.create1513, ptr %var.canon_stack, align 8
  br label %a.after1511

a.after1511:                                      ; preds = %a.create1510, %a.store1494
  %a.load21519 = load ptr, ptr %var.canon_stack, align 8
  br label %a.check1520

a.check1520:                                      ; preds = %a.after1511
  %a.len1523 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load21519, i32 0, i32 0
  %a.len1524 = load i64, ptr %a.len1523, align 8
  %a.cap1525 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load21519, i32 0, i32 2
  %a.cap1526 = load i64, ptr %a.cap1525, align 8
  %a.needs.grow1527 = icmp eq i64 %a.len1524, %a.cap1526
  br i1 %a.needs.grow1527, label %a.grow1521, label %a.store1522

a.grow1521:                                       ; preds = %a.check1520
  call void @dva_array_grow(ptr %a.load21519)
  br label %a.store1522

a.store1522:                                      ; preds = %a.grow1521, %a.check1520
  %a.cur.data1528 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load21519, i32 0, i32 1
  %a.cur.data1529 = load ptr, ptr %a.cur.data1528, align 8
  %a.cur.len1530 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load21519, i32 0, i32 0
  %a.cur.len1531 = load i64, ptr %a.cur.len1530, align 8
  %a.elem.gep1532 = getelementptr i64, ptr %a.cur.data1529, i64 %a.cur.len1531
  store i64 %var.load1507, ptr %a.elem.gep1532, align 8
  %a.next.len1533 = add i64 %a.cur.len1531, 1
  %b.len.gep1534 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load21519, i32 0, i32 0
  store i64 %a.next.len1533, ptr %b.len.gep1534, align 8
  %var.load1535 = load ptr, ptr %var.cur_code, align 8
  %a.load1536 = load ptr, ptr %var.body_stack, align 8
  %a.null1537 = icmp eq ptr %a.load1536, null
  br i1 %a.null1537, label %a.create1538, label %a.after1539

a.create1538:                                     ; preds = %a.store1522
  %arena.cur1540 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create1541 = call ptr @dva_arena_alloc(ptr %arena.cur1540, i64 24)
  %arena.cur1542 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf1543 = call ptr @dva_arena_alloc(ptr %arena.cur1542, i64 128)
  %a.len.gep1544 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create1541, i32 0, i32 0
  store i64 0, ptr %a.len.gep1544, align 8
  %a.data.gep1545 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create1541, i32 0, i32 1
  store ptr %a.buf1543, ptr %a.data.gep1545, align 8
  %a.cap.gep1546 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create1541, i32 0, i32 2
  store i64 16, ptr %a.cap.gep1546, align 8
  store ptr %a.create1541, ptr %var.body_stack, align 8
  br label %a.after1539

a.after1539:                                      ; preds = %a.create1538, %a.store1522
  %a.load21547 = load ptr, ptr %var.body_stack, align 8
  br label %a.check1548

a.check1548:                                      ; preds = %a.after1539
  %a.len1551 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load21547, i32 0, i32 0
  %a.len1552 = load i64, ptr %a.len1551, align 8
  %a.cap1553 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load21547, i32 0, i32 2
  %a.cap1554 = load i64, ptr %a.cap1553, align 8
  %a.needs.grow1555 = icmp eq i64 %a.len1552, %a.cap1554
  br i1 %a.needs.grow1555, label %a.grow1549, label %a.store1550

a.grow1549:                                       ; preds = %a.check1548
  call void @dva_array_grow(ptr %a.load21547)
  br label %a.store1550

a.store1550:                                      ; preds = %a.grow1549, %a.check1548
  %a.cur.data1556 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load21547, i32 0, i32 1
  %a.cur.data1557 = load ptr, ptr %a.cur.data1556, align 8
  %a.cur.len1558 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load21547, i32 0, i32 0
  %a.cur.len1559 = load i64, ptr %a.cur.len1558, align 8
  %a.elem.gep1560 = getelementptr i64, ptr %a.cur.data1557, i64 %a.cur.len1559
  %slot.p2i1561 = ptrtoint ptr %var.load1535 to i64
  store i64 %slot.p2i1561, ptr %a.elem.gep1560, align 8
  %a.next.len1562 = add i64 %a.cur.len1559, 1
  %b.len.gep1563 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load21547, i32 0, i32 0
  store i64 %a.next.len1562, ptr %b.len.gep1563, align 8
  br label %choice.exit1478

a.create1567:                                     ; preds = %choice.else1477
  %arena.cur1569 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create1570 = call ptr @dva_arena_alloc(ptr %arena.cur1569, i64 24)
  %arena.cur1571 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf1572 = call ptr @dva_arena_alloc(ptr %arena.cur1571, i64 128)
  %a.len.gep1573 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create1570, i32 0, i32 0
  store i64 0, ptr %a.len.gep1573, align 8
  %a.data.gep1574 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create1570, i32 0, i32 1
  store ptr %a.buf1572, ptr %a.data.gep1574, align 8
  %a.cap.gep1575 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create1570, i32 0, i32 2
  store i64 16, ptr %a.cap.gep1575, align 8
  store ptr %a.create1570, ptr %var.raw_stack, align 8
  br label %a.after1568

a.after1568:                                      ; preds = %a.create1567, %choice.else1477
  %a.load21576 = load ptr, ptr %var.raw_stack, align 8
  %var.load1577 = load i64, ptr %"var.top'", align 8
  %var.load1578 = load i64, ptr %var.raw, align 8
  %a.wr.nonnull1579 = icmp ne ptr %a.load21576, null
  br i1 %a.wr.nonnull1579, label %a.wr.check1580, label %a.wr.err.null1582

a.wr.check1580:                                   ; preds = %a.after1568
  %a.wr.len1585 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load21576, i32 0, i32 0
  %a.wr.len1586 = load i64, ptr %a.wr.len1585, align 8
  %a.wr.ge01587 = icmp sge i64 %var.load1577, 0
  %a.wr.lt1588 = icmp slt i64 %var.load1577, %a.wr.len1586
  %a.wr.bounds1589 = and i1 %a.wr.ge01587, %a.wr.lt1588
  br i1 %a.wr.bounds1589, label %a.wr.ok1581, label %a.wr.err.oob1583

a.wr.ok1581:                                      ; preds = %a.wr.check1580
  %a.wr.data1590 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load21576, i32 0, i32 1
  %a.wr.data1591 = load ptr, ptr %a.wr.data1590, align 8
  %a.elem.gep1592 = getelementptr i64, ptr %a.wr.data1591, i64 %var.load1577
  store i64 %var.load1578, ptr %a.elem.gep1592, align 8
  br label %a.wr.done1584

a.wr.err.null1582:                                ; preds = %a.after1568
  %arena.cur1593 = load ptr, ptr @dva_active_arena_tls, align 8
  %err.alloc1594 = call ptr @dva_arena_alloc(ptr %arena.cur1593, i64 56)
  %err.code.gep1595 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1594, i32 0, i32 0
  store i64 4011, ptr %err.code.gep1595, align 8
  %err.msg.gep1596 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1594, i32 0, i32 1
  store ptr @str.67.struct, ptr %err.msg.gep1596, align 8
  %err.file.gep1597 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1594, i32 0, i32 2
  store ptr @str.68.struct, ptr %err.file.gep1597, align 8
  %err.line.gep1598 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1594, i32 0, i32 3
  store i64 0, ptr %err.line.gep1598, align 8
  %err.col.gep1599 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1594, i32 0, i32 4
  store i64 0, ptr %err.col.gep1599, align 8
  %err.ctx.gep1600 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1594, i32 0, i32 5
  %err.ctx0.gep1601 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep1600, i32 0, i32 0
  store i64 0, ptr %err.ctx0.gep1601, align 8
  %err.ctx1.gep1602 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep1600, i32 0, i32 1
  store i64 0, ptr %err.ctx1.gep1602, align 8
  br label %a.wr.done1584

a.wr.err.oob1583:                                 ; preds = %a.wr.check1580
  %arena.cur1603 = load ptr, ptr @dva_active_arena_tls, align 8
  %err.alloc1604 = call ptr @dva_arena_alloc(ptr %arena.cur1603, i64 56)
  %err.code.gep1605 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1604, i32 0, i32 0
  store i64 4011, ptr %err.code.gep1605, align 8
  %err.msg.gep1606 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1604, i32 0, i32 1
  store ptr @str.69.struct, ptr %err.msg.gep1606, align 8
  %err.file.gep1607 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1604, i32 0, i32 2
  store ptr @str.68.struct, ptr %err.file.gep1607, align 8
  %err.line.gep1608 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1604, i32 0, i32 3
  store i64 0, ptr %err.line.gep1608, align 8
  %err.col.gep1609 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1604, i32 0, i32 4
  store i64 0, ptr %err.col.gep1609, align 8
  %err.ctx.gep1610 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1604, i32 0, i32 5
  %err.ctx0.gep1611 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep1610, i32 0, i32 0
  store i64 %var.load1577, ptr %err.ctx0.gep1611, align 8
  %err.ctx1.gep1612 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep1610, i32 0, i32 1
  store i64 %a.wr.len1586, ptr %err.ctx1.gep1612, align 8
  br label %a.wr.done1584

a.wr.done1584:                                    ; preds = %a.wr.err.oob1583, %a.wr.err.null1582, %a.wr.ok1581
  %a.wr.niche1613 = phi ptr [ null, %a.wr.ok1581 ], [ %err.alloc1594, %a.wr.err.null1582 ], [ %err.alloc1604, %a.wr.err.oob1583 ]
  %niche.eq.null1614 = icmp eq ptr %a.wr.niche1613, null
  br i1 %niche.eq.null1614, label %choice.then1615, label %choice.else1616

choice.then1615:                                  ; preds = %a.wr.done1584
  br label %choice.exit1617

choice.else1616:                                  ; preds = %a.wr.done1584
  store ptr %a.wr.niche1613, ptr %var._1618, align 8
  store ptr %a.wr.niche1613, ptr %var._1619, align 8
  store ptr %a.wr.niche1613, ptr %var._1620, align 8
  %err.code.gep1621 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %a.wr.niche1613, i32 0, i32 0
  %err.code1622 = load i64, ptr %err.code.gep1621, align 8
  %err.msg.gep1623 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %a.wr.niche1613, i32 0, i32 1
  %err.msg.struct1624 = load ptr, ptr %err.msg.gep1623, align 8
  %err.file.gep1625 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %a.wr.niche1613, i32 0, i32 2
  %err.file.struct1626 = load ptr, ptr %err.file.gep1625, align 8
  %err.line.gep1627 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %a.wr.niche1613, i32 0, i32 3
  %err.line1628 = load i64, ptr %err.line.gep1627, align 8
  %err.col.gep1629 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %a.wr.niche1613, i32 0, i32 4
  %err.col1630 = load i64, ptr %err.col.gep1629, align 8
  %err.msg.len1631 = getelementptr inbounds nuw { i64, ptr }, ptr %err.msg.struct1624, i32 0, i32 0
  %err.msg.len1632 = load i64, ptr %err.msg.len1631, align 8
  %err.msg.len1633 = and i64 %err.msg.len1632, 281474976710655
  %err.msg.len321634 = trunc i64 %err.msg.len1633 to i32
  %err.msg.data1635 = getelementptr inbounds nuw { i64, ptr }, ptr %err.msg.struct1624, i32 0, i32 1
  %err.msg.data1636 = load ptr, ptr %err.msg.data1635, align 8
  %err.file.len1637 = getelementptr inbounds nuw { i64, ptr }, ptr %err.file.struct1626, i32 0, i32 0
  %err.file.len1638 = load i64, ptr %err.file.len1637, align 8
  %err.file.len1639 = and i64 %err.file.len1638, 281474976710655
  %err.file.len321640 = trunc i64 %err.file.len1639 to i32
  %err.file.data1641 = getelementptr inbounds nuw { i64, ptr }, ptr %err.file.struct1626, i32 0, i32 1
  %err.file.data1642 = load ptr, ptr %err.file.data1641, align 8
  %err.thread.rec1643 = load ptr, ptr @dva_thread_rec, align 8
  %err.is.thread1644 = icmp ne ptr %err.thread.rec1643, null
  br i1 %err.is.thread1644, label %err.thread1645, label %err.normal1646

choice.exit1617:                                  ; preds = %choice.then1615
  %var.load1651 = load ptr, ptr %var.canon_stack, align 8
  %a.load1652 = load ptr, ptr %var.canon_stack, align 8
  %a.null1653 = icmp eq ptr %a.load1652, null
  br i1 %a.null1653, label %a.create1654, label %a.after1655

err.thread1645:                                   ; preds = %choice.else1616
  %err.haserr.gep1647 = getelementptr inbounds nuw { i64, ptr, ptr, ptr, ptr, ptr, i64, ptr }, ptr %err.thread.rec1643, i32 0, i32 6
  store i64 1, ptr %err.haserr.gep1647, align 8
  %err.err.gep1648 = getelementptr inbounds nuw { i64, ptr, ptr, ptr, ptr, ptr, i64, ptr }, ptr %err.thread.rec1643, i32 0, i32 7
  store ptr %a.wr.niche1613, ptr %err.err.gep1648, align 8
  call void @pthread_exit(ptr null)
  unreachable

err.normal1646:                                   ; preds = %choice.else1616
  %err.panic.printf1649 = call i32 (ptr, ...) @printf(ptr @fmt_error, i64 %err.code1622, i32 %err.msg.len321634, ptr %err.msg.data1636, i32 %err.file.len321640, ptr %err.file.data1642, i64 %err.line1628, i64 %err.col1630)
  call void @exit(i32 1)
  unreachable

err.abort1650:                                    ; No predecessors!
  unreachable

a.create1654:                                     ; preds = %choice.exit1617
  %arena.cur1656 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create1657 = call ptr @dva_arena_alloc(ptr %arena.cur1656, i64 24)
  %arena.cur1658 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf1659 = call ptr @dva_arena_alloc(ptr %arena.cur1658, i64 128)
  %a.len.gep1660 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create1657, i32 0, i32 0
  store i64 0, ptr %a.len.gep1660, align 8
  %a.data.gep1661 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create1657, i32 0, i32 1
  store ptr %a.buf1659, ptr %a.data.gep1661, align 8
  %a.cap.gep1662 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create1657, i32 0, i32 2
  store i64 16, ptr %a.cap.gep1662, align 8
  store ptr %a.create1657, ptr %var.canon_stack, align 8
  br label %a.after1655

a.after1655:                                      ; preds = %a.create1654, %choice.exit1617
  %a.load21663 = load ptr, ptr %var.canon_stack, align 8
  %var.load1664 = load i64, ptr %"var.top'", align 8
  %var.load1665 = load i64, ptr %var.new_canon1458, align 8
  %a.wr.nonnull1666 = icmp ne ptr %a.load21663, null
  br i1 %a.wr.nonnull1666, label %a.wr.check1667, label %a.wr.err.null1669

a.wr.check1667:                                   ; preds = %a.after1655
  %a.wr.len1672 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load21663, i32 0, i32 0
  %a.wr.len1673 = load i64, ptr %a.wr.len1672, align 8
  %a.wr.ge01674 = icmp sge i64 %var.load1664, 0
  %a.wr.lt1675 = icmp slt i64 %var.load1664, %a.wr.len1673
  %a.wr.bounds1676 = and i1 %a.wr.ge01674, %a.wr.lt1675
  br i1 %a.wr.bounds1676, label %a.wr.ok1668, label %a.wr.err.oob1670

a.wr.ok1668:                                      ; preds = %a.wr.check1667
  %a.wr.data1677 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load21663, i32 0, i32 1
  %a.wr.data1678 = load ptr, ptr %a.wr.data1677, align 8
  %a.elem.gep1679 = getelementptr i64, ptr %a.wr.data1678, i64 %var.load1664
  store i64 %var.load1665, ptr %a.elem.gep1679, align 8
  br label %a.wr.done1671

a.wr.err.null1669:                                ; preds = %a.after1655
  %arena.cur1680 = load ptr, ptr @dva_active_arena_tls, align 8
  %err.alloc1681 = call ptr @dva_arena_alloc(ptr %arena.cur1680, i64 56)
  %err.code.gep1682 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1681, i32 0, i32 0
  store i64 4011, ptr %err.code.gep1682, align 8
  %err.msg.gep1683 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1681, i32 0, i32 1
  store ptr @str.67.struct, ptr %err.msg.gep1683, align 8
  %err.file.gep1684 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1681, i32 0, i32 2
  store ptr @str.68.struct, ptr %err.file.gep1684, align 8
  %err.line.gep1685 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1681, i32 0, i32 3
  store i64 0, ptr %err.line.gep1685, align 8
  %err.col.gep1686 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1681, i32 0, i32 4
  store i64 0, ptr %err.col.gep1686, align 8
  %err.ctx.gep1687 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1681, i32 0, i32 5
  %err.ctx0.gep1688 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep1687, i32 0, i32 0
  store i64 0, ptr %err.ctx0.gep1688, align 8
  %err.ctx1.gep1689 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep1687, i32 0, i32 1
  store i64 0, ptr %err.ctx1.gep1689, align 8
  br label %a.wr.done1671

a.wr.err.oob1670:                                 ; preds = %a.wr.check1667
  %arena.cur1690 = load ptr, ptr @dva_active_arena_tls, align 8
  %err.alloc1691 = call ptr @dva_arena_alloc(ptr %arena.cur1690, i64 56)
  %err.code.gep1692 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1691, i32 0, i32 0
  store i64 4011, ptr %err.code.gep1692, align 8
  %err.msg.gep1693 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1691, i32 0, i32 1
  store ptr @str.69.struct, ptr %err.msg.gep1693, align 8
  %err.file.gep1694 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1691, i32 0, i32 2
  store ptr @str.68.struct, ptr %err.file.gep1694, align 8
  %err.line.gep1695 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1691, i32 0, i32 3
  store i64 0, ptr %err.line.gep1695, align 8
  %err.col.gep1696 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1691, i32 0, i32 4
  store i64 0, ptr %err.col.gep1696, align 8
  %err.ctx.gep1697 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1691, i32 0, i32 5
  %err.ctx0.gep1698 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep1697, i32 0, i32 0
  store i64 %var.load1664, ptr %err.ctx0.gep1698, align 8
  %err.ctx1.gep1699 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep1697, i32 0, i32 1
  store i64 %a.wr.len1673, ptr %err.ctx1.gep1699, align 8
  br label %a.wr.done1671

a.wr.done1671:                                    ; preds = %a.wr.err.oob1670, %a.wr.err.null1669, %a.wr.ok1668
  %a.wr.niche1700 = phi ptr [ null, %a.wr.ok1668 ], [ %err.alloc1681, %a.wr.err.null1669 ], [ %err.alloc1691, %a.wr.err.oob1670 ]
  %niche.eq.null1701 = icmp eq ptr %a.wr.niche1700, null
  br i1 %niche.eq.null1701, label %choice.then1702, label %choice.else1703

choice.then1702:                                  ; preds = %a.wr.done1671
  br label %choice.exit1704

choice.else1703:                                  ; preds = %a.wr.done1671
  store ptr %a.wr.niche1700, ptr %var._1705, align 8
  store ptr %a.wr.niche1700, ptr %var._1706, align 8
  store ptr %a.wr.niche1700, ptr %var._1707, align 8
  %err.code.gep1708 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %a.wr.niche1700, i32 0, i32 0
  %err.code1709 = load i64, ptr %err.code.gep1708, align 8
  %err.msg.gep1710 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %a.wr.niche1700, i32 0, i32 1
  %err.msg.struct1711 = load ptr, ptr %err.msg.gep1710, align 8
  %err.file.gep1712 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %a.wr.niche1700, i32 0, i32 2
  %err.file.struct1713 = load ptr, ptr %err.file.gep1712, align 8
  %err.line.gep1714 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %a.wr.niche1700, i32 0, i32 3
  %err.line1715 = load i64, ptr %err.line.gep1714, align 8
  %err.col.gep1716 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %a.wr.niche1700, i32 0, i32 4
  %err.col1717 = load i64, ptr %err.col.gep1716, align 8
  %err.msg.len1718 = getelementptr inbounds nuw { i64, ptr }, ptr %err.msg.struct1711, i32 0, i32 0
  %err.msg.len1719 = load i64, ptr %err.msg.len1718, align 8
  %err.msg.len1720 = and i64 %err.msg.len1719, 281474976710655
  %err.msg.len321721 = trunc i64 %err.msg.len1720 to i32
  %err.msg.data1722 = getelementptr inbounds nuw { i64, ptr }, ptr %err.msg.struct1711, i32 0, i32 1
  %err.msg.data1723 = load ptr, ptr %err.msg.data1722, align 8
  %err.file.len1724 = getelementptr inbounds nuw { i64, ptr }, ptr %err.file.struct1713, i32 0, i32 0
  %err.file.len1725 = load i64, ptr %err.file.len1724, align 8
  %err.file.len1726 = and i64 %err.file.len1725, 281474976710655
  %err.file.len321727 = trunc i64 %err.file.len1726 to i32
  %err.file.data1728 = getelementptr inbounds nuw { i64, ptr }, ptr %err.file.struct1713, i32 0, i32 1
  %err.file.data1729 = load ptr, ptr %err.file.data1728, align 8
  %err.thread.rec1730 = load ptr, ptr @dva_thread_rec, align 8
  %err.is.thread1731 = icmp ne ptr %err.thread.rec1730, null
  br i1 %err.is.thread1731, label %err.thread1732, label %err.normal1733

choice.exit1704:                                  ; preds = %choice.then1702
  %var.load1738 = load ptr, ptr %var.body_stack, align 8
  %a.load1739 = load ptr, ptr %var.body_stack, align 8
  %a.null1740 = icmp eq ptr %a.load1739, null
  br i1 %a.null1740, label %a.create1741, label %a.after1742

err.thread1732:                                   ; preds = %choice.else1703
  %err.haserr.gep1734 = getelementptr inbounds nuw { i64, ptr, ptr, ptr, ptr, ptr, i64, ptr }, ptr %err.thread.rec1730, i32 0, i32 6
  store i64 1, ptr %err.haserr.gep1734, align 8
  %err.err.gep1735 = getelementptr inbounds nuw { i64, ptr, ptr, ptr, ptr, ptr, i64, ptr }, ptr %err.thread.rec1730, i32 0, i32 7
  store ptr %a.wr.niche1700, ptr %err.err.gep1735, align 8
  call void @pthread_exit(ptr null)
  unreachable

err.normal1733:                                   ; preds = %choice.else1703
  %err.panic.printf1736 = call i32 (ptr, ...) @printf(ptr @fmt_error, i64 %err.code1709, i32 %err.msg.len321721, ptr %err.msg.data1723, i32 %err.file.len321727, ptr %err.file.data1729, i64 %err.line1715, i64 %err.col1717)
  call void @exit(i32 1)
  unreachable

err.abort1737:                                    ; No predecessors!
  unreachable

a.create1741:                                     ; preds = %choice.exit1704
  %arena.cur1743 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create1744 = call ptr @dva_arena_alloc(ptr %arena.cur1743, i64 24)
  %arena.cur1745 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf1746 = call ptr @dva_arena_alloc(ptr %arena.cur1745, i64 128)
  %a.len.gep1747 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create1744, i32 0, i32 0
  store i64 0, ptr %a.len.gep1747, align 8
  %a.data.gep1748 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create1744, i32 0, i32 1
  store ptr %a.buf1746, ptr %a.data.gep1748, align 8
  %a.cap.gep1749 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create1744, i32 0, i32 2
  store i64 16, ptr %a.cap.gep1749, align 8
  store ptr %a.create1744, ptr %var.body_stack, align 8
  br label %a.after1742

a.after1742:                                      ; preds = %a.create1741, %choice.exit1704
  %a.load21750 = load ptr, ptr %var.body_stack, align 8
  %var.load1751 = load i64, ptr %"var.top'", align 8
  %var.load1752 = load ptr, ptr %var.cur_code, align 8
  %slot.p2i1753 = ptrtoint ptr %var.load1752 to i64
  %a.wr.nonnull1754 = icmp ne ptr %a.load21750, null
  br i1 %a.wr.nonnull1754, label %a.wr.check1755, label %a.wr.err.null1757

a.wr.check1755:                                   ; preds = %a.after1742
  %a.wr.len1760 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load21750, i32 0, i32 0
  %a.wr.len1761 = load i64, ptr %a.wr.len1760, align 8
  %a.wr.ge01762 = icmp sge i64 %var.load1751, 0
  %a.wr.lt1763 = icmp slt i64 %var.load1751, %a.wr.len1761
  %a.wr.bounds1764 = and i1 %a.wr.ge01762, %a.wr.lt1763
  br i1 %a.wr.bounds1764, label %a.wr.ok1756, label %a.wr.err.oob1758

a.wr.ok1756:                                      ; preds = %a.wr.check1755
  %a.wr.data1765 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load21750, i32 0, i32 1
  %a.wr.data1766 = load ptr, ptr %a.wr.data1765, align 8
  %a.elem.gep1767 = getelementptr i64, ptr %a.wr.data1766, i64 %var.load1751
  store i64 %slot.p2i1753, ptr %a.elem.gep1767, align 8
  br label %a.wr.done1759

a.wr.err.null1757:                                ; preds = %a.after1742
  %arena.cur1768 = load ptr, ptr @dva_active_arena_tls, align 8
  %err.alloc1769 = call ptr @dva_arena_alloc(ptr %arena.cur1768, i64 56)
  %err.code.gep1770 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1769, i32 0, i32 0
  store i64 4011, ptr %err.code.gep1770, align 8
  %err.msg.gep1771 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1769, i32 0, i32 1
  store ptr @str.67.struct, ptr %err.msg.gep1771, align 8
  %err.file.gep1772 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1769, i32 0, i32 2
  store ptr @str.68.struct, ptr %err.file.gep1772, align 8
  %err.line.gep1773 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1769, i32 0, i32 3
  store i64 0, ptr %err.line.gep1773, align 8
  %err.col.gep1774 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1769, i32 0, i32 4
  store i64 0, ptr %err.col.gep1774, align 8
  %err.ctx.gep1775 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1769, i32 0, i32 5
  %err.ctx0.gep1776 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep1775, i32 0, i32 0
  store i64 0, ptr %err.ctx0.gep1776, align 8
  %err.ctx1.gep1777 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep1775, i32 0, i32 1
  store i64 0, ptr %err.ctx1.gep1777, align 8
  br label %a.wr.done1759

a.wr.err.oob1758:                                 ; preds = %a.wr.check1755
  %arena.cur1778 = load ptr, ptr @dva_active_arena_tls, align 8
  %err.alloc1779 = call ptr @dva_arena_alloc(ptr %arena.cur1778, i64 56)
  %err.code.gep1780 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1779, i32 0, i32 0
  store i64 4011, ptr %err.code.gep1780, align 8
  %err.msg.gep1781 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1779, i32 0, i32 1
  store ptr @str.69.struct, ptr %err.msg.gep1781, align 8
  %err.file.gep1782 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1779, i32 0, i32 2
  store ptr @str.68.struct, ptr %err.file.gep1782, align 8
  %err.line.gep1783 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1779, i32 0, i32 3
  store i64 0, ptr %err.line.gep1783, align 8
  %err.col.gep1784 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1779, i32 0, i32 4
  store i64 0, ptr %err.col.gep1784, align 8
  %err.ctx.gep1785 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1779, i32 0, i32 5
  %err.ctx0.gep1786 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep1785, i32 0, i32 0
  store i64 %var.load1751, ptr %err.ctx0.gep1786, align 8
  %err.ctx1.gep1787 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep1785, i32 0, i32 1
  store i64 %a.wr.len1761, ptr %err.ctx1.gep1787, align 8
  br label %a.wr.done1759

a.wr.done1759:                                    ; preds = %a.wr.err.oob1758, %a.wr.err.null1757, %a.wr.ok1756
  %a.wr.niche1788 = phi ptr [ null, %a.wr.ok1756 ], [ %err.alloc1769, %a.wr.err.null1757 ], [ %err.alloc1779, %a.wr.err.oob1758 ]
  %niche.eq.null1789 = icmp eq ptr %a.wr.niche1788, null
  br i1 %niche.eq.null1789, label %choice.then1790, label %choice.else1791

choice.then1790:                                  ; preds = %a.wr.done1759
  br label %choice.exit1792

choice.else1791:                                  ; preds = %a.wr.done1759
  store ptr %a.wr.niche1788, ptr %var._1793, align 8
  store ptr %a.wr.niche1788, ptr %var._1794, align 8
  store ptr %a.wr.niche1788, ptr %var._1795, align 8
  %err.code.gep1796 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %a.wr.niche1788, i32 0, i32 0
  %err.code1797 = load i64, ptr %err.code.gep1796, align 8
  %err.msg.gep1798 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %a.wr.niche1788, i32 0, i32 1
  %err.msg.struct1799 = load ptr, ptr %err.msg.gep1798, align 8
  %err.file.gep1800 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %a.wr.niche1788, i32 0, i32 2
  %err.file.struct1801 = load ptr, ptr %err.file.gep1800, align 8
  %err.line.gep1802 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %a.wr.niche1788, i32 0, i32 3
  %err.line1803 = load i64, ptr %err.line.gep1802, align 8
  %err.col.gep1804 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %a.wr.niche1788, i32 0, i32 4
  %err.col1805 = load i64, ptr %err.col.gep1804, align 8
  %err.msg.len1806 = getelementptr inbounds nuw { i64, ptr }, ptr %err.msg.struct1799, i32 0, i32 0
  %err.msg.len1807 = load i64, ptr %err.msg.len1806, align 8
  %err.msg.len1808 = and i64 %err.msg.len1807, 281474976710655
  %err.msg.len321809 = trunc i64 %err.msg.len1808 to i32
  %err.msg.data1810 = getelementptr inbounds nuw { i64, ptr }, ptr %err.msg.struct1799, i32 0, i32 1
  %err.msg.data1811 = load ptr, ptr %err.msg.data1810, align 8
  %err.file.len1812 = getelementptr inbounds nuw { i64, ptr }, ptr %err.file.struct1801, i32 0, i32 0
  %err.file.len1813 = load i64, ptr %err.file.len1812, align 8
  %err.file.len1814 = and i64 %err.file.len1813, 281474976710655
  %err.file.len321815 = trunc i64 %err.file.len1814 to i32
  %err.file.data1816 = getelementptr inbounds nuw { i64, ptr }, ptr %err.file.struct1801, i32 0, i32 1
  %err.file.data1817 = load ptr, ptr %err.file.data1816, align 8
  %err.thread.rec1818 = load ptr, ptr @dva_thread_rec, align 8
  %err.is.thread1819 = icmp ne ptr %err.thread.rec1818, null
  br i1 %err.is.thread1819, label %err.thread1820, label %err.normal1821

choice.exit1792:                                  ; preds = %choice.then1790
  br label %choice.exit1478

err.thread1820:                                   ; preds = %choice.else1791
  %err.haserr.gep1822 = getelementptr inbounds nuw { i64, ptr, ptr, ptr, ptr, ptr, i64, ptr }, ptr %err.thread.rec1818, i32 0, i32 6
  store i64 1, ptr %err.haserr.gep1822, align 8
  %err.err.gep1823 = getelementptr inbounds nuw { i64, ptr, ptr, ptr, ptr, ptr, i64, ptr }, ptr %err.thread.rec1818, i32 0, i32 7
  store ptr %a.wr.niche1788, ptr %err.err.gep1823, align 8
  call void @pthread_exit(ptr null)
  unreachable

err.normal1821:                                   ; preds = %choice.else1791
  %err.panic.printf1824 = call i32 (ptr, ...) @printf(ptr @fmt_error, i64 %err.code1797, i32 %err.msg.len321809, ptr %err.msg.data1811, i32 %err.file.len321815, ptr %err.file.data1817, i64 %err.line1803, i64 %err.col1805)
  call void @exit(i32 1)
  unreachable

err.abort1825:                                    ; No predecessors!
  unreachable

a.create1831:                                     ; preds = %choice.else1298
  %arena.cur1833 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create1834 = call ptr @dva_arena_alloc(ptr %arena.cur1833, i64 24)
  %arena.cur1835 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf1836 = call ptr @dva_arena_alloc(ptr %arena.cur1835, i64 128)
  %a.len.gep1837 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create1834, i32 0, i32 0
  store i64 0, ptr %a.len.gep1837, align 8
  %a.data.gep1838 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create1834, i32 0, i32 1
  store ptr %a.buf1836, ptr %a.data.gep1838, align 8
  %a.cap.gep1839 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create1834, i32 0, i32 2
  store i64 16, ptr %a.cap.gep1839, align 8
  store ptr %a.create1834, ptr %var.body_stack, align 8
  br label %a.after1832

a.after1832:                                      ; preds = %a.create1831, %choice.else1298
  %a.load21840 = load ptr, ptr %var.body_stack, align 8
  %var.load1841 = load i64, ptr %"var.top'", align 8
  %subtmp1842 = sub i64 %var.load1841, 1
  %var.load1843 = load ptr, ptr %var.cur_code, align 8
  %slot.p2i1844 = ptrtoint ptr %var.load1843 to i64
  %a.wr.nonnull1845 = icmp ne ptr %a.load21840, null
  br i1 %a.wr.nonnull1845, label %a.wr.check1846, label %a.wr.err.null1848

a.wr.check1846:                                   ; preds = %a.after1832
  %a.wr.len1851 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load21840, i32 0, i32 0
  %a.wr.len1852 = load i64, ptr %a.wr.len1851, align 8
  %a.wr.ge01853 = icmp sge i64 %subtmp1842, 0
  %a.wr.lt1854 = icmp slt i64 %subtmp1842, %a.wr.len1852
  %a.wr.bounds1855 = and i1 %a.wr.ge01853, %a.wr.lt1854
  br i1 %a.wr.bounds1855, label %a.wr.ok1847, label %a.wr.err.oob1849

a.wr.ok1847:                                      ; preds = %a.wr.check1846
  %a.wr.data1856 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load21840, i32 0, i32 1
  %a.wr.data1857 = load ptr, ptr %a.wr.data1856, align 8
  %a.elem.gep1858 = getelementptr i64, ptr %a.wr.data1857, i64 %subtmp1842
  store i64 %slot.p2i1844, ptr %a.elem.gep1858, align 8
  br label %a.wr.done1850

a.wr.err.null1848:                                ; preds = %a.after1832
  %arena.cur1859 = load ptr, ptr @dva_active_arena_tls, align 8
  %err.alloc1860 = call ptr @dva_arena_alloc(ptr %arena.cur1859, i64 56)
  %err.code.gep1861 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1860, i32 0, i32 0
  store i64 4011, ptr %err.code.gep1861, align 8
  %err.msg.gep1862 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1860, i32 0, i32 1
  store ptr @str.67.struct, ptr %err.msg.gep1862, align 8
  %err.file.gep1863 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1860, i32 0, i32 2
  store ptr @str.68.struct, ptr %err.file.gep1863, align 8
  %err.line.gep1864 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1860, i32 0, i32 3
  store i64 624, ptr %err.line.gep1864, align 8
  %err.col.gep1865 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1860, i32 0, i32 4
  store i64 53, ptr %err.col.gep1865, align 8
  %err.ctx.gep1866 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1860, i32 0, i32 5
  %err.ctx0.gep1867 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep1866, i32 0, i32 0
  store i64 0, ptr %err.ctx0.gep1867, align 8
  %err.ctx1.gep1868 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep1866, i32 0, i32 1
  store i64 0, ptr %err.ctx1.gep1868, align 8
  br label %a.wr.done1850

a.wr.err.oob1849:                                 ; preds = %a.wr.check1846
  %arena.cur1869 = load ptr, ptr @dva_active_arena_tls, align 8
  %err.alloc1870 = call ptr @dva_arena_alloc(ptr %arena.cur1869, i64 56)
  %err.code.gep1871 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1870, i32 0, i32 0
  store i64 4011, ptr %err.code.gep1871, align 8
  %err.msg.gep1872 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1870, i32 0, i32 1
  store ptr @str.69.struct, ptr %err.msg.gep1872, align 8
  %err.file.gep1873 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1870, i32 0, i32 2
  store ptr @str.68.struct, ptr %err.file.gep1873, align 8
  %err.line.gep1874 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1870, i32 0, i32 3
  store i64 624, ptr %err.line.gep1874, align 8
  %err.col.gep1875 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1870, i32 0, i32 4
  store i64 53, ptr %err.col.gep1875, align 8
  %err.ctx.gep1876 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1870, i32 0, i32 5
  %err.ctx0.gep1877 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep1876, i32 0, i32 0
  store i64 %subtmp1842, ptr %err.ctx0.gep1877, align 8
  %err.ctx1.gep1878 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep1876, i32 0, i32 1
  store i64 %a.wr.len1852, ptr %err.ctx1.gep1878, align 8
  br label %a.wr.done1850

a.wr.done1850:                                    ; preds = %a.wr.err.oob1849, %a.wr.err.null1848, %a.wr.ok1847
  %a.wr.niche1879 = phi ptr [ null, %a.wr.ok1847 ], [ %err.alloc1860, %a.wr.err.null1848 ], [ %err.alloc1870, %a.wr.err.oob1849 ]
  %niche.eq.null1880 = icmp eq ptr %a.wr.niche1879, null
  br i1 %niche.eq.null1880, label %choice.then1881, label %choice.else1882

choice.then1881:                                  ; preds = %a.wr.done1850
  br label %choice.exit1883

choice.else1882:                                  ; preds = %a.wr.done1850
  store ptr %a.wr.niche1879, ptr %var._1884, align 8
  store ptr %a.wr.niche1879, ptr %var._1885, align 8
  store ptr %a.wr.niche1879, ptr %var._1886, align 8
  %err.code.gep1887 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %a.wr.niche1879, i32 0, i32 0
  %err.code1888 = load i64, ptr %err.code.gep1887, align 8
  %err.msg.gep1889 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %a.wr.niche1879, i32 0, i32 1
  %err.msg.struct1890 = load ptr, ptr %err.msg.gep1889, align 8
  %err.file.gep1891 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %a.wr.niche1879, i32 0, i32 2
  %err.file.struct1892 = load ptr, ptr %err.file.gep1891, align 8
  %err.line.gep1893 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %a.wr.niche1879, i32 0, i32 3
  %err.line1894 = load i64, ptr %err.line.gep1893, align 8
  %err.col.gep1895 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %a.wr.niche1879, i32 0, i32 4
  %err.col1896 = load i64, ptr %err.col.gep1895, align 8
  %err.msg.len1897 = getelementptr inbounds nuw { i64, ptr }, ptr %err.msg.struct1890, i32 0, i32 0
  %err.msg.len1898 = load i64, ptr %err.msg.len1897, align 8
  %err.msg.len1899 = and i64 %err.msg.len1898, 281474976710655
  %err.msg.len321900 = trunc i64 %err.msg.len1899 to i32
  %err.msg.data1901 = getelementptr inbounds nuw { i64, ptr }, ptr %err.msg.struct1890, i32 0, i32 1
  %err.msg.data1902 = load ptr, ptr %err.msg.data1901, align 8
  %err.file.len1903 = getelementptr inbounds nuw { i64, ptr }, ptr %err.file.struct1892, i32 0, i32 0
  %err.file.len1904 = load i64, ptr %err.file.len1903, align 8
  %err.file.len1905 = and i64 %err.file.len1904, 281474976710655
  %err.file.len321906 = trunc i64 %err.file.len1905 to i32
  %err.file.data1907 = getelementptr inbounds nuw { i64, ptr }, ptr %err.file.struct1892, i32 0, i32 1
  %err.file.data1908 = load ptr, ptr %err.file.data1907, align 8
  %err.thread.rec1909 = load ptr, ptr @dva_thread_rec, align 8
  %err.is.thread1910 = icmp ne ptr %err.thread.rec1909, null
  br i1 %err.is.thread1910, label %err.thread1911, label %err.normal1912

choice.exit1883:                                  ; preds = %choice.then1881
  br label %choice.exit1299

err.thread1911:                                   ; preds = %choice.else1882
  %err.haserr.gep1913 = getelementptr inbounds nuw { i64, ptr, ptr, ptr, ptr, ptr, i64, ptr }, ptr %err.thread.rec1909, i32 0, i32 6
  store i64 1, ptr %err.haserr.gep1913, align 8
  %err.err.gep1914 = getelementptr inbounds nuw { i64, ptr, ptr, ptr, ptr, ptr, i64, ptr }, ptr %err.thread.rec1909, i32 0, i32 7
  store ptr %a.wr.niche1879, ptr %err.err.gep1914, align 8
  call void @pthread_exit(ptr null)
  unreachable

err.normal1912:                                   ; preds = %choice.else1882
  %err.panic.printf1915 = call i32 (ptr, ...) @printf(ptr @fmt_error, i64 %err.code1888, i32 %err.msg.len321900, ptr %err.msg.data1902, i32 %err.file.len321906, ptr %err.file.data1908, i64 %err.line1894, i64 %err.col1896)
  call void @exit(i32 1)
  unreachable

err.abort1916:                                    ; No predecessors!
  unreachable

a.create1920:                                     ; preds = %choice.exit657
  %arena.cur1922 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create1923 = call ptr @dva_arena_alloc(ptr %arena.cur1922, i64 24)
  %arena.cur1924 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf1925 = call ptr @dva_arena_alloc(ptr %arena.cur1924, i64 128)
  %a.len.gep1926 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create1923, i32 0, i32 0
  store i64 0, ptr %a.len.gep1926, align 8
  %a.data.gep1927 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create1923, i32 0, i32 1
  store ptr %a.buf1925, ptr %a.data.gep1927, align 8
  %a.cap.gep1928 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create1923, i32 0, i32 2
  store i64 16, ptr %a.cap.gep1928, align 8
  store ptr %a.create1923, ptr %var.canon_stack, align 8
  br label %a.after1921

a.after1921:                                      ; preds = %a.create1920, %choice.exit657
  %a.load21929 = load ptr, ptr %var.canon_stack, align 8
  %var.load1930 = load i64, ptr %"var.top'", align 8
  %subtmp1931 = sub i64 %var.load1930, 1
  %a.rd.nonnull1932 = icmp ne ptr %a.load21929, null
  br i1 %a.rd.nonnull1932, label %a.rd.check1933, label %a.rd.err.null1935

a.rd.check1933:                                   ; preds = %a.after1921
  %a.rd.len1938 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load21929, i32 0, i32 0
  %a.rd.len1939 = load i64, ptr %a.rd.len1938, align 8
  %a.rd.ge01940 = icmp sge i64 %subtmp1931, 0
  %a.rd.lt1941 = icmp slt i64 %subtmp1931, %a.rd.len1939
  %a.rd.bounds1942 = and i1 %a.rd.ge01940, %a.rd.lt1941
  br i1 %a.rd.bounds1942, label %a.rd.ok1934, label %a.rd.err.oob1936

a.rd.ok1934:                                      ; preds = %a.rd.check1933
  %a.rd.data1943 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load21929, i32 0, i32 1
  %a.rd.data1944 = load ptr, ptr %a.rd.data1943, align 8
  %a.rd.elem.gep1945 = getelementptr i64, ptr %a.rd.data1944, i64 %subtmp1931
  %a.rd.elem1946 = load i64, ptr %a.rd.elem.gep1945, align 8
  br label %a.rd.done1937

a.rd.err.null1935:                                ; preds = %a.after1921
  %arena.cur1947 = load ptr, ptr @dva_active_arena_tls, align 8
  %err.alloc1948 = call ptr @dva_arena_alloc(ptr %arena.cur1947, i64 56)
  %err.code.gep1949 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1948, i32 0, i32 0
  store i64 4011, ptr %err.code.gep1949, align 8
  %err.msg.gep1950 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1948, i32 0, i32 1
  store ptr @str.67.struct, ptr %err.msg.gep1950, align 8
  %err.file.gep1951 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1948, i32 0, i32 2
  store ptr @str.68.struct, ptr %err.file.gep1951, align 8
  %err.line.gep1952 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1948, i32 0, i32 3
  store i64 625, ptr %err.line.gep1952, align 8
  %err.col.gep1953 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1948, i32 0, i32 4
  store i64 62, ptr %err.col.gep1953, align 8
  %err.ctx.gep1954 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1948, i32 0, i32 5
  %err.ctx0.gep1955 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep1954, i32 0, i32 0
  store i64 0, ptr %err.ctx0.gep1955, align 8
  %err.ctx1.gep1956 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep1954, i32 0, i32 1
  store i64 0, ptr %err.ctx1.gep1956, align 8
  %err.p2i1957 = ptrtoint ptr %err.alloc1948 to i64
  br label %a.rd.done1937

a.rd.err.oob1936:                                 ; preds = %a.rd.check1933
  %arena.cur1958 = load ptr, ptr @dva_active_arena_tls, align 8
  %err.alloc1959 = call ptr @dva_arena_alloc(ptr %arena.cur1958, i64 56)
  %err.code.gep1960 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1959, i32 0, i32 0
  store i64 4011, ptr %err.code.gep1960, align 8
  %err.msg.gep1961 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1959, i32 0, i32 1
  store ptr @str.69.struct, ptr %err.msg.gep1961, align 8
  %err.file.gep1962 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1959, i32 0, i32 2
  store ptr @str.68.struct, ptr %err.file.gep1962, align 8
  %err.line.gep1963 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1959, i32 0, i32 3
  store i64 625, ptr %err.line.gep1963, align 8
  %err.col.gep1964 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1959, i32 0, i32 4
  store i64 62, ptr %err.col.gep1964, align 8
  %err.ctx.gep1965 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1959, i32 0, i32 5
  %err.ctx0.gep1966 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep1965, i32 0, i32 0
  store i64 %subtmp1931, ptr %err.ctx0.gep1966, align 8
  %err.ctx1.gep1967 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep1965, i32 0, i32 1
  store i64 %a.rd.len1939, ptr %err.ctx1.gep1967, align 8
  %err.p2i1968 = ptrtoint ptr %err.alloc1959 to i64
  br label %a.rd.done1937

a.rd.done1937:                                    ; preds = %a.rd.err.oob1936, %a.rd.err.null1935, %a.rd.ok1934
  %a.rd.tag1969 = phi i1 [ true, %a.rd.ok1934 ], [ false, %a.rd.err.null1935 ], [ false, %a.rd.err.oob1936 ]
  %a.rd.pay1970 = phi i64 [ %a.rd.elem1946, %a.rd.ok1934 ], [ %err.p2i1957, %a.rd.err.null1935 ], [ %err.p2i1968, %a.rd.err.oob1936 ]
  %ram.tag1971 = insertvalue { i1, i64 } zeroinitializer, i1 %a.rd.tag1969, 0
  %ram.pay1972 = insertvalue { i1, i64 } %ram.tag1971, i64 %a.rd.pay1970, 1
  %ram.tag1973 = extractvalue { i1, i64 } %ram.pay1972, 0
  br i1 %ram.tag1973, label %choice.then1974, label %choice.else1975

choice.then1974:                                  ; preds = %a.rd.done1937
  %ram.pay1977 = extractvalue { i1, i64 } %ram.pay1972, 1
  store i64 %ram.pay1977, ptr %var._1978, align 8
  br label %choice.exit1976

choice.else1975:                                  ; preds = %a.rd.done1937
  %ram.pay1979 = extractvalue { i1, i64 } %ram.pay1972, 1
  %pay.ptr1980 = inttoptr i64 %ram.pay1979 to ptr
  store ptr %pay.ptr1980, ptr %var._1981, align 8
  br label %choice.exit1976

choice.exit1976:                                  ; preds = %choice.else1975, %choice.then1974
  %choice.res1982 = phi i64 [ %ram.pay1977, %choice.then1974 ], [ 0, %choice.else1975 ]
  store i64 %choice.res1982, ptr %var.canon_indent, align 8
  %var.load1983 = load i64, ptr %var.canon_indent, align 8
  store i64 %var.load1983, ptr %"var.cur_canon_indent'", align 8
  %b.load1984 = load ptr, ptr %var.out, align 8
  %var.load1985 = load i64, ptr %var.canon_indent, align 8
  %call.res1986 = call { i64, ptr } @"formatter::make_spaces"(i64 %var.load1985)
  %arena.cur1987 = load ptr, ptr @dva_active_arena_tls, align 8
  %ret.ub.alloc1988 = call ptr @dva_arena_alloc(ptr %arena.cur1987, i64 16)
  store { i64, ptr } %call.res1986, ptr %ret.ub.alloc1988, align 8
  %app.str.len1989 = getelementptr inbounds nuw { i64, ptr }, ptr %ret.ub.alloc1988, i32 0, i32 0
  %app.str.len1990 = load i64, ptr %app.str.len1989, align 8
  %app.str.len1991 = and i64 %app.str.len1990, 281474976710655
  %app.str.data1992 = getelementptr inbounds nuw { i64, ptr }, ptr %ret.ub.alloc1988, i32 0, i32 1
  %app.str.data1993 = load ptr, ptr %app.str.data1992, align 8
  %b.app.cur.len1994 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load1984, i32 0, i32 0
  %b.app.cur.len1995 = load i64, ptr %b.app.cur.len1994, align 8
  %b.app.new.len1996 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.app.cur.len1995, i64 %app.str.len1991)
  %sum1997 = extractvalue { i64, i1 } %b.app.new.len1996, 0
  %ovf1998 = extractvalue { i64, i1 } %b.app.new.len1996, 1
  br i1 %ovf1998, label %str_overflow_abort2000, label %b.app.new.len1999

b.app.new.len1999:                                ; preds = %abort.dead2001, %choice.exit1976
  %b.cap2002 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load1984, i32 0, i32 2
  %b.cap2003 = load i64, ptr %b.cap2002, align 8
  %b.need.grow2004 = icmp slt i64 %b.cap2003, %sum1997
  br i1 %b.need.grow2004, label %b.grow22005, label %b.nogrow22006

str_overflow_abort2000:                           ; preds = %choice.exit1976
  call void @dva_abort_str_overflow_msg()
  unreachable

abort.dead2001:                                   ; No predecessors!
  br label %b.app.new.len1999

b.grow22005:                                      ; preds = %b.app.new.len1999
  %b.cap22008 = mul i64 %b.cap2003, 2
  %b.cap.small2009 = icmp slt i64 %b.cap22008, 16
  %b.cap.grow2010 = select i1 %b.cap.small2009, i64 16, i64 %b.cap22008
  %b.cap.need2011 = icmp slt i64 %b.cap.grow2010, %sum1997
  %b.new.cap2012 = select i1 %b.cap.need2011, i64 %sum1997, i64 %b.cap.grow2010
  %b.cur.len22013 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load1984, i32 0, i32 0
  %b.cur.len22014 = load i64, ptr %b.cur.len22013, align 8
  %b.cur.data22015 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load1984, i32 0, i32 1
  %b.cur.data22016 = load ptr, ptr %b.cur.data22015, align 8
  %b.new.buf.len22017 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap2012, i64 1)
  %sum2018 = extractvalue { i64, i1 } %b.new.buf.len22017, 0
  %ovf2019 = extractvalue { i64, i1 } %b.new.buf.len22017, 1
  br i1 %ovf2019, label %str_overflow_abort2021, label %b.new.buf.len22020

b.nogrow22006:                                    ; preds = %b.app.new.len1999
  br label %b.grow_done2007

b.grow_done2007:                                  ; preds = %b.nogrow22006, %b.new.buf.len22020
  %b.app.data2028 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load1984, i32 0, i32 1
  %b.app.data2029 = load ptr, ptr %b.app.data2028, align 8
  %b.app.dst2030 = getelementptr i8, ptr %b.app.data2029, i64 %b.app.cur.len1995
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.app.dst2030, ptr align 1 %app.str.data1993, i64 %app.str.len1991, i1 false)
  %b.app.nul2031 = getelementptr i8, ptr %b.app.data2029, i64 %sum1997
  store i8 0, ptr %b.app.nul2031, align 1
  %b.len.gep2032 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load1984, i32 0, i32 0
  store i64 %sum1997, ptr %b.len.gep2032, align 8
  %b.load2033 = load ptr, ptr %var.out, align 8
  %var.load2034 = load ptr, ptr %var.body, align 8
  %call.res2035 = call { i64, ptr } @"formatter::format_code_body"(ptr %var.load2034)
  %arena.cur2036 = load ptr, ptr @dva_active_arena_tls, align 8
  %ret.ub.alloc2037 = call ptr @dva_arena_alloc(ptr %arena.cur2036, i64 16)
  store { i64, ptr } %call.res2035, ptr %ret.ub.alloc2037, align 8
  %app.str.len2038 = getelementptr inbounds nuw { i64, ptr }, ptr %ret.ub.alloc2037, i32 0, i32 0
  %app.str.len2039 = load i64, ptr %app.str.len2038, align 8
  %app.str.len2040 = and i64 %app.str.len2039, 281474976710655
  %app.str.data2041 = getelementptr inbounds nuw { i64, ptr }, ptr %ret.ub.alloc2037, i32 0, i32 1
  %app.str.data2042 = load ptr, ptr %app.str.data2041, align 8
  %b.app.cur.len2043 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load2033, i32 0, i32 0
  %b.app.cur.len2044 = load i64, ptr %b.app.cur.len2043, align 8
  %b.app.new.len2045 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.app.cur.len2044, i64 %app.str.len2040)
  %sum2046 = extractvalue { i64, i1 } %b.app.new.len2045, 0
  %ovf2047 = extractvalue { i64, i1 } %b.app.new.len2045, 1
  br i1 %ovf2047, label %str_overflow_abort2049, label %b.app.new.len2048

b.new.buf.len22020:                               ; preds = %abort.dead2022, %b.grow22005
  %arena.cur2023 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf22024 = call ptr @dva_arena_alloc(ptr %arena.cur2023, i64 %sum2018)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf22024, ptr align 1 %b.cur.data22016, i64 %b.cur.len22014, i1 false)
  %b.grow2.nul2025 = getelementptr i8, ptr %b.new.buf22024, i64 %b.cur.len22014
  store i8 0, ptr %b.grow2.nul2025, align 1
  %b.new.data2.gep2026 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load1984, i32 0, i32 1
  store ptr %b.new.buf22024, ptr %b.new.data2.gep2026, align 8
  %b.new.cap2.gep2027 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load1984, i32 0, i32 2
  store i64 %b.new.cap2012, ptr %b.new.cap2.gep2027, align 8
  br label %b.grow_done2007

str_overflow_abort2021:                           ; preds = %b.grow22005
  call void @dva_abort_str_overflow_msg()
  unreachable

abort.dead2022:                                   ; No predecessors!
  br label %b.new.buf.len22020

b.app.new.len2048:                                ; preds = %abort.dead2050, %b.grow_done2007
  %b.cap2051 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load2033, i32 0, i32 2
  %b.cap2052 = load i64, ptr %b.cap2051, align 8
  %b.need.grow2053 = icmp slt i64 %b.cap2052, %sum2046
  br i1 %b.need.grow2053, label %b.grow22054, label %b.nogrow22055

str_overflow_abort2049:                           ; preds = %b.grow_done2007
  call void @dva_abort_str_overflow_msg()
  unreachable

abort.dead2050:                                   ; No predecessors!
  br label %b.app.new.len2048

b.grow22054:                                      ; preds = %b.app.new.len2048
  %b.cap22057 = mul i64 %b.cap2052, 2
  %b.cap.small2058 = icmp slt i64 %b.cap22057, 16
  %b.cap.grow2059 = select i1 %b.cap.small2058, i64 16, i64 %b.cap22057
  %b.cap.need2060 = icmp slt i64 %b.cap.grow2059, %sum2046
  %b.new.cap2061 = select i1 %b.cap.need2060, i64 %sum2046, i64 %b.cap.grow2059
  %b.cur.len22062 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load2033, i32 0, i32 0
  %b.cur.len22063 = load i64, ptr %b.cur.len22062, align 8
  %b.cur.data22064 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load2033, i32 0, i32 1
  %b.cur.data22065 = load ptr, ptr %b.cur.data22064, align 8
  %b.new.buf.len22066 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap2061, i64 1)
  %sum2067 = extractvalue { i64, i1 } %b.new.buf.len22066, 0
  %ovf2068 = extractvalue { i64, i1 } %b.new.buf.len22066, 1
  br i1 %ovf2068, label %str_overflow_abort2070, label %b.new.buf.len22069

b.nogrow22055:                                    ; preds = %b.app.new.len2048
  br label %b.grow_done2056

b.grow_done2056:                                  ; preds = %b.nogrow22055, %b.new.buf.len22069
  %b.app.data2077 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load2033, i32 0, i32 1
  %b.app.data2078 = load ptr, ptr %b.app.data2077, align 8
  %b.app.dst2079 = getelementptr i8, ptr %b.app.data2078, i64 %b.app.cur.len2044
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.app.dst2079, ptr align 1 %app.str.data2042, i64 %app.str.len2040, i1 false)
  %b.app.nul2080 = getelementptr i8, ptr %b.app.data2078, i64 %sum2046
  store i8 0, ptr %b.app.nul2080, align 1
  %b.len.gep2081 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load2033, i32 0, i32 0
  store i64 %sum2046, ptr %b.len.gep2081, align 8
  %b.load2082 = load ptr, ptr %var.out, align 8
  %b.rn.cur.len2083 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load2082, i32 0, i32 0
  %b.rn.cur.len2084 = load i64, ptr %b.rn.cur.len2083, align 8
  %b.rn.new.len2085 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.rn.cur.len2084, i64 1)
  %sum2086 = extractvalue { i64, i1 } %b.rn.new.len2085, 0
  %ovf2087 = extractvalue { i64, i1 } %b.rn.new.len2085, 1
  br i1 %ovf2087, label %str_overflow_abort2089, label %b.rn.new.len2088

b.new.buf.len22069:                               ; preds = %abort.dead2071, %b.grow22054
  %arena.cur2072 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf22073 = call ptr @dva_arena_alloc(ptr %arena.cur2072, i64 %sum2067)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf22073, ptr align 1 %b.cur.data22065, i64 %b.cur.len22063, i1 false)
  %b.grow2.nul2074 = getelementptr i8, ptr %b.new.buf22073, i64 %b.cur.len22063
  store i8 0, ptr %b.grow2.nul2074, align 1
  %b.new.data2.gep2075 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load2033, i32 0, i32 1
  store ptr %b.new.buf22073, ptr %b.new.data2.gep2075, align 8
  %b.new.cap2.gep2076 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load2033, i32 0, i32 2
  store i64 %b.new.cap2061, ptr %b.new.cap2.gep2076, align 8
  br label %b.grow_done2056

str_overflow_abort2070:                           ; preds = %b.grow22054
  call void @dva_abort_str_overflow_msg()
  unreachable

abort.dead2071:                                   ; No predecessors!
  br label %b.new.buf.len22069

b.rn.new.len2088:                                 ; preds = %abort.dead2090, %b.grow_done2056
  %b.cap2091 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load2082, i32 0, i32 2
  %b.cap2092 = load i64, ptr %b.cap2091, align 8
  %b.need.grow2093 = icmp slt i64 %b.cap2092, %sum2086
  br i1 %b.need.grow2093, label %b.grow22094, label %b.nogrow22095

str_overflow_abort2089:                           ; preds = %b.grow_done2056
  call void @dva_abort_str_overflow_msg()
  unreachable

abort.dead2090:                                   ; No predecessors!
  br label %b.rn.new.len2088

b.grow22094:                                      ; preds = %b.rn.new.len2088
  %b.cap22097 = mul i64 %b.cap2092, 2
  %b.cap.small2098 = icmp slt i64 %b.cap22097, 16
  %b.cap.grow2099 = select i1 %b.cap.small2098, i64 16, i64 %b.cap22097
  %b.cap.need2100 = icmp slt i64 %b.cap.grow2099, %sum2086
  %b.new.cap2101 = select i1 %b.cap.need2100, i64 %sum2086, i64 %b.cap.grow2099
  %b.cur.len22102 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load2082, i32 0, i32 0
  %b.cur.len22103 = load i64, ptr %b.cur.len22102, align 8
  %b.cur.data22104 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load2082, i32 0, i32 1
  %b.cur.data22105 = load ptr, ptr %b.cur.data22104, align 8
  %b.new.buf.len22106 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap2101, i64 1)
  %sum2107 = extractvalue { i64, i1 } %b.new.buf.len22106, 0
  %ovf2108 = extractvalue { i64, i1 } %b.new.buf.len22106, 1
  br i1 %ovf2108, label %str_overflow_abort2110, label %b.new.buf.len22109

b.nogrow22095:                                    ; preds = %b.rn.new.len2088
  br label %b.grow_done2096

b.grow_done2096:                                  ; preds = %b.nogrow22095, %b.new.buf.len22109
  %b.rn.data2117 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load2082, i32 0, i32 1
  %b.rn.data2118 = load ptr, ptr %b.rn.data2117, align 8
  %b.rn.dst2119 = getelementptr i8, ptr %b.rn.data2118, i64 %b.rn.cur.len2084
  br i1 true, label %br.b1.696, label %br.c2.696

b.new.buf.len22109:                               ; preds = %abort.dead2111, %b.grow22094
  %arena.cur2112 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf22113 = call ptr @dva_arena_alloc(ptr %arena.cur2112, i64 %sum2107)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf22113, ptr align 1 %b.cur.data22105, i64 %b.cur.len22103, i1 false)
  %b.grow2.nul2114 = getelementptr i8, ptr %b.new.buf22113, i64 %b.cur.len22103
  store i8 0, ptr %b.grow2.nul2114, align 1
  %b.new.data2.gep2115 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load2082, i32 0, i32 1
  store ptr %b.new.buf22113, ptr %b.new.data2.gep2115, align 8
  %b.new.cap2.gep2116 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load2082, i32 0, i32 2
  store i64 %b.new.cap2101, ptr %b.new.cap2.gep2116, align 8
  br label %b.grow_done2096

str_overflow_abort2110:                           ; preds = %b.grow22094
  call void @dva_abort_str_overflow_msg()
  unreachable

abort.dead2111:                                   ; No predecessors!
  br label %b.new.buf.len22109

br.b1.696:                                        ; preds = %b.grow_done2096
  store i8 10, ptr %b.rn.dst2119, align 1
  br label %br.done.696

br.c2.696:                                        ; preds = %b.grow_done2096
  br i1 true, label %br.b2.696, label %br.c3.696

br.b2.696:                                        ; preds = %br.c2.696
  store i8 -64, ptr %b.rn.dst2119, align 1
  %br.dst12120 = getelementptr i8, ptr %b.rn.dst2119, i64 1
  store i8 -118, ptr %br.dst12120, align 1
  br label %br.done.696

br.c3.696:                                        ; preds = %br.c2.696
  br i1 true, label %br.b3.696, label %br.b4.696

br.b3.696:                                        ; preds = %br.c3.696
  store i8 -32, ptr %b.rn.dst2119, align 1
  %br.dst1.32121 = getelementptr i8, ptr %b.rn.dst2119, i64 1
  store i8 -128, ptr %br.dst1.32121, align 1
  %br.dst2.32122 = getelementptr i8, ptr %b.rn.dst2119, i64 2
  store i8 -118, ptr %br.dst2.32122, align 1
  br label %br.done.696

br.b4.696:                                        ; preds = %br.c3.696
  store i8 -16, ptr %b.rn.dst2119, align 1
  %br.dst1.42123 = getelementptr i8, ptr %b.rn.dst2119, i64 1
  store i8 -128, ptr %br.dst1.42123, align 1
  %br.dst2.42124 = getelementptr i8, ptr %b.rn.dst2119, i64 2
  store i8 -128, ptr %br.dst2.42124, align 1
  %br.dst3.42125 = getelementptr i8, ptr %b.rn.dst2119, i64 3
  store i8 -118, ptr %br.dst3.42125, align 1
  br label %br.done.696

br.done.696:                                      ; preds = %br.b4.696, %br.b3.696, %br.b2.696, %br.b1.696
  %br.nul2126 = getelementptr i8, ptr %b.rn.data2118, i64 %sum2086
  store i8 0, ptr %br.nul2126, align 1
  %b.len.gep2127 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load2082, i32 0, i32 0
  store i64 %sum2086, ptr %b.len.gep2127, align 8
  br label %choice.exit232

loop.header.697:                                  ; preds = %loop.latch.697, %loop.exit.689
  %counter.load2136 = load i64, ptr %loop.idx.697, align 8
  br label %loop.body.697

loop.body.697:                                    ; preds = %loop.header.697
  %loop.rel.i2137 = sub i64 %counter.load2136, 0
  store i64 1, ptr %loop.step.697, align 8
  store i64 %counter.load2136, ptr %var._2138, align 8
  store i64 %loop.rel.i2137, ptr %var._i2139, align 8
  %var.load2140 = load i64, ptr %"var.end'", align 8
  %cmptmp2141 = icmp sgt i64 %var.load2140, 1
  br i1 %cmptmp2141, label %and.698.then, label %and.698.else

loop.exit.nat.697:                                ; No predecessors!
  br label %loop.exit.697

loop.latch.697:                                   ; preds = %choice.exit2168
  %step.val2171 = load i64, ptr %loop.step.697, align 8
  %loop.next2172 = add i64 %counter.load2136, %step.val2171
  store i64 %loop.next2172, ptr %loop.idx.697, align 8
  br label %loop.header.697

loop.exit.697:                                    ; preds = %choice.else2167, %loop.exit.nat.697
  %var.load2173 = load ptr, ptr %var.res, align 8
  %s.read.len2174 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load2173, i32 0, i32 0
  %s.read.len2175 = load i64, ptr %s.read.len2174, align 8
  %s.read.len2176 = and i64 %s.read.len2175, 281474976710655
  %s.read.data2177 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load2173, i32 0, i32 1
  %s.read.data2178 = load ptr, ptr %s.read.data2177, align 8
  %var.load2179 = load i64, ptr %"var.end'", align 8
  %rel.start = add i64 %s.read.len2176, 0
  %norm.start = select i1 false, i64 %rel.start, i64 0
  %start.lt.0 = icmp slt i64 %norm.start, 0
  %c.start.0 = select i1 %start.lt.0, i64 0, i64 %norm.start
  %start.gt.len = icmp sgt i64 %c.start.0, %s.read.len2176
  %final.start = select i1 %start.gt.len, i64 %s.read.len2176, i64 %c.start.0
  %end.is_neg = icmp slt i64 %var.load2179, 0
  %rel.end = add i64 %s.read.len2176, %var.load2179
  %norm.end = select i1 %end.is_neg, i64 %rel.end, i64 %var.load2179
  %end.lt.0 = icmp slt i64 %norm.end, 0
  %c.end.0 = select i1 %end.lt.0, i64 0, i64 %norm.end
  %end.gt.len = icmp sgt i64 %c.end.0, %s.read.len2176
  %final.end = select i1 %end.gt.len, i64 %s.read.len2176, i64 %c.end.0
  %view.empty = icmp sle i64 %final.end, %final.start
  %view.len.sub = sub i64 %final.end, %final.start
  %view.len = select i1 %view.empty, i64 0, i64 %view.len.sub
  %view.data = getelementptr i8, ptr %s.read.data2178, i64 %final.start
  %str.build.len.gep2180 = getelementptr inbounds nuw { i64, ptr }, ptr %str.view, i32 0, i32 0
  store i64 %view.len, ptr %str.build.len.gep2180, align 8
  %str.build.data.gep2181 = getelementptr inbounds nuw { i64, ptr }, ptr %str.view, i32 0, i32 1
  store ptr %view.data, ptr %str.build.data.gep2181, align 8
  %ret.pack = load { i64, ptr }, ptr %str.view, align 8
  ret { i64, ptr } %ret.pack

and.698.then:                                     ; preds = %loop.body.697
  %var.load2142 = load ptr, ptr %var.res, align 8
  %s.read.len = getelementptr inbounds nuw { i64, ptr }, ptr %var.load2142, i32 0, i32 0
  %s.read.len2143 = load i64, ptr %s.read.len, align 8
  %s.read.len2144 = and i64 %s.read.len2143, 281474976710655
  %s.read.data = getelementptr inbounds nuw { i64, ptr }, ptr %var.load2142, i32 0, i32 1
  %s.read.data2145 = load ptr, ptr %s.read.data, align 8
  %var.load2146 = load i64, ptr %"var.end'", align 8
  %subtmp2147 = sub i64 %var.load2146, 1
  %idx.oob = icmp uge i64 %subtmp2147, %s.read.len2144
  br i1 %idx.oob, label %idx_oob, label %idx_ok

and.698.else:                                     ; preds = %loop.body.697
  br label %and.698.exit

and.698.exit:                                     ; preds = %and.698.else, %idx_ok
  %and.698.phi = phi i1 [ %cmptmp2149, %idx_ok ], [ %cmptmp2141, %and.698.else ]
  br i1 %and.698.phi, label %and.699.then, label %and.699.else

idx_ok:                                           ; preds = %abort.dead2148, %and.698.then
  %s.byte.gep = getelementptr i8, ptr %s.read.data2145, i64 %subtmp2147
  %s.byte = load i8, ptr %s.byte.gep, align 1
  %s.byte.val = zext i8 %s.byte to i64
  %cmptmp2149 = icmp eq i64 %s.byte.val, 10
  br label %and.698.exit

idx_oob:                                          ; preds = %and.698.then
  call void @dva_abort_str_oob_msg()
  unreachable

abort.dead2148:                                   ; No predecessors!
  br label %idx_ok

and.699.then:                                     ; preds = %and.698.exit
  %var.load2150 = load ptr, ptr %var.res, align 8
  %s.read.len2151 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load2150, i32 0, i32 0
  %s.read.len2152 = load i64, ptr %s.read.len2151, align 8
  %s.read.len2153 = and i64 %s.read.len2152, 281474976710655
  %s.read.data2154 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load2150, i32 0, i32 1
  %s.read.data2155 = load ptr, ptr %s.read.data2154, align 8
  %var.load2156 = load i64, ptr %"var.end'", align 8
  %subtmp2157 = sub i64 %var.load2156, 2
  %idx.oob2158 = icmp uge i64 %subtmp2157, %s.read.len2153
  br i1 %idx.oob2158, label %idx_oob2160, label %idx_ok2159

and.699.else:                                     ; preds = %and.698.exit
  br label %and.699.exit

and.699.exit:                                     ; preds = %and.699.else, %idx_ok2159
  %and.699.phi = phi i1 [ %cmptmp2165, %idx_ok2159 ], [ %and.698.phi, %and.699.else ]
  br i1 %and.699.phi, label %choice.then2166, label %choice.else2167

idx_ok2159:                                       ; preds = %abort.dead2161, %and.699.then
  %s.byte.gep2162 = getelementptr i8, ptr %s.read.data2155, i64 %subtmp2157
  %s.byte2163 = load i8, ptr %s.byte.gep2162, align 1
  %s.byte.val2164 = zext i8 %s.byte2163 to i64
  %cmptmp2165 = icmp eq i64 %s.byte.val2164, 10
  br label %and.699.exit

idx_oob2160:                                      ; preds = %and.699.then
  call void @dva_abort_str_oob_msg()
  unreachable

abort.dead2161:                                   ; No predecessors!
  br label %idx_ok2159

choice.then2166:                                  ; preds = %and.699.exit
  %var.load2169 = load i64, ptr %"var.end'", align 8
  %subtmp2170 = sub i64 %var.load2169, 1
  store i64 %subtmp2170, ptr %"var.end'", align 8
  br label %choice.exit2168

choice.else2167:                                  ; preds = %and.699.exit
  br label %loop.exit.697

choice.exit2168:                                  ; preds = %choice.then2166
  br label %loop.latch.697
}

define { i64, ptr } @"formatter::format_safe_fallback"(ptr %0) #3 {
entry:
  %str.view = alloca { i64, ptr }, align 8
  %var._i72 = alloca i64, align 8
  %var._71 = alloca i64, align 8
  %loop.step.702 = alloca i64, align 8
  %loop.idx.702 = alloca i64, align 8
  %"var.end'" = alloca i64, align 8
  %var.res = alloca ptr, align 8
  %builder.freeze = alloca { i64, ptr }, align 8
  %var._i = alloca i64, align 8
  %var.ln = alloca ptr, align 8
  %var._ = alloca ptr, align 8
  %loop.step.700 = alloca i64, align 8
  %loop.idx.700 = alloca i64, align 8
  %var.out = alloca ptr, align 8
  %builder.new.salloc = alloca { i64, ptr, i64 }, align 8
  %var.lines = alloca ptr, align 8
  store ptr %0, ptr %var.lines, align 8
  %b.data.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %builder.new.salloc, i32 0, i32 1
  %b.len.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %builder.new.salloc, i32 0, i32 0
  %b.cap.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %builder.new.salloc, i32 0, i32 2
  %b.buf.len = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 4096, i64 1)
  %sum = extractvalue { i64, i1 } %b.buf.len, 0
  %ovf = extractvalue { i64, i1 } %b.buf.len, 1
  br i1 %ovf, label %str_overflow_abort, label %b.buf.len1

b.buf.len1:                                       ; preds = %abort.dead, %entry
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %b.buf = call ptr @dva_arena_alloc(ptr %arena.cur, i64 %sum)
  %b.nul0 = getelementptr i8, ptr %b.buf, i64 0
  store i8 0, ptr %b.nul0, align 1
  store i64 0, ptr %b.len.gep, align 8
  store ptr %b.buf, ptr %b.data.gep, align 8
  store i64 4096, ptr %b.cap.gep, align 8
  store ptr %builder.new.salloc, ptr %var.out, align 8
  %var.load = load ptr, ptr %var.lines, align 8
  %a.load = load ptr, ptr %var.lines, align 8
  %a.null = icmp eq ptr %a.load, null
  br i1 %a.null, label %a.create, label %a.after

str_overflow_abort:                               ; preds = %entry
  call void @dva_abort_str_overflow_msg()
  unreachable

abort.dead:                                       ; No predecessors!
  br label %b.buf.len1

a.create:                                         ; preds = %b.buf.len1
  %arena.cur2 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create3 = call ptr @dva_arena_alloc(ptr %arena.cur2, i64 24)
  %arena.cur4 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf = call ptr @dva_arena_alloc(ptr %arena.cur4, i64 128)
  %a.len.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create3, i32 0, i32 0
  store i64 0, ptr %a.len.gep, align 8
  %a.data.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create3, i32 0, i32 1
  store ptr %a.buf, ptr %a.data.gep, align 8
  %a.cap.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create3, i32 0, i32 2
  store i64 16, ptr %a.cap.gep, align 8
  store ptr %a.create3, ptr %var.lines, align 8
  br label %a.after

a.after:                                          ; preds = %a.create, %b.buf.len1
  %a.load2 = load ptr, ptr %var.lines, align 8
  %arr.cycle.len = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load2, i32 0, i32 0
  %arr.cycle.len5 = load i64, ptr %arr.cycle.len, align 8
  %arr.cycle.data = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load2, i32 0, i32 1
  %arr.cycle.data6 = load ptr, ptr %arr.cycle.data, align 8
  store i64 0, ptr %loop.idx.700, align 8
  br label %loop.header.700

loop.header.700:                                  ; preds = %loop.latch.700, %a.after
  %counter.load = load i64, ptr %loop.idx.700, align 8
  %loop.cond = icmp slt i64 %counter.load, %arr.cycle.len5
  br i1 %loop.cond, label %loop.body.700, label %loop.exit.nat.700

loop.body.700:                                    ; preds = %loop.header.700
  %loop.rel.i = sub i64 %counter.load, 0
  store i64 1, ptr %loop.step.700, align 8
  %arr.elem.gep = getelementptr i64, ptr %arr.cycle.data6, i64 %counter.load
  %arr.elem.raw = load i64, ptr %arr.elem.gep, align 8
  %slot.i2p = inttoptr i64 %arr.elem.raw to ptr
  store ptr %slot.i2p, ptr %var._, align 8
  store ptr %slot.i2p, ptr %var.ln, align 8
  store i64 %loop.rel.i, ptr %var._i, align 8
  %b.load = load ptr, ptr %var.out, align 8
  %var.load7 = load ptr, ptr %var.ln, align 8
  %fld.gep = getelementptr inbounds nuw { ptr, i64, i64, i64, i1, i1, i1 }, ptr %var.load7, i32 0, i32 0
  %fld.load = load ptr, ptr %fld.gep, align 8
  %app.str.len = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load, i32 0, i32 0
  %app.str.len8 = load i64, ptr %app.str.len, align 8
  %app.str.len9 = and i64 %app.str.len8, 281474976710655
  %app.str.data = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load, i32 0, i32 1
  %app.str.data10 = load ptr, ptr %app.str.data, align 8
  %b.app.cur.len = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load, i32 0, i32 0
  %b.app.cur.len11 = load i64, ptr %b.app.cur.len, align 8
  %b.app.new.len = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.app.cur.len11, i64 %app.str.len9)
  %sum12 = extractvalue { i64, i1 } %b.app.new.len, 0
  %ovf13 = extractvalue { i64, i1 } %b.app.new.len, 1
  br i1 %ovf13, label %str_overflow_abort15, label %b.app.new.len14

loop.exit.nat.700:                                ; preds = %loop.header.700
  br label %loop.exit.700

loop.latch.700:                                   ; preds = %br.done.701
  %step.val = load i64, ptr %loop.step.700, align 8
  %loop.next = add i64 %counter.load, %step.val
  store i64 %loop.next, ptr %loop.idx.700, align 8
  br label %loop.header.700

loop.exit.700:                                    ; preds = %loop.exit.nat.700
  %var.load63 = load ptr, ptr %var.out, align 8
  %b.freeze.len = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.load63, i32 0, i32 0
  %b.freeze.len64 = load i64, ptr %b.freeze.len, align 8
  %b.freeze.data = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.load63, i32 0, i32 1
  %b.freeze.data65 = load ptr, ptr %b.freeze.data, align 8
  %str.build.len.gep = getelementptr inbounds nuw { i64, ptr }, ptr %builder.freeze, i32 0, i32 0
  store i64 %b.freeze.len64, ptr %str.build.len.gep, align 8
  %str.build.data.gep = getelementptr inbounds nuw { i64, ptr }, ptr %builder.freeze, i32 0, i32 1
  store ptr %b.freeze.data65, ptr %str.build.data.gep, align 8
  %b.freeze.rst.len = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.load63, i32 0, i32 0
  store i64 0, ptr %b.freeze.rst.len, align 8
  %b.freeze.rst.data = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.load63, i32 0, i32 1
  store ptr null, ptr %b.freeze.rst.data, align 8
  %b.freeze.rst.cap = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.load63, i32 0, i32 2
  store i64 0, ptr %b.freeze.rst.cap, align 8
  store ptr %builder.freeze, ptr %var.res, align 8
  %var.load66 = load ptr, ptr %var.res, align 8
  %str.len.query = getelementptr inbounds nuw { i64, ptr }, ptr %var.load66, i32 0, i32 0
  %str.len.query67 = load i64, ptr %str.len.query, align 8
  %str.len.query68 = and i64 %str.len.query67, 281474976710655
  store i64 %str.len.query68, ptr %"var.end'", align 8
  store i64 0, ptr %loop.idx.702, align 8
  br label %loop.header.702

b.app.new.len14:                                  ; preds = %abort.dead16, %loop.body.700
  %b.cap = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load, i32 0, i32 2
  %b.cap17 = load i64, ptr %b.cap, align 8
  %b.need.grow = icmp slt i64 %b.cap17, %sum12
  br i1 %b.need.grow, label %b.grow2, label %b.nogrow2

str_overflow_abort15:                             ; preds = %loop.body.700
  call void @dva_abort_str_overflow_msg()
  unreachable

abort.dead16:                                     ; No predecessors!
  br label %b.app.new.len14

b.grow2:                                          ; preds = %b.app.new.len14
  %b.cap2 = mul i64 %b.cap17, 2
  %b.cap.small = icmp slt i64 %b.cap2, 16
  %b.cap.grow = select i1 %b.cap.small, i64 16, i64 %b.cap2
  %b.cap.need = icmp slt i64 %b.cap.grow, %sum12
  %b.new.cap = select i1 %b.cap.need, i64 %sum12, i64 %b.cap.grow
  %b.cur.len2 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load, i32 0, i32 0
  %b.cur.len218 = load i64, ptr %b.cur.len2, align 8
  %b.cur.data2 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load, i32 0, i32 1
  %b.cur.data219 = load ptr, ptr %b.cur.data2, align 8
  %b.new.buf.len2 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap, i64 1)
  %sum20 = extractvalue { i64, i1 } %b.new.buf.len2, 0
  %ovf21 = extractvalue { i64, i1 } %b.new.buf.len2, 1
  br i1 %ovf21, label %str_overflow_abort23, label %b.new.buf.len222

b.nogrow2:                                        ; preds = %b.app.new.len14
  br label %b.grow_done

b.grow_done:                                      ; preds = %b.nogrow2, %b.new.buf.len222
  %b.app.data = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load, i32 0, i32 1
  %b.app.data26 = load ptr, ptr %b.app.data, align 8
  %b.app.dst = getelementptr i8, ptr %b.app.data26, i64 %b.app.cur.len11
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.app.dst, ptr align 1 %app.str.data10, i64 %app.str.len9, i1 false)
  %b.app.nul = getelementptr i8, ptr %b.app.data26, i64 %sum12
  store i8 0, ptr %b.app.nul, align 1
  %b.len.gep27 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load, i32 0, i32 0
  store i64 %sum12, ptr %b.len.gep27, align 8
  %b.load28 = load ptr, ptr %var.out, align 8
  %b.rn.cur.len = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load28, i32 0, i32 0
  %b.rn.cur.len29 = load i64, ptr %b.rn.cur.len, align 8
  %b.rn.new.len = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.rn.cur.len29, i64 1)
  %sum30 = extractvalue { i64, i1 } %b.rn.new.len, 0
  %ovf31 = extractvalue { i64, i1 } %b.rn.new.len, 1
  br i1 %ovf31, label %str_overflow_abort33, label %b.rn.new.len32

b.new.buf.len222:                                 ; preds = %abort.dead24, %b.grow2
  %arena.cur25 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf2 = call ptr @dva_arena_alloc(ptr %arena.cur25, i64 %sum20)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf2, ptr align 1 %b.cur.data219, i64 %b.cur.len218, i1 false)
  %b.grow2.nul = getelementptr i8, ptr %b.new.buf2, i64 %b.cur.len218
  store i8 0, ptr %b.grow2.nul, align 1
  %b.new.data2.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load, i32 0, i32 1
  store ptr %b.new.buf2, ptr %b.new.data2.gep, align 8
  %b.new.cap2.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load, i32 0, i32 2
  store i64 %b.new.cap, ptr %b.new.cap2.gep, align 8
  br label %b.grow_done

str_overflow_abort23:                             ; preds = %b.grow2
  call void @dva_abort_str_overflow_msg()
  unreachable

abort.dead24:                                     ; No predecessors!
  br label %b.new.buf.len222

b.rn.new.len32:                                   ; preds = %abort.dead34, %b.grow_done
  %b.cap35 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load28, i32 0, i32 2
  %b.cap36 = load i64, ptr %b.cap35, align 8
  %b.need.grow37 = icmp slt i64 %b.cap36, %sum30
  br i1 %b.need.grow37, label %b.grow238, label %b.nogrow239

str_overflow_abort33:                             ; preds = %b.grow_done
  call void @dva_abort_str_overflow_msg()
  unreachable

abort.dead34:                                     ; No predecessors!
  br label %b.rn.new.len32

b.grow238:                                        ; preds = %b.rn.new.len32
  %b.cap241 = mul i64 %b.cap36, 2
  %b.cap.small42 = icmp slt i64 %b.cap241, 16
  %b.cap.grow43 = select i1 %b.cap.small42, i64 16, i64 %b.cap241
  %b.cap.need44 = icmp slt i64 %b.cap.grow43, %sum30
  %b.new.cap45 = select i1 %b.cap.need44, i64 %sum30, i64 %b.cap.grow43
  %b.cur.len246 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load28, i32 0, i32 0
  %b.cur.len247 = load i64, ptr %b.cur.len246, align 8
  %b.cur.data248 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load28, i32 0, i32 1
  %b.cur.data249 = load ptr, ptr %b.cur.data248, align 8
  %b.new.buf.len250 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap45, i64 1)
  %sum51 = extractvalue { i64, i1 } %b.new.buf.len250, 0
  %ovf52 = extractvalue { i64, i1 } %b.new.buf.len250, 1
  br i1 %ovf52, label %str_overflow_abort54, label %b.new.buf.len253

b.nogrow239:                                      ; preds = %b.rn.new.len32
  br label %b.grow_done40

b.grow_done40:                                    ; preds = %b.nogrow239, %b.new.buf.len253
  %b.rn.data = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load28, i32 0, i32 1
  %b.rn.data61 = load ptr, ptr %b.rn.data, align 8
  %b.rn.dst = getelementptr i8, ptr %b.rn.data61, i64 %b.rn.cur.len29
  br i1 true, label %br.b1.701, label %br.c2.701

b.new.buf.len253:                                 ; preds = %abort.dead55, %b.grow238
  %arena.cur56 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf257 = call ptr @dva_arena_alloc(ptr %arena.cur56, i64 %sum51)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf257, ptr align 1 %b.cur.data249, i64 %b.cur.len247, i1 false)
  %b.grow2.nul58 = getelementptr i8, ptr %b.new.buf257, i64 %b.cur.len247
  store i8 0, ptr %b.grow2.nul58, align 1
  %b.new.data2.gep59 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load28, i32 0, i32 1
  store ptr %b.new.buf257, ptr %b.new.data2.gep59, align 8
  %b.new.cap2.gep60 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load28, i32 0, i32 2
  store i64 %b.new.cap45, ptr %b.new.cap2.gep60, align 8
  br label %b.grow_done40

str_overflow_abort54:                             ; preds = %b.grow238
  call void @dva_abort_str_overflow_msg()
  unreachable

abort.dead55:                                     ; No predecessors!
  br label %b.new.buf.len253

br.b1.701:                                        ; preds = %b.grow_done40
  store i8 10, ptr %b.rn.dst, align 1
  br label %br.done.701

br.c2.701:                                        ; preds = %b.grow_done40
  br i1 true, label %br.b2.701, label %br.c3.701

br.b2.701:                                        ; preds = %br.c2.701
  store i8 -64, ptr %b.rn.dst, align 1
  %br.dst1 = getelementptr i8, ptr %b.rn.dst, i64 1
  store i8 -118, ptr %br.dst1, align 1
  br label %br.done.701

br.c3.701:                                        ; preds = %br.c2.701
  br i1 true, label %br.b3.701, label %br.b4.701

br.b3.701:                                        ; preds = %br.c3.701
  store i8 -32, ptr %b.rn.dst, align 1
  %br.dst1.3 = getelementptr i8, ptr %b.rn.dst, i64 1
  store i8 -128, ptr %br.dst1.3, align 1
  %br.dst2.3 = getelementptr i8, ptr %b.rn.dst, i64 2
  store i8 -118, ptr %br.dst2.3, align 1
  br label %br.done.701

br.b4.701:                                        ; preds = %br.c3.701
  store i8 -16, ptr %b.rn.dst, align 1
  %br.dst1.4 = getelementptr i8, ptr %b.rn.dst, i64 1
  store i8 -128, ptr %br.dst1.4, align 1
  %br.dst2.4 = getelementptr i8, ptr %b.rn.dst, i64 2
  store i8 -128, ptr %br.dst2.4, align 1
  %br.dst3.4 = getelementptr i8, ptr %b.rn.dst, i64 3
  store i8 -118, ptr %br.dst3.4, align 1
  br label %br.done.701

br.done.701:                                      ; preds = %br.b4.701, %br.b3.701, %br.b2.701, %br.b1.701
  %br.nul = getelementptr i8, ptr %b.rn.data61, i64 %sum30
  store i8 0, ptr %br.nul, align 1
  %b.len.gep62 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %b.load28, i32 0, i32 0
  store i64 %sum30, ptr %b.len.gep62, align 8
  br label %loop.latch.700

loop.header.702:                                  ; preds = %loop.latch.702, %loop.exit.700
  %counter.load69 = load i64, ptr %loop.idx.702, align 8
  br label %loop.body.702

loop.body.702:                                    ; preds = %loop.header.702
  %loop.rel.i70 = sub i64 %counter.load69, 0
  store i64 1, ptr %loop.step.702, align 8
  store i64 %counter.load69, ptr %var._71, align 8
  store i64 %loop.rel.i70, ptr %var._i72, align 8
  %var.load73 = load i64, ptr %"var.end'", align 8
  %cmptmp = icmp sgt i64 %var.load73, 1
  br i1 %cmptmp, label %and.703.then, label %and.703.else

loop.exit.nat.702:                                ; No predecessors!
  br label %loop.exit.702

loop.latch.702:                                   ; preds = %choice.exit
  %step.val99 = load i64, ptr %loop.step.702, align 8
  %loop.next100 = add i64 %counter.load69, %step.val99
  store i64 %loop.next100, ptr %loop.idx.702, align 8
  br label %loop.header.702

loop.exit.702:                                    ; preds = %choice.else, %loop.exit.nat.702
  %var.load101 = load ptr, ptr %var.res, align 8
  %s.read.len102 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load101, i32 0, i32 0
  %s.read.len103 = load i64, ptr %s.read.len102, align 8
  %s.read.len104 = and i64 %s.read.len103, 281474976710655
  %s.read.data105 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load101, i32 0, i32 1
  %s.read.data106 = load ptr, ptr %s.read.data105, align 8
  %var.load107 = load i64, ptr %"var.end'", align 8
  %rel.start = add i64 %s.read.len104, 0
  %norm.start = select i1 false, i64 %rel.start, i64 0
  %start.lt.0 = icmp slt i64 %norm.start, 0
  %c.start.0 = select i1 %start.lt.0, i64 0, i64 %norm.start
  %start.gt.len = icmp sgt i64 %c.start.0, %s.read.len104
  %final.start = select i1 %start.gt.len, i64 %s.read.len104, i64 %c.start.0
  %end.is_neg = icmp slt i64 %var.load107, 0
  %rel.end = add i64 %s.read.len104, %var.load107
  %norm.end = select i1 %end.is_neg, i64 %rel.end, i64 %var.load107
  %end.lt.0 = icmp slt i64 %norm.end, 0
  %c.end.0 = select i1 %end.lt.0, i64 0, i64 %norm.end
  %end.gt.len = icmp sgt i64 %c.end.0, %s.read.len104
  %final.end = select i1 %end.gt.len, i64 %s.read.len104, i64 %c.end.0
  %view.empty = icmp sle i64 %final.end, %final.start
  %view.len.sub = sub i64 %final.end, %final.start
  %view.len = select i1 %view.empty, i64 0, i64 %view.len.sub
  %view.data = getelementptr i8, ptr %s.read.data106, i64 %final.start
  %str.build.len.gep108 = getelementptr inbounds nuw { i64, ptr }, ptr %str.view, i32 0, i32 0
  store i64 %view.len, ptr %str.build.len.gep108, align 8
  %str.build.data.gep109 = getelementptr inbounds nuw { i64, ptr }, ptr %str.view, i32 0, i32 1
  store ptr %view.data, ptr %str.build.data.gep109, align 8
  %ret.pack = load { i64, ptr }, ptr %str.view, align 8
  ret { i64, ptr } %ret.pack

and.703.then:                                     ; preds = %loop.body.702
  %var.load74 = load ptr, ptr %var.res, align 8
  %s.read.len = getelementptr inbounds nuw { i64, ptr }, ptr %var.load74, i32 0, i32 0
  %s.read.len75 = load i64, ptr %s.read.len, align 8
  %s.read.len76 = and i64 %s.read.len75, 281474976710655
  %s.read.data = getelementptr inbounds nuw { i64, ptr }, ptr %var.load74, i32 0, i32 1
  %s.read.data77 = load ptr, ptr %s.read.data, align 8
  %var.load78 = load i64, ptr %"var.end'", align 8
  %subtmp = sub i64 %var.load78, 1
  %idx.oob = icmp uge i64 %subtmp, %s.read.len76
  br i1 %idx.oob, label %idx_oob, label %idx_ok

and.703.else:                                     ; preds = %loop.body.702
  br label %and.703.exit

and.703.exit:                                     ; preds = %and.703.else, %idx_ok
  %and.703.phi = phi i1 [ %cmptmp80, %idx_ok ], [ %cmptmp, %and.703.else ]
  br i1 %and.703.phi, label %and.704.then, label %and.704.else

idx_ok:                                           ; preds = %abort.dead79, %and.703.then
  %s.byte.gep = getelementptr i8, ptr %s.read.data77, i64 %subtmp
  %s.byte = load i8, ptr %s.byte.gep, align 1
  %s.byte.val = zext i8 %s.byte to i64
  %cmptmp80 = icmp eq i64 %s.byte.val, 10
  br label %and.703.exit

idx_oob:                                          ; preds = %and.703.then
  call void @dva_abort_str_oob_msg()
  unreachable

abort.dead79:                                     ; No predecessors!
  br label %idx_ok

and.704.then:                                     ; preds = %and.703.exit
  %var.load81 = load ptr, ptr %var.res, align 8
  %s.read.len82 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load81, i32 0, i32 0
  %s.read.len83 = load i64, ptr %s.read.len82, align 8
  %s.read.len84 = and i64 %s.read.len83, 281474976710655
  %s.read.data85 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load81, i32 0, i32 1
  %s.read.data86 = load ptr, ptr %s.read.data85, align 8
  %var.load87 = load i64, ptr %"var.end'", align 8
  %subtmp88 = sub i64 %var.load87, 2
  %idx.oob89 = icmp uge i64 %subtmp88, %s.read.len84
  br i1 %idx.oob89, label %idx_oob91, label %idx_ok90

and.704.else:                                     ; preds = %and.703.exit
  br label %and.704.exit

and.704.exit:                                     ; preds = %and.704.else, %idx_ok90
  %and.704.phi = phi i1 [ %cmptmp96, %idx_ok90 ], [ %and.703.phi, %and.704.else ]
  br i1 %and.704.phi, label %choice.then, label %choice.else

idx_ok90:                                         ; preds = %abort.dead92, %and.704.then
  %s.byte.gep93 = getelementptr i8, ptr %s.read.data86, i64 %subtmp88
  %s.byte94 = load i8, ptr %s.byte.gep93, align 1
  %s.byte.val95 = zext i8 %s.byte94 to i64
  %cmptmp96 = icmp eq i64 %s.byte.val95, 10
  br label %and.704.exit

idx_oob91:                                        ; preds = %and.704.then
  call void @dva_abort_str_oob_msg()
  unreachable

abort.dead92:                                     ; No predecessors!
  br label %idx_ok90

choice.then:                                      ; preds = %and.704.exit
  %var.load97 = load i64, ptr %"var.end'", align 8
  %subtmp98 = sub i64 %var.load97, 1
  store i64 %subtmp98, ptr %"var.end'", align 8
  br label %choice.exit

choice.else:                                      ; preds = %and.704.exit
  br label %loop.exit.702

choice.exit:                                      ; preds = %choice.then
  br label %loop.latch.702
}

define { i1, i64 } @"formatter::parse_ast_signature"(ptr %0, ptr %1) #3 {
entry:
  %cat.ibuf444 = alloca [24 x i8], align 1
  %cat.ibuf438 = alloca [24 x i8], align 1
  %cat.ibuf432 = alloca [24 x i8], align 1
  %var.fn415 = alloca ptr, align 8
  %var.d343 = alloca ptr, align 8
  %cat.ibuf128 = alloca [24 x i8], align 1
  %cat.ibuf122 = alloca [24 x i8], align 1
  %cat.ibuf = alloca [24 x i8], align 1
  %var.fn = alloca ptr, align 8
  %var.d = alloca ptr, align 8
  %var.prog = alloca ptr, align 8
  %var._ = alloca ptr, align 8
  %var.diags = alloca ptr, align 8
  %var.prog_res = alloca { i1, i64 }, align 8
  %var.ppr = alloca ptr, align 8
  %var.filename = alloca ptr, align 8
  %var.src = alloca ptr, align 8
  store ptr %0, ptr %var.src, align 8
  store ptr %1, ptr %var.filename, align 8
  call void @"diag::enable_capture"()
  %var.load = load ptr, ptr %var.filename, align 8
  call void @"lexer::lex_set_file"(ptr %var.load)
  %var.load1 = load ptr, ptr %var.src, align 8
  %call.res = call ptr @"parser::parse_init"(ptr %var.load1)
  store ptr %call.res, ptr %var.ppr, align 8
  %var.load2 = load ptr, ptr %var.ppr, align 8
  %var.load3 = load ptr, ptr %var.filename, align 8
  call void @"parser::parser_set_file"(ptr %var.load2, ptr %var.load3)
  %var.load4 = load ptr, ptr %var.ppr, align 8
  %fld.gep = getelementptr inbounds nuw { { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, { ptr, i64, i64, i64, i64, i1, i1, ptr }, i64, i64, i64, i64, i64, i64, i64, ptr, ptr, ptr, i1, i1, i1, i1, i1, ptr, ptr, ptr, ptr, i64, i64, i1, i1, i1, ptr, i1, ptr, ptr, ptr, ptr, i1, i1, i1 }, ptr %var.load4, i32 0, i32 16
  store i1 true, ptr %fld.gep, align 1
  %var.load5 = load ptr, ptr %var.ppr, align 8
  %call.res6 = call { i1, i64 } @"parser::parse_program"(ptr %var.load5)
  store { i1, i64 } %call.res6, ptr %var.prog_res, align 8
  %call.res7 = call ptr @"diag::get_captured"()
  store ptr %call.res7, ptr %var.diags, align 8
  call void @"diag::disable_capture"()
  %var.load8 = load { i1, i64 }, ptr %var.prog_res, align 8
  %ram.tag = extractvalue { i1, i64 } %var.load8, 0
  br i1 %ram.tag, label %choice.then, label %choice.else

choice.then:                                      ; preds = %entry
  %ram.pay = extractvalue { i1, i64 } %var.load8, 1
  %pay.ptr = inttoptr i64 %ram.pay to ptr
  store ptr %pay.ptr, ptr %var._, align 8
  store ptr %pay.ptr, ptr %var.prog, align 8
  %var.load9 = load ptr, ptr %var.diags, align 8
  %a.load = load ptr, ptr %var.diags, align 8
  %a.null = icmp eq ptr %a.load, null
  br i1 %a.null, label %a.create, label %a.after

choice.else:                                      ; preds = %entry
  %var.load223 = load ptr, ptr %var.diags, align 8
  %a.load224 = load ptr, ptr %var.diags, align 8
  %a.null225 = icmp eq ptr %a.load224, null
  br i1 %a.null225, label %a.create226, label %a.after227

choice.exit:                                      ; preds = %choice.exit241, %choice.exit15
  %choice.res579 = phi { i1, i64 } [ %choice.res222, %choice.exit15 ], [ %choice.res578, %choice.exit241 ]
  ret { i1, i64 } %choice.res579

a.create:                                         ; preds = %choice.then
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create10 = call ptr @dva_arena_alloc(ptr %arena.cur, i64 24)
  %arena.cur11 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf = call ptr @dva_arena_alloc(ptr %arena.cur11, i64 128)
  %a.len.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create10, i32 0, i32 0
  store i64 0, ptr %a.len.gep, align 8
  %a.data.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create10, i32 0, i32 1
  store ptr %a.buf, ptr %a.data.gep, align 8
  %a.cap.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create10, i32 0, i32 2
  store i64 16, ptr %a.cap.gep, align 8
  store ptr %a.create10, ptr %var.diags, align 8
  br label %a.after

a.after:                                          ; preds = %a.create, %choice.then
  %a.load2 = load ptr, ptr %var.diags, align 8
  %a.len.query = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load2, i32 0, i32 0
  %a.len.query12 = load i64, ptr %a.len.query, align 8
  %cmptmp = icmp sgt i64 %a.len.query12, 0
  br i1 %cmptmp, label %choice.then13, label %choice.else14

choice.then13:                                    ; preds = %a.after
  %var.load16 = load ptr, ptr %var.diags, align 8
  %a.load17 = load ptr, ptr %var.diags, align 8
  %a.null18 = icmp eq ptr %a.load17, null
  br i1 %a.null18, label %a.create19, label %a.after20

choice.else14:                                    ; preds = %a.after
  %var.load217 = load ptr, ptr %var.prog, align 8
  %call.res218 = call { i64, ptr } @"show::show_expr"(ptr %var.load217)
  %arena.cur219 = load ptr, ptr @dva_active_arena_tls, align 8
  %ret.ub.alloc = call ptr @dva_arena_alloc(ptr %arena.cur219, i64 16)
  store { i64, ptr } %call.res218, ptr %ret.ub.alloc, align 8
  %ptr.to.i64220 = ptrtoint ptr %ret.ub.alloc to i64
  %ram.pay221 = insertvalue { i1, i64 } { i1 true, i64 0 }, i64 %ptr.to.i64220, 1
  br label %choice.exit15

choice.exit15:                                    ; preds = %choice.else14, %concat.tot.len190
  %choice.res222 = phi { i1, i64 } [ %ram.pay216, %concat.tot.len190 ], [ %ram.pay221, %choice.else14 ]
  br label %choice.exit

a.create19:                                       ; preds = %choice.then13
  %arena.cur21 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create22 = call ptr @dva_arena_alloc(ptr %arena.cur21, i64 24)
  %arena.cur23 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf24 = call ptr @dva_arena_alloc(ptr %arena.cur23, i64 128)
  %a.len.gep25 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create22, i32 0, i32 0
  store i64 0, ptr %a.len.gep25, align 8
  %a.data.gep26 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create22, i32 0, i32 1
  store ptr %a.buf24, ptr %a.data.gep26, align 8
  %a.cap.gep27 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create22, i32 0, i32 2
  store i64 16, ptr %a.cap.gep27, align 8
  store ptr %a.create22, ptr %var.diags, align 8
  br label %a.after20

a.after20:                                        ; preds = %a.create19, %choice.then13
  %a.load228 = load ptr, ptr %var.diags, align 8
  %a.rd.nonnull = icmp ne ptr %a.load228, null
  br i1 %a.rd.nonnull, label %a.rd.check, label %a.rd.err.null

a.rd.check:                                       ; preds = %a.after20
  %a.rd.len = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load228, i32 0, i32 0
  %a.rd.len29 = load i64, ptr %a.rd.len, align 8
  %a.rd.lt = icmp slt i64 0, %a.rd.len29
  %a.rd.bounds = and i1 true, %a.rd.lt
  br i1 %a.rd.bounds, label %a.rd.ok, label %a.rd.err.oob

a.rd.ok:                                          ; preds = %a.rd.check
  %a.rd.data = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load228, i32 0, i32 1
  %a.rd.data30 = load ptr, ptr %a.rd.data, align 8
  %a.rd.elem.gep = getelementptr i64, ptr %a.rd.data30, i64 0
  %a.rd.elem = load i64, ptr %a.rd.elem.gep, align 8
  br label %a.rd.done

a.rd.err.null:                                    ; preds = %a.after20
  %arena.cur31 = load ptr, ptr @dva_active_arena_tls, align 8
  %err.alloc = call ptr @dva_arena_alloc(ptr %arena.cur31, i64 56)
  %err.code.gep = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc, i32 0, i32 0
  store i64 4011, ptr %err.code.gep, align 8
  %err.msg.gep = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc, i32 0, i32 1
  store ptr @str.67.struct, ptr %err.msg.gep, align 8
  %err.file.gep = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc, i32 0, i32 2
  store ptr @str.68.struct, ptr %err.file.gep, align 8
  %err.line.gep = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc, i32 0, i32 3
  store i64 669, ptr %err.line.gep, align 8
  %err.col.gep = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc, i32 0, i32 4
  store i64 28, ptr %err.col.gep, align 8
  %err.ctx.gep = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc, i32 0, i32 5
  %err.ctx0.gep = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep, i32 0, i32 0
  store i64 0, ptr %err.ctx0.gep, align 8
  %err.ctx1.gep = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep, i32 0, i32 1
  store i64 0, ptr %err.ctx1.gep, align 8
  %err.p2i = ptrtoint ptr %err.alloc to i64
  br label %a.rd.done

a.rd.err.oob:                                     ; preds = %a.rd.check
  %arena.cur32 = load ptr, ptr @dva_active_arena_tls, align 8
  %err.alloc33 = call ptr @dva_arena_alloc(ptr %arena.cur32, i64 56)
  %err.code.gep34 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc33, i32 0, i32 0
  store i64 4011, ptr %err.code.gep34, align 8
  %err.msg.gep35 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc33, i32 0, i32 1
  store ptr @str.69.struct, ptr %err.msg.gep35, align 8
  %err.file.gep36 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc33, i32 0, i32 2
  store ptr @str.68.struct, ptr %err.file.gep36, align 8
  %err.line.gep37 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc33, i32 0, i32 3
  store i64 669, ptr %err.line.gep37, align 8
  %err.col.gep38 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc33, i32 0, i32 4
  store i64 28, ptr %err.col.gep38, align 8
  %err.ctx.gep39 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc33, i32 0, i32 5
  %err.ctx0.gep40 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep39, i32 0, i32 0
  store i64 0, ptr %err.ctx0.gep40, align 8
  %err.ctx1.gep41 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep39, i32 0, i32 1
  store i64 %a.rd.len29, ptr %err.ctx1.gep41, align 8
  %err.p2i42 = ptrtoint ptr %err.alloc33 to i64
  br label %a.rd.done

a.rd.done:                                        ; preds = %a.rd.err.oob, %a.rd.err.null, %a.rd.ok
  %a.rd.tag = phi i1 [ true, %a.rd.ok ], [ false, %a.rd.err.null ], [ false, %a.rd.err.oob ]
  %a.rd.pay = phi i64 [ %a.rd.elem, %a.rd.ok ], [ %err.p2i, %a.rd.err.null ], [ %err.p2i42, %a.rd.err.oob ]
  %ram.tag43 = insertvalue { i1, i64 } zeroinitializer, i1 %a.rd.tag, 0
  %ram.pay44 = insertvalue { i1, i64 } %ram.tag43, i64 %a.rd.pay, 1
  %unwrap.is_pos = extractvalue { i1, i64 } %ram.pay44, 0
  br i1 %unwrap.is_pos, label %unwrap.pos.706, label %unwrap.abort.706

unwrap.pos.706:                                   ; preds = %a.rd.done
  %unwrap.pay.pos = extractvalue { i1, i64 } %ram.pay44, 1
  %pay.ptr63 = inttoptr i64 %unwrap.pay.pos to ptr
  store ptr %pay.ptr63, ptr %var.d, align 8
  %var.load64 = load ptr, ptr %var.d, align 8
  %fld.gep65 = getelementptr inbounds nuw { i64, ptr, i64, i64, ptr, i1 }, ptr %var.load64, i32 0, i32 1
  %fld.load = load ptr, ptr %fld.gep65, align 8
  %eq.lhs.len = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load, i32 0, i32 0
  %eq.lhs.len66 = load i64, ptr %eq.lhs.len, align 8
  %eq.lhs.len67 = and i64 %eq.lhs.len66, 281474976710655
  %str.tag68 = lshr i64 %eq.lhs.len66, 48
  %tag.immortal70 = icmp eq i64 %str.tag68, 0
  %active.gen71 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current72 = icmp eq i64 %str.tag68, %active.gen71
  %tag.fast.ok73 = or i1 %tag.immortal70, %tag.current72
  br i1 %tag.fast.ok73, label %str_ok69, label %tag.slow_check74

unwrap.abort.706:                                 ; preds = %a.rd.done
  %2 = call i64 @write(i32 2, ptr @expect.reason.707, i64 22)
  %unwrap.pay.abort = extractvalue { i1, i64 } %ram.pay44, 1
  %err.ptr = inttoptr i64 %unwrap.pay.abort to ptr
  %err.code.gep45 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.ptr, i32 0, i32 0
  %err.code = load i64, ptr %err.code.gep45, align 8
  %err.msg.gep46 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.ptr, i32 0, i32 1
  %err.msg.struct = load ptr, ptr %err.msg.gep46, align 8
  %err.file.gep47 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.ptr, i32 0, i32 2
  %err.file.struct = load ptr, ptr %err.file.gep47, align 8
  %err.line.gep48 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.ptr, i32 0, i32 3
  %err.line = load i64, ptr %err.line.gep48, align 8
  %err.col.gep49 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.ptr, i32 0, i32 4
  %err.col = load i64, ptr %err.col.gep49, align 8
  %err.msg.len = getelementptr inbounds nuw { i64, ptr }, ptr %err.msg.struct, i32 0, i32 0
  %err.msg.len50 = load i64, ptr %err.msg.len, align 8
  %err.msg.len51 = and i64 %err.msg.len50, 281474976710655
  %str.tag = lshr i64 %err.msg.len50, 48
  %tag.immortal = icmp eq i64 %str.tag, 0
  %active.gen = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current = icmp eq i64 %str.tag, %active.gen
  %tag.fast.ok = or i1 %tag.immortal, %tag.current
  br i1 %tag.fast.ok, label %str_ok, label %tag.slow_check

str_ok:                                           ; preds = %tag.slow_check, %unwrap.abort.706
  %err.msg.len32 = trunc i64 %err.msg.len51 to i32
  %err.msg.data = getelementptr inbounds nuw { i64, ptr }, ptr %err.msg.struct, i32 0, i32 1
  %err.msg.data52 = load ptr, ptr %err.msg.data, align 8
  %err.file.len = getelementptr inbounds nuw { i64, ptr }, ptr %err.file.struct, i32 0, i32 0
  %err.file.len53 = load i64, ptr %err.file.len, align 8
  %err.file.len54 = and i64 %err.file.len53, 281474976710655
  %str.tag55 = lshr i64 %err.file.len53, 48
  %tag.immortal57 = icmp eq i64 %str.tag55, 0
  %active.gen58 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current59 = icmp eq i64 %str.tag55, %active.gen58
  %tag.fast.ok60 = or i1 %tag.immortal57, %tag.current59
  br i1 %tag.fast.ok60, label %str_ok56, label %tag.slow_check61

tag.slow_check:                                   ; preds = %unwrap.abort.706
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag)
  br label %str_ok

str_ok56:                                         ; preds = %tag.slow_check61, %str_ok
  %err.file.len32 = trunc i64 %err.file.len54 to i32
  %err.file.data = getelementptr inbounds nuw { i64, ptr }, ptr %err.file.struct, i32 0, i32 1
  %err.file.data62 = load ptr, ptr %err.file.data, align 8
  %err.thread.rec = load ptr, ptr @dva_thread_rec, align 8
  %err.is.thread = icmp ne ptr %err.thread.rec, null
  br i1 %err.is.thread, label %err.thread, label %err.normal

tag.slow_check61:                                 ; preds = %str_ok
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag55)
  br label %str_ok56

err.thread:                                       ; preds = %str_ok56
  %err.haserr.gep = getelementptr inbounds nuw { i64, ptr, ptr, ptr, ptr, ptr, i64, ptr }, ptr %err.thread.rec, i32 0, i32 6
  store i64 1, ptr %err.haserr.gep, align 8
  %err.err.gep = getelementptr inbounds nuw { i64, ptr, ptr, ptr, ptr, ptr, i64, ptr }, ptr %err.thread.rec, i32 0, i32 7
  store ptr %err.ptr, ptr %err.err.gep, align 8
  call void @pthread_exit(ptr null)
  unreachable

err.normal:                                       ; preds = %str_ok56
  %err.panic.printf = call i32 (ptr, ...) @printf(ptr @fmt_error, i64 %err.code, i32 %err.msg.len32, ptr %err.msg.data52, i32 %err.file.len32, ptr %err.file.data62, i64 %err.line, i64 %err.col)
  call void @exit(i32 1)
  unreachable

str_ok69:                                         ; preds = %tag.slow_check74, %unwrap.pos.706
  %eq.rhs.len = load i64, ptr @str.12.struct, align 8
  %eq.rhs.len75 = and i64 %eq.rhs.len, 281474976710655
  %eq.len = icmp eq i64 %eq.lhs.len67, %eq.rhs.len75
  br i1 %eq.len, label %str.eq.then, label %str.eq.else

tag.slow_check74:                                 ; preds = %unwrap.pos.706
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag68)
  br label %str_ok69

str.eq.then:                                      ; preds = %str_ok69
  %eq.lhs.data = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load, i32 0, i32 1
  %eq.lhs.data76 = load ptr, ptr %eq.lhs.data, align 8
  %eq.rhs.data = load ptr, ptr getelementptr inbounds nuw ({ i64, ptr }, ptr @str.12.struct, i32 0, i32 1), align 8
  %eq.memcmp = call i32 @memcmp(ptr %eq.lhs.data76, ptr %eq.rhs.data, i64 %eq.lhs.len67)
  %eq.cmp.zero = icmp eq i32 %eq.memcmp, 0
  br label %str.eq.merge

str.eq.else:                                      ; preds = %str_ok69
  br label %str.eq.merge

str.eq.merge:                                     ; preds = %str.eq.else, %str.eq.then
  %str.eq.result = phi i1 [ %eq.cmp.zero, %str.eq.then ], [ false, %str.eq.else ]
  %str.neq = xor i1 %str.eq.result, true
  br i1 %str.neq, label %choice.then77, label %choice.else78

choice.then77:                                    ; preds = %str.eq.merge
  %var.load80 = load ptr, ptr %var.d, align 8
  %fld.gep81 = getelementptr inbounds nuw { i64, ptr, i64, i64, ptr, i1 }, ptr %var.load80, i32 0, i32 1
  %fld.load82 = load ptr, ptr %fld.gep81, align 8
  %concat.lhs = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load82, i32 0, i32 0
  %concat.lhs83 = load i64, ptr %concat.lhs, align 8
  %concat.lhs84 = and i64 %concat.lhs83, 281474976710655
  %str.tag85 = lshr i64 %concat.lhs83, 48
  %tag.immortal87 = icmp eq i64 %str.tag85, 0
  %active.gen88 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current89 = icmp eq i64 %str.tag85, %active.gen88
  %tag.fast.ok90 = or i1 %tag.immortal87, %tag.current89
  br i1 %tag.fast.ok90, label %str_ok86, label %tag.slow_check91

choice.else78:                                    ; preds = %str.eq.merge
  br label %choice.exit79

choice.exit79:                                    ; preds = %choice.else78, %concat.tot.len99
  %choice.res = phi ptr [ %concat.str, %concat.tot.len99 ], [ @str.12.struct, %choice.else78 ]
  store ptr %choice.res, ptr %var.fn, align 8
  %var.load104 = load ptr, ptr %var.fn, align 8
  %cat.seg = getelementptr inbounds nuw { i64, ptr }, ptr %var.load104, i32 0, i32 0
  %cat.seg105 = load i64, ptr %cat.seg, align 8
  %cat.seg106 = and i64 %cat.seg105, 281474976710655
  %str.tag107 = lshr i64 %cat.seg105, 48
  %tag.immortal109 = icmp eq i64 %str.tag107, 0
  %active.gen110 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current111 = icmp eq i64 %str.tag107, %active.gen110
  %tag.fast.ok112 = or i1 %tag.immortal109, %tag.current111
  br i1 %tag.fast.ok112, label %str_ok108, label %tag.slow_check113

str_ok86:                                         ; preds = %tag.slow_check91, %choice.then77
  %concat.lhs92 = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load82, i32 0, i32 1
  %concat.lhs93 = load ptr, ptr %concat.lhs92, align 8
  %concat.rhs = load i64, ptr @str.70.struct, align 8
  %concat.rhs94 = and i64 %concat.rhs, 281474976710655
  %concat.rhs95 = load ptr, ptr getelementptr inbounds nuw ({ i64, ptr }, ptr @str.70.struct, i32 0, i32 1), align 8
  %concat.sum.len = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %concat.lhs84, i64 %concat.rhs94)
  %sum = extractvalue { i64, i1 } %concat.sum.len, 0
  %ovf = extractvalue { i64, i1 } %concat.sum.len, 1
  br i1 %ovf, label %str_overflow_abort, label %concat.sum.len96

tag.slow_check91:                                 ; preds = %choice.then77
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag85)
  br label %str_ok86

concat.sum.len96:                                 ; preds = %abort.dead, %str_ok86
  %concat.tot.len = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %sum, i64 1)
  %sum97 = extractvalue { i64, i1 } %concat.tot.len, 0
  %ovf98 = extractvalue { i64, i1 } %concat.tot.len, 1
  br i1 %ovf98, label %str_overflow_abort100, label %concat.tot.len99

str_overflow_abort:                               ; preds = %str_ok86
  call void @dva_abort_str_overflow_msg()
  unreachable

abort.dead:                                       ; No predecessors!
  br label %concat.sum.len96

concat.tot.len99:                                 ; preds = %abort.dead101, %concat.sum.len96
  %arena.cur102 = load ptr, ptr @dva_active_arena_tls, align 8
  %concat.buf = call ptr @dva_arena_alloc(ptr %arena.cur102, i64 %sum97)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %concat.buf, ptr align 1 %concat.lhs93, i64 %concat.lhs84, i1 false)
  %concat.mid = getelementptr i8, ptr %concat.buf, i64 %concat.lhs84
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %concat.mid, ptr align 1 %concat.rhs95, i64 %concat.rhs94, i1 false)
  %concat.nul = getelementptr i8, ptr %concat.buf, i64 %sum
  store i8 0, ptr %concat.nul, align 1
  %arena.cur103 = load ptr, ptr @dva_active_arena_tls, align 8
  %concat.str = call ptr @dva_arena_alloc(ptr %arena.cur103, i64 16)
  %str.build.len.gep = getelementptr inbounds nuw { i64, ptr }, ptr %concat.str, i32 0, i32 0
  %str.tag.gen = load i64, ptr @dva_active_gen_tls, align 8
  %str.tag.shift = shl i64 %str.tag.gen, 48
  %str.tagged.len = or i64 %sum, %str.tag.shift
  store i64 %str.tagged.len, ptr %str.build.len.gep, align 8
  %str.build.data.gep = getelementptr inbounds nuw { i64, ptr }, ptr %concat.str, i32 0, i32 1
  store ptr %concat.buf, ptr %str.build.data.gep, align 8
  br label %choice.exit79

str_overflow_abort100:                            ; preds = %concat.sum.len96
  call void @dva_abort_str_overflow_msg()
  unreachable

abort.dead101:                                    ; No predecessors!
  br label %concat.tot.len99

str_ok108:                                        ; preds = %tag.slow_check113, %choice.exit79
  %cat.seg114 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load104, i32 0, i32 1
  %cat.seg115 = load ptr, ptr %cat.seg114, align 8
  %var.load116 = load ptr, ptr %var.d, align 8
  %fld.gep117 = getelementptr inbounds nuw { i64, ptr, i64, i64, ptr, i1 }, ptr %var.load116, i32 0, i32 2
  %fld.load118 = load i64, ptr %fld.gep117, align 8
  %cat.ilen = call i64 @dva_fmt_i64_buf(ptr %cat.ibuf, i64 %fld.load118, i1 false)
  %cat.lit.data = load ptr, ptr getelementptr inbounds nuw ({ i64, ptr }, ptr @str.70.struct, i32 0, i32 1), align 8
  %var.load119 = load ptr, ptr %var.d, align 8
  %fld.gep120 = getelementptr inbounds nuw { i64, ptr, i64, i64, ptr, i1 }, ptr %var.load119, i32 0, i32 3
  %fld.load121 = load i64, ptr %fld.gep120, align 8
  %cat.ilen123 = call i64 @dva_fmt_i64_buf(ptr %cat.ibuf122, i64 %fld.load121, i1 false)
  %cat.lit.data124 = load ptr, ptr getelementptr inbounds nuw ({ i64, ptr }, ptr @str.71.struct, i32 0, i32 1), align 8
  %var.load125 = load ptr, ptr %var.d, align 8
  %fld.gep126 = getelementptr inbounds nuw { i64, ptr, i64, i64, ptr, i1 }, ptr %var.load125, i32 0, i32 0
  %fld.load127 = load i64, ptr %fld.gep126, align 8
  %cat.ilen129 = call i64 @dva_fmt_i64_buf(ptr %cat.ibuf128, i64 %fld.load127, i1 false)
  %cat.lit.data130 = load ptr, ptr getelementptr inbounds nuw ({ i64, ptr }, ptr @str.11.struct, i32 0, i32 1), align 8
  %var.load131 = load ptr, ptr %var.d, align 8
  %fld.gep132 = getelementptr inbounds nuw { i64, ptr, i64, i64, ptr, i1 }, ptr %var.load131, i32 0, i32 4
  %fld.load133 = load ptr, ptr %fld.gep132, align 8
  %cat.seg134 = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load133, i32 0, i32 0
  %cat.seg135 = load i64, ptr %cat.seg134, align 8
  %cat.seg136 = and i64 %cat.seg135, 281474976710655
  %str.tag137 = lshr i64 %cat.seg135, 48
  %tag.immortal139 = icmp eq i64 %str.tag137, 0
  %active.gen140 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current141 = icmp eq i64 %str.tag137, %active.gen140
  %tag.fast.ok142 = or i1 %tag.immortal139, %tag.current141
  br i1 %tag.fast.ok142, label %str_ok138, label %tag.slow_check143

tag.slow_check113:                                ; preds = %choice.exit79
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag107)
  br label %str_ok108

str_ok138:                                        ; preds = %tag.slow_check143, %str_ok108
  %cat.seg144 = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load133, i32 0, i32 1
  %cat.seg145 = load ptr, ptr %cat.seg144, align 8
  %cat.sum.len = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %cat.seg106, i64 %cat.ilen)
  %sum146 = extractvalue { i64, i1 } %cat.sum.len, 0
  %ovf147 = extractvalue { i64, i1 } %cat.sum.len, 1
  br i1 %ovf147, label %str_overflow_abort149, label %cat.sum.len148

tag.slow_check143:                                ; preds = %str_ok108
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag137)
  br label %str_ok138

cat.sum.len148:                                   ; preds = %abort.dead150, %str_ok138
  %cat.sum.len151 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %sum146, i64 1)
  %sum152 = extractvalue { i64, i1 } %cat.sum.len151, 0
  %ovf153 = extractvalue { i64, i1 } %cat.sum.len151, 1
  br i1 %ovf153, label %str_overflow_abort155, label %cat.sum.len154

str_overflow_abort149:                            ; preds = %str_ok138
  call void @dva_abort_str_overflow_msg()
  unreachable

abort.dead150:                                    ; No predecessors!
  br label %cat.sum.len148

cat.sum.len154:                                   ; preds = %abort.dead156, %cat.sum.len148
  %cat.sum.len157 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %sum152, i64 %cat.ilen123)
  %sum158 = extractvalue { i64, i1 } %cat.sum.len157, 0
  %ovf159 = extractvalue { i64, i1 } %cat.sum.len157, 1
  br i1 %ovf159, label %str_overflow_abort161, label %cat.sum.len160

str_overflow_abort155:                            ; preds = %cat.sum.len148
  call void @dva_abort_str_overflow_msg()
  unreachable

abort.dead156:                                    ; No predecessors!
  br label %cat.sum.len154

cat.sum.len160:                                   ; preds = %abort.dead162, %cat.sum.len154
  %cat.sum.len163 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %sum158, i64 3)
  %sum164 = extractvalue { i64, i1 } %cat.sum.len163, 0
  %ovf165 = extractvalue { i64, i1 } %cat.sum.len163, 1
  br i1 %ovf165, label %str_overflow_abort167, label %cat.sum.len166

str_overflow_abort161:                            ; preds = %cat.sum.len154
  call void @dva_abort_str_overflow_msg()
  unreachable

abort.dead162:                                    ; No predecessors!
  br label %cat.sum.len160

cat.sum.len166:                                   ; preds = %abort.dead168, %cat.sum.len160
  %cat.sum.len169 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %sum164, i64 %cat.ilen129)
  %sum170 = extractvalue { i64, i1 } %cat.sum.len169, 0
  %ovf171 = extractvalue { i64, i1 } %cat.sum.len169, 1
  br i1 %ovf171, label %str_overflow_abort173, label %cat.sum.len172

str_overflow_abort167:                            ; preds = %cat.sum.len160
  call void @dva_abort_str_overflow_msg()
  unreachable

abort.dead168:                                    ; No predecessors!
  br label %cat.sum.len166

cat.sum.len172:                                   ; preds = %abort.dead174, %cat.sum.len166
  %cat.sum.len175 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %sum170, i64 2)
  %sum176 = extractvalue { i64, i1 } %cat.sum.len175, 0
  %ovf177 = extractvalue { i64, i1 } %cat.sum.len175, 1
  br i1 %ovf177, label %str_overflow_abort179, label %cat.sum.len178

str_overflow_abort173:                            ; preds = %cat.sum.len166
  call void @dva_abort_str_overflow_msg()
  unreachable

abort.dead174:                                    ; No predecessors!
  br label %cat.sum.len172

cat.sum.len178:                                   ; preds = %abort.dead180, %cat.sum.len172
  %cat.sum.len181 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %sum176, i64 %cat.seg136)
  %sum182 = extractvalue { i64, i1 } %cat.sum.len181, 0
  %ovf183 = extractvalue { i64, i1 } %cat.sum.len181, 1
  br i1 %ovf183, label %str_overflow_abort185, label %cat.sum.len184

str_overflow_abort179:                            ; preds = %cat.sum.len172
  call void @dva_abort_str_overflow_msg()
  unreachable

abort.dead180:                                    ; No predecessors!
  br label %cat.sum.len178

cat.sum.len184:                                   ; preds = %abort.dead186, %cat.sum.len178
  %concat.tot.len187 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %sum182, i64 1)
  %sum188 = extractvalue { i64, i1 } %concat.tot.len187, 0
  %ovf189 = extractvalue { i64, i1 } %concat.tot.len187, 1
  br i1 %ovf189, label %str_overflow_abort191, label %concat.tot.len190

str_overflow_abort185:                            ; preds = %cat.sum.len178
  call void @dva_abort_str_overflow_msg()
  unreachable

abort.dead186:                                    ; No predecessors!
  br label %cat.sum.len184

concat.tot.len190:                                ; preds = %abort.dead192, %cat.sum.len184
  %arena.cur193 = load ptr, ptr @dva_active_arena_tls, align 8
  %concat.buf194 = call ptr @dva_arena_alloc(ptr %arena.cur193, i64 %sum188)
  %cat.dst = getelementptr i8, ptr %concat.buf194, i64 0
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %cat.dst, ptr align 1 %cat.seg115, i64 %cat.seg106, i1 false)
  %cat.off = add i64 0, %cat.seg106
  %cat.dst195 = getelementptr i8, ptr %concat.buf194, i64 %cat.off
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %cat.dst195, ptr align 1 %cat.ibuf, i64 %cat.ilen, i1 false)
  %cat.off196 = add i64 %cat.off, %cat.ilen
  %cat.dst197 = getelementptr i8, ptr %concat.buf194, i64 %cat.off196
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %cat.dst197, ptr align 1 %cat.lit.data, i64 1, i1 false)
  %cat.off198 = add i64 %cat.off196, 1
  %cat.dst199 = getelementptr i8, ptr %concat.buf194, i64 %cat.off198
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %cat.dst199, ptr align 1 %cat.ibuf122, i64 %cat.ilen123, i1 false)
  %cat.off200 = add i64 %cat.off198, %cat.ilen123
  %cat.dst201 = getelementptr i8, ptr %concat.buf194, i64 %cat.off200
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %cat.dst201, ptr align 1 %cat.lit.data124, i64 3, i1 false)
  %cat.off202 = add i64 %cat.off200, 3
  %cat.dst203 = getelementptr i8, ptr %concat.buf194, i64 %cat.off202
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %cat.dst203, ptr align 1 %cat.ibuf128, i64 %cat.ilen129, i1 false)
  %cat.off204 = add i64 %cat.off202, %cat.ilen129
  %cat.dst205 = getelementptr i8, ptr %concat.buf194, i64 %cat.off204
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %cat.dst205, ptr align 1 %cat.lit.data130, i64 2, i1 false)
  %cat.off206 = add i64 %cat.off204, 2
  %cat.dst207 = getelementptr i8, ptr %concat.buf194, i64 %cat.off206
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %cat.dst207, ptr align 1 %cat.seg145, i64 %cat.seg136, i1 false)
  %concat.nul208 = getelementptr i8, ptr %concat.buf194, i64 %sum182
  store i8 0, ptr %concat.nul208, align 1
  %arena.cur209 = load ptr, ptr @dva_active_arena_tls, align 8
  %concat.str210 = call ptr @dva_arena_alloc(ptr %arena.cur209, i64 16)
  %str.build.len.gep211 = getelementptr inbounds nuw { i64, ptr }, ptr %concat.str210, i32 0, i32 0
  %str.tag.gen212 = load i64, ptr @dva_active_gen_tls, align 8
  %str.tag.shift213 = shl i64 %str.tag.gen212, 48
  %str.tagged.len214 = or i64 %sum182, %str.tag.shift213
  store i64 %str.tagged.len214, ptr %str.build.len.gep211, align 8
  %str.build.data.gep215 = getelementptr inbounds nuw { i64, ptr }, ptr %concat.str210, i32 0, i32 1
  store ptr %concat.buf194, ptr %str.build.data.gep215, align 8
  %ptr.to.i64 = ptrtoint ptr %concat.str210 to i64
  %ram.pay216 = insertvalue { i1, i64 } zeroinitializer, i64 %ptr.to.i64, 1
  br label %choice.exit15

str_overflow_abort191:                            ; preds = %cat.sum.len184
  call void @dva_abort_str_overflow_msg()
  unreachable

abort.dead192:                                    ; No predecessors!
  br label %concat.tot.len190

a.create226:                                      ; preds = %choice.else
  %arena.cur228 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create229 = call ptr @dva_arena_alloc(ptr %arena.cur228, i64 24)
  %arena.cur230 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf231 = call ptr @dva_arena_alloc(ptr %arena.cur230, i64 128)
  %a.len.gep232 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create229, i32 0, i32 0
  store i64 0, ptr %a.len.gep232, align 8
  %a.data.gep233 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create229, i32 0, i32 1
  store ptr %a.buf231, ptr %a.data.gep233, align 8
  %a.cap.gep234 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create229, i32 0, i32 2
  store i64 16, ptr %a.cap.gep234, align 8
  store ptr %a.create229, ptr %var.diags, align 8
  br label %a.after227

a.after227:                                       ; preds = %a.create226, %choice.else
  %a.load2235 = load ptr, ptr %var.diags, align 8
  %a.len.query236 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load2235, i32 0, i32 0
  %a.len.query237 = load i64, ptr %a.len.query236, align 8
  %cmptmp238 = icmp sgt i64 %a.len.query237, 0
  br i1 %cmptmp238, label %choice.then239, label %choice.else240

choice.then239:                                   ; preds = %a.after227
  %var.load242 = load ptr, ptr %var.diags, align 8
  %a.load243 = load ptr, ptr %var.diags, align 8
  %a.null244 = icmp eq ptr %a.load243, null
  br i1 %a.null244, label %a.create245, label %a.after246

choice.else240:                                   ; preds = %a.after227
  %var.load537 = load ptr, ptr %var.filename, align 8
  %concat.lhs538 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load537, i32 0, i32 0
  %concat.lhs539 = load i64, ptr %concat.lhs538, align 8
  %concat.lhs540 = and i64 %concat.lhs539, 281474976710655
  %str.tag541 = lshr i64 %concat.lhs539, 48
  %tag.immortal543 = icmp eq i64 %str.tag541, 0
  %active.gen544 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current545 = icmp eq i64 %str.tag541, %active.gen544
  %tag.fast.ok546 = or i1 %tag.immortal543, %tag.current545
  br i1 %tag.fast.ok546, label %str_ok542, label %tag.slow_check547

choice.exit241:                                   ; preds = %concat.tot.len562, %concat.tot.len507
  %choice.res578 = phi { i1, i64 } [ %ram.pay536, %concat.tot.len507 ], [ %ram.pay577, %concat.tot.len562 ]
  br label %choice.exit

a.create245:                                      ; preds = %choice.then239
  %arena.cur247 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create248 = call ptr @dva_arena_alloc(ptr %arena.cur247, i64 24)
  %arena.cur249 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf250 = call ptr @dva_arena_alloc(ptr %arena.cur249, i64 128)
  %a.len.gep251 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create248, i32 0, i32 0
  store i64 0, ptr %a.len.gep251, align 8
  %a.data.gep252 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create248, i32 0, i32 1
  store ptr %a.buf250, ptr %a.data.gep252, align 8
  %a.cap.gep253 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create248, i32 0, i32 2
  store i64 16, ptr %a.cap.gep253, align 8
  store ptr %a.create248, ptr %var.diags, align 8
  br label %a.after246

a.after246:                                       ; preds = %a.create245, %choice.then239
  %a.load2254 = load ptr, ptr %var.diags, align 8
  %a.rd.nonnull255 = icmp ne ptr %a.load2254, null
  br i1 %a.rd.nonnull255, label %a.rd.check256, label %a.rd.err.null258

a.rd.check256:                                    ; preds = %a.after246
  %a.rd.len261 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load2254, i32 0, i32 0
  %a.rd.len262 = load i64, ptr %a.rd.len261, align 8
  %a.rd.lt263 = icmp slt i64 0, %a.rd.len262
  %a.rd.bounds264 = and i1 true, %a.rd.lt263
  br i1 %a.rd.bounds264, label %a.rd.ok257, label %a.rd.err.oob259

a.rd.ok257:                                       ; preds = %a.rd.check256
  %a.rd.data265 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load2254, i32 0, i32 1
  %a.rd.data266 = load ptr, ptr %a.rd.data265, align 8
  %a.rd.elem.gep267 = getelementptr i64, ptr %a.rd.data266, i64 0
  %a.rd.elem268 = load i64, ptr %a.rd.elem.gep267, align 8
  br label %a.rd.done260

a.rd.err.null258:                                 ; preds = %a.after246
  %arena.cur269 = load ptr, ptr @dva_active_arena_tls, align 8
  %err.alloc270 = call ptr @dva_arena_alloc(ptr %arena.cur269, i64 56)
  %err.code.gep271 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc270, i32 0, i32 0
  store i64 4011, ptr %err.code.gep271, align 8
  %err.msg.gep272 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc270, i32 0, i32 1
  store ptr @str.67.struct, ptr %err.msg.gep272, align 8
  %err.file.gep273 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc270, i32 0, i32 2
  store ptr @str.68.struct, ptr %err.file.gep273, align 8
  %err.line.gep274 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc270, i32 0, i32 3
  store i64 677, ptr %err.line.gep274, align 8
  %err.col.gep275 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc270, i32 0, i32 4
  store i64 28, ptr %err.col.gep275, align 8
  %err.ctx.gep276 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc270, i32 0, i32 5
  %err.ctx0.gep277 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep276, i32 0, i32 0
  store i64 0, ptr %err.ctx0.gep277, align 8
  %err.ctx1.gep278 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep276, i32 0, i32 1
  store i64 0, ptr %err.ctx1.gep278, align 8
  %err.p2i279 = ptrtoint ptr %err.alloc270 to i64
  br label %a.rd.done260

a.rd.err.oob259:                                  ; preds = %a.rd.check256
  %arena.cur280 = load ptr, ptr @dva_active_arena_tls, align 8
  %err.alloc281 = call ptr @dva_arena_alloc(ptr %arena.cur280, i64 56)
  %err.code.gep282 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc281, i32 0, i32 0
  store i64 4011, ptr %err.code.gep282, align 8
  %err.msg.gep283 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc281, i32 0, i32 1
  store ptr @str.69.struct, ptr %err.msg.gep283, align 8
  %err.file.gep284 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc281, i32 0, i32 2
  store ptr @str.68.struct, ptr %err.file.gep284, align 8
  %err.line.gep285 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc281, i32 0, i32 3
  store i64 677, ptr %err.line.gep285, align 8
  %err.col.gep286 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc281, i32 0, i32 4
  store i64 28, ptr %err.col.gep286, align 8
  %err.ctx.gep287 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc281, i32 0, i32 5
  %err.ctx0.gep288 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep287, i32 0, i32 0
  store i64 0, ptr %err.ctx0.gep288, align 8
  %err.ctx1.gep289 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep287, i32 0, i32 1
  store i64 %a.rd.len262, ptr %err.ctx1.gep289, align 8
  %err.p2i290 = ptrtoint ptr %err.alloc281 to i64
  br label %a.rd.done260

a.rd.done260:                                     ; preds = %a.rd.err.oob259, %a.rd.err.null258, %a.rd.ok257
  %a.rd.tag291 = phi i1 [ true, %a.rd.ok257 ], [ false, %a.rd.err.null258 ], [ false, %a.rd.err.oob259 ]
  %a.rd.pay292 = phi i64 [ %a.rd.elem268, %a.rd.ok257 ], [ %err.p2i279, %a.rd.err.null258 ], [ %err.p2i290, %a.rd.err.oob259 ]
  %ram.tag293 = insertvalue { i1, i64 } zeroinitializer, i1 %a.rd.tag291, 0
  %ram.pay294 = insertvalue { i1, i64 } %ram.tag293, i64 %a.rd.pay292, 1
  %unwrap.is_pos295 = extractvalue { i1, i64 } %ram.pay294, 0
  br i1 %unwrap.is_pos295, label %unwrap.pos.708, label %unwrap.abort.708

unwrap.pos.708:                                   ; preds = %a.rd.done260
  %unwrap.pay.pos341 = extractvalue { i1, i64 } %ram.pay294, 1
  %pay.ptr342 = inttoptr i64 %unwrap.pay.pos341 to ptr
  store ptr %pay.ptr342, ptr %var.d343, align 8
  %var.load344 = load ptr, ptr %var.d343, align 8
  %fld.gep345 = getelementptr inbounds nuw { i64, ptr, i64, i64, ptr, i1 }, ptr %var.load344, i32 0, i32 1
  %fld.load346 = load ptr, ptr %fld.gep345, align 8
  %eq.lhs.len347 = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load346, i32 0, i32 0
  %eq.lhs.len348 = load i64, ptr %eq.lhs.len347, align 8
  %eq.lhs.len349 = and i64 %eq.lhs.len348, 281474976710655
  %str.tag350 = lshr i64 %eq.lhs.len348, 48
  %tag.immortal352 = icmp eq i64 %str.tag350, 0
  %active.gen353 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current354 = icmp eq i64 %str.tag350, %active.gen353
  %tag.fast.ok355 = or i1 %tag.immortal352, %tag.current354
  br i1 %tag.fast.ok355, label %str_ok351, label %tag.slow_check356

unwrap.abort.708:                                 ; preds = %a.rd.done260
  %3 = call i64 @write(i32 2, ptr @expect.reason.709, i64 22)
  %unwrap.pay.abort296 = extractvalue { i1, i64 } %ram.pay294, 1
  %err.ptr297 = inttoptr i64 %unwrap.pay.abort296 to ptr
  %err.code.gep298 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.ptr297, i32 0, i32 0
  %err.code299 = load i64, ptr %err.code.gep298, align 8
  %err.msg.gep300 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.ptr297, i32 0, i32 1
  %err.msg.struct301 = load ptr, ptr %err.msg.gep300, align 8
  %err.file.gep302 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.ptr297, i32 0, i32 2
  %err.file.struct303 = load ptr, ptr %err.file.gep302, align 8
  %err.line.gep304 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.ptr297, i32 0, i32 3
  %err.line305 = load i64, ptr %err.line.gep304, align 8
  %err.col.gep306 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.ptr297, i32 0, i32 4
  %err.col307 = load i64, ptr %err.col.gep306, align 8
  %err.msg.len308 = getelementptr inbounds nuw { i64, ptr }, ptr %err.msg.struct301, i32 0, i32 0
  %err.msg.len309 = load i64, ptr %err.msg.len308, align 8
  %err.msg.len310 = and i64 %err.msg.len309, 281474976710655
  %str.tag311 = lshr i64 %err.msg.len309, 48
  %tag.immortal313 = icmp eq i64 %str.tag311, 0
  %active.gen314 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current315 = icmp eq i64 %str.tag311, %active.gen314
  %tag.fast.ok316 = or i1 %tag.immortal313, %tag.current315
  br i1 %tag.fast.ok316, label %str_ok312, label %tag.slow_check317

str_ok312:                                        ; preds = %tag.slow_check317, %unwrap.abort.708
  %err.msg.len32318 = trunc i64 %err.msg.len310 to i32
  %err.msg.data319 = getelementptr inbounds nuw { i64, ptr }, ptr %err.msg.struct301, i32 0, i32 1
  %err.msg.data320 = load ptr, ptr %err.msg.data319, align 8
  %err.file.len321 = getelementptr inbounds nuw { i64, ptr }, ptr %err.file.struct303, i32 0, i32 0
  %err.file.len322 = load i64, ptr %err.file.len321, align 8
  %err.file.len323 = and i64 %err.file.len322, 281474976710655
  %str.tag324 = lshr i64 %err.file.len322, 48
  %tag.immortal326 = icmp eq i64 %str.tag324, 0
  %active.gen327 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current328 = icmp eq i64 %str.tag324, %active.gen327
  %tag.fast.ok329 = or i1 %tag.immortal326, %tag.current328
  br i1 %tag.fast.ok329, label %str_ok325, label %tag.slow_check330

tag.slow_check317:                                ; preds = %unwrap.abort.708
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag311)
  br label %str_ok312

str_ok325:                                        ; preds = %tag.slow_check330, %str_ok312
  %err.file.len32331 = trunc i64 %err.file.len323 to i32
  %err.file.data332 = getelementptr inbounds nuw { i64, ptr }, ptr %err.file.struct303, i32 0, i32 1
  %err.file.data333 = load ptr, ptr %err.file.data332, align 8
  %err.thread.rec334 = load ptr, ptr @dva_thread_rec, align 8
  %err.is.thread335 = icmp ne ptr %err.thread.rec334, null
  br i1 %err.is.thread335, label %err.thread336, label %err.normal337

tag.slow_check330:                                ; preds = %str_ok312
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag324)
  br label %str_ok325

err.thread336:                                    ; preds = %str_ok325
  %err.haserr.gep338 = getelementptr inbounds nuw { i64, ptr, ptr, ptr, ptr, ptr, i64, ptr }, ptr %err.thread.rec334, i32 0, i32 6
  store i64 1, ptr %err.haserr.gep338, align 8
  %err.err.gep339 = getelementptr inbounds nuw { i64, ptr, ptr, ptr, ptr, ptr, i64, ptr }, ptr %err.thread.rec334, i32 0, i32 7
  store ptr %err.ptr297, ptr %err.err.gep339, align 8
  call void @pthread_exit(ptr null)
  unreachable

err.normal337:                                    ; preds = %str_ok325
  %err.panic.printf340 = call i32 (ptr, ...) @printf(ptr @fmt_error, i64 %err.code299, i32 %err.msg.len32318, ptr %err.msg.data320, i32 %err.file.len32331, ptr %err.file.data333, i64 %err.line305, i64 %err.col307)
  call void @exit(i32 1)
  unreachable

str_ok351:                                        ; preds = %tag.slow_check356, %unwrap.pos.708
  %eq.rhs.len357 = load i64, ptr @str.12.struct, align 8
  %eq.rhs.len358 = and i64 %eq.rhs.len357, 281474976710655
  %eq.len359 = icmp eq i64 %eq.lhs.len349, %eq.rhs.len358
  br i1 %eq.len359, label %str.eq.then360, label %str.eq.else361

tag.slow_check356:                                ; preds = %unwrap.pos.708
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag350)
  br label %str_ok351

str.eq.then360:                                   ; preds = %str_ok351
  %eq.lhs.data363 = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load346, i32 0, i32 1
  %eq.lhs.data364 = load ptr, ptr %eq.lhs.data363, align 8
  %eq.rhs.data365 = load ptr, ptr getelementptr inbounds nuw ({ i64, ptr }, ptr @str.12.struct, i32 0, i32 1), align 8
  %eq.memcmp366 = call i32 @memcmp(ptr %eq.lhs.data364, ptr %eq.rhs.data365, i64 %eq.lhs.len349)
  %eq.cmp.zero367 = icmp eq i32 %eq.memcmp366, 0
  br label %str.eq.merge362

str.eq.else361:                                   ; preds = %str_ok351
  br label %str.eq.merge362

str.eq.merge362:                                  ; preds = %str.eq.else361, %str.eq.then360
  %str.eq.result368 = phi i1 [ %eq.cmp.zero367, %str.eq.then360 ], [ false, %str.eq.else361 ]
  %str.neq369 = xor i1 %str.eq.result368, true
  br i1 %str.neq369, label %choice.then370, label %choice.else371

choice.then370:                                   ; preds = %str.eq.merge362
  %var.load373 = load ptr, ptr %var.d343, align 8
  %fld.gep374 = getelementptr inbounds nuw { i64, ptr, i64, i64, ptr, i1 }, ptr %var.load373, i32 0, i32 1
  %fld.load375 = load ptr, ptr %fld.gep374, align 8
  %concat.lhs376 = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load375, i32 0, i32 0
  %concat.lhs377 = load i64, ptr %concat.lhs376, align 8
  %concat.lhs378 = and i64 %concat.lhs377, 281474976710655
  %str.tag379 = lshr i64 %concat.lhs377, 48
  %tag.immortal381 = icmp eq i64 %str.tag379, 0
  %active.gen382 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current383 = icmp eq i64 %str.tag379, %active.gen382
  %tag.fast.ok384 = or i1 %tag.immortal381, %tag.current383
  br i1 %tag.fast.ok384, label %str_ok380, label %tag.slow_check385

choice.else371:                                   ; preds = %str.eq.merge362
  br label %choice.exit372

choice.exit372:                                   ; preds = %choice.else371, %concat.tot.len400
  %choice.res414 = phi ptr [ %concat.str408, %concat.tot.len400 ], [ @str.12.struct, %choice.else371 ]
  store ptr %choice.res414, ptr %var.fn415, align 8
  %var.load416 = load ptr, ptr %var.fn415, align 8
  %cat.seg417 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load416, i32 0, i32 0
  %cat.seg418 = load i64, ptr %cat.seg417, align 8
  %cat.seg419 = and i64 %cat.seg418, 281474976710655
  %str.tag420 = lshr i64 %cat.seg418, 48
  %tag.immortal422 = icmp eq i64 %str.tag420, 0
  %active.gen423 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current424 = icmp eq i64 %str.tag420, %active.gen423
  %tag.fast.ok425 = or i1 %tag.immortal422, %tag.current424
  br i1 %tag.fast.ok425, label %str_ok421, label %tag.slow_check426

str_ok380:                                        ; preds = %tag.slow_check385, %choice.then370
  %concat.lhs386 = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load375, i32 0, i32 1
  %concat.lhs387 = load ptr, ptr %concat.lhs386, align 8
  %concat.rhs388 = load i64, ptr @str.70.struct, align 8
  %concat.rhs389 = and i64 %concat.rhs388, 281474976710655
  %concat.rhs390 = load ptr, ptr getelementptr inbounds nuw ({ i64, ptr }, ptr @str.70.struct, i32 0, i32 1), align 8
  %concat.sum.len391 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %concat.lhs378, i64 %concat.rhs389)
  %sum392 = extractvalue { i64, i1 } %concat.sum.len391, 0
  %ovf393 = extractvalue { i64, i1 } %concat.sum.len391, 1
  br i1 %ovf393, label %str_overflow_abort395, label %concat.sum.len394

tag.slow_check385:                                ; preds = %choice.then370
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag379)
  br label %str_ok380

concat.sum.len394:                                ; preds = %abort.dead396, %str_ok380
  %concat.tot.len397 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %sum392, i64 1)
  %sum398 = extractvalue { i64, i1 } %concat.tot.len397, 0
  %ovf399 = extractvalue { i64, i1 } %concat.tot.len397, 1
  br i1 %ovf399, label %str_overflow_abort401, label %concat.tot.len400

str_overflow_abort395:                            ; preds = %str_ok380
  call void @dva_abort_str_overflow_msg()
  unreachable

abort.dead396:                                    ; No predecessors!
  br label %concat.sum.len394

concat.tot.len400:                                ; preds = %abort.dead402, %concat.sum.len394
  %arena.cur403 = load ptr, ptr @dva_active_arena_tls, align 8
  %concat.buf404 = call ptr @dva_arena_alloc(ptr %arena.cur403, i64 %sum398)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %concat.buf404, ptr align 1 %concat.lhs387, i64 %concat.lhs378, i1 false)
  %concat.mid405 = getelementptr i8, ptr %concat.buf404, i64 %concat.lhs378
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %concat.mid405, ptr align 1 %concat.rhs390, i64 %concat.rhs389, i1 false)
  %concat.nul406 = getelementptr i8, ptr %concat.buf404, i64 %sum392
  store i8 0, ptr %concat.nul406, align 1
  %arena.cur407 = load ptr, ptr @dva_active_arena_tls, align 8
  %concat.str408 = call ptr @dva_arena_alloc(ptr %arena.cur407, i64 16)
  %str.build.len.gep409 = getelementptr inbounds nuw { i64, ptr }, ptr %concat.str408, i32 0, i32 0
  %str.tag.gen410 = load i64, ptr @dva_active_gen_tls, align 8
  %str.tag.shift411 = shl i64 %str.tag.gen410, 48
  %str.tagged.len412 = or i64 %sum392, %str.tag.shift411
  store i64 %str.tagged.len412, ptr %str.build.len.gep409, align 8
  %str.build.data.gep413 = getelementptr inbounds nuw { i64, ptr }, ptr %concat.str408, i32 0, i32 1
  store ptr %concat.buf404, ptr %str.build.data.gep413, align 8
  br label %choice.exit372

str_overflow_abort401:                            ; preds = %concat.sum.len394
  call void @dva_abort_str_overflow_msg()
  unreachable

abort.dead402:                                    ; No predecessors!
  br label %concat.tot.len400

str_ok421:                                        ; preds = %tag.slow_check426, %choice.exit372
  %cat.seg427 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load416, i32 0, i32 1
  %cat.seg428 = load ptr, ptr %cat.seg427, align 8
  %var.load429 = load ptr, ptr %var.d343, align 8
  %fld.gep430 = getelementptr inbounds nuw { i64, ptr, i64, i64, ptr, i1 }, ptr %var.load429, i32 0, i32 2
  %fld.load431 = load i64, ptr %fld.gep430, align 8
  %cat.ilen433 = call i64 @dva_fmt_i64_buf(ptr %cat.ibuf432, i64 %fld.load431, i1 false)
  %cat.lit.data434 = load ptr, ptr getelementptr inbounds nuw ({ i64, ptr }, ptr @str.70.struct, i32 0, i32 1), align 8
  %var.load435 = load ptr, ptr %var.d343, align 8
  %fld.gep436 = getelementptr inbounds nuw { i64, ptr, i64, i64, ptr, i1 }, ptr %var.load435, i32 0, i32 3
  %fld.load437 = load i64, ptr %fld.gep436, align 8
  %cat.ilen439 = call i64 @dva_fmt_i64_buf(ptr %cat.ibuf438, i64 %fld.load437, i1 false)
  %cat.lit.data440 = load ptr, ptr getelementptr inbounds nuw ({ i64, ptr }, ptr @str.71.struct, i32 0, i32 1), align 8
  %var.load441 = load ptr, ptr %var.d343, align 8
  %fld.gep442 = getelementptr inbounds nuw { i64, ptr, i64, i64, ptr, i1 }, ptr %var.load441, i32 0, i32 0
  %fld.load443 = load i64, ptr %fld.gep442, align 8
  %cat.ilen445 = call i64 @dva_fmt_i64_buf(ptr %cat.ibuf444, i64 %fld.load443, i1 false)
  %cat.lit.data446 = load ptr, ptr getelementptr inbounds nuw ({ i64, ptr }, ptr @str.11.struct, i32 0, i32 1), align 8
  %var.load447 = load ptr, ptr %var.d343, align 8
  %fld.gep448 = getelementptr inbounds nuw { i64, ptr, i64, i64, ptr, i1 }, ptr %var.load447, i32 0, i32 4
  %fld.load449 = load ptr, ptr %fld.gep448, align 8
  %cat.seg450 = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load449, i32 0, i32 0
  %cat.seg451 = load i64, ptr %cat.seg450, align 8
  %cat.seg452 = and i64 %cat.seg451, 281474976710655
  %str.tag453 = lshr i64 %cat.seg451, 48
  %tag.immortal455 = icmp eq i64 %str.tag453, 0
  %active.gen456 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current457 = icmp eq i64 %str.tag453, %active.gen456
  %tag.fast.ok458 = or i1 %tag.immortal455, %tag.current457
  br i1 %tag.fast.ok458, label %str_ok454, label %tag.slow_check459

tag.slow_check426:                                ; preds = %choice.exit372
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag420)
  br label %str_ok421

str_ok454:                                        ; preds = %tag.slow_check459, %str_ok421
  %cat.seg460 = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load449, i32 0, i32 1
  %cat.seg461 = load ptr, ptr %cat.seg460, align 8
  %cat.sum.len462 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %cat.seg419, i64 %cat.ilen433)
  %sum463 = extractvalue { i64, i1 } %cat.sum.len462, 0
  %ovf464 = extractvalue { i64, i1 } %cat.sum.len462, 1
  br i1 %ovf464, label %str_overflow_abort466, label %cat.sum.len465

tag.slow_check459:                                ; preds = %str_ok421
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag453)
  br label %str_ok454

cat.sum.len465:                                   ; preds = %abort.dead467, %str_ok454
  %cat.sum.len468 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %sum463, i64 1)
  %sum469 = extractvalue { i64, i1 } %cat.sum.len468, 0
  %ovf470 = extractvalue { i64, i1 } %cat.sum.len468, 1
  br i1 %ovf470, label %str_overflow_abort472, label %cat.sum.len471

str_overflow_abort466:                            ; preds = %str_ok454
  call void @dva_abort_str_overflow_msg()
  unreachable

abort.dead467:                                    ; No predecessors!
  br label %cat.sum.len465

cat.sum.len471:                                   ; preds = %abort.dead473, %cat.sum.len465
  %cat.sum.len474 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %sum469, i64 %cat.ilen439)
  %sum475 = extractvalue { i64, i1 } %cat.sum.len474, 0
  %ovf476 = extractvalue { i64, i1 } %cat.sum.len474, 1
  br i1 %ovf476, label %str_overflow_abort478, label %cat.sum.len477

str_overflow_abort472:                            ; preds = %cat.sum.len465
  call void @dva_abort_str_overflow_msg()
  unreachable

abort.dead473:                                    ; No predecessors!
  br label %cat.sum.len471

cat.sum.len477:                                   ; preds = %abort.dead479, %cat.sum.len471
  %cat.sum.len480 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %sum475, i64 3)
  %sum481 = extractvalue { i64, i1 } %cat.sum.len480, 0
  %ovf482 = extractvalue { i64, i1 } %cat.sum.len480, 1
  br i1 %ovf482, label %str_overflow_abort484, label %cat.sum.len483

str_overflow_abort478:                            ; preds = %cat.sum.len471
  call void @dva_abort_str_overflow_msg()
  unreachable

abort.dead479:                                    ; No predecessors!
  br label %cat.sum.len477

cat.sum.len483:                                   ; preds = %abort.dead485, %cat.sum.len477
  %cat.sum.len486 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %sum481, i64 %cat.ilen445)
  %sum487 = extractvalue { i64, i1 } %cat.sum.len486, 0
  %ovf488 = extractvalue { i64, i1 } %cat.sum.len486, 1
  br i1 %ovf488, label %str_overflow_abort490, label %cat.sum.len489

str_overflow_abort484:                            ; preds = %cat.sum.len477
  call void @dva_abort_str_overflow_msg()
  unreachable

abort.dead485:                                    ; No predecessors!
  br label %cat.sum.len483

cat.sum.len489:                                   ; preds = %abort.dead491, %cat.sum.len483
  %cat.sum.len492 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %sum487, i64 2)
  %sum493 = extractvalue { i64, i1 } %cat.sum.len492, 0
  %ovf494 = extractvalue { i64, i1 } %cat.sum.len492, 1
  br i1 %ovf494, label %str_overflow_abort496, label %cat.sum.len495

str_overflow_abort490:                            ; preds = %cat.sum.len483
  call void @dva_abort_str_overflow_msg()
  unreachable

abort.dead491:                                    ; No predecessors!
  br label %cat.sum.len489

cat.sum.len495:                                   ; preds = %abort.dead497, %cat.sum.len489
  %cat.sum.len498 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %sum493, i64 %cat.seg452)
  %sum499 = extractvalue { i64, i1 } %cat.sum.len498, 0
  %ovf500 = extractvalue { i64, i1 } %cat.sum.len498, 1
  br i1 %ovf500, label %str_overflow_abort502, label %cat.sum.len501

str_overflow_abort496:                            ; preds = %cat.sum.len489
  call void @dva_abort_str_overflow_msg()
  unreachable

abort.dead497:                                    ; No predecessors!
  br label %cat.sum.len495

cat.sum.len501:                                   ; preds = %abort.dead503, %cat.sum.len495
  %concat.tot.len504 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %sum499, i64 1)
  %sum505 = extractvalue { i64, i1 } %concat.tot.len504, 0
  %ovf506 = extractvalue { i64, i1 } %concat.tot.len504, 1
  br i1 %ovf506, label %str_overflow_abort508, label %concat.tot.len507

str_overflow_abort502:                            ; preds = %cat.sum.len495
  call void @dva_abort_str_overflow_msg()
  unreachable

abort.dead503:                                    ; No predecessors!
  br label %cat.sum.len501

concat.tot.len507:                                ; preds = %abort.dead509, %cat.sum.len501
  %arena.cur510 = load ptr, ptr @dva_active_arena_tls, align 8
  %concat.buf511 = call ptr @dva_arena_alloc(ptr %arena.cur510, i64 %sum505)
  %cat.dst512 = getelementptr i8, ptr %concat.buf511, i64 0
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %cat.dst512, ptr align 1 %cat.seg428, i64 %cat.seg419, i1 false)
  %cat.off513 = add i64 0, %cat.seg419
  %cat.dst514 = getelementptr i8, ptr %concat.buf511, i64 %cat.off513
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %cat.dst514, ptr align 1 %cat.ibuf432, i64 %cat.ilen433, i1 false)
  %cat.off515 = add i64 %cat.off513, %cat.ilen433
  %cat.dst516 = getelementptr i8, ptr %concat.buf511, i64 %cat.off515
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %cat.dst516, ptr align 1 %cat.lit.data434, i64 1, i1 false)
  %cat.off517 = add i64 %cat.off515, 1
  %cat.dst518 = getelementptr i8, ptr %concat.buf511, i64 %cat.off517
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %cat.dst518, ptr align 1 %cat.ibuf438, i64 %cat.ilen439, i1 false)
  %cat.off519 = add i64 %cat.off517, %cat.ilen439
  %cat.dst520 = getelementptr i8, ptr %concat.buf511, i64 %cat.off519
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %cat.dst520, ptr align 1 %cat.lit.data440, i64 3, i1 false)
  %cat.off521 = add i64 %cat.off519, 3
  %cat.dst522 = getelementptr i8, ptr %concat.buf511, i64 %cat.off521
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %cat.dst522, ptr align 1 %cat.ibuf444, i64 %cat.ilen445, i1 false)
  %cat.off523 = add i64 %cat.off521, %cat.ilen445
  %cat.dst524 = getelementptr i8, ptr %concat.buf511, i64 %cat.off523
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %cat.dst524, ptr align 1 %cat.lit.data446, i64 2, i1 false)
  %cat.off525 = add i64 %cat.off523, 2
  %cat.dst526 = getelementptr i8, ptr %concat.buf511, i64 %cat.off525
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %cat.dst526, ptr align 1 %cat.seg461, i64 %cat.seg452, i1 false)
  %concat.nul527 = getelementptr i8, ptr %concat.buf511, i64 %sum499
  store i8 0, ptr %concat.nul527, align 1
  %arena.cur528 = load ptr, ptr @dva_active_arena_tls, align 8
  %concat.str529 = call ptr @dva_arena_alloc(ptr %arena.cur528, i64 16)
  %str.build.len.gep530 = getelementptr inbounds nuw { i64, ptr }, ptr %concat.str529, i32 0, i32 0
  %str.tag.gen531 = load i64, ptr @dva_active_gen_tls, align 8
  %str.tag.shift532 = shl i64 %str.tag.gen531, 48
  %str.tagged.len533 = or i64 %sum499, %str.tag.shift532
  store i64 %str.tagged.len533, ptr %str.build.len.gep530, align 8
  %str.build.data.gep534 = getelementptr inbounds nuw { i64, ptr }, ptr %concat.str529, i32 0, i32 1
  store ptr %concat.buf511, ptr %str.build.data.gep534, align 8
  %ptr.to.i64535 = ptrtoint ptr %concat.str529 to i64
  %ram.pay536 = insertvalue { i1, i64 } zeroinitializer, i64 %ptr.to.i64535, 1
  br label %choice.exit241

str_overflow_abort508:                            ; preds = %cat.sum.len501
  call void @dva_abort_str_overflow_msg()
  unreachable

abort.dead509:                                    ; No predecessors!
  br label %concat.tot.len507

str_ok542:                                        ; preds = %tag.slow_check547, %choice.else240
  %concat.lhs548 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load537, i32 0, i32 1
  %concat.lhs549 = load ptr, ptr %concat.lhs548, align 8
  %concat.rhs550 = load i64, ptr @str.72.struct, align 8
  %concat.rhs551 = and i64 %concat.rhs550, 281474976710655
  %concat.rhs552 = load ptr, ptr getelementptr inbounds nuw ({ i64, ptr }, ptr @str.72.struct, i32 0, i32 1), align 8
  %concat.sum.len553 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %concat.lhs540, i64 %concat.rhs551)
  %sum554 = extractvalue { i64, i1 } %concat.sum.len553, 0
  %ovf555 = extractvalue { i64, i1 } %concat.sum.len553, 1
  br i1 %ovf555, label %str_overflow_abort557, label %concat.sum.len556

tag.slow_check547:                                ; preds = %choice.else240
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag541)
  br label %str_ok542

concat.sum.len556:                                ; preds = %abort.dead558, %str_ok542
  %concat.tot.len559 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %sum554, i64 1)
  %sum560 = extractvalue { i64, i1 } %concat.tot.len559, 0
  %ovf561 = extractvalue { i64, i1 } %concat.tot.len559, 1
  br i1 %ovf561, label %str_overflow_abort563, label %concat.tot.len562

str_overflow_abort557:                            ; preds = %str_ok542
  call void @dva_abort_str_overflow_msg()
  unreachable

abort.dead558:                                    ; No predecessors!
  br label %concat.sum.len556

concat.tot.len562:                                ; preds = %abort.dead564, %concat.sum.len556
  %arena.cur565 = load ptr, ptr @dva_active_arena_tls, align 8
  %concat.buf566 = call ptr @dva_arena_alloc(ptr %arena.cur565, i64 %sum560)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %concat.buf566, ptr align 1 %concat.lhs549, i64 %concat.lhs540, i1 false)
  %concat.mid567 = getelementptr i8, ptr %concat.buf566, i64 %concat.lhs540
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %concat.mid567, ptr align 1 %concat.rhs552, i64 %concat.rhs551, i1 false)
  %concat.nul568 = getelementptr i8, ptr %concat.buf566, i64 %sum554
  store i8 0, ptr %concat.nul568, align 1
  %arena.cur569 = load ptr, ptr @dva_active_arena_tls, align 8
  %concat.str570 = call ptr @dva_arena_alloc(ptr %arena.cur569, i64 16)
  %str.build.len.gep571 = getelementptr inbounds nuw { i64, ptr }, ptr %concat.str570, i32 0, i32 0
  %str.tag.gen572 = load i64, ptr @dva_active_gen_tls, align 8
  %str.tag.shift573 = shl i64 %str.tag.gen572, 48
  %str.tagged.len574 = or i64 %sum554, %str.tag.shift573
  store i64 %str.tagged.len574, ptr %str.build.len.gep571, align 8
  %str.build.data.gep575 = getelementptr inbounds nuw { i64, ptr }, ptr %concat.str570, i32 0, i32 1
  store ptr %concat.buf566, ptr %str.build.data.gep575, align 8
  %ptr.to.i64576 = ptrtoint ptr %concat.str570 to i64
  %ram.pay577 = insertvalue { i1, i64 } zeroinitializer, i64 %ptr.to.i64576, 1
  br label %choice.exit241

str_overflow_abort563:                            ; preds = %concat.sum.len556
  call void @dva_abort_str_overflow_msg()
  unreachable

abort.dead564:                                    ; No predecessors!
  br label %concat.tot.len562
}

declare void @"diag::enable_capture"() #3

declare void @"lexer::lex_set_file"(ptr) #3

declare ptr @"parser::parse_init"(ptr) #3

declare void @"parser::parser_set_file"(ptr, ptr) #3

declare { i1, i64 } @"parser::parse_program"(ptr) #3

declare ptr @"diag::get_captured"() #3

declare void @"diag::disable_capture"() #3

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

abort.dead:                                       ; No predecessors!
  unreachable
}

; Function Attrs: cold noinline noreturn
define internal void @dva_abort_stale_str_msg() #5 {
entry:
  %0 = call i64 @write(i32 2, ptr @stale_str_msg, i64 45)
  call void @exit(i32 1)
  unreachable

abort.dead:                                       ; No predecessors!
  unreachable
}

define internal i64 @dva_fmt_i64_buf(ptr %0, i64 %1, i1 %2) #3 {
entry:
  %fmt.tmp = alloca [24 x i8], align 1
  %fmt.is.zero = icmp eq i64 %1, 0
  br i1 %fmt.is.zero, label %zero, label %nonzero

zero:                                             ; preds = %entry
  store i8 48, ptr %0, align 1
  %fmt.z.nul = getelementptr i8, ptr %0, i64 1
  store i8 0, ptr %fmt.z.nul, align 1
  ret i64 1

nonzero:                                          ; preds = %entry
  %fmt.slt = icmp slt i64 %1, 0
  %fmt.not.u = xor i1 %2, true
  %fmt.is.neg = and i1 %fmt.not.u, %fmt.slt
  %fmt.neg = sub i64 0, %1
  %fmt.abs = select i1 %fmt.is.neg, i64 %fmt.neg, i64 %1
  br label %divloop

divloop:                                          ; preds = %divloop, %nonzero
  %fmt.n = phi i64 [ %fmt.abs, %nonzero ], [ %fmt.quot, %divloop ]
  %fmt.k = phi i64 [ 0, %nonzero ], [ %fmt.k.next, %divloop ]
  %fmt.rem = urem i64 %fmt.n, 10
  %fmt.quot = udiv i64 %fmt.n, 10
  %fmt.r8 = trunc i64 %fmt.rem to i8
  %fmt.dig = add i8 %fmt.r8, 48
  %fmt.tslot = getelementptr i8, ptr %fmt.tmp, i64 %fmt.k
  store i8 %fmt.dig, ptr %fmt.tslot, align 1
  %fmt.k.next = add i64 %fmt.k, 1
  %fmt.more = icmp ne i64 %fmt.quot, 0
  br i1 %fmt.more, label %divloop, label %sign

sign:                                             ; preds = %divloop
  br i1 %fmt.is.neg, label %negstore, label %copypre

negstore:                                         ; preds = %sign
  store i8 45, ptr %0, align 1
  br label %copypre

copypre:                                          ; preds = %negstore, %sign
  %fmt.off = phi i64 [ 0, %sign ], [ 1, %negstore ]
  br label %copyloop

copyloop:                                         ; preds = %copyloop, %copypre
  %fmt.i = phi i64 [ 0, %copypre ], [ %fmt.i.next, %copyloop ]
  %fmt.km1 = sub i64 %fmt.k.next, 1
  %fmt.sidx = sub i64 %fmt.km1, %fmt.i
  %fmt.sptr = getelementptr i8, ptr %fmt.tmp, i64 %fmt.sidx
  %fmt.ch = load i8, ptr %fmt.sptr, align 1
  %fmt.didx = add i64 %fmt.off, %fmt.i
  %fmt.dptr = getelementptr i8, ptr %0, i64 %fmt.didx
  store i8 %fmt.ch, ptr %fmt.dptr, align 1
  %fmt.i.next = add i64 %fmt.i, 1
  %fmt.cmore = icmp ne i64 %fmt.i.next, %fmt.k.next
  br i1 %fmt.cmore, label %copyloop, label %done

done:                                             ; preds = %copyloop
  %fmt.tot = add i64 %fmt.off, %fmt.k.next
  %fmt.nul = getelementptr i8, ptr %0, i64 %fmt.tot
  store i8 0, ptr %fmt.nul, align 1
  ret i64 %fmt.tot
}

declare { i64, ptr } @"show::show_expr"(ptr) #3

define { i1, i64 } @"formatter::format_source"(ptr %0, ptr %1) #3 {
entry:
  %var.err = alloca ptr, align 8
  %var._216 = alloca ptr, align 8
  %var._208 = alloca ptr, align 8
  %var.fb_sig162 = alloca ptr, align 8
  %var._161 = alloca ptr, align 8
  %var.fb_sig_res153 = alloca { i1, i64 }, align 8
  %var.fb149 = alloca ptr, align 8
  %var._132 = alloca ptr, align 8
  %var._124 = alloca ptr, align 8
  %var.fb_sig = alloca ptr, align 8
  %var._79 = alloca ptr, align 8
  %var.fb_sig_res = alloca { i1, i64 }, align 8
  %var.fb = alloca ptr, align 8
  %var.cand_sig = alloca ptr, align 8
  %var._25 = alloca ptr, align 8
  %var.cand_sig_res = alloca { i1, i64 }, align 8
  %var.candidate = alloca ptr, align 8
  %var.lines = alloca ptr, align 8
  %var.orig_sig = alloca ptr, align 8
  %var._ = alloca ptr, align 8
  %var.orig_sig_res = alloca { i1, i64 }, align 8
  %var.filename = alloca ptr, align 8
  %var.src = alloca ptr, align 8
  store ptr %0, ptr %var.src, align 8
  store ptr %1, ptr %var.filename, align 8
  %var.load = load ptr, ptr %var.src, align 8
  %str.len.query = getelementptr inbounds nuw { i64, ptr }, ptr %var.load, i32 0, i32 0
  %str.len.query1 = load i64, ptr %str.len.query, align 8
  %str.len.query2 = and i64 %str.len.query1, 281474976710655
  %str.tag = lshr i64 %str.len.query1, 48
  %tag.immortal = icmp eq i64 %str.tag, 0
  %active.gen = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current = icmp eq i64 %str.tag, %active.gen
  %tag.fast.ok = or i1 %tag.immortal, %tag.current
  br i1 %tag.fast.ok, label %str_ok, label %tag.slow_check

str_ok:                                           ; preds = %tag.slow_check, %entry
  %cmptmp = icmp eq i64 %str.len.query2, 0
  br i1 %cmptmp, label %choice.then, label %choice.exit

tag.slow_check:                                   ; preds = %entry
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag)
  br label %str_ok

choice.then:                                      ; preds = %str_ok
  ret { i1, i64 } { i1 true, i64 ptrtoint (ptr @str.12.struct to i64) }

choice.exit:                                      ; preds = %str_ok
  %var.load3 = load ptr, ptr %var.src, align 8
  %var.load4 = load ptr, ptr %var.filename, align 8
  %call.res = call { i1, i64 } @"formatter::parse_ast_signature"(ptr %var.load3, ptr %var.load4)
  store { i1, i64 } %call.res, ptr %var.orig_sig_res, align 8
  %var.load5 = load { i1, i64 }, ptr %var.orig_sig_res, align 8
  %ram.tag = extractvalue { i1, i64 } %var.load5, 0
  br i1 %ram.tag, label %choice.then6, label %choice.else

ret.dead:                                         ; No predecessors!
  unreachable

choice.then6:                                     ; preds = %choice.exit
  %ram.pay = extractvalue { i1, i64 } %var.load5, 1
  %pay.ptr = inttoptr i64 %ram.pay to ptr
  store ptr %pay.ptr, ptr %var._, align 8
  store ptr %pay.ptr, ptr %var.orig_sig, align 8
  %var.load8 = load ptr, ptr %var.src, align 8
  %call.res9 = call ptr @"formatter::split_source_lines"(ptr %var.load8)
  store ptr %call.res9, ptr %var.lines, align 8
  %var.load10 = load ptr, ptr %var.lines, align 8
  %a.load = load ptr, ptr %var.lines, align 8
  %a.null = icmp eq ptr %a.load, null
  br i1 %a.null, label %a.create, label %a.after

choice.else:                                      ; preds = %choice.exit
  %ram.pay214 = extractvalue { i1, i64 } %var.load5, 1
  %pay.ptr215 = inttoptr i64 %ram.pay214 to ptr
  store ptr %pay.ptr215, ptr %var._216, align 8
  store ptr %pay.ptr215, ptr %var.err, align 8
  %var.load217 = load ptr, ptr %var.err, align 8
  %ptr.to.i64218 = ptrtoint ptr %var.load217 to i64
  %ram.pay219 = insertvalue { i1, i64 } zeroinitializer, i64 %ptr.to.i64218, 1
  br label %choice.exit7

choice.exit7:                                     ; preds = %choice.else, %choice.exit22
  %choice.res220 = phi { i1, i64 } [ %choice.res213, %choice.exit22 ], [ %ram.pay219, %choice.else ]
  ret { i1, i64 } %choice.res220

a.create:                                         ; preds = %choice.then6
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create11 = call ptr @dva_arena_alloc(ptr %arena.cur, i64 24)
  %arena.cur12 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf = call ptr @dva_arena_alloc(ptr %arena.cur12, i64 128)
  %a.len.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create11, i32 0, i32 0
  store i64 0, ptr %a.len.gep, align 8
  %a.data.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create11, i32 0, i32 1
  store ptr %a.buf, ptr %a.data.gep, align 8
  %a.cap.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create11, i32 0, i32 2
  store i64 16, ptr %a.cap.gep, align 8
  store ptr %a.create11, ptr %var.lines, align 8
  br label %a.after

a.after:                                          ; preds = %a.create, %choice.then6
  %a.load2 = load ptr, ptr %var.lines, align 8
  %call.res13 = call { i64, ptr } @"formatter::format_lines"(ptr %a.load2)
  %arena.cur14 = load ptr, ptr @dva_active_arena_tls, align 8
  %ret.ub.alloc = call ptr @dva_arena_alloc(ptr %arena.cur14, i64 16)
  store { i64, ptr } %call.res13, ptr %ret.ub.alloc, align 8
  store ptr %ret.ub.alloc, ptr %var.candidate, align 8
  %var.load15 = load ptr, ptr %var.candidate, align 8
  %var.load16 = load ptr, ptr %var.filename, align 8
  %call.res17 = call { i1, i64 } @"formatter::parse_ast_signature"(ptr %var.load15, ptr %var.load16)
  store { i1, i64 } %call.res17, ptr %var.cand_sig_res, align 8
  %var.load18 = load { i1, i64 }, ptr %var.cand_sig_res, align 8
  %ram.tag19 = extractvalue { i1, i64 } %var.load18, 0
  br i1 %ram.tag19, label %choice.then20, label %choice.else21

choice.then20:                                    ; preds = %a.after
  %ram.pay23 = extractvalue { i1, i64 } %var.load18, 1
  %pay.ptr24 = inttoptr i64 %ram.pay23 to ptr
  store ptr %pay.ptr24, ptr %var._25, align 8
  store ptr %pay.ptr24, ptr %var.cand_sig, align 8
  %var.load26 = load ptr, ptr %var.cand_sig, align 8
  %var.load27 = load ptr, ptr %var.orig_sig, align 8
  %eq.lhs.len = getelementptr inbounds nuw { i64, ptr }, ptr %var.load26, i32 0, i32 0
  %eq.lhs.len28 = load i64, ptr %eq.lhs.len, align 8
  %eq.lhs.len29 = and i64 %eq.lhs.len28, 281474976710655
  %str.tag30 = lshr i64 %eq.lhs.len28, 48
  %tag.immortal32 = icmp eq i64 %str.tag30, 0
  %active.gen33 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current34 = icmp eq i64 %str.tag30, %active.gen33
  %tag.fast.ok35 = or i1 %tag.immortal32, %tag.current34
  br i1 %tag.fast.ok35, label %str_ok31, label %tag.slow_check36

choice.else21:                                    ; preds = %a.after
  %ram.pay130 = extractvalue { i1, i64 } %var.load18, 1
  %pay.ptr131 = inttoptr i64 %ram.pay130 to ptr
  store ptr %pay.ptr131, ptr %var._132, align 8
  %var.load133 = load ptr, ptr %var.lines, align 8
  %a.load134 = load ptr, ptr %var.lines, align 8
  %a.null135 = icmp eq ptr %a.load134, null
  br i1 %a.null135, label %a.create136, label %a.after137

choice.exit22:                                    ; preds = %choice.exit158, %choice.exit50
  %choice.res213 = phi { i1, i64 } [ %choice.res129, %choice.exit50 ], [ %choice.res212, %choice.exit158 ]
  br label %choice.exit7

str_ok31:                                         ; preds = %tag.slow_check36, %choice.then20
  %eq.rhs.len = getelementptr inbounds nuw { i64, ptr }, ptr %var.load27, i32 0, i32 0
  %eq.rhs.len37 = load i64, ptr %eq.rhs.len, align 8
  %eq.rhs.len38 = and i64 %eq.rhs.len37, 281474976710655
  %str.tag39 = lshr i64 %eq.rhs.len37, 48
  %tag.immortal41 = icmp eq i64 %str.tag39, 0
  %active.gen42 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current43 = icmp eq i64 %str.tag39, %active.gen42
  %tag.fast.ok44 = or i1 %tag.immortal41, %tag.current43
  br i1 %tag.fast.ok44, label %str_ok40, label %tag.slow_check45

tag.slow_check36:                                 ; preds = %choice.then20
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag30)
  br label %str_ok31

str_ok40:                                         ; preds = %tag.slow_check45, %str_ok31
  %eq.len = icmp eq i64 %eq.lhs.len29, %eq.rhs.len38
  br i1 %eq.len, label %str.eq.then, label %str.eq.else

tag.slow_check45:                                 ; preds = %str_ok31
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag39)
  br label %str_ok40

str.eq.then:                                      ; preds = %str_ok40
  %eq.lhs.data = getelementptr inbounds nuw { i64, ptr }, ptr %var.load26, i32 0, i32 1
  %eq.lhs.data46 = load ptr, ptr %eq.lhs.data, align 8
  %eq.rhs.data = getelementptr inbounds nuw { i64, ptr }, ptr %var.load27, i32 0, i32 1
  %eq.rhs.data47 = load ptr, ptr %eq.rhs.data, align 8
  %eq.memcmp = call i32 @memcmp(ptr %eq.lhs.data46, ptr %eq.rhs.data47, i64 %eq.lhs.len29)
  %eq.cmp.zero = icmp eq i32 %eq.memcmp, 0
  br label %str.eq.merge

str.eq.else:                                      ; preds = %str_ok40
  br label %str.eq.merge

str.eq.merge:                                     ; preds = %str.eq.else, %str.eq.then
  %str.eq.result = phi i1 [ %eq.cmp.zero, %str.eq.then ], [ false, %str.eq.else ]
  br i1 %str.eq.result, label %choice.then48, label %choice.else49

choice.then48:                                    ; preds = %str.eq.merge
  %var.load51 = load ptr, ptr %var.candidate, align 8
  %ptr.to.i64 = ptrtoint ptr %var.load51 to i64
  %ram.pay52 = insertvalue { i1, i64 } { i1 true, i64 0 }, i64 %ptr.to.i64, 1
  br label %choice.exit50

choice.else49:                                    ; preds = %str.eq.merge
  %var.load53 = load ptr, ptr %var.lines, align 8
  %a.load54 = load ptr, ptr %var.lines, align 8
  %a.null55 = icmp eq ptr %a.load54, null
  br i1 %a.null55, label %a.create56, label %a.after57

choice.exit50:                                    ; preds = %choice.exit76, %choice.then48
  %choice.res129 = phi { i1, i64 } [ %ram.pay52, %choice.then48 ], [ %choice.res128, %choice.exit76 ]
  br label %choice.exit22

a.create56:                                       ; preds = %choice.else49
  %arena.cur58 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create59 = call ptr @dva_arena_alloc(ptr %arena.cur58, i64 24)
  %arena.cur60 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf61 = call ptr @dva_arena_alloc(ptr %arena.cur60, i64 128)
  %a.len.gep62 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create59, i32 0, i32 0
  store i64 0, ptr %a.len.gep62, align 8
  %a.data.gep63 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create59, i32 0, i32 1
  store ptr %a.buf61, ptr %a.data.gep63, align 8
  %a.cap.gep64 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create59, i32 0, i32 2
  store i64 16, ptr %a.cap.gep64, align 8
  store ptr %a.create59, ptr %var.lines, align 8
  br label %a.after57

a.after57:                                        ; preds = %a.create56, %choice.else49
  %a.load265 = load ptr, ptr %var.lines, align 8
  %call.res66 = call { i64, ptr } @"formatter::format_safe_fallback"(ptr %a.load265)
  %arena.cur67 = load ptr, ptr @dva_active_arena_tls, align 8
  %ret.ub.alloc68 = call ptr @dva_arena_alloc(ptr %arena.cur67, i64 16)
  store { i64, ptr } %call.res66, ptr %ret.ub.alloc68, align 8
  store ptr %ret.ub.alloc68, ptr %var.fb, align 8
  %var.load69 = load ptr, ptr %var.fb, align 8
  %var.load70 = load ptr, ptr %var.filename, align 8
  %call.res71 = call { i1, i64 } @"formatter::parse_ast_signature"(ptr %var.load69, ptr %var.load70)
  store { i1, i64 } %call.res71, ptr %var.fb_sig_res, align 8
  %var.load72 = load { i1, i64 }, ptr %var.fb_sig_res, align 8
  %ram.tag73 = extractvalue { i1, i64 } %var.load72, 0
  br i1 %ram.tag73, label %choice.then74, label %choice.else75

choice.then74:                                    ; preds = %a.after57
  %ram.pay77 = extractvalue { i1, i64 } %var.load72, 1
  %pay.ptr78 = inttoptr i64 %ram.pay77 to ptr
  store ptr %pay.ptr78, ptr %var._79, align 8
  store ptr %pay.ptr78, ptr %var.fb_sig, align 8
  %var.load80 = load ptr, ptr %var.fb_sig, align 8
  %var.load81 = load ptr, ptr %var.orig_sig, align 8
  %eq.lhs.len82 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load80, i32 0, i32 0
  %eq.lhs.len83 = load i64, ptr %eq.lhs.len82, align 8
  %eq.lhs.len84 = and i64 %eq.lhs.len83, 281474976710655
  %str.tag85 = lshr i64 %eq.lhs.len83, 48
  %tag.immortal87 = icmp eq i64 %str.tag85, 0
  %active.gen88 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current89 = icmp eq i64 %str.tag85, %active.gen88
  %tag.fast.ok90 = or i1 %tag.immortal87, %tag.current89
  br i1 %tag.fast.ok90, label %str_ok86, label %tag.slow_check91

choice.else75:                                    ; preds = %a.after57
  %ram.pay122 = extractvalue { i1, i64 } %var.load72, 1
  %pay.ptr123 = inttoptr i64 %ram.pay122 to ptr
  store ptr %pay.ptr123, ptr %var._124, align 8
  %var.load125 = load ptr, ptr %var.src, align 8
  %ptr.to.i64126 = ptrtoint ptr %var.load125 to i64
  %ram.pay127 = insertvalue { i1, i64 } { i1 true, i64 0 }, i64 %ptr.to.i64126, 1
  br label %choice.exit76

choice.exit76:                                    ; preds = %choice.else75, %choice.exit115
  %choice.res128 = phi { i1, i64 } [ %choice.res, %choice.exit115 ], [ %ram.pay127, %choice.else75 ]
  br label %choice.exit50

str_ok86:                                         ; preds = %tag.slow_check91, %choice.then74
  %eq.rhs.len92 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load81, i32 0, i32 0
  %eq.rhs.len93 = load i64, ptr %eq.rhs.len92, align 8
  %eq.rhs.len94 = and i64 %eq.rhs.len93, 281474976710655
  %str.tag95 = lshr i64 %eq.rhs.len93, 48
  %tag.immortal97 = icmp eq i64 %str.tag95, 0
  %active.gen98 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current99 = icmp eq i64 %str.tag95, %active.gen98
  %tag.fast.ok100 = or i1 %tag.immortal97, %tag.current99
  br i1 %tag.fast.ok100, label %str_ok96, label %tag.slow_check101

tag.slow_check91:                                 ; preds = %choice.then74
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag85)
  br label %str_ok86

str_ok96:                                         ; preds = %tag.slow_check101, %str_ok86
  %eq.len102 = icmp eq i64 %eq.lhs.len84, %eq.rhs.len94
  br i1 %eq.len102, label %str.eq.then103, label %str.eq.else104

tag.slow_check101:                                ; preds = %str_ok86
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag95)
  br label %str_ok96

str.eq.then103:                                   ; preds = %str_ok96
  %eq.lhs.data106 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load80, i32 0, i32 1
  %eq.lhs.data107 = load ptr, ptr %eq.lhs.data106, align 8
  %eq.rhs.data108 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load81, i32 0, i32 1
  %eq.rhs.data109 = load ptr, ptr %eq.rhs.data108, align 8
  %eq.memcmp110 = call i32 @memcmp(ptr %eq.lhs.data107, ptr %eq.rhs.data109, i64 %eq.lhs.len84)
  %eq.cmp.zero111 = icmp eq i32 %eq.memcmp110, 0
  br label %str.eq.merge105

str.eq.else104:                                   ; preds = %str_ok96
  br label %str.eq.merge105

str.eq.merge105:                                  ; preds = %str.eq.else104, %str.eq.then103
  %str.eq.result112 = phi i1 [ %eq.cmp.zero111, %str.eq.then103 ], [ false, %str.eq.else104 ]
  br i1 %str.eq.result112, label %choice.then113, label %choice.else114

choice.then113:                                   ; preds = %str.eq.merge105
  %var.load116 = load ptr, ptr %var.fb, align 8
  %ptr.to.i64117 = ptrtoint ptr %var.load116 to i64
  %ram.pay118 = insertvalue { i1, i64 } { i1 true, i64 0 }, i64 %ptr.to.i64117, 1
  br label %choice.exit115

choice.else114:                                   ; preds = %str.eq.merge105
  %var.load119 = load ptr, ptr %var.src, align 8
  %ptr.to.i64120 = ptrtoint ptr %var.load119 to i64
  %ram.pay121 = insertvalue { i1, i64 } { i1 true, i64 0 }, i64 %ptr.to.i64120, 1
  br label %choice.exit115

choice.exit115:                                   ; preds = %choice.else114, %choice.then113
  %choice.res = phi { i1, i64 } [ %ram.pay118, %choice.then113 ], [ %ram.pay121, %choice.else114 ]
  br label %choice.exit76

a.create136:                                      ; preds = %choice.else21
  %arena.cur138 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create139 = call ptr @dva_arena_alloc(ptr %arena.cur138, i64 24)
  %arena.cur140 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf141 = call ptr @dva_arena_alloc(ptr %arena.cur140, i64 128)
  %a.len.gep142 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create139, i32 0, i32 0
  store i64 0, ptr %a.len.gep142, align 8
  %a.data.gep143 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create139, i32 0, i32 1
  store ptr %a.buf141, ptr %a.data.gep143, align 8
  %a.cap.gep144 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create139, i32 0, i32 2
  store i64 16, ptr %a.cap.gep144, align 8
  store ptr %a.create139, ptr %var.lines, align 8
  br label %a.after137

a.after137:                                       ; preds = %a.create136, %choice.else21
  %a.load2145 = load ptr, ptr %var.lines, align 8
  %call.res146 = call { i64, ptr } @"formatter::format_safe_fallback"(ptr %a.load2145)
  %arena.cur147 = load ptr, ptr @dva_active_arena_tls, align 8
  %ret.ub.alloc148 = call ptr @dva_arena_alloc(ptr %arena.cur147, i64 16)
  store { i64, ptr } %call.res146, ptr %ret.ub.alloc148, align 8
  store ptr %ret.ub.alloc148, ptr %var.fb149, align 8
  %var.load150 = load ptr, ptr %var.fb149, align 8
  %var.load151 = load ptr, ptr %var.filename, align 8
  %call.res152 = call { i1, i64 } @"formatter::parse_ast_signature"(ptr %var.load150, ptr %var.load151)
  store { i1, i64 } %call.res152, ptr %var.fb_sig_res153, align 8
  %var.load154 = load { i1, i64 }, ptr %var.fb_sig_res153, align 8
  %ram.tag155 = extractvalue { i1, i64 } %var.load154, 0
  br i1 %ram.tag155, label %choice.then156, label %choice.else157

choice.then156:                                   ; preds = %a.after137
  %ram.pay159 = extractvalue { i1, i64 } %var.load154, 1
  %pay.ptr160 = inttoptr i64 %ram.pay159 to ptr
  store ptr %pay.ptr160, ptr %var._161, align 8
  store ptr %pay.ptr160, ptr %var.fb_sig162, align 8
  %var.load163 = load ptr, ptr %var.fb_sig162, align 8
  %var.load164 = load ptr, ptr %var.orig_sig, align 8
  %eq.lhs.len165 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load163, i32 0, i32 0
  %eq.lhs.len166 = load i64, ptr %eq.lhs.len165, align 8
  %eq.lhs.len167 = and i64 %eq.lhs.len166, 281474976710655
  %str.tag168 = lshr i64 %eq.lhs.len166, 48
  %tag.immortal170 = icmp eq i64 %str.tag168, 0
  %active.gen171 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current172 = icmp eq i64 %str.tag168, %active.gen171
  %tag.fast.ok173 = or i1 %tag.immortal170, %tag.current172
  br i1 %tag.fast.ok173, label %str_ok169, label %tag.slow_check174

choice.else157:                                   ; preds = %a.after137
  %ram.pay206 = extractvalue { i1, i64 } %var.load154, 1
  %pay.ptr207 = inttoptr i64 %ram.pay206 to ptr
  store ptr %pay.ptr207, ptr %var._208, align 8
  %var.load209 = load ptr, ptr %var.src, align 8
  %ptr.to.i64210 = ptrtoint ptr %var.load209 to i64
  %ram.pay211 = insertvalue { i1, i64 } { i1 true, i64 0 }, i64 %ptr.to.i64210, 1
  br label %choice.exit158

choice.exit158:                                   ; preds = %choice.else157, %choice.exit198
  %choice.res212 = phi { i1, i64 } [ %choice.res205, %choice.exit198 ], [ %ram.pay211, %choice.else157 ]
  br label %choice.exit22

str_ok169:                                        ; preds = %tag.slow_check174, %choice.then156
  %eq.rhs.len175 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load164, i32 0, i32 0
  %eq.rhs.len176 = load i64, ptr %eq.rhs.len175, align 8
  %eq.rhs.len177 = and i64 %eq.rhs.len176, 281474976710655
  %str.tag178 = lshr i64 %eq.rhs.len176, 48
  %tag.immortal180 = icmp eq i64 %str.tag178, 0
  %active.gen181 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current182 = icmp eq i64 %str.tag178, %active.gen181
  %tag.fast.ok183 = or i1 %tag.immortal180, %tag.current182
  br i1 %tag.fast.ok183, label %str_ok179, label %tag.slow_check184

tag.slow_check174:                                ; preds = %choice.then156
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag168)
  br label %str_ok169

str_ok179:                                        ; preds = %tag.slow_check184, %str_ok169
  %eq.len185 = icmp eq i64 %eq.lhs.len167, %eq.rhs.len177
  br i1 %eq.len185, label %str.eq.then186, label %str.eq.else187

tag.slow_check184:                                ; preds = %str_ok169
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag178)
  br label %str_ok179

str.eq.then186:                                   ; preds = %str_ok179
  %eq.lhs.data189 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load163, i32 0, i32 1
  %eq.lhs.data190 = load ptr, ptr %eq.lhs.data189, align 8
  %eq.rhs.data191 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load164, i32 0, i32 1
  %eq.rhs.data192 = load ptr, ptr %eq.rhs.data191, align 8
  %eq.memcmp193 = call i32 @memcmp(ptr %eq.lhs.data190, ptr %eq.rhs.data192, i64 %eq.lhs.len167)
  %eq.cmp.zero194 = icmp eq i32 %eq.memcmp193, 0
  br label %str.eq.merge188

str.eq.else187:                                   ; preds = %str_ok179
  br label %str.eq.merge188

str.eq.merge188:                                  ; preds = %str.eq.else187, %str.eq.then186
  %str.eq.result195 = phi i1 [ %eq.cmp.zero194, %str.eq.then186 ], [ false, %str.eq.else187 ]
  br i1 %str.eq.result195, label %choice.then196, label %choice.else197

choice.then196:                                   ; preds = %str.eq.merge188
  %var.load199 = load ptr, ptr %var.fb149, align 8
  %ptr.to.i64200 = ptrtoint ptr %var.load199 to i64
  %ram.pay201 = insertvalue { i1, i64 } { i1 true, i64 0 }, i64 %ptr.to.i64200, 1
  br label %choice.exit198

choice.else197:                                   ; preds = %str.eq.merge188
  %var.load202 = load ptr, ptr %var.src, align 8
  %ptr.to.i64203 = ptrtoint ptr %var.load202 to i64
  %ram.pay204 = insertvalue { i1, i64 } { i1 true, i64 0 }, i64 %ptr.to.i64203, 1
  br label %choice.exit198

choice.exit198:                                   ; preds = %choice.else197, %choice.then196
  %choice.res205 = phi { i1, i64 } [ %ram.pay201, %choice.then196 ], [ %ram.pay204, %choice.else197 ]
  br label %choice.exit158
}

define void @"formatter::sort_names"(ptr %0) #3 {
entry:
  %var._227 = alloca ptr, align 8
  %var._226 = alloca ptr, align 8
  %var._225 = alloca ptr, align 8
  %var._157 = alloca ptr, align 8
  %var._156 = alloca ptr, align 8
  %var._155 = alloca ptr, align 8
  %var.b = alloca ptr, align 8
  %var._109 = alloca ptr, align 8
  %var._106 = alloca ptr, align 8
  %var.a = alloca ptr, align 8
  %var._44 = alloca ptr, align 8
  %var._41 = alloca ptr, align 8
  %var._i10 = alloca i64, align 8
  %var.j = alloca i64, align 8
  %var._9 = alloca i64, align 8
  %loop.step.711 = alloca i64, align 8
  %loop.idx.711 = alloca i64, align 8
  %var._i = alloca i64, align 8
  %var._ = alloca i64, align 8
  %loop.step.710 = alloca i64, align 8
  %loop.idx.710 = alloca i64, align 8
  %var.n = alloca i64, align 8
  %var.names = alloca ptr, align 8
  store ptr %0, ptr %var.names, align 8
  %var.load = load ptr, ptr %var.names, align 8
  %a.load = load ptr, ptr %var.names, align 8
  %a.null = icmp eq ptr %a.load, null
  br i1 %a.null, label %a.create, label %a.after

a.create:                                         ; preds = %entry
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create1 = call ptr @dva_arena_alloc(ptr %arena.cur, i64 24)
  %arena.cur2 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf = call ptr @dva_arena_alloc(ptr %arena.cur2, i64 128)
  %a.len.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create1, i32 0, i32 0
  store i64 0, ptr %a.len.gep, align 8
  %a.data.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create1, i32 0, i32 1
  store ptr %a.buf, ptr %a.data.gep, align 8
  %a.cap.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create1, i32 0, i32 2
  store i64 16, ptr %a.cap.gep, align 8
  store ptr %a.create1, ptr %var.names, align 8
  br label %a.after

a.after:                                          ; preds = %a.create, %entry
  %a.load2 = load ptr, ptr %var.names, align 8
  %a.len.query = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load2, i32 0, i32 0
  %a.len.query3 = load i64, ptr %a.len.query, align 8
  store i64 %a.len.query3, ptr %var.n, align 8
  %var.load4 = load i64, ptr %var.n, align 8
  store i64 0, ptr %loop.idx.710, align 8
  br label %loop.header.710

loop.header.710:                                  ; preds = %loop.latch.710, %a.after
  %counter.load = load i64, ptr %loop.idx.710, align 8
  %loop.cond = icmp slt i64 %counter.load, %var.load4
  br i1 %loop.cond, label %loop.body.710, label %loop.exit.nat.710

loop.body.710:                                    ; preds = %loop.header.710
  %loop.rel.i = sub i64 %counter.load, 0
  store i64 1, ptr %loop.step.710, align 8
  store i64 %counter.load, ptr %var._, align 8
  store i64 %loop.rel.i, ptr %var._i, align 8
  %var.load5 = load i64, ptr %var.n, align 8
  %subtmp = sub i64 %var.load5, 1
  store i64 0, ptr %loop.idx.711, align 8
  br label %loop.header.711

loop.exit.nat.710:                                ; preds = %loop.header.710
  br label %loop.exit.710

loop.latch.710:                                   ; preds = %loop.exit.711
  %step.val258 = load i64, ptr %loop.step.710, align 8
  %loop.next259 = add i64 %counter.load, %step.val258
  store i64 %loop.next259, ptr %loop.idx.710, align 8
  br label %loop.header.710

loop.exit.710:                                    ; preds = %loop.exit.nat.710
  ret void

loop.header.711:                                  ; preds = %loop.latch.711, %loop.body.710
  %counter.load6 = load i64, ptr %loop.idx.711, align 8
  %loop.cond7 = icmp slt i64 %counter.load6, %subtmp
  br i1 %loop.cond7, label %loop.body.711, label %loop.exit.nat.711

loop.body.711:                                    ; preds = %loop.header.711
  %loop.rel.i8 = sub i64 %counter.load6, 0
  store i64 1, ptr %loop.step.711, align 8
  store i64 %counter.load6, ptr %var._9, align 8
  store i64 %counter.load6, ptr %var.j, align 8
  store i64 %loop.rel.i8, ptr %var._i10, align 8
  %var.load11 = load ptr, ptr %var.names, align 8
  %a.load12 = load ptr, ptr %var.names, align 8
  %a.null13 = icmp eq ptr %a.load12, null
  br i1 %a.null13, label %a.create14, label %a.after15

loop.exit.nat.711:                                ; preds = %loop.header.711
  br label %loop.exit.711

loop.latch.711:                                   ; preds = %choice.exit114
  %step.val = load i64, ptr %loop.step.711, align 8
  %loop.next = add i64 %counter.load6, %step.val
  store i64 %loop.next, ptr %loop.idx.711, align 8
  br label %loop.header.711

loop.exit.711:                                    ; preds = %loop.exit.nat.711
  br label %loop.latch.710

a.create14:                                       ; preds = %loop.body.711
  %arena.cur16 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create17 = call ptr @dva_arena_alloc(ptr %arena.cur16, i64 24)
  %arena.cur18 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf19 = call ptr @dva_arena_alloc(ptr %arena.cur18, i64 128)
  %a.len.gep20 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create17, i32 0, i32 0
  store i64 0, ptr %a.len.gep20, align 8
  %a.data.gep21 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create17, i32 0, i32 1
  store ptr %a.buf19, ptr %a.data.gep21, align 8
  %a.cap.gep22 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create17, i32 0, i32 2
  store i64 16, ptr %a.cap.gep22, align 8
  store ptr %a.create17, ptr %var.names, align 8
  br label %a.after15

a.after15:                                        ; preds = %a.create14, %loop.body.711
  %a.load223 = load ptr, ptr %var.names, align 8
  %var.load24 = load i64, ptr %var.j, align 8
  %a.rd.nonnull = icmp ne ptr %a.load223, null
  br i1 %a.rd.nonnull, label %a.rd.check, label %a.rd.err.null

a.rd.check:                                       ; preds = %a.after15
  %a.rd.len = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load223, i32 0, i32 0
  %a.rd.len25 = load i64, ptr %a.rd.len, align 8
  %a.rd.ge0 = icmp sge i64 %var.load24, 0
  %a.rd.lt = icmp slt i64 %var.load24, %a.rd.len25
  %a.rd.bounds = and i1 %a.rd.ge0, %a.rd.lt
  br i1 %a.rd.bounds, label %a.rd.ok, label %a.rd.err.oob

a.rd.ok:                                          ; preds = %a.rd.check
  %a.rd.data = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load223, i32 0, i32 1
  %a.rd.data26 = load ptr, ptr %a.rd.data, align 8
  %a.rd.elem.gep = getelementptr i64, ptr %a.rd.data26, i64 %var.load24
  %a.rd.elem = load i64, ptr %a.rd.elem.gep, align 8
  br label %a.rd.done

a.rd.err.null:                                    ; preds = %a.after15
  %arena.cur27 = load ptr, ptr @dva_active_arena_tls, align 8
  %err.alloc = call ptr @dva_arena_alloc(ptr %arena.cur27, i64 56)
  %err.code.gep = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc, i32 0, i32 0
  store i64 4011, ptr %err.code.gep, align 8
  %err.msg.gep = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc, i32 0, i32 1
  store ptr @str.67.struct, ptr %err.msg.gep, align 8
  %err.file.gep = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc, i32 0, i32 2
  store ptr @str.68.struct, ptr %err.file.gep, align 8
  %err.line.gep = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc, i32 0, i32 3
  store i64 718, ptr %err.line.gep, align 8
  %err.col.gep = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc, i32 0, i32 4
  store i64 23, ptr %err.col.gep, align 8
  %err.ctx.gep = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc, i32 0, i32 5
  %err.ctx0.gep = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep, i32 0, i32 0
  store i64 0, ptr %err.ctx0.gep, align 8
  %err.ctx1.gep = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep, i32 0, i32 1
  store i64 0, ptr %err.ctx1.gep, align 8
  %err.p2i = ptrtoint ptr %err.alloc to i64
  br label %a.rd.done

a.rd.err.oob:                                     ; preds = %a.rd.check
  %arena.cur28 = load ptr, ptr @dva_active_arena_tls, align 8
  %err.alloc29 = call ptr @dva_arena_alloc(ptr %arena.cur28, i64 56)
  %err.code.gep30 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc29, i32 0, i32 0
  store i64 4011, ptr %err.code.gep30, align 8
  %err.msg.gep31 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc29, i32 0, i32 1
  store ptr @str.69.struct, ptr %err.msg.gep31, align 8
  %err.file.gep32 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc29, i32 0, i32 2
  store ptr @str.68.struct, ptr %err.file.gep32, align 8
  %err.line.gep33 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc29, i32 0, i32 3
  store i64 718, ptr %err.line.gep33, align 8
  %err.col.gep34 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc29, i32 0, i32 4
  store i64 23, ptr %err.col.gep34, align 8
  %err.ctx.gep35 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc29, i32 0, i32 5
  %err.ctx0.gep36 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep35, i32 0, i32 0
  store i64 %var.load24, ptr %err.ctx0.gep36, align 8
  %err.ctx1.gep37 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep35, i32 0, i32 1
  store i64 %a.rd.len25, ptr %err.ctx1.gep37, align 8
  %err.p2i38 = ptrtoint ptr %err.alloc29 to i64
  br label %a.rd.done

a.rd.done:                                        ; preds = %a.rd.err.oob, %a.rd.err.null, %a.rd.ok
  %a.rd.tag = phi i1 [ true, %a.rd.ok ], [ false, %a.rd.err.null ], [ false, %a.rd.err.oob ]
  %a.rd.pay = phi i64 [ %a.rd.elem, %a.rd.ok ], [ %err.p2i, %a.rd.err.null ], [ %err.p2i38, %a.rd.err.oob ]
  %ram.tag = insertvalue { i1, i64 } zeroinitializer, i1 %a.rd.tag, 0
  %ram.pay = insertvalue { i1, i64 } %ram.tag, i64 %a.rd.pay, 1
  %ram.tag39 = extractvalue { i1, i64 } %ram.pay, 0
  br i1 %ram.tag39, label %choice.then, label %choice.else

choice.then:                                      ; preds = %a.rd.done
  %ram.pay40 = extractvalue { i1, i64 } %ram.pay, 1
  %pay.ptr = inttoptr i64 %ram.pay40 to ptr
  store ptr %pay.ptr, ptr %var._41, align 8
  br label %choice.exit

choice.else:                                      ; preds = %a.rd.done
  %ram.pay42 = extractvalue { i1, i64 } %ram.pay, 1
  %pay.ptr43 = inttoptr i64 %ram.pay42 to ptr
  store ptr %pay.ptr43, ptr %var._44, align 8
  br label %choice.exit

choice.exit:                                      ; preds = %choice.else, %choice.then
  %choice.res = phi ptr [ %pay.ptr, %choice.then ], [ @str.12.struct, %choice.else ]
  store ptr %choice.res, ptr %var.a, align 8
  %var.load45 = load ptr, ptr %var.names, align 8
  %a.load46 = load ptr, ptr %var.names, align 8
  %a.null47 = icmp eq ptr %a.load46, null
  br i1 %a.null47, label %a.create48, label %a.after49

a.create48:                                       ; preds = %choice.exit
  %arena.cur50 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create51 = call ptr @dva_arena_alloc(ptr %arena.cur50, i64 24)
  %arena.cur52 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf53 = call ptr @dva_arena_alloc(ptr %arena.cur52, i64 128)
  %a.len.gep54 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create51, i32 0, i32 0
  store i64 0, ptr %a.len.gep54, align 8
  %a.data.gep55 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create51, i32 0, i32 1
  store ptr %a.buf53, ptr %a.data.gep55, align 8
  %a.cap.gep56 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create51, i32 0, i32 2
  store i64 16, ptr %a.cap.gep56, align 8
  store ptr %a.create51, ptr %var.names, align 8
  br label %a.after49

a.after49:                                        ; preds = %a.create48, %choice.exit
  %a.load257 = load ptr, ptr %var.names, align 8
  %var.load58 = load i64, ptr %var.j, align 8
  %addtmp = add i64 %var.load58, 1
  %a.rd.nonnull59 = icmp ne ptr %a.load257, null
  br i1 %a.rd.nonnull59, label %a.rd.check60, label %a.rd.err.null62

a.rd.check60:                                     ; preds = %a.after49
  %a.rd.len65 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load257, i32 0, i32 0
  %a.rd.len66 = load i64, ptr %a.rd.len65, align 8
  %a.rd.ge067 = icmp sge i64 %addtmp, 0
  %a.rd.lt68 = icmp slt i64 %addtmp, %a.rd.len66
  %a.rd.bounds69 = and i1 %a.rd.ge067, %a.rd.lt68
  br i1 %a.rd.bounds69, label %a.rd.ok61, label %a.rd.err.oob63

a.rd.ok61:                                        ; preds = %a.rd.check60
  %a.rd.data70 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load257, i32 0, i32 1
  %a.rd.data71 = load ptr, ptr %a.rd.data70, align 8
  %a.rd.elem.gep72 = getelementptr i64, ptr %a.rd.data71, i64 %addtmp
  %a.rd.elem73 = load i64, ptr %a.rd.elem.gep72, align 8
  br label %a.rd.done64

a.rd.err.null62:                                  ; preds = %a.after49
  %arena.cur74 = load ptr, ptr @dva_active_arena_tls, align 8
  %err.alloc75 = call ptr @dva_arena_alloc(ptr %arena.cur74, i64 56)
  %err.code.gep76 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc75, i32 0, i32 0
  store i64 4011, ptr %err.code.gep76, align 8
  %err.msg.gep77 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc75, i32 0, i32 1
  store ptr @str.67.struct, ptr %err.msg.gep77, align 8
  %err.file.gep78 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc75, i32 0, i32 2
  store ptr @str.68.struct, ptr %err.file.gep78, align 8
  %err.line.gep79 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc75, i32 0, i32 3
  store i64 719, ptr %err.line.gep79, align 8
  %err.col.gep80 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc75, i32 0, i32 4
  store i64 27, ptr %err.col.gep80, align 8
  %err.ctx.gep81 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc75, i32 0, i32 5
  %err.ctx0.gep82 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep81, i32 0, i32 0
  store i64 0, ptr %err.ctx0.gep82, align 8
  %err.ctx1.gep83 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep81, i32 0, i32 1
  store i64 0, ptr %err.ctx1.gep83, align 8
  %err.p2i84 = ptrtoint ptr %err.alloc75 to i64
  br label %a.rd.done64

a.rd.err.oob63:                                   ; preds = %a.rd.check60
  %arena.cur85 = load ptr, ptr @dva_active_arena_tls, align 8
  %err.alloc86 = call ptr @dva_arena_alloc(ptr %arena.cur85, i64 56)
  %err.code.gep87 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc86, i32 0, i32 0
  store i64 4011, ptr %err.code.gep87, align 8
  %err.msg.gep88 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc86, i32 0, i32 1
  store ptr @str.69.struct, ptr %err.msg.gep88, align 8
  %err.file.gep89 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc86, i32 0, i32 2
  store ptr @str.68.struct, ptr %err.file.gep89, align 8
  %err.line.gep90 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc86, i32 0, i32 3
  store i64 719, ptr %err.line.gep90, align 8
  %err.col.gep91 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc86, i32 0, i32 4
  store i64 27, ptr %err.col.gep91, align 8
  %err.ctx.gep92 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc86, i32 0, i32 5
  %err.ctx0.gep93 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep92, i32 0, i32 0
  store i64 %addtmp, ptr %err.ctx0.gep93, align 8
  %err.ctx1.gep94 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep92, i32 0, i32 1
  store i64 %a.rd.len66, ptr %err.ctx1.gep94, align 8
  %err.p2i95 = ptrtoint ptr %err.alloc86 to i64
  br label %a.rd.done64

a.rd.done64:                                      ; preds = %a.rd.err.oob63, %a.rd.err.null62, %a.rd.ok61
  %a.rd.tag96 = phi i1 [ true, %a.rd.ok61 ], [ false, %a.rd.err.null62 ], [ false, %a.rd.err.oob63 ]
  %a.rd.pay97 = phi i64 [ %a.rd.elem73, %a.rd.ok61 ], [ %err.p2i84, %a.rd.err.null62 ], [ %err.p2i95, %a.rd.err.oob63 ]
  %ram.tag98 = insertvalue { i1, i64 } zeroinitializer, i1 %a.rd.tag96, 0
  %ram.pay99 = insertvalue { i1, i64 } %ram.tag98, i64 %a.rd.pay97, 1
  %ram.tag100 = extractvalue { i1, i64 } %ram.pay99, 0
  br i1 %ram.tag100, label %choice.then101, label %choice.else102

choice.then101:                                   ; preds = %a.rd.done64
  %ram.pay104 = extractvalue { i1, i64 } %ram.pay99, 1
  %pay.ptr105 = inttoptr i64 %ram.pay104 to ptr
  store ptr %pay.ptr105, ptr %var._106, align 8
  br label %choice.exit103

choice.else102:                                   ; preds = %a.rd.done64
  %ram.pay107 = extractvalue { i1, i64 } %ram.pay99, 1
  %pay.ptr108 = inttoptr i64 %ram.pay107 to ptr
  store ptr %pay.ptr108, ptr %var._109, align 8
  br label %choice.exit103

choice.exit103:                                   ; preds = %choice.else102, %choice.then101
  %choice.res110 = phi ptr [ %pay.ptr105, %choice.then101 ], [ @str.12.struct, %choice.else102 ]
  store ptr %choice.res110, ptr %var.b, align 8
  %var.load111 = load ptr, ptr %var.a, align 8
  %var.load112 = load ptr, ptr %var.b, align 8
  %call.res = call i64 @"str::cmp"(ptr %var.load111, ptr %var.load112)
  %cmptmp = icmp sgt i64 %call.res, 0
  br i1 %cmptmp, label %choice.then113, label %choice.exit114

choice.then113:                                   ; preds = %choice.exit103
  %var.load115 = load ptr, ptr %var.names, align 8
  %a.load116 = load ptr, ptr %var.names, align 8
  %a.null117 = icmp eq ptr %a.load116, null
  br i1 %a.null117, label %a.create118, label %a.after119

choice.exit114:                                   ; preds = %choice.exit224, %choice.exit103
  br label %loop.latch.711

a.create118:                                      ; preds = %choice.then113
  %arena.cur120 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create121 = call ptr @dva_arena_alloc(ptr %arena.cur120, i64 24)
  %arena.cur122 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf123 = call ptr @dva_arena_alloc(ptr %arena.cur122, i64 128)
  %a.len.gep124 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create121, i32 0, i32 0
  store i64 0, ptr %a.len.gep124, align 8
  %a.data.gep125 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create121, i32 0, i32 1
  store ptr %a.buf123, ptr %a.data.gep125, align 8
  %a.cap.gep126 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create121, i32 0, i32 2
  store i64 16, ptr %a.cap.gep126, align 8
  store ptr %a.create121, ptr %var.names, align 8
  br label %a.after119

a.after119:                                       ; preds = %a.create118, %choice.then113
  %a.load2127 = load ptr, ptr %var.names, align 8
  %var.load128 = load i64, ptr %var.j, align 8
  %var.load129 = load ptr, ptr %var.b, align 8
  %slot.p2i = ptrtoint ptr %var.load129 to i64
  %a.wr.nonnull = icmp ne ptr %a.load2127, null
  br i1 %a.wr.nonnull, label %a.wr.check, label %a.wr.err.null

a.wr.check:                                       ; preds = %a.after119
  %a.wr.len = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load2127, i32 0, i32 0
  %a.wr.len130 = load i64, ptr %a.wr.len, align 8
  %a.wr.ge0 = icmp sge i64 %var.load128, 0
  %a.wr.lt = icmp slt i64 %var.load128, %a.wr.len130
  %a.wr.bounds = and i1 %a.wr.ge0, %a.wr.lt
  br i1 %a.wr.bounds, label %a.wr.ok, label %a.wr.err.oob

a.wr.ok:                                          ; preds = %a.wr.check
  %a.wr.data = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load2127, i32 0, i32 1
  %a.wr.data131 = load ptr, ptr %a.wr.data, align 8
  %a.elem.gep = getelementptr i64, ptr %a.wr.data131, i64 %var.load128
  store i64 %slot.p2i, ptr %a.elem.gep, align 8
  br label %a.wr.done

a.wr.err.null:                                    ; preds = %a.after119
  %arena.cur132 = load ptr, ptr @dva_active_arena_tls, align 8
  %err.alloc133 = call ptr @dva_arena_alloc(ptr %arena.cur132, i64 56)
  %err.code.gep134 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc133, i32 0, i32 0
  store i64 4011, ptr %err.code.gep134, align 8
  %err.msg.gep135 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc133, i32 0, i32 1
  store ptr @str.67.struct, ptr %err.msg.gep135, align 8
  %err.file.gep136 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc133, i32 0, i32 2
  store ptr @str.68.struct, ptr %err.file.gep136, align 8
  %err.line.gep137 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc133, i32 0, i32 3
  store i64 0, ptr %err.line.gep137, align 8
  %err.col.gep138 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc133, i32 0, i32 4
  store i64 0, ptr %err.col.gep138, align 8
  %err.ctx.gep139 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc133, i32 0, i32 5
  %err.ctx0.gep140 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep139, i32 0, i32 0
  store i64 0, ptr %err.ctx0.gep140, align 8
  %err.ctx1.gep141 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep139, i32 0, i32 1
  store i64 0, ptr %err.ctx1.gep141, align 8
  br label %a.wr.done

a.wr.err.oob:                                     ; preds = %a.wr.check
  %arena.cur142 = load ptr, ptr @dva_active_arena_tls, align 8
  %err.alloc143 = call ptr @dva_arena_alloc(ptr %arena.cur142, i64 56)
  %err.code.gep144 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc143, i32 0, i32 0
  store i64 4011, ptr %err.code.gep144, align 8
  %err.msg.gep145 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc143, i32 0, i32 1
  store ptr @str.69.struct, ptr %err.msg.gep145, align 8
  %err.file.gep146 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc143, i32 0, i32 2
  store ptr @str.68.struct, ptr %err.file.gep146, align 8
  %err.line.gep147 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc143, i32 0, i32 3
  store i64 0, ptr %err.line.gep147, align 8
  %err.col.gep148 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc143, i32 0, i32 4
  store i64 0, ptr %err.col.gep148, align 8
  %err.ctx.gep149 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc143, i32 0, i32 5
  %err.ctx0.gep150 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep149, i32 0, i32 0
  store i64 %var.load128, ptr %err.ctx0.gep150, align 8
  %err.ctx1.gep151 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep149, i32 0, i32 1
  store i64 %a.wr.len130, ptr %err.ctx1.gep151, align 8
  br label %a.wr.done

a.wr.done:                                        ; preds = %a.wr.err.oob, %a.wr.err.null, %a.wr.ok
  %a.wr.niche = phi ptr [ null, %a.wr.ok ], [ %err.alloc133, %a.wr.err.null ], [ %err.alloc143, %a.wr.err.oob ]
  %niche.eq.null = icmp eq ptr %a.wr.niche, null
  br i1 %niche.eq.null, label %choice.then152, label %choice.else153

choice.then152:                                   ; preds = %a.wr.done
  br label %choice.exit154

choice.else153:                                   ; preds = %a.wr.done
  store ptr %a.wr.niche, ptr %var._155, align 8
  store ptr %a.wr.niche, ptr %var._156, align 8
  store ptr %a.wr.niche, ptr %var._157, align 8
  %err.code.gep158 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %a.wr.niche, i32 0, i32 0
  %err.code = load i64, ptr %err.code.gep158, align 8
  %err.msg.gep159 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %a.wr.niche, i32 0, i32 1
  %err.msg.struct = load ptr, ptr %err.msg.gep159, align 8
  %err.file.gep160 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %a.wr.niche, i32 0, i32 2
  %err.file.struct = load ptr, ptr %err.file.gep160, align 8
  %err.line.gep161 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %a.wr.niche, i32 0, i32 3
  %err.line = load i64, ptr %err.line.gep161, align 8
  %err.col.gep162 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %a.wr.niche, i32 0, i32 4
  %err.col = load i64, ptr %err.col.gep162, align 8
  %err.msg.len = getelementptr inbounds nuw { i64, ptr }, ptr %err.msg.struct, i32 0, i32 0
  %err.msg.len163 = load i64, ptr %err.msg.len, align 8
  %err.msg.len164 = and i64 %err.msg.len163, 281474976710655
  %err.msg.len32 = trunc i64 %err.msg.len164 to i32
  %err.msg.data = getelementptr inbounds nuw { i64, ptr }, ptr %err.msg.struct, i32 0, i32 1
  %err.msg.data165 = load ptr, ptr %err.msg.data, align 8
  %err.file.len = getelementptr inbounds nuw { i64, ptr }, ptr %err.file.struct, i32 0, i32 0
  %err.file.len166 = load i64, ptr %err.file.len, align 8
  %err.file.len167 = and i64 %err.file.len166, 281474976710655
  %err.file.len32 = trunc i64 %err.file.len167 to i32
  %err.file.data = getelementptr inbounds nuw { i64, ptr }, ptr %err.file.struct, i32 0, i32 1
  %err.file.data168 = load ptr, ptr %err.file.data, align 8
  %err.thread.rec = load ptr, ptr @dva_thread_rec, align 8
  %err.is.thread = icmp ne ptr %err.thread.rec, null
  br i1 %err.is.thread, label %err.thread, label %err.normal

choice.exit154:                                   ; preds = %choice.then152
  %var.load169 = load ptr, ptr %var.names, align 8
  %a.load170 = load ptr, ptr %var.names, align 8
  %a.null171 = icmp eq ptr %a.load170, null
  br i1 %a.null171, label %a.create172, label %a.after173

err.thread:                                       ; preds = %choice.else153
  %err.haserr.gep = getelementptr inbounds nuw { i64, ptr, ptr, ptr, ptr, ptr, i64, ptr }, ptr %err.thread.rec, i32 0, i32 6
  store i64 1, ptr %err.haserr.gep, align 8
  %err.err.gep = getelementptr inbounds nuw { i64, ptr, ptr, ptr, ptr, ptr, i64, ptr }, ptr %err.thread.rec, i32 0, i32 7
  store ptr %a.wr.niche, ptr %err.err.gep, align 8
  call void @pthread_exit(ptr null)
  unreachable

err.normal:                                       ; preds = %choice.else153
  %err.panic.printf = call i32 (ptr, ...) @printf(ptr @fmt_error, i64 %err.code, i32 %err.msg.len32, ptr %err.msg.data165, i32 %err.file.len32, ptr %err.file.data168, i64 %err.line, i64 %err.col)
  call void @exit(i32 1)
  unreachable

err.abort:                                        ; No predecessors!
  unreachable

a.create172:                                      ; preds = %choice.exit154
  %arena.cur174 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create175 = call ptr @dva_arena_alloc(ptr %arena.cur174, i64 24)
  %arena.cur176 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf177 = call ptr @dva_arena_alloc(ptr %arena.cur176, i64 128)
  %a.len.gep178 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create175, i32 0, i32 0
  store i64 0, ptr %a.len.gep178, align 8
  %a.data.gep179 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create175, i32 0, i32 1
  store ptr %a.buf177, ptr %a.data.gep179, align 8
  %a.cap.gep180 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create175, i32 0, i32 2
  store i64 16, ptr %a.cap.gep180, align 8
  store ptr %a.create175, ptr %var.names, align 8
  br label %a.after173

a.after173:                                       ; preds = %a.create172, %choice.exit154
  %a.load2181 = load ptr, ptr %var.names, align 8
  %var.load182 = load i64, ptr %var.j, align 8
  %addtmp183 = add i64 %var.load182, 1
  %var.load184 = load ptr, ptr %var.a, align 8
  %slot.p2i185 = ptrtoint ptr %var.load184 to i64
  %a.wr.nonnull186 = icmp ne ptr %a.load2181, null
  br i1 %a.wr.nonnull186, label %a.wr.check187, label %a.wr.err.null189

a.wr.check187:                                    ; preds = %a.after173
  %a.wr.len192 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load2181, i32 0, i32 0
  %a.wr.len193 = load i64, ptr %a.wr.len192, align 8
  %a.wr.ge0194 = icmp sge i64 %addtmp183, 0
  %a.wr.lt195 = icmp slt i64 %addtmp183, %a.wr.len193
  %a.wr.bounds196 = and i1 %a.wr.ge0194, %a.wr.lt195
  br i1 %a.wr.bounds196, label %a.wr.ok188, label %a.wr.err.oob190

a.wr.ok188:                                       ; preds = %a.wr.check187
  %a.wr.data197 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load2181, i32 0, i32 1
  %a.wr.data198 = load ptr, ptr %a.wr.data197, align 8
  %a.elem.gep199 = getelementptr i64, ptr %a.wr.data198, i64 %addtmp183
  store i64 %slot.p2i185, ptr %a.elem.gep199, align 8
  br label %a.wr.done191

a.wr.err.null189:                                 ; preds = %a.after173
  %arena.cur200 = load ptr, ptr @dva_active_arena_tls, align 8
  %err.alloc201 = call ptr @dva_arena_alloc(ptr %arena.cur200, i64 56)
  %err.code.gep202 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc201, i32 0, i32 0
  store i64 4011, ptr %err.code.gep202, align 8
  %err.msg.gep203 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc201, i32 0, i32 1
  store ptr @str.67.struct, ptr %err.msg.gep203, align 8
  %err.file.gep204 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc201, i32 0, i32 2
  store ptr @str.68.struct, ptr %err.file.gep204, align 8
  %err.line.gep205 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc201, i32 0, i32 3
  store i64 723, ptr %err.line.gep205, align 8
  %err.col.gep206 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc201, i32 0, i32 4
  store i64 24, ptr %err.col.gep206, align 8
  %err.ctx.gep207 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc201, i32 0, i32 5
  %err.ctx0.gep208 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep207, i32 0, i32 0
  store i64 0, ptr %err.ctx0.gep208, align 8
  %err.ctx1.gep209 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep207, i32 0, i32 1
  store i64 0, ptr %err.ctx1.gep209, align 8
  br label %a.wr.done191

a.wr.err.oob190:                                  ; preds = %a.wr.check187
  %arena.cur210 = load ptr, ptr @dva_active_arena_tls, align 8
  %err.alloc211 = call ptr @dva_arena_alloc(ptr %arena.cur210, i64 56)
  %err.code.gep212 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc211, i32 0, i32 0
  store i64 4011, ptr %err.code.gep212, align 8
  %err.msg.gep213 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc211, i32 0, i32 1
  store ptr @str.69.struct, ptr %err.msg.gep213, align 8
  %err.file.gep214 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc211, i32 0, i32 2
  store ptr @str.68.struct, ptr %err.file.gep214, align 8
  %err.line.gep215 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc211, i32 0, i32 3
  store i64 723, ptr %err.line.gep215, align 8
  %err.col.gep216 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc211, i32 0, i32 4
  store i64 24, ptr %err.col.gep216, align 8
  %err.ctx.gep217 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc211, i32 0, i32 5
  %err.ctx0.gep218 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep217, i32 0, i32 0
  store i64 %addtmp183, ptr %err.ctx0.gep218, align 8
  %err.ctx1.gep219 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep217, i32 0, i32 1
  store i64 %a.wr.len193, ptr %err.ctx1.gep219, align 8
  br label %a.wr.done191

a.wr.done191:                                     ; preds = %a.wr.err.oob190, %a.wr.err.null189, %a.wr.ok188
  %a.wr.niche220 = phi ptr [ null, %a.wr.ok188 ], [ %err.alloc201, %a.wr.err.null189 ], [ %err.alloc211, %a.wr.err.oob190 ]
  %niche.eq.null221 = icmp eq ptr %a.wr.niche220, null
  br i1 %niche.eq.null221, label %choice.then222, label %choice.else223

choice.then222:                                   ; preds = %a.wr.done191
  br label %choice.exit224

choice.else223:                                   ; preds = %a.wr.done191
  store ptr %a.wr.niche220, ptr %var._225, align 8
  store ptr %a.wr.niche220, ptr %var._226, align 8
  store ptr %a.wr.niche220, ptr %var._227, align 8
  %err.code.gep228 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %a.wr.niche220, i32 0, i32 0
  %err.code229 = load i64, ptr %err.code.gep228, align 8
  %err.msg.gep230 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %a.wr.niche220, i32 0, i32 1
  %err.msg.struct231 = load ptr, ptr %err.msg.gep230, align 8
  %err.file.gep232 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %a.wr.niche220, i32 0, i32 2
  %err.file.struct233 = load ptr, ptr %err.file.gep232, align 8
  %err.line.gep234 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %a.wr.niche220, i32 0, i32 3
  %err.line235 = load i64, ptr %err.line.gep234, align 8
  %err.col.gep236 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %a.wr.niche220, i32 0, i32 4
  %err.col237 = load i64, ptr %err.col.gep236, align 8
  %err.msg.len238 = getelementptr inbounds nuw { i64, ptr }, ptr %err.msg.struct231, i32 0, i32 0
  %err.msg.len239 = load i64, ptr %err.msg.len238, align 8
  %err.msg.len240 = and i64 %err.msg.len239, 281474976710655
  %err.msg.len32241 = trunc i64 %err.msg.len240 to i32
  %err.msg.data242 = getelementptr inbounds nuw { i64, ptr }, ptr %err.msg.struct231, i32 0, i32 1
  %err.msg.data243 = load ptr, ptr %err.msg.data242, align 8
  %err.file.len244 = getelementptr inbounds nuw { i64, ptr }, ptr %err.file.struct233, i32 0, i32 0
  %err.file.len245 = load i64, ptr %err.file.len244, align 8
  %err.file.len246 = and i64 %err.file.len245, 281474976710655
  %err.file.len32247 = trunc i64 %err.file.len246 to i32
  %err.file.data248 = getelementptr inbounds nuw { i64, ptr }, ptr %err.file.struct233, i32 0, i32 1
  %err.file.data249 = load ptr, ptr %err.file.data248, align 8
  %err.thread.rec250 = load ptr, ptr @dva_thread_rec, align 8
  %err.is.thread251 = icmp ne ptr %err.thread.rec250, null
  br i1 %err.is.thread251, label %err.thread252, label %err.normal253

choice.exit224:                                   ; preds = %choice.then222
  br label %choice.exit114

err.thread252:                                    ; preds = %choice.else223
  %err.haserr.gep254 = getelementptr inbounds nuw { i64, ptr, ptr, ptr, ptr, ptr, i64, ptr }, ptr %err.thread.rec250, i32 0, i32 6
  store i64 1, ptr %err.haserr.gep254, align 8
  %err.err.gep255 = getelementptr inbounds nuw { i64, ptr, ptr, ptr, ptr, ptr, i64, ptr }, ptr %err.thread.rec250, i32 0, i32 7
  store ptr %a.wr.niche220, ptr %err.err.gep255, align 8
  call void @pthread_exit(ptr null)
  unreachable

err.normal253:                                    ; preds = %choice.else223
  %err.panic.printf256 = call i32 (ptr, ...) @printf(ptr @fmt_error, i64 %err.code229, i32 %err.msg.len32241, ptr %err.msg.data243, i32 %err.file.len32247, ptr %err.file.data249, i64 %err.line235, i64 %err.col237)
  call void @exit(i32 1)
  unreachable

err.abort257:                                     ; No predecessors!
  unreachable
}

declare i64 @"str::cmp"(ptr, ptr) #3

define void @"formatter::collect_dva_files"(ptr %0, ptr %1) #3 {
entry:
  %var.sub = alloca ptr, align 8
  %var._i122 = alloca i64, align 8
  %var.name = alloca ptr, align 8
  %var._121 = alloca ptr, align 8
  %loop.step.713 = alloca i64, align 8
  %loop.idx.713 = alloca i64, align 8
  %var.names = alloca ptr, align 8
  %var._map_v_824 = alloca ptr, align 8
  %var._42 = alloca ptr, align 8
  %var._i = alloca i64, align 8
  %var.ent = alloca ptr, align 8
  %var._ = alloca ptr, align 8
  %loop.step.712 = alloca i64, align 8
  %loop.idx.712 = alloca i64, align 8
  %var._map_out_824 = alloca ptr, align 8
  %ret.ub.salloc = alloca { i64, ptr }, align 8
  %var.out = alloca ptr, align 8
  %var.target = alloca ptr, align 8
  store ptr %0, ptr %var.target, align 8
  store ptr %1, ptr %var.out, align 8
  %var.load = load ptr, ptr %var.target, align 8
  %call.res = call i1 @"fs::is_file"(ptr %var.load)
  br i1 %call.res, label %choice.then, label %choice.else

choice.then:                                      ; preds = %entry
  %var.load1 = load ptr, ptr %var.target, align 8
  %call.res2 = call { i64, ptr } @"fs::ext"(ptr %var.load1)
  store { i64, ptr } %call.res2, ptr %ret.ub.salloc, align 8
  %eq.lhs.len = getelementptr inbounds nuw { i64, ptr }, ptr %ret.ub.salloc, i32 0, i32 0
  %eq.lhs.len3 = load i64, ptr %eq.lhs.len, align 8
  %eq.lhs.len4 = and i64 %eq.lhs.len3, 281474976710655
  %eq.rhs.len = load i64, ptr @str.73.struct, align 8
  %eq.rhs.len5 = and i64 %eq.rhs.len, 281474976710655
  %eq.len = icmp eq i64 %eq.lhs.len4, %eq.rhs.len5
  br i1 %eq.len, label %str.eq.then, label %str.eq.else

choice.else:                                      ; preds = %entry
  %var.load16 = load ptr, ptr %var.target, align 8
  %call.res17 = call i1 @"fs::is_dir"(ptr %var.load16)
  br i1 %call.res17, label %choice.then18, label %choice.exit19

choice.exit:                                      ; preds = %choice.exit19, %choice.exit8
  ret void

str.eq.then:                                      ; preds = %choice.then
  %eq.lhs.data = getelementptr inbounds nuw { i64, ptr }, ptr %ret.ub.salloc, i32 0, i32 1
  %eq.lhs.data6 = load ptr, ptr %eq.lhs.data, align 8
  %eq.rhs.data = load ptr, ptr getelementptr inbounds nuw ({ i64, ptr }, ptr @str.73.struct, i32 0, i32 1), align 8
  %eq.memcmp = call i32 @memcmp(ptr %eq.lhs.data6, ptr %eq.rhs.data, i64 %eq.lhs.len4)
  %eq.cmp.zero = icmp eq i32 %eq.memcmp, 0
  br label %str.eq.merge

str.eq.else:                                      ; preds = %choice.then
  br label %str.eq.merge

str.eq.merge:                                     ; preds = %str.eq.else, %str.eq.then
  %str.eq.result = phi i1 [ %eq.cmp.zero, %str.eq.then ], [ false, %str.eq.else ]
  br i1 %str.eq.result, label %choice.then7, label %choice.exit8

choice.then7:                                     ; preds = %str.eq.merge
  %var.load9 = load ptr, ptr %var.target, align 8
  %a.load = load ptr, ptr %var.out, align 8
  %a.null = icmp eq ptr %a.load, null
  br i1 %a.null, label %a.create, label %a.after

choice.exit8:                                     ; preds = %a.store, %str.eq.merge
  br label %choice.exit

a.create:                                         ; preds = %choice.then7
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create10 = call ptr @dva_arena_alloc(ptr %arena.cur, i64 24)
  %arena.cur11 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf = call ptr @dva_arena_alloc(ptr %arena.cur11, i64 128)
  %a.len.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create10, i32 0, i32 0
  store i64 0, ptr %a.len.gep, align 8
  %a.data.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create10, i32 0, i32 1
  store ptr %a.buf, ptr %a.data.gep, align 8
  %a.cap.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create10, i32 0, i32 2
  store i64 16, ptr %a.cap.gep, align 8
  store ptr %a.create10, ptr %var.out, align 8
  br label %a.after

a.after:                                          ; preds = %a.create, %choice.then7
  %a.load2 = load ptr, ptr %var.out, align 8
  br label %a.check

a.check:                                          ; preds = %a.after
  %a.len = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load2, i32 0, i32 0
  %a.len12 = load i64, ptr %a.len, align 8
  %a.cap = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load2, i32 0, i32 2
  %a.cap13 = load i64, ptr %a.cap, align 8
  %a.needs.grow = icmp eq i64 %a.len12, %a.cap13
  br i1 %a.needs.grow, label %a.grow, label %a.store

a.grow:                                           ; preds = %a.check
  call void @dva_array_grow(ptr %a.load2)
  br label %a.store

a.store:                                          ; preds = %a.grow, %a.check
  %a.cur.data = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load2, i32 0, i32 1
  %a.cur.data14 = load ptr, ptr %a.cur.data, align 8
  %a.cur.len = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load2, i32 0, i32 0
  %a.cur.len15 = load i64, ptr %a.cur.len, align 8
  %a.elem.gep = getelementptr i64, ptr %a.cur.data14, i64 %a.cur.len15
  %slot.p2i = ptrtoint ptr %var.load9 to i64
  store i64 %slot.p2i, ptr %a.elem.gep, align 8
  %a.next.len = add i64 %a.cur.len15, 1
  %b.len.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load2, i32 0, i32 0
  store i64 %a.next.len, ptr %b.len.gep, align 8
  br label %choice.exit8

choice.then18:                                    ; preds = %choice.else
  %arena.cur20 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.new = call ptr @dva_arena_alloc(ptr %arena.cur20, i64 24)
  %arena.cur21 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf22 = call ptr @dva_arena_alloc(ptr %arena.cur21, i64 128)
  %a.len.gep23 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.new, i32 0, i32 0
  store i64 0, ptr %a.len.gep23, align 8
  %a.data.gep24 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.new, i32 0, i32 1
  store ptr %a.buf22, ptr %a.data.gep24, align 8
  %a.cap.gep25 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.new, i32 0, i32 2
  store i64 16, ptr %a.cap.gep25, align 8
  store ptr %a.new, ptr %var._map_out_824, align 8
  %var.load26 = load ptr, ptr %var.target, align 8
  %call.res27 = call ptr @"fs::read_dir"(ptr %var.load26)
  %arr.cycle.len = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %call.res27, i32 0, i32 0
  %arr.cycle.len28 = load i64, ptr %arr.cycle.len, align 8
  %arr.cycle.data = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %call.res27, i32 0, i32 1
  %arr.cycle.data29 = load ptr, ptr %arr.cycle.data, align 8
  store i64 0, ptr %loop.idx.712, align 8
  br label %loop.header.712

choice.exit19:                                    ; preds = %loop.exit.713, %choice.else
  br label %choice.exit

loop.header.712:                                  ; preds = %loop.latch.712, %choice.then18
  %counter.load = load i64, ptr %loop.idx.712, align 8
  %loop.cond = icmp slt i64 %counter.load, %arr.cycle.len28
  br i1 %loop.cond, label %loop.body.712, label %loop.exit.nat.712

loop.body.712:                                    ; preds = %loop.header.712
  %loop.rel.i = sub i64 %counter.load, 0
  store i64 1, ptr %loop.step.712, align 8
  %arr.elem.gep = getelementptr i64, ptr %arr.cycle.data29, i64 %counter.load
  %arr.elem.raw = load i64, ptr %arr.elem.gep, align 8
  %slot.i2p = inttoptr i64 %arr.elem.raw to ptr
  store ptr %slot.i2p, ptr %var._, align 8
  store ptr %slot.i2p, ptr %var.ent, align 8
  store i64 %loop.rel.i, ptr %var._i, align 8
  %var.load30 = load ptr, ptr %var.ent, align 8
  %fld.gep = getelementptr inbounds nuw { ptr, i1, i1, i1 }, ptr %var.load30, i32 0, i32 0
  %fld.load = load ptr, ptr %fld.gep, align 8
  %s.read.len = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load, i32 0, i32 0
  %s.read.len31 = load i64, ptr %s.read.len, align 8
  %s.read.len32 = and i64 %s.read.len31, 281474976710655
  %s.read.data = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load, i32 0, i32 1
  %s.read.data33 = load ptr, ptr %s.read.data, align 8
  %idx.oob = icmp uge i64 0, %s.read.len32
  br i1 %idx.oob, label %idx_oob, label %idx_ok

loop.exit.nat.712:                                ; preds = %loop.header.712
  br label %loop.exit.712

loop.latch.712:                                   ; preds = %choice.exit41
  %step.val = load i64, ptr %loop.step.712, align 8
  %loop.next = add i64 %counter.load, %step.val
  store i64 %loop.next, ptr %loop.idx.712, align 8
  br label %loop.header.712

loop.exit.712:                                    ; preds = %loop.exit.nat.712
  %var.load72 = load ptr, ptr %var._map_out_824, align 8
  %a.load73 = load ptr, ptr %var._map_out_824, align 8
  %a.null74 = icmp eq ptr %a.load73, null
  br i1 %a.null74, label %a.create75, label %a.after76

idx_ok:                                           ; preds = %abort.dead, %loop.body.712
  %s.byte.gep = getelementptr i8, ptr %s.read.data33, i64 0
  %s.byte = load i8, ptr %s.byte.gep, align 1
  %s.byte.val = zext i8 %s.byte to i64
  %cmptmp = icmp ne i64 %s.byte.val, 46
  br i1 %cmptmp, label %choice.then34, label %choice.else35

idx_oob:                                          ; preds = %loop.body.712
  call void @dva_abort_str_oob_msg()
  unreachable

abort.dead:                                       ; No predecessors!
  br label %idx_ok

choice.then34:                                    ; preds = %idx_ok
  %var.load37 = load ptr, ptr %var.ent, align 8
  %fld.gep38 = getelementptr inbounds nuw { ptr, i1, i1, i1 }, ptr %var.load37, i32 0, i32 0
  %fld.load39 = load ptr, ptr %fld.gep38, align 8
  br label %choice.exit36

choice.else35:                                    ; preds = %idx_ok
  br label %choice.exit36

choice.exit36:                                    ; preds = %choice.else35, %choice.then34
  %choice.res = phi ptr [ %fld.load39, %choice.then34 ], [ null, %choice.else35 ]
  %niche.ne.null = icmp ne ptr %choice.res, null
  br i1 %niche.ne.null, label %choice.then40, label %choice.exit41

choice.then40:                                    ; preds = %choice.exit36
  store ptr %choice.res, ptr %var._42, align 8
  store ptr %choice.res, ptr %var._map_v_824, align 8
  %var.load43 = load ptr, ptr %var._map_v_824, align 8
  %a.load44 = load ptr, ptr %var._map_out_824, align 8
  %a.null45 = icmp eq ptr %a.load44, null
  br i1 %a.null45, label %a.create46, label %a.after47

choice.exit41:                                    ; preds = %a.store58, %choice.exit36
  br label %loop.latch.712

a.create46:                                       ; preds = %choice.then40
  %arena.cur48 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create49 = call ptr @dva_arena_alloc(ptr %arena.cur48, i64 24)
  %arena.cur50 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf51 = call ptr @dva_arena_alloc(ptr %arena.cur50, i64 128)
  %a.len.gep52 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create49, i32 0, i32 0
  store i64 0, ptr %a.len.gep52, align 8
  %a.data.gep53 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create49, i32 0, i32 1
  store ptr %a.buf51, ptr %a.data.gep53, align 8
  %a.cap.gep54 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create49, i32 0, i32 2
  store i64 16, ptr %a.cap.gep54, align 8
  store ptr %a.create49, ptr %var._map_out_824, align 8
  br label %a.after47

a.after47:                                        ; preds = %a.create46, %choice.then40
  %a.load255 = load ptr, ptr %var._map_out_824, align 8
  br label %a.check56

a.check56:                                        ; preds = %a.after47
  %a.len59 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load255, i32 0, i32 0
  %a.len60 = load i64, ptr %a.len59, align 8
  %a.cap61 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load255, i32 0, i32 2
  %a.cap62 = load i64, ptr %a.cap61, align 8
  %a.needs.grow63 = icmp eq i64 %a.len60, %a.cap62
  br i1 %a.needs.grow63, label %a.grow57, label %a.store58

a.grow57:                                         ; preds = %a.check56
  call void @dva_array_grow(ptr %a.load255)
  br label %a.store58

a.store58:                                        ; preds = %a.grow57, %a.check56
  %a.cur.data64 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load255, i32 0, i32 1
  %a.cur.data65 = load ptr, ptr %a.cur.data64, align 8
  %a.cur.len66 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load255, i32 0, i32 0
  %a.cur.len67 = load i64, ptr %a.cur.len66, align 8
  %a.elem.gep68 = getelementptr i64, ptr %a.cur.data65, i64 %a.cur.len67
  %slot.p2i69 = ptrtoint ptr %var.load43 to i64
  store i64 %slot.p2i69, ptr %a.elem.gep68, align 8
  %a.next.len70 = add i64 %a.cur.len67, 1
  %b.len.gep71 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load255, i32 0, i32 0
  store i64 %a.next.len70, ptr %b.len.gep71, align 8
  br label %choice.exit41

a.create75:                                       ; preds = %loop.exit.712
  %arena.cur77 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create78 = call ptr @dva_arena_alloc(ptr %arena.cur77, i64 24)
  %arena.cur79 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf80 = call ptr @dva_arena_alloc(ptr %arena.cur79, i64 128)
  %a.len.gep81 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create78, i32 0, i32 0
  store i64 0, ptr %a.len.gep81, align 8
  %a.data.gep82 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create78, i32 0, i32 1
  store ptr %a.buf80, ptr %a.data.gep82, align 8
  %a.cap.gep83 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create78, i32 0, i32 2
  store i64 16, ptr %a.cap.gep83, align 8
  store ptr %a.create78, ptr %var._map_out_824, align 8
  br label %a.after76

a.after76:                                        ; preds = %a.create75, %loop.exit.712
  %a.load284 = load ptr, ptr %var._map_out_824, align 8
  store ptr %a.load284, ptr %var.names, align 8
  %var.load85 = load ptr, ptr %var.names, align 8
  %a.load86 = load ptr, ptr %var.names, align 8
  %a.null87 = icmp eq ptr %a.load86, null
  br i1 %a.null87, label %a.create88, label %a.after89

a.create88:                                       ; preds = %a.after76
  %arena.cur90 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create91 = call ptr @dva_arena_alloc(ptr %arena.cur90, i64 24)
  %arena.cur92 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf93 = call ptr @dva_arena_alloc(ptr %arena.cur92, i64 128)
  %a.len.gep94 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create91, i32 0, i32 0
  store i64 0, ptr %a.len.gep94, align 8
  %a.data.gep95 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create91, i32 0, i32 1
  store ptr %a.buf93, ptr %a.data.gep95, align 8
  %a.cap.gep96 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create91, i32 0, i32 2
  store i64 16, ptr %a.cap.gep96, align 8
  store ptr %a.create91, ptr %var.names, align 8
  br label %a.after89

a.after89:                                        ; preds = %a.create88, %a.after76
  %a.load297 = load ptr, ptr %var.names, align 8
  call void @"formatter::sort_names"(ptr %a.load297)
  %var.load98 = load ptr, ptr %var.names, align 8
  %a.load99 = load ptr, ptr %var.names, align 8
  %a.null100 = icmp eq ptr %a.load99, null
  br i1 %a.null100, label %a.create101, label %a.after102

a.create101:                                      ; preds = %a.after89
  %arena.cur103 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create104 = call ptr @dva_arena_alloc(ptr %arena.cur103, i64 24)
  %arena.cur105 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf106 = call ptr @dva_arena_alloc(ptr %arena.cur105, i64 128)
  %a.len.gep107 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create104, i32 0, i32 0
  store i64 0, ptr %a.len.gep107, align 8
  %a.data.gep108 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create104, i32 0, i32 1
  store ptr %a.buf106, ptr %a.data.gep108, align 8
  %a.cap.gep109 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create104, i32 0, i32 2
  store i64 16, ptr %a.cap.gep109, align 8
  store ptr %a.create104, ptr %var.names, align 8
  br label %a.after102

a.after102:                                       ; preds = %a.create101, %a.after89
  %a.load2110 = load ptr, ptr %var.names, align 8
  %arr.cycle.len111 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load2110, i32 0, i32 0
  %arr.cycle.len112 = load i64, ptr %arr.cycle.len111, align 8
  %arr.cycle.data113 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load2110, i32 0, i32 1
  %arr.cycle.data114 = load ptr, ptr %arr.cycle.data113, align 8
  store i64 0, ptr %loop.idx.713, align 8
  br label %loop.header.713

loop.header.713:                                  ; preds = %loop.latch.713, %a.after102
  %counter.load115 = load i64, ptr %loop.idx.713, align 8
  %loop.cond116 = icmp slt i64 %counter.load115, %arr.cycle.len112
  br i1 %loop.cond116, label %loop.body.713, label %loop.exit.nat.713

loop.body.713:                                    ; preds = %loop.header.713
  %loop.rel.i117 = sub i64 %counter.load115, 0
  store i64 1, ptr %loop.step.713, align 8
  %arr.elem.gep118 = getelementptr i64, ptr %arr.cycle.data114, i64 %counter.load115
  %arr.elem.raw119 = load i64, ptr %arr.elem.gep118, align 8
  %slot.i2p120 = inttoptr i64 %arr.elem.raw119 to ptr
  store ptr %slot.i2p120, ptr %var._121, align 8
  store ptr %slot.i2p120, ptr %var.name, align 8
  store i64 %loop.rel.i117, ptr %var._i122, align 8
  %var.load123 = load ptr, ptr %var.target, align 8
  %var.load124 = load ptr, ptr %var.name, align 8
  %call.res125 = call { i64, ptr } @"fs::join"(ptr %var.load123, ptr %var.load124)
  %arena.cur126 = load ptr, ptr @dva_active_arena_tls, align 8
  %ret.ub.alloc = call ptr @dva_arena_alloc(ptr %arena.cur126, i64 16)
  store { i64, ptr } %call.res125, ptr %ret.ub.alloc, align 8
  store ptr %ret.ub.alloc, ptr %var.sub, align 8
  %var.load127 = load ptr, ptr %var.sub, align 8
  %var.load128 = load ptr, ptr %var.out, align 8
  %a.load129 = load ptr, ptr %var.out, align 8
  %a.null130 = icmp eq ptr %a.load129, null
  br i1 %a.null130, label %a.create131, label %a.after132

loop.exit.nat.713:                                ; preds = %loop.header.713
  br label %loop.exit.713

loop.latch.713:                                   ; preds = %a.after132
  %step.val141 = load i64, ptr %loop.step.713, align 8
  %loop.next142 = add i64 %counter.load115, %step.val141
  store i64 %loop.next142, ptr %loop.idx.713, align 8
  br label %loop.header.713

loop.exit.713:                                    ; preds = %loop.exit.nat.713
  br label %choice.exit19

a.create131:                                      ; preds = %loop.body.713
  %arena.cur133 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create134 = call ptr @dva_arena_alloc(ptr %arena.cur133, i64 24)
  %arena.cur135 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf136 = call ptr @dva_arena_alloc(ptr %arena.cur135, i64 128)
  %a.len.gep137 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create134, i32 0, i32 0
  store i64 0, ptr %a.len.gep137, align 8
  %a.data.gep138 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create134, i32 0, i32 1
  store ptr %a.buf136, ptr %a.data.gep138, align 8
  %a.cap.gep139 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create134, i32 0, i32 2
  store i64 16, ptr %a.cap.gep139, align 8
  store ptr %a.create134, ptr %var.out, align 8
  br label %a.after132

a.after132:                                       ; preds = %a.create131, %loop.body.713
  %a.load2140 = load ptr, ptr %var.out, align 8
  call void @"formatter::collect_dva_files"(ptr %var.load127, ptr %a.load2140)
  br label %loop.latch.713
}

declare i1 @"fs::is_file"(ptr) #3

declare { i64, ptr } @"fs::ext"(ptr) #3

declare i1 @"fs::is_dir"(ptr) #3

declare ptr @"fs::read_dir"(ptr) #3

declare { i64, ptr } @"fs::join"(ptr, ptr) #3

define { i64, ptr } @"formatter::read_stdin_all"() #3 {
entry:
  %var.n = alloca i64, align 8
  %var._i = alloca i64, align 8
  %var._ = alloca i64, align 8
  %loop.step.714 = alloca i64, align 8
  %loop.idx.714 = alloca i64, align 8
  %var.b = alloca ptr, align 8
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %builder.new = call ptr @dva_arena_alloc(ptr %arena.cur, i64 24)
  %b.data.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %builder.new, i32 0, i32 1
  %b.len.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %builder.new, i32 0, i32 0
  %b.cap.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %builder.new, i32 0, i32 2
  %b.buf.len = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 4096, i64 1)
  %sum = extractvalue { i64, i1 } %b.buf.len, 0
  %ovf = extractvalue { i64, i1 } %b.buf.len, 1
  br i1 %ovf, label %str_overflow_abort, label %b.buf.len1

b.buf.len1:                                       ; preds = %abort.dead, %entry
  %arena.cur2 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.buf = call ptr @dva_arena_alloc(ptr %arena.cur2, i64 %sum)
  %b.nul0 = getelementptr i8, ptr %b.buf, i64 0
  store i8 0, ptr %b.nul0, align 1
  store i64 0, ptr %b.len.gep, align 8
  store ptr %b.buf, ptr %b.data.gep, align 8
  store i64 4096, ptr %b.cap.gep, align 8
  store ptr %builder.new, ptr %var.b, align 8
  store i64 0, ptr %loop.idx.714, align 8
  br label %loop.header.714

str_overflow_abort:                               ; preds = %entry
  call void @dva_abort_str_overflow_msg()
  unreachable

abort.dead:                                       ; No predecessors!
  br label %b.buf.len1

loop.header.714:                                  ; preds = %loop.latch.714, %b.buf.len1
  %counter.load = load i64, ptr %loop.idx.714, align 8
  br label %loop.body.714

loop.body.714:                                    ; preds = %loop.header.714
  %loop.rel.i = sub i64 %counter.load, 0
  store i64 1, ptr %loop.step.714, align 8
  store i64 %counter.load, ptr %var._, align 8
  store i64 %loop.rel.i, ptr %var._i, align 8
  %var.load = load ptr, ptr %var.b, align 8
  %call.res = call i64 @"mem::write_tail"(ptr %var.load, i64 4096, ptr @clo.const.25)
  store i64 %call.res, ptr %var.n, align 8
  %var.load3 = load i64, ptr %var.n, align 8
  %cmptmp = icmp sle i64 %var.load3, 0
  br i1 %cmptmp, label %choice.then, label %choice.exit

loop.exit.nat.714:                                ; No predecessors!
  br label %loop.exit.714

loop.latch.714:                                   ; preds = %choice.exit
  %step.val = load i64, ptr %loop.step.714, align 8
  %loop.next = add i64 %counter.load, %step.val
  store i64 %loop.next, ptr %loop.idx.714, align 8
  br label %loop.header.714

loop.exit.714:                                    ; preds = %choice.then, %loop.exit.nat.714
  %var.load4 = load ptr, ptr %var.b, align 8
  %b.freeze.len = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.load4, i32 0, i32 0
  %b.freeze.len5 = load i64, ptr %b.freeze.len, align 8
  %b.freeze.data = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.load4, i32 0, i32 1
  %b.freeze.data6 = load ptr, ptr %b.freeze.data, align 8
  %b.freeze.arena = load ptr, ptr @dva_active_arena_tls, align 8
  %b.freeze.nc.gep = getelementptr inbounds nuw { i64, i64, i64, [16384 x ptr], i64, i64, i64, [64 x i64] }, ptr %b.freeze.arena, i32 0, i32 1
  %b.freeze.nc = load i64, ptr %b.freeze.nc.gep, align 8
  %b.freeze.has.chunk = icmp sgt i64 %b.freeze.nc, 0
  br i1 %b.freeze.has.chunk, label %b.freeze.check, label %b.freeze.done

choice.then:                                      ; preds = %loop.body.714
  br label %loop.exit.714

choice.exit:                                      ; preds = %loop.body.714
  br label %loop.latch.714

b.freeze.check:                                   ; preds = %loop.exit.714
  %b.freeze.last.idx = sub i64 %b.freeze.nc, 1
  %b.freeze.chunks.gep = getelementptr inbounds nuw { i64, i64, i64, [16384 x ptr], i64, i64, i64, [64 x i64] }, ptr %b.freeze.arena, i32 0, i32 3
  %b.freeze.chunk.slot = getelementptr [16384 x ptr], ptr %b.freeze.chunks.gep, i64 0, i64 %b.freeze.last.idx
  %b.freeze.last.chunk = load ptr, ptr %b.freeze.chunk.slot, align 8
  %b.freeze.off.gep = getelementptr inbounds nuw { i64, i64, i64, [16384 x ptr], i64, i64, i64, [64 x i64] }, ptr %b.freeze.arena, i32 0, i32 2
  %b.freeze.off = load i64, ptr %b.freeze.off.gep, align 8
  %b.freeze.bump = getelementptr i8, ptr %b.freeze.last.chunk, i64 %b.freeze.off
  %b.freeze.cap.gep = getelementptr inbounds nuw { i64, i64, i64, [16384 x ptr], i64, i64, i64, [64 x i64] }, ptr %b.freeze.arena, i32 0, i32 0
  %b.freeze.cap = load i64, ptr %b.freeze.cap.gep, align 8
  %b.freeze.chunk.end = getelementptr i8, ptr %b.freeze.last.chunk, i64 %b.freeze.cap
  %b.freeze.ge.chunk = icmp uge ptr %b.freeze.data6, %b.freeze.last.chunk
  %b.freeze.lt.end = icmp ult ptr %b.freeze.data6, %b.freeze.chunk.end
  %b.freeze.in.chunk = and i1 %b.freeze.ge.chunk, %b.freeze.lt.end
  %b.freeze.ge.bump = icmp uge ptr %b.freeze.data6, %b.freeze.bump
  %b.freeze.reaped = and i1 %b.freeze.in.chunk, %b.freeze.ge.bump
  br i1 %b.freeze.reaped, label %b.freeze.copy, label %b.freeze.done

b.freeze.copy:                                    ; preds = %b.freeze.check
  %b.freeze.alen = add i64 %b.freeze.len5, 1
  %arena.cur7 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.freeze.fresh = call ptr @dva_arena_alloc(ptr %arena.cur7, i64 %b.freeze.alen)
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %b.freeze.fresh, ptr align 1 %b.freeze.data6, i64 %b.freeze.len5, i1 false)
  %b.freeze.nul = getelementptr i8, ptr %b.freeze.fresh, i64 %b.freeze.len5
  store i8 0, ptr %b.freeze.nul, align 1
  br label %b.freeze.done

b.freeze.done:                                    ; preds = %b.freeze.copy, %b.freeze.check, %loop.exit.714
  %b.freeze.data8 = phi ptr [ %b.freeze.data6, %loop.exit.714 ], [ %b.freeze.data6, %b.freeze.check ], [ %b.freeze.fresh, %b.freeze.copy ]
  %arena.cur9 = load ptr, ptr @dva_active_arena_tls, align 8
  %builder.freeze = call ptr @dva_arena_alloc(ptr %arena.cur9, i64 16)
  %str.build.len.gep = getelementptr inbounds nuw { i64, ptr }, ptr %builder.freeze, i32 0, i32 0
  %str.tag.gen = load i64, ptr @dva_active_gen_tls, align 8
  %str.tag.shift = shl i64 %str.tag.gen, 48
  %str.tagged.len = or i64 %b.freeze.len5, %str.tag.shift
  store i64 %str.tagged.len, ptr %str.build.len.gep, align 8
  %str.build.data.gep = getelementptr inbounds nuw { i64, ptr }, ptr %builder.freeze, i32 0, i32 1
  store ptr %b.freeze.data8, ptr %str.build.data.gep, align 8
  %b.freeze.rst.len = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.load4, i32 0, i32 0
  store i64 0, ptr %b.freeze.rst.len, align 8
  %b.freeze.rst.data = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.load4, i32 0, i32 1
  store ptr null, ptr %b.freeze.rst.data, align 8
  %b.freeze.rst.cap = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.load4, i32 0, i32 2
  store i64 0, ptr %b.freeze.rst.cap, align 8
  %ret.pack = load { i64, ptr }, ptr %builder.freeze, align 8
  ret { i64, ptr } %ret.pack
}

define internal i64 @"$anon_fn.123"(ptr %0, i64 %1) #3 {
entry:
  %var.avail = alloca i64, align 8
  %var.dst = alloca ptr, align 8
  store ptr %0, ptr %var.dst, align 8
  store i64 %1, ptr %var.avail, align 8
  %var.load = load ptr, ptr %var.dst, align 8
  %addr.ffi.int = ptrtoint ptr %var.load to i64
  %addr.ffi.masked = and i64 %addr.ffi.int, 281474976710655
  %addr.ffi.clean = inttoptr i64 %addr.ffi.masked to ptr
  %var.load1 = load i64, ptr %var.avail, align 8
  %call.res = call i64 @read(i32 0, ptr %addr.ffi.clean, i64 %var.load1)
  ret i64 %call.res
}

declare i64 @"mem::write_tail"(ptr, i64, ptr) #3

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #6

define void @"formatter::write_stdout"(ptr %0) #3 {
entry:
  %cstr.sbuf.0 = alloca [4096 x i8], align 1
  %var.s = alloca ptr, align 8
  store ptr %0, ptr %var.s, align 8
  %var.load = load ptr, ptr %var.s, align 8
  %str.len.query = getelementptr inbounds nuw { i64, ptr }, ptr %var.load, i32 0, i32 0
  %str.len.query1 = load i64, ptr %str.len.query, align 8
  %str.len.query2 = and i64 %str.len.query1, 281474976710655
  %cmptmp = icmp sgt i64 %str.len.query2, 0
  br i1 %cmptmp, label %choice.then, label %choice.exit

choice.then:                                      ; preds = %entry
  %var.load3 = load ptr, ptr %var.s, align 8
  %arg.str.ptr = getelementptr inbounds nuw { i64, ptr }, ptr %var.load3, i32 0, i32 1
  %arg.str.ptr4 = load ptr, ptr %arg.str.ptr, align 8
  %arg.str.ptr5 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load3, i32 0, i32 0
  %arg.str.ptr6 = load i64, ptr %arg.str.ptr5, align 8
  %arg.str.ptr7 = and i64 %arg.str.ptr6, 281474976710655
  %nulcheck.gep = getelementptr i8, ptr %arg.str.ptr4, i64 %arg.str.ptr7
  %nulcheck.byte = load i8, ptr %nulcheck.gep, align 1
  %nulcheck = icmp eq i8 %nulcheck.byte, 0
  br i1 %nulcheck, label %arg.str.ptr8, label %nulcopy

choice.exit:                                      ; preds = %nulmerge, %entry
  ret void

arg.str.ptr8:                                     ; preds = %choice.then
  br label %nulmerge

nulcopy:                                          ; preds = %choice.then
  %nulcopy.fits = icmp ult i64 %arg.str.ptr7, 4096
  br i1 %nulcopy.fits, label %nulcopy.stack, label %nulcopy.arena

nulcopy.stack:                                    ; preds = %nulcopy
  br label %nulcopy.do

nulcopy.arena:                                    ; preds = %nulcopy
  %nulcopy.len = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %arg.str.ptr7, i64 1)
  %sum = extractvalue { i64, i1 } %nulcopy.len, 0
  %ovf = extractvalue { i64, i1 } %nulcopy.len, 1
  br i1 %ovf, label %str_overflow_abort, label %nulcopy.len9

nulcopy.do:                                       ; preds = %nulcopy.len9, %nulcopy.stack
  %nulcopy.ptr = phi ptr [ %cstr.sbuf.0, %nulcopy.stack ], [ %nulcopy.buf, %nulcopy.len9 ]
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %nulcopy.ptr, ptr align 1 %arg.str.ptr4, i64 %arg.str.ptr7, i1 false)
  %nulcopy.nul = getelementptr i8, ptr %nulcopy.ptr, i64 %arg.str.ptr7
  store i8 0, ptr %nulcopy.nul, align 1
  br label %nulmerge

nulmerge:                                         ; preds = %nulcopy.do, %arg.str.ptr8
  %arg.str.ptr10 = phi ptr [ %arg.str.ptr4, %arg.str.ptr8 ], [ %nulcopy.ptr, %nulcopy.do ]
  %var.load11 = load ptr, ptr %var.s, align 8
  %str.len.query12 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load11, i32 0, i32 0
  %str.len.query13 = load i64, ptr %str.len.query12, align 8
  %str.len.query14 = and i64 %str.len.query13, 281474976710655
  %call.res = call i64 @write(i32 1, ptr %arg.str.ptr10, i64 %str.len.query14)
  br label %choice.exit

nulcopy.len9:                                     ; preds = %abort.dead, %nulcopy.arena
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %nulcopy.buf = call ptr @dva_arena_alloc(ptr %arena.cur, i64 %sum)
  br label %nulcopy.do

str_overflow_abort:                               ; preds = %nulcopy.arena
  call void @dva_abort_str_overflow_msg()
  unreachable

abort.dead:                                       ; No predecessors!
  br label %nulcopy.len9
}

define void @"formatter::print_line"(ptr %0) #3 {
entry:
  %var.s = alloca ptr, align 8
  store ptr %0, ptr %var.s, align 8
  %var.load = load ptr, ptr %var.s, align 8
  %concat.lhs = getelementptr inbounds nuw { i64, ptr }, ptr %var.load, i32 0, i32 0
  %concat.lhs1 = load i64, ptr %concat.lhs, align 8
  %concat.lhs2 = and i64 %concat.lhs1, 281474976710655
  %concat.lhs3 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load, i32 0, i32 1
  %concat.lhs4 = load ptr, ptr %concat.lhs3, align 8
  %concat.rhs = load i64, ptr @str.74.struct, align 8
  %concat.rhs5 = and i64 %concat.rhs, 281474976710655
  %concat.rhs6 = load ptr, ptr getelementptr inbounds nuw ({ i64, ptr }, ptr @str.74.struct, i32 0, i32 1), align 8
  %concat.sum.len = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %concat.lhs2, i64 %concat.rhs5)
  %sum = extractvalue { i64, i1 } %concat.sum.len, 0
  %ovf = extractvalue { i64, i1 } %concat.sum.len, 1
  br i1 %ovf, label %str_overflow_abort, label %concat.sum.len7

concat.sum.len7:                                  ; preds = %abort.dead, %entry
  %concat.tot.len = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %sum, i64 1)
  %sum8 = extractvalue { i64, i1 } %concat.tot.len, 0
  %ovf9 = extractvalue { i64, i1 } %concat.tot.len, 1
  br i1 %ovf9, label %str_overflow_abort11, label %concat.tot.len10

str_overflow_abort:                               ; preds = %entry
  call void @dva_abort_str_overflow_msg()
  unreachable

abort.dead:                                       ; No predecessors!
  br label %concat.sum.len7

concat.tot.len10:                                 ; preds = %abort.dead12, %concat.sum.len7
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %concat.buf = call ptr @dva_arena_alloc(ptr %arena.cur, i64 %sum8)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %concat.buf, ptr align 1 %concat.lhs4, i64 %concat.lhs2, i1 false)
  %concat.mid = getelementptr i8, ptr %concat.buf, i64 %concat.lhs2
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %concat.mid, ptr align 1 %concat.rhs6, i64 %concat.rhs5, i1 false)
  %concat.nul = getelementptr i8, ptr %concat.buf, i64 %sum
  store i8 0, ptr %concat.nul, align 1
  %arena.cur13 = load ptr, ptr @dva_active_arena_tls, align 8
  %concat.str = call ptr @dva_arena_alloc(ptr %arena.cur13, i64 16)
  %str.build.len.gep = getelementptr inbounds nuw { i64, ptr }, ptr %concat.str, i32 0, i32 0
  store i64 %sum, ptr %str.build.len.gep, align 8
  %str.build.data.gep = getelementptr inbounds nuw { i64, ptr }, ptr %concat.str, i32 0, i32 1
  store ptr %concat.buf, ptr %str.build.data.gep, align 8
  call void @"formatter::write_stdout"(ptr %concat.str)
  ret void

str_overflow_abort11:                             ; preds = %concat.sum.len7
  call void @dva_abort_str_overflow_msg()
  unreachable

abort.dead12:                                     ; No predecessors!
  br label %concat.tot.len10
}

define void @"formatter::print_fmt_help"() #3 {
entry:
  call void @"formatter::print_line"(ptr @str.75.struct)
  call void @"formatter::print_line"(ptr @str.12.struct)
  call void @"formatter::print_line"(ptr @str.76.struct)
  call void @"formatter::print_line"(ptr @str.77.struct)
  call void @"formatter::print_line"(ptr @str.78.struct)
  call void @"formatter::print_line"(ptr @str.79.struct)
  call void @"formatter::print_line"(ptr @str.80.struct)
  ret void
}

define i64 @"formatter::main"(i64 %0) #3 {
entry:
  %var.err510 = alloca ptr, align 8
  %var._509 = alloca ptr, align 8
  %var.formatted404 = alloca ptr, align 8
  %var._403 = alloca ptr, align 8
  %var.res395 = alloca { i1, i64 }, align 8
  %var.src391 = alloca ptr, align 8
  %var._390 = alloca ptr, align 8
  %var.src_opt = alloca ptr, align 8
  %var._i382 = alloca i64, align 8
  %var.f = alloca ptr, align 8
  %var._381 = alloca ptr, align 8
  %loop.step.718 = alloca i64, align 8
  %loop.idx.718 = alloca i64, align 8
  %"var.unformatted'" = alloca i64, align 8
  %"var.had_err'" = alloca i1, align 1
  %var._i270 = alloca i64, align 8
  %var.t = alloca ptr, align 8
  %var._269 = alloca ptr, align 8
  %loop.step.717 = alloca i64, align 8
  %loop.idx.717 = alloca i64, align 8
  %var.files = alloca ptr, align 8
  %var.err = alloca ptr, align 8
  %var._198 = alloca ptr, align 8
  %var.formatted = alloca ptr, align 8
  %var._153 = alloca ptr, align 8
  %var.res = alloca { i1, i64 }, align 8
  %var.src = alloca ptr, align 8
  %var.arg = alloca ptr, align 8
  %var._i = alloca i64, align 8
  %var._ = alloca i64, align 8
  %loop.step.715 = alloca i64, align 8
  %loop.idx.715 = alloca i64, align 8
  %"var.i'" = alloca i64, align 8
  %var.targets = alloca ptr, align 8
  %"var.from_stdin'" = alloca i1, align 1
  %"var.to_stdout'" = alloca i1, align 1
  %"var.check_only'" = alloca i1, align 1
  %var.start_idx = alloca i64, align 8
  store i64 %0, ptr %var.start_idx, align 8
  store i1 false, ptr %"var.check_only'", align 1
  store i1 false, ptr %"var.to_stdout'", align 1
  store i1 false, ptr %"var.from_stdin'", align 1
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %a.new = call ptr @dva_arena_alloc(ptr %arena.cur, i64 24)
  %arena.cur1 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf = call ptr @dva_arena_alloc(ptr %arena.cur1, i64 128)
  %a.len.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.new, i32 0, i32 0
  store i64 0, ptr %a.len.gep, align 8
  %a.data.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.new, i32 0, i32 1
  store ptr %a.buf, ptr %a.data.gep, align 8
  %a.cap.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.new, i32 0, i32 2
  store i64 16, ptr %a.cap.gep, align 8
  store ptr %a.new, ptr %var.targets, align 8
  %var.load = load i64, ptr %var.start_idx, align 8
  store i64 %var.load, ptr %"var.i'", align 8
  store i64 0, ptr %loop.idx.715, align 8
  br label %loop.header.715

loop.header.715:                                  ; preds = %loop.latch.715, %entry
  %counter.load = load i64, ptr %loop.idx.715, align 8
  br label %loop.body.715

loop.body.715:                                    ; preds = %loop.header.715
  %loop.rel.i = sub i64 %counter.load, 0
  store i64 1, ptr %loop.step.715, align 8
  store i64 %counter.load, ptr %var._, align 8
  store i64 %loop.rel.i, ptr %var._i, align 8
  %var.load2 = load i64, ptr %"var.i'", align 8
  %var.load3 = load i64, ptr @sys_argc_global, align 8
  %cmptmp = icmp sge i64 %var.load2, %var.load3
  br i1 %cmptmp, label %choice.then, label %choice.exit

loop.exit.nat.715:                                ; No predecessors!
  br label %loop.exit.715

loop.latch.715:                                   ; preds = %choice.exit7
  %step.val = load i64, ptr %loop.step.715, align 8
  %loop.next = add i64 %counter.load, %step.val
  store i64 %loop.next, ptr %loop.idx.715, align 8
  br label %loop.header.715

loop.exit.715:                                    ; preds = %choice.then, %loop.exit.nat.715
  %var.load140 = load i1, ptr %"var.from_stdin'", align 1
  br i1 %var.load140, label %choice.then141, label %choice.else142

choice.then:                                      ; preds = %loop.body.715
  br label %loop.exit.715

choice.exit:                                      ; preds = %loop.body.715
  %var.load4 = load i64, ptr %"var.i'", align 8
  %call.res = call { i64, ptr } @"sys::argv_string"(i64 %var.load4)
  %arena.cur5 = load ptr, ptr @dva_active_arena_tls, align 8
  %ret.ub.alloc = call ptr @dva_arena_alloc(ptr %arena.cur5, i64 16)
  store { i64, ptr } %call.res, ptr %ret.ub.alloc, align 8
  store ptr %ret.ub.alloc, ptr %var.arg, align 8
  %var.load6 = load ptr, ptr %var.arg, align 8
  %eq.lhs.len = getelementptr inbounds nuw { i64, ptr }, ptr %var.load6, i32 0, i32 0
  %eq.lhs.len8 = load i64, ptr %eq.lhs.len, align 8
  %eq.lhs.len9 = and i64 %eq.lhs.len8, 281474976710655
  %str.tag = lshr i64 %eq.lhs.len8, 48
  %tag.immortal = icmp eq i64 %str.tag, 0
  %active.gen = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current = icmp eq i64 %str.tag, %active.gen
  %tag.fast.ok = or i1 %tag.immortal, %tag.current
  br i1 %tag.fast.ok, label %str_ok, label %tag.slow_check

choice.exit7:                                     ; preds = %choice.exit95, %choice.case61, %choice.case44, %choice.case27
  %var.load139 = load i64, ptr %"var.i'", align 8
  %addtmp = add i64 %var.load139, 1
  store i64 %addtmp, ptr %"var.i'", align 8
  br label %loop.latch.715

choice.case:                                      ; preds = %case.done
  call void @"formatter::print_fmt_help"()
  ret i64 0

choice.next:                                      ; preds = %case.done
  %eq.lhs.len29 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load6, i32 0, i32 0
  %eq.lhs.len30 = load i64, ptr %eq.lhs.len29, align 8
  %eq.lhs.len31 = and i64 %eq.lhs.len30, 281474976710655
  %eq.rhs.len32 = load i64, ptr @str.83.struct, align 8
  %eq.rhs.len33 = and i64 %eq.rhs.len32, 281474976710655
  %eq.len34 = icmp eq i64 %eq.lhs.len31, %eq.rhs.len33
  br i1 %eq.len34, label %str.eq.then35, label %str.eq.else36

str_ok:                                           ; preds = %tag.slow_check, %choice.exit
  %eq.rhs.len = load i64, ptr @str.81.struct, align 8
  %eq.rhs.len10 = and i64 %eq.rhs.len, 281474976710655
  %eq.len = icmp eq i64 %eq.lhs.len9, %eq.rhs.len10
  br i1 %eq.len, label %str.eq.then, label %str.eq.else

tag.slow_check:                                   ; preds = %choice.exit
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag)
  br label %str_ok

str.eq.then:                                      ; preds = %str_ok
  %eq.lhs.data = getelementptr inbounds nuw { i64, ptr }, ptr %var.load6, i32 0, i32 1
  %eq.lhs.data11 = load ptr, ptr %eq.lhs.data, align 8
  %eq.rhs.data = load ptr, ptr getelementptr inbounds nuw ({ i64, ptr }, ptr @str.81.struct, i32 0, i32 1), align 8
  %eq.memcmp = call i32 @memcmp(ptr %eq.lhs.data11, ptr %eq.rhs.data, i64 %eq.lhs.len9)
  %eq.cmp.zero = icmp eq i32 %eq.memcmp, 0
  br label %str.eq.merge

str.eq.else:                                      ; preds = %str_ok
  br label %str.eq.merge

str.eq.merge:                                     ; preds = %str.eq.else, %str.eq.then
  %str.eq.result = phi i1 [ %eq.cmp.zero, %str.eq.then ], [ false, %str.eq.else ]
  br i1 %str.eq.result, label %case.done, label %case.next

case.next:                                        ; preds = %str.eq.merge
  %eq.lhs.len12 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load6, i32 0, i32 0
  %eq.lhs.len13 = load i64, ptr %eq.lhs.len12, align 8
  %eq.lhs.len14 = and i64 %eq.lhs.len13, 281474976710655
  %eq.rhs.len15 = load i64, ptr @str.82.struct, align 8
  %eq.rhs.len16 = and i64 %eq.rhs.len15, 281474976710655
  %eq.len17 = icmp eq i64 %eq.lhs.len14, %eq.rhs.len16
  br i1 %eq.len17, label %str.eq.then18, label %str.eq.else19

case.done:                                        ; preds = %str.eq.merge20, %str.eq.merge
  %case.or = phi i1 [ true, %str.eq.merge ], [ %str.eq.result26, %str.eq.merge20 ]
  br i1 %case.or, label %choice.case, label %choice.next

str.eq.then18:                                    ; preds = %case.next
  %eq.lhs.data21 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load6, i32 0, i32 1
  %eq.lhs.data22 = load ptr, ptr %eq.lhs.data21, align 8
  %eq.rhs.data23 = load ptr, ptr getelementptr inbounds nuw ({ i64, ptr }, ptr @str.82.struct, i32 0, i32 1), align 8
  %eq.memcmp24 = call i32 @memcmp(ptr %eq.lhs.data22, ptr %eq.rhs.data23, i64 %eq.lhs.len14)
  %eq.cmp.zero25 = icmp eq i32 %eq.memcmp24, 0
  br label %str.eq.merge20

str.eq.else19:                                    ; preds = %case.next
  br label %str.eq.merge20

str.eq.merge20:                                   ; preds = %str.eq.else19, %str.eq.then18
  %str.eq.result26 = phi i1 [ %eq.cmp.zero25, %str.eq.then18 ], [ false, %str.eq.else19 ]
  br label %case.done

ret.dead:                                         ; No predecessors!
  unreachable

choice.case27:                                    ; preds = %str.eq.merge37
  store i1 true, ptr %"var.check_only'", align 1
  br label %choice.exit7

choice.next28:                                    ; preds = %str.eq.merge37
  %eq.lhs.len46 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load6, i32 0, i32 0
  %eq.lhs.len47 = load i64, ptr %eq.lhs.len46, align 8
  %eq.lhs.len48 = and i64 %eq.lhs.len47, 281474976710655
  %eq.rhs.len49 = load i64, ptr @str.84.struct, align 8
  %eq.rhs.len50 = and i64 %eq.rhs.len49, 281474976710655
  %eq.len51 = icmp eq i64 %eq.lhs.len48, %eq.rhs.len50
  br i1 %eq.len51, label %str.eq.then52, label %str.eq.else53

str.eq.then35:                                    ; preds = %choice.next
  %eq.lhs.data38 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load6, i32 0, i32 1
  %eq.lhs.data39 = load ptr, ptr %eq.lhs.data38, align 8
  %eq.rhs.data40 = load ptr, ptr getelementptr inbounds nuw ({ i64, ptr }, ptr @str.83.struct, i32 0, i32 1), align 8
  %eq.memcmp41 = call i32 @memcmp(ptr %eq.lhs.data39, ptr %eq.rhs.data40, i64 %eq.lhs.len31)
  %eq.cmp.zero42 = icmp eq i32 %eq.memcmp41, 0
  br label %str.eq.merge37

str.eq.else36:                                    ; preds = %choice.next
  br label %str.eq.merge37

str.eq.merge37:                                   ; preds = %str.eq.else36, %str.eq.then35
  %str.eq.result43 = phi i1 [ %eq.cmp.zero42, %str.eq.then35 ], [ false, %str.eq.else36 ]
  br i1 %str.eq.result43, label %choice.case27, label %choice.next28

choice.case44:                                    ; preds = %str.eq.merge54
  store i1 true, ptr %"var.to_stdout'", align 1
  br label %choice.exit7

choice.next45:                                    ; preds = %str.eq.merge54
  %eq.lhs.len63 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load6, i32 0, i32 0
  %eq.lhs.len64 = load i64, ptr %eq.lhs.len63, align 8
  %eq.lhs.len65 = and i64 %eq.lhs.len64, 281474976710655
  %eq.rhs.len66 = load i64, ptr @str.85.struct, align 8
  %eq.rhs.len67 = and i64 %eq.rhs.len66, 281474976710655
  %eq.len68 = icmp eq i64 %eq.lhs.len65, %eq.rhs.len67
  br i1 %eq.len68, label %str.eq.then69, label %str.eq.else70

str.eq.then52:                                    ; preds = %choice.next28
  %eq.lhs.data55 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load6, i32 0, i32 1
  %eq.lhs.data56 = load ptr, ptr %eq.lhs.data55, align 8
  %eq.rhs.data57 = load ptr, ptr getelementptr inbounds nuw ({ i64, ptr }, ptr @str.84.struct, i32 0, i32 1), align 8
  %eq.memcmp58 = call i32 @memcmp(ptr %eq.lhs.data56, ptr %eq.rhs.data57, i64 %eq.lhs.len48)
  %eq.cmp.zero59 = icmp eq i32 %eq.memcmp58, 0
  br label %str.eq.merge54

str.eq.else53:                                    ; preds = %choice.next28
  br label %str.eq.merge54

str.eq.merge54:                                   ; preds = %str.eq.else53, %str.eq.then52
  %str.eq.result60 = phi i1 [ %eq.cmp.zero59, %str.eq.then52 ], [ false, %str.eq.else53 ]
  br i1 %str.eq.result60, label %choice.case44, label %choice.next45

choice.case61:                                    ; preds = %str.eq.merge71
  store i1 true, ptr %"var.from_stdin'", align 1
  br label %choice.exit7

choice.next62:                                    ; preds = %str.eq.merge71
  %var.load78 = load ptr, ptr %var.arg, align 8
  %str.len.query = getelementptr inbounds nuw { i64, ptr }, ptr %var.load78, i32 0, i32 0
  %str.len.query79 = load i64, ptr %str.len.query, align 8
  %str.len.query80 = and i64 %str.len.query79, 281474976710655
  %str.tag81 = lshr i64 %str.len.query79, 48
  %tag.immortal83 = icmp eq i64 %str.tag81, 0
  %active.gen84 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current85 = icmp eq i64 %str.tag81, %active.gen84
  %tag.fast.ok86 = or i1 %tag.immortal83, %tag.current85
  br i1 %tag.fast.ok86, label %str_ok82, label %tag.slow_check87

str.eq.then69:                                    ; preds = %choice.next45
  %eq.lhs.data72 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load6, i32 0, i32 1
  %eq.lhs.data73 = load ptr, ptr %eq.lhs.data72, align 8
  %eq.rhs.data74 = load ptr, ptr getelementptr inbounds nuw ({ i64, ptr }, ptr @str.85.struct, i32 0, i32 1), align 8
  %eq.memcmp75 = call i32 @memcmp(ptr %eq.lhs.data73, ptr %eq.rhs.data74, i64 %eq.lhs.len65)
  %eq.cmp.zero76 = icmp eq i32 %eq.memcmp75, 0
  br label %str.eq.merge71

str.eq.else70:                                    ; preds = %choice.next45
  br label %str.eq.merge71

str.eq.merge71:                                   ; preds = %str.eq.else70, %str.eq.then69
  %str.eq.result77 = phi i1 [ %eq.cmp.zero76, %str.eq.then69 ], [ false, %str.eq.else70 ]
  br i1 %str.eq.result77, label %choice.case61, label %choice.next62

str_ok82:                                         ; preds = %tag.slow_check87, %choice.next62
  %cmptmp88 = icmp sgt i64 %str.len.query80, 0
  br i1 %cmptmp88, label %and.716.then, label %and.716.else

tag.slow_check87:                                 ; preds = %choice.next62
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag81)
  br label %str_ok82

and.716.then:                                     ; preds = %str_ok82
  %var.load89 = load ptr, ptr %var.arg, align 8
  %s.read.len = getelementptr inbounds nuw { i64, ptr }, ptr %var.load89, i32 0, i32 0
  %s.read.len90 = load i64, ptr %s.read.len, align 8
  %s.read.len91 = and i64 %s.read.len90, 281474976710655
  %s.read.data = getelementptr inbounds nuw { i64, ptr }, ptr %var.load89, i32 0, i32 1
  %s.read.data92 = load ptr, ptr %s.read.data, align 8
  %idx.oob = icmp uge i64 0, %s.read.len91
  br i1 %idx.oob, label %idx_oob, label %idx_ok

and.716.else:                                     ; preds = %str_ok82
  br label %and.716.exit

and.716.exit:                                     ; preds = %and.716.else, %idx_ok
  %and.716.phi = phi i1 [ %cmptmp93, %idx_ok ], [ %cmptmp88, %and.716.else ]
  br i1 %and.716.phi, label %choice.then94, label %choice.else

idx_ok:                                           ; preds = %abort.dead, %and.716.then
  %s.byte.gep = getelementptr i8, ptr %s.read.data92, i64 0
  %s.byte = load i8, ptr %s.byte.gep, align 1
  %s.byte.val = zext i8 %s.byte to i64
  %cmptmp93 = icmp eq i64 %s.byte.val, 45
  br label %and.716.exit

idx_oob:                                          ; preds = %and.716.then
  call void @dva_abort_str_oob_msg()
  unreachable

abort.dead:                                       ; No predecessors!
  br label %idx_ok

choice.then94:                                    ; preds = %and.716.exit
  %cat.lit.data = load ptr, ptr getelementptr inbounds nuw ({ i64, ptr }, ptr @str.86.struct, i32 0, i32 1), align 8
  %var.load96 = load ptr, ptr %var.arg, align 8
  %cat.seg = getelementptr inbounds nuw { i64, ptr }, ptr %var.load96, i32 0, i32 0
  %cat.seg97 = load i64, ptr %cat.seg, align 8
  %cat.seg98 = and i64 %cat.seg97, 281474976710655
  %str.tag99 = lshr i64 %cat.seg97, 48
  %tag.immortal101 = icmp eq i64 %str.tag99, 0
  %active.gen102 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current103 = icmp eq i64 %str.tag99, %active.gen102
  %tag.fast.ok104 = or i1 %tag.immortal101, %tag.current103
  br i1 %tag.fast.ok104, label %str_ok100, label %tag.slow_check105

choice.else:                                      ; preds = %and.716.exit
  %var.load127 = load ptr, ptr %var.arg, align 8
  %a.load = load ptr, ptr %var.targets, align 8
  %a.null = icmp eq ptr %a.load, null
  br i1 %a.null, label %a.create, label %a.after

choice.exit95:                                    ; preds = %a.store
  br label %choice.exit7

str_ok100:                                        ; preds = %tag.slow_check105, %choice.then94
  %cat.seg106 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load96, i32 0, i32 1
  %cat.seg107 = load ptr, ptr %cat.seg106, align 8
  %cat.lit.data108 = load ptr, ptr getelementptr inbounds nuw ({ i64, ptr }, ptr @str.87.struct, i32 0, i32 1), align 8
  %cat.sum.len = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 26, i64 %cat.seg98)
  %sum = extractvalue { i64, i1 } %cat.sum.len, 0
  %ovf = extractvalue { i64, i1 } %cat.sum.len, 1
  br i1 %ovf, label %str_overflow_abort, label %cat.sum.len109

tag.slow_check105:                                ; preds = %choice.then94
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag99)
  br label %str_ok100

cat.sum.len109:                                   ; preds = %abort.dead110, %str_ok100
  %cat.sum.len111 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %sum, i64 1)
  %sum112 = extractvalue { i64, i1 } %cat.sum.len111, 0
  %ovf113 = extractvalue { i64, i1 } %cat.sum.len111, 1
  br i1 %ovf113, label %str_overflow_abort115, label %cat.sum.len114

str_overflow_abort:                               ; preds = %str_ok100
  call void @dva_abort_str_overflow_msg()
  unreachable

abort.dead110:                                    ; No predecessors!
  br label %cat.sum.len109

cat.sum.len114:                                   ; preds = %abort.dead116, %cat.sum.len109
  %concat.tot.len = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %sum112, i64 1)
  %sum117 = extractvalue { i64, i1 } %concat.tot.len, 0
  %ovf118 = extractvalue { i64, i1 } %concat.tot.len, 1
  br i1 %ovf118, label %str_overflow_abort120, label %concat.tot.len119

str_overflow_abort115:                            ; preds = %cat.sum.len109
  call void @dva_abort_str_overflow_msg()
  unreachable

abort.dead116:                                    ; No predecessors!
  br label %cat.sum.len114

concat.tot.len119:                                ; preds = %abort.dead121, %cat.sum.len114
  %arena.cur122 = load ptr, ptr @dva_active_arena_tls, align 8
  %concat.buf = call ptr @dva_arena_alloc(ptr %arena.cur122, i64 %sum117)
  %cat.dst = getelementptr i8, ptr %concat.buf, i64 0
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %cat.dst, ptr align 1 %cat.lit.data, i64 26, i1 false)
  %cat.dst123 = getelementptr i8, ptr %concat.buf, i64 26
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %cat.dst123, ptr align 1 %cat.seg107, i64 %cat.seg98, i1 false)
  %cat.off = add i64 26, %cat.seg98
  %cat.dst124 = getelementptr i8, ptr %concat.buf, i64 %cat.off
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %cat.dst124, ptr align 1 %cat.lit.data108, i64 1, i1 false)
  %concat.nul = getelementptr i8, ptr %concat.buf, i64 %sum112
  store i8 0, ptr %concat.nul, align 1
  %arena.cur125 = load ptr, ptr @dva_active_arena_tls, align 8
  %concat.str = call ptr @dva_arena_alloc(ptr %arena.cur125, i64 16)
  %str.build.len.gep = getelementptr inbounds nuw { i64, ptr }, ptr %concat.str, i32 0, i32 0
  %str.tag.gen = load i64, ptr @dva_active_gen_tls, align 8
  %str.tag.shift = shl i64 %str.tag.gen, 48
  %str.tagged.len = or i64 %sum112, %str.tag.shift
  store i64 %str.tagged.len, ptr %str.build.len.gep, align 8
  %str.build.data.gep = getelementptr inbounds nuw { i64, ptr }, ptr %concat.str, i32 0, i32 1
  store ptr %concat.buf, ptr %str.build.data.gep, align 8
  call void @"log::error"(ptr %concat.str)
  ret i64 1

str_overflow_abort120:                            ; preds = %cat.sum.len114
  call void @dva_abort_str_overflow_msg()
  unreachable

abort.dead121:                                    ; No predecessors!
  br label %concat.tot.len119

ret.dead126:                                      ; No predecessors!
  unreachable

a.create:                                         ; preds = %choice.else
  %arena.cur128 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create129 = call ptr @dva_arena_alloc(ptr %arena.cur128, i64 24)
  %arena.cur130 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf131 = call ptr @dva_arena_alloc(ptr %arena.cur130, i64 128)
  %a.len.gep132 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create129, i32 0, i32 0
  store i64 0, ptr %a.len.gep132, align 8
  %a.data.gep133 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create129, i32 0, i32 1
  store ptr %a.buf131, ptr %a.data.gep133, align 8
  %a.cap.gep134 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create129, i32 0, i32 2
  store i64 16, ptr %a.cap.gep134, align 8
  store ptr %a.create129, ptr %var.targets, align 8
  br label %a.after

a.after:                                          ; preds = %a.create, %choice.else
  %a.load2 = load ptr, ptr %var.targets, align 8
  br label %a.check

a.check:                                          ; preds = %a.after
  %a.len = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load2, i32 0, i32 0
  %a.len135 = load i64, ptr %a.len, align 8
  %a.cap = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load2, i32 0, i32 2
  %a.cap136 = load i64, ptr %a.cap, align 8
  %a.needs.grow = icmp eq i64 %a.len135, %a.cap136
  br i1 %a.needs.grow, label %a.grow, label %a.store

a.grow:                                           ; preds = %a.check
  call void @dva_array_grow(ptr %a.load2)
  br label %a.store

a.store:                                          ; preds = %a.grow, %a.check
  %a.cur.data = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load2, i32 0, i32 1
  %a.cur.data137 = load ptr, ptr %a.cur.data, align 8
  %a.cur.len = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load2, i32 0, i32 0
  %a.cur.len138 = load i64, ptr %a.cur.len, align 8
  %a.elem.gep = getelementptr i64, ptr %a.cur.data137, i64 %a.cur.len138
  %slot.p2i = ptrtoint ptr %var.load127 to i64
  store i64 %slot.p2i, ptr %a.elem.gep, align 8
  %a.next.len = add i64 %a.cur.len138, 1
  %b.len.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load2, i32 0, i32 0
  store i64 %a.next.len, ptr %b.len.gep, align 8
  br label %choice.exit95

choice.then141:                                   ; preds = %loop.exit.715
  %call.res144 = call { i64, ptr } @"formatter::read_stdin_all"()
  %arena.cur145 = load ptr, ptr @dva_active_arena_tls, align 8
  %ret.ub.alloc146 = call ptr @dva_arena_alloc(ptr %arena.cur145, i64 16)
  store { i64, ptr } %call.res144, ptr %ret.ub.alloc146, align 8
  store ptr %ret.ub.alloc146, ptr %var.src, align 8
  %var.load147 = load ptr, ptr %var.src, align 8
  %call.res148 = call { i1, i64 } @"formatter::format_source"(ptr %var.load147, ptr @str.88.struct)
  store { i1, i64 } %call.res148, ptr %var.res, align 8
  %var.load149 = load { i1, i64 }, ptr %var.res, align 8
  %ram.tag = extractvalue { i1, i64 } %var.load149, 0
  br i1 %ram.tag, label %choice.then150, label %choice.else151

choice.else142:                                   ; preds = %loop.exit.715
  %var.load201 = load ptr, ptr %var.targets, align 8
  %a.load202 = load ptr, ptr %var.targets, align 8
  %a.null203 = icmp eq ptr %a.load202, null
  br i1 %a.null203, label %a.create204, label %a.after205

choice.exit143:                                   ; preds = %choice.exit357, %choice.exit152
  %choice.res569 = phi i64 [ %choice.res200, %choice.exit152 ], [ %choice.res568, %choice.exit357 ]
  ret i64 %choice.res569

choice.then150:                                   ; preds = %choice.then141
  %ram.pay = extractvalue { i1, i64 } %var.load149, 1
  %pay.ptr = inttoptr i64 %ram.pay to ptr
  store ptr %pay.ptr, ptr %var._153, align 8
  store ptr %pay.ptr, ptr %var.formatted, align 8
  %var.load154 = load i1, ptr %"var.check_only'", align 1
  br i1 %var.load154, label %choice.then155, label %choice.else156

choice.else151:                                   ; preds = %choice.then141
  %ram.pay196 = extractvalue { i1, i64 } %var.load149, 1
  %pay.ptr197 = inttoptr i64 %ram.pay196 to ptr
  store ptr %pay.ptr197, ptr %var._198, align 8
  store ptr %pay.ptr197, ptr %var.err, align 8
  %var.load199 = load ptr, ptr %var.err, align 8
  call void @"log::error"(ptr %var.load199)
  br label %choice.exit152

choice.exit152:                                   ; preds = %choice.else151, %choice.exit157
  %choice.res200 = phi i64 [ %choice.res195, %choice.exit157 ], [ 1, %choice.else151 ]
  br label %choice.exit143

choice.then155:                                   ; preds = %choice.then150
  %var.load158 = load ptr, ptr %var.formatted, align 8
  %var.load159 = load ptr, ptr %var.src, align 8
  %eq.lhs.len160 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load158, i32 0, i32 0
  %eq.lhs.len161 = load i64, ptr %eq.lhs.len160, align 8
  %eq.lhs.len162 = and i64 %eq.lhs.len161, 281474976710655
  %str.tag163 = lshr i64 %eq.lhs.len161, 48
  %tag.immortal165 = icmp eq i64 %str.tag163, 0
  %active.gen166 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current167 = icmp eq i64 %str.tag163, %active.gen166
  %tag.fast.ok168 = or i1 %tag.immortal165, %tag.current167
  br i1 %tag.fast.ok168, label %str_ok164, label %tag.slow_check169

choice.else156:                                   ; preds = %choice.then150
  %var.load194 = load ptr, ptr %var.formatted, align 8
  call void @"formatter::write_stdout"(ptr %var.load194)
  br label %choice.exit157

choice.exit157:                                   ; preds = %choice.else156, %choice.exit193
  %choice.res195 = phi i64 [ %choice.res, %choice.exit193 ], [ 0, %choice.else156 ]
  br label %choice.exit152

str_ok164:                                        ; preds = %tag.slow_check169, %choice.then155
  %eq.rhs.len170 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load159, i32 0, i32 0
  %eq.rhs.len171 = load i64, ptr %eq.rhs.len170, align 8
  %eq.rhs.len172 = and i64 %eq.rhs.len171, 281474976710655
  %str.tag173 = lshr i64 %eq.rhs.len171, 48
  %tag.immortal175 = icmp eq i64 %str.tag173, 0
  %active.gen176 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current177 = icmp eq i64 %str.tag173, %active.gen176
  %tag.fast.ok178 = or i1 %tag.immortal175, %tag.current177
  br i1 %tag.fast.ok178, label %str_ok174, label %tag.slow_check179

tag.slow_check169:                                ; preds = %choice.then155
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag163)
  br label %str_ok164

str_ok174:                                        ; preds = %tag.slow_check179, %str_ok164
  %eq.len180 = icmp eq i64 %eq.lhs.len162, %eq.rhs.len172
  br i1 %eq.len180, label %str.eq.then181, label %str.eq.else182

tag.slow_check179:                                ; preds = %str_ok164
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag173)
  br label %str_ok174

str.eq.then181:                                   ; preds = %str_ok174
  %eq.lhs.data184 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load158, i32 0, i32 1
  %eq.lhs.data185 = load ptr, ptr %eq.lhs.data184, align 8
  %eq.rhs.data186 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load159, i32 0, i32 1
  %eq.rhs.data187 = load ptr, ptr %eq.rhs.data186, align 8
  %eq.memcmp188 = call i32 @memcmp(ptr %eq.lhs.data185, ptr %eq.rhs.data187, i64 %eq.lhs.len162)
  %eq.cmp.zero189 = icmp eq i32 %eq.memcmp188, 0
  br label %str.eq.merge183

str.eq.else182:                                   ; preds = %str_ok174
  br label %str.eq.merge183

str.eq.merge183:                                  ; preds = %str.eq.else182, %str.eq.then181
  %str.eq.result190 = phi i1 [ %eq.cmp.zero189, %str.eq.then181 ], [ false, %str.eq.else182 ]
  br i1 %str.eq.result190, label %choice.then191, label %choice.else192

choice.then191:                                   ; preds = %str.eq.merge183
  br label %choice.exit193

choice.else192:                                   ; preds = %str.eq.merge183
  br label %choice.exit193

choice.exit193:                                   ; preds = %choice.else192, %choice.then191
  %choice.res = phi i64 [ 0, %choice.then191 ], [ 1, %choice.else192 ]
  br label %choice.exit157

a.create204:                                      ; preds = %choice.else142
  %arena.cur206 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create207 = call ptr @dva_arena_alloc(ptr %arena.cur206, i64 24)
  %arena.cur208 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf209 = call ptr @dva_arena_alloc(ptr %arena.cur208, i64 128)
  %a.len.gep210 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create207, i32 0, i32 0
  store i64 0, ptr %a.len.gep210, align 8
  %a.data.gep211 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create207, i32 0, i32 1
  store ptr %a.buf209, ptr %a.data.gep211, align 8
  %a.cap.gep212 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create207, i32 0, i32 2
  store i64 16, ptr %a.cap.gep212, align 8
  store ptr %a.create207, ptr %var.targets, align 8
  br label %a.after205

a.after205:                                       ; preds = %a.create204, %choice.else142
  %a.load2213 = load ptr, ptr %var.targets, align 8
  %a.len.query = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load2213, i32 0, i32 0
  %a.len.query214 = load i64, ptr %a.len.query, align 8
  %cmptmp215 = icmp eq i64 %a.len.query214, 0
  br i1 %cmptmp215, label %choice.then216, label %choice.exit217

choice.then216:                                   ; preds = %a.after205
  %a.load218 = load ptr, ptr %var.targets, align 8
  %a.null219 = icmp eq ptr %a.load218, null
  br i1 %a.null219, label %a.create220, label %a.after221

choice.exit217:                                   ; preds = %a.store232, %a.after205
  %arena.cur245 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.new246 = call ptr @dva_arena_alloc(ptr %arena.cur245, i64 24)
  %arena.cur247 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf248 = call ptr @dva_arena_alloc(ptr %arena.cur247, i64 128)
  %a.len.gep249 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.new246, i32 0, i32 0
  store i64 0, ptr %a.len.gep249, align 8
  %a.data.gep250 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.new246, i32 0, i32 1
  store ptr %a.buf248, ptr %a.data.gep250, align 8
  %a.cap.gep251 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.new246, i32 0, i32 2
  store i64 16, ptr %a.cap.gep251, align 8
  store ptr %a.new246, ptr %var.files, align 8
  %var.load252 = load ptr, ptr %var.targets, align 8
  %a.load253 = load ptr, ptr %var.targets, align 8
  %a.null254 = icmp eq ptr %a.load253, null
  br i1 %a.null254, label %a.create255, label %a.after256

a.create220:                                      ; preds = %choice.then216
  %arena.cur222 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create223 = call ptr @dva_arena_alloc(ptr %arena.cur222, i64 24)
  %arena.cur224 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf225 = call ptr @dva_arena_alloc(ptr %arena.cur224, i64 128)
  %a.len.gep226 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create223, i32 0, i32 0
  store i64 0, ptr %a.len.gep226, align 8
  %a.data.gep227 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create223, i32 0, i32 1
  store ptr %a.buf225, ptr %a.data.gep227, align 8
  %a.cap.gep228 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create223, i32 0, i32 2
  store i64 16, ptr %a.cap.gep228, align 8
  store ptr %a.create223, ptr %var.targets, align 8
  br label %a.after221

a.after221:                                       ; preds = %a.create220, %choice.then216
  %a.load2229 = load ptr, ptr %var.targets, align 8
  br label %a.check230

a.check230:                                       ; preds = %a.after221
  %a.len233 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load2229, i32 0, i32 0
  %a.len234 = load i64, ptr %a.len233, align 8
  %a.cap235 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load2229, i32 0, i32 2
  %a.cap236 = load i64, ptr %a.cap235, align 8
  %a.needs.grow237 = icmp eq i64 %a.len234, %a.cap236
  br i1 %a.needs.grow237, label %a.grow231, label %a.store232

a.grow231:                                        ; preds = %a.check230
  call void @dva_array_grow(ptr %a.load2229)
  br label %a.store232

a.store232:                                       ; preds = %a.grow231, %a.check230
  %a.cur.data238 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load2229, i32 0, i32 1
  %a.cur.data239 = load ptr, ptr %a.cur.data238, align 8
  %a.cur.len240 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load2229, i32 0, i32 0
  %a.cur.len241 = load i64, ptr %a.cur.len240, align 8
  %a.elem.gep242 = getelementptr i64, ptr %a.cur.data239, i64 %a.cur.len241
  store i64 ptrtoint (ptr @str.89.struct to i64), ptr %a.elem.gep242, align 8
  %a.next.len243 = add i64 %a.cur.len241, 1
  %b.len.gep244 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load2229, i32 0, i32 0
  store i64 %a.next.len243, ptr %b.len.gep244, align 8
  br label %choice.exit217

a.create255:                                      ; preds = %choice.exit217
  %arena.cur257 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create258 = call ptr @dva_arena_alloc(ptr %arena.cur257, i64 24)
  %arena.cur259 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf260 = call ptr @dva_arena_alloc(ptr %arena.cur259, i64 128)
  %a.len.gep261 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create258, i32 0, i32 0
  store i64 0, ptr %a.len.gep261, align 8
  %a.data.gep262 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create258, i32 0, i32 1
  store ptr %a.buf260, ptr %a.data.gep262, align 8
  %a.cap.gep263 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create258, i32 0, i32 2
  store i64 16, ptr %a.cap.gep263, align 8
  store ptr %a.create258, ptr %var.targets, align 8
  br label %a.after256

a.after256:                                       ; preds = %a.create255, %choice.exit217
  %a.load2264 = load ptr, ptr %var.targets, align 8
  %arr.cycle.len = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load2264, i32 0, i32 0
  %arr.cycle.len265 = load i64, ptr %arr.cycle.len, align 8
  %arr.cycle.data = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load2264, i32 0, i32 1
  %arr.cycle.data266 = load ptr, ptr %arr.cycle.data, align 8
  store i64 0, ptr %loop.idx.717, align 8
  br label %loop.header.717

loop.header.717:                                  ; preds = %loop.latch.717, %a.after256
  %counter.load267 = load i64, ptr %loop.idx.717, align 8
  %loop.cond = icmp slt i64 %counter.load267, %arr.cycle.len265
  br i1 %loop.cond, label %loop.body.717, label %loop.exit.nat.717

loop.body.717:                                    ; preds = %loop.header.717
  %loop.rel.i268 = sub i64 %counter.load267, 0
  store i64 1, ptr %loop.step.717, align 8
  %arr.elem.gep = getelementptr i64, ptr %arr.cycle.data266, i64 %counter.load267
  %arr.elem.raw = load i64, ptr %arr.elem.gep, align 8
  %slot.i2p = inttoptr i64 %arr.elem.raw to ptr
  store ptr %slot.i2p, ptr %var._269, align 8
  store ptr %slot.i2p, ptr %var.t, align 8
  store i64 %loop.rel.i268, ptr %var._i270, align 8
  %var.load271 = load ptr, ptr %var.t, align 8
  %call.res272 = call i1 @"fs::exists"(ptr %var.load271)
  %nottmp = xor i1 %call.res272, true
  br i1 %nottmp, label %choice.then273, label %choice.exit274

loop.exit.nat.717:                                ; preds = %loop.header.717
  br label %loop.exit.717

loop.latch.717:                                   ; preds = %a.after328
  %step.val337 = load i64, ptr %loop.step.717, align 8
  %loop.next338 = add i64 %counter.load267, %step.val337
  store i64 %loop.next338, ptr %loop.idx.717, align 8
  br label %loop.header.717

loop.exit.717:                                    ; preds = %loop.exit.nat.717
  %var.load339 = load ptr, ptr %var.files, align 8
  %a.load340 = load ptr, ptr %var.files, align 8
  %a.null341 = icmp eq ptr %a.load340, null
  br i1 %a.null341, label %a.create342, label %a.after343

choice.then273:                                   ; preds = %loop.body.717
  %cat.lit.data275 = load ptr, ptr getelementptr inbounds nuw ({ i64, ptr }, ptr @str.90.struct, i32 0, i32 1), align 8
  %var.load276 = load ptr, ptr %var.t, align 8
  %cat.seg277 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load276, i32 0, i32 0
  %cat.seg278 = load i64, ptr %cat.seg277, align 8
  %cat.seg279 = and i64 %cat.seg278, 281474976710655
  %str.tag280 = lshr i64 %cat.seg278, 48
  %tag.immortal282 = icmp eq i64 %str.tag280, 0
  %active.gen283 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current284 = icmp eq i64 %str.tag280, %active.gen283
  %tag.fast.ok285 = or i1 %tag.immortal282, %tag.current284
  br i1 %tag.fast.ok285, label %str_ok281, label %tag.slow_check286

choice.exit274:                                   ; preds = %loop.body.717
  %var.load323 = load ptr, ptr %var.t, align 8
  %var.load324 = load ptr, ptr %var.files, align 8
  %a.load325 = load ptr, ptr %var.files, align 8
  %a.null326 = icmp eq ptr %a.load325, null
  br i1 %a.null326, label %a.create327, label %a.after328

str_ok281:                                        ; preds = %tag.slow_check286, %choice.then273
  %cat.seg287 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load276, i32 0, i32 1
  %cat.seg288 = load ptr, ptr %cat.seg287, align 8
  %cat.lit.data289 = load ptr, ptr getelementptr inbounds nuw ({ i64, ptr }, ptr @str.91.struct, i32 0, i32 1), align 8
  %cat.sum.len290 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 16, i64 %cat.seg279)
  %sum291 = extractvalue { i64, i1 } %cat.sum.len290, 0
  %ovf292 = extractvalue { i64, i1 } %cat.sum.len290, 1
  br i1 %ovf292, label %str_overflow_abort294, label %cat.sum.len293

tag.slow_check286:                                ; preds = %choice.then273
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag280)
  br label %str_ok281

cat.sum.len293:                                   ; preds = %abort.dead295, %str_ok281
  %cat.sum.len296 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %sum291, i64 16)
  %sum297 = extractvalue { i64, i1 } %cat.sum.len296, 0
  %ovf298 = extractvalue { i64, i1 } %cat.sum.len296, 1
  br i1 %ovf298, label %str_overflow_abort300, label %cat.sum.len299

str_overflow_abort294:                            ; preds = %str_ok281
  call void @dva_abort_str_overflow_msg()
  unreachable

abort.dead295:                                    ; No predecessors!
  br label %cat.sum.len293

cat.sum.len299:                                   ; preds = %abort.dead301, %cat.sum.len293
  %concat.tot.len302 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %sum297, i64 1)
  %sum303 = extractvalue { i64, i1 } %concat.tot.len302, 0
  %ovf304 = extractvalue { i64, i1 } %concat.tot.len302, 1
  br i1 %ovf304, label %str_overflow_abort306, label %concat.tot.len305

str_overflow_abort300:                            ; preds = %cat.sum.len293
  call void @dva_abort_str_overflow_msg()
  unreachable

abort.dead301:                                    ; No predecessors!
  br label %cat.sum.len299

concat.tot.len305:                                ; preds = %abort.dead307, %cat.sum.len299
  %arena.cur308 = load ptr, ptr @dva_active_arena_tls, align 8
  %concat.buf309 = call ptr @dva_arena_alloc(ptr %arena.cur308, i64 %sum303)
  %cat.dst310 = getelementptr i8, ptr %concat.buf309, i64 0
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %cat.dst310, ptr align 1 %cat.lit.data275, i64 16, i1 false)
  %cat.dst311 = getelementptr i8, ptr %concat.buf309, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %cat.dst311, ptr align 1 %cat.seg288, i64 %cat.seg279, i1 false)
  %cat.off312 = add i64 16, %cat.seg279
  %cat.dst313 = getelementptr i8, ptr %concat.buf309, i64 %cat.off312
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %cat.dst313, ptr align 1 %cat.lit.data289, i64 16, i1 false)
  %concat.nul314 = getelementptr i8, ptr %concat.buf309, i64 %sum297
  store i8 0, ptr %concat.nul314, align 1
  %arena.cur315 = load ptr, ptr @dva_active_arena_tls, align 8
  %concat.str316 = call ptr @dva_arena_alloc(ptr %arena.cur315, i64 16)
  %str.build.len.gep317 = getelementptr inbounds nuw { i64, ptr }, ptr %concat.str316, i32 0, i32 0
  %str.tag.gen318 = load i64, ptr @dva_active_gen_tls, align 8
  %str.tag.shift319 = shl i64 %str.tag.gen318, 48
  %str.tagged.len320 = or i64 %sum297, %str.tag.shift319
  store i64 %str.tagged.len320, ptr %str.build.len.gep317, align 8
  %str.build.data.gep321 = getelementptr inbounds nuw { i64, ptr }, ptr %concat.str316, i32 0, i32 1
  store ptr %concat.buf309, ptr %str.build.data.gep321, align 8
  call void @"log::error"(ptr %concat.str316)
  ret i64 1

str_overflow_abort306:                            ; preds = %cat.sum.len299
  call void @dva_abort_str_overflow_msg()
  unreachable

abort.dead307:                                    ; No predecessors!
  br label %concat.tot.len305

ret.dead322:                                      ; No predecessors!
  unreachable

a.create327:                                      ; preds = %choice.exit274
  %arena.cur329 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create330 = call ptr @dva_arena_alloc(ptr %arena.cur329, i64 24)
  %arena.cur331 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf332 = call ptr @dva_arena_alloc(ptr %arena.cur331, i64 128)
  %a.len.gep333 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create330, i32 0, i32 0
  store i64 0, ptr %a.len.gep333, align 8
  %a.data.gep334 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create330, i32 0, i32 1
  store ptr %a.buf332, ptr %a.data.gep334, align 8
  %a.cap.gep335 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create330, i32 0, i32 2
  store i64 16, ptr %a.cap.gep335, align 8
  store ptr %a.create330, ptr %var.files, align 8
  br label %a.after328

a.after328:                                       ; preds = %a.create327, %choice.exit274
  %a.load2336 = load ptr, ptr %var.files, align 8
  call void @"formatter::collect_dva_files"(ptr %var.load323, ptr %a.load2336)
  br label %loop.latch.717

a.create342:                                      ; preds = %loop.exit.717
  %arena.cur344 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create345 = call ptr @dva_arena_alloc(ptr %arena.cur344, i64 24)
  %arena.cur346 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf347 = call ptr @dva_arena_alloc(ptr %arena.cur346, i64 128)
  %a.len.gep348 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create345, i32 0, i32 0
  store i64 0, ptr %a.len.gep348, align 8
  %a.data.gep349 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create345, i32 0, i32 1
  store ptr %a.buf347, ptr %a.data.gep349, align 8
  %a.cap.gep350 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create345, i32 0, i32 2
  store i64 16, ptr %a.cap.gep350, align 8
  store ptr %a.create345, ptr %var.files, align 8
  br label %a.after343

a.after343:                                       ; preds = %a.create342, %loop.exit.717
  %a.load2351 = load ptr, ptr %var.files, align 8
  %a.len.query352 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load2351, i32 0, i32 0
  %a.len.query353 = load i64, ptr %a.len.query352, align 8
  %cmptmp354 = icmp eq i64 %a.len.query353, 0
  br i1 %cmptmp354, label %choice.then355, label %choice.else356

choice.then355:                                   ; preds = %a.after343
  call void @"log::error"(ptr @str.92.struct)
  br label %choice.exit357

choice.else356:                                   ; preds = %a.after343
  store i1 false, ptr %"var.had_err'", align 1
  store i64 0, ptr %"var.unformatted'", align 8
  %var.load358 = load ptr, ptr %var.files, align 8
  %a.load359 = load ptr, ptr %var.files, align 8
  %a.null360 = icmp eq ptr %a.load359, null
  br i1 %a.null360, label %a.create361, label %a.after362

choice.exit357:                                   ; preds = %choice.exit566, %choice.then355
  %choice.res568 = phi i64 [ 1, %choice.then355 ], [ %choice.res567, %choice.exit566 ]
  br label %choice.exit143

a.create361:                                      ; preds = %choice.else356
  %arena.cur363 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create364 = call ptr @dva_arena_alloc(ptr %arena.cur363, i64 24)
  %arena.cur365 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf366 = call ptr @dva_arena_alloc(ptr %arena.cur365, i64 128)
  %a.len.gep367 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create364, i32 0, i32 0
  store i64 0, ptr %a.len.gep367, align 8
  %a.data.gep368 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create364, i32 0, i32 1
  store ptr %a.buf366, ptr %a.data.gep368, align 8
  %a.cap.gep369 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create364, i32 0, i32 2
  store i64 16, ptr %a.cap.gep369, align 8
  store ptr %a.create364, ptr %var.files, align 8
  br label %a.after362

a.after362:                                       ; preds = %a.create361, %choice.else356
  %a.load2370 = load ptr, ptr %var.files, align 8
  %arr.cycle.len371 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load2370, i32 0, i32 0
  %arr.cycle.len372 = load i64, ptr %arr.cycle.len371, align 8
  %arr.cycle.data373 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.load2370, i32 0, i32 1
  %arr.cycle.data374 = load ptr, ptr %arr.cycle.data373, align 8
  store i64 0, ptr %loop.idx.718, align 8
  br label %loop.header.718

loop.header.718:                                  ; preds = %loop.latch.718, %a.after362
  %counter.load375 = load i64, ptr %loop.idx.718, align 8
  %loop.cond376 = icmp slt i64 %counter.load375, %arr.cycle.len372
  br i1 %loop.cond376, label %loop.body.718, label %loop.exit.nat.718

loop.body.718:                                    ; preds = %loop.header.718
  %loop.rel.i377 = sub i64 %counter.load375, 0
  store i64 1, ptr %loop.step.718, align 8
  %arr.elem.gep378 = getelementptr i64, ptr %arr.cycle.data374, i64 %counter.load375
  %arr.elem.raw379 = load i64, ptr %arr.elem.gep378, align 8
  %slot.i2p380 = inttoptr i64 %arr.elem.raw379 to ptr
  store ptr %slot.i2p380, ptr %var._381, align 8
  store ptr %slot.i2p380, ptr %var.f, align 8
  store i64 %loop.rel.i377, ptr %var._i382, align 8
  %var.load383 = load ptr, ptr %var.f, align 8
  %call.res384 = call { i64, ptr } @"fs::read_to_string"(ptr %var.load383)
  %ret.niche.data = extractvalue { i64, ptr } %call.res384, 1
  %ret.niche.ok = icmp ne ptr %ret.niche.data, null
  br i1 %ret.niche.ok, label %ret.niche.alloc, label %ret.niche.done

loop.exit.nat.718:                                ; preds = %loop.header.718
  br label %loop.exit.718

loop.latch.718:                                   ; preds = %choice.exit389
  %step.val559 = load i64, ptr %loop.step.718, align 8
  %loop.next560 = add i64 %counter.load375, %step.val559
  store i64 %loop.next560, ptr %loop.idx.718, align 8
  br label %loop.header.718

loop.exit.718:                                    ; preds = %loop.exit.nat.718
  %var.load561 = load i1, ptr %"var.had_err'", align 1
  br i1 %var.load561, label %or.719.then, label %or.719.else

ret.niche.alloc:                                  ; preds = %loop.body.718
  %arena.cur385 = load ptr, ptr @dva_active_arena_tls, align 8
  %ret.niche.buf = call ptr @dva_arena_alloc(ptr %arena.cur385, i64 16)
  store { i64, ptr } %call.res384, ptr %ret.niche.buf, align 8
  br label %ret.niche.done

ret.niche.done:                                   ; preds = %ret.niche.alloc, %loop.body.718
  %ret.niche.ptr = phi ptr [ %ret.niche.buf, %ret.niche.alloc ], [ null, %loop.body.718 ]
  store ptr %ret.niche.ptr, ptr %var.src_opt, align 8
  %var.load386 = load ptr, ptr %var.src_opt, align 8
  %niche.ne.null = icmp ne ptr %var.load386, null
  br i1 %niche.ne.null, label %choice.then387, label %choice.else388

choice.then387:                                   ; preds = %ret.niche.done
  store ptr %var.load386, ptr %var._390, align 8
  store ptr %var.load386, ptr %var.src391, align 8
  %var.load392 = load ptr, ptr %var.src391, align 8
  %var.load393 = load ptr, ptr %var.f, align 8
  %call.res394 = call { i1, i64 } @"formatter::format_source"(ptr %var.load392, ptr %var.load393)
  store { i1, i64 } %call.res394, ptr %var.res395, align 8
  %var.load396 = load { i1, i64 }, ptr %var.res395, align 8
  %ram.tag397 = extractvalue { i1, i64 } %var.load396, 0
  br i1 %ram.tag397, label %choice.then398, label %choice.else399

choice.else388:                                   ; preds = %ret.niche.done
  %cat.lit.data512 = load ptr, ptr getelementptr inbounds nuw ({ i64, ptr }, ptr @str.94.struct, i32 0, i32 1), align 8
  %var.load513 = load ptr, ptr %var.f, align 8
  %cat.seg514 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load513, i32 0, i32 0
  %cat.seg515 = load i64, ptr %cat.seg514, align 8
  %cat.seg516 = and i64 %cat.seg515, 281474976710655
  %str.tag517 = lshr i64 %cat.seg515, 48
  %tag.immortal519 = icmp eq i64 %str.tag517, 0
  %active.gen520 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current521 = icmp eq i64 %str.tag517, %active.gen520
  %tag.fast.ok522 = or i1 %tag.immortal519, %tag.current521
  br i1 %tag.fast.ok522, label %str_ok518, label %tag.slow_check523

choice.exit389:                                   ; preds = %concat.tot.len542, %choice.exit400
  br label %loop.latch.718

choice.then398:                                   ; preds = %choice.then387
  %ram.pay401 = extractvalue { i1, i64 } %var.load396, 1
  %pay.ptr402 = inttoptr i64 %ram.pay401 to ptr
  store ptr %pay.ptr402, ptr %var._403, align 8
  store ptr %pay.ptr402, ptr %var.formatted404, align 8
  %var.load405 = load i1, ptr %"var.to_stdout'", align 1
  br i1 %var.load405, label %choice.then406, label %choice.else407

choice.else399:                                   ; preds = %choice.then387
  %ram.pay507 = extractvalue { i1, i64 } %var.load396, 1
  %pay.ptr508 = inttoptr i64 %ram.pay507 to ptr
  store ptr %pay.ptr508, ptr %var._509, align 8
  store ptr %pay.ptr508, ptr %var.err510, align 8
  %var.load511 = load ptr, ptr %var.err510, align 8
  call void @"log::error"(ptr %var.load511)
  store i1 true, ptr %"var.had_err'", align 1
  br label %choice.exit400

choice.exit400:                                   ; preds = %choice.else399, %choice.exit408
  br label %choice.exit389

choice.then406:                                   ; preds = %choice.then398
  %var.load409 = load ptr, ptr %var.formatted404, align 8
  call void @"formatter::write_stdout"(ptr %var.load409)
  br label %choice.exit408

choice.else407:                                   ; preds = %choice.then398
  %var.load410 = load ptr, ptr %var.formatted404, align 8
  %var.load411 = load ptr, ptr %var.src391, align 8
  %eq.lhs.len412 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load410, i32 0, i32 0
  %eq.lhs.len413 = load i64, ptr %eq.lhs.len412, align 8
  %eq.lhs.len414 = and i64 %eq.lhs.len413, 281474976710655
  %str.tag415 = lshr i64 %eq.lhs.len413, 48
  %tag.immortal417 = icmp eq i64 %str.tag415, 0
  %active.gen418 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current419 = icmp eq i64 %str.tag415, %active.gen418
  %tag.fast.ok420 = or i1 %tag.immortal417, %tag.current419
  br i1 %tag.fast.ok420, label %str_ok416, label %tag.slow_check421

choice.exit408:                                   ; preds = %choice.exit444, %choice.then406
  br label %choice.exit400

str_ok416:                                        ; preds = %tag.slow_check421, %choice.else407
  %eq.rhs.len422 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load411, i32 0, i32 0
  %eq.rhs.len423 = load i64, ptr %eq.rhs.len422, align 8
  %eq.rhs.len424 = and i64 %eq.rhs.len423, 281474976710655
  %str.tag425 = lshr i64 %eq.rhs.len423, 48
  %tag.immortal427 = icmp eq i64 %str.tag425, 0
  %active.gen428 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current429 = icmp eq i64 %str.tag425, %active.gen428
  %tag.fast.ok430 = or i1 %tag.immortal427, %tag.current429
  br i1 %tag.fast.ok430, label %str_ok426, label %tag.slow_check431

tag.slow_check421:                                ; preds = %choice.else407
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag415)
  br label %str_ok416

str_ok426:                                        ; preds = %tag.slow_check431, %str_ok416
  %eq.len432 = icmp eq i64 %eq.lhs.len414, %eq.rhs.len424
  br i1 %eq.len432, label %str.eq.then433, label %str.eq.else434

tag.slow_check431:                                ; preds = %str_ok416
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag425)
  br label %str_ok426

str.eq.then433:                                   ; preds = %str_ok426
  %eq.lhs.data436 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load410, i32 0, i32 1
  %eq.lhs.data437 = load ptr, ptr %eq.lhs.data436, align 8
  %eq.rhs.data438 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load411, i32 0, i32 1
  %eq.rhs.data439 = load ptr, ptr %eq.rhs.data438, align 8
  %eq.memcmp440 = call i32 @memcmp(ptr %eq.lhs.data437, ptr %eq.rhs.data439, i64 %eq.lhs.len414)
  %eq.cmp.zero441 = icmp eq i32 %eq.memcmp440, 0
  br label %str.eq.merge435

str.eq.else434:                                   ; preds = %str_ok426
  br label %str.eq.merge435

str.eq.merge435:                                  ; preds = %str.eq.else434, %str.eq.then433
  %str.eq.result442 = phi i1 [ %eq.cmp.zero441, %str.eq.then433 ], [ false, %str.eq.else434 ]
  %str.neq = xor i1 %str.eq.result442, true
  br i1 %str.neq, label %choice.then443, label %choice.exit444

choice.then443:                                   ; preds = %str.eq.merge435
  %var.load445 = load i1, ptr %"var.check_only'", align 1
  br i1 %var.load445, label %choice.then446, label %choice.else447

choice.exit444:                                   ; preds = %choice.exit448, %str.eq.merge435
  br label %choice.exit408

choice.then446:                                   ; preds = %choice.then443
  %var.load449 = load ptr, ptr %var.f, align 8
  call void @"formatter::print_line"(ptr %var.load449)
  %var.load450 = load i64, ptr %"var.unformatted'", align 8
  %addtmp451 = add i64 %var.load450, 1
  store i64 %addtmp451, ptr %"var.unformatted'", align 8
  br label %choice.exit448

choice.else447:                                   ; preds = %choice.then443
  %var.load452 = load ptr, ptr %var.f, align 8
  %var.load453 = load ptr, ptr %var.formatted404, align 8
  %call.res454 = call i1 @"fs::write_file"(ptr %var.load452, ptr %var.load453)
  %nottmp455 = xor i1 %call.res454, true
  br i1 %nottmp455, label %choice.then456, label %choice.else457

choice.exit448:                                   ; preds = %choice.exit458, %choice.then446
  br label %choice.exit444

choice.then456:                                   ; preds = %choice.else447
  %cat.lit.data459 = load ptr, ptr getelementptr inbounds nuw ({ i64, ptr }, ptr @str.93.struct, i32 0, i32 1), align 8
  %var.load460 = load ptr, ptr %var.f, align 8
  %cat.seg461 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load460, i32 0, i32 0
  %cat.seg462 = load i64, ptr %cat.seg461, align 8
  %cat.seg463 = and i64 %cat.seg462, 281474976710655
  %str.tag464 = lshr i64 %cat.seg462, 48
  %tag.immortal466 = icmp eq i64 %str.tag464, 0
  %active.gen467 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current468 = icmp eq i64 %str.tag464, %active.gen467
  %tag.fast.ok469 = or i1 %tag.immortal466, %tag.current468
  br i1 %tag.fast.ok469, label %str_ok465, label %tag.slow_check470

choice.else457:                                   ; preds = %choice.else447
  %var.load506 = load ptr, ptr %var.f, align 8
  call void @"formatter::print_line"(ptr %var.load506)
  br label %choice.exit458

choice.exit458:                                   ; preds = %choice.else457, %concat.tot.len489
  br label %choice.exit448

str_ok465:                                        ; preds = %tag.slow_check470, %choice.then456
  %cat.seg471 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load460, i32 0, i32 1
  %cat.seg472 = load ptr, ptr %cat.seg471, align 8
  %cat.lit.data473 = load ptr, ptr getelementptr inbounds nuw ({ i64, ptr }, ptr @str.87.struct, i32 0, i32 1), align 8
  %cat.sum.len474 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 27, i64 %cat.seg463)
  %sum475 = extractvalue { i64, i1 } %cat.sum.len474, 0
  %ovf476 = extractvalue { i64, i1 } %cat.sum.len474, 1
  br i1 %ovf476, label %str_overflow_abort478, label %cat.sum.len477

tag.slow_check470:                                ; preds = %choice.then456
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag464)
  br label %str_ok465

cat.sum.len477:                                   ; preds = %abort.dead479, %str_ok465
  %cat.sum.len480 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %sum475, i64 1)
  %sum481 = extractvalue { i64, i1 } %cat.sum.len480, 0
  %ovf482 = extractvalue { i64, i1 } %cat.sum.len480, 1
  br i1 %ovf482, label %str_overflow_abort484, label %cat.sum.len483

str_overflow_abort478:                            ; preds = %str_ok465
  call void @dva_abort_str_overflow_msg()
  unreachable

abort.dead479:                                    ; No predecessors!
  br label %cat.sum.len477

cat.sum.len483:                                   ; preds = %abort.dead485, %cat.sum.len477
  %concat.tot.len486 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %sum481, i64 1)
  %sum487 = extractvalue { i64, i1 } %concat.tot.len486, 0
  %ovf488 = extractvalue { i64, i1 } %concat.tot.len486, 1
  br i1 %ovf488, label %str_overflow_abort490, label %concat.tot.len489

str_overflow_abort484:                            ; preds = %cat.sum.len477
  call void @dva_abort_str_overflow_msg()
  unreachable

abort.dead485:                                    ; No predecessors!
  br label %cat.sum.len483

concat.tot.len489:                                ; preds = %abort.dead491, %cat.sum.len483
  %arena.cur492 = load ptr, ptr @dva_active_arena_tls, align 8
  %concat.buf493 = call ptr @dva_arena_alloc(ptr %arena.cur492, i64 %sum487)
  %cat.dst494 = getelementptr i8, ptr %concat.buf493, i64 0
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %cat.dst494, ptr align 1 %cat.lit.data459, i64 27, i1 false)
  %cat.dst495 = getelementptr i8, ptr %concat.buf493, i64 27
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %cat.dst495, ptr align 1 %cat.seg472, i64 %cat.seg463, i1 false)
  %cat.off496 = add i64 27, %cat.seg463
  %cat.dst497 = getelementptr i8, ptr %concat.buf493, i64 %cat.off496
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %cat.dst497, ptr align 1 %cat.lit.data473, i64 1, i1 false)
  %concat.nul498 = getelementptr i8, ptr %concat.buf493, i64 %sum481
  store i8 0, ptr %concat.nul498, align 1
  %arena.cur499 = load ptr, ptr @dva_active_arena_tls, align 8
  %concat.str500 = call ptr @dva_arena_alloc(ptr %arena.cur499, i64 16)
  %str.build.len.gep501 = getelementptr inbounds nuw { i64, ptr }, ptr %concat.str500, i32 0, i32 0
  %str.tag.gen502 = load i64, ptr @dva_active_gen_tls, align 8
  %str.tag.shift503 = shl i64 %str.tag.gen502, 48
  %str.tagged.len504 = or i64 %sum481, %str.tag.shift503
  store i64 %str.tagged.len504, ptr %str.build.len.gep501, align 8
  %str.build.data.gep505 = getelementptr inbounds nuw { i64, ptr }, ptr %concat.str500, i32 0, i32 1
  store ptr %concat.buf493, ptr %str.build.data.gep505, align 8
  call void @"log::error"(ptr %concat.str500)
  store i1 true, ptr %"var.had_err'", align 1
  br label %choice.exit458

str_overflow_abort490:                            ; preds = %cat.sum.len483
  call void @dva_abort_str_overflow_msg()
  unreachable

abort.dead491:                                    ; No predecessors!
  br label %concat.tot.len489

str_ok518:                                        ; preds = %tag.slow_check523, %choice.else388
  %cat.seg524 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load513, i32 0, i32 1
  %cat.seg525 = load ptr, ptr %cat.seg524, align 8
  %cat.lit.data526 = load ptr, ptr getelementptr inbounds nuw ({ i64, ptr }, ptr @str.87.struct, i32 0, i32 1), align 8
  %cat.sum.len527 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 26, i64 %cat.seg516)
  %sum528 = extractvalue { i64, i1 } %cat.sum.len527, 0
  %ovf529 = extractvalue { i64, i1 } %cat.sum.len527, 1
  br i1 %ovf529, label %str_overflow_abort531, label %cat.sum.len530

tag.slow_check523:                                ; preds = %choice.else388
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag517)
  br label %str_ok518

cat.sum.len530:                                   ; preds = %abort.dead532, %str_ok518
  %cat.sum.len533 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %sum528, i64 1)
  %sum534 = extractvalue { i64, i1 } %cat.sum.len533, 0
  %ovf535 = extractvalue { i64, i1 } %cat.sum.len533, 1
  br i1 %ovf535, label %str_overflow_abort537, label %cat.sum.len536

str_overflow_abort531:                            ; preds = %str_ok518
  call void @dva_abort_str_overflow_msg()
  unreachable

abort.dead532:                                    ; No predecessors!
  br label %cat.sum.len530

cat.sum.len536:                                   ; preds = %abort.dead538, %cat.sum.len530
  %concat.tot.len539 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %sum534, i64 1)
  %sum540 = extractvalue { i64, i1 } %concat.tot.len539, 0
  %ovf541 = extractvalue { i64, i1 } %concat.tot.len539, 1
  br i1 %ovf541, label %str_overflow_abort543, label %concat.tot.len542

str_overflow_abort537:                            ; preds = %cat.sum.len530
  call void @dva_abort_str_overflow_msg()
  unreachable

abort.dead538:                                    ; No predecessors!
  br label %cat.sum.len536

concat.tot.len542:                                ; preds = %abort.dead544, %cat.sum.len536
  %arena.cur545 = load ptr, ptr @dva_active_arena_tls, align 8
  %concat.buf546 = call ptr @dva_arena_alloc(ptr %arena.cur545, i64 %sum540)
  %cat.dst547 = getelementptr i8, ptr %concat.buf546, i64 0
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %cat.dst547, ptr align 1 %cat.lit.data512, i64 26, i1 false)
  %cat.dst548 = getelementptr i8, ptr %concat.buf546, i64 26
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %cat.dst548, ptr align 1 %cat.seg525, i64 %cat.seg516, i1 false)
  %cat.off549 = add i64 26, %cat.seg516
  %cat.dst550 = getelementptr i8, ptr %concat.buf546, i64 %cat.off549
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %cat.dst550, ptr align 1 %cat.lit.data526, i64 1, i1 false)
  %concat.nul551 = getelementptr i8, ptr %concat.buf546, i64 %sum534
  store i8 0, ptr %concat.nul551, align 1
  %arena.cur552 = load ptr, ptr @dva_active_arena_tls, align 8
  %concat.str553 = call ptr @dva_arena_alloc(ptr %arena.cur552, i64 16)
  %str.build.len.gep554 = getelementptr inbounds nuw { i64, ptr }, ptr %concat.str553, i32 0, i32 0
  %str.tag.gen555 = load i64, ptr @dva_active_gen_tls, align 8
  %str.tag.shift556 = shl i64 %str.tag.gen555, 48
  %str.tagged.len557 = or i64 %sum534, %str.tag.shift556
  store i64 %str.tagged.len557, ptr %str.build.len.gep554, align 8
  %str.build.data.gep558 = getelementptr inbounds nuw { i64, ptr }, ptr %concat.str553, i32 0, i32 1
  store ptr %concat.buf546, ptr %str.build.data.gep558, align 8
  call void @"log::error"(ptr %concat.str553)
  store i1 true, ptr %"var.had_err'", align 1
  br label %choice.exit389

str_overflow_abort543:                            ; preds = %cat.sum.len536
  call void @dva_abort_str_overflow_msg()
  unreachable

abort.dead544:                                    ; No predecessors!
  br label %concat.tot.len542

or.719.then:                                      ; preds = %loop.exit.718
  br label %or.719.exit

or.719.else:                                      ; preds = %loop.exit.718
  %var.load562 = load i64, ptr %"var.unformatted'", align 8
  %cmptmp563 = icmp sgt i64 %var.load562, 0
  br label %or.719.exit

or.719.exit:                                      ; preds = %or.719.else, %or.719.then
  %or.719.phi = phi i1 [ %var.load561, %or.719.then ], [ %cmptmp563, %or.719.else ]
  br i1 %or.719.phi, label %choice.then564, label %choice.else565

choice.then564:                                   ; preds = %or.719.exit
  br label %choice.exit566

choice.else565:                                   ; preds = %or.719.exit
  br label %choice.exit566

choice.exit566:                                   ; preds = %choice.else565, %choice.then564
  %choice.res567 = phi i64 [ 1, %choice.then564 ], [ 0, %choice.else565 ]
  br label %choice.exit357
}

declare { i64, ptr } @"sys::argv_string"(i64) #3

declare void @"log::error"(ptr) #3

declare i1 @"fs::exists"(ptr) #3

declare { i64, ptr } @"fs::read_to_string"(ptr) #3

declare i1 @"fs::write_file"(ptr, ptr) #3

attributes #0 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #1 = { alwaysinline "nounwind" }
attributes #2 = { noinline "nounwind" }
attributes #3 = { "nounwind" }
attributes #4 = { cold noreturn "nounwind" }
attributes #5 = { cold noinline noreturn "nounwind" }
attributes #6 = { nocallback nofree nounwind willreturn memory(argmem: readwrite) }
attributes #7 = { cold noinline "nounwind" }
