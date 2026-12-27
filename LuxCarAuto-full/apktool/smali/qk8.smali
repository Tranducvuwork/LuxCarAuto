.class public abstract Lqk8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyd1;

.field public static final b:Lyd1;

.field public static final c:Lyd1;

.field public static final d:Lyd1;

.field public static final e:Lyd1;

.field public static f:Lj63;

.field public static g:Lj63;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lj4;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lj4;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0x1528118d

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lqk8;->a:Lyd1;

    new-instance v0, Lj4;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lj4;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0x5b048ebc

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lqk8;->b:Lyd1;

    new-instance v0, Lj4;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lj4;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x26d989a5

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lqk8;->c:Lyd1;

    new-instance v0, Lj4;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lj4;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0xdf10fe7

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lqk8;->d:Lyd1;

    new-instance v0, Ljw0;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Ljw0;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0x56e9a3f4

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lqk8;->e:Lyd1;

    return-void
.end method

.method public static final a(Llr4;Lzp3;Lcd5;Lsu;Lni0;Lvh2;ZLzi;Lyp2;Lir2;II)V
    .locals 19

    move-object/from16 v12, p9

    move/from16 v0, p10

    move/from16 v1, p11

    const v2, 0x3335543

    invoke-virtual {v12, v2}, Lir2;->f0(I)Lir2;

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v3, v0, 0x6

    move v4, v3

    move-object/from16 v3, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v0, 0x6

    if-nez v3, :cond_2

    move-object/from16 v3, p0

    invoke-virtual {v12, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v0

    goto :goto_1

    :cond_2
    move-object/from16 v3, p0

    move v4, v0

    :goto_1
    and-int/lit8 v5, v0, 0x30

    if-nez v5, :cond_5

    and-int/lit8 v5, v1, 0x2

    if-nez v5, :cond_3

    move-object/from16 v5, p1

    invoke-virtual {v12, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_3
    move-object/from16 v5, p1

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v4, v6

    goto :goto_3

    :cond_5
    move-object/from16 v5, p1

    :goto_3
    and-int/lit8 v6, v1, 0x4

    if-eqz v6, :cond_7

    or-int/lit16 v4, v4, 0x180

    :cond_6
    move-object/from16 v7, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v7, v0, 0x180

    if-nez v7, :cond_6

    move-object/from16 v7, p2

    invoke-virtual {v12, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x100

    goto :goto_4

    :cond_8
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v4, v8

    :goto_5
    and-int/lit8 v8, v1, 0x8

    const/4 v9, 0x0

    if-eqz v8, :cond_9

    or-int/lit16 v4, v4, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v8, v0, 0xc00

    if-nez v8, :cond_b

    invoke-virtual {v12, v9}, Lir2;->j(Z)Z

    move-result v8

    if-eqz v8, :cond_a

    const/16 v8, 0x800

    goto :goto_6

    :cond_a
    const/16 v8, 0x400

    :goto_6
    or-int/2addr v4, v8

    :cond_b
    :goto_7
    and-int/lit16 v8, v0, 0x6000

    if-nez v8, :cond_e

    and-int/lit8 v8, v1, 0x10

    if-nez v8, :cond_c

    move-object/from16 v8, p3

    invoke-virtual {v12, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    const/16 v10, 0x4000

    goto :goto_8

    :cond_c
    move-object/from16 v8, p3

    :cond_d
    const/16 v10, 0x2000

    :goto_8
    or-int/2addr v4, v10

    goto :goto_9

    :cond_e
    move-object/from16 v8, p3

    :goto_9
    and-int/lit8 v10, v1, 0x20

    const/high16 v11, 0x30000

    if-eqz v10, :cond_10

    or-int/2addr v4, v11

    :cond_f
    move-object/from16 v11, p4

    goto :goto_b

    :cond_10
    and-int/2addr v11, v0

    if-nez v11, :cond_f

    move-object/from16 v11, p4

    invoke-virtual {v12, v11}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_11

    const/high16 v13, 0x20000

    goto :goto_a

    :cond_11
    const/high16 v13, 0x10000

    :goto_a
    or-int/2addr v4, v13

    :goto_b
    const/high16 v13, 0x180000

    and-int/2addr v13, v0

    if-nez v13, :cond_14

    and-int/lit8 v13, v1, 0x40

    if-nez v13, :cond_12

    move-object/from16 v13, p5

    invoke-virtual {v12, v13}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_13

    const/high16 v14, 0x100000

    goto :goto_c

    :cond_12
    move-object/from16 v13, p5

    :cond_13
    const/high16 v14, 0x80000

    :goto_c
    or-int/2addr v4, v14

    goto :goto_d

    :cond_14
    move-object/from16 v13, p5

    :goto_d
    and-int/lit16 v14, v1, 0x80

    const/high16 v15, 0xc00000

    if-eqz v14, :cond_16

    or-int/2addr v4, v15

    :cond_15
    move/from16 v15, p6

    goto :goto_f

    :cond_16
    and-int/2addr v15, v0

    if-nez v15, :cond_15

    move/from16 v15, p6

    invoke-virtual {v12, v15}, Lir2;->j(Z)Z

    move-result v16

    if-eqz v16, :cond_17

    const/high16 v16, 0x800000

    goto :goto_e

    :cond_17
    const/high16 v16, 0x400000

    :goto_e
    or-int v4, v4, v16

    :goto_f
    const/high16 v16, 0x6000000

    and-int v16, v0, v16

    if-nez v16, :cond_18

    const/high16 v16, 0x2000000

    or-int v4, v4, v16

    :cond_18
    const/high16 v16, 0x30000000

    and-int v16, v0, v16

    if-nez v16, :cond_1a

    move-object/from16 v9, p8

    invoke-virtual {v12, v9}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_19

    const/high16 v17, 0x20000000

    goto :goto_10

    :cond_19
    const/high16 v17, 0x10000000

    :goto_10
    or-int v4, v4, v17

    :cond_1a
    const v17, 0x12492493

    and-int v0, v4, v17

    const v1, 0x12492492

    const/16 v17, 0x1

    if-eq v0, v1, :cond_1b

    move/from16 v0, v17

    goto :goto_11

    :cond_1b
    const/4 v0, 0x0

    :goto_11
    and-int/lit8 v1, v4, 0x1

    invoke-virtual {v12, v1, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v12}, Lir2;->Z()V

    and-int/lit8 v0, p10, 0x1

    const v1, -0xe000001

    const v16, -0x380001

    const v18, -0xe001

    if-eqz v0, :cond_1f

    invoke-virtual {v12}, Lir2;->D()Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {v12}, Lir2;->X()V

    and-int/lit8 v0, p11, 0x2

    if-eqz v0, :cond_1c

    and-int/lit8 v4, v4, -0x71

    :cond_1c
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_1d

    and-int v4, v4, v18

    :cond_1d
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_1e

    and-int v4, v4, v16

    :cond_1e
    and-int/2addr v4, v1

    move-object/from16 v6, p7

    move-object v0, v3

    :goto_12
    move v3, v4

    move-object v1, v5

    move-object v2, v7

    move-object v7, v11

    move-object v4, v13

    move v5, v15

    goto :goto_14

    :cond_1f
    if-eqz v2, :cond_20

    sget-object v0, Lir4;->b:Lir4;

    goto :goto_13

    :cond_20
    move-object v0, v3

    :goto_13
    and-int/lit8 v2, p11, 0x2

    if-eqz v2, :cond_21

    invoke-static {v12}, Lbq3;->a(Lir2;)Lzp3;

    move-result-object v2

    and-int/lit8 v4, v4, -0x71

    move-object v5, v2

    :cond_21
    if-eqz v6, :cond_22

    new-instance v2, Led5;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3, v3, v3}, Led5;-><init>(FFFF)V

    move-object v7, v2

    :cond_22
    and-int/lit8 v2, p11, 0x10

    if-eqz v2, :cond_23

    and-int v4, v4, v18

    sget-object v2, Ldj8;->c:Lou;

    move-object v8, v2

    :cond_23
    if-eqz v10, :cond_24

    sget-object v2, Ll91;->p:Lni0;

    move-object v11, v2

    :cond_24
    and-int/lit8 v2, p11, 0x40

    if-eqz v2, :cond_27

    invoke-static {v12}, Lp07;->a(Lir2;)Lpr1;

    move-result-object v2

    invoke-virtual {v12, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_25

    sget-object v3, Lxf1;->a:Ldv8;

    if-ne v6, v3, :cond_26

    :cond_25
    new-instance v6, Lpt1;

    invoke-direct {v6, v2}, Lpt1;-><init>(Lpr1;)V

    invoke-virtual {v12, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_26
    move-object v2, v6

    check-cast v2, Lpt1;

    and-int v4, v4, v16

    move-object v13, v2

    :cond_27
    if-eqz v14, :cond_28

    move/from16 v15, v17

    :cond_28
    invoke-static {v12}, Loc5;->b(Lir2;)Lzi;

    move-result-object v2

    and-int/2addr v4, v1

    move-object v6, v2

    goto :goto_12

    :goto_14
    invoke-virtual {v12}, Lir2;->t()V

    and-int/lit8 v10, v3, 0xe

    or-int/lit16 v10, v10, 0x6000

    and-int/lit8 v11, v3, 0x70

    or-int/2addr v10, v11

    and-int/lit16 v11, v3, 0x380

    or-int/2addr v10, v11

    and-int/lit16 v11, v3, 0x1c00

    or-int/2addr v10, v11

    shr-int/lit8 v11, v3, 0x3

    const/high16 v13, 0x70000

    and-int/2addr v13, v11

    or-int/2addr v10, v13

    const/high16 v13, 0x380000

    and-int/2addr v11, v13

    or-int/2addr v10, v11

    shl-int/lit8 v11, v3, 0xc

    const/high16 v13, 0x70000000

    and-int/2addr v11, v13

    or-int v13, v10, v11

    shr-int/lit8 v10, v3, 0xc

    and-int/lit8 v10, v10, 0xe

    shr-int/lit8 v3, v3, 0x12

    and-int/lit16 v3, v3, 0x1c00

    or-int v14, v10, v3

    const/16 v15, 0x1900

    const/4 v3, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v11, p8

    invoke-static/range {v0 .. v15}, Lln8;->a(Llr4;Lzp3;Lcd5;ZLvh2;ZLzi;Lni0;Lsu;Loi0;Lpu;Lyp2;Lir2;III)V

    move-object v3, v6

    move-object v6, v4

    move-object v4, v8

    move-object v8, v3

    move-object v3, v7

    move v7, v5

    move-object v5, v3

    move-object v3, v2

    move-object v2, v1

    move-object v1, v0

    goto :goto_15

    :cond_29
    invoke-virtual/range {p9 .. p9}, Lir2;->X()V

    move-object v1, v3

    move-object v2, v5

    move-object v3, v7

    move-object v4, v8

    move-object v5, v11

    move-object v6, v13

    move v7, v15

    move-object/from16 v8, p7

    :goto_15
    invoke-virtual/range {p9 .. p9}, Lir2;->w()Ls26;

    move-result-object v12

    if-eqz v12, :cond_2a

    new-instance v0, Lsp0;

    move-object/from16 v9, p8

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lsp0;-><init>(Llr4;Lzp3;Lcd5;Lsu;Lni0;Lvh2;ZLzi;Lyp2;II)V

    iput-object v0, v12, Ls26;->d:Lmq2;

    :cond_2a
    return-void
.end method

.method public static final b(Llr4;Lzp3;Led5;Lpu;Loi0;Lpt1;ZLzi;Lyp2;Lir2;I)V
    .locals 16

    move-object/from16 v12, p9

    move/from16 v0, p10

    const v1, -0x705086e1

    invoke-virtual {v12, v1}, Lir2;->f0(I)Lir2;

    and-int/lit8 v1, v0, 0x6

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v12, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v0

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v2, v0

    :goto_1
    and-int/lit8 v3, v0, 0x30

    if-nez v3, :cond_3

    move-object/from16 v3, p1

    invoke-virtual {v12, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    :cond_3
    and-int/lit16 v4, v0, 0x180

    if-nez v4, :cond_5

    move-object/from16 v4, p2

    invoke-virtual {v12, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v2, v5

    goto :goto_4

    :cond_5
    move-object/from16 v4, p2

    :goto_4
    and-int/lit16 v5, v0, 0xc00

    const/4 v6, 0x0

    if-nez v5, :cond_7

    invoke-virtual {v12, v6}, Lir2;->j(Z)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_5

    :cond_6
    const/16 v5, 0x400

    :goto_5
    or-int/2addr v2, v5

    :cond_7
    and-int/lit16 v5, v0, 0x6000

    move-object/from16 v10, p3

    if-nez v5, :cond_9

    invoke-virtual {v12, v10}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0x4000

    goto :goto_6

    :cond_8
    const/16 v5, 0x2000

    :goto_6
    or-int/2addr v2, v5

    :cond_9
    const/high16 v5, 0x30000

    and-int/2addr v5, v0

    if-nez v5, :cond_b

    move-object/from16 v5, p4

    invoke-virtual {v12, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const/high16 v7, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v7, 0x10000

    :goto_7
    or-int/2addr v2, v7

    goto :goto_8

    :cond_b
    move-object/from16 v5, p4

    :goto_8
    const/high16 v7, 0x180000

    and-int/2addr v7, v0

    if-nez v7, :cond_d

    move-object/from16 v7, p5

    invoke-virtual {v12, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    const/high16 v8, 0x100000

    goto :goto_9

    :cond_c
    const/high16 v8, 0x80000

    :goto_9
    or-int/2addr v2, v8

    :cond_d
    const/high16 v8, 0xc00000

    and-int/2addr v8, v0

    if-nez v8, :cond_f

    move/from16 v8, p6

    invoke-virtual {v12, v8}, Lir2;->j(Z)Z

    move-result v9

    if-eqz v9, :cond_e

    const/high16 v9, 0x800000

    goto :goto_a

    :cond_e
    const/high16 v9, 0x400000

    :goto_a
    or-int/2addr v2, v9

    :cond_f
    const/high16 v9, 0x6000000

    and-int/2addr v9, v0

    if-nez v9, :cond_10

    const/high16 v9, 0x2000000

    or-int/2addr v2, v9

    :cond_10
    const/high16 v9, 0x30000000

    and-int/2addr v9, v0

    if-nez v9, :cond_12

    move-object/from16 v9, p8

    invoke-virtual {v12, v9}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_11

    const/high16 v11, 0x20000000

    goto :goto_b

    :cond_11
    const/high16 v11, 0x10000000

    :goto_b
    or-int/2addr v2, v11

    goto :goto_c

    :cond_12
    move-object/from16 v9, p8

    :goto_c
    const v11, 0x12492493

    and-int/2addr v11, v2

    const v13, 0x12492492

    if-eq v11, v13, :cond_13

    const/4 v6, 0x1

    :cond_13
    and-int/lit8 v11, v2, 0x1

    invoke-virtual {v12, v11, v6}, Lir2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-virtual {v12}, Lir2;->Z()V

    and-int/lit8 v6, v0, 0x1

    const v11, -0xe000001

    if-eqz v6, :cond_14

    invoke-virtual {v12}, Lir2;->D()Z

    move-result v6

    if-nez v6, :cond_14

    invoke-virtual {v12}, Lir2;->X()V

    and-int/2addr v2, v11

    move-object/from16 v6, p7

    goto :goto_d

    :cond_14
    invoke-static {v12}, Loc5;->b(Lir2;)Lzi;

    move-result-object v6

    and-int/2addr v2, v11

    :goto_d
    invoke-virtual {v12}, Lir2;->t()V

    and-int/lit8 v11, v2, 0xe

    or-int/lit16 v11, v11, 0x6000

    and-int/lit8 v13, v2, 0x70

    or-int/2addr v11, v13

    and-int/lit16 v13, v2, 0x380

    or-int/2addr v11, v13

    and-int/lit16 v13, v2, 0x1c00

    or-int/2addr v11, v13

    shr-int/lit8 v13, v2, 0x3

    const/high16 v14, 0x70000

    and-int/2addr v14, v13

    or-int/2addr v11, v14

    const/high16 v14, 0x380000

    and-int/2addr v13, v14

    or-int/2addr v13, v11

    shr-int/lit8 v11, v2, 0xc

    and-int/lit8 v11, v11, 0x70

    shr-int/lit8 v14, v2, 0x6

    and-int/lit16 v14, v14, 0x380

    or-int/2addr v11, v14

    shr-int/lit8 v2, v2, 0x12

    and-int/lit16 v2, v2, 0x1c00

    or-int v14, v11, v2

    const/16 v15, 0x700

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, v1

    move-object v2, v4

    move-object v11, v9

    move-object/from16 v1, p1

    move-object/from16 v4, p5

    move-object v9, v5

    move/from16 v5, p6

    invoke-static/range {v0 .. v15}, Lln8;->a(Llr4;Lzp3;Lcd5;ZLvh2;ZLzi;Lni0;Lsu;Loi0;Lpu;Lyp2;Lir2;III)V

    move-object v8, v6

    goto :goto_e

    :cond_15
    invoke-virtual/range {p9 .. p9}, Lir2;->X()V

    move-object/from16 v8, p7

    :goto_e
    invoke-virtual/range {p9 .. p9}, Lir2;->w()Ls26;

    move-result-object v11

    if-eqz v11, :cond_16

    new-instance v0, Ljm3;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v9, p8

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Ljm3;-><init>(Llr4;Lzp3;Led5;Lpu;Loi0;Lpt1;ZLzi;Lyp2;I)V

    iput-object v0, v11, Ls26;->d:Lmq2;

    :cond_16
    return-void
.end method

.method public static final c()Lj63;
    .locals 13

    sget-object v0, Lqk8;->f:Lj63;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Li63;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Rounded.Bolt"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lou7;->a:I

    new-instance v4, Lzy6;

    sget-wide v2, Lva1;->b:J

    invoke-direct {v4, v2, v3}, Lzy6;-><init>(J)V

    const v0, 0x412ab852    # 10.67f

    const/high16 v2, 0x41a80000    # 21.0f

    invoke-static {v0, v2, v0, v2}, Ljf0;->d(FFFF)Lag5;

    move-result-object v5

    const v10, -0x40ee147b    # -0.57f

    const v11, -0x40d70a3d    # -0.66f

    const v6, -0x414ccccd    # -0.35f

    const/4 v7, 0x0

    const v8, -0x40e147ae    # -0.62f

    const v9, -0x416147ae    # -0.31f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x41300000    # 11.0f

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v5, v0, v2}, Lag5;->h(FF)V

    const/high16 v0, 0x40f00000    # 7.5f

    invoke-virtual {v5, v0}, Lag5;->f(F)V

    const v10, -0x416147ae    # -0.31f

    const v11, -0x40b851ec    # -0.78f

    const v6, -0x409eb852    # -0.88f

    const v8, -0x41570a3d    # -0.33f

    const/high16 v9, -0x40c00000    # -0.75f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, 0x40b4cccd    # 5.65f

    const v11, -0x3ee11eb8    # -9.93f

    const v6, 0x3fa147ae    # 1.26f

    const v7, -0x3ff147ae    # -2.23f

    const v8, 0x4049999a    # 3.15f

    const v9, -0x3f4f0a3d    # -5.53f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v10, 0x3f000000    # 0.5f

    const v11, -0x416b851f    # -0.29f

    const v6, 0x3dcccccd    # 0.1f

    const v7, -0x41c7ae14    # -0.18f

    const v8, 0x3e99999a    # 0.3f

    const v9, -0x416b851f    # -0.29f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const v10, 0x3f11eb85    # 0.57f

    const v11, 0x3f28f5c3    # 0.66f

    const v6, 0x3eb33333    # 0.35f

    const/4 v7, 0x0

    const v8, 0x3f1eb852    # 0.62f

    const v9, 0x3e9eb852    # 0.31f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x415028f6    # 13.01f

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v5, v0, v2}, Lag5;->h(FF)V

    const v0, 0x4060a3d7    # 3.51f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const v10, 0x3ecccccd    # 0.4f

    const v6, 0x3ecccccd    # 0.4f

    const v9, 0x3e428f5c    # 0.19f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v10, -0x3f480000    # -5.75f

    const v11, 0x4120cccd    # 10.05f

    const v6, -0x3fad70a4    # -3.29f

    const v7, 0x40b7ae14    # 5.74f

    const v8, -0x3f59999a    # -5.2f

    const v9, 0x411170a4    # 9.09f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, 0x412ab852    # 10.67f

    const/high16 v11, 0x41a80000    # 21.0f

    const v6, 0x41311eb8    # 11.07f

    const v7, 0x41a71eb8    # 20.89f

    const v8, 0x412e147b    # 10.88f

    const/high16 v9, 0x41a80000    # 21.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    iget-object v2, v5, Lag5;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual {v1}, Li63;->c()Lj63;

    move-result-object v0

    sput-object v0, Lqk8;->f:Lj63;

    return-object v0
.end method

.method public static final d()Lj63;
    .locals 13

    sget-object v0, Lqk8;->g:Lj63;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Li63;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Rounded.Straight"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lou7;->a:I

    new-instance v4, Lzy6;

    sget-wide v2, Lva1;->b:J

    invoke-direct {v4, v2, v3}, Lzy6;-><init>(J)V

    const/high16 v0, 0x41500000    # 13.0f

    const v2, 0x40da8f5c    # 6.83f

    const v3, 0x3f6147ae    # 0.88f

    invoke-static {v0, v2, v3, v3}, Lvc5;->g(FFFF)Lag5;

    move-result-object v5

    const v10, 0x3fb47ae1    # 1.41f

    const/4 v11, 0x0

    const v6, 0x3ec7ae14    # 0.39f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, 0x3f828f5c    # 1.02f

    const v9, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/4 v10, 0x0

    const v11, -0x404b851f    # -1.41f

    const v7, -0x413851ec    # -0.39f

    const v8, 0x3ec7ae14    # 0.39f

    const v9, -0x407d70a4    # -1.02f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v3, -0x3fda3d71    # -2.59f

    invoke-virtual {v5, v3, v3}, Lag5;->i(FF)V

    const v10, -0x404b851f    # -1.41f

    const/4 v11, 0x0

    const v6, -0x413851ec    # -0.39f

    const v8, -0x407d70a4    # -1.02f

    const v9, -0x413851ec    # -0.39f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v3, 0x410b5c29    # 8.71f

    const v6, 0x40c947ae    # 6.29f

    invoke-virtual {v5, v3, v6}, Lag5;->h(FF)V

    const/4 v10, 0x0

    const v11, 0x3fb47ae1    # 1.41f

    const v6, -0x413851ec    # -0.39f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, -0x413851ec    # -0.39f

    const v9, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, 0x3fb47ae1    # 1.41f

    const/4 v11, 0x0

    const v6, 0x3ec7ae14    # 0.39f

    const v8, 0x3f828f5c    # 1.02f

    const v9, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v3, 0x41300000    # 11.0f

    invoke-virtual {v5, v3, v2}, Lag5;->h(FF)V

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-virtual {v5, v3}, Lag5;->n(F)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const v7, 0x3f0ccccd    # 0.55f

    const v8, 0x3ee66666    # 0.45f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/4 v3, 0x0

    invoke-virtual {v5, v3}, Lag5;->g(F)V

    const/high16 v11, -0x40800000    # -1.0f

    const v6, 0x3f0ccccd    # 0.55f

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, -0x4119999a    # -0.45f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    invoke-virtual {v5, v2}, Lag5;->n(F)V

    invoke-virtual {v5, v0, v2}, Lag5;->h(FF)V

    invoke-virtual {v5}, Lag5;->c()V

    iget-object v2, v5, Lag5;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual {v1}, Li63;->c()Lj63;

    move-result-object v0

    sput-object v0, Lqk8;->g:Lj63;

    return-object v0
.end method
