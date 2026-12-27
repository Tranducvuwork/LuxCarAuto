.class public abstract Lxc9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lj63;


# direct methods
.method public static final a(Llr4;Lyd1;Lyd1;Lyd1;Lyd1;IJJLsq7;Lyd1;Lir2;I)V
    .locals 30

    move-object/from16 v9, p12

    const v0, -0x4835c278

    invoke-virtual {v9, v0}, Lir2;->f0(I)Lir2;

    const v0, 0x24b6006

    or-int v0, p13, v0

    const v1, 0x12492493

    and-int/2addr v1, v0

    const v2, 0x12492492

    const/4 v3, 0x1

    if-eq v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/2addr v0, v3

    invoke-virtual {v9, v0, v1}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v9}, Lir2;->Z()V

    and-int/lit8 v0, p13, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v9}, Lir2;->D()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v9}, Lir2;->X()V

    move-object/from16 v12, p0

    move-object/from16 v5, p4

    move/from16 v1, p5

    move-wide/from16 v10, p6

    move-wide/from16 v13, p8

    move-object/from16 v15, p10

    goto :goto_1

    :cond_1
    sget-object v0, Lve1;->a:Lyd1;

    sget-object v1, Ldb1;->a:Lk72;

    invoke-virtual {v9, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbb1;

    iget-wide v1, v1, Lbb1;->n:J

    invoke-static {v1, v2, v9}, Ldb1;->a(JLir2;)J

    move-result-wide v3

    sget-object v5, Lmb8;->w:Ljava/util/WeakHashMap;

    invoke-static {v9}, Lh89;->a(Lir2;)Lmb8;

    move-result-object v5

    iget-object v5, v5, Lmb8;->g:Ltn;

    invoke-static {v9}, Lh89;->a(Lir2;)Lmb8;

    move-result-object v6

    iget-object v6, v6, Lmb8;->b:Ltn;

    new-instance v7, Lsq7;

    invoke-direct {v7, v5, v6}, Lsq7;-><init>(Lha8;Lha8;)V

    sget-object v5, Lir4;->b:Lir4;

    const/4 v6, 0x2

    move-wide v10, v1

    move-wide v13, v3

    move-object v12, v5

    move v1, v6

    move-object v15, v7

    move-object v5, v0

    :goto_1
    invoke-virtual {v9}, Lir2;->t()V

    invoke-virtual {v9, v15}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lxf1;->a:Ldv8;

    if-nez v0, :cond_2

    if-ne v2, v3, :cond_3

    :cond_2
    new-instance v2, Lix4;

    invoke-direct {v2, v15}, Lix4;-><init>(Lsq7;)V

    invoke-virtual {v9, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    move-object v6, v2

    check-cast v6, Lix4;

    invoke-virtual {v9, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9, v15}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4

    if-ne v2, v3, :cond_5

    :cond_4
    new-instance v2, Lad5;

    const/16 v0, 0xc

    invoke-direct {v2, v6, v15, v0}, Lad5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v9, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lyp2;

    new-instance v0, Lgj1;

    invoke-direct {v0, v2}, Lgj1;-><init>(Lyp2;)V

    invoke-interface {v12, v0}, Llr4;->d(Llr4;)Llr4;

    move-result-object v8

    new-instance v0, Lsd6;

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    move-object/from16 v4, p3

    move-object/from16 v3, p11

    invoke-direct/range {v0 .. v7}, Lsd6;-><init>(ILyd1;Lyd1;Lyd1;Lyd1;Lix4;Lyd1;)V

    move/from16 v17, v1

    move-object/from16 v16, v5

    const v1, 0x329906e3

    invoke-static {v1, v0, v9}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    move-wide v2, v10

    const/high16 v10, 0xc00000

    const/16 v11, 0x72

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, v8

    move-object v8, v0

    move-object v0, v4

    move-wide v4, v13

    invoke-static/range {v0 .. v11}, Lf97;->a(Llr4;Lhr6;JJFFLyd1;Lir2;II)V

    move-wide/from16 v23, v2

    move-wide/from16 v25, v4

    move-object/from16 v27, v15

    move-object/from16 v21, v16

    move/from16 v22, v17

    move-object/from16 v17, v12

    goto :goto_2

    :cond_6
    invoke-virtual/range {p12 .. p12}, Lir2;->X()V

    move-object/from16 v17, p0

    move-object/from16 v21, p4

    move/from16 v22, p5

    move-wide/from16 v23, p6

    move-wide/from16 v25, p8

    move-object/from16 v27, p10

    :goto_2
    invoke-virtual/range {p12 .. p12}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v16, Lrd6;

    move-object/from16 v18, p1

    move-object/from16 v19, p2

    move-object/from16 v20, p3

    move-object/from16 v28, p11

    move/from16 v29, p13

    invoke-direct/range {v16 .. v29}, Lrd6;-><init>(Llr4;Lyd1;Lyd1;Lyd1;Lyd1;IJJLsq7;Lyd1;I)V

    move-object/from16 v1, v16

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_7
    return-void
.end method

.method public static final b(ILyd1;Lyd1;Lyd1;Lyd1;Lha8;Lyd1;Lir2;I)V
    .locals 18

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v0, p7

    const v1, -0x10b4d90d

    invoke-virtual {v0, v1}, Lir2;->f0(I)Lir2;

    move/from16 v13, p0

    invoke-virtual {v0, v13}, Lir2;->g(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p8, v1

    invoke-virtual {v0, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v8

    const/16 v9, 0x20

    if-eqz v8, :cond_1

    move v8, v9

    goto :goto_1

    :cond_1
    const/16 v8, 0x10

    :goto_1
    or-int/2addr v1, v8

    invoke-virtual {v0, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x100

    goto :goto_2

    :cond_2
    const/16 v8, 0x80

    :goto_2
    or-int/2addr v1, v8

    invoke-virtual {v0, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v8

    const/16 v11, 0x800

    if-eqz v8, :cond_3

    move v8, v11

    goto :goto_3

    :cond_3
    const/16 v8, 0x400

    :goto_3
    or-int/2addr v1, v8

    invoke-virtual {v0, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x4000

    goto :goto_4

    :cond_4
    const/16 v8, 0x2000

    :goto_4
    or-int/2addr v1, v8

    move-object/from16 v8, p5

    invoke-virtual {v0, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    const/high16 v14, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v14, 0x10000

    :goto_5
    or-int/2addr v1, v14

    invoke-virtual {v0, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    const/high16 v14, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v14, 0x80000

    :goto_6
    or-int/2addr v1, v14

    const v14, 0x92493

    and-int/2addr v14, v1

    const v6, 0x92492

    const/4 v10, 0x1

    if-eq v14, v6, :cond_7

    move v6, v10

    goto :goto_7

    :cond_7
    const/4 v6, 0x0

    :goto_7
    and-int/lit8 v14, v1, 0x1

    invoke-virtual {v0, v14, v6}, Lir2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v14, Lxf1;->a:Ldv8;

    if-ne v6, v14, :cond_8

    new-instance v6, Ltd6;

    invoke-direct {v6}, Ltd6;-><init>()V

    invoke-virtual {v0, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Ltd6;

    and-int/lit8 v15, v1, 0x70

    if-ne v15, v9, :cond_9

    move v9, v10

    goto :goto_8

    :cond_9
    const/4 v9, 0x0

    :goto_8
    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v9, :cond_a

    if-ne v15, v14, :cond_b

    :cond_a
    new-instance v9, Lse;

    const/4 v15, 0x7

    invoke-direct {v9, v2, v15}, Lse;-><init>(Lyd1;B)V

    new-instance v15, Lyd1;

    const v12, 0x24128b30

    invoke-direct {v15, v12, v10, v9}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v0, v15}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v15, Lmq2;

    and-int/lit16 v9, v1, 0x1c00

    if-ne v9, v11, :cond_c

    move v9, v10

    goto :goto_9

    :cond_c
    const/4 v9, 0x0

    :goto_9
    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_d

    if-ne v11, v14, :cond_e

    :cond_d
    new-instance v9, Lse;

    const/4 v11, 0x6

    invoke-direct {v9, v4, v11}, Lse;-><init>(Lyd1;B)V

    new-instance v11, Lyd1;

    const v12, 0x18f7e4f7

    invoke-direct {v11, v12, v10, v9}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v0, v11}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_e
    check-cast v11, Lmq2;

    const v9, 0xe000

    and-int/2addr v9, v1

    const/16 v12, 0x4000

    if-ne v9, v12, :cond_f

    move v9, v10

    goto :goto_a

    :cond_f
    const/4 v9, 0x0

    :goto_a
    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_10

    if-ne v12, v14, :cond_11

    :cond_10
    new-instance v9, Lse;

    const/4 v12, 0x5

    invoke-direct {v9, v5, v12}, Lse;-><init>(Lyd1;B)V

    new-instance v12, Lyd1;

    const v2, 0x142ea147

    invoke-direct {v12, v2, v10, v9}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v0, v12}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_11
    check-cast v12, Lmq2;

    and-int/lit16 v2, v1, 0x380

    const/16 v9, 0x100

    if-ne v2, v9, :cond_12

    move v2, v10

    goto :goto_b

    :cond_12
    const/4 v2, 0x0

    :goto_b
    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_13

    if-eq v9, v14, :cond_13

    move/from16 v17, v1

    goto :goto_c

    :cond_13
    new-instance v2, Lte;

    const/16 v9, 0x8

    invoke-direct {v2, v3, v6, v9}, Lte;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v9, Lyd1;

    move/from16 v17, v1

    const v1, -0x69e1890d

    invoke-direct {v9, v1, v10, v2}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v0, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_c
    check-cast v9, Lmq2;

    const/high16 v1, 0x380000

    and-int v1, v17, v1

    const/high16 v2, 0x100000

    if-ne v1, v2, :cond_14

    move v1, v10

    goto :goto_d

    :cond_14
    const/4 v1, 0x0

    :goto_d
    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_15

    if-ne v2, v14, :cond_16

    :cond_15
    new-instance v1, Lse;

    const/4 v2, 0x4

    invoke-direct {v1, v7, v2}, Lse;-><init>(Lyd1;B)V

    new-instance v2, Lyd1;

    const v3, -0x67371298

    invoke-direct {v2, v3, v10, v1}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v0, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_16
    check-cast v2, Lmq2;

    const/high16 v1, 0x70000

    and-int v1, v17, v1

    const/high16 v3, 0x20000

    if-ne v1, v3, :cond_17

    move v1, v10

    goto :goto_e

    :cond_17
    const/4 v1, 0x0

    :goto_e
    invoke-virtual {v0, v15}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v0, v11}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v0, v12}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    and-int/lit8 v3, v17, 0xe

    const/4 v10, 0x4

    if-ne v3, v10, :cond_18

    const/4 v3, 0x1

    goto :goto_f

    :cond_18
    const/4 v3, 0x0

    :goto_f
    or-int/2addr v1, v3

    invoke-virtual {v0, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v0, v9}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_19

    if-eq v3, v14, :cond_19

    const/4 v1, 0x0

    const/4 v2, 0x1

    goto :goto_10

    :cond_19
    new-instance v8, Lpd6;

    move-object v14, v2

    move-object/from16 v16, v9

    move-object v10, v15

    const/4 v1, 0x0

    const/4 v2, 0x1

    move-object/from16 v9, p5

    move-object v15, v6

    invoke-direct/range {v8 .. v16}, Lpd6;-><init>(Lha8;Lmq2;Lmq2;Lmq2;ILmq2;Ltd6;Lmq2;)V

    invoke-virtual {v0, v8}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v3, v8

    :goto_10
    check-cast v3, Lmq2;

    const/4 v6, 0x0

    invoke-static {v6, v3, v0, v1, v2}, Lea9;->a(Llr4;Lmq2;Lir2;II)V

    goto :goto_11

    :cond_1a
    invoke-virtual {v0}, Lir2;->X()V

    :goto_11
    invoke-virtual {v0}, Lir2;->w()Ls26;

    move-result-object v9

    if-eqz v9, :cond_1b

    new-instance v0, Lru5;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lru5;-><init>(ILyd1;Lyd1;Lyd1;Lyd1;Lha8;Lyd1;I)V

    iput-object v0, v9, Ls26;->d:Lmq2;

    :cond_1b
    return-void
.end method

.method public static final c(Lll6;)Z
    .locals 1

    invoke-virtual {p0}, Lll6;->k()Lgl6;

    move-result-object p0

    sget-object v0, Lpl6;->j:Lrl6;

    iget-object p0, p0, Lgl6;->a:Lyw4;

    invoke-virtual {p0, v0}, Lyw4;->c(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static final d()Lj63;
    .locals 13

    sget-object v0, Lxc9;->a:Lj63;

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

    const-string v2, "Rounded.HourglassBottom"

    invoke-direct/range {v1 .. v11}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lou7;->a:I

    new-instance v4, Lzy6;

    sget-wide v2, Lva1;->b:J

    invoke-direct {v4, v2, v3}, Lzy6;-><init>(J)V

    const/high16 v0, 0x41b00000    # 22.0f

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v2, v0}, Lvo1;->f(FF)Lag5;

    move-result-object v5

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, -0x40000000    # -2.0f

    const v6, 0x3f8ccccd    # 1.1f

    const/4 v7, 0x0

    const/high16 v8, 0x40000000    # 2.0f

    const v9, -0x4099999a    # -0.9f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, -0x43dc28f6    # -0.01f

    const v2, -0x3fb47ae1    # -3.18f

    invoke-virtual {v5, v0, v2}, Lag5;->i(FF)V

    const v10, -0x40eb851f    # -0.58f

    const v11, -0x404b851f    # -1.41f

    const/4 v6, 0x0

    const v7, -0x40f851ec    # -0.53f

    const v8, -0x41a8f5c3    # -0.21f

    const v9, -0x407c28f6    # -1.03f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x41600000    # 14.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v5, v0, v2}, Lag5;->h(FF)V

    const v0, 0x405a3d71    # 3.41f

    const v2, -0x3fa47ae1    # -3.43f

    invoke-virtual {v5, v0, v2}, Lag5;->i(FF)V

    const v10, 0x3f147ae1    # 0.58f

    const v6, 0x3ebd70a4    # 0.37f

    const v7, -0x41428f5c    # -0.37f

    const v8, 0x3f147ae1    # 0.58f

    const v9, -0x409eb852    # -0.88f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x41900000    # 18.0f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v5, v0, v2}, Lag5;->h(FF)V

    const/high16 v10, -0x40000000    # -2.0f

    const/high16 v11, -0x40000000    # -2.0f

    const/4 v6, 0x0

    const v7, -0x40733333    # -1.1f

    const v8, -0x4099999a    # -0.9f

    const/high16 v9, -0x40000000    # -2.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v5, v0}, Lag5;->f(F)V

    const/high16 v10, 0x40c00000    # 6.0f

    const/high16 v11, 0x40800000    # 4.0f

    const v6, 0x40dccccd    # 6.9f

    const/high16 v7, 0x40000000    # 2.0f

    const/high16 v8, 0x40c00000    # 6.0f

    const v9, 0x4039999a    # 2.9f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    const v0, 0x404a3d71    # 3.16f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const v10, 0x40d28f5c    # 6.58f

    const v11, 0x410947ae    # 8.58f

    const/high16 v6, 0x40c00000    # 6.0f

    const v7, 0x40f6147b    # 7.69f

    const v8, 0x40c6b852    # 6.21f

    const v9, 0x41033333    # 8.2f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    const/high16 v0, 0x41200000    # 10.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v5, v0, v2}, Lag5;->h(FF)V

    const v0, -0x3fa5c28f    # -3.41f

    const v2, 0x4059999a    # 3.4f

    invoke-virtual {v5, v0, v2}, Lag5;->i(FF)V

    const/high16 v10, 0x40c00000    # 6.0f

    const v11, 0x41868f5c    # 16.82f

    const v6, 0x40c6b852    # 6.21f

    const v7, 0x417c7ae1    # 15.78f

    const/high16 v8, 0x40c00000    # 6.0f

    const v9, 0x418251ec    # 16.29f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {v5, v0}, Lag5;->n(F)V

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, 0x40000000    # 2.0f

    const/4 v6, 0x0

    const v7, 0x3f8ccccd    # 1.1f

    const v8, 0x3f666666    # 0.9f

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v5, v0}, Lag5;->f(F)V

    invoke-virtual {v5}, Lag5;->c()V

    const v0, 0x40e2e148    # 7.09f

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v5, v2, v0}, Lag5;->j(FF)V

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v5, v0}, Lag5;->n(F)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, -0x40800000    # -1.0f

    const v7, -0x40f33333    # -0.55f

    const v8, 0x3ee66666    # 0.45f

    const/high16 v9, -0x40800000    # -1.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const/high16 v11, 0x3f800000    # 1.0f

    const v6, 0x3f0ccccd    # 0.55f

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, 0x3ee66666    # 0.45f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x4005c28f    # 2.09f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const v10, -0x416b851f    # -0.29f

    const v11, 0x3f35c28f    # 0.71f

    const/4 v6, 0x0

    const v7, 0x3e8a3d71    # 0.27f

    const v8, -0x421eb852    # -0.11f

    const v9, 0x3f051eb8    # 0.52f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x41380000    # 11.5f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v5, v2, v0}, Lag5;->h(FF)V

    const v0, 0x4104a3d7    # 8.29f

    const v2, 0x40f947ae    # 7.79f

    invoke-virtual {v5, v0, v2}, Lag5;->h(FF)V

    const/high16 v10, 0x41000000    # 8.0f

    const v11, 0x40e2e148    # 7.09f

    const v6, 0x4101c28f    # 8.11f

    const v7, 0x40f3851f    # 7.61f

    const/high16 v8, 0x41000000    # 8.0f

    const v9, 0x40eb3333    # 7.35f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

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

    sput-object v0, Lxc9;->a:Lj63;

    return-object v0
.end method

.method public static final e(Lll6;)Z
    .locals 5

    iget-object v0, p0, Lll6;->d:Lgl6;

    sget-object v1, Lpl6;->L:Lrl6;

    iget-object v0, v0, Lgl6;->a:Lyw4;

    invoke-virtual {v0, v1}, Lyw4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, Luj7;

    iget-object p0, p0, Lll6;->d:Lgl6;

    iget-object p0, p0, Lgl6;->a:Lyw4;

    sget-object v2, Lpl6;->z:Lrl6;

    invoke-virtual {p0, v2}, Lyw4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Lg96;

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    move v0, v3

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    sget-object v4, Lpl6;->K:Lrl6;

    invoke-virtual {p0, v4}, Lyw4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3

    move-object v1, p0

    :cond_3
    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_5

    if-eqz v2, :cond_4

    iget-byte p0, v2, Lg96;->a:B

    const/4 v1, 0x4

    if-eq p0, v1, :cond_5

    :cond_4
    return v3

    :cond_5
    return v0
.end method

.method public static final f(Lll6;Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 9

    iget-object v0, p0, Lll6;->d:Lgl6;

    iget-object v1, p0, Lll6;->d:Lgl6;

    sget-object v2, Lpl6;->b:Lrl6;

    iget-object v0, v0, Lgl6;->a:Lyw4;

    invoke-virtual {v0, v2}, Lyw4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    iget-object v3, v1, Lgl6;->a:Lyw4;

    sget-object v4, Lpl6;->L:Lrl6;

    invoke-virtual {v3, v4}, Lyw4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    move-object v4, v2

    :cond_1
    check-cast v4, Luj7;

    sget-object v5, Lpl6;->z:Lrl6;

    invoke-virtual {v3, v5}, Lyw4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    move-object v5, v2

    :cond_2
    check-cast v5, Lg96;

    const/4 v6, 0x1

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v7, 0x2

    if-eqz v4, :cond_5

    if-eq v4, v6, :cond_4

    if-ne v4, v7, :cond_3

    if-nez v0, :cond_6

    const v0, 0x7f10071a

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-static {}, Lbn1;->a()V

    return-object v2

    :cond_4
    if-eqz v5, :cond_6

    iget-byte v4, v5, Lg96;->a:B

    if-ne v4, v7, :cond_6

    if-nez v0, :cond_6

    const v0, 0x7f100b5d

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_5
    if-eqz v5, :cond_6

    iget-byte v4, v5, Lg96;->a:B

    if-ne v4, v7, :cond_6

    if-nez v0, :cond_6

    const v0, 0x7f100b5e

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_6
    :goto_0
    sget-object v4, Lpl6;->K:Lrl6;

    invoke-virtual {v3, v4}, Lyw4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_7

    move-object v4, v2

    :cond_7
    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v5, :cond_8

    iget-byte v5, v5, Lg96;->a:B

    const/4 v7, 0x4

    if-eq v5, v7, :cond_a

    :cond_8
    if-nez v0, :cond_a

    if-eqz v4, :cond_9

    const v0, 0x7f100a78

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_9
    const v0, 0x7f1007da

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_a
    :goto_1
    sget-object v4, Lpl6;->c:Lrl6;

    invoke-virtual {v3, v4}, Lyw4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_b

    move-object v4, v2

    :cond_b
    check-cast v4, Lew5;

    if-eqz v4, :cond_12

    sget-object v5, Lew5;->d:Lew5;

    if-eq v4, v5, :cond_11

    if-nez v0, :cond_12

    iget-object v0, v4, Lew5;->b:Ln91;

    iget v5, v0, Ln91;->b:F

    iget v7, v0, Ln91;->a:F

    sub-float/2addr v5, v7

    const/4 v8, 0x0

    cmpg-float v5, v5, v8

    if-nez v5, :cond_c

    move v4, v8

    goto :goto_2

    :cond_c
    iget v4, v4, Lew5;->a:F

    sub-float/2addr v4, v7

    iget v0, v0, Ln91;->b:F

    sub-float/2addr v0, v7

    div-float/2addr v4, v0

    :goto_2
    cmpg-float v0, v4, v8

    if-gez v0, :cond_d

    move v4, v8

    :cond_d
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v5, v4, v0

    if-lez v5, :cond_e

    move v4, v0

    :cond_e
    cmpg-float v5, v4, v8

    if-nez v5, :cond_f

    const/4 v0, 0x0

    goto :goto_3

    :cond_f
    cmpg-float v0, v4, v0

    if-nez v0, :cond_10

    const/16 v0, 0x64

    goto :goto_3

    :cond_10
    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v0

    const/16 v4, 0x63

    invoke-static {v0, v6, v4}, Leb9;->d(III)I

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v4, 0x7f100b78

    invoke-virtual {p1, v4, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_11
    if-nez v0, :cond_12

    const v0, 0x7f100719

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_12
    :goto_4
    sget-object v4, Lpl6;->G:Lrl6;

    invoke-virtual {v3, v4}, Lyw4;->c(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    new-instance v0, Lll6;

    iget-object v3, p0, Lll6;->a:Lkr4;

    iget-object p0, p0, Lll6;->c:Lnl3;

    invoke-direct {v0, v3, v6, p0, v1}, Lll6;-><init>(Lkr4;ZLnl3;Lgl6;)V

    invoke-virtual {v0}, Lll6;->k()Lgl6;

    move-result-object p0

    iget-object p0, p0, Lgl6;->a:Lyw4;

    sget-object v0, Lpl6;->a:Lrl6;

    invoke-virtual {p0, v0}, Lyw4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_13

    move-object v0, v2

    :cond_13
    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_14
    sget-object v0, Lpl6;->C:Lrl6;

    invoke-virtual {p0, v0}, Lyw4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_15

    move-object v0, v2

    :cond_15
    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_16
    invoke-virtual {p0, v4}, Lyw4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_17

    move-object p0, v2

    :cond_17
    check-cast p0, Ljava/lang/CharSequence;

    if-eqz p0, :cond_18

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_19

    :cond_18
    const p0, 0x7f100b5c

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_19
    move-object v0, v2

    :cond_1a
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static final g(Lll6;)Lup;
    .locals 3

    iget-object v0, p0, Lll6;->d:Lgl6;

    sget-object v1, Lpl6;->G:Lrl6;

    iget-object v0, v0, Lgl6;->a:Lyw4;

    invoke-virtual {v0, v1}, Lyw4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, Lup;

    iget-object p0, p0, Lll6;->d:Lgl6;

    sget-object v2, Lpl6;->C:Lrl6;

    iget-object p0, p0, Lgl6;->a:Lyw4;

    invoke-virtual {p0, v2}, Lyw4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    move-object p0, v1

    :cond_1
    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_2

    invoke-static {p0}, Lpa1;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lup;

    :cond_2
    if-nez v0, :cond_3

    return-object v1

    :cond_3
    return-object v0
.end method

.method public static final h(Lll6;Landroid/content/res/Resources;)Z
    .locals 2

    invoke-static {p0}, Le99;->g(Lll6;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lll6;->d:Lgl6;

    iget-boolean v1, v0, Lgl6;->c:Z

    if-nez v1, :cond_3

    sget-object v1, Lpl6;->a:Lrl6;

    iget-object v0, v0, Lgl6;->a:Lyw4;

    invoke-virtual {v0, v1}, Lyw4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lpa1;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    :cond_1
    if-nez v1, :cond_2

    invoke-static {p0}, Lxc9;->g(Lll6;)Lup;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {p0, p1}, Lxc9;->f(Lll6;Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-static {p0}, Lxc9;->e(Lll6;)Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_2
    invoke-static {p0}, Lxc9;->i(Lll6;)Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public static final i(Lll6;)Z
    .locals 5

    invoke-virtual {p0}, Lll6;->n()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x4

    invoke-static {v0, p0}, Lll6;->j(ILll6;)Ljava/util/List;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lll6;

    invoke-static {v4}, Lzd9;->b(Lll6;)Z

    move-result v4

    if-nez v4, :cond_1

    :cond_0
    return v1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lll6;->c:Lnl3;

    invoke-virtual {p0}, Lnl3;->v()Lnl3;

    move-result-object p0

    :goto_1
    const/4 v0, 0x1

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lnl3;->x()Lgl6;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-boolean v2, v2, Lgl6;->c:Z

    if-eq v2, v0, :cond_5

    :cond_3
    invoke-virtual {p0}, Lnl3;->v()Lnl3;

    move-result-object p0

    goto :goto_1

    :cond_4
    const/4 p0, 0x0

    :cond_5
    if-eqz p0, :cond_6

    move v1, v0

    :cond_6
    xor-int/2addr v1, v0

    return v1
.end method
