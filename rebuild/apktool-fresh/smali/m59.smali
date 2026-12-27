.class public abstract Lm59;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Loj9;

.field public static b:Lf73;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Loj9;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Loj9;-><init>(B)V

    sput-object v0, Lm59;->a:Loj9;

    return-void
.end method

.method public static final a(Lns4;Ldr3;Lie5;Ltr;Lbf0;Lmh2;ZLop2;Lzq2;II)V
    .locals 20

    move-object/from16 v9, p8

    move/from16 v12, p9

    move/from16 v13, p10

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x4ea3939c

    invoke-virtual {v9, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, v13, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v1, v12, 0x6

    move v2, v1

    move-object/from16 v1, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v12, 0x6

    if-nez v1, :cond_2

    move-object/from16 v1, p0

    invoke-virtual {v9, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v12

    goto :goto_1

    :cond_2
    move-object/from16 v1, p0

    move v2, v12

    :goto_1
    and-int/lit8 v3, v12, 0x30

    if-nez v3, :cond_5

    and-int/lit8 v3, v13, 0x2

    if-nez v3, :cond_3

    move-object/from16 v3, p1

    invoke-virtual {v9, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_2

    :cond_3
    move-object/from16 v3, p1

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    goto :goto_3

    :cond_5
    move-object/from16 v3, p1

    :goto_3
    and-int/lit8 v4, v13, 0x4

    if-eqz v4, :cond_7

    or-int/lit16 v2, v2, 0x180

    :cond_6
    move-object/from16 v5, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v5, v12, 0x180

    if-nez v5, :cond_6

    move-object/from16 v5, p2

    invoke-virtual {v9, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x100

    goto :goto_4

    :cond_8
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v2, v6

    :goto_5
    or-int/lit16 v2, v2, 0xc00

    and-int/lit16 v6, v12, 0x6000

    if-nez v6, :cond_b

    and-int/lit8 v6, v13, 0x10

    if-nez v6, :cond_9

    move-object/from16 v6, p3

    invoke-virtual {v9, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const/16 v7, 0x4000

    goto :goto_6

    :cond_9
    move-object/from16 v6, p3

    :cond_a
    const/16 v7, 0x2000

    :goto_6
    or-int/2addr v2, v7

    goto :goto_7

    :cond_b
    move-object/from16 v6, p3

    :goto_7
    const/high16 v7, 0x30000

    or-int/2addr v2, v7

    const/high16 v7, 0x180000

    and-int/2addr v7, v12

    if-nez v7, :cond_e

    and-int/lit8 v7, v13, 0x40

    if-nez v7, :cond_c

    move-object/from16 v7, p5

    invoke-virtual {v9, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    const/high16 v8, 0x100000

    goto :goto_8

    :cond_c
    move-object/from16 v7, p5

    :cond_d
    const/high16 v8, 0x80000

    :goto_8
    or-int/2addr v2, v8

    goto :goto_9

    :cond_e
    move-object/from16 v7, p5

    :goto_9
    and-int/lit16 v8, v13, 0x80

    const/high16 v10, 0xc00000

    if-eqz v8, :cond_10

    or-int/2addr v2, v10

    :cond_f
    move/from16 v10, p6

    goto :goto_b

    :cond_10
    and-int/2addr v10, v12

    if-nez v10, :cond_f

    move/from16 v10, p6

    invoke-virtual {v9, v10}, Lzq2;->j(Z)Z

    move-result v11

    if-eqz v11, :cond_11

    const/high16 v11, 0x800000

    goto :goto_a

    :cond_11
    const/high16 v11, 0x400000

    :goto_a
    or-int/2addr v2, v11

    :goto_b
    const/high16 v11, 0x6000000

    and-int/2addr v11, v12

    if-nez v11, :cond_13

    move-object/from16 v11, p7

    invoke-virtual {v9, v11}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_12

    const/high16 v14, 0x4000000

    goto :goto_c

    :cond_12
    const/high16 v14, 0x2000000

    :goto_c
    or-int/2addr v2, v14

    :cond_13
    const v14, 0x2492493

    and-int/2addr v14, v2

    const v15, 0x2492492

    move/from16 v16, v0

    const/4 v0, 0x0

    const/16 v17, 0x1

    if-eq v14, v15, :cond_14

    move/from16 v14, v17

    goto :goto_d

    :cond_14
    move v14, v0

    :goto_d
    and-int/lit8 v15, v2, 0x1

    invoke-virtual {v9, v15, v14}, Lzq2;->U(IZ)Z

    move-result v14

    if-eqz v14, :cond_21

    invoke-virtual {v9}, Lzq2;->Z()V

    and-int/lit8 v14, v12, 0x1

    const/4 v15, 0x3

    const v18, -0x380001

    const v19, -0xe001

    if-eqz v14, :cond_19

    invoke-virtual {v9}, Lzq2;->D()Z

    move-result v14

    if-nez v14, :cond_19

    invoke-virtual {v9}, Lzq2;->X()V

    and-int/lit8 v0, v13, 0x2

    if-eqz v0, :cond_15

    and-int/lit8 v2, v2, -0x71

    :cond_15
    and-int/lit8 v0, v13, 0x10

    if-eqz v0, :cond_16

    and-int v2, v2, v19

    :cond_16
    and-int/lit8 v0, v13, 0x40

    if-eqz v0, :cond_17

    and-int v2, v2, v18

    :cond_17
    move-object v0, v7

    move v7, v2

    move-object v2, v5

    move-object v5, v0

    move-object/from16 v4, p4

    move-object v0, v1

    move-object v1, v3

    move-object v3, v6

    :cond_18
    move v6, v10

    goto :goto_f

    :cond_19
    if-eqz v16, :cond_1a

    sget-object v1, Lks4;->b:Lks4;

    :cond_1a
    and-int/lit8 v14, v13, 0x2

    if-eqz v14, :cond_1b

    invoke-static {v0, v15, v9}, Lm59;->h(IILzq2;)Ldr3;

    move-result-object v0

    and-int/lit8 v2, v2, -0x71

    goto :goto_e

    :cond_1b
    move-object v0, v3

    :goto_e
    if-eqz v4, :cond_1c

    new-instance v3, Lke5;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v4, v4, v4}, Lke5;-><init>(FFFF)V

    move-object v5, v3

    :cond_1c
    and-int/lit8 v3, v13, 0x10

    if-eqz v3, :cond_1d

    and-int v2, v2, v19

    sget-object v3, Lzm8;->c:Lpr;

    move-object v6, v3

    :cond_1d
    sget-object v3, Lg81;->p:Lbf0;

    and-int/lit8 v4, v13, 0x40

    if-eqz v4, :cond_20

    invoke-static {v9}, Lx37;->a(Lzq2;)Lvp1;

    move-result-object v4

    invoke-virtual {v9, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v7, :cond_1e

    sget-object v7, Lle1;->a:Lyy8;

    if-ne v14, v7, :cond_1f

    :cond_1e
    new-instance v14, Lur1;

    invoke-direct {v14, v4}, Lur1;-><init>(Lvp1;)V

    invoke-virtual {v9, v14}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1f
    move-object v4, v14

    check-cast v4, Lur1;

    and-int v2, v2, v18

    move-object v7, v4

    :cond_20
    move-object v4, v1

    move-object v1, v0

    move-object v0, v4

    move-object v4, v7

    move v7, v2

    move-object v2, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v6

    if-eqz v8, :cond_18

    move/from16 v6, v17

    :goto_f
    invoke-virtual {v9}, Lzq2;->t()V

    const v8, 0x1fffffe

    and-int/2addr v8, v7

    const/high16 v10, 0x70000000

    shl-int/2addr v7, v15

    and-int/2addr v7, v10

    or-int v10, v8, v7

    const/16 v11, 0x100

    const/4 v7, 0x0

    move-object/from16 v8, p7

    invoke-static/range {v0 .. v11}, Lql0;->b(Lns4;Ldr3;Lie5;Ltr;Lbf0;Lmh2;ZLef;Lop2;Lzq2;II)V

    move v7, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v2

    move-object v2, v1

    move-object v1, v0

    goto :goto_10

    :cond_21
    invoke-virtual/range {p8 .. p8}, Lzq2;->X()V

    move-object v2, v3

    move-object v3, v5

    move-object v4, v6

    move-object v6, v7

    move v7, v10

    move-object/from16 v5, p4

    :goto_10
    invoke-virtual/range {p8 .. p8}, Lzq2;->w()Lt56;

    move-result-object v11

    if-eqz v11, :cond_22

    new-instance v0, Lhm0;

    move-object/from16 v8, p7

    move v9, v12

    move v10, v13

    invoke-direct/range {v0 .. v10}, Lhm0;-><init>(Lns4;Ldr3;Lie5;Ltr;Lbf0;Lmh2;ZLop2;II)V

    iput-object v0, v11, Lt56;->d:Lcq2;

    :cond_22
    return-void
.end method

.method public static final b(Lfv2;Lns4;Lro3;Lke5;Lqr;Lpr;Lur1;ZLop2;Lzq2;I)V
    .locals 13

    move-object/from16 v10, p9

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x10d5d3a5

    invoke-virtual {v10, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v10, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p10, v0

    invoke-virtual {v10, p1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    const v1, 0x6596080

    or-int/2addr v0, v1

    move-object/from16 v9, p8

    invoke-virtual {v10, v9}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/high16 v1, 0x20000000

    goto :goto_2

    :cond_2
    const/high16 v1, 0x10000000

    :goto_2
    or-int/2addr v0, v1

    const v1, 0x12492493

    and-int/2addr v1, v0

    const v2, 0x12492492

    const/4 v3, 0x1

    if-eq v1, v2, :cond_3

    move v1, v3

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v10, v2, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v10}, Lzq2;->Z()V

    and-int/lit8 v1, p10, 0x1

    const v2, -0x1c70381

    if-eqz v1, :cond_4

    invoke-virtual {v10}, Lzq2;->D()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v10}, Lzq2;->X()V

    and-int/2addr v0, v2

    move-object v2, p2

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    goto :goto_4

    :cond_4
    invoke-static {v10}, Lm59;->g(Lzq2;)Lro3;

    move-result-object v1

    invoke-static {v10}, Lx37;->a(Lzq2;)Lvp1;

    move-result-object v4

    invoke-virtual {v10, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_5

    sget-object v5, Lle1;->a:Lyy8;

    if-ne v6, v5, :cond_6

    :cond_5
    new-instance v6, Lur1;

    invoke-direct {v6, v4}, Lur1;-><init>(Lvp1;)V

    invoke-virtual {v10, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object v4, v6

    check-cast v4, Lur1;

    and-int/2addr v0, v2

    sget-object v2, Lzm8;->a:Lor;

    sget-object v5, Lzm8;->c:Lpr;

    move v7, v3

    move-object v6, v4

    move-object v4, v2

    move-object v2, v1

    :goto_4
    invoke-virtual {v10}, Lzq2;->t()V

    const v1, 0xffffffe

    and-int v11, v0, v1

    shr-int/lit8 v0, v0, 0x1b

    and-int/lit8 v12, v0, 0xe

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v3, p3

    invoke-static/range {v0 .. v12}, Lbh1;->a(Lfv2;Lns4;Lro3;Lke5;Lqr;Lpr;Lur1;ZLef;Lop2;Lzq2;II)V

    move-object v8, v6

    move v9, v7

    move-object v6, v4

    move-object v7, v5

    move-object v4, v2

    goto :goto_5

    :cond_7
    invoke-virtual/range {p9 .. p9}, Lzq2;->X()V

    move-object v4, p2

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move/from16 v9, p7

    :goto_5
    invoke-virtual/range {p9 .. p9}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, Lvw4;

    move-object v2, p0

    move-object v3, p1

    move-object/from16 v5, p3

    move-object/from16 v10, p8

    move/from16 v11, p10

    invoke-direct/range {v1 .. v11}, Lvw4;-><init>(Lfv2;Lns4;Lro3;Lke5;Lqr;Lpr;Lur1;ZLop2;I)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_8
    return-void
.end method

.method public static final c(Lns4;Ldr3;Lke5;Lqr;Lcf0;Lur1;ZLop2;Lzq2;II)V
    .locals 16

    move-object/from16 v9, p8

    move/from16 v11, p9

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x7b2c84c0

    invoke-virtual {v9, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v1, v11, 0x6

    move v2, v1

    move-object/from16 v1, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v11, 0x6

    if-nez v1, :cond_2

    move-object/from16 v1, p0

    invoke-virtual {v9, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v11

    goto :goto_1

    :cond_2
    move-object/from16 v1, p0

    move v2, v11

    :goto_1
    and-int/lit8 v3, p10, 0x2

    if-nez v3, :cond_3

    move-object/from16 v3, p1

    invoke-virtual {v9, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_2

    :cond_3
    move-object/from16 v3, p1

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    and-int/lit8 v4, p10, 0x4

    if-eqz v4, :cond_6

    or-int/lit16 v2, v2, 0x180

    :cond_5
    move-object/from16 v5, p2

    goto :goto_4

    :cond_6
    and-int/lit16 v5, v11, 0x180

    if-nez v5, :cond_5

    move-object/from16 v5, p2

    invoke-virtual {v9, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v6, 0x100

    goto :goto_3

    :cond_7
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v2, v6

    :goto_4
    or-int/lit16 v2, v2, 0xc00

    and-int/lit16 v6, v11, 0x6000

    if-nez v6, :cond_a

    and-int/lit8 v6, p10, 0x10

    if-nez v6, :cond_8

    move-object/from16 v6, p3

    invoke-virtual {v9, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    const/16 v7, 0x4000

    goto :goto_5

    :cond_8
    move-object/from16 v6, p3

    :cond_9
    const/16 v7, 0x2000

    :goto_5
    or-int/2addr v2, v7

    goto :goto_6

    :cond_a
    move-object/from16 v6, p3

    :goto_6
    const/high16 v7, 0xcb0000

    or-int/2addr v2, v7

    const/high16 v7, 0x6000000

    and-int/2addr v7, v11

    move-object/from16 v8, p7

    if-nez v7, :cond_c

    invoke-virtual {v9, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    const/high16 v7, 0x4000000

    goto :goto_7

    :cond_b
    const/high16 v7, 0x2000000

    :goto_7
    or-int/2addr v2, v7

    :cond_c
    const v7, 0x2492493

    and-int/2addr v7, v2

    const v10, 0x2492492

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v7, v10, :cond_d

    move v7, v13

    goto :goto_8

    :cond_d
    move v7, v12

    :goto_8
    and-int/lit8 v10, v2, 0x1

    invoke-virtual {v9, v10, v7}, Lzq2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-virtual {v9}, Lzq2;->Z()V

    and-int/lit8 v7, v11, 0x1

    const/4 v10, 0x3

    const v14, -0x380001

    const v15, -0xe001

    if-eqz v7, :cond_10

    invoke-virtual {v9}, Lzq2;->D()Z

    move-result v7

    if-nez v7, :cond_10

    invoke-virtual {v9}, Lzq2;->X()V

    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_e

    and-int/lit8 v2, v2, -0x71

    :cond_e
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_f

    and-int/2addr v2, v15

    :cond_f
    and-int/2addr v2, v14

    move-object/from16 v4, p4

    move-object v0, v1

    move v7, v2

    move-object v1, v3

    move-object v2, v5

    move-object v3, v6

    move-object/from16 v5, p5

    move/from16 v6, p6

    goto :goto_b

    :cond_10
    if-eqz v0, :cond_11

    sget-object v0, Lks4;->b:Lks4;

    goto :goto_9

    :cond_11
    move-object v0, v1

    :goto_9
    and-int/lit8 v1, p10, 0x2

    if-eqz v1, :cond_12

    invoke-static {v12, v10, v9}, Lm59;->h(IILzq2;)Ldr3;

    move-result-object v1

    and-int/lit8 v2, v2, -0x71

    goto :goto_a

    :cond_12
    move-object v1, v3

    :goto_a
    if-eqz v4, :cond_13

    new-instance v3, Lke5;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v4, v4, v4}, Lke5;-><init>(FFFF)V

    move-object v5, v3

    :cond_13
    and-int/lit8 v3, p10, 0x10

    if-eqz v3, :cond_14

    and-int/2addr v2, v15

    sget-object v3, Lzm8;->a:Lor;

    move-object v6, v3

    :cond_14
    sget-object v3, Lg81;->l:Lcf0;

    invoke-static {v9}, Lx37;->a(Lzq2;)Lvp1;

    move-result-object v4

    invoke-virtual {v9, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v7, :cond_15

    sget-object v7, Lle1;->a:Lyy8;

    if-ne v12, v7, :cond_16

    :cond_15
    new-instance v12, Lur1;

    invoke-direct {v12, v4}, Lur1;-><init>(Lvp1;)V

    invoke-virtual {v9, v12}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_16
    move-object v4, v12

    check-cast v4, Lur1;

    and-int/2addr v2, v14

    move v7, v2

    move-object v2, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v6

    move v6, v13

    :goto_b
    invoke-virtual {v9}, Lzq2;->t()V

    const v12, 0x1fffffe

    and-int/2addr v12, v7

    const/high16 v13, 0x70000000

    shl-int/2addr v7, v10

    and-int/2addr v7, v13

    or-int v10, v12, v7

    const/4 v7, 0x0

    invoke-static/range {v0 .. v10}, Lql0;->c(Lns4;Ldr3;Lke5;Lqr;Lcf0;Lur1;ZLef;Lop2;Lzq2;I)V

    move v7, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v2

    move-object v2, v1

    move-object v1, v0

    goto :goto_c

    :cond_17
    invoke-virtual/range {p8 .. p8}, Lzq2;->X()V

    move/from16 v7, p6

    move-object v2, v3

    move-object v3, v5

    move-object v4, v6

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    :goto_c
    invoke-virtual/range {p8 .. p8}, Lzq2;->w()Lt56;

    move-result-object v12

    if-eqz v12, :cond_18

    new-instance v0, Lhm0;

    move-object/from16 v8, p7

    move/from16 v10, p10

    move v9, v11

    invoke-direct/range {v0 .. v10}, Lhm0;-><init>(Lns4;Ldr3;Lke5;Lqr;Lcf0;Lur1;ZLop2;II)V

    iput-object v0, v12, Lt56;->d:Lcq2;

    :cond_18
    return-void
.end method

.method public static final d(Lgv2;Lns4;Lro3;Lke5;Ltr;Lqr;Lur1;ZLop2;Lzq2;II)V
    .locals 18

    move-object/from16 v10, p9

    move/from16 v14, p10

    move/from16 v15, p11

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x300daaaf

    invoke-virtual {v10, v0}, Lzq2;->f0(I)Lzq2;

    move-object/from16 v0, p0

    invoke-virtual {v10, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v14

    and-int/lit8 v2, v14, 0x30

    if-nez v2, :cond_2

    move-object/from16 v2, p1

    invoke-virtual {v10, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v1, v3

    goto :goto_2

    :cond_2
    move-object/from16 v2, p1

    :goto_2
    and-int/lit8 v3, v15, 0x4

    if-nez v3, :cond_3

    move-object/from16 v3, p2

    invoke-virtual {v10, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_3
    move-object/from16 v3, p2

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v1, v4

    and-int/lit16 v4, v14, 0xc00

    if-nez v4, :cond_6

    move-object/from16 v4, p3

    invoke-virtual {v10, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x800

    goto :goto_4

    :cond_5
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v1, v5

    :cond_6
    or-int/lit16 v1, v1, 0x6000

    const/high16 v5, 0x30000

    and-int/2addr v5, v14

    if-nez v5, :cond_9

    and-int/lit8 v5, v15, 0x20

    if-nez v5, :cond_7

    move-object/from16 v5, p4

    invoke-virtual {v10, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/high16 v6, 0x20000

    goto :goto_5

    :cond_7
    move-object/from16 v5, p4

    :cond_8
    const/high16 v6, 0x10000

    :goto_5
    or-int/2addr v1, v6

    goto :goto_6

    :cond_9
    move-object/from16 v5, p4

    :goto_6
    const/high16 v6, 0x180000

    and-int/2addr v6, v14

    if-nez v6, :cond_b

    move-object/from16 v6, p5

    invoke-virtual {v10, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const/high16 v7, 0x100000

    goto :goto_7

    :cond_a
    const/high16 v7, 0x80000

    :goto_7
    or-int/2addr v1, v7

    :cond_b
    const/high16 v7, 0x400000

    or-int/2addr v7, v1

    and-int/lit16 v8, v15, 0x100

    if-eqz v8, :cond_d

    const/high16 v7, 0x6400000

    or-int/2addr v7, v1

    :cond_c
    move/from16 v1, p7

    :goto_8
    move-object/from16 v9, p8

    goto :goto_a

    :cond_d
    const/high16 v1, 0x6000000

    and-int/2addr v1, v14

    if-nez v1, :cond_c

    move/from16 v1, p7

    invoke-virtual {v10, v1}, Lzq2;->j(Z)Z

    move-result v9

    if-eqz v9, :cond_e

    const/high16 v9, 0x4000000

    goto :goto_9

    :cond_e
    const/high16 v9, 0x2000000

    :goto_9
    or-int/2addr v7, v9

    goto :goto_8

    :goto_a
    invoke-virtual {v10, v9}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_f

    const/high16 v11, 0x20000000

    goto :goto_b

    :cond_f
    const/high16 v11, 0x10000000

    :goto_b
    or-int/2addr v7, v11

    const v11, 0x12492493

    and-int/2addr v11, v7

    const v12, 0x12492492

    if-eq v11, v12, :cond_10

    const/4 v11, 0x1

    goto :goto_c

    :cond_10
    const/4 v11, 0x0

    :goto_c
    and-int/lit8 v12, v7, 0x1

    invoke-virtual {v10, v12, v11}, Lzq2;->U(IZ)Z

    move-result v11

    if-eqz v11, :cond_19

    invoke-virtual {v10}, Lzq2;->Z()V

    and-int/lit8 v11, v14, 0x1

    const v12, -0x1c00001

    const v16, -0x70001

    if-eqz v11, :cond_13

    invoke-virtual {v10}, Lzq2;->D()Z

    move-result v11

    if-nez v11, :cond_13

    invoke-virtual {v10}, Lzq2;->X()V

    and-int/lit8 v8, v15, 0x4

    if-eqz v8, :cond_11

    and-int/lit16 v7, v7, -0x381

    :cond_11
    and-int/lit8 v8, v15, 0x20

    if-eqz v8, :cond_12

    and-int v7, v7, v16

    :cond_12
    and-int/2addr v7, v12

    move v4, v7

    move v7, v1

    move v1, v4

    move-object/from16 v6, p6

    move-object v4, v5

    goto :goto_d

    :cond_13
    and-int/lit8 v11, v15, 0x4

    if-eqz v11, :cond_14

    invoke-static {v10}, Lm59;->g(Lzq2;)Lro3;

    move-result-object v3

    and-int/lit16 v7, v7, -0x381

    :cond_14
    and-int/lit8 v11, v15, 0x20

    if-eqz v11, :cond_15

    and-int v7, v7, v16

    sget-object v5, Lzm8;->c:Lpr;

    :cond_15
    invoke-static {v10}, Lx37;->a(Lzq2;)Lvp1;

    move-result-object v11

    invoke-virtual {v10, v11}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v16

    move/from16 v17, v12

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v16, :cond_16

    sget-object v13, Lle1;->a:Lyy8;

    if-ne v12, v13, :cond_17

    :cond_16
    new-instance v12, Lur1;

    invoke-direct {v12, v11}, Lur1;-><init>(Lvp1;)V

    invoke-virtual {v10, v12}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_17
    move-object v11, v12

    check-cast v11, Lur1;

    and-int v7, v7, v17

    if-eqz v8, :cond_18

    move-object v4, v5

    move v1, v7

    move-object v6, v11

    const/4 v7, 0x1

    goto :goto_d

    :cond_18
    move v4, v7

    move v7, v1

    move v1, v4

    move-object v4, v5

    move-object v6, v11

    :goto_d
    invoke-virtual {v10}, Lzq2;->t()V

    const v5, 0xffffffe

    and-int v11, v1, v5

    shr-int/lit8 v1, v1, 0x1b

    and-int/lit8 v12, v1, 0xe

    const/16 v13, 0x200

    const/4 v8, 0x0

    move-object/from16 v5, p5

    move-object v1, v2

    move-object v2, v3

    move-object/from16 v3, p3

    invoke-static/range {v0 .. v13}, Lbh1;->b(Lgv2;Lns4;Lro3;Lke5;Ltr;Lqr;Lur1;ZLef;Lop2;Lzq2;III)V

    move-object v3, v2

    move-object v5, v4

    move v8, v7

    move-object v7, v6

    goto :goto_e

    :cond_19
    invoke-virtual/range {p9 .. p9}, Lzq2;->X()V

    move-object/from16 v7, p6

    move v8, v1

    :goto_e
    invoke-virtual/range {p9 .. p9}, Lzq2;->w()Lt56;

    move-result-object v12

    if-eqz v12, :cond_1a

    new-instance v0, Lim0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v9, p8

    move v10, v14

    move v11, v15

    invoke-direct/range {v0 .. v11}, Lim0;-><init>(Lgv2;Lns4;Lro3;Lke5;Ltr;Lqr;Lur1;ZLop2;II)V

    iput-object v0, v12, Lt56;->d:Lcq2;

    :cond_1a
    return-void
.end method

.method public static final e(Lff1;Lk16;)Ljava/lang/Object;
    .locals 1

    move-object v0, p0

    check-cast v0, Lms4;

    iget-object v0, v0, Lms4;->a:Lms4;

    iget-boolean v0, v0, Lms4;->p:Z

    if-nez v0, :cond_0

    const-string v0, "Cannot read CompositionLocal because the Modifier node is not currently attached."

    invoke-static {v0}, Lka3;->b(Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, Ly89;->h(Lzv1;)Lmm3;

    move-result-object p0

    iget-object p0, p0, Lmm3;->F:Lif1;

    check-cast p0, Lvk5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lw59;->b(Lvk5;Lk16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final f()Lf73;
    .locals 12

    sget-object v0, Lm59;->b:Lf73;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Le73;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Rounded.WaterDrop"

    invoke-direct/range {v1 .. v11}, Le73;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ldy7;->a:I

    new-instance v3, Lx17;

    sget-wide v4, Lq91;->b:J

    invoke-direct {v3, v4, v5}, Lx17;-><init>(J)V

    const v0, 0x414a8f5c    # 12.66f

    const v2, 0x40251eb8    # 2.58f

    invoke-static {v0, v2}, Llx5;->g(FF)Lgh5;

    move-result-object v4

    const v9, -0x4055c28f    # -1.33f

    const/4 v10, 0x0

    const v5, -0x413d70a4    # -0.38f

    const v6, -0x41570a3d    # -0.33f

    const v7, -0x408ccccd    # -0.95f

    const v8, -0x41570a3d    # -0.33f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const/high16 v9, 0x40800000    # 4.0f

    const v10, 0x415ccccd    # 13.8f

    const v5, 0x40ce6666    # 6.45f

    const v6, 0x40dc28f6    # 6.88f

    const/high16 v7, 0x40800000    # 4.0f

    const v8, 0x4129eb85    # 10.62f

    invoke-virtual/range {v4 .. v10}, Lgh5;->d(FFFFFF)V

    const/high16 v9, 0x41000000    # 8.0f

    const v10, 0x41033333    # 8.2f

    const/4 v5, 0x0

    const v6, 0x409f5c29    # 4.98f

    const v7, 0x40733333    # 3.8f

    const v8, 0x41033333    # 8.2f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v0, -0x3fb1eb85    # -3.22f

    const v2, -0x3efccccd    # -8.2f

    const/high16 v5, 0x41000000    # 8.0f

    invoke-virtual {v4, v5, v0, v5, v2}, Lgh5;->m(FFFF)V

    const v9, 0x414a8f5c    # 12.66f

    const v10, 0x40251eb8    # 2.58f

    const/high16 v5, 0x41a00000    # 20.0f

    const v6, 0x4129eb85    # 10.62f

    const v7, 0x418c6666    # 17.55f

    const v8, 0x40dc28f6    # 6.88f

    invoke-virtual/range {v4 .. v10}, Lgh5;->d(FFFFFF)V

    invoke-virtual {v4}, Lgh5;->c()V

    const v0, 0x40fa8f5c    # 7.83f

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v4, v0, v2}, Lgh5;->j(FF)V

    const v9, 0x3f3d70a4    # 0.74f

    const v10, 0x3f1eb852    # 0.62f

    const v5, 0x3ebd70a4    # 0.37f

    const/4 v6, 0x0

    const v7, 0x3f2b851f    # 0.67f

    const v8, 0x3e851eb8    # 0.26f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v9, 0x4068f5c3    # 3.64f

    const v10, 0x4037ae14    # 2.87f

    const v5, 0x3ed1eb85    # 0.41f

    const v6, 0x400e147b    # 2.22f

    const v7, 0x4011eb85    # 2.28f

    const v8, 0x403eb852    # 2.98f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v9, 0x3f4a3d71    # 0.79f

    const/high16 v10, 0x3f400000    # 0.75f

    const v5, 0x3edc28f6    # 0.43f

    const v6, -0x435c28f6    # -0.02f

    const v7, 0x3f4a3d71    # 0.79f

    const v8, 0x3ea3d70a    # 0.32f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v9, -0x40c7ae14    # -0.72f

    const/4 v5, 0x0

    const v6, 0x3ecccccd    # 0.4f

    const v7, -0x415c28f6    # -0.32f

    const v8, 0x3f3ae148    # 0.73f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v9, -0x3f59eb85    # -5.19f

    const v10, -0x3f7c28f6    # -4.12f

    const v5, -0x3ff7ae14    # -2.13f

    const v6, 0x3e051eb8    # 0.13f

    const v7, -0x3f6c28f6    # -4.62f

    const v8, -0x40747ae1    # -1.09f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v9, 0x40fa8f5c    # 7.83f

    const/high16 v10, 0x41600000    # 14.0f

    const v5, 0x40e051ec    # 7.01f

    const v6, 0x4166b852    # 14.42f

    const v7, 0x40ebd70a    # 7.37f

    const/high16 v8, 0x41600000    # 14.0f

    invoke-virtual/range {v4 .. v10}, Lgh5;->d(FFFFFF)V

    invoke-virtual {v4}, Lgh5;->c()V

    iget-object v2, v4, Lgh5;->a:Ljava/util/ArrayList;

    const/16 v11, 0x3800

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v11}, Le73;->b(Le73;Ljava/util/List;Lx17;FLx17;FFIIFI)V

    invoke-virtual {v1}, Le73;->c()Lf73;

    move-result-object v0

    sput-object v0, Lm59;->b:Lf73;

    return-object v0
.end method

.method public static final g(Lzq2;)Lro3;
    .locals 6

    sget-object v0, Lyy8;->m:Lyy8;

    sget-object v1, Luo3;->a:Ldo3;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lro3;->w:Leb3;

    new-instance v2, Lbk1;

    const/16 v3, 0x1c

    invoke-direct {v2, v3}, Lbk1;-><init>(B)V

    new-instance v3, Lno3;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lno3;-><init>(Ljava/lang/Object;B)V

    invoke-static {v3, v2}, Lbp8;->a(Lop2;Lcq2;)Leb3;

    move-result-object v2

    invoke-virtual {p0, v4}, Lzq2;->g(I)Z

    move-result v3

    invoke-virtual {p0, v4}, Lzq2;->g(I)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {p0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_0

    sget-object v3, Lle1;->a:Lyy8;

    if-ne v5, v3, :cond_1

    :cond_0
    new-instance v5, Lh02;

    const/16 v3, 0xc

    invoke-direct {v5, v0, v3}, Lh02;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast v5, Lmp2;

    invoke-static {v1, v2, v5, p0, v4}, Lpd9;->d([Ljava/lang/Object;Leb3;Lmp2;Lzq2;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lro3;

    return-object p0
.end method

.method public static final h(IILzq2;)Ldr3;
    .locals 5

    and-int/lit8 p1, p1, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    move p0, v0

    :cond_0
    sget-object p1, Lcd9;->l:Lcd9;

    sget-object v1, Lfr3;->a:Luq3;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ldr3;->y:Leb3;

    new-instance v2, Lyq3;

    invoke-direct {v2, v0}, Lyq3;-><init>(B)V

    new-instance v3, Lno3;

    const/4 v4, 0x5

    invoke-direct {v3, p1, v4}, Lno3;-><init>(Ljava/lang/Object;B)V

    invoke-static {v3, v2}, Lbp8;->a(Lop2;Lcq2;)Leb3;

    move-result-object v2

    invoke-virtual {p2, p0}, Lzq2;->g(I)Z

    move-result v3

    invoke-virtual {p2, v0}, Lzq2;->g(I)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {p2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1

    sget-object v3, Lle1;->a:Lyy8;

    if-ne v4, v3, :cond_2

    :cond_1
    new-instance v4, Ler3;

    invoke-direct {v4, p0, p1, v0}, Ler3;-><init>(ILjava/lang/Object;B)V

    invoke-virtual {p2, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Lmp2;

    invoke-static {v1, v2, v4, p2, v0}, Lpd9;->d([Ljava/lang/Object;Leb3;Lmp2;Lzq2;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldr3;

    return-object p0
.end method
