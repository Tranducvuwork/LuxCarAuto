.class public abstract Lfz8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyd1;

.field public static final b:Lyd1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lxe1;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lxe1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0x7984060a

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lfz8;->a:Lyd1;

    new-instance v0, Lxe1;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lxe1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0x6d6b8037

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lfz8;->b:Lyd1;

    return-void
.end method

.method public static final a(Ljava/lang/String;ILlr4;Lir2;II)V
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x4ca6f2af    # 8.7528824E7f

    invoke-virtual {p3, v1}, Lir2;->f0(I)Lir2;

    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_1

    invoke-virtual {p3, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, p4

    goto :goto_1

    :cond_1
    move v3, p4

    :goto_1
    and-int/lit8 v4, p4, 0x30

    if-nez v4, :cond_3

    invoke-virtual {p3, p1}, Lir2;->g(I)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_4

    or-int/lit16 v3, v3, 0x180

    goto :goto_4

    :cond_4
    and-int/lit16 v5, p4, 0x180

    if-nez v5, :cond_6

    invoke-virtual {p3, p2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x100

    goto :goto_3

    :cond_5
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v3, v7

    :cond_6
    :goto_4
    and-int/lit16 v7, v3, 0x93

    const/16 v8, 0x92

    if-eq v7, v8, :cond_7

    const/4 v7, 0x1

    goto :goto_5

    :cond_7
    const/4 v7, 0x0

    :goto_5
    and-int/lit8 v8, v3, 0x1

    invoke-virtual {p3, v8, v7}, Lir2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_9

    if-eqz v4, :cond_8

    sget-object v4, Lir4;->b:Lir4;

    move-object v9, v4

    goto :goto_6

    :cond_8
    move-object v9, p2

    :goto_6
    int-to-float v4, p1

    invoke-static {v9, v4}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v4

    sget-object v5, Lp96;->a:Lo96;

    invoke-static {v4, v5}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v4

    and-int/lit8 v7, v3, 0xe

    const/4 v8, 0x4

    const/4 v5, 0x0

    move-object v3, p0

    move-object v6, p3

    invoke-static/range {v3 .. v8}, Lfz8;->d(Ljava/lang/String;Llr4;ZLir2;II)V

    move-object v3, v9

    goto :goto_7

    :cond_9
    invoke-virtual {p3}, Lir2;->X()V

    move-object v3, p2

    :goto_7
    invoke-virtual {p3}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_a

    new-instance v0, Liv4;

    move-object v1, p0

    move v2, p1

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Liv4;-><init>(Ljava/lang/String;ILlr4;II)V

    iput-object v0, v6, Ls26;->d:Lmq2;

    :cond_a
    return-void
.end method

.method public static final b(ZLyp2;Llr4;ZLq61;Lir2;I)V
    .locals 38

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v10, p5

    const v0, -0x53d92a91

    invoke-virtual {v10, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v10, v1}, Lir2;->j(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    and-int/lit8 v4, p6, 0x30

    const/16 v5, 0x20

    if-nez v4, :cond_2

    invoke-virtual {v10, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    move v4, v5

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    :cond_2
    const v4, 0x32d80

    or-int/2addr v0, v4

    const v4, 0x12493

    and-int/2addr v4, v0

    const v6, 0x12492

    if-eq v4, v6, :cond_3

    const/4 v4, 0x1

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    :goto_2
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v10, v6, v4}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v10}, Lir2;->Z()V

    and-int/lit8 v4, p6, 0x1

    const v6, -0xe001

    if-eqz v4, :cond_4

    invoke-virtual {v10}, Lir2;->D()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v10}, Lir2;->X()V

    and-int/2addr v0, v6

    move-object/from16 v7, p2

    move/from16 v8, p3

    move-object/from16 v9, p4

    goto :goto_4

    :cond_4
    sget-object v4, Ldb1;->a:Lk72;

    invoke-virtual {v10, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbb1;

    iget-object v9, v4, Lbb1;->c0:Lq61;

    if-nez v9, :cond_5

    new-instance v11, Lq61;

    sget-object v9, Lu61;->c:Lcb1;

    invoke-static {v4, v9}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v12

    sget-wide v14, Lva1;->f:J

    sget-object v9, Lu61;->a:Lcb1;

    invoke-static {v4, v9}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v16

    move/from16 v36, v6

    sget-object v6, Lu61;->b:Lcb1;

    invoke-static {v4, v6}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v7

    const v3, 0x3ec28f5c    # 0.38f

    invoke-static {v3, v7, v8}, Lva1;->c(FJ)J

    move-result-wide v20

    invoke-static {v4, v6}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v7

    invoke-static {v3, v7, v8}, Lva1;->c(FJ)J

    move-result-wide v24

    invoke-static {v4, v9}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v26

    sget-object v7, Lu61;->f:Lcb1;

    invoke-static {v4, v7}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v28

    invoke-static {v4, v6}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v7

    invoke-static {v3, v7, v8}, Lva1;->c(FJ)J

    move-result-wide v30

    sget-object v7, Lu61;->e:Lcb1;

    invoke-static {v4, v7}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v7

    invoke-static {v3, v7, v8}, Lva1;->c(FJ)J

    move-result-wide v32

    invoke-static {v4, v6}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v6

    invoke-static {v3, v6, v7}, Lva1;->c(FJ)J

    move-result-wide v34

    move-wide/from16 v18, v14

    move-wide/from16 v22, v14

    invoke-direct/range {v11 .. v35}, Lq61;-><init>(JJJJJJJJJJJJ)V

    iput-object v11, v4, Lbb1;->c0:Lq61;

    move-object v9, v11

    goto :goto_3

    :cond_5
    move/from16 v36, v6

    :goto_3
    and-int v0, v0, v36

    sget-object v3, Lir4;->b:Lir4;

    move-object v7, v3

    const/4 v8, 0x1

    :goto_4
    invoke-virtual {v10}, Lir2;->t()V

    sget-object v3, Lxg1;->h:Lk72;

    invoke-virtual {v10, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhy1;

    const/high16 v4, 0x40000000    # 2.0f

    invoke-interface {v3, v4}, Lhy1;->k0(F)F

    move-result v3

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-float v12, v3

    if-eqz v1, :cond_6

    sget-object v3, Luj7;->a:Luj7;

    goto :goto_5

    :cond_6
    sget-object v3, Luj7;->b:Luj7;

    :goto_5
    if-eqz v2, :cond_a

    const v4, 0x7b26fdf6

    invoke-virtual {v10, v4}, Lir2;->d0(I)V

    and-int/lit8 v4, v0, 0x70

    if-ne v4, v5, :cond_7

    const/4 v4, 0x1

    goto :goto_6

    :cond_7
    const/4 v4, 0x0

    :goto_6
    and-int/lit8 v0, v0, 0xe

    const/4 v5, 0x4

    if-ne v0, v5, :cond_8

    const/16 v37, 0x1

    goto :goto_7

    :cond_8
    const/16 v37, 0x0

    :goto_7
    or-int v4, v4, v37

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_9

    sget-object v4, Lxf1;->a:Ldv8;

    if-eq v0, v4, :cond_9

    const/4 v4, 0x0

    goto :goto_8

    :cond_9
    new-instance v0, Ls61;

    const/4 v4, 0x0

    invoke-direct {v0, v2, v1, v4}, Ls61;-><init>(Lyp2;ZB)V

    invoke-virtual {v10, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_8
    check-cast v0, Lwp2;

    invoke-virtual {v10, v4}, Lir2;->s(Z)V

    :goto_9
    move-object v4, v0

    goto :goto_a

    :cond_a
    const/4 v4, 0x0

    const v0, 0x7b27fe8f

    invoke-virtual {v10, v0}, Lir2;->d0(I)V

    invoke-virtual {v10, v4}, Lir2;->s(Z)V

    const/4 v0, 0x0

    goto :goto_9

    :goto_a
    new-instance v11, Lc77;

    const/16 v16, 0x0

    const/16 v17, 0x1a

    const/4 v13, 0x0

    const/4 v14, 0x2

    const/4 v15, 0x0

    invoke-direct/range {v11 .. v17}, Lc77;-><init>(FFIILik;I)V

    move-object v5, v11

    new-instance v11, Lc77;

    const/16 v17, 0x1e

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v17}, Lc77;-><init>(FFIILik;I)V

    const v0, 0xc36000

    move-object v6, v11

    move v11, v0

    invoke-static/range {v3 .. v11}, Lfz8;->f(Luj7;Lwp2;Lc77;Lc77;Llr4;ZLq61;Lir2;I)V

    move-object v3, v7

    move v4, v8

    move-object v5, v9

    goto :goto_b

    :cond_b
    invoke-virtual/range {p5 .. p5}, Lir2;->X()V

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    :goto_b
    invoke-virtual/range {p5 .. p5}, Lir2;->w()Ls26;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v0, Lt61;

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lt61;-><init>(ZLyp2;Llr4;ZLq61;I)V

    iput-object v0, v7, Ls26;->d:Lmq2;

    :cond_c
    return-void
.end method

.method public static final c(ZLuj7;Llr4;Lq61;Lc77;Lc77;Lir2;I)V
    .locals 22

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v12, p4

    move-object/from16 v8, p5

    move-object/from16 v0, p6

    move/from16 v3, p7

    const v5, -0x35209ea0    # -7319728.0f

    invoke-virtual {v0, v5}, Lir2;->f0(I)Lir2;

    and-int/lit8 v5, v3, 0x6

    const/4 v6, 0x2

    if-nez v5, :cond_1

    invoke-virtual {v0, v1}, Lir2;->j(Z)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    or-int/2addr v5, v3

    goto :goto_1

    :cond_1
    move v5, v3

    :goto_1
    and-int/lit8 v7, v3, 0x30

    if-nez v7, :cond_3

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-virtual {v0, v7}, Lir2;->g(I)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v5, v7

    :cond_3
    and-int/lit16 v7, v3, 0x180

    if-nez v7, :cond_5

    move-object/from16 v7, p2

    invoke-virtual {v0, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_3

    :cond_4
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v5, v9

    goto :goto_4

    :cond_5
    move-object/from16 v7, p2

    :goto_4
    and-int/lit16 v9, v3, 0xc00

    if-nez v9, :cond_7

    invoke-virtual {v0, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x800

    goto :goto_5

    :cond_6
    const/16 v9, 0x400

    :goto_5
    or-int/2addr v5, v9

    :cond_7
    and-int/lit16 v9, v3, 0x6000

    if-nez v9, :cond_9

    invoke-virtual {v0, v12}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x4000

    goto :goto_6

    :cond_8
    const/16 v9, 0x2000

    :goto_6
    or-int/2addr v5, v9

    :cond_9
    const/high16 v9, 0x30000

    and-int/2addr v9, v3

    if-nez v9, :cond_b

    invoke-virtual {v0, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/high16 v9, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v9, 0x10000

    :goto_7
    or-int/2addr v5, v9

    :cond_b
    const v9, 0x12493

    and-int/2addr v9, v5

    const v10, 0x12492

    const/4 v11, 0x1

    const/4 v13, 0x0

    if-eq v9, v10, :cond_c

    move v9, v11

    goto :goto_8

    :cond_c
    move v9, v13

    :goto_8
    and-int/lit8 v10, v5, 0x1

    invoke-virtual {v0, v10, v9}, Lir2;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_2a

    shr-int/lit8 v5, v5, 0x3

    and-int/lit8 v5, v5, 0xe

    const/4 v9, 0x0

    invoke-static {v2, v9, v0, v5, v6}, Lk09;->f(Ljava/lang/Object;Ljava/lang/String;Lir2;II)Lsm7;

    move-result-object v5

    iget-object v9, v5, Lsm7;->d:Lgf5;

    sget-object v10, Lls4;->a:Lls4;

    invoke-static {v10, v0}, La39;->e(Lls4;Lir2;)Ly07;

    move-result-object v10

    invoke-virtual {v5}, Lsm7;->c()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Luj7;

    const v15, -0x2dcb949a

    invoke-virtual {v0, v15}, Lir2;->d0(I)V

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    const/16 v20, 0x0

    const/high16 v21, 0x3f800000    # 1.0f

    if-eqz v14, :cond_e

    if-eq v14, v11, :cond_d

    if-ne v14, v6, :cond_f

    goto :goto_9

    :cond_d
    move/from16 v14, v20

    goto :goto_a

    :cond_e
    :goto_9
    move/from16 v14, v21

    :goto_a
    invoke-virtual {v0, v13}, Lir2;->s(Z)V

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-virtual {v9}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Luj7;

    invoke-virtual {v0, v15}, Lir2;->d0(I)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    if-eqz v15, :cond_11

    if-eq v15, v11, :cond_10

    if-eq v15, v6, :cond_11

    :cond_f
    invoke-static {}, Lbn1;->a()V

    return-void

    :cond_10
    move/from16 v15, v20

    goto :goto_b

    :cond_11
    move/from16 v15, v21

    :goto_b
    invoke-virtual {v0, v13}, Lir2;->s(Z)V

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-virtual {v5}, Lsm7;->f()Lmm7;

    move-result-object v16

    const v6, 0x6a24c466

    invoke-virtual {v0, v6}, Lir2;->d0(I)V

    invoke-interface/range {v16 .. v16}, Lmm7;->b()Ljava/lang/Object;

    move-result-object v6

    const/16 v11, 0x64

    sget-object v13, Luj7;->b:Luj7;

    if-eq v6, v13, :cond_12

    invoke-interface/range {v16 .. v16}, Lmm7;->d()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v13, :cond_12

    new-instance v6, Lvx6;

    invoke-direct {v6, v11}, Lvx6;-><init>(I)V

    move-object/from16 v16, v6

    :goto_c
    const/4 v6, 0x0

    goto :goto_d

    :cond_12
    move-object/from16 v16, v10

    goto :goto_c

    :goto_d
    invoke-virtual {v0, v6}, Lir2;->s(Z)V

    sget-object v17, Lya9;->a:Lmo7;

    const/16 v19, 0x0

    move-object/from16 v18, v13

    move-object v13, v5

    move-object/from16 v5, v18

    move-object/from16 v18, v0

    move v0, v6

    invoke-static/range {v13 .. v19}, Lk09;->c(Lsm7;Ljava/lang/Object;Ljava/lang/Object;Lzg2;Lmo7;Lir2;I)Lom7;

    move-result-object v6

    move-object v14, v13

    move-object/from16 v13, v18

    invoke-virtual {v14}, Lsm7;->c()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Luj7;

    const v11, 0x6dad01af

    invoke-virtual {v13, v11}, Lir2;->d0(I)V

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    if-eqz v15, :cond_13

    const/4 v11, 0x1

    if-eq v15, v11, :cond_13

    const/4 v11, 0x2

    if-ne v15, v11, :cond_14

    move/from16 v11, v21

    goto :goto_e

    :cond_13
    move/from16 v11, v20

    :goto_e
    invoke-virtual {v13, v0}, Lir2;->s(Z)V

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-virtual {v9}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Luj7;

    const v15, 0x6dad01af

    invoke-virtual {v13, v15}, Lir2;->d0(I)V

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_15

    const/4 v15, 0x1

    if-eq v9, v15, :cond_15

    const/4 v15, 0x2

    if-ne v9, v15, :cond_14

    move/from16 v20, v21

    goto :goto_f

    :cond_14
    invoke-static {}, Lbn1;->a()V

    return-void

    :cond_15
    :goto_f
    invoke-virtual {v13, v0}, Lir2;->s(Z)V

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-virtual {v14}, Lsm7;->f()Lmm7;

    move-result-object v9

    const v0, 0x25991aaf

    invoke-virtual {v13, v0}, Lir2;->d0(I)V

    invoke-interface {v9}, Lmm7;->b()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_17

    invoke-static {}, Lsd9;->e()Lvx6;

    move-result-object v10

    :cond_16
    :goto_10
    move-object/from16 v16, v10

    const/4 v0, 0x0

    goto :goto_11

    :cond_17
    invoke-interface {v9}, Lmm7;->d()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_16

    new-instance v10, Lvx6;

    const/16 v0, 0x64

    invoke-direct {v10, v0}, Lvx6;-><init>(I)V

    goto :goto_10

    :goto_11
    invoke-virtual {v13, v0}, Lir2;->s(Z)V

    move-object/from16 v18, v13

    move-object v13, v14

    move-object v14, v11

    invoke-static/range {v13 .. v19}, Lk09;->c(Lsm7;Ljava/lang/Object;Ljava/lang/Object;Lzg2;Lmo7;Lir2;I)Lom7;

    move-result-object v11

    move-object/from16 v13, v18

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v9, Lxf1;->a:Ldv8;

    if-ne v0, v9, :cond_18

    new-instance v0, Ll61;

    invoke-direct {v0}, Ll61;-><init>()V

    invoke-virtual {v13, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_18
    check-cast v0, Ll61;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v2, v5, :cond_19

    iget-wide v14, v4, Lq61;->b:J

    goto :goto_12

    :cond_19
    iget-wide v14, v4, Lq61;->a:J

    :goto_12
    invoke-static {v2, v13}, Lq61;->a(Luj7;Lir2;)Ly07;

    move-result-object v5

    const/16 v18, 0x0

    const/16 v19, 0xc

    const/16 v16, 0x0

    move-object/from16 v17, v13

    move-wide v13, v14

    move-object v15, v5

    invoke-static/range {v13 .. v19}, Lnu6;->a(JLzg2;Ljava/lang/String;Lir2;II)Le47;

    move-result-object v5

    move-object/from16 v13, v17

    if-eqz v1, :cond_1c

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_1b

    const/4 v15, 0x1

    if-eq v10, v15, :cond_1a

    const/4 v15, 0x2

    if-eq v10, v15, :cond_1b

    invoke-static {}, Lbn1;->a()V

    return-void

    :cond_1a
    iget-wide v14, v4, Lq61;->d:J

    goto :goto_13

    :cond_1b
    iget-wide v14, v4, Lq61;->c:J

    goto :goto_13

    :cond_1c
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_1f

    const/4 v15, 0x1

    if-eq v10, v15, :cond_1e

    const/4 v15, 0x2

    if-ne v10, v15, :cond_1d

    iget-wide v14, v4, Lq61;->g:J

    goto :goto_13

    :cond_1d
    invoke-static {}, Lbn1;->a()V

    return-void

    :cond_1e
    iget-wide v14, v4, Lq61;->f:J

    goto :goto_13

    :cond_1f
    iget-wide v14, v4, Lq61;->e:J

    :goto_13
    if-eqz v1, :cond_20

    const v10, 0x1d912603

    invoke-virtual {v13, v10}, Lir2;->d0(I)V

    move-wide/from16 v16, v14

    invoke-static {v2, v13}, Lq61;->a(Luj7;Lir2;)Ly07;

    move-result-object v15

    const/16 v18, 0x0

    const/16 v19, 0xc

    move-wide/from16 v13, v16

    const/16 v16, 0x0

    move-object/from16 v17, p6

    invoke-static/range {v13 .. v19}, Lnu6;->a(JLzg2;Ljava/lang/String;Lir2;II)Le47;

    move-result-object v10

    move-object/from16 v13, v17

    const/4 v14, 0x0

    invoke-virtual {v13, v14}, Lir2;->s(Z)V

    goto :goto_14

    :cond_20
    const v10, 0x1d928665

    invoke-virtual {v13, v10}, Lir2;->d0(I)V

    new-instance v10, Lva1;

    invoke-direct {v10, v14, v15}, Lva1;-><init>(J)V

    invoke-static {v10, v13}, Ldj8;->h(Ljava/lang/Object;Lir2;)Lex4;

    move-result-object v10

    const/4 v14, 0x0

    invoke-virtual {v13, v14}, Lir2;->s(Z)V

    :goto_14
    if-eqz v1, :cond_23

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    if-eqz v14, :cond_22

    const/4 v15, 0x1

    if-eq v14, v15, :cond_21

    const/4 v15, 0x2

    if-eq v14, v15, :cond_22

    invoke-static {}, Lbn1;->a()V

    return-void

    :cond_21
    iget-wide v14, v4, Lq61;->i:J

    goto :goto_15

    :cond_22
    iget-wide v14, v4, Lq61;->h:J

    goto :goto_15

    :cond_23
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    if-eqz v14, :cond_26

    const/4 v15, 0x1

    if-eq v14, v15, :cond_25

    const/4 v15, 0x2

    if-ne v14, v15, :cond_24

    iget-wide v14, v4, Lq61;->l:J

    goto :goto_15

    :cond_24
    invoke-static {}, Lbn1;->a()V

    return-void

    :cond_25
    iget-wide v14, v4, Lq61;->k:J

    goto :goto_15

    :cond_26
    iget-wide v14, v4, Lq61;->j:J

    :goto_15
    move-object/from16 v21, v0

    if-eqz v1, :cond_27

    const v0, 0x25be58c6

    invoke-virtual {v13, v0}, Lir2;->d0(I)V

    move-wide/from16 v16, v14

    invoke-static {v2, v13}, Lq61;->a(Luj7;Lir2;)Ly07;

    move-result-object v15

    const/16 v18, 0x0

    const/16 v19, 0xc

    move-wide/from16 v13, v16

    const/16 v16, 0x0

    move-object/from16 v17, p6

    invoke-static/range {v13 .. v19}, Lnu6;->a(JLzg2;Ljava/lang/String;Lir2;II)Le47;

    move-result-object v0

    move-object/from16 v14, v17

    const/4 v13, 0x0

    invoke-virtual {v14, v13}, Lir2;->s(Z)V

    goto :goto_16

    :cond_27
    move-wide v0, v14

    move-object v14, v13

    const/4 v13, 0x0

    const v15, 0x25bfb928

    invoke-virtual {v14, v15}, Lir2;->d0(I)V

    new-instance v15, Lva1;

    invoke-direct {v15, v0, v1}, Lva1;-><init>(J)V

    invoke-static {v15, v14}, Ldj8;->h(Ljava/lang/Object;Lir2;)Lex4;

    move-result-object v0

    invoke-virtual {v14, v13}, Lir2;->s(Z)V

    :goto_16
    invoke-static {v7}, Ldv6;->w(Llr4;)Llr4;

    move-result-object v1

    const/high16 v13, 0x41a00000    # 20.0f

    invoke-static {v1, v13}, Ldv6;->k(Llr4;F)Llr4;

    move-result-object v1

    invoke-virtual {v14, v10}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v14, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v13, v15

    invoke-virtual {v14, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v13, v15

    invoke-virtual {v14, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v13, v15

    invoke-virtual {v14, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v13, v15

    invoke-virtual {v14, v11}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v13, v15

    invoke-virtual {v14, v12}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v13, v15

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_28

    if-ne v15, v9, :cond_29

    :cond_28
    move-object v9, v5

    new-instance v5, Lge;

    move-object v7, v10

    move-object v10, v6

    move-object v6, v7

    move-object v7, v0

    move-object/from16 v13, v21

    invoke-direct/range {v5 .. v13}, Lge;-><init>(Le47;Le47;Lc77;Le47;Lom7;Lom7;Lc77;Ll61;)V

    invoke-virtual {v14, v5}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v15, v5

    :cond_29
    check-cast v15, Lyp2;

    const/4 v0, 0x0

    invoke-static {v1, v15, v14, v0}, Lpo8;->a(Llr4;Lyp2;Lir2;I)V

    goto :goto_17

    :cond_2a
    move-object v14, v0

    invoke-virtual {v14}, Lir2;->X()V

    :goto_17
    invoke-virtual {v14}, Lir2;->w()Ls26;

    move-result-object v8

    if-eqz v8, :cond_2b

    new-instance v0, Luh0;

    move/from16 v1, p0

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move v7, v3

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v7}, Luh0;-><init>(ZLuj7;Llr4;Lq61;Lc77;Lc77;I)V

    iput-object v0, v8, Ls26;->d:Lmq2;

    :cond_2b
    return-void
.end method

.method public static final d(Ljava/lang/String;Llr4;ZLir2;II)V
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x39f8d9c

    invoke-virtual {p3, v0}, Lir2;->f0(I)Lir2;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p3, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p3, p1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_4

    or-int/lit16 v0, v0, 0x180

    goto :goto_4

    :cond_4
    and-int/lit16 v2, p4, 0x180

    if-nez v2, :cond_6

    invoke-virtual {p3, p2}, Lir2;->j(Z)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0x100

    goto :goto_3

    :cond_5
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_6
    :goto_4
    and-int/lit16 v2, v0, 0x93

    const/16 v3, 0x92

    const/4 v8, 0x0

    const/4 v4, 0x1

    if-eq v2, v3, :cond_7

    move v2, v4

    goto :goto_5

    :cond_7
    move v2, v8

    :goto_5
    and-int/2addr v0, v4

    invoke-virtual {p3, v0, v2}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_8

    move p2, v4

    :cond_8
    const v0, -0x660d4243

    invoke-virtual {p3, v0, p0}, Lir2;->b0(ILjava/lang/Object;)V

    invoke-static {p0}, Lqf5;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_9

    const/4 v0, 0x0

    :cond_9
    sget-object v1, Ldb1;->a:Lk72;

    invoke-virtual {p3, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbb1;

    iget-wide v1, v1, Lbb1;->r:J

    sget-object v3, Lp89;->a:Lj13;

    invoke-static {p1, v1, v2, v3}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v1

    if-eqz p2, :cond_a

    sget-object v2, Lyj1;->a:Ldr4;

    :goto_6
    move-object v3, v2

    goto :goto_7

    :cond_a
    sget-object v2, Lyj1;->b:Ldv8;

    goto :goto_6

    :goto_7
    const/16 v6, 0x30

    const/16 v7, 0x7b8

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v5, p3

    invoke-static/range {v0 .. v7}, Lbi;->a(Ljava/lang/Object;Llr4;Lyp2;Lzj1;FLir2;II)V

    invoke-virtual {p3, v8}, Lir2;->s(Z)V

    :goto_8
    move v3, p2

    goto :goto_9

    :cond_b
    invoke-virtual {p3}, Lir2;->X()V

    goto :goto_8

    :goto_9
    invoke-virtual {p3}, Lir2;->w()Ls26;

    move-result-object p2

    if-eqz p2, :cond_c

    new-instance v0, Lni7;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lni7;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZIIB)V

    iput-object v0, p2, Ls26;->d:Lmq2;

    :cond_c
    return-void
.end method

.method public static final e(Lsv7;Lfu;Llr4;ILir2;I)V
    .locals 33

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v8, p4

    move/from16 v0, p5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v13, v1, Lsv7;->j:Z

    iget-object v5, v1, Lsv7;->c:Ljava/lang/String;

    iget-object v11, v1, Lsv7;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, -0x6dc7bc1a

    invoke-virtual {v8, v6}, Lir2;->f0(I)Lir2;

    and-int/lit8 v6, v0, 0x6

    if-nez v6, :cond_2

    and-int/lit8 v6, v0, 0x8

    if-nez v6, :cond_0

    invoke-virtual {v8, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_0

    :cond_0
    invoke-virtual {v8, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    :goto_0
    if-eqz v6, :cond_1

    const/4 v6, 0x4

    goto :goto_1

    :cond_1
    const/4 v6, 0x2

    :goto_1
    or-int/2addr v6, v0

    goto :goto_2

    :cond_2
    move v6, v0

    :goto_2
    and-int/lit8 v7, v0, 0x30

    if-nez v7, :cond_5

    and-int/lit8 v7, v0, 0x40

    if-nez v7, :cond_3

    invoke-virtual {v8, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_3

    :cond_3
    invoke-virtual {v8, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    :goto_3
    if-eqz v7, :cond_4

    const/16 v7, 0x20

    goto :goto_4

    :cond_4
    const/16 v7, 0x10

    :goto_4
    or-int/2addr v6, v7

    :cond_5
    and-int/lit16 v7, v0, 0x180

    if-nez v7, :cond_7

    invoke-virtual {v8, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x100

    goto :goto_5

    :cond_6
    const/16 v7, 0x80

    :goto_5
    or-int/2addr v6, v7

    :cond_7
    and-int/lit16 v7, v0, 0xc00

    if-nez v7, :cond_9

    invoke-virtual {v8, v4}, Lir2;->g(I)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x800

    goto :goto_6

    :cond_8
    const/16 v7, 0x400

    :goto_6
    or-int/2addr v6, v7

    :cond_9
    move v15, v6

    and-int/lit16 v6, v15, 0x493

    const/16 v7, 0x492

    const/4 v9, 0x0

    if-eq v6, v7, :cond_a

    const/4 v6, 0x1

    goto :goto_7

    :cond_a
    move v6, v9

    :goto_7
    and-int/lit8 v7, v15, 0x1

    invoke-virtual {v8, v7, v6}, Lir2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_18

    shr-int/lit8 v6, v15, 0x3

    and-int/lit8 v6, v6, 0xe

    const/16 v7, 0x8

    or-int/2addr v7, v6

    invoke-static {v2, v11, v8, v7}, Lfz8;->m(Lfu;Ljava/lang/String;Lir2;I)Loe5;

    move-result-object v6

    iget-object v7, v6, Loe5;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Float;

    iget-object v6, v6, Loe5;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v10, Lxf1;->a:Ldv8;

    if-ne v6, v10, :cond_b

    invoke-static {v8}, Ljf0;->c(Lir2;)Lfw4;

    move-result-object v6

    :cond_b
    check-cast v6, Lfw4;

    invoke-static {v6, v8}, Lzc9;->c(Lfw4;Lir2;)Lex4;

    move-result-object v17

    const v12, 0x3fe38e39

    invoke-static {v3, v12, v9}, Lfj8;->d(Llr4;FZ)Llr4;

    move-result-object v12

    int-to-float v14, v4

    invoke-static {v14}, Lvg7;->b(F)Lo96;

    move-result-object v14

    invoke-static {v12, v14}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v12

    invoke-static {v12, v6}, La49;->c(Llr4;Lfw4;)Llr4;

    move-result-object v6

    sget-object v12, Ll91;->b:Lpi0;

    invoke-static {v12, v9}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v12

    move-object/from16 v20, v10

    iget-wide v9, v8, Lir2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v8}, Lir2;->o()Ljj5;

    move-result-object v10

    invoke-static {v8, v6}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v6

    sget-object v21, Lrf1;->A:Ldr4;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lir2;->h0()V

    iget-boolean v14, v8, Lir2;->S:Z

    if-eqz v14, :cond_c

    sget-object v14, Lnl3;->d0:La42;

    invoke-virtual {v8, v14}, Lir2;->n(Lwp2;)V

    goto :goto_8

    :cond_c
    invoke-virtual {v8}, Lir2;->q0()V

    :goto_8
    sget-object v14, Ldr4;->j:Lbf1;

    invoke-static {v14, v8, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v12, Ldr4;->h:Lbf1;

    invoke-static {v12, v8, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Ldr4;->k:Lbf1;

    invoke-static {v10, v8, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8}, Lg39;->d(Lir2;)V

    sget-object v9, Ldr4;->g:Lbf1;

    invoke-static {v9, v8, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const-string v6, "- Topic"

    const/4 v14, 0x0

    invoke-static {v5, v6, v14}, Lb77;->l(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    const/high16 v12, 0x3f800000    # 1.0f

    sget-object v9, Lir4;->b:Lir4;

    move-object/from16 v21, v7

    sget-object v7, Lan0;->a:Lan0;

    if-nez v6, :cond_d

    const-string v6, "- \uc8fc\uc81c"

    invoke-static {v5, v6, v14}, Lb77;->l(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_d

    const v5, -0x1228cd70

    invoke-virtual {v8, v5}, Lir2;->d0(I)V

    invoke-virtual {v1}, Lsv7;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v12}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v6

    move-object/from16 v20, v9

    const/16 v9, 0x30

    const/4 v10, 0x4

    move-object/from16 v23, v7

    const/4 v7, 0x0

    move-object/from16 v30, v23

    move/from16 v23, v15

    move/from16 v22, v13

    move v13, v14

    move-object/from16 v14, v20

    invoke-static/range {v5 .. v10}, Lfz8;->d(Ljava/lang/String;Llr4;ZLir2;II)V

    invoke-virtual {v8, v13}, Lir2;->s(Z)V

    move-object/from16 v15, v30

    goto/16 :goto_b

    :cond_d
    move-object/from16 v30, v7

    move/from16 v22, v13

    move v13, v14

    move/from16 v23, v15

    move-object v14, v9

    const v5, -0x32fb7fb7

    invoke-virtual {v8, v5}, Lir2;->d0(I)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "https://i.ytimg.com/vi/"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "/mqdefault.jpg"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v2, Lfu;->a:Lrk;

    invoke-virtual {v6}, Lrk;->c()Z

    move-result v6

    sget-object v7, Lp89;->a:Lj13;

    if-nez v6, :cond_f

    const v6, -0x1228ee39

    invoke-virtual {v8, v6}, Lir2;->d0(I)V

    invoke-static {v14, v12}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v6

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v10, v20

    if-ne v9, v10, :cond_e

    new-instance v9, Lg37;

    const/16 v10, 0x1d

    invoke-direct {v9, v10}, Lg37;-><init>(B)V

    invoke-virtual {v8, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_e
    check-cast v9, Lyp2;

    invoke-static {v6, v9}, Llt7;->f(Llr4;Lyp2;)Llr4;

    move-result-object v6

    const/high16 v9, 0x41e00000    # 28.0f

    invoke-static {v6, v9, v9, v7}, Lnk8;->a(Llr4;FFLj13;)Llr4;

    move-result-object v6

    const/16 v9, 0x30

    const/4 v10, 0x4

    move-object/from16 v20, v7

    const/4 v7, 0x0

    move-object/from16 v15, v20

    invoke-static/range {v5 .. v10}, Lfz8;->d(Ljava/lang/String;Llr4;ZLir2;II)V

    :goto_9
    invoke-virtual {v8, v13}, Lir2;->s(Z)V

    goto :goto_a

    :cond_f
    move-object v15, v7

    const v6, -0x32f3834a

    invoke-virtual {v8, v6}, Lir2;->d0(I)V

    goto :goto_9

    :goto_a
    invoke-static {v14, v12}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v6

    const/high16 v7, 0x33000000

    invoke-static {v7}, Lz09;->b(I)J

    move-result-wide v9

    invoke-static {v6, v9, v10, v15}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v6

    const/4 v15, 0x6

    invoke-static {v6, v8, v15}, Lom0;->a(Llr4;Lir2;I)V

    invoke-static {v14, v12}, Ldv6;->c(Llr4;F)Llr4;

    move-result-object v6

    invoke-static {v6, v12, v13}, Lfj8;->d(Llr4;FZ)Llr4;

    move-result-object v6

    sget-object v7, Ll91;->f:Lpi0;

    move-object/from16 v15, v30

    invoke-virtual {v15, v6, v7}, Lan0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v6

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lfz8;->d(Ljava/lang/String;Llr4;ZLir2;II)V

    invoke-virtual {v8, v13}, Lir2;->s(Z)V

    :goto_b
    and-int/lit8 v5, v23, 0xe

    or-int/lit8 v6, v5, 0x40

    and-int/lit8 v7, v23, 0x70

    or-int/2addr v6, v7

    invoke-static {v6, v2, v8, v1}, Lfz8;->i(ILfu;Lir2;Lsv7;)Lwq1;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_10

    iget-object v6, v6, Lwq1;->b:Ljava/lang/Double;

    if-eqz v6, :cond_10

    iget-object v9, v2, Lfu;->b:Lz57;

    iget-object v9, v9, Lz57;->c:Lxg3;

    iget-object v9, v9, Lxg3;->e:Lh47;

    invoke-virtual {v9}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lapp/tubehaus/data/Settings;

    iget-boolean v9, v9, Lapp/tubehaus/data/Settings;->w1:Z

    if-eqz v9, :cond_10

    if-nez v22, :cond_10

    move-object v7, v6

    :cond_10
    if-eqz v7, :cond_11

    const v6, -0x1228aa4d

    invoke-virtual {v8, v6}, Lir2;->d0(I)V

    sget-object v6, Lyq1;->a:Lyq1;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    const-wide v9, 0x408f400000000000L    # 1000.0

    mul-double/2addr v6, v9

    invoke-static {v6, v7}, Ljava/lang/Math;->rint(D)D

    move-result-wide v6

    div-double/2addr v6, v9

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "https://dearrow-thumb.ajay.app/api/v1/getThumbnail?videoID="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "&time="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v14, v12}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v7

    const v11, 0x1801b0

    const/16 v12, 0x7b8

    move v9, v5

    move-object v5, v6

    move-object v6, v7

    const/4 v7, 0x0

    sget-object v8, Lyj1;->a:Ldr4;

    move v10, v9

    const/4 v9, 0x0

    move v0, v10

    move-object/from16 v10, p4

    invoke-static/range {v5 .. v12}, Lbi;->a(Ljava/lang/Object;Llr4;Lyp2;Lzj1;FLir2;II)V

    move-object v8, v10

    :goto_c
    invoke-virtual {v8, v13}, Lir2;->s(Z)V

    goto :goto_d

    :cond_11
    move v0, v5

    const v5, -0x32eb1caa

    invoke-virtual {v8, v5}, Lir2;->d0(I)V

    goto :goto_c

    :goto_d
    invoke-interface/range {v17 .. v17}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    shl-int/lit8 v6, v23, 0x3

    and-int/lit8 v7, v6, 0x70

    or-int/lit16 v7, v7, 0x206

    and-int/lit16 v6, v6, 0x380

    or-int/2addr v7, v6

    invoke-static {v7, v2, v8, v1, v5}, Lg29;->c(ILfu;Lir2;Lsv7;Z)V

    const/16 v5, 0xc

    if-eqz v16, :cond_13

    const v6, -0x12289611

    invoke-virtual {v8, v6}, Lir2;->d0(I)V

    sget-object v6, Lul5;->a:Lk72;

    invoke-virtual {v8, v6}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrk;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ge v4, v5, :cond_12

    const/4 v12, 0x1

    :goto_e
    const/4 v6, 0x6

    goto :goto_f

    :cond_12
    move v12, v13

    goto :goto_e

    :goto_f
    invoke-static {v13, v12, v8, v6, v13}, Lfz8;->g(ZZLir2;II)V

    :goto_10
    invoke-virtual {v8, v13}, Lir2;->s(Z)V

    goto :goto_11

    :cond_13
    const/4 v6, 0x6

    const v7, -0x32e9308a    # -1.5813616E8f

    invoke-virtual {v8, v7}, Lir2;->d0(I)V

    goto :goto_10

    :goto_11
    invoke-static {v1, v8, v0}, Lfz8;->h(Lsv7;Lir2;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_16

    const v7, -0x32e7d72e

    invoke-virtual {v8, v7}, Lir2;->d0(I)V

    sget-wide v7, Lva1;->c:J

    invoke-static {v5}, Liy8;->e(I)J

    move-result-wide v10

    sget-object v12, Lwm2;->h:Lwm2;

    sget-object v9, Ll91;->k:Lpi0;

    invoke-virtual {v15, v14, v9}, Lan0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v9

    if-lt v4, v5, :cond_14

    const/high16 v5, 0x41000000    # 8.0f

    goto :goto_12

    :cond_14
    const/high16 v5, 0x40800000    # 4.0f

    :goto_12
    invoke-static {v9, v5}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v5

    if-eqz v22, :cond_15

    sget-wide v14, Lvg7;->a:J

    goto :goto_13

    :cond_15
    const-wide v14, 0xb3000000L

    invoke-static {v14, v15}, Lz09;->d(J)J

    move-result-wide v14

    :goto_13
    const/high16 v9, 0x40c00000    # 6.0f

    invoke-static {v9}, Lvg7;->b(F)Lo96;

    move-result-object v6

    invoke-static {v5, v14, v15, v6}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v5

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v9, v6, v5}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v6

    const/16 v28, 0x0

    const v29, 0x3ffa8

    const/4 v9, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v5, v14

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v24, v21

    const/16 v21, 0x0

    const/16 v25, 0x6

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v27, v24

    const/16 v24, 0x0

    move/from16 v31, v25

    const/16 v25, 0x0

    move-object/from16 v32, v27

    const v27, 0x186180

    move-object/from16 v26, p4

    move v1, v5

    move/from16 v2, v31

    move-object v5, v0

    move-object/from16 v0, v32

    invoke-static/range {v5 .. v29}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v8, v26

    invoke-virtual {v8, v1}, Lir2;->s(Z)V

    goto :goto_14

    :cond_16
    move v2, v6

    move v1, v13

    move-object/from16 v0, v21

    const v5, -0x32e1ffea    # -1.6567536E8f

    invoke-virtual {v8, v5}, Lir2;->d0(I)V

    invoke-virtual {v8, v1}, Lir2;->s(Z)V

    :goto_14
    if-eqz v0, :cond_17

    const v5, -0x12283eae

    invoke-virtual {v8, v5}, Lir2;->d0(I)V

    new-instance v5, Lw01;

    const/4 v6, 0x2

    invoke-direct {v5, v0, v6}, Lw01;-><init>(Ljava/lang/Float;B)V

    const v0, -0x6fb32f8d

    invoke-static {v0, v5, v8}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    invoke-static {v0, v8, v2}, Lbr5;->d(Lyd1;Lir2;I)V

    invoke-virtual {v8, v1}, Lir2;->s(Z)V

    :goto_15
    const/4 v0, 0x1

    goto :goto_16

    :cond_17
    const v0, -0x32dc37aa

    invoke-virtual {v8, v0}, Lir2;->d0(I)V

    invoke-virtual {v8, v1}, Lir2;->s(Z)V

    goto :goto_15

    :goto_16
    invoke-virtual {v8, v0}, Lir2;->s(Z)V

    goto :goto_17

    :cond_18
    invoke-virtual {v8}, Lir2;->X()V

    :goto_17
    invoke-virtual {v8}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_19

    new-instance v0, Lbn0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lbn0;-><init>(Lsv7;Lfu;Llr4;II)V

    iput-object v0, v6, Ls26;->d:Lmq2;

    :cond_19
    return-void
.end method

.method public static final f(Luj7;Lwp2;Lc77;Lc77;Llr4;ZLq61;Lir2;I)V
    .locals 17

    move-object/from16 v6, p1

    move-object/from16 v7, p4

    move-object/from16 v14, p7

    move/from16 v8, p8

    const v0, -0x1836c9b1

    invoke-virtual {v14, v0}, Lir2;->f0(I)Lir2;

    and-int/lit8 v0, v8, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v14, v0}, Lir2;->g(I)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v2, v8, 0x30

    if-nez v2, :cond_3

    invoke-virtual {v14, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, v8, 0x180

    move-object/from16 v12, p2

    if-nez v2, :cond_5

    invoke-virtual {v14, v12}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v8, 0xc00

    move-object/from16 v13, p3

    if-nez v2, :cond_7

    invoke-virtual {v14, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x800

    goto :goto_4

    :cond_6
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v0, v2

    :cond_7
    and-int/lit16 v2, v8, 0x6000

    if-nez v2, :cond_9

    invoke-virtual {v14, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v2, 0x4000

    goto :goto_5

    :cond_8
    const/16 v2, 0x2000

    :goto_5
    or-int/2addr v0, v2

    :cond_9
    const/high16 v2, 0x30000

    and-int/2addr v2, v8

    move/from16 v4, p5

    if-nez v2, :cond_b

    invoke-virtual {v14, v4}, Lir2;->j(Z)Z

    move-result v2

    if-eqz v2, :cond_a

    const/high16 v2, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v2, 0x10000

    :goto_6
    or-int/2addr v0, v2

    :cond_b
    const/high16 v2, 0x180000

    and-int/2addr v2, v8

    move-object/from16 v11, p6

    if-nez v2, :cond_d

    invoke-virtual {v14, v11}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    const/high16 v2, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v2, 0x80000

    :goto_7
    or-int/2addr v0, v2

    :cond_d
    const/high16 v2, 0xc00000

    and-int/2addr v2, v8

    if-nez v2, :cond_f

    const/4 v2, 0x0

    invoke-virtual {v14, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    const/high16 v2, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v2, 0x400000

    :goto_8
    or-int/2addr v0, v2

    :cond_f
    move v9, v0

    const v0, 0x492493

    and-int/2addr v0, v9

    const v2, 0x492492

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eq v0, v2, :cond_10

    move v0, v5

    goto :goto_9

    :cond_10
    move v0, v3

    :goto_9
    and-int/lit8 v2, v9, 0x1

    invoke-virtual {v14, v2, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v14}, Lir2;->Z()V

    and-int/lit8 v0, v8, 0x1

    if-eqz v0, :cond_11

    invoke-virtual {v14}, Lir2;->D()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v14}, Lir2;->X()V

    :cond_11
    invoke-virtual {v14}, Lir2;->t()V

    sget-object v10, Lir4;->b:Lir4;

    const/high16 v15, 0x40000000    # 2.0f

    if-eqz v6, :cond_14

    sget v0, Lu61;->d:F

    div-float/2addr v0, v15

    invoke-static {v0, v3, v1}, Lt86;->a(FZI)Lv86;

    move-result-object v1

    new-instance v0, Lg96;

    invoke-direct {v0, v5}, Lg96;-><init>(I)V

    const/4 v2, 0x0

    move-object v5, v0

    if-eqz v1, :cond_12

    new-instance v0, Lgn7;

    move-object v3, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v6}, Lgn7;-><init>(Luj7;Lfw4;Lv86;ZLg96;Lwp2;)V

    :goto_a
    move-object v10, v0

    goto :goto_b

    :cond_12
    if-nez v1, :cond_13

    new-instance v0, Lgn7;

    const/4 v3, 0x0

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move/from16 v4, p5

    invoke-direct/range {v0 .. v6}, Lgn7;-><init>(Luj7;Lfw4;Lv86;ZLg96;Lwp2;)V

    goto :goto_a

    :cond_13
    new-instance v0, Lsj7;

    move-object/from16 v2, p0

    move/from16 v3, p5

    move-object v4, v5

    move-object/from16 v5, p1

    invoke-direct/range {v0 .. v5}, Lsj7;-><init>(Lv86;Luj7;ZLg96;Lwp2;)V

    invoke-static {v10, v0}, Ls29;->a(Llr4;Loq2;)Llr4;

    move-result-object v0

    goto :goto_a

    :goto_b
    sget-object v0, Lgc3;->a:Le13;

    sget-object v0, Laq4;->b:Laq4;

    move-object/from16 v16, v10

    move-object v10, v0

    move-object/from16 v0, v16

    goto :goto_c

    :cond_14
    move-object v0, v10

    :goto_c
    invoke-interface {v7, v10}, Llr4;->d(Llr4;)Llr4;

    move-result-object v1

    invoke-interface {v1, v0}, Llr4;->d(Llr4;)Llr4;

    move-result-object v0

    invoke-static {v0, v15}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v10

    shr-int/lit8 v0, v9, 0xf

    and-int/lit8 v0, v0, 0xe

    shl-int/lit8 v1, v9, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v0, v1

    shr-int/lit8 v1, v9, 0x9

    and-int/lit16 v1, v1, 0x1c00

    or-int/2addr v0, v1

    shl-int/lit8 v9, v9, 0x6

    const v1, 0xe000

    and-int/2addr v1, v9

    or-int/2addr v0, v1

    const/high16 v1, 0x70000

    and-int/2addr v9, v1

    or-int v15, v0, v9

    move-object/from16 v9, p0

    move/from16 v8, p5

    invoke-static/range {v8 .. v15}, Lfz8;->c(ZLuj7;Llr4;Lq61;Lc77;Lc77;Lir2;I)V

    goto :goto_d

    :cond_15
    invoke-virtual/range {p7 .. p7}, Lir2;->X()V

    :goto_d
    invoke-virtual/range {p7 .. p7}, Lir2;->w()Ls26;

    move-result-object v9

    if-eqz v9, :cond_16

    new-instance v0, Lr61;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p5

    move/from16 v8, p8

    move-object v5, v7

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v8}, Lr61;-><init>(Luj7;Lwp2;Lc77;Lc77;Llr4;ZLq61;I)V

    iput-object v0, v9, Ls26;->d:Lmq2;

    :cond_16
    return-void
.end method

.method public static final g(ZZLir2;II)V
    .locals 27

    move/from16 v0, p0

    move-object/from16 v6, p2

    const v1, -0x4c8b9f77

    invoke-virtual {v6, v1}, Lir2;->f0(I)Lir2;

    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_1

    invoke-virtual {v6, v0}, Lir2;->j(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x20

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :goto_0
    or-int v1, p3, v1

    goto :goto_1

    :cond_1
    move/from16 v1, p3

    :goto_1
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_2

    or-int/lit16 v1, v1, 0x180

    move/from16 v3, p1

    goto :goto_3

    :cond_2
    move/from16 v3, p1

    invoke-virtual {v6, v3}, Lir2;->j(Z)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x100

    goto :goto_2

    :cond_3
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v1, v4

    :goto_3
    and-int/lit16 v4, v1, 0x93

    const/16 v5, 0x92

    const/4 v7, 0x0

    const/4 v9, 0x1

    if-eq v4, v5, :cond_4

    move v4, v9

    goto :goto_4

    :cond_4
    move v4, v7

    :goto_4
    and-int/2addr v1, v9

    invoke-virtual {v6, v1, v4}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    if-eqz v2, :cond_5

    move/from16 v26, v7

    goto :goto_5

    :cond_5
    move/from16 v26, v3

    :goto_5
    sget-object v1, Ll91;->b:Lpi0;

    sget-object v2, Lan0;->a:Lan0;

    sget-object v10, Lir4;->b:Lir4;

    invoke-virtual {v2, v10, v1}, Lan0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v1

    const/high16 v2, 0x41000000    # 8.0f

    if-nez v0, :cond_6

    if-eqz v26, :cond_6

    const/high16 v3, 0x40800000    # 4.0f

    goto :goto_6

    :cond_6
    move v3, v2

    :goto_6
    invoke-static {v1, v3}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v1

    const-wide v3, 0xc7000000L

    invoke-static {v3, v4}, Lz09;->d(J)J

    move-result-wide v3

    const/high16 v5, 0x40c00000    # 6.0f

    if-nez v0, :cond_7

    move v2, v5

    :cond_7
    invoke-static {v2}, Lvg7;->b(F)Lo96;

    move-result-object v2

    invoke-static {v1, v3, v4, v2}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v1

    const/high16 v11, 0x40400000    # 3.0f

    if-eqz v0, :cond_8

    const/high16 v5, 0x40e00000    # 7.0f

    move v2, v11

    goto :goto_7

    :cond_8
    const/high16 v2, 0x40000000    # 2.0f

    :goto_7
    invoke-static {v5, v2, v1}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v1

    sget-object v2, Ll91;->m:Loi0;

    sget-object v3, Ldj8;->a:Lnu;

    const/16 v4, 0x30

    invoke-static {v3, v2, v6, v4}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v2

    iget-wide v3, v6, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v6, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v5, Lrf1;->A:Ldr4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v5, v6, Lir2;->S:Z

    if-eqz v5, :cond_9

    sget-object v5, Lnl3;->d0:La42;

    invoke-virtual {v6, v5}, Lir2;->n(Lwp2;)V

    goto :goto_8

    :cond_9
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_8
    sget-object v5, Ldr4;->j:Lbf1;

    invoke-static {v5, v6, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Ldr4;->h:Lbf1;

    invoke-static {v2, v6, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Ldr4;->k:Lbf1;

    invoke-static {v3, v6, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6}, Lg39;->d(Lir2;)V

    sget-object v2, Ldr4;->g:Lbf1;

    invoke-static {v2, v6, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->e()Ly97;

    move-result-object v1

    iget-object v1, v1, Ly97;->b:Lj63;

    sget-wide v3, Lva1;->c:J

    if-eqz v0, :cond_a

    const/high16 v2, 0x41700000    # 15.0f

    goto :goto_9

    :cond_a
    const/high16 v2, 0x41500000    # 13.0f

    :goto_9
    invoke-static {v10, v2}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v2

    const/16 v7, 0xc30

    const/4 v8, 0x0

    move-wide v4, v3

    move-object v3, v2

    const/4 v2, 0x0

    invoke-static/range {v1 .. v8}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    invoke-static {v10, v11}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v1

    invoke-static {v6, v1}, Lmj8;->d(Lir2;Llr4;)V

    const-string v1, "Watched"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_b

    const/16 v2, 0xd

    :goto_a
    invoke-static {v2}, Liy8;->e(I)J

    move-result-wide v2

    goto :goto_b

    :cond_b
    const/16 v2, 0xb

    goto :goto_a

    :goto_b
    sget-object v8, Lwm2;->h:Lwm2;

    const/16 v24, 0x0

    const v25, 0x3ffaa

    move-wide v6, v2

    const/4 v2, 0x0

    move-wide v3, v4

    const/4 v5, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v12, v10

    const-wide/16 v10, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const-wide/16 v14, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    const v23, 0x180180

    move/from16 v0, v22

    move-object/from16 v22, p2

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v6, v22

    invoke-virtual {v6, v0}, Lir2;->s(Z)V

    move/from16 v3, v26

    goto :goto_c

    :cond_c
    invoke-virtual {v6}, Lir2;->X()V

    :goto_c
    invoke-virtual {v6}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v1, Lmi7;

    move/from16 v2, p0

    move/from16 v4, p3

    move/from16 v5, p4

    invoke-direct {v1, v4, v5, v2, v3}, Lmi7;-><init>(IIZZ)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_d
    return-void
.end method

.method public static final h(Lsv7;Lir2;I)Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lsv7;->k:Z

    iget-boolean v1, p0, Lsv7;->j:Z

    iget v2, p0, Lsv7;->e:I

    const/4 v3, 0x0

    if-gtz v2, :cond_5

    if-nez v1, :cond_5

    if-nez v0, :cond_5

    const v2, -0x25388126

    invoke-virtual {p1, v2}, Lir2;->d0(I)V

    iget-object v2, p0, Lsv7;->a:Ljava/lang/String;

    and-int/lit8 v4, p2, 0xe

    xor-int/lit8 v4, v4, 0x6

    const/4 v5, 0x4

    if-le v4, v5, :cond_0

    invoke-virtual {p1, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    :cond_0
    and-int/lit8 p2, p2, 0x6

    if-ne p2, v5, :cond_2

    :cond_1
    const/4 p2, 0x1

    goto :goto_0

    :cond_2
    move p2, v3

    :goto_0
    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez p2, :cond_3

    sget-object p2, Lxf1;->a:Ldv8;

    if-ne v4, p2, :cond_4

    :cond_3
    new-instance v4, Lj5;

    const/4 p2, 0x0

    const/16 v5, 0x12

    invoke-direct {v4, p0, p2, v5}, Lj5;-><init>(Ljava/lang/Object;Lnk1;B)V

    invoke-virtual {p1, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lmq2;

    invoke-static {v4, p1, v2}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {p1, v3}, Lir2;->s(Z)V

    goto :goto_2

    :cond_5
    const p2, 0x7e294ca8

    invoke-virtual {p1, p2}, Lir2;->d0(I)V

    goto :goto_1

    :goto_2
    if-eqz v1, :cond_6

    const-string p0, "LIVE"

    invoke-static {p0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    if-eqz v0, :cond_7

    const-string p0, "SHORTS"

    invoke-static {p0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    invoke-static {p0}, Lor3;->a(Lsv7;)I

    move-result p0

    invoke-static {p0}, Lpb9;->j(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final i(ILfu;Lir2;Lsv7;)Lwq1;
    .locals 7

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p3, Lsv7;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0x6adf8a61

    invoke-virtual {p2, v1}, Lir2;->d0(I)V

    iget-object p1, p1, Lfu;->b:Lz57;

    iget-object p1, p1, Lz57;->c:Lxg3;

    iget-object p1, p1, Lxg3;->e:Lh47;

    invoke-virtual {p1}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/tubehaus/data/Settings;

    iget-boolean p1, p1, Lapp/tubehaus/data/Settings;->v1:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p1, :cond_9

    iget-boolean p1, p3, Lsv7;->k:Z

    if-nez p1, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {p2, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lxf1;->a:Ldv8;

    if-nez p1, :cond_0

    if-ne v3, v4, :cond_3

    :cond_0
    sget-object p1, Lyq1;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwq1;

    if-eqz p1, :cond_1

    sget-object v3, Lyq1;->b:Lwq1;

    if-ne p1, v3, :cond_2

    :cond_1
    move-object p1, v2

    :cond_2
    invoke-static {p1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v3

    invoke-virtual {p2, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lex4;

    invoke-virtual {p2, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result p1

    and-int/lit8 v5, p0, 0xe

    xor-int/lit8 v5, v5, 0x6

    const/4 v6, 0x4

    if-le v5, v6, :cond_4

    invoke-virtual {p2, p3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    :cond_4
    and-int/lit8 p0, p0, 0x6

    if-ne p0, v6, :cond_6

    :cond_5
    const/4 p0, 0x1

    goto :goto_0

    :cond_6
    move p0, v1

    :goto_0
    or-int/2addr p1, p0

    invoke-virtual {p2}, Lir2;->R()Ljava/lang/Object;

    move-result-object p0

    if-nez p1, :cond_7

    if-ne p0, v4, :cond_8

    :cond_7
    new-instance p0, Loi7;

    invoke-direct {p0, p3, v3, v2, v1}, Loi7;-><init>(Lsv7;Lex4;Lnk1;B)V

    invoke-virtual {p2, p0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast p0, Lmq2;

    invoke-static {p0, p2, v0}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwq1;

    invoke-virtual {p2, v1}, Lir2;->s(Z)V

    return-object p0

    :cond_9
    invoke-virtual {p2, v1}, Lir2;->s(Z)V

    return-object v2
.end method

.method public static final j(Lfu;Ljava/lang/String;Ljava/lang/String;Lir2;I)Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lfu;->b:Lz57;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0x32d76d82    # -1.767608E8f

    invoke-virtual {p3, v1}, Lir2;->d0(I)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    if-gtz v1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, v0, Lz57;->a:Lxg3;

    iget-object p2, p2, Lxg3;->e:Lh47;

    invoke-virtual {p2}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lapp/tubehaus/data/Library;

    iget-object p2, p2, Lapp/tubehaus/data/Library;->a:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lapp/tubehaus/data/Sub;

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    iget-object p2, p2, Lapp/tubehaus/data/Sub;->b:Ljava/lang/String;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    if-gtz v3, :cond_1

    move-object p2, v1

    :cond_1
    if-nez p2, :cond_3

    :cond_2
    iget-object p2, v0, Lz57;->h:Lxg3;

    iget-object p2, p2, Lxg3;->e:Lh47;

    invoke-static {p2, p3}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object p2

    invoke-interface {p2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_4

    :cond_3
    :goto_0
    invoke-virtual {p3, v2}, Lir2;->s(Z)V

    return-object p2

    :cond_4
    and-int/lit8 p2, p4, 0xe

    xor-int/lit8 p2, p2, 0x6

    const/4 v0, 0x4

    const/4 v3, 0x1

    if-le p2, v0, :cond_5

    invoke-virtual {p3, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    :cond_5
    and-int/lit8 p2, p4, 0x6

    if-ne p2, v0, :cond_7

    :cond_6
    move p2, v3

    goto :goto_1

    :cond_7
    move p2, v2

    :goto_1
    and-int/lit8 v0, p4, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v4, 0x20

    if-le v0, v4, :cond_8

    invoke-virtual {p3, p1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    and-int/lit8 p4, p4, 0x30

    if-ne p4, v4, :cond_a

    :cond_9
    move p4, v3

    goto :goto_2

    :cond_a
    move p4, v2

    :goto_2
    or-int/2addr p2, p4

    invoke-virtual {p3}, Lir2;->R()Ljava/lang/Object;

    move-result-object p4

    if-nez p2, :cond_b

    sget-object p2, Lxf1;->a:Ldv8;

    if-ne p4, p2, :cond_c

    :cond_b
    new-instance p4, Leu;

    invoke-direct {p4, p0, p1, v1, v3}, Leu;-><init>(Lfu;Ljava/lang/String;Lnk1;B)V

    invoke-virtual {p3, p4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast p4, Lmq2;

    invoke-static {p4, p3, p1}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {p3, v2}, Lir2;->s(Z)V

    const-string p0, ""

    return-object p0
.end method

.method public static final k(ILfu;Lir2;Lsv7;Z)Ljava/lang/String;
    .locals 6

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lfu;->b:Lz57;

    iget-object p1, p1, Lz57;->c:Lxg3;

    iget-object v0, p3, Lsv7;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0x65fb2c94

    invoke-virtual {p2, v1}, Lir2;->d0(I)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const v1, 0x5798917a

    invoke-virtual {p2, v1}, Lir2;->d0(I)V

    invoke-virtual {p2, v3}, Lir2;->s(Z)V

    move v1, v2

    goto :goto_0

    :cond_0
    const v1, 0x2c1db3c3

    invoke-virtual {p2, v1}, Lir2;->d0(I)V

    iget-object v1, p1, Lxg3;->e:Lh47;

    invoke-static {v1, p2}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v1

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Settings;

    iget-boolean v1, v1, Lapp/tubehaus/data/Settings;->e0:Z

    xor-int/2addr v1, v2

    invoke-virtual {p2, v3}, Lir2;->s(Z)V

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {p2, v3}, Lir2;->s(Z)V

    goto :goto_2

    :cond_1
    sget-object v1, Lle;->e:Lh47;

    invoke-static {v1, p2}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v1

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const v0, 0x579a0254

    invoke-virtual {p2, v0}, Lir2;->d0(I)V

    invoke-virtual {p2, v3}, Lir2;->s(Z)V

    move v0, v2

    goto :goto_1

    :cond_2
    const v1, 0x2c1dc422

    invoke-virtual {p2, v1}, Lir2;->d0(I)V

    sget-object v1, Lle;->d:Lh47;

    invoke-static {v1, p2}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v1

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p2, v3}, Lir2;->s(Z)V

    :goto_1
    invoke-virtual {p2, v3}, Lir2;->s(Z)V

    move v3, v0

    :goto_2
    const-string v0, ""

    if-eqz v3, :cond_3

    const-string v1, "AI-made"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_3
    move-object v1, v0

    :goto_3
    and-int/lit8 p0, p0, 0xe

    invoke-static {p3, p2, p0}, Lfz8;->h(Lsv7;Lir2;I)Ljava/lang/String;

    move-result-object p0

    iget-object p1, p1, Lxg3;->e:Lh47;

    invoke-virtual {p1}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/tubehaus/data/Settings;

    iget-boolean p1, p1, Lapp/tubehaus/data/Settings;->N:Z

    if-nez p1, :cond_4

    const/4 p0, 0x0

    :cond_4
    if-eqz p0, :cond_5

    move-object v0, p0

    :cond_5
    invoke-static {p3, p4, v2}, Lpb9;->l(Lsv7;ZZ)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v1, v0, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_6

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, " \u00b7 "

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static l(Ljava/lang/Object;Ljava/lang/Object;)Lj84;
    .locals 1

    check-cast p0, Lj84;

    check-cast p1, Lj84;

    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lj84;->a:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lj84;->c()Lj84;

    move-result-object p0

    :cond_0
    invoke-virtual {p0}, Lj84;->b()V

    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lj84;->putAll(Ljava/util/Map;)V

    :cond_1
    return-object p0
.end method

.method public static final m(Lfu;Ljava/lang/String;Lir2;I)Loe5;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lfu;->b:Lz57;

    iget-object v0, p0, Lz57;->a:Lxg3;

    and-int/lit8 v1, p3, 0x70

    xor-int/lit8 v1, v1, 0x30

    const/16 v2, 0x20

    if-le v1, v2, :cond_0

    invoke-virtual {p2, p1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    and-int/lit8 p3, p3, 0x30

    if-ne p3, v2, :cond_2

    :cond_1
    const/4 p3, 0x1

    goto :goto_0

    :cond_2
    const/4 p3, 0x0

    :goto_0
    invoke-virtual {p2, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result p0

    or-int/2addr p3, p0

    invoke-virtual {p2}, Lir2;->R()Ljava/lang/Object;

    move-result-object p0

    if-nez p3, :cond_3

    sget-object p3, Lxf1;->a:Ldv8;

    if-ne p0, p3, :cond_4

    :cond_3
    iget-object p0, v0, Lxg3;->e:Lh47;

    new-instance p3, Ll8;

    const/16 v1, 0xb

    invoke-direct {p3, p0, p1, v1}, Ll8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p3}, Li39;->c(Loi2;)Loi2;

    move-result-object p0

    invoke-virtual {p2, p0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast p0, Loi2;

    iget-object p3, v0, Lxg3;->e:Lh47;

    invoke-virtual {p3}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lapp/tubehaus/data/Library;

    sget-object v0, Li38;->a:Lv46;

    iget-object v0, p3, Lapp/tubehaus/data/Library;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Li38;->c(Ljava/util/List;)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p3, p1}, Li38;->a(Lapp/tubehaus/data/Library;Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance p3, Loe5;

    invoke-direct {p3, v0, p1}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x2

    invoke-static {p0, p3, p2, p1}, Lbj8;->c(Loi2;Ljava/lang/Object;Lir2;I)Lex4;

    move-result-object p0

    invoke-interface {p0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loe5;

    return-object p0
.end method

.method public static final n(ILfu;Lir2;Lsv7;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, p0, 0xe

    or-int/lit8 v0, v0, 0x40

    and-int/lit8 p0, p0, 0x70

    or-int/2addr v0, p0

    invoke-static {v0, p1, p2, p3}, Lfz8;->i(ILfu;Lir2;Lsv7;)Lwq1;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, p0, Lwq1;->a:Ljava/lang/String;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    if-nez p0, :cond_2

    :cond_1
    iget-object p0, p3, Lsv7;->b:Ljava/lang/String;

    :cond_2
    return-object p0
.end method
