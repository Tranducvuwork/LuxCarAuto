.class public abstract Lza9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lc96;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc96;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lza9;->a:Lc96;

    return-void
.end method

.method public static final a(Llr4;Lpu;Lsu;Loi0;IILyd1;Lir2;II)V
    .locals 10

    move-object/from16 v6, p7

    move/from16 v8, p8

    const v0, -0x4dacdb7f

    invoke-virtual {v6, v0}, Lir2;->f0(I)Lir2;

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v1, v8, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v8, 0x6

    if-nez v1, :cond_2

    invoke-virtual {v6, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v8

    goto :goto_1

    :cond_2
    move v1, v8

    :goto_1
    and-int/lit8 v2, p9, 0x4

    if-eqz v2, :cond_3

    or-int/lit16 v1, v1, 0x180

    goto :goto_3

    :cond_3
    and-int/lit16 v3, v8, 0x180

    if-nez v3, :cond_5

    invoke-virtual {v6, p2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_2

    :cond_4
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v1, v3

    :cond_5
    :goto_3
    and-int/lit8 v3, p9, 0x8

    if-eqz v3, :cond_6

    or-int/lit16 v1, v1, 0xc00

    goto :goto_5

    :cond_6
    and-int/lit16 v4, v8, 0xc00

    if-nez v4, :cond_8

    invoke-virtual {v6, p3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/16 v4, 0x800

    goto :goto_4

    :cond_7
    const/16 v4, 0x400

    :goto_4
    or-int/2addr v1, v4

    :cond_8
    :goto_5
    const v4, 0x36000

    or-int/2addr v1, v4

    const v4, 0x92493

    and-int/2addr v4, v1

    const v5, 0x92492

    if-eq v4, v5, :cond_9

    const/4 v4, 0x1

    goto :goto_6

    :cond_9
    const/4 v4, 0x0

    :goto_6
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {v6, v5, v4}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_d

    if-eqz v0, :cond_a

    sget-object p0, Lir4;->b:Lir4;

    :cond_a
    move-object v0, p0

    if-eqz v2, :cond_b

    sget-object p2, Ldj8;->c:Lou;

    :cond_b
    move-object v2, p2

    if-eqz v3, :cond_c

    sget-object p3, Ll91;->l:Loi0;

    :cond_c
    move-object v3, p3

    sget-object v4, Lrf9;->f:Lrf9;

    and-int/lit8 p0, v1, 0xe

    const p2, 0x180030

    or-int/2addr p0, p2

    and-int/lit16 p2, v1, 0x380

    or-int/2addr p0, p2

    and-int/lit16 v1, v1, 0x1c00

    or-int/2addr p0, v1

    const p2, 0xc36000

    or-int v7, p0, p2

    move-object v1, p1

    move-object/from16 v5, p6

    invoke-static/range {v0 .. v7}, Lza9;->b(Llr4;Lpu;Lsu;Loi0;Lrf9;Lyd1;Lir2;I)V

    const p4, 0x7fffffff

    move v5, p4

    move v6, v5

    move-object v1, v0

    move-object v4, v3

    move-object v3, v2

    goto :goto_7

    :cond_d
    invoke-virtual/range {p7 .. p7}, Lir2;->X()V

    move-object v1, p0

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    :goto_7
    invoke-virtual/range {p7 .. p7}, Lir2;->w()Ls26;

    move-result-object p0

    if-eqz p0, :cond_e

    new-instance v0, Lqj2;

    move-object v2, p1

    move-object/from16 v7, p6

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lqj2;-><init>(Llr4;Lpu;Lsu;Loi0;IILyd1;II)V

    iput-object v0, p0, Ls26;->d:Lmq2;

    :cond_e
    return-void
.end method

.method public static final b(Llr4;Lpu;Lsu;Loi0;Lrf9;Lyd1;Lir2;I)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move/from16 v11, p7

    const v4, -0x749f38e1

    invoke-virtual {v10, v4}, Lir2;->f0(I)Lir2;

    and-int/lit8 v4, v11, 0x6

    const/4 v5, 0x4

    if-nez v4, :cond_1

    invoke-virtual {v10, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v11

    goto :goto_1

    :cond_1
    move v4, v11

    :goto_1
    and-int/lit8 v6, v11, 0x30

    const/16 v7, 0x20

    if-nez v6, :cond_3

    invoke-virtual {v10, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    move v6, v7

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v4, v6

    :cond_3
    and-int/lit16 v6, v11, 0x180

    const/16 v8, 0x100

    if-nez v6, :cond_5

    invoke-virtual {v10, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    move v6, v8

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v4, v6

    :cond_5
    and-int/lit16 v6, v11, 0xc00

    if-nez v6, :cond_7

    invoke-virtual {v10, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v4, v6

    :cond_7
    and-int/lit16 v6, v11, 0x6000

    const v13, 0x7fffffff

    if-nez v6, :cond_9

    invoke-virtual {v10, v13}, Lir2;->g(I)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x4000

    goto :goto_5

    :cond_8
    const/16 v6, 0x2000

    :goto_5
    or-int/2addr v4, v6

    :cond_9
    const/high16 v6, 0x30000

    and-int/2addr v6, v11

    if-nez v6, :cond_b

    invoke-virtual {v10, v13}, Lir2;->g(I)Z

    move-result v6

    if-eqz v6, :cond_a

    const/high16 v6, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v6, 0x10000

    :goto_6
    or-int/2addr v4, v6

    :cond_b
    const/high16 v6, 0x180000

    and-int/2addr v6, v11

    const/high16 v15, 0x100000

    if-nez v6, :cond_d

    move-object/from16 v6, p4

    invoke-virtual {v10, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_c

    move/from16 v16, v15

    goto :goto_7

    :cond_c
    const/high16 v16, 0x80000

    :goto_7
    or-int v4, v4, v16

    goto :goto_8

    :cond_d
    move-object/from16 v6, p4

    :goto_8
    const/high16 v16, 0xc00000

    and-int v16, v11, v16

    if-nez v16, :cond_f

    invoke-virtual {v10, v9}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_e

    const/high16 v16, 0x800000

    goto :goto_9

    :cond_e
    const/high16 v16, 0x400000

    :goto_9
    or-int v4, v4, v16

    :cond_f
    move/from16 v16, v4

    const v4, 0x492493

    and-int v4, v16, v4

    const v14, 0x492492

    if-eq v4, v14, :cond_10

    const/4 v4, 0x1

    goto :goto_a

    :cond_10
    const/4 v4, 0x0

    :goto_a
    and-int/lit8 v14, v16, 0x1

    invoke-virtual {v10, v14, v4}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_2c

    const/high16 v4, 0x380000

    and-int v14, v16, v4

    if-ne v14, v15, :cond_11

    const/4 v4, 0x1

    goto :goto_b

    :cond_11
    const/4 v4, 0x0

    :goto_b
    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    sget-object v15, Lxf1;->a:Ldv8;

    if-nez v4, :cond_12

    if-ne v13, v15, :cond_13

    :cond_12
    new-instance v13, Lsj2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v10, v13}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_13
    check-cast v13, Lsj2;

    shr-int/lit8 v4, v16, 0x3

    and-int/lit8 v17, v4, 0xe

    xor-int/lit8 v12, v17, 0x6

    if-le v12, v5, :cond_14

    invoke-virtual {v10, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_15

    :cond_14
    and-int/lit8 v12, v4, 0x6

    if-ne v12, v5, :cond_16

    :cond_15
    const/4 v5, 0x1

    goto :goto_c

    :cond_16
    const/4 v5, 0x0

    :goto_c
    and-int/lit8 v12, v4, 0x70

    xor-int/lit8 v12, v12, 0x30

    if-le v12, v7, :cond_17

    invoke-virtual {v10, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_18

    :cond_17
    and-int/lit8 v12, v4, 0x30

    if-ne v12, v7, :cond_19

    :cond_18
    const/4 v7, 0x1

    goto :goto_d

    :cond_19
    const/4 v7, 0x0

    :goto_d
    or-int/2addr v5, v7

    and-int/lit16 v7, v4, 0x380

    xor-int/lit16 v7, v7, 0x180

    if-le v7, v8, :cond_1a

    invoke-virtual {v10, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1b

    :cond_1a
    and-int/lit16 v7, v4, 0x180

    if-ne v7, v8, :cond_1c

    :cond_1b
    const/4 v7, 0x1

    goto :goto_e

    :cond_1c
    const/4 v7, 0x0

    :goto_e
    or-int/2addr v5, v7

    and-int/lit16 v7, v4, 0x1c00

    xor-int/lit16 v7, v7, 0xc00

    const/16 v8, 0x800

    if-le v7, v8, :cond_1d

    const v7, 0x7fffffff

    invoke-virtual {v10, v7}, Lir2;->g(I)Z

    move-result v12

    if-nez v12, :cond_1e

    :cond_1d
    and-int/lit16 v7, v4, 0xc00

    if-ne v7, v8, :cond_1f

    :cond_1e
    const/4 v7, 0x1

    goto :goto_f

    :cond_1f
    const/4 v7, 0x0

    :goto_f
    or-int/2addr v5, v7

    const v7, 0xe000

    and-int/2addr v7, v4

    xor-int/lit16 v7, v7, 0x6000

    const/16 v8, 0x4000

    if-le v7, v8, :cond_20

    const v7, 0x7fffffff

    invoke-virtual {v10, v7}, Lir2;->g(I)Z

    move-result v7

    if-nez v7, :cond_21

    :cond_20
    and-int/lit16 v4, v4, 0x6000

    if-ne v4, v8, :cond_22

    :cond_21
    const/4 v4, 0x1

    goto :goto_10

    :cond_22
    const/4 v4, 0x0

    :goto_10
    or-int/2addr v5, v4

    invoke-virtual {v10, v13}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v5, v4

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_23

    if-ne v4, v15, :cond_24

    :cond_23
    invoke-interface {v2}, Lpu;->c()F

    move-result v5

    new-instance v6, Ljn1;

    invoke-direct {v6, v0}, Ljn1;-><init>(Loi0;)V

    invoke-interface {v3}, Lsu;->c()F

    move-result v7

    new-instance v2, Luj2;

    move-object v4, v3

    move-object v8, v13

    move-object/from16 v3, p1

    invoke-direct/range {v2 .. v8}, Luj2;-><init>(Lpu;Lsu;FLjn1;FLsj2;)V

    invoke-virtual {v10, v2}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v4, v2

    :cond_24
    check-cast v4, Luj2;

    const/high16 v2, 0x100000

    if-ne v14, v2, :cond_25

    const/4 v2, 0x1

    goto :goto_11

    :cond_25
    const/4 v2, 0x0

    :goto_11
    const/high16 v3, 0x1c00000

    and-int v3, v16, v3

    const/high16 v5, 0x800000

    if-ne v3, v5, :cond_26

    const/4 v3, 0x1

    goto :goto_12

    :cond_26
    const/4 v3, 0x0

    :goto_12
    or-int/2addr v2, v3

    const/high16 v3, 0x70000

    and-int v3, v16, v3

    const/high16 v5, 0x20000

    if-ne v3, v5, :cond_27

    const/4 v3, 0x1

    goto :goto_13

    :cond_27
    const/4 v3, 0x0

    :goto_13
    or-int/2addr v2, v3

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_28

    if-eq v3, v15, :cond_28

    const/4 v7, 0x1

    goto :goto_14

    :cond_28
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lre;

    const/16 v5, 0x8

    invoke-direct {v2, v9, v5}, Lre;-><init>(Lyd1;B)V

    new-instance v5, Lyd1;

    const v6, -0x471afb91

    const/4 v7, 0x1

    invoke-direct {v5, v6, v7, v2}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_14
    check-cast v3, Ljava/util/List;

    new-instance v2, Lt7;

    invoke-direct {v2, v3, v7}, Lt7;-><init>(Ljava/util/List;B)V

    new-instance v3, Lyd1;

    const v5, 0x4bcece3c    # 2.7106424E7f

    invoke-direct {v3, v5, v7, v2}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v10, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_29

    if-ne v5, v15, :cond_2a

    :cond_29
    new-instance v5, Lmt4;

    invoke-direct {v5, v4}, Lmt4;-><init>(Llt4;)V

    invoke-virtual {v10, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2a
    check-cast v5, Llc4;

    iget-wide v6, v10, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v10}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v10, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v6

    sget-object v7, Lrf1;->A:Ldr4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lir2;->h0()V

    iget-boolean v7, v10, Lir2;->S:Z

    if-eqz v7, :cond_2b

    sget-object v7, Lnl3;->d0:La42;

    invoke-virtual {v10, v7}, Lir2;->n(Lwp2;)V

    goto :goto_15

    :cond_2b
    invoke-virtual {v10}, Lir2;->q0()V

    :goto_15
    sget-object v7, Ldr4;->j:Lbf1;

    invoke-static {v7, v10, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v5, Ldr4;->h:Lbf1;

    invoke-static {v5, v10, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Ldr4;->k:Lbf1;

    invoke-static {v4, v10, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10}, Lg39;->d(Lir2;)V

    sget-object v2, Ldr4;->g:Lbf1;

    invoke-static {v2, v10, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v7, 0x1

    invoke-static {v2, v3, v10, v7}, Lvo1;->u(ILyd1;Lir2;Z)V

    goto :goto_16

    :cond_2c
    invoke-virtual {v10}, Lir2;->X()V

    :goto_16
    invoke-virtual {v10}, Lir2;->w()Ls26;

    move-result-object v8

    if-eqz v8, :cond_2d

    new-instance v0, Lj90;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object v6, v9

    move v7, v11

    invoke-direct/range {v0 .. v7}, Lj90;-><init>(Llr4;Lpu;Lsu;Loi0;Lrf9;Lyd1;I)V

    iput-object v0, v8, Ls26;->d:Lmq2;

    :cond_2d
    return-void
.end method

.method public static final c(ZLwp2;Llr4;ZLp06;Lir2;II)V
    .locals 24

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p5

    move/from16 v10, p6

    const v0, 0x185a72e8

    invoke-virtual {v6, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v6, v1}, Lir2;->j(Z)Z

    move-result v0

    const/4 v11, 0x4

    if-eqz v0, :cond_0

    move v0, v11

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v10

    and-int/lit8 v3, v10, 0x30

    if-nez v3, :cond_2

    invoke-virtual {v6, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    :cond_2
    and-int/lit8 v3, p7, 0x4

    if-eqz v3, :cond_4

    or-int/lit16 v0, v0, 0x180

    :cond_3
    move-object/from16 v4, p2

    goto :goto_3

    :cond_4
    and-int/lit16 v4, v10, 0x180

    if-nez v4, :cond_3

    move-object/from16 v4, p2

    invoke-virtual {v6, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x100

    goto :goto_2

    :cond_5
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    :goto_3
    const v5, 0x32c00

    or-int/2addr v0, v5

    const v5, 0x12493

    and-int/2addr v5, v0

    const v7, 0x12492

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v5, v7, :cond_6

    move v5, v13

    goto :goto_4

    :cond_6
    move v5, v12

    :goto_4
    and-int/2addr v0, v13

    invoke-virtual {v6, v0, v5}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v6}, Lir2;->Z()V

    and-int/lit8 v0, v10, 0x1

    move v5, v0

    sget-object v0, Lir4;->b:Lir4;

    if-eqz v5, :cond_7

    invoke-virtual {v6}, Lir2;->D()Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {v6}, Lir2;->X()V

    move/from16 v15, p3

    move-object/from16 v9, p4

    :goto_5
    move-object v14, v4

    goto :goto_7

    :cond_7
    if-eqz v3, :cond_8

    move-object v4, v0

    :cond_8
    sget-object v3, Ldb1;->a:Lk72;

    invoke-virtual {v6, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbb1;

    iget-object v5, v3, Lbb1;->i0:Lp06;

    if-nez v5, :cond_9

    new-instance v14, Lp06;

    sget-object v5, Lo89;->d:Lcb1;

    invoke-static {v3, v5}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v15

    sget-object v5, Lo89;->f:Lcb1;

    invoke-static {v3, v5}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v17

    sget-object v5, Lo89;->a:Lcb1;

    invoke-static {v3, v5}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v7

    const v5, 0x3ec28f5c    # 0.38f

    invoke-static {v5, v7, v8}, Lva1;->c(FJ)J

    move-result-wide v19

    sget-object v7, Lo89;->b:Lcb1;

    invoke-static {v3, v7}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v7

    invoke-static {v5, v7, v8}, Lva1;->c(FJ)J

    move-result-wide v21

    invoke-direct/range {v14 .. v22}, Lp06;-><init>(JJJJ)V

    iput-object v14, v3, Lbb1;->i0:Lp06;

    goto :goto_6

    :cond_9
    move-object v14, v5

    :goto_6
    move v15, v13

    move-object v9, v14

    goto :goto_5

    :goto_7
    invoke-virtual {v6}, Lir2;->t()V

    if-eqz v1, :cond_a

    const/high16 v3, 0x40c00000    # 6.0f

    goto :goto_8

    :cond_a
    const/4 v3, 0x0

    :goto_8
    sget-object v4, Lls4;->b:Lls4;

    invoke-static {v4, v6}, La39;->e(Lls4;Lir2;)Ly07;

    move-result-object v4

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lyn;->a(FLzg2;Ljava/lang/String;Lir2;II)Le47;

    move-result-object v3

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v15, :cond_c

    if-eqz v1, :cond_b

    iget-wide v4, v9, Lp06;->a:J

    goto :goto_9

    :cond_b
    if-nez v1, :cond_d

    iget-wide v4, v9, Lp06;->b:J

    goto :goto_9

    :cond_c
    if-eqz v1, :cond_d

    iget-wide v4, v9, Lp06;->c:J

    goto :goto_9

    :cond_d
    iget-wide v4, v9, Lp06;->d:J

    :goto_9
    if-eqz v15, :cond_e

    const v7, 0x47359f1d

    invoke-virtual {v6, v7}, Lir2;->d0(I)V

    sget-object v7, Lls4;->c:Lls4;

    invoke-static {v7, v6}, La39;->e(Lls4;Lir2;)Ly07;

    move-result-object v7

    const/4 v8, 0x0

    move-object/from16 v16, v9

    const/16 v9, 0xc

    const/4 v6, 0x0

    move-object v13, v3

    move-wide v3, v4

    move-object v5, v7

    move-object/from16 v7, p5

    invoke-static/range {v3 .. v9}, Lnu6;->a(JLzg2;Ljava/lang/String;Lir2;II)Le47;

    move-result-object v3

    invoke-virtual {v7, v12}, Lir2;->s(Z)V

    :goto_a
    move-object v8, v3

    goto :goto_b

    :cond_e
    move-object v13, v3

    move-wide v3, v4

    move-object v7, v6

    move-object/from16 v16, v9

    const v5, 0x4738551a

    invoke-virtual {v7, v5}, Lir2;->d0(I)V

    new-instance v5, Lva1;

    invoke-direct {v5, v3, v4}, Lva1;-><init>(J)V

    invoke-static {v5, v7}, Ldj8;->h(Ljava/lang/Object;Lir2;)Lex4;

    move-result-object v3

    invoke-virtual {v7, v12}, Lir2;->s(Z)V

    goto :goto_a

    :goto_b
    const/high16 v9, 0x40000000    # 2.0f

    if-eqz v2, :cond_f

    sget v3, Lo89;->e:F

    div-float/2addr v3, v9

    invoke-static {v3, v12, v11}, Lt86;->a(FZI)Lv86;

    move-result-object v3

    new-instance v5, Lg96;

    const/4 v4, 0x3

    invoke-direct {v5, v4}, Lg96;-><init>(I)V

    const/4 v2, 0x0

    move-object/from16 v6, p1

    move v4, v15

    invoke-static/range {v0 .. v6}, Lb99;->j(Llr4;ZLfw4;Lv86;ZLg96;Lwp2;)Llr4;

    move-result-object v0

    sget-object v1, Lgc3;->a:Le13;

    sget-object v1, Laq4;->b:Laq4;

    move-object/from16 v23, v1

    move-object v1, v0

    move-object/from16 v0, v23

    goto :goto_c

    :cond_f
    move v4, v15

    move-object v1, v0

    :goto_c
    invoke-interface {v14, v0}, Llr4;->d(Llr4;)Llr4;

    move-result-object v0

    invoke-interface {v0, v1}, Llr4;->d(Llr4;)Llr4;

    move-result-object v0

    invoke-static {v0}, Ldv6;->w(Llr4;)Llr4;

    move-result-object v0

    invoke-static {v0, v9}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v0

    sget v1, Lo89;->c:F

    invoke-static {v0, v1}, Ldv6;->k(Llr4;F)Llr4;

    move-result-object v0

    invoke-virtual {v7, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7, v13}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_10

    sget-object v1, Lxf1;->a:Ldv8;

    if-ne v2, v1, :cond_11

    :cond_10
    new-instance v2, Lqh1;

    const/4 v1, 0x1

    invoke-direct {v2, v8, v13, v1}, Lqh1;-><init>(Le47;Le47;B)V

    invoke-virtual {v7, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_11
    check-cast v2, Lyp2;

    invoke-static {v0, v2, v7, v12}, Lpo8;->a(Llr4;Lyp2;Lir2;I)V

    move-object v3, v14

    move-object/from16 v5, v16

    goto :goto_d

    :cond_12
    move-object v7, v6

    invoke-virtual {v7}, Lir2;->X()V

    move-object/from16 v5, p4

    move-object v3, v4

    move/from16 v4, p3

    :goto_d
    invoke-virtual {v7}, Lir2;->w()Ls26;

    move-result-object v8

    if-eqz v8, :cond_13

    new-instance v0, Lu54;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v7, p7

    move v6, v10

    invoke-direct/range {v0 .. v7}, Lu54;-><init>(ZLwp2;Llr4;ZLp06;II)V

    iput-object v0, v8, Ls26;->d:Lmq2;

    :cond_13
    return-void
.end method
