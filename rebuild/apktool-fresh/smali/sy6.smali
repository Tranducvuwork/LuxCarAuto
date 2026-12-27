.class public abstract Lsy6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:J

.field public static final d:F

.field public static final e:F

.field public static final f:Lbz7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Lvd9;->m:F

    sput v0, Lsy6;->a:F

    sget v0, Lvd9;->k:F

    sput v0, Lsy6;->b:F

    sget v1, Lvd9;->i:F

    invoke-static {v0, v1}, Loa9;->a(FF)J

    move-result-wide v0

    sput-wide v0, Lsy6;->c:J

    const/high16 v0, 0x40c00000    # 6.0f

    sput v0, Lsy6;->d:F

    const/high16 v0, 0x40000000    # 2.0f

    sput v0, Lsy6;->e:F

    new-instance v0, Lbz7;

    sget-object v1, Loy6;->a:Loy6;

    invoke-direct {v0, v1}, Lmb;-><init>(Lcq2;)V

    sput-object v0, Lsy6;->f:Lbz7;

    return-void
.end method

.method public static final a(FLop2;Lns4;ZLi81;ILey6;Lmx4;Lzq2;II)V
    .locals 18

    move-object/from16 v11, p8

    move/from16 v15, p10

    const v0, -0xc0af27b

    invoke-virtual {v11, v0}, Lzq2;->f0(I)Lzq2;

    move/from16 v0, p0

    invoke-virtual {v11, v0}, Lzq2;->f(F)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p9, v1

    move-object/from16 v2, p1

    invoke-virtual {v11, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v1, v3

    and-int/lit8 v3, v15, 0x4

    if-eqz v3, :cond_2

    or-int/lit16 v1, v1, 0x180

    move-object/from16 v4, p2

    goto :goto_3

    :cond_2
    move-object/from16 v4, p2

    invoke-virtual {v11, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x100

    goto :goto_2

    :cond_3
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v1, v5

    :goto_3
    and-int/lit8 v5, v15, 0x8

    if-eqz v5, :cond_4

    or-int/lit16 v1, v1, 0xc00

    move/from16 v6, p3

    :goto_4
    move-object/from16 v10, p4

    goto :goto_6

    :cond_4
    move/from16 v6, p3

    invoke-virtual {v11, v6}, Lzq2;->j(Z)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x800

    goto :goto_5

    :cond_5
    const/16 v7, 0x400

    :goto_5
    or-int/2addr v1, v7

    goto :goto_4

    :goto_6
    invoke-virtual {v11, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x4000

    goto :goto_7

    :cond_6
    const/16 v7, 0x2000

    :goto_7
    or-int/2addr v1, v7

    and-int/lit8 v7, v15, 0x20

    const/high16 v8, 0x30000

    if-eqz v7, :cond_8

    or-int/2addr v1, v8

    :cond_7
    move/from16 v8, p5

    goto :goto_9

    :cond_8
    and-int v8, p9, v8

    if-nez v8, :cond_7

    move/from16 v8, p5

    invoke-virtual {v11, v8}, Lzq2;->g(I)Z

    move-result v9

    if-eqz v9, :cond_9

    const/high16 v9, 0x20000

    goto :goto_8

    :cond_9
    const/high16 v9, 0x10000

    :goto_8
    or-int/2addr v1, v9

    :goto_9
    const/high16 v9, 0x180000

    or-int/2addr v1, v9

    and-int/lit16 v12, v15, 0x80

    if-nez v12, :cond_a

    move-object/from16 v12, p6

    invoke-virtual {v11, v12}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_b

    const/high16 v13, 0x800000

    goto :goto_a

    :cond_a
    move-object/from16 v12, p6

    :cond_b
    const/high16 v13, 0x400000

    :goto_a
    or-int/2addr v1, v13

    const/high16 v13, 0x6000000

    or-int/2addr v1, v13

    const v13, 0x2492493

    and-int/2addr v13, v1

    const v14, 0x2492492

    const/16 v16, 0x0

    const/16 v17, 0x1

    if-eq v13, v14, :cond_c

    move/from16 v13, v17

    goto :goto_b

    :cond_c
    move/from16 v13, v16

    :goto_b
    and-int/lit8 v14, v1, 0x1

    invoke-virtual {v11, v14, v13}, Lzq2;->U(IZ)Z

    move-result v13

    if-eqz v13, :cond_14

    invoke-virtual {v11}, Lzq2;->Z()V

    and-int/lit8 v13, p9, 0x1

    const v14, -0x1c00001

    if-eqz v13, :cond_e

    invoke-virtual {v11}, Lzq2;->D()Z

    move-result v13

    if-nez v13, :cond_e

    invoke-virtual {v11}, Lzq2;->X()V

    and-int/lit16 v3, v15, 0x80

    if-eqz v3, :cond_d

    and-int/2addr v1, v14

    :cond_d
    move v3, v6

    move v7, v8

    move-object v5, v12

    move-object/from16 v6, p7

    goto :goto_d

    :cond_e
    if-eqz v3, :cond_f

    sget-object v3, Lks4;->b:Lks4;

    goto :goto_c

    :cond_f
    move-object v3, v4

    :goto_c
    if-eqz v5, :cond_10

    move/from16 v6, v17

    :cond_10
    if-eqz v7, :cond_11

    move/from16 v8, v16

    :cond_11
    and-int/lit16 v4, v15, 0x80

    if-eqz v4, :cond_12

    sget-object v4, Lky6;->a:Lky6;

    invoke-static {v11}, Lky6;->d(Lzq2;)Ley6;

    move-result-object v4

    and-int/2addr v1, v14

    move-object v12, v4

    :cond_12
    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lle1;->a:Lyy8;

    if-ne v4, v5, :cond_13

    invoke-static {v11}, Lhi0;->c(Lzq2;)Lmx4;

    move-result-object v4

    :cond_13
    check-cast v4, Lmx4;

    move-object v5, v4

    move-object v4, v3

    move v3, v6

    move-object v6, v5

    move v7, v8

    move-object v5, v12

    :goto_d
    invoke-virtual {v11}, Lzq2;->t()V

    new-instance v8, Lpy6;

    invoke-direct {v8, v6, v5, v3}, Lpy6;-><init>(Lmx4;Ley6;Z)V

    const v12, 0x125f81c1

    invoke-static {v12, v8, v11}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v8

    new-instance v12, Lp26;

    invoke-direct {v12, v3, v5}, Lp26;-><init>(ZLey6;)V

    const v13, -0x6ddd853e

    invoke-static {v13, v12, v11}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v12

    and-int/lit8 v13, v1, 0xe

    const/high16 v14, 0x36000000

    or-int/2addr v13, v14

    and-int/lit8 v14, v1, 0x70

    or-int/2addr v13, v14

    and-int/lit16 v14, v1, 0x380

    or-int/2addr v13, v14

    and-int/lit16 v14, v1, 0x1c00

    or-int/2addr v13, v14

    shr-int/lit8 v14, v1, 0x6

    or-int/lit16 v13, v13, 0x6000

    const/high16 v16, 0x70000

    and-int v14, v14, v16

    or-int/2addr v13, v14

    or-int/2addr v13, v9

    const/high16 v9, 0x1c00000

    shl-int/lit8 v14, v1, 0x6

    and-int/2addr v14, v9

    or-int/2addr v13, v14

    shr-int/lit8 v1, v1, 0xc

    and-int/lit8 v1, v1, 0xe

    const/4 v14, 0x0

    move-object v2, v4

    const/4 v4, 0x0

    move-object v9, v12

    move v12, v13

    move v13, v1

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v14}, Lsy6;->b(FLop2;Lns4;ZLmp2;Ley6;Lmx4;ILsc1;Lsc1;Li81;Lzq2;III)V

    move v4, v3

    move-object v8, v6

    move v6, v7

    move-object v3, v2

    move-object v7, v5

    goto :goto_e

    :cond_14
    invoke-virtual/range {p8 .. p8}, Lzq2;->X()V

    move-object v3, v4

    move v4, v6

    move v6, v8

    move-object v7, v12

    move-object/from16 v8, p7

    :goto_e
    invoke-virtual/range {p8 .. p8}, Lzq2;->w()Lt56;

    move-result-object v11

    if-eqz v11, :cond_15

    new-instance v0, Lly6;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move/from16 v9, p9

    move v10, v15

    invoke-direct/range {v0 .. v10}, Lly6;-><init>(FLop2;Lns4;ZLi81;ILey6;Lmx4;II)V

    iput-object v0, v11, Lt56;->d:Lcq2;

    :cond_15
    return-void
.end method

.method public static final b(FLop2;Lns4;ZLmp2;Ley6;Lmx4;ILsc1;Lsc1;Li81;Lzq2;III)V
    .locals 22

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move/from16 v8, p7

    move-object/from16 v11, p10

    move-object/from16 v0, p11

    move/from16 v3, p12

    const v4, 0x3ac3ab6f

    invoke-virtual {v0, v4}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v0, v1}, Lzq2;->f(F)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v3

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    and-int/lit8 v9, v3, 0x30

    if-nez v9, :cond_3

    invoke-virtual {v0, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v4, v9

    :cond_3
    and-int/lit16 v9, v3, 0x180

    move-object/from16 v13, p2

    if-nez v9, :cond_5

    invoke-virtual {v0, v13}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_3

    :cond_4
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v4, v9

    :cond_5
    and-int/lit8 v9, p14, 0x8

    if-eqz v9, :cond_7

    or-int/lit16 v4, v4, 0xc00

    :cond_6
    move/from16 v10, p3

    goto :goto_5

    :cond_7
    and-int/lit16 v10, v3, 0xc00

    if-nez v10, :cond_6

    move/from16 v10, p3

    invoke-virtual {v0, v10}, Lzq2;->j(Z)Z

    move-result v12

    if-eqz v12, :cond_8

    const/16 v12, 0x800

    goto :goto_4

    :cond_8
    const/16 v12, 0x400

    :goto_4
    or-int/2addr v4, v12

    :goto_5
    and-int/lit16 v12, v3, 0x6000

    if-nez v12, :cond_a

    invoke-virtual {v0, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9

    const/16 v12, 0x4000

    goto :goto_6

    :cond_9
    const/16 v12, 0x2000

    :goto_6
    or-int/2addr v4, v12

    :cond_a
    const/high16 v12, 0x30000

    and-int/2addr v12, v3

    if-nez v12, :cond_d

    and-int/lit8 v12, p14, 0x20

    if-nez v12, :cond_b

    move-object/from16 v12, p5

    invoke-virtual {v0, v12}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_c

    const/high16 v14, 0x20000

    goto :goto_7

    :cond_b
    move-object/from16 v12, p5

    :cond_c
    const/high16 v14, 0x10000

    :goto_7
    or-int/2addr v4, v14

    goto :goto_8

    :cond_d
    move-object/from16 v12, p5

    :goto_8
    const/high16 v14, 0x180000

    and-int/2addr v14, v3

    if-nez v14, :cond_f

    move-object/from16 v14, p6

    invoke-virtual {v0, v14}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_e

    const/high16 v15, 0x100000

    goto :goto_9

    :cond_e
    const/high16 v15, 0x80000

    :goto_9
    or-int/2addr v4, v15

    goto :goto_a

    :cond_f
    move-object/from16 v14, p6

    :goto_a
    const/high16 v15, 0xc00000

    and-int/2addr v15, v3

    if-nez v15, :cond_11

    invoke-virtual {v0, v8}, Lzq2;->g(I)Z

    move-result v15

    if-eqz v15, :cond_10

    const/high16 v15, 0x800000

    goto :goto_b

    :cond_10
    const/high16 v15, 0x400000

    :goto_b
    or-int/2addr v4, v15

    :cond_11
    const/high16 v15, 0x6000000

    and-int/2addr v15, v3

    if-nez v15, :cond_13

    move-object/from16 v15, p8

    invoke-virtual {v0, v15}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_12

    const/high16 v17, 0x4000000

    goto :goto_c

    :cond_12
    const/high16 v17, 0x2000000

    :goto_c
    or-int v4, v4, v17

    :cond_13
    const/high16 v17, 0x30000000

    and-int v17, v3, v17

    move-object/from16 v7, p9

    if-nez v17, :cond_15

    invoke-virtual {v0, v7}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_14

    const/high16 v18, 0x20000000

    goto :goto_d

    :cond_14
    const/high16 v18, 0x10000000

    :goto_d
    or-int v4, v4, v18

    :cond_15
    and-int/lit8 v18, p13, 0x6

    if-nez v18, :cond_17

    invoke-virtual {v0, v11}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_16

    const/16 v18, 0x4

    goto :goto_e

    :cond_16
    const/16 v18, 0x2

    :goto_e
    or-int v18, p13, v18

    goto :goto_f

    :cond_17
    move/from16 v18, p13

    :goto_f
    const v19, 0x12492493

    and-int v6, v4, v19

    const v3, 0x12492492

    const/16 v19, 0x0

    const/16 v21, 0x1

    if-ne v6, v3, :cond_18

    and-int/lit8 v3, v18, 0x3

    const/4 v6, 0x2

    if-ne v3, v6, :cond_18

    move/from16 v3, v19

    goto :goto_10

    :cond_18
    move/from16 v3, v21

    :goto_10
    and-int/lit8 v6, v4, 0x1

    invoke-virtual {v0, v6, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-virtual {v0}, Lzq2;->Z()V

    and-int/lit8 v3, p12, 0x1

    const v6, -0x70001

    if-eqz v3, :cond_19

    invoke-virtual {v0}, Lzq2;->D()Z

    move-result v3

    if-nez v3, :cond_19

    invoke-virtual {v0}, Lzq2;->X()V

    and-int/lit8 v3, p14, 0x20

    if-eqz v3, :cond_1b

    and-int/2addr v4, v6

    goto :goto_11

    :cond_19
    if-eqz v9, :cond_1a

    move/from16 v10, v21

    :cond_1a
    and-int/lit8 v3, p14, 0x20

    if-eqz v3, :cond_1b

    sget-object v3, Lky6;->a:Lky6;

    invoke-static {v0}, Lky6;->d(Lzq2;)Ley6;

    move-result-object v3

    and-int/2addr v4, v6

    goto :goto_12

    :cond_1b
    :goto_11
    move-object v3, v12

    :goto_12
    invoke-virtual {v0}, Lzq2;->t()V

    const/high16 v6, 0x1c00000

    and-int/2addr v6, v4

    const/high16 v9, 0x800000

    if-ne v6, v9, :cond_1c

    move/from16 v6, v21

    goto :goto_13

    :cond_1c
    move/from16 v6, v19

    :goto_13
    and-int/lit8 v9, v18, 0xe

    xor-int/lit8 v9, v9, 0x6

    const/4 v12, 0x4

    if-le v9, v12, :cond_1d

    invoke-virtual {v0, v11}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1e

    :cond_1d
    and-int/lit8 v9, v18, 0x6

    if-ne v9, v12, :cond_1f

    :cond_1e
    move/from16 v19, v21

    :cond_1f
    or-int v6, v6, v19

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_20

    sget-object v6, Lle1;->a:Lyy8;

    if-ne v9, v6, :cond_21

    :cond_20
    new-instance v9, Lty6;

    invoke-direct {v9, v1, v8, v5, v11}, Lty6;-><init>(FILmp2;Li81;)V

    invoke-virtual {v0, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_21
    move-object v12, v9

    check-cast v12, Lty6;

    iput-object v5, v12, Lty6;->b:Lmp2;

    iput-object v2, v12, Lty6;->e:Lop2;

    invoke-virtual {v12, v1}, Lty6;->c(F)V

    shr-int/lit8 v6, v4, 0x3

    and-int/lit16 v6, v6, 0x3f0

    shr-int/lit8 v9, v4, 0x6

    const v16, 0xe000

    and-int v9, v9, v16

    or-int/2addr v6, v9

    shr-int/lit8 v4, v4, 0x9

    const/high16 v9, 0x70000

    and-int/2addr v9, v4

    or-int/2addr v6, v9

    const/high16 v9, 0x380000

    and-int/2addr v4, v9

    or-int v20, v6, v4

    const/4 v15, 0x0

    move-object/from16 v17, p8

    move-object/from16 v19, v0

    move-object/from16 v18, v7

    move-object/from16 v16, v14

    move v14, v10

    invoke-static/range {v12 .. v20}, Lsy6;->c(Lty6;Lns4;ZLey6;Lmx4;Lsc1;Lsc1;Lzq2;I)V

    move-object v6, v3

    move v4, v14

    goto :goto_14

    :cond_22
    invoke-virtual/range {p11 .. p11}, Lzq2;->X()V

    move v4, v10

    move-object v6, v12

    :goto_14
    invoke-virtual/range {p11 .. p11}, Lzq2;->w()Lt56;

    move-result-object v15

    if-eqz v15, :cond_23

    new-instance v0, Lmy6;

    move-object/from16 v3, p2

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v12, p12

    move/from16 v13, p13

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Lmy6;-><init>(FLop2;Lns4;ZLmp2;Ley6;Lmx4;ILsc1;Lsc1;Li81;III)V

    iput-object v0, v15, Lt56;->d:Lcq2;

    :cond_23
    return-void
.end method

.method public static final c(Lty6;Lns4;ZLey6;Lmx4;Lsc1;Lsc1;Lzq2;I)V
    .locals 10

    move-object/from16 v6, p7

    move/from16 v8, p8

    const v0, 0x186dff48

    invoke-virtual {v6, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v6, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v1, v8, 0x30

    if-nez v1, :cond_3

    invoke-virtual {v6, p1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v8, 0x180

    if-nez v1, :cond_5

    invoke-virtual {v6, p2}, Lzq2;->j(Z)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v8, 0xc00

    if-nez v1, :cond_6

    or-int/lit16 v0, v0, 0x400

    :cond_6
    and-int/lit16 v1, v8, 0x6000

    if-nez v1, :cond_8

    invoke-virtual {v6, p4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v1, 0x4000

    goto :goto_4

    :cond_7
    const/16 v1, 0x2000

    :goto_4
    or-int/2addr v0, v1

    :cond_8
    const/high16 v1, 0x30000

    and-int/2addr v1, v8

    if-nez v1, :cond_a

    invoke-virtual {v6, p5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/high16 v1, 0x20000

    goto :goto_5

    :cond_9
    const/high16 v1, 0x10000

    :goto_5
    or-int/2addr v0, v1

    :cond_a
    const/high16 v1, 0x180000

    and-int/2addr v1, v8

    move-object/from16 v7, p6

    if-nez v1, :cond_c

    invoke-virtual {v6, v7}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/high16 v1, 0x100000

    goto :goto_6

    :cond_b
    const/high16 v1, 0x80000

    :goto_6
    or-int/2addr v0, v1

    :cond_c
    const v1, 0x92493

    and-int/2addr v1, v0

    const v2, 0x92492

    if-eq v1, v2, :cond_d

    const/4 v1, 0x1

    goto :goto_7

    :cond_d
    const/4 v1, 0x0

    :goto_7
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v6, v2, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v6}, Lzq2;->Z()V

    and-int/lit8 v1, v8, 0x1

    if-eqz v1, :cond_e

    invoke-virtual {v6}, Lzq2;->D()Z

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {v6}, Lzq2;->X()V

    and-int/lit16 v0, v0, -0x1c01

    move-object v9, p3

    goto :goto_8

    :cond_e
    sget-object v1, Lky6;->a:Lky6;

    invoke-static {v6}, Lky6;->d(Lzq2;)Ley6;

    move-result-object v1

    and-int/lit16 v0, v0, -0x1c01

    move-object v9, v1

    :goto_8
    invoke-virtual {v6}, Lzq2;->t()V

    iget v1, p0, Lty6;->a:I

    if-ltz v1, :cond_f

    shr-int/lit8 v1, v0, 0x3

    and-int/lit8 v2, v1, 0xe

    shl-int/lit8 v5, v0, 0x3

    and-int/lit8 v5, v5, 0x70

    or-int/2addr v2, v5

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v2, v0

    and-int/lit16 v0, v1, 0x1c00

    or-int/2addr v2, v0

    const v0, 0xe000

    and-int/2addr v0, v1

    or-int/2addr v2, v0

    const/high16 v0, 0x70000

    and-int/2addr v1, v0

    or-int/2addr v2, v1

    move-object v1, p0

    move-object v0, p1

    move-object v3, p4

    move-object v4, p5

    move-object v5, v7

    move v7, v2

    move v2, p2

    invoke-static/range {v0 .. v7}, Lsy6;->d(Lns4;Lty6;ZLmx4;Lsc1;Lsc1;Lzq2;I)V

    move-object v4, v9

    goto :goto_9

    :cond_f
    const-string p0, "steps should be >= 0"

    invoke-static {p0}, Lzf0;->k(Ljava/lang/String;)V

    return-void

    :cond_10
    invoke-virtual/range {p7 .. p7}, Lzq2;->X()V

    move-object v4, p3

    :goto_9
    invoke-virtual/range {p7 .. p7}, Lzq2;->w()Lt56;

    move-result-object v9

    if-eqz v9, :cond_11

    new-instance v0, Lw51;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v8}, Lw51;-><init>(Lty6;Lns4;ZLey6;Lmx4;Lsc1;Lsc1;I)V

    iput-object v0, v9, Lt56;->d:Lcq2;

    :cond_11
    return-void
.end method

.method public static final d(Lns4;Lty6;ZLmx4;Lsc1;Lsc1;Lzq2;I)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    move/from16 v13, p7

    iget-object v14, v2, Lty6;->c:Li81;

    const v5, 0x358907a3

    invoke-virtual {v12, v5}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v5, v13, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v12, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v13

    goto :goto_1

    :cond_1
    move v5, v13

    :goto_1
    and-int/lit8 v6, v13, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v12, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_3
    and-int/lit16 v6, v13, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v12, v3}, Lzq2;->j(Z)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v5, v6

    :cond_5
    and-int/lit16 v6, v13, 0xc00

    if-nez v6, :cond_7

    invoke-virtual {v12, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v5, v6

    :cond_7
    and-int/lit16 v6, v13, 0x6000

    if-nez v6, :cond_9

    invoke-virtual {v12, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x4000

    goto :goto_5

    :cond_8
    const/16 v6, 0x2000

    :goto_5
    or-int/2addr v5, v6

    :cond_9
    const/high16 v6, 0x30000

    and-int/2addr v6, v13

    if-nez v6, :cond_b

    invoke-virtual {v12, v11}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    const/high16 v6, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v6, 0x10000

    :goto_6
    or-int/2addr v5, v6

    :cond_b
    move/from16 v16, v5

    const v5, 0x12493

    and-int v5, v16, v5

    const v6, 0x12492

    if-eq v5, v6, :cond_c

    const/4 v5, 0x1

    goto :goto_7

    :cond_c
    const/4 v5, 0x0

    :goto_7
    and-int/lit8 v6, v16, 0x1

    invoke-virtual {v12, v6, v5}, Lzq2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_21

    sget-object v5, Llf1;->n:Ly62;

    invoke-virtual {v12, v5}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lml3;->b:Lml3;

    if-ne v5, v6, :cond_d

    const/4 v5, 0x1

    goto :goto_8

    :cond_d
    const/4 v5, 0x0

    :goto_8
    iput-boolean v5, v2, Lty6;->k:Z

    iget-object v6, v2, Lty6;->d:Lig5;

    iget-object v9, v2, Lty6;->n:Lzc5;

    sget-object v10, Lzc5;->b:Lzc5;

    if-ne v9, v10, :cond_e

    if-eqz v5, :cond_e

    move-object v5, v9

    const/4 v9, 0x1

    goto :goto_9

    :cond_e
    move-object v5, v9

    const/4 v9, 0x0

    :goto_9
    sget-object v10, Lks4;->b:Lks4;

    if-eqz v3, :cond_f

    new-instance v8, Ldf;

    const/16 v15, 0x9

    invoke-direct {v8, v2, v15}, Ldf;-><init>(Ljava/lang/Object;B)V

    invoke-static {v10, v2, v4, v8}, Lrc7;->b(Lns4;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lns4;

    move-result-object v8

    move-object v15, v8

    goto :goto_a

    :cond_f
    move-object v15, v10

    :goto_a
    iget-object v4, v2, Lty6;->n:Lzc5;

    iget-object v8, v2, Lty6;->p:Lmg5;

    invoke-virtual {v8}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-virtual {v12, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v19, v10

    sget-object v10, Lle1;->a:Lyy8;

    if-nez v18, :cond_10

    if-eq v7, v10, :cond_10

    move-object/from16 v18, v4

    goto :goto_b

    :cond_10
    new-instance v7, Loo1;

    const/4 v3, 0x0

    move-object/from16 v18, v4

    const/4 v4, 0x1

    invoke-direct {v7, v2, v3, v4}, Loo1;-><init>(Ljava/lang/Object;Lyi1;B)V

    invoke-virtual {v12, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_b
    check-cast v7, Leq2;

    move-object v3, v10

    const/16 v10, 0x20

    move v0, v8

    move-object v8, v7

    move v7, v0

    move-object v11, v3

    move-object v13, v5

    move-object/from16 v17, v6

    move-object/from16 v4, v18

    move/from16 v5, p2

    move-object/from16 v6, p3

    move-object v3, v2

    move-object/from16 v2, v19

    invoke-static/range {v2 .. v10}, Lv42;->a(Lns4;Ly42;Lzc5;ZLmx4;ZLeq2;ZI)Lns4;

    move-result-object v10

    move v4, v5

    move-object v5, v2

    move-object v2, v3

    move v3, v4

    move-object v4, v6

    sget-object v6, Lzc5;->a:Lzc5;

    sget-object v7, Lfy6;->a:Lfy6;

    if-ne v13, v6, :cond_11

    invoke-static {v5, v7}, Li99;->c(Lns4;Ljava/lang/Object;)Lns4;

    move-result-object v7

    invoke-static {v7}, Lyx6;->t(Lns4;)Lns4;

    move-result-object v7

    goto :goto_c

    :cond_11
    invoke-static {v5, v7}, Li99;->c(Lns4;Ljava/lang/Object;)Lns4;

    move-result-object v7

    invoke-static {v7}, Lyx6;->w(Lns4;)Lns4;

    move-result-object v7

    :goto_c
    sget-object v8, Ldd3;->a:Lz13;

    sget-object v8, Lar4;->b:Lar4;

    invoke-interface {v1, v8}, Lns4;->d(Lns4;)Lns4;

    move-result-object v19

    sget v8, Lsy6;->b:F

    sget v18, Lsy6;->a:F

    if-ne v13, v6, :cond_12

    move/from16 v21, v8

    move/from16 v20, v18

    goto :goto_d

    :cond_12
    move/from16 v20, v8

    move/from16 v21, v18

    :goto_d
    const/16 v23, 0x0

    const/16 v24, 0xc

    const/16 v22, 0x0

    invoke-static/range {v19 .. v24}, Lyx6;->m(Lns4;FFFFI)Lns4;

    move-result-object v8

    new-instance v0, Ltg;

    const/16 v1, 0xb

    invoke-direct {v0, v3, v2, v1}, Ltg;-><init>(ZLjava/lang/Object;B)V

    const/4 v1, 0x0

    invoke-static {v8, v1, v0}, Lvn6;->a(Lns4;ZLop2;)Lns4;

    move-result-object v0

    if-ne v13, v6, :cond_13

    sget-object v1, Lu4;->b:Lns4;

    goto :goto_e

    :cond_13
    sget-object v1, Lu4;->a:Lns4;

    :goto_e
    invoke-interface {v0, v1}, Lns4;->d(Lns4;)Lns4;

    move-result-object v0

    invoke-virtual/range {v17 .. v17}, Lig5;->f()F

    move-result v1

    iget v6, v14, Li81;->a:F

    iget v8, v14, Li81;->b:F

    new-instance v13, Li81;

    invoke-direct {v13, v6, v8}, Li81;-><init>(FF)V

    iget v6, v2, Lty6;->a:I

    new-instance v8, Lqz5;

    invoke-direct {v8, v1, v13, v6}, Lqz5;-><init>(FLi81;I)V

    const/4 v1, 0x1

    invoke-static {v0, v1, v8}, Lvn6;->a(Lns4;ZLop2;)Lns4;

    move-result-object v0

    invoke-static {v0, v3, v4}, Ld89;->h(Lns4;ZLmx4;)Lns4;

    move-result-object v0

    iget v6, v2, Lty6;->a:I

    invoke-virtual/range {v17 .. v17}, Lig5;->f()F

    move-result v8

    iget-object v4, v2, Lty6;->e:Lop2;

    move-object v1, v7

    move v7, v9

    iget-object v9, v2, Lty6;->b:Lmp2;

    if-ltz v6, :cond_20

    new-instance v2, Lry6;

    move-object v13, v14

    move-object v14, v5

    move-object v5, v13

    move-object v13, v1

    move-object/from16 v1, p1

    invoke-direct/range {v2 .. v9}, Lry6;-><init>(ZLop2;Li81;IZFLmp2;)V

    invoke-static {v0, v2}, Lc99;->c(Lns4;Lop2;)Lns4;

    move-result-object v0

    invoke-interface {v0, v15}, Lns4;->d(Lns4;)Lns4;

    move-result-object v0

    invoke-interface {v0, v10}, Lns4;->d(Lns4;)Lns4;

    move-result-object v0

    invoke-virtual {v12, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_14

    if-ne v3, v11, :cond_15

    :cond_14
    new-instance v3, Lpx3;

    const/4 v2, 0x2

    invoke-direct {v3, v1, v2}, Lpx3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v12, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_15
    check-cast v3, Lod4;

    iget-wide v4, v12, Lzq2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v12}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {v12, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v5, Lfe1;->A:Lfs4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lzq2;->h0()V

    iget-boolean v5, v12, Lzq2;->S:Z

    sget-object v6, Lmm3;->d0:Loh3;

    if-eqz v5, :cond_16

    invoke-virtual {v12, v6}, Lzq2;->n(Lmp2;)V

    goto :goto_f

    :cond_16
    invoke-virtual {v12}, Lzq2;->q0()V

    :goto_f
    sget-object v5, Lfs4;->j:Lqd1;

    invoke-static {v5, v12, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v3, Lfs4;->h:Lqd1;

    invoke-static {v3, v12, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v4, Lfs4;->k:Lqd1;

    iget-boolean v7, v12, Lzq2;->S:Z

    if-nez v7, :cond_17

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_18

    :cond_17
    invoke-static {v2, v12, v2, v4}, Lhi0;->t(ILzq2;ILqd1;)V

    :cond_18
    sget-object v2, Lfs4;->g:Lqd1;

    invoke-static {v2, v12, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {v12, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_19

    if-eq v7, v11, :cond_19

    const/4 v0, 0x0

    goto :goto_10

    :cond_19
    new-instance v7, Lny6;

    const/4 v0, 0x0

    invoke-direct {v7, v1, v0}, Lny6;-><init>(Lty6;B)V

    invoke-virtual {v12, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_10
    check-cast v7, Lop2;

    invoke-static {v13, v7}, Lqb9;->c(Lns4;Lop2;)Lns4;

    move-result-object v7

    sget-object v8, Lg81;->b:Ldf0;

    invoke-static {v8, v0}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v9

    iget-wide v10, v12, Lzq2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v12}, Lzq2;->o()Lvk5;

    move-result-object v10

    invoke-static {v12, v7}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v7

    invoke-virtual {v12}, Lzq2;->h0()V

    iget-boolean v11, v12, Lzq2;->S:Z

    if-eqz v11, :cond_1a

    invoke-virtual {v12, v6}, Lzq2;->n(Lmp2;)V

    goto :goto_11

    :cond_1a
    invoke-virtual {v12}, Lzq2;->q0()V

    :goto_11
    invoke-static {v5, v12, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v12, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-boolean v9, v12, Lzq2;->S:Z

    if-nez v9, :cond_1b

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1c

    :cond_1b
    invoke-static {v0, v12, v0, v4}, Lhi0;->t(ILzq2;ILqd1;)V

    :cond_1c
    invoke-static {v2, v12, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    shr-int/lit8 v0, v16, 0x3

    and-int/lit8 v0, v0, 0xe

    shr-int/lit8 v7, v16, 0x9

    and-int/lit8 v7, v7, 0x70

    or-int/2addr v7, v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v9, p4

    invoke-virtual {v9, v1, v12, v7}, Lsc1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x1

    invoke-virtual {v12, v7}, Lzq2;->s(Z)V

    sget-object v7, Lfy6;->b:Lfy6;

    invoke-static {v14, v7}, Li99;->c(Lns4;Ljava/lang/Object;)Lns4;

    move-result-object v7

    const/4 v10, 0x0

    invoke-static {v8, v10}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v8

    iget-wide v10, v12, Lzq2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v12}, Lzq2;->o()Lvk5;

    move-result-object v11

    invoke-static {v12, v7}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v7

    invoke-virtual {v12}, Lzq2;->h0()V

    iget-boolean v13, v12, Lzq2;->S:Z

    if-eqz v13, :cond_1d

    invoke-virtual {v12, v6}, Lzq2;->n(Lmp2;)V

    goto :goto_12

    :cond_1d
    invoke-virtual {v12}, Lzq2;->q0()V

    :goto_12
    invoke-static {v5, v12, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v12, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-boolean v3, v12, Lzq2;->S:Z

    if-nez v3, :cond_1e

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1f

    :cond_1e
    invoke-static {v10, v12, v10, v4}, Lhi0;->t(ILzq2;ILqd1;)V

    :cond_1f
    invoke-static {v2, v12, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    shr-int/lit8 v16, v16, 0xc

    and-int/lit8 v16, v16, 0x70

    or-int v0, v0, v16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v11, p5

    invoke-virtual {v11, v1, v12, v0}, Lsc1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x1

    invoke-virtual {v12, v4}, Lzq2;->s(Z)V

    invoke-virtual {v12, v4}, Lzq2;->s(Z)V

    goto :goto_13

    :cond_20
    const-string v0, "steps should be >= 0"

    invoke-static {v0}, Lzf0;->k(Ljava/lang/String;)V

    return-void

    :cond_21
    move-object v9, v0

    move-object v1, v2

    invoke-virtual {v12}, Lzq2;->X()V

    :goto_13
    invoke-virtual {v12}, Lzq2;->w()Lt56;

    move-result-object v8

    if-eqz v8, :cond_22

    new-instance v0, Lie0;

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v7, p7

    move-object v2, v1

    move-object v5, v9

    move-object v6, v11

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v7}, Lie0;-><init>(Lns4;Lty6;ZLmx4;Lsc1;Lsc1;I)V

    iput-object v0, v8, Lt56;->d:Lcq2;

    :cond_22
    return-void
.end method

.method public static final e(F[FFF)F
    .locals 7

    array-length v0, p1

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    aget v0, p1, v0

    array-length v1, p1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-nez v1, :cond_1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-static {p2, p3, v0}, Lht8;->n(FFF)F

    move-result v3

    sub-float/2addr v3, p0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    if-gt v2, v1, :cond_3

    :goto_0
    aget v4, p1, v2

    invoke-static {p2, p3, v4}, Lht8;->n(FFF)F

    move-result v5

    sub-float/2addr v5, p0

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v6

    if-lez v6, :cond_2

    move v0, v4

    move v3, v5

    :cond_2
    if-eq v2, v1, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    :goto_1
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p2, p3, p0}, Lht8;->n(FFF)F

    move-result p0

    :cond_4
    return p0
.end method
