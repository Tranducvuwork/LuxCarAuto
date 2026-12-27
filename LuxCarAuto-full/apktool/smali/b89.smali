.class public abstract Lb89;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ljava/lang/StackTraceElement;

.field public static b:Lj63;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/StackTraceElement;

    sput-object v0, Lb89;->a:[Ljava/lang/StackTraceElement;

    return-void
.end method

.method public static final a(Lsv2;JLir2;I)V
    .locals 33

    move-object/from16 v1, p0

    move-wide/from16 v4, p1

    move-object/from16 v0, p3

    const v2, -0x734106c9

    invoke-virtual {v0, v2}, Lir2;->f0(I)Lir2;

    invoke-virtual {v0, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p4, v2

    invoke-virtual {v0, v4, v5}, Lir2;->h(J)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int v11, v2, v3

    and-int/lit8 v2, v11, 0x13

    const/16 v3, 0x12

    const/4 v13, 0x0

    if-eq v2, v3, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    move v2, v13

    :goto_2
    and-int/lit8 v3, v11, 0x1

    invoke-virtual {v0, v3, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    const/high16 v2, 0x41e00000    # 28.0f

    const/16 v3, 0xc

    invoke-static {v3, v2, v2}, Lp96;->d(IFF)Lo96;

    move-result-object v2

    sget-object v14, Lir4;->b:Lir4;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v14, v15}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v3

    const/high16 v6, 0x41c00000    # 24.0f

    invoke-static {v6}, Lp96;->b(F)Lo96;

    move-result-object v6

    invoke-static {v3, v6}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v3

    const v6, 0x3e051eb8    # 0.13f

    invoke-static {v6, v4, v5}, Lva1;->c(FJ)J

    move-result-wide v6

    new-instance v8, Lva1;

    invoke-direct {v8, v6, v7}, Lva1;-><init>(J)V

    const v6, 0x3d23d70a    # 0.04f

    invoke-static {v6, v4, v5}, Lva1;->c(FJ)J

    move-result-wide v6

    new-instance v9, Lva1;

    invoke-direct {v9, v6, v7}, Lva1;-><init>(J)V

    filled-new-array {v8, v9}, [Lva1;

    move-result-object v6

    invoke-static {v6}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    new-instance v16, Ldv3;

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const-wide/32 v21, 0x7f800000

    invoke-direct/range {v16 .. v22}, Ldv3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    move-object/from16 v6, v16

    const/4 v7, 0x0

    const/4 v8, 0x6

    invoke-static {v3, v6, v7, v8}, Ljj8;->a(Llr4;Lbo0;Lo96;I)Llr4;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0x8

    const/high16 v17, 0x42080000    # 34.0f

    const/high16 v18, 0x41a00000    # 20.0f

    move/from16 v19, v17

    invoke-static/range {v16 .. v21}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v3

    sget-object v6, Ll91;->b:Lpi0;

    invoke-static {v6, v13}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v7

    iget-wide v8, v0, Lir2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v9

    invoke-static {v0, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    sget-object v16, Lrf1;->A:Ldr4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v12, v0, Lir2;->S:Z

    sget-object v10, Lnl3;->d0:La42;

    if-eqz v12, :cond_3

    invoke-virtual {v0, v10}, Lir2;->n(Lwp2;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_3
    sget-object v12, Ldr4;->j:Lbf1;

    invoke-static {v12, v0, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v7, Ldr4;->h:Lbf1;

    invoke-static {v7, v0, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Ldr4;->k:Lbf1;

    invoke-static {v9, v0, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0}, Lg39;->d(Lir2;)V

    sget-object v8, Ldr4;->g:Lbf1;

    invoke-static {v8, v0, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object v4, v2

    invoke-static {v14, v15}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v2

    const/high16 v3, 0x41600000    # 14.0f

    move-object v5, v9

    const/4 v9, 0x4

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-wide/from16 v7, p1

    move-object/from16 v25, v5

    move-object/from16 v23, v6

    move-object/from16 v24, v18

    move-object/from16 v26, v19

    move-wide/from16 v5, p1

    invoke-static/range {v2 .. v9}, Lxe9;->c(Llr4;FLhr6;JJI)Llr4;

    move-result-object v2

    invoke-static {v2, v4}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v2

    sget-object v3, Ldb1;->a:Lk72;

    invoke-virtual {v0, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbb1;

    iget-wide v5, v5, Lbb1;->p:J

    sget-object v7, Lp89;->a:Lj13;

    invoke-static {v2, v5, v6, v7}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v2

    invoke-virtual {v0, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbb1;

    iget-wide v5, v3, Lbb1;->B:J

    const v3, 0x3f19999a    # 0.6f

    invoke-static {v3, v5, v6}, Lva1;->c(FJ)J

    move-result-wide v5

    invoke-static {v2, v15, v5, v6, v4}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v27

    const/high16 v31, 0x41800000    # 16.0f

    const/16 v32, 0x5

    const/16 v28, 0x0

    const/high16 v29, 0x41200000    # 10.0f

    const/16 v30, 0x0

    invoke-static/range {v27 .. v32}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v2

    sget-object v3, Ldj8;->c:Lou;

    sget-object v4, Ll91;->p:Lni0;

    invoke-static {v3, v4, v0, v13}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v3

    iget-wide v4, v0, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v0, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v6, v0, Lir2;->S:Z

    if-eqz v6, :cond_4

    invoke-virtual {v0, v10}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_4
    invoke-static {v12, v0, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v3, v24

    invoke-static {v3, v0, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v5, v25

    invoke-static {v4, v0, v5, v0}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v4, v26

    invoke-static {v4, v0, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v13, v0}, Lb89;->g(ILir2;)V

    instance-of v2, v1, Lrv2;

    if-eqz v2, :cond_5

    const v2, 0x29926ec2

    invoke-virtual {v0, v2}, Lir2;->d0(I)V

    move-object v2, v1

    check-cast v2, Lrv2;

    iget-object v3, v2, Lrv2;->a:Ljava/lang/String;

    iget-object v2, v2, Lrv2;->b:Ljava/util/List;

    shl-int/lit8 v11, v11, 0x3

    and-int/lit16 v7, v11, 0x380

    move-object v4, v3

    move-object v3, v2

    move-object v2, v4

    move-wide/from16 v4, p1

    move-object v6, v0

    invoke-static/range {v2 .. v7}, Lb89;->f(Ljava/lang/String;Ljava/util/List;JLir2;I)V

    invoke-virtual {v6, v13}, Lir2;->s(Z)V

    :goto_5
    const/4 v0, 0x1

    goto/16 :goto_7

    :cond_5
    move-object v6, v0

    instance-of v0, v1, Lqv2;

    if-eqz v0, :cond_7

    const v0, 0x299279d1

    invoke-virtual {v6, v0}, Lir2;->d0(I)V

    move-object/from16 v0, v23

    invoke-static {v0, v13}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v0

    iget-wide v8, v6, Lir2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v6, v14}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v8

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v9, v6, Lir2;->S:Z

    if-eqz v9, :cond_6

    invoke-virtual {v6, v10}, Lir2;->n(Lwp2;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_6
    invoke-static {v12, v6, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v6, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2, v6, v5, v6}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v4, v6, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lqv2;

    iget-object v2, v0, Lqv2;->a:Ljava/lang/String;

    iget-object v3, v0, Lqv2;->b:Ljava/util/List;

    shl-int/lit8 v4, v11, 0x3

    and-int/lit16 v7, v4, 0x380

    move-wide/from16 v4, p1

    invoke-static/range {v2 .. v7}, Lb89;->f(Ljava/lang/String;Ljava/util/List;JLir2;I)V

    iget-object v2, v0, Lqv2;->c:Ljava/lang/String;

    sget-object v0, Ll91;->c:Lpi0;

    sget-object v3, Lan0;->a:Lan0;

    invoke-virtual {v3, v14, v0}, Lan0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/high16 v8, 0x41200000    # 10.0f

    invoke-static {v0, v8, v3, v4}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v5

    and-int/lit8 v7, v11, 0x70

    move-wide/from16 v3, p1

    move-object/from16 v6, p3

    invoke-static/range {v2 .. v7}, Lb89;->c(Ljava/lang/String;JLlr4;Lir2;I)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Lir2;->s(Z)V

    invoke-virtual {v6, v13}, Lir2;->s(Z)V

    goto :goto_5

    :cond_7
    move-wide/from16 v4, p1

    instance-of v0, v1, Lpv2;

    if-eqz v0, :cond_8

    const v0, 0x2992a452

    invoke-virtual {v6, v0}, Lir2;->d0(I)V

    move-object v0, v1

    check-cast v0, Lpv2;

    and-int/lit8 v11, v11, 0x7e

    invoke-static {v0, v4, v5, v6, v11}, Lb89;->d(Lpv2;JLir2;I)V

    invoke-virtual {v6, v13}, Lir2;->s(Z)V

    goto/16 :goto_5

    :goto_7
    invoke-virtual {v6, v0}, Lir2;->s(Z)V

    invoke-virtual {v6, v0}, Lir2;->s(Z)V

    goto :goto_8

    :cond_8
    const v0, 0x29926a40

    invoke-static {v0, v6, v13}, Lvc5;->e(ILir2;Z)Luc1;

    move-result-object v0

    throw v0

    :cond_9
    move-object v6, v0

    invoke-virtual {v6}, Lir2;->X()V

    :goto_8
    invoke-virtual {v6}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_a

    new-instance v0, Lb7;

    const/4 v5, 0x7

    move-wide/from16 v2, p1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lb7;-><init>(Ljava/lang/Object;JIB)V

    iput-object v0, v6, Ls26;->d:Lmq2;

    :cond_a
    return-void
.end method

.method public static final b(Ljava/util/List;JLir2;I)V
    .locals 57

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v0, p3

    sget-object v4, Ldr4;->g:Lbf1;

    sget-object v5, Ldr4;->k:Lbf1;

    sget-object v6, Ldr4;->h:Lbf1;

    sget-object v7, Ldr4;->j:Lbf1;

    const v8, -0x441bc729

    invoke-virtual {v0, v8}, Lir2;->f0(I)Lir2;

    invoke-virtual {v0, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int v8, p4, v8

    invoke-virtual {v0, v2, v3}, Lir2;->h(J)Z

    move-result v9

    if-eqz v9, :cond_1

    const/16 v9, 0x20

    goto :goto_1

    :cond_1
    const/16 v9, 0x10

    :goto_1
    or-int v27, v8, v9

    and-int/lit8 v8, v27, 0x13

    const/16 v9, 0x12

    const/4 v11, 0x1

    if-eq v8, v9, :cond_2

    move v8, v11

    goto :goto_2

    :cond_2
    const/4 v8, 0x0

    :goto_2
    and-int/lit8 v9, v27, 0x1

    invoke-virtual {v0, v9, v8}, Lir2;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_d

    sget-object v8, Ldb1;->a:Lk72;

    invoke-virtual {v0, v8}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbb1;

    iget-wide v8, v8, Lbb1;->q:J

    new-instance v12, Lqu;

    new-instance v13, Lqg;

    const/16 v14, 0x15

    invoke-direct {v13, v14}, Lqg;-><init>(B)V

    const/high16 v14, 0x41600000    # 14.0f

    invoke-direct {v12, v14, v11, v13}, Lqu;-><init>(FZLru;)V

    sget-object v13, Ll91;->p:Lni0;

    const/4 v15, 0x6

    invoke-static {v12, v13, v0, v15}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v12

    iget-wide v14, v0, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v15

    sget-object v11, Lir4;->b:Lir4;

    invoke-static {v0, v11}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v13

    sget-object v17, Lrf1;->A:Ldr4;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v10, v0, Lir2;->S:Z

    move/from16 v17, v10

    sget-object v10, Lnl3;->d0:La42;

    if-eqz v17, :cond_3

    invoke-virtual {v0, v10}, Lir2;->n(Lwp2;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_3
    invoke-static {v7, v0, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v0, v15}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14, v0, v5, v0}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v4, v0, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v12, -0x5b844cdd

    invoke-virtual {v0, v12}, Lir2;->d0(I)V

    move-object v12, v1

    check-cast v12, Ljava/lang/Iterable;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v48

    const/4 v12, 0x0

    :goto_4
    invoke-interface/range {v48 .. v48}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-interface/range {v48 .. v48}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v49, v12, 0x1

    const/16 v50, 0x0

    if-ltz v12, :cond_b

    check-cast v13, Ljava/lang/String;

    sget-object v12, Ll91;->l:Loi0;

    sget-object v14, Ldj8;->a:Lnu;

    const/16 v15, 0x30

    invoke-static {v14, v12, v0, v15}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v12

    iget-wide v14, v0, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v15

    invoke-static {v0, v11}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v17, Lrf1;->A:Ldr4;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lir2;->h0()V

    move-wide/from16 v29, v8

    iget-boolean v8, v0, Lir2;->S:Z

    if-eqz v8, :cond_4

    invoke-virtual {v0, v10}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_4
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_5
    invoke-static {v7, v0, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v0, v15}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14, v0, v5, v0}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v4, v0, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/16 v21, 0x0

    const/16 v22, 0xd

    const/16 v18, 0x0

    const/high16 v19, 0x3f800000    # 1.0f

    const/16 v20, 0x0

    move-object/from16 v17, v11

    invoke-static/range {v17 .. v22}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v1

    const/high16 v8, 0x41d00000    # 26.0f

    invoke-static {v1, v8}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v1

    sget-object v8, Lp96;->a:Lo96;

    invoke-static {v1, v8}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v1

    const v8, 0x3df5c28f    # 0.12f

    invoke-static {v8, v2, v3}, Lva1;->c(FJ)J

    move-result-wide v8

    sget-object v11, Lp89;->a:Lj13;

    invoke-static {v1, v8, v9, v11}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v1

    sget-object v8, Ll91;->f:Lpi0;

    const/4 v9, 0x0

    invoke-static {v8, v9}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v8

    iget-wide v11, v0, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v12

    invoke-static {v0, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v14, v0, Lir2;->S:Z

    if-eqz v14, :cond_5

    invoke-virtual {v0, v10}, Lir2;->n(Lwp2;)V

    goto :goto_6

    :cond_5
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_6
    invoke-static {v7, v0, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v0, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v0, v5, v0}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v4, v0, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static/range {v49 .. v49}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    move/from16 v25, v9

    sget-object v9, Lwm2;->h:Lwm2;

    const/16 v1, 0xe

    invoke-static {v1}, Liy8;->e(I)J

    move-result-wide v11

    shl-int/lit8 v1, v27, 0x3

    and-int/lit16 v1, v1, 0x380

    const v3, 0x186000

    or-int/2addr v1, v3

    move/from16 v3, v25

    const/16 v25, 0x0

    const v26, 0x3ffaa

    move v8, v3

    const/4 v3, 0x0

    move-object v14, v6

    const/4 v6, 0x0

    move-object v15, v10

    const/4 v10, 0x0

    move-object/from16 v18, v7

    move/from16 v19, v8

    move-wide v7, v11

    const-wide/16 v11, 0x0

    move-object/from16 v20, v13

    const/4 v13, 0x0

    move-object/from16 v21, v14

    const/4 v14, 0x0

    move-object/from16 v22, v15

    const-wide/16 v15, 0x0

    move-object/from16 v31, v17

    const/16 v17, 0x0

    move-object/from16 v32, v18

    const/16 v18, 0x0

    move/from16 v33, v19

    const/16 v19, 0x0

    move-object/from16 v34, v20

    const/16 v20, 0x0

    move-object/from16 v35, v21

    const/16 v21, 0x0

    move-object/from16 v36, v22

    const/16 v22, 0x0

    move-object/from16 v23, v0

    move/from16 v24, v1

    move-object/from16 v55, v4

    move-object/from16 v51, v5

    move-object/from16 v1, v31

    move-object/from16 v53, v32

    move/from16 v54, v33

    move-object/from16 v52, v35

    move-object/from16 v56, v36

    const/4 v0, 0x1

    move-wide/from16 v4, p1

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v2, v23

    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {v2, v0, v1, v3, v2}, Lgv2;->w(Lir2;ZLir4;FLir2;)V

    move-object/from16 v13, v34

    invoke-virtual {v2, v13}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_6

    sget-object v4, Lxf1;->a:Ldv8;

    if-ne v5, v4, :cond_a

    :cond_6
    new-instance v4, Lsp;

    invoke-direct {v4}, Lsp;-><init>()V

    new-array v5, v0, [C

    const/16 v6, 0x22

    aput-char v6, v5, v54

    move/from16 v8, v54

    const/4 v6, 0x6

    invoke-static {v13, v5, v8, v6}, Lt67;->c0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v10, 0x0

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v10, 0x1

    if-ltz v10, :cond_8

    check-cast v8, Ljava/lang/String;

    rem-int/lit8 v11, v10, 0x2

    if-ne v11, v0, :cond_7

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v11

    sub-int/2addr v11, v0

    if-ge v10, v11, :cond_7

    sget-object v33, Lwm2;->h:Lwm2;

    new-instance v28, Luz6;

    const/16 v46, 0x0

    const v47, 0xfffa

    const-wide/16 v31, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    invoke-direct/range {v28 .. v47}, Luz6;-><init>(JJLwm2;Lsm2;Ltm2;Lvl2;Ljava/lang/String;JLch0;Ldf7;Lbz3;JLad7;Ler6;I)V

    move-object/from16 v10, v28

    invoke-virtual {v4, v10}, Lsp;->f(Luz6;)I

    move-result v10

    :try_start_0
    invoke-virtual {v4, v8}, Lsp;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4, v10}, Lsp;->e(I)V

    goto :goto_8

    :catchall_0
    move-exception v0

    invoke-virtual {v4, v10}, Lsp;->e(I)V

    throw v0

    :cond_7
    invoke-virtual {v4, v8}, Lsp;->c(Ljava/lang/String;)V

    :goto_8
    move v10, v9

    goto :goto_7

    :cond_8
    invoke-static {}, Lqa1;->u()V

    throw v50

    :cond_9
    invoke-virtual {v4}, Lsp;->g()Lup;

    move-result-object v5

    invoke-virtual {v2, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Lup;

    const/16 v4, 0x11

    invoke-static {v4}, Liy8;->e(I)J

    move-result-wide v7

    const/16 v4, 0x19

    invoke-static {v4}, Liy8;->e(I)J

    move-result-wide v11

    sget-object v4, Ldb1;->a:Lk72;

    invoke-virtual {v2, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbb1;

    iget-wide v9, v4, Lbb1;->s:J

    new-instance v3, Lem3;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v3, v4, v0}, Lem3;-><init>(FZ)V

    const/16 v22, 0x30

    const v23, 0x7f7e8

    move-wide v6, v7

    const/4 v8, 0x0

    move-object v2, v5

    move-wide v4, v9

    const-wide/16 v9, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x6000

    move-object/from16 v20, p3

    invoke-static/range {v2 .. v23}, Lmf7;->c(Lup;Llr4;JJLwm2;JJIZIILjava/util/Map;Lyp2;Ljg7;Lir2;III)V

    move-object/from16 v2, v20

    invoke-virtual {v2, v0}, Lir2;->s(Z)V

    move-object v11, v1

    move-object v0, v2

    move-wide/from16 v8, v29

    move/from16 v12, v49

    move-object/from16 v5, v51

    move-object/from16 v6, v52

    move-object/from16 v7, v53

    move-object/from16 v4, v55

    move-object/from16 v10, v56

    move-wide/from16 v2, p1

    goto/16 :goto_4

    :cond_b
    invoke-static {}, Lqa1;->u()V

    throw v50

    :cond_c
    move-object v2, v0

    const/4 v0, 0x1

    const/4 v8, 0x0

    invoke-virtual {v2, v8}, Lir2;->s(Z)V

    invoke-virtual {v2, v0}, Lir2;->s(Z)V

    goto :goto_9

    :cond_d
    move-object v2, v0

    invoke-virtual {v2}, Lir2;->X()V

    :goto_9
    invoke-virtual {v2}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v0, Lb7;

    const/16 v5, 0x8

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lb7;-><init>(Ljava/lang/Object;JIB)V

    iput-object v0, v6, Ls26;->d:Lmq2;

    :cond_e
    return-void
.end method

.method public static final c(Ljava/lang/String;JLlr4;Lir2;I)V
    .locals 44

    move-wide/from16 v2, p1

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    sget-object v4, Ldr4;->g:Lbf1;

    sget-object v5, Ldr4;->k:Lbf1;

    sget-object v6, Ldr4;->h:Lbf1;

    sget-object v7, Ldr4;->j:Lbf1;

    const v8, -0x4e6c0240

    invoke-virtual {v1, v8}, Lir2;->f0(I)Lir2;

    move-object/from16 v8, p0

    invoke-virtual {v1, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v9, 0x4

    goto :goto_0

    :cond_0
    const/4 v9, 0x2

    :goto_0
    or-int v9, p5, v9

    invoke-virtual {v1, v2, v3}, Lir2;->h(J)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x20

    goto :goto_1

    :cond_1
    const/16 v10, 0x10

    :goto_1
    or-int/2addr v9, v10

    invoke-virtual {v1, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x100

    goto :goto_2

    :cond_2
    const/16 v10, 0x80

    :goto_2
    or-int/2addr v9, v10

    and-int/lit16 v10, v9, 0x93

    const/16 v11, 0x92

    if-eq v10, v11, :cond_3

    const/4 v10, 0x1

    goto :goto_3

    :cond_3
    const/4 v10, 0x0

    :goto_3
    and-int/lit8 v11, v9, 0x1

    invoke-virtual {v1, v11, v10}, Lir2;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_d

    const/high16 v10, 0x41900000    # 18.0f

    invoke-static {v10}, Lp96;->b(F)Lo96;

    move-result-object v16

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v0, v10}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v14

    const-wide/16 v19, 0x0

    const/16 v21, 0x1c

    const/high16 v15, 0x41200000    # 10.0f

    const-wide/16 v17, 0x0

    invoke-static/range {v14 .. v21}, Lxe9;->c(Llr4;FLhr6;JJI)Llr4;

    move-result-object v10

    move-object/from16 v11, v16

    invoke-static {v10, v11}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v10

    sget-object v11, Ldb1;->a:Lk72;

    invoke-virtual {v1, v11}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lbb1;

    iget-wide v12, v11, Lbb1;->J:J

    sget-object v11, Lp89;->a:Lj13;

    invoke-static {v10, v12, v13, v11}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v10

    const/high16 v12, 0x41400000    # 12.0f

    invoke-static {v12, v15, v10}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v10

    new-instance v12, Lqu;

    new-instance v13, Lqg;

    const/16 v15, 0x15

    invoke-direct {v13, v15}, Lqg;-><init>(B)V

    const/high16 v8, 0x41000000    # 8.0f

    const/4 v14, 0x1

    invoke-direct {v12, v8, v14, v13}, Lqu;-><init>(FZLru;)V

    sget-object v13, Ll91;->p:Lni0;

    const/4 v14, 0x6

    invoke-static {v12, v13, v1, v14}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v12

    iget-wide v14, v1, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v15

    invoke-static {v1, v10}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v10

    sget-object v19, Lrf1;->A:Ldr4;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v13, v1, Lir2;->S:Z

    move/from16 v20, v13

    sget-object v13, Lnl3;->d0:La42;

    if-eqz v20, :cond_4

    invoke-virtual {v1, v13}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_4
    invoke-static {v7, v1, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v1, v15}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14, v1, v5, v1}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v4, v1, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v10, Ll91;->m:Loi0;

    sget-object v12, Ldj8;->a:Lnu;

    const/16 v14, 0x30

    invoke-static {v12, v10, v1, v14}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v10

    iget-wide v14, v1, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v14

    sget-object v15, Lir4;->b:Lir4;

    invoke-static {v1, v15}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v8

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v0, v1, Lir2;->S:Z

    if-eqz v0, :cond_5

    invoke-virtual {v1, v13}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_5
    invoke-static {v7, v1, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v1, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12, v1, v5, v1}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v4, v1, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v15, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v0

    sget-object v8, Lp96;->a:Lo96;

    invoke-static {v0, v8}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v0

    invoke-static {v0, v2, v3, v11}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v0, v1, v14}, Lom0;->a(Llr4;Lir2;I)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v15, v0}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v8

    invoke-static {v1, v8}, Lmj8;->d(Lir2;Llr4;)V

    const-wide/high16 v20, 0x4029000000000000L    # 12.5

    invoke-static/range {v20 .. v21}, Liy8;->d(D)J

    move-result-wide v20

    move-object v8, v11

    sget-object v11, Lwm2;->h:Lwm2;

    and-int/lit8 v10, v9, 0xe

    const v29, 0x186000

    or-int v26, v10, v29

    const/16 v27, 0x6000

    const v28, 0x3bfae

    move-object v10, v5

    const/4 v5, 0x0

    move-object v12, v6

    move-object/from16 v17, v7

    const-wide/16 v6, 0x0

    move-object/from16 v22, v8

    const/4 v8, 0x0

    move-object/from16 v23, v12

    const/4 v12, 0x0

    move-object/from16 v24, v13

    const-wide/16 v13, 0x0

    move-object/from16 v30, v15

    const/4 v15, 0x0

    const/16 v31, 0x1

    const/16 v16, 0x0

    move-object/from16 v32, v17

    const/16 v33, 0x6

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    move/from16 v35, v9

    move-wide/from16 v42, v20

    move-object/from16 v21, v10

    move-wide/from16 v9, v42

    const/16 v20, 0x0

    move-object/from16 v36, v21

    const/16 v21, 0x1

    move-object/from16 v37, v22

    const/16 v22, 0x0

    move-object/from16 v38, v23

    const/16 v23, 0x0

    move-object/from16 v39, v24

    const/16 v24, 0x0

    move-object/from16 v2, v32

    move/from16 v32, v0

    move-object v0, v2

    move-object/from16 v25, v1

    move-object/from16 v1, v30

    move/from16 v2, v31

    move/from16 v3, v33

    move-object/from16 v40, v37

    move-object/from16 v41, v39

    move-object/from16 v31, v4

    move-object/from16 v4, p0

    invoke-static/range {v4 .. v28}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v4, v25

    invoke-virtual {v4, v2}, Lir2;->s(Z)V

    new-instance v5, Lqu;

    new-instance v6, Lqg;

    const/16 v13, 0x15

    invoke-direct {v6, v13}, Lqg;-><init>(B)V

    const/high16 v7, 0x40a00000    # 5.0f

    invoke-direct {v5, v7, v2, v6}, Lqu;-><init>(FZLru;)V

    sget-object v6, Ll91;->l:Loi0;

    invoke-static {v5, v6, v4, v3}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v3

    iget-wide v5, v4, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v4}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v4, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v7

    invoke-virtual {v4}, Lir2;->h0()V

    iget-boolean v8, v4, Lir2;->S:Z

    if-eqz v8, :cond_6

    move-object/from16 v8, v41

    invoke-virtual {v4, v8}, Lir2;->n(Lwp2;)V

    goto :goto_6

    :cond_6
    move-object/from16 v8, v41

    invoke-virtual {v4}, Lir2;->q0()V

    :goto_6
    invoke-static {v0, v4, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v12, v38

    invoke-static {v12, v4, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v10, v36

    invoke-static {v5, v4, v10, v4}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v3, v31

    invoke-static {v3, v4, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v5, 0x1bd94720

    invoke-virtual {v4, v5}, Lir2;->d0(I)V

    const-string v17, ""

    const-string v18, ""

    const-string v13, "4"

    const-string v14, "8"

    const-string v15, "2"

    const-string v16, ""

    filled-new-array/range {v13 .. v18}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v25

    const/4 v5, 0x0

    :goto_7
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v26, v5, 0x1

    if-ltz v5, :cond_b

    check-cast v6, Ljava/lang/String;

    const/4 v7, 0x3

    if-ne v5, v7, :cond_7

    move v5, v2

    goto :goto_8

    :cond_7
    const/4 v5, 0x0

    :goto_8
    const/high16 v9, 0x41c00000    # 24.0f

    const/high16 v11, 0x41e00000    # 28.0f

    invoke-static {v9, v11, v1}, Ldv6;->o(FFLlr4;)Llr4;

    move-result-object v9

    invoke-static/range {v32 .. v32}, Lp96;->b(F)Lo96;

    move-result-object v11

    invoke-static {v9, v11}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v9

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_8

    const v11, 0x79861587

    invoke-virtual {v4, v11}, Lir2;->d0(I)V

    sget-object v11, Ldb1;->a:Lk72;

    invoke-virtual {v4, v11}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lbb1;

    iget-wide v13, v11, Lbb1;->F:J

    const/4 v11, 0x0

    invoke-virtual {v4, v11}, Lir2;->s(Z)V

    move-object v11, v3

    move-wide v2, v13

    move-wide/from16 v13, p1

    :goto_9
    move-object/from16 v15, v40

    goto :goto_a

    :cond_8
    const/4 v11, 0x0

    const v13, 0x7986192a

    invoke-virtual {v4, v13}, Lir2;->d0(I)V

    invoke-virtual {v4, v11}, Lir2;->s(Z)V

    const v11, 0x3dcccccd    # 0.1f

    move-wide/from16 v13, p1

    invoke-static {v11, v13, v14}, Lva1;->c(FJ)J

    move-result-wide v15

    move-object v11, v3

    move-wide v2, v15

    goto :goto_9

    :goto_a
    invoke-static {v9, v2, v3, v15}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v2

    if-eqz v5, :cond_9

    const/high16 v3, 0x3fc00000    # 1.5f

    invoke-static/range {v32 .. v32}, Lp96;->b(F)Lo96;

    move-result-object v5

    invoke-static {v1, v3, v13, v14, v5}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v3

    goto :goto_b

    :cond_9
    move-object v3, v1

    :goto_b
    invoke-interface {v2, v3}, Llr4;->d(Llr4;)Llr4;

    move-result-object v2

    sget-object v3, Ll91;->f:Lpi0;

    const/4 v5, 0x0

    invoke-static {v3, v5}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v3

    move-object v9, v6

    iget-wide v5, v4, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v4}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v4, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    sget-object v16, Lrf1;->A:Ldr4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lir2;->h0()V

    move/from16 v16, v7

    iget-boolean v7, v4, Lir2;->S:Z

    if-eqz v7, :cond_a

    invoke-virtual {v4, v8}, Lir2;->n(Lwp2;)V

    goto :goto_c

    :cond_a
    invoke-virtual {v4}, Lir2;->q0()V

    :goto_c
    invoke-static {v0, v4, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12, v4, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v4, v10, v4}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v11, v4, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/16 v2, 0xf

    invoke-static {v2}, Liy8;->e(I)J

    move-result-wide v5

    sget-object v7, Lwm2;->h:Lwm2;

    shl-int/lit8 v2, v35, 0x3

    and-int/lit16 v2, v2, 0x380

    or-int v22, v2, v29

    const/16 v23, 0x0

    const v24, 0x3ffaa

    move-object/from16 v30, v1

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object/from16 v39, v8

    const/4 v8, 0x0

    move-object v2, v0

    move-object v0, v9

    move-object/from16 v36, v10

    const-wide/16 v9, 0x0

    move-object v3, v11

    const/4 v11, 0x0

    move-object/from16 v38, v12

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    move-object/from16 v37, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, p4

    move-object/from16 v27, v2

    move-object/from16 v31, v3

    move-wide/from16 v2, p1

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v1, v21

    const/4 v14, 0x1

    invoke-virtual {v1, v14}, Lir2;->s(Z)V

    move-object v4, v1

    move v2, v14

    move/from16 v5, v26

    move-object/from16 v0, v27

    move-object/from16 v1, v30

    move-object/from16 v3, v31

    move-object/from16 v10, v36

    move-object/from16 v40, v37

    move-object/from16 v12, v38

    move-object/from16 v8, v39

    goto/16 :goto_7

    :cond_b
    invoke-static {}, Lqa1;->u()V

    const/4 v0, 0x0

    throw v0

    :cond_c
    move v14, v2

    move-object v1, v4

    const/4 v11, 0x0

    invoke-static {v1, v11, v14, v14}, Lvc5;->w(Lir2;ZZZ)V

    goto :goto_d

    :cond_d
    invoke-virtual {v1}, Lir2;->X()V

    :goto_d
    invoke-virtual {v1}, Lir2;->w()Ls26;

    move-result-object v7

    if-eqz v7, :cond_e

    new-instance v0, Lot3;

    const/4 v6, 0x1

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lot3;-><init>(Ljava/lang/String;JLlr4;IB)V

    iput-object v0, v7, Ls26;->d:Lmq2;

    :cond_e
    return-void
.end method

.method public static final d(Lpv2;JLir2;I)V
    .locals 50

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v6, p3

    sget-object v0, Ldr4;->g:Lbf1;

    sget-object v4, Ldr4;->k:Lbf1;

    sget-object v5, Ldr4;->h:Lbf1;

    sget-object v7, Ldr4;->j:Lbf1;

    sget-object v8, Ll91;->b:Lpi0;

    const v9, 0x7c6f187c

    invoke-virtual {v6, v9}, Lir2;->f0(I)Lir2;

    invoke-virtual {v6, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v9, 0x4

    goto :goto_0

    :cond_0
    const/4 v9, 0x2

    :goto_0
    or-int v9, p4, v9

    invoke-virtual {v6, v2, v3}, Lir2;->h(J)Z

    move-result v11

    if-eqz v11, :cond_1

    const/16 v11, 0x20

    goto :goto_1

    :cond_1
    const/16 v11, 0x10

    :goto_1
    or-int v29, v9, v11

    and-int/lit8 v9, v29, 0x13

    const/16 v11, 0x12

    const/4 v12, 0x0

    if-eq v9, v11, :cond_2

    const/4 v9, 0x1

    goto :goto_2

    :cond_2
    move v9, v12

    :goto_2
    and-int/lit8 v11, v29, 0x1

    invoke-virtual {v6, v11, v9}, Lir2;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_8

    sget-object v9, Lir4;->b:Lir4;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v9, v11}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v14

    const/high16 v15, 0x43440000    # 196.0f

    invoke-static {v14, v15}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v14

    const/high16 v15, 0x41200000    # 10.0f

    const/high16 v10, 0x40c00000    # 6.0f

    invoke-static {v15, v10, v14}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v14

    invoke-static {v8, v12}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v13

    iget-wide v10, v6, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v11

    invoke-static {v6, v14}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v14

    sget-object v20, Lrf1;->A:Ldr4;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v12, v6, Lir2;->S:Z

    move-object/from16 v21, v8

    sget-object v8, Lnl3;->d0:La42;

    if-eqz v12, :cond_3

    invoke-virtual {v6, v8}, Lir2;->n(Lwp2;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_3
    invoke-static {v7, v6, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v6, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10, v6, v4, v6}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v0, v6, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v9, v10}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v11

    const/high16 v10, 0x40c00000    # 6.0f

    invoke-static {v11, v10}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v10

    new-instance v11, Lqu;

    new-instance v12, Lqg;

    const/16 v13, 0x15

    invoke-direct {v12, v13}, Lqg;-><init>(B)V

    const/4 v14, 0x1

    invoke-direct {v11, v15, v14, v12}, Lqu;-><init>(FZLru;)V

    sget-object v12, Ll91;->p:Lni0;

    const/4 v14, 0x6

    invoke-static {v11, v12, v6, v14}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v11

    iget-wide v13, v6, Lir2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v14

    invoke-static {v6, v10}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v10

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v12, v6, Lir2;->S:Z

    if-eqz v12, :cond_4

    invoke-virtual {v6, v8}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_4
    invoke-static {v7, v6, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v6, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v13, v6, v4, v6}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v0, v6, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v10, -0x35a5d19b

    invoke-virtual {v6, v10}, Lir2;->d0(I)V

    const v10, 0x3f0ccccd    # 0.55f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const v11, 0x3f666666    # 0.9f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const/high16 v12, 0x3f400000    # 0.75f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const v13, 0x3f59999a    # 0.85f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const v14, 0x3f19999a    # 0.6f

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    filled-new-array {v10, v11, v12, v13, v14}, [Ljava/lang/Float;

    move-result-object v10

    invoke-static {v10}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    sget-object v12, Lp89;->a:Lj13;

    if-eqz v11, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-static {v9, v11}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v11

    invoke-static {v11, v15}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v11

    sget-object v13, Lp96;->a:Lo96;

    invoke-static {v11, v13}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v11

    sget-object v13, Ldb1;->a:Lk72;

    invoke-virtual {v6, v13}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lbb1;

    iget-wide v13, v13, Lbb1;->G:J

    invoke-static {v11, v13, v14, v12}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v11

    const/4 v13, 0x0

    invoke-static {v11, v6, v13}, Lom0;->a(Llr4;Lir2;I)V

    goto :goto_5

    :cond_5
    const/4 v13, 0x0

    invoke-virtual {v6, v13}, Lir2;->s(Z)V

    const/4 v14, 0x1

    invoke-virtual {v6, v14}, Lir2;->s(Z)V

    sget-object v10, Ll91;->f:Lpi0;

    sget-object v11, Lan0;->a:Lan0;

    invoke-virtual {v11, v9, v10}, Lan0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v10

    const/high16 v14, 0x41000000    # 8.0f

    const/4 v15, 0x0

    const/4 v13, 0x2

    invoke-static {v10, v14, v15, v13}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v10

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v10, v13}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v30

    const/high16 v10, 0x41b00000    # 22.0f

    invoke-static {v10}, Lp96;->b(F)Lo96;

    move-result-object v32

    const-wide/16 v35, 0x0

    const/16 v37, 0x1c

    const/high16 v31, 0x41400000    # 12.0f

    const-wide/16 v33, 0x0

    invoke-static/range {v30 .. v37}, Lxe9;->c(Llr4;FLhr6;JJI)Llr4;

    move-result-object v14

    move/from16 v16, v10

    invoke-static/range {v16 .. v16}, Lp96;->b(F)Lo96;

    move-result-object v13

    invoke-static {v14, v13}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v13

    sget-object v14, Ldb1;->a:Lk72;

    invoke-virtual {v6, v14}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v15, v16

    check-cast v15, Lbb1;

    move-object/from16 v16, v11

    iget-wide v10, v15, Lbb1;->J:J

    invoke-static {v13, v10, v11, v12}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v10

    const/high16 v11, 0x41800000    # 16.0f

    const/high16 v13, 0x41600000    # 14.0f

    invoke-static {v13, v11, v10}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v10

    new-instance v11, Lqu;

    new-instance v15, Lqg;

    const/16 v13, 0x15

    invoke-direct {v15, v13}, Lqg;-><init>(B)V

    move-object/from16 v17, v9

    const/high16 v9, 0x41400000    # 12.0f

    const/4 v13, 0x1

    invoke-direct {v11, v9, v13, v15}, Lqu;-><init>(FZLru;)V

    sget-object v9, Ll91;->q:Lni0;

    const/16 v15, 0x36

    invoke-static {v11, v9, v6, v15}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v9

    move-object v11, v14

    iget-wide v13, v6, Lir2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v14

    invoke-static {v6, v10}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v10

    sget-object v22, Lrf1;->A:Ldr4;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v15, v6, Lir2;->S:Z

    if-eqz v15, :cond_6

    invoke-virtual {v6, v8}, Lir2;->n(Lwp2;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_6
    invoke-static {v7, v6, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v6, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v13, v6, v4, v6}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v0, v6, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object v9, v4

    iget-object v4, v1, Lpv2;->a:Ljava/lang/String;

    const-wide/high16 v30, 0x402b000000000000L    # 13.5

    move-object v13, v9

    invoke-static/range {v30 .. v31}, Liy8;->d(D)J

    move-result-wide v9

    const/16 v14, 0x13

    invoke-static {v14}, Liy8;->e(I)J

    move-result-wide v14

    move-object/from16 v25, v11

    sget-object v11, Lwm2;->g:Lwm2;

    move-object/from16 v26, v4

    new-instance v4, Lyb7;

    move-object/from16 v27, v5

    const/4 v5, 0x3

    invoke-direct {v4, v5}, Lyb7;-><init>(I)V

    move-object/from16 v28, v27

    const/16 v27, 0x30

    move-object/from16 v32, v28

    const v28, 0x3f3ae

    const/4 v5, 0x0

    move-object/from16 v34, v7

    const-wide/16 v6, 0x0

    move-object/from16 v35, v8

    const/4 v8, 0x0

    move-object/from16 v36, v12

    const/4 v12, 0x0

    move-object/from16 v37, v17

    move-wide/from16 v17, v14

    move-object v15, v13

    const-wide/16 v13, 0x0

    move-object/from16 v39, v15

    const/4 v15, 0x0

    const/16 v40, 0x6

    const/16 v19, 0x0

    const/16 v41, 0x0

    const/16 v20, 0x0

    move-object/from16 v42, v21

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v46, v16

    move-object/from16 v16, v4

    move-object/from16 v4, v26

    const v26, 0x186000

    move-object/from16 v47, v25

    move-object/from16 v33, v32

    move-object/from16 v3, v35

    move-object/from16 v48, v36

    move-object/from16 v2, v37

    move/from16 v1, v41

    move-object/from16 v49, v46

    move-object/from16 v25, p3

    move-object/from16 v32, v0

    move-object/from16 v0, v42

    invoke-static/range {v4 .. v28}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v6, v25

    invoke-static {v0, v1}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v0

    iget-wide v4, v6, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v6, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v5

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v7, v6, Lir2;->S:Z

    if-eqz v7, :cond_7

    invoke-virtual {v6, v3}, Lir2;->n(Lwp2;)V

    :goto_7
    move-object/from16 v3, v34

    goto :goto_8

    :cond_7
    invoke-virtual {v6}, Lir2;->q0()V

    goto :goto_7

    :goto_8
    invoke-static {v3, v6, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v0, v33

    invoke-static {v0, v6, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v13, v39

    invoke-static {v1, v6, v13, v6}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v0, v32

    invoke-static {v0, v6, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v4, v1, Lpv2;->b:Ljava/lang/String;

    sget-wide v6, Lva1;->c:J

    sget-object v11, Lwm2;->h:Lwm2;

    invoke-static/range {v30 .. v31}, Liy8;->d(D)J

    move-result-wide v9

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v2, v13}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v0

    sget-object v3, Lp96;->a:Lo96;

    invoke-static {v0, v3}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v0

    move-wide/from16 v12, p1

    move-object/from16 v3, v48

    invoke-static {v0, v12, v13, v3}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v0

    const/high16 v3, 0x41100000    # 9.0f

    const/4 v5, 0x0

    const/4 v8, 0x1

    invoke-static {v0, v5, v3, v8}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v5

    new-instance v0, Lyb7;

    const/4 v3, 0x3

    invoke-direct {v0, v3}, Lyb7;-><init>(I)V

    const/16 v27, 0x0

    const v28, 0x3fba8

    move/from16 v17, v8

    const/4 v8, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    move/from16 v43, v17

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v26, 0x186180

    move-object/from16 v25, p3

    move-object/from16 v16, v0

    move/from16 v0, v43

    invoke-static/range {v4 .. v28}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    sget-object v3, Ll91;->g:Lpi0;

    move-object/from16 v4, v49

    invoke-virtual {v4, v2, v3}, Lan0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v2

    const/high16 v3, -0x3e500000    # -22.0f

    const/high16 v4, 0x41600000    # 14.0f

    invoke-static {v3, v4, v2}, Lz69;->e(FFLlr4;)Llr4;

    move-result-object v5

    and-int/lit8 v29, v29, 0x70

    or-int/lit8 v7, v29, 0x6

    const/4 v2, 0x0

    move-wide/from16 v3, p1

    move-object/from16 v6, p3

    invoke-static/range {v2 .. v7}, Lb89;->i(Ljava/lang/String;JLlr4;Lir2;I)V

    invoke-virtual {v6, v0}, Lir2;->s(Z)V

    iget-object v2, v1, Lpv2;->c:Ljava/lang/String;

    const/16 v3, 0xd

    invoke-static {v3}, Liy8;->e(I)J

    move-result-wide v7

    move-object/from16 v11, v47

    invoke-virtual {v6, v11}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbb1;

    iget-wide v4, v3, Lbb1;->s:J

    const/16 v25, 0x0

    const v26, 0x3ffea

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x6000

    move-object/from16 v23, p3

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v6, v23

    invoke-virtual {v6, v0}, Lir2;->s(Z)V

    invoke-virtual {v6, v0}, Lir2;->s(Z)V

    goto :goto_9

    :cond_8
    invoke-virtual {v6}, Lir2;->X()V

    :goto_9
    invoke-virtual {v6}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_9

    new-instance v0, Lb7;

    const/16 v5, 0x9

    move-wide/from16 v2, p1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lb7;-><init>(Ljava/lang/Object;JIB)V

    iput-object v0, v6, Ls26;->d:Lmq2;

    :cond_9
    return-void
.end method

.method public static final e(Lkq4;JLir2;I)V
    .locals 39

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v6, p3

    const v0, -0x6af5e63

    invoke-virtual {v6, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v6, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v6, v2, v3}, Lir2;->h(J)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    and-int/lit8 v4, v0, 0x13

    const/16 v5, 0x12

    const/4 v8, 0x0

    if-eq v4, v5, :cond_2

    const/4 v4, 0x1

    goto :goto_2

    :cond_2
    move v4, v8

    :goto_2
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v6, v9, v4}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_a

    sget-object v4, Ll91;->b:Lpi0;

    invoke-static {v4, v8}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v4

    iget-wide v9, v6, Lir2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v10

    sget-object v11, Lir4;->b:Lir4;

    invoke-static {v6, v11}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v12

    sget-object v13, Lrf1;->A:Ldr4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v13, v6, Lir2;->S:Z

    sget-object v14, Lnl3;->d0:La42;

    if-eqz v13, :cond_3

    invoke-virtual {v6, v14}, Lir2;->n(Lwp2;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_3
    sget-object v13, Ldr4;->j:Lbf1;

    invoke-static {v13, v6, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v4, Ldr4;->h:Lbf1;

    invoke-static {v4, v6, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Ldr4;->k:Lbf1;

    invoke-static {v10, v6, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6}, Lg39;->d(Lir2;)V

    sget-object v9, Ldr4;->g:Lbf1;

    invoke-static {v9, v6, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v11, v12}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v15

    iget-boolean v7, v1, Lkq4;->c:Z

    iget-object v12, v1, Lkq4;->b:Ljava/lang/Boolean;

    move/from16 v18, v5

    if-eqz v7, :cond_4

    const v5, 0x3dcccccd    # 0.1f

    invoke-static {v5, v2, v3}, Lva1;->c(FJ)J

    move-result-wide v19

    :goto_4
    move-object/from16 v21, v9

    move-wide/from16 v8, v19

    move-object/from16 v19, v12

    goto :goto_5

    :cond_4
    sget-wide v19, Lva1;->f:J

    goto :goto_4

    :goto_5
    sget-object v12, Lp89;->a:Lj13;

    invoke-static {v15, v8, v9, v12}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v8

    const/high16 v9, 0x41600000    # 14.0f

    const/high16 v15, 0x41400000    # 12.0f

    invoke-static {v9, v15, v8}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v8

    sget-object v9, Ll91;->m:Loi0;

    sget-object v5, Ldj8;->a:Lnu;

    const/16 v15, 0x30

    invoke-static {v5, v9, v6, v15}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v5

    move-object v9, v11

    move-object v15, v12

    iget-wide v11, v6, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v12

    invoke-static {v6, v8}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v8

    invoke-virtual {v6}, Lir2;->h0()V

    move/from16 v29, v0

    iget-boolean v0, v6, Lir2;->S:Z

    if-eqz v0, :cond_5

    invoke-virtual {v6, v14}, Lir2;->n(Lwp2;)V

    goto :goto_6

    :cond_5
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_6
    invoke-static {v13, v6, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v6, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v6, v10, v6}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v0, v21

    invoke-static {v0, v6, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v4, v1, Lkq4;->a:Ljava/lang/String;

    const-wide/high16 v10, 0x402b000000000000L    # 13.5

    invoke-static {v10, v11}, Liy8;->d(D)J

    move-result-wide v10

    invoke-static/range {v18 .. v18}, Liy8;->e(I)J

    move-result-wide v12

    if-eqz v7, :cond_6

    sget-object v0, Lwm2;->h:Lwm2;

    const v5, 0x7d1c9879

    invoke-virtual {v6, v5}, Lir2;->d0(I)V

    const/4 v5, 0x0

    invoke-virtual {v6, v5}, Lir2;->s(Z)V

    move-wide v5, v2

    goto :goto_7

    :cond_6
    sget-object v0, Lwm2;->f:Lwm2;

    const v8, 0x7d1c9e86

    invoke-virtual {v6, v8}, Lir2;->d0(I)V

    sget-object v8, Ldb1;->a:Lk72;

    invoke-virtual {v6, v8}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbb1;

    iget-wide v5, v8, Lbb1;->q:J

    const v8, 0x3f3851ec    # 0.72f

    invoke-static {v8, v5, v6}, Lva1;->c(FJ)J

    move-result-wide v5

    move-object/from16 v8, p3

    const/4 v14, 0x0

    invoke-virtual {v8, v14}, Lir2;->s(Z)V

    :goto_7
    new-instance v14, Lem3;

    move-object/from16 v18, v0

    move-object/from16 v16, v4

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v4, 0x1

    invoke-direct {v14, v0, v4}, Lem3;-><init>(FZ)V

    const/16 v27, 0x0

    const/16 v28, 0xb

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/high16 v26, 0x41000000    # 8.0f

    move-object/from16 v23, v14

    invoke-static/range {v23 .. v28}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v0

    const/16 v27, 0x30

    const v28, 0x3f7a8

    const/4 v8, 0x0

    move-wide/from16 v37, v12

    move-object v13, v9

    move-wide v9, v10

    move-object/from16 v11, v18

    move-wide/from16 v17, v37

    const/4 v12, 0x0

    move-object/from16 v21, v13

    const-wide/16 v13, 0x0

    move-object/from16 v23, v15

    const/4 v15, 0x0

    move-object/from16 v4, v16

    const/16 v16, 0x0

    move-object/from16 v25, v19

    const/16 v19, 0x0

    const/16 v26, 0x0

    const/16 v20, 0x0

    move-object/from16 v30, v21

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v32, v23

    const/16 v23, 0x0

    const/16 v24, 0x0

    move/from16 v34, v26

    const/16 v26, 0x6000

    move/from16 v31, v7

    move-object/from16 v35, v30

    move-object/from16 v36, v32

    move-wide v6, v5

    move-object/from16 v30, v25

    move-object/from16 v25, p3

    move-object v5, v0

    move/from16 v0, v34

    invoke-static/range {v4 .. v28}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v6, v25

    if-nez v30, :cond_7

    const v4, 0x26791fb0

    invoke-virtual {v6, v4}, Lir2;->d0(I)V

    :goto_8
    invoke-virtual {v6, v0}, Lir2;->s(Z)V

    const/4 v4, 0x1

    goto :goto_9

    :cond_7
    const v4, 0x26791fb1

    invoke-virtual {v6, v4}, Lir2;->d0(I)V

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    and-int/lit8 v5, v29, 0x70

    invoke-static {v4, v2, v3, v6, v5}, Lb89;->h(ZJLir2;I)V

    goto :goto_8

    :goto_9
    invoke-virtual {v6, v4}, Lir2;->s(Z)V

    if-eqz v31, :cond_9

    const v4, 0x6e89f8d0

    invoke-virtual {v6, v4}, Lir2;->d0(I)V

    sget-object v4, Ll91;->e:Lpi0;

    sget-object v5, Lan0;->a:Lan0;

    move-object/from16 v13, v35

    invoke-virtual {v5, v13, v4}, Lan0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v4

    const/high16 v7, 0x40400000    # 3.0f

    const/high16 v8, 0x41b00000    # 22.0f

    invoke-static {v7, v8, v4}, Ldv6;->o(FFLlr4;)Llr4;

    move-result-object v4

    sget-object v7, Lp96;->a:Lo96;

    invoke-static {v4, v7}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v4

    move-object/from16 v15, v36

    invoke-static {v4, v2, v3, v15}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v4

    invoke-static {v4, v6, v0}, Lom0;->a(Llr4;Lir2;I)V

    iget-object v2, v1, Lkq4;->d:Ljava/lang/String;

    sget-object v3, Ll91;->g:Lpi0;

    invoke-virtual {v5, v13, v3}, Lan0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v3

    if-eqz v30, :cond_8

    const/high16 v4, -0x3e100000    # -30.0f

    :goto_a
    const/high16 v5, 0x41400000    # 12.0f

    goto :goto_b

    :cond_8
    const/high16 v4, -0x3ea00000    # -14.0f

    goto :goto_a

    :goto_b
    invoke-static {v4, v5, v3}, Lz69;->e(FFLlr4;)Llr4;

    move-result-object v5

    and-int/lit8 v7, v29, 0x70

    move-wide/from16 v3, p1

    invoke-static/range {v2 .. v7}, Lb89;->i(Ljava/lang/String;JLlr4;Lir2;I)V

    invoke-virtual {v6, v0}, Lir2;->s(Z)V

    :goto_c
    const/4 v4, 0x1

    goto :goto_d

    :cond_9
    const v2, 0x6e8f0f6b

    invoke-virtual {v6, v2}, Lir2;->d0(I)V

    invoke-virtual {v6, v0}, Lir2;->s(Z)V

    goto :goto_c

    :goto_d
    invoke-virtual {v6, v4}, Lir2;->s(Z)V

    goto :goto_e

    :cond_a
    invoke-virtual {v6}, Lir2;->X()V

    :goto_e
    invoke-virtual {v6}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_b

    new-instance v0, Lb7;

    const/16 v5, 0xa

    move-wide/from16 v2, p1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lb7;-><init>(Ljava/lang/Object;JIB)V

    iput-object v0, v6, Ls26;->d:Lmq2;

    :cond_b
    return-void
.end method

.method public static final f(Ljava/lang/String;Ljava/util/List;JLir2;I)V
    .locals 38

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v10, p4

    const v0, -0x4118d029

    invoke-virtual {v10, v0}, Lir2;->f0(I)Lir2;

    move-object/from16 v1, p0

    invoke-virtual {v10, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v13

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v10, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    invoke-virtual {v10, v3, v4}, Lir2;->h(J)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    and-int/lit16 v5, v0, 0x93

    const/16 v6, 0x92

    const/4 v15, 0x0

    if-eq v5, v6, :cond_3

    const/4 v5, 0x1

    goto :goto_3

    :cond_3
    move v5, v15

    :goto_3
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v10, v6, v5}, Lir2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_a

    sget-object v5, Lir4;->b:Lir4;

    const/high16 v6, 0x41400000    # 12.0f

    const/4 v8, 0x0

    invoke-static {v5, v6, v8, v13}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v9

    sget-object v11, Ll91;->p:Lni0;

    sget-object v12, Ldj8;->c:Lou;

    invoke-static {v12, v11, v10, v15}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v6

    iget-wide v7, v10, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v10}, Lir2;->o()Ljj5;

    move-result-object v8

    invoke-static {v10, v9}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v9

    sget-object v16, Lrf1;->A:Ldr4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lir2;->h0()V

    iget-boolean v13, v10, Lir2;->S:Z

    move/from16 v16, v13

    sget-object v13, Lnl3;->d0:La42;

    if-eqz v16, :cond_4

    invoke-virtual {v10, v13}, Lir2;->n(Lwp2;)V

    :goto_4
    const/16 v25, 0x10

    goto :goto_5

    :cond_4
    invoke-virtual {v10}, Lir2;->q0()V

    goto :goto_4

    :goto_5
    sget-object v14, Ldr4;->j:Lbf1;

    invoke-static {v14, v10, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v6, Ldr4;->h:Lbf1;

    invoke-static {v6, v10, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Ldr4;->k:Lbf1;

    invoke-static {v8, v10, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10}, Lg39;->d(Lir2;)V

    sget-object v7, Ldr4;->g:Lbf1;

    invoke-static {v7, v10, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/16 v19, 0x0

    const/16 v21, 0x4

    const/high16 v17, 0x40000000    # 2.0f

    const/high16 v18, 0x41200000    # 10.0f

    move-object/from16 v16, v5

    const/high16 v20, 0x41400000    # 12.0f

    invoke-static/range {v16 .. v21}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v5

    move-object/from16 v9, v16

    sget-object v15, Ll91;->m:Loi0;

    move/from16 v30, v0

    sget-object v0, Ldj8;->a:Lnu;

    const/16 v1, 0x30

    invoke-static {v0, v15, v10, v1}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v0

    iget-wide v1, v10, Lir2;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v10}, Lir2;->o()Ljj5;

    move-result-object v2

    invoke-static {v10, v5}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v5

    invoke-virtual {v10}, Lir2;->h0()V

    iget-boolean v15, v10, Lir2;->S:Z

    if-eqz v15, :cond_5

    invoke-virtual {v10, v13}, Lir2;->n(Lwp2;)V

    goto :goto_6

    :cond_5
    invoke-virtual {v10}, Lir2;->q0()V

    :goto_6
    invoke-static {v14, v10, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v10, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1, v10, v8, v10}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v7, v10, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {}, Lpe9;->c()Lj63;

    move-result-object v5

    sget-object v0, Ldb1;->a:Lk72;

    invoke-virtual {v10, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbb1;

    iget-wide v1, v1, Lbb1;->s:J

    const/high16 v15, 0x41800000    # 16.0f

    move-object/from16 v17, v7

    invoke-static {v9, v15}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v7

    move-object/from16 v19, v11

    const/16 v11, 0x1b0

    move-object/from16 v20, v12

    const/4 v12, 0x0

    move-object/from16 v21, v6

    const/4 v6, 0x0

    move-object/from16 v31, v8

    move-object/from16 v32, v17

    move-object/from16 v33, v20

    move-object/from16 v17, v13

    move-object v13, v9

    move-wide v8, v1

    move-object/from16 v1, v19

    move-object/from16 v2, v21

    invoke-static/range {v5 .. v12}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {v13, v5}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v5

    invoke-static {v10, v5}, Lmj8;->d(Lir2;Llr4;)V

    invoke-static/range {v25 .. v25}, Liy8;->e(I)J

    move-result-wide v5

    sget-object v12, Lwm2;->h:Lwm2;

    and-int/lit8 v7, v30, 0xe

    const v8, 0x186000

    or-int v27, v7, v8

    const/16 v28, 0x6000

    const v29, 0x3bfae

    move-wide v10, v5

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object v5, v13

    const/4 v13, 0x0

    move-object/from16 v18, v14

    move/from16 v19, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v21, v17

    const/16 v17, 0x0

    move-object/from16 v22, v18

    move/from16 v23, v19

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v26, v21

    const/16 v21, 0x0

    move-object/from16 v34, v22

    const/16 v22, 0x1

    move/from16 v35, v23

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object v3, v5

    move-object/from16 v4, v34

    move-object/from16 v5, p0

    move-object/from16 v34, v2

    move-object/from16 v2, v26

    move-object/from16 v26, p4

    invoke-static/range {v5 .. v29}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v10, v26

    const/4 v12, 0x1

    invoke-virtual {v10, v12}, Lir2;->s(Z)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3, v5}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v5

    invoke-static/range {v35 .. v35}, Lp96;->b(F)Lo96;

    move-result-object v6

    invoke-static {v5, v6}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v5

    invoke-virtual {v10, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbb1;

    iget-wide v6, v0, Lbb1;->F:J

    sget-object v0, Lp89;->a:Lj13;

    invoke-static {v5, v6, v7, v0}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v0

    move-object/from16 v6, v33

    const/4 v5, 0x0

    invoke-static {v6, v1, v10, v5}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v1

    iget-wide v5, v10, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v10}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v10, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v10}, Lir2;->h0()V

    iget-boolean v7, v10, Lir2;->S:Z

    if-eqz v7, :cond_6

    invoke-virtual {v10, v2}, Lir2;->n(Lwp2;)V

    goto :goto_7

    :cond_6
    invoke-virtual {v10}, Lir2;->q0()V

    :goto_7
    invoke-static {v4, v10, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v2, v34

    invoke-static {v2, v10, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v1, v31

    invoke-static {v5, v10, v1, v10}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v1, v32

    invoke-static {v1, v10, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v0, -0x64daa119

    invoke-virtual {v10, v0}, Lir2;->d0(I)V

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v15, 0x0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v15, 0x1

    if-ltz v15, :cond_8

    check-cast v1, Lkq4;

    if-lez v15, :cond_7

    const v4, -0x1d09e56f

    invoke-virtual {v10, v4}, Lir2;->d0(I)V

    const/high16 v4, 0x41600000    # 14.0f

    const/4 v13, 0x0

    const/4 v14, 0x2

    invoke-static {v3, v4, v13, v14}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v5

    sget-object v4, Ldb1;->a:Lk72;

    invoke-virtual {v10, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbb1;

    iget-wide v6, v4, Lbb1;->B:J

    const v4, 0x3f333333    # 0.7f

    invoke-static {v4, v6, v7}, Lva1;->c(FJ)J

    move-result-wide v7

    const/16 v10, 0x36

    const/4 v11, 0x0

    const/high16 v6, 0x3f000000    # 0.5f

    move-object/from16 v9, p4

    invoke-static/range {v5 .. v11}, Ln79;->a(Llr4;FJLir2;II)V

    move-object v10, v9

    const/4 v5, 0x0

    invoke-virtual {v10, v5}, Lir2;->s(Z)V

    goto :goto_9

    :cond_7
    const/4 v5, 0x0

    const v4, -0x1d05ce18

    invoke-virtual {v10, v4}, Lir2;->d0(I)V

    invoke-virtual {v10, v5}, Lir2;->s(Z)V

    :goto_9
    shr-int/lit8 v4, v30, 0x3

    and-int/lit8 v4, v4, 0x70

    move-wide/from16 v6, p2

    invoke-static {v1, v6, v7, v10, v4}, Lb89;->e(Lkq4;JLir2;I)V

    move v15, v2

    goto :goto_8

    :cond_8
    invoke-static {}, Lqa1;->u()V

    const/4 v0, 0x0

    throw v0

    :cond_9
    const/4 v5, 0x0

    invoke-static {v10, v5, v12, v12}, Lvc5;->w(Lir2;ZZZ)V

    goto :goto_a

    :cond_a
    invoke-virtual {v10}, Lir2;->X()V

    :goto_a
    invoke-virtual {v10}, Lir2;->w()Ls26;

    move-result-object v8

    if-eqz v8, :cond_b

    new-instance v0, Lli;

    const/4 v6, 0x5

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lli;-><init>(Ljava/lang/Object;Ljava/lang/Object;JIB)V

    iput-object v0, v8, Ls26;->d:Lmq2;

    :cond_b
    return-void
.end method

.method public static final g(ILir2;)V
    .locals 48

    move-object/from16 v1, p1

    const v2, 0x26b6c824

    invoke-virtual {v1, v2}, Lir2;->f0(I)Lir2;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p0, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    and-int/lit8 v5, p0, 0x1

    invoke-virtual {v1, v5, v4}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object v4, Ldb1;->a:Lk72;

    invoke-virtual {v1, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbb1;

    iget-wide v5, v5, Lbb1;->s:J

    const v7, 0x3f333333    # 0.7f

    invoke-static {v7, v5, v6}, Lva1;->c(FJ)J

    move-result-wide v5

    sget-object v8, Lir4;->b:Lir4;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v8, v9}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v10

    const/high16 v11, 0x41800000    # 16.0f

    invoke-static {v10, v11}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v10

    const/high16 v12, 0x41900000    # 18.0f

    const/4 v13, 0x2

    const/4 v14, 0x0

    invoke-static {v10, v12, v14, v13}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v10

    sget-object v12, Ll91;->b:Lpi0;

    invoke-static {v12, v2}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v13

    iget-wide v14, v1, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v15

    invoke-static {v1, v10}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v10

    sget-object v16, Lrf1;->A:Ldr4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v2, v1, Lir2;->S:Z

    move-wide/from16 v17, v5

    sget-object v5, Lnl3;->d0:La42;

    if-eqz v2, :cond_1

    invoke-virtual {v1, v5}, Lir2;->n(Lwp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_1
    sget-object v2, Ldr4;->j:Lbf1;

    invoke-static {v2, v1, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v6, Ldr4;->h:Lbf1;

    invoke-static {v6, v1, v15}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, Ldr4;->k:Lbf1;

    invoke-static {v14, v1, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1}, Lg39;->d(Lir2;)V

    sget-object v13, Ldr4;->g:Lbf1;

    invoke-static {v13, v1, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/16 v10, 0xa

    invoke-static {v10}, Liy8;->e(I)J

    move-result-wide v19

    sget-object v10, Lwm2;->h:Lwm2;

    sget-object v15, Ll91;->e:Lpi0;

    move-object/from16 v21, v5

    sget-object v5, Lan0;->a:Lan0;

    invoke-virtual {v5, v8, v15}, Lan0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v15

    const/16 v24, 0x0

    const v25, 0x3ffa8

    const-string v1, "9:41"

    move-object/from16 v22, v5

    const/4 v5, 0x0

    const/4 v9, 0x0

    move-object/from16 v26, v8

    move-object v8, v10

    const-wide/16 v10, 0x0

    move-object/from16 v28, v12

    const/4 v12, 0x0

    move-object/from16 v29, v13

    const/4 v13, 0x0

    move-object/from16 v31, v2

    move-object/from16 v30, v14

    move-object v2, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move-wide/from16 v46, v17

    move-object/from16 v18, v4

    move-wide/from16 v3, v46

    const/16 v17, 0x0

    move-object/from16 v34, v18

    const/16 v18, 0x0

    move-wide/from16 v46, v19

    move-object/from16 v20, v6

    move-wide/from16 v6, v46

    const/16 v19, 0x0

    move-object/from16 v36, v20

    const/16 v20, 0x0

    move-object/from16 v37, v21

    const/16 v21, 0x0

    const v23, 0x186006

    move-object/from16 v45, v22

    move-object/from16 v0, v26

    move-object/from16 v39, v28

    move-object/from16 v43, v29

    move-object/from16 v42, v30

    move-object/from16 v40, v31

    move-object/from16 v41, v36

    move-object/from16 v44, v37

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v1, v22

    sget-object v2, Ll91;->f:Lpi0;

    move-object/from16 v5, v45

    invoke-virtual {v5, v0, v2}, Lan0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v2

    const/high16 v6, 0x41200000    # 10.0f

    invoke-static {v2, v6}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v2

    sget-object v7, Lp96;->a:Lo96;

    invoke-static {v2, v7}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v2

    move-object/from16 v7, v34

    invoke-virtual {v1, v7}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbb1;

    iget-wide v7, v7, Lbb1;->q:J

    const v9, 0x3f59999a    # 0.85f

    invoke-static {v9, v7, v8}, Lva1;->c(FJ)J

    move-result-wide v7

    sget-object v9, Lp89;->a:Lj13;

    invoke-static {v2, v7, v8, v9}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v2

    const/4 v7, 0x0

    invoke-static {v2, v1, v7}, Lom0;->a(Llr4;Lir2;I)V

    sget-object v2, Ll91;->g:Lpi0;

    invoke-virtual {v5, v0, v2}, Lan0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v2

    new-instance v5, Lqu;

    new-instance v8, Lqg;

    const/16 v10, 0x15

    invoke-direct {v8, v10}, Lqg;-><init>(B)V

    const/high16 v10, 0x40400000    # 3.0f

    const/4 v11, 0x1

    invoke-direct {v5, v10, v11, v8}, Lqu;-><init>(FZLru;)V

    sget-object v8, Ll91;->m:Loi0;

    const/16 v10, 0x36

    invoke-static {v5, v8, v1, v10}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v5

    iget-wide v12, v1, Lir2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v10

    invoke-static {v1, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v12, v1, Lir2;->S:Z

    if-eqz v12, :cond_2

    move-object/from16 v12, v44

    invoke-virtual {v1, v12}, Lir2;->n(Lwp2;)V

    :goto_2
    move-object/from16 v13, v40

    goto :goto_3

    :cond_2
    move-object/from16 v12, v44

    invoke-virtual {v1}, Lir2;->q0()V

    goto :goto_2

    :goto_3
    invoke-static {v13, v1, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v5, v41

    invoke-static {v5, v1, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v10, v42

    invoke-static {v8, v1, v10, v1}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v8, v43

    invoke-static {v8, v1, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-static {v6, v2, v0}, Ldv6;->o(FFLlr4;)Llr4;

    move-result-object v2

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v6}, Lp96;->b(F)Lo96;

    move-result-object v6

    invoke-static {v2, v6}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v2

    invoke-static {v2, v3, v4, v9}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v2

    invoke-static {v2, v1, v7}, Lom0;->a(Llr4;Lir2;I)V

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v6, v2, v0}, Ldv6;->o(FFLlr4;)Llr4;

    move-result-object v2

    const/high16 v6, 0x40200000    # 2.5f

    invoke-static {v6}, Lp96;->b(F)Lo96;

    move-result-object v14

    invoke-static {v2, v14}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v2

    invoke-static {v6}, Lp96;->b(F)Lo96;

    move-result-object v6

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v2, v14, v3, v4, v6}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v2

    const/high16 v6, 0x3fc00000    # 1.5f

    invoke-static {v2, v6}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v2

    move-object/from16 v6, v39

    invoke-static {v6, v7}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v6

    move/from16 v23, v14

    iget-wide v14, v1, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v15

    invoke-static {v1, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v11, v1, Lir2;->S:Z

    if-eqz v11, :cond_3

    invoke-virtual {v1, v12}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_3
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_4
    invoke-static {v13, v1, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v1, v15}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14, v1, v10, v1}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v8, v1, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v2, 0x3f333333    # 0.7f

    invoke-static {v0, v2}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v0

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-static {v0, v2}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v0

    invoke-static/range {v23 .. v23}, Lp96;->b(F)Lo96;

    move-result-object v2

    invoke-static {v0, v2}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v0

    invoke-static {v0, v3, v4, v9}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v0

    invoke-static {v0, v1, v7}, Lom0;->a(Llr4;Lir2;I)V

    const/4 v11, 0x1

    invoke-virtual {v1, v11}, Lir2;->s(Z)V

    invoke-virtual {v1, v11}, Lir2;->s(Z)V

    invoke-virtual {v1, v11}, Lir2;->s(Z)V

    goto :goto_5

    :cond_4
    invoke-virtual {v1}, Lir2;->X()V

    :goto_5
    invoke-virtual {v1}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Ly95;

    const/16 v2, 0x8

    move/from16 v3, p0

    invoke-direct {v1, v3, v2}, Ly95;-><init>(IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_5
    return-void
.end method

.method public static final h(ZJLir2;I)V
    .locals 16

    move/from16 v1, p0

    move-object/from16 v0, p3

    const v2, -0x7b02b180

    invoke-virtual {v0, v2}, Lir2;->f0(I)Lir2;

    invoke-virtual {v0, v1}, Lir2;->j(Z)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p4, v2

    move-wide/from16 v4, p1

    invoke-virtual {v0, v4, v5}, Lir2;->h(J)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v2, v6

    and-int/lit8 v6, v2, 0x13

    const/16 v7, 0x12

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v6, v7, :cond_2

    move v6, v8

    goto :goto_2

    :cond_2
    move v6, v9

    :goto_2
    and-int/2addr v2, v8

    invoke-virtual {v0, v2, v6}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v2, Ldb1;->a:Lk72;

    invoke-virtual {v0, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbb1;

    iget-wide v6, v6, Lbb1;->A:J

    const/high16 v10, 0x42080000    # 34.0f

    const/high16 v11, 0x41a00000    # 20.0f

    sget-object v12, Lir4;->b:Lir4;

    invoke-static {v10, v11, v12}, Ldv6;->o(FFLlr4;)Llr4;

    move-result-object v10

    sget-object v11, Lp96;->a:Lo96;

    invoke-static {v10, v11}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v10

    if-eqz v1, :cond_3

    const v2, 0x3ae3c826

    invoke-virtual {v0, v2}, Lir2;->d0(I)V

    invoke-virtual {v0, v9}, Lir2;->s(Z)V

    move-wide v13, v4

    goto :goto_3

    :cond_3
    const v13, 0x3ae3ccf7

    invoke-virtual {v0, v13}, Lir2;->d0(I)V

    invoke-virtual {v0, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbb1;

    iget-wide v13, v2, Lbb1;->H:J

    invoke-virtual {v0, v9}, Lir2;->s(Z)V

    :goto_3
    sget-object v2, Lp89;->a:Lj13;

    invoke-static {v10, v13, v14, v2}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v10

    if-eqz v1, :cond_4

    move-object v13, v12

    goto :goto_4

    :cond_4
    const/high16 v13, 0x3fc00000    # 1.5f

    invoke-static {v12, v13, v6, v7, v11}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v13

    :goto_4
    invoke-interface {v10, v13}, Llr4;->d(Llr4;)Llr4;

    move-result-object v10

    const/high16 v13, 0x40400000    # 3.0f

    const/4 v14, 0x0

    invoke-static {v10, v13, v14, v3}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v3

    if-eqz v1, :cond_5

    sget-object v10, Ll91;->g:Lpi0;

    goto :goto_5

    :cond_5
    sget-object v10, Ll91;->e:Lpi0;

    :goto_5
    invoke-static {v10, v9}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v10

    iget-wide v13, v0, Lir2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v14

    invoke-static {v0, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    sget-object v15, Lrf1;->A:Ldr4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v15, v0, Lir2;->S:Z

    if-eqz v15, :cond_6

    sget-object v15, Lnl3;->d0:La42;

    invoke-virtual {v0, v15}, Lir2;->n(Lwp2;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_6
    sget-object v15, Ldr4;->j:Lbf1;

    invoke-static {v15, v0, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v10, Ldr4;->h:Lbf1;

    invoke-static {v10, v0, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v13, Ldr4;->k:Lbf1;

    invoke-static {v13, v0, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0}, Lg39;->d(Lir2;)V

    sget-object v10, Ldr4;->g:Lbf1;

    invoke-static {v10, v0, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    if-eqz v1, :cond_7

    const/high16 v3, 0x41600000    # 14.0f

    goto :goto_7

    :cond_7
    const/high16 v3, 0x41200000    # 10.0f

    :goto_7
    invoke-static {v12, v3}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v3

    invoke-static {v3, v11}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v3

    if-eqz v1, :cond_8

    sget-wide v6, Lva1;->c:J

    :cond_8
    invoke-static {v3, v6, v7, v2}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v2

    invoke-static {v2, v0, v9}, Lom0;->a(Llr4;Lir2;I)V

    invoke-virtual {v0, v8}, Lir2;->s(Z)V

    goto :goto_8

    :cond_9
    invoke-virtual {v0}, Lir2;->X()V

    :goto_8
    invoke-virtual {v0}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_a

    new-instance v0, Le34;

    const/4 v5, 0x1

    move-wide/from16 v2, p1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Le34;-><init>(ZJIB)V

    iput-object v0, v6, Ls26;->d:Lmq2;

    :cond_a
    return-void
.end method

.method public static final i(Ljava/lang/String;JLlr4;Lir2;I)V
    .locals 43

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v9, p4

    const v4, -0x23c99d4c

    invoke-virtual {v9, v4}, Lir2;->f0(I)Lir2;

    and-int/lit8 v4, p5, 0x6

    const/4 v12, 0x4

    const/4 v13, 0x2

    if-nez v4, :cond_1

    invoke-virtual {v9, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v12

    goto :goto_0

    :cond_0
    move v4, v13

    :goto_0
    or-int v4, p5, v4

    goto :goto_1

    :cond_1
    move/from16 v4, p5

    :goto_1
    invoke-virtual {v9, v1, v2}, Lir2;->h(J)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    invoke-virtual {v9, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x100

    goto :goto_3

    :cond_3
    const/16 v5, 0x80

    :goto_3
    or-int v14, v4, v5

    and-int/lit16 v4, v14, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x0

    if-eq v4, v5, :cond_4

    const/4 v4, 0x1

    goto :goto_4

    :cond_4
    move v4, v6

    :goto_4
    and-int/lit8 v5, v14, 0x1

    invoke-virtual {v9, v5, v4}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_8

    const-string v4, "tap"

    invoke-static {v4, v9, v6}, Lde9;->c(Ljava/lang/String;Lir2;I)Le93;

    move-result-object v4

    const/16 v5, 0x230

    sget-object v7, Ls72;->a:Lxn1;

    invoke-static {v5, v6, v7, v13}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v5

    sget-object v7, Lc66;->b:Lc66;

    const-wide/16 v10, 0x0

    invoke-static {v5, v7, v10, v11, v12}, Lsd9;->d(Lx62;Lc66;JI)Lb93;

    move-result-object v7

    const/4 v11, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    move v8, v6

    const v6, 0x3f5c28f6    # 0.86f

    move v10, v8

    const-string v8, "press"

    move/from16 v18, v10

    const/16 v10, 0x71b8

    move/from16 v16, v14

    move/from16 v14, v18

    invoke-static/range {v4 .. v11}, Lde9;->a(Le93;FFLb93;Ljava/lang/String;Lir2;II)Lc93;

    move-result-object v5

    const/16 v6, 0x460

    sget-object v7, Ls72;->c:Lgs1;

    invoke-static {v6, v14, v7, v13}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v6

    sget-object v7, Lc66;->a:Lc66;

    const-wide/16 v8, 0x0

    invoke-static {v6, v7, v8, v9, v12}, Lsd9;->d(Lx62;Lc66;JI)Lb93;

    move-result-object v7

    const-string v8, "ripple"

    move-object v6, v5

    const/4 v5, 0x0

    move-object v9, v6

    const/high16 v6, 0x3f800000    # 1.0f

    move-object v12, v9

    move-object/from16 v9, p4

    invoke-static/range {v4 .. v11}, Lde9;->a(Le93;FFLb93;Ljava/lang/String;Lir2;II)Lc93;

    move-result-object v4

    sget-object v5, Ll91;->m:Loi0;

    sget-object v6, Ldj8;->a:Lnu;

    const/16 v7, 0x30

    invoke-static {v6, v5, v9, v7}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v5

    iget-wide v6, v9, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v9, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v8

    sget-object v10, Lrf1;->A:Ldr4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lir2;->h0()V

    iget-boolean v10, v9, Lir2;->S:Z

    sget-object v11, Lnl3;->d0:La42;

    if-eqz v10, :cond_5

    invoke-virtual {v9, v11}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v9}, Lir2;->q0()V

    :goto_5
    sget-object v10, Ldr4;->j:Lbf1;

    invoke-static {v10, v9, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v5, Ldr4;->h:Lbf1;

    invoke-static {v5, v9, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Ldr4;->k:Lbf1;

    invoke-static {v7, v9, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9}, Lg39;->d(Lir2;)V

    sget-object v6, Ldr4;->g:Lbf1;

    invoke-static {v6, v9, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v8, Lp89;->a:Lj13;

    sget-object v17, Lir4;->b:Lir4;

    if-eqz v0, :cond_6

    const v14, 0x93eab29

    invoke-virtual {v9, v14}, Lir2;->d0(I)V

    sget-wide v26, Lva1;->c:J

    move-object v14, v7

    sget-object v7, Lwm2;->h:Lwm2;

    const/16 v18, 0xc

    invoke-static/range {v18 .. v18}, Liy8;->e(I)J

    move-result-wide v28

    sget-object v19, Lp96;->a:Lo96;

    const-wide/16 v22, 0x0

    const/16 v24, 0x1c

    const/high16 v18, 0x40400000    # 3.0f

    const-wide/16 v20, 0x0

    invoke-static/range {v17 .. v24}, Lxe9;->c(Llr4;FLhr6;JJI)Llr4;

    move-result-object v15

    move-object/from16 v30, v17

    move-object/from16 v13, v19

    invoke-static {v15, v13}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v13

    invoke-static {v13, v1, v2, v8}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v13

    const/high16 v15, 0x40e00000    # 7.0f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v15, v0, v13}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v13

    and-int/lit8 v15, v16, 0xe

    const v16, 0x186180

    or-int v22, v15, v16

    const/16 v23, 0x0

    const v24, 0x3ffa8

    move-object v15, v4

    const/4 v4, 0x0

    move-object/from16 v16, v8

    const/4 v8, 0x0

    move-object/from16 v17, v10

    const-wide/16 v9, 0x0

    move-object/from16 v18, v11

    const/4 v11, 0x0

    move-object/from16 v19, v12

    const/4 v12, 0x0

    move-object v1, v13

    move-object/from16 v20, v14

    const-wide/16 v13, 0x0

    move-object v2, v15

    const/4 v15, 0x0

    move-object/from16 v21, v16

    const/16 v16, 0x0

    move-object/from16 v31, v17

    const/16 v17, 0x0

    move-object/from16 v32, v18

    const/16 v18, 0x0

    move-object/from16 v33, v19

    const/16 v19, 0x0

    move-object/from16 v34, v20

    const/16 v20, 0x0

    move/from16 v25, v0

    move-object/from16 v36, v2

    move-object/from16 v38, v5

    move-object/from16 v40, v6

    move-object/from16 v41, v21

    move-wide/from16 v2, v26

    move-wide/from16 v5, v28

    move-object/from16 v37, v31

    move-object/from16 v42, v32

    move-object/from16 v35, v33

    move-object/from16 v39, v34

    move-object/from16 v0, p0

    move-object/from16 v21, p4

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v9, v21

    const/high16 v0, 0x40800000    # 4.0f

    move-object/from16 v1, v30

    invoke-static {v1, v0}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v0

    invoke-static {v9, v0}, Lmj8;->d(Lir2;Llr4;)V

    const/4 v10, 0x0

    invoke-virtual {v9, v10}, Lir2;->s(Z)V

    goto :goto_6

    :cond_6
    move-object/from16 v36, v4

    move-object/from16 v38, v5

    move-object/from16 v40, v6

    move-object/from16 v39, v7

    move-object/from16 v41, v8

    move-object/from16 v37, v10

    move-object/from16 v42, v11

    move-object/from16 v35, v12

    move v10, v14

    move-object/from16 v1, v17

    const/high16 v25, 0x3f800000    # 1.0f

    const v0, 0x9446e72

    invoke-virtual {v9, v0}, Lir2;->d0(I)V

    invoke-virtual {v9, v10}, Lir2;->s(Z)V

    :goto_6
    sget-object v0, Ll91;->c:Lpi0;

    invoke-static {v0, v10}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v0

    iget-wide v2, v9, Lir2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v3

    invoke-static {v9, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    invoke-virtual {v9}, Lir2;->h0()V

    iget-boolean v5, v9, Lir2;->S:Z

    if-eqz v5, :cond_7

    move-object/from16 v5, v42

    invoke-virtual {v9, v5}, Lir2;->n(Lwp2;)V

    :goto_7
    move-object/from16 v5, v37

    goto :goto_8

    :cond_7
    invoke-virtual {v9}, Lir2;->q0()V

    goto :goto_7

    :goto_8
    invoke-static {v5, v9, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v0, v38

    invoke-static {v0, v9, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v14, v39

    invoke-static {v2, v9, v14, v9}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v0, v40

    invoke-static {v0, v9, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v0, -0x40000000    # -2.0f

    const/high16 v2, -0x3f400000    # -6.0f

    invoke-static {v0, v2, v1}, Lz69;->e(FFLlr4;)Llr4;

    move-result-object v0

    const/high16 v2, 0x41d00000    # 26.0f

    invoke-static {v0, v2}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v0

    move-object/from16 v15, v36

    iget-object v2, v15, Lc93;->c:Lgf5;

    invoke-virtual {v2}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const v3, 0x3f666666    # 0.9f

    mul-float/2addr v2, v3

    const v3, 0x3ecccccd    # 0.4f

    add-float/2addr v2, v3

    invoke-static {v2, v2, v0}, Lzc9;->d(FFLlr4;)Llr4;

    move-result-object v0

    iget-object v2, v15, Lc93;->c:Lgf5;

    invoke-virtual {v2}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    sub-float v13, v25, v2

    const v2, 0x3f0ccccd    # 0.55f

    mul-float/2addr v13, v2

    invoke-static {v0, v13}, Lqc9;->a(Llr4;F)Llr4;

    move-result-object v0

    sget-object v2, Lp96;->a:Lo96;

    invoke-static {v0, v2}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v0

    move-wide/from16 v11, p1

    move-object/from16 v2, v41

    invoke-static {v0, v11, v12, v2}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v0

    invoke-static {v0, v9, v10}, Lom0;->a(Llr4;Lir2;I)V

    invoke-static {}, Lwz8;->c()Lj63;

    move-result-object v0

    sget-object v2, Ldb1;->a:Lk72;

    invoke-virtual {v9, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbb1;

    iget-wide v3, v2, Lbb1;->q:J

    const/high16 v2, 0x41f00000    # 30.0f

    invoke-static {v1, v2}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v1

    move-object/from16 v6, v35

    iget-object v2, v6, Lc93;->c:Lgf5;

    invoke-virtual {v2}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2, v2, v1}, Lzc9;->d(FFLlr4;)Llr4;

    move-result-object v2

    const/16 v6, 0x30

    const/4 v7, 0x0

    const/4 v1, 0x0

    move-object v5, v9

    invoke-static/range {v0 .. v7}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, Lir2;->s(Z)V

    invoke-virtual {v9, v0}, Lir2;->s(Z)V

    goto :goto_9

    :cond_8
    move-wide v11, v1

    invoke-virtual {v9}, Lir2;->X()V

    :goto_9
    invoke-virtual {v9}, Lir2;->w()Ls26;

    move-result-object v7

    if-eqz v7, :cond_9

    new-instance v0, Ls7;

    const/4 v6, 0x2

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move/from16 v5, p5

    move-wide v2, v11

    invoke-direct/range {v0 .. v6}, Ls7;-><init>(Ljava/lang/String;JLjava/lang/Object;IB)V

    iput-object v0, v7, Ls26;->d:Lmq2;

    :cond_9
    return-void
.end method

.method public static final j(Ln32;J)Z
    .locals 10

    iget-object v0, p0, Lkr4;->a:Lkr4;

    iget-boolean v0, v0, Lkr4;->p:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lf69;->i(Ltx1;)Lnl3;

    move-result-object v0

    iget-object v0, v0, Lnl3;->K:Lm15;

    iget-object v0, v0, Lm15;->c:Lu93;

    iget-object v1, v0, Lu93;->n0:Loa7;

    iget-boolean v1, v1, Lkr4;->p:Z

    if-eqz v1, :cond_0

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lq15;->S(J)J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long v3, v0, v2

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-wide v6, p0, Ln32;->s:J

    shr-long v8, v6, v2

    long-to-int p0, v8

    int-to-float p0, p0

    add-float/2addr p0, v3

    and-long/2addr v6, v4

    long-to-int v1, v6

    int-to-float v1, v1

    add-float/2addr v1, v0

    shr-long v6, p1, v2

    long-to-int v2, v6

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpg-float v3, v3, v2

    if-gtz v3, :cond_0

    cmpg-float p0, v2, p0

    if-gtz p0, :cond_0

    and-long/2addr p1, v4

    long-to-int p0, p1

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    cmpg-float p1, v0, p0

    if-gtz p1, :cond_0

    cmpg-float p0, p0, v1

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final k()Lj63;
    .locals 13

    sget-object v0, Lb89;->b:Lj63;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Li63;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Rounded.WifiTethering"

    invoke-direct/range {v1 .. v11}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lou7;->a:I

    new-instance v4, Lzy6;

    sget-wide v2, Lva1;->b:J

    invoke-direct {v4, v2, v3}, Lzy6;-><init>(J)V

    const/high16 v0, 0x41400000    # 12.0f

    const/high16 v2, 0x41300000    # 11.0f

    invoke-static {v0, v2}, Lvo1;->f(FF)Lag5;

    move-result-object v5

    const/high16 v10, -0x40000000    # -2.0f

    const/high16 v11, 0x40000000    # 2.0f

    const v6, -0x40733333    # -1.1f

    const/4 v7, 0x0

    const/high16 v8, -0x40000000    # -2.0f

    const v9, 0x3f666666    # 0.9f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x3f666666    # 0.9f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v5, v0, v2, v2, v2}, Lag5;->m(FFFF)V

    const v0, -0x4099999a    # -0.9f

    const/high16 v2, -0x40000000    # -2.0f

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v5, v3, v0, v3, v2}, Lag5;->m(FFFF)V

    invoke-virtual {v5, v0, v2, v2, v2}, Lag5;->m(FFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    const/high16 v0, 0x41900000    # 18.0f

    const/high16 v2, 0x41500000    # 13.0f

    invoke-virtual {v5, v0, v2}, Lag5;->j(FF)V

    const/high16 v10, -0x3f280000    # -6.75f

    const v11, -0x3f41999a    # -5.95f

    const/4 v6, 0x0

    const v7, -0x3f9c28f6    # -3.56f

    const v8, -0x3fb8f5c3    # -3.11f

    const v9, -0x3f333333    # -6.4f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, -0x3f5a3d71    # -5.18f

    const v11, 0x40a0a3d7    # 5.02f

    const v6, -0x3fd851ec    # -2.62f

    const v7, 0x3ea3d70a    # 0.32f

    const v8, -0x3f670a3d    # -4.78f

    const v9, 0x401a3d71    # 2.41f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, 0x3ff70a3d    # 1.93f

    const v11, 0x40accccd    # 5.4f

    const v6, -0x41570a3d    # -0.33f

    const v7, 0x4009999a    # 2.15f

    const v8, 0x3efae148    # 0.49f

    const v9, 0x4083851f    # 4.11f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, 0x3fc7ae14    # 1.56f

    const v11, -0x41947ae1    # -0.23f

    const v6, 0x3ef5c28f    # 0.48f

    const v7, 0x3edc28f6    # 0.43f

    const v8, 0x3f9d70a4    # 1.23f

    const v9, 0x3ea8f5c3    # 0.33f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, -0x43dc28f6    # -0.01f

    const v2, 0x3c23d70a    # 0.01f

    invoke-virtual {v5, v2, v0}, Lag5;->i(FF)V

    const v10, -0x419eb852    # -0.22f

    const v11, -0x405eb852    # -1.26f

    const v6, 0x3e75c28f    # 0.24f

    const v7, -0x4128f5c3    # -0.42f

    const v8, 0x3e0f5c29    # 0.14f

    const v9, -0x4091eb85    # -0.93f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, -0x4063d70a    # -1.22f

    const v11, -0x3f83d70a    # -3.94f

    const v6, -0x407c28f6    # -1.03f

    const v7, -0x4091eb85    # -0.93f

    const v8, -0x40347ae1    # -1.59f

    const v9, -0x3fe851ec    # -2.37f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, 0x4039999a    # 2.9f

    const v11, -0x3fc5c28f    # -2.91f

    const v6, 0x3ea8f5c3    # 0.33f

    const v7, -0x404a3d71    # -1.42f

    const v8, 0x3fbd70a4    # 1.48f

    const v9, -0x3fdb851f    # -2.57f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v10, 0x41800000    # 16.0f

    const/high16 v11, 0x41500000    # 13.0f

    const v6, 0x415a6666    # 13.65f

    const v7, 0x4107d70a    # 8.49f

    const/high16 v8, 0x41800000    # 16.0f

    const v9, 0x4127851f    # 10.47f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    const v10, -0x4055c28f    # -1.33f

    const v11, 0x403d70a4    # 2.96f

    const/4 v6, 0x0

    const v7, 0x3f970a3d    # 1.18f

    const v8, -0x40fae148    # -0.52f

    const v9, 0x400eb852    # 2.23f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, -0x41947ae1    # -0.23f

    const v11, 0x3fa147ae    # 1.26f

    const v6, -0x4147ae14    # -0.36f

    const v7, 0x3ea3d70a    # 0.32f

    const v8, -0x410f5c29    # -0.47f

    const v9, 0x3f570a3d    # 0.84f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x3c23d70a    # 0.01f

    invoke-virtual {v5, v0, v0}, Lag5;->i(FF)V

    const/high16 v10, 0x3fc00000    # 1.5f

    const v11, 0x3e8f5c29    # 0.28f

    const v6, 0x3e9eb852    # 0.31f

    const v7, 0x3f07ae14    # 0.53f

    const v8, 0x3f83d70a    # 1.03f

    const v9, 0x3f30a3d7    # 0.69f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v10, 0x41900000    # 18.0f

    const/high16 v11, 0x41500000    # 13.0f

    const v6, 0x4189999a    # 17.2f

    const v7, 0x418347ae    # 16.41f

    const/high16 v8, 0x41900000    # 18.0f

    const v9, 0x416ccccd    # 14.8f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    const v0, 0x412d47ae    # 10.83f

    const v2, 0x40447ae1    # 3.07f

    invoke-virtual {v5, v0, v2}, Lag5;->j(FF)V

    const v10, -0x3ef3851f    # -8.78f

    const v11, 0x410f5c29    # 8.96f

    const v6, -0x3f6c28f6    # -4.62f

    const v7, 0x3f051eb8    # 0.52f

    const v8, -0x3efa6666    # -8.35f

    const v9, 0x408a8f5c    # 4.33f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, 0x4080a3d7    # 4.02f

    const v11, 0x411028f6    # 9.01f

    const v6, -0x414ccccd    # -0.35f

    const v7, 0x406ccccd    # 3.7f

    const v8, 0x3fa8f5c3    # 1.32f

    const v9, 0x40e0a3d7    # 7.02f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, 0x3fbae148    # 1.46f

    const v11, -0x416147ae    # -0.31f

    const v6, 0x3ef5c28f    # 0.48f

    const v7, 0x3eb33333    # 0.35f

    const v8, 0x3f947ae1    # 1.16f

    const v9, 0x3e4ccccd    # 0.2f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, -0x417ae148    # -0.26f

    const v11, -0x405ae148    # -1.29f

    const/high16 v6, 0x3e800000    # 0.25f

    const v7, -0x4123d70a    # -0.43f

    const v8, 0x3e0f5c29    # 0.14f

    const v9, -0x40828f5c    # -0.99f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, -0x3fb5c28f    # -3.16f

    const v11, -0x3f09999a    # -7.7f

    const v6, -0x3fee147b    # -2.28f

    const v7, -0x4027ae14    # -1.69f

    const v8, -0x3f966666    # -3.65f

    const v9, -0x3f6e6666    # -4.55f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, 0x40df5c29    # 6.98f

    const v11, -0x3f2a3d71    # -6.68f

    const v6, 0x3f0a3d71    # 0.54f

    const/high16 v7, -0x3fa00000    # -3.5f

    const v8, 0x405d70a4    # 3.46f

    const v9, -0x3f36b852    # -6.29f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v10, 0x41a00000    # 20.0f

    const/high16 v11, 0x41500000    # 13.0f

    const v6, 0x417e8f5c    # 15.91f

    const v7, 0x409051ec    # 4.51f

    const/high16 v8, 0x41a00000    # 20.0f

    const v9, 0x41047ae1    # 8.28f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    const v10, -0x3faeb852    # -3.27f

    const v11, 0x40ce147b    # 6.44f

    const/4 v6, 0x0

    const v7, 0x4029999a    # 2.65f

    const v8, -0x405ae148    # -1.29f

    const v9, 0x409f5c29    # 4.98f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, -0x417ae148    # -0.26f

    const v11, 0x3fa51eb8    # 1.29f

    const v6, -0x41333333    # -0.4f

    const v7, 0x3e99999a    # 0.3f

    const v8, -0x40fd70a4    # -0.51f

    const v9, 0x3f59999a    # 0.85f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, 0x3fbae148    # 1.46f

    const v11, 0x3e9eb852    # 0.31f

    const v6, 0x3e99999a    # 0.3f

    const v7, 0x3f051eb8    # 0.52f

    const v8, 0x3f7ae148    # 0.98f

    const v9, 0x3f28f5c3    # 0.66f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v10, 0x41b00000    # 22.0f

    const/high16 v11, 0x41500000    # 13.0f

    const v6, 0x41a33333    # 20.4f

    const v7, 0x4199c28f    # 19.22f

    const/high16 v8, 0x41b00000    # 22.0f

    const v9, 0x41826666    # 16.3f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    const v10, -0x3ecd47ae    # -11.17f

    const v11, -0x3ee11eb8    # -9.93f

    const/4 v6, 0x0

    const v7, -0x3f42e148    # -5.91f

    const v8, -0x3f5bd70a    # -5.13f

    const v9, -0x3ed6147b    # -10.62f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    iget-object v2, v5, Lag5;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual {v1}, Li63;->c()Lj63;

    move-result-object v0

    sput-object v0, Lb89;->b:Lj63;

    return-object v0
.end method
