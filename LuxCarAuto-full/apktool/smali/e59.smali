.class public abstract Le59;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lj63;


# direct methods
.method public static final a(Lrx5;Lbx7;Lwp2;Lwp2;Lir2;I)V
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7ff787db

    invoke-virtual {p4, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {p4, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {p4, v1}, Lir2;->g(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {p4, p2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    invoke-virtual {p4, p3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int v9, v0, v1

    and-int/lit16 v0, v9, 0x493

    const/16 v1, 0x492

    const/4 v4, 0x0

    const/4 v7, 0x1

    if-eq v0, v1, :cond_4

    move v0, v7

    goto :goto_4

    :cond_4
    move v0, v4

    :goto_4
    and-int/lit8 v1, v9, 0x1

    invoke-virtual {p4, v1, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Ldb1;->a:Lk72;

    invoke-virtual {p4, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lbb1;

    sget-object v0, Lbx7;->f:Lbx7;

    if-ne p1, v0, :cond_5

    move v0, v4

    move v4, v7

    goto :goto_5

    :cond_5
    move v0, v4

    :goto_5
    sget-object v10, Lbx7;->d:Lbx7;

    if-eq p1, v10, :cond_6

    sget-object v10, Lbx7;->e:Lbx7;

    if-eq p1, v10, :cond_6

    move v5, v0

    goto :goto_6

    :cond_6
    move v5, v7

    :goto_6
    new-instance v10, Lnz1;

    invoke-direct {v10, v7}, Lnz1;-><init>(I)V

    new-instance v0, Lax7;

    move-object v3, p0

    move-object v2, p1

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v0 .. v7}, Lax7;-><init>(Lbb1;Lbx7;Lrx5;ZZLwp2;Lwp2;)V

    const v1, -0x52bf569c

    invoke-static {v1, v0, p4}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    shr-int/lit8 v9, v9, 0x6

    and-int/lit8 v9, v9, 0xe

    or-int/lit16 v9, v9, 0x1b0

    invoke-static {p2, v10, v0, p4, v9}, Lzc9;->a(Lwp2;Lnz1;Lyd1;Lir2;I)V

    goto :goto_7

    :cond_7
    invoke-virtual {p4}, Lir2;->X()V

    :goto_7
    invoke-virtual {p4}, Lir2;->w()Ls26;

    move-result-object v8

    if-eqz v8, :cond_8

    new-instance v0, Ld7;

    const/16 v1, 0x1d

    const/4 v7, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move/from16 v2, p5

    invoke-direct/range {v0 .. v7}, Ld7;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, v8, Ls26;->d:Lmq2;

    :cond_8
    return-void
.end method

.method public static final b(Lpx5;Lxo6;Lir2;I)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    move/from16 v8, p3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v0, Lpx5;->o:J

    iget-object v4, v0, Lpx5;->z:Lrx5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0xec357ff

    invoke-virtual {v6, v5}, Lir2;->f0(I)Lir2;

    invoke-virtual {v6, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    const/4 v7, 0x2

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    move v5, v7

    :goto_0
    or-int/2addr v5, v8

    invoke-virtual {v6, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x20

    goto :goto_1

    :cond_1
    const/16 v10, 0x10

    :goto_1
    or-int/2addr v5, v10

    and-int/lit8 v10, v5, 0x13

    const/16 v12, 0x12

    if-eq v10, v12, :cond_2

    const/4 v10, 0x1

    goto :goto_2

    :cond_2
    const/4 v10, 0x0

    :goto_2
    and-int/lit8 v12, v5, 0x1

    invoke-virtual {v6, v12, v10}, Lir2;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_15

    if-nez v4, :cond_3

    invoke-virtual {v6}, Lir2;->w()Ls26;

    move-result-object v2

    if-eqz v2, :cond_16

    new-instance v3, Lm64;

    invoke-direct {v3, v0, v1, v8, v7}, Lm64;-><init>(Lpx5;Lxo6;IB)V

    :goto_3
    iput-object v3, v2, Ls26;->d:Lmq2;

    return-void

    :cond_3
    iget-wide v13, v4, Lrx5;->c:J

    invoke-virtual {v6, v13, v14}, Lir2;->h(J)Z

    move-result v12

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v15

    sget-object v7, Lxf1;->a:Ldv8;

    if-nez v12, :cond_4

    if-eq v15, v7, :cond_4

    move-object v12, v15

    goto :goto_4

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    new-instance v12, Lef5;

    invoke-direct {v12, v9, v10}, Lef5;-><init>(J)V

    invoke-virtual {v6, v12}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_4
    check-cast v12, Lef5;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v6, v12}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v15

    const/4 v11, 0x0

    if-nez v10, :cond_5

    if-ne v15, v7, :cond_6

    :cond_5
    new-instance v15, Lx91;

    const/4 v10, 0x3

    invoke-direct {v15, v12, v11, v10}, Lx91;-><init>(Lef5;Lnk1;B)V

    invoke-virtual {v6, v15}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v15, Lmq2;

    invoke-static {v15, v6, v9}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {v12}, Lef5;->f()J

    move-result-wide v9

    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    iget-boolean v12, v0, Lpx5;->b:Z

    sget-object v15, Lbx7;->g:Lbx7;

    if-eqz v12, :cond_7

    cmp-long v16, v2, v13

    if-lez v16, :cond_7

    iget-object v12, v4, Lrx5;->b:Ljava/lang/String;

    if-eqz v12, :cond_8

    iget-boolean v12, v0, Lpx5;->m:Z

    if-nez v12, :cond_8

    sub-long/2addr v9, v2

    const-wide/16 v2, 0x4e20

    cmp-long v2, v9, v2

    if-gez v2, :cond_8

    sget-object v2, Lbx7;->f:Lbx7;

    :goto_5
    move-object v3, v2

    goto :goto_6

    :cond_7
    sub-long/2addr v9, v13

    const-wide/32 v13, 0x493e0

    cmp-long v13, v9, v13

    if-ltz v13, :cond_9

    :cond_8
    move-object v3, v15

    goto :goto_6

    :cond_9
    iget-boolean v13, v4, Lrx5;->e:Z

    if-eqz v13, :cond_a

    sget-object v2, Lbx7;->e:Lbx7;

    goto :goto_5

    :cond_a
    const-wide/16 v13, 0x7530

    cmp-long v9, v9, v13

    if-ltz v9, :cond_b

    sget-object v2, Lbx7;->d:Lbx7;

    goto :goto_5

    :cond_b
    if-eqz v12, :cond_d

    const-wide/16 v9, 0x0

    cmp-long v2, v2, v9

    if-lez v2, :cond_c

    sget-object v2, Lbx7;->a:Lbx7;

    goto :goto_5

    :cond_c
    sget-object v2, Lbx7;->c:Lbx7;

    goto :goto_5

    :cond_d
    sget-object v2, Lbx7;->b:Lbx7;

    goto :goto_5

    :goto_6
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v6, v2}, Lir2;->g(I)Z

    move-result v2

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_e

    if-ne v9, v7, :cond_f

    :cond_e
    new-instance v9, Lj5;

    const/16 v2, 0x13

    invoke-direct {v9, v3, v11, v2}, Lj5;-><init>(Ljava/lang/Object;Lnk1;B)V

    invoke-virtual {v6, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_f
    check-cast v9, Lmq2;

    invoke-static {v9, v6, v3}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    if-eq v3, v15, :cond_14

    iget-object v2, v0, Lpx5;->w:Ljava/lang/String;

    if-nez v2, :cond_14

    sget-object v18, Lcom/carluxury/auto/service/ProjectionService;->A0:Lox5;

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_10

    new-instance v16, Lv;

    const/16 v22, 0x0

    const/16 v23, 0x10

    const/16 v17, 0x0

    const-class v19, Lox5;

    const-string v20, "dismissVideoRestart"

    const-string v21, "dismissVideoRestart()V"

    invoke-direct/range {v16 .. v23}, Lv;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v2, v16

    invoke-virtual {v6, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_10
    check-cast v2, Lki3;

    check-cast v2, Lwp2;

    and-int/lit8 v5, v5, 0x70

    const/16 v9, 0x20

    if-eq v5, v9, :cond_11

    invoke-virtual {v6, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11

    const/4 v13, 0x0

    goto :goto_7

    :cond_11
    const/4 v13, 0x1

    :goto_7
    invoke-virtual {v6, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v13, v5

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v13, :cond_12

    if-ne v5, v7, :cond_13

    :cond_12
    new-instance v5, Lx27;

    const/16 v7, 0x9

    invoke-direct {v5, v1, v4, v7}, Lx27;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v6, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_13
    check-cast v5, Lwp2;

    const/4 v7, 0x0

    move-object/from16 v24, v4

    move-object v4, v2

    move-object/from16 v2, v24

    invoke-static/range {v2 .. v7}, Le59;->a(Lrx5;Lbx7;Lwp2;Lwp2;Lir2;I)V

    goto :goto_8

    :cond_14
    invoke-virtual/range {p2 .. p2}, Lir2;->w()Ls26;

    move-result-object v2

    if-eqz v2, :cond_16

    new-instance v3, Lm64;

    const/4 v10, 0x3

    invoke-direct {v3, v0, v1, v8, v10}, Lm64;-><init>(Lpx5;Lxo6;IB)V

    goto/16 :goto_3

    :cond_15
    invoke-virtual/range {p2 .. p2}, Lir2;->X()V

    :goto_8
    invoke-virtual/range {p2 .. p2}, Lir2;->w()Ls26;

    move-result-object v2

    if-eqz v2, :cond_16

    new-instance v3, Lm64;

    const/4 v12, 0x4

    invoke-direct {v3, v0, v1, v8, v12}, Lm64;-><init>(Lpx5;Lxo6;IB)V

    goto/16 :goto_3

    :cond_16
    return-void
.end method

.method public static c(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    if-eq p0, p1, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final d()Lj63;
    .locals 13

    sget-object v0, Le59;->a:Lj63;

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

    const-string v2, "Rounded.Dashboard"

    invoke-direct/range {v1 .. v11}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lou7;->a:I

    new-instance v4, Lzy6;

    sget-wide v2, Lva1;->b:J

    invoke-direct {v4, v2, v3}, Lzy6;-><init>(J)V

    new-instance v5, Lag5;

    invoke-direct {v5}, Lag5;-><init>()V

    const/high16 v0, 0x41500000    # 13.0f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v5, v2, v0}, Lag5;->j(FF)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, -0x40800000    # -1.0f

    const v6, 0x3f0ccccd    # 0.55f

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, -0x4119999a    # -0.45f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x41300000    # 11.0f

    invoke-virtual {v5, v0, v2}, Lag5;->h(FF)V

    const/high16 v10, -0x40800000    # -1.0f

    const/4 v6, 0x0

    const v7, -0x40f33333    # -0.55f

    const v8, -0x4119999a    # -0.45f

    const/high16 v9, -0x40800000    # -1.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v5, v2, v0}, Lag5;->h(FF)V

    const/high16 v11, 0x3f800000    # 1.0f

    const v6, -0x40f33333    # -0.55f

    const/4 v7, 0x0

    const/high16 v8, -0x40800000    # -1.0f

    const v9, 0x3ee66666    # 0.45f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const v7, 0x3f0ccccd    # 0.55f

    const v8, 0x3ee66666    # 0.45f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x41a80000    # 21.0f

    const/high16 v2, 0x40c00000    # 6.0f

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v5, v3, v0, v2}, Lju5;->v(Lag5;FFF)V

    const/high16 v11, -0x40800000    # -1.0f

    const v6, 0x3f0ccccd    # 0.55f

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, -0x4119999a    # -0.45f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, -0x3f800000    # -4.0f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const/high16 v10, -0x40800000    # -1.0f

    const/4 v6, 0x0

    const v7, -0x40f33333    # -0.55f

    const v8, -0x4119999a    # -0.45f

    const/high16 v9, -0x40800000    # -1.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x41700000    # 15.0f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v5, v2, v0}, Lag5;->h(FF)V

    const/high16 v11, 0x3f800000    # 1.0f

    const v6, -0x40f33333    # -0.55f

    const/4 v7, 0x0

    const/high16 v8, -0x40800000    # -1.0f

    const v9, 0x3ee66666    # 0.45f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const v7, 0x3f0ccccd    # 0.55f

    const v8, 0x3ee66666    # 0.45f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x41600000    # 14.0f

    const/high16 v2, 0x41a80000    # 21.0f

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v5, v0, v2, v3}, Lju5;->v(Lag5;FFF)V

    const/high16 v11, -0x40800000    # -1.0f

    const v6, 0x3f0ccccd    # 0.55f

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, -0x4119999a    # -0.45f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, -0x3f000000    # -8.0f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const/high16 v10, -0x40800000    # -1.0f

    const/4 v6, 0x0

    const v7, -0x40f33333    # -0.55f

    const v8, -0x4119999a    # -0.45f

    const/high16 v9, -0x40800000    # -1.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, -0x3f400000    # -6.0f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const/high16 v11, 0x3f800000    # 1.0f

    const v6, -0x40f33333    # -0.55f

    const/4 v7, 0x0

    const/high16 v8, -0x40800000    # -1.0f

    const v9, 0x3ee66666    # 0.45f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const v7, 0x3f0ccccd    # 0.55f

    const v8, 0x3ee66666    # 0.45f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    const/high16 v0, 0x41500000    # 13.0f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v5, v0, v2}, Lag5;->j(FF)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const/high16 v11, -0x40800000    # -1.0f

    const v6, 0x3f0ccccd    # 0.55f

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, -0x4119999a    # -0.45f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x41a80000    # 21.0f

    invoke-virtual {v5, v0, v2}, Lag5;->h(FF)V

    const/high16 v10, -0x40800000    # -1.0f

    const/4 v6, 0x0

    const v7, -0x40f33333    # -0.55f

    const v8, -0x4119999a    # -0.45f

    const/high16 v9, -0x40800000    # -1.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, -0x3f400000    # -6.0f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const/high16 v11, 0x3f800000    # 1.0f

    const v6, -0x40f33333    # -0.55f

    const/4 v7, 0x0

    const/high16 v8, -0x40800000    # -1.0f

    const v9, 0x3ee66666    # 0.45f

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

    invoke-static/range {v1 .. v12}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual {v1}, Li63;->c()Lj63;

    move-result-object v0

    sput-object v0, Le59;->a:Lj63;

    return-object v0
.end method

.method public static final e(Lao3;Lpn2;Lsb5;)Llr4;
    .locals 1

    new-instance v0, Lwn3;

    invoke-direct {v0, p0, p1, p2}, Lwn3;-><init>(Lao3;Lpn2;Lsb5;)V

    return-object v0
.end method
