; ModuleID = 'dva_module'
source_filename = "dva_module"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@fmt_error = internal unnamed_addr constant [38 x i8] c"Error %lld: %.*s\0A  at %.*s:%lld:%lld\0A\00"
@dva_active_gen_tls = external thread_local global i64
@global_arena = external global { i64, i64, i64, [16384 x ptr], i64, i64, i64, [64 x i64] }
@dva_active_arena_tls = external thread_local global ptr
@str_overflow_msg = internal unnamed_addr constant [71 x i8] c"E4002: string length overflow (concatenation exceeds 64-bit capacity)\0A\00"
@"var.lexer::cur_lex_file" = global ptr null
@"var.lexer::cur_lex_failed" = global i1 true
@str.0 = internal unnamed_addr constant [1 x i8] zeroinitializer
@str.0.struct = internal unnamed_addr constant { i64, ptr } { i64 0, ptr @str.0 }
@arr_overflow_msg = internal unnamed_addr constant [26 x i8] c"E4002: capacity overflow\0A\00"
@clo.const = internal constant { ptr, ptr } { ptr @"lexer::lex_init", ptr null }
@"var.lexer::lex_init" = global ptr null
@str.1 = internal unnamed_addr constant [25 x i8] c"array is not initialized\00"
@str.1.struct = internal unnamed_addr constant { i64, ptr } { i64 24, ptr @str.1 }
@str.2 = internal unnamed_addr constant [10 x i8] c"lexer.dva\00"
@str.2.struct = internal unnamed_addr constant { i64, ptr } { i64 9, ptr @str.2 }
@str.3 = internal unnamed_addr constant [26 x i8] c"array index out of bounds\00"
@str.3.struct = internal unnamed_addr constant { i64, ptr } { i64 25, ptr @str.3 }
@clo.const.1 = internal constant { ptr, ptr } { ptr @"lexer::clone_stack", ptr null }
@"var.lexer::clone_stack" = global ptr null
@expect.reason.171 = internal unnamed_addr constant [21 x i8] c"expect: missing src\0A\00"
@dva_thread_rec = external thread_local global ptr
@clo.const.2 = internal constant { ptr, ptr } { ptr @"lexer::clone_queue", ptr null }
@"var.lexer::clone_queue" = global ptr null
@clo.const.3 = internal constant { ptr, ptr } { ptr @"lexer::clone_lx", ptr null }
@"var.lexer::clone_lx" = global ptr null
@clo.const.4 = internal constant { ptr, ptr } { ptr @"lexer::pk", ptr null }
@"var.lexer::pk" = global ptr null
@clo.const.5 = internal constant { ptr, ptr } { ptr @"lexer::is_nl", ptr null }
@"var.lexer::is_nl" = global ptr null
@clo.const.6 = internal constant { ptr, ptr } { ptr @"lexer::adv", ptr null }
@"var.lexer::adv" = global ptr null
@clo.const.7 = internal constant { ptr, ptr } { ptr @"lexer::is_ws", ptr null }
@"var.lexer::is_ws" = global ptr null
@clo.const.8 = internal constant { ptr, ptr } { ptr @"lexer::has_more_on_line", ptr null }
@"var.lexer::has_more_on_line" = global ptr null
@str.4 = internal unnamed_addr constant [2 x i8] c"|\00"
@str.5 = internal unnamed_addr constant [3 x i8] c"!|\00"
@str.6 = internal unnamed_addr constant [3 x i8] c"=>\00"
@str.7 = internal unnamed_addr constant [4 x i8] c"!=>\00"
@str.8 = internal unnamed_addr constant [2 x i8] c"@\00"
@str.9 = internal unnamed_addr constant [3 x i8] c"@@\00"
@str.10 = internal unnamed_addr constant [3 x i8] c"@>\00"
@str.11 = internal unnamed_addr constant [4 x i8] c"@@>\00"
@str.12 = internal unnamed_addr constant [4 x i8] c">--\00"
@clo.const.9 = internal constant { ptr, ptr } { ptr @"lexer::is_inline_block_opener", ptr null }
@"var.lexer::is_inline_block_opener" = global ptr null
@clo.const.10 = internal constant { ptr, ptr } { ptr @"lexer::stack_mark_inline", ptr null }
@clo.const.11 = internal constant { ptr, ptr } { ptr @"lexer::mktok", ptr null }
@"var.lexer::mktok" = global ptr null
@clo.const.12 = internal constant { ptr, ptr } { ptr @"lexer::lex_set_file", ptr null }
@"var.lexer::lex_set_file" = global ptr null
@clo.const.13 = internal constant { ptr, ptr } { ptr @"lexer::lex_get_file", ptr null }
@"var.lexer::lex_get_file" = global ptr null
@clo.const.14 = internal constant { ptr, ptr } { ptr @"lexer::lex_failed", ptr null }
@"var.lexer::lex_failed" = global ptr null
@stale_str_msg = internal unnamed_addr constant [46 x i8] c"E4010: stale String read after arena restore\0A\00"
@str.13 = internal unnamed_addr constant [2 x i8] c":\00"
@str.14 = internal unnamed_addr constant [4 x i8] c": E\00"
@str.15 = internal unnamed_addr constant [3 x i8] c": \00"
@clo.const.15 = internal constant { ptr, ptr } { ptr @"lexer::fail", ptr null }
@"var.lexer::fail" = global ptr null
@clo.const.16 = internal constant { ptr, ptr } { ptr @"lexer::esc_val", ptr null }
@"var.lexer::esc_val" = global ptr null
@clo.const.17 = internal constant { ptr, ptr } { ptr @"lexer::hex_digit_val", ptr null }
@"var.lexer::hex_digit_val" = global ptr null
@clo.const.18 = internal constant { ptr, ptr } { ptr @"lexer::scan_esc_rune", ptr null }
@"var.lexer::scan_esc_rune" = global ptr null
@clo.const.19 = internal constant { ptr, ptr } { ptr @"lexer::scan_esc_byte_opt", ptr null }
@"var.lexer::scan_esc_byte_opt" = global ptr null
@b_byte_msg = internal unnamed_addr constant [58 x i8] c"E4007: Builder append byte out of range (must be 0..255)\0A\00"
@clo.const.20 = internal constant { ptr, ptr } { ptr @"lexer::decode_escapes", ptr null }
@"var.lexer::decode_escapes" = global ptr null
@clo.const.21 = internal constant { ptr, ptr } { ptr @"lexer::is_delim", ptr null }
@"var.lexer::is_delim" = global ptr null
@clo.const.22 = internal constant { ptr, ptr } { ptr @"lexer::is_id_start", ptr null }
@"var.lexer::is_id_start" = global ptr null
@clo.const.23 = internal constant { ptr, ptr } { ptr @"lexer::is_id_char", ptr null }
@"var.lexer::is_id_char" = global ptr null
@clo.const.24 = internal constant { ptr, ptr } { ptr @"lexer::is_special", ptr null }
@"var.lexer::is_special" = global ptr null
@clo.const.25 = internal constant { ptr, ptr } { ptr @"lexer::scan_while", ptr null }
@"var.lexer::scan_while" = global ptr null
@clo.const.26 = internal constant { ptr, ptr } { ptr @"$anon_fn.117", ptr null }
@clo.const.27 = internal constant { ptr, ptr } { ptr @"lexer::skip_digits", ptr null }
@"var.lexer::skip_digits" = global ptr null
@clo.const.28 = internal constant { ptr, ptr } { ptr @"lexer::scan_id", ptr null }
@"var.lexer::scan_id" = global ptr null
@str.16 = internal unnamed_addr constant [3 x i8] c"i8\00"
@str.16.struct = internal unnamed_addr constant { i64, ptr } { i64 2, ptr @str.16 }
@str.17 = internal unnamed_addr constant [4 x i8] c"i16\00"
@str.17.struct = internal unnamed_addr constant { i64, ptr } { i64 3, ptr @str.17 }
@str.18 = internal unnamed_addr constant [4 x i8] c"i32\00"
@str.18.struct = internal unnamed_addr constant { i64, ptr } { i64 3, ptr @str.18 }
@str.19 = internal unnamed_addr constant [4 x i8] c"i64\00"
@str.19.struct = internal unnamed_addr constant { i64, ptr } { i64 3, ptr @str.19 }
@str.20 = internal unnamed_addr constant [3 x i8] c"u8\00"
@str.20.struct = internal unnamed_addr constant { i64, ptr } { i64 2, ptr @str.20 }
@str.21 = internal unnamed_addr constant [4 x i8] c"u16\00"
@str.21.struct = internal unnamed_addr constant { i64, ptr } { i64 3, ptr @str.21 }
@str.22 = internal unnamed_addr constant [4 x i8] c"u32\00"
@str.22.struct = internal unnamed_addr constant { i64, ptr } { i64 3, ptr @str.22 }
@str.23 = internal unnamed_addr constant [4 x i8] c"u64\00"
@str.23.struct = internal unnamed_addr constant { i64, ptr } { i64 3, ptr @str.23 }
@clo.const.29 = internal constant { ptr, ptr } { ptr @"lexer::scan_int_suffix", ptr null }
@"var.lexer::scan_int_suffix" = global ptr null
@str.24 = internal unnamed_addr constant [4 x i8] c"f32\00"
@str.24.struct = internal unnamed_addr constant { i64, ptr } { i64 3, ptr @str.24 }
@str.25 = internal unnamed_addr constant [4 x i8] c"f64\00"
@clo.const.30 = internal constant { ptr, ptr } { ptr @"lexer::scan_float_suffix", ptr null }
@"var.lexer::scan_float_suffix" = global ptr null
@clo.const.31 = internal constant { ptr, ptr } { ptr @"lexer::radix_ok", ptr null }
@"var.lexer::radix_ok" = global ptr null
@str_oob_msg = internal unnamed_addr constant [40 x i8] c"E4006: string byte index out of bounds\0A\00"
@clo.const.32 = internal constant { ptr, ptr } { ptr @"lexer::try_scan_repeat", ptr null }
@"var.lexer::try_scan_repeat" = global ptr null
@clo.const.33 = internal constant { ptr, ptr } { ptr @"lexer::finish_int", ptr null }
@"var.lexer::finish_int" = global ptr null
@str.26 = internal unnamed_addr constant [49 x i8] c"Underscore numeric separators are not supported.\00"
@str.26.struct = internal unnamed_addr constant { i64, ptr } { i64 48, ptr @str.26 }
@clo.const.34 = internal constant { ptr, ptr } { ptr @"lexer::scan_radix_rest", ptr null }
@"var.lexer::scan_radix_rest" = global ptr null
@clo.const.35 = internal constant { ptr, ptr } { ptr @"lexer::finish_float", ptr null }
@"var.lexer::finish_float" = global ptr null
@clo.const.36 = internal constant { ptr, ptr } { ptr @"lexer::pk_off", ptr null }
@clo.const.37 = internal constant { ptr, ptr } { ptr @"lexer::scan_frac_opt", ptr null }
@"var.lexer::scan_frac_opt" = global ptr null
@clo.const.38 = internal constant { ptr, ptr } { ptr @"lexer::scan_exp_opt", ptr null }
@"var.lexer::scan_exp_opt" = global ptr null
@str.27 = internal unnamed_addr constant [57 x i8] c"Float literal requires a digit after the decimal point; \00"
@str.28 = internal unnamed_addr constant [53 x i8] c"padding zeros are mandatory (write '1.0', not '1.').\00"
@clo.const.39 = internal constant { ptr, ptr } { ptr @"lexer::scan_dec", ptr null }
@"var.lexer::scan_dec" = global ptr null
@clo.const.40 = internal constant { ptr, ptr } { ptr @"lexer::scan_num", ptr null }
@"var.lexer::scan_num" = global ptr null
@"var.lexer::pk_off" = global ptr null
@str.29 = internal unnamed_addr constant [4 x i8] c"...\00"
@str.29.struct = internal unnamed_addr constant { i64, ptr } { i64 3, ptr @str.29 }
@str.30 = internal unnamed_addr constant [3 x i8] c"..\00"
@str.30.struct = internal unnamed_addr constant { i64, ptr } { i64 2, ptr @str.30 }
@str.31 = internal unnamed_addr constant [2 x i8] c"!\00"
@str.31.struct = internal unnamed_addr constant { i64, ptr } { i64 1, ptr @str.31 }
@str.32 = internal unnamed_addr constant [3 x i8] c"!!\00"
@str.32.struct = internal unnamed_addr constant { i64, ptr } { i64 2, ptr @str.32 }
@str.33 = internal unnamed_addr constant [4 x i8] c"--!\00"
@str.33.struct = internal unnamed_addr constant { i64, ptr } { i64 3, ptr @str.33 }
@str.34 = internal unnamed_addr constant [4 x i8] c"--|\00"
@str.34.struct = internal unnamed_addr constant { i64, ptr } { i64 3, ptr @str.34 }
@str.35 = internal unnamed_addr constant [3 x i8] c"~~\00"
@str.35.struct = internal unnamed_addr constant { i64, ptr } { i64 2, ptr @str.35 }
@str.36 = internal unnamed_addr constant [4 x i8] c".^.\00"
@str.36.struct = internal unnamed_addr constant { i64, ptr } { i64 3, ptr @str.36 }
@str.37 = internal unnamed_addr constant [5 x i8] c"|-->\00"
@str.37.struct = internal unnamed_addr constant { i64, ptr } { i64 4, ptr @str.37 }
@str.38 = internal unnamed_addr constant [5 x i8] c"|++>\00"
@str.38.struct = internal unnamed_addr constant { i64, ptr } { i64 4, ptr @str.38 }
@str.39 = internal unnamed_addr constant [4 x i8] c"|->\00"
@str.39.struct = internal unnamed_addr constant { i64, ptr } { i64 3, ptr @str.39 }
@str.40 = internal unnamed_addr constant [4 x i8] c"|+>\00"
@str.40.struct = internal unnamed_addr constant { i64, ptr } { i64 3, ptr @str.40 }
@clo.const.41 = internal constant { ptr, ptr } { ptr @"lexer::scan_op", ptr null }
@"var.lexer::scan_op" = global ptr null
@clo.const.42 = internal constant { ptr, ptr } { ptr @"lexer::maybe_esc_adv", ptr null }
@"var.lexer::maybe_esc_adv" = global ptr null
@clo.const.43 = internal constant { ptr, ptr } { ptr @"lexer::on_str_esc", ptr null }
@"var.lexer::on_str_esc" = global ptr null
@clo.const.44 = internal constant { ptr, ptr } { ptr @"lexer::scan_string_body", ptr null }
@"var.lexer::scan_string_body" = global ptr null
@clo.const.45 = internal constant { ptr, ptr } { ptr @"lexer::skip_multiline_ws", ptr null }
@"var.lexer::skip_multiline_ws" = global ptr null
@clo.const.46 = internal constant { ptr, ptr } { ptr @"lexer::skip_eol_comment", ptr null }
@"var.lexer::skip_eol_comment" = global ptr null
@clo.const.47 = internal constant { ptr, ptr } { ptr @"lexer::stack_top", ptr null }
@clo.const.48 = internal constant { ptr, ptr } { ptr @"lexer::check_multiline_str", ptr null }
@"var.lexer::check_multiline_str" = global ptr null
@clo.const.49 = internal constant { ptr, ptr } { ptr @"lexer::adv_to", ptr null }
@"var.lexer::adv_to" = global ptr null
@clo.const.50 = internal constant { ptr, ptr } { ptr @"lexer::scan_next_str_part", ptr null }
@"var.lexer::scan_next_str_part" = global ptr null
@clo.const.51 = internal constant { ptr, ptr } { ptr @"lexer::concat_multiline_str", ptr null }
@"var.lexer::concat_multiline_str" = global ptr null
@clo.const.52 = internal constant { ptr, ptr } { ptr @"lexer::is_rune_forbidden_ws", ptr null }
@"var.lexer::is_rune_forbidden_ws" = global ptr null
@str.41 = internal unnamed_addr constant [66 x i8] c"Unterminated character literal \E2\80\94 expected a character after '''\00"
@str.41.struct = internal unnamed_addr constant { i64, ptr } { i64 65, ptr @str.41 }
@str.42 = internal unnamed_addr constant [134 x i8] c"Empty character literal \E2\80\94 bare ''' cannot be followed by whitespace; use ''\\s' for space (U+0020) or ''\\u{...}' for Unicode spaces.\00"
@str.42.struct = internal unnamed_addr constant { i64, ptr } { i64 133, ptr @str.42 }
@str.43 = internal unnamed_addr constant [92 x i8] c"Unterminated character literal \E2\80\94 closing ''' is not allowed; write ''a' instead of ''a''.\00"
@str.43.struct = internal unnamed_addr constant { i64, ptr } { i64 91, ptr @str.43 }
@clo.const.53 = internal constant { ptr, ptr } { ptr @"lexer::scan_rune", ptr null }
@"var.lexer::scan_rune" = global ptr null
@clo.const.54 = internal constant { ptr, ptr } { ptr @"$anon_fn.149", ptr null }
@clo.const.55 = internal constant { ptr, ptr } { ptr @"lexer::skip_line_comment", ptr null }
@"var.lexer::skip_line_comment" = global ptr null
@str.44 = internal unnamed_addr constant [51 x i8] c"Unterminated block comment -- missing closing '*/'\00"
@str.44.struct = internal unnamed_addr constant { i64, ptr } { i64 50, ptr @str.44 }
@clo.const.56 = internal constant { ptr, ptr } { ptr @"lexer::skip_block_comment", ptr null }
@"var.lexer::skip_block_comment" = global ptr null
@clo.const.57 = internal constant { ptr, ptr } { ptr @"$anon_fn.152", ptr null }
@clo.const.58 = internal constant { ptr, ptr } { ptr @"lexer::scan_hash_word", ptr null }
@"var.lexer::scan_hash_word" = global ptr null
@clo.const.59 = internal constant { ptr, ptr } { ptr @"lexer::scan_qp_body", ptr null }
@"var.lexer::scan_qp_body" = global ptr null
@str.45 = internal unnamed_addr constant [48 x i8] c"Unterminated import path -- missing closing '\22'\00"
@str.45.struct = internal unnamed_addr constant { i64, ptr } { i64 47, ptr @str.45 }
@clo.const.60 = internal constant { ptr, ptr } { ptr @"lexer::scan_quoted_path", ptr null }
@"var.lexer::scan_quoted_path" = global ptr null
@clo.const.61 = internal constant { ptr, ptr } { ptr @"lexer::is_path_rune", ptr null }
@"var.lexer::is_path_rune" = global ptr null
@str.46 = internal unnamed_addr constant [70 x i8] c"Unterminated module argument list in '#use' \E2\80\94 expected closing ')'.\00"
@str.46.struct = internal unnamed_addr constant { i64, ptr } { i64 69, ptr @str.46 }
@clo.const.62 = internal constant { ptr, ptr } { ptr @"lexer::scan_use_args", ptr null }
@clo.const.63 = internal constant { ptr, ptr } { ptr @"lexer::scan_bare_path", ptr null }
@"var.lexer::scan_bare_path" = global ptr null
@"var.lexer::scan_use_args" = global ptr null
@clo.const.64 = internal constant { ptr, ptr } { ptr @"lexer::skip_ws", ptr null }
@str.47 = internal unnamed_addr constant [51 x i8] c"Unterminated '#use(...)' \E2\80\94 expected closing ')'.\00"
@str.47.struct = internal unnamed_addr constant { i64, ptr } { i64 50, ptr @str.47 }
@clo.const.65 = internal constant { ptr, ptr } { ptr @"$anon_fn.160", ptr null }
@str.48 = internal unnamed_addr constant [8 x i8] c"dynamic\00"
@str.49 = internal unnamed_addr constant [7 x i8] c"import\00"
@str.50 = internal unnamed_addr constant [22 x i8] c"Invalid #use option '\00"
@str.51 = internal unnamed_addr constant [38 x i8] c"' \E2\80\94 expected 'dynamic' or 'import'.\00"
@clo.const.66 = internal constant { ptr, ptr } { ptr @"lexer::skip_hws", ptr null }
@str.52 = internal unnamed_addr constant [96 x i8] c"Quotes are not allowed in '#use' paths \E2\80\94 use '#use ./module', '#use @pkg', or '#use std_mod'.\00"
@str.52.struct = internal unnamed_addr constant { i64, ptr } { i64 95, ptr @str.52 }
@str.53 = internal unnamed_addr constant [37 x i8] c"Expected a module path after '#use'.\00"
@str.53.struct = internal unnamed_addr constant { i64, ptr } { i64 36, ptr @str.53 }
@str.54 = internal unnamed_addr constant [34 x i8] c"Expected a module path after '='.\00"
@str.54.struct = internal unnamed_addr constant { i64, ptr } { i64 33, ptr @str.54 }
@str.55 = internal unnamed_addr constant [4 x i8] c" = \00"
@clo.const.67 = internal constant { ptr, ptr } { ptr @"lexer::scan_use_directive", ptr null }
@"var.lexer::scan_use_directive" = global ptr null
@"var.lexer::skip_ws" = global ptr null
@str.56 = internal unnamed_addr constant [33 x i8] c"Invalid '#pragma integer' type '\00"
@str.57 = internal unnamed_addr constant [62 x i8] c"' \E2\80\94 expected an integer type (i8/u8..i64/u64) or 'default'.\00"
@clo.const.68 = internal constant { ptr, ptr } { ptr @"lexer::pragma_int_fail", ptr null }
@"var.lexer::pragma_int_fail" = global ptr null
@str.58 = internal unnamed_addr constant [31 x i8] c"Invalid '#pragma float' type '\00"
@str.59 = internal unnamed_addr constant [53 x i8] c"' \E2\80\94 expected a float type (f32, f64) or 'default'.\00"
@clo.const.69 = internal constant { ptr, ptr } { ptr @"lexer::pragma_float_fail", ptr null }
@"var.lexer::pragma_float_fail" = global ptr null
@str.60 = internal unnamed_addr constant [54 x i8] c"Unterminated '#pragma(...)' \E2\80\94 expected closing ')'.\00"
@str.60.struct = internal unnamed_addr constant { i64, ptr } { i64 53, ptr @str.60 }
@clo.const.70 = internal constant { ptr, ptr } { ptr @"$anon_fn.166", ptr null }
@str.61 = internal unnamed_addr constant [44 x i8] c"Expected option name inside '#pragma(...)'.\00"
@str.61.struct = internal unnamed_addr constant { i64, ptr } { i64 43, ptr @str.61 }
@str.62 = internal unnamed_addr constant [38 x i8] c"Expected '=' after '#pragma' option '\00"
@str.63 = internal unnamed_addr constant [3 x i8] c"'.\00"
@clo.const.71 = internal constant { ptr, ptr } { ptr @"$anon_fn.167", ptr null }
@str.64 = internal unnamed_addr constant [8 x i8] c"integer\00"
@str.65 = internal unnamed_addr constant [8 x i8] c"default\00"
@str.66 = internal unnamed_addr constant [6 x i8] c"float\00"
@str.66.struct = internal unnamed_addr constant { i64, ptr } { i64 5, ptr @str.66 }
@str.67 = internal unnamed_addr constant [6 x i8] c"Float\00"
@str.68 = internal unnamed_addr constant [7 x i8] c"fpfast\00"
@str.69 = internal unnamed_addr constant [4 x i8] c"all\00"
@str.70 = internal unnamed_addr constant [5 x i8] c"none\00"
@str.71 = internal unnamed_addr constant [32 x i8] c"Invalid '#pragma fpfast' mode '\00"
@str.72 = internal unnamed_addr constant [32 x i8] c"' \E2\80\94 expected 'all' or 'none'.\00"
@clo.const.72 = internal constant { ptr, ptr } { ptr @"lexer::pragma_fp_fail", ptr null }
@str.73 = internal unnamed_addr constant [8 x i8] c"swizzle\00"
@str.74 = internal unnamed_addr constant [5 x i8] c"xyzw\00"
@str.75 = internal unnamed_addr constant [5 x i8] c"rgba\00"
@str.76 = internal unnamed_addr constant [33 x i8] c"Invalid '#pragma swizzle' mode '\00"
@str.77 = internal unnamed_addr constant [49 x i8] c"' \E2\80\94 expected 'all', 'xyzw', 'rgba', or 'none'.\00"
@clo.const.73 = internal constant { ptr, ptr } { ptr @"lexer::pragma_swizzle_fail", ptr null }
@str.78 = internal unnamed_addr constant [27 x i8] c"Unknown '#pragma' option '\00"
@str.79 = internal unnamed_addr constant [59 x i8] c"' \E2\80\94 expected 'integer', 'float', 'fpfast', or 'swizzle'.\00"
@str.80 = internal unnamed_addr constant [39 x i8] c"Expected ',' or ')' in '#pragma(...)'.\00"
@str.80.struct = internal unnamed_addr constant { i64, ptr } { i64 38, ptr @str.80 }
@str.81 = internal unnamed_addr constant [52 x i8] c"Expected at least one option inside '#pragma(...)'.\00"
@str.81.struct = internal unnamed_addr constant { i64, ptr } { i64 51, ptr @str.81 }
@str.82 = internal unnamed_addr constant [8 x i8] c"#pragma\00"
@str.82.struct = internal unnamed_addr constant { i64, ptr } { i64 7, ptr @str.82 }
@expect.reason.312 = internal unnamed_addr constant [22 x i8] c"expect: missing toks\0A\00"
@str.83 = internal unnamed_addr constant [2 x i8] c"\0A\00"
@str.83.struct = internal unnamed_addr constant { i64, ptr } { i64 1, ptr @str.83 }
@expect.reason.315 = internal unnamed_addr constant [22 x i8] c"expect: missing toks\0A\00"
@clo.const.74 = internal constant { ptr, ptr } { ptr @"lexer::take_queued", ptr null }
@clo.const.75 = internal constant { ptr, ptr } { ptr @"lexer::scan_pragma_parens", ptr null }
@str.84 = internal unnamed_addr constant [63 x i8] c"Expected '#pragma(key = value, ...)' with no space before '('.\00"
@str.84.struct = internal unnamed_addr constant { i64, ptr } { i64 62, ptr @str.84 }
@clo.const.76 = internal constant { ptr, ptr } { ptr @"lexer::scan_pragma", ptr null }
@"var.lexer::scan_pragma" = global ptr null
@"var.lexer::scan_pragma_parens" = global ptr null
@"var.lexer::pragma_fp_fail" = global ptr null
@"var.lexer::pragma_swizzle_fail" = global ptr null
@str.85 = internal unnamed_addr constant [8 x i8] c"foreign\00"
@str.86 = internal unnamed_addr constant [9 x i8] c"#foreign\00"
@str.86.struct = internal unnamed_addr constant { i64, ptr } { i64 8, ptr @str.86 }
@str.87 = internal unnamed_addr constant [5 x i8] c"type\00"
@str.88 = internal unnamed_addr constant [6 x i8] c"#type\00"
@str.88.struct = internal unnamed_addr constant { i64, ptr } { i64 5, ptr @str.88 }
@str.89 = internal unnamed_addr constant [8 x i8] c"private\00"
@str.90 = internal unnamed_addr constant [9 x i8] c"#private\00"
@str.90.struct = internal unnamed_addr constant { i64, ptr } { i64 8, ptr @str.90 }
@str.91 = internal unnamed_addr constant [7 x i8] c"public\00"
@str.92 = internal unnamed_addr constant [4 x i8] c"pub\00"
@str.93 = internal unnamed_addr constant [2 x i8] c"#\00"
@str.93.struct = internal unnamed_addr constant { i64, ptr } { i64 1, ptr @str.93 }
@str.94 = internal unnamed_addr constant [7 x i8] c"export\00"
@str.95 = internal unnamed_addr constant [8 x i8] c"#export\00"
@str.95.struct = internal unnamed_addr constant { i64, ptr } { i64 7, ptr @str.95 }
@str.96 = internal unnamed_addr constant [6 x i8] c"error\00"
@str.97 = internal unnamed_addr constant [7 x i8] c"#error\00"
@str.97.struct = internal unnamed_addr constant { i64, ptr } { i64 6, ptr @str.97 }
@str.98 = internal unnamed_addr constant [5 x i8] c"warn\00"
@str.99 = internal unnamed_addr constant [6 x i8] c"#warn\00"
@str.99.struct = internal unnamed_addr constant { i64, ptr } { i64 5, ptr @str.99 }
@str.100 = internal unnamed_addr constant [7 x i8] c"pragma\00"
@str.101 = internal unnamed_addr constant [4 x i8] c"use\00"
@str.102 = internal unnamed_addr constant [6 x i8] c"param\00"
@str.103 = internal unnamed_addr constant [7 x i8] c"#param\00"
@str.103.struct = internal unnamed_addr constant { i64, ptr } { i64 6, ptr @str.103 }
@str.104 = internal unnamed_addr constant [6 x i8] c"const\00"
@str.105 = internal unnamed_addr constant [7 x i8] c"#const\00"
@str.105.struct = internal unnamed_addr constant { i64, ptr } { i64 6, ptr @str.105 }
@str.106 = internal unnamed_addr constant [9 x i8] c"noreturn\00"
@str.107 = internal unnamed_addr constant [10 x i8] c"#noreturn\00"
@str.107.struct = internal unnamed_addr constant { i64, ptr } { i64 9, ptr @str.107 }
@clo.const.77 = internal constant { ptr, ptr } { ptr @"lexer::scan_directive", ptr null }
@"var.lexer::scan_directive" = global ptr null
@clo.const.78 = internal constant { ptr, ptr } { ptr @"lexer::scan_hash_name", ptr null }
@"var.lexer::scan_hash_name" = global ptr null
@clo.const.79 = internal constant { ptr, ptr } { ptr @"lexer::scan_hash", ptr null }
@"var.lexer::scan_hash" = global ptr null
@"var.lexer::stack_top" = global ptr null
@clo.const.80 = internal constant { ptr, ptr } { ptr @"lexer::stack_top_has_inline", ptr null }
@"var.lexer::stack_top_has_inline" = global ptr null
@"var.lexer::stack_mark_inline" = global ptr null
@clo.const.81 = internal constant { ptr, ptr } { ptr @"lexer::stack_clear_inline", ptr null }
@"var.lexer::stack_clear_inline" = global ptr null
@clo.const.82 = internal constant { ptr, ptr } { ptr @"lexer::stack_pop", ptr null }
@"var.lexer::stack_pop" = global ptr null
@clo.const.83 = internal constant { ptr, ptr } { ptr @"lexer::stack_append", ptr null }
@"var.lexer::stack_append" = global ptr null
@clo.const.84 = internal constant { ptr, ptr } { ptr @"lexer::stack_overwrite", ptr null }
@"var.lexer::stack_overwrite" = global ptr null
@clo.const.85 = internal constant { ptr, ptr } { ptr @"lexer::stack_push", ptr null }
@"var.lexer::stack_push" = global ptr null
@str.108 = internal unnamed_addr constant [7 x i8] c"DEDENT\00"
@str.108.struct = internal unnamed_addr constant { i64, ptr } { i64 6, ptr @str.108 }
@clo.const.86 = internal constant { ptr, ptr } { ptr @"lexer::queue_dedent", ptr null }
@"var.lexer::queue_dedent" = global ptr null
@str.109 = internal unnamed_addr constant [7 x i8] c"INDENT\00"
@str.109.struct = internal unnamed_addr constant { i64, ptr } { i64 6, ptr @str.109 }
@clo.const.87 = internal constant { ptr, ptr } { ptr @"lexer::queue_indent", ptr null }
@"var.lexer::queue_indent" = global ptr null
@"var.lexer::take_queued" = global ptr null
@str.110 = internal unnamed_addr constant [61 x i8] c"Mixed spaces and tabs in indentation are strictly forbidden.\00"
@str.110.struct = internal unnamed_addr constant { i64, ptr } { i64 60, ptr @str.110 }
@str.111 = internal unnamed_addr constant [55 x i8] c"Inconsistent indentation. Expected tabs, found spaces.\00"
@str.111.struct = internal unnamed_addr constant { i64, ptr } { i64 54, ptr @str.111 }
@str.112 = internal unnamed_addr constant [55 x i8] c"Inconsistent indentation. Expected spaces, found tabs.\00"
@str.112.struct = internal unnamed_addr constant { i64, ptr } { i64 54, ptr @str.112 }
@clo.const.88 = internal constant { ptr, ptr } { ptr @"lexer::count_indent", ptr null }
@"var.lexer::count_indent" = global ptr null
@str.113 = internal unnamed_addr constant [16 x i8] c"Unindent level \00"
@str.114 = internal unnamed_addr constant [45 x i8] c" does not match any outer indentation level.\00"
@clo.const.89 = internal constant { ptr, ptr } { ptr @"lexer::drain_to", ptr null }
@"var.lexer::drain_to" = global ptr null
@clo.const.90 = internal constant { ptr, ptr } { ptr @"lexer::skip_blank", ptr null }
@clo.const.91 = internal constant { ptr, ptr } { ptr @"lexer::flush_indents", ptr null }
@clo.const.92 = internal constant { ptr, ptr } { ptr @"lexer::comment_block", ptr null }
@clo.const.93 = internal constant { ptr, ptr } { ptr @"lexer::comment_line", ptr null }
@clo.const.94 = internal constant { ptr, ptr } { ptr @"lexer::nl_tok", ptr null }
@str.115 = internal unnamed_addr constant [2 x i8] c"%\00"
@clo.const.95 = internal constant { ptr, ptr } { ptr @"lexer::scan_intrinsic", ptr null }
@clo.const.96 = internal constant { ptr, ptr } { ptr @"lexer::scan_delim", ptr null }
@clo.const.97 = internal constant { ptr, ptr } { ptr @"lexer::scan_ident", ptr null }
@str.116 = internal unnamed_addr constant [4 x i8] c"\22\22\22\00"
@str.117 = internal unnamed_addr constant [68 x i8] c"Unterminated string literal -- missing closing '}' in interpolation\00"
@str.117.struct = internal unnamed_addr constant { i64, ptr } { i64 67, ptr @str.117 }
@clo.const.98 = internal constant { ptr, ptr } { ptr @"lexer::scan_str_expr", ptr null }
@expect.reason.354 = internal unnamed_addr constant [23 x i8] c"expect: missing lines\0A\00"
@expect.reason.357 = internal unnamed_addr constant [23 x i8] c"expect: missing lines\0A\00"
@expect.reason.360 = internal unnamed_addr constant [23 x i8] c"expect: missing lines\0A\00"
@expect.reason.367 = internal unnamed_addr constant [23 x i8] c"expect: missing parts\0A\00"
@expect.reason.370 = internal unnamed_addr constant [27 x i8] c"expect: missing assembled\0A\00"
@expect.reason.373 = internal unnamed_addr constant [27 x i8] c"expect: missing assembled\0A\00"
@expect.reason.376 = internal unnamed_addr constant [27 x i8] c"expect: missing assembled\0A\00"
@expect.reason.379 = internal unnamed_addr constant [24 x i8] c"expect: missing merged\0A\00"
@str.118 = internal unnamed_addr constant [2 x i8] c"(\00"
@str.118.struct = internal unnamed_addr constant { i64, ptr } { i64 1, ptr @str.118 }
@expect.reason.383 = internal unnamed_addr constant [24 x i8] c"expect: missing active\0A\00"
@str.119 = internal unnamed_addr constant [2 x i8] c"+\00"
@str.119.struct = internal unnamed_addr constant { i64, ptr } { i64 1, ptr @str.119 }
@str.120 = internal unnamed_addr constant [8 x i8] c"%to_str\00"
@str.120.struct = internal unnamed_addr constant { i64, ptr } { i64 7, ptr @str.120 }
@expect.reason.386 = internal unnamed_addr constant [22 x i8] c"expect: missing toks\0A\00"
@str.121 = internal unnamed_addr constant [2 x i8] c")\00"
@str.121.struct = internal unnamed_addr constant { i64, ptr } { i64 1, ptr @str.121 }
@clo.const.99 = internal constant { ptr, ptr } { ptr @"lexer::emit_interp_tokens", ptr null }
@clo.const.100 = internal constant { ptr, ptr } { ptr @"lexer::scan_multiline_string", ptr null }
@clo.const.101 = internal constant { ptr, ptr } { ptr @"lexer::scan_single_string", ptr null }
@clo.const.102 = internal constant { ptr, ptr } { ptr @"lexer::scan_string", ptr null }
@clo.const.103 = internal constant { ptr, ptr } { ptr @"lexer::eof_tok", ptr null }
@clo.const.104 = internal constant { ptr, ptr } { ptr @"lexer::dispatch_scan", ptr null }
@clo.const.105 = internal constant { ptr, ptr } { ptr @"lexer::dispatch_bol", ptr null }
@clo.const.106 = internal constant { ptr, ptr } { ptr @"lexer::next_tok", ptr null }
@clo.const.107 = internal constant { ptr, ptr } { ptr @"lexer::layout_step", ptr null }
@clo.const.108 = internal constant { ptr, ptr } { ptr @"lexer::line_token", ptr null }
@clo.const.109 = internal constant { ptr, ptr } { ptr @"lexer::layout", ptr null }
@"var.lexer::layout" = global ptr null
@"var.lexer::line_token" = global ptr null
@"var.lexer::skip_blank" = global ptr null
@"var.lexer::layout_step" = global ptr null
@"var.lexer::skip_hws" = global ptr null
@"var.lexer::flush_indents" = global ptr null
@"var.lexer::nl_tok" = global ptr null
@"var.lexer::eof_tok" = global ptr null
@"var.lexer::scan_delim" = global ptr null
@"var.lexer::scan_ident" = global ptr null
@"var.lexer::scan_intrinsic" = global ptr null
@"var.lexer::comment_block" = global ptr null
@"var.lexer::comment_line" = global ptr null
@"var.lexer::next_tok" = global ptr null
@clo.const.110 = internal constant { ptr, ptr } { ptr @"lexer::count_leading_indent", ptr null }
@"var.lexer::count_leading_indent" = global ptr null
@"var.lexer::scan_str_expr" = global ptr null
@"var.lexer::emit_interp_tokens" = global ptr null
@"var.lexer::scan_single_string" = global ptr null
@"var.lexer::scan_multiline_string" = global ptr null
@"var.lexer::scan_string" = global ptr null
@"var.lexer::dispatch_bol" = global ptr null
@"var.lexer::dispatch_scan" = global ptr null
@str.122 = internal unnamed_addr constant [3 x i8] c"id\00"
@str.122.struct = internal unnamed_addr constant { i64, ptr } { i64 2, ptr @str.122 }
@str.123 = internal unnamed_addr constant [4 x i8] c"int\00"
@str.123.struct = internal unnamed_addr constant { i64, ptr } { i64 3, ptr @str.123 }
@str.124 = internal unnamed_addr constant [4 x i8] c"str\00"
@str.124.struct = internal unnamed_addr constant { i64, ptr } { i64 3, ptr @str.124 }
@str.125 = internal unnamed_addr constant [5 x i8] c"rune\00"
@str.125.struct = internal unnamed_addr constant { i64, ptr } { i64 4, ptr @str.125 }
@str.126 = internal unnamed_addr constant [3 x i8] c"op\00"
@str.126.struct = internal unnamed_addr constant { i64, ptr } { i64 2, ptr @str.126 }
@str.127 = internal unnamed_addr constant [2 x i8] c"[\00"
@str.127.struct = internal unnamed_addr constant { i64, ptr } { i64 1, ptr @str.127 }
@str.128 = internal unnamed_addr constant [2 x i8] c"]\00"
@str.128.struct = internal unnamed_addr constant { i64, ptr } { i64 1, ptr @str.128 }
@str.129 = internal unnamed_addr constant [2 x i8] c"{\00"
@str.129.struct = internal unnamed_addr constant { i64, ptr } { i64 1, ptr @str.129 }
@str.130 = internal unnamed_addr constant [2 x i8] c"}\00"
@str.130.struct = internal unnamed_addr constant { i64, ptr } { i64 1, ptr @str.130 }
@str.131 = internal unnamed_addr constant [2 x i8] c",\00"
@str.131.struct = internal unnamed_addr constant { i64, ptr } { i64 1, ptr @str.131 }
@str.132 = internal unnamed_addr constant [2 x i8] c";\00"
@str.132.struct = internal unnamed_addr constant { i64, ptr } { i64 1, ptr @str.132 }
@str.133 = internal unnamed_addr constant [8 x i8] c"newline\00"
@str.133.struct = internal unnamed_addr constant { i64, ptr } { i64 7, ptr @str.133 }
@str.134 = internal unnamed_addr constant [5 x i8] c"#use\00"
@str.134.struct = internal unnamed_addr constant { i64, ptr } { i64 4, ptr @str.134 }
@str.135 = internal unnamed_addr constant [14 x i8] c"#use(dynamic)\00"
@str.135.struct = internal unnamed_addr constant { i64, ptr } { i64 13, ptr @str.135 }
@str.136 = internal unnamed_addr constant [13 x i8] c"#use(import)\00"
@str.136.struct = internal unnamed_addr constant { i64, ptr } { i64 12, ptr @str.136 }
@str.137 = internal unnamed_addr constant [22 x i8] c"#use(dynamic, import)\00"
@str.137.struct = internal unnamed_addr constant { i64, ptr } { i64 21, ptr @str.137 }
@str.138 = internal unnamed_addr constant [8 x i8] c"#public\00"
@str.138.struct = internal unnamed_addr constant { i64, ptr } { i64 7, ptr @str.138 }
@str.139 = internal unnamed_addr constant [4 x i8] c"eof\00"
@str.139.struct = internal unnamed_addr constant { i64, ptr } { i64 3, ptr @str.139 }
@str.140 = internal unnamed_addr constant [2 x i8] c"?\00"
@str.140.struct = internal unnamed_addr constant { i64, ptr } { i64 1, ptr @str.140 }
@clo.const.111 = internal constant { ptr, ptr } { ptr @"lexer::kind_name", ptr null }
@str.141 = internal unnamed_addr constant [2 x i8] c" \00"
@clo.const.112 = internal constant { ptr, ptr } { ptr @"lexer::show", ptr null }
@"var.lexer::show" = global ptr null
@"var.lexer::kind_name" = global ptr null
@llvm.global_ctors = appending global [1 x { i32, ptr, ptr }] [{ i32, ptr, ptr } { i32 65535, ptr @__dva_global_init_lexer, ptr null }]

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
  %last = sub nuw i64 %nc, 1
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

declare void @dva_arena_destroy(ptr) #3

; Function Attrs: noinline
declare i1 @dva_arena_validate_tag(ptr, i64) #2

define internal void @__dva_global_init_lexer() #3 {
entry:
  store ptr @clo.const, ptr @"var.lexer::lex_init", align 8
  store ptr @clo.const.1, ptr @"var.lexer::clone_stack", align 8
  store ptr @clo.const.2, ptr @"var.lexer::clone_queue", align 8
  store ptr @clo.const.3, ptr @"var.lexer::clone_lx", align 8
  store ptr @clo.const.4, ptr @"var.lexer::pk", align 8
  store ptr @clo.const.5, ptr @"var.lexer::is_nl", align 8
  store ptr @clo.const.6, ptr @"var.lexer::adv", align 8
  store ptr @clo.const.7, ptr @"var.lexer::is_ws", align 8
  store ptr @clo.const.8, ptr @"var.lexer::has_more_on_line", align 8
  store ptr @clo.const.9, ptr @"var.lexer::is_inline_block_opener", align 8
  store ptr @clo.const.11, ptr @"var.lexer::mktok", align 8
  store ptr @str.0.struct, ptr @"var.lexer::cur_lex_file", align 8
  store i1 false, ptr @"var.lexer::cur_lex_failed", align 1
  store ptr @clo.const.12, ptr @"var.lexer::lex_set_file", align 8
  store ptr @clo.const.13, ptr @"var.lexer::lex_get_file", align 8
  store ptr @clo.const.14, ptr @"var.lexer::lex_failed", align 8
  store ptr @clo.const.15, ptr @"var.lexer::fail", align 8
  store ptr @clo.const.16, ptr @"var.lexer::esc_val", align 8
  store ptr @clo.const.17, ptr @"var.lexer::hex_digit_val", align 8
  store ptr @clo.const.18, ptr @"var.lexer::scan_esc_rune", align 8
  store ptr @clo.const.19, ptr @"var.lexer::scan_esc_byte_opt", align 8
  store ptr @clo.const.20, ptr @"var.lexer::decode_escapes", align 8
  store ptr @clo.const.21, ptr @"var.lexer::is_delim", align 8
  store ptr @clo.const.22, ptr @"var.lexer::is_id_start", align 8
  store ptr @clo.const.23, ptr @"var.lexer::is_id_char", align 8
  store ptr @clo.const.24, ptr @"var.lexer::is_special", align 8
  store ptr @clo.const.25, ptr @"var.lexer::scan_while", align 8
  store ptr @clo.const.27, ptr @"var.lexer::skip_digits", align 8
  store ptr @clo.const.28, ptr @"var.lexer::scan_id", align 8
  store ptr @clo.const.29, ptr @"var.lexer::scan_int_suffix", align 8
  store ptr @clo.const.30, ptr @"var.lexer::scan_float_suffix", align 8
  store ptr @clo.const.31, ptr @"var.lexer::radix_ok", align 8
  store ptr @clo.const.32, ptr @"var.lexer::try_scan_repeat", align 8
  store ptr @clo.const.33, ptr @"var.lexer::finish_int", align 8
  store ptr @clo.const.34, ptr @"var.lexer::scan_radix_rest", align 8
  store ptr @clo.const.35, ptr @"var.lexer::finish_float", align 8
  store ptr @clo.const.37, ptr @"var.lexer::scan_frac_opt", align 8
  store ptr @clo.const.38, ptr @"var.lexer::scan_exp_opt", align 8
  store ptr @clo.const.39, ptr @"var.lexer::scan_dec", align 8
  store ptr @clo.const.40, ptr @"var.lexer::scan_num", align 8
  store ptr @clo.const.36, ptr @"var.lexer::pk_off", align 8
  store ptr @clo.const.41, ptr @"var.lexer::scan_op", align 8
  store ptr @clo.const.42, ptr @"var.lexer::maybe_esc_adv", align 8
  store ptr @clo.const.43, ptr @"var.lexer::on_str_esc", align 8
  store ptr @clo.const.44, ptr @"var.lexer::scan_string_body", align 8
  store ptr @clo.const.45, ptr @"var.lexer::skip_multiline_ws", align 8
  store ptr @clo.const.46, ptr @"var.lexer::skip_eol_comment", align 8
  store ptr @clo.const.48, ptr @"var.lexer::check_multiline_str", align 8
  store ptr @clo.const.49, ptr @"var.lexer::adv_to", align 8
  store ptr @clo.const.50, ptr @"var.lexer::scan_next_str_part", align 8
  store ptr @clo.const.51, ptr @"var.lexer::concat_multiline_str", align 8
  store ptr @clo.const.52, ptr @"var.lexer::is_rune_forbidden_ws", align 8
  store ptr @clo.const.53, ptr @"var.lexer::scan_rune", align 8
  store ptr @clo.const.55, ptr @"var.lexer::skip_line_comment", align 8
  store ptr @clo.const.56, ptr @"var.lexer::skip_block_comment", align 8
  store ptr @clo.const.58, ptr @"var.lexer::scan_hash_word", align 8
  store ptr @clo.const.59, ptr @"var.lexer::scan_qp_body", align 8
  store ptr @clo.const.60, ptr @"var.lexer::scan_quoted_path", align 8
  store ptr @clo.const.61, ptr @"var.lexer::is_path_rune", align 8
  store ptr @clo.const.63, ptr @"var.lexer::scan_bare_path", align 8
  store ptr @clo.const.62, ptr @"var.lexer::scan_use_args", align 8
  store ptr @clo.const.67, ptr @"var.lexer::scan_use_directive", align 8
  store ptr @clo.const.64, ptr @"var.lexer::skip_ws", align 8
  store ptr @clo.const.68, ptr @"var.lexer::pragma_int_fail", align 8
  store ptr @clo.const.69, ptr @"var.lexer::pragma_float_fail", align 8
  store ptr @clo.const.76, ptr @"var.lexer::scan_pragma", align 8
  store ptr @clo.const.75, ptr @"var.lexer::scan_pragma_parens", align 8
  store ptr @clo.const.72, ptr @"var.lexer::pragma_fp_fail", align 8
  store ptr @clo.const.73, ptr @"var.lexer::pragma_swizzle_fail", align 8
  store ptr @clo.const.77, ptr @"var.lexer::scan_directive", align 8
  store ptr @clo.const.78, ptr @"var.lexer::scan_hash_name", align 8
  store ptr @clo.const.79, ptr @"var.lexer::scan_hash", align 8
  store ptr @clo.const.47, ptr @"var.lexer::stack_top", align 8
  store ptr @clo.const.80, ptr @"var.lexer::stack_top_has_inline", align 8
  store ptr @clo.const.10, ptr @"var.lexer::stack_mark_inline", align 8
  store ptr @clo.const.81, ptr @"var.lexer::stack_clear_inline", align 8
  store ptr @clo.const.82, ptr @"var.lexer::stack_pop", align 8
  store ptr @clo.const.83, ptr @"var.lexer::stack_append", align 8
  store ptr @clo.const.84, ptr @"var.lexer::stack_overwrite", align 8
  store ptr @clo.const.85, ptr @"var.lexer::stack_push", align 8
  store ptr @clo.const.86, ptr @"var.lexer::queue_dedent", align 8
  store ptr @clo.const.87, ptr @"var.lexer::queue_indent", align 8
  store ptr @clo.const.74, ptr @"var.lexer::take_queued", align 8
  store ptr @clo.const.88, ptr @"var.lexer::count_indent", align 8
  store ptr @clo.const.89, ptr @"var.lexer::drain_to", align 8
  store ptr @clo.const.109, ptr @"var.lexer::layout", align 8
  store ptr @clo.const.108, ptr @"var.lexer::line_token", align 8
  store ptr @clo.const.90, ptr @"var.lexer::skip_blank", align 8
  store ptr @clo.const.107, ptr @"var.lexer::layout_step", align 8
  store ptr @clo.const.66, ptr @"var.lexer::skip_hws", align 8
  store ptr @clo.const.91, ptr @"var.lexer::flush_indents", align 8
  store ptr @clo.const.94, ptr @"var.lexer::nl_tok", align 8
  store ptr @clo.const.103, ptr @"var.lexer::eof_tok", align 8
  store ptr @clo.const.96, ptr @"var.lexer::scan_delim", align 8
  store ptr @clo.const.97, ptr @"var.lexer::scan_ident", align 8
  store ptr @clo.const.95, ptr @"var.lexer::scan_intrinsic", align 8
  store ptr @clo.const.92, ptr @"var.lexer::comment_block", align 8
  store ptr @clo.const.93, ptr @"var.lexer::comment_line", align 8
  store ptr @clo.const.106, ptr @"var.lexer::next_tok", align 8
  store ptr @clo.const.110, ptr @"var.lexer::count_leading_indent", align 8
  store ptr @clo.const.98, ptr @"var.lexer::scan_str_expr", align 8
  store ptr @clo.const.99, ptr @"var.lexer::emit_interp_tokens", align 8
  store ptr @clo.const.101, ptr @"var.lexer::scan_single_string", align 8
  store ptr @clo.const.100, ptr @"var.lexer::scan_multiline_string", align 8
  store ptr @clo.const.102, ptr @"var.lexer::scan_string", align 8
  store ptr @clo.const.105, ptr @"var.lexer::dispatch_bol", align 8
  store ptr @clo.const.104, ptr @"var.lexer::dispatch_scan", align 8
  store ptr @clo.const.112, ptr @"var.lexer::show", align 8
  store ptr @clo.const.111, ptr @"var.lexer::kind_name", align 8
  ret void
}

declare i64 @write(i32, ptr, i64)

; Function Attrs: cold noreturn
declare void @exit(i32) #4

define ptr @"lexer::lex_init"(ptr %0) #3 {
entry:
  store i1 false, ptr @"var.lexer::cur_lex_failed", align 1
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %a.new = call ptr @dva_arena_alloc(ptr %arena.cur, i64 24)
  %arena.cur1 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf = call ptr @dva_arena_alloc(ptr %arena.cur1, i64 128)
  store i64 0, ptr %a.new, align 8
  %a.data.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.new, i32 0, i32 1
  store ptr %a.buf, ptr %a.data.gep, align 8
  %a.cap.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.new, i32 0, i32 2
  store i64 16, ptr %a.cap.gep, align 8
  %arena.cur2 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.new3 = call ptr @dva_arena_alloc(ptr %arena.cur2, i64 24)
  %arena.cur4 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf5 = call ptr @dva_arena_alloc(ptr %arena.cur4, i64 128)
  store i64 0, ptr %a.new3, align 8
  %a.data.gep7 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.new3, i32 0, i32 1
  store ptr %a.buf5, ptr %a.data.gep7, align 8
  %a.cap.gep8 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.new3, i32 0, i32 2
  store i64 16, ptr %a.cap.gep8, align 8
  %arena.cur9 = load ptr, ptr @dva_active_arena_tls, align 8
  %rec.alloc = call ptr @dva_arena_alloc(ptr %arena.cur9, i64 ptrtoint (ptr getelementptr ({ ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr null, i32 1) to i64))
  store ptr %0, ptr %rec.alloc, align 8
  %rec.fld10 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %rec.alloc, i32 0, i32 1
  store i64 0, ptr %rec.fld10, align 8
  %rec.fld11 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %rec.alloc, i32 0, i32 2
  store i64 1, ptr %rec.fld11, align 8
  %rec.fld12 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %rec.alloc, i32 0, i32 3
  store i64 1, ptr %rec.fld12, align 8
  %rec.fld13 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %rec.alloc, i32 0, i32 4
  store i64 1, ptr %rec.fld13, align 8
  %rec.fld14 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %rec.alloc, i32 0, i32 5
  store i64 0, ptr %rec.fld14, align 8
  %rec.fld15 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %rec.alloc, i32 0, i32 6
  store ptr %a.new, ptr %rec.fld15, align 8
  %rec.fld16 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %rec.alloc, i32 0, i32 7
  store i64 1, ptr %rec.fld16, align 8
  %rec.fld17 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %rec.alloc, i32 0, i32 8
  store ptr %a.new3, ptr %rec.fld17, align 8
  %rec.fld18 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %rec.alloc, i32 0, i32 9
  store i64 0, ptr %rec.fld18, align 8
  %rec.fld19 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %rec.alloc, i32 0, i32 10
  store i1 false, ptr %rec.fld19, align 1
  %rec.fld20 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %rec.alloc, i32 0, i32 11
  store ptr @str.0.struct, ptr %rec.fld20, align 8
  %rec.fld21 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %rec.alloc, i32 0, i32 12
  store ptr @str.0.struct, ptr %rec.fld21, align 8
  %rec.fld22 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %rec.alloc, i32 0, i32 13
  store i64 0, ptr %rec.fld22, align 8
  %rec.fld23 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %rec.alloc, i32 0, i32 14
  store i64 0, ptr %rec.fld23, align 8
  %fld.load = load ptr, ptr %rec.fld15, align 8
  %a.null = icmp eq ptr %fld.load, null
  br i1 %a.null, label %a.create, label %a.check

a.create:                                         ; preds = %entry
  %arena.cur25 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create26 = call ptr @dva_arena_alloc(ptr %arena.cur25, i64 24)
  %arena.cur27 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf28 = call ptr @dva_arena_alloc(ptr %arena.cur27, i64 128)
  store i64 0, ptr %a.create26, align 8
  %a.data.gep30 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create26, i32 0, i32 1
  store ptr %a.buf28, ptr %a.data.gep30, align 8
  %a.cap.gep31 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create26, i32 0, i32 2
  store i64 16, ptr %a.cap.gep31, align 8
  br label %a.check

a.check:                                          ; preds = %entry, %a.create
  %var.st.0 = phi ptr [ %a.create26, %a.create ], [ %fld.load, %entry ]
  %a.len32 = load i64, ptr %var.st.0, align 8
  %a.cap = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.st.0, i32 0, i32 2
  %a.cap33 = load i64, ptr %a.cap, align 8
  %a.needs.grow = icmp eq i64 %a.len32, %a.cap33
  br i1 %a.needs.grow, label %a.grow, label %a.store

a.grow:                                           ; preds = %a.check
  call void @dva_array_grow(ptr %var.st.0)
  br label %a.store

a.store:                                          ; preds = %a.grow, %a.check
  %a.cur.data = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.st.0, i32 0, i32 1
  %a.cur.data34 = load ptr, ptr %a.cur.data, align 8
  %a.cur.len35 = load i64, ptr %var.st.0, align 8
  %a.elem.gep = getelementptr i64, ptr %a.cur.data34, i64 %a.cur.len35
  store i64 0, ptr %a.elem.gep, align 8
  %a.next.len = add i64 %a.cur.len35, 1
  store i64 %a.next.len, ptr %var.st.0, align 8
  ret ptr %rec.alloc
}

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

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #6

define void @"lexer::clone_stack"(ptr %0, ptr %1, i64 %2, i64 %3) #3 {
entry:
  %cmptmp = icmp slt i64 %3, %2
  br i1 %cmptmp, label %choice.then, label %choice.exit

choice.then:                                      ; preds = %entry
  %a.null = icmp eq ptr %0, null
  br i1 %a.null, label %a.create, label %a.rd.check

choice.exit:                                      ; preds = %a.store, %entry
  ret void

a.create:                                         ; preds = %choice.then
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create3 = call ptr @dva_arena_alloc(ptr %arena.cur, i64 24)
  %arena.cur4 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf = call ptr @dva_arena_alloc(ptr %arena.cur4, i64 128)
  store i64 0, ptr %a.create3, align 8
  %a.data.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create3, i32 0, i32 1
  store ptr %a.buf, ptr %a.data.gep, align 8
  %a.cap.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create3, i32 0, i32 2
  store i64 16, ptr %a.cap.gep, align 8
  br label %a.rd.check

a.rd.check:                                       ; preds = %choice.then, %a.create
  %var.src.0 = phi ptr [ %a.create3, %a.create ], [ %0, %choice.then ]
  %a.rd.len6 = load i64, ptr %var.src.0, align 8
  %a.rd.ge0 = icmp sge i64 %3, 0
  %a.rd.lt = icmp slt i64 %3, %a.rd.len6
  %a.rd.bounds = and i1 %a.rd.ge0, %a.rd.lt
  br i1 %a.rd.bounds, label %a.rd.ok, label %a.rd.err.oob

a.rd.ok:                                          ; preds = %a.rd.check
  %a.rd.data = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.src.0, i32 0, i32 1
  %a.rd.data7 = load ptr, ptr %a.rd.data, align 8
  %a.rd.elem.gep = getelementptr i64, ptr %a.rd.data7, i64 %3
  %a.rd.elem = load i64, ptr %a.rd.elem.gep, align 8
  br label %a.rd.done

a.rd.err.oob:                                     ; preds = %a.rd.check
  %arena.cur9 = load ptr, ptr @dva_active_arena_tls, align 8
  %err.alloc10 = call ptr @dva_arena_alloc(ptr %arena.cur9, i64 56)
  store i64 4011, ptr %err.alloc10, align 8
  %err.msg.gep12 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc10, i32 0, i32 1
  store ptr @str.3.struct, ptr %err.msg.gep12, align 8
  %err.file.gep13 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc10, i32 0, i32 2
  store ptr @str.2.struct, ptr %err.file.gep13, align 8
  %err.line.gep14 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc10, i32 0, i32 3
  store i64 158, ptr %err.line.gep14, align 8
  %err.col.gep15 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc10, i32 0, i32 4
  store i64 25, ptr %err.col.gep15, align 8
  %err.ctx.gep16 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc10, i32 0, i32 5
  store i64 %3, ptr %err.ctx.gep16, align 8
  %err.ctx1.gep18 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep16, i32 0, i32 1
  store i64 %a.rd.len6, ptr %err.ctx1.gep18, align 8
  %err.p2i19 = ptrtoint ptr %err.alloc10 to i64
  br label %a.rd.done

a.rd.done:                                        ; preds = %a.rd.err.oob, %a.rd.ok
  %a.rd.tag = phi i1 [ true, %a.rd.ok ], [ false, %a.rd.err.oob ]
  %a.rd.pay = phi i64 [ %a.rd.elem, %a.rd.ok ], [ %err.p2i19, %a.rd.err.oob ]
  %a.rd.pay. = select i1 %a.rd.tag, i64 %a.rd.pay, i64 0
  %a.null27 = icmp eq ptr %1, null
  br i1 %a.null27, label %a.create28, label %a.check

a.create28:                                       ; preds = %a.rd.done
  %arena.cur30 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create31 = call ptr @dva_arena_alloc(ptr %arena.cur30, i64 24)
  %arena.cur32 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf33 = call ptr @dva_arena_alloc(ptr %arena.cur32, i64 128)
  store i64 0, ptr %a.create31, align 8
  %a.data.gep35 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create31, i32 0, i32 1
  store ptr %a.buf33, ptr %a.data.gep35, align 8
  %a.cap.gep36 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create31, i32 0, i32 2
  store i64 16, ptr %a.cap.gep36, align 8
  br label %a.check

a.check:                                          ; preds = %a.rd.done, %a.create28
  %var.dst.0 = phi ptr [ %a.create31, %a.create28 ], [ %1, %a.rd.done ]
  %a.len38 = load i64, ptr %var.dst.0, align 8
  %a.cap = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.dst.0, i32 0, i32 2
  %a.cap39 = load i64, ptr %a.cap, align 8
  %a.needs.grow = icmp eq i64 %a.len38, %a.cap39
  br i1 %a.needs.grow, label %a.grow, label %a.store

a.grow:                                           ; preds = %a.check
  call void @dva_array_grow(ptr %var.dst.0)
  br label %a.store

a.store:                                          ; preds = %a.grow, %a.check
  %a.cur.data = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.dst.0, i32 0, i32 1
  %a.cur.data40 = load ptr, ptr %a.cur.data, align 8
  %a.cur.len41 = load i64, ptr %var.dst.0, align 8
  %a.elem.gep = getelementptr i64, ptr %a.cur.data40, i64 %a.cur.len41
  store i64 %a.rd.pay., ptr %a.elem.gep, align 8
  %a.next.len = add i64 %a.cur.len41, 1
  store i64 %a.next.len, ptr %var.dst.0, align 8
  %addtmp = add i64 %3, 1
  call void @"lexer::clone_stack"(ptr %var.src.0, ptr %var.dst.0, i64 %2, i64 %addtmp)
  br label %choice.exit
}

define void @"lexer::clone_queue"(ptr %0, ptr %1, i64 %2, i64 %3) #3 {
entry:
  %cmptmp = icmp slt i64 %3, %2
  br i1 %cmptmp, label %choice.then, label %choice.exit

choice.then:                                      ; preds = %entry
  %a.null = icmp eq ptr %0, null
  br i1 %a.null, label %a.create, label %a.rd.check

choice.exit:                                      ; preds = %a.store, %entry
  ret void

a.create:                                         ; preds = %choice.then
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create3 = call ptr @dva_arena_alloc(ptr %arena.cur, i64 24)
  %arena.cur4 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf = call ptr @dva_arena_alloc(ptr %arena.cur4, i64 128)
  store i64 0, ptr %a.create3, align 8
  %a.data.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create3, i32 0, i32 1
  store ptr %a.buf, ptr %a.data.gep, align 8
  %a.cap.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create3, i32 0, i32 2
  store i64 16, ptr %a.cap.gep, align 8
  br label %a.rd.check

a.rd.check:                                       ; preds = %choice.then, %a.create
  %var.src.0 = phi ptr [ %a.create3, %a.create ], [ %0, %choice.then ]
  %a.rd.len6 = load i64, ptr %var.src.0, align 8
  %a.rd.ge0 = icmp sge i64 %3, 0
  %a.rd.lt = icmp slt i64 %3, %a.rd.len6
  %a.rd.bounds = and i1 %a.rd.ge0, %a.rd.lt
  br i1 %a.rd.bounds, label %a.rd.ok, label %a.rd.err.oob

a.rd.ok:                                          ; preds = %a.rd.check
  %a.rd.data = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.src.0, i32 0, i32 1
  %a.rd.data7 = load ptr, ptr %a.rd.data, align 8
  %a.rd.elem.gep = getelementptr i64, ptr %a.rd.data7, i64 %3
  %a.rd.elem = load i64, ptr %a.rd.elem.gep, align 8
  br label %a.rd.done

a.rd.err.oob:                                     ; preds = %a.rd.check
  %arena.cur9 = load ptr, ptr @dva_active_arena_tls, align 8
  %err.alloc10 = call ptr @dva_arena_alloc(ptr %arena.cur9, i64 56)
  store i64 4011, ptr %err.alloc10, align 8
  %err.msg.gep12 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc10, i32 0, i32 1
  store ptr @str.3.struct, ptr %err.msg.gep12, align 8
  %err.file.gep13 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc10, i32 0, i32 2
  store ptr @str.2.struct, ptr %err.file.gep13, align 8
  %err.line.gep14 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc10, i32 0, i32 3
  store i64 165, ptr %err.line.gep14, align 8
  %err.col.gep15 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc10, i32 0, i32 4
  store i64 23, ptr %err.col.gep15, align 8
  %err.ctx.gep16 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc10, i32 0, i32 5
  store i64 %3, ptr %err.ctx.gep16, align 8
  %err.ctx1.gep18 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep16, i32 0, i32 1
  store i64 %a.rd.len6, ptr %err.ctx1.gep18, align 8
  %err.p2i19 = ptrtoint ptr %err.alloc10 to i64
  br label %a.rd.done

a.rd.done:                                        ; preds = %a.rd.err.oob, %a.rd.ok
  %a.rd.tag = phi i1 [ true, %a.rd.ok ], [ false, %a.rd.err.oob ]
  %a.rd.pay = phi i64 [ %a.rd.elem, %a.rd.ok ], [ %err.p2i19, %a.rd.err.oob ]
  br i1 %a.rd.tag, label %unwrap.pos.170, label %unwrap.abort.170

unwrap.pos.170:                                   ; preds = %a.rd.done
  %a.null32 = icmp eq ptr %1, null
  br i1 %a.null32, label %a.create33, label %a.check

unwrap.abort.170:                                 ; preds = %a.rd.done
  %4 = call i64 @write(i32 2, ptr @expect.reason.171, i64 20)
  %err.ptr = inttoptr i64 %a.rd.pay to ptr
  %err.code = load i64, ptr %err.ptr, align 8
  %err.msg.gep21 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.ptr, i32 0, i32 1
  %err.msg.struct = load ptr, ptr %err.msg.gep21, align 8
  %err.file.gep22 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.ptr, i32 0, i32 2
  %err.file.struct = load ptr, ptr %err.file.gep22, align 8
  %err.line.gep23 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.ptr, i32 0, i32 3
  %err.line = load i64, ptr %err.line.gep23, align 8
  %err.col.gep24 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.ptr, i32 0, i32 4
  %err.col = load i64, ptr %err.col.gep24, align 8
  %err.msg.len25 = load i64, ptr %err.msg.struct, align 8
  %err.msg.len26 = and i64 %err.msg.len25, 281474976710655
  %err.msg.len32 = trunc i64 %err.msg.len26 to i32
  %err.msg.data = getelementptr inbounds nuw { i64, ptr }, ptr %err.msg.struct, i32 0, i32 1
  %err.msg.data27 = load ptr, ptr %err.msg.data, align 8
  %err.file.len28 = load i64, ptr %err.file.struct, align 8
  %err.file.len29 = and i64 %err.file.len28, 281474976710655
  %err.file.len32 = trunc i64 %err.file.len29 to i32
  %err.file.data = getelementptr inbounds nuw { i64, ptr }, ptr %err.file.struct, i32 0, i32 1
  %err.file.data30 = load ptr, ptr %err.file.data, align 8
  %err.thread.rec = load ptr, ptr @dva_thread_rec, align 8
  %err.is.thread = icmp ne ptr %err.thread.rec, null
  br i1 %err.is.thread, label %err.thread, label %err.normal

err.thread:                                       ; preds = %unwrap.abort.170
  %err.haserr.gep = getelementptr inbounds nuw { i64, ptr, ptr, ptr, ptr, ptr, i64, ptr }, ptr %err.thread.rec, i32 0, i32 6
  store i64 1, ptr %err.haserr.gep, align 8
  %err.err.gep = getelementptr inbounds nuw { i64, ptr, ptr, ptr, ptr, ptr, i64, ptr }, ptr %err.thread.rec, i32 0, i32 7
  store ptr %err.ptr, ptr %err.err.gep, align 8
  call void @pthread_exit(ptr null)
  unreachable

err.normal:                                       ; preds = %unwrap.abort.170
  %err.panic.printf = call i32 (ptr, ...) @printf(ptr @fmt_error, i64 %err.code, i32 %err.msg.len32, ptr %err.msg.data27, i32 %err.file.len32, ptr %err.file.data30, i64 %err.line, i64 %err.col)
  call void @exit(i32 1)
  unreachable

a.create33:                                       ; preds = %unwrap.pos.170
  %arena.cur35 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create36 = call ptr @dva_arena_alloc(ptr %arena.cur35, i64 24)
  %arena.cur37 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf38 = call ptr @dva_arena_alloc(ptr %arena.cur37, i64 128)
  store i64 0, ptr %a.create36, align 8
  %a.data.gep40 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create36, i32 0, i32 1
  store ptr %a.buf38, ptr %a.data.gep40, align 8
  %a.cap.gep41 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create36, i32 0, i32 2
  store i64 16, ptr %a.cap.gep41, align 8
  br label %a.check

a.check:                                          ; preds = %unwrap.pos.170, %a.create33
  %var.dst.0 = phi ptr [ %a.create36, %a.create33 ], [ %1, %unwrap.pos.170 ]
  %a.len43 = load i64, ptr %var.dst.0, align 8
  %a.cap = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.dst.0, i32 0, i32 2
  %a.cap44 = load i64, ptr %a.cap, align 8
  %a.needs.grow = icmp eq i64 %a.len43, %a.cap44
  br i1 %a.needs.grow, label %a.grow, label %a.store

a.grow:                                           ; preds = %a.check
  call void @dva_array_grow(ptr %var.dst.0)
  br label %a.store

a.store:                                          ; preds = %a.grow, %a.check
  %a.cur.data = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.dst.0, i32 0, i32 1
  %a.cur.data45 = load ptr, ptr %a.cur.data, align 8
  %a.cur.len46 = load i64, ptr %var.dst.0, align 8
  %a.elem.gep = getelementptr i64, ptr %a.cur.data45, i64 %a.cur.len46
  store i64 %a.rd.pay, ptr %a.elem.gep, align 8
  %a.next.len = add i64 %a.cur.len46, 1
  store i64 %a.next.len, ptr %var.dst.0, align 8
  %addtmp = add i64 %3, 1
  call void @"lexer::clone_queue"(ptr %var.src.0, ptr %var.dst.0, i64 %2, i64 %addtmp)
  br label %choice.exit
}

declare void @pthread_exit(ptr)

declare i32 @printf(ptr, ...)

define ptr @"lexer::clone_lx"(ptr %0) #3 {
entry:
  %fld.load = load ptr, ptr %0, align 8
  %fld.gep2 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 1
  %fld.load3 = load i64, ptr %fld.gep2, align 8
  %fld.gep5 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 2
  %fld.load6 = load i64, ptr %fld.gep5, align 8
  %fld.gep8 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 3
  %fld.load9 = load i64, ptr %fld.gep8, align 8
  %fld.gep11 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 4
  %fld.load12 = load i64, ptr %fld.gep11, align 8
  %fld.gep14 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 5
  %fld.load15 = load i64, ptr %fld.gep14, align 8
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %a.new = call ptr @dva_arena_alloc(ptr %arena.cur, i64 24)
  %arena.cur16 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf = call ptr @dva_arena_alloc(ptr %arena.cur16, i64 128)
  store i64 0, ptr %a.new, align 8
  %a.data.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.new, i32 0, i32 1
  store ptr %a.buf, ptr %a.data.gep, align 8
  %a.cap.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.new, i32 0, i32 2
  store i64 16, ptr %a.cap.gep, align 8
  %fld.gep18 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 7
  %fld.load19 = load i64, ptr %fld.gep18, align 8
  %arena.cur20 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.new21 = call ptr @dva_arena_alloc(ptr %arena.cur20, i64 24)
  %arena.cur22 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf23 = call ptr @dva_arena_alloc(ptr %arena.cur22, i64 128)
  store i64 0, ptr %a.new21, align 8
  %a.data.gep25 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.new21, i32 0, i32 1
  store ptr %a.buf23, ptr %a.data.gep25, align 8
  %a.cap.gep26 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.new21, i32 0, i32 2
  store i64 16, ptr %a.cap.gep26, align 8
  %fld.gep28 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 9
  %fld.load29 = load i64, ptr %fld.gep28, align 8
  %fld.gep31 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 10
  %fld.load32 = load i1, ptr %fld.gep31, align 1
  %fld.gep34 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 11
  %fld.load35 = load ptr, ptr %fld.gep34, align 8
  %fld.gep37 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 12
  %fld.load38 = load ptr, ptr %fld.gep37, align 8
  %fld.gep40 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 13
  %fld.load41 = load i64, ptr %fld.gep40, align 8
  %fld.gep43 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 14
  %fld.load44 = load i64, ptr %fld.gep43, align 8
  %arena.cur45 = load ptr, ptr @dva_active_arena_tls, align 8
  %rec.alloc = call ptr @dva_arena_alloc(ptr %arena.cur45, i64 ptrtoint (ptr getelementptr ({ ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr null, i32 1) to i64))
  store ptr %fld.load, ptr %rec.alloc, align 8
  %rec.fld46 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %rec.alloc, i32 0, i32 1
  store i64 %fld.load3, ptr %rec.fld46, align 8
  %rec.fld47 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %rec.alloc, i32 0, i32 2
  store i64 %fld.load6, ptr %rec.fld47, align 8
  %rec.fld48 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %rec.alloc, i32 0, i32 3
  store i64 %fld.load9, ptr %rec.fld48, align 8
  %rec.fld49 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %rec.alloc, i32 0, i32 4
  store i64 %fld.load12, ptr %rec.fld49, align 8
  %rec.fld50 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %rec.alloc, i32 0, i32 5
  store i64 %fld.load15, ptr %rec.fld50, align 8
  %rec.fld51 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %rec.alloc, i32 0, i32 6
  store ptr %a.new, ptr %rec.fld51, align 8
  %rec.fld52 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %rec.alloc, i32 0, i32 7
  store i64 %fld.load19, ptr %rec.fld52, align 8
  %rec.fld53 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %rec.alloc, i32 0, i32 8
  store ptr %a.new21, ptr %rec.fld53, align 8
  %rec.fld54 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %rec.alloc, i32 0, i32 9
  store i64 %fld.load29, ptr %rec.fld54, align 8
  %rec.fld55 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %rec.alloc, i32 0, i32 10
  store i1 %fld.load32, ptr %rec.fld55, align 1
  %rec.fld56 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %rec.alloc, i32 0, i32 11
  store ptr %fld.load35, ptr %rec.fld56, align 8
  %rec.fld57 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %rec.alloc, i32 0, i32 12
  store ptr %fld.load38, ptr %rec.fld57, align 8
  %rec.fld58 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %rec.alloc, i32 0, i32 13
  store i64 %fld.load41, ptr %rec.fld58, align 8
  %rec.fld59 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %rec.alloc, i32 0, i32 14
  store i64 %fld.load44, ptr %rec.fld59, align 8
  %fld.gep61 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 6
  %fld.load62 = load ptr, ptr %fld.gep61, align 8
  %fld.load65 = load ptr, ptr %rec.fld51, align 8
  %fld.load68 = load i64, ptr %fld.gep18, align 8
  call void @"lexer::clone_stack"(ptr %fld.load62, ptr %fld.load65, i64 %fld.load68, i64 0)
  %fld.gep70 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 8
  %fld.load71 = load ptr, ptr %fld.gep70, align 8
  %fld.load74 = load ptr, ptr %rec.fld53, align 8
  %a.len.query78 = load i64, ptr %fld.load71, align 8
  call void @"lexer::clone_queue"(ptr %fld.load71, ptr %fld.load74, i64 %a.len.query78, i64 0)
  ret ptr %rec.alloc
}

define i32 @"lexer::pk"(ptr %0, i64 %1) #3 {
entry:
  %fld.gep = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 1
  %fld.load = load i64, ptr %fld.gep, align 8
  %addtmp = add i64 %fld.load, %1
  %fld.load5 = load ptr, ptr %0, align 8
  %str.len.query6 = load i64, ptr %fld.load5, align 8
  %str.len.query7 = and i64 %str.len.query6, 281474976710655
  %subtmp = sub nsw i64 %str.len.query7, 1
  %cmptmp = icmp sle i64 %addtmp, %subtmp
  br i1 %cmptmp, label %choice.then, label %choice.exit

choice.then:                                      ; preds = %entry
  %call.res = call i32 @"unicode::decode_rune"(ptr %fld.load5, i64 %addtmp)
  br label %choice.exit

choice.exit:                                      ; preds = %entry, %choice.then
  %choice.res = phi i32 [ %call.res, %choice.then ], [ 0, %entry ]
  ret i32 %choice.res
}

declare i32 @"unicode::decode_rune"(ptr, i64) #3

define i1 @"lexer::is_nl"(i32 %0) #3 {
entry:
  %coerce.sext = sext i32 %0 to i64
  %val.match = icmp eq i64 %coerce.sext, 10
  ret i1 %val.match
}

define i32 @"lexer::adv"(ptr %0, i32 %1) #3 {
entry:
  %fld.gep = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 1
  %fld.load = load i64, ptr %fld.gep, align 8
  %coerce.sext = sext i32 %1 to i64
  %r.cmp1 = icmp slt i64 %coerce.sext, 128
  %r.cmp2 = icmp slt i64 %coerce.sext, 2048
  %r.cmp3 = icmp slt i64 %coerce.sext, 65536
  %r.w3 = select i1 %r.cmp3, i64 3, i64 4
  %r.w2 = select i1 %r.cmp2, i64 2, i64 %r.w3
  %r.width = select i1 %r.cmp1, i64 1, i64 %r.w2
  %addtmp = add i64 %fld.load, %r.width
  store i64 %addtmp, ptr %fld.gep, align 8
  %call.res = call i1 @"lexer::is_nl"(i32 %1)
  br i1 %call.res, label %choice.then, label %choice.else

choice.then:                                      ; preds = %entry
  %fld.gep7 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 2
  %fld.load8 = load i64, ptr %fld.gep7, align 8
  %addtmp9 = add i64 %fld.load8, 1
  store i64 %addtmp9, ptr %fld.gep7, align 8
  %fld.gep12 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 3
  store i64 1, ptr %fld.gep12, align 8
  br label %choice.exit

choice.else:                                      ; preds = %entry
  %fld.gep15 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 3
  %fld.load16 = load i64, ptr %fld.gep15, align 8
  %addtmp17 = add i64 %fld.load16, 1
  store i64 %addtmp17, ptr %fld.gep15, align 8
  br label %choice.exit

choice.exit:                                      ; preds = %choice.else, %choice.then
  ret i32 %1
}

define i1 @"lexer::is_ws"(i32 %0) #3 {
entry:
  %coerce.sext = sext i32 %0 to i64
  switch i64 %coerce.sext, label %case.next7 [
    i64 32, label %case.done
    i64 9, label %case.done
    i64 13, label %case.done
    i64 10, label %case.done
  ]

case.done:                                        ; preds = %entry, %case.next7, %entry, %entry, %entry
  %case.or12 = phi i1 [ true, %entry ], [ true, %entry ], [ false, %case.next7 ], [ true, %entry ], [ true, %entry ]
  ret i1 %case.or12

case.next7:                                       ; preds = %entry
  br label %case.done
}

define i1 @"lexer::has_more_on_line"(ptr %0) #3 {
entry:
  br label %loop.header.172

loop.header.172:                                  ; preds = %choice.then, %entry
  %"var.off'.0" = phi i64 [ 0, %entry ], [ %addtmp, %choice.then ]
  %loop.idx.172.0 = phi i64 [ 0, %entry ], [ %loop.next, %choice.then ]
  %call.res = call i32 @"lexer::pk"(ptr %0, i64 %"var.off'.0")
  %coerce.sext = sext i32 %call.res to i64
  switch i64 %coerce.sext, label %choice.else [
    i64 32, label %choice.then
    i64 9, label %choice.then
  ]

choice.then:                                      ; preds = %loop.header.172, %loop.header.172
  %addtmp = add i64 %"var.off'.0", 1
  %loop.next = add i64 %loop.idx.172.0, 1
  br label %loop.header.172

choice.else:                                      ; preds = %loop.header.172
  %call.res9 = call i32 @"lexer::pk"(ptr %0, i64 %"var.off'.0")
  %coerce.sext15 = sext i32 %call.res9 to i64
  switch i64 %coerce.sext15, label %or.173.exit [
    i64 10, label %or.173.exit.critedge
    i64 13, label %or.173.exit.critedge
    i64 0, label %or.173.exit.critedge
    i64 47, label %and.174.then
  ]

or.173.exit.critedge:                             ; preds = %choice.else, %choice.else, %choice.else
  br label %or.173.exit

or.173.exit:                                      ; preds = %choice.else, %or.173.exit.critedge, %and.174.then
  %or.173.phi = phi i1 [ %cmptmp35, %and.174.then ], [ true, %or.173.exit.critedge ], [ false, %choice.else ]
  %nottmp = xor i1 %or.173.phi, true
  ret i1 %nottmp

and.174.then:                                     ; preds = %choice.else
  %addtmp32 = add i64 %"var.off'.0", 1
  %call.res33 = call i32 @"lexer::pk"(ptr %0, i64 %addtmp32)
  %coerce.sext34 = sext i32 %call.res33 to i64
  %cmptmp35 = icmp eq i64 %coerce.sext34, 47
  br label %or.173.exit
}

define i1 @"lexer::is_inline_block_opener"(ptr %0, ptr %1) #3 {
entry:
  %tag.id = load i64, ptr %0, align 8
  switch i64 %tag.id, label %choice.next2 [
    i64 8, label %choice.exit
    i64 0, label %choice.case1
  ]

choice.exit:                                      ; preds = %str.eq.then, %str.eq.then20, %str.eq.then37, %str.eq.then54, %str.eq.then71, %str.eq.then88, %str.eq.then105, %str.eq.then122, %case.next131, %str.eq.then139, %entry, %choice.next2
  %choice.res155 = phi i1 [ false, %choice.next2 ], [ true, %entry ], [ true, %str.eq.then ], [ true, %str.eq.then20 ], [ true, %str.eq.then37 ], [ true, %str.eq.then54 ], [ true, %str.eq.then71 ], [ true, %str.eq.then88 ], [ true, %str.eq.then105 ], [ true, %str.eq.then122 ], [ %eq.cmp.zero146, %str.eq.then139 ], [ false, %case.next131 ]
  ret i1 %choice.res155

choice.case1:                                     ; preds = %entry
  %eq.lhs.len10 = load i64, ptr %1, align 8
  %eq.lhs.len11 = and i64 %eq.lhs.len10, 281474976710655
  %eq.len = icmp eq i64 %eq.lhs.len11, 1
  br i1 %eq.len, label %str.eq.then, label %case.next

choice.next2:                                     ; preds = %entry
  br label %choice.exit

str.eq.then:                                      ; preds = %choice.case1
  %eq.lhs.data = getelementptr inbounds nuw { i64, ptr }, ptr %1, i32 0, i32 1
  %eq.lhs.data13 = load ptr, ptr %eq.lhs.data, align 8
  %eq.memcmp = call i32 @memcmp(ptr %eq.lhs.data13, ptr @str.4, i64 1)
  %eq.cmp.zero = icmp eq i32 %eq.memcmp, 0
  br i1 %eq.cmp.zero, label %choice.exit, label %case.next

case.next:                                        ; preds = %choice.case1, %str.eq.then
  %eq.lhs.len15 = load i64, ptr %1, align 8
  %eq.lhs.len16 = and i64 %eq.lhs.len15, 281474976710655
  %eq.len19 = icmp eq i64 %eq.lhs.len16, 2
  br i1 %eq.len19, label %str.eq.then20, label %case.next29

str.eq.then20:                                    ; preds = %case.next
  %eq.lhs.data23 = getelementptr inbounds nuw { i64, ptr }, ptr %1, i32 0, i32 1
  %eq.lhs.data24 = load ptr, ptr %eq.lhs.data23, align 8
  %eq.memcmp26 = call i32 @memcmp(ptr %eq.lhs.data24, ptr @str.5, i64 2)
  %eq.cmp.zero27 = icmp eq i32 %eq.memcmp26, 0
  br i1 %eq.cmp.zero27, label %choice.exit, label %case.next29

case.next29:                                      ; preds = %case.next, %str.eq.then20
  %eq.lhs.len32 = load i64, ptr %1, align 8
  %eq.lhs.len33 = and i64 %eq.lhs.len32, 281474976710655
  %eq.len36 = icmp eq i64 %eq.lhs.len33, 2
  br i1 %eq.len36, label %str.eq.then37, label %case.next46

str.eq.then37:                                    ; preds = %case.next29
  %eq.lhs.data40 = getelementptr inbounds nuw { i64, ptr }, ptr %1, i32 0, i32 1
  %eq.lhs.data41 = load ptr, ptr %eq.lhs.data40, align 8
  %eq.memcmp43 = call i32 @memcmp(ptr %eq.lhs.data41, ptr @str.6, i64 2)
  %eq.cmp.zero44 = icmp eq i32 %eq.memcmp43, 0
  br i1 %eq.cmp.zero44, label %choice.exit, label %case.next46

case.next46:                                      ; preds = %case.next29, %str.eq.then37
  %eq.lhs.len49 = load i64, ptr %1, align 8
  %eq.lhs.len50 = and i64 %eq.lhs.len49, 281474976710655
  %eq.len53 = icmp eq i64 %eq.lhs.len50, 3
  br i1 %eq.len53, label %str.eq.then54, label %case.next63

str.eq.then54:                                    ; preds = %case.next46
  %eq.lhs.data57 = getelementptr inbounds nuw { i64, ptr }, ptr %1, i32 0, i32 1
  %eq.lhs.data58 = load ptr, ptr %eq.lhs.data57, align 8
  %eq.memcmp60 = call i32 @memcmp(ptr %eq.lhs.data58, ptr @str.7, i64 3)
  %eq.cmp.zero61 = icmp eq i32 %eq.memcmp60, 0
  br i1 %eq.cmp.zero61, label %choice.exit, label %case.next63

case.next63:                                      ; preds = %case.next46, %str.eq.then54
  %eq.lhs.len66 = load i64, ptr %1, align 8
  %eq.lhs.len67 = and i64 %eq.lhs.len66, 281474976710655
  %eq.len70 = icmp eq i64 %eq.lhs.len67, 1
  br i1 %eq.len70, label %str.eq.then71, label %case.next80

str.eq.then71:                                    ; preds = %case.next63
  %eq.lhs.data74 = getelementptr inbounds nuw { i64, ptr }, ptr %1, i32 0, i32 1
  %eq.lhs.data75 = load ptr, ptr %eq.lhs.data74, align 8
  %eq.memcmp77 = call i32 @memcmp(ptr %eq.lhs.data75, ptr @str.8, i64 1)
  %eq.cmp.zero78 = icmp eq i32 %eq.memcmp77, 0
  br i1 %eq.cmp.zero78, label %choice.exit, label %case.next80

case.next80:                                      ; preds = %case.next63, %str.eq.then71
  %eq.lhs.len83 = load i64, ptr %1, align 8
  %eq.lhs.len84 = and i64 %eq.lhs.len83, 281474976710655
  %eq.len87 = icmp eq i64 %eq.lhs.len84, 2
  br i1 %eq.len87, label %str.eq.then88, label %case.next97

str.eq.then88:                                    ; preds = %case.next80
  %eq.lhs.data91 = getelementptr inbounds nuw { i64, ptr }, ptr %1, i32 0, i32 1
  %eq.lhs.data92 = load ptr, ptr %eq.lhs.data91, align 8
  %eq.memcmp94 = call i32 @memcmp(ptr %eq.lhs.data92, ptr @str.9, i64 2)
  %eq.cmp.zero95 = icmp eq i32 %eq.memcmp94, 0
  br i1 %eq.cmp.zero95, label %choice.exit, label %case.next97

case.next97:                                      ; preds = %case.next80, %str.eq.then88
  %eq.lhs.len100 = load i64, ptr %1, align 8
  %eq.lhs.len101 = and i64 %eq.lhs.len100, 281474976710655
  %eq.len104 = icmp eq i64 %eq.lhs.len101, 2
  br i1 %eq.len104, label %str.eq.then105, label %case.next114

str.eq.then105:                                   ; preds = %case.next97
  %eq.lhs.data108 = getelementptr inbounds nuw { i64, ptr }, ptr %1, i32 0, i32 1
  %eq.lhs.data109 = load ptr, ptr %eq.lhs.data108, align 8
  %eq.memcmp111 = call i32 @memcmp(ptr %eq.lhs.data109, ptr @str.10, i64 2)
  %eq.cmp.zero112 = icmp eq i32 %eq.memcmp111, 0
  br i1 %eq.cmp.zero112, label %choice.exit, label %case.next114

case.next114:                                     ; preds = %case.next97, %str.eq.then105
  %eq.lhs.len117 = load i64, ptr %1, align 8
  %eq.lhs.len118 = and i64 %eq.lhs.len117, 281474976710655
  %eq.len121 = icmp eq i64 %eq.lhs.len118, 3
  br i1 %eq.len121, label %str.eq.then122, label %case.next131

str.eq.then122:                                   ; preds = %case.next114
  %eq.lhs.data125 = getelementptr inbounds nuw { i64, ptr }, ptr %1, i32 0, i32 1
  %eq.lhs.data126 = load ptr, ptr %eq.lhs.data125, align 8
  %eq.memcmp128 = call i32 @memcmp(ptr %eq.lhs.data126, ptr @str.11, i64 3)
  %eq.cmp.zero129 = icmp eq i32 %eq.memcmp128, 0
  br i1 %eq.cmp.zero129, label %choice.exit, label %case.next131

case.next131:                                     ; preds = %case.next114, %str.eq.then122
  %eq.lhs.len134 = load i64, ptr %1, align 8
  %eq.lhs.len135 = and i64 %eq.lhs.len134, 281474976710655
  %eq.len138 = icmp eq i64 %eq.lhs.len135, 3
  br i1 %eq.len138, label %str.eq.then139, label %choice.exit

str.eq.then139:                                   ; preds = %case.next131
  %eq.lhs.data142 = getelementptr inbounds nuw { i64, ptr }, ptr %1, i32 0, i32 1
  %eq.lhs.data143 = load ptr, ptr %eq.lhs.data142, align 8
  %eq.memcmp145 = call i32 @memcmp(ptr %eq.lhs.data143, ptr @str.12, i64 3)
  %eq.cmp.zero146 = icmp eq i32 %eq.memcmp145, 0
  br label %choice.exit
}

declare i32 @memcmp(ptr, ptr, i64) #3

define ptr @"lexer::mktok"(ptr %0, ptr %1, i64 %2, i64 %3, i64 %4, i64 %5, ptr %6) #3 {
entry:
  %fld.gep = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 10
  %fld.load = load i1, ptr %fld.gep, align 1
  store i1 false, ptr %fld.gep, align 1
  %call.res = call i32 @"lexer::pk"(ptr %0, i64 0)
  %call.res4 = call i1 @"lexer::is_ws"(i32 %call.res)
  %tag.id = load i64, ptr %1, align 8
  switch i64 %tag.id, label %choice.next7 [
    i64 17, label %choice.exit
    i64 23, label %choice.exit.fold.split
    i64 22, label %choice.exit.fold.split
    i64 20, label %choice.exit.fold.split
    i64 19, label %choice.exit.fold.split
    i64 14, label %choice.exit.fold.split
    i64 8, label %choice.exit.fold.split
    i64 7, label %choice.exit.fold.split
    i64 2, label %choice.exit.fold.split
    i64 0, label %choice.exit.fold.split
  ]

choice.exit.fold.split:                           ; preds = %entry, %entry, %entry, %entry, %entry, %entry, %entry, %entry, %entry
  br label %choice.exit

choice.exit:                                      ; preds = %entry, %choice.exit.fold.split, %choice.next7
  %choice.res = phi i1 [ false, %choice.next7 ], [ true, %entry ], [ %call.res4, %choice.exit.fold.split ]
  %call.res29 = call i1 @"lexer::is_inline_block_opener"(ptr %1, ptr %6)
  br i1 %call.res29, label %and.175.then, label %choice.exit32

choice.next7:                                     ; preds = %entry
  br label %choice.exit

and.175.then:                                     ; preds = %choice.exit
  %call.res31 = call i1 @"lexer::has_more_on_line"(ptr %0)
  br i1 %call.res31, label %choice.then, label %choice.exit32

choice.then:                                      ; preds = %and.175.then
  call void @"lexer::stack_mark_inline"(ptr %0)
  br label %choice.exit32

choice.exit32:                                    ; preds = %choice.exit, %choice.then, %and.175.then
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %rec.alloc = call ptr @dva_arena_alloc(ptr %arena.cur, i64 ptrtoint (ptr getelementptr ({ ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr null, i32 1) to i64))
  store ptr %1, ptr %rec.alloc, align 8
  %rec.fld42 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr %rec.alloc, i32 0, i32 1
  store i64 %2, ptr %rec.fld42, align 8
  %rec.fld43 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr %rec.alloc, i32 0, i32 2
  store i64 %3, ptr %rec.fld43, align 8
  %rec.fld44 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr %rec.alloc, i32 0, i32 3
  store i64 %4, ptr %rec.fld44, align 8
  %rec.fld45 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr %rec.alloc, i32 0, i32 4
  store i64 %5, ptr %rec.fld45, align 8
  %rec.fld46 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr %rec.alloc, i32 0, i32 5
  store i1 %fld.load, ptr %rec.fld46, align 1
  %rec.fld47 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr %rec.alloc, i32 0, i32 6
  store i1 %choice.res, ptr %rec.fld47, align 1
  %rec.fld48 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr %rec.alloc, i32 0, i32 7
  store ptr %6, ptr %rec.fld48, align 8
  ret ptr %rec.alloc
}

define void @"lexer::stack_mark_inline"(ptr %0) #3 {
entry:
  %fld.gep = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 7
  %fld.load = load i64, ptr %fld.gep, align 8
  %subtmp = sub i64 %fld.load, 1
  %cmptmp = icmp sge i64 %subtmp, 0
  br i1 %cmptmp, label %choice.then, label %choice.exit

choice.then:                                      ; preds = %entry
  %fld.gep3 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 6
  %fld.load4 = load ptr, ptr %fld.gep3, align 8
  %a.rd.nonnull = icmp ne ptr %fld.load4, null
  br i1 %a.rd.nonnull, label %a.rd.check, label %a.rd.err.null

choice.exit:                                      ; preds = %a.wr.done, %entry
  ret void

a.rd.check:                                       ; preds = %choice.then
  %a.rd.len6 = load i64, ptr %fld.load4, align 8
  %a.rd.lt = icmp slt i64 %subtmp, %a.rd.len6
  br i1 %a.rd.lt, label %a.rd.ok, label %a.rd.err.oob

a.rd.ok:                                          ; preds = %a.rd.check
  %a.rd.data = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %fld.load4, i32 0, i32 1
  %a.rd.data7 = load ptr, ptr %a.rd.data, align 8
  %a.rd.elem.gep = getelementptr i64, ptr %a.rd.data7, i64 %subtmp
  %a.rd.elem = load i64, ptr %a.rd.elem.gep, align 8
  br label %a.rd.done

a.rd.err.null:                                    ; preds = %choice.then
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %err.alloc = call ptr @dva_arena_alloc(ptr %arena.cur, i64 56)
  store i64 4011, ptr %err.alloc, align 8
  %err.msg.gep = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc, i32 0, i32 1
  store ptr @str.1.struct, ptr %err.msg.gep, align 8
  %err.file.gep = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc, i32 0, i32 2
  store ptr @str.2.struct, ptr %err.file.gep, align 8
  %err.line.gep = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc, i32 0, i32 3
  store i64 0, ptr %err.line.gep, align 8
  %err.col.gep = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc, i32 0, i32 4
  store i64 0, ptr %err.col.gep, align 8
  %err.ctx.gep = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc, i32 0, i32 5
  store i64 0, ptr %err.ctx.gep, align 8
  %err.ctx1.gep = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep, i32 0, i32 1
  store i64 0, ptr %err.ctx1.gep, align 8
  %err.p2i = ptrtoint ptr %err.alloc to i64
  br label %a.rd.done

a.rd.err.oob:                                     ; preds = %a.rd.check
  %arena.cur8 = load ptr, ptr @dva_active_arena_tls, align 8
  %err.alloc9 = call ptr @dva_arena_alloc(ptr %arena.cur8, i64 56)
  store i64 4011, ptr %err.alloc9, align 8
  %err.msg.gep11 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc9, i32 0, i32 1
  store ptr @str.3.struct, ptr %err.msg.gep11, align 8
  %err.file.gep12 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc9, i32 0, i32 2
  store ptr @str.2.struct, ptr %err.file.gep12, align 8
  %err.line.gep13 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc9, i32 0, i32 3
  store i64 0, ptr %err.line.gep13, align 8
  %err.col.gep14 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc9, i32 0, i32 4
  store i64 0, ptr %err.col.gep14, align 8
  %err.ctx.gep15 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc9, i32 0, i32 5
  store i64 %subtmp, ptr %err.ctx.gep15, align 8
  %err.ctx1.gep17 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep15, i32 0, i32 1
  store i64 %a.rd.len6, ptr %err.ctx1.gep17, align 8
  %err.p2i18 = ptrtoint ptr %err.alloc9 to i64
  br label %a.rd.done

a.rd.done:                                        ; preds = %a.rd.err.oob, %a.rd.err.null, %a.rd.ok
  %a.rd.tag = phi i1 [ true, %a.rd.ok ], [ false, %a.rd.err.null ], [ false, %a.rd.err.oob ]
  %a.rd.pay = phi i64 [ %a.rd.elem, %a.rd.ok ], [ %err.p2i, %a.rd.err.null ], [ %err.p2i18, %a.rd.err.oob ]
  %a.rd.pay. = select i1 %a.rd.tag, i64 %a.rd.pay, i64 0
  %fld.load27 = load ptr, ptr %fld.gep3, align 8
  %bortmp = or i64 %a.rd.pay., 65536
  %a.wr.nonnull = icmp ne ptr %fld.load27, null
  br i1 %a.wr.nonnull, label %a.wr.check, label %a.wr.err.null

a.wr.check:                                       ; preds = %a.rd.done
  %a.wr.len30 = load i64, ptr %fld.load27, align 8
  %a.wr.lt = icmp slt i64 %subtmp, %a.wr.len30
  br i1 %a.wr.lt, label %a.wr.ok, label %a.wr.err.oob

a.wr.ok:                                          ; preds = %a.wr.check
  %a.wr.data = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %fld.load27, i32 0, i32 1
  %a.wr.data31 = load ptr, ptr %a.wr.data, align 8
  %a.elem.gep = getelementptr i64, ptr %a.wr.data31, i64 %subtmp
  store i64 %bortmp, ptr %a.elem.gep, align 8
  br label %a.wr.done

a.wr.err.null:                                    ; preds = %a.rd.done
  %arena.cur32 = load ptr, ptr @dva_active_arena_tls, align 8
  %err.alloc33 = call ptr @dva_arena_alloc(ptr %arena.cur32, i64 56)
  store i64 4011, ptr %err.alloc33, align 8
  %err.msg.gep35 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc33, i32 0, i32 1
  store ptr @str.1.struct, ptr %err.msg.gep35, align 8
  %err.file.gep36 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc33, i32 0, i32 2
  store ptr @str.2.struct, ptr %err.file.gep36, align 8
  %err.line.gep37 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc33, i32 0, i32 3
  store i64 0, ptr %err.line.gep37, align 8
  %err.col.gep38 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc33, i32 0, i32 4
  store i64 0, ptr %err.col.gep38, align 8
  %err.ctx.gep39 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc33, i32 0, i32 5
  store i64 0, ptr %err.ctx.gep39, align 8
  %err.ctx1.gep41 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep39, i32 0, i32 1
  store i64 0, ptr %err.ctx1.gep41, align 8
  br label %a.wr.done

a.wr.err.oob:                                     ; preds = %a.wr.check
  %arena.cur42 = load ptr, ptr @dva_active_arena_tls, align 8
  %err.alloc43 = call ptr @dva_arena_alloc(ptr %arena.cur42, i64 56)
  store i64 4011, ptr %err.alloc43, align 8
  %err.msg.gep45 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc43, i32 0, i32 1
  store ptr @str.3.struct, ptr %err.msg.gep45, align 8
  %err.file.gep46 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc43, i32 0, i32 2
  store ptr @str.2.struct, ptr %err.file.gep46, align 8
  %err.line.gep47 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc43, i32 0, i32 3
  store i64 0, ptr %err.line.gep47, align 8
  %err.col.gep48 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc43, i32 0, i32 4
  store i64 0, ptr %err.col.gep48, align 8
  %err.ctx.gep49 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc43, i32 0, i32 5
  store i64 %subtmp, ptr %err.ctx.gep49, align 8
  %err.ctx1.gep51 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep49, i32 0, i32 1
  store i64 %a.wr.len30, ptr %err.ctx1.gep51, align 8
  br label %a.wr.done

a.wr.done:                                        ; preds = %a.wr.err.oob, %a.wr.err.null, %a.wr.ok
  %a.wr.niche = phi ptr [ null, %a.wr.ok ], [ %err.alloc33, %a.wr.err.null ], [ %err.alloc43, %a.wr.err.oob ]
  %niche.eq.null = icmp eq ptr %a.wr.niche, null
  br i1 %niche.eq.null, label %choice.exit, label %choice.else53

choice.else53:                                    ; preds = %a.wr.done
  %err.code = load i64, ptr %a.wr.niche, align 8
  %err.msg.gep59 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %a.wr.niche, i32 0, i32 1
  %err.msg.struct = load ptr, ptr %err.msg.gep59, align 8
  %err.file.gep60 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %a.wr.niche, i32 0, i32 2
  %err.file.struct = load ptr, ptr %err.file.gep60, align 8
  %err.line.gep61 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %a.wr.niche, i32 0, i32 3
  %err.line = load i64, ptr %err.line.gep61, align 8
  %err.col.gep62 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %a.wr.niche, i32 0, i32 4
  %err.col = load i64, ptr %err.col.gep62, align 8
  %err.msg.len63 = load i64, ptr %err.msg.struct, align 8
  %err.msg.len64 = and i64 %err.msg.len63, 281474976710655
  %err.msg.len32 = trunc i64 %err.msg.len64 to i32
  %err.msg.data = getelementptr inbounds nuw { i64, ptr }, ptr %err.msg.struct, i32 0, i32 1
  %err.msg.data65 = load ptr, ptr %err.msg.data, align 8
  %err.file.len66 = load i64, ptr %err.file.struct, align 8
  %err.file.len67 = and i64 %err.file.len66, 281474976710655
  %err.file.len32 = trunc i64 %err.file.len67 to i32
  %err.file.data = getelementptr inbounds nuw { i64, ptr }, ptr %err.file.struct, i32 0, i32 1
  %err.file.data68 = load ptr, ptr %err.file.data, align 8
  %err.thread.rec = load ptr, ptr @dva_thread_rec, align 8
  %err.is.thread = icmp ne ptr %err.thread.rec, null
  br i1 %err.is.thread, label %err.thread, label %err.normal

err.thread:                                       ; preds = %choice.else53
  %err.haserr.gep = getelementptr inbounds nuw { i64, ptr, ptr, ptr, ptr, ptr, i64, ptr }, ptr %err.thread.rec, i32 0, i32 6
  store i64 1, ptr %err.haserr.gep, align 8
  %err.err.gep = getelementptr inbounds nuw { i64, ptr, ptr, ptr, ptr, ptr, i64, ptr }, ptr %err.thread.rec, i32 0, i32 7
  store ptr %a.wr.niche, ptr %err.err.gep, align 8
  call void @pthread_exit(ptr null)
  unreachable

err.normal:                                       ; preds = %choice.else53
  %err.panic.printf = call i32 (ptr, ...) @printf(ptr @fmt_error, i64 %err.code, i32 %err.msg.len32, ptr %err.msg.data65, i32 %err.file.len32, ptr %err.file.data68, i64 %err.line, i64 %err.col)
  call void @exit(i32 1)
  unreachable
}

define void @"lexer::lex_set_file"(ptr %0) #3 {
entry:
  store ptr %0, ptr @"var.lexer::cur_lex_file", align 8
  store i1 false, ptr @"var.lexer::cur_lex_failed", align 1
  ret void
}

define { i64, ptr } @"lexer::lex_get_file"() #3 {
entry:
  %var.load = load ptr, ptr @"var.lexer::cur_lex_file", align 8
  %ret.pack = load { i64, ptr }, ptr %var.load, align 8
  ret { i64, ptr } %ret.pack
}

define i1 @"lexer::lex_failed"() #3 {
entry:
  %var.load = load i1, ptr @"var.lexer::cur_lex_failed", align 1
  ret i1 %var.load
}

define i64 @"lexer::fail"(i64 %0, i64 %1, i64 %2, ptr %3) #3 {
entry:
  %call.res = call i1 @"diag::is_capturing"()
  br i1 %call.res, label %choice.then, label %b.buf.len5

choice.then:                                      ; preds = %entry
  store i1 true, ptr @"var.lexer::cur_lex_failed", align 1
  %var.load1 = load ptr, ptr @"var.lexer::cur_lex_file", align 8
  call void @"diag::record_diag"(i64 %0, ptr %var.load1, i64 %1, i64 %2, ptr %3, i1 false)
  ret i64 0

b.buf.len5:                                       ; preds = %entry
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %b.buf = call ptr @dva_arena_alloc(ptr %arena.cur, i64 129)
  store i8 0, ptr %b.buf, align 1
  %var.load6 = load ptr, ptr @"var.lexer::cur_lex_file", align 8
  %eq.lhs.len7 = load i64, ptr %var.load6, align 8
  %eq.lhs.len8 = and i64 %eq.lhs.len7, 281474976710655
  %str.tag = lshr i64 %eq.lhs.len7, 48
  %tag.immortal = icmp eq i64 %str.tag, 0
  %active.gen = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current = icmp eq i64 %str.tag, %active.gen
  %tag.fast.ok = or i1 %tag.immortal, %tag.current
  br i1 %tag.fast.ok, label %str_ok, label %tag.slow_check

str_ok:                                           ; preds = %tag.slow_check, %b.buf.len5
  %eq.len = icmp eq i64 %eq.lhs.len8, 0
  br i1 %eq.len, label %str.eq.then, label %str.eq.merge

tag.slow_check:                                   ; preds = %b.buf.len5
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag)
  br label %str_ok

str.eq.then:                                      ; preds = %str_ok
  %eq.lhs.data = getelementptr inbounds nuw { i64, ptr }, ptr %var.load6, i32 0, i32 1
  %eq.lhs.data10 = load ptr, ptr %eq.lhs.data, align 8
  %eq.memcmp = call i32 @memcmp(ptr %eq.lhs.data10, ptr @str.0, i64 0)
  %eq.cmp.zero = icmp eq i32 %eq.memcmp, 0
  br label %str.eq.merge

str.eq.merge:                                     ; preds = %str_ok, %str.eq.then
  %str.eq.result = phi i1 [ %eq.cmp.zero, %str.eq.then ], [ false, %str_ok ]
  %str.neq = xor i1 %str.eq.result, true
  br i1 %str.neq, label %choice.then11, label %choice.exit13

choice.then11:                                    ; preds = %str.eq.merge
  %var.load14 = load ptr, ptr @"var.lexer::cur_lex_file", align 8
  %concat.lhs15 = load i64, ptr %var.load14, align 8
  %concat.lhs16 = and i64 %concat.lhs15, 281474976710655
  %str.tag17 = lshr i64 %concat.lhs15, 48
  %tag.immortal19 = icmp eq i64 %str.tag17, 0
  %active.gen20 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current21 = icmp eq i64 %str.tag17, %active.gen20
  %tag.fast.ok22 = or i1 %tag.immortal19, %tag.current21
  br i1 %tag.fast.ok22, label %str_ok18, label %tag.slow_check23

choice.exit13:                                    ; preds = %str.eq.merge, %str_ok18
  %choice.res = phi ptr [ %concat.str, %str_ok18 ], [ @str.0.struct, %str.eq.merge ]
  %b.str.len41 = load i64, ptr %choice.res, align 8
  %b.str.len42 = and i64 %b.str.len41, 281474976710655
  %str.tag43 = lshr i64 %b.str.len41, 48
  %tag.immortal45 = icmp eq i64 %str.tag43, 0
  %active.gen46 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current47 = icmp eq i64 %str.tag43, %active.gen46
  %tag.fast.ok48 = or i1 %tag.immortal45, %tag.current47
  br i1 %tag.fast.ok48, label %str_ok44, label %tag.slow_check49

str_ok18:                                         ; preds = %tag.slow_check23, %choice.then11
  %concat.lhs24 = getelementptr inbounds nuw { i64, ptr }, ptr %var.load14, i32 0, i32 1
  %concat.lhs25 = load ptr, ptr %concat.lhs24, align 8
  %concat.sum.len = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %concat.lhs16, i64 1)
  %sum28 = extractvalue { i64, i1 } %concat.sum.len, 0
  %concat.tot.len = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %sum28, i64 1)
  %sum33 = extractvalue { i64, i1 } %concat.tot.len, 0
  %arena.cur38 = load ptr, ptr @dva_active_arena_tls, align 8
  %concat.buf = call ptr @dva_arena_alloc(ptr %arena.cur38, i64 %sum33)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %concat.buf, ptr align 1 %concat.lhs25, i64 %concat.lhs16, i1 false)
  %concat.mid = getelementptr i8, ptr %concat.buf, i64 %concat.lhs16
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %concat.mid, ptr align 1 @str.13, i64 1, i1 false)
  %concat.nul = getelementptr i8, ptr %concat.buf, i64 %sum28
  store i8 0, ptr %concat.nul, align 1
  %arena.cur39 = load ptr, ptr @dva_active_arena_tls, align 8
  %concat.str = call ptr @dva_arena_alloc(ptr %arena.cur39, i64 16)
  %str.tag.gen = load i64, ptr @dva_active_gen_tls, align 8
  %str.tag.shift = shl i64 %str.tag.gen, 48
  %str.tagged.len = or i64 %sum28, %str.tag.shift
  store i64 %str.tagged.len, ptr %concat.str, align 8
  %str.build.data.gep = getelementptr inbounds nuw { i64, ptr }, ptr %concat.str, i32 0, i32 1
  store ptr %concat.buf, ptr %str.build.data.gep, align 8
  br label %choice.exit13

tag.slow_check23:                                 ; preds = %choice.then11
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag17)
  br label %str_ok18

str_ok44:                                         ; preds = %tag.slow_check49, %choice.exit13
  %call.res51 = call { i64, ptr } @"str::from_int"(i64 %1)
  %arena.cur52 = load ptr, ptr @dva_active_arena_tls, align 8
  %ret.ub.alloc = call ptr @dva_arena_alloc(ptr %arena.cur52, i64 16)
  store { i64, ptr } %call.res51, ptr %ret.ub.alloc, align 8
  %b.str.len54 = load i64, ptr %ret.ub.alloc, align 8
  %b.str.len55 = and i64 %b.str.len54, 281474976710655
  %str.tag56 = lshr i64 %b.str.len54, 48
  %tag.immortal58 = icmp eq i64 %str.tag56, 0
  %active.gen59 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current60 = icmp eq i64 %str.tag56, %active.gen59
  %tag.fast.ok61 = or i1 %tag.immortal58, %tag.current60
  br i1 %tag.fast.ok61, label %str_ok57, label %tag.slow_check62

tag.slow_check49:                                 ; preds = %choice.exit13
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag43)
  br label %str_ok44

str_ok57:                                         ; preds = %tag.slow_check62, %str_ok44
  %b.add.len63 = add nuw nsw i64 %b.str.len42, %b.str.len55
  %b.add.len66 = add nuw nsw i64 %b.add.len63, 1
  %call.res68 = call { i64, ptr } @"str::from_int"(i64 %2)
  %arena.cur69 = load ptr, ptr @dva_active_arena_tls, align 8
  %ret.ub.alloc70 = call ptr @dva_arena_alloc(ptr %arena.cur69, i64 16)
  store { i64, ptr } %call.res68, ptr %ret.ub.alloc70, align 8
  %b.str.len72 = load i64, ptr %ret.ub.alloc70, align 8
  %b.str.len73 = and i64 %b.str.len72, 281474976710655
  %str.tag74 = lshr i64 %b.str.len72, 48
  %tag.immortal76 = icmp eq i64 %str.tag74, 0
  %active.gen77 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current78 = icmp eq i64 %str.tag74, %active.gen77
  %tag.fast.ok79 = or i1 %tag.immortal76, %tag.current78
  br i1 %tag.fast.ok79, label %str_ok75, label %tag.slow_check80

tag.slow_check62:                                 ; preds = %str_ok44
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag56)
  br label %str_ok57

str_ok75:                                         ; preds = %tag.slow_check80, %str_ok57
  %b.add.len81 = add nuw nsw i64 %b.add.len66, %b.str.len73
  %b.add.len84 = add nuw nsw i64 %b.add.len81, 3
  %call.res86 = call { i64, ptr } @"str::from_int"(i64 %0)
  %arena.cur87 = load ptr, ptr @dva_active_arena_tls, align 8
  %ret.ub.alloc88 = call ptr @dva_arena_alloc(ptr %arena.cur87, i64 16)
  store { i64, ptr } %call.res86, ptr %ret.ub.alloc88, align 8
  %b.str.len90 = load i64, ptr %ret.ub.alloc88, align 8
  %b.str.len91 = and i64 %b.str.len90, 281474976710655
  %str.tag92 = lshr i64 %b.str.len90, 48
  %tag.immortal94 = icmp eq i64 %str.tag92, 0
  %active.gen95 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current96 = icmp eq i64 %str.tag92, %active.gen95
  %tag.fast.ok97 = or i1 %tag.immortal94, %tag.current96
  br i1 %tag.fast.ok97, label %str_ok93, label %tag.slow_check98

tag.slow_check80:                                 ; preds = %str_ok57
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag74)
  br label %str_ok75

str_ok93:                                         ; preds = %tag.slow_check98, %str_ok75
  %b.add.len99 = add nuw nsw i64 %b.add.len84, %b.str.len91
  %b.add.len102 = add nuw nsw i64 %b.add.len99, 2
  %b.str.len105 = load i64, ptr %3, align 8
  %b.str.len106 = and i64 %b.str.len105, 281474976710655
  %str.tag107 = lshr i64 %b.str.len105, 48
  %tag.immortal109 = icmp eq i64 %str.tag107, 0
  %active.gen110 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current111 = icmp eq i64 %str.tag107, %active.gen110
  %tag.fast.ok112 = or i1 %tag.immortal109, %tag.current111
  br i1 %tag.fast.ok112, label %str_ok108, label %tag.slow_check113

tag.slow_check98:                                 ; preds = %str_ok75
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag92)
  br label %str_ok93

str_ok108:                                        ; preds = %tag.slow_check113, %str_ok93
  %b.add.len114 = add nuw nsw i64 %b.add.len102, %b.str.len106
  %b.rec.new.len = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 0, i64 %b.add.len114)
  %sum116 = extractvalue { i64, i1 } %b.rec.new.len, 0
  %b.need.grow = icmp slt i64 128, %sum116
  br i1 %b.need.grow, label %b.grow2, label %b.grow_done

tag.slow_check113:                                ; preds = %str_ok93
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag107)
  br label %str_ok108

b.grow2:                                          ; preds = %str_ok108
  %b.cap.need = icmp slt i64 256, %sum116
  %b.new.cap = select i1 %b.cap.need, i64 %sum116, i64 256
  %b.new.buf.len2 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap, i64 1)
  %sum124 = extractvalue { i64, i1 } %b.new.buf.len2, 0
  %arena.cur129 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf2 = call ptr @dva_arena_alloc(ptr %arena.cur129, i64 %sum124)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf2, ptr align 1 %b.buf, i64 0, i1 false)
  store i8 0, ptr %b.new.buf2, align 1
  br label %b.grow_done

b.grow_done:                                      ; preds = %str_ok108, %b.grow2
  %builder.new.salloc.sroa.6.0 = phi ptr [ %b.new.buf2, %b.grow2 ], [ %b.buf, %str_ok108 ]
  %b.str.data = getelementptr inbounds nuw { i64, ptr }, ptr %choice.res, i32 0, i32 1
  %b.str.data131 = load ptr, ptr %b.str.data, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %builder.new.salloc.sroa.6.0, ptr align 1 %b.str.data131, i64 %b.str.len42, i1 false)
  %b.rec.dst132 = getelementptr i8, ptr %builder.new.salloc.sroa.6.0, i64 %b.str.len42
  %b.str.data133 = getelementptr inbounds nuw { i64, ptr }, ptr %ret.ub.alloc, i32 0, i32 1
  %b.str.data134 = load ptr, ptr %b.str.data133, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.rec.dst132, ptr align 1 %b.str.data134, i64 %b.str.len55, i1 false)
  %b.rec.dst136 = getelementptr i8, ptr %builder.new.salloc.sroa.6.0, i64 %b.add.len63
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.rec.dst136, ptr align 1 @str.13, i64 1, i1 false)
  %b.rec.dst139 = getelementptr i8, ptr %builder.new.salloc.sroa.6.0, i64 %b.add.len66
  %b.str.data140 = getelementptr inbounds nuw { i64, ptr }, ptr %ret.ub.alloc70, i32 0, i32 1
  %b.str.data141 = load ptr, ptr %b.str.data140, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.rec.dst139, ptr align 1 %b.str.data141, i64 %b.str.len73, i1 false)
  %b.rec.dst143 = getelementptr i8, ptr %builder.new.salloc.sroa.6.0, i64 %b.add.len81
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.rec.dst143, ptr align 1 @str.14, i64 3, i1 false)
  %b.rec.dst146 = getelementptr i8, ptr %builder.new.salloc.sroa.6.0, i64 %b.add.len84
  %b.str.data147 = getelementptr inbounds nuw { i64, ptr }, ptr %ret.ub.alloc88, i32 0, i32 1
  %b.str.data148 = load ptr, ptr %b.str.data147, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.rec.dst146, ptr align 1 %b.str.data148, i64 %b.str.len91, i1 false)
  %b.rec.dst150 = getelementptr i8, ptr %builder.new.salloc.sroa.6.0, i64 %b.add.len99
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.rec.dst150, ptr align 1 @str.15, i64 2, i1 false)
  %b.rec.dst153 = getelementptr i8, ptr %builder.new.salloc.sroa.6.0, i64 %b.add.len102
  %b.str.data154 = getelementptr inbounds nuw { i64, ptr }, ptr %3, i32 0, i32 1
  %b.str.data155 = load ptr, ptr %b.str.data154, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.rec.dst153, ptr align 1 %b.str.data155, i64 %b.str.len106, i1 false)
  %b.rec.nul = getelementptr i8, ptr %builder.new.salloc.sroa.6.0, i64 %sum116
  store i8 0, ptr %b.rec.nul, align 1
  %b.freeze.arena = load ptr, ptr @dva_active_arena_tls, align 8
  %b.freeze.nc.gep = getelementptr inbounds nuw { i64, i64, i64, [16384 x ptr], i64, i64, i64, [64 x i64] }, ptr %b.freeze.arena, i32 0, i32 1
  %b.freeze.nc = load i64, ptr %b.freeze.nc.gep, align 8
  %b.freeze.has.chunk = icmp sgt i64 %b.freeze.nc, 0
  br i1 %b.freeze.has.chunk, label %b.freeze.check, label %b.freeze.done

b.freeze.check:                                   ; preds = %b.grow_done
  %b.freeze.last.idx = sub nuw nsw i64 %b.freeze.nc, 1
  %b.freeze.chunks.gep = getelementptr inbounds nuw { i64, i64, i64, [16384 x ptr], i64, i64, i64, [64 x i64] }, ptr %b.freeze.arena, i32 0, i32 3
  %b.freeze.chunk.slot = getelementptr [16384 x ptr], ptr %b.freeze.chunks.gep, i64 0, i64 %b.freeze.last.idx
  %b.freeze.last.chunk = load ptr, ptr %b.freeze.chunk.slot, align 8
  %b.freeze.off.gep = getelementptr inbounds nuw { i64, i64, i64, [16384 x ptr], i64, i64, i64, [64 x i64] }, ptr %b.freeze.arena, i32 0, i32 2
  %b.freeze.off = load i64, ptr %b.freeze.off.gep, align 8
  %b.freeze.bump = getelementptr i8, ptr %b.freeze.last.chunk, i64 %b.freeze.off
  %b.freeze.cap = load i64, ptr %b.freeze.arena, align 8
  %b.freeze.chunk.end = getelementptr i8, ptr %b.freeze.last.chunk, i64 %b.freeze.cap
  %b.freeze.ge.chunk = icmp uge ptr %builder.new.salloc.sroa.6.0, %b.freeze.last.chunk
  %b.freeze.lt.end = icmp ult ptr %builder.new.salloc.sroa.6.0, %b.freeze.chunk.end
  %b.freeze.in.chunk = and i1 %b.freeze.ge.chunk, %b.freeze.lt.end
  %b.freeze.ge.bump = icmp uge ptr %builder.new.salloc.sroa.6.0, %b.freeze.bump
  %b.freeze.reaped = and i1 %b.freeze.in.chunk, %b.freeze.ge.bump
  br i1 %b.freeze.reaped, label %b.freeze.copy, label %b.freeze.done

b.freeze.copy:                                    ; preds = %b.freeze.check
  %b.freeze.alen = add nuw nsw i64 %sum116, 1
  %b.freeze.fresh = call ptr @dva_arena_alloc(ptr %b.freeze.arena, i64 %b.freeze.alen)
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %b.freeze.fresh, ptr align 1 %builder.new.salloc.sroa.6.0, i64 %sum116, i1 false)
  %b.freeze.nul = getelementptr i8, ptr %b.freeze.fresh, i64 %sum116
  store i8 0, ptr %b.freeze.nul, align 1
  br label %b.freeze.done

b.freeze.done:                                    ; preds = %b.freeze.copy, %b.freeze.check, %b.grow_done
  %b.freeze.data162 = phi ptr [ %builder.new.salloc.sroa.6.0, %b.grow_done ], [ %builder.new.salloc.sroa.6.0, %b.freeze.check ], [ %b.freeze.fresh, %b.freeze.copy ]
  %arena.cur163 = load ptr, ptr @dva_active_arena_tls, align 8
  %builder.freeze = call ptr @dva_arena_alloc(ptr %arena.cur163, i64 16)
  %str.tag.gen165 = load i64, ptr @dva_active_gen_tls, align 8
  %str.tag.shift166 = shl i64 %str.tag.gen165, 48
  %str.tagged.len167 = or i64 %sum116, %str.tag.shift166
  store i64 %str.tagged.len167, ptr %builder.freeze, align 8
  %str.build.data.gep168 = getelementptr inbounds nuw { i64, ptr }, ptr %builder.freeze, i32 0, i32 1
  store ptr %b.freeze.data162, ptr %str.build.data.gep168, align 8
  call void @"log::error"(ptr %builder.freeze)
  call void @dva_arena_destroy(ptr @global_arena)
  call void @exit(i32 1)
  unreachable
}

declare i1 @"diag::is_capturing"() #3

declare void @"diag::record_diag"(i64, ptr, i64, i64, ptr, i1) #3

; Function Attrs: cold noinline noreturn
define internal void @dva_abort_str_overflow_msg() #5 {
entry:
  %0 = call i64 @write(i32 2, ptr @str_overflow_msg, i64 70)
  call void @exit(i32 1)
  unreachable
}

; Function Attrs: cold noinline
define internal void @dva_validate_tag_or_abort_stale_str_msg(i64 range(i64 1, 65536) %0) #7 {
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

declare { i64, ptr } @"str::from_int"(i64) #3

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #6

declare void @"log::error"(ptr) #3

define i32 @"lexer::esc_val"(i32 %0) #3 {
entry:
  %coerce.sext = sext i32 %0 to i64
  switch i64 %coerce.sext, label %choice.next34 [
    i64 110, label %choice.exit
    i64 116, label %choice.case1
    i64 114, label %choice.case5
    i64 115, label %choice.case9
    i64 48, label %choice.case13
    i64 97, label %choice.case17
    i64 98, label %choice.case21
    i64 102, label %choice.case25
    i64 118, label %choice.case29
    i64 101, label %choice.case33
  ]

choice.exit:                                      ; preds = %entry, %choice.next34, %choice.case33, %choice.case29, %choice.case25, %choice.case21, %choice.case17, %choice.case13, %choice.case9, %choice.case5, %choice.case1
  %choice.res = phi i32 [ 9, %choice.case1 ], [ 13, %choice.case5 ], [ 32, %choice.case9 ], [ 0, %choice.case13 ], [ 7, %choice.case17 ], [ 8, %choice.case21 ], [ 12, %choice.case25 ], [ 11, %choice.case29 ], [ 27, %choice.case33 ], [ %0, %choice.next34 ], [ 10, %entry ]
  ret i32 %choice.res

choice.case1:                                     ; preds = %entry
  br label %choice.exit

choice.case5:                                     ; preds = %entry
  br label %choice.exit

choice.case9:                                     ; preds = %entry
  br label %choice.exit

choice.case13:                                    ; preds = %entry
  br label %choice.exit

choice.case17:                                    ; preds = %entry
  br label %choice.exit

choice.case21:                                    ; preds = %entry
  br label %choice.exit

choice.case25:                                    ; preds = %entry
  br label %choice.exit

choice.case29:                                    ; preds = %entry
  br label %choice.exit

choice.case33:                                    ; preds = %entry
  br label %choice.exit

choice.next34:                                    ; preds = %entry
  br label %choice.exit
}

define { i1, i64 } @"lexer::hex_digit_val"(i32 %0) #3 {
entry:
  %coerce.sext = sext i32 %0 to i64
  %cmptmp = icmp sge i64 %coerce.sext, 48
  %cmptmp2 = icmp sle i64 %coerce.sext, 57
  %and.177.phi = select i1 %cmptmp, i1 %cmptmp2, i1 false
  br i1 %and.177.phi, label %choice.then, label %choice.else

choice.then:                                      ; preds = %entry
  %subtmp = sub nuw nsw i64 %coerce.sext, 48
  %ram.pay = insertvalue { i1, i64 } { i1 true, i64 0 }, i64 %subtmp, 1
  br label %choice.exit3

choice.else:                                      ; preds = %entry
  %cmptmp9 = icmp sge i64 %coerce.sext, 97
  %cmptmp10 = icmp sle i64 %coerce.sext, 102
  %and.178.phi = select i1 %cmptmp9, i1 %cmptmp10, i1 false
  br i1 %and.178.phi, label %choice.then12, label %choice.else13

choice.exit3:                                     ; preds = %choice.then12, %choice.else13, %choice.then
  %choice.res34 = phi { i1, i64 } [ %ram.pay, %choice.then ], [ %ram.pay17, %choice.then12 ], [ %choice.res32, %choice.else13 ]
  ret { i1, i64 } %choice.res34

choice.then12:                                    ; preds = %choice.else
  %subtmp16 = sub nuw nsw i64 %coerce.sext, 97
  %addtmp = add nuw nsw i64 %subtmp16, 10
  %ram.pay17 = insertvalue { i1, i64 } { i1 true, i64 0 }, i64 %addtmp, 1
  br label %choice.exit3

choice.else13:                                    ; preds = %choice.else
  %cmptmp22 = icmp sge i64 %coerce.sext, 65
  %cmptmp23 = icmp sle i64 %coerce.sext, 70
  %and.179.phi = select i1 %cmptmp22, i1 %cmptmp23, i1 false
  %subtmp29 = sub nsw i64 %coerce.sext, 65
  %addtmp30 = add nsw i64 %subtmp29, 10
  %ram.pay31 = insertvalue { i1, i64 } { i1 true, i64 0 }, i64 %addtmp30, 1
  %choice.res32 = select i1 %and.179.phi, { i1, i64 } %ram.pay31, { i1, i64 } zeroinitializer
  br label %choice.exit3
}

define i32 @"lexer::scan_esc_rune"(ptr %0) #3 {
entry:
  %call.res = call i32 @"lexer::pk"(ptr %0, i64 0)
  %call.res3 = call i32 @"lexer::adv"(ptr %0, i32 %call.res)
  %coerce.sext = sext i32 %call.res to i64
  switch i64 %coerce.sext, label %choice.next30 [
    i64 120, label %choice.case
    i64 117, label %choice.case29
  ]

choice.exit:                                      ; preds = %choice.then68, %loop.exit.180, %choice.case29, %choice.then13, %choice.then, %choice.case, %choice.next30
  %choice.res81 = phi i32 [ %call.res80, %choice.next30 ], [ 120, %choice.case ], [ %coerce.trunc, %choice.then13 ], [ 120, %choice.then ], [ 117, %choice.case29 ], [ %coerce.trunc76, %choice.then68 ], [ 117, %loop.exit.180 ]
  ret i32 %choice.res81

choice.case:                                      ; preds = %entry
  %call.res6 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %call.res7 = call { i1, i64 } @"lexer::hex_digit_val"(i32 %call.res6)
  %ram.tag = extractvalue { i1, i64 } %call.res7, 0
  br i1 %ram.tag, label %choice.then, label %choice.exit

choice.then:                                      ; preds = %choice.case
  %ram.pay = extractvalue { i1, i64 } %call.res7, 1
  %call.res10 = call i32 @"lexer::pk"(ptr %0, i64 1)
  %call.res11 = call { i1, i64 } @"lexer::hex_digit_val"(i32 %call.res10)
  %ram.tag12 = extractvalue { i1, i64 } %call.res11, 0
  br i1 %ram.tag12, label %choice.then13, label %choice.exit

choice.then13:                                    ; preds = %choice.then
  %ram.pay16 = extractvalue { i1, i64 } %call.res11, 1
  %call.res20 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %call.res21 = call i32 @"lexer::adv"(ptr %0, i32 %call.res20)
  %call.res24 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %call.res25 = call i32 @"lexer::adv"(ptr %0, i32 %call.res24)
  %shltmp = shl i64 %ram.pay, 4
  %bortmp = or i64 %shltmp, %ram.pay16
  %coerce.trunc = trunc i64 %bortmp to i32
  br label %choice.exit

choice.case29:                                    ; preds = %entry
  %call.res34 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %coerce.sext35 = sext i32 %call.res34 to i64
  %cmptmp = icmp eq i64 %coerce.sext35, 123
  br i1 %cmptmp, label %choice.then36, label %choice.exit

choice.next30:                                    ; preds = %entry
  %call.res80 = call i32 @"lexer::esc_val"(i32 %call.res)
  br label %choice.exit

choice.then36:                                    ; preds = %choice.case29
  %call.res41 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %call.res42 = call i32 @"lexer::adv"(ptr %0, i32 %call.res41)
  br label %loop.header.180

loop.header.180:                                  ; preds = %choice.then48, %choice.then36
  %"var.val'.0" = phi i64 [ 0, %choice.then36 ], [ %bortmp60, %choice.then48 ]
  %"var.ndig'.0" = phi i64 [ 0, %choice.then36 ], [ %addtmp, %choice.then48 ]
  %loop.idx.180.0 = phi i64 [ 0, %choice.then36 ], [ %loop.next, %choice.then48 ]
  %loop.cond = icmp slt i64 %loop.idx.180.0, 6
  br i1 %loop.cond, label %loop.body.180, label %loop.exit.180

loop.body.180:                                    ; preds = %loop.header.180
  %call.res45 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %call.res46 = call { i1, i64 } @"lexer::hex_digit_val"(i32 %call.res45)
  %ram.tag47 = extractvalue { i1, i64 } %call.res46, 0
  br i1 %ram.tag47, label %choice.then48, label %loop.exit.180

loop.exit.180:                                    ; preds = %loop.body.180, %loop.header.180
  %call.res63 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %coerce.sext64 = sext i32 %call.res63 to i64
  %cmptmp65 = icmp eq i64 %coerce.sext64, 125
  %cmptmp67 = icmp sgt i64 %"var.ndig'.0", 0
  %and.181.phi = select i1 %cmptmp65, i1 %cmptmp67, i1 false
  br i1 %and.181.phi, label %choice.then68, label %choice.exit

choice.then48:                                    ; preds = %loop.body.180
  %ram.pay51 = extractvalue { i1, i64 } %call.res46, 1
  %call.res55 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %call.res56 = call i32 @"lexer::adv"(ptr %0, i32 %call.res55)
  %shltmp58 = shl i64 %"var.val'.0", 4
  %bortmp60 = or i64 %shltmp58, %ram.pay51
  %addtmp = add i64 %"var.ndig'.0", 1
  %loop.next = add nsw i64 %loop.idx.180.0, 1
  br label %loop.header.180

choice.then68:                                    ; preds = %loop.exit.180
  %call.res73 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %call.res74 = call i32 @"lexer::adv"(ptr %0, i32 %call.res73)
  %coerce.trunc76 = trunc i64 %"var.val'.0" to i32
  br label %choice.exit
}

define { i1, i64 } @"lexer::scan_esc_byte_opt"(ptr %0) #3 {
entry:
  %call.res = call i32 @"lexer::pk"(ptr %0, i64 0)
  %coerce.sext = sext i32 %call.res to i64
  %cmptmp = icmp eq i64 %coerce.sext, 120
  br i1 %cmptmp, label %choice.then, label %choice.exit

choice.then:                                      ; preds = %entry
  %call.res2 = call i32 @"lexer::pk"(ptr %0, i64 1)
  %call.res3 = call { i1, i64 } @"lexer::hex_digit_val"(i32 %call.res2)
  %ram.tag = extractvalue { i1, i64 } %call.res3, 0
  br i1 %ram.tag, label %choice.then4, label %choice.exit

choice.exit:                                      ; preds = %choice.then11, %choice.then4, %choice.then, %entry
  %choice.res32 = phi { i1, i64 } [ zeroinitializer, %entry ], [ zeroinitializer, %choice.then ], [ %ram.pay30, %choice.then11 ], [ zeroinitializer, %choice.then4 ]
  ret { i1, i64 } %choice.res32

choice.then4:                                     ; preds = %choice.then
  %ram.pay = extractvalue { i1, i64 } %call.res3, 1
  %call.res8 = call i32 @"lexer::pk"(ptr %0, i64 2)
  %call.res9 = call { i1, i64 } @"lexer::hex_digit_val"(i32 %call.res8)
  %ram.tag10 = extractvalue { i1, i64 } %call.res9, 0
  br i1 %ram.tag10, label %choice.then11, label %choice.exit

choice.then11:                                    ; preds = %choice.then4
  %ram.pay14 = extractvalue { i1, i64 } %call.res9, 1
  %call.res18 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %call.res19 = call i32 @"lexer::adv"(ptr %0, i32 %call.res18)
  %call.res22 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %call.res23 = call i32 @"lexer::adv"(ptr %0, i32 %call.res22)
  %call.res26 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %call.res27 = call i32 @"lexer::adv"(ptr %0, i32 %call.res26)
  %shltmp = shl i64 %ram.pay, 4
  %bortmp = or i64 %shltmp, %ram.pay14
  %ram.pay30 = insertvalue { i1, i64 } { i1 true, i64 0 }, i64 %bortmp, 1
  br label %choice.exit
}

define { i64, ptr } @"lexer::decode_escapes"(ptr %0) #3 {
entry:
  %call.res = call ptr @"lexer::lex_init"(ptr %0)
  %str.len.query2 = load i64, ptr %0, align 8
  %str.len.query3 = and i64 %str.len.query2, 281474976710655
  %b.buf.len = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %str.len.query3, i64 1)
  %sum = extractvalue { i64, i1 } %b.buf.len, 0
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %b.buf = call ptr @dva_arena_alloc(ptr %arena.cur, i64 %sum)
  store i8 0, ptr %b.buf, align 1
  br label %loop.header.182

loop.header.182:                                  ; preds = %choice.exit17, %entry
  %builder.new.salloc.sroa.30.0 = phi i64 [ %str.len.query3, %entry ], [ %builder.new.salloc.sroa.30.1, %choice.exit17 ]
  %builder.new.salloc.sroa.15.0 = phi ptr [ %b.buf, %entry ], [ %builder.new.salloc.sroa.15.1, %choice.exit17 ]
  %builder.new.salloc.sroa.0.0 = phi i64 [ 0, %entry ], [ %builder.new.salloc.sroa.0.1, %choice.exit17 ]
  %loop.idx.182.0 = phi i64 [ 0, %entry ], [ %loop.next, %choice.exit17 ]
  %fld.gep = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %call.res, i32 0, i32 1
  %fld.load = load i64, ptr %fld.gep, align 8
  %fld.load8 = load ptr, ptr %call.res, align 8
  %str.len.query10 = load i64, ptr %fld.load8, align 8
  %str.len.query11 = and i64 %str.len.query10, 281474976710655
  %cmptmp = icmp sge i64 %fld.load, %str.len.query11
  br i1 %cmptmp, label %choice.then, label %choice.exit

choice.then:                                      ; preds = %loop.header.182
  %ret.pack.fca.0.insert = insertvalue { i64, ptr } poison, i64 %builder.new.salloc.sroa.0.0, 0
  %ret.pack.fca.1.insert = insertvalue { i64, ptr } %ret.pack.fca.0.insert, ptr %builder.new.salloc.sroa.15.0, 1
  ret { i64, ptr } %ret.pack.fca.1.insert

choice.exit:                                      ; preds = %loop.header.182
  %call.res13 = call i32 @"lexer::pk"(ptr %call.res, i64 0)
  %coerce.sext = sext i32 %call.res13 to i64
  %cmptmp15 = icmp eq i64 %coerce.sext, 92
  br i1 %cmptmp15, label %choice.then16, label %choice.else

choice.then16:                                    ; preds = %choice.exit
  %call.res20 = call i32 @"lexer::adv"(ptr %call.res, i32 %call.res13)
  %fld.load23 = load i64, ptr %fld.gep, align 8
  %fld.load26 = load ptr, ptr %call.res, align 8
  %str.len.query28 = load i64, ptr %fld.load26, align 8
  %str.len.query29 = and i64 %str.len.query28, 281474976710655
  %cmptmp30 = icmp slt i64 %fld.load23, %str.len.query29
  br i1 %cmptmp30, label %choice.then31, label %choice.else32

choice.else:                                      ; preds = %choice.exit
  %call.res128 = call i32 @"lexer::adv"(ptr %call.res, i32 %call.res13)
  %br.cmp1132 = icmp slt i64 %coerce.sext, 128
  %br.cmp2133 = icmp slt i64 %coerce.sext, 2048
  %br.cmp3134 = icmp slt i64 %coerce.sext, 65536
  %br.w3135 = select i1 %br.cmp3134, i64 3, i64 4
  %br.w2136 = select i1 %br.cmp2133, i64 2, i64 %br.w3135
  %br.width137 = select i1 %br.cmp1132, i64 1, i64 %br.w2136
  %b.rn.new.len140 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %builder.new.salloc.sroa.0.0, i64 %br.width137)
  %sum141 = extractvalue { i64, i1 } %b.rn.new.len140, 0
  %ovf142 = extractvalue { i64, i1 } %b.rn.new.len140, 1
  br i1 %ovf142, label %str_overflow_abort144, label %b.rn.new.len143

choice.exit17:                                    ; preds = %b.push_done, %br.done.183, %b.grow_done94, %br.done.185
  %builder.new.salloc.sroa.30.1 = phi i64 [ %builder.new.salloc.sroa.30.7, %br.done.185 ], [ %builder.new.salloc.sroa.30.6, %b.grow_done94 ], [ %builder.new.salloc.sroa.30.4, %b.push_done ], [ %builder.new.salloc.sroa.30.5, %br.done.183 ]
  %builder.new.salloc.sroa.15.1 = phi ptr [ %builder.new.salloc.sroa.15.7, %br.done.185 ], [ %builder.new.salloc.sroa.15.6, %b.grow_done94 ], [ %builder.new.salloc.sroa.15.4, %b.push_done ], [ %builder.new.salloc.sroa.15.5, %br.done.183 ]
  %builder.new.salloc.sroa.0.1 = phi i64 [ %sum141, %br.done.185 ], [ %sum84, %b.grow_done94 ], [ %b.next.len, %b.push_done ], [ %sum60, %br.done.183 ]
  %loop.next = add i64 %loop.idx.182.0, 1
  br label %loop.header.182

choice.then31:                                    ; preds = %choice.then16
  %call.res35 = call { i1, i64 } @"lexer::scan_esc_byte_opt"(ptr %call.res)
  %ram.tag = extractvalue { i1, i64 } %call.res35, 0
  br i1 %ram.tag, label %choice.then36, label %choice.else37

choice.else32:                                    ; preds = %choice.then16
  %b.rn.new.len83 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %builder.new.salloc.sroa.0.0, i64 1)
  %sum84 = extractvalue { i64, i1 } %b.rn.new.len83, 0
  %ovf85 = extractvalue { i64, i1 } %b.rn.new.len83, 1
  br i1 %ovf85, label %str_overflow_abort87, label %b.rn.new.len86

choice.then36:                                    ; preds = %choice.then31
  %ram.pay = extractvalue { i1, i64 } %call.res35, 1
  %b.b.ge0 = icmp sge i64 %ram.pay, 0
  %b.b.le255 = icmp sle i64 %ram.pay, 255
  %b.byte.range = and i1 %b.b.ge0, %b.b.le255
  br i1 %b.byte.range, label %b.byte_ok, label %b.byte_err

choice.else37:                                    ; preds = %choice.then31
  %call.res55 = call i32 @"lexer::scan_esc_rune"(ptr %call.res)
  %coerce.sext58 = sext i32 %call.res55 to i64
  %br.cmp1 = icmp slt i64 %coerce.sext58, 128
  %br.cmp2 = icmp slt i64 %coerce.sext58, 2048
  %br.cmp3 = icmp slt i64 %coerce.sext58, 65536
  %br.w3 = select i1 %br.cmp3, i64 3, i64 4
  %br.w2 = select i1 %br.cmp2, i64 2, i64 %br.w3
  %br.width = select i1 %br.cmp1, i64 1, i64 %br.w2
  %b.rn.new.len = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %builder.new.salloc.sroa.0.0, i64 %br.width)
  %sum60 = extractvalue { i64, i1 } %b.rn.new.len, 0
  %ovf61 = extractvalue { i64, i1 } %b.rn.new.len, 1
  br i1 %ovf61, label %str_overflow_abort63, label %b.rn.new.len62

b.byte_ok:                                        ; preds = %choice.then36
  %b.byte.i8 = trunc nuw i64 %ram.pay to i8
  %b.needs.grow = icmp eq i64 %builder.new.salloc.sroa.0.0, %builder.new.salloc.sroa.30.0
  br i1 %b.needs.grow, label %b.grow, label %b.push_done

b.byte_err:                                       ; preds = %choice.then36
  call void @dva_abort_b_byte_msg()
  unreachable

b.grow:                                           ; preds = %b.byte_ok
  %b.cap2 = mul i64 %builder.new.salloc.sroa.30.0, 2
  %b.cap.small = icmp slt i64 %b.cap2, 16
  %b.new.cap = select i1 %b.cap.small, i64 16, i64 %b.cap2
  %b.new.buf.len = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap, i64 1)
  %sum45 = extractvalue { i64, i1 } %b.new.buf.len, 0
  %ovf46 = extractvalue { i64, i1 } %b.new.buf.len, 1
  br i1 %ovf46, label %str_overflow_abort48, label %b.new.buf.len47

b.push_done:                                      ; preds = %b.byte_ok, %b.new.buf.len47
  %builder.new.salloc.sroa.30.4 = phi i64 [ %b.new.cap, %b.new.buf.len47 ], [ %builder.new.salloc.sroa.30.0, %b.byte_ok ]
  %builder.new.salloc.sroa.15.4 = phi ptr [ %b.new.buf, %b.new.buf.len47 ], [ %builder.new.salloc.sroa.15.0, %b.byte_ok ]
  %b.byte.gep = getelementptr i8, ptr %builder.new.salloc.sroa.15.4, i64 %builder.new.salloc.sroa.0.0
  store i8 %b.byte.i8, ptr %b.byte.gep, align 1
  %b.next.len = add i64 %builder.new.salloc.sroa.0.0, 1
  %b.nul = getelementptr i8, ptr %builder.new.salloc.sroa.15.4, i64 %b.next.len
  store i8 0, ptr %b.nul, align 1
  br label %choice.exit17

b.new.buf.len47:                                  ; preds = %b.grow
  %arena.cur50 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf = call ptr @dva_arena_alloc(ptr %arena.cur50, i64 %sum45)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf, ptr align 1 %builder.new.salloc.sroa.15.0, i64 %builder.new.salloc.sroa.0.0, i1 false)
  %b.grow.nul = getelementptr i8, ptr %b.new.buf, i64 %builder.new.salloc.sroa.0.0
  store i8 0, ptr %b.grow.nul, align 1
  br label %b.push_done

str_overflow_abort48:                             ; preds = %b.grow
  call void @dva_abort_str_overflow_msg()
  unreachable

b.rn.new.len62:                                   ; preds = %choice.else37
  %b.need.grow = icmp slt i64 %builder.new.salloc.sroa.30.0, %sum60
  br i1 %b.need.grow, label %b.grow2, label %b.grow_done

str_overflow_abort63:                             ; preds = %choice.else37
  call void @dva_abort_str_overflow_msg()
  unreachable

b.grow2:                                          ; preds = %b.rn.new.len62
  %b.cap267 = mul i64 %builder.new.salloc.sroa.30.0, 2
  %b.cap.small68 = icmp slt i64 %b.cap267, 16
  %b.cap.grow = select i1 %b.cap.small68, i64 16, i64 %b.cap267
  %b.cap.need = icmp slt i64 %b.cap.grow, %sum60
  %b.new.cap69 = select i1 %b.cap.need, i64 %sum60, i64 %b.cap.grow
  %b.new.buf.len2 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap69, i64 1)
  %sum72 = extractvalue { i64, i1 } %b.new.buf.len2, 0
  %ovf73 = extractvalue { i64, i1 } %b.new.buf.len2, 1
  br i1 %ovf73, label %str_overflow_abort75, label %b.new.buf.len274

b.grow_done:                                      ; preds = %b.rn.new.len62, %b.new.buf.len274
  %builder.new.salloc.sroa.30.5 = phi i64 [ %b.new.cap69, %b.new.buf.len274 ], [ %builder.new.salloc.sroa.30.0, %b.rn.new.len62 ]
  %builder.new.salloc.sroa.15.5 = phi ptr [ %b.new.buf2, %b.new.buf.len274 ], [ %builder.new.salloc.sroa.15.0, %b.rn.new.len62 ]
  %b.rn.dst = getelementptr i8, ptr %builder.new.salloc.sroa.15.5, i64 %builder.new.salloc.sroa.0.0
  br i1 %br.cmp1, label %br.b1.183, label %br.c2.183

b.new.buf.len274:                                 ; preds = %b.grow2
  %arena.cur77 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf2 = call ptr @dva_arena_alloc(ptr %arena.cur77, i64 %sum72)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf2, ptr align 1 %builder.new.salloc.sroa.15.0, i64 %builder.new.salloc.sroa.0.0, i1 false)
  %b.grow2.nul = getelementptr i8, ptr %b.new.buf2, i64 %builder.new.salloc.sroa.0.0
  store i8 0, ptr %b.grow2.nul, align 1
  br label %b.grow_done

str_overflow_abort75:                             ; preds = %b.grow2
  call void @dva_abort_str_overflow_msg()
  unreachable

br.b1.183:                                        ; preds = %b.grow_done
  %br.b1.0 = trunc i64 %coerce.sext58 to i8
  store i8 %br.b1.0, ptr %b.rn.dst, align 1
  br label %br.done.183

br.c2.183:                                        ; preds = %b.grow_done
  br i1 %br.cmp2, label %br.b2.183, label %br.c3.183

br.b2.183:                                        ; preds = %br.c2.183
  %br.sh6 = lshr i64 %coerce.sext58, 6
  %br.b2.0 = or i64 %br.sh6, 192
  %br.b2.0t = trunc nuw i64 %br.b2.0 to i8
  %br.m6 = and i64 %coerce.sext58, 63
  %br.b2.1 = or i64 %br.m6, 128
  %br.b2.1t = trunc nuw i64 %br.b2.1 to i8
  store i8 %br.b2.0t, ptr %b.rn.dst, align 1
  %br.dst1 = getelementptr i8, ptr %b.rn.dst, i64 1
  store i8 %br.b2.1t, ptr %br.dst1, align 1
  br label %br.done.183

br.c3.183:                                        ; preds = %br.c2.183
  br i1 %br.cmp3, label %br.b3.183, label %br.b4.183

br.b3.183:                                        ; preds = %br.c3.183
  %br.sh12 = lshr i64 %coerce.sext58, 12
  %br.b3.0 = or i64 %br.sh12, 224
  %br.b3.0t = trunc i64 %br.b3.0 to i8
  %br.sh6.3 = lshr i64 %coerce.sext58, 6
  %br.m6.3 = and i64 %br.sh6.3, 63
  %br.b3.1 = or i64 %br.m6.3, 128
  %br.b3.1t = trunc nuw i64 %br.b3.1 to i8
  %br.mend = and i64 %coerce.sext58, 63
  %br.b3.2 = or i64 %br.mend, 128
  %br.b3.2t = trunc nuw i64 %br.b3.2 to i8
  store i8 %br.b3.0t, ptr %b.rn.dst, align 1
  %br.dst1.3 = getelementptr i8, ptr %b.rn.dst, i64 1
  store i8 %br.b3.1t, ptr %br.dst1.3, align 1
  %br.dst2.3 = getelementptr i8, ptr %b.rn.dst, i64 2
  store i8 %br.b3.2t, ptr %br.dst2.3, align 1
  br label %br.done.183

br.b4.183:                                        ; preds = %br.c3.183
  %br.sh18 = lshr i64 %coerce.sext58, 18
  %br.b4.0 = or i64 %br.sh18, 240
  %br.b4.0t = trunc i64 %br.b4.0 to i8
  %br.sh12.4 = lshr i64 %coerce.sext58, 12
  %br.m12.4 = and i64 %br.sh12.4, 63
  %br.b4.1 = or i64 %br.m12.4, 128
  %br.b4.1t = trunc nuw i64 %br.b4.1 to i8
  %br.sh6.4 = lshr i64 %coerce.sext58, 6
  %br.m6.4 = and i64 %br.sh6.4, 63
  %br.b4.2 = or i64 %br.m6.4, 128
  %br.b4.2t = trunc nuw i64 %br.b4.2 to i8
  %br.mend4 = and i64 %coerce.sext58, 63
  %br.b4.3 = or i64 %br.mend4, 128
  %br.b4.3t = trunc nuw i64 %br.b4.3 to i8
  store i8 %br.b4.0t, ptr %b.rn.dst, align 1
  %br.dst1.4 = getelementptr i8, ptr %b.rn.dst, i64 1
  store i8 %br.b4.1t, ptr %br.dst1.4, align 1
  %br.dst2.4 = getelementptr i8, ptr %b.rn.dst, i64 2
  store i8 %br.b4.2t, ptr %br.dst2.4, align 1
  %br.dst3.4 = getelementptr i8, ptr %b.rn.dst, i64 3
  store i8 %br.b4.3t, ptr %br.dst3.4, align 1
  br label %br.done.183

br.done.183:                                      ; preds = %br.b4.183, %br.b3.183, %br.b2.183, %br.b1.183
  %br.nul = getelementptr i8, ptr %builder.new.salloc.sroa.15.5, i64 %sum60
  store i8 0, ptr %br.nul, align 1
  br label %choice.exit17

b.rn.new.len86:                                   ; preds = %choice.else32
  %b.need.grow91 = icmp slt i64 %builder.new.salloc.sroa.30.0, %sum84
  br i1 %b.need.grow91, label %b.grow292, label %b.grow_done94

str_overflow_abort87:                             ; preds = %choice.else32
  call void @dva_abort_str_overflow_msg()
  unreachable

b.grow292:                                        ; preds = %b.rn.new.len86
  %b.cap295 = mul i64 %builder.new.salloc.sroa.30.0, 2
  %b.cap.small96 = icmp slt i64 %b.cap295, 16
  %b.cap.grow97 = select i1 %b.cap.small96, i64 16, i64 %b.cap295
  %b.cap.need98 = icmp slt i64 %b.cap.grow97, %sum84
  %b.new.cap99 = select i1 %b.cap.need98, i64 %sum84, i64 %b.cap.grow97
  %b.new.buf.len2104 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap99, i64 1)
  %sum105 = extractvalue { i64, i1 } %b.new.buf.len2104, 0
  %ovf106 = extractvalue { i64, i1 } %b.new.buf.len2104, 1
  br i1 %ovf106, label %str_overflow_abort108, label %b.new.buf.len2107

b.grow_done94:                                    ; preds = %b.rn.new.len86, %b.new.buf.len2107
  %builder.new.salloc.sroa.30.6 = phi i64 [ %b.new.cap99, %b.new.buf.len2107 ], [ %builder.new.salloc.sroa.30.0, %b.rn.new.len86 ]
  %builder.new.salloc.sroa.15.6 = phi ptr [ %b.new.buf2111, %b.new.buf.len2107 ], [ %builder.new.salloc.sroa.15.0, %b.rn.new.len86 ]
  %b.rn.dst117 = getelementptr i8, ptr %builder.new.salloc.sroa.15.6, i64 %builder.new.salloc.sroa.0.0
  store i8 92, ptr %b.rn.dst117, align 1
  %br.nul124 = getelementptr i8, ptr %builder.new.salloc.sroa.15.6, i64 %sum84
  store i8 0, ptr %br.nul124, align 1
  br label %choice.exit17

b.new.buf.len2107:                                ; preds = %b.grow292
  %arena.cur110 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf2111 = call ptr @dva_arena_alloc(ptr %arena.cur110, i64 %sum105)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf2111, ptr align 1 %builder.new.salloc.sroa.15.0, i64 %builder.new.salloc.sroa.0.0, i1 false)
  %b.grow2.nul112 = getelementptr i8, ptr %b.new.buf2111, i64 %builder.new.salloc.sroa.0.0
  store i8 0, ptr %b.grow2.nul112, align 1
  br label %b.grow_done94

str_overflow_abort108:                            ; preds = %b.grow292
  call void @dva_abort_str_overflow_msg()
  unreachable

b.rn.new.len143:                                  ; preds = %choice.else
  %b.need.grow148 = icmp slt i64 %builder.new.salloc.sroa.30.0, %sum141
  br i1 %b.need.grow148, label %b.grow2149, label %b.grow_done151

str_overflow_abort144:                            ; preds = %choice.else
  call void @dva_abort_str_overflow_msg()
  unreachable

b.grow2149:                                       ; preds = %b.rn.new.len143
  %b.cap2152 = mul i64 %builder.new.salloc.sroa.30.0, 2
  %b.cap.small153 = icmp slt i64 %b.cap2152, 16
  %b.cap.grow154 = select i1 %b.cap.small153, i64 16, i64 %b.cap2152
  %b.cap.need155 = icmp slt i64 %b.cap.grow154, %sum141
  %b.new.cap156 = select i1 %b.cap.need155, i64 %sum141, i64 %b.cap.grow154
  %b.new.buf.len2161 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap156, i64 1)
  %sum162 = extractvalue { i64, i1 } %b.new.buf.len2161, 0
  %ovf163 = extractvalue { i64, i1 } %b.new.buf.len2161, 1
  br i1 %ovf163, label %str_overflow_abort165, label %b.new.buf.len2164

b.grow_done151:                                   ; preds = %b.rn.new.len143, %b.new.buf.len2164
  %builder.new.salloc.sroa.30.7 = phi i64 [ %b.new.cap156, %b.new.buf.len2164 ], [ %builder.new.salloc.sroa.30.0, %b.rn.new.len143 ]
  %builder.new.salloc.sroa.15.7 = phi ptr [ %b.new.buf2168, %b.new.buf.len2164 ], [ %builder.new.salloc.sroa.15.0, %b.rn.new.len143 ]
  %b.rn.dst174 = getelementptr i8, ptr %builder.new.salloc.sroa.15.7, i64 %builder.new.salloc.sroa.0.0
  br i1 %br.cmp1132, label %br.b1.185, label %br.c2.185

b.new.buf.len2164:                                ; preds = %b.grow2149
  %arena.cur167 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf2168 = call ptr @dva_arena_alloc(ptr %arena.cur167, i64 %sum162)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf2168, ptr align 1 %builder.new.salloc.sroa.15.0, i64 %builder.new.salloc.sroa.0.0, i1 false)
  %b.grow2.nul169 = getelementptr i8, ptr %b.new.buf2168, i64 %builder.new.salloc.sroa.0.0
  store i8 0, ptr %b.grow2.nul169, align 1
  br label %b.grow_done151

str_overflow_abort165:                            ; preds = %b.grow2149
  call void @dva_abort_str_overflow_msg()
  unreachable

br.b1.185:                                        ; preds = %b.grow_done151
  %br.b1.0175 = trunc i64 %coerce.sext to i8
  store i8 %br.b1.0175, ptr %b.rn.dst174, align 1
  br label %br.done.185

br.c2.185:                                        ; preds = %b.grow_done151
  br i1 %br.cmp2133, label %br.b2.185, label %br.c3.185

br.b2.185:                                        ; preds = %br.c2.185
  %br.sh6176 = lshr i64 %coerce.sext, 6
  %br.b2.0177 = or i64 %br.sh6176, 192
  %br.b2.0t178 = trunc nuw i64 %br.b2.0177 to i8
  %br.m6179 = and i64 %coerce.sext, 63
  %br.b2.1180 = or i64 %br.m6179, 128
  %br.b2.1t181 = trunc nuw i64 %br.b2.1180 to i8
  store i8 %br.b2.0t178, ptr %b.rn.dst174, align 1
  %br.dst1182 = getelementptr i8, ptr %b.rn.dst174, i64 1
  store i8 %br.b2.1t181, ptr %br.dst1182, align 1
  br label %br.done.185

br.c3.185:                                        ; preds = %br.c2.185
  br i1 %br.cmp3134, label %br.b3.185, label %br.b4.185

br.b3.185:                                        ; preds = %br.c3.185
  %br.sh12183 = lshr i64 %coerce.sext, 12
  %br.b3.0184 = or i64 %br.sh12183, 224
  %br.b3.0t185 = trunc i64 %br.b3.0184 to i8
  %br.sh6.3186 = lshr i64 %coerce.sext, 6
  %br.m6.3187 = and i64 %br.sh6.3186, 63
  %br.b3.1188 = or i64 %br.m6.3187, 128
  %br.b3.1t189 = trunc nuw i64 %br.b3.1188 to i8
  %br.mend190 = and i64 %coerce.sext, 63
  %br.b3.2191 = or i64 %br.mend190, 128
  %br.b3.2t192 = trunc nuw i64 %br.b3.2191 to i8
  store i8 %br.b3.0t185, ptr %b.rn.dst174, align 1
  %br.dst1.3193 = getelementptr i8, ptr %b.rn.dst174, i64 1
  store i8 %br.b3.1t189, ptr %br.dst1.3193, align 1
  %br.dst2.3194 = getelementptr i8, ptr %b.rn.dst174, i64 2
  store i8 %br.b3.2t192, ptr %br.dst2.3194, align 1
  br label %br.done.185

br.b4.185:                                        ; preds = %br.c3.185
  %br.sh18195 = lshr i64 %coerce.sext, 18
  %br.b4.0196 = or i64 %br.sh18195, 240
  %br.b4.0t197 = trunc i64 %br.b4.0196 to i8
  %br.sh12.4198 = lshr i64 %coerce.sext, 12
  %br.m12.4199 = and i64 %br.sh12.4198, 63
  %br.b4.1200 = or i64 %br.m12.4199, 128
  %br.b4.1t201 = trunc nuw i64 %br.b4.1200 to i8
  %br.sh6.4202 = lshr i64 %coerce.sext, 6
  %br.m6.4203 = and i64 %br.sh6.4202, 63
  %br.b4.2204 = or i64 %br.m6.4203, 128
  %br.b4.2t205 = trunc nuw i64 %br.b4.2204 to i8
  %br.mend4206 = and i64 %coerce.sext, 63
  %br.b4.3207 = or i64 %br.mend4206, 128
  %br.b4.3t208 = trunc nuw i64 %br.b4.3207 to i8
  store i8 %br.b4.0t197, ptr %b.rn.dst174, align 1
  %br.dst1.4209 = getelementptr i8, ptr %b.rn.dst174, i64 1
  store i8 %br.b4.1t201, ptr %br.dst1.4209, align 1
  %br.dst2.4210 = getelementptr i8, ptr %b.rn.dst174, i64 2
  store i8 %br.b4.2t205, ptr %br.dst2.4210, align 1
  %br.dst3.4211 = getelementptr i8, ptr %b.rn.dst174, i64 3
  store i8 %br.b4.3t208, ptr %br.dst3.4211, align 1
  br label %br.done.185

br.done.185:                                      ; preds = %br.b4.185, %br.b3.185, %br.b2.185, %br.b1.185
  %br.nul212 = getelementptr i8, ptr %builder.new.salloc.sroa.15.7, i64 %sum141
  store i8 0, ptr %br.nul212, align 1
  br label %choice.exit17
}

; Function Attrs: cold noinline noreturn
define internal void @dva_abort_b_byte_msg() #5 {
entry:
  %0 = call i64 @write(i32 2, ptr @b_byte_msg, i64 57)
  call void @exit(i32 1)
  unreachable
}

define i1 @"lexer::is_delim"(i32 %0) #3 {
entry:
  %coerce.sext = sext i32 %0 to i64
  switch i64 %coerce.sext, label %case.next23 [
    i64 40, label %case.done
    i64 41, label %case.done
    i64 91, label %case.done
    i64 93, label %case.done
    i64 123, label %case.done
    i64 125, label %case.done
    i64 44, label %case.done
    i64 59, label %case.done
  ]

case.done:                                        ; preds = %entry, %case.next23, %entry, %entry, %entry, %entry, %entry, %entry, %entry
  %case.or32 = phi i1 [ true, %entry ], [ true, %entry ], [ true, %entry ], [ true, %entry ], [ true, %entry ], [ true, %entry ], [ false, %case.next23 ], [ true, %entry ], [ true, %entry ]
  ret i1 %case.or32

case.next23:                                      ; preds = %entry
  br label %case.done
}

define i1 @"lexer::is_id_start"(i32 %0) #3 {
entry:
  %call.res = call i1 @"unicode::is_id_start"(i32 %0)
  ret i1 %call.res
}

declare i1 @"unicode::is_id_start"(i32) #3

define i1 @"lexer::is_id_char"(i32 %0) #3 {
entry:
  %call.res = call i1 @"unicode::is_id_continue"(i32 %0)
  ret i1 %call.res
}

declare i1 @"unicode::is_id_continue"(i32) #3

define i1 @"lexer::is_special"(i32 %0) #3 {
entry:
  %coerce.sext = sext i32 %0 to i64
  switch i64 %coerce.sext, label %case.next11 [
    i64 34, label %case.done
    i64 39, label %case.done
    i64 35, label %case.done
    i64 0, label %case.done
  ]

case.done:                                        ; preds = %case.next13, %case.next16, %case.next11, %entry, %entry, %entry, %entry
  %case.or23 = phi i1 [ true, %entry ], [ true, %entry ], [ true, %entry ], [ true, %entry ], [ true, %case.next11 ], [ true, %case.next13 ], [ %call.res18, %case.next16 ]
  %choice.res = select i1 %case.or23, i1 false, i1 true
  ret i1 %choice.res

case.next11:                                      ; preds = %entry
  %call.res = call i1 @"lexer::is_delim"(i32 %0)
  br i1 %call.res, label %case.done, label %case.next13

case.next13:                                      ; preds = %case.next11
  %call.res15 = call i1 @"lexer::is_ws"(i32 %0)
  br i1 %call.res15, label %case.done, label %case.next16

case.next16:                                      ; preds = %case.next13
  %call.res18 = call i1 @"lexer::is_id_char"(i32 %0)
  br label %case.done
}

define i64 @"lexer::scan_while"(ptr %0, ptr %1) #3 {
entry:
  br label %loop.header.186

loop.header.186:                                  ; preds = %choice.then7, %entry
  %loop.idx.186.0 = phi i64 [ 0, %entry ], [ %loop.next, %choice.then7 ]
  %fld.gep = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 1
  %fld.load = load i64, ptr %fld.gep, align 8
  %fld.load3 = load ptr, ptr %0, align 8
  %str.len.query4 = load i64, ptr %fld.load3, align 8
  %str.len.query5 = and i64 %str.len.query4, 281474976710655
  %str.tag = lshr i64 %str.len.query4, 48
  %tag.immortal = icmp eq i64 %str.tag, 0
  %active.gen = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current = icmp eq i64 %str.tag, %active.gen
  %tag.fast.ok = or i1 %tag.immortal, %tag.current
  br i1 %tag.fast.ok, label %str_ok, label %tag.slow_check

loop.exit.186:                                    ; preds = %clo.merge, %str_ok
  %fld.load15 = load i64, ptr %fld.gep, align 8
  ret i64 %fld.load15

str_ok:                                           ; preds = %tag.slow_check, %loop.header.186
  %cmptmp = icmp sge i64 %fld.load, %str.len.query5
  br i1 %cmptmp, label %loop.exit.186, label %choice.exit

tag.slow_check:                                   ; preds = %loop.header.186
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag)
  br label %str_ok

choice.exit:                                      ; preds = %str_ok
  %clo.env.gep = getelementptr inbounds nuw { ptr, ptr }, ptr %1, i32 0, i32 1
  %clo.fn.load = load ptr, ptr %1, align 8
  %clo.env.load = load ptr, ptr %clo.env.gep, align 8
  %call.res = call i32 @"lexer::pk"(ptr %0, i64 0)
  %clo.is_cap = icmp ne ptr %clo.env.load, null
  br i1 %clo.is_cap, label %clo.cap, label %clo.plain

clo.cap:                                          ; preds = %choice.exit
  %clo.cap.res = call i1 %clo.fn.load(ptr %clo.env.load, i32 %call.res)
  br label %clo.merge

clo.plain:                                        ; preds = %choice.exit
  %clo.plain.res = call i1 %clo.fn.load(i32 %call.res)
  br label %clo.merge

clo.merge:                                        ; preds = %clo.plain, %clo.cap
  %clo.res = phi i1 [ %clo.cap.res, %clo.cap ], [ %clo.plain.res, %clo.plain ]
  br i1 %clo.res, label %choice.then7, label %loop.exit.186

choice.then7:                                     ; preds = %clo.merge
  %call.res11 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %call.res12 = call i32 @"lexer::adv"(ptr %0, i32 %call.res11)
  %loop.next = add i64 %loop.idx.186.0, 1
  br label %loop.header.186
}

define i64 @"lexer::skip_digits"(ptr %0, i64 %1) #3 {
entry:
  %call.res = call i64 @"lexer::scan_while"(ptr %0, ptr @clo.const.26)
  ret i64 %call.res
}

define internal i1 @"$anon_fn.117"(i32 %0) #3 {
entry:
  %call.res = call i1 @"unicode::is_digit"(i32 %0)
  ret i1 %call.res
}

declare i1 @"unicode::is_digit"(i32) #3

define { i64, ptr } @"lexer::scan_id"(ptr %0, i64 %1) #3 {
entry:
  %fld.load = load ptr, ptr %0, align 8
  %str.len.query1 = load i64, ptr %fld.load, align 8
  %str.len.query2 = and i64 %str.len.query1, 281474976710655
  %fld.gep4 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 1
  %fld.load5 = load i64, ptr %fld.gep4, align 8
  %fld.gep7 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 3
  %fld.load8 = load i64, ptr %fld.gep7, align 8
  br label %loop.header.187

loop.header.187:                                  ; preds = %choice.then17, %entry
  %"var.i'.0" = phi i64 [ %fld.load5, %entry ], [ %addtmp, %choice.then17 ]
  %"var.ncol'.0" = phi i64 [ %fld.load8, %entry ], [ %addtmp22, %choice.then17 ]
  %loop.idx.187.0 = phi i64 [ 0, %entry ], [ %loop.next, %choice.then17 ]
  %cmptmp = icmp sge i64 %"var.i'.0", %str.len.query2
  br i1 %cmptmp, label %loop.exit.187, label %choice.exit

loop.exit.187:                                    ; preds = %choice.exit, %loop.header.187
  br label %loop.header.188

choice.exit:                                      ; preds = %loop.header.187
  %fld.load13 = load ptr, ptr %0, align 8
  %call.res = call i32 @"unicode::decode_rune"(ptr %fld.load13, i64 %"var.i'.0")
  %call.res16 = call i1 @"lexer::is_id_char"(i32 %call.res)
  br i1 %call.res16, label %choice.then17, label %loop.exit.187

choice.then17:                                    ; preds = %choice.exit
  %coerce.sext = sext i32 %call.res to i64
  %r.cmp1 = icmp slt i64 %coerce.sext, 128
  %r.cmp2 = icmp slt i64 %coerce.sext, 2048
  %r.cmp3 = icmp slt i64 %coerce.sext, 65536
  %r.w3 = select i1 %r.cmp3, i64 3, i64 4
  %r.w2 = select i1 %r.cmp2, i64 2, i64 %r.w3
  %r.width = select i1 %r.cmp1, i64 1, i64 %r.w2
  %addtmp = add nsw i64 %"var.i'.0", %r.width
  %addtmp22 = add i64 %"var.ncol'.0", 1
  %loop.next = add i64 %loop.idx.187.0, 1
  br label %loop.header.187

loop.header.188:                                  ; preds = %choice.then40, %loop.exit.187
  %"var.i'.1" = phi i64 [ %"var.i'.0", %loop.exit.187 ], [ %addtmp44, %choice.then40 ]
  %"var.ncol'.1" = phi i64 [ %"var.ncol'.0", %loop.exit.187 ], [ %addtmp46, %choice.then40 ]
  %loop.idx.188.0 = phi i64 [ 0, %loop.exit.187 ], [ %loop.next48, %choice.then40 ]
  %cmptmp29 = icmp sge i64 %"var.i'.1", %str.len.query2
  br i1 %cmptmp29, label %loop.exit.188, label %choice.exit31

loop.exit.188:                                    ; preds = %choice.exit31, %loop.header.188
  store i64 %"var.i'.1", ptr %fld.gep4, align 8
  store i64 %"var.ncol'.1", ptr %fld.gep7, align 8
  %fld.load57 = load ptr, ptr %0, align 8
  %s.read.len58 = load i64, ptr %fld.load57, align 8
  %s.read.len59 = and i64 %s.read.len58, 281474976710655
  %s.read.data = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load57, i32 0, i32 1
  %s.read.data60 = load ptr, ptr %s.read.data, align 8
  %start.is_neg = icmp slt i64 %1, 0
  %rel.start = add i64 %s.read.len59, %1
  %norm.start = select i1 %start.is_neg, i64 %rel.start, i64 %1
  %start.lt.0 = icmp slt i64 %norm.start, 0
  %c.start.0 = select i1 %start.lt.0, i64 0, i64 %norm.start
  %start.gt.len = icmp sgt i64 %c.start.0, %s.read.len59
  %final.start = select i1 %start.gt.len, i64 %s.read.len59, i64 %c.start.0
  %end.is_neg = icmp slt i64 %"var.i'.1", 0
  %rel.end = add i64 %s.read.len59, %"var.i'.1"
  %norm.end = select i1 %end.is_neg, i64 %rel.end, i64 %"var.i'.1"
  %end.lt.0 = icmp slt i64 %norm.end, 0
  %c.end.0 = select i1 %end.lt.0, i64 0, i64 %norm.end
  %end.gt.len = icmp sgt i64 %c.end.0, %s.read.len59
  %final.end = select i1 %end.gt.len, i64 %s.read.len59, i64 %c.end.0
  %view.empty = icmp sle i64 %final.end, %final.start
  %view.len.sub = sub i64 %final.end, %final.start
  %view.len = select i1 %view.empty, i64 0, i64 %view.len.sub
  %view.data = getelementptr i8, ptr %s.read.data60, i64 %final.start
  %ret.pack.fca.0.insert = insertvalue { i64, ptr } poison, i64 %view.len, 0
  %ret.pack.fca.1.insert = insertvalue { i64, ptr } %ret.pack.fca.0.insert, ptr %view.data, 1
  ret { i64, ptr } %ret.pack.fca.1.insert

choice.exit31:                                    ; preds = %loop.header.188
  %fld.load34 = load ptr, ptr %0, align 8
  %call.res36 = call i32 @"unicode::decode_rune"(ptr %fld.load34, i64 %"var.i'.1")
  %coerce.sext38 = sext i32 %call.res36 to i64
  %cmptmp39 = icmp eq i64 %coerce.sext38, 39
  br i1 %cmptmp39, label %choice.then40, label %loop.exit.188

choice.then40:                                    ; preds = %choice.exit31
  %addtmp44 = add nsw i64 %"var.i'.1", 1
  %addtmp46 = add i64 %"var.ncol'.1", 1
  %loop.next48 = add i64 %loop.idx.188.0, 1
  br label %loop.header.188
}

define range(i64 0, 2) i64 @"lexer::scan_int_suffix"(ptr %0, i64 %1) #3 {
entry:
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %rec.alloc = call ptr @dva_arena_alloc(ptr %arena.cur, i64 ptrtoint (ptr getelementptr ({ ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }, ptr null, i32 1) to i64))
  store ptr @str.16.struct, ptr %rec.alloc, align 8
  %rec.fld1 = getelementptr inbounds nuw { ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }, ptr %rec.alloc, i32 0, i32 1
  store ptr @str.17.struct, ptr %rec.fld1, align 8
  %rec.fld2 = getelementptr inbounds nuw { ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }, ptr %rec.alloc, i32 0, i32 2
  store ptr @str.18.struct, ptr %rec.fld2, align 8
  %rec.fld3 = getelementptr inbounds nuw { ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }, ptr %rec.alloc, i32 0, i32 3
  store ptr @str.19.struct, ptr %rec.fld3, align 8
  %rec.fld4 = getelementptr inbounds nuw { ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }, ptr %rec.alloc, i32 0, i32 4
  store ptr @str.20.struct, ptr %rec.fld4, align 8
  %rec.fld5 = getelementptr inbounds nuw { ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }, ptr %rec.alloc, i32 0, i32 5
  store ptr @str.21.struct, ptr %rec.fld5, align 8
  %rec.fld6 = getelementptr inbounds nuw { ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }, ptr %rec.alloc, i32 0, i32 6
  store ptr @str.22.struct, ptr %rec.fld6, align 8
  %rec.fld7 = getelementptr inbounds nuw { ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }, ptr %rec.alloc, i32 0, i32 7
  store ptr @str.23.struct, ptr %rec.fld7, align 8
  br label %loop.header.189

loop.header.189:                                  ; preds = %choice.exit41, %entry
  %"var.got'.0" = phi i64 [ 0, %entry ], [ %"var.got'.1", %choice.exit41 ]
  %loop.idx.189.0 = phi i64 [ 0, %entry ], [ %loop.next, %choice.exit41 ]
  %loop.cond = icmp slt i64 %loop.idx.189.0, 8
  br i1 %loop.cond, label %loop.body.189, label %loop.exit.189

loop.body.189:                                    ; preds = %loop.header.189
  %rec.elem.gep = getelementptr ptr, ptr %rec.alloc, i64 %loop.idx.189.0
  %rec.elem.val = load ptr, ptr %rec.elem.gep, align 8
  %val.match = icmp eq i64 %"var.got'.0", 1
  br i1 %val.match, label %loop.exit.189, label %choice.next

loop.exit.189:                                    ; preds = %loop.body.189, %loop.header.189
  ret i64 %"var.got'.0"

choice.next:                                      ; preds = %loop.body.189
  %str.len.query10 = load i64, ptr %rec.elem.val, align 8
  %str.len.query11 = and i64 %str.len.query10, 281474976710655
  %fld.gep = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 1
  %fld.load = load i64, ptr %fld.gep, align 8
  %addtmp = add i64 %fld.load, %str.len.query11
  %fld.load16 = load ptr, ptr %0, align 8
  %str.len.query18 = load i64, ptr %fld.load16, align 8
  %str.len.query19 = and i64 %str.len.query18, 281474976710655
  %cmptmp = icmp sle i64 %addtmp, %str.len.query19
  br i1 %cmptmp, label %and.190.then, label %choice.exit41

and.190.then:                                     ; preds = %choice.next
  %s.read.data = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load16, i32 0, i32 1
  %s.read.data26 = load ptr, ptr %s.read.data, align 8
  %start.is_neg = icmp slt i64 %fld.load, 0
  %rel.start = add i64 %str.len.query19, %fld.load
  %norm.start = select i1 %start.is_neg, i64 %rel.start, i64 %fld.load
  %start.lt.0 = icmp slt i64 %norm.start, 0
  %c.start.0 = select i1 %start.lt.0, i64 0, i64 %norm.start
  %start.gt.len = icmp sgt i64 %c.start.0, %str.len.query19
  %final.start = select i1 %start.gt.len, i64 %str.len.query19, i64 %c.start.0
  %end.is_neg = icmp slt i64 %addtmp, 0
  %rel.end = add nsw i64 %str.len.query19, %addtmp
  %norm.end = select i1 %end.is_neg, i64 %rel.end, i64 %addtmp
  %end.lt.0 = icmp slt i64 %norm.end, 0
  %c.end.0 = select i1 %end.lt.0, i64 0, i64 %norm.end
  %end.gt.len = icmp sgt i64 %c.end.0, %str.len.query19
  %final.end = select i1 %end.gt.len, i64 %str.len.query19, i64 %c.end.0
  %view.empty = icmp sle i64 %final.end, %final.start
  %view.len.sub = sub i64 %final.end, %final.start
  %view.len = select i1 %view.empty, i64 0, i64 %view.len.sub
  %view.data = getelementptr i8, ptr %s.read.data26, i64 %final.start
  %cmp.str38 = getelementptr inbounds nuw { i64, ptr }, ptr %rec.elem.val, i32 0, i32 1
  %cmp.str39 = load ptr, ptr %cmp.str38, align 8
  %eq.len = icmp eq i64 %view.len, %str.len.query11
  br i1 %eq.len, label %str.eq.then, label %choice.exit41

str.eq.then:                                      ; preds = %and.190.then
  %eq.memcmp = call i32 @memcmp(ptr %view.data, ptr %cmp.str39, i64 %view.len)
  %eq.cmp.zero = icmp eq i32 %eq.memcmp, 0
  br i1 %eq.cmp.zero, label %choice.then, label %choice.exit41

choice.then:                                      ; preds = %str.eq.then
  %fld.load45 = load i64, ptr %fld.gep, align 8
  %addtmp47 = add i64 %fld.load45, %str.len.query11
  store i64 %addtmp47, ptr %fld.gep, align 8
  %fld.gep51 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 3
  %fld.load52 = load i64, ptr %fld.gep51, align 8
  %addtmp54 = add i64 %fld.load52, %str.len.query11
  store i64 %addtmp54, ptr %fld.gep51, align 8
  br label %choice.exit41

choice.exit41:                                    ; preds = %and.190.then, %choice.next, %choice.then, %str.eq.then
  %"var.got'.1" = phi i64 [ 1, %choice.then ], [ 0, %str.eq.then ], [ 0, %choice.next ], [ 0, %and.190.then ]
  %loop.next = add nsw i64 %loop.idx.189.0, 1
  br label %loop.header.189
}

define range(i64 0, 2) i64 @"lexer::scan_float_suffix"(ptr %0, i64 %1) #3 {
entry:
  %fld.gep = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 1
  %fld.load = load i64, ptr %fld.gep, align 8
  %addtmp = add i64 %fld.load, 3
  %fld.load3 = load ptr, ptr %0, align 8
  %str.len.query4 = load i64, ptr %fld.load3, align 8
  %str.len.query5 = and i64 %str.len.query4, 281474976710655
  %cmptmp = icmp sle i64 %addtmp, %str.len.query5
  br i1 %cmptmp, label %and.191.then, label %choice.else

and.191.then:                                     ; preds = %entry
  %s.read.data = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load3, i32 0, i32 1
  %s.read.data11 = load ptr, ptr %s.read.data, align 8
  %start.is_neg = icmp slt i64 %fld.load, 0
  %rel.start = add i64 %str.len.query5, %fld.load
  %norm.start = select i1 %start.is_neg, i64 %rel.start, i64 %fld.load
  %start.lt.0 = icmp slt i64 %norm.start, 0
  %c.start.0 = select i1 %start.lt.0, i64 0, i64 %norm.start
  %start.gt.len = icmp sgt i64 %c.start.0, %str.len.query5
  %final.start = select i1 %start.gt.len, i64 %str.len.query5, i64 %c.start.0
  %end.is_neg = icmp slt i64 %addtmp, 0
  %rel.end = add nsw i64 %str.len.query5, %addtmp
  %norm.end = select i1 %end.is_neg, i64 %rel.end, i64 %addtmp
  %end.lt.0 = icmp slt i64 %norm.end, 0
  %c.end.0 = select i1 %end.lt.0, i64 0, i64 %norm.end
  %end.gt.len = icmp sgt i64 %c.end.0, %str.len.query5
  %final.end = select i1 %end.gt.len, i64 %str.len.query5, i64 %c.end.0
  %view.empty = icmp sle i64 %final.end, %final.start
  %view.len.sub = sub i64 %final.end, %final.start
  %view.len = select i1 %view.empty, i64 0, i64 %view.len.sub
  %view.data = getelementptr i8, ptr %s.read.data11, i64 %final.start
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %str.view = call ptr @dva_arena_alloc(ptr %arena.cur, i64 16)
  store i64 %view.len, ptr %str.view, align 8
  %str.build.data.gep = getelementptr inbounds nuw { i64, ptr }, ptr %str.view, i32 0, i32 1
  store ptr %view.data, ptr %str.build.data.gep, align 8
  %eq.lhs.len19 = load i64, ptr %str.view, align 8
  %eq.lhs.len20 = and i64 %eq.lhs.len19, 281474976710655
  %eq.len = icmp eq i64 %eq.lhs.len20, 3
  br i1 %eq.len, label %str.eq.then, label %case.next

str.eq.then:                                      ; preds = %and.191.then
  %eq.memcmp = call i32 @memcmp(ptr %view.data, ptr @str.24, i64 3)
  %eq.cmp.zero = icmp eq i32 %eq.memcmp, 0
  br i1 %eq.cmp.zero, label %choice.then, label %case.next

case.next:                                        ; preds = %and.191.then, %str.eq.then
  %eq.lhs.len24 = load i64, ptr %str.view, align 8
  %eq.lhs.len25 = and i64 %eq.lhs.len24, 281474976710655
  %eq.len28 = icmp eq i64 %eq.lhs.len25, 3
  br i1 %eq.len28, label %str.eq.then29, label %choice.else

str.eq.then29:                                    ; preds = %case.next
  %eq.lhs.data33 = load ptr, ptr %str.build.data.gep, align 8
  %eq.memcmp35 = call i32 @memcmp(ptr %eq.lhs.data33, ptr @str.25, i64 3)
  %eq.cmp.zero36 = icmp eq i32 %eq.memcmp35, 0
  br i1 %eq.cmp.zero36, label %choice.then, label %choice.else

choice.then:                                      ; preds = %str.eq.then, %str.eq.then29
  %fld.load43 = load i64, ptr %fld.gep, align 8
  %addtmp44 = add i64 %fld.load43, 3
  store i64 %addtmp44, ptr %fld.gep, align 8
  %fld.gep48 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 3
  %fld.load49 = load i64, ptr %fld.gep48, align 8
  %addtmp50 = add i64 %fld.load49, 3
  store i64 %addtmp50, ptr %fld.gep48, align 8
  br label %choice.exit39

choice.else:                                      ; preds = %case.next, %entry, %str.eq.then29
  %call.res = call i32 @"lexer::pk"(ptr %0, i64 0)
  %coerce.sext = sext i32 %call.res to i64
  switch i64 %coerce.sext, label %choice.exit39 [
    i64 102, label %choice.case54
    i64 70, label %choice.case54
  ]

choice.exit39:                                    ; preds = %choice.else, %choice.case54, %choice.then
  %choice.res74 = phi i64 [ 1, %choice.then ], [ 1, %choice.case54 ], [ 0, %choice.else ]
  ret i64 %choice.res74

choice.case54:                                    ; preds = %choice.else, %choice.else
  %fld.load64 = load i64, ptr %fld.gep, align 8
  %addtmp65 = add i64 %fld.load64, 1
  store i64 %addtmp65, ptr %fld.gep, align 8
  %fld.gep69 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 3
  %fld.load70 = load i64, ptr %fld.gep69, align 8
  %addtmp71 = add i64 %fld.load70, 1
  store i64 %addtmp71, ptr %fld.gep69, align 8
  br label %choice.exit39
}

define i1 @"lexer::radix_ok"(i32 %0, i32 %1) #3 {
entry:
  %coerce.sext = sext i32 %1 to i64
  %val.match = icmp eq i64 %coerce.sext, 98
  %val.match2 = icmp eq i64 %coerce.sext, 66
  %spec.select = select i1 %val.match, i1 true, i1 %val.match2
  %val.match8 = icmp eq i64 %coerce.sext, 111
  %val.match12 = icmp eq i64 %coerce.sext, 79
  %case.or13 = select i1 %val.match8, i1 true, i1 %val.match12
  %val.match20 = icmp eq i64 %coerce.sext, 120
  %val.match24 = icmp eq i64 %coerce.sext, 88
  %case.or25 = select i1 %val.match20, i1 true, i1 %val.match24
  %coerce.sext28 = sext i32 %0 to i64
  %val.match34 = icmp eq i64 %coerce.sext28, 48
  %val.match38 = icmp eq i64 %coerce.sext28, 49
  %case.or39 = select i1 %val.match34, i1 true, i1 %val.match38
  %cmptmp = icmp sge i64 %coerce.sext28, 48
  %cmptmp45 = icmp sle i64 %coerce.sext28, 55
  %and.192.phi = select i1 %cmptmp, i1 %cmptmp45, i1 false
  %call.res = call i1 @"ascii::is_hex"(i64 %coerce.sext28)
  switch i64 %coerce.sext, label %and.193.else [
    i64 98, label %and.193.exit
    i64 66, label %and.193.exit
  ]

and.193.else:                                     ; preds = %entry
  br label %and.193.exit

and.193.exit:                                     ; preds = %entry, %entry, %and.193.else
  %and.193.phi = phi i1 [ %spec.select, %and.193.else ], [ %case.or39, %entry ], [ %case.or39, %entry ]
  br i1 %and.193.phi, label %or.196.exit, label %switch.early.test

switch.early.test:                                ; preds = %and.193.exit
  switch i64 %coerce.sext, label %and.195.else [
    i64 111, label %or.194.exit
    i64 79, label %or.194.exit
  ]

or.194.exit:                                      ; preds = %and.195.else, %switch.early.test, %switch.early.test
  %or.194.phi = phi i1 [ %case.or13, %and.195.else ], [ %and.192.phi, %switch.early.test ], [ %and.192.phi, %switch.early.test ]
  br i1 %or.194.phi, label %or.196.exit, label %switch.early.test58

and.195.else:                                     ; preds = %switch.early.test
  br label %or.194.exit

switch.early.test58:                              ; preds = %or.194.exit
  switch i64 %coerce.sext, label %and.197.else [
    i64 120, label %or.196.exit
    i64 88, label %or.196.exit
  ]

or.196.exit:                                      ; preds = %and.193.exit, %and.197.else, %switch.early.test58, %switch.early.test58, %or.194.exit
  %or.196.phi = phi i1 [ true, %or.194.exit ], [ %case.or25, %and.197.else ], [ %call.res, %switch.early.test58 ], [ %call.res, %switch.early.test58 ], [ true, %and.193.exit ]
  ret i1 %or.196.phi

and.197.else:                                     ; preds = %switch.early.test58
  br label %or.196.exit
}

declare i1 @"ascii::is_hex"(i64) #3

define i1 @"lexer::try_scan_repeat"(ptr %0) #3 {
entry:
  %fld.gep = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 1
  %fld.load = load i64, ptr %fld.gep, align 8
  %addtmp = add i64 %fld.load, 1
  br label %loop.header.198

loop.header.198:                                  ; preds = %choice.then15, %entry
  %loop.idx.198.0 = phi i64 [ 0, %entry ], [ %loop.next, %choice.then15 ]
  %"var.p'.0" = phi i64 [ %addtmp, %entry ], [ %addtmp18, %choice.then15 ]
  %fld.load4 = load ptr, ptr %0, align 8
  %str.len.query5 = load i64, ptr %fld.load4, align 8
  %str.len.query6 = and i64 %str.len.query5, 281474976710655
  %cmptmp = icmp sge i64 %"var.p'.0", %str.len.query6
  br i1 %cmptmp, label %loop.exit.198, label %choice.exit

loop.exit.198:                                    ; preds = %idx_ok, %loop.header.198
  %fld.load22 = load i64, ptr %fld.gep, align 8
  %addtmp23 = add i64 %fld.load22, 1
  %cmptmp24 = icmp sgt i64 %"var.p'.0", %addtmp23
  br i1 %cmptmp24, label %and.199.then, label %choice.exit52

choice.exit:                                      ; preds = %loop.header.198
  %s.read.data = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load4, i32 0, i32 1
  %s.read.data12 = load ptr, ptr %s.read.data, align 8
  %idx.oob = icmp uge i64 %"var.p'.0", %str.len.query6
  br i1 %idx.oob, label %idx_oob, label %idx_ok

idx_ok:                                           ; preds = %choice.exit
  %s.byte.gep = getelementptr i8, ptr %s.read.data12, i64 %"var.p'.0"
  %s.byte = load i8, ptr %s.byte.gep, align 1
  %s.byte.val = zext i8 %s.byte to i64
  %call.res = call i1 @"ascii::is_digit"(i64 %s.byte.val)
  br i1 %call.res, label %choice.then15, label %loop.exit.198

idx_oob:                                          ; preds = %choice.exit
  call void @dva_abort_str_oob_msg()
  unreachable

choice.then15:                                    ; preds = %idx_ok
  %addtmp18 = add nuw nsw i64 %"var.p'.0", 1
  %loop.next = add i64 %loop.idx.198.0, 1
  br label %loop.header.198

and.199.then:                                     ; preds = %loop.exit.198
  %fld.load28 = load ptr, ptr %0, align 8
  %str.len.query30 = load i64, ptr %fld.load28, align 8
  %str.len.query31 = and i64 %str.len.query30, 281474976710655
  %cmptmp32 = icmp slt i64 %"var.p'.0", %str.len.query31
  br i1 %cmptmp32, label %and.200.then, label %choice.exit52

and.200.then:                                     ; preds = %and.199.then
  %fld.load35 = load ptr, ptr %0, align 8
  %s.read.len37 = load i64, ptr %fld.load35, align 8
  %s.read.len38 = and i64 %s.read.len37, 281474976710655
  %s.read.data39 = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load35, i32 0, i32 1
  %s.read.data40 = load ptr, ptr %s.read.data39, align 8
  %idx.oob42 = icmp uge i64 %"var.p'.0", %s.read.len38
  br i1 %idx.oob42, label %idx_oob44, label %idx_ok43

idx_ok43:                                         ; preds = %and.200.then
  %s.byte.gep46 = getelementptr i8, ptr %s.read.data40, i64 %"var.p'.0"
  %s.byte47 = load i8, ptr %s.byte.gep46, align 1
  %s.byte.val48 = zext i8 %s.byte47 to i64
  %cmptmp49 = icmp eq i64 %s.byte.val48, 125
  br i1 %cmptmp49, label %choice.then50, label %choice.exit52

idx_oob44:                                        ; preds = %and.200.then
  call void @dva_abort_str_oob_msg()
  unreachable

choice.then50:                                    ; preds = %idx_ok43
  %addtmp54 = add i64 %"var.p'.0", 1
  %fld.load57 = load i64, ptr %fld.gep, align 8
  %subtmp = sub i64 %addtmp54, %fld.load57
  br label %loop.header.201

choice.exit52:                                    ; preds = %and.199.then, %loop.exit.198, %loop.header.201, %idx_ok43
  %choice.res = phi i1 [ false, %idx_ok43 ], [ true, %loop.header.201 ], [ false, %loop.exit.198 ], [ false, %and.199.then ]
  ret i1 %choice.res

loop.header.201:                                  ; preds = %loop.body.201, %choice.then50
  %loop.idx.201.0 = phi i64 [ 0, %choice.then50 ], [ %loop.next68, %loop.body.201 ]
  %loop.cond = icmp slt i64 %loop.idx.201.0, %subtmp
  br i1 %loop.cond, label %loop.body.201, label %choice.exit52

loop.body.201:                                    ; preds = %loop.header.201
  %call.res65 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %call.res66 = call i32 @"lexer::adv"(ptr %0, i32 %call.res65)
  %loop.next68 = add i64 %loop.idx.201.0, 1
  br label %loop.header.201
}

; Function Attrs: cold noinline noreturn
define internal void @dva_abort_str_oob_msg() #5 {
entry:
  %0 = call i64 @write(i32 2, ptr @str_oob_msg, i64 39)
  call void @exit(i32 1)
  unreachable
}

declare i1 @"ascii::is_digit"(i64) #3

define ptr @"lexer::finish_int"(ptr %0, i64 %1, i64 %2, i64 %3) #3 {
entry:
  %call.res = call i64 @"lexer::scan_int_suffix"(ptr %0, i64 0)
  %val.match = icmp eq i64 %call.res, 1
  br i1 %val.match, label %choice.exit, label %choice.next

choice.exit:                                      ; preds = %entry, %choice.next
  %choice.res = phi ptr [ %fld.load, %choice.next ], [ @str.0.struct, %entry ]
  %eq.lhs.len4 = load i64, ptr %choice.res, align 8
  %eq.lhs.len5 = and i64 %eq.lhs.len4, 281474976710655
  %eq.len = icmp eq i64 %eq.lhs.len5, 0
  br i1 %eq.len, label %str.eq.then, label %choice.else

choice.next:                                      ; preds = %entry
  %fld.gep = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 11
  %fld.load = load ptr, ptr %fld.gep, align 8
  br label %choice.exit

str.eq.then:                                      ; preds = %choice.exit
  %eq.lhs.data = getelementptr inbounds nuw { i64, ptr }, ptr %choice.res, i32 0, i32 1
  %eq.lhs.data7 = load ptr, ptr %eq.lhs.data, align 8
  %eq.memcmp = call i32 @memcmp(ptr %eq.lhs.data7, ptr @str.0, i64 0)
  %eq.cmp.zero = icmp eq i32 %eq.memcmp, 0
  br i1 %eq.cmp.zero, label %choice.then, label %choice.else

choice.then:                                      ; preds = %str.eq.then
  %fld.load11 = load ptr, ptr %0, align 8
  %s.read.len12 = load i64, ptr %fld.load11, align 8
  %s.read.len13 = and i64 %s.read.len12, 281474976710655
  %s.read.data = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load11, i32 0, i32 1
  %s.read.data14 = load ptr, ptr %s.read.data, align 8
  %fld.gep17 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 1
  %fld.load18 = load i64, ptr %fld.gep17, align 8
  %start.is_neg = icmp slt i64 %1, 0
  %rel.start = add i64 %s.read.len13, %1
  %norm.start = select i1 %start.is_neg, i64 %rel.start, i64 %1
  %start.lt.0 = icmp slt i64 %norm.start, 0
  %c.start.0 = select i1 %start.lt.0, i64 0, i64 %norm.start
  %start.gt.len = icmp sgt i64 %c.start.0, %s.read.len13
  %final.start = select i1 %start.gt.len, i64 %s.read.len13, i64 %c.start.0
  %end.is_neg = icmp slt i64 %fld.load18, 0
  %rel.end = add i64 %s.read.len13, %fld.load18
  %norm.end = select i1 %end.is_neg, i64 %rel.end, i64 %fld.load18
  %end.lt.0 = icmp slt i64 %norm.end, 0
  %c.end.0 = select i1 %end.lt.0, i64 0, i64 %norm.end
  %end.gt.len = icmp sgt i64 %c.end.0, %s.read.len13
  %final.end = select i1 %end.gt.len, i64 %s.read.len13, i64 %c.end.0
  %view.empty = icmp sle i64 %final.end, %final.start
  %view.len.sub = sub i64 %final.end, %final.start
  %view.len = select i1 %view.empty, i64 0, i64 %view.len.sub
  %view.data = getelementptr i8, ptr %s.read.data14, i64 %final.start
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %str.view = call ptr @dva_arena_alloc(ptr %arena.cur, i64 16)
  store i64 %view.len, ptr %str.view, align 8
  %str.build.data.gep = getelementptr inbounds nuw { i64, ptr }, ptr %str.view, i32 0, i32 1
  store ptr %view.data, ptr %str.build.data.gep, align 8
  br label %choice.exit8

choice.else:                                      ; preds = %choice.exit, %str.eq.then
  %fld.load21 = load ptr, ptr %0, align 8
  %s.read.len23 = load i64, ptr %fld.load21, align 8
  %s.read.len24 = and i64 %s.read.len23, 281474976710655
  %s.read.data25 = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load21, i32 0, i32 1
  %s.read.data26 = load ptr, ptr %s.read.data25, align 8
  %fld.gep29 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 1
  %fld.load30 = load i64, ptr %fld.gep29, align 8
  %start.is_neg31 = icmp slt i64 %1, 0
  %rel.start32 = add i64 %s.read.len24, %1
  %norm.start33 = select i1 %start.is_neg31, i64 %rel.start32, i64 %1
  %start.lt.034 = icmp slt i64 %norm.start33, 0
  %c.start.035 = select i1 %start.lt.034, i64 0, i64 %norm.start33
  %start.gt.len36 = icmp sgt i64 %c.start.035, %s.read.len24
  %final.start37 = select i1 %start.gt.len36, i64 %s.read.len24, i64 %c.start.035
  %end.is_neg38 = icmp slt i64 %fld.load30, 0
  %rel.end39 = add i64 %s.read.len24, %fld.load30
  %norm.end40 = select i1 %end.is_neg38, i64 %rel.end39, i64 %fld.load30
  %end.lt.041 = icmp slt i64 %norm.end40, 0
  %c.end.042 = select i1 %end.lt.041, i64 0, i64 %norm.end40
  %end.gt.len43 = icmp sgt i64 %c.end.042, %s.read.len24
  %final.end44 = select i1 %end.gt.len43, i64 %s.read.len24, i64 %c.end.042
  %view.empty45 = icmp sle i64 %final.end44, %final.start37
  %view.len.sub46 = sub i64 %final.end44, %final.start37
  %view.len47 = select i1 %view.empty45, i64 0, i64 %view.len.sub46
  %view.data48 = getelementptr i8, ptr %s.read.data26, i64 %final.start37
  %cat.seg50 = load i64, ptr %choice.res, align 8
  %cat.seg51 = and i64 %cat.seg50, 281474976710655
  %cat.seg52 = getelementptr inbounds nuw { i64, ptr }, ptr %choice.res, i32 0, i32 1
  %cat.seg53 = load ptr, ptr %cat.seg52, align 8
  %cat.sum.len = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %view.len47, i64 %cat.seg51)
  %sum = extractvalue { i64, i1 } %cat.sum.len, 0
  %ovf = extractvalue { i64, i1 } %cat.sum.len, 1
  br i1 %ovf, label %str_overflow_abort, label %cat.sum.len54

choice.exit8:                                     ; preds = %concat.tot.len57, %choice.then
  %choice.res65 = phi ptr [ %str.view, %choice.then ], [ %concat.str, %concat.tot.len57 ]
  %arena.cur67 = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc = call ptr @dva_arena_alloc(ptr %arena.cur67, i64 16)
  store i64 3, ptr %enum.alloc, align 8
  %pay.gep = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc, i32 0, i32 1
  store ptr null, ptr %pay.gep, align 8
  %str.len.query70 = load i64, ptr %choice.res65, align 8
  %str.len.query71 = and i64 %str.len.query70, 281474976710655
  %call.res75 = call ptr @"lexer::mktok"(ptr %0, ptr %enum.alloc, i64 %1, i64 %str.len.query71, i64 %2, i64 %3, ptr %choice.res65)
  ret ptr %call.res75

cat.sum.len54:                                    ; preds = %choice.else
  %concat.tot.len = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %sum, i64 1)
  %sum55 = extractvalue { i64, i1 } %concat.tot.len, 0
  %ovf56 = extractvalue { i64, i1 } %concat.tot.len, 1
  br i1 %ovf56, label %str_overflow_abort58, label %concat.tot.len57

str_overflow_abort:                               ; preds = %choice.else
  call void @dva_abort_str_overflow_msg()
  unreachable

concat.tot.len57:                                 ; preds = %cat.sum.len54
  %arena.cur60 = load ptr, ptr @dva_active_arena_tls, align 8
  %concat.buf = call ptr @dva_arena_alloc(ptr %arena.cur60, i64 %sum55)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %concat.buf, ptr align 1 %view.data48, i64 %view.len47, i1 false)
  %cat.dst61 = getelementptr i8, ptr %concat.buf, i64 %view.len47
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %cat.dst61, ptr align 1 %cat.seg53, i64 %cat.seg51, i1 false)
  %concat.nul = getelementptr i8, ptr %concat.buf, i64 %sum
  store i8 0, ptr %concat.nul, align 1
  %arena.cur62 = load ptr, ptr @dva_active_arena_tls, align 8
  %concat.str = call ptr @dva_arena_alloc(ptr %arena.cur62, i64 16)
  store i64 %sum, ptr %concat.str, align 8
  %str.build.data.gep64 = getelementptr inbounds nuw { i64, ptr }, ptr %concat.str, i32 0, i32 1
  store ptr %concat.buf, ptr %str.build.data.gep64, align 8
  br label %choice.exit8

str_overflow_abort58:                             ; preds = %cat.sum.len54
  call void @dva_abort_str_overflow_msg()
  unreachable
}

define ptr @"lexer::scan_radix_rest"(ptr %0, i32 %1, i64 %2, i64 %3, i64 %4) #3 {
entry:
  %call.res = call i32 @"lexer::pk"(ptr %0, i64 0)
  %call.res2 = call i32 @"lexer::adv"(ptr %0, i32 %call.res)
  %call.res5 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %call.res6 = call i32 @"lexer::adv"(ptr %0, i32 %call.res5)
  br label %loop.header.202

loop.header.202:                                  ; preds = %loop.latch.202, %entry
  %loop.idx.202.0 = phi i64 [ 0, %entry ], [ %loop.next, %loop.latch.202 ]
  %fld.gep = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 1
  %fld.load = load i64, ptr %fld.gep, align 8
  %fld.load10 = load ptr, ptr %0, align 8
  %str.len.query11 = load i64, ptr %fld.load10, align 8
  %str.len.query12 = and i64 %str.len.query11, 281474976710655
  %str.tag = lshr i64 %str.len.query11, 48
  %tag.immortal = icmp eq i64 %str.tag, 0
  %active.gen = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current = icmp eq i64 %str.tag, %active.gen
  %tag.fast.ok = or i1 %tag.immortal, %tag.current
  br i1 %tag.fast.ok, label %str_ok, label %tag.slow_check

loop.latch.202:                                   ; preds = %and.204.then, %choice.then17
  %loop.next = add i64 %loop.idx.202.0, 1
  br label %loop.header.202

loop.exit.202:                                    ; preds = %and.203.then, %choice.exit27, %and.204.then, %str_ok
  %call.res49 = call ptr @"lexer::finish_int"(ptr %0, i64 %2, i64 %3, i64 %4)
  ret ptr %call.res49

str_ok:                                           ; preds = %tag.slow_check, %loop.header.202
  %cmptmp = icmp sge i64 %fld.load, %str.len.query12
  br i1 %cmptmp, label %loop.exit.202, label %choice.exit

tag.slow_check:                                   ; preds = %loop.header.202
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag)
  br label %str_ok

choice.exit:                                      ; preds = %str_ok
  %call.res14 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %call.res16 = call i1 @"lexer::radix_ok"(i32 %call.res14, i32 %1)
  br i1 %call.res16, label %choice.then17, label %choice.else

choice.then17:                                    ; preds = %choice.exit
  %call.res21 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %call.res22 = call i32 @"lexer::adv"(ptr %0, i32 %call.res21)
  br label %loop.latch.202

choice.else:                                      ; preds = %choice.exit
  %call.res24 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %coerce.sext = sext i32 %call.res24 to i64
  %cmptmp25 = icmp eq i64 %coerce.sext, 95
  br i1 %cmptmp25, label %choice.then26, label %choice.exit27

choice.then26:                                    ; preds = %choice.else
  %call.res30 = call i64 @"lexer::fail"(i64 1019, i64 %3, i64 %4, ptr @str.26.struct)
  br label %choice.exit27

choice.exit27:                                    ; preds = %choice.then26, %choice.else
  %call.res32 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %coerce.sext33 = sext i32 %call.res32 to i64
  %cmptmp34 = icmp eq i64 %coerce.sext33, 123
  br i1 %cmptmp34, label %and.203.then, label %loop.exit.202

and.203.then:                                     ; preds = %choice.exit27
  %fld.load37 = load i64, ptr %fld.gep, align 8
  %addtmp = add i64 %2, 2
  %cmptmp39 = icmp sgt i64 %fld.load37, %addtmp
  br i1 %cmptmp39, label %and.204.then, label %loop.exit.202

and.204.then:                                     ; preds = %and.203.then
  %call.res41 = call i1 @"lexer::try_scan_repeat"(ptr %0)
  br i1 %call.res41, label %loop.latch.202, label %loop.exit.202
}

define ptr @"lexer::finish_float"(ptr %0, i64 %1, i64 %2, i64 %3) #3 {
entry:
  %call.res = call i64 @"lexer::scan_float_suffix"(ptr %0, i64 0)
  %val.match = icmp eq i64 %call.res, 1
  br i1 %val.match, label %choice.exit, label %choice.next

choice.exit:                                      ; preds = %entry, %choice.next
  %choice.res = phi ptr [ %fld.load, %choice.next ], [ @str.0.struct, %entry ]
  %eq.lhs.len4 = load i64, ptr %choice.res, align 8
  %eq.lhs.len5 = and i64 %eq.lhs.len4, 281474976710655
  %eq.len = icmp eq i64 %eq.lhs.len5, 0
  br i1 %eq.len, label %str.eq.then, label %choice.else

choice.next:                                      ; preds = %entry
  %fld.gep = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 12
  %fld.load = load ptr, ptr %fld.gep, align 8
  br label %choice.exit

str.eq.then:                                      ; preds = %choice.exit
  %eq.lhs.data = getelementptr inbounds nuw { i64, ptr }, ptr %choice.res, i32 0, i32 1
  %eq.lhs.data7 = load ptr, ptr %eq.lhs.data, align 8
  %eq.memcmp = call i32 @memcmp(ptr %eq.lhs.data7, ptr @str.0, i64 0)
  %eq.cmp.zero = icmp eq i32 %eq.memcmp, 0
  br i1 %eq.cmp.zero, label %choice.then, label %choice.else

choice.then:                                      ; preds = %str.eq.then
  %fld.load11 = load ptr, ptr %0, align 8
  %s.read.len12 = load i64, ptr %fld.load11, align 8
  %s.read.len13 = and i64 %s.read.len12, 281474976710655
  %s.read.data = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load11, i32 0, i32 1
  %s.read.data14 = load ptr, ptr %s.read.data, align 8
  %fld.gep17 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 1
  %fld.load18 = load i64, ptr %fld.gep17, align 8
  %start.is_neg = icmp slt i64 %1, 0
  %rel.start = add i64 %s.read.len13, %1
  %norm.start = select i1 %start.is_neg, i64 %rel.start, i64 %1
  %start.lt.0 = icmp slt i64 %norm.start, 0
  %c.start.0 = select i1 %start.lt.0, i64 0, i64 %norm.start
  %start.gt.len = icmp sgt i64 %c.start.0, %s.read.len13
  %final.start = select i1 %start.gt.len, i64 %s.read.len13, i64 %c.start.0
  %end.is_neg = icmp slt i64 %fld.load18, 0
  %rel.end = add i64 %s.read.len13, %fld.load18
  %norm.end = select i1 %end.is_neg, i64 %rel.end, i64 %fld.load18
  %end.lt.0 = icmp slt i64 %norm.end, 0
  %c.end.0 = select i1 %end.lt.0, i64 0, i64 %norm.end
  %end.gt.len = icmp sgt i64 %c.end.0, %s.read.len13
  %final.end = select i1 %end.gt.len, i64 %s.read.len13, i64 %c.end.0
  %view.empty = icmp sle i64 %final.end, %final.start
  %view.len.sub = sub i64 %final.end, %final.start
  %view.len = select i1 %view.empty, i64 0, i64 %view.len.sub
  %view.data = getelementptr i8, ptr %s.read.data14, i64 %final.start
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %str.view = call ptr @dva_arena_alloc(ptr %arena.cur, i64 16)
  store i64 %view.len, ptr %str.view, align 8
  %str.build.data.gep = getelementptr inbounds nuw { i64, ptr }, ptr %str.view, i32 0, i32 1
  store ptr %view.data, ptr %str.build.data.gep, align 8
  br label %choice.exit8

choice.else:                                      ; preds = %choice.exit, %str.eq.then
  %fld.load21 = load ptr, ptr %0, align 8
  %s.read.len23 = load i64, ptr %fld.load21, align 8
  %s.read.len24 = and i64 %s.read.len23, 281474976710655
  %s.read.data25 = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load21, i32 0, i32 1
  %s.read.data26 = load ptr, ptr %s.read.data25, align 8
  %fld.gep29 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 1
  %fld.load30 = load i64, ptr %fld.gep29, align 8
  %start.is_neg31 = icmp slt i64 %1, 0
  %rel.start32 = add i64 %s.read.len24, %1
  %norm.start33 = select i1 %start.is_neg31, i64 %rel.start32, i64 %1
  %start.lt.034 = icmp slt i64 %norm.start33, 0
  %c.start.035 = select i1 %start.lt.034, i64 0, i64 %norm.start33
  %start.gt.len36 = icmp sgt i64 %c.start.035, %s.read.len24
  %final.start37 = select i1 %start.gt.len36, i64 %s.read.len24, i64 %c.start.035
  %end.is_neg38 = icmp slt i64 %fld.load30, 0
  %rel.end39 = add i64 %s.read.len24, %fld.load30
  %norm.end40 = select i1 %end.is_neg38, i64 %rel.end39, i64 %fld.load30
  %end.lt.041 = icmp slt i64 %norm.end40, 0
  %c.end.042 = select i1 %end.lt.041, i64 0, i64 %norm.end40
  %end.gt.len43 = icmp sgt i64 %c.end.042, %s.read.len24
  %final.end44 = select i1 %end.gt.len43, i64 %s.read.len24, i64 %c.end.042
  %view.empty45 = icmp sle i64 %final.end44, %final.start37
  %view.len.sub46 = sub i64 %final.end44, %final.start37
  %view.len47 = select i1 %view.empty45, i64 0, i64 %view.len.sub46
  %view.data48 = getelementptr i8, ptr %s.read.data26, i64 %final.start37
  %cat.seg50 = load i64, ptr %choice.res, align 8
  %cat.seg51 = and i64 %cat.seg50, 281474976710655
  %cat.seg52 = getelementptr inbounds nuw { i64, ptr }, ptr %choice.res, i32 0, i32 1
  %cat.seg53 = load ptr, ptr %cat.seg52, align 8
  %cat.sum.len = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %view.len47, i64 %cat.seg51)
  %sum = extractvalue { i64, i1 } %cat.sum.len, 0
  %ovf = extractvalue { i64, i1 } %cat.sum.len, 1
  br i1 %ovf, label %str_overflow_abort, label %cat.sum.len54

choice.exit8:                                     ; preds = %concat.tot.len57, %choice.then
  %choice.res65 = phi ptr [ %str.view, %choice.then ], [ %concat.str, %concat.tot.len57 ]
  %arena.cur67 = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc = call ptr @dva_arena_alloc(ptr %arena.cur67, i64 16)
  store i64 4, ptr %enum.alloc, align 8
  %pay.gep = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc, i32 0, i32 1
  store ptr null, ptr %pay.gep, align 8
  %str.len.query70 = load i64, ptr %choice.res65, align 8
  %str.len.query71 = and i64 %str.len.query70, 281474976710655
  %call.res75 = call ptr @"lexer::mktok"(ptr %0, ptr %enum.alloc, i64 %1, i64 %str.len.query71, i64 %2, i64 %3, ptr %choice.res65)
  ret ptr %call.res75

cat.sum.len54:                                    ; preds = %choice.else
  %concat.tot.len = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %sum, i64 1)
  %sum55 = extractvalue { i64, i1 } %concat.tot.len, 0
  %ovf56 = extractvalue { i64, i1 } %concat.tot.len, 1
  br i1 %ovf56, label %str_overflow_abort58, label %concat.tot.len57

str_overflow_abort:                               ; preds = %choice.else
  call void @dva_abort_str_overflow_msg()
  unreachable

concat.tot.len57:                                 ; preds = %cat.sum.len54
  %arena.cur60 = load ptr, ptr @dva_active_arena_tls, align 8
  %concat.buf = call ptr @dva_arena_alloc(ptr %arena.cur60, i64 %sum55)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %concat.buf, ptr align 1 %view.data48, i64 %view.len47, i1 false)
  %cat.dst61 = getelementptr i8, ptr %concat.buf, i64 %view.len47
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %cat.dst61, ptr align 1 %cat.seg53, i64 %cat.seg51, i1 false)
  %concat.nul = getelementptr i8, ptr %concat.buf, i64 %sum
  store i8 0, ptr %concat.nul, align 1
  %arena.cur62 = load ptr, ptr @dva_active_arena_tls, align 8
  %concat.str = call ptr @dva_arena_alloc(ptr %arena.cur62, i64 16)
  store i64 %sum, ptr %concat.str, align 8
  %str.build.data.gep64 = getelementptr inbounds nuw { i64, ptr }, ptr %concat.str, i32 0, i32 1
  store ptr %concat.buf, ptr %str.build.data.gep64, align 8
  br label %choice.exit8

str_overflow_abort58:                             ; preds = %cat.sum.len54
  call void @dva_abort_str_overflow_msg()
  unreachable
}

define i1 @"lexer::scan_frac_opt"(ptr %0, i64 %1, i64 %2, i64 %3, i64 %4) #3 {
entry:
  %call.res = call i32 @"lexer::pk_off"(ptr %0, i64 1)
  %coerce.sext = sext i32 %call.res to i64
  %cmptmp = icmp sge i64 %coerce.sext, 48
  %cmptmp3 = icmp sle i64 %coerce.sext, 57
  %and.205.phi = select i1 %cmptmp, i1 %cmptmp3, i1 false
  %call.res5 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %coerce.sext6 = sext i32 %call.res5 to i64
  %cmptmp7 = icmp eq i64 %coerce.sext6, 46
  br i1 %cmptmp7, label %and.206.then, label %and.206.exit

and.206.then:                                     ; preds = %entry
  %call.res9 = call i32 @"lexer::pk_off"(ptr %0, i64 1)
  %coerce.sext10 = sext i32 %call.res9 to i64
  %cmptmp11 = icmp ne i64 %coerce.sext10, 46
  br label %and.206.exit

and.206.exit:                                     ; preds = %entry, %and.206.then
  %and.206.phi = phi i1 [ %cmptmp11, %and.206.then ], [ false, %entry ]
  %choice.res.and.206.phi = select i1 %and.206.phi, i1 %and.205.phi, i1 %and.206.phi
  br i1 %choice.res.and.206.phi, label %choice.then, label %choice.exit14

choice.then:                                      ; preds = %and.206.exit
  %call.res17 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %call.res18 = call i32 @"lexer::adv"(ptr %0, i32 %call.res17)
  %call.res20 = call i64 @"lexer::skip_digits"(ptr %0, i64 0)
  %call.res22 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %coerce.sext23 = sext i32 %call.res22 to i64
  %cmptmp24 = icmp eq i64 %coerce.sext23, 95
  br i1 %cmptmp24, label %choice.then25, label %choice.exit14

choice.exit14:                                    ; preds = %choice.then, %choice.then25, %and.206.exit
  ret i1 %choice.res.and.206.phi

choice.then25:                                    ; preds = %choice.then
  %call.res29 = call i64 @"lexer::fail"(i64 1019, i64 %3, i64 %4, ptr @str.26.struct)
  br label %choice.exit14
}

define i32 @"lexer::pk_off"(ptr %0, i64 %1) #3 {
entry:
  %call.res = call i32 @"lexer::pk"(ptr %0, i64 %1)
  ret i32 %call.res
}

define i1 @"lexer::scan_exp_opt"(ptr %0, i64 %1, i64 %2, i64 %3) #3 {
entry:
  %call.res = call i32 @"lexer::pk"(ptr %0, i64 0)
  %coerce.sext = sext i32 %call.res to i64
  %val.match = icmp eq i64 %coerce.sext, 101
  %val.match2 = icmp eq i64 %coerce.sext, 69
  %spec.select = select i1 %val.match, i1 true, i1 %val.match2
  switch i64 %coerce.sext, label %and.208.exit [
    i64 101, label %choice.then
    i64 69, label %choice.then
  ]

choice.then:                                      ; preds = %entry, %entry
  %call.res7 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %call.res8 = call i32 @"lexer::adv"(ptr %0, i32 %call.res7)
  switch i64 %coerce.sext, label %and.208.exit [
    i64 101, label %and.208.then
    i64 69, label %and.208.then
  ]

and.208.then:                                     ; preds = %choice.then, %choice.then
  %call.res11 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %coerce.sext12 = sext i32 %call.res11 to i64
  %cmptmp = icmp eq i64 %coerce.sext12, 43
  br i1 %cmptmp, label %choice.then18, label %or.209.else

and.208.exit:                                     ; preds = %entry, %or.209.else, %choice.then
  %and.208.phi = phi i1 [ %spec.select, %choice.then ], [ %cmptmp16, %or.209.else ], [ %spec.select, %entry ]
  br i1 %and.208.phi, label %choice.then18, label %switch.early.test42

or.209.else:                                      ; preds = %and.208.then
  %call.res14 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %coerce.sext15 = sext i32 %call.res14 to i64
  %cmptmp16 = icmp eq i64 %coerce.sext15, 45
  br label %and.208.exit

choice.then18:                                    ; preds = %and.208.then, %and.208.exit
  %call.res22 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %call.res23 = call i32 @"lexer::adv"(ptr %0, i32 %call.res22)
  br label %switch.early.test42

switch.early.test42:                              ; preds = %and.208.exit, %choice.then18
  switch i64 %coerce.sext, label %and.210.exit [
    i64 101, label %choice.then25
    i64 69, label %choice.then25
  ]

choice.then25:                                    ; preds = %switch.early.test42, %switch.early.test42
  %call.res29 = call i64 @"lexer::skip_digits"(ptr %0, i64 %2)
  switch i64 %coerce.sext, label %and.210.exit [
    i64 101, label %and.210.then
    i64 69, label %and.210.then
  ]

and.210.then:                                     ; preds = %choice.then25, %choice.then25
  %call.res32 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %coerce.sext33 = sext i32 %call.res32 to i64
  %cmptmp34 = icmp eq i64 %coerce.sext33, 95
  br label %and.210.exit

and.210.exit:                                     ; preds = %switch.early.test42, %choice.then25, %and.210.then
  %and.210.phi = phi i1 [ %cmptmp34, %and.210.then ], [ %spec.select, %choice.then25 ], [ %spec.select, %switch.early.test42 ]
  br i1 %and.210.phi, label %choice.then35, label %choice.exit36

choice.then35:                                    ; preds = %and.210.exit
  %call.res39 = call i64 @"lexer::fail"(i64 1019, i64 %2, i64 %3, ptr @str.26.struct)
  br label %choice.exit36

choice.exit36:                                    ; preds = %choice.then35, %and.210.exit
  ret i1 %spec.select
}

define ptr @"lexer::scan_dec"(ptr %0, i64 %1, i64 %2, i64 %3) #3 {
entry:
  %call.res = call i64 @"lexer::skip_digits"(ptr %0, i64 0)
  %call.res2 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %coerce.sext = sext i32 %call.res2 to i64
  %cmptmp = icmp eq i64 %coerce.sext, 95
  br i1 %cmptmp, label %choice.then, label %choice.exit

choice.then:                                      ; preds = %entry
  %call.res5 = call i64 @"lexer::fail"(i64 1019, i64 %2, i64 %3, ptr @str.26.struct)
  br label %choice.exit

choice.exit:                                      ; preds = %choice.then, %entry
  br label %loop.header.211

loop.header.211:                                  ; preds = %choice.then26, %choice.exit
  %loop.idx.211.0 = phi i64 [ 0, %choice.exit ], [ %loop.next, %choice.then26 ]
  %fld.gep = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 1
  %fld.load = load i64, ptr %fld.gep, align 8
  %fld.load9 = load ptr, ptr %0, align 8
  %str.len.query10 = load i64, ptr %fld.load9, align 8
  %str.len.query11 = and i64 %str.len.query10, 281474976710655
  %str.tag = lshr i64 %str.len.query10, 48
  %tag.immortal = icmp eq i64 %str.tag, 0
  %active.gen = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current = icmp eq i64 %str.tag, %active.gen
  %tag.fast.ok = or i1 %tag.immortal, %tag.current
  br i1 %tag.fast.ok, label %str_ok, label %tag.slow_check

loop.exit.211:                                    ; preds = %and.212.then, %choice.exit14, %and.213.then, %str_ok
  %call.res34 = call i1 @"lexer::scan_frac_opt"(ptr %0, i64 0, i64 %1, i64 %2, i64 %3)
  %nottmp = xor i1 %call.res34, true
  br i1 %nottmp, label %and.214.then, label %choice.exit61

str_ok:                                           ; preds = %tag.slow_check, %loop.header.211
  %cmptmp12 = icmp sge i64 %fld.load, %str.len.query11
  br i1 %cmptmp12, label %loop.exit.211, label %choice.exit14

tag.slow_check:                                   ; preds = %loop.header.211
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag)
  br label %str_ok

choice.exit14:                                    ; preds = %str_ok
  %call.res16 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %coerce.sext17 = sext i32 %call.res16 to i64
  %cmptmp18 = icmp eq i64 %coerce.sext17, 123
  br i1 %cmptmp18, label %and.212.then, label %loop.exit.211

and.212.then:                                     ; preds = %choice.exit14
  %fld.load21 = load i64, ptr %fld.gep, align 8
  %cmptmp23 = icmp sgt i64 %fld.load21, %1
  br i1 %cmptmp23, label %and.213.then, label %loop.exit.211

and.213.then:                                     ; preds = %and.212.then
  %call.res25 = call i1 @"lexer::try_scan_repeat"(ptr %0)
  br i1 %call.res25, label %choice.then26, label %loop.exit.211

choice.then26:                                    ; preds = %and.213.then
  %call.res29 = call i64 @"lexer::skip_digits"(ptr %0, i64 0)
  %loop.next = add i64 %loop.idx.211.0, 1
  br label %loop.header.211

and.214.then:                                     ; preds = %loop.exit.211
  %call.res37 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %coerce.sext38 = sext i32 %call.res37 to i64
  %cmptmp39 = icmp eq i64 %coerce.sext38, 46
  br i1 %cmptmp39, label %and.215.then, label %choice.exit61

and.215.then:                                     ; preds = %and.214.then
  %call.res41 = call i32 @"lexer::pk_off"(ptr %0, i64 1)
  %coerce.sext42 = sext i32 %call.res41 to i64
  %cmptmp43 = icmp ne i64 %coerce.sext42, 46
  br i1 %cmptmp43, label %and.216.then, label %choice.exit61

and.216.then:                                     ; preds = %and.215.then
  %call.res45 = call i32 @"lexer::pk_off"(ptr %0, i64 1)
  %call.res46 = call i1 @"lexer::is_special"(i32 %call.res45)
  %nottmp47 = xor i1 %call.res46, true
  br i1 %nottmp47, label %and.217.then, label %choice.exit61

and.217.then:                                     ; preds = %and.216.then
  %cmptmp49 = icmp sgt i64 %1, 0
  br i1 %cmptmp49, label %and.218.then, label %and.218.exit

and.218.then:                                     ; preds = %and.217.then
  %fld.load52 = load ptr, ptr %0, align 8
  %s.read.len53 = load i64, ptr %fld.load52, align 8
  %s.read.len54 = and i64 %s.read.len53, 281474976710655
  %s.read.data = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load52, i32 0, i32 1
  %s.read.data55 = load ptr, ptr %s.read.data, align 8
  %subtmp = sub nuw nsw i64 %1, 1
  %idx.oob = icmp uge i64 %subtmp, %s.read.len54
  br i1 %idx.oob, label %idx_oob, label %idx_ok

and.218.exit:                                     ; preds = %and.217.then, %idx_ok
  %and.218.phi = phi i1 [ %cmptmp57, %idx_ok ], [ false, %and.217.then ]
  %nottmp58 = xor i1 %and.218.phi, true
  br i1 %nottmp58, label %concat.tot.len72, label %choice.exit61

idx_ok:                                           ; preds = %and.218.then
  %s.byte.gep = getelementptr i8, ptr %s.read.data55, i64 %subtmp
  %s.byte = load i8, ptr %s.byte.gep, align 1
  %s.byte.val = zext i8 %s.byte to i64
  %cmptmp57 = icmp eq i64 %s.byte.val, 46
  br label %and.218.exit

idx_oob:                                          ; preds = %and.218.then
  call void @dva_abort_str_oob_msg()
  unreachable

choice.exit61:                                    ; preds = %and.216.then, %and.214.then, %loop.exit.211, %and.215.then, %concat.tot.len72, %and.218.exit
  %call.res79 = call i1 @"lexer::scan_exp_opt"(ptr %0, i64 0, i64 0, i64 %2)
  %call.res34.call.res79 = select i1 %call.res34, i1 %call.res34, i1 %call.res79
  br i1 %call.res34.call.res79, label %choice.then83, label %choice.else84

concat.tot.len72:                                 ; preds = %and.218.exit
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %concat.buf = call ptr @dva_arena_alloc(ptr %arena.cur, i64 109)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %concat.buf, ptr align 1 @str.27, i64 56, i1 false)
  %concat.mid = getelementptr i8, ptr %concat.buf, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %concat.mid, ptr align 1 @str.28, i64 52, i1 false)
  %concat.nul = getelementptr i8, ptr %concat.buf, i64 108
  store i8 0, ptr %concat.nul, align 1
  %arena.cur75 = load ptr, ptr @dva_active_arena_tls, align 8
  %concat.str = call ptr @dva_arena_alloc(ptr %arena.cur75, i64 16)
  %str.tag.gen = load i64, ptr @dva_active_gen_tls, align 8
  %str.tag.shift = shl i64 %str.tag.gen, 48
  %str.tagged.len = or i64 108, %str.tag.shift
  store i64 %str.tagged.len, ptr %concat.str, align 8
  %str.build.data.gep = getelementptr inbounds nuw { i64, ptr }, ptr %concat.str, i32 0, i32 1
  store ptr %concat.buf, ptr %str.build.data.gep, align 8
  %call.res76 = call i64 @"lexer::fail"(i64 1012, i64 %2, i64 %3, ptr %concat.str)
  br label %choice.exit61

choice.then83:                                    ; preds = %choice.exit61
  %call.res90 = call ptr @"lexer::finish_float"(ptr %0, i64 %1, i64 %2, i64 %3)
  br label %choice.exit85

choice.else84:                                    ; preds = %choice.exit61
  %call.res95 = call ptr @"lexer::finish_int"(ptr %0, i64 %1, i64 %2, i64 %3)
  br label %choice.exit85

choice.exit85:                                    ; preds = %choice.else84, %choice.then83
  %choice.res = phi ptr [ %call.res90, %choice.then83 ], [ %call.res95, %choice.else84 ]
  ret ptr %choice.res
}

define ptr @"lexer::scan_num"(ptr %0, i64 %1, i64 %2, i64 %3) #3 {
entry:
  %call.res = call i32 @"lexer::pk"(ptr %0, i64 0)
  %call.res2 = call i32 @"lexer::pk_off"(ptr %0, i64 1)
  %coerce.sext = sext i32 %call.res2 to i64
  switch i64 %coerce.sext, label %case.next17 [
    i64 98, label %case.done
    i64 66, label %case.done
    i64 111, label %case.done
    i64 79, label %case.done
    i64 120, label %case.done
    i64 88, label %case.done
  ]

case.done:                                        ; preds = %entry, %case.next17, %entry, %entry, %entry, %entry, %entry
  %case.or24 = phi i1 [ true, %entry ], [ true, %entry ], [ true, %entry ], [ true, %entry ], [ false, %case.next17 ], [ true, %entry ], [ true, %entry ]
  %coerce.sext26 = sext i32 %call.res to i64
  %cmptmp = icmp eq i64 %coerce.sext26, 48
  %cmptmp.not = xor i1 %cmptmp, true
  %choice.res.not = xor i1 %case.or24, true
  %brmerge = or i1 %cmptmp.not, %choice.res.not
  br i1 %brmerge, label %choice.else, label %choice.then

case.next17:                                      ; preds = %entry
  br label %case.done

choice.then:                                      ; preds = %case.done
  %call.res31 = call i32 @"lexer::pk_off"(ptr %0, i64 1)
  %call.res35 = call ptr @"lexer::scan_radix_rest"(ptr %0, i32 %call.res31, i64 %1, i64 %2, i64 %3)
  br label %choice.exit28

choice.else:                                      ; preds = %case.done
  %call.res40 = call ptr @"lexer::scan_dec"(ptr %0, i64 %1, i64 %2, i64 %3)
  br label %choice.exit28

choice.exit28:                                    ; preds = %choice.else, %choice.then
  %choice.res41 = phi ptr [ %call.res35, %choice.then ], [ %call.res40, %choice.else ]
  ret ptr %choice.res41
}

define ptr @"lexer::scan_op"(ptr %0, i64 %1, i64 %2, i64 %3) #3 {
entry:
  %fld.load = load ptr, ptr %0, align 8
  %str.len.query1 = load i64, ptr %fld.load, align 8
  %str.len.query2 = and i64 %str.len.query1, 281474976710655
  %fld.gep4 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 1
  %fld.load5 = load i64, ptr %fld.gep4, align 8
  %fld.gep7 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 3
  %fld.load8 = load i64, ptr %fld.gep7, align 8
  br label %loop.header.221

loop.header.221:                                  ; preds = %choice.then17, %entry
  %"var.i'.0" = phi i64 [ %fld.load5, %entry ], [ %addtmp, %choice.then17 ]
  %"var.ncol'.0" = phi i64 [ %fld.load8, %entry ], [ %addtmp22, %choice.then17 ]
  %loop.idx.221.0 = phi i64 [ 0, %entry ], [ %loop.next, %choice.then17 ]
  %cmptmp = icmp sge i64 %"var.i'.0", %str.len.query2
  br i1 %cmptmp, label %loop.exit.221, label %choice.exit

loop.exit.221:                                    ; preds = %choice.exit, %loop.header.221
  store i64 %"var.i'.0", ptr %fld.gep4, align 8
  store i64 %"var.ncol'.0", ptr %fld.gep7, align 8
  %subtmp = sub i64 %"var.i'.0", %1
  %cmptmp31 = icmp sge i64 %subtmp, 3
  br i1 %cmptmp31, label %and.222.then, label %choice.exit96

choice.exit:                                      ; preds = %loop.header.221
  %fld.load13 = load ptr, ptr %0, align 8
  %call.res = call i32 @"unicode::decode_rune"(ptr %fld.load13, i64 %"var.i'.0")
  %call.res16 = call i1 @"lexer::is_special"(i32 %call.res)
  br i1 %call.res16, label %choice.then17, label %loop.exit.221

choice.then17:                                    ; preds = %choice.exit
  %coerce.sext = sext i32 %call.res to i64
  %r.cmp1 = icmp slt i64 %coerce.sext, 128
  %r.cmp2 = icmp slt i64 %coerce.sext, 2048
  %r.cmp3 = icmp slt i64 %coerce.sext, 65536
  %r.w3 = select i1 %r.cmp3, i64 3, i64 4
  %r.w2 = select i1 %r.cmp2, i64 2, i64 %r.w3
  %r.width = select i1 %r.cmp1, i64 1, i64 %r.w2
  %addtmp = add nsw i64 %"var.i'.0", %r.width
  %addtmp22 = add i64 %"var.ncol'.0", 1
  %loop.next = add i64 %loop.idx.221.0, 1
  br label %loop.header.221

and.222.then:                                     ; preds = %loop.exit.221
  %fld.load34 = load ptr, ptr %0, align 8
  %s.read.len35 = load i64, ptr %fld.load34, align 8
  %s.read.len36 = and i64 %s.read.len35, 281474976710655
  %s.read.data = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load34, i32 0, i32 1
  %s.read.data37 = load ptr, ptr %s.read.data, align 8
  %idx.oob = icmp uge i64 %1, %s.read.len36
  br i1 %idx.oob, label %idx_oob, label %idx_ok

idx_ok:                                           ; preds = %and.222.then
  %s.byte.gep = getelementptr i8, ptr %s.read.data37, i64 %1
  %s.byte = load i8, ptr %s.byte.gep, align 1
  %s.byte.val = zext i8 %s.byte to i64
  %cmptmp39 = icmp eq i64 %s.byte.val, 46
  br i1 %cmptmp39, label %and.223.then, label %choice.exit96

idx_oob:                                          ; preds = %and.222.then
  call void @dva_abort_str_oob_msg()
  unreachable

and.223.then:                                     ; preds = %idx_ok
  %fld.load42 = load ptr, ptr %0, align 8
  %s.read.len44 = load i64, ptr %fld.load42, align 8
  %s.read.len45 = and i64 %s.read.len44, 281474976710655
  %s.read.data46 = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load42, i32 0, i32 1
  %s.read.data47 = load ptr, ptr %s.read.data46, align 8
  %addtmp49 = add i64 %1, 1
  %idx.oob50 = icmp uge i64 %addtmp49, %s.read.len45
  br i1 %idx.oob50, label %idx_oob52, label %idx_ok51

idx_ok51:                                         ; preds = %and.223.then
  %s.byte.gep54 = getelementptr i8, ptr %s.read.data47, i64 %addtmp49
  %s.byte55 = load i8, ptr %s.byte.gep54, align 1
  %s.byte.val56 = zext i8 %s.byte55 to i64
  %cmptmp57 = icmp eq i64 %s.byte.val56, 46
  br i1 %cmptmp57, label %and.224.then, label %choice.exit96

idx_oob52:                                        ; preds = %and.223.then
  call void @dva_abort_str_oob_msg()
  unreachable

and.224.then:                                     ; preds = %idx_ok51
  %fld.load60 = load ptr, ptr %0, align 8
  %s.read.len62 = load i64, ptr %fld.load60, align 8
  %s.read.len63 = and i64 %s.read.len62, 281474976710655
  %s.read.data64 = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load60, i32 0, i32 1
  %s.read.data65 = load ptr, ptr %s.read.data64, align 8
  %addtmp67 = add i64 %1, 2
  %idx.oob68 = icmp uge i64 %addtmp67, %s.read.len63
  br i1 %idx.oob68, label %idx_oob70, label %idx_ok69

idx_ok69:                                         ; preds = %and.224.then
  %s.byte.gep72 = getelementptr i8, ptr %s.read.data65, i64 %addtmp67
  %s.byte73 = load i8, ptr %s.byte.gep72, align 1
  %s.byte.val74 = zext i8 %s.byte73 to i64
  switch i64 %s.byte.val74, label %choice.exit96 [
    i64 46, label %choice.then95
    i64 61, label %choice.then95
  ]

idx_oob70:                                        ; preds = %and.224.then
  call void @dva_abort_str_oob_msg()
  unreachable

common.ret:                                       ; preds = %choice.exit1147, %choice.then1146, %choice.then1068, %choice.then990, %choice.then894, %choice.then798, %choice.then720, %choice.then642, %choice.then582, %choice.then504, %choice.then426, %choice.then366, %choice.then150, %choice.then95
  %common.ret.op = phi ptr [ %call.res109, %choice.then95 ], [ %call.res168, %choice.then150 ], [ %call.res384, %choice.then366 ], [ %call.res444, %choice.then426 ], [ %call.res522, %choice.then504 ], [ %call.res600, %choice.then582 ], [ %call.res660, %choice.then642 ], [ %call.res738, %choice.then720 ], [ %call.res816, %choice.then798 ], [ %call.res912, %choice.then894 ], [ %call.res1008, %choice.then990 ], [ %call.res1086, %choice.then1068 ], [ %call.res1164, %choice.then1146 ], [ %call.res1188, %choice.exit1147 ]
  ret ptr %common.ret.op

choice.then95:                                    ; preds = %idx_ok69, %idx_ok69
  %addtmp99 = add i64 %1, 3
  store i64 %addtmp99, ptr %fld.gep4, align 8
  %addtmp103 = add i64 %3, 3
  store i64 %addtmp103, ptr %fld.gep7, align 8
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc = call ptr @dva_arena_alloc(ptr %arena.cur, i64 16)
  store i64 0, ptr %enum.alloc, align 8
  %pay.gep = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc, i32 0, i32 1
  store ptr null, ptr %pay.gep, align 8
  %call.res109 = call ptr @"lexer::mktok"(ptr %0, ptr %enum.alloc, i64 %1, i64 3, i64 %2, i64 %3, ptr @str.29.struct)
  br label %common.ret

choice.exit96:                                    ; preds = %idx_ok51, %loop.exit.221, %idx_ok, %idx_ok69
  %cmptmp113 = icmp sgt i64 %subtmp, 2
  br i1 %cmptmp113, label %and.226.then, label %choice.exit151

and.226.then:                                     ; preds = %choice.exit96
  %fld.load116 = load ptr, ptr %0, align 8
  %s.read.len118 = load i64, ptr %fld.load116, align 8
  %s.read.len119 = and i64 %s.read.len118, 281474976710655
  %s.read.data120 = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load116, i32 0, i32 1
  %s.read.data121 = load ptr, ptr %s.read.data120, align 8
  %idx.oob123 = icmp uge i64 %1, %s.read.len119
  br i1 %idx.oob123, label %idx_oob125, label %idx_ok124

idx_ok124:                                        ; preds = %and.226.then
  %s.byte.gep127 = getelementptr i8, ptr %s.read.data121, i64 %1
  %s.byte128 = load i8, ptr %s.byte.gep127, align 1
  %s.byte.val129 = zext i8 %s.byte128 to i64
  %cmptmp130 = icmp eq i64 %s.byte.val129, 46
  br i1 %cmptmp130, label %and.227.then, label %choice.exit151

idx_oob125:                                       ; preds = %and.226.then
  call void @dva_abort_str_oob_msg()
  unreachable

and.227.then:                                     ; preds = %idx_ok124
  %fld.load133 = load ptr, ptr %0, align 8
  %s.read.len135 = load i64, ptr %fld.load133, align 8
  %s.read.len136 = and i64 %s.read.len135, 281474976710655
  %s.read.data137 = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load133, i32 0, i32 1
  %s.read.data138 = load ptr, ptr %s.read.data137, align 8
  %addtmp140 = add i64 %1, 1
  %idx.oob141 = icmp uge i64 %addtmp140, %s.read.len136
  br i1 %idx.oob141, label %idx_oob143, label %idx_ok142

idx_ok142:                                        ; preds = %and.227.then
  %s.byte.gep145 = getelementptr i8, ptr %s.read.data138, i64 %addtmp140
  %s.byte146 = load i8, ptr %s.byte.gep145, align 1
  %s.byte.val147 = zext i8 %s.byte146 to i64
  %cmptmp148 = icmp eq i64 %s.byte.val147, 46
  br i1 %cmptmp148, label %choice.then150, label %choice.exit151

idx_oob143:                                       ; preds = %and.227.then
  call void @dva_abort_str_oob_msg()
  unreachable

choice.then150:                                   ; preds = %idx_ok142
  %addtmp154 = add i64 %1, 2
  store i64 %addtmp154, ptr %fld.gep4, align 8
  %addtmp158 = add i64 %3, 2
  store i64 %addtmp158, ptr %fld.gep7, align 8
  %arena.cur161 = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc162 = call ptr @dva_arena_alloc(ptr %arena.cur161, i64 16)
  store i64 0, ptr %enum.alloc162, align 8
  %pay.gep164 = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc162, i32 0, i32 1
  store ptr null, ptr %pay.gep164, align 8
  %call.res168 = call ptr @"lexer::mktok"(ptr %0, ptr %enum.alloc162, i64 %1, i64 2, i64 %2, i64 %3, ptr @str.30.struct)
  br label %common.ret

choice.exit151:                                   ; preds = %idx_ok124, %choice.exit96, %idx_ok142
  %fld.load172 = load ptr, ptr %0, align 8
  %s.read.len174 = load i64, ptr %fld.load172, align 8
  %s.read.len175 = and i64 %s.read.len174, 281474976710655
  %s.read.data176 = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load172, i32 0, i32 1
  %s.read.data177 = load ptr, ptr %s.read.data176, align 8
  %idx.oob179 = icmp uge i64 %1, %s.read.len175
  br i1 %idx.oob179, label %idx_oob181, label %idx_ok180

idx_ok180:                                        ; preds = %choice.exit151
  %s.byte.gep183 = getelementptr i8, ptr %s.read.data177, i64 %1
  %s.byte184 = load i8, ptr %s.byte.gep183, align 1
  %s.byte.val185 = zext i8 %s.byte184 to i64
  %cmptmp186 = icmp eq i64 %s.byte.val185, 33
  br i1 %cmptmp186, label %and.228.then, label %choice.exit367

idx_oob181:                                       ; preds = %choice.exit151
  call void @dva_abort_str_oob_msg()
  unreachable

and.228.then:                                     ; preds = %idx_ok180
  br i1 %cmptmp31, label %and.229.then, label %or.231.else

and.229.then:                                     ; preds = %and.228.then
  %addtmp200 = add nuw nsw i64 %1, 1
  %idx.oob201 = icmp uge i64 %addtmp200, %s.read.len175
  br i1 %idx.oob201, label %idx_oob203, label %idx_ok202

idx_ok202:                                        ; preds = %and.229.then
  %s.byte.gep205 = getelementptr i8, ptr %s.read.data177, i64 %addtmp200
  %s.byte206 = load i8, ptr %s.byte.gep205, align 1
  %s.byte.val207 = zext i8 %s.byte206 to i64
  %cmptmp208 = icmp eq i64 %s.byte.val207, 33
  br i1 %cmptmp208, label %and.230.then, label %or.231.else

idx_oob203:                                       ; preds = %and.229.then
  call void @dva_abort_str_oob_msg()
  unreachable

and.230.then:                                     ; preds = %idx_ok202
  %fld.load211 = load ptr, ptr %0, align 8
  %s.read.len213 = load i64, ptr %fld.load211, align 8
  %s.read.len214 = and i64 %s.read.len213, 281474976710655
  %s.read.data215 = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load211, i32 0, i32 1
  %s.read.data216 = load ptr, ptr %s.read.data215, align 8
  %addtmp218 = add nuw nsw i64 %1, 2
  %idx.oob219 = icmp uge i64 %addtmp218, %s.read.len214
  br i1 %idx.oob219, label %idx_oob221, label %idx_ok220

idx_ok220:                                        ; preds = %and.230.then
  %s.byte.gep223 = getelementptr i8, ptr %s.read.data216, i64 %addtmp218
  %s.byte224 = load i8, ptr %s.byte.gep223, align 1
  %s.byte.val225 = zext i8 %s.byte224 to i64
  %cmptmp226 = icmp eq i64 %s.byte.val225, 33
  br i1 %cmptmp226, label %choice.then366, label %or.231.else

idx_oob221:                                       ; preds = %and.230.then
  call void @dva_abort_str_oob_msg()
  unreachable

or.231.else:                                      ; preds = %idx_ok202, %and.228.then, %idx_ok220
  %cmptmp230 = icmp sge i64 %subtmp, 4
  br i1 %cmptmp230, label %and.232.then, label %or.235.else

and.232.then:                                     ; preds = %or.231.else
  %fld.load233 = load ptr, ptr %0, align 8
  %s.read.len235 = load i64, ptr %fld.load233, align 8
  %s.read.len236 = and i64 %s.read.len235, 281474976710655
  %s.read.data237 = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load233, i32 0, i32 1
  %s.read.data238 = load ptr, ptr %s.read.data237, align 8
  %addtmp240 = add nuw nsw i64 %1, 1
  %idx.oob241 = icmp uge i64 %addtmp240, %s.read.len236
  br i1 %idx.oob241, label %idx_oob243, label %idx_ok242

idx_ok242:                                        ; preds = %and.232.then
  %s.byte.gep245 = getelementptr i8, ptr %s.read.data238, i64 %addtmp240
  %s.byte246 = load i8, ptr %s.byte.gep245, align 1
  %s.byte.val247 = zext i8 %s.byte246 to i64
  %cmptmp248 = icmp eq i64 %s.byte.val247, 45
  br i1 %cmptmp248, label %and.233.then, label %or.235.else

idx_oob243:                                       ; preds = %and.232.then
  call void @dva_abort_str_oob_msg()
  unreachable

and.233.then:                                     ; preds = %idx_ok242
  %fld.load251 = load ptr, ptr %0, align 8
  %s.read.len253 = load i64, ptr %fld.load251, align 8
  %s.read.len254 = and i64 %s.read.len253, 281474976710655
  %s.read.data255 = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load251, i32 0, i32 1
  %s.read.data256 = load ptr, ptr %s.read.data255, align 8
  %addtmp258 = add nuw nsw i64 %1, 2
  %idx.oob259 = icmp uge i64 %addtmp258, %s.read.len254
  br i1 %idx.oob259, label %idx_oob261, label %idx_ok260

idx_ok260:                                        ; preds = %and.233.then
  %s.byte.gep263 = getelementptr i8, ptr %s.read.data256, i64 %addtmp258
  %s.byte264 = load i8, ptr %s.byte.gep263, align 1
  %s.byte.val265 = zext i8 %s.byte264 to i64
  %cmptmp266 = icmp eq i64 %s.byte.val265, 45
  br i1 %cmptmp266, label %and.234.then, label %or.235.else

idx_oob261:                                       ; preds = %and.233.then
  call void @dva_abort_str_oob_msg()
  unreachable

and.234.then:                                     ; preds = %idx_ok260
  %fld.load269 = load ptr, ptr %0, align 8
  %s.read.len271 = load i64, ptr %fld.load269, align 8
  %s.read.len272 = and i64 %s.read.len271, 281474976710655
  %s.read.data273 = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load269, i32 0, i32 1
  %s.read.data274 = load ptr, ptr %s.read.data273, align 8
  %addtmp276 = add nuw nsw i64 %1, 3
  %idx.oob277 = icmp uge i64 %addtmp276, %s.read.len272
  br i1 %idx.oob277, label %idx_oob279, label %idx_ok278

idx_ok278:                                        ; preds = %and.234.then
  %s.byte.gep281 = getelementptr i8, ptr %s.read.data274, i64 %addtmp276
  %s.byte282 = load i8, ptr %s.byte.gep281, align 1
  %s.byte.val283 = zext i8 %s.byte282 to i64
  %cmptmp284 = icmp eq i64 %s.byte.val283, 33
  br i1 %cmptmp284, label %choice.then366, label %or.235.else

idx_oob279:                                       ; preds = %and.234.then
  call void @dva_abort_str_oob_msg()
  unreachable

or.235.else:                                      ; preds = %idx_ok260, %or.231.else, %idx_ok242, %idx_ok278
  %cmptmp288 = icmp sge i64 %subtmp, 2
  br i1 %cmptmp288, label %and.236.then, label %or.238.else

and.236.then:                                     ; preds = %or.235.else
  %fld.load291 = load ptr, ptr %0, align 8
  %s.read.len293 = load i64, ptr %fld.load291, align 8
  %s.read.len294 = and i64 %s.read.len293, 281474976710655
  %s.read.data295 = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load291, i32 0, i32 1
  %s.read.data296 = load ptr, ptr %s.read.data295, align 8
  %addtmp298 = add nuw nsw i64 %1, 1
  %idx.oob299 = icmp uge i64 %addtmp298, %s.read.len294
  br i1 %idx.oob299, label %idx_oob301, label %idx_ok300

idx_ok300:                                        ; preds = %and.236.then
  %s.byte.gep303 = getelementptr i8, ptr %s.read.data296, i64 %addtmp298
  %s.byte304 = load i8, ptr %s.byte.gep303, align 1
  %s.byte.val305 = zext i8 %s.byte304 to i64
  switch i64 %s.byte.val305, label %or.238.else [
    i64 46, label %choice.then366
    i64 94, label %choice.then366
  ]

idx_oob301:                                       ; preds = %and.236.then
  call void @dva_abort_str_oob_msg()
  unreachable

or.238.else:                                      ; preds = %or.235.else, %idx_ok300
  br i1 %cmptmp31, label %and.239.then, label %choice.exit367

and.239.then:                                     ; preds = %or.238.else
  %fld.load331 = load ptr, ptr %0, align 8
  %s.read.len333 = load i64, ptr %fld.load331, align 8
  %s.read.len334 = and i64 %s.read.len333, 281474976710655
  %s.read.data335 = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load331, i32 0, i32 1
  %s.read.data336 = load ptr, ptr %s.read.data335, align 8
  %addtmp338 = add nuw nsw i64 %1, 1
  %idx.oob339 = icmp uge i64 %addtmp338, %s.read.len334
  br i1 %idx.oob339, label %idx_oob341, label %idx_ok340

idx_ok340:                                        ; preds = %and.239.then
  %s.byte.gep343 = getelementptr i8, ptr %s.read.data336, i64 %addtmp338
  %s.byte344 = load i8, ptr %s.byte.gep343, align 1
  %s.byte.val345 = zext i8 %s.byte344 to i64
  %cmptmp346 = icmp eq i64 %s.byte.val345, 60
  br i1 %cmptmp346, label %and.240.then, label %choice.exit367

idx_oob341:                                       ; preds = %and.239.then
  call void @dva_abort_str_oob_msg()
  unreachable

and.240.then:                                     ; preds = %idx_ok340
  %fld.load349 = load ptr, ptr %0, align 8
  %s.read.len351 = load i64, ptr %fld.load349, align 8
  %s.read.len352 = and i64 %s.read.len351, 281474976710655
  %s.read.data353 = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load349, i32 0, i32 1
  %s.read.data354 = load ptr, ptr %s.read.data353, align 8
  %addtmp356 = add nuw nsw i64 %1, 2
  %idx.oob357 = icmp uge i64 %addtmp356, %s.read.len352
  br i1 %idx.oob357, label %idx_oob359, label %idx_ok358

idx_ok358:                                        ; preds = %and.240.then
  %s.byte.gep361 = getelementptr i8, ptr %s.read.data354, i64 %addtmp356
  %s.byte362 = load i8, ptr %s.byte.gep361, align 1
  %s.byte.val363 = zext i8 %s.byte362 to i64
  %cmptmp364 = icmp eq i64 %s.byte.val363, 62
  br i1 %cmptmp364, label %choice.then366, label %choice.exit367

idx_oob359:                                       ; preds = %and.240.then
  call void @dva_abort_str_oob_msg()
  unreachable

choice.then366:                                   ; preds = %idx_ok300, %idx_ok300, %idx_ok220, %idx_ok278, %idx_ok358
  %addtmp370 = add nuw nsw i64 %1, 1
  store i64 %addtmp370, ptr %fld.gep4, align 8
  %addtmp374 = add i64 %3, 1
  store i64 %addtmp374, ptr %fld.gep7, align 8
  %arena.cur377 = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc378 = call ptr @dva_arena_alloc(ptr %arena.cur377, i64 16)
  store i64 0, ptr %enum.alloc378, align 8
  %pay.gep380 = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc378, i32 0, i32 1
  store ptr null, ptr %pay.gep380, align 8
  %call.res384 = call ptr @"lexer::mktok"(ptr %0, ptr %enum.alloc378, i64 %1, i64 1, i64 %2, i64 %3, ptr @str.31.struct)
  br label %common.ret

choice.exit367:                                   ; preds = %idx_ok340, %or.238.else, %idx_ok180, %idx_ok358
  br i1 %cmptmp113, label %and.241.then, label %choice.exit427

and.241.then:                                     ; preds = %choice.exit367
  %fld.load392 = load ptr, ptr %0, align 8
  %s.read.len394 = load i64, ptr %fld.load392, align 8
  %s.read.len395 = and i64 %s.read.len394, 281474976710655
  %s.read.data396 = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load392, i32 0, i32 1
  %s.read.data397 = load ptr, ptr %s.read.data396, align 8
  %idx.oob399 = icmp uge i64 %1, %s.read.len395
  br i1 %idx.oob399, label %idx_oob401, label %idx_ok400

idx_ok400:                                        ; preds = %and.241.then
  %s.byte.gep403 = getelementptr i8, ptr %s.read.data397, i64 %1
  %s.byte404 = load i8, ptr %s.byte.gep403, align 1
  %s.byte.val405 = zext i8 %s.byte404 to i64
  %cmptmp406 = icmp eq i64 %s.byte.val405, 33
  br i1 %cmptmp406, label %and.242.then, label %choice.exit427

idx_oob401:                                       ; preds = %and.241.then
  call void @dva_abort_str_oob_msg()
  unreachable

and.242.then:                                     ; preds = %idx_ok400
  %fld.load409 = load ptr, ptr %0, align 8
  %s.read.len411 = load i64, ptr %fld.load409, align 8
  %s.read.len412 = and i64 %s.read.len411, 281474976710655
  %s.read.data413 = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load409, i32 0, i32 1
  %s.read.data414 = load ptr, ptr %s.read.data413, align 8
  %addtmp416 = add nuw nsw i64 %1, 1
  %idx.oob417 = icmp uge i64 %addtmp416, %s.read.len412
  br i1 %idx.oob417, label %idx_oob419, label %idx_ok418

idx_ok418:                                        ; preds = %and.242.then
  %s.byte.gep421 = getelementptr i8, ptr %s.read.data414, i64 %addtmp416
  %s.byte422 = load i8, ptr %s.byte.gep421, align 1
  %s.byte.val423 = zext i8 %s.byte422 to i64
  %cmptmp424 = icmp eq i64 %s.byte.val423, 33
  br i1 %cmptmp424, label %choice.then426, label %choice.exit427

idx_oob419:                                       ; preds = %and.242.then
  call void @dva_abort_str_oob_msg()
  unreachable

choice.then426:                                   ; preds = %idx_ok418
  %addtmp430 = add nuw nsw i64 %1, 2
  store i64 %addtmp430, ptr %fld.gep4, align 8
  %addtmp434 = add i64 %3, 2
  store i64 %addtmp434, ptr %fld.gep7, align 8
  %arena.cur437 = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc438 = call ptr @dva_arena_alloc(ptr %arena.cur437, i64 16)
  store i64 0, ptr %enum.alloc438, align 8
  %pay.gep440 = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc438, i32 0, i32 1
  store ptr null, ptr %pay.gep440, align 8
  %call.res444 = call ptr @"lexer::mktok"(ptr %0, ptr %enum.alloc438, i64 %1, i64 2, i64 %2, i64 %3, ptr @str.32.struct)
  br label %common.ret

choice.exit427:                                   ; preds = %idx_ok400, %choice.exit367, %idx_ok418
  %cmptmp449 = icmp sgt i64 %subtmp, 3
  br i1 %cmptmp449, label %and.243.then, label %choice.exit583

and.243.then:                                     ; preds = %choice.exit427
  %fld.load452 = load ptr, ptr %0, align 8
  %s.read.len454 = load i64, ptr %fld.load452, align 8
  %s.read.len455 = and i64 %s.read.len454, 281474976710655
  %s.read.data456 = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load452, i32 0, i32 1
  %s.read.data457 = load ptr, ptr %s.read.data456, align 8
  %idx.oob459 = icmp uge i64 %1, %s.read.len455
  br i1 %idx.oob459, label %idx_oob461, label %idx_ok460

idx_ok460:                                        ; preds = %and.243.then
  %s.byte.gep463 = getelementptr i8, ptr %s.read.data457, i64 %1
  %s.byte464 = load i8, ptr %s.byte.gep463, align 1
  %s.byte.val465 = zext i8 %s.byte464 to i64
  %cmptmp466 = icmp eq i64 %s.byte.val465, 45
  br i1 %cmptmp466, label %and.244.then, label %choice.exit505

idx_oob461:                                       ; preds = %and.243.then
  call void @dva_abort_str_oob_msg()
  unreachable

and.244.then:                                     ; preds = %idx_ok460
  %fld.load469 = load ptr, ptr %0, align 8
  %s.read.len471 = load i64, ptr %fld.load469, align 8
  %s.read.len472 = and i64 %s.read.len471, 281474976710655
  %s.read.data473 = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load469, i32 0, i32 1
  %s.read.data474 = load ptr, ptr %s.read.data473, align 8
  %addtmp476 = add nuw nsw i64 %1, 1
  %idx.oob477 = icmp uge i64 %addtmp476, %s.read.len472
  br i1 %idx.oob477, label %idx_oob479, label %idx_ok478

idx_ok478:                                        ; preds = %and.244.then
  %s.byte.gep481 = getelementptr i8, ptr %s.read.data474, i64 %addtmp476
  %s.byte482 = load i8, ptr %s.byte.gep481, align 1
  %s.byte.val483 = zext i8 %s.byte482 to i64
  %cmptmp484 = icmp eq i64 %s.byte.val483, 45
  br i1 %cmptmp484, label %and.245.then, label %choice.exit505

idx_oob479:                                       ; preds = %and.244.then
  call void @dva_abort_str_oob_msg()
  unreachable

and.245.then:                                     ; preds = %idx_ok478
  %fld.load487 = load ptr, ptr %0, align 8
  %s.read.len489 = load i64, ptr %fld.load487, align 8
  %s.read.len490 = and i64 %s.read.len489, 281474976710655
  %s.read.data491 = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load487, i32 0, i32 1
  %s.read.data492 = load ptr, ptr %s.read.data491, align 8
  %addtmp494 = add nuw nsw i64 %1, 2
  %idx.oob495 = icmp uge i64 %addtmp494, %s.read.len490
  br i1 %idx.oob495, label %idx_oob497, label %idx_ok496

idx_ok496:                                        ; preds = %and.245.then
  %s.byte.gep499 = getelementptr i8, ptr %s.read.data492, i64 %addtmp494
  %s.byte500 = load i8, ptr %s.byte.gep499, align 1
  %s.byte.val501 = zext i8 %s.byte500 to i64
  %cmptmp502 = icmp eq i64 %s.byte.val501, 33
  br i1 %cmptmp502, label %choice.then504, label %choice.exit505

idx_oob497:                                       ; preds = %and.245.then
  call void @dva_abort_str_oob_msg()
  unreachable

choice.then504:                                   ; preds = %idx_ok496
  %addtmp508 = add nuw nsw i64 %1, 3
  store i64 %addtmp508, ptr %fld.gep4, align 8
  %addtmp512 = add i64 %3, 3
  store i64 %addtmp512, ptr %fld.gep7, align 8
  %arena.cur515 = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc516 = call ptr @dva_arena_alloc(ptr %arena.cur515, i64 16)
  store i64 0, ptr %enum.alloc516, align 8
  %pay.gep518 = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc516, i32 0, i32 1
  store ptr null, ptr %pay.gep518, align 8
  %call.res522 = call ptr @"lexer::mktok"(ptr %0, ptr %enum.alloc516, i64 %1, i64 3, i64 %2, i64 %3, ptr @str.33.struct)
  br label %common.ret

choice.exit505:                                   ; preds = %idx_ok478, %idx_ok460, %idx_ok496
  br i1 %cmptmp449, label %and.246.then, label %choice.exit583

and.246.then:                                     ; preds = %choice.exit505
  %fld.load530 = load ptr, ptr %0, align 8
  %s.read.len532 = load i64, ptr %fld.load530, align 8
  %s.read.len533 = and i64 %s.read.len532, 281474976710655
  %s.read.data534 = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load530, i32 0, i32 1
  %s.read.data535 = load ptr, ptr %s.read.data534, align 8
  %idx.oob537 = icmp uge i64 %1, %s.read.len533
  br i1 %idx.oob537, label %idx_oob539, label %idx_ok538

idx_ok538:                                        ; preds = %and.246.then
  %s.byte.gep541 = getelementptr i8, ptr %s.read.data535, i64 %1
  %s.byte542 = load i8, ptr %s.byte.gep541, align 1
  %s.byte.val543 = zext i8 %s.byte542 to i64
  %cmptmp544 = icmp eq i64 %s.byte.val543, 45
  br i1 %cmptmp544, label %and.247.then, label %choice.exit583

idx_oob539:                                       ; preds = %and.246.then
  call void @dva_abort_str_oob_msg()
  unreachable

and.247.then:                                     ; preds = %idx_ok538
  %fld.load547 = load ptr, ptr %0, align 8
  %s.read.len549 = load i64, ptr %fld.load547, align 8
  %s.read.len550 = and i64 %s.read.len549, 281474976710655
  %s.read.data551 = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load547, i32 0, i32 1
  %s.read.data552 = load ptr, ptr %s.read.data551, align 8
  %addtmp554 = add nuw nsw i64 %1, 1
  %idx.oob555 = icmp uge i64 %addtmp554, %s.read.len550
  br i1 %idx.oob555, label %idx_oob557, label %idx_ok556

idx_ok556:                                        ; preds = %and.247.then
  %s.byte.gep559 = getelementptr i8, ptr %s.read.data552, i64 %addtmp554
  %s.byte560 = load i8, ptr %s.byte.gep559, align 1
  %s.byte.val561 = zext i8 %s.byte560 to i64
  %cmptmp562 = icmp eq i64 %s.byte.val561, 45
  br i1 %cmptmp562, label %and.248.then, label %choice.exit583

idx_oob557:                                       ; preds = %and.247.then
  call void @dva_abort_str_oob_msg()
  unreachable

and.248.then:                                     ; preds = %idx_ok556
  %fld.load565 = load ptr, ptr %0, align 8
  %s.read.len567 = load i64, ptr %fld.load565, align 8
  %s.read.len568 = and i64 %s.read.len567, 281474976710655
  %s.read.data569 = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load565, i32 0, i32 1
  %s.read.data570 = load ptr, ptr %s.read.data569, align 8
  %addtmp572 = add nuw nsw i64 %1, 2
  %idx.oob573 = icmp uge i64 %addtmp572, %s.read.len568
  br i1 %idx.oob573, label %idx_oob575, label %idx_ok574

idx_ok574:                                        ; preds = %and.248.then
  %s.byte.gep577 = getelementptr i8, ptr %s.read.data570, i64 %addtmp572
  %s.byte578 = load i8, ptr %s.byte.gep577, align 1
  %s.byte.val579 = zext i8 %s.byte578 to i64
  %cmptmp580 = icmp eq i64 %s.byte.val579, 124
  br i1 %cmptmp580, label %choice.then582, label %choice.exit583

idx_oob575:                                       ; preds = %and.248.then
  call void @dva_abort_str_oob_msg()
  unreachable

choice.then582:                                   ; preds = %idx_ok574
  %addtmp586 = add nuw nsw i64 %1, 3
  store i64 %addtmp586, ptr %fld.gep4, align 8
  %addtmp590 = add i64 %3, 3
  store i64 %addtmp590, ptr %fld.gep7, align 8
  %arena.cur593 = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc594 = call ptr @dva_arena_alloc(ptr %arena.cur593, i64 16)
  store i64 0, ptr %enum.alloc594, align 8
  %pay.gep596 = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc594, i32 0, i32 1
  store ptr null, ptr %pay.gep596, align 8
  %call.res600 = call ptr @"lexer::mktok"(ptr %0, ptr %enum.alloc594, i64 %1, i64 3, i64 %2, i64 %3, ptr @str.34.struct)
  br label %common.ret

choice.exit583:                                   ; preds = %idx_ok556, %choice.exit505, %choice.exit427, %idx_ok538, %idx_ok574
  br i1 %cmptmp113, label %and.249.then, label %choice.exit643

and.249.then:                                     ; preds = %choice.exit583
  %fld.load608 = load ptr, ptr %0, align 8
  %s.read.len610 = load i64, ptr %fld.load608, align 8
  %s.read.len611 = and i64 %s.read.len610, 281474976710655
  %s.read.data612 = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load608, i32 0, i32 1
  %s.read.data613 = load ptr, ptr %s.read.data612, align 8
  %idx.oob615 = icmp uge i64 %1, %s.read.len611
  br i1 %idx.oob615, label %idx_oob617, label %idx_ok616

idx_ok616:                                        ; preds = %and.249.then
  %s.byte.gep619 = getelementptr i8, ptr %s.read.data613, i64 %1
  %s.byte620 = load i8, ptr %s.byte.gep619, align 1
  %s.byte.val621 = zext i8 %s.byte620 to i64
  %cmptmp622 = icmp eq i64 %s.byte.val621, 126
  br i1 %cmptmp622, label %and.250.then, label %choice.exit643

idx_oob617:                                       ; preds = %and.249.then
  call void @dva_abort_str_oob_msg()
  unreachable

and.250.then:                                     ; preds = %idx_ok616
  %fld.load625 = load ptr, ptr %0, align 8
  %s.read.len627 = load i64, ptr %fld.load625, align 8
  %s.read.len628 = and i64 %s.read.len627, 281474976710655
  %s.read.data629 = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load625, i32 0, i32 1
  %s.read.data630 = load ptr, ptr %s.read.data629, align 8
  %addtmp632 = add nuw nsw i64 %1, 1
  %idx.oob633 = icmp uge i64 %addtmp632, %s.read.len628
  br i1 %idx.oob633, label %idx_oob635, label %idx_ok634

idx_ok634:                                        ; preds = %and.250.then
  %s.byte.gep637 = getelementptr i8, ptr %s.read.data630, i64 %addtmp632
  %s.byte638 = load i8, ptr %s.byte.gep637, align 1
  %s.byte.val639 = zext i8 %s.byte638 to i64
  %cmptmp640 = icmp eq i64 %s.byte.val639, 126
  br i1 %cmptmp640, label %choice.then642, label %choice.exit643

idx_oob635:                                       ; preds = %and.250.then
  call void @dva_abort_str_oob_msg()
  unreachable

choice.then642:                                   ; preds = %idx_ok634
  %addtmp646 = add nuw nsw i64 %1, 2
  store i64 %addtmp646, ptr %fld.gep4, align 8
  %addtmp650 = add i64 %3, 2
  store i64 %addtmp650, ptr %fld.gep7, align 8
  %arena.cur653 = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc654 = call ptr @dva_arena_alloc(ptr %arena.cur653, i64 16)
  store i64 0, ptr %enum.alloc654, align 8
  %pay.gep656 = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc654, i32 0, i32 1
  store ptr null, ptr %pay.gep656, align 8
  %call.res660 = call ptr @"lexer::mktok"(ptr %0, ptr %enum.alloc654, i64 %1, i64 2, i64 %2, i64 %3, ptr @str.35.struct)
  br label %common.ret

choice.exit643:                                   ; preds = %idx_ok616, %choice.exit583, %idx_ok634
  br i1 %cmptmp449, label %and.251.then, label %choice.exit721

and.251.then:                                     ; preds = %choice.exit643
  %fld.load668 = load ptr, ptr %0, align 8
  %s.read.len670 = load i64, ptr %fld.load668, align 8
  %s.read.len671 = and i64 %s.read.len670, 281474976710655
  %s.read.data672 = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load668, i32 0, i32 1
  %s.read.data673 = load ptr, ptr %s.read.data672, align 8
  %idx.oob675 = icmp uge i64 %1, %s.read.len671
  br i1 %idx.oob675, label %idx_oob677, label %idx_ok676

idx_ok676:                                        ; preds = %and.251.then
  %s.byte.gep679 = getelementptr i8, ptr %s.read.data673, i64 %1
  %s.byte680 = load i8, ptr %s.byte.gep679, align 1
  %s.byte.val681 = zext i8 %s.byte680 to i64
  %cmptmp682 = icmp eq i64 %s.byte.val681, 46
  br i1 %cmptmp682, label %and.252.then, label %choice.exit721

idx_oob677:                                       ; preds = %and.251.then
  call void @dva_abort_str_oob_msg()
  unreachable

and.252.then:                                     ; preds = %idx_ok676
  %fld.load685 = load ptr, ptr %0, align 8
  %s.read.len687 = load i64, ptr %fld.load685, align 8
  %s.read.len688 = and i64 %s.read.len687, 281474976710655
  %s.read.data689 = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load685, i32 0, i32 1
  %s.read.data690 = load ptr, ptr %s.read.data689, align 8
  %addtmp692 = add nuw nsw i64 %1, 1
  %idx.oob693 = icmp uge i64 %addtmp692, %s.read.len688
  br i1 %idx.oob693, label %idx_oob695, label %idx_ok694

idx_ok694:                                        ; preds = %and.252.then
  %s.byte.gep697 = getelementptr i8, ptr %s.read.data690, i64 %addtmp692
  %s.byte698 = load i8, ptr %s.byte.gep697, align 1
  %s.byte.val699 = zext i8 %s.byte698 to i64
  %cmptmp700 = icmp eq i64 %s.byte.val699, 94
  br i1 %cmptmp700, label %and.253.then, label %choice.exit721

idx_oob695:                                       ; preds = %and.252.then
  call void @dva_abort_str_oob_msg()
  unreachable

and.253.then:                                     ; preds = %idx_ok694
  %fld.load703 = load ptr, ptr %0, align 8
  %s.read.len705 = load i64, ptr %fld.load703, align 8
  %s.read.len706 = and i64 %s.read.len705, 281474976710655
  %s.read.data707 = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load703, i32 0, i32 1
  %s.read.data708 = load ptr, ptr %s.read.data707, align 8
  %addtmp710 = add nuw nsw i64 %1, 2
  %idx.oob711 = icmp uge i64 %addtmp710, %s.read.len706
  br i1 %idx.oob711, label %idx_oob713, label %idx_ok712

idx_ok712:                                        ; preds = %and.253.then
  %s.byte.gep715 = getelementptr i8, ptr %s.read.data708, i64 %addtmp710
  %s.byte716 = load i8, ptr %s.byte.gep715, align 1
  %s.byte.val717 = zext i8 %s.byte716 to i64
  %cmptmp718 = icmp eq i64 %s.byte.val717, 46
  br i1 %cmptmp718, label %choice.then720, label %choice.exit721

idx_oob713:                                       ; preds = %and.253.then
  call void @dva_abort_str_oob_msg()
  unreachable

choice.then720:                                   ; preds = %idx_ok712
  %addtmp724 = add nuw nsw i64 %1, 3
  store i64 %addtmp724, ptr %fld.gep4, align 8
  %addtmp728 = add i64 %3, 3
  store i64 %addtmp728, ptr %fld.gep7, align 8
  %arena.cur731 = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc732 = call ptr @dva_arena_alloc(ptr %arena.cur731, i64 16)
  store i64 0, ptr %enum.alloc732, align 8
  %pay.gep734 = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc732, i32 0, i32 1
  store ptr null, ptr %pay.gep734, align 8
  %call.res738 = call ptr @"lexer::mktok"(ptr %0, ptr %enum.alloc732, i64 %1, i64 3, i64 %2, i64 %3, ptr @str.36.struct)
  br label %common.ret

choice.exit721:                                   ; preds = %idx_ok694, %choice.exit643, %idx_ok676, %idx_ok712
  br i1 %cmptmp31, label %and.254.then, label %choice.exit799

and.254.then:                                     ; preds = %choice.exit721
  %fld.load746 = load ptr, ptr %0, align 8
  %s.read.len748 = load i64, ptr %fld.load746, align 8
  %s.read.len749 = and i64 %s.read.len748, 281474976710655
  %s.read.data750 = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load746, i32 0, i32 1
  %s.read.data751 = load ptr, ptr %s.read.data750, align 8
  %idx.oob753 = icmp uge i64 %1, %s.read.len749
  br i1 %idx.oob753, label %idx_oob755, label %idx_ok754

idx_ok754:                                        ; preds = %and.254.then
  %s.byte.gep757 = getelementptr i8, ptr %s.read.data751, i64 %1
  %s.byte758 = load i8, ptr %s.byte.gep757, align 1
  %s.byte.val759 = zext i8 %s.byte758 to i64
  %cmptmp760 = icmp eq i64 %s.byte.val759, 33
  br i1 %cmptmp760, label %and.255.then, label %choice.exit799

idx_oob755:                                       ; preds = %and.254.then
  call void @dva_abort_str_oob_msg()
  unreachable

and.255.then:                                     ; preds = %idx_ok754
  %fld.load763 = load ptr, ptr %0, align 8
  %s.read.len765 = load i64, ptr %fld.load763, align 8
  %s.read.len766 = and i64 %s.read.len765, 281474976710655
  %s.read.data767 = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load763, i32 0, i32 1
  %s.read.data768 = load ptr, ptr %s.read.data767, align 8
  %addtmp770 = add nuw nsw i64 %1, 1
  %idx.oob771 = icmp uge i64 %addtmp770, %s.read.len766
  br i1 %idx.oob771, label %idx_oob773, label %idx_ok772

idx_ok772:                                        ; preds = %and.255.then
  %s.byte.gep775 = getelementptr i8, ptr %s.read.data768, i64 %addtmp770
  %s.byte776 = load i8, ptr %s.byte.gep775, align 1
  %s.byte.val777 = zext i8 %s.byte776 to i64
  %cmptmp778 = icmp eq i64 %s.byte.val777, 60
  br i1 %cmptmp778, label %and.256.then, label %choice.exit799

idx_oob773:                                       ; preds = %and.255.then
  call void @dva_abort_str_oob_msg()
  unreachable

and.256.then:                                     ; preds = %idx_ok772
  %fld.load781 = load ptr, ptr %0, align 8
  %s.read.len783 = load i64, ptr %fld.load781, align 8
  %s.read.len784 = and i64 %s.read.len783, 281474976710655
  %s.read.data785 = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load781, i32 0, i32 1
  %s.read.data786 = load ptr, ptr %s.read.data785, align 8
  %addtmp788 = add nuw nsw i64 %1, 2
  %idx.oob789 = icmp uge i64 %addtmp788, %s.read.len784
  br i1 %idx.oob789, label %idx_oob791, label %idx_ok790

idx_ok790:                                        ; preds = %and.256.then
  %s.byte.gep793 = getelementptr i8, ptr %s.read.data786, i64 %addtmp788
  %s.byte794 = load i8, ptr %s.byte.gep793, align 1
  %s.byte.val795 = zext i8 %s.byte794 to i64
  %cmptmp796 = icmp eq i64 %s.byte.val795, 62
  br i1 %cmptmp796, label %choice.then798, label %choice.exit799

idx_oob791:                                       ; preds = %and.256.then
  call void @dva_abort_str_oob_msg()
  unreachable

choice.then798:                                   ; preds = %idx_ok790
  %addtmp802 = add nuw nsw i64 %1, 1
  store i64 %addtmp802, ptr %fld.gep4, align 8
  %addtmp806 = add i64 %3, 1
  store i64 %addtmp806, ptr %fld.gep7, align 8
  %arena.cur809 = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc810 = call ptr @dva_arena_alloc(ptr %arena.cur809, i64 16)
  store i64 0, ptr %enum.alloc810, align 8
  %pay.gep812 = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc810, i32 0, i32 1
  store ptr null, ptr %pay.gep812, align 8
  %call.res816 = call ptr @"lexer::mktok"(ptr %0, ptr %enum.alloc810, i64 %1, i64 1, i64 %2, i64 %3, ptr @str.31.struct)
  br label %common.ret

choice.exit799:                                   ; preds = %idx_ok772, %choice.exit721, %idx_ok754, %idx_ok790
  %cmptmp821 = icmp sgt i64 %subtmp, 4
  br i1 %cmptmp821, label %and.257.then, label %choice.exit991

and.257.then:                                     ; preds = %choice.exit799
  %fld.load824 = load ptr, ptr %0, align 8
  %s.read.len826 = load i64, ptr %fld.load824, align 8
  %s.read.len827 = and i64 %s.read.len826, 281474976710655
  %s.read.data828 = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load824, i32 0, i32 1
  %s.read.data829 = load ptr, ptr %s.read.data828, align 8
  %idx.oob831 = icmp uge i64 %1, %s.read.len827
  br i1 %idx.oob831, label %idx_oob833, label %idx_ok832

idx_ok832:                                        ; preds = %and.257.then
  %s.byte.gep835 = getelementptr i8, ptr %s.read.data829, i64 %1
  %s.byte836 = load i8, ptr %s.byte.gep835, align 1
  %s.byte.val837 = zext i8 %s.byte836 to i64
  %cmptmp838 = icmp eq i64 %s.byte.val837, 124
  br i1 %cmptmp838, label %and.258.then, label %choice.exit895

idx_oob833:                                       ; preds = %and.257.then
  call void @dva_abort_str_oob_msg()
  unreachable

and.258.then:                                     ; preds = %idx_ok832
  %fld.load841 = load ptr, ptr %0, align 8
  %s.read.len843 = load i64, ptr %fld.load841, align 8
  %s.read.len844 = and i64 %s.read.len843, 281474976710655
  %s.read.data845 = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load841, i32 0, i32 1
  %s.read.data846 = load ptr, ptr %s.read.data845, align 8
  %addtmp848 = add nuw nsw i64 %1, 1
  %idx.oob849 = icmp uge i64 %addtmp848, %s.read.len844
  br i1 %idx.oob849, label %idx_oob851, label %idx_ok850

idx_ok850:                                        ; preds = %and.258.then
  %s.byte.gep853 = getelementptr i8, ptr %s.read.data846, i64 %addtmp848
  %s.byte854 = load i8, ptr %s.byte.gep853, align 1
  %s.byte.val855 = zext i8 %s.byte854 to i64
  %cmptmp856 = icmp eq i64 %s.byte.val855, 45
  br i1 %cmptmp856, label %and.259.then, label %choice.exit895

idx_oob851:                                       ; preds = %and.258.then
  call void @dva_abort_str_oob_msg()
  unreachable

and.259.then:                                     ; preds = %idx_ok850
  %fld.load859 = load ptr, ptr %0, align 8
  %s.read.len861 = load i64, ptr %fld.load859, align 8
  %s.read.len862 = and i64 %s.read.len861, 281474976710655
  %s.read.data863 = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load859, i32 0, i32 1
  %s.read.data864 = load ptr, ptr %s.read.data863, align 8
  %addtmp866 = add nuw nsw i64 %1, 2
  %idx.oob867 = icmp uge i64 %addtmp866, %s.read.len862
  br i1 %idx.oob867, label %idx_oob869, label %idx_ok868

idx_ok868:                                        ; preds = %and.259.then
  %s.byte.gep871 = getelementptr i8, ptr %s.read.data864, i64 %addtmp866
  %s.byte872 = load i8, ptr %s.byte.gep871, align 1
  %s.byte.val873 = zext i8 %s.byte872 to i64
  %cmptmp874 = icmp eq i64 %s.byte.val873, 45
  br i1 %cmptmp874, label %and.260.then, label %choice.exit895

idx_oob869:                                       ; preds = %and.259.then
  call void @dva_abort_str_oob_msg()
  unreachable

and.260.then:                                     ; preds = %idx_ok868
  %fld.load877 = load ptr, ptr %0, align 8
  %s.read.len879 = load i64, ptr %fld.load877, align 8
  %s.read.len880 = and i64 %s.read.len879, 281474976710655
  %s.read.data881 = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load877, i32 0, i32 1
  %s.read.data882 = load ptr, ptr %s.read.data881, align 8
  %addtmp884 = add nuw nsw i64 %1, 3
  %idx.oob885 = icmp uge i64 %addtmp884, %s.read.len880
  br i1 %idx.oob885, label %idx_oob887, label %idx_ok886

idx_ok886:                                        ; preds = %and.260.then
  %s.byte.gep889 = getelementptr i8, ptr %s.read.data882, i64 %addtmp884
  %s.byte890 = load i8, ptr %s.byte.gep889, align 1
  %s.byte.val891 = zext i8 %s.byte890 to i64
  %cmptmp892 = icmp eq i64 %s.byte.val891, 62
  br i1 %cmptmp892, label %choice.then894, label %choice.exit895

idx_oob887:                                       ; preds = %and.260.then
  call void @dva_abort_str_oob_msg()
  unreachable

choice.then894:                                   ; preds = %idx_ok886
  %addtmp898 = add nuw nsw i64 %1, 4
  store i64 %addtmp898, ptr %fld.gep4, align 8
  %addtmp902 = add i64 %3, 4
  store i64 %addtmp902, ptr %fld.gep7, align 8
  %arena.cur905 = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc906 = call ptr @dva_arena_alloc(ptr %arena.cur905, i64 16)
  store i64 0, ptr %enum.alloc906, align 8
  %pay.gep908 = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc906, i32 0, i32 1
  store ptr null, ptr %pay.gep908, align 8
  %call.res912 = call ptr @"lexer::mktok"(ptr %0, ptr %enum.alloc906, i64 %1, i64 4, i64 %2, i64 %3, ptr @str.37.struct)
  br label %common.ret

choice.exit895:                                   ; preds = %idx_ok868, %idx_ok832, %idx_ok850, %idx_ok886
  br i1 %cmptmp821, label %and.261.then, label %choice.exit991

and.261.then:                                     ; preds = %choice.exit895
  %fld.load920 = load ptr, ptr %0, align 8
  %s.read.len922 = load i64, ptr %fld.load920, align 8
  %s.read.len923 = and i64 %s.read.len922, 281474976710655
  %s.read.data924 = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load920, i32 0, i32 1
  %s.read.data925 = load ptr, ptr %s.read.data924, align 8
  %idx.oob927 = icmp uge i64 %1, %s.read.len923
  br i1 %idx.oob927, label %idx_oob929, label %idx_ok928

idx_ok928:                                        ; preds = %and.261.then
  %s.byte.gep931 = getelementptr i8, ptr %s.read.data925, i64 %1
  %s.byte932 = load i8, ptr %s.byte.gep931, align 1
  %s.byte.val933 = zext i8 %s.byte932 to i64
  %cmptmp934 = icmp eq i64 %s.byte.val933, 124
  br i1 %cmptmp934, label %and.262.then, label %choice.exit991

idx_oob929:                                       ; preds = %and.261.then
  call void @dva_abort_str_oob_msg()
  unreachable

and.262.then:                                     ; preds = %idx_ok928
  %fld.load937 = load ptr, ptr %0, align 8
  %s.read.len939 = load i64, ptr %fld.load937, align 8
  %s.read.len940 = and i64 %s.read.len939, 281474976710655
  %s.read.data941 = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load937, i32 0, i32 1
  %s.read.data942 = load ptr, ptr %s.read.data941, align 8
  %addtmp944 = add nuw nsw i64 %1, 1
  %idx.oob945 = icmp uge i64 %addtmp944, %s.read.len940
  br i1 %idx.oob945, label %idx_oob947, label %idx_ok946

idx_ok946:                                        ; preds = %and.262.then
  %s.byte.gep949 = getelementptr i8, ptr %s.read.data942, i64 %addtmp944
  %s.byte950 = load i8, ptr %s.byte.gep949, align 1
  %s.byte.val951 = zext i8 %s.byte950 to i64
  %cmptmp952 = icmp eq i64 %s.byte.val951, 43
  br i1 %cmptmp952, label %and.263.then, label %choice.exit991

idx_oob947:                                       ; preds = %and.262.then
  call void @dva_abort_str_oob_msg()
  unreachable

and.263.then:                                     ; preds = %idx_ok946
  %fld.load955 = load ptr, ptr %0, align 8
  %s.read.len957 = load i64, ptr %fld.load955, align 8
  %s.read.len958 = and i64 %s.read.len957, 281474976710655
  %s.read.data959 = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load955, i32 0, i32 1
  %s.read.data960 = load ptr, ptr %s.read.data959, align 8
  %addtmp962 = add nuw nsw i64 %1, 2
  %idx.oob963 = icmp uge i64 %addtmp962, %s.read.len958
  br i1 %idx.oob963, label %idx_oob965, label %idx_ok964

idx_ok964:                                        ; preds = %and.263.then
  %s.byte.gep967 = getelementptr i8, ptr %s.read.data960, i64 %addtmp962
  %s.byte968 = load i8, ptr %s.byte.gep967, align 1
  %s.byte.val969 = zext i8 %s.byte968 to i64
  %cmptmp970 = icmp eq i64 %s.byte.val969, 43
  br i1 %cmptmp970, label %and.264.then, label %choice.exit991

idx_oob965:                                       ; preds = %and.263.then
  call void @dva_abort_str_oob_msg()
  unreachable

and.264.then:                                     ; preds = %idx_ok964
  %fld.load973 = load ptr, ptr %0, align 8
  %s.read.len975 = load i64, ptr %fld.load973, align 8
  %s.read.len976 = and i64 %s.read.len975, 281474976710655
  %s.read.data977 = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load973, i32 0, i32 1
  %s.read.data978 = load ptr, ptr %s.read.data977, align 8
  %addtmp980 = add nuw nsw i64 %1, 3
  %idx.oob981 = icmp uge i64 %addtmp980, %s.read.len976
  br i1 %idx.oob981, label %idx_oob983, label %idx_ok982

idx_ok982:                                        ; preds = %and.264.then
  %s.byte.gep985 = getelementptr i8, ptr %s.read.data978, i64 %addtmp980
  %s.byte986 = load i8, ptr %s.byte.gep985, align 1
  %s.byte.val987 = zext i8 %s.byte986 to i64
  %cmptmp988 = icmp eq i64 %s.byte.val987, 62
  br i1 %cmptmp988, label %choice.then990, label %choice.exit991

idx_oob983:                                       ; preds = %and.264.then
  call void @dva_abort_str_oob_msg()
  unreachable

choice.then990:                                   ; preds = %idx_ok982
  %addtmp994 = add nuw nsw i64 %1, 4
  store i64 %addtmp994, ptr %fld.gep4, align 8
  %addtmp998 = add i64 %3, 4
  store i64 %addtmp998, ptr %fld.gep7, align 8
  %arena.cur1001 = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc1002 = call ptr @dva_arena_alloc(ptr %arena.cur1001, i64 16)
  store i64 0, ptr %enum.alloc1002, align 8
  %pay.gep1004 = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc1002, i32 0, i32 1
  store ptr null, ptr %pay.gep1004, align 8
  %call.res1008 = call ptr @"lexer::mktok"(ptr %0, ptr %enum.alloc1002, i64 %1, i64 4, i64 %2, i64 %3, ptr @str.38.struct)
  br label %common.ret

choice.exit991:                                   ; preds = %idx_ok964, %idx_ok928, %choice.exit799, %choice.exit895, %idx_ok946, %idx_ok982
  br i1 %cmptmp449, label %and.265.then, label %choice.exit1147

and.265.then:                                     ; preds = %choice.exit991
  %fld.load1016 = load ptr, ptr %0, align 8
  %s.read.len1018 = load i64, ptr %fld.load1016, align 8
  %s.read.len1019 = and i64 %s.read.len1018, 281474976710655
  %s.read.data1020 = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load1016, i32 0, i32 1
  %s.read.data1021 = load ptr, ptr %s.read.data1020, align 8
  %idx.oob1023 = icmp uge i64 %1, %s.read.len1019
  br i1 %idx.oob1023, label %idx_oob1025, label %idx_ok1024

idx_ok1024:                                       ; preds = %and.265.then
  %s.byte.gep1027 = getelementptr i8, ptr %s.read.data1021, i64 %1
  %s.byte1028 = load i8, ptr %s.byte.gep1027, align 1
  %s.byte.val1029 = zext i8 %s.byte1028 to i64
  %cmptmp1030 = icmp eq i64 %s.byte.val1029, 124
  br i1 %cmptmp1030, label %and.266.then, label %choice.exit1069

idx_oob1025:                                      ; preds = %and.265.then
  call void @dva_abort_str_oob_msg()
  unreachable

and.266.then:                                     ; preds = %idx_ok1024
  %fld.load1033 = load ptr, ptr %0, align 8
  %s.read.len1035 = load i64, ptr %fld.load1033, align 8
  %s.read.len1036 = and i64 %s.read.len1035, 281474976710655
  %s.read.data1037 = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load1033, i32 0, i32 1
  %s.read.data1038 = load ptr, ptr %s.read.data1037, align 8
  %addtmp1040 = add nuw nsw i64 %1, 1
  %idx.oob1041 = icmp uge i64 %addtmp1040, %s.read.len1036
  br i1 %idx.oob1041, label %idx_oob1043, label %idx_ok1042

idx_ok1042:                                       ; preds = %and.266.then
  %s.byte.gep1045 = getelementptr i8, ptr %s.read.data1038, i64 %addtmp1040
  %s.byte1046 = load i8, ptr %s.byte.gep1045, align 1
  %s.byte.val1047 = zext i8 %s.byte1046 to i64
  %cmptmp1048 = icmp eq i64 %s.byte.val1047, 45
  br i1 %cmptmp1048, label %and.267.then, label %choice.exit1069

idx_oob1043:                                      ; preds = %and.266.then
  call void @dva_abort_str_oob_msg()
  unreachable

and.267.then:                                     ; preds = %idx_ok1042
  %fld.load1051 = load ptr, ptr %0, align 8
  %s.read.len1053 = load i64, ptr %fld.load1051, align 8
  %s.read.len1054 = and i64 %s.read.len1053, 281474976710655
  %s.read.data1055 = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load1051, i32 0, i32 1
  %s.read.data1056 = load ptr, ptr %s.read.data1055, align 8
  %addtmp1058 = add nuw nsw i64 %1, 2
  %idx.oob1059 = icmp uge i64 %addtmp1058, %s.read.len1054
  br i1 %idx.oob1059, label %idx_oob1061, label %idx_ok1060

idx_ok1060:                                       ; preds = %and.267.then
  %s.byte.gep1063 = getelementptr i8, ptr %s.read.data1056, i64 %addtmp1058
  %s.byte1064 = load i8, ptr %s.byte.gep1063, align 1
  %s.byte.val1065 = zext i8 %s.byte1064 to i64
  %cmptmp1066 = icmp eq i64 %s.byte.val1065, 62
  br i1 %cmptmp1066, label %choice.then1068, label %choice.exit1069

idx_oob1061:                                      ; preds = %and.267.then
  call void @dva_abort_str_oob_msg()
  unreachable

choice.then1068:                                  ; preds = %idx_ok1060
  %addtmp1072 = add nuw nsw i64 %1, 3
  store i64 %addtmp1072, ptr %fld.gep4, align 8
  %addtmp1076 = add i64 %3, 3
  store i64 %addtmp1076, ptr %fld.gep7, align 8
  %arena.cur1079 = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc1080 = call ptr @dva_arena_alloc(ptr %arena.cur1079, i64 16)
  store i64 0, ptr %enum.alloc1080, align 8
  %pay.gep1082 = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc1080, i32 0, i32 1
  store ptr null, ptr %pay.gep1082, align 8
  %call.res1086 = call ptr @"lexer::mktok"(ptr %0, ptr %enum.alloc1080, i64 %1, i64 3, i64 %2, i64 %3, ptr @str.39.struct)
  br label %common.ret

choice.exit1069:                                  ; preds = %idx_ok1042, %idx_ok1024, %idx_ok1060
  br i1 %cmptmp449, label %and.268.then, label %choice.exit1147

and.268.then:                                     ; preds = %choice.exit1069
  %fld.load1094 = load ptr, ptr %0, align 8
  %s.read.len1096 = load i64, ptr %fld.load1094, align 8
  %s.read.len1097 = and i64 %s.read.len1096, 281474976710655
  %s.read.data1098 = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load1094, i32 0, i32 1
  %s.read.data1099 = load ptr, ptr %s.read.data1098, align 8
  %idx.oob1101 = icmp uge i64 %1, %s.read.len1097
  br i1 %idx.oob1101, label %idx_oob1103, label %idx_ok1102

idx_ok1102:                                       ; preds = %and.268.then
  %s.byte.gep1105 = getelementptr i8, ptr %s.read.data1099, i64 %1
  %s.byte1106 = load i8, ptr %s.byte.gep1105, align 1
  %s.byte.val1107 = zext i8 %s.byte1106 to i64
  %cmptmp1108 = icmp eq i64 %s.byte.val1107, 124
  br i1 %cmptmp1108, label %and.269.then, label %choice.exit1147

idx_oob1103:                                      ; preds = %and.268.then
  call void @dva_abort_str_oob_msg()
  unreachable

and.269.then:                                     ; preds = %idx_ok1102
  %fld.load1111 = load ptr, ptr %0, align 8
  %s.read.len1113 = load i64, ptr %fld.load1111, align 8
  %s.read.len1114 = and i64 %s.read.len1113, 281474976710655
  %s.read.data1115 = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load1111, i32 0, i32 1
  %s.read.data1116 = load ptr, ptr %s.read.data1115, align 8
  %addtmp1118 = add nuw nsw i64 %1, 1
  %idx.oob1119 = icmp uge i64 %addtmp1118, %s.read.len1114
  br i1 %idx.oob1119, label %idx_oob1121, label %idx_ok1120

idx_ok1120:                                       ; preds = %and.269.then
  %s.byte.gep1123 = getelementptr i8, ptr %s.read.data1116, i64 %addtmp1118
  %s.byte1124 = load i8, ptr %s.byte.gep1123, align 1
  %s.byte.val1125 = zext i8 %s.byte1124 to i64
  %cmptmp1126 = icmp eq i64 %s.byte.val1125, 43
  br i1 %cmptmp1126, label %and.270.then, label %choice.exit1147

idx_oob1121:                                      ; preds = %and.269.then
  call void @dva_abort_str_oob_msg()
  unreachable

and.270.then:                                     ; preds = %idx_ok1120
  %fld.load1129 = load ptr, ptr %0, align 8
  %s.read.len1131 = load i64, ptr %fld.load1129, align 8
  %s.read.len1132 = and i64 %s.read.len1131, 281474976710655
  %s.read.data1133 = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load1129, i32 0, i32 1
  %s.read.data1134 = load ptr, ptr %s.read.data1133, align 8
  %addtmp1136 = add nuw nsw i64 %1, 2
  %idx.oob1137 = icmp uge i64 %addtmp1136, %s.read.len1132
  br i1 %idx.oob1137, label %idx_oob1139, label %idx_ok1138

idx_ok1138:                                       ; preds = %and.270.then
  %s.byte.gep1141 = getelementptr i8, ptr %s.read.data1134, i64 %addtmp1136
  %s.byte1142 = load i8, ptr %s.byte.gep1141, align 1
  %s.byte.val1143 = zext i8 %s.byte1142 to i64
  %cmptmp1144 = icmp eq i64 %s.byte.val1143, 62
  br i1 %cmptmp1144, label %choice.then1146, label %choice.exit1147

idx_oob1139:                                      ; preds = %and.270.then
  call void @dva_abort_str_oob_msg()
  unreachable

choice.then1146:                                  ; preds = %idx_ok1138
  %addtmp1150 = add nuw nsw i64 %1, 3
  store i64 %addtmp1150, ptr %fld.gep4, align 8
  %addtmp1154 = add i64 %3, 3
  store i64 %addtmp1154, ptr %fld.gep7, align 8
  %arena.cur1157 = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc1158 = call ptr @dva_arena_alloc(ptr %arena.cur1157, i64 16)
  store i64 0, ptr %enum.alloc1158, align 8
  %pay.gep1160 = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc1158, i32 0, i32 1
  store ptr null, ptr %pay.gep1160, align 8
  %call.res1164 = call ptr @"lexer::mktok"(ptr %0, ptr %enum.alloc1158, i64 %1, i64 3, i64 %2, i64 %3, ptr @str.40.struct)
  br label %common.ret

choice.exit1147:                                  ; preds = %idx_ok1120, %choice.exit1069, %choice.exit991, %idx_ok1102, %idx_ok1138
  %arena.cur1167 = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc1168 = call ptr @dva_arena_alloc(ptr %arena.cur1167, i64 16)
  store i64 0, ptr %enum.alloc1168, align 8
  %pay.gep1170 = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc1168, i32 0, i32 1
  store ptr null, ptr %pay.gep1170, align 8
  %fld.load1179 = load ptr, ptr %0, align 8
  %s.read.len1181 = load i64, ptr %fld.load1179, align 8
  %s.read.len1182 = and i64 %s.read.len1181, 281474976710655
  %s.read.data1183 = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load1179, i32 0, i32 1
  %s.read.data1184 = load ptr, ptr %s.read.data1183, align 8
  %rel.start = add nuw nsw i64 %s.read.len1182, %1
  %norm.start = select i1 false, i64 %rel.start, i64 %1
  %c.start.0 = select i1 false, i64 0, i64 %norm.start
  %start.gt.len = icmp sgt i64 %c.start.0, %s.read.len1182
  %final.start = select i1 %start.gt.len, i64 %s.read.len1182, i64 %c.start.0
  %end.is_neg = icmp slt i64 %"var.i'.0", 0
  %rel.end = add i64 %s.read.len1182, %"var.i'.0"
  %norm.end = select i1 %end.is_neg, i64 %rel.end, i64 %"var.i'.0"
  %end.lt.0 = icmp slt i64 %norm.end, 0
  %c.end.0 = select i1 %end.lt.0, i64 0, i64 %norm.end
  %end.gt.len = icmp sgt i64 %c.end.0, %s.read.len1182
  %final.end = select i1 %end.gt.len, i64 %s.read.len1182, i64 %c.end.0
  %view.empty = icmp sle i64 %final.end, %final.start
  %view.len.sub = sub i64 %final.end, %final.start
  %view.len = select i1 %view.empty, i64 0, i64 %view.len.sub
  %view.data = getelementptr i8, ptr %s.read.data1184, i64 %final.start
  %arena.cur1187 = load ptr, ptr @dva_active_arena_tls, align 8
  %str.view = call ptr @dva_arena_alloc(ptr %arena.cur1187, i64 16)
  store i64 %view.len, ptr %str.view, align 8
  %str.build.data.gep = getelementptr inbounds nuw { i64, ptr }, ptr %str.view, i32 0, i32 1
  store ptr %view.data, ptr %str.build.data.gep, align 8
  %call.res1188 = call ptr @"lexer::mktok"(ptr %0, ptr %enum.alloc1168, i64 %1, i64 %subtmp, i64 %2, i64 %3, ptr %str.view)
  br label %common.ret
}

define void @"lexer::maybe_esc_adv"(ptr %0, i32 %1) #3 {
entry:
  %call.res = call i32 @"lexer::adv"(ptr %0, i32 %1)
  %fld.gep = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 1
  %fld.load = load i64, ptr %fld.gep, align 8
  %fld.load5 = load ptr, ptr %0, align 8
  %str.len.query6 = load i64, ptr %fld.load5, align 8
  %str.len.query7 = and i64 %str.len.query6, 281474976710655
  %cmptmp = icmp slt i64 %fld.load, %str.len.query7
  br i1 %cmptmp, label %choice.then, label %choice.exit

choice.then:                                      ; preds = %entry
  %call.res10 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %call.res11 = call i32 @"lexer::adv"(ptr %0, i32 %call.res10)
  br label %choice.exit

choice.exit:                                      ; preds = %choice.then, %entry
  ret void
}

define void @"lexer::on_str_esc"(ptr %0, i32 %1) #3 {
entry:
  %fld.gep = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 13
  store i64 1, ptr %fld.gep, align 8
  call void @"lexer::maybe_esc_adv"(ptr %0, i32 %1)
  ret void
}

define range(i64 0, 2) i64 @"lexer::scan_string_body"(ptr %0, i64 %1, i64 %2) #3 {
entry:
  br label %loop.header.271

loop.header.271:                                  ; preds = %choice.exit8, %entry
  %loop.idx.271.0 = phi i64 [ 0, %entry ], [ %loop.next, %choice.exit8 ]
  %fld.gep = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 1
  %fld.load = load i64, ptr %fld.gep, align 8
  %fld.load3 = load ptr, ptr %0, align 8
  %str.len.query4 = load i64, ptr %fld.load3, align 8
  %str.len.query5 = and i64 %str.len.query4, 281474976710655
  %cmptmp = icmp sge i64 %fld.load, %str.len.query5
  br i1 %cmptmp, label %loop.exit.271, label %choice.exit

loop.exit.271:                                    ; preds = %loop.header.271, %choice.case
  %"var.closed'.0" = phi i64 [ 1, %choice.case ], [ 0, %loop.header.271 ]
  ret i64 %"var.closed'.0"

choice.exit:                                      ; preds = %loop.header.271
  %call.res = call i32 @"lexer::pk"(ptr %0, i64 0)
  %coerce.sext = sext i32 %call.res to i64
  switch i64 %coerce.sext, label %choice.next14 [
    i64 34, label %choice.case
    i64 92, label %choice.case13
  ]

choice.exit8:                                     ; preds = %choice.next14, %choice.case13
  %loop.next = add i64 %loop.idx.271.0, 1
  br label %loop.header.271

choice.case:                                      ; preds = %choice.exit
  %call.res11 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %call.res12 = call i32 @"lexer::adv"(ptr %0, i32 %call.res11)
  br label %loop.exit.271

choice.case13:                                    ; preds = %choice.exit
  call void @"lexer::on_str_esc"(ptr %0, i32 %call.res)
  br label %choice.exit8

choice.next14:                                    ; preds = %choice.exit
  %call.res21 = call i32 @"lexer::adv"(ptr %0, i32 %call.res)
  br label %choice.exit8
}

define i64 @"lexer::skip_multiline_ws"(ptr %0, i64 %1, i64 %2) #3 {
entry:
  br label %loop.header.272

loop.header.272:                                  ; preds = %choice.case, %entry
  %"var.pos'.0" = phi i64 [ %1, %entry ], [ %addtmp, %choice.case ]
  %loop.idx.272.0 = phi i64 [ 0, %entry ], [ %loop.next, %choice.case ]
  %cmptmp = icmp sge i64 %"var.pos'.0", %2
  br i1 %cmptmp, label %loop.exit.272, label %choice.exit

loop.exit.272:                                    ; preds = %idx_ok, %loop.header.272
  ret i64 %"var.pos'.0"

choice.exit:                                      ; preds = %loop.header.272
  %s.read.len4 = load i64, ptr %0, align 8
  %s.read.len5 = and i64 %s.read.len4, 281474976710655
  %s.read.data = getelementptr inbounds nuw { i64, ptr }, ptr %0, i32 0, i32 1
  %s.read.data6 = load ptr, ptr %s.read.data, align 8
  %idx.oob = icmp uge i64 %"var.pos'.0", %s.read.len5
  br i1 %idx.oob, label %idx_oob, label %idx_ok

idx_ok:                                           ; preds = %choice.exit
  %s.byte.gep = getelementptr i8, ptr %s.read.data6, i64 %"var.pos'.0"
  %s.byte = load i8, ptr %s.byte.gep, align 1
  %s.byte.val = zext i8 %s.byte to i64
  switch i64 %s.byte.val, label %loop.exit.272 [
    i64 32, label %choice.case
    i64 9, label %choice.case
  ]

idx_oob:                                          ; preds = %choice.exit
  call void @dva_abort_str_oob_msg()
  unreachable

choice.case:                                      ; preds = %idx_ok, %idx_ok
  %addtmp = add nuw nsw i64 %"var.pos'.0", 1
  %loop.next = add i64 %loop.idx.272.0, 1
  br label %loop.header.272
}

define i64 @"lexer::skip_eol_comment"(ptr %0, i64 %1, i64 %2) #3 {
entry:
  %addtmp = add i64 %1, 2
  br label %loop.header.273

loop.header.273:                                  ; preds = %choice.next, %entry
  %"var.pos'.0" = phi i64 [ %addtmp, %entry ], [ %addtmp12, %choice.next ]
  %loop.idx.273.0 = phi i64 [ 0, %entry ], [ %loop.next, %choice.next ]
  %cmptmp = icmp sge i64 %"var.pos'.0", %2
  br i1 %cmptmp, label %loop.exit.273, label %choice.exit

loop.exit.273:                                    ; preds = %idx_ok, %idx_ok, %loop.header.273
  ret i64 %"var.pos'.0"

choice.exit:                                      ; preds = %loop.header.273
  %s.read.len4 = load i64, ptr %0, align 8
  %s.read.len5 = and i64 %s.read.len4, 281474976710655
  %s.read.data = getelementptr inbounds nuw { i64, ptr }, ptr %0, i32 0, i32 1
  %s.read.data6 = load ptr, ptr %s.read.data, align 8
  %idx.oob = icmp uge i64 %"var.pos'.0", %s.read.len5
  br i1 %idx.oob, label %idx_oob, label %idx_ok

idx_ok:                                           ; preds = %choice.exit
  %s.byte.gep = getelementptr i8, ptr %s.read.data6, i64 %"var.pos'.0"
  %s.byte = load i8, ptr %s.byte.gep, align 1
  %s.byte.val = zext i8 %s.byte to i64
  switch i64 %s.byte.val, label %choice.next [
    i64 13, label %loop.exit.273
    i64 10, label %loop.exit.273
  ]

idx_oob:                                          ; preds = %choice.exit
  call void @dva_abort_str_oob_msg()
  unreachable

choice.next:                                      ; preds = %idx_ok
  %addtmp12 = add nuw nsw i64 %"var.pos'.0", 1
  %loop.next = add i64 %loop.idx.273.0, 1
  br label %loop.header.273
}

define range(i64 0, 281474976710655) i64 @"lexer::check_multiline_str"(ptr %0) #3 {
entry:
  %fld.load = load ptr, ptr %0, align 8
  %str.len.query1 = load i64, ptr %fld.load, align 8
  %str.len.query2 = and i64 %str.len.query1, 281474976710655
  %fld.gep7 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 1
  %fld.load8 = load i64, ptr %fld.gep7, align 8
  %call.res = call i64 @"lexer::skip_multiline_ws"(ptr %fld.load, i64 %fld.load8, i64 %str.len.query2)
  %addtmp = add i64 %call.res, 1
  %cmptmp = icmp slt i64 %addtmp, %str.len.query2
  br i1 %cmptmp, label %and.274.then, label %choice.exit

and.274.then:                                     ; preds = %entry
  %fld.load14 = load ptr, ptr %0, align 8
  %s.read.len15 = load i64, ptr %fld.load14, align 8
  %s.read.len16 = and i64 %s.read.len15, 281474976710655
  %s.read.data = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load14, i32 0, i32 1
  %s.read.data17 = load ptr, ptr %s.read.data, align 8
  %idx.oob = icmp uge i64 %call.res, %s.read.len16
  br i1 %idx.oob, label %idx_oob, label %idx_ok

idx_ok:                                           ; preds = %and.274.then
  %s.byte.gep = getelementptr i8, ptr %s.read.data17, i64 %call.res
  %s.byte = load i8, ptr %s.byte.gep, align 1
  %s.byte.val = zext i8 %s.byte to i64
  %cmptmp19 = icmp eq i64 %s.byte.val, 47
  br i1 %cmptmp19, label %and.275.then, label %choice.exit

idx_oob:                                          ; preds = %and.274.then
  call void @dva_abort_str_oob_msg()
  unreachable

and.275.then:                                     ; preds = %idx_ok
  %fld.load22 = load ptr, ptr %0, align 8
  %s.read.len24 = load i64, ptr %fld.load22, align 8
  %s.read.len25 = and i64 %s.read.len24, 281474976710655
  %s.read.data26 = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load22, i32 0, i32 1
  %s.read.data27 = load ptr, ptr %s.read.data26, align 8
  %idx.oob30 = icmp uge i64 %addtmp, %s.read.len25
  br i1 %idx.oob30, label %idx_oob32, label %idx_ok31

idx_ok31:                                         ; preds = %and.275.then
  %s.byte.gep34 = getelementptr i8, ptr %s.read.data27, i64 %addtmp
  %s.byte35 = load i8, ptr %s.byte.gep34, align 1
  %s.byte.val36 = zext i8 %s.byte35 to i64
  %cmptmp37 = icmp eq i64 %s.byte.val36, 47
  br i1 %cmptmp37, label %choice.then, label %choice.exit

idx_oob32:                                        ; preds = %and.275.then
  call void @dva_abort_str_oob_msg()
  unreachable

choice.then:                                      ; preds = %idx_ok31
  %fld.load41 = load ptr, ptr %0, align 8
  %call.res44 = call i64 @"lexer::skip_eol_comment"(ptr %fld.load41, i64 %call.res, i64 %str.len.query2)
  br label %choice.exit

choice.exit:                                      ; preds = %idx_ok, %entry, %idx_ok31, %choice.then
  %choice.res = phi i64 [ %call.res44, %choice.then ], [ %call.res, %idx_ok31 ], [ %call.res, %entry ], [ %call.res, %idx_ok ]
  %cmptmp48 = icmp sge i64 %choice.res, %str.len.query2
  br i1 %cmptmp48, label %choice.exit51, label %choice.else50

choice.else50:                                    ; preds = %choice.exit
  %fld.load54 = load ptr, ptr %0, align 8
  %s.read.len56 = load i64, ptr %fld.load54, align 8
  %s.read.len57 = and i64 %s.read.len56, 281474976710655
  %s.read.data58 = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load54, i32 0, i32 1
  %s.read.data59 = load ptr, ptr %s.read.data58, align 8
  %idx.oob61 = icmp uge i64 %choice.res, %s.read.len57
  br i1 %idx.oob61, label %idx_oob63, label %idx_ok62

choice.exit51:                                    ; preds = %and.278.exit, %choice.else116, %choice.else103, %idx_ok94, %idx_ok62, %choice.exit
  %choice.res200 = phi i64 [ 0, %choice.exit ], [ 0, %idx_ok62 ], [ 0, %idx_ok94 ], [ 0, %choice.else103 ], [ %choice.res195, %and.278.exit ], [ 0, %choice.else116 ]
  ret i64 %choice.res200

idx_ok62:                                         ; preds = %choice.else50
  %s.byte.gep65 = getelementptr i8, ptr %s.read.data59, i64 %choice.res
  %s.byte66 = load i8, ptr %s.byte.gep65, align 1
  %s.byte.val67 = zext i8 %s.byte66 to i64
  %cmptmp69 = icmp eq i64 %s.byte.val67, 13
  %addtmp75 = add nuw nsw i64 %choice.res, 1
  %choice.res77 = select i1 %cmptmp69, i64 %addtmp75, i64 %choice.res
  %cmptmp80 = icmp sge i64 %choice.res77, %str.len.query2
  br i1 %cmptmp80, label %choice.exit51, label %choice.else82

idx_oob63:                                        ; preds = %choice.else50
  call void @dva_abort_str_oob_msg()
  unreachable

choice.else82:                                    ; preds = %idx_ok62
  %idx.oob93 = icmp uge i64 %choice.res77, %s.read.len57
  br i1 %idx.oob93, label %idx_oob95, label %idx_ok94

idx_ok94:                                         ; preds = %choice.else82
  %s.byte.gep97 = getelementptr i8, ptr %s.read.data59, i64 %choice.res77
  %s.byte98 = load i8, ptr %s.byte.gep97, align 1
  %s.byte.val99 = zext i8 %s.byte98 to i64
  %cmptmp101 = icmp ne i64 %s.byte.val99, 10
  br i1 %cmptmp101, label %choice.exit51, label %choice.else103

idx_oob95:                                        ; preds = %choice.else82
  call void @dva_abort_str_oob_msg()
  unreachable

choice.else103:                                   ; preds = %idx_ok94
  %addtmp109 = add nuw nsw i64 %choice.res77, 1
  %call.res111 = call i64 @"lexer::skip_multiline_ws"(ptr %fld.load54, i64 %addtmp109, i64 %str.len.query2)
  %cmptmp114 = icmp sge i64 %call.res111, %str.len.query2
  br i1 %cmptmp114, label %choice.exit51, label %choice.else116

choice.else116:                                   ; preds = %choice.else103
  %subtmp = sub i64 %call.res111, %addtmp109
  %call.res122 = call i64 @"lexer::stack_top"(ptr %0)
  %cmptmp125 = icmp sle i64 %subtmp, %call.res122
  br i1 %cmptmp125, label %choice.exit51, label %choice.else127

choice.else127:                                   ; preds = %choice.else116
  %fld.load131 = load ptr, ptr %0, align 8
  %s.read.len133 = load i64, ptr %fld.load131, align 8
  %s.read.len134 = and i64 %s.read.len133, 281474976710655
  %s.read.data135 = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load131, i32 0, i32 1
  %s.read.data136 = load ptr, ptr %s.read.data135, align 8
  %idx.oob138 = icmp uge i64 %call.res111, %s.read.len134
  br i1 %idx.oob138, label %idx_oob140, label %idx_ok139

idx_ok139:                                        ; preds = %choice.else127
  %s.byte.gep142 = getelementptr i8, ptr %s.read.data136, i64 %call.res111
  %s.byte143 = load i8, ptr %s.byte.gep142, align 1
  %s.byte.val144 = zext i8 %s.byte143 to i64
  %cmptmp146 = icmp eq i64 %s.byte.val144, 34
  %addtmp148 = add nuw nsw i64 %call.res111, 2
  %cmptmp150 = icmp slt i64 %addtmp148, %str.len.query2
  %and.276.phi = select i1 %cmptmp146, i1 %cmptmp150, i1 false
  br i1 %and.276.phi, label %and.277.then, label %and.278.exit

idx_oob140:                                       ; preds = %choice.else127
  call void @dva_abort_str_oob_msg()
  unreachable

and.277.then:                                     ; preds = %idx_ok139
  %addtmp160 = add nuw nsw i64 %call.res111, 1
  %idx.oob161 = icmp uge i64 %addtmp160, %s.read.len134
  br i1 %idx.oob161, label %idx_oob163, label %idx_ok162

idx_ok162:                                        ; preds = %and.277.then
  %s.byte.gep165 = getelementptr i8, ptr %s.read.data136, i64 %addtmp160
  %s.byte166 = load i8, ptr %s.byte.gep165, align 1
  %s.byte.val167 = zext i8 %s.byte166 to i64
  %cmptmp168 = icmp eq i64 %s.byte.val167, 34
  br i1 %cmptmp168, label %and.278.then, label %and.278.exit

idx_oob163:                                       ; preds = %and.277.then
  call void @dva_abort_str_oob_msg()
  unreachable

and.278.then:                                     ; preds = %idx_ok162
  %fld.load171 = load ptr, ptr %0, align 8
  %s.read.len173 = load i64, ptr %fld.load171, align 8
  %s.read.len174 = and i64 %s.read.len173, 281474976710655
  %s.read.data175 = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load171, i32 0, i32 1
  %s.read.data176 = load ptr, ptr %s.read.data175, align 8
  %idx.oob179 = icmp uge i64 %addtmp148, %s.read.len174
  br i1 %idx.oob179, label %idx_oob181, label %idx_ok180

and.278.exit:                                     ; preds = %idx_ok139, %idx_ok162, %idx_ok180
  %and.278.phi = phi i1 [ %cmptmp186, %idx_ok180 ], [ false, %idx_ok162 ], [ false, %idx_ok139 ]
  %nottmp = xor i1 %and.278.phi, true
  %and.279.phi = select i1 %cmptmp146, i1 %nottmp, i1 false
  %choice.res195 = select i1 %and.279.phi, i64 %call.res111, i64 0
  br label %choice.exit51

idx_ok180:                                        ; preds = %and.278.then
  %s.byte.gep183 = getelementptr i8, ptr %s.read.data176, i64 %addtmp148
  %s.byte184 = load i8, ptr %s.byte.gep183, align 1
  %s.byte.val185 = zext i8 %s.byte184 to i64
  %cmptmp186 = icmp eq i64 %s.byte.val185, 34
  br label %and.278.exit

idx_oob181:                                       ; preds = %and.278.then
  call void @dva_abort_str_oob_msg()
  unreachable
}

define range(i64 0, 65536) i64 @"lexer::stack_top"(ptr %0) #3 {
entry:
  %fld.gep = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 6
  %fld.load = load ptr, ptr %fld.gep, align 8
  %fld.gep2 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 7
  %fld.load3 = load i64, ptr %fld.gep2, align 8
  %subtmp = sub i64 %fld.load3, 1
  %a.rd.nonnull = icmp ne ptr %fld.load, null
  br i1 %a.rd.nonnull, label %a.rd.check, label %a.rd.err.null

a.rd.check:                                       ; preds = %entry
  %a.rd.len4 = load i64, ptr %fld.load, align 8
  %a.rd.ge0 = icmp sge i64 %subtmp, 0
  %a.rd.lt = icmp slt i64 %subtmp, %a.rd.len4
  %a.rd.bounds = and i1 %a.rd.ge0, %a.rd.lt
  br i1 %a.rd.bounds, label %a.rd.ok, label %a.rd.err.oob

a.rd.ok:                                          ; preds = %a.rd.check
  %a.rd.data = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %fld.load, i32 0, i32 1
  %a.rd.data5 = load ptr, ptr %a.rd.data, align 8
  %a.rd.elem.gep = getelementptr i64, ptr %a.rd.data5, i64 %subtmp
  %a.rd.elem = load i64, ptr %a.rd.elem.gep, align 8
  br label %a.rd.done

a.rd.err.null:                                    ; preds = %entry
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %err.alloc = call ptr @dva_arena_alloc(ptr %arena.cur, i64 56)
  store i64 4011, ptr %err.alloc, align 8
  %err.msg.gep = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc, i32 0, i32 1
  store ptr @str.1.struct, ptr %err.msg.gep, align 8
  %err.file.gep = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc, i32 0, i32 2
  store ptr @str.2.struct, ptr %err.file.gep, align 8
  %err.line.gep = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc, i32 0, i32 3
  store i64 1225, ptr %err.line.gep, align 8
  %err.col.gep = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc, i32 0, i32 4
  store i64 21, ptr %err.col.gep, align 8
  %err.ctx.gep = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc, i32 0, i32 5
  store i64 0, ptr %err.ctx.gep, align 8
  %err.ctx1.gep = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep, i32 0, i32 1
  store i64 0, ptr %err.ctx1.gep, align 8
  %err.p2i = ptrtoint ptr %err.alloc to i64
  br label %a.rd.done

a.rd.err.oob:                                     ; preds = %a.rd.check
  %arena.cur6 = load ptr, ptr @dva_active_arena_tls, align 8
  %err.alloc7 = call ptr @dva_arena_alloc(ptr %arena.cur6, i64 56)
  store i64 4011, ptr %err.alloc7, align 8
  %err.msg.gep9 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc7, i32 0, i32 1
  store ptr @str.3.struct, ptr %err.msg.gep9, align 8
  %err.file.gep10 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc7, i32 0, i32 2
  store ptr @str.2.struct, ptr %err.file.gep10, align 8
  %err.line.gep11 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc7, i32 0, i32 3
  store i64 1225, ptr %err.line.gep11, align 8
  %err.col.gep12 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc7, i32 0, i32 4
  store i64 21, ptr %err.col.gep12, align 8
  %err.ctx.gep13 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc7, i32 0, i32 5
  store i64 %subtmp, ptr %err.ctx.gep13, align 8
  %err.ctx1.gep15 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep13, i32 0, i32 1
  store i64 %a.rd.len4, ptr %err.ctx1.gep15, align 8
  %err.p2i16 = ptrtoint ptr %err.alloc7 to i64
  br label %a.rd.done

a.rd.done:                                        ; preds = %a.rd.err.oob, %a.rd.err.null, %a.rd.ok
  %a.rd.tag = phi i1 [ true, %a.rd.ok ], [ false, %a.rd.err.null ], [ false, %a.rd.err.oob ]
  %a.rd.pay = phi i64 [ %a.rd.elem, %a.rd.ok ], [ %err.p2i, %a.rd.err.null ], [ %err.p2i16, %a.rd.err.oob ]
  %a.rd.pay. = select i1 %a.rd.tag, i64 %a.rd.pay, i64 0
  %bandtmp = and i64 %a.rd.pay., 65535
  ret i64 %bandtmp
}

define void @"lexer::adv_to"(ptr %0, i64 %1) #3 {
entry:
  br label %loop.header.280

loop.header.280:                                  ; preds = %choice.then, %entry
  %loop.idx.280.0 = phi i64 [ 0, %entry ], [ %loop.next, %choice.then ]
  %fld.gep = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 1
  %fld.load = load i64, ptr %fld.gep, align 8
  %cmptmp = icmp slt i64 %fld.load, %1
  br i1 %cmptmp, label %choice.then, label %choice.else

choice.then:                                      ; preds = %loop.header.280
  %call.res = call i32 @"lexer::pk"(ptr %0, i64 0)
  %call.res4 = call i32 @"lexer::adv"(ptr %0, i32 %call.res)
  %loop.next = add i64 %loop.idx.280.0, 1
  br label %loop.header.280

choice.else:                                      ; preds = %loop.header.280
  ret void
}

define { i64, ptr } @"lexer::scan_next_str_part"(ptr %0) #3 {
entry:
  %call.res = call i32 @"lexer::pk"(ptr %0, i64 0)
  %call.res2 = call i32 @"lexer::adv"(ptr %0, i32 %call.res)
  %fld.gep = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 1
  %fld.load = load i64, ptr %fld.gep, align 8
  %fld.gep6 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 2
  %fld.load7 = load i64, ptr %fld.gep6, align 8
  %fld.gep9 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 3
  %fld.load10 = load i64, ptr %fld.gep9, align 8
  %call.res11 = call i64 @"lexer::scan_string_body"(ptr %0, i64 %fld.load7, i64 %fld.load10)
  %val.match = icmp eq i64 %call.res11, 0
  br i1 %val.match, label %choice.case, label %choice.exit

choice.exit:                                      ; preds = %entry, %choice.case
  %fld.load23 = load i64, ptr %fld.gep, align 8
  %subtmp = sub i64 %fld.load23, 1
  %fld.load26 = load ptr, ptr %0, align 8
  %s.read.len27 = load i64, ptr %fld.load26, align 8
  %s.read.len28 = and i64 %s.read.len27, 281474976710655
  %s.read.data = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load26, i32 0, i32 1
  %s.read.data29 = load ptr, ptr %s.read.data, align 8
  %start.is_neg = icmp slt i64 %fld.load, 0
  %rel.start = add i64 %s.read.len28, %fld.load
  %norm.start = select i1 %start.is_neg, i64 %rel.start, i64 %fld.load
  %start.lt.0 = icmp slt i64 %norm.start, 0
  %c.start.0 = select i1 %start.lt.0, i64 0, i64 %norm.start
  %start.gt.len = icmp sgt i64 %c.start.0, %s.read.len28
  %final.start = select i1 %start.gt.len, i64 %s.read.len28, i64 %c.start.0
  %end.is_neg = icmp slt i64 %subtmp, 0
  %rel.end = add i64 %s.read.len28, %subtmp
  %norm.end = select i1 %end.is_neg, i64 %rel.end, i64 %subtmp
  %end.lt.0 = icmp slt i64 %norm.end, 0
  %c.end.0 = select i1 %end.lt.0, i64 0, i64 %norm.end
  %end.gt.len = icmp sgt i64 %c.end.0, %s.read.len28
  %final.end = select i1 %end.gt.len, i64 %s.read.len28, i64 %c.end.0
  %view.empty = icmp sle i64 %final.end, %final.start
  %view.len.sub = sub i64 %final.end, %final.start
  %view.len = select i1 %view.empty, i64 0, i64 %view.len.sub
  %view.data = getelementptr i8, ptr %s.read.data29, i64 %final.start
  %arena.cur32 = load ptr, ptr @dva_active_arena_tls, align 8
  %str.view = call ptr @dva_arena_alloc(ptr %arena.cur32, i64 16)
  %str.tag.gen = load i64, ptr @dva_active_gen_tls, align 8
  %str.tag.shift = shl i64 %str.tag.gen, 48
  %str.tagged.len = or i64 %view.len, %str.tag.shift
  store i64 %str.tagged.len, ptr %str.view, align 8
  %str.build.data.gep = getelementptr inbounds nuw { i64, ptr }, ptr %str.view, i32 0, i32 1
  store ptr %view.data, ptr %str.build.data.gep, align 8
  %fld.gep34 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 13
  %fld.load35 = load i64, ptr %fld.gep34, align 8
  %val.match39 = icmp eq i64 %fld.load35, 1
  br i1 %val.match39, label %choice.case37, label %choice.exit36

choice.case:                                      ; preds = %entry
  %fld.load15 = load i64, ptr %fld.gep6, align 8
  %fld.load18 = load i64, ptr %fld.gep9, align 8
  %call.res19 = call { i64, ptr } @"diag::E1008_string_unterminated"()
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %ret.ub.alloc = call ptr @dva_arena_alloc(ptr %arena.cur, i64 16)
  store { i64, ptr } %call.res19, ptr %ret.ub.alloc, align 8
  %call.res20 = call i64 @"lexer::fail"(i64 1008, i64 %fld.load15, i64 %fld.load18, ptr %ret.ub.alloc)
  br label %choice.exit

choice.exit36:                                    ; preds = %choice.exit, %choice.case37
  %choice.res = phi ptr [ %ret.ub.alloc43, %choice.case37 ], [ %str.view, %choice.exit ]
  store i64 0, ptr %fld.gep34, align 8
  %ret.pack = load { i64, ptr }, ptr %choice.res, align 8
  ret { i64, ptr } %ret.pack

choice.case37:                                    ; preds = %choice.exit
  %call.res41 = call { i64, ptr } @"lexer::decode_escapes"(ptr %str.view)
  %arena.cur42 = load ptr, ptr @dva_active_arena_tls, align 8
  %ret.ub.alloc43 = call ptr @dva_arena_alloc(ptr %arena.cur42, i64 16)
  store { i64, ptr } %call.res41, ptr %ret.ub.alloc43, align 8
  br label %choice.exit36
}

declare { i64, ptr } @"diag::E1008_string_unterminated"() #3

define { i64, ptr } @"lexer::concat_multiline_str"(ptr %0, ptr %1) #3 {
entry:
  br label %loop.header.281

loop.header.281:                                  ; preds = %str_ok15, %entry
  %"var.res'.0" = phi ptr [ %1, %entry ], [ %concat.str, %str_ok15 ]
  %loop.idx.281.0 = phi i64 [ 0, %entry ], [ %loop.next, %str_ok15 ]
  %call.res = call i64 @"lexer::check_multiline_str"(ptr %0)
  %val.match = icmp eq i64 %call.res, 0
  br i1 %val.match, label %choice.case, label %choice.next

choice.case:                                      ; preds = %loop.header.281
  %ret.pack = load { i64, ptr }, ptr %"var.res'.0", align 8
  ret { i64, ptr } %ret.pack

choice.next:                                      ; preds = %loop.header.281
  call void @"lexer::adv_to"(ptr %0, i64 %call.res)
  %call.res7 = call { i64, ptr } @"lexer::scan_next_str_part"(ptr %0)
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %ret.ub.alloc = call ptr @dva_arena_alloc(ptr %arena.cur, i64 16)
  store { i64, ptr } %call.res7, ptr %ret.ub.alloc, align 8
  %concat.lhs8 = load i64, ptr %"var.res'.0", align 8
  %concat.lhs9 = and i64 %concat.lhs8, 281474976710655
  %str.tag = lshr i64 %concat.lhs8, 48
  %tag.immortal = icmp eq i64 %str.tag, 0
  %active.gen = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current = icmp eq i64 %str.tag, %active.gen
  %tag.fast.ok = or i1 %tag.immortal, %tag.current
  br i1 %tag.fast.ok, label %str_ok, label %tag.slow_check

str_ok:                                           ; preds = %tag.slow_check, %choice.next
  %concat.lhs10 = getelementptr inbounds nuw { i64, ptr }, ptr %"var.res'.0", i32 0, i32 1
  %concat.lhs11 = load ptr, ptr %concat.lhs10, align 8
  %concat.rhs12 = load i64, ptr %ret.ub.alloc, align 8
  %concat.rhs13 = and i64 %concat.rhs12, 281474976710655
  %str.tag14 = lshr i64 %concat.rhs12, 48
  %tag.immortal16 = icmp eq i64 %str.tag14, 0
  %active.gen17 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current18 = icmp eq i64 %str.tag14, %active.gen17
  %tag.fast.ok19 = or i1 %tag.immortal16, %tag.current18
  br i1 %tag.fast.ok19, label %str_ok15, label %tag.slow_check20

tag.slow_check:                                   ; preds = %choice.next
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag)
  br label %str_ok

str_ok15:                                         ; preds = %tag.slow_check20, %str_ok
  %concat.rhs21 = getelementptr inbounds nuw { i64, ptr }, ptr %ret.ub.alloc, i32 0, i32 1
  %concat.rhs22 = load ptr, ptr %concat.rhs21, align 8
  %concat.sum.len = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %concat.lhs9, i64 %concat.rhs13)
  %sum = extractvalue { i64, i1 } %concat.sum.len, 0
  %concat.tot.len = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %sum, i64 1)
  %sum24 = extractvalue { i64, i1 } %concat.tot.len, 0
  %arena.cur29 = load ptr, ptr @dva_active_arena_tls, align 8
  %concat.buf = call ptr @dva_arena_alloc(ptr %arena.cur29, i64 %sum24)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %concat.buf, ptr align 1 %concat.lhs11, i64 %concat.lhs9, i1 false)
  %concat.mid = getelementptr i8, ptr %concat.buf, i64 %concat.lhs9
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %concat.mid, ptr align 1 %concat.rhs22, i64 %concat.rhs13, i1 false)
  %concat.nul = getelementptr i8, ptr %concat.buf, i64 %sum
  store i8 0, ptr %concat.nul, align 1
  %arena.cur30 = load ptr, ptr @dva_active_arena_tls, align 8
  %concat.str = call ptr @dva_arena_alloc(ptr %arena.cur30, i64 16)
  %str.tag.gen = load i64, ptr @dva_active_gen_tls, align 8
  %str.tag.shift = shl i64 %str.tag.gen, 48
  %str.tagged.len = or i64 %sum, %str.tag.shift
  store i64 %str.tagged.len, ptr %concat.str, align 8
  %str.build.data.gep = getelementptr inbounds nuw { i64, ptr }, ptr %concat.str, i32 0, i32 1
  store ptr %concat.buf, ptr %str.build.data.gep, align 8
  %loop.next = add i64 %loop.idx.281.0, 1
  br label %loop.header.281

tag.slow_check20:                                 ; preds = %str_ok
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag14)
  br label %str_ok15
}

define i1 @"lexer::is_rune_forbidden_ws"(i32 %0) #3 {
entry:
  %coerce.sext = sext i32 %0 to i64
  switch i64 %coerce.sext, label %case.next9 [
    i64 9, label %case.done
    i64 32, label %case.done
    i64 160, label %case.done
    i64 5760, label %case.done
  ]

case.done:                                        ; preds = %case.next12, %case.next18, %case.next12, %case.next12, %case.next9, %entry, %entry, %entry, %entry
  %case.or26 = phi i1 [ true, %entry ], [ true, %entry ], [ true, %entry ], [ true, %entry ], [ true, %case.next9 ], [ true, %case.next12 ], [ false, %case.next18 ], [ true, %case.next12 ], [ true, %case.next12 ]
  ret i1 %case.or26

case.next9:                                       ; preds = %entry
  %cmptmp = icmp sge i64 %coerce.sext, 8192
  %cmptmp11 = icmp sle i64 %coerce.sext, 8202
  %and.282.phi = select i1 %cmptmp, i1 %cmptmp11, i1 false
  br i1 %and.282.phi, label %case.done, label %case.next12

case.next12:                                      ; preds = %case.next9
  switch i64 %coerce.sext, label %case.next18 [
    i64 8239, label %case.done
    i64 8287, label %case.done
    i64 12288, label %case.done
  ]

case.next18:                                      ; preds = %case.next12
  br label %case.done
}

define ptr @"lexer::scan_rune"(ptr %0, i64 %1, i64 %2, i64 %3) #3 {
entry:
  %call.res = call i32 @"lexer::pk"(ptr %0, i64 0)
  %call.res2 = call i32 @"lexer::adv"(ptr %0, i32 %call.res)
  %fld.gep = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 1
  %fld.load = load i64, ptr %fld.gep, align 8
  %fld.load6 = load ptr, ptr %0, align 8
  %str.len.query7 = load i64, ptr %fld.load6, align 8
  %str.len.query8 = and i64 %str.len.query7, 281474976710655
  %str.tag = lshr i64 %str.len.query7, 48
  %tag.immortal = icmp eq i64 %str.tag, 0
  %active.gen = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current = icmp eq i64 %str.tag, %active.gen
  %tag.fast.ok = or i1 %tag.immortal, %tag.current
  br i1 %tag.fast.ok, label %str_ok, label %tag.slow_check

str_ok:                                           ; preds = %tag.slow_check, %entry
  %cmptmp = icmp sge i64 %fld.load, %str.len.query8
  br i1 %cmptmp, label %choice.then, label %or.283.else

tag.slow_check:                                   ; preds = %entry
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag)
  br label %str_ok

or.283.else:                                      ; preds = %str_ok
  %call.res10 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %coerce.sext = sext i32 %call.res10 to i64
  switch i64 %coerce.sext, label %choice.exit13 [
    i64 13, label %choice.then
    i64 10, label %choice.then
  ]

choice.then:                                      ; preds = %or.283.else, %or.283.else, %str_ok
  %call.res16 = call i64 @"lexer::fail"(i64 1009, i64 %2, i64 %3, ptr @str.41.struct)
  br label %choice.exit13

choice.exit13:                                    ; preds = %or.283.else, %choice.then
  %call.res18 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %call.res20 = call i1 @"lexer::is_rune_forbidden_ws"(i32 %call.res18)
  br i1 %call.res20, label %choice.then21, label %choice.exit22

choice.then21:                                    ; preds = %choice.exit13
  %call.res25 = call i64 @"lexer::fail"(i64 1009, i64 %2, i64 %3, ptr @str.42.struct)
  br label %choice.exit22

choice.exit22:                                    ; preds = %choice.then21, %choice.exit13
  %coerce.sext27 = sext i32 %call.res18 to i64
  %cmptmp28 = icmp eq i64 %coerce.sext27, 92
  br i1 %cmptmp28, label %choice.then29, label %choice.else

choice.then29:                                    ; preds = %choice.exit22
  %call.res33 = call i32 @"lexer::adv"(ptr %0, i32 %call.res18)
  %call.res35 = call i32 @"lexer::scan_esc_rune"(ptr %0)
  br label %choice.exit30

choice.else:                                      ; preds = %choice.exit22
  %call.res38 = call i32 @"lexer::adv"(ptr %0, i32 %call.res18)
  br label %choice.exit30

choice.exit30:                                    ; preds = %choice.else, %choice.then29
  %choice.res39 = phi i32 [ %call.res35, %choice.then29 ], [ %call.res38, %choice.else ]
  %cmptmp42 = icmp ne i64 %coerce.sext27, 39
  br i1 %cmptmp42, label %and.284.then, label %choice.exit48

and.284.then:                                     ; preds = %choice.exit30
  %call.res44 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %coerce.sext45 = sext i32 %call.res44 to i64
  %cmptmp46 = icmp eq i64 %coerce.sext45, 39
  br i1 %cmptmp46, label %choice.then47, label %choice.exit48

choice.then47:                                    ; preds = %and.284.then
  %call.res51 = call i64 @"lexer::fail"(i64 1010, i64 %2, i64 %3, ptr @str.43.struct)
  %call.res54 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %call.res55 = call i32 @"lexer::adv"(ptr %0, i32 %call.res54)
  br label %choice.exit48

choice.exit48:                                    ; preds = %choice.exit30, %choice.then47, %and.284.then
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc = call ptr @dva_arena_alloc(ptr %arena.cur, i64 16)
  store i64 6, ptr %enum.alloc, align 8
  %pay.gep = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc, i32 0, i32 1
  store ptr null, ptr %pay.gep, align 8
  %fld.load60 = load i64, ptr %fld.gep, align 8
  %subtmp = sub i64 %fld.load60, %1
  %coerce.sext65 = sext i32 %choice.res39 to i64
  %call.res66 = call { i64, ptr } @"str::from_int"(i64 %coerce.sext65)
  %arena.cur67 = load ptr, ptr @dva_active_arena_tls, align 8
  %ret.ub.alloc = call ptr @dva_arena_alloc(ptr %arena.cur67, i64 16)
  store { i64, ptr } %call.res66, ptr %ret.ub.alloc, align 8
  %call.res68 = call ptr @"lexer::mktok"(ptr %0, ptr %enum.alloc, i64 %1, i64 %subtmp, i64 %2, i64 %3, ptr %ret.ub.alloc)
  ret ptr %call.res68
}

define i64 @"lexer::skip_line_comment"(ptr %0, i64 %1) #3 {
entry:
  %call.res = call i64 @"lexer::scan_while"(ptr %0, ptr @clo.const.54)
  ret i64 %call.res
}

define internal i1 @"$anon_fn.149"(i32 %0) #3 {
entry:
  %call.res = call i1 @"lexer::is_nl"(i32 %0)
  %nottmp = xor i1 %call.res, true
  ret i1 %nottmp
}

define void @"lexer::skip_block_comment"(ptr %0, i64 %1, i64 %2) #3 {
entry:
  %call.res = call i32 @"lexer::pk"(ptr %0, i64 0)
  %call.res2 = call i32 @"lexer::adv"(ptr %0, i32 %call.res)
  %call.res5 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %call.res6 = call i32 @"lexer::adv"(ptr %0, i32 %call.res5)
  br label %loop.header.285

loop.header.285:                                  ; preds = %choice.else, %entry
  %loop.idx.285.0 = phi i64 [ 0, %entry ], [ %loop.next, %choice.else ]
  %fld.gep = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 1
  %fld.load = load i64, ptr %fld.gep, align 8
  %fld.load10 = load ptr, ptr %0, align 8
  %str.len.query11 = load i64, ptr %fld.load10, align 8
  %str.len.query12 = and i64 %str.len.query11, 281474976710655
  %str.tag = lshr i64 %str.len.query11, 48
  %tag.immortal = icmp eq i64 %str.tag, 0
  %active.gen = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current = icmp eq i64 %str.tag, %active.gen
  %tag.fast.ok = or i1 %tag.immortal, %tag.current
  br i1 %tag.fast.ok, label %str_ok, label %tag.slow_check

loop.exit.285:                                    ; preds = %str_ok, %choice.then20
  %"var.done'.0" = phi i1 [ true, %choice.then20 ], [ false, %str_ok ]
  %nottmp = xor i1 %"var.done'.0", true
  br i1 %nottmp, label %choice.then35, label %choice.exit36

str_ok:                                           ; preds = %tag.slow_check, %loop.header.285
  %cmptmp = icmp sge i64 %fld.load, %str.len.query12
  br i1 %cmptmp, label %loop.exit.285, label %choice.exit

tag.slow_check:                                   ; preds = %loop.header.285
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag)
  br label %str_ok

choice.exit:                                      ; preds = %str_ok
  %call.res14 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %coerce.sext = sext i32 %call.res14 to i64
  %cmptmp15 = icmp eq i64 %coerce.sext, 42
  br i1 %cmptmp15, label %and.286.then, label %choice.else

and.286.then:                                     ; preds = %choice.exit
  %call.res17 = call i32 @"lexer::pk_off"(ptr %0, i64 1)
  %coerce.sext18 = sext i32 %call.res17 to i64
  %cmptmp19 = icmp eq i64 %coerce.sext18, 47
  br i1 %cmptmp19, label %choice.then20, label %choice.else

choice.then20:                                    ; preds = %and.286.then
  %call.res24 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %call.res25 = call i32 @"lexer::adv"(ptr %0, i32 %call.res24)
  %call.res28 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %call.res29 = call i32 @"lexer::adv"(ptr %0, i32 %call.res28)
  br label %loop.exit.285

choice.else:                                      ; preds = %choice.exit, %and.286.then
  %call.res32 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %call.res33 = call i32 @"lexer::adv"(ptr %0, i32 %call.res32)
  %loop.next = add i64 %loop.idx.285.0, 1
  br label %loop.header.285

choice.then35:                                    ; preds = %loop.exit.285
  %call.res39 = call i64 @"lexer::fail"(i64 1007, i64 %1, i64 %2, ptr @str.44.struct)
  br label %choice.exit36

choice.exit36:                                    ; preds = %choice.then35, %loop.exit.285
  ret void
}

define { i64, ptr } @"lexer::scan_hash_word"(ptr %0, i64 %1) #3 {
entry:
  %call.res = call i32 @"lexer::pk"(ptr %0, i64 0)
  %call.res2 = call i32 @"lexer::adv"(ptr %0, i32 %call.res)
  %fld.gep = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 1
  %fld.load = load i64, ptr %fld.gep, align 8
  %call.res5 = call i64 @"lexer::scan_while"(ptr %0, ptr @clo.const.57)
  %fld.load8 = load ptr, ptr %0, align 8
  %s.read.len9 = load i64, ptr %fld.load8, align 8
  %s.read.len10 = and i64 %s.read.len9, 281474976710655
  %s.read.data = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load8, i32 0, i32 1
  %s.read.data11 = load ptr, ptr %s.read.data, align 8
  %fld.load15 = load i64, ptr %fld.gep, align 8
  %start.is_neg = icmp slt i64 %fld.load, 0
  %rel.start = add i64 %s.read.len10, %fld.load
  %norm.start = select i1 %start.is_neg, i64 %rel.start, i64 %fld.load
  %start.lt.0 = icmp slt i64 %norm.start, 0
  %c.start.0 = select i1 %start.lt.0, i64 0, i64 %norm.start
  %start.gt.len = icmp sgt i64 %c.start.0, %s.read.len10
  %final.start = select i1 %start.gt.len, i64 %s.read.len10, i64 %c.start.0
  %end.is_neg = icmp slt i64 %fld.load15, 0
  %rel.end = add i64 %s.read.len10, %fld.load15
  %norm.end = select i1 %end.is_neg, i64 %rel.end, i64 %fld.load15
  %end.lt.0 = icmp slt i64 %norm.end, 0
  %c.end.0 = select i1 %end.lt.0, i64 0, i64 %norm.end
  %end.gt.len = icmp sgt i64 %c.end.0, %s.read.len10
  %final.end = select i1 %end.gt.len, i64 %s.read.len10, i64 %c.end.0
  %view.empty = icmp sle i64 %final.end, %final.start
  %view.len.sub = sub i64 %final.end, %final.start
  %view.len = select i1 %view.empty, i64 0, i64 %view.len.sub
  %view.data = getelementptr i8, ptr %s.read.data11, i64 %final.start
  %ret.pack.fca.0.insert = insertvalue { i64, ptr } poison, i64 %view.len, 0
  %ret.pack.fca.1.insert = insertvalue { i64, ptr } %ret.pack.fca.0.insert, ptr %view.data, 1
  ret { i64, ptr } %ret.pack.fca.1.insert
}

define internal i1 @"$anon_fn.152"(i32 %0) #3 {
entry:
  %call.res = call i1 @"lexer::is_id_char"(i32 %0)
  ret i1 %call.res
}

define range(i64 0, 2) i64 @"lexer::scan_qp_body"(ptr %0, i64 %1) #3 {
entry:
  br label %loop.header.287

loop.header.287:                                  ; preds = %choice.exit8, %entry
  %loop.idx.287.0 = phi i64 [ 0, %entry ], [ %loop.next, %choice.exit8 ]
  %fld.gep = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 1
  %fld.load = load i64, ptr %fld.gep, align 8
  %fld.load3 = load ptr, ptr %0, align 8
  %str.len.query4 = load i64, ptr %fld.load3, align 8
  %str.len.query5 = and i64 %str.len.query4, 281474976710655
  %cmptmp = icmp sge i64 %fld.load, %str.len.query5
  br i1 %cmptmp, label %loop.exit.287, label %choice.exit

loop.exit.287:                                    ; preds = %loop.header.287, %choice.case
  %"var.closed'.0" = phi i64 [ 1, %choice.case ], [ 0, %loop.header.287 ]
  ret i64 %"var.closed'.0"

choice.exit:                                      ; preds = %loop.header.287
  %call.res = call i32 @"lexer::pk"(ptr %0, i64 0)
  %coerce.sext = sext i32 %call.res to i64
  switch i64 %coerce.sext, label %choice.next14 [
    i64 34, label %choice.case
    i64 92, label %choice.case13
  ]

choice.exit8:                                     ; preds = %choice.next14, %choice.case13
  %loop.next = add i64 %loop.idx.287.0, 1
  br label %loop.header.287

choice.case:                                      ; preds = %choice.exit
  %call.res11 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %call.res12 = call i32 @"lexer::adv"(ptr %0, i32 %call.res11)
  br label %loop.exit.287

choice.case13:                                    ; preds = %choice.exit
  %call.res19 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %call.res20 = call i32 @"lexer::adv"(ptr %0, i32 %call.res19)
  %call.res23 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %call.res24 = call i32 @"lexer::adv"(ptr %0, i32 %call.res23)
  br label %choice.exit8

choice.next14:                                    ; preds = %choice.exit
  %call.res27 = call i32 @"lexer::adv"(ptr %0, i32 %call.res)
  br label %choice.exit8
}

define { i64, ptr } @"lexer::scan_quoted_path"(ptr %0, i64 %1, i64 %2) #3 {
entry:
  %call.res = call i32 @"lexer::pk"(ptr %0, i64 0)
  %call.res2 = call i32 @"lexer::adv"(ptr %0, i32 %call.res)
  %fld.gep = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 1
  %fld.load = load i64, ptr %fld.gep, align 8
  %call.res6 = call i64 @"lexer::scan_qp_body"(ptr %0, i64 %1)
  %val.match = icmp eq i64 %call.res6, 0
  br i1 %val.match, label %choice.case, label %choice.exit

choice.exit:                                      ; preds = %entry, %choice.case
  %fld.load13 = load i64, ptr %fld.gep, align 8
  %subtmp = sub i64 %fld.load13, 1
  %fld.load16 = load ptr, ptr %0, align 8
  %s.read.len17 = load i64, ptr %fld.load16, align 8
  %s.read.len18 = and i64 %s.read.len17, 281474976710655
  %s.read.data = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load16, i32 0, i32 1
  %s.read.data19 = load ptr, ptr %s.read.data, align 8
  %start.is_neg = icmp slt i64 %fld.load, 0
  %rel.start = add i64 %s.read.len18, %fld.load
  %norm.start = select i1 %start.is_neg, i64 %rel.start, i64 %fld.load
  %start.lt.0 = icmp slt i64 %norm.start, 0
  %c.start.0 = select i1 %start.lt.0, i64 0, i64 %norm.start
  %start.gt.len = icmp sgt i64 %c.start.0, %s.read.len18
  %final.start = select i1 %start.gt.len, i64 %s.read.len18, i64 %c.start.0
  %end.is_neg = icmp slt i64 %subtmp, 0
  %rel.end = add i64 %s.read.len18, %subtmp
  %norm.end = select i1 %end.is_neg, i64 %rel.end, i64 %subtmp
  %end.lt.0 = icmp slt i64 %norm.end, 0
  %c.end.0 = select i1 %end.lt.0, i64 0, i64 %norm.end
  %end.gt.len = icmp sgt i64 %c.end.0, %s.read.len18
  %final.end = select i1 %end.gt.len, i64 %s.read.len18, i64 %c.end.0
  %view.empty = icmp sle i64 %final.end, %final.start
  %view.len.sub = sub i64 %final.end, %final.start
  %view.len = select i1 %view.empty, i64 0, i64 %view.len.sub
  %view.data = getelementptr i8, ptr %s.read.data19, i64 %final.start
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %str.view = call ptr @dva_arena_alloc(ptr %arena.cur, i64 16)
  %str.tag.gen = load i64, ptr @dva_active_gen_tls, align 8
  %str.tag.shift = shl i64 %str.tag.gen, 48
  %str.tagged.len = or i64 %view.len, %str.tag.shift
  store i64 %str.tagged.len, ptr %str.view, align 8
  %str.build.data.gep = getelementptr inbounds nuw { i64, ptr }, ptr %str.view, i32 0, i32 1
  store ptr %view.data, ptr %str.build.data.gep, align 8
  %ret.pack = load { i64, ptr }, ptr %str.view, align 8
  ret { i64, ptr } %ret.pack

choice.case:                                      ; preds = %entry
  %call.res10 = call i64 @"lexer::fail"(i64 1011, i64 %1, i64 %2, ptr @str.45.struct)
  br label %choice.exit
}

define i1 @"lexer::is_path_rune"(i32 %0) #3 {
entry:
  %call.res = call i1 @"lexer::is_ws"(i32 %0)
  %nottmp = xor i1 %call.res, true
  br i1 %nottmp, label %and.288.then, label %and.288.exit

and.288.then:                                     ; preds = %entry
  %call.res2 = call i1 @"lexer::is_nl"(i32 %0)
  %nottmp3 = xor i1 %call.res2, true
  br label %and.288.exit

and.288.exit:                                     ; preds = %entry, %and.288.then
  %and.288.phi = phi i1 [ %nottmp3, %and.288.then ], [ false, %entry ]
  %coerce.sext = sext i32 %0 to i64
  %cmptmp = icmp ne i64 %coerce.sext, 59
  %and.289.phi = select i1 %and.288.phi, i1 %cmptmp, i1 %and.288.phi
  %cmptmp7 = icmp ne i64 %coerce.sext, 34
  %and.290.phi = select i1 %and.289.phi, i1 %cmptmp7, i1 %and.289.phi
  %cmptmp10 = icmp ne i64 %coerce.sext, 61
  %and.291.phi = select i1 %and.290.phi, i1 %cmptmp10, i1 %and.290.phi
  %cmptmp13 = icmp ne i64 %coerce.sext, 0
  %and.292.phi = select i1 %and.291.phi, i1 %cmptmp13, i1 %and.291.phi
  ret i1 %and.292.phi
}

define { i64, ptr } @"lexer::scan_bare_path"(ptr %0, i64 %1) #3 {
entry:
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %builder.new = call ptr @dva_arena_alloc(ptr %arena.cur, i64 24)
  %b.data.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %builder.new, i32 0, i32 1
  %b.cap.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %builder.new, i32 0, i32 2
  %arena.cur2 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.buf = call ptr @dva_arena_alloc(ptr %arena.cur2, i64 65)
  store i8 0, ptr %b.buf, align 1
  store i64 0, ptr %builder.new, align 8
  store ptr %b.buf, ptr %b.data.gep, align 8
  store i64 64, ptr %b.cap.gep, align 8
  br label %loop.header.293

loop.header.293:                                  ; preds = %choice.exit, %entry
  %loop.idx.293.0 = phi i64 [ 0, %entry ], [ %loop.next, %choice.exit ]
  %loop.cond = icmp slt i64 %loop.idx.293.0, 1000000
  br i1 %loop.cond, label %loop.body.293, label %loop.exit.293

loop.body.293:                                    ; preds = %loop.header.293
  %call.res = call i32 @"lexer::pk"(ptr %0, i64 0)
  %coerce.sext = sext i32 %call.res to i64
  %cmptmp = icmp eq i64 %coerce.sext, 92
  br i1 %cmptmp, label %and.294.then, label %choice.else

loop.exit.293:                                    ; preds = %and.297.then, %choice.else, %loop.header.293
  %b.freeze.len103 = load i64, ptr %builder.new, align 8
  %b.freeze.data104 = load ptr, ptr %b.data.gep, align 8
  %b.freeze.arena = load ptr, ptr @dva_active_arena_tls, align 8
  %b.freeze.nc.gep = getelementptr inbounds nuw { i64, i64, i64, [16384 x ptr], i64, i64, i64, [64 x i64] }, ptr %b.freeze.arena, i32 0, i32 1
  %b.freeze.nc = load i64, ptr %b.freeze.nc.gep, align 8
  %b.freeze.has.chunk = icmp sgt i64 %b.freeze.nc, 0
  br i1 %b.freeze.has.chunk, label %b.freeze.check, label %b.freeze.done

and.294.then:                                     ; preds = %loop.body.293
  %call.res5 = call i32 @"lexer::pk_off"(ptr %0, i64 1)
  %coerce.sext6 = sext i32 %call.res5 to i64
  %cmptmp7 = icmp eq i64 %coerce.sext6, 32
  br i1 %cmptmp7, label %choice.then, label %choice.else

choice.then:                                      ; preds = %and.294.then
  %call.res10 = call i32 @"lexer::adv"(ptr %0, i32 %call.res)
  %call.res13 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %call.res14 = call i32 @"lexer::adv"(ptr %0, i32 %call.res13)
  %b.rn.cur.len15 = load i64, ptr %builder.new, align 8
  %b.rn.new.len = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.rn.cur.len15, i64 1)
  %sum16 = extractvalue { i64, i1 } %b.rn.new.len, 0
  %ovf17 = extractvalue { i64, i1 } %b.rn.new.len, 1
  br i1 %ovf17, label %str_overflow_abort19, label %b.rn.new.len18

choice.else:                                      ; preds = %loop.body.293, %and.294.then
  %call.res33 = call i1 @"lexer::is_path_rune"(i32 %call.res)
  %nottmp = xor i1 %call.res33, true
  br i1 %nottmp, label %loop.exit.293, label %or.296.else

choice.exit:                                      ; preds = %br.done.298, %choice.then97, %b.grow_done
  %loop.next = add nsw i64 %loop.idx.293.0, 1
  br label %loop.header.293

b.rn.new.len18:                                   ; preds = %choice.then
  %b.cap21 = load i64, ptr %b.cap.gep, align 8
  %b.need.grow = icmp slt i64 %b.cap21, %sum16
  br i1 %b.need.grow, label %b.grow2, label %b.grow_done

str_overflow_abort19:                             ; preds = %choice.then
  call void @dva_abort_str_overflow_msg()
  unreachable

b.grow2:                                          ; preds = %b.rn.new.len18
  %b.cap2 = mul i64 %b.cap21, 2
  %b.cap.small = icmp slt i64 %b.cap2, 16
  %b.cap.grow = select i1 %b.cap.small, i64 16, i64 %b.cap2
  %b.cap.need = icmp slt i64 %b.cap.grow, %sum16
  %b.new.cap = select i1 %b.cap.need, i64 %sum16, i64 %b.cap.grow
  %b.cur.data223 = load ptr, ptr %b.data.gep, align 8
  %b.new.buf.len2 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap, i64 1)
  %sum24 = extractvalue { i64, i1 } %b.new.buf.len2, 0
  %ovf25 = extractvalue { i64, i1 } %b.new.buf.len2, 1
  br i1 %ovf25, label %str_overflow_abort27, label %b.new.buf.len226

b.grow_done:                                      ; preds = %b.rn.new.len18, %b.new.buf.len226
  %b.rn.data30 = load ptr, ptr %b.data.gep, align 8
  %b.rn.dst = getelementptr i8, ptr %b.rn.data30, i64 %b.rn.cur.len15
  store i8 32, ptr %b.rn.dst, align 1
  %br.nul = getelementptr i8, ptr %b.rn.data30, i64 %sum16
  store i8 0, ptr %br.nul, align 1
  store i64 %sum16, ptr %builder.new, align 8
  br label %choice.exit

b.new.buf.len226:                                 ; preds = %b.grow2
  %arena.cur29 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf2 = call ptr @dva_arena_alloc(ptr %arena.cur29, i64 %sum24)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf2, ptr align 1 %b.cur.data223, i64 %b.rn.cur.len15, i1 false)
  %b.grow2.nul = getelementptr i8, ptr %b.new.buf2, i64 %b.rn.cur.len15
  store i8 0, ptr %b.grow2.nul, align 1
  store ptr %b.new.buf2, ptr %b.data.gep, align 8
  store i64 %b.new.cap, ptr %b.cap.gep, align 8
  br label %b.grow_done

str_overflow_abort27:                             ; preds = %b.grow2
  call void @dva_abort_str_overflow_msg()
  unreachable

or.296.else:                                      ; preds = %choice.else
  %cmptmp36 = icmp eq i64 %coerce.sext, 47
  br i1 %cmptmp36, label %and.297.then, label %choice.exit42

and.297.then:                                     ; preds = %or.296.else
  %call.res38 = call i32 @"lexer::pk_off"(ptr %0, i64 1)
  %coerce.sext39 = sext i32 %call.res38 to i64
  %cmptmp40 = icmp eq i64 %coerce.sext39, 47
  br i1 %cmptmp40, label %loop.exit.293, label %choice.exit42

choice.exit42:                                    ; preds = %or.296.else, %and.297.then
  %br.cmp1 = icmp slt i64 %coerce.sext, 128
  %br.cmp2 = icmp slt i64 %coerce.sext, 2048
  %br.cmp3 = icmp slt i64 %coerce.sext, 65536
  %br.w3 = select i1 %br.cmp3, i64 3, i64 4
  %br.w2 = select i1 %br.cmp2, i64 2, i64 %br.w3
  %br.width = select i1 %br.cmp1, i64 1, i64 %br.w2
  %b.rn.cur.len47 = load i64, ptr %builder.new, align 8
  %b.rn.new.len48 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.rn.cur.len47, i64 %br.width)
  %sum49 = extractvalue { i64, i1 } %b.rn.new.len48, 0
  %ovf50 = extractvalue { i64, i1 } %b.rn.new.len48, 1
  br i1 %ovf50, label %str_overflow_abort52, label %b.rn.new.len51

b.rn.new.len51:                                   ; preds = %choice.exit42
  %b.cap55 = load i64, ptr %b.cap.gep, align 8
  %b.need.grow56 = icmp slt i64 %b.cap55, %sum49
  br i1 %b.need.grow56, label %b.grow257, label %b.grow_done59

str_overflow_abort52:                             ; preds = %choice.exit42
  call void @dva_abort_str_overflow_msg()
  unreachable

b.grow257:                                        ; preds = %b.rn.new.len51
  %b.cap260 = mul i64 %b.cap55, 2
  %b.cap.small61 = icmp slt i64 %b.cap260, 16
  %b.cap.grow62 = select i1 %b.cap.small61, i64 16, i64 %b.cap260
  %b.cap.need63 = icmp slt i64 %b.cap.grow62, %sum49
  %b.new.cap64 = select i1 %b.cap.need63, i64 %sum49, i64 %b.cap.grow62
  %b.cur.data268 = load ptr, ptr %b.data.gep, align 8
  %b.new.buf.len269 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap64, i64 1)
  %sum70 = extractvalue { i64, i1 } %b.new.buf.len269, 0
  %ovf71 = extractvalue { i64, i1 } %b.new.buf.len269, 1
  br i1 %ovf71, label %str_overflow_abort73, label %b.new.buf.len272

b.grow_done59:                                    ; preds = %b.rn.new.len51, %b.new.buf.len272
  %b.rn.data81 = load ptr, ptr %b.data.gep, align 8
  %b.rn.dst82 = getelementptr i8, ptr %b.rn.data81, i64 %b.rn.cur.len47
  br i1 %br.cmp1, label %br.b1.298, label %br.c2.298

b.new.buf.len272:                                 ; preds = %b.grow257
  %arena.cur75 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf276 = call ptr @dva_arena_alloc(ptr %arena.cur75, i64 %sum70)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf276, ptr align 1 %b.cur.data268, i64 %b.rn.cur.len47, i1 false)
  %b.grow2.nul77 = getelementptr i8, ptr %b.new.buf276, i64 %b.rn.cur.len47
  store i8 0, ptr %b.grow2.nul77, align 1
  store ptr %b.new.buf276, ptr %b.data.gep, align 8
  store i64 %b.new.cap64, ptr %b.cap.gep, align 8
  br label %b.grow_done59

str_overflow_abort73:                             ; preds = %b.grow257
  call void @dva_abort_str_overflow_msg()
  unreachable

br.b1.298:                                        ; preds = %b.grow_done59
  %br.b1.0 = trunc i64 %coerce.sext to i8
  store i8 %br.b1.0, ptr %b.rn.dst82, align 1
  br label %br.done.298

br.c2.298:                                        ; preds = %b.grow_done59
  br i1 %br.cmp2, label %br.b2.298, label %br.c3.298

br.b2.298:                                        ; preds = %br.c2.298
  %br.sh6 = lshr i64 %coerce.sext, 6
  %br.b2.0 = or i64 %br.sh6, 192
  %br.b2.0t = trunc nuw i64 %br.b2.0 to i8
  %br.m6 = and i64 %coerce.sext, 63
  %br.b2.1 = or i64 %br.m6, 128
  %br.b2.1t = trunc nuw i64 %br.b2.1 to i8
  store i8 %br.b2.0t, ptr %b.rn.dst82, align 1
  %br.dst183 = getelementptr i8, ptr %b.rn.dst82, i64 1
  store i8 %br.b2.1t, ptr %br.dst183, align 1
  br label %br.done.298

br.c3.298:                                        ; preds = %br.c2.298
  br i1 %br.cmp3, label %br.b3.298, label %br.b4.298

br.b3.298:                                        ; preds = %br.c3.298
  %br.sh12 = lshr i64 %coerce.sext, 12
  %br.b3.0 = or i64 %br.sh12, 224
  %br.b3.0t = trunc i64 %br.b3.0 to i8
  %br.sh6.3 = lshr i64 %coerce.sext, 6
  %br.m6.3 = and i64 %br.sh6.3, 63
  %br.b3.1 = or i64 %br.m6.3, 128
  %br.b3.1t = trunc nuw i64 %br.b3.1 to i8
  %br.mend = and i64 %coerce.sext, 63
  %br.b3.2 = or i64 %br.mend, 128
  %br.b3.2t = trunc nuw i64 %br.b3.2 to i8
  store i8 %br.b3.0t, ptr %b.rn.dst82, align 1
  %br.dst1.384 = getelementptr i8, ptr %b.rn.dst82, i64 1
  store i8 %br.b3.1t, ptr %br.dst1.384, align 1
  %br.dst2.385 = getelementptr i8, ptr %b.rn.dst82, i64 2
  store i8 %br.b3.2t, ptr %br.dst2.385, align 1
  br label %br.done.298

br.b4.298:                                        ; preds = %br.c3.298
  %br.sh18 = lshr i64 %coerce.sext, 18
  %br.b4.0 = or i64 %br.sh18, 240
  %br.b4.0t = trunc i64 %br.b4.0 to i8
  %br.sh12.4 = lshr i64 %coerce.sext, 12
  %br.m12.4 = and i64 %br.sh12.4, 63
  %br.b4.1 = or i64 %br.m12.4, 128
  %br.b4.1t = trunc nuw i64 %br.b4.1 to i8
  %br.sh6.4 = lshr i64 %coerce.sext, 6
  %br.m6.4 = and i64 %br.sh6.4, 63
  %br.b4.2 = or i64 %br.m6.4, 128
  %br.b4.2t = trunc nuw i64 %br.b4.2 to i8
  %br.mend4 = and i64 %coerce.sext, 63
  %br.b4.3 = or i64 %br.mend4, 128
  %br.b4.3t = trunc nuw i64 %br.b4.3 to i8
  store i8 %br.b4.0t, ptr %b.rn.dst82, align 1
  %br.dst1.486 = getelementptr i8, ptr %b.rn.dst82, i64 1
  store i8 %br.b4.1t, ptr %br.dst1.486, align 1
  %br.dst2.487 = getelementptr i8, ptr %b.rn.dst82, i64 2
  store i8 %br.b4.2t, ptr %br.dst2.487, align 1
  %br.dst3.488 = getelementptr i8, ptr %b.rn.dst82, i64 3
  store i8 %br.b4.3t, ptr %br.dst3.488, align 1
  br label %br.done.298

br.done.298:                                      ; preds = %br.b4.298, %br.b3.298, %br.b2.298, %br.b1.298
  %br.nul89 = getelementptr i8, ptr %b.rn.data81, i64 %sum49
  store i8 0, ptr %br.nul89, align 1
  store i64 %sum49, ptr %builder.new, align 8
  %call.res93 = call i32 @"lexer::adv"(ptr %0, i32 %call.res)
  %cmptmp96 = icmp eq i64 %coerce.sext, 40
  br i1 %cmptmp96, label %choice.then97, label %choice.exit

choice.then97:                                    ; preds = %br.done.298
  call void @"lexer::scan_use_args"(ptr %0, ptr %builder.new, i64 %1)
  br label %choice.exit

b.freeze.check:                                   ; preds = %loop.exit.293
  %b.freeze.last.idx = sub nuw nsw i64 %b.freeze.nc, 1
  %b.freeze.chunks.gep = getelementptr inbounds nuw { i64, i64, i64, [16384 x ptr], i64, i64, i64, [64 x i64] }, ptr %b.freeze.arena, i32 0, i32 3
  %b.freeze.chunk.slot = getelementptr [16384 x ptr], ptr %b.freeze.chunks.gep, i64 0, i64 %b.freeze.last.idx
  %b.freeze.last.chunk = load ptr, ptr %b.freeze.chunk.slot, align 8
  %b.freeze.off.gep = getelementptr inbounds nuw { i64, i64, i64, [16384 x ptr], i64, i64, i64, [64 x i64] }, ptr %b.freeze.arena, i32 0, i32 2
  %b.freeze.off = load i64, ptr %b.freeze.off.gep, align 8
  %b.freeze.bump = getelementptr i8, ptr %b.freeze.last.chunk, i64 %b.freeze.off
  %b.freeze.cap = load i64, ptr %b.freeze.arena, align 8
  %b.freeze.chunk.end = getelementptr i8, ptr %b.freeze.last.chunk, i64 %b.freeze.cap
  %b.freeze.ge.chunk = icmp uge ptr %b.freeze.data104, %b.freeze.last.chunk
  %b.freeze.lt.end = icmp ult ptr %b.freeze.data104, %b.freeze.chunk.end
  %b.freeze.in.chunk = and i1 %b.freeze.ge.chunk, %b.freeze.lt.end
  %b.freeze.ge.bump = icmp uge ptr %b.freeze.data104, %b.freeze.bump
  %b.freeze.reaped = and i1 %b.freeze.in.chunk, %b.freeze.ge.bump
  br i1 %b.freeze.reaped, label %b.freeze.copy, label %b.freeze.done

b.freeze.copy:                                    ; preds = %b.freeze.check
  %b.freeze.alen = add i64 %b.freeze.len103, 1
  %b.freeze.fresh = call ptr @dva_arena_alloc(ptr %b.freeze.arena, i64 %b.freeze.alen)
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %b.freeze.fresh, ptr align 1 %b.freeze.data104, i64 %b.freeze.len103, i1 false)
  %b.freeze.nul = getelementptr i8, ptr %b.freeze.fresh, i64 %b.freeze.len103
  store i8 0, ptr %b.freeze.nul, align 1
  br label %b.freeze.done

b.freeze.done:                                    ; preds = %b.freeze.copy, %b.freeze.check, %loop.exit.293
  %b.freeze.data106 = phi ptr [ %b.freeze.data104, %loop.exit.293 ], [ %b.freeze.data104, %b.freeze.check ], [ %b.freeze.fresh, %b.freeze.copy ]
  %arena.cur107 = load ptr, ptr @dva_active_arena_tls, align 8
  %builder.freeze = call ptr @dva_arena_alloc(ptr %arena.cur107, i64 16)
  %str.tag.gen = load i64, ptr @dva_active_gen_tls, align 8
  %str.tag.shift = shl i64 %str.tag.gen, 48
  %str.tagged.len = or i64 %b.freeze.len103, %str.tag.shift
  store i64 %str.tagged.len, ptr %builder.freeze, align 8
  %str.build.data.gep = getelementptr inbounds nuw { i64, ptr }, ptr %builder.freeze, i32 0, i32 1
  store ptr %b.freeze.data106, ptr %str.build.data.gep, align 8
  store i64 0, ptr %builder.new, align 8
  store ptr null, ptr %b.data.gep, align 8
  store i64 0, ptr %b.cap.gep, align 8
  %ret.pack = load { i64, ptr }, ptr %builder.freeze, align 8
  ret { i64, ptr } %ret.pack
}

define void @"lexer::scan_use_args"(ptr %0, ptr %1, i64 %2) #3 {
entry:
  br label %loop.header.299

loop.header.299:                                  ; preds = %choice.exit27, %entry
  %loop.idx.299.0 = phi i64 [ 0, %entry ], [ %loop.next, %choice.exit27 ]
  %loop.cond = icmp slt i64 %loop.idx.299.0, 1000000
  br i1 %loop.cond, label %loop.body.299, label %loop.exit.299

loop.body.299:                                    ; preds = %loop.header.299
  %call.res = call i32 @"lexer::pk"(ptr %0, i64 0)
  %coerce.sext = sext i32 %call.res to i64
  %cmptmp = icmp eq i64 %coerce.sext, 0
  br i1 %cmptmp, label %choice.then, label %or.300.else

loop.exit.299:                                    ; preds = %br.done.301, %loop.header.299, %choice.then
  ret void

or.300.else:                                      ; preds = %loop.body.299
  %call.res3 = call i1 @"lexer::is_nl"(i32 %call.res)
  br i1 %call.res3, label %choice.then, label %choice.exit

choice.then:                                      ; preds = %loop.body.299, %or.300.else
  %fld.gep = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 3
  %fld.load = load i64, ptr %fld.gep, align 8
  %call.res6 = call i64 @"lexer::fail"(i64 1015, i64 %2, i64 %fld.load, ptr @str.46.struct)
  br label %loop.exit.299

choice.exit:                                      ; preds = %or.300.else
  %br.cmp1 = icmp slt i64 %coerce.sext, 128
  %br.cmp2 = icmp slt i64 %coerce.sext, 2048
  %br.cmp3 = icmp slt i64 %coerce.sext, 65536
  %br.w3 = select i1 %br.cmp3, i64 3, i64 4
  %br.w2 = select i1 %br.cmp2, i64 2, i64 %br.w3
  %br.width = select i1 %br.cmp1, i64 1, i64 %br.w2
  %b.rn.cur.len9 = load i64, ptr %1, align 8
  %b.rn.new.len = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.rn.cur.len9, i64 %br.width)
  %sum = extractvalue { i64, i1 } %b.rn.new.len, 0
  %ovf = extractvalue { i64, i1 } %b.rn.new.len, 1
  br i1 %ovf, label %str_overflow_abort, label %b.rn.new.len10

b.rn.new.len10:                                   ; preds = %choice.exit
  %b.cap = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %1, i32 0, i32 2
  %b.cap11 = load i64, ptr %b.cap, align 8
  %b.need.grow = icmp slt i64 %b.cap11, %sum
  br i1 %b.need.grow, label %b.grow2, label %b.grow_done

str_overflow_abort:                               ; preds = %choice.exit
  call void @dva_abort_str_overflow_msg()
  unreachable

b.grow2:                                          ; preds = %b.rn.new.len10
  %b.cap2 = mul i64 %b.cap11, 2
  %b.cap.small = icmp slt i64 %b.cap2, 16
  %b.cap.grow = select i1 %b.cap.small, i64 16, i64 %b.cap2
  %b.cap.need = icmp slt i64 %b.cap.grow, %sum
  %b.new.cap = select i1 %b.cap.need, i64 %sum, i64 %b.cap.grow
  %b.cur.data2 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %1, i32 0, i32 1
  %b.cur.data213 = load ptr, ptr %b.cur.data2, align 8
  %b.new.buf.len2 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap, i64 1)
  %sum14 = extractvalue { i64, i1 } %b.new.buf.len2, 0
  %ovf15 = extractvalue { i64, i1 } %b.new.buf.len2, 1
  br i1 %ovf15, label %str_overflow_abort17, label %b.new.buf.len216

b.grow_done:                                      ; preds = %b.rn.new.len10, %b.new.buf.len216
  %b.rn.data = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %1, i32 0, i32 1
  %b.rn.data19 = load ptr, ptr %b.rn.data, align 8
  %b.rn.dst = getelementptr i8, ptr %b.rn.data19, i64 %b.rn.cur.len9
  br i1 %br.cmp1, label %br.b1.301, label %br.c2.301

b.new.buf.len216:                                 ; preds = %b.grow2
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf2 = call ptr @dva_arena_alloc(ptr %arena.cur, i64 %sum14)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf2, ptr align 1 %b.cur.data213, i64 %b.rn.cur.len9, i1 false)
  %b.grow2.nul = getelementptr i8, ptr %b.new.buf2, i64 %b.rn.cur.len9
  store i8 0, ptr %b.grow2.nul, align 1
  store ptr %b.new.buf2, ptr %b.cur.data2, align 8
  store i64 %b.new.cap, ptr %b.cap, align 8
  br label %b.grow_done

str_overflow_abort17:                             ; preds = %b.grow2
  call void @dva_abort_str_overflow_msg()
  unreachable

br.b1.301:                                        ; preds = %b.grow_done
  %br.b1.0 = trunc i64 %coerce.sext to i8
  store i8 %br.b1.0, ptr %b.rn.dst, align 1
  br label %br.done.301

br.c2.301:                                        ; preds = %b.grow_done
  br i1 %br.cmp2, label %br.b2.301, label %br.c3.301

br.b2.301:                                        ; preds = %br.c2.301
  %br.sh6 = lshr i64 %coerce.sext, 6
  %br.b2.0 = or i64 %br.sh6, 192
  %br.b2.0t = trunc nuw i64 %br.b2.0 to i8
  %br.m6 = and i64 %coerce.sext, 63
  %br.b2.1 = or i64 %br.m6, 128
  %br.b2.1t = trunc nuw i64 %br.b2.1 to i8
  store i8 %br.b2.0t, ptr %b.rn.dst, align 1
  %br.dst1 = getelementptr i8, ptr %b.rn.dst, i64 1
  store i8 %br.b2.1t, ptr %br.dst1, align 1
  br label %br.done.301

br.c3.301:                                        ; preds = %br.c2.301
  br i1 %br.cmp3, label %br.b3.301, label %br.b4.301

br.b3.301:                                        ; preds = %br.c3.301
  %br.sh12 = lshr i64 %coerce.sext, 12
  %br.b3.0 = or i64 %br.sh12, 224
  %br.b3.0t = trunc i64 %br.b3.0 to i8
  %br.sh6.3 = lshr i64 %coerce.sext, 6
  %br.m6.3 = and i64 %br.sh6.3, 63
  %br.b3.1 = or i64 %br.m6.3, 128
  %br.b3.1t = trunc nuw i64 %br.b3.1 to i8
  %br.mend = and i64 %coerce.sext, 63
  %br.b3.2 = or i64 %br.mend, 128
  %br.b3.2t = trunc nuw i64 %br.b3.2 to i8
  store i8 %br.b3.0t, ptr %b.rn.dst, align 1
  %br.dst1.3 = getelementptr i8, ptr %b.rn.dst, i64 1
  store i8 %br.b3.1t, ptr %br.dst1.3, align 1
  %br.dst2.3 = getelementptr i8, ptr %b.rn.dst, i64 2
  store i8 %br.b3.2t, ptr %br.dst2.3, align 1
  br label %br.done.301

br.b4.301:                                        ; preds = %br.c3.301
  %br.sh18 = lshr i64 %coerce.sext, 18
  %br.b4.0 = or i64 %br.sh18, 240
  %br.b4.0t = trunc i64 %br.b4.0 to i8
  %br.sh12.4 = lshr i64 %coerce.sext, 12
  %br.m12.4 = and i64 %br.sh12.4, 63
  %br.b4.1 = or i64 %br.m12.4, 128
  %br.b4.1t = trunc nuw i64 %br.b4.1 to i8
  %br.sh6.4 = lshr i64 %coerce.sext, 6
  %br.m6.4 = and i64 %br.sh6.4, 63
  %br.b4.2 = or i64 %br.m6.4, 128
  %br.b4.2t = trunc nuw i64 %br.b4.2 to i8
  %br.mend4 = and i64 %coerce.sext, 63
  %br.b4.3 = or i64 %br.mend4, 128
  %br.b4.3t = trunc nuw i64 %br.b4.3 to i8
  store i8 %br.b4.0t, ptr %b.rn.dst, align 1
  %br.dst1.4 = getelementptr i8, ptr %b.rn.dst, i64 1
  store i8 %br.b4.1t, ptr %br.dst1.4, align 1
  %br.dst2.4 = getelementptr i8, ptr %b.rn.dst, i64 2
  store i8 %br.b4.2t, ptr %br.dst2.4, align 1
  %br.dst3.4 = getelementptr i8, ptr %b.rn.dst, i64 3
  store i8 %br.b4.3t, ptr %br.dst3.4, align 1
  br label %br.done.301

br.done.301:                                      ; preds = %br.b4.301, %br.b3.301, %br.b2.301, %br.b1.301
  %br.nul = getelementptr i8, ptr %b.rn.data19, i64 %sum
  store i8 0, ptr %br.nul, align 1
  store i64 %sum, ptr %1, align 8
  %call.res22 = call i32 @"lexer::adv"(ptr %0, i32 %call.res)
  %cmptmp25 = icmp eq i64 %coerce.sext, 41
  br i1 %cmptmp25, label %loop.exit.299, label %choice.exit27

choice.exit27:                                    ; preds = %br.done.301
  %loop.next = add nsw i64 %loop.idx.299.0, 1
  br label %loop.header.299
}

define ptr @"lexer::scan_use_directive"(ptr %0, i64 %1, i64 %2, i64 %3) #3 {
entry:
  %call.res = call i32 @"lexer::pk"(ptr %0, i64 0)
  %coerce.sext = sext i32 %call.res to i64
  %cmptmp = icmp eq i64 %coerce.sext, 40
  br i1 %cmptmp, label %choice.then, label %choice.exit

choice.then:                                      ; preds = %entry
  %call.res3 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %call.res4 = call i32 @"lexer::adv"(ptr %0, i32 %call.res3)
  br label %loop.header.302

choice.exit:                                      ; preds = %choice.then12, %choice.then22, %choice.then118, %loop.header.302, %entry
  %"var.is_dyn'.0" = phi i1 [ false, %entry ], [ %"var.is_dyn'.1", %choice.then12 ], [ %"var.is_dyn'.1", %choice.then22 ], [ %"var.is_dyn'.3", %choice.then118 ], [ %"var.is_dyn'.1", %loop.header.302 ]
  %"var.is_imp'.0" = phi i1 [ false, %entry ], [ %"var.is_imp'.1", %choice.then12 ], [ %"var.is_imp'.1", %choice.then22 ], [ %"var.is_imp'.3", %choice.then118 ], [ %"var.is_imp'.1", %loop.header.302 ]
  call void @"lexer::skip_hws"(ptr %0, i64 0)
  %call.res126 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %coerce.sext127 = sext i32 %call.res126 to i64
  %cmptmp128 = icmp eq i64 %coerce.sext127, 34
  br i1 %cmptmp128, label %choice.then129, label %choice.else

loop.header.302:                                  ; preds = %choice.exit119, %choice.then
  %"var.is_dyn'.1" = phi i1 [ false, %choice.then ], [ %"var.is_dyn'.3", %choice.exit119 ]
  %"var.is_imp'.1" = phi i1 [ false, %choice.then ], [ %"var.is_imp'.3", %choice.exit119 ]
  %loop.idx.302.0 = phi i64 [ 0, %choice.then ], [ %loop.next, %choice.exit119 ]
  %loop.cond = icmp slt i64 %loop.idx.302.0, 100
  br i1 %loop.cond, label %loop.body.302, label %choice.exit

loop.body.302:                                    ; preds = %loop.header.302
  %call.res6 = call i64 @"lexer::skip_ws"(ptr %0, i64 0)
  %call.res8 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %coerce.sext10 = sext i32 %call.res8 to i64
  switch i64 %coerce.sext10, label %or.303.else [
    i64 41, label %choice.then12
    i64 0, label %choice.then22
  ]

choice.then12:                                    ; preds = %loop.body.302
  %call.res16 = call i32 @"lexer::adv"(ptr %0, i32 %call.res8)
  br label %choice.exit

or.303.else:                                      ; preds = %loop.body.302
  %call.res21 = call i1 @"lexer::is_nl"(i32 %call.res8)
  br i1 %call.res21, label %choice.then22, label %choice.exit23

choice.then22:                                    ; preds = %loop.body.302, %or.303.else
  %call.res26 = call i64 @"lexer::fail"(i64 1015, i64 %2, i64 %3, ptr @str.47.struct)
  br label %choice.exit

choice.exit23:                                    ; preds = %or.303.else
  %fld.gep = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 1
  %fld.load = load i64, ptr %fld.gep, align 8
  %call.res29 = call i64 @"lexer::scan_while"(ptr %0, ptr @clo.const.65)
  %fld.load32 = load ptr, ptr %0, align 8
  %s.read.len33 = load i64, ptr %fld.load32, align 8
  %s.read.len34 = and i64 %s.read.len33, 281474976710655
  %s.read.data = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load32, i32 0, i32 1
  %s.read.data35 = load ptr, ptr %s.read.data, align 8
  %fld.load39 = load i64, ptr %fld.gep, align 8
  %start.is_neg = icmp slt i64 %fld.load, 0
  %rel.start = add i64 %s.read.len34, %fld.load
  %norm.start = select i1 %start.is_neg, i64 %rel.start, i64 %fld.load
  %start.lt.0 = icmp slt i64 %norm.start, 0
  %c.start.0 = select i1 %start.lt.0, i64 0, i64 %norm.start
  %start.gt.len = icmp sgt i64 %c.start.0, %s.read.len34
  %final.start = select i1 %start.gt.len, i64 %s.read.len34, i64 %c.start.0
  %end.is_neg = icmp slt i64 %fld.load39, 0
  %rel.end = add i64 %s.read.len34, %fld.load39
  %norm.end = select i1 %end.is_neg, i64 %rel.end, i64 %fld.load39
  %end.lt.0 = icmp slt i64 %norm.end, 0
  %c.end.0 = select i1 %end.lt.0, i64 0, i64 %norm.end
  %end.gt.len = icmp sgt i64 %c.end.0, %s.read.len34
  %final.end = select i1 %end.gt.len, i64 %s.read.len34, i64 %c.end.0
  %view.empty = icmp sle i64 %final.end, %final.start
  %view.len.sub = sub i64 %final.end, %final.start
  %view.len = select i1 %view.empty, i64 0, i64 %view.len.sub
  %view.data = getelementptr i8, ptr %s.read.data35, i64 %final.start
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %str.view = call ptr @dva_arena_alloc(ptr %arena.cur, i64 16)
  %str.tag.gen = load i64, ptr @dva_active_gen_tls, align 8
  %str.tag.shift = shl i64 %str.tag.gen, 48
  %str.tagged.len = or i64 %view.len, %str.tag.shift
  store i64 %str.tagged.len, ptr %str.view, align 8
  %str.build.data.gep = getelementptr inbounds nuw { i64, ptr }, ptr %str.view, i32 0, i32 1
  store ptr %view.data, ptr %str.build.data.gep, align 8
  %eq.lhs.len42 = load i64, ptr %str.view, align 8
  %eq.lhs.len43 = and i64 %eq.lhs.len42, 281474976710655
  %str.tag = lshr i64 %eq.lhs.len42, 48
  %tag.immortal = icmp eq i64 %str.tag, 0
  %active.gen = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current = icmp eq i64 %str.tag, %active.gen
  %tag.fast.ok = or i1 %tag.immortal, %tag.current
  br i1 %tag.fast.ok, label %str_ok, label %tag.slow_check

choice.exit41:                                    ; preds = %str.eq.then54, %str.eq.then, %str_ok69
  %"var.is_dyn'.3" = phi i1 [ %"var.is_dyn'.1", %str_ok69 ], [ true, %str.eq.then ], [ %"var.is_dyn'.1", %str.eq.then54 ]
  %"var.is_imp'.3" = phi i1 [ %"var.is_imp'.1", %str_ok69 ], [ %"var.is_imp'.1", %str.eq.then ], [ true, %str.eq.then54 ]
  %call.res101 = call i64 @"lexer::skip_ws"(ptr %0, i64 0)
  %call.res103 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %coerce.sext104 = sext i32 %call.res103 to i64
  %cmptmp105 = icmp eq i64 %coerce.sext104, 44
  br i1 %cmptmp105, label %choice.then106, label %choice.exit107

choice.next:                                      ; preds = %str_ok, %str.eq.then
  %eq.lhs.len49 = load i64, ptr %str.view, align 8
  %eq.lhs.len50 = and i64 %eq.lhs.len49, 281474976710655
  %eq.len53 = icmp eq i64 %eq.lhs.len50, 6
  br i1 %eq.len53, label %str.eq.then54, label %choice.next47

str_ok:                                           ; preds = %tag.slow_check, %choice.exit23
  %eq.len = icmp eq i64 %eq.lhs.len43, 7
  br i1 %eq.len, label %str.eq.then, label %choice.next

tag.slow_check:                                   ; preds = %choice.exit23
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag)
  br label %str_ok

str.eq.then:                                      ; preds = %str_ok
  %eq.lhs.data45 = load ptr, ptr %str.build.data.gep, align 8
  %eq.memcmp = call i32 @memcmp(ptr %eq.lhs.data45, ptr @str.48, i64 7)
  %eq.cmp.zero = icmp eq i32 %eq.memcmp, 0
  br i1 %eq.cmp.zero, label %choice.exit41, label %choice.next

choice.next47:                                    ; preds = %choice.next, %str.eq.then54
  %cat.seg66 = load i64, ptr %str.view, align 8
  %cat.seg67 = and i64 %cat.seg66, 281474976710655
  %str.tag68 = lshr i64 %cat.seg66, 48
  %tag.immortal70 = icmp eq i64 %str.tag68, 0
  %active.gen71 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current72 = icmp eq i64 %str.tag68, %active.gen71
  %tag.fast.ok73 = or i1 %tag.immortal70, %tag.current72
  br i1 %tag.fast.ok73, label %str_ok69, label %tag.slow_check74

str.eq.then54:                                    ; preds = %choice.next
  %eq.lhs.data58 = load ptr, ptr %str.build.data.gep, align 8
  %eq.memcmp60 = call i32 @memcmp(ptr %eq.lhs.data58, ptr @str.49, i64 6)
  %eq.cmp.zero61 = icmp eq i32 %eq.memcmp60, 0
  br i1 %eq.cmp.zero61, label %choice.exit41, label %choice.next47

str_ok69:                                         ; preds = %tag.slow_check74, %choice.next47
  %cat.seg76 = load ptr, ptr %str.build.data.gep, align 8
  %cat.sum.len = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 21, i64 %cat.seg67)
  %sum = extractvalue { i64, i1 } %cat.sum.len, 0
  %cat.sum.len79 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %sum, i64 37)
  %sum80 = extractvalue { i64, i1 } %cat.sum.len79, 0
  %concat.tot.len = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %sum80, i64 1)
  %sum85 = extractvalue { i64, i1 } %concat.tot.len, 0
  %arena.cur90 = load ptr, ptr @dva_active_arena_tls, align 8
  %concat.buf = call ptr @dva_arena_alloc(ptr %arena.cur90, i64 %sum85)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %concat.buf, ptr align 1 @str.50, i64 21, i1 false)
  %cat.dst91 = getelementptr i8, ptr %concat.buf, i64 21
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %cat.dst91, ptr align 1 %cat.seg76, i64 %cat.seg67, i1 false)
  %cat.off = add nuw nsw i64 21, %cat.seg67
  %cat.dst92 = getelementptr i8, ptr %concat.buf, i64 %cat.off
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %cat.dst92, ptr align 1 @str.51, i64 37, i1 false)
  %concat.nul = getelementptr i8, ptr %concat.buf, i64 %sum80
  store i8 0, ptr %concat.nul, align 1
  %arena.cur93 = load ptr, ptr @dva_active_arena_tls, align 8
  %concat.str = call ptr @dva_arena_alloc(ptr %arena.cur93, i64 16)
  %str.tag.gen95 = load i64, ptr @dva_active_gen_tls, align 8
  %str.tag.shift96 = shl i64 %str.tag.gen95, 48
  %str.tagged.len97 = or i64 %sum80, %str.tag.shift96
  store i64 %str.tagged.len97, ptr %concat.str, align 8
  %str.build.data.gep98 = getelementptr inbounds nuw { i64, ptr }, ptr %concat.str, i32 0, i32 1
  store ptr %concat.buf, ptr %str.build.data.gep98, align 8
  %call.res99 = call i64 @"lexer::fail"(i64 1015, i64 %2, i64 %3, ptr %concat.str)
  br label %choice.exit41

tag.slow_check74:                                 ; preds = %choice.next47
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag68)
  br label %str_ok69

choice.then106:                                   ; preds = %choice.exit41
  %call.res110 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %call.res111 = call i32 @"lexer::adv"(ptr %0, i32 %call.res110)
  br label %choice.exit107

choice.exit107:                                   ; preds = %choice.then106, %choice.exit41
  %call.res113 = call i64 @"lexer::skip_ws"(ptr %0, i64 0)
  %call.res115 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %coerce.sext116 = sext i32 %call.res115 to i64
  %cmptmp117 = icmp eq i64 %coerce.sext116, 41
  br i1 %cmptmp117, label %choice.then118, label %choice.exit119

choice.then118:                                   ; preds = %choice.exit107
  %call.res122 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %call.res123 = call i32 @"lexer::adv"(ptr %0, i32 %call.res122)
  br label %choice.exit

choice.exit119:                                   ; preds = %choice.exit107
  %loop.next = add nsw i64 %loop.idx.302.0, 1
  br label %loop.header.302

choice.then129:                                   ; preds = %choice.exit
  %call.res133 = call i64 @"lexer::fail"(i64 1015, i64 %2, i64 %3, ptr @str.52.struct)
  %call.res137 = call { i64, ptr } @"lexer::scan_quoted_path"(ptr %0, i64 %2, i64 %3)
  %arena.cur138 = load ptr, ptr @dva_active_arena_tls, align 8
  %ret.ub.alloc = call ptr @dva_arena_alloc(ptr %arena.cur138, i64 16)
  store { i64, ptr } %call.res137, ptr %ret.ub.alloc, align 8
  br label %choice.exit130

choice.else:                                      ; preds = %choice.exit
  %call.res141 = call { i64, ptr } @"lexer::scan_bare_path"(ptr %0, i64 %2)
  %arena.cur142 = load ptr, ptr @dva_active_arena_tls, align 8
  %ret.ub.alloc143 = call ptr @dva_arena_alloc(ptr %arena.cur142, i64 16)
  store { i64, ptr } %call.res141, ptr %ret.ub.alloc143, align 8
  br label %choice.exit130

choice.exit130:                                   ; preds = %choice.else, %choice.then129
  %choice.res = phi ptr [ %ret.ub.alloc, %choice.then129 ], [ %ret.ub.alloc143, %choice.else ]
  %str.len.query145 = load i64, ptr %choice.res, align 8
  %str.len.query146 = and i64 %str.len.query145, 281474976710655
  %str.tag147 = lshr i64 %str.len.query145, 48
  %tag.immortal149 = icmp eq i64 %str.tag147, 0
  %active.gen150 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current151 = icmp eq i64 %str.tag147, %active.gen150
  %tag.fast.ok152 = or i1 %tag.immortal149, %tag.current151
  br i1 %tag.fast.ok152, label %str_ok148, label %tag.slow_check153

str_ok148:                                        ; preds = %tag.slow_check153, %choice.exit130
  %cmptmp154 = icmp eq i64 %str.len.query146, 0
  br i1 %cmptmp154, label %choice.then155, label %choice.exit156

tag.slow_check153:                                ; preds = %choice.exit130
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag147)
  br label %str_ok148

choice.then155:                                   ; preds = %str_ok148
  %call.res159 = call i64 @"lexer::fail"(i64 1015, i64 %2, i64 %3, ptr @str.53.struct)
  br label %choice.exit156

choice.exit156:                                   ; preds = %choice.then155, %str_ok148
  call void @"lexer::skip_hws"(ptr %0, i64 0)
  %call.res162 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %coerce.sext163 = sext i32 %call.res162 to i64
  %cmptmp164 = icmp eq i64 %coerce.sext163, 61
  br i1 %cmptmp164, label %and.305.then, label %choice.exit176

and.305.then:                                     ; preds = %choice.exit156
  %call.res166 = call i32 @"lexer::pk_off"(ptr %0, i64 1)
  %coerce.sext167 = sext i32 %call.res166 to i64
  %cmptmp168 = icmp ne i64 %coerce.sext167, 61
  br i1 %cmptmp168, label %and.306.then, label %choice.exit176

and.306.then:                                     ; preds = %and.305.then
  %call.res170 = call i32 @"lexer::pk_off"(ptr %0, i64 1)
  %coerce.sext171 = sext i32 %call.res170 to i64
  %cmptmp172 = icmp ne i64 %coerce.sext171, 62
  br i1 %cmptmp172, label %choice.then174, label %choice.exit176

choice.then174:                                   ; preds = %and.306.then
  %call.res179 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %call.res180 = call i32 @"lexer::adv"(ptr %0, i32 %call.res179)
  call void @"lexer::skip_hws"(ptr %0, i64 0)
  %call.res183 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %coerce.sext184 = sext i32 %call.res183 to i64
  %cmptmp185 = icmp eq i64 %coerce.sext184, 34
  br i1 %cmptmp185, label %choice.then186, label %choice.else187

choice.exit176:                                   ; preds = %and.305.then, %choice.exit156, %and.306.then, %str_ok240
  %choice.res282 = phi ptr [ %concat.str275, %str_ok240 ], [ %choice.res, %and.306.then ], [ %choice.res, %choice.exit156 ], [ %choice.res, %and.305.then ]
  %"var.is_imp'.0.var.is_dyn'.0" = select i1 %"var.is_dyn'.0", i1 %"var.is_imp'.0", i1 %"var.is_dyn'.0"
  br i1 %"var.is_imp'.0.var.is_dyn'.0", label %choice.then285, label %choice.else286

choice.then186:                                   ; preds = %choice.then174
  %call.res191 = call i64 @"lexer::fail"(i64 1015, i64 %2, i64 %3, ptr @str.52.struct)
  %call.res195 = call { i64, ptr } @"lexer::scan_quoted_path"(ptr %0, i64 %2, i64 %3)
  %arena.cur196 = load ptr, ptr @dva_active_arena_tls, align 8
  %ret.ub.alloc197 = call ptr @dva_arena_alloc(ptr %arena.cur196, i64 16)
  store { i64, ptr } %call.res195, ptr %ret.ub.alloc197, align 8
  br label %choice.exit188

choice.else187:                                   ; preds = %choice.then174
  %call.res200 = call { i64, ptr } @"lexer::scan_bare_path"(ptr %0, i64 %2)
  %arena.cur201 = load ptr, ptr @dva_active_arena_tls, align 8
  %ret.ub.alloc202 = call ptr @dva_arena_alloc(ptr %arena.cur201, i64 16)
  store { i64, ptr } %call.res200, ptr %ret.ub.alloc202, align 8
  br label %choice.exit188

choice.exit188:                                   ; preds = %choice.else187, %choice.then186
  %choice.res203 = phi ptr [ %ret.ub.alloc197, %choice.then186 ], [ %ret.ub.alloc202, %choice.else187 ]
  %str.len.query206 = load i64, ptr %choice.res203, align 8
  %str.len.query207 = and i64 %str.len.query206, 281474976710655
  %str.tag208 = lshr i64 %str.len.query206, 48
  %tag.immortal210 = icmp eq i64 %str.tag208, 0
  %active.gen211 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current212 = icmp eq i64 %str.tag208, %active.gen211
  %tag.fast.ok213 = or i1 %tag.immortal210, %tag.current212
  br i1 %tag.fast.ok213, label %str_ok209, label %tag.slow_check214

str_ok209:                                        ; preds = %tag.slow_check214, %choice.exit188
  %cmptmp215 = icmp eq i64 %str.len.query207, 0
  br i1 %cmptmp215, label %choice.then216, label %choice.exit217

tag.slow_check214:                                ; preds = %choice.exit188
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag208)
  br label %str_ok209

choice.then216:                                   ; preds = %str_ok209
  %call.res220 = call i64 @"lexer::fail"(i64 1015, i64 %2, i64 %3, ptr @str.54.struct)
  br label %choice.exit217

choice.exit217:                                   ; preds = %choice.then216, %str_ok209
  %cat.seg223 = load i64, ptr %choice.res, align 8
  %cat.seg224 = and i64 %cat.seg223, 281474976710655
  %str.tag225 = lshr i64 %cat.seg223, 48
  %tag.immortal227 = icmp eq i64 %str.tag225, 0
  %active.gen228 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current229 = icmp eq i64 %str.tag225, %active.gen228
  %tag.fast.ok230 = or i1 %tag.immortal227, %tag.current229
  br i1 %tag.fast.ok230, label %str_ok226, label %tag.slow_check231

str_ok226:                                        ; preds = %tag.slow_check231, %choice.exit217
  %cat.seg232 = getelementptr inbounds nuw { i64, ptr }, ptr %choice.res, i32 0, i32 1
  %cat.seg233 = load ptr, ptr %cat.seg232, align 8
  %cat.seg237 = load i64, ptr %choice.res203, align 8
  %cat.seg238 = and i64 %cat.seg237, 281474976710655
  %str.tag239 = lshr i64 %cat.seg237, 48
  %tag.immortal241 = icmp eq i64 %str.tag239, 0
  %active.gen242 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current243 = icmp eq i64 %str.tag239, %active.gen242
  %tag.fast.ok244 = or i1 %tag.immortal241, %tag.current243
  br i1 %tag.fast.ok244, label %str_ok240, label %tag.slow_check245

tag.slow_check231:                                ; preds = %choice.exit217
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag225)
  br label %str_ok226

str_ok240:                                        ; preds = %tag.slow_check245, %str_ok226
  %cat.seg246 = getelementptr inbounds nuw { i64, ptr }, ptr %choice.res203, i32 0, i32 1
  %cat.seg247 = load ptr, ptr %cat.seg246, align 8
  %cat.sum.len248 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %cat.seg224, i64 3)
  %sum249 = extractvalue { i64, i1 } %cat.sum.len248, 0
  %cat.sum.len254 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %sum249, i64 %cat.seg238)
  %sum255 = extractvalue { i64, i1 } %cat.sum.len254, 0
  %concat.tot.len260 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %sum255, i64 1)
  %sum261 = extractvalue { i64, i1 } %concat.tot.len260, 0
  %arena.cur266 = load ptr, ptr @dva_active_arena_tls, align 8
  %concat.buf267 = call ptr @dva_arena_alloc(ptr %arena.cur266, i64 %sum261)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %concat.buf267, ptr align 1 %cat.seg233, i64 %cat.seg224, i1 false)
  %cat.dst270 = getelementptr i8, ptr %concat.buf267, i64 %cat.seg224
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %cat.dst270, ptr align 1 @str.55, i64 3, i1 false)
  %cat.off271 = add nuw nsw i64 %cat.seg224, 3
  %cat.dst272 = getelementptr i8, ptr %concat.buf267, i64 %cat.off271
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %cat.dst272, ptr align 1 %cat.seg247, i64 %cat.seg238, i1 false)
  %concat.nul273 = getelementptr i8, ptr %concat.buf267, i64 %sum255
  store i8 0, ptr %concat.nul273, align 1
  %arena.cur274 = load ptr, ptr @dva_active_arena_tls, align 8
  %concat.str275 = call ptr @dva_arena_alloc(ptr %arena.cur274, i64 16)
  %str.tag.gen277 = load i64, ptr @dva_active_gen_tls, align 8
  %str.tag.shift278 = shl i64 %str.tag.gen277, 48
  %str.tagged.len279 = or i64 %sum255, %str.tag.shift278
  store i64 %str.tagged.len279, ptr %concat.str275, align 8
  %str.build.data.gep280 = getelementptr inbounds nuw { i64, ptr }, ptr %concat.str275, i32 0, i32 1
  store ptr %concat.buf267, ptr %str.build.data.gep280, align 8
  br label %choice.exit176

tag.slow_check245:                                ; preds = %str_ok226
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag239)
  br label %str_ok240

choice.then285:                                   ; preds = %choice.exit176
  %arena.cur288 = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc = call ptr @dva_arena_alloc(ptr %arena.cur288, i64 16)
  store i64 31, ptr %enum.alloc, align 8
  %pay.gep = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc, i32 0, i32 1
  store ptr null, ptr %pay.gep, align 8
  br label %choice.exit287

choice.else286:                                   ; preds = %choice.exit176
  br i1 %"var.is_dyn'.0", label %choice.then290, label %choice.else291

choice.exit287:                                   ; preds = %choice.then298, %choice.else299, %choice.then290, %choice.then285
  %choice.res311 = phi ptr [ %enum.alloc, %choice.then285 ], [ %enum.alloc294, %choice.then290 ], [ %enum.alloc302, %choice.then298 ], [ %enum.alloc306, %choice.else299 ]
  %fld.gep316 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 1
  %fld.load317 = load i64, ptr %fld.gep316, align 8
  %subtmp = sub i64 %fld.load317, %1
  %call.res322 = call ptr @"lexer::mktok"(ptr %0, ptr %choice.res311, i64 %1, i64 %subtmp, i64 %2, i64 %3, ptr %choice.res282)
  ret ptr %call.res322

choice.then290:                                   ; preds = %choice.else286
  %arena.cur293 = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc294 = call ptr @dva_arena_alloc(ptr %arena.cur293, i64 16)
  store i64 28, ptr %enum.alloc294, align 8
  %pay.gep296 = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc294, i32 0, i32 1
  store ptr null, ptr %pay.gep296, align 8
  br label %choice.exit287

choice.else291:                                   ; preds = %choice.else286
  br i1 %"var.is_imp'.0", label %choice.then298, label %choice.else299

choice.then298:                                   ; preds = %choice.else291
  %arena.cur301 = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc302 = call ptr @dva_arena_alloc(ptr %arena.cur301, i64 16)
  store i64 30, ptr %enum.alloc302, align 8
  %pay.gep304 = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc302, i32 0, i32 1
  store ptr null, ptr %pay.gep304, align 8
  br label %choice.exit287

choice.else299:                                   ; preds = %choice.else291
  %arena.cur305 = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc306 = call ptr @dva_arena_alloc(ptr %arena.cur305, i64 16)
  store i64 18, ptr %enum.alloc306, align 8
  %pay.gep308 = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc306, i32 0, i32 1
  store ptr null, ptr %pay.gep308, align 8
  br label %choice.exit287
}

define i64 @"lexer::skip_ws"(ptr %0, i64 %1) #3 {
entry:
  %var.load1 = load ptr, ptr @"var.lexer::is_ws", align 8
  %call.res = call i64 @"lexer::scan_while"(ptr %0, ptr %var.load1)
  ret i64 %call.res
}

define internal i1 @"$anon_fn.160"(i32 %0) #3 {
entry:
  %call.res = call i1 @"lexer::is_id_char"(i32 %0)
  ret i1 %call.res
}

define void @"lexer::skip_hws"(ptr %0, i64 %1) #3 {
entry:
  br label %loop.header.304

loop.header.304:                                  ; preds = %choice.then, %entry
  %loop.idx.304.0 = phi i64 [ 0, %entry ], [ %loop.next, %choice.then ]
  %call.res = call i32 @"lexer::pk"(ptr %0, i64 0)
  %coerce.sext = sext i32 %call.res to i64
  switch i64 %coerce.sext, label %choice.else [
    i64 32, label %choice.then
    i64 9, label %choice.then
    i64 13, label %choice.then
  ]

choice.then:                                      ; preds = %loop.header.304, %loop.header.304, %loop.header.304
  %call.res12 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %call.res13 = call i32 @"lexer::adv"(ptr %0, i32 %call.res12)
  %fld.gep = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 10
  store i1 true, ptr %fld.gep, align 1
  %loop.next = add i64 %loop.idx.304.0, 1
  br label %loop.header.304

choice.else:                                      ; preds = %loop.header.304
  ret void
}

define { i64, ptr } @"lexer::pragma_int_fail"(ptr %0, i64 %1, i64 %2) #3 {
entry:
  %cat.seg3 = load i64, ptr %0, align 8
  %cat.seg4 = and i64 %cat.seg3, 281474976710655
  %str.tag = lshr i64 %cat.seg3, 48
  %tag.immortal = icmp eq i64 %str.tag, 0
  %active.gen = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current = icmp eq i64 %str.tag, %active.gen
  %tag.fast.ok = or i1 %tag.immortal, %tag.current
  br i1 %tag.fast.ok, label %str_ok, label %tag.slow_check

str_ok:                                           ; preds = %tag.slow_check, %entry
  %cat.seg5 = getelementptr inbounds nuw { i64, ptr }, ptr %0, i32 0, i32 1
  %cat.seg6 = load ptr, ptr %cat.seg5, align 8
  %cat.sum.len = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 32, i64 %cat.seg4)
  %sum = extractvalue { i64, i1 } %cat.sum.len, 0
  %cat.sum.len9 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %sum, i64 61)
  %sum10 = extractvalue { i64, i1 } %cat.sum.len9, 0
  %concat.tot.len = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %sum10, i64 1)
  %sum15 = extractvalue { i64, i1 } %concat.tot.len, 0
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %concat.buf = call ptr @dva_arena_alloc(ptr %arena.cur, i64 %sum15)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %concat.buf, ptr align 1 @str.56, i64 32, i1 false)
  %cat.dst20 = getelementptr i8, ptr %concat.buf, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %cat.dst20, ptr align 1 %cat.seg6, i64 %cat.seg4, i1 false)
  %cat.off = add nuw nsw i64 32, %cat.seg4
  %cat.dst21 = getelementptr i8, ptr %concat.buf, i64 %cat.off
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %cat.dst21, ptr align 1 @str.57, i64 61, i1 false)
  %concat.nul = getelementptr i8, ptr %concat.buf, i64 %sum10
  store i8 0, ptr %concat.nul, align 1
  %arena.cur22 = load ptr, ptr @dva_active_arena_tls, align 8
  %concat.str = call ptr @dva_arena_alloc(ptr %arena.cur22, i64 16)
  %str.tag.gen = load i64, ptr @dva_active_gen_tls, align 8
  %str.tag.shift = shl i64 %str.tag.gen, 48
  %str.tagged.len = or i64 %sum10, %str.tag.shift
  store i64 %str.tagged.len, ptr %concat.str, align 8
  %str.build.data.gep = getelementptr inbounds nuw { i64, ptr }, ptr %concat.str, i32 0, i32 1
  store ptr %concat.buf, ptr %str.build.data.gep, align 8
  %call.res = call i64 @"lexer::fail"(i64 1013, i64 %1, i64 %2, ptr %concat.str)
  ret { i64, ptr } { i64 0, ptr @str.0 }

tag.slow_check:                                   ; preds = %entry
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag)
  br label %str_ok
}

define { i64, ptr } @"lexer::pragma_float_fail"(ptr %0, i64 %1, i64 %2) #3 {
entry:
  %cat.seg3 = load i64, ptr %0, align 8
  %cat.seg4 = and i64 %cat.seg3, 281474976710655
  %str.tag = lshr i64 %cat.seg3, 48
  %tag.immortal = icmp eq i64 %str.tag, 0
  %active.gen = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current = icmp eq i64 %str.tag, %active.gen
  %tag.fast.ok = or i1 %tag.immortal, %tag.current
  br i1 %tag.fast.ok, label %str_ok, label %tag.slow_check

str_ok:                                           ; preds = %tag.slow_check, %entry
  %cat.seg5 = getelementptr inbounds nuw { i64, ptr }, ptr %0, i32 0, i32 1
  %cat.seg6 = load ptr, ptr %cat.seg5, align 8
  %cat.sum.len = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 30, i64 %cat.seg4)
  %sum = extractvalue { i64, i1 } %cat.sum.len, 0
  %cat.sum.len9 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %sum, i64 52)
  %sum10 = extractvalue { i64, i1 } %cat.sum.len9, 0
  %concat.tot.len = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %sum10, i64 1)
  %sum15 = extractvalue { i64, i1 } %concat.tot.len, 0
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %concat.buf = call ptr @dva_arena_alloc(ptr %arena.cur, i64 %sum15)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %concat.buf, ptr align 1 @str.58, i64 30, i1 false)
  %cat.dst20 = getelementptr i8, ptr %concat.buf, i64 30
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %cat.dst20, ptr align 1 %cat.seg6, i64 %cat.seg4, i1 false)
  %cat.off = add nuw nsw i64 30, %cat.seg4
  %cat.dst21 = getelementptr i8, ptr %concat.buf, i64 %cat.off
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %cat.dst21, ptr align 1 @str.59, i64 52, i1 false)
  %concat.nul = getelementptr i8, ptr %concat.buf, i64 %sum10
  store i8 0, ptr %concat.nul, align 1
  %arena.cur22 = load ptr, ptr @dva_active_arena_tls, align 8
  %concat.str = call ptr @dva_arena_alloc(ptr %arena.cur22, i64 16)
  %str.tag.gen = load i64, ptr @dva_active_gen_tls, align 8
  %str.tag.shift = shl i64 %str.tag.gen, 48
  %str.tagged.len = or i64 %sum10, %str.tag.shift
  store i64 %str.tagged.len, ptr %concat.str, align 8
  %str.build.data.gep = getelementptr inbounds nuw { i64, ptr }, ptr %concat.str, i32 0, i32 1
  store ptr %concat.buf, ptr %str.build.data.gep, align 8
  %call.res = call i64 @"lexer::fail"(i64 1013, i64 %1, i64 %2, ptr %concat.str)
  ret { i64, ptr } { i64 0, ptr @str.0 }

tag.slow_check:                                   ; preds = %entry
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag)
  br label %str_ok
}

define ptr @"lexer::scan_pragma"(ptr %0, i64 %1, i64 %2, i64 %3) #3 {
entry:
  %call.res = call i32 @"lexer::pk"(ptr %0, i64 0)
  %coerce.sext = sext i32 %call.res to i64
  %cmptmp = icmp eq i64 %coerce.sext, 40
  br i1 %cmptmp, label %choice.then, label %choice.else

choice.then:                                      ; preds = %entry
  %call.res5 = call ptr @"lexer::scan_pragma_parens"(ptr %0, i64 %1, i64 %2, i64 %3)
  br label %choice.exit

choice.else:                                      ; preds = %entry
  %call.res8 = call i64 @"lexer::fail"(i64 1013, i64 %2, i64 %3, ptr @str.84.struct)
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc = call ptr @dva_arena_alloc(ptr %arena.cur, i64 16)
  store i64 23, ptr %enum.alloc, align 8
  %pay.gep = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc, i32 0, i32 1
  store ptr null, ptr %pay.gep, align 8
  %call.res13 = call ptr @"lexer::mktok"(ptr %0, ptr %enum.alloc, i64 %1, i64 0, i64 %2, i64 %3, ptr @str.82.struct)
  br label %choice.exit

choice.exit:                                      ; preds = %choice.else, %choice.then
  %choice.res = phi ptr [ %call.res5, %choice.then ], [ %call.res13, %choice.else ]
  ret ptr %choice.res
}

define ptr @"lexer::scan_pragma_parens"(ptr %0, i64 %1, i64 %2, i64 %3) #3 {
entry:
  %call.res = call i32 @"lexer::pk"(ptr %0, i64 0)
  %call.res2 = call i32 @"lexer::adv"(ptr %0, i32 %call.res)
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %copy.buf = call ptr @dva_arena_alloc(ptr %arena.cur, i64 1)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %copy.buf, ptr align 1 @str.0, i64 0, i1 false)
  store i8 0, ptr %copy.buf, align 1
  %arena.cur5 = load ptr, ptr @dva_active_arena_tls, align 8
  %copy.str = call ptr @dva_arena_alloc(ptr %arena.cur5, i64 16)
  store i64 0, ptr %copy.str, align 8
  %str.copy.data.gep = getelementptr inbounds nuw { i64, ptr }, ptr %copy.str, i32 0, i32 1
  store ptr %copy.buf, ptr %str.copy.data.gep, align 8
  %arena.cur10 = load ptr, ptr @dva_active_arena_tls, align 8
  %copy.buf11 = call ptr @dva_arena_alloc(ptr %arena.cur10, i64 1)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %copy.buf11, ptr align 1 @str.0, i64 0, i1 false)
  store i8 0, ptr %copy.buf11, align 1
  %arena.cur13 = load ptr, ptr @dva_active_arena_tls, align 8
  %copy.str14 = call ptr @dva_arena_alloc(ptr %arena.cur13, i64 16)
  store i64 0, ptr %copy.str14, align 8
  %str.copy.data.gep16 = getelementptr inbounds nuw { i64, ptr }, ptr %copy.str14, i32 0, i32 1
  store ptr %copy.buf11, ptr %str.copy.data.gep16, align 8
  br label %loop.header.308

loop.header.308:                                  ; preds = %choice.then667, %entry
  %"var.saw_any'.0" = phi i1 [ false, %entry ], [ true, %choice.then667 ]
  %"var.sw_val'.0" = phi ptr [ %copy.str14, %entry ], [ %"var.sw_val'.2", %choice.then667 ]
  %"var.fp_val'.0" = phi ptr [ %copy.str, %entry ], [ %"var.fp_val'.2", %choice.then667 ]
  %loop.idx.308.0 = phi i64 [ 0, %entry ], [ %loop.next, %choice.then667 ]
  %loop.cond = icmp slt i64 %loop.idx.308.0, 100
  br i1 %loop.cond, label %loop.body.308, label %loop.exit.308

loop.body.308:                                    ; preds = %loop.header.308
  %call.res18 = call i64 @"lexer::skip_ws"(ptr %0, i64 0)
  %call.res20 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %coerce.sext = sext i32 %call.res20 to i64
  switch i64 %coerce.sext, label %choice.exit29 [
    i64 41, label %choice.then
    i64 0, label %choice.then28
  ]

loop.exit.308:                                    ; preds = %loop.header.308, %choice.else685, %choice.then684, %choice.then675, %str_ok70, %choice.then51, %choice.then28, %choice.then
  %"var.saw_any'.1" = phi i1 [ %"var.saw_any'.0", %choice.then ], [ %"var.saw_any'.0", %choice.then28 ], [ %"var.saw_any'.0", %choice.then51 ], [ %"var.saw_any'.0", %str_ok70 ], [ true, %choice.then675 ], [ true, %choice.then684 ], [ true, %choice.else685 ], [ %"var.saw_any'.0", %loop.header.308 ]
  %"var.sw_val'.1" = phi ptr [ %"var.sw_val'.0", %choice.then ], [ %"var.sw_val'.0", %choice.then28 ], [ %"var.sw_val'.0", %choice.then51 ], [ %"var.sw_val'.0", %str_ok70 ], [ %"var.sw_val'.2", %choice.then675 ], [ %"var.sw_val'.2", %choice.then684 ], [ %"var.sw_val'.2", %choice.else685 ], [ %"var.sw_val'.0", %loop.header.308 ]
  %"var.fp_val'.1" = phi ptr [ %"var.fp_val'.0", %choice.then ], [ %"var.fp_val'.0", %choice.then28 ], [ %"var.fp_val'.0", %choice.then51 ], [ %"var.fp_val'.0", %str_ok70 ], [ %"var.fp_val'.2", %choice.then675 ], [ %"var.fp_val'.2", %choice.then684 ], [ %"var.fp_val'.2", %choice.else685 ], [ %"var.fp_val'.0", %loop.header.308 ]
  %nottmp = xor i1 %"var.saw_any'.1", true
  br i1 %nottmp, label %choice.then694, label %choice.exit695

choice.then:                                      ; preds = %loop.body.308
  %call.res24 = call i32 @"lexer::adv"(ptr %0, i32 %call.res20)
  br label %loop.exit.308

choice.then28:                                    ; preds = %loop.body.308
  %call.res32 = call i64 @"lexer::fail"(i64 1013, i64 %2, i64 %3, ptr @str.60.struct)
  br label %loop.exit.308

choice.exit29:                                    ; preds = %loop.body.308
  %fld.gep = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 1
  %fld.load = load i64, ptr %fld.gep, align 8
  %call.res35 = call i64 @"lexer::scan_while"(ptr %0, ptr @clo.const.70)
  %fld.load38 = load ptr, ptr %0, align 8
  %s.read.len39 = load i64, ptr %fld.load38, align 8
  %s.read.len40 = and i64 %s.read.len39, 281474976710655
  %s.read.data = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load38, i32 0, i32 1
  %s.read.data41 = load ptr, ptr %s.read.data, align 8
  %fld.load45 = load i64, ptr %fld.gep, align 8
  %start.is_neg = icmp slt i64 %fld.load, 0
  %rel.start = add i64 %s.read.len40, %fld.load
  %norm.start = select i1 %start.is_neg, i64 %rel.start, i64 %fld.load
  %start.lt.0 = icmp slt i64 %norm.start, 0
  %c.start.0 = select i1 %start.lt.0, i64 0, i64 %norm.start
  %start.gt.len = icmp sgt i64 %c.start.0, %s.read.len40
  %final.start = select i1 %start.gt.len, i64 %s.read.len40, i64 %c.start.0
  %end.is_neg = icmp slt i64 %fld.load45, 0
  %rel.end = add i64 %s.read.len40, %fld.load45
  %norm.end = select i1 %end.is_neg, i64 %rel.end, i64 %fld.load45
  %end.lt.0 = icmp slt i64 %norm.end, 0
  %c.end.0 = select i1 %end.lt.0, i64 0, i64 %norm.end
  %end.gt.len = icmp sgt i64 %c.end.0, %s.read.len40
  %final.end = select i1 %end.gt.len, i64 %s.read.len40, i64 %c.end.0
  %view.empty = icmp sle i64 %final.end, %final.start
  %view.len.sub = sub i64 %final.end, %final.start
  %view.len = select i1 %view.empty, i64 0, i64 %view.len.sub
  %view.data = getelementptr i8, ptr %s.read.data41, i64 %final.start
  %arena.cur46 = load ptr, ptr @dva_active_arena_tls, align 8
  %str.view = call ptr @dva_arena_alloc(ptr %arena.cur46, i64 16)
  %str.tag.gen = load i64, ptr @dva_active_gen_tls, align 8
  %str.tag.shift = shl i64 %str.tag.gen, 48
  %str.tagged.len = or i64 %view.len, %str.tag.shift
  store i64 %str.tagged.len, ptr %str.view, align 8
  %str.build.data.gep = getelementptr inbounds nuw { i64, ptr }, ptr %str.view, i32 0, i32 1
  store ptr %view.data, ptr %str.build.data.gep, align 8
  %str.len.query48 = load i64, ptr %str.view, align 8
  %str.len.query49 = and i64 %str.len.query48, 281474976710655
  %str.tag = lshr i64 %str.len.query48, 48
  %tag.immortal = icmp eq i64 %str.tag, 0
  %active.gen = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current = icmp eq i64 %str.tag, %active.gen
  %tag.fast.ok = or i1 %tag.immortal, %tag.current
  br i1 %tag.fast.ok, label %str_ok, label %tag.slow_check

str_ok:                                           ; preds = %tag.slow_check, %choice.exit29
  %cmptmp50 = icmp eq i64 %str.len.query49, 0
  br i1 %cmptmp50, label %choice.then51, label %choice.exit52

tag.slow_check:                                   ; preds = %choice.exit29
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag)
  br label %str_ok

choice.then51:                                    ; preds = %str_ok
  %call.res55 = call i64 @"lexer::fail"(i64 1013, i64 %2, i64 %3, ptr @str.61.struct)
  br label %loop.exit.308

choice.exit52:                                    ; preds = %str_ok
  %call.res57 = call i64 @"lexer::skip_ws"(ptr %0, i64 0)
  %call.res59 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %coerce.sext60 = sext i32 %call.res59 to i64
  %cmptmp61 = icmp ne i64 %coerce.sext60, 61
  br i1 %cmptmp61, label %choice.then62, label %choice.exit63

choice.then62:                                    ; preds = %choice.exit52
  %cat.seg67 = load i64, ptr %str.view, align 8
  %cat.seg68 = and i64 %cat.seg67, 281474976710655
  %str.tag69 = lshr i64 %cat.seg67, 48
  %tag.immortal71 = icmp eq i64 %str.tag69, 0
  %active.gen72 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current73 = icmp eq i64 %str.tag69, %active.gen72
  %tag.fast.ok74 = or i1 %tag.immortal71, %tag.current73
  br i1 %tag.fast.ok74, label %str_ok70, label %tag.slow_check75

choice.exit63:                                    ; preds = %choice.exit52
  %call.res103 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %call.res104 = call i32 @"lexer::adv"(ptr %0, i32 %call.res103)
  %call.res106 = call i64 @"lexer::skip_ws"(ptr %0, i64 0)
  %fld.load109 = load i64, ptr %fld.gep, align 8
  %call.res111 = call i64 @"lexer::scan_while"(ptr %0, ptr @clo.const.71)
  %fld.load114 = load ptr, ptr %0, align 8
  %s.read.len116 = load i64, ptr %fld.load114, align 8
  %s.read.len117 = and i64 %s.read.len116, 281474976710655
  %s.read.data118 = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load114, i32 0, i32 1
  %s.read.data119 = load ptr, ptr %s.read.data118, align 8
  %fld.load123 = load i64, ptr %fld.gep, align 8
  %start.is_neg124 = icmp slt i64 %fld.load109, 0
  %rel.start125 = add i64 %s.read.len117, %fld.load109
  %norm.start126 = select i1 %start.is_neg124, i64 %rel.start125, i64 %fld.load109
  %start.lt.0127 = icmp slt i64 %norm.start126, 0
  %c.start.0128 = select i1 %start.lt.0127, i64 0, i64 %norm.start126
  %start.gt.len129 = icmp sgt i64 %c.start.0128, %s.read.len117
  %final.start130 = select i1 %start.gt.len129, i64 %s.read.len117, i64 %c.start.0128
  %end.is_neg131 = icmp slt i64 %fld.load123, 0
  %rel.end132 = add i64 %s.read.len117, %fld.load123
  %norm.end133 = select i1 %end.is_neg131, i64 %rel.end132, i64 %fld.load123
  %end.lt.0134 = icmp slt i64 %norm.end133, 0
  %c.end.0135 = select i1 %end.lt.0134, i64 0, i64 %norm.end133
  %end.gt.len136 = icmp sgt i64 %c.end.0135, %s.read.len117
  %final.end137 = select i1 %end.gt.len136, i64 %s.read.len117, i64 %c.end.0135
  %view.empty138 = icmp sle i64 %final.end137, %final.start130
  %view.len.sub139 = sub i64 %final.end137, %final.start130
  %view.len140 = select i1 %view.empty138, i64 0, i64 %view.len.sub139
  %view.data141 = getelementptr i8, ptr %s.read.data119, i64 %final.start130
  %arena.cur142 = load ptr, ptr @dva_active_arena_tls, align 8
  %str.view143 = call ptr @dva_arena_alloc(ptr %arena.cur142, i64 16)
  %str.tag.gen145 = load i64, ptr @dva_active_gen_tls, align 8
  %str.tag.shift146 = shl i64 %str.tag.gen145, 48
  %str.tagged.len147 = or i64 %view.len140, %str.tag.shift146
  store i64 %str.tagged.len147, ptr %str.view143, align 8
  %str.build.data.gep148 = getelementptr inbounds nuw { i64, ptr }, ptr %str.view143, i32 0, i32 1
  store ptr %view.data141, ptr %str.build.data.gep148, align 8
  %eq.lhs.len151 = load i64, ptr %str.view, align 8
  %eq.lhs.len152 = and i64 %eq.lhs.len151, 281474976710655
  %str.tag153 = lshr i64 %eq.lhs.len151, 48
  %tag.immortal155 = icmp eq i64 %str.tag153, 0
  %active.gen156 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current157 = icmp eq i64 %str.tag153, %active.gen156
  %tag.fast.ok158 = or i1 %tag.immortal155, %tag.current157
  br i1 %tag.fast.ok158, label %str_ok154, label %tag.slow_check159

str_ok70:                                         ; preds = %tag.slow_check75, %choice.then62
  %cat.seg77 = load ptr, ptr %str.build.data.gep, align 8
  %cat.sum.len = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 37, i64 %cat.seg68)
  %sum = extractvalue { i64, i1 } %cat.sum.len, 0
  %cat.sum.len80 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %sum, i64 2)
  %sum81 = extractvalue { i64, i1 } %cat.sum.len80, 0
  %concat.tot.len = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %sum81, i64 1)
  %sum86 = extractvalue { i64, i1 } %concat.tot.len, 0
  %arena.cur91 = load ptr, ptr @dva_active_arena_tls, align 8
  %concat.buf = call ptr @dva_arena_alloc(ptr %arena.cur91, i64 %sum86)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %concat.buf, ptr align 1 @str.62, i64 37, i1 false)
  %cat.dst92 = getelementptr i8, ptr %concat.buf, i64 37
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %cat.dst92, ptr align 1 %cat.seg77, i64 %cat.seg68, i1 false)
  %cat.off = add nuw nsw i64 37, %cat.seg68
  %cat.dst93 = getelementptr i8, ptr %concat.buf, i64 %cat.off
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %cat.dst93, ptr align 1 @str.63, i64 2, i1 false)
  %concat.nul = getelementptr i8, ptr %concat.buf, i64 %sum81
  store i8 0, ptr %concat.nul, align 1
  %arena.cur94 = load ptr, ptr @dva_active_arena_tls, align 8
  %concat.str = call ptr @dva_arena_alloc(ptr %arena.cur94, i64 16)
  %str.tag.gen96 = load i64, ptr @dva_active_gen_tls, align 8
  %str.tag.shift97 = shl i64 %str.tag.gen96, 48
  %str.tagged.len98 = or i64 %sum81, %str.tag.shift97
  store i64 %str.tagged.len98, ptr %concat.str, align 8
  %str.build.data.gep99 = getelementptr inbounds nuw { i64, ptr }, ptr %concat.str, i32 0, i32 1
  store ptr %concat.buf, ptr %str.build.data.gep99, align 8
  %call.res100 = call i64 @"lexer::fail"(i64 1013, i64 %2, i64 %3, ptr %concat.str)
  br label %loop.exit.308

tag.slow_check75:                                 ; preds = %choice.then62
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag69)
  br label %str_ok70

choice.exit150:                                   ; preds = %str.eq.then573, %str.eq.then556, %str.eq.then539, %str.eq.then470, %str.eq.then590, %choice.next525, %str.eq.then487, %choice.next456, %str_ok618, %choice.exit350, %choice.exit163
  %"var.sw_val'.2" = phi ptr [ %"var.sw_val'.0", %choice.exit163 ], [ %"var.sw_val'.0", %choice.exit350 ], [ %"var.sw_val'.0", %str_ok618 ], [ %"var.sw_val'.0", %choice.next456 ], [ %"var.sw_val'.0", %str.eq.then487 ], [ %ret.ub.alloc608, %choice.next525 ], [ %str.view143, %str.eq.then590 ], [ %"var.sw_val'.0", %str.eq.then470 ], [ %str.view143, %str.eq.then539 ], [ %str.view143, %str.eq.then556 ], [ %str.view143, %str.eq.then573 ]
  %"var.fp_val'.2" = phi ptr [ %"var.fp_val'.0", %choice.exit163 ], [ %"var.fp_val'.0", %choice.exit350 ], [ %"var.fp_val'.0", %str_ok618 ], [ %ret.ub.alloc503, %choice.next456 ], [ %str.view143, %str.eq.then487 ], [ %"var.fp_val'.0", %choice.next525 ], [ %"var.fp_val'.0", %str.eq.then590 ], [ %str.view143, %str.eq.then470 ], [ %"var.fp_val'.0", %str.eq.then539 ], [ %"var.fp_val'.0", %str.eq.then556 ], [ %"var.fp_val'.0", %str.eq.then573 ]
  %call.res661 = call i64 @"lexer::skip_ws"(ptr %0, i64 0)
  %call.res663 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %coerce.sext665 = sext i32 %call.res663 to i64
  switch i64 %coerce.sext665, label %choice.else685 [
    i64 44, label %choice.then667
    i64 41, label %choice.then675
    i64 0, label %choice.then684
  ]

choice.case:                                      ; preds = %str.eq.then
  %eq.lhs.len167 = load i64, ptr %str.view143, align 8
  %eq.lhs.len168 = and i64 %eq.lhs.len167, 281474976710655
  %str.tag169 = lshr i64 %eq.lhs.len167, 48
  %tag.immortal171 = icmp eq i64 %str.tag169, 0
  %active.gen172 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current173 = icmp eq i64 %str.tag169, %active.gen172
  %tag.fast.ok174 = or i1 %tag.immortal171, %tag.current173
  br i1 %tag.fast.ok174, label %str_ok170, label %tag.slow_check175

choice.next:                                      ; preds = %str_ok154, %str.eq.then
  %eq.lhs.len335 = load i64, ptr %str.view, align 8
  %eq.lhs.len336 = and i64 %eq.lhs.len335, 281474976710655
  %eq.len339 = icmp eq i64 %eq.lhs.len336, 5
  br i1 %eq.len339, label %str.eq.then340, label %choice.next333

str_ok154:                                        ; preds = %tag.slow_check159, %choice.exit63
  %eq.len = icmp eq i64 %eq.lhs.len152, 7
  br i1 %eq.len, label %str.eq.then, label %choice.next

tag.slow_check159:                                ; preds = %choice.exit63
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag153)
  br label %str_ok154

str.eq.then:                                      ; preds = %str_ok154
  %eq.lhs.data161 = load ptr, ptr %str.build.data.gep, align 8
  %eq.memcmp = call i32 @memcmp(ptr %eq.lhs.data161, ptr @str.64, i64 7)
  %eq.cmp.zero = icmp eq i32 %eq.memcmp, 0
  br i1 %eq.cmp.zero, label %choice.case, label %choice.next

choice.exit163:                                   ; preds = %str.eq.then315, %str.eq.then298, %str.eq.then281, %str.eq.then264, %str.eq.then247, %str.eq.then230, %str.eq.then213, %str.eq.then196, %str.eq.then179, %choice.next308
  %choice.res = phi ptr [ %ret.ub.alloc, %choice.next308 ], [ @str.0.struct, %str.eq.then179 ], [ @str.16.struct, %str.eq.then196 ], [ @str.17.struct, %str.eq.then213 ], [ @str.18.struct, %str.eq.then230 ], [ @str.19.struct, %str.eq.then247 ], [ @str.20.struct, %str.eq.then264 ], [ @str.21.struct, %str.eq.then281 ], [ @str.22.struct, %str.eq.then298 ], [ @str.23.struct, %str.eq.then315 ]
  %fld.gep331 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 11
  store ptr %choice.res, ptr %fld.gep331, align 8
  br label %choice.exit150

choice.next165:                                   ; preds = %str_ok170, %str.eq.then179
  %eq.lhs.len191 = load i64, ptr %str.view143, align 8
  %eq.lhs.len192 = and i64 %eq.lhs.len191, 281474976710655
  %eq.len195 = icmp eq i64 %eq.lhs.len192, 2
  br i1 %eq.len195, label %str.eq.then196, label %choice.next189

str_ok170:                                        ; preds = %tag.slow_check175, %choice.case
  %eq.len178 = icmp eq i64 %eq.lhs.len168, 7
  br i1 %eq.len178, label %str.eq.then179, label %choice.next165

tag.slow_check175:                                ; preds = %choice.case
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag169)
  br label %str_ok170

str.eq.then179:                                   ; preds = %str_ok170
  %eq.lhs.data183 = load ptr, ptr %str.build.data.gep148, align 8
  %eq.memcmp185 = call i32 @memcmp(ptr %eq.lhs.data183, ptr @str.65, i64 7)
  %eq.cmp.zero186 = icmp eq i32 %eq.memcmp185, 0
  br i1 %eq.cmp.zero186, label %choice.exit163, label %choice.next165

choice.next189:                                   ; preds = %choice.next165, %str.eq.then196
  %eq.lhs.len208 = load i64, ptr %str.view143, align 8
  %eq.lhs.len209 = and i64 %eq.lhs.len208, 281474976710655
  %eq.len212 = icmp eq i64 %eq.lhs.len209, 3
  br i1 %eq.len212, label %str.eq.then213, label %choice.next206

str.eq.then196:                                   ; preds = %choice.next165
  %eq.lhs.data200 = load ptr, ptr %str.build.data.gep148, align 8
  %eq.memcmp202 = call i32 @memcmp(ptr %eq.lhs.data200, ptr @str.16, i64 2)
  %eq.cmp.zero203 = icmp eq i32 %eq.memcmp202, 0
  br i1 %eq.cmp.zero203, label %choice.exit163, label %choice.next189

choice.next206:                                   ; preds = %choice.next189, %str.eq.then213
  %eq.lhs.len225 = load i64, ptr %str.view143, align 8
  %eq.lhs.len226 = and i64 %eq.lhs.len225, 281474976710655
  %eq.len229 = icmp eq i64 %eq.lhs.len226, 3
  br i1 %eq.len229, label %str.eq.then230, label %choice.next223

str.eq.then213:                                   ; preds = %choice.next189
  %eq.lhs.data217 = load ptr, ptr %str.build.data.gep148, align 8
  %eq.memcmp219 = call i32 @memcmp(ptr %eq.lhs.data217, ptr @str.17, i64 3)
  %eq.cmp.zero220 = icmp eq i32 %eq.memcmp219, 0
  br i1 %eq.cmp.zero220, label %choice.exit163, label %choice.next206

choice.next223:                                   ; preds = %choice.next206, %str.eq.then230
  %eq.lhs.len242 = load i64, ptr %str.view143, align 8
  %eq.lhs.len243 = and i64 %eq.lhs.len242, 281474976710655
  %eq.len246 = icmp eq i64 %eq.lhs.len243, 3
  br i1 %eq.len246, label %str.eq.then247, label %choice.next240

str.eq.then230:                                   ; preds = %choice.next206
  %eq.lhs.data234 = load ptr, ptr %str.build.data.gep148, align 8
  %eq.memcmp236 = call i32 @memcmp(ptr %eq.lhs.data234, ptr @str.18, i64 3)
  %eq.cmp.zero237 = icmp eq i32 %eq.memcmp236, 0
  br i1 %eq.cmp.zero237, label %choice.exit163, label %choice.next223

choice.next240:                                   ; preds = %choice.next223, %str.eq.then247
  %eq.lhs.len259 = load i64, ptr %str.view143, align 8
  %eq.lhs.len260 = and i64 %eq.lhs.len259, 281474976710655
  %eq.len263 = icmp eq i64 %eq.lhs.len260, 2
  br i1 %eq.len263, label %str.eq.then264, label %choice.next257

str.eq.then247:                                   ; preds = %choice.next223
  %eq.lhs.data251 = load ptr, ptr %str.build.data.gep148, align 8
  %eq.memcmp253 = call i32 @memcmp(ptr %eq.lhs.data251, ptr @str.19, i64 3)
  %eq.cmp.zero254 = icmp eq i32 %eq.memcmp253, 0
  br i1 %eq.cmp.zero254, label %choice.exit163, label %choice.next240

choice.next257:                                   ; preds = %choice.next240, %str.eq.then264
  %eq.lhs.len276 = load i64, ptr %str.view143, align 8
  %eq.lhs.len277 = and i64 %eq.lhs.len276, 281474976710655
  %eq.len280 = icmp eq i64 %eq.lhs.len277, 3
  br i1 %eq.len280, label %str.eq.then281, label %choice.next274

str.eq.then264:                                   ; preds = %choice.next240
  %eq.lhs.data268 = load ptr, ptr %str.build.data.gep148, align 8
  %eq.memcmp270 = call i32 @memcmp(ptr %eq.lhs.data268, ptr @str.20, i64 2)
  %eq.cmp.zero271 = icmp eq i32 %eq.memcmp270, 0
  br i1 %eq.cmp.zero271, label %choice.exit163, label %choice.next257

choice.next274:                                   ; preds = %choice.next257, %str.eq.then281
  %eq.lhs.len293 = load i64, ptr %str.view143, align 8
  %eq.lhs.len294 = and i64 %eq.lhs.len293, 281474976710655
  %eq.len297 = icmp eq i64 %eq.lhs.len294, 3
  br i1 %eq.len297, label %str.eq.then298, label %choice.next291

str.eq.then281:                                   ; preds = %choice.next257
  %eq.lhs.data285 = load ptr, ptr %str.build.data.gep148, align 8
  %eq.memcmp287 = call i32 @memcmp(ptr %eq.lhs.data285, ptr @str.21, i64 3)
  %eq.cmp.zero288 = icmp eq i32 %eq.memcmp287, 0
  br i1 %eq.cmp.zero288, label %choice.exit163, label %choice.next274

choice.next291:                                   ; preds = %choice.next274, %str.eq.then298
  %eq.lhs.len310 = load i64, ptr %str.view143, align 8
  %eq.lhs.len311 = and i64 %eq.lhs.len310, 281474976710655
  %eq.len314 = icmp eq i64 %eq.lhs.len311, 3
  br i1 %eq.len314, label %str.eq.then315, label %choice.next308

str.eq.then298:                                   ; preds = %choice.next274
  %eq.lhs.data302 = load ptr, ptr %str.build.data.gep148, align 8
  %eq.memcmp304 = call i32 @memcmp(ptr %eq.lhs.data302, ptr @str.22, i64 3)
  %eq.cmp.zero305 = icmp eq i32 %eq.memcmp304, 0
  br i1 %eq.cmp.zero305, label %choice.exit163, label %choice.next291

choice.next308:                                   ; preds = %choice.next291, %str.eq.then315
  %call.res327 = call { i64, ptr } @"lexer::pragma_int_fail"(ptr %str.view143, i64 %2, i64 %3)
  %arena.cur328 = load ptr, ptr @dva_active_arena_tls, align 8
  %ret.ub.alloc = call ptr @dva_arena_alloc(ptr %arena.cur328, i64 16)
  store { i64, ptr } { i64 0, ptr @str.0 }, ptr %ret.ub.alloc, align 8
  br label %choice.exit163

str.eq.then315:                                   ; preds = %choice.next291
  %eq.lhs.data319 = load ptr, ptr %str.build.data.gep148, align 8
  %eq.memcmp321 = call i32 @memcmp(ptr %eq.lhs.data319, ptr @str.23, i64 3)
  %eq.cmp.zero322 = icmp eq i32 %eq.memcmp321, 0
  br i1 %eq.cmp.zero322, label %choice.exit163, label %choice.next308

choice.case332:                                   ; preds = %str.eq.then340
  %eq.lhs.len354 = load i64, ptr %str.view143, align 8
  %eq.lhs.len355 = and i64 %eq.lhs.len354, 281474976710655
  %str.tag356 = lshr i64 %eq.lhs.len354, 48
  %tag.immortal358 = icmp eq i64 %str.tag356, 0
  %active.gen359 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current360 = icmp eq i64 %str.tag356, %active.gen359
  %tag.fast.ok361 = or i1 %tag.immortal358, %tag.current360
  br i1 %tag.fast.ok361, label %str_ok357, label %tag.slow_check362

choice.next333:                                   ; preds = %choice.next, %str.eq.then340
  %eq.lhs.len439 = load i64, ptr %str.view, align 8
  %eq.lhs.len440 = and i64 %eq.lhs.len439, 281474976710655
  %eq.len443 = icmp eq i64 %eq.lhs.len440, 6
  br i1 %eq.len443, label %str.eq.then444, label %choice.next437

str.eq.then340:                                   ; preds = %choice.next
  %eq.lhs.data344 = load ptr, ptr %str.build.data.gep, align 8
  %eq.memcmp346 = call i32 @memcmp(ptr %eq.lhs.data344, ptr @str.66, i64 5)
  %eq.cmp.zero347 = icmp eq i32 %eq.memcmp346, 0
  br i1 %eq.cmp.zero347, label %choice.case332, label %choice.next333

choice.exit350:                                   ; preds = %str.eq.then381, %str.eq.then366, %str.eq.then416, %str.eq.then398, %choice.next409
  %choice.res431 = phi ptr [ %ret.ub.alloc430, %choice.next409 ], [ @str.0.struct, %str.eq.then398 ], [ @str.24.struct, %str.eq.then416 ], [ @str.0.struct, %str.eq.then366 ], [ @str.0.struct, %str.eq.then381 ]
  %fld.gep435 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 12
  store ptr %choice.res431, ptr %fld.gep435, align 8
  br label %choice.exit150

choice.next352:                                   ; preds = %case.next390, %str.eq.then398
  %eq.lhs.len411 = load i64, ptr %str.view143, align 8
  %eq.lhs.len412 = and i64 %eq.lhs.len411, 281474976710655
  %eq.len415 = icmp eq i64 %eq.lhs.len412, 3
  br i1 %eq.len415, label %str.eq.then416, label %choice.next409

str_ok357:                                        ; preds = %tag.slow_check362, %choice.case332
  %eq.len365 = icmp eq i64 %eq.lhs.len355, 7
  br i1 %eq.len365, label %str.eq.then366, label %case.next

tag.slow_check362:                                ; preds = %choice.case332
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag356)
  br label %str_ok357

str.eq.then366:                                   ; preds = %str_ok357
  %eq.lhs.data370 = load ptr, ptr %str.build.data.gep148, align 8
  %eq.memcmp372 = call i32 @memcmp(ptr %eq.lhs.data370, ptr @str.65, i64 7)
  %eq.cmp.zero373 = icmp eq i32 %eq.memcmp372, 0
  br i1 %eq.cmp.zero373, label %choice.exit350, label %case.next

case.next:                                        ; preds = %str_ok357, %str.eq.then366
  %eq.lhs.len376 = load i64, ptr %str.view143, align 8
  %eq.lhs.len377 = and i64 %eq.lhs.len376, 281474976710655
  %eq.len380 = icmp eq i64 %eq.lhs.len377, 3
  br i1 %eq.len380, label %str.eq.then381, label %case.next390

str.eq.then381:                                   ; preds = %case.next
  %eq.lhs.data385 = load ptr, ptr %str.build.data.gep148, align 8
  %eq.memcmp387 = call i32 @memcmp(ptr %eq.lhs.data385, ptr @str.25, i64 3)
  %eq.cmp.zero388 = icmp eq i32 %eq.memcmp387, 0
  br i1 %eq.cmp.zero388, label %choice.exit350, label %case.next390

case.next390:                                     ; preds = %case.next, %str.eq.then381
  %eq.lhs.len393 = load i64, ptr %str.view143, align 8
  %eq.lhs.len394 = and i64 %eq.lhs.len393, 281474976710655
  %eq.len397 = icmp eq i64 %eq.lhs.len394, 5
  br i1 %eq.len397, label %str.eq.then398, label %choice.next352

str.eq.then398:                                   ; preds = %case.next390
  %eq.lhs.data402 = load ptr, ptr %str.build.data.gep148, align 8
  %eq.memcmp404 = call i32 @memcmp(ptr %eq.lhs.data402, ptr @str.67, i64 5)
  %eq.cmp.zero405 = icmp eq i32 %eq.memcmp404, 0
  br i1 %eq.cmp.zero405, label %choice.exit350, label %choice.next352

choice.next409:                                   ; preds = %choice.next352, %str.eq.then416
  %call.res428 = call { i64, ptr } @"lexer::pragma_float_fail"(ptr %str.view143, i64 %2, i64 %3)
  %arena.cur429 = load ptr, ptr @dva_active_arena_tls, align 8
  %ret.ub.alloc430 = call ptr @dva_arena_alloc(ptr %arena.cur429, i64 16)
  store { i64, ptr } { i64 0, ptr @str.0 }, ptr %ret.ub.alloc430, align 8
  br label %choice.exit350

str.eq.then416:                                   ; preds = %choice.next352
  %eq.lhs.data420 = load ptr, ptr %str.build.data.gep148, align 8
  %eq.memcmp422 = call i32 @memcmp(ptr %eq.lhs.data420, ptr @str.24, i64 3)
  %eq.cmp.zero423 = icmp eq i32 %eq.memcmp422, 0
  br i1 %eq.cmp.zero423, label %choice.exit350, label %choice.next409

choice.case436:                                   ; preds = %str.eq.then444
  %eq.lhs.len458 = load i64, ptr %str.view143, align 8
  %eq.lhs.len459 = and i64 %eq.lhs.len458, 281474976710655
  %str.tag460 = lshr i64 %eq.lhs.len458, 48
  %tag.immortal462 = icmp eq i64 %str.tag460, 0
  %active.gen463 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current464 = icmp eq i64 %str.tag460, %active.gen463
  %tag.fast.ok465 = or i1 %tag.immortal462, %tag.current464
  br i1 %tag.fast.ok465, label %str_ok461, label %tag.slow_check466

choice.next437:                                   ; preds = %choice.next333, %str.eq.then444
  %eq.lhs.len508 = load i64, ptr %str.view, align 8
  %eq.lhs.len509 = and i64 %eq.lhs.len508, 281474976710655
  %eq.len512 = icmp eq i64 %eq.lhs.len509, 7
  br i1 %eq.len512, label %str.eq.then513, label %choice.next506

str.eq.then444:                                   ; preds = %choice.next333
  %eq.lhs.data448 = load ptr, ptr %str.build.data.gep, align 8
  %eq.memcmp450 = call i32 @memcmp(ptr %eq.lhs.data448, ptr @str.68, i64 6)
  %eq.cmp.zero451 = icmp eq i32 %eq.memcmp450, 0
  br i1 %eq.cmp.zero451, label %choice.case436, label %choice.next437

choice.next456:                                   ; preds = %case.next479, %str.eq.then487
  %call.res501 = call { i64, ptr } @"lexer::pragma_fp_fail"(ptr %str.view143, i64 %2, i64 %3)
  %arena.cur502 = load ptr, ptr @dva_active_arena_tls, align 8
  %ret.ub.alloc503 = call ptr @dva_arena_alloc(ptr %arena.cur502, i64 16)
  store { i64, ptr } { i64 0, ptr @str.0 }, ptr %ret.ub.alloc503, align 8
  br label %choice.exit150

str_ok461:                                        ; preds = %tag.slow_check466, %choice.case436
  %eq.len469 = icmp eq i64 %eq.lhs.len459, 3
  br i1 %eq.len469, label %str.eq.then470, label %case.next479

tag.slow_check466:                                ; preds = %choice.case436
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag460)
  br label %str_ok461

str.eq.then470:                                   ; preds = %str_ok461
  %eq.lhs.data474 = load ptr, ptr %str.build.data.gep148, align 8
  %eq.memcmp476 = call i32 @memcmp(ptr %eq.lhs.data474, ptr @str.69, i64 3)
  %eq.cmp.zero477 = icmp eq i32 %eq.memcmp476, 0
  br i1 %eq.cmp.zero477, label %choice.exit150, label %case.next479

case.next479:                                     ; preds = %str_ok461, %str.eq.then470
  %eq.lhs.len482 = load i64, ptr %str.view143, align 8
  %eq.lhs.len483 = and i64 %eq.lhs.len482, 281474976710655
  %eq.len486 = icmp eq i64 %eq.lhs.len483, 4
  br i1 %eq.len486, label %str.eq.then487, label %choice.next456

str.eq.then487:                                   ; preds = %case.next479
  %eq.lhs.data491 = load ptr, ptr %str.build.data.gep148, align 8
  %eq.memcmp493 = call i32 @memcmp(ptr %eq.lhs.data491, ptr @str.70, i64 4)
  %eq.cmp.zero494 = icmp eq i32 %eq.memcmp493, 0
  br i1 %eq.cmp.zero494, label %choice.exit150, label %choice.next456

choice.case505:                                   ; preds = %str.eq.then513
  %eq.lhs.len527 = load i64, ptr %str.view143, align 8
  %eq.lhs.len528 = and i64 %eq.lhs.len527, 281474976710655
  %str.tag529 = lshr i64 %eq.lhs.len527, 48
  %tag.immortal531 = icmp eq i64 %str.tag529, 0
  %active.gen532 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current533 = icmp eq i64 %str.tag529, %active.gen532
  %tag.fast.ok534 = or i1 %tag.immortal531, %tag.current533
  br i1 %tag.fast.ok534, label %str_ok530, label %tag.slow_check535

choice.next506:                                   ; preds = %choice.next437, %str.eq.then513
  %cat.seg615 = load i64, ptr %str.view, align 8
  %cat.seg616 = and i64 %cat.seg615, 281474976710655
  %str.tag617 = lshr i64 %cat.seg615, 48
  %tag.immortal619 = icmp eq i64 %str.tag617, 0
  %active.gen620 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current621 = icmp eq i64 %str.tag617, %active.gen620
  %tag.fast.ok622 = or i1 %tag.immortal619, %tag.current621
  br i1 %tag.fast.ok622, label %str_ok618, label %tag.slow_check623

str.eq.then513:                                   ; preds = %choice.next437
  %eq.lhs.data517 = load ptr, ptr %str.build.data.gep, align 8
  %eq.memcmp519 = call i32 @memcmp(ptr %eq.lhs.data517, ptr @str.73, i64 7)
  %eq.cmp.zero520 = icmp eq i32 %eq.memcmp519, 0
  br i1 %eq.cmp.zero520, label %choice.case505, label %choice.next506

choice.next525:                                   ; preds = %case.next582, %str.eq.then590
  %call.res606 = call { i64, ptr } @"lexer::pragma_swizzle_fail"(ptr %str.view143, i64 %2, i64 %3)
  %arena.cur607 = load ptr, ptr @dva_active_arena_tls, align 8
  %ret.ub.alloc608 = call ptr @dva_arena_alloc(ptr %arena.cur607, i64 16)
  store { i64, ptr } { i64 4, ptr @str.70 }, ptr %ret.ub.alloc608, align 8
  br label %choice.exit150

str_ok530:                                        ; preds = %tag.slow_check535, %choice.case505
  %eq.len538 = icmp eq i64 %eq.lhs.len528, 3
  br i1 %eq.len538, label %str.eq.then539, label %case.next548

tag.slow_check535:                                ; preds = %choice.case505
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag529)
  br label %str_ok530

str.eq.then539:                                   ; preds = %str_ok530
  %eq.lhs.data543 = load ptr, ptr %str.build.data.gep148, align 8
  %eq.memcmp545 = call i32 @memcmp(ptr %eq.lhs.data543, ptr @str.69, i64 3)
  %eq.cmp.zero546 = icmp eq i32 %eq.memcmp545, 0
  br i1 %eq.cmp.zero546, label %choice.exit150, label %case.next548

case.next548:                                     ; preds = %str_ok530, %str.eq.then539
  %eq.lhs.len551 = load i64, ptr %str.view143, align 8
  %eq.lhs.len552 = and i64 %eq.lhs.len551, 281474976710655
  %eq.len555 = icmp eq i64 %eq.lhs.len552, 4
  br i1 %eq.len555, label %str.eq.then556, label %case.next565

str.eq.then556:                                   ; preds = %case.next548
  %eq.lhs.data560 = load ptr, ptr %str.build.data.gep148, align 8
  %eq.memcmp562 = call i32 @memcmp(ptr %eq.lhs.data560, ptr @str.74, i64 4)
  %eq.cmp.zero563 = icmp eq i32 %eq.memcmp562, 0
  br i1 %eq.cmp.zero563, label %choice.exit150, label %case.next565

case.next565:                                     ; preds = %case.next548, %str.eq.then556
  %eq.lhs.len568 = load i64, ptr %str.view143, align 8
  %eq.lhs.len569 = and i64 %eq.lhs.len568, 281474976710655
  %eq.len572 = icmp eq i64 %eq.lhs.len569, 4
  br i1 %eq.len572, label %str.eq.then573, label %case.next582

str.eq.then573:                                   ; preds = %case.next565
  %eq.lhs.data577 = load ptr, ptr %str.build.data.gep148, align 8
  %eq.memcmp579 = call i32 @memcmp(ptr %eq.lhs.data577, ptr @str.75, i64 4)
  %eq.cmp.zero580 = icmp eq i32 %eq.memcmp579, 0
  br i1 %eq.cmp.zero580, label %choice.exit150, label %case.next582

case.next582:                                     ; preds = %case.next565, %str.eq.then573
  %eq.lhs.len585 = load i64, ptr %str.view143, align 8
  %eq.lhs.len586 = and i64 %eq.lhs.len585, 281474976710655
  %eq.len589 = icmp eq i64 %eq.lhs.len586, 4
  br i1 %eq.len589, label %str.eq.then590, label %choice.next525

str.eq.then590:                                   ; preds = %case.next582
  %eq.lhs.data594 = load ptr, ptr %str.build.data.gep148, align 8
  %eq.memcmp596 = call i32 @memcmp(ptr %eq.lhs.data594, ptr @str.70, i64 4)
  %eq.cmp.zero597 = icmp eq i32 %eq.memcmp596, 0
  br i1 %eq.cmp.zero597, label %choice.exit150, label %choice.next525

str_ok618:                                        ; preds = %tag.slow_check623, %choice.next506
  %cat.seg625 = load ptr, ptr %str.build.data.gep, align 8
  %cat.sum.len627 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 26, i64 %cat.seg616)
  %sum628 = extractvalue { i64, i1 } %cat.sum.len627, 0
  %cat.sum.len633 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %sum628, i64 58)
  %sum634 = extractvalue { i64, i1 } %cat.sum.len633, 0
  %concat.tot.len639 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %sum634, i64 1)
  %sum640 = extractvalue { i64, i1 } %concat.tot.len639, 0
  %arena.cur645 = load ptr, ptr @dva_active_arena_tls, align 8
  %concat.buf646 = call ptr @dva_arena_alloc(ptr %arena.cur645, i64 %sum640)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %concat.buf646, ptr align 1 @str.78, i64 26, i1 false)
  %cat.dst648 = getelementptr i8, ptr %concat.buf646, i64 26
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %cat.dst648, ptr align 1 %cat.seg625, i64 %cat.seg616, i1 false)
  %cat.off649 = add nuw nsw i64 26, %cat.seg616
  %cat.dst650 = getelementptr i8, ptr %concat.buf646, i64 %cat.off649
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %cat.dst650, ptr align 1 @str.79, i64 58, i1 false)
  %concat.nul651 = getelementptr i8, ptr %concat.buf646, i64 %sum634
  store i8 0, ptr %concat.nul651, align 1
  %arena.cur652 = load ptr, ptr @dva_active_arena_tls, align 8
  %concat.str653 = call ptr @dva_arena_alloc(ptr %arena.cur652, i64 16)
  %str.tag.gen655 = load i64, ptr @dva_active_gen_tls, align 8
  %str.tag.shift656 = shl i64 %str.tag.gen655, 48
  %str.tagged.len657 = or i64 %sum634, %str.tag.shift656
  store i64 %str.tagged.len657, ptr %concat.str653, align 8
  %str.build.data.gep658 = getelementptr inbounds nuw { i64, ptr }, ptr %concat.str653, i32 0, i32 1
  store ptr %concat.buf646, ptr %str.build.data.gep658, align 8
  %call.res659 = call i64 @"lexer::fail"(i64 1013, i64 %2, i64 %3, ptr %concat.str653)
  br label %choice.exit150

tag.slow_check623:                                ; preds = %choice.next506
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag617)
  br label %str_ok618

choice.then667:                                   ; preds = %choice.exit150
  %call.res671 = call i32 @"lexer::adv"(ptr %0, i32 %call.res663)
  %loop.next = add nsw i64 %loop.idx.308.0, 1
  br label %loop.header.308

choice.then675:                                   ; preds = %choice.exit150
  %call.res680 = call i32 @"lexer::adv"(ptr %0, i32 %call.res663)
  br label %loop.exit.308

choice.then684:                                   ; preds = %choice.exit150
  %call.res689 = call i64 @"lexer::fail"(i64 1013, i64 %2, i64 %3, ptr @str.60.struct)
  br label %loop.exit.308

choice.else685:                                   ; preds = %choice.exit150
  %call.res692 = call i64 @"lexer::fail"(i64 1013, i64 %2, i64 %3, ptr @str.80.struct)
  br label %loop.exit.308

choice.then694:                                   ; preds = %loop.exit.308
  %call.res698 = call i64 @"lexer::fail"(i64 1013, i64 %2, i64 %3, ptr @str.81.struct)
  br label %choice.exit695

choice.exit695:                                   ; preds = %choice.then694, %loop.exit.308
  %arena.cur699 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.new = call ptr @dva_arena_alloc(ptr %arena.cur699, i64 24)
  %arena.cur700 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf = call ptr @dva_arena_alloc(ptr %arena.cur700, i64 128)
  store i64 0, ptr %a.new, align 8
  %a.data.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.new, i32 0, i32 1
  store ptr %a.buf, ptr %a.data.gep, align 8
  %a.cap.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.new, i32 0, i32 2
  store i64 16, ptr %a.cap.gep, align 8
  %eq.lhs.len703 = load i64, ptr %"var.fp_val'.1", align 8
  %eq.lhs.len704 = and i64 %eq.lhs.len703, 281474976710655
  %str.tag705 = lshr i64 %eq.lhs.len703, 48
  %tag.immortal707 = icmp eq i64 %str.tag705, 0
  %active.gen708 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current709 = icmp eq i64 %str.tag705, %active.gen708
  %tag.fast.ok710 = or i1 %tag.immortal707, %tag.current709
  br i1 %tag.fast.ok710, label %str_ok706, label %tag.slow_check711

str_ok706:                                        ; preds = %tag.slow_check711, %choice.exit695
  %eq.len714 = icmp eq i64 %eq.lhs.len704, 0
  br i1 %eq.len714, label %str.eq.then715, label %str.eq.merge717

tag.slow_check711:                                ; preds = %choice.exit695
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag705)
  br label %str_ok706

str.eq.then715:                                   ; preds = %str_ok706
  %eq.lhs.data718 = getelementptr inbounds nuw { i64, ptr }, ptr %"var.fp_val'.1", i32 0, i32 1
  %eq.lhs.data719 = load ptr, ptr %eq.lhs.data718, align 8
  %eq.memcmp721 = call i32 @memcmp(ptr %eq.lhs.data719, ptr @str.0, i64 0)
  %eq.cmp.zero722 = icmp eq i32 %eq.memcmp721, 0
  br label %str.eq.merge717

str.eq.merge717:                                  ; preds = %str_ok706, %str.eq.then715
  %str.eq.result723 = phi i1 [ %eq.cmp.zero722, %str.eq.then715 ], [ false, %str_ok706 ]
  %str.neq = xor i1 %str.eq.result723, true
  br i1 %str.neq, label %choice.then724, label %choice.exit725

choice.then724:                                   ; preds = %str.eq.merge717
  %arena.cur727 = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc = call ptr @dva_arena_alloc(ptr %arena.cur727, i64 16)
  store i64 26, ptr %enum.alloc, align 8
  %pay.gep = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc, i32 0, i32 1
  store ptr null, ptr %pay.gep, align 8
  %fld.gep730 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 1
  %fld.load731 = load i64, ptr %fld.gep730, align 8
  %subtmp = sub i64 %fld.load731, %1
  %call.res736 = call ptr @"lexer::mktok"(ptr %0, ptr %enum.alloc, i64 %1, i64 %subtmp, i64 %2, i64 %3, ptr %"var.fp_val'.1")
  %a.len744 = load i64, ptr %a.new, align 8
  %a.cap745 = load i64, ptr %a.cap.gep, align 8
  %a.needs.grow = icmp eq i64 %a.len744, %a.cap745
  br i1 %a.needs.grow, label %a.grow, label %a.store

choice.exit725:                                   ; preds = %a.store, %str.eq.merge717
  %eq.lhs.len750 = load i64, ptr %"var.sw_val'.1", align 8
  %eq.lhs.len751 = and i64 %eq.lhs.len750, 281474976710655
  %str.tag752 = lshr i64 %eq.lhs.len750, 48
  %tag.immortal754 = icmp eq i64 %str.tag752, 0
  %active.gen755 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current756 = icmp eq i64 %str.tag752, %active.gen755
  %tag.fast.ok757 = or i1 %tag.immortal754, %tag.current756
  br i1 %tag.fast.ok757, label %str_ok753, label %tag.slow_check758

a.grow:                                           ; preds = %choice.then724
  call void @dva_array_grow(ptr %a.new)
  br label %a.store

a.store:                                          ; preds = %a.grow, %choice.then724
  %a.cur.data746 = load ptr, ptr %a.data.gep, align 8
  %a.cur.len747 = load i64, ptr %a.new, align 8
  %a.elem.gep = getelementptr i64, ptr %a.cur.data746, i64 %a.cur.len747
  %slot.p2i = ptrtoint ptr %call.res736 to i64
  store i64 %slot.p2i, ptr %a.elem.gep, align 8
  %a.next.len = add i64 %a.cur.len747, 1
  store i64 %a.next.len, ptr %a.new, align 8
  br label %choice.exit725

str_ok753:                                        ; preds = %tag.slow_check758, %choice.exit725
  %eq.len761 = icmp eq i64 %eq.lhs.len751, 0
  br i1 %eq.len761, label %str.eq.then762, label %str.eq.merge764

tag.slow_check758:                                ; preds = %choice.exit725
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag752)
  br label %str_ok753

str.eq.then762:                                   ; preds = %str_ok753
  %eq.lhs.data765 = getelementptr inbounds nuw { i64, ptr }, ptr %"var.sw_val'.1", i32 0, i32 1
  %eq.lhs.data766 = load ptr, ptr %eq.lhs.data765, align 8
  %eq.memcmp768 = call i32 @memcmp(ptr %eq.lhs.data766, ptr @str.0, i64 0)
  %eq.cmp.zero769 = icmp eq i32 %eq.memcmp768, 0
  br label %str.eq.merge764

str.eq.merge764:                                  ; preds = %str_ok753, %str.eq.then762
  %str.eq.result770 = phi i1 [ %eq.cmp.zero769, %str.eq.then762 ], [ false, %str_ok753 ]
  %str.neq771 = xor i1 %str.eq.result770, true
  br i1 %str.neq771, label %choice.then772, label %a.after821

choice.then772:                                   ; preds = %str.eq.merge764
  %arena.cur775 = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc776 = call ptr @dva_arena_alloc(ptr %arena.cur775, i64 16)
  store i64 29, ptr %enum.alloc776, align 8
  %pay.gep778 = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc776, i32 0, i32 1
  store ptr null, ptr %pay.gep778, align 8
  %fld.gep781 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 1
  %fld.load782 = load i64, ptr %fld.gep781, align 8
  %subtmp784 = sub i64 %fld.load782, %1
  %call.res788 = call ptr @"lexer::mktok"(ptr %0, ptr %enum.alloc776, i64 %1, i64 %subtmp784, i64 %2, i64 %3, ptr %"var.sw_val'.1")
  %a.len805 = load i64, ptr %a.new, align 8
  %a.cap807 = load i64, ptr %a.cap.gep, align 8
  %a.needs.grow808 = icmp eq i64 %a.len805, %a.cap807
  br i1 %a.needs.grow808, label %a.grow802, label %a.store803

a.grow802:                                        ; preds = %choice.then772
  call void @dva_array_grow(ptr %a.new)
  br label %a.store803

a.store803:                                       ; preds = %a.grow802, %choice.then772
  %a.cur.data810 = load ptr, ptr %a.data.gep, align 8
  %a.cur.len812 = load i64, ptr %a.new, align 8
  %a.elem.gep813 = getelementptr i64, ptr %a.cur.data810, i64 %a.cur.len812
  %slot.p2i814 = ptrtoint ptr %call.res788 to i64
  store i64 %slot.p2i814, ptr %a.elem.gep813, align 8
  %a.next.len815 = add i64 %a.cur.len812, 1
  store i64 %a.next.len815, ptr %a.new, align 8
  br label %a.after821

a.after821:                                       ; preds = %str.eq.merge764, %a.store803
  %a.len.query830 = load i64, ptr %a.new, align 8
  switch i64 %a.len.query830, label %choice.next849 [
    i64 0, label %choice.case832
    i64 1, label %a.rd.ok
  ]

choice.exit831:                                   ; preds = %loop.exit.313, %a.rd.ok, %choice.case832
  %choice.res1232 = phi ptr [ %call.res847, %choice.case832 ], [ %pay.ptr, %a.rd.ok ], [ %call.res1231, %loop.exit.313 ]
  ret ptr %choice.res1232

choice.case832:                                   ; preds = %a.after821
  %arena.cur835 = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc836 = call ptr @dva_arena_alloc(ptr %arena.cur835, i64 16)
  store i64 23, ptr %enum.alloc836, align 8
  %pay.gep838 = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc836, i32 0, i32 1
  store ptr null, ptr %pay.gep838, align 8
  %fld.gep841 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 1
  %fld.load842 = load i64, ptr %fld.gep841, align 8
  %subtmp844 = sub i64 %fld.load842, %1
  %call.res847 = call ptr @"lexer::mktok"(ptr %0, ptr %enum.alloc836, i64 %1, i64 %subtmp844, i64 %2, i64 %3, ptr @str.82.struct)
  br label %choice.exit831

choice.next849:                                   ; preds = %a.after821
  %fld.gep904 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 8
  %fld.load905 = load ptr, ptr %fld.gep904, align 8
  %a.rd.lt927 = icmp slt i64 0, %a.len.query830
  br i1 %a.rd.lt927, label %a.rd.ok921, label %a.rd.err.oob923

a.rd.ok:                                          ; preds = %a.after821
  %a.rd.data865 = load ptr, ptr %a.data.gep, align 8
  %a.rd.elem = load i64, ptr %a.rd.data865, align 8
  %pay.ptr = inttoptr i64 %a.rd.elem to ptr
  br label %choice.exit831

a.rd.ok921:                                       ; preds = %choice.next849
  %a.rd.data930 = load ptr, ptr %a.data.gep, align 8
  %a.rd.elem932 = load i64, ptr %a.rd.data930, align 8
  br label %a.rd.done924

a.rd.err.oob923:                                  ; preds = %choice.next849
  %arena.cur944 = load ptr, ptr @dva_active_arena_tls, align 8
  %err.alloc945 = call ptr @dva_arena_alloc(ptr %arena.cur944, i64 56)
  store i64 4011, ptr %err.alloc945, align 8
  %err.msg.gep947 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc945, i32 0, i32 1
  store ptr @str.3.struct, ptr %err.msg.gep947, align 8
  %err.file.gep948 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc945, i32 0, i32 2
  store ptr @str.2.struct, ptr %err.file.gep948, align 8
  %err.line.gep949 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc945, i32 0, i32 3
  store i64 1155, ptr %err.line.gep949, align 8
  %err.col.gep950 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc945, i32 0, i32 4
  store i64 23, ptr %err.col.gep950, align 8
  %err.ctx.gep951 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc945, i32 0, i32 5
  store i64 0, ptr %err.ctx.gep951, align 8
  %err.ctx1.gep953 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep951, i32 0, i32 1
  store i64 %a.len.query830, ptr %err.ctx1.gep953, align 8
  %err.p2i954 = ptrtoint ptr %err.alloc945 to i64
  br label %a.rd.done924

a.rd.done924:                                     ; preds = %a.rd.err.oob923, %a.rd.ok921
  %a.rd.tag955 = phi i1 [ true, %a.rd.ok921 ], [ false, %a.rd.err.oob923 ]
  %a.rd.pay956 = phi i64 [ %a.rd.elem932, %a.rd.ok921 ], [ %err.p2i954, %a.rd.err.oob923 ]
  br i1 %a.rd.tag955, label %unwrap.pos.311, label %unwrap.abort.311

unwrap.pos.311:                                   ; preds = %a.rd.done924
  %a.null1008 = icmp eq ptr %fld.load905, null
  br i1 %a.null1008, label %a.create1009, label %a.check1019

unwrap.abort.311:                                 ; preds = %a.rd.done924
  %4 = call i64 @write(i32 2, ptr @expect.reason.312, i64 21)
  %err.ptr961 = inttoptr i64 %a.rd.pay956 to ptr
  %err.code963 = load i64, ptr %err.ptr961, align 8
  %err.msg.gep964 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.ptr961, i32 0, i32 1
  %err.msg.struct965 = load ptr, ptr %err.msg.gep964, align 8
  %err.file.gep966 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.ptr961, i32 0, i32 2
  %err.file.struct967 = load ptr, ptr %err.file.gep966, align 8
  %err.line.gep968 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.ptr961, i32 0, i32 3
  %err.line969 = load i64, ptr %err.line.gep968, align 8
  %err.col.gep970 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.ptr961, i32 0, i32 4
  %err.col971 = load i64, ptr %err.col.gep970, align 8
  %err.msg.len973 = load i64, ptr %err.msg.struct965, align 8
  %err.msg.len974 = and i64 %err.msg.len973, 281474976710655
  %str.tag975 = lshr i64 %err.msg.len973, 48
  %tag.immortal977 = icmp eq i64 %str.tag975, 0
  %active.gen978 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current979 = icmp eq i64 %str.tag975, %active.gen978
  %tag.fast.ok980 = or i1 %tag.immortal977, %tag.current979
  br i1 %tag.fast.ok980, label %str_ok976, label %tag.slow_check981

str_ok976:                                        ; preds = %tag.slow_check981, %unwrap.abort.311
  %err.msg.len32982 = trunc i64 %err.msg.len974 to i32
  %err.msg.data983 = getelementptr inbounds nuw { i64, ptr }, ptr %err.msg.struct965, i32 0, i32 1
  %err.msg.data984 = load ptr, ptr %err.msg.data983, align 8
  %err.file.len986 = load i64, ptr %err.file.struct967, align 8
  %err.file.len987 = and i64 %err.file.len986, 281474976710655
  %str.tag988 = lshr i64 %err.file.len986, 48
  %tag.immortal990 = icmp eq i64 %str.tag988, 0
  %active.gen991 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current992 = icmp eq i64 %str.tag988, %active.gen991
  %tag.fast.ok993 = or i1 %tag.immortal990, %tag.current992
  br i1 %tag.fast.ok993, label %str_ok989, label %tag.slow_check994

tag.slow_check981:                                ; preds = %unwrap.abort.311
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag975)
  br label %str_ok976

str_ok989:                                        ; preds = %tag.slow_check994, %str_ok976
  %err.file.len32995 = trunc i64 %err.file.len987 to i32
  %err.file.data996 = getelementptr inbounds nuw { i64, ptr }, ptr %err.file.struct967, i32 0, i32 1
  %err.file.data997 = load ptr, ptr %err.file.data996, align 8
  %err.thread.rec998 = load ptr, ptr @dva_thread_rec, align 8
  %err.is.thread999 = icmp ne ptr %err.thread.rec998, null
  br i1 %err.is.thread999, label %err.thread1000, label %err.normal1001

tag.slow_check994:                                ; preds = %str_ok976
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag988)
  br label %str_ok989

err.thread1000:                                   ; preds = %str_ok989
  %err.haserr.gep1002 = getelementptr inbounds nuw { i64, ptr, ptr, ptr, ptr, ptr, i64, ptr }, ptr %err.thread.rec998, i32 0, i32 6
  store i64 1, ptr %err.haserr.gep1002, align 8
  %err.err.gep1003 = getelementptr inbounds nuw { i64, ptr, ptr, ptr, ptr, ptr, i64, ptr }, ptr %err.thread.rec998, i32 0, i32 7
  store ptr %err.ptr961, ptr %err.err.gep1003, align 8
  call void @pthread_exit(ptr null)
  unreachable

err.normal1001:                                   ; preds = %str_ok989
  %err.panic.printf1004 = call i32 (ptr, ...) @printf(ptr @fmt_error, i64 %err.code963, i32 %err.msg.len32982, ptr %err.msg.data984, i32 %err.file.len32995, ptr %err.file.data997, i64 %err.line969, i64 %err.col971)
  call void @exit(i32 1)
  unreachable

a.create1009:                                     ; preds = %unwrap.pos.311
  %arena.cur1011 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create1012 = call ptr @dva_arena_alloc(ptr %arena.cur1011, i64 24)
  %arena.cur1013 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf1014 = call ptr @dva_arena_alloc(ptr %arena.cur1013, i64 128)
  store i64 0, ptr %a.create1012, align 8
  %a.data.gep1016 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create1012, i32 0, i32 1
  store ptr %a.buf1014, ptr %a.data.gep1016, align 8
  %a.cap.gep1017 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create1012, i32 0, i32 2
  store i64 16, ptr %a.cap.gep1017, align 8
  br label %a.check1019

a.check1019:                                      ; preds = %unwrap.pos.311, %a.create1009
  %var.qu.0 = phi ptr [ %a.create1012, %a.create1009 ], [ %fld.load905, %unwrap.pos.311 ]
  %a.len1023 = load i64, ptr %var.qu.0, align 8
  %a.cap1024 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.qu.0, i32 0, i32 2
  %a.cap1025 = load i64, ptr %a.cap1024, align 8
  %a.needs.grow1026 = icmp eq i64 %a.len1023, %a.cap1025
  br i1 %a.needs.grow1026, label %a.grow1020, label %a.store1021

a.grow1020:                                       ; preds = %a.check1019
  call void @dva_array_grow(ptr %var.qu.0)
  br label %a.store1021

a.store1021:                                      ; preds = %a.grow1020, %a.check1019
  %a.cur.data1027 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.qu.0, i32 0, i32 1
  %a.cur.data1028 = load ptr, ptr %a.cur.data1027, align 8
  %a.cur.len1030 = load i64, ptr %var.qu.0, align 8
  %a.elem.gep1031 = getelementptr i64, ptr %a.cur.data1028, i64 %a.cur.len1030
  store i64 %a.rd.pay956, ptr %a.elem.gep1031, align 8
  %a.next.len1033 = add i64 %a.cur.len1030, 1
  store i64 %a.next.len1033, ptr %var.qu.0, align 8
  %a.len.query1049 = load i64, ptr %a.new, align 8
  br label %loop.header.313

loop.header.313:                                  ; preds = %a.store1214, %a.store1021
  %var.toks.8 = phi ptr [ %a.new, %a.store1021 ], [ %var.toks.8, %a.store1214 ]
  %var.qu.1 = phi ptr [ %var.qu.0, %a.store1021 ], [ %var.qu.1, %a.store1214 ]
  %loop.idx.313.0 = phi i64 [ 1, %a.store1021 ], [ %loop.next1229, %a.store1214 ]
  %loop.cond1051 = icmp slt i64 %loop.idx.313.0, %a.len.query1049
  br i1 %loop.cond1051, label %loop.body.313, label %loop.exit.313

loop.body.313:                                    ; preds = %loop.header.313
  %arena.cur1055 = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc1056 = call ptr @dva_arena_alloc(ptr %arena.cur1055, i64 16)
  store i64 17, ptr %enum.alloc1056, align 8
  %pay.gep1058 = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc1056, i32 0, i32 1
  store ptr null, ptr %pay.gep1058, align 8
  %arena.cur1062 = load ptr, ptr @dva_active_arena_tls, align 8
  %rec.alloc = call ptr @dva_arena_alloc(ptr %arena.cur1062, i64 ptrtoint (ptr getelementptr ({ ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr null, i32 1) to i64))
  store ptr %enum.alloc1056, ptr %rec.alloc, align 8
  %rec.fld1063 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr %rec.alloc, i32 0, i32 1
  store i64 %1, ptr %rec.fld1063, align 8
  %rec.fld1064 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr %rec.alloc, i32 0, i32 2
  store i64 0, ptr %rec.fld1064, align 8
  %rec.fld1065 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr %rec.alloc, i32 0, i32 3
  store i64 %2, ptr %rec.fld1065, align 8
  %rec.fld1066 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr %rec.alloc, i32 0, i32 4
  store i64 %3, ptr %rec.fld1066, align 8
  %rec.fld1067 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr %rec.alloc, i32 0, i32 5
  store i1 false, ptr %rec.fld1067, align 1
  %rec.fld1068 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr %rec.alloc, i32 0, i32 6
  store i1 true, ptr %rec.fld1068, align 1
  %rec.fld1069 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr %rec.alloc, i32 0, i32 7
  store ptr @str.83.struct, ptr %rec.fld1069, align 8
  %a.len1086 = load i64, ptr %var.qu.1, align 8
  %a.cap1087 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.qu.1, i32 0, i32 2
  %a.cap1088 = load i64, ptr %a.cap1087, align 8
  %a.needs.grow1089 = icmp eq i64 %a.len1086, %a.cap1088
  br i1 %a.needs.grow1089, label %a.grow1083, label %a.store1084

loop.exit.313:                                    ; preds = %loop.header.313
  %call.res1231 = call ptr @"lexer::take_queued"(ptr %0, i64 0)
  br label %choice.exit831

a.grow1083:                                       ; preds = %loop.body.313
  call void @dva_array_grow(ptr %var.qu.1)
  br label %a.store1084

a.store1084:                                      ; preds = %a.grow1083, %loop.body.313
  %a.cur.data1090 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.qu.1, i32 0, i32 1
  %a.cur.data1091 = load ptr, ptr %a.cur.data1090, align 8
  %a.cur.len1093 = load i64, ptr %var.qu.1, align 8
  %a.elem.gep1094 = getelementptr i64, ptr %a.cur.data1091, i64 %a.cur.len1093
  %slot.p2i1095 = ptrtoint ptr %rec.alloc to i64
  store i64 %slot.p2i1095, ptr %a.elem.gep1094, align 8
  %a.next.len1096 = add i64 %a.cur.len1093, 1
  store i64 %a.next.len1096, ptr %var.qu.1, align 8
  %a.rd.len1119 = load i64, ptr %var.toks.8, align 8
  %a.rd.ge0 = icmp sge i64 %loop.idx.313.0, 0
  %a.rd.lt1120 = icmp slt i64 %loop.idx.313.0, %a.rd.len1119
  %a.rd.bounds1121 = and i1 %a.rd.ge0, %a.rd.lt1120
  br i1 %a.rd.bounds1121, label %a.rd.ok1114, label %a.rd.err.oob1116

a.rd.ok1114:                                      ; preds = %a.store1084
  %a.rd.data1122 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.toks.8, i32 0, i32 1
  %a.rd.data1123 = load ptr, ptr %a.rd.data1122, align 8
  %a.rd.elem.gep1124 = getelementptr i64, ptr %a.rd.data1123, i64 %loop.idx.313.0
  %a.rd.elem1125 = load i64, ptr %a.rd.elem.gep1124, align 8
  br label %a.rd.done1117

a.rd.err.oob1116:                                 ; preds = %a.store1084
  %arena.cur1137 = load ptr, ptr @dva_active_arena_tls, align 8
  %err.alloc1138 = call ptr @dva_arena_alloc(ptr %arena.cur1137, i64 56)
  store i64 4011, ptr %err.alloc1138, align 8
  %err.msg.gep1140 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1138, i32 0, i32 1
  store ptr @str.3.struct, ptr %err.msg.gep1140, align 8
  %err.file.gep1141 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1138, i32 0, i32 2
  store ptr @str.2.struct, ptr %err.file.gep1141, align 8
  %err.line.gep1142 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1138, i32 0, i32 3
  store i64 1158, ptr %err.line.gep1142, align 8
  %err.col.gep1143 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1138, i32 0, i32 4
  store i64 26, ptr %err.col.gep1143, align 8
  %err.ctx.gep1144 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1138, i32 0, i32 5
  store i64 %loop.idx.313.0, ptr %err.ctx.gep1144, align 8
  %err.ctx1.gep1146 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep1144, i32 0, i32 1
  store i64 %a.rd.len1119, ptr %err.ctx1.gep1146, align 8
  %err.p2i1147 = ptrtoint ptr %err.alloc1138 to i64
  br label %a.rd.done1117

a.rd.done1117:                                    ; preds = %a.rd.err.oob1116, %a.rd.ok1114
  %a.rd.tag1148 = phi i1 [ true, %a.rd.ok1114 ], [ false, %a.rd.err.oob1116 ]
  %a.rd.pay1149 = phi i64 [ %a.rd.elem1125, %a.rd.ok1114 ], [ %err.p2i1147, %a.rd.err.oob1116 ]
  br i1 %a.rd.tag1148, label %unwrap.pos.314, label %unwrap.abort.314

unwrap.pos.314:                                   ; preds = %a.rd.done1117
  %a.len1216 = load i64, ptr %var.qu.1, align 8
  %a.cap1218 = load i64, ptr %a.cap1087, align 8
  %a.needs.grow1219 = icmp eq i64 %a.len1216, %a.cap1218
  br i1 %a.needs.grow1219, label %a.grow1213, label %a.store1214

unwrap.abort.314:                                 ; preds = %a.rd.done1117
  %5 = call i64 @write(i32 2, ptr @expect.reason.315, i64 21)
  %err.ptr1154 = inttoptr i64 %a.rd.pay1149 to ptr
  %err.code1156 = load i64, ptr %err.ptr1154, align 8
  %err.msg.gep1157 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.ptr1154, i32 0, i32 1
  %err.msg.struct1158 = load ptr, ptr %err.msg.gep1157, align 8
  %err.file.gep1159 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.ptr1154, i32 0, i32 2
  %err.file.struct1160 = load ptr, ptr %err.file.gep1159, align 8
  %err.line.gep1161 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.ptr1154, i32 0, i32 3
  %err.line1162 = load i64, ptr %err.line.gep1161, align 8
  %err.col.gep1163 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.ptr1154, i32 0, i32 4
  %err.col1164 = load i64, ptr %err.col.gep1163, align 8
  %err.msg.len1166 = load i64, ptr %err.msg.struct1158, align 8
  %err.msg.len1167 = and i64 %err.msg.len1166, 281474976710655
  %str.tag1168 = lshr i64 %err.msg.len1166, 48
  %tag.immortal1170 = icmp eq i64 %str.tag1168, 0
  %active.gen1171 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current1172 = icmp eq i64 %str.tag1168, %active.gen1171
  %tag.fast.ok1173 = or i1 %tag.immortal1170, %tag.current1172
  br i1 %tag.fast.ok1173, label %str_ok1169, label %tag.slow_check1174

str_ok1169:                                       ; preds = %tag.slow_check1174, %unwrap.abort.314
  %err.msg.len321175 = trunc i64 %err.msg.len1167 to i32
  %err.msg.data1176 = getelementptr inbounds nuw { i64, ptr }, ptr %err.msg.struct1158, i32 0, i32 1
  %err.msg.data1177 = load ptr, ptr %err.msg.data1176, align 8
  %err.file.len1179 = load i64, ptr %err.file.struct1160, align 8
  %err.file.len1180 = and i64 %err.file.len1179, 281474976710655
  %str.tag1181 = lshr i64 %err.file.len1179, 48
  %tag.immortal1183 = icmp eq i64 %str.tag1181, 0
  %active.gen1184 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current1185 = icmp eq i64 %str.tag1181, %active.gen1184
  %tag.fast.ok1186 = or i1 %tag.immortal1183, %tag.current1185
  br i1 %tag.fast.ok1186, label %str_ok1182, label %tag.slow_check1187

tag.slow_check1174:                               ; preds = %unwrap.abort.314
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag1168)
  br label %str_ok1169

str_ok1182:                                       ; preds = %tag.slow_check1187, %str_ok1169
  %err.file.len321188 = trunc i64 %err.file.len1180 to i32
  %err.file.data1189 = getelementptr inbounds nuw { i64, ptr }, ptr %err.file.struct1160, i32 0, i32 1
  %err.file.data1190 = load ptr, ptr %err.file.data1189, align 8
  %err.thread.rec1191 = load ptr, ptr @dva_thread_rec, align 8
  %err.is.thread1192 = icmp ne ptr %err.thread.rec1191, null
  br i1 %err.is.thread1192, label %err.thread1193, label %err.normal1194

tag.slow_check1187:                               ; preds = %str_ok1169
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag1181)
  br label %str_ok1182

err.thread1193:                                   ; preds = %str_ok1182
  %err.haserr.gep1195 = getelementptr inbounds nuw { i64, ptr, ptr, ptr, ptr, ptr, i64, ptr }, ptr %err.thread.rec1191, i32 0, i32 6
  store i64 1, ptr %err.haserr.gep1195, align 8
  %err.err.gep1196 = getelementptr inbounds nuw { i64, ptr, ptr, ptr, ptr, ptr, i64, ptr }, ptr %err.thread.rec1191, i32 0, i32 7
  store ptr %err.ptr1154, ptr %err.err.gep1196, align 8
  call void @pthread_exit(ptr null)
  unreachable

err.normal1194:                                   ; preds = %str_ok1182
  %err.panic.printf1197 = call i32 (ptr, ...) @printf(ptr @fmt_error, i64 %err.code1156, i32 %err.msg.len321175, ptr %err.msg.data1177, i32 %err.file.len321188, ptr %err.file.data1190, i64 %err.line1162, i64 %err.col1164)
  call void @exit(i32 1)
  unreachable

a.grow1213:                                       ; preds = %unwrap.pos.314
  call void @dva_array_grow(ptr %var.qu.1)
  br label %a.store1214

a.store1214:                                      ; preds = %a.grow1213, %unwrap.pos.314
  %a.cur.data1221 = load ptr, ptr %a.cur.data1090, align 8
  %a.cur.len1223 = load i64, ptr %var.qu.1, align 8
  %a.elem.gep1224 = getelementptr i64, ptr %a.cur.data1221, i64 %a.cur.len1223
  store i64 %a.rd.pay1149, ptr %a.elem.gep1224, align 8
  %a.next.len1226 = add i64 %a.cur.len1223, 1
  store i64 %a.next.len1226, ptr %var.qu.1, align 8
  %loop.next1229 = add i64 %loop.idx.313.0, 1
  br label %loop.header.313
}

define internal i1 @"$anon_fn.166"(i32 %0) #3 {
entry:
  %call.res = call i1 @"lexer::is_id_char"(i32 %0)
  ret i1 %call.res
}

define internal i1 @"$anon_fn.167"(i32 %0) #3 {
entry:
  %call.res = call i1 @"lexer::is_id_char"(i32 %0)
  ret i1 %call.res
}

define { i64, ptr } @"lexer::pragma_fp_fail"(ptr %0, i64 %1, i64 %2) #3 {
entry:
  %cat.seg3 = load i64, ptr %0, align 8
  %cat.seg4 = and i64 %cat.seg3, 281474976710655
  %str.tag = lshr i64 %cat.seg3, 48
  %tag.immortal = icmp eq i64 %str.tag, 0
  %active.gen = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current = icmp eq i64 %str.tag, %active.gen
  %tag.fast.ok = or i1 %tag.immortal, %tag.current
  br i1 %tag.fast.ok, label %str_ok, label %tag.slow_check

str_ok:                                           ; preds = %tag.slow_check, %entry
  %cat.seg5 = getelementptr inbounds nuw { i64, ptr }, ptr %0, i32 0, i32 1
  %cat.seg6 = load ptr, ptr %cat.seg5, align 8
  %cat.sum.len = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 31, i64 %cat.seg4)
  %sum = extractvalue { i64, i1 } %cat.sum.len, 0
  %cat.sum.len9 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %sum, i64 31)
  %sum10 = extractvalue { i64, i1 } %cat.sum.len9, 0
  %concat.tot.len = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %sum10, i64 1)
  %sum15 = extractvalue { i64, i1 } %concat.tot.len, 0
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %concat.buf = call ptr @dva_arena_alloc(ptr %arena.cur, i64 %sum15)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %concat.buf, ptr align 1 @str.71, i64 31, i1 false)
  %cat.dst20 = getelementptr i8, ptr %concat.buf, i64 31
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %cat.dst20, ptr align 1 %cat.seg6, i64 %cat.seg4, i1 false)
  %cat.off = add nuw nsw i64 31, %cat.seg4
  %cat.dst21 = getelementptr i8, ptr %concat.buf, i64 %cat.off
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %cat.dst21, ptr align 1 @str.72, i64 31, i1 false)
  %concat.nul = getelementptr i8, ptr %concat.buf, i64 %sum10
  store i8 0, ptr %concat.nul, align 1
  %arena.cur22 = load ptr, ptr @dva_active_arena_tls, align 8
  %concat.str = call ptr @dva_arena_alloc(ptr %arena.cur22, i64 16)
  %str.tag.gen = load i64, ptr @dva_active_gen_tls, align 8
  %str.tag.shift = shl i64 %str.tag.gen, 48
  %str.tagged.len = or i64 %sum10, %str.tag.shift
  store i64 %str.tagged.len, ptr %concat.str, align 8
  %str.build.data.gep = getelementptr inbounds nuw { i64, ptr }, ptr %concat.str, i32 0, i32 1
  store ptr %concat.buf, ptr %str.build.data.gep, align 8
  %call.res = call i64 @"lexer::fail"(i64 1013, i64 %1, i64 %2, ptr %concat.str)
  ret { i64, ptr } { i64 0, ptr @str.0 }

tag.slow_check:                                   ; preds = %entry
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag)
  br label %str_ok
}

define { i64, ptr } @"lexer::pragma_swizzle_fail"(ptr %0, i64 %1, i64 %2) #3 {
entry:
  %cat.seg3 = load i64, ptr %0, align 8
  %cat.seg4 = and i64 %cat.seg3, 281474976710655
  %str.tag = lshr i64 %cat.seg3, 48
  %tag.immortal = icmp eq i64 %str.tag, 0
  %active.gen = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current = icmp eq i64 %str.tag, %active.gen
  %tag.fast.ok = or i1 %tag.immortal, %tag.current
  br i1 %tag.fast.ok, label %str_ok, label %tag.slow_check

str_ok:                                           ; preds = %tag.slow_check, %entry
  %cat.seg5 = getelementptr inbounds nuw { i64, ptr }, ptr %0, i32 0, i32 1
  %cat.seg6 = load ptr, ptr %cat.seg5, align 8
  %cat.sum.len = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 32, i64 %cat.seg4)
  %sum = extractvalue { i64, i1 } %cat.sum.len, 0
  %cat.sum.len9 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %sum, i64 48)
  %sum10 = extractvalue { i64, i1 } %cat.sum.len9, 0
  %concat.tot.len = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %sum10, i64 1)
  %sum15 = extractvalue { i64, i1 } %concat.tot.len, 0
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %concat.buf = call ptr @dva_arena_alloc(ptr %arena.cur, i64 %sum15)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %concat.buf, ptr align 1 @str.76, i64 32, i1 false)
  %cat.dst20 = getelementptr i8, ptr %concat.buf, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %cat.dst20, ptr align 1 %cat.seg6, i64 %cat.seg4, i1 false)
  %cat.off = add nuw nsw i64 32, %cat.seg4
  %cat.dst21 = getelementptr i8, ptr %concat.buf, i64 %cat.off
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %cat.dst21, ptr align 1 @str.77, i64 48, i1 false)
  %concat.nul = getelementptr i8, ptr %concat.buf, i64 %sum10
  store i8 0, ptr %concat.nul, align 1
  %arena.cur22 = load ptr, ptr @dva_active_arena_tls, align 8
  %concat.str = call ptr @dva_arena_alloc(ptr %arena.cur22, i64 16)
  %str.tag.gen = load i64, ptr @dva_active_gen_tls, align 8
  %str.tag.shift = shl i64 %str.tag.gen, 48
  %str.tagged.len = or i64 %sum10, %str.tag.shift
  store i64 %str.tagged.len, ptr %concat.str, align 8
  %str.build.data.gep = getelementptr inbounds nuw { i64, ptr }, ptr %concat.str, i32 0, i32 1
  store ptr %concat.buf, ptr %str.build.data.gep, align 8
  %call.res = call i64 @"lexer::fail"(i64 1013, i64 %1, i64 %2, ptr %concat.str)
  ret { i64, ptr } { i64 4, ptr @str.70 }

tag.slow_check:                                   ; preds = %entry
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag)
  br label %str_ok
}

define ptr @"lexer::take_queued"(ptr %0, i64 %1) #3 {
entry:
  %fld.gep = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 8
  %fld.load = load ptr, ptr %fld.gep, align 8
  %fld.gep2 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 9
  %fld.load3 = load i64, ptr %fld.gep2, align 8
  %a.rd.nonnull = icmp ne ptr %fld.load, null
  br i1 %a.rd.nonnull, label %a.rd.check, label %a.rd.err.null

a.rd.check:                                       ; preds = %entry
  %a.rd.len4 = load i64, ptr %fld.load, align 8
  %a.rd.ge0 = icmp sge i64 %fld.load3, 0
  %a.rd.lt = icmp slt i64 %fld.load3, %a.rd.len4
  %a.rd.bounds = and i1 %a.rd.ge0, %a.rd.lt
  br i1 %a.rd.bounds, label %a.rd.ok, label %a.rd.err.oob

a.rd.ok:                                          ; preds = %a.rd.check
  %a.rd.data = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %fld.load, i32 0, i32 1
  %a.rd.data5 = load ptr, ptr %a.rd.data, align 8
  %a.rd.elem.gep = getelementptr i64, ptr %a.rd.data5, i64 %fld.load3
  %a.rd.elem = load i64, ptr %a.rd.elem.gep, align 8
  br label %a.rd.done

a.rd.err.null:                                    ; preds = %entry
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %err.alloc = call ptr @dva_arena_alloc(ptr %arena.cur, i64 56)
  store i64 4011, ptr %err.alloc, align 8
  %err.msg.gep = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc, i32 0, i32 1
  store ptr @str.1.struct, ptr %err.msg.gep, align 8
  %err.file.gep = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc, i32 0, i32 2
  store ptr @str.2.struct, ptr %err.file.gep, align 8
  %err.line.gep = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc, i32 0, i32 3
  store i64 1285, ptr %err.line.gep, align 8
  %err.col.gep = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc, i32 0, i32 4
  store i64 26, ptr %err.col.gep, align 8
  %err.ctx.gep = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc, i32 0, i32 5
  store i64 0, ptr %err.ctx.gep, align 8
  %err.ctx1.gep = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep, i32 0, i32 1
  store i64 0, ptr %err.ctx1.gep, align 8
  %err.p2i = ptrtoint ptr %err.alloc to i64
  br label %a.rd.done

a.rd.err.oob:                                     ; preds = %a.rd.check
  %arena.cur6 = load ptr, ptr @dva_active_arena_tls, align 8
  %err.alloc7 = call ptr @dva_arena_alloc(ptr %arena.cur6, i64 56)
  store i64 4011, ptr %err.alloc7, align 8
  %err.msg.gep9 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc7, i32 0, i32 1
  store ptr @str.3.struct, ptr %err.msg.gep9, align 8
  %err.file.gep10 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc7, i32 0, i32 2
  store ptr @str.2.struct, ptr %err.file.gep10, align 8
  %err.line.gep11 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc7, i32 0, i32 3
  store i64 1285, ptr %err.line.gep11, align 8
  %err.col.gep12 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc7, i32 0, i32 4
  store i64 26, ptr %err.col.gep12, align 8
  %err.ctx.gep13 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc7, i32 0, i32 5
  store i64 %fld.load3, ptr %err.ctx.gep13, align 8
  %err.ctx1.gep15 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep13, i32 0, i32 1
  store i64 %a.rd.len4, ptr %err.ctx1.gep15, align 8
  %err.p2i16 = ptrtoint ptr %err.alloc7 to i64
  br label %a.rd.done

a.rd.done:                                        ; preds = %a.rd.err.oob, %a.rd.err.null, %a.rd.ok
  %a.rd.tag = phi i1 [ true, %a.rd.ok ], [ false, %a.rd.err.null ], [ false, %a.rd.err.oob ]
  %a.rd.pay = phi i64 [ %a.rd.elem, %a.rd.ok ], [ %err.p2i, %a.rd.err.null ], [ %err.p2i16, %a.rd.err.oob ]
  br i1 %a.rd.tag, label %choice.then, label %choice.else

choice.then:                                      ; preds = %a.rd.done
  %pay.ptr = inttoptr i64 %a.rd.pay to ptr
  br label %choice.exit

choice.else:                                      ; preds = %a.rd.done
  %arena.cur22 = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc = call ptr @dva_arena_alloc(ptr %arena.cur22, i64 16)
  store i64 1, ptr %enum.alloc, align 8
  %pay.gep = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc, i32 0, i32 1
  store ptr null, ptr %pay.gep, align 8
  %fld.gep24 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 1
  %fld.load25 = load i64, ptr %fld.gep24, align 8
  %fld.gep27 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 2
  %fld.load28 = load i64, ptr %fld.gep27, align 8
  %fld.gep30 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 3
  %fld.load31 = load i64, ptr %fld.gep30, align 8
  %arena.cur32 = load ptr, ptr @dva_active_arena_tls, align 8
  %rec.alloc = call ptr @dva_arena_alloc(ptr %arena.cur32, i64 ptrtoint (ptr getelementptr ({ ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr null, i32 1) to i64))
  store ptr %enum.alloc, ptr %rec.alloc, align 8
  %rec.fld33 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr %rec.alloc, i32 0, i32 1
  store i64 %fld.load25, ptr %rec.fld33, align 8
  %rec.fld34 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr %rec.alloc, i32 0, i32 2
  store i64 0, ptr %rec.fld34, align 8
  %rec.fld35 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr %rec.alloc, i32 0, i32 3
  store i64 %fld.load28, ptr %rec.fld35, align 8
  %rec.fld36 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr %rec.alloc, i32 0, i32 4
  store i64 %fld.load31, ptr %rec.fld36, align 8
  %rec.fld37 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr %rec.alloc, i32 0, i32 5
  store i1 false, ptr %rec.fld37, align 1
  %rec.fld38 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr %rec.alloc, i32 0, i32 6
  store i1 false, ptr %rec.fld38, align 1
  %rec.fld39 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr %rec.alloc, i32 0, i32 7
  store ptr @str.0.struct, ptr %rec.fld39, align 8
  br label %choice.exit

choice.exit:                                      ; preds = %choice.else, %choice.then
  %choice.res = phi ptr [ %pay.ptr, %choice.then ], [ %rec.alloc, %choice.else ]
  %fld.load43 = load i64, ptr %fld.gep2, align 8
  %addtmp = add i64 %fld.load43, 1
  store i64 %addtmp, ptr %fld.gep2, align 8
  %fld.load50 = load ptr, ptr %fld.gep, align 8
  %a.len.query51 = load i64, ptr %fld.load50, align 8
  %cmptmp = icmp eq i64 %addtmp, %a.len.query51
  br i1 %cmptmp, label %choice.then52, label %choice.exit53

choice.then52:                                    ; preds = %choice.exit
  %arena.cur55 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.new = call ptr @dva_arena_alloc(ptr %arena.cur55, i64 24)
  %arena.cur56 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf = call ptr @dva_arena_alloc(ptr %arena.cur56, i64 128)
  store i64 0, ptr %a.new, align 8
  %a.data.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.new, i32 0, i32 1
  store ptr %a.buf, ptr %a.data.gep, align 8
  %a.cap.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.new, i32 0, i32 2
  store i64 16, ptr %a.cap.gep, align 8
  store ptr %a.new, ptr %fld.gep, align 8
  store i64 0, ptr %fld.gep2, align 8
  br label %choice.exit53

choice.exit53:                                    ; preds = %choice.then52, %choice.exit
  ret ptr %choice.res
}

define ptr @"lexer::scan_directive"(ptr %0, ptr %1, i64 %2, i64 %3, i64 %4) #3 {
entry:
  %eq.lhs.len1 = load i64, ptr %1, align 8
  %eq.lhs.len2 = and i64 %eq.lhs.len1, 281474976710655
  %str.tag = lshr i64 %eq.lhs.len1, 48
  %tag.immortal = icmp eq i64 %str.tag, 0
  %active.gen = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current = icmp eq i64 %str.tag, %active.gen
  %tag.fast.ok = or i1 %tag.immortal, %tag.current
  br i1 %tag.fast.ok, label %str_ok, label %tag.slow_check

choice.exit:                                      ; preds = %str_ok470, %str_ok432, %str_ok394, %str_ok356, %choice.case306, %choice.case284, %str_ok274, %str_ok236, %str_ok198, %str_ok153, %str_ok85, %str_ok47, %str_ok11
  %choice.res = phi ptr [ %call.res, %str_ok11 ], [ %call.res56, %str_ok47 ], [ %call.res94, %str_ok85 ], [ %call.res169, %str_ok153 ], [ %call.res207, %str_ok198 ], [ %call.res245, %str_ok236 ], [ %call.res283, %str_ok274 ], [ %call.res305, %choice.case284 ], [ %call.res327, %choice.case306 ], [ %call.res365, %str_ok356 ], [ %call.res403, %str_ok394 ], [ %call.res441, %str_ok432 ], [ %call.res501, %str_ok470 ]
  ret ptr %choice.res

choice.case:                                      ; preds = %str.eq.then
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc = call ptr @dva_arena_alloc(ptr %arena.cur, i64 16)
  store i64 19, ptr %enum.alloc, align 8
  %pay.gep = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc, i32 0, i32 1
  store ptr null, ptr %pay.gep, align 8
  %str.len.query8 = load i64, ptr %1, align 8
  %str.len.query9 = and i64 %str.len.query8, 281474976710655
  %str.tag10 = lshr i64 %str.len.query8, 48
  %tag.immortal12 = icmp eq i64 %str.tag10, 0
  %active.gen13 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current14 = icmp eq i64 %str.tag10, %active.gen13
  %tag.fast.ok15 = or i1 %tag.immortal12, %tag.current14
  br i1 %tag.fast.ok15, label %str_ok11, label %tag.slow_check16

choice.next:                                      ; preds = %str_ok, %str.eq.then
  %eq.lhs.len22 = load i64, ptr %1, align 8
  %eq.lhs.len23 = and i64 %eq.lhs.len22, 281474976710655
  %eq.len26 = icmp eq i64 %eq.lhs.len23, 4
  br i1 %eq.len26, label %str.eq.then27, label %choice.next20

str_ok:                                           ; preds = %tag.slow_check, %entry
  %eq.len = icmp eq i64 %eq.lhs.len2, 7
  br i1 %eq.len, label %str.eq.then, label %choice.next

tag.slow_check:                                   ; preds = %entry
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag)
  br label %str_ok

str.eq.then:                                      ; preds = %str_ok
  %eq.lhs.data = getelementptr inbounds nuw { i64, ptr }, ptr %1, i32 0, i32 1
  %eq.lhs.data4 = load ptr, ptr %eq.lhs.data, align 8
  %eq.memcmp = call i32 @memcmp(ptr %eq.lhs.data4, ptr @str.85, i64 7)
  %eq.cmp.zero = icmp eq i32 %eq.memcmp, 0
  br i1 %eq.cmp.zero, label %choice.case, label %choice.next

str_ok11:                                         ; preds = %tag.slow_check16, %choice.case
  %addtmp = add nuw nsw i64 %str.len.query9, 1
  %call.res = call ptr @"lexer::mktok"(ptr %0, ptr %enum.alloc, i64 %2, i64 %addtmp, i64 %3, i64 %4, ptr @str.86.struct)
  br label %choice.exit

tag.slow_check16:                                 ; preds = %choice.case
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag10)
  br label %str_ok11

choice.case19:                                    ; preds = %str.eq.then27
  %arena.cur37 = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc38 = call ptr @dva_arena_alloc(ptr %arena.cur37, i64 16)
  store i64 20, ptr %enum.alloc38, align 8
  %pay.gep40 = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc38, i32 0, i32 1
  store ptr null, ptr %pay.gep40, align 8
  %str.len.query44 = load i64, ptr %1, align 8
  %str.len.query45 = and i64 %str.len.query44, 281474976710655
  %str.tag46 = lshr i64 %str.len.query44, 48
  %tag.immortal48 = icmp eq i64 %str.tag46, 0
  %active.gen49 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current50 = icmp eq i64 %str.tag46, %active.gen49
  %tag.fast.ok51 = or i1 %tag.immortal48, %tag.current50
  br i1 %tag.fast.ok51, label %str_ok47, label %tag.slow_check52

choice.next20:                                    ; preds = %choice.next, %str.eq.then27
  %eq.lhs.len60 = load i64, ptr %1, align 8
  %eq.lhs.len61 = and i64 %eq.lhs.len60, 281474976710655
  %eq.len64 = icmp eq i64 %eq.lhs.len61, 7
  br i1 %eq.len64, label %str.eq.then65, label %choice.next58

str.eq.then27:                                    ; preds = %choice.next
  %eq.lhs.data30 = getelementptr inbounds nuw { i64, ptr }, ptr %1, i32 0, i32 1
  %eq.lhs.data31 = load ptr, ptr %eq.lhs.data30, align 8
  %eq.memcmp33 = call i32 @memcmp(ptr %eq.lhs.data31, ptr @str.87, i64 4)
  %eq.cmp.zero34 = icmp eq i32 %eq.memcmp33, 0
  br i1 %eq.cmp.zero34, label %choice.case19, label %choice.next20

str_ok47:                                         ; preds = %tag.slow_check52, %choice.case19
  %addtmp53 = add nuw nsw i64 %str.len.query45, 1
  %call.res56 = call ptr @"lexer::mktok"(ptr %0, ptr %enum.alloc38, i64 %2, i64 %addtmp53, i64 %3, i64 %4, ptr @str.88.struct)
  br label %choice.exit

tag.slow_check52:                                 ; preds = %choice.case19
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag46)
  br label %str_ok47

choice.case57:                                    ; preds = %str.eq.then65
  %arena.cur75 = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc76 = call ptr @dva_arena_alloc(ptr %arena.cur75, i64 16)
  store i64 21, ptr %enum.alloc76, align 8
  %pay.gep78 = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc76, i32 0, i32 1
  store ptr null, ptr %pay.gep78, align 8
  %str.len.query82 = load i64, ptr %1, align 8
  %str.len.query83 = and i64 %str.len.query82, 281474976710655
  %str.tag84 = lshr i64 %str.len.query82, 48
  %tag.immortal86 = icmp eq i64 %str.tag84, 0
  %active.gen87 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current88 = icmp eq i64 %str.tag84, %active.gen87
  %tag.fast.ok89 = or i1 %tag.immortal86, %tag.current88
  br i1 %tag.fast.ok89, label %str_ok85, label %tag.slow_check90

choice.next58:                                    ; preds = %choice.next20, %str.eq.then65
  %eq.lhs.len98 = load i64, ptr %1, align 8
  %eq.lhs.len99 = and i64 %eq.lhs.len98, 281474976710655
  %eq.len102 = icmp eq i64 %eq.lhs.len99, 6
  br i1 %eq.len102, label %str.eq.then103, label %case.next

str.eq.then65:                                    ; preds = %choice.next20
  %eq.lhs.data68 = getelementptr inbounds nuw { i64, ptr }, ptr %1, i32 0, i32 1
  %eq.lhs.data69 = load ptr, ptr %eq.lhs.data68, align 8
  %eq.memcmp71 = call i32 @memcmp(ptr %eq.lhs.data69, ptr @str.89, i64 7)
  %eq.cmp.zero72 = icmp eq i32 %eq.memcmp71, 0
  br i1 %eq.cmp.zero72, label %choice.case57, label %choice.next58

str_ok85:                                         ; preds = %tag.slow_check90, %choice.case57
  %addtmp91 = add nuw nsw i64 %str.len.query83, 1
  %call.res94 = call ptr @"lexer::mktok"(ptr %0, ptr %enum.alloc76, i64 %2, i64 %addtmp91, i64 %3, i64 %4, ptr @str.90.struct)
  br label %choice.exit

tag.slow_check90:                                 ; preds = %choice.case57
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag84)
  br label %str_ok85

choice.case95:                                    ; preds = %str.eq.then103, %str.eq.then118
  %arena.cur128 = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc129 = call ptr @dva_arena_alloc(ptr %arena.cur128, i64 16)
  store i64 27, ptr %enum.alloc129, align 8
  %pay.gep131 = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc129, i32 0, i32 1
  store ptr null, ptr %pay.gep131, align 8
  %str.len.query135 = load i64, ptr %1, align 8
  %str.len.query136 = and i64 %str.len.query135, 281474976710655
  %str.tag137 = lshr i64 %str.len.query135, 48
  %tag.immortal139 = icmp eq i64 %str.tag137, 0
  %active.gen140 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current141 = icmp eq i64 %str.tag137, %active.gen140
  %tag.fast.ok142 = or i1 %tag.immortal139, %tag.current141
  br i1 %tag.fast.ok142, label %str_ok138, label %tag.slow_check143

choice.next96:                                    ; preds = %case.next, %str.eq.then118
  %eq.lhs.len173 = load i64, ptr %1, align 8
  %eq.lhs.len174 = and i64 %eq.lhs.len173, 281474976710655
  %eq.len177 = icmp eq i64 %eq.lhs.len174, 6
  br i1 %eq.len177, label %str.eq.then178, label %choice.next171

str.eq.then103:                                   ; preds = %choice.next58
  %eq.lhs.data106 = getelementptr inbounds nuw { i64, ptr }, ptr %1, i32 0, i32 1
  %eq.lhs.data107 = load ptr, ptr %eq.lhs.data106, align 8
  %eq.memcmp109 = call i32 @memcmp(ptr %eq.lhs.data107, ptr @str.91, i64 6)
  %eq.cmp.zero110 = icmp eq i32 %eq.memcmp109, 0
  br i1 %eq.cmp.zero110, label %choice.case95, label %case.next

case.next:                                        ; preds = %choice.next58, %str.eq.then103
  %eq.lhs.len113 = load i64, ptr %1, align 8
  %eq.lhs.len114 = and i64 %eq.lhs.len113, 281474976710655
  %eq.len117 = icmp eq i64 %eq.lhs.len114, 3
  br i1 %eq.len117, label %str.eq.then118, label %choice.next96

str.eq.then118:                                   ; preds = %case.next
  %eq.lhs.data121 = getelementptr inbounds nuw { i64, ptr }, ptr %1, i32 0, i32 1
  %eq.lhs.data122 = load ptr, ptr %eq.lhs.data121, align 8
  %eq.memcmp124 = call i32 @memcmp(ptr %eq.lhs.data122, ptr @str.92, i64 3)
  %eq.cmp.zero125 = icmp eq i32 %eq.memcmp124, 0
  br i1 %eq.cmp.zero125, label %choice.case95, label %choice.next96

str_ok138:                                        ; preds = %tag.slow_check143, %choice.case95
  %addtmp144 = add nuw nsw i64 %str.len.query136, 1
  %concat.rhs150 = load i64, ptr %1, align 8
  %concat.rhs151 = and i64 %concat.rhs150, 281474976710655
  %str.tag152 = lshr i64 %concat.rhs150, 48
  %tag.immortal154 = icmp eq i64 %str.tag152, 0
  %active.gen155 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current156 = icmp eq i64 %str.tag152, %active.gen155
  %tag.fast.ok157 = or i1 %tag.immortal154, %tag.current156
  br i1 %tag.fast.ok157, label %str_ok153, label %tag.slow_check158

tag.slow_check143:                                ; preds = %choice.case95
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag137)
  br label %str_ok138

str_ok153:                                        ; preds = %tag.slow_check158, %str_ok138
  %concat.rhs159 = getelementptr inbounds nuw { i64, ptr }, ptr %1, i32 0, i32 1
  %concat.rhs160 = load ptr, ptr %concat.rhs159, align 8
  %concat.sum.len = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 1, i64 %concat.rhs151)
  %sum = extractvalue { i64, i1 } %concat.sum.len, 0
  %concat.tot.len = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %sum, i64 1)
  %sum162 = extractvalue { i64, i1 } %concat.tot.len, 0
  %arena.cur167 = load ptr, ptr @dva_active_arena_tls, align 8
  %concat.buf = call ptr @dva_arena_alloc(ptr %arena.cur167, i64 %sum162)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %concat.buf, ptr align 1 @str.93, i64 1, i1 false)
  %concat.mid = getelementptr i8, ptr %concat.buf, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %concat.mid, ptr align 1 %concat.rhs160, i64 %concat.rhs151, i1 false)
  %concat.nul = getelementptr i8, ptr %concat.buf, i64 %sum
  store i8 0, ptr %concat.nul, align 1
  %arena.cur168 = load ptr, ptr @dva_active_arena_tls, align 8
  %concat.str = call ptr @dva_arena_alloc(ptr %arena.cur168, i64 16)
  %str.tag.gen = load i64, ptr @dva_active_gen_tls, align 8
  %str.tag.shift = shl i64 %str.tag.gen, 48
  %str.tagged.len = or i64 %sum, %str.tag.shift
  store i64 %str.tagged.len, ptr %concat.str, align 8
  %str.build.data.gep = getelementptr inbounds nuw { i64, ptr }, ptr %concat.str, i32 0, i32 1
  store ptr %concat.buf, ptr %str.build.data.gep, align 8
  %call.res169 = call ptr @"lexer::mktok"(ptr %0, ptr %enum.alloc129, i64 %2, i64 %addtmp144, i64 %3, i64 %4, ptr %concat.str)
  br label %choice.exit

tag.slow_check158:                                ; preds = %str_ok138
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag152)
  br label %str_ok153

choice.case170:                                   ; preds = %str.eq.then178
  %arena.cur188 = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc189 = call ptr @dva_arena_alloc(ptr %arena.cur188, i64 16)
  store i64 22, ptr %enum.alloc189, align 8
  %pay.gep191 = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc189, i32 0, i32 1
  store ptr null, ptr %pay.gep191, align 8
  %str.len.query195 = load i64, ptr %1, align 8
  %str.len.query196 = and i64 %str.len.query195, 281474976710655
  %str.tag197 = lshr i64 %str.len.query195, 48
  %tag.immortal199 = icmp eq i64 %str.tag197, 0
  %active.gen200 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current201 = icmp eq i64 %str.tag197, %active.gen200
  %tag.fast.ok202 = or i1 %tag.immortal199, %tag.current201
  br i1 %tag.fast.ok202, label %str_ok198, label %tag.slow_check203

choice.next171:                                   ; preds = %choice.next96, %str.eq.then178
  %eq.lhs.len211 = load i64, ptr %1, align 8
  %eq.lhs.len212 = and i64 %eq.lhs.len211, 281474976710655
  %eq.len215 = icmp eq i64 %eq.lhs.len212, 5
  br i1 %eq.len215, label %str.eq.then216, label %choice.next209

str.eq.then178:                                   ; preds = %choice.next96
  %eq.lhs.data181 = getelementptr inbounds nuw { i64, ptr }, ptr %1, i32 0, i32 1
  %eq.lhs.data182 = load ptr, ptr %eq.lhs.data181, align 8
  %eq.memcmp184 = call i32 @memcmp(ptr %eq.lhs.data182, ptr @str.94, i64 6)
  %eq.cmp.zero185 = icmp eq i32 %eq.memcmp184, 0
  br i1 %eq.cmp.zero185, label %choice.case170, label %choice.next171

str_ok198:                                        ; preds = %tag.slow_check203, %choice.case170
  %addtmp204 = add nuw nsw i64 %str.len.query196, 1
  %call.res207 = call ptr @"lexer::mktok"(ptr %0, ptr %enum.alloc189, i64 %2, i64 %addtmp204, i64 %3, i64 %4, ptr @str.95.struct)
  br label %choice.exit

tag.slow_check203:                                ; preds = %choice.case170
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag197)
  br label %str_ok198

choice.case208:                                   ; preds = %str.eq.then216
  %arena.cur226 = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc227 = call ptr @dva_arena_alloc(ptr %arena.cur226, i64 16)
  store i64 24, ptr %enum.alloc227, align 8
  %pay.gep229 = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc227, i32 0, i32 1
  store ptr null, ptr %pay.gep229, align 8
  %str.len.query233 = load i64, ptr %1, align 8
  %str.len.query234 = and i64 %str.len.query233, 281474976710655
  %str.tag235 = lshr i64 %str.len.query233, 48
  %tag.immortal237 = icmp eq i64 %str.tag235, 0
  %active.gen238 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current239 = icmp eq i64 %str.tag235, %active.gen238
  %tag.fast.ok240 = or i1 %tag.immortal237, %tag.current239
  br i1 %tag.fast.ok240, label %str_ok236, label %tag.slow_check241

choice.next209:                                   ; preds = %choice.next171, %str.eq.then216
  %eq.lhs.len249 = load i64, ptr %1, align 8
  %eq.lhs.len250 = and i64 %eq.lhs.len249, 281474976710655
  %eq.len253 = icmp eq i64 %eq.lhs.len250, 4
  br i1 %eq.len253, label %str.eq.then254, label %choice.next247

str.eq.then216:                                   ; preds = %choice.next171
  %eq.lhs.data219 = getelementptr inbounds nuw { i64, ptr }, ptr %1, i32 0, i32 1
  %eq.lhs.data220 = load ptr, ptr %eq.lhs.data219, align 8
  %eq.memcmp222 = call i32 @memcmp(ptr %eq.lhs.data220, ptr @str.96, i64 5)
  %eq.cmp.zero223 = icmp eq i32 %eq.memcmp222, 0
  br i1 %eq.cmp.zero223, label %choice.case208, label %choice.next209

str_ok236:                                        ; preds = %tag.slow_check241, %choice.case208
  %addtmp242 = add nuw nsw i64 %str.len.query234, 1
  %call.res245 = call ptr @"lexer::mktok"(ptr %0, ptr %enum.alloc227, i64 %2, i64 %addtmp242, i64 %3, i64 %4, ptr @str.97.struct)
  br label %choice.exit

tag.slow_check241:                                ; preds = %choice.case208
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag235)
  br label %str_ok236

choice.case246:                                   ; preds = %str.eq.then254
  %arena.cur264 = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc265 = call ptr @dva_arena_alloc(ptr %arena.cur264, i64 16)
  store i64 25, ptr %enum.alloc265, align 8
  %pay.gep267 = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc265, i32 0, i32 1
  store ptr null, ptr %pay.gep267, align 8
  %str.len.query271 = load i64, ptr %1, align 8
  %str.len.query272 = and i64 %str.len.query271, 281474976710655
  %str.tag273 = lshr i64 %str.len.query271, 48
  %tag.immortal275 = icmp eq i64 %str.tag273, 0
  %active.gen276 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current277 = icmp eq i64 %str.tag273, %active.gen276
  %tag.fast.ok278 = or i1 %tag.immortal275, %tag.current277
  br i1 %tag.fast.ok278, label %str_ok274, label %tag.slow_check279

choice.next247:                                   ; preds = %choice.next209, %str.eq.then254
  %eq.lhs.len287 = load i64, ptr %1, align 8
  %eq.lhs.len288 = and i64 %eq.lhs.len287, 281474976710655
  %eq.len291 = icmp eq i64 %eq.lhs.len288, 6
  br i1 %eq.len291, label %str.eq.then292, label %choice.next285

str.eq.then254:                                   ; preds = %choice.next209
  %eq.lhs.data257 = getelementptr inbounds nuw { i64, ptr }, ptr %1, i32 0, i32 1
  %eq.lhs.data258 = load ptr, ptr %eq.lhs.data257, align 8
  %eq.memcmp260 = call i32 @memcmp(ptr %eq.lhs.data258, ptr @str.98, i64 4)
  %eq.cmp.zero261 = icmp eq i32 %eq.memcmp260, 0
  br i1 %eq.cmp.zero261, label %choice.case246, label %choice.next247

str_ok274:                                        ; preds = %tag.slow_check279, %choice.case246
  %addtmp280 = add nuw nsw i64 %str.len.query272, 1
  %call.res283 = call ptr @"lexer::mktok"(ptr %0, ptr %enum.alloc265, i64 %2, i64 %addtmp280, i64 %3, i64 %4, ptr @str.99.struct)
  br label %choice.exit

tag.slow_check279:                                ; preds = %choice.case246
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag273)
  br label %str_ok274

choice.case284:                                   ; preds = %str.eq.then292
  %call.res305 = call ptr @"lexer::scan_pragma"(ptr %0, i64 %2, i64 %3, i64 %4)
  br label %choice.exit

choice.next285:                                   ; preds = %choice.next247, %str.eq.then292
  %eq.lhs.len309 = load i64, ptr %1, align 8
  %eq.lhs.len310 = and i64 %eq.lhs.len309, 281474976710655
  %eq.len313 = icmp eq i64 %eq.lhs.len310, 3
  br i1 %eq.len313, label %str.eq.then314, label %choice.next307

str.eq.then292:                                   ; preds = %choice.next247
  %eq.lhs.data295 = getelementptr inbounds nuw { i64, ptr }, ptr %1, i32 0, i32 1
  %eq.lhs.data296 = load ptr, ptr %eq.lhs.data295, align 8
  %eq.memcmp298 = call i32 @memcmp(ptr %eq.lhs.data296, ptr @str.100, i64 6)
  %eq.cmp.zero299 = icmp eq i32 %eq.memcmp298, 0
  br i1 %eq.cmp.zero299, label %choice.case284, label %choice.next285

choice.case306:                                   ; preds = %str.eq.then314
  %call.res327 = call ptr @"lexer::scan_use_directive"(ptr %0, i64 %2, i64 %3, i64 %4)
  br label %choice.exit

choice.next307:                                   ; preds = %choice.next285, %str.eq.then314
  %eq.lhs.len331 = load i64, ptr %1, align 8
  %eq.lhs.len332 = and i64 %eq.lhs.len331, 281474976710655
  %eq.len335 = icmp eq i64 %eq.lhs.len332, 5
  br i1 %eq.len335, label %str.eq.then336, label %choice.next329

str.eq.then314:                                   ; preds = %choice.next285
  %eq.lhs.data317 = getelementptr inbounds nuw { i64, ptr }, ptr %1, i32 0, i32 1
  %eq.lhs.data318 = load ptr, ptr %eq.lhs.data317, align 8
  %eq.memcmp320 = call i32 @memcmp(ptr %eq.lhs.data318, ptr @str.101, i64 3)
  %eq.cmp.zero321 = icmp eq i32 %eq.memcmp320, 0
  br i1 %eq.cmp.zero321, label %choice.case306, label %choice.next307

choice.case328:                                   ; preds = %str.eq.then336
  %arena.cur346 = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc347 = call ptr @dva_arena_alloc(ptr %arena.cur346, i64 16)
  store i64 32, ptr %enum.alloc347, align 8
  %pay.gep349 = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc347, i32 0, i32 1
  store ptr null, ptr %pay.gep349, align 8
  %str.len.query353 = load i64, ptr %1, align 8
  %str.len.query354 = and i64 %str.len.query353, 281474976710655
  %str.tag355 = lshr i64 %str.len.query353, 48
  %tag.immortal357 = icmp eq i64 %str.tag355, 0
  %active.gen358 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current359 = icmp eq i64 %str.tag355, %active.gen358
  %tag.fast.ok360 = or i1 %tag.immortal357, %tag.current359
  br i1 %tag.fast.ok360, label %str_ok356, label %tag.slow_check361

choice.next329:                                   ; preds = %choice.next307, %str.eq.then336
  %eq.lhs.len369 = load i64, ptr %1, align 8
  %eq.lhs.len370 = and i64 %eq.lhs.len369, 281474976710655
  %eq.len373 = icmp eq i64 %eq.lhs.len370, 5
  br i1 %eq.len373, label %str.eq.then374, label %choice.next367

str.eq.then336:                                   ; preds = %choice.next307
  %eq.lhs.data339 = getelementptr inbounds nuw { i64, ptr }, ptr %1, i32 0, i32 1
  %eq.lhs.data340 = load ptr, ptr %eq.lhs.data339, align 8
  %eq.memcmp342 = call i32 @memcmp(ptr %eq.lhs.data340, ptr @str.102, i64 5)
  %eq.cmp.zero343 = icmp eq i32 %eq.memcmp342, 0
  br i1 %eq.cmp.zero343, label %choice.case328, label %choice.next329

str_ok356:                                        ; preds = %tag.slow_check361, %choice.case328
  %addtmp362 = add nuw nsw i64 %str.len.query354, 1
  %call.res365 = call ptr @"lexer::mktok"(ptr %0, ptr %enum.alloc347, i64 %2, i64 %addtmp362, i64 %3, i64 %4, ptr @str.103.struct)
  br label %choice.exit

tag.slow_check361:                                ; preds = %choice.case328
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag355)
  br label %str_ok356

choice.case366:                                   ; preds = %str.eq.then374
  %arena.cur384 = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc385 = call ptr @dva_arena_alloc(ptr %arena.cur384, i64 16)
  store i64 33, ptr %enum.alloc385, align 8
  %pay.gep387 = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc385, i32 0, i32 1
  store ptr null, ptr %pay.gep387, align 8
  %str.len.query391 = load i64, ptr %1, align 8
  %str.len.query392 = and i64 %str.len.query391, 281474976710655
  %str.tag393 = lshr i64 %str.len.query391, 48
  %tag.immortal395 = icmp eq i64 %str.tag393, 0
  %active.gen396 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current397 = icmp eq i64 %str.tag393, %active.gen396
  %tag.fast.ok398 = or i1 %tag.immortal395, %tag.current397
  br i1 %tag.fast.ok398, label %str_ok394, label %tag.slow_check399

choice.next367:                                   ; preds = %choice.next329, %str.eq.then374
  %eq.lhs.len407 = load i64, ptr %1, align 8
  %eq.lhs.len408 = and i64 %eq.lhs.len407, 281474976710655
  %eq.len411 = icmp eq i64 %eq.lhs.len408, 8
  br i1 %eq.len411, label %str.eq.then412, label %choice.next405

str.eq.then374:                                   ; preds = %choice.next329
  %eq.lhs.data377 = getelementptr inbounds nuw { i64, ptr }, ptr %1, i32 0, i32 1
  %eq.lhs.data378 = load ptr, ptr %eq.lhs.data377, align 8
  %eq.memcmp380 = call i32 @memcmp(ptr %eq.lhs.data378, ptr @str.104, i64 5)
  %eq.cmp.zero381 = icmp eq i32 %eq.memcmp380, 0
  br i1 %eq.cmp.zero381, label %choice.case366, label %choice.next367

str_ok394:                                        ; preds = %tag.slow_check399, %choice.case366
  %addtmp400 = add nuw nsw i64 %str.len.query392, 1
  %call.res403 = call ptr @"lexer::mktok"(ptr %0, ptr %enum.alloc385, i64 %2, i64 %addtmp400, i64 %3, i64 %4, ptr @str.105.struct)
  br label %choice.exit

tag.slow_check399:                                ; preds = %choice.case366
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag393)
  br label %str_ok394

choice.case404:                                   ; preds = %str.eq.then412
  %arena.cur422 = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc423 = call ptr @dva_arena_alloc(ptr %arena.cur422, i64 16)
  store i64 34, ptr %enum.alloc423, align 8
  %pay.gep425 = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc423, i32 0, i32 1
  store ptr null, ptr %pay.gep425, align 8
  %str.len.query429 = load i64, ptr %1, align 8
  %str.len.query430 = and i64 %str.len.query429, 281474976710655
  %str.tag431 = lshr i64 %str.len.query429, 48
  %tag.immortal433 = icmp eq i64 %str.tag431, 0
  %active.gen434 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current435 = icmp eq i64 %str.tag431, %active.gen434
  %tag.fast.ok436 = or i1 %tag.immortal433, %tag.current435
  br i1 %tag.fast.ok436, label %str_ok432, label %tag.slow_check437

choice.next405:                                   ; preds = %choice.next367, %str.eq.then412
  %arena.cur443 = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc444 = call ptr @dva_arena_alloc(ptr %arena.cur443, i64 16)
  store i64 2, ptr %enum.alloc444, align 8
  %pay.gep446 = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc444, i32 0, i32 1
  store ptr null, ptr %pay.gep446, align 8
  %str.len.query450 = load i64, ptr %1, align 8
  %str.len.query451 = and i64 %str.len.query450, 281474976710655
  %str.tag452 = lshr i64 %str.len.query450, 48
  %tag.immortal454 = icmp eq i64 %str.tag452, 0
  %active.gen455 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current456 = icmp eq i64 %str.tag452, %active.gen455
  %tag.fast.ok457 = or i1 %tag.immortal454, %tag.current456
  br i1 %tag.fast.ok457, label %str_ok453, label %tag.slow_check458

str.eq.then412:                                   ; preds = %choice.next367
  %eq.lhs.data415 = getelementptr inbounds nuw { i64, ptr }, ptr %1, i32 0, i32 1
  %eq.lhs.data416 = load ptr, ptr %eq.lhs.data415, align 8
  %eq.memcmp418 = call i32 @memcmp(ptr %eq.lhs.data416, ptr @str.106, i64 8)
  %eq.cmp.zero419 = icmp eq i32 %eq.memcmp418, 0
  br i1 %eq.cmp.zero419, label %choice.case404, label %choice.next405

str_ok432:                                        ; preds = %tag.slow_check437, %choice.case404
  %addtmp438 = add nuw nsw i64 %str.len.query430, 1
  %call.res441 = call ptr @"lexer::mktok"(ptr %0, ptr %enum.alloc423, i64 %2, i64 %addtmp438, i64 %3, i64 %4, ptr @str.107.struct)
  br label %choice.exit

tag.slow_check437:                                ; preds = %choice.case404
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag431)
  br label %str_ok432

str_ok453:                                        ; preds = %tag.slow_check458, %choice.next405
  %addtmp459 = add nuw nsw i64 %str.len.query451, 1
  %concat.rhs467 = load i64, ptr %1, align 8
  %concat.rhs468 = and i64 %concat.rhs467, 281474976710655
  %str.tag469 = lshr i64 %concat.rhs467, 48
  %tag.immortal471 = icmp eq i64 %str.tag469, 0
  %active.gen472 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current473 = icmp eq i64 %str.tag469, %active.gen472
  %tag.fast.ok474 = or i1 %tag.immortal471, %tag.current473
  br i1 %tag.fast.ok474, label %str_ok470, label %tag.slow_check475

tag.slow_check458:                                ; preds = %choice.next405
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag452)
  br label %str_ok453

str_ok470:                                        ; preds = %tag.slow_check475, %str_ok453
  %concat.rhs476 = getelementptr inbounds nuw { i64, ptr }, ptr %1, i32 0, i32 1
  %concat.rhs477 = load ptr, ptr %concat.rhs476, align 8
  %concat.sum.len478 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 1, i64 %concat.rhs468)
  %sum479 = extractvalue { i64, i1 } %concat.sum.len478, 0
  %concat.tot.len484 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %sum479, i64 1)
  %sum485 = extractvalue { i64, i1 } %concat.tot.len484, 0
  %arena.cur490 = load ptr, ptr @dva_active_arena_tls, align 8
  %concat.buf491 = call ptr @dva_arena_alloc(ptr %arena.cur490, i64 %sum485)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %concat.buf491, ptr align 1 @str.93, i64 1, i1 false)
  %concat.mid492 = getelementptr i8, ptr %concat.buf491, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %concat.mid492, ptr align 1 %concat.rhs477, i64 %concat.rhs468, i1 false)
  %concat.nul493 = getelementptr i8, ptr %concat.buf491, i64 %sum479
  store i8 0, ptr %concat.nul493, align 1
  %arena.cur494 = load ptr, ptr @dva_active_arena_tls, align 8
  %concat.str495 = call ptr @dva_arena_alloc(ptr %arena.cur494, i64 16)
  %str.tag.gen497 = load i64, ptr @dva_active_gen_tls, align 8
  %str.tag.shift498 = shl i64 %str.tag.gen497, 48
  %str.tagged.len499 = or i64 %sum479, %str.tag.shift498
  store i64 %str.tagged.len499, ptr %concat.str495, align 8
  %str.build.data.gep500 = getelementptr inbounds nuw { i64, ptr }, ptr %concat.str495, i32 0, i32 1
  store ptr %concat.buf491, ptr %str.build.data.gep500, align 8
  %call.res501 = call ptr @"lexer::mktok"(ptr %0, ptr %enum.alloc444, i64 %2, i64 %addtmp459, i64 %3, i64 %4, ptr %concat.str495)
  br label %choice.exit

tag.slow_check475:                                ; preds = %str_ok453
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag469)
  br label %str_ok470
}

define ptr @"lexer::scan_hash_name"(ptr %0, i64 %1, i64 %2) #3 {
entry:
  %call.res = call { i64, ptr } @"lexer::scan_hash_word"(ptr %0, i64 0)
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %ret.ub.alloc = call ptr @dva_arena_alloc(ptr %arena.cur, i64 16)
  store { i64, ptr } %call.res, ptr %ret.ub.alloc, align 8
  %fld.gep = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 1
  %fld.load = load i64, ptr %fld.gep, align 8
  %subtmp = sub i64 %fld.load, 1
  %str.len.query5 = load i64, ptr %ret.ub.alloc, align 8
  %str.len.query6 = and i64 %str.len.query5, 281474976710655
  %str.tag = lshr i64 %str.len.query5, 48
  %tag.immortal = icmp eq i64 %str.tag, 0
  %active.gen = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current = icmp eq i64 %str.tag, %active.gen
  %tag.fast.ok = or i1 %tag.immortal, %tag.current
  br i1 %tag.fast.ok, label %str_ok, label %tag.slow_check

str_ok:                                           ; preds = %tag.slow_check, %entry
  %subtmp7 = sub i64 %subtmp, %str.len.query6
  %call.res10 = call ptr @"lexer::scan_directive"(ptr %0, ptr %ret.ub.alloc, i64 %subtmp7, i64 %1, i64 %2)
  ret ptr %call.res10

tag.slow_check:                                   ; preds = %entry
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag)
  br label %str_ok
}

define ptr @"lexer::scan_hash"(ptr %0, i64 %1, i64 %2) #3 {
entry:
  %call.res = call i32 @"lexer::pk_off"(ptr %0, i64 1)
  %call.res1 = call i1 @"unicode::is_alpha"(i32 %call.res)
  br i1 %call.res1, label %choice.then, label %choice.else

choice.then:                                      ; preds = %entry
  %call.res5 = call ptr @"lexer::scan_hash_name"(ptr %0, i64 %1, i64 %2)
  br label %choice.exit

choice.else:                                      ; preds = %entry
  %fld.gep = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 1
  %fld.load = load i64, ptr %fld.gep, align 8
  %call.res9 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %call.res10 = call i32 @"lexer::adv"(ptr %0, i32 %call.res9)
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc = call ptr @dva_arena_alloc(ptr %arena.cur, i64 16)
  store i64 0, ptr %enum.alloc, align 8
  %pay.gep = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc, i32 0, i32 1
  store ptr null, ptr %pay.gep, align 8
  %call.res15 = call ptr @"lexer::mktok"(ptr %0, ptr %enum.alloc, i64 %fld.load, i64 1, i64 %1, i64 %2, ptr @str.93.struct)
  br label %choice.exit

choice.exit:                                      ; preds = %choice.else, %choice.then
  %choice.res = phi ptr [ %call.res5, %choice.then ], [ %call.res15, %choice.else ]
  ret ptr %choice.res
}

declare i1 @"unicode::is_alpha"(i32) #3

define i1 @"lexer::stack_top_has_inline"(ptr %0) #3 {
entry:
  %fld.gep = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 6
  %fld.load = load ptr, ptr %fld.gep, align 8
  %fld.gep2 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 7
  %fld.load3 = load i64, ptr %fld.gep2, align 8
  %subtmp = sub i64 %fld.load3, 1
  %a.rd.nonnull = icmp ne ptr %fld.load, null
  br i1 %a.rd.nonnull, label %a.rd.check, label %a.rd.err.null

a.rd.check:                                       ; preds = %entry
  %a.rd.len4 = load i64, ptr %fld.load, align 8
  %a.rd.ge0 = icmp sge i64 %subtmp, 0
  %a.rd.lt = icmp slt i64 %subtmp, %a.rd.len4
  %a.rd.bounds = and i1 %a.rd.ge0, %a.rd.lt
  br i1 %a.rd.bounds, label %a.rd.ok, label %a.rd.err.oob

a.rd.ok:                                          ; preds = %a.rd.check
  %a.rd.data = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %fld.load, i32 0, i32 1
  %a.rd.data5 = load ptr, ptr %a.rd.data, align 8
  %a.rd.elem.gep = getelementptr i64, ptr %a.rd.data5, i64 %subtmp
  %a.rd.elem = load i64, ptr %a.rd.elem.gep, align 8
  br label %a.rd.done

a.rd.err.null:                                    ; preds = %entry
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %err.alloc = call ptr @dva_arena_alloc(ptr %arena.cur, i64 56)
  store i64 4011, ptr %err.alloc, align 8
  %err.msg.gep = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc, i32 0, i32 1
  store ptr @str.1.struct, ptr %err.msg.gep, align 8
  %err.file.gep = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc, i32 0, i32 2
  store ptr @str.2.struct, ptr %err.file.gep, align 8
  %err.line.gep = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc, i32 0, i32 3
  store i64 1229, ptr %err.line.gep, align 8
  %err.col.gep = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc, i32 0, i32 4
  store i64 22, ptr %err.col.gep, align 8
  %err.ctx.gep = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc, i32 0, i32 5
  store i64 0, ptr %err.ctx.gep, align 8
  %err.ctx1.gep = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep, i32 0, i32 1
  store i64 0, ptr %err.ctx1.gep, align 8
  %err.p2i = ptrtoint ptr %err.alloc to i64
  br label %a.rd.done

a.rd.err.oob:                                     ; preds = %a.rd.check
  %arena.cur6 = load ptr, ptr @dva_active_arena_tls, align 8
  %err.alloc7 = call ptr @dva_arena_alloc(ptr %arena.cur6, i64 56)
  store i64 4011, ptr %err.alloc7, align 8
  %err.msg.gep9 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc7, i32 0, i32 1
  store ptr @str.3.struct, ptr %err.msg.gep9, align 8
  %err.file.gep10 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc7, i32 0, i32 2
  store ptr @str.2.struct, ptr %err.file.gep10, align 8
  %err.line.gep11 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc7, i32 0, i32 3
  store i64 1229, ptr %err.line.gep11, align 8
  %err.col.gep12 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc7, i32 0, i32 4
  store i64 22, ptr %err.col.gep12, align 8
  %err.ctx.gep13 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc7, i32 0, i32 5
  store i64 %subtmp, ptr %err.ctx.gep13, align 8
  %err.ctx1.gep15 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep13, i32 0, i32 1
  store i64 %a.rd.len4, ptr %err.ctx1.gep15, align 8
  %err.p2i16 = ptrtoint ptr %err.alloc7 to i64
  br label %a.rd.done

a.rd.done:                                        ; preds = %a.rd.err.oob, %a.rd.err.null, %a.rd.ok
  %a.rd.tag = phi i1 [ true, %a.rd.ok ], [ false, %a.rd.err.null ], [ false, %a.rd.err.oob ]
  %a.rd.pay = phi i64 [ %a.rd.elem, %a.rd.ok ], [ %err.p2i, %a.rd.err.null ], [ %err.p2i16, %a.rd.err.oob ]
  %a.rd.pay. = select i1 %a.rd.tag, i64 %a.rd.pay, i64 0
  %bandtmp = and i64 %a.rd.pay., 65536
  %cmptmp = icmp ne i64 %bandtmp, 0
  ret i1 %cmptmp
}

define void @"lexer::stack_clear_inline"(ptr %0) #3 {
entry:
  %fld.gep = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 7
  %fld.load = load i64, ptr %fld.gep, align 8
  %subtmp = sub i64 %fld.load, 1
  %cmptmp = icmp sge i64 %subtmp, 0
  br i1 %cmptmp, label %choice.then, label %choice.exit

choice.then:                                      ; preds = %entry
  %fld.gep3 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 6
  %fld.load4 = load ptr, ptr %fld.gep3, align 8
  %a.rd.nonnull = icmp ne ptr %fld.load4, null
  br i1 %a.rd.nonnull, label %a.rd.check, label %a.rd.err.null

choice.exit:                                      ; preds = %a.wr.done, %entry
  ret void

a.rd.check:                                       ; preds = %choice.then
  %a.rd.len6 = load i64, ptr %fld.load4, align 8
  %a.rd.lt = icmp slt i64 %subtmp, %a.rd.len6
  br i1 %a.rd.lt, label %a.rd.ok, label %a.rd.err.oob

a.rd.ok:                                          ; preds = %a.rd.check
  %a.rd.data = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %fld.load4, i32 0, i32 1
  %a.rd.data7 = load ptr, ptr %a.rd.data, align 8
  %a.rd.elem.gep = getelementptr i64, ptr %a.rd.data7, i64 %subtmp
  %a.rd.elem = load i64, ptr %a.rd.elem.gep, align 8
  br label %a.rd.done

a.rd.err.null:                                    ; preds = %choice.then
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %err.alloc = call ptr @dva_arena_alloc(ptr %arena.cur, i64 56)
  store i64 4011, ptr %err.alloc, align 8
  %err.msg.gep = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc, i32 0, i32 1
  store ptr @str.1.struct, ptr %err.msg.gep, align 8
  %err.file.gep = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc, i32 0, i32 2
  store ptr @str.2.struct, ptr %err.file.gep, align 8
  %err.line.gep = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc, i32 0, i32 3
  store i64 0, ptr %err.line.gep, align 8
  %err.col.gep = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc, i32 0, i32 4
  store i64 0, ptr %err.col.gep, align 8
  %err.ctx.gep = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc, i32 0, i32 5
  store i64 0, ptr %err.ctx.gep, align 8
  %err.ctx1.gep = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep, i32 0, i32 1
  store i64 0, ptr %err.ctx1.gep, align 8
  %err.p2i = ptrtoint ptr %err.alloc to i64
  br label %a.rd.done

a.rd.err.oob:                                     ; preds = %a.rd.check
  %arena.cur8 = load ptr, ptr @dva_active_arena_tls, align 8
  %err.alloc9 = call ptr @dva_arena_alloc(ptr %arena.cur8, i64 56)
  store i64 4011, ptr %err.alloc9, align 8
  %err.msg.gep11 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc9, i32 0, i32 1
  store ptr @str.3.struct, ptr %err.msg.gep11, align 8
  %err.file.gep12 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc9, i32 0, i32 2
  store ptr @str.2.struct, ptr %err.file.gep12, align 8
  %err.line.gep13 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc9, i32 0, i32 3
  store i64 0, ptr %err.line.gep13, align 8
  %err.col.gep14 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc9, i32 0, i32 4
  store i64 0, ptr %err.col.gep14, align 8
  %err.ctx.gep15 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc9, i32 0, i32 5
  store i64 %subtmp, ptr %err.ctx.gep15, align 8
  %err.ctx1.gep17 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep15, i32 0, i32 1
  store i64 %a.rd.len6, ptr %err.ctx1.gep17, align 8
  %err.p2i18 = ptrtoint ptr %err.alloc9 to i64
  br label %a.rd.done

a.rd.done:                                        ; preds = %a.rd.err.oob, %a.rd.err.null, %a.rd.ok
  %a.rd.tag = phi i1 [ true, %a.rd.ok ], [ false, %a.rd.err.null ], [ false, %a.rd.err.oob ]
  %a.rd.pay = phi i64 [ %a.rd.elem, %a.rd.ok ], [ %err.p2i, %a.rd.err.null ], [ %err.p2i18, %a.rd.err.oob ]
  %a.rd.pay. = select i1 %a.rd.tag, i64 %a.rd.pay, i64 0
  %fld.load27 = load ptr, ptr %fld.gep3, align 8
  %bandtmp = and i64 %a.rd.pay., 65535
  %a.wr.nonnull = icmp ne ptr %fld.load27, null
  br i1 %a.wr.nonnull, label %a.wr.check, label %a.wr.err.null

a.wr.check:                                       ; preds = %a.rd.done
  %a.wr.len30 = load i64, ptr %fld.load27, align 8
  %a.wr.lt = icmp slt i64 %subtmp, %a.wr.len30
  br i1 %a.wr.lt, label %a.wr.ok, label %a.wr.err.oob

a.wr.ok:                                          ; preds = %a.wr.check
  %a.wr.data = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %fld.load27, i32 0, i32 1
  %a.wr.data31 = load ptr, ptr %a.wr.data, align 8
  %a.elem.gep = getelementptr i64, ptr %a.wr.data31, i64 %subtmp
  store i64 %bandtmp, ptr %a.elem.gep, align 8
  br label %a.wr.done

a.wr.err.null:                                    ; preds = %a.rd.done
  %arena.cur32 = load ptr, ptr @dva_active_arena_tls, align 8
  %err.alloc33 = call ptr @dva_arena_alloc(ptr %arena.cur32, i64 56)
  store i64 4011, ptr %err.alloc33, align 8
  %err.msg.gep35 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc33, i32 0, i32 1
  store ptr @str.1.struct, ptr %err.msg.gep35, align 8
  %err.file.gep36 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc33, i32 0, i32 2
  store ptr @str.2.struct, ptr %err.file.gep36, align 8
  %err.line.gep37 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc33, i32 0, i32 3
  store i64 0, ptr %err.line.gep37, align 8
  %err.col.gep38 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc33, i32 0, i32 4
  store i64 0, ptr %err.col.gep38, align 8
  %err.ctx.gep39 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc33, i32 0, i32 5
  store i64 0, ptr %err.ctx.gep39, align 8
  %err.ctx1.gep41 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep39, i32 0, i32 1
  store i64 0, ptr %err.ctx1.gep41, align 8
  br label %a.wr.done

a.wr.err.oob:                                     ; preds = %a.wr.check
  %arena.cur42 = load ptr, ptr @dva_active_arena_tls, align 8
  %err.alloc43 = call ptr @dva_arena_alloc(ptr %arena.cur42, i64 56)
  store i64 4011, ptr %err.alloc43, align 8
  %err.msg.gep45 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc43, i32 0, i32 1
  store ptr @str.3.struct, ptr %err.msg.gep45, align 8
  %err.file.gep46 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc43, i32 0, i32 2
  store ptr @str.2.struct, ptr %err.file.gep46, align 8
  %err.line.gep47 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc43, i32 0, i32 3
  store i64 0, ptr %err.line.gep47, align 8
  %err.col.gep48 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc43, i32 0, i32 4
  store i64 0, ptr %err.col.gep48, align 8
  %err.ctx.gep49 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc43, i32 0, i32 5
  store i64 %subtmp, ptr %err.ctx.gep49, align 8
  %err.ctx1.gep51 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep49, i32 0, i32 1
  store i64 %a.wr.len30, ptr %err.ctx1.gep51, align 8
  br label %a.wr.done

a.wr.done:                                        ; preds = %a.wr.err.oob, %a.wr.err.null, %a.wr.ok
  %a.wr.niche = phi ptr [ null, %a.wr.ok ], [ %err.alloc33, %a.wr.err.null ], [ %err.alloc43, %a.wr.err.oob ]
  %niche.eq.null = icmp eq ptr %a.wr.niche, null
  br i1 %niche.eq.null, label %choice.exit, label %choice.else53

choice.else53:                                    ; preds = %a.wr.done
  %err.code = load i64, ptr %a.wr.niche, align 8
  %err.msg.gep59 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %a.wr.niche, i32 0, i32 1
  %err.msg.struct = load ptr, ptr %err.msg.gep59, align 8
  %err.file.gep60 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %a.wr.niche, i32 0, i32 2
  %err.file.struct = load ptr, ptr %err.file.gep60, align 8
  %err.line.gep61 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %a.wr.niche, i32 0, i32 3
  %err.line = load i64, ptr %err.line.gep61, align 8
  %err.col.gep62 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %a.wr.niche, i32 0, i32 4
  %err.col = load i64, ptr %err.col.gep62, align 8
  %err.msg.len63 = load i64, ptr %err.msg.struct, align 8
  %err.msg.len64 = and i64 %err.msg.len63, 281474976710655
  %err.msg.len32 = trunc i64 %err.msg.len64 to i32
  %err.msg.data = getelementptr inbounds nuw { i64, ptr }, ptr %err.msg.struct, i32 0, i32 1
  %err.msg.data65 = load ptr, ptr %err.msg.data, align 8
  %err.file.len66 = load i64, ptr %err.file.struct, align 8
  %err.file.len67 = and i64 %err.file.len66, 281474976710655
  %err.file.len32 = trunc i64 %err.file.len67 to i32
  %err.file.data = getelementptr inbounds nuw { i64, ptr }, ptr %err.file.struct, i32 0, i32 1
  %err.file.data68 = load ptr, ptr %err.file.data, align 8
  %err.thread.rec = load ptr, ptr @dva_thread_rec, align 8
  %err.is.thread = icmp ne ptr %err.thread.rec, null
  br i1 %err.is.thread, label %err.thread, label %err.normal

err.thread:                                       ; preds = %choice.else53
  %err.haserr.gep = getelementptr inbounds nuw { i64, ptr, ptr, ptr, ptr, ptr, i64, ptr }, ptr %err.thread.rec, i32 0, i32 6
  store i64 1, ptr %err.haserr.gep, align 8
  %err.err.gep = getelementptr inbounds nuw { i64, ptr, ptr, ptr, ptr, ptr, i64, ptr }, ptr %err.thread.rec, i32 0, i32 7
  store ptr %a.wr.niche, ptr %err.err.gep, align 8
  call void @pthread_exit(ptr null)
  unreachable

err.normal:                                       ; preds = %choice.else53
  %err.panic.printf = call i32 (ptr, ...) @printf(ptr @fmt_error, i64 %err.code, i32 %err.msg.len32, ptr %err.msg.data65, i32 %err.file.len32, ptr %err.file.data68, i64 %err.line, i64 %err.col)
  call void @exit(i32 1)
  unreachable
}

define void @"lexer::stack_pop"(ptr %0, i64 %1) #3 {
entry:
  %fld.gep = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 7
  %fld.load = load i64, ptr %fld.gep, align 8
  %subtmp = sub i64 %fld.load, 1
  store i64 %subtmp, ptr %fld.gep, align 8
  ret void
}

define void @"lexer::stack_append"(ptr %0, i64 %1) #3 {
entry:
  %fld.gep = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 6
  %fld.load = load ptr, ptr %fld.gep, align 8
  %a.null = icmp eq ptr %fld.load, null
  br i1 %a.null, label %a.create, label %a.check

a.create:                                         ; preds = %entry
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create2 = call ptr @dva_arena_alloc(ptr %arena.cur, i64 24)
  %arena.cur3 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf = call ptr @dva_arena_alloc(ptr %arena.cur3, i64 128)
  store i64 0, ptr %a.create2, align 8
  %a.data.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create2, i32 0, i32 1
  store ptr %a.buf, ptr %a.data.gep, align 8
  %a.cap.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create2, i32 0, i32 2
  store i64 16, ptr %a.cap.gep, align 8
  br label %a.check

a.check:                                          ; preds = %entry, %a.create
  %var.st.0 = phi ptr [ %a.create2, %a.create ], [ %fld.load, %entry ]
  %a.len4 = load i64, ptr %var.st.0, align 8
  %a.cap = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.st.0, i32 0, i32 2
  %a.cap5 = load i64, ptr %a.cap, align 8
  %a.needs.grow = icmp eq i64 %a.len4, %a.cap5
  br i1 %a.needs.grow, label %a.grow, label %a.store

a.grow:                                           ; preds = %a.check
  call void @dva_array_grow(ptr %var.st.0)
  br label %a.store

a.store:                                          ; preds = %a.grow, %a.check
  %a.cur.data = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.st.0, i32 0, i32 1
  %a.cur.data6 = load ptr, ptr %a.cur.data, align 8
  %a.cur.len7 = load i64, ptr %var.st.0, align 8
  %a.elem.gep = getelementptr i64, ptr %a.cur.data6, i64 %a.cur.len7
  store i64 %1, ptr %a.elem.gep, align 8
  %a.next.len = add i64 %a.cur.len7, 1
  store i64 %a.next.len, ptr %var.st.0, align 8
  ret void
}

define void @"lexer::stack_overwrite"(ptr %0, i64 %1) #3 {
entry:
  %fld.gep = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 6
  %fld.load = load ptr, ptr %fld.gep, align 8
  %fld.gep2 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 7
  %fld.load3 = load i64, ptr %fld.gep2, align 8
  %a.wr.nonnull = icmp ne ptr %fld.load, null
  br i1 %a.wr.nonnull, label %a.wr.check, label %a.wr.err.null

a.wr.check:                                       ; preds = %entry
  %a.wr.len5 = load i64, ptr %fld.load, align 8
  %a.wr.ge0 = icmp sge i64 %fld.load3, 0
  %a.wr.lt = icmp slt i64 %fld.load3, %a.wr.len5
  %a.wr.bounds = and i1 %a.wr.ge0, %a.wr.lt
  br i1 %a.wr.bounds, label %a.wr.ok, label %a.wr.err.oob

a.wr.ok:                                          ; preds = %a.wr.check
  %a.wr.data = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %fld.load, i32 0, i32 1
  %a.wr.data6 = load ptr, ptr %a.wr.data, align 8
  %a.elem.gep = getelementptr i64, ptr %a.wr.data6, i64 %fld.load3
  store i64 %1, ptr %a.elem.gep, align 8
  br label %a.wr.done

a.wr.err.null:                                    ; preds = %entry
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %err.alloc = call ptr @dva_arena_alloc(ptr %arena.cur, i64 56)
  store i64 4011, ptr %err.alloc, align 8
  %err.msg.gep = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc, i32 0, i32 1
  store ptr @str.1.struct, ptr %err.msg.gep, align 8
  %err.file.gep = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc, i32 0, i32 2
  store ptr @str.2.struct, ptr %err.file.gep, align 8
  %err.line.gep = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc, i32 0, i32 3
  store i64 1262, ptr %err.line.gep, align 8
  %err.col.gep = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc, i32 0, i32 4
  store i64 19, ptr %err.col.gep, align 8
  %err.ctx.gep = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc, i32 0, i32 5
  store i64 0, ptr %err.ctx.gep, align 8
  %err.ctx1.gep = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep, i32 0, i32 1
  store i64 0, ptr %err.ctx1.gep, align 8
  br label %a.wr.done

a.wr.err.oob:                                     ; preds = %a.wr.check
  %arena.cur7 = load ptr, ptr @dva_active_arena_tls, align 8
  %err.alloc8 = call ptr @dva_arena_alloc(ptr %arena.cur7, i64 56)
  store i64 4011, ptr %err.alloc8, align 8
  %err.msg.gep10 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc8, i32 0, i32 1
  store ptr @str.3.struct, ptr %err.msg.gep10, align 8
  %err.file.gep11 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc8, i32 0, i32 2
  store ptr @str.2.struct, ptr %err.file.gep11, align 8
  %err.line.gep12 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc8, i32 0, i32 3
  store i64 1262, ptr %err.line.gep12, align 8
  %err.col.gep13 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc8, i32 0, i32 4
  store i64 19, ptr %err.col.gep13, align 8
  %err.ctx.gep14 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc8, i32 0, i32 5
  store i64 %fld.load3, ptr %err.ctx.gep14, align 8
  %err.ctx1.gep16 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep14, i32 0, i32 1
  store i64 %a.wr.len5, ptr %err.ctx1.gep16, align 8
  br label %a.wr.done

a.wr.done:                                        ; preds = %a.wr.err.oob, %a.wr.err.null, %a.wr.ok
  %a.wr.niche = phi ptr [ null, %a.wr.ok ], [ %err.alloc, %a.wr.err.null ], [ %err.alloc8, %a.wr.err.oob ]
  %niche.eq.null = icmp eq ptr %a.wr.niche, null
  br i1 %niche.eq.null, label %choice.exit, label %choice.else

choice.else:                                      ; preds = %a.wr.done
  %err.code = load i64, ptr %a.wr.niche, align 8
  %err.msg.gep20 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %a.wr.niche, i32 0, i32 1
  %err.msg.struct = load ptr, ptr %err.msg.gep20, align 8
  %err.file.gep21 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %a.wr.niche, i32 0, i32 2
  %err.file.struct = load ptr, ptr %err.file.gep21, align 8
  %err.line.gep22 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %a.wr.niche, i32 0, i32 3
  %err.line = load i64, ptr %err.line.gep22, align 8
  %err.col.gep23 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %a.wr.niche, i32 0, i32 4
  %err.col = load i64, ptr %err.col.gep23, align 8
  %err.msg.len24 = load i64, ptr %err.msg.struct, align 8
  %err.msg.len25 = and i64 %err.msg.len24, 281474976710655
  %err.msg.len32 = trunc i64 %err.msg.len25 to i32
  %err.msg.data = getelementptr inbounds nuw { i64, ptr }, ptr %err.msg.struct, i32 0, i32 1
  %err.msg.data26 = load ptr, ptr %err.msg.data, align 8
  %err.file.len27 = load i64, ptr %err.file.struct, align 8
  %err.file.len28 = and i64 %err.file.len27, 281474976710655
  %err.file.len32 = trunc i64 %err.file.len28 to i32
  %err.file.data = getelementptr inbounds nuw { i64, ptr }, ptr %err.file.struct, i32 0, i32 1
  %err.file.data29 = load ptr, ptr %err.file.data, align 8
  %err.thread.rec = load ptr, ptr @dva_thread_rec, align 8
  %err.is.thread = icmp ne ptr %err.thread.rec, null
  br i1 %err.is.thread, label %err.thread, label %err.normal

choice.exit:                                      ; preds = %a.wr.done
  ret void

err.thread:                                       ; preds = %choice.else
  %err.haserr.gep = getelementptr inbounds nuw { i64, ptr, ptr, ptr, ptr, ptr, i64, ptr }, ptr %err.thread.rec, i32 0, i32 6
  store i64 1, ptr %err.haserr.gep, align 8
  %err.err.gep = getelementptr inbounds nuw { i64, ptr, ptr, ptr, ptr, ptr, i64, ptr }, ptr %err.thread.rec, i32 0, i32 7
  store ptr %a.wr.niche, ptr %err.err.gep, align 8
  call void @pthread_exit(ptr null)
  unreachable

err.normal:                                       ; preds = %choice.else
  %err.panic.printf = call i32 (ptr, ...) @printf(ptr @fmt_error, i64 %err.code, i32 %err.msg.len32, ptr %err.msg.data26, i32 %err.file.len32, ptr %err.file.data29, i64 %err.line, i64 %err.col)
  call void @exit(i32 1)
  unreachable
}

define void @"lexer::stack_push"(ptr %0, i64 %1) #3 {
entry:
  %fld.gep = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 7
  %fld.load = load i64, ptr %fld.gep, align 8
  %fld.gep2 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 6
  %fld.load3 = load ptr, ptr %fld.gep2, align 8
  %a.len.query4 = load i64, ptr %fld.load3, align 8
  %cmptmp = icmp eq i64 %fld.load, %a.len.query4
  br i1 %cmptmp, label %choice.then, label %choice.exit

choice.then:                                      ; preds = %entry
  call void @"lexer::stack_append"(ptr %0, i64 %1)
  br label %choice.exit

choice.exit:                                      ; preds = %choice.then, %entry
  %fld.load9 = load i64, ptr %fld.gep, align 8
  %fld.load12 = load ptr, ptr %fld.gep2, align 8
  %a.len.query14 = load i64, ptr %fld.load12, align 8
  %cmptmp15 = icmp slt i64 %fld.load9, %a.len.query14
  br i1 %cmptmp15, label %choice.then16, label %choice.exit17

choice.then16:                                    ; preds = %choice.exit
  call void @"lexer::stack_overwrite"(ptr %0, i64 %1)
  br label %choice.exit17

choice.exit17:                                    ; preds = %choice.then16, %choice.exit
  %fld.load23 = load i64, ptr %fld.gep, align 8
  %addtmp = add i64 %fld.load23, 1
  store i64 %addtmp, ptr %fld.gep, align 8
  ret void
}

define void @"lexer::queue_dedent"(ptr %0, i64 %1, i64 %2) #3 {
entry:
  %fld.gep = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 8
  %fld.load = load ptr, ptr %fld.gep, align 8
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc = call ptr @dva_arena_alloc(ptr %arena.cur, i64 16)
  store i64 16, ptr %enum.alloc, align 8
  %pay.gep = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc, i32 0, i32 1
  store ptr null, ptr %pay.gep, align 8
  %fld.gep2 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 2
  %fld.load3 = load i64, ptr %fld.gep2, align 8
  %arena.cur5 = load ptr, ptr @dva_active_arena_tls, align 8
  %rec.alloc = call ptr @dva_arena_alloc(ptr %arena.cur5, i64 ptrtoint (ptr getelementptr ({ ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr null, i32 1) to i64))
  store ptr %enum.alloc, ptr %rec.alloc, align 8
  %rec.fld6 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr %rec.alloc, i32 0, i32 1
  store i64 0, ptr %rec.fld6, align 8
  %rec.fld7 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr %rec.alloc, i32 0, i32 2
  store i64 0, ptr %rec.fld7, align 8
  %rec.fld8 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr %rec.alloc, i32 0, i32 3
  store i64 %fld.load3, ptr %rec.fld8, align 8
  %rec.fld9 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr %rec.alloc, i32 0, i32 4
  store i64 %2, ptr %rec.fld9, align 8
  %rec.fld10 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr %rec.alloc, i32 0, i32 5
  store i1 false, ptr %rec.fld10, align 1
  %rec.fld11 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr %rec.alloc, i32 0, i32 6
  store i1 false, ptr %rec.fld11, align 1
  %rec.fld12 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr %rec.alloc, i32 0, i32 7
  store ptr @str.108.struct, ptr %rec.fld12, align 8
  %a.null = icmp eq ptr %fld.load, null
  br i1 %a.null, label %a.create, label %a.check

a.create:                                         ; preds = %entry
  %arena.cur13 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create14 = call ptr @dva_arena_alloc(ptr %arena.cur13, i64 24)
  %arena.cur15 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf = call ptr @dva_arena_alloc(ptr %arena.cur15, i64 128)
  store i64 0, ptr %a.create14, align 8
  %a.data.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create14, i32 0, i32 1
  store ptr %a.buf, ptr %a.data.gep, align 8
  %a.cap.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create14, i32 0, i32 2
  store i64 16, ptr %a.cap.gep, align 8
  br label %a.check

a.check:                                          ; preds = %entry, %a.create
  %var.qu.0 = phi ptr [ %a.create14, %a.create ], [ %fld.load, %entry ]
  %a.len16 = load i64, ptr %var.qu.0, align 8
  %a.cap = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.qu.0, i32 0, i32 2
  %a.cap17 = load i64, ptr %a.cap, align 8
  %a.needs.grow = icmp eq i64 %a.len16, %a.cap17
  br i1 %a.needs.grow, label %a.grow, label %a.store

a.grow:                                           ; preds = %a.check
  call void @dva_array_grow(ptr %var.qu.0)
  br label %a.store

a.store:                                          ; preds = %a.grow, %a.check
  %a.cur.data = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.qu.0, i32 0, i32 1
  %a.cur.data18 = load ptr, ptr %a.cur.data, align 8
  %a.cur.len19 = load i64, ptr %var.qu.0, align 8
  %a.elem.gep = getelementptr i64, ptr %a.cur.data18, i64 %a.cur.len19
  %slot.p2i = ptrtoint ptr %rec.alloc to i64
  store i64 %slot.p2i, ptr %a.elem.gep, align 8
  %a.next.len = add i64 %a.cur.len19, 1
  store i64 %a.next.len, ptr %var.qu.0, align 8
  ret void
}

define void @"lexer::queue_indent"(ptr %0, i64 %1, i64 %2) #3 {
entry:
  %fld.gep = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 8
  %fld.load = load ptr, ptr %fld.gep, align 8
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc = call ptr @dva_arena_alloc(ptr %arena.cur, i64 16)
  store i64 15, ptr %enum.alloc, align 8
  %pay.gep = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc, i32 0, i32 1
  store ptr null, ptr %pay.gep, align 8
  %arena.cur3 = load ptr, ptr @dva_active_arena_tls, align 8
  %rec.alloc = call ptr @dva_arena_alloc(ptr %arena.cur3, i64 ptrtoint (ptr getelementptr ({ ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr null, i32 1) to i64))
  store ptr %enum.alloc, ptr %rec.alloc, align 8
  %rec.fld4 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr %rec.alloc, i32 0, i32 1
  store i64 0, ptr %rec.fld4, align 8
  %rec.fld5 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr %rec.alloc, i32 0, i32 2
  store i64 0, ptr %rec.fld5, align 8
  %rec.fld6 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr %rec.alloc, i32 0, i32 3
  store i64 %1, ptr %rec.fld6, align 8
  %rec.fld7 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr %rec.alloc, i32 0, i32 4
  store i64 %2, ptr %rec.fld7, align 8
  %rec.fld8 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr %rec.alloc, i32 0, i32 5
  store i1 false, ptr %rec.fld8, align 1
  %rec.fld9 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr %rec.alloc, i32 0, i32 6
  store i1 false, ptr %rec.fld9, align 1
  %rec.fld10 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr %rec.alloc, i32 0, i32 7
  store ptr @str.109.struct, ptr %rec.fld10, align 8
  %a.null = icmp eq ptr %fld.load, null
  br i1 %a.null, label %a.create, label %a.check

a.create:                                         ; preds = %entry
  %arena.cur11 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create12 = call ptr @dva_arena_alloc(ptr %arena.cur11, i64 24)
  %arena.cur13 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf = call ptr @dva_arena_alloc(ptr %arena.cur13, i64 128)
  store i64 0, ptr %a.create12, align 8
  %a.data.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create12, i32 0, i32 1
  store ptr %a.buf, ptr %a.data.gep, align 8
  %a.cap.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create12, i32 0, i32 2
  store i64 16, ptr %a.cap.gep, align 8
  br label %a.check

a.check:                                          ; preds = %entry, %a.create
  %var.qu.0 = phi ptr [ %a.create12, %a.create ], [ %fld.load, %entry ]
  %a.len14 = load i64, ptr %var.qu.0, align 8
  %a.cap = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.qu.0, i32 0, i32 2
  %a.cap15 = load i64, ptr %a.cap, align 8
  %a.needs.grow = icmp eq i64 %a.len14, %a.cap15
  br i1 %a.needs.grow, label %a.grow, label %a.store

a.grow:                                           ; preds = %a.check
  call void @dva_array_grow(ptr %var.qu.0)
  br label %a.store

a.store:                                          ; preds = %a.grow, %a.check
  %a.cur.data = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.qu.0, i32 0, i32 1
  %a.cur.data16 = load ptr, ptr %a.cur.data, align 8
  %a.cur.len17 = load i64, ptr %var.qu.0, align 8
  %a.elem.gep = getelementptr i64, ptr %a.cur.data16, i64 %a.cur.len17
  %slot.p2i = ptrtoint ptr %rec.alloc to i64
  store i64 %slot.p2i, ptr %a.elem.gep, align 8
  %a.next.len = add i64 %a.cur.len17, 1
  store i64 %a.next.len, ptr %var.qu.0, align 8
  ret void
}

define void @"lexer::count_indent"(ptr %0, i64 %1) #3 {
entry:
  br label %loop.header.316

loop.header.316:                                  ; preds = %choice.exit, %entry
  %"var.sp'.0" = phi i64 [ 0, %entry ], [ %addtmp, %choice.exit ]
  %"var.tabs'.0" = phi i64 [ 0, %entry ], [ %addtmp18, %choice.exit ]
  %loop.idx.316.0 = phi i64 [ 0, %entry ], [ %loop.next, %choice.exit ]
  %call.res = call i32 @"lexer::pk"(ptr %0, i64 0)
  %coerce.sext = sext i32 %call.res to i64
  %cmptmp = icmp eq i64 %coerce.sext, 32
  %call.res2 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %coerce.sext3 = sext i32 %call.res2 to i64
  %cmptmp4 = icmp eq i64 %coerce.sext3, 9
  %or.317.phi = select i1 %cmptmp, i1 true, i1 %cmptmp4
  %nottmp = xor i1 %or.317.phi, true
  br i1 %nottmp, label %choice.then, label %choice.exit

choice.then:                                      ; preds = %loop.header.316
  %cmptmp24 = icmp sgt i64 %"var.sp'.0", 0
  %cmptmp26 = icmp sgt i64 %"var.tabs'.0", 0
  %and.318.phi = select i1 %cmptmp24, i1 %cmptmp26, i1 false
  br i1 %and.318.phi, label %choice.then27, label %choice.exit28

choice.exit:                                      ; preds = %loop.header.316
  %. = select i1 %cmptmp, i64 1, i64 0
  %addtmp = add i64 %"var.sp'.0", %.
  %choice.res17 = select i1 %cmptmp4, i64 1, i64 0
  %addtmp18 = add i64 %"var.tabs'.0", %choice.res17
  %call.res21 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %call.res22 = call i32 @"lexer::adv"(ptr %0, i32 %call.res21)
  %loop.next = add i64 %loop.idx.316.0, 1
  br label %loop.header.316

choice.then27:                                    ; preds = %choice.then
  %fld.gep = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 2
  %fld.load = load i64, ptr %fld.gep, align 8
  %call.res30 = call i64 @"lexer::fail"(i64 1001, i64 %fld.load, i64 1, ptr @str.110.struct)
  br label %choice.exit28

choice.exit28:                                    ; preds = %choice.then27, %choice.then
  br i1 %cmptmp24, label %and.319.then, label %choice.exit38

and.319.then:                                     ; preds = %choice.exit28
  %fld.gep34 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 5
  %fld.load35 = load i64, ptr %fld.gep34, align 8
  %cmptmp36 = icmp eq i64 %fld.load35, 0
  br i1 %cmptmp36, label %choice.then37, label %choice.exit38

choice.then37:                                    ; preds = %and.319.then
  store i64 1, ptr %fld.gep34, align 8
  br label %choice.exit38

choice.exit38:                                    ; preds = %choice.exit28, %choice.then37, %and.319.then
  br i1 %cmptmp26, label %and.320.then, label %choice.exit48

and.320.then:                                     ; preds = %choice.exit38
  %fld.gep44 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 5
  %fld.load45 = load i64, ptr %fld.gep44, align 8
  %cmptmp46 = icmp eq i64 %fld.load45, 0
  br i1 %cmptmp46, label %choice.then47, label %choice.exit48

choice.then47:                                    ; preds = %and.320.then
  store i64 2, ptr %fld.gep44, align 8
  br label %choice.exit48

choice.exit48:                                    ; preds = %choice.exit38, %choice.then47, %and.320.then
  br i1 %cmptmp24, label %and.321.then, label %choice.exit58

and.321.then:                                     ; preds = %choice.exit48
  %fld.gep54 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 5
  %fld.load55 = load i64, ptr %fld.gep54, align 8
  %cmptmp56 = icmp eq i64 %fld.load55, 2
  br i1 %cmptmp56, label %choice.then57, label %choice.exit58

choice.then57:                                    ; preds = %and.321.then
  %fld.gep60 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 2
  %fld.load61 = load i64, ptr %fld.gep60, align 8
  %call.res62 = call i64 @"lexer::fail"(i64 1002, i64 %fld.load61, i64 1, ptr @str.111.struct)
  br label %choice.exit58

choice.exit58:                                    ; preds = %choice.exit48, %choice.then57, %and.321.then
  br i1 %cmptmp26, label %and.322.then, label %choice.exit70

and.322.then:                                     ; preds = %choice.exit58
  %fld.gep66 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 5
  %fld.load67 = load i64, ptr %fld.gep66, align 8
  %cmptmp68 = icmp eq i64 %fld.load67, 1
  br i1 %cmptmp68, label %choice.then69, label %choice.exit70

choice.then69:                                    ; preds = %and.322.then
  %fld.gep72 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 2
  %fld.load73 = load i64, ptr %fld.gep72, align 8
  %call.res74 = call i64 @"lexer::fail"(i64 1003, i64 %fld.load73, i64 1, ptr @str.112.struct)
  br label %choice.exit70

choice.exit70:                                    ; preds = %choice.exit58, %choice.then69, %and.322.then
  %"var.sp'.0.var.tabs'.0" = select i1 %cmptmp24, i64 %"var.sp'.0", i64 %"var.tabs'.0"
  %fld.gep85 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 14
  store i64 %"var.sp'.0.var.tabs'.0", ptr %fld.gep85, align 8
  ret void
}

define ptr @"lexer::drain_to"(ptr %0, i64 %1, i64 %2) #3 {
entry:
  %cat.ibuf = alloca [24 x i8], align 1
  br label %loop.header.323

loop.header.323:                                  ; preds = %choice.then, %entry
  %loop.idx.323.0 = phi i64 [ 0, %entry ], [ %loop.next, %choice.then ]
  %fld.gep = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 7
  %fld.load = load i64, ptr %fld.gep, align 8
  %cmptmp = icmp sgt i64 %fld.load, 1
  br i1 %cmptmp, label %and.324.then, label %choice.else

and.324.then:                                     ; preds = %loop.header.323
  %call.res = call i64 @"lexer::stack_top"(ptr %0)
  %cmptmp3 = icmp sgt i64 %call.res, %1
  br i1 %cmptmp3, label %choice.then, label %choice.else

choice.then:                                      ; preds = %and.324.then
  call void @"lexer::stack_pop"(ptr %0, i64 0)
  call void @"lexer::queue_dedent"(ptr %0, i64 0, i64 1)
  %loop.next = add i64 %loop.idx.323.0, 1
  br label %loop.header.323

choice.else:                                      ; preds = %loop.header.323, %and.324.then
  %call.res7 = call i64 @"lexer::stack_top"(ptr %0)
  %cmptmp9 = icmp slt i64 %call.res7, %1
  br i1 %cmptmp9, label %and.325.then, label %choice.else13

and.325.then:                                     ; preds = %choice.else
  %call.res11 = call i1 @"lexer::stack_top_has_inline"(ptr %0)
  br i1 %call.res11, label %choice.then12, label %choice.else13

choice.then12:                                    ; preds = %and.325.then
  call void @"lexer::stack_clear_inline"(ptr %0)
  call void @"lexer::stack_push"(ptr %0, i64 %1)
  call void @"lexer::queue_indent"(ptr %0, i64 %2, i64 1)
  br label %choice.exit14

choice.else13:                                    ; preds = %choice.else, %and.325.then
  %call.res21 = call i64 @"lexer::stack_top"(ptr %0)
  %cmptmp23 = icmp ne i64 %call.res21, %1
  br i1 %cmptmp23, label %choice.then24, label %choice.exit14

choice.exit14:                                    ; preds = %choice.else13, %concat.tot.len38, %choice.then12
  %call.res46 = call ptr @"lexer::take_queued"(ptr %0, i64 0)
  ret ptr %call.res46

choice.then24:                                    ; preds = %choice.else13
  %cat.ilen = call i64 @dva_fmt_i64_buf(ptr %cat.ibuf, i64 %1, i1 false)
  %cat.sum.len = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 15, i64 %cat.ilen)
  %sum = extractvalue { i64, i1 } %cat.sum.len, 0
  %ovf = extractvalue { i64, i1 } %cat.sum.len, 1
  br i1 %ovf, label %str_overflow_abort, label %cat.sum.len29

cat.sum.len29:                                    ; preds = %choice.then24
  %cat.sum.len30 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %sum, i64 44)
  %sum31 = extractvalue { i64, i1 } %cat.sum.len30, 0
  %ovf32 = extractvalue { i64, i1 } %cat.sum.len30, 1
  br i1 %ovf32, label %str_overflow_abort34, label %cat.sum.len33

str_overflow_abort:                               ; preds = %choice.then24
  call void @dva_abort_str_overflow_msg()
  unreachable

cat.sum.len33:                                    ; preds = %cat.sum.len29
  %concat.tot.len = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %sum31, i64 1)
  %sum36 = extractvalue { i64, i1 } %concat.tot.len, 0
  %ovf37 = extractvalue { i64, i1 } %concat.tot.len, 1
  br i1 %ovf37, label %str_overflow_abort39, label %concat.tot.len38

str_overflow_abort34:                             ; preds = %cat.sum.len29
  call void @dva_abort_str_overflow_msg()
  unreachable

concat.tot.len38:                                 ; preds = %cat.sum.len33
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %concat.buf = call ptr @dva_arena_alloc(ptr %arena.cur, i64 %sum36)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %concat.buf, ptr align 1 @str.113, i64 15, i1 false)
  %cat.dst41 = getelementptr i8, ptr %concat.buf, i64 15
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %cat.dst41, ptr align 1 %cat.ibuf, i64 %cat.ilen, i1 false)
  %cat.off = add i64 15, %cat.ilen
  %cat.dst42 = getelementptr i8, ptr %concat.buf, i64 %cat.off
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %cat.dst42, ptr align 1 @str.114, i64 44, i1 false)
  %concat.nul = getelementptr i8, ptr %concat.buf, i64 %sum31
  store i8 0, ptr %concat.nul, align 1
  %arena.cur43 = load ptr, ptr @dva_active_arena_tls, align 8
  %concat.str = call ptr @dva_arena_alloc(ptr %arena.cur43, i64 16)
  %str.tag.gen = load i64, ptr @dva_active_gen_tls, align 8
  %str.tag.shift = shl i64 %str.tag.gen, 48
  %str.tagged.len = or i64 %sum31, %str.tag.shift
  store i64 %str.tagged.len, ptr %concat.str, align 8
  %str.build.data.gep = getelementptr inbounds nuw { i64, ptr }, ptr %concat.str, i32 0, i32 1
  store ptr %concat.buf, ptr %str.build.data.gep, align 8
  %call.res44 = call i64 @"lexer::fail"(i64 1004, i64 %2, i64 1, ptr %concat.str)
  br label %choice.exit14

str_overflow_abort39:                             ; preds = %cat.sum.len33
  call void @dva_abort_str_overflow_msg()
  unreachable
}

define internal i64 @dva_fmt_i64_buf(ptr nonnull %0, i64 %1, i1 %2) #3 {
entry:
  %fmt.tmp = alloca [24 x i8], align 1
  %fmt.is.zero = icmp eq i64 %1, 0
  br i1 %fmt.is.zero, label %zero, label %nonzero

common.ret:                                       ; preds = %done, %zero
  %common.ret.op = phi i64 [ 1, %zero ], [ %fmt.tot, %done ]
  ret i64 %common.ret.op

zero:                                             ; preds = %entry
  store i8 48, ptr %0, align 1
  %fmt.z.nul = getelementptr i8, ptr %0, i64 1
  store i8 0, ptr %fmt.z.nul, align 1
  br label %common.ret

nonzero:                                          ; preds = %entry
  %fmt.slt = icmp slt i64 %1, 0
  %fmt.is.neg = and i1 true, %fmt.slt
  %fmt.neg = sub i64 0, %1
  %fmt.abs = select i1 %fmt.is.neg, i64 %fmt.neg, i64 %1
  br label %divloop

divloop:                                          ; preds = %divloop, %nonzero
  %fmt.n = phi i64 [ %fmt.abs, %nonzero ], [ %fmt.quot, %divloop ]
  %fmt.k = phi i64 [ 0, %nonzero ], [ %fmt.k.next, %divloop ]
  %fmt.rem = urem i64 %fmt.n, 10
  %fmt.quot = udiv i64 %fmt.n, 10
  %fmt.r8 = trunc nuw nsw i64 %fmt.rem to i8
  %fmt.dig = add nuw nsw i8 %fmt.r8, 48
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
  %fmt.sidx = sub i64 %fmt.k, %fmt.i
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
  br label %common.ret
}

define ptr @"lexer::layout"(ptr %0, i64 %1) #3 {
entry:
  call void @"lexer::count_indent"(ptr %0, i64 0)
  %fld.gep = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 4
  store i64 0, ptr %fld.gep, align 8
  %fld.gep3 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 1
  %fld.load = load i64, ptr %fld.gep3, align 8
  %fld.load6 = load ptr, ptr %0, align 8
  %str.len.query7 = load i64, ptr %fld.load6, align 8
  %str.len.query8 = and i64 %str.len.query7, 281474976710655
  %str.tag = lshr i64 %str.len.query7, 48
  %tag.immortal = icmp eq i64 %str.tag, 0
  %active.gen = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current = icmp eq i64 %str.tag, %active.gen
  %tag.fast.ok = or i1 %tag.immortal, %tag.current
  br i1 %tag.fast.ok, label %str_ok, label %tag.slow_check

str_ok:                                           ; preds = %tag.slow_check, %entry
  %cmptmp = icmp sge i64 %fld.load, %str.len.query8
  br i1 %cmptmp, label %choice.then, label %choice.else

tag.slow_check:                                   ; preds = %entry
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag)
  br label %str_ok

choice.then:                                      ; preds = %str_ok
  %fld.gep11 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 14
  %fld.load12 = load i64, ptr %fld.gep11, align 8
  %fld.gep14 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 2
  %fld.load15 = load i64, ptr %fld.gep14, align 8
  %call.res = call ptr @"lexer::drain_to"(ptr %0, i64 %fld.load12, i64 %fld.load15)
  br label %choice.exit

choice.else:                                      ; preds = %str_ok
  %call.res18 = call ptr @"lexer::line_token"(ptr %0, i64 %1)
  br label %choice.exit

choice.exit:                                      ; preds = %choice.else, %choice.then
  %choice.res = phi ptr [ %call.res, %choice.then ], [ %call.res18, %choice.else ]
  ret ptr %choice.res
}

define ptr @"lexer::line_token"(ptr %0, i64 %1) #3 {
entry:
  %call.res = call i32 @"lexer::pk"(ptr %0, i64 0)
  %coerce.sext = sext i32 %call.res to i64
  %val.match = icmp eq i64 %coerce.sext, 10
  %val.match2 = icmp eq i64 %coerce.sext, 13
  %spec.select = select i1 %val.match, i1 true, i1 %val.match2
  %call.res4 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %coerce.sext5 = sext i32 %call.res4 to i64
  %cmptmp = icmp eq i64 %coerce.sext5, 47
  br i1 %cmptmp, label %and.326.then, label %switch.early.test

and.326.then:                                     ; preds = %entry
  %call.res7 = call i32 @"lexer::pk_off"(ptr %0, i64 1)
  %coerce.sext8 = sext i32 %call.res7 to i64
  %cmptmp9 = icmp eq i64 %coerce.sext8, 47
  br label %switch.early.test

switch.early.test:                                ; preds = %and.326.then, %entry
  %and.326.phi = phi i1 [ %cmptmp9, %and.326.then ], [ false, %entry ]
  switch i64 %coerce.sext, label %or.327.else [
    i64 13, label %or.327.exit
    i64 10, label %or.327.exit
  ]

or.327.else:                                      ; preds = %switch.early.test
  br label %or.327.exit

or.327.exit:                                      ; preds = %switch.early.test, %switch.early.test, %or.327.else
  %or.327.phi = phi i1 [ %and.326.phi, %or.327.else ], [ %spec.select, %switch.early.test ], [ %spec.select, %switch.early.test ]
  br i1 %or.327.phi, label %choice.then, label %choice.else

choice.then:                                      ; preds = %or.327.exit
  %call.res15 = call ptr @"lexer::skip_blank"(ptr %0, i64 %1)
  br label %choice.exit12

choice.else:                                      ; preds = %or.327.exit
  %fld.gep = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 14
  %fld.load = load i64, ptr %fld.gep, align 8
  %fld.gep19 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 2
  %fld.load20 = load i64, ptr %fld.gep19, align 8
  %call.res21 = call ptr @"lexer::layout_step"(ptr %0, i64 %fld.load, i64 %fld.load20)
  br label %choice.exit12

choice.exit12:                                    ; preds = %choice.else, %choice.then
  %choice.res22 = phi ptr [ %call.res15, %choice.then ], [ %call.res21, %choice.else ]
  ret ptr %choice.res22
}

define ptr @"lexer::skip_blank"(ptr %0, i64 %1) #3 {
entry:
  %call.res = call i32 @"lexer::pk"(ptr %0, i64 0)
  %coerce.sext = sext i32 %call.res to i64
  %cmptmp = icmp eq i64 %coerce.sext, 47
  br i1 %cmptmp, label %and.328.then, label %choice.exit

and.328.then:                                     ; preds = %entry
  %call.res2 = call i32 @"lexer::pk_off"(ptr %0, i64 1)
  %coerce.sext3 = sext i32 %call.res2 to i64
  %cmptmp4 = icmp eq i64 %coerce.sext3, 47
  br i1 %cmptmp4, label %choice.then, label %choice.exit

choice.then:                                      ; preds = %and.328.then
  %call.res7 = call i64 @"lexer::skip_line_comment"(ptr %0, i64 0)
  br label %choice.exit

choice.exit:                                      ; preds = %entry, %choice.then, %and.328.then
  %call.res9 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %coerce.sext11 = sext i32 %call.res9 to i64
  switch i64 %coerce.sext11, label %choice.exit16 [
    i64 13, label %choice.then15
    i64 10, label %choice.then15
  ]

choice.then15:                                    ; preds = %choice.exit, %choice.exit
  %call.res19 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %call.res20 = call i32 @"lexer::adv"(ptr %0, i32 %call.res19)
  br label %choice.exit16

choice.exit16:                                    ; preds = %choice.exit, %choice.then15
  %fld.gep = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 4
  store i64 1, ptr %fld.gep, align 8
  %call.res24 = call ptr @"lexer::layout"(ptr %0, i64 %1)
  ret ptr %call.res24
}

define ptr @"lexer::layout_step"(ptr %0, i64 %1, i64 %2) #3 {
entry:
  %call.res = call i64 @"lexer::stack_top"(ptr %0)
  %cmptmp = icmp sgt i64 %1, %call.res
  br i1 %cmptmp, label %choice.then, label %choice.else

choice.then:                                      ; preds = %entry
  call void @"lexer::stack_push"(ptr %0, i64 %1)
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc = call ptr @dva_arena_alloc(ptr %arena.cur, i64 16)
  store i64 15, ptr %enum.alloc, align 8
  %pay.gep = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc, i32 0, i32 1
  store ptr null, ptr %pay.gep, align 8
  %call.res7 = call ptr @"lexer::mktok"(ptr %0, ptr %enum.alloc, i64 0, i64 0, i64 %2, i64 1, ptr @str.109.struct)
  br label %choice.exit

choice.else:                                      ; preds = %entry
  %cmptmp10 = icmp slt i64 %1, %call.res
  br i1 %cmptmp10, label %choice.then11, label %choice.else12

choice.exit:                                      ; preds = %choice.then11, %choice.else12, %choice.then
  %choice.res21 = phi ptr [ %call.res7, %choice.then ], [ %call.res17, %choice.then11 ], [ %call.res20, %choice.else12 ]
  ret ptr %choice.res21

choice.then11:                                    ; preds = %choice.else
  %call.res17 = call ptr @"lexer::drain_to"(ptr %0, i64 %1, i64 %2)
  br label %choice.exit

choice.else12:                                    ; preds = %choice.else
  call void @"lexer::stack_clear_inline"(ptr %0)
  %call.res20 = call ptr @"lexer::next_tok"(ptr %0, i64 0)
  br label %choice.exit
}

define ptr @"lexer::next_tok"(ptr %0, i64 %1) #3 {
entry:
  %var.load = load i1, ptr @"var.lexer::cur_lex_failed", align 1
  br i1 %var.load, label %choice.then, label %choice.else

choice.then:                                      ; preds = %entry
  %fld.load = load ptr, ptr %0, align 8
  %str.len.query3 = load i64, ptr %fld.load, align 8
  %str.len.query4 = and i64 %str.len.query3, 281474976710655
  %str.tag = lshr i64 %str.len.query3, 48
  %tag.immortal = icmp eq i64 %str.tag, 0
  %active.gen = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current = icmp eq i64 %str.tag, %active.gen
  %tag.fast.ok = or i1 %tag.immortal, %tag.current
  br i1 %tag.fast.ok, label %str_ok, label %tag.slow_check

choice.else:                                      ; preds = %entry
  %fld.gep24 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 9
  %fld.load25 = load i64, ptr %fld.gep24, align 8
  %fld.gep27 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 8
  %fld.load28 = load ptr, ptr %fld.gep27, align 8
  %a.len.query29 = load i64, ptr %fld.load28, align 8
  %cmptmp = icmp slt i64 %fld.load25, %a.len.query29
  br i1 %cmptmp, label %choice.then30, label %choice.else31

choice.exit:                                      ; preds = %choice.then30, %choice.else31, %str_ok
  %choice.res37 = phi ptr [ %rec.alloc, %str_ok ], [ %call.res, %choice.then30 ], [ %call.res36, %choice.else31 ]
  ret ptr %choice.res37

str_ok:                                           ; preds = %tag.slow_check, %choice.then
  %fld.gep5 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 1
  store i64 %str.len.query4, ptr %fld.gep5, align 8
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc = call ptr @dva_arena_alloc(ptr %arena.cur, i64 16)
  store i64 1, ptr %enum.alloc, align 8
  %pay.gep = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc, i32 0, i32 1
  store ptr null, ptr %pay.gep, align 8
  %fld.load8 = load i64, ptr %fld.gep5, align 8
  %fld.gep10 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 2
  %fld.load11 = load i64, ptr %fld.gep10, align 8
  %fld.gep13 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 3
  %fld.load14 = load i64, ptr %fld.gep13, align 8
  %arena.cur15 = load ptr, ptr @dva_active_arena_tls, align 8
  %rec.alloc = call ptr @dva_arena_alloc(ptr %arena.cur15, i64 ptrtoint (ptr getelementptr ({ ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr null, i32 1) to i64))
  store ptr %enum.alloc, ptr %rec.alloc, align 8
  %rec.fld16 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr %rec.alloc, i32 0, i32 1
  store i64 %fld.load8, ptr %rec.fld16, align 8
  %rec.fld17 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr %rec.alloc, i32 0, i32 2
  store i64 0, ptr %rec.fld17, align 8
  %rec.fld18 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr %rec.alloc, i32 0, i32 3
  store i64 %fld.load11, ptr %rec.fld18, align 8
  %rec.fld19 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr %rec.alloc, i32 0, i32 4
  store i64 %fld.load14, ptr %rec.fld19, align 8
  %rec.fld20 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr %rec.alloc, i32 0, i32 5
  store i1 false, ptr %rec.fld20, align 1
  %rec.fld21 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr %rec.alloc, i32 0, i32 6
  store i1 false, ptr %rec.fld21, align 1
  %rec.fld22 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr %rec.alloc, i32 0, i32 7
  store ptr @str.0.struct, ptr %rec.fld22, align 8
  br label %choice.exit

tag.slow_check:                                   ; preds = %choice.then
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag)
  br label %str_ok

choice.then30:                                    ; preds = %choice.else
  %call.res = call ptr @"lexer::take_queued"(ptr %0, i64 0)
  br label %choice.exit

choice.else31:                                    ; preds = %choice.else
  %call.res36 = call ptr @"lexer::dispatch_bol"(ptr %0, i64 %1)
  br label %choice.exit
}

define ptr @"lexer::dispatch_bol"(ptr %0, i64 %1) #3 {
entry:
  %fld.gep = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 4
  %fld.load = load i64, ptr %fld.gep, align 8
  %val.match = icmp eq i64 %fld.load, 1
  br i1 %val.match, label %choice.case, label %choice.next

choice.exit:                                      ; preds = %choice.next, %choice.case
  %choice.res = phi ptr [ %call.res, %choice.case ], [ %call.res4, %choice.next ]
  ret ptr %choice.res

choice.case:                                      ; preds = %entry
  %call.res = call ptr @"lexer::layout"(ptr %0, i64 %1)
  br label %choice.exit

choice.next:                                      ; preds = %entry
  %call.res4 = call ptr @"lexer::dispatch_scan"(ptr %0)
  br label %choice.exit
}

define ptr @"lexer::dispatch_scan"(ptr %0) #3 {
entry:
  call void @"lexer::skip_hws"(ptr %0, i64 0)
  %call.res = call i32 @"lexer::pk"(ptr %0, i64 0)
  %coerce.sext = sext i32 %call.res to i64
  switch i64 %coerce.sext, label %choice.next47 [
    i64 0, label %choice.case
    i64 47, label %and.330.then
    i64 10, label %choice.case34
    i64 37, label %and.332.then
  ]

choice.exit:                                      ; preds = %choice.next146, %choice.case145, %choice.case131, %choice.case117, %choice.case102, %choice.case88, %choice.case76, %choice.case64, %choice.case46, %choice.case34, %choice.case21, %choice.case6, %choice.case
  %choice.res = phi ptr [ %call.res5, %choice.case ], [ %call.res20, %choice.case6 ], [ %call.res33, %choice.case21 ], [ %call.res45, %choice.case34 ], [ %call.res63, %choice.case46 ], [ %call.res75, %choice.case64 ], [ %call.res87, %choice.case76 ], [ %call.res101, %choice.case88 ], [ %call.res116, %choice.case102 ], [ %call.res130, %choice.case117 ], [ %call.res144, %choice.case131 ], [ %call.res159, %choice.case145 ], [ %call.res167, %choice.next146 ]
  ret ptr %choice.res

choice.case:                                      ; preds = %entry
  %fld.gep = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 2
  %fld.load = load i64, ptr %fld.gep, align 8
  %call.res5 = call ptr @"lexer::flush_indents"(ptr %0, i64 %fld.load)
  br label %choice.exit

choice.case6:                                     ; preds = %and.330.then
  %fld.gep15 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 2
  %fld.load16 = load i64, ptr %fld.gep15, align 8
  %fld.gep18 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 3
  %fld.load19 = load i64, ptr %fld.gep18, align 8
  %call.res20 = call ptr @"lexer::comment_block"(ptr %0, i64 %fld.load16, i64 %fld.load19)
  br label %choice.exit

and.330.then:                                     ; preds = %entry
  %call.res10 = call i32 @"lexer::pk_off"(ptr %0, i64 1)
  %coerce.sext11 = sext i32 %call.res10 to i64
  %cmptmp12 = icmp eq i64 %coerce.sext11, 42
  br i1 %cmptmp12, label %choice.case6, label %and.331.then

choice.case21:                                    ; preds = %and.331.then
  %fld.gep31 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 2
  %fld.load32 = load i64, ptr %fld.gep31, align 8
  %call.res33 = call ptr @"lexer::comment_line"(ptr %0, i64 %fld.load32)
  br label %choice.exit

choice.next22:                                    ; preds = %and.331.then
  switch i64 %coerce.sext, label %choice.next47 [
    i64 10, label %choice.case34
    i64 37, label %and.332.then
  ]

and.331.then:                                     ; preds = %and.330.then
  %call.res26 = call i32 @"lexer::pk_off"(ptr %0, i64 1)
  %coerce.sext27 = sext i32 %call.res26 to i64
  %cmptmp28 = icmp eq i64 %coerce.sext27, 47
  br i1 %cmptmp28, label %choice.case21, label %choice.next22

choice.case34:                                    ; preds = %entry, %choice.next22
  %fld.gep40 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 2
  %fld.load41 = load i64, ptr %fld.gep40, align 8
  %fld.gep43 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 3
  %fld.load44 = load i64, ptr %fld.gep43, align 8
  %call.res45 = call ptr @"lexer::nl_tok"(ptr %0, i64 %fld.load41, i64 %fld.load44)
  br label %choice.exit

choice.case46:                                    ; preds = %and.332.then
  %fld.gep55 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 1
  %fld.load56 = load i64, ptr %fld.gep55, align 8
  %fld.gep58 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 2
  %fld.load59 = load i64, ptr %fld.gep58, align 8
  %fld.gep61 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 3
  %fld.load62 = load i64, ptr %fld.gep61, align 8
  %call.res63 = call ptr @"lexer::scan_intrinsic"(ptr %0, i64 %fld.load56, i64 %fld.load59, i64 %fld.load62)
  br label %choice.exit

choice.next47:                                    ; preds = %entry, %choice.next22, %and.332.then
  %call.res66 = call i1 @"lexer::is_delim"(i32 %call.res)
  br i1 %call.res66, label %choice.case64, label %choice.next65

and.332.then:                                     ; preds = %entry, %choice.next22
  %call.res51 = call i32 @"lexer::pk_off"(ptr %0, i64 1)
  %call.res52 = call i1 @"lexer::is_id_start"(i32 %call.res51)
  br i1 %call.res52, label %choice.case46, label %choice.next47

choice.case64:                                    ; preds = %choice.next47
  %fld.gep70 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 2
  %fld.load71 = load i64, ptr %fld.gep70, align 8
  %fld.gep73 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 3
  %fld.load74 = load i64, ptr %fld.gep73, align 8
  %call.res75 = call ptr @"lexer::scan_delim"(ptr %0, i32 %call.res, i64 %fld.load71, i64 %fld.load74)
  br label %choice.exit

choice.next65:                                    ; preds = %choice.next47
  %val.match79 = icmp eq i64 %coerce.sext, 35
  br i1 %val.match79, label %choice.case76, label %choice.next77

choice.case76:                                    ; preds = %choice.next65
  %fld.gep82 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 2
  %fld.load83 = load i64, ptr %fld.gep82, align 8
  %fld.gep85 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 3
  %fld.load86 = load i64, ptr %fld.gep85, align 8
  %call.res87 = call ptr @"lexer::scan_hash"(ptr %0, i64 %fld.load83, i64 %fld.load86)
  br label %choice.exit

choice.next77:                                    ; preds = %choice.next65
  %call.res90 = call i1 @"unicode::is_digit"(i32 %call.res)
  br i1 %call.res90, label %choice.case88, label %choice.next89

choice.case88:                                    ; preds = %choice.next77
  %fld.gep93 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 1
  %fld.load94 = load i64, ptr %fld.gep93, align 8
  %fld.gep96 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 2
  %fld.load97 = load i64, ptr %fld.gep96, align 8
  %fld.gep99 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 3
  %fld.load100 = load i64, ptr %fld.gep99, align 8
  %call.res101 = call ptr @"lexer::scan_num"(ptr %0, i64 %fld.load94, i64 %fld.load97, i64 %fld.load100)
  br label %choice.exit

choice.next89:                                    ; preds = %choice.next77
  %val.match105 = icmp eq i64 %coerce.sext, 39
  br i1 %val.match105, label %choice.case102, label %choice.next103

choice.case102:                                   ; preds = %choice.next89
  %fld.gep108 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 1
  %fld.load109 = load i64, ptr %fld.gep108, align 8
  %fld.gep111 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 2
  %fld.load112 = load i64, ptr %fld.gep111, align 8
  %fld.gep114 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 3
  %fld.load115 = load i64, ptr %fld.gep114, align 8
  %call.res116 = call ptr @"lexer::scan_rune"(ptr %0, i64 %fld.load109, i64 %fld.load112, i64 %fld.load115)
  br label %choice.exit

choice.next103:                                   ; preds = %choice.next89
  %call.res119 = call i1 @"lexer::is_special"(i32 %call.res)
  br i1 %call.res119, label %choice.case117, label %choice.next118

choice.case117:                                   ; preds = %choice.next103
  %fld.gep122 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 1
  %fld.load123 = load i64, ptr %fld.gep122, align 8
  %fld.gep125 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 2
  %fld.load126 = load i64, ptr %fld.gep125, align 8
  %fld.gep128 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 3
  %fld.load129 = load i64, ptr %fld.gep128, align 8
  %call.res130 = call ptr @"lexer::scan_op"(ptr %0, i64 %fld.load123, i64 %fld.load126, i64 %fld.load129)
  br label %choice.exit

choice.next118:                                   ; preds = %choice.next103
  %call.res133 = call i1 @"lexer::is_id_start"(i32 %call.res)
  br i1 %call.res133, label %choice.case131, label %choice.next132

choice.case131:                                   ; preds = %choice.next118
  %fld.gep136 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 1
  %fld.load137 = load i64, ptr %fld.gep136, align 8
  %fld.gep139 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 2
  %fld.load140 = load i64, ptr %fld.gep139, align 8
  %fld.gep142 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 3
  %fld.load143 = load i64, ptr %fld.gep142, align 8
  %call.res144 = call ptr @"lexer::scan_ident"(ptr %0, i64 %fld.load137, i64 %fld.load140, i64 %fld.load143)
  br label %choice.exit

choice.next132:                                   ; preds = %choice.next118
  %val.match148 = icmp eq i64 %coerce.sext, 34
  br i1 %val.match148, label %choice.case145, label %choice.next146

choice.case145:                                   ; preds = %choice.next132
  %fld.gep151 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 1
  %fld.load152 = load i64, ptr %fld.gep151, align 8
  %fld.gep154 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 2
  %fld.load155 = load i64, ptr %fld.gep154, align 8
  %fld.gep157 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 3
  %fld.load158 = load i64, ptr %fld.gep157, align 8
  %call.res159 = call ptr @"lexer::scan_string"(ptr %0, i64 %fld.load152, i64 %fld.load155, i64 %fld.load158)
  br label %choice.exit

choice.next146:                                   ; preds = %choice.next132
  %fld.gep162 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 2
  %fld.load163 = load i64, ptr %fld.gep162, align 8
  %fld.gep165 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 3
  %fld.load166 = load i64, ptr %fld.gep165, align 8
  %call.res167 = call ptr @"lexer::eof_tok"(ptr %0, i64 %fld.load163, i64 %fld.load166)
  br label %choice.exit
}

define ptr @"lexer::flush_indents"(ptr %0, i64 %1) #3 {
entry:
  br label %loop.header.329

loop.header.329:                                  ; preds = %choice.then, %entry
  %loop.idx.329.0 = phi i64 [ 0, %entry ], [ %loop.next, %choice.then ]
  %fld.gep = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 7
  %fld.load = load i64, ptr %fld.gep, align 8
  %cmptmp = icmp sgt i64 %fld.load, 1
  br i1 %cmptmp, label %choice.then, label %choice.else

choice.then:                                      ; preds = %loop.header.329
  call void @"lexer::stack_pop"(ptr %0, i64 0)
  %fld.gep4 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 3
  %fld.load5 = load i64, ptr %fld.gep4, align 8
  call void @"lexer::queue_dedent"(ptr %0, i64 0, i64 %fld.load5)
  %loop.next = add i64 %loop.idx.329.0, 1
  br label %loop.header.329

choice.else:                                      ; preds = %loop.header.329
  %fld.gep7 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 9
  %fld.load8 = load i64, ptr %fld.gep7, align 8
  %fld.gep10 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 8
  %fld.load11 = load ptr, ptr %fld.gep10, align 8
  %a.len.query12 = load i64, ptr %fld.load11, align 8
  %cmptmp13 = icmp slt i64 %fld.load8, %a.len.query12
  br i1 %cmptmp13, label %choice.then14, label %choice.else15

choice.then14:                                    ; preds = %choice.else
  %call.res = call ptr @"lexer::take_queued"(ptr %0, i64 0)
  br label %choice.exit16

choice.else15:                                    ; preds = %choice.else
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc = call ptr @dva_arena_alloc(ptr %arena.cur, i64 16)
  store i64 1, ptr %enum.alloc, align 8
  %pay.gep = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc, i32 0, i32 1
  store ptr null, ptr %pay.gep, align 8
  %fld.gep19 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 1
  %fld.load20 = load i64, ptr %fld.gep19, align 8
  %fld.gep23 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 3
  %fld.load24 = load i64, ptr %fld.gep23, align 8
  %arena.cur25 = load ptr, ptr @dva_active_arena_tls, align 8
  %rec.alloc = call ptr @dva_arena_alloc(ptr %arena.cur25, i64 ptrtoint (ptr getelementptr ({ ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr null, i32 1) to i64))
  store ptr %enum.alloc, ptr %rec.alloc, align 8
  %rec.fld26 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr %rec.alloc, i32 0, i32 1
  store i64 %fld.load20, ptr %rec.fld26, align 8
  %rec.fld27 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr %rec.alloc, i32 0, i32 2
  store i64 0, ptr %rec.fld27, align 8
  %rec.fld28 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr %rec.alloc, i32 0, i32 3
  store i64 %1, ptr %rec.fld28, align 8
  %rec.fld29 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr %rec.alloc, i32 0, i32 4
  store i64 %fld.load24, ptr %rec.fld29, align 8
  %rec.fld30 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr %rec.alloc, i32 0, i32 5
  store i1 false, ptr %rec.fld30, align 1
  %rec.fld31 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr %rec.alloc, i32 0, i32 6
  store i1 false, ptr %rec.fld31, align 1
  %rec.fld32 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr %rec.alloc, i32 0, i32 7
  store ptr @str.0.struct, ptr %rec.fld32, align 8
  br label %choice.exit16

choice.exit16:                                    ; preds = %choice.else15, %choice.then14
  %choice.res = phi ptr [ %call.res, %choice.then14 ], [ %rec.alloc, %choice.else15 ]
  ret ptr %choice.res
}

define ptr @"lexer::comment_block"(ptr %0, i64 %1, i64 %2) #3 {
entry:
  %fld.gep = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 10
  store i1 false, ptr %fld.gep, align 1
  call void @"lexer::skip_block_comment"(ptr %0, i64 %1, i64 %2)
  %call.res = call ptr @"lexer::next_tok"(ptr %0, i64 0)
  ret ptr %call.res
}

define ptr @"lexer::comment_line"(ptr %0, i64 %1) #3 {
entry:
  %fld.gep = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 10
  store i1 false, ptr %fld.gep, align 1
  %call.res = call i64 @"lexer::skip_line_comment"(ptr %0, i64 0)
  %call.res3 = call ptr @"lexer::next_tok"(ptr %0, i64 0)
  ret ptr %call.res3
}

define ptr @"lexer::nl_tok"(ptr %0, i64 %1, i64 %2) #3 {
entry:
  %call.res = call i32 @"lexer::pk"(ptr %0, i64 0)
  %call.res2 = call i32 @"lexer::adv"(ptr %0, i32 %call.res)
  %fld.gep = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 4
  store i64 1, ptr %fld.gep, align 8
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc = call ptr @dva_arena_alloc(ptr %arena.cur, i64 16)
  store i64 17, ptr %enum.alloc, align 8
  %pay.gep = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc, i32 0, i32 1
  store ptr null, ptr %pay.gep, align 8
  %call.res7 = call ptr @"lexer::mktok"(ptr %0, ptr %enum.alloc, i64 0, i64 0, i64 %1, i64 %2, ptr @str.83.struct)
  ret ptr %call.res7
}

define ptr @"lexer::scan_intrinsic"(ptr %0, i64 %1, i64 %2, i64 %3) #3 {
entry:
  %call.res = call i32 @"lexer::adv"(ptr %0, i32 37)
  %addtmp = add i64 %1, 1
  %call.res3 = call { i64, ptr } @"lexer::scan_id"(ptr %0, i64 %addtmp)
  %call.res3.fca.0.extract = extractvalue { i64, ptr } %call.res3, 0
  %call.res3.fca.1.extract = extractvalue { i64, ptr } %call.res3, 1
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc = call ptr @dva_arena_alloc(ptr %arena.cur, i64 16)
  store i64 2, ptr %enum.alloc, align 8
  %pay.gep = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc, i32 0, i32 1
  store ptr null, ptr %pay.gep, align 8
  %fld.gep = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 1
  %fld.load = load i64, ptr %fld.gep, align 8
  %subtmp = sub i64 %fld.load, %1
  %concat.rhs14 = and i64 %call.res3.fca.0.extract, 281474976710655
  %concat.sum.len = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 1, i64 %concat.rhs14)
  %sum = extractvalue { i64, i1 } %concat.sum.len, 0
  %concat.tot.len = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %sum, i64 1)
  %sum18 = extractvalue { i64, i1 } %concat.tot.len, 0
  %arena.cur23 = load ptr, ptr @dva_active_arena_tls, align 8
  %concat.buf = call ptr @dva_arena_alloc(ptr %arena.cur23, i64 %sum18)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %concat.buf, ptr align 1 @str.115, i64 1, i1 false)
  %concat.mid = getelementptr i8, ptr %concat.buf, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %concat.mid, ptr align 1 %call.res3.fca.1.extract, i64 %concat.rhs14, i1 false)
  %concat.nul = getelementptr i8, ptr %concat.buf, i64 %sum
  store i8 0, ptr %concat.nul, align 1
  %arena.cur24 = load ptr, ptr @dva_active_arena_tls, align 8
  %concat.str = call ptr @dva_arena_alloc(ptr %arena.cur24, i64 16)
  store i64 %sum, ptr %concat.str, align 8
  %str.build.data.gep = getelementptr inbounds nuw { i64, ptr }, ptr %concat.str, i32 0, i32 1
  store ptr %concat.buf, ptr %str.build.data.gep, align 8
  %call.res25 = call ptr @"lexer::mktok"(ptr %0, ptr %enum.alloc, i64 %1, i64 %subtmp, i64 %2, i64 %3, ptr %concat.str)
  ret ptr %call.res25
}

define ptr @"lexer::scan_delim"(ptr %0, i32 %1, i64 %2, i64 %3) #3 {
entry:
  %coerce.sext = sext i32 %1 to i64
  switch i64 %coerce.sext, label %choice.next50 [
    i64 40, label %choice.case
    i64 41, label %choice.case1
    i64 91, label %choice.case9
    i64 93, label %choice.case17
    i64 123, label %choice.case25
    i64 125, label %choice.case33
    i64 44, label %choice.case41
    i64 59, label %choice.case49
  ]

choice.exit:                                      ; preds = %choice.next50, %choice.case49, %choice.case41, %choice.case33, %choice.case25, %choice.case17, %choice.case9, %choice.case1, %choice.case
  %choice.res = phi ptr [ %enum.alloc, %choice.case ], [ %enum.alloc6, %choice.case1 ], [ %enum.alloc14, %choice.case9 ], [ %enum.alloc22, %choice.case17 ], [ %enum.alloc30, %choice.case25 ], [ %enum.alloc38, %choice.case33 ], [ %enum.alloc46, %choice.case41 ], [ %enum.alloc54, %choice.case49 ], [ %enum.alloc58, %choice.next50 ]
  %fld.gep = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 1
  %fld.load = load i64, ptr %fld.gep, align 8
  %call.res = call i32 @"lexer::adv"(ptr %0, i32 %1)
  %fld.load71 = load ptr, ptr %0, align 8
  %s.read.len72 = load i64, ptr %fld.load71, align 8
  %s.read.len73 = and i64 %s.read.len72, 281474976710655
  %s.read.data = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load71, i32 0, i32 1
  %s.read.data74 = load ptr, ptr %s.read.data, align 8
  %addtmp = add i64 %fld.load, 1
  %start.is_neg = icmp slt i64 %fld.load, 0
  %rel.start = add i64 %s.read.len73, %fld.load
  %norm.start = select i1 %start.is_neg, i64 %rel.start, i64 %fld.load
  %start.lt.0 = icmp slt i64 %norm.start, 0
  %c.start.0 = select i1 %start.lt.0, i64 0, i64 %norm.start
  %start.gt.len = icmp sgt i64 %c.start.0, %s.read.len73
  %final.start = select i1 %start.gt.len, i64 %s.read.len73, i64 %c.start.0
  %end.is_neg = icmp slt i64 %addtmp, 0
  %rel.end = add i64 %s.read.len73, %addtmp
  %norm.end = select i1 %end.is_neg, i64 %rel.end, i64 %addtmp
  %end.lt.0 = icmp slt i64 %norm.end, 0
  %c.end.0 = select i1 %end.lt.0, i64 0, i64 %norm.end
  %end.gt.len = icmp sgt i64 %c.end.0, %s.read.len73
  %final.end = select i1 %end.gt.len, i64 %s.read.len73, i64 %c.end.0
  %view.empty = icmp sle i64 %final.end, %final.start
  %view.len.sub = sub i64 %final.end, %final.start
  %view.len = select i1 %view.empty, i64 0, i64 %view.len.sub
  %view.data = getelementptr i8, ptr %s.read.data74, i64 %final.start
  %arena.cur77 = load ptr, ptr @dva_active_arena_tls, align 8
  %str.view = call ptr @dva_arena_alloc(ptr %arena.cur77, i64 16)
  store i64 %view.len, ptr %str.view, align 8
  %str.build.data.gep = getelementptr inbounds nuw { i64, ptr }, ptr %str.view, i32 0, i32 1
  store ptr %view.data, ptr %str.build.data.gep, align 8
  %call.res78 = call ptr @"lexer::mktok"(ptr %0, ptr %choice.res, i64 %fld.load, i64 1, i64 %2, i64 %3, ptr %str.view)
  ret ptr %call.res78

choice.case:                                      ; preds = %entry
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc = call ptr @dva_arena_alloc(ptr %arena.cur, i64 16)
  store i64 9, ptr %enum.alloc, align 8
  %pay.gep = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc, i32 0, i32 1
  store ptr null, ptr %pay.gep, align 8
  br label %choice.exit

choice.case1:                                     ; preds = %entry
  %arena.cur5 = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc6 = call ptr @dva_arena_alloc(ptr %arena.cur5, i64 16)
  store i64 10, ptr %enum.alloc6, align 8
  %pay.gep8 = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc6, i32 0, i32 1
  store ptr null, ptr %pay.gep8, align 8
  br label %choice.exit

choice.case9:                                     ; preds = %entry
  %arena.cur13 = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc14 = call ptr @dva_arena_alloc(ptr %arena.cur13, i64 16)
  store i64 7, ptr %enum.alloc14, align 8
  %pay.gep16 = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc14, i32 0, i32 1
  store ptr null, ptr %pay.gep16, align 8
  br label %choice.exit

choice.case17:                                    ; preds = %entry
  %arena.cur21 = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc22 = call ptr @dva_arena_alloc(ptr %arena.cur21, i64 16)
  store i64 8, ptr %enum.alloc22, align 8
  %pay.gep24 = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc22, i32 0, i32 1
  store ptr null, ptr %pay.gep24, align 8
  br label %choice.exit

choice.case25:                                    ; preds = %entry
  %arena.cur29 = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc30 = call ptr @dva_arena_alloc(ptr %arena.cur29, i64 16)
  store i64 11, ptr %enum.alloc30, align 8
  %pay.gep32 = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc30, i32 0, i32 1
  store ptr null, ptr %pay.gep32, align 8
  br label %choice.exit

choice.case33:                                    ; preds = %entry
  %arena.cur37 = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc38 = call ptr @dva_arena_alloc(ptr %arena.cur37, i64 16)
  store i64 12, ptr %enum.alloc38, align 8
  %pay.gep40 = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc38, i32 0, i32 1
  store ptr null, ptr %pay.gep40, align 8
  br label %choice.exit

choice.case41:                                    ; preds = %entry
  %arena.cur45 = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc46 = call ptr @dva_arena_alloc(ptr %arena.cur45, i64 16)
  store i64 13, ptr %enum.alloc46, align 8
  %pay.gep48 = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc46, i32 0, i32 1
  store ptr null, ptr %pay.gep48, align 8
  br label %choice.exit

choice.case49:                                    ; preds = %entry
  %arena.cur53 = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc54 = call ptr @dva_arena_alloc(ptr %arena.cur53, i64 16)
  store i64 14, ptr %enum.alloc54, align 8
  %pay.gep56 = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc54, i32 0, i32 1
  store ptr null, ptr %pay.gep56, align 8
  br label %choice.exit

choice.next50:                                    ; preds = %entry
  %arena.cur57 = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc58 = call ptr @dva_arena_alloc(ptr %arena.cur57, i64 16)
  store i64 0, ptr %enum.alloc58, align 8
  %pay.gep60 = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc58, i32 0, i32 1
  store ptr null, ptr %pay.gep60, align 8
  br label %choice.exit
}

define ptr @"lexer::scan_ident"(ptr %0, i64 %1, i64 %2, i64 %3) #3 {
entry:
  %call.res = call { i64, ptr } @"lexer::scan_id"(ptr %0, i64 %1)
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %ret.ub.alloc = call ptr @dva_arena_alloc(ptr %arena.cur, i64 16)
  store { i64, ptr } %call.res, ptr %ret.ub.alloc, align 8
  %arena.cur3 = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc = call ptr @dva_arena_alloc(ptr %arena.cur3, i64 16)
  store i64 2, ptr %enum.alloc, align 8
  %pay.gep = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc, i32 0, i32 1
  store ptr null, ptr %pay.gep, align 8
  %fld.gep = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 1
  %fld.load = load i64, ptr %fld.gep, align 8
  %subtmp = sub i64 %fld.load, %1
  %call.res10 = call ptr @"lexer::mktok"(ptr %0, ptr %enum.alloc, i64 %1, i64 %subtmp, i64 %2, i64 %3, ptr %ret.ub.alloc)
  ret ptr %call.res10
}

define ptr @"lexer::scan_string"(ptr %0, i64 %1, i64 %2, i64 %3) #3 {
entry:
  %call.res = call i32 @"lexer::pk_off"(ptr %0, i64 1)
  %coerce.sext = sext i32 %call.res to i64
  %cmptmp = icmp eq i64 %coerce.sext, 34
  br i1 %cmptmp, label %and.333.then, label %and.333.exit

and.333.then:                                     ; preds = %entry
  %call.res2 = call i32 @"lexer::pk_off"(ptr %0, i64 2)
  %coerce.sext3 = sext i32 %call.res2 to i64
  %cmptmp4 = icmp eq i64 %coerce.sext3, 34
  br label %and.333.exit

and.333.exit:                                     ; preds = %entry, %and.333.then
  %and.333.phi = phi i1 [ %cmptmp4, %and.333.then ], [ false, %entry ]
  br i1 %and.333.phi, label %choice.then, label %choice.else

choice.then:                                      ; preds = %and.333.exit
  %call.res8 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %call.res9 = call i32 @"lexer::adv"(ptr %0, i32 %call.res8)
  %call.res12 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %call.res13 = call i32 @"lexer::adv"(ptr %0, i32 %call.res12)
  %call.res16 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %call.res17 = call i32 @"lexer::adv"(ptr %0, i32 %call.res16)
  br label %choice.exit

choice.else:                                      ; preds = %and.333.exit
  %call.res20 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %call.res21 = call i32 @"lexer::adv"(ptr %0, i32 %call.res20)
  br label %choice.exit

choice.exit:                                      ; preds = %choice.else, %choice.then
  %call.res23 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %coerce.sext24 = sext i32 %call.res23 to i64
  %cmptmp25 = icmp eq i64 %coerce.sext24, 10
  br i1 %cmptmp25, label %choice.then35, label %or.334.else

or.334.else:                                      ; preds = %choice.exit
  %call.res27 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %coerce.sext28 = sext i32 %call.res27 to i64
  %cmptmp29 = icmp eq i64 %coerce.sext28, 13
  br i1 %cmptmp29, label %and.335.then, label %choice.else36

and.335.then:                                     ; preds = %or.334.else
  %call.res31 = call i32 @"lexer::pk_off"(ptr %0, i64 1)
  %coerce.sext32 = sext i32 %call.res31 to i64
  %cmptmp33 = icmp eq i64 %coerce.sext32, 10
  br i1 %cmptmp33, label %choice.then35, label %choice.else36

choice.then35:                                    ; preds = %choice.exit, %and.335.then
  %call.res43 = call ptr @"lexer::scan_multiline_string"(ptr %0, i64 %1, i64 %2, i64 %3, i1 %and.333.phi)
  br label %choice.exit37

choice.else36:                                    ; preds = %or.334.else, %and.335.then
  %call.res49 = call ptr @"lexer::scan_single_string"(ptr %0, i64 %1, i64 %2, i64 %3, i1 %and.333.phi)
  br label %choice.exit37

choice.exit37:                                    ; preds = %choice.else36, %choice.then35
  %choice.res = phi ptr [ %call.res43, %choice.then35 ], [ %call.res49, %choice.else36 ]
  ret ptr %choice.res
}

define ptr @"lexer::scan_multiline_string"(ptr %0, i64 %1, i64 %2, i64 %3, i1 %4) #3 {
entry:
  %call.res = call i32 @"lexer::pk"(ptr %0, i64 0)
  %coerce.sext = sext i32 %call.res to i64
  %cmptmp = icmp eq i64 %coerce.sext, 13
  br i1 %cmptmp, label %choice.then, label %choice.exit

choice.then:                                      ; preds = %entry
  %call.res3 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %call.res4 = call i32 @"lexer::adv"(ptr %0, i32 %call.res3)
  br label %choice.exit

choice.exit:                                      ; preds = %choice.then, %entry
  %call.res7 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %call.res8 = call i32 @"lexer::adv"(ptr %0, i32 %call.res7)
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %a.new = call ptr @dva_arena_alloc(ptr %arena.cur, i64 24)
  %arena.cur9 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf = call ptr @dva_arena_alloc(ptr %arena.cur9, i64 128)
  store i64 0, ptr %a.new, align 8
  %a.data.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.new, i32 0, i32 1
  store ptr %a.buf, ptr %a.data.gep, align 8
  %a.cap.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.new, i32 0, i32 2
  store i64 16, ptr %a.cap.gep, align 8
  %arena.cur10 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.new11 = call ptr @dva_arena_alloc(ptr %arena.cur10, i64 24)
  %arena.cur12 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf13 = call ptr @dva_arena_alloc(ptr %arena.cur12, i64 128)
  store i64 0, ptr %a.new11, align 8
  %a.data.gep15 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.new11, i32 0, i32 1
  store ptr %a.buf13, ptr %a.data.gep15, align 8
  %a.cap.gep16 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.new11, i32 0, i32 2
  store i64 16, ptr %a.cap.gep16, align 8
  %arena.cur17 = load ptr, ptr @dva_active_arena_tls, align 8
  %builder.new = call ptr @dva_arena_alloc(ptr %arena.cur17, i64 24)
  %b.data.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %builder.new, i32 0, i32 1
  %b.cap.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %builder.new, i32 0, i32 2
  %arena.cur19 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.buf = call ptr @dva_arena_alloc(ptr %arena.cur19, i64 257)
  store i8 0, ptr %b.buf, align 1
  store i64 0, ptr %builder.new, align 8
  store ptr %b.buf, ptr %b.data.gep, align 8
  store i64 256, ptr %b.cap.gep, align 8
  %fld.gep = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 2
  %fld.load = load i64, ptr %fld.gep, align 8
  br label %loop.header.336

loop.header.336:                                  ; preds = %choice.exit40, %choice.exit
  %loop.idx.336.0 = phi i64 [ 0, %choice.exit ], [ %loop.next, %choice.exit40 ]
  %"var.cur_indent'.0" = phi i64 [ 0, %choice.exit ], [ %"var.cur_indent'.1", %choice.exit40 ]
  %"var.cur_is_blank'.0" = phi i1 [ true, %choice.exit ], [ %"var.cur_is_blank'.1", %choice.exit40 ]
  %"var.cur_line_num'.0" = phi i64 [ %fld.load, %choice.exit ], [ %"var.cur_line_num'.1", %choice.exit40 ]
  %"var.cur_text'.0" = phi ptr [ %builder.new, %choice.exit ], [ %"var.cur_text'.1", %choice.exit40 ]
  %"var.cur_parts'.0" = phi ptr [ %a.new11, %choice.exit ], [ %"var.cur_parts'.1", %choice.exit40 ]
  %var.lines.0 = phi ptr [ %a.new, %choice.exit ], [ %var.lines.2, %choice.exit40 ]
  %fld.gep22 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 1
  %fld.load23 = load i64, ptr %fld.gep22, align 8
  %fld.load26 = load ptr, ptr %0, align 8
  %str.len.query27 = load i64, ptr %fld.load26, align 8
  %str.len.query28 = and i64 %str.len.query27, 281474976710655
  %str.tag = lshr i64 %str.len.query27, 48
  %tag.immortal = icmp eq i64 %str.tag, 0
  %active.gen = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current = icmp eq i64 %str.tag, %active.gen
  %tag.fast.ok = or i1 %tag.immortal, %tag.current
  br i1 %tag.fast.ok, label %str_ok, label %tag.slow_check

loop.exit.336:                                    ; preds = %choice.then69, %choice.else70, %a.store171, %choice.then30
  %"var.closed_on_last_line'.0" = phi i1 [ false, %choice.then30 ], [ true, %a.store171 ], [ false, %choice.else70 ], [ false, %choice.then69 ]
  %var.lines.1 = phi ptr [ %var.lines.0, %choice.then30 ], [ %var.lines.3, %a.store171 ], [ %var.lines.0, %choice.else70 ], [ %var.lines.0, %choice.then69 ]
  %a.null1198 = icmp eq ptr %var.lines.1, null
  br i1 %a.null1198, label %a.create1199, label %a.after1200

str_ok:                                           ; preds = %tag.slow_check, %loop.header.336
  %cmptmp29 = icmp sge i64 %fld.load23, %str.len.query28
  br i1 %cmptmp29, label %choice.then30, label %choice.exit31

tag.slow_check:                                   ; preds = %loop.header.336
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag)
  br label %str_ok

choice.then30:                                    ; preds = %str_ok
  %call.res34 = call { i64, ptr } @"diag::E1018_multiline_unterminated"()
  %arena.cur35 = load ptr, ptr @dva_active_arena_tls, align 8
  %ret.ub.alloc = call ptr @dva_arena_alloc(ptr %arena.cur35, i64 16)
  store { i64, ptr } %call.res34, ptr %ret.ub.alloc, align 8
  %call.res36 = call i64 @"lexer::fail"(i64 1018, i64 %2, i64 %3, ptr %ret.ub.alloc)
  br label %loop.exit.336

choice.exit31:                                    ; preds = %str_ok
  %call.res38 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %coerce.sext41 = sext i32 %call.res38 to i64
  switch i64 %coerce.sext41, label %case.next [
    i64 34, label %choice.case
    i64 92, label %choice.case207
    i64 36, label %choice.case706
    i64 13, label %choice.then928
    i64 10, label %choice.exit929
  ]

choice.exit40:                                    ; preds = %br.done.351, %choice.case1183, %a.store852, %b.grow_done887, %b.push_done, %br.done.348, %b.grow_done557, %b.grow_done496, %b.grow_done444, %a.store361, %a.store1055, %b.grow_done
  %"var.cur_indent'.1" = phi i64 [ %"var.cur_indent'.0", %b.grow_done ], [ 0, %a.store1055 ], [ 0, %a.store361 ], [ %"var.cur_indent'.0", %b.grow_done444 ], [ %"var.cur_indent'.0", %b.grow_done496 ], [ %"var.cur_indent'.0", %b.grow_done557 ], [ %"var.cur_indent'.0", %br.done.348 ], [ %"var.cur_indent'.0", %b.push_done ], [ %"var.cur_indent'.0", %b.grow_done887 ], [ %"var.cur_indent'.0", %a.store852 ], [ %spec.select2478, %choice.case1183 ], [ %"var.cur_indent'.0", %br.done.351 ]
  %"var.cur_is_blank'.1" = phi i1 [ false, %b.grow_done ], [ true, %a.store1055 ], [ true, %a.store361 ], [ false, %b.grow_done444 ], [ false, %b.grow_done496 ], [ false, %b.grow_done557 ], [ false, %br.done.348 ], [ false, %b.push_done ], [ false, %b.grow_done887 ], [ false, %a.store852 ], [ %"var.cur_is_blank'.0", %choice.case1183 ], [ false, %br.done.351 ]
  %"var.cur_line_num'.1" = phi i64 [ %"var.cur_line_num'.0", %b.grow_done ], [ %fld.load1092, %a.store1055 ], [ %fld.load398, %a.store361 ], [ %"var.cur_line_num'.0", %b.grow_done444 ], [ %"var.cur_line_num'.0", %b.grow_done496 ], [ %"var.cur_line_num'.0", %b.grow_done557 ], [ %"var.cur_line_num'.0", %br.done.348 ], [ %"var.cur_line_num'.0", %b.push_done ], [ %fld.load868, %a.store852 ], [ %"var.cur_line_num'.0", %b.grow_done887 ], [ %"var.cur_line_num'.0", %choice.case1183 ], [ %"var.cur_line_num'.0", %br.done.351 ]
  %"var.cur_text'.1" = phi ptr [ %"var.cur_text'.0", %b.grow_done ], [ %builder.new1077, %a.store1055 ], [ %builder.new383, %a.store361 ], [ %"var.cur_text'.0", %b.grow_done444 ], [ %"var.cur_text'.0", %b.grow_done496 ], [ %"var.cur_text'.0", %b.grow_done557 ], [ %"var.cur_text'.0", %br.done.348 ], [ %"var.cur_text'.0", %b.push_done ], [ %builder.new806, %a.store852 ], [ %"var.cur_text'.0", %b.grow_done887 ], [ %"var.cur_text'.0", %choice.case1183 ], [ %"var.cur_text'.0", %br.done.351 ]
  %"var.cur_parts'.1" = phi ptr [ %"var.cur_parts'.0", %b.grow_done ], [ %a.new1070, %a.store1055 ], [ %a.new376, %a.store361 ], [ %"var.cur_parts'.0", %b.grow_done444 ], [ %"var.cur_parts'.0", %b.grow_done496 ], [ %"var.cur_parts'.0", %b.grow_done557 ], [ %"var.cur_parts'.0", %br.done.348 ], [ %"var.cur_parts'.0", %b.push_done ], [ %"var.cur_parts'.12", %a.store852 ], [ %"var.cur_parts'.0", %b.grow_done887 ], [ %"var.cur_parts'.0", %choice.case1183 ], [ %"var.cur_parts'.0", %br.done.351 ]
  %var.lines.2 = phi ptr [ %var.lines.0, %b.grow_done ], [ %var.lines.6, %a.store1055 ], [ %var.lines.5, %a.store361 ], [ %var.lines.0, %b.grow_done444 ], [ %var.lines.0, %b.grow_done496 ], [ %var.lines.0, %b.grow_done557 ], [ %var.lines.0, %br.done.348 ], [ %var.lines.0, %b.push_done ], [ %var.lines.0, %b.grow_done887 ], [ %var.lines.0, %a.store852 ], [ %var.lines.0, %choice.case1183 ], [ %var.lines.0, %br.done.351 ]
  %loop.next = add i64 %loop.idx.336.0, 1
  br label %loop.header.336

choice.case:                                      ; preds = %choice.exit31
  %nottmp = xor i1 %4, true
  br i1 %nottmp, label %choice.then56, label %or.337.else

or.337.else:                                      ; preds = %choice.case
  %call.res44 = call i32 @"lexer::pk_off"(ptr %0, i64 1)
  %coerce.sext45 = sext i32 %call.res44 to i64
  %cmptmp46 = icmp eq i64 %coerce.sext45, 34
  br i1 %cmptmp46, label %and.338.then, label %choice.else

and.338.then:                                     ; preds = %or.337.else
  %call.res48 = call i32 @"lexer::pk_off"(ptr %0, i64 2)
  %coerce.sext49 = sext i32 %call.res48 to i64
  %cmptmp50 = icmp eq i64 %coerce.sext49, 34
  br i1 %cmptmp50, label %and.339.then, label %choice.else

and.339.then:                                     ; preds = %and.338.then
  %call.res52 = call i32 @"lexer::pk_off"(ptr %0, i64 3)
  %coerce.sext53 = sext i32 %call.res52 to i64
  %cmptmp54 = icmp ne i64 %coerce.sext53, 34
  br i1 %cmptmp54, label %choice.then56, label %choice.else

choice.then56:                                    ; preds = %choice.case, %and.339.then
  %b.freeze.len59 = load i64, ptr %"var.cur_text'.0", align 8
  %b.freeze.data = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %"var.cur_text'.0", i32 0, i32 1
  %b.freeze.data60 = load ptr, ptr %b.freeze.data, align 8
  %b.freeze.arena = load ptr, ptr @dva_active_arena_tls, align 8
  %b.freeze.nc.gep = getelementptr inbounds nuw { i64, i64, i64, [16384 x ptr], i64, i64, i64, [64 x i64] }, ptr %b.freeze.arena, i32 0, i32 1
  %b.freeze.nc = load i64, ptr %b.freeze.nc.gep, align 8
  %b.freeze.has.chunk = icmp sgt i64 %b.freeze.nc, 0
  br i1 %b.freeze.has.chunk, label %b.freeze.check, label %b.freeze.done

choice.else:                                      ; preds = %and.338.then, %or.337.else, %and.339.then
  %call.res187 = call i32 @"lexer::adv"(ptr %0, i32 %call.res38)
  %b.rn.cur.len190 = load i64, ptr %"var.cur_text'.0", align 8
  %b.rn.new.len = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.rn.cur.len190, i64 1)
  %sum191 = extractvalue { i64, i1 } %b.rn.new.len, 0
  %ovf192 = extractvalue { i64, i1 } %b.rn.new.len, 1
  br i1 %ovf192, label %str_overflow_abort194, label %b.rn.new.len193

b.freeze.check:                                   ; preds = %choice.then56
  %b.freeze.last.idx = sub nuw nsw i64 %b.freeze.nc, 1
  %b.freeze.chunks.gep = getelementptr inbounds nuw { i64, i64, i64, [16384 x ptr], i64, i64, i64, [64 x i64] }, ptr %b.freeze.arena, i32 0, i32 3
  %b.freeze.chunk.slot = getelementptr [16384 x ptr], ptr %b.freeze.chunks.gep, i64 0, i64 %b.freeze.last.idx
  %b.freeze.last.chunk = load ptr, ptr %b.freeze.chunk.slot, align 8
  %b.freeze.off.gep = getelementptr inbounds nuw { i64, i64, i64, [16384 x ptr], i64, i64, i64, [64 x i64] }, ptr %b.freeze.arena, i32 0, i32 2
  %b.freeze.off = load i64, ptr %b.freeze.off.gep, align 8
  %b.freeze.bump = getelementptr i8, ptr %b.freeze.last.chunk, i64 %b.freeze.off
  %b.freeze.cap = load i64, ptr %b.freeze.arena, align 8
  %b.freeze.chunk.end = getelementptr i8, ptr %b.freeze.last.chunk, i64 %b.freeze.cap
  %b.freeze.ge.chunk = icmp uge ptr %b.freeze.data60, %b.freeze.last.chunk
  %b.freeze.lt.end = icmp ult ptr %b.freeze.data60, %b.freeze.chunk.end
  %b.freeze.in.chunk = and i1 %b.freeze.ge.chunk, %b.freeze.lt.end
  %b.freeze.ge.bump = icmp uge ptr %b.freeze.data60, %b.freeze.bump
  %b.freeze.reaped = and i1 %b.freeze.in.chunk, %b.freeze.ge.bump
  br i1 %b.freeze.reaped, label %b.freeze.copy, label %b.freeze.done

b.freeze.copy:                                    ; preds = %b.freeze.check
  %b.freeze.alen = add i64 %b.freeze.len59, 1
  %b.freeze.fresh = call ptr @dva_arena_alloc(ptr %b.freeze.arena, i64 %b.freeze.alen)
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %b.freeze.fresh, ptr align 1 %b.freeze.data60, i64 %b.freeze.len59, i1 false)
  %b.freeze.nul = getelementptr i8, ptr %b.freeze.fresh, i64 %b.freeze.len59
  store i8 0, ptr %b.freeze.nul, align 1
  br label %b.freeze.done

b.freeze.done:                                    ; preds = %b.freeze.copy, %b.freeze.check, %choice.then56
  %b.freeze.data62 = phi ptr [ %b.freeze.data60, %choice.then56 ], [ %b.freeze.data60, %b.freeze.check ], [ %b.freeze.fresh, %b.freeze.copy ]
  %arena.cur63 = load ptr, ptr @dva_active_arena_tls, align 8
  %builder.freeze = call ptr @dva_arena_alloc(ptr %arena.cur63, i64 16)
  %str.tag.gen = load i64, ptr @dva_active_gen_tls, align 8
  %str.tag.shift = shl i64 %str.tag.gen, 48
  %str.tagged.len = or i64 %b.freeze.len59, %str.tag.shift
  store i64 %str.tagged.len, ptr %builder.freeze, align 8
  %str.build.data.gep = getelementptr inbounds nuw { i64, ptr }, ptr %builder.freeze, i32 0, i32 1
  store ptr %b.freeze.data62, ptr %str.build.data.gep, align 8
  store i64 0, ptr %"var.cur_text'.0", align 8
  store ptr null, ptr %b.freeze.data, align 8
  %b.freeze.rst.cap = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %"var.cur_text'.0", i32 0, i32 2
  store i64 0, ptr %b.freeze.rst.cap, align 8
  br i1 %"var.cur_is_blank'.0", label %choice.then65, label %choice.else66

choice.then65:                                    ; preds = %b.freeze.done
  br i1 %4, label %choice.then69, label %choice.else70

choice.else66:                                    ; preds = %b.freeze.done
  br i1 %4, label %choice.then89, label %choice.else90

choice.then69:                                    ; preds = %choice.then65
  %call.res74 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %call.res75 = call i32 @"lexer::adv"(ptr %0, i32 %call.res74)
  %call.res78 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %call.res79 = call i32 @"lexer::adv"(ptr %0, i32 %call.res78)
  %call.res82 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %call.res83 = call i32 @"lexer::adv"(ptr %0, i32 %call.res82)
  br label %loop.exit.336

choice.else70:                                    ; preds = %choice.then65
  %call.res86 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %call.res87 = call i32 @"lexer::adv"(ptr %0, i32 %call.res86)
  br label %loop.exit.336

choice.then89:                                    ; preds = %choice.else66
  %call.res94 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %call.res95 = call i32 @"lexer::adv"(ptr %0, i32 %call.res94)
  %call.res98 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %call.res99 = call i32 @"lexer::adv"(ptr %0, i32 %call.res98)
  %call.res102 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %call.res103 = call i32 @"lexer::adv"(ptr %0, i32 %call.res102)
  br label %choice.exit91

choice.else90:                                    ; preds = %choice.else66
  %call.res106 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %call.res107 = call i32 @"lexer::adv"(ptr %0, i32 %call.res106)
  br label %choice.exit91

choice.exit91:                                    ; preds = %choice.else90, %choice.then89
  %str.len.query110 = load i64, ptr %builder.freeze, align 8
  %str.len.query111 = and i64 %str.len.query110, 281474976710655
  %str.tag112 = lshr i64 %str.len.query110, 48
  %tag.immortal114 = icmp eq i64 %str.tag112, 0
  %active.gen115 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current116 = icmp eq i64 %str.tag112, %active.gen115
  %tag.fast.ok117 = or i1 %tag.immortal114, %tag.current116
  br i1 %tag.fast.ok117, label %str_ok113, label %tag.slow_check118

str_ok113:                                        ; preds = %tag.slow_check118, %choice.exit91
  %cmptmp119 = icmp sgt i64 %str.len.query111, 0
  br i1 %cmptmp119, label %choice.then120, label %choice.exit121

tag.slow_check118:                                ; preds = %choice.exit91
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag112)
  br label %str_ok113

choice.then120:                                   ; preds = %str_ok113
  %arena.cur122 = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc = call ptr @dva_arena_alloc(ptr %arena.cur122, i64 16)
  store i64 0, ptr %enum.alloc, align 8
  %pay.gep = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc, i32 0, i32 1
  store ptr %builder.freeze, ptr %pay.gep, align 8
  %a.null = icmp eq ptr %"var.cur_parts'.0", null
  br i1 %a.null, label %a.create, label %a.check

choice.exit121:                                   ; preds = %a.store, %str_ok113
  %"var.cur_parts'.2" = phi ptr [ %"var.cur_parts'.3", %a.store ], [ %"var.cur_parts'.0", %str_ok113 ]
  %a.null138 = icmp eq ptr %"var.cur_parts'.2", null
  br i1 %a.null138, label %a.create139, label %a.after140

a.create:                                         ; preds = %choice.then120
  %arena.cur124 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create125 = call ptr @dva_arena_alloc(ptr %arena.cur124, i64 24)
  %arena.cur126 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf127 = call ptr @dva_arena_alloc(ptr %arena.cur126, i64 128)
  store i64 0, ptr %a.create125, align 8
  %a.data.gep129 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create125, i32 0, i32 1
  store ptr %a.buf127, ptr %a.data.gep129, align 8
  %a.cap.gep130 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create125, i32 0, i32 2
  store i64 16, ptr %a.cap.gep130, align 8
  br label %a.check

a.check:                                          ; preds = %choice.then120, %a.create
  %"var.cur_parts'.3" = phi ptr [ %a.create125, %a.create ], [ %"var.cur_parts'.0", %choice.then120 ]
  %a.len131 = load i64, ptr %"var.cur_parts'.3", align 8
  %a.cap = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %"var.cur_parts'.3", i32 0, i32 2
  %a.cap132 = load i64, ptr %a.cap, align 8
  %a.needs.grow = icmp eq i64 %a.len131, %a.cap132
  br i1 %a.needs.grow, label %a.grow, label %a.store

a.grow:                                           ; preds = %a.check
  call void @dva_array_grow(ptr %"var.cur_parts'.3")
  br label %a.store

a.store:                                          ; preds = %a.grow, %a.check
  %a.cur.data = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %"var.cur_parts'.3", i32 0, i32 1
  %a.cur.data133 = load ptr, ptr %a.cur.data, align 8
  %a.cur.len134 = load i64, ptr %"var.cur_parts'.3", align 8
  %a.elem.gep = getelementptr i64, ptr %a.cur.data133, i64 %a.cur.len134
  %slot.p2i = ptrtoint ptr %enum.alloc to i64
  store i64 %slot.p2i, ptr %a.elem.gep, align 8
  %a.next.len = add i64 %a.cur.len134, 1
  store i64 %a.next.len, ptr %"var.cur_parts'.3", align 8
  br label %choice.exit121

a.create139:                                      ; preds = %choice.exit121
  %arena.cur141 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create142 = call ptr @dva_arena_alloc(ptr %arena.cur141, i64 24)
  %arena.cur143 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf144 = call ptr @dva_arena_alloc(ptr %arena.cur143, i64 128)
  store i64 0, ptr %a.create142, align 8
  %a.data.gep146 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create142, i32 0, i32 1
  store ptr %a.buf144, ptr %a.data.gep146, align 8
  %a.cap.gep147 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create142, i32 0, i32 2
  store i64 16, ptr %a.cap.gep147, align 8
  br label %a.after140

a.after140:                                       ; preds = %a.create139, %choice.exit121
  %"var.cur_parts'.4" = phi ptr [ %a.create142, %a.create139 ], [ %"var.cur_parts'.2", %choice.exit121 ]
  %arena.cur152 = load ptr, ptr @dva_active_arena_tls, align 8
  %rec.alloc = call ptr @dva_arena_alloc(ptr %arena.cur152, i64 ptrtoint (ptr getelementptr ({ ptr, i1, i64, i1, i64 }, ptr null, i32 1) to i64))
  store ptr %"var.cur_parts'.4", ptr %rec.alloc, align 8
  %rec.fld153 = getelementptr inbounds nuw { ptr, i1, i64, i1, i64 }, ptr %rec.alloc, i32 0, i32 1
  store i1 false, ptr %rec.fld153, align 1
  %rec.fld154 = getelementptr inbounds nuw { ptr, i1, i64, i1, i64 }, ptr %rec.alloc, i32 0, i32 2
  store i64 %"var.cur_line_num'.0", ptr %rec.fld154, align 8
  %rec.fld155 = getelementptr inbounds nuw { ptr, i1, i64, i1, i64 }, ptr %rec.alloc, i32 0, i32 3
  store i1 false, ptr %rec.fld155, align 1
  %rec.fld156 = getelementptr inbounds nuw { ptr, i1, i64, i1, i64 }, ptr %rec.alloc, i32 0, i32 4
  store i64 %"var.cur_indent'.0", ptr %rec.fld156, align 8
  %a.null158 = icmp eq ptr %var.lines.0, null
  br i1 %a.null158, label %a.create159, label %a.check169

a.create159:                                      ; preds = %a.after140
  %arena.cur161 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create162 = call ptr @dva_arena_alloc(ptr %arena.cur161, i64 24)
  %arena.cur163 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf164 = call ptr @dva_arena_alloc(ptr %arena.cur163, i64 128)
  store i64 0, ptr %a.create162, align 8
  %a.data.gep166 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create162, i32 0, i32 1
  store ptr %a.buf164, ptr %a.data.gep166, align 8
  %a.cap.gep167 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create162, i32 0, i32 2
  store i64 16, ptr %a.cap.gep167, align 8
  br label %a.check169

a.check169:                                       ; preds = %a.after140, %a.create159
  %var.lines.3 = phi ptr [ %a.create162, %a.create159 ], [ %var.lines.0, %a.after140 ]
  %a.len173 = load i64, ptr %var.lines.3, align 8
  %a.cap174 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.lines.3, i32 0, i32 2
  %a.cap175 = load i64, ptr %a.cap174, align 8
  %a.needs.grow176 = icmp eq i64 %a.len173, %a.cap175
  br i1 %a.needs.grow176, label %a.grow170, label %a.store171

a.grow170:                                        ; preds = %a.check169
  call void @dva_array_grow(ptr %var.lines.3)
  br label %a.store171

a.store171:                                       ; preds = %a.grow170, %a.check169
  %a.cur.data177 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.lines.3, i32 0, i32 1
  %a.cur.data178 = load ptr, ptr %a.cur.data177, align 8
  %a.cur.len180 = load i64, ptr %var.lines.3, align 8
  %a.elem.gep181 = getelementptr i64, ptr %a.cur.data178, i64 %a.cur.len180
  %slot.p2i182 = ptrtoint ptr %rec.alloc to i64
  store i64 %slot.p2i182, ptr %a.elem.gep181, align 8
  %a.next.len183 = add i64 %a.cur.len180, 1
  store i64 %a.next.len183, ptr %var.lines.3, align 8
  br label %loop.exit.336

b.rn.new.len193:                                  ; preds = %choice.else
  %b.cap = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %"var.cur_text'.0", i32 0, i32 2
  %b.cap196 = load i64, ptr %b.cap, align 8
  %b.need.grow = icmp slt i64 %b.cap196, %sum191
  br i1 %b.need.grow, label %b.grow2, label %b.grow_done

str_overflow_abort194:                            ; preds = %choice.else
  call void @dva_abort_str_overflow_msg()
  unreachable

b.grow2:                                          ; preds = %b.rn.new.len193
  %b.cap2 = mul i64 %b.cap196, 2
  %b.cap.small = icmp slt i64 %b.cap2, 16
  %b.cap.grow = select i1 %b.cap.small, i64 16, i64 %b.cap2
  %b.cap.need = icmp slt i64 %b.cap.grow, %sum191
  %b.new.cap = select i1 %b.cap.need, i64 %sum191, i64 %b.cap.grow
  %b.cur.data2 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %"var.cur_text'.0", i32 0, i32 1
  %b.cur.data2198 = load ptr, ptr %b.cur.data2, align 8
  %b.new.buf.len2 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap, i64 1)
  %sum199 = extractvalue { i64, i1 } %b.new.buf.len2, 0
  %ovf200 = extractvalue { i64, i1 } %b.new.buf.len2, 1
  br i1 %ovf200, label %str_overflow_abort202, label %b.new.buf.len2201

b.grow_done:                                      ; preds = %b.rn.new.len193, %b.new.buf.len2201
  %b.rn.data = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %"var.cur_text'.0", i32 0, i32 1
  %b.rn.data205 = load ptr, ptr %b.rn.data, align 8
  %b.rn.dst = getelementptr i8, ptr %b.rn.data205, i64 %b.rn.cur.len190
  store i8 34, ptr %b.rn.dst, align 1
  %br.nul = getelementptr i8, ptr %b.rn.data205, i64 %sum191
  store i8 0, ptr %br.nul, align 1
  store i64 %sum191, ptr %"var.cur_text'.0", align 8
  br label %choice.exit40

b.new.buf.len2201:                                ; preds = %b.grow2
  %arena.cur204 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf2 = call ptr @dva_arena_alloc(ptr %arena.cur204, i64 %sum199)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf2, ptr align 1 %b.cur.data2198, i64 %b.rn.cur.len190, i1 false)
  %b.grow2.nul = getelementptr i8, ptr %b.new.buf2, i64 %b.rn.cur.len190
  store i8 0, ptr %b.grow2.nul, align 1
  store ptr %b.new.buf2, ptr %b.cur.data2, align 8
  store i64 %b.new.cap, ptr %b.cap, align 8
  br label %b.grow_done

str_overflow_abort202:                            ; preds = %b.grow2
  call void @dva_abort_str_overflow_msg()
  unreachable

choice.case207:                                   ; preds = %choice.exit31
  %call.res212 = call i32 @"lexer::pk_off"(ptr %0, i64 1)
  %coerce.sext213 = sext i32 %call.res212 to i64
  %cmptmp214 = icmp eq i64 %coerce.sext213, 10
  br i1 %cmptmp214, label %choice.then224, label %or.341.else

or.341.else:                                      ; preds = %choice.case207
  %call.res216 = call i32 @"lexer::pk_off"(ptr %0, i64 1)
  %coerce.sext217 = sext i32 %call.res216 to i64
  %cmptmp218 = icmp eq i64 %coerce.sext217, 13
  br i1 %cmptmp218, label %and.342.then, label %choice.else225

and.342.then:                                     ; preds = %or.341.else
  %call.res220 = call i32 @"lexer::pk_off"(ptr %0, i64 2)
  %coerce.sext221 = sext i32 %call.res220 to i64
  %cmptmp222 = icmp eq i64 %coerce.sext221, 10
  br i1 %cmptmp222, label %choice.then224, label %choice.else225

choice.then224:                                   ; preds = %choice.case207, %and.342.then
  %call.res229 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %call.res230 = call i32 @"lexer::adv"(ptr %0, i32 %call.res229)
  %call.res232 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %coerce.sext233 = sext i32 %call.res232 to i64
  %cmptmp234 = icmp eq i64 %coerce.sext233, 13
  br i1 %cmptmp234, label %choice.then235, label %choice.exit236

choice.else225:                                   ; preds = %or.341.else, %and.342.then
  br i1 %4, label %and.343.then, label %choice.else413

choice.then235:                                   ; preds = %choice.then224
  %call.res239 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %call.res240 = call i32 @"lexer::adv"(ptr %0, i32 %call.res239)
  br label %choice.exit236

choice.exit236:                                   ; preds = %choice.then235, %choice.then224
  %call.res243 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %call.res244 = call i32 @"lexer::adv"(ptr %0, i32 %call.res243)
  %b.len246 = load i64, ptr %"var.cur_text'.0", align 8
  %cmptmp247 = icmp sgt i64 %b.len246, 0
  br i1 %cmptmp247, label %choice.then248, label %choice.exit249

choice.then248:                                   ; preds = %choice.exit236
  %arena.cur250 = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc251 = call ptr @dva_arena_alloc(ptr %arena.cur250, i64 16)
  store i64 0, ptr %enum.alloc251, align 8
  %pay.gep253 = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc251, i32 0, i32 1
  %b.freeze.len256 = load i64, ptr %"var.cur_text'.0", align 8
  %b.freeze.data257 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %"var.cur_text'.0", i32 0, i32 1
  %b.freeze.data258 = load ptr, ptr %b.freeze.data257, align 8
  %b.freeze.arena259 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.freeze.nc.gep260 = getelementptr inbounds nuw { i64, i64, i64, [16384 x ptr], i64, i64, i64, [64 x i64] }, ptr %b.freeze.arena259, i32 0, i32 1
  %b.freeze.nc261 = load i64, ptr %b.freeze.nc.gep260, align 8
  %b.freeze.has.chunk262 = icmp sgt i64 %b.freeze.nc261, 0
  br i1 %b.freeze.has.chunk262, label %b.freeze.check263, label %b.freeze.done265

choice.exit249:                                   ; preds = %a.store310, %choice.exit236
  %"var.cur_parts'.6" = phi ptr [ %"var.cur_parts'.7", %a.store310 ], [ %"var.cur_parts'.0", %choice.exit236 ]
  %a.null326 = icmp eq ptr %"var.cur_parts'.6", null
  br i1 %a.null326, label %a.create327, label %a.after328

b.freeze.check263:                                ; preds = %choice.then248
  %b.freeze.last.idx266 = sub nuw nsw i64 %b.freeze.nc261, 1
  %b.freeze.chunks.gep267 = getelementptr inbounds nuw { i64, i64, i64, [16384 x ptr], i64, i64, i64, [64 x i64] }, ptr %b.freeze.arena259, i32 0, i32 3
  %b.freeze.chunk.slot268 = getelementptr [16384 x ptr], ptr %b.freeze.chunks.gep267, i64 0, i64 %b.freeze.last.idx266
  %b.freeze.last.chunk269 = load ptr, ptr %b.freeze.chunk.slot268, align 8
  %b.freeze.off.gep270 = getelementptr inbounds nuw { i64, i64, i64, [16384 x ptr], i64, i64, i64, [64 x i64] }, ptr %b.freeze.arena259, i32 0, i32 2
  %b.freeze.off271 = load i64, ptr %b.freeze.off.gep270, align 8
  %b.freeze.bump272 = getelementptr i8, ptr %b.freeze.last.chunk269, i64 %b.freeze.off271
  %b.freeze.cap274 = load i64, ptr %b.freeze.arena259, align 8
  %b.freeze.chunk.end275 = getelementptr i8, ptr %b.freeze.last.chunk269, i64 %b.freeze.cap274
  %b.freeze.ge.chunk276 = icmp uge ptr %b.freeze.data258, %b.freeze.last.chunk269
  %b.freeze.lt.end277 = icmp ult ptr %b.freeze.data258, %b.freeze.chunk.end275
  %b.freeze.in.chunk278 = and i1 %b.freeze.ge.chunk276, %b.freeze.lt.end277
  %b.freeze.ge.bump279 = icmp uge ptr %b.freeze.data258, %b.freeze.bump272
  %b.freeze.reaped280 = and i1 %b.freeze.in.chunk278, %b.freeze.ge.bump279
  br i1 %b.freeze.reaped280, label %b.freeze.copy264, label %b.freeze.done265

b.freeze.copy264:                                 ; preds = %b.freeze.check263
  %b.freeze.alen281 = add i64 %b.freeze.len256, 1
  %b.freeze.fresh283 = call ptr @dva_arena_alloc(ptr %b.freeze.arena259, i64 %b.freeze.alen281)
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %b.freeze.fresh283, ptr align 1 %b.freeze.data258, i64 %b.freeze.len256, i1 false)
  %b.freeze.nul284 = getelementptr i8, ptr %b.freeze.fresh283, i64 %b.freeze.len256
  store i8 0, ptr %b.freeze.nul284, align 1
  br label %b.freeze.done265

b.freeze.done265:                                 ; preds = %b.freeze.copy264, %b.freeze.check263, %choice.then248
  %b.freeze.data285 = phi ptr [ %b.freeze.data258, %choice.then248 ], [ %b.freeze.data258, %b.freeze.check263 ], [ %b.freeze.fresh283, %b.freeze.copy264 ]
  %arena.cur286 = load ptr, ptr @dva_active_arena_tls, align 8
  %builder.freeze287 = call ptr @dva_arena_alloc(ptr %arena.cur286, i64 16)
  %str.tag.gen289 = load i64, ptr @dva_active_gen_tls, align 8
  %str.tag.shift290 = shl i64 %str.tag.gen289, 48
  %str.tagged.len291 = or i64 %b.freeze.len256, %str.tag.shift290
  store i64 %str.tagged.len291, ptr %builder.freeze287, align 8
  %str.build.data.gep292 = getelementptr inbounds nuw { i64, ptr }, ptr %builder.freeze287, i32 0, i32 1
  store ptr %b.freeze.data285, ptr %str.build.data.gep292, align 8
  store i64 0, ptr %"var.cur_text'.0", align 8
  store ptr null, ptr %b.freeze.data257, align 8
  %b.freeze.rst.cap295 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %"var.cur_text'.0", i32 0, i32 2
  store i64 0, ptr %b.freeze.rst.cap295, align 8
  store ptr %builder.freeze287, ptr %pay.gep253, align 8
  %a.null297 = icmp eq ptr %"var.cur_parts'.0", null
  br i1 %a.null297, label %a.create298, label %a.check308

a.create298:                                      ; preds = %b.freeze.done265
  %arena.cur300 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create301 = call ptr @dva_arena_alloc(ptr %arena.cur300, i64 24)
  %arena.cur302 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf303 = call ptr @dva_arena_alloc(ptr %arena.cur302, i64 128)
  store i64 0, ptr %a.create301, align 8
  %a.data.gep305 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create301, i32 0, i32 1
  store ptr %a.buf303, ptr %a.data.gep305, align 8
  %a.cap.gep306 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create301, i32 0, i32 2
  store i64 16, ptr %a.cap.gep306, align 8
  br label %a.check308

a.check308:                                       ; preds = %b.freeze.done265, %a.create298
  %"var.cur_parts'.7" = phi ptr [ %a.create301, %a.create298 ], [ %"var.cur_parts'.0", %b.freeze.done265 ]
  %a.len312 = load i64, ptr %"var.cur_parts'.7", align 8
  %a.cap313 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %"var.cur_parts'.7", i32 0, i32 2
  %a.cap314 = load i64, ptr %a.cap313, align 8
  %a.needs.grow315 = icmp eq i64 %a.len312, %a.cap314
  br i1 %a.needs.grow315, label %a.grow309, label %a.store310

a.grow309:                                        ; preds = %a.check308
  call void @dva_array_grow(ptr %"var.cur_parts'.7")
  br label %a.store310

a.store310:                                       ; preds = %a.grow309, %a.check308
  %a.cur.data316 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %"var.cur_parts'.7", i32 0, i32 1
  %a.cur.data317 = load ptr, ptr %a.cur.data316, align 8
  %a.cur.len319 = load i64, ptr %"var.cur_parts'.7", align 8
  %a.elem.gep320 = getelementptr i64, ptr %a.cur.data317, i64 %a.cur.len319
  %slot.p2i321 = ptrtoint ptr %enum.alloc251 to i64
  store i64 %slot.p2i321, ptr %a.elem.gep320, align 8
  %a.next.len322 = add i64 %a.cur.len319, 1
  store i64 %a.next.len322, ptr %"var.cur_parts'.7", align 8
  br label %choice.exit249

a.create327:                                      ; preds = %choice.exit249
  %arena.cur329 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create330 = call ptr @dva_arena_alloc(ptr %arena.cur329, i64 24)
  %arena.cur331 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf332 = call ptr @dva_arena_alloc(ptr %arena.cur331, i64 128)
  store i64 0, ptr %a.create330, align 8
  %a.data.gep334 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create330, i32 0, i32 1
  store ptr %a.buf332, ptr %a.data.gep334, align 8
  %a.cap.gep335 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create330, i32 0, i32 2
  store i64 16, ptr %a.cap.gep335, align 8
  br label %a.after328

a.after328:                                       ; preds = %a.create327, %choice.exit249
  %"var.cur_parts'.8" = phi ptr [ %a.create330, %a.create327 ], [ %"var.cur_parts'.6", %choice.exit249 ]
  %arena.cur340 = load ptr, ptr @dva_active_arena_tls, align 8
  %rec.alloc341 = call ptr @dva_arena_alloc(ptr %arena.cur340, i64 ptrtoint (ptr getelementptr ({ ptr, i1, i64, i1, i64 }, ptr null, i32 1) to i64))
  store ptr %"var.cur_parts'.8", ptr %rec.alloc341, align 8
  %rec.fld343 = getelementptr inbounds nuw { ptr, i1, i64, i1, i64 }, ptr %rec.alloc341, i32 0, i32 1
  store i1 %"var.cur_is_blank'.0", ptr %rec.fld343, align 1
  %rec.fld344 = getelementptr inbounds nuw { ptr, i1, i64, i1, i64 }, ptr %rec.alloc341, i32 0, i32 2
  store i64 %"var.cur_line_num'.0", ptr %rec.fld344, align 8
  %rec.fld345 = getelementptr inbounds nuw { ptr, i1, i64, i1, i64 }, ptr %rec.alloc341, i32 0, i32 3
  store i1 true, ptr %rec.fld345, align 1
  %rec.fld346 = getelementptr inbounds nuw { ptr, i1, i64, i1, i64 }, ptr %rec.alloc341, i32 0, i32 4
  store i64 %"var.cur_indent'.0", ptr %rec.fld346, align 8
  %a.null348 = icmp eq ptr %var.lines.0, null
  br i1 %a.null348, label %a.create349, label %a.check359

a.create349:                                      ; preds = %a.after328
  %arena.cur351 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create352 = call ptr @dva_arena_alloc(ptr %arena.cur351, i64 24)
  %arena.cur353 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf354 = call ptr @dva_arena_alloc(ptr %arena.cur353, i64 128)
  store i64 0, ptr %a.create352, align 8
  %a.data.gep356 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create352, i32 0, i32 1
  store ptr %a.buf354, ptr %a.data.gep356, align 8
  %a.cap.gep357 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create352, i32 0, i32 2
  store i64 16, ptr %a.cap.gep357, align 8
  br label %a.check359

a.check359:                                       ; preds = %a.after328, %a.create349
  %var.lines.5 = phi ptr [ %a.create352, %a.create349 ], [ %var.lines.0, %a.after328 ]
  %a.len363 = load i64, ptr %var.lines.5, align 8
  %a.cap364 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.lines.5, i32 0, i32 2
  %a.cap365 = load i64, ptr %a.cap364, align 8
  %a.needs.grow366 = icmp eq i64 %a.len363, %a.cap365
  br i1 %a.needs.grow366, label %a.grow360, label %a.store361

a.grow360:                                        ; preds = %a.check359
  call void @dva_array_grow(ptr %var.lines.5)
  br label %a.store361

a.store361:                                       ; preds = %a.grow360, %a.check359
  %a.cur.data367 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.lines.5, i32 0, i32 1
  %a.cur.data368 = load ptr, ptr %a.cur.data367, align 8
  %a.cur.len370 = load i64, ptr %var.lines.5, align 8
  %a.elem.gep371 = getelementptr i64, ptr %a.cur.data368, i64 %a.cur.len370
  %slot.p2i372 = ptrtoint ptr %rec.alloc341 to i64
  store i64 %slot.p2i372, ptr %a.elem.gep371, align 8
  %a.next.len373 = add i64 %a.cur.len370, 1
  store i64 %a.next.len373, ptr %var.lines.5, align 8
  %arena.cur375 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.new376 = call ptr @dva_arena_alloc(ptr %arena.cur375, i64 24)
  %arena.cur377 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf378 = call ptr @dva_arena_alloc(ptr %arena.cur377, i64 128)
  store i64 0, ptr %a.new376, align 8
  %a.data.gep380 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.new376, i32 0, i32 1
  store ptr %a.buf378, ptr %a.data.gep380, align 8
  %a.cap.gep381 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.new376, i32 0, i32 2
  store i64 16, ptr %a.cap.gep381, align 8
  %arena.cur382 = load ptr, ptr @dva_active_arena_tls, align 8
  %builder.new383 = call ptr @dva_arena_alloc(ptr %arena.cur382, i64 24)
  %b.data.gep384 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %builder.new383, i32 0, i32 1
  %b.cap.gep386 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %builder.new383, i32 0, i32 2
  %arena.cur393 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.buf394 = call ptr @dva_arena_alloc(ptr %arena.cur393, i64 257)
  store i8 0, ptr %b.buf394, align 1
  store i64 0, ptr %builder.new383, align 8
  store ptr %b.buf394, ptr %b.data.gep384, align 8
  store i64 256, ptr %b.cap.gep386, align 8
  %fld.load398 = load i64, ptr %fld.gep, align 8
  br label %choice.exit40

and.343.then:                                     ; preds = %choice.else225
  %call.res401 = call i32 @"lexer::pk_off"(ptr %0, i64 1)
  %coerce.sext402 = sext i32 %call.res401 to i64
  %cmptmp403 = icmp eq i64 %coerce.sext402, 34
  br i1 %cmptmp403, label %and.344.then, label %choice.else413

and.344.then:                                     ; preds = %and.343.then
  %call.res405 = call i32 @"lexer::pk_off"(ptr %0, i64 2)
  %coerce.sext406 = sext i32 %call.res405 to i64
  %cmptmp407 = icmp eq i64 %coerce.sext406, 34
  br i1 %cmptmp407, label %and.345.then, label %choice.else413

and.345.then:                                     ; preds = %and.344.then
  %call.res409 = call i32 @"lexer::pk_off"(ptr %0, i64 3)
  %coerce.sext410 = sext i32 %call.res409 to i64
  %cmptmp411 = icmp eq i64 %coerce.sext410, 34
  br i1 %cmptmp411, label %choice.then412, label %choice.else413

choice.then412:                                   ; preds = %and.345.then
  %call.res417 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %call.res418 = call i32 @"lexer::adv"(ptr %0, i32 %call.res417)
  %call.res421 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %call.res422 = call i32 @"lexer::adv"(ptr %0, i32 %call.res421)
  %call.res425 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %call.res426 = call i32 @"lexer::adv"(ptr %0, i32 %call.res425)
  %call.res429 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %call.res430 = call i32 @"lexer::adv"(ptr %0, i32 %call.res429)
  %b.app.cur.len433 = load i64, ptr %"var.cur_text'.0", align 8
  %b.app.new.len = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.app.cur.len433, i64 3)
  %sum434 = extractvalue { i64, i1 } %b.app.new.len, 0
  %ovf435 = extractvalue { i64, i1 } %b.app.new.len, 1
  br i1 %ovf435, label %str_overflow_abort437, label %b.app.new.len436

choice.else413:                                   ; preds = %and.344.then, %choice.else225, %and.343.then, %and.345.then
  %call.res468 = call i32 @"lexer::pk_off"(ptr %0, i64 1)
  %coerce.sext469 = sext i32 %call.res468 to i64
  %cmptmp470 = icmp eq i64 %coerce.sext469, 36
  br i1 %cmptmp470, label %choice.then471, label %choice.else472

b.app.new.len436:                                 ; preds = %choice.then412
  %b.cap439 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %"var.cur_text'.0", i32 0, i32 2
  %b.cap440 = load i64, ptr %b.cap439, align 8
  %b.need.grow441 = icmp slt i64 %b.cap440, %sum434
  br i1 %b.need.grow441, label %b.grow2442, label %b.grow_done444

str_overflow_abort437:                            ; preds = %choice.then412
  call void @dva_abort_str_overflow_msg()
  unreachable

b.grow2442:                                       ; preds = %b.app.new.len436
  %b.cap2445 = mul i64 %b.cap440, 2
  %b.cap.small446 = icmp slt i64 %b.cap2445, 16
  %b.cap.grow447 = select i1 %b.cap.small446, i64 16, i64 %b.cap2445
  %b.cap.need448 = icmp slt i64 %b.cap.grow447, %sum434
  %b.new.cap449 = select i1 %b.cap.need448, i64 %sum434, i64 %b.cap.grow447
  %b.cur.data2452 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %"var.cur_text'.0", i32 0, i32 1
  %b.cur.data2453 = load ptr, ptr %b.cur.data2452, align 8
  %b.new.buf.len2454 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap449, i64 1)
  %sum455 = extractvalue { i64, i1 } %b.new.buf.len2454, 0
  %ovf456 = extractvalue { i64, i1 } %b.new.buf.len2454, 1
  br i1 %ovf456, label %str_overflow_abort458, label %b.new.buf.len2457

b.grow_done444:                                   ; preds = %b.app.new.len436, %b.new.buf.len2457
  %b.app.data = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %"var.cur_text'.0", i32 0, i32 1
  %b.app.data465 = load ptr, ptr %b.app.data, align 8
  %b.app.dst = getelementptr i8, ptr %b.app.data465, i64 %b.app.cur.len433
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.app.dst, ptr align 1 @str.116, i64 3, i1 false)
  %b.app.nul = getelementptr i8, ptr %b.app.data465, i64 %sum434
  store i8 0, ptr %b.app.nul, align 1
  store i64 %sum434, ptr %"var.cur_text'.0", align 8
  br label %choice.exit40

b.new.buf.len2457:                                ; preds = %b.grow2442
  %arena.cur460 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf2461 = call ptr @dva_arena_alloc(ptr %arena.cur460, i64 %sum455)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf2461, ptr align 1 %b.cur.data2453, i64 %b.app.cur.len433, i1 false)
  %b.grow2.nul462 = getelementptr i8, ptr %b.new.buf2461, i64 %b.app.cur.len433
  store i8 0, ptr %b.grow2.nul462, align 1
  store ptr %b.new.buf2461, ptr %b.cur.data2452, align 8
  store i64 %b.new.cap449, ptr %b.cap439, align 8
  br label %b.grow_done444

str_overflow_abort458:                            ; preds = %b.grow2442
  call void @dva_abort_str_overflow_msg()
  unreachable

choice.then471:                                   ; preds = %choice.else413
  %call.res476 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %call.res477 = call i32 @"lexer::adv"(ptr %0, i32 %call.res476)
  %call.res480 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %call.res481 = call i32 @"lexer::adv"(ptr %0, i32 %call.res480)
  %b.rn.cur.len484 = load i64, ptr %"var.cur_text'.0", align 8
  %b.rn.new.len485 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.rn.cur.len484, i64 1)
  %sum486 = extractvalue { i64, i1 } %b.rn.new.len485, 0
  %ovf487 = extractvalue { i64, i1 } %b.rn.new.len485, 1
  br i1 %ovf487, label %str_overflow_abort489, label %b.rn.new.len488

choice.else472:                                   ; preds = %choice.else413
  %call.res529 = call i32 @"lexer::pk_off"(ptr %0, i64 1)
  %coerce.sext530 = sext i32 %call.res529 to i64
  %cmptmp531 = icmp eq i64 %coerce.sext530, 34
  br i1 %cmptmp531, label %choice.then532, label %choice.else533

b.rn.new.len488:                                  ; preds = %choice.then471
  %b.cap491 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %"var.cur_text'.0", i32 0, i32 2
  %b.cap492 = load i64, ptr %b.cap491, align 8
  %b.need.grow493 = icmp slt i64 %b.cap492, %sum486
  br i1 %b.need.grow493, label %b.grow2494, label %b.grow_done496

str_overflow_abort489:                            ; preds = %choice.then471
  call void @dva_abort_str_overflow_msg()
  unreachable

b.grow2494:                                       ; preds = %b.rn.new.len488
  %b.cap2497 = mul i64 %b.cap492, 2
  %b.cap.small498 = icmp slt i64 %b.cap2497, 16
  %b.cap.grow499 = select i1 %b.cap.small498, i64 16, i64 %b.cap2497
  %b.cap.need500 = icmp slt i64 %b.cap.grow499, %sum486
  %b.new.cap501 = select i1 %b.cap.need500, i64 %sum486, i64 %b.cap.grow499
  %b.cur.data2504 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %"var.cur_text'.0", i32 0, i32 1
  %b.cur.data2505 = load ptr, ptr %b.cur.data2504, align 8
  %b.new.buf.len2506 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap501, i64 1)
  %sum507 = extractvalue { i64, i1 } %b.new.buf.len2506, 0
  %ovf508 = extractvalue { i64, i1 } %b.new.buf.len2506, 1
  br i1 %ovf508, label %str_overflow_abort510, label %b.new.buf.len2509

b.grow_done496:                                   ; preds = %b.rn.new.len488, %b.new.buf.len2509
  %b.rn.data517 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %"var.cur_text'.0", i32 0, i32 1
  %b.rn.data518 = load ptr, ptr %b.rn.data517, align 8
  %b.rn.dst519 = getelementptr i8, ptr %b.rn.data518, i64 %b.rn.cur.len484
  store i8 36, ptr %b.rn.dst519, align 1
  %br.nul526 = getelementptr i8, ptr %b.rn.data518, i64 %sum486
  store i8 0, ptr %br.nul526, align 1
  store i64 %sum486, ptr %"var.cur_text'.0", align 8
  br label %choice.exit40

b.new.buf.len2509:                                ; preds = %b.grow2494
  %arena.cur512 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf2513 = call ptr @dva_arena_alloc(ptr %arena.cur512, i64 %sum507)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf2513, ptr align 1 %b.cur.data2505, i64 %b.rn.cur.len484, i1 false)
  %b.grow2.nul514 = getelementptr i8, ptr %b.new.buf2513, i64 %b.rn.cur.len484
  store i8 0, ptr %b.grow2.nul514, align 1
  store ptr %b.new.buf2513, ptr %b.cur.data2504, align 8
  store i64 %b.new.cap501, ptr %b.cap491, align 8
  br label %b.grow_done496

str_overflow_abort510:                            ; preds = %b.grow2494
  call void @dva_abort_str_overflow_msg()
  unreachable

choice.then532:                                   ; preds = %choice.else472
  %call.res537 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %call.res538 = call i32 @"lexer::adv"(ptr %0, i32 %call.res537)
  %call.res541 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %call.res542 = call i32 @"lexer::adv"(ptr %0, i32 %call.res541)
  %b.rn.cur.len545 = load i64, ptr %"var.cur_text'.0", align 8
  %b.rn.new.len546 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.rn.cur.len545, i64 1)
  %sum547 = extractvalue { i64, i1 } %b.rn.new.len546, 0
  %ovf548 = extractvalue { i64, i1 } %b.rn.new.len546, 1
  br i1 %ovf548, label %str_overflow_abort550, label %b.rn.new.len549

choice.else533:                                   ; preds = %choice.else472
  %call.res591 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %call.res592 = call i32 @"lexer::adv"(ptr %0, i32 %call.res591)
  %call.res594 = call { i1, i64 } @"lexer::scan_esc_byte_opt"(ptr %0)
  %ram.tag = extractvalue { i1, i64 } %call.res594, 0
  br i1 %ram.tag, label %choice.then595, label %choice.else596

b.rn.new.len549:                                  ; preds = %choice.then532
  %b.cap552 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %"var.cur_text'.0", i32 0, i32 2
  %b.cap553 = load i64, ptr %b.cap552, align 8
  %b.need.grow554 = icmp slt i64 %b.cap553, %sum547
  br i1 %b.need.grow554, label %b.grow2555, label %b.grow_done557

str_overflow_abort550:                            ; preds = %choice.then532
  call void @dva_abort_str_overflow_msg()
  unreachable

b.grow2555:                                       ; preds = %b.rn.new.len549
  %b.cap2558 = mul i64 %b.cap553, 2
  %b.cap.small559 = icmp slt i64 %b.cap2558, 16
  %b.cap.grow560 = select i1 %b.cap.small559, i64 16, i64 %b.cap2558
  %b.cap.need561 = icmp slt i64 %b.cap.grow560, %sum547
  %b.new.cap562 = select i1 %b.cap.need561, i64 %sum547, i64 %b.cap.grow560
  %b.cur.data2565 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %"var.cur_text'.0", i32 0, i32 1
  %b.cur.data2566 = load ptr, ptr %b.cur.data2565, align 8
  %b.new.buf.len2567 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap562, i64 1)
  %sum568 = extractvalue { i64, i1 } %b.new.buf.len2567, 0
  %ovf569 = extractvalue { i64, i1 } %b.new.buf.len2567, 1
  br i1 %ovf569, label %str_overflow_abort571, label %b.new.buf.len2570

b.grow_done557:                                   ; preds = %b.rn.new.len549, %b.new.buf.len2570
  %b.rn.data578 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %"var.cur_text'.0", i32 0, i32 1
  %b.rn.data579 = load ptr, ptr %b.rn.data578, align 8
  %b.rn.dst580 = getelementptr i8, ptr %b.rn.data579, i64 %b.rn.cur.len545
  store i8 34, ptr %b.rn.dst580, align 1
  %br.nul587 = getelementptr i8, ptr %b.rn.data579, i64 %sum547
  store i8 0, ptr %br.nul587, align 1
  store i64 %sum547, ptr %"var.cur_text'.0", align 8
  br label %choice.exit40

b.new.buf.len2570:                                ; preds = %b.grow2555
  %arena.cur573 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf2574 = call ptr @dva_arena_alloc(ptr %arena.cur573, i64 %sum568)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf2574, ptr align 1 %b.cur.data2566, i64 %b.rn.cur.len545, i1 false)
  %b.grow2.nul575 = getelementptr i8, ptr %b.new.buf2574, i64 %b.rn.cur.len545
  store i8 0, ptr %b.grow2.nul575, align 1
  store ptr %b.new.buf2574, ptr %b.cur.data2565, align 8
  store i64 %b.new.cap562, ptr %b.cap552, align 8
  br label %b.grow_done557

str_overflow_abort571:                            ; preds = %b.grow2555
  call void @dva_abort_str_overflow_msg()
  unreachable

choice.then595:                                   ; preds = %choice.else533
  %ram.pay = extractvalue { i1, i64 } %call.res594, 1
  %b.b.ge0 = icmp sge i64 %ram.pay, 0
  %b.b.le255 = icmp sle i64 %ram.pay, 255
  %b.byte.range = and i1 %b.b.ge0, %b.b.le255
  br i1 %b.byte.range, label %b.byte_ok, label %b.byte_err

choice.else596:                                   ; preds = %choice.else533
  %call.res620 = call i32 @"lexer::scan_esc_rune"(ptr %0)
  %coerce.sext623 = sext i32 %call.res620 to i64
  %br.cmp1624 = icmp slt i64 %coerce.sext623, 128
  %br.cmp2625 = icmp slt i64 %coerce.sext623, 2048
  %br.cmp3626 = icmp slt i64 %coerce.sext623, 65536
  %br.w3627 = select i1 %br.cmp3626, i64 3, i64 4
  %br.w2628 = select i1 %br.cmp2625, i64 2, i64 %br.w3627
  %br.width629 = select i1 %br.cmp1624, i64 1, i64 %br.w2628
  %b.rn.cur.len631 = load i64, ptr %"var.cur_text'.0", align 8
  %b.rn.new.len632 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.rn.cur.len631, i64 %br.width629)
  %sum633 = extractvalue { i64, i1 } %b.rn.new.len632, 0
  %ovf634 = extractvalue { i64, i1 } %b.rn.new.len632, 1
  br i1 %ovf634, label %str_overflow_abort636, label %b.rn.new.len635

b.byte_ok:                                        ; preds = %choice.then595
  %b.byte.i8 = trunc nuw i64 %ram.pay to i8
  %b.len603 = load i64, ptr %"var.cur_text'.0", align 8
  %b.cap604 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %"var.cur_text'.0", i32 0, i32 2
  %b.cap605 = load i64, ptr %b.cap604, align 8
  %b.data = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %"var.cur_text'.0", i32 0, i32 1
  %b.data606 = load ptr, ptr %b.data, align 8
  %b.needs.grow = icmp eq i64 %b.len603, %b.cap605
  br i1 %b.needs.grow, label %b.grow, label %b.push_done

b.byte_err:                                       ; preds = %choice.then595
  call void @dva_abort_b_byte_msg()
  unreachable

b.grow:                                           ; preds = %b.byte_ok
  %b.cap2607 = mul i64 %b.cap605, 2
  %b.cap.small608 = icmp slt i64 %b.cap2607, 16
  %b.new.cap609 = select i1 %b.cap.small608, i64 16, i64 %b.cap2607
  %b.new.buf.len = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap609, i64 1)
  %sum610 = extractvalue { i64, i1 } %b.new.buf.len, 0
  %ovf611 = extractvalue { i64, i1 } %b.new.buf.len, 1
  br i1 %ovf611, label %str_overflow_abort613, label %b.new.buf.len612

b.push_done:                                      ; preds = %b.byte_ok, %b.new.buf.len612
  %b.cur.data616 = load ptr, ptr %b.data, align 8
  %b.cur.len617 = load i64, ptr %"var.cur_text'.0", align 8
  %b.byte.gep = getelementptr i8, ptr %b.cur.data616, i64 %b.cur.len617
  store i8 %b.byte.i8, ptr %b.byte.gep, align 1
  %b.next.len = add i64 %b.cur.len617, 1
  %b.nul = getelementptr i8, ptr %b.cur.data616, i64 %b.next.len
  store i8 0, ptr %b.nul, align 1
  store i64 %b.next.len, ptr %"var.cur_text'.0", align 8
  br label %choice.exit40

b.new.buf.len612:                                 ; preds = %b.grow
  %arena.cur615 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf = call ptr @dva_arena_alloc(ptr %arena.cur615, i64 %sum610)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf, ptr align 1 %b.data606, i64 %b.len603, i1 false)
  %b.grow.nul = getelementptr i8, ptr %b.new.buf, i64 %b.len603
  store i8 0, ptr %b.grow.nul, align 1
  store ptr %b.new.buf, ptr %b.data, align 8
  store i64 %b.new.cap609, ptr %b.cap604, align 8
  br label %b.push_done

str_overflow_abort613:                            ; preds = %b.grow
  call void @dva_abort_str_overflow_msg()
  unreachable

b.rn.new.len635:                                  ; preds = %choice.else596
  %b.cap638 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %"var.cur_text'.0", i32 0, i32 2
  %b.cap639 = load i64, ptr %b.cap638, align 8
  %b.need.grow640 = icmp slt i64 %b.cap639, %sum633
  br i1 %b.need.grow640, label %b.grow2641, label %b.grow_done643

str_overflow_abort636:                            ; preds = %choice.else596
  call void @dva_abort_str_overflow_msg()
  unreachable

b.grow2641:                                       ; preds = %b.rn.new.len635
  %b.cap2644 = mul i64 %b.cap639, 2
  %b.cap.small645 = icmp slt i64 %b.cap2644, 16
  %b.cap.grow646 = select i1 %b.cap.small645, i64 16, i64 %b.cap2644
  %b.cap.need647 = icmp slt i64 %b.cap.grow646, %sum633
  %b.new.cap648 = select i1 %b.cap.need647, i64 %sum633, i64 %b.cap.grow646
  %b.cur.data2651 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %"var.cur_text'.0", i32 0, i32 1
  %b.cur.data2652 = load ptr, ptr %b.cur.data2651, align 8
  %b.new.buf.len2653 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap648, i64 1)
  %sum654 = extractvalue { i64, i1 } %b.new.buf.len2653, 0
  %ovf655 = extractvalue { i64, i1 } %b.new.buf.len2653, 1
  br i1 %ovf655, label %str_overflow_abort657, label %b.new.buf.len2656

b.grow_done643:                                   ; preds = %b.rn.new.len635, %b.new.buf.len2656
  %b.rn.data664 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %"var.cur_text'.0", i32 0, i32 1
  %b.rn.data665 = load ptr, ptr %b.rn.data664, align 8
  %b.rn.dst666 = getelementptr i8, ptr %b.rn.data665, i64 %b.rn.cur.len631
  br i1 %br.cmp1624, label %br.b1.348, label %br.c2.348

b.new.buf.len2656:                                ; preds = %b.grow2641
  %arena.cur659 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf2660 = call ptr @dva_arena_alloc(ptr %arena.cur659, i64 %sum654)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf2660, ptr align 1 %b.cur.data2652, i64 %b.rn.cur.len631, i1 false)
  %b.grow2.nul661 = getelementptr i8, ptr %b.new.buf2660, i64 %b.rn.cur.len631
  store i8 0, ptr %b.grow2.nul661, align 1
  store ptr %b.new.buf2660, ptr %b.cur.data2651, align 8
  store i64 %b.new.cap648, ptr %b.cap638, align 8
  br label %b.grow_done643

str_overflow_abort657:                            ; preds = %b.grow2641
  call void @dva_abort_str_overflow_msg()
  unreachable

br.b1.348:                                        ; preds = %b.grow_done643
  %br.b1.0667 = trunc i64 %coerce.sext623 to i8
  store i8 %br.b1.0667, ptr %b.rn.dst666, align 1
  br label %br.done.348

br.c2.348:                                        ; preds = %b.grow_done643
  br i1 %br.cmp2625, label %br.b2.348, label %br.c3.348

br.b2.348:                                        ; preds = %br.c2.348
  %br.sh6668 = lshr i64 %coerce.sext623, 6
  %br.b2.0669 = or i64 %br.sh6668, 192
  %br.b2.0t670 = trunc nuw i64 %br.b2.0669 to i8
  %br.m6671 = and i64 %coerce.sext623, 63
  %br.b2.1672 = or i64 %br.m6671, 128
  %br.b2.1t673 = trunc nuw i64 %br.b2.1672 to i8
  store i8 %br.b2.0t670, ptr %b.rn.dst666, align 1
  %br.dst1674 = getelementptr i8, ptr %b.rn.dst666, i64 1
  store i8 %br.b2.1t673, ptr %br.dst1674, align 1
  br label %br.done.348

br.c3.348:                                        ; preds = %br.c2.348
  br i1 %br.cmp3626, label %br.b3.348, label %br.b4.348

br.b3.348:                                        ; preds = %br.c3.348
  %br.sh12675 = lshr i64 %coerce.sext623, 12
  %br.b3.0676 = or i64 %br.sh12675, 224
  %br.b3.0t677 = trunc i64 %br.b3.0676 to i8
  %br.sh6.3678 = lshr i64 %coerce.sext623, 6
  %br.m6.3679 = and i64 %br.sh6.3678, 63
  %br.b3.1680 = or i64 %br.m6.3679, 128
  %br.b3.1t681 = trunc nuw i64 %br.b3.1680 to i8
  %br.mend682 = and i64 %coerce.sext623, 63
  %br.b3.2683 = or i64 %br.mend682, 128
  %br.b3.2t684 = trunc nuw i64 %br.b3.2683 to i8
  store i8 %br.b3.0t677, ptr %b.rn.dst666, align 1
  %br.dst1.3685 = getelementptr i8, ptr %b.rn.dst666, i64 1
  store i8 %br.b3.1t681, ptr %br.dst1.3685, align 1
  %br.dst2.3686 = getelementptr i8, ptr %b.rn.dst666, i64 2
  store i8 %br.b3.2t684, ptr %br.dst2.3686, align 1
  br label %br.done.348

br.b4.348:                                        ; preds = %br.c3.348
  %br.sh18687 = lshr i64 %coerce.sext623, 18
  %br.b4.0688 = or i64 %br.sh18687, 240
  %br.b4.0t689 = trunc i64 %br.b4.0688 to i8
  %br.sh12.4690 = lshr i64 %coerce.sext623, 12
  %br.m12.4691 = and i64 %br.sh12.4690, 63
  %br.b4.1692 = or i64 %br.m12.4691, 128
  %br.b4.1t693 = trunc nuw i64 %br.b4.1692 to i8
  %br.sh6.4694 = lshr i64 %coerce.sext623, 6
  %br.m6.4695 = and i64 %br.sh6.4694, 63
  %br.b4.2696 = or i64 %br.m6.4695, 128
  %br.b4.2t697 = trunc nuw i64 %br.b4.2696 to i8
  %br.mend4698 = and i64 %coerce.sext623, 63
  %br.b4.3699 = or i64 %br.mend4698, 128
  %br.b4.3t700 = trunc nuw i64 %br.b4.3699 to i8
  store i8 %br.b4.0t689, ptr %b.rn.dst666, align 1
  %br.dst1.4701 = getelementptr i8, ptr %b.rn.dst666, i64 1
  store i8 %br.b4.1t693, ptr %br.dst1.4701, align 1
  %br.dst2.4702 = getelementptr i8, ptr %b.rn.dst666, i64 2
  store i8 %br.b4.2t697, ptr %br.dst2.4702, align 1
  %br.dst3.4703 = getelementptr i8, ptr %b.rn.dst666, i64 3
  store i8 %br.b4.3t700, ptr %br.dst3.4703, align 1
  br label %br.done.348

br.done.348:                                      ; preds = %br.b4.348, %br.b3.348, %br.b2.348, %br.b1.348
  %br.nul704 = getelementptr i8, ptr %b.rn.data665, i64 %sum633
  store i8 0, ptr %br.nul704, align 1
  store i64 %sum633, ptr %"var.cur_text'.0", align 8
  br label %choice.exit40

choice.case706:                                   ; preds = %choice.exit31
  %call.res711 = call i32 @"lexer::pk_off"(ptr %0, i64 1)
  %coerce.sext712 = sext i32 %call.res711 to i64
  %cmptmp713 = icmp eq i64 %coerce.sext712, 123
  br i1 %cmptmp713, label %choice.then714, label %choice.else715

choice.then714:                                   ; preds = %choice.case706
  %call.res719 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %call.res720 = call i32 @"lexer::adv"(ptr %0, i32 %call.res719)
  %call.res723 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %call.res724 = call i32 @"lexer::adv"(ptr %0, i32 %call.res723)
  %b.len727 = load i64, ptr %"var.cur_text'.0", align 8
  %cmptmp728 = icmp sgt i64 %b.len727, 0
  br i1 %cmptmp728, label %choice.then729, label %choice.exit730

choice.else715:                                   ; preds = %choice.case706
  %call.res871 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %call.res872 = call i32 @"lexer::adv"(ptr %0, i32 %call.res871)
  %b.rn.cur.len875 = load i64, ptr %"var.cur_text'.0", align 8
  %b.rn.new.len876 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.rn.cur.len875, i64 1)
  %sum877 = extractvalue { i64, i1 } %b.rn.new.len876, 0
  %ovf878 = extractvalue { i64, i1 } %b.rn.new.len876, 1
  br i1 %ovf878, label %str_overflow_abort880, label %b.rn.new.len879

choice.then729:                                   ; preds = %choice.then714
  %arena.cur731 = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc732 = call ptr @dva_arena_alloc(ptr %arena.cur731, i64 16)
  store i64 0, ptr %enum.alloc732, align 8
  %pay.gep734 = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc732, i32 0, i32 1
  %b.freeze.len737 = load i64, ptr %"var.cur_text'.0", align 8
  %b.freeze.data738 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %"var.cur_text'.0", i32 0, i32 1
  %b.freeze.data739 = load ptr, ptr %b.freeze.data738, align 8
  %b.freeze.arena740 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.freeze.nc.gep741 = getelementptr inbounds nuw { i64, i64, i64, [16384 x ptr], i64, i64, i64, [64 x i64] }, ptr %b.freeze.arena740, i32 0, i32 1
  %b.freeze.nc742 = load i64, ptr %b.freeze.nc.gep741, align 8
  %b.freeze.has.chunk743 = icmp sgt i64 %b.freeze.nc742, 0
  br i1 %b.freeze.has.chunk743, label %b.freeze.check744, label %b.freeze.done746

choice.exit730:                                   ; preds = %a.store791, %choice.then714
  %"var.cur_parts'.10" = phi ptr [ %"var.cur_parts'.11", %a.store791 ], [ %"var.cur_parts'.0", %choice.then714 ]
  %arena.cur805 = load ptr, ptr @dva_active_arena_tls, align 8
  %builder.new806 = call ptr @dva_arena_alloc(ptr %arena.cur805, i64 24)
  %b.data.gep807 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %builder.new806, i32 0, i32 1
  %b.cap.gep809 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %builder.new806, i32 0, i32 2
  %arena.cur816 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.buf817 = call ptr @dva_arena_alloc(ptr %arena.cur816, i64 257)
  store i8 0, ptr %b.buf817, align 1
  store i64 0, ptr %builder.new806, align 8
  store ptr %b.buf817, ptr %b.data.gep807, align 8
  store i64 256, ptr %b.cap.gep809, align 8
  %call.res820 = call ptr @"lexer::scan_str_expr"(ptr %0, i1 true)
  %arena.cur821 = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc822 = call ptr @dva_arena_alloc(ptr %arena.cur821, i64 16)
  store i64 1, ptr %enum.alloc822, align 8
  %pay.gep824 = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc822, i32 0, i32 1
  %a.null827 = icmp eq ptr %call.res820, null
  br i1 %a.null827, label %a.create828, label %a.after829

b.freeze.check744:                                ; preds = %choice.then729
  %b.freeze.last.idx747 = sub nuw nsw i64 %b.freeze.nc742, 1
  %b.freeze.chunks.gep748 = getelementptr inbounds nuw { i64, i64, i64, [16384 x ptr], i64, i64, i64, [64 x i64] }, ptr %b.freeze.arena740, i32 0, i32 3
  %b.freeze.chunk.slot749 = getelementptr [16384 x ptr], ptr %b.freeze.chunks.gep748, i64 0, i64 %b.freeze.last.idx747
  %b.freeze.last.chunk750 = load ptr, ptr %b.freeze.chunk.slot749, align 8
  %b.freeze.off.gep751 = getelementptr inbounds nuw { i64, i64, i64, [16384 x ptr], i64, i64, i64, [64 x i64] }, ptr %b.freeze.arena740, i32 0, i32 2
  %b.freeze.off752 = load i64, ptr %b.freeze.off.gep751, align 8
  %b.freeze.bump753 = getelementptr i8, ptr %b.freeze.last.chunk750, i64 %b.freeze.off752
  %b.freeze.cap755 = load i64, ptr %b.freeze.arena740, align 8
  %b.freeze.chunk.end756 = getelementptr i8, ptr %b.freeze.last.chunk750, i64 %b.freeze.cap755
  %b.freeze.ge.chunk757 = icmp uge ptr %b.freeze.data739, %b.freeze.last.chunk750
  %b.freeze.lt.end758 = icmp ult ptr %b.freeze.data739, %b.freeze.chunk.end756
  %b.freeze.in.chunk759 = and i1 %b.freeze.ge.chunk757, %b.freeze.lt.end758
  %b.freeze.ge.bump760 = icmp uge ptr %b.freeze.data739, %b.freeze.bump753
  %b.freeze.reaped761 = and i1 %b.freeze.in.chunk759, %b.freeze.ge.bump760
  br i1 %b.freeze.reaped761, label %b.freeze.copy745, label %b.freeze.done746

b.freeze.copy745:                                 ; preds = %b.freeze.check744
  %b.freeze.alen762 = add i64 %b.freeze.len737, 1
  %b.freeze.fresh764 = call ptr @dva_arena_alloc(ptr %b.freeze.arena740, i64 %b.freeze.alen762)
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %b.freeze.fresh764, ptr align 1 %b.freeze.data739, i64 %b.freeze.len737, i1 false)
  %b.freeze.nul765 = getelementptr i8, ptr %b.freeze.fresh764, i64 %b.freeze.len737
  store i8 0, ptr %b.freeze.nul765, align 1
  br label %b.freeze.done746

b.freeze.done746:                                 ; preds = %b.freeze.copy745, %b.freeze.check744, %choice.then729
  %b.freeze.data766 = phi ptr [ %b.freeze.data739, %choice.then729 ], [ %b.freeze.data739, %b.freeze.check744 ], [ %b.freeze.fresh764, %b.freeze.copy745 ]
  %arena.cur767 = load ptr, ptr @dva_active_arena_tls, align 8
  %builder.freeze768 = call ptr @dva_arena_alloc(ptr %arena.cur767, i64 16)
  %str.tag.gen770 = load i64, ptr @dva_active_gen_tls, align 8
  %str.tag.shift771 = shl i64 %str.tag.gen770, 48
  %str.tagged.len772 = or i64 %b.freeze.len737, %str.tag.shift771
  store i64 %str.tagged.len772, ptr %builder.freeze768, align 8
  %str.build.data.gep773 = getelementptr inbounds nuw { i64, ptr }, ptr %builder.freeze768, i32 0, i32 1
  store ptr %b.freeze.data766, ptr %str.build.data.gep773, align 8
  store i64 0, ptr %"var.cur_text'.0", align 8
  store ptr null, ptr %b.freeze.data738, align 8
  %b.freeze.rst.cap776 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %"var.cur_text'.0", i32 0, i32 2
  store i64 0, ptr %b.freeze.rst.cap776, align 8
  store ptr %builder.freeze768, ptr %pay.gep734, align 8
  %a.null778 = icmp eq ptr %"var.cur_parts'.0", null
  br i1 %a.null778, label %a.create779, label %a.check789

a.create779:                                      ; preds = %b.freeze.done746
  %arena.cur781 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create782 = call ptr @dva_arena_alloc(ptr %arena.cur781, i64 24)
  %arena.cur783 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf784 = call ptr @dva_arena_alloc(ptr %arena.cur783, i64 128)
  store i64 0, ptr %a.create782, align 8
  %a.data.gep786 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create782, i32 0, i32 1
  store ptr %a.buf784, ptr %a.data.gep786, align 8
  %a.cap.gep787 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create782, i32 0, i32 2
  store i64 16, ptr %a.cap.gep787, align 8
  br label %a.check789

a.check789:                                       ; preds = %b.freeze.done746, %a.create779
  %"var.cur_parts'.11" = phi ptr [ %a.create782, %a.create779 ], [ %"var.cur_parts'.0", %b.freeze.done746 ]
  %a.len793 = load i64, ptr %"var.cur_parts'.11", align 8
  %a.cap794 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %"var.cur_parts'.11", i32 0, i32 2
  %a.cap795 = load i64, ptr %a.cap794, align 8
  %a.needs.grow796 = icmp eq i64 %a.len793, %a.cap795
  br i1 %a.needs.grow796, label %a.grow790, label %a.store791

a.grow790:                                        ; preds = %a.check789
  call void @dva_array_grow(ptr %"var.cur_parts'.11")
  br label %a.store791

a.store791:                                       ; preds = %a.grow790, %a.check789
  %a.cur.data797 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %"var.cur_parts'.11", i32 0, i32 1
  %a.cur.data798 = load ptr, ptr %a.cur.data797, align 8
  %a.cur.len800 = load i64, ptr %"var.cur_parts'.11", align 8
  %a.elem.gep801 = getelementptr i64, ptr %a.cur.data798, i64 %a.cur.len800
  %slot.p2i802 = ptrtoint ptr %enum.alloc732 to i64
  store i64 %slot.p2i802, ptr %a.elem.gep801, align 8
  %a.next.len803 = add i64 %a.cur.len800, 1
  store i64 %a.next.len803, ptr %"var.cur_parts'.11", align 8
  br label %choice.exit730

a.create828:                                      ; preds = %choice.exit730
  %arena.cur830 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create831 = call ptr @dva_arena_alloc(ptr %arena.cur830, i64 24)
  %arena.cur832 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf833 = call ptr @dva_arena_alloc(ptr %arena.cur832, i64 128)
  store i64 0, ptr %a.create831, align 8
  %a.data.gep835 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create831, i32 0, i32 1
  store ptr %a.buf833, ptr %a.data.gep835, align 8
  %a.cap.gep836 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create831, i32 0, i32 2
  store i64 16, ptr %a.cap.gep836, align 8
  br label %a.after829

a.after829:                                       ; preds = %a.create828, %choice.exit730
  %var.etoks.0 = phi ptr [ %a.create831, %a.create828 ], [ %call.res820, %choice.exit730 ]
  store ptr %var.etoks.0, ptr %pay.gep824, align 8
  %a.null839 = icmp eq ptr %"var.cur_parts'.10", null
  br i1 %a.null839, label %a.create840, label %a.check850

a.create840:                                      ; preds = %a.after829
  %arena.cur842 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create843 = call ptr @dva_arena_alloc(ptr %arena.cur842, i64 24)
  %arena.cur844 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf845 = call ptr @dva_arena_alloc(ptr %arena.cur844, i64 128)
  store i64 0, ptr %a.create843, align 8
  %a.data.gep847 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create843, i32 0, i32 1
  store ptr %a.buf845, ptr %a.data.gep847, align 8
  %a.cap.gep848 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create843, i32 0, i32 2
  store i64 16, ptr %a.cap.gep848, align 8
  br label %a.check850

a.check850:                                       ; preds = %a.after829, %a.create840
  %"var.cur_parts'.12" = phi ptr [ %a.create843, %a.create840 ], [ %"var.cur_parts'.10", %a.after829 ]
  %a.len854 = load i64, ptr %"var.cur_parts'.12", align 8
  %a.cap855 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %"var.cur_parts'.12", i32 0, i32 2
  %a.cap856 = load i64, ptr %a.cap855, align 8
  %a.needs.grow857 = icmp eq i64 %a.len854, %a.cap856
  br i1 %a.needs.grow857, label %a.grow851, label %a.store852

a.grow851:                                        ; preds = %a.check850
  call void @dva_array_grow(ptr %"var.cur_parts'.12")
  br label %a.store852

a.store852:                                       ; preds = %a.grow851, %a.check850
  %a.cur.data858 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %"var.cur_parts'.12", i32 0, i32 1
  %a.cur.data859 = load ptr, ptr %a.cur.data858, align 8
  %a.cur.len861 = load i64, ptr %"var.cur_parts'.12", align 8
  %a.elem.gep862 = getelementptr i64, ptr %a.cur.data859, i64 %a.cur.len861
  %slot.p2i863 = ptrtoint ptr %enum.alloc822 to i64
  store i64 %slot.p2i863, ptr %a.elem.gep862, align 8
  %a.next.len864 = add i64 %a.cur.len861, 1
  store i64 %a.next.len864, ptr %"var.cur_parts'.12", align 8
  %fld.load868 = load i64, ptr %fld.gep, align 8
  br label %choice.exit40

b.rn.new.len879:                                  ; preds = %choice.else715
  %b.cap882 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %"var.cur_text'.0", i32 0, i32 2
  %b.cap883 = load i64, ptr %b.cap882, align 8
  %b.need.grow884 = icmp slt i64 %b.cap883, %sum877
  br i1 %b.need.grow884, label %b.grow2885, label %b.grow_done887

str_overflow_abort880:                            ; preds = %choice.else715
  call void @dva_abort_str_overflow_msg()
  unreachable

b.grow2885:                                       ; preds = %b.rn.new.len879
  %b.cap2888 = mul i64 %b.cap883, 2
  %b.cap.small889 = icmp slt i64 %b.cap2888, 16
  %b.cap.grow890 = select i1 %b.cap.small889, i64 16, i64 %b.cap2888
  %b.cap.need891 = icmp slt i64 %b.cap.grow890, %sum877
  %b.new.cap892 = select i1 %b.cap.need891, i64 %sum877, i64 %b.cap.grow890
  %b.cur.data2895 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %"var.cur_text'.0", i32 0, i32 1
  %b.cur.data2896 = load ptr, ptr %b.cur.data2895, align 8
  %b.new.buf.len2897 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap892, i64 1)
  %sum898 = extractvalue { i64, i1 } %b.new.buf.len2897, 0
  %ovf899 = extractvalue { i64, i1 } %b.new.buf.len2897, 1
  br i1 %ovf899, label %str_overflow_abort901, label %b.new.buf.len2900

b.grow_done887:                                   ; preds = %b.rn.new.len879, %b.new.buf.len2900
  %b.rn.data908 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %"var.cur_text'.0", i32 0, i32 1
  %b.rn.data909 = load ptr, ptr %b.rn.data908, align 8
  %b.rn.dst910 = getelementptr i8, ptr %b.rn.data909, i64 %b.rn.cur.len875
  store i8 36, ptr %b.rn.dst910, align 1
  %br.nul917 = getelementptr i8, ptr %b.rn.data909, i64 %sum877
  store i8 0, ptr %br.nul917, align 1
  store i64 %sum877, ptr %"var.cur_text'.0", align 8
  br label %choice.exit40

b.new.buf.len2900:                                ; preds = %b.grow2885
  %arena.cur903 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf2904 = call ptr @dva_arena_alloc(ptr %arena.cur903, i64 %sum898)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf2904, ptr align 1 %b.cur.data2896, i64 %b.rn.cur.len875, i1 false)
  %b.grow2.nul905 = getelementptr i8, ptr %b.new.buf2904, i64 %b.rn.cur.len875
  store i8 0, ptr %b.grow2.nul905, align 1
  store ptr %b.new.buf2904, ptr %b.cur.data2895, align 8
  store i64 %b.new.cap892, ptr %b.cap882, align 8
  br label %b.grow_done887

str_overflow_abort901:                            ; preds = %b.grow2885
  call void @dva_abort_str_overflow_msg()
  unreachable

case.next:                                        ; preds = %choice.exit31
  %call.res1095 = call i32 @"lexer::adv"(ptr %0, i32 %call.res38)
  %br.cmp11099 = icmp slt i64 %coerce.sext41, 128
  %br.cmp21100 = icmp slt i64 %coerce.sext41, 2048
  %br.cmp31101 = icmp slt i64 %coerce.sext41, 65536
  %br.w31102 = select i1 %br.cmp31101, i64 3, i64 4
  %br.w21103 = select i1 %br.cmp21100, i64 2, i64 %br.w31102
  %br.width1104 = select i1 %br.cmp11099, i64 1, i64 %br.w21103
  %b.rn.cur.len1106 = load i64, ptr %"var.cur_text'.0", align 8
  %b.rn.new.len1107 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.rn.cur.len1106, i64 %br.width1104)
  %sum1108 = extractvalue { i64, i1 } %b.rn.new.len1107, 0
  %ovf1109 = extractvalue { i64, i1 } %b.rn.new.len1107, 1
  br i1 %ovf1109, label %str_overflow_abort1111, label %b.rn.new.len1110

choice.then928:                                   ; preds = %choice.exit31
  %call.res932 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %call.res933 = call i32 @"lexer::adv"(ptr %0, i32 %call.res932)
  br label %choice.exit929

choice.exit929:                                   ; preds = %choice.exit31, %choice.then928
  %call.res936 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %call.res937 = call i32 @"lexer::adv"(ptr %0, i32 %call.res936)
  %b.len940 = load i64, ptr %"var.cur_text'.0", align 8
  %cmptmp941 = icmp sgt i64 %b.len940, 0
  br i1 %cmptmp941, label %choice.then942, label %choice.exit943

choice.then942:                                   ; preds = %choice.exit929
  %arena.cur944 = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc945 = call ptr @dva_arena_alloc(ptr %arena.cur944, i64 16)
  store i64 0, ptr %enum.alloc945, align 8
  %pay.gep947 = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc945, i32 0, i32 1
  %b.freeze.len950 = load i64, ptr %"var.cur_text'.0", align 8
  %b.freeze.data951 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %"var.cur_text'.0", i32 0, i32 1
  %b.freeze.data952 = load ptr, ptr %b.freeze.data951, align 8
  %b.freeze.arena953 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.freeze.nc.gep954 = getelementptr inbounds nuw { i64, i64, i64, [16384 x ptr], i64, i64, i64, [64 x i64] }, ptr %b.freeze.arena953, i32 0, i32 1
  %b.freeze.nc955 = load i64, ptr %b.freeze.nc.gep954, align 8
  %b.freeze.has.chunk956 = icmp sgt i64 %b.freeze.nc955, 0
  br i1 %b.freeze.has.chunk956, label %b.freeze.check957, label %b.freeze.done959

choice.exit943:                                   ; preds = %a.store1004, %choice.exit929
  %"var.cur_parts'.13" = phi ptr [ %"var.cur_parts'.14", %a.store1004 ], [ %"var.cur_parts'.0", %choice.exit929 ]
  %a.null1020 = icmp eq ptr %"var.cur_parts'.13", null
  br i1 %a.null1020, label %a.create1021, label %a.after1022

b.freeze.check957:                                ; preds = %choice.then942
  %b.freeze.last.idx960 = sub nuw nsw i64 %b.freeze.nc955, 1
  %b.freeze.chunks.gep961 = getelementptr inbounds nuw { i64, i64, i64, [16384 x ptr], i64, i64, i64, [64 x i64] }, ptr %b.freeze.arena953, i32 0, i32 3
  %b.freeze.chunk.slot962 = getelementptr [16384 x ptr], ptr %b.freeze.chunks.gep961, i64 0, i64 %b.freeze.last.idx960
  %b.freeze.last.chunk963 = load ptr, ptr %b.freeze.chunk.slot962, align 8
  %b.freeze.off.gep964 = getelementptr inbounds nuw { i64, i64, i64, [16384 x ptr], i64, i64, i64, [64 x i64] }, ptr %b.freeze.arena953, i32 0, i32 2
  %b.freeze.off965 = load i64, ptr %b.freeze.off.gep964, align 8
  %b.freeze.bump966 = getelementptr i8, ptr %b.freeze.last.chunk963, i64 %b.freeze.off965
  %b.freeze.cap968 = load i64, ptr %b.freeze.arena953, align 8
  %b.freeze.chunk.end969 = getelementptr i8, ptr %b.freeze.last.chunk963, i64 %b.freeze.cap968
  %b.freeze.ge.chunk970 = icmp uge ptr %b.freeze.data952, %b.freeze.last.chunk963
  %b.freeze.lt.end971 = icmp ult ptr %b.freeze.data952, %b.freeze.chunk.end969
  %b.freeze.in.chunk972 = and i1 %b.freeze.ge.chunk970, %b.freeze.lt.end971
  %b.freeze.ge.bump973 = icmp uge ptr %b.freeze.data952, %b.freeze.bump966
  %b.freeze.reaped974 = and i1 %b.freeze.in.chunk972, %b.freeze.ge.bump973
  br i1 %b.freeze.reaped974, label %b.freeze.copy958, label %b.freeze.done959

b.freeze.copy958:                                 ; preds = %b.freeze.check957
  %b.freeze.alen975 = add i64 %b.freeze.len950, 1
  %b.freeze.fresh977 = call ptr @dva_arena_alloc(ptr %b.freeze.arena953, i64 %b.freeze.alen975)
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %b.freeze.fresh977, ptr align 1 %b.freeze.data952, i64 %b.freeze.len950, i1 false)
  %b.freeze.nul978 = getelementptr i8, ptr %b.freeze.fresh977, i64 %b.freeze.len950
  store i8 0, ptr %b.freeze.nul978, align 1
  br label %b.freeze.done959

b.freeze.done959:                                 ; preds = %b.freeze.copy958, %b.freeze.check957, %choice.then942
  %b.freeze.data979 = phi ptr [ %b.freeze.data952, %choice.then942 ], [ %b.freeze.data952, %b.freeze.check957 ], [ %b.freeze.fresh977, %b.freeze.copy958 ]
  %arena.cur980 = load ptr, ptr @dva_active_arena_tls, align 8
  %builder.freeze981 = call ptr @dva_arena_alloc(ptr %arena.cur980, i64 16)
  %str.tag.gen983 = load i64, ptr @dva_active_gen_tls, align 8
  %str.tag.shift984 = shl i64 %str.tag.gen983, 48
  %str.tagged.len985 = or i64 %b.freeze.len950, %str.tag.shift984
  store i64 %str.tagged.len985, ptr %builder.freeze981, align 8
  %str.build.data.gep986 = getelementptr inbounds nuw { i64, ptr }, ptr %builder.freeze981, i32 0, i32 1
  store ptr %b.freeze.data979, ptr %str.build.data.gep986, align 8
  store i64 0, ptr %"var.cur_text'.0", align 8
  store ptr null, ptr %b.freeze.data951, align 8
  %b.freeze.rst.cap989 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %"var.cur_text'.0", i32 0, i32 2
  store i64 0, ptr %b.freeze.rst.cap989, align 8
  store ptr %builder.freeze981, ptr %pay.gep947, align 8
  %a.null991 = icmp eq ptr %"var.cur_parts'.0", null
  br i1 %a.null991, label %a.create992, label %a.check1002

a.create992:                                      ; preds = %b.freeze.done959
  %arena.cur994 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create995 = call ptr @dva_arena_alloc(ptr %arena.cur994, i64 24)
  %arena.cur996 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf997 = call ptr @dva_arena_alloc(ptr %arena.cur996, i64 128)
  store i64 0, ptr %a.create995, align 8
  %a.data.gep999 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create995, i32 0, i32 1
  store ptr %a.buf997, ptr %a.data.gep999, align 8
  %a.cap.gep1000 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create995, i32 0, i32 2
  store i64 16, ptr %a.cap.gep1000, align 8
  br label %a.check1002

a.check1002:                                      ; preds = %b.freeze.done959, %a.create992
  %"var.cur_parts'.14" = phi ptr [ %a.create995, %a.create992 ], [ %"var.cur_parts'.0", %b.freeze.done959 ]
  %a.len1006 = load i64, ptr %"var.cur_parts'.14", align 8
  %a.cap1007 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %"var.cur_parts'.14", i32 0, i32 2
  %a.cap1008 = load i64, ptr %a.cap1007, align 8
  %a.needs.grow1009 = icmp eq i64 %a.len1006, %a.cap1008
  br i1 %a.needs.grow1009, label %a.grow1003, label %a.store1004

a.grow1003:                                       ; preds = %a.check1002
  call void @dva_array_grow(ptr %"var.cur_parts'.14")
  br label %a.store1004

a.store1004:                                      ; preds = %a.grow1003, %a.check1002
  %a.cur.data1010 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %"var.cur_parts'.14", i32 0, i32 1
  %a.cur.data1011 = load ptr, ptr %a.cur.data1010, align 8
  %a.cur.len1013 = load i64, ptr %"var.cur_parts'.14", align 8
  %a.elem.gep1014 = getelementptr i64, ptr %a.cur.data1011, i64 %a.cur.len1013
  %slot.p2i1015 = ptrtoint ptr %enum.alloc945 to i64
  store i64 %slot.p2i1015, ptr %a.elem.gep1014, align 8
  %a.next.len1016 = add i64 %a.cur.len1013, 1
  store i64 %a.next.len1016, ptr %"var.cur_parts'.14", align 8
  br label %choice.exit943

a.create1021:                                     ; preds = %choice.exit943
  %arena.cur1023 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create1024 = call ptr @dva_arena_alloc(ptr %arena.cur1023, i64 24)
  %arena.cur1025 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf1026 = call ptr @dva_arena_alloc(ptr %arena.cur1025, i64 128)
  store i64 0, ptr %a.create1024, align 8
  %a.data.gep1028 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create1024, i32 0, i32 1
  store ptr %a.buf1026, ptr %a.data.gep1028, align 8
  %a.cap.gep1029 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create1024, i32 0, i32 2
  store i64 16, ptr %a.cap.gep1029, align 8
  br label %a.after1022

a.after1022:                                      ; preds = %a.create1021, %choice.exit943
  %"var.cur_parts'.15" = phi ptr [ %a.create1024, %a.create1021 ], [ %"var.cur_parts'.13", %choice.exit943 ]
  %arena.cur1034 = load ptr, ptr @dva_active_arena_tls, align 8
  %rec.alloc1035 = call ptr @dva_arena_alloc(ptr %arena.cur1034, i64 ptrtoint (ptr getelementptr ({ ptr, i1, i64, i1, i64 }, ptr null, i32 1) to i64))
  store ptr %"var.cur_parts'.15", ptr %rec.alloc1035, align 8
  %rec.fld1037 = getelementptr inbounds nuw { ptr, i1, i64, i1, i64 }, ptr %rec.alloc1035, i32 0, i32 1
  store i1 %"var.cur_is_blank'.0", ptr %rec.fld1037, align 1
  %rec.fld1038 = getelementptr inbounds nuw { ptr, i1, i64, i1, i64 }, ptr %rec.alloc1035, i32 0, i32 2
  store i64 %"var.cur_line_num'.0", ptr %rec.fld1038, align 8
  %rec.fld1039 = getelementptr inbounds nuw { ptr, i1, i64, i1, i64 }, ptr %rec.alloc1035, i32 0, i32 3
  store i1 false, ptr %rec.fld1039, align 1
  %rec.fld1040 = getelementptr inbounds nuw { ptr, i1, i64, i1, i64 }, ptr %rec.alloc1035, i32 0, i32 4
  store i64 %"var.cur_indent'.0", ptr %rec.fld1040, align 8
  %a.null1042 = icmp eq ptr %var.lines.0, null
  br i1 %a.null1042, label %a.create1043, label %a.check1053

a.create1043:                                     ; preds = %a.after1022
  %arena.cur1045 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create1046 = call ptr @dva_arena_alloc(ptr %arena.cur1045, i64 24)
  %arena.cur1047 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf1048 = call ptr @dva_arena_alloc(ptr %arena.cur1047, i64 128)
  store i64 0, ptr %a.create1046, align 8
  %a.data.gep1050 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create1046, i32 0, i32 1
  store ptr %a.buf1048, ptr %a.data.gep1050, align 8
  %a.cap.gep1051 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create1046, i32 0, i32 2
  store i64 16, ptr %a.cap.gep1051, align 8
  br label %a.check1053

a.check1053:                                      ; preds = %a.after1022, %a.create1043
  %var.lines.6 = phi ptr [ %a.create1046, %a.create1043 ], [ %var.lines.0, %a.after1022 ]
  %a.len1057 = load i64, ptr %var.lines.6, align 8
  %a.cap1058 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.lines.6, i32 0, i32 2
  %a.cap1059 = load i64, ptr %a.cap1058, align 8
  %a.needs.grow1060 = icmp eq i64 %a.len1057, %a.cap1059
  br i1 %a.needs.grow1060, label %a.grow1054, label %a.store1055

a.grow1054:                                       ; preds = %a.check1053
  call void @dva_array_grow(ptr %var.lines.6)
  br label %a.store1055

a.store1055:                                      ; preds = %a.grow1054, %a.check1053
  %a.cur.data1061 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.lines.6, i32 0, i32 1
  %a.cur.data1062 = load ptr, ptr %a.cur.data1061, align 8
  %a.cur.len1064 = load i64, ptr %var.lines.6, align 8
  %a.elem.gep1065 = getelementptr i64, ptr %a.cur.data1062, i64 %a.cur.len1064
  %slot.p2i1066 = ptrtoint ptr %rec.alloc1035 to i64
  store i64 %slot.p2i1066, ptr %a.elem.gep1065, align 8
  %a.next.len1067 = add i64 %a.cur.len1064, 1
  store i64 %a.next.len1067, ptr %var.lines.6, align 8
  %arena.cur1069 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.new1070 = call ptr @dva_arena_alloc(ptr %arena.cur1069, i64 24)
  %arena.cur1071 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf1072 = call ptr @dva_arena_alloc(ptr %arena.cur1071, i64 128)
  store i64 0, ptr %a.new1070, align 8
  %a.data.gep1074 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.new1070, i32 0, i32 1
  store ptr %a.buf1072, ptr %a.data.gep1074, align 8
  %a.cap.gep1075 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.new1070, i32 0, i32 2
  store i64 16, ptr %a.cap.gep1075, align 8
  %arena.cur1076 = load ptr, ptr @dva_active_arena_tls, align 8
  %builder.new1077 = call ptr @dva_arena_alloc(ptr %arena.cur1076, i64 24)
  %b.data.gep1078 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %builder.new1077, i32 0, i32 1
  %b.cap.gep1080 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %builder.new1077, i32 0, i32 2
  %arena.cur1087 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.buf1088 = call ptr @dva_arena_alloc(ptr %arena.cur1087, i64 257)
  store i8 0, ptr %b.buf1088, align 1
  store i64 0, ptr %builder.new1077, align 8
  store ptr %b.buf1088, ptr %b.data.gep1078, align 8
  store i64 256, ptr %b.cap.gep1080, align 8
  %fld.load1092 = load i64, ptr %fld.gep, align 8
  br label %choice.exit40

b.rn.new.len1110:                                 ; preds = %case.next
  %b.cap1113 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %"var.cur_text'.0", i32 0, i32 2
  %b.cap1114 = load i64, ptr %b.cap1113, align 8
  %b.need.grow1115 = icmp slt i64 %b.cap1114, %sum1108
  br i1 %b.need.grow1115, label %b.grow21116, label %b.grow_done1118

str_overflow_abort1111:                           ; preds = %case.next
  call void @dva_abort_str_overflow_msg()
  unreachable

b.grow21116:                                      ; preds = %b.rn.new.len1110
  %b.cap21119 = mul i64 %b.cap1114, 2
  %b.cap.small1120 = icmp slt i64 %b.cap21119, 16
  %b.cap.grow1121 = select i1 %b.cap.small1120, i64 16, i64 %b.cap21119
  %b.cap.need1122 = icmp slt i64 %b.cap.grow1121, %sum1108
  %b.new.cap1123 = select i1 %b.cap.need1122, i64 %sum1108, i64 %b.cap.grow1121
  %b.cur.data21126 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %"var.cur_text'.0", i32 0, i32 1
  %b.cur.data21127 = load ptr, ptr %b.cur.data21126, align 8
  %b.new.buf.len21128 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap1123, i64 1)
  %sum1129 = extractvalue { i64, i1 } %b.new.buf.len21128, 0
  %ovf1130 = extractvalue { i64, i1 } %b.new.buf.len21128, 1
  br i1 %ovf1130, label %str_overflow_abort1132, label %b.new.buf.len21131

b.grow_done1118:                                  ; preds = %b.rn.new.len1110, %b.new.buf.len21131
  %b.rn.data1139 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %"var.cur_text'.0", i32 0, i32 1
  %b.rn.data1140 = load ptr, ptr %b.rn.data1139, align 8
  %b.rn.dst1141 = getelementptr i8, ptr %b.rn.data1140, i64 %b.rn.cur.len1106
  br i1 %br.cmp11099, label %br.b1.351, label %br.c2.351

b.new.buf.len21131:                               ; preds = %b.grow21116
  %arena.cur1134 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf21135 = call ptr @dva_arena_alloc(ptr %arena.cur1134, i64 %sum1129)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf21135, ptr align 1 %b.cur.data21127, i64 %b.rn.cur.len1106, i1 false)
  %b.grow2.nul1136 = getelementptr i8, ptr %b.new.buf21135, i64 %b.rn.cur.len1106
  store i8 0, ptr %b.grow2.nul1136, align 1
  store ptr %b.new.buf21135, ptr %b.cur.data21126, align 8
  store i64 %b.new.cap1123, ptr %b.cap1113, align 8
  br label %b.grow_done1118

str_overflow_abort1132:                           ; preds = %b.grow21116
  call void @dva_abort_str_overflow_msg()
  unreachable

br.b1.351:                                        ; preds = %b.grow_done1118
  %br.b1.01142 = trunc i64 %coerce.sext41 to i8
  store i8 %br.b1.01142, ptr %b.rn.dst1141, align 1
  br label %br.done.351

br.c2.351:                                        ; preds = %b.grow_done1118
  br i1 %br.cmp21100, label %br.b2.351, label %br.c3.351

br.b2.351:                                        ; preds = %br.c2.351
  %br.sh61143 = lshr i64 %coerce.sext41, 6
  %br.b2.01144 = or i64 %br.sh61143, 192
  %br.b2.0t1145 = trunc nuw i64 %br.b2.01144 to i8
  %br.m61146 = and i64 %coerce.sext41, 63
  %br.b2.11147 = or i64 %br.m61146, 128
  %br.b2.1t1148 = trunc nuw i64 %br.b2.11147 to i8
  store i8 %br.b2.0t1145, ptr %b.rn.dst1141, align 1
  %br.dst11149 = getelementptr i8, ptr %b.rn.dst1141, i64 1
  store i8 %br.b2.1t1148, ptr %br.dst11149, align 1
  br label %br.done.351

br.c3.351:                                        ; preds = %br.c2.351
  br i1 %br.cmp31101, label %br.b3.351, label %br.b4.351

br.b3.351:                                        ; preds = %br.c3.351
  %br.sh121150 = lshr i64 %coerce.sext41, 12
  %br.b3.01151 = or i64 %br.sh121150, 224
  %br.b3.0t1152 = trunc i64 %br.b3.01151 to i8
  %br.sh6.31153 = lshr i64 %coerce.sext41, 6
  %br.m6.31154 = and i64 %br.sh6.31153, 63
  %br.b3.11155 = or i64 %br.m6.31154, 128
  %br.b3.1t1156 = trunc nuw i64 %br.b3.11155 to i8
  %br.mend1157 = and i64 %coerce.sext41, 63
  %br.b3.21158 = or i64 %br.mend1157, 128
  %br.b3.2t1159 = trunc nuw i64 %br.b3.21158 to i8
  store i8 %br.b3.0t1152, ptr %b.rn.dst1141, align 1
  %br.dst1.31160 = getelementptr i8, ptr %b.rn.dst1141, i64 1
  store i8 %br.b3.1t1156, ptr %br.dst1.31160, align 1
  %br.dst2.31161 = getelementptr i8, ptr %b.rn.dst1141, i64 2
  store i8 %br.b3.2t1159, ptr %br.dst2.31161, align 1
  br label %br.done.351

br.b4.351:                                        ; preds = %br.c3.351
  %br.sh181162 = lshr i64 %coerce.sext41, 18
  %br.b4.01163 = or i64 %br.sh181162, 240
  %br.b4.0t1164 = trunc i64 %br.b4.01163 to i8
  %br.sh12.41165 = lshr i64 %coerce.sext41, 12
  %br.m12.41166 = and i64 %br.sh12.41165, 63
  %br.b4.11167 = or i64 %br.m12.41166, 128
  %br.b4.1t1168 = trunc nuw i64 %br.b4.11167 to i8
  %br.sh6.41169 = lshr i64 %coerce.sext41, 6
  %br.m6.41170 = and i64 %br.sh6.41169, 63
  %br.b4.21171 = or i64 %br.m6.41170, 128
  %br.b4.2t1172 = trunc nuw i64 %br.b4.21171 to i8
  %br.mend41173 = and i64 %coerce.sext41, 63
  %br.b4.31174 = or i64 %br.mend41173, 128
  %br.b4.3t1175 = trunc nuw i64 %br.b4.31174 to i8
  store i8 %br.b4.0t1164, ptr %b.rn.dst1141, align 1
  %br.dst1.41176 = getelementptr i8, ptr %b.rn.dst1141, i64 1
  store i8 %br.b4.1t1168, ptr %br.dst1.41176, align 1
  %br.dst2.41177 = getelementptr i8, ptr %b.rn.dst1141, i64 2
  store i8 %br.b4.2t1172, ptr %br.dst2.41177, align 1
  %br.dst3.41178 = getelementptr i8, ptr %b.rn.dst1141, i64 3
  store i8 %br.b4.3t1175, ptr %br.dst3.41178, align 1
  br label %br.done.351

br.done.351:                                      ; preds = %br.b4.351, %br.b3.351, %br.b2.351, %br.b1.351
  %br.nul1179 = getelementptr i8, ptr %b.rn.data1140, i64 %sum1108
  store i8 0, ptr %br.nul1179, align 1
  store i64 %sum1108, ptr %"var.cur_text'.0", align 8
  switch i64 %coerce.sext41, label %choice.exit40 [
    i64 32, label %choice.case1183
    i64 9, label %choice.case1183
  ]

choice.case1183:                                  ; preds = %br.done.351, %br.done.351
  %addtmp = add i64 %"var.cur_indent'.0", 1
  %spec.select2478 = select i1 %"var.cur_is_blank'.0", i64 %addtmp, i64 %"var.cur_indent'.0"
  br label %choice.exit40

a.create1199:                                     ; preds = %loop.exit.336
  %arena.cur1201 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create1202 = call ptr @dva_arena_alloc(ptr %arena.cur1201, i64 24)
  %arena.cur1203 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf1204 = call ptr @dva_arena_alloc(ptr %arena.cur1203, i64 128)
  store i64 0, ptr %a.create1202, align 8
  %a.data.gep1206 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create1202, i32 0, i32 1
  store ptr %a.buf1204, ptr %a.data.gep1206, align 8
  %a.cap.gep1207 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create1202, i32 0, i32 2
  store i64 16, ptr %a.cap.gep1207, align 8
  br label %a.after1200

a.after1200:                                      ; preds = %a.create1199, %loop.exit.336
  %var.lines.7 = phi ptr [ %a.create1202, %a.create1199 ], [ %var.lines.1, %loop.exit.336 ]
  %a.len.query1209 = load i64, ptr %var.lines.7, align 8
  %cmptmp1211 = icmp eq i64 %a.len.query1209, 0
  br i1 %cmptmp1211, label %choice.then1212, label %loop.header.352

choice.then1212:                                  ; preds = %a.after1200
  %arena.cur1216 = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc1217 = call ptr @dva_arena_alloc(ptr %arena.cur1216, i64 16)
  store i64 5, ptr %enum.alloc1217, align 8
  %pay.gep1219 = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc1217, i32 0, i32 1
  store ptr null, ptr %pay.gep1219, align 8
  %fld.load1223 = load i64, ptr %fld.gep22, align 8
  %subtmp = sub i64 %fld.load1223, %1
  %call.res1227 = call ptr @"lexer::mktok"(ptr %0, ptr %enum.alloc1217, i64 %1, i64 %subtmp, i64 %2, i64 %3, ptr @str.0.struct)
  br label %choice.exit1214

choice.exit1214:                                  ; preds = %b.freeze.done2378, %a.after2429, %choice.then1212
  %choice.res2442 = phi ptr [ %call.res1227, %choice.then1212 ], [ %call.res2423, %b.freeze.done2378 ], [ %call.res2441, %a.after2429 ]
  ret ptr %choice.res2442

loop.header.352:                                  ; preds = %a.after1200, %unwrap.pos.353
  %"var.first_nb_idx'.0" = phi i64 [ %spec.select2479, %unwrap.pos.353 ], [ -1, %a.after1200 ]
  %loop.idx.352.0 = phi i64 [ %loop.next1298, %unwrap.pos.353 ], [ 0, %a.after1200 ]
  %var.lines.8 = phi ptr [ %var.lines.8, %unwrap.pos.353 ], [ %var.lines.7, %a.after1200 ]
  %loop.cond = icmp slt i64 %loop.idx.352.0, %a.len.query1209
  br i1 %loop.cond, label %a.rd.check, label %loop.exit.352

loop.exit.352:                                    ; preds = %loop.header.352
  %cmptmp1300 = icmp sge i64 %"var.first_nb_idx'.0", 0
  br i1 %cmptmp1300, label %a.rd.check1318, label %choice.exit1302

a.rd.check:                                       ; preds = %loop.header.352
  %a.rd.len1247 = load i64, ptr %var.lines.8, align 8
  %a.rd.ge0 = icmp sge i64 %loop.idx.352.0, 0
  %a.rd.lt = icmp slt i64 %loop.idx.352.0, %a.rd.len1247
  %a.rd.bounds = and i1 %a.rd.ge0, %a.rd.lt
  br i1 %a.rd.bounds, label %a.rd.ok, label %a.rd.err.oob

a.rd.ok:                                          ; preds = %a.rd.check
  %a.rd.data = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.lines.8, i32 0, i32 1
  %a.rd.data1248 = load ptr, ptr %a.rd.data, align 8
  %a.rd.elem.gep = getelementptr i64, ptr %a.rd.data1248, i64 %loop.idx.352.0
  %a.rd.elem = load i64, ptr %a.rd.elem.gep, align 8
  br label %a.rd.done

a.rd.err.oob:                                     ; preds = %a.rd.check
  %arena.cur1250 = load ptr, ptr @dva_active_arena_tls, align 8
  %err.alloc1251 = call ptr @dva_arena_alloc(ptr %arena.cur1250, i64 56)
  store i64 4011, ptr %err.alloc1251, align 8
  %err.msg.gep1253 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1251, i32 0, i32 1
  store ptr @str.3.struct, ptr %err.msg.gep1253, align 8
  %err.file.gep1254 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1251, i32 0, i32 2
  store ptr @str.2.struct, ptr %err.file.gep1254, align 8
  %err.line.gep1255 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1251, i32 0, i32 3
  store i64 1812, ptr %err.line.gep1255, align 8
  %err.col.gep1256 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1251, i32 0, i32 4
  store i64 28, ptr %err.col.gep1256, align 8
  %err.ctx.gep1257 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1251, i32 0, i32 5
  store i64 %loop.idx.352.0, ptr %err.ctx.gep1257, align 8
  %err.ctx1.gep1259 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep1257, i32 0, i32 1
  store i64 %a.rd.len1247, ptr %err.ctx1.gep1259, align 8
  %err.p2i1260 = ptrtoint ptr %err.alloc1251 to i64
  br label %a.rd.done

a.rd.done:                                        ; preds = %a.rd.err.oob, %a.rd.ok
  %a.rd.tag = phi i1 [ true, %a.rd.ok ], [ false, %a.rd.err.oob ]
  %a.rd.pay = phi i64 [ %a.rd.elem, %a.rd.ok ], [ %err.p2i1260, %a.rd.err.oob ]
  br i1 %a.rd.tag, label %unwrap.pos.353, label %unwrap.abort.353

unwrap.pos.353:                                   ; preds = %a.rd.done
  %pay.ptr = inttoptr i64 %a.rd.pay to ptr
  %fld.gep1289 = getelementptr inbounds nuw { ptr, i1, i64, i1, i64 }, ptr %pay.ptr, i32 0, i32 1
  %fld.load1290 = load i1, ptr %fld.gep1289, align 1
  %nottmp1291 = xor i1 %fld.load1290, true
  %cmptmp1293 = icmp eq i64 %"var.first_nb_idx'.0", -1
  %spec.select = select i1 %nottmp1291, i1 %cmptmp1293, i1 false
  %spec.select2479 = select i1 %spec.select, i64 %loop.idx.352.0, i64 %"var.first_nb_idx'.0"
  %loop.next1298 = add i64 %loop.idx.352.0, 1
  br label %loop.header.352

unwrap.abort.353:                                 ; preds = %a.rd.done
  %5 = call i64 @write(i32 2, ptr @expect.reason.354, i64 22)
  %err.ptr = inttoptr i64 %a.rd.pay to ptr
  %err.code = load i64, ptr %err.ptr, align 8
  %err.msg.gep1264 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.ptr, i32 0, i32 1
  %err.msg.struct = load ptr, ptr %err.msg.gep1264, align 8
  %err.file.gep1265 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.ptr, i32 0, i32 2
  %err.file.struct = load ptr, ptr %err.file.gep1265, align 8
  %err.line.gep1266 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.ptr, i32 0, i32 3
  %err.line = load i64, ptr %err.line.gep1266, align 8
  %err.col.gep1267 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.ptr, i32 0, i32 4
  %err.col = load i64, ptr %err.col.gep1267, align 8
  %err.msg.len1268 = load i64, ptr %err.msg.struct, align 8
  %err.msg.len1269 = and i64 %err.msg.len1268, 281474976710655
  %str.tag1270 = lshr i64 %err.msg.len1268, 48
  %tag.immortal1272 = icmp eq i64 %str.tag1270, 0
  %active.gen1273 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current1274 = icmp eq i64 %str.tag1270, %active.gen1273
  %tag.fast.ok1275 = or i1 %tag.immortal1272, %tag.current1274
  br i1 %tag.fast.ok1275, label %str_ok1271, label %tag.slow_check1276

str_ok1271:                                       ; preds = %tag.slow_check1276, %unwrap.abort.353
  %err.msg.len32 = trunc i64 %err.msg.len1269 to i32
  %err.msg.data = getelementptr inbounds nuw { i64, ptr }, ptr %err.msg.struct, i32 0, i32 1
  %err.msg.data1277 = load ptr, ptr %err.msg.data, align 8
  %err.file.len1278 = load i64, ptr %err.file.struct, align 8
  %err.file.len1279 = and i64 %err.file.len1278, 281474976710655
  %str.tag1280 = lshr i64 %err.file.len1278, 48
  %tag.immortal1282 = icmp eq i64 %str.tag1280, 0
  %active.gen1283 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current1284 = icmp eq i64 %str.tag1280, %active.gen1283
  %tag.fast.ok1285 = or i1 %tag.immortal1282, %tag.current1284
  br i1 %tag.fast.ok1285, label %str_ok1281, label %tag.slow_check1286

tag.slow_check1276:                               ; preds = %unwrap.abort.353
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag1270)
  br label %str_ok1271

str_ok1281:                                       ; preds = %tag.slow_check1286, %str_ok1271
  %err.file.len32 = trunc i64 %err.file.len1279 to i32
  %err.file.data = getelementptr inbounds nuw { i64, ptr }, ptr %err.file.struct, i32 0, i32 1
  %err.file.data1287 = load ptr, ptr %err.file.data, align 8
  %err.thread.rec = load ptr, ptr @dva_thread_rec, align 8
  %err.is.thread = icmp ne ptr %err.thread.rec, null
  br i1 %err.is.thread, label %err.thread, label %err.normal

tag.slow_check1286:                               ; preds = %str_ok1271
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag1280)
  br label %str_ok1281

err.thread:                                       ; preds = %str_ok1281
  %err.haserr.gep = getelementptr inbounds nuw { i64, ptr, ptr, ptr, ptr, ptr, i64, ptr }, ptr %err.thread.rec, i32 0, i32 6
  store i64 1, ptr %err.haserr.gep, align 8
  %err.err.gep = getelementptr inbounds nuw { i64, ptr, ptr, ptr, ptr, ptr, i64, ptr }, ptr %err.thread.rec, i32 0, i32 7
  store ptr %err.ptr, ptr %err.err.gep, align 8
  call void @pthread_exit(ptr null)
  unreachable

err.normal:                                       ; preds = %str_ok1281
  %err.panic.printf = call i32 (ptr, ...) @printf(ptr @fmt_error, i64 %err.code, i32 %err.msg.len32, ptr %err.msg.data1277, i32 %err.file.len32, ptr %err.file.data1287, i64 %err.line, i64 %err.col)
  call void @exit(i32 1)
  unreachable

choice.exit1302:                                  ; preds = %unwrap.pos.356, %choice.then1411, %loop.exit.352
  %"var.margin'.0" = phi i64 [ 0, %loop.exit.352 ], [ 0, %choice.then1411 ], [ %fld.load1408, %unwrap.pos.356 ]
  %arena.cur1421 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.new1422 = call ptr @dva_arena_alloc(ptr %arena.cur1421, i64 24)
  %arena.cur1423 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf1424 = call ptr @dva_arena_alloc(ptr %arena.cur1423, i64 128)
  store i64 0, ptr %a.new1422, align 8
  %a.data.gep1426 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.new1422, i32 0, i32 1
  store ptr %a.buf1424, ptr %a.data.gep1426, align 8
  %a.cap.gep1427 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.new1422, i32 0, i32 2
  store i64 16, ptr %a.cap.gep1427, align 8
  br label %loop.header.358

a.rd.check1318:                                   ; preds = %loop.exit.352
  %a.rd.len1324 = load i64, ptr %var.lines.8, align 8
  %a.rd.lt1326 = icmp slt i64 %"var.first_nb_idx'.0", %a.rd.len1324
  br i1 %a.rd.lt1326, label %a.rd.ok1319, label %a.rd.err.oob1321

a.rd.ok1319:                                      ; preds = %a.rd.check1318
  %a.rd.data1328 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.lines.8, i32 0, i32 1
  %a.rd.data1329 = load ptr, ptr %a.rd.data1328, align 8
  %a.rd.elem.gep1330 = getelementptr i64, ptr %a.rd.data1329, i64 %"var.first_nb_idx'.0"
  %a.rd.elem1331 = load i64, ptr %a.rd.elem.gep1330, align 8
  br label %a.rd.done1322

a.rd.err.oob1321:                                 ; preds = %a.rd.check1318
  %arena.cur1343 = load ptr, ptr @dva_active_arena_tls, align 8
  %err.alloc1344 = call ptr @dva_arena_alloc(ptr %arena.cur1343, i64 56)
  store i64 4011, ptr %err.alloc1344, align 8
  %err.msg.gep1346 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1344, i32 0, i32 1
  store ptr @str.3.struct, ptr %err.msg.gep1346, align 8
  %err.file.gep1347 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1344, i32 0, i32 2
  store ptr @str.2.struct, ptr %err.file.gep1347, align 8
  %err.line.gep1348 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1344, i32 0, i32 3
  store i64 1818, ptr %err.line.gep1348, align 8
  %err.col.gep1349 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1344, i32 0, i32 4
  store i64 41, ptr %err.col.gep1349, align 8
  %err.ctx.gep1350 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1344, i32 0, i32 5
  store i64 %"var.first_nb_idx'.0", ptr %err.ctx.gep1350, align 8
  %err.ctx1.gep1352 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep1350, i32 0, i32 1
  store i64 %a.rd.len1324, ptr %err.ctx1.gep1352, align 8
  %err.p2i1353 = ptrtoint ptr %err.alloc1344 to i64
  br label %a.rd.done1322

a.rd.done1322:                                    ; preds = %a.rd.err.oob1321, %a.rd.ok1319
  %a.rd.tag1354 = phi i1 [ true, %a.rd.ok1319 ], [ false, %a.rd.err.oob1321 ]
  %a.rd.pay1355 = phi i64 [ %a.rd.elem1331, %a.rd.ok1319 ], [ %err.p2i1353, %a.rd.err.oob1321 ]
  br i1 %a.rd.tag1354, label %unwrap.pos.356, label %unwrap.abort.356

unwrap.pos.356:                                   ; preds = %a.rd.done1322
  %pay.ptr1405 = inttoptr i64 %a.rd.pay1355 to ptr
  %fld.gep1407 = getelementptr inbounds nuw { ptr, i1, i64, i1, i64 }, ptr %pay.ptr1405, i32 0, i32 4
  %fld.load1408 = load i64, ptr %fld.gep1407, align 8
  %cmptmp1410 = icmp eq i64 %fld.load1408, 0
  br i1 %cmptmp1410, label %choice.then1411, label %choice.exit1302

unwrap.abort.356:                                 ; preds = %a.rd.done1322
  %6 = call i64 @write(i32 2, ptr @expect.reason.357, i64 22)
  %err.ptr1360 = inttoptr i64 %a.rd.pay1355 to ptr
  %err.code1362 = load i64, ptr %err.ptr1360, align 8
  %err.msg.gep1363 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.ptr1360, i32 0, i32 1
  %err.msg.struct1364 = load ptr, ptr %err.msg.gep1363, align 8
  %err.file.gep1365 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.ptr1360, i32 0, i32 2
  %err.file.struct1366 = load ptr, ptr %err.file.gep1365, align 8
  %err.line.gep1367 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.ptr1360, i32 0, i32 3
  %err.line1368 = load i64, ptr %err.line.gep1367, align 8
  %err.col.gep1369 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.ptr1360, i32 0, i32 4
  %err.col1370 = load i64, ptr %err.col.gep1369, align 8
  %err.msg.len1372 = load i64, ptr %err.msg.struct1364, align 8
  %err.msg.len1373 = and i64 %err.msg.len1372, 281474976710655
  %str.tag1374 = lshr i64 %err.msg.len1372, 48
  %tag.immortal1376 = icmp eq i64 %str.tag1374, 0
  %active.gen1377 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current1378 = icmp eq i64 %str.tag1374, %active.gen1377
  %tag.fast.ok1379 = or i1 %tag.immortal1376, %tag.current1378
  br i1 %tag.fast.ok1379, label %str_ok1375, label %tag.slow_check1380

str_ok1375:                                       ; preds = %tag.slow_check1380, %unwrap.abort.356
  %err.msg.len321381 = trunc i64 %err.msg.len1373 to i32
  %err.msg.data1382 = getelementptr inbounds nuw { i64, ptr }, ptr %err.msg.struct1364, i32 0, i32 1
  %err.msg.data1383 = load ptr, ptr %err.msg.data1382, align 8
  %err.file.len1385 = load i64, ptr %err.file.struct1366, align 8
  %err.file.len1386 = and i64 %err.file.len1385, 281474976710655
  %str.tag1387 = lshr i64 %err.file.len1385, 48
  %tag.immortal1389 = icmp eq i64 %str.tag1387, 0
  %active.gen1390 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current1391 = icmp eq i64 %str.tag1387, %active.gen1390
  %tag.fast.ok1392 = or i1 %tag.immortal1389, %tag.current1391
  br i1 %tag.fast.ok1392, label %str_ok1388, label %tag.slow_check1393

tag.slow_check1380:                               ; preds = %unwrap.abort.356
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag1374)
  br label %str_ok1375

str_ok1388:                                       ; preds = %tag.slow_check1393, %str_ok1375
  %err.file.len321394 = trunc i64 %err.file.len1386 to i32
  %err.file.data1395 = getelementptr inbounds nuw { i64, ptr }, ptr %err.file.struct1366, i32 0, i32 1
  %err.file.data1396 = load ptr, ptr %err.file.data1395, align 8
  %err.thread.rec1397 = load ptr, ptr @dva_thread_rec, align 8
  %err.is.thread1398 = icmp ne ptr %err.thread.rec1397, null
  br i1 %err.is.thread1398, label %err.thread1399, label %err.normal1400

tag.slow_check1393:                               ; preds = %str_ok1375
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag1387)
  br label %str_ok1388

err.thread1399:                                   ; preds = %str_ok1388
  %err.haserr.gep1401 = getelementptr inbounds nuw { i64, ptr, ptr, ptr, ptr, ptr, i64, ptr }, ptr %err.thread.rec1397, i32 0, i32 6
  store i64 1, ptr %err.haserr.gep1401, align 8
  %err.err.gep1402 = getelementptr inbounds nuw { i64, ptr, ptr, ptr, ptr, ptr, i64, ptr }, ptr %err.thread.rec1397, i32 0, i32 7
  store ptr %err.ptr1360, ptr %err.err.gep1402, align 8
  call void @pthread_exit(ptr null)
  unreachable

err.normal1400:                                   ; preds = %str_ok1388
  %err.panic.printf1403 = call i32 (ptr, ...) @printf(ptr @fmt_error, i64 %err.code1362, i32 %err.msg.len321381, ptr %err.msg.data1383, i32 %err.file.len321394, ptr %err.file.data1396, i64 %err.line1368, i64 %err.col1370)
  call void @exit(i32 1)
  unreachable

choice.then1411:                                  ; preds = %unwrap.pos.356
  %fld.gep1414 = getelementptr inbounds nuw { ptr, i1, i64, i1, i64 }, ptr %pay.ptr1405, i32 0, i32 2
  %fld.load1415 = load i64, ptr %fld.gep1414, align 8
  %call.res1416 = call { i64, ptr } @"diag::E1017_multiline_under_indented"()
  %arena.cur1417 = load ptr, ptr @dva_active_arena_tls, align 8
  %ret.ub.alloc1418 = call ptr @dva_arena_alloc(ptr %arena.cur1417, i64 16)
  store { i64, ptr } %call.res1416, ptr %ret.ub.alloc1418, align 8
  %call.res1419 = call i64 @"lexer::fail"(i64 1017, i64 %fld.load1415, i64 1, ptr %ret.ub.alloc1418)
  br label %choice.exit1302

loop.header.358:                                  ; preds = %choice.exit1556, %choice.exit1302
  %var.assembled.0 = phi ptr [ %a.new1422, %choice.exit1302 ], [ %var.assembled.1, %choice.exit1556 ]
  %var.lines.12 = phi ptr [ %var.lines.8, %choice.exit1302 ], [ %var.lines.12, %choice.exit1556 ]
  %loop.idx.358.0 = phi i64 [ 0, %choice.exit1302 ], [ %loop.next2024, %choice.exit1556 ]
  %loop.cond1430 = icmp slt i64 %loop.idx.358.0, %a.len.query1209
  br i1 %loop.cond1430, label %a.rd.check1450, label %loop.exit.358

loop.exit.358:                                    ; preds = %loop.header.358
  %a.null2027 = icmp eq ptr %var.assembled.0, null
  br i1 %a.null2027, label %a.create2028, label %a.after2029

a.rd.check1450:                                   ; preds = %loop.header.358
  %a.rd.len1456 = load i64, ptr %var.lines.12, align 8
  %a.rd.ge01457 = icmp sge i64 %loop.idx.358.0, 0
  %a.rd.lt1458 = icmp slt i64 %loop.idx.358.0, %a.rd.len1456
  %a.rd.bounds1459 = and i1 %a.rd.ge01457, %a.rd.lt1458
  br i1 %a.rd.bounds1459, label %a.rd.ok1451, label %a.rd.err.oob1453

a.rd.ok1451:                                      ; preds = %a.rd.check1450
  %a.rd.data1460 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.lines.12, i32 0, i32 1
  %a.rd.data1461 = load ptr, ptr %a.rd.data1460, align 8
  %a.rd.elem.gep1462 = getelementptr i64, ptr %a.rd.data1461, i64 %loop.idx.358.0
  %a.rd.elem1463 = load i64, ptr %a.rd.elem.gep1462, align 8
  br label %a.rd.done1454

a.rd.err.oob1453:                                 ; preds = %a.rd.check1450
  %arena.cur1475 = load ptr, ptr @dva_active_arena_tls, align 8
  %err.alloc1476 = call ptr @dva_arena_alloc(ptr %arena.cur1475, i64 56)
  store i64 4011, ptr %err.alloc1476, align 8
  %err.msg.gep1478 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1476, i32 0, i32 1
  store ptr @str.3.struct, ptr %err.msg.gep1478, align 8
  %err.file.gep1479 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1476, i32 0, i32 2
  store ptr @str.2.struct, ptr %err.file.gep1479, align 8
  %err.line.gep1480 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1476, i32 0, i32 3
  store i64 1826, ptr %err.line.gep1480, align 8
  %err.col.gep1481 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1476, i32 0, i32 4
  store i64 28, ptr %err.col.gep1481, align 8
  %err.ctx.gep1482 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1476, i32 0, i32 5
  store i64 %loop.idx.358.0, ptr %err.ctx.gep1482, align 8
  %err.ctx1.gep1484 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep1482, i32 0, i32 1
  store i64 %a.rd.len1456, ptr %err.ctx1.gep1484, align 8
  %err.p2i1485 = ptrtoint ptr %err.alloc1476 to i64
  br label %a.rd.done1454

a.rd.done1454:                                    ; preds = %a.rd.err.oob1453, %a.rd.ok1451
  %a.rd.tag1486 = phi i1 [ true, %a.rd.ok1451 ], [ false, %a.rd.err.oob1453 ]
  %a.rd.pay1487 = phi i64 [ %a.rd.elem1463, %a.rd.ok1451 ], [ %err.p2i1485, %a.rd.err.oob1453 ]
  br i1 %a.rd.tag1486, label %unwrap.pos.359, label %unwrap.abort.359

unwrap.pos.359:                                   ; preds = %a.rd.done1454
  %pay.ptr1537 = inttoptr i64 %a.rd.pay1487 to ptr
  %subtmp1541 = sub i64 %a.len.query1209, 1
  %cmptmp1542 = icmp eq i64 %loop.idx.358.0, %subtmp1541
  %fld.gep1544 = getelementptr inbounds nuw { ptr, i1, i64, i1, i64 }, ptr %pay.ptr1537, i32 0, i32 3
  %fld.load1545 = load i1, ptr %fld.gep1544, align 1
  %nottmp1546 = xor i1 %fld.load1545, true
  br i1 %nottmp1546, label %and.361.then, label %and.361.exit

unwrap.abort.359:                                 ; preds = %a.rd.done1454
  %7 = call i64 @write(i32 2, ptr @expect.reason.360, i64 22)
  %err.ptr1492 = inttoptr i64 %a.rd.pay1487 to ptr
  %err.code1494 = load i64, ptr %err.ptr1492, align 8
  %err.msg.gep1495 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.ptr1492, i32 0, i32 1
  %err.msg.struct1496 = load ptr, ptr %err.msg.gep1495, align 8
  %err.file.gep1497 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.ptr1492, i32 0, i32 2
  %err.file.struct1498 = load ptr, ptr %err.file.gep1497, align 8
  %err.line.gep1499 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.ptr1492, i32 0, i32 3
  %err.line1500 = load i64, ptr %err.line.gep1499, align 8
  %err.col.gep1501 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.ptr1492, i32 0, i32 4
  %err.col1502 = load i64, ptr %err.col.gep1501, align 8
  %err.msg.len1504 = load i64, ptr %err.msg.struct1496, align 8
  %err.msg.len1505 = and i64 %err.msg.len1504, 281474976710655
  %str.tag1506 = lshr i64 %err.msg.len1504, 48
  %tag.immortal1508 = icmp eq i64 %str.tag1506, 0
  %active.gen1509 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current1510 = icmp eq i64 %str.tag1506, %active.gen1509
  %tag.fast.ok1511 = or i1 %tag.immortal1508, %tag.current1510
  br i1 %tag.fast.ok1511, label %str_ok1507, label %tag.slow_check1512

str_ok1507:                                       ; preds = %tag.slow_check1512, %unwrap.abort.359
  %err.msg.len321513 = trunc i64 %err.msg.len1505 to i32
  %err.msg.data1514 = getelementptr inbounds nuw { i64, ptr }, ptr %err.msg.struct1496, i32 0, i32 1
  %err.msg.data1515 = load ptr, ptr %err.msg.data1514, align 8
  %err.file.len1517 = load i64, ptr %err.file.struct1498, align 8
  %err.file.len1518 = and i64 %err.file.len1517, 281474976710655
  %str.tag1519 = lshr i64 %err.file.len1517, 48
  %tag.immortal1521 = icmp eq i64 %str.tag1519, 0
  %active.gen1522 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current1523 = icmp eq i64 %str.tag1519, %active.gen1522
  %tag.fast.ok1524 = or i1 %tag.immortal1521, %tag.current1523
  br i1 %tag.fast.ok1524, label %str_ok1520, label %tag.slow_check1525

tag.slow_check1512:                               ; preds = %unwrap.abort.359
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag1506)
  br label %str_ok1507

str_ok1520:                                       ; preds = %tag.slow_check1525, %str_ok1507
  %err.file.len321526 = trunc i64 %err.file.len1518 to i32
  %err.file.data1527 = getelementptr inbounds nuw { i64, ptr }, ptr %err.file.struct1498, i32 0, i32 1
  %err.file.data1528 = load ptr, ptr %err.file.data1527, align 8
  %err.thread.rec1529 = load ptr, ptr @dva_thread_rec, align 8
  %err.is.thread1530 = icmp ne ptr %err.thread.rec1529, null
  br i1 %err.is.thread1530, label %err.thread1531, label %err.normal1532

tag.slow_check1525:                               ; preds = %str_ok1507
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag1519)
  br label %str_ok1520

err.thread1531:                                   ; preds = %str_ok1520
  %err.haserr.gep1533 = getelementptr inbounds nuw { i64, ptr, ptr, ptr, ptr, ptr, i64, ptr }, ptr %err.thread.rec1529, i32 0, i32 6
  store i64 1, ptr %err.haserr.gep1533, align 8
  %err.err.gep1534 = getelementptr inbounds nuw { i64, ptr, ptr, ptr, ptr, ptr, i64, ptr }, ptr %err.thread.rec1529, i32 0, i32 7
  store ptr %err.ptr1492, ptr %err.err.gep1534, align 8
  call void @pthread_exit(ptr null)
  unreachable

err.normal1532:                                   ; preds = %str_ok1520
  %err.panic.printf1535 = call i32 (ptr, ...) @printf(ptr @fmt_error, i64 %err.code1494, i32 %err.msg.len321513, ptr %err.msg.data1515, i32 %err.file.len321526, ptr %err.file.data1528, i64 %err.line1500, i64 %err.col1502)
  call void @exit(i32 1)
  unreachable

and.361.then:                                     ; preds = %unwrap.pos.359
  %nottmp1548 = xor i1 %cmptmp1542, true
  %nottmp1550 = xor i1 %"var.closed_on_last_line'.0", true
  %or.362.phi = select i1 %nottmp1548, i1 true, i1 %nottmp1550
  br label %and.361.exit

and.361.exit:                                     ; preds = %unwrap.pos.359, %and.361.then
  %and.361.phi = phi i1 [ %or.362.phi, %and.361.then ], [ false, %unwrap.pos.359 ]
  %fld.gep1552 = getelementptr inbounds nuw { ptr, i1, i64, i1, i64 }, ptr %pay.ptr1537, i32 0, i32 1
  %fld.load1553 = load i1, ptr %fld.gep1552, align 1
  br i1 %fld.load1553, label %choice.then1554, label %choice.else1555

choice.then1554:                                  ; preds = %and.361.exit
  br i1 %and.361.phi, label %choice.then1558, label %choice.exit1556

choice.else1555:                                  ; preds = %and.361.exit
  %fld.gep1593 = getelementptr inbounds nuw { ptr, i1, i64, i1, i64 }, ptr %pay.ptr1537, i32 0, i32 4
  %fld.load1594 = load i64, ptr %fld.gep1593, align 8
  %cmptmp1598 = icmp slt i64 %fld.load1594, %"var.margin'.0"
  br i1 %cmptmp1598, label %choice.then1599, label %choice.exit1600

choice.exit1556:                                  ; preds = %choice.else1618, %a.store2009, %loop.exit.365, %a.store1974, %choice.then1554, %a.store1578
  %var.assembled.1 = phi ptr [ %var.assembled.3, %a.store1578 ], [ %var.assembled.0, %choice.then1554 ], [ %var.assembled.12, %a.store1974 ], [ %var.assembled.9, %loop.exit.365 ], [ %var.assembled.14, %a.store2009 ], [ %var.assembled.0, %choice.else1618 ]
  %loop.next2024 = add i64 %loop.idx.358.0, 1
  br label %loop.header.358

choice.then1558:                                  ; preds = %choice.then1554
  %arena.cur1560 = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc1561 = call ptr @dva_arena_alloc(ptr %arena.cur1560, i64 16)
  store i64 0, ptr %enum.alloc1561, align 8
  %pay.gep1563 = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc1561, i32 0, i32 1
  store ptr @str.83.struct, ptr %pay.gep1563, align 8
  %a.null1565 = icmp eq ptr %var.assembled.0, null
  br i1 %a.null1565, label %a.create1566, label %a.check1576

a.create1566:                                     ; preds = %choice.then1558
  %arena.cur1568 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create1569 = call ptr @dva_arena_alloc(ptr %arena.cur1568, i64 24)
  %arena.cur1570 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf1571 = call ptr @dva_arena_alloc(ptr %arena.cur1570, i64 128)
  store i64 0, ptr %a.create1569, align 8
  %a.data.gep1573 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create1569, i32 0, i32 1
  store ptr %a.buf1571, ptr %a.data.gep1573, align 8
  %a.cap.gep1574 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create1569, i32 0, i32 2
  store i64 16, ptr %a.cap.gep1574, align 8
  br label %a.check1576

a.check1576:                                      ; preds = %choice.then1558, %a.create1566
  %var.assembled.3 = phi ptr [ %a.create1569, %a.create1566 ], [ %var.assembled.0, %choice.then1558 ]
  %a.len1580 = load i64, ptr %var.assembled.3, align 8
  %a.cap1581 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.assembled.3, i32 0, i32 2
  %a.cap1582 = load i64, ptr %a.cap1581, align 8
  %a.needs.grow1583 = icmp eq i64 %a.len1580, %a.cap1582
  br i1 %a.needs.grow1583, label %a.grow1577, label %a.store1578

a.grow1577:                                       ; preds = %a.check1576
  call void @dva_array_grow(ptr %var.assembled.3)
  br label %a.store1578

a.store1578:                                      ; preds = %a.grow1577, %a.check1576
  %a.cur.data1584 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.assembled.3, i32 0, i32 1
  %a.cur.data1585 = load ptr, ptr %a.cur.data1584, align 8
  %a.cur.len1587 = load i64, ptr %var.assembled.3, align 8
  %a.elem.gep1588 = getelementptr i64, ptr %a.cur.data1585, i64 %a.cur.len1587
  %slot.p2i1589 = ptrtoint ptr %enum.alloc1561 to i64
  store i64 %slot.p2i1589, ptr %a.elem.gep1588, align 8
  %a.next.len1590 = add i64 %a.cur.len1587, 1
  store i64 %a.next.len1590, ptr %var.assembled.3, align 8
  br label %choice.exit1556

choice.then1599:                                  ; preds = %choice.else1555
  %fld.gep1602 = getelementptr inbounds nuw { ptr, i1, i64, i1, i64 }, ptr %pay.ptr1537, i32 0, i32 2
  %fld.load1603 = load i64, ptr %fld.gep1602, align 8
  %addtmp1605 = add i64 %fld.load1594, 1
  %call.res1606 = call { i64, ptr } @"diag::E1017_multiline_under_indented"()
  %arena.cur1607 = load ptr, ptr @dva_active_arena_tls, align 8
  %ret.ub.alloc1608 = call ptr @dva_arena_alloc(ptr %arena.cur1607, i64 16)
  store { i64, ptr } %call.res1606, ptr %ret.ub.alloc1608, align 8
  %call.res1609 = call i64 @"lexer::fail"(i64 1017, i64 %fld.load1603, i64 %addtmp1605, ptr %ret.ub.alloc1608)
  br label %choice.exit1600

choice.exit1600:                                  ; preds = %choice.then1599, %choice.else1555
  %fld.load1612 = load ptr, ptr %pay.ptr1537, align 8
  %a.len.query1614 = load i64, ptr %fld.load1612, align 8
  %cmptmp1616 = icmp sgt i64 %a.len.query1614, 0
  br i1 %cmptmp1616, label %a.rd.ok1625, label %choice.else1618

choice.else1618:                                  ; preds = %choice.exit1600
  br i1 %and.361.phi, label %choice.then1989, label %choice.exit1556

a.rd.ok1625:                                      ; preds = %choice.exit1600
  %a.rd.data1633 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %fld.load1612, i32 0, i32 1
  %a.rd.data1634 = load ptr, ptr %a.rd.data1633, align 8
  %a.rd.elem1636 = load i64, ptr %a.rd.data1634, align 8
  %pay.ptr1710 = inttoptr i64 %a.rd.elem1636 to ptr
  %tag.id = load i64, ptr %pay.ptr1710, align 8
  switch i64 %tag.id, label %choice.exit1712 [
    i64 0, label %choice.case1713
    i64 1, label %choice.case1787
  ]

choice.exit1712:                                  ; preds = %a.rd.ok1625, %str_ok1745, %a.store1773, %a.store1810
  %var.assembled.5 = phi ptr [ %var.assembled.8, %a.store1810 ], [ %var.assembled.7, %a.store1773 ], [ %var.assembled.0, %str_ok1745 ], [ %var.assembled.0, %a.rd.ok1625 ]
  br label %loop.header.365

choice.case1713:                                  ; preds = %a.rd.ok1625
  %pay.gep1716 = getelementptr inbounds nuw { i64, ptr }, ptr %pay.ptr1710, i32 0, i32 1
  %payload.ptr = load ptr, ptr %pay.gep1716, align 8
  %s.read.len1719 = load i64, ptr %payload.ptr, align 8
  %s.read.len1720 = and i64 %s.read.len1719, 281474976710655
  %s.read.data = getelementptr inbounds nuw { i64, ptr }, ptr %payload.ptr, i32 0, i32 1
  %s.read.data1721 = load ptr, ptr %s.read.data, align 8
  %str.tag1727 = lshr i64 %s.read.len1719, 48
  %tag.immortal1729 = icmp eq i64 %str.tag1727, 0
  %active.gen1730 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current1731 = icmp eq i64 %str.tag1727, %active.gen1730
  %tag.fast.ok1732 = or i1 %tag.immortal1729, %tag.current1731
  br i1 %tag.fast.ok1732, label %str_ok1728, label %tag.slow_check1733

str_ok1728:                                       ; preds = %tag.slow_check1733, %choice.case1713
  %start.is_neg = icmp slt i64 %"var.margin'.0", 0
  %rel.start = add i64 %s.read.len1720, %"var.margin'.0"
  %norm.start = select i1 %start.is_neg, i64 %rel.start, i64 %"var.margin'.0"
  %start.lt.0 = icmp slt i64 %norm.start, 0
  %c.start.0 = select i1 %start.lt.0, i64 0, i64 %norm.start
  %start.gt.len = icmp sgt i64 %c.start.0, %s.read.len1720
  %final.start = select i1 %start.gt.len, i64 %s.read.len1720, i64 %c.start.0
  %view.empty = icmp sle i64 %s.read.len1720, %final.start
  %view.len.sub = sub i64 %s.read.len1720, %final.start
  %view.len = select i1 %view.empty, i64 0, i64 %view.len.sub
  %view.data = getelementptr i8, ptr %s.read.data1721, i64 %final.start
  %arena.cur1734 = load ptr, ptr @dva_active_arena_tls, align 8
  %str.view = call ptr @dva_arena_alloc(ptr %arena.cur1734, i64 16)
  %str.tag.gen1736 = load i64, ptr @dva_active_gen_tls, align 8
  %str.tag.shift1737 = shl i64 %str.tag.gen1736, 48
  %str.tagged.len1738 = or i64 %view.len, %str.tag.shift1737
  store i64 %str.tagged.len1738, ptr %str.view, align 8
  %str.build.data.gep1739 = getelementptr inbounds nuw { i64, ptr }, ptr %str.view, i32 0, i32 1
  store ptr %view.data, ptr %str.build.data.gep1739, align 8
  %str.len.query1742 = load i64, ptr %str.view, align 8
  %str.len.query1743 = and i64 %str.len.query1742, 281474976710655
  %str.tag1744 = lshr i64 %str.len.query1742, 48
  %tag.immortal1746 = icmp eq i64 %str.tag1744, 0
  %active.gen1747 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current1748 = icmp eq i64 %str.tag1744, %active.gen1747
  %tag.fast.ok1749 = or i1 %tag.immortal1746, %tag.current1748
  br i1 %tag.fast.ok1749, label %str_ok1745, label %tag.slow_check1750

tag.slow_check1733:                               ; preds = %choice.case1713
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag1727)
  br label %str_ok1728

str_ok1745:                                       ; preds = %tag.slow_check1750, %str_ok1728
  %cmptmp1751 = icmp sgt i64 %str.len.query1743, 0
  br i1 %cmptmp1751, label %choice.then1752, label %choice.exit1712

tag.slow_check1750:                               ; preds = %str_ok1728
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag1744)
  br label %str_ok1745

choice.then1752:                                  ; preds = %str_ok1745
  %arena.cur1754 = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc1755 = call ptr @dva_arena_alloc(ptr %arena.cur1754, i64 16)
  store i64 0, ptr %enum.alloc1755, align 8
  %pay.gep1757 = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc1755, i32 0, i32 1
  store ptr %str.view, ptr %pay.gep1757, align 8
  %a.null1760 = icmp eq ptr %var.assembled.0, null
  br i1 %a.null1760, label %a.create1761, label %a.check1771

a.create1761:                                     ; preds = %choice.then1752
  %arena.cur1763 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create1764 = call ptr @dva_arena_alloc(ptr %arena.cur1763, i64 24)
  %arena.cur1765 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf1766 = call ptr @dva_arena_alloc(ptr %arena.cur1765, i64 128)
  store i64 0, ptr %a.create1764, align 8
  %a.data.gep1768 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create1764, i32 0, i32 1
  store ptr %a.buf1766, ptr %a.data.gep1768, align 8
  %a.cap.gep1769 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create1764, i32 0, i32 2
  store i64 16, ptr %a.cap.gep1769, align 8
  br label %a.check1771

a.check1771:                                      ; preds = %choice.then1752, %a.create1761
  %var.assembled.7 = phi ptr [ %a.create1764, %a.create1761 ], [ %var.assembled.0, %choice.then1752 ]
  %a.len1775 = load i64, ptr %var.assembled.7, align 8
  %a.cap1776 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.assembled.7, i32 0, i32 2
  %a.cap1777 = load i64, ptr %a.cap1776, align 8
  %a.needs.grow1778 = icmp eq i64 %a.len1775, %a.cap1777
  br i1 %a.needs.grow1778, label %a.grow1772, label %a.store1773

a.grow1772:                                       ; preds = %a.check1771
  call void @dva_array_grow(ptr %var.assembled.7)
  br label %a.store1773

a.store1773:                                      ; preds = %a.grow1772, %a.check1771
  %a.cur.data1779 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.assembled.7, i32 0, i32 1
  %a.cur.data1780 = load ptr, ptr %a.cur.data1779, align 8
  %a.cur.len1782 = load i64, ptr %var.assembled.7, align 8
  %a.elem.gep1783 = getelementptr i64, ptr %a.cur.data1780, i64 %a.cur.len1782
  %slot.p2i1784 = ptrtoint ptr %enum.alloc1755 to i64
  store i64 %slot.p2i1784, ptr %a.elem.gep1783, align 8
  %a.next.len1785 = add i64 %a.cur.len1782, 1
  store i64 %a.next.len1785, ptr %var.assembled.7, align 8
  br label %choice.exit1712

choice.case1787:                                  ; preds = %a.rd.ok1625
  %a.null1797 = icmp eq ptr %var.assembled.0, null
  br i1 %a.null1797, label %a.create1798, label %a.check1808

a.create1798:                                     ; preds = %choice.case1787
  %arena.cur1800 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create1801 = call ptr @dva_arena_alloc(ptr %arena.cur1800, i64 24)
  %arena.cur1802 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf1803 = call ptr @dva_arena_alloc(ptr %arena.cur1802, i64 128)
  store i64 0, ptr %a.create1801, align 8
  %a.data.gep1805 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create1801, i32 0, i32 1
  store ptr %a.buf1803, ptr %a.data.gep1805, align 8
  %a.cap.gep1806 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create1801, i32 0, i32 2
  store i64 16, ptr %a.cap.gep1806, align 8
  br label %a.check1808

a.check1808:                                      ; preds = %choice.case1787, %a.create1798
  %var.assembled.8 = phi ptr [ %a.create1801, %a.create1798 ], [ %var.assembled.0, %choice.case1787 ]
  %a.len1812 = load i64, ptr %var.assembled.8, align 8
  %a.cap1813 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.assembled.8, i32 0, i32 2
  %a.cap1814 = load i64, ptr %a.cap1813, align 8
  %a.needs.grow1815 = icmp eq i64 %a.len1812, %a.cap1814
  br i1 %a.needs.grow1815, label %a.grow1809, label %a.store1810

a.grow1809:                                       ; preds = %a.check1808
  call void @dva_array_grow(ptr %var.assembled.8)
  br label %a.store1810

a.store1810:                                      ; preds = %a.grow1809, %a.check1808
  %a.cur.data1816 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.assembled.8, i32 0, i32 1
  %a.cur.data1817 = load ptr, ptr %a.cur.data1816, align 8
  %a.cur.len1819 = load i64, ptr %var.assembled.8, align 8
  %a.elem.gep1820 = getelementptr i64, ptr %a.cur.data1817, i64 %a.cur.len1819
  store i64 %a.rd.elem1636, ptr %a.elem.gep1820, align 8
  %a.next.len1822 = add i64 %a.cur.len1819, 1
  store i64 %a.next.len1822, ptr %var.assembled.8, align 8
  br label %choice.exit1712

loop.header.365:                                  ; preds = %a.store1937, %choice.exit1712
  %var.assembled.9 = phi ptr [ %var.assembled.5, %choice.exit1712 ], [ %var.assembled.10, %a.store1937 ]
  %loop.idx.365.0 = phi i64 [ 1, %choice.exit1712 ], [ %loop.next1952, %a.store1937 ]
  %loop.cond1826 = icmp slt i64 %loop.idx.365.0, %a.len.query1614
  br i1 %loop.cond1826, label %loop.body.365, label %loop.exit.365

loop.body.365:                                    ; preds = %loop.header.365
  %fld.load1832 = load ptr, ptr %pay.ptr1537, align 8
  %a.rd.nonnull1834 = icmp ne ptr %fld.load1832, null
  br i1 %a.rd.nonnull1834, label %a.rd.check1835, label %a.rd.err.null1837

loop.exit.365:                                    ; preds = %loop.header.365
  br i1 %and.361.phi, label %choice.then1954, label %choice.exit1556

a.rd.check1835:                                   ; preds = %loop.body.365
  %a.rd.len1841 = load i64, ptr %fld.load1832, align 8
  %a.rd.ge01842 = icmp sge i64 %loop.idx.365.0, 0
  %a.rd.lt1843 = icmp slt i64 %loop.idx.365.0, %a.rd.len1841
  %a.rd.bounds1844 = and i1 %a.rd.ge01842, %a.rd.lt1843
  br i1 %a.rd.bounds1844, label %a.rd.ok1836, label %a.rd.err.oob1838

a.rd.ok1836:                                      ; preds = %a.rd.check1835
  %a.rd.data1845 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %fld.load1832, i32 0, i32 1
  %a.rd.data1846 = load ptr, ptr %a.rd.data1845, align 8
  %a.rd.elem.gep1847 = getelementptr i64, ptr %a.rd.data1846, i64 %loop.idx.365.0
  %a.rd.elem1848 = load i64, ptr %a.rd.elem.gep1847, align 8
  br label %a.rd.done1839

a.rd.err.null1837:                                ; preds = %loop.body.365
  %arena.cur1849 = load ptr, ptr @dva_active_arena_tls, align 8
  %err.alloc1850 = call ptr @dva_arena_alloc(ptr %arena.cur1849, i64 56)
  store i64 4011, ptr %err.alloc1850, align 8
  %err.msg.gep1852 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1850, i32 0, i32 1
  store ptr @str.1.struct, ptr %err.msg.gep1852, align 8
  %err.file.gep1853 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1850, i32 0, i32 2
  store ptr @str.2.struct, ptr %err.file.gep1853, align 8
  %err.line.gep1854 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1850, i32 0, i32 3
  store i64 0, ptr %err.line.gep1854, align 8
  %err.col.gep1855 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1850, i32 0, i32 4
  store i64 0, ptr %err.col.gep1855, align 8
  %err.ctx.gep1856 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1850, i32 0, i32 5
  store i64 0, ptr %err.ctx.gep1856, align 8
  %err.ctx1.gep1858 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep1856, i32 0, i32 1
  store i64 0, ptr %err.ctx1.gep1858, align 8
  %err.p2i1859 = ptrtoint ptr %err.alloc1850 to i64
  br label %a.rd.done1839

a.rd.err.oob1838:                                 ; preds = %a.rd.check1835
  %arena.cur1860 = load ptr, ptr @dva_active_arena_tls, align 8
  %err.alloc1861 = call ptr @dva_arena_alloc(ptr %arena.cur1860, i64 56)
  store i64 4011, ptr %err.alloc1861, align 8
  %err.msg.gep1863 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1861, i32 0, i32 1
  store ptr @str.3.struct, ptr %err.msg.gep1863, align 8
  %err.file.gep1864 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1861, i32 0, i32 2
  store ptr @str.2.struct, ptr %err.file.gep1864, align 8
  %err.line.gep1865 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1861, i32 0, i32 3
  store i64 0, ptr %err.line.gep1865, align 8
  %err.col.gep1866 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1861, i32 0, i32 4
  store i64 0, ptr %err.col.gep1866, align 8
  %err.ctx.gep1867 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc1861, i32 0, i32 5
  store i64 %loop.idx.365.0, ptr %err.ctx.gep1867, align 8
  %err.ctx1.gep1869 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep1867, i32 0, i32 1
  store i64 %a.rd.len1841, ptr %err.ctx1.gep1869, align 8
  %err.p2i1870 = ptrtoint ptr %err.alloc1861 to i64
  br label %a.rd.done1839

a.rd.done1839:                                    ; preds = %a.rd.err.oob1838, %a.rd.err.null1837, %a.rd.ok1836
  %a.rd.tag1871 = phi i1 [ true, %a.rd.ok1836 ], [ false, %a.rd.err.null1837 ], [ false, %a.rd.err.oob1838 ]
  %a.rd.pay1872 = phi i64 [ %a.rd.elem1848, %a.rd.ok1836 ], [ %err.p2i1859, %a.rd.err.null1837 ], [ %err.p2i1870, %a.rd.err.oob1838 ]
  br i1 %a.rd.tag1871, label %unwrap.pos.366, label %unwrap.abort.366

unwrap.pos.366:                                   ; preds = %a.rd.done1839
  %a.null1924 = icmp eq ptr %var.assembled.9, null
  br i1 %a.null1924, label %a.create1925, label %a.check1935

unwrap.abort.366:                                 ; preds = %a.rd.done1839
  %8 = call i64 @write(i32 2, ptr @expect.reason.367, i64 22)
  %err.ptr1877 = inttoptr i64 %a.rd.pay1872 to ptr
  %err.code1879 = load i64, ptr %err.ptr1877, align 8
  %err.msg.gep1880 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.ptr1877, i32 0, i32 1
  %err.msg.struct1881 = load ptr, ptr %err.msg.gep1880, align 8
  %err.file.gep1882 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.ptr1877, i32 0, i32 2
  %err.file.struct1883 = load ptr, ptr %err.file.gep1882, align 8
  %err.line.gep1884 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.ptr1877, i32 0, i32 3
  %err.line1885 = load i64, ptr %err.line.gep1884, align 8
  %err.col.gep1886 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.ptr1877, i32 0, i32 4
  %err.col1887 = load i64, ptr %err.col.gep1886, align 8
  %err.msg.len1889 = load i64, ptr %err.msg.struct1881, align 8
  %err.msg.len1890 = and i64 %err.msg.len1889, 281474976710655
  %str.tag1891 = lshr i64 %err.msg.len1889, 48
  %tag.immortal1893 = icmp eq i64 %str.tag1891, 0
  %active.gen1894 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current1895 = icmp eq i64 %str.tag1891, %active.gen1894
  %tag.fast.ok1896 = or i1 %tag.immortal1893, %tag.current1895
  br i1 %tag.fast.ok1896, label %str_ok1892, label %tag.slow_check1897

str_ok1892:                                       ; preds = %tag.slow_check1897, %unwrap.abort.366
  %err.msg.len321898 = trunc i64 %err.msg.len1890 to i32
  %err.msg.data1899 = getelementptr inbounds nuw { i64, ptr }, ptr %err.msg.struct1881, i32 0, i32 1
  %err.msg.data1900 = load ptr, ptr %err.msg.data1899, align 8
  %err.file.len1902 = load i64, ptr %err.file.struct1883, align 8
  %err.file.len1903 = and i64 %err.file.len1902, 281474976710655
  %str.tag1904 = lshr i64 %err.file.len1902, 48
  %tag.immortal1906 = icmp eq i64 %str.tag1904, 0
  %active.gen1907 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current1908 = icmp eq i64 %str.tag1904, %active.gen1907
  %tag.fast.ok1909 = or i1 %tag.immortal1906, %tag.current1908
  br i1 %tag.fast.ok1909, label %str_ok1905, label %tag.slow_check1910

tag.slow_check1897:                               ; preds = %unwrap.abort.366
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag1891)
  br label %str_ok1892

str_ok1905:                                       ; preds = %tag.slow_check1910, %str_ok1892
  %err.file.len321911 = trunc i64 %err.file.len1903 to i32
  %err.file.data1912 = getelementptr inbounds nuw { i64, ptr }, ptr %err.file.struct1883, i32 0, i32 1
  %err.file.data1913 = load ptr, ptr %err.file.data1912, align 8
  %err.thread.rec1914 = load ptr, ptr @dva_thread_rec, align 8
  %err.is.thread1915 = icmp ne ptr %err.thread.rec1914, null
  br i1 %err.is.thread1915, label %err.thread1916, label %err.normal1917

tag.slow_check1910:                               ; preds = %str_ok1892
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag1904)
  br label %str_ok1905

err.thread1916:                                   ; preds = %str_ok1905
  %err.haserr.gep1918 = getelementptr inbounds nuw { i64, ptr, ptr, ptr, ptr, ptr, i64, ptr }, ptr %err.thread.rec1914, i32 0, i32 6
  store i64 1, ptr %err.haserr.gep1918, align 8
  %err.err.gep1919 = getelementptr inbounds nuw { i64, ptr, ptr, ptr, ptr, ptr, i64, ptr }, ptr %err.thread.rec1914, i32 0, i32 7
  store ptr %err.ptr1877, ptr %err.err.gep1919, align 8
  call void @pthread_exit(ptr null)
  unreachable

err.normal1917:                                   ; preds = %str_ok1905
  %err.panic.printf1920 = call i32 (ptr, ...) @printf(ptr @fmt_error, i64 %err.code1879, i32 %err.msg.len321898, ptr %err.msg.data1900, i32 %err.file.len321911, ptr %err.file.data1913, i64 %err.line1885, i64 %err.col1887)
  call void @exit(i32 1)
  unreachable

a.create1925:                                     ; preds = %unwrap.pos.366
  %arena.cur1927 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create1928 = call ptr @dva_arena_alloc(ptr %arena.cur1927, i64 24)
  %arena.cur1929 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf1930 = call ptr @dva_arena_alloc(ptr %arena.cur1929, i64 128)
  store i64 0, ptr %a.create1928, align 8
  %a.data.gep1932 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create1928, i32 0, i32 1
  store ptr %a.buf1930, ptr %a.data.gep1932, align 8
  %a.cap.gep1933 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create1928, i32 0, i32 2
  store i64 16, ptr %a.cap.gep1933, align 8
  br label %a.check1935

a.check1935:                                      ; preds = %unwrap.pos.366, %a.create1925
  %var.assembled.10 = phi ptr [ %a.create1928, %a.create1925 ], [ %var.assembled.9, %unwrap.pos.366 ]
  %a.len1939 = load i64, ptr %var.assembled.10, align 8
  %a.cap1940 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.assembled.10, i32 0, i32 2
  %a.cap1941 = load i64, ptr %a.cap1940, align 8
  %a.needs.grow1942 = icmp eq i64 %a.len1939, %a.cap1941
  br i1 %a.needs.grow1942, label %a.grow1936, label %a.store1937

a.grow1936:                                       ; preds = %a.check1935
  call void @dva_array_grow(ptr %var.assembled.10)
  br label %a.store1937

a.store1937:                                      ; preds = %a.grow1936, %a.check1935
  %a.cur.data1943 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.assembled.10, i32 0, i32 1
  %a.cur.data1944 = load ptr, ptr %a.cur.data1943, align 8
  %a.cur.len1946 = load i64, ptr %var.assembled.10, align 8
  %a.elem.gep1947 = getelementptr i64, ptr %a.cur.data1944, i64 %a.cur.len1946
  store i64 %a.rd.pay1872, ptr %a.elem.gep1947, align 8
  %a.next.len1949 = add i64 %a.cur.len1946, 1
  store i64 %a.next.len1949, ptr %var.assembled.10, align 8
  %loop.next1952 = add nsw i64 %loop.idx.365.0, 1
  br label %loop.header.365

choice.then1954:                                  ; preds = %loop.exit.365
  %arena.cur1956 = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc1957 = call ptr @dva_arena_alloc(ptr %arena.cur1956, i64 16)
  store i64 0, ptr %enum.alloc1957, align 8
  %pay.gep1959 = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc1957, i32 0, i32 1
  store ptr @str.83.struct, ptr %pay.gep1959, align 8
  %a.null1961 = icmp eq ptr %var.assembled.9, null
  br i1 %a.null1961, label %a.create1962, label %a.check1972

a.create1962:                                     ; preds = %choice.then1954
  %arena.cur1964 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create1965 = call ptr @dva_arena_alloc(ptr %arena.cur1964, i64 24)
  %arena.cur1966 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf1967 = call ptr @dva_arena_alloc(ptr %arena.cur1966, i64 128)
  store i64 0, ptr %a.create1965, align 8
  %a.data.gep1969 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create1965, i32 0, i32 1
  store ptr %a.buf1967, ptr %a.data.gep1969, align 8
  %a.cap.gep1970 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create1965, i32 0, i32 2
  store i64 16, ptr %a.cap.gep1970, align 8
  br label %a.check1972

a.check1972:                                      ; preds = %choice.then1954, %a.create1962
  %var.assembled.12 = phi ptr [ %a.create1965, %a.create1962 ], [ %var.assembled.9, %choice.then1954 ]
  %a.len1976 = load i64, ptr %var.assembled.12, align 8
  %a.cap1977 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.assembled.12, i32 0, i32 2
  %a.cap1978 = load i64, ptr %a.cap1977, align 8
  %a.needs.grow1979 = icmp eq i64 %a.len1976, %a.cap1978
  br i1 %a.needs.grow1979, label %a.grow1973, label %a.store1974

a.grow1973:                                       ; preds = %a.check1972
  call void @dva_array_grow(ptr %var.assembled.12)
  br label %a.store1974

a.store1974:                                      ; preds = %a.grow1973, %a.check1972
  %a.cur.data1980 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.assembled.12, i32 0, i32 1
  %a.cur.data1981 = load ptr, ptr %a.cur.data1980, align 8
  %a.cur.len1983 = load i64, ptr %var.assembled.12, align 8
  %a.elem.gep1984 = getelementptr i64, ptr %a.cur.data1981, i64 %a.cur.len1983
  %slot.p2i1985 = ptrtoint ptr %enum.alloc1957 to i64
  store i64 %slot.p2i1985, ptr %a.elem.gep1984, align 8
  %a.next.len1986 = add i64 %a.cur.len1983, 1
  store i64 %a.next.len1986, ptr %var.assembled.12, align 8
  br label %choice.exit1556

choice.then1989:                                  ; preds = %choice.else1618
  %arena.cur1991 = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc1992 = call ptr @dva_arena_alloc(ptr %arena.cur1991, i64 16)
  store i64 0, ptr %enum.alloc1992, align 8
  %pay.gep1994 = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc1992, i32 0, i32 1
  store ptr @str.83.struct, ptr %pay.gep1994, align 8
  %a.null1996 = icmp eq ptr %var.assembled.0, null
  br i1 %a.null1996, label %a.create1997, label %a.check2007

a.create1997:                                     ; preds = %choice.then1989
  %arena.cur1999 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create2000 = call ptr @dva_arena_alloc(ptr %arena.cur1999, i64 24)
  %arena.cur2001 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf2002 = call ptr @dva_arena_alloc(ptr %arena.cur2001, i64 128)
  store i64 0, ptr %a.create2000, align 8
  %a.data.gep2004 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create2000, i32 0, i32 1
  store ptr %a.buf2002, ptr %a.data.gep2004, align 8
  %a.cap.gep2005 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create2000, i32 0, i32 2
  store i64 16, ptr %a.cap.gep2005, align 8
  br label %a.check2007

a.check2007:                                      ; preds = %choice.then1989, %a.create1997
  %var.assembled.14 = phi ptr [ %a.create2000, %a.create1997 ], [ %var.assembled.0, %choice.then1989 ]
  %a.len2011 = load i64, ptr %var.assembled.14, align 8
  %a.cap2012 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.assembled.14, i32 0, i32 2
  %a.cap2013 = load i64, ptr %a.cap2012, align 8
  %a.needs.grow2014 = icmp eq i64 %a.len2011, %a.cap2013
  br i1 %a.needs.grow2014, label %a.grow2008, label %a.store2009

a.grow2008:                                       ; preds = %a.check2007
  call void @dva_array_grow(ptr %var.assembled.14)
  br label %a.store2009

a.store2009:                                      ; preds = %a.grow2008, %a.check2007
  %a.cur.data2015 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.assembled.14, i32 0, i32 1
  %a.cur.data2016 = load ptr, ptr %a.cur.data2015, align 8
  %a.cur.len2018 = load i64, ptr %var.assembled.14, align 8
  %a.elem.gep2019 = getelementptr i64, ptr %a.cur.data2016, i64 %a.cur.len2018
  %slot.p2i2020 = ptrtoint ptr %enum.alloc1992 to i64
  store i64 %slot.p2i2020, ptr %a.elem.gep2019, align 8
  %a.next.len2021 = add i64 %a.cur.len2018, 1
  store i64 %a.next.len2021, ptr %var.assembled.14, align 8
  br label %choice.exit1556

a.create2028:                                     ; preds = %loop.exit.358
  %arena.cur2030 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create2031 = call ptr @dva_arena_alloc(ptr %arena.cur2030, i64 24)
  %arena.cur2032 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf2033 = call ptr @dva_arena_alloc(ptr %arena.cur2032, i64 128)
  store i64 0, ptr %a.create2031, align 8
  %a.data.gep2035 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create2031, i32 0, i32 1
  store ptr %a.buf2033, ptr %a.data.gep2035, align 8
  %a.cap.gep2036 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create2031, i32 0, i32 2
  store i64 16, ptr %a.cap.gep2036, align 8
  br label %a.after2029

a.after2029:                                      ; preds = %a.create2028, %loop.exit.358
  %var.assembled.15 = phi ptr [ %a.create2031, %a.create2028 ], [ %var.assembled.0, %loop.exit.358 ]
  %a.len.query2039 = load i64, ptr %var.assembled.15, align 8
  br label %loop.header.368

loop.header.368:                                  ; preds = %unwrap.pos.369, %a.after2029
  %var.assembled.16 = phi ptr [ %var.assembled.15, %a.after2029 ], [ %var.assembled.16, %unwrap.pos.369 ]
  %"var.expr_count'.0" = phi i64 [ 0, %a.after2029 ], [ %spec.select2480, %unwrap.pos.369 ]
  %loop.idx.368.0 = phi i64 [ 0, %a.after2029 ], [ %loop.next2160, %unwrap.pos.369 ]
  %loop.cond2041 = icmp slt i64 %loop.idx.368.0, %a.len.query2039
  br i1 %loop.cond2041, label %a.rd.check2060, label %loop.exit.368

loop.exit.368:                                    ; preds = %loop.header.368
  %cmptmp2162 = icmp eq i64 %"var.expr_count'.0", 0
  br i1 %cmptmp2162, label %b.buf.len2172, label %a.after2429

a.rd.check2060:                                   ; preds = %loop.header.368
  %a.rd.len2066 = load i64, ptr %var.assembled.16, align 8
  %a.rd.ge02067 = icmp sge i64 %loop.idx.368.0, 0
  %a.rd.lt2068 = icmp slt i64 %loop.idx.368.0, %a.rd.len2066
  %a.rd.bounds2069 = and i1 %a.rd.ge02067, %a.rd.lt2068
  br i1 %a.rd.bounds2069, label %a.rd.ok2061, label %a.rd.err.oob2063

a.rd.ok2061:                                      ; preds = %a.rd.check2060
  %a.rd.data2070 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.assembled.16, i32 0, i32 1
  %a.rd.data2071 = load ptr, ptr %a.rd.data2070, align 8
  %a.rd.elem.gep2072 = getelementptr i64, ptr %a.rd.data2071, i64 %loop.idx.368.0
  %a.rd.elem2073 = load i64, ptr %a.rd.elem.gep2072, align 8
  br label %a.rd.done2064

a.rd.err.oob2063:                                 ; preds = %a.rd.check2060
  %arena.cur2085 = load ptr, ptr @dva_active_arena_tls, align 8
  %err.alloc2086 = call ptr @dva_arena_alloc(ptr %arena.cur2085, i64 56)
  store i64 4011, ptr %err.alloc2086, align 8
  %err.msg.gep2088 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc2086, i32 0, i32 1
  store ptr @str.3.struct, ptr %err.msg.gep2088, align 8
  %err.file.gep2089 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc2086, i32 0, i32 2
  store ptr @str.2.struct, ptr %err.file.gep2089, align 8
  %err.line.gep2090 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc2086, i32 0, i32 3
  store i64 1854, ptr %err.line.gep2090, align 8
  %err.col.gep2091 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc2086, i32 0, i32 4
  store i64 25, ptr %err.col.gep2091, align 8
  %err.ctx.gep2092 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc2086, i32 0, i32 5
  store i64 %loop.idx.368.0, ptr %err.ctx.gep2092, align 8
  %err.ctx1.gep2094 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep2092, i32 0, i32 1
  store i64 %a.rd.len2066, ptr %err.ctx1.gep2094, align 8
  %err.p2i2095 = ptrtoint ptr %err.alloc2086 to i64
  br label %a.rd.done2064

a.rd.done2064:                                    ; preds = %a.rd.err.oob2063, %a.rd.ok2061
  %a.rd.tag2096 = phi i1 [ true, %a.rd.ok2061 ], [ false, %a.rd.err.oob2063 ]
  %a.rd.pay2097 = phi i64 [ %a.rd.elem2073, %a.rd.ok2061 ], [ %err.p2i2095, %a.rd.err.oob2063 ]
  br i1 %a.rd.tag2096, label %unwrap.pos.369, label %unwrap.abort.369

unwrap.pos.369:                                   ; preds = %a.rd.done2064
  %pay.ptr2147 = inttoptr i64 %a.rd.pay2097 to ptr
  %tag.id2152 = load i64, ptr %pay.ptr2147, align 8
  %tag.match2153 = icmp eq i64 %tag.id2152, 1
  %addtmp2158 = add i64 %"var.expr_count'.0", 1
  %spec.select2480 = select i1 %tag.match2153, i64 %addtmp2158, i64 %"var.expr_count'.0"
  %loop.next2160 = add i64 %loop.idx.368.0, 1
  br label %loop.header.368

unwrap.abort.369:                                 ; preds = %a.rd.done2064
  %9 = call i64 @write(i32 2, ptr @expect.reason.370, i64 26)
  %err.ptr2102 = inttoptr i64 %a.rd.pay2097 to ptr
  %err.code2104 = load i64, ptr %err.ptr2102, align 8
  %err.msg.gep2105 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.ptr2102, i32 0, i32 1
  %err.msg.struct2106 = load ptr, ptr %err.msg.gep2105, align 8
  %err.file.gep2107 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.ptr2102, i32 0, i32 2
  %err.file.struct2108 = load ptr, ptr %err.file.gep2107, align 8
  %err.line.gep2109 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.ptr2102, i32 0, i32 3
  %err.line2110 = load i64, ptr %err.line.gep2109, align 8
  %err.col.gep2111 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.ptr2102, i32 0, i32 4
  %err.col2112 = load i64, ptr %err.col.gep2111, align 8
  %err.msg.len2114 = load i64, ptr %err.msg.struct2106, align 8
  %err.msg.len2115 = and i64 %err.msg.len2114, 281474976710655
  %str.tag2116 = lshr i64 %err.msg.len2114, 48
  %tag.immortal2118 = icmp eq i64 %str.tag2116, 0
  %active.gen2119 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current2120 = icmp eq i64 %str.tag2116, %active.gen2119
  %tag.fast.ok2121 = or i1 %tag.immortal2118, %tag.current2120
  br i1 %tag.fast.ok2121, label %str_ok2117, label %tag.slow_check2122

str_ok2117:                                       ; preds = %tag.slow_check2122, %unwrap.abort.369
  %err.msg.len322123 = trunc i64 %err.msg.len2115 to i32
  %err.msg.data2124 = getelementptr inbounds nuw { i64, ptr }, ptr %err.msg.struct2106, i32 0, i32 1
  %err.msg.data2125 = load ptr, ptr %err.msg.data2124, align 8
  %err.file.len2127 = load i64, ptr %err.file.struct2108, align 8
  %err.file.len2128 = and i64 %err.file.len2127, 281474976710655
  %str.tag2129 = lshr i64 %err.file.len2127, 48
  %tag.immortal2131 = icmp eq i64 %str.tag2129, 0
  %active.gen2132 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current2133 = icmp eq i64 %str.tag2129, %active.gen2132
  %tag.fast.ok2134 = or i1 %tag.immortal2131, %tag.current2133
  br i1 %tag.fast.ok2134, label %str_ok2130, label %tag.slow_check2135

tag.slow_check2122:                               ; preds = %unwrap.abort.369
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag2116)
  br label %str_ok2117

str_ok2130:                                       ; preds = %tag.slow_check2135, %str_ok2117
  %err.file.len322136 = trunc i64 %err.file.len2128 to i32
  %err.file.data2137 = getelementptr inbounds nuw { i64, ptr }, ptr %err.file.struct2108, i32 0, i32 1
  %err.file.data2138 = load ptr, ptr %err.file.data2137, align 8
  %err.thread.rec2139 = load ptr, ptr @dva_thread_rec, align 8
  %err.is.thread2140 = icmp ne ptr %err.thread.rec2139, null
  br i1 %err.is.thread2140, label %err.thread2141, label %err.normal2142

tag.slow_check2135:                               ; preds = %str_ok2117
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag2129)
  br label %str_ok2130

err.thread2141:                                   ; preds = %str_ok2130
  %err.haserr.gep2143 = getelementptr inbounds nuw { i64, ptr, ptr, ptr, ptr, ptr, i64, ptr }, ptr %err.thread.rec2139, i32 0, i32 6
  store i64 1, ptr %err.haserr.gep2143, align 8
  %err.err.gep2144 = getelementptr inbounds nuw { i64, ptr, ptr, ptr, ptr, ptr, i64, ptr }, ptr %err.thread.rec2139, i32 0, i32 7
  store ptr %err.ptr2102, ptr %err.err.gep2144, align 8
  call void @pthread_exit(ptr null)
  unreachable

err.normal2142:                                   ; preds = %str_ok2130
  %err.panic.printf2145 = call i32 (ptr, ...) @printf(ptr @fmt_error, i64 %err.code2104, i32 %err.msg.len322123, ptr %err.msg.data2125, i32 %err.file.len322136, ptr %err.file.data2138, i64 %err.line2110, i64 %err.col2112)
  call void @exit(i32 1)
  unreachable

b.buf.len2172:                                    ; preds = %loop.exit.368
  %arena.cur2175 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.buf2176 = call ptr @dva_arena_alloc(ptr %arena.cur2175, i64 513)
  store i8 0, ptr %b.buf2176, align 1
  %a.len.query2192 = load i64, ptr %var.assembled.16, align 8
  br label %loop.header.371

loop.header.371:                                  ; preds = %choice.exit2302, %b.buf.len2172
  %builder.new.salloc.sroa.12.0 = phi i64 [ 512, %b.buf.len2172 ], [ %builder.new.salloc.sroa.12.1, %choice.exit2302 ]
  %builder.new.salloc.sroa.6.0 = phi ptr [ %b.buf2176, %b.buf.len2172 ], [ %builder.new.salloc.sroa.6.1, %choice.exit2302 ]
  %builder.new.salloc.sroa.0.0 = phi i64 [ 0, %b.buf.len2172 ], [ %builder.new.salloc.sroa.0.1, %choice.exit2302 ]
  %var.assembled.19 = phi ptr [ %var.assembled.16, %b.buf.len2172 ], [ %var.assembled.19, %choice.exit2302 ]
  %loop.idx.371.0 = phi i64 [ 0, %b.buf.len2172 ], [ %loop.next2366, %choice.exit2302 ]
  %loop.cond2194 = icmp slt i64 %loop.idx.371.0, %a.len.query2192
  br i1 %loop.cond2194, label %a.rd.check2214, label %loop.exit.371

loop.exit.371:                                    ; preds = %loop.header.371
  %b.freeze.arena2372 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.freeze.nc.gep2373 = getelementptr inbounds nuw { i64, i64, i64, [16384 x ptr], i64, i64, i64, [64 x i64] }, ptr %b.freeze.arena2372, i32 0, i32 1
  %b.freeze.nc2374 = load i64, ptr %b.freeze.nc.gep2373, align 8
  %b.freeze.has.chunk2375 = icmp sgt i64 %b.freeze.nc2374, 0
  br i1 %b.freeze.has.chunk2375, label %b.freeze.check2376, label %b.freeze.done2378

a.rd.check2214:                                   ; preds = %loop.header.371
  %a.rd.len2220 = load i64, ptr %var.assembled.19, align 8
  %a.rd.ge02221 = icmp sge i64 %loop.idx.371.0, 0
  %a.rd.lt2222 = icmp slt i64 %loop.idx.371.0, %a.rd.len2220
  %a.rd.bounds2223 = and i1 %a.rd.ge02221, %a.rd.lt2222
  br i1 %a.rd.bounds2223, label %a.rd.ok2215, label %a.rd.err.oob2217

a.rd.ok2215:                                      ; preds = %a.rd.check2214
  %a.rd.data2224 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.assembled.19, i32 0, i32 1
  %a.rd.data2225 = load ptr, ptr %a.rd.data2224, align 8
  %a.rd.elem.gep2226 = getelementptr i64, ptr %a.rd.data2225, i64 %loop.idx.371.0
  %a.rd.elem2227 = load i64, ptr %a.rd.elem.gep2226, align 8
  br label %a.rd.done2218

a.rd.err.oob2217:                                 ; preds = %a.rd.check2214
  %arena.cur2239 = load ptr, ptr @dva_active_arena_tls, align 8
  %err.alloc2240 = call ptr @dva_arena_alloc(ptr %arena.cur2239, i64 56)
  store i64 4011, ptr %err.alloc2240, align 8
  %err.msg.gep2242 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc2240, i32 0, i32 1
  store ptr @str.3.struct, ptr %err.msg.gep2242, align 8
  %err.file.gep2243 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc2240, i32 0, i32 2
  store ptr @str.2.struct, ptr %err.file.gep2243, align 8
  %err.line.gep2244 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc2240, i32 0, i32 3
  store i64 1861, ptr %err.line.gep2244, align 8
  %err.col.gep2245 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc2240, i32 0, i32 4
  store i64 31, ptr %err.col.gep2245, align 8
  %err.ctx.gep2246 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc2240, i32 0, i32 5
  store i64 %loop.idx.371.0, ptr %err.ctx.gep2246, align 8
  %err.ctx1.gep2248 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep2246, i32 0, i32 1
  store i64 %a.rd.len2220, ptr %err.ctx1.gep2248, align 8
  %err.p2i2249 = ptrtoint ptr %err.alloc2240 to i64
  br label %a.rd.done2218

a.rd.done2218:                                    ; preds = %a.rd.err.oob2217, %a.rd.ok2215
  %a.rd.tag2250 = phi i1 [ true, %a.rd.ok2215 ], [ false, %a.rd.err.oob2217 ]
  %a.rd.pay2251 = phi i64 [ %a.rd.elem2227, %a.rd.ok2215 ], [ %err.p2i2249, %a.rd.err.oob2217 ]
  br i1 %a.rd.tag2250, label %unwrap.pos.372, label %unwrap.abort.372

unwrap.pos.372:                                   ; preds = %a.rd.done2218
  %pay.ptr2301 = inttoptr i64 %a.rd.pay2251 to ptr
  %tag.id2306 = load i64, ptr %pay.ptr2301, align 8
  %tag.match2307 = icmp eq i64 %tag.id2306, 0
  br i1 %tag.match2307, label %choice.case2303, label %choice.exit2302

unwrap.abort.372:                                 ; preds = %a.rd.done2218
  %10 = call i64 @write(i32 2, ptr @expect.reason.373, i64 26)
  %err.ptr2256 = inttoptr i64 %a.rd.pay2251 to ptr
  %err.code2258 = load i64, ptr %err.ptr2256, align 8
  %err.msg.gep2259 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.ptr2256, i32 0, i32 1
  %err.msg.struct2260 = load ptr, ptr %err.msg.gep2259, align 8
  %err.file.gep2261 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.ptr2256, i32 0, i32 2
  %err.file.struct2262 = load ptr, ptr %err.file.gep2261, align 8
  %err.line.gep2263 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.ptr2256, i32 0, i32 3
  %err.line2264 = load i64, ptr %err.line.gep2263, align 8
  %err.col.gep2265 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.ptr2256, i32 0, i32 4
  %err.col2266 = load i64, ptr %err.col.gep2265, align 8
  %err.msg.len2268 = load i64, ptr %err.msg.struct2260, align 8
  %err.msg.len2269 = and i64 %err.msg.len2268, 281474976710655
  %str.tag2270 = lshr i64 %err.msg.len2268, 48
  %tag.immortal2272 = icmp eq i64 %str.tag2270, 0
  %active.gen2273 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current2274 = icmp eq i64 %str.tag2270, %active.gen2273
  %tag.fast.ok2275 = or i1 %tag.immortal2272, %tag.current2274
  br i1 %tag.fast.ok2275, label %str_ok2271, label %tag.slow_check2276

str_ok2271:                                       ; preds = %tag.slow_check2276, %unwrap.abort.372
  %err.msg.len322277 = trunc i64 %err.msg.len2269 to i32
  %err.msg.data2278 = getelementptr inbounds nuw { i64, ptr }, ptr %err.msg.struct2260, i32 0, i32 1
  %err.msg.data2279 = load ptr, ptr %err.msg.data2278, align 8
  %err.file.len2281 = load i64, ptr %err.file.struct2262, align 8
  %err.file.len2282 = and i64 %err.file.len2281, 281474976710655
  %str.tag2283 = lshr i64 %err.file.len2281, 48
  %tag.immortal2285 = icmp eq i64 %str.tag2283, 0
  %active.gen2286 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current2287 = icmp eq i64 %str.tag2283, %active.gen2286
  %tag.fast.ok2288 = or i1 %tag.immortal2285, %tag.current2287
  br i1 %tag.fast.ok2288, label %str_ok2284, label %tag.slow_check2289

tag.slow_check2276:                               ; preds = %unwrap.abort.372
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag2270)
  br label %str_ok2271

str_ok2284:                                       ; preds = %tag.slow_check2289, %str_ok2271
  %err.file.len322290 = trunc i64 %err.file.len2282 to i32
  %err.file.data2291 = getelementptr inbounds nuw { i64, ptr }, ptr %err.file.struct2262, i32 0, i32 1
  %err.file.data2292 = load ptr, ptr %err.file.data2291, align 8
  %err.thread.rec2293 = load ptr, ptr @dva_thread_rec, align 8
  %err.is.thread2294 = icmp ne ptr %err.thread.rec2293, null
  br i1 %err.is.thread2294, label %err.thread2295, label %err.normal2296

tag.slow_check2289:                               ; preds = %str_ok2271
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag2283)
  br label %str_ok2284

err.thread2295:                                   ; preds = %str_ok2284
  %err.haserr.gep2297 = getelementptr inbounds nuw { i64, ptr, ptr, ptr, ptr, ptr, i64, ptr }, ptr %err.thread.rec2293, i32 0, i32 6
  store i64 1, ptr %err.haserr.gep2297, align 8
  %err.err.gep2298 = getelementptr inbounds nuw { i64, ptr, ptr, ptr, ptr, ptr, i64, ptr }, ptr %err.thread.rec2293, i32 0, i32 7
  store ptr %err.ptr2256, ptr %err.err.gep2298, align 8
  call void @pthread_exit(ptr null)
  unreachable

err.normal2296:                                   ; preds = %str_ok2284
  %err.panic.printf2299 = call i32 (ptr, ...) @printf(ptr @fmt_error, i64 %err.code2258, i32 %err.msg.len322277, ptr %err.msg.data2279, i32 %err.file.len322290, ptr %err.file.data2292, i64 %err.line2264, i64 %err.col2266)
  call void @exit(i32 1)
  unreachable

choice.exit2302:                                  ; preds = %unwrap.pos.372, %b.grow_done2339
  %builder.new.salloc.sroa.12.1 = phi i64 [ %builder.new.salloc.sroa.12.2, %b.grow_done2339 ], [ %builder.new.salloc.sroa.12.0, %unwrap.pos.372 ]
  %builder.new.salloc.sroa.6.1 = phi ptr [ %builder.new.salloc.sroa.6.2, %b.grow_done2339 ], [ %builder.new.salloc.sroa.6.0, %unwrap.pos.372 ]
  %builder.new.salloc.sroa.0.1 = phi i64 [ %sum2329, %b.grow_done2339 ], [ %builder.new.salloc.sroa.0.0, %unwrap.pos.372 ]
  %loop.next2366 = add i64 %loop.idx.371.0, 1
  br label %loop.header.371

choice.case2303:                                  ; preds = %unwrap.pos.372
  %pay.gep2308 = getelementptr inbounds nuw { i64, ptr }, ptr %pay.ptr2301, i32 0, i32 1
  %payload.ptr2309 = load ptr, ptr %pay.gep2308, align 8
  %app.str.len2315 = load i64, ptr %payload.ptr2309, align 8
  %app.str.len2316 = and i64 %app.str.len2315, 281474976710655
  %str.tag2317 = lshr i64 %app.str.len2315, 48
  %tag.immortal2319 = icmp eq i64 %str.tag2317, 0
  %active.gen2320 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current2321 = icmp eq i64 %str.tag2317, %active.gen2320
  %tag.fast.ok2322 = or i1 %tag.immortal2319, %tag.current2321
  br i1 %tag.fast.ok2322, label %str_ok2318, label %tag.slow_check2323

str_ok2318:                                       ; preds = %tag.slow_check2323, %choice.case2303
  %app.str.data2324 = getelementptr inbounds nuw { i64, ptr }, ptr %payload.ptr2309, i32 0, i32 1
  %app.str.data2325 = load ptr, ptr %app.str.data2324, align 8
  %b.app.new.len2328 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %builder.new.salloc.sroa.0.0, i64 %app.str.len2316)
  %sum2329 = extractvalue { i64, i1 } %b.app.new.len2328, 0
  %ovf2330 = extractvalue { i64, i1 } %b.app.new.len2328, 1
  br i1 %ovf2330, label %str_overflow_abort2332, label %b.app.new.len2331

tag.slow_check2323:                               ; preds = %choice.case2303
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag2317)
  br label %str_ok2318

b.app.new.len2331:                                ; preds = %str_ok2318
  %b.need.grow2336 = icmp slt i64 %builder.new.salloc.sroa.12.0, %sum2329
  br i1 %b.need.grow2336, label %b.grow22337, label %b.grow_done2339

str_overflow_abort2332:                           ; preds = %str_ok2318
  call void @dva_abort_str_overflow_msg()
  unreachable

b.grow22337:                                      ; preds = %b.app.new.len2331
  %b.cap22340 = mul i64 %builder.new.salloc.sroa.12.0, 2
  %b.cap.small2341 = icmp slt i64 %b.cap22340, 16
  %b.cap.grow2342 = select i1 %b.cap.small2341, i64 16, i64 %b.cap22340
  %b.cap.need2343 = icmp slt i64 %b.cap.grow2342, %sum2329
  %b.new.cap2344 = select i1 %b.cap.need2343, i64 %sum2329, i64 %b.cap.grow2342
  %b.new.buf.len22349 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap2344, i64 1)
  %sum2350 = extractvalue { i64, i1 } %b.new.buf.len22349, 0
  %ovf2351 = extractvalue { i64, i1 } %b.new.buf.len22349, 1
  br i1 %ovf2351, label %str_overflow_abort2353, label %b.new.buf.len22352

b.grow_done2339:                                  ; preds = %b.app.new.len2331, %b.new.buf.len22352
  %builder.new.salloc.sroa.12.2 = phi i64 [ %b.new.cap2344, %b.new.buf.len22352 ], [ %builder.new.salloc.sroa.12.0, %b.app.new.len2331 ]
  %builder.new.salloc.sroa.6.2 = phi ptr [ %b.new.buf22356, %b.new.buf.len22352 ], [ %builder.new.salloc.sroa.6.0, %b.app.new.len2331 ]
  %b.app.dst2362 = getelementptr i8, ptr %builder.new.salloc.sroa.6.2, i64 %builder.new.salloc.sroa.0.0
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.app.dst2362, ptr align 1 %app.str.data2325, i64 %app.str.len2316, i1 false)
  %b.app.nul2363 = getelementptr i8, ptr %builder.new.salloc.sroa.6.2, i64 %sum2329
  store i8 0, ptr %b.app.nul2363, align 1
  br label %choice.exit2302

b.new.buf.len22352:                               ; preds = %b.grow22337
  %arena.cur2355 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf22356 = call ptr @dva_arena_alloc(ptr %arena.cur2355, i64 %sum2350)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf22356, ptr align 1 %builder.new.salloc.sroa.6.0, i64 %builder.new.salloc.sroa.0.0, i1 false)
  %b.grow2.nul2357 = getelementptr i8, ptr %b.new.buf22356, i64 %builder.new.salloc.sroa.0.0
  store i8 0, ptr %b.grow2.nul2357, align 1
  br label %b.grow_done2339

str_overflow_abort2353:                           ; preds = %b.grow22337
  call void @dva_abort_str_overflow_msg()
  unreachable

b.freeze.check2376:                               ; preds = %loop.exit.371
  %b.freeze.last.idx2379 = sub nuw nsw i64 %b.freeze.nc2374, 1
  %b.freeze.chunks.gep2380 = getelementptr inbounds nuw { i64, i64, i64, [16384 x ptr], i64, i64, i64, [64 x i64] }, ptr %b.freeze.arena2372, i32 0, i32 3
  %b.freeze.chunk.slot2381 = getelementptr [16384 x ptr], ptr %b.freeze.chunks.gep2380, i64 0, i64 %b.freeze.last.idx2379
  %b.freeze.last.chunk2382 = load ptr, ptr %b.freeze.chunk.slot2381, align 8
  %b.freeze.off.gep2383 = getelementptr inbounds nuw { i64, i64, i64, [16384 x ptr], i64, i64, i64, [64 x i64] }, ptr %b.freeze.arena2372, i32 0, i32 2
  %b.freeze.off2384 = load i64, ptr %b.freeze.off.gep2383, align 8
  %b.freeze.bump2385 = getelementptr i8, ptr %b.freeze.last.chunk2382, i64 %b.freeze.off2384
  %b.freeze.cap2387 = load i64, ptr %b.freeze.arena2372, align 8
  %b.freeze.chunk.end2388 = getelementptr i8, ptr %b.freeze.last.chunk2382, i64 %b.freeze.cap2387
  %b.freeze.ge.chunk2389 = icmp uge ptr %builder.new.salloc.sroa.6.0, %b.freeze.last.chunk2382
  %b.freeze.lt.end2390 = icmp ult ptr %builder.new.salloc.sroa.6.0, %b.freeze.chunk.end2388
  %b.freeze.in.chunk2391 = and i1 %b.freeze.ge.chunk2389, %b.freeze.lt.end2390
  %b.freeze.ge.bump2392 = icmp uge ptr %builder.new.salloc.sroa.6.0, %b.freeze.bump2385
  %b.freeze.reaped2393 = and i1 %b.freeze.in.chunk2391, %b.freeze.ge.bump2392
  br i1 %b.freeze.reaped2393, label %b.freeze.copy2377, label %b.freeze.done2378

b.freeze.copy2377:                                ; preds = %b.freeze.check2376
  %b.freeze.alen2394 = add i64 %builder.new.salloc.sroa.0.0, 1
  %b.freeze.fresh2396 = call ptr @dva_arena_alloc(ptr %b.freeze.arena2372, i64 %b.freeze.alen2394)
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %b.freeze.fresh2396, ptr align 1 %builder.new.salloc.sroa.6.0, i64 %builder.new.salloc.sroa.0.0, i1 false)
  %b.freeze.nul2397 = getelementptr i8, ptr %b.freeze.fresh2396, i64 %builder.new.salloc.sroa.0.0
  store i8 0, ptr %b.freeze.nul2397, align 1
  br label %b.freeze.done2378

b.freeze.done2378:                                ; preds = %b.freeze.copy2377, %b.freeze.check2376, %loop.exit.371
  %b.freeze.data2398 = phi ptr [ %builder.new.salloc.sroa.6.0, %loop.exit.371 ], [ %builder.new.salloc.sroa.6.0, %b.freeze.check2376 ], [ %b.freeze.fresh2396, %b.freeze.copy2377 ]
  %arena.cur2399 = load ptr, ptr @dva_active_arena_tls, align 8
  %builder.freeze2400 = call ptr @dva_arena_alloc(ptr %arena.cur2399, i64 16)
  %str.tag.gen2402 = load i64, ptr @dva_active_gen_tls, align 8
  %str.tag.shift2403 = shl i64 %str.tag.gen2402, 48
  %str.tagged.len2404 = or i64 %builder.new.salloc.sroa.0.0, %str.tag.shift2403
  store i64 %str.tagged.len2404, ptr %builder.freeze2400, align 8
  %str.build.data.gep2405 = getelementptr inbounds nuw { i64, ptr }, ptr %builder.freeze2400, i32 0, i32 1
  store ptr %b.freeze.data2398, ptr %str.build.data.gep2405, align 8
  %arena.cur2410 = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc2411 = call ptr @dva_arena_alloc(ptr %arena.cur2410, i64 16)
  store i64 5, ptr %enum.alloc2411, align 8
  %pay.gep2413 = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc2411, i32 0, i32 1
  store ptr null, ptr %pay.gep2413, align 8
  %fld.load2417 = load i64, ptr %fld.gep22, align 8
  %subtmp2419 = sub i64 %fld.load2417, %1
  %call.res2423 = call ptr @"lexer::mktok"(ptr %0, ptr %enum.alloc2411, i64 %1, i64 %subtmp2419, i64 %2, i64 %3, ptr %builder.freeze2400)
  br label %choice.exit1214

a.after2429:                                      ; preds = %loop.exit.368
  %call.res2441 = call ptr @"lexer::emit_interp_tokens"(ptr %0, ptr %var.assembled.16, i64 %1, i64 %2, i64 %3)
  br label %choice.exit1214
}

declare { i64, ptr } @"diag::E1018_multiline_unterminated"() #3

define ptr @"lexer::scan_str_expr"(ptr %0, i1 %1) #3 {
entry:
  %fld.load = load ptr, ptr %0, align 8
  %call.res = call ptr @"lexer::lex_init"(ptr %fld.load)
  %fld.gep3 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 1
  %fld.load4 = load i64, ptr %fld.gep3, align 8
  %fld.gep5 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %call.res, i32 0, i32 1
  store i64 %fld.load4, ptr %fld.gep5, align 8
  %fld.gep8 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 2
  %fld.load9 = load i64, ptr %fld.gep8, align 8
  %fld.gep10 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %call.res, i32 0, i32 2
  store i64 %fld.load9, ptr %fld.gep10, align 8
  %fld.gep13 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 3
  %fld.load14 = load i64, ptr %fld.gep13, align 8
  %fld.gep15 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %call.res, i32 0, i32 3
  store i64 %fld.load14, ptr %fld.gep15, align 8
  %fld.gep17 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %call.res, i32 0, i32 4
  store i64 0, ptr %fld.gep17, align 8
  %fld.gep20 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 11
  %fld.load21 = load ptr, ptr %fld.gep20, align 8
  %fld.gep22 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %call.res, i32 0, i32 11
  store ptr %fld.load21, ptr %fld.gep22, align 8
  %fld.gep25 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 12
  %fld.load26 = load ptr, ptr %fld.gep25, align 8
  %fld.gep27 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %call.res, i32 0, i32 12
  store ptr %fld.load26, ptr %fld.gep27, align 8
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %a.new = call ptr @dva_arena_alloc(ptr %arena.cur, i64 24)
  %arena.cur28 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf = call ptr @dva_arena_alloc(ptr %arena.cur28, i64 128)
  store i64 0, ptr %a.new, align 8
  %a.data.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.new, i32 0, i32 1
  store ptr %a.buf, ptr %a.data.gep, align 8
  %a.cap.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.new, i32 0, i32 2
  store i64 16, ptr %a.cap.gep, align 8
  br label %loop.header.349

loop.header.349:                                  ; preds = %loop.latch.349, %entry
  %var.etoks.0 = phi ptr [ %a.new, %entry ], [ %var.etoks.1, %loop.latch.349 ]
  %"var.nesting'.0" = phi i64 [ 0, %entry ], [ %"var.nesting'.1", %loop.latch.349 ]
  %loop.idx.349.0 = phi i64 [ 0, %entry ], [ %loop.next, %loop.latch.349 ]
  %call.res30 = call ptr @"lexer::next_tok"(ptr %call.res, i64 0)
  %fld.load33 = load ptr, ptr %call.res30, align 8
  %tag.id = load i64, ptr %fld.load33, align 8
  switch i64 %tag.id, label %choice.next80 [
    i64 1, label %choice.case
    i64 17, label %choice.case41
    i64 16, label %loop.latch.349
    i64 15, label %loop.latch.349
    i64 11, label %choice.case61
    i64 12, label %choice.case79
  ]

loop.latch.349:                                   ; preds = %loop.header.349, %loop.header.349, %choice.case41, %a.store, %a.store103, %a.store132
  %var.etoks.1 = phi ptr [ %var.etoks.3, %a.store ], [ %var.etoks.4, %a.store103 ], [ %var.etoks.5, %a.store132 ], [ %var.etoks.0, %choice.case41 ], [ %var.etoks.0, %loop.header.349 ], [ %var.etoks.0, %loop.header.349 ]
  %"var.nesting'.1" = phi i64 [ %addtmp, %a.store ], [ %subtmp, %a.store103 ], [ %"var.nesting'.0", %a.store132 ], [ %"var.nesting'.0", %choice.case41 ], [ %"var.nesting'.0", %loop.header.349 ], [ %"var.nesting'.0", %loop.header.349 ]
  %loop.next = add i64 %loop.idx.349.0, 1
  br label %loop.header.349

loop.exit.349:                                    ; preds = %choice.case79, %choice.then, %choice.case
  %fld.load149 = load i64, ptr %fld.gep5, align 8
  store i64 %fld.load149, ptr %fld.gep3, align 8
  %fld.load154 = load i64, ptr %fld.gep10, align 8
  store i64 %fld.load154, ptr %fld.gep8, align 8
  %fld.load159 = load i64, ptr %fld.gep15, align 8
  store i64 %fld.load159, ptr %fld.gep13, align 8
  %a.null163 = icmp eq ptr %var.etoks.0, null
  br i1 %a.null163, label %a.create164, label %a.after165

choice.case:                                      ; preds = %loop.header.349
  %fld.load36 = load i64, ptr %fld.gep8, align 8
  %fld.load39 = load i64, ptr %fld.gep13, align 8
  %call.res40 = call i64 @"lexer::fail"(i64 1018, i64 %fld.load36, i64 %fld.load39, ptr @str.117.struct)
  br label %loop.exit.349

choice.case41:                                    ; preds = %loop.header.349
  %nottmp = xor i1 %1, true
  br i1 %nottmp, label %choice.then, label %loop.latch.349

choice.then:                                      ; preds = %choice.case41
  %fld.load50 = load i64, ptr %fld.gep8, align 8
  %fld.load53 = load i64, ptr %fld.gep13, align 8
  %call.res54 = call i64 @"lexer::fail"(i64 1018, i64 %fld.load50, i64 %fld.load53, ptr @str.117.struct)
  br label %loop.exit.349

choice.case61:                                    ; preds = %loop.header.349
  %addtmp = add i64 %"var.nesting'.0", 1
  %a.null = icmp eq ptr %var.etoks.0, null
  br i1 %a.null, label %a.create, label %a.check

a.create:                                         ; preds = %choice.case61
  %arena.cur68 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create69 = call ptr @dva_arena_alloc(ptr %arena.cur68, i64 24)
  %arena.cur70 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf71 = call ptr @dva_arena_alloc(ptr %arena.cur70, i64 128)
  store i64 0, ptr %a.create69, align 8
  %a.data.gep73 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create69, i32 0, i32 1
  store ptr %a.buf71, ptr %a.data.gep73, align 8
  %a.cap.gep74 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create69, i32 0, i32 2
  store i64 16, ptr %a.cap.gep74, align 8
  br label %a.check

a.check:                                          ; preds = %choice.case61, %a.create
  %var.etoks.3 = phi ptr [ %a.create69, %a.create ], [ %var.etoks.0, %choice.case61 ]
  %a.len75 = load i64, ptr %var.etoks.3, align 8
  %a.cap = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.etoks.3, i32 0, i32 2
  %a.cap76 = load i64, ptr %a.cap, align 8
  %a.needs.grow = icmp eq i64 %a.len75, %a.cap76
  br i1 %a.needs.grow, label %a.grow, label %a.store

a.grow:                                           ; preds = %a.check
  call void @dva_array_grow(ptr %var.etoks.3)
  br label %a.store

a.store:                                          ; preds = %a.grow, %a.check
  %a.cur.data = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.etoks.3, i32 0, i32 1
  %a.cur.data77 = load ptr, ptr %a.cur.data, align 8
  %a.cur.len78 = load i64, ptr %var.etoks.3, align 8
  %a.elem.gep = getelementptr i64, ptr %a.cur.data77, i64 %a.cur.len78
  %slot.p2i = ptrtoint ptr %call.res30 to i64
  store i64 %slot.p2i, ptr %a.elem.gep, align 8
  %a.next.len = add i64 %a.cur.len78, 1
  store i64 %a.next.len, ptr %var.etoks.3, align 8
  br label %loop.latch.349

choice.case79:                                    ; preds = %loop.header.349
  %cmptmp = icmp eq i64 %"var.nesting'.0", 0
  br i1 %cmptmp, label %loop.exit.349, label %choice.else

choice.next80:                                    ; preds = %loop.header.349
  %a.null119 = icmp eq ptr %var.etoks.0, null
  br i1 %a.null119, label %a.create120, label %a.check130

choice.else:                                      ; preds = %choice.case79
  %subtmp = sub nuw i64 %"var.nesting'.0", 1
  %a.null90 = icmp eq ptr %var.etoks.0, null
  br i1 %a.null90, label %a.create91, label %a.check101

a.create91:                                       ; preds = %choice.else
  %arena.cur93 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create94 = call ptr @dva_arena_alloc(ptr %arena.cur93, i64 24)
  %arena.cur95 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf96 = call ptr @dva_arena_alloc(ptr %arena.cur95, i64 128)
  store i64 0, ptr %a.create94, align 8
  %a.data.gep98 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create94, i32 0, i32 1
  store ptr %a.buf96, ptr %a.data.gep98, align 8
  %a.cap.gep99 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create94, i32 0, i32 2
  store i64 16, ptr %a.cap.gep99, align 8
  br label %a.check101

a.check101:                                       ; preds = %choice.else, %a.create91
  %var.etoks.4 = phi ptr [ %a.create94, %a.create91 ], [ %var.etoks.0, %choice.else ]
  %a.len105 = load i64, ptr %var.etoks.4, align 8
  %a.cap106 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.etoks.4, i32 0, i32 2
  %a.cap107 = load i64, ptr %a.cap106, align 8
  %a.needs.grow108 = icmp eq i64 %a.len105, %a.cap107
  br i1 %a.needs.grow108, label %a.grow102, label %a.store103

a.grow102:                                        ; preds = %a.check101
  call void @dva_array_grow(ptr %var.etoks.4)
  br label %a.store103

a.store103:                                       ; preds = %a.grow102, %a.check101
  %a.cur.data109 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.etoks.4, i32 0, i32 1
  %a.cur.data110 = load ptr, ptr %a.cur.data109, align 8
  %a.cur.len112 = load i64, ptr %var.etoks.4, align 8
  %a.elem.gep113 = getelementptr i64, ptr %a.cur.data110, i64 %a.cur.len112
  %slot.p2i114 = ptrtoint ptr %call.res30 to i64
  store i64 %slot.p2i114, ptr %a.elem.gep113, align 8
  %a.next.len115 = add i64 %a.cur.len112, 1
  store i64 %a.next.len115, ptr %var.etoks.4, align 8
  br label %loop.latch.349

a.create120:                                      ; preds = %choice.next80
  %arena.cur122 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create123 = call ptr @dva_arena_alloc(ptr %arena.cur122, i64 24)
  %arena.cur124 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf125 = call ptr @dva_arena_alloc(ptr %arena.cur124, i64 128)
  store i64 0, ptr %a.create123, align 8
  %a.data.gep127 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create123, i32 0, i32 1
  store ptr %a.buf125, ptr %a.data.gep127, align 8
  %a.cap.gep128 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create123, i32 0, i32 2
  store i64 16, ptr %a.cap.gep128, align 8
  br label %a.check130

a.check130:                                       ; preds = %choice.next80, %a.create120
  %var.etoks.5 = phi ptr [ %a.create123, %a.create120 ], [ %var.etoks.0, %choice.next80 ]
  %a.len134 = load i64, ptr %var.etoks.5, align 8
  %a.cap135 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.etoks.5, i32 0, i32 2
  %a.cap136 = load i64, ptr %a.cap135, align 8
  %a.needs.grow137 = icmp eq i64 %a.len134, %a.cap136
  br i1 %a.needs.grow137, label %a.grow131, label %a.store132

a.grow131:                                        ; preds = %a.check130
  call void @dva_array_grow(ptr %var.etoks.5)
  br label %a.store132

a.store132:                                       ; preds = %a.grow131, %a.check130
  %a.cur.data138 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.etoks.5, i32 0, i32 1
  %a.cur.data139 = load ptr, ptr %a.cur.data138, align 8
  %a.cur.len141 = load i64, ptr %var.etoks.5, align 8
  %a.elem.gep142 = getelementptr i64, ptr %a.cur.data139, i64 %a.cur.len141
  %slot.p2i143 = ptrtoint ptr %call.res30 to i64
  store i64 %slot.p2i143, ptr %a.elem.gep142, align 8
  %a.next.len144 = add i64 %a.cur.len141, 1
  store i64 %a.next.len144, ptr %var.etoks.5, align 8
  br label %loop.latch.349

a.create164:                                      ; preds = %loop.exit.349
  %arena.cur166 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create167 = call ptr @dva_arena_alloc(ptr %arena.cur166, i64 24)
  %arena.cur168 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf169 = call ptr @dva_arena_alloc(ptr %arena.cur168, i64 128)
  store i64 0, ptr %a.create167, align 8
  %a.data.gep171 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create167, i32 0, i32 1
  store ptr %a.buf169, ptr %a.data.gep171, align 8
  %a.cap.gep172 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create167, i32 0, i32 2
  store i64 16, ptr %a.cap.gep172, align 8
  br label %a.after165

a.after165:                                       ; preds = %a.create164, %loop.exit.349
  %var.etoks.6 = phi ptr [ %a.create167, %a.create164 ], [ %var.etoks.0, %loop.exit.349 ]
  ret ptr %var.etoks.6
}

declare { i64, ptr } @"diag::E1017_multiline_under_indented"() #3

define ptr @"lexer::emit_interp_tokens"(ptr %0, ptr %1, i64 %2, i64 %3, i64 %4) #3 {
entry:
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %a.new = call ptr @dva_arena_alloc(ptr %arena.cur, i64 24)
  %arena.cur1 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf = call ptr @dva_arena_alloc(ptr %arena.cur1, i64 128)
  store i64 0, ptr %a.new, align 8
  %a.data.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.new, i32 0, i32 1
  store ptr %a.buf, ptr %a.data.gep, align 8
  %a.cap.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.new, i32 0, i32 2
  store i64 16, ptr %a.cap.gep, align 8
  %arena.cur2 = load ptr, ptr @dva_active_arena_tls, align 8
  %builder.new = call ptr @dva_arena_alloc(ptr %arena.cur2, i64 24)
  %b.data.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %builder.new, i32 0, i32 1
  %b.cap.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %builder.new, i32 0, i32 2
  %arena.cur4 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.buf = call ptr @dva_arena_alloc(ptr %arena.cur4, i64 257)
  store i8 0, ptr %b.buf, align 1
  store i64 0, ptr %builder.new, align 8
  store ptr %b.buf, ptr %b.data.gep, align 8
  store i64 256, ptr %b.cap.gep, align 8
  %a.null = icmp eq ptr %1, null
  br i1 %a.null, label %a.create, label %a.after

a.create:                                         ; preds = %entry
  %arena.cur5 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create6 = call ptr @dva_arena_alloc(ptr %arena.cur5, i64 24)
  %arena.cur7 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf8 = call ptr @dva_arena_alloc(ptr %arena.cur7, i64 128)
  store i64 0, ptr %a.create6, align 8
  %a.data.gep10 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create6, i32 0, i32 1
  store ptr %a.buf8, ptr %a.data.gep10, align 8
  %a.cap.gep11 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create6, i32 0, i32 2
  store i64 16, ptr %a.cap.gep11, align 8
  br label %a.after

a.after:                                          ; preds = %a.create, %entry
  %var.assembled.0 = phi ptr [ %a.create6, %a.create ], [ %1, %entry ]
  %a.len.query12 = load i64, ptr %var.assembled.0, align 8
  br label %loop.header.374

loop.header.374:                                  ; preds = %choice.exit, %a.after
  %loop.idx.374.0 = phi i64 [ 0, %a.after ], [ %loop.next, %choice.exit ]
  %"var.has_text'.0" = phi i1 [ false, %a.after ], [ %"var.has_text'.1", %choice.exit ]
  %var.text_buf.0 = phi ptr [ %builder.new, %a.after ], [ %var.text_buf.1, %choice.exit ]
  %var.merged.0 = phi ptr [ %a.new, %a.after ], [ %var.merged.1, %choice.exit ]
  %var.assembled.1 = phi ptr [ %var.assembled.0, %a.after ], [ %var.assembled.1, %choice.exit ]
  %loop.cond = icmp slt i64 %loop.idx.374.0, %a.len.query12
  br i1 %loop.cond, label %a.rd.check, label %loop.exit.374

loop.exit.374:                                    ; preds = %loop.header.374
  br i1 %"var.has_text'.0", label %choice.then155, label %choice.exit156

a.rd.check:                                       ; preds = %loop.header.374
  %a.rd.len27 = load i64, ptr %var.assembled.1, align 8
  %a.rd.ge0 = icmp sge i64 %loop.idx.374.0, 0
  %a.rd.lt = icmp slt i64 %loop.idx.374.0, %a.rd.len27
  %a.rd.bounds = and i1 %a.rd.ge0, %a.rd.lt
  br i1 %a.rd.bounds, label %a.rd.ok, label %a.rd.err.oob

a.rd.ok:                                          ; preds = %a.rd.check
  %a.rd.data = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.assembled.1, i32 0, i32 1
  %a.rd.data28 = load ptr, ptr %a.rd.data, align 8
  %a.rd.elem.gep = getelementptr i64, ptr %a.rd.data28, i64 %loop.idx.374.0
  %a.rd.elem = load i64, ptr %a.rd.elem.gep, align 8
  br label %a.rd.done

a.rd.err.oob:                                     ; preds = %a.rd.check
  %arena.cur30 = load ptr, ptr @dva_active_arena_tls, align 8
  %err.alloc31 = call ptr @dva_arena_alloc(ptr %arena.cur30, i64 56)
  store i64 4011, ptr %err.alloc31, align 8
  %err.msg.gep33 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc31, i32 0, i32 1
  store ptr @str.3.struct, ptr %err.msg.gep33, align 8
  %err.file.gep34 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc31, i32 0, i32 2
  store ptr @str.2.struct, ptr %err.file.gep34, align 8
  %err.line.gep35 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc31, i32 0, i32 3
  store i64 1530, ptr %err.line.gep35, align 8
  %err.col.gep36 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc31, i32 0, i32 4
  store i64 26, ptr %err.col.gep36, align 8
  %err.ctx.gep37 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc31, i32 0, i32 5
  store i64 %loop.idx.374.0, ptr %err.ctx.gep37, align 8
  %err.ctx1.gep39 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep37, i32 0, i32 1
  store i64 %a.rd.len27, ptr %err.ctx1.gep39, align 8
  %err.p2i40 = ptrtoint ptr %err.alloc31 to i64
  br label %a.rd.done

a.rd.done:                                        ; preds = %a.rd.err.oob, %a.rd.ok
  %a.rd.tag = phi i1 [ true, %a.rd.ok ], [ false, %a.rd.err.oob ]
  %a.rd.pay = phi i64 [ %a.rd.elem, %a.rd.ok ], [ %err.p2i40, %a.rd.err.oob ]
  br i1 %a.rd.tag, label %unwrap.pos.375, label %unwrap.abort.375

unwrap.pos.375:                                   ; preds = %a.rd.done
  %pay.ptr = inttoptr i64 %a.rd.pay to ptr
  %tag.id = load i64, ptr %pay.ptr, align 8
  switch i64 %tag.id, label %choice.exit [
    i64 0, label %choice.case
    i64 1, label %choice.case75
  ]

unwrap.abort.375:                                 ; preds = %a.rd.done
  %5 = call i64 @write(i32 2, ptr @expect.reason.376, i64 26)
  %err.ptr = inttoptr i64 %a.rd.pay to ptr
  %err.code = load i64, ptr %err.ptr, align 8
  %err.msg.gep42 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.ptr, i32 0, i32 1
  %err.msg.struct = load ptr, ptr %err.msg.gep42, align 8
  %err.file.gep43 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.ptr, i32 0, i32 2
  %err.file.struct = load ptr, ptr %err.file.gep43, align 8
  %err.line.gep44 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.ptr, i32 0, i32 3
  %err.line = load i64, ptr %err.line.gep44, align 8
  %err.col.gep45 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.ptr, i32 0, i32 4
  %err.col = load i64, ptr %err.col.gep45, align 8
  %err.msg.len46 = load i64, ptr %err.msg.struct, align 8
  %err.msg.len47 = and i64 %err.msg.len46, 281474976710655
  %err.msg.len32 = trunc i64 %err.msg.len47 to i32
  %err.msg.data = getelementptr inbounds nuw { i64, ptr }, ptr %err.msg.struct, i32 0, i32 1
  %err.msg.data48 = load ptr, ptr %err.msg.data, align 8
  %err.file.len49 = load i64, ptr %err.file.struct, align 8
  %err.file.len50 = and i64 %err.file.len49, 281474976710655
  %err.file.len32 = trunc i64 %err.file.len50 to i32
  %err.file.data = getelementptr inbounds nuw { i64, ptr }, ptr %err.file.struct, i32 0, i32 1
  %err.file.data51 = load ptr, ptr %err.file.data, align 8
  %err.thread.rec = load ptr, ptr @dva_thread_rec, align 8
  %err.is.thread = icmp ne ptr %err.thread.rec, null
  br i1 %err.is.thread, label %err.thread, label %err.normal

err.thread:                                       ; preds = %unwrap.abort.375
  %err.haserr.gep = getelementptr inbounds nuw { i64, ptr, ptr, ptr, ptr, ptr, i64, ptr }, ptr %err.thread.rec, i32 0, i32 6
  store i64 1, ptr %err.haserr.gep, align 8
  %err.err.gep = getelementptr inbounds nuw { i64, ptr, ptr, ptr, ptr, ptr, i64, ptr }, ptr %err.thread.rec, i32 0, i32 7
  store ptr %err.ptr, ptr %err.err.gep, align 8
  call void @pthread_exit(ptr null)
  unreachable

err.normal:                                       ; preds = %unwrap.abort.375
  %err.panic.printf = call i32 (ptr, ...) @printf(ptr @fmt_error, i64 %err.code, i32 %err.msg.len32, ptr %err.msg.data48, i32 %err.file.len32, ptr %err.file.data51, i64 %err.line, i64 %err.col)
  call void @exit(i32 1)
  unreachable

choice.exit:                                      ; preds = %unwrap.pos.375, %a.store140, %b.grow_done
  %"var.has_text'.1" = phi i1 [ true, %b.grow_done ], [ false, %a.store140 ], [ %"var.has_text'.0", %unwrap.pos.375 ]
  %var.text_buf.1 = phi ptr [ %var.text_buf.0, %b.grow_done ], [ %var.text_buf.2, %a.store140 ], [ %var.text_buf.0, %unwrap.pos.375 ]
  %var.merged.1 = phi ptr [ %var.merged.0, %b.grow_done ], [ %var.merged.4, %a.store140 ], [ %var.merged.0, %unwrap.pos.375 ]
  %loop.next = add i64 %loop.idx.374.0, 1
  br label %loop.header.374

choice.case:                                      ; preds = %unwrap.pos.375
  %pay.gep = getelementptr inbounds nuw { i64, ptr }, ptr %pay.ptr, i32 0, i32 1
  %payload.ptr = load ptr, ptr %pay.gep, align 8
  %app.str.len55 = load i64, ptr %payload.ptr, align 8
  %app.str.len56 = and i64 %app.str.len55, 281474976710655
  %app.str.data = getelementptr inbounds nuw { i64, ptr }, ptr %payload.ptr, i32 0, i32 1
  %app.str.data57 = load ptr, ptr %app.str.data, align 8
  %b.app.cur.len58 = load i64, ptr %var.text_buf.0, align 8
  %b.app.new.len = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.app.cur.len58, i64 %app.str.len56)
  %sum59 = extractvalue { i64, i1 } %b.app.new.len, 0
  %ovf60 = extractvalue { i64, i1 } %b.app.new.len, 1
  br i1 %ovf60, label %str_overflow_abort62, label %b.app.new.len61

b.app.new.len61:                                  ; preds = %choice.case
  %b.cap = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.text_buf.0, i32 0, i32 2
  %b.cap64 = load i64, ptr %b.cap, align 8
  %b.need.grow = icmp slt i64 %b.cap64, %sum59
  br i1 %b.need.grow, label %b.grow2, label %b.grow_done

str_overflow_abort62:                             ; preds = %choice.case
  call void @dva_abort_str_overflow_msg()
  unreachable

b.grow2:                                          ; preds = %b.app.new.len61
  %b.cap2 = mul i64 %b.cap64, 2
  %b.cap.small = icmp slt i64 %b.cap2, 16
  %b.cap.grow = select i1 %b.cap.small, i64 16, i64 %b.cap2
  %b.cap.need = icmp slt i64 %b.cap.grow, %sum59
  %b.new.cap = select i1 %b.cap.need, i64 %sum59, i64 %b.cap.grow
  %b.cur.data2 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.text_buf.0, i32 0, i32 1
  %b.cur.data266 = load ptr, ptr %b.cur.data2, align 8
  %b.new.buf.len2 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap, i64 1)
  %sum67 = extractvalue { i64, i1 } %b.new.buf.len2, 0
  %ovf68 = extractvalue { i64, i1 } %b.new.buf.len2, 1
  br i1 %ovf68, label %str_overflow_abort70, label %b.new.buf.len269

b.grow_done:                                      ; preds = %b.app.new.len61, %b.new.buf.len269
  %b.app.data = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.text_buf.0, i32 0, i32 1
  %b.app.data73 = load ptr, ptr %b.app.data, align 8
  %b.app.dst = getelementptr i8, ptr %b.app.data73, i64 %b.app.cur.len58
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.app.dst, ptr align 1 %app.str.data57, i64 %app.str.len56, i1 false)
  %b.app.nul = getelementptr i8, ptr %b.app.data73, i64 %sum59
  store i8 0, ptr %b.app.nul, align 1
  store i64 %sum59, ptr %var.text_buf.0, align 8
  br label %choice.exit

b.new.buf.len269:                                 ; preds = %b.grow2
  %arena.cur72 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf2 = call ptr @dva_arena_alloc(ptr %arena.cur72, i64 %sum67)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf2, ptr align 1 %b.cur.data266, i64 %b.app.cur.len58, i1 false)
  %b.grow2.nul = getelementptr i8, ptr %b.new.buf2, i64 %b.app.cur.len58
  store i8 0, ptr %b.grow2.nul, align 1
  store ptr %b.new.buf2, ptr %b.cur.data2, align 8
  store i64 %b.new.cap, ptr %b.cap, align 8
  br label %b.grow_done

str_overflow_abort70:                             ; preds = %b.grow2
  call void @dva_abort_str_overflow_msg()
  unreachable

choice.case75:                                    ; preds = %unwrap.pos.375
  br i1 %"var.has_text'.0", label %choice.then, label %choice.exit84

choice.then:                                      ; preds = %choice.case75
  %arena.cur85 = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc = call ptr @dva_arena_alloc(ptr %arena.cur85, i64 16)
  store i64 0, ptr %enum.alloc, align 8
  %pay.gep87 = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc, i32 0, i32 1
  %b.freeze.len89 = load i64, ptr %var.text_buf.0, align 8
  %b.freeze.data = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.text_buf.0, i32 0, i32 1
  %b.freeze.data90 = load ptr, ptr %b.freeze.data, align 8
  %b.freeze.arena = load ptr, ptr @dva_active_arena_tls, align 8
  %b.freeze.nc.gep = getelementptr inbounds nuw { i64, i64, i64, [16384 x ptr], i64, i64, i64, [64 x i64] }, ptr %b.freeze.arena, i32 0, i32 1
  %b.freeze.nc = load i64, ptr %b.freeze.nc.gep, align 8
  %b.freeze.has.chunk = icmp sgt i64 %b.freeze.nc, 0
  br i1 %b.freeze.has.chunk, label %b.freeze.check, label %b.freeze.done

choice.exit84:                                    ; preds = %a.store, %choice.case75
  %var.text_buf.2 = phi ptr [ %builder.new112, %a.store ], [ %var.text_buf.0, %choice.case75 ]
  %var.merged.2 = phi ptr [ %var.merged.3, %a.store ], [ %var.merged.0, %choice.case75 ]
  %a.null127 = icmp eq ptr %var.merged.2, null
  br i1 %a.null127, label %a.create128, label %a.check138

b.freeze.check:                                   ; preds = %choice.then
  %b.freeze.last.idx = sub nuw nsw i64 %b.freeze.nc, 1
  %b.freeze.chunks.gep = getelementptr inbounds nuw { i64, i64, i64, [16384 x ptr], i64, i64, i64, [64 x i64] }, ptr %b.freeze.arena, i32 0, i32 3
  %b.freeze.chunk.slot = getelementptr [16384 x ptr], ptr %b.freeze.chunks.gep, i64 0, i64 %b.freeze.last.idx
  %b.freeze.last.chunk = load ptr, ptr %b.freeze.chunk.slot, align 8
  %b.freeze.off.gep = getelementptr inbounds nuw { i64, i64, i64, [16384 x ptr], i64, i64, i64, [64 x i64] }, ptr %b.freeze.arena, i32 0, i32 2
  %b.freeze.off = load i64, ptr %b.freeze.off.gep, align 8
  %b.freeze.bump = getelementptr i8, ptr %b.freeze.last.chunk, i64 %b.freeze.off
  %b.freeze.cap = load i64, ptr %b.freeze.arena, align 8
  %b.freeze.chunk.end = getelementptr i8, ptr %b.freeze.last.chunk, i64 %b.freeze.cap
  %b.freeze.ge.chunk = icmp uge ptr %b.freeze.data90, %b.freeze.last.chunk
  %b.freeze.lt.end = icmp ult ptr %b.freeze.data90, %b.freeze.chunk.end
  %b.freeze.in.chunk = and i1 %b.freeze.ge.chunk, %b.freeze.lt.end
  %b.freeze.ge.bump = icmp uge ptr %b.freeze.data90, %b.freeze.bump
  %b.freeze.reaped = and i1 %b.freeze.in.chunk, %b.freeze.ge.bump
  br i1 %b.freeze.reaped, label %b.freeze.copy, label %b.freeze.done

b.freeze.copy:                                    ; preds = %b.freeze.check
  %b.freeze.alen = add i64 %b.freeze.len89, 1
  %b.freeze.fresh = call ptr @dva_arena_alloc(ptr %b.freeze.arena, i64 %b.freeze.alen)
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %b.freeze.fresh, ptr align 1 %b.freeze.data90, i64 %b.freeze.len89, i1 false)
  %b.freeze.nul = getelementptr i8, ptr %b.freeze.fresh, i64 %b.freeze.len89
  store i8 0, ptr %b.freeze.nul, align 1
  br label %b.freeze.done

b.freeze.done:                                    ; preds = %b.freeze.copy, %b.freeze.check, %choice.then
  %b.freeze.data92 = phi ptr [ %b.freeze.data90, %choice.then ], [ %b.freeze.data90, %b.freeze.check ], [ %b.freeze.fresh, %b.freeze.copy ]
  %arena.cur93 = load ptr, ptr @dva_active_arena_tls, align 8
  %builder.freeze = call ptr @dva_arena_alloc(ptr %arena.cur93, i64 16)
  store i64 %b.freeze.len89, ptr %builder.freeze, align 8
  %str.build.data.gep = getelementptr inbounds nuw { i64, ptr }, ptr %builder.freeze, i32 0, i32 1
  store ptr %b.freeze.data92, ptr %str.build.data.gep, align 8
  store i64 0, ptr %var.text_buf.0, align 8
  store ptr null, ptr %b.freeze.data, align 8
  %b.freeze.rst.cap = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.text_buf.0, i32 0, i32 2
  store i64 0, ptr %b.freeze.rst.cap, align 8
  store ptr %builder.freeze, ptr %pay.gep87, align 8
  %a.null95 = icmp eq ptr %var.merged.0, null
  br i1 %a.null95, label %a.create96, label %a.check

a.create96:                                       ; preds = %b.freeze.done
  %arena.cur98 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create99 = call ptr @dva_arena_alloc(ptr %arena.cur98, i64 24)
  %arena.cur100 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf101 = call ptr @dva_arena_alloc(ptr %arena.cur100, i64 128)
  store i64 0, ptr %a.create99, align 8
  %a.data.gep103 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create99, i32 0, i32 1
  store ptr %a.buf101, ptr %a.data.gep103, align 8
  %a.cap.gep104 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create99, i32 0, i32 2
  store i64 16, ptr %a.cap.gep104, align 8
  br label %a.check

a.check:                                          ; preds = %b.freeze.done, %a.create96
  %var.merged.3 = phi ptr [ %a.create99, %a.create96 ], [ %var.merged.0, %b.freeze.done ]
  %a.len106 = load i64, ptr %var.merged.3, align 8
  %a.cap = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.merged.3, i32 0, i32 2
  %a.cap107 = load i64, ptr %a.cap, align 8
  %a.needs.grow = icmp eq i64 %a.len106, %a.cap107
  br i1 %a.needs.grow, label %a.grow, label %a.store

a.grow:                                           ; preds = %a.check
  call void @dva_array_grow(ptr %var.merged.3)
  br label %a.store

a.store:                                          ; preds = %a.grow, %a.check
  %a.cur.data = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.merged.3, i32 0, i32 1
  %a.cur.data108 = load ptr, ptr %a.cur.data, align 8
  %a.cur.len109 = load i64, ptr %var.merged.3, align 8
  %a.elem.gep = getelementptr i64, ptr %a.cur.data108, i64 %a.cur.len109
  %slot.p2i = ptrtoint ptr %enum.alloc to i64
  store i64 %slot.p2i, ptr %a.elem.gep, align 8
  %a.next.len = add i64 %a.cur.len109, 1
  store i64 %a.next.len, ptr %var.merged.3, align 8
  %arena.cur111 = load ptr, ptr @dva_active_arena_tls, align 8
  %builder.new112 = call ptr @dva_arena_alloc(ptr %arena.cur111, i64 24)
  %b.data.gep113 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %builder.new112, i32 0, i32 1
  %b.cap.gep115 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %builder.new112, i32 0, i32 2
  %arena.cur122 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.buf123 = call ptr @dva_arena_alloc(ptr %arena.cur122, i64 257)
  store i8 0, ptr %b.buf123, align 1
  store i64 0, ptr %builder.new112, align 8
  store ptr %b.buf123, ptr %b.data.gep113, align 8
  store i64 256, ptr %b.cap.gep115, align 8
  br label %choice.exit84

a.create128:                                      ; preds = %choice.exit84
  %arena.cur130 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create131 = call ptr @dva_arena_alloc(ptr %arena.cur130, i64 24)
  %arena.cur132 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf133 = call ptr @dva_arena_alloc(ptr %arena.cur132, i64 128)
  store i64 0, ptr %a.create131, align 8
  %a.data.gep135 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create131, i32 0, i32 1
  store ptr %a.buf133, ptr %a.data.gep135, align 8
  %a.cap.gep136 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create131, i32 0, i32 2
  store i64 16, ptr %a.cap.gep136, align 8
  br label %a.check138

a.check138:                                       ; preds = %choice.exit84, %a.create128
  %var.merged.4 = phi ptr [ %a.create131, %a.create128 ], [ %var.merged.2, %choice.exit84 ]
  %a.len142 = load i64, ptr %var.merged.4, align 8
  %a.cap143 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.merged.4, i32 0, i32 2
  %a.cap144 = load i64, ptr %a.cap143, align 8
  %a.needs.grow145 = icmp eq i64 %a.len142, %a.cap144
  br i1 %a.needs.grow145, label %a.grow139, label %a.store140

a.grow139:                                        ; preds = %a.check138
  call void @dva_array_grow(ptr %var.merged.4)
  br label %a.store140

a.store140:                                       ; preds = %a.grow139, %a.check138
  %a.cur.data146 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.merged.4, i32 0, i32 1
  %a.cur.data147 = load ptr, ptr %a.cur.data146, align 8
  %a.cur.len149 = load i64, ptr %var.merged.4, align 8
  %a.elem.gep150 = getelementptr i64, ptr %a.cur.data147, i64 %a.cur.len149
  store i64 %a.rd.pay, ptr %a.elem.gep150, align 8
  %a.next.len152 = add i64 %a.cur.len149, 1
  store i64 %a.next.len152, ptr %var.merged.4, align 8
  br label %choice.exit

choice.then155:                                   ; preds = %loop.exit.374
  %arena.cur157 = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc158 = call ptr @dva_arena_alloc(ptr %arena.cur157, i64 16)
  store i64 0, ptr %enum.alloc158, align 8
  %pay.gep160 = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc158, i32 0, i32 1
  %b.freeze.len163 = load i64, ptr %var.text_buf.0, align 8
  %b.freeze.data164 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.text_buf.0, i32 0, i32 1
  %b.freeze.data165 = load ptr, ptr %b.freeze.data164, align 8
  %b.freeze.arena166 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.freeze.nc.gep167 = getelementptr inbounds nuw { i64, i64, i64, [16384 x ptr], i64, i64, i64, [64 x i64] }, ptr %b.freeze.arena166, i32 0, i32 1
  %b.freeze.nc168 = load i64, ptr %b.freeze.nc.gep167, align 8
  %b.freeze.has.chunk169 = icmp sgt i64 %b.freeze.nc168, 0
  br i1 %b.freeze.has.chunk169, label %b.freeze.check170, label %b.freeze.done172

choice.exit156:                                   ; preds = %a.store214, %loop.exit.374
  %var.merged.5 = phi ptr [ %var.merged.6, %a.store214 ], [ %var.merged.0, %loop.exit.374 ]
  %arena.cur228 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.new229 = call ptr @dva_arena_alloc(ptr %arena.cur228, i64 24)
  %arena.cur230 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf231 = call ptr @dva_arena_alloc(ptr %arena.cur230, i64 128)
  store i64 0, ptr %a.new229, align 8
  %a.data.gep233 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.new229, i32 0, i32 1
  store ptr %a.buf231, ptr %a.data.gep233, align 8
  %a.cap.gep234 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.new229, i32 0, i32 2
  store i64 16, ptr %a.cap.gep234, align 8
  %a.null237 = icmp eq ptr %var.merged.5, null
  br i1 %a.null237, label %a.create238, label %a.after239

b.freeze.check170:                                ; preds = %choice.then155
  %b.freeze.last.idx173 = sub nuw nsw i64 %b.freeze.nc168, 1
  %b.freeze.chunks.gep174 = getelementptr inbounds nuw { i64, i64, i64, [16384 x ptr], i64, i64, i64, [64 x i64] }, ptr %b.freeze.arena166, i32 0, i32 3
  %b.freeze.chunk.slot175 = getelementptr [16384 x ptr], ptr %b.freeze.chunks.gep174, i64 0, i64 %b.freeze.last.idx173
  %b.freeze.last.chunk176 = load ptr, ptr %b.freeze.chunk.slot175, align 8
  %b.freeze.off.gep177 = getelementptr inbounds nuw { i64, i64, i64, [16384 x ptr], i64, i64, i64, [64 x i64] }, ptr %b.freeze.arena166, i32 0, i32 2
  %b.freeze.off178 = load i64, ptr %b.freeze.off.gep177, align 8
  %b.freeze.bump179 = getelementptr i8, ptr %b.freeze.last.chunk176, i64 %b.freeze.off178
  %b.freeze.cap181 = load i64, ptr %b.freeze.arena166, align 8
  %b.freeze.chunk.end182 = getelementptr i8, ptr %b.freeze.last.chunk176, i64 %b.freeze.cap181
  %b.freeze.ge.chunk183 = icmp uge ptr %b.freeze.data165, %b.freeze.last.chunk176
  %b.freeze.lt.end184 = icmp ult ptr %b.freeze.data165, %b.freeze.chunk.end182
  %b.freeze.in.chunk185 = and i1 %b.freeze.ge.chunk183, %b.freeze.lt.end184
  %b.freeze.ge.bump186 = icmp uge ptr %b.freeze.data165, %b.freeze.bump179
  %b.freeze.reaped187 = and i1 %b.freeze.in.chunk185, %b.freeze.ge.bump186
  br i1 %b.freeze.reaped187, label %b.freeze.copy171, label %b.freeze.done172

b.freeze.copy171:                                 ; preds = %b.freeze.check170
  %b.freeze.alen188 = add i64 %b.freeze.len163, 1
  %b.freeze.fresh190 = call ptr @dva_arena_alloc(ptr %b.freeze.arena166, i64 %b.freeze.alen188)
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %b.freeze.fresh190, ptr align 1 %b.freeze.data165, i64 %b.freeze.len163, i1 false)
  %b.freeze.nul191 = getelementptr i8, ptr %b.freeze.fresh190, i64 %b.freeze.len163
  store i8 0, ptr %b.freeze.nul191, align 1
  br label %b.freeze.done172

b.freeze.done172:                                 ; preds = %b.freeze.copy171, %b.freeze.check170, %choice.then155
  %b.freeze.data192 = phi ptr [ %b.freeze.data165, %choice.then155 ], [ %b.freeze.data165, %b.freeze.check170 ], [ %b.freeze.fresh190, %b.freeze.copy171 ]
  %arena.cur193 = load ptr, ptr @dva_active_arena_tls, align 8
  %builder.freeze194 = call ptr @dva_arena_alloc(ptr %arena.cur193, i64 16)
  store i64 %b.freeze.len163, ptr %builder.freeze194, align 8
  %str.build.data.gep196 = getelementptr inbounds nuw { i64, ptr }, ptr %builder.freeze194, i32 0, i32 1
  store ptr %b.freeze.data192, ptr %str.build.data.gep196, align 8
  store i64 0, ptr %var.text_buf.0, align 8
  store ptr null, ptr %b.freeze.data164, align 8
  %b.freeze.rst.cap199 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.text_buf.0, i32 0, i32 2
  store i64 0, ptr %b.freeze.rst.cap199, align 8
  store ptr %builder.freeze194, ptr %pay.gep160, align 8
  %a.null201 = icmp eq ptr %var.merged.0, null
  br i1 %a.null201, label %a.create202, label %a.check212

a.create202:                                      ; preds = %b.freeze.done172
  %arena.cur204 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create205 = call ptr @dva_arena_alloc(ptr %arena.cur204, i64 24)
  %arena.cur206 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf207 = call ptr @dva_arena_alloc(ptr %arena.cur206, i64 128)
  store i64 0, ptr %a.create205, align 8
  %a.data.gep209 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create205, i32 0, i32 1
  store ptr %a.buf207, ptr %a.data.gep209, align 8
  %a.cap.gep210 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create205, i32 0, i32 2
  store i64 16, ptr %a.cap.gep210, align 8
  br label %a.check212

a.check212:                                       ; preds = %b.freeze.done172, %a.create202
  %var.merged.6 = phi ptr [ %a.create205, %a.create202 ], [ %var.merged.0, %b.freeze.done172 ]
  %a.len216 = load i64, ptr %var.merged.6, align 8
  %a.cap217 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.merged.6, i32 0, i32 2
  %a.cap218 = load i64, ptr %a.cap217, align 8
  %a.needs.grow219 = icmp eq i64 %a.len216, %a.cap218
  br i1 %a.needs.grow219, label %a.grow213, label %a.store214

a.grow213:                                        ; preds = %a.check212
  call void @dva_array_grow(ptr %var.merged.6)
  br label %a.store214

a.store214:                                       ; preds = %a.grow213, %a.check212
  %a.cur.data220 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.merged.6, i32 0, i32 1
  %a.cur.data221 = load ptr, ptr %a.cur.data220, align 8
  %a.cur.len223 = load i64, ptr %var.merged.6, align 8
  %a.elem.gep224 = getelementptr i64, ptr %a.cur.data221, i64 %a.cur.len223
  %slot.p2i225 = ptrtoint ptr %enum.alloc158 to i64
  store i64 %slot.p2i225, ptr %a.elem.gep224, align 8
  %a.next.len226 = add i64 %a.cur.len223, 1
  store i64 %a.next.len226, ptr %var.merged.6, align 8
  br label %choice.exit156

a.create238:                                      ; preds = %choice.exit156
  %arena.cur240 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create241 = call ptr @dva_arena_alloc(ptr %arena.cur240, i64 24)
  %arena.cur242 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf243 = call ptr @dva_arena_alloc(ptr %arena.cur242, i64 128)
  store i64 0, ptr %a.create241, align 8
  %a.data.gep245 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create241, i32 0, i32 1
  store ptr %a.buf243, ptr %a.data.gep245, align 8
  %a.cap.gep246 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create241, i32 0, i32 2
  store i64 16, ptr %a.cap.gep246, align 8
  br label %a.after239

a.after239:                                       ; preds = %a.create238, %choice.exit156
  %var.merged.7 = phi ptr [ %a.create241, %a.create238 ], [ %var.merged.5, %choice.exit156 ]
  %a.len.query249 = load i64, ptr %var.merged.7, align 8
  br label %loop.header.377

loop.header.377:                                  ; preds = %choice.exit347, %a.after239
  %var.active.0 = phi ptr [ %a.new229, %a.after239 ], [ %var.active.1, %choice.exit347 ]
  %loop.idx.377.0 = phi i64 [ 0, %a.after239 ], [ %loop.next445, %choice.exit347 ]
  %var.merged.8 = phi ptr [ %var.merged.7, %a.after239 ], [ %var.merged.8, %choice.exit347 ]
  %loop.cond251 = icmp slt i64 %loop.idx.377.0, %a.len.query249
  br i1 %loop.cond251, label %a.rd.check271, label %loop.exit.377

loop.exit.377:                                    ; preds = %loop.header.377
  %fld.gep = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 8
  %fld.load = load ptr, ptr %fld.gep, align 8
  %arena.cur447 = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc448 = call ptr @dva_arena_alloc(ptr %arena.cur447, i64 16)
  store i64 9, ptr %enum.alloc448, align 8
  %pay.gep450 = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc448, i32 0, i32 1
  store ptr null, ptr %pay.gep450, align 8
  %arena.cur454 = load ptr, ptr @dva_active_arena_tls, align 8
  %rec.alloc = call ptr @dva_arena_alloc(ptr %arena.cur454, i64 ptrtoint (ptr getelementptr ({ ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr null, i32 1) to i64))
  store ptr %enum.alloc448, ptr %rec.alloc, align 8
  %rec.fld455 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr %rec.alloc, i32 0, i32 1
  store i64 %2, ptr %rec.fld455, align 8
  %rec.fld456 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr %rec.alloc, i32 0, i32 2
  store i64 1, ptr %rec.fld456, align 8
  %rec.fld457 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr %rec.alloc, i32 0, i32 3
  store i64 %3, ptr %rec.fld457, align 8
  %rec.fld458 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr %rec.alloc, i32 0, i32 4
  store i64 %4, ptr %rec.fld458, align 8
  %rec.fld459 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr %rec.alloc, i32 0, i32 5
  store i1 false, ptr %rec.fld459, align 1
  %rec.fld460 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr %rec.alloc, i32 0, i32 6
  store i1 false, ptr %rec.fld460, align 1
  %rec.fld461 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr %rec.alloc, i32 0, i32 7
  store ptr @str.118.struct, ptr %rec.fld461, align 8
  %a.null463 = icmp eq ptr %fld.load, null
  br i1 %a.null463, label %a.create464, label %a.check474

a.rd.check271:                                    ; preds = %loop.header.377
  %a.rd.len277 = load i64, ptr %var.merged.8, align 8
  %a.rd.ge0278 = icmp sge i64 %loop.idx.377.0, 0
  %a.rd.lt279 = icmp slt i64 %loop.idx.377.0, %a.rd.len277
  %a.rd.bounds280 = and i1 %a.rd.ge0278, %a.rd.lt279
  br i1 %a.rd.bounds280, label %a.rd.ok272, label %a.rd.err.oob274

a.rd.ok272:                                       ; preds = %a.rd.check271
  %a.rd.data281 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.merged.8, i32 0, i32 1
  %a.rd.data282 = load ptr, ptr %a.rd.data281, align 8
  %a.rd.elem.gep283 = getelementptr i64, ptr %a.rd.data282, i64 %loop.idx.377.0
  %a.rd.elem284 = load i64, ptr %a.rd.elem.gep283, align 8
  br label %a.rd.done275

a.rd.err.oob274:                                  ; preds = %a.rd.check271
  %arena.cur296 = load ptr, ptr @dva_active_arena_tls, align 8
  %err.alloc297 = call ptr @dva_arena_alloc(ptr %arena.cur296, i64 56)
  store i64 4011, ptr %err.alloc297, align 8
  %err.msg.gep299 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc297, i32 0, i32 1
  store ptr @str.3.struct, ptr %err.msg.gep299, align 8
  %err.file.gep300 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc297, i32 0, i32 2
  store ptr @str.2.struct, ptr %err.file.gep300, align 8
  %err.line.gep301 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc297, i32 0, i32 3
  store i64 1546, ptr %err.line.gep301, align 8
  %err.col.gep302 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc297, i32 0, i32 4
  store i64 23, ptr %err.col.gep302, align 8
  %err.ctx.gep303 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc297, i32 0, i32 5
  store i64 %loop.idx.377.0, ptr %err.ctx.gep303, align 8
  %err.ctx1.gep305 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep303, i32 0, i32 1
  store i64 %a.rd.len277, ptr %err.ctx1.gep305, align 8
  %err.p2i306 = ptrtoint ptr %err.alloc297 to i64
  br label %a.rd.done275

a.rd.done275:                                     ; preds = %a.rd.err.oob274, %a.rd.ok272
  %a.rd.tag307 = phi i1 [ true, %a.rd.ok272 ], [ false, %a.rd.err.oob274 ]
  %a.rd.pay308 = phi i64 [ %a.rd.elem284, %a.rd.ok272 ], [ %err.p2i306, %a.rd.err.oob274 ]
  br i1 %a.rd.tag307, label %unwrap.pos.378, label %unwrap.abort.378

unwrap.pos.378:                                   ; preds = %a.rd.done275
  %pay.ptr344 = inttoptr i64 %a.rd.pay308 to ptr
  %tag.id351 = load i64, ptr %pay.ptr344, align 8
  switch i64 %tag.id351, label %choice.exit347 [
    i64 0, label %choice.case348
    i64 1, label %choice.case407
  ]

unwrap.abort.378:                                 ; preds = %a.rd.done275
  %6 = call i64 @write(i32 2, ptr @expect.reason.379, i64 23)
  %err.ptr313 = inttoptr i64 %a.rd.pay308 to ptr
  %err.code315 = load i64, ptr %err.ptr313, align 8
  %err.msg.gep316 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.ptr313, i32 0, i32 1
  %err.msg.struct317 = load ptr, ptr %err.msg.gep316, align 8
  %err.file.gep318 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.ptr313, i32 0, i32 2
  %err.file.struct319 = load ptr, ptr %err.file.gep318, align 8
  %err.line.gep320 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.ptr313, i32 0, i32 3
  %err.line321 = load i64, ptr %err.line.gep320, align 8
  %err.col.gep322 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.ptr313, i32 0, i32 4
  %err.col323 = load i64, ptr %err.col.gep322, align 8
  %err.msg.len325 = load i64, ptr %err.msg.struct317, align 8
  %err.msg.len326 = and i64 %err.msg.len325, 281474976710655
  %err.msg.len32327 = trunc i64 %err.msg.len326 to i32
  %err.msg.data328 = getelementptr inbounds nuw { i64, ptr }, ptr %err.msg.struct317, i32 0, i32 1
  %err.msg.data329 = load ptr, ptr %err.msg.data328, align 8
  %err.file.len331 = load i64, ptr %err.file.struct319, align 8
  %err.file.len332 = and i64 %err.file.len331, 281474976710655
  %err.file.len32333 = trunc i64 %err.file.len332 to i32
  %err.file.data334 = getelementptr inbounds nuw { i64, ptr }, ptr %err.file.struct319, i32 0, i32 1
  %err.file.data335 = load ptr, ptr %err.file.data334, align 8
  %err.thread.rec336 = load ptr, ptr @dva_thread_rec, align 8
  %err.is.thread337 = icmp ne ptr %err.thread.rec336, null
  br i1 %err.is.thread337, label %err.thread338, label %err.normal339

err.thread338:                                    ; preds = %unwrap.abort.378
  %err.haserr.gep340 = getelementptr inbounds nuw { i64, ptr, ptr, ptr, ptr, ptr, i64, ptr }, ptr %err.thread.rec336, i32 0, i32 6
  store i64 1, ptr %err.haserr.gep340, align 8
  %err.err.gep341 = getelementptr inbounds nuw { i64, ptr, ptr, ptr, ptr, ptr, i64, ptr }, ptr %err.thread.rec336, i32 0, i32 7
  store ptr %err.ptr313, ptr %err.err.gep341, align 8
  call void @pthread_exit(ptr null)
  unreachable

err.normal339:                                    ; preds = %unwrap.abort.378
  %err.panic.printf342 = call i32 (ptr, ...) @printf(ptr @fmt_error, i64 %err.code315, i32 %err.msg.len32327, ptr %err.msg.data329, i32 %err.file.len32333, ptr %err.file.data335, i64 %err.line321, i64 %err.col323)
  call void @exit(i32 1)
  unreachable

choice.exit347:                                   ; preds = %unwrap.pos.378, %a.after364, %a.store393, %a.store430
  %var.active.1 = phi ptr [ %var.active.4, %a.store430 ], [ %var.active.3, %a.store393 ], [ %var.active.0, %a.after364 ], [ %var.active.0, %unwrap.pos.378 ]
  %loop.next445 = add i64 %loop.idx.377.0, 1
  br label %loop.header.377

choice.case348:                                   ; preds = %unwrap.pos.378
  %pay.gep353 = getelementptr inbounds nuw { i64, ptr }, ptr %pay.ptr344, i32 0, i32 1
  %payload.ptr354 = load ptr, ptr %pay.gep353, align 8
  %str.len.query358 = load i64, ptr %payload.ptr354, align 8
  %str.len.query359 = and i64 %str.len.query358, 281474976710655
  %cmptmp = icmp sgt i64 %str.len.query359, 0
  br i1 %cmptmp, label %choice.then376, label %a.after364

a.after364:                                       ; preds = %choice.case348
  %a.len.query374 = load i64, ptr %var.merged.8, align 8
  %cmptmp375 = icmp eq i64 %a.len.query374, 1
  br i1 %cmptmp375, label %choice.then376, label %choice.exit347

choice.then376:                                   ; preds = %choice.case348, %a.after364
  %a.null380 = icmp eq ptr %var.active.0, null
  br i1 %a.null380, label %a.create381, label %a.check391

a.create381:                                      ; preds = %choice.then376
  %arena.cur383 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create384 = call ptr @dva_arena_alloc(ptr %arena.cur383, i64 24)
  %arena.cur385 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf386 = call ptr @dva_arena_alloc(ptr %arena.cur385, i64 128)
  store i64 0, ptr %a.create384, align 8
  %a.data.gep388 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create384, i32 0, i32 1
  store ptr %a.buf386, ptr %a.data.gep388, align 8
  %a.cap.gep389 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create384, i32 0, i32 2
  store i64 16, ptr %a.cap.gep389, align 8
  br label %a.check391

a.check391:                                       ; preds = %choice.then376, %a.create381
  %var.active.3 = phi ptr [ %a.create384, %a.create381 ], [ %var.active.0, %choice.then376 ]
  %a.len395 = load i64, ptr %var.active.3, align 8
  %a.cap396 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.active.3, i32 0, i32 2
  %a.cap397 = load i64, ptr %a.cap396, align 8
  %a.needs.grow398 = icmp eq i64 %a.len395, %a.cap397
  br i1 %a.needs.grow398, label %a.grow392, label %a.store393

a.grow392:                                        ; preds = %a.check391
  call void @dva_array_grow(ptr %var.active.3)
  br label %a.store393

a.store393:                                       ; preds = %a.grow392, %a.check391
  %a.cur.data399 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.active.3, i32 0, i32 1
  %a.cur.data400 = load ptr, ptr %a.cur.data399, align 8
  %a.cur.len402 = load i64, ptr %var.active.3, align 8
  %a.elem.gep403 = getelementptr i64, ptr %a.cur.data400, i64 %a.cur.len402
  store i64 %a.rd.pay308, ptr %a.elem.gep403, align 8
  %a.next.len405 = add i64 %a.cur.len402, 1
  store i64 %a.next.len405, ptr %var.active.3, align 8
  br label %choice.exit347

choice.case407:                                   ; preds = %unwrap.pos.378
  %a.null417 = icmp eq ptr %var.active.0, null
  br i1 %a.null417, label %a.create418, label %a.check428

a.create418:                                      ; preds = %choice.case407
  %arena.cur420 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create421 = call ptr @dva_arena_alloc(ptr %arena.cur420, i64 24)
  %arena.cur422 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf423 = call ptr @dva_arena_alloc(ptr %arena.cur422, i64 128)
  store i64 0, ptr %a.create421, align 8
  %a.data.gep425 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create421, i32 0, i32 1
  store ptr %a.buf423, ptr %a.data.gep425, align 8
  %a.cap.gep426 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create421, i32 0, i32 2
  store i64 16, ptr %a.cap.gep426, align 8
  br label %a.check428

a.check428:                                       ; preds = %choice.case407, %a.create418
  %var.active.4 = phi ptr [ %a.create421, %a.create418 ], [ %var.active.0, %choice.case407 ]
  %a.len432 = load i64, ptr %var.active.4, align 8
  %a.cap433 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.active.4, i32 0, i32 2
  %a.cap434 = load i64, ptr %a.cap433, align 8
  %a.needs.grow435 = icmp eq i64 %a.len432, %a.cap434
  br i1 %a.needs.grow435, label %a.grow429, label %a.store430

a.grow429:                                        ; preds = %a.check428
  call void @dva_array_grow(ptr %var.active.4)
  br label %a.store430

a.store430:                                       ; preds = %a.grow429, %a.check428
  %a.cur.data436 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.active.4, i32 0, i32 1
  %a.cur.data437 = load ptr, ptr %a.cur.data436, align 8
  %a.cur.len439 = load i64, ptr %var.active.4, align 8
  %a.elem.gep440 = getelementptr i64, ptr %a.cur.data437, i64 %a.cur.len439
  store i64 %a.rd.pay308, ptr %a.elem.gep440, align 8
  %a.next.len442 = add i64 %a.cur.len439, 1
  store i64 %a.next.len442, ptr %var.active.4, align 8
  br label %choice.exit347

a.create464:                                      ; preds = %loop.exit.377
  %arena.cur466 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create467 = call ptr @dva_arena_alloc(ptr %arena.cur466, i64 24)
  %arena.cur468 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf469 = call ptr @dva_arena_alloc(ptr %arena.cur468, i64 128)
  store i64 0, ptr %a.create467, align 8
  %a.data.gep471 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create467, i32 0, i32 1
  store ptr %a.buf469, ptr %a.data.gep471, align 8
  %a.cap.gep472 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create467, i32 0, i32 2
  store i64 16, ptr %a.cap.gep472, align 8
  br label %a.check474

a.check474:                                       ; preds = %loop.exit.377, %a.create464
  %var.qu.0 = phi ptr [ %a.create467, %a.create464 ], [ %fld.load, %loop.exit.377 ]
  %a.len478 = load i64, ptr %var.qu.0, align 8
  %a.cap479 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.qu.0, i32 0, i32 2
  %a.cap480 = load i64, ptr %a.cap479, align 8
  %a.needs.grow481 = icmp eq i64 %a.len478, %a.cap480
  br i1 %a.needs.grow481, label %a.grow475, label %a.store476

a.grow475:                                        ; preds = %a.check474
  call void @dva_array_grow(ptr %var.qu.0)
  br label %a.store476

a.store476:                                       ; preds = %a.grow475, %a.check474
  %a.cur.data482 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.qu.0, i32 0, i32 1
  %a.cur.data483 = load ptr, ptr %a.cur.data482, align 8
  %a.cur.len485 = load i64, ptr %var.qu.0, align 8
  %a.elem.gep486 = getelementptr i64, ptr %a.cur.data483, i64 %a.cur.len485
  %slot.p2i487 = ptrtoint ptr %rec.alloc to i64
  store i64 %slot.p2i487, ptr %a.elem.gep486, align 8
  %a.next.len488 = add i64 %a.cur.len485, 1
  store i64 %a.next.len488, ptr %var.qu.0, align 8
  %arena.cur490 = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc491 = call ptr @dva_arena_alloc(ptr %arena.cur490, i64 16)
  store i64 5, ptr %enum.alloc491, align 8
  %pay.gep493 = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc491, i32 0, i32 1
  store ptr null, ptr %pay.gep493, align 8
  %arena.cur497 = load ptr, ptr @dva_active_arena_tls, align 8
  %rec.alloc498 = call ptr @dva_arena_alloc(ptr %arena.cur497, i64 ptrtoint (ptr getelementptr ({ ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr null, i32 1) to i64))
  store ptr %enum.alloc491, ptr %rec.alloc498, align 8
  %rec.fld500 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr %rec.alloc498, i32 0, i32 1
  store i64 %2, ptr %rec.fld500, align 8
  %rec.fld501 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr %rec.alloc498, i32 0, i32 2
  store i64 0, ptr %rec.fld501, align 8
  %rec.fld502 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr %rec.alloc498, i32 0, i32 3
  store i64 %3, ptr %rec.fld502, align 8
  %rec.fld503 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr %rec.alloc498, i32 0, i32 4
  store i64 %4, ptr %rec.fld503, align 8
  %rec.fld504 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr %rec.alloc498, i32 0, i32 5
  store i1 false, ptr %rec.fld504, align 1
  %rec.fld505 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr %rec.alloc498, i32 0, i32 6
  store i1 false, ptr %rec.fld505, align 1
  %rec.fld506 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr %rec.alloc498, i32 0, i32 7
  store ptr @str.0.struct, ptr %rec.fld506, align 8
  %a.len523 = load i64, ptr %var.qu.0, align 8
  %a.cap525 = load i64, ptr %a.cap479, align 8
  %a.needs.grow526 = icmp eq i64 %a.len523, %a.cap525
  br i1 %a.needs.grow526, label %a.grow520, label %a.store521

a.grow520:                                        ; preds = %a.store476
  call void @dva_array_grow(ptr %var.qu.0)
  br label %a.store521

a.store521:                                       ; preds = %a.grow520, %a.store476
  %a.cur.data528 = load ptr, ptr %a.cur.data482, align 8
  %a.cur.len530 = load i64, ptr %var.qu.0, align 8
  %a.elem.gep531 = getelementptr i64, ptr %a.cur.data528, i64 %a.cur.len530
  %slot.p2i532 = ptrtoint ptr %rec.alloc498 to i64
  store i64 %slot.p2i532, ptr %a.elem.gep531, align 8
  %a.next.len533 = add i64 %a.cur.len530, 1
  store i64 %a.next.len533, ptr %var.qu.0, align 8
  %a.null537 = icmp eq ptr %var.active.0, null
  br i1 %a.null537, label %a.create538, label %a.after539

a.create538:                                      ; preds = %a.store521
  %arena.cur540 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create541 = call ptr @dva_arena_alloc(ptr %arena.cur540, i64 24)
  %arena.cur542 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf543 = call ptr @dva_arena_alloc(ptr %arena.cur542, i64 128)
  store i64 0, ptr %a.create541, align 8
  %a.data.gep545 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create541, i32 0, i32 1
  store ptr %a.buf543, ptr %a.data.gep545, align 8
  %a.cap.gep546 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create541, i32 0, i32 2
  store i64 16, ptr %a.cap.gep546, align 8
  br label %a.after539

a.after539:                                       ; preds = %a.create538, %a.store521
  %var.active.5 = phi ptr [ %a.create541, %a.create538 ], [ %var.active.0, %a.store521 ]
  %a.len.query549 = load i64, ptr %var.active.5, align 8
  br label %loop.header.381

loop.header.381:                                  ; preds = %choice.exit647, %a.after539
  %var.active.6 = phi ptr [ %var.active.5, %a.after539 ], [ %var.active.6, %choice.exit647 ]
  %var.qu.2 = phi ptr [ %var.qu.0, %a.after539 ], [ %var.qu.3, %choice.exit647 ]
  %loop.idx.381.0 = phi i64 [ 0, %a.after539 ], [ %loop.next1087, %choice.exit647 ]
  %loop.cond551 = icmp slt i64 %loop.idx.381.0, %a.len.query549
  br i1 %loop.cond551, label %a.rd.check571, label %loop.exit.381

loop.exit.381:                                    ; preds = %loop.header.381
  %arena.cur1088 = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc1089 = call ptr @dva_arena_alloc(ptr %arena.cur1088, i64 16)
  store i64 10, ptr %enum.alloc1089, align 8
  %pay.gep1091 = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc1089, i32 0, i32 1
  store ptr null, ptr %pay.gep1091, align 8
  %arena.cur1095 = load ptr, ptr @dva_active_arena_tls, align 8
  %rec.alloc1096 = call ptr @dva_arena_alloc(ptr %arena.cur1095, i64 ptrtoint (ptr getelementptr ({ ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr null, i32 1) to i64))
  store ptr %enum.alloc1089, ptr %rec.alloc1096, align 8
  %rec.fld1098 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr %rec.alloc1096, i32 0, i32 1
  store i64 %2, ptr %rec.fld1098, align 8
  %rec.fld1099 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr %rec.alloc1096, i32 0, i32 2
  store i64 1, ptr %rec.fld1099, align 8
  %rec.fld1100 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr %rec.alloc1096, i32 0, i32 3
  store i64 %3, ptr %rec.fld1100, align 8
  %rec.fld1101 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr %rec.alloc1096, i32 0, i32 4
  store i64 %4, ptr %rec.fld1101, align 8
  %rec.fld1102 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr %rec.alloc1096, i32 0, i32 5
  store i1 false, ptr %rec.fld1102, align 1
  %rec.fld1103 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr %rec.alloc1096, i32 0, i32 6
  store i1 false, ptr %rec.fld1103, align 1
  %rec.fld1104 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr %rec.alloc1096, i32 0, i32 7
  store ptr @str.121.struct, ptr %rec.fld1104, align 8
  %a.null1106 = icmp eq ptr %var.qu.2, null
  br i1 %a.null1106, label %a.create1107, label %a.check1117

a.rd.check571:                                    ; preds = %loop.header.381
  %a.rd.len577 = load i64, ptr %var.active.6, align 8
  %a.rd.ge0578 = icmp sge i64 %loop.idx.381.0, 0
  %a.rd.lt579 = icmp slt i64 %loop.idx.381.0, %a.rd.len577
  %a.rd.bounds580 = and i1 %a.rd.ge0578, %a.rd.lt579
  br i1 %a.rd.bounds580, label %a.rd.ok572, label %a.rd.err.oob574

a.rd.ok572:                                       ; preds = %a.rd.check571
  %a.rd.data581 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.active.6, i32 0, i32 1
  %a.rd.data582 = load ptr, ptr %a.rd.data581, align 8
  %a.rd.elem.gep583 = getelementptr i64, ptr %a.rd.data582, i64 %loop.idx.381.0
  %a.rd.elem584 = load i64, ptr %a.rd.elem.gep583, align 8
  br label %a.rd.done575

a.rd.err.oob574:                                  ; preds = %a.rd.check571
  %arena.cur596 = load ptr, ptr @dva_active_arena_tls, align 8
  %err.alloc597 = call ptr @dva_arena_alloc(ptr %arena.cur596, i64 56)
  store i64 4011, ptr %err.alloc597, align 8
  %err.msg.gep599 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc597, i32 0, i32 1
  store ptr @str.3.struct, ptr %err.msg.gep599, align 8
  %err.file.gep600 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc597, i32 0, i32 2
  store ptr @str.2.struct, ptr %err.file.gep600, align 8
  %err.line.gep601 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc597, i32 0, i32 3
  store i64 1557, ptr %err.line.gep601, align 8
  %err.col.gep602 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc597, i32 0, i32 4
  store i64 23, ptr %err.col.gep602, align 8
  %err.ctx.gep603 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc597, i32 0, i32 5
  store i64 %loop.idx.381.0, ptr %err.ctx.gep603, align 8
  %err.ctx1.gep605 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep603, i32 0, i32 1
  store i64 %a.rd.len577, ptr %err.ctx1.gep605, align 8
  %err.p2i606 = ptrtoint ptr %err.alloc597 to i64
  br label %a.rd.done575

a.rd.done575:                                     ; preds = %a.rd.err.oob574, %a.rd.ok572
  %a.rd.tag607 = phi i1 [ true, %a.rd.ok572 ], [ false, %a.rd.err.oob574 ]
  %a.rd.pay608 = phi i64 [ %a.rd.elem584, %a.rd.ok572 ], [ %err.p2i606, %a.rd.err.oob574 ]
  br i1 %a.rd.tag607, label %unwrap.pos.382, label %unwrap.abort.382

unwrap.pos.382:                                   ; preds = %a.rd.done575
  %pay.ptr644 = inttoptr i64 %a.rd.pay608 to ptr
  %tag.id651 = load i64, ptr %pay.ptr644, align 8
  switch i64 %tag.id651, label %choice.exit647 [
    i64 0, label %choice.case648
    i64 1, label %choice.case759
  ]

unwrap.abort.382:                                 ; preds = %a.rd.done575
  %7 = call i64 @write(i32 2, ptr @expect.reason.383, i64 23)
  %err.ptr613 = inttoptr i64 %a.rd.pay608 to ptr
  %err.code615 = load i64, ptr %err.ptr613, align 8
  %err.msg.gep616 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.ptr613, i32 0, i32 1
  %err.msg.struct617 = load ptr, ptr %err.msg.gep616, align 8
  %err.file.gep618 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.ptr613, i32 0, i32 2
  %err.file.struct619 = load ptr, ptr %err.file.gep618, align 8
  %err.line.gep620 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.ptr613, i32 0, i32 3
  %err.line621 = load i64, ptr %err.line.gep620, align 8
  %err.col.gep622 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.ptr613, i32 0, i32 4
  %err.col623 = load i64, ptr %err.col.gep622, align 8
  %err.msg.len625 = load i64, ptr %err.msg.struct617, align 8
  %err.msg.len626 = and i64 %err.msg.len625, 281474976710655
  %err.msg.len32627 = trunc i64 %err.msg.len626 to i32
  %err.msg.data628 = getelementptr inbounds nuw { i64, ptr }, ptr %err.msg.struct617, i32 0, i32 1
  %err.msg.data629 = load ptr, ptr %err.msg.data628, align 8
  %err.file.len631 = load i64, ptr %err.file.struct619, align 8
  %err.file.len632 = and i64 %err.file.len631, 281474976710655
  %err.file.len32633 = trunc i64 %err.file.len632 to i32
  %err.file.data634 = getelementptr inbounds nuw { i64, ptr }, ptr %err.file.struct619, i32 0, i32 1
  %err.file.data635 = load ptr, ptr %err.file.data634, align 8
  %err.thread.rec636 = load ptr, ptr @dva_thread_rec, align 8
  %err.is.thread637 = icmp ne ptr %err.thread.rec636, null
  br i1 %err.is.thread637, label %err.thread638, label %err.normal639

err.thread638:                                    ; preds = %unwrap.abort.382
  %err.haserr.gep640 = getelementptr inbounds nuw { i64, ptr, ptr, ptr, ptr, ptr, i64, ptr }, ptr %err.thread.rec636, i32 0, i32 6
  store i64 1, ptr %err.haserr.gep640, align 8
  %err.err.gep641 = getelementptr inbounds nuw { i64, ptr, ptr, ptr, ptr, ptr, i64, ptr }, ptr %err.thread.rec636, i32 0, i32 7
  store ptr %err.ptr613, ptr %err.err.gep641, align 8
  call void @pthread_exit(ptr null)
  unreachable

err.normal639:                                    ; preds = %unwrap.abort.382
  %err.panic.printf642 = call i32 (ptr, ...) @printf(ptr @fmt_error, i64 %err.code615, i32 %err.msg.len32627, ptr %err.msg.data629, i32 %err.file.len32633, ptr %err.file.data635, i64 %err.line621, i64 %err.col623)
  call void @exit(i32 1)
  unreachable

choice.exit647:                                   ; preds = %unwrap.pos.382, %choice.case648, %a.store745, %a.store1072
  %var.qu.3 = phi ptr [ %var.qu.10, %a.store1072 ], [ %var.qu.5, %a.store745 ], [ %var.qu.2, %choice.case648 ], [ %var.qu.2, %unwrap.pos.382 ]
  %loop.next1087 = add i64 %loop.idx.381.0, 1
  br label %loop.header.381

choice.case648:                                   ; preds = %unwrap.pos.382
  %pay.gep653 = getelementptr inbounds nuw { i64, ptr }, ptr %pay.ptr644, i32 0, i32 1
  %payload.ptr654 = load ptr, ptr %pay.gep653, align 8
  %str.len.query659 = load i64, ptr %payload.ptr654, align 8
  %str.len.query660 = and i64 %str.len.query659, 281474976710655
  %cmptmp661 = icmp sgt i64 %str.len.query660, 0
  br i1 %cmptmp661, label %choice.then662, label %choice.exit647

choice.then662:                                   ; preds = %choice.case648
  %arena.cur664 = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc665 = call ptr @dva_arena_alloc(ptr %arena.cur664, i64 16)
  store i64 0, ptr %enum.alloc665, align 8
  %pay.gep667 = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc665, i32 0, i32 1
  store ptr null, ptr %pay.gep667, align 8
  %arena.cur671 = load ptr, ptr @dva_active_arena_tls, align 8
  %rec.alloc672 = call ptr @dva_arena_alloc(ptr %arena.cur671, i64 ptrtoint (ptr getelementptr ({ ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr null, i32 1) to i64))
  store ptr %enum.alloc665, ptr %rec.alloc672, align 8
  %rec.fld674 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr %rec.alloc672, i32 0, i32 1
  store i64 %2, ptr %rec.fld674, align 8
  %rec.fld675 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr %rec.alloc672, i32 0, i32 2
  store i64 1, ptr %rec.fld675, align 8
  %rec.fld676 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr %rec.alloc672, i32 0, i32 3
  store i64 %3, ptr %rec.fld676, align 8
  %rec.fld677 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr %rec.alloc672, i32 0, i32 4
  store i64 %4, ptr %rec.fld677, align 8
  %rec.fld678 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr %rec.alloc672, i32 0, i32 5
  store i1 false, ptr %rec.fld678, align 1
  %rec.fld679 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr %rec.alloc672, i32 0, i32 6
  store i1 false, ptr %rec.fld679, align 1
  %rec.fld680 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr %rec.alloc672, i32 0, i32 7
  store ptr @str.119.struct, ptr %rec.fld680, align 8
  %a.null682 = icmp eq ptr %var.qu.2, null
  br i1 %a.null682, label %a.create683, label %a.check693

a.create683:                                      ; preds = %choice.then662
  %arena.cur685 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create686 = call ptr @dva_arena_alloc(ptr %arena.cur685, i64 24)
  %arena.cur687 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf688 = call ptr @dva_arena_alloc(ptr %arena.cur687, i64 128)
  store i64 0, ptr %a.create686, align 8
  %a.data.gep690 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create686, i32 0, i32 1
  store ptr %a.buf688, ptr %a.data.gep690, align 8
  %a.cap.gep691 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create686, i32 0, i32 2
  store i64 16, ptr %a.cap.gep691, align 8
  br label %a.check693

a.check693:                                       ; preds = %choice.then662, %a.create683
  %var.qu.5 = phi ptr [ %a.create686, %a.create683 ], [ %var.qu.2, %choice.then662 ]
  %a.len697 = load i64, ptr %var.qu.5, align 8
  %a.cap698 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.qu.5, i32 0, i32 2
  %a.cap699 = load i64, ptr %a.cap698, align 8
  %a.needs.grow700 = icmp eq i64 %a.len697, %a.cap699
  br i1 %a.needs.grow700, label %a.grow694, label %a.store695

a.grow694:                                        ; preds = %a.check693
  call void @dva_array_grow(ptr %var.qu.5)
  br label %a.store695

a.store695:                                       ; preds = %a.grow694, %a.check693
  %a.cur.data701 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.qu.5, i32 0, i32 1
  %a.cur.data702 = load ptr, ptr %a.cur.data701, align 8
  %a.cur.len704 = load i64, ptr %var.qu.5, align 8
  %a.elem.gep705 = getelementptr i64, ptr %a.cur.data702, i64 %a.cur.len704
  %slot.p2i706 = ptrtoint ptr %rec.alloc672 to i64
  store i64 %slot.p2i706, ptr %a.elem.gep705, align 8
  %a.next.len707 = add i64 %a.cur.len704, 1
  store i64 %a.next.len707, ptr %var.qu.5, align 8
  %arena.cur709 = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc710 = call ptr @dva_arena_alloc(ptr %arena.cur709, i64 16)
  store i64 5, ptr %enum.alloc710, align 8
  %pay.gep712 = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc710, i32 0, i32 1
  store ptr null, ptr %pay.gep712, align 8
  %str.len.query716 = load i64, ptr %payload.ptr654, align 8
  %str.len.query717 = and i64 %str.len.query716, 281474976710655
  %arena.cur721 = load ptr, ptr @dva_active_arena_tls, align 8
  %rec.alloc722 = call ptr @dva_arena_alloc(ptr %arena.cur721, i64 ptrtoint (ptr getelementptr ({ ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr null, i32 1) to i64))
  store ptr %enum.alloc710, ptr %rec.alloc722, align 8
  %rec.fld724 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr %rec.alloc722, i32 0, i32 1
  store i64 %2, ptr %rec.fld724, align 8
  %rec.fld725 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr %rec.alloc722, i32 0, i32 2
  store i64 %str.len.query717, ptr %rec.fld725, align 8
  %rec.fld726 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr %rec.alloc722, i32 0, i32 3
  store i64 %3, ptr %rec.fld726, align 8
  %rec.fld727 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr %rec.alloc722, i32 0, i32 4
  store i64 %4, ptr %rec.fld727, align 8
  %rec.fld728 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr %rec.alloc722, i32 0, i32 5
  store i1 false, ptr %rec.fld728, align 1
  %rec.fld729 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr %rec.alloc722, i32 0, i32 6
  store i1 false, ptr %rec.fld729, align 1
  %rec.fld730 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr %rec.alloc722, i32 0, i32 7
  store ptr %payload.ptr654, ptr %rec.fld730, align 8
  %a.len747 = load i64, ptr %var.qu.5, align 8
  %a.cap749 = load i64, ptr %a.cap698, align 8
  %a.needs.grow750 = icmp eq i64 %a.len747, %a.cap749
  br i1 %a.needs.grow750, label %a.grow744, label %a.store745

a.grow744:                                        ; preds = %a.store695
  call void @dva_array_grow(ptr %var.qu.5)
  br label %a.store745

a.store745:                                       ; preds = %a.grow744, %a.store695
  %a.cur.data752 = load ptr, ptr %a.cur.data701, align 8
  %a.cur.len754 = load i64, ptr %var.qu.5, align 8
  %a.elem.gep755 = getelementptr i64, ptr %a.cur.data752, i64 %a.cur.len754
  %slot.p2i756 = ptrtoint ptr %rec.alloc722 to i64
  store i64 %slot.p2i756, ptr %a.elem.gep755, align 8
  %a.next.len757 = add i64 %a.cur.len754, 1
  store i64 %a.next.len757, ptr %var.qu.5, align 8
  br label %choice.exit647

choice.case759:                                   ; preds = %unwrap.pos.382
  %pay.gep764 = getelementptr inbounds nuw { i64, ptr }, ptr %pay.ptr644, i32 0, i32 1
  %payload.ptr765 = load ptr, ptr %pay.gep764, align 8
  %arena.cur767 = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc768 = call ptr @dva_arena_alloc(ptr %arena.cur767, i64 16)
  store i64 0, ptr %enum.alloc768, align 8
  %pay.gep770 = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc768, i32 0, i32 1
  store ptr null, ptr %pay.gep770, align 8
  %arena.cur774 = load ptr, ptr @dva_active_arena_tls, align 8
  %rec.alloc775 = call ptr @dva_arena_alloc(ptr %arena.cur774, i64 ptrtoint (ptr getelementptr ({ ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr null, i32 1) to i64))
  store ptr %enum.alloc768, ptr %rec.alloc775, align 8
  %rec.fld777 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr %rec.alloc775, i32 0, i32 1
  store i64 %2, ptr %rec.fld777, align 8
  %rec.fld778 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr %rec.alloc775, i32 0, i32 2
  store i64 1, ptr %rec.fld778, align 8
  %rec.fld779 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr %rec.alloc775, i32 0, i32 3
  store i64 %3, ptr %rec.fld779, align 8
  %rec.fld780 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr %rec.alloc775, i32 0, i32 4
  store i64 %4, ptr %rec.fld780, align 8
  %rec.fld781 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr %rec.alloc775, i32 0, i32 5
  store i1 false, ptr %rec.fld781, align 1
  %rec.fld782 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr %rec.alloc775, i32 0, i32 6
  store i1 false, ptr %rec.fld782, align 1
  %rec.fld783 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr %rec.alloc775, i32 0, i32 7
  store ptr @str.119.struct, ptr %rec.fld783, align 8
  %a.null785 = icmp eq ptr %var.qu.2, null
  br i1 %a.null785, label %a.create786, label %a.check796

a.create786:                                      ; preds = %choice.case759
  %arena.cur788 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create789 = call ptr @dva_arena_alloc(ptr %arena.cur788, i64 24)
  %arena.cur790 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf791 = call ptr @dva_arena_alloc(ptr %arena.cur790, i64 128)
  store i64 0, ptr %a.create789, align 8
  %a.data.gep793 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create789, i32 0, i32 1
  store ptr %a.buf791, ptr %a.data.gep793, align 8
  %a.cap.gep794 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create789, i32 0, i32 2
  store i64 16, ptr %a.cap.gep794, align 8
  br label %a.check796

a.check796:                                       ; preds = %choice.case759, %a.create786
  %var.qu.7 = phi ptr [ %a.create789, %a.create786 ], [ %var.qu.2, %choice.case759 ]
  %a.len800 = load i64, ptr %var.qu.7, align 8
  %a.cap801 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.qu.7, i32 0, i32 2
  %a.cap802 = load i64, ptr %a.cap801, align 8
  %a.needs.grow803 = icmp eq i64 %a.len800, %a.cap802
  br i1 %a.needs.grow803, label %a.grow797, label %a.store798

a.grow797:                                        ; preds = %a.check796
  call void @dva_array_grow(ptr %var.qu.7)
  br label %a.store798

a.store798:                                       ; preds = %a.grow797, %a.check796
  %a.cur.data804 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.qu.7, i32 0, i32 1
  %a.cur.data805 = load ptr, ptr %a.cur.data804, align 8
  %a.cur.len807 = load i64, ptr %var.qu.7, align 8
  %a.elem.gep808 = getelementptr i64, ptr %a.cur.data805, i64 %a.cur.len807
  %slot.p2i809 = ptrtoint ptr %rec.alloc775 to i64
  store i64 %slot.p2i809, ptr %a.elem.gep808, align 8
  %a.next.len810 = add i64 %a.cur.len807, 1
  store i64 %a.next.len810, ptr %var.qu.7, align 8
  %arena.cur812 = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc813 = call ptr @dva_arena_alloc(ptr %arena.cur812, i64 16)
  store i64 2, ptr %enum.alloc813, align 8
  %pay.gep815 = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc813, i32 0, i32 1
  store ptr null, ptr %pay.gep815, align 8
  %arena.cur819 = load ptr, ptr @dva_active_arena_tls, align 8
  %rec.alloc820 = call ptr @dva_arena_alloc(ptr %arena.cur819, i64 ptrtoint (ptr getelementptr ({ ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr null, i32 1) to i64))
  store ptr %enum.alloc813, ptr %rec.alloc820, align 8
  %rec.fld822 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr %rec.alloc820, i32 0, i32 1
  store i64 %2, ptr %rec.fld822, align 8
  %rec.fld823 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr %rec.alloc820, i32 0, i32 2
  store i64 7, ptr %rec.fld823, align 8
  %rec.fld824 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr %rec.alloc820, i32 0, i32 3
  store i64 %3, ptr %rec.fld824, align 8
  %rec.fld825 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr %rec.alloc820, i32 0, i32 4
  store i64 %4, ptr %rec.fld825, align 8
  %rec.fld826 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr %rec.alloc820, i32 0, i32 5
  store i1 false, ptr %rec.fld826, align 1
  %rec.fld827 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr %rec.alloc820, i32 0, i32 6
  store i1 false, ptr %rec.fld827, align 1
  %rec.fld828 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr %rec.alloc820, i32 0, i32 7
  store ptr @str.120.struct, ptr %rec.fld828, align 8
  %a.len845 = load i64, ptr %var.qu.7, align 8
  %a.cap847 = load i64, ptr %a.cap801, align 8
  %a.needs.grow848 = icmp eq i64 %a.len845, %a.cap847
  br i1 %a.needs.grow848, label %a.grow842, label %a.store843

a.grow842:                                        ; preds = %a.store798
  call void @dva_array_grow(ptr %var.qu.7)
  br label %a.store843

a.store843:                                       ; preds = %a.grow842, %a.store798
  %a.cur.data850 = load ptr, ptr %a.cur.data804, align 8
  %a.cur.len852 = load i64, ptr %var.qu.7, align 8
  %a.elem.gep853 = getelementptr i64, ptr %a.cur.data850, i64 %a.cur.len852
  %slot.p2i854 = ptrtoint ptr %rec.alloc820 to i64
  store i64 %slot.p2i854, ptr %a.elem.gep853, align 8
  %a.next.len855 = add i64 %a.cur.len852, 1
  store i64 %a.next.len855, ptr %var.qu.7, align 8
  %arena.cur857 = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc858 = call ptr @dva_arena_alloc(ptr %arena.cur857, i64 16)
  store i64 9, ptr %enum.alloc858, align 8
  %pay.gep860 = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc858, i32 0, i32 1
  store ptr null, ptr %pay.gep860, align 8
  %arena.cur864 = load ptr, ptr @dva_active_arena_tls, align 8
  %rec.alloc865 = call ptr @dva_arena_alloc(ptr %arena.cur864, i64 ptrtoint (ptr getelementptr ({ ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr null, i32 1) to i64))
  store ptr %enum.alloc858, ptr %rec.alloc865, align 8
  %rec.fld867 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr %rec.alloc865, i32 0, i32 1
  store i64 %2, ptr %rec.fld867, align 8
  %rec.fld868 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr %rec.alloc865, i32 0, i32 2
  store i64 1, ptr %rec.fld868, align 8
  %rec.fld869 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr %rec.alloc865, i32 0, i32 3
  store i64 %3, ptr %rec.fld869, align 8
  %rec.fld870 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr %rec.alloc865, i32 0, i32 4
  store i64 %4, ptr %rec.fld870, align 8
  %rec.fld871 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr %rec.alloc865, i32 0, i32 5
  store i1 false, ptr %rec.fld871, align 1
  %rec.fld872 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr %rec.alloc865, i32 0, i32 6
  store i1 false, ptr %rec.fld872, align 1
  %rec.fld873 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr %rec.alloc865, i32 0, i32 7
  store ptr @str.118.struct, ptr %rec.fld873, align 8
  %a.len890 = load i64, ptr %var.qu.7, align 8
  %a.cap892 = load i64, ptr %a.cap801, align 8
  %a.needs.grow893 = icmp eq i64 %a.len890, %a.cap892
  br i1 %a.needs.grow893, label %a.grow887, label %a.store888

a.grow887:                                        ; preds = %a.store843
  call void @dva_array_grow(ptr %var.qu.7)
  br label %a.store888

a.store888:                                       ; preds = %a.grow887, %a.store843
  %a.cur.data895 = load ptr, ptr %a.cur.data804, align 8
  %a.cur.len897 = load i64, ptr %var.qu.7, align 8
  %a.elem.gep898 = getelementptr i64, ptr %a.cur.data895, i64 %a.cur.len897
  %slot.p2i899 = ptrtoint ptr %rec.alloc865 to i64
  store i64 %slot.p2i899, ptr %a.elem.gep898, align 8
  %a.next.len900 = add i64 %a.cur.len897, 1
  store i64 %a.next.len900, ptr %var.qu.7, align 8
  %a.null904 = icmp eq ptr %payload.ptr765, null
  br i1 %a.null904, label %a.create905, label %a.after906

a.create905:                                      ; preds = %a.store888
  %arena.cur907 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create908 = call ptr @dva_arena_alloc(ptr %arena.cur907, i64 24)
  %arena.cur909 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf910 = call ptr @dva_arena_alloc(ptr %arena.cur909, i64 128)
  store i64 0, ptr %a.create908, align 8
  %a.data.gep912 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create908, i32 0, i32 1
  store ptr %a.buf910, ptr %a.data.gep912, align 8
  %a.cap.gep913 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create908, i32 0, i32 2
  store i64 16, ptr %a.cap.gep913, align 8
  br label %a.after906

a.after906:                                       ; preds = %a.create905, %a.store888
  %var.toks.0 = phi ptr [ %a.create908, %a.create905 ], [ %payload.ptr765, %a.store888 ]
  %a.len.query916 = load i64, ptr %var.toks.0, align 8
  br label %loop.header.384

loop.header.384:                                  ; preds = %a.store1025, %a.after906
  %var.qu.10 = phi ptr [ %var.qu.7, %a.after906 ], [ %var.qu.10, %a.store1025 ]
  %var.toks.1 = phi ptr [ %var.toks.0, %a.after906 ], [ %var.toks.1, %a.store1025 ]
  %loop.idx.384.0 = phi i64 [ 0, %a.after906 ], [ %loop.next1040, %a.store1025 ]
  %loop.cond918 = icmp slt i64 %loop.idx.384.0, %a.len.query916
  br i1 %loop.cond918, label %a.rd.check937, label %loop.exit.384

loop.exit.384:                                    ; preds = %loop.header.384
  %arena.cur1041 = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc1042 = call ptr @dva_arena_alloc(ptr %arena.cur1041, i64 16)
  store i64 10, ptr %enum.alloc1042, align 8
  %pay.gep1044 = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc1042, i32 0, i32 1
  store ptr null, ptr %pay.gep1044, align 8
  %arena.cur1048 = load ptr, ptr @dva_active_arena_tls, align 8
  %rec.alloc1049 = call ptr @dva_arena_alloc(ptr %arena.cur1048, i64 ptrtoint (ptr getelementptr ({ ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr null, i32 1) to i64))
  store ptr %enum.alloc1042, ptr %rec.alloc1049, align 8
  %rec.fld1051 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr %rec.alloc1049, i32 0, i32 1
  store i64 %2, ptr %rec.fld1051, align 8
  %rec.fld1052 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr %rec.alloc1049, i32 0, i32 2
  store i64 1, ptr %rec.fld1052, align 8
  %rec.fld1053 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr %rec.alloc1049, i32 0, i32 3
  store i64 %3, ptr %rec.fld1053, align 8
  %rec.fld1054 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr %rec.alloc1049, i32 0, i32 4
  store i64 %4, ptr %rec.fld1054, align 8
  %rec.fld1055 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr %rec.alloc1049, i32 0, i32 5
  store i1 false, ptr %rec.fld1055, align 1
  %rec.fld1056 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr %rec.alloc1049, i32 0, i32 6
  store i1 false, ptr %rec.fld1056, align 1
  %rec.fld1057 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr %rec.alloc1049, i32 0, i32 7
  store ptr @str.121.struct, ptr %rec.fld1057, align 8
  %a.len1074 = load i64, ptr %var.qu.10, align 8
  %a.cap1075 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.qu.10, i32 0, i32 2
  %a.cap1076 = load i64, ptr %a.cap1075, align 8
  %a.needs.grow1077 = icmp eq i64 %a.len1074, %a.cap1076
  br i1 %a.needs.grow1077, label %a.grow1071, label %a.store1072

a.rd.check937:                                    ; preds = %loop.header.384
  %a.rd.len943 = load i64, ptr %var.toks.1, align 8
  %a.rd.ge0944 = icmp sge i64 %loop.idx.384.0, 0
  %a.rd.lt945 = icmp slt i64 %loop.idx.384.0, %a.rd.len943
  %a.rd.bounds946 = and i1 %a.rd.ge0944, %a.rd.lt945
  br i1 %a.rd.bounds946, label %a.rd.ok938, label %a.rd.err.oob940

a.rd.ok938:                                       ; preds = %a.rd.check937
  %a.rd.data947 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.toks.1, i32 0, i32 1
  %a.rd.data948 = load ptr, ptr %a.rd.data947, align 8
  %a.rd.elem.gep949 = getelementptr i64, ptr %a.rd.data948, i64 %loop.idx.384.0
  %a.rd.elem950 = load i64, ptr %a.rd.elem.gep949, align 8
  br label %a.rd.done941

a.rd.err.oob940:                                  ; preds = %a.rd.check937
  %arena.cur962 = load ptr, ptr @dva_active_arena_tls, align 8
  %err.alloc963 = call ptr @dva_arena_alloc(ptr %arena.cur962, i64 56)
  store i64 4011, ptr %err.alloc963, align 8
  %err.msg.gep965 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc963, i32 0, i32 1
  store ptr @str.3.struct, ptr %err.msg.gep965, align 8
  %err.file.gep966 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc963, i32 0, i32 2
  store ptr @str.2.struct, ptr %err.file.gep966, align 8
  %err.line.gep967 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc963, i32 0, i32 3
  store i64 1573, ptr %err.line.gep967, align 8
  %err.col.gep968 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc963, i32 0, i32 4
  store i64 29, ptr %err.col.gep968, align 8
  %err.ctx.gep969 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc963, i32 0, i32 5
  store i64 %loop.idx.384.0, ptr %err.ctx.gep969, align 8
  %err.ctx1.gep971 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep969, i32 0, i32 1
  store i64 %a.rd.len943, ptr %err.ctx1.gep971, align 8
  %err.p2i972 = ptrtoint ptr %err.alloc963 to i64
  br label %a.rd.done941

a.rd.done941:                                     ; preds = %a.rd.err.oob940, %a.rd.ok938
  %a.rd.tag973 = phi i1 [ true, %a.rd.ok938 ], [ false, %a.rd.err.oob940 ]
  %a.rd.pay974 = phi i64 [ %a.rd.elem950, %a.rd.ok938 ], [ %err.p2i972, %a.rd.err.oob940 ]
  br i1 %a.rd.tag973, label %a.check1023, label %unwrap.abort.385

unwrap.abort.385:                                 ; preds = %a.rd.done941
  %8 = call i64 @write(i32 2, ptr @expect.reason.386, i64 21)
  %err.ptr979 = inttoptr i64 %a.rd.pay974 to ptr
  %err.code981 = load i64, ptr %err.ptr979, align 8
  %err.msg.gep982 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.ptr979, i32 0, i32 1
  %err.msg.struct983 = load ptr, ptr %err.msg.gep982, align 8
  %err.file.gep984 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.ptr979, i32 0, i32 2
  %err.file.struct985 = load ptr, ptr %err.file.gep984, align 8
  %err.line.gep986 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.ptr979, i32 0, i32 3
  %err.line987 = load i64, ptr %err.line.gep986, align 8
  %err.col.gep988 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.ptr979, i32 0, i32 4
  %err.col989 = load i64, ptr %err.col.gep988, align 8
  %err.msg.len991 = load i64, ptr %err.msg.struct983, align 8
  %err.msg.len992 = and i64 %err.msg.len991, 281474976710655
  %err.msg.len32993 = trunc i64 %err.msg.len992 to i32
  %err.msg.data994 = getelementptr inbounds nuw { i64, ptr }, ptr %err.msg.struct983, i32 0, i32 1
  %err.msg.data995 = load ptr, ptr %err.msg.data994, align 8
  %err.file.len997 = load i64, ptr %err.file.struct985, align 8
  %err.file.len998 = and i64 %err.file.len997, 281474976710655
  %err.file.len32999 = trunc i64 %err.file.len998 to i32
  %err.file.data1000 = getelementptr inbounds nuw { i64, ptr }, ptr %err.file.struct985, i32 0, i32 1
  %err.file.data1001 = load ptr, ptr %err.file.data1000, align 8
  %err.thread.rec1002 = load ptr, ptr @dva_thread_rec, align 8
  %err.is.thread1003 = icmp ne ptr %err.thread.rec1002, null
  br i1 %err.is.thread1003, label %err.thread1004, label %err.normal1005

err.thread1004:                                   ; preds = %unwrap.abort.385
  %err.haserr.gep1006 = getelementptr inbounds nuw { i64, ptr, ptr, ptr, ptr, ptr, i64, ptr }, ptr %err.thread.rec1002, i32 0, i32 6
  store i64 1, ptr %err.haserr.gep1006, align 8
  %err.err.gep1007 = getelementptr inbounds nuw { i64, ptr, ptr, ptr, ptr, ptr, i64, ptr }, ptr %err.thread.rec1002, i32 0, i32 7
  store ptr %err.ptr979, ptr %err.err.gep1007, align 8
  call void @pthread_exit(ptr null)
  unreachable

err.normal1005:                                   ; preds = %unwrap.abort.385
  %err.panic.printf1008 = call i32 (ptr, ...) @printf(ptr @fmt_error, i64 %err.code981, i32 %err.msg.len32993, ptr %err.msg.data995, i32 %err.file.len32999, ptr %err.file.data1001, i64 %err.line987, i64 %err.col989)
  call void @exit(i32 1)
  unreachable

a.check1023:                                      ; preds = %a.rd.done941
  %a.len1027 = load i64, ptr %var.qu.10, align 8
  %a.cap1028 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.qu.10, i32 0, i32 2
  %a.cap1029 = load i64, ptr %a.cap1028, align 8
  %a.needs.grow1030 = icmp eq i64 %a.len1027, %a.cap1029
  br i1 %a.needs.grow1030, label %a.grow1024, label %a.store1025

a.grow1024:                                       ; preds = %a.check1023
  call void @dva_array_grow(ptr %var.qu.10)
  br label %a.store1025

a.store1025:                                      ; preds = %a.grow1024, %a.check1023
  %a.cur.data1031 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.qu.10, i32 0, i32 1
  %a.cur.data1032 = load ptr, ptr %a.cur.data1031, align 8
  %a.cur.len1034 = load i64, ptr %var.qu.10, align 8
  %a.elem.gep1035 = getelementptr i64, ptr %a.cur.data1032, i64 %a.cur.len1034
  store i64 %a.rd.pay974, ptr %a.elem.gep1035, align 8
  %a.next.len1037 = add i64 %a.cur.len1034, 1
  store i64 %a.next.len1037, ptr %var.qu.10, align 8
  %loop.next1040 = add i64 %loop.idx.384.0, 1
  br label %loop.header.384

a.grow1071:                                       ; preds = %loop.exit.384
  call void @dva_array_grow(ptr %var.qu.10)
  br label %a.store1072

a.store1072:                                      ; preds = %a.grow1071, %loop.exit.384
  %a.cur.data1078 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.qu.10, i32 0, i32 1
  %a.cur.data1079 = load ptr, ptr %a.cur.data1078, align 8
  %a.cur.len1081 = load i64, ptr %var.qu.10, align 8
  %a.elem.gep1082 = getelementptr i64, ptr %a.cur.data1079, i64 %a.cur.len1081
  %slot.p2i1083 = ptrtoint ptr %rec.alloc1049 to i64
  store i64 %slot.p2i1083, ptr %a.elem.gep1082, align 8
  %a.next.len1084 = add i64 %a.cur.len1081, 1
  store i64 %a.next.len1084, ptr %var.qu.10, align 8
  br label %choice.exit647

a.create1107:                                     ; preds = %loop.exit.381
  %arena.cur1109 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create1110 = call ptr @dva_arena_alloc(ptr %arena.cur1109, i64 24)
  %arena.cur1111 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf1112 = call ptr @dva_arena_alloc(ptr %arena.cur1111, i64 128)
  store i64 0, ptr %a.create1110, align 8
  %a.data.gep1114 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create1110, i32 0, i32 1
  store ptr %a.buf1112, ptr %a.data.gep1114, align 8
  %a.cap.gep1115 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create1110, i32 0, i32 2
  store i64 16, ptr %a.cap.gep1115, align 8
  br label %a.check1117

a.check1117:                                      ; preds = %loop.exit.381, %a.create1107
  %var.qu.13 = phi ptr [ %a.create1110, %a.create1107 ], [ %var.qu.2, %loop.exit.381 ]
  %a.len1121 = load i64, ptr %var.qu.13, align 8
  %a.cap1122 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.qu.13, i32 0, i32 2
  %a.cap1123 = load i64, ptr %a.cap1122, align 8
  %a.needs.grow1124 = icmp eq i64 %a.len1121, %a.cap1123
  br i1 %a.needs.grow1124, label %a.grow1118, label %a.store1119

a.grow1118:                                       ; preds = %a.check1117
  call void @dva_array_grow(ptr %var.qu.13)
  br label %a.store1119

a.store1119:                                      ; preds = %a.grow1118, %a.check1117
  %a.cur.data1125 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.qu.13, i32 0, i32 1
  %a.cur.data1126 = load ptr, ptr %a.cur.data1125, align 8
  %a.cur.len1128 = load i64, ptr %var.qu.13, align 8
  %a.elem.gep1129 = getelementptr i64, ptr %a.cur.data1126, i64 %a.cur.len1128
  %slot.p2i1130 = ptrtoint ptr %rec.alloc1096 to i64
  store i64 %slot.p2i1130, ptr %a.elem.gep1129, align 8
  %a.next.len1131 = add i64 %a.cur.len1128, 1
  store i64 %a.next.len1131, ptr %var.qu.13, align 8
  %call.res = call ptr @"lexer::take_queued"(ptr %0, i64 0)
  ret ptr %call.res
}

define ptr @"lexer::scan_single_string"(ptr %0, i64 %1, i64 %2, i64 %3, i1 %4) #3 {
entry:
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %a.new = call ptr @dva_arena_alloc(ptr %arena.cur, i64 24)
  %arena.cur1 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf = call ptr @dva_arena_alloc(ptr %arena.cur1, i64 128)
  store i64 0, ptr %a.new, align 8
  %a.data.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.new, i32 0, i32 1
  store ptr %a.buf, ptr %a.data.gep, align 8
  %a.cap.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.new, i32 0, i32 2
  store i64 16, ptr %a.cap.gep, align 8
  %arena.cur2 = load ptr, ptr @dva_active_arena_tls, align 8
  %builder.new = call ptr @dva_arena_alloc(ptr %arena.cur2, i64 24)
  %b.data.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %builder.new, i32 0, i32 1
  %b.cap.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %builder.new, i32 0, i32 2
  %arena.cur4 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.buf = call ptr @dva_arena_alloc(ptr %arena.cur4, i64 257)
  store i8 0, ptr %b.buf, align 1
  store i64 0, ptr %builder.new, align 8
  store ptr %b.buf, ptr %b.data.gep, align 8
  store i64 256, ptr %b.cap.gep, align 8
  br label %loop.header.387

loop.header.387:                                  ; preds = %choice.exit17, %entry
  %"var.cur_parts'.0" = phi ptr [ %a.new, %entry ], [ %"var.cur_parts'.2", %choice.exit17 ]
  %"var.cur_text'.0" = phi ptr [ %builder.new, %entry ], [ %"var.cur_text'.1", %choice.exit17 ]
  %"var.expr_count'.0" = phi i64 [ 0, %entry ], [ %"var.expr_count'.1", %choice.exit17 ]
  %loop.idx.387.0 = phi i64 [ 0, %entry ], [ %loop.next, %choice.exit17 ]
  %fld.gep = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 1
  %fld.load = load i64, ptr %fld.gep, align 8
  %fld.load7 = load ptr, ptr %0, align 8
  %str.len.query8 = load i64, ptr %fld.load7, align 8
  %str.len.query9 = and i64 %str.len.query8, 281474976710655
  %str.tag = lshr i64 %str.len.query8, 48
  %tag.immortal = icmp eq i64 %str.tag, 0
  %active.gen = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current = icmp eq i64 %str.tag, %active.gen
  %tag.fast.ok = or i1 %tag.immortal, %tag.current
  br i1 %tag.fast.ok, label %str_ok, label %tag.slow_check

loop.exit.387:                                    ; preds = %choice.else104, %a.store178, %choice.then34, %a.store, %choice.case192, %choice.then
  %"var.cur_parts'.1" = phi ptr [ %"var.cur_parts'.0", %choice.then ], [ %"var.cur_parts'.0", %choice.case192 ], [ %"var.cur_parts'.4", %a.store ], [ %"var.cur_parts'.0", %choice.then34 ], [ %"var.cur_parts'.6", %a.store178 ], [ %"var.cur_parts'.0", %choice.else104 ]
  %cmptmp819 = icmp eq i64 %"var.expr_count'.0", 0
  br i1 %cmptmp819, label %choice.then820, label %choice.else821

str_ok:                                           ; preds = %tag.slow_check, %loop.header.387
  %cmptmp = icmp sge i64 %fld.load, %str.len.query9
  br i1 %cmptmp, label %choice.then, label %choice.exit

tag.slow_check:                                   ; preds = %loop.header.387
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag)
  br label %str_ok

choice.then:                                      ; preds = %str_ok
  %call.res = call { i64, ptr } @"diag::E1008_string_unterminated"()
  %arena.cur12 = load ptr, ptr @dva_active_arena_tls, align 8
  %ret.ub.alloc = call ptr @dva_arena_alloc(ptr %arena.cur12, i64 16)
  store { i64, ptr } %call.res, ptr %ret.ub.alloc, align 8
  %call.res13 = call i64 @"lexer::fail"(i64 1008, i64 %2, i64 %3, ptr %ret.ub.alloc)
  br label %loop.exit.387

choice.exit:                                      ; preds = %str_ok
  %call.res15 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %coerce.sext = sext i32 %call.res15 to i64
  switch i64 %coerce.sext, label %choice.next520 [
    i64 34, label %choice.case
    i64 10, label %choice.case192
    i64 13, label %choice.case192
    i64 92, label %choice.case208
    i64 36, label %choice.case519
  ]

choice.exit17:                                    ; preds = %a.store665, %b.grow_done698, %b.push_done, %br.done.396, %b.grow_done370, %b.grow_done309, %b.grow_done257, %b.grow_done, %choice.then103, %br.done.398
  %"var.cur_parts'.2" = phi ptr [ %"var.cur_parts'.0", %br.done.398 ], [ %"var.cur_parts'.0", %choice.then103 ], [ %"var.cur_parts'.0", %b.grow_done ], [ %"var.cur_parts'.0", %b.grow_done257 ], [ %"var.cur_parts'.0", %b.grow_done309 ], [ %"var.cur_parts'.0", %b.grow_done370 ], [ %"var.cur_parts'.0", %br.done.396 ], [ %"var.cur_parts'.0", %b.push_done ], [ %"var.cur_parts'.10", %a.store665 ], [ %"var.cur_parts'.0", %b.grow_done698 ]
  %"var.cur_text'.1" = phi ptr [ %"var.cur_text'.0", %br.done.398 ], [ %"var.cur_text'.0", %choice.then103 ], [ %"var.cur_text'.0", %b.grow_done ], [ %"var.cur_text'.0", %b.grow_done257 ], [ %"var.cur_text'.0", %b.grow_done309 ], [ %"var.cur_text'.0", %b.grow_done370 ], [ %"var.cur_text'.0", %br.done.396 ], [ %"var.cur_text'.0", %b.push_done ], [ %builder.new619, %a.store665 ], [ %"var.cur_text'.0", %b.grow_done698 ]
  %"var.expr_count'.1" = phi i64 [ %"var.expr_count'.0", %br.done.398 ], [ %"var.expr_count'.0", %choice.then103 ], [ %"var.expr_count'.0", %b.grow_done ], [ %"var.expr_count'.0", %b.grow_done257 ], [ %"var.expr_count'.0", %b.grow_done309 ], [ %"var.expr_count'.0", %b.grow_done370 ], [ %"var.expr_count'.0", %br.done.396 ], [ %"var.expr_count'.0", %b.push_done ], [ %addtmp, %a.store665 ], [ %"var.expr_count'.0", %b.grow_done698 ]
  %loop.next = add i64 %loop.idx.387.0, 1
  br label %loop.header.387

choice.case:                                      ; preds = %choice.exit
  br i1 %4, label %choice.then19, label %choice.else

choice.then19:                                    ; preds = %choice.case
  %call.res22 = call i32 @"lexer::pk_off"(ptr %0, i64 1)
  %coerce.sext23 = sext i32 %call.res22 to i64
  %cmptmp24 = icmp eq i64 %coerce.sext23, 34
  br i1 %cmptmp24, label %and.388.then, label %choice.else35

choice.else:                                      ; preds = %choice.case
  %call.res97 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %call.res98 = call i32 @"lexer::adv"(ptr %0, i32 %call.res97)
  %call.res100 = call i64 @"lexer::check_multiline_str"(ptr %0)
  %cmptmp102 = icmp ne i64 %call.res100, 0
  br i1 %cmptmp102, label %choice.then103, label %choice.else104

and.388.then:                                     ; preds = %choice.then19
  %call.res26 = call i32 @"lexer::pk_off"(ptr %0, i64 2)
  %coerce.sext27 = sext i32 %call.res26 to i64
  %cmptmp28 = icmp eq i64 %coerce.sext27, 34
  br i1 %cmptmp28, label %and.389.then, label %choice.else35

and.389.then:                                     ; preds = %and.388.then
  %call.res30 = call i32 @"lexer::pk_off"(ptr %0, i64 3)
  %coerce.sext31 = sext i32 %call.res30 to i64
  %cmptmp32 = icmp ne i64 %coerce.sext31, 34
  br i1 %cmptmp32, label %choice.then34, label %choice.else35

choice.then34:                                    ; preds = %and.389.then
  %call.res39 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %call.res40 = call i32 @"lexer::adv"(ptr %0, i32 %call.res39)
  %call.res43 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %call.res44 = call i32 @"lexer::adv"(ptr %0, i32 %call.res43)
  %call.res47 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %call.res48 = call i32 @"lexer::adv"(ptr %0, i32 %call.res47)
  %b.len50 = load i64, ptr %"var.cur_text'.0", align 8
  %cmptmp51 = icmp sgt i64 %b.len50, 0
  br i1 %cmptmp51, label %choice.then52, label %loop.exit.387

choice.else35:                                    ; preds = %and.388.then, %choice.then19, %and.389.then
  %call.res75 = call i32 @"lexer::adv"(ptr %0, i32 %call.res15)
  %b.rn.cur.len78 = load i64, ptr %"var.cur_text'.0", align 8
  %b.rn.new.len = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.rn.cur.len78, i64 1)
  %sum79 = extractvalue { i64, i1 } %b.rn.new.len, 0
  %ovf80 = extractvalue { i64, i1 } %b.rn.new.len, 1
  br i1 %ovf80, label %str_overflow_abort82, label %b.rn.new.len81

choice.then52:                                    ; preds = %choice.then34
  %arena.cur54 = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc = call ptr @dva_arena_alloc(ptr %arena.cur54, i64 16)
  store i64 0, ptr %enum.alloc, align 8
  %pay.gep = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc, i32 0, i32 1
  %b.freeze.len56 = load i64, ptr %"var.cur_text'.0", align 8
  %b.freeze.data = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %"var.cur_text'.0", i32 0, i32 1
  %b.freeze.data57 = load ptr, ptr %b.freeze.data, align 8
  %b.freeze.arena = load ptr, ptr @dva_active_arena_tls, align 8
  %b.freeze.nc.gep = getelementptr inbounds nuw { i64, i64, i64, [16384 x ptr], i64, i64, i64, [64 x i64] }, ptr %b.freeze.arena, i32 0, i32 1
  %b.freeze.nc = load i64, ptr %b.freeze.nc.gep, align 8
  %b.freeze.has.chunk = icmp sgt i64 %b.freeze.nc, 0
  br i1 %b.freeze.has.chunk, label %b.freeze.check, label %b.freeze.done

b.freeze.check:                                   ; preds = %choice.then52
  %b.freeze.last.idx = sub nuw nsw i64 %b.freeze.nc, 1
  %b.freeze.chunks.gep = getelementptr inbounds nuw { i64, i64, i64, [16384 x ptr], i64, i64, i64, [64 x i64] }, ptr %b.freeze.arena, i32 0, i32 3
  %b.freeze.chunk.slot = getelementptr [16384 x ptr], ptr %b.freeze.chunks.gep, i64 0, i64 %b.freeze.last.idx
  %b.freeze.last.chunk = load ptr, ptr %b.freeze.chunk.slot, align 8
  %b.freeze.off.gep = getelementptr inbounds nuw { i64, i64, i64, [16384 x ptr], i64, i64, i64, [64 x i64] }, ptr %b.freeze.arena, i32 0, i32 2
  %b.freeze.off = load i64, ptr %b.freeze.off.gep, align 8
  %b.freeze.bump = getelementptr i8, ptr %b.freeze.last.chunk, i64 %b.freeze.off
  %b.freeze.cap = load i64, ptr %b.freeze.arena, align 8
  %b.freeze.chunk.end = getelementptr i8, ptr %b.freeze.last.chunk, i64 %b.freeze.cap
  %b.freeze.ge.chunk = icmp uge ptr %b.freeze.data57, %b.freeze.last.chunk
  %b.freeze.lt.end = icmp ult ptr %b.freeze.data57, %b.freeze.chunk.end
  %b.freeze.in.chunk = and i1 %b.freeze.ge.chunk, %b.freeze.lt.end
  %b.freeze.ge.bump = icmp uge ptr %b.freeze.data57, %b.freeze.bump
  %b.freeze.reaped = and i1 %b.freeze.in.chunk, %b.freeze.ge.bump
  br i1 %b.freeze.reaped, label %b.freeze.copy, label %b.freeze.done

b.freeze.copy:                                    ; preds = %b.freeze.check
  %b.freeze.alen = add i64 %b.freeze.len56, 1
  %b.freeze.fresh = call ptr @dva_arena_alloc(ptr %b.freeze.arena, i64 %b.freeze.alen)
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %b.freeze.fresh, ptr align 1 %b.freeze.data57, i64 %b.freeze.len56, i1 false)
  %b.freeze.nul = getelementptr i8, ptr %b.freeze.fresh, i64 %b.freeze.len56
  store i8 0, ptr %b.freeze.nul, align 1
  br label %b.freeze.done

b.freeze.done:                                    ; preds = %b.freeze.copy, %b.freeze.check, %choice.then52
  %b.freeze.data59 = phi ptr [ %b.freeze.data57, %choice.then52 ], [ %b.freeze.data57, %b.freeze.check ], [ %b.freeze.fresh, %b.freeze.copy ]
  %arena.cur60 = load ptr, ptr @dva_active_arena_tls, align 8
  %builder.freeze = call ptr @dva_arena_alloc(ptr %arena.cur60, i64 16)
  %str.tag.gen = load i64, ptr @dva_active_gen_tls, align 8
  %str.tag.shift = shl i64 %str.tag.gen, 48
  %str.tagged.len = or i64 %b.freeze.len56, %str.tag.shift
  store i64 %str.tagged.len, ptr %builder.freeze, align 8
  %str.build.data.gep = getelementptr inbounds nuw { i64, ptr }, ptr %builder.freeze, i32 0, i32 1
  store ptr %b.freeze.data59, ptr %str.build.data.gep, align 8
  store i64 0, ptr %"var.cur_text'.0", align 8
  store ptr null, ptr %b.freeze.data, align 8
  %b.freeze.rst.cap = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %"var.cur_text'.0", i32 0, i32 2
  store i64 0, ptr %b.freeze.rst.cap, align 8
  store ptr %builder.freeze, ptr %pay.gep, align 8
  %a.null = icmp eq ptr %"var.cur_parts'.0", null
  br i1 %a.null, label %a.create, label %a.check

a.create:                                         ; preds = %b.freeze.done
  %arena.cur61 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create62 = call ptr @dva_arena_alloc(ptr %arena.cur61, i64 24)
  %arena.cur63 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf64 = call ptr @dva_arena_alloc(ptr %arena.cur63, i64 128)
  store i64 0, ptr %a.create62, align 8
  %a.data.gep66 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create62, i32 0, i32 1
  store ptr %a.buf64, ptr %a.data.gep66, align 8
  %a.cap.gep67 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create62, i32 0, i32 2
  store i64 16, ptr %a.cap.gep67, align 8
  br label %a.check

a.check:                                          ; preds = %b.freeze.done, %a.create
  %"var.cur_parts'.4" = phi ptr [ %a.create62, %a.create ], [ %"var.cur_parts'.0", %b.freeze.done ]
  %a.len68 = load i64, ptr %"var.cur_parts'.4", align 8
  %a.cap = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %"var.cur_parts'.4", i32 0, i32 2
  %a.cap69 = load i64, ptr %a.cap, align 8
  %a.needs.grow = icmp eq i64 %a.len68, %a.cap69
  br i1 %a.needs.grow, label %a.grow, label %a.store

a.grow:                                           ; preds = %a.check
  call void @dva_array_grow(ptr %"var.cur_parts'.4")
  br label %a.store

a.store:                                          ; preds = %a.grow, %a.check
  %a.cur.data = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %"var.cur_parts'.4", i32 0, i32 1
  %a.cur.data70 = load ptr, ptr %a.cur.data, align 8
  %a.cur.len71 = load i64, ptr %"var.cur_parts'.4", align 8
  %a.elem.gep = getelementptr i64, ptr %a.cur.data70, i64 %a.cur.len71
  %slot.p2i = ptrtoint ptr %enum.alloc to i64
  store i64 %slot.p2i, ptr %a.elem.gep, align 8
  %a.next.len = add i64 %a.cur.len71, 1
  store i64 %a.next.len, ptr %"var.cur_parts'.4", align 8
  br label %loop.exit.387

b.rn.new.len81:                                   ; preds = %choice.else35
  %b.cap = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %"var.cur_text'.0", i32 0, i32 2
  %b.cap84 = load i64, ptr %b.cap, align 8
  %b.need.grow = icmp slt i64 %b.cap84, %sum79
  br i1 %b.need.grow, label %b.grow2, label %b.grow_done

str_overflow_abort82:                             ; preds = %choice.else35
  call void @dva_abort_str_overflow_msg()
  unreachable

b.grow2:                                          ; preds = %b.rn.new.len81
  %b.cap2 = mul i64 %b.cap84, 2
  %b.cap.small = icmp slt i64 %b.cap2, 16
  %b.cap.grow = select i1 %b.cap.small, i64 16, i64 %b.cap2
  %b.cap.need = icmp slt i64 %b.cap.grow, %sum79
  %b.new.cap = select i1 %b.cap.need, i64 %sum79, i64 %b.cap.grow
  %b.cur.data2 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %"var.cur_text'.0", i32 0, i32 1
  %b.cur.data286 = load ptr, ptr %b.cur.data2, align 8
  %b.new.buf.len2 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap, i64 1)
  %sum87 = extractvalue { i64, i1 } %b.new.buf.len2, 0
  %ovf88 = extractvalue { i64, i1 } %b.new.buf.len2, 1
  br i1 %ovf88, label %str_overflow_abort90, label %b.new.buf.len289

b.grow_done:                                      ; preds = %b.rn.new.len81, %b.new.buf.len289
  %b.rn.data = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %"var.cur_text'.0", i32 0, i32 1
  %b.rn.data93 = load ptr, ptr %b.rn.data, align 8
  %b.rn.dst = getelementptr i8, ptr %b.rn.data93, i64 %b.rn.cur.len78
  store i8 34, ptr %b.rn.dst, align 1
  %br.nul = getelementptr i8, ptr %b.rn.data93, i64 %sum79
  store i8 0, ptr %br.nul, align 1
  store i64 %sum79, ptr %"var.cur_text'.0", align 8
  br label %choice.exit17

b.new.buf.len289:                                 ; preds = %b.grow2
  %arena.cur92 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf2 = call ptr @dva_arena_alloc(ptr %arena.cur92, i64 %sum87)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf2, ptr align 1 %b.cur.data286, i64 %b.rn.cur.len78, i1 false)
  %b.grow2.nul = getelementptr i8, ptr %b.new.buf2, i64 %b.rn.cur.len78
  store i8 0, ptr %b.grow2.nul, align 1
  store ptr %b.new.buf2, ptr %b.cur.data2, align 8
  store i64 %b.new.cap, ptr %b.cap, align 8
  br label %b.grow_done

str_overflow_abort90:                             ; preds = %b.grow2
  call void @dva_abort_str_overflow_msg()
  unreachable

choice.then103:                                   ; preds = %choice.else
  call void @"lexer::adv_to"(ptr %0, i64 %call.res100)
  %call.res110 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %call.res111 = call i32 @"lexer::adv"(ptr %0, i32 %call.res110)
  br label %choice.exit17

choice.else104:                                   ; preds = %choice.else
  %b.len114 = load i64, ptr %"var.cur_text'.0", align 8
  %cmptmp115 = icmp sgt i64 %b.len114, 0
  br i1 %cmptmp115, label %choice.then116, label %loop.exit.387

choice.then116:                                   ; preds = %choice.else104
  %arena.cur118 = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc119 = call ptr @dva_arena_alloc(ptr %arena.cur118, i64 16)
  store i64 0, ptr %enum.alloc119, align 8
  %pay.gep121 = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc119, i32 0, i32 1
  %b.freeze.len124 = load i64, ptr %"var.cur_text'.0", align 8
  %b.freeze.data125 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %"var.cur_text'.0", i32 0, i32 1
  %b.freeze.data126 = load ptr, ptr %b.freeze.data125, align 8
  %b.freeze.arena127 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.freeze.nc.gep128 = getelementptr inbounds nuw { i64, i64, i64, [16384 x ptr], i64, i64, i64, [64 x i64] }, ptr %b.freeze.arena127, i32 0, i32 1
  %b.freeze.nc129 = load i64, ptr %b.freeze.nc.gep128, align 8
  %b.freeze.has.chunk130 = icmp sgt i64 %b.freeze.nc129, 0
  br i1 %b.freeze.has.chunk130, label %b.freeze.check131, label %b.freeze.done133

b.freeze.check131:                                ; preds = %choice.then116
  %b.freeze.last.idx134 = sub nuw nsw i64 %b.freeze.nc129, 1
  %b.freeze.chunks.gep135 = getelementptr inbounds nuw { i64, i64, i64, [16384 x ptr], i64, i64, i64, [64 x i64] }, ptr %b.freeze.arena127, i32 0, i32 3
  %b.freeze.chunk.slot136 = getelementptr [16384 x ptr], ptr %b.freeze.chunks.gep135, i64 0, i64 %b.freeze.last.idx134
  %b.freeze.last.chunk137 = load ptr, ptr %b.freeze.chunk.slot136, align 8
  %b.freeze.off.gep138 = getelementptr inbounds nuw { i64, i64, i64, [16384 x ptr], i64, i64, i64, [64 x i64] }, ptr %b.freeze.arena127, i32 0, i32 2
  %b.freeze.off139 = load i64, ptr %b.freeze.off.gep138, align 8
  %b.freeze.bump140 = getelementptr i8, ptr %b.freeze.last.chunk137, i64 %b.freeze.off139
  %b.freeze.cap142 = load i64, ptr %b.freeze.arena127, align 8
  %b.freeze.chunk.end143 = getelementptr i8, ptr %b.freeze.last.chunk137, i64 %b.freeze.cap142
  %b.freeze.ge.chunk144 = icmp uge ptr %b.freeze.data126, %b.freeze.last.chunk137
  %b.freeze.lt.end145 = icmp ult ptr %b.freeze.data126, %b.freeze.chunk.end143
  %b.freeze.in.chunk146 = and i1 %b.freeze.ge.chunk144, %b.freeze.lt.end145
  %b.freeze.ge.bump147 = icmp uge ptr %b.freeze.data126, %b.freeze.bump140
  %b.freeze.reaped148 = and i1 %b.freeze.in.chunk146, %b.freeze.ge.bump147
  br i1 %b.freeze.reaped148, label %b.freeze.copy132, label %b.freeze.done133

b.freeze.copy132:                                 ; preds = %b.freeze.check131
  %b.freeze.alen149 = add i64 %b.freeze.len124, 1
  %b.freeze.fresh151 = call ptr @dva_arena_alloc(ptr %b.freeze.arena127, i64 %b.freeze.alen149)
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %b.freeze.fresh151, ptr align 1 %b.freeze.data126, i64 %b.freeze.len124, i1 false)
  %b.freeze.nul152 = getelementptr i8, ptr %b.freeze.fresh151, i64 %b.freeze.len124
  store i8 0, ptr %b.freeze.nul152, align 1
  br label %b.freeze.done133

b.freeze.done133:                                 ; preds = %b.freeze.copy132, %b.freeze.check131, %choice.then116
  %b.freeze.data153 = phi ptr [ %b.freeze.data126, %choice.then116 ], [ %b.freeze.data126, %b.freeze.check131 ], [ %b.freeze.fresh151, %b.freeze.copy132 ]
  %arena.cur154 = load ptr, ptr @dva_active_arena_tls, align 8
  %builder.freeze155 = call ptr @dva_arena_alloc(ptr %arena.cur154, i64 16)
  %str.tag.gen157 = load i64, ptr @dva_active_gen_tls, align 8
  %str.tag.shift158 = shl i64 %str.tag.gen157, 48
  %str.tagged.len159 = or i64 %b.freeze.len124, %str.tag.shift158
  store i64 %str.tagged.len159, ptr %builder.freeze155, align 8
  %str.build.data.gep160 = getelementptr inbounds nuw { i64, ptr }, ptr %builder.freeze155, i32 0, i32 1
  store ptr %b.freeze.data153, ptr %str.build.data.gep160, align 8
  store i64 0, ptr %"var.cur_text'.0", align 8
  store ptr null, ptr %b.freeze.data125, align 8
  %b.freeze.rst.cap163 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %"var.cur_text'.0", i32 0, i32 2
  store i64 0, ptr %b.freeze.rst.cap163, align 8
  store ptr %builder.freeze155, ptr %pay.gep121, align 8
  %a.null165 = icmp eq ptr %"var.cur_parts'.0", null
  br i1 %a.null165, label %a.create166, label %a.check176

a.create166:                                      ; preds = %b.freeze.done133
  %arena.cur168 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create169 = call ptr @dva_arena_alloc(ptr %arena.cur168, i64 24)
  %arena.cur170 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf171 = call ptr @dva_arena_alloc(ptr %arena.cur170, i64 128)
  store i64 0, ptr %a.create169, align 8
  %a.data.gep173 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create169, i32 0, i32 1
  store ptr %a.buf171, ptr %a.data.gep173, align 8
  %a.cap.gep174 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create169, i32 0, i32 2
  store i64 16, ptr %a.cap.gep174, align 8
  br label %a.check176

a.check176:                                       ; preds = %b.freeze.done133, %a.create166
  %"var.cur_parts'.6" = phi ptr [ %a.create169, %a.create166 ], [ %"var.cur_parts'.0", %b.freeze.done133 ]
  %a.len180 = load i64, ptr %"var.cur_parts'.6", align 8
  %a.cap181 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %"var.cur_parts'.6", i32 0, i32 2
  %a.cap182 = load i64, ptr %a.cap181, align 8
  %a.needs.grow183 = icmp eq i64 %a.len180, %a.cap182
  br i1 %a.needs.grow183, label %a.grow177, label %a.store178

a.grow177:                                        ; preds = %a.check176
  call void @dva_array_grow(ptr %"var.cur_parts'.6")
  br label %a.store178

a.store178:                                       ; preds = %a.grow177, %a.check176
  %a.cur.data184 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %"var.cur_parts'.6", i32 0, i32 1
  %a.cur.data185 = load ptr, ptr %a.cur.data184, align 8
  %a.cur.len187 = load i64, ptr %"var.cur_parts'.6", align 8
  %a.elem.gep188 = getelementptr i64, ptr %a.cur.data185, i64 %a.cur.len187
  %slot.p2i189 = ptrtoint ptr %enum.alloc119 to i64
  store i64 %slot.p2i189, ptr %a.elem.gep188, align 8
  %a.next.len190 = add i64 %a.cur.len187, 1
  store i64 %a.next.len190, ptr %"var.cur_parts'.6", align 8
  br label %loop.exit.387

choice.case192:                                   ; preds = %choice.exit, %choice.exit
  %fld.gep199 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 2
  %fld.load200 = load i64, ptr %fld.gep199, align 8
  %fld.gep202 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 3
  %fld.load203 = load i64, ptr %fld.gep202, align 8
  %call.res204 = call { i64, ptr } @"diag::E1008_string_unterminated"()
  %arena.cur205 = load ptr, ptr @dva_active_arena_tls, align 8
  %ret.ub.alloc206 = call ptr @dva_arena_alloc(ptr %arena.cur205, i64 16)
  store { i64, ptr } %call.res204, ptr %ret.ub.alloc206, align 8
  %call.res207 = call i64 @"lexer::fail"(i64 1008, i64 %fld.load200, i64 %fld.load203, ptr %ret.ub.alloc206)
  br label %loop.exit.387

choice.case208:                                   ; preds = %choice.exit
  br i1 %4, label %and.391.then, label %choice.else226

and.391.then:                                     ; preds = %choice.case208
  %call.res214 = call i32 @"lexer::pk_off"(ptr %0, i64 1)
  %coerce.sext215 = sext i32 %call.res214 to i64
  %cmptmp216 = icmp eq i64 %coerce.sext215, 34
  br i1 %cmptmp216, label %and.392.then, label %choice.else226

and.392.then:                                     ; preds = %and.391.then
  %call.res218 = call i32 @"lexer::pk_off"(ptr %0, i64 2)
  %coerce.sext219 = sext i32 %call.res218 to i64
  %cmptmp220 = icmp eq i64 %coerce.sext219, 34
  br i1 %cmptmp220, label %and.393.then, label %choice.else226

and.393.then:                                     ; preds = %and.392.then
  %call.res222 = call i32 @"lexer::pk_off"(ptr %0, i64 3)
  %coerce.sext223 = sext i32 %call.res222 to i64
  %cmptmp224 = icmp eq i64 %coerce.sext223, 34
  br i1 %cmptmp224, label %choice.then225, label %choice.else226

choice.then225:                                   ; preds = %and.393.then
  %call.res230 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %call.res231 = call i32 @"lexer::adv"(ptr %0, i32 %call.res230)
  %call.res234 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %call.res235 = call i32 @"lexer::adv"(ptr %0, i32 %call.res234)
  %call.res238 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %call.res239 = call i32 @"lexer::adv"(ptr %0, i32 %call.res238)
  %call.res242 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %call.res243 = call i32 @"lexer::adv"(ptr %0, i32 %call.res242)
  %b.app.cur.len246 = load i64, ptr %"var.cur_text'.0", align 8
  %b.app.new.len = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.app.cur.len246, i64 3)
  %sum247 = extractvalue { i64, i1 } %b.app.new.len, 0
  %ovf248 = extractvalue { i64, i1 } %b.app.new.len, 1
  br i1 %ovf248, label %str_overflow_abort250, label %b.app.new.len249

choice.else226:                                   ; preds = %and.392.then, %choice.case208, %and.391.then, %and.393.then
  %call.res281 = call i32 @"lexer::pk_off"(ptr %0, i64 1)
  %coerce.sext282 = sext i32 %call.res281 to i64
  %cmptmp283 = icmp eq i64 %coerce.sext282, 36
  br i1 %cmptmp283, label %choice.then284, label %choice.else285

b.app.new.len249:                                 ; preds = %choice.then225
  %b.cap252 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %"var.cur_text'.0", i32 0, i32 2
  %b.cap253 = load i64, ptr %b.cap252, align 8
  %b.need.grow254 = icmp slt i64 %b.cap253, %sum247
  br i1 %b.need.grow254, label %b.grow2255, label %b.grow_done257

str_overflow_abort250:                            ; preds = %choice.then225
  call void @dva_abort_str_overflow_msg()
  unreachable

b.grow2255:                                       ; preds = %b.app.new.len249
  %b.cap2258 = mul i64 %b.cap253, 2
  %b.cap.small259 = icmp slt i64 %b.cap2258, 16
  %b.cap.grow260 = select i1 %b.cap.small259, i64 16, i64 %b.cap2258
  %b.cap.need261 = icmp slt i64 %b.cap.grow260, %sum247
  %b.new.cap262 = select i1 %b.cap.need261, i64 %sum247, i64 %b.cap.grow260
  %b.cur.data2265 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %"var.cur_text'.0", i32 0, i32 1
  %b.cur.data2266 = load ptr, ptr %b.cur.data2265, align 8
  %b.new.buf.len2267 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap262, i64 1)
  %sum268 = extractvalue { i64, i1 } %b.new.buf.len2267, 0
  %ovf269 = extractvalue { i64, i1 } %b.new.buf.len2267, 1
  br i1 %ovf269, label %str_overflow_abort271, label %b.new.buf.len2270

b.grow_done257:                                   ; preds = %b.app.new.len249, %b.new.buf.len2270
  %b.app.data = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %"var.cur_text'.0", i32 0, i32 1
  %b.app.data278 = load ptr, ptr %b.app.data, align 8
  %b.app.dst = getelementptr i8, ptr %b.app.data278, i64 %b.app.cur.len246
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.app.dst, ptr align 1 @str.116, i64 3, i1 false)
  %b.app.nul = getelementptr i8, ptr %b.app.data278, i64 %sum247
  store i8 0, ptr %b.app.nul, align 1
  store i64 %sum247, ptr %"var.cur_text'.0", align 8
  br label %choice.exit17

b.new.buf.len2270:                                ; preds = %b.grow2255
  %arena.cur273 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf2274 = call ptr @dva_arena_alloc(ptr %arena.cur273, i64 %sum268)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf2274, ptr align 1 %b.cur.data2266, i64 %b.app.cur.len246, i1 false)
  %b.grow2.nul275 = getelementptr i8, ptr %b.new.buf2274, i64 %b.app.cur.len246
  store i8 0, ptr %b.grow2.nul275, align 1
  store ptr %b.new.buf2274, ptr %b.cur.data2265, align 8
  store i64 %b.new.cap262, ptr %b.cap252, align 8
  br label %b.grow_done257

str_overflow_abort271:                            ; preds = %b.grow2255
  call void @dva_abort_str_overflow_msg()
  unreachable

choice.then284:                                   ; preds = %choice.else226
  %call.res289 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %call.res290 = call i32 @"lexer::adv"(ptr %0, i32 %call.res289)
  %call.res293 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %call.res294 = call i32 @"lexer::adv"(ptr %0, i32 %call.res293)
  %b.rn.cur.len297 = load i64, ptr %"var.cur_text'.0", align 8
  %b.rn.new.len298 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.rn.cur.len297, i64 1)
  %sum299 = extractvalue { i64, i1 } %b.rn.new.len298, 0
  %ovf300 = extractvalue { i64, i1 } %b.rn.new.len298, 1
  br i1 %ovf300, label %str_overflow_abort302, label %b.rn.new.len301

choice.else285:                                   ; preds = %choice.else226
  %call.res342 = call i32 @"lexer::pk_off"(ptr %0, i64 1)
  %coerce.sext343 = sext i32 %call.res342 to i64
  %cmptmp344 = icmp eq i64 %coerce.sext343, 34
  br i1 %cmptmp344, label %choice.then345, label %choice.else346

b.rn.new.len301:                                  ; preds = %choice.then284
  %b.cap304 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %"var.cur_text'.0", i32 0, i32 2
  %b.cap305 = load i64, ptr %b.cap304, align 8
  %b.need.grow306 = icmp slt i64 %b.cap305, %sum299
  br i1 %b.need.grow306, label %b.grow2307, label %b.grow_done309

str_overflow_abort302:                            ; preds = %choice.then284
  call void @dva_abort_str_overflow_msg()
  unreachable

b.grow2307:                                       ; preds = %b.rn.new.len301
  %b.cap2310 = mul i64 %b.cap305, 2
  %b.cap.small311 = icmp slt i64 %b.cap2310, 16
  %b.cap.grow312 = select i1 %b.cap.small311, i64 16, i64 %b.cap2310
  %b.cap.need313 = icmp slt i64 %b.cap.grow312, %sum299
  %b.new.cap314 = select i1 %b.cap.need313, i64 %sum299, i64 %b.cap.grow312
  %b.cur.data2317 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %"var.cur_text'.0", i32 0, i32 1
  %b.cur.data2318 = load ptr, ptr %b.cur.data2317, align 8
  %b.new.buf.len2319 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap314, i64 1)
  %sum320 = extractvalue { i64, i1 } %b.new.buf.len2319, 0
  %ovf321 = extractvalue { i64, i1 } %b.new.buf.len2319, 1
  br i1 %ovf321, label %str_overflow_abort323, label %b.new.buf.len2322

b.grow_done309:                                   ; preds = %b.rn.new.len301, %b.new.buf.len2322
  %b.rn.data330 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %"var.cur_text'.0", i32 0, i32 1
  %b.rn.data331 = load ptr, ptr %b.rn.data330, align 8
  %b.rn.dst332 = getelementptr i8, ptr %b.rn.data331, i64 %b.rn.cur.len297
  store i8 36, ptr %b.rn.dst332, align 1
  %br.nul339 = getelementptr i8, ptr %b.rn.data331, i64 %sum299
  store i8 0, ptr %br.nul339, align 1
  store i64 %sum299, ptr %"var.cur_text'.0", align 8
  br label %choice.exit17

b.new.buf.len2322:                                ; preds = %b.grow2307
  %arena.cur325 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf2326 = call ptr @dva_arena_alloc(ptr %arena.cur325, i64 %sum320)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf2326, ptr align 1 %b.cur.data2318, i64 %b.rn.cur.len297, i1 false)
  %b.grow2.nul327 = getelementptr i8, ptr %b.new.buf2326, i64 %b.rn.cur.len297
  store i8 0, ptr %b.grow2.nul327, align 1
  store ptr %b.new.buf2326, ptr %b.cur.data2317, align 8
  store i64 %b.new.cap314, ptr %b.cap304, align 8
  br label %b.grow_done309

str_overflow_abort323:                            ; preds = %b.grow2307
  call void @dva_abort_str_overflow_msg()
  unreachable

choice.then345:                                   ; preds = %choice.else285
  %call.res350 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %call.res351 = call i32 @"lexer::adv"(ptr %0, i32 %call.res350)
  %call.res354 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %call.res355 = call i32 @"lexer::adv"(ptr %0, i32 %call.res354)
  %b.rn.cur.len358 = load i64, ptr %"var.cur_text'.0", align 8
  %b.rn.new.len359 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.rn.cur.len358, i64 1)
  %sum360 = extractvalue { i64, i1 } %b.rn.new.len359, 0
  %ovf361 = extractvalue { i64, i1 } %b.rn.new.len359, 1
  br i1 %ovf361, label %str_overflow_abort363, label %b.rn.new.len362

choice.else346:                                   ; preds = %choice.else285
  %call.res404 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %call.res405 = call i32 @"lexer::adv"(ptr %0, i32 %call.res404)
  %call.res407 = call { i1, i64 } @"lexer::scan_esc_byte_opt"(ptr %0)
  %ram.tag = extractvalue { i1, i64 } %call.res407, 0
  br i1 %ram.tag, label %choice.then408, label %choice.else409

b.rn.new.len362:                                  ; preds = %choice.then345
  %b.cap365 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %"var.cur_text'.0", i32 0, i32 2
  %b.cap366 = load i64, ptr %b.cap365, align 8
  %b.need.grow367 = icmp slt i64 %b.cap366, %sum360
  br i1 %b.need.grow367, label %b.grow2368, label %b.grow_done370

str_overflow_abort363:                            ; preds = %choice.then345
  call void @dva_abort_str_overflow_msg()
  unreachable

b.grow2368:                                       ; preds = %b.rn.new.len362
  %b.cap2371 = mul i64 %b.cap366, 2
  %b.cap.small372 = icmp slt i64 %b.cap2371, 16
  %b.cap.grow373 = select i1 %b.cap.small372, i64 16, i64 %b.cap2371
  %b.cap.need374 = icmp slt i64 %b.cap.grow373, %sum360
  %b.new.cap375 = select i1 %b.cap.need374, i64 %sum360, i64 %b.cap.grow373
  %b.cur.data2378 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %"var.cur_text'.0", i32 0, i32 1
  %b.cur.data2379 = load ptr, ptr %b.cur.data2378, align 8
  %b.new.buf.len2380 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap375, i64 1)
  %sum381 = extractvalue { i64, i1 } %b.new.buf.len2380, 0
  %ovf382 = extractvalue { i64, i1 } %b.new.buf.len2380, 1
  br i1 %ovf382, label %str_overflow_abort384, label %b.new.buf.len2383

b.grow_done370:                                   ; preds = %b.rn.new.len362, %b.new.buf.len2383
  %b.rn.data391 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %"var.cur_text'.0", i32 0, i32 1
  %b.rn.data392 = load ptr, ptr %b.rn.data391, align 8
  %b.rn.dst393 = getelementptr i8, ptr %b.rn.data392, i64 %b.rn.cur.len358
  store i8 34, ptr %b.rn.dst393, align 1
  %br.nul400 = getelementptr i8, ptr %b.rn.data392, i64 %sum360
  store i8 0, ptr %br.nul400, align 1
  store i64 %sum360, ptr %"var.cur_text'.0", align 8
  br label %choice.exit17

b.new.buf.len2383:                                ; preds = %b.grow2368
  %arena.cur386 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf2387 = call ptr @dva_arena_alloc(ptr %arena.cur386, i64 %sum381)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf2387, ptr align 1 %b.cur.data2379, i64 %b.rn.cur.len358, i1 false)
  %b.grow2.nul388 = getelementptr i8, ptr %b.new.buf2387, i64 %b.rn.cur.len358
  store i8 0, ptr %b.grow2.nul388, align 1
  store ptr %b.new.buf2387, ptr %b.cur.data2378, align 8
  store i64 %b.new.cap375, ptr %b.cap365, align 8
  br label %b.grow_done370

str_overflow_abort384:                            ; preds = %b.grow2368
  call void @dva_abort_str_overflow_msg()
  unreachable

choice.then408:                                   ; preds = %choice.else346
  %ram.pay = extractvalue { i1, i64 } %call.res407, 1
  %b.b.ge0 = icmp sge i64 %ram.pay, 0
  %b.b.le255 = icmp sle i64 %ram.pay, 255
  %b.byte.range = and i1 %b.b.ge0, %b.b.le255
  br i1 %b.byte.range, label %b.byte_ok, label %b.byte_err

choice.else409:                                   ; preds = %choice.else346
  %call.res433 = call i32 @"lexer::scan_esc_rune"(ptr %0)
  %coerce.sext436 = sext i32 %call.res433 to i64
  %br.cmp1437 = icmp slt i64 %coerce.sext436, 128
  %br.cmp2438 = icmp slt i64 %coerce.sext436, 2048
  %br.cmp3439 = icmp slt i64 %coerce.sext436, 65536
  %br.w3440 = select i1 %br.cmp3439, i64 3, i64 4
  %br.w2441 = select i1 %br.cmp2438, i64 2, i64 %br.w3440
  %br.width442 = select i1 %br.cmp1437, i64 1, i64 %br.w2441
  %b.rn.cur.len444 = load i64, ptr %"var.cur_text'.0", align 8
  %b.rn.new.len445 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.rn.cur.len444, i64 %br.width442)
  %sum446 = extractvalue { i64, i1 } %b.rn.new.len445, 0
  %ovf447 = extractvalue { i64, i1 } %b.rn.new.len445, 1
  br i1 %ovf447, label %str_overflow_abort449, label %b.rn.new.len448

b.byte_ok:                                        ; preds = %choice.then408
  %b.byte.i8 = trunc nuw i64 %ram.pay to i8
  %b.len416 = load i64, ptr %"var.cur_text'.0", align 8
  %b.cap417 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %"var.cur_text'.0", i32 0, i32 2
  %b.cap418 = load i64, ptr %b.cap417, align 8
  %b.data = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %"var.cur_text'.0", i32 0, i32 1
  %b.data419 = load ptr, ptr %b.data, align 8
  %b.needs.grow = icmp eq i64 %b.len416, %b.cap418
  br i1 %b.needs.grow, label %b.grow, label %b.push_done

b.byte_err:                                       ; preds = %choice.then408
  call void @dva_abort_b_byte_msg()
  unreachable

b.grow:                                           ; preds = %b.byte_ok
  %b.cap2420 = mul i64 %b.cap418, 2
  %b.cap.small421 = icmp slt i64 %b.cap2420, 16
  %b.new.cap422 = select i1 %b.cap.small421, i64 16, i64 %b.cap2420
  %b.new.buf.len = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap422, i64 1)
  %sum423 = extractvalue { i64, i1 } %b.new.buf.len, 0
  %ovf424 = extractvalue { i64, i1 } %b.new.buf.len, 1
  br i1 %ovf424, label %str_overflow_abort426, label %b.new.buf.len425

b.push_done:                                      ; preds = %b.byte_ok, %b.new.buf.len425
  %b.cur.data429 = load ptr, ptr %b.data, align 8
  %b.cur.len430 = load i64, ptr %"var.cur_text'.0", align 8
  %b.byte.gep = getelementptr i8, ptr %b.cur.data429, i64 %b.cur.len430
  store i8 %b.byte.i8, ptr %b.byte.gep, align 1
  %b.next.len = add i64 %b.cur.len430, 1
  %b.nul = getelementptr i8, ptr %b.cur.data429, i64 %b.next.len
  store i8 0, ptr %b.nul, align 1
  store i64 %b.next.len, ptr %"var.cur_text'.0", align 8
  br label %choice.exit17

b.new.buf.len425:                                 ; preds = %b.grow
  %arena.cur428 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf = call ptr @dva_arena_alloc(ptr %arena.cur428, i64 %sum423)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf, ptr align 1 %b.data419, i64 %b.len416, i1 false)
  %b.grow.nul = getelementptr i8, ptr %b.new.buf, i64 %b.len416
  store i8 0, ptr %b.grow.nul, align 1
  store ptr %b.new.buf, ptr %b.data, align 8
  store i64 %b.new.cap422, ptr %b.cap417, align 8
  br label %b.push_done

str_overflow_abort426:                            ; preds = %b.grow
  call void @dva_abort_str_overflow_msg()
  unreachable

b.rn.new.len448:                                  ; preds = %choice.else409
  %b.cap451 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %"var.cur_text'.0", i32 0, i32 2
  %b.cap452 = load i64, ptr %b.cap451, align 8
  %b.need.grow453 = icmp slt i64 %b.cap452, %sum446
  br i1 %b.need.grow453, label %b.grow2454, label %b.grow_done456

str_overflow_abort449:                            ; preds = %choice.else409
  call void @dva_abort_str_overflow_msg()
  unreachable

b.grow2454:                                       ; preds = %b.rn.new.len448
  %b.cap2457 = mul i64 %b.cap452, 2
  %b.cap.small458 = icmp slt i64 %b.cap2457, 16
  %b.cap.grow459 = select i1 %b.cap.small458, i64 16, i64 %b.cap2457
  %b.cap.need460 = icmp slt i64 %b.cap.grow459, %sum446
  %b.new.cap461 = select i1 %b.cap.need460, i64 %sum446, i64 %b.cap.grow459
  %b.cur.data2464 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %"var.cur_text'.0", i32 0, i32 1
  %b.cur.data2465 = load ptr, ptr %b.cur.data2464, align 8
  %b.new.buf.len2466 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap461, i64 1)
  %sum467 = extractvalue { i64, i1 } %b.new.buf.len2466, 0
  %ovf468 = extractvalue { i64, i1 } %b.new.buf.len2466, 1
  br i1 %ovf468, label %str_overflow_abort470, label %b.new.buf.len2469

b.grow_done456:                                   ; preds = %b.rn.new.len448, %b.new.buf.len2469
  %b.rn.data477 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %"var.cur_text'.0", i32 0, i32 1
  %b.rn.data478 = load ptr, ptr %b.rn.data477, align 8
  %b.rn.dst479 = getelementptr i8, ptr %b.rn.data478, i64 %b.rn.cur.len444
  br i1 %br.cmp1437, label %br.b1.396, label %br.c2.396

b.new.buf.len2469:                                ; preds = %b.grow2454
  %arena.cur472 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf2473 = call ptr @dva_arena_alloc(ptr %arena.cur472, i64 %sum467)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf2473, ptr align 1 %b.cur.data2465, i64 %b.rn.cur.len444, i1 false)
  %b.grow2.nul474 = getelementptr i8, ptr %b.new.buf2473, i64 %b.rn.cur.len444
  store i8 0, ptr %b.grow2.nul474, align 1
  store ptr %b.new.buf2473, ptr %b.cur.data2464, align 8
  store i64 %b.new.cap461, ptr %b.cap451, align 8
  br label %b.grow_done456

str_overflow_abort470:                            ; preds = %b.grow2454
  call void @dva_abort_str_overflow_msg()
  unreachable

br.b1.396:                                        ; preds = %b.grow_done456
  %br.b1.0480 = trunc i64 %coerce.sext436 to i8
  store i8 %br.b1.0480, ptr %b.rn.dst479, align 1
  br label %br.done.396

br.c2.396:                                        ; preds = %b.grow_done456
  br i1 %br.cmp2438, label %br.b2.396, label %br.c3.396

br.b2.396:                                        ; preds = %br.c2.396
  %br.sh6481 = lshr i64 %coerce.sext436, 6
  %br.b2.0482 = or i64 %br.sh6481, 192
  %br.b2.0t483 = trunc nuw i64 %br.b2.0482 to i8
  %br.m6484 = and i64 %coerce.sext436, 63
  %br.b2.1485 = or i64 %br.m6484, 128
  %br.b2.1t486 = trunc nuw i64 %br.b2.1485 to i8
  store i8 %br.b2.0t483, ptr %b.rn.dst479, align 1
  %br.dst1487 = getelementptr i8, ptr %b.rn.dst479, i64 1
  store i8 %br.b2.1t486, ptr %br.dst1487, align 1
  br label %br.done.396

br.c3.396:                                        ; preds = %br.c2.396
  br i1 %br.cmp3439, label %br.b3.396, label %br.b4.396

br.b3.396:                                        ; preds = %br.c3.396
  %br.sh12488 = lshr i64 %coerce.sext436, 12
  %br.b3.0489 = or i64 %br.sh12488, 224
  %br.b3.0t490 = trunc i64 %br.b3.0489 to i8
  %br.sh6.3491 = lshr i64 %coerce.sext436, 6
  %br.m6.3492 = and i64 %br.sh6.3491, 63
  %br.b3.1493 = or i64 %br.m6.3492, 128
  %br.b3.1t494 = trunc nuw i64 %br.b3.1493 to i8
  %br.mend495 = and i64 %coerce.sext436, 63
  %br.b3.2496 = or i64 %br.mend495, 128
  %br.b3.2t497 = trunc nuw i64 %br.b3.2496 to i8
  store i8 %br.b3.0t490, ptr %b.rn.dst479, align 1
  %br.dst1.3498 = getelementptr i8, ptr %b.rn.dst479, i64 1
  store i8 %br.b3.1t494, ptr %br.dst1.3498, align 1
  %br.dst2.3499 = getelementptr i8, ptr %b.rn.dst479, i64 2
  store i8 %br.b3.2t497, ptr %br.dst2.3499, align 1
  br label %br.done.396

br.b4.396:                                        ; preds = %br.c3.396
  %br.sh18500 = lshr i64 %coerce.sext436, 18
  %br.b4.0501 = or i64 %br.sh18500, 240
  %br.b4.0t502 = trunc i64 %br.b4.0501 to i8
  %br.sh12.4503 = lshr i64 %coerce.sext436, 12
  %br.m12.4504 = and i64 %br.sh12.4503, 63
  %br.b4.1505 = or i64 %br.m12.4504, 128
  %br.b4.1t506 = trunc nuw i64 %br.b4.1505 to i8
  %br.sh6.4507 = lshr i64 %coerce.sext436, 6
  %br.m6.4508 = and i64 %br.sh6.4507, 63
  %br.b4.2509 = or i64 %br.m6.4508, 128
  %br.b4.2t510 = trunc nuw i64 %br.b4.2509 to i8
  %br.mend4511 = and i64 %coerce.sext436, 63
  %br.b4.3512 = or i64 %br.mend4511, 128
  %br.b4.3t513 = trunc nuw i64 %br.b4.3512 to i8
  store i8 %br.b4.0t502, ptr %b.rn.dst479, align 1
  %br.dst1.4514 = getelementptr i8, ptr %b.rn.dst479, i64 1
  store i8 %br.b4.1t506, ptr %br.dst1.4514, align 1
  %br.dst2.4515 = getelementptr i8, ptr %b.rn.dst479, i64 2
  store i8 %br.b4.2t510, ptr %br.dst2.4515, align 1
  %br.dst3.4516 = getelementptr i8, ptr %b.rn.dst479, i64 3
  store i8 %br.b4.3t513, ptr %br.dst3.4516, align 1
  br label %br.done.396

br.done.396:                                      ; preds = %br.b4.396, %br.b3.396, %br.b2.396, %br.b1.396
  %br.nul517 = getelementptr i8, ptr %b.rn.data478, i64 %sum446
  store i8 0, ptr %br.nul517, align 1
  store i64 %sum446, ptr %"var.cur_text'.0", align 8
  br label %choice.exit17

choice.case519:                                   ; preds = %choice.exit
  %call.res524 = call i32 @"lexer::pk_off"(ptr %0, i64 1)
  %coerce.sext525 = sext i32 %call.res524 to i64
  %cmptmp526 = icmp eq i64 %coerce.sext525, 123
  br i1 %cmptmp526, label %choice.then527, label %choice.else528

choice.next520:                                   ; preds = %choice.exit
  %call.res732 = call i32 @"lexer::adv"(ptr %0, i32 %call.res15)
  %br.cmp1736 = icmp slt i64 %coerce.sext, 128
  %br.cmp2737 = icmp slt i64 %coerce.sext, 2048
  %br.cmp3738 = icmp slt i64 %coerce.sext, 65536
  %br.w3739 = select i1 %br.cmp3738, i64 3, i64 4
  %br.w2740 = select i1 %br.cmp2737, i64 2, i64 %br.w3739
  %br.width741 = select i1 %br.cmp1736, i64 1, i64 %br.w2740
  %b.rn.cur.len743 = load i64, ptr %"var.cur_text'.0", align 8
  %b.rn.new.len744 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.rn.cur.len743, i64 %br.width741)
  %sum745 = extractvalue { i64, i1 } %b.rn.new.len744, 0
  %ovf746 = extractvalue { i64, i1 } %b.rn.new.len744, 1
  br i1 %ovf746, label %str_overflow_abort748, label %b.rn.new.len747

choice.then527:                                   ; preds = %choice.case519
  %call.res532 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %call.res533 = call i32 @"lexer::adv"(ptr %0, i32 %call.res532)
  %call.res536 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %call.res537 = call i32 @"lexer::adv"(ptr %0, i32 %call.res536)
  %b.len540 = load i64, ptr %"var.cur_text'.0", align 8
  %cmptmp541 = icmp sgt i64 %b.len540, 0
  br i1 %cmptmp541, label %choice.then542, label %choice.exit543

choice.else528:                                   ; preds = %choice.case519
  %call.res682 = call i32 @"lexer::pk"(ptr %0, i64 0)
  %call.res683 = call i32 @"lexer::adv"(ptr %0, i32 %call.res682)
  %b.rn.cur.len686 = load i64, ptr %"var.cur_text'.0", align 8
  %b.rn.new.len687 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.rn.cur.len686, i64 1)
  %sum688 = extractvalue { i64, i1 } %b.rn.new.len687, 0
  %ovf689 = extractvalue { i64, i1 } %b.rn.new.len687, 1
  br i1 %ovf689, label %str_overflow_abort691, label %b.rn.new.len690

choice.then542:                                   ; preds = %choice.then527
  %arena.cur544 = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc545 = call ptr @dva_arena_alloc(ptr %arena.cur544, i64 16)
  store i64 0, ptr %enum.alloc545, align 8
  %pay.gep547 = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc545, i32 0, i32 1
  %b.freeze.len550 = load i64, ptr %"var.cur_text'.0", align 8
  %b.freeze.data551 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %"var.cur_text'.0", i32 0, i32 1
  %b.freeze.data552 = load ptr, ptr %b.freeze.data551, align 8
  %b.freeze.arena553 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.freeze.nc.gep554 = getelementptr inbounds nuw { i64, i64, i64, [16384 x ptr], i64, i64, i64, [64 x i64] }, ptr %b.freeze.arena553, i32 0, i32 1
  %b.freeze.nc555 = load i64, ptr %b.freeze.nc.gep554, align 8
  %b.freeze.has.chunk556 = icmp sgt i64 %b.freeze.nc555, 0
  br i1 %b.freeze.has.chunk556, label %b.freeze.check557, label %b.freeze.done559

choice.exit543:                                   ; preds = %a.store604, %choice.then527
  %"var.cur_parts'.8" = phi ptr [ %"var.cur_parts'.9", %a.store604 ], [ %"var.cur_parts'.0", %choice.then527 ]
  %arena.cur618 = load ptr, ptr @dva_active_arena_tls, align 8
  %builder.new619 = call ptr @dva_arena_alloc(ptr %arena.cur618, i64 24)
  %b.data.gep620 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %builder.new619, i32 0, i32 1
  %b.cap.gep622 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %builder.new619, i32 0, i32 2
  %arena.cur629 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.buf630 = call ptr @dva_arena_alloc(ptr %arena.cur629, i64 257)
  store i8 0, ptr %b.buf630, align 1
  store i64 0, ptr %builder.new619, align 8
  store ptr %b.buf630, ptr %b.data.gep620, align 8
  store i64 256, ptr %b.cap.gep622, align 8
  %call.res633 = call ptr @"lexer::scan_str_expr"(ptr %0, i1 false)
  %arena.cur634 = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc635 = call ptr @dva_arena_alloc(ptr %arena.cur634, i64 16)
  store i64 1, ptr %enum.alloc635, align 8
  %pay.gep637 = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc635, i32 0, i32 1
  %a.null640 = icmp eq ptr %call.res633, null
  br i1 %a.null640, label %a.create641, label %a.after642

b.freeze.check557:                                ; preds = %choice.then542
  %b.freeze.last.idx560 = sub nuw nsw i64 %b.freeze.nc555, 1
  %b.freeze.chunks.gep561 = getelementptr inbounds nuw { i64, i64, i64, [16384 x ptr], i64, i64, i64, [64 x i64] }, ptr %b.freeze.arena553, i32 0, i32 3
  %b.freeze.chunk.slot562 = getelementptr [16384 x ptr], ptr %b.freeze.chunks.gep561, i64 0, i64 %b.freeze.last.idx560
  %b.freeze.last.chunk563 = load ptr, ptr %b.freeze.chunk.slot562, align 8
  %b.freeze.off.gep564 = getelementptr inbounds nuw { i64, i64, i64, [16384 x ptr], i64, i64, i64, [64 x i64] }, ptr %b.freeze.arena553, i32 0, i32 2
  %b.freeze.off565 = load i64, ptr %b.freeze.off.gep564, align 8
  %b.freeze.bump566 = getelementptr i8, ptr %b.freeze.last.chunk563, i64 %b.freeze.off565
  %b.freeze.cap568 = load i64, ptr %b.freeze.arena553, align 8
  %b.freeze.chunk.end569 = getelementptr i8, ptr %b.freeze.last.chunk563, i64 %b.freeze.cap568
  %b.freeze.ge.chunk570 = icmp uge ptr %b.freeze.data552, %b.freeze.last.chunk563
  %b.freeze.lt.end571 = icmp ult ptr %b.freeze.data552, %b.freeze.chunk.end569
  %b.freeze.in.chunk572 = and i1 %b.freeze.ge.chunk570, %b.freeze.lt.end571
  %b.freeze.ge.bump573 = icmp uge ptr %b.freeze.data552, %b.freeze.bump566
  %b.freeze.reaped574 = and i1 %b.freeze.in.chunk572, %b.freeze.ge.bump573
  br i1 %b.freeze.reaped574, label %b.freeze.copy558, label %b.freeze.done559

b.freeze.copy558:                                 ; preds = %b.freeze.check557
  %b.freeze.alen575 = add i64 %b.freeze.len550, 1
  %b.freeze.fresh577 = call ptr @dva_arena_alloc(ptr %b.freeze.arena553, i64 %b.freeze.alen575)
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %b.freeze.fresh577, ptr align 1 %b.freeze.data552, i64 %b.freeze.len550, i1 false)
  %b.freeze.nul578 = getelementptr i8, ptr %b.freeze.fresh577, i64 %b.freeze.len550
  store i8 0, ptr %b.freeze.nul578, align 1
  br label %b.freeze.done559

b.freeze.done559:                                 ; preds = %b.freeze.copy558, %b.freeze.check557, %choice.then542
  %b.freeze.data579 = phi ptr [ %b.freeze.data552, %choice.then542 ], [ %b.freeze.data552, %b.freeze.check557 ], [ %b.freeze.fresh577, %b.freeze.copy558 ]
  %arena.cur580 = load ptr, ptr @dva_active_arena_tls, align 8
  %builder.freeze581 = call ptr @dva_arena_alloc(ptr %arena.cur580, i64 16)
  %str.tag.gen583 = load i64, ptr @dva_active_gen_tls, align 8
  %str.tag.shift584 = shl i64 %str.tag.gen583, 48
  %str.tagged.len585 = or i64 %b.freeze.len550, %str.tag.shift584
  store i64 %str.tagged.len585, ptr %builder.freeze581, align 8
  %str.build.data.gep586 = getelementptr inbounds nuw { i64, ptr }, ptr %builder.freeze581, i32 0, i32 1
  store ptr %b.freeze.data579, ptr %str.build.data.gep586, align 8
  store i64 0, ptr %"var.cur_text'.0", align 8
  store ptr null, ptr %b.freeze.data551, align 8
  %b.freeze.rst.cap589 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %"var.cur_text'.0", i32 0, i32 2
  store i64 0, ptr %b.freeze.rst.cap589, align 8
  store ptr %builder.freeze581, ptr %pay.gep547, align 8
  %a.null591 = icmp eq ptr %"var.cur_parts'.0", null
  br i1 %a.null591, label %a.create592, label %a.check602

a.create592:                                      ; preds = %b.freeze.done559
  %arena.cur594 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create595 = call ptr @dva_arena_alloc(ptr %arena.cur594, i64 24)
  %arena.cur596 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf597 = call ptr @dva_arena_alloc(ptr %arena.cur596, i64 128)
  store i64 0, ptr %a.create595, align 8
  %a.data.gep599 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create595, i32 0, i32 1
  store ptr %a.buf597, ptr %a.data.gep599, align 8
  %a.cap.gep600 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create595, i32 0, i32 2
  store i64 16, ptr %a.cap.gep600, align 8
  br label %a.check602

a.check602:                                       ; preds = %b.freeze.done559, %a.create592
  %"var.cur_parts'.9" = phi ptr [ %a.create595, %a.create592 ], [ %"var.cur_parts'.0", %b.freeze.done559 ]
  %a.len606 = load i64, ptr %"var.cur_parts'.9", align 8
  %a.cap607 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %"var.cur_parts'.9", i32 0, i32 2
  %a.cap608 = load i64, ptr %a.cap607, align 8
  %a.needs.grow609 = icmp eq i64 %a.len606, %a.cap608
  br i1 %a.needs.grow609, label %a.grow603, label %a.store604

a.grow603:                                        ; preds = %a.check602
  call void @dva_array_grow(ptr %"var.cur_parts'.9")
  br label %a.store604

a.store604:                                       ; preds = %a.grow603, %a.check602
  %a.cur.data610 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %"var.cur_parts'.9", i32 0, i32 1
  %a.cur.data611 = load ptr, ptr %a.cur.data610, align 8
  %a.cur.len613 = load i64, ptr %"var.cur_parts'.9", align 8
  %a.elem.gep614 = getelementptr i64, ptr %a.cur.data611, i64 %a.cur.len613
  %slot.p2i615 = ptrtoint ptr %enum.alloc545 to i64
  store i64 %slot.p2i615, ptr %a.elem.gep614, align 8
  %a.next.len616 = add i64 %a.cur.len613, 1
  store i64 %a.next.len616, ptr %"var.cur_parts'.9", align 8
  br label %choice.exit543

a.create641:                                      ; preds = %choice.exit543
  %arena.cur643 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create644 = call ptr @dva_arena_alloc(ptr %arena.cur643, i64 24)
  %arena.cur645 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf646 = call ptr @dva_arena_alloc(ptr %arena.cur645, i64 128)
  store i64 0, ptr %a.create644, align 8
  %a.data.gep648 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create644, i32 0, i32 1
  store ptr %a.buf646, ptr %a.data.gep648, align 8
  %a.cap.gep649 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create644, i32 0, i32 2
  store i64 16, ptr %a.cap.gep649, align 8
  br label %a.after642

a.after642:                                       ; preds = %a.create641, %choice.exit543
  %var.etoks.0 = phi ptr [ %a.create644, %a.create641 ], [ %call.res633, %choice.exit543 ]
  store ptr %var.etoks.0, ptr %pay.gep637, align 8
  %a.null652 = icmp eq ptr %"var.cur_parts'.8", null
  br i1 %a.null652, label %a.create653, label %a.check663

a.create653:                                      ; preds = %a.after642
  %arena.cur655 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create656 = call ptr @dva_arena_alloc(ptr %arena.cur655, i64 24)
  %arena.cur657 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf658 = call ptr @dva_arena_alloc(ptr %arena.cur657, i64 128)
  store i64 0, ptr %a.create656, align 8
  %a.data.gep660 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create656, i32 0, i32 1
  store ptr %a.buf658, ptr %a.data.gep660, align 8
  %a.cap.gep661 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create656, i32 0, i32 2
  store i64 16, ptr %a.cap.gep661, align 8
  br label %a.check663

a.check663:                                       ; preds = %a.after642, %a.create653
  %"var.cur_parts'.10" = phi ptr [ %a.create656, %a.create653 ], [ %"var.cur_parts'.8", %a.after642 ]
  %a.len667 = load i64, ptr %"var.cur_parts'.10", align 8
  %a.cap668 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %"var.cur_parts'.10", i32 0, i32 2
  %a.cap669 = load i64, ptr %a.cap668, align 8
  %a.needs.grow670 = icmp eq i64 %a.len667, %a.cap669
  br i1 %a.needs.grow670, label %a.grow664, label %a.store665

a.grow664:                                        ; preds = %a.check663
  call void @dva_array_grow(ptr %"var.cur_parts'.10")
  br label %a.store665

a.store665:                                       ; preds = %a.grow664, %a.check663
  %a.cur.data671 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %"var.cur_parts'.10", i32 0, i32 1
  %a.cur.data672 = load ptr, ptr %a.cur.data671, align 8
  %a.cur.len674 = load i64, ptr %"var.cur_parts'.10", align 8
  %a.elem.gep675 = getelementptr i64, ptr %a.cur.data672, i64 %a.cur.len674
  %slot.p2i676 = ptrtoint ptr %enum.alloc635 to i64
  store i64 %slot.p2i676, ptr %a.elem.gep675, align 8
  %a.next.len677 = add i64 %a.cur.len674, 1
  store i64 %a.next.len677, ptr %"var.cur_parts'.10", align 8
  %addtmp = add i64 %"var.expr_count'.0", 1
  br label %choice.exit17

b.rn.new.len690:                                  ; preds = %choice.else528
  %b.cap693 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %"var.cur_text'.0", i32 0, i32 2
  %b.cap694 = load i64, ptr %b.cap693, align 8
  %b.need.grow695 = icmp slt i64 %b.cap694, %sum688
  br i1 %b.need.grow695, label %b.grow2696, label %b.grow_done698

str_overflow_abort691:                            ; preds = %choice.else528
  call void @dva_abort_str_overflow_msg()
  unreachable

b.grow2696:                                       ; preds = %b.rn.new.len690
  %b.cap2699 = mul i64 %b.cap694, 2
  %b.cap.small700 = icmp slt i64 %b.cap2699, 16
  %b.cap.grow701 = select i1 %b.cap.small700, i64 16, i64 %b.cap2699
  %b.cap.need702 = icmp slt i64 %b.cap.grow701, %sum688
  %b.new.cap703 = select i1 %b.cap.need702, i64 %sum688, i64 %b.cap.grow701
  %b.cur.data2706 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %"var.cur_text'.0", i32 0, i32 1
  %b.cur.data2707 = load ptr, ptr %b.cur.data2706, align 8
  %b.new.buf.len2708 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap703, i64 1)
  %sum709 = extractvalue { i64, i1 } %b.new.buf.len2708, 0
  %ovf710 = extractvalue { i64, i1 } %b.new.buf.len2708, 1
  br i1 %ovf710, label %str_overflow_abort712, label %b.new.buf.len2711

b.grow_done698:                                   ; preds = %b.rn.new.len690, %b.new.buf.len2711
  %b.rn.data719 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %"var.cur_text'.0", i32 0, i32 1
  %b.rn.data720 = load ptr, ptr %b.rn.data719, align 8
  %b.rn.dst721 = getelementptr i8, ptr %b.rn.data720, i64 %b.rn.cur.len686
  store i8 36, ptr %b.rn.dst721, align 1
  %br.nul728 = getelementptr i8, ptr %b.rn.data720, i64 %sum688
  store i8 0, ptr %br.nul728, align 1
  store i64 %sum688, ptr %"var.cur_text'.0", align 8
  br label %choice.exit17

b.new.buf.len2711:                                ; preds = %b.grow2696
  %arena.cur714 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf2715 = call ptr @dva_arena_alloc(ptr %arena.cur714, i64 %sum709)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf2715, ptr align 1 %b.cur.data2707, i64 %b.rn.cur.len686, i1 false)
  %b.grow2.nul716 = getelementptr i8, ptr %b.new.buf2715, i64 %b.rn.cur.len686
  store i8 0, ptr %b.grow2.nul716, align 1
  store ptr %b.new.buf2715, ptr %b.cur.data2706, align 8
  store i64 %b.new.cap703, ptr %b.cap693, align 8
  br label %b.grow_done698

str_overflow_abort712:                            ; preds = %b.grow2696
  call void @dva_abort_str_overflow_msg()
  unreachable

b.rn.new.len747:                                  ; preds = %choice.next520
  %b.cap750 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %"var.cur_text'.0", i32 0, i32 2
  %b.cap751 = load i64, ptr %b.cap750, align 8
  %b.need.grow752 = icmp slt i64 %b.cap751, %sum745
  br i1 %b.need.grow752, label %b.grow2753, label %b.grow_done755

str_overflow_abort748:                            ; preds = %choice.next520
  call void @dva_abort_str_overflow_msg()
  unreachable

b.grow2753:                                       ; preds = %b.rn.new.len747
  %b.cap2756 = mul i64 %b.cap751, 2
  %b.cap.small757 = icmp slt i64 %b.cap2756, 16
  %b.cap.grow758 = select i1 %b.cap.small757, i64 16, i64 %b.cap2756
  %b.cap.need759 = icmp slt i64 %b.cap.grow758, %sum745
  %b.new.cap760 = select i1 %b.cap.need759, i64 %sum745, i64 %b.cap.grow758
  %b.cur.data2763 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %"var.cur_text'.0", i32 0, i32 1
  %b.cur.data2764 = load ptr, ptr %b.cur.data2763, align 8
  %b.new.buf.len2765 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap760, i64 1)
  %sum766 = extractvalue { i64, i1 } %b.new.buf.len2765, 0
  %ovf767 = extractvalue { i64, i1 } %b.new.buf.len2765, 1
  br i1 %ovf767, label %str_overflow_abort769, label %b.new.buf.len2768

b.grow_done755:                                   ; preds = %b.rn.new.len747, %b.new.buf.len2768
  %b.rn.data776 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %"var.cur_text'.0", i32 0, i32 1
  %b.rn.data777 = load ptr, ptr %b.rn.data776, align 8
  %b.rn.dst778 = getelementptr i8, ptr %b.rn.data777, i64 %b.rn.cur.len743
  br i1 %br.cmp1736, label %br.b1.398, label %br.c2.398

b.new.buf.len2768:                                ; preds = %b.grow2753
  %arena.cur771 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf2772 = call ptr @dva_arena_alloc(ptr %arena.cur771, i64 %sum766)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf2772, ptr align 1 %b.cur.data2764, i64 %b.rn.cur.len743, i1 false)
  %b.grow2.nul773 = getelementptr i8, ptr %b.new.buf2772, i64 %b.rn.cur.len743
  store i8 0, ptr %b.grow2.nul773, align 1
  store ptr %b.new.buf2772, ptr %b.cur.data2763, align 8
  store i64 %b.new.cap760, ptr %b.cap750, align 8
  br label %b.grow_done755

str_overflow_abort769:                            ; preds = %b.grow2753
  call void @dva_abort_str_overflow_msg()
  unreachable

br.b1.398:                                        ; preds = %b.grow_done755
  %br.b1.0779 = trunc i64 %coerce.sext to i8
  store i8 %br.b1.0779, ptr %b.rn.dst778, align 1
  br label %br.done.398

br.c2.398:                                        ; preds = %b.grow_done755
  br i1 %br.cmp2737, label %br.b2.398, label %br.c3.398

br.b2.398:                                        ; preds = %br.c2.398
  %br.sh6780 = lshr i64 %coerce.sext, 6
  %br.b2.0781 = or i64 %br.sh6780, 192
  %br.b2.0t782 = trunc nuw i64 %br.b2.0781 to i8
  %br.m6783 = and i64 %coerce.sext, 63
  %br.b2.1784 = or i64 %br.m6783, 128
  %br.b2.1t785 = trunc nuw i64 %br.b2.1784 to i8
  store i8 %br.b2.0t782, ptr %b.rn.dst778, align 1
  %br.dst1786 = getelementptr i8, ptr %b.rn.dst778, i64 1
  store i8 %br.b2.1t785, ptr %br.dst1786, align 1
  br label %br.done.398

br.c3.398:                                        ; preds = %br.c2.398
  br i1 %br.cmp3738, label %br.b3.398, label %br.b4.398

br.b3.398:                                        ; preds = %br.c3.398
  %br.sh12787 = lshr i64 %coerce.sext, 12
  %br.b3.0788 = or i64 %br.sh12787, 224
  %br.b3.0t789 = trunc i64 %br.b3.0788 to i8
  %br.sh6.3790 = lshr i64 %coerce.sext, 6
  %br.m6.3791 = and i64 %br.sh6.3790, 63
  %br.b3.1792 = or i64 %br.m6.3791, 128
  %br.b3.1t793 = trunc nuw i64 %br.b3.1792 to i8
  %br.mend794 = and i64 %coerce.sext, 63
  %br.b3.2795 = or i64 %br.mend794, 128
  %br.b3.2t796 = trunc nuw i64 %br.b3.2795 to i8
  store i8 %br.b3.0t789, ptr %b.rn.dst778, align 1
  %br.dst1.3797 = getelementptr i8, ptr %b.rn.dst778, i64 1
  store i8 %br.b3.1t793, ptr %br.dst1.3797, align 1
  %br.dst2.3798 = getelementptr i8, ptr %b.rn.dst778, i64 2
  store i8 %br.b3.2t796, ptr %br.dst2.3798, align 1
  br label %br.done.398

br.b4.398:                                        ; preds = %br.c3.398
  %br.sh18799 = lshr i64 %coerce.sext, 18
  %br.b4.0800 = or i64 %br.sh18799, 240
  %br.b4.0t801 = trunc i64 %br.b4.0800 to i8
  %br.sh12.4802 = lshr i64 %coerce.sext, 12
  %br.m12.4803 = and i64 %br.sh12.4802, 63
  %br.b4.1804 = or i64 %br.m12.4803, 128
  %br.b4.1t805 = trunc nuw i64 %br.b4.1804 to i8
  %br.sh6.4806 = lshr i64 %coerce.sext, 6
  %br.m6.4807 = and i64 %br.sh6.4806, 63
  %br.b4.2808 = or i64 %br.m6.4807, 128
  %br.b4.2t809 = trunc nuw i64 %br.b4.2808 to i8
  %br.mend4810 = and i64 %coerce.sext, 63
  %br.b4.3811 = or i64 %br.mend4810, 128
  %br.b4.3t812 = trunc nuw i64 %br.b4.3811 to i8
  store i8 %br.b4.0t801, ptr %b.rn.dst778, align 1
  %br.dst1.4813 = getelementptr i8, ptr %b.rn.dst778, i64 1
  store i8 %br.b4.1t805, ptr %br.dst1.4813, align 1
  %br.dst2.4814 = getelementptr i8, ptr %b.rn.dst778, i64 2
  store i8 %br.b4.2t809, ptr %br.dst2.4814, align 1
  %br.dst3.4815 = getelementptr i8, ptr %b.rn.dst778, i64 3
  store i8 %br.b4.3t812, ptr %br.dst3.4815, align 1
  br label %br.done.398

br.done.398:                                      ; preds = %br.b4.398, %br.b3.398, %br.b2.398, %br.b1.398
  %br.nul816 = getelementptr i8, ptr %b.rn.data777, i64 %sum745
  store i8 0, ptr %br.nul816, align 1
  store i64 %sum745, ptr %"var.cur_text'.0", align 8
  br label %choice.exit17

choice.then820:                                   ; preds = %loop.exit.387
  %a.null825 = icmp eq ptr %"var.cur_parts'.1", null
  br i1 %a.null825, label %a.create826, label %a.after827

choice.else821:                                   ; preds = %loop.exit.387
  %a.null920 = icmp eq ptr %"var.cur_parts'.1", null
  br i1 %a.null920, label %a.create921, label %a.after922

choice.exit822:                                   ; preds = %a.after922, %choice.exit840
  %choice.res935 = phi ptr [ %call.res916, %choice.exit840 ], [ %call.res934, %a.after922 ]
  ret ptr %choice.res935

a.create826:                                      ; preds = %choice.then820
  %arena.cur828 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create829 = call ptr @dva_arena_alloc(ptr %arena.cur828, i64 24)
  %arena.cur830 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf831 = call ptr @dva_arena_alloc(ptr %arena.cur830, i64 128)
  store i64 0, ptr %a.create829, align 8
  %a.data.gep833 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create829, i32 0, i32 1
  store ptr %a.buf831, ptr %a.data.gep833, align 8
  %a.cap.gep834 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create829, i32 0, i32 2
  store i64 16, ptr %a.cap.gep834, align 8
  br label %a.after827

a.after827:                                       ; preds = %a.create826, %choice.then820
  %"var.cur_parts'.11" = phi ptr [ %a.create829, %a.create826 ], [ %"var.cur_parts'.1", %choice.then820 ]
  %a.len.query836 = load i64, ptr %"var.cur_parts'.11", align 8
  %cmptmp837 = icmp sgt i64 %a.len.query836, 0
  br i1 %cmptmp837, label %a.rd.ok, label %choice.exit840

choice.exit840:                                   ; preds = %a.rd.ok, %choice.case896, %a.after827
  %choice.res902 = phi ptr [ @str.0.struct, %a.after827 ], [ %payload.ptr, %choice.case896 ], [ @str.0.struct, %a.rd.ok ]
  %arena.cur904 = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc905 = call ptr @dva_arena_alloc(ptr %arena.cur904, i64 16)
  store i64 5, ptr %enum.alloc905, align 8
  %pay.gep907 = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc905, i32 0, i32 1
  store ptr null, ptr %pay.gep907, align 8
  %fld.load911 = load i64, ptr %fld.gep, align 8
  %subtmp = sub i64 %fld.load911, %1
  %call.res916 = call ptr @"lexer::mktok"(ptr %0, ptr %enum.alloc905, i64 %1, i64 %subtmp, i64 %2, i64 %3, ptr %choice.res902)
  br label %choice.exit822

a.rd.ok:                                          ; preds = %a.after827
  %a.rd.data = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %"var.cur_parts'.11", i32 0, i32 1
  %a.rd.data855 = load ptr, ptr %a.rd.data, align 8
  %a.rd.elem = load i64, ptr %a.rd.data855, align 8
  %pay.ptr = inttoptr i64 %a.rd.elem to ptr
  %tag.id = load i64, ptr %pay.ptr, align 8
  %tag.match = icmp eq i64 %tag.id, 0
  br i1 %tag.match, label %choice.case896, label %choice.exit840

choice.case896:                                   ; preds = %a.rd.ok
  %pay.gep899 = getelementptr inbounds nuw { i64, ptr }, ptr %pay.ptr, i32 0, i32 1
  %payload.ptr = load ptr, ptr %pay.gep899, align 8
  br label %choice.exit840

a.create921:                                      ; preds = %choice.else821
  %arena.cur923 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create924 = call ptr @dva_arena_alloc(ptr %arena.cur923, i64 24)
  %arena.cur925 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf926 = call ptr @dva_arena_alloc(ptr %arena.cur925, i64 128)
  store i64 0, ptr %a.create924, align 8
  %a.data.gep928 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create924, i32 0, i32 1
  store ptr %a.buf926, ptr %a.data.gep928, align 8
  %a.cap.gep929 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create924, i32 0, i32 2
  store i64 16, ptr %a.cap.gep929, align 8
  br label %a.after922

a.after922:                                       ; preds = %a.create921, %choice.else821
  %"var.cur_parts'.13" = phi ptr [ %a.create924, %a.create921 ], [ %"var.cur_parts'.1", %choice.else821 ]
  %call.res934 = call ptr @"lexer::emit_interp_tokens"(ptr %0, ptr %"var.cur_parts'.13", i64 %1, i64 %2, i64 %3)
  br label %choice.exit822
}

define ptr @"lexer::eof_tok"(ptr %0, i64 %1, i64 %2) #3 {
entry:
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc = call ptr @dva_arena_alloc(ptr %arena.cur, i64 16)
  store i64 1, ptr %enum.alloc, align 8
  %pay.gep = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc, i32 0, i32 1
  store ptr null, ptr %pay.gep, align 8
  %fld.gep = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i64, ptr, i64, ptr, i64, i1, ptr, ptr, i64, i64 }, ptr %0, i32 0, i32 1
  %fld.load = load i64, ptr %fld.gep, align 8
  %call.res = call ptr @"lexer::mktok"(ptr %0, ptr %enum.alloc, i64 %fld.load, i64 0, i64 %1, i64 %2, ptr @str.0.struct)
  ret ptr %call.res
}

define i64 @"lexer::count_leading_indent"(ptr %0) #3 {
entry:
  br label %loop.header.401

loop.header.401:                                  ; preds = %choice.case, %entry
  %"var.sp'.0" = phi i64 [ 0, %entry ], [ %addtmp, %choice.case ]
  %loop.idx.401.0 = phi i64 [ 0, %entry ], [ %loop.next, %choice.case ]
  %str.len.query2 = load i64, ptr %0, align 8
  %str.len.query3 = and i64 %str.len.query2, 281474976710655
  %cmptmp = icmp sge i64 %"var.sp'.0", %str.len.query3
  br i1 %cmptmp, label %loop.exit.401, label %choice.exit

loop.exit.401:                                    ; preds = %idx_ok, %loop.header.401
  ret i64 %"var.sp'.0"

choice.exit:                                      ; preds = %loop.header.401
  %s.read.data = getelementptr inbounds nuw { i64, ptr }, ptr %0, i32 0, i32 1
  %s.read.data7 = load ptr, ptr %s.read.data, align 8
  %idx.oob = icmp uge i64 %"var.sp'.0", %str.len.query3
  br i1 %idx.oob, label %idx_oob, label %idx_ok

idx_ok:                                           ; preds = %choice.exit
  %s.byte.gep = getelementptr i8, ptr %s.read.data7, i64 %"var.sp'.0"
  %s.byte = load i8, ptr %s.byte.gep, align 1
  %s.byte.val = zext i8 %s.byte to i64
  switch i64 %s.byte.val, label %loop.exit.401 [
    i64 32, label %choice.case
    i64 9, label %choice.case
  ]

idx_oob:                                          ; preds = %choice.exit
  call void @dva_abort_str_oob_msg()
  unreachable

choice.case:                                      ; preds = %idx_ok, %idx_ok
  %addtmp = add nuw nsw i64 %"var.sp'.0", 1
  %loop.next = add i64 %loop.idx.401.0, 1
  br label %loop.header.401
}

define i64 @"lexer::show"(ptr %0) #3 {
entry:
  %cstr.sbuf.0 = alloca [4096 x i8], align 1
  %fld.load = load ptr, ptr %0, align 8
  %call.res = call { i64, ptr } @"lexer::kind_name"(ptr %fld.load)
  %call.res.fca.0.extract = extractvalue { i64, ptr } %call.res, 0
  %call.res.fca.1.extract = extractvalue { i64, ptr } %call.res, 1
  %cat.seg2 = and i64 %call.res.fca.0.extract, 281474976710655
  %fld.gep6 = getelementptr inbounds nuw { ptr, i64, i64, i64, i64, i1, i1, ptr }, ptr %0, i32 0, i32 7
  %fld.load7 = load ptr, ptr %fld.gep6, align 8
  %cat.seg9 = load i64, ptr %fld.load7, align 8
  %cat.seg10 = and i64 %cat.seg9, 281474976710655
  %cat.seg11 = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load7, i32 0, i32 1
  %cat.seg12 = load ptr, ptr %cat.seg11, align 8
  %cat.sum.len = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %cat.seg2, i64 1)
  %sum = extractvalue { i64, i1 } %cat.sum.len, 0
  %cat.sum.len15 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %sum, i64 %cat.seg10)
  %sum16 = extractvalue { i64, i1 } %cat.sum.len15, 0
  %cat.sum.len21 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %sum16, i64 1)
  %sum22 = extractvalue { i64, i1 } %cat.sum.len21, 0
  %concat.tot.len = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %sum22, i64 1)
  %sum27 = extractvalue { i64, i1 } %concat.tot.len, 0
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %concat.buf = call ptr @dva_arena_alloc(ptr %arena.cur, i64 %sum27)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %concat.buf, ptr align 1 %call.res.fca.1.extract, i64 %cat.seg2, i1 false)
  %cat.dst32 = getelementptr i8, ptr %concat.buf, i64 %cat.seg2
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %cat.dst32, ptr align 1 @str.141, i64 1, i1 false)
  %cat.off33 = add nuw nsw i64 %cat.seg2, 1
  %cat.dst34 = getelementptr i8, ptr %concat.buf, i64 %cat.off33
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %cat.dst34, ptr align 1 %cat.seg12, i64 %cat.seg10, i1 false)
  %cat.off35 = add nuw nsw i64 %cat.off33, %cat.seg10
  %cat.dst36 = getelementptr i8, ptr %concat.buf, i64 %cat.off35
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %cat.dst36, ptr align 1 @str.83, i64 1, i1 false)
  %concat.nul = getelementptr i8, ptr %concat.buf, i64 %sum22
  store i8 0, ptr %concat.nul, align 1
  %arena.cur37 = load ptr, ptr @dva_active_arena_tls, align 8
  %concat.str = call ptr @dva_arena_alloc(ptr %arena.cur37, i64 16)
  store i64 %sum22, ptr %concat.str, align 8
  %str.build.data.gep = getelementptr inbounds nuw { i64, ptr }, ptr %concat.str, i32 0, i32 1
  store ptr %concat.buf, ptr %str.build.data.gep, align 8
  %arg.str.ptr41 = load i64, ptr %concat.str, align 8
  %arg.str.ptr42 = and i64 %arg.str.ptr41, 281474976710655
  %nulcheck.gep = getelementptr i8, ptr %concat.buf, i64 %arg.str.ptr42
  %nulcheck.byte = load i8, ptr %nulcheck.gep, align 1
  %nulcheck = icmp eq i8 %nulcheck.byte, 0
  br i1 %nulcheck, label %nulmerge, label %nulcopy

nulcopy:                                          ; preds = %entry
  %nulcopy.fits = icmp ult i64 %arg.str.ptr42, 4096
  br i1 %nulcopy.fits, label %nulcopy.do, label %nulcopy.arena

nulcopy.arena:                                    ; preds = %nulcopy
  %nulcopy.len = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %arg.str.ptr42, i64 1)
  %sum44 = extractvalue { i64, i1 } %nulcopy.len, 0
  %arena.cur49 = load ptr, ptr @dva_active_arena_tls, align 8
  %nulcopy.buf = call ptr @dva_arena_alloc(ptr %arena.cur49, i64 %sum44)
  br label %nulcopy.do

nulcopy.do:                                       ; preds = %nulcopy, %nulcopy.arena
  %nulcopy.ptr = phi ptr [ %nulcopy.buf, %nulcopy.arena ], [ %cstr.sbuf.0, %nulcopy ]
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %nulcopy.ptr, ptr align 1 %concat.buf, i64 %arg.str.ptr42, i1 false)
  %nulcopy.nul = getelementptr i8, ptr %nulcopy.ptr, i64 %arg.str.ptr42
  store i8 0, ptr %nulcopy.nul, align 1
  br label %nulmerge

nulmerge:                                         ; preds = %entry, %nulcopy.do
  %arg.str.ptr50 = phi ptr [ %nulcopy.ptr, %nulcopy.do ], [ %concat.buf, %entry ]
  %str.len.query52 = load i64, ptr %concat.str, align 8
  %str.len.query53 = and i64 %str.len.query52, 281474976710655
  %call.res54 = call i64 @write(i32 2, ptr %arg.str.ptr50, i64 %str.len.query53)
  ret i64 %call.res54
}

define { i64, ptr } @"lexer::kind_name"(ptr %0) #3 {
entry:
  %tag.id = load i64, ptr %0, align 8
  switch i64 %tag.id, label %choice.next162 [
    i64 2, label %choice.exit
    i64 3, label %choice.case1
    i64 4, label %choice.case6
    i64 5, label %choice.case11
    i64 6, label %choice.case16
    i64 0, label %choice.case21
    i64 9, label %choice.case26
    i64 10, label %choice.case31
    i64 7, label %choice.case36
    i64 8, label %choice.case41
    i64 11, label %choice.case46
    i64 12, label %choice.case51
    i64 13, label %choice.case56
    i64 14, label %choice.case61
    i64 17, label %choice.case66
    i64 15, label %choice.case71
    i64 16, label %choice.case76
    i64 18, label %choice.case81
    i64 28, label %choice.case86
    i64 30, label %choice.case91
    i64 31, label %choice.case96
    i64 32, label %choice.case101
    i64 19, label %choice.case106
    i64 20, label %choice.case111
    i64 21, label %choice.case116
    i64 27, label %choice.case121
    i64 22, label %choice.case126
    i64 24, label %choice.case131
    i64 25, label %choice.case136
    i64 23, label %choice.case141
    i64 29, label %choice.case141
    i64 33, label %choice.case151
    i64 34, label %choice.case156
    i64 1, label %choice.case161
  ]

choice.exit:                                      ; preds = %entry, %choice.next162, %choice.case161, %choice.case156, %choice.case151, %choice.case141, %choice.case136, %choice.case131, %choice.case126, %choice.case121, %choice.case116, %choice.case111, %choice.case106, %choice.case101, %choice.case96, %choice.case91, %choice.case86, %choice.case81, %choice.case76, %choice.case71, %choice.case66, %choice.case61, %choice.case56, %choice.case51, %choice.case46, %choice.case41, %choice.case36, %choice.case31, %choice.case26, %choice.case21, %choice.case16, %choice.case11, %choice.case6, %choice.case1
  %choice.res = phi ptr [ @str.123.struct, %choice.case1 ], [ @str.66.struct, %choice.case6 ], [ @str.124.struct, %choice.case11 ], [ @str.125.struct, %choice.case16 ], [ @str.126.struct, %choice.case21 ], [ @str.118.struct, %choice.case26 ], [ @str.121.struct, %choice.case31 ], [ @str.127.struct, %choice.case36 ], [ @str.128.struct, %choice.case41 ], [ @str.129.struct, %choice.case46 ], [ @str.130.struct, %choice.case51 ], [ @str.131.struct, %choice.case56 ], [ @str.132.struct, %choice.case61 ], [ @str.133.struct, %choice.case66 ], [ @str.109.struct, %choice.case71 ], [ @str.108.struct, %choice.case76 ], [ @str.134.struct, %choice.case81 ], [ @str.135.struct, %choice.case86 ], [ @str.136.struct, %choice.case91 ], [ @str.137.struct, %choice.case96 ], [ @str.103.struct, %choice.case101 ], [ @str.86.struct, %choice.case106 ], [ @str.88.struct, %choice.case111 ], [ @str.90.struct, %choice.case116 ], [ @str.138.struct, %choice.case121 ], [ @str.95.struct, %choice.case126 ], [ @str.97.struct, %choice.case131 ], [ @str.99.struct, %choice.case136 ], [ @str.82.struct, %choice.case141 ], [ @str.105.struct, %choice.case151 ], [ @str.107.struct, %choice.case156 ], [ @str.139.struct, %choice.case161 ], [ @str.140.struct, %choice.next162 ], [ @str.122.struct, %entry ]
  %ret.pack = load { i64, ptr }, ptr %choice.res, align 8
  ret { i64, ptr } %ret.pack

choice.case1:                                     ; preds = %entry
  br label %choice.exit

choice.case6:                                     ; preds = %entry
  br label %choice.exit

choice.case11:                                    ; preds = %entry
  br label %choice.exit

choice.case16:                                    ; preds = %entry
  br label %choice.exit

choice.case21:                                    ; preds = %entry
  br label %choice.exit

choice.case26:                                    ; preds = %entry
  br label %choice.exit

choice.case31:                                    ; preds = %entry
  br label %choice.exit

choice.case36:                                    ; preds = %entry
  br label %choice.exit

choice.case41:                                    ; preds = %entry
  br label %choice.exit

choice.case46:                                    ; preds = %entry
  br label %choice.exit

choice.case51:                                    ; preds = %entry
  br label %choice.exit

choice.case56:                                    ; preds = %entry
  br label %choice.exit

choice.case61:                                    ; preds = %entry
  br label %choice.exit

choice.case66:                                    ; preds = %entry
  br label %choice.exit

choice.case71:                                    ; preds = %entry
  br label %choice.exit

choice.case76:                                    ; preds = %entry
  br label %choice.exit

choice.case81:                                    ; preds = %entry
  br label %choice.exit

choice.case86:                                    ; preds = %entry
  br label %choice.exit

choice.case91:                                    ; preds = %entry
  br label %choice.exit

choice.case96:                                    ; preds = %entry
  br label %choice.exit

choice.case101:                                   ; preds = %entry
  br label %choice.exit

choice.case106:                                   ; preds = %entry
  br label %choice.exit

choice.case111:                                   ; preds = %entry
  br label %choice.exit

choice.case116:                                   ; preds = %entry
  br label %choice.exit

choice.case121:                                   ; preds = %entry
  br label %choice.exit

choice.case126:                                   ; preds = %entry
  br label %choice.exit

choice.case131:                                   ; preds = %entry
  br label %choice.exit

choice.case136:                                   ; preds = %entry
  br label %choice.exit

choice.case141:                                   ; preds = %entry, %entry
  br label %choice.exit

choice.case151:                                   ; preds = %entry
  br label %choice.exit

choice.case156:                                   ; preds = %entry
  br label %choice.exit

choice.case161:                                   ; preds = %entry
  br label %choice.exit

choice.next162:                                   ; preds = %entry
  br label %choice.exit
}

attributes #0 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #1 = { alwaysinline "nounwind" }
attributes #2 = { noinline "nounwind" }
attributes #3 = { "nounwind" }
attributes #4 = { cold noreturn "nounwind" }
attributes #5 = { cold noinline noreturn "nounwind" }
attributes #6 = { nocallback nofree nounwind willreturn memory(argmem: readwrite) }
attributes #7 = { cold noinline "nounwind" }
