.class public final synthetic Lf45;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lzm5;

.field public final synthetic c:Llr4;

.field public final synthetic d:Lfu;

.field public final synthetic e:Laz6;

.field public final synthetic f:Lbb1;

.field public final synthetic g:Lex4;

.field public final synthetic h:Lyd1;

.field public final synthetic j:Z

.field public final synthetic k:Low2;

.field public final synthetic l:Lwp2;

.field public final synthetic m:Lwp2;


# direct methods
.method public synthetic constructor <init>(ZLzm5;Llr4;Lfu;Laz6;Lbb1;Lex4;Lyd1;ZLow2;Lwp2;Lwp2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lf45;->a:Z

    iput-object p2, p0, Lf45;->b:Lzm5;

    iput-object p3, p0, Lf45;->c:Llr4;

    iput-object p4, p0, Lf45;->d:Lfu;

    iput-object p5, p0, Lf45;->e:Laz6;

    iput-object p6, p0, Lf45;->f:Lbb1;

    iput-object p7, p0, Lf45;->g:Lex4;

    iput-object p8, p0, Lf45;->h:Lyd1;

    iput-boolean p9, p0, Lf45;->j:Z

    iput-object p10, p0, Lf45;->k:Low2;

    iput-object p11, p0, Lf45;->l:Lwp2;

    iput-object p12, p0, Lf45;->m:Lwp2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 58

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcn0;

    move-object/from16 v8, p2

    check-cast v8, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v8, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v2, v3

    :cond_1
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v14, 0x1

    if-eq v3, v4, :cond_2

    move v3, v14

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    and-int/2addr v2, v14

    invoke-virtual {v8, v2, v3}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-virtual {v1}, Lcn0;->d()F

    move-result v2

    const/high16 v27, 0x42400000    # 48.0f

    sub-float v2, v2, v27

    new-instance v3, Lf32;

    invoke-direct {v3, v2}, Lf32;-><init>(F)V

    invoke-virtual {v1}, Lcn0;->c()F

    move-result v1

    iget-boolean v10, v0, Lf45;->a:Z

    if-eqz v10, :cond_3

    const/high16 v2, 0x43eb0000    # 470.0f

    goto :goto_2

    :cond_3
    const/high16 v2, 0x43aa0000    # 340.0f

    :goto_2
    sub-float/2addr v1, v2

    new-instance v2, Lf32;

    invoke-direct {v2, v1}, Lf32;-><init>(F)V

    new-instance v1, Lf32;

    const/high16 v4, 0x43c80000    # 400.0f

    invoke-direct {v1, v4}, Lf32;-><init>(F)V

    invoke-static {v2, v1}, Ls19;->f(Lf32;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v1

    invoke-static {v3, v1}, Ls19;->f(Lf32;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v1

    new-instance v2, Lf32;

    const/high16 v3, 0x430c0000    # 140.0f

    invoke-direct {v2, v3}, Lf32;-><init>(F)V

    invoke-interface {v1, v2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-gez v3, :cond_4

    move-object v1, v2

    :cond_4
    check-cast v1, Lf32;

    iget v2, v1, Lf32;->a:F

    sget-object v11, Lir4;->b:Lir4;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v11, v12}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v3

    invoke-static {v8}, Ly89;->d(Lir2;)Llg6;

    move-result-object v4

    invoke-static {v3, v4, v14}, Ly89;->e(Llr4;Llg6;Z)Llr4;

    move-result-object v3

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v4, v5, v3}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v3

    sget-object v4, Ll91;->q:Lni0;

    sget-object v5, Ldj8;->c:Lou;

    const/16 v6, 0x30

    invoke-static {v5, v4, v8, v6}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v4

    iget-wide v6, v8, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v8}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v8, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    sget-object v9, Lrf1;->A:Ldr4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lir2;->h0()V

    iget-boolean v9, v8, Lir2;->S:Z

    sget-object v13, Lnl3;->d0:La42;

    if-eqz v9, :cond_5

    invoke-virtual {v8, v13}, Lir2;->n(Lwp2;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v8}, Lir2;->q0()V

    :goto_3
    sget-object v9, Ldr4;->j:Lbf1;

    invoke-static {v9, v8, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v4, Ldr4;->h:Lbf1;

    invoke-static {v4, v8, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Ldr4;->k:Lbf1;

    invoke-static {v7, v8, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8}, Lg39;->d(Lir2;)V

    sget-object v6, Ldr4;->g:Lbf1;

    invoke-static {v6, v8, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v3, v0, Lf45;->b:Lzm5;

    invoke-virtual {v3}, Lzm5;->G()Z

    move-result v16

    iget-object v15, v0, Lf45;->c:Llr4;

    move-object/from16 v17, v4

    iget-object v4, v0, Lf45;->d:Lfu;

    move-object/from16 v18, v5

    iget-object v5, v0, Lf45;->e:Laz6;

    const/high16 v19, 0x41400000    # 12.0f

    move-object/from16 v20, v9

    sget-object v9, Lxf1;->a:Ldv8;

    const/4 v12, 0x0

    if-eqz v16, :cond_a

    const v1, -0x3cac5239

    invoke-virtual {v8, v1}, Lir2;->d0(I)V

    invoke-virtual {v3}, Lzm5;->E()Ld67;

    move-result-object v1

    invoke-static {v1}, Lx69;->q(Ld67;)F

    move-result v1

    mul-float/2addr v2, v1

    invoke-static {v11, v12, v2, v14}, Ldv6;->t(Llr4;FFI)Llr4;

    move-result-object v2

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v2, v12}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v2

    const/4 v12, 0x0

    invoke-static {v2, v1, v12}, Lfj8;->d(Llr4;FZ)Llr4;

    move-result-object v1

    invoke-interface {v1, v15}, Llr4;->d(Llr4;)Llr4;

    move-result-object v1

    invoke-static/range {v19 .. v19}, Lvg7;->b(F)Lo96;

    move-result-object v2

    invoke-static {v1, v2}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v1

    sget-wide v14, Lva1;->b:J

    sget-object v2, Lp89;->a:Lj13;

    invoke-static {v1, v14, v15, v2}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v2

    move-object v1, v3

    invoke-static/range {v19 .. v19}, Lvg7;->b(F)Lo96;

    move-result-object v3

    invoke-virtual {v8, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v8, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v12, v14

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_6

    if-ne v14, v9, :cond_7

    :cond_6
    new-instance v14, Lop4;

    const/4 v12, 0x7

    invoke-direct {v14, v4, v5, v12}, Lop4;-><init>(Lfu;Laz6;B)V

    invoke-virtual {v8, v14}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v14, Lwp2;

    move-object/from16 v23, v8

    const/4 v8, 0x0

    move-object v12, v9

    const/4 v9, 0x6

    move-object v15, v4

    const/4 v4, 0x0

    move-object/from16 v24, v5

    const/4 v5, 0x0

    move-object/from16 p1, v15

    move-object v15, v6

    move-object v6, v14

    move-object/from16 v14, v20

    move-object/from16 v20, p1

    move-object/from16 p1, v1

    move-object v1, v7

    move-object/from16 v29, v12

    move-object/from16 v12, v17

    move-object/from16 v30, v18

    move-object/from16 v7, v23

    move/from16 v17, v10

    move-object/from16 v10, v24

    invoke-static/range {v2 .. v9}, Lg29;->k(Llr4;Lo96;Lwp2;FLwp2;Lir2;II)Llr4;

    move-result-object v2

    move-object v8, v7

    sget-object v3, Ll91;->b:Lpi0;

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v3

    iget-wide v4, v8, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v8}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v8, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    invoke-virtual {v8}, Lir2;->h0()V

    iget-boolean v6, v8, Lir2;->S:Z

    if-eqz v6, :cond_8

    invoke-virtual {v8, v13}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v8}, Lir2;->q0()V

    :goto_4
    invoke-static {v14, v8, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12, v8, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v8, v1, v8}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v15, v8, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v2, v0, Lf45;->g:Lex4;

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lir5;

    iget-object v2, v2, Lir5;->a:Ljava/lang/String;

    iget-object v3, v10, Laz6;->a:Ljava/lang/String;

    invoke-static {v2, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, -0x3f170afa

    invoke-virtual {v8, v2}, Lir2;->d0(I)V

    invoke-virtual/range {v20 .. v20}, Lfu;->n()Lt97;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v11, v3}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v4

    const/16 v3, 0x46

    invoke-virtual {v2, v4, v8, v3}, Lt97;->j(Llr4;Lir2;I)V

    const/4 v4, 0x0

    :goto_5
    invoke-virtual {v8, v4}, Lir2;->s(Z)V

    const/4 v2, 0x1

    goto :goto_6

    :cond_9
    const/4 v4, 0x0

    const v2, 0x5c3614d8

    invoke-virtual {v8, v2}, Lir2;->d0(I)V

    goto :goto_5

    :goto_6
    invoke-virtual {v8, v2}, Lir2;->s(Z)V

    invoke-virtual {v8, v4}, Lir2;->s(Z)V

    move-object v9, v1

    move-object/from16 v24, v10

    move-object v1, v15

    goto/16 :goto_a

    :cond_a
    move-object/from16 p1, v3

    move-object v3, v6

    move-object/from16 v29, v9

    move-object/from16 v12, v17

    move-object/from16 v30, v18

    move-object/from16 v14, v20

    move-object/from16 v20, v4

    move-object v9, v7

    move/from16 v17, v10

    const/4 v4, 0x0

    move-object v10, v5

    const v5, 0x64d3764

    invoke-virtual {v8, v5}, Lir2;->d0(I)V

    sget-object v5, Ll91;->f:Lpi0;

    invoke-static {v5, v4}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v5

    iget-wide v6, v8, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v8}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v8, v11}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v7

    invoke-virtual {v8}, Lir2;->h0()V

    move-object/from16 v24, v10

    iget-boolean v10, v8, Lir2;->S:Z

    if-eqz v10, :cond_b

    invoke-virtual {v8, v13}, Lir2;->n(Lwp2;)V

    goto :goto_7

    :cond_b
    invoke-virtual {v8}, Lir2;->q0()V

    :goto_7
    invoke-static {v14, v8, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12, v8, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v8, v9, v8}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v3, v8, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v4, v0, Lf45;->h:Lyd1;

    if-nez v4, :cond_c

    const v1, 0xe04eaf4

    invoke-virtual {v8, v1}, Lir2;->d0(I)V

    const/4 v10, 0x0

    :goto_8
    invoke-virtual {v8, v10}, Lir2;->s(Z)V

    goto :goto_9

    :cond_c
    const/4 v10, 0x0

    const v5, 0x53086aad

    invoke-virtual {v8, v5}, Lir2;->d0(I)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v1, v8, v5}, Lyd1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :goto_9
    invoke-static {v11, v2}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v1

    invoke-interface {v1, v15}, Llr4;->d(Llr4;)Llr4;

    move-result-object v1

    const/16 v6, 0x180

    const/4 v7, 0x0

    const/16 v4, 0x18

    move-object v2, v3

    move-object v3, v1

    move-object v1, v2

    move-object v5, v8

    move-object/from16 v2, v24

    invoke-static/range {v2 .. v7}, Lzv4;->k(Laz6;Llr4;ILir2;II)V

    const/4 v2, 0x1

    invoke-virtual {v8, v2}, Lir2;->s(Z)V

    invoke-virtual {v8, v10}, Lir2;->s(Z)V

    :goto_a
    iget-object v15, v0, Lf45;->f:Lbb1;

    sget-object v2, Ldj8;->a:Lnu;

    if-eqz v17, :cond_13

    const v3, -0x3ca36fd7

    invoke-virtual {v8, v3}, Lir2;->d0(I)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v11, v3}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v31

    const/16 v35, 0x0

    const/16 v36, 0xd

    const/16 v32, 0x0

    const/high16 v33, 0x41900000    # 18.0f

    const/16 v34, 0x0

    invoke-static/range {v31 .. v36}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v4

    const/high16 v5, 0x41d00000    # 26.0f

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {v4, v5, v7, v6}, Ldv6;->j(Llr4;FFI)Llr4;

    move-result-object v5

    sget-object v4, Lnp7;->a:Lk72;

    invoke-virtual {v8, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llp7;

    iget-object v4, v4, Llp7;->h:Ljg7;

    sget-object v36, Lwm2;->j:Lwm2;

    const/16 v45, 0x0

    const v46, 0xfffffb

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    move-object/from16 v31, v4

    invoke-static/range {v31 .. v46}, Ljg7;->a(Ljg7;JJLwm2;Lvl2;JIJLqm5;Lav3;II)Ljg7;

    move-result-object v6

    move-object/from16 v23, v8

    iget-wide v7, v15, Lbb1;->o:J

    move-object v4, v11

    const/16 v11, 0xd88

    move-object v10, v12

    const/16 v12, 0x40

    move-object/from16 v16, v4

    const-string v4, ""

    move-object/from16 v18, v9

    const/4 v9, 0x0

    move-object/from16 v31, v1

    move-object v1, v2

    move-object/from16 v34, v10

    move-object/from16 v21, v15

    move-object/from16 v0, v16

    move/from16 v32, v17

    move-object/from16 v33, v18

    move-object/from16 v2, v20

    move-object/from16 v10, v23

    move v15, v3

    move-object/from16 v3, v24

    invoke-static/range {v2 .. v12}, Lf55;->e(Lfu;Laz6;Ljava/lang/String;Llr4;Ljg7;JILir2;II)V

    move-object v12, v3

    move-object v8, v10

    invoke-static {v0, v15}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v2

    const/4 v6, 0x0

    const/16 v7, 0xd

    const/4 v3, 0x0

    const/high16 v4, 0x41400000    # 12.0f

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v2

    sget-object v3, Ll91;->l:Loi0;

    const/4 v4, 0x0

    invoke-static {v1, v3, v8, v4}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v3

    iget-wide v4, v8, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v8}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v8, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    invoke-virtual {v8}, Lir2;->h0()V

    iget-boolean v6, v8, Lir2;->S:Z

    if-eqz v6, :cond_d

    invoke-virtual {v8, v13}, Lir2;->n(Lwp2;)V

    goto :goto_b

    :cond_d
    invoke-virtual {v8}, Lir2;->q0()V

    :goto_b
    invoke-static {v14, v8, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v3, v34

    invoke-static {v3, v8, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v5, v33

    invoke-static {v4, v8, v5, v8}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v4, v31

    invoke-static {v4, v8, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lzm5;->G()Z

    move-result v2

    if-nez v2, :cond_10

    const v2, -0x201eaef3

    invoke-virtual {v8, v2}, Lir2;->d0(I)V

    const-string v2, "Watch video"

    invoke-static {v2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v6, Lx97;->a:Lba7;

    sget-object v6, Lx97;->G0:Lba7;

    invoke-virtual {v6}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly97;

    iget-object v6, v6, Ly97;->a:Lj63;

    move-object/from16 v7, p1

    invoke-virtual {v8, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_e

    move-object/from16 v9, v29

    if-ne v10, v9, :cond_f

    goto :goto_c

    :cond_e
    move-object/from16 v9, v29

    :goto_c
    new-instance v10, Ll45;

    const/4 v11, 0x1

    invoke-direct {v10, v7, v11}, Ll45;-><init>(Lzm5;B)V

    invoke-virtual {v8, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_f
    check-cast v10, Lwp2;

    move-object/from16 v23, v8

    move-object v8, v10

    const/high16 v10, 0x30000

    const/16 v11, 0x1c

    move-object/from16 v31, v4

    const/4 v4, 0x0

    move-object/from16 v33, v5

    const/4 v5, 0x0

    move-object/from16 v17, v3

    move-object v3, v6

    const/4 v6, 0x0

    move-object/from16 v16, v7

    const/high16 v7, 0x42080000    # 34.0f

    move-object/from16 v24, v12

    move-object/from16 v15, v16

    move-object/from16 v47, v17

    move-object/from16 v49, v31

    move-object/from16 v48, v33

    move-object v12, v9

    move-object/from16 v9, v23

    invoke-static/range {v2 .. v11}, Lal3;->e(Ljava/lang/String;Lj63;ZZLlr4;FLwp2;Lir2;II)V

    move-object v8, v9

    const/4 v4, 0x0

    invoke-virtual {v8, v4}, Lir2;->s(Z)V

    :goto_d
    const/4 v2, 0x1

    goto :goto_e

    :cond_10
    move-object/from16 v15, p1

    move-object/from16 v47, v3

    move-object/from16 v49, v4

    move-object/from16 v48, v5

    move-object/from16 v24, v12

    move-object/from16 v12, v29

    const v2, -0x201ea136

    invoke-virtual {v8, v2}, Lir2;->d0(I)V

    const-string v2, "Back to music"

    invoke-static {v2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lx97;->a:Lba7;

    sget-object v3, Lx97;->z0:Lba7;

    invoke-virtual {v3}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly97;

    iget-object v3, v3, Ly97;->a:Lj63;

    invoke-virtual {v8, v15}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_11

    if-ne v5, v12, :cond_12

    :cond_11
    new-instance v5, Ll45;

    const/4 v6, 0x2

    invoke-direct {v5, v15, v6}, Ll45;-><init>(Lzm5;B)V

    invoke-virtual {v8, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_12
    check-cast v5, Lwp2;

    const/high16 v10, 0x30000

    const/16 v11, 0x1c

    const/4 v4, 0x0

    move-object/from16 v23, v8

    move-object v8, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/high16 v7, 0x42080000    # 34.0f

    move-object/from16 v9, v23

    invoke-static/range {v2 .. v11}, Lal3;->e(Ljava/lang/String;Lj63;ZZLlr4;FLwp2;Lir2;II)V

    move-object v8, v9

    const/4 v4, 0x0

    invoke-virtual {v8, v4}, Lir2;->s(Z)V

    goto :goto_d

    :goto_e
    invoke-virtual {v8, v2}, Lir2;->s(Z)V

    invoke-virtual {v8, v4}, Lir2;->s(Z)V

    :goto_f
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_10

    :cond_13
    move-object/from16 v49, v1

    move-object v1, v2

    move-object/from16 v48, v9

    move-object v0, v11

    move-object/from16 v47, v12

    move-object/from16 v21, v15

    move/from16 v32, v17

    move-object/from16 v12, v29

    const/4 v4, 0x0

    move-object/from16 v15, p1

    const v2, -0x3c99d8c9

    invoke-virtual {v8, v2}, Lir2;->d0(I)V

    invoke-virtual {v8, v4}, Lir2;->s(Z)V

    goto :goto_f

    :goto_10
    invoke-static {v0, v3}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v33

    if-eqz v32, :cond_14

    :goto_11
    move/from16 v35, v19

    goto :goto_12

    :cond_14
    const/high16 v19, 0x41a00000    # 20.0f

    goto :goto_11

    :goto_12
    const/16 v37, 0x0

    const/16 v38, 0xd

    const/16 v34, 0x0

    const/16 v36, 0x0

    invoke-static/range {v33 .. v38}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v2

    sget-object v3, Ll91;->m:Loi0;

    const/16 v4, 0x30

    invoke-static {v1, v3, v8, v4}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v5

    iget-wide v6, v8, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v8}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v8, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    invoke-virtual {v8}, Lir2;->h0()V

    iget-boolean v9, v8, Lir2;->S:Z

    if-eqz v9, :cond_15

    invoke-virtual {v8, v13}, Lir2;->n(Lwp2;)V

    goto :goto_13

    :cond_15
    invoke-virtual {v8}, Lir2;->q0()V

    :goto_13
    invoke-static {v14, v8, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v5, v47

    invoke-static {v5, v8, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v7, v48

    invoke-static {v6, v8, v7, v8}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v6, v49

    invoke-static {v6, v8, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v2, 0x3f800000    # 1.0f

    float-to-double v9, v2

    const-wide/16 v28, 0x0

    cmpl-double v9, v9, v28

    const-string v31, "invalid weight; must be greater than zero"

    if-gtz v9, :cond_16

    invoke-static/range {v31 .. v31}, Lm93;->a(Ljava/lang/String;)V

    :cond_16
    new-instance v9, Lem3;

    const v39, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v10, v2, v39

    if-lez v10, :cond_17

    move/from16 v10, v39

    :goto_14
    const/4 v11, 0x1

    goto :goto_15

    :cond_17
    move v10, v2

    goto :goto_14

    :goto_15
    invoke-direct {v9, v10, v11}, Lem3;-><init>(FZ)V

    const/16 v37, 0x0

    const/16 v38, 0xb

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/high16 v36, 0x41400000    # 12.0f

    move-object/from16 v33, v9

    invoke-static/range {v33 .. v38}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v9

    sget-object v10, Ll91;->p:Lni0;

    move-object/from16 v4, v30

    const/4 v2, 0x0

    invoke-static {v4, v10, v8, v2}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v4

    move-object/from16 p2, v3

    iget-wide v2, v8, Lir2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v8}, Lir2;->o()Ljj5;

    move-result-object v3

    invoke-static {v8, v9}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v9

    invoke-virtual {v8}, Lir2;->h0()V

    iget-boolean v10, v8, Lir2;->S:Z

    if-eqz v10, :cond_18

    invoke-virtual {v8, v13}, Lir2;->n(Lwp2;)V

    goto :goto_16

    :cond_18
    invoke-virtual {v8}, Lir2;->q0()V

    :goto_16
    invoke-static {v14, v8, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v8, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2, v8, v7, v8}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v6, v8, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v2, v24

    iget-object v3, v2, Laz6;->b:Ljava/lang/String;

    sget-object v4, Lnp7;->a:Lk72;

    invoke-virtual {v8, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Llp7;

    iget-object v9, v9, Llp7;->f:Ljg7;

    move-object/from16 v22, v9

    sget-object v9, Lwm2;->j:Lwm2;

    const/16 v25, 0x6180

    const v26, 0x1afbe

    move-object v2, v3

    const/4 v3, 0x0

    move-object v10, v4

    move-object/from16 v17, v5

    const-wide/16 v4, 0x0

    move-object/from16 v49, v6

    const/4 v6, 0x0

    move-object/from16 v33, v7

    move-object/from16 v23, v8

    const-wide/16 v7, 0x0

    move-object/from16 v18, v10

    const/4 v10, 0x0

    move-object/from16 v19, v12

    const-wide/16 v11, 0x0

    move-object/from16 v34, v13

    const/4 v13, 0x0

    move-object/from16 v35, v14

    const/4 v14, 0x0

    move-object/from16 v37, v15

    const-wide/16 v15, 0x0

    move-object/from16 v47, v17

    const/16 v17, 0x2

    move-object/from16 v38, v18

    const/16 v18, 0x0

    move-object/from16 v40, v19

    const/16 v19, 0x2

    move-object/from16 v41, v20

    const/16 v20, 0x0

    move-object/from16 v42, v21

    const/16 v21, 0x0

    move-object/from16 v43, v24

    const/high16 v24, 0x180000

    move-object/from16 v44, v0

    move-object/from16 v30, v1

    move-object/from16 v51, v33

    move-object/from16 v55, v34

    move-object/from16 p1, v37

    move-object/from16 v54, v40

    move-object/from16 v1, v41

    move-object/from16 v53, v42

    move-object/from16 v0, v43

    move-object/from16 v50, v47

    move-object/from16 v52, v49

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v8, v23

    iget-object v10, v0, Laz6;->c:Ljava/lang/String;

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v2}, Lvg7;->b(F)Lo96;

    move-result-object v3

    invoke-virtual {v8, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v11, v54

    if-nez v2, :cond_19

    if-ne v4, v11, :cond_1a

    :cond_19
    new-instance v4, Lop4;

    invoke-direct {v4, v1, v0}, Lop4;-><init>(Lfu;Laz6;)V

    invoke-virtual {v8, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1a
    move-object v6, v4

    check-cast v6, Lwp2;

    move-object/from16 v23, v8

    const/4 v8, 0x6

    const/4 v9, 0x6

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v7, v23

    move-object/from16 v2, v44

    invoke-static/range {v2 .. v9}, Lg29;->k(Llr4;Lo96;Lwp2;FLwp2;Lir2;II)Llr4;

    move-result-object v3

    move-object v8, v7

    move-object/from16 v2, v38

    invoke-virtual {v8, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llp7;

    iget-object v2, v2, Llp7;->j:Ljg7;

    move-object/from16 v4, v53

    iget-wide v4, v4, Lbb1;->s:J

    const/16 v25, 0x6180

    const v26, 0x1aff8

    const/4 v6, 0x0

    move-object/from16 v23, v8

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object/from16 v22, v2

    move-object v2, v10

    const/4 v10, 0x0

    move-object/from16 v19, v11

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x2

    const/16 v18, 0x0

    move-object/from16 v54, v19

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    move-object/from16 v57, v44

    move-object/from16 v56, v54

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v8, v23

    const/4 v13, 0x1

    invoke-virtual {v8, v13}, Lir2;->s(Z)V

    move-object/from16 v14, p0

    iget-boolean v2, v14, Lf45;->j:Z

    sget-object v3, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->k()Ly97;

    move-result-object v3

    if-eqz v2, :cond_1b

    iget-object v3, v3, Ly97;->b:Lj63;

    goto :goto_17

    :cond_1b
    iget-object v3, v3, Ly97;->a:Lj63;

    :goto_17
    const-string v4, "Like"

    invoke-static {v4}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v2, :cond_1c

    sget-wide v5, Lvg7;->a:J

    :goto_18
    move-wide v6, v5

    goto :goto_19

    :cond_1c
    sget-wide v5, Lva1;->g:J

    goto :goto_18

    :goto_19
    iget-object v5, v14, Lf45;->k:Low2;

    invoke-virtual {v8, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v8, v2}, Lir2;->j(Z)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v8, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v8, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v15, v56

    if-nez v9, :cond_1d

    if-ne v10, v15, :cond_1e

    :cond_1d
    new-instance v17, Llk;

    const/16 v22, 0x7

    move-object/from16 v21, v0

    move-object/from16 v20, v1

    move/from16 v19, v2

    move-object/from16 v18, v5

    invoke-direct/range {v17 .. v22}, Llk;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v10, v17

    invoke-virtual {v8, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1e
    move-object v9, v10

    check-cast v9, Lwp2;

    const/16 v11, 0x180

    const/16 v12, 0x28

    const/4 v5, 0x0

    move-object/from16 v23, v8

    const/4 v8, 0x0

    move-object v2, v3

    move-object v3, v4

    move-object/from16 v10, v23

    move/from16 v4, v27

    invoke-static/range {v2 .. v12}, Lal3;->f(Lj63;Ljava/lang/String;FZJLlr4;Lwp2;Lir2;II)V

    move-object v8, v10

    invoke-virtual {v8, v13}, Lir2;->s(Z)V

    const/16 v11, 0x8

    invoke-static {v1, v8, v11}, Lf55;->q(Lfu;Lir2;I)V

    new-instance v2, Ljo1;

    const/16 v3, 0x1d

    move-object/from16 v7, p1

    invoke-direct {v2, v7, v1, v3}, Ljo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v3, -0x78e8d727

    invoke-static {v3, v2, v8}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v2, v8, v3}, Lbr5;->d(Lyd1;Lir2;I)V

    if-eqz v32, :cond_24

    const v2, 0x64e9ff8

    invoke-virtual {v8, v2}, Lir2;->d0(I)V

    move-object/from16 v2, v57

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v2

    move-object/from16 v3, p2

    move-object/from16 v4, v30

    const/16 v5, 0x30

    invoke-static {v4, v3, v8, v5}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v3

    iget-wide v4, v8, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v8}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v8, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    invoke-virtual {v8}, Lir2;->h0()V

    iget-boolean v6, v8, Lir2;->S:Z

    if-eqz v6, :cond_1f

    move-object/from16 v6, v55

    invoke-virtual {v8, v6}, Lir2;->n(Lwp2;)V

    :goto_1a
    move-object/from16 v6, v35

    goto :goto_1b

    :cond_1f
    invoke-virtual {v8}, Lir2;->q0()V

    goto :goto_1a

    :goto_1b
    invoke-static {v6, v8, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v12, v50

    invoke-static {v12, v8, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v5, v51

    invoke-static {v4, v8, v5, v8}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v3, v52

    invoke-static {v3, v8, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v9, 0x180000

    const/16 v10, 0x3e

    iget-object v2, v14, Lf45;->l:Lwp2;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget-object v7, Lvp8;->t:Lyd1;

    invoke-static/range {v2 .. v10}, Ljd9;->c(Lwp2;Llr4;ZLw43;Lhr6;Lmq2;Lir2;II)V

    const/high16 v3, 0x3f800000    # 1.0f

    float-to-double v4, v3

    cmpl-double v2, v4, v28

    if-gtz v2, :cond_20

    invoke-static/range {v31 .. v31}, Lm93;->a(Ljava/lang/String;)V

    :cond_20
    new-instance v2, Lem3;

    cmpl-float v4, v3, v39

    if-lez v4, :cond_21

    move/from16 v12, v39

    goto :goto_1c

    :cond_21
    move v12, v3

    :goto_1c
    invoke-direct {v2, v12, v13}, Lem3;-><init>(FZ)V

    invoke-static {v8, v2}, Lmj8;->d(Lir2;Llr4;)V

    invoke-static {v1, v0, v8, v11}, Lf55;->s(Lfu;Laz6;Lir2;I)V

    invoke-virtual {v8, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_22

    if-ne v3, v15, :cond_23

    :cond_22
    new-instance v3, Lop4;

    const/16 v2, 0x9

    invoke-direct {v3, v1, v0, v2}, Lop4;-><init>(Lfu;Laz6;B)V

    invoke-virtual {v8, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_23
    move-object v2, v3

    check-cast v2, Lwp2;

    const/high16 v9, 0x180000

    const/16 v10, 0x3e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget-object v7, Lvp8;->u:Lyd1;

    invoke-static/range {v2 .. v10}, Ljd9;->c(Lwp2;Llr4;ZLw43;Lhr6;Lmq2;Lir2;II)V

    iget-object v2, v14, Lf45;->m:Lwp2;

    sget-object v7, Lvp8;->v:Lyd1;

    invoke-static/range {v2 .. v10}, Ljd9;->c(Lwp2;Llr4;ZLw43;Lhr6;Lmq2;Lir2;II)V

    invoke-virtual {v8, v13}, Lir2;->s(Z)V

    const/4 v4, 0x0

    invoke-virtual {v8, v4}, Lir2;->s(Z)V

    goto :goto_1d

    :cond_24
    const/4 v4, 0x0

    const v0, -0x3c73de69

    invoke-virtual {v8, v0}, Lir2;->d0(I)V

    invoke-virtual {v8, v4}, Lir2;->s(Z)V

    :goto_1d
    invoke-virtual {v8, v13}, Lir2;->s(Z)V

    goto :goto_1e

    :cond_25
    invoke-virtual {v8}, Lir2;->X()V

    :goto_1e
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method
