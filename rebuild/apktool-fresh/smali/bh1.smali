.class public abstract Lbh1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[I

.field public static final b:[I

.field public static final c:[I

.field public static final d:[I

.field public static final e:[I

.field public static final f:[I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x3

    const/4 v1, 0x6

    const/4 v2, 0x1

    const/4 v3, 0x2

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lbh1;->a:[I

    const v0, 0xac44

    const/16 v1, 0x7d00

    const v2, 0xbb80

    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lbh1;->b:[I

    const/16 v0, 0x5622

    const/16 v1, 0x3e80

    const/16 v2, 0x5dc0

    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lbh1;->c:[I

    const/16 v0, 0x8

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lbh1;->d:[I

    const/16 v0, 0x13

    new-array v1, v0, [I

    fill-array-data v1, :array_1

    sput-object v1, Lbh1;->e:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_2

    sput-object v0, Lbh1;->f:[I

    return-void

    :array_0
    .array-data 4
        0x2
        0x1
        0x2
        0x3
        0x3
        0x4
        0x4
        0x5
    .end array-data

    :array_1
    .array-data 4
        0x20
        0x28
        0x30
        0x38
        0x40
        0x50
        0x60
        0x70
        0x80
        0xa0
        0xc0
        0xe0
        0x100
        0x140
        0x180
        0x1c0
        0x200
        0x240
        0x280
    .end array-data

    :array_2
    .array-data 4
        0x45
        0x57
        0x68
        0x79
        0x8b
        0xae
        0xd0
        0xf3
        0x116
        0x15c
        0x1a1
        0x1e7
        0x22d
        0x2b8
        0x343
        0x3cf
        0x45a
        0x4e5
        0x571
    .end array-data
.end method

.method public static final a(Lfv2;Lns4;Lro3;Lke5;Lqr;Lpr;Lur1;ZLef;Lop2;Lzq2;II)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v6, p5

    move-object/from16 v13, p10

    move/from16 v0, p11

    const v2, 0x25e7b320

    invoke-virtual {v13, v2}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v2, v0, 0x6

    const/4 v3, 0x2

    const/4 v4, 0x4

    if-nez v2, :cond_1

    invoke-virtual {v13, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v0

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    and-int/lit8 v5, v0, 0x30

    if-nez v5, :cond_3

    move-object/from16 v5, p1

    invoke-virtual {v13, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v2, v8

    goto :goto_3

    :cond_3
    move-object/from16 v5, p1

    :goto_3
    and-int/lit16 v8, v0, 0x180

    if-nez v8, :cond_5

    move-object/from16 v8, p2

    invoke-virtual {v13, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_4

    :cond_4
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v2, v9

    goto :goto_5

    :cond_5
    move-object/from16 v8, p2

    :goto_5
    and-int/lit16 v9, v0, 0xc00

    if-nez v9, :cond_7

    move-object/from16 v9, p3

    invoke-virtual {v13, v9}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x800

    goto :goto_6

    :cond_6
    const/16 v10, 0x400

    :goto_6
    or-int/2addr v2, v10

    goto :goto_7

    :cond_7
    move-object/from16 v9, p3

    :goto_7
    and-int/lit16 v10, v0, 0x6000

    const/4 v11, 0x0

    if-nez v10, :cond_9

    invoke-virtual {v13, v11}, Lzq2;->j(Z)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x4000

    goto :goto_8

    :cond_8
    const/16 v10, 0x2000

    :goto_8
    or-int/2addr v2, v10

    :cond_9
    const/high16 v10, 0x30000

    and-int v12, v0, v10

    if-nez v12, :cond_b

    move-object/from16 v12, p4

    invoke-virtual {v13, v12}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a

    const/high16 v14, 0x20000

    goto :goto_9

    :cond_a
    const/high16 v14, 0x10000

    :goto_9
    or-int/2addr v2, v14

    goto :goto_a

    :cond_b
    move-object/from16 v12, p4

    :goto_a
    const/high16 v14, 0x180000

    and-int/2addr v14, v0

    if-nez v14, :cond_d

    invoke-virtual {v13, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_c

    const/high16 v14, 0x100000

    goto :goto_b

    :cond_c
    const/high16 v14, 0x80000

    :goto_b
    or-int/2addr v2, v14

    :cond_d
    const/high16 v14, 0xc00000

    and-int/2addr v14, v0

    if-nez v14, :cond_f

    move-object/from16 v14, p6

    invoke-virtual {v13, v14}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_e

    const/high16 v15, 0x800000

    goto :goto_c

    :cond_e
    const/high16 v15, 0x400000

    :goto_c
    or-int/2addr v2, v15

    goto :goto_d

    :cond_f
    move-object/from16 v14, p6

    :goto_d
    const/high16 v15, 0x6000000

    and-int/2addr v15, v0

    if-nez v15, :cond_11

    move/from16 v15, p7

    invoke-virtual {v13, v15}, Lzq2;->j(Z)Z

    move-result v16

    if-eqz v16, :cond_10

    const/high16 v16, 0x4000000

    goto :goto_e

    :cond_10
    const/high16 v16, 0x2000000

    :goto_e
    or-int v2, v2, v16

    goto :goto_f

    :cond_11
    move/from16 v15, p7

    :goto_f
    const/high16 v16, 0x30000000

    and-int v16, v0, v16

    if-nez v16, :cond_12

    const/high16 v16, 0x10000000

    or-int v2, v2, v16

    :cond_12
    and-int/lit8 v16, p12, 0x6

    if-nez v16, :cond_14

    move/from16 v16, v10

    move-object/from16 v10, p9

    invoke-virtual {v13, v10}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_13

    move/from16 v17, v4

    goto :goto_10

    :cond_13
    move/from16 v17, v3

    :goto_10
    or-int v17, p12, v17

    goto :goto_11

    :cond_14
    move/from16 v16, v10

    move-object/from16 v10, p9

    move/from16 v17, p12

    :goto_11
    const v18, 0x12492493

    and-int v11, v2, v18

    const v7, 0x12492492

    const/16 v20, 0x1

    if-ne v11, v7, :cond_15

    and-int/lit8 v7, v17, 0x3

    if-ne v7, v3, :cond_15

    const/4 v3, 0x0

    goto :goto_12

    :cond_15
    move/from16 v3, v20

    :goto_12
    and-int/lit8 v7, v2, 0x1

    invoke-virtual {v13, v7, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-virtual {v13}, Lzq2;->Z()V

    and-int/lit8 v3, v0, 0x1

    const v7, -0x70000001

    if-eqz v3, :cond_16

    invoke-virtual {v13}, Lzq2;->D()Z

    move-result v3

    if-nez v3, :cond_16

    invoke-virtual {v13}, Lzq2;->X()V

    and-int/2addr v2, v7

    move-object/from16 v3, p8

    goto :goto_13

    :cond_16
    invoke-static {v13}, Lvd5;->b(Lzq2;)Lef;

    move-result-object v3

    and-int/2addr v2, v7

    :goto_13
    invoke-virtual {v13}, Lzq2;->t()V

    and-int/lit8 v7, v2, 0xe

    shr-int/lit8 v11, v2, 0xf

    and-int/lit8 v21, v11, 0x70

    or-int v7, v7, v21

    and-int/lit8 v21, v7, 0xe

    xor-int/lit8 v0, v21, 0x6

    if-le v0, v4, :cond_17

    invoke-virtual {v13, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    :cond_17
    and-int/lit8 v0, v7, 0x6

    if-ne v0, v4, :cond_19

    :cond_18
    move/from16 v0, v20

    goto :goto_14

    :cond_19
    const/4 v0, 0x0

    :goto_14
    and-int/lit8 v4, v7, 0x70

    xor-int/lit8 v4, v4, 0x30

    move/from16 p8, v0

    const/16 v0, 0x20

    if-le v4, v0, :cond_1a

    invoke-virtual {v13, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1b

    :cond_1a
    and-int/lit8 v7, v7, 0x30

    if-ne v7, v0, :cond_1c

    :cond_1b
    move/from16 v19, v20

    goto :goto_15

    :cond_1c
    const/16 v19, 0x0

    :goto_15
    or-int v0, p8, v19

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_1d

    sget-object v0, Lle1;->a:Lyy8;

    if-ne v4, v0, :cond_1e

    :cond_1d
    new-instance v4, Ljv2;

    new-instance v0, Lj13;

    const/4 v7, 0x5

    invoke-direct {v0, v1, v6, v7}, Lj13;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-direct {v4, v0}, Ljv2;-><init>(Lcq2;)V

    invoke-virtual {v13, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v4, Ljv2;

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v7, v0, 0xe

    or-int v7, v7, v16

    and-int/lit8 v16, v0, 0x70

    or-int v7, v7, v16

    move/from16 p8, v0

    and-int/lit16 v0, v2, 0x1c00

    or-int/2addr v7, v0

    const v0, 0xe000

    and-int/2addr v0, v2

    or-int/2addr v7, v0

    const/high16 v0, 0x380000

    and-int v0, p8, v0

    or-int/2addr v7, v0

    const/high16 v0, 0x1c00000

    and-int v0, p8, v0

    or-int/2addr v7, v0

    shl-int/lit8 v2, v2, 0x9

    const/high16 v0, 0x70000000

    and-int/2addr v2, v0

    or-int/2addr v7, v2

    and-int/lit8 v11, v11, 0xe

    shl-int/lit8 v17, v17, 0x3

    and-int/lit8 v17, v17, 0x70

    or-int v11, v11, v17

    const/4 v6, 0x0

    move-object v2, v14

    move v14, v7

    move-object v7, v2

    move-object v2, v5

    move-object v5, v9

    move-object v9, v3

    move-object v3, v8

    move v8, v15

    move v15, v11

    move-object v11, v12

    move-object v12, v10

    move-object/from16 v10, p5

    invoke-static/range {v2 .. v15}, Lum1;->a(Lns4;Lro3;Ljv2;Lke5;ZLur1;ZLef;Ltr;Lqr;Lop2;Lzq2;II)V

    goto :goto_16

    :cond_1f
    invoke-virtual/range {p10 .. p10}, Lzq2;->X()V

    move-object/from16 v9, p8

    :goto_16
    invoke-virtual/range {p10 .. p10}, Lzq2;->w()Lt56;

    move-result-object v13

    if-eqz v13, :cond_20

    new-instance v0, Lrn3;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v10, p9

    move/from16 v11, p11

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lrn3;-><init>(Lfv2;Lns4;Lro3;Lke5;Lqr;Lpr;Lur1;ZLef;Lop2;II)V

    iput-object v0, v13, Lt56;->d:Lcq2;

    :cond_20
    return-void
.end method

.method public static final b(Lgv2;Lns4;Lro3;Lke5;Ltr;Lqr;Lur1;ZLef;Lop2;Lzq2;III)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v13, p10

    move/from16 v0, p11

    move/from16 v2, p13

    const v3, -0x7b81c7d6

    invoke-virtual {v13, v3}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v3, v0, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v13, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v0

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    and-int/lit8 v6, v0, 0x30

    if-nez v6, :cond_3

    move-object/from16 v6, p1

    invoke-virtual {v13, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v3, v8

    :cond_3
    and-int/lit16 v8, v0, 0x180

    if-nez v8, :cond_6

    and-int/lit8 v8, v2, 0x4

    if-nez v8, :cond_4

    move-object/from16 v8, p2

    invoke-virtual {v13, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    const/16 v9, 0x100

    goto :goto_3

    :cond_4
    move-object/from16 v8, p2

    :cond_5
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v3, v9

    goto :goto_4

    :cond_6
    move-object/from16 v8, p2

    :goto_4
    and-int/lit8 v9, v2, 0x8

    if-eqz v9, :cond_8

    or-int/lit16 v3, v3, 0xc00

    :cond_7
    move-object/from16 v10, p3

    goto :goto_6

    :cond_8
    and-int/lit16 v10, v0, 0xc00

    if-nez v10, :cond_7

    move-object/from16 v10, p3

    invoke-virtual {v13, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9

    const/16 v11, 0x800

    goto :goto_5

    :cond_9
    const/16 v11, 0x400

    :goto_5
    or-int/2addr v3, v11

    :goto_6
    and-int/lit8 v11, v2, 0x10

    const/4 v12, 0x0

    if-eqz v11, :cond_a

    or-int/lit16 v3, v3, 0x6000

    goto :goto_8

    :cond_a
    and-int/lit16 v11, v0, 0x6000

    if-nez v11, :cond_c

    invoke-virtual {v13, v12}, Lzq2;->j(Z)Z

    move-result v11

    if-eqz v11, :cond_b

    const/16 v11, 0x4000

    goto :goto_7

    :cond_b
    const/16 v11, 0x2000

    :goto_7
    or-int/2addr v3, v11

    :cond_c
    :goto_8
    const/high16 v11, 0x30000

    and-int v14, v0, v11

    if-nez v14, :cond_e

    move-object/from16 v14, p4

    invoke-virtual {v13, v14}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_d

    const/high16 v15, 0x20000

    goto :goto_9

    :cond_d
    const/high16 v15, 0x10000

    :goto_9
    or-int/2addr v3, v15

    goto :goto_a

    :cond_e
    move-object/from16 v14, p4

    :goto_a
    and-int/lit8 v15, v2, 0x40

    const/high16 v16, 0x180000

    if-eqz v15, :cond_10

    or-int v3, v3, v16

    :cond_f
    move/from16 v16, v11

    move-object/from16 v11, p5

    goto :goto_c

    :cond_10
    and-int v16, v0, v16

    if-nez v16, :cond_f

    move/from16 v16, v11

    move-object/from16 v11, p5

    invoke-virtual {v13, v11}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_11

    const/high16 v17, 0x100000

    goto :goto_b

    :cond_11
    const/high16 v17, 0x80000

    :goto_b
    or-int v3, v3, v17

    :goto_c
    const/high16 v17, 0xc00000

    and-int v17, v0, v17

    if-nez v17, :cond_14

    and-int/lit16 v12, v2, 0x80

    if-nez v12, :cond_12

    move-object/from16 v12, p6

    invoke-virtual {v13, v12}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_13

    const/high16 v18, 0x800000

    goto :goto_d

    :cond_12
    move-object/from16 v12, p6

    :cond_13
    const/high16 v18, 0x400000

    :goto_d
    or-int v3, v3, v18

    goto :goto_e

    :cond_14
    move-object/from16 v12, p6

    :goto_e
    and-int/lit16 v7, v2, 0x100

    const/high16 v19, 0x6000000

    if-eqz v7, :cond_15

    or-int v3, v3, v19

    move/from16 v5, p7

    goto :goto_10

    :cond_15
    and-int v19, v0, v19

    move/from16 v5, p7

    if-nez v19, :cond_17

    invoke-virtual {v13, v5}, Lzq2;->j(Z)Z

    move-result v20

    if-eqz v20, :cond_16

    const/high16 v20, 0x4000000

    goto :goto_f

    :cond_16
    const/high16 v20, 0x2000000

    :goto_f
    or-int v3, v3, v20

    :cond_17
    :goto_10
    const/high16 v20, 0x30000000

    and-int v20, v0, v20

    if-nez v20, :cond_18

    const/high16 v20, 0x10000000

    or-int v3, v3, v20

    :cond_18
    and-int/lit8 v20, p12, 0x6

    if-nez v20, :cond_1a

    move-object/from16 v4, p9

    invoke-virtual {v13, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_19

    const/16 v21, 0x4

    goto :goto_11

    :cond_19
    const/16 v21, 0x2

    :goto_11
    or-int v21, p12, v21

    goto :goto_12

    :cond_1a
    move/from16 v21, p12

    :goto_12
    const v22, 0x12492493

    and-int v0, v3, v22

    const v4, 0x12492492

    const/16 v22, 0x1

    if-ne v0, v4, :cond_1b

    and-int/lit8 v0, v21, 0x3

    const/4 v4, 0x2

    if-ne v0, v4, :cond_1b

    const/4 v0, 0x0

    goto :goto_13

    :cond_1b
    move/from16 v0, v22

    :goto_13
    and-int/lit8 v4, v3, 0x1

    invoke-virtual {v13, v4, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {v13}, Lzq2;->Z()V

    and-int/lit8 v0, p11, 0x1

    sget-object v4, Lle1;->a:Lyy8;

    const v20, -0x70000001

    const v23, -0x1c00001

    if-eqz v0, :cond_1e

    invoke-virtual {v13}, Lzq2;->D()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {v13}, Lzq2;->X()V

    and-int/lit8 v0, v2, 0x4

    if-eqz v0, :cond_1c

    and-int/lit16 v3, v3, -0x381

    :cond_1c
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_1d

    and-int v3, v3, v23

    :cond_1d
    and-int v3, v3, v20

    move-object/from16 v9, p8

    :goto_14
    move v0, v3

    move-object v3, v8

    move-object v7, v12

    move v8, v5

    move-object v5, v10

    goto :goto_15

    :cond_1e
    and-int/lit8 v0, v2, 0x4

    if-eqz v0, :cond_1f

    invoke-static {v13}, Luo3;->a(Lzq2;)Lro3;

    move-result-object v0

    and-int/lit16 v3, v3, -0x381

    move-object v8, v0

    :cond_1f
    if-eqz v9, :cond_20

    new-instance v0, Lke5;

    const/4 v9, 0x0

    invoke-direct {v0, v9, v9, v9, v9}, Lke5;-><init>(FFFF)V

    move-object v10, v0

    :cond_20
    if-eqz v15, :cond_21

    sget-object v0, Lzm8;->a:Lor;

    move-object v11, v0

    :cond_21
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_24

    invoke-static {v13}, Lx37;->a(Lzq2;)Lvp1;

    move-result-object v0

    invoke-virtual {v13, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_22

    if-ne v12, v4, :cond_23

    :cond_22
    new-instance v12, Lur1;

    invoke-direct {v12, v0}, Lur1;-><init>(Lvp1;)V

    invoke-virtual {v13, v12}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_23
    move-object v0, v12

    check-cast v0, Lur1;

    and-int v3, v3, v23

    move-object v12, v0

    :cond_24
    if-eqz v7, :cond_25

    move/from16 v5, v22

    :cond_25
    invoke-static {v13}, Lvd5;->b(Lzq2;)Lef;

    move-result-object v0

    and-int v3, v3, v20

    move-object v9, v0

    goto :goto_14

    :goto_15
    invoke-virtual {v13}, Lzq2;->t()V

    and-int/lit8 v10, v0, 0xe

    shr-int/lit8 v12, v0, 0xf

    and-int/lit8 v12, v12, 0x70

    or-int/2addr v10, v12

    and-int/lit8 v12, v10, 0xe

    xor-int/lit8 v12, v12, 0x6

    const/4 v15, 0x4

    if-le v12, v15, :cond_26

    invoke-virtual {v13, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_27

    :cond_26
    and-int/lit8 v12, v10, 0x6

    if-ne v12, v15, :cond_28

    :cond_27
    move/from16 v12, v22

    goto :goto_16

    :cond_28
    const/4 v12, 0x0

    :goto_16
    and-int/lit8 v15, v10, 0x70

    xor-int/lit8 v15, v15, 0x30

    const/16 v2, 0x20

    if-le v15, v2, :cond_29

    invoke-virtual {v13, v11}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_2a

    :cond_29
    and-int/lit8 v10, v10, 0x30

    if-eq v10, v2, :cond_2a

    const/16 v22, 0x0

    :cond_2a
    or-int v12, v12, v22

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v12, :cond_2b

    if-ne v2, v4, :cond_2c

    :cond_2b
    new-instance v2, Ljv2;

    new-instance v4, Lj13;

    const/4 v15, 0x4

    invoke-direct {v4, v1, v11, v15}, Lj13;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-direct {v2, v4}, Ljv2;-><init>(Lcq2;)V

    invoke-virtual {v13, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2c
    move-object v4, v2

    check-cast v4, Ljv2;

    shr-int/lit8 v2, v0, 0x3

    and-int/lit8 v10, v2, 0xe

    or-int v10, v10, v16

    and-int/lit8 v12, v2, 0x70

    or-int/2addr v10, v12

    and-int/lit16 v12, v0, 0x1c00

    or-int/2addr v10, v12

    const v12, 0xe000

    and-int/2addr v12, v0

    or-int/2addr v10, v12

    const/high16 v12, 0x380000

    and-int/2addr v12, v2

    or-int/2addr v10, v12

    const/high16 v12, 0x1c00000

    and-int/2addr v2, v12

    or-int/2addr v10, v2

    shl-int/lit8 v2, v0, 0xc

    const/high16 v12, 0x70000000

    and-int/2addr v2, v12

    or-int/2addr v10, v2

    shr-int/lit8 v0, v0, 0x12

    and-int/lit8 v0, v0, 0xe

    shl-int/lit8 v21, v21, 0x3

    and-int/lit8 v21, v21, 0x70

    or-int v15, v0, v21

    const/4 v6, 0x1

    move-object v2, v14

    move v14, v10

    move-object v10, v2

    move-object/from16 v2, p1

    move-object/from16 v12, p9

    invoke-static/range {v2 .. v15}, Lum1;->a(Lns4;Lro3;Ljv2;Lke5;ZLur1;ZLef;Ltr;Lqr;Lop2;Lzq2;II)V

    move-object v4, v5

    :goto_17
    move-object v6, v11

    goto :goto_18

    :cond_2d
    invoke-virtual/range {p10 .. p10}, Lzq2;->X()V

    move-object/from16 v9, p8

    move-object v3, v8

    move-object v4, v10

    move-object v7, v12

    move v8, v5

    goto :goto_17

    :goto_18
    invoke-virtual/range {p10 .. p10}, Lzq2;->w()Lt56;

    move-result-object v14

    if-eqz v14, :cond_2e

    new-instance v0, Lqn3;

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move-object/from16 v10, p9

    move/from16 v11, p11

    move/from16 v12, p12

    move/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Lqn3;-><init>(Lgv2;Lns4;Lro3;Lke5;Ltr;Lqr;Lur1;ZLef;Lop2;III)V

    iput-object v0, v14, Lt56;->d:Lcq2;

    :cond_2e
    return-void
.end method

.method public static c(Lek9;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GoogleApiHandler"

    if-eq v0, v1, :cond_0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string p0, "Must not be called on GoogleApiHandler thread."

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-virtual {p0}, Lek9;->g()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lbh1;->g(Lek9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance v0, Lap6;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lap6;-><init>(B)V

    sget-object v1, Lre7;->b:Lej9;

    invoke-virtual {p0, v1, v0}, Lek9;->d(Ljava/util/concurrent/Executor;Lwa5;)V

    invoke-virtual {p0, v1, v0}, Lek9;->c(Ljava/util/concurrent/Executor;Lma5;)V

    invoke-virtual {p0, v1, v0}, Lek9;->a(Ljava/util/concurrent/Executor;Lia5;)V

    iget-object v0, v0, Lap6;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    invoke-static {p0}, Lbh1;->g(Lek9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    const-string p0, "Must not be called on the main application thread"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v2
.end method

.method public static final d(III)Ljava/util/ArrayList;
    .locals 4

    add-int/lit8 v0, p1, -0x1

    mul-int/2addr v0, p2

    sub-int/2addr p0, v0

    div-int p2, p0, p1

    rem-int/2addr p0, p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p1, :cond_1

    if-ge v2, p0, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    move v3, v1

    :goto_1
    add-int/2addr v3, p2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static e(II)I
    .locals 2

    div-int/lit8 v0, p1, 0x2

    if-ltz p0, :cond_2

    const/4 v1, 0x3

    if-ge p0, v1, :cond_2

    if-ltz p1, :cond_2

    const/16 v1, 0x13

    if-ge v0, v1, :cond_2

    sget-object v1, Lbh1;->b:[I

    aget p0, v1, p0

    const v1, 0xac44

    if-ne p0, v1, :cond_0

    sget-object p0, Lbh1;->f:[I

    aget p0, p0, v0

    rem-int/lit8 p1, p1, 0x2

    add-int/2addr p1, p0

    shl-int/lit8 p1, p1, 0x1

    return p1

    :cond_0
    sget-object p1, Lbh1;->e:[I

    aget p1, p1, v0

    const/16 v0, 0x7d00

    if-ne p0, v0, :cond_1

    mul-int/lit8 p1, p1, 0x6

    return p1

    :cond_1
    shl-int/lit8 p1, p1, 0x2

    return p1

    :cond_2
    const/4 p0, -0x1

    return p0
.end method

.method public static final f(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 3

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/16 v1, 0x1388

    if-gt v0, v1, :cond_0

    return-object p0

    :cond_0
    const/16 v0, 0x1387

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p0, v0}, Laa7;->n0(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0, v1}, Laa7;->n0(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static g(Lek9;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lek9;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lek9;->f()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    iget-boolean v0, p0, Lek9;->d:Z

    if-eqz v0, :cond_1

    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string v0, "Task is already canceled"

    invoke-direct {p0, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance v0, Ljava/util/concurrent/ExecutionException;

    invoke-virtual {p0}, Lek9;->e()Ljava/lang/Exception;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
