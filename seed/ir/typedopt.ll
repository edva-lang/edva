; ModuleID = 'dva_module'
source_filename = "dva_module"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@fmt_error = internal unnamed_addr constant [38 x i8] c"Error %lld: %.*s\0A  at %.*s:%lld:%lld\0A\00"
@dva_active_gen_tls = external thread_local global i64
@dva_active_arena_tls = external thread_local global ptr
@str_overflow_msg = internal unnamed_addr constant [71 x i8] c"E4002: string length overflow (concatenation exceeds 64-bit capacity)\0A\00"
@clo.const = internal constant { ptr, ptr } { ptr @"typedopt::#is_int", ptr null }
@"var.typedopt::#is_int" = global ptr null
@clo.const.1 = internal constant { ptr, ptr } { ptr @"typedopt::#scalar_literal", ptr null }
@"var.typedopt::#scalar_literal" = global ptr null
@clo.const.2 = internal constant { ptr, ptr } { ptr @"typedopt::#same_scalar_type", ptr null }
@"var.typedopt::#same_scalar_type" = global ptr null
@clo.const.3 = internal constant { ptr, ptr } { ptr @"typedopt::#replace", ptr null }
@"var.typedopt::#replace" = global ptr null
@clo.const.4 = internal constant { ptr, ptr } { ptr @"typedopt::#scalar_operand", ptr null }
@"var.typedopt::#scalar_operand" = global ptr null
@clo.const.5 = internal constant { ptr, ptr } { ptr @"typedopt::#simplify_bin", ptr null }
@"var.typedopt::#simplify_bin" = global ptr null
@str.0 = internal unnamed_addr constant [1 x i8] zeroinitializer
@str.0.struct = internal unnamed_addr constant { i64, ptr } { i64 0, ptr @str.0 }
@str.1 = internal unnamed_addr constant [25 x i8] c"array is not initialized\00"
@str.1.struct = internal unnamed_addr constant { i64, ptr } { i64 24, ptr @str.1 }
@str.2 = internal unnamed_addr constant [13 x i8] c"typedopt.dva\00"
@str.2.struct = internal unnamed_addr constant { i64, ptr } { i64 12, ptr @str.2 }
@str.3 = internal unnamed_addr constant [26 x i8] c"array index out of bounds\00"
@str.3.struct = internal unnamed_addr constant { i64, ptr } { i64 25, ptr @str.3 }
@expect.reason.181 = internal unnamed_addr constant [24 x i8] c"expect: missing fields\0A\00"
@dva_thread_rec = external thread_local global ptr
@clo.const.6 = internal constant { ptr, ptr } { ptr @"typedopt::#simplify_member", ptr null }
@"var.typedopt::#simplify_member" = global ptr null
@clo.const.7 = internal constant { ptr, ptr } { ptr @"typedopt::#wide_int", ptr null }
@"var.typedopt::#wide_int" = global ptr null
@clo.const.8 = internal constant { ptr, ptr } { ptr @"typedopt::#int_array", ptr null }
@"var.typedopt::#int_array" = global ptr null
@clo.const.9 = internal constant { ptr, ptr } { ptr @"typedopt::#read_var", ptr null }
@"var.typedopt::#read_var" = global ptr null
@clo.const.10 = internal constant { ptr, ptr } { ptr @"typedopt::#write_var", ptr null }
@"var.typedopt::#write_var" = global ptr null
@expect.reason.186 = internal unnamed_addr constant [23 x i8] c"expect: missing parts\0A\00"
@expect.reason.188 = internal unnamed_addr constant [23 x i8] c"expect: missing parts\0A\00"
@expect.reason.190 = internal unnamed_addr constant [23 x i8] c"expect: missing parts\0A\00"
@str.4 = internal unnamed_addr constant [10 x i8] c"_map_out_\00"
@str.4.struct = internal unnamed_addr constant { i64, ptr } { i64 9, ptr @str.4 }
@str.5 = internal unnamed_addr constant [11 x i8] c"_fold_acc_\00"
@str.5.struct = internal unnamed_addr constant { i64, ptr } { i64 10, ptr @str.5 }
@str.6 = internal unnamed_addr constant [3 x i8] c"_i\00"
@str.7 = internal unnamed_addr constant [2 x i8] c"_\00"
@expect.reason.202 = internal unnamed_addr constant [19 x i8] c"expect: missing b\0A\00"
@expect.reason.207 = internal unnamed_addr constant [19 x i8] c"expect: missing b\0A\00"
@str.8 = internal unnamed_addr constant [7 x i8] c"#pipe_\00"
@str.9 = internal unnamed_addr constant [7 x i8] c"_value\00"
@str.10 = internal unnamed_addr constant [7 x i8] c"_index\00"
@clo.const.11 = internal constant { ptr, ptr } { ptr @"typedopt::#read_stage", ptr null }
@"var.typedopt::#read_stage" = global ptr null
@clo.const.12 = internal constant { ptr, ptr } { ptr @"typedopt::#bare_branch", ptr null }
@"var.typedopt::#bare_branch" = global ptr null
@expect.reason.217 = internal unnamed_addr constant [20 x i8] c"expect: missing es\0A\00"
@expect.reason.219 = internal unnamed_addr constant [24 x i8] c"expect: missing params\0A\00"
@unwrap_abort_msg = internal unnamed_addr constant [46 x i8] c"E4007: unwrap on empty or error ramification\0A\00"
@arr_overflow_msg = internal unnamed_addr constant [26 x i8] c"E4002: capacity overflow\0A\00"
@expect.reason.235 = internal unnamed_addr constant [22 x i8] c"expect: missing cond\0A\00"
@clo.const.13 = internal constant { ptr, ptr } { ptr @"typedopt::#stage_value", ptr null }
@"var.typedopt::#stage_value" = global ptr null
@stale_str_msg = internal unnamed_addr constant [46 x i8] c"E4010: stale String read after arena restore\0A\00"
@expect.reason.242 = internal unnamed_addr constant [21 x i8] c"expect: missing val\0A\00"
@expect.reason.244 = internal unnamed_addr constant [28 x i8] c"expect: missing downstream\0A\00"
@expect.reason.246 = internal unnamed_addr constant [21 x i8] c"expect: missing val\0A\00"
@expect.reason.249 = internal unnamed_addr constant [26 x i8] c"expect: required payload\0A\00"
@expect.reason.252 = internal unnamed_addr constant [27 x i8] c"expect: missing bind vars\0A\00"
@expect.reason.257 = internal unnamed_addr constant [22 x i8] c"expect: missing cond\0A\00"
@clo.const.14 = internal constant { ptr, ptr } { ptr @"typedopt::#replace_append", ptr null }
@"var.typedopt::#replace_append" = global ptr null
@clo.const.15 = internal constant { ptr, ptr } { ptr @"typedopt::#fusion_source", ptr null }
@"var.typedopt::#fusion_source" = global ptr null
@clo.const.16 = internal constant { ptr, ptr } { ptr @"typedopt::#setup_has_no_bindings", ptr null }
@"var.typedopt::#setup_has_no_bindings" = global ptr null
@clo.const.17 = internal constant { ptr, ptr } { ptr @"typedopt::#collect_binders", ptr null }
@"var.typedopt::#collect_binders" = global ptr null
@expect.reason.273 = internal unnamed_addr constant [22 x i8] c"expect: missing step\0A\00"
@clo.const.18 = internal constant { ptr, ptr } { ptr @"typedopt::#fuse_pipeline", ptr null }
@"var.typedopt::#fuse_pipeline" = global ptr null
@expect.reason.282 = internal unnamed_addr constant [21 x i8] c"expect: missing out\0A\00"
@expect.reason.284 = internal unnamed_addr constant [21 x i8] c"expect: missing out\0A\00"
@clo.const.19 = internal constant { ptr, ptr } { ptr @"typedopt::#simplify_choice", ptr null }
@clo.const.20 = internal constant { ptr, ptr } { ptr @"typedopt::#rewrite_block", ptr null }
@clo.const.21 = internal constant { ptr, ptr } { ptr @"typedopt::#rewrite_optional", ptr null }
@clo.const.22 = internal constant { ptr, ptr } { ptr @"typedopt::#rewrite", ptr null }
@clo.const.23 = internal constant { ptr, ptr } { ptr @"typedopt::#rewrite_list", ptr null }
@"var.typedopt::#rewrite_list" = global ptr null
@"var.typedopt::#rewrite_optional" = global ptr null
@"var.typedopt::#rewrite_block" = global ptr null
@"var.typedopt::#simplify_choice" = global ptr null
@"var.typedopt::#rewrite" = global ptr null
@clo.const.24 = internal constant { ptr, ptr } { ptr @"typedopt::#rewrite_stmt", ptr null }
@"var.typedopt::#rewrite_stmt" = global ptr null
@clo.const.25 = internal constant { ptr, ptr } { ptr @"typedopt::collection_fusion", ptr null }
@"var.typedopt::collection_fusion" = global ptr null
@clo.const.26 = internal constant { ptr, ptr } { ptr @"typedopt::run", ptr null }
@"var.typedopt::run" = global ptr null
@llvm.global_ctors = appending global [1 x { i32, ptr, ptr }] [{ i32, ptr, ptr } { i32 65535, ptr @__dva_global_init_typedopt, ptr null }]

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

define internal void @__dva_global_init_typedopt() #3 {
entry:
  store ptr @clo.const, ptr @"var.typedopt::#is_int", align 8
  store ptr @clo.const.1, ptr @"var.typedopt::#scalar_literal", align 8
  store ptr @clo.const.2, ptr @"var.typedopt::#same_scalar_type", align 8
  store ptr @clo.const.3, ptr @"var.typedopt::#replace", align 8
  store ptr @clo.const.4, ptr @"var.typedopt::#scalar_operand", align 8
  store ptr @clo.const.5, ptr @"var.typedopt::#simplify_bin", align 8
  store ptr @clo.const.6, ptr @"var.typedopt::#simplify_member", align 8
  store ptr @clo.const.7, ptr @"var.typedopt::#wide_int", align 8
  store ptr @clo.const.8, ptr @"var.typedopt::#int_array", align 8
  store ptr @clo.const.9, ptr @"var.typedopt::#read_var", align 8
  store ptr @clo.const.10, ptr @"var.typedopt::#write_var", align 8
  store ptr @clo.const.11, ptr @"var.typedopt::#read_stage", align 8
  store ptr @clo.const.12, ptr @"var.typedopt::#bare_branch", align 8
  store ptr @clo.const.13, ptr @"var.typedopt::#stage_value", align 8
  store ptr @clo.const.14, ptr @"var.typedopt::#replace_append", align 8
  store ptr @clo.const.15, ptr @"var.typedopt::#fusion_source", align 8
  store ptr @clo.const.16, ptr @"var.typedopt::#setup_has_no_bindings", align 8
  store ptr @clo.const.17, ptr @"var.typedopt::#collect_binders", align 8
  store ptr @clo.const.18, ptr @"var.typedopt::#fuse_pipeline", align 8
  store ptr @clo.const.23, ptr @"var.typedopt::#rewrite_list", align 8
  store ptr @clo.const.21, ptr @"var.typedopt::#rewrite_optional", align 8
  store ptr @clo.const.20, ptr @"var.typedopt::#rewrite_block", align 8
  store ptr @clo.const.19, ptr @"var.typedopt::#simplify_choice", align 8
  store ptr @clo.const.22, ptr @"var.typedopt::#rewrite", align 8
  store ptr @clo.const.24, ptr @"var.typedopt::#rewrite_stmt", align 8
  store ptr @clo.const.25, ptr @"var.typedopt::collection_fusion", align 8
  store ptr @clo.const.26, ptr @"var.typedopt::run", align 8
  ret void
}

define internal i1 @"typedopt::#is_int"(ptr %0) #3 {
entry:
  %fld.gep = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %0, i32 0, i32 2
  %fld.load = load ptr, ptr %fld.gep, align 8
  %tag.id = load i64, ptr %fld.load, align 8
  %tag.match = icmp eq i64 %tag.id, 0
  br i1 %tag.match, label %choice.case, label %choice.exit

choice.exit:                                      ; preds = %choice.case, %entry
  %choice.res8 = phi i1 [ false, %entry ], [ %., %choice.case ]
  ret i1 %choice.res8

choice.case:                                      ; preds = %entry
  %pay.gep = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load, i32 0, i32 1
  %payload.ptr = load ptr, ptr %pay.gep, align 8
  %tag.id6 = load i64, ptr %payload.ptr, align 8
  %tag.match7 = icmp eq i64 %tag.id6, 1
  %. = select i1 %tag.match7, i1 true, i1 false
  br label %choice.exit
}

define internal i1 @"typedopt::#scalar_literal"(ptr %0) #3 {
entry:
  %fld.load = load ptr, ptr %0, align 8
  %tag.id = load i64, ptr %fld.load, align 8
  switch i64 %tag.id, label %choice.exit [
    i64 4, label %pay.int.merge
    i64 3, label %pay.int.merge
    i64 1, label %pay.int.merge
    i64 0, label %pay.int.merge
  ]

choice.exit:                                      ; preds = %choice.case10, %choice.case10, %choice.case10, %choice.case10, %choice.case10, %choice.case10, %choice.case10, %choice.case10, %choice.case10, %choice.case10, %choice.case10, %choice.case10, %choice.case10, %choice.next21, %pay.int.merge, %entry
  %choice.res50 = phi i1 [ false, %entry ], [ false, %pay.int.merge ], [ false, %choice.next21 ], [ true, %choice.case10 ], [ true, %choice.case10 ], [ true, %choice.case10 ], [ true, %choice.case10 ], [ true, %choice.case10 ], [ true, %choice.case10 ], [ true, %choice.case10 ], [ true, %choice.case10 ], [ true, %choice.case10 ], [ true, %choice.case10 ], [ true, %choice.case10 ], [ true, %choice.case10 ], [ true, %choice.case10 ]
  ret i1 %choice.res50

pay.int.merge:                                    ; preds = %entry, %entry, %entry, %entry
  %fld.gep7 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %0, i32 0, i32 2
  %fld.load8 = load ptr, ptr %fld.gep7, align 8
  %tag.id13 = load i64, ptr %fld.load8, align 8
  %tag.match14 = icmp eq i64 %tag.id13, 0
  br i1 %tag.match14, label %choice.case10, label %choice.exit

choice.case10:                                    ; preds = %pay.int.merge
  %pay.gep15 = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load8, i32 0, i32 1
  %payload.ptr16 = load ptr, ptr %pay.gep15, align 8
  %tag.id23 = load i64, ptr %payload.ptr16, align 8
  switch i64 %tag.id23, label %choice.next21 [
    i64 27, label %choice.exit
    i64 12, label %choice.exit
    i64 11, label %choice.exit
    i64 10, label %choice.exit
    i64 9, label %choice.exit
    i64 8, label %choice.exit
    i64 7, label %choice.exit
    i64 6, label %choice.exit
    i64 5, label %choice.exit
    i64 4, label %choice.exit
    i64 3, label %choice.exit
    i64 2, label %choice.exit
    i64 1, label %choice.exit
  ]

choice.next21:                                    ; preds = %choice.case10
  br label %choice.exit
}

define internal i1 @"typedopt::#same_scalar_type"(ptr %0, ptr %1) #3 {
entry:
  %fld.gep = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %0, i32 0, i32 2
  %fld.load = load ptr, ptr %fld.gep, align 8
  %tag.id = load i64, ptr %fld.load, align 8
  %tag.match = icmp eq i64 %tag.id, 0
  br i1 %tag.match, label %choice.case, label %choice.exit

choice.exit:                                      ; preds = %choice.case, %choice.case5, %entry
  %choice.res15 = phi i1 [ false, %entry ], [ %enum.tag.eq, %choice.case5 ], [ false, %choice.case ]
  ret i1 %choice.res15

choice.case:                                      ; preds = %entry
  %pay.gep = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load, i32 0, i32 1
  %payload.ptr = load ptr, ptr %pay.gep, align 8
  %fld.gep2 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 2
  %fld.load3 = load ptr, ptr %fld.gep2, align 8
  %tag.id8 = load i64, ptr %fld.load3, align 8
  %tag.match9 = icmp eq i64 %tag.id8, 0
  br i1 %tag.match9, label %choice.case5, label %choice.exit

choice.case5:                                     ; preds = %choice.case
  %pay.gep10 = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load3, i32 0, i32 1
  %payload.ptr11 = load ptr, ptr %pay.gep10, align 8
  %enum.l.tag = load i64, ptr %payload.ptr, align 8
  %enum.r.tag = load i64, ptr %payload.ptr11, align 8
  %enum.tag.eq = icmp eq i64 %enum.l.tag, %enum.r.tag
  br label %choice.exit
}

define internal ptr @"typedopt::#replace"(ptr %0, ptr %1) #3 {
entry:
  %fld.load = load ptr, ptr %1, align 8
  %fld.gep3 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %0, i32 0, i32 1
  %fld.load4 = load ptr, ptr %fld.gep3, align 8
  %fld.gep6 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %0, i32 0, i32 2
  %fld.load7 = load ptr, ptr %fld.gep6, align 8
  %fld.gep9 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %0, i32 0, i32 3
  %fld.gep11 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %0, i32 0, i32 4
  %fld.load12 = load i64, ptr %fld.gep11, align 8
  %fld.gep14 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %0, i32 0, i32 5
  %fld.load15 = load i64, ptr %fld.gep14, align 8
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %rec.alloc = call ptr @dva_arena_alloc(ptr %arena.cur, i64 ptrtoint (ptr getelementptr ({ ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr null, i32 1) to i64))
  store ptr %fld.load, ptr %rec.alloc, align 8
  %rec.fld16 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc, i32 0, i32 1
  store ptr %fld.load4, ptr %rec.fld16, align 8
  %rec.fld17 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc, i32 0, i32 2
  store ptr %fld.load7, ptr %rec.fld17, align 8
  %rec.fld18 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc, i32 0, i32 3
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %rec.fld18, ptr align 1 %fld.gep9, i64 ptrtoint (ptr getelementptr ({ i64, i64, ptr }, ptr null, i32 1) to i64), i1 false)
  %rec.fld19 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc, i32 0, i32 4
  store i64 %fld.load12, ptr %rec.fld19, align 8
  %rec.fld20 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc, i32 0, i32 5
  store i64 %fld.load15, ptr %rec.fld20, align 8
  ret ptr %rec.alloc
}

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #4

define internal ptr @"typedopt::#scalar_operand"(ptr %0, ptr %1) #3 {
entry:
  %fld.load = load ptr, ptr %1, align 8
  %tag.id = load i64, ptr %fld.load, align 8
  %tag.match = icmp eq i64 %tag.id, 6
  br i1 %tag.match, label %choice.case, label %common.ret

common.ret:                                       ; preds = %choice.then27, %and.166.exit, %choice.exit4, %choice.case, %entry
  %common.ret.op = phi ptr [ %1, %entry ], [ %1, %choice.case ], [ %1, %choice.exit4 ], [ %call.res33, %choice.then27 ], [ %1, %and.166.exit ]
  ret ptr %common.ret.op

choice.case:                                      ; preds = %entry
  %pay.gep = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load, i32 0, i32 1
  %payload.ptr = load ptr, ptr %pay.gep, align 8
  %fld.gep2 = getelementptr inbounds nuw { ptr, i64, i1 }, ptr %payload.ptr, i32 0, i32 2
  %fld.load3 = load i1, ptr %fld.gep2, align 1
  br i1 %fld.load3, label %common.ret, label %choice.exit4

choice.exit4:                                     ; preds = %choice.case
  %fld.load8 = load ptr, ptr %0, align 8
  %niche.ne.null = icmp ne ptr %fld.load8, null
  br i1 %niche.ne.null, label %choice.then9, label %common.ret

choice.then9:                                     ; preds = %choice.exit4
  %fld.load14 = load ptr, ptr %payload.ptr, align 8
  %fld.load17 = load ptr, ptr %fld.load8, align 8
  %eq.lhs.len18 = load i64, ptr %fld.load14, align 8
  %eq.lhs.len19 = and i64 %eq.lhs.len18, 281474976710655
  %eq.rhs.len20 = load i64, ptr %fld.load17, align 8
  %eq.rhs.len21 = and i64 %eq.rhs.len20, 281474976710655
  %eq.len = icmp eq i64 %eq.lhs.len19, %eq.rhs.len21
  br i1 %eq.len, label %str.eq.then, label %str.eq.merge

str.eq.then:                                      ; preds = %choice.then9
  %eq.lhs.data = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load14, i32 0, i32 1
  %eq.lhs.data22 = load ptr, ptr %eq.lhs.data, align 8
  %eq.rhs.data = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load17, i32 0, i32 1
  %eq.rhs.data23 = load ptr, ptr %eq.rhs.data, align 8
  %eq.memcmp = call i32 @memcmp(ptr %eq.lhs.data22, ptr %eq.rhs.data23, i64 %eq.lhs.len19)
  %eq.cmp.zero = icmp eq i32 %eq.memcmp, 0
  br label %str.eq.merge

str.eq.merge:                                     ; preds = %choice.then9, %str.eq.then
  %str.eq.result = phi i1 [ %eq.cmp.zero, %str.eq.then ], [ false, %choice.then9 ]
  br i1 %str.eq.result, label %and.166.then, label %and.166.exit

and.166.then:                                     ; preds = %str.eq.merge
  %fld.gep26 = getelementptr inbounds nuw { ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 } }, ptr %fld.load8, i32 0, i32 1
  %call.res = call i1 @"typedopt::#same_scalar_type"(ptr %1, ptr %fld.gep26)
  br label %and.166.exit

and.166.exit:                                     ; preds = %str.eq.merge, %and.166.then
  %and.166.phi = phi i1 [ %call.res, %and.166.then ], [ %str.eq.result, %str.eq.merge ]
  br i1 %and.166.phi, label %choice.then27, label %common.ret

choice.then27:                                    ; preds = %and.166.exit
  %fld.gep32 = getelementptr inbounds nuw { ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 } }, ptr %fld.load8, i32 0, i32 1
  %call.res33 = call ptr @"typedopt::#replace"(ptr %1, ptr %fld.gep32)
  br label %common.ret
}

declare i32 @memcmp(ptr, ptr, i64) #3

define internal ptr @"typedopt::#simplify_bin"(ptr %0, ptr %1, ptr %2, ptr %3, ptr %4) #3 {
entry:
  %call.res = call i1 @"typedopt::#is_int"(ptr %1)
  br i1 %call.res, label %and.167.then, label %and.167.exit

and.167.then:                                     ; preds = %entry
  %call.res2 = call i1 @"typedopt::#is_int"(ptr %3)
  br label %and.167.exit

and.167.exit:                                     ; preds = %entry, %and.167.then
  %and.167.phi = phi i1 [ %call.res2, %and.167.then ], [ %call.res, %entry ]
  br i1 %and.167.phi, label %and.168.then, label %and.168.exit

and.168.then:                                     ; preds = %and.167.exit
  %call.res4 = call i1 @"typedopt::#is_int"(ptr %4)
  br label %and.168.exit

and.168.exit:                                     ; preds = %and.167.exit, %and.168.then
  %and.168.phi = phi i1 [ %call.res4, %and.168.then ], [ %and.167.phi, %and.167.exit ]
  br i1 %and.168.phi, label %and.169.then, label %and.169.exit

and.169.then:                                     ; preds = %and.168.exit
  %tag.id = load i64, ptr %2, align 8
  switch i64 %tag.id, label %choice.next [
    i64 21, label %and.169.exit
    i64 20, label %and.169.exit
    i64 19, label %and.169.exit
    i64 2, label %and.169.exit
    i64 1, label %and.169.exit
    i64 0, label %and.169.exit
  ]

and.169.exit:                                     ; preds = %and.169.then, %and.169.then, %and.169.then, %and.169.then, %and.169.then, %and.169.then, %choice.next, %and.168.exit
  %and.169.phi = phi i1 [ %and.168.phi, %and.168.exit ], [ false, %choice.next ], [ true, %and.169.then ], [ true, %and.169.then ], [ true, %and.169.then ], [ true, %and.169.then ], [ true, %and.169.then ], [ true, %and.169.then ]
  %nottmp = xor i1 %and.169.phi, true
  br i1 %nottmp, label %choice.then, label %choice.exit16

choice.next:                                      ; preds = %and.169.then
  br label %and.169.exit

common.ret:                                       ; preds = %choice.exit235, %choice.then234, %choice.exit126, %choice.then
  %common.ret.op = phi ptr [ %rec.alloc38, %choice.then ], [ %rec.alloc187, %choice.exit126 ], [ %call.res238, %choice.then234 ], [ %rec.alloc268, %choice.exit235 ]
  ret ptr %common.ret.op

choice.then:                                      ; preds = %and.169.exit
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc = call ptr @dva_arena_alloc(ptr %arena.cur, i64 16)
  store i64 7, ptr %enum.alloc, align 8
  %pay.gep = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc, i32 0, i32 1
  %arena.cur21 = load ptr, ptr @dva_active_arena_tls, align 8
  %rec.alloc = call ptr @dva_arena_alloc(ptr %arena.cur21, i64 ptrtoint (ptr getelementptr ({ ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 } }, ptr null, i32 1) to i64))
  store ptr %2, ptr %rec.alloc, align 8
  %rec.fld22 = getelementptr inbounds nuw { ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 } }, ptr %rec.alloc, i32 0, i32 1
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %rec.fld22, ptr align 1 %3, i64 ptrtoint (ptr getelementptr ({ ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr null, i32 1) to i64), i1 false)
  %rec.fld23 = getelementptr inbounds nuw { ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 } }, ptr %rec.alloc, i32 0, i32 2
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %rec.fld23, ptr align 1 %4, i64 ptrtoint (ptr getelementptr ({ ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr null, i32 1) to i64), i1 false)
  store ptr %rec.alloc, ptr %pay.gep, align 8
  %fld.gep = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 1
  %fld.load = load ptr, ptr %fld.gep, align 8
  %fld.gep27 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 2
  %fld.load28 = load ptr, ptr %fld.gep27, align 8
  %fld.gep30 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 3
  %fld.gep32 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 4
  %fld.load33 = load i64, ptr %fld.gep32, align 8
  %fld.gep35 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 5
  %fld.load36 = load i64, ptr %fld.gep35, align 8
  %arena.cur37 = load ptr, ptr @dva_active_arena_tls, align 8
  %rec.alloc38 = call ptr @dva_arena_alloc(ptr %arena.cur37, i64 ptrtoint (ptr getelementptr ({ ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr null, i32 1) to i64))
  store ptr %enum.alloc, ptr %rec.alloc38, align 8
  %rec.fld40 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc38, i32 0, i32 1
  store ptr %fld.load, ptr %rec.fld40, align 8
  %rec.fld41 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc38, i32 0, i32 2
  store ptr %fld.load28, ptr %rec.fld41, align 8
  %rec.fld42 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc38, i32 0, i32 3
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %rec.fld42, ptr align 1 %fld.gep30, i64 ptrtoint (ptr getelementptr ({ i64, i64, ptr }, ptr null, i32 1) to i64), i1 false)
  %rec.fld43 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc38, i32 0, i32 4
  store i64 %fld.load33, ptr %rec.fld43, align 8
  %rec.fld44 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc38, i32 0, i32 5
  store i64 %fld.load36, ptr %rec.fld44, align 8
  br label %common.ret

choice.exit16:                                    ; preds = %and.169.exit
  %call.res47 = call ptr @"typedopt::#scalar_operand"(ptr %0, ptr %3)
  %call.res50 = call ptr @"typedopt::#scalar_operand"(ptr %0, ptr %4)
  %fld.load53 = load ptr, ptr %call.res50, align 8
  %tag.id58 = load i64, ptr %fld.load53, align 8
  %tag.match59 = icmp eq i64 %tag.id58, 0
  br i1 %tag.match59, label %choice.case55, label %choice.exit54

choice.exit54:                                    ; preds = %pay.int.load, %choice.case55, %choice.exit16
  %choice.res62 = phi i64 [ 0, %choice.exit16 ], [ %pay.int.val, %pay.int.load ], [ 0, %choice.case55 ]
  %fld.load65 = load ptr, ptr %call.res50, align 8
  %tag.id70 = load i64, ptr %fld.load65, align 8
  %tag.match71 = icmp eq i64 %tag.id70, 0
  %spec.select = select i1 %tag.match71, i1 true, i1 false
  br i1 %spec.select, label %and.170.then, label %and.170.exit

choice.case55:                                    ; preds = %choice.exit16
  %pay.gep60 = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load53, i32 0, i32 1
  %payload.ptr = load ptr, ptr %pay.gep60, align 8
  %pay.int.null = icmp eq ptr %payload.ptr, null
  br i1 %pay.int.null, label %choice.exit54, label %pay.int.load

pay.int.load:                                     ; preds = %choice.case55
  %pay.int.val = load i64, ptr %payload.ptr, align 8
  br label %choice.exit54

and.170.then:                                     ; preds = %choice.exit54
  %fld.load85 = load ptr, ptr %call.res47, align 8
  %tag.id90 = load i64, ptr %fld.load85, align 8
  %tag.match91 = icmp eq i64 %tag.id90, 0
  %spec.select287 = select i1 %tag.match91, i1 true, i1 false
  br label %and.170.exit

and.170.exit:                                     ; preds = %and.170.then, %choice.exit54
  %and.170.phi = phi i1 [ %spec.select, %choice.exit54 ], [ %spec.select287, %and.170.then ]
  br i1 %and.170.phi, label %choice.then102, label %choice.exit103

choice.then102:                                   ; preds = %and.170.exit
  %fld.load106 = load ptr, ptr %call.res47, align 8
  %tag.id111 = load i64, ptr %fld.load106, align 8
  %tag.match112 = icmp eq i64 %tag.id111, 0
  br i1 %tag.match112, label %choice.case108, label %choice.exit107

choice.exit103:                                   ; preds = %and.170.exit
  br i1 %spec.select, label %and.171.then, label %and.171.exit

choice.exit107:                                   ; preds = %pay.int.load116, %choice.case108, %choice.then102
  %choice.res124 = phi i64 [ 0, %choice.then102 ], [ %pay.int.val119, %pay.int.load116 ], [ 0, %choice.case108 ]
  %tag.id130 = load i64, ptr %2, align 8
  switch i64 %tag.id130, label %choice.next156 [
    i64 0, label %choice.case127
    i64 1, label %choice.case134
    i64 2, label %choice.case141
    i64 19, label %choice.case148
    i64 20, label %choice.case155
  ]

choice.case108:                                   ; preds = %choice.then102
  %pay.gep113 = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load106, i32 0, i32 1
  %payload.ptr114 = load ptr, ptr %pay.gep113, align 8
  %pay.int.null115 = icmp eq ptr %payload.ptr114, null
  br i1 %pay.int.null115, label %choice.exit107, label %pay.int.load116

pay.int.load116:                                  ; preds = %choice.case108
  %pay.int.val119 = load i64, ptr %payload.ptr114, align 8
  br label %choice.exit107

choice.exit126:                                   ; preds = %choice.next156, %choice.case155, %choice.case148, %choice.case141, %choice.case134, %choice.case127
  %choice.res164 = phi i64 [ %addtmp, %choice.case127 ], [ %subtmp, %choice.case134 ], [ %multmp, %choice.case141 ], [ %bandtmp, %choice.case148 ], [ %bortmp, %choice.case155 ], [ %bxortmp, %choice.next156 ]
  %arena.cur165 = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc166 = call ptr @dva_arena_alloc(ptr %arena.cur165, i64 16)
  store i64 0, ptr %enum.alloc166, align 8
  %pay.gep168 = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc166, i32 0, i32 1
  %arena.cur170 = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.pay.alloc = call ptr @dva_arena_alloc(ptr %arena.cur170, i64 8)
  store i64 %choice.res164, ptr %enum.pay.alloc, align 8
  store ptr %enum.pay.alloc, ptr %pay.gep168, align 8
  %fld.gep173 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 1
  %fld.load174 = load ptr, ptr %fld.gep173, align 8
  %fld.gep176 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 2
  %fld.load177 = load ptr, ptr %fld.gep176, align 8
  %fld.gep179 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 3
  %fld.gep181 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 4
  %fld.load182 = load i64, ptr %fld.gep181, align 8
  %fld.gep184 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 5
  %fld.load185 = load i64, ptr %fld.gep184, align 8
  %arena.cur186 = load ptr, ptr @dva_active_arena_tls, align 8
  %rec.alloc187 = call ptr @dva_arena_alloc(ptr %arena.cur186, i64 ptrtoint (ptr getelementptr ({ ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr null, i32 1) to i64))
  store ptr %enum.alloc166, ptr %rec.alloc187, align 8
  %rec.fld189 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc187, i32 0, i32 1
  store ptr %fld.load174, ptr %rec.fld189, align 8
  %rec.fld190 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc187, i32 0, i32 2
  store ptr %fld.load177, ptr %rec.fld190, align 8
  %rec.fld191 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc187, i32 0, i32 3
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %rec.fld191, ptr align 1 %fld.gep179, i64 ptrtoint (ptr getelementptr ({ i64, i64, ptr }, ptr null, i32 1) to i64), i1 false)
  %rec.fld192 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc187, i32 0, i32 4
  store i64 %fld.load182, ptr %rec.fld192, align 8
  %rec.fld193 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc187, i32 0, i32 5
  store i64 %fld.load185, ptr %rec.fld193, align 8
  br label %common.ret

choice.case127:                                   ; preds = %choice.exit107
  %addtmp = add i64 %choice.res124, %choice.res62
  br label %choice.exit126

choice.case134:                                   ; preds = %choice.exit107
  %subtmp = sub i64 %choice.res124, %choice.res62
  br label %choice.exit126

choice.case141:                                   ; preds = %choice.exit107
  %multmp = mul i64 %choice.res124, %choice.res62
  br label %choice.exit126

choice.case148:                                   ; preds = %choice.exit107
  %bandtmp = and i64 %choice.res124, %choice.res62
  br label %choice.exit126

choice.case155:                                   ; preds = %choice.exit107
  %bortmp = or i64 %choice.res124, %choice.res62
  br label %choice.exit126

choice.next156:                                   ; preds = %choice.exit107
  %bxortmp = xor i64 %choice.res124, %choice.res62
  br label %choice.exit126

and.171.then:                                     ; preds = %choice.exit103
  %fld.load198 = load ptr, ptr %call.res47, align 8
  %tag.id203 = load i64, ptr %fld.load198, align 8
  %tag.match204 = icmp eq i64 %tag.id203, 6
  %spec.select288 = select i1 %tag.match204, i1 true, i1 false
  br label %and.171.exit

and.171.exit:                                     ; preds = %and.171.then, %choice.exit103
  %and.171.phi = phi i1 [ %spec.select, %choice.exit103 ], [ %spec.select288, %and.171.then ]
  br i1 %and.171.phi, label %and.172.then, label %and.172.exit

and.172.then:                                     ; preds = %and.171.exit
  %cmptmp = icmp eq i64 %choice.res62, 0
  br i1 %cmptmp, label %and.173.then, label %and.173.exit

and.172.exit:                                     ; preds = %and.175.then, %and.173.exit, %and.171.exit
  %and.172.phi = phi i1 [ %and.171.phi, %and.171.exit ], [ %and.173.phi, %and.173.exit ], [ %., %and.175.then ]
  br i1 %and.172.phi, label %choice.then234, label %choice.exit235

and.173.then:                                     ; preds = %and.172.then
  %tag.id215 = load i64, ptr %2, align 8
  switch i64 %tag.id215, label %choice.next213 [
    i64 21, label %and.173.exit
    i64 20, label %and.173.exit
    i64 1, label %and.173.exit
    i64 0, label %and.173.exit
  ]

and.173.exit:                                     ; preds = %and.173.then, %and.173.then, %and.173.then, %and.173.then, %choice.next213, %and.172.then
  %and.173.phi = phi i1 [ false, %and.172.then ], [ false, %choice.next213 ], [ true, %and.173.then ], [ true, %and.173.then ], [ true, %and.173.then ], [ true, %and.173.then ]
  br i1 %and.173.phi, label %and.172.exit, label %or.174.else

choice.next213:                                   ; preds = %and.173.then
  br label %and.173.exit

or.174.else:                                      ; preds = %and.173.exit
  %cmptmp225 = icmp eq i64 %choice.res62, 1
  br i1 %cmptmp225, label %and.175.then, label %choice.exit235

and.175.then:                                     ; preds = %or.174.else
  %tag.id231 = load i64, ptr %2, align 8
  %tag.match232 = icmp eq i64 %tag.id231, 2
  %. = select i1 %tag.match232, i1 true, i1 false
  br label %and.172.exit

choice.then234:                                   ; preds = %and.172.exit
  %call.res238 = call ptr @"typedopt::#replace"(ptr %1, ptr %call.res47)
  br label %common.ret

choice.exit235:                                   ; preds = %or.174.else, %and.172.exit
  %arena.cur240 = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc241 = call ptr @dva_arena_alloc(ptr %arena.cur240, i64 16)
  store i64 7, ptr %enum.alloc241, align 8
  %pay.gep243 = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc241, i32 0, i32 1
  %arena.cur247 = load ptr, ptr @dva_active_arena_tls, align 8
  %rec.alloc248 = call ptr @dva_arena_alloc(ptr %arena.cur247, i64 ptrtoint (ptr getelementptr ({ ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 } }, ptr null, i32 1) to i64))
  store ptr %2, ptr %rec.alloc248, align 8
  %rec.fld250 = getelementptr inbounds nuw { ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 } }, ptr %rec.alloc248, i32 0, i32 1
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %rec.fld250, ptr align 1 %call.res47, i64 ptrtoint (ptr getelementptr ({ ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr null, i32 1) to i64), i1 false)
  %rec.fld251 = getelementptr inbounds nuw { ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 } }, ptr %rec.alloc248, i32 0, i32 2
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %rec.fld251, ptr align 1 %call.res50, i64 ptrtoint (ptr getelementptr ({ ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr null, i32 1) to i64), i1 false)
  store ptr %rec.alloc248, ptr %pay.gep243, align 8
  %fld.gep254 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 1
  %fld.load255 = load ptr, ptr %fld.gep254, align 8
  %fld.gep257 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 2
  %fld.load258 = load ptr, ptr %fld.gep257, align 8
  %fld.gep260 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 3
  %fld.gep262 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 4
  %fld.load263 = load i64, ptr %fld.gep262, align 8
  %fld.gep265 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 5
  %fld.load266 = load i64, ptr %fld.gep265, align 8
  %arena.cur267 = load ptr, ptr @dva_active_arena_tls, align 8
  %rec.alloc268 = call ptr @dva_arena_alloc(ptr %arena.cur267, i64 ptrtoint (ptr getelementptr ({ ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr null, i32 1) to i64))
  store ptr %enum.alloc241, ptr %rec.alloc268, align 8
  %rec.fld270 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc268, i32 0, i32 1
  store ptr %fld.load255, ptr %rec.fld270, align 8
  %rec.fld271 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc268, i32 0, i32 2
  store ptr %fld.load258, ptr %rec.fld271, align 8
  %rec.fld272 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc268, i32 0, i32 3
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %rec.fld272, ptr align 1 %fld.gep260, i64 ptrtoint (ptr getelementptr ({ i64, i64, ptr }, ptr null, i32 1) to i64), i1 false)
  %rec.fld273 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc268, i32 0, i32 4
  store i64 %fld.load263, ptr %rec.fld273, align 8
  %rec.fld274 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc268, i32 0, i32 5
  store i64 %fld.load266, ptr %rec.fld274, align 8
  br label %common.ret
}

define internal ptr @"typedopt::#simplify_member"(ptr %0, ptr %1, ptr %2, i64 %3) #3 {
entry:
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc = call ptr @dva_arena_alloc(ptr %arena.cur, i64 16)
  store i64 11, ptr %enum.alloc, align 8
  %pay.gep = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc, i32 0, i32 1
  %arena.cur3 = load ptr, ptr @dva_active_arena_tls, align 8
  %rec.alloc = call ptr @dva_arena_alloc(ptr %arena.cur3, i64 ptrtoint (ptr getelementptr ({ { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr, i64 }, ptr null, i32 1) to i64))
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %rec.alloc, ptr align 1 %1, i64 ptrtoint (ptr getelementptr ({ ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr null, i32 1) to i64), i1 false)
  %rec.fld4 = getelementptr inbounds nuw { { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr, i64 }, ptr %rec.alloc, i32 0, i32 1
  store ptr %2, ptr %rec.fld4, align 8
  %rec.fld5 = getelementptr inbounds nuw { { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr, i64 }, ptr %rec.alloc, i32 0, i32 2
  store i64 %3, ptr %rec.fld5, align 8
  store ptr %rec.alloc, ptr %pay.gep, align 8
  %fld.gep = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %0, i32 0, i32 1
  %fld.load = load ptr, ptr %fld.gep, align 8
  %fld.gep9 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %0, i32 0, i32 2
  %fld.load10 = load ptr, ptr %fld.gep9, align 8
  %fld.gep12 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %0, i32 0, i32 3
  %fld.gep14 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %0, i32 0, i32 4
  %fld.load15 = load i64, ptr %fld.gep14, align 8
  %fld.gep17 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %0, i32 0, i32 5
  %fld.load18 = load i64, ptr %fld.gep17, align 8
  %arena.cur19 = load ptr, ptr @dva_active_arena_tls, align 8
  %rec.alloc20 = call ptr @dva_arena_alloc(ptr %arena.cur19, i64 ptrtoint (ptr getelementptr ({ ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr null, i32 1) to i64))
  store ptr %enum.alloc, ptr %rec.alloc20, align 8
  %rec.fld22 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc20, i32 0, i32 1
  store ptr %fld.load, ptr %rec.fld22, align 8
  %rec.fld23 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc20, i32 0, i32 2
  store ptr %fld.load10, ptr %rec.fld23, align 8
  %rec.fld24 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc20, i32 0, i32 3
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %rec.fld24, ptr align 1 %fld.gep12, i64 ptrtoint (ptr getelementptr ({ i64, i64, ptr }, ptr null, i32 1) to i64), i1 false)
  %rec.fld25 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc20, i32 0, i32 4
  store i64 %fld.load15, ptr %rec.fld25, align 8
  %rec.fld26 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc20, i32 0, i32 5
  store i64 %fld.load18, ptr %rec.fld26, align 8
  %str.len28 = load i64, ptr %2, align 8
  %str.len29 = and i64 %str.len28, 281474976710655
  %s.read.data = getelementptr inbounds nuw { i64, ptr }, ptr %2, i32 0, i32 1
  %s.read.data30 = load ptr, ptr %s.read.data, align 8
  br label %loop.header.176

loop.header.176:                                  ; preds = %choice.exit, %entry
  %loop.idx.176.0 = phi i64 [ 0, %entry ], [ %loop.next, %choice.exit ]
  %loop.cond = icmp slt i64 %loop.idx.176.0, %str.len29
  br i1 %loop.cond, label %loop.body.176, label %loop.exit.176

loop.body.176:                                    ; preds = %loop.header.176
  %s.byte.gep = getelementptr i8, ptr %s.read.data30, i64 %loop.idx.176.0
  %s.byte = load i8, ptr %s.byte.gep, align 1
  %s.byte.val = zext i8 %s.byte to i64
  %call.res = call i1 @"str::is_digit"(i64 %s.byte.val)
  %nottmp = xor i1 %call.res, true
  br i1 %nottmp, label %common.ret, label %choice.exit

loop.exit.176:                                    ; preds = %loop.header.176
  %eq.lhs.len34 = load i64, ptr %2, align 8
  %eq.lhs.len35 = and i64 %eq.lhs.len34, 281474976710655
  %eq.len = icmp eq i64 %eq.lhs.len35, 0
  br i1 %eq.len, label %str.eq.then, label %choice.else

common.ret:                                       ; preds = %str.eq.merge129, %choice.then191, %unwrap.pos.180, %or.179.else, %a.after, %choice.exit72, %choice.exit56, %choice.exit39, %loop.body.176
  %common.ret.op = phi ptr [ %rec.alloc20, %loop.body.176 ], [ %rec.alloc20, %choice.exit39 ], [ %rec.alloc20, %choice.exit56 ], [ %rec.alloc20, %choice.exit72 ], [ %rec.alloc20, %a.after ], [ %rec.alloc20, %or.179.else ], [ %call.res196, %choice.then191 ], [ %rec.alloc20, %unwrap.pos.180 ], [ %rec.alloc20, %str.eq.merge129 ]
  ret ptr %common.ret.op

choice.exit:                                      ; preds = %loop.body.176
  %loop.next = add i64 %loop.idx.176.0, 1
  br label %loop.header.176

str.eq.then:                                      ; preds = %loop.exit.176
  %eq.lhs.data37 = load ptr, ptr %s.read.data, align 8
  %eq.memcmp = call i32 @memcmp(ptr %eq.lhs.data37, ptr @str.0, i64 %eq.lhs.len35)
  %eq.cmp.zero = icmp eq i32 %eq.memcmp, 0
  br i1 %eq.cmp.zero, label %choice.exit39, label %choice.else

choice.else:                                      ; preds = %loop.exit.176, %str.eq.then
  %call.res42 = call { i1, i64 } @"str::parse_int"(ptr %2)
  %ram.tag = extractvalue { i1, i64 } %call.res42, 0
  %ram.pay = extractvalue { i1, i64 } %call.res42, 1
  %choice.res = select i1 %ram.tag, i64 %ram.pay, i64 -1
  br label %choice.exit39

choice.exit39:                                    ; preds = %str.eq.then, %choice.else
  %choice.res47 = phi i64 [ %choice.res, %choice.else ], [ %3, %str.eq.then ]
  %cmptmp = icmp slt i64 %choice.res47, 0
  br i1 %cmptmp, label %common.ret, label %choice.exit50

choice.exit50:                                    ; preds = %choice.exit39
  %fld.gep54 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 2
  %fld.load55 = load ptr, ptr %fld.gep54, align 8
  %tag.id = load i64, ptr %fld.load55, align 8
  %tag.match = icmp eq i64 %tag.id, 2
  br i1 %tag.match, label %choice.case, label %choice.exit56

choice.exit56:                                    ; preds = %and.177.then, %choice.case, %choice.exit50
  %choice.res68 = phi i1 [ false, %choice.exit50 ], [ %nottmp67, %and.177.then ], [ false, %choice.case ]
  %nottmp70 = xor i1 %choice.res68, true
  br i1 %nottmp70, label %common.ret, label %choice.exit72

choice.case:                                      ; preds = %choice.exit50
  %pay.gep58 = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load55, i32 0, i32 1
  %payload.ptr = load ptr, ptr %pay.gep58, align 8
  %fld.gep61 = getelementptr inbounds nuw { ptr, i1, i1, ptr, i64, i1 }, ptr %payload.ptr, i32 0, i32 1
  %fld.load62 = load i1, ptr %fld.gep61, align 1
  %nottmp63 = xor i1 %fld.load62, true
  br i1 %nottmp63, label %and.177.then, label %choice.exit56

and.177.then:                                     ; preds = %choice.case
  %fld.gep65 = getelementptr inbounds nuw { ptr, i1, i1, ptr, i64, i1 }, ptr %payload.ptr, i32 0, i32 5
  %fld.load66 = load i1, ptr %fld.gep65, align 1
  %nottmp67 = xor i1 %fld.load66, true
  br label %choice.exit56

choice.exit72:                                    ; preds = %choice.exit56
  %fld.load77 = load ptr, ptr %1, align 8
  %tag.id82 = load i64, ptr %fld.load77, align 8
  %tag.match83 = icmp eq i64 %tag.id82, 10
  br i1 %tag.match83, label %choice.case79, label %common.ret

choice.case79:                                    ; preds = %choice.exit72
  %pay.gep84 = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load77, i32 0, i32 1
  %payload.ptr85 = load ptr, ptr %pay.gep84, align 8
  %a.null = icmp eq ptr %payload.ptr85, null
  br i1 %a.null, label %a.create, label %a.after

a.create:                                         ; preds = %choice.case79
  %arena.cur89 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create90 = call ptr @dva_arena_alloc(ptr %arena.cur89, i64 24)
  %arena.cur91 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf = call ptr @dva_arena_alloc(ptr %arena.cur91, i64 128)
  store i64 0, ptr %a.create90, align 8
  %a.data.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create90, i32 0, i32 1
  store ptr %a.buf, ptr %a.data.gep, align 8
  %a.cap.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create90, i32 0, i32 2
  store i64 16, ptr %a.cap.gep, align 8
  br label %a.after

a.after:                                          ; preds = %a.create, %choice.case79
  %var.fields.0 = phi ptr [ %a.create90, %a.create ], [ %payload.ptr85, %choice.case79 ]
  %a.len.query92 = load i64, ptr %var.fields.0, align 8
  %cmptmp93 = icmp sge i64 %choice.res47, %a.len.query92
  br i1 %cmptmp93, label %common.ret, label %a.after102

a.after102:                                       ; preds = %a.after
  %arr.cycle.len111 = load i64, ptr %var.fields.0, align 8
  %arr.cycle.data = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.fields.0, i32 0, i32 1
  %arr.cycle.data112 = load ptr, ptr %arr.cycle.data, align 8
  br label %loop.header.178

loop.header.178:                                  ; preds = %choice.exit141, %a.after102
  %loop.idx.178.0 = phi i64 [ 0, %a.after102 ], [ %loop.next145, %choice.exit141 ]
  %loop.cond114 = icmp slt i64 %loop.idx.178.0, %arr.cycle.len111
  br i1 %loop.cond114, label %loop.body.178, label %a.rd.check

loop.body.178:                                    ; preds = %loop.header.178
  %arr.elem.gep = getelementptr i64, ptr %arr.cycle.data112, i64 %loop.idx.178.0
  %arr.elem.raw = load i64, ptr %arr.elem.gep, align 8
  %slot.i2p = inttoptr i64 %arr.elem.raw to ptr
  %fld.load120 = load ptr, ptr %slot.i2p, align 8
  %eq.lhs.len122 = load i64, ptr %fld.load120, align 8
  %eq.lhs.len123 = and i64 %eq.lhs.len122, 281474976710655
  %eq.len126 = icmp eq i64 %eq.lhs.len123, 0
  br i1 %eq.len126, label %str.eq.then127, label %str.eq.merge129

str.eq.then127:                                   ; preds = %loop.body.178
  %eq.lhs.data130 = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load120, i32 0, i32 1
  %eq.lhs.data131 = load ptr, ptr %eq.lhs.data130, align 8
  %eq.memcmp133 = call i32 @memcmp(ptr %eq.lhs.data131, ptr @str.0, i64 %eq.lhs.len123)
  %eq.cmp.zero134 = icmp eq i32 %eq.memcmp133, 0
  br label %str.eq.merge129

str.eq.merge129:                                  ; preds = %loop.body.178, %str.eq.then127
  %str.eq.result135 = phi i1 [ %eq.cmp.zero134, %str.eq.then127 ], [ false, %loop.body.178 ]
  %str.neq = xor i1 %str.eq.result135, true
  br i1 %str.neq, label %common.ret, label %or.179.else

or.179.else:                                      ; preds = %str.eq.merge129
  %fld.gep137 = getelementptr inbounds nuw { ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, i64, ptr }, ptr %slot.i2p, i32 0, i32 1
  %call.res138 = call i1 @"typedopt::#scalar_literal"(ptr %fld.gep137)
  %nottmp139 = xor i1 %call.res138, true
  br i1 %nottmp139, label %common.ret, label %choice.exit141

choice.exit141:                                   ; preds = %or.179.else
  %loop.next145 = add i64 %loop.idx.178.0, 1
  br label %loop.header.178

a.rd.check:                                       ; preds = %loop.header.178
  %a.rd.len160 = load i64, ptr %var.fields.0, align 8
  %a.rd.ge0 = icmp sge i64 %choice.res47, 0
  %a.rd.lt = icmp slt i64 %choice.res47, %a.rd.len160
  %a.rd.bounds = and i1 %a.rd.ge0, %a.rd.lt
  br i1 %a.rd.bounds, label %a.rd.ok, label %a.rd.err.oob

a.rd.ok:                                          ; preds = %a.rd.check
  %a.rd.data = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.fields.0, i32 0, i32 1
  %a.rd.data161 = load ptr, ptr %a.rd.data, align 8
  %a.rd.elem.gep = getelementptr i64, ptr %a.rd.data161, i64 %choice.res47
  %a.rd.elem = load i64, ptr %a.rd.elem.gep, align 8
  br label %a.rd.done

a.rd.err.oob:                                     ; preds = %a.rd.check
  %arena.cur163 = load ptr, ptr @dva_active_arena_tls, align 8
  %err.alloc164 = call ptr @dva_arena_alloc(ptr %arena.cur163, i64 56)
  store i64 4011, ptr %err.alloc164, align 8
  %err.msg.gep166 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc164, i32 0, i32 1
  store ptr @str.3.struct, ptr %err.msg.gep166, align 8
  %err.file.gep167 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc164, i32 0, i32 2
  store ptr @str.2.struct, ptr %err.file.gep167, align 8
  %err.line.gep168 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc164, i32 0, i32 3
  store i64 84, ptr %err.line.gep168, align 8
  %err.col.gep169 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc164, i32 0, i32 4
  store i64 37, ptr %err.col.gep169, align 8
  %err.ctx.gep170 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc164, i32 0, i32 5
  store i64 %choice.res47, ptr %err.ctx.gep170, align 8
  %err.ctx1.gep172 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep170, i32 0, i32 1
  store i64 %a.rd.len160, ptr %err.ctx1.gep172, align 8
  %err.p2i173 = ptrtoint ptr %err.alloc164 to i64
  br label %a.rd.done

a.rd.done:                                        ; preds = %a.rd.err.oob, %a.rd.ok
  %a.rd.tag = phi i1 [ true, %a.rd.ok ], [ false, %a.rd.err.oob ]
  %a.rd.pay = phi i64 [ %a.rd.elem, %a.rd.ok ], [ %err.p2i173, %a.rd.err.oob ]
  %ram.tag174 = insertvalue { i1, i64 } zeroinitializer, i1 %a.rd.tag, 0
  %ram.pay175 = insertvalue { i1, i64 } %ram.tag174, i64 %a.rd.pay, 1
  br i1 %a.rd.tag, label %unwrap.pos.180, label %unwrap.abort.180

unwrap.pos.180:                                   ; preds = %a.rd.done
  %pay.ptr = inttoptr i64 %a.rd.pay to ptr
  %fld.gep187 = getelementptr inbounds nuw { ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, i64, ptr }, ptr %pay.ptr, i32 0, i32 1
  %call.res190 = call i1 @"typedopt::#same_scalar_type"(ptr %0, ptr %fld.gep187)
  br i1 %call.res190, label %choice.then191, label %common.ret

unwrap.abort.180:                                 ; preds = %a.rd.done
  %4 = call i64 @write(i32 2, ptr @expect.reason.181, i64 23)
  %err.ptr = inttoptr i64 %a.rd.pay to ptr
  %err.code = load i64, ptr %err.ptr, align 8
  %err.msg.gep177 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.ptr, i32 0, i32 1
  %err.msg.struct = load ptr, ptr %err.msg.gep177, align 8
  %err.file.gep178 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.ptr, i32 0, i32 2
  %err.file.struct = load ptr, ptr %err.file.gep178, align 8
  %err.line.gep179 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.ptr, i32 0, i32 3
  %err.line = load i64, ptr %err.line.gep179, align 8
  %err.col.gep180 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.ptr, i32 0, i32 4
  %err.col = load i64, ptr %err.col.gep180, align 8
  %err.msg.len181 = load i64, ptr %err.msg.struct, align 8
  %err.msg.len182 = and i64 %err.msg.len181, 281474976710655
  %err.msg.len32 = trunc i64 %err.msg.len182 to i32
  %err.msg.data = getelementptr inbounds nuw { i64, ptr }, ptr %err.msg.struct, i32 0, i32 1
  %err.msg.data183 = load ptr, ptr %err.msg.data, align 8
  %err.file.len184 = load i64, ptr %err.file.struct, align 8
  %err.file.len185 = and i64 %err.file.len184, 281474976710655
  %err.file.len32 = trunc i64 %err.file.len185 to i32
  %err.file.data = getelementptr inbounds nuw { i64, ptr }, ptr %err.file.struct, i32 0, i32 1
  %err.file.data186 = load ptr, ptr %err.file.data, align 8
  %err.thread.rec = load ptr, ptr @dva_thread_rec, align 8
  %err.is.thread = icmp ne ptr %err.thread.rec, null
  br i1 %err.is.thread, label %err.thread, label %err.normal

err.thread:                                       ; preds = %unwrap.abort.180
  %err.haserr.gep = getelementptr inbounds nuw { i64, ptr, ptr, ptr, ptr, ptr, i64, ptr }, ptr %err.thread.rec, i32 0, i32 6
  store i64 1, ptr %err.haserr.gep, align 8
  %err.err.gep = getelementptr inbounds nuw { i64, ptr, ptr, ptr, ptr, ptr, i64, ptr }, ptr %err.thread.rec, i32 0, i32 7
  store ptr %err.ptr, ptr %err.err.gep, align 8
  call void @pthread_exit(ptr null)
  unreachable

err.normal:                                       ; preds = %unwrap.abort.180
  %err.panic.printf = call i32 (ptr, ...) @printf(ptr @fmt_error, i64 %err.code, i32 %err.msg.len32, ptr %err.msg.data183, i32 %err.file.len32, ptr %err.file.data186, i64 %err.line, i64 %err.col)
  call void @exit(i32 1)
  unreachable

choice.then191:                                   ; preds = %unwrap.pos.180
  %call.res196 = call ptr @"typedopt::#replace"(ptr %0, ptr %fld.gep187)
  br label %common.ret
}

declare i1 @"str::is_digit"(i64) #3

declare { i1, i64 } @"str::parse_int"(ptr) #3

declare i64 @write(i32, ptr, i64)

declare void @pthread_exit(ptr)

declare i32 @printf(ptr, ...)

; Function Attrs: cold noreturn
declare void @exit(i32) #5

define internal i1 @"typedopt::#wide_int"(ptr %0) #3 {
entry:
  %call.res = call i1 @"typedopt::#is_int"(ptr %0)
  br i1 %call.res, label %and.182.then, label %and.182.exit

and.182.then:                                     ; preds = %entry
  %fld.gep = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %0, i32 0, i32 3
  %fld.load = load i64, ptr %fld.gep, align 8
  %cmptmp = icmp eq i64 %fld.load, 8
  br label %and.182.exit

and.182.exit:                                     ; preds = %entry, %and.182.then
  %and.182.phi = phi i1 [ %cmptmp, %and.182.then ], [ %call.res, %entry ]
  ret i1 %and.182.phi
}

define internal i1 @"typedopt::#int_array"(ptr %0) #3 {
entry:
  %tag.id = load i64, ptr %0, align 8
  %tag.match = icmp eq i64 %tag.id, 6
  br i1 %tag.match, label %choice.case, label %choice.exit

choice.exit:                                      ; preds = %choice.case12, %and.183.then, %choice.case, %entry
  %choice.res29 = phi i1 [ false, %entry ], [ %., %choice.case ], [ false, %and.183.then ], [ %.30, %choice.case12 ]
  ret i1 %choice.res29

choice.case:                                      ; preds = %entry
  %pay.gep = getelementptr inbounds nuw { i64, ptr }, ptr %0, i32 0, i32 1
  %payload.ptr = load ptr, ptr %pay.gep, align 8
  %fld.load = load ptr, ptr %payload.ptr, align 8
  %tag.id6 = load i64, ptr %fld.load, align 8
  %tag.match7 = icmp eq i64 %tag.id6, 1
  %. = select i1 %tag.match7, i1 true, i1 false
  br i1 %., label %and.183.then, label %choice.exit

and.183.then:                                     ; preds = %choice.case
  %fld.gep9 = getelementptr inbounds nuw { ptr, ptr, i64 }, ptr %payload.ptr, i32 0, i32 1
  %fld.load10 = load ptr, ptr %fld.gep9, align 8
  %tag.id15 = load i64, ptr %fld.load10, align 8
  %tag.match16 = icmp eq i64 %tag.id15, 0
  br i1 %tag.match16, label %choice.case12, label %choice.exit

choice.case12:                                    ; preds = %and.183.then
  %pay.gep17 = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load10, i32 0, i32 1
  %payload.ptr18 = load ptr, ptr %pay.gep17, align 8
  %tag.id25 = load i64, ptr %payload.ptr18, align 8
  %tag.match26 = icmp eq i64 %tag.id25, 1
  %.30 = select i1 %tag.match26, i1 true, i1 false
  br label %choice.exit
}

define internal ptr @"typedopt::#read_var"(ptr %0, ptr %1, i1 %2) #3 {
entry:
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc = call ptr @dva_arena_alloc(ptr %arena.cur, i64 16)
  store i64 6, ptr %enum.alloc, align 8
  %pay.gep = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc, i32 0, i32 1
  %arena.cur2 = load ptr, ptr @dva_active_arena_tls, align 8
  %rec.alloc = call ptr @dva_arena_alloc(ptr %arena.cur2, i64 ptrtoint (ptr getelementptr ({ ptr, i64, i1 }, ptr null, i32 1) to i64))
  store ptr %0, ptr %rec.alloc, align 8
  %rec.fld3 = getelementptr inbounds nuw { ptr, i64, i1 }, ptr %rec.alloc, i32 0, i32 1
  store i64 0, ptr %rec.fld3, align 8
  %rec.fld4 = getelementptr inbounds nuw { ptr, i64, i1 }, ptr %rec.alloc, i32 0, i32 2
  store i1 %2, ptr %rec.fld4, align 1
  store ptr %rec.alloc, ptr %pay.gep, align 8
  %fld.gep = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 1
  %fld.load = load ptr, ptr %fld.gep, align 8
  %fld.gep8 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 2
  %fld.load9 = load ptr, ptr %fld.gep8, align 8
  %fld.gep11 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 3
  %fld.gep13 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 4
  %fld.load14 = load i64, ptr %fld.gep13, align 8
  %fld.gep16 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 5
  %fld.load17 = load i64, ptr %fld.gep16, align 8
  %arena.cur18 = load ptr, ptr @dva_active_arena_tls, align 8
  %rec.alloc19 = call ptr @dva_arena_alloc(ptr %arena.cur18, i64 ptrtoint (ptr getelementptr ({ ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr null, i32 1) to i64))
  store ptr %enum.alloc, ptr %rec.alloc19, align 8
  %rec.fld21 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc19, i32 0, i32 1
  store ptr %fld.load, ptr %rec.fld21, align 8
  %rec.fld22 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc19, i32 0, i32 2
  store ptr %fld.load9, ptr %rec.fld22, align 8
  %rec.fld23 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc19, i32 0, i32 3
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %rec.fld23, ptr align 1 %fld.gep11, i64 ptrtoint (ptr getelementptr ({ i64, i64, ptr }, ptr null, i32 1) to i64), i1 false)
  %rec.fld24 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc19, i32 0, i32 4
  store i64 %fld.load14, ptr %rec.fld24, align 8
  %rec.fld25 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc19, i32 0, i32 5
  store i64 %fld.load17, ptr %rec.fld25, align 8
  ret ptr %rec.alloc19
}

define internal ptr @"typedopt::#write_var"(ptr %0, i1 %1, ptr %2) #3 {
entry:
  %call.res = call ptr @"tast::mk_lit_unit"(i64 0, i64 0)
  %fld.gep = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %call.res, i32 0, i32 1
  %fld.load = load ptr, ptr %fld.gep, align 8
  %fld.gep5 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %call.res, i32 0, i32 2
  %fld.load6 = load ptr, ptr %fld.gep5, align 8
  %fld.gep8 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %call.res, i32 0, i32 3
  %call.res9 = call ptr @"tast::mk_typed_assign"(ptr %0, i1 %1, i1 false, i1 false, i1 false, ptr %2, ptr %fld.load, ptr %fld.load6, ptr %fld.gep8, i64 0, i64 0)
  ret ptr %call.res9
}

declare ptr @"tast::mk_lit_unit"(i64, i64) #3

declare ptr @"tast::mk_typed_assign"(ptr, i1, i1, i1, i1, ptr, ptr, ptr, ptr, i64, i64) #3

define internal ptr @"typedopt::#read_stage"(ptr %0) #3 {
entry:
  %fld.load = load ptr, ptr %0, align 8
  %tag.id = load i64, ptr %fld.load, align 8
  %tag.match = icmp eq i64 %tag.id, 17
  %spec.select = select i1 %tag.match, i1 true, i1 false
  %nottmp = xor i1 %spec.select, true
  br i1 %nottmp, label %common.ret, label %choice.exit1

common.ret:                                       ; preds = %choice.case382, %concat.tot.len1063, %choice.exit618, %or.205.exit, %a.after641, %or.200.exit, %choice.exit397, %or.198.else, %choice.exit376, %and.197.then, %and.195.exit, %choice.exit280, %str.eq.then, %a.after28, %entry
  %common.ret.op = phi ptr [ null, %entry ], [ null, %a.after28 ], [ null, %str.eq.then ], [ null, %choice.exit280 ], [ null, %and.195.exit ], [ null, %and.197.then ], [ null, %choice.exit376 ], [ null, %or.198.else ], [ null, %choice.exit397 ], [ null, %or.200.exit ], [ null, %a.after641 ], [ null, %or.205.exit ], [ %rec.alloc1078, %concat.tot.len1063 ], [ null, %choice.exit618 ], [ null, %choice.case382 ]
  ret ptr %common.ret.op

choice.exit1:                                     ; preds = %entry
  %fld.load4 = load ptr, ptr %0, align 8
  %tag.id9 = load i64, ptr %fld.load4, align 8
  %tag.match10 = icmp eq i64 %tag.id9, 17
  br i1 %tag.match10, label %choice.case6, label %choice.next7

choice.exit5:                                     ; preds = %choice.case6, %a.create, %choice.next7
  %choice.res23 = phi ptr [ %a.new, %choice.next7 ], [ %a.create15, %a.create ], [ %payload.ptr12, %choice.case6 ]
  %a.null26 = icmp eq ptr %choice.res23, null
  br i1 %a.null26, label %a.create27, label %a.after28

choice.case6:                                     ; preds = %choice.exit1
  %pay.gep11 = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load4, i32 0, i32 1
  %payload.ptr12 = load ptr, ptr %pay.gep11, align 8
  %a.null = icmp eq ptr %payload.ptr12, null
  br i1 %a.null, label %a.create, label %choice.exit5

choice.next7:                                     ; preds = %choice.exit1
  %arena.cur17 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.new = call ptr @dva_arena_alloc(ptr %arena.cur17, i64 24)
  %arena.cur18 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf19 = call ptr @dva_arena_alloc(ptr %arena.cur18, i64 128)
  store i64 0, ptr %a.new, align 8
  %a.data.gep21 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.new, i32 0, i32 1
  store ptr %a.buf19, ptr %a.data.gep21, align 8
  %a.cap.gep22 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.new, i32 0, i32 2
  store i64 16, ptr %a.cap.gep22, align 8
  br label %choice.exit5

a.create:                                         ; preds = %choice.case6
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create15 = call ptr @dva_arena_alloc(ptr %arena.cur, i64 24)
  %arena.cur16 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf = call ptr @dva_arena_alloc(ptr %arena.cur16, i64 128)
  store i64 0, ptr %a.create15, align 8
  %a.data.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create15, i32 0, i32 1
  store ptr %a.buf, ptr %a.data.gep, align 8
  %a.cap.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create15, i32 0, i32 2
  store i64 16, ptr %a.cap.gep, align 8
  br label %choice.exit5

a.create27:                                       ; preds = %choice.exit5
  %arena.cur29 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create30 = call ptr @dva_arena_alloc(ptr %arena.cur29, i64 24)
  %arena.cur31 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf32 = call ptr @dva_arena_alloc(ptr %arena.cur31, i64 128)
  store i64 0, ptr %a.create30, align 8
  %a.data.gep34 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create30, i32 0, i32 1
  store ptr %a.buf32, ptr %a.data.gep34, align 8
  %a.cap.gep35 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create30, i32 0, i32 2
  store i64 16, ptr %a.cap.gep35, align 8
  br label %a.after28

a.after28:                                        ; preds = %a.create27, %choice.exit5
  %var.parts.0 = phi ptr [ %a.create30, %a.create27 ], [ %choice.res23, %choice.exit5 ]
  %a.len.query37 = load i64, ptr %var.parts.0, align 8
  %cmptmp = icmp ne i64 %a.len.query37, 3
  br i1 %cmptmp, label %common.ret, label %a.rd.check

a.rd.check:                                       ; preds = %a.after28
  %a.rd.len54 = load i64, ptr %var.parts.0, align 8
  %a.rd.lt = icmp slt i64 0, %a.rd.len54
  br i1 %a.rd.lt, label %a.rd.ok, label %a.rd.err.oob

a.rd.ok:                                          ; preds = %a.rd.check
  %a.rd.data = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.parts.0, i32 0, i32 1
  %a.rd.data55 = load ptr, ptr %a.rd.data, align 8
  %a.rd.elem = load i64, ptr %a.rd.data55, align 8
  br label %a.rd.done

a.rd.err.oob:                                     ; preds = %a.rd.check
  %arena.cur57 = load ptr, ptr @dva_active_arena_tls, align 8
  %err.alloc58 = call ptr @dva_arena_alloc(ptr %arena.cur57, i64 56)
  store i64 4011, ptr %err.alloc58, align 8
  %err.msg.gep60 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc58, i32 0, i32 1
  store ptr @str.3.struct, ptr %err.msg.gep60, align 8
  %err.file.gep61 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc58, i32 0, i32 2
  store ptr @str.2.struct, ptr %err.file.gep61, align 8
  %err.line.gep62 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc58, i32 0, i32 3
  store i64 118, ptr %err.line.gep62, align 8
  %err.col.gep63 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc58, i32 0, i32 4
  store i64 22, ptr %err.col.gep63, align 8
  %err.ctx.gep64 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc58, i32 0, i32 5
  store i64 0, ptr %err.ctx.gep64, align 8
  %err.ctx1.gep66 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep64, i32 0, i32 1
  store i64 %a.rd.len54, ptr %err.ctx1.gep66, align 8
  %err.p2i67 = ptrtoint ptr %err.alloc58 to i64
  br label %a.rd.done

a.rd.done:                                        ; preds = %a.rd.err.oob, %a.rd.ok
  %a.rd.tag = phi i1 [ true, %a.rd.ok ], [ false, %a.rd.err.oob ]
  %a.rd.pay = phi i64 [ %a.rd.elem, %a.rd.ok ], [ %err.p2i67, %a.rd.err.oob ]
  %ram.tag = insertvalue { i1, i64 } zeroinitializer, i1 %a.rd.tag, 0
  %ram.pay = insertvalue { i1, i64 } %ram.tag, i64 %a.rd.pay, 1
  br i1 %a.rd.tag, label %unwrap.pos.185, label %unwrap.abort.185

unwrap.pos.185:                                   ; preds = %a.rd.done
  %pay.ptr = inttoptr i64 %a.rd.pay to ptr
  %a.rd.len99 = load i64, ptr %var.parts.0, align 8
  %a.rd.lt100 = icmp slt i64 1, %a.rd.len99
  br i1 %a.rd.lt100, label %a.rd.ok94, label %a.rd.err.oob96

unwrap.abort.185:                                 ; preds = %a.rd.done
  %1 = call i64 @write(i32 2, ptr @expect.reason.186, i64 22)
  %err.ptr = inttoptr i64 %a.rd.pay to ptr
  %err.code = load i64, ptr %err.ptr, align 8
  %err.msg.gep69 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.ptr, i32 0, i32 1
  %err.msg.struct = load ptr, ptr %err.msg.gep69, align 8
  %err.file.gep70 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.ptr, i32 0, i32 2
  %err.file.struct = load ptr, ptr %err.file.gep70, align 8
  %err.line.gep71 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.ptr, i32 0, i32 3
  %err.line = load i64, ptr %err.line.gep71, align 8
  %err.col.gep72 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.ptr, i32 0, i32 4
  %err.col = load i64, ptr %err.col.gep72, align 8
  %err.msg.len73 = load i64, ptr %err.msg.struct, align 8
  %err.msg.len74 = and i64 %err.msg.len73, 281474976710655
  %err.msg.len32 = trunc i64 %err.msg.len74 to i32
  %err.msg.data = getelementptr inbounds nuw { i64, ptr }, ptr %err.msg.struct, i32 0, i32 1
  %err.msg.data75 = load ptr, ptr %err.msg.data, align 8
  %err.file.len76 = load i64, ptr %err.file.struct, align 8
  %err.file.len77 = and i64 %err.file.len76, 281474976710655
  %err.file.len32 = trunc i64 %err.file.len77 to i32
  %err.file.data = getelementptr inbounds nuw { i64, ptr }, ptr %err.file.struct, i32 0, i32 1
  %err.file.data78 = load ptr, ptr %err.file.data, align 8
  %err.thread.rec = load ptr, ptr @dva_thread_rec, align 8
  %err.is.thread = icmp ne ptr %err.thread.rec, null
  br i1 %err.is.thread, label %err.thread, label %err.normal

err.thread:                                       ; preds = %unwrap.abort.185
  %err.haserr.gep = getelementptr inbounds nuw { i64, ptr, ptr, ptr, ptr, ptr, i64, ptr }, ptr %err.thread.rec, i32 0, i32 6
  store i64 1, ptr %err.haserr.gep, align 8
  %err.err.gep = getelementptr inbounds nuw { i64, ptr, ptr, ptr, ptr, ptr, i64, ptr }, ptr %err.thread.rec, i32 0, i32 7
  store ptr %err.ptr, ptr %err.err.gep, align 8
  call void @pthread_exit(ptr null)
  unreachable

err.normal:                                       ; preds = %unwrap.abort.185
  %err.panic.printf = call i32 (ptr, ...) @printf(ptr @fmt_error, i64 %err.code, i32 %err.msg.len32, ptr %err.msg.data75, i32 %err.file.len32, ptr %err.file.data78, i64 %err.line, i64 %err.col)
  call void @exit(i32 1)
  unreachable

a.rd.ok94:                                        ; preds = %unwrap.pos.185
  %a.rd.data102 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.parts.0, i32 0, i32 1
  %a.rd.data103 = load ptr, ptr %a.rd.data102, align 8
  %a.rd.elem.gep104 = getelementptr i64, ptr %a.rd.data103, i64 1
  %a.rd.elem105 = load i64, ptr %a.rd.elem.gep104, align 8
  br label %a.rd.done97

a.rd.err.oob96:                                   ; preds = %unwrap.pos.185
  %arena.cur117 = load ptr, ptr @dva_active_arena_tls, align 8
  %err.alloc118 = call ptr @dva_arena_alloc(ptr %arena.cur117, i64 56)
  store i64 4011, ptr %err.alloc118, align 8
  %err.msg.gep120 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc118, i32 0, i32 1
  store ptr @str.3.struct, ptr %err.msg.gep120, align 8
  %err.file.gep121 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc118, i32 0, i32 2
  store ptr @str.2.struct, ptr %err.file.gep121, align 8
  %err.line.gep122 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc118, i32 0, i32 3
  store i64 119, ptr %err.line.gep122, align 8
  %err.col.gep123 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc118, i32 0, i32 4
  store i64 23, ptr %err.col.gep123, align 8
  %err.ctx.gep124 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc118, i32 0, i32 5
  store i64 1, ptr %err.ctx.gep124, align 8
  %err.ctx1.gep126 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep124, i32 0, i32 1
  store i64 %a.rd.len99, ptr %err.ctx1.gep126, align 8
  %err.p2i127 = ptrtoint ptr %err.alloc118 to i64
  br label %a.rd.done97

a.rd.done97:                                      ; preds = %a.rd.err.oob96, %a.rd.ok94
  %a.rd.tag128 = phi i1 [ true, %a.rd.ok94 ], [ false, %a.rd.err.oob96 ]
  %a.rd.pay129 = phi i64 [ %a.rd.elem105, %a.rd.ok94 ], [ %err.p2i127, %a.rd.err.oob96 ]
  %ram.tag130 = insertvalue { i1, i64 } zeroinitializer, i1 %a.rd.tag128, 0
  %ram.pay131 = insertvalue { i1, i64 } %ram.tag130, i64 %a.rd.pay129, 1
  br i1 %a.rd.tag128, label %unwrap.pos.187, label %unwrap.abort.187

unwrap.pos.187:                                   ; preds = %a.rd.done97
  %pay.ptr165 = inttoptr i64 %a.rd.pay129 to ptr
  %a.rd.len186 = load i64, ptr %var.parts.0, align 8
  %a.rd.lt187 = icmp slt i64 2, %a.rd.len186
  br i1 %a.rd.lt187, label %a.rd.ok181, label %a.rd.err.oob183

unwrap.abort.187:                                 ; preds = %a.rd.done97
  %2 = call i64 @write(i32 2, ptr @expect.reason.188, i64 22)
  %err.ptr134 = inttoptr i64 %a.rd.pay129 to ptr
  %err.code136 = load i64, ptr %err.ptr134, align 8
  %err.msg.gep137 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.ptr134, i32 0, i32 1
  %err.msg.struct138 = load ptr, ptr %err.msg.gep137, align 8
  %err.file.gep139 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.ptr134, i32 0, i32 2
  %err.file.struct140 = load ptr, ptr %err.file.gep139, align 8
  %err.line.gep141 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.ptr134, i32 0, i32 3
  %err.line142 = load i64, ptr %err.line.gep141, align 8
  %err.col.gep143 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.ptr134, i32 0, i32 4
  %err.col144 = load i64, ptr %err.col.gep143, align 8
  %err.msg.len146 = load i64, ptr %err.msg.struct138, align 8
  %err.msg.len147 = and i64 %err.msg.len146, 281474976710655
  %err.msg.len32148 = trunc i64 %err.msg.len147 to i32
  %err.msg.data149 = getelementptr inbounds nuw { i64, ptr }, ptr %err.msg.struct138, i32 0, i32 1
  %err.msg.data150 = load ptr, ptr %err.msg.data149, align 8
  %err.file.len152 = load i64, ptr %err.file.struct140, align 8
  %err.file.len153 = and i64 %err.file.len152, 281474976710655
  %err.file.len32154 = trunc i64 %err.file.len153 to i32
  %err.file.data155 = getelementptr inbounds nuw { i64, ptr }, ptr %err.file.struct140, i32 0, i32 1
  %err.file.data156 = load ptr, ptr %err.file.data155, align 8
  %err.thread.rec157 = load ptr, ptr @dva_thread_rec, align 8
  %err.is.thread158 = icmp ne ptr %err.thread.rec157, null
  br i1 %err.is.thread158, label %err.thread159, label %err.normal160

err.thread159:                                    ; preds = %unwrap.abort.187
  %err.haserr.gep161 = getelementptr inbounds nuw { i64, ptr, ptr, ptr, ptr, ptr, i64, ptr }, ptr %err.thread.rec157, i32 0, i32 6
  store i64 1, ptr %err.haserr.gep161, align 8
  %err.err.gep162 = getelementptr inbounds nuw { i64, ptr, ptr, ptr, ptr, ptr, i64, ptr }, ptr %err.thread.rec157, i32 0, i32 7
  store ptr %err.ptr134, ptr %err.err.gep162, align 8
  call void @pthread_exit(ptr null)
  unreachable

err.normal160:                                    ; preds = %unwrap.abort.187
  %err.panic.printf163 = call i32 (ptr, ...) @printf(ptr @fmt_error, i64 %err.code136, i32 %err.msg.len32148, ptr %err.msg.data150, i32 %err.file.len32154, ptr %err.file.data156, i64 %err.line142, i64 %err.col144)
  call void @exit(i32 1)
  unreachable

a.rd.ok181:                                       ; preds = %unwrap.pos.187
  %a.rd.data189 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.parts.0, i32 0, i32 1
  %a.rd.data190 = load ptr, ptr %a.rd.data189, align 8
  %a.rd.elem.gep191 = getelementptr i64, ptr %a.rd.data190, i64 2
  %a.rd.elem192 = load i64, ptr %a.rd.elem.gep191, align 8
  br label %a.rd.done184

a.rd.err.oob183:                                  ; preds = %unwrap.pos.187
  %arena.cur204 = load ptr, ptr @dva_active_arena_tls, align 8
  %err.alloc205 = call ptr @dva_arena_alloc(ptr %arena.cur204, i64 56)
  store i64 4011, ptr %err.alloc205, align 8
  %err.msg.gep207 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc205, i32 0, i32 1
  store ptr @str.3.struct, ptr %err.msg.gep207, align 8
  %err.file.gep208 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc205, i32 0, i32 2
  store ptr @str.2.struct, ptr %err.file.gep208, align 8
  %err.line.gep209 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc205, i32 0, i32 3
  store i64 120, ptr %err.line.gep209, align 8
  %err.col.gep210 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc205, i32 0, i32 4
  store i64 24, ptr %err.col.gep210, align 8
  %err.ctx.gep211 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc205, i32 0, i32 5
  store i64 2, ptr %err.ctx.gep211, align 8
  %err.ctx1.gep213 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep211, i32 0, i32 1
  store i64 %a.rd.len186, ptr %err.ctx1.gep213, align 8
  %err.p2i214 = ptrtoint ptr %err.alloc205 to i64
  br label %a.rd.done184

a.rd.done184:                                     ; preds = %a.rd.err.oob183, %a.rd.ok181
  %a.rd.tag215 = phi i1 [ true, %a.rd.ok181 ], [ false, %a.rd.err.oob183 ]
  %a.rd.pay216 = phi i64 [ %a.rd.elem192, %a.rd.ok181 ], [ %err.p2i214, %a.rd.err.oob183 ]
  %ram.tag217 = insertvalue { i1, i64 } zeroinitializer, i1 %a.rd.tag215, 0
  %ram.pay218 = insertvalue { i1, i64 } %ram.tag217, i64 %a.rd.pay216, 1
  br i1 %a.rd.tag215, label %unwrap.pos.189, label %unwrap.abort.189

unwrap.pos.189:                                   ; preds = %a.rd.done184
  %pay.ptr252 = inttoptr i64 %a.rd.pay216 to ptr
  %fld.load255 = load ptr, ptr %pay.ptr252, align 8
  %tag.id260 = load i64, ptr %fld.load255, align 8
  %tag.match261 = icmp eq i64 %tag.id260, 6
  br i1 %tag.match261, label %choice.case257, label %choice.exit256

unwrap.abort.189:                                 ; preds = %a.rd.done184
  %3 = call i64 @write(i32 2, ptr @expect.reason.190, i64 22)
  %err.ptr221 = inttoptr i64 %a.rd.pay216 to ptr
  %err.code223 = load i64, ptr %err.ptr221, align 8
  %err.msg.gep224 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.ptr221, i32 0, i32 1
  %err.msg.struct225 = load ptr, ptr %err.msg.gep224, align 8
  %err.file.gep226 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.ptr221, i32 0, i32 2
  %err.file.struct227 = load ptr, ptr %err.file.gep226, align 8
  %err.line.gep228 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.ptr221, i32 0, i32 3
  %err.line229 = load i64, ptr %err.line.gep228, align 8
  %err.col.gep230 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.ptr221, i32 0, i32 4
  %err.col231 = load i64, ptr %err.col.gep230, align 8
  %err.msg.len233 = load i64, ptr %err.msg.struct225, align 8
  %err.msg.len234 = and i64 %err.msg.len233, 281474976710655
  %err.msg.len32235 = trunc i64 %err.msg.len234 to i32
  %err.msg.data236 = getelementptr inbounds nuw { i64, ptr }, ptr %err.msg.struct225, i32 0, i32 1
  %err.msg.data237 = load ptr, ptr %err.msg.data236, align 8
  %err.file.len239 = load i64, ptr %err.file.struct227, align 8
  %err.file.len240 = and i64 %err.file.len239, 281474976710655
  %err.file.len32241 = trunc i64 %err.file.len240 to i32
  %err.file.data242 = getelementptr inbounds nuw { i64, ptr }, ptr %err.file.struct227, i32 0, i32 1
  %err.file.data243 = load ptr, ptr %err.file.data242, align 8
  %err.thread.rec244 = load ptr, ptr @dva_thread_rec, align 8
  %err.is.thread245 = icmp ne ptr %err.thread.rec244, null
  br i1 %err.is.thread245, label %err.thread246, label %err.normal247

err.thread246:                                    ; preds = %unwrap.abort.189
  %err.haserr.gep248 = getelementptr inbounds nuw { i64, ptr, ptr, ptr, ptr, ptr, i64, ptr }, ptr %err.thread.rec244, i32 0, i32 6
  store i64 1, ptr %err.haserr.gep248, align 8
  %err.err.gep249 = getelementptr inbounds nuw { i64, ptr, ptr, ptr, ptr, ptr, i64, ptr }, ptr %err.thread.rec244, i32 0, i32 7
  store ptr %err.ptr221, ptr %err.err.gep249, align 8
  call void @pthread_exit(ptr null)
  unreachable

err.normal247:                                    ; preds = %unwrap.abort.189
  %err.panic.printf250 = call i32 (ptr, ...) @printf(ptr @fmt_error, i64 %err.code223, i32 %err.msg.len32235, ptr %err.msg.data237, i32 %err.file.len32241, ptr %err.file.data243, i64 %err.line229, i64 %err.col231)
  call void @exit(i32 1)
  unreachable

choice.exit256:                                   ; preds = %unwrap.pos.189, %choice.case257
  %choice.res268 = phi ptr [ %fld.load267, %choice.case257 ], [ @str.0.struct, %unwrap.pos.189 ]
  %eq.lhs.len270 = load i64, ptr %choice.res268, align 8
  %eq.lhs.len271 = and i64 %eq.lhs.len270, 281474976710655
  %eq.len = icmp eq i64 %eq.lhs.len271, 0
  br i1 %eq.len, label %str.eq.then, label %choice.exit275

choice.case257:                                   ; preds = %unwrap.pos.189
  %pay.gep262 = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load255, i32 0, i32 1
  %payload.ptr263 = load ptr, ptr %pay.gep262, align 8
  %fld.load267 = load ptr, ptr %payload.ptr263, align 8
  br label %choice.exit256

str.eq.then:                                      ; preds = %choice.exit256
  %eq.lhs.data = getelementptr inbounds nuw { i64, ptr }, ptr %choice.res268, i32 0, i32 1
  %eq.lhs.data273 = load ptr, ptr %eq.lhs.data, align 8
  %eq.memcmp = call i32 @memcmp(ptr %eq.lhs.data273, ptr @str.0, i64 %eq.lhs.len271)
  %eq.cmp.zero = icmp eq i32 %eq.memcmp, 0
  br i1 %eq.cmp.zero, label %common.ret, label %choice.exit275

choice.exit275:                                   ; preds = %choice.exit256, %str.eq.then
  %fld.load279 = load ptr, ptr %pay.ptr, align 8
  %tag.id284 = load i64, ptr %fld.load279, align 8
  %tag.match285 = icmp eq i64 %tag.id284, 18
  br i1 %tag.match285, label %choice.case281, label %choice.exit280

choice.exit280:                                   ; preds = %or.194.exit, %and.191.exit, %choice.exit275
  %choice.res323 = phi i1 [ false, %choice.exit275 ], [ %nottmp322, %or.194.exit ], [ %and.191.phi, %and.191.exit ]
  %nottmp325 = xor i1 %choice.res323, true
  br i1 %nottmp325, label %common.ret, label %choice.exit327

choice.case281:                                   ; preds = %choice.exit275
  %pay.gep286 = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load279, i32 0, i32 1
  %payload.ptr287 = load ptr, ptr %pay.gep286, align 8
  %fld.load291 = load ptr, ptr %payload.ptr287, align 8
  %eq.lhs.len294 = load i64, ptr %fld.load291, align 8
  %eq.lhs.len295 = and i64 %eq.lhs.len294, 281474976710655
  %eq.rhs.len297 = load i64, ptr %choice.res268, align 8
  %eq.rhs.len298 = and i64 %eq.rhs.len297, 281474976710655
  %eq.len299 = icmp eq i64 %eq.lhs.len295, %eq.rhs.len298
  br i1 %eq.len299, label %str.eq.then300, label %str.eq.merge302

str.eq.then300:                                   ; preds = %choice.case281
  %eq.lhs.data303 = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load291, i32 0, i32 1
  %eq.lhs.data304 = load ptr, ptr %eq.lhs.data303, align 8
  %eq.rhs.data305 = getelementptr inbounds nuw { i64, ptr }, ptr %choice.res268, i32 0, i32 1
  %eq.rhs.data306 = load ptr, ptr %eq.rhs.data305, align 8
  %eq.memcmp307 = call i32 @memcmp(ptr %eq.lhs.data304, ptr %eq.rhs.data306, i64 %eq.lhs.len295)
  %eq.cmp.zero308 = icmp eq i32 %eq.memcmp307, 0
  br label %str.eq.merge302

str.eq.merge302:                                  ; preds = %choice.case281, %str.eq.then300
  %str.eq.result309 = phi i1 [ %eq.cmp.zero308, %str.eq.then300 ], [ false, %choice.case281 ]
  br i1 %str.eq.result309, label %and.191.then, label %and.191.exit

and.191.then:                                     ; preds = %str.eq.merge302
  %fld.gep311 = getelementptr inbounds nuw { ptr, i1, i1, i1, i1, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, i1 }, ptr %payload.ptr287, i32 0, i32 1
  %fld.load312 = load i1, ptr %fld.gep311, align 1
  br label %and.191.exit

and.191.exit:                                     ; preds = %str.eq.merge302, %and.191.then
  %and.191.phi = phi i1 [ %fld.load312, %and.191.then ], [ %str.eq.result309, %str.eq.merge302 ]
  br i1 %and.191.phi, label %and.192.then, label %choice.exit280

and.192.then:                                     ; preds = %and.191.exit
  %fld.gep314 = getelementptr inbounds nuw { ptr, i1, i1, i1, i1, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, i1 }, ptr %payload.ptr287, i32 0, i32 2
  %fld.load315 = load i1, ptr %fld.gep314, align 1
  br i1 %fld.load315, label %or.193.exit, label %or.193.else

or.193.else:                                      ; preds = %and.192.then
  %fld.gep317 = getelementptr inbounds nuw { ptr, i1, i1, i1, i1, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, i1 }, ptr %payload.ptr287, i32 0, i32 3
  %fld.load318 = load i1, ptr %fld.gep317, align 1
  br label %or.193.exit

or.193.exit:                                      ; preds = %and.192.then, %or.193.else
  %or.193.phi = phi i1 [ %fld.load318, %or.193.else ], [ %fld.load315, %and.192.then ]
  br i1 %or.193.phi, label %or.194.exit, label %or.194.else

or.194.else:                                      ; preds = %or.193.exit
  %fld.gep320 = getelementptr inbounds nuw { ptr, i1, i1, i1, i1, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, i1 }, ptr %payload.ptr287, i32 0, i32 4
  %fld.load321 = load i1, ptr %fld.gep320, align 1
  br label %or.194.exit

or.194.exit:                                      ; preds = %or.193.exit, %or.194.else
  %or.194.phi = phi i1 [ %fld.load321, %or.194.else ], [ %or.193.phi, %or.193.exit ]
  %nottmp322 = xor i1 %or.194.phi, true
  br label %choice.exit280

choice.exit327:                                   ; preds = %choice.exit280
  %fld.load331 = load ptr, ptr %pay.ptr, align 8
  %tag.id336 = load i64, ptr %fld.load331, align 8
  %tag.match337 = icmp eq i64 %tag.id336, 18
  br i1 %tag.match337, label %choice.case333, label %choice.exit332

choice.exit332:                                   ; preds = %choice.exit327, %choice.case333
  %choice.res345 = phi ptr [ %fld.gep343, %choice.case333 ], [ %pay.ptr, %choice.exit327 ]
  %fld.gep347 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %0, i32 0, i32 2
  %fld.load348 = load ptr, ptr %fld.gep347, align 8
  %call.res = call i1 @"typedopt::#int_array"(ptr %fld.load348)
  br i1 %call.res, label %and.195.then, label %and.195.exit

choice.case333:                                   ; preds = %choice.exit327
  %pay.gep338 = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load331, i32 0, i32 1
  %payload.ptr339 = load ptr, ptr %pay.gep338, align 8
  %fld.gep343 = getelementptr inbounds nuw { ptr, i1, i1, i1, i1, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, i1 }, ptr %payload.ptr339, i32 0, i32 5
  br label %choice.exit332

and.195.then:                                     ; preds = %choice.exit332
  %fld.load351 = load ptr, ptr %choice.res345, align 8
  %tag.id356 = load i64, ptr %fld.load351, align 8
  %tag.match357 = icmp eq i64 %tag.id356, 24
  %spec.select1094 = select i1 %tag.match357, i1 true, i1 false
  br label %and.195.exit

and.195.exit:                                     ; preds = %and.195.then, %choice.exit332
  %and.195.phi = phi i1 [ %call.res, %choice.exit332 ], [ %spec.select1094, %and.195.then ]
  %str.4.struct.str.5.struct = select i1 %and.195.phi, ptr @str.4.struct, ptr @str.5.struct
  %call.res368 = call i1 @"str::starts_with"(ptr %choice.res268, ptr %str.4.struct.str.5.struct)
  %nottmp369 = xor i1 %call.res368, true
  br i1 %nottmp369, label %common.ret, label %or.196.else

or.196.else:                                      ; preds = %and.195.exit
  %nottmp371 = xor i1 %and.195.phi, true
  br i1 %nottmp371, label %and.197.then, label %choice.exit376

and.197.then:                                     ; preds = %or.196.else
  %call.res373 = call i1 @"typedopt::#wide_int"(ptr %0)
  %nottmp374 = xor i1 %call.res373, true
  br i1 %nottmp374, label %common.ret, label %choice.exit376

choice.exit376:                                   ; preds = %or.196.else, %and.197.then
  %fld.load380 = load ptr, ptr %pay.ptr165, align 8
  %tag.id385 = load i64, ptr %fld.load380, align 8
  %tag.match386 = icmp eq i64 %tag.id385, 19
  br i1 %tag.match386, label %choice.case382, label %common.ret

choice.case382:                                   ; preds = %choice.exit376
  %pay.gep387 = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load380, i32 0, i32 1
  %payload.ptr388 = load ptr, ptr %pay.gep387, align 8
  %fld.gep391 = getelementptr inbounds nuw { { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr, i1 }, ptr %payload.ptr388, i32 0, i32 2
  %fld.load392 = load ptr, ptr %fld.gep391, align 8
  %niche.ne.null = icmp ne ptr %fld.load392, null
  br i1 %niche.ne.null, label %common.ret, label %or.198.else

or.198.else:                                      ; preds = %choice.case382
  %fld.gep394 = getelementptr inbounds nuw { { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr, i1 }, ptr %payload.ptr388, i32 0, i32 3
  %fld.load395 = load i1, ptr %fld.gep394, align 1
  br i1 %fld.load395, label %common.ret, label %choice.exit397

choice.exit397:                                   ; preds = %or.198.else
  %fld.gep400 = getelementptr inbounds nuw { { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr, i1 }, ptr %payload.ptr388, i32 0, i32 1
  %fld.load402 = load ptr, ptr %fld.gep400, align 8
  %tag.id407 = load i64, ptr %fld.load402, align 8
  %tag.match408 = icmp eq i64 %tag.id407, 16
  br i1 %tag.match408, label %choice.case404, label %common.ret

choice.case404:                                   ; preds = %choice.exit397
  %pay.gep409 = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load402, i32 0, i32 1
  %payload.ptr410 = load ptr, ptr %pay.gep409, align 8
  %fld.load414 = load ptr, ptr %payload.ptr410, align 8
  %a.rd.nonnull415 = icmp ne ptr %fld.load414, null
  br i1 %a.rd.nonnull415, label %a.rd.check416, label %a.rd.err.null418

a.rd.check416:                                    ; preds = %choice.case404
  %a.rd.len422 = load i64, ptr %fld.load414, align 8
  %a.rd.lt423 = icmp slt i64 0, %a.rd.len422
  br i1 %a.rd.lt423, label %a.rd.ok417, label %a.rd.err.oob419

a.rd.ok417:                                       ; preds = %a.rd.check416
  %a.rd.data425 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %fld.load414, i32 0, i32 1
  %a.rd.data426 = load ptr, ptr %a.rd.data425, align 8
  %a.rd.elem428 = load i64, ptr %a.rd.data426, align 8
  br label %a.rd.done420

a.rd.err.null418:                                 ; preds = %choice.case404
  %arena.cur429 = load ptr, ptr @dva_active_arena_tls, align 8
  %err.alloc430 = call ptr @dva_arena_alloc(ptr %arena.cur429, i64 56)
  store i64 4011, ptr %err.alloc430, align 8
  %err.msg.gep432 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc430, i32 0, i32 1
  store ptr @str.1.struct, ptr %err.msg.gep432, align 8
  %err.file.gep433 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc430, i32 0, i32 2
  store ptr @str.2.struct, ptr %err.file.gep433, align 8
  %err.line.gep434 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc430, i32 0, i32 3
  store i64 0, ptr %err.line.gep434, align 8
  %err.col.gep435 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc430, i32 0, i32 4
  store i64 0, ptr %err.col.gep435, align 8
  %err.ctx.gep436 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc430, i32 0, i32 5
  store i64 0, ptr %err.ctx.gep436, align 8
  %err.ctx1.gep438 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep436, i32 0, i32 1
  store i64 0, ptr %err.ctx1.gep438, align 8
  %err.p2i439 = ptrtoint ptr %err.alloc430 to i64
  br label %a.rd.done420

a.rd.err.oob419:                                  ; preds = %a.rd.check416
  %arena.cur440 = load ptr, ptr @dva_active_arena_tls, align 8
  %err.alloc441 = call ptr @dva_arena_alloc(ptr %arena.cur440, i64 56)
  store i64 4011, ptr %err.alloc441, align 8
  %err.msg.gep443 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc441, i32 0, i32 1
  store ptr @str.3.struct, ptr %err.msg.gep443, align 8
  %err.file.gep444 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc441, i32 0, i32 2
  store ptr @str.2.struct, ptr %err.file.gep444, align 8
  %err.line.gep445 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc441, i32 0, i32 3
  store i64 0, ptr %err.line.gep445, align 8
  %err.col.gep446 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc441, i32 0, i32 4
  store i64 0, ptr %err.col.gep446, align 8
  %err.ctx.gep447 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc441, i32 0, i32 5
  store i64 0, ptr %err.ctx.gep447, align 8
  %err.ctx1.gep449 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep447, i32 0, i32 1
  store i64 %a.rd.len422, ptr %err.ctx1.gep449, align 8
  %err.p2i450 = ptrtoint ptr %err.alloc441 to i64
  br label %a.rd.done420

a.rd.done420:                                     ; preds = %a.rd.err.oob419, %a.rd.err.null418, %a.rd.ok417
  %a.rd.tag451 = phi i1 [ true, %a.rd.ok417 ], [ false, %a.rd.err.null418 ], [ false, %a.rd.err.oob419 ]
  %a.rd.pay452 = phi i64 [ %a.rd.elem428, %a.rd.ok417 ], [ %err.p2i439, %a.rd.err.null418 ], [ %err.p2i450, %a.rd.err.oob419 ]
  %ram.tag453 = insertvalue { i1, i64 } zeroinitializer, i1 %a.rd.tag451, 0
  %ram.pay454 = insertvalue { i1, i64 } %ram.tag453, i64 %a.rd.pay452, 1
  %pay.ptr460 = inttoptr i64 %a.rd.pay452 to ptr
  %choice.res465 = select i1 %a.rd.tag451, ptr %pay.ptr460, ptr @str.0.struct
  %fld.load468 = load ptr, ptr %payload.ptr410, align 8
  %a.rd.nonnull469 = icmp ne ptr %fld.load468, null
  br i1 %a.rd.nonnull469, label %a.rd.check470, label %a.rd.err.null472

a.rd.check470:                                    ; preds = %a.rd.done420
  %a.rd.len476 = load i64, ptr %fld.load468, align 8
  %a.rd.lt477 = icmp slt i64 1, %a.rd.len476
  br i1 %a.rd.lt477, label %a.rd.ok471, label %a.rd.err.oob473

a.rd.ok471:                                       ; preds = %a.rd.check470
  %a.rd.data479 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %fld.load468, i32 0, i32 1
  %a.rd.data480 = load ptr, ptr %a.rd.data479, align 8
  %a.rd.elem.gep481 = getelementptr i64, ptr %a.rd.data480, i64 1
  %a.rd.elem482 = load i64, ptr %a.rd.elem.gep481, align 8
  br label %a.rd.done474

a.rd.err.null472:                                 ; preds = %a.rd.done420
  %arena.cur483 = load ptr, ptr @dva_active_arena_tls, align 8
  %err.alloc484 = call ptr @dva_arena_alloc(ptr %arena.cur483, i64 56)
  store i64 4011, ptr %err.alloc484, align 8
  %err.msg.gep486 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc484, i32 0, i32 1
  store ptr @str.1.struct, ptr %err.msg.gep486, align 8
  %err.file.gep487 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc484, i32 0, i32 2
  store ptr @str.2.struct, ptr %err.file.gep487, align 8
  %err.line.gep488 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc484, i32 0, i32 3
  store i64 0, ptr %err.line.gep488, align 8
  %err.col.gep489 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc484, i32 0, i32 4
  store i64 0, ptr %err.col.gep489, align 8
  %err.ctx.gep490 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc484, i32 0, i32 5
  store i64 0, ptr %err.ctx.gep490, align 8
  %err.ctx1.gep492 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep490, i32 0, i32 1
  store i64 0, ptr %err.ctx1.gep492, align 8
  %err.p2i493 = ptrtoint ptr %err.alloc484 to i64
  br label %a.rd.done474

a.rd.err.oob473:                                  ; preds = %a.rd.check470
  %arena.cur494 = load ptr, ptr @dva_active_arena_tls, align 8
  %err.alloc495 = call ptr @dva_arena_alloc(ptr %arena.cur494, i64 56)
  store i64 4011, ptr %err.alloc495, align 8
  %err.msg.gep497 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc495, i32 0, i32 1
  store ptr @str.3.struct, ptr %err.msg.gep497, align 8
  %err.file.gep498 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc495, i32 0, i32 2
  store ptr @str.2.struct, ptr %err.file.gep498, align 8
  %err.line.gep499 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc495, i32 0, i32 3
  store i64 0, ptr %err.line.gep499, align 8
  %err.col.gep500 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc495, i32 0, i32 4
  store i64 0, ptr %err.col.gep500, align 8
  %err.ctx.gep501 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc495, i32 0, i32 5
  store i64 1, ptr %err.ctx.gep501, align 8
  %err.ctx1.gep503 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep501, i32 0, i32 1
  store i64 %a.rd.len476, ptr %err.ctx1.gep503, align 8
  %err.p2i504 = ptrtoint ptr %err.alloc495 to i64
  br label %a.rd.done474

a.rd.done474:                                     ; preds = %a.rd.err.oob473, %a.rd.err.null472, %a.rd.ok471
  %a.rd.tag505 = phi i1 [ true, %a.rd.ok471 ], [ false, %a.rd.err.null472 ], [ false, %a.rd.err.oob473 ]
  %a.rd.pay506 = phi i64 [ %a.rd.elem482, %a.rd.ok471 ], [ %err.p2i493, %a.rd.err.null472 ], [ %err.p2i504, %a.rd.err.oob473 ]
  %ram.tag507 = insertvalue { i1, i64 } zeroinitializer, i1 %a.rd.tag505, 0
  %ram.pay508 = insertvalue { i1, i64 } %ram.tag507, i64 %a.rd.pay506, 1
  %pay.ptr514 = inttoptr i64 %a.rd.pay506 to ptr
  %choice.res519 = select i1 %a.rd.tag505, ptr %pay.ptr514, ptr @str.0.struct
  %eq.lhs.len525 = load i64, ptr %choice.res465, align 8
  %eq.lhs.len526 = and i64 %eq.lhs.len525, 281474976710655
  %eq.len529 = icmp eq i64 %eq.lhs.len526, 0
  br i1 %eq.len529, label %str.eq.then530, label %case.next

str.eq.then530:                                   ; preds = %a.rd.done474
  %eq.lhs.data533 = getelementptr inbounds nuw { i64, ptr }, ptr %choice.res465, i32 0, i32 1
  %eq.lhs.data534 = load ptr, ptr %eq.lhs.data533, align 8
  %eq.memcmp536 = call i32 @memcmp(ptr %eq.lhs.data534, ptr @str.0, i64 %eq.lhs.len526)
  %eq.cmp.zero537 = icmp eq i32 %eq.memcmp536, 0
  br i1 %eq.cmp.zero537, label %case.done, label %case.next

case.next:                                        ; preds = %a.rd.done474, %str.eq.then530
  %eq.lhs.len540 = load i64, ptr %choice.res465, align 8
  %eq.lhs.len541 = and i64 %eq.lhs.len540, 281474976710655
  %eq.len544 = icmp eq i64 %eq.lhs.len541, 2
  br i1 %eq.len544, label %str.eq.then545, label %case.done

case.done:                                        ; preds = %str.eq.then545, %case.next, %str.eq.then530
  %case.or = phi i1 [ true, %str.eq.then530 ], [ %eq.cmp.zero552, %str.eq.then545 ], [ false, %case.next ]
  %choice.res554 = select i1 %case.or, i1 true, i1 false
  br i1 %choice.res554, label %or.199.exit, label %or.199.else

str.eq.then545:                                   ; preds = %case.next
  %eq.lhs.data548 = getelementptr inbounds nuw { i64, ptr }, ptr %choice.res465, i32 0, i32 1
  %eq.lhs.data549 = load ptr, ptr %eq.lhs.data548, align 8
  %eq.memcmp551 = call i32 @memcmp(ptr %eq.lhs.data549, ptr @str.6, i64 %eq.lhs.len541)
  %eq.cmp.zero552 = icmp eq i32 %eq.memcmp551, 0
  br label %case.done

or.199.else:                                      ; preds = %case.done
  %eq.lhs.len560 = load i64, ptr %choice.res519, align 8
  %eq.lhs.len561 = and i64 %eq.lhs.len560, 281474976710655
  %eq.len564 = icmp eq i64 %eq.lhs.len561, 1
  br i1 %eq.len564, label %str.eq.then565, label %case.next574

or.199.exit:                                      ; preds = %case.done, %case.done575
  %or.199.phi = phi i1 [ %choice.res592, %case.done575 ], [ %choice.res554, %case.done ]
  br i1 %or.199.phi, label %or.200.exit, label %or.200.else

str.eq.then565:                                   ; preds = %or.199.else
  %eq.lhs.data568 = getelementptr inbounds nuw { i64, ptr }, ptr %choice.res519, i32 0, i32 1
  %eq.lhs.data569 = load ptr, ptr %eq.lhs.data568, align 8
  %eq.memcmp571 = call i32 @memcmp(ptr %eq.lhs.data569, ptr @str.7, i64 %eq.lhs.len561)
  %eq.cmp.zero572 = icmp eq i32 %eq.memcmp571, 0
  br i1 %eq.cmp.zero572, label %case.done575, label %case.next574

case.next574:                                     ; preds = %or.199.else, %str.eq.then565
  %eq.lhs.len577 = load i64, ptr %choice.res519, align 8
  %eq.lhs.len578 = and i64 %eq.lhs.len577, 281474976710655
  %eq.len581 = icmp eq i64 %eq.lhs.len578, 2
  br i1 %eq.len581, label %str.eq.then582, label %case.done575

case.done575:                                     ; preds = %str.eq.then582, %case.next574, %str.eq.then565
  %case.or591 = phi i1 [ true, %str.eq.then565 ], [ %eq.cmp.zero589, %str.eq.then582 ], [ false, %case.next574 ]
  %choice.res592 = select i1 %case.or591, i1 true, i1 false
  br label %or.199.exit

str.eq.then582:                                   ; preds = %case.next574
  %eq.lhs.data585 = getelementptr inbounds nuw { i64, ptr }, ptr %choice.res519, i32 0, i32 1
  %eq.lhs.data586 = load ptr, ptr %eq.lhs.data585, align 8
  %eq.memcmp588 = call i32 @memcmp(ptr %eq.lhs.data586, ptr @str.6, i64 %eq.lhs.len578)
  %eq.cmp.zero589 = icmp eq i32 %eq.memcmp588, 0
  br label %case.done575

or.200.else:                                      ; preds = %or.199.exit
  %eq.lhs.len596 = load i64, ptr %choice.res465, align 8
  %eq.lhs.len597 = and i64 %eq.lhs.len596, 281474976710655
  %eq.rhs.len599 = load i64, ptr %choice.res519, align 8
  %eq.rhs.len600 = and i64 %eq.rhs.len599, 281474976710655
  %eq.len601 = icmp eq i64 %eq.lhs.len597, %eq.rhs.len600
  br i1 %eq.len601, label %str.eq.then602, label %choice.exit613

or.200.exit:                                      ; preds = %str.eq.then602, %or.199.exit
  %or.200.phi = phi i1 [ %or.199.phi, %or.199.exit ], [ %eq.cmp.zero610, %str.eq.then602 ]
  br i1 %or.200.phi, label %common.ret, label %choice.exit613

str.eq.then602:                                   ; preds = %or.200.else
  %eq.lhs.data605 = getelementptr inbounds nuw { i64, ptr }, ptr %choice.res465, i32 0, i32 1
  %eq.lhs.data606 = load ptr, ptr %eq.lhs.data605, align 8
  %eq.rhs.data607 = getelementptr inbounds nuw { i64, ptr }, ptr %choice.res519, i32 0, i32 1
  %eq.rhs.data608 = load ptr, ptr %eq.rhs.data607, align 8
  %eq.memcmp609 = call i32 @memcmp(ptr %eq.lhs.data606, ptr %eq.rhs.data608, i64 %eq.lhs.len597)
  %eq.cmp.zero610 = icmp eq i32 %eq.memcmp609, 0
  br label %or.200.exit

choice.exit613:                                   ; preds = %or.200.else, %or.200.exit
  br i1 %and.195.phi, label %choice.then616, label %choice.else617

choice.then616:                                   ; preds = %choice.exit613
  %fld.gep620 = getelementptr inbounds nuw { ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr }, ptr %payload.ptr410, i32 0, i32 1
  %arena.cur621 = load ptr, ptr @dva_active_arena_tls, align 8
  %rec.alloc = call ptr @dva_arena_alloc(ptr %arena.cur621, i64 ptrtoint (ptr getelementptr ({ { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr }, ptr null, i32 1) to i64))
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %rec.alloc, ptr align 1 %fld.gep620, i64 ptrtoint (ptr getelementptr ({ ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr null, i32 1) to i64), i1 false)
  %rec.fld622 = getelementptr inbounds nuw { { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr }, ptr %rec.alloc, i32 0, i32 1
  store ptr @str.0.struct, ptr %rec.fld622, align 8
  br label %choice.exit618

choice.else617:                                   ; preds = %choice.exit613
  %fld.gep624 = getelementptr inbounds nuw { ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr }, ptr %payload.ptr410, i32 0, i32 1
  %fld.load626 = load ptr, ptr %fld.gep624, align 8
  %tag.id631 = load i64, ptr %fld.load626, align 8
  %tag.match632 = icmp eq i64 %tag.id631, 17
  br i1 %tag.match632, label %choice.case628, label %choice.exit618

choice.exit618:                                   ; preds = %choice.else617, %unwrap.pos.206, %choice.then616
  %choice.res994 = phi ptr [ %rec.alloc, %choice.then616 ], [ %rec.alloc990, %unwrap.pos.206 ], [ null, %choice.else617 ]
  %niche.ne.null996 = icmp ne ptr %choice.res994, null
  br i1 %niche.ne.null996, label %choice.then997, label %common.ret

choice.case628:                                   ; preds = %choice.else617
  %pay.gep633 = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load626, i32 0, i32 1
  %payload.ptr634 = load ptr, ptr %pay.gep633, align 8
  %a.null639 = icmp eq ptr %payload.ptr634, null
  br i1 %a.null639, label %a.create640, label %a.after641

a.create640:                                      ; preds = %choice.case628
  %arena.cur642 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create643 = call ptr @dva_arena_alloc(ptr %arena.cur642, i64 24)
  %arena.cur644 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf645 = call ptr @dva_arena_alloc(ptr %arena.cur644, i64 128)
  store i64 0, ptr %a.create643, align 8
  %a.data.gep647 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create643, i32 0, i32 1
  store ptr %a.buf645, ptr %a.data.gep647, align 8
  %a.cap.gep648 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create643, i32 0, i32 2
  store i64 16, ptr %a.cap.gep648, align 8
  br label %a.after641

a.after641:                                       ; preds = %a.create640, %choice.case628
  %var.b636.0 = phi ptr [ %a.create643, %a.create640 ], [ %payload.ptr634, %choice.case628 ]
  %a.len.query651 = load i64, ptr %var.b636.0, align 8
  %cmptmp652 = icmp ne i64 %a.len.query651, 2
  br i1 %cmptmp652, label %common.ret, label %a.rd.check670

a.rd.check670:                                    ; preds = %a.after641
  %a.rd.len676 = load i64, ptr %var.b636.0, align 8
  %a.rd.lt677 = icmp slt i64 0, %a.rd.len676
  br i1 %a.rd.lt677, label %a.rd.ok671, label %a.rd.err.oob673

a.rd.ok671:                                       ; preds = %a.rd.check670
  %a.rd.data679 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.b636.0, i32 0, i32 1
  %a.rd.data680 = load ptr, ptr %a.rd.data679, align 8
  %a.rd.elem682 = load i64, ptr %a.rd.data680, align 8
  br label %a.rd.done674

a.rd.err.oob673:                                  ; preds = %a.rd.check670
  %arena.cur694 = load ptr, ptr @dva_active_arena_tls, align 8
  %err.alloc695 = call ptr @dva_arena_alloc(ptr %arena.cur694, i64 56)
  store i64 4011, ptr %err.alloc695, align 8
  %err.msg.gep697 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc695, i32 0, i32 1
  store ptr @str.3.struct, ptr %err.msg.gep697, align 8
  %err.file.gep698 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc695, i32 0, i32 2
  store ptr @str.2.struct, ptr %err.file.gep698, align 8
  %err.line.gep699 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc695, i32 0, i32 3
  store i64 143, ptr %err.line.gep699, align 8
  %err.col.gep700 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc695, i32 0, i32 4
  store i64 42, ptr %err.col.gep700, align 8
  %err.ctx.gep701 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc695, i32 0, i32 5
  store i64 0, ptr %err.ctx.gep701, align 8
  %err.ctx1.gep703 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep701, i32 0, i32 1
  store i64 %a.rd.len676, ptr %err.ctx1.gep703, align 8
  %err.p2i704 = ptrtoint ptr %err.alloc695 to i64
  br label %a.rd.done674

a.rd.done674:                                     ; preds = %a.rd.err.oob673, %a.rd.ok671
  %a.rd.tag705 = phi i1 [ true, %a.rd.ok671 ], [ false, %a.rd.err.oob673 ]
  %a.rd.pay706 = phi i64 [ %a.rd.elem682, %a.rd.ok671 ], [ %err.p2i704, %a.rd.err.oob673 ]
  %ram.tag707 = insertvalue { i1, i64 } zeroinitializer, i1 %a.rd.tag705, 0
  %ram.pay708 = insertvalue { i1, i64 } %ram.tag707, i64 %a.rd.pay706, 1
  br i1 %a.rd.tag705, label %unwrap.pos.201, label %unwrap.abort.201

unwrap.pos.201:                                   ; preds = %a.rd.done674
  %pay.ptr742 = inttoptr i64 %a.rd.pay706 to ptr
  %fld.load745 = load ptr, ptr %pay.ptr742, align 8
  %tag.id750 = load i64, ptr %fld.load745, align 8
  %tag.match751 = icmp eq i64 %tag.id750, 18
  br i1 %tag.match751, label %choice.case747, label %choice.exit746

unwrap.abort.201:                                 ; preds = %a.rd.done674
  %4 = call i64 @write(i32 2, ptr @expect.reason.202, i64 18)
  %err.ptr711 = inttoptr i64 %a.rd.pay706 to ptr
  %err.code713 = load i64, ptr %err.ptr711, align 8
  %err.msg.gep714 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.ptr711, i32 0, i32 1
  %err.msg.struct715 = load ptr, ptr %err.msg.gep714, align 8
  %err.file.gep716 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.ptr711, i32 0, i32 2
  %err.file.struct717 = load ptr, ptr %err.file.gep716, align 8
  %err.line.gep718 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.ptr711, i32 0, i32 3
  %err.line719 = load i64, ptr %err.line.gep718, align 8
  %err.col.gep720 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.ptr711, i32 0, i32 4
  %err.col721 = load i64, ptr %err.col.gep720, align 8
  %err.msg.len723 = load i64, ptr %err.msg.struct715, align 8
  %err.msg.len724 = and i64 %err.msg.len723, 281474976710655
  %err.msg.len32725 = trunc i64 %err.msg.len724 to i32
  %err.msg.data726 = getelementptr inbounds nuw { i64, ptr }, ptr %err.msg.struct715, i32 0, i32 1
  %err.msg.data727 = load ptr, ptr %err.msg.data726, align 8
  %err.file.len729 = load i64, ptr %err.file.struct717, align 8
  %err.file.len730 = and i64 %err.file.len729, 281474976710655
  %err.file.len32731 = trunc i64 %err.file.len730 to i32
  %err.file.data732 = getelementptr inbounds nuw { i64, ptr }, ptr %err.file.struct717, i32 0, i32 1
  %err.file.data733 = load ptr, ptr %err.file.data732, align 8
  %err.thread.rec734 = load ptr, ptr @dva_thread_rec, align 8
  %err.is.thread735 = icmp ne ptr %err.thread.rec734, null
  br i1 %err.is.thread735, label %err.thread736, label %err.normal737

err.thread736:                                    ; preds = %unwrap.abort.201
  %err.haserr.gep738 = getelementptr inbounds nuw { i64, ptr, ptr, ptr, ptr, ptr, i64, ptr }, ptr %err.thread.rec734, i32 0, i32 6
  store i64 1, ptr %err.haserr.gep738, align 8
  %err.err.gep739 = getelementptr inbounds nuw { i64, ptr, ptr, ptr, ptr, ptr, i64, ptr }, ptr %err.thread.rec734, i32 0, i32 7
  store ptr %err.ptr711, ptr %err.err.gep739, align 8
  call void @pthread_exit(ptr null)
  unreachable

err.normal737:                                    ; preds = %unwrap.abort.201
  %err.panic.printf740 = call i32 (ptr, ...) @printf(ptr @fmt_error, i64 %err.code713, i32 %err.msg.len32725, ptr %err.msg.data727, i32 %err.file.len32731, ptr %err.file.data733, i64 %err.line719, i64 %err.col721)
  call void @exit(i32 1)
  unreachable

choice.exit746:                                   ; preds = %and.203.then, %choice.then796, %and.203.exit, %unwrap.pos.201
  %choice.res803 = phi ptr [ @str.0.struct, %unwrap.pos.201 ], [ %fld.load801, %choice.then796 ], [ @str.0.struct, %and.203.exit ], [ @str.0.struct, %and.203.then ]
  %eq.lhs.len809 = load i64, ptr %choice.res803, align 8
  %eq.lhs.len810 = and i64 %eq.lhs.len809, 281474976710655
  %eq.len813 = icmp eq i64 %eq.lhs.len810, 0
  br i1 %eq.len813, label %str.eq.then814, label %case.next823

choice.case747:                                   ; preds = %unwrap.pos.201
  %pay.gep752 = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load745, i32 0, i32 1
  %payload.ptr753 = load ptr, ptr %pay.gep752, align 8
  %fld.gep757 = getelementptr inbounds nuw { ptr, i1, i1, i1, i1, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, i1 }, ptr %payload.ptr753, i32 0, i32 5
  %fld.load759 = load ptr, ptr %fld.gep757, align 8
  %tag.id764 = load i64, ptr %fld.load759, align 8
  %tag.match765 = icmp eq i64 %tag.id764, 6
  br i1 %tag.match765, label %choice.case761, label %choice.exit760

choice.exit760:                                   ; preds = %choice.case747, %choice.case761
  %choice.res773 = phi ptr [ %fld.load772, %choice.case761 ], [ @str.0.struct, %choice.case747 ]
  %fld.gep775 = getelementptr inbounds nuw { ptr, i1, i1, i1, i1, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, i1 }, ptr %payload.ptr753, i32 0, i32 6
  %fld.load776 = load i1, ptr %fld.gep775, align 1
  br i1 %fld.load776, label %and.203.then, label %and.203.exit

choice.case761:                                   ; preds = %choice.case747
  %pay.gep766 = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load759, i32 0, i32 1
  %payload.ptr767 = load ptr, ptr %pay.gep766, align 8
  %fld.load772 = load ptr, ptr %payload.ptr767, align 8
  br label %choice.exit760

and.203.then:                                     ; preds = %choice.exit760
  %eq.lhs.len780 = load i64, ptr %choice.res773, align 8
  %eq.lhs.len781 = and i64 %eq.lhs.len780, 281474976710655
  %eq.rhs.len783 = load i64, ptr %choice.res268, align 8
  %eq.rhs.len784 = and i64 %eq.rhs.len783, 281474976710655
  %eq.len785 = icmp eq i64 %eq.lhs.len781, %eq.rhs.len784
  br i1 %eq.len785, label %str.eq.then786, label %choice.exit746

and.203.exit:                                     ; preds = %str.eq.then786, %choice.exit760
  %and.203.phi = phi i1 [ %fld.load776, %choice.exit760 ], [ %eq.cmp.zero794, %str.eq.then786 ]
  br i1 %and.203.phi, label %choice.then796, label %choice.exit746

str.eq.then786:                                   ; preds = %and.203.then
  %eq.lhs.data789 = getelementptr inbounds nuw { i64, ptr }, ptr %choice.res773, i32 0, i32 1
  %eq.lhs.data790 = load ptr, ptr %eq.lhs.data789, align 8
  %eq.rhs.data791 = getelementptr inbounds nuw { i64, ptr }, ptr %choice.res268, i32 0, i32 1
  %eq.rhs.data792 = load ptr, ptr %eq.rhs.data791, align 8
  %eq.memcmp793 = call i32 @memcmp(ptr %eq.lhs.data790, ptr %eq.rhs.data792, i64 %eq.lhs.len781)
  %eq.cmp.zero794 = icmp eq i32 %eq.memcmp793, 0
  br label %and.203.exit

choice.then796:                                   ; preds = %and.203.exit
  %fld.load801 = load ptr, ptr %payload.ptr753, align 8
  br label %choice.exit746

str.eq.then814:                                   ; preds = %choice.exit746
  %eq.lhs.data817 = getelementptr inbounds nuw { i64, ptr }, ptr %choice.res803, i32 0, i32 1
  %eq.lhs.data818 = load ptr, ptr %eq.lhs.data817, align 8
  %eq.memcmp820 = call i32 @memcmp(ptr %eq.lhs.data818, ptr @str.0, i64 %eq.lhs.len810)
  %eq.cmp.zero821 = icmp eq i32 %eq.memcmp820, 0
  br i1 %eq.cmp.zero821, label %case.done824, label %case.next823

case.next823:                                     ; preds = %choice.exit746, %str.eq.then814
  %eq.lhs.len826 = load i64, ptr %choice.res803, align 8
  %eq.lhs.len827 = and i64 %eq.lhs.len826, 281474976710655
  %eq.len830 = icmp eq i64 %eq.lhs.len827, 1
  br i1 %eq.len830, label %str.eq.then831, label %case.next840

case.done824:                                     ; preds = %str.eq.then848, %case.next840, %str.eq.then831, %str.eq.then814
  %case.or858 = phi i1 [ true, %str.eq.then814 ], [ true, %str.eq.then831 ], [ %eq.cmp.zero855, %str.eq.then848 ], [ false, %case.next840 ]
  %choice.res859 = select i1 %case.or858, i1 true, i1 false
  br i1 %choice.res859, label %or.204.exit, label %or.204.else

str.eq.then831:                                   ; preds = %case.next823
  %eq.lhs.data834 = getelementptr inbounds nuw { i64, ptr }, ptr %choice.res803, i32 0, i32 1
  %eq.lhs.data835 = load ptr, ptr %eq.lhs.data834, align 8
  %eq.memcmp837 = call i32 @memcmp(ptr %eq.lhs.data835, ptr @str.7, i64 %eq.lhs.len827)
  %eq.cmp.zero838 = icmp eq i32 %eq.memcmp837, 0
  br i1 %eq.cmp.zero838, label %case.done824, label %case.next840

case.next840:                                     ; preds = %case.next823, %str.eq.then831
  %eq.lhs.len843 = load i64, ptr %choice.res803, align 8
  %eq.lhs.len844 = and i64 %eq.lhs.len843, 281474976710655
  %eq.len847 = icmp eq i64 %eq.lhs.len844, 2
  br i1 %eq.len847, label %str.eq.then848, label %case.done824

str.eq.then848:                                   ; preds = %case.next840
  %eq.lhs.data851 = getelementptr inbounds nuw { i64, ptr }, ptr %choice.res803, i32 0, i32 1
  %eq.lhs.data852 = load ptr, ptr %eq.lhs.data851, align 8
  %eq.memcmp854 = call i32 @memcmp(ptr %eq.lhs.data852, ptr @str.6, i64 %eq.lhs.len844)
  %eq.cmp.zero855 = icmp eq i32 %eq.memcmp854, 0
  br label %case.done824

or.204.else:                                      ; preds = %case.done824
  %eq.lhs.len863 = load i64, ptr %choice.res803, align 8
  %eq.lhs.len864 = and i64 %eq.lhs.len863, 281474976710655
  %eq.rhs.len866 = load i64, ptr %choice.res465, align 8
  %eq.rhs.len867 = and i64 %eq.rhs.len866, 281474976710655
  %eq.len868 = icmp eq i64 %eq.lhs.len864, %eq.rhs.len867
  br i1 %eq.len868, label %str.eq.then869, label %or.204.exit

or.204.exit:                                      ; preds = %str.eq.then869, %or.204.else, %case.done824
  %or.204.phi = phi i1 [ %choice.res859, %case.done824 ], [ %eq.cmp.zero877, %str.eq.then869 ], [ false, %or.204.else ]
  br i1 %or.204.phi, label %or.205.exit, label %or.205.else

str.eq.then869:                                   ; preds = %or.204.else
  %eq.lhs.data872 = getelementptr inbounds nuw { i64, ptr }, ptr %choice.res803, i32 0, i32 1
  %eq.lhs.data873 = load ptr, ptr %eq.lhs.data872, align 8
  %eq.rhs.data874 = getelementptr inbounds nuw { i64, ptr }, ptr %choice.res465, i32 0, i32 1
  %eq.rhs.data875 = load ptr, ptr %eq.rhs.data874, align 8
  %eq.memcmp876 = call i32 @memcmp(ptr %eq.lhs.data873, ptr %eq.rhs.data875, i64 %eq.lhs.len864)
  %eq.cmp.zero877 = icmp eq i32 %eq.memcmp876, 0
  br label %or.204.exit

or.205.else:                                      ; preds = %or.204.exit
  %eq.lhs.len882 = load i64, ptr %choice.res803, align 8
  %eq.lhs.len883 = and i64 %eq.lhs.len882, 281474976710655
  %eq.rhs.len885 = load i64, ptr %choice.res519, align 8
  %eq.rhs.len886 = and i64 %eq.rhs.len885, 281474976710655
  %eq.len887 = icmp eq i64 %eq.lhs.len883, %eq.rhs.len886
  br i1 %eq.len887, label %str.eq.then888, label %a.rd.check915

or.205.exit:                                      ; preds = %str.eq.then888, %or.204.exit
  %or.205.phi = phi i1 [ %or.204.phi, %or.204.exit ], [ %eq.cmp.zero896, %str.eq.then888 ]
  br i1 %or.205.phi, label %common.ret, label %a.rd.check915

str.eq.then888:                                   ; preds = %or.205.else
  %eq.lhs.data891 = getelementptr inbounds nuw { i64, ptr }, ptr %choice.res803, i32 0, i32 1
  %eq.lhs.data892 = load ptr, ptr %eq.lhs.data891, align 8
  %eq.rhs.data893 = getelementptr inbounds nuw { i64, ptr }, ptr %choice.res519, i32 0, i32 1
  %eq.rhs.data894 = load ptr, ptr %eq.rhs.data893, align 8
  %eq.memcmp895 = call i32 @memcmp(ptr %eq.lhs.data892, ptr %eq.rhs.data894, i64 %eq.lhs.len883)
  %eq.cmp.zero896 = icmp eq i32 %eq.memcmp895, 0
  br label %or.205.exit

a.rd.check915:                                    ; preds = %or.205.else, %or.205.exit
  %a.rd.len921 = load i64, ptr %var.b636.0, align 8
  %a.rd.lt922 = icmp slt i64 1, %a.rd.len921
  br i1 %a.rd.lt922, label %a.rd.ok916, label %a.rd.err.oob918

a.rd.ok916:                                       ; preds = %a.rd.check915
  %a.rd.data924 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.b636.0, i32 0, i32 1
  %a.rd.data925 = load ptr, ptr %a.rd.data924, align 8
  %a.rd.elem.gep926 = getelementptr i64, ptr %a.rd.data925, i64 1
  %a.rd.elem927 = load i64, ptr %a.rd.elem.gep926, align 8
  br label %a.rd.done919

a.rd.err.oob918:                                  ; preds = %a.rd.check915
  %arena.cur939 = load ptr, ptr @dva_active_arena_tls, align 8
  %err.alloc940 = call ptr @dva_arena_alloc(ptr %arena.cur939, i64 56)
  store i64 4011, ptr %err.alloc940, align 8
  %err.msg.gep942 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc940, i32 0, i32 1
  store ptr @str.3.struct, ptr %err.msg.gep942, align 8
  %err.file.gep943 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc940, i32 0, i32 2
  store ptr @str.2.struct, ptr %err.file.gep943, align 8
  %err.line.gep944 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc940, i32 0, i32 3
  store i64 150, ptr %err.line.gep944, align 8
  %err.col.gep945 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc940, i32 0, i32 4
  store i64 39, ptr %err.col.gep945, align 8
  %err.ctx.gep946 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc940, i32 0, i32 5
  store i64 1, ptr %err.ctx.gep946, align 8
  %err.ctx1.gep948 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep946, i32 0, i32 1
  store i64 %a.rd.len921, ptr %err.ctx1.gep948, align 8
  %err.p2i949 = ptrtoint ptr %err.alloc940 to i64
  br label %a.rd.done919

a.rd.done919:                                     ; preds = %a.rd.err.oob918, %a.rd.ok916
  %a.rd.tag950 = phi i1 [ true, %a.rd.ok916 ], [ false, %a.rd.err.oob918 ]
  %a.rd.pay951 = phi i64 [ %a.rd.elem927, %a.rd.ok916 ], [ %err.p2i949, %a.rd.err.oob918 ]
  %ram.tag952 = insertvalue { i1, i64 } zeroinitializer, i1 %a.rd.tag950, 0
  %ram.pay953 = insertvalue { i1, i64 } %ram.tag952, i64 %a.rd.pay951, 1
  br i1 %a.rd.tag950, label %unwrap.pos.206, label %unwrap.abort.206

unwrap.pos.206:                                   ; preds = %a.rd.done919
  %pay.ptr987 = inttoptr i64 %a.rd.pay951 to ptr
  %arena.cur989 = load ptr, ptr @dva_active_arena_tls, align 8
  %rec.alloc990 = call ptr @dva_arena_alloc(ptr %arena.cur989, i64 ptrtoint (ptr getelementptr ({ { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr }, ptr null, i32 1) to i64))
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %rec.alloc990, ptr align 1 %pay.ptr987, i64 ptrtoint (ptr getelementptr ({ ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr null, i32 1) to i64), i1 false)
  %rec.fld992 = getelementptr inbounds nuw { { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr }, ptr %rec.alloc990, i32 0, i32 1
  store ptr %choice.res803, ptr %rec.fld992, align 8
  br label %choice.exit618

unwrap.abort.206:                                 ; preds = %a.rd.done919
  %5 = call i64 @write(i32 2, ptr @expect.reason.207, i64 18)
  %err.ptr956 = inttoptr i64 %a.rd.pay951 to ptr
  %err.code958 = load i64, ptr %err.ptr956, align 8
  %err.msg.gep959 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.ptr956, i32 0, i32 1
  %err.msg.struct960 = load ptr, ptr %err.msg.gep959, align 8
  %err.file.gep961 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.ptr956, i32 0, i32 2
  %err.file.struct962 = load ptr, ptr %err.file.gep961, align 8
  %err.line.gep963 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.ptr956, i32 0, i32 3
  %err.line964 = load i64, ptr %err.line.gep963, align 8
  %err.col.gep965 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.ptr956, i32 0, i32 4
  %err.col966 = load i64, ptr %err.col.gep965, align 8
  %err.msg.len968 = load i64, ptr %err.msg.struct960, align 8
  %err.msg.len969 = and i64 %err.msg.len968, 281474976710655
  %err.msg.len32970 = trunc i64 %err.msg.len969 to i32
  %err.msg.data971 = getelementptr inbounds nuw { i64, ptr }, ptr %err.msg.struct960, i32 0, i32 1
  %err.msg.data972 = load ptr, ptr %err.msg.data971, align 8
  %err.file.len974 = load i64, ptr %err.file.struct962, align 8
  %err.file.len975 = and i64 %err.file.len974, 281474976710655
  %err.file.len32976 = trunc i64 %err.file.len975 to i32
  %err.file.data977 = getelementptr inbounds nuw { i64, ptr }, ptr %err.file.struct962, i32 0, i32 1
  %err.file.data978 = load ptr, ptr %err.file.data977, align 8
  %err.thread.rec979 = load ptr, ptr @dva_thread_rec, align 8
  %err.is.thread980 = icmp ne ptr %err.thread.rec979, null
  br i1 %err.is.thread980, label %err.thread981, label %err.normal982

err.thread981:                                    ; preds = %unwrap.abort.206
  %err.haserr.gep983 = getelementptr inbounds nuw { i64, ptr, ptr, ptr, ptr, ptr, i64, ptr }, ptr %err.thread.rec979, i32 0, i32 6
  store i64 1, ptr %err.haserr.gep983, align 8
  %err.err.gep984 = getelementptr inbounds nuw { i64, ptr, ptr, ptr, ptr, ptr, i64, ptr }, ptr %err.thread.rec979, i32 0, i32 7
  store ptr %err.ptr956, ptr %err.err.gep984, align 8
  call void @pthread_exit(ptr null)
  unreachable

err.normal982:                                    ; preds = %unwrap.abort.206
  %err.panic.printf985 = call i32 (ptr, ...) @printf(ptr @fmt_error, i64 %err.code958, i32 %err.msg.len32970, ptr %err.msg.data972, i32 %err.file.len32976, ptr %err.file.data978, i64 %err.line964, i64 %err.col966)
  call void @exit(i32 1)
  unreachable

choice.then997:                                   ; preds = %choice.exit618
  %fld.load1010 = load ptr, ptr %payload.ptr410, align 8
  %fld.gep1015 = getelementptr inbounds nuw { { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr }, ptr %choice.res994, i32 0, i32 1
  %fld.load1016 = load ptr, ptr %fld.gep1015, align 8
  %cat.seg1019 = load i64, ptr %choice.res268, align 8
  %cat.seg1020 = and i64 %cat.seg1019, 281474976710655
  %cat.seg1021 = getelementptr inbounds nuw { i64, ptr }, ptr %choice.res268, i32 0, i32 1
  %cat.seg1022 = load ptr, ptr %cat.seg1021, align 8
  %cat.sum.len = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 6, i64 %cat.seg1020)
  %sum = extractvalue { i64, i1 } %cat.sum.len, 0
  %ovf = extractvalue { i64, i1 } %cat.sum.len, 1
  br i1 %ovf, label %str_overflow_abort, label %cat.sum.len1024

cat.sum.len1024:                                  ; preds = %choice.then997
  %cat.sum.len1025 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %sum, i64 6)
  %sum1026 = extractvalue { i64, i1 } %cat.sum.len1025, 0
  %ovf1027 = extractvalue { i64, i1 } %cat.sum.len1025, 1
  br i1 %ovf1027, label %str_overflow_abort1029, label %cat.sum.len1028

str_overflow_abort:                               ; preds = %choice.then997
  call void @dva_abort_str_overflow_msg()
  unreachable

cat.sum.len1028:                                  ; preds = %cat.sum.len1024
  %concat.tot.len = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %sum1026, i64 1)
  %sum1031 = extractvalue { i64, i1 } %concat.tot.len, 0
  %ovf1032 = extractvalue { i64, i1 } %concat.tot.len, 1
  br i1 %ovf1032, label %str_overflow_abort1034, label %concat.tot.len1033

str_overflow_abort1029:                           ; preds = %cat.sum.len1024
  call void @dva_abort_str_overflow_msg()
  unreachable

concat.tot.len1033:                               ; preds = %cat.sum.len1028
  %arena.cur1036 = load ptr, ptr @dva_active_arena_tls, align 8
  %concat.buf = call ptr @dva_arena_alloc(ptr %arena.cur1036, i64 %sum1031)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %concat.buf, ptr align 1 @str.8, i64 6, i1 false)
  %cat.dst1037 = getelementptr i8, ptr %concat.buf, i64 6
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %cat.dst1037, ptr align 1 %cat.seg1022, i64 %cat.seg1020, i1 false)
  %cat.off = add i64 6, %cat.seg1020
  %cat.dst1038 = getelementptr i8, ptr %concat.buf, i64 %cat.off
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %cat.dst1038, ptr align 1 @str.9, i64 6, i1 false)
  %concat.nul = getelementptr i8, ptr %concat.buf, i64 %sum1026
  store i8 0, ptr %concat.nul, align 1
  %arena.cur1039 = load ptr, ptr @dva_active_arena_tls, align 8
  %concat.str = call ptr @dva_arena_alloc(ptr %arena.cur1039, i64 16)
  store i64 %sum1026, ptr %concat.str, align 8
  %str.build.data.gep = getelementptr inbounds nuw { i64, ptr }, ptr %concat.str, i32 0, i32 1
  store ptr %concat.buf, ptr %str.build.data.gep, align 8
  %cat.seg1043 = load i64, ptr %choice.res268, align 8
  %cat.seg1044 = and i64 %cat.seg1043, 281474976710655
  %cat.seg1046 = load ptr, ptr %cat.seg1021, align 8
  %cat.sum.len1048 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 6, i64 %cat.seg1044)
  %sum1049 = extractvalue { i64, i1 } %cat.sum.len1048, 0
  %ovf1050 = extractvalue { i64, i1 } %cat.sum.len1048, 1
  br i1 %ovf1050, label %str_overflow_abort1052, label %cat.sum.len1051

str_overflow_abort1034:                           ; preds = %cat.sum.len1028
  call void @dva_abort_str_overflow_msg()
  unreachable

cat.sum.len1051:                                  ; preds = %concat.tot.len1033
  %cat.sum.len1054 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %sum1049, i64 6)
  %sum1055 = extractvalue { i64, i1 } %cat.sum.len1054, 0
  %ovf1056 = extractvalue { i64, i1 } %cat.sum.len1054, 1
  br i1 %ovf1056, label %str_overflow_abort1058, label %cat.sum.len1057

str_overflow_abort1052:                           ; preds = %concat.tot.len1033
  call void @dva_abort_str_overflow_msg()
  unreachable

cat.sum.len1057:                                  ; preds = %cat.sum.len1051
  %concat.tot.len1060 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %sum1055, i64 1)
  %sum1061 = extractvalue { i64, i1 } %concat.tot.len1060, 0
  %ovf1062 = extractvalue { i64, i1 } %concat.tot.len1060, 1
  br i1 %ovf1062, label %str_overflow_abort1064, label %concat.tot.len1063

str_overflow_abort1058:                           ; preds = %cat.sum.len1051
  call void @dva_abort_str_overflow_msg()
  unreachable

concat.tot.len1063:                               ; preds = %cat.sum.len1057
  %arena.cur1066 = load ptr, ptr @dva_active_arena_tls, align 8
  %concat.buf1067 = call ptr @dva_arena_alloc(ptr %arena.cur1066, i64 %sum1061)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %concat.buf1067, ptr align 1 @str.8, i64 6, i1 false)
  %cat.dst1069 = getelementptr i8, ptr %concat.buf1067, i64 6
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %cat.dst1069, ptr align 1 %cat.seg1046, i64 %cat.seg1044, i1 false)
  %cat.off1070 = add i64 6, %cat.seg1044
  %cat.dst1071 = getelementptr i8, ptr %concat.buf1067, i64 %cat.off1070
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %cat.dst1071, ptr align 1 @str.10, i64 6, i1 false)
  %concat.nul1072 = getelementptr i8, ptr %concat.buf1067, i64 %sum1055
  store i8 0, ptr %concat.nul1072, align 1
  %arena.cur1073 = load ptr, ptr @dva_active_arena_tls, align 8
  %concat.str1074 = call ptr @dva_arena_alloc(ptr %arena.cur1073, i64 16)
  store i64 %sum1055, ptr %concat.str1074, align 8
  %str.build.data.gep1076 = getelementptr inbounds nuw { i64, ptr }, ptr %concat.str1074, i32 0, i32 1
  store ptr %concat.buf1067, ptr %str.build.data.gep1076, align 8
  %arena.cur1077 = load ptr, ptr @dva_active_arena_tls, align 8
  %rec.alloc1078 = call ptr @dva_arena_alloc(ptr %arena.cur1077, i64 ptrtoint (ptr getelementptr ({ { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr, ptr, i1, ptr, ptr }, ptr null, i32 1) to i64))
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %rec.alloc1078, ptr align 1 %pay.ptr, i64 ptrtoint (ptr getelementptr ({ ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr null, i32 1) to i64), i1 false)
  %rec.fld1080 = getelementptr inbounds nuw { { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr, ptr, i1, ptr, ptr }, ptr %rec.alloc1078, i32 0, i32 1
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %rec.fld1080, ptr align 1 %pay.ptr165, i64 ptrtoint (ptr getelementptr ({ ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr null, i32 1) to i64), i1 false)
  %rec.fld1081 = getelementptr inbounds nuw { { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr, ptr, i1, ptr, ptr }, ptr %rec.alloc1078, i32 0, i32 2
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %rec.fld1081, ptr align 1 %pay.ptr252, i64 ptrtoint (ptr getelementptr ({ ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr null, i32 1) to i64), i1 false)
  %rec.fld1082 = getelementptr inbounds nuw { { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr, ptr, i1, ptr, ptr }, ptr %rec.alloc1078, i32 0, i32 3
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %rec.fld1082, ptr align 1 %payload.ptr388, i64 ptrtoint (ptr getelementptr ({ ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr null, i32 1) to i64), i1 false)
  %rec.fld1083 = getelementptr inbounds nuw { { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr, ptr, i1, ptr, ptr }, ptr %rec.alloc1078, i32 0, i32 4
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %rec.fld1083, ptr align 1 %fld.gep400, i64 ptrtoint (ptr getelementptr ({ ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr null, i32 1) to i64), i1 false)
  %rec.fld1084 = getelementptr inbounds nuw { { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr, ptr, i1, ptr, ptr }, ptr %rec.alloc1078, i32 0, i32 5
  store ptr %fld.load1010, ptr %rec.fld1084, align 8
  %rec.fld1085 = getelementptr inbounds nuw { { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr, ptr, i1, ptr, ptr }, ptr %rec.alloc1078, i32 0, i32 6
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %rec.fld1085, ptr align 1 %choice.res994, i64 ptrtoint (ptr getelementptr ({ ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr null, i32 1) to i64), i1 false)
  %rec.fld1086 = getelementptr inbounds nuw { { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr, ptr, i1, ptr, ptr }, ptr %rec.alloc1078, i32 0, i32 7
  store ptr %choice.res268, ptr %rec.fld1086, align 8
  %rec.fld1087 = getelementptr inbounds nuw { { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr, ptr, i1, ptr, ptr }, ptr %rec.alloc1078, i32 0, i32 8
  store ptr %fld.load1016, ptr %rec.fld1087, align 8
  %rec.fld1088 = getelementptr inbounds nuw { { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr, ptr, i1, ptr, ptr }, ptr %rec.alloc1078, i32 0, i32 9
  store i1 %and.195.phi, ptr %rec.fld1088, align 1
  %rec.fld1089 = getelementptr inbounds nuw { { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr, ptr, i1, ptr, ptr }, ptr %rec.alloc1078, i32 0, i32 10
  store ptr %concat.str, ptr %rec.fld1089, align 8
  %rec.fld1090 = getelementptr inbounds nuw { { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr, ptr, i1, ptr, ptr }, ptr %rec.alloc1078, i32 0, i32 11
  store ptr %concat.str1074, ptr %rec.fld1090, align 8
  br label %common.ret

str_overflow_abort1064:                           ; preds = %cat.sum.len1057
  call void @dva_abort_str_overflow_msg()
  unreachable
}

declare i1 @"str::starts_with"(ptr, ptr) #3

; Function Attrs: cold noinline noreturn
define internal void @dva_abort_str_overflow_msg() #6 {
entry:
  %0 = call i64 @write(i32 2, ptr @str_overflow_msg, i64 70)
  call void @exit(i32 1)
  unreachable
}

define internal i1 @"typedopt::#bare_branch"(ptr %0) #3 {
entry:
  %fld.load = load ptr, ptr %0, align 8
  %tag.id = load i64, ptr %fld.load, align 8
  %tag.match = icmp eq i64 %tag.id, 3
  %. = select i1 %tag.match, i1 true, i1 false
  br i1 %., label %and.209.then, label %and.209.exit

and.209.then:                                     ; preds = %entry
  %fld.gep2 = getelementptr inbounds nuw { ptr, ptr, ptr, ptr, ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 } }, ptr %0, i32 0, i32 1
  %fld.load3 = load ptr, ptr %fld.gep2, align 8
  %a.len.query4 = load i64, ptr %fld.load3, align 8
  %cmptmp = icmp eq i64 %a.len.query4, 0
  br label %and.209.exit

and.209.exit:                                     ; preds = %entry, %and.209.then
  %and.209.phi = phi i1 [ %cmptmp, %and.209.then ], [ %., %entry ]
  br i1 %and.209.phi, label %and.210.then, label %and.210.exit

and.210.then:                                     ; preds = %and.209.exit
  %fld.gep6 = getelementptr inbounds nuw { ptr, ptr, ptr, ptr, ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 } }, ptr %0, i32 0, i32 2
  %fld.load7 = load ptr, ptr %fld.gep6, align 8
  %niche.ne.null = icmp ne ptr %fld.load7, null
  %nottmp = xor i1 %niche.ne.null, true
  br label %and.210.exit

and.210.exit:                                     ; preds = %and.209.exit, %and.210.then
  %and.210.phi = phi i1 [ %nottmp, %and.210.then ], [ %and.209.phi, %and.209.exit ]
  br i1 %and.210.phi, label %and.211.then, label %and.211.exit

and.211.then:                                     ; preds = %and.210.exit
  %fld.gep9 = getelementptr inbounds nuw { ptr, ptr, ptr, ptr, ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 } }, ptr %0, i32 0, i32 3
  %fld.load10 = load ptr, ptr %fld.gep9, align 8
  %a.len.query12 = load i64, ptr %fld.load10, align 8
  %cmptmp13 = icmp eq i64 %a.len.query12, 0
  br label %and.211.exit

and.211.exit:                                     ; preds = %and.210.exit, %and.211.then
  %and.211.phi = phi i1 [ %cmptmp13, %and.211.then ], [ %and.210.phi, %and.210.exit ]
  ret i1 %and.211.phi
}

define internal ptr @"typedopt::#stage_value"(ptr %0, ptr %1) #3 {
entry:
  %call.res = call i1 @"typedopt::#wide_int"(ptr %1)
  br i1 %call.res, label %or.214.exit, label %or.214.else

or.214.else:                                      ; preds = %entry
  %fld.gep = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 2
  %fld.load = load ptr, ptr %fld.gep, align 8
  %tag.id = load i64, ptr %fld.load, align 8
  %tag.match = icmp eq i64 %tag.id, 0
  br i1 %tag.match, label %choice.case, label %or.214.exit

or.214.exit:                                      ; preds = %choice.case, %or.214.else, %entry
  %or.214.phi = phi i1 [ %call.res, %entry ], [ false, %or.214.else ], [ %., %choice.case ]
  %nottmp = xor i1 %or.214.phi, true
  br i1 %nottmp, label %and.215.then, label %choice.exit25

choice.case:                                      ; preds = %or.214.else
  %pay.gep = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load, i32 0, i32 1
  %payload.ptr = load ptr, ptr %pay.gep, align 8
  %tag.id7 = load i64, ptr %payload.ptr, align 8
  %tag.match8 = icmp eq i64 %tag.id7, 27
  %. = select i1 %tag.match8, i1 true, i1 false
  br label %or.214.exit

and.215.then:                                     ; preds = %or.214.exit
  %fld.gep12 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 2
  %fld.load13 = load ptr, ptr %fld.gep12, align 8
  %tag.id18 = load i64, ptr %fld.load13, align 8
  %tag.match19 = icmp eq i64 %tag.id18, 4
  %spec.select = select i1 %tag.match19, i1 true, i1 false
  %nottmp24 = xor i1 %spec.select, true
  br i1 %nottmp24, label %common.ret, label %choice.exit25

common.ret:                                       ; preds = %loop.body.230, %choice.exit689, %choice.then604, %choice.exit752, %or.231.else, %choice.exit717, %or.229.else, %choice.then622, %choice.exit616, %or.228.else, %choice.else605, %choice.case578, %choice.exit25, %choice.exit25, %choice.then538, %choice.exit531, %choice.exit518, %choice.then466, %choice.exit453, %choice.exit416, %case.done345, %unwrap.pos.216, %a.after, %a.after818, %choice.next678, %and.215.then, %choice.then363, %choice.then312, %choice.then264
  %common.ret.op = phi ptr [ %call.res270, %choice.then264 ], [ %call.res318, %choice.then312 ], [ %call.res369, %choice.then363 ], [ null, %and.215.then ], [ %rec.alloc847, %a.after818 ], [ null, %choice.next678 ], [ %1, %choice.exit25 ], [ %1, %choice.exit25 ], [ %call.res93, %unwrap.pos.216 ], [ null, %a.after ], [ null, %case.done345 ], [ null, %choice.exit416 ], [ %rec.alloc499, %choice.then466 ], [ null, %choice.exit453 ], [ null, %choice.exit518 ], [ %rec.alloc570, %choice.then538 ], [ null, %choice.exit531 ], [ null, %choice.case578 ], [ %.856, %choice.else605 ], [ null, %or.228.else ], [ %rec.alloc659, %choice.then622 ], [ null, %choice.exit616 ], [ null, %or.229.else ], [ null, %choice.exit717 ], [ null, %or.231.else ], [ null, %choice.exit752 ], [ null, %choice.then604 ], [ null, %choice.exit689 ], [ null, %loop.body.230 ]
  ret ptr %common.ret.op

choice.exit25:                                    ; preds = %or.214.exit, %and.215.then
  %fld.load28 = load ptr, ptr %1, align 8
  %tag.id33 = load i64, ptr %fld.load28, align 8
  switch i64 %tag.id33, label %choice.next678 [
    i64 4, label %common.ret
    i64 0, label %common.ret
    i64 17, label %choice.case40
    i64 6, label %choice.case95
    i64 7, label %choice.case371
    i64 8, label %choice.case507
    i64 21, label %choice.case578
    i64 15, label %choice.case677
  ]

choice.case40:                                    ; preds = %choice.exit25
  %pay.gep45 = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load28, i32 0, i32 1
  %payload.ptr46 = load ptr, ptr %pay.gep45, align 8
  %a.null = icmp eq ptr %payload.ptr46, null
  br i1 %a.null, label %a.create, label %a.after

a.create:                                         ; preds = %choice.case40
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create49 = call ptr @dva_arena_alloc(ptr %arena.cur, i64 24)
  %arena.cur50 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf = call ptr @dva_arena_alloc(ptr %arena.cur50, i64 128)
  store i64 0, ptr %a.create49, align 8
  %a.data.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create49, i32 0, i32 1
  store ptr %a.buf, ptr %a.data.gep, align 8
  %a.cap.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create49, i32 0, i32 2
  store i64 16, ptr %a.cap.gep, align 8
  br label %a.after

a.after:                                          ; preds = %a.create, %choice.case40
  %var.es.0 = phi ptr [ %a.create49, %a.create ], [ %payload.ptr46, %choice.case40 ]
  %a.len.query51 = load i64, ptr %var.es.0, align 8
  %cmptmp = icmp eq i64 %a.len.query51, 1
  br i1 %cmptmp, label %a.rd.check, label %common.ret

a.rd.check:                                       ; preds = %a.after
  %a.rd.len68 = load i64, ptr %var.es.0, align 8
  %a.rd.lt = icmp slt i64 0, %a.rd.len68
  br i1 %a.rd.lt, label %a.rd.ok, label %a.rd.err.oob

a.rd.ok:                                          ; preds = %a.rd.check
  %a.rd.data = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.es.0, i32 0, i32 1
  %a.rd.data69 = load ptr, ptr %a.rd.data, align 8
  %a.rd.elem = load i64, ptr %a.rd.data69, align 8
  br label %a.rd.done

a.rd.err.oob:                                     ; preds = %a.rd.check
  %arena.cur71 = load ptr, ptr @dva_active_arena_tls, align 8
  %err.alloc72 = call ptr @dva_arena_alloc(ptr %arena.cur71, i64 56)
  store i64 4011, ptr %err.alloc72, align 8
  %err.msg.gep74 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc72, i32 0, i32 1
  store ptr @str.3.struct, ptr %err.msg.gep74, align 8
  %err.file.gep75 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc72, i32 0, i32 2
  store ptr @str.2.struct, ptr %err.file.gep75, align 8
  %err.line.gep76 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc72, i32 0, i32 3
  store i64 169, ptr %err.line.gep76, align 8
  %err.col.gep77 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc72, i32 0, i32 4
  store i64 53, ptr %err.col.gep77, align 8
  %err.ctx.gep78 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc72, i32 0, i32 5
  store i64 0, ptr %err.ctx.gep78, align 8
  %err.ctx1.gep80 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep78, i32 0, i32 1
  store i64 %a.rd.len68, ptr %err.ctx1.gep80, align 8
  %err.p2i81 = ptrtoint ptr %err.alloc72 to i64
  br label %a.rd.done

a.rd.done:                                        ; preds = %a.rd.err.oob, %a.rd.ok
  %a.rd.tag = phi i1 [ true, %a.rd.ok ], [ false, %a.rd.err.oob ]
  %a.rd.pay = phi i64 [ %a.rd.elem, %a.rd.ok ], [ %err.p2i81, %a.rd.err.oob ]
  %ram.tag = insertvalue { i1, i64 } zeroinitializer, i1 %a.rd.tag, 0
  %ram.pay = insertvalue { i1, i64 } %ram.tag, i64 %a.rd.pay, 1
  br i1 %a.rd.tag, label %unwrap.pos.216, label %unwrap.abort.216

unwrap.pos.216:                                   ; preds = %a.rd.done
  %pay.ptr = inttoptr i64 %a.rd.pay to ptr
  %call.res93 = call ptr @"typedopt::#stage_value"(ptr %0, ptr %pay.ptr)
  br label %common.ret

unwrap.abort.216:                                 ; preds = %a.rd.done
  %2 = call i64 @write(i32 2, ptr @expect.reason.217, i64 19)
  %err.ptr = inttoptr i64 %a.rd.pay to ptr
  %err.code = load i64, ptr %err.ptr, align 8
  %err.msg.gep83 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.ptr, i32 0, i32 1
  %err.msg.struct = load ptr, ptr %err.msg.gep83, align 8
  %err.file.gep84 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.ptr, i32 0, i32 2
  %err.file.struct = load ptr, ptr %err.file.gep84, align 8
  %err.line.gep85 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.ptr, i32 0, i32 3
  %err.line = load i64, ptr %err.line.gep85, align 8
  %err.col.gep86 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.ptr, i32 0, i32 4
  %err.col = load i64, ptr %err.col.gep86, align 8
  %err.msg.len87 = load i64, ptr %err.msg.struct, align 8
  %err.msg.len88 = and i64 %err.msg.len87, 281474976710655
  %err.msg.len32 = trunc i64 %err.msg.len88 to i32
  %err.msg.data = getelementptr inbounds nuw { i64, ptr }, ptr %err.msg.struct, i32 0, i32 1
  %err.msg.data89 = load ptr, ptr %err.msg.data, align 8
  %err.file.len90 = load i64, ptr %err.file.struct, align 8
  %err.file.len91 = and i64 %err.file.len90, 281474976710655
  %err.file.len32 = trunc i64 %err.file.len91 to i32
  %err.file.data = getelementptr inbounds nuw { i64, ptr }, ptr %err.file.struct, i32 0, i32 1
  %err.file.data92 = load ptr, ptr %err.file.data, align 8
  %err.thread.rec = load ptr, ptr @dva_thread_rec, align 8
  %err.is.thread = icmp ne ptr %err.thread.rec, null
  br i1 %err.is.thread, label %err.thread, label %err.normal

err.thread:                                       ; preds = %unwrap.abort.216
  %err.haserr.gep = getelementptr inbounds nuw { i64, ptr, ptr, ptr, ptr, ptr, i64, ptr }, ptr %err.thread.rec, i32 0, i32 6
  store i64 1, ptr %err.haserr.gep, align 8
  %err.err.gep = getelementptr inbounds nuw { i64, ptr, ptr, ptr, ptr, ptr, i64, ptr }, ptr %err.thread.rec, i32 0, i32 7
  store ptr %err.ptr, ptr %err.err.gep, align 8
  call void @pthread_exit(ptr null)
  unreachable

err.normal:                                       ; preds = %unwrap.abort.216
  %err.panic.printf = call i32 (ptr, ...) @printf(ptr @fmt_error, i64 %err.code, i32 %err.msg.len32, ptr %err.msg.data89, i32 %err.file.len32, ptr %err.file.data92, i64 %err.line, i64 %err.col)
  call void @exit(i32 1)
  unreachable

choice.case95:                                    ; preds = %choice.exit25
  %pay.gep100 = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load28, i32 0, i32 1
  %payload.ptr101 = load ptr, ptr %pay.gep100, align 8
  %fld.gep104 = getelementptr inbounds nuw { { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr, ptr, i1, ptr, ptr }, ptr %0, i32 0, i32 5
  %fld.load105 = load ptr, ptr %fld.gep104, align 8
  %a.rd.nonnull106 = icmp ne ptr %fld.load105, null
  br i1 %a.rd.nonnull106, label %a.rd.check107, label %a.rd.err.null109

a.rd.check107:                                    ; preds = %choice.case95
  %a.rd.len113 = load i64, ptr %fld.load105, align 8
  %a.rd.lt114 = icmp slt i64 0, %a.rd.len113
  br i1 %a.rd.lt114, label %a.rd.ok108, label %a.rd.err.oob110

a.rd.ok108:                                       ; preds = %a.rd.check107
  %a.rd.data116 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %fld.load105, i32 0, i32 1
  %a.rd.data117 = load ptr, ptr %a.rd.data116, align 8
  %a.rd.elem119 = load i64, ptr %a.rd.data117, align 8
  br label %a.rd.done111

a.rd.err.null109:                                 ; preds = %choice.case95
  %arena.cur120 = load ptr, ptr @dva_active_arena_tls, align 8
  %err.alloc121 = call ptr @dva_arena_alloc(ptr %arena.cur120, i64 56)
  store i64 4011, ptr %err.alloc121, align 8
  %err.msg.gep123 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc121, i32 0, i32 1
  store ptr @str.1.struct, ptr %err.msg.gep123, align 8
  %err.file.gep124 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc121, i32 0, i32 2
  store ptr @str.2.struct, ptr %err.file.gep124, align 8
  %err.line.gep125 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc121, i32 0, i32 3
  store i64 0, ptr %err.line.gep125, align 8
  %err.col.gep126 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc121, i32 0, i32 4
  store i64 0, ptr %err.col.gep126, align 8
  %err.ctx.gep127 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc121, i32 0, i32 5
  store i64 0, ptr %err.ctx.gep127, align 8
  %err.ctx1.gep129 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep127, i32 0, i32 1
  store i64 0, ptr %err.ctx1.gep129, align 8
  %err.p2i130 = ptrtoint ptr %err.alloc121 to i64
  br label %a.rd.done111

a.rd.err.oob110:                                  ; preds = %a.rd.check107
  %arena.cur131 = load ptr, ptr @dva_active_arena_tls, align 8
  %err.alloc132 = call ptr @dva_arena_alloc(ptr %arena.cur131, i64 56)
  store i64 4011, ptr %err.alloc132, align 8
  %err.msg.gep134 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc132, i32 0, i32 1
  store ptr @str.3.struct, ptr %err.msg.gep134, align 8
  %err.file.gep135 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc132, i32 0, i32 2
  store ptr @str.2.struct, ptr %err.file.gep135, align 8
  %err.line.gep136 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc132, i32 0, i32 3
  store i64 0, ptr %err.line.gep136, align 8
  %err.col.gep137 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc132, i32 0, i32 4
  store i64 0, ptr %err.col.gep137, align 8
  %err.ctx.gep138 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc132, i32 0, i32 5
  store i64 0, ptr %err.ctx.gep138, align 8
  %err.ctx1.gep140 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep138, i32 0, i32 1
  store i64 %a.rd.len113, ptr %err.ctx1.gep140, align 8
  %err.p2i141 = ptrtoint ptr %err.alloc132 to i64
  br label %a.rd.done111

a.rd.done111:                                     ; preds = %a.rd.err.oob110, %a.rd.err.null109, %a.rd.ok108
  %a.rd.tag142 = phi i1 [ true, %a.rd.ok108 ], [ false, %a.rd.err.null109 ], [ false, %a.rd.err.oob110 ]
  %a.rd.pay143 = phi i64 [ %a.rd.elem119, %a.rd.ok108 ], [ %err.p2i130, %a.rd.err.null109 ], [ %err.p2i141, %a.rd.err.oob110 ]
  %ram.tag144 = insertvalue { i1, i64 } zeroinitializer, i1 %a.rd.tag142, 0
  %ram.pay145 = insertvalue { i1, i64 } %ram.tag144, i64 %a.rd.pay143, 1
  br i1 %a.rd.tag142, label %unwrap.pos.218, label %unwrap.abort.218

unwrap.pos.218:                                   ; preds = %a.rd.done111
  %pay.ptr179 = inttoptr i64 %a.rd.pay143 to ptr
  %fld.load182 = load ptr, ptr %fld.gep104, align 8
  %a.rd.nonnull183 = icmp ne ptr %fld.load182, null
  br i1 %a.rd.nonnull183, label %a.rd.check184, label %a.rd.err.null186

unwrap.abort.218:                                 ; preds = %a.rd.done111
  %3 = call i64 @write(i32 2, ptr @expect.reason.219, i64 23)
  %err.ptr148 = inttoptr i64 %a.rd.pay143 to ptr
  %err.code150 = load i64, ptr %err.ptr148, align 8
  %err.msg.gep151 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.ptr148, i32 0, i32 1
  %err.msg.struct152 = load ptr, ptr %err.msg.gep151, align 8
  %err.file.gep153 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.ptr148, i32 0, i32 2
  %err.file.struct154 = load ptr, ptr %err.file.gep153, align 8
  %err.line.gep155 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.ptr148, i32 0, i32 3
  %err.line156 = load i64, ptr %err.line.gep155, align 8
  %err.col.gep157 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.ptr148, i32 0, i32 4
  %err.col158 = load i64, ptr %err.col.gep157, align 8
  %err.msg.len160 = load i64, ptr %err.msg.struct152, align 8
  %err.msg.len161 = and i64 %err.msg.len160, 281474976710655
  %err.msg.len32162 = trunc i64 %err.msg.len161 to i32
  %err.msg.data163 = getelementptr inbounds nuw { i64, ptr }, ptr %err.msg.struct152, i32 0, i32 1
  %err.msg.data164 = load ptr, ptr %err.msg.data163, align 8
  %err.file.len166 = load i64, ptr %err.file.struct154, align 8
  %err.file.len167 = and i64 %err.file.len166, 281474976710655
  %err.file.len32168 = trunc i64 %err.file.len167 to i32
  %err.file.data169 = getelementptr inbounds nuw { i64, ptr }, ptr %err.file.struct154, i32 0, i32 1
  %err.file.data170 = load ptr, ptr %err.file.data169, align 8
  %err.thread.rec171 = load ptr, ptr @dva_thread_rec, align 8
  %err.is.thread172 = icmp ne ptr %err.thread.rec171, null
  br i1 %err.is.thread172, label %err.thread173, label %err.normal174

err.thread173:                                    ; preds = %unwrap.abort.218
  %err.haserr.gep175 = getelementptr inbounds nuw { i64, ptr, ptr, ptr, ptr, ptr, i64, ptr }, ptr %err.thread.rec171, i32 0, i32 6
  store i64 1, ptr %err.haserr.gep175, align 8
  %err.err.gep176 = getelementptr inbounds nuw { i64, ptr, ptr, ptr, ptr, ptr, i64, ptr }, ptr %err.thread.rec171, i32 0, i32 7
  store ptr %err.ptr148, ptr %err.err.gep176, align 8
  call void @pthread_exit(ptr null)
  unreachable

err.normal174:                                    ; preds = %unwrap.abort.218
  %err.panic.printf177 = call i32 (ptr, ...) @printf(ptr @fmt_error, i64 %err.code150, i32 %err.msg.len32162, ptr %err.msg.data164, i32 %err.file.len32168, ptr %err.file.data170, i64 %err.line156, i64 %err.col158)
  call void @exit(i32 1)
  unreachable

a.rd.check184:                                    ; preds = %unwrap.pos.218
  %a.rd.len190 = load i64, ptr %fld.load182, align 8
  %a.rd.lt191 = icmp slt i64 1, %a.rd.len190
  br i1 %a.rd.lt191, label %a.rd.ok185, label %a.rd.err.oob187

a.rd.ok185:                                       ; preds = %a.rd.check184
  %a.rd.data193 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %fld.load182, i32 0, i32 1
  %a.rd.data194 = load ptr, ptr %a.rd.data193, align 8
  %a.rd.elem.gep195 = getelementptr i64, ptr %a.rd.data194, i64 1
  %a.rd.elem196 = load i64, ptr %a.rd.elem.gep195, align 8
  br label %a.rd.done188

a.rd.err.null186:                                 ; preds = %unwrap.pos.218
  %arena.cur197 = load ptr, ptr @dva_active_arena_tls, align 8
  %err.alloc198 = call ptr @dva_arena_alloc(ptr %arena.cur197, i64 56)
  store i64 4011, ptr %err.alloc198, align 8
  %err.msg.gep200 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc198, i32 0, i32 1
  store ptr @str.1.struct, ptr %err.msg.gep200, align 8
  %err.file.gep201 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc198, i32 0, i32 2
  store ptr @str.2.struct, ptr %err.file.gep201, align 8
  %err.line.gep202 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc198, i32 0, i32 3
  store i64 0, ptr %err.line.gep202, align 8
  %err.col.gep203 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc198, i32 0, i32 4
  store i64 0, ptr %err.col.gep203, align 8
  %err.ctx.gep204 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc198, i32 0, i32 5
  store i64 0, ptr %err.ctx.gep204, align 8
  %err.ctx1.gep206 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep204, i32 0, i32 1
  store i64 0, ptr %err.ctx1.gep206, align 8
  %err.p2i207 = ptrtoint ptr %err.alloc198 to i64
  br label %a.rd.done188

a.rd.err.oob187:                                  ; preds = %a.rd.check184
  %arena.cur208 = load ptr, ptr @dva_active_arena_tls, align 8
  %err.alloc209 = call ptr @dva_arena_alloc(ptr %arena.cur208, i64 56)
  store i64 4011, ptr %err.alloc209, align 8
  %err.msg.gep211 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc209, i32 0, i32 1
  store ptr @str.3.struct, ptr %err.msg.gep211, align 8
  %err.file.gep212 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc209, i32 0, i32 2
  store ptr @str.2.struct, ptr %err.file.gep212, align 8
  %err.line.gep213 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc209, i32 0, i32 3
  store i64 0, ptr %err.line.gep213, align 8
  %err.col.gep214 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc209, i32 0, i32 4
  store i64 0, ptr %err.col.gep214, align 8
  %err.ctx.gep215 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc209, i32 0, i32 5
  store i64 1, ptr %err.ctx.gep215, align 8
  %err.ctx1.gep217 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep215, i32 0, i32 1
  store i64 %a.rd.len190, ptr %err.ctx1.gep217, align 8
  %err.p2i218 = ptrtoint ptr %err.alloc209 to i64
  br label %a.rd.done188

a.rd.done188:                                     ; preds = %a.rd.err.oob187, %a.rd.err.null186, %a.rd.ok185
  %a.rd.tag219 = phi i1 [ true, %a.rd.ok185 ], [ false, %a.rd.err.null186 ], [ false, %a.rd.err.oob187 ]
  %a.rd.pay220 = phi i64 [ %a.rd.elem196, %a.rd.ok185 ], [ %err.p2i207, %a.rd.err.null186 ], [ %err.p2i218, %a.rd.err.oob187 ]
  %ram.tag221 = insertvalue { i1, i64 } zeroinitializer, i1 %a.rd.tag219, 0
  %ram.pay222 = insertvalue { i1, i64 } %ram.tag221, i64 %a.rd.pay220, 1
  %pay.ptr228 = inttoptr i64 %a.rd.pay220 to ptr
  %choice.res233 = select i1 %a.rd.tag219, ptr %pay.ptr228, ptr @str.0.struct
  %fld.load236 = load ptr, ptr %payload.ptr101, align 8
  %fld.gep238 = getelementptr inbounds nuw { { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr, ptr, i1, ptr, ptr }, ptr %0, i32 0, i32 8
  %fld.load239 = load ptr, ptr %fld.gep238, align 8
  %eq.lhs.len240 = load i64, ptr %fld.load236, align 8
  %eq.lhs.len241 = and i64 %eq.lhs.len240, 281474976710655
  %eq.rhs.len242 = load i64, ptr %fld.load239, align 8
  %eq.rhs.len243 = and i64 %eq.rhs.len242, 281474976710655
  %eq.len = icmp eq i64 %eq.lhs.len241, %eq.rhs.len243
  br i1 %eq.len, label %str.eq.then, label %str.eq.merge

str.eq.then:                                      ; preds = %a.rd.done188
  %eq.lhs.data = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load236, i32 0, i32 1
  %eq.lhs.data244 = load ptr, ptr %eq.lhs.data, align 8
  %eq.rhs.data = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load239, i32 0, i32 1
  %eq.rhs.data245 = load ptr, ptr %eq.rhs.data, align 8
  %eq.memcmp = call i32 @memcmp(ptr %eq.lhs.data244, ptr %eq.rhs.data245, i64 %eq.lhs.len241)
  %eq.cmp.zero = icmp eq i32 %eq.memcmp, 0
  br label %str.eq.merge

str.eq.merge:                                     ; preds = %a.rd.done188, %str.eq.then
  %str.eq.result = phi i1 [ %eq.cmp.zero, %str.eq.then ], [ false, %a.rd.done188 ]
  br i1 %str.eq.result, label %and.220.then, label %and.220.exit

and.220.then:                                     ; preds = %str.eq.merge
  %fld.load248 = load ptr, ptr %fld.gep238, align 8
  %eq.lhs.len250 = load i64, ptr %fld.load248, align 8
  %eq.lhs.len251 = and i64 %eq.lhs.len250, 281474976710655
  %eq.len254 = icmp eq i64 %eq.lhs.len251, 0
  br i1 %eq.len254, label %str.eq.then255, label %str.eq.merge257

and.220.exit:                                     ; preds = %str.eq.merge, %str.eq.merge257
  %and.220.phi = phi i1 [ %str.neq, %str.eq.merge257 ], [ %str.eq.result, %str.eq.merge ]
  br i1 %and.220.phi, label %choice.then264, label %choice.exit265

str.eq.then255:                                   ; preds = %and.220.then
  %eq.lhs.data258 = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load248, i32 0, i32 1
  %eq.lhs.data259 = load ptr, ptr %eq.lhs.data258, align 8
  %eq.memcmp261 = call i32 @memcmp(ptr %eq.lhs.data259, ptr @str.0, i64 %eq.lhs.len251)
  %eq.cmp.zero262 = icmp eq i32 %eq.memcmp261, 0
  br label %str.eq.merge257

str.eq.merge257:                                  ; preds = %and.220.then, %str.eq.then255
  %str.eq.result263 = phi i1 [ %eq.cmp.zero262, %str.eq.then255 ], [ false, %and.220.then ]
  %str.neq = xor i1 %str.eq.result263, true
  br label %and.220.exit

choice.then264:                                   ; preds = %and.220.exit
  %fld.gep267 = getelementptr inbounds nuw { { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr, ptr, i1, ptr, ptr }, ptr %0, i32 0, i32 7
  %fld.load268 = load ptr, ptr %fld.gep267, align 8
  %call.res270 = call ptr @"typedopt::#read_var"(ptr %fld.load268, ptr %1, i1 true)
  br label %common.ret

choice.exit265:                                   ; preds = %and.220.exit
  %fld.load274 = load ptr, ptr %payload.ptr101, align 8
  %eq.lhs.len280 = load i64, ptr %fld.load274, align 8
  %eq.lhs.len281 = and i64 %eq.lhs.len280, 281474976710655
  %eq.rhs.len283 = load i64, ptr %pay.ptr179, align 8
  %eq.rhs.len284 = and i64 %eq.rhs.len283, 281474976710655
  %eq.len285 = icmp eq i64 %eq.lhs.len281, %eq.rhs.len284
  br i1 %eq.len285, label %str.eq.then286, label %case.next

str.eq.then286:                                   ; preds = %choice.exit265
  %eq.lhs.data289 = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load274, i32 0, i32 1
  %eq.lhs.data290 = load ptr, ptr %eq.lhs.data289, align 8
  %eq.rhs.data291 = getelementptr inbounds nuw { i64, ptr }, ptr %pay.ptr179, i32 0, i32 1
  %eq.rhs.data292 = load ptr, ptr %eq.rhs.data291, align 8
  %eq.memcmp293 = call i32 @memcmp(ptr %eq.lhs.data290, ptr %eq.rhs.data292, i64 %eq.lhs.len281)
  %eq.cmp.zero294 = icmp eq i32 %eq.memcmp293, 0
  br i1 %eq.cmp.zero294, label %case.done, label %case.next

case.next:                                        ; preds = %choice.exit265, %str.eq.then286
  %eq.lhs.len297 = load i64, ptr %fld.load274, align 8
  %eq.lhs.len298 = and i64 %eq.lhs.len297, 281474976710655
  %eq.len301 = icmp eq i64 %eq.lhs.len298, 1
  br i1 %eq.len301, label %str.eq.then302, label %case.done

case.done:                                        ; preds = %str.eq.then302, %case.next, %str.eq.then286
  %case.or = phi i1 [ true, %str.eq.then286 ], [ %eq.cmp.zero309, %str.eq.then302 ], [ false, %case.next ]
  %choice.res311 = select i1 %case.or, i1 true, i1 false
  br i1 %choice.res311, label %choice.then312, label %choice.exit313

str.eq.then302:                                   ; preds = %case.next
  %eq.lhs.data305 = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load274, i32 0, i32 1
  %eq.lhs.data306 = load ptr, ptr %eq.lhs.data305, align 8
  %eq.memcmp308 = call i32 @memcmp(ptr %eq.lhs.data306, ptr @str.7, i64 %eq.lhs.len298)
  %eq.cmp.zero309 = icmp eq i32 %eq.memcmp308, 0
  br label %case.done

choice.then312:                                   ; preds = %case.done
  %fld.gep315 = getelementptr inbounds nuw { { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr, ptr, i1, ptr, ptr }, ptr %0, i32 0, i32 10
  %fld.load316 = load ptr, ptr %fld.gep315, align 8
  %call.res318 = call ptr @"typedopt::#read_var"(ptr %fld.load316, ptr %1, i1 false)
  br label %common.ret

choice.exit313:                                   ; preds = %case.done
  %fld.load322 = load ptr, ptr %payload.ptr101, align 8
  %eq.lhs.len328 = load i64, ptr %fld.load322, align 8
  %eq.lhs.len329 = and i64 %eq.lhs.len328, 281474976710655
  %eq.rhs.len331 = load i64, ptr %choice.res233, align 8
  %eq.rhs.len332 = and i64 %eq.rhs.len331, 281474976710655
  %eq.len333 = icmp eq i64 %eq.lhs.len329, %eq.rhs.len332
  br i1 %eq.len333, label %str.eq.then334, label %case.next344

str.eq.then334:                                   ; preds = %choice.exit313
  %eq.lhs.data337 = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load322, i32 0, i32 1
  %eq.lhs.data338 = load ptr, ptr %eq.lhs.data337, align 8
  %eq.rhs.data339 = getelementptr inbounds nuw { i64, ptr }, ptr %choice.res233, i32 0, i32 1
  %eq.rhs.data340 = load ptr, ptr %eq.rhs.data339, align 8
  %eq.memcmp341 = call i32 @memcmp(ptr %eq.lhs.data338, ptr %eq.rhs.data340, i64 %eq.lhs.len329)
  %eq.cmp.zero342 = icmp eq i32 %eq.memcmp341, 0
  br i1 %eq.cmp.zero342, label %case.done345, label %case.next344

case.next344:                                     ; preds = %choice.exit313, %str.eq.then334
  %eq.lhs.len347 = load i64, ptr %fld.load322, align 8
  %eq.lhs.len348 = and i64 %eq.lhs.len347, 281474976710655
  %eq.len351 = icmp eq i64 %eq.lhs.len348, 2
  br i1 %eq.len351, label %str.eq.then352, label %case.done345

case.done345:                                     ; preds = %str.eq.then352, %case.next344, %str.eq.then334
  %case.or361 = phi i1 [ true, %str.eq.then334 ], [ %eq.cmp.zero359, %str.eq.then352 ], [ false, %case.next344 ]
  %choice.res362 = select i1 %case.or361, i1 true, i1 false
  br i1 %choice.res362, label %choice.then363, label %common.ret

str.eq.then352:                                   ; preds = %case.next344
  %eq.lhs.data355 = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load322, i32 0, i32 1
  %eq.lhs.data356 = load ptr, ptr %eq.lhs.data355, align 8
  %eq.memcmp358 = call i32 @memcmp(ptr %eq.lhs.data356, ptr @str.6, i64 %eq.lhs.len348)
  %eq.cmp.zero359 = icmp eq i32 %eq.memcmp358, 0
  br label %case.done345

choice.then363:                                   ; preds = %case.done345
  %fld.gep366 = getelementptr inbounds nuw { { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr, ptr, i1, ptr, ptr }, ptr %0, i32 0, i32 11
  %fld.load367 = load ptr, ptr %fld.gep366, align 8
  %call.res369 = call ptr @"typedopt::#read_var"(ptr %fld.load367, ptr %1, i1 true)
  br label %common.ret

choice.case371:                                   ; preds = %choice.exit25
  %pay.gep376 = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load28, i32 0, i32 1
  %payload.ptr377 = load ptr, ptr %pay.gep376, align 8
  %fld.load381 = load ptr, ptr %payload.ptr377, align 8
  %tag.id386 = load i64, ptr %fld.load381, align 8
  %4 = sub i64 %tag.id386, 3
  %switch.and = and i64 %4, -2
  %switch.selectcmp = icmp eq i64 %switch.and, 0
  %5 = select i1 %switch.selectcmp, i1 true, i1 false
  br i1 %5, label %and.221.then, label %and.221.exit

and.221.then:                                     ; preds = %choice.case371
  %fld.gep392 = getelementptr inbounds nuw { ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 } }, ptr %payload.ptr377, i32 0, i32 2
  %fld.load394 = load ptr, ptr %fld.gep392, align 8
  %tag.id399 = load i64, ptr %fld.load394, align 8
  %tag.match400 = icmp eq i64 %tag.id399, 0
  br i1 %tag.match400, label %choice.case396, label %and.221.exit

and.221.exit:                                     ; preds = %and.221.then, %pay.int.merge406, %choice.case371
  %and.221.phi = phi i1 [ %5, %choice.case371 ], [ %cmptmp411, %pay.int.merge406 ], [ false, %and.221.then ]
  %fld.load415 = load ptr, ptr %payload.ptr377, align 8
  %tag.id420 = load i64, ptr %fld.load415, align 8
  switch i64 %tag.id420, label %choice.next418 [
    i64 21, label %choice.exit416
    i64 20, label %choice.exit416
    i64 19, label %choice.exit416
    i64 12, label %choice.exit416
    i64 11, label %choice.exit416
    i64 10, label %choice.exit416
    i64 9, label %choice.exit416
    i64 8, label %choice.exit416
    i64 7, label %choice.exit416
    i64 6, label %choice.exit416
    i64 5, label %choice.exit416
    i64 2, label %choice.exit416
    i64 1, label %choice.exit416
    i64 0, label %choice.exit416
  ]

choice.case396:                                   ; preds = %and.221.then
  %pay.gep401 = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load394, i32 0, i32 1
  %payload.ptr402 = load ptr, ptr %pay.gep401, align 8
  %pay.int.null403 = icmp eq ptr %payload.ptr402, null
  br i1 %pay.int.null403, label %pay.int.merge406, label %pay.int.load404

pay.int.load404:                                  ; preds = %choice.case396
  %pay.int.val407 = load i64, ptr %payload.ptr402, align 8
  br label %pay.int.merge406

pay.int.merge406:                                 ; preds = %choice.case396, %pay.int.load404
  %pay.int.phi408 = phi i64 [ %pay.int.val407, %pay.int.load404 ], [ 0, %choice.case396 ]
  %cmptmp411 = icmp sgt i64 %pay.int.phi408, 0
  br label %and.221.exit

choice.exit416:                                   ; preds = %and.221.exit, %and.221.exit, %and.221.exit, %and.221.exit, %and.221.exit, %and.221.exit, %and.221.exit, %and.221.exit, %and.221.exit, %and.221.exit, %and.221.exit, %and.221.exit, %and.221.exit, %and.221.exit, %choice.next418
  %choice.res448 = phi i1 [ false, %choice.next418 ], [ true, %and.221.exit ], [ true, %and.221.exit ], [ true, %and.221.exit ], [ true, %and.221.exit ], [ true, %and.221.exit ], [ true, %and.221.exit ], [ true, %and.221.exit ], [ true, %and.221.exit ], [ true, %and.221.exit ], [ true, %and.221.exit ], [ true, %and.221.exit ], [ true, %and.221.exit ], [ true, %and.221.exit ], [ true, %and.221.exit ]
  %and.221.phi.choice.res448 = select i1 %and.221.phi, i1 %and.221.phi, i1 %choice.res448
  %nottmp451 = xor i1 %and.221.phi.choice.res448, true
  br i1 %nottmp451, label %common.ret, label %choice.exit453

choice.next418:                                   ; preds = %and.221.exit
  br label %choice.exit416

choice.exit453:                                   ; preds = %choice.exit416
  %fld.gep457 = getelementptr inbounds nuw { ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 } }, ptr %payload.ptr377, i32 0, i32 1
  %call.res458 = call ptr @"typedopt::#stage_value"(ptr %0, ptr %fld.gep457)
  %fld.gep461 = getelementptr inbounds nuw { ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 } }, ptr %payload.ptr377, i32 0, i32 2
  %call.res462 = call ptr @"typedopt::#stage_value"(ptr %0, ptr %fld.gep461)
  %niche.ne.null = icmp ne ptr %call.res458, null
  %niche.ne.null465 = icmp ne ptr %call.res462, null
  %and.223.phi = select i1 %niche.ne.null, i1 %niche.ne.null465, i1 false
  br i1 %and.223.phi, label %choice.then466, label %common.ret

choice.then466:                                   ; preds = %choice.exit453
  %arena.cur469 = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc = call ptr @dva_arena_alloc(ptr %arena.cur469, i64 16)
  store i64 7, ptr %enum.alloc, align 8
  %pay.gep471 = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc, i32 0, i32 1
  %fld.load474 = load ptr, ptr %payload.ptr377, align 8
  %arena.cur480 = load ptr, ptr @dva_active_arena_tls, align 8
  %rec.alloc = call ptr @dva_arena_alloc(ptr %arena.cur480, i64 ptrtoint (ptr getelementptr ({ ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 } }, ptr null, i32 1) to i64))
  store ptr %fld.load474, ptr %rec.alloc, align 8
  %rec.fld481 = getelementptr inbounds nuw { ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 } }, ptr %rec.alloc, i32 0, i32 1
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %rec.fld481, ptr align 1 %call.res458, i64 ptrtoint (ptr getelementptr ({ ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr null, i32 1) to i64), i1 false)
  %rec.fld482 = getelementptr inbounds nuw { ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 } }, ptr %rec.alloc, i32 0, i32 2
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %rec.fld482, ptr align 1 %call.res462, i64 ptrtoint (ptr getelementptr ({ ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr null, i32 1) to i64), i1 false)
  store ptr %rec.alloc, ptr %pay.gep471, align 8
  %fld.gep485 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 1
  %fld.load486 = load ptr, ptr %fld.gep485, align 8
  %fld.gep488 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 2
  %fld.load489 = load ptr, ptr %fld.gep488, align 8
  %fld.gep491 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 3
  %fld.gep493 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 4
  %fld.load494 = load i64, ptr %fld.gep493, align 8
  %fld.gep496 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 5
  %fld.load497 = load i64, ptr %fld.gep496, align 8
  %arena.cur498 = load ptr, ptr @dva_active_arena_tls, align 8
  %rec.alloc499 = call ptr @dva_arena_alloc(ptr %arena.cur498, i64 ptrtoint (ptr getelementptr ({ ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr null, i32 1) to i64))
  store ptr %enum.alloc, ptr %rec.alloc499, align 8
  %rec.fld501 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc499, i32 0, i32 1
  store ptr %fld.load486, ptr %rec.fld501, align 8
  %rec.fld502 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc499, i32 0, i32 2
  store ptr %fld.load489, ptr %rec.fld502, align 8
  %rec.fld503 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc499, i32 0, i32 3
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %rec.fld503, ptr align 1 %fld.gep491, i64 ptrtoint (ptr getelementptr ({ i64, i64, ptr }, ptr null, i32 1) to i64), i1 false)
  %rec.fld504 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc499, i32 0, i32 4
  store i64 %fld.load494, ptr %rec.fld504, align 8
  %rec.fld505 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc499, i32 0, i32 5
  store i64 %fld.load497, ptr %rec.fld505, align 8
  br label %common.ret

choice.case507:                                   ; preds = %choice.exit25
  %pay.gep512 = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load28, i32 0, i32 1
  %payload.ptr513 = load ptr, ptr %pay.gep512, align 8
  %fld.load517 = load ptr, ptr %payload.ptr513, align 8
  %tag.id522 = load i64, ptr %fld.load517, align 8
  switch i64 %tag.id522, label %choice.next520 [
    i64 8, label %choice.exit518
    i64 1, label %choice.exit518
    i64 0, label %choice.exit518
  ]

choice.exit518:                                   ; preds = %choice.case507, %choice.case507, %choice.case507, %choice.next520
  %choice.res528 = phi i1 [ false, %choice.next520 ], [ true, %choice.case507 ], [ true, %choice.case507 ], [ true, %choice.case507 ]
  %nottmp529 = xor i1 %choice.res528, true
  br i1 %nottmp529, label %common.ret, label %choice.exit531

choice.next520:                                   ; preds = %choice.case507
  br label %choice.exit518

choice.exit531:                                   ; preds = %choice.exit518
  %fld.gep535 = getelementptr inbounds nuw { ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 } }, ptr %payload.ptr513, i32 0, i32 1
  %call.res536 = call ptr @"typedopt::#stage_value"(ptr %0, ptr %fld.gep535)
  %niche.ne.null537 = icmp ne ptr %call.res536, null
  br i1 %niche.ne.null537, label %choice.then538, label %common.ret

choice.then538:                                   ; preds = %choice.exit531
  %arena.cur542 = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc543 = call ptr @dva_arena_alloc(ptr %arena.cur542, i64 16)
  store i64 8, ptr %enum.alloc543, align 8
  %pay.gep545 = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc543, i32 0, i32 1
  %fld.load548 = load ptr, ptr %payload.ptr513, align 8
  %arena.cur550 = load ptr, ptr @dva_active_arena_tls, align 8
  %rec.alloc551 = call ptr @dva_arena_alloc(ptr %arena.cur550, i64 ptrtoint (ptr getelementptr ({ ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 } }, ptr null, i32 1) to i64))
  store ptr %fld.load548, ptr %rec.alloc551, align 8
  %rec.fld553 = getelementptr inbounds nuw { ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 } }, ptr %rec.alloc551, i32 0, i32 1
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %rec.fld553, ptr align 1 %call.res536, i64 ptrtoint (ptr getelementptr ({ ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr null, i32 1) to i64), i1 false)
  store ptr %rec.alloc551, ptr %pay.gep545, align 8
  %fld.gep556 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 1
  %fld.load557 = load ptr, ptr %fld.gep556, align 8
  %fld.gep559 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 2
  %fld.load560 = load ptr, ptr %fld.gep559, align 8
  %fld.gep562 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 3
  %fld.gep564 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 4
  %fld.load565 = load i64, ptr %fld.gep564, align 8
  %fld.gep567 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 5
  %fld.load568 = load i64, ptr %fld.gep567, align 8
  %arena.cur569 = load ptr, ptr @dva_active_arena_tls, align 8
  %rec.alloc570 = call ptr @dva_arena_alloc(ptr %arena.cur569, i64 ptrtoint (ptr getelementptr ({ ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr null, i32 1) to i64))
  store ptr %enum.alloc543, ptr %rec.alloc570, align 8
  %rec.fld572 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc570, i32 0, i32 1
  store ptr %fld.load557, ptr %rec.fld572, align 8
  %rec.fld573 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc570, i32 0, i32 2
  store ptr %fld.load560, ptr %rec.fld573, align 8
  %rec.fld574 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc570, i32 0, i32 3
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %rec.fld574, ptr align 1 %fld.gep562, i64 ptrtoint (ptr getelementptr ({ i64, i64, ptr }, ptr null, i32 1) to i64), i1 false)
  %rec.fld575 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc570, i32 0, i32 4
  store i64 %fld.load565, ptr %rec.fld575, align 8
  %rec.fld576 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc570, i32 0, i32 5
  store i64 %fld.load568, ptr %rec.fld576, align 8
  br label %common.ret

choice.case578:                                   ; preds = %choice.exit25
  %pay.gep583 = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load28, i32 0, i32 1
  %payload.ptr584 = load ptr, ptr %pay.gep583, align 8
  %fld.load588 = load ptr, ptr %payload.ptr584, align 8
  %tag.id593 = load i64, ptr %fld.load588, align 8
  %tag.match594 = icmp eq i64 %tag.id593, 1
  %.855 = select i1 %tag.match594, i1 true, i1 false
  %nottmp596 = xor i1 %.855, true
  br i1 %nottmp596, label %common.ret, label %choice.exit598

choice.exit598:                                   ; preds = %choice.case578
  %fld.gep601 = getelementptr inbounds nuw { ptr, i1, ptr }, ptr %payload.ptr584, i32 0, i32 2
  %fld.load602 = load ptr, ptr %fld.gep601, align 8
  %niche.ne.null603 = icmp ne ptr %fld.load602, null
  br i1 %niche.ne.null603, label %choice.then604, label %choice.else605

choice.then604:                                   ; preds = %choice.exit598
  %fld.gep609 = getelementptr inbounds nuw { ptr, i1, ptr }, ptr %payload.ptr584, i32 0, i32 1
  %fld.load610 = load i1, ptr %fld.gep609, align 1
  %nottmp611 = xor i1 %fld.load610, true
  br i1 %nottmp611, label %common.ret, label %or.228.else

choice.else605:                                   ; preds = %choice.exit598
  %fld.gep668 = getelementptr inbounds nuw { ptr, i1, ptr }, ptr %payload.ptr584, i32 0, i32 1
  %fld.load669 = load i1, ptr %fld.gep668, align 1
  %nottmp670 = xor i1 %fld.load669, true
  %.856 = select i1 %nottmp670, ptr %1, ptr null
  br label %common.ret

or.228.else:                                      ; preds = %choice.then604
  %call.res613 = call i1 @"typedopt::#wide_int"(ptr %fld.load602)
  %nottmp614 = xor i1 %call.res613, true
  br i1 %nottmp614, label %common.ret, label %choice.exit616

choice.exit616:                                   ; preds = %or.228.else
  %call.res620 = call ptr @"typedopt::#stage_value"(ptr %0, ptr %fld.load602)
  %niche.ne.null621 = icmp ne ptr %call.res620, null
  br i1 %niche.ne.null621, label %choice.then622, label %common.ret

choice.then622:                                   ; preds = %choice.exit616
  %arena.cur627 = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc628 = call ptr @dva_arena_alloc(ptr %arena.cur627, i64 16)
  store i64 21, ptr %enum.alloc628, align 8
  %pay.gep630 = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc628, i32 0, i32 1
  %fld.load633 = load ptr, ptr %payload.ptr584, align 8
  %fld.load636 = load i1, ptr %fld.gep609, align 1
  %arena.cur638 = load ptr, ptr @dva_active_arena_tls, align 8
  %rec.alloc639 = call ptr @dva_arena_alloc(ptr %arena.cur638, i64 ptrtoint (ptr getelementptr ({ ptr, i1, ptr }, ptr null, i32 1) to i64))
  store ptr %fld.load633, ptr %rec.alloc639, align 8
  %rec.fld641 = getelementptr inbounds nuw { ptr, i1, ptr }, ptr %rec.alloc639, i32 0, i32 1
  store i1 %fld.load636, ptr %rec.fld641, align 1
  %rec.fld642 = getelementptr inbounds nuw { ptr, i1, ptr }, ptr %rec.alloc639, i32 0, i32 2
  store ptr %call.res620, ptr %rec.fld642, align 8
  store ptr %rec.alloc639, ptr %pay.gep630, align 8
  %fld.gep645 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 1
  %fld.load646 = load ptr, ptr %fld.gep645, align 8
  %fld.gep648 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 2
  %fld.load649 = load ptr, ptr %fld.gep648, align 8
  %fld.gep651 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 3
  %fld.gep653 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 4
  %fld.load654 = load i64, ptr %fld.gep653, align 8
  %fld.gep656 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 5
  %fld.load657 = load i64, ptr %fld.gep656, align 8
  %arena.cur658 = load ptr, ptr @dva_active_arena_tls, align 8
  %rec.alloc659 = call ptr @dva_arena_alloc(ptr %arena.cur658, i64 ptrtoint (ptr getelementptr ({ ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr null, i32 1) to i64))
  store ptr %enum.alloc628, ptr %rec.alloc659, align 8
  %rec.fld661 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc659, i32 0, i32 1
  store ptr %fld.load646, ptr %rec.fld661, align 8
  %rec.fld662 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc659, i32 0, i32 2
  store ptr %fld.load649, ptr %rec.fld662, align 8
  %rec.fld663 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc659, i32 0, i32 3
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %rec.fld663, ptr align 1 %fld.gep651, i64 ptrtoint (ptr getelementptr ({ i64, i64, ptr }, ptr null, i32 1) to i64), i1 false)
  %rec.fld664 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc659, i32 0, i32 4
  store i64 %fld.load654, ptr %rec.fld664, align 8
  %rec.fld665 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc659, i32 0, i32 5
  store i64 %fld.load657, ptr %rec.fld665, align 8
  br label %common.ret

choice.case677:                                   ; preds = %choice.exit25
  %pay.gep682 = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load28, i32 0, i32 1
  %payload.ptr683 = load ptr, ptr %pay.gep682, align 8
  %fld.gep687 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %payload.ptr683, i32 0, i32 2
  %fld.load688 = load ptr, ptr %fld.gep687, align 8
  %tag.id693 = load i64, ptr %fld.load688, align 8
  %tag.match694 = icmp eq i64 %tag.id693, 0
  br i1 %tag.match694, label %choice.case690, label %choice.exit689

choice.next678:                                   ; preds = %choice.exit25
  br label %common.ret

choice.exit689:                                   ; preds = %choice.case690, %choice.case677
  %choice.res707 = phi i1 [ false, %choice.case677 ], [ %.857, %choice.case690 ]
  %nottmp709 = xor i1 %choice.res707, true
  br i1 %nottmp709, label %common.ret, label %or.229.else

choice.case690:                                   ; preds = %choice.case677
  %pay.gep695 = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load688, i32 0, i32 1
  %payload.ptr696 = load ptr, ptr %pay.gep695, align 8
  %tag.id704 = load i64, ptr %payload.ptr696, align 8
  %tag.match705 = icmp eq i64 %tag.id704, 27
  %.857 = select i1 %tag.match705, i1 true, i1 false
  br label %choice.exit689

or.229.else:                                      ; preds = %choice.exit689
  %fld.gep711 = getelementptr inbounds nuw { { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr }, ptr %payload.ptr683, i32 0, i32 1
  %fld.load712 = load ptr, ptr %fld.gep711, align 8
  %a.len.query714 = load i64, ptr %fld.load712, align 8
  %cmptmp715 = icmp ne i64 %a.len.query714, 2
  br i1 %cmptmp715, label %common.ret, label %choice.exit717

choice.exit717:                                   ; preds = %or.229.else
  %call.res722 = call ptr @"typedopt::#stage_value"(ptr %0, ptr %payload.ptr683)
  %niche.ne.null724 = icmp ne ptr %call.res722, null
  %nottmp725 = xor i1 %niche.ne.null724, true
  br i1 %nottmp725, label %common.ret, label %choice.exit727

choice.exit727:                                   ; preds = %choice.exit717
  %arena.cur729 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.new = call ptr @dva_arena_alloc(ptr %arena.cur729, i64 24)
  %arena.cur730 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf731 = call ptr @dva_arena_alloc(ptr %arena.cur730, i64 128)
  store i64 0, ptr %a.new, align 8
  %a.data.gep733 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.new, i32 0, i32 1
  store ptr %a.buf731, ptr %a.data.gep733, align 8
  %a.cap.gep734 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.new, i32 0, i32 2
  store i64 16, ptr %a.cap.gep734, align 8
  %fld.gep736 = getelementptr inbounds nuw { { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr }, ptr %payload.ptr683, i32 0, i32 1
  %fld.load737 = load ptr, ptr %fld.gep736, align 8
  %arr.cycle.len738 = load i64, ptr %fld.load737, align 8
  %arr.cycle.data = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %fld.load737, i32 0, i32 1
  %arr.cycle.data739 = load ptr, ptr %arr.cycle.data, align 8
  br label %loop.header.230

loop.header.230:                                  ; preds = %a.store, %choice.exit727
  %var.branches.0 = phi ptr [ %a.new, %choice.exit727 ], [ %var.branches.1, %a.store ]
  %loop.idx.230.0 = phi i64 [ 0, %choice.exit727 ], [ %loop.next, %a.store ]
  %loop.cond = icmp slt i64 %loop.idx.230.0, %arr.cycle.len738
  br i1 %loop.cond, label %loop.body.230, label %loop.exit.230

loop.body.230:                                    ; preds = %loop.header.230
  %arr.elem.gep = getelementptr i64, ptr %arr.cycle.data739, i64 %loop.idx.230.0
  %arr.elem.raw = load i64, ptr %arr.elem.gep, align 8
  %slot.i2p = inttoptr i64 %arr.elem.raw to ptr
  %call.res743 = call i1 @"typedopt::#bare_branch"(ptr %slot.i2p)
  %nottmp744 = xor i1 %call.res743, true
  br i1 %nottmp744, label %common.ret, label %or.231.else

loop.exit.230:                                    ; preds = %loop.header.230
  %arena.cur807 = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc808 = call ptr @dva_arena_alloc(ptr %arena.cur807, i64 16)
  store i64 15, ptr %enum.alloc808, align 8
  %pay.gep810 = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc808, i32 0, i32 1
  br i1 %niche.ne.null724, label %a.after818, label %unwrap.abort.234

or.231.else:                                      ; preds = %loop.body.230
  %fld.gep746 = getelementptr inbounds nuw { ptr, ptr, ptr, ptr, ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 } }, ptr %slot.i2p, i32 0, i32 4
  %fld.load747 = load ptr, ptr %fld.gep746, align 8
  %a.len.query749 = load i64, ptr %fld.load747, align 8
  %cmptmp750 = icmp ne i64 %a.len.query749, 0
  br i1 %cmptmp750, label %common.ret, label %choice.exit752

choice.exit752:                                   ; preds = %or.231.else
  %fld.gep756 = getelementptr inbounds nuw { ptr, ptr, ptr, ptr, ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 } }, ptr %slot.i2p, i32 0, i32 5
  %call.res757 = call ptr @"typedopt::#stage_value"(ptr %0, ptr %fld.gep756)
  %niche.ne.null759 = icmp ne ptr %call.res757, null
  %nottmp760 = xor i1 %niche.ne.null759, true
  br i1 %nottmp760, label %common.ret, label %unwrap.pos.232

unwrap.pos.232:                                   ; preds = %choice.exit752
  %fld.load769 = load ptr, ptr %slot.i2p, align 8
  %fld.gep771 = getelementptr inbounds nuw { ptr, ptr, ptr, ptr, ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 } }, ptr %slot.i2p, i32 0, i32 1
  %fld.load772 = load ptr, ptr %fld.gep771, align 8
  %fld.gep774 = getelementptr inbounds nuw { ptr, ptr, ptr, ptr, ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 } }, ptr %slot.i2p, i32 0, i32 2
  %fld.load775 = load ptr, ptr %fld.gep774, align 8
  %fld.gep777 = getelementptr inbounds nuw { ptr, ptr, ptr, ptr, ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 } }, ptr %slot.i2p, i32 0, i32 3
  %fld.load778 = load ptr, ptr %fld.gep777, align 8
  %fld.gep780 = getelementptr inbounds nuw { ptr, ptr, ptr, ptr, ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 } }, ptr %slot.i2p, i32 0, i32 4
  %fld.load781 = load ptr, ptr %fld.gep780, align 8
  %arena.cur783 = load ptr, ptr @dva_active_arena_tls, align 8
  %rec.alloc784 = call ptr @dva_arena_alloc(ptr %arena.cur783, i64 ptrtoint (ptr getelementptr ({ ptr, ptr, ptr, ptr, ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 } }, ptr null, i32 1) to i64))
  store ptr %fld.load769, ptr %rec.alloc784, align 8
  %rec.fld786 = getelementptr inbounds nuw { ptr, ptr, ptr, ptr, ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 } }, ptr %rec.alloc784, i32 0, i32 1
  store ptr %fld.load772, ptr %rec.fld786, align 8
  %rec.fld787 = getelementptr inbounds nuw { ptr, ptr, ptr, ptr, ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 } }, ptr %rec.alloc784, i32 0, i32 2
  store ptr %fld.load775, ptr %rec.fld787, align 8
  %rec.fld788 = getelementptr inbounds nuw { ptr, ptr, ptr, ptr, ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 } }, ptr %rec.alloc784, i32 0, i32 3
  store ptr %fld.load778, ptr %rec.fld788, align 8
  %rec.fld789 = getelementptr inbounds nuw { ptr, ptr, ptr, ptr, ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 } }, ptr %rec.alloc784, i32 0, i32 4
  store ptr %fld.load781, ptr %rec.fld789, align 8
  %rec.fld790 = getelementptr inbounds nuw { ptr, ptr, ptr, ptr, ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 } }, ptr %rec.alloc784, i32 0, i32 5
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %rec.fld790, ptr align 1 %call.res757, i64 ptrtoint (ptr getelementptr ({ ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr null, i32 1) to i64), i1 false)
  %a.null792 = icmp eq ptr %var.branches.0, null
  br i1 %a.null792, label %a.create793, label %a.check

a.create793:                                      ; preds = %unwrap.pos.232
  %arena.cur795 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create796 = call ptr @dva_arena_alloc(ptr %arena.cur795, i64 24)
  %arena.cur797 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf798 = call ptr @dva_arena_alloc(ptr %arena.cur797, i64 128)
  store i64 0, ptr %a.create796, align 8
  %a.data.gep800 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create796, i32 0, i32 1
  store ptr %a.buf798, ptr %a.data.gep800, align 8
  %a.cap.gep801 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create796, i32 0, i32 2
  store i64 16, ptr %a.cap.gep801, align 8
  br label %a.check

a.check:                                          ; preds = %unwrap.pos.232, %a.create793
  %var.branches.1 = phi ptr [ %a.create796, %a.create793 ], [ %var.branches.0, %unwrap.pos.232 ]
  %a.len803 = load i64, ptr %var.branches.1, align 8
  %a.cap = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.branches.1, i32 0, i32 2
  %a.cap804 = load i64, ptr %a.cap, align 8
  %a.needs.grow = icmp eq i64 %a.len803, %a.cap804
  br i1 %a.needs.grow, label %a.grow, label %a.store

a.grow:                                           ; preds = %a.check
  call void @dva_array_grow(ptr %var.branches.1)
  br label %a.store

a.store:                                          ; preds = %a.grow, %a.check
  %a.cur.data = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.branches.1, i32 0, i32 1
  %a.cur.data805 = load ptr, ptr %a.cur.data, align 8
  %a.cur.len806 = load i64, ptr %var.branches.1, align 8
  %a.elem.gep = getelementptr i64, ptr %a.cur.data805, i64 %a.cur.len806
  %slot.p2i = ptrtoint ptr %rec.alloc784 to i64
  store i64 %slot.p2i, ptr %a.elem.gep, align 8
  %a.next.len = add i64 %a.cur.len806, 1
  store i64 %a.next.len, ptr %var.branches.1, align 8
  %loop.next = add i64 %loop.idx.230.0, 1
  br label %loop.header.230

unwrap.abort.234:                                 ; preds = %loop.exit.230
  %6 = call i64 @write(i32 2, ptr @expect.reason.235, i64 21)
  call void @dva_abort_unwrap_abort_msg()
  unreachable

a.after818:                                       ; preds = %loop.exit.230
  %arena.cur827 = load ptr, ptr @dva_active_arena_tls, align 8
  %rec.alloc828 = call ptr @dva_arena_alloc(ptr %arena.cur827, i64 ptrtoint (ptr getelementptr ({ { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr }, ptr null, i32 1) to i64))
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %rec.alloc828, ptr align 1 %call.res722, i64 ptrtoint (ptr getelementptr ({ ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr null, i32 1) to i64), i1 false)
  %rec.fld830 = getelementptr inbounds nuw { { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr }, ptr %rec.alloc828, i32 0, i32 1
  store ptr %var.branches.0, ptr %rec.fld830, align 8
  store ptr %rec.alloc828, ptr %pay.gep810, align 8
  %fld.gep833 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 1
  %fld.load834 = load ptr, ptr %fld.gep833, align 8
  %fld.gep836 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 2
  %fld.load837 = load ptr, ptr %fld.gep836, align 8
  %fld.gep839 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 3
  %fld.gep841 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 4
  %fld.load842 = load i64, ptr %fld.gep841, align 8
  %fld.gep844 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 5
  %fld.load845 = load i64, ptr %fld.gep844, align 8
  %arena.cur846 = load ptr, ptr @dva_active_arena_tls, align 8
  %rec.alloc847 = call ptr @dva_arena_alloc(ptr %arena.cur846, i64 ptrtoint (ptr getelementptr ({ ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr null, i32 1) to i64))
  store ptr %enum.alloc808, ptr %rec.alloc847, align 8
  %rec.fld849 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc847, i32 0, i32 1
  store ptr %fld.load834, ptr %rec.fld849, align 8
  %rec.fld850 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc847, i32 0, i32 2
  store ptr %fld.load837, ptr %rec.fld850, align 8
  %rec.fld851 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc847, i32 0, i32 3
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %rec.fld851, ptr align 1 %fld.gep839, i64 ptrtoint (ptr getelementptr ({ i64, i64, ptr }, ptr null, i32 1) to i64), i1 false)
  %rec.fld852 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc847, i32 0, i32 4
  store i64 %fld.load842, ptr %rec.fld852, align 8
  %rec.fld853 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc847, i32 0, i32 5
  store i64 %fld.load845, ptr %rec.fld853, align 8
  br label %common.ret
}

; Function Attrs: cold noinline noreturn
define internal void @dva_abort_unwrap_abort_msg() #6 {
entry:
  %0 = call i64 @write(i32 2, ptr @unwrap_abort_msg, i64 45)
  call void @exit(i32 1)
  unreachable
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
define internal void @dva_abort_arr_overflow_msg() #6 {
entry:
  %0 = call i64 @write(i32 2, ptr @arr_overflow_msg, i64 25)
  call void @exit(i32 1)
  unreachable
}

define internal ptr @"typedopt::#replace_append"(ptr %0, ptr %1, ptr %2, ptr %3, i1 %4) #3 {
entry:
  %fld.load = load ptr, ptr %1, align 8
  %tag.id = load i64, ptr %fld.load, align 8
  switch i64 %tag.id, label %common.ret [
    i64 18, label %choice.case
    i64 15, label %choice.case278
  ]

common.ret:                                       ; preds = %unwrap.pos.248, %choice.exit505, %str.eq.merge495, %choice.exit347, %or.250.else, %or.247.exit, %entry, %a.store166, %unwrap.pos.245, %choice.exit40, %or.240.exit, %a.after601
  %common.ret.op = phi ptr [ %rec.alloc630, %a.after601 ], [ null, %or.240.exit ], [ null, %choice.exit40 ], [ %rec.alloc213, %a.store166 ], [ %rec.alloc270, %unwrap.pos.245 ], [ null, %entry ], [ null, %or.247.exit ], [ null, %or.250.else ], [ null, %choice.exit347 ], [ null, %str.eq.merge495 ], [ null, %choice.exit505 ], [ null, %unwrap.pos.248 ]
  ret ptr %common.ret.op

choice.case:                                      ; preds = %entry
  %pay.gep = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load, i32 0, i32 1
  %payload.ptr = load ptr, ptr %pay.gep, align 8
  %fld.load3 = load ptr, ptr %payload.ptr, align 8
  %fld.gep5 = getelementptr inbounds nuw { { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr, ptr, i1, ptr, ptr }, ptr %0, i32 0, i32 7
  %fld.load6 = load ptr, ptr %fld.gep5, align 8
  %eq.lhs.len7 = load i64, ptr %fld.load3, align 8
  %eq.lhs.len8 = and i64 %eq.lhs.len7, 281474976710655
  %str.tag = lshr i64 %eq.lhs.len7, 48
  %tag.immortal = icmp eq i64 %str.tag, 0
  %active.gen = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current = icmp eq i64 %str.tag, %active.gen
  %tag.fast.ok = or i1 %tag.immortal, %tag.current
  br i1 %tag.fast.ok, label %str_ok, label %tag.slow_check

str_ok:                                           ; preds = %tag.slow_check, %choice.case
  %eq.rhs.len9 = load i64, ptr %fld.load6, align 8
  %eq.rhs.len10 = and i64 %eq.rhs.len9, 281474976710655
  %str.tag11 = lshr i64 %eq.rhs.len9, 48
  %tag.immortal13 = icmp eq i64 %str.tag11, 0
  %active.gen14 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current15 = icmp eq i64 %str.tag11, %active.gen14
  %tag.fast.ok16 = or i1 %tag.immortal13, %tag.current15
  br i1 %tag.fast.ok16, label %str_ok12, label %tag.slow_check17

tag.slow_check:                                   ; preds = %choice.case
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag)
  br label %str_ok

str_ok12:                                         ; preds = %tag.slow_check17, %str_ok
  %eq.len = icmp eq i64 %eq.lhs.len8, %eq.rhs.len10
  br i1 %eq.len, label %str.eq.then, label %str.eq.merge

tag.slow_check17:                                 ; preds = %str_ok
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag11)
  br label %str_ok12

str.eq.then:                                      ; preds = %str_ok12
  %eq.lhs.data = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load3, i32 0, i32 1
  %eq.lhs.data18 = load ptr, ptr %eq.lhs.data, align 8
  %eq.rhs.data = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load6, i32 0, i32 1
  %eq.rhs.data19 = load ptr, ptr %eq.rhs.data, align 8
  %eq.memcmp = call i32 @memcmp(ptr %eq.lhs.data18, ptr %eq.rhs.data19, i64 %eq.lhs.len8)
  %eq.cmp.zero = icmp eq i32 %eq.memcmp, 0
  br label %str.eq.merge

str.eq.merge:                                     ; preds = %str_ok12, %str.eq.then
  %str.eq.result = phi i1 [ %eq.cmp.zero, %str.eq.then ], [ false, %str_ok12 ]
  %str.neq = xor i1 %str.eq.result, true
  br i1 %str.neq, label %or.236.exit, label %or.236.else

or.236.else:                                      ; preds = %str.eq.merge
  %fld.gep21 = getelementptr inbounds nuw { ptr, i1, i1, i1, i1, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, i1 }, ptr %payload.ptr, i32 0, i32 1
  %fld.load22 = load i1, ptr %fld.gep21, align 1
  br label %or.236.exit

or.236.exit:                                      ; preds = %str.eq.merge, %or.236.else
  %or.236.phi = phi i1 [ %fld.load22, %or.236.else ], [ true, %str.eq.merge ]
  br i1 %or.236.phi, label %or.237.exit, label %or.237.else

or.237.else:                                      ; preds = %or.236.exit
  %fld.gep24 = getelementptr inbounds nuw { ptr, i1, i1, i1, i1, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, i1 }, ptr %payload.ptr, i32 0, i32 3
  %fld.load25 = load i1, ptr %fld.gep24, align 1
  br label %or.237.exit

or.237.exit:                                      ; preds = %or.236.exit, %or.237.else
  %or.237.phi = phi i1 [ %fld.load25, %or.237.else ], [ %or.236.phi, %or.236.exit ]
  br i1 %or.237.phi, label %or.238.exit, label %or.238.else

or.238.else:                                      ; preds = %or.237.exit
  %fld.gep27 = getelementptr inbounds nuw { ptr, i1, i1, i1, i1, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, i1 }, ptr %payload.ptr, i32 0, i32 4
  %fld.load28 = load i1, ptr %fld.gep27, align 1
  br label %or.238.exit

or.238.exit:                                      ; preds = %or.237.exit, %or.238.else
  %or.238.phi = phi i1 [ %fld.load28, %or.238.else ], [ %or.237.phi, %or.237.exit ]
  br i1 %or.238.phi, label %or.239.exit, label %or.239.else

or.239.else:                                      ; preds = %or.238.exit
  %fld.gep30 = getelementptr inbounds nuw { ptr, i1, i1, i1, i1, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, i1 }, ptr %payload.ptr, i32 0, i32 2
  %fld.load31 = load i1, ptr %fld.gep30, align 1
  %fld.gep33 = getelementptr inbounds nuw { { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr, ptr, i1, ptr, ptr }, ptr %0, i32 0, i32 9
  %fld.load34 = load i1, ptr %fld.gep33, align 1
  %flag.cmp = icmp ne i1 %fld.load31, %fld.load34
  br label %or.239.exit

or.239.exit:                                      ; preds = %or.238.exit, %or.239.else
  %or.239.phi = phi i1 [ %flag.cmp, %or.239.else ], [ %or.238.phi, %or.238.exit ]
  br i1 %or.239.phi, label %or.240.exit, label %or.240.else

or.240.else:                                      ; preds = %or.239.exit
  %fld.gep36 = getelementptr inbounds nuw { ptr, i1, i1, i1, i1, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, i1 }, ptr %payload.ptr, i32 0, i32 5
  %call.res = call i1 @"typedopt::#wide_int"(ptr %fld.gep36)
  %nottmp = xor i1 %call.res, true
  br label %or.240.exit

or.240.exit:                                      ; preds = %or.239.exit, %or.240.else
  %or.240.phi = phi i1 [ %nottmp, %or.240.else ], [ %or.239.phi, %or.239.exit ]
  br i1 %or.240.phi, label %common.ret, label %choice.exit37

choice.exit37:                                    ; preds = %or.240.exit
  br i1 %4, label %choice.then39, label %choice.else

choice.then39:                                    ; preds = %choice.exit37
  %fld.gep42 = getelementptr inbounds nuw { ptr, i1, i1, i1, i1, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, i1 }, ptr %payload.ptr, i32 0, i32 5
  br label %choice.exit40

choice.else:                                      ; preds = %choice.exit37
  %fld.gep45 = getelementptr inbounds nuw { ptr, i1, i1, i1, i1, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, i1 }, ptr %payload.ptr, i32 0, i32 5
  %call.res46 = call ptr @"typedopt::#stage_value"(ptr %0, ptr %fld.gep45)
  br label %choice.exit40

choice.exit40:                                    ; preds = %choice.else, %choice.then39
  %choice.res = phi ptr [ %fld.gep42, %choice.then39 ], [ %call.res46, %choice.else ]
  %niche.ne.null = icmp ne ptr %choice.res, null
  %nottmp48 = xor i1 %niche.ne.null, true
  br i1 %nottmp48, label %common.ret, label %choice.exit50

choice.exit50:                                    ; preds = %choice.exit40
  %niche.ne.null53 = icmp ne ptr %2, null
  br i1 %niche.ne.null53, label %choice.then54, label %choice.else55

choice.then54:                                    ; preds = %choice.exit50
  %fld.gep59 = getelementptr inbounds nuw { { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr, ptr, i1, ptr, ptr }, ptr %2, i32 0, i32 11
  %fld.load60 = load ptr, ptr %fld.gep59, align 8
  %call.res61 = call ptr @"tast::mk_lit_int"(i64 0, i64 0, i64 0)
  %call.res62 = call ptr @"typedopt::#read_var"(ptr %fld.load60, ptr %call.res61, i1 true)
  %call.res63 = call ptr @"tast::mk_lit_int"(i64 1, i64 0, i64 0)
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc = call ptr @dva_arena_alloc(ptr %arena.cur, i64 16)
  store i64 7, ptr %enum.alloc, align 8
  %pay.gep65 = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc, i32 0, i32 1
  %arena.cur66 = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc67 = call ptr @dva_arena_alloc(ptr %arena.cur66, i64 16)
  store i64 0, ptr %enum.alloc67, align 8
  %pay.gep69 = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc67, i32 0, i32 1
  store ptr null, ptr %pay.gep69, align 8
  %arena.cur72 = load ptr, ptr @dva_active_arena_tls, align 8
  %rec.alloc = call ptr @dva_arena_alloc(ptr %arena.cur72, i64 ptrtoint (ptr getelementptr ({ ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 } }, ptr null, i32 1) to i64))
  store ptr %enum.alloc67, ptr %rec.alloc, align 8
  %rec.fld73 = getelementptr inbounds nuw { ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 } }, ptr %rec.alloc, i32 0, i32 1
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %rec.fld73, ptr align 1 %call.res62, i64 ptrtoint (ptr getelementptr ({ ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr null, i32 1) to i64), i1 false)
  %rec.fld74 = getelementptr inbounds nuw { ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 } }, ptr %rec.alloc, i32 0, i32 2
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %rec.fld74, ptr align 1 %call.res63, i64 ptrtoint (ptr getelementptr ({ ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr null, i32 1) to i64), i1 false)
  store ptr %rec.alloc, ptr %pay.gep65, align 8
  %fld.gep77 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %call.res62, i32 0, i32 1
  %fld.load78 = load ptr, ptr %fld.gep77, align 8
  %fld.gep80 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %call.res62, i32 0, i32 2
  %fld.load81 = load ptr, ptr %fld.gep80, align 8
  %fld.gep83 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %call.res62, i32 0, i32 3
  %fld.gep85 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %call.res62, i32 0, i32 4
  %fld.load86 = load i64, ptr %fld.gep85, align 8
  %fld.gep88 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %call.res62, i32 0, i32 5
  %fld.load89 = load i64, ptr %fld.gep88, align 8
  %arena.cur90 = load ptr, ptr @dva_active_arena_tls, align 8
  %rec.alloc91 = call ptr @dva_arena_alloc(ptr %arena.cur90, i64 ptrtoint (ptr getelementptr ({ ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr null, i32 1) to i64))
  store ptr %enum.alloc, ptr %rec.alloc91, align 8
  %rec.fld93 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc91, i32 0, i32 1
  store ptr %fld.load78, ptr %rec.fld93, align 8
  %rec.fld94 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc91, i32 0, i32 2
  store ptr %fld.load81, ptr %rec.fld94, align 8
  %rec.fld95 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc91, i32 0, i32 3
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %rec.fld95, ptr align 1 %fld.gep83, i64 ptrtoint (ptr getelementptr ({ i64, i64, ptr }, ptr null, i32 1) to i64), i1 false)
  %rec.fld96 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc91, i32 0, i32 4
  store i64 %fld.load86, ptr %rec.fld96, align 8
  %rec.fld97 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc91, i32 0, i32 5
  store i64 %fld.load89, ptr %rec.fld97, align 8
  %arena.cur98 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.new = call ptr @dva_arena_alloc(ptr %arena.cur98, i64 24)
  %arena.cur99 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf = call ptr @dva_arena_alloc(ptr %arena.cur99, i64 128)
  store i64 0, ptr %a.new, align 8
  %a.data.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.new, i32 0, i32 1
  store ptr %a.buf, ptr %a.data.gep, align 8
  %a.cap.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.new, i32 0, i32 2
  store i64 16, ptr %a.cap.gep, align 8
  %fld.gep101 = getelementptr inbounds nuw { { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr, ptr, i1, ptr, ptr }, ptr %2, i32 0, i32 10
  %fld.load102 = load ptr, ptr %fld.gep101, align 8
  br i1 %niche.ne.null, label %unwrap.pos.241, label %unwrap.abort.241

choice.else55:                                    ; preds = %choice.exit50
  %arena.cur220 = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc221 = call ptr @dva_arena_alloc(ptr %arena.cur220, i64 16)
  store i64 18, ptr %enum.alloc221, align 8
  %pay.gep223 = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc221, i32 0, i32 1
  %fld.load226 = load ptr, ptr %payload.ptr, align 8
  %fld.gep228 = getelementptr inbounds nuw { ptr, i1, i1, i1, i1, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, i1 }, ptr %payload.ptr, i32 0, i32 1
  %fld.load229 = load i1, ptr %fld.gep228, align 1
  %fld.gep231 = getelementptr inbounds nuw { ptr, i1, i1, i1, i1, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, i1 }, ptr %payload.ptr, i32 0, i32 2
  %fld.load232 = load i1, ptr %fld.gep231, align 1
  %fld.gep234 = getelementptr inbounds nuw { ptr, i1, i1, i1, i1, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, i1 }, ptr %payload.ptr, i32 0, i32 3
  %fld.load235 = load i1, ptr %fld.gep234, align 1
  %fld.gep237 = getelementptr inbounds nuw { ptr, i1, i1, i1, i1, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, i1 }, ptr %payload.ptr, i32 0, i32 4
  %fld.load238 = load i1, ptr %fld.gep237, align 1
  br i1 %niche.ne.null, label %unwrap.pos.245, label %unwrap.abort.245

unwrap.pos.241:                                   ; preds = %choice.then54
  %call.res104 = call ptr @"typedopt::#write_var"(ptr %fld.load102, i1 false, ptr %choice.res)
  %a.len112 = load i64, ptr %a.new, align 8
  %a.cap = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.new, i32 0, i32 2
  %a.cap113 = load i64, ptr %a.cap, align 8
  %a.needs.grow = icmp eq i64 %a.len112, %a.cap113
  br i1 %a.needs.grow, label %a.grow, label %a.store

unwrap.abort.241:                                 ; preds = %choice.then54
  %5 = call i64 @write(i32 2, ptr @expect.reason.242, i64 20)
  call void @dva_abort_unwrap_abort_msg()
  unreachable

a.grow:                                           ; preds = %unwrap.pos.241
  call void @dva_array_grow(ptr %a.new)
  br label %a.store

a.store:                                          ; preds = %a.grow, %unwrap.pos.241
  %a.cur.data = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.new, i32 0, i32 1
  %a.cur.data114 = load ptr, ptr %a.cur.data, align 8
  %a.cur.len115 = load i64, ptr %a.new, align 8
  %a.elem.gep = getelementptr i64, ptr %a.cur.data114, i64 %a.cur.len115
  %slot.p2i = ptrtoint ptr %call.res104 to i64
  store i64 %slot.p2i, ptr %a.elem.gep, align 8
  %a.next.len = add i64 %a.cur.len115, 1
  store i64 %a.next.len, ptr %a.new, align 8
  %unwrap.is_pos117 = icmp ne ptr %3, null
  br i1 %unwrap.is_pos117, label %a.check131, label %unwrap.abort.243

unwrap.abort.243:                                 ; preds = %a.store
  %6 = call i64 @write(i32 2, ptr @expect.reason.244, i64 27)
  call void @dva_abort_unwrap_abort_msg()
  unreachable

a.check131:                                       ; preds = %a.store
  %a.len135 = load i64, ptr %a.new, align 8
  %a.cap136 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.new, i32 0, i32 2
  %a.cap137 = load i64, ptr %a.cap136, align 8
  %a.needs.grow138 = icmp eq i64 %a.len135, %a.cap137
  br i1 %a.needs.grow138, label %a.grow132, label %a.store133

a.grow132:                                        ; preds = %a.check131
  call void @dva_array_grow(ptr %a.new)
  br label %a.store133

a.store133:                                       ; preds = %a.grow132, %a.check131
  %a.cur.data139 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.new, i32 0, i32 1
  %a.cur.data140 = load ptr, ptr %a.cur.data139, align 8
  %a.cur.len142 = load i64, ptr %a.new, align 8
  %a.elem.gep143 = getelementptr i64, ptr %a.cur.data140, i64 %a.cur.len142
  %slot.p2i144 = ptrtoint ptr %3 to i64
  store i64 %slot.p2i144, ptr %a.elem.gep143, align 8
  %a.next.len145 = add i64 %a.cur.len142, 1
  store i64 %a.next.len145, ptr %a.new, align 8
  %fld.load149 = load ptr, ptr %fld.gep59, align 8
  %call.res151 = call ptr @"typedopt::#write_var"(ptr %fld.load149, i1 false, ptr %rec.alloc91)
  %a.len168 = load i64, ptr %a.new, align 8
  %a.cap169 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.new, i32 0, i32 2
  %a.cap170 = load i64, ptr %a.cap169, align 8
  %a.needs.grow171 = icmp eq i64 %a.len168, %a.cap170
  br i1 %a.needs.grow171, label %a.grow165, label %a.store166

a.grow165:                                        ; preds = %a.store133
  call void @dva_array_grow(ptr %a.new)
  br label %a.store166

a.store166:                                       ; preds = %a.grow165, %a.store133
  %a.cur.data172 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.new, i32 0, i32 1
  %a.cur.data173 = load ptr, ptr %a.cur.data172, align 8
  %a.cur.len175 = load i64, ptr %a.new, align 8
  %a.elem.gep176 = getelementptr i64, ptr %a.cur.data173, i64 %a.cur.len175
  %slot.p2i177 = ptrtoint ptr %call.res151 to i64
  store i64 %slot.p2i177, ptr %a.elem.gep176, align 8
  %a.next.len178 = add i64 %a.cur.len175, 1
  store i64 %a.next.len178, ptr %a.new, align 8
  %arena.cur180 = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc181 = call ptr @dva_arena_alloc(ptr %arena.cur180, i64 16)
  store i64 17, ptr %enum.alloc181, align 8
  %pay.gep183 = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc181, i32 0, i32 1
  store ptr %a.new, ptr %pay.gep183, align 8
  %fld.gep199 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 1
  %fld.load200 = load ptr, ptr %fld.gep199, align 8
  %fld.gep202 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 2
  %fld.load203 = load ptr, ptr %fld.gep202, align 8
  %fld.gep205 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 3
  %fld.gep207 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 4
  %fld.load208 = load i64, ptr %fld.gep207, align 8
  %fld.gep210 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 5
  %fld.load211 = load i64, ptr %fld.gep210, align 8
  %arena.cur212 = load ptr, ptr @dva_active_arena_tls, align 8
  %rec.alloc213 = call ptr @dva_arena_alloc(ptr %arena.cur212, i64 ptrtoint (ptr getelementptr ({ ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr null, i32 1) to i64))
  store ptr %enum.alloc181, ptr %rec.alloc213, align 8
  %rec.fld215 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc213, i32 0, i32 1
  store ptr %fld.load200, ptr %rec.fld215, align 8
  %rec.fld216 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc213, i32 0, i32 2
  store ptr %fld.load203, ptr %rec.fld216, align 8
  %rec.fld217 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc213, i32 0, i32 3
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %rec.fld217, ptr align 1 %fld.gep205, i64 ptrtoint (ptr getelementptr ({ i64, i64, ptr }, ptr null, i32 1) to i64), i1 false)
  %rec.fld218 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc213, i32 0, i32 4
  store i64 %fld.load208, ptr %rec.fld218, align 8
  %rec.fld219 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc213, i32 0, i32 5
  store i64 %fld.load211, ptr %rec.fld219, align 8
  br label %common.ret

unwrap.pos.245:                                   ; preds = %choice.else55
  %fld.gep243 = getelementptr inbounds nuw { ptr, i1, i1, i1, i1, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, i1 }, ptr %payload.ptr, i32 0, i32 6
  %fld.load244 = load i1, ptr %fld.gep243, align 1
  %arena.cur245 = load ptr, ptr @dva_active_arena_tls, align 8
  %rec.alloc246 = call ptr @dva_arena_alloc(ptr %arena.cur245, i64 ptrtoint (ptr getelementptr ({ ptr, i1, i1, i1, i1, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, i1 }, ptr null, i32 1) to i64))
  store ptr %fld.load226, ptr %rec.alloc246, align 8
  %rec.fld248 = getelementptr inbounds nuw { ptr, i1, i1, i1, i1, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, i1 }, ptr %rec.alloc246, i32 0, i32 1
  store i1 %fld.load229, ptr %rec.fld248, align 1
  %rec.fld249 = getelementptr inbounds nuw { ptr, i1, i1, i1, i1, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, i1 }, ptr %rec.alloc246, i32 0, i32 2
  store i1 %fld.load232, ptr %rec.fld249, align 1
  %rec.fld250 = getelementptr inbounds nuw { ptr, i1, i1, i1, i1, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, i1 }, ptr %rec.alloc246, i32 0, i32 3
  store i1 %fld.load235, ptr %rec.fld250, align 1
  %rec.fld251 = getelementptr inbounds nuw { ptr, i1, i1, i1, i1, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, i1 }, ptr %rec.alloc246, i32 0, i32 4
  store i1 %fld.load238, ptr %rec.fld251, align 1
  %rec.fld252 = getelementptr inbounds nuw { ptr, i1, i1, i1, i1, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, i1 }, ptr %rec.alloc246, i32 0, i32 5
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %rec.fld252, ptr align 1 %choice.res, i64 ptrtoint (ptr getelementptr ({ ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr null, i32 1) to i64), i1 false)
  %rec.fld253 = getelementptr inbounds nuw { ptr, i1, i1, i1, i1, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, i1 }, ptr %rec.alloc246, i32 0, i32 6
  store i1 %fld.load244, ptr %rec.fld253, align 1
  store ptr %rec.alloc246, ptr %pay.gep223, align 8
  %fld.gep256 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 1
  %fld.load257 = load ptr, ptr %fld.gep256, align 8
  %fld.gep259 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 2
  %fld.load260 = load ptr, ptr %fld.gep259, align 8
  %fld.gep262 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 3
  %fld.gep264 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 4
  %fld.load265 = load i64, ptr %fld.gep264, align 8
  %fld.gep267 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 5
  %fld.load268 = load i64, ptr %fld.gep267, align 8
  %arena.cur269 = load ptr, ptr @dva_active_arena_tls, align 8
  %rec.alloc270 = call ptr @dva_arena_alloc(ptr %arena.cur269, i64 ptrtoint (ptr getelementptr ({ ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr null, i32 1) to i64))
  store ptr %enum.alloc221, ptr %rec.alloc270, align 8
  %rec.fld272 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc270, i32 0, i32 1
  store ptr %fld.load257, ptr %rec.fld272, align 8
  %rec.fld273 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc270, i32 0, i32 2
  store ptr %fld.load260, ptr %rec.fld273, align 8
  %rec.fld274 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc270, i32 0, i32 3
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %rec.fld274, ptr align 1 %fld.gep262, i64 ptrtoint (ptr getelementptr ({ i64, i64, ptr }, ptr null, i32 1) to i64), i1 false)
  %rec.fld275 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc270, i32 0, i32 4
  store i64 %fld.load265, ptr %rec.fld275, align 8
  %rec.fld276 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc270, i32 0, i32 5
  store i64 %fld.load268, ptr %rec.fld276, align 8
  br label %common.ret

unwrap.abort.245:                                 ; preds = %choice.else55
  %7 = call i64 @write(i32 2, ptr @expect.reason.246, i64 20)
  call void @dva_abort_unwrap_abort_msg()
  unreachable

choice.case278:                                   ; preds = %entry
  %pay.gep283 = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load, i32 0, i32 1
  %payload.ptr284 = load ptr, ptr %pay.gep283, align 8
  br i1 %4, label %or.247.exit, label %or.247.else

or.247.else:                                      ; preds = %choice.case278
  %fld.gep288 = getelementptr inbounds nuw { { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr }, ptr %payload.ptr284, i32 0, i32 1
  %fld.load289 = load ptr, ptr %fld.gep288, align 8
  %a.len.query290 = load i64, ptr %fld.load289, align 8
  %cmptmp = icmp ne i64 %a.len.query290, 1
  br label %or.247.exit

or.247.exit:                                      ; preds = %choice.case278, %or.247.else
  %or.247.phi = phi i1 [ %cmptmp, %or.247.else ], [ %4, %choice.case278 ]
  br i1 %or.247.phi, label %common.ret, label %choice.exit292

choice.exit292:                                   ; preds = %or.247.exit
  %fld.gep295 = getelementptr inbounds nuw { { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr }, ptr %payload.ptr284, i32 0, i32 1
  %fld.load296 = load ptr, ptr %fld.gep295, align 8
  %a.rd.nonnull = icmp ne ptr %fld.load296, null
  br i1 %a.rd.nonnull, label %a.rd.check, label %a.rd.err.null

a.rd.check:                                       ; preds = %choice.exit292
  %a.rd.len297 = load i64, ptr %fld.load296, align 8
  %a.rd.lt = icmp slt i64 0, %a.rd.len297
  br i1 %a.rd.lt, label %a.rd.ok, label %a.rd.err.oob

a.rd.ok:                                          ; preds = %a.rd.check
  %a.rd.data = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %fld.load296, i32 0, i32 1
  %a.rd.data298 = load ptr, ptr %a.rd.data, align 8
  %a.rd.elem = load i64, ptr %a.rd.data298, align 8
  br label %a.rd.done

a.rd.err.null:                                    ; preds = %choice.exit292
  %arena.cur299 = load ptr, ptr @dva_active_arena_tls, align 8
  %err.alloc = call ptr @dva_arena_alloc(ptr %arena.cur299, i64 56)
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
  %arena.cur300 = load ptr, ptr @dva_active_arena_tls, align 8
  %err.alloc301 = call ptr @dva_arena_alloc(ptr %arena.cur300, i64 56)
  store i64 4011, ptr %err.alloc301, align 8
  %err.msg.gep303 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc301, i32 0, i32 1
  store ptr @str.3.struct, ptr %err.msg.gep303, align 8
  %err.file.gep304 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc301, i32 0, i32 2
  store ptr @str.2.struct, ptr %err.file.gep304, align 8
  %err.line.gep305 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc301, i32 0, i32 3
  store i64 0, ptr %err.line.gep305, align 8
  %err.col.gep306 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc301, i32 0, i32 4
  store i64 0, ptr %err.col.gep306, align 8
  %err.ctx.gep307 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc301, i32 0, i32 5
  store i64 0, ptr %err.ctx.gep307, align 8
  %err.ctx1.gep309 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep307, i32 0, i32 1
  store i64 %a.rd.len297, ptr %err.ctx1.gep309, align 8
  %err.p2i310 = ptrtoint ptr %err.alloc301 to i64
  br label %a.rd.done

a.rd.done:                                        ; preds = %a.rd.err.oob, %a.rd.err.null, %a.rd.ok
  %a.rd.tag = phi i1 [ true, %a.rd.ok ], [ false, %a.rd.err.null ], [ false, %a.rd.err.oob ]
  %a.rd.pay = phi i64 [ %a.rd.elem, %a.rd.ok ], [ %err.p2i, %a.rd.err.null ], [ %err.p2i310, %a.rd.err.oob ]
  %ram.tag = insertvalue { i1, i64 } zeroinitializer, i1 %a.rd.tag, 0
  %ram.pay = insertvalue { i1, i64 } %ram.tag, i64 %a.rd.pay, 1
  br i1 %a.rd.tag, label %unwrap.pos.248, label %unwrap.abort.248

unwrap.pos.248:                                   ; preds = %a.rd.done
  %pay.ptr = inttoptr i64 %a.rd.pay to ptr
  %call.res338 = call i1 @"typedopt::#bare_branch"(ptr %pay.ptr)
  %nottmp339 = xor i1 %call.res338, true
  br i1 %nottmp339, label %common.ret, label %or.250.else

unwrap.abort.248:                                 ; preds = %a.rd.done
  %8 = call i64 @write(i32 2, ptr @expect.reason.249, i64 25)
  %err.ptr = inttoptr i64 %a.rd.pay to ptr
  %err.code = load i64, ptr %err.ptr, align 8
  %err.msg.gep313 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.ptr, i32 0, i32 1
  %err.msg.struct = load ptr, ptr %err.msg.gep313, align 8
  %err.file.gep314 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.ptr, i32 0, i32 2
  %err.file.struct = load ptr, ptr %err.file.gep314, align 8
  %err.line.gep315 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.ptr, i32 0, i32 3
  %err.line = load i64, ptr %err.line.gep315, align 8
  %err.col.gep316 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.ptr, i32 0, i32 4
  %err.col = load i64, ptr %err.col.gep316, align 8
  %err.msg.len317 = load i64, ptr %err.msg.struct, align 8
  %err.msg.len318 = and i64 %err.msg.len317, 281474976710655
  %str.tag319 = lshr i64 %err.msg.len317, 48
  %tag.immortal321 = icmp eq i64 %str.tag319, 0
  %active.gen322 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current323 = icmp eq i64 %str.tag319, %active.gen322
  %tag.fast.ok324 = or i1 %tag.immortal321, %tag.current323
  br i1 %tag.fast.ok324, label %str_ok320, label %tag.slow_check325

str_ok320:                                        ; preds = %tag.slow_check325, %unwrap.abort.248
  %err.msg.len32 = trunc i64 %err.msg.len318 to i32
  %err.msg.data = getelementptr inbounds nuw { i64, ptr }, ptr %err.msg.struct, i32 0, i32 1
  %err.msg.data326 = load ptr, ptr %err.msg.data, align 8
  %err.file.len327 = load i64, ptr %err.file.struct, align 8
  %err.file.len328 = and i64 %err.file.len327, 281474976710655
  %str.tag329 = lshr i64 %err.file.len327, 48
  %tag.immortal331 = icmp eq i64 %str.tag329, 0
  %active.gen332 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current333 = icmp eq i64 %str.tag329, %active.gen332
  %tag.fast.ok334 = or i1 %tag.immortal331, %tag.current333
  br i1 %tag.fast.ok334, label %str_ok330, label %tag.slow_check335

tag.slow_check325:                                ; preds = %unwrap.abort.248
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag319)
  br label %str_ok320

str_ok330:                                        ; preds = %tag.slow_check335, %str_ok320
  %err.file.len32 = trunc i64 %err.file.len328 to i32
  %err.file.data = getelementptr inbounds nuw { i64, ptr }, ptr %err.file.struct, i32 0, i32 1
  %err.file.data336 = load ptr, ptr %err.file.data, align 8
  %err.thread.rec = load ptr, ptr @dva_thread_rec, align 8
  %err.is.thread = icmp ne ptr %err.thread.rec, null
  br i1 %err.is.thread, label %err.thread, label %err.normal

tag.slow_check335:                                ; preds = %str_ok320
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag329)
  br label %str_ok330

err.thread:                                       ; preds = %str_ok330
  %err.haserr.gep = getelementptr inbounds nuw { i64, ptr, ptr, ptr, ptr, ptr, i64, ptr }, ptr %err.thread.rec, i32 0, i32 6
  store i64 1, ptr %err.haserr.gep, align 8
  %err.err.gep = getelementptr inbounds nuw { i64, ptr, ptr, ptr, ptr, ptr, i64, ptr }, ptr %err.thread.rec, i32 0, i32 7
  store ptr %err.ptr, ptr %err.err.gep, align 8
  call void @pthread_exit(ptr null)
  unreachable

err.normal:                                       ; preds = %str_ok330
  %err.panic.printf = call i32 (ptr, ...) @printf(ptr @fmt_error, i64 %err.code, i32 %err.msg.len32, ptr %err.msg.data326, i32 %err.file.len32, ptr %err.file.data336, i64 %err.line, i64 %err.col)
  call void @exit(i32 1)
  unreachable

or.250.else:                                      ; preds = %unwrap.pos.248
  %fld.gep341 = getelementptr inbounds nuw { ptr, ptr, ptr, ptr, ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 } }, ptr %pay.ptr, i32 0, i32 4
  %fld.load342 = load ptr, ptr %fld.gep341, align 8
  %a.len.query344 = load i64, ptr %fld.load342, align 8
  %cmptmp345 = icmp ne i64 %a.len.query344, 1
  br i1 %cmptmp345, label %common.ret, label %choice.exit347

choice.exit347:                                   ; preds = %or.250.else
  %fld.gep350 = getelementptr inbounds nuw { ptr, ptr, ptr, ptr, ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 } }, ptr %pay.ptr, i32 0, i32 5
  %fld.load352 = load ptr, ptr %fld.gep350, align 8
  %tag.id357 = load i64, ptr %fld.load352, align 8
  %tag.match358 = icmp eq i64 %tag.id357, 18
  br i1 %tag.match358, label %choice.case354, label %common.ret

choice.case354:                                   ; preds = %choice.exit347
  %pay.gep359 = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load352, i32 0, i32 1
  %payload.ptr360 = load ptr, ptr %pay.gep359, align 8
  %fld.gep364 = getelementptr inbounds nuw { ptr, i1, i1, i1, i1, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, i1 }, ptr %payload.ptr360, i32 0, i32 5
  %fld.load366 = load ptr, ptr %fld.gep364, align 8
  %tag.id371 = load i64, ptr %fld.load366, align 8
  %tag.match372 = icmp eq i64 %tag.id371, 6
  br i1 %tag.match372, label %choice.case368, label %choice.exit367

choice.exit367:                                   ; preds = %choice.case354, %choice.case368
  %choice.res379 = phi ptr [ %fld.load378, %choice.case368 ], [ @str.0.struct, %choice.case354 ]
  %fld.gep382 = getelementptr inbounds nuw { ptr, ptr, ptr, ptr, ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 } }, ptr %pay.ptr, i32 0, i32 4
  %fld.load383 = load ptr, ptr %fld.gep382, align 8
  %a.rd.nonnull384 = icmp ne ptr %fld.load383, null
  br i1 %a.rd.nonnull384, label %a.rd.check385, label %a.rd.err.null387

choice.case368:                                   ; preds = %choice.case354
  %pay.gep373 = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load366, i32 0, i32 1
  %payload.ptr374 = load ptr, ptr %pay.gep373, align 8
  %fld.load378 = load ptr, ptr %payload.ptr374, align 8
  br label %choice.exit367

a.rd.check385:                                    ; preds = %choice.exit367
  %a.rd.len391 = load i64, ptr %fld.load383, align 8
  %a.rd.lt392 = icmp slt i64 0, %a.rd.len391
  br i1 %a.rd.lt392, label %a.rd.ok386, label %a.rd.err.oob388

a.rd.ok386:                                       ; preds = %a.rd.check385
  %a.rd.data394 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %fld.load383, i32 0, i32 1
  %a.rd.data395 = load ptr, ptr %a.rd.data394, align 8
  %a.rd.elem397 = load i64, ptr %a.rd.data395, align 8
  br label %a.rd.done389

a.rd.err.null387:                                 ; preds = %choice.exit367
  %arena.cur398 = load ptr, ptr @dva_active_arena_tls, align 8
  %err.alloc399 = call ptr @dva_arena_alloc(ptr %arena.cur398, i64 56)
  store i64 4011, ptr %err.alloc399, align 8
  %err.msg.gep401 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc399, i32 0, i32 1
  store ptr @str.1.struct, ptr %err.msg.gep401, align 8
  %err.file.gep402 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc399, i32 0, i32 2
  store ptr @str.2.struct, ptr %err.file.gep402, align 8
  %err.line.gep403 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc399, i32 0, i32 3
  store i64 0, ptr %err.line.gep403, align 8
  %err.col.gep404 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc399, i32 0, i32 4
  store i64 0, ptr %err.col.gep404, align 8
  %err.ctx.gep405 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc399, i32 0, i32 5
  store i64 0, ptr %err.ctx.gep405, align 8
  %err.ctx1.gep407 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep405, i32 0, i32 1
  store i64 0, ptr %err.ctx1.gep407, align 8
  %err.p2i408 = ptrtoint ptr %err.alloc399 to i64
  br label %a.rd.done389

a.rd.err.oob388:                                  ; preds = %a.rd.check385
  %arena.cur409 = load ptr, ptr @dva_active_arena_tls, align 8
  %err.alloc410 = call ptr @dva_arena_alloc(ptr %arena.cur409, i64 56)
  store i64 4011, ptr %err.alloc410, align 8
  %err.msg.gep412 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc410, i32 0, i32 1
  store ptr @str.3.struct, ptr %err.msg.gep412, align 8
  %err.file.gep413 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc410, i32 0, i32 2
  store ptr @str.2.struct, ptr %err.file.gep413, align 8
  %err.line.gep414 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc410, i32 0, i32 3
  store i64 0, ptr %err.line.gep414, align 8
  %err.col.gep415 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc410, i32 0, i32 4
  store i64 0, ptr %err.col.gep415, align 8
  %err.ctx.gep416 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc410, i32 0, i32 5
  store i64 0, ptr %err.ctx.gep416, align 8
  %err.ctx1.gep418 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep416, i32 0, i32 1
  store i64 %a.rd.len391, ptr %err.ctx1.gep418, align 8
  %err.p2i419 = ptrtoint ptr %err.alloc410 to i64
  br label %a.rd.done389

a.rd.done389:                                     ; preds = %a.rd.err.oob388, %a.rd.err.null387, %a.rd.ok386
  %a.rd.tag420 = phi i1 [ true, %a.rd.ok386 ], [ false, %a.rd.err.null387 ], [ false, %a.rd.err.oob388 ]
  %a.rd.pay421 = phi i64 [ %a.rd.elem397, %a.rd.ok386 ], [ %err.p2i408, %a.rd.err.null387 ], [ %err.p2i419, %a.rd.err.oob388 ]
  %ram.tag422 = insertvalue { i1, i64 } zeroinitializer, i1 %a.rd.tag420, 0
  %ram.pay423 = insertvalue { i1, i64 } %ram.tag422, i64 %a.rd.pay421, 1
  br i1 %a.rd.tag420, label %unwrap.pos.251, label %unwrap.abort.251

unwrap.pos.251:                                   ; preds = %a.rd.done389
  %pay.ptr471 = inttoptr i64 %a.rd.pay421 to ptr
  %eq.lhs.len473 = load i64, ptr %choice.res379, align 8
  %eq.lhs.len474 = and i64 %eq.lhs.len473, 281474976710655
  %str.tag475 = lshr i64 %eq.lhs.len473, 48
  %tag.immortal477 = icmp eq i64 %str.tag475, 0
  %active.gen478 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current479 = icmp eq i64 %str.tag475, %active.gen478
  %tag.fast.ok480 = or i1 %tag.immortal477, %tag.current479
  br i1 %tag.fast.ok480, label %str_ok476, label %tag.slow_check481

unwrap.abort.251:                                 ; preds = %a.rd.done389
  %9 = call i64 @write(i32 2, ptr @expect.reason.252, i64 26)
  %err.ptr426 = inttoptr i64 %a.rd.pay421 to ptr
  %err.code428 = load i64, ptr %err.ptr426, align 8
  %err.msg.gep429 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.ptr426, i32 0, i32 1
  %err.msg.struct430 = load ptr, ptr %err.msg.gep429, align 8
  %err.file.gep431 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.ptr426, i32 0, i32 2
  %err.file.struct432 = load ptr, ptr %err.file.gep431, align 8
  %err.line.gep433 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.ptr426, i32 0, i32 3
  %err.line434 = load i64, ptr %err.line.gep433, align 8
  %err.col.gep435 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.ptr426, i32 0, i32 4
  %err.col436 = load i64, ptr %err.col.gep435, align 8
  %err.msg.len438 = load i64, ptr %err.msg.struct430, align 8
  %err.msg.len439 = and i64 %err.msg.len438, 281474976710655
  %str.tag440 = lshr i64 %err.msg.len438, 48
  %tag.immortal442 = icmp eq i64 %str.tag440, 0
  %active.gen443 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current444 = icmp eq i64 %str.tag440, %active.gen443
  %tag.fast.ok445 = or i1 %tag.immortal442, %tag.current444
  br i1 %tag.fast.ok445, label %str_ok441, label %tag.slow_check446

str_ok441:                                        ; preds = %tag.slow_check446, %unwrap.abort.251
  %err.msg.len32447 = trunc i64 %err.msg.len439 to i32
  %err.msg.data448 = getelementptr inbounds nuw { i64, ptr }, ptr %err.msg.struct430, i32 0, i32 1
  %err.msg.data449 = load ptr, ptr %err.msg.data448, align 8
  %err.file.len451 = load i64, ptr %err.file.struct432, align 8
  %err.file.len452 = and i64 %err.file.len451, 281474976710655
  %str.tag453 = lshr i64 %err.file.len451, 48
  %tag.immortal455 = icmp eq i64 %str.tag453, 0
  %active.gen456 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current457 = icmp eq i64 %str.tag453, %active.gen456
  %tag.fast.ok458 = or i1 %tag.immortal455, %tag.current457
  br i1 %tag.fast.ok458, label %str_ok454, label %tag.slow_check459

tag.slow_check446:                                ; preds = %unwrap.abort.251
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag440)
  br label %str_ok441

str_ok454:                                        ; preds = %tag.slow_check459, %str_ok441
  %err.file.len32460 = trunc i64 %err.file.len452 to i32
  %err.file.data461 = getelementptr inbounds nuw { i64, ptr }, ptr %err.file.struct432, i32 0, i32 1
  %err.file.data462 = load ptr, ptr %err.file.data461, align 8
  %err.thread.rec463 = load ptr, ptr @dva_thread_rec, align 8
  %err.is.thread464 = icmp ne ptr %err.thread.rec463, null
  br i1 %err.is.thread464, label %err.thread465, label %err.normal466

tag.slow_check459:                                ; preds = %str_ok441
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag453)
  br label %str_ok454

err.thread465:                                    ; preds = %str_ok454
  %err.haserr.gep467 = getelementptr inbounds nuw { i64, ptr, ptr, ptr, ptr, ptr, i64, ptr }, ptr %err.thread.rec463, i32 0, i32 6
  store i64 1, ptr %err.haserr.gep467, align 8
  %err.err.gep468 = getelementptr inbounds nuw { i64, ptr, ptr, ptr, ptr, ptr, i64, ptr }, ptr %err.thread.rec463, i32 0, i32 7
  store ptr %err.ptr426, ptr %err.err.gep468, align 8
  call void @pthread_exit(ptr null)
  unreachable

err.normal466:                                    ; preds = %str_ok454
  %err.panic.printf469 = call i32 (ptr, ...) @printf(ptr @fmt_error, i64 %err.code428, i32 %err.msg.len32447, ptr %err.msg.data449, i32 %err.file.len32460, ptr %err.file.data462, i64 %err.line434, i64 %err.col436)
  call void @exit(i32 1)
  unreachable

str_ok476:                                        ; preds = %tag.slow_check481, %unwrap.pos.251
  %eq.rhs.len483 = load i64, ptr %pay.ptr471, align 8
  %eq.rhs.len484 = and i64 %eq.rhs.len483, 281474976710655
  %str.tag485 = lshr i64 %eq.rhs.len483, 48
  %tag.immortal487 = icmp eq i64 %str.tag485, 0
  %active.gen488 = load i64, ptr @dva_active_gen_tls, align 8
  %tag.current489 = icmp eq i64 %str.tag485, %active.gen488
  %tag.fast.ok490 = or i1 %tag.immortal487, %tag.current489
  br i1 %tag.fast.ok490, label %str_ok486, label %tag.slow_check491

tag.slow_check481:                                ; preds = %unwrap.pos.251
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag475)
  br label %str_ok476

str_ok486:                                        ; preds = %tag.slow_check491, %str_ok476
  %eq.len492 = icmp eq i64 %eq.lhs.len474, %eq.rhs.len484
  br i1 %eq.len492, label %str.eq.then493, label %str.eq.merge495

tag.slow_check491:                                ; preds = %str_ok476
  call void @dva_validate_tag_or_abort_stale_str_msg(i64 %str.tag485)
  br label %str_ok486

str.eq.then493:                                   ; preds = %str_ok486
  %eq.lhs.data496 = getelementptr inbounds nuw { i64, ptr }, ptr %choice.res379, i32 0, i32 1
  %eq.lhs.data497 = load ptr, ptr %eq.lhs.data496, align 8
  %eq.rhs.data498 = getelementptr inbounds nuw { i64, ptr }, ptr %pay.ptr471, i32 0, i32 1
  %eq.rhs.data499 = load ptr, ptr %eq.rhs.data498, align 8
  %eq.memcmp500 = call i32 @memcmp(ptr %eq.lhs.data497, ptr %eq.rhs.data499, i64 %eq.lhs.len474)
  %eq.cmp.zero501 = icmp eq i32 %eq.memcmp500, 0
  br label %str.eq.merge495

str.eq.merge495:                                  ; preds = %str_ok486, %str.eq.then493
  %str.eq.result502 = phi i1 [ %eq.cmp.zero501, %str.eq.then493 ], [ false, %str_ok486 ]
  %str.neq503 = xor i1 %str.eq.result502, true
  br i1 %str.neq503, label %common.ret, label %choice.exit505

choice.exit505:                                   ; preds = %str.eq.merge495
  %call.res511 = call ptr @"typedopt::#stage_value"(ptr %0, ptr %payload.ptr284)
  %call.res517 = call ptr @"typedopt::#replace_append"(ptr %0, ptr %fld.gep350, ptr %2, ptr %3, i1 true)
  %niche.ne.null520 = icmp ne ptr %call.res511, null
  %nottmp521 = xor i1 %niche.ne.null520, true
  %niche.ne.null523 = icmp ne ptr %call.res517, null
  %nottmp524 = xor i1 %niche.ne.null523, true
  %or.253.phi = select i1 %nottmp521, i1 true, i1 %nottmp524
  br i1 %or.253.phi, label %common.ret, label %choice.exit526

choice.exit526:                                   ; preds = %choice.exit505
  %arena.cur528 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.new529 = call ptr @dva_arena_alloc(ptr %arena.cur528, i64 24)
  %arena.cur530 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf531 = call ptr @dva_arena_alloc(ptr %arena.cur530, i64 128)
  store i64 0, ptr %a.new529, align 8
  %a.data.gep533 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.new529, i32 0, i32 1
  store ptr %a.buf531, ptr %a.data.gep533, align 8
  %a.cap.gep534 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.new529, i32 0, i32 2
  store i64 16, ptr %a.cap.gep534, align 8
  %fld.load540 = load ptr, ptr %pay.ptr, align 8
  %fld.gep542 = getelementptr inbounds nuw { ptr, ptr, ptr, ptr, ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 } }, ptr %pay.ptr, i32 0, i32 1
  %fld.load543 = load ptr, ptr %fld.gep542, align 8
  %fld.gep545 = getelementptr inbounds nuw { ptr, ptr, ptr, ptr, ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 } }, ptr %pay.ptr, i32 0, i32 2
  %fld.load546 = load ptr, ptr %fld.gep545, align 8
  %fld.gep548 = getelementptr inbounds nuw { ptr, ptr, ptr, ptr, ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 } }, ptr %pay.ptr, i32 0, i32 3
  %fld.load549 = load ptr, ptr %fld.gep548, align 8
  %fld.load552 = load ptr, ptr %fld.gep382, align 8
  %arena.cur554 = load ptr, ptr @dva_active_arena_tls, align 8
  %rec.alloc555 = call ptr @dva_arena_alloc(ptr %arena.cur554, i64 ptrtoint (ptr getelementptr ({ ptr, ptr, ptr, ptr, ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 } }, ptr null, i32 1) to i64))
  store ptr %fld.load540, ptr %rec.alloc555, align 8
  %rec.fld557 = getelementptr inbounds nuw { ptr, ptr, ptr, ptr, ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 } }, ptr %rec.alloc555, i32 0, i32 1
  store ptr %fld.load543, ptr %rec.fld557, align 8
  %rec.fld558 = getelementptr inbounds nuw { ptr, ptr, ptr, ptr, ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 } }, ptr %rec.alloc555, i32 0, i32 2
  store ptr %fld.load546, ptr %rec.fld558, align 8
  %rec.fld559 = getelementptr inbounds nuw { ptr, ptr, ptr, ptr, ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 } }, ptr %rec.alloc555, i32 0, i32 3
  store ptr %fld.load549, ptr %rec.fld559, align 8
  %rec.fld560 = getelementptr inbounds nuw { ptr, ptr, ptr, ptr, ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 } }, ptr %rec.alloc555, i32 0, i32 4
  store ptr %fld.load552, ptr %rec.fld560, align 8
  %rec.fld561 = getelementptr inbounds nuw { ptr, ptr, ptr, ptr, ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 } }, ptr %rec.alloc555, i32 0, i32 5
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %rec.fld561, ptr align 1 %call.res517, i64 ptrtoint (ptr getelementptr ({ ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr null, i32 1) to i64), i1 false)
  %a.len578 = load i64, ptr %a.new529, align 8
  %a.cap579 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.new529, i32 0, i32 2
  %a.cap580 = load i64, ptr %a.cap579, align 8
  %a.needs.grow581 = icmp eq i64 %a.len578, %a.cap580
  br i1 %a.needs.grow581, label %a.grow575, label %a.store576

a.grow575:                                        ; preds = %choice.exit526
  call void @dva_array_grow(ptr %a.new529)
  br label %a.store576

a.store576:                                       ; preds = %a.grow575, %choice.exit526
  %a.cur.data582 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.new529, i32 0, i32 1
  %a.cur.data583 = load ptr, ptr %a.cur.data582, align 8
  %a.cur.len585 = load i64, ptr %a.new529, align 8
  %a.elem.gep586 = getelementptr i64, ptr %a.cur.data583, i64 %a.cur.len585
  %slot.p2i587 = ptrtoint ptr %rec.alloc555 to i64
  store i64 %slot.p2i587, ptr %a.elem.gep586, align 8
  %a.next.len588 = add i64 %a.cur.len585, 1
  store i64 %a.next.len588, ptr %a.new529, align 8
  %arena.cur590 = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc591 = call ptr @dva_arena_alloc(ptr %arena.cur590, i64 16)
  store i64 15, ptr %enum.alloc591, align 8
  %pay.gep593 = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc591, i32 0, i32 1
  br i1 %niche.ne.null520, label %a.after601, label %unwrap.abort.256

unwrap.abort.256:                                 ; preds = %a.store576
  %10 = call i64 @write(i32 2, ptr @expect.reason.257, i64 21)
  call void @dva_abort_unwrap_abort_msg()
  unreachable

a.after601:                                       ; preds = %a.store576
  %arena.cur610 = load ptr, ptr @dva_active_arena_tls, align 8
  %rec.alloc611 = call ptr @dva_arena_alloc(ptr %arena.cur610, i64 ptrtoint (ptr getelementptr ({ { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr }, ptr null, i32 1) to i64))
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %rec.alloc611, ptr align 1 %call.res511, i64 ptrtoint (ptr getelementptr ({ ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr null, i32 1) to i64), i1 false)
  %rec.fld613 = getelementptr inbounds nuw { { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr }, ptr %rec.alloc611, i32 0, i32 1
  store ptr %a.new529, ptr %rec.fld613, align 8
  store ptr %rec.alloc611, ptr %pay.gep593, align 8
  %fld.gep616 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 1
  %fld.load617 = load ptr, ptr %fld.gep616, align 8
  %fld.gep619 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 2
  %fld.load620 = load ptr, ptr %fld.gep619, align 8
  %fld.gep622 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 3
  %fld.gep624 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 4
  %fld.load625 = load i64, ptr %fld.gep624, align 8
  %fld.gep627 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 5
  %fld.load628 = load i64, ptr %fld.gep627, align 8
  %arena.cur629 = load ptr, ptr @dva_active_arena_tls, align 8
  %rec.alloc630 = call ptr @dva_arena_alloc(ptr %arena.cur629, i64 ptrtoint (ptr getelementptr ({ ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr null, i32 1) to i64))
  store ptr %enum.alloc591, ptr %rec.alloc630, align 8
  %rec.fld632 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc630, i32 0, i32 1
  store ptr %fld.load617, ptr %rec.fld632, align 8
  %rec.fld633 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc630, i32 0, i32 2
  store ptr %fld.load620, ptr %rec.fld633, align 8
  %rec.fld634 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc630, i32 0, i32 3
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %rec.fld634, ptr align 1 %fld.gep622, i64 ptrtoint (ptr getelementptr ({ i64, i64, ptr }, ptr null, i32 1) to i64), i1 false)
  %rec.fld635 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc630, i32 0, i32 4
  store i64 %fld.load625, ptr %rec.fld635, align 8
  %rec.fld636 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc630, i32 0, i32 5
  store i64 %fld.load628, ptr %rec.fld636, align 8
  br label %common.ret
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
define internal void @dva_abort_stale_str_msg() #6 {
entry:
  %0 = call i64 @write(i32 2, ptr @stale_str_msg, i64 45)
  call void @exit(i32 1)
  unreachable
}

declare ptr @"tast::mk_lit_int"(i64, i64, i64) #3

define internal i1 @"typedopt::#fusion_source"(ptr %0) #3 {
entry:
  %fld.load = load ptr, ptr %0, align 8
  %tag.id = load i64, ptr %fld.load, align 8
  %tag.match = icmp eq i64 %tag.id, 7
  br i1 %tag.match, label %choice.case, label %choice.next

choice.exit:                                      ; preds = %or.259.else, %choice.next, %and.258.then, %choice.then, %choice.else
  %choice.res25 = phi i1 [ %call.res17, %choice.else ], [ %call.res15, %and.258.then ], [ %call.res, %choice.then ], [ %call.res24, %or.259.else ], [ %call.res20, %choice.next ]
  ret i1 %choice.res25

choice.case:                                      ; preds = %entry
  %pay.gep = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load, i32 0, i32 1
  %payload.ptr = load ptr, ptr %pay.gep, align 8
  %fld.load3 = load ptr, ptr %payload.ptr, align 8
  %tag.id8 = load i64, ptr %fld.load3, align 8
  %tag.match9 = icmp eq i64 %tag.id8, 24
  %. = select i1 %tag.match9, i1 true, i1 false
  br i1 %., label %choice.then, label %choice.else

choice.next:                                      ; preds = %entry
  %call.res20 = call i1 @"typedopt::#wide_int"(ptr %0)
  br i1 %call.res20, label %choice.exit, label %or.259.else

choice.then:                                      ; preds = %choice.case
  %fld.gep12 = getelementptr inbounds nuw { ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 } }, ptr %payload.ptr, i32 0, i32 1
  %call.res = call i1 @"typedopt::#wide_int"(ptr %fld.gep12)
  br i1 %call.res, label %and.258.then, label %choice.exit

choice.else:                                      ; preds = %choice.case
  %call.res17 = call i1 @"typedopt::#wide_int"(ptr %0)
  br label %choice.exit

and.258.then:                                     ; preds = %choice.then
  %fld.gep14 = getelementptr inbounds nuw { ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 } }, ptr %payload.ptr, i32 0, i32 2
  %call.res15 = call i1 @"typedopt::#wide_int"(ptr %fld.gep14)
  br label %choice.exit

or.259.else:                                      ; preds = %choice.next
  %fld.gep22 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %0, i32 0, i32 2
  %fld.load23 = load ptr, ptr %fld.gep22, align 8
  %call.res24 = call i1 @"typedopt::#int_array"(ptr %fld.load23)
  br label %choice.exit
}

define internal i1 @"typedopt::#setup_has_no_bindings"(ptr %0) #3 {
entry:
  %fld.load = load ptr, ptr %0, align 8
  %tag.id = load i64, ptr %fld.load, align 8
  switch i64 %tag.id, label %choice.next39 [
    i64 24, label %common.ret
    i64 6, label %common.ret
    i64 5, label %common.ret
    i64 4, label %common.ret
    i64 3, label %common.ret
    i64 2, label %common.ret
    i64 1, label %common.ret
    i64 0, label %common.ret
    i64 7, label %choice.case14
    i64 8, label %choice.case27
    i64 9, label %choice.case38
  ]

common.ret:                                       ; preds = %loop.body.261, %loop.header.261, %choice.then, %entry, %entry, %entry, %entry, %entry, %entry, %entry, %entry, %and.260.then, %choice.case14, %choice.case27, %choice.next39
  %common.ret.op = phi i1 [ %call.res37, %choice.case27 ], [ false, %choice.next39 ], [ true, %entry ], [ true, %entry ], [ true, %entry ], [ true, %entry ], [ true, %entry ], [ true, %entry ], [ true, %entry ], [ true, %entry ], [ %call.res26, %and.260.then ], [ %call.res, %choice.case14 ], [ false, %choice.then ], [ true, %loop.header.261 ], [ false, %loop.body.261 ]
  ret i1 %common.ret.op

choice.case14:                                    ; preds = %entry
  %pay.gep19 = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load, i32 0, i32 1
  %payload.ptr20 = load ptr, ptr %pay.gep19, align 8
  %fld.gep23 = getelementptr inbounds nuw { ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 } }, ptr %payload.ptr20, i32 0, i32 1
  %call.res = call i1 @"typedopt::#setup_has_no_bindings"(ptr %fld.gep23)
  br i1 %call.res, label %and.260.then, label %common.ret

and.260.then:                                     ; preds = %choice.case14
  %fld.gep25 = getelementptr inbounds nuw { ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 } }, ptr %payload.ptr20, i32 0, i32 2
  %call.res26 = call i1 @"typedopt::#setup_has_no_bindings"(ptr %fld.gep25)
  br label %common.ret

choice.case27:                                    ; preds = %entry
  %pay.gep32 = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load, i32 0, i32 1
  %payload.ptr33 = load ptr, ptr %pay.gep32, align 8
  %fld.gep36 = getelementptr inbounds nuw { ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 } }, ptr %payload.ptr33, i32 0, i32 1
  %call.res37 = call i1 @"typedopt::#setup_has_no_bindings"(ptr %fld.gep36)
  br label %common.ret

choice.case38:                                    ; preds = %entry
  %pay.gep43 = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load, i32 0, i32 1
  %payload.ptr44 = load ptr, ptr %pay.gep43, align 8
  %fld.gep47 = getelementptr inbounds nuw { ptr, ptr, ptr }, ptr %payload.ptr44, i32 0, i32 1
  %fld.load48 = load ptr, ptr %fld.gep47, align 8
  %niche.ne.null = icmp ne ptr %fld.load48, null
  br i1 %niche.ne.null, label %choice.then, label %choice.exit54

choice.next39:                                    ; preds = %entry
  br label %common.ret

choice.then:                                      ; preds = %choice.case38
  %call.res52 = call i1 @"typedopt::#setup_has_no_bindings"(ptr %fld.load48)
  %nottmp = xor i1 %call.res52, true
  br i1 %nottmp, label %common.ret, label %choice.exit54

choice.exit54:                                    ; preds = %choice.case38, %choice.then
  %fld.gep56 = getelementptr inbounds nuw { ptr, ptr, ptr }, ptr %payload.ptr44, i32 0, i32 2
  %fld.load57 = load ptr, ptr %fld.gep56, align 8
  %arr.cycle.len58 = load i64, ptr %fld.load57, align 8
  %arr.cycle.data = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %fld.load57, i32 0, i32 1
  %arr.cycle.data59 = load ptr, ptr %arr.cycle.data, align 8
  br label %loop.header.261

loop.header.261:                                  ; preds = %choice.exit65, %choice.exit54
  %loop.idx.261.0 = phi i64 [ 0, %choice.exit54 ], [ %loop.next, %choice.exit65 ]
  %loop.cond = icmp slt i64 %loop.idx.261.0, %arr.cycle.len58
  br i1 %loop.cond, label %loop.body.261, label %common.ret

loop.body.261:                                    ; preds = %loop.header.261
  %arr.elem.gep = getelementptr i64, ptr %arr.cycle.data59, i64 %loop.idx.261.0
  %arr.elem.raw = load i64, ptr %arr.elem.gep, align 8
  %slot.i2p = inttoptr i64 %arr.elem.raw to ptr
  %call.res62 = call i1 @"typedopt::#setup_has_no_bindings"(ptr %slot.i2p)
  %nottmp63 = xor i1 %call.res62, true
  br i1 %nottmp63, label %common.ret, label %choice.exit65

choice.exit65:                                    ; preds = %loop.body.261
  %loop.next = add i64 %loop.idx.261.0, 1
  br label %loop.header.261
}

define internal void @"typedopt::#collect_binders"(ptr %0, ptr %1) #3 {
entry:
  %fld.gep = getelementptr inbounds nuw { { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr, ptr, i1, ptr, ptr }, ptr %0, i32 0, i32 7
  %fld.load = load ptr, ptr %fld.gep, align 8
  %a.null = icmp eq ptr %1, null
  br i1 %a.null, label %a.create, label %a.check

a.create:                                         ; preds = %entry
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create1 = call ptr @dva_arena_alloc(ptr %arena.cur, i64 24)
  %arena.cur2 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf = call ptr @dva_arena_alloc(ptr %arena.cur2, i64 128)
  store i64 0, ptr %a.create1, align 8
  %a.data.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create1, i32 0, i32 1
  store ptr %a.buf, ptr %a.data.gep, align 8
  %a.cap.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create1, i32 0, i32 2
  store i64 16, ptr %a.cap.gep, align 8
  br label %a.check

a.check:                                          ; preds = %entry, %a.create
  %var.names.0 = phi ptr [ %a.create1, %a.create ], [ %1, %entry ]
  %a.len3 = load i64, ptr %var.names.0, align 8
  %a.cap = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.names.0, i32 0, i32 2
  %a.cap4 = load i64, ptr %a.cap, align 8
  %a.needs.grow = icmp eq i64 %a.len3, %a.cap4
  br i1 %a.needs.grow, label %a.grow, label %a.store

a.grow:                                           ; preds = %a.check
  call void @dva_array_grow(ptr %var.names.0)
  br label %a.store

a.store:                                          ; preds = %a.grow, %a.check
  %a.cur.data = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.names.0, i32 0, i32 1
  %a.cur.data5 = load ptr, ptr %a.cur.data, align 8
  %a.cur.len6 = load i64, ptr %var.names.0, align 8
  %a.elem.gep = getelementptr i64, ptr %a.cur.data5, i64 %a.cur.len6
  %slot.p2i = ptrtoint ptr %fld.load to i64
  store i64 %slot.p2i, ptr %a.elem.gep, align 8
  %a.next.len = add i64 %a.cur.len6, 1
  store i64 %a.next.len, ptr %var.names.0, align 8
  %fld.gep8 = getelementptr inbounds nuw { { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr, ptr, i1, ptr, ptr }, ptr %0, i32 0, i32 6
  %fld.load10 = load ptr, ptr %fld.gep8, align 8
  %tag.id = load i64, ptr %fld.load10, align 8
  %tag.match = icmp eq i64 %tag.id, 15
  br i1 %tag.match, label %choice.case, label %choice.exit

choice.exit:                                      ; preds = %loop.header.262, %a.store
  ret void

choice.case:                                      ; preds = %a.store
  %pay.gep = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load10, i32 0, i32 1
  %payload.ptr = load ptr, ptr %pay.gep, align 8
  %fld.gep12 = getelementptr inbounds nuw { { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr }, ptr %payload.ptr, i32 0, i32 1
  %fld.load13 = load ptr, ptr %fld.gep12, align 8
  %arr.cycle.len14 = load i64, ptr %fld.load13, align 8
  %arr.cycle.data = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %fld.load13, i32 0, i32 1
  %arr.cycle.data15 = load ptr, ptr %arr.cycle.data, align 8
  br label %loop.header.262

loop.header.262:                                  ; preds = %loop.exit.263, %choice.case
  %loop.idx.262.0 = phi i64 [ 0, %choice.case ], [ %loop.next62, %loop.exit.263 ]
  %var.names.1 = phi ptr [ %var.names.0, %choice.case ], [ %var.names.2, %loop.exit.263 ]
  %loop.cond = icmp slt i64 %loop.idx.262.0, %arr.cycle.len14
  br i1 %loop.cond, label %loop.body.262, label %choice.exit

loop.body.262:                                    ; preds = %loop.header.262
  %arr.elem.gep = getelementptr i64, ptr %arr.cycle.data15, i64 %loop.idx.262.0
  %arr.elem.raw = load i64, ptr %arr.elem.gep, align 8
  %slot.i2p = inttoptr i64 %arr.elem.raw to ptr
  %fld.gep18 = getelementptr inbounds nuw { ptr, ptr, ptr, ptr, ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 } }, ptr %slot.i2p, i32 0, i32 4
  %fld.load19 = load ptr, ptr %fld.gep18, align 8
  %arr.cycle.len21 = load i64, ptr %fld.load19, align 8
  %arr.cycle.data22 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %fld.load19, i32 0, i32 1
  %arr.cycle.data23 = load ptr, ptr %arr.cycle.data22, align 8
  br label %loop.header.263

loop.header.263:                                  ; preds = %a.store47, %loop.body.262
  %var.names.2 = phi ptr [ %var.names.1, %loop.body.262 ], [ %var.names.3, %a.store47 ]
  %loop.idx.263.0 = phi i64 [ 0, %loop.body.262 ], [ %loop.next, %a.store47 ]
  %loop.cond25 = icmp slt i64 %loop.idx.263.0, %arr.cycle.len21
  br i1 %loop.cond25, label %loop.body.263, label %loop.exit.263

loop.body.263:                                    ; preds = %loop.header.263
  %arr.elem.gep27 = getelementptr i64, ptr %arr.cycle.data23, i64 %loop.idx.263.0
  %arr.elem.raw28 = load i64, ptr %arr.elem.gep27, align 8
  %slot.i2p29 = inttoptr i64 %arr.elem.raw28 to ptr
  %a.null34 = icmp eq ptr %var.names.2, null
  br i1 %a.null34, label %a.create35, label %a.check45

loop.exit.263:                                    ; preds = %loop.header.263
  %loop.next62 = add i64 %loop.idx.262.0, 1
  br label %loop.header.262

a.create35:                                       ; preds = %loop.body.263
  %arena.cur37 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create38 = call ptr @dva_arena_alloc(ptr %arena.cur37, i64 24)
  %arena.cur39 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf40 = call ptr @dva_arena_alloc(ptr %arena.cur39, i64 128)
  store i64 0, ptr %a.create38, align 8
  %a.data.gep42 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create38, i32 0, i32 1
  store ptr %a.buf40, ptr %a.data.gep42, align 8
  %a.cap.gep43 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create38, i32 0, i32 2
  store i64 16, ptr %a.cap.gep43, align 8
  br label %a.check45

a.check45:                                        ; preds = %loop.body.263, %a.create35
  %var.names.3 = phi ptr [ %a.create38, %a.create35 ], [ %var.names.2, %loop.body.263 ]
  %a.len49 = load i64, ptr %var.names.3, align 8
  %a.cap50 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.names.3, i32 0, i32 2
  %a.cap51 = load i64, ptr %a.cap50, align 8
  %a.needs.grow52 = icmp eq i64 %a.len49, %a.cap51
  br i1 %a.needs.grow52, label %a.grow46, label %a.store47

a.grow46:                                         ; preds = %a.check45
  call void @dva_array_grow(ptr %var.names.3)
  br label %a.store47

a.store47:                                        ; preds = %a.grow46, %a.check45
  %a.cur.data53 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.names.3, i32 0, i32 1
  %a.cur.data54 = load ptr, ptr %a.cur.data53, align 8
  %a.cur.len56 = load i64, ptr %var.names.3, align 8
  %a.elem.gep57 = getelementptr i64, ptr %a.cur.data54, i64 %a.cur.len56
  store i64 %arr.elem.raw28, ptr %a.elem.gep57, align 8
  %a.next.len59 = add i64 %a.cur.len56, 1
  store i64 %a.next.len59, ptr %var.names.3, align 8
  %loop.next = add i64 %loop.idx.263.0, 1
  br label %loop.header.263
}

define internal ptr @"typedopt::#fuse_pipeline"(ptr %0) #3 {
entry:
  %call.res = call ptr @"typedopt::#read_stage"(ptr %0)
  %niche.ne.null = icmp ne ptr %call.res, null
  %nottmp = xor i1 %niche.ne.null, true
  br i1 %nottmp, label %common.ret, label %unwrap.pos.265

common.ret:                                       ; preds = %or.271.exit, %choice.exit15, %unwrap.pos.265, %entry, %a.after391
  %common.ret.op = phi ptr [ %rec.alloc401, %a.after391 ], [ null, %entry ], [ null, %unwrap.pos.265 ], [ null, %choice.exit15 ], [ null, %or.271.exit ]
  ret ptr %common.ret.op

unwrap.pos.265:                                   ; preds = %entry
  %fld.gep = getelementptr inbounds nuw { { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr, ptr, i1, ptr, ptr }, ptr %call.res, i32 0, i32 6
  %call.res5 = call ptr @"typedopt::#replace_append"(ptr %call.res, ptr %fld.gep, ptr null, ptr null, i1 false)
  %niche.ne.null7 = icmp ne ptr %call.res5, null
  %nottmp8 = xor i1 %niche.ne.null7, true
  br i1 %nottmp8, label %common.ret, label %choice.exit10

choice.exit10:                                    ; preds = %unwrap.pos.265
  %fld.load = load ptr, ptr %call.res, align 8
  %tag.id = load i64, ptr %fld.load, align 8
  %tag.match = icmp eq i64 %tag.id, 18
  br i1 %tag.match, label %choice.case, label %choice.exit15

choice.exit15:                                    ; preds = %choice.exit10, %choice.case
  %choice.res = phi ptr [ %fld.gep17, %choice.case ], [ %call.res, %choice.exit10 ]
  %call.res21 = call i1 @"typedopt::#setup_has_no_bindings"(ptr %choice.res)
  %nottmp22 = xor i1 %call.res21, true
  br i1 %nottmp22, label %common.ret, label %choice.exit24

choice.case:                                      ; preds = %choice.exit10
  %pay.gep = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load, i32 0, i32 1
  %payload.ptr = load ptr, ptr %pay.gep, align 8
  %fld.gep17 = getelementptr inbounds nuw { ptr, i1, i1, i1, i1, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, i1 }, ptr %payload.ptr, i32 0, i32 5
  br label %choice.exit15

choice.exit24:                                    ; preds = %choice.exit15
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %a.new = call ptr @dva_arena_alloc(ptr %arena.cur, i64 24)
  %arena.cur26 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf = call ptr @dva_arena_alloc(ptr %arena.cur26, i64 128)
  store i64 0, ptr %a.new, align 8
  %a.data.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.new, i32 0, i32 1
  store ptr %a.buf, ptr %a.data.gep, align 8
  %a.cap.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.new, i32 0, i32 2
  store i64 16, ptr %a.cap.gep, align 8
  %a.len36 = load i64, ptr %a.new, align 8
  %a.cap = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.new, i32 0, i32 2
  %a.cap37 = load i64, ptr %a.cap, align 8
  %a.needs.grow = icmp eq i64 %a.len36, %a.cap37
  br i1 %a.needs.grow, label %a.grow, label %a.store

a.grow:                                           ; preds = %choice.exit24
  call void @dva_array_grow(ptr %a.new)
  br label %a.store

a.store:                                          ; preds = %a.grow, %choice.exit24
  %a.cur.data = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.new, i32 0, i32 1
  %a.cur.data38 = load ptr, ptr %a.cur.data, align 8
  %a.cur.len39 = load i64, ptr %a.new, align 8
  %a.elem.gep = getelementptr i64, ptr %a.cur.data38, i64 %a.cur.len39
  %slot.p2i = ptrtoint ptr %call.res to i64
  store i64 %slot.p2i, ptr %a.elem.gep, align 8
  %a.next.len = add i64 %a.cur.len39, 1
  store i64 %a.next.len, ptr %a.new, align 8
  %arena.cur40 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.new41 = call ptr @dva_arena_alloc(ptr %arena.cur40, i64 24)
  %arena.cur42 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf43 = call ptr @dva_arena_alloc(ptr %arena.cur42, i64 128)
  store i64 0, ptr %a.new41, align 8
  %a.data.gep45 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.new41, i32 0, i32 1
  store ptr %a.buf43, ptr %a.data.gep45, align 8
  %a.cap.gep46 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.new41, i32 0, i32 2
  store i64 16, ptr %a.cap.gep46, align 8
  call void @"typedopt::#collect_binders"(ptr %call.res, ptr %a.new41)
  br label %loop.header.267

loop.header.267:                                  ; preds = %a.after128, %a.store
  %var.prefix.1 = phi ptr [ %a.new, %a.store ], [ %var.prefix.2, %a.after128 ]
  %var.binders.1 = phi ptr [ %a.new41, %a.store ], [ %var.binders.2, %a.after128 ]
  %"var.depth'.0" = phi i64 [ 0, %a.store ], [ %addtmp, %a.after128 ]
  %"var.step'.0" = phi ptr [ %call.res5, %a.store ], [ %call.res84, %a.after128 ]
  %"var.current'.0" = phi ptr [ %call.res, %a.store ], [ %call.res64, %a.after128 ]
  %loop.idx.267.0 = phi i64 [ 0, %a.store ], [ %loop.next, %a.after128 ]
  %fld.gep63 = getelementptr inbounds nuw { { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr, ptr, i1, ptr, ptr }, ptr %"var.current'.0", i32 0, i32 3
  %call.res64 = call ptr @"typedopt::#read_stage"(ptr %fld.gep63)
  %niche.ne.null66 = icmp ne ptr %call.res64, null
  %nottmp67 = xor i1 %niche.ne.null66, true
  br i1 %nottmp67, label %loop.exit.267, label %unwrap.pos.268

loop.exit.267:                                    ; preds = %choice.exit78, %unwrap.pos.268, %loop.header.267
  %cmptmp = icmp eq i64 %"var.depth'.0", 0
  br i1 %cmptmp, label %or.270.exit, label %or.270.else

unwrap.pos.268:                                   ; preds = %loop.header.267
  %fld.gep74 = getelementptr inbounds nuw { { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr, ptr, i1, ptr, ptr }, ptr %call.res64, i32 0, i32 9
  %fld.load75 = load i1, ptr %fld.gep74, align 1
  %nottmp76 = xor i1 %fld.load75, true
  br i1 %nottmp76, label %loop.exit.267, label %choice.exit78

choice.exit78:                                    ; preds = %unwrap.pos.268
  %fld.gep81 = getelementptr inbounds nuw { { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr, ptr, i1, ptr, ptr }, ptr %call.res64, i32 0, i32 6
  %call.res84 = call ptr @"typedopt::#replace_append"(ptr %call.res64, ptr %fld.gep81, ptr %"var.current'.0", ptr %"var.step'.0", i1 false)
  %niche.ne.null86 = icmp ne ptr %call.res84, null
  %nottmp87 = xor i1 %niche.ne.null86, true
  br i1 %nottmp87, label %loop.exit.267, label %choice.exit89

choice.exit89:                                    ; preds = %choice.exit78
  %fld.gep91 = getelementptr inbounds nuw { { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr, ptr, i1, ptr, ptr }, ptr %"var.current'.0", i32 0, i32 11
  %fld.load92 = load ptr, ptr %fld.gep91, align 8
  %call.res93 = call ptr @"tast::mk_lit_int"(i64 0, i64 0, i64 0)
  %call.res94 = call ptr @"typedopt::#write_var"(ptr %fld.load92, i1 true, ptr %call.res93)
  %a.null96 = icmp eq ptr %var.prefix.1, null
  br i1 %a.null96, label %a.create97, label %a.check107

a.create97:                                       ; preds = %choice.exit89
  %arena.cur99 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create100 = call ptr @dva_arena_alloc(ptr %arena.cur99, i64 24)
  %arena.cur101 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf102 = call ptr @dva_arena_alloc(ptr %arena.cur101, i64 128)
  store i64 0, ptr %a.create100, align 8
  %a.data.gep104 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create100, i32 0, i32 1
  store ptr %a.buf102, ptr %a.data.gep104, align 8
  %a.cap.gep105 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create100, i32 0, i32 2
  store i64 16, ptr %a.cap.gep105, align 8
  br label %a.check107

a.check107:                                       ; preds = %choice.exit89, %a.create97
  %var.prefix.2 = phi ptr [ %a.create100, %a.create97 ], [ %var.prefix.1, %choice.exit89 ]
  %a.len111 = load i64, ptr %var.prefix.2, align 8
  %a.cap112 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.prefix.2, i32 0, i32 2
  %a.cap113 = load i64, ptr %a.cap112, align 8
  %a.needs.grow114 = icmp eq i64 %a.len111, %a.cap113
  br i1 %a.needs.grow114, label %a.grow108, label %a.store109

a.grow108:                                        ; preds = %a.check107
  call void @dva_array_grow(ptr %var.prefix.2)
  br label %a.store109

a.store109:                                       ; preds = %a.grow108, %a.check107
  %a.cur.data115 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.prefix.2, i32 0, i32 1
  %a.cur.data116 = load ptr, ptr %a.cur.data115, align 8
  %a.cur.len118 = load i64, ptr %var.prefix.2, align 8
  %a.elem.gep119 = getelementptr i64, ptr %a.cur.data116, i64 %a.cur.len118
  %slot.p2i120 = ptrtoint ptr %call.res94 to i64
  store i64 %slot.p2i120, ptr %a.elem.gep119, align 8
  %a.next.len121 = add i64 %a.cur.len118, 1
  store i64 %a.next.len121, ptr %var.prefix.2, align 8
  %a.null126 = icmp eq ptr %var.binders.1, null
  br i1 %a.null126, label %a.create127, label %a.after128

a.create127:                                      ; preds = %a.store109
  %arena.cur129 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create130 = call ptr @dva_arena_alloc(ptr %arena.cur129, i64 24)
  %arena.cur131 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf132 = call ptr @dva_arena_alloc(ptr %arena.cur131, i64 128)
  store i64 0, ptr %a.create130, align 8
  %a.data.gep134 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create130, i32 0, i32 1
  store ptr %a.buf132, ptr %a.data.gep134, align 8
  %a.cap.gep135 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create130, i32 0, i32 2
  store i64 16, ptr %a.cap.gep135, align 8
  br label %a.after128

a.after128:                                       ; preds = %a.create127, %a.store109
  %var.binders.2 = phi ptr [ %a.create130, %a.create127 ], [ %var.binders.1, %a.store109 ]
  call void @"typedopt::#collect_binders"(ptr %call.res64, ptr %var.binders.2)
  %addtmp = add i64 %"var.depth'.0", 1
  %loop.next = add i64 %loop.idx.267.0, 1
  br label %loop.header.267

or.270.else:                                      ; preds = %loop.exit.267
  %call.res143 = call i1 @"typedopt::#fusion_source"(ptr %fld.gep63)
  %nottmp144 = xor i1 %call.res143, true
  br label %or.270.exit

or.270.exit:                                      ; preds = %loop.exit.267, %or.270.else
  %or.270.phi = phi i1 [ %nottmp144, %or.270.else ], [ true, %loop.exit.267 ]
  br i1 %or.270.phi, label %or.271.exit, label %or.271.else

or.271.else:                                      ; preds = %or.270.exit
  %call.res147 = call i1 @"typedopt::#setup_has_no_bindings"(ptr %fld.gep63)
  %nottmp148 = xor i1 %call.res147, true
  br label %or.271.exit

or.271.exit:                                      ; preds = %or.270.exit, %or.271.else
  %or.271.phi = phi i1 [ %nottmp148, %or.271.else ], [ %or.270.phi, %or.270.exit ]
  br i1 %or.271.phi, label %common.ret, label %choice.exit150

choice.exit150:                                   ; preds = %or.271.exit
  %arena.cur152 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.new153 = call ptr @dva_arena_alloc(ptr %arena.cur152, i64 24)
  %arena.cur154 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf155 = call ptr @dva_arena_alloc(ptr %arena.cur154, i64 128)
  store i64 0, ptr %a.new153, align 8
  %a.data.gep157 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.new153, i32 0, i32 1
  store ptr %a.buf155, ptr %a.data.gep157, align 8
  %a.cap.gep158 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.new153, i32 0, i32 2
  store i64 16, ptr %a.cap.gep158, align 8
  %fld.gep160 = getelementptr inbounds nuw { { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr, ptr, i1, ptr, ptr }, ptr %"var.current'.0", i32 0, i32 10
  %fld.load161 = load ptr, ptr %fld.gep160, align 8
  %a.len178 = load i64, ptr %a.new153, align 8
  %a.cap179 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.new153, i32 0, i32 2
  %a.cap180 = load i64, ptr %a.cap179, align 8
  %a.needs.grow181 = icmp eq i64 %a.len178, %a.cap180
  br i1 %a.needs.grow181, label %a.grow175, label %a.store176

a.grow175:                                        ; preds = %choice.exit150
  call void @dva_array_grow(ptr %a.new153)
  br label %a.store176

a.store176:                                       ; preds = %a.grow175, %choice.exit150
  %a.cur.data182 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.new153, i32 0, i32 1
  %a.cur.data183 = load ptr, ptr %a.cur.data182, align 8
  %a.cur.len185 = load i64, ptr %a.new153, align 8
  %a.elem.gep186 = getelementptr i64, ptr %a.cur.data183, i64 %a.cur.len185
  %slot.p2i187 = ptrtoint ptr %fld.load161 to i64
  store i64 %slot.p2i187, ptr %a.elem.gep186, align 8
  %a.next.len188 = add i64 %a.cur.len185, 1
  store i64 %a.next.len188, ptr %a.new153, align 8
  %fld.gep191 = getelementptr inbounds nuw { { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr, ptr, i1, ptr, ptr }, ptr %"var.current'.0", i32 0, i32 11
  %fld.load192 = load ptr, ptr %fld.gep191, align 8
  %a.len209 = load i64, ptr %a.new153, align 8
  %a.cap210 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.new153, i32 0, i32 2
  %a.cap211 = load i64, ptr %a.cap210, align 8
  %a.needs.grow212 = icmp eq i64 %a.len209, %a.cap211
  br i1 %a.needs.grow212, label %a.grow206, label %a.store207

a.grow206:                                        ; preds = %a.store176
  call void @dva_array_grow(ptr %a.new153)
  br label %a.store207

a.store207:                                       ; preds = %a.grow206, %a.store176
  %a.cur.data213 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.new153, i32 0, i32 1
  %a.cur.data214 = load ptr, ptr %a.cur.data213, align 8
  %a.cur.len216 = load i64, ptr %a.new153, align 8
  %a.elem.gep217 = getelementptr i64, ptr %a.cur.data214, i64 %a.cur.len216
  %slot.p2i218 = ptrtoint ptr %fld.load192 to i64
  store i64 %slot.p2i218, ptr %a.elem.gep217, align 8
  %a.next.len219 = add i64 %a.cur.len216, 1
  store i64 %a.next.len219, ptr %a.new153, align 8
  %fld.gep222 = getelementptr inbounds nuw { { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr, ptr, i1, ptr, ptr }, ptr %"var.current'.0", i32 0, i32 4
  %arena.cur223 = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc = call ptr @dva_arena_alloc(ptr %arena.cur223, i64 16)
  store i64 16, ptr %enum.alloc, align 8
  %pay.gep225 = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc, i32 0, i32 1
  %unwrap.is_pos240 = icmp ne ptr %"var.step'.0", null
  br i1 %unwrap.is_pos240, label %unwrap.pos.272, label %unwrap.abort.272

unwrap.pos.272:                                   ; preds = %a.store207
  %arena.cur242 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.new243 = call ptr @dva_arena_alloc(ptr %arena.cur242, i64 24)
  %arena.cur244 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf245 = call ptr @dva_arena_alloc(ptr %arena.cur244, i64 128)
  store i64 0, ptr %a.new243, align 8
  %a.data.gep247 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.new243, i32 0, i32 1
  store ptr %a.buf245, ptr %a.data.gep247, align 8
  %a.cap.gep248 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.new243, i32 0, i32 2
  store i64 16, ptr %a.cap.gep248, align 8
  %arena.cur249 = load ptr, ptr @dva_active_arena_tls, align 8
  %rec.alloc = call ptr @dva_arena_alloc(ptr %arena.cur249, i64 ptrtoint (ptr getelementptr ({ ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr }, ptr null, i32 1) to i64))
  store ptr %a.new153, ptr %rec.alloc, align 8
  %rec.fld250 = getelementptr inbounds nuw { ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr }, ptr %rec.alloc, i32 0, i32 1
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %rec.fld250, ptr align 1 %"var.step'.0", i64 ptrtoint (ptr getelementptr ({ ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr null, i32 1) to i64), i1 false)
  %rec.fld251 = getelementptr inbounds nuw { ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr }, ptr %rec.alloc, i32 0, i32 2
  store ptr %a.new243, ptr %rec.fld251, align 8
  store ptr %rec.alloc, ptr %pay.gep225, align 8
  %fld.gep254 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %fld.gep222, i32 0, i32 1
  %fld.load255 = load ptr, ptr %fld.gep254, align 8
  %fld.gep257 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %fld.gep222, i32 0, i32 2
  %fld.load258 = load ptr, ptr %fld.gep257, align 8
  %fld.gep260 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %fld.gep222, i32 0, i32 3
  %fld.gep262 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %fld.gep222, i32 0, i32 4
  %fld.load263 = load i64, ptr %fld.gep262, align 8
  %fld.gep265 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %fld.gep222, i32 0, i32 5
  %fld.load266 = load i64, ptr %fld.gep265, align 8
  %arena.cur267 = load ptr, ptr @dva_active_arena_tls, align 8
  %rec.alloc268 = call ptr @dva_arena_alloc(ptr %arena.cur267, i64 ptrtoint (ptr getelementptr ({ ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr null, i32 1) to i64))
  store ptr %enum.alloc, ptr %rec.alloc268, align 8
  %rec.fld270 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc268, i32 0, i32 1
  store ptr %fld.load255, ptr %rec.fld270, align 8
  %rec.fld271 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc268, i32 0, i32 2
  store ptr %fld.load258, ptr %rec.fld271, align 8
  %rec.fld272 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc268, i32 0, i32 3
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %rec.fld272, ptr align 1 %fld.gep260, i64 ptrtoint (ptr getelementptr ({ i64, i64, ptr }, ptr null, i32 1) to i64), i1 false)
  %rec.fld273 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc268, i32 0, i32 4
  store i64 %fld.load263, ptr %rec.fld273, align 8
  %rec.fld274 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc268, i32 0, i32 5
  store i64 %fld.load266, ptr %rec.fld274, align 8
  %fld.gep276 = getelementptr inbounds nuw { { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr, ptr, i1, ptr, ptr }, ptr %"var.current'.0", i32 0, i32 1
  %arena.cur277 = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc278 = call ptr @dva_arena_alloc(ptr %arena.cur277, i64 16)
  store i64 19, ptr %enum.alloc278, align 8
  %pay.gep280 = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc278, i32 0, i32 1
  %arena.cur284 = load ptr, ptr @dva_active_arena_tls, align 8
  %rec.alloc285 = call ptr @dva_arena_alloc(ptr %arena.cur284, i64 ptrtoint (ptr getelementptr ({ { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr, i1 }, ptr null, i32 1) to i64))
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %rec.alloc285, ptr align 1 %fld.gep63, i64 ptrtoint (ptr getelementptr ({ ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr null, i32 1) to i64), i1 false)
  %rec.fld287 = getelementptr inbounds nuw { { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr, i1 }, ptr %rec.alloc285, i32 0, i32 1
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %rec.fld287, ptr align 1 %rec.alloc268, i64 ptrtoint (ptr getelementptr ({ ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr null, i32 1) to i64), i1 false)
  %rec.fld288 = getelementptr inbounds nuw { { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr, i1 }, ptr %rec.alloc285, i32 0, i32 2
  store ptr null, ptr %rec.fld288, align 8
  %rec.fld289 = getelementptr inbounds nuw { { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr, i1 }, ptr %rec.alloc285, i32 0, i32 3
  store i1 false, ptr %rec.fld289, align 1
  store ptr %rec.alloc285, ptr %pay.gep280, align 8
  %fld.gep292 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %fld.gep276, i32 0, i32 1
  %fld.load293 = load ptr, ptr %fld.gep292, align 8
  %fld.gep295 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %fld.gep276, i32 0, i32 2
  %fld.load296 = load ptr, ptr %fld.gep295, align 8
  %fld.gep298 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %fld.gep276, i32 0, i32 3
  %fld.gep300 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %fld.gep276, i32 0, i32 4
  %fld.load301 = load i64, ptr %fld.gep300, align 8
  %fld.gep303 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %fld.gep276, i32 0, i32 5
  %fld.load304 = load i64, ptr %fld.gep303, align 8
  %arena.cur305 = load ptr, ptr @dva_active_arena_tls, align 8
  %rec.alloc306 = call ptr @dva_arena_alloc(ptr %arena.cur305, i64 ptrtoint (ptr getelementptr ({ ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr null, i32 1) to i64))
  store ptr %enum.alloc278, ptr %rec.alloc306, align 8
  %rec.fld308 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc306, i32 0, i32 1
  store ptr %fld.load293, ptr %rec.fld308, align 8
  %rec.fld309 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc306, i32 0, i32 2
  store ptr %fld.load296, ptr %rec.fld309, align 8
  %rec.fld310 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc306, i32 0, i32 3
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %rec.fld310, ptr align 1 %fld.gep298, i64 ptrtoint (ptr getelementptr ({ i64, i64, ptr }, ptr null, i32 1) to i64), i1 false)
  %rec.fld311 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc306, i32 0, i32 4
  store i64 %fld.load301, ptr %rec.fld311, align 8
  %rec.fld312 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc306, i32 0, i32 5
  store i64 %fld.load304, ptr %rec.fld312, align 8
  %a.null315 = icmp eq ptr %var.prefix.1, null
  br i1 %a.null315, label %a.create316, label %a.check326

unwrap.abort.272:                                 ; preds = %a.store207
  %1 = call i64 @write(i32 2, ptr @expect.reason.273, i64 21)
  call void @dva_abort_unwrap_abort_msg()
  unreachable

a.create316:                                      ; preds = %unwrap.pos.272
  %arena.cur318 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create319 = call ptr @dva_arena_alloc(ptr %arena.cur318, i64 24)
  %arena.cur320 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf321 = call ptr @dva_arena_alloc(ptr %arena.cur320, i64 128)
  store i64 0, ptr %a.create319, align 8
  %a.data.gep323 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create319, i32 0, i32 1
  store ptr %a.buf321, ptr %a.data.gep323, align 8
  %a.cap.gep324 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create319, i32 0, i32 2
  store i64 16, ptr %a.cap.gep324, align 8
  br label %a.check326

a.check326:                                       ; preds = %unwrap.pos.272, %a.create316
  %var.prefix.3 = phi ptr [ %a.create319, %a.create316 ], [ %var.prefix.1, %unwrap.pos.272 ]
  %a.len330 = load i64, ptr %var.prefix.3, align 8
  %a.cap331 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.prefix.3, i32 0, i32 2
  %a.cap332 = load i64, ptr %a.cap331, align 8
  %a.needs.grow333 = icmp eq i64 %a.len330, %a.cap332
  br i1 %a.needs.grow333, label %a.grow327, label %a.store328

a.grow327:                                        ; preds = %a.check326
  call void @dva_array_grow(ptr %var.prefix.3)
  br label %a.store328

a.store328:                                       ; preds = %a.grow327, %a.check326
  %a.cur.data334 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.prefix.3, i32 0, i32 1
  %a.cur.data335 = load ptr, ptr %a.cur.data334, align 8
  %a.cur.len337 = load i64, ptr %var.prefix.3, align 8
  %a.elem.gep338 = getelementptr i64, ptr %a.cur.data335, i64 %a.cur.len337
  %slot.p2i339 = ptrtoint ptr %rec.alloc306 to i64
  store i64 %slot.p2i339, ptr %a.elem.gep338, align 8
  %a.next.len340 = add i64 %a.cur.len337, 1
  store i64 %a.next.len340, ptr %var.prefix.3, align 8
  %fld.gep345 = getelementptr inbounds nuw { { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr, ptr, i1, ptr, ptr }, ptr %call.res, i32 0, i32 2
  %a.len362 = load i64, ptr %var.prefix.3, align 8
  %a.cap363 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.prefix.3, i32 0, i32 2
  %a.cap364 = load i64, ptr %a.cap363, align 8
  %a.needs.grow365 = icmp eq i64 %a.len362, %a.cap364
  br i1 %a.needs.grow365, label %a.grow359, label %a.store360

a.grow359:                                        ; preds = %a.store328
  call void @dva_array_grow(ptr %var.prefix.3)
  br label %a.store360

a.store360:                                       ; preds = %a.grow359, %a.store328
  %a.cur.data366 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.prefix.3, i32 0, i32 1
  %a.cur.data367 = load ptr, ptr %a.cur.data366, align 8
  %a.cur.len369 = load i64, ptr %var.prefix.3, align 8
  %a.elem.gep370 = getelementptr i64, ptr %a.cur.data367, i64 %a.cur.len369
  %slot.p2i371 = ptrtoint ptr %fld.gep345 to i64
  store i64 %slot.p2i371, ptr %a.elem.gep370, align 8
  %a.next.len372 = add i64 %a.cur.len369, 1
  store i64 %a.next.len372, ptr %var.prefix.3, align 8
  %a.null389 = icmp eq ptr %var.binders.1, null
  br i1 %a.null389, label %a.create390, label %a.after391

a.create390:                                      ; preds = %a.store360
  %arena.cur392 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create393 = call ptr @dva_arena_alloc(ptr %arena.cur392, i64 24)
  %arena.cur394 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf395 = call ptr @dva_arena_alloc(ptr %arena.cur394, i64 128)
  store i64 0, ptr %a.create393, align 8
  %a.data.gep397 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create393, i32 0, i32 1
  store ptr %a.buf395, ptr %a.data.gep397, align 8
  %a.cap.gep398 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create393, i32 0, i32 2
  store i64 16, ptr %a.cap.gep398, align 8
  br label %a.after391

a.after391:                                       ; preds = %a.create390, %a.store360
  %var.binders.3 = phi ptr [ %a.create393, %a.create390 ], [ %var.binders.1, %a.store360 ]
  %arena.cur400 = load ptr, ptr @dva_active_arena_tls, align 8
  %rec.alloc401 = call ptr @dva_arena_alloc(ptr %arena.cur400, i64 ptrtoint (ptr getelementptr ({ ptr, ptr }, ptr null, i32 1) to i64))
  store ptr %var.prefix.3, ptr %rec.alloc401, align 8
  %rec.fld403 = getelementptr inbounds nuw { ptr, ptr }, ptr %rec.alloc401, i32 0, i32 1
  store ptr %var.binders.3, ptr %rec.fld403, align 8
  br label %common.ret
}

define internal ptr @"typedopt::#rewrite_list"(ptr %0, ptr %1) #3 {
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
  %a.null = icmp eq ptr %1, null
  br i1 %a.null, label %a.create, label %a.after

a.create:                                         ; preds = %entry
  %arena.cur2 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create3 = call ptr @dva_arena_alloc(ptr %arena.cur2, i64 24)
  %arena.cur4 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf5 = call ptr @dva_arena_alloc(ptr %arena.cur4, i64 128)
  store i64 0, ptr %a.create3, align 8
  %a.data.gep7 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create3, i32 0, i32 1
  store ptr %a.buf5, ptr %a.data.gep7, align 8
  %a.cap.gep8 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create3, i32 0, i32 2
  store i64 16, ptr %a.cap.gep8, align 8
  br label %a.after

a.after:                                          ; preds = %a.create, %entry
  %var.exprs.0 = phi ptr [ %a.create3, %a.create ], [ %1, %entry ]
  %arr.cycle.len9 = load i64, ptr %var.exprs.0, align 8
  %arr.cycle.data = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.exprs.0, i32 0, i32 1
  %arr.cycle.data10 = load ptr, ptr %arr.cycle.data, align 8
  br label %loop.header.276

loop.header.276:                                  ; preds = %a.store, %a.after
  %var._map_out_1105.0 = phi ptr [ %a.new, %a.after ], [ %var._map_out_1105.1, %a.store ]
  %loop.idx.276.0 = phi i64 [ 0, %a.after ], [ %loop.next, %a.store ]
  %loop.cond = icmp slt i64 %loop.idx.276.0, %arr.cycle.len9
  br i1 %loop.cond, label %loop.body.276, label %a.after33

loop.body.276:                                    ; preds = %loop.header.276
  %arr.elem.gep = getelementptr i64, ptr %arr.cycle.data10, i64 %loop.idx.276.0
  %arr.elem.raw = load i64, ptr %arr.elem.gep, align 8
  %slot.i2p = inttoptr i64 %arr.elem.raw to ptr
  %call.res = call ptr @"typedopt::#rewrite"(ptr %0, ptr %slot.i2p)
  %a.null14 = icmp eq ptr %var._map_out_1105.0, null
  br i1 %a.null14, label %a.create15, label %a.check

a.create15:                                       ; preds = %loop.body.276
  %arena.cur17 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create18 = call ptr @dva_arena_alloc(ptr %arena.cur17, i64 24)
  %arena.cur19 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf20 = call ptr @dva_arena_alloc(ptr %arena.cur19, i64 128)
  store i64 0, ptr %a.create18, align 8
  %a.data.gep22 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create18, i32 0, i32 1
  store ptr %a.buf20, ptr %a.data.gep22, align 8
  %a.cap.gep23 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create18, i32 0, i32 2
  store i64 16, ptr %a.cap.gep23, align 8
  br label %a.check

a.check:                                          ; preds = %loop.body.276, %a.create15
  %var._map_out_1105.1 = phi ptr [ %a.create18, %a.create15 ], [ %var._map_out_1105.0, %loop.body.276 ]
  %a.len25 = load i64, ptr %var._map_out_1105.1, align 8
  %a.cap = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var._map_out_1105.1, i32 0, i32 2
  %a.cap26 = load i64, ptr %a.cap, align 8
  %a.needs.grow = icmp eq i64 %a.len25, %a.cap26
  br i1 %a.needs.grow, label %a.grow, label %a.store

a.grow:                                           ; preds = %a.check
  call void @dva_array_grow(ptr %var._map_out_1105.1)
  br label %a.store

a.store:                                          ; preds = %a.grow, %a.check
  %a.cur.data = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var._map_out_1105.1, i32 0, i32 1
  %a.cur.data27 = load ptr, ptr %a.cur.data, align 8
  %a.cur.len28 = load i64, ptr %var._map_out_1105.1, align 8
  %a.elem.gep = getelementptr i64, ptr %a.cur.data27, i64 %a.cur.len28
  %slot.p2i = ptrtoint ptr %call.res to i64
  store i64 %slot.p2i, ptr %a.elem.gep, align 8
  %a.next.len = add i64 %a.cur.len28, 1
  store i64 %a.next.len, ptr %var._map_out_1105.1, align 8
  %loop.next = add i64 %loop.idx.276.0, 1
  br label %loop.header.276

a.after33:                                        ; preds = %loop.header.276
  ret ptr %var._map_out_1105.0
}

define internal ptr @"typedopt::#rewrite"(ptr %0, ptr %1) #3 {
entry:
  %rec.salloc = alloca { ptr, i1 }, align 8
  %fld.load = load ptr, ptr %1, align 8
  %tag.id = load i64, ptr %fld.load, align 8
  switch i64 %tag.id, label %common.ret [
    i64 7, label %choice.case
    i64 8, label %choice.case14
    i64 9, label %choice.case124
    i64 10, label %choice.case175
    i64 11, label %choice.case285
    i64 12, label %choice.case305
    i64 13, label %choice.case359
    i64 14, label %choice.case404
    i64 15, label %choice.case455
    i64 16, label %choice.case474
    i64 17, label %choice.case528
    i64 18, label %choice.case579
    i64 19, label %choice.case645
    i64 21, label %choice.case710
    i64 22, label %choice.case761
    i64 34, label %choice.case809
  ]

common.ret:                                       ; preds = %entry, %choice.case14, %choice.case, %choice.exit48, %choice.case124, %a.after236, %choice.case285, %choice.case305, %choice.case359, %choice.case404, %choice.case455, %choice.case474, %a.after546, %choice.case579, %choice.case645, %choice.case710, %choice.case761, %choice.case809, %pay.int.merge
  %common.ret.op = phi ptr [ %rec.alloc, %pay.int.merge ], [ %call.res13, %choice.case ], [ %rec.alloc117, %choice.exit48 ], [ %rec.alloc168, %choice.case124 ], [ %rec.alloc278, %a.after236 ], [ %call.res304, %choice.case285 ], [ %rec.alloc352, %choice.case305 ], [ %rec.alloc397, %choice.case359 ], [ %rec.alloc448, %choice.case404 ], [ %call.res473, %choice.case455 ], [ %rec.alloc521, %choice.case474 ], [ %rec.alloc572, %a.after546 ], [ %rec.alloc638, %choice.case579 ], [ %rec.alloc703, %choice.case645 ], [ %rec.alloc754, %choice.case710 ], [ %rec.alloc802, %choice.case761 ], [ %rec.alloc841, %choice.case809 ], [ %1, %choice.case14 ], [ %1, %entry ]
  ret ptr %common.ret.op

choice.case:                                      ; preds = %entry
  %pay.gep = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load, i32 0, i32 1
  %payload.ptr = load ptr, ptr %pay.gep, align 8
  %fld.load5 = load ptr, ptr %payload.ptr, align 8
  %fld.gep8 = getelementptr inbounds nuw { ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 } }, ptr %payload.ptr, i32 0, i32 1
  %call.res = call ptr @"typedopt::#rewrite"(ptr %0, ptr %fld.gep8)
  %fld.gep11 = getelementptr inbounds nuw { ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 } }, ptr %payload.ptr, i32 0, i32 2
  %call.res12 = call ptr @"typedopt::#rewrite"(ptr %0, ptr %fld.gep11)
  %call.res13 = call ptr @"typedopt::#simplify_bin"(ptr %0, ptr %1, ptr %fld.load5, ptr %call.res, ptr %call.res12)
  br label %common.ret

choice.case14:                                    ; preds = %entry
  %pay.gep19 = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load, i32 0, i32 1
  %payload.ptr20 = load ptr, ptr %pay.gep19, align 8
  %fld.load24 = load ptr, ptr %payload.ptr20, align 8
  %tag.id29 = load i64, ptr %fld.load24, align 8
  %tag.match30 = icmp eq i64 %tag.id29, 3
  %. = select i1 %tag.match30, i1 true, i1 false
  br i1 %., label %common.ret, label %choice.exit31

choice.exit31:                                    ; preds = %choice.case14
  %fld.gep35 = getelementptr inbounds nuw { ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 } }, ptr %payload.ptr20, i32 0, i32 1
  %call.res36 = call ptr @"typedopt::#rewrite"(ptr %0, ptr %fld.gep35)
  %fld.load39 = load ptr, ptr %payload.ptr20, align 8
  %tag.id44 = load i64, ptr %fld.load39, align 8
  %tag.match45 = icmp eq i64 %tag.id44, 0
  %.850 = select i1 %tag.match45, i1 true, i1 false
  br i1 %.850, label %choice.then47, label %choice.exit48

choice.then47:                                    ; preds = %choice.exit31
  %call.res51 = call ptr @"typedopt::#scalar_operand"(ptr %0, ptr %call.res36)
  %fld.load53 = load ptr, ptr %call.res51, align 8
  %tag.id58 = load i64, ptr %fld.load53, align 8
  %tag.match59 = icmp eq i64 %tag.id58, 4
  br i1 %tag.match59, label %choice.case55, label %choice.exit48

choice.exit48:                                    ; preds = %choice.then47, %choice.exit31
  %arena.cur89 = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc90 = call ptr @dva_arena_alloc(ptr %arena.cur89, i64 16)
  store i64 8, ptr %enum.alloc90, align 8
  %pay.gep92 = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc90, i32 0, i32 1
  %fld.load95 = load ptr, ptr %payload.ptr20, align 8
  %arena.cur97 = load ptr, ptr @dva_active_arena_tls, align 8
  %rec.alloc98 = call ptr @dva_arena_alloc(ptr %arena.cur97, i64 ptrtoint (ptr getelementptr ({ ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 } }, ptr null, i32 1) to i64))
  store ptr %fld.load95, ptr %rec.alloc98, align 8
  %rec.fld100 = getelementptr inbounds nuw { ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 } }, ptr %rec.alloc98, i32 0, i32 1
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %rec.fld100, ptr align 1 %call.res36, i64 ptrtoint (ptr getelementptr ({ ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr null, i32 1) to i64), i1 false)
  store ptr %rec.alloc98, ptr %pay.gep92, align 8
  %fld.gep103 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 1
  %fld.load104 = load ptr, ptr %fld.gep103, align 8
  %fld.gep106 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 2
  %fld.load107 = load ptr, ptr %fld.gep106, align 8
  %fld.gep109 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 3
  %fld.gep111 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 4
  %fld.load112 = load i64, ptr %fld.gep111, align 8
  %fld.gep114 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 5
  %fld.load115 = load i64, ptr %fld.gep114, align 8
  %arena.cur116 = load ptr, ptr @dva_active_arena_tls, align 8
  %rec.alloc117 = call ptr @dva_arena_alloc(ptr %arena.cur116, i64 ptrtoint (ptr getelementptr ({ ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr null, i32 1) to i64))
  store ptr %enum.alloc90, ptr %rec.alloc117, align 8
  %rec.fld119 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc117, i32 0, i32 1
  store ptr %fld.load104, ptr %rec.fld119, align 8
  %rec.fld120 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc117, i32 0, i32 2
  store ptr %fld.load107, ptr %rec.fld120, align 8
  %rec.fld121 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc117, i32 0, i32 3
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %rec.fld121, ptr align 1 %fld.gep109, i64 ptrtoint (ptr getelementptr ({ i64, i64, ptr }, ptr null, i32 1) to i64), i1 false)
  %rec.fld122 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc117, i32 0, i32 4
  store i64 %fld.load112, ptr %rec.fld122, align 8
  %rec.fld123 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc117, i32 0, i32 5
  store i64 %fld.load115, ptr %rec.fld123, align 8
  br label %common.ret

choice.case55:                                    ; preds = %choice.then47
  %pay.gep60 = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load53, i32 0, i32 1
  %payload.ptr61 = load ptr, ptr %pay.gep60, align 8
  %pay.int.null = icmp eq ptr %payload.ptr61, null
  br i1 %pay.int.null, label %pay.int.merge, label %pay.int.load

pay.int.load:                                     ; preds = %choice.case55
  %pay.int.val = load i1, ptr %payload.ptr61, align 1
  br label %pay.int.merge

pay.int.merge:                                    ; preds = %choice.case55, %pay.int.load
  %pay.int.phi = phi i1 [ %pay.int.val, %pay.int.load ], [ false, %choice.case55 ]
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc = call ptr @dva_arena_alloc(ptr %arena.cur, i64 16)
  store i64 4, ptr %enum.alloc, align 8
  %pay.gep64 = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc, i32 0, i32 1
  %nottmp = xor i1 %pay.int.phi, true
  %arena.cur66 = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.pay.alloc = call ptr @dva_arena_alloc(ptr %arena.cur66, i64 8)
  store i64 0, ptr %enum.pay.alloc, align 8
  store i1 %nottmp, ptr %enum.pay.alloc, align 1
  store ptr %enum.pay.alloc, ptr %pay.gep64, align 8
  %fld.gep69 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 1
  %fld.load70 = load ptr, ptr %fld.gep69, align 8
  %fld.gep72 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 2
  %fld.load73 = load ptr, ptr %fld.gep72, align 8
  %fld.gep75 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 3
  %fld.gep77 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 4
  %fld.load78 = load i64, ptr %fld.gep77, align 8
  %fld.gep80 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 5
  %fld.load81 = load i64, ptr %fld.gep80, align 8
  %arena.cur82 = load ptr, ptr @dva_active_arena_tls, align 8
  %rec.alloc = call ptr @dva_arena_alloc(ptr %arena.cur82, i64 ptrtoint (ptr getelementptr ({ ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr null, i32 1) to i64))
  store ptr %enum.alloc, ptr %rec.alloc, align 8
  %rec.fld83 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc, i32 0, i32 1
  store ptr %fld.load70, ptr %rec.fld83, align 8
  %rec.fld84 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc, i32 0, i32 2
  store ptr %fld.load73, ptr %rec.fld84, align 8
  %rec.fld85 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc, i32 0, i32 3
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %rec.fld85, ptr align 1 %fld.gep75, i64 ptrtoint (ptr getelementptr ({ i64, i64, ptr }, ptr null, i32 1) to i64), i1 false)
  %rec.fld86 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc, i32 0, i32 4
  store i64 %fld.load78, ptr %rec.fld86, align 8
  %rec.fld87 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc, i32 0, i32 5
  store i64 %fld.load81, ptr %rec.fld87, align 8
  br label %common.ret

choice.case124:                                   ; preds = %entry
  %pay.gep129 = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load, i32 0, i32 1
  %payload.ptr130 = load ptr, ptr %pay.gep129, align 8
  %arena.cur132 = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc133 = call ptr @dva_arena_alloc(ptr %arena.cur132, i64 16)
  store i64 9, ptr %enum.alloc133, align 8
  %pay.gep135 = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc133, i32 0, i32 1
  %fld.load138 = load ptr, ptr %payload.ptr130, align 8
  %fld.gep140 = getelementptr inbounds nuw { ptr, ptr, ptr }, ptr %payload.ptr130, i32 0, i32 1
  %fld.load141 = load ptr, ptr %fld.gep140, align 8
  %fld.gep144 = getelementptr inbounds nuw { ptr, ptr, ptr }, ptr %payload.ptr130, i32 0, i32 2
  %fld.load145 = load ptr, ptr %fld.gep144, align 8
  %call.res146 = call ptr @"typedopt::#rewrite_list"(ptr %0, ptr %fld.load145)
  %arena.cur147 = load ptr, ptr @dva_active_arena_tls, align 8
  %rec.alloc148 = call ptr @dva_arena_alloc(ptr %arena.cur147, i64 ptrtoint (ptr getelementptr ({ ptr, ptr, ptr }, ptr null, i32 1) to i64))
  store ptr %fld.load138, ptr %rec.alloc148, align 8
  %rec.fld150 = getelementptr inbounds nuw { ptr, ptr, ptr }, ptr %rec.alloc148, i32 0, i32 1
  store ptr %fld.load141, ptr %rec.fld150, align 8
  %rec.fld151 = getelementptr inbounds nuw { ptr, ptr, ptr }, ptr %rec.alloc148, i32 0, i32 2
  store ptr %call.res146, ptr %rec.fld151, align 8
  store ptr %rec.alloc148, ptr %pay.gep135, align 8
  %fld.gep154 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 1
  %fld.load155 = load ptr, ptr %fld.gep154, align 8
  %fld.gep157 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 2
  %fld.load158 = load ptr, ptr %fld.gep157, align 8
  %fld.gep160 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 3
  %fld.gep162 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 4
  %fld.load163 = load i64, ptr %fld.gep162, align 8
  %fld.gep165 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 5
  %fld.load166 = load i64, ptr %fld.gep165, align 8
  %arena.cur167 = load ptr, ptr @dva_active_arena_tls, align 8
  %rec.alloc168 = call ptr @dva_arena_alloc(ptr %arena.cur167, i64 ptrtoint (ptr getelementptr ({ ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr null, i32 1) to i64))
  store ptr %enum.alloc133, ptr %rec.alloc168, align 8
  %rec.fld170 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc168, i32 0, i32 1
  store ptr %fld.load155, ptr %rec.fld170, align 8
  %rec.fld171 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc168, i32 0, i32 2
  store ptr %fld.load158, ptr %rec.fld171, align 8
  %rec.fld172 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc168, i32 0, i32 3
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %rec.fld172, ptr align 1 %fld.gep160, i64 ptrtoint (ptr getelementptr ({ i64, i64, ptr }, ptr null, i32 1) to i64), i1 false)
  %rec.fld173 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc168, i32 0, i32 4
  store i64 %fld.load163, ptr %rec.fld173, align 8
  %rec.fld174 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc168, i32 0, i32 5
  store i64 %fld.load166, ptr %rec.fld174, align 8
  br label %common.ret

choice.case175:                                   ; preds = %entry
  %pay.gep180 = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load, i32 0, i32 1
  %payload.ptr181 = load ptr, ptr %pay.gep180, align 8
  %arena.cur183 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.new = call ptr @dva_arena_alloc(ptr %arena.cur183, i64 24)
  %arena.cur184 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf = call ptr @dva_arena_alloc(ptr %arena.cur184, i64 128)
  store i64 0, ptr %a.new, align 8
  %a.data.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.new, i32 0, i32 1
  store ptr %a.buf, ptr %a.data.gep, align 8
  %a.cap.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.new, i32 0, i32 2
  store i64 16, ptr %a.cap.gep, align 8
  %a.null = icmp eq ptr %payload.ptr181, null
  br i1 %a.null, label %a.create, label %a.after

a.create:                                         ; preds = %choice.case175
  %arena.cur186 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create187 = call ptr @dva_arena_alloc(ptr %arena.cur186, i64 24)
  %arena.cur188 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf189 = call ptr @dva_arena_alloc(ptr %arena.cur188, i64 128)
  store i64 0, ptr %a.create187, align 8
  %a.data.gep191 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create187, i32 0, i32 1
  store ptr %a.buf189, ptr %a.data.gep191, align 8
  %a.cap.gep192 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create187, i32 0, i32 2
  store i64 16, ptr %a.cap.gep192, align 8
  br label %a.after

a.after:                                          ; preds = %a.create, %choice.case175
  %var.fields.0 = phi ptr [ %a.create187, %a.create ], [ %payload.ptr181, %choice.case175 ]
  %arr.cycle.len193 = load i64, ptr %var.fields.0, align 8
  %arr.cycle.data = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.fields.0, i32 0, i32 1
  %arr.cycle.data194 = load ptr, ptr %arr.cycle.data, align 8
  br label %loop.header.277

loop.header.277:                                  ; preds = %a.store, %a.after
  %var._map_out_966.0 = phi ptr [ %a.new, %a.after ], [ %var._map_out_966.1, %a.store ]
  %loop.idx.277.0 = phi i64 [ 0, %a.after ], [ %loop.next, %a.store ]
  %loop.cond = icmp slt i64 %loop.idx.277.0, %arr.cycle.len193
  br i1 %loop.cond, label %loop.body.277, label %a.after236

loop.body.277:                                    ; preds = %loop.header.277
  %arr.elem.gep = getelementptr i64, ptr %arr.cycle.data194, i64 %loop.idx.277.0
  %arr.elem.raw = load i64, ptr %arr.elem.gep, align 8
  %slot.i2p = inttoptr i64 %arr.elem.raw to ptr
  %fld.gep198 = getelementptr inbounds nuw { ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, i64, ptr }, ptr %slot.i2p, i32 0, i32 1
  %call.res199 = call ptr @"typedopt::#rewrite"(ptr %0, ptr %fld.gep198)
  %fld.load202 = load ptr, ptr %slot.i2p, align 8
  %fld.gep205 = getelementptr inbounds nuw { ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, i64, ptr }, ptr %slot.i2p, i32 0, i32 2
  %fld.load206 = load i64, ptr %fld.gep205, align 8
  %fld.gep208 = getelementptr inbounds nuw { ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, i64, ptr }, ptr %slot.i2p, i32 0, i32 3
  %fld.load209 = load ptr, ptr %fld.gep208, align 8
  %arena.cur210 = load ptr, ptr @dva_active_arena_tls, align 8
  %rec.alloc211 = call ptr @dva_arena_alloc(ptr %arena.cur210, i64 ptrtoint (ptr getelementptr ({ ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, i64, ptr }, ptr null, i32 1) to i64))
  store ptr %fld.load202, ptr %rec.alloc211, align 8
  %rec.fld213 = getelementptr inbounds nuw { ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, i64, ptr }, ptr %rec.alloc211, i32 0, i32 1
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %rec.fld213, ptr align 1 %call.res199, i64 ptrtoint (ptr getelementptr ({ ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr null, i32 1) to i64), i1 false)
  %rec.fld214 = getelementptr inbounds nuw { ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, i64, ptr }, ptr %rec.alloc211, i32 0, i32 2
  store i64 %fld.load206, ptr %rec.fld214, align 8
  %rec.fld215 = getelementptr inbounds nuw { ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, i64, ptr }, ptr %rec.alloc211, i32 0, i32 3
  store ptr %fld.load209, ptr %rec.fld215, align 8
  %a.null217 = icmp eq ptr %var._map_out_966.0, null
  br i1 %a.null217, label %a.create218, label %a.check

a.create218:                                      ; preds = %loop.body.277
  %arena.cur220 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create221 = call ptr @dva_arena_alloc(ptr %arena.cur220, i64 24)
  %arena.cur222 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf223 = call ptr @dva_arena_alloc(ptr %arena.cur222, i64 128)
  store i64 0, ptr %a.create221, align 8
  %a.data.gep225 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create221, i32 0, i32 1
  store ptr %a.buf223, ptr %a.data.gep225, align 8
  %a.cap.gep226 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create221, i32 0, i32 2
  store i64 16, ptr %a.cap.gep226, align 8
  br label %a.check

a.check:                                          ; preds = %loop.body.277, %a.create218
  %var._map_out_966.1 = phi ptr [ %a.create221, %a.create218 ], [ %var._map_out_966.0, %loop.body.277 ]
  %a.len228 = load i64, ptr %var._map_out_966.1, align 8
  %a.cap = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var._map_out_966.1, i32 0, i32 2
  %a.cap229 = load i64, ptr %a.cap, align 8
  %a.needs.grow = icmp eq i64 %a.len228, %a.cap229
  br i1 %a.needs.grow, label %a.grow, label %a.store

a.grow:                                           ; preds = %a.check
  call void @dva_array_grow(ptr %var._map_out_966.1)
  br label %a.store

a.store:                                          ; preds = %a.grow, %a.check
  %a.cur.data = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var._map_out_966.1, i32 0, i32 1
  %a.cur.data230 = load ptr, ptr %a.cur.data, align 8
  %a.cur.len231 = load i64, ptr %var._map_out_966.1, align 8
  %a.elem.gep = getelementptr i64, ptr %a.cur.data230, i64 %a.cur.len231
  %slot.p2i = ptrtoint ptr %rec.alloc211 to i64
  store i64 %slot.p2i, ptr %a.elem.gep, align 8
  %a.next.len = add i64 %a.cur.len231, 1
  store i64 %a.next.len, ptr %var._map_out_966.1, align 8
  %loop.next = add i64 %loop.idx.277.0, 1
  br label %loop.header.277

a.after236:                                       ; preds = %loop.header.277
  %arena.cur245 = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc246 = call ptr @dva_arena_alloc(ptr %arena.cur245, i64 16)
  store i64 10, ptr %enum.alloc246, align 8
  %pay.gep248 = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc246, i32 0, i32 1
  store ptr %var._map_out_966.0, ptr %pay.gep248, align 8
  %fld.gep264 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 1
  %fld.load265 = load ptr, ptr %fld.gep264, align 8
  %fld.gep267 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 2
  %fld.load268 = load ptr, ptr %fld.gep267, align 8
  %fld.gep270 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 3
  %fld.gep272 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 4
  %fld.load273 = load i64, ptr %fld.gep272, align 8
  %fld.gep275 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 5
  %fld.load276 = load i64, ptr %fld.gep275, align 8
  %arena.cur277 = load ptr, ptr @dva_active_arena_tls, align 8
  %rec.alloc278 = call ptr @dva_arena_alloc(ptr %arena.cur277, i64 ptrtoint (ptr getelementptr ({ ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr null, i32 1) to i64))
  store ptr %enum.alloc246, ptr %rec.alloc278, align 8
  %rec.fld280 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc278, i32 0, i32 1
  store ptr %fld.load265, ptr %rec.fld280, align 8
  %rec.fld281 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc278, i32 0, i32 2
  store ptr %fld.load268, ptr %rec.fld281, align 8
  %rec.fld282 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc278, i32 0, i32 3
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %rec.fld282, ptr align 1 %fld.gep270, i64 ptrtoint (ptr getelementptr ({ i64, i64, ptr }, ptr null, i32 1) to i64), i1 false)
  %rec.fld283 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc278, i32 0, i32 4
  store i64 %fld.load273, ptr %rec.fld283, align 8
  %rec.fld284 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc278, i32 0, i32 5
  store i64 %fld.load276, ptr %rec.fld284, align 8
  br label %common.ret

choice.case285:                                   ; preds = %entry
  %pay.gep290 = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load, i32 0, i32 1
  %payload.ptr291 = load ptr, ptr %pay.gep290, align 8
  %call.res297 = call ptr @"typedopt::#rewrite"(ptr %0, ptr %payload.ptr291)
  %fld.gep299 = getelementptr inbounds nuw { { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr, i64 }, ptr %payload.ptr291, i32 0, i32 1
  %fld.load300 = load ptr, ptr %fld.gep299, align 8
  %fld.gep302 = getelementptr inbounds nuw { { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr, i64 }, ptr %payload.ptr291, i32 0, i32 2
  %fld.load303 = load i64, ptr %fld.gep302, align 8
  %call.res304 = call ptr @"typedopt::#simplify_member"(ptr %1, ptr %call.res297, ptr %fld.load300, i64 %fld.load303)
  br label %common.ret

choice.case305:                                   ; preds = %entry
  %pay.gep310 = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load, i32 0, i32 1
  %payload.ptr311 = load ptr, ptr %pay.gep310, align 8
  %arena.cur314 = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc315 = call ptr @dva_arena_alloc(ptr %arena.cur314, i64 16)
  store i64 12, ptr %enum.alloc315, align 8
  %pay.gep317 = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc315, i32 0, i32 1
  %fld.gep321 = getelementptr inbounds nuw { { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr, i64, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 } }, ptr %payload.ptr311, i32 0, i32 1
  %fld.load322 = load ptr, ptr %fld.gep321, align 8
  %fld.gep324 = getelementptr inbounds nuw { { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr, i64, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 } }, ptr %payload.ptr311, i32 0, i32 2
  %fld.load325 = load i64, ptr %fld.gep324, align 8
  %fld.gep328 = getelementptr inbounds nuw { { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr, i64, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 } }, ptr %payload.ptr311, i32 0, i32 3
  %call.res329 = call ptr @"typedopt::#rewrite"(ptr %0, ptr %fld.gep328)
  %arena.cur330 = load ptr, ptr @dva_active_arena_tls, align 8
  %rec.alloc331 = call ptr @dva_arena_alloc(ptr %arena.cur330, i64 ptrtoint (ptr getelementptr ({ { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr, i64, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 } }, ptr null, i32 1) to i64))
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %rec.alloc331, ptr align 1 %payload.ptr311, i64 ptrtoint (ptr getelementptr ({ ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr null, i32 1) to i64), i1 false)
  %rec.fld333 = getelementptr inbounds nuw { { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr, i64, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 } }, ptr %rec.alloc331, i32 0, i32 1
  store ptr %fld.load322, ptr %rec.fld333, align 8
  %rec.fld334 = getelementptr inbounds nuw { { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr, i64, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 } }, ptr %rec.alloc331, i32 0, i32 2
  store i64 %fld.load325, ptr %rec.fld334, align 8
  %rec.fld335 = getelementptr inbounds nuw { { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr, i64, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 } }, ptr %rec.alloc331, i32 0, i32 3
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %rec.fld335, ptr align 1 %call.res329, i64 ptrtoint (ptr getelementptr ({ ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr null, i32 1) to i64), i1 false)
  store ptr %rec.alloc331, ptr %pay.gep317, align 8
  %fld.gep338 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 1
  %fld.load339 = load ptr, ptr %fld.gep338, align 8
  %fld.gep341 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 2
  %fld.load342 = load ptr, ptr %fld.gep341, align 8
  %fld.gep344 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 3
  %fld.gep346 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 4
  %fld.load347 = load i64, ptr %fld.gep346, align 8
  %fld.gep349 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 5
  %fld.load350 = load i64, ptr %fld.gep349, align 8
  %arena.cur351 = load ptr, ptr @dva_active_arena_tls, align 8
  %rec.alloc352 = call ptr @dva_arena_alloc(ptr %arena.cur351, i64 ptrtoint (ptr getelementptr ({ ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr null, i32 1) to i64))
  store ptr %enum.alloc315, ptr %rec.alloc352, align 8
  %rec.fld354 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc352, i32 0, i32 1
  store ptr %fld.load339, ptr %rec.fld354, align 8
  %rec.fld355 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc352, i32 0, i32 2
  store ptr %fld.load342, ptr %rec.fld355, align 8
  %rec.fld356 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc352, i32 0, i32 3
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %rec.fld356, ptr align 1 %fld.gep344, i64 ptrtoint (ptr getelementptr ({ i64, i64, ptr }, ptr null, i32 1) to i64), i1 false)
  %rec.fld357 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc352, i32 0, i32 4
  store i64 %fld.load347, ptr %rec.fld357, align 8
  %rec.fld358 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc352, i32 0, i32 5
  store i64 %fld.load350, ptr %rec.fld358, align 8
  br label %common.ret

choice.case359:                                   ; preds = %entry
  %pay.gep364 = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load, i32 0, i32 1
  %payload.ptr365 = load ptr, ptr %pay.gep364, align 8
  %arena.cur367 = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc368 = call ptr @dva_arena_alloc(ptr %arena.cur367, i64 16)
  store i64 13, ptr %enum.alloc368, align 8
  %pay.gep370 = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc368, i32 0, i32 1
  %fld.gep375 = getelementptr inbounds nuw { { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 } }, ptr %payload.ptr365, i32 0, i32 1
  %call.res376 = call ptr @"typedopt::#rewrite"(ptr %0, ptr %fld.gep375)
  %arena.cur377 = load ptr, ptr @dva_active_arena_tls, align 8
  %rec.alloc378 = call ptr @dva_arena_alloc(ptr %arena.cur377, i64 ptrtoint (ptr getelementptr ({ { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 } }, ptr null, i32 1) to i64))
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %rec.alloc378, ptr align 1 %payload.ptr365, i64 ptrtoint (ptr getelementptr ({ ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr null, i32 1) to i64), i1 false)
  %rec.fld380 = getelementptr inbounds nuw { { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 } }, ptr %rec.alloc378, i32 0, i32 1
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %rec.fld380, ptr align 1 %call.res376, i64 ptrtoint (ptr getelementptr ({ ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr null, i32 1) to i64), i1 false)
  store ptr %rec.alloc378, ptr %pay.gep370, align 8
  %fld.gep383 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 1
  %fld.load384 = load ptr, ptr %fld.gep383, align 8
  %fld.gep386 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 2
  %fld.load387 = load ptr, ptr %fld.gep386, align 8
  %fld.gep389 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 3
  %fld.gep391 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 4
  %fld.load392 = load i64, ptr %fld.gep391, align 8
  %fld.gep394 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 5
  %fld.load395 = load i64, ptr %fld.gep394, align 8
  %arena.cur396 = load ptr, ptr @dva_active_arena_tls, align 8
  %rec.alloc397 = call ptr @dva_arena_alloc(ptr %arena.cur396, i64 ptrtoint (ptr getelementptr ({ ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr null, i32 1) to i64))
  store ptr %enum.alloc368, ptr %rec.alloc397, align 8
  %rec.fld399 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc397, i32 0, i32 1
  store ptr %fld.load384, ptr %rec.fld399, align 8
  %rec.fld400 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc397, i32 0, i32 2
  store ptr %fld.load387, ptr %rec.fld400, align 8
  %rec.fld401 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc397, i32 0, i32 3
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %rec.fld401, ptr align 1 %fld.gep389, i64 ptrtoint (ptr getelementptr ({ i64, i64, ptr }, ptr null, i32 1) to i64), i1 false)
  %rec.fld402 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc397, i32 0, i32 4
  store i64 %fld.load392, ptr %rec.fld402, align 8
  %rec.fld403 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc397, i32 0, i32 5
  store i64 %fld.load395, ptr %rec.fld403, align 8
  br label %common.ret

choice.case404:                                   ; preds = %entry
  %pay.gep409 = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load, i32 0, i32 1
  %payload.ptr410 = load ptr, ptr %pay.gep409, align 8
  %arena.cur413 = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc414 = call ptr @dva_arena_alloc(ptr %arena.cur413, i64 16)
  store i64 14, ptr %enum.alloc414, align 8
  %pay.gep416 = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc414, i32 0, i32 1
  %fld.gep421 = getelementptr inbounds nuw { { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 } }, ptr %payload.ptr410, i32 0, i32 1
  %call.res422 = call ptr @"typedopt::#rewrite"(ptr %0, ptr %fld.gep421)
  %fld.gep425 = getelementptr inbounds nuw { { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 } }, ptr %payload.ptr410, i32 0, i32 2
  %call.res426 = call ptr @"typedopt::#rewrite"(ptr %0, ptr %fld.gep425)
  %arena.cur427 = load ptr, ptr @dva_active_arena_tls, align 8
  %rec.alloc428 = call ptr @dva_arena_alloc(ptr %arena.cur427, i64 ptrtoint (ptr getelementptr ({ { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 } }, ptr null, i32 1) to i64))
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %rec.alloc428, ptr align 1 %payload.ptr410, i64 ptrtoint (ptr getelementptr ({ ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr null, i32 1) to i64), i1 false)
  %rec.fld430 = getelementptr inbounds nuw { { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 } }, ptr %rec.alloc428, i32 0, i32 1
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %rec.fld430, ptr align 1 %call.res422, i64 ptrtoint (ptr getelementptr ({ ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr null, i32 1) to i64), i1 false)
  %rec.fld431 = getelementptr inbounds nuw { { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 } }, ptr %rec.alloc428, i32 0, i32 2
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %rec.fld431, ptr align 1 %call.res426, i64 ptrtoint (ptr getelementptr ({ ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr null, i32 1) to i64), i1 false)
  store ptr %rec.alloc428, ptr %pay.gep416, align 8
  %fld.gep434 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 1
  %fld.load435 = load ptr, ptr %fld.gep434, align 8
  %fld.gep437 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 2
  %fld.load438 = load ptr, ptr %fld.gep437, align 8
  %fld.gep440 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 3
  %fld.gep442 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 4
  %fld.load443 = load i64, ptr %fld.gep442, align 8
  %fld.gep445 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 5
  %fld.load446 = load i64, ptr %fld.gep445, align 8
  %arena.cur447 = load ptr, ptr @dva_active_arena_tls, align 8
  %rec.alloc448 = call ptr @dva_arena_alloc(ptr %arena.cur447, i64 ptrtoint (ptr getelementptr ({ ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr null, i32 1) to i64))
  store ptr %enum.alloc414, ptr %rec.alloc448, align 8
  %rec.fld450 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc448, i32 0, i32 1
  store ptr %fld.load435, ptr %rec.fld450, align 8
  %rec.fld451 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc448, i32 0, i32 2
  store ptr %fld.load438, ptr %rec.fld451, align 8
  %rec.fld452 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc448, i32 0, i32 3
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %rec.fld452, ptr align 1 %fld.gep440, i64 ptrtoint (ptr getelementptr ({ i64, i64, ptr }, ptr null, i32 1) to i64), i1 false)
  %rec.fld453 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc448, i32 0, i32 4
  store i64 %fld.load443, ptr %rec.fld453, align 8
  %rec.fld454 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc448, i32 0, i32 5
  store i64 %fld.load446, ptr %rec.fld454, align 8
  br label %common.ret

choice.case455:                                   ; preds = %entry
  %pay.gep460 = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load, i32 0, i32 1
  %payload.ptr461 = load ptr, ptr %pay.gep460, align 8
  %call.res469 = call ptr @"typedopt::#rewrite"(ptr %0, ptr %payload.ptr461)
  %fld.gep471 = getelementptr inbounds nuw { { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr }, ptr %payload.ptr461, i32 0, i32 1
  %fld.load472 = load ptr, ptr %fld.gep471, align 8
  %call.res473 = call ptr @"typedopt::#simplify_choice"(ptr %0, ptr %1, ptr %call.res469, ptr %fld.load472)
  br label %common.ret

choice.case474:                                   ; preds = %entry
  %pay.gep479 = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load, i32 0, i32 1
  %payload.ptr480 = load ptr, ptr %pay.gep479, align 8
  %arena.cur482 = load ptr, ptr @dva_active_arena_tls, align 8
  %rec.alloc483 = call ptr @dva_arena_alloc(ptr %arena.cur482, i64 ptrtoint (ptr getelementptr ({ ptr, i1 }, ptr null, i32 1) to i64))
  store ptr null, ptr %rec.alloc483, align 8
  %rec.fld485 = getelementptr inbounds nuw { ptr, i1 }, ptr %rec.alloc483, i32 0, i32 1
  store i1 true, ptr %rec.fld485, align 1
  %fld.gep487 = getelementptr inbounds nuw { ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr }, ptr %payload.ptr480, i32 0, i32 1
  %call.res488 = call ptr @"typedopt::#rewrite"(ptr %rec.alloc483, ptr %fld.gep487)
  %arena.cur489 = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc490 = call ptr @dva_arena_alloc(ptr %arena.cur489, i64 16)
  store i64 16, ptr %enum.alloc490, align 8
  %pay.gep492 = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc490, i32 0, i32 1
  %fld.load495 = load ptr, ptr %payload.ptr480, align 8
  %fld.gep498 = getelementptr inbounds nuw { ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr }, ptr %payload.ptr480, i32 0, i32 2
  %fld.load499 = load ptr, ptr %fld.gep498, align 8
  %arena.cur500 = load ptr, ptr @dva_active_arena_tls, align 8
  %rec.alloc501 = call ptr @dva_arena_alloc(ptr %arena.cur500, i64 ptrtoint (ptr getelementptr ({ ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr }, ptr null, i32 1) to i64))
  store ptr %fld.load495, ptr %rec.alloc501, align 8
  %rec.fld503 = getelementptr inbounds nuw { ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr }, ptr %rec.alloc501, i32 0, i32 1
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %rec.fld503, ptr align 1 %call.res488, i64 ptrtoint (ptr getelementptr ({ ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr null, i32 1) to i64), i1 false)
  %rec.fld504 = getelementptr inbounds nuw { ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr }, ptr %rec.alloc501, i32 0, i32 2
  store ptr %fld.load499, ptr %rec.fld504, align 8
  store ptr %rec.alloc501, ptr %pay.gep492, align 8
  %fld.gep507 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 1
  %fld.load508 = load ptr, ptr %fld.gep507, align 8
  %fld.gep510 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 2
  %fld.load511 = load ptr, ptr %fld.gep510, align 8
  %fld.gep513 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 3
  %fld.gep515 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 4
  %fld.load516 = load i64, ptr %fld.gep515, align 8
  %fld.gep518 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 5
  %fld.load519 = load i64, ptr %fld.gep518, align 8
  %arena.cur520 = load ptr, ptr @dva_active_arena_tls, align 8
  %rec.alloc521 = call ptr @dva_arena_alloc(ptr %arena.cur520, i64 ptrtoint (ptr getelementptr ({ ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr null, i32 1) to i64))
  store ptr %enum.alloc490, ptr %rec.alloc521, align 8
  %rec.fld523 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc521, i32 0, i32 1
  store ptr %fld.load508, ptr %rec.fld523, align 8
  %rec.fld524 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc521, i32 0, i32 2
  store ptr %fld.load511, ptr %rec.fld524, align 8
  %rec.fld525 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc521, i32 0, i32 3
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %rec.fld525, ptr align 1 %fld.gep513, i64 ptrtoint (ptr getelementptr ({ i64, i64, ptr }, ptr null, i32 1) to i64), i1 false)
  %rec.fld526 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc521, i32 0, i32 4
  store i64 %fld.load516, ptr %rec.fld526, align 8
  %rec.fld527 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc521, i32 0, i32 5
  store i64 %fld.load519, ptr %rec.fld527, align 8
  br label %common.ret

choice.case528:                                   ; preds = %entry
  %pay.gep533 = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load, i32 0, i32 1
  %payload.ptr534 = load ptr, ptr %pay.gep533, align 8
  %arena.cur537 = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc538 = call ptr @dva_arena_alloc(ptr %arena.cur537, i64 16)
  store i64 17, ptr %enum.alloc538, align 8
  %pay.gep540 = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc538, i32 0, i32 1
  %a.null544 = icmp eq ptr %payload.ptr534, null
  br i1 %a.null544, label %a.create545, label %a.after546

a.create545:                                      ; preds = %choice.case528
  %arena.cur547 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create548 = call ptr @dva_arena_alloc(ptr %arena.cur547, i64 24)
  %arena.cur549 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf550 = call ptr @dva_arena_alloc(ptr %arena.cur549, i64 128)
  store i64 0, ptr %a.create548, align 8
  %a.data.gep552 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create548, i32 0, i32 1
  store ptr %a.buf550, ptr %a.data.gep552, align 8
  %a.cap.gep553 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create548, i32 0, i32 2
  store i64 16, ptr %a.cap.gep553, align 8
  br label %a.after546

a.after546:                                       ; preds = %a.create545, %choice.case528
  %var.b536.0 = phi ptr [ %a.create548, %a.create545 ], [ %payload.ptr534, %choice.case528 ]
  %call.res555 = call ptr @"typedopt::#rewrite_block"(ptr %0, ptr %var.b536.0)
  store ptr %call.res555, ptr %pay.gep540, align 8
  %fld.gep558 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 1
  %fld.load559 = load ptr, ptr %fld.gep558, align 8
  %fld.gep561 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 2
  %fld.load562 = load ptr, ptr %fld.gep561, align 8
  %fld.gep564 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 3
  %fld.gep566 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 4
  %fld.load567 = load i64, ptr %fld.gep566, align 8
  %fld.gep569 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 5
  %fld.load570 = load i64, ptr %fld.gep569, align 8
  %arena.cur571 = load ptr, ptr @dva_active_arena_tls, align 8
  %rec.alloc572 = call ptr @dva_arena_alloc(ptr %arena.cur571, i64 ptrtoint (ptr getelementptr ({ ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr null, i32 1) to i64))
  store ptr %enum.alloc538, ptr %rec.alloc572, align 8
  %rec.fld574 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc572, i32 0, i32 1
  store ptr %fld.load559, ptr %rec.fld574, align 8
  %rec.fld575 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc572, i32 0, i32 2
  store ptr %fld.load562, ptr %rec.fld575, align 8
  %rec.fld576 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc572, i32 0, i32 3
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %rec.fld576, ptr align 1 %fld.gep564, i64 ptrtoint (ptr getelementptr ({ i64, i64, ptr }, ptr null, i32 1) to i64), i1 false)
  %rec.fld577 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc572, i32 0, i32 4
  store i64 %fld.load567, ptr %rec.fld577, align 8
  %rec.fld578 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc572, i32 0, i32 5
  store i64 %fld.load570, ptr %rec.fld578, align 8
  br label %common.ret

choice.case579:                                   ; preds = %entry
  %pay.gep584 = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load, i32 0, i32 1
  %payload.ptr585 = load ptr, ptr %pay.gep584, align 8
  %arena.cur587 = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc588 = call ptr @dva_arena_alloc(ptr %arena.cur587, i64 16)
  store i64 18, ptr %enum.alloc588, align 8
  %pay.gep590 = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc588, i32 0, i32 1
  %fld.load593 = load ptr, ptr %payload.ptr585, align 8
  %fld.gep595 = getelementptr inbounds nuw { ptr, i1, i1, i1, i1, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, i1 }, ptr %payload.ptr585, i32 0, i32 1
  %fld.load596 = load i1, ptr %fld.gep595, align 1
  %fld.gep598 = getelementptr inbounds nuw { ptr, i1, i1, i1, i1, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, i1 }, ptr %payload.ptr585, i32 0, i32 2
  %fld.load599 = load i1, ptr %fld.gep598, align 1
  %fld.gep601 = getelementptr inbounds nuw { ptr, i1, i1, i1, i1, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, i1 }, ptr %payload.ptr585, i32 0, i32 3
  %fld.load602 = load i1, ptr %fld.gep601, align 1
  %fld.gep604 = getelementptr inbounds nuw { ptr, i1, i1, i1, i1, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, i1 }, ptr %payload.ptr585, i32 0, i32 4
  %fld.load605 = load i1, ptr %fld.gep604, align 1
  %fld.gep608 = getelementptr inbounds nuw { ptr, i1, i1, i1, i1, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, i1 }, ptr %payload.ptr585, i32 0, i32 5
  %call.res609 = call ptr @"typedopt::#rewrite"(ptr %0, ptr %fld.gep608)
  %fld.gep611 = getelementptr inbounds nuw { ptr, i1, i1, i1, i1, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, i1 }, ptr %payload.ptr585, i32 0, i32 6
  %fld.load612 = load i1, ptr %fld.gep611, align 1
  %arena.cur613 = load ptr, ptr @dva_active_arena_tls, align 8
  %rec.alloc614 = call ptr @dva_arena_alloc(ptr %arena.cur613, i64 ptrtoint (ptr getelementptr ({ ptr, i1, i1, i1, i1, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, i1 }, ptr null, i32 1) to i64))
  store ptr %fld.load593, ptr %rec.alloc614, align 8
  %rec.fld616 = getelementptr inbounds nuw { ptr, i1, i1, i1, i1, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, i1 }, ptr %rec.alloc614, i32 0, i32 1
  store i1 %fld.load596, ptr %rec.fld616, align 1
  %rec.fld617 = getelementptr inbounds nuw { ptr, i1, i1, i1, i1, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, i1 }, ptr %rec.alloc614, i32 0, i32 2
  store i1 %fld.load599, ptr %rec.fld617, align 1
  %rec.fld618 = getelementptr inbounds nuw { ptr, i1, i1, i1, i1, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, i1 }, ptr %rec.alloc614, i32 0, i32 3
  store i1 %fld.load602, ptr %rec.fld618, align 1
  %rec.fld619 = getelementptr inbounds nuw { ptr, i1, i1, i1, i1, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, i1 }, ptr %rec.alloc614, i32 0, i32 4
  store i1 %fld.load605, ptr %rec.fld619, align 1
  %rec.fld620 = getelementptr inbounds nuw { ptr, i1, i1, i1, i1, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, i1 }, ptr %rec.alloc614, i32 0, i32 5
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %rec.fld620, ptr align 1 %call.res609, i64 ptrtoint (ptr getelementptr ({ ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr null, i32 1) to i64), i1 false)
  %rec.fld621 = getelementptr inbounds nuw { ptr, i1, i1, i1, i1, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, i1 }, ptr %rec.alloc614, i32 0, i32 6
  store i1 %fld.load612, ptr %rec.fld621, align 1
  store ptr %rec.alloc614, ptr %pay.gep590, align 8
  %fld.gep624 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 1
  %fld.load625 = load ptr, ptr %fld.gep624, align 8
  %fld.gep627 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 2
  %fld.load628 = load ptr, ptr %fld.gep627, align 8
  %fld.gep630 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 3
  %fld.gep632 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 4
  %fld.load633 = load i64, ptr %fld.gep632, align 8
  %fld.gep635 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 5
  %fld.load636 = load i64, ptr %fld.gep635, align 8
  %arena.cur637 = load ptr, ptr @dva_active_arena_tls, align 8
  %rec.alloc638 = call ptr @dva_arena_alloc(ptr %arena.cur637, i64 ptrtoint (ptr getelementptr ({ ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr null, i32 1) to i64))
  store ptr %enum.alloc588, ptr %rec.alloc638, align 8
  %rec.fld640 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc638, i32 0, i32 1
  store ptr %fld.load625, ptr %rec.fld640, align 8
  %rec.fld641 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc638, i32 0, i32 2
  store ptr %fld.load628, ptr %rec.fld641, align 8
  %rec.fld642 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc638, i32 0, i32 3
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %rec.fld642, ptr align 1 %fld.gep630, i64 ptrtoint (ptr getelementptr ({ i64, i64, ptr }, ptr null, i32 1) to i64), i1 false)
  %rec.fld643 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc638, i32 0, i32 4
  store i64 %fld.load633, ptr %rec.fld643, align 8
  %rec.fld644 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc638, i32 0, i32 5
  store i64 %fld.load636, ptr %rec.fld644, align 8
  br label %common.ret

choice.case645:                                   ; preds = %entry
  %pay.gep650 = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load, i32 0, i32 1
  %payload.ptr651 = load ptr, ptr %pay.gep650, align 8
  %fld.gep655 = getelementptr inbounds nuw { ptr, i1 }, ptr %0, i32 0, i32 1
  %fld.load656 = load i1, ptr %fld.gep655, align 1
  store ptr null, ptr %rec.salloc, align 8
  %rec.fld658 = getelementptr inbounds nuw { ptr, i1 }, ptr %rec.salloc, i32 0, i32 1
  store i1 %fld.load656, ptr %rec.fld658, align 1
  %fld.gep661 = getelementptr inbounds nuw { { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr, i1 }, ptr %payload.ptr651, i32 0, i32 1
  %call.res662 = call ptr @"typedopt::#rewrite"(ptr %rec.salloc, ptr %fld.gep661)
  %arena.cur664 = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc665 = call ptr @dva_arena_alloc(ptr %arena.cur664, i64 16)
  store i64 19, ptr %enum.alloc665, align 8
  %pay.gep667 = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc665, i32 0, i32 1
  %call.res671 = call ptr @"typedopt::#rewrite"(ptr %0, ptr %payload.ptr651)
  %fld.gep675 = getelementptr inbounds nuw { { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr, i1 }, ptr %payload.ptr651, i32 0, i32 2
  %fld.load676 = load ptr, ptr %fld.gep675, align 8
  %call.res677 = call ptr @"typedopt::#rewrite_optional"(ptr %rec.salloc, ptr %fld.load676)
  %fld.gep679 = getelementptr inbounds nuw { { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr, i1 }, ptr %payload.ptr651, i32 0, i32 3
  %fld.load680 = load i1, ptr %fld.gep679, align 1
  %arena.cur681 = load ptr, ptr @dva_active_arena_tls, align 8
  %rec.alloc682 = call ptr @dva_arena_alloc(ptr %arena.cur681, i64 ptrtoint (ptr getelementptr ({ { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr, i1 }, ptr null, i32 1) to i64))
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %rec.alloc682, ptr align 1 %call.res671, i64 ptrtoint (ptr getelementptr ({ ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr null, i32 1) to i64), i1 false)
  %rec.fld684 = getelementptr inbounds nuw { { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr, i1 }, ptr %rec.alloc682, i32 0, i32 1
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %rec.fld684, ptr align 1 %call.res662, i64 ptrtoint (ptr getelementptr ({ ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr null, i32 1) to i64), i1 false)
  %rec.fld685 = getelementptr inbounds nuw { { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr, i1 }, ptr %rec.alloc682, i32 0, i32 2
  store ptr %call.res677, ptr %rec.fld685, align 8
  %rec.fld686 = getelementptr inbounds nuw { { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr, i1 }, ptr %rec.alloc682, i32 0, i32 3
  store i1 %fld.load680, ptr %rec.fld686, align 1
  store ptr %rec.alloc682, ptr %pay.gep667, align 8
  %fld.gep689 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 1
  %fld.load690 = load ptr, ptr %fld.gep689, align 8
  %fld.gep692 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 2
  %fld.load693 = load ptr, ptr %fld.gep692, align 8
  %fld.gep695 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 3
  %fld.gep697 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 4
  %fld.load698 = load i64, ptr %fld.gep697, align 8
  %fld.gep700 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 5
  %fld.load701 = load i64, ptr %fld.gep700, align 8
  %arena.cur702 = load ptr, ptr @dva_active_arena_tls, align 8
  %rec.alloc703 = call ptr @dva_arena_alloc(ptr %arena.cur702, i64 ptrtoint (ptr getelementptr ({ ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr null, i32 1) to i64))
  store ptr %enum.alloc665, ptr %rec.alloc703, align 8
  %rec.fld705 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc703, i32 0, i32 1
  store ptr %fld.load690, ptr %rec.fld705, align 8
  %rec.fld706 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc703, i32 0, i32 2
  store ptr %fld.load693, ptr %rec.fld706, align 8
  %rec.fld707 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc703, i32 0, i32 3
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %rec.fld707, ptr align 1 %fld.gep695, i64 ptrtoint (ptr getelementptr ({ i64, i64, ptr }, ptr null, i32 1) to i64), i1 false)
  %rec.fld708 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc703, i32 0, i32 4
  store i64 %fld.load698, ptr %rec.fld708, align 8
  %rec.fld709 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc703, i32 0, i32 5
  store i64 %fld.load701, ptr %rec.fld709, align 8
  br label %common.ret

choice.case710:                                   ; preds = %entry
  %pay.gep715 = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load, i32 0, i32 1
  %payload.ptr716 = load ptr, ptr %pay.gep715, align 8
  %arena.cur718 = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc719 = call ptr @dva_arena_alloc(ptr %arena.cur718, i64 16)
  store i64 21, ptr %enum.alloc719, align 8
  %pay.gep721 = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc719, i32 0, i32 1
  %fld.load724 = load ptr, ptr %payload.ptr716, align 8
  %fld.gep726 = getelementptr inbounds nuw { ptr, i1, ptr }, ptr %payload.ptr716, i32 0, i32 1
  %fld.load727 = load i1, ptr %fld.gep726, align 1
  %fld.gep730 = getelementptr inbounds nuw { ptr, i1, ptr }, ptr %payload.ptr716, i32 0, i32 2
  %fld.load731 = load ptr, ptr %fld.gep730, align 8
  %call.res732 = call ptr @"typedopt::#rewrite_optional"(ptr %0, ptr %fld.load731)
  %arena.cur733 = load ptr, ptr @dva_active_arena_tls, align 8
  %rec.alloc734 = call ptr @dva_arena_alloc(ptr %arena.cur733, i64 ptrtoint (ptr getelementptr ({ ptr, i1, ptr }, ptr null, i32 1) to i64))
  store ptr %fld.load724, ptr %rec.alloc734, align 8
  %rec.fld736 = getelementptr inbounds nuw { ptr, i1, ptr }, ptr %rec.alloc734, i32 0, i32 1
  store i1 %fld.load727, ptr %rec.fld736, align 1
  %rec.fld737 = getelementptr inbounds nuw { ptr, i1, ptr }, ptr %rec.alloc734, i32 0, i32 2
  store ptr %call.res732, ptr %rec.fld737, align 8
  store ptr %rec.alloc734, ptr %pay.gep721, align 8
  %fld.gep740 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 1
  %fld.load741 = load ptr, ptr %fld.gep740, align 8
  %fld.gep743 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 2
  %fld.load744 = load ptr, ptr %fld.gep743, align 8
  %fld.gep746 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 3
  %fld.gep748 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 4
  %fld.load749 = load i64, ptr %fld.gep748, align 8
  %fld.gep751 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 5
  %fld.load752 = load i64, ptr %fld.gep751, align 8
  %arena.cur753 = load ptr, ptr @dva_active_arena_tls, align 8
  %rec.alloc754 = call ptr @dva_arena_alloc(ptr %arena.cur753, i64 ptrtoint (ptr getelementptr ({ ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr null, i32 1) to i64))
  store ptr %enum.alloc719, ptr %rec.alloc754, align 8
  %rec.fld756 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc754, i32 0, i32 1
  store ptr %fld.load741, ptr %rec.fld756, align 8
  %rec.fld757 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc754, i32 0, i32 2
  store ptr %fld.load744, ptr %rec.fld757, align 8
  %rec.fld758 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc754, i32 0, i32 3
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %rec.fld758, ptr align 1 %fld.gep746, i64 ptrtoint (ptr getelementptr ({ i64, i64, ptr }, ptr null, i32 1) to i64), i1 false)
  %rec.fld759 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc754, i32 0, i32 4
  store i64 %fld.load749, ptr %rec.fld759, align 8
  %rec.fld760 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc754, i32 0, i32 5
  store i64 %fld.load752, ptr %rec.fld760, align 8
  br label %common.ret

choice.case761:                                   ; preds = %entry
  %pay.gep766 = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load, i32 0, i32 1
  %payload.ptr767 = load ptr, ptr %pay.gep766, align 8
  %arena.cur770 = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc771 = call ptr @dva_arena_alloc(ptr %arena.cur770, i64 16)
  store i64 22, ptr %enum.alloc771, align 8
  %pay.gep773 = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc771, i32 0, i32 1
  %fld.load776 = load ptr, ptr %payload.ptr767, align 8
  %fld.gep779 = getelementptr inbounds nuw { ptr, ptr }, ptr %payload.ptr767, i32 0, i32 1
  %fld.load780 = load ptr, ptr %fld.gep779, align 8
  %call.res781 = call ptr @"typedopt::#rewrite_optional"(ptr %0, ptr %fld.load780)
  %arena.cur782 = load ptr, ptr @dva_active_arena_tls, align 8
  %rec.alloc783 = call ptr @dva_arena_alloc(ptr %arena.cur782, i64 ptrtoint (ptr getelementptr ({ ptr, ptr }, ptr null, i32 1) to i64))
  store ptr %fld.load776, ptr %rec.alloc783, align 8
  %rec.fld785 = getelementptr inbounds nuw { ptr, ptr }, ptr %rec.alloc783, i32 0, i32 1
  store ptr %call.res781, ptr %rec.fld785, align 8
  store ptr %rec.alloc783, ptr %pay.gep773, align 8
  %fld.gep788 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 1
  %fld.load789 = load ptr, ptr %fld.gep788, align 8
  %fld.gep791 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 2
  %fld.load792 = load ptr, ptr %fld.gep791, align 8
  %fld.gep794 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 3
  %fld.gep796 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 4
  %fld.load797 = load i64, ptr %fld.gep796, align 8
  %fld.gep799 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 5
  %fld.load800 = load i64, ptr %fld.gep799, align 8
  %arena.cur801 = load ptr, ptr @dva_active_arena_tls, align 8
  %rec.alloc802 = call ptr @dva_arena_alloc(ptr %arena.cur801, i64 ptrtoint (ptr getelementptr ({ ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr null, i32 1) to i64))
  store ptr %enum.alloc771, ptr %rec.alloc802, align 8
  %rec.fld804 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc802, i32 0, i32 1
  store ptr %fld.load789, ptr %rec.fld804, align 8
  %rec.fld805 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc802, i32 0, i32 2
  store ptr %fld.load792, ptr %rec.fld805, align 8
  %rec.fld806 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc802, i32 0, i32 3
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %rec.fld806, ptr align 1 %fld.gep794, i64 ptrtoint (ptr getelementptr ({ i64, i64, ptr }, ptr null, i32 1) to i64), i1 false)
  %rec.fld807 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc802, i32 0, i32 4
  store i64 %fld.load797, ptr %rec.fld807, align 8
  %rec.fld808 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc802, i32 0, i32 5
  store i64 %fld.load800, ptr %rec.fld808, align 8
  br label %common.ret

choice.case809:                                   ; preds = %entry
  %pay.gep814 = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load, i32 0, i32 1
  %payload.ptr815 = load ptr, ptr %pay.gep814, align 8
  %arena.cur818 = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc819 = call ptr @dva_arena_alloc(ptr %arena.cur818, i64 16)
  store i64 34, ptr %enum.alloc819, align 8
  %pay.gep821 = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc819, i32 0, i32 1
  %call.res824 = call ptr @"typedopt::#rewrite_optional"(ptr %0, ptr %payload.ptr815)
  store ptr %call.res824, ptr %pay.gep821, align 8
  %fld.gep827 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 1
  %fld.load828 = load ptr, ptr %fld.gep827, align 8
  %fld.gep830 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 2
  %fld.load831 = load ptr, ptr %fld.gep830, align 8
  %fld.gep833 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 3
  %fld.gep835 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 4
  %fld.load836 = load i64, ptr %fld.gep835, align 8
  %fld.gep838 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 5
  %fld.load839 = load i64, ptr %fld.gep838, align 8
  %arena.cur840 = load ptr, ptr @dva_active_arena_tls, align 8
  %rec.alloc841 = call ptr @dva_arena_alloc(ptr %arena.cur840, i64 ptrtoint (ptr getelementptr ({ ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr null, i32 1) to i64))
  store ptr %enum.alloc819, ptr %rec.alloc841, align 8
  %rec.fld843 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc841, i32 0, i32 1
  store ptr %fld.load828, ptr %rec.fld843, align 8
  %rec.fld844 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc841, i32 0, i32 2
  store ptr %fld.load831, ptr %rec.fld844, align 8
  %rec.fld845 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc841, i32 0, i32 3
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %rec.fld845, ptr align 1 %fld.gep833, i64 ptrtoint (ptr getelementptr ({ i64, i64, ptr }, ptr null, i32 1) to i64), i1 false)
  %rec.fld846 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc841, i32 0, i32 4
  store i64 %fld.load836, ptr %rec.fld846, align 8
  %rec.fld847 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc841, i32 0, i32 5
  store i64 %fld.load839, ptr %rec.fld847, align 8
  br label %common.ret
}

define internal ptr @"typedopt::#simplify_choice"(ptr %0, ptr %1, ptr %2, ptr %3) #3 {
entry:
  %rec.salloc = alloca { ptr, i1 }, align 8
  %call.res = call ptr @"typedopt::#scalar_operand"(ptr %0, ptr %2)
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %a.new = call ptr @dva_arena_alloc(ptr %arena.cur, i64 24)
  %arena.cur2 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf = call ptr @dva_arena_alloc(ptr %arena.cur2, i64 128)
  store i64 0, ptr %a.new, align 8
  %a.data.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.new, i32 0, i32 1
  store ptr %a.buf, ptr %a.data.gep, align 8
  %a.cap.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.new, i32 0, i32 2
  store i64 16, ptr %a.cap.gep, align 8
  %fld.gep = getelementptr inbounds nuw { ptr, i1 }, ptr %0, i32 0, i32 1
  %fld.load = load i1, ptr %fld.gep, align 1
  store ptr null, ptr %rec.salloc, align 8
  %rec.fld4 = getelementptr inbounds nuw { ptr, i1 }, ptr %rec.salloc, i32 0, i32 1
  store i1 %fld.load, ptr %rec.fld4, align 1
  %a.null = icmp eq ptr %3, null
  br i1 %a.null, label %a.create, label %a.after

a.create:                                         ; preds = %entry
  %arena.cur6 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create7 = call ptr @dva_arena_alloc(ptr %arena.cur6, i64 24)
  %arena.cur8 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf9 = call ptr @dva_arena_alloc(ptr %arena.cur8, i64 128)
  store i64 0, ptr %a.create7, align 8
  %a.data.gep11 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create7, i32 0, i32 1
  store ptr %a.buf9, ptr %a.data.gep11, align 8
  %a.cap.gep12 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create7, i32 0, i32 2
  store i64 16, ptr %a.cap.gep12, align 8
  br label %a.after

a.after:                                          ; preds = %a.create, %entry
  %var.branches.0 = phi ptr [ %a.create7, %a.create ], [ %3, %entry ]
  %arr.cycle.len13 = load i64, ptr %var.branches.0, align 8
  %arr.cycle.data = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.branches.0, i32 0, i32 1
  %arr.cycle.data14 = load ptr, ptr %arr.cycle.data, align 8
  br label %loop.header.278

loop.header.278:                                  ; preds = %a.store, %a.after
  %var.out.0 = phi ptr [ %a.new, %a.after ], [ %var.out.1, %a.store ]
  %loop.idx.278.0 = phi i64 [ 0, %a.after ], [ %loop.next, %a.store ]
  %loop.cond = icmp slt i64 %loop.idx.278.0, %arr.cycle.len13
  br i1 %loop.cond, label %loop.body.278, label %loop.exit.278

loop.body.278:                                    ; preds = %loop.header.278
  %arr.elem.gep = getelementptr i64, ptr %arr.cycle.data14, i64 %loop.idx.278.0
  %arr.elem.raw = load i64, ptr %arr.elem.gep, align 8
  %slot.i2p = inttoptr i64 %arr.elem.raw to ptr
  %fld.gep17 = getelementptr inbounds nuw { ptr, ptr, ptr, ptr, ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 } }, ptr %slot.i2p, i32 0, i32 5
  %call.res18 = call ptr @"typedopt::#rewrite"(ptr %rec.salloc, ptr %fld.gep17)
  %fld.load21 = load ptr, ptr %slot.i2p, align 8
  %fld.gep23 = getelementptr inbounds nuw { ptr, ptr, ptr, ptr, ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 } }, ptr %slot.i2p, i32 0, i32 1
  %fld.load24 = load ptr, ptr %fld.gep23, align 8
  %fld.gep26 = getelementptr inbounds nuw { ptr, ptr, ptr, ptr, ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 } }, ptr %slot.i2p, i32 0, i32 2
  %fld.load27 = load ptr, ptr %fld.gep26, align 8
  %fld.gep29 = getelementptr inbounds nuw { ptr, ptr, ptr, ptr, ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 } }, ptr %slot.i2p, i32 0, i32 3
  %fld.load30 = load ptr, ptr %fld.gep29, align 8
  %fld.gep32 = getelementptr inbounds nuw { ptr, ptr, ptr, ptr, ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 } }, ptr %slot.i2p, i32 0, i32 4
  %fld.load33 = load ptr, ptr %fld.gep32, align 8
  %arena.cur35 = load ptr, ptr @dva_active_arena_tls, align 8
  %rec.alloc = call ptr @dva_arena_alloc(ptr %arena.cur35, i64 ptrtoint (ptr getelementptr ({ ptr, ptr, ptr, ptr, ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 } }, ptr null, i32 1) to i64))
  store ptr %fld.load21, ptr %rec.alloc, align 8
  %rec.fld37 = getelementptr inbounds nuw { ptr, ptr, ptr, ptr, ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 } }, ptr %rec.alloc, i32 0, i32 1
  store ptr %fld.load24, ptr %rec.fld37, align 8
  %rec.fld38 = getelementptr inbounds nuw { ptr, ptr, ptr, ptr, ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 } }, ptr %rec.alloc, i32 0, i32 2
  store ptr %fld.load27, ptr %rec.fld38, align 8
  %rec.fld39 = getelementptr inbounds nuw { ptr, ptr, ptr, ptr, ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 } }, ptr %rec.alloc, i32 0, i32 3
  store ptr %fld.load30, ptr %rec.fld39, align 8
  %rec.fld40 = getelementptr inbounds nuw { ptr, ptr, ptr, ptr, ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 } }, ptr %rec.alloc, i32 0, i32 4
  store ptr %fld.load33, ptr %rec.fld40, align 8
  %rec.fld41 = getelementptr inbounds nuw { ptr, ptr, ptr, ptr, ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 } }, ptr %rec.alloc, i32 0, i32 5
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %rec.fld41, ptr align 1 %call.res18, i64 ptrtoint (ptr getelementptr ({ ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr null, i32 1) to i64), i1 false)
  %a.null43 = icmp eq ptr %var.out.0, null
  br i1 %a.null43, label %a.create44, label %a.check

loop.exit.278:                                    ; preds = %loop.header.278
  %arena.cur58 = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc = call ptr @dva_arena_alloc(ptr %arena.cur58, i64 16)
  store i64 15, ptr %enum.alloc, align 8
  %pay.gep = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc, i32 0, i32 1
  %arena.cur73 = load ptr, ptr @dva_active_arena_tls, align 8
  %rec.alloc74 = call ptr @dva_arena_alloc(ptr %arena.cur73, i64 ptrtoint (ptr getelementptr ({ { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr }, ptr null, i32 1) to i64))
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %rec.alloc74, ptr align 1 %2, i64 ptrtoint (ptr getelementptr ({ ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr null, i32 1) to i64), i1 false)
  %rec.fld76 = getelementptr inbounds nuw { { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr }, ptr %rec.alloc74, i32 0, i32 1
  store ptr %var.out.0, ptr %rec.fld76, align 8
  store ptr %rec.alloc74, ptr %pay.gep, align 8
  %fld.gep79 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 1
  %fld.load80 = load ptr, ptr %fld.gep79, align 8
  %fld.gep82 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 2
  %fld.load83 = load ptr, ptr %fld.gep82, align 8
  %fld.gep85 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 3
  %fld.gep87 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 4
  %fld.load88 = load i64, ptr %fld.gep87, align 8
  %fld.gep90 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %1, i32 0, i32 5
  %fld.load91 = load i64, ptr %fld.gep90, align 8
  %arena.cur92 = load ptr, ptr @dva_active_arena_tls, align 8
  %rec.alloc93 = call ptr @dva_arena_alloc(ptr %arena.cur92, i64 ptrtoint (ptr getelementptr ({ ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr null, i32 1) to i64))
  store ptr %enum.alloc, ptr %rec.alloc93, align 8
  %rec.fld95 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc93, i32 0, i32 1
  store ptr %fld.load80, ptr %rec.fld95, align 8
  %rec.fld96 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc93, i32 0, i32 2
  store ptr %fld.load83, ptr %rec.fld96, align 8
  %rec.fld97 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc93, i32 0, i32 3
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %rec.fld97, ptr align 1 %fld.gep85, i64 ptrtoint (ptr getelementptr ({ i64, i64, ptr }, ptr null, i32 1) to i64), i1 false)
  %rec.fld98 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc93, i32 0, i32 4
  store i64 %fld.load88, ptr %rec.fld98, align 8
  %rec.fld99 = getelementptr inbounds nuw { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr %rec.alloc93, i32 0, i32 5
  store i64 %fld.load91, ptr %rec.fld99, align 8
  %fld.load102 = load i1, ptr %fld.gep, align 1
  %nottmp = xor i1 %fld.load102, true
  br i1 %nottmp, label %or.279.exit, label %a.after107

a.create44:                                       ; preds = %loop.body.278
  %arena.cur46 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create47 = call ptr @dva_arena_alloc(ptr %arena.cur46, i64 24)
  %arena.cur48 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf49 = call ptr @dva_arena_alloc(ptr %arena.cur48, i64 128)
  store i64 0, ptr %a.create47, align 8
  %a.data.gep51 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create47, i32 0, i32 1
  store ptr %a.buf49, ptr %a.data.gep51, align 8
  %a.cap.gep52 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create47, i32 0, i32 2
  store i64 16, ptr %a.cap.gep52, align 8
  br label %a.check

a.check:                                          ; preds = %loop.body.278, %a.create44
  %var.out.1 = phi ptr [ %a.create47, %a.create44 ], [ %var.out.0, %loop.body.278 ]
  %a.len54 = load i64, ptr %var.out.1, align 8
  %a.cap = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.out.1, i32 0, i32 2
  %a.cap55 = load i64, ptr %a.cap, align 8
  %a.needs.grow = icmp eq i64 %a.len54, %a.cap55
  br i1 %a.needs.grow, label %a.grow, label %a.store

a.grow:                                           ; preds = %a.check
  call void @dva_array_grow(ptr %var.out.1)
  br label %a.store

a.store:                                          ; preds = %a.grow, %a.check
  %a.cur.data = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.out.1, i32 0, i32 1
  %a.cur.data56 = load ptr, ptr %a.cur.data, align 8
  %a.cur.len57 = load i64, ptr %var.out.1, align 8
  %a.elem.gep = getelementptr i64, ptr %a.cur.data56, i64 %a.cur.len57
  %slot.p2i = ptrtoint ptr %rec.alloc to i64
  store i64 %slot.p2i, ptr %a.elem.gep, align 8
  %a.next.len = add i64 %a.cur.len57, 1
  store i64 %a.next.len, ptr %var.out.1, align 8
  %loop.next = add i64 %loop.idx.278.0, 1
  br label %loop.header.278

or.279.exit:                                      ; preds = %loop.exit.278, %a.after107
  %or.279.phi = phi i1 [ %cmptmp, %a.after107 ], [ true, %loop.exit.278 ]
  br i1 %or.279.phi, label %or.280.exit, label %or.280.else

a.after107:                                       ; preds = %loop.exit.278
  %a.len.query116 = load i64, ptr %var.out.0, align 8
  %cmptmp = icmp ne i64 %a.len.query116, 2
  br label %or.279.exit

or.280.else:                                      ; preds = %or.279.exit
  %fld.load119 = load ptr, ptr %call.res, align 8
  %tag.id = load i64, ptr %fld.load119, align 8
  %tag.match = icmp eq i64 %tag.id, 4
  %spec.select = select i1 %tag.match, i1 true, i1 false
  %nottmp123 = xor i1 %spec.select, true
  br label %or.280.exit

or.280.exit:                                      ; preds = %or.279.exit, %or.280.else
  %or.280.phi = phi i1 [ %nottmp123, %or.280.else ], [ %or.279.phi, %or.279.exit ]
  br i1 %or.280.phi, label %common.ret, label %choice.exit124

common.ret:                                       ; preds = %and.291.exit, %or.280.exit, %choice.exit326
  %common.ret.op = phi ptr [ %call.res332, %choice.exit326 ], [ %rec.alloc93, %or.280.exit ], [ %rec.alloc93, %and.291.exit ]
  ret ptr %common.ret.op

choice.exit124:                                   ; preds = %or.280.exit
  %a.null128 = icmp eq ptr %var.out.0, null
  br i1 %a.null128, label %a.create129, label %a.rd.check

a.create129:                                      ; preds = %choice.exit124
  %arena.cur131 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create132 = call ptr @dva_arena_alloc(ptr %arena.cur131, i64 24)
  %arena.cur133 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf134 = call ptr @dva_arena_alloc(ptr %arena.cur133, i64 128)
  store i64 0, ptr %a.create132, align 8
  %a.data.gep136 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create132, i32 0, i32 1
  store ptr %a.buf134, ptr %a.data.gep136, align 8
  %a.cap.gep137 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create132, i32 0, i32 2
  store i64 16, ptr %a.cap.gep137, align 8
  br label %a.rd.check

a.rd.check:                                       ; preds = %choice.exit124, %a.create129
  %var.out.5 = phi ptr [ %a.create132, %a.create129 ], [ %var.out.0, %choice.exit124 ]
  %a.rd.len139 = load i64, ptr %var.out.5, align 8
  %a.rd.lt = icmp slt i64 0, %a.rd.len139
  br i1 %a.rd.lt, label %a.rd.ok, label %a.rd.err.oob

a.rd.ok:                                          ; preds = %a.rd.check
  %a.rd.data = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.out.5, i32 0, i32 1
  %a.rd.data140 = load ptr, ptr %a.rd.data, align 8
  %a.rd.elem = load i64, ptr %a.rd.data140, align 8
  br label %a.rd.done

a.rd.err.oob:                                     ; preds = %a.rd.check
  %arena.cur142 = load ptr, ptr @dva_active_arena_tls, align 8
  %err.alloc143 = call ptr @dva_arena_alloc(ptr %arena.cur142, i64 56)
  store i64 4011, ptr %err.alloc143, align 8
  %err.msg.gep145 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc143, i32 0, i32 1
  store ptr @str.3.struct, ptr %err.msg.gep145, align 8
  %err.file.gep146 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc143, i32 0, i32 2
  store ptr @str.2.struct, ptr %err.file.gep146, align 8
  %err.line.gep147 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc143, i32 0, i32 3
  store i64 355, ptr %err.line.gep147, align 8
  %err.col.gep148 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc143, i32 0, i32 4
  store i64 19, ptr %err.col.gep148, align 8
  %err.ctx.gep149 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc143, i32 0, i32 5
  store i64 0, ptr %err.ctx.gep149, align 8
  %err.ctx1.gep151 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep149, i32 0, i32 1
  store i64 %a.rd.len139, ptr %err.ctx1.gep151, align 8
  %err.p2i152 = ptrtoint ptr %err.alloc143 to i64
  br label %a.rd.done

a.rd.done:                                        ; preds = %a.rd.err.oob, %a.rd.ok
  %a.rd.tag = phi i1 [ true, %a.rd.ok ], [ false, %a.rd.err.oob ]
  %a.rd.pay = phi i64 [ %a.rd.elem, %a.rd.ok ], [ %err.p2i152, %a.rd.err.oob ]
  %ram.tag = insertvalue { i1, i64 } zeroinitializer, i1 %a.rd.tag, 0
  %ram.pay = insertvalue { i1, i64 } %ram.tag, i64 %a.rd.pay, 1
  br i1 %a.rd.tag, label %unwrap.pos.281, label %unwrap.abort.281

unwrap.pos.281:                                   ; preds = %a.rd.done
  %pay.ptr = inttoptr i64 %a.rd.pay to ptr
  %a.rd.len184 = load i64, ptr %var.out.5, align 8
  %a.rd.lt185 = icmp slt i64 1, %a.rd.len184
  br i1 %a.rd.lt185, label %a.rd.ok179, label %a.rd.err.oob181

unwrap.abort.281:                                 ; preds = %a.rd.done
  %4 = call i64 @write(i32 2, ptr @expect.reason.282, i64 20)
  %err.ptr = inttoptr i64 %a.rd.pay to ptr
  %err.code = load i64, ptr %err.ptr, align 8
  %err.msg.gep154 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.ptr, i32 0, i32 1
  %err.msg.struct = load ptr, ptr %err.msg.gep154, align 8
  %err.file.gep155 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.ptr, i32 0, i32 2
  %err.file.struct = load ptr, ptr %err.file.gep155, align 8
  %err.line.gep156 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.ptr, i32 0, i32 3
  %err.line = load i64, ptr %err.line.gep156, align 8
  %err.col.gep157 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.ptr, i32 0, i32 4
  %err.col = load i64, ptr %err.col.gep157, align 8
  %err.msg.len158 = load i64, ptr %err.msg.struct, align 8
  %err.msg.len159 = and i64 %err.msg.len158, 281474976710655
  %err.msg.len32 = trunc i64 %err.msg.len159 to i32
  %err.msg.data = getelementptr inbounds nuw { i64, ptr }, ptr %err.msg.struct, i32 0, i32 1
  %err.msg.data160 = load ptr, ptr %err.msg.data, align 8
  %err.file.len161 = load i64, ptr %err.file.struct, align 8
  %err.file.len162 = and i64 %err.file.len161, 281474976710655
  %err.file.len32 = trunc i64 %err.file.len162 to i32
  %err.file.data = getelementptr inbounds nuw { i64, ptr }, ptr %err.file.struct, i32 0, i32 1
  %err.file.data163 = load ptr, ptr %err.file.data, align 8
  %err.thread.rec = load ptr, ptr @dva_thread_rec, align 8
  %err.is.thread = icmp ne ptr %err.thread.rec, null
  br i1 %err.is.thread, label %err.thread, label %err.normal

err.thread:                                       ; preds = %unwrap.abort.281
  %err.haserr.gep = getelementptr inbounds nuw { i64, ptr, ptr, ptr, ptr, ptr, i64, ptr }, ptr %err.thread.rec, i32 0, i32 6
  store i64 1, ptr %err.haserr.gep, align 8
  %err.err.gep = getelementptr inbounds nuw { i64, ptr, ptr, ptr, ptr, ptr, i64, ptr }, ptr %err.thread.rec, i32 0, i32 7
  store ptr %err.ptr, ptr %err.err.gep, align 8
  call void @pthread_exit(ptr null)
  unreachable

err.normal:                                       ; preds = %unwrap.abort.281
  %err.panic.printf = call i32 (ptr, ...) @printf(ptr @fmt_error, i64 %err.code, i32 %err.msg.len32, ptr %err.msg.data160, i32 %err.file.len32, ptr %err.file.data163, i64 %err.line, i64 %err.col)
  call void @exit(i32 1)
  unreachable

a.rd.ok179:                                       ; preds = %unwrap.pos.281
  %a.rd.data187 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.out.5, i32 0, i32 1
  %a.rd.data188 = load ptr, ptr %a.rd.data187, align 8
  %a.rd.elem.gep189 = getelementptr i64, ptr %a.rd.data188, i64 1
  %a.rd.elem190 = load i64, ptr %a.rd.elem.gep189, align 8
  br label %a.rd.done182

a.rd.err.oob181:                                  ; preds = %unwrap.pos.281
  %arena.cur202 = load ptr, ptr @dva_active_arena_tls, align 8
  %err.alloc203 = call ptr @dva_arena_alloc(ptr %arena.cur202, i64 56)
  store i64 4011, ptr %err.alloc203, align 8
  %err.msg.gep205 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc203, i32 0, i32 1
  store ptr @str.3.struct, ptr %err.msg.gep205, align 8
  %err.file.gep206 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc203, i32 0, i32 2
  store ptr @str.2.struct, ptr %err.file.gep206, align 8
  %err.line.gep207 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc203, i32 0, i32 3
  store i64 356, ptr %err.line.gep207, align 8
  %err.col.gep208 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc203, i32 0, i32 4
  store i64 18, ptr %err.col.gep208, align 8
  %err.ctx.gep209 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.alloc203, i32 0, i32 5
  store i64 1, ptr %err.ctx.gep209, align 8
  %err.ctx1.gep211 = getelementptr inbounds nuw { i64, i64 }, ptr %err.ctx.gep209, i32 0, i32 1
  store i64 %a.rd.len184, ptr %err.ctx1.gep211, align 8
  %err.p2i212 = ptrtoint ptr %err.alloc203 to i64
  br label %a.rd.done182

a.rd.done182:                                     ; preds = %a.rd.err.oob181, %a.rd.ok179
  %a.rd.tag213 = phi i1 [ true, %a.rd.ok179 ], [ false, %a.rd.err.oob181 ]
  %a.rd.pay214 = phi i64 [ %a.rd.elem190, %a.rd.ok179 ], [ %err.p2i212, %a.rd.err.oob181 ]
  %ram.tag215 = insertvalue { i1, i64 } zeroinitializer, i1 %a.rd.tag213, 0
  %ram.pay216 = insertvalue { i1, i64 } %ram.tag215, i64 %a.rd.pay214, 1
  br i1 %a.rd.tag213, label %unwrap.pos.283, label %unwrap.abort.283

unwrap.pos.283:                                   ; preds = %a.rd.done182
  %pay.ptr250 = inttoptr i64 %a.rd.pay214 to ptr
  %fld.load253 = load ptr, ptr %pay.ptr, align 8
  %tag.id258 = load i64, ptr %fld.load253, align 8
  %tag.match259 = icmp eq i64 %tag.id258, 3
  %. = select i1 %tag.match259, i1 true, i1 false
  br i1 %., label %and.285.then, label %and.285.exit

unwrap.abort.283:                                 ; preds = %a.rd.done182
  %5 = call i64 @write(i32 2, ptr @expect.reason.284, i64 20)
  %err.ptr219 = inttoptr i64 %a.rd.pay214 to ptr
  %err.code221 = load i64, ptr %err.ptr219, align 8
  %err.msg.gep222 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.ptr219, i32 0, i32 1
  %err.msg.struct223 = load ptr, ptr %err.msg.gep222, align 8
  %err.file.gep224 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.ptr219, i32 0, i32 2
  %err.file.struct225 = load ptr, ptr %err.file.gep224, align 8
  %err.line.gep226 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.ptr219, i32 0, i32 3
  %err.line227 = load i64, ptr %err.line.gep226, align 8
  %err.col.gep228 = getelementptr inbounds nuw { i64, ptr, ptr, i64, i64, { i64, i64 } }, ptr %err.ptr219, i32 0, i32 4
  %err.col229 = load i64, ptr %err.col.gep228, align 8
  %err.msg.len231 = load i64, ptr %err.msg.struct223, align 8
  %err.msg.len232 = and i64 %err.msg.len231, 281474976710655
  %err.msg.len32233 = trunc i64 %err.msg.len232 to i32
  %err.msg.data234 = getelementptr inbounds nuw { i64, ptr }, ptr %err.msg.struct223, i32 0, i32 1
  %err.msg.data235 = load ptr, ptr %err.msg.data234, align 8
  %err.file.len237 = load i64, ptr %err.file.struct225, align 8
  %err.file.len238 = and i64 %err.file.len237, 281474976710655
  %err.file.len32239 = trunc i64 %err.file.len238 to i32
  %err.file.data240 = getelementptr inbounds nuw { i64, ptr }, ptr %err.file.struct225, i32 0, i32 1
  %err.file.data241 = load ptr, ptr %err.file.data240, align 8
  %err.thread.rec242 = load ptr, ptr @dva_thread_rec, align 8
  %err.is.thread243 = icmp ne ptr %err.thread.rec242, null
  br i1 %err.is.thread243, label %err.thread244, label %err.normal245

err.thread244:                                    ; preds = %unwrap.abort.283
  %err.haserr.gep246 = getelementptr inbounds nuw { i64, ptr, ptr, ptr, ptr, ptr, i64, ptr }, ptr %err.thread.rec242, i32 0, i32 6
  store i64 1, ptr %err.haserr.gep246, align 8
  %err.err.gep247 = getelementptr inbounds nuw { i64, ptr, ptr, ptr, ptr, ptr, i64, ptr }, ptr %err.thread.rec242, i32 0, i32 7
  store ptr %err.ptr219, ptr %err.err.gep247, align 8
  call void @pthread_exit(ptr null)
  unreachable

err.normal245:                                    ; preds = %unwrap.abort.283
  %err.panic.printf248 = call i32 (ptr, ...) @printf(ptr @fmt_error, i64 %err.code221, i32 %err.msg.len32233, ptr %err.msg.data235, i32 %err.file.len32239, ptr %err.file.data241, i64 %err.line227, i64 %err.col229)
  call void @exit(i32 1)
  unreachable

and.285.then:                                     ; preds = %unwrap.pos.283
  %fld.load263 = load ptr, ptr %pay.ptr250, align 8
  %tag.id268 = load i64, ptr %fld.load263, align 8
  %tag.match269 = icmp eq i64 %tag.id268, 3
  %.333 = select i1 %tag.match269, i1 true, i1 false
  br label %and.285.exit

and.285.exit:                                     ; preds = %and.285.then, %unwrap.pos.283
  %and.285.phi = phi i1 [ %., %unwrap.pos.283 ], [ %.333, %and.285.then ]
  br i1 %and.285.phi, label %and.286.then, label %and.286.exit

and.286.then:                                     ; preds = %and.285.exit
  %fld.gep272 = getelementptr inbounds nuw { ptr, ptr, ptr, ptr, ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 } }, ptr %pay.ptr, i32 0, i32 4
  %fld.load273 = load ptr, ptr %fld.gep272, align 8
  %a.len.query275 = load i64, ptr %fld.load273, align 8
  %cmptmp276 = icmp eq i64 %a.len.query275, 0
  br label %and.286.exit

and.286.exit:                                     ; preds = %and.285.exit, %and.286.then
  %and.286.phi = phi i1 [ %cmptmp276, %and.286.then ], [ %and.285.phi, %and.285.exit ]
  br i1 %and.286.phi, label %and.287.then, label %and.287.exit

and.287.then:                                     ; preds = %and.286.exit
  %fld.gep278 = getelementptr inbounds nuw { ptr, ptr, ptr, ptr, ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 } }, ptr %pay.ptr250, i32 0, i32 4
  %fld.load279 = load ptr, ptr %fld.gep278, align 8
  %a.len.query281 = load i64, ptr %fld.load279, align 8
  %cmptmp282 = icmp eq i64 %a.len.query281, 0
  br label %and.287.exit

and.287.exit:                                     ; preds = %and.286.exit, %and.287.then
  %and.287.phi = phi i1 [ %cmptmp282, %and.287.then ], [ %and.286.phi, %and.286.exit ]
  br i1 %and.287.phi, label %and.288.then, label %and.288.exit

and.288.then:                                     ; preds = %and.287.exit
  %fld.gep284 = getelementptr inbounds nuw { ptr, ptr, ptr, ptr, ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 } }, ptr %pay.ptr, i32 0, i32 5
  %call.res285 = call i1 @"typedopt::#scalar_literal"(ptr %fld.gep284)
  br label %and.288.exit

and.288.exit:                                     ; preds = %and.287.exit, %and.288.then
  %and.288.phi = phi i1 [ %call.res285, %and.288.then ], [ %and.287.phi, %and.287.exit ]
  br i1 %and.288.phi, label %and.289.then, label %and.289.exit

and.289.then:                                     ; preds = %and.288.exit
  %fld.gep287 = getelementptr inbounds nuw { ptr, ptr, ptr, ptr, ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 } }, ptr %pay.ptr250, i32 0, i32 5
  %call.res288 = call i1 @"typedopt::#scalar_literal"(ptr %fld.gep287)
  br label %and.289.exit

and.289.exit:                                     ; preds = %and.288.exit, %and.289.then
  %and.289.phi = phi i1 [ %call.res288, %and.289.then ], [ %and.288.phi, %and.288.exit ]
  br i1 %and.289.phi, label %and.290.then, label %and.290.exit

and.290.then:                                     ; preds = %and.289.exit
  %fld.gep291 = getelementptr inbounds nuw { ptr, ptr, ptr, ptr, ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 } }, ptr %pay.ptr, i32 0, i32 5
  %call.res292 = call i1 @"typedopt::#same_scalar_type"(ptr %1, ptr %fld.gep291)
  br label %and.290.exit

and.290.exit:                                     ; preds = %and.289.exit, %and.290.then
  %and.290.phi = phi i1 [ %call.res292, %and.290.then ], [ %and.289.phi, %and.289.exit ]
  br i1 %and.290.phi, label %and.291.then, label %and.291.exit

and.291.then:                                     ; preds = %and.290.exit
  %fld.gep295 = getelementptr inbounds nuw { ptr, ptr, ptr, ptr, ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 } }, ptr %pay.ptr250, i32 0, i32 5
  %call.res296 = call i1 @"typedopt::#same_scalar_type"(ptr %1, ptr %fld.gep295)
  br label %and.291.exit

and.291.exit:                                     ; preds = %and.290.exit, %and.291.then
  %and.291.phi = phi i1 [ %call.res296, %and.291.then ], [ %and.290.phi, %and.290.exit ]
  %nottmp298 = xor i1 %and.291.phi, true
  br i1 %nottmp298, label %common.ret, label %choice.exit300

choice.exit300:                                   ; preds = %and.291.exit
  %fld.load305 = load ptr, ptr %call.res, align 8
  %tag.id310 = load i64, ptr %fld.load305, align 8
  %tag.match311 = icmp eq i64 %tag.id310, 4
  br i1 %tag.match311, label %choice.case307, label %choice.else

choice.case307:                                   ; preds = %choice.exit300
  %pay.gep312 = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load305, i32 0, i32 1
  %payload.ptr313 = load ptr, ptr %pay.gep312, align 8
  %pay.int.null314 = icmp eq ptr %payload.ptr313, null
  br i1 %pay.int.null314, label %choice.else, label %pay.int.load315

pay.int.load315:                                  ; preds = %choice.case307
  %pay.int.val318 = load i1, ptr %payload.ptr313, align 1
  br i1 %pay.int.val318, label %choice.then325, label %choice.else

choice.then325:                                   ; preds = %pay.int.load315
  %fld.gep328 = getelementptr inbounds nuw { ptr, ptr, ptr, ptr, ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 } }, ptr %pay.ptr, i32 0, i32 5
  br label %choice.exit326

choice.else:                                      ; preds = %choice.case307, %choice.exit300, %pay.int.load315
  %fld.gep330 = getelementptr inbounds nuw { ptr, ptr, ptr, ptr, ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 } }, ptr %pay.ptr250, i32 0, i32 5
  br label %choice.exit326

choice.exit326:                                   ; preds = %choice.else, %choice.then325
  %choice.res331 = phi ptr [ %fld.gep328, %choice.then325 ], [ %fld.gep330, %choice.else ]
  %call.res332 = call ptr @"typedopt::#replace"(ptr %1, ptr %choice.res331)
  br label %common.ret
}

define internal ptr @"typedopt::#rewrite_block"(ptr %0, ptr %1) #3 {
entry:
  %rec.salloc = alloca { ptr, i1 }, align 8
  %fld.gep = getelementptr inbounds nuw { ptr, i1 }, ptr %0, i32 0, i32 1
  %fld.load = load i1, ptr %fld.gep, align 1
  store ptr null, ptr %rec.salloc, align 8
  %rec.fld1 = getelementptr inbounds nuw { ptr, i1 }, ptr %rec.salloc, i32 0, i32 1
  store i1 %fld.load, ptr %rec.fld1, align 1
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %a.new = call ptr @dva_arena_alloc(ptr %arena.cur, i64 24)
  %arena.cur2 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf = call ptr @dva_arena_alloc(ptr %arena.cur2, i64 128)
  store i64 0, ptr %a.new, align 8
  %a.data.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.new, i32 0, i32 1
  store ptr %a.buf, ptr %a.data.gep, align 8
  %a.cap.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.new, i32 0, i32 2
  store i64 16, ptr %a.cap.gep, align 8
  %a.null = icmp eq ptr %1, null
  br i1 %a.null, label %a.create, label %a.after

a.create:                                         ; preds = %entry
  %arena.cur4 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create5 = call ptr @dva_arena_alloc(ptr %arena.cur4, i64 24)
  %arena.cur6 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf7 = call ptr @dva_arena_alloc(ptr %arena.cur6, i64 128)
  store i64 0, ptr %a.create5, align 8
  %a.data.gep9 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create5, i32 0, i32 1
  store ptr %a.buf7, ptr %a.data.gep9, align 8
  %a.cap.gep10 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create5, i32 0, i32 2
  store i64 16, ptr %a.cap.gep10, align 8
  br label %a.after

a.after:                                          ; preds = %a.create, %entry
  %var.exprs.0 = phi ptr [ %a.create5, %a.create ], [ %1, %entry ]
  %arr.cycle.len11 = load i64, ptr %var.exprs.0, align 8
  %arr.cycle.data = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.exprs.0, i32 0, i32 1
  %arr.cycle.data12 = load ptr, ptr %arr.cycle.data, align 8
  br label %loop.header.292

loop.header.292:                                  ; preds = %choice.exit, %a.after
  %var.out.0 = phi ptr [ %a.new, %a.after ], [ %var.out.1, %choice.exit ]
  %loop.idx.292.0 = phi i64 [ 0, %a.after ], [ %loop.next, %choice.exit ]
  %loop.cond = icmp slt i64 %loop.idx.292.0, %arr.cycle.len11
  br i1 %loop.cond, label %loop.body.292, label %a.after81

loop.body.292:                                    ; preds = %loop.header.292
  %arr.elem.gep = getelementptr i64, ptr %arr.cycle.data12, i64 %loop.idx.292.0
  %arr.elem.raw = load i64, ptr %arr.elem.gep, align 8
  %slot.i2p = inttoptr i64 %arr.elem.raw to ptr
  %call.res = call ptr @"typedopt::#rewrite"(ptr %rec.salloc, ptr %slot.i2p)
  %a.null17 = icmp eq ptr %var.out.0, null
  br i1 %a.null17, label %a.create18, label %a.check

a.create18:                                       ; preds = %loop.body.292
  %arena.cur20 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create21 = call ptr @dva_arena_alloc(ptr %arena.cur20, i64 24)
  %arena.cur22 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf23 = call ptr @dva_arena_alloc(ptr %arena.cur22, i64 128)
  store i64 0, ptr %a.create21, align 8
  %a.data.gep25 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create21, i32 0, i32 1
  store ptr %a.buf23, ptr %a.data.gep25, align 8
  %a.cap.gep26 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create21, i32 0, i32 2
  store i64 16, ptr %a.cap.gep26, align 8
  br label %a.check

a.check:                                          ; preds = %loop.body.292, %a.create18
  %var.out.1 = phi ptr [ %a.create21, %a.create18 ], [ %var.out.0, %loop.body.292 ]
  %a.len28 = load i64, ptr %var.out.1, align 8
  %a.cap = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.out.1, i32 0, i32 2
  %a.cap29 = load i64, ptr %a.cap, align 8
  %a.needs.grow = icmp eq i64 %a.len28, %a.cap29
  br i1 %a.needs.grow, label %a.grow, label %a.store

a.grow:                                           ; preds = %a.check
  call void @dva_array_grow(ptr %var.out.1)
  br label %a.store

a.store:                                          ; preds = %a.grow, %a.check
  %a.cur.data = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.out.1, i32 0, i32 1
  %a.cur.data30 = load ptr, ptr %a.cur.data, align 8
  %a.cur.len31 = load i64, ptr %var.out.1, align 8
  %a.elem.gep = getelementptr i64, ptr %a.cur.data30, i64 %a.cur.len31
  %slot.p2i = ptrtoint ptr %call.res to i64
  store i64 %slot.p2i, ptr %a.elem.gep, align 8
  %a.next.len = add i64 %a.cur.len31, 1
  store i64 %a.next.len, ptr %var.out.1, align 8
  %fld.load34 = load ptr, ptr %call.res, align 8
  %tag.id = load i64, ptr %fld.load34, align 8
  %tag.match = icmp eq i64 %tag.id, 18
  br i1 %tag.match, label %choice.case, label %choice.next

choice.exit:                                      ; preds = %choice.then, %choice.else, %choice.next
  %loop.next = add i64 %loop.idx.292.0, 1
  br label %loop.header.292

choice.case:                                      ; preds = %a.store
  %pay.gep = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load34, i32 0, i32 1
  %payload.ptr = load ptr, ptr %pay.gep, align 8
  %fld.load38 = load i1, ptr %fld.gep, align 1
  br i1 %fld.load38, label %and.293.then, label %and.293.exit

choice.next:                                      ; preds = %a.store
  store ptr null, ptr %rec.salloc, align 8
  br label %choice.exit

and.293.then:                                     ; preds = %choice.case
  %fld.gep40 = getelementptr inbounds nuw { ptr, i1, i1, i1, i1, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, i1 }, ptr %payload.ptr, i32 0, i32 1
  %fld.load41 = load i1, ptr %fld.gep40, align 1
  br i1 %fld.load41, label %or.294.exit, label %or.294.else

and.293.exit:                                     ; preds = %choice.case, %or.296.exit
  %and.293.phi = phi i1 [ %nottmp, %or.296.exit ], [ %fld.load38, %choice.case ]
  br i1 %and.293.phi, label %and.297.then, label %and.297.exit

or.294.else:                                      ; preds = %and.293.then
  %fld.gep43 = getelementptr inbounds nuw { ptr, i1, i1, i1, i1, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, i1 }, ptr %payload.ptr, i32 0, i32 2
  %fld.load44 = load i1, ptr %fld.gep43, align 1
  br label %or.294.exit

or.294.exit:                                      ; preds = %and.293.then, %or.294.else
  %or.294.phi = phi i1 [ %fld.load44, %or.294.else ], [ %fld.load41, %and.293.then ]
  br i1 %or.294.phi, label %or.295.exit, label %or.295.else

or.295.else:                                      ; preds = %or.294.exit
  %fld.gep46 = getelementptr inbounds nuw { ptr, i1, i1, i1, i1, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, i1 }, ptr %payload.ptr, i32 0, i32 3
  %fld.load47 = load i1, ptr %fld.gep46, align 1
  br label %or.295.exit

or.295.exit:                                      ; preds = %or.294.exit, %or.295.else
  %or.295.phi = phi i1 [ %fld.load47, %or.295.else ], [ %or.294.phi, %or.294.exit ]
  br i1 %or.295.phi, label %or.296.exit, label %or.296.else

or.296.else:                                      ; preds = %or.295.exit
  %fld.gep49 = getelementptr inbounds nuw { ptr, i1, i1, i1, i1, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, i1 }, ptr %payload.ptr, i32 0, i32 4
  %fld.load50 = load i1, ptr %fld.gep49, align 1
  br label %or.296.exit

or.296.exit:                                      ; preds = %or.295.exit, %or.296.else
  %or.296.phi = phi i1 [ %fld.load50, %or.296.else ], [ %or.295.phi, %or.295.exit ]
  %nottmp = xor i1 %or.296.phi, true
  br label %and.293.exit

and.297.then:                                     ; preds = %and.293.exit
  %fld.load53 = load ptr, ptr %payload.ptr, align 8
  %eq.lhs.len54 = load i64, ptr %fld.load53, align 8
  %eq.lhs.len55 = and i64 %eq.lhs.len54, 281474976710655
  %eq.len = icmp eq i64 %eq.lhs.len55, 0
  br i1 %eq.len, label %str.eq.then, label %str.eq.merge

and.297.exit:                                     ; preds = %and.293.exit, %str.eq.merge
  %and.297.phi = phi i1 [ %str.neq, %str.eq.merge ], [ %and.293.phi, %and.293.exit ]
  br i1 %and.297.phi, label %and.298.then, label %and.298.exit

str.eq.then:                                      ; preds = %and.297.then
  %eq.lhs.data = getelementptr inbounds nuw { i64, ptr }, ptr %fld.load53, i32 0, i32 1
  %eq.lhs.data57 = load ptr, ptr %eq.lhs.data, align 8
  %eq.memcmp = call i32 @memcmp(ptr %eq.lhs.data57, ptr @str.0, i64 %eq.lhs.len55)
  %eq.cmp.zero = icmp eq i32 %eq.memcmp, 0
  br label %str.eq.merge

str.eq.merge:                                     ; preds = %and.297.then, %str.eq.then
  %str.eq.result = phi i1 [ %eq.cmp.zero, %str.eq.then ], [ false, %and.297.then ]
  %str.neq = xor i1 %str.eq.result, true
  br label %and.297.exit

and.298.then:                                     ; preds = %and.297.exit
  %fld.gep59 = getelementptr inbounds nuw { ptr, i1, i1, i1, i1, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, i1 }, ptr %payload.ptr, i32 0, i32 5
  %call.res60 = call i1 @"typedopt::#scalar_literal"(ptr %fld.gep59)
  br label %and.298.exit

and.298.exit:                                     ; preds = %and.297.exit, %and.298.then
  %and.298.phi = phi i1 [ %call.res60, %and.298.then ], [ %and.297.phi, %and.297.exit ]
  br i1 %and.298.phi, label %choice.then, label %choice.else

choice.then:                                      ; preds = %and.298.exit
  %fld.load66 = load ptr, ptr %payload.ptr, align 8
  %fld.gep68 = getelementptr inbounds nuw { ptr, i1, i1, i1, i1, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, i1 }, ptr %payload.ptr, i32 0, i32 5
  %arena.cur69 = load ptr, ptr @dva_active_arena_tls, align 8
  %rec.alloc = call ptr @dva_arena_alloc(ptr %arena.cur69, i64 ptrtoint (ptr getelementptr ({ ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 } }, ptr null, i32 1) to i64))
  store ptr %fld.load66, ptr %rec.alloc, align 8
  %rec.fld71 = getelementptr inbounds nuw { ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 } }, ptr %rec.alloc, i32 0, i32 1
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %rec.fld71, ptr align 1 %fld.gep68, i64 ptrtoint (ptr getelementptr ({ ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr null, i32 1) to i64), i1 false)
  store ptr %rec.alloc, ptr %rec.salloc, align 8
  br label %choice.exit

choice.else:                                      ; preds = %and.298.exit
  store ptr null, ptr %rec.salloc, align 8
  br label %choice.exit

a.after81:                                        ; preds = %loop.header.292
  ret ptr %var.out.0
}

define internal ptr @"typedopt::#rewrite_optional"(ptr %0, ptr %1) #3 {
entry:
  %niche.ne.null = icmp ne ptr %1, null
  br i1 %niche.ne.null, label %choice.then, label %choice.exit

choice.then:                                      ; preds = %entry
  %call.res = call ptr @"typedopt::#rewrite"(ptr %0, ptr %1)
  br label %choice.exit

choice.exit:                                      ; preds = %entry, %choice.then
  %choice.res = phi ptr [ %call.res, %choice.then ], [ null, %entry ]
  ret ptr %choice.res
}

define internal ptr @"typedopt::#rewrite_stmt"(ptr %0, ptr %1) #3 {
entry:
  %tag.id = load i64, ptr %1, align 8
  switch i64 %tag.id, label %choice.exit [
    i64 0, label %choice.case
    i64 1, label %choice.case5
    i64 2, label %choice.case32
  ]

choice.exit:                                      ; preds = %entry, %choice.case32, %choice.case5, %choice.case
  %choice.res = phi ptr [ %enum.alloc, %choice.case ], [ %enum.alloc14, %choice.case5 ], [ %enum.alloc42, %choice.case32 ], [ %1, %entry ]
  ret ptr %choice.res

choice.case:                                      ; preds = %entry
  %pay.gep = getelementptr inbounds nuw { i64, ptr }, ptr %1, i32 0, i32 1
  %payload.ptr = load ptr, ptr %pay.gep, align 8
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc = call ptr @dva_arena_alloc(ptr %arena.cur, i64 16)
  store i64 0, ptr %enum.alloc, align 8
  %pay.gep2 = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc, i32 0, i32 1
  %call.res = call ptr @"typedopt::#rewrite"(ptr %0, ptr %payload.ptr)
  store ptr %call.res, ptr %pay.gep2, align 8
  br label %choice.exit

choice.case5:                                     ; preds = %entry
  %pay.gep10 = getelementptr inbounds nuw { i64, ptr }, ptr %1, i32 0, i32 1
  %payload.ptr11 = load ptr, ptr %pay.gep10, align 8
  %arena.cur13 = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc14 = call ptr @dva_arena_alloc(ptr %arena.cur13, i64 16)
  store i64 1, ptr %enum.alloc14, align 8
  %pay.gep16 = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc14, i32 0, i32 1
  %fld.load = load ptr, ptr %payload.ptr11, align 8
  %fld.gep19 = getelementptr inbounds nuw { ptr, ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, i1 }, ptr %payload.ptr11, i32 0, i32 1
  %fld.load20 = load ptr, ptr %fld.gep19, align 8
  %fld.gep23 = getelementptr inbounds nuw { ptr, ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, i1 }, ptr %payload.ptr11, i32 0, i32 2
  %call.res24 = call ptr @"typedopt::#rewrite"(ptr %0, ptr %fld.gep23)
  %fld.gep26 = getelementptr inbounds nuw { ptr, ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, i1 }, ptr %payload.ptr11, i32 0, i32 3
  %fld.load27 = load i1, ptr %fld.gep26, align 1
  %arena.cur28 = load ptr, ptr @dva_active_arena_tls, align 8
  %rec.alloc = call ptr @dva_arena_alloc(ptr %arena.cur28, i64 ptrtoint (ptr getelementptr ({ ptr, ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, i1 }, ptr null, i32 1) to i64))
  store ptr %fld.load, ptr %rec.alloc, align 8
  %rec.fld29 = getelementptr inbounds nuw { ptr, ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, i1 }, ptr %rec.alloc, i32 0, i32 1
  store ptr %fld.load20, ptr %rec.fld29, align 8
  %rec.fld30 = getelementptr inbounds nuw { ptr, ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, i1 }, ptr %rec.alloc, i32 0, i32 2
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %rec.fld30, ptr align 1 %call.res24, i64 ptrtoint (ptr getelementptr ({ ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr null, i32 1) to i64), i1 false)
  %rec.fld31 = getelementptr inbounds nuw { ptr, ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, i1 }, ptr %rec.alloc, i32 0, i32 3
  store i1 %fld.load27, ptr %rec.fld31, align 1
  store ptr %rec.alloc, ptr %pay.gep16, align 8
  br label %choice.exit

choice.case32:                                    ; preds = %entry
  %pay.gep37 = getelementptr inbounds nuw { i64, ptr }, ptr %1, i32 0, i32 1
  %payload.ptr38 = load ptr, ptr %pay.gep37, align 8
  %arena.cur41 = load ptr, ptr @dva_active_arena_tls, align 8
  %enum.alloc42 = call ptr @dva_arena_alloc(ptr %arena.cur41, i64 16)
  store i64 2, ptr %enum.alloc42, align 8
  %pay.gep44 = getelementptr inbounds nuw { i64, ptr }, ptr %enum.alloc42, i32 0, i32 1
  %fld.load47 = load ptr, ptr %payload.ptr38, align 8
  %fld.gep49 = getelementptr inbounds nuw { ptr, ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 } }, ptr %payload.ptr38, i32 0, i32 1
  %fld.load50 = load ptr, ptr %fld.gep49, align 8
  %fld.gep53 = getelementptr inbounds nuw { ptr, ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 } }, ptr %payload.ptr38, i32 0, i32 2
  %call.res54 = call ptr @"typedopt::#rewrite"(ptr %0, ptr %fld.gep53)
  %arena.cur55 = load ptr, ptr @dva_active_arena_tls, align 8
  %rec.alloc56 = call ptr @dva_arena_alloc(ptr %arena.cur55, i64 ptrtoint (ptr getelementptr ({ ptr, ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 } }, ptr null, i32 1) to i64))
  store ptr %fld.load47, ptr %rec.alloc56, align 8
  %rec.fld58 = getelementptr inbounds nuw { ptr, ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 } }, ptr %rec.alloc56, i32 0, i32 1
  store ptr %fld.load50, ptr %rec.fld58, align 8
  %rec.fld59 = getelementptr inbounds nuw { ptr, ptr, { ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 } }, ptr %rec.alloc56, i32 0, i32 2
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %rec.fld59, ptr align 1 %call.res54, i64 ptrtoint (ptr getelementptr ({ ptr, ptr, ptr, { i64, i64, ptr }, i64, i64 }, ptr null, i32 1) to i64), i1 false)
  store ptr %rec.alloc56, ptr %pay.gep44, align 8
  br label %choice.exit
}

define ptr @"typedopt::collection_fusion"(ptr %0) #3 {
entry:
  %call.res = call ptr @"typedopt::#fuse_pipeline"(ptr %0)
  ret ptr %call.res
}

define ptr @"typedopt::run"(ptr %0) #3 {
entry:
  %rec.salloc = alloca { ptr, i1 }, align 8
  store ptr null, ptr %rec.salloc, align 8
  %rec.fld1 = getelementptr inbounds nuw { ptr, i1 }, ptr %rec.salloc, i32 0, i32 1
  store i1 false, ptr %rec.fld1, align 1
  %arena.cur = load ptr, ptr @dva_active_arena_tls, align 8
  %a.new = call ptr @dva_arena_alloc(ptr %arena.cur, i64 24)
  %arena.cur2 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf = call ptr @dva_arena_alloc(ptr %arena.cur2, i64 128)
  store i64 0, ptr %a.new, align 8
  %a.data.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.new, i32 0, i32 1
  store ptr %a.buf, ptr %a.data.gep, align 8
  %a.cap.gep = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.new, i32 0, i32 2
  store i64 16, ptr %a.cap.gep, align 8
  %a.null = icmp eq ptr %0, null
  br i1 %a.null, label %a.create, label %a.after

a.create:                                         ; preds = %entry
  %arena.cur3 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create4 = call ptr @dva_arena_alloc(ptr %arena.cur3, i64 24)
  %arena.cur5 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf6 = call ptr @dva_arena_alloc(ptr %arena.cur5, i64 128)
  store i64 0, ptr %a.create4, align 8
  %a.data.gep8 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create4, i32 0, i32 1
  store ptr %a.buf6, ptr %a.data.gep8, align 8
  %a.cap.gep9 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create4, i32 0, i32 2
  store i64 16, ptr %a.cap.gep9, align 8
  br label %a.after

a.after:                                          ; preds = %a.create, %entry
  %var.prog.0 = phi ptr [ %a.create4, %a.create ], [ %0, %entry ]
  %arr.cycle.len10 = load i64, ptr %var.prog.0, align 8
  %arr.cycle.data = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var.prog.0, i32 0, i32 1
  %arr.cycle.data11 = load ptr, ptr %arr.cycle.data, align 8
  br label %loop.header.299

loop.header.299:                                  ; preds = %a.store, %a.after
  %var._map_out_1124.0 = phi ptr [ %a.new, %a.after ], [ %var._map_out_1124.1, %a.store ]
  %loop.idx.299.0 = phi i64 [ 0, %a.after ], [ %loop.next, %a.store ]
  %loop.cond = icmp slt i64 %loop.idx.299.0, %arr.cycle.len10
  br i1 %loop.cond, label %loop.body.299, label %a.after34

loop.body.299:                                    ; preds = %loop.header.299
  %arr.elem.gep = getelementptr i64, ptr %arr.cycle.data11, i64 %loop.idx.299.0
  %arr.elem.raw = load i64, ptr %arr.elem.gep, align 8
  %slot.i2p = inttoptr i64 %arr.elem.raw to ptr
  %call.res = call ptr @"typedopt::#rewrite_stmt"(ptr %rec.salloc, ptr %slot.i2p)
  %a.null15 = icmp eq ptr %var._map_out_1124.0, null
  br i1 %a.null15, label %a.create16, label %a.check

a.create16:                                       ; preds = %loop.body.299
  %arena.cur18 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.create19 = call ptr @dva_arena_alloc(ptr %arena.cur18, i64 24)
  %arena.cur20 = load ptr, ptr @dva_active_arena_tls, align 8
  %a.buf21 = call ptr @dva_arena_alloc(ptr %arena.cur20, i64 128)
  store i64 0, ptr %a.create19, align 8
  %a.data.gep23 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create19, i32 0, i32 1
  store ptr %a.buf21, ptr %a.data.gep23, align 8
  %a.cap.gep24 = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %a.create19, i32 0, i32 2
  store i64 16, ptr %a.cap.gep24, align 8
  br label %a.check

a.check:                                          ; preds = %loop.body.299, %a.create16
  %var._map_out_1124.1 = phi ptr [ %a.create19, %a.create16 ], [ %var._map_out_1124.0, %loop.body.299 ]
  %a.len26 = load i64, ptr %var._map_out_1124.1, align 8
  %a.cap = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var._map_out_1124.1, i32 0, i32 2
  %a.cap27 = load i64, ptr %a.cap, align 8
  %a.needs.grow = icmp eq i64 %a.len26, %a.cap27
  br i1 %a.needs.grow, label %a.grow, label %a.store

a.grow:                                           ; preds = %a.check
  call void @dva_array_grow(ptr %var._map_out_1124.1)
  br label %a.store

a.store:                                          ; preds = %a.grow, %a.check
  %a.cur.data = getelementptr inbounds nuw { i64, ptr, i64 }, ptr %var._map_out_1124.1, i32 0, i32 1
  %a.cur.data28 = load ptr, ptr %a.cur.data, align 8
  %a.cur.len29 = load i64, ptr %var._map_out_1124.1, align 8
  %a.elem.gep = getelementptr i64, ptr %a.cur.data28, i64 %a.cur.len29
  %slot.p2i = ptrtoint ptr %call.res to i64
  store i64 %slot.p2i, ptr %a.elem.gep, align 8
  %a.next.len = add i64 %a.cur.len29, 1
  store i64 %a.next.len, ptr %var._map_out_1124.1, align 8
  %loop.next = add i64 %loop.idx.299.0, 1
  br label %loop.header.299

a.after34:                                        ; preds = %loop.header.299
  ret ptr %var._map_out_1124.0
}

attributes #0 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #1 = { alwaysinline "nounwind" }
attributes #2 = { noinline "nounwind" }
attributes #3 = { "nounwind" }
attributes #4 = { nocallback nofree nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { cold noreturn "nounwind" }
attributes #6 = { cold noinline noreturn "nounwind" }
attributes #7 = { cold noinline "nounwind" }
