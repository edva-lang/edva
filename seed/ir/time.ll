; ModuleID = 'dva_module'
source_filename = "dva_module"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@dva_active_arena_tls = external thread_local global ptr
@str_overflow_msg = internal unnamed_addr constant [71 x i8] c"E4002: string length overflow (concatenation exceeds 64-bit capacity)\0A\00"
@"var.time::CLOCK_REALTIME" = global i64 0
@"var.time::CLOCK_MONOTONIC" = global i64 1
@"var.time::NS_PER_US" = global i64 1000
@"var.time::NS_PER_MS" = global i64 1000000
@"var.time::NS_PER_SEC" = global i64 1000000000
@"var.time::SEC_PER_MIN" = global i64 60
@"var.time::SEC_PER_HOUR" = global i64 3600
@"var.time::SEC_PER_DAY" = global i64 86400
@clo.const = internal constant { ptr, ptr } { ptr @"time::clock_realtime", ptr null }
@"var.time::clock_realtime" = global ptr null
@clo.const.1 = internal constant { ptr, ptr } { ptr @"time::clock_monotonic", ptr null }
@"var.time::clock_monotonic" = global ptr null
@div_zero_msg = internal unnamed_addr constant [33 x i8] c"E4012: integer division by zero\0A\00"
@div_ovf_msg = internal unnamed_addr constant [56 x i8] c"E4013: signed integer division overflow (INT_MIN / -1)\0A\00"
@clo.const.2 = internal constant { ptr, ptr } { ptr @"time::#floor_div", ptr null }
@"var.time::#floor_div" = global ptr null
@clo.const.3 = internal constant { ptr, ptr } { ptr @"time::#floor_mod", ptr null }
@"var.time::#floor_mod" = global ptr null
@b_byte_msg = internal unnamed_addr constant [58 x i8] c"E4007: Builder append byte out of range (must be 0..255)\0A\00"
@clo.const.4 = internal constant { ptr, ptr } { ptr @"time::#pad2", ptr null }
@"var.time::#pad2" = global ptr null
@clo.const.5 = internal constant { ptr, ptr } { ptr @"time::#pad3", ptr null }
@"var.time::#pad3" = global ptr null
@clo.const.6 = internal constant { ptr, ptr } { ptr @"time::#pad4", ptr null }
@"var.time::#pad4" = global ptr null
@clo.const.7 = internal constant { ptr, ptr } { ptr @"time::#tm_to_datetime", ptr null }
@"var.time::#tm_to_datetime" = global ptr null
@clo.const.8 = internal constant { ptr, ptr } { ptr @"time::#datetime_to_tm", ptr null }
@"var.time::#datetime_to_tm" = global ptr null
@clo.const.9 = internal constant { ptr, ptr } { ptr @"time::#days_from_civil", ptr null }
@"var.time::#days_from_civil" = global ptr null
@clo.const.10 = internal constant { ptr, ptr } { ptr @"time::#civil_from_days", ptr null }
@"var.time::#civil_from_days" = global ptr null
@str.0 = internal unnamed_addr constant [4 x i8] c"Sun\00"
@str.0.struct = internal unnamed_addr constant { i64, ptr } { i64 3, ptr @str.0 }
@str.1 = internal unnamed_addr constant [4 x i8] c"Mon\00"
@str.1.struct = internal unnamed_addr constant { i64, ptr } { i64 3, ptr @str.1 }
@str.2 = internal unnamed_addr constant [4 x i8] c"Tue\00"
@str.2.struct = internal unnamed_addr constant { i64, ptr } { i64 3, ptr @str.2 }
@str.3 = internal unnamed_addr constant [4 x i8] c"Wed\00"
@str.3.struct = internal unnamed_addr constant { i64, ptr } { i64 3, ptr @str.3 }
@str.4 = internal unnamed_addr constant [4 x i8] c"Thu\00"
@str.4.struct = internal unnamed_addr constant { i64, ptr } { i64 3, ptr @str.4 }
@str.5 = internal unnamed_addr constant [4 x i8] c"Fri\00"
@str.5.struct = internal unnamed_addr constant { i64, ptr } { i64 3, ptr @str.5 }
@str.6 = internal unnamed_addr constant [4 x i8] c"Sat\00"
@str.6.struct = internal unnamed_addr constant { i64, ptr } { i64 3, ptr @str.6 }
@clo.const.11 = internal constant { ptr, ptr } { ptr @"time::#short_weekday_name", ptr null }
@"var.time::#short_weekday_name" = global ptr null
@str.7 = internal unnamed_addr constant [7 x i8] c"Sunday\00"
@str.7.struct = internal unnamed_addr constant { i64, ptr } { i64 6, ptr @str.7 }
@str.8 = internal unnamed_addr constant [7 x i8] c"Monday\00"
@str.8.struct = internal unnamed_addr constant { i64, ptr } { i64 6, ptr @str.8 }
@str.9 = internal unnamed_addr constant [8 x i8] c"Tuesday\00"
@str.9.struct = internal unnamed_addr constant { i64, ptr } { i64 7, ptr @str.9 }
@str.10 = internal unnamed_addr constant [10 x i8] c"Wednesday\00"
@str.10.struct = internal unnamed_addr constant { i64, ptr } { i64 9, ptr @str.10 }
@str.11 = internal unnamed_addr constant [9 x i8] c"Thursday\00"
@str.11.struct = internal unnamed_addr constant { i64, ptr } { i64 8, ptr @str.11 }
@str.12 = internal unnamed_addr constant [7 x i8] c"Friday\00"
@str.12.struct = internal unnamed_addr constant { i64, ptr } { i64 6, ptr @str.12 }
@str.13 = internal unnamed_addr constant [9 x i8] c"Saturday\00"
@str.13.struct = internal unnamed_addr constant { i64, ptr } { i64 8, ptr @str.13 }
@clo.const.12 = internal constant { ptr, ptr } { ptr @"time::#full_weekday_name", ptr null }
@"var.time::#full_weekday_name" = global ptr null
@str.14 = internal unnamed_addr constant [4 x i8] c"Jan\00"
@str.14.struct = internal unnamed_addr constant { i64, ptr } { i64 3, ptr @str.14 }
@str.15 = internal unnamed_addr constant [4 x i8] c"Feb\00"
@str.15.struct = internal unnamed_addr constant { i64, ptr } { i64 3, ptr @str.15 }
@str.16 = internal unnamed_addr constant [4 x i8] c"Mar\00"
@str.16.struct = internal unnamed_addr constant { i64, ptr } { i64 3, ptr @str.16 }
@str.17 = internal unnamed_addr constant [4 x i8] c"Apr\00"
@str.17.struct = internal unnamed_addr constant { i64, ptr } { i64 3, ptr @str.17 }
@str.18 = internal unnamed_addr constant [4 x i8] c"May\00"
@str.18.struct = internal unnamed_addr constant { i64, ptr } { i64 3, ptr @str.18 }
@str.19 = internal unnamed_addr constant [4 x i8] c"Jun\00"
@str.19.struct = internal unnamed_addr constant { i64, ptr } { i64 3, ptr @str.19 }
@str.20 = internal unnamed_addr constant [4 x i8] c"Jul\00"
@str.20.struct = internal unnamed_addr constant { i64, ptr } { i64 3, ptr @str.20 }
@str.21 = internal unnamed_addr constant [4 x i8] c"Aug\00"
@str.21.struct = internal unnamed_addr constant { i64, ptr } { i64 3, ptr @str.21 }
@str.22 = internal unnamed_addr constant [4 x i8] c"Sep\00"
@str.22.struct = internal unnamed_addr constant { i64, ptr } { i64 3, ptr @str.22 }
@str.23 = internal unnamed_addr constant [4 x i8] c"Oct\00"
@str.23.struct = internal unnamed_addr constant { i64, ptr } { i64 3, ptr @str.23 }
@str.24 = internal unnamed_addr constant [4 x i8] c"Nov\00"
@str.24.struct = internal unnamed_addr constant { i64, ptr } { i64 3, ptr @str.24 }
@str.25 = internal unnamed_addr constant [4 x i8] c"Dec\00"
@str.25.struct = internal unnamed_addr constant { i64, ptr } { i64 3, ptr @str.25 }
@clo.const.13 = internal constant { ptr, ptr } { ptr @"time::#short_month_name", ptr null }
@"var.time::#short_month_name" = global ptr null
@str.26 = internal unnamed_addr constant [8 x i8] c"January\00"
@str.26.struct = internal unnamed_addr constant { i64, ptr } { i64 7, ptr @str.26 }
@str.27 = internal unnamed_addr constant [9 x i8] c"February\00"
@str.27.struct = internal unnamed_addr constant { i64, ptr } { i64 8, ptr @str.27 }
@str.28 = internal unnamed_addr constant [6 x i8] c"March\00"
@str.28.struct = internal unnamed_addr constant { i64, ptr } { i64 5, ptr @str.28 }
@str.29 = internal unnamed_addr constant [6 x i8] c"April\00"
@str.29.struct = internal unnamed_addr constant { i64, ptr } { i64 5, ptr @str.29 }
@str.30 = internal unnamed_addr constant [5 x i8] c"June\00"
@str.30.struct = internal unnamed_addr constant { i64, ptr } { i64 4, ptr @str.30 }
@str.31 = internal unnamed_addr constant [5 x i8] c"July\00"
@str.31.struct = internal unnamed_addr constant { i64, ptr } { i64 4, ptr @str.31 }
@str.32 = internal unnamed_addr constant [7 x i8] c"August\00"
@str.32.struct = internal unnamed_addr constant { i64, ptr } { i64 6, ptr @str.32 }
@str.33 = internal unnamed_addr constant [10 x i8] c"September\00"
@str.33.struct = internal unnamed_addr constant { i64, ptr } { i64 9, ptr @str.33 }
@str.34 = internal unnamed_addr constant [8 x i8] c"October\00"
@str.34.struct = internal unnamed_addr constant { i64, ptr } { i64 7, ptr @str.34 }
@str.35 = internal unnamed_addr constant [9 x i8] c"November\00"
@str.35.struct = internal unnamed_addr constant { i64, ptr } { i64 8, ptr @str.35 }
@str.36 = internal unnamed_addr constant [9 x i8] c"December\00"
@str.36.struct = internal unnamed_addr constant { i64, ptr } { i64 8, ptr @str.36 }
@clo.const.14 = internal constant { ptr, ptr } { ptr @"time::#full_month_name", ptr null }
@"var.time::#full_month_name" = global ptr null
@clo.const.15 = internal constant { ptr, ptr } { ptr @"time::#write_date_into", ptr null }
@"var.time::#write_date_into" = global ptr null
@clo.const.16 = internal constant { ptr, ptr } { ptr @"time::#write_clock_into", ptr null }
@"var.time::#write_clock_into" = global ptr null
@clo.const.17 = internal constant { ptr, ptr } { ptr @"time::#write_tz_iso_into", ptr null }
@"var.time::#write_tz_iso_into" = global ptr null
@clo.const.18 = internal constant { ptr, ptr } { ptr @"time::#write_tz_colon_into", ptr null }
@"var.time::#write_tz_colon_into" = global ptr null
@clo.const.19 = internal constant { ptr, ptr } { ptr @"time::#pad_n", ptr null }
@"var.time::#pad_n" = global ptr null
@clo.const.20 = internal constant { ptr, ptr } { ptr @"time::#write_tz_compact_into", ptr null }
@"var.time::#write_tz_compact_into" = global ptr null
@clo.const.21 = internal constant { ptr, ptr } { ptr @"time::#write_date_basic_into", ptr null }
@"var.time::#write_date_basic_into" = global ptr null
@clo.const.22 = internal constant { ptr, ptr } { ptr @"time::#write_clock_basic_into", ptr null }
@"var.time::#write_clock_basic_into" = global ptr null
@clo.const.23 = internal constant { ptr, ptr } { ptr @"time::#write_tz_basic_into", ptr null }
@"var.time::#write_tz_basic_into" = global ptr null
@clo.const.24 = internal constant { ptr, ptr } { ptr @"time::format_dt_iso", ptr null }
@"var.time::format_dt_iso" = global ptr null
@clo.const.25 = internal constant { ptr, ptr } { ptr @"time::format_dt_iso_basic", ptr null }
@"var.time::format_dt_iso_basic" = global ptr null
@clo.const.26 = internal constant { ptr, ptr } { ptr @"time::format_dt_date", ptr null }
@"var.time::format_dt_date" = global ptr null
@clo.const.27 = internal constant { ptr, ptr } { ptr @"time::format_dt_clock", ptr null }
@"var.time::format_dt_clock" = global ptr null
@clo.const.28 = internal constant { ptr, ptr } { ptr @"time::now", ptr null }
@"var.time::now" = global ptr null
@clo.const.29 = internal constant { ptr, ptr } { ptr @"time::now_ms", ptr null }
@"var.time::now_ms" = global ptr null
@clo.const.30 = internal constant { ptr, ptr } { ptr @"time::now_ns", ptr null }
@"var.time::now_ns" = global ptr null
@clo.const.31 = internal constant { ptr, ptr } { ptr @"time::now_f64", ptr null }
@"var.time::now_f64" = global ptr null
@clo.const.32 = internal constant { ptr, ptr } { ptr @"time::mono_ns", ptr null }
@"var.time::mono_ns" = global ptr null
@clo.const.33 = internal constant { ptr, ptr } { ptr @"time::mono_ms", ptr null }
@"var.time::mono_ms" = global ptr null
@clo.const.34 = internal constant { ptr, ptr } { ptr @"time::mono_f64", ptr null }
@"var.time::mono_f64" = global ptr null
@clo.const.35 = internal constant { ptr, ptr } { ptr @"time::elapsed_ms", ptr null }
@"var.time::elapsed_ms" = global ptr null
@clo.const.36 = internal constant { ptr, ptr } { ptr @"time::elapsed_f64", ptr null }
@"var.time::elapsed_f64" = global ptr null
@clo.const.38 = internal constant { ptr, ptr } { ptr @"time::sleep_ns", ptr null }
@"var.time::sleep_ns" = global ptr null
@clo.const.39 = internal constant { ptr, ptr } { ptr @"time::sleep_ms", ptr null }
@"var.time::sleep_ms" = global ptr null
@clo.const.40 = internal constant { ptr, ptr } { ptr @"time::sleep", ptr null }
@"var.time::sleep" = global ptr null
@clo.const.41 = internal constant { ptr, ptr } { ptr @"time::is_leap_year", ptr null }
@"var.time::is_leap_year" = global ptr null
@clo.const.42 = internal constant { ptr, ptr } { ptr @"time::days_in_month", ptr null }
@"var.time::days_in_month" = global ptr null
@clo.const.43 = internal constant { ptr, ptr } { ptr @"time::utc_from_epoch", ptr null }
@"var.time::utc_from_epoch" = global ptr null
@clo.const.44 = internal constant { ptr, ptr } { ptr @"time::epoch", ptr null }
@"var.time::epoch" = global ptr null
@clo.const.45 = internal constant { ptr, ptr } { ptr @"time::datetime_utc", ptr null }
@"var.time::datetime_utc" = global ptr null
@clo.const.47 = internal constant { ptr, ptr } { ptr @"time::local_from_sec", ptr null }
@"var.time::local_from_sec" = global ptr null
@clo.const.48 = internal constant { ptr, ptr } { ptr @"time::local_now_dt", ptr null }
@"var.time::local_now_dt" = global ptr null
@clo.const.49 = internal constant { ptr, ptr } { ptr @"time::utc_now_dt", ptr null }
@"var.time::utc_now_dt" = global ptr null
@str_oob_msg = internal unnamed_addr constant [40 x i8] c"E4006: string byte index out of bounds\0A\00"
@str.37 = internal unnamed_addr constant [3 x i8] c"AM\00"
@str.37.struct = internal unnamed_addr constant { i64, ptr } { i64 2, ptr @str.37 }
@str.38 = internal unnamed_addr constant [3 x i8] c"PM\00"
@str.38.struct = internal unnamed_addr constant { i64, ptr } { i64 2, ptr @str.38 }
@str.39 = internal unnamed_addr constant [3 x i8] c"am\00"
@str.39.struct = internal unnamed_addr constant { i64, ptr } { i64 2, ptr @str.39 }
@str.40 = internal unnamed_addr constant [3 x i8] c"pm\00"
@str.40.struct = internal unnamed_addr constant { i64, ptr } { i64 2, ptr @str.40 }
@str.41 = internal unnamed_addr constant [4 x i8] c"UTC\00"
@clo.const.50 = internal constant { ptr, ptr } { ptr @"time::format_dt_pattern", ptr null }
@"var.time::format_dt_pattern" = global ptr null
@clo.const.51 = internal constant { ptr, ptr } { ptr @"time::to_local", ptr null }
@"var.time::to_local" = global ptr null
@clo.const.53 = internal constant { ptr, ptr } { ptr @"time::parse_tm", ptr null }
@"var.time::parse_tm" = global ptr null
@str.42 = internal unnamed_addr constant [3 x i8] c"%Y\00"
@str.42.struct = internal unnamed_addr constant { i64, ptr } { i64 2, ptr @str.42 }
@str.43 = internal unnamed_addr constant [3 x i8] c"%y\00"
@str.43.struct = internal unnamed_addr constant { i64, ptr } { i64 2, ptr @str.43 }
@str.44 = internal unnamed_addr constant [3 x i8] c"%F\00"
@str.44.struct = internal unnamed_addr constant { i64, ptr } { i64 2, ptr @str.44 }
@clo.const.54 = internal constant { ptr, ptr } { ptr @"time::parse", ptr null }
@"var.time::parse" = global ptr null
@clo.const.55 = internal constant { ptr, ptr } { ptr @"time::#parse_digits", ptr null }
@"var.time::#parse_digits" = global ptr null
@str.45 = internal unnamed_addr constant [2 x i8] c"s\00"
@str.46 = internal unnamed_addr constant [4 x i8] c"in \00"
@str.47 = internal unnamed_addr constant [2 x i8] c" \00"
@str.48 = internal unnamed_addr constant [5 x i8] c" ago\00"
@clo.const.56 = internal constant { ptr, ptr } { ptr @"time::#format_rel_unit", ptr null }
@"var.time::#format_rel_unit" = global ptr null
@clo.const.57 = internal constant { ptr, ptr } { ptr @"time::parse_iso", ptr null }
@"var.time::parse_iso" = global ptr null
@clo.const.58 = internal constant { ptr, ptr } { ptr @"time::epoch_ns", ptr null }
@"var.time::epoch_ns" = global ptr null
@clo.const.59 = internal constant { ptr, ptr } { ptr @"time::diff_ns", ptr null }
@"var.time::diff_ns" = global ptr null
@clo.const.60 = internal constant { ptr, ptr } { ptr @"time::with_offset", ptr null }
@"var.time::with_offset" = global ptr null
@clo.const.61 = internal constant { ptr, ptr } { ptr @"time::add_ns", ptr null }
@"var.time::add_ns" = global ptr null
@str.49 = internal unnamed_addr constant [9 x i8] c"just now\00"
@str.50 = internal unnamed_addr constant [7 x i8] c"second\00"
@str.50.struct = internal unnamed_addr constant { i64, ptr } { i64 6, ptr @str.50 }
@str.51 = internal unnamed_addr constant [7 x i8] c"minute\00"
@str.51.struct = internal unnamed_addr constant { i64, ptr } { i64 6, ptr @str.51 }
@str.52 = internal unnamed_addr constant [5 x i8] c"hour\00"
@str.52.struct = internal unnamed_addr constant { i64, ptr } { i64 4, ptr @str.52 }
@str.53 = internal unnamed_addr constant [4 x i8] c"day\00"
@str.53.struct = internal unnamed_addr constant { i64, ptr } { i64 3, ptr @str.53 }
@str.54 = internal unnamed_addr constant [5 x i8] c"week\00"
@str.54.struct = internal unnamed_addr constant { i64, ptr } { i64 4, ptr @str.54 }
@str.55 = internal unnamed_addr constant [6 x i8] c"month\00"
@str.55.struct = internal unnamed_addr constant { i64, ptr } { i64 5, ptr @str.55 }
@str.56 = internal unnamed_addr constant [5 x i8] c"year\00"
@str.56.struct = internal unnamed_addr constant { i64, ptr } { i64 4, ptr @str.56 }
@clo.const.62 = internal constant { ptr, ptr } { ptr @"time::relative_ns", ptr null }
@"var.time::relative_ns" = global ptr null
@clo.const.63 = internal constant { ptr, ptr } { ptr @"time::relative", ptr null }
@"var.time::relative" = global ptr null
@llvm.global_ctors = appending global [1 x { i32, ptr, ptr }] [{ i32, ptr, ptr } { i32 65535, ptr @__dva_global_init_time, ptr null }]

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

define internal void @__dva_global_init_time() #3 {
entry:
  store i64 0, ptr @"var.time::CLOCK_REALTIME", align 8
  store i64 1, ptr @"var.time::CLOCK_MONOTONIC", align 8
  store ptr @clo.const, ptr @"var.time::clock_realtime", align 8
  store ptr @clo.const.1, ptr @"var.time::clock_monotonic", align 8
  store i64 1000, ptr @"var.time::NS_PER_US", align 8
  store i64 1000000, ptr @"var.time::NS_PER_MS", align 8
  store i64 1000000000, ptr @"var.time::NS_PER_SEC", align 8
  store i64 60, ptr @"var.time::SEC_PER_MIN", align 8
  store i64 3600, ptr @"var.time::SEC_PER_HOUR", align 8
  store i64 86400, ptr @"var.time::SEC_PER_DAY", align 8
  store ptr @clo.const.2, ptr @"var.time::#floor_div", align 8
  store ptr @clo.const.3, ptr @"var.time::#floor_mod", align 8
  store ptr @clo.const.4, ptr @"var.time::#pad2", align 8
  store ptr @clo.const.5, ptr @"var.time::#pad3", align 8
  store ptr @clo.const.6, ptr @"var.time::#pad4", align 8
  store ptr @clo.const.7, ptr @"var.time::#tm_to_datetime", align 8
  store ptr @clo.const.8, ptr @"var.time::#datetime_to_tm", align 8
  store ptr @clo.const.9, ptr @"var.time::#days_from_civil", align 8
  store ptr @clo.const.10, ptr @"var.time::#civil_from_days", align 8
  store ptr @clo.const.11, ptr @"var.time::#short_weekday_name", align 8
  store ptr @clo.const.12, ptr @"var.time::#full_weekday_name", align 8
  store ptr @clo.const.13, ptr @"var.time::#short_month_name", align 8
  store ptr @clo.const.14, ptr @"var.time::#full_month_name", align 8
  store ptr @clo.const.15, ptr @"var.time::#write_date_into", align 8
  store ptr @clo.const.16, ptr @"var.time::#write_clock_into", align 8
  store ptr @clo.const.17, ptr @"var.time::#write_tz_iso_into", align 8
  store ptr @clo.const.18, ptr @"var.time::#write_tz_colon_into", align 8
  store ptr @clo.const.19, ptr @"var.time::#pad_n", align 8
  store ptr @clo.const.20, ptr @"var.time::#write_tz_compact_into", align 8
  store ptr @clo.const.21, ptr @"var.time::#write_date_basic_into", align 8
  store ptr @clo.const.22, ptr @"var.time::#write_clock_basic_into", align 8
  store ptr @clo.const.23, ptr @"var.time::#write_tz_basic_into", align 8
  store ptr @clo.const.24, ptr @"var.time::format_dt_iso", align 8
  store ptr @clo.const.25, ptr @"var.time::format_dt_iso_basic", align 8
  store ptr @clo.const.26, ptr @"var.time::format_dt_date", align 8
  store ptr @clo.const.27, ptr @"var.time::format_dt_clock", align 8
  store ptr @clo.const.28, ptr @"var.time::now", align 8
  store ptr @clo.const.29, ptr @"var.time::now_ms", align 8
  store ptr @clo.const.30, ptr @"var.time::now_ns", align 8
  store ptr @clo.const.31, ptr @"var.time::now_f64", align 8
  store ptr @clo.const.32, ptr @"var.time::mono_ns", align 8
  store ptr @clo.const.33, ptr @"var.time::mono_ms", align 8
  store ptr @clo.const.34, ptr @"var.time::mono_f64", align 8
  store ptr @clo.const.35, ptr @"var.time::elapsed_ms", align 8
  store ptr @clo.const.36, ptr @"var.time::elapsed_f64", align 8
  store ptr @clo.const.38, ptr @"var.time::sleep_ns", align 8
  store ptr @clo.const.39, ptr @"var.time::sleep_ms", align 8
  store ptr @clo.const.40, ptr @"var.time::sleep", align 8
  store ptr @clo.const.41, ptr @"var.time::is_leap_year", align 8
  store ptr @clo.const.42, ptr @"var.time::days_in_month", align 8
  store ptr @clo.const.43, ptr @"var.time::utc_from_epoch", align 8
  store ptr @clo.const.44, ptr @"var.time::epoch", align 8
  store ptr @clo.const.45, ptr @"var.time::datetime_utc", align 8
  store ptr @clo.const.47, ptr @"var.time::local_from_sec", align 8
  store ptr @clo.const.48, ptr @"var.time::local_now_dt", align 8
  store ptr @clo.const.49, ptr @"var.time::utc_now_dt", align 8
  store ptr @clo.const.50, ptr @"var.time::format_dt_pattern", align 8
  store ptr @clo.const.51, ptr @"var.time::to_local", align 8
  store ptr @clo.const.53, ptr @"var.time::parse_tm", align 8
  store ptr @clo.const.54, ptr @"var.time::parse", align 8
  store ptr @clo.const.55, ptr @"var.time::#parse_digits", align 8
  store ptr @clo.const.56, ptr @"var.time::#format_rel_unit", align 8
  store ptr @clo.const.57, ptr @"var.time::parse_iso", align 8
  store ptr @clo.const.58, ptr @"var.time::epoch_ns", align 8
  store ptr @clo.const.59, ptr @"var.time::diff_ns", align 8
  store ptr @clo.const.60, ptr @"var.time::with_offset", align 8
  store ptr @clo.const.61, ptr @"var.time::add_ns", align 8
  store ptr @clo.const.62, ptr @"var.time::relative_ns", align 8
  store ptr @clo.const.63, ptr @"var.time::relative", align 8
  ret void
}

declare i32 @clock_gettime(i32, ptr)

declare i32 @nanosleep(ptr, ptr)

declare ptr @localtime_r(ptr, ptr)

declare ptr @strptime(ptr, ptr, ptr)

define i32 @"time::clock_realtime"() #3 {
entry:
  ret i32 0
}

define i32 @"time::clock_monotonic"() #3 {
entry:
  %var.load = load i64, ptr @"var.time::CLOCK_MONOTONIC", align 8
  %coerce.trunc = trunc i64 %var.load to i32
  ret i32 %coerce.trunc
}

define internal i64 @"time::#floor_div"(i64 %0, i64 %1) #3 {
entry:
  %div.is.zero = icmp eq i64 %1, 0
  br i1 %div.is.zero, label %div.zero_abort, label %div.notzero

div.notzero:                                      ; preds = %entry
  %div.is.min = icmp eq i64 %0, -9223372036854775808
  %div.is.negone = icmp eq i64 %1, -1
  %div.is.ovf = and i1 %div.is.min, %div.is.negone
  br i1 %div.is.ovf, label %div.ovf_abort, label %div.ok

div.zero_abort:                                   ; preds = %entry
  call void @dva_abort_div_zero_msg()
  unreachable

div.ok:                                           ; preds = %div.notzero
  %divtmp = sdiv i64 %0, %1
  %modtmp = srem i64 %0, %1
  %cmptmp = icmp slt i64 %modtmp, 0
  %subtmp = sub i64 %divtmp, 1
  %choice.res = select i1 %cmptmp, i64 %subtmp, i64 %divtmp
  ret i64 %choice.res

div.ovf_abort:                                    ; preds = %div.notzero
  call void @dva_abort_div_ovf_msg()
  unreachable
}

; Function Attrs: cold noinline noreturn
define internal void @dva_abort_div_zero_msg() #4 {
entry:
  %0 = call i64 @write(i32 2, ptr @div_zero_msg, i64 32)
  call void @exit(i32 1)
  unreachable
}

declare i64 @write(i32, ptr, i64)

; Function Attrs: cold noreturn
declare void @exit(i32) #5

; Function Attrs: cold noinline noreturn
define internal void @dva_abort_div_ovf_msg() #4 {
entry:
  %0 = call i64 @write(i32 2, ptr @div_ovf_msg, i64 55)
  call void @exit(i32 1)
  unreachable
}

define internal i64 @"time::#floor_mod"(i64 %0, i64 %1) #3 {
entry:
  %div.is.zero = icmp eq i64 %1, 0
  br i1 %div.is.zero, label %div.zero_abort, label %div.notzero

div.notzero:                                      ; preds = %entry
  %div.is.min = icmp eq i64 %0, -9223372036854775808
  %div.is.negone = icmp eq i64 %1, -1
  %div.is.ovf = and i1 %div.is.min, %div.is.negone
  br i1 %div.is.ovf, label %div.ovf_abort, label %div.ok

div.zero_abort:                                   ; preds = %entry
  call void @dva_abort_div_zero_msg()
  unreachable

div.ok:                                           ; preds = %div.notzero
  %modtmp = srem i64 %0, %1
  %cmptmp = icmp slt i64 %modtmp, 0
  %addtmp = add i64 %modtmp, %1
  %choice.res = select i1 %cmptmp, i64 %addtmp, i64 %modtmp
  ret i64 %choice.res

div.ovf_abort:                                    ; preds = %div.notzero
  call void @dva_abort_div_ovf_msg()
  unreachable
}

define internal void @"time::#pad2"(ptr %0, i64 %1) #3 {
entry:
  %cmptmp = icmp slt i64 %1, 0
  %negtmp = sub i64 0, %1
  %choice.res = select i1 %cmptmp, i64 %negtmp, i64 %1
  %divtmp = sdiv i64 %choice.res, 10
  %modtmp = srem i64 %divtmp, 10
  %addtmp = add i64 48, %modtmp
  %b.b.ge0 = icmp sge i64 %addtmp, 0
  %b.b.le255 = icmp sle i64 %addtmp, 255
  %b.byte.range = and i1 %b.b.ge0, %b.b.le255
  br i1 %b.byte.range, label %b.byte_ok, label %b.byte_err

b.byte_ok:                                        ; preds = %entry
  %b.byte.i8 = trunc i64 %addtmp to i8
  %b.len4 = load i64, ptr %0, align 8
  %b.cap = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %0, i32 0, i32 2
  %b.cap5 = load i64, ptr %b.cap, align 8
  %b.data = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %0, i32 0, i32 1
  %b.data6 = load ptr, ptr %b.data, align 8
  %b.needs.grow = icmp eq i64 %b.len4, %b.cap5
  br i1 %b.needs.grow, label %b.grow, label %b.push_done

b.byte_err:                                       ; preds = %entry
  call void @dva_abort_b_byte_msg()
  unreachable

b.grow:                                           ; preds = %b.byte_ok
  %b.cap2 = mul i64 %b.cap5, 2
  %b.cap.small = icmp slt i64 %b.cap2, 16
  %b.new.cap = select i1 %b.cap.small, i64 16, i64 %b.cap2
  %b.new.buf.len = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap, i64 1)
  %sum = extractvalue { i64, i1 } %b.new.buf.len, 0
  %ovf = extractvalue { i64, i1 } %b.new.buf.len, 1
  br i1 %ovf, label %str_overflow_abort, label %b.new.buf.len7

b.push_done:                                      ; preds = %b.byte_ok, %b.new.buf.len7
  %b.cur.data9 = load ptr, ptr %b.data, align 8
  %b.cur.len10 = load i64, ptr %0, align 8
  %b.byte.gep = getelementptr i8, ptr %b.cur.data9, i64 %b.cur.len10
  store i8 %b.byte.i8, ptr %b.byte.gep, align 1
  %b.next.len = add i64 %b.cur.len10, 1
  %b.nul = getelementptr i8, ptr %b.cur.data9, i64 %b.next.len
  store i8 0, ptr %b.nul, align 1
  store i64 %b.next.len, ptr %0, align 8
  %modtmp13 = srem i64 %choice.res, 10
  %addtmp14 = add i64 48, %modtmp13
  %b.b.ge015 = icmp sge i64 %addtmp14, 0
  %b.b.le25516 = icmp sle i64 %addtmp14, 255
  %b.byte.range17 = and i1 %b.b.ge015, %b.b.le25516
  br i1 %b.byte.range17, label %b.byte_ok18, label %b.byte_err19

b.new.buf.len7:                                   ; preds = %b.grow
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf = call ptr @dva_arena_alloc(ptr %arena.cur, i64 %sum)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf, ptr align 1 %b.data6, i64 %b.len4, i1 false)
  %b.grow.nul = getelementptr i8, ptr %b.new.buf, i64 %b.len4
  store i8 0, ptr %b.grow.nul, align 1
  store ptr %b.new.buf, ptr %b.data, align 8
  store i64 %b.new.cap, ptr %b.cap, align 8
  br label %b.push_done

str_overflow_abort:                               ; preds = %b.grow
  call void @dva_abort_str_overflow_msg()
  unreachable

b.byte_ok18:                                      ; preds = %b.push_done
  %b.byte.i821 = trunc i64 %addtmp14 to i8
  %b.len23 = load i64, ptr %0, align 8
  %b.cap25 = load i64, ptr %b.cap, align 8
  %b.data27 = load ptr, ptr %b.data, align 8
  %b.needs.grow28 = icmp eq i64 %b.len23, %b.cap25
  br i1 %b.needs.grow28, label %b.grow29, label %b.push_done31

b.byte_err19:                                     ; preds = %b.push_done
  call void @dva_abort_b_byte_msg()
  unreachable

b.grow29:                                         ; preds = %b.byte_ok18
  %b.cap232 = mul i64 %b.cap25, 2
  %b.cap.small33 = icmp slt i64 %b.cap232, 16
  %b.new.cap34 = select i1 %b.cap.small33, i64 16, i64 %b.cap232
  %b.new.buf.len35 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap34, i64 1)
  %sum36 = extractvalue { i64, i1 } %b.new.buf.len35, 0
  %ovf37 = extractvalue { i64, i1 } %b.new.buf.len35, 1
  br i1 %ovf37, label %str_overflow_abort39, label %b.new.buf.len38

b.push_done31:                                    ; preds = %b.byte_ok18, %b.new.buf.len38
  %b.cur.data47 = load ptr, ptr %b.data, align 8
  %b.cur.len49 = load i64, ptr %0, align 8
  %b.byte.gep50 = getelementptr i8, ptr %b.cur.data47, i64 %b.cur.len49
  store i8 %b.byte.i821, ptr %b.byte.gep50, align 1
  %b.next.len51 = add i64 %b.cur.len49, 1
  %b.nul52 = getelementptr i8, ptr %b.cur.data47, i64 %b.next.len51
  store i8 0, ptr %b.nul52, align 1
  store i64 %b.next.len51, ptr %0, align 8
  ret void

b.new.buf.len38:                                  ; preds = %b.grow29
  %arena.cur41 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf42 = call ptr @dva_arena_alloc(ptr %arena.cur41, i64 %sum36)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf42, ptr align 1 %b.data27, i64 %b.len23, i1 false)
  %b.grow.nul43 = getelementptr i8, ptr %b.new.buf42, i64 %b.len23
  store i8 0, ptr %b.grow.nul43, align 1
  store ptr %b.new.buf42, ptr %b.data, align 8
  store i64 %b.new.cap34, ptr %b.cap, align 8
  br label %b.push_done31

str_overflow_abort39:                             ; preds = %b.grow29
  call void @dva_abort_str_overflow_msg()
  unreachable
}

; Function Attrs: cold noinline noreturn
define internal void @dva_abort_b_byte_msg() #4 {
entry:
  %0 = call i64 @write(i32 2, ptr @b_byte_msg, i64 57)
  call void @exit(i32 1)
  unreachable
}

; Function Attrs: cold noinline noreturn
define internal void @dva_abort_str_overflow_msg() #4 {
entry:
  %0 = call i64 @write(i32 2, ptr @str_overflow_msg, i64 70)
  call void @exit(i32 1)
  unreachable
}

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #6

define internal void @"time::#pad3"(ptr %0, i64 %1) #3 {
entry:
  %cmptmp = icmp slt i64 %1, 0
  %negtmp = sub i64 0, %1
  %choice.res = select i1 %cmptmp, i64 %negtmp, i64 %1
  %divtmp = sdiv i64 %choice.res, 100
  %modtmp = srem i64 %divtmp, 10
  %addtmp = add i64 48, %modtmp
  %b.b.ge0 = icmp sge i64 %addtmp, 0
  %b.b.le255 = icmp sle i64 %addtmp, 255
  %b.byte.range = and i1 %b.b.ge0, %b.b.le255
  br i1 %b.byte.range, label %b.byte_ok, label %b.byte_err

b.byte_ok:                                        ; preds = %entry
  %b.byte.i8 = trunc i64 %addtmp to i8
  %b.len4 = load i64, ptr %0, align 8
  %b.cap = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %0, i32 0, i32 2
  %b.cap5 = load i64, ptr %b.cap, align 8
  %b.data = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %0, i32 0, i32 1
  %b.data6 = load ptr, ptr %b.data, align 8
  %b.needs.grow = icmp eq i64 %b.len4, %b.cap5
  br i1 %b.needs.grow, label %b.grow, label %b.push_done

b.byte_err:                                       ; preds = %entry
  call void @dva_abort_b_byte_msg()
  unreachable

b.grow:                                           ; preds = %b.byte_ok
  %b.cap2 = mul i64 %b.cap5, 2
  %b.cap.small = icmp slt i64 %b.cap2, 16
  %b.new.cap = select i1 %b.cap.small, i64 16, i64 %b.cap2
  %b.new.buf.len = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap, i64 1)
  %sum = extractvalue { i64, i1 } %b.new.buf.len, 0
  %ovf = extractvalue { i64, i1 } %b.new.buf.len, 1
  br i1 %ovf, label %str_overflow_abort, label %b.new.buf.len7

b.push_done:                                      ; preds = %b.byte_ok, %b.new.buf.len7
  %b.cur.data9 = load ptr, ptr %b.data, align 8
  %b.cur.len10 = load i64, ptr %0, align 8
  %b.byte.gep = getelementptr i8, ptr %b.cur.data9, i64 %b.cur.len10
  store i8 %b.byte.i8, ptr %b.byte.gep, align 1
  %b.next.len = add i64 %b.cur.len10, 1
  %b.nul = getelementptr i8, ptr %b.cur.data9, i64 %b.next.len
  store i8 0, ptr %b.nul, align 1
  store i64 %b.next.len, ptr %0, align 8
  %divtmp13 = sdiv i64 %choice.res, 10
  %modtmp14 = srem i64 %divtmp13, 10
  %addtmp15 = add i64 48, %modtmp14
  %b.b.ge016 = icmp sge i64 %addtmp15, 0
  %b.b.le25517 = icmp sle i64 %addtmp15, 255
  %b.byte.range18 = and i1 %b.b.ge016, %b.b.le25517
  br i1 %b.byte.range18, label %b.byte_ok19, label %b.byte_err20

b.new.buf.len7:                                   ; preds = %b.grow
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf = call ptr @dva_arena_alloc(ptr %arena.cur, i64 %sum)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf, ptr align 1 %b.data6, i64 %b.len4, i1 false)
  %b.grow.nul = getelementptr i8, ptr %b.new.buf, i64 %b.len4
  store i8 0, ptr %b.grow.nul, align 1
  store ptr %b.new.buf, ptr %b.data, align 8
  store i64 %b.new.cap, ptr %b.cap, align 8
  br label %b.push_done

str_overflow_abort:                               ; preds = %b.grow
  call void @dva_abort_str_overflow_msg()
  unreachable

b.byte_ok19:                                      ; preds = %b.push_done
  %b.byte.i822 = trunc i64 %addtmp15 to i8
  %b.len24 = load i64, ptr %0, align 8
  %b.cap26 = load i64, ptr %b.cap, align 8
  %b.data28 = load ptr, ptr %b.data, align 8
  %b.needs.grow29 = icmp eq i64 %b.len24, %b.cap26
  br i1 %b.needs.grow29, label %b.grow30, label %b.push_done32

b.byte_err20:                                     ; preds = %b.push_done
  call void @dva_abort_b_byte_msg()
  unreachable

b.grow30:                                         ; preds = %b.byte_ok19
  %b.cap233 = mul i64 %b.cap26, 2
  %b.cap.small34 = icmp slt i64 %b.cap233, 16
  %b.new.cap35 = select i1 %b.cap.small34, i64 16, i64 %b.cap233
  %b.new.buf.len36 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap35, i64 1)
  %sum37 = extractvalue { i64, i1 } %b.new.buf.len36, 0
  %ovf38 = extractvalue { i64, i1 } %b.new.buf.len36, 1
  br i1 %ovf38, label %str_overflow_abort40, label %b.new.buf.len39

b.push_done32:                                    ; preds = %b.byte_ok19, %b.new.buf.len39
  %b.cur.data48 = load ptr, ptr %b.data, align 8
  %b.cur.len50 = load i64, ptr %0, align 8
  %b.byte.gep51 = getelementptr i8, ptr %b.cur.data48, i64 %b.cur.len50
  store i8 %b.byte.i822, ptr %b.byte.gep51, align 1
  %b.next.len52 = add i64 %b.cur.len50, 1
  %b.nul53 = getelementptr i8, ptr %b.cur.data48, i64 %b.next.len52
  store i8 0, ptr %b.nul53, align 1
  store i64 %b.next.len52, ptr %0, align 8
  %modtmp57 = srem i64 %choice.res, 10
  %addtmp58 = add i64 48, %modtmp57
  %b.b.ge059 = icmp sge i64 %addtmp58, 0
  %b.b.le25560 = icmp sle i64 %addtmp58, 255
  %b.byte.range61 = and i1 %b.b.ge059, %b.b.le25560
  br i1 %b.byte.range61, label %b.byte_ok62, label %b.byte_err63

b.new.buf.len39:                                  ; preds = %b.grow30
  %arena.cur42 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf43 = call ptr @dva_arena_alloc(ptr %arena.cur42, i64 %sum37)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf43, ptr align 1 %b.data28, i64 %b.len24, i1 false)
  %b.grow.nul44 = getelementptr i8, ptr %b.new.buf43, i64 %b.len24
  store i8 0, ptr %b.grow.nul44, align 1
  store ptr %b.new.buf43, ptr %b.data, align 8
  store i64 %b.new.cap35, ptr %b.cap, align 8
  br label %b.push_done32

str_overflow_abort40:                             ; preds = %b.grow30
  call void @dva_abort_str_overflow_msg()
  unreachable

b.byte_ok62:                                      ; preds = %b.push_done32
  %b.byte.i865 = trunc i64 %addtmp58 to i8
  %b.len67 = load i64, ptr %0, align 8
  %b.cap69 = load i64, ptr %b.cap, align 8
  %b.data71 = load ptr, ptr %b.data, align 8
  %b.needs.grow72 = icmp eq i64 %b.len67, %b.cap69
  br i1 %b.needs.grow72, label %b.grow73, label %b.push_done75

b.byte_err63:                                     ; preds = %b.push_done32
  call void @dva_abort_b_byte_msg()
  unreachable

b.grow73:                                         ; preds = %b.byte_ok62
  %b.cap276 = mul i64 %b.cap69, 2
  %b.cap.small77 = icmp slt i64 %b.cap276, 16
  %b.new.cap78 = select i1 %b.cap.small77, i64 16, i64 %b.cap276
  %b.new.buf.len79 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap78, i64 1)
  %sum80 = extractvalue { i64, i1 } %b.new.buf.len79, 0
  %ovf81 = extractvalue { i64, i1 } %b.new.buf.len79, 1
  br i1 %ovf81, label %str_overflow_abort83, label %b.new.buf.len82

b.push_done75:                                    ; preds = %b.byte_ok62, %b.new.buf.len82
  %b.cur.data91 = load ptr, ptr %b.data, align 8
  %b.cur.len93 = load i64, ptr %0, align 8
  %b.byte.gep94 = getelementptr i8, ptr %b.cur.data91, i64 %b.cur.len93
  store i8 %b.byte.i865, ptr %b.byte.gep94, align 1
  %b.next.len95 = add i64 %b.cur.len93, 1
  %b.nul96 = getelementptr i8, ptr %b.cur.data91, i64 %b.next.len95
  store i8 0, ptr %b.nul96, align 1
  store i64 %b.next.len95, ptr %0, align 8
  ret void

b.new.buf.len82:                                  ; preds = %b.grow73
  %arena.cur85 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf86 = call ptr @dva_arena_alloc(ptr %arena.cur85, i64 %sum80)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf86, ptr align 1 %b.data71, i64 %b.len67, i1 false)
  %b.grow.nul87 = getelementptr i8, ptr %b.new.buf86, i64 %b.len67
  store i8 0, ptr %b.grow.nul87, align 1
  store ptr %b.new.buf86, ptr %b.data, align 8
  store i64 %b.new.cap78, ptr %b.cap, align 8
  br label %b.push_done75

str_overflow_abort83:                             ; preds = %b.grow73
  call void @dva_abort_str_overflow_msg()
  unreachable
}

define internal void @"time::#pad4"(ptr %0, i64 %1) #3 {
entry:
  %cmptmp = icmp slt i64 %1, 0
  %negtmp = sub i64 0, %1
  %choice.res = select i1 %cmptmp, i64 %negtmp, i64 %1
  %divtmp = sdiv i64 %choice.res, 1000
  %modtmp = srem i64 %divtmp, 10
  %addtmp = add i64 48, %modtmp
  %b.b.ge0 = icmp sge i64 %addtmp, 0
  %b.b.le255 = icmp sle i64 %addtmp, 255
  %b.byte.range = and i1 %b.b.ge0, %b.b.le255
  br i1 %b.byte.range, label %b.byte_ok, label %b.byte_err

b.byte_ok:                                        ; preds = %entry
  %b.byte.i8 = trunc i64 %addtmp to i8
  %b.len4 = load i64, ptr %0, align 8
  %b.cap = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %0, i32 0, i32 2
  %b.cap5 = load i64, ptr %b.cap, align 8
  %b.data = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %0, i32 0, i32 1
  %b.data6 = load ptr, ptr %b.data, align 8
  %b.needs.grow = icmp eq i64 %b.len4, %b.cap5
  br i1 %b.needs.grow, label %b.grow, label %b.push_done

b.byte_err:                                       ; preds = %entry
  call void @dva_abort_b_byte_msg()
  unreachable

b.grow:                                           ; preds = %b.byte_ok
  %b.cap2 = mul i64 %b.cap5, 2
  %b.cap.small = icmp slt i64 %b.cap2, 16
  %b.new.cap = select i1 %b.cap.small, i64 16, i64 %b.cap2
  %b.new.buf.len = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap, i64 1)
  %sum = extractvalue { i64, i1 } %b.new.buf.len, 0
  %ovf = extractvalue { i64, i1 } %b.new.buf.len, 1
  br i1 %ovf, label %str_overflow_abort, label %b.new.buf.len7

b.push_done:                                      ; preds = %b.byte_ok, %b.new.buf.len7
  %b.cur.data9 = load ptr, ptr %b.data, align 8
  %b.cur.len10 = load i64, ptr %0, align 8
  %b.byte.gep = getelementptr i8, ptr %b.cur.data9, i64 %b.cur.len10
  store i8 %b.byte.i8, ptr %b.byte.gep, align 1
  %b.next.len = add i64 %b.cur.len10, 1
  %b.nul = getelementptr i8, ptr %b.cur.data9, i64 %b.next.len
  store i8 0, ptr %b.nul, align 1
  store i64 %b.next.len, ptr %0, align 8
  %divtmp13 = sdiv i64 %choice.res, 100
  %modtmp14 = srem i64 %divtmp13, 10
  %addtmp15 = add i64 48, %modtmp14
  %b.b.ge016 = icmp sge i64 %addtmp15, 0
  %b.b.le25517 = icmp sle i64 %addtmp15, 255
  %b.byte.range18 = and i1 %b.b.ge016, %b.b.le25517
  br i1 %b.byte.range18, label %b.byte_ok19, label %b.byte_err20

b.new.buf.len7:                                   ; preds = %b.grow
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf = call ptr @dva_arena_alloc(ptr %arena.cur, i64 %sum)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf, ptr align 1 %b.data6, i64 %b.len4, i1 false)
  %b.grow.nul = getelementptr i8, ptr %b.new.buf, i64 %b.len4
  store i8 0, ptr %b.grow.nul, align 1
  store ptr %b.new.buf, ptr %b.data, align 8
  store i64 %b.new.cap, ptr %b.cap, align 8
  br label %b.push_done

str_overflow_abort:                               ; preds = %b.grow
  call void @dva_abort_str_overflow_msg()
  unreachable

b.byte_ok19:                                      ; preds = %b.push_done
  %b.byte.i822 = trunc i64 %addtmp15 to i8
  %b.len24 = load i64, ptr %0, align 8
  %b.cap26 = load i64, ptr %b.cap, align 8
  %b.data28 = load ptr, ptr %b.data, align 8
  %b.needs.grow29 = icmp eq i64 %b.len24, %b.cap26
  br i1 %b.needs.grow29, label %b.grow30, label %b.push_done32

b.byte_err20:                                     ; preds = %b.push_done
  call void @dva_abort_b_byte_msg()
  unreachable

b.grow30:                                         ; preds = %b.byte_ok19
  %b.cap233 = mul i64 %b.cap26, 2
  %b.cap.small34 = icmp slt i64 %b.cap233, 16
  %b.new.cap35 = select i1 %b.cap.small34, i64 16, i64 %b.cap233
  %b.new.buf.len36 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap35, i64 1)
  %sum37 = extractvalue { i64, i1 } %b.new.buf.len36, 0
  %ovf38 = extractvalue { i64, i1 } %b.new.buf.len36, 1
  br i1 %ovf38, label %str_overflow_abort40, label %b.new.buf.len39

b.push_done32:                                    ; preds = %b.byte_ok19, %b.new.buf.len39
  %b.cur.data48 = load ptr, ptr %b.data, align 8
  %b.cur.len50 = load i64, ptr %0, align 8
  %b.byte.gep51 = getelementptr i8, ptr %b.cur.data48, i64 %b.cur.len50
  store i8 %b.byte.i822, ptr %b.byte.gep51, align 1
  %b.next.len52 = add i64 %b.cur.len50, 1
  %b.nul53 = getelementptr i8, ptr %b.cur.data48, i64 %b.next.len52
  store i8 0, ptr %b.nul53, align 1
  store i64 %b.next.len52, ptr %0, align 8
  %divtmp57 = sdiv i64 %choice.res, 10
  %modtmp58 = srem i64 %divtmp57, 10
  %addtmp59 = add i64 48, %modtmp58
  %b.b.ge060 = icmp sge i64 %addtmp59, 0
  %b.b.le25561 = icmp sle i64 %addtmp59, 255
  %b.byte.range62 = and i1 %b.b.ge060, %b.b.le25561
  br i1 %b.byte.range62, label %b.byte_ok63, label %b.byte_err64

b.new.buf.len39:                                  ; preds = %b.grow30
  %arena.cur42 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf43 = call ptr @dva_arena_alloc(ptr %arena.cur42, i64 %sum37)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf43, ptr align 1 %b.data28, i64 %b.len24, i1 false)
  %b.grow.nul44 = getelementptr i8, ptr %b.new.buf43, i64 %b.len24
  store i8 0, ptr %b.grow.nul44, align 1
  store ptr %b.new.buf43, ptr %b.data, align 8
  store i64 %b.new.cap35, ptr %b.cap, align 8
  br label %b.push_done32

str_overflow_abort40:                             ; preds = %b.grow30
  call void @dva_abort_str_overflow_msg()
  unreachable

b.byte_ok63:                                      ; preds = %b.push_done32
  %b.byte.i866 = trunc i64 %addtmp59 to i8
  %b.len68 = load i64, ptr %0, align 8
  %b.cap70 = load i64, ptr %b.cap, align 8
  %b.data72 = load ptr, ptr %b.data, align 8
  %b.needs.grow73 = icmp eq i64 %b.len68, %b.cap70
  br i1 %b.needs.grow73, label %b.grow74, label %b.push_done76

b.byte_err64:                                     ; preds = %b.push_done32
  call void @dva_abort_b_byte_msg()
  unreachable

b.grow74:                                         ; preds = %b.byte_ok63
  %b.cap277 = mul i64 %b.cap70, 2
  %b.cap.small78 = icmp slt i64 %b.cap277, 16
  %b.new.cap79 = select i1 %b.cap.small78, i64 16, i64 %b.cap277
  %b.new.buf.len80 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap79, i64 1)
  %sum81 = extractvalue { i64, i1 } %b.new.buf.len80, 0
  %ovf82 = extractvalue { i64, i1 } %b.new.buf.len80, 1
  br i1 %ovf82, label %str_overflow_abort84, label %b.new.buf.len83

b.push_done76:                                    ; preds = %b.byte_ok63, %b.new.buf.len83
  %b.cur.data92 = load ptr, ptr %b.data, align 8
  %b.cur.len94 = load i64, ptr %0, align 8
  %b.byte.gep95 = getelementptr i8, ptr %b.cur.data92, i64 %b.cur.len94
  store i8 %b.byte.i866, ptr %b.byte.gep95, align 1
  %b.next.len96 = add i64 %b.cur.len94, 1
  %b.nul97 = getelementptr i8, ptr %b.cur.data92, i64 %b.next.len96
  store i8 0, ptr %b.nul97, align 1
  store i64 %b.next.len96, ptr %0, align 8
  %modtmp101 = srem i64 %choice.res, 10
  %addtmp102 = add i64 48, %modtmp101
  %b.b.ge0103 = icmp sge i64 %addtmp102, 0
  %b.b.le255104 = icmp sle i64 %addtmp102, 255
  %b.byte.range105 = and i1 %b.b.ge0103, %b.b.le255104
  br i1 %b.byte.range105, label %b.byte_ok106, label %b.byte_err107

b.new.buf.len83:                                  ; preds = %b.grow74
  %arena.cur86 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf87 = call ptr @dva_arena_alloc(ptr %arena.cur86, i64 %sum81)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf87, ptr align 1 %b.data72, i64 %b.len68, i1 false)
  %b.grow.nul88 = getelementptr i8, ptr %b.new.buf87, i64 %b.len68
  store i8 0, ptr %b.grow.nul88, align 1
  store ptr %b.new.buf87, ptr %b.data, align 8
  store i64 %b.new.cap79, ptr %b.cap, align 8
  br label %b.push_done76

str_overflow_abort84:                             ; preds = %b.grow74
  call void @dva_abort_str_overflow_msg()
  unreachable

b.byte_ok106:                                     ; preds = %b.push_done76
  %b.byte.i8109 = trunc i64 %addtmp102 to i8
  %b.len111 = load i64, ptr %0, align 8
  %b.cap113 = load i64, ptr %b.cap, align 8
  %b.data115 = load ptr, ptr %b.data, align 8
  %b.needs.grow116 = icmp eq i64 %b.len111, %b.cap113
  br i1 %b.needs.grow116, label %b.grow117, label %b.push_done119

b.byte_err107:                                    ; preds = %b.push_done76
  call void @dva_abort_b_byte_msg()
  unreachable

b.grow117:                                        ; preds = %b.byte_ok106
  %b.cap2120 = mul i64 %b.cap113, 2
  %b.cap.small121 = icmp slt i64 %b.cap2120, 16
  %b.new.cap122 = select i1 %b.cap.small121, i64 16, i64 %b.cap2120
  %b.new.buf.len123 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap122, i64 1)
  %sum124 = extractvalue { i64, i1 } %b.new.buf.len123, 0
  %ovf125 = extractvalue { i64, i1 } %b.new.buf.len123, 1
  br i1 %ovf125, label %str_overflow_abort127, label %b.new.buf.len126

b.push_done119:                                   ; preds = %b.byte_ok106, %b.new.buf.len126
  %b.cur.data135 = load ptr, ptr %b.data, align 8
  %b.cur.len137 = load i64, ptr %0, align 8
  %b.byte.gep138 = getelementptr i8, ptr %b.cur.data135, i64 %b.cur.len137
  store i8 %b.byte.i8109, ptr %b.byte.gep138, align 1
  %b.next.len139 = add i64 %b.cur.len137, 1
  %b.nul140 = getelementptr i8, ptr %b.cur.data135, i64 %b.next.len139
  store i8 0, ptr %b.nul140, align 1
  store i64 %b.next.len139, ptr %0, align 8
  ret void

b.new.buf.len126:                                 ; preds = %b.grow117
  %arena.cur129 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf130 = call ptr @dva_arena_alloc(ptr %arena.cur129, i64 %sum124)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf130, ptr align 1 %b.data115, i64 %b.len111, i1 false)
  %b.grow.nul131 = getelementptr i8, ptr %b.new.buf130, i64 %b.len111
  store i8 0, ptr %b.grow.nul131, align 1
  store ptr %b.new.buf130, ptr %b.data, align 8
  store i64 %b.new.cap122, ptr %b.cap, align 8
  br label %b.push_done119

str_overflow_abort127:                            ; preds = %b.grow117
  call void @dva_abort_str_overflow_msg()
  unreachable
}

define internal ptr @"time::#tm_to_datetime"(ptr %0, i64 %1) #3 {
entry:
  %fld.gep = getelementptr inbounds nuw { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, ptr }, ptr %0, i32 0, i32 5
  %fld.load = load i32, ptr %fld.gep, align 4
  %coerce.sext = sext i32 %fld.load to i64
  %addtmp = add i64 %coerce.sext, 1900
  %fld.gep2 = getelementptr inbounds nuw { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, ptr }, ptr %0, i32 0, i32 4
  %fld.load3 = load i32, ptr %fld.gep2, align 4
  %coerce.sext4 = sext i32 %fld.load3 to i64
  %addtmp5 = add i64 %coerce.sext4, 1
  %fld.gep7 = getelementptr inbounds nuw { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, ptr }, ptr %0, i32 0, i32 3
  %fld.load8 = load i32, ptr %fld.gep7, align 4
  %coerce.sext9 = sext i32 %fld.load8 to i64
  %fld.gep11 = getelementptr inbounds nuw { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, ptr }, ptr %0, i32 0, i32 2
  %fld.load12 = load i32, ptr %fld.gep11, align 4
  %coerce.sext13 = sext i32 %fld.load12 to i64
  %fld.gep15 = getelementptr inbounds nuw { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, ptr }, ptr %0, i32 0, i32 1
  %fld.load16 = load i32, ptr %fld.gep15, align 4
  %coerce.sext17 = sext i32 %fld.load16 to i64
  %fld.load20 = load i32, ptr %0, align 4
  %coerce.sext21 = sext i32 %fld.load20 to i64
  %fld.gep24 = getelementptr inbounds nuw { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, ptr }, ptr %0, i32 0, i32 6
  %fld.load25 = load i32, ptr %fld.gep24, align 4
  %coerce.sext26 = sext i32 %fld.load25 to i64
  %fld.gep28 = getelementptr inbounds nuw { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, ptr }, ptr %0, i32 0, i32 7
  %fld.load29 = load i32, ptr %fld.gep28, align 4
  %coerce.sext30 = sext i32 %fld.load29 to i64
  %addtmp31 = add i64 %coerce.sext30, 1
  %fld.gep33 = getelementptr inbounds nuw { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, ptr }, ptr %0, i32 0, i32 10
  %fld.load34 = load i64, ptr %fld.gep33, align 8
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %rec.alloc = call ptr @dva_arena_alloc(ptr %arena.cur, i64 ptrtoint (ptr getelementptr ({ i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr null, i32 1) to i64))
  store i64 %addtmp, ptr %rec.alloc, align 8
  %rec.fld35 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %rec.alloc, i32 0, i32 1
  store i64 %addtmp5, ptr %rec.fld35, align 8
  %rec.fld36 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %rec.alloc, i32 0, i32 2
  store i64 %coerce.sext9, ptr %rec.fld36, align 8
  %rec.fld37 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %rec.alloc, i32 0, i32 3
  store i64 %coerce.sext13, ptr %rec.fld37, align 8
  %rec.fld38 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %rec.alloc, i32 0, i32 4
  store i64 %coerce.sext17, ptr %rec.fld38, align 8
  %rec.fld39 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %rec.alloc, i32 0, i32 5
  store i64 %coerce.sext21, ptr %rec.fld39, align 8
  %rec.fld40 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %rec.alloc, i32 0, i32 6
  store i64 %1, ptr %rec.fld40, align 8
  %rec.fld41 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %rec.alloc, i32 0, i32 7
  store i64 %coerce.sext26, ptr %rec.fld41, align 8
  %rec.fld42 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %rec.alloc, i32 0, i32 8
  store i64 %addtmp31, ptr %rec.fld42, align 8
  %rec.fld43 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %rec.alloc, i32 0, i32 9
  store i64 %fld.load34, ptr %rec.fld43, align 8
  ret ptr %rec.alloc
}

define internal ptr @"time::#datetime_to_tm"(ptr %0) #3 {
entry:
  %fld.gep = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %0, i32 0, i32 5
  %fld.load = load i64, ptr %fld.gep, align 8
  %coerce.trunc = trunc i64 %fld.load to i32
  %fld.gep2 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %0, i32 0, i32 4
  %fld.load3 = load i64, ptr %fld.gep2, align 8
  %coerce.trunc4 = trunc i64 %fld.load3 to i32
  %fld.gep6 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %0, i32 0, i32 3
  %fld.load7 = load i64, ptr %fld.gep6, align 8
  %coerce.trunc8 = trunc i64 %fld.load7 to i32
  %fld.gep10 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %0, i32 0, i32 2
  %fld.load11 = load i64, ptr %fld.gep10, align 8
  %coerce.trunc12 = trunc i64 %fld.load11 to i32
  %fld.gep14 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %0, i32 0, i32 1
  %fld.load15 = load i64, ptr %fld.gep14, align 8
  %subtmp = sub i64 %fld.load15, 1
  %coerce.trunc16 = trunc i64 %subtmp to i32
  %fld.load19 = load i64, ptr %0, align 8
  %subtmp20 = sub i64 %fld.load19, 1900
  %coerce.trunc21 = trunc i64 %subtmp20 to i32
  %fld.gep23 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %0, i32 0, i32 7
  %fld.load24 = load i64, ptr %fld.gep23, align 8
  %coerce.trunc25 = trunc i64 %fld.load24 to i32
  %fld.gep27 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %0, i32 0, i32 8
  %fld.load28 = load i64, ptr %fld.gep27, align 8
  %subtmp29 = sub i64 %fld.load28, 1
  %coerce.trunc30 = trunc i64 %subtmp29 to i32
  %fld.gep32 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %0, i32 0, i32 9
  %fld.load33 = load i64, ptr %fld.gep32, align 8
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %rec.alloc = call ptr @dva_arena_alloc(ptr %arena.cur, i64 ptrtoint (ptr getelementptr (<{ i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, ptr }>, ptr null, i32 1) to i64))
  store i32 %coerce.trunc, ptr %rec.alloc, align 4
  %rec.fld34 = getelementptr inbounds nuw <{ i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, ptr }>, ptr %rec.alloc, i32 0, i32 1
  store i32 %coerce.trunc4, ptr %rec.fld34, align 4
  %rec.fld35 = getelementptr inbounds nuw <{ i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, ptr }>, ptr %rec.alloc, i32 0, i32 2
  store i32 %coerce.trunc8, ptr %rec.fld35, align 4
  %rec.fld36 = getelementptr inbounds nuw <{ i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, ptr }>, ptr %rec.alloc, i32 0, i32 3
  store i32 %coerce.trunc12, ptr %rec.fld36, align 4
  %rec.fld37 = getelementptr inbounds nuw <{ i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, ptr }>, ptr %rec.alloc, i32 0, i32 4
  store i32 %coerce.trunc16, ptr %rec.fld37, align 4
  %rec.fld38 = getelementptr inbounds nuw <{ i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, ptr }>, ptr %rec.alloc, i32 0, i32 5
  store i32 %coerce.trunc21, ptr %rec.fld38, align 4
  %rec.fld39 = getelementptr inbounds nuw <{ i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, ptr }>, ptr %rec.alloc, i32 0, i32 6
  store i32 %coerce.trunc25, ptr %rec.fld39, align 4
  %rec.fld40 = getelementptr inbounds nuw <{ i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, ptr }>, ptr %rec.alloc, i32 0, i32 7
  store i32 %coerce.trunc30, ptr %rec.fld40, align 4
  %rec.fld41 = getelementptr inbounds nuw <{ i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, ptr }>, ptr %rec.alloc, i32 0, i32 8
  store i32 -1, ptr %rec.fld41, align 4
  %rec.fld42 = getelementptr inbounds nuw <{ i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, ptr }>, ptr %rec.alloc, i32 0, i32 9
  store i32 0, ptr %rec.fld42, align 4
  %rec.fld43 = getelementptr inbounds nuw <{ i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, ptr }>, ptr %rec.alloc, i32 0, i32 10
  store i64 %fld.load33, ptr %rec.fld43, align 8
  %rec.fld44 = getelementptr inbounds nuw <{ i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, ptr }>, ptr %rec.alloc, i32 0, i32 11
  store ptr null, ptr %rec.fld44, align 8
  ret ptr %rec.alloc
}

define internal i64 @"time::#days_from_civil"(i64 %0, i64 %1, i64 %2) #3 {
entry:
  %cmptmp = icmp sle i64 %1, 2
  %subtmp = sub i64 %0, 1
  %choice.res = select i1 %cmptmp, i64 %subtmp, i64 %0
  %cmptmp4 = icmp sge i64 %choice.res, 0
  %subtmp10 = sub i64 %choice.res, 399
  %choice.res11 = select i1 %cmptmp4, i64 %choice.res, i64 %subtmp10
  %divtmp = sdiv i64 %choice.res11, 400
  %multmp = mul i64 %divtmp, 400
  %subtmp14 = sub i64 %choice.res, %multmp
  %cmptmp16 = icmp sgt i64 %1, 2
  %subtmp21 = sub i64 %1, 3
  %addtmp = add i64 %1, 9
  %choice.res23 = select i1 %cmptmp16, i64 %subtmp21, i64 %addtmp
  %multmp25 = mul i64 153, %choice.res23
  %addtmp26 = add i64 %multmp25, 2
  %divtmp27 = sdiv i64 %addtmp26, 5
  %addtmp29 = add i64 %divtmp27, %2
  %subtmp30 = sub i64 %addtmp29, 1
  %multmp32 = mul i64 %subtmp14, 365
  %divtmp34 = sdiv i64 %subtmp14, 4
  %addtmp35 = add i64 %multmp32, %divtmp34
  %divtmp37 = sdiv i64 %subtmp14, 100
  %subtmp38 = sub i64 %addtmp35, %divtmp37
  %addtmp40 = add i64 %subtmp38, %subtmp30
  %multmp42 = mul i64 %divtmp, 146097
  %addtmp44 = add i64 %multmp42, %addtmp40
  %subtmp45 = sub i64 %addtmp44, 719468
  ret i64 %subtmp45
}

define internal ptr @"time::#civil_from_days"(i64 %0) #3 {
entry:
  %addtmp = add i64 %0, 719468
  %cmptmp = icmp sge i64 %addtmp, 0
  %subtmp = sub i64 %addtmp, 146096
  %choice.res = select i1 %cmptmp, i64 %addtmp, i64 %subtmp
  %divtmp = sdiv i64 %choice.res, 146097
  %multmp = mul i64 %divtmp, 146097
  %subtmp6 = sub i64 %addtmp, %multmp
  %divtmp9 = sdiv i64 %subtmp6, 1460
  %subtmp10 = sub i64 %subtmp6, %divtmp9
  %divtmp12 = sdiv i64 %subtmp6, 36524
  %addtmp13 = add i64 %subtmp10, %divtmp12
  %divtmp15 = sdiv i64 %subtmp6, 146096
  %subtmp16 = sub i64 %addtmp13, %divtmp15
  %divtmp17 = sdiv i64 %subtmp16, 365
  %multmp20 = mul i64 %divtmp, 400
  %addtmp21 = add i64 %divtmp17, %multmp20
  %multmp24 = mul i64 365, %divtmp17
  %divtmp26 = sdiv i64 %divtmp17, 4
  %addtmp27 = add i64 %multmp24, %divtmp26
  %divtmp29 = sdiv i64 %divtmp17, 100
  %subtmp30 = sub i64 %addtmp27, %divtmp29
  %subtmp31 = sub i64 %subtmp6, %subtmp30
  %multmp33 = mul i64 5, %subtmp31
  %addtmp34 = add i64 %multmp33, 2
  %divtmp35 = sdiv i64 %addtmp34, 153
  %multmp38 = mul i64 153, %divtmp35
  %addtmp39 = add i64 %multmp38, 2
  %divtmp40 = sdiv i64 %addtmp39, 5
  %subtmp41 = sub i64 %subtmp31, %divtmp40
  %addtmp42 = add i64 %subtmp41, 1
  %cmptmp44 = icmp slt i64 %divtmp35, 10
  %addtmp49 = add i64 %divtmp35, 3
  %subtmp51 = sub i64 %divtmp35, 9
  %choice.res52 = select i1 %cmptmp44, i64 %addtmp49, i64 %subtmp51
  %cmptmp54 = icmp sle i64 %choice.res52, 2
  %addtmp59 = add i64 %addtmp21, 1
  %choice.res61 = select i1 %cmptmp54, i64 %addtmp59, i64 %addtmp21
  %addtmp63 = add i64 %0, 4
  %call.res = call i64 @"time::#floor_mod"(i64 %addtmp63, i64 7)
  %call.res65 = call i64 @"time::#days_from_civil"(i64 %choice.res61, i64 1, i64 1)
  %subtmp68 = sub i64 %0, %call.res65
  %addtmp69 = add i64 %subtmp68, 1
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %rec.alloc = call ptr @dva_arena_alloc(ptr %arena.cur, i64 ptrtoint (ptr getelementptr ({ i64, i64, i64, i64, i64 }, ptr null, i32 1) to i64))
  store i64 %choice.res61, ptr %rec.alloc, align 8
  %rec.fld75 = getelementptr inbounds nuw { i64, i64, i64, i64, i64 }, ptr %rec.alloc, i32 0, i32 1
  store i64 %choice.res52, ptr %rec.fld75, align 8
  %rec.fld76 = getelementptr inbounds nuw { i64, i64, i64, i64, i64 }, ptr %rec.alloc, i32 0, i32 2
  store i64 %addtmp42, ptr %rec.fld76, align 8
  %rec.fld77 = getelementptr inbounds nuw { i64, i64, i64, i64, i64 }, ptr %rec.alloc, i32 0, i32 3
  store i64 %call.res, ptr %rec.fld77, align 8
  %rec.fld78 = getelementptr inbounds nuw { i64, i64, i64, i64, i64 }, ptr %rec.alloc, i32 0, i32 4
  store i64 %addtmp69, ptr %rec.fld78, align 8
  ret ptr %rec.alloc
}

define internal { i64, ptr } @"time::#short_weekday_name"(i64 %0) #3 {
entry:
  switch i64 %0, label %choice.next14 [
    i64 0, label %choice.exit
    i64 1, label %choice.case1
    i64 2, label %choice.case4
    i64 3, label %choice.case7
    i64 4, label %choice.case10
    i64 5, label %choice.case13
  ]

choice.exit:                                      ; preds = %entry, %choice.next14, %choice.case13, %choice.case10, %choice.case7, %choice.case4, %choice.case1
  %choice.res = phi ptr [ @str.1.struct, %choice.case1 ], [ @str.2.struct, %choice.case4 ], [ @str.3.struct, %choice.case7 ], [ @str.4.struct, %choice.case10 ], [ @str.5.struct, %choice.case13 ], [ @str.6.struct, %choice.next14 ], [ @str.0.struct, %entry ]
  %ret.pack = load { i64, ptr }, ptr %choice.res, align 8
  ret { i64, ptr } %ret.pack

choice.case1:                                     ; preds = %entry
  br label %choice.exit

choice.case4:                                     ; preds = %entry
  br label %choice.exit

choice.case7:                                     ; preds = %entry
  br label %choice.exit

choice.case10:                                    ; preds = %entry
  br label %choice.exit

choice.case13:                                    ; preds = %entry
  br label %choice.exit

choice.next14:                                    ; preds = %entry
  br label %choice.exit
}

define internal { i64, ptr } @"time::#full_weekday_name"(i64 %0) #3 {
entry:
  switch i64 %0, label %choice.next14 [
    i64 0, label %choice.exit
    i64 1, label %choice.case1
    i64 2, label %choice.case4
    i64 3, label %choice.case7
    i64 4, label %choice.case10
    i64 5, label %choice.case13
  ]

choice.exit:                                      ; preds = %entry, %choice.next14, %choice.case13, %choice.case10, %choice.case7, %choice.case4, %choice.case1
  %choice.res = phi ptr [ @str.8.struct, %choice.case1 ], [ @str.9.struct, %choice.case4 ], [ @str.10.struct, %choice.case7 ], [ @str.11.struct, %choice.case10 ], [ @str.12.struct, %choice.case13 ], [ @str.13.struct, %choice.next14 ], [ @str.7.struct, %entry ]
  %ret.pack = load { i64, ptr }, ptr %choice.res, align 8
  ret { i64, ptr } %ret.pack

choice.case1:                                     ; preds = %entry
  br label %choice.exit

choice.case4:                                     ; preds = %entry
  br label %choice.exit

choice.case7:                                     ; preds = %entry
  br label %choice.exit

choice.case10:                                    ; preds = %entry
  br label %choice.exit

choice.case13:                                    ; preds = %entry
  br label %choice.exit

choice.next14:                                    ; preds = %entry
  br label %choice.exit
}

define internal { i64, ptr } @"time::#short_month_name"(i64 %0) #3 {
entry:
  switch i64 %0, label %choice.next29 [
    i64 1, label %choice.exit
    i64 2, label %choice.case1
    i64 3, label %choice.case4
    i64 4, label %choice.case7
    i64 5, label %choice.case10
    i64 6, label %choice.case13
    i64 7, label %choice.case16
    i64 8, label %choice.case19
    i64 9, label %choice.case22
    i64 10, label %choice.case25
    i64 11, label %choice.case28
  ]

choice.exit:                                      ; preds = %entry, %choice.next29, %choice.case28, %choice.case25, %choice.case22, %choice.case19, %choice.case16, %choice.case13, %choice.case10, %choice.case7, %choice.case4, %choice.case1
  %choice.res = phi ptr [ @str.15.struct, %choice.case1 ], [ @str.16.struct, %choice.case4 ], [ @str.17.struct, %choice.case7 ], [ @str.18.struct, %choice.case10 ], [ @str.19.struct, %choice.case13 ], [ @str.20.struct, %choice.case16 ], [ @str.21.struct, %choice.case19 ], [ @str.22.struct, %choice.case22 ], [ @str.23.struct, %choice.case25 ], [ @str.24.struct, %choice.case28 ], [ @str.25.struct, %choice.next29 ], [ @str.14.struct, %entry ]
  %ret.pack = load { i64, ptr }, ptr %choice.res, align 8
  ret { i64, ptr } %ret.pack

choice.case1:                                     ; preds = %entry
  br label %choice.exit

choice.case4:                                     ; preds = %entry
  br label %choice.exit

choice.case7:                                     ; preds = %entry
  br label %choice.exit

choice.case10:                                    ; preds = %entry
  br label %choice.exit

choice.case13:                                    ; preds = %entry
  br label %choice.exit

choice.case16:                                    ; preds = %entry
  br label %choice.exit

choice.case19:                                    ; preds = %entry
  br label %choice.exit

choice.case22:                                    ; preds = %entry
  br label %choice.exit

choice.case25:                                    ; preds = %entry
  br label %choice.exit

choice.case28:                                    ; preds = %entry
  br label %choice.exit

choice.next29:                                    ; preds = %entry
  br label %choice.exit
}

define internal { i64, ptr } @"time::#full_month_name"(i64 %0) #3 {
entry:
  switch i64 %0, label %choice.next29 [
    i64 1, label %choice.exit
    i64 2, label %choice.case1
    i64 3, label %choice.case4
    i64 4, label %choice.case7
    i64 5, label %choice.case10
    i64 6, label %choice.case13
    i64 7, label %choice.case16
    i64 8, label %choice.case19
    i64 9, label %choice.case22
    i64 10, label %choice.case25
    i64 11, label %choice.case28
  ]

choice.exit:                                      ; preds = %entry, %choice.next29, %choice.case28, %choice.case25, %choice.case22, %choice.case19, %choice.case16, %choice.case13, %choice.case10, %choice.case7, %choice.case4, %choice.case1
  %choice.res = phi ptr [ @str.27.struct, %choice.case1 ], [ @str.28.struct, %choice.case4 ], [ @str.29.struct, %choice.case7 ], [ @str.18.struct, %choice.case10 ], [ @str.30.struct, %choice.case13 ], [ @str.31.struct, %choice.case16 ], [ @str.32.struct, %choice.case19 ], [ @str.33.struct, %choice.case22 ], [ @str.34.struct, %choice.case25 ], [ @str.35.struct, %choice.case28 ], [ @str.36.struct, %choice.next29 ], [ @str.26.struct, %entry ]
  %ret.pack = load { i64, ptr }, ptr %choice.res, align 8
  ret { i64, ptr } %ret.pack

choice.case1:                                     ; preds = %entry
  br label %choice.exit

choice.case4:                                     ; preds = %entry
  br label %choice.exit

choice.case7:                                     ; preds = %entry
  br label %choice.exit

choice.case10:                                    ; preds = %entry
  br label %choice.exit

choice.case13:                                    ; preds = %entry
  br label %choice.exit

choice.case16:                                    ; preds = %entry
  br label %choice.exit

choice.case19:                                    ; preds = %entry
  br label %choice.exit

choice.case22:                                    ; preds = %entry
  br label %choice.exit

choice.case25:                                    ; preds = %entry
  br label %choice.exit

choice.case28:                                    ; preds = %entry
  br label %choice.exit

choice.next29:                                    ; preds = %entry
  br label %choice.exit
}

define internal void @"time::#write_date_into"(ptr %0, ptr %1) #3 {
entry:
  %fld.load = load i64, ptr %1, align 8
  %cmptmp = icmp slt i64 %fld.load, 0
  br i1 %cmptmp, label %choice.then, label %choice.exit

choice.then:                                      ; preds = %entry
  %b.rn.cur.len1 = load i64, ptr %0, align 8
  %b.rn.new.len = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.rn.cur.len1, i64 1)
  %sum = extractvalue { i64, i1 } %b.rn.new.len, 0
  %ovf = extractvalue { i64, i1 } %b.rn.new.len, 1
  br i1 %ovf, label %str_overflow_abort, label %b.rn.new.len2

choice.exit:                                      ; preds = %b.grow_done, %entry
  %fld.load15 = load i64, ptr %1, align 8
  call void @"time::#pad4"(ptr %0, i64 %fld.load15)
  %b.rn.cur.len18 = load i64, ptr %0, align 8
  %b.rn.new.len19 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.rn.cur.len18, i64 1)
  %sum20 = extractvalue { i64, i1 } %b.rn.new.len19, 0
  %ovf21 = extractvalue { i64, i1 } %b.rn.new.len19, 1
  br i1 %ovf21, label %str_overflow_abort23, label %b.rn.new.len22

b.rn.new.len2:                                    ; preds = %choice.then
  %b.cap = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %0, i32 0, i32 2
  %b.cap3 = load i64, ptr %b.cap, align 8
  %b.need.grow = icmp slt i64 %b.cap3, %sum
  br i1 %b.need.grow, label %b.grow2, label %b.grow_done

str_overflow_abort:                               ; preds = %choice.then
  call void @dva_abort_str_overflow_msg()
  unreachable

b.grow2:                                          ; preds = %b.rn.new.len2
  %b.cap2 = mul i64 %b.cap3, 2
  %b.cap.small = icmp slt i64 %b.cap2, 16
  %b.cap.grow = select i1 %b.cap.small, i64 16, i64 %b.cap2
  %b.cap.need = icmp slt i64 %b.cap.grow, %sum
  %b.new.cap = select i1 %b.cap.need, i64 %sum, i64 %b.cap.grow
  %b.cur.len24 = load i64, ptr %0, align 8
  %b.cur.data2 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %0, i32 0, i32 1
  %b.cur.data25 = load ptr, ptr %b.cur.data2, align 8
  %b.new.buf.len2 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap, i64 1)
  %sum6 = extractvalue { i64, i1 } %b.new.buf.len2, 0
  %ovf7 = extractvalue { i64, i1 } %b.new.buf.len2, 1
  br i1 %ovf7, label %str_overflow_abort9, label %b.new.buf.len28

b.grow_done:                                      ; preds = %b.rn.new.len2, %b.new.buf.len28
  %b.rn.data = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %0, i32 0, i32 1
  %b.rn.data11 = load ptr, ptr %b.rn.data, align 8
  %b.rn.dst = getelementptr i8, ptr %b.rn.data11, i64 %b.rn.cur.len1
  store i8 45, ptr %b.rn.dst, align 1
  %br.nul = getelementptr i8, ptr %b.rn.data11, i64 %sum
  store i8 0, ptr %br.nul, align 1
  store i64 %sum, ptr %0, align 8
  br label %choice.exit

b.new.buf.len28:                                  ; preds = %b.grow2
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf2 = call ptr @dva_arena_alloc(ptr %arena.cur, i64 %sum6)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf2, ptr align 1 %b.cur.data25, i64 %b.cur.len24, i1 false)
  %b.grow2.nul = getelementptr i8, ptr %b.new.buf2, i64 %b.cur.len24
  store i8 0, ptr %b.grow2.nul, align 1
  store ptr %b.new.buf2, ptr %b.cur.data2, align 8
  store i64 %b.new.cap, ptr %b.cap, align 8
  br label %b.grow_done

str_overflow_abort9:                              ; preds = %b.grow2
  call void @dva_abort_str_overflow_msg()
  unreachable

b.rn.new.len22:                                   ; preds = %choice.exit
  %b.cap25 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %0, i32 0, i32 2
  %b.cap26 = load i64, ptr %b.cap25, align 8
  %b.need.grow27 = icmp slt i64 %b.cap26, %sum20
  br i1 %b.need.grow27, label %b.grow228, label %b.grow_done30

str_overflow_abort23:                             ; preds = %choice.exit
  call void @dva_abort_str_overflow_msg()
  unreachable

b.grow228:                                        ; preds = %b.rn.new.len22
  %b.cap231 = mul i64 %b.cap26, 2
  %b.cap.small32 = icmp slt i64 %b.cap231, 16
  %b.cap.grow33 = select i1 %b.cap.small32, i64 16, i64 %b.cap231
  %b.cap.need34 = icmp slt i64 %b.cap.grow33, %sum20
  %b.new.cap35 = select i1 %b.cap.need34, i64 %sum20, i64 %b.cap.grow33
  %b.cur.len237 = load i64, ptr %0, align 8
  %b.cur.data238 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %0, i32 0, i32 1
  %b.cur.data239 = load ptr, ptr %b.cur.data238, align 8
  %b.new.buf.len240 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap35, i64 1)
  %sum41 = extractvalue { i64, i1 } %b.new.buf.len240, 0
  %ovf42 = extractvalue { i64, i1 } %b.new.buf.len240, 1
  br i1 %ovf42, label %str_overflow_abort44, label %b.new.buf.len243

b.grow_done30:                                    ; preds = %b.rn.new.len22, %b.new.buf.len243
  %b.rn.data51 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %0, i32 0, i32 1
  %b.rn.data52 = load ptr, ptr %b.rn.data51, align 8
  %b.rn.dst53 = getelementptr i8, ptr %b.rn.data52, i64 %b.rn.cur.len18
  store i8 45, ptr %b.rn.dst53, align 1
  %br.nul60 = getelementptr i8, ptr %b.rn.data52, i64 %sum20
  store i8 0, ptr %br.nul60, align 1
  store i64 %sum20, ptr %0, align 8
  %fld.gep64 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %1, i32 0, i32 1
  %fld.load65 = load i64, ptr %fld.gep64, align 8
  call void @"time::#pad2"(ptr %0, i64 %fld.load65)
  %b.rn.cur.len68 = load i64, ptr %0, align 8
  %b.rn.new.len69 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.rn.cur.len68, i64 1)
  %sum70 = extractvalue { i64, i1 } %b.rn.new.len69, 0
  %ovf71 = extractvalue { i64, i1 } %b.rn.new.len69, 1
  br i1 %ovf71, label %str_overflow_abort73, label %b.rn.new.len72

b.new.buf.len243:                                 ; preds = %b.grow228
  %arena.cur46 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf247 = call ptr @dva_arena_alloc(ptr %arena.cur46, i64 %sum41)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf247, ptr align 1 %b.cur.data239, i64 %b.cur.len237, i1 false)
  %b.grow2.nul48 = getelementptr i8, ptr %b.new.buf247, i64 %b.cur.len237
  store i8 0, ptr %b.grow2.nul48, align 1
  store ptr %b.new.buf247, ptr %b.cur.data238, align 8
  store i64 %b.new.cap35, ptr %b.cap25, align 8
  br label %b.grow_done30

str_overflow_abort44:                             ; preds = %b.grow228
  call void @dva_abort_str_overflow_msg()
  unreachable

b.rn.new.len72:                                   ; preds = %b.grow_done30
  %b.cap76 = load i64, ptr %b.cap25, align 8
  %b.need.grow77 = icmp slt i64 %b.cap76, %sum70
  br i1 %b.need.grow77, label %b.grow278, label %b.grow_done80

str_overflow_abort73:                             ; preds = %b.grow_done30
  call void @dva_abort_str_overflow_msg()
  unreachable

b.grow278:                                        ; preds = %b.rn.new.len72
  %b.cap281 = mul i64 %b.cap76, 2
  %b.cap.small82 = icmp slt i64 %b.cap281, 16
  %b.cap.grow83 = select i1 %b.cap.small82, i64 16, i64 %b.cap281
  %b.cap.need84 = icmp slt i64 %b.cap.grow83, %sum70
  %b.new.cap85 = select i1 %b.cap.need84, i64 %sum70, i64 %b.cap.grow83
  %b.cur.len287 = load i64, ptr %0, align 8
  %b.cur.data289 = load ptr, ptr %b.rn.data51, align 8
  %b.new.buf.len290 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap85, i64 1)
  %sum91 = extractvalue { i64, i1 } %b.new.buf.len290, 0
  %ovf92 = extractvalue { i64, i1 } %b.new.buf.len290, 1
  br i1 %ovf92, label %str_overflow_abort94, label %b.new.buf.len293

b.grow_done80:                                    ; preds = %b.rn.new.len72, %b.new.buf.len293
  %b.rn.data102 = load ptr, ptr %b.rn.data51, align 8
  %b.rn.dst103 = getelementptr i8, ptr %b.rn.data102, i64 %b.rn.cur.len68
  store i8 45, ptr %b.rn.dst103, align 1
  %br.nul110 = getelementptr i8, ptr %b.rn.data102, i64 %sum70
  store i8 0, ptr %br.nul110, align 1
  store i64 %sum70, ptr %0, align 8
  %fld.gep114 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %1, i32 0, i32 2
  %fld.load115 = load i64, ptr %fld.gep114, align 8
  call void @"time::#pad2"(ptr %0, i64 %fld.load115)
  ret void

b.new.buf.len293:                                 ; preds = %b.grow278
  %arena.cur96 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf297 = call ptr @dva_arena_alloc(ptr %arena.cur96, i64 %sum91)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf297, ptr align 1 %b.cur.data289, i64 %b.cur.len287, i1 false)
  %b.grow2.nul98 = getelementptr i8, ptr %b.new.buf297, i64 %b.cur.len287
  store i8 0, ptr %b.grow2.nul98, align 1
  store ptr %b.new.buf297, ptr %b.rn.data51, align 8
  store i64 %b.new.cap85, ptr %b.cap25, align 8
  br label %b.grow_done80

str_overflow_abort94:                             ; preds = %b.grow278
  call void @dva_abort_str_overflow_msg()
  unreachable
}

define internal void @"time::#write_clock_into"(ptr %0, ptr %1) #3 {
entry:
  %fld.gep = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %1, i32 0, i32 3
  %fld.load = load i64, ptr %fld.gep, align 8
  call void @"time::#pad2"(ptr %0, i64 %fld.load)
  %b.rn.cur.len2 = load i64, ptr %0, align 8
  %b.rn.new.len = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.rn.cur.len2, i64 1)
  %sum = extractvalue { i64, i1 } %b.rn.new.len, 0
  %ovf = extractvalue { i64, i1 } %b.rn.new.len, 1
  br i1 %ovf, label %str_overflow_abort, label %b.rn.new.len3

b.rn.new.len3:                                    ; preds = %entry
  %b.cap = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %0, i32 0, i32 2
  %b.cap4 = load i64, ptr %b.cap, align 8
  %b.need.grow = icmp slt i64 %b.cap4, %sum
  br i1 %b.need.grow, label %b.grow2, label %b.grow_done

str_overflow_abort:                               ; preds = %entry
  call void @dva_abort_str_overflow_msg()
  unreachable

b.grow2:                                          ; preds = %b.rn.new.len3
  %b.cap2 = mul i64 %b.cap4, 2
  %b.cap.small = icmp slt i64 %b.cap2, 16
  %b.cap.grow = select i1 %b.cap.small, i64 16, i64 %b.cap2
  %b.cap.need = icmp slt i64 %b.cap.grow, %sum
  %b.new.cap = select i1 %b.cap.need, i64 %sum, i64 %b.cap.grow
  %b.cur.len25 = load i64, ptr %0, align 8
  %b.cur.data2 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %0, i32 0, i32 1
  %b.cur.data26 = load ptr, ptr %b.cur.data2, align 8
  %b.new.buf.len2 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap, i64 1)
  %sum7 = extractvalue { i64, i1 } %b.new.buf.len2, 0
  %ovf8 = extractvalue { i64, i1 } %b.new.buf.len2, 1
  br i1 %ovf8, label %str_overflow_abort10, label %b.new.buf.len29

b.grow_done:                                      ; preds = %b.rn.new.len3, %b.new.buf.len29
  %b.rn.data = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %0, i32 0, i32 1
  %b.rn.data12 = load ptr, ptr %b.rn.data, align 8
  %b.rn.dst = getelementptr i8, ptr %b.rn.data12, i64 %b.rn.cur.len2
  store i8 58, ptr %b.rn.dst, align 1
  %br.nul = getelementptr i8, ptr %b.rn.data12, i64 %sum
  store i8 0, ptr %br.nul, align 1
  store i64 %sum, ptr %0, align 8
  %fld.gep15 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %1, i32 0, i32 4
  %fld.load16 = load i64, ptr %fld.gep15, align 8
  call void @"time::#pad2"(ptr %0, i64 %fld.load16)
  %b.rn.cur.len19 = load i64, ptr %0, align 8
  %b.rn.new.len20 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.rn.cur.len19, i64 1)
  %sum21 = extractvalue { i64, i1 } %b.rn.new.len20, 0
  %ovf22 = extractvalue { i64, i1 } %b.rn.new.len20, 1
  br i1 %ovf22, label %str_overflow_abort24, label %b.rn.new.len23

b.new.buf.len29:                                  ; preds = %b.grow2
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf2 = call ptr @dva_arena_alloc(ptr %arena.cur, i64 %sum7)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf2, ptr align 1 %b.cur.data26, i64 %b.cur.len25, i1 false)
  %b.grow2.nul = getelementptr i8, ptr %b.new.buf2, i64 %b.cur.len25
  store i8 0, ptr %b.grow2.nul, align 1
  store ptr %b.new.buf2, ptr %b.cur.data2, align 8
  store i64 %b.new.cap, ptr %b.cap, align 8
  br label %b.grow_done

str_overflow_abort10:                             ; preds = %b.grow2
  call void @dva_abort_str_overflow_msg()
  unreachable

b.rn.new.len23:                                   ; preds = %b.grow_done
  %b.cap27 = load i64, ptr %b.cap, align 8
  %b.need.grow28 = icmp slt i64 %b.cap27, %sum21
  br i1 %b.need.grow28, label %b.grow229, label %b.grow_done31

str_overflow_abort24:                             ; preds = %b.grow_done
  call void @dva_abort_str_overflow_msg()
  unreachable

b.grow229:                                        ; preds = %b.rn.new.len23
  %b.cap232 = mul i64 %b.cap27, 2
  %b.cap.small33 = icmp slt i64 %b.cap232, 16
  %b.cap.grow34 = select i1 %b.cap.small33, i64 16, i64 %b.cap232
  %b.cap.need35 = icmp slt i64 %b.cap.grow34, %sum21
  %b.new.cap36 = select i1 %b.cap.need35, i64 %sum21, i64 %b.cap.grow34
  %b.cur.len238 = load i64, ptr %0, align 8
  %b.cur.data240 = load ptr, ptr %b.rn.data, align 8
  %b.new.buf.len241 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap36, i64 1)
  %sum42 = extractvalue { i64, i1 } %b.new.buf.len241, 0
  %ovf43 = extractvalue { i64, i1 } %b.new.buf.len241, 1
  br i1 %ovf43, label %str_overflow_abort45, label %b.new.buf.len244

b.grow_done31:                                    ; preds = %b.rn.new.len23, %b.new.buf.len244
  %b.rn.data53 = load ptr, ptr %b.rn.data, align 8
  %b.rn.dst54 = getelementptr i8, ptr %b.rn.data53, i64 %b.rn.cur.len19
  store i8 58, ptr %b.rn.dst54, align 1
  %br.nul61 = getelementptr i8, ptr %b.rn.data53, i64 %sum21
  store i8 0, ptr %br.nul61, align 1
  store i64 %sum21, ptr %0, align 8
  %fld.gep65 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %1, i32 0, i32 5
  %fld.load66 = load i64, ptr %fld.gep65, align 8
  call void @"time::#pad2"(ptr %0, i64 %fld.load66)
  ret void

b.new.buf.len244:                                 ; preds = %b.grow229
  %arena.cur47 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf248 = call ptr @dva_arena_alloc(ptr %arena.cur47, i64 %sum42)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf248, ptr align 1 %b.cur.data240, i64 %b.cur.len238, i1 false)
  %b.grow2.nul49 = getelementptr i8, ptr %b.new.buf248, i64 %b.cur.len238
  store i8 0, ptr %b.grow2.nul49, align 1
  store ptr %b.new.buf248, ptr %b.rn.data, align 8
  store i64 %b.new.cap36, ptr %b.cap, align 8
  br label %b.grow_done31

str_overflow_abort45:                             ; preds = %b.grow229
  call void @dva_abort_str_overflow_msg()
  unreachable
}

define internal void @"time::#write_tz_iso_into"(ptr %0, i64 %1) #3 {
entry:
  %cmptmp = icmp eq i64 %1, 0
  br i1 %cmptmp, label %choice.then, label %choice.else

choice.then:                                      ; preds = %entry
  %b.rn.cur.len1 = load i64, ptr %0, align 8
  %b.rn.new.len = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.rn.cur.len1, i64 1)
  %sum = extractvalue { i64, i1 } %b.rn.new.len, 0
  %ovf = extractvalue { i64, i1 } %b.rn.new.len, 1
  br i1 %ovf, label %str_overflow_abort, label %b.rn.new.len2

choice.else:                                      ; preds = %entry
  %cmptmp14 = icmp slt i64 %1, 0
  %. = select i1 %cmptmp14, i32 45, i32 43
  %coerce.sext = sext i32 %. to i64
  %b.rn.cur.len19 = load i64, ptr %0, align 8
  %b.rn.new.len20 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.rn.cur.len19, i64 1)
  %sum21 = extractvalue { i64, i1 } %b.rn.new.len20, 0
  %ovf22 = extractvalue { i64, i1 } %b.rn.new.len20, 1
  br i1 %ovf22, label %str_overflow_abort24, label %b.rn.new.len23

choice.exit:                                      ; preds = %b.grow_done87, %b.grow_done
  ret void

b.rn.new.len2:                                    ; preds = %choice.then
  %b.cap = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %0, i32 0, i32 2
  %b.cap3 = load i64, ptr %b.cap, align 8
  %b.need.grow = icmp slt i64 %b.cap3, %sum
  br i1 %b.need.grow, label %b.grow2, label %b.grow_done

str_overflow_abort:                               ; preds = %choice.then
  call void @dva_abort_str_overflow_msg()
  unreachable

b.grow2:                                          ; preds = %b.rn.new.len2
  %b.cap2 = mul i64 %b.cap3, 2
  %b.cap.small = icmp slt i64 %b.cap2, 16
  %b.cap.grow = select i1 %b.cap.small, i64 16, i64 %b.cap2
  %b.cap.need = icmp slt i64 %b.cap.grow, %sum
  %b.new.cap = select i1 %b.cap.need, i64 %sum, i64 %b.cap.grow
  %b.cur.len24 = load i64, ptr %0, align 8
  %b.cur.data2 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %0, i32 0, i32 1
  %b.cur.data25 = load ptr, ptr %b.cur.data2, align 8
  %b.new.buf.len2 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap, i64 1)
  %sum6 = extractvalue { i64, i1 } %b.new.buf.len2, 0
  %ovf7 = extractvalue { i64, i1 } %b.new.buf.len2, 1
  br i1 %ovf7, label %str_overflow_abort9, label %b.new.buf.len28

b.grow_done:                                      ; preds = %b.rn.new.len2, %b.new.buf.len28
  %b.rn.data = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %0, i32 0, i32 1
  %b.rn.data11 = load ptr, ptr %b.rn.data, align 8
  %b.rn.dst = getelementptr i8, ptr %b.rn.data11, i64 %b.rn.cur.len1
  store i8 90, ptr %b.rn.dst, align 1
  %br.nul = getelementptr i8, ptr %b.rn.data11, i64 %sum
  store i8 0, ptr %br.nul, align 1
  store i64 %sum, ptr %0, align 8
  br label %choice.exit

b.new.buf.len28:                                  ; preds = %b.grow2
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf2 = call ptr @dva_arena_alloc(ptr %arena.cur, i64 %sum6)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf2, ptr align 1 %b.cur.data25, i64 %b.cur.len24, i1 false)
  %b.grow2.nul = getelementptr i8, ptr %b.new.buf2, i64 %b.cur.len24
  store i8 0, ptr %b.grow2.nul, align 1
  store ptr %b.new.buf2, ptr %b.cur.data2, align 8
  store i64 %b.new.cap, ptr %b.cap, align 8
  br label %b.grow_done

str_overflow_abort9:                              ; preds = %b.grow2
  call void @dva_abort_str_overflow_msg()
  unreachable

b.rn.new.len23:                                   ; preds = %choice.else
  %b.cap26 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %0, i32 0, i32 2
  %b.cap27 = load i64, ptr %b.cap26, align 8
  %b.need.grow28 = icmp slt i64 %b.cap27, %sum21
  br i1 %b.need.grow28, label %b.grow229, label %b.grow_done31

str_overflow_abort24:                             ; preds = %choice.else
  call void @dva_abort_str_overflow_msg()
  unreachable

b.grow229:                                        ; preds = %b.rn.new.len23
  %b.cap232 = mul i64 %b.cap27, 2
  %b.cap.small33 = icmp slt i64 %b.cap232, 16
  %b.cap.grow34 = select i1 %b.cap.small33, i64 16, i64 %b.cap232
  %b.cap.need35 = icmp slt i64 %b.cap.grow34, %sum21
  %b.new.cap36 = select i1 %b.cap.need35, i64 %sum21, i64 %b.cap.grow34
  %b.cur.len238 = load i64, ptr %0, align 8
  %b.cur.data239 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %0, i32 0, i32 1
  %b.cur.data240 = load ptr, ptr %b.cur.data239, align 8
  %b.new.buf.len241 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap36, i64 1)
  %sum42 = extractvalue { i64, i1 } %b.new.buf.len241, 0
  %ovf43 = extractvalue { i64, i1 } %b.new.buf.len241, 1
  br i1 %ovf43, label %str_overflow_abort45, label %b.new.buf.len244

b.grow_done31:                                    ; preds = %b.rn.new.len23, %b.new.buf.len244
  %b.rn.data52 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %0, i32 0, i32 1
  %b.rn.data53 = load ptr, ptr %b.rn.data52, align 8
  %b.rn.dst54 = getelementptr i8, ptr %b.rn.data53, i64 %b.rn.cur.len19
  %br.b1.0 = trunc i64 %coerce.sext to i8
  store i8 %br.b1.0, ptr %b.rn.dst54, align 1
  %br.nul61 = getelementptr i8, ptr %b.rn.data53, i64 %sum21
  store i8 0, ptr %br.nul61, align 1
  store i64 %sum21, ptr %0, align 8
  %negtmp = sub i64 0, %1
  %choice.res70 = select i1 %cmptmp14, i64 %negtmp, i64 %1
  %divtmp = sdiv i64 %choice.res70, 3600
  call void @"time::#pad2"(ptr %0, i64 %divtmp)
  %b.rn.cur.len75 = load i64, ptr %0, align 8
  %b.rn.new.len76 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.rn.cur.len75, i64 1)
  %sum77 = extractvalue { i64, i1 } %b.rn.new.len76, 0
  %ovf78 = extractvalue { i64, i1 } %b.rn.new.len76, 1
  br i1 %ovf78, label %str_overflow_abort80, label %b.rn.new.len79

b.new.buf.len244:                                 ; preds = %b.grow229
  %arena.cur47 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf248 = call ptr @dva_arena_alloc(ptr %arena.cur47, i64 %sum42)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf248, ptr align 1 %b.cur.data240, i64 %b.cur.len238, i1 false)
  %b.grow2.nul49 = getelementptr i8, ptr %b.new.buf248, i64 %b.cur.len238
  store i8 0, ptr %b.grow2.nul49, align 1
  store ptr %b.new.buf248, ptr %b.cur.data239, align 8
  store i64 %b.new.cap36, ptr %b.cap26, align 8
  br label %b.grow_done31

str_overflow_abort45:                             ; preds = %b.grow229
  call void @dva_abort_str_overflow_msg()
  unreachable

b.rn.new.len79:                                   ; preds = %b.grow_done31
  %b.cap83 = load i64, ptr %b.cap26, align 8
  %b.need.grow84 = icmp slt i64 %b.cap83, %sum77
  br i1 %b.need.grow84, label %b.grow285, label %b.grow_done87

str_overflow_abort80:                             ; preds = %b.grow_done31
  call void @dva_abort_str_overflow_msg()
  unreachable

b.grow285:                                        ; preds = %b.rn.new.len79
  %b.cap288 = mul i64 %b.cap83, 2
  %b.cap.small89 = icmp slt i64 %b.cap288, 16
  %b.cap.grow90 = select i1 %b.cap.small89, i64 16, i64 %b.cap288
  %b.cap.need91 = icmp slt i64 %b.cap.grow90, %sum77
  %b.new.cap92 = select i1 %b.cap.need91, i64 %sum77, i64 %b.cap.grow90
  %b.cur.len294 = load i64, ptr %0, align 8
  %b.cur.data296 = load ptr, ptr %b.rn.data52, align 8
  %b.new.buf.len297 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap92, i64 1)
  %sum98 = extractvalue { i64, i1 } %b.new.buf.len297, 0
  %ovf99 = extractvalue { i64, i1 } %b.new.buf.len297, 1
  br i1 %ovf99, label %str_overflow_abort101, label %b.new.buf.len2100

b.grow_done87:                                    ; preds = %b.rn.new.len79, %b.new.buf.len2100
  %b.rn.data109 = load ptr, ptr %b.rn.data52, align 8
  %b.rn.dst110 = getelementptr i8, ptr %b.rn.data109, i64 %b.rn.cur.len75
  store i8 58, ptr %b.rn.dst110, align 1
  %br.nul117 = getelementptr i8, ptr %b.rn.data109, i64 %sum77
  store i8 0, ptr %br.nul117, align 1
  store i64 %sum77, ptr %0, align 8
  %modtmp = srem i64 %choice.res70, 3600
  %divtmp121 = sdiv i64 %modtmp, 60
  call void @"time::#pad2"(ptr %0, i64 %divtmp121)
  br label %choice.exit

b.new.buf.len2100:                                ; preds = %b.grow285
  %arena.cur103 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf2104 = call ptr @dva_arena_alloc(ptr %arena.cur103, i64 %sum98)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf2104, ptr align 1 %b.cur.data296, i64 %b.cur.len294, i1 false)
  %b.grow2.nul105 = getelementptr i8, ptr %b.new.buf2104, i64 %b.cur.len294
  store i8 0, ptr %b.grow2.nul105, align 1
  store ptr %b.new.buf2104, ptr %b.rn.data52, align 8
  store i64 %b.new.cap92, ptr %b.cap26, align 8
  br label %b.grow_done87

str_overflow_abort101:                            ; preds = %b.grow285
  call void @dva_abort_str_overflow_msg()
  unreachable
}

define internal void @"time::#write_tz_colon_into"(ptr %0, i64 %1) #3 {
entry:
  %cmptmp = icmp slt i64 %1, 0
  %. = select i1 %cmptmp, i32 45, i32 43
  %coerce.sext = sext i32 %. to i64
  %b.rn.cur.len1 = load i64, ptr %0, align 8
  %b.rn.new.len = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.rn.cur.len1, i64 1)
  %sum = extractvalue { i64, i1 } %b.rn.new.len, 0
  %ovf = extractvalue { i64, i1 } %b.rn.new.len, 1
  br i1 %ovf, label %str_overflow_abort, label %b.rn.new.len2

b.rn.new.len2:                                    ; preds = %entry
  %b.cap = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %0, i32 0, i32 2
  %b.cap3 = load i64, ptr %b.cap, align 8
  %b.need.grow = icmp slt i64 %b.cap3, %sum
  br i1 %b.need.grow, label %b.grow2, label %b.grow_done

str_overflow_abort:                               ; preds = %entry
  call void @dva_abort_str_overflow_msg()
  unreachable

b.grow2:                                          ; preds = %b.rn.new.len2
  %b.cap2 = mul i64 %b.cap3, 2
  %b.cap.small = icmp slt i64 %b.cap2, 16
  %b.cap.grow = select i1 %b.cap.small, i64 16, i64 %b.cap2
  %b.cap.need = icmp slt i64 %b.cap.grow, %sum
  %b.new.cap = select i1 %b.cap.need, i64 %sum, i64 %b.cap.grow
  %b.cur.len24 = load i64, ptr %0, align 8
  %b.cur.data2 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %0, i32 0, i32 1
  %b.cur.data25 = load ptr, ptr %b.cur.data2, align 8
  %b.new.buf.len2 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap, i64 1)
  %sum6 = extractvalue { i64, i1 } %b.new.buf.len2, 0
  %ovf7 = extractvalue { i64, i1 } %b.new.buf.len2, 1
  br i1 %ovf7, label %str_overflow_abort9, label %b.new.buf.len28

b.grow_done:                                      ; preds = %b.rn.new.len2, %b.new.buf.len28
  %b.rn.data = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %0, i32 0, i32 1
  %b.rn.data11 = load ptr, ptr %b.rn.data, align 8
  %b.rn.dst = getelementptr i8, ptr %b.rn.data11, i64 %b.rn.cur.len1
  %br.b1.0 = trunc i64 %coerce.sext to i8
  store i8 %br.b1.0, ptr %b.rn.dst, align 1
  %br.nul = getelementptr i8, ptr %b.rn.data11, i64 %sum
  store i8 0, ptr %br.nul, align 1
  store i64 %sum, ptr %0, align 8
  %negtmp = sub i64 0, %1
  %choice.res19 = select i1 %cmptmp, i64 %negtmp, i64 %1
  %divtmp = sdiv i64 %choice.res19, 3600
  call void @"time::#pad2"(ptr %0, i64 %divtmp)
  %b.rn.cur.len24 = load i64, ptr %0, align 8
  %b.rn.new.len25 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.rn.cur.len24, i64 1)
  %sum26 = extractvalue { i64, i1 } %b.rn.new.len25, 0
  %ovf27 = extractvalue { i64, i1 } %b.rn.new.len25, 1
  br i1 %ovf27, label %str_overflow_abort29, label %b.rn.new.len28

b.new.buf.len28:                                  ; preds = %b.grow2
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf2 = call ptr @dva_arena_alloc(ptr %arena.cur, i64 %sum6)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf2, ptr align 1 %b.cur.data25, i64 %b.cur.len24, i1 false)
  %b.grow2.nul = getelementptr i8, ptr %b.new.buf2, i64 %b.cur.len24
  store i8 0, ptr %b.grow2.nul, align 1
  store ptr %b.new.buf2, ptr %b.cur.data2, align 8
  store i64 %b.new.cap, ptr %b.cap, align 8
  br label %b.grow_done

str_overflow_abort9:                              ; preds = %b.grow2
  call void @dva_abort_str_overflow_msg()
  unreachable

b.rn.new.len28:                                   ; preds = %b.grow_done
  %b.cap32 = load i64, ptr %b.cap, align 8
  %b.need.grow33 = icmp slt i64 %b.cap32, %sum26
  br i1 %b.need.grow33, label %b.grow234, label %b.grow_done36

str_overflow_abort29:                             ; preds = %b.grow_done
  call void @dva_abort_str_overflow_msg()
  unreachable

b.grow234:                                        ; preds = %b.rn.new.len28
  %b.cap237 = mul i64 %b.cap32, 2
  %b.cap.small38 = icmp slt i64 %b.cap237, 16
  %b.cap.grow39 = select i1 %b.cap.small38, i64 16, i64 %b.cap237
  %b.cap.need40 = icmp slt i64 %b.cap.grow39, %sum26
  %b.new.cap41 = select i1 %b.cap.need40, i64 %sum26, i64 %b.cap.grow39
  %b.cur.len243 = load i64, ptr %0, align 8
  %b.cur.data245 = load ptr, ptr %b.rn.data, align 8
  %b.new.buf.len246 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap41, i64 1)
  %sum47 = extractvalue { i64, i1 } %b.new.buf.len246, 0
  %ovf48 = extractvalue { i64, i1 } %b.new.buf.len246, 1
  br i1 %ovf48, label %str_overflow_abort50, label %b.new.buf.len249

b.grow_done36:                                    ; preds = %b.rn.new.len28, %b.new.buf.len249
  %b.rn.data58 = load ptr, ptr %b.rn.data, align 8
  %b.rn.dst59 = getelementptr i8, ptr %b.rn.data58, i64 %b.rn.cur.len24
  store i8 58, ptr %b.rn.dst59, align 1
  %br.nul66 = getelementptr i8, ptr %b.rn.data58, i64 %sum26
  store i8 0, ptr %br.nul66, align 1
  store i64 %sum26, ptr %0, align 8
  %modtmp = srem i64 %choice.res19, 3600
  %divtmp70 = sdiv i64 %modtmp, 60
  call void @"time::#pad2"(ptr %0, i64 %divtmp70)
  ret void

b.new.buf.len249:                                 ; preds = %b.grow234
  %arena.cur52 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf253 = call ptr @dva_arena_alloc(ptr %arena.cur52, i64 %sum47)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf253, ptr align 1 %b.cur.data245, i64 %b.cur.len243, i1 false)
  %b.grow2.nul54 = getelementptr i8, ptr %b.new.buf253, i64 %b.cur.len243
  store i8 0, ptr %b.grow2.nul54, align 1
  store ptr %b.new.buf253, ptr %b.rn.data, align 8
  store i64 %b.new.cap41, ptr %b.cap, align 8
  br label %b.grow_done36

str_overflow_abort50:                             ; preds = %b.grow234
  call void @dva_abort_str_overflow_msg()
  unreachable
}

define internal void @"time::#pad_n"(ptr %0, i64 %1, i64 %2) #3 {
entry:
  %cmptmp = icmp slt i64 %1, 0
  %negtmp = sub i64 0, %1
  %choice.res = select i1 %cmptmp, i64 %negtmp, i64 %1
  %call.res = call { i64, ptr } @"str::from_int"(i64 %choice.res)
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %ret.ub.alloc = call ptr @dva_arena_alloc(ptr %arena.cur, i64 16)
  store { i64, ptr } %call.res, ptr %ret.ub.alloc, align 8
  %str.len.query5 = load i64, ptr %ret.ub.alloc, align 8
  %str.len.query6 = and i64 %str.len.query5, 281474976710655
  %subtmp = sub i64 %2, %str.len.query6
  %cmptmp8 = icmp sgt i64 %subtmp, 0
  br label %loop.header.82

loop.header.82:                                   ; preds = %b.grow_done, %entry
  %loop.idx.82.0 = phi i64 [ 0, %entry ], [ %loop.next, %b.grow_done ]
  %loop.cond = icmp slt i64 %loop.idx.82.0, 0
  br i1 %loop.cond, label %loop.body.82, label %loop.exit.82

loop.body.82:                                     ; preds = %loop.header.82
  %b.rn.cur.len12 = load i64, ptr %0, align 8
  %b.rn.new.len = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.rn.cur.len12, i64 1)
  %sum = extractvalue { i64, i1 } %b.rn.new.len, 0
  %ovf = extractvalue { i64, i1 } %b.rn.new.len, 1
  br i1 %ovf, label %str_overflow_abort, label %b.rn.new.len13

loop.exit.82:                                     ; preds = %loop.header.82
  %app.str.len26 = load i64, ptr %ret.ub.alloc, align 8
  %app.str.len27 = and i64 %app.str.len26, 281474976710655
  %app.str.data = getelementptr inbounds nuw { i64, ptr }, ptr %ret.ub.alloc, i32 0, i32 1
  %app.str.data28 = load ptr, ptr %app.str.data, align 8
  %b.app.cur.len29 = load i64, ptr %0, align 8
  %b.app.new.len = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.app.cur.len29, i64 %app.str.len27)
  %sum30 = extractvalue { i64, i1 } %b.app.new.len, 0
  %ovf31 = extractvalue { i64, i1 } %b.app.new.len, 1
  br i1 %ovf31, label %str_overflow_abort33, label %b.app.new.len32

b.rn.new.len13:                                   ; preds = %loop.body.82
  %b.cap = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %0, i32 0, i32 2
  %b.cap14 = load i64, ptr %b.cap, align 8
  %b.need.grow = icmp slt i64 %b.cap14, %sum
  br i1 %b.need.grow, label %b.grow2, label %b.grow_done

str_overflow_abort:                               ; preds = %loop.body.82
  call void @dva_abort_str_overflow_msg()
  unreachable

b.grow2:                                          ; preds = %b.rn.new.len13
  %b.cap2 = mul i64 %b.cap14, 2
  %b.cap.small = icmp slt i64 %b.cap2, 16
  %b.cap.grow = select i1 %b.cap.small, i64 16, i64 %b.cap2
  %b.cap.need = icmp slt i64 %b.cap.grow, %sum
  %b.new.cap = select i1 %b.cap.need, i64 %sum, i64 %b.cap.grow
  %b.cur.len215 = load i64, ptr %0, align 8
  %b.cur.data2 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %0, i32 0, i32 1
  %b.cur.data216 = load ptr, ptr %b.cur.data2, align 8
  %b.new.buf.len2 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap, i64 1)
  %sum17 = extractvalue { i64, i1 } %b.new.buf.len2, 0
  %ovf18 = extractvalue { i64, i1 } %b.new.buf.len2, 1
  br i1 %ovf18, label %str_overflow_abort20, label %b.new.buf.len219

b.grow_done:                                      ; preds = %b.rn.new.len13, %b.new.buf.len219
  %b.rn.data = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %0, i32 0, i32 1
  %b.rn.data23 = load ptr, ptr %b.rn.data, align 8
  %b.rn.dst = getelementptr i8, ptr %b.rn.data23, i64 %b.rn.cur.len12
  store i8 48, ptr %b.rn.dst, align 1
  %br.nul = getelementptr i8, ptr %b.rn.data23, i64 %sum
  store i8 0, ptr %br.nul, align 1
  store i64 %sum, ptr %0, align 8
  %loop.next = add i64 %loop.idx.82.0, 1
  br label %loop.header.82

b.new.buf.len219:                                 ; preds = %b.grow2
  %arena.cur22 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf2 = call ptr @dva_arena_alloc(ptr %arena.cur22, i64 %sum17)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf2, ptr align 1 %b.cur.data216, i64 %b.cur.len215, i1 false)
  %b.grow2.nul = getelementptr i8, ptr %b.new.buf2, i64 %b.cur.len215
  store i8 0, ptr %b.grow2.nul, align 1
  store ptr %b.new.buf2, ptr %b.cur.data2, align 8
  store i64 %b.new.cap, ptr %b.cap, align 8
  br label %b.grow_done

str_overflow_abort20:                             ; preds = %b.grow2
  call void @dva_abort_str_overflow_msg()
  unreachable

b.app.new.len32:                                  ; preds = %loop.exit.82
  %b.cap35 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %0, i32 0, i32 2
  %b.cap36 = load i64, ptr %b.cap35, align 8
  %b.need.grow37 = icmp slt i64 %b.cap36, %sum30
  br i1 %b.need.grow37, label %b.grow238, label %b.grow_done40

str_overflow_abort33:                             ; preds = %loop.exit.82
  call void @dva_abort_str_overflow_msg()
  unreachable

b.grow238:                                        ; preds = %b.app.new.len32
  %b.cap241 = mul i64 %b.cap36, 2
  %b.cap.small42 = icmp slt i64 %b.cap241, 16
  %b.cap.grow43 = select i1 %b.cap.small42, i64 16, i64 %b.cap241
  %b.cap.need44 = icmp slt i64 %b.cap.grow43, %sum30
  %b.new.cap45 = select i1 %b.cap.need44, i64 %sum30, i64 %b.cap.grow43
  %b.cur.len247 = load i64, ptr %0, align 8
  %b.cur.data248 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %0, i32 0, i32 1
  %b.cur.data249 = load ptr, ptr %b.cur.data248, align 8
  %b.new.buf.len250 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap45, i64 1)
  %sum51 = extractvalue { i64, i1 } %b.new.buf.len250, 0
  %ovf52 = extractvalue { i64, i1 } %b.new.buf.len250, 1
  br i1 %ovf52, label %str_overflow_abort54, label %b.new.buf.len253

b.grow_done40:                                    ; preds = %b.app.new.len32, %b.new.buf.len253
  %b.app.data = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %0, i32 0, i32 1
  %b.app.data61 = load ptr, ptr %b.app.data, align 8
  %b.app.dst = getelementptr i8, ptr %b.app.data61, i64 %b.app.cur.len29
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.app.dst, ptr align 1 %app.str.data28, i64 %app.str.len27, i1 false)
  %b.app.nul = getelementptr i8, ptr %b.app.data61, i64 %sum30
  store i8 0, ptr %b.app.nul, align 1
  store i64 %sum30, ptr %0, align 8
  ret void

b.new.buf.len253:                                 ; preds = %b.grow238
  %arena.cur56 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf257 = call ptr @dva_arena_alloc(ptr %arena.cur56, i64 %sum51)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf257, ptr align 1 %b.cur.data249, i64 %b.cur.len247, i1 false)
  %b.grow2.nul58 = getelementptr i8, ptr %b.new.buf257, i64 %b.cur.len247
  store i8 0, ptr %b.grow2.nul58, align 1
  store ptr %b.new.buf257, ptr %b.cur.data248, align 8
  store i64 %b.new.cap45, ptr %b.cap35, align 8
  br label %b.grow_done40

str_overflow_abort54:                             ; preds = %b.grow238
  call void @dva_abort_str_overflow_msg()
  unreachable
}

declare { i64, ptr } @"str::from_int"(i64) #3

define internal void @"time::#write_tz_compact_into"(ptr %0, i64 %1) #3 {
entry:
  %cmptmp = icmp slt i64 %1, 0
  %. = select i1 %cmptmp, i32 45, i32 43
  %coerce.sext = sext i32 %. to i64
  %b.rn.cur.len1 = load i64, ptr %0, align 8
  %b.rn.new.len = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.rn.cur.len1, i64 1)
  %sum = extractvalue { i64, i1 } %b.rn.new.len, 0
  %ovf = extractvalue { i64, i1 } %b.rn.new.len, 1
  br i1 %ovf, label %str_overflow_abort, label %b.rn.new.len2

b.rn.new.len2:                                    ; preds = %entry
  %b.cap = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %0, i32 0, i32 2
  %b.cap3 = load i64, ptr %b.cap, align 8
  %b.need.grow = icmp slt i64 %b.cap3, %sum
  br i1 %b.need.grow, label %b.grow2, label %b.grow_done

str_overflow_abort:                               ; preds = %entry
  call void @dva_abort_str_overflow_msg()
  unreachable

b.grow2:                                          ; preds = %b.rn.new.len2
  %b.cap2 = mul i64 %b.cap3, 2
  %b.cap.small = icmp slt i64 %b.cap2, 16
  %b.cap.grow = select i1 %b.cap.small, i64 16, i64 %b.cap2
  %b.cap.need = icmp slt i64 %b.cap.grow, %sum
  %b.new.cap = select i1 %b.cap.need, i64 %sum, i64 %b.cap.grow
  %b.cur.len24 = load i64, ptr %0, align 8
  %b.cur.data2 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %0, i32 0, i32 1
  %b.cur.data25 = load ptr, ptr %b.cur.data2, align 8
  %b.new.buf.len2 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap, i64 1)
  %sum6 = extractvalue { i64, i1 } %b.new.buf.len2, 0
  %ovf7 = extractvalue { i64, i1 } %b.new.buf.len2, 1
  br i1 %ovf7, label %str_overflow_abort9, label %b.new.buf.len28

b.grow_done:                                      ; preds = %b.rn.new.len2, %b.new.buf.len28
  %b.rn.data = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %0, i32 0, i32 1
  %b.rn.data11 = load ptr, ptr %b.rn.data, align 8
  %b.rn.dst = getelementptr i8, ptr %b.rn.data11, i64 %b.rn.cur.len1
  %br.b1.0 = trunc i64 %coerce.sext to i8
  store i8 %br.b1.0, ptr %b.rn.dst, align 1
  %br.nul = getelementptr i8, ptr %b.rn.data11, i64 %sum
  store i8 0, ptr %br.nul, align 1
  store i64 %sum, ptr %0, align 8
  %negtmp = sub i64 0, %1
  %choice.res19 = select i1 %cmptmp, i64 %negtmp, i64 %1
  %divtmp = sdiv i64 %choice.res19, 3600
  call void @"time::#pad2"(ptr %0, i64 %divtmp)
  %modtmp = srem i64 %choice.res19, 3600
  %divtmp24 = sdiv i64 %modtmp, 60
  call void @"time::#pad2"(ptr %0, i64 %divtmp24)
  ret void

b.new.buf.len28:                                  ; preds = %b.grow2
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf2 = call ptr @dva_arena_alloc(ptr %arena.cur, i64 %sum6)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf2, ptr align 1 %b.cur.data25, i64 %b.cur.len24, i1 false)
  %b.grow2.nul = getelementptr i8, ptr %b.new.buf2, i64 %b.cur.len24
  store i8 0, ptr %b.grow2.nul, align 1
  store ptr %b.new.buf2, ptr %b.cur.data2, align 8
  store i64 %b.new.cap, ptr %b.cap, align 8
  br label %b.grow_done

str_overflow_abort9:                              ; preds = %b.grow2
  call void @dva_abort_str_overflow_msg()
  unreachable
}

define internal void @"time::#write_date_basic_into"(ptr %0, ptr %1) #3 {
entry:
  %fld.load = load i64, ptr %1, align 8
  %cmptmp = icmp slt i64 %fld.load, 0
  br i1 %cmptmp, label %choice.then, label %choice.exit

choice.then:                                      ; preds = %entry
  %b.rn.cur.len1 = load i64, ptr %0, align 8
  %b.rn.new.len = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.rn.cur.len1, i64 1)
  %sum = extractvalue { i64, i1 } %b.rn.new.len, 0
  %ovf = extractvalue { i64, i1 } %b.rn.new.len, 1
  br i1 %ovf, label %str_overflow_abort, label %b.rn.new.len2

choice.exit:                                      ; preds = %b.grow_done, %entry
  %fld.load15 = load i64, ptr %1, align 8
  call void @"time::#pad4"(ptr %0, i64 %fld.load15)
  %fld.gep18 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %1, i32 0, i32 1
  %fld.load19 = load i64, ptr %fld.gep18, align 8
  call void @"time::#pad2"(ptr %0, i64 %fld.load19)
  %fld.gep22 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %1, i32 0, i32 2
  %fld.load23 = load i64, ptr %fld.gep22, align 8
  call void @"time::#pad2"(ptr %0, i64 %fld.load23)
  ret void

b.rn.new.len2:                                    ; preds = %choice.then
  %b.cap = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %0, i32 0, i32 2
  %b.cap3 = load i64, ptr %b.cap, align 8
  %b.need.grow = icmp slt i64 %b.cap3, %sum
  br i1 %b.need.grow, label %b.grow2, label %b.grow_done

str_overflow_abort:                               ; preds = %choice.then
  call void @dva_abort_str_overflow_msg()
  unreachable

b.grow2:                                          ; preds = %b.rn.new.len2
  %b.cap2 = mul i64 %b.cap3, 2
  %b.cap.small = icmp slt i64 %b.cap2, 16
  %b.cap.grow = select i1 %b.cap.small, i64 16, i64 %b.cap2
  %b.cap.need = icmp slt i64 %b.cap.grow, %sum
  %b.new.cap = select i1 %b.cap.need, i64 %sum, i64 %b.cap.grow
  %b.cur.len24 = load i64, ptr %0, align 8
  %b.cur.data2 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %0, i32 0, i32 1
  %b.cur.data25 = load ptr, ptr %b.cur.data2, align 8
  %b.new.buf.len2 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap, i64 1)
  %sum6 = extractvalue { i64, i1 } %b.new.buf.len2, 0
  %ovf7 = extractvalue { i64, i1 } %b.new.buf.len2, 1
  br i1 %ovf7, label %str_overflow_abort9, label %b.new.buf.len28

b.grow_done:                                      ; preds = %b.rn.new.len2, %b.new.buf.len28
  %b.rn.data = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %0, i32 0, i32 1
  %b.rn.data11 = load ptr, ptr %b.rn.data, align 8
  %b.rn.dst = getelementptr i8, ptr %b.rn.data11, i64 %b.rn.cur.len1
  store i8 45, ptr %b.rn.dst, align 1
  %br.nul = getelementptr i8, ptr %b.rn.data11, i64 %sum
  store i8 0, ptr %br.nul, align 1
  store i64 %sum, ptr %0, align 8
  br label %choice.exit

b.new.buf.len28:                                  ; preds = %b.grow2
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf2 = call ptr @dva_arena_alloc(ptr %arena.cur, i64 %sum6)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf2, ptr align 1 %b.cur.data25, i64 %b.cur.len24, i1 false)
  %b.grow2.nul = getelementptr i8, ptr %b.new.buf2, i64 %b.cur.len24
  store i8 0, ptr %b.grow2.nul, align 1
  store ptr %b.new.buf2, ptr %b.cur.data2, align 8
  store i64 %b.new.cap, ptr %b.cap, align 8
  br label %b.grow_done

str_overflow_abort9:                              ; preds = %b.grow2
  call void @dva_abort_str_overflow_msg()
  unreachable
}

define internal void @"time::#write_clock_basic_into"(ptr %0, ptr %1) #3 {
entry:
  %fld.gep = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %1, i32 0, i32 3
  %fld.load = load i64, ptr %fld.gep, align 8
  call void @"time::#pad2"(ptr %0, i64 %fld.load)
  %fld.gep4 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %1, i32 0, i32 4
  %fld.load5 = load i64, ptr %fld.gep4, align 8
  call void @"time::#pad2"(ptr %0, i64 %fld.load5)
  %fld.gep8 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %1, i32 0, i32 5
  %fld.load9 = load i64, ptr %fld.gep8, align 8
  call void @"time::#pad2"(ptr %0, i64 %fld.load9)
  ret void
}

define internal void @"time::#write_tz_basic_into"(ptr %0, i64 %1) #3 {
entry:
  %cmptmp = icmp eq i64 %1, 0
  br i1 %cmptmp, label %choice.then, label %choice.else

choice.then:                                      ; preds = %entry
  %b.rn.cur.len1 = load i64, ptr %0, align 8
  %b.rn.new.len = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.rn.cur.len1, i64 1)
  %sum = extractvalue { i64, i1 } %b.rn.new.len, 0
  %ovf = extractvalue { i64, i1 } %b.rn.new.len, 1
  br i1 %ovf, label %str_overflow_abort, label %b.rn.new.len2

choice.else:                                      ; preds = %entry
  call void @"time::#write_tz_compact_into"(ptr %0, i64 %1)
  br label %choice.exit

choice.exit:                                      ; preds = %choice.else, %b.grow_done
  ret void

b.rn.new.len2:                                    ; preds = %choice.then
  %b.cap = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %0, i32 0, i32 2
  %b.cap3 = load i64, ptr %b.cap, align 8
  %b.need.grow = icmp slt i64 %b.cap3, %sum
  br i1 %b.need.grow, label %b.grow2, label %b.grow_done

str_overflow_abort:                               ; preds = %choice.then
  call void @dva_abort_str_overflow_msg()
  unreachable

b.grow2:                                          ; preds = %b.rn.new.len2
  %b.cap2 = mul i64 %b.cap3, 2
  %b.cap.small = icmp slt i64 %b.cap2, 16
  %b.cap.grow = select i1 %b.cap.small, i64 16, i64 %b.cap2
  %b.cap.need = icmp slt i64 %b.cap.grow, %sum
  %b.new.cap = select i1 %b.cap.need, i64 %sum, i64 %b.cap.grow
  %b.cur.len24 = load i64, ptr %0, align 8
  %b.cur.data2 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %0, i32 0, i32 1
  %b.cur.data25 = load ptr, ptr %b.cur.data2, align 8
  %b.new.buf.len2 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap, i64 1)
  %sum6 = extractvalue { i64, i1 } %b.new.buf.len2, 0
  %ovf7 = extractvalue { i64, i1 } %b.new.buf.len2, 1
  br i1 %ovf7, label %str_overflow_abort9, label %b.new.buf.len28

b.grow_done:                                      ; preds = %b.rn.new.len2, %b.new.buf.len28
  %b.rn.data = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %0, i32 0, i32 1
  %b.rn.data11 = load ptr, ptr %b.rn.data, align 8
  %b.rn.dst = getelementptr i8, ptr %b.rn.data11, i64 %b.rn.cur.len1
  store i8 90, ptr %b.rn.dst, align 1
  %br.nul = getelementptr i8, ptr %b.rn.data11, i64 %sum
  store i8 0, ptr %br.nul, align 1
  store i64 %sum, ptr %0, align 8
  br label %choice.exit

b.new.buf.len28:                                  ; preds = %b.grow2
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf2 = call ptr @dva_arena_alloc(ptr %arena.cur, i64 %sum6)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf2, ptr align 1 %b.cur.data25, i64 %b.cur.len24, i1 false)
  %b.grow2.nul = getelementptr i8, ptr %b.new.buf2, i64 %b.cur.len24
  store i8 0, ptr %b.grow2.nul, align 1
  store ptr %b.new.buf2, ptr %b.cur.data2, align 8
  store i64 %b.new.cap, ptr %b.cap, align 8
  br label %b.grow_done

str_overflow_abort9:                              ; preds = %b.grow2
  call void @dva_abort_str_overflow_msg()
  unreachable
}

define { i64, ptr } @"time::format_dt_iso"(ptr %0) #3 {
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
  call void @"time::#write_date_into"(ptr %builder.new, ptr %0)
  %b.rn.cur.len4 = load i64, ptr %builder.new, align 8
  %b.rn.new.len = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.rn.cur.len4, i64 1)
  %sum5 = extractvalue { i64, i1 } %b.rn.new.len, 0
  %ovf6 = extractvalue { i64, i1 } %b.rn.new.len, 1
  br i1 %ovf6, label %str_overflow_abort8, label %b.rn.new.len7

b.rn.new.len7:                                    ; preds = %entry
  %b.cap10 = load i64, ptr %b.cap.gep, align 8
  %b.need.grow = icmp slt i64 %b.cap10, %sum5
  br i1 %b.need.grow, label %b.grow2, label %b.grow_done

str_overflow_abort8:                              ; preds = %entry
  call void @dva_abort_str_overflow_msg()
  unreachable

b.grow2:                                          ; preds = %b.rn.new.len7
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

b.grow_done:                                      ; preds = %b.rn.new.len7, %b.new.buf.len215
  %b.rn.data19 = load ptr, ptr %b.data.gep, align 8
  %b.rn.dst = getelementptr i8, ptr %b.rn.data19, i64 %b.rn.cur.len4
  store i8 84, ptr %b.rn.dst, align 1
  %br.nul = getelementptr i8, ptr %b.rn.data19, i64 %sum5
  store i8 0, ptr %br.nul, align 1
  store i64 %sum5, ptr %builder.new, align 8
  call void @"time::#write_clock_into"(ptr %builder.new, ptr %0)
  %fld.gep = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %0, i32 0, i32 9
  %fld.load = load i64, ptr %fld.gep, align 8
  call void @"time::#write_tz_iso_into"(ptr %builder.new, i64 %fld.load)
  %b.freeze.len26 = load i64, ptr %builder.new, align 8
  %b.freeze.data27 = load ptr, ptr %b.data.gep, align 8
  %b.freeze.arena = load ptr, ptr @dva_active_arena_tls, align 8
  %b.freeze.nc.gep = getelementptr inbounds nuw { i64, i64, i64, [16384 x ptr], i64, i64, i64, [64 x i64] }, ptr %b.freeze.arena, i32 0, i32 1
  %b.freeze.nc = load i64, ptr %b.freeze.nc.gep, align 8
  %b.freeze.has.chunk = icmp sgt i64 %b.freeze.nc, 0
  br i1 %b.freeze.has.chunk, label %b.freeze.check, label %b.freeze.done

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

b.freeze.check:                                   ; preds = %b.grow_done
  %b.freeze.last.idx = sub i64 %b.freeze.nc, 1
  %b.freeze.chunks.gep = getelementptr inbounds nuw { i64, i64, i64, [16384 x ptr], i64, i64, i64, [64 x i64] }, ptr %b.freeze.arena, i32 0, i32 3
  %b.freeze.chunk.slot = getelementptr [16384 x ptr], ptr %b.freeze.chunks.gep, i64 0, i64 %b.freeze.last.idx
  %b.freeze.last.chunk = load ptr, ptr %b.freeze.chunk.slot, align 8
  %b.freeze.off.gep = getelementptr inbounds nuw { i64, i64, i64, [16384 x ptr], i64, i64, i64, [64 x i64] }, ptr %b.freeze.arena, i32 0, i32 2
  %b.freeze.off = load i64, ptr %b.freeze.off.gep, align 8
  %b.freeze.bump = getelementptr i8, ptr %b.freeze.last.chunk, i64 %b.freeze.off
  %b.freeze.cap = load i64, ptr %b.freeze.arena, align 8
  %b.freeze.chunk.end = getelementptr i8, ptr %b.freeze.last.chunk, i64 %b.freeze.cap
  %b.freeze.ge.chunk = icmp uge ptr %b.freeze.data27, %b.freeze.last.chunk
  %b.freeze.lt.end = icmp ult ptr %b.freeze.data27, %b.freeze.chunk.end
  %b.freeze.in.chunk = and i1 %b.freeze.ge.chunk, %b.freeze.lt.end
  %b.freeze.ge.bump = icmp uge ptr %b.freeze.data27, %b.freeze.bump
  %b.freeze.reaped = and i1 %b.freeze.in.chunk, %b.freeze.ge.bump
  br i1 %b.freeze.reaped, label %b.freeze.copy, label %b.freeze.done

b.freeze.copy:                                    ; preds = %b.freeze.check
  %b.freeze.alen = add i64 %b.freeze.len26, 1
  %b.freeze.fresh = call ptr @dva_arena_alloc(ptr %b.freeze.arena, i64 %b.freeze.alen)
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %b.freeze.fresh, ptr align 1 %b.freeze.data27, i64 %b.freeze.len26, i1 false)
  %b.freeze.nul = getelementptr i8, ptr %b.freeze.fresh, i64 %b.freeze.len26
  store i8 0, ptr %b.freeze.nul, align 1
  br label %b.freeze.done

b.freeze.done:                                    ; preds = %b.freeze.copy, %b.freeze.check, %b.grow_done
  %b.freeze.data29 = phi ptr [ %b.freeze.data27, %b.grow_done ], [ %b.freeze.data27, %b.freeze.check ], [ %b.freeze.fresh, %b.freeze.copy ]
  store i64 0, ptr %builder.new, align 8
  store ptr null, ptr %b.data.gep, align 8
  store i64 0, ptr %b.cap.gep, align 8
  %ret.pack.fca.0.insert = insertvalue { i64, ptr } poison, i64 %b.freeze.len26, 0
  %ret.pack.fca.1.insert = insertvalue { i64, ptr } %ret.pack.fca.0.insert, ptr %b.freeze.data29, 1
  ret { i64, ptr } %ret.pack.fca.1.insert
}

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #6

define { i64, ptr } @"time::format_dt_iso_basic"(ptr %0) #3 {
entry:
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %builder.new = call ptr @dva_arena_alloc(ptr %arena.cur, i64 24)
  %b.data.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %builder.new, i32 0, i32 1
  %b.cap.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %builder.new, i32 0, i32 2
  %arena.cur2 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.buf = call ptr @dva_arena_alloc(ptr %arena.cur2, i64 25)
  store i8 0, ptr %b.buf, align 1
  store i64 0, ptr %builder.new, align 8
  store ptr %b.buf, ptr %b.data.gep, align 8
  store i64 24, ptr %b.cap.gep, align 8
  call void @"time::#write_date_basic_into"(ptr %builder.new, ptr %0)
  %b.rn.cur.len4 = load i64, ptr %builder.new, align 8
  %b.rn.new.len = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.rn.cur.len4, i64 1)
  %sum5 = extractvalue { i64, i1 } %b.rn.new.len, 0
  %ovf6 = extractvalue { i64, i1 } %b.rn.new.len, 1
  br i1 %ovf6, label %str_overflow_abort8, label %b.rn.new.len7

b.rn.new.len7:                                    ; preds = %entry
  %b.cap10 = load i64, ptr %b.cap.gep, align 8
  %b.need.grow = icmp slt i64 %b.cap10, %sum5
  br i1 %b.need.grow, label %b.grow2, label %b.grow_done

str_overflow_abort8:                              ; preds = %entry
  call void @dva_abort_str_overflow_msg()
  unreachable

b.grow2:                                          ; preds = %b.rn.new.len7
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

b.grow_done:                                      ; preds = %b.rn.new.len7, %b.new.buf.len215
  %b.rn.data19 = load ptr, ptr %b.data.gep, align 8
  %b.rn.dst = getelementptr i8, ptr %b.rn.data19, i64 %b.rn.cur.len4
  store i8 84, ptr %b.rn.dst, align 1
  %br.nul = getelementptr i8, ptr %b.rn.data19, i64 %sum5
  store i8 0, ptr %br.nul, align 1
  store i64 %sum5, ptr %builder.new, align 8
  call void @"time::#write_clock_basic_into"(ptr %builder.new, ptr %0)
  %fld.gep = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %0, i32 0, i32 9
  %fld.load = load i64, ptr %fld.gep, align 8
  call void @"time::#write_tz_basic_into"(ptr %builder.new, i64 %fld.load)
  %b.freeze.len26 = load i64, ptr %builder.new, align 8
  %b.freeze.data27 = load ptr, ptr %b.data.gep, align 8
  %b.freeze.arena = load ptr, ptr @dva_active_arena_tls, align 8
  %b.freeze.nc.gep = getelementptr inbounds nuw { i64, i64, i64, [16384 x ptr], i64, i64, i64, [64 x i64] }, ptr %b.freeze.arena, i32 0, i32 1
  %b.freeze.nc = load i64, ptr %b.freeze.nc.gep, align 8
  %b.freeze.has.chunk = icmp sgt i64 %b.freeze.nc, 0
  br i1 %b.freeze.has.chunk, label %b.freeze.check, label %b.freeze.done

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

b.freeze.check:                                   ; preds = %b.grow_done
  %b.freeze.last.idx = sub i64 %b.freeze.nc, 1
  %b.freeze.chunks.gep = getelementptr inbounds nuw { i64, i64, i64, [16384 x ptr], i64, i64, i64, [64 x i64] }, ptr %b.freeze.arena, i32 0, i32 3
  %b.freeze.chunk.slot = getelementptr [16384 x ptr], ptr %b.freeze.chunks.gep, i64 0, i64 %b.freeze.last.idx
  %b.freeze.last.chunk = load ptr, ptr %b.freeze.chunk.slot, align 8
  %b.freeze.off.gep = getelementptr inbounds nuw { i64, i64, i64, [16384 x ptr], i64, i64, i64, [64 x i64] }, ptr %b.freeze.arena, i32 0, i32 2
  %b.freeze.off = load i64, ptr %b.freeze.off.gep, align 8
  %b.freeze.bump = getelementptr i8, ptr %b.freeze.last.chunk, i64 %b.freeze.off
  %b.freeze.cap = load i64, ptr %b.freeze.arena, align 8
  %b.freeze.chunk.end = getelementptr i8, ptr %b.freeze.last.chunk, i64 %b.freeze.cap
  %b.freeze.ge.chunk = icmp uge ptr %b.freeze.data27, %b.freeze.last.chunk
  %b.freeze.lt.end = icmp ult ptr %b.freeze.data27, %b.freeze.chunk.end
  %b.freeze.in.chunk = and i1 %b.freeze.ge.chunk, %b.freeze.lt.end
  %b.freeze.ge.bump = icmp uge ptr %b.freeze.data27, %b.freeze.bump
  %b.freeze.reaped = and i1 %b.freeze.in.chunk, %b.freeze.ge.bump
  br i1 %b.freeze.reaped, label %b.freeze.copy, label %b.freeze.done

b.freeze.copy:                                    ; preds = %b.freeze.check
  %b.freeze.alen = add i64 %b.freeze.len26, 1
  %b.freeze.fresh = call ptr @dva_arena_alloc(ptr %b.freeze.arena, i64 %b.freeze.alen)
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %b.freeze.fresh, ptr align 1 %b.freeze.data27, i64 %b.freeze.len26, i1 false)
  %b.freeze.nul = getelementptr i8, ptr %b.freeze.fresh, i64 %b.freeze.len26
  store i8 0, ptr %b.freeze.nul, align 1
  br label %b.freeze.done

b.freeze.done:                                    ; preds = %b.freeze.copy, %b.freeze.check, %b.grow_done
  %b.freeze.data29 = phi ptr [ %b.freeze.data27, %b.grow_done ], [ %b.freeze.data27, %b.freeze.check ], [ %b.freeze.fresh, %b.freeze.copy ]
  store i64 0, ptr %builder.new, align 8
  store ptr null, ptr %b.data.gep, align 8
  store i64 0, ptr %b.cap.gep, align 8
  %ret.pack.fca.0.insert = insertvalue { i64, ptr } poison, i64 %b.freeze.len26, 0
  %ret.pack.fca.1.insert = insertvalue { i64, ptr } %ret.pack.fca.0.insert, ptr %b.freeze.data29, 1
  ret { i64, ptr } %ret.pack.fca.1.insert
}

define { i64, ptr } @"time::format_dt_date"(ptr %0) #3 {
entry:
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %builder.new = call ptr @dva_arena_alloc(ptr %arena.cur, i64 24)
  %b.data.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %builder.new, i32 0, i32 1
  %b.cap.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %builder.new, i32 0, i32 2
  %arena.cur2 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.buf = call ptr @dva_arena_alloc(ptr %arena.cur2, i64 17)
  store i8 0, ptr %b.buf, align 1
  store i64 0, ptr %builder.new, align 8
  store ptr %b.buf, ptr %b.data.gep, align 8
  store i64 16, ptr %b.cap.gep, align 8
  call void @"time::#write_date_into"(ptr %builder.new, ptr %0)
  %b.freeze.len5 = load i64, ptr %builder.new, align 8
  %b.freeze.data6 = load ptr, ptr %b.data.gep, align 8
  %b.freeze.arena = load ptr, ptr @dva_active_arena_tls, align 8
  %b.freeze.nc.gep = getelementptr inbounds nuw { i64, i64, i64, [16384 x ptr], i64, i64, i64, [64 x i64] }, ptr %b.freeze.arena, i32 0, i32 1
  %b.freeze.nc = load i64, ptr %b.freeze.nc.gep, align 8
  %b.freeze.has.chunk = icmp sgt i64 %b.freeze.nc, 0
  br i1 %b.freeze.has.chunk, label %b.freeze.check, label %b.freeze.done

b.freeze.check:                                   ; preds = %entry
  %b.freeze.last.idx = sub i64 %b.freeze.nc, 1
  %b.freeze.chunks.gep = getelementptr inbounds nuw { i64, i64, i64, [16384 x ptr], i64, i64, i64, [64 x i64] }, ptr %b.freeze.arena, i32 0, i32 3
  %b.freeze.chunk.slot = getelementptr [16384 x ptr], ptr %b.freeze.chunks.gep, i64 0, i64 %b.freeze.last.idx
  %b.freeze.last.chunk = load ptr, ptr %b.freeze.chunk.slot, align 8
  %b.freeze.off.gep = getelementptr inbounds nuw { i64, i64, i64, [16384 x ptr], i64, i64, i64, [64 x i64] }, ptr %b.freeze.arena, i32 0, i32 2
  %b.freeze.off = load i64, ptr %b.freeze.off.gep, align 8
  %b.freeze.bump = getelementptr i8, ptr %b.freeze.last.chunk, i64 %b.freeze.off
  %b.freeze.cap = load i64, ptr %b.freeze.arena, align 8
  %b.freeze.chunk.end = getelementptr i8, ptr %b.freeze.last.chunk, i64 %b.freeze.cap
  %b.freeze.ge.chunk = icmp uge ptr %b.freeze.data6, %b.freeze.last.chunk
  %b.freeze.lt.end = icmp ult ptr %b.freeze.data6, %b.freeze.chunk.end
  %b.freeze.in.chunk = and i1 %b.freeze.ge.chunk, %b.freeze.lt.end
  %b.freeze.ge.bump = icmp uge ptr %b.freeze.data6, %b.freeze.bump
  %b.freeze.reaped = and i1 %b.freeze.in.chunk, %b.freeze.ge.bump
  br i1 %b.freeze.reaped, label %b.freeze.copy, label %b.freeze.done

b.freeze.copy:                                    ; preds = %b.freeze.check
  %b.freeze.alen = add i64 %b.freeze.len5, 1
  %b.freeze.fresh = call ptr @dva_arena_alloc(ptr %b.freeze.arena, i64 %b.freeze.alen)
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %b.freeze.fresh, ptr align 1 %b.freeze.data6, i64 %b.freeze.len5, i1 false)
  %b.freeze.nul = getelementptr i8, ptr %b.freeze.fresh, i64 %b.freeze.len5
  store i8 0, ptr %b.freeze.nul, align 1
  br label %b.freeze.done

b.freeze.done:                                    ; preds = %b.freeze.copy, %b.freeze.check, %entry
  %b.freeze.data8 = phi ptr [ %b.freeze.data6, %entry ], [ %b.freeze.data6, %b.freeze.check ], [ %b.freeze.fresh, %b.freeze.copy ]
  store i64 0, ptr %builder.new, align 8
  store ptr null, ptr %b.data.gep, align 8
  store i64 0, ptr %b.cap.gep, align 8
  %ret.pack.fca.0.insert = insertvalue { i64, ptr } poison, i64 %b.freeze.len5, 0
  %ret.pack.fca.1.insert = insertvalue { i64, ptr } %ret.pack.fca.0.insert, ptr %b.freeze.data8, 1
  ret { i64, ptr } %ret.pack.fca.1.insert
}

define { i64, ptr } @"time::format_dt_clock"(ptr %0) #3 {
entry:
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %builder.new = call ptr @dva_arena_alloc(ptr %arena.cur, i64 24)
  %b.data.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %builder.new, i32 0, i32 1
  %b.cap.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %builder.new, i32 0, i32 2
  %arena.cur2 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.buf = call ptr @dva_arena_alloc(ptr %arena.cur2, i64 17)
  store i8 0, ptr %b.buf, align 1
  store i64 0, ptr %builder.new, align 8
  store ptr %b.buf, ptr %b.data.gep, align 8
  store i64 16, ptr %b.cap.gep, align 8
  call void @"time::#write_clock_into"(ptr %builder.new, ptr %0)
  %b.freeze.len5 = load i64, ptr %builder.new, align 8
  %b.freeze.data6 = load ptr, ptr %b.data.gep, align 8
  %b.freeze.arena = load ptr, ptr @dva_active_arena_tls, align 8
  %b.freeze.nc.gep = getelementptr inbounds nuw { i64, i64, i64, [16384 x ptr], i64, i64, i64, [64 x i64] }, ptr %b.freeze.arena, i32 0, i32 1
  %b.freeze.nc = load i64, ptr %b.freeze.nc.gep, align 8
  %b.freeze.has.chunk = icmp sgt i64 %b.freeze.nc, 0
  br i1 %b.freeze.has.chunk, label %b.freeze.check, label %b.freeze.done

b.freeze.check:                                   ; preds = %entry
  %b.freeze.last.idx = sub i64 %b.freeze.nc, 1
  %b.freeze.chunks.gep = getelementptr inbounds nuw { i64, i64, i64, [16384 x ptr], i64, i64, i64, [64 x i64] }, ptr %b.freeze.arena, i32 0, i32 3
  %b.freeze.chunk.slot = getelementptr [16384 x ptr], ptr %b.freeze.chunks.gep, i64 0, i64 %b.freeze.last.idx
  %b.freeze.last.chunk = load ptr, ptr %b.freeze.chunk.slot, align 8
  %b.freeze.off.gep = getelementptr inbounds nuw { i64, i64, i64, [16384 x ptr], i64, i64, i64, [64 x i64] }, ptr %b.freeze.arena, i32 0, i32 2
  %b.freeze.off = load i64, ptr %b.freeze.off.gep, align 8
  %b.freeze.bump = getelementptr i8, ptr %b.freeze.last.chunk, i64 %b.freeze.off
  %b.freeze.cap = load i64, ptr %b.freeze.arena, align 8
  %b.freeze.chunk.end = getelementptr i8, ptr %b.freeze.last.chunk, i64 %b.freeze.cap
  %b.freeze.ge.chunk = icmp uge ptr %b.freeze.data6, %b.freeze.last.chunk
  %b.freeze.lt.end = icmp ult ptr %b.freeze.data6, %b.freeze.chunk.end
  %b.freeze.in.chunk = and i1 %b.freeze.ge.chunk, %b.freeze.lt.end
  %b.freeze.ge.bump = icmp uge ptr %b.freeze.data6, %b.freeze.bump
  %b.freeze.reaped = and i1 %b.freeze.in.chunk, %b.freeze.ge.bump
  br i1 %b.freeze.reaped, label %b.freeze.copy, label %b.freeze.done

b.freeze.copy:                                    ; preds = %b.freeze.check
  %b.freeze.alen = add i64 %b.freeze.len5, 1
  %b.freeze.fresh = call ptr @dva_arena_alloc(ptr %b.freeze.arena, i64 %b.freeze.alen)
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %b.freeze.fresh, ptr align 1 %b.freeze.data6, i64 %b.freeze.len5, i1 false)
  %b.freeze.nul = getelementptr i8, ptr %b.freeze.fresh, i64 %b.freeze.len5
  store i8 0, ptr %b.freeze.nul, align 1
  br label %b.freeze.done

b.freeze.done:                                    ; preds = %b.freeze.copy, %b.freeze.check, %entry
  %b.freeze.data8 = phi ptr [ %b.freeze.data6, %entry ], [ %b.freeze.data6, %b.freeze.check ], [ %b.freeze.fresh, %b.freeze.copy ]
  store i64 0, ptr %builder.new, align 8
  store ptr null, ptr %b.data.gep, align 8
  store i64 0, ptr %b.cap.gep, align 8
  %ret.pack.fca.0.insert = insertvalue { i64, ptr } poison, i64 %b.freeze.len5, 0
  %ret.pack.fca.1.insert = insertvalue { i64, ptr } %ret.pack.fca.0.insert, ptr %b.freeze.data8, 1
  ret { i64, ptr } %ret.pack.fca.1.insert
}

define i64 @"time::now"() #3 {
entry:
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %rec.alloc = call ptr @dva_arena_alloc(ptr %arena.cur, i64 ptrtoint (ptr getelementptr (<{ i64, i64 }>, ptr null, i32 1) to i64))
  store i64 0, ptr %rec.alloc, align 8
  %rec.fld1 = getelementptr inbounds nuw <{ i64, i64 }>, ptr %rec.alloc, i32 0, i32 1
  store i64 0, ptr %rec.fld1, align 8
  %call.res = call i32 @"time::clock_realtime"()
  %addr.ffi.int = ptrtoint ptr %rec.alloc to i64
  %addr.ffi.masked = and i64 %addr.ffi.int, 281474976710655
  %addr.ffi.clean = inttoptr i64 %addr.ffi.masked to ptr
  %call.res2 = call i32 @clock_gettime(i32 %call.res, ptr %addr.ffi.clean)
  %fld.load = load i64, ptr %rec.alloc, align 8
  ret i64 %fld.load
}

define i64 @"time::now_ms"() #3 {
entry:
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %rec.alloc = call ptr @dva_arena_alloc(ptr %arena.cur, i64 ptrtoint (ptr getelementptr (<{ i64, i64 }>, ptr null, i32 1) to i64))
  store i64 0, ptr %rec.alloc, align 8
  %rec.fld1 = getelementptr inbounds nuw <{ i64, i64 }>, ptr %rec.alloc, i32 0, i32 1
  store i64 0, ptr %rec.fld1, align 8
  %call.res = call i32 @"time::clock_realtime"()
  %addr.ffi.int = ptrtoint ptr %rec.alloc to i64
  %addr.ffi.masked = and i64 %addr.ffi.int, 281474976710655
  %addr.ffi.clean = inttoptr i64 %addr.ffi.masked to ptr
  %call.res2 = call i32 @clock_gettime(i32 %call.res, ptr %addr.ffi.clean)
  %fld.load = load i64, ptr %rec.alloc, align 8
  %multmp = mul i64 %fld.load, 1000
  %fld.load6 = load i64, ptr %rec.fld1, align 8
  %divtmp = sdiv i64 %fld.load6, 1000000
  %addtmp = add i64 %multmp, %divtmp
  ret i64 %addtmp
}

define i64 @"time::now_ns"() #3 {
entry:
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %rec.alloc = call ptr @dva_arena_alloc(ptr %arena.cur, i64 ptrtoint (ptr getelementptr (<{ i64, i64 }>, ptr null, i32 1) to i64))
  store i64 0, ptr %rec.alloc, align 8
  %rec.fld1 = getelementptr inbounds nuw <{ i64, i64 }>, ptr %rec.alloc, i32 0, i32 1
  store i64 0, ptr %rec.fld1, align 8
  %call.res = call i32 @"time::clock_realtime"()
  %addr.ffi.int = ptrtoint ptr %rec.alloc to i64
  %addr.ffi.masked = and i64 %addr.ffi.int, 281474976710655
  %addr.ffi.clean = inttoptr i64 %addr.ffi.masked to ptr
  %call.res2 = call i32 @clock_gettime(i32 %call.res, ptr %addr.ffi.clean)
  %fld.load = load i64, ptr %rec.alloc, align 8
  %multmp = mul i64 %fld.load, 1000000000
  %fld.load6 = load i64, ptr %rec.fld1, align 8
  %addtmp = add i64 %multmp, %fld.load6
  ret i64 %addtmp
}

define double @"time::now_f64"() #3 {
entry:
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %rec.alloc = call ptr @dva_arena_alloc(ptr %arena.cur, i64 ptrtoint (ptr getelementptr (<{ i64, i64 }>, ptr null, i32 1) to i64))
  store i64 0, ptr %rec.alloc, align 8
  %rec.fld1 = getelementptr inbounds nuw <{ i64, i64 }>, ptr %rec.alloc, i32 0, i32 1
  store i64 0, ptr %rec.fld1, align 8
  %call.res = call i32 @"time::clock_realtime"()
  %addr.ffi.int = ptrtoint ptr %rec.alloc to i64
  %addr.ffi.masked = and i64 %addr.ffi.int, 281474976710655
  %addr.ffi.clean = inttoptr i64 %addr.ffi.masked to ptr
  %call.res2 = call i32 @clock_gettime(i32 %call.res, ptr %addr.ffi.clean)
  %fld.load = load i64, ptr %rec.alloc, align 8
  %cast.sitofp = sitofp i64 %fld.load to double
  %fld.load6 = load i64, ptr %rec.fld1, align 8
  %cast.sitofp7 = sitofp i64 %fld.load6 to double
  %fmultmp = fmul double %cast.sitofp7, 1.000000e-09
  %faddtmp = fadd double %cast.sitofp, %fmultmp
  ret double %faddtmp
}

define i64 @"time::mono_ns"() #3 {
entry:
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %rec.alloc = call ptr @dva_arena_alloc(ptr %arena.cur, i64 ptrtoint (ptr getelementptr (<{ i64, i64 }>, ptr null, i32 1) to i64))
  store i64 0, ptr %rec.alloc, align 8
  %rec.fld1 = getelementptr inbounds nuw <{ i64, i64 }>, ptr %rec.alloc, i32 0, i32 1
  store i64 0, ptr %rec.fld1, align 8
  %call.res = call i32 @"time::clock_monotonic"()
  %addr.ffi.int = ptrtoint ptr %rec.alloc to i64
  %addr.ffi.masked = and i64 %addr.ffi.int, 281474976710655
  %addr.ffi.clean = inttoptr i64 %addr.ffi.masked to ptr
  %call.res2 = call i32 @clock_gettime(i32 %call.res, ptr %addr.ffi.clean)
  %fld.load = load i64, ptr %rec.alloc, align 8
  %multmp = mul i64 %fld.load, 1000000000
  %fld.load6 = load i64, ptr %rec.fld1, align 8
  %addtmp = add i64 %multmp, %fld.load6
  ret i64 %addtmp
}

define i64 @"time::mono_ms"() #3 {
entry:
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %rec.alloc = call ptr @dva_arena_alloc(ptr %arena.cur, i64 ptrtoint (ptr getelementptr (<{ i64, i64 }>, ptr null, i32 1) to i64))
  store i64 0, ptr %rec.alloc, align 8
  %rec.fld1 = getelementptr inbounds nuw <{ i64, i64 }>, ptr %rec.alloc, i32 0, i32 1
  store i64 0, ptr %rec.fld1, align 8
  %call.res = call i32 @"time::clock_monotonic"()
  %addr.ffi.int = ptrtoint ptr %rec.alloc to i64
  %addr.ffi.masked = and i64 %addr.ffi.int, 281474976710655
  %addr.ffi.clean = inttoptr i64 %addr.ffi.masked to ptr
  %call.res2 = call i32 @clock_gettime(i32 %call.res, ptr %addr.ffi.clean)
  %fld.load = load i64, ptr %rec.alloc, align 8
  %multmp = mul i64 %fld.load, 1000
  %fld.load6 = load i64, ptr %rec.fld1, align 8
  %divtmp = sdiv i64 %fld.load6, 1000000
  %addtmp = add i64 %multmp, %divtmp
  ret i64 %addtmp
}

define double @"time::mono_f64"() #3 {
entry:
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %rec.alloc = call ptr @dva_arena_alloc(ptr %arena.cur, i64 ptrtoint (ptr getelementptr (<{ i64, i64 }>, ptr null, i32 1) to i64))
  store i64 0, ptr %rec.alloc, align 8
  %rec.fld1 = getelementptr inbounds nuw <{ i64, i64 }>, ptr %rec.alloc, i32 0, i32 1
  store i64 0, ptr %rec.fld1, align 8
  %call.res = call i32 @"time::clock_monotonic"()
  %addr.ffi.int = ptrtoint ptr %rec.alloc to i64
  %addr.ffi.masked = and i64 %addr.ffi.int, 281474976710655
  %addr.ffi.clean = inttoptr i64 %addr.ffi.masked to ptr
  %call.res2 = call i32 @clock_gettime(i32 %call.res, ptr %addr.ffi.clean)
  %fld.load = load i64, ptr %rec.alloc, align 8
  %cast.sitofp = sitofp i64 %fld.load to double
  %fld.load6 = load i64, ptr %rec.fld1, align 8
  %cast.sitofp7 = sitofp i64 %fld.load6 to double
  %fmultmp = fmul double %cast.sitofp7, 1.000000e-09
  %faddtmp = fadd double %cast.sitofp, %fmultmp
  ret double %faddtmp
}

define i64 @"time::elapsed_ms"(i64 %0) #3 {
entry:
  %call.res = call i64 @"time::mono_ns"()
  %subtmp = sub i64 %call.res, %0
  %divtmp = sdiv i64 %subtmp, 1000000
  ret i64 %divtmp
}

define double @"time::elapsed_f64"(i64 %0) #3 {
entry:
  %call.res = call i64 @"time::mono_ns"()
  %subtmp = sub i64 %call.res, %0
  %cast.sitofp = sitofp i64 %subtmp to double
  %fmultmp = fmul double %cast.sitofp, 1.000000e-09
  ret double %fmultmp
}

define void @"time::sleep_ns"(i64 %0) #3 {
entry:
  call void @"time::sleep_ns_os$Rec(time::#TimeOsTarget:posix:Int,tag:Int)"(i64 %0)
  ret void
}

define internal void @"time::sleep_ns_os$Rec(time::#TimeOsTarget:posix:Int,tag:Int)"(i64 %0) #3 {
entry:
  %cmptmp = icmp sgt i64 %0, 0
  br i1 %cmptmp, label %choice.then, label %choice.exit

choice.then:                                      ; preds = %entry
  %divtmp = sdiv i64 %0, 1000000000
  %modtmp = srem i64 %0, 1000000000
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %rec.alloc = call ptr @dva_arena_alloc(ptr %arena.cur, i64 ptrtoint (ptr getelementptr (<{ i64, i64 }>, ptr null, i32 1) to i64))
  store i64 %divtmp, ptr %rec.alloc, align 8
  %rec.fld3 = getelementptr inbounds nuw <{ i64, i64 }>, ptr %rec.alloc, i32 0, i32 1
  store i64 %modtmp, ptr %rec.fld3, align 8
  %arena.cur4 = load ptr, ptr @dva_active_arena_tls, align 8
  %rec.alloc5 = call ptr @dva_arena_alloc(ptr %arena.cur4, i64 ptrtoint (ptr getelementptr (<{ i64, i64 }>, ptr null, i32 1) to i64))
  store i64 0, ptr %rec.alloc5, align 8
  %rec.fld7 = getelementptr inbounds nuw <{ i64, i64 }>, ptr %rec.alloc5, i32 0, i32 1
  store i64 0, ptr %rec.fld7, align 8
  %addr.ffi.int = ptrtoint ptr %rec.alloc to i64
  %addr.ffi.masked = and i64 %addr.ffi.int, 281474976710655
  %addr.ffi.clean = inttoptr i64 %addr.ffi.masked to ptr
  %addr.ffi.int10 = ptrtoint ptr %rec.alloc5 to i64
  %addr.ffi.masked11 = and i64 %addr.ffi.int10, 281474976710655
  %addr.ffi.clean12 = inttoptr i64 %addr.ffi.masked11 to ptr
  %call.res = call i32 @nanosleep(ptr %addr.ffi.clean, ptr %addr.ffi.clean12)
  br label %choice.exit

choice.exit:                                      ; preds = %choice.then, %entry
  ret void
}

define void @"time::sleep_ms"(i64 %0) #3 {
entry:
  %multmp = mul i64 %0, 1000000
  call void @"time::sleep_ns"(i64 %multmp)
  ret void
}

define void @"time::sleep"(double %0) #3 {
entry:
  %fcmptmp = fcmp ogt double %0, 0.000000e+00
  br i1 %fcmptmp, label %choice.then, label %choice.exit

choice.then:                                      ; preds = %entry
  %fmultmp = fmul double %0, 1.000000e+09
  %cast.fptosi = fptosi double %fmultmp to i64
  call void @"time::sleep_ns"(i64 %cast.fptosi)
  br label %choice.exit

choice.exit:                                      ; preds = %choice.then, %entry
  ret void
}

define i1 @"time::is_leap_year"(i64 %0) #3 {
entry:
  %modtmp = srem i64 %0, 4
  %cmptmp = icmp eq i64 %modtmp, 0
  br i1 %cmptmp, label %and.89.then, label %and.89.exit

and.89.then:                                      ; preds = %entry
  %modtmp2 = srem i64 %0, 100
  %cmptmp3 = icmp ne i64 %modtmp2, 0
  br i1 %cmptmp3, label %and.89.exit, label %or.90.else

and.89.exit:                                      ; preds = %or.90.else, %and.89.then, %entry
  %and.89.phi = phi i1 [ false, %entry ], [ %cmptmp6, %or.90.else ], [ true, %and.89.then ]
  ret i1 %and.89.phi

or.90.else:                                       ; preds = %and.89.then
  %modtmp5 = srem i64 %0, 400
  %cmptmp6 = icmp eq i64 %modtmp5, 0
  br label %and.89.exit
}

define i64 @"time::days_in_month"(i64 %0, i64 %1) #3 {
entry:
  switch i64 %1, label %case.next10 [
    i64 2, label %choice.case
    i64 4, label %case.done
    i64 6, label %case.done
    i64 9, label %case.done
    i64 11, label %case.done
  ]

choice.exit:                                      ; preds = %case.done, %choice.case
  %choice.res15 = phi i64 [ %., %choice.case ], [ %spec.select, %case.done ]
  ret i64 %choice.res15

choice.case:                                      ; preds = %entry
  %call.res = call i1 @"time::is_leap_year"(i64 %0)
  %. = select i1 %call.res, i64 29, i64 28
  br label %choice.exit

case.done:                                        ; preds = %entry, %case.next10, %entry, %entry, %entry
  %case.or14 = phi i1 [ true, %entry ], [ true, %entry ], [ false, %case.next10 ], [ true, %entry ], [ true, %entry ]
  %spec.select = select i1 %case.or14, i64 30, i64 31
  br label %choice.exit

case.next10:                                      ; preds = %entry
  br label %case.done
}

define ptr @"time::utc_from_epoch"(i64 %0, i64 %1) #3 {
entry:
  %call.res = call i64 @"time::#floor_div"(i64 %0, i64 86400)
  %call.res2 = call i64 @"time::#floor_mod"(i64 %0, i64 86400)
  %divtmp = sdiv i64 %call.res2, 3600
  %modtmp = srem i64 %call.res2, 3600
  %divtmp5 = sdiv i64 %modtmp, 60
  %modtmp7 = srem i64 %call.res2, 60
  %addtmp = add i64 %call.res, 719468
  %cmptmp = icmp sge i64 %addtmp, 0
  %subtmp = sub i64 %addtmp, 146096
  %choice.res = select i1 %cmptmp, i64 %addtmp, i64 %subtmp
  %divtmp12 = sdiv i64 %choice.res, 146097
  %multmp = mul i64 %divtmp12, 146097
  %subtmp15 = sub i64 %addtmp, %multmp
  %divtmp18 = sdiv i64 %subtmp15, 1460
  %subtmp19 = sub i64 %subtmp15, %divtmp18
  %divtmp21 = sdiv i64 %subtmp15, 36524
  %addtmp22 = add i64 %subtmp19, %divtmp21
  %divtmp24 = sdiv i64 %subtmp15, 146096
  %subtmp25 = sub i64 %addtmp22, %divtmp24
  %divtmp26 = sdiv i64 %subtmp25, 365
  %multmp29 = mul i64 %divtmp12, 400
  %addtmp30 = add i64 %divtmp26, %multmp29
  %multmp33 = mul i64 365, %divtmp26
  %divtmp35 = sdiv i64 %divtmp26, 4
  %addtmp36 = add i64 %multmp33, %divtmp35
  %divtmp38 = sdiv i64 %divtmp26, 100
  %subtmp39 = sub i64 %addtmp36, %divtmp38
  %subtmp40 = sub i64 %subtmp15, %subtmp39
  %multmp42 = mul i64 5, %subtmp40
  %addtmp43 = add i64 %multmp42, 2
  %divtmp44 = sdiv i64 %addtmp43, 153
  %multmp47 = mul i64 153, %divtmp44
  %addtmp48 = add i64 %multmp47, 2
  %divtmp49 = sdiv i64 %addtmp48, 5
  %subtmp50 = sub i64 %subtmp40, %divtmp49
  %addtmp51 = add i64 %subtmp50, 1
  %cmptmp53 = icmp slt i64 %divtmp44, 10
  %addtmp58 = add i64 %divtmp44, 3
  %subtmp60 = sub i64 %divtmp44, 9
  %choice.res61 = select i1 %cmptmp53, i64 %addtmp58, i64 %subtmp60
  %cmptmp63 = icmp sle i64 %choice.res61, 2
  %addtmp68 = add i64 %addtmp30, 1
  %choice.res70 = select i1 %cmptmp63, i64 %addtmp68, i64 %addtmp30
  %addtmp71 = add i64 %call.res, 4
  %call.res72 = call i64 @"time::#floor_mod"(i64 %addtmp71, i64 7)
  %call.res74 = call i64 @"time::#days_from_civil"(i64 %choice.res70, i64 1, i64 1)
  %subtmp76 = sub i64 %call.res, %call.res74
  %addtmp77 = add i64 %subtmp76, 1
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %rec.alloc = call ptr @dva_arena_alloc(ptr %arena.cur, i64 ptrtoint (ptr getelementptr ({ i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr null, i32 1) to i64))
  store i64 %choice.res70, ptr %rec.alloc, align 8
  %rec.fld113 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %rec.alloc, i32 0, i32 1
  store i64 %choice.res61, ptr %rec.fld113, align 8
  %rec.fld114 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %rec.alloc, i32 0, i32 2
  store i64 %addtmp51, ptr %rec.fld114, align 8
  %rec.fld115 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %rec.alloc, i32 0, i32 3
  store i64 %divtmp, ptr %rec.fld115, align 8
  %rec.fld116 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %rec.alloc, i32 0, i32 4
  store i64 %divtmp5, ptr %rec.fld116, align 8
  %rec.fld117 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %rec.alloc, i32 0, i32 5
  store i64 %modtmp7, ptr %rec.fld117, align 8
  %rec.fld118 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %rec.alloc, i32 0, i32 6
  store i64 %1, ptr %rec.fld118, align 8
  %rec.fld119 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %rec.alloc, i32 0, i32 7
  store i64 %call.res72, ptr %rec.fld119, align 8
  %rec.fld120 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %rec.alloc, i32 0, i32 8
  store i64 %addtmp77, ptr %rec.fld120, align 8
  %rec.fld121 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %rec.alloc, i32 0, i32 9
  store i64 0, ptr %rec.fld121, align 8
  ret ptr %rec.alloc
}

define i64 @"time::epoch"(ptr %0) #3 {
entry:
  %fld.load = load i64, ptr %0, align 8
  %fld.gep2 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %0, i32 0, i32 1
  %fld.load3 = load i64, ptr %fld.gep2, align 8
  %fld.gep5 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %0, i32 0, i32 2
  %fld.load6 = load i64, ptr %fld.gep5, align 8
  %call.res = call i64 @"time::#days_from_civil"(i64 %fld.load, i64 %fld.load3, i64 %fld.load6)
  %multmp = mul i64 %call.res, 86400
  %fld.gep9 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %0, i32 0, i32 3
  %fld.load10 = load i64, ptr %fld.gep9, align 8
  %multmp11 = mul i64 %fld.load10, 3600
  %addtmp = add i64 %multmp, %multmp11
  %fld.gep13 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %0, i32 0, i32 4
  %fld.load14 = load i64, ptr %fld.gep13, align 8
  %multmp15 = mul i64 %fld.load14, 60
  %addtmp16 = add i64 %addtmp, %multmp15
  %fld.gep18 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %0, i32 0, i32 5
  %fld.load19 = load i64, ptr %fld.gep18, align 8
  %addtmp20 = add i64 %addtmp16, %fld.load19
  %fld.gep22 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %0, i32 0, i32 9
  %fld.load23 = load i64, ptr %fld.gep22, align 8
  %subtmp = sub i64 %addtmp20, %fld.load23
  ret i64 %subtmp
}

define ptr @"time::datetime_utc"(i64 %0, i64 %1, i64 %2, i64 %3, i64 %4, i64 %5) #3 {
entry:
  %call.res = call i64 @"time::#days_from_civil"(i64 %0, i64 %1, i64 %2)
  %addtmp = add i64 %call.res, 719468
  %cmptmp = icmp sge i64 %addtmp, 0
  %subtmp = sub i64 %addtmp, 146096
  %choice.res = select i1 %cmptmp, i64 %addtmp, i64 %subtmp
  %divtmp = sdiv i64 %choice.res, 146097
  %multmp = mul i64 %divtmp, 146097
  %subtmp9 = sub i64 %addtmp, %multmp
  %divtmp12 = sdiv i64 %subtmp9, 1460
  %subtmp13 = sub i64 %subtmp9, %divtmp12
  %divtmp15 = sdiv i64 %subtmp9, 36524
  %addtmp16 = add i64 %subtmp13, %divtmp15
  %divtmp18 = sdiv i64 %subtmp9, 146096
  %subtmp19 = sub i64 %addtmp16, %divtmp18
  %divtmp20 = sdiv i64 %subtmp19, 365
  %multmp23 = mul i64 %divtmp, 400
  %addtmp24 = add i64 %divtmp20, %multmp23
  %multmp27 = mul i64 365, %divtmp20
  %divtmp29 = sdiv i64 %divtmp20, 4
  %addtmp30 = add i64 %multmp27, %divtmp29
  %divtmp32 = sdiv i64 %divtmp20, 100
  %subtmp33 = sub i64 %addtmp30, %divtmp32
  %subtmp34 = sub i64 %subtmp9, %subtmp33
  %multmp36 = mul i64 5, %subtmp34
  %addtmp37 = add i64 %multmp36, 2
  %divtmp38 = sdiv i64 %addtmp37, 153
  %multmp41 = mul i64 153, %divtmp38
  %addtmp42 = add i64 %multmp41, 2
  %divtmp43 = sdiv i64 %addtmp42, 5
  %subtmp44 = sub i64 %subtmp34, %divtmp43
  %cmptmp47 = icmp slt i64 %divtmp38, 10
  %addtmp52 = add i64 %divtmp38, 3
  %subtmp54 = sub i64 %divtmp38, 9
  %choice.res55 = select i1 %cmptmp47, i64 %addtmp52, i64 %subtmp54
  %cmptmp57 = icmp sle i64 %choice.res55, 2
  %addtmp62 = add i64 %addtmp24, 1
  %choice.res64 = select i1 %cmptmp57, i64 %addtmp62, i64 %addtmp24
  %addtmp66 = add i64 %call.res, 4
  %call.res67 = call i64 @"time::#floor_mod"(i64 %addtmp66, i64 7)
  %call.res69 = call i64 @"time::#days_from_civil"(i64 %choice.res64, i64 1, i64 1)
  %subtmp71 = sub i64 %call.res, %call.res69
  %addtmp72 = add i64 %subtmp71, 1
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %rec.alloc = call ptr @dva_arena_alloc(ptr %arena.cur, i64 ptrtoint (ptr getelementptr ({ i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr null, i32 1) to i64))
  store i64 %0, ptr %rec.alloc, align 8
  %rec.fld106 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %rec.alloc, i32 0, i32 1
  store i64 %1, ptr %rec.fld106, align 8
  %rec.fld107 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %rec.alloc, i32 0, i32 2
  store i64 %2, ptr %rec.fld107, align 8
  %rec.fld108 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %rec.alloc, i32 0, i32 3
  store i64 %3, ptr %rec.fld108, align 8
  %rec.fld109 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %rec.alloc, i32 0, i32 4
  store i64 %4, ptr %rec.fld109, align 8
  %rec.fld110 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %rec.alloc, i32 0, i32 5
  store i64 %5, ptr %rec.fld110, align 8
  %rec.fld111 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %rec.alloc, i32 0, i32 6
  store i64 0, ptr %rec.fld111, align 8
  %rec.fld112 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %rec.alloc, i32 0, i32 7
  store i64 %call.res67, ptr %rec.fld112, align 8
  %rec.fld113 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %rec.alloc, i32 0, i32 8
  store i64 %addtmp72, ptr %rec.fld113, align 8
  %rec.fld114 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %rec.alloc, i32 0, i32 9
  store i64 0, ptr %rec.fld114, align 8
  ret ptr %rec.alloc
}

define ptr @"time::local_from_sec"(i64 %0, i64 %1) #3 {
entry:
  %call.res = call ptr @"time::local_from_sec_os$Rec(time::#TimeOsTarget:posix:Int,tag:Int)"(i64 %0, i64 %1)
  ret ptr %call.res
}

define internal ptr @"time::local_from_sec_os$Rec(time::#TimeOsTarget:posix:Int,tag:Int)"(i64 %0, i64 %1) #3 {
entry:
  %"var.t_val'" = alloca i64, align 8
  store i64 %0, ptr %"var.t_val'", align 8
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %rec.alloc = call ptr @dva_arena_alloc(ptr %arena.cur, i64 ptrtoint (ptr getelementptr (<{ i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, ptr }>, ptr null, i32 1) to i64))
  store i32 0, ptr %rec.alloc, align 4
  %rec.fld1 = getelementptr inbounds nuw <{ i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, ptr }>, ptr %rec.alloc, i32 0, i32 1
  store i32 0, ptr %rec.fld1, align 4
  %rec.fld2 = getelementptr inbounds nuw <{ i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, ptr }>, ptr %rec.alloc, i32 0, i32 2
  store i32 0, ptr %rec.fld2, align 4
  %rec.fld3 = getelementptr inbounds nuw <{ i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, ptr }>, ptr %rec.alloc, i32 0, i32 3
  store i32 0, ptr %rec.fld3, align 4
  %rec.fld4 = getelementptr inbounds nuw <{ i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, ptr }>, ptr %rec.alloc, i32 0, i32 4
  store i32 0, ptr %rec.fld4, align 4
  %rec.fld5 = getelementptr inbounds nuw <{ i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, ptr }>, ptr %rec.alloc, i32 0, i32 5
  store i32 0, ptr %rec.fld5, align 4
  %rec.fld6 = getelementptr inbounds nuw <{ i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, ptr }>, ptr %rec.alloc, i32 0, i32 6
  store i32 0, ptr %rec.fld6, align 4
  %rec.fld7 = getelementptr inbounds nuw <{ i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, ptr }>, ptr %rec.alloc, i32 0, i32 7
  store i32 0, ptr %rec.fld7, align 4
  %rec.fld8 = getelementptr inbounds nuw <{ i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, ptr }>, ptr %rec.alloc, i32 0, i32 8
  store i32 0, ptr %rec.fld8, align 4
  %rec.fld9 = getelementptr inbounds nuw <{ i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, ptr }>, ptr %rec.alloc, i32 0, i32 9
  store i32 0, ptr %rec.fld9, align 4
  %rec.fld10 = getelementptr inbounds nuw <{ i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, ptr }>, ptr %rec.alloc, i32 0, i32 10
  store i64 0, ptr %rec.fld10, align 8
  %rec.fld11 = getelementptr inbounds nuw <{ i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, ptr }>, ptr %rec.alloc, i32 0, i32 11
  store ptr null, ptr %rec.fld11, align 8
  %addr.ffi.int = ptrtoint ptr %"var.t_val'" to i64
  %addr.ffi.masked = and i64 %addr.ffi.int, 281474976710655
  %addr.ffi.clean = inttoptr i64 %addr.ffi.masked to ptr
  %addr.ffi.int14 = ptrtoint ptr %rec.alloc to i64
  %addr.ffi.masked15 = and i64 %addr.ffi.int14, 281474976710655
  %addr.ffi.clean16 = inttoptr i64 %addr.ffi.masked15 to ptr
  %call.res = call ptr @localtime_r(ptr %addr.ffi.clean, ptr %addr.ffi.clean16)
  %niche.ne.null = icmp ne ptr %call.res, null
  br i1 %niche.ne.null, label %choice.then, label %choice.else

choice.then:                                      ; preds = %entry
  %call.res19 = call ptr @"time::#tm_to_datetime"(ptr %rec.alloc, i64 %1)
  br label %choice.exit

choice.else:                                      ; preds = %entry
  %call.res22 = call ptr @"time::utc_from_epoch"(i64 %0, i64 %1)
  br label %choice.exit

choice.exit:                                      ; preds = %choice.else, %choice.then
  %choice.res = phi ptr [ %call.res19, %choice.then ], [ %call.res22, %choice.else ]
  ret ptr %choice.res
}

define ptr @"time::local_now_dt"() #3 {
entry:
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %rec.alloc = call ptr @dva_arena_alloc(ptr %arena.cur, i64 ptrtoint (ptr getelementptr (<{ i64, i64 }>, ptr null, i32 1) to i64))
  store i64 0, ptr %rec.alloc, align 8
  %rec.fld1 = getelementptr inbounds nuw <{ i64, i64 }>, ptr %rec.alloc, i32 0, i32 1
  store i64 0, ptr %rec.fld1, align 8
  %call.res = call i32 @"time::clock_realtime"()
  %addr.ffi.int = ptrtoint ptr %rec.alloc to i64
  %addr.ffi.masked = and i64 %addr.ffi.int, 281474976710655
  %addr.ffi.clean = inttoptr i64 %addr.ffi.masked to ptr
  %call.res2 = call i32 @clock_gettime(i32 %call.res, ptr %addr.ffi.clean)
  %fld.load = load i64, ptr %rec.alloc, align 8
  %fld.load6 = load i64, ptr %rec.fld1, align 8
  %call.res7 = call ptr @"time::local_from_sec"(i64 %fld.load, i64 %fld.load6)
  ret ptr %call.res7
}

define ptr @"time::utc_now_dt"() #3 {
entry:
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %rec.alloc = call ptr @dva_arena_alloc(ptr %arena.cur, i64 ptrtoint (ptr getelementptr (<{ i64, i64 }>, ptr null, i32 1) to i64))
  store i64 0, ptr %rec.alloc, align 8
  %rec.fld1 = getelementptr inbounds nuw <{ i64, i64 }>, ptr %rec.alloc, i32 0, i32 1
  store i64 0, ptr %rec.fld1, align 8
  %call.res = call i32 @"time::clock_realtime"()
  %addr.ffi.int = ptrtoint ptr %rec.alloc to i64
  %addr.ffi.masked = and i64 %addr.ffi.int, 281474976710655
  %addr.ffi.clean = inttoptr i64 %addr.ffi.masked to ptr
  %call.res2 = call i32 @clock_gettime(i32 %call.res, ptr %addr.ffi.clean)
  %fld.load = load i64, ptr %rec.alloc, align 8
  %fld.load6 = load i64, ptr %rec.fld1, align 8
  %call.res7 = call ptr @"time::utc_from_epoch"(i64 %fld.load, i64 %fld.load6)
  ret ptr %call.res7
}

define { i64, ptr } @"time::format_dt_pattern"(ptr %0, ptr %1) #3 {
entry:
  %str.len.query1 = load i64, ptr %0, align 8
  %str.len.query2 = and i64 %str.len.query1, 281474976710655
  %addtmp = add i64 %str.len.query2, 32
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %builder.new = call ptr @dva_arena_alloc(ptr %arena.cur, i64 24)
  %b.data.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %builder.new, i32 0, i32 1
  %b.cap.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %builder.new, i32 0, i32 2
  %b.buf.len = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %addtmp, i64 1)
  %sum = extractvalue { i64, i1 } %b.buf.len, 0
  %ovf = extractvalue { i64, i1 } %b.buf.len, 1
  br i1 %ovf, label %str_overflow_abort, label %b.buf.len4

b.buf.len4:                                       ; preds = %entry
  %arena.cur5 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.buf = call ptr @dva_arena_alloc(ptr %arena.cur5, i64 %sum)
  store i8 0, ptr %b.buf, align 1
  store i64 0, ptr %builder.new, align 8
  store ptr %b.buf, ptr %b.data.gep, align 8
  store i64 %addtmp, ptr %b.cap.gep, align 8
  br label %loop.header.91

str_overflow_abort:                               ; preds = %entry
  call void @dva_abort_str_overflow_msg()
  unreachable

loop.header.91:                                   ; preds = %loop.latch.91, %b.buf.len4
  %"var.i'.0" = phi i64 [ 0, %b.buf.len4 ], [ %"var.i'.1", %loop.latch.91 ]
  %loop.idx.91.0 = phi i64 [ 0, %b.buf.len4 ], [ %loop.next, %loop.latch.91 ]
  %cmptmp = icmp sge i64 %"var.i'.0", %str.len.query2
  br i1 %cmptmp, label %choice.then, label %choice.exit

loop.latch.91:                                    ; preds = %choice.exit473, %b.push_done1481, %choice.exit450, %b.grow_done384, %b.grow_done335, %b.grow_done286, %b.grow_done237, %b.grow_done182, %b.grow_done133, %b.grow_done, %choice.then59
  %"var.i'.1" = phi i64 [ %addtmp64, %choice.then59 ], [ %addtmp111, %b.grow_done ], [ %addtmp161, %b.grow_done133 ], [ %addtmp210, %b.grow_done182 ], [ %addtmp265, %b.grow_done237 ], [ %addtmp314, %b.grow_done286 ], [ %addtmp363, %b.grow_done335 ], [ %addtmp412, %b.grow_done384 ], [ %addtmp471, %choice.exit450 ], [ %addtmp1462, %choice.exit473 ], [ %addtmp1505, %b.push_done1481 ]
  %loop.next = add i64 %loop.idx.91.0, 1
  br label %loop.header.91

choice.then:                                      ; preds = %loop.header.91
  %b.freeze.len1507 = load i64, ptr %builder.new, align 8
  %b.freeze.data1508 = load ptr, ptr %b.data.gep, align 8
  %b.freeze.arena = load ptr, ptr @dva_active_arena_tls, align 8
  %b.freeze.nc.gep = getelementptr inbounds nuw { i64, i64, i64, [16384 x ptr], i64, i64, i64, [64 x i64] }, ptr %b.freeze.arena, i32 0, i32 1
  %b.freeze.nc = load i64, ptr %b.freeze.nc.gep, align 8
  %b.freeze.has.chunk = icmp sgt i64 %b.freeze.nc, 0
  br i1 %b.freeze.has.chunk, label %b.freeze.check, label %b.freeze.done

choice.exit:                                      ; preds = %loop.header.91
  %s.read.len9 = load i64, ptr %0, align 8
  %s.read.len10 = and i64 %s.read.len9, 281474976710655
  %s.read.data = getelementptr inbounds nuw { i64, ptr }, ptr %0, i32 0, i32 1
  %s.read.data11 = load ptr, ptr %s.read.data, align 8
  %idx.oob = icmp uge i64 %"var.i'.0", %s.read.len10
  br i1 %idx.oob, label %idx_oob, label %idx_ok

idx_ok:                                           ; preds = %choice.exit
  %s.byte.gep = getelementptr i8, ptr %s.read.data11, i64 %"var.i'.0"
  %s.byte = load i8, ptr %s.byte.gep, align 1
  %s.byte.val = zext i8 %s.byte to i64
  %cmptmp15 = icmp eq i64 %s.byte.val, 37
  %addtmp17 = add i64 %"var.i'.0", 1
  %cmptmp19 = icmp slt i64 %addtmp17, %str.len.query2
  %and.92.phi = select i1 %cmptmp15, i1 %cmptmp19, i1 false
  br i1 %and.92.phi, label %choice.then20, label %b.byte_ok1468

idx_oob:                                          ; preds = %choice.exit
  call void @dva_abort_str_oob_msg()
  unreachable

choice.then20:                                    ; preds = %idx_ok
  %s.read.len24 = load i64, ptr %0, align 8
  %s.read.len25 = and i64 %s.read.len24, 281474976710655
  %s.read.data27 = load ptr, ptr %s.read.data, align 8
  %addtmp29 = add i64 %"var.i'.0", 1
  %idx.oob30 = icmp uge i64 %addtmp29, %s.read.len25
  br i1 %idx.oob30, label %idx_oob32, label %idx_ok31

idx_ok31:                                         ; preds = %choice.then20
  %s.byte.gep34 = getelementptr i8, ptr %s.read.data27, i64 %addtmp29
  %s.byte35 = load i8, ptr %s.byte.gep34, align 1
  %s.byte.val36 = zext i8 %s.byte35 to i64
  %cmptmp38 = icmp eq i64 %s.byte.val36, 58
  %addtmp40 = add i64 %"var.i'.0", 2
  %cmptmp42 = icmp slt i64 %addtmp40, %str.len.query2
  %and.93.phi = select i1 %cmptmp38, i1 %cmptmp42, i1 false
  br i1 %and.93.phi, label %and.94.then, label %and.94.exit

idx_oob32:                                        ; preds = %choice.then20
  call void @dva_abort_str_oob_msg()
  unreachable

and.94.then:                                      ; preds = %idx_ok31
  %s.read.len45 = load i64, ptr %0, align 8
  %s.read.len46 = and i64 %s.read.len45, 281474976710655
  %s.read.data48 = load ptr, ptr %s.read.data, align 8
  %addtmp50 = add i64 %"var.i'.0", 2
  %idx.oob51 = icmp uge i64 %addtmp50, %s.read.len46
  br i1 %idx.oob51, label %idx_oob53, label %idx_ok52

and.94.exit:                                      ; preds = %idx_ok31, %idx_ok52
  %and.94.phi = phi i1 [ %cmptmp58, %idx_ok52 ], [ %and.93.phi, %idx_ok31 ]
  br i1 %and.94.phi, label %choice.then59, label %choice.exit60

idx_ok52:                                         ; preds = %and.94.then
  %s.byte.gep55 = getelementptr i8, ptr %s.read.data48, i64 %addtmp50
  %s.byte56 = load i8, ptr %s.byte.gep55, align 1
  %s.byte.val57 = zext i8 %s.byte56 to i64
  %cmptmp58 = icmp eq i64 %s.byte.val57, 122
  br label %and.94.exit

idx_oob53:                                        ; preds = %and.94.then
  call void @dva_abort_str_oob_msg()
  unreachable

choice.then59:                                    ; preds = %and.94.exit
  %fld.gep = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %1, i32 0, i32 9
  %fld.load = load i64, ptr %fld.gep, align 8
  call void @"time::#write_tz_colon_into"(ptr %builder.new, i64 %fld.load)
  %addtmp64 = add i64 %"var.i'.0", 3
  br label %loop.latch.91

choice.exit60:                                    ; preds = %and.94.exit
  %cmptmp66 = icmp eq i64 %s.byte.val36, 45
  %addtmp68 = add i64 %"var.i'.0", 2
  %cmptmp70 = icmp slt i64 %addtmp68, %str.len.query2
  %and.95.phi = select i1 %cmptmp66, i1 %cmptmp70, i1 false
  br i1 %and.95.phi, label %choice.then71, label %choice.exit72

choice.then71:                                    ; preds = %choice.exit60
  %s.read.len75 = load i64, ptr %0, align 8
  %s.read.len76 = and i64 %s.read.len75, 281474976710655
  %s.read.data78 = load ptr, ptr %s.read.data, align 8
  %addtmp80 = add i64 %"var.i'.0", 2
  %idx.oob81 = icmp uge i64 %addtmp80, %s.read.len76
  br i1 %idx.oob81, label %idx_oob83, label %idx_ok82

choice.exit72:                                    ; preds = %idx_ok82, %choice.exit60
  %val.match417 = icmp eq i64 %s.byte.val36, 51
  br i1 %val.match417, label %case.done419, label %case.next418

idx_ok82:                                         ; preds = %choice.then71
  %s.byte.gep85 = getelementptr i8, ptr %s.read.data78, i64 %addtmp80
  %s.byte86 = load i8, ptr %s.byte.gep85, align 1
  %s.byte.val87 = zext i8 %s.byte86 to i64
  switch i64 %s.byte.val87, label %choice.exit72 [
    i64 109, label %choice.case
    i64 100, label %choice.case112
    i64 101, label %choice.case112
    i64 72, label %choice.case162
    i64 73, label %choice.case211
    i64 77, label %choice.case266
    i64 83, label %choice.case315
    i64 106, label %choice.case364
  ]

idx_oob83:                                        ; preds = %choice.then71
  call void @dva_abort_str_oob_msg()
  unreachable

choice.case:                                      ; preds = %idx_ok82
  %fld.gep91 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %1, i32 0, i32 1
  %fld.load92 = load i64, ptr %fld.gep91, align 8
  %b.int.cur.len93 = load i64, ptr %builder.new, align 8
  %b.int.cap = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.int.cur.len93, i64 24)
  %sum94 = extractvalue { i64, i1 } %b.int.cap, 0
  %ovf95 = extractvalue { i64, i1 } %b.int.cap, 1
  br i1 %ovf95, label %str_overflow_abort97, label %b.int.cap96

b.int.cap96:                                      ; preds = %choice.case
  %b.cap99 = load i64, ptr %b.cap.gep, align 8
  %b.need.grow = icmp slt i64 %b.cap99, %sum94
  br i1 %b.need.grow, label %b.grow2, label %b.grow_done

str_overflow_abort97:                             ; preds = %choice.case
  call void @dva_abort_str_overflow_msg()
  unreachable

b.grow2:                                          ; preds = %b.int.cap96
  %b.cap2 = mul i64 %b.cap99, 2
  %b.cap.small = icmp slt i64 %b.cap2, 16
  %b.cap.grow = select i1 %b.cap.small, i64 16, i64 %b.cap2
  %b.cap.need = icmp slt i64 %b.cap.grow, %sum94
  %b.new.cap = select i1 %b.cap.need, i64 %sum94, i64 %b.cap.grow
  %b.cur.len2100 = load i64, ptr %builder.new, align 8
  %b.cur.data2101 = load ptr, ptr %b.data.gep, align 8
  %b.new.buf.len2 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap, i64 1)
  %sum102 = extractvalue { i64, i1 } %b.new.buf.len2, 0
  %ovf103 = extractvalue { i64, i1 } %b.new.buf.len2, 1
  br i1 %ovf103, label %str_overflow_abort105, label %b.new.buf.len2104

b.grow_done:                                      ; preds = %b.int.cap96, %b.new.buf.len2104
  %b.int.data108 = load ptr, ptr %b.data.gep, align 8
  %b.int.dst = getelementptr i8, ptr %b.int.data108, i64 %b.int.cur.len93
  %b.int.len = call i64 @dva_fmt_i64_buf(ptr %b.int.dst, i64 %fld.load92, i1 false)
  %b.int.new.len = add i64 %b.int.cur.len93, %b.int.len
  store i64 %b.int.new.len, ptr %builder.new, align 8
  %addtmp111 = add i64 %"var.i'.0", 3
  br label %loop.latch.91

b.new.buf.len2104:                                ; preds = %b.grow2
  %arena.cur107 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf2 = call ptr @dva_arena_alloc(ptr %arena.cur107, i64 %sum102)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf2, ptr align 1 %b.cur.data2101, i64 %b.cur.len2100, i1 false)
  %b.grow2.nul = getelementptr i8, ptr %b.new.buf2, i64 %b.cur.len2100
  store i8 0, ptr %b.grow2.nul, align 1
  store ptr %b.new.buf2, ptr %b.data.gep, align 8
  store i64 %b.new.cap, ptr %b.cap.gep, align 8
  br label %b.grow_done

str_overflow_abort105:                            ; preds = %b.grow2
  call void @dva_abort_str_overflow_msg()
  unreachable

choice.case112:                                   ; preds = %idx_ok82, %idx_ok82
  %fld.gep118 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %1, i32 0, i32 2
  %fld.load119 = load i64, ptr %fld.gep118, align 8
  %b.int.cur.len121 = load i64, ptr %builder.new, align 8
  %b.int.cap122 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.int.cur.len121, i64 24)
  %sum123 = extractvalue { i64, i1 } %b.int.cap122, 0
  %ovf124 = extractvalue { i64, i1 } %b.int.cap122, 1
  br i1 %ovf124, label %str_overflow_abort126, label %b.int.cap125

b.int.cap125:                                     ; preds = %choice.case112
  %b.cap129 = load i64, ptr %b.cap.gep, align 8
  %b.need.grow130 = icmp slt i64 %b.cap129, %sum123
  br i1 %b.need.grow130, label %b.grow2131, label %b.grow_done133

str_overflow_abort126:                            ; preds = %choice.case112
  call void @dva_abort_str_overflow_msg()
  unreachable

b.grow2131:                                       ; preds = %b.int.cap125
  %b.cap2134 = mul i64 %b.cap129, 2
  %b.cap.small135 = icmp slt i64 %b.cap2134, 16
  %b.cap.grow136 = select i1 %b.cap.small135, i64 16, i64 %b.cap2134
  %b.cap.need137 = icmp slt i64 %b.cap.grow136, %sum123
  %b.new.cap138 = select i1 %b.cap.need137, i64 %sum123, i64 %b.cap.grow136
  %b.cur.len2140 = load i64, ptr %builder.new, align 8
  %b.cur.data2142 = load ptr, ptr %b.data.gep, align 8
  %b.new.buf.len2143 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap138, i64 1)
  %sum144 = extractvalue { i64, i1 } %b.new.buf.len2143, 0
  %ovf145 = extractvalue { i64, i1 } %b.new.buf.len2143, 1
  br i1 %ovf145, label %str_overflow_abort147, label %b.new.buf.len2146

b.grow_done133:                                   ; preds = %b.int.cap125, %b.new.buf.len2146
  %b.int.data155 = load ptr, ptr %b.data.gep, align 8
  %b.int.dst156 = getelementptr i8, ptr %b.int.data155, i64 %b.int.cur.len121
  %b.int.len157 = call i64 @dva_fmt_i64_buf(ptr %b.int.dst156, i64 %fld.load119, i1 false)
  %b.int.new.len158 = add i64 %b.int.cur.len121, %b.int.len157
  store i64 %b.int.new.len158, ptr %builder.new, align 8
  %addtmp161 = add i64 %"var.i'.0", 3
  br label %loop.latch.91

b.new.buf.len2146:                                ; preds = %b.grow2131
  %arena.cur149 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf2150 = call ptr @dva_arena_alloc(ptr %arena.cur149, i64 %sum144)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf2150, ptr align 1 %b.cur.data2142, i64 %b.cur.len2140, i1 false)
  %b.grow2.nul151 = getelementptr i8, ptr %b.new.buf2150, i64 %b.cur.len2140
  store i8 0, ptr %b.grow2.nul151, align 1
  store ptr %b.new.buf2150, ptr %b.data.gep, align 8
  store i64 %b.new.cap138, ptr %b.cap.gep, align 8
  br label %b.grow_done133

str_overflow_abort147:                            ; preds = %b.grow2131
  call void @dva_abort_str_overflow_msg()
  unreachable

choice.case162:                                   ; preds = %idx_ok82
  %fld.gep167 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %1, i32 0, i32 3
  %fld.load168 = load i64, ptr %fld.gep167, align 8
  %b.int.cur.len170 = load i64, ptr %builder.new, align 8
  %b.int.cap171 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.int.cur.len170, i64 24)
  %sum172 = extractvalue { i64, i1 } %b.int.cap171, 0
  %ovf173 = extractvalue { i64, i1 } %b.int.cap171, 1
  br i1 %ovf173, label %str_overflow_abort175, label %b.int.cap174

b.int.cap174:                                     ; preds = %choice.case162
  %b.cap178 = load i64, ptr %b.cap.gep, align 8
  %b.need.grow179 = icmp slt i64 %b.cap178, %sum172
  br i1 %b.need.grow179, label %b.grow2180, label %b.grow_done182

str_overflow_abort175:                            ; preds = %choice.case162
  call void @dva_abort_str_overflow_msg()
  unreachable

b.grow2180:                                       ; preds = %b.int.cap174
  %b.cap2183 = mul i64 %b.cap178, 2
  %b.cap.small184 = icmp slt i64 %b.cap2183, 16
  %b.cap.grow185 = select i1 %b.cap.small184, i64 16, i64 %b.cap2183
  %b.cap.need186 = icmp slt i64 %b.cap.grow185, %sum172
  %b.new.cap187 = select i1 %b.cap.need186, i64 %sum172, i64 %b.cap.grow185
  %b.cur.len2189 = load i64, ptr %builder.new, align 8
  %b.cur.data2191 = load ptr, ptr %b.data.gep, align 8
  %b.new.buf.len2192 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap187, i64 1)
  %sum193 = extractvalue { i64, i1 } %b.new.buf.len2192, 0
  %ovf194 = extractvalue { i64, i1 } %b.new.buf.len2192, 1
  br i1 %ovf194, label %str_overflow_abort196, label %b.new.buf.len2195

b.grow_done182:                                   ; preds = %b.int.cap174, %b.new.buf.len2195
  %b.int.data204 = load ptr, ptr %b.data.gep, align 8
  %b.int.dst205 = getelementptr i8, ptr %b.int.data204, i64 %b.int.cur.len170
  %b.int.len206 = call i64 @dva_fmt_i64_buf(ptr %b.int.dst205, i64 %fld.load168, i1 false)
  %b.int.new.len207 = add i64 %b.int.cur.len170, %b.int.len206
  store i64 %b.int.new.len207, ptr %builder.new, align 8
  %addtmp210 = add i64 %"var.i'.0", 3
  br label %loop.latch.91

b.new.buf.len2195:                                ; preds = %b.grow2180
  %arena.cur198 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf2199 = call ptr @dva_arena_alloc(ptr %arena.cur198, i64 %sum193)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf2199, ptr align 1 %b.cur.data2191, i64 %b.cur.len2189, i1 false)
  %b.grow2.nul200 = getelementptr i8, ptr %b.new.buf2199, i64 %b.cur.len2189
  store i8 0, ptr %b.grow2.nul200, align 1
  store ptr %b.new.buf2199, ptr %b.data.gep, align 8
  store i64 %b.new.cap187, ptr %b.cap.gep, align 8
  br label %b.grow_done182

str_overflow_abort196:                            ; preds = %b.grow2180
  call void @dva_abort_str_overflow_msg()
  unreachable

choice.case211:                                   ; preds = %idx_ok82
  %fld.gep215 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %1, i32 0, i32 3
  %fld.load216 = load i64, ptr %fld.gep215, align 8
  %modtmp = srem i64 %fld.load216, 12
  %cmptmp219 = icmp eq i64 %modtmp, 0
  %.modtmp = select i1 %cmptmp219, i64 12, i64 %modtmp
  %b.int.cur.len225 = load i64, ptr %builder.new, align 8
  %b.int.cap226 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.int.cur.len225, i64 24)
  %sum227 = extractvalue { i64, i1 } %b.int.cap226, 0
  %ovf228 = extractvalue { i64, i1 } %b.int.cap226, 1
  br i1 %ovf228, label %str_overflow_abort230, label %b.int.cap229

b.int.cap229:                                     ; preds = %choice.case211
  %b.cap233 = load i64, ptr %b.cap.gep, align 8
  %b.need.grow234 = icmp slt i64 %b.cap233, %sum227
  br i1 %b.need.grow234, label %b.grow2235, label %b.grow_done237

str_overflow_abort230:                            ; preds = %choice.case211
  call void @dva_abort_str_overflow_msg()
  unreachable

b.grow2235:                                       ; preds = %b.int.cap229
  %b.cap2238 = mul i64 %b.cap233, 2
  %b.cap.small239 = icmp slt i64 %b.cap2238, 16
  %b.cap.grow240 = select i1 %b.cap.small239, i64 16, i64 %b.cap2238
  %b.cap.need241 = icmp slt i64 %b.cap.grow240, %sum227
  %b.new.cap242 = select i1 %b.cap.need241, i64 %sum227, i64 %b.cap.grow240
  %b.cur.len2244 = load i64, ptr %builder.new, align 8
  %b.cur.data2246 = load ptr, ptr %b.data.gep, align 8
  %b.new.buf.len2247 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap242, i64 1)
  %sum248 = extractvalue { i64, i1 } %b.new.buf.len2247, 0
  %ovf249 = extractvalue { i64, i1 } %b.new.buf.len2247, 1
  br i1 %ovf249, label %str_overflow_abort251, label %b.new.buf.len2250

b.grow_done237:                                   ; preds = %b.int.cap229, %b.new.buf.len2250
  %b.int.data259 = load ptr, ptr %b.data.gep, align 8
  %b.int.dst260 = getelementptr i8, ptr %b.int.data259, i64 %b.int.cur.len225
  %b.int.len261 = call i64 @dva_fmt_i64_buf(ptr %b.int.dst260, i64 %.modtmp, i1 false)
  %b.int.new.len262 = add i64 %b.int.cur.len225, %b.int.len261
  store i64 %b.int.new.len262, ptr %builder.new, align 8
  %addtmp265 = add i64 %"var.i'.0", 3
  br label %loop.latch.91

b.new.buf.len2250:                                ; preds = %b.grow2235
  %arena.cur253 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf2254 = call ptr @dva_arena_alloc(ptr %arena.cur253, i64 %sum248)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf2254, ptr align 1 %b.cur.data2246, i64 %b.cur.len2244, i1 false)
  %b.grow2.nul255 = getelementptr i8, ptr %b.new.buf2254, i64 %b.cur.len2244
  store i8 0, ptr %b.grow2.nul255, align 1
  store ptr %b.new.buf2254, ptr %b.data.gep, align 8
  store i64 %b.new.cap242, ptr %b.cap.gep, align 8
  br label %b.grow_done237

str_overflow_abort251:                            ; preds = %b.grow2235
  call void @dva_abort_str_overflow_msg()
  unreachable

choice.case266:                                   ; preds = %idx_ok82
  %fld.gep271 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %1, i32 0, i32 4
  %fld.load272 = load i64, ptr %fld.gep271, align 8
  %b.int.cur.len274 = load i64, ptr %builder.new, align 8
  %b.int.cap275 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.int.cur.len274, i64 24)
  %sum276 = extractvalue { i64, i1 } %b.int.cap275, 0
  %ovf277 = extractvalue { i64, i1 } %b.int.cap275, 1
  br i1 %ovf277, label %str_overflow_abort279, label %b.int.cap278

b.int.cap278:                                     ; preds = %choice.case266
  %b.cap282 = load i64, ptr %b.cap.gep, align 8
  %b.need.grow283 = icmp slt i64 %b.cap282, %sum276
  br i1 %b.need.grow283, label %b.grow2284, label %b.grow_done286

str_overflow_abort279:                            ; preds = %choice.case266
  call void @dva_abort_str_overflow_msg()
  unreachable

b.grow2284:                                       ; preds = %b.int.cap278
  %b.cap2287 = mul i64 %b.cap282, 2
  %b.cap.small288 = icmp slt i64 %b.cap2287, 16
  %b.cap.grow289 = select i1 %b.cap.small288, i64 16, i64 %b.cap2287
  %b.cap.need290 = icmp slt i64 %b.cap.grow289, %sum276
  %b.new.cap291 = select i1 %b.cap.need290, i64 %sum276, i64 %b.cap.grow289
  %b.cur.len2293 = load i64, ptr %builder.new, align 8
  %b.cur.data2295 = load ptr, ptr %b.data.gep, align 8
  %b.new.buf.len2296 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap291, i64 1)
  %sum297 = extractvalue { i64, i1 } %b.new.buf.len2296, 0
  %ovf298 = extractvalue { i64, i1 } %b.new.buf.len2296, 1
  br i1 %ovf298, label %str_overflow_abort300, label %b.new.buf.len2299

b.grow_done286:                                   ; preds = %b.int.cap278, %b.new.buf.len2299
  %b.int.data308 = load ptr, ptr %b.data.gep, align 8
  %b.int.dst309 = getelementptr i8, ptr %b.int.data308, i64 %b.int.cur.len274
  %b.int.len310 = call i64 @dva_fmt_i64_buf(ptr %b.int.dst309, i64 %fld.load272, i1 false)
  %b.int.new.len311 = add i64 %b.int.cur.len274, %b.int.len310
  store i64 %b.int.new.len311, ptr %builder.new, align 8
  %addtmp314 = add i64 %"var.i'.0", 3
  br label %loop.latch.91

b.new.buf.len2299:                                ; preds = %b.grow2284
  %arena.cur302 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf2303 = call ptr @dva_arena_alloc(ptr %arena.cur302, i64 %sum297)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf2303, ptr align 1 %b.cur.data2295, i64 %b.cur.len2293, i1 false)
  %b.grow2.nul304 = getelementptr i8, ptr %b.new.buf2303, i64 %b.cur.len2293
  store i8 0, ptr %b.grow2.nul304, align 1
  store ptr %b.new.buf2303, ptr %b.data.gep, align 8
  store i64 %b.new.cap291, ptr %b.cap.gep, align 8
  br label %b.grow_done286

str_overflow_abort300:                            ; preds = %b.grow2284
  call void @dva_abort_str_overflow_msg()
  unreachable

choice.case315:                                   ; preds = %idx_ok82
  %fld.gep320 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %1, i32 0, i32 5
  %fld.load321 = load i64, ptr %fld.gep320, align 8
  %b.int.cur.len323 = load i64, ptr %builder.new, align 8
  %b.int.cap324 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.int.cur.len323, i64 24)
  %sum325 = extractvalue { i64, i1 } %b.int.cap324, 0
  %ovf326 = extractvalue { i64, i1 } %b.int.cap324, 1
  br i1 %ovf326, label %str_overflow_abort328, label %b.int.cap327

b.int.cap327:                                     ; preds = %choice.case315
  %b.cap331 = load i64, ptr %b.cap.gep, align 8
  %b.need.grow332 = icmp slt i64 %b.cap331, %sum325
  br i1 %b.need.grow332, label %b.grow2333, label %b.grow_done335

str_overflow_abort328:                            ; preds = %choice.case315
  call void @dva_abort_str_overflow_msg()
  unreachable

b.grow2333:                                       ; preds = %b.int.cap327
  %b.cap2336 = mul i64 %b.cap331, 2
  %b.cap.small337 = icmp slt i64 %b.cap2336, 16
  %b.cap.grow338 = select i1 %b.cap.small337, i64 16, i64 %b.cap2336
  %b.cap.need339 = icmp slt i64 %b.cap.grow338, %sum325
  %b.new.cap340 = select i1 %b.cap.need339, i64 %sum325, i64 %b.cap.grow338
  %b.cur.len2342 = load i64, ptr %builder.new, align 8
  %b.cur.data2344 = load ptr, ptr %b.data.gep, align 8
  %b.new.buf.len2345 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap340, i64 1)
  %sum346 = extractvalue { i64, i1 } %b.new.buf.len2345, 0
  %ovf347 = extractvalue { i64, i1 } %b.new.buf.len2345, 1
  br i1 %ovf347, label %str_overflow_abort349, label %b.new.buf.len2348

b.grow_done335:                                   ; preds = %b.int.cap327, %b.new.buf.len2348
  %b.int.data357 = load ptr, ptr %b.data.gep, align 8
  %b.int.dst358 = getelementptr i8, ptr %b.int.data357, i64 %b.int.cur.len323
  %b.int.len359 = call i64 @dva_fmt_i64_buf(ptr %b.int.dst358, i64 %fld.load321, i1 false)
  %b.int.new.len360 = add i64 %b.int.cur.len323, %b.int.len359
  store i64 %b.int.new.len360, ptr %builder.new, align 8
  %addtmp363 = add i64 %"var.i'.0", 3
  br label %loop.latch.91

b.new.buf.len2348:                                ; preds = %b.grow2333
  %arena.cur351 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf2352 = call ptr @dva_arena_alloc(ptr %arena.cur351, i64 %sum346)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf2352, ptr align 1 %b.cur.data2344, i64 %b.cur.len2342, i1 false)
  %b.grow2.nul353 = getelementptr i8, ptr %b.new.buf2352, i64 %b.cur.len2342
  store i8 0, ptr %b.grow2.nul353, align 1
  store ptr %b.new.buf2352, ptr %b.data.gep, align 8
  store i64 %b.new.cap340, ptr %b.cap.gep, align 8
  br label %b.grow_done335

str_overflow_abort349:                            ; preds = %b.grow2333
  call void @dva_abort_str_overflow_msg()
  unreachable

choice.case364:                                   ; preds = %idx_ok82
  %fld.gep369 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %1, i32 0, i32 8
  %fld.load370 = load i64, ptr %fld.gep369, align 8
  %b.int.cur.len372 = load i64, ptr %builder.new, align 8
  %b.int.cap373 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.int.cur.len372, i64 24)
  %sum374 = extractvalue { i64, i1 } %b.int.cap373, 0
  %ovf375 = extractvalue { i64, i1 } %b.int.cap373, 1
  br i1 %ovf375, label %str_overflow_abort377, label %b.int.cap376

b.int.cap376:                                     ; preds = %choice.case364
  %b.cap380 = load i64, ptr %b.cap.gep, align 8
  %b.need.grow381 = icmp slt i64 %b.cap380, %sum374
  br i1 %b.need.grow381, label %b.grow2382, label %b.grow_done384

str_overflow_abort377:                            ; preds = %choice.case364
  call void @dva_abort_str_overflow_msg()
  unreachable

b.grow2382:                                       ; preds = %b.int.cap376
  %b.cap2385 = mul i64 %b.cap380, 2
  %b.cap.small386 = icmp slt i64 %b.cap2385, 16
  %b.cap.grow387 = select i1 %b.cap.small386, i64 16, i64 %b.cap2385
  %b.cap.need388 = icmp slt i64 %b.cap.grow387, %sum374
  %b.new.cap389 = select i1 %b.cap.need388, i64 %sum374, i64 %b.cap.grow387
  %b.cur.len2391 = load i64, ptr %builder.new, align 8
  %b.cur.data2393 = load ptr, ptr %b.data.gep, align 8
  %b.new.buf.len2394 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap389, i64 1)
  %sum395 = extractvalue { i64, i1 } %b.new.buf.len2394, 0
  %ovf396 = extractvalue { i64, i1 } %b.new.buf.len2394, 1
  br i1 %ovf396, label %str_overflow_abort398, label %b.new.buf.len2397

b.grow_done384:                                   ; preds = %b.int.cap376, %b.new.buf.len2397
  %b.int.data406 = load ptr, ptr %b.data.gep, align 8
  %b.int.dst407 = getelementptr i8, ptr %b.int.data406, i64 %b.int.cur.len372
  %b.int.len408 = call i64 @dva_fmt_i64_buf(ptr %b.int.dst407, i64 %fld.load370, i1 false)
  %b.int.new.len409 = add i64 %b.int.cur.len372, %b.int.len408
  store i64 %b.int.new.len409, ptr %builder.new, align 8
  %addtmp412 = add i64 %"var.i'.0", 3
  br label %loop.latch.91

b.new.buf.len2397:                                ; preds = %b.grow2382
  %arena.cur400 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf2401 = call ptr @dva_arena_alloc(ptr %arena.cur400, i64 %sum395)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf2401, ptr align 1 %b.cur.data2393, i64 %b.cur.len2391, i1 false)
  %b.grow2.nul402 = getelementptr i8, ptr %b.new.buf2401, i64 %b.cur.len2391
  store i8 0, ptr %b.grow2.nul402, align 1
  store ptr %b.new.buf2401, ptr %b.data.gep, align 8
  store i64 %b.new.cap389, ptr %b.cap.gep, align 8
  br label %b.grow_done384

str_overflow_abort398:                            ; preds = %b.grow2382
  call void @dva_abort_str_overflow_msg()
  unreachable

case.next418:                                     ; preds = %choice.exit72
  %val.match420 = icmp eq i64 %s.byte.val36, 54
  %val.match423 = icmp eq i64 %s.byte.val36, 57
  %spec.select = select i1 %val.match420, i1 true, i1 %val.match423
  br label %case.done419

case.done419:                                     ; preds = %case.next418, %choice.exit72
  %case.or425 = phi i1 [ true, %choice.exit72 ], [ %spec.select, %case.next418 ]
  %choice.res426 = select i1 %case.or425, i1 true, i1 false
  br i1 %choice.res426, label %and.96.then, label %and.96.exit

and.96.then:                                      ; preds = %case.done419
  %addtmp428 = add i64 %"var.i'.0", 2
  %cmptmp430 = icmp slt i64 %addtmp428, %str.len.query2
  br label %and.96.exit

and.96.exit:                                      ; preds = %case.done419, %and.96.then
  %and.96.phi = phi i1 [ %cmptmp430, %and.96.then ], [ %choice.res426, %case.done419 ]
  br i1 %and.96.phi, label %and.97.then, label %and.97.exit

and.97.then:                                      ; preds = %and.96.exit
  %s.read.len433 = load i64, ptr %0, align 8
  %s.read.len434 = and i64 %s.read.len433, 281474976710655
  %s.read.data436 = load ptr, ptr %s.read.data, align 8
  %addtmp438 = add i64 %"var.i'.0", 2
  %idx.oob439 = icmp uge i64 %addtmp438, %s.read.len434
  br i1 %idx.oob439, label %idx_oob441, label %idx_ok440

and.97.exit:                                      ; preds = %and.96.exit, %idx_ok440
  %and.97.phi = phi i1 [ %cmptmp446, %idx_ok440 ], [ %and.96.phi, %and.96.exit ]
  br i1 %and.97.phi, label %choice.then447, label %choice.exit448

idx_ok440:                                        ; preds = %and.97.then
  %s.byte.gep443 = getelementptr i8, ptr %s.read.data436, i64 %addtmp438
  %s.byte444 = load i8, ptr %s.byte.gep443, align 1
  %s.byte.val445 = zext i8 %s.byte444 to i64
  %cmptmp446 = icmp eq i64 %s.byte.val445, 102
  br label %and.97.exit

idx_oob441:                                       ; preds = %and.97.then
  call void @dva_abort_str_oob_msg()
  unreachable

choice.then447:                                   ; preds = %and.97.exit
  br i1 %val.match417, label %choice.case451, label %choice.next452

choice.exit448:                                   ; preds = %and.97.exit
  switch i64 %s.byte.val36, label %choice.next1326 [
    i64 89, label %choice.case474
    i64 121, label %choice.case481
    i64 109, label %choice.case489
    i64 100, label %choice.case496
    i64 101, label %choice.case503
    i64 72, label %choice.case574
    i64 73, label %choice.case581
    i64 77, label %choice.case597
    i64 83, label %choice.case604
    i64 102, label %choice.case611
    i64 112, label %choice.case618
    i64 80, label %choice.case667
    i64 70, label %choice.case723
    i64 84, label %choice.case728
    i64 82, label %choice.case733
    i64 97, label %choice.case790
    i64 65, label %choice.case842
    i64 98, label %choice.case896
    i64 104, label %choice.case896
    i64 66, label %choice.case954
    i64 106, label %choice.case1008
    i64 119, label %choice.case1015
    i64 117, label %choice.case1062
    i64 122, label %choice.case1117
    i64 90, label %choice.case1124
    i64 115, label %choice.case1181
    i64 110, label %choice.case1227
    i64 116, label %choice.case1276
    i64 37, label %choice.case1325
  ]

choice.exit450:                                   ; preds = %choice.next459, %choice.case458, %choice.case451
  %addtmp471 = add i64 %"var.i'.0", 3
  br label %loop.latch.91

choice.case451:                                   ; preds = %choice.then447
  %fld.gep456 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %1, i32 0, i32 6
  %fld.load457 = load i64, ptr %fld.gep456, align 8
  %divtmp = sdiv i64 %fld.load457, 1000000
  call void @"time::#pad_n"(ptr %builder.new, i64 %divtmp, i64 3)
  br label %choice.exit450

choice.next452:                                   ; preds = %choice.then447
  %val.match460 = icmp eq i64 %s.byte.val36, 54
  br i1 %val.match460, label %choice.case458, label %choice.next459

choice.case458:                                   ; preds = %choice.next452
  %fld.gep463 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %1, i32 0, i32 6
  %fld.load464 = load i64, ptr %fld.gep463, align 8
  %divtmp465 = sdiv i64 %fld.load464, 1000
  call void @"time::#pad_n"(ptr %builder.new, i64 %divtmp465, i64 6)
  br label %choice.exit450

choice.next459:                                   ; preds = %choice.next452
  %fld.gep468 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %1, i32 0, i32 6
  %fld.load469 = load i64, ptr %fld.gep468, align 8
  call void @"time::#pad_n"(ptr %builder.new, i64 %fld.load469, i64 9)
  br label %choice.exit450

choice.exit473:                                   ; preds = %b.grow_done1151, %choice.else1132, %b.push_done, %choice.else511, %b.push_done1438, %b.grow_done1342, %b.grow_done1293, %b.grow_done1244, %b.grow_done1200, %choice.case1117, %b.push_done1094, %b.push_done1039, %choice.case1008, %b.grow_done982, %b.grow_done928, %b.grow_done870, %b.grow_done816, %b.grow_done754, %choice.case728, %choice.case723, %b.grow_done697, %b.grow_done644, %choice.case611, %choice.case604, %choice.case597, %choice.case581, %choice.case574, %choice.case496, %choice.case489, %choice.case481, %choice.case474
  %addtmp1462 = add i64 %"var.i'.0", 2
  br label %loop.latch.91

choice.case474:                                   ; preds = %choice.exit448
  %fld.load480 = load i64, ptr %1, align 8
  call void @"time::#pad4"(ptr %builder.new, i64 %fld.load480)
  br label %choice.exit473

choice.case481:                                   ; preds = %choice.exit448
  %fld.load487 = load i64, ptr %1, align 8
  %modtmp488 = srem i64 %fld.load487, 100
  call void @"time::#pad2"(ptr %builder.new, i64 %modtmp488)
  br label %choice.exit473

choice.case489:                                   ; preds = %choice.exit448
  %fld.gep494 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %1, i32 0, i32 1
  %fld.load495 = load i64, ptr %fld.gep494, align 8
  call void @"time::#pad2"(ptr %builder.new, i64 %fld.load495)
  br label %choice.exit473

choice.case496:                                   ; preds = %choice.exit448
  %fld.gep501 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %1, i32 0, i32 2
  %fld.load502 = load i64, ptr %fld.gep501, align 8
  call void @"time::#pad2"(ptr %builder.new, i64 %fld.load502)
  br label %choice.exit473

choice.case503:                                   ; preds = %choice.exit448
  %fld.gep507 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %1, i32 0, i32 2
  %fld.load508 = load i64, ptr %fld.gep507, align 8
  %cmptmp509 = icmp slt i64 %fld.load508, 10
  br i1 %cmptmp509, label %choice.then510, label %choice.else511

choice.then510:                                   ; preds = %choice.case503
  %b.rn.cur.len514 = load i64, ptr %builder.new, align 8
  %b.rn.new.len = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.rn.cur.len514, i64 1)
  %sum515 = extractvalue { i64, i1 } %b.rn.new.len, 0
  %ovf516 = extractvalue { i64, i1 } %b.rn.new.len, 1
  br i1 %ovf516, label %str_overflow_abort518, label %b.rn.new.len517

choice.else511:                                   ; preds = %choice.case503
  call void @"time::#pad2"(ptr %builder.new, i64 %fld.load508)
  br label %choice.exit473

b.rn.new.len517:                                  ; preds = %choice.then510
  %b.cap521 = load i64, ptr %b.cap.gep, align 8
  %b.need.grow522 = icmp slt i64 %b.cap521, %sum515
  br i1 %b.need.grow522, label %b.grow2523, label %b.grow_done525

str_overflow_abort518:                            ; preds = %choice.then510
  call void @dva_abort_str_overflow_msg()
  unreachable

b.grow2523:                                       ; preds = %b.rn.new.len517
  %b.cap2526 = mul i64 %b.cap521, 2
  %b.cap.small527 = icmp slt i64 %b.cap2526, 16
  %b.cap.grow528 = select i1 %b.cap.small527, i64 16, i64 %b.cap2526
  %b.cap.need529 = icmp slt i64 %b.cap.grow528, %sum515
  %b.new.cap530 = select i1 %b.cap.need529, i64 %sum515, i64 %b.cap.grow528
  %b.cur.len2532 = load i64, ptr %builder.new, align 8
  %b.cur.data2534 = load ptr, ptr %b.data.gep, align 8
  %b.new.buf.len2535 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap530, i64 1)
  %sum536 = extractvalue { i64, i1 } %b.new.buf.len2535, 0
  %ovf537 = extractvalue { i64, i1 } %b.new.buf.len2535, 1
  br i1 %ovf537, label %str_overflow_abort539, label %b.new.buf.len2538

b.grow_done525:                                   ; preds = %b.rn.new.len517, %b.new.buf.len2538
  %b.rn.data546 = load ptr, ptr %b.data.gep, align 8
  %b.rn.dst = getelementptr i8, ptr %b.rn.data546, i64 %b.rn.cur.len514
  store i8 32, ptr %b.rn.dst, align 1
  %br.nul = getelementptr i8, ptr %b.rn.data546, i64 %sum515
  store i8 0, ptr %br.nul, align 1
  store i64 %sum515, ptr %builder.new, align 8
  %fld.load551 = load i64, ptr %fld.gep507, align 8
  %addtmp552 = add i64 48, %fld.load551
  %b.b.ge0 = icmp sge i64 %addtmp552, 0
  %b.b.le255 = icmp sle i64 %addtmp552, 255
  %b.byte.range = and i1 %b.b.ge0, %b.b.le255
  br i1 %b.byte.range, label %b.byte_ok, label %b.byte_err

b.new.buf.len2538:                                ; preds = %b.grow2523
  %arena.cur541 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf2542 = call ptr @dva_arena_alloc(ptr %arena.cur541, i64 %sum536)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf2542, ptr align 1 %b.cur.data2534, i64 %b.cur.len2532, i1 false)
  %b.grow2.nul543 = getelementptr i8, ptr %b.new.buf2542, i64 %b.cur.len2532
  store i8 0, ptr %b.grow2.nul543, align 1
  store ptr %b.new.buf2542, ptr %b.data.gep, align 8
  store i64 %b.new.cap530, ptr %b.cap.gep, align 8
  br label %b.grow_done525

str_overflow_abort539:                            ; preds = %b.grow2523
  call void @dva_abort_str_overflow_msg()
  unreachable

b.byte_ok:                                        ; preds = %b.grow_done525
  %b.byte.i8 = trunc i64 %addtmp552 to i8
  %b.len554 = load i64, ptr %builder.new, align 8
  %b.cap556 = load i64, ptr %b.cap.gep, align 8
  %b.data557 = load ptr, ptr %b.data.gep, align 8
  %b.needs.grow = icmp eq i64 %b.len554, %b.cap556
  br i1 %b.needs.grow, label %b.grow, label %b.push_done

b.byte_err:                                       ; preds = %b.grow_done525
  call void @dva_abort_b_byte_msg()
  unreachable

b.grow:                                           ; preds = %b.byte_ok
  %b.cap2558 = mul i64 %b.cap556, 2
  %b.cap.small559 = icmp slt i64 %b.cap2558, 16
  %b.new.cap560 = select i1 %b.cap.small559, i64 16, i64 %b.cap2558
  %b.new.buf.len = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap560, i64 1)
  %sum561 = extractvalue { i64, i1 } %b.new.buf.len, 0
  %ovf562 = extractvalue { i64, i1 } %b.new.buf.len, 1
  br i1 %ovf562, label %str_overflow_abort564, label %b.new.buf.len563

b.push_done:                                      ; preds = %b.byte_ok, %b.new.buf.len563
  %b.cur.data567 = load ptr, ptr %b.data.gep, align 8
  %b.cur.len568 = load i64, ptr %builder.new, align 8
  %b.byte.gep = getelementptr i8, ptr %b.cur.data567, i64 %b.cur.len568
  store i8 %b.byte.i8, ptr %b.byte.gep, align 1
  %b.next.len = add i64 %b.cur.len568, 1
  %b.nul = getelementptr i8, ptr %b.cur.data567, i64 %b.next.len
  store i8 0, ptr %b.nul, align 1
  store i64 %b.next.len, ptr %builder.new, align 8
  br label %choice.exit473

b.new.buf.len563:                                 ; preds = %b.grow
  %arena.cur566 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf = call ptr @dva_arena_alloc(ptr %arena.cur566, i64 %sum561)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf, ptr align 1 %b.data557, i64 %b.len554, i1 false)
  %b.grow.nul = getelementptr i8, ptr %b.new.buf, i64 %b.len554
  store i8 0, ptr %b.grow.nul, align 1
  store ptr %b.new.buf, ptr %b.data.gep, align 8
  store i64 %b.new.cap560, ptr %b.cap.gep, align 8
  br label %b.push_done

str_overflow_abort564:                            ; preds = %b.grow
  call void @dva_abort_str_overflow_msg()
  unreachable

choice.case574:                                   ; preds = %choice.exit448
  %fld.gep579 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %1, i32 0, i32 3
  %fld.load580 = load i64, ptr %fld.gep579, align 8
  call void @"time::#pad2"(ptr %builder.new, i64 %fld.load580)
  br label %choice.exit473

choice.case581:                                   ; preds = %choice.exit448
  %fld.gep585 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %1, i32 0, i32 3
  %fld.load586 = load i64, ptr %fld.gep585, align 8
  %modtmp587 = srem i64 %fld.load586, 12
  %cmptmp591 = icmp eq i64 %modtmp587, 0
  %.modtmp587 = select i1 %cmptmp591, i64 12, i64 %modtmp587
  call void @"time::#pad2"(ptr %builder.new, i64 %.modtmp587)
  br label %choice.exit473

choice.case597:                                   ; preds = %choice.exit448
  %fld.gep602 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %1, i32 0, i32 4
  %fld.load603 = load i64, ptr %fld.gep602, align 8
  call void @"time::#pad2"(ptr %builder.new, i64 %fld.load603)
  br label %choice.exit473

choice.case604:                                   ; preds = %choice.exit448
  %fld.gep609 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %1, i32 0, i32 5
  %fld.load610 = load i64, ptr %fld.gep609, align 8
  call void @"time::#pad2"(ptr %builder.new, i64 %fld.load610)
  br label %choice.exit473

choice.case611:                                   ; preds = %choice.exit448
  %fld.gep616 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %1, i32 0, i32 6
  %fld.load617 = load i64, ptr %fld.gep616, align 8
  call void @"time::#pad_n"(ptr %builder.new, i64 %fld.load617, i64 9)
  br label %choice.exit473

choice.case618:                                   ; preds = %choice.exit448
  %fld.gep623 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %1, i32 0, i32 3
  %fld.load624 = load i64, ptr %fld.gep623, align 8
  %cmptmp625 = icmp slt i64 %fld.load624, 12
  %str.37.struct.str.38.struct = select i1 %cmptmp625, ptr @str.37.struct, ptr @str.38.struct
  %app.str.len630 = load i64, ptr %str.37.struct.str.38.struct, align 8
  %app.str.len631 = and i64 %app.str.len630, 281474976710655
  %app.str.data = getelementptr inbounds nuw { i64, ptr }, ptr %str.37.struct.str.38.struct, i32 0, i32 1
  %app.str.data632 = load ptr, ptr %app.str.data, align 8
  %b.app.cur.len633 = load i64, ptr %builder.new, align 8
  %b.app.new.len = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.app.cur.len633, i64 %app.str.len631)
  %sum634 = extractvalue { i64, i1 } %b.app.new.len, 0
  %ovf635 = extractvalue { i64, i1 } %b.app.new.len, 1
  br i1 %ovf635, label %str_overflow_abort637, label %b.app.new.len636

b.app.new.len636:                                 ; preds = %choice.case618
  %b.cap640 = load i64, ptr %b.cap.gep, align 8
  %b.need.grow641 = icmp slt i64 %b.cap640, %sum634
  br i1 %b.need.grow641, label %b.grow2642, label %b.grow_done644

str_overflow_abort637:                            ; preds = %choice.case618
  call void @dva_abort_str_overflow_msg()
  unreachable

b.grow2642:                                       ; preds = %b.app.new.len636
  %b.cap2645 = mul i64 %b.cap640, 2
  %b.cap.small646 = icmp slt i64 %b.cap2645, 16
  %b.cap.grow647 = select i1 %b.cap.small646, i64 16, i64 %b.cap2645
  %b.cap.need648 = icmp slt i64 %b.cap.grow647, %sum634
  %b.new.cap649 = select i1 %b.cap.need648, i64 %sum634, i64 %b.cap.grow647
  %b.cur.len2651 = load i64, ptr %builder.new, align 8
  %b.cur.data2653 = load ptr, ptr %b.data.gep, align 8
  %b.new.buf.len2654 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap649, i64 1)
  %sum655 = extractvalue { i64, i1 } %b.new.buf.len2654, 0
  %ovf656 = extractvalue { i64, i1 } %b.new.buf.len2654, 1
  br i1 %ovf656, label %str_overflow_abort658, label %b.new.buf.len2657

b.grow_done644:                                   ; preds = %b.app.new.len636, %b.new.buf.len2657
  %b.app.data665 = load ptr, ptr %b.data.gep, align 8
  %b.app.dst = getelementptr i8, ptr %b.app.data665, i64 %b.app.cur.len633
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.app.dst, ptr align 1 %app.str.data632, i64 %app.str.len631, i1 false)
  %b.app.nul = getelementptr i8, ptr %b.app.data665, i64 %sum634
  store i8 0, ptr %b.app.nul, align 1
  store i64 %sum634, ptr %builder.new, align 8
  br label %choice.exit473

b.new.buf.len2657:                                ; preds = %b.grow2642
  %arena.cur660 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf2661 = call ptr @dva_arena_alloc(ptr %arena.cur660, i64 %sum655)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf2661, ptr align 1 %b.cur.data2653, i64 %b.cur.len2651, i1 false)
  %b.grow2.nul662 = getelementptr i8, ptr %b.new.buf2661, i64 %b.cur.len2651
  store i8 0, ptr %b.grow2.nul662, align 1
  store ptr %b.new.buf2661, ptr %b.data.gep, align 8
  store i64 %b.new.cap649, ptr %b.cap.gep, align 8
  br label %b.grow_done644

str_overflow_abort658:                            ; preds = %b.grow2642
  call void @dva_abort_str_overflow_msg()
  unreachable

choice.case667:                                   ; preds = %choice.exit448
  %fld.gep672 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %1, i32 0, i32 3
  %fld.load673 = load i64, ptr %fld.gep672, align 8
  %cmptmp674 = icmp slt i64 %fld.load673, 12
  %str.39.struct.str.40.struct = select i1 %cmptmp674, ptr @str.39.struct, ptr @str.40.struct
  %app.str.len680 = load i64, ptr %str.39.struct.str.40.struct, align 8
  %app.str.len681 = and i64 %app.str.len680, 281474976710655
  %app.str.data682 = getelementptr inbounds nuw { i64, ptr }, ptr %str.39.struct.str.40.struct, i32 0, i32 1
  %app.str.data683 = load ptr, ptr %app.str.data682, align 8
  %b.app.cur.len685 = load i64, ptr %builder.new, align 8
  %b.app.new.len686 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.app.cur.len685, i64 %app.str.len681)
  %sum687 = extractvalue { i64, i1 } %b.app.new.len686, 0
  %ovf688 = extractvalue { i64, i1 } %b.app.new.len686, 1
  br i1 %ovf688, label %str_overflow_abort690, label %b.app.new.len689

b.app.new.len689:                                 ; preds = %choice.case667
  %b.cap693 = load i64, ptr %b.cap.gep, align 8
  %b.need.grow694 = icmp slt i64 %b.cap693, %sum687
  br i1 %b.need.grow694, label %b.grow2695, label %b.grow_done697

str_overflow_abort690:                            ; preds = %choice.case667
  call void @dva_abort_str_overflow_msg()
  unreachable

b.grow2695:                                       ; preds = %b.app.new.len689
  %b.cap2698 = mul i64 %b.cap693, 2
  %b.cap.small699 = icmp slt i64 %b.cap2698, 16
  %b.cap.grow700 = select i1 %b.cap.small699, i64 16, i64 %b.cap2698
  %b.cap.need701 = icmp slt i64 %b.cap.grow700, %sum687
  %b.new.cap702 = select i1 %b.cap.need701, i64 %sum687, i64 %b.cap.grow700
  %b.cur.len2704 = load i64, ptr %builder.new, align 8
  %b.cur.data2706 = load ptr, ptr %b.data.gep, align 8
  %b.new.buf.len2707 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap702, i64 1)
  %sum708 = extractvalue { i64, i1 } %b.new.buf.len2707, 0
  %ovf709 = extractvalue { i64, i1 } %b.new.buf.len2707, 1
  br i1 %ovf709, label %str_overflow_abort711, label %b.new.buf.len2710

b.grow_done697:                                   ; preds = %b.app.new.len689, %b.new.buf.len2710
  %b.app.data719 = load ptr, ptr %b.data.gep, align 8
  %b.app.dst720 = getelementptr i8, ptr %b.app.data719, i64 %b.app.cur.len685
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.app.dst720, ptr align 1 %app.str.data683, i64 %app.str.len681, i1 false)
  %b.app.nul721 = getelementptr i8, ptr %b.app.data719, i64 %sum687
  store i8 0, ptr %b.app.nul721, align 1
  store i64 %sum687, ptr %builder.new, align 8
  br label %choice.exit473

b.new.buf.len2710:                                ; preds = %b.grow2695
  %arena.cur713 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf2714 = call ptr @dva_arena_alloc(ptr %arena.cur713, i64 %sum708)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf2714, ptr align 1 %b.cur.data2706, i64 %b.cur.len2704, i1 false)
  %b.grow2.nul715 = getelementptr i8, ptr %b.new.buf2714, i64 %b.cur.len2704
  store i8 0, ptr %b.grow2.nul715, align 1
  store ptr %b.new.buf2714, ptr %b.data.gep, align 8
  store i64 %b.new.cap702, ptr %b.cap.gep, align 8
  br label %b.grow_done697

str_overflow_abort711:                            ; preds = %b.grow2695
  call void @dva_abort_str_overflow_msg()
  unreachable

choice.case723:                                   ; preds = %choice.exit448
  call void @"time::#write_date_into"(ptr %builder.new, ptr %1)
  br label %choice.exit473

choice.case728:                                   ; preds = %choice.exit448
  call void @"time::#write_clock_into"(ptr %builder.new, ptr %1)
  br label %choice.exit473

choice.case733:                                   ; preds = %choice.exit448
  %fld.gep738 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %1, i32 0, i32 3
  %fld.load739 = load i64, ptr %fld.gep738, align 8
  call void @"time::#pad2"(ptr %builder.new, i64 %fld.load739)
  %b.rn.cur.len742 = load i64, ptr %builder.new, align 8
  %b.rn.new.len743 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.rn.cur.len742, i64 1)
  %sum744 = extractvalue { i64, i1 } %b.rn.new.len743, 0
  %ovf745 = extractvalue { i64, i1 } %b.rn.new.len743, 1
  br i1 %ovf745, label %str_overflow_abort747, label %b.rn.new.len746

b.rn.new.len746:                                  ; preds = %choice.case733
  %b.cap750 = load i64, ptr %b.cap.gep, align 8
  %b.need.grow751 = icmp slt i64 %b.cap750, %sum744
  br i1 %b.need.grow751, label %b.grow2752, label %b.grow_done754

str_overflow_abort747:                            ; preds = %choice.case733
  call void @dva_abort_str_overflow_msg()
  unreachable

b.grow2752:                                       ; preds = %b.rn.new.len746
  %b.cap2755 = mul i64 %b.cap750, 2
  %b.cap.small756 = icmp slt i64 %b.cap2755, 16
  %b.cap.grow757 = select i1 %b.cap.small756, i64 16, i64 %b.cap2755
  %b.cap.need758 = icmp slt i64 %b.cap.grow757, %sum744
  %b.new.cap759 = select i1 %b.cap.need758, i64 %sum744, i64 %b.cap.grow757
  %b.cur.len2761 = load i64, ptr %builder.new, align 8
  %b.cur.data2763 = load ptr, ptr %b.data.gep, align 8
  %b.new.buf.len2764 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap759, i64 1)
  %sum765 = extractvalue { i64, i1 } %b.new.buf.len2764, 0
  %ovf766 = extractvalue { i64, i1 } %b.new.buf.len2764, 1
  br i1 %ovf766, label %str_overflow_abort768, label %b.new.buf.len2767

b.grow_done754:                                   ; preds = %b.rn.new.len746, %b.new.buf.len2767
  %b.rn.data776 = load ptr, ptr %b.data.gep, align 8
  %b.rn.dst777 = getelementptr i8, ptr %b.rn.data776, i64 %b.rn.cur.len742
  store i8 58, ptr %b.rn.dst777, align 1
  %br.nul784 = getelementptr i8, ptr %b.rn.data776, i64 %sum744
  store i8 0, ptr %br.nul784, align 1
  store i64 %sum744, ptr %builder.new, align 8
  %fld.gep788 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %1, i32 0, i32 4
  %fld.load789 = load i64, ptr %fld.gep788, align 8
  call void @"time::#pad2"(ptr %builder.new, i64 %fld.load789)
  br label %choice.exit473

b.new.buf.len2767:                                ; preds = %b.grow2752
  %arena.cur770 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf2771 = call ptr @dva_arena_alloc(ptr %arena.cur770, i64 %sum765)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf2771, ptr align 1 %b.cur.data2763, i64 %b.cur.len2761, i1 false)
  %b.grow2.nul772 = getelementptr i8, ptr %b.new.buf2771, i64 %b.cur.len2761
  store i8 0, ptr %b.grow2.nul772, align 1
  store ptr %b.new.buf2771, ptr %b.data.gep, align 8
  store i64 %b.new.cap759, ptr %b.cap.gep, align 8
  br label %b.grow_done754

str_overflow_abort768:                            ; preds = %b.grow2752
  call void @dva_abort_str_overflow_msg()
  unreachable

choice.case790:                                   ; preds = %choice.exit448
  %fld.gep795 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %1, i32 0, i32 7
  %fld.load796 = load i64, ptr %fld.gep795, align 8
  %call.res = call { i64, ptr } @"time::#short_weekday_name"(i64 %fld.load796)
  %arena.cur797 = load ptr, ptr @dva_active_arena_tls, align 8
  %ret.ub.alloc = call ptr @dva_arena_alloc(ptr %arena.cur797, i64 16)
  store { i64, ptr } %call.res, ptr %ret.ub.alloc, align 8
  %app.str.len799 = load i64, ptr %ret.ub.alloc, align 8
  %app.str.len800 = and i64 %app.str.len799, 281474976710655
  %app.str.data801 = getelementptr inbounds nuw { i64, ptr }, ptr %ret.ub.alloc, i32 0, i32 1
  %app.str.data802 = load ptr, ptr %app.str.data801, align 8
  %b.app.cur.len804 = load i64, ptr %builder.new, align 8
  %b.app.new.len805 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.app.cur.len804, i64 %app.str.len800)
  %sum806 = extractvalue { i64, i1 } %b.app.new.len805, 0
  %ovf807 = extractvalue { i64, i1 } %b.app.new.len805, 1
  br i1 %ovf807, label %str_overflow_abort809, label %b.app.new.len808

b.app.new.len808:                                 ; preds = %choice.case790
  %b.cap812 = load i64, ptr %b.cap.gep, align 8
  %b.need.grow813 = icmp slt i64 %b.cap812, %sum806
  br i1 %b.need.grow813, label %b.grow2814, label %b.grow_done816

str_overflow_abort809:                            ; preds = %choice.case790
  call void @dva_abort_str_overflow_msg()
  unreachable

b.grow2814:                                       ; preds = %b.app.new.len808
  %b.cap2817 = mul i64 %b.cap812, 2
  %b.cap.small818 = icmp slt i64 %b.cap2817, 16
  %b.cap.grow819 = select i1 %b.cap.small818, i64 16, i64 %b.cap2817
  %b.cap.need820 = icmp slt i64 %b.cap.grow819, %sum806
  %b.new.cap821 = select i1 %b.cap.need820, i64 %sum806, i64 %b.cap.grow819
  %b.cur.len2823 = load i64, ptr %builder.new, align 8
  %b.cur.data2825 = load ptr, ptr %b.data.gep, align 8
  %b.new.buf.len2826 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap821, i64 1)
  %sum827 = extractvalue { i64, i1 } %b.new.buf.len2826, 0
  %ovf828 = extractvalue { i64, i1 } %b.new.buf.len2826, 1
  br i1 %ovf828, label %str_overflow_abort830, label %b.new.buf.len2829

b.grow_done816:                                   ; preds = %b.app.new.len808, %b.new.buf.len2829
  %b.app.data838 = load ptr, ptr %b.data.gep, align 8
  %b.app.dst839 = getelementptr i8, ptr %b.app.data838, i64 %b.app.cur.len804
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.app.dst839, ptr align 1 %app.str.data802, i64 %app.str.len800, i1 false)
  %b.app.nul840 = getelementptr i8, ptr %b.app.data838, i64 %sum806
  store i8 0, ptr %b.app.nul840, align 1
  store i64 %sum806, ptr %builder.new, align 8
  br label %choice.exit473

b.new.buf.len2829:                                ; preds = %b.grow2814
  %arena.cur832 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf2833 = call ptr @dva_arena_alloc(ptr %arena.cur832, i64 %sum827)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf2833, ptr align 1 %b.cur.data2825, i64 %b.cur.len2823, i1 false)
  %b.grow2.nul834 = getelementptr i8, ptr %b.new.buf2833, i64 %b.cur.len2823
  store i8 0, ptr %b.grow2.nul834, align 1
  store ptr %b.new.buf2833, ptr %b.data.gep, align 8
  store i64 %b.new.cap821, ptr %b.cap.gep, align 8
  br label %b.grow_done816

str_overflow_abort830:                            ; preds = %b.grow2814
  call void @dva_abort_str_overflow_msg()
  unreachable

choice.case842:                                   ; preds = %choice.exit448
  %fld.gep847 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %1, i32 0, i32 7
  %fld.load848 = load i64, ptr %fld.gep847, align 8
  %call.res849 = call { i64, ptr } @"time::#full_weekday_name"(i64 %fld.load848)
  %arena.cur850 = load ptr, ptr @dva_active_arena_tls, align 8
  %ret.ub.alloc851 = call ptr @dva_arena_alloc(ptr %arena.cur850, i64 16)
  store { i64, ptr } %call.res849, ptr %ret.ub.alloc851, align 8
  %app.str.len853 = load i64, ptr %ret.ub.alloc851, align 8
  %app.str.len854 = and i64 %app.str.len853, 281474976710655
  %app.str.data855 = getelementptr inbounds nuw { i64, ptr }, ptr %ret.ub.alloc851, i32 0, i32 1
  %app.str.data856 = load ptr, ptr %app.str.data855, align 8
  %b.app.cur.len858 = load i64, ptr %builder.new, align 8
  %b.app.new.len859 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.app.cur.len858, i64 %app.str.len854)
  %sum860 = extractvalue { i64, i1 } %b.app.new.len859, 0
  %ovf861 = extractvalue { i64, i1 } %b.app.new.len859, 1
  br i1 %ovf861, label %str_overflow_abort863, label %b.app.new.len862

b.app.new.len862:                                 ; preds = %choice.case842
  %b.cap866 = load i64, ptr %b.cap.gep, align 8
  %b.need.grow867 = icmp slt i64 %b.cap866, %sum860
  br i1 %b.need.grow867, label %b.grow2868, label %b.grow_done870

str_overflow_abort863:                            ; preds = %choice.case842
  call void @dva_abort_str_overflow_msg()
  unreachable

b.grow2868:                                       ; preds = %b.app.new.len862
  %b.cap2871 = mul i64 %b.cap866, 2
  %b.cap.small872 = icmp slt i64 %b.cap2871, 16
  %b.cap.grow873 = select i1 %b.cap.small872, i64 16, i64 %b.cap2871
  %b.cap.need874 = icmp slt i64 %b.cap.grow873, %sum860
  %b.new.cap875 = select i1 %b.cap.need874, i64 %sum860, i64 %b.cap.grow873
  %b.cur.len2877 = load i64, ptr %builder.new, align 8
  %b.cur.data2879 = load ptr, ptr %b.data.gep, align 8
  %b.new.buf.len2880 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap875, i64 1)
  %sum881 = extractvalue { i64, i1 } %b.new.buf.len2880, 0
  %ovf882 = extractvalue { i64, i1 } %b.new.buf.len2880, 1
  br i1 %ovf882, label %str_overflow_abort884, label %b.new.buf.len2883

b.grow_done870:                                   ; preds = %b.app.new.len862, %b.new.buf.len2883
  %b.app.data892 = load ptr, ptr %b.data.gep, align 8
  %b.app.dst893 = getelementptr i8, ptr %b.app.data892, i64 %b.app.cur.len858
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.app.dst893, ptr align 1 %app.str.data856, i64 %app.str.len854, i1 false)
  %b.app.nul894 = getelementptr i8, ptr %b.app.data892, i64 %sum860
  store i8 0, ptr %b.app.nul894, align 1
  store i64 %sum860, ptr %builder.new, align 8
  br label %choice.exit473

b.new.buf.len2883:                                ; preds = %b.grow2868
  %arena.cur886 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf2887 = call ptr @dva_arena_alloc(ptr %arena.cur886, i64 %sum881)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf2887, ptr align 1 %b.cur.data2879, i64 %b.cur.len2877, i1 false)
  %b.grow2.nul888 = getelementptr i8, ptr %b.new.buf2887, i64 %b.cur.len2877
  store i8 0, ptr %b.grow2.nul888, align 1
  store ptr %b.new.buf2887, ptr %b.data.gep, align 8
  store i64 %b.new.cap875, ptr %b.cap.gep, align 8
  br label %b.grow_done870

str_overflow_abort884:                            ; preds = %b.grow2868
  call void @dva_abort_str_overflow_msg()
  unreachable

choice.case896:                                   ; preds = %choice.exit448, %choice.exit448
  %fld.gep905 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %1, i32 0, i32 1
  %fld.load906 = load i64, ptr %fld.gep905, align 8
  %call.res907 = call { i64, ptr } @"time::#short_month_name"(i64 %fld.load906)
  %arena.cur908 = load ptr, ptr @dva_active_arena_tls, align 8
  %ret.ub.alloc909 = call ptr @dva_arena_alloc(ptr %arena.cur908, i64 16)
  store { i64, ptr } %call.res907, ptr %ret.ub.alloc909, align 8
  %app.str.len911 = load i64, ptr %ret.ub.alloc909, align 8
  %app.str.len912 = and i64 %app.str.len911, 281474976710655
  %app.str.data913 = getelementptr inbounds nuw { i64, ptr }, ptr %ret.ub.alloc909, i32 0, i32 1
  %app.str.data914 = load ptr, ptr %app.str.data913, align 8
  %b.app.cur.len916 = load i64, ptr %builder.new, align 8
  %b.app.new.len917 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.app.cur.len916, i64 %app.str.len912)
  %sum918 = extractvalue { i64, i1 } %b.app.new.len917, 0
  %ovf919 = extractvalue { i64, i1 } %b.app.new.len917, 1
  br i1 %ovf919, label %str_overflow_abort921, label %b.app.new.len920

b.app.new.len920:                                 ; preds = %choice.case896
  %b.cap924 = load i64, ptr %b.cap.gep, align 8
  %b.need.grow925 = icmp slt i64 %b.cap924, %sum918
  br i1 %b.need.grow925, label %b.grow2926, label %b.grow_done928

str_overflow_abort921:                            ; preds = %choice.case896
  call void @dva_abort_str_overflow_msg()
  unreachable

b.grow2926:                                       ; preds = %b.app.new.len920
  %b.cap2929 = mul i64 %b.cap924, 2
  %b.cap.small930 = icmp slt i64 %b.cap2929, 16
  %b.cap.grow931 = select i1 %b.cap.small930, i64 16, i64 %b.cap2929
  %b.cap.need932 = icmp slt i64 %b.cap.grow931, %sum918
  %b.new.cap933 = select i1 %b.cap.need932, i64 %sum918, i64 %b.cap.grow931
  %b.cur.len2935 = load i64, ptr %builder.new, align 8
  %b.cur.data2937 = load ptr, ptr %b.data.gep, align 8
  %b.new.buf.len2938 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap933, i64 1)
  %sum939 = extractvalue { i64, i1 } %b.new.buf.len2938, 0
  %ovf940 = extractvalue { i64, i1 } %b.new.buf.len2938, 1
  br i1 %ovf940, label %str_overflow_abort942, label %b.new.buf.len2941

b.grow_done928:                                   ; preds = %b.app.new.len920, %b.new.buf.len2941
  %b.app.data950 = load ptr, ptr %b.data.gep, align 8
  %b.app.dst951 = getelementptr i8, ptr %b.app.data950, i64 %b.app.cur.len916
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.app.dst951, ptr align 1 %app.str.data914, i64 %app.str.len912, i1 false)
  %b.app.nul952 = getelementptr i8, ptr %b.app.data950, i64 %sum918
  store i8 0, ptr %b.app.nul952, align 1
  store i64 %sum918, ptr %builder.new, align 8
  br label %choice.exit473

b.new.buf.len2941:                                ; preds = %b.grow2926
  %arena.cur944 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf2945 = call ptr @dva_arena_alloc(ptr %arena.cur944, i64 %sum939)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf2945, ptr align 1 %b.cur.data2937, i64 %b.cur.len2935, i1 false)
  %b.grow2.nul946 = getelementptr i8, ptr %b.new.buf2945, i64 %b.cur.len2935
  store i8 0, ptr %b.grow2.nul946, align 1
  store ptr %b.new.buf2945, ptr %b.data.gep, align 8
  store i64 %b.new.cap933, ptr %b.cap.gep, align 8
  br label %b.grow_done928

str_overflow_abort942:                            ; preds = %b.grow2926
  call void @dva_abort_str_overflow_msg()
  unreachable

choice.case954:                                   ; preds = %choice.exit448
  %fld.gep959 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %1, i32 0, i32 1
  %fld.load960 = load i64, ptr %fld.gep959, align 8
  %call.res961 = call { i64, ptr } @"time::#full_month_name"(i64 %fld.load960)
  %arena.cur962 = load ptr, ptr @dva_active_arena_tls, align 8
  %ret.ub.alloc963 = call ptr @dva_arena_alloc(ptr %arena.cur962, i64 16)
  store { i64, ptr } %call.res961, ptr %ret.ub.alloc963, align 8
  %app.str.len965 = load i64, ptr %ret.ub.alloc963, align 8
  %app.str.len966 = and i64 %app.str.len965, 281474976710655
  %app.str.data967 = getelementptr inbounds nuw { i64, ptr }, ptr %ret.ub.alloc963, i32 0, i32 1
  %app.str.data968 = load ptr, ptr %app.str.data967, align 8
  %b.app.cur.len970 = load i64, ptr %builder.new, align 8
  %b.app.new.len971 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.app.cur.len970, i64 %app.str.len966)
  %sum972 = extractvalue { i64, i1 } %b.app.new.len971, 0
  %ovf973 = extractvalue { i64, i1 } %b.app.new.len971, 1
  br i1 %ovf973, label %str_overflow_abort975, label %b.app.new.len974

b.app.new.len974:                                 ; preds = %choice.case954
  %b.cap978 = load i64, ptr %b.cap.gep, align 8
  %b.need.grow979 = icmp slt i64 %b.cap978, %sum972
  br i1 %b.need.grow979, label %b.grow2980, label %b.grow_done982

str_overflow_abort975:                            ; preds = %choice.case954
  call void @dva_abort_str_overflow_msg()
  unreachable

b.grow2980:                                       ; preds = %b.app.new.len974
  %b.cap2983 = mul i64 %b.cap978, 2
  %b.cap.small984 = icmp slt i64 %b.cap2983, 16
  %b.cap.grow985 = select i1 %b.cap.small984, i64 16, i64 %b.cap2983
  %b.cap.need986 = icmp slt i64 %b.cap.grow985, %sum972
  %b.new.cap987 = select i1 %b.cap.need986, i64 %sum972, i64 %b.cap.grow985
  %b.cur.len2989 = load i64, ptr %builder.new, align 8
  %b.cur.data2991 = load ptr, ptr %b.data.gep, align 8
  %b.new.buf.len2992 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap987, i64 1)
  %sum993 = extractvalue { i64, i1 } %b.new.buf.len2992, 0
  %ovf994 = extractvalue { i64, i1 } %b.new.buf.len2992, 1
  br i1 %ovf994, label %str_overflow_abort996, label %b.new.buf.len2995

b.grow_done982:                                   ; preds = %b.app.new.len974, %b.new.buf.len2995
  %b.app.data1004 = load ptr, ptr %b.data.gep, align 8
  %b.app.dst1005 = getelementptr i8, ptr %b.app.data1004, i64 %b.app.cur.len970
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.app.dst1005, ptr align 1 %app.str.data968, i64 %app.str.len966, i1 false)
  %b.app.nul1006 = getelementptr i8, ptr %b.app.data1004, i64 %sum972
  store i8 0, ptr %b.app.nul1006, align 1
  store i64 %sum972, ptr %builder.new, align 8
  br label %choice.exit473

b.new.buf.len2995:                                ; preds = %b.grow2980
  %arena.cur998 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf2999 = call ptr @dva_arena_alloc(ptr %arena.cur998, i64 %sum993)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf2999, ptr align 1 %b.cur.data2991, i64 %b.cur.len2989, i1 false)
  %b.grow2.nul1000 = getelementptr i8, ptr %b.new.buf2999, i64 %b.cur.len2989
  store i8 0, ptr %b.grow2.nul1000, align 1
  store ptr %b.new.buf2999, ptr %b.data.gep, align 8
  store i64 %b.new.cap987, ptr %b.cap.gep, align 8
  br label %b.grow_done982

str_overflow_abort996:                            ; preds = %b.grow2980
  call void @dva_abort_str_overflow_msg()
  unreachable

choice.case1008:                                  ; preds = %choice.exit448
  %fld.gep1013 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %1, i32 0, i32 8
  %fld.load1014 = load i64, ptr %fld.gep1013, align 8
  call void @"time::#pad3"(ptr %builder.new, i64 %fld.load1014)
  br label %choice.exit473

choice.case1015:                                  ; preds = %choice.exit448
  %fld.gep1020 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %1, i32 0, i32 7
  %fld.load1021 = load i64, ptr %fld.gep1020, align 8
  %addtmp1022 = add i64 48, %fld.load1021
  %b.b.ge01023 = icmp sge i64 %addtmp1022, 0
  %b.b.le2551024 = icmp sle i64 %addtmp1022, 255
  %b.byte.range1025 = and i1 %b.b.ge01023, %b.b.le2551024
  br i1 %b.byte.range1025, label %b.byte_ok1026, label %b.byte_err1027

b.byte_ok1026:                                    ; preds = %choice.case1015
  %b.byte.i81029 = trunc i64 %addtmp1022 to i8
  %b.len1031 = load i64, ptr %builder.new, align 8
  %b.cap1033 = load i64, ptr %b.cap.gep, align 8
  %b.data1035 = load ptr, ptr %b.data.gep, align 8
  %b.needs.grow1036 = icmp eq i64 %b.len1031, %b.cap1033
  br i1 %b.needs.grow1036, label %b.grow1037, label %b.push_done1039

b.byte_err1027:                                   ; preds = %choice.case1015
  call void @dva_abort_b_byte_msg()
  unreachable

b.grow1037:                                       ; preds = %b.byte_ok1026
  %b.cap21040 = mul i64 %b.cap1033, 2
  %b.cap.small1041 = icmp slt i64 %b.cap21040, 16
  %b.new.cap1042 = select i1 %b.cap.small1041, i64 16, i64 %b.cap21040
  %b.new.buf.len1043 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap1042, i64 1)
  %sum1044 = extractvalue { i64, i1 } %b.new.buf.len1043, 0
  %ovf1045 = extractvalue { i64, i1 } %b.new.buf.len1043, 1
  br i1 %ovf1045, label %str_overflow_abort1047, label %b.new.buf.len1046

b.push_done1039:                                  ; preds = %b.byte_ok1026, %b.new.buf.len1046
  %b.cur.data1055 = load ptr, ptr %b.data.gep, align 8
  %b.cur.len1057 = load i64, ptr %builder.new, align 8
  %b.byte.gep1058 = getelementptr i8, ptr %b.cur.data1055, i64 %b.cur.len1057
  store i8 %b.byte.i81029, ptr %b.byte.gep1058, align 1
  %b.next.len1059 = add i64 %b.cur.len1057, 1
  %b.nul1060 = getelementptr i8, ptr %b.cur.data1055, i64 %b.next.len1059
  store i8 0, ptr %b.nul1060, align 1
  store i64 %b.next.len1059, ptr %builder.new, align 8
  br label %choice.exit473

b.new.buf.len1046:                                ; preds = %b.grow1037
  %arena.cur1049 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf1050 = call ptr @dva_arena_alloc(ptr %arena.cur1049, i64 %sum1044)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf1050, ptr align 1 %b.data1035, i64 %b.len1031, i1 false)
  %b.grow.nul1051 = getelementptr i8, ptr %b.new.buf1050, i64 %b.len1031
  store i8 0, ptr %b.grow.nul1051, align 1
  store ptr %b.new.buf1050, ptr %b.data.gep, align 8
  store i64 %b.new.cap1042, ptr %b.cap.gep, align 8
  br label %b.push_done1039

str_overflow_abort1047:                           ; preds = %b.grow1037
  call void @dva_abort_str_overflow_msg()
  unreachable

choice.case1062:                                  ; preds = %choice.exit448
  %fld.gep1067 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %1, i32 0, i32 7
  %fld.load1068 = load i64, ptr %fld.gep1067, align 8
  %cmptmp1069 = icmp eq i64 %fld.load1068, 0
  %.fld.load1068 = select i1 %cmptmp1069, i64 7, i64 %fld.load1068
  %addtmp1077 = add i64 48, %.fld.load1068
  %b.b.ge01078 = icmp sge i64 %addtmp1077, 0
  %b.b.le2551079 = icmp sle i64 %addtmp1077, 255
  %b.byte.range1080 = and i1 %b.b.ge01078, %b.b.le2551079
  br i1 %b.byte.range1080, label %b.byte_ok1081, label %b.byte_err1082

b.byte_ok1081:                                    ; preds = %choice.case1062
  %b.byte.i81084 = trunc i64 %addtmp1077 to i8
  %b.len1086 = load i64, ptr %builder.new, align 8
  %b.cap1088 = load i64, ptr %b.cap.gep, align 8
  %b.data1090 = load ptr, ptr %b.data.gep, align 8
  %b.needs.grow1091 = icmp eq i64 %b.len1086, %b.cap1088
  br i1 %b.needs.grow1091, label %b.grow1092, label %b.push_done1094

b.byte_err1082:                                   ; preds = %choice.case1062
  call void @dva_abort_b_byte_msg()
  unreachable

b.grow1092:                                       ; preds = %b.byte_ok1081
  %b.cap21095 = mul i64 %b.cap1088, 2
  %b.cap.small1096 = icmp slt i64 %b.cap21095, 16
  %b.new.cap1097 = select i1 %b.cap.small1096, i64 16, i64 %b.cap21095
  %b.new.buf.len1098 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap1097, i64 1)
  %sum1099 = extractvalue { i64, i1 } %b.new.buf.len1098, 0
  %ovf1100 = extractvalue { i64, i1 } %b.new.buf.len1098, 1
  br i1 %ovf1100, label %str_overflow_abort1102, label %b.new.buf.len1101

b.push_done1094:                                  ; preds = %b.byte_ok1081, %b.new.buf.len1101
  %b.cur.data1110 = load ptr, ptr %b.data.gep, align 8
  %b.cur.len1112 = load i64, ptr %builder.new, align 8
  %b.byte.gep1113 = getelementptr i8, ptr %b.cur.data1110, i64 %b.cur.len1112
  store i8 %b.byte.i81084, ptr %b.byte.gep1113, align 1
  %b.next.len1114 = add i64 %b.cur.len1112, 1
  %b.nul1115 = getelementptr i8, ptr %b.cur.data1110, i64 %b.next.len1114
  store i8 0, ptr %b.nul1115, align 1
  store i64 %b.next.len1114, ptr %builder.new, align 8
  br label %choice.exit473

b.new.buf.len1101:                                ; preds = %b.grow1092
  %arena.cur1104 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf1105 = call ptr @dva_arena_alloc(ptr %arena.cur1104, i64 %sum1099)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf1105, ptr align 1 %b.data1090, i64 %b.len1086, i1 false)
  %b.grow.nul1106 = getelementptr i8, ptr %b.new.buf1105, i64 %b.len1086
  store i8 0, ptr %b.grow.nul1106, align 1
  store ptr %b.new.buf1105, ptr %b.data.gep, align 8
  store i64 %b.new.cap1097, ptr %b.cap.gep, align 8
  br label %b.push_done1094

str_overflow_abort1102:                           ; preds = %b.grow1092
  call void @dva_abort_str_overflow_msg()
  unreachable

choice.case1117:                                  ; preds = %choice.exit448
  %fld.gep1122 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %1, i32 0, i32 9
  %fld.load1123 = load i64, ptr %fld.gep1122, align 8
  call void @"time::#write_tz_compact_into"(ptr %builder.new, i64 %fld.load1123)
  br label %choice.exit473

choice.case1124:                                  ; preds = %choice.exit448
  %fld.gep1128 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %1, i32 0, i32 9
  %fld.load1129 = load i64, ptr %fld.gep1128, align 8
  %cmptmp1130 = icmp eq i64 %fld.load1129, 0
  br i1 %cmptmp1130, label %choice.then1131, label %choice.else1132

choice.then1131:                                  ; preds = %choice.case1124
  %b.app.cur.len1139 = load i64, ptr %builder.new, align 8
  %b.app.new.len1140 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.app.cur.len1139, i64 3)
  %sum1141 = extractvalue { i64, i1 } %b.app.new.len1140, 0
  %ovf1142 = extractvalue { i64, i1 } %b.app.new.len1140, 1
  br i1 %ovf1142, label %str_overflow_abort1144, label %b.app.new.len1143

choice.else1132:                                  ; preds = %choice.case1124
  call void @"time::#write_tz_iso_into"(ptr %builder.new, i64 %fld.load1129)
  br label %choice.exit473

b.app.new.len1143:                                ; preds = %choice.then1131
  %b.cap1147 = load i64, ptr %b.cap.gep, align 8
  %b.need.grow1148 = icmp slt i64 %b.cap1147, %sum1141
  br i1 %b.need.grow1148, label %b.grow21149, label %b.grow_done1151

str_overflow_abort1144:                           ; preds = %choice.then1131
  call void @dva_abort_str_overflow_msg()
  unreachable

b.grow21149:                                      ; preds = %b.app.new.len1143
  %b.cap21152 = mul i64 %b.cap1147, 2
  %b.cap.small1153 = icmp slt i64 %b.cap21152, 16
  %b.cap.grow1154 = select i1 %b.cap.small1153, i64 16, i64 %b.cap21152
  %b.cap.need1155 = icmp slt i64 %b.cap.grow1154, %sum1141
  %b.new.cap1156 = select i1 %b.cap.need1155, i64 %sum1141, i64 %b.cap.grow1154
  %b.cur.len21158 = load i64, ptr %builder.new, align 8
  %b.cur.data21160 = load ptr, ptr %b.data.gep, align 8
  %b.new.buf.len21161 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap1156, i64 1)
  %sum1162 = extractvalue { i64, i1 } %b.new.buf.len21161, 0
  %ovf1163 = extractvalue { i64, i1 } %b.new.buf.len21161, 1
  br i1 %ovf1163, label %str_overflow_abort1165, label %b.new.buf.len21164

b.grow_done1151:                                  ; preds = %b.app.new.len1143, %b.new.buf.len21164
  %b.app.data1173 = load ptr, ptr %b.data.gep, align 8
  %b.app.dst1174 = getelementptr i8, ptr %b.app.data1173, i64 %b.app.cur.len1139
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.app.dst1174, ptr align 1 @str.41, i64 3, i1 false)
  %b.app.nul1175 = getelementptr i8, ptr %b.app.data1173, i64 %sum1141
  store i8 0, ptr %b.app.nul1175, align 1
  store i64 %sum1141, ptr %builder.new, align 8
  br label %choice.exit473

b.new.buf.len21164:                               ; preds = %b.grow21149
  %arena.cur1167 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf21168 = call ptr @dva_arena_alloc(ptr %arena.cur1167, i64 %sum1162)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf21168, ptr align 1 %b.cur.data21160, i64 %b.cur.len21158, i1 false)
  %b.grow2.nul1169 = getelementptr i8, ptr %b.new.buf21168, i64 %b.cur.len21158
  store i8 0, ptr %b.grow2.nul1169, align 1
  store ptr %b.new.buf21168, ptr %b.data.gep, align 8
  store i64 %b.new.cap1156, ptr %b.cap.gep, align 8
  br label %b.grow_done1151

str_overflow_abort1165:                           ; preds = %b.grow21149
  call void @dva_abort_str_overflow_msg()
  unreachable

choice.case1181:                                  ; preds = %choice.exit448
  %call.res1186 = call i64 @"time::epoch"(ptr %1)
  %b.int.cur.len1188 = load i64, ptr %builder.new, align 8
  %b.int.cap1189 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.int.cur.len1188, i64 24)
  %sum1190 = extractvalue { i64, i1 } %b.int.cap1189, 0
  %ovf1191 = extractvalue { i64, i1 } %b.int.cap1189, 1
  br i1 %ovf1191, label %str_overflow_abort1193, label %b.int.cap1192

b.int.cap1192:                                    ; preds = %choice.case1181
  %b.cap1196 = load i64, ptr %b.cap.gep, align 8
  %b.need.grow1197 = icmp slt i64 %b.cap1196, %sum1190
  br i1 %b.need.grow1197, label %b.grow21198, label %b.grow_done1200

str_overflow_abort1193:                           ; preds = %choice.case1181
  call void @dva_abort_str_overflow_msg()
  unreachable

b.grow21198:                                      ; preds = %b.int.cap1192
  %b.cap21201 = mul i64 %b.cap1196, 2
  %b.cap.small1202 = icmp slt i64 %b.cap21201, 16
  %b.cap.grow1203 = select i1 %b.cap.small1202, i64 16, i64 %b.cap21201
  %b.cap.need1204 = icmp slt i64 %b.cap.grow1203, %sum1190
  %b.new.cap1205 = select i1 %b.cap.need1204, i64 %sum1190, i64 %b.cap.grow1203
  %b.cur.len21207 = load i64, ptr %builder.new, align 8
  %b.cur.data21209 = load ptr, ptr %b.data.gep, align 8
  %b.new.buf.len21210 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap1205, i64 1)
  %sum1211 = extractvalue { i64, i1 } %b.new.buf.len21210, 0
  %ovf1212 = extractvalue { i64, i1 } %b.new.buf.len21210, 1
  br i1 %ovf1212, label %str_overflow_abort1214, label %b.new.buf.len21213

b.grow_done1200:                                  ; preds = %b.int.cap1192, %b.new.buf.len21213
  %b.int.data1222 = load ptr, ptr %b.data.gep, align 8
  %b.int.dst1223 = getelementptr i8, ptr %b.int.data1222, i64 %b.int.cur.len1188
  %b.int.len1224 = call i64 @dva_fmt_i64_buf(ptr %b.int.dst1223, i64 %call.res1186, i1 false)
  %b.int.new.len1225 = add i64 %b.int.cur.len1188, %b.int.len1224
  store i64 %b.int.new.len1225, ptr %builder.new, align 8
  br label %choice.exit473

b.new.buf.len21213:                               ; preds = %b.grow21198
  %arena.cur1216 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf21217 = call ptr @dva_arena_alloc(ptr %arena.cur1216, i64 %sum1211)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf21217, ptr align 1 %b.cur.data21209, i64 %b.cur.len21207, i1 false)
  %b.grow2.nul1218 = getelementptr i8, ptr %b.new.buf21217, i64 %b.cur.len21207
  store i8 0, ptr %b.grow2.nul1218, align 1
  store ptr %b.new.buf21217, ptr %b.data.gep, align 8
  store i64 %b.new.cap1205, ptr %b.cap.gep, align 8
  br label %b.grow_done1200

str_overflow_abort1214:                           ; preds = %b.grow21198
  call void @dva_abort_str_overflow_msg()
  unreachable

choice.case1227:                                  ; preds = %choice.exit448
  %b.rn.cur.len1232 = load i64, ptr %builder.new, align 8
  %b.rn.new.len1233 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.rn.cur.len1232, i64 1)
  %sum1234 = extractvalue { i64, i1 } %b.rn.new.len1233, 0
  %ovf1235 = extractvalue { i64, i1 } %b.rn.new.len1233, 1
  br i1 %ovf1235, label %str_overflow_abort1237, label %b.rn.new.len1236

b.rn.new.len1236:                                 ; preds = %choice.case1227
  %b.cap1240 = load i64, ptr %b.cap.gep, align 8
  %b.need.grow1241 = icmp slt i64 %b.cap1240, %sum1234
  br i1 %b.need.grow1241, label %b.grow21242, label %b.grow_done1244

str_overflow_abort1237:                           ; preds = %choice.case1227
  call void @dva_abort_str_overflow_msg()
  unreachable

b.grow21242:                                      ; preds = %b.rn.new.len1236
  %b.cap21245 = mul i64 %b.cap1240, 2
  %b.cap.small1246 = icmp slt i64 %b.cap21245, 16
  %b.cap.grow1247 = select i1 %b.cap.small1246, i64 16, i64 %b.cap21245
  %b.cap.need1248 = icmp slt i64 %b.cap.grow1247, %sum1234
  %b.new.cap1249 = select i1 %b.cap.need1248, i64 %sum1234, i64 %b.cap.grow1247
  %b.cur.len21251 = load i64, ptr %builder.new, align 8
  %b.cur.data21253 = load ptr, ptr %b.data.gep, align 8
  %b.new.buf.len21254 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap1249, i64 1)
  %sum1255 = extractvalue { i64, i1 } %b.new.buf.len21254, 0
  %ovf1256 = extractvalue { i64, i1 } %b.new.buf.len21254, 1
  br i1 %ovf1256, label %str_overflow_abort1258, label %b.new.buf.len21257

b.grow_done1244:                                  ; preds = %b.rn.new.len1236, %b.new.buf.len21257
  %b.rn.data1266 = load ptr, ptr %b.data.gep, align 8
  %b.rn.dst1267 = getelementptr i8, ptr %b.rn.data1266, i64 %b.rn.cur.len1232
  store i8 10, ptr %b.rn.dst1267, align 1
  %br.nul1274 = getelementptr i8, ptr %b.rn.data1266, i64 %sum1234
  store i8 0, ptr %br.nul1274, align 1
  store i64 %sum1234, ptr %builder.new, align 8
  br label %choice.exit473

b.new.buf.len21257:                               ; preds = %b.grow21242
  %arena.cur1260 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf21261 = call ptr @dva_arena_alloc(ptr %arena.cur1260, i64 %sum1255)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf21261, ptr align 1 %b.cur.data21253, i64 %b.cur.len21251, i1 false)
  %b.grow2.nul1262 = getelementptr i8, ptr %b.new.buf21261, i64 %b.cur.len21251
  store i8 0, ptr %b.grow2.nul1262, align 1
  store ptr %b.new.buf21261, ptr %b.data.gep, align 8
  store i64 %b.new.cap1249, ptr %b.cap.gep, align 8
  br label %b.grow_done1244

str_overflow_abort1258:                           ; preds = %b.grow21242
  call void @dva_abort_str_overflow_msg()
  unreachable

choice.case1276:                                  ; preds = %choice.exit448
  %b.rn.cur.len1281 = load i64, ptr %builder.new, align 8
  %b.rn.new.len1282 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.rn.cur.len1281, i64 1)
  %sum1283 = extractvalue { i64, i1 } %b.rn.new.len1282, 0
  %ovf1284 = extractvalue { i64, i1 } %b.rn.new.len1282, 1
  br i1 %ovf1284, label %str_overflow_abort1286, label %b.rn.new.len1285

b.rn.new.len1285:                                 ; preds = %choice.case1276
  %b.cap1289 = load i64, ptr %b.cap.gep, align 8
  %b.need.grow1290 = icmp slt i64 %b.cap1289, %sum1283
  br i1 %b.need.grow1290, label %b.grow21291, label %b.grow_done1293

str_overflow_abort1286:                           ; preds = %choice.case1276
  call void @dva_abort_str_overflow_msg()
  unreachable

b.grow21291:                                      ; preds = %b.rn.new.len1285
  %b.cap21294 = mul i64 %b.cap1289, 2
  %b.cap.small1295 = icmp slt i64 %b.cap21294, 16
  %b.cap.grow1296 = select i1 %b.cap.small1295, i64 16, i64 %b.cap21294
  %b.cap.need1297 = icmp slt i64 %b.cap.grow1296, %sum1283
  %b.new.cap1298 = select i1 %b.cap.need1297, i64 %sum1283, i64 %b.cap.grow1296
  %b.cur.len21300 = load i64, ptr %builder.new, align 8
  %b.cur.data21302 = load ptr, ptr %b.data.gep, align 8
  %b.new.buf.len21303 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap1298, i64 1)
  %sum1304 = extractvalue { i64, i1 } %b.new.buf.len21303, 0
  %ovf1305 = extractvalue { i64, i1 } %b.new.buf.len21303, 1
  br i1 %ovf1305, label %str_overflow_abort1307, label %b.new.buf.len21306

b.grow_done1293:                                  ; preds = %b.rn.new.len1285, %b.new.buf.len21306
  %b.rn.data1315 = load ptr, ptr %b.data.gep, align 8
  %b.rn.dst1316 = getelementptr i8, ptr %b.rn.data1315, i64 %b.rn.cur.len1281
  store i8 9, ptr %b.rn.dst1316, align 1
  %br.nul1323 = getelementptr i8, ptr %b.rn.data1315, i64 %sum1283
  store i8 0, ptr %br.nul1323, align 1
  store i64 %sum1283, ptr %builder.new, align 8
  br label %choice.exit473

b.new.buf.len21306:                               ; preds = %b.grow21291
  %arena.cur1309 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf21310 = call ptr @dva_arena_alloc(ptr %arena.cur1309, i64 %sum1304)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf21310, ptr align 1 %b.cur.data21302, i64 %b.cur.len21300, i1 false)
  %b.grow2.nul1311 = getelementptr i8, ptr %b.new.buf21310, i64 %b.cur.len21300
  store i8 0, ptr %b.grow2.nul1311, align 1
  store ptr %b.new.buf21310, ptr %b.data.gep, align 8
  store i64 %b.new.cap1298, ptr %b.cap.gep, align 8
  br label %b.grow_done1293

str_overflow_abort1307:                           ; preds = %b.grow21291
  call void @dva_abort_str_overflow_msg()
  unreachable

choice.case1325:                                  ; preds = %choice.exit448
  %b.rn.cur.len1330 = load i64, ptr %builder.new, align 8
  %b.rn.new.len1331 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.rn.cur.len1330, i64 1)
  %sum1332 = extractvalue { i64, i1 } %b.rn.new.len1331, 0
  %ovf1333 = extractvalue { i64, i1 } %b.rn.new.len1331, 1
  br i1 %ovf1333, label %str_overflow_abort1335, label %b.rn.new.len1334

choice.next1326:                                  ; preds = %choice.exit448
  %b.rn.cur.len1376 = load i64, ptr %builder.new, align 8
  %b.rn.new.len1377 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.rn.cur.len1376, i64 1)
  %sum1378 = extractvalue { i64, i1 } %b.rn.new.len1377, 0
  %ovf1379 = extractvalue { i64, i1 } %b.rn.new.len1377, 1
  br i1 %ovf1379, label %str_overflow_abort1381, label %b.rn.new.len1380

b.rn.new.len1334:                                 ; preds = %choice.case1325
  %b.cap1338 = load i64, ptr %b.cap.gep, align 8
  %b.need.grow1339 = icmp slt i64 %b.cap1338, %sum1332
  br i1 %b.need.grow1339, label %b.grow21340, label %b.grow_done1342

str_overflow_abort1335:                           ; preds = %choice.case1325
  call void @dva_abort_str_overflow_msg()
  unreachable

b.grow21340:                                      ; preds = %b.rn.new.len1334
  %b.cap21343 = mul i64 %b.cap1338, 2
  %b.cap.small1344 = icmp slt i64 %b.cap21343, 16
  %b.cap.grow1345 = select i1 %b.cap.small1344, i64 16, i64 %b.cap21343
  %b.cap.need1346 = icmp slt i64 %b.cap.grow1345, %sum1332
  %b.new.cap1347 = select i1 %b.cap.need1346, i64 %sum1332, i64 %b.cap.grow1345
  %b.cur.len21349 = load i64, ptr %builder.new, align 8
  %b.cur.data21351 = load ptr, ptr %b.data.gep, align 8
  %b.new.buf.len21352 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap1347, i64 1)
  %sum1353 = extractvalue { i64, i1 } %b.new.buf.len21352, 0
  %ovf1354 = extractvalue { i64, i1 } %b.new.buf.len21352, 1
  br i1 %ovf1354, label %str_overflow_abort1356, label %b.new.buf.len21355

b.grow_done1342:                                  ; preds = %b.rn.new.len1334, %b.new.buf.len21355
  %b.rn.data1364 = load ptr, ptr %b.data.gep, align 8
  %b.rn.dst1365 = getelementptr i8, ptr %b.rn.data1364, i64 %b.rn.cur.len1330
  store i8 37, ptr %b.rn.dst1365, align 1
  %br.nul1372 = getelementptr i8, ptr %b.rn.data1364, i64 %sum1332
  store i8 0, ptr %br.nul1372, align 1
  store i64 %sum1332, ptr %builder.new, align 8
  br label %choice.exit473

b.new.buf.len21355:                               ; preds = %b.grow21340
  %arena.cur1358 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf21359 = call ptr @dva_arena_alloc(ptr %arena.cur1358, i64 %sum1353)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf21359, ptr align 1 %b.cur.data21351, i64 %b.cur.len21349, i1 false)
  %b.grow2.nul1360 = getelementptr i8, ptr %b.new.buf21359, i64 %b.cur.len21349
  store i8 0, ptr %b.grow2.nul1360, align 1
  store ptr %b.new.buf21359, ptr %b.data.gep, align 8
  store i64 %b.new.cap1347, ptr %b.cap.gep, align 8
  br label %b.grow_done1342

str_overflow_abort1356:                           ; preds = %b.grow21340
  call void @dva_abort_str_overflow_msg()
  unreachable

b.rn.new.len1380:                                 ; preds = %choice.next1326
  %b.cap1384 = load i64, ptr %b.cap.gep, align 8
  %b.need.grow1385 = icmp slt i64 %b.cap1384, %sum1378
  br i1 %b.need.grow1385, label %b.grow21386, label %b.grow_done1388

str_overflow_abort1381:                           ; preds = %choice.next1326
  call void @dva_abort_str_overflow_msg()
  unreachable

b.grow21386:                                      ; preds = %b.rn.new.len1380
  %b.cap21389 = mul i64 %b.cap1384, 2
  %b.cap.small1390 = icmp slt i64 %b.cap21389, 16
  %b.cap.grow1391 = select i1 %b.cap.small1390, i64 16, i64 %b.cap21389
  %b.cap.need1392 = icmp slt i64 %b.cap.grow1391, %sum1378
  %b.new.cap1393 = select i1 %b.cap.need1392, i64 %sum1378, i64 %b.cap.grow1391
  %b.cur.len21395 = load i64, ptr %builder.new, align 8
  %b.cur.data21397 = load ptr, ptr %b.data.gep, align 8
  %b.new.buf.len21398 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap1393, i64 1)
  %sum1399 = extractvalue { i64, i1 } %b.new.buf.len21398, 0
  %ovf1400 = extractvalue { i64, i1 } %b.new.buf.len21398, 1
  br i1 %ovf1400, label %str_overflow_abort1402, label %b.new.buf.len21401

b.grow_done1388:                                  ; preds = %b.rn.new.len1380, %b.new.buf.len21401
  %b.rn.data1410 = load ptr, ptr %b.data.gep, align 8
  %b.rn.dst1411 = getelementptr i8, ptr %b.rn.data1410, i64 %b.rn.cur.len1376
  store i8 37, ptr %b.rn.dst1411, align 1
  %br.nul1418 = getelementptr i8, ptr %b.rn.data1410, i64 %sum1378
  store i8 0, ptr %br.nul1418, align 1
  store i64 %sum1378, ptr %builder.new, align 8
  %b.len1430 = load i64, ptr %builder.new, align 8
  %b.cap1432 = load i64, ptr %b.cap.gep, align 8
  %b.data1434 = load ptr, ptr %b.data.gep, align 8
  %b.needs.grow1435 = icmp eq i64 %b.len1430, %b.cap1432
  br i1 %b.needs.grow1435, label %b.grow1436, label %b.push_done1438

b.new.buf.len21401:                               ; preds = %b.grow21386
  %arena.cur1404 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf21405 = call ptr @dva_arena_alloc(ptr %arena.cur1404, i64 %sum1399)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf21405, ptr align 1 %b.cur.data21397, i64 %b.cur.len21395, i1 false)
  %b.grow2.nul1406 = getelementptr i8, ptr %b.new.buf21405, i64 %b.cur.len21395
  store i8 0, ptr %b.grow2.nul1406, align 1
  store ptr %b.new.buf21405, ptr %b.data.gep, align 8
  store i64 %b.new.cap1393, ptr %b.cap.gep, align 8
  br label %b.grow_done1388

str_overflow_abort1402:                           ; preds = %b.grow21386
  call void @dva_abort_str_overflow_msg()
  unreachable

b.grow1436:                                       ; preds = %b.grow_done1388
  %b.cap21439 = mul i64 %b.cap1432, 2
  %b.cap.small1440 = icmp slt i64 %b.cap21439, 16
  %b.new.cap1441 = select i1 %b.cap.small1440, i64 16, i64 %b.cap21439
  %b.new.buf.len1442 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap1441, i64 1)
  %sum1443 = extractvalue { i64, i1 } %b.new.buf.len1442, 0
  %ovf1444 = extractvalue { i64, i1 } %b.new.buf.len1442, 1
  br i1 %ovf1444, label %str_overflow_abort1446, label %b.new.buf.len1445

b.push_done1438:                                  ; preds = %b.grow_done1388, %b.new.buf.len1445
  %b.cur.data1454 = load ptr, ptr %b.data.gep, align 8
  %b.cur.len1456 = load i64, ptr %builder.new, align 8
  %b.byte.gep1457 = getelementptr i8, ptr %b.cur.data1454, i64 %b.cur.len1456
  store i8 %s.byte35, ptr %b.byte.gep1457, align 1
  %b.next.len1458 = add i64 %b.cur.len1456, 1
  %b.nul1459 = getelementptr i8, ptr %b.cur.data1454, i64 %b.next.len1458
  store i8 0, ptr %b.nul1459, align 1
  store i64 %b.next.len1458, ptr %builder.new, align 8
  br label %choice.exit473

b.new.buf.len1445:                                ; preds = %b.grow1436
  %arena.cur1448 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf1449 = call ptr @dva_arena_alloc(ptr %arena.cur1448, i64 %sum1443)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf1449, ptr align 1 %b.data1434, i64 %b.len1430, i1 false)
  %b.grow.nul1450 = getelementptr i8, ptr %b.new.buf1449, i64 %b.len1430
  store i8 0, ptr %b.grow.nul1450, align 1
  store ptr %b.new.buf1449, ptr %b.data.gep, align 8
  store i64 %b.new.cap1441, ptr %b.cap.gep, align 8
  br label %b.push_done1438

str_overflow_abort1446:                           ; preds = %b.grow1436
  call void @dva_abort_str_overflow_msg()
  unreachable

b.byte_ok1468:                                    ; preds = %idx_ok
  %b.len1473 = load i64, ptr %builder.new, align 8
  %b.cap1475 = load i64, ptr %b.cap.gep, align 8
  %b.data1477 = load ptr, ptr %b.data.gep, align 8
  %b.needs.grow1478 = icmp eq i64 %b.len1473, %b.cap1475
  br i1 %b.needs.grow1478, label %b.grow1479, label %b.push_done1481

b.grow1479:                                       ; preds = %b.byte_ok1468
  %b.cap21482 = mul i64 %b.cap1475, 2
  %b.cap.small1483 = icmp slt i64 %b.cap21482, 16
  %b.new.cap1484 = select i1 %b.cap.small1483, i64 16, i64 %b.cap21482
  %b.new.buf.len1485 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %b.new.cap1484, i64 1)
  %sum1486 = extractvalue { i64, i1 } %b.new.buf.len1485, 0
  %ovf1487 = extractvalue { i64, i1 } %b.new.buf.len1485, 1
  br i1 %ovf1487, label %str_overflow_abort1489, label %b.new.buf.len1488

b.push_done1481:                                  ; preds = %b.byte_ok1468, %b.new.buf.len1488
  %b.cur.data1497 = load ptr, ptr %b.data.gep, align 8
  %b.cur.len1499 = load i64, ptr %builder.new, align 8
  %b.byte.gep1500 = getelementptr i8, ptr %b.cur.data1497, i64 %b.cur.len1499
  store i8 %s.byte, ptr %b.byte.gep1500, align 1
  %b.next.len1501 = add i64 %b.cur.len1499, 1
  %b.nul1502 = getelementptr i8, ptr %b.cur.data1497, i64 %b.next.len1501
  store i8 0, ptr %b.nul1502, align 1
  store i64 %b.next.len1501, ptr %builder.new, align 8
  %addtmp1505 = add i64 %"var.i'.0", 1
  br label %loop.latch.91

b.new.buf.len1488:                                ; preds = %b.grow1479
  %arena.cur1491 = load ptr, ptr @dva_active_arena_tls, align 8
  %b.new.buf1492 = call ptr @dva_arena_alloc(ptr %arena.cur1491, i64 %sum1486)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %b.new.buf1492, ptr align 1 %b.data1477, i64 %b.len1473, i1 false)
  %b.grow.nul1493 = getelementptr i8, ptr %b.new.buf1492, i64 %b.len1473
  store i8 0, ptr %b.grow.nul1493, align 1
  store ptr %b.new.buf1492, ptr %b.data.gep, align 8
  store i64 %b.new.cap1484, ptr %b.cap.gep, align 8
  br label %b.push_done1481

str_overflow_abort1489:                           ; preds = %b.grow1479
  call void @dva_abort_str_overflow_msg()
  unreachable

b.freeze.check:                                   ; preds = %choice.then
  %b.freeze.last.idx = sub i64 %b.freeze.nc, 1
  %b.freeze.chunks.gep = getelementptr inbounds nuw { i64, i64, i64, [16384 x ptr], i64, i64, i64, [64 x i64] }, ptr %b.freeze.arena, i32 0, i32 3
  %b.freeze.chunk.slot = getelementptr [16384 x ptr], ptr %b.freeze.chunks.gep, i64 0, i64 %b.freeze.last.idx
  %b.freeze.last.chunk = load ptr, ptr %b.freeze.chunk.slot, align 8
  %b.freeze.off.gep = getelementptr inbounds nuw { i64, i64, i64, [16384 x ptr], i64, i64, i64, [64 x i64] }, ptr %b.freeze.arena, i32 0, i32 2
  %b.freeze.off = load i64, ptr %b.freeze.off.gep, align 8
  %b.freeze.bump = getelementptr i8, ptr %b.freeze.last.chunk, i64 %b.freeze.off
  %b.freeze.cap = load i64, ptr %b.freeze.arena, align 8
  %b.freeze.chunk.end = getelementptr i8, ptr %b.freeze.last.chunk, i64 %b.freeze.cap
  %b.freeze.ge.chunk = icmp uge ptr %b.freeze.data1508, %b.freeze.last.chunk
  %b.freeze.lt.end = icmp ult ptr %b.freeze.data1508, %b.freeze.chunk.end
  %b.freeze.in.chunk = and i1 %b.freeze.ge.chunk, %b.freeze.lt.end
  %b.freeze.ge.bump = icmp uge ptr %b.freeze.data1508, %b.freeze.bump
  %b.freeze.reaped = and i1 %b.freeze.in.chunk, %b.freeze.ge.bump
  br i1 %b.freeze.reaped, label %b.freeze.copy, label %b.freeze.done

b.freeze.copy:                                    ; preds = %b.freeze.check
  %b.freeze.alen = add i64 %b.freeze.len1507, 1
  %b.freeze.fresh = call ptr @dva_arena_alloc(ptr %b.freeze.arena, i64 %b.freeze.alen)
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %b.freeze.fresh, ptr align 1 %b.freeze.data1508, i64 %b.freeze.len1507, i1 false)
  %b.freeze.nul = getelementptr i8, ptr %b.freeze.fresh, i64 %b.freeze.len1507
  store i8 0, ptr %b.freeze.nul, align 1
  br label %b.freeze.done

b.freeze.done:                                    ; preds = %b.freeze.copy, %b.freeze.check, %choice.then
  %b.freeze.data1510 = phi ptr [ %b.freeze.data1508, %choice.then ], [ %b.freeze.data1508, %b.freeze.check ], [ %b.freeze.fresh, %b.freeze.copy ]
  store i64 0, ptr %builder.new, align 8
  store ptr null, ptr %b.data.gep, align 8
  store i64 0, ptr %b.cap.gep, align 8
  %ret.pack.fca.0.insert = insertvalue { i64, ptr } poison, i64 %b.freeze.len1507, 0
  %ret.pack.fca.1.insert = insertvalue { i64, ptr } %ret.pack.fca.0.insert, ptr %b.freeze.data1510, 1
  ret { i64, ptr } %ret.pack.fca.1.insert
}

; Function Attrs: cold noinline noreturn
define internal void @dva_abort_str_oob_msg() #4 {
entry:
  %0 = call i64 @write(i32 2, ptr @str_oob_msg, i64 39)
  call void @exit(i32 1)
  unreachable
}

define internal i64 @dva_fmt_i64_buf(ptr %0, i64 %1, i1 %2) #3 {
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

define ptr @"time::to_local"(ptr %0) #3 {
entry:
  %call.res = call i64 @"time::epoch"(ptr %0)
  %fld.gep = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %0, i32 0, i32 6
  %fld.load = load i64, ptr %fld.gep, align 8
  %call.res2 = call ptr @"time::local_from_sec"(i64 %call.res, i64 %fld.load)
  ret ptr %call.res2
}

define ptr @"time::parse_tm"(ptr %0, ptr %1) #3 {
entry:
  %call.res = call ptr @"time::parse_tm_os$Rec(time::#TimeOsTarget:posix:Int,tag:Int)"(ptr %0, ptr %1)
  ret ptr %call.res
}

define internal ptr @"time::parse_tm_os$Rec(time::#TimeOsTarget:posix:Int,tag:Int)"(ptr %0, ptr %1) #3 {
entry:
  %cstr.sbuf.1 = alloca [4096 x i8], align 1
  %cstr.sbuf.0 = alloca [4096 x i8], align 1
  %str.len1 = load i64, ptr %0, align 8
  %str.len2 = and i64 %str.len1, 281474976710655
  %s.read.data = getelementptr inbounds nuw { i64, ptr }, ptr %0, i32 0, i32 1
  %s.read.data3 = load ptr, ptr %s.read.data, align 8
  br label %loop.header.105

loop.header.105:                                  ; preds = %choice.exit, %entry
  %loop.idx.105.0 = phi i64 [ 0, %entry ], [ %loop.next, %choice.exit ]
  %loop.cond = icmp slt i64 %loop.idx.105.0, %str.len2
  br i1 %loop.cond, label %loop.body.105, label %loop.exit.105

loop.body.105:                                    ; preds = %loop.header.105
  %s.byte.gep = getelementptr i8, ptr %s.read.data3, i64 %loop.idx.105.0
  %s.byte = load i8, ptr %s.byte.gep, align 1
  %s.byte.val = zext i8 %s.byte to i64
  %cmptmp = icmp eq i64 %s.byte.val, 0
  br i1 %cmptmp, label %common.ret, label %choice.exit

loop.exit.105:                                    ; preds = %loop.header.105
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %rec.alloc = call ptr @dva_arena_alloc(ptr %arena.cur, i64 ptrtoint (ptr getelementptr (<{ i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, ptr }>, ptr null, i32 1) to i64))
  store i32 0, ptr %rec.alloc, align 4
  %rec.fld5 = getelementptr inbounds nuw <{ i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, ptr }>, ptr %rec.alloc, i32 0, i32 1
  store i32 0, ptr %rec.fld5, align 4
  %rec.fld6 = getelementptr inbounds nuw <{ i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, ptr }>, ptr %rec.alloc, i32 0, i32 2
  store i32 0, ptr %rec.fld6, align 4
  %rec.fld7 = getelementptr inbounds nuw <{ i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, ptr }>, ptr %rec.alloc, i32 0, i32 3
  store i32 0, ptr %rec.fld7, align 4
  %rec.fld8 = getelementptr inbounds nuw <{ i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, ptr }>, ptr %rec.alloc, i32 0, i32 4
  store i32 0, ptr %rec.fld8, align 4
  %rec.fld9 = getelementptr inbounds nuw <{ i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, ptr }>, ptr %rec.alloc, i32 0, i32 5
  store i32 0, ptr %rec.fld9, align 4
  %rec.fld10 = getelementptr inbounds nuw <{ i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, ptr }>, ptr %rec.alloc, i32 0, i32 6
  store i32 0, ptr %rec.fld10, align 4
  %rec.fld11 = getelementptr inbounds nuw <{ i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, ptr }>, ptr %rec.alloc, i32 0, i32 7
  store i32 0, ptr %rec.fld11, align 4
  %rec.fld12 = getelementptr inbounds nuw <{ i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, ptr }>, ptr %rec.alloc, i32 0, i32 8
  store i32 0, ptr %rec.fld12, align 4
  %rec.fld13 = getelementptr inbounds nuw <{ i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, ptr }>, ptr %rec.alloc, i32 0, i32 9
  store i32 0, ptr %rec.fld13, align 4
  %rec.fld14 = getelementptr inbounds nuw <{ i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, ptr }>, ptr %rec.alloc, i32 0, i32 10
  store i64 0, ptr %rec.fld14, align 8
  %rec.fld15 = getelementptr inbounds nuw <{ i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, ptr }>, ptr %rec.alloc, i32 0, i32 11
  store ptr null, ptr %rec.fld15, align 8
  %arg.str.ptr17 = load ptr, ptr %s.read.data, align 8
  %arg.str.ptr19 = load i64, ptr %0, align 8
  %arg.str.ptr20 = and i64 %arg.str.ptr19, 281474976710655
  %nulcheck.gep = getelementptr i8, ptr %arg.str.ptr17, i64 %arg.str.ptr20
  %nulcheck.byte = load i8, ptr %nulcheck.gep, align 1
  %nulcheck = icmp eq i8 %nulcheck.byte, 0
  br i1 %nulcheck, label %nulmerge, label %nulcopy

common.ret:                                       ; preds = %choice.exit54, %nulmerge39, %loop.body.105
  %common.ret.op = phi ptr [ null, %loop.body.105 ], [ null, %nulmerge39 ], [ %.rec.alloc, %choice.exit54 ]
  ret ptr %common.ret.op

choice.exit:                                      ; preds = %loop.body.105
  %loop.next = add i64 %loop.idx.105.0, 1
  br label %loop.header.105

nulcopy:                                          ; preds = %loop.exit.105
  %nulcopy.fits = icmp ult i64 %arg.str.ptr20, 4096
  br i1 %nulcopy.fits, label %nulcopy.do, label %nulcopy.arena

nulcopy.arena:                                    ; preds = %nulcopy
  %nulcopy.len = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %arg.str.ptr20, i64 1)
  %sum = extractvalue { i64, i1 } %nulcopy.len, 0
  %ovf = extractvalue { i64, i1 } %nulcopy.len, 1
  br i1 %ovf, label %str_overflow_abort, label %nulcopy.len22

nulcopy.do:                                       ; preds = %nulcopy, %nulcopy.len22
  %nulcopy.ptr = phi ptr [ %nulcopy.buf, %nulcopy.len22 ], [ %cstr.sbuf.0, %nulcopy ]
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %nulcopy.ptr, ptr align 1 %arg.str.ptr17, i64 %arg.str.ptr20, i1 false)
  %nulcopy.nul = getelementptr i8, ptr %nulcopy.ptr, i64 %arg.str.ptr20
  store i8 0, ptr %nulcopy.nul, align 1
  br label %nulmerge

nulmerge:                                         ; preds = %loop.exit.105, %nulcopy.do
  %arg.str.ptr24 = phi ptr [ %nulcopy.ptr, %nulcopy.do ], [ %arg.str.ptr17, %loop.exit.105 ]
  %arg.str.ptr26 = getelementptr inbounds nuw { i64, ptr }, ptr %1, i32 0, i32 1
  %arg.str.ptr27 = load ptr, ptr %arg.str.ptr26, align 8
  %arg.str.ptr29 = load i64, ptr %1, align 8
  %arg.str.ptr30 = and i64 %arg.str.ptr29, 281474976710655
  %nulcheck.gep31 = getelementptr i8, ptr %arg.str.ptr27, i64 %arg.str.ptr30
  %nulcheck.byte32 = load i8, ptr %nulcheck.gep31, align 1
  %nulcheck33 = icmp eq i8 %nulcheck.byte32, 0
  br i1 %nulcheck33, label %nulmerge39, label %nulcopy35

nulcopy.len22:                                    ; preds = %nulcopy.arena
  %arena.cur23 = load ptr, ptr @dva_active_arena_tls, align 8
  %nulcopy.buf = call ptr @dva_arena_alloc(ptr %arena.cur23, i64 %sum)
  br label %nulcopy.do

str_overflow_abort:                               ; preds = %nulcopy.arena
  call void @dva_abort_str_overflow_msg()
  unreachable

nulcopy35:                                        ; preds = %nulmerge
  %nulcopy.fits40 = icmp ult i64 %arg.str.ptr30, 4096
  br i1 %nulcopy.fits40, label %nulcopy.do38, label %nulcopy.arena37

nulcopy.arena37:                                  ; preds = %nulcopy35
  %nulcopy.len41 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %arg.str.ptr30, i64 1)
  %sum42 = extractvalue { i64, i1 } %nulcopy.len41, 0
  %ovf43 = extractvalue { i64, i1 } %nulcopy.len41, 1
  br i1 %ovf43, label %str_overflow_abort45, label %nulcopy.len44

nulcopy.do38:                                     ; preds = %nulcopy35, %nulcopy.len44
  %nulcopy.ptr49 = phi ptr [ %nulcopy.buf48, %nulcopy.len44 ], [ %cstr.sbuf.1, %nulcopy35 ]
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %nulcopy.ptr49, ptr align 1 %arg.str.ptr27, i64 %arg.str.ptr30, i1 false)
  %nulcopy.nul50 = getelementptr i8, ptr %nulcopy.ptr49, i64 %arg.str.ptr30
  store i8 0, ptr %nulcopy.nul50, align 1
  br label %nulmerge39

nulmerge39:                                       ; preds = %nulmerge, %nulcopy.do38
  %arg.str.ptr51 = phi ptr [ %nulcopy.ptr49, %nulcopy.do38 ], [ %arg.str.ptr27, %nulmerge ]
  %addr.ffi.int = ptrtoint ptr %rec.alloc to i64
  %addr.ffi.masked = and i64 %addr.ffi.int, 281474976710655
  %addr.ffi.clean = inttoptr i64 %addr.ffi.masked to ptr
  %call.res = call ptr @strptime(ptr %arg.str.ptr24, ptr %arg.str.ptr51, ptr %addr.ffi.clean)
  %niche.ne.null = icmp ne ptr %call.res, null
  br i1 %niche.ne.null, label %choice.exit54, label %common.ret

nulcopy.len44:                                    ; preds = %nulcopy.arena37
  %arena.cur47 = load ptr, ptr @dva_active_arena_tls, align 8
  %nulcopy.buf48 = call ptr @dva_arena_alloc(ptr %arena.cur47, i64 %sum42)
  br label %nulcopy.do38

str_overflow_abort45:                             ; preds = %nulcopy.arena37
  call void @dva_abort_str_overflow_msg()
  unreachable

choice.exit54:                                    ; preds = %nulmerge39
  %raw.int = ptrtoint ptr %call.res to i64
  %raw.clean.int = and i64 %raw.int, 281474976710655
  %raw.clean.ptr = inttoptr i64 %raw.clean.int to ptr
  %raw.load = load volatile i8, ptr %raw.clean.ptr, align 1
  %coerce.zext = zext i8 %raw.load to i64
  %cmptmp59 = icmp ne i64 %coerce.zext, 0
  %.rec.alloc = select i1 %cmptmp59, ptr null, ptr %rec.alloc
  br label %common.ret
}

define ptr @"time::parse"(ptr %0, ptr %1) #3 {
entry:
  %call.res = call ptr @"time::parse_tm"(ptr %0, ptr %1)
  %niche.ne.null = icmp ne ptr %call.res, null
  br i1 %niche.ne.null, label %choice.exit, label %common.ret

common.ret:                                       ; preds = %choice.exit44, %choice.exit13, %entry, %choice.exit59
  %common.ret.op = phi ptr [ %rec.alloc, %choice.exit59 ], [ null, %entry ], [ null, %choice.exit13 ], [ null, %choice.exit44 ]
  ret ptr %common.ret.op

choice.exit:                                      ; preds = %entry
  %call.res4 = call i1 @"str::contains"(ptr %1, ptr @str.42.struct)
  br i1 %call.res4, label %or.107.exit, label %or.107.else

or.107.else:                                      ; preds = %choice.exit
  %call.res6 = call i1 @"str::contains"(ptr %1, ptr @str.43.struct)
  br label %or.107.exit

or.107.exit:                                      ; preds = %choice.exit, %or.107.else
  %or.107.phi = phi i1 [ %call.res6, %or.107.else ], [ %call.res4, %choice.exit ]
  br i1 %or.107.phi, label %or.108.exit, label %or.108.else

or.108.else:                                      ; preds = %or.107.exit
  %call.res8 = call i1 @"str::contains"(ptr %1, ptr @str.44.struct)
  br label %or.108.exit

or.108.exit:                                      ; preds = %or.107.exit, %or.108.else
  %or.108.phi = phi i1 [ %call.res8, %or.108.else ], [ %or.107.phi, %or.107.exit ]
  %fld.gep = getelementptr inbounds nuw { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, ptr }, ptr %call.res, i32 0, i32 5
  %fld.load = load i32, ptr %fld.gep, align 4
  %coerce.sext = sext i32 %fld.load to i64
  %cmptmp = icmp eq i64 %coerce.sext, 0
  %nottmp = xor i1 %or.108.phi, true
  %and.109.phi = select i1 %cmptmp, i1 %nottmp, i1 false
  br i1 %and.109.phi, label %choice.exit13, label %choice.else12

choice.else12:                                    ; preds = %or.108.exit
  %fld.load16 = load i32, ptr %fld.gep, align 4
  %coerce.sext17 = sext i32 %fld.load16 to i64
  %addtmp = add i64 %coerce.sext17, 1900
  br label %choice.exit13

choice.exit13:                                    ; preds = %or.108.exit, %choice.else12
  %choice.res18 = phi i64 [ %addtmp, %choice.else12 ], [ 1970, %or.108.exit ]
  %fld.gep20 = getelementptr inbounds nuw { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, ptr }, ptr %call.res, i32 0, i32 4
  %fld.load21 = load i32, ptr %fld.gep20, align 4
  %coerce.sext22 = sext i32 %fld.load21 to i64
  %addtmp23 = add i64 %coerce.sext22, 1
  %fld.gep25 = getelementptr inbounds nuw { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, ptr }, ptr %call.res, i32 0, i32 3
  %fld.load26 = load i32, ptr %fld.gep25, align 4
  %coerce.sext27 = sext i32 %fld.load26 to i64
  %cmptmp28 = icmp eq i64 %coerce.sext27, 0
  %.coerce.sext27 = select i1 %cmptmp28, i64 1, i64 %coerce.sext27
  %cmptmp39 = icmp sge i64 %addtmp23, 1
  %cmptmp40 = icmp sle i64 %addtmp23, 12
  %and.110.phi = select i1 %cmptmp39, i1 %cmptmp40, i1 false
  %choice.res41 = select i1 %and.110.phi, i1 true, i1 false
  %nottmp42 = xor i1 %choice.res41, true
  br i1 %nottmp42, label %common.ret, label %choice.exit44

choice.exit44:                                    ; preds = %choice.exit13
  %call.res48 = call i64 @"time::days_in_month"(i64 %choice.res18, i64 %addtmp23)
  %cmptmp53 = icmp sge i64 %.coerce.sext27, 1
  %cmptmp55 = icmp sle i64 %.coerce.sext27, %call.res48
  %and.111.phi = select i1 %cmptmp53, i1 %cmptmp55, i1 false
  %choice.res56 = select i1 %and.111.phi, i1 true, i1 false
  %nottmp57 = xor i1 %choice.res56, true
  br i1 %nottmp57, label %common.ret, label %choice.exit59

choice.exit59:                                    ; preds = %choice.exit44
  %fld.gep62 = getelementptr inbounds nuw { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, ptr }, ptr %call.res, i32 0, i32 2
  %fld.load63 = load i32, ptr %fld.gep62, align 4
  %coerce.sext64 = sext i32 %fld.load63 to i64
  %fld.gep66 = getelementptr inbounds nuw { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, ptr }, ptr %call.res, i32 0, i32 1
  %fld.load67 = load i32, ptr %fld.gep66, align 4
  %coerce.sext68 = sext i32 %fld.load67 to i64
  %fld.load71 = load i32, ptr %call.res, align 4
  %coerce.sext72 = sext i32 %fld.load71 to i64
  %call.res76 = call i64 @"time::#days_from_civil"(i64 %choice.res18, i64 %addtmp23, i64 %.coerce.sext27)
  %addtmp78 = add i64 %call.res76, 719468
  %cmptmp80 = icmp sge i64 %addtmp78, 0
  %subtmp = sub i64 %addtmp78, 146096
  %choice.res86 = select i1 %cmptmp80, i64 %addtmp78, i64 %subtmp
  %divtmp = sdiv i64 %choice.res86, 146097
  %multmp = mul i64 %divtmp, 146097
  %subtmp89 = sub i64 %addtmp78, %multmp
  %divtmp92 = sdiv i64 %subtmp89, 1460
  %subtmp93 = sub i64 %subtmp89, %divtmp92
  %divtmp95 = sdiv i64 %subtmp89, 36524
  %addtmp96 = add i64 %subtmp93, %divtmp95
  %divtmp98 = sdiv i64 %subtmp89, 146096
  %subtmp99 = sub i64 %addtmp96, %divtmp98
  %divtmp100 = sdiv i64 %subtmp99, 365
  %multmp103 = mul i64 %divtmp, 400
  %addtmp104 = add i64 %divtmp100, %multmp103
  %multmp107 = mul i64 365, %divtmp100
  %divtmp109 = sdiv i64 %divtmp100, 4
  %addtmp110 = add i64 %multmp107, %divtmp109
  %divtmp112 = sdiv i64 %divtmp100, 100
  %subtmp113 = sub i64 %addtmp110, %divtmp112
  %subtmp114 = sub i64 %subtmp89, %subtmp113
  %multmp116 = mul i64 5, %subtmp114
  %addtmp117 = add i64 %multmp116, 2
  %divtmp118 = sdiv i64 %addtmp117, 153
  %multmp121 = mul i64 153, %divtmp118
  %addtmp122 = add i64 %multmp121, 2
  %divtmp123 = sdiv i64 %addtmp122, 5
  %subtmp124 = sub i64 %subtmp114, %divtmp123
  %cmptmp127 = icmp slt i64 %divtmp118, 10
  %addtmp132 = add i64 %divtmp118, 3
  %subtmp134 = sub i64 %divtmp118, 9
  %choice.res135 = select i1 %cmptmp127, i64 %addtmp132, i64 %subtmp134
  %cmptmp137 = icmp sle i64 %choice.res135, 2
  %addtmp142 = add i64 %addtmp104, 1
  %choice.res144 = select i1 %cmptmp137, i64 %addtmp142, i64 %addtmp104
  %addtmp146 = add i64 %call.res76, 4
  %call.res147 = call i64 @"time::#floor_mod"(i64 %addtmp146, i64 7)
  %call.res149 = call i64 @"time::#days_from_civil"(i64 %choice.res144, i64 1, i64 1)
  %subtmp151 = sub i64 %call.res76, %call.res149
  %addtmp152 = add i64 %subtmp151, 1
  %fld.gep188 = getelementptr inbounds nuw { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, ptr }, ptr %call.res, i32 0, i32 10
  %fld.load189 = load i64, ptr %fld.gep188, align 8
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %rec.alloc = call ptr @dva_arena_alloc(ptr %arena.cur, i64 ptrtoint (ptr getelementptr ({ i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr null, i32 1) to i64))
  store i64 %choice.res18, ptr %rec.alloc, align 8
  %rec.fld191 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %rec.alloc, i32 0, i32 1
  store i64 %addtmp23, ptr %rec.fld191, align 8
  %rec.fld192 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %rec.alloc, i32 0, i32 2
  store i64 %.coerce.sext27, ptr %rec.fld192, align 8
  %rec.fld193 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %rec.alloc, i32 0, i32 3
  store i64 %coerce.sext64, ptr %rec.fld193, align 8
  %rec.fld194 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %rec.alloc, i32 0, i32 4
  store i64 %coerce.sext68, ptr %rec.fld194, align 8
  %rec.fld195 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %rec.alloc, i32 0, i32 5
  store i64 %coerce.sext72, ptr %rec.fld195, align 8
  %rec.fld196 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %rec.alloc, i32 0, i32 6
  store i64 0, ptr %rec.fld196, align 8
  %rec.fld197 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %rec.alloc, i32 0, i32 7
  store i64 %call.res147, ptr %rec.fld197, align 8
  %rec.fld198 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %rec.alloc, i32 0, i32 8
  store i64 %addtmp152, ptr %rec.fld198, align 8
  %rec.fld199 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %rec.alloc, i32 0, i32 9
  store i64 %fld.load189, ptr %rec.fld199, align 8
  br label %common.ret
}

declare i1 @"str::contains"(ptr, ptr) #3

define internal { i1, i64 } @"time::#parse_digits"(ptr %0, i64 %1, i64 %2) #3 {
entry:
  %addtmp = add i64 %1, %2
  %str.len.query3 = load i64, ptr %0, align 8
  %str.len.query4 = and i64 %str.len.query3, 281474976710655
  %cmptmp = icmp sgt i64 %addtmp, %str.len.query4
  br i1 %cmptmp, label %common.ret, label %loop.header.113

common.ret:                                       ; preds = %idx_ok, %entry, %loop.exit.113
  %common.ret.op = phi { i1, i64 } [ %ram.pay, %loop.exit.113 ], [ zeroinitializer, %entry ], [ zeroinitializer, %idx_ok ]
  ret { i1, i64 } %common.ret.op

loop.header.113:                                  ; preds = %entry, %choice.exit18
  %"var.acc'.0" = phi i64 [ %addtmp22, %choice.exit18 ], [ 0, %entry ]
  %loop.idx.113.0 = phi i64 [ %loop.next, %choice.exit18 ], [ 0, %entry ]
  %loop.cond = icmp slt i64 %loop.idx.113.0, %2
  br i1 %loop.cond, label %loop.body.113, label %loop.exit.113

loop.body.113:                                    ; preds = %loop.header.113
  %s.read.len7 = load i64, ptr %0, align 8
  %s.read.len8 = and i64 %s.read.len7, 281474976710655
  %s.read.data = getelementptr inbounds nuw { i64, ptr }, ptr %0, i32 0, i32 1
  %s.read.data9 = load ptr, ptr %s.read.data, align 8
  %addtmp12 = add i64 %1, %loop.idx.113.0
  %idx.oob = icmp uge i64 %addtmp12, %s.read.len8
  br i1 %idx.oob, label %idx_oob, label %idx_ok

loop.exit.113:                                    ; preds = %loop.header.113
  %ram.pay = insertvalue { i1, i64 } { i1 true, i64 0 }, i64 %"var.acc'.0", 1
  br label %common.ret

idx_ok:                                           ; preds = %loop.body.113
  %s.byte.gep = getelementptr i8, ptr %s.read.data9, i64 %addtmp12
  %s.byte = load i8, ptr %s.byte.gep, align 1
  %s.byte.val = zext i8 %s.byte to i64
  %cmptmp15 = icmp sge i64 %s.byte.val, 48
  %cmptmp16 = icmp sle i64 %s.byte.val, 57
  %and.114.phi = select i1 %cmptmp15, i1 %cmptmp16, i1 false
  %choice.res = select i1 %and.114.phi, i1 true, i1 false
  %nottmp = xor i1 %choice.res, true
  br i1 %nottmp, label %common.ret, label %choice.exit18

idx_oob:                                          ; preds = %loop.body.113
  call void @dva_abort_str_oob_msg()
  unreachable

choice.exit18:                                    ; preds = %idx_ok
  %multmp = mul i64 %"var.acc'.0", 10
  %subtmp = sub i64 %s.byte.val, 48
  %addtmp22 = add i64 %multmp, %subtmp
  %loop.next = add i64 %loop.idx.113.0, 1
  br label %loop.header.113
}

define internal { i64, ptr } @"time::#format_rel_unit"(i64 %0, ptr %1, i1 %2) #3 {
entry:
  %cat.ibuf64 = alloca [24 x i8], align 1
  %concat.str60 = alloca { i64, ptr }, align 8
  %cat.ibuf = alloca [24 x i8], align 1
  %concat.str = alloca { i64, ptr }, align 8
  %cmptmp = icmp eq i64 %0, 1
  %choice.res111.sroa.gep116 = getelementptr inbounds { i64, ptr }, ptr %concat.str60, i32 0, i32 1
  br i1 %cmptmp, label %choice.exit, label %choice.else

choice.else:                                      ; preds = %entry
  %cat.seg3 = load i64, ptr %1, align 8
  %cat.seg4 = and i64 %cat.seg3, 281474976710655
  %cat.seg5 = getelementptr inbounds nuw { i64, ptr }, ptr %1, i32 0, i32 1
  %cat.seg6 = load ptr, ptr %cat.seg5, align 8
  %cat.sum.len = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %cat.seg4, i64 1)
  %sum = extractvalue { i64, i1 } %cat.sum.len, 0
  %ovf = extractvalue { i64, i1 } %cat.sum.len, 1
  br i1 %ovf, label %str_overflow_abort, label %cat.sum.len7

choice.exit:                                      ; preds = %entry, %concat.tot.len10
  %choice.res = phi ptr [ %concat.str, %concat.tot.len10 ], [ %1, %entry ]
  br i1 %2, label %choice.then15, label %choice.else16

cat.sum.len7:                                     ; preds = %choice.else
  %concat.tot.len = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %sum, i64 1)
  %sum8 = extractvalue { i64, i1 } %concat.tot.len, 0
  %ovf9 = extractvalue { i64, i1 } %concat.tot.len, 1
  br i1 %ovf9, label %str_overflow_abort11, label %concat.tot.len10

str_overflow_abort:                               ; preds = %choice.else
  call void @dva_abort_str_overflow_msg()
  unreachable

concat.tot.len10:                                 ; preds = %cat.sum.len7
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %concat.buf = call ptr @dva_arena_alloc(ptr %arena.cur, i64 %sum8)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %concat.buf, ptr align 1 %cat.seg6, i64 %cat.seg4, i1 false)
  %cat.dst13 = getelementptr i8, ptr %concat.buf, i64 %cat.seg4
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %cat.dst13, ptr align 1 @str.45, i64 1, i1 false)
  %concat.nul = getelementptr i8, ptr %concat.buf, i64 %sum
  store i8 0, ptr %concat.nul, align 1
  store i64 %sum, ptr %concat.str, align 8
  %str.build.data.gep = getelementptr inbounds nuw { i64, ptr }, ptr %concat.str, i32 0, i32 1
  store ptr %concat.buf, ptr %str.build.data.gep, align 8
  br label %choice.exit

str_overflow_abort11:                             ; preds = %cat.sum.len7
  call void @dva_abort_str_overflow_msg()
  unreachable

choice.then15:                                    ; preds = %choice.exit
  %cat.ilen = call i64 @dva_fmt_i64_buf(ptr %cat.ibuf, i64 %0, i1 false)
  %cat.seg23 = load i64, ptr %choice.res, align 8
  %cat.seg24 = and i64 %cat.seg23, 281474976710655
  %cat.seg25 = getelementptr inbounds nuw { i64, ptr }, ptr %choice.res, i32 0, i32 1
  %cat.seg26 = load ptr, ptr %cat.seg25, align 8
  %cat.sum.len27 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 3, i64 %cat.ilen)
  %sum28 = extractvalue { i64, i1 } %cat.sum.len27, 0
  %ovf29 = extractvalue { i64, i1 } %cat.sum.len27, 1
  br i1 %ovf29, label %str_overflow_abort31, label %cat.sum.len30

choice.else16:                                    ; preds = %choice.exit
  %cat.ilen65 = call i64 @dva_fmt_i64_buf(ptr %cat.ibuf64, i64 %0, i1 false)
  %cat.seg69 = load i64, ptr %choice.res, align 8
  %cat.seg70 = and i64 %cat.seg69, 281474976710655
  %cat.seg71 = getelementptr inbounds nuw { i64, ptr }, ptr %choice.res, i32 0, i32 1
  %cat.seg72 = load ptr, ptr %cat.seg71, align 8
  %cat.sum.len74 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %cat.ilen65, i64 1)
  %sum75 = extractvalue { i64, i1 } %cat.sum.len74, 0
  %ovf76 = extractvalue { i64, i1 } %cat.sum.len74, 1
  br i1 %ovf76, label %str_overflow_abort78, label %cat.sum.len77

choice.exit17:                                    ; preds = %concat.tot.len95, %concat.tot.len48
  %choice.res111.sroa.phi.sroa.speculated = phi i64 [ %choice.res111.sroa.phi.sroa.speculate.load.concat.tot.len48, %concat.tot.len48 ], [ %sum87, %concat.tot.len95 ]
  %choice.res111.sroa.phi115.sroa.speculated = phi ptr [ %concat.buf52, %concat.tot.len48 ], [ %concat.buf99, %concat.tot.len95 ]
  %ret.pack.fca.0.insert = insertvalue { i64, ptr } poison, i64 %choice.res111.sroa.phi.sroa.speculated, 0
  %ret.pack.fca.1.insert = insertvalue { i64, ptr } %ret.pack.fca.0.insert, ptr %choice.res111.sroa.phi115.sroa.speculated, 1
  ret { i64, ptr } %ret.pack.fca.1.insert

cat.sum.len30:                                    ; preds = %choice.then15
  %cat.sum.len33 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %sum28, i64 1)
  %sum34 = extractvalue { i64, i1 } %cat.sum.len33, 0
  %ovf35 = extractvalue { i64, i1 } %cat.sum.len33, 1
  br i1 %ovf35, label %str_overflow_abort37, label %cat.sum.len36

str_overflow_abort31:                             ; preds = %choice.then15
  call void @dva_abort_str_overflow_msg()
  unreachable

cat.sum.len36:                                    ; preds = %cat.sum.len30
  %cat.sum.len39 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %sum34, i64 %cat.seg24)
  %sum40 = extractvalue { i64, i1 } %cat.sum.len39, 0
  %ovf41 = extractvalue { i64, i1 } %cat.sum.len39, 1
  br i1 %ovf41, label %str_overflow_abort43, label %cat.sum.len42

str_overflow_abort37:                             ; preds = %cat.sum.len30
  call void @dva_abort_str_overflow_msg()
  unreachable

cat.sum.len42:                                    ; preds = %cat.sum.len36
  %concat.tot.len45 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %sum40, i64 1)
  %sum46 = extractvalue { i64, i1 } %concat.tot.len45, 0
  %ovf47 = extractvalue { i64, i1 } %concat.tot.len45, 1
  br i1 %ovf47, label %str_overflow_abort49, label %concat.tot.len48

str_overflow_abort43:                             ; preds = %cat.sum.len36
  call void @dva_abort_str_overflow_msg()
  unreachable

concat.tot.len48:                                 ; preds = %cat.sum.len42
  %arena.cur51 = load ptr, ptr @dva_active_arena_tls, align 8
  %concat.buf52 = call ptr @dva_arena_alloc(ptr %arena.cur51, i64 %sum46)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %concat.buf52, ptr align 1 @str.46, i64 3, i1 false)
  %cat.dst54 = getelementptr i8, ptr %concat.buf52, i64 3
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %cat.dst54, ptr align 1 %cat.ibuf, i64 %cat.ilen, i1 false)
  %cat.off55 = add i64 3, %cat.ilen
  %cat.dst56 = getelementptr i8, ptr %concat.buf52, i64 %cat.off55
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %cat.dst56, ptr align 1 @str.47, i64 1, i1 false)
  %cat.off57 = add i64 %cat.off55, 1
  %cat.dst58 = getelementptr i8, ptr %concat.buf52, i64 %cat.off57
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %cat.dst58, ptr align 1 %cat.seg26, i64 %cat.seg24, i1 false)
  %concat.nul59 = getelementptr i8, ptr %concat.buf52, i64 %sum40
  store i8 0, ptr %concat.nul59, align 1
  store i64 %sum40, ptr %concat.str60, align 8
  store ptr %concat.buf52, ptr %choice.res111.sroa.gep116, align 8
  %choice.res111.sroa.phi.sroa.speculate.load.concat.tot.len48 = load i64, ptr %concat.str60, align 8
  br label %choice.exit17

str_overflow_abort49:                             ; preds = %cat.sum.len42
  call void @dva_abort_str_overflow_msg()
  unreachable

cat.sum.len77:                                    ; preds = %choice.else16
  %cat.sum.len80 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %sum75, i64 %cat.seg70)
  %sum81 = extractvalue { i64, i1 } %cat.sum.len80, 0
  %ovf82 = extractvalue { i64, i1 } %cat.sum.len80, 1
  br i1 %ovf82, label %str_overflow_abort84, label %cat.sum.len83

str_overflow_abort78:                             ; preds = %choice.else16
  call void @dva_abort_str_overflow_msg()
  unreachable

cat.sum.len83:                                    ; preds = %cat.sum.len77
  %cat.sum.len86 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %sum81, i64 4)
  %sum87 = extractvalue { i64, i1 } %cat.sum.len86, 0
  %ovf88 = extractvalue { i64, i1 } %cat.sum.len86, 1
  br i1 %ovf88, label %str_overflow_abort90, label %cat.sum.len89

str_overflow_abort84:                             ; preds = %cat.sum.len77
  call void @dva_abort_str_overflow_msg()
  unreachable

cat.sum.len89:                                    ; preds = %cat.sum.len83
  %concat.tot.len92 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %sum87, i64 1)
  %sum93 = extractvalue { i64, i1 } %concat.tot.len92, 0
  %ovf94 = extractvalue { i64, i1 } %concat.tot.len92, 1
  br i1 %ovf94, label %str_overflow_abort96, label %concat.tot.len95

str_overflow_abort90:                             ; preds = %cat.sum.len83
  call void @dva_abort_str_overflow_msg()
  unreachable

concat.tot.len95:                                 ; preds = %cat.sum.len89
  %arena.cur98 = load ptr, ptr @dva_active_arena_tls, align 8
  %concat.buf99 = call ptr @dva_arena_alloc(ptr %arena.cur98, i64 %sum93)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %concat.buf99, ptr align 1 %cat.ibuf64, i64 %cat.ilen65, i1 false)
  %cat.dst102 = getelementptr i8, ptr %concat.buf99, i64 %cat.ilen65
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %cat.dst102, ptr align 1 @str.47, i64 1, i1 false)
  %cat.off103 = add i64 %cat.ilen65, 1
  %cat.dst104 = getelementptr i8, ptr %concat.buf99, i64 %cat.off103
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %cat.dst104, ptr align 1 %cat.seg72, i64 %cat.seg70, i1 false)
  %cat.off105 = add i64 %cat.off103, %cat.seg70
  %cat.dst106 = getelementptr i8, ptr %concat.buf99, i64 %cat.off105
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %cat.dst106, ptr align 1 @str.48, i64 4, i1 false)
  %concat.nul107 = getelementptr i8, ptr %concat.buf99, i64 %sum87
  store i8 0, ptr %concat.nul107, align 1
  br label %choice.exit17

str_overflow_abort96:                             ; preds = %cat.sum.len89
  call void @dva_abort_str_overflow_msg()
  unreachable
}

define ptr @"time::parse_iso"(ptr %0) #3 {
entry:
  %str.len.query1 = load i64, ptr %0, align 8
  %str.len.query2 = and i64 %str.len.query1, 281474976710655
  %cmptmp = icmp slt i64 %str.len.query2, 10
  br i1 %cmptmp, label %common.ret, label %choice.exit

common.ret:                                       ; preds = %choice.exit403, %or.129.else, %choice.then496, %and.127.exit, %choice.exit445, %choice.else429, %loop.exit.125, %or.122.exit, %choice.then278, %choice.then266, %choice.exit261, %idx_ok253, %idx_ok239, %case.done, %choice.exit61, %choice.then46, %choice.then34, %choice.then27, %choice.exit24, %idx_ok16, %choice.exit, %entry, %choice.exit537, %choice.then80
  %common.ret.op = phi ptr [ %rec.alloc, %choice.then80 ], [ %rec.alloc677, %choice.exit537 ], [ null, %entry ], [ null, %choice.exit ], [ null, %idx_ok16 ], [ null, %choice.exit24 ], [ null, %choice.then27 ], [ null, %choice.then34 ], [ null, %choice.then46 ], [ null, %choice.exit61 ], [ null, %case.done ], [ null, %idx_ok239 ], [ null, %idx_ok253 ], [ null, %choice.exit261 ], [ null, %choice.then266 ], [ null, %choice.then278 ], [ null, %or.122.exit ], [ null, %loop.exit.125 ], [ null, %choice.else429 ], [ null, %choice.exit445 ], [ null, %and.127.exit ], [ null, %choice.then496 ], [ null, %or.129.else ], [ null, %choice.exit403 ]
  ret ptr %common.ret.op

choice.exit:                                      ; preds = %entry
  %s.read.data = getelementptr inbounds nuw { i64, ptr }, ptr %0, i32 0, i32 1
  %s.read.data7 = load ptr, ptr %s.read.data, align 8
  %s.byte.gep = getelementptr i8, ptr %s.read.data7, i64 4
  %s.byte = load i8, ptr %s.byte.gep, align 1
  %s.byte.val = zext i8 %s.byte to i64
  %cmptmp8 = icmp ne i64 %s.byte.val, 45
  br i1 %cmptmp8, label %common.ret, label %or.115.else

or.115.else:                                      ; preds = %choice.exit
  %s.read.len11 = load i64, ptr %0, align 8
  %s.read.len12 = and i64 %s.read.len11, 281474976710655
  %s.read.data14 = load ptr, ptr %s.read.data, align 8
  %idx.oob15 = icmp uge i64 7, %s.read.len12
  br i1 %idx.oob15, label %idx_oob17, label %idx_ok16

idx_ok16:                                         ; preds = %or.115.else
  %s.byte.gep19 = getelementptr i8, ptr %s.read.data14, i64 7
  %s.byte20 = load i8, ptr %s.byte.gep19, align 1
  %s.byte.val21 = zext i8 %s.byte20 to i64
  %cmptmp22 = icmp ne i64 %s.byte.val21, 45
  br i1 %cmptmp22, label %common.ret, label %choice.exit24

idx_oob17:                                        ; preds = %or.115.else
  call void @dva_abort_str_oob_msg()
  unreachable

choice.exit24:                                    ; preds = %idx_ok16
  %call.res = call { i1, i64 } @"time::#parse_digits"(ptr %0, i64 0, i64 4)
  %ram.tag = extractvalue { i1, i64 } %call.res, 0
  br i1 %ram.tag, label %choice.then27, label %common.ret

choice.then27:                                    ; preds = %choice.exit24
  %ram.pay = extractvalue { i1, i64 } %call.res, 1
  %call.res32 = call { i1, i64 } @"time::#parse_digits"(ptr %0, i64 5, i64 2)
  %ram.tag33 = extractvalue { i1, i64 } %call.res32, 0
  br i1 %ram.tag33, label %choice.then34, label %common.ret

choice.then34:                                    ; preds = %choice.then27
  %ram.pay37 = extractvalue { i1, i64 } %call.res32, 1
  %call.res44 = call { i1, i64 } @"time::#parse_digits"(ptr %0, i64 8, i64 2)
  %ram.tag45 = extractvalue { i1, i64 } %call.res44, 0
  br i1 %ram.tag45, label %choice.then46, label %common.ret

choice.then46:                                    ; preds = %choice.then34
  %ram.pay49 = extractvalue { i1, i64 } %call.res44, 1
  %cmptmp57 = icmp sge i64 %ram.pay37, 1
  %cmptmp58 = icmp sle i64 %ram.pay37, 12
  %and.116.phi = select i1 %cmptmp57, i1 %cmptmp58, i1 false
  %choice.res59 = select i1 %and.116.phi, i1 true, i1 false
  %nottmp = xor i1 %choice.res59, true
  br i1 %nottmp, label %common.ret, label %choice.exit61

choice.exit61:                                    ; preds = %choice.then46
  %call.res65 = call i64 @"time::days_in_month"(i64 %ram.pay, i64 %ram.pay37)
  %cmptmp70 = icmp sge i64 %ram.pay49, 1
  %cmptmp72 = icmp sle i64 %ram.pay49, %call.res65
  %and.117.phi = select i1 %cmptmp70, i1 %cmptmp72, i1 false
  %choice.res73 = select i1 %and.117.phi, i1 true, i1 false
  %nottmp74 = xor i1 %choice.res73, true
  br i1 %nottmp74, label %common.ret, label %choice.exit76

choice.exit76:                                    ; preds = %choice.exit61
  %cmptmp79 = icmp eq i64 %str.len.query2, 10
  br i1 %cmptmp79, label %choice.then80, label %choice.exit81

choice.then80:                                    ; preds = %choice.exit76
  %call.res85 = call i64 @"time::#days_from_civil"(i64 %ram.pay, i64 %ram.pay37, i64 %ram.pay49)
  %addtmp = add i64 %call.res85, 719468
  %cmptmp88 = icmp sge i64 %addtmp, 0
  %subtmp = sub i64 %addtmp, 146096
  %choice.res94 = select i1 %cmptmp88, i64 %addtmp, i64 %subtmp
  %divtmp = sdiv i64 %choice.res94, 146097
  %multmp = mul i64 %divtmp, 146097
  %subtmp97 = sub i64 %addtmp, %multmp
  %divtmp100 = sdiv i64 %subtmp97, 1460
  %subtmp101 = sub i64 %subtmp97, %divtmp100
  %divtmp103 = sdiv i64 %subtmp97, 36524
  %addtmp104 = add i64 %subtmp101, %divtmp103
  %divtmp106 = sdiv i64 %subtmp97, 146096
  %subtmp107 = sub i64 %addtmp104, %divtmp106
  %divtmp108 = sdiv i64 %subtmp107, 365
  %multmp111 = mul i64 %divtmp, 400
  %addtmp112 = add i64 %divtmp108, %multmp111
  %multmp115 = mul i64 365, %divtmp108
  %divtmp117 = sdiv i64 %divtmp108, 4
  %addtmp118 = add i64 %multmp115, %divtmp117
  %divtmp120 = sdiv i64 %divtmp108, 100
  %subtmp121 = sub i64 %addtmp118, %divtmp120
  %subtmp122 = sub i64 %subtmp97, %subtmp121
  %multmp124 = mul i64 5, %subtmp122
  %addtmp125 = add i64 %multmp124, 2
  %divtmp126 = sdiv i64 %addtmp125, 153
  %multmp129 = mul i64 153, %divtmp126
  %addtmp130 = add i64 %multmp129, 2
  %divtmp131 = sdiv i64 %addtmp130, 5
  %subtmp132 = sub i64 %subtmp122, %divtmp131
  %cmptmp135 = icmp slt i64 %divtmp126, 10
  %addtmp140 = add i64 %divtmp126, 3
  %subtmp142 = sub i64 %divtmp126, 9
  %choice.res143 = select i1 %cmptmp135, i64 %addtmp140, i64 %subtmp142
  %cmptmp145 = icmp sle i64 %choice.res143, 2
  %addtmp150 = add i64 %addtmp112, 1
  %choice.res152 = select i1 %cmptmp145, i64 %addtmp150, i64 %addtmp112
  %addtmp154 = add i64 %call.res85, 4
  %call.res155 = call i64 @"time::#floor_mod"(i64 %addtmp154, i64 7)
  %call.res157 = call i64 @"time::#days_from_civil"(i64 %choice.res152, i64 1, i64 1)
  %subtmp159 = sub i64 %call.res85, %call.res157
  %addtmp160 = add i64 %subtmp159, 1
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %rec.alloc = call ptr @dva_arena_alloc(ptr %arena.cur, i64 ptrtoint (ptr getelementptr ({ i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr null, i32 1) to i64))
  store i64 %ram.pay, ptr %rec.alloc, align 8
  %rec.fld191 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %rec.alloc, i32 0, i32 1
  store i64 %ram.pay37, ptr %rec.fld191, align 8
  %rec.fld192 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %rec.alloc, i32 0, i32 2
  store i64 %ram.pay49, ptr %rec.fld192, align 8
  %rec.fld193 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %rec.alloc, i32 0, i32 3
  store i64 0, ptr %rec.fld193, align 8
  %rec.fld194 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %rec.alloc, i32 0, i32 4
  store i64 0, ptr %rec.fld194, align 8
  %rec.fld195 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %rec.alloc, i32 0, i32 5
  store i64 0, ptr %rec.fld195, align 8
  %rec.fld196 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %rec.alloc, i32 0, i32 6
  store i64 0, ptr %rec.fld196, align 8
  %rec.fld197 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %rec.alloc, i32 0, i32 7
  store i64 %call.res155, ptr %rec.fld197, align 8
  %rec.fld198 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %rec.alloc, i32 0, i32 8
  store i64 %addtmp160, ptr %rec.fld198, align 8
  %rec.fld199 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %rec.alloc, i32 0, i32 9
  store i64 0, ptr %rec.fld199, align 8
  br label %common.ret

choice.exit81:                                    ; preds = %choice.exit76
  %s.read.len203 = load i64, ptr %0, align 8
  %s.read.len204 = and i64 %s.read.len203, 281474976710655
  %s.read.data206 = load ptr, ptr %s.read.data, align 8
  %idx.oob207 = icmp uge i64 10, %s.read.len204
  br i1 %idx.oob207, label %idx_oob209, label %idx_ok208

idx_ok208:                                        ; preds = %choice.exit81
  %s.byte.gep211 = getelementptr i8, ptr %s.read.data206, i64 10
  %s.byte212 = load i8, ptr %s.byte.gep211, align 1
  %s.byte.val213 = zext i8 %s.byte212 to i64
  switch i64 %s.byte.val213, label %case.next218 [
    i64 84, label %case.done
    i64 116, label %case.done
    i64 32, label %case.done
  ]

idx_oob209:                                       ; preds = %choice.exit81
  call void @dva_abort_str_oob_msg()
  unreachable

case.done:                                        ; preds = %idx_ok208, %case.next218, %idx_ok208, %idx_ok208
  %case.or221 = phi i1 [ true, %idx_ok208 ], [ false, %case.next218 ], [ true, %idx_ok208 ], [ true, %idx_ok208 ]
  %choice.res222 = select i1 %case.or221, i1 true, i1 false
  %nottmp223 = xor i1 %choice.res222, true
  %cmptmp228 = icmp slt i64 %str.len.query2, 19
  %or.cond = or i1 %nottmp223, %cmptmp228
  br i1 %or.cond, label %common.ret, label %choice.exit230

case.next218:                                     ; preds = %idx_ok208
  br label %case.done

choice.exit230:                                   ; preds = %case.done
  %s.read.len234 = load i64, ptr %0, align 8
  %s.read.len235 = and i64 %s.read.len234, 281474976710655
  %s.read.data237 = load ptr, ptr %s.read.data, align 8
  %idx.oob238 = icmp uge i64 13, %s.read.len235
  br i1 %idx.oob238, label %idx_oob240, label %idx_ok239

idx_ok239:                                        ; preds = %choice.exit230
  %s.byte.gep242 = getelementptr i8, ptr %s.read.data237, i64 13
  %s.byte243 = load i8, ptr %s.byte.gep242, align 1
  %s.byte.val244 = zext i8 %s.byte243 to i64
  %cmptmp245 = icmp ne i64 %s.byte.val244, 58
  br i1 %cmptmp245, label %common.ret, label %or.118.else

idx_oob240:                                       ; preds = %choice.exit230
  call void @dva_abort_str_oob_msg()
  unreachable

or.118.else:                                      ; preds = %idx_ok239
  %s.read.len248 = load i64, ptr %0, align 8
  %s.read.len249 = and i64 %s.read.len248, 281474976710655
  %s.read.data251 = load ptr, ptr %s.read.data, align 8
  %idx.oob252 = icmp uge i64 16, %s.read.len249
  br i1 %idx.oob252, label %idx_oob254, label %idx_ok253

idx_ok253:                                        ; preds = %or.118.else
  %s.byte.gep256 = getelementptr i8, ptr %s.read.data251, i64 16
  %s.byte257 = load i8, ptr %s.byte.gep256, align 1
  %s.byte.val258 = zext i8 %s.byte257 to i64
  %cmptmp259 = icmp ne i64 %s.byte.val258, 58
  br i1 %cmptmp259, label %common.ret, label %choice.exit261

idx_oob254:                                       ; preds = %or.118.else
  call void @dva_abort_str_oob_msg()
  unreachable

choice.exit261:                                   ; preds = %idx_ok253
  %call.res264 = call { i1, i64 } @"time::#parse_digits"(ptr %0, i64 11, i64 2)
  %ram.tag265 = extractvalue { i1, i64 } %call.res264, 0
  br i1 %ram.tag265, label %choice.then266, label %common.ret

choice.then266:                                   ; preds = %choice.exit261
  %ram.pay269 = extractvalue { i1, i64 } %call.res264, 1
  %call.res276 = call { i1, i64 } @"time::#parse_digits"(ptr %0, i64 14, i64 2)
  %ram.tag277 = extractvalue { i1, i64 } %call.res276, 0
  br i1 %ram.tag277, label %choice.then278, label %common.ret

choice.then278:                                   ; preds = %choice.then266
  %ram.pay281 = extractvalue { i1, i64 } %call.res276, 1
  %call.res288 = call { i1, i64 } @"time::#parse_digits"(ptr %0, i64 17, i64 2)
  %ram.tag289 = extractvalue { i1, i64 } %call.res288, 0
  br i1 %ram.tag289, label %choice.then290, label %common.ret

choice.then290:                                   ; preds = %choice.then278
  %ram.pay293 = extractvalue { i1, i64 } %call.res288, 1
  %cmptmp303 = icmp sge i64 %ram.pay269, 0
  %cmptmp304 = icmp sle i64 %ram.pay269, 23
  %and.119.phi = select i1 %cmptmp303, i1 %cmptmp304, i1 false
  %choice.res305 = select i1 %and.119.phi, i1 true, i1 false
  %nottmp306 = xor i1 %choice.res305, true
  br i1 %nottmp306, label %or.120.exit, label %or.120.else

or.120.else:                                      ; preds = %choice.then290
  %cmptmp311 = icmp sge i64 %ram.pay281, 0
  %cmptmp312 = icmp sle i64 %ram.pay281, 59
  %and.121.phi = select i1 %cmptmp311, i1 %cmptmp312, i1 false
  %choice.res313 = select i1 %and.121.phi, i1 true, i1 false
  %nottmp314 = xor i1 %choice.res313, true
  br label %or.120.exit

or.120.exit:                                      ; preds = %choice.then290, %or.120.else
  %or.120.phi = phi i1 [ %nottmp314, %or.120.else ], [ true, %choice.then290 ]
  br i1 %or.120.phi, label %or.122.exit, label %or.122.else

or.122.else:                                      ; preds = %or.120.exit
  %cmptmp319 = icmp sge i64 %ram.pay293, 0
  %cmptmp320 = icmp sle i64 %ram.pay293, 59
  %and.123.phi = select i1 %cmptmp319, i1 %cmptmp320, i1 false
  %choice.res321 = select i1 %and.123.phi, i1 true, i1 false
  %nottmp322 = xor i1 %choice.res321, true
  br label %or.122.exit

or.122.exit:                                      ; preds = %or.120.exit, %or.122.else
  %or.122.phi = phi i1 [ %nottmp322, %or.122.else ], [ %or.120.phi, %or.120.exit ]
  br i1 %or.122.phi, label %common.ret, label %choice.exit324

choice.exit324:                                   ; preds = %or.122.exit
  %cmptmp328 = icmp slt i64 19, %str.len.query2
  br i1 %cmptmp328, label %and.124.then, label %choice.exit345

and.124.then:                                     ; preds = %choice.exit324
  %s.read.len331 = load i64, ptr %0, align 8
  %s.read.len332 = and i64 %s.read.len331, 281474976710655
  %s.read.data334 = load ptr, ptr %s.read.data, align 8
  %idx.oob336 = icmp uge i64 19, %s.read.len332
  br i1 %idx.oob336, label %idx_oob338, label %idx_ok337

idx_ok337:                                        ; preds = %and.124.then
  %s.byte.gep340 = getelementptr i8, ptr %s.read.data334, i64 19
  %s.byte341 = load i8, ptr %s.byte.gep340, align 1
  %s.byte.val342 = zext i8 %s.byte341 to i64
  %cmptmp343 = icmp eq i64 %s.byte.val342, 46
  br i1 %cmptmp343, label %loop.header.125, label %choice.exit345

idx_oob338:                                       ; preds = %and.124.then
  call void @dva_abort_str_oob_msg()
  unreachable

choice.exit345:                                   ; preds = %loop.exit.125, %choice.exit324, %idx_ok337
  %"var.i'.0" = phi i64 [ 19, %idx_ok337 ], [ 19, %choice.exit324 ], [ %"var.i'.1", %loop.exit.125 ]
  %"var.nsec'.0" = phi i64 [ 0, %idx_ok337 ], [ 0, %choice.exit324 ], [ %"var.nsec'.1", %loop.exit.125 ]
  %cmptmp401 = icmp slt i64 %"var.i'.0", %str.len.query2
  br i1 %cmptmp401, label %choice.then402, label %choice.exit403

loop.header.125:                                  ; preds = %idx_ok337, %choice.exit381
  %"var.i'.1" = phi i64 [ %addtmp393, %choice.exit381 ], [ 20, %idx_ok337 ]
  %"var.nsec'.1" = phi i64 [ %"var.nsec'.2", %choice.exit381 ], [ 0, %idx_ok337 ]
  %"var.frac_digits'.0" = phi i64 [ %addtmp391, %choice.exit381 ], [ 0, %idx_ok337 ]
  %"var.scale'.0" = phi i64 [ %"var.scale'.1", %choice.exit381 ], [ 100000000, %idx_ok337 ]
  %loop.idx.125.0 = phi i64 [ %loop.next, %choice.exit381 ], [ 0, %idx_ok337 ]
  %cmptmp351 = icmp sge i64 %"var.i'.1", %str.len.query2
  br i1 %cmptmp351, label %loop.exit.125, label %choice.exit353

loop.exit.125:                                    ; preds = %idx_ok362, %loop.header.125
  %cmptmp395 = icmp eq i64 %"var.frac_digits'.0", 0
  br i1 %cmptmp395, label %common.ret, label %choice.exit345

choice.exit353:                                   ; preds = %loop.header.125
  %s.read.len356 = load i64, ptr %0, align 8
  %s.read.len357 = and i64 %s.read.len356, 281474976710655
  %s.read.data359 = load ptr, ptr %s.read.data, align 8
  %idx.oob361 = icmp uge i64 %"var.i'.1", %s.read.len357
  br i1 %idx.oob361, label %idx_oob363, label %idx_ok362

idx_ok362:                                        ; preds = %choice.exit353
  %s.byte.gep365 = getelementptr i8, ptr %s.read.data359, i64 %"var.i'.1"
  %s.byte366 = load i8, ptr %s.byte.gep365, align 1
  %s.byte.val367 = zext i8 %s.byte366 to i64
  %cmptmp372 = icmp sge i64 %s.byte.val367, 48
  %cmptmp373 = icmp sle i64 %s.byte.val367, 57
  %and.126.phi = select i1 %cmptmp372, i1 %cmptmp373, i1 false
  %choice.res374 = select i1 %and.126.phi, i1 true, i1 false
  %nottmp375 = xor i1 %choice.res374, true
  br i1 %nottmp375, label %loop.exit.125, label %choice.exit377

idx_oob363:                                       ; preds = %choice.exit353
  call void @dva_abort_str_oob_msg()
  unreachable

choice.exit377:                                   ; preds = %idx_ok362
  %cmptmp379 = icmp sgt i64 %"var.scale'.0", 0
  br i1 %cmptmp379, label %choice.then380, label %choice.exit381

choice.then380:                                   ; preds = %choice.exit377
  %subtmp384 = sub i64 %s.byte.val367, 48
  %multmp386 = mul i64 %subtmp384, %"var.scale'.0"
  %addtmp387 = add i64 %"var.nsec'.1", %multmp386
  %divtmp389 = sdiv i64 %"var.scale'.0", 10
  br label %choice.exit381

choice.exit381:                                   ; preds = %choice.then380, %choice.exit377
  %"var.nsec'.2" = phi i64 [ %addtmp387, %choice.then380 ], [ %"var.nsec'.1", %choice.exit377 ]
  %"var.scale'.1" = phi i64 [ %divtmp389, %choice.then380 ], [ %"var.scale'.0", %choice.exit377 ]
  %addtmp391 = add i64 %"var.frac_digits'.0", 1
  %addtmp393 = add i64 %"var.i'.1", 1
  %loop.next = add i64 %loop.idx.125.0, 1
  br label %loop.header.125

choice.then402:                                   ; preds = %choice.exit345
  %s.read.len406 = load i64, ptr %0, align 8
  %s.read.len407 = and i64 %s.read.len406, 281474976710655
  %s.read.data409 = load ptr, ptr %s.read.data, align 8
  %idx.oob411 = icmp uge i64 %"var.i'.0", %s.read.len407
  br i1 %idx.oob411, label %idx_oob413, label %idx_ok412

choice.exit403:                                   ; preds = %choice.then428, %choice.exit524, %choice.exit345
  %"var.i'.2" = phi i64 [ %"var.i'.0", %choice.exit345 ], [ %addtmp432, %choice.then428 ], [ %addtmp506, %choice.exit524 ]
  %"var.utc_off'.0" = phi i64 [ 0, %choice.exit345 ], [ 0, %choice.then428 ], [ %multmp532, %choice.exit524 ]
  %cmptmp535 = icmp ne i64 %"var.i'.2", %str.len.query2
  br i1 %cmptmp535, label %common.ret, label %choice.exit537

idx_ok412:                                        ; preds = %choice.then402
  %s.byte.gep415 = getelementptr i8, ptr %s.read.data409, i64 %"var.i'.0"
  %s.byte416 = load i8, ptr %s.byte.gep415, align 1
  %s.byte.val417 = zext i8 %s.byte416 to i64
  switch i64 %s.byte.val417, label %choice.else429 [
    i64 122, label %choice.then428
    i64 90, label %choice.then428
  ]

idx_oob413:                                       ; preds = %choice.then402
  call void @dva_abort_str_oob_msg()
  unreachable

choice.then428:                                   ; preds = %idx_ok412, %idx_ok412
  %addtmp432 = add i64 %"var.i'.0", 1
  br label %choice.exit403

choice.else429:                                   ; preds = %idx_ok412
  %val.match437 = icmp eq i64 %s.byte.val417, 43
  %val.match440 = icmp eq i64 %s.byte.val417, 45
  %spec.select773 = select i1 %val.match437, i1 true, i1 %val.match440
  %choice.res442 = select i1 %spec.select773, i1 true, i1 false
  %nottmp443 = xor i1 %choice.res442, true
  br i1 %nottmp443, label %common.ret, label %choice.exit445

choice.exit445:                                   ; preds = %choice.else429
  %cmptmp448 = icmp eq i64 %s.byte.val417, 45
  %. = select i1 %cmptmp448, i64 -1, i64 1
  %addtmp454 = add i64 %"var.i'.0", 1
  %call.res457 = call { i1, i64 } @"time::#parse_digits"(ptr %0, i64 %addtmp454, i64 2)
  %ram.tag458 = extractvalue { i1, i64 } %call.res457, 0
  br i1 %ram.tag458, label %choice.then459, label %common.ret

choice.then459:                                   ; preds = %choice.exit445
  %ram.pay462 = extractvalue { i1, i64 } %call.res457, 1
  %addtmp469 = add i64 %addtmp454, 2
  %cmptmp472 = icmp slt i64 %addtmp469, %str.len.query2
  br i1 %cmptmp472, label %and.127.then, label %and.127.exit

and.127.then:                                     ; preds = %choice.then459
  %s.read.len475 = load i64, ptr %0, align 8
  %s.read.len476 = and i64 %s.read.len475, 281474976710655
  %s.read.data478 = load ptr, ptr %s.read.data, align 8
  %idx.oob480 = icmp uge i64 %addtmp469, %s.read.len476
  br i1 %idx.oob480, label %idx_oob482, label %idx_ok481

and.127.exit:                                     ; preds = %choice.then459, %idx_ok481
  %and.127.phi = phi i1 [ %cmptmp487, %idx_ok481 ], [ false, %choice.then459 ]
  %addtmp491 = add i64 %addtmp469, 1
  %spec.select774 = select i1 %and.127.phi, i64 %addtmp491, i64 %addtmp469
  %call.res494 = call { i1, i64 } @"time::#parse_digits"(ptr %0, i64 %spec.select774, i64 2)
  %ram.tag495 = extractvalue { i1, i64 } %call.res494, 0
  br i1 %ram.tag495, label %choice.then496, label %common.ret

idx_ok481:                                        ; preds = %and.127.then
  %s.byte.gep484 = getelementptr i8, ptr %s.read.data478, i64 %addtmp469
  %s.byte485 = load i8, ptr %s.byte.gep484, align 1
  %s.byte.val486 = zext i8 %s.byte485 to i64
  %cmptmp487 = icmp eq i64 %s.byte.val486, 58
  br label %and.127.exit

idx_oob482:                                       ; preds = %and.127.then
  call void @dva_abort_str_oob_msg()
  unreachable

choice.then496:                                   ; preds = %and.127.exit
  %ram.pay499 = extractvalue { i1, i64 } %call.res494, 1
  %addtmp506 = add i64 %spec.select774, 2
  %cmptmp511 = icmp sge i64 %ram.pay462, 0
  %cmptmp512 = icmp sle i64 %ram.pay462, 23
  %and.128.phi = select i1 %cmptmp511, i1 %cmptmp512, i1 false
  %choice.res513 = select i1 %and.128.phi, i1 true, i1 false
  %nottmp514 = xor i1 %choice.res513, true
  br i1 %nottmp514, label %common.ret, label %or.129.else

or.129.else:                                      ; preds = %choice.then496
  %cmptmp519 = icmp sge i64 %ram.pay499, 0
  %cmptmp520 = icmp sle i64 %ram.pay499, 59
  %and.130.phi = select i1 %cmptmp519, i1 %cmptmp520, i1 false
  %choice.res521 = select i1 %and.130.phi, i1 true, i1 false
  %nottmp522 = xor i1 %choice.res521, true
  br i1 %nottmp522, label %common.ret, label %choice.exit524

choice.exit524:                                   ; preds = %or.129.else
  %multmp528 = mul i64 %ram.pay462, 3600
  %multmp530 = mul i64 %ram.pay499, 60
  %addtmp531 = add i64 %multmp528, %multmp530
  %multmp532 = mul i64 %., %addtmp531
  br label %choice.exit403

choice.exit537:                                   ; preds = %choice.exit403
  %call.res542 = call i64 @"time::#days_from_civil"(i64 %ram.pay, i64 %ram.pay37, i64 %ram.pay49)
  %addtmp545 = add i64 %call.res542, 719468
  %cmptmp548 = icmp sge i64 %addtmp545, 0
  %subtmp554 = sub i64 %addtmp545, 146096
  %choice.res555 = select i1 %cmptmp548, i64 %addtmp545, i64 %subtmp554
  %divtmp556 = sdiv i64 %choice.res555, 146097
  %multmp560 = mul i64 %divtmp556, 146097
  %subtmp561 = sub i64 %addtmp545, %multmp560
  %divtmp565 = sdiv i64 %subtmp561, 1460
  %subtmp566 = sub i64 %subtmp561, %divtmp565
  %divtmp568 = sdiv i64 %subtmp561, 36524
  %addtmp569 = add i64 %subtmp566, %divtmp568
  %divtmp571 = sdiv i64 %subtmp561, 146096
  %subtmp572 = sub i64 %addtmp569, %divtmp571
  %divtmp573 = sdiv i64 %subtmp572, 365
  %multmp577 = mul i64 %divtmp556, 400
  %addtmp578 = add i64 %divtmp573, %multmp577
  %multmp582 = mul i64 365, %divtmp573
  %divtmp584 = sdiv i64 %divtmp573, 4
  %addtmp585 = add i64 %multmp582, %divtmp584
  %divtmp587 = sdiv i64 %divtmp573, 100
  %subtmp588 = sub i64 %addtmp585, %divtmp587
  %subtmp589 = sub i64 %subtmp561, %subtmp588
  %multmp592 = mul i64 5, %subtmp589
  %addtmp593 = add i64 %multmp592, 2
  %divtmp594 = sdiv i64 %addtmp593, 153
  %multmp598 = mul i64 153, %divtmp594
  %addtmp599 = add i64 %multmp598, 2
  %divtmp600 = sdiv i64 %addtmp599, 5
  %subtmp601 = sub i64 %subtmp589, %divtmp600
  %cmptmp605 = icmp slt i64 %divtmp594, 10
  %addtmp610 = add i64 %divtmp594, 3
  %subtmp612 = sub i64 %divtmp594, 9
  %choice.res613 = select i1 %cmptmp605, i64 %addtmp610, i64 %subtmp612
  %cmptmp616 = icmp sle i64 %choice.res613, 2
  %addtmp621 = add i64 %addtmp578, 1
  %choice.res623 = select i1 %cmptmp616, i64 %addtmp621, i64 %addtmp578
  %addtmp625 = add i64 %call.res542, 4
  %call.res626 = call i64 @"time::#floor_mod"(i64 %addtmp625, i64 7)
  %call.res629 = call i64 @"time::#days_from_civil"(i64 %choice.res623, i64 1, i64 1)
  %subtmp632 = sub i64 %call.res542, %call.res629
  %addtmp633 = add i64 %subtmp632, 1
  %arena.cur676 = load ptr, ptr @dva_active_arena_tls, align 8
  %rec.alloc677 = call ptr @dva_arena_alloc(ptr %arena.cur676, i64 ptrtoint (ptr getelementptr ({ i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr null, i32 1) to i64))
  store i64 %ram.pay, ptr %rec.alloc677, align 8
  %rec.fld679 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %rec.alloc677, i32 0, i32 1
  store i64 %ram.pay37, ptr %rec.fld679, align 8
  %rec.fld680 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %rec.alloc677, i32 0, i32 2
  store i64 %ram.pay49, ptr %rec.fld680, align 8
  %rec.fld681 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %rec.alloc677, i32 0, i32 3
  store i64 %ram.pay269, ptr %rec.fld681, align 8
  %rec.fld682 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %rec.alloc677, i32 0, i32 4
  store i64 %ram.pay281, ptr %rec.fld682, align 8
  %rec.fld683 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %rec.alloc677, i32 0, i32 5
  store i64 %ram.pay293, ptr %rec.fld683, align 8
  %rec.fld684 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %rec.alloc677, i32 0, i32 6
  store i64 %"var.nsec'.0", ptr %rec.fld684, align 8
  %rec.fld685 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %rec.alloc677, i32 0, i32 7
  store i64 %call.res626, ptr %rec.fld685, align 8
  %rec.fld686 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %rec.alloc677, i32 0, i32 8
  store i64 %addtmp633, ptr %rec.fld686, align 8
  %rec.fld687 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %rec.alloc677, i32 0, i32 9
  store i64 %"var.utc_off'.0", ptr %rec.fld687, align 8
  br label %common.ret
}

define i64 @"time::epoch_ns"(ptr %0) #3 {
entry:
  %call.res = call i64 @"time::epoch"(ptr %0)
  %var.load1 = load i64, ptr @"var.time::NS_PER_SEC", align 8
  %multmp = mul i64 %call.res, %var.load1
  %fld.gep = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %0, i32 0, i32 6
  %fld.load = load i64, ptr %fld.gep, align 8
  %addtmp = add i64 %multmp, %fld.load
  ret i64 %addtmp
}

define i64 @"time::diff_ns"(ptr %0, ptr %1) #3 {
entry:
  %call.res = call i64 @"time::epoch_ns"(ptr %0)
  %call.res2 = call i64 @"time::epoch_ns"(ptr %1)
  %subtmp = sub i64 %call.res, %call.res2
  ret i64 %subtmp
}

define ptr @"time::with_offset"(ptr %0, i64 %1) #3 {
entry:
  %call.res = call i64 @"time::epoch"(ptr %0)
  %addtmp = add i64 %call.res, %1
  %fld.gep = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %0, i32 0, i32 6
  %fld.load = load i64, ptr %fld.gep, align 8
  %call.res4 = call i64 @"time::#floor_div"(i64 %addtmp, i64 86400)
  %call.res5 = call i64 @"time::#floor_mod"(i64 %addtmp, i64 86400)
  %divtmp = sdiv i64 %call.res5, 3600
  %modtmp = srem i64 %call.res5, 3600
  %divtmp8 = sdiv i64 %modtmp, 60
  %modtmp10 = srem i64 %call.res5, 60
  %call.res12 = call ptr @"time::#civil_from_days"(i64 %call.res4)
  %fld.load15 = load i64, ptr %call.res12, align 8
  %fld.gep17 = getelementptr inbounds nuw { i64, i64, i64, i64, i64 }, ptr %call.res12, i32 0, i32 1
  %fld.load18 = load i64, ptr %fld.gep17, align 8
  %fld.gep20 = getelementptr inbounds nuw { i64, i64, i64, i64, i64 }, ptr %call.res12, i32 0, i32 2
  %fld.load21 = load i64, ptr %fld.gep20, align 8
  %fld.gep23 = getelementptr inbounds nuw { i64, i64, i64, i64, i64 }, ptr %call.res12, i32 0, i32 3
  %fld.load24 = load i64, ptr %fld.gep23, align 8
  %fld.gep26 = getelementptr inbounds nuw { i64, i64, i64, i64, i64 }, ptr %call.res12, i32 0, i32 4
  %fld.load27 = load i64, ptr %fld.gep26, align 8
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %rec.alloc = call ptr @dva_arena_alloc(ptr %arena.cur, i64 ptrtoint (ptr getelementptr ({ i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr null, i32 1) to i64))
  store i64 %fld.load15, ptr %rec.alloc, align 8
  %rec.fld74 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %rec.alloc, i32 0, i32 1
  store i64 %fld.load18, ptr %rec.fld74, align 8
  %rec.fld75 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %rec.alloc, i32 0, i32 2
  store i64 %fld.load21, ptr %rec.fld75, align 8
  %rec.fld76 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %rec.alloc, i32 0, i32 3
  store i64 %divtmp, ptr %rec.fld76, align 8
  %rec.fld77 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %rec.alloc, i32 0, i32 4
  store i64 %divtmp8, ptr %rec.fld77, align 8
  %rec.fld78 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %rec.alloc, i32 0, i32 5
  store i64 %modtmp10, ptr %rec.fld78, align 8
  %rec.fld79 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %rec.alloc, i32 0, i32 6
  store i64 %fld.load, ptr %rec.fld79, align 8
  %rec.fld80 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %rec.alloc, i32 0, i32 7
  store i64 %fld.load24, ptr %rec.fld80, align 8
  %rec.fld81 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %rec.alloc, i32 0, i32 8
  store i64 %fld.load27, ptr %rec.fld81, align 8
  %rec.fld82 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %rec.alloc, i32 0, i32 9
  store i64 %1, ptr %rec.fld82, align 8
  ret ptr %rec.alloc
}

define ptr @"time::add_ns"(ptr %0, i64 %1) #3 {
entry:
  %call.res = call i64 @"time::epoch_ns"(ptr %0)
  %addtmp = add i64 %call.res, %1
  %var.load3 = load i64, ptr @"var.time::NS_PER_SEC", align 8
  %call.res4 = call i64 @"time::#floor_div"(i64 %addtmp, i64 %var.load3)
  %var.load6 = load i64, ptr @"var.time::NS_PER_SEC", align 8
  %call.res7 = call i64 @"time::#floor_mod"(i64 %addtmp, i64 %var.load6)
  %fld.gep = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %0, i32 0, i32 9
  %fld.load = load i64, ptr %fld.gep, align 8
  %addtmp10 = add i64 %call.res4, %fld.load
  %call.res13 = call i64 @"time::#floor_div"(i64 %addtmp10, i64 86400)
  %call.res14 = call i64 @"time::#floor_mod"(i64 %addtmp10, i64 86400)
  %divtmp = sdiv i64 %call.res14, 3600
  %modtmp = srem i64 %call.res14, 3600
  %divtmp17 = sdiv i64 %modtmp, 60
  %modtmp19 = srem i64 %call.res14, 60
  %call.res21 = call ptr @"time::#civil_from_days"(i64 %call.res13)
  %fld.load24 = load i64, ptr %call.res21, align 8
  %fld.gep26 = getelementptr inbounds nuw { i64, i64, i64, i64, i64 }, ptr %call.res21, i32 0, i32 1
  %fld.load27 = load i64, ptr %fld.gep26, align 8
  %fld.gep29 = getelementptr inbounds nuw { i64, i64, i64, i64, i64 }, ptr %call.res21, i32 0, i32 2
  %fld.load30 = load i64, ptr %fld.gep29, align 8
  %fld.gep32 = getelementptr inbounds nuw { i64, i64, i64, i64, i64 }, ptr %call.res21, i32 0, i32 3
  %fld.load33 = load i64, ptr %fld.gep32, align 8
  %fld.gep35 = getelementptr inbounds nuw { i64, i64, i64, i64, i64 }, ptr %call.res21, i32 0, i32 4
  %fld.load36 = load i64, ptr %fld.gep35, align 8
  %fld.load56 = load i64, ptr %fld.gep, align 8
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %rec.alloc = call ptr @dva_arena_alloc(ptr %arena.cur, i64 ptrtoint (ptr getelementptr ({ i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr null, i32 1) to i64))
  store i64 %fld.load24, ptr %rec.alloc, align 8
  %rec.fld86 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %rec.alloc, i32 0, i32 1
  store i64 %fld.load27, ptr %rec.fld86, align 8
  %rec.fld87 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %rec.alloc, i32 0, i32 2
  store i64 %fld.load30, ptr %rec.fld87, align 8
  %rec.fld88 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %rec.alloc, i32 0, i32 3
  store i64 %divtmp, ptr %rec.fld88, align 8
  %rec.fld89 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %rec.alloc, i32 0, i32 4
  store i64 %divtmp17, ptr %rec.fld89, align 8
  %rec.fld90 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %rec.alloc, i32 0, i32 5
  store i64 %modtmp19, ptr %rec.fld90, align 8
  %rec.fld91 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %rec.alloc, i32 0, i32 6
  store i64 %call.res7, ptr %rec.fld91, align 8
  %rec.fld92 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %rec.alloc, i32 0, i32 7
  store i64 %fld.load33, ptr %rec.fld92, align 8
  %rec.fld93 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %rec.alloc, i32 0, i32 8
  store i64 %fld.load36, ptr %rec.fld93, align 8
  %rec.fld94 = getelementptr inbounds nuw { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }, ptr %rec.alloc, i32 0, i32 9
  store i64 %fld.load56, ptr %rec.fld94, align 8
  ret ptr %rec.alloc
}

define { i64, ptr } @"time::relative_ns"(i64 %0) #3 {
entry:
  %cmptmp = icmp sgt i64 %0, 0
  %cmptmp2 = icmp slt i64 %0, 0
  %negtmp = sub i64 0, %0
  %choice.res = select i1 %cmptmp2, i64 %negtmp, i64 %0
  %var.load6 = load i64, ptr @"var.time::NS_PER_SEC", align 8
  %div.is.zero = icmp eq i64 %var.load6, 0
  br i1 %div.is.zero, label %div.zero_abort, label %div.notzero

div.notzero:                                      ; preds = %entry
  %div.is.min = icmp eq i64 %choice.res, -9223372036854775808
  %div.is.negone = icmp eq i64 %var.load6, -1
  %div.is.ovf = and i1 %div.is.min, %div.is.negone
  br i1 %div.is.ovf, label %div.ovf_abort, label %div.ok

div.zero_abort:                                   ; preds = %entry
  call void @dva_abort_div_zero_msg()
  unreachable

div.ok:                                           ; preds = %div.notzero
  %divtmp = sdiv i64 %choice.res, %var.load6
  %cmptmp9 = icmp slt i64 %divtmp, 5
  br i1 %cmptmp9, label %common.ret, label %choice.exit11

div.ovf_abort:                                    ; preds = %div.notzero
  call void @dva_abort_div_ovf_msg()
  unreachable

common.ret:                                       ; preds = %div.ok, %choice.exit67, %choice.then66, %choice.then55, %choice.then44, %choice.then33, %choice.then22, %choice.then14
  %common.ret.op = phi { i64, ptr } [ %call.res, %choice.then14 ], [ %call.res27, %choice.then22 ], [ %call.res38, %choice.then33 ], [ %call.res49, %choice.then44 ], [ %call.res60, %choice.then55 ], [ %call.res71, %choice.then66 ], [ %call.res78, %choice.exit67 ], [ { i64 8, ptr @str.49 }, %div.ok ]
  ret { i64, ptr } %common.ret.op

choice.exit11:                                    ; preds = %div.ok
  %cmptmp13 = icmp slt i64 %divtmp, 60
  br i1 %cmptmp13, label %choice.then14, label %choice.exit15

choice.then14:                                    ; preds = %choice.exit11
  %call.res = call { i64, ptr } @"time::#format_rel_unit"(i64 %divtmp, ptr @str.50.struct, i1 %cmptmp)
  %call.res.fca.0.extract = extractvalue { i64, ptr } %call.res, 0
  %call.res.fca.1.extract = extractvalue { i64, ptr } %call.res, 1
  br label %common.ret

choice.exit15:                                    ; preds = %choice.exit11
  %cmptmp21 = icmp slt i64 %divtmp, 3600
  br i1 %cmptmp21, label %choice.then22, label %choice.exit23

choice.then22:                                    ; preds = %choice.exit15
  %divtmp25 = udiv i64 %divtmp, 60
  %call.res27 = call { i64, ptr } @"time::#format_rel_unit"(i64 %divtmp25, ptr @str.51.struct, i1 %cmptmp)
  %call.res27.fca.0.extract = extractvalue { i64, ptr } %call.res27, 0
  %call.res27.fca.1.extract = extractvalue { i64, ptr } %call.res27, 1
  br label %common.ret

choice.exit23:                                    ; preds = %choice.exit15
  %cmptmp32 = icmp slt i64 %divtmp, 86400
  br i1 %cmptmp32, label %choice.then33, label %choice.exit34

choice.then33:                                    ; preds = %choice.exit23
  %divtmp36 = udiv i64 %divtmp, 3600
  %call.res38 = call { i64, ptr } @"time::#format_rel_unit"(i64 %divtmp36, ptr @str.52.struct, i1 %cmptmp)
  %call.res38.fca.0.extract = extractvalue { i64, ptr } %call.res38, 0
  %call.res38.fca.1.extract = extractvalue { i64, ptr } %call.res38, 1
  br label %common.ret

choice.exit34:                                    ; preds = %choice.exit23
  %cmptmp43 = icmp slt i64 %divtmp, 604800
  br i1 %cmptmp43, label %choice.then44, label %choice.exit45

choice.then44:                                    ; preds = %choice.exit34
  %divtmp47 = udiv i64 %divtmp, 86400
  %call.res49 = call { i64, ptr } @"time::#format_rel_unit"(i64 %divtmp47, ptr @str.53.struct, i1 %cmptmp)
  %call.res49.fca.0.extract = extractvalue { i64, ptr } %call.res49, 0
  %call.res49.fca.1.extract = extractvalue { i64, ptr } %call.res49, 1
  br label %common.ret

choice.exit45:                                    ; preds = %choice.exit34
  %cmptmp54 = icmp slt i64 %divtmp, 2592000
  br i1 %cmptmp54, label %choice.then55, label %choice.exit56

choice.then55:                                    ; preds = %choice.exit45
  %divtmp58 = udiv i64 %divtmp, 604800
  %call.res60 = call { i64, ptr } @"time::#format_rel_unit"(i64 %divtmp58, ptr @str.54.struct, i1 %cmptmp)
  %call.res60.fca.0.extract = extractvalue { i64, ptr } %call.res60, 0
  %call.res60.fca.1.extract = extractvalue { i64, ptr } %call.res60, 1
  br label %common.ret

choice.exit56:                                    ; preds = %choice.exit45
  %cmptmp65 = icmp slt i64 %divtmp, 31536000
  br i1 %cmptmp65, label %choice.then66, label %choice.exit67

choice.then66:                                    ; preds = %choice.exit56
  %divtmp69 = udiv i64 %divtmp, 2592000
  %call.res71 = call { i64, ptr } @"time::#format_rel_unit"(i64 %divtmp69, ptr @str.55.struct, i1 %cmptmp)
  %call.res71.fca.0.extract = extractvalue { i64, ptr } %call.res71, 0
  %call.res71.fca.1.extract = extractvalue { i64, ptr } %call.res71, 1
  br label %common.ret

choice.exit67:                                    ; preds = %choice.exit56
  %divtmp76 = udiv i64 %divtmp, 31536000
  %call.res78 = call { i64, ptr } @"time::#format_rel_unit"(i64 %divtmp76, ptr @str.56.struct, i1 %cmptmp)
  %call.res78.fca.0.extract = extractvalue { i64, ptr } %call.res78, 0
  %call.res78.fca.1.extract = extractvalue { i64, ptr } %call.res78, 1
  br label %common.ret
}

define { i64, ptr } @"time::relative"(ptr %0, ptr %1) #3 {
entry:
  %call.res = call i64 @"time::diff_ns"(ptr %0, ptr %1)
  %call.res2 = call { i64, ptr } @"time::relative_ns"(i64 %call.res)
  %call.res2.fca.0.extract = extractvalue { i64, ptr } %call.res2, 0
  %call.res2.fca.1.extract = extractvalue { i64, ptr } %call.res2, 1
  ret { i64, ptr } %call.res2
}

attributes #0 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #1 = { alwaysinline "nounwind" }
attributes #2 = { noinline "nounwind" }
attributes #3 = { "nounwind" }
attributes #4 = { cold noinline noreturn "nounwind" }
attributes #5 = { cold noreturn "nounwind" }
attributes #6 = { nocallback nofree nounwind willreturn memory(argmem: readwrite) }
