.class public final Low0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxl5;
.implements Lsm5;


# static fields
.field public static final a:Low0;

.field public static final b:Low0;

.field public static final c:Low0;

.field public static final d:Low0;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Low0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Low0;->a:Low0;

    new-instance v0, Low0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Low0;->b:Low0;

    new-instance v0, Low0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Low0;->c:Low0;

    new-instance v0, Low0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Low0;->d:Low0;

    return-void
.end method

.method public static e(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 28

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v0, v3, :cond_21

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ne v0, v7, :cond_21

    mul-int v8, v3, v7

    new-array v1, v8, [I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    move v6, v3

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    move-object v9, v1

    new-array v1, v8, [I

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    const/high16 v2, 0x43a00000    # 320.0f

    div-float/2addr v0, v2

    invoke-static {v0}, Lxb4;->i(F)I

    move-result v0

    const/4 v2, 0x3

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v2, v8, [Z

    move v5, v4

    :goto_0
    const/4 v6, 0x1

    if-ge v5, v8, :cond_1

    aget v10, v1, v5

    ushr-int/lit8 v10, v10, 0x18

    const/16 v11, 0x7f

    if-gt v10, v11, :cond_0

    move v6, v4

    :cond_0
    aput-boolean v6, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v0, 0x1

    invoke-static {v2, v3, v7, v1, v6}, Ls49;->c([ZIIIZ)[I

    move-result-object v5

    invoke-static {v2, v3, v7, v1, v4}, Ls49;->c([ZIIIZ)[I

    move-result-object v1

    add-int/lit8 v6, v0, 0x2

    new-array v10, v8, [I

    move v11, v4

    :goto_1
    const/high16 v12, -0x1000000

    if-ge v11, v8, :cond_3

    aget-boolean v13, v2, v11

    if-eqz v13, :cond_2

    aget v13, v5, v11

    if-le v13, v0, :cond_2

    aget v13, v9, v11

    or-int/2addr v13, v12

    goto :goto_2

    :cond_2
    move v13, v4

    :goto_2
    aput v13, v10, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_3
    move v11, v4

    :goto_3
    if-ge v11, v6, :cond_c

    array-length v13, v10

    invoke-static {v10, v13}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v13

    move v14, v4

    :goto_4
    if-ge v14, v7, :cond_b

    move v15, v4

    :goto_5
    if-ge v15, v3, :cond_a

    mul-int v16, v14, v3

    add-int v16, v16, v15

    aget v17, v10, v16

    if-nez v17, :cond_8

    move/from16 p0, v12

    add-int/lit8 v12, v14, -0x1

    invoke-static {v4, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    add-int/lit8 v4, v7, -0x1

    move-object/from16 v17, v1

    add-int/lit8 v1, v14, 0x1

    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-gt v12, v1, :cond_7

    const/4 v4, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    :goto_6
    move-object/from16 v21, v2

    add-int/lit8 v2, v15, -0x1

    move/from16 v22, v4

    const/4 v4, 0x0

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/lit8 v4, v3, -0x1

    move-object/from16 v23, v5

    add-int/lit8 v5, v15, 0x1

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-gt v2, v4, :cond_5

    :goto_7
    mul-int v5, v12, v3

    add-int/2addr v5, v2

    aget v5, v10, v5

    if-eqz v5, :cond_4

    invoke-static {v5}, Ls49;->j(I)I

    move-result v24

    add-int v24, v24, v22

    invoke-static {v5}, Ls49;->d(I)I

    move-result v22

    add-int v22, v22, v18

    and-int/lit16 v5, v5, 0xff

    add-int v19, v19, v5

    add-int/lit8 v20, v20, 0x1

    move/from16 v18, v22

    move/from16 v22, v24

    :cond_4
    if-eq v2, v4, :cond_5

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_5
    move/from16 v4, v22

    if-eq v12, v1, :cond_6

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v2, v21

    move-object/from16 v5, v23

    goto :goto_6

    :cond_6
    move v1, v4

    move/from16 v4, v20

    goto :goto_8

    :cond_7
    move-object/from16 v21, v2

    move-object/from16 v23, v5

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    :goto_8
    if-lez v4, :cond_9

    div-int/2addr v1, v4

    shl-int/lit8 v1, v1, 0x10

    or-int v1, v1, p0

    div-int v18, v18, v4

    shl-int/lit8 v18, v18, 0x8

    or-int v1, v1, v18

    div-int v19, v19, v4

    or-int v1, v1, v19

    aput v1, v13, v16

    goto :goto_9

    :cond_8
    move-object/from16 v17, v1

    move-object/from16 v21, v2

    move-object/from16 v23, v5

    move/from16 p0, v12

    :cond_9
    :goto_9
    add-int/lit8 v15, v15, 0x1

    move/from16 v12, p0

    move-object/from16 v1, v17

    move-object/from16 v2, v21

    move-object/from16 v5, v23

    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_a
    add-int/lit8 v14, v14, 0x1

    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_b
    add-int/lit8 v11, v11, 0x1

    move-object v10, v13

    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_c
    move-object/from16 v17, v1

    move-object/from16 v21, v2

    move-object/from16 v23, v5

    move/from16 p0, v12

    new-array v1, v8, [I

    const/4 v4, 0x0

    :goto_a
    if-ge v4, v8, :cond_e

    aget-boolean v2, v21, v4

    if-nez v2, :cond_d

    aget v2, v17, v4

    if-le v2, v0, :cond_d

    aget v2, v9, v4

    or-int v2, v2, p0

    goto :goto_b

    :cond_d
    const/4 v2, 0x0

    :goto_b
    aput v2, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_e
    const/4 v4, 0x0

    :goto_c
    if-ge v4, v6, :cond_17

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    const/4 v5, 0x0

    :goto_d
    if-ge v5, v7, :cond_16

    const/4 v11, 0x0

    :goto_e
    if-ge v11, v3, :cond_15

    mul-int v12, v5, v3

    add-int/2addr v12, v11

    aget v13, v1, v12

    if-nez v13, :cond_13

    add-int/lit8 v13, v5, -0x1

    const/4 v14, 0x0

    invoke-static {v14, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    add-int/lit8 v15, v7, -0x1

    add-int/lit8 v14, v5, 0x1

    invoke-static {v15, v14}, Ljava/lang/Math;->min(II)I

    move-result v14

    move-object/from16 v18, v1

    if-gt v13, v14, :cond_12

    move v1, v13

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    :goto_f
    move-object/from16 v19, v2

    add-int/lit8 v2, v11, -0x1

    move/from16 v20, v4

    const/4 v4, 0x0

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/lit8 v4, v3, -0x1

    move/from16 v22, v5

    add-int/lit8 v5, v11, 0x1

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-gt v2, v4, :cond_10

    :goto_10
    mul-int v5, v1, v3

    add-int/2addr v5, v2

    aget v5, v18, v5

    if-eqz v5, :cond_f

    invoke-static {v5}, Ls49;->j(I)I

    move-result v24

    add-int v24, v24, v15

    invoke-static {v5}, Ls49;->d(I)I

    move-result v15

    add-int v15, v15, v16

    and-int/lit16 v5, v5, 0xff

    add-int v17, v17, v5

    add-int/lit8 v13, v13, 0x1

    move/from16 v16, v15

    move/from16 v15, v24

    :cond_f
    if-eq v2, v4, :cond_10

    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_10
    if-eq v1, v14, :cond_11

    add-int/lit8 v1, v1, 0x1

    move-object/from16 v2, v19

    move/from16 v4, v20

    move/from16 v5, v22

    goto :goto_f

    :cond_11
    move v4, v13

    goto :goto_11

    :cond_12
    move-object/from16 v19, v2

    move/from16 v20, v4

    move/from16 v22, v5

    const/4 v4, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    :goto_11
    if-lez v4, :cond_14

    div-int/2addr v15, v4

    shl-int/lit8 v15, v15, 0x10

    or-int v15, v15, p0

    div-int v16, v16, v4

    shl-int/lit8 v16, v16, 0x8

    or-int v15, v15, v16

    div-int v17, v17, v4

    or-int v15, v15, v17

    aput v15, v19, v12

    goto :goto_12

    :cond_13
    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move/from16 v20, v4

    move/from16 v22, v5

    :cond_14
    :goto_12
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v1, v18

    move-object/from16 v2, v19

    move/from16 v4, v20

    move/from16 v5, v22

    goto/16 :goto_e

    :cond_15
    move/from16 v22, v5

    add-int/lit8 v5, v22, 0x1

    goto/16 :goto_d

    :cond_16
    move-object/from16 v19, v2

    move/from16 v20, v4

    add-int/lit8 v4, v20, 0x1

    move-object/from16 v1, v19

    goto/16 :goto_c

    :cond_17
    move-object/from16 v18, v1

    new-array v1, v8, [F

    const/4 v4, 0x0

    :goto_13
    const/4 v2, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    if-ge v4, v8, :cond_19

    aget-boolean v6, v21, v4

    if-eqz v6, :cond_18

    move v2, v5

    :cond_18
    aput v2, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_13

    :cond_19
    invoke-static {v1, v3, v7}, Ls49;->b([FII)[F

    move-result-object v1

    invoke-static {v1, v3, v7}, Ls49;->b([FII)[F

    move-result-object v1

    new-array v4, v8, [I

    const/4 v6, 0x0

    :goto_14
    if-ge v6, v8, :cond_20

    aget-boolean v11, v21, v6

    if-eqz v11, :cond_1a

    aget v11, v23, v6

    if-le v11, v0, :cond_1a

    aget v11, v9, v6

    or-int v11, v11, p0

    :goto_15
    move/from16 v12, p0

    move/from16 v27, v0

    move v14, v6

    :goto_16
    move v6, v5

    move v5, v2

    goto/16 :goto_1a

    :cond_1a
    aget v11, v1, v6

    const/high16 v12, 0x3f000000    # 0.5f

    sub-float/2addr v11, v12

    const v13, 0x3ea3d70a    # 0.32f

    div-float/2addr v11, v13

    invoke-static {v11, v2, v5}, Leb9;->c(FFF)F

    move-result v11

    const/high16 v13, 0x437f0000    # 255.0f

    mul-float/2addr v11, v13

    invoke-static {v11}, Lxb4;->i(F)I

    move-result v11

    const/4 v13, 0x6

    if-ge v11, v13, :cond_1b

    move/from16 v12, p0

    move/from16 v27, v0

    move v14, v6

    const/4 v11, 0x0

    goto :goto_16

    :cond_1b
    aget v13, v10, v6

    const v14, 0xffffff

    if-nez v13, :cond_1c

    shl-int/lit8 v11, v11, 0x18

    aget v12, v9, v6

    and-int/2addr v12, v14

    or-int/2addr v11, v12

    goto :goto_15

    :cond_1c
    aget-boolean v15, v21, v6

    if-eqz v15, :cond_1d

    aget v15, v23, v6

    int-to-float v15, v15

    sub-float/2addr v15, v5

    move/from16 v16, v12

    int-to-float v12, v0

    div-float/2addr v15, v12

    goto :goto_17

    :cond_1d
    move/from16 v16, v12

    move v15, v2

    :goto_17
    aget v12, v9, v6

    move/from16 v17, v14

    aget v14, v18, v6

    if-nez v14, :cond_1e

    move/from16 v27, v0

    move v14, v6

    move v0, v15

    move v6, v5

    move v5, v2

    goto :goto_18

    :cond_1e
    invoke-static {v13}, Ls49;->j(I)I

    move-result v19

    invoke-static {v14}, Ls49;->j(I)I

    move-result v20

    sub-int v19, v19, v20

    invoke-static {v13}, Ls49;->d(I)I

    move-result v20

    invoke-static {v14}, Ls49;->d(I)I

    move-result v22

    sub-int v20, v20, v22

    and-int/lit16 v2, v13, 0xff

    and-int/lit16 v5, v14, 0xff

    sub-int/2addr v2, v5

    mul-int v25, v19, v19

    mul-int v26, v20, v20

    add-int v26, v26, v25

    mul-int v25, v2, v2

    move/from16 v27, v0

    add-int v0, v25, v26

    int-to-float v0, v0

    invoke-static {v12}, Ls49;->j(I)I

    move-result v25

    invoke-static {v14}, Ls49;->j(I)I

    move-result v26

    sub-int v25, v25, v26

    mul-int v25, v25, v19

    invoke-static {v12}, Ls49;->d(I)I

    move-result v19

    invoke-static {v14}, Ls49;->d(I)I

    move-result v14

    sub-int v19, v19, v14

    mul-int v19, v19, v20

    add-int v19, v19, v25

    and-int/lit16 v14, v12, 0xff

    sub-int/2addr v14, v5

    mul-int/2addr v14, v2

    add-int v14, v14, v19

    int-to-float v2, v14

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    move-result v14

    div-float/2addr v2, v14

    move v14, v6

    float-to-double v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    double-to-float v0, v5

    const/high16 v5, 0x41a00000    # 20.0f

    sub-float/2addr v0, v5

    const/high16 v5, 0x42200000    # 40.0f

    div-float/2addr v0, v5

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v0, v5, v6}, Leb9;->c(FFF)F

    move-result v0

    sub-float v2, v2, v16

    div-float v2, v2, v16

    invoke-static {v2, v5, v6}, Leb9;->c(FFF)F

    move-result v2

    mul-float/2addr v2, v0

    invoke-static {v6, v0, v15, v2}, Lju5;->b(FFFF)F

    move-result v0

    :goto_18
    invoke-static {v13, v12, v0}, Ls49;->f(IIF)I

    move-result v0

    invoke-static {v13}, Ls49;->e(I)F

    move-result v2

    const v12, 0x3f333333    # 0.7f

    const v13, 0x3e99999a    # 0.3f

    invoke-static {v15, v13, v12, v2}, Lju5;->C(FFFF)F

    move-result v2

    invoke-static {v0}, Ls49;->e(I)F

    move-result v12

    shl-int/lit8 v11, v11, 0x18

    cmpl-float v13, v12, v2

    if-lez v13, :cond_1f

    div-float/2addr v2, v12

    move/from16 v12, p0

    invoke-static {v12, v0, v2}, Ls49;->f(IIF)I

    move-result v0

    goto :goto_19

    :cond_1f
    move/from16 v12, p0

    :goto_19
    and-int v0, v0, v17

    or-int/2addr v0, v11

    move v11, v0

    :goto_1a
    aput v11, v4, v14

    add-int/lit8 v0, v14, 0x1

    move v2, v5

    move v5, v6

    move/from16 p0, v12

    move v6, v0

    move/from16 v0, v27

    goto/16 :goto_14

    :cond_20
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v3, v7, v0}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :cond_21
    return-object p1
.end method

.method public static f(Ljava/lang/String;Lwm2;I)Landroid/graphics/Typeface;
    .locals 2

    if-nez p2, :cond_1

    sget-object v0, Lwm2;->f:Lwm2;

    invoke-static {p1, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    return-object p0

    :cond_1
    if-nez p2, :cond_3

    sget-object v0, Lwm2;->j:Lwm2;

    invoke-static {p1, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    return-object p0

    :cond_3
    const/4 v0, 0x0

    if-nez p0, :cond_4

    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    goto :goto_0

    :cond_4
    invoke-static {p0, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p0

    :goto_0
    iget p1, p1, Lwm2;->a:I

    const/4 v1, 0x1

    if-ne p2, v1, :cond_5

    move v0, v1

    :cond_5
    invoke-static {p0, p1, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method public static g(Landroid/app/Activity;)V
    .locals 9

    const-string v1, "GoogleNative"

    const/16 v2, 0x57

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1c

    const/4 v5, 0x0

    if-lt v3, v4, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const/high16 v6, 0x8000000

    invoke-virtual {v0, v3, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->signingInfo:Landroid/content/pm/SigningInfo;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/content/pm/SigningInfo;->hasMultipleSigners()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Landroid/content/pm/SigningInfo;->getApkContentsSigners()[Landroid/content/pm/Signature;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/content/pm/SigningInfo;->getSigningCertificateHistory()[Landroid/content/pm/Signature;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_2

    new-array v0, v5, [Landroid/content/pm/Signature;

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    array-length v6, v0

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    array-length v6, v0

    :goto_1
    if-ge v5, v6, :cond_5

    aget-object v7, v0, v5

    invoke-virtual {v7}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0x40

    invoke-virtual {v0, v3, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    if-nez v0, :cond_4

    new-array v0, v5, [Landroid/content/pm/Signature;

    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    array-length v6, v0

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    array-length v6, v0

    :goto_2
    if-ge v5, v6, :cond_5

    aget-object v7, v0, v5

    invoke-virtual {v7}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    move v0, v4

    const-string v4, ", "

    new-instance v7, Lp12;

    invoke-direct {v7, v0}, Lp12;-><init>(B)V

    const/16 v8, 0x1e

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lez1;->a:Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "app "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " signing SHA-1: "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, v1, p0}, Lez1;->a(CLjava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lvq7;->a:Lvq7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p0, v0

    new-instance v0, Lp76;

    invoke-direct {v0, p0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_3
    invoke-static {p0}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_6

    sget-object v0, Lez1;->a:Ljava/io/File;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "signing SHA-1 unavailable: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, v1, p0}, Lez1;->a(CLjava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public static h(Landroid/content/Context;Landroid/net/Uri;)Landroid/graphics/Bitmap;
    .locals 12

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lt v0, v1, :cond_1

    invoke-static {p0, p1}, Landroid/graphics/ImageDecoder;->createSource(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p0

    new-instance p1, Lwd0;

    invoke-direct {p1, v3}, Lwd0;-><init>(B)V

    invoke-static {p0, p1}, Landroid/graphics/ImageDecoder;->decodeBitmap(Landroid/graphics/ImageDecoder$Source;Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object p1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0, v0, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_1
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v3, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    :try_start_0
    invoke-static {v1, v4, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    move-object p1, v0

    invoke-static {v1, p0}, La09;->c(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :cond_2
    :goto_0
    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v5, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    div-int/2addr v1, v3

    const/16 v5, 0x500

    if-le v1, v5, :cond_3

    shl-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v1

    if-eqz v1, :cond_c

    :try_start_2
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput v3, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-static {v1, v4, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    if-eqz v5, :cond_c

    const/4 v1, 0x0

    :try_start_3
    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    if-eqz p0, :cond_7

    :try_start_4
    new-instance p1, Landroid/media/ExifInterface;

    invoke-direct {p1, p0}, Landroid/media/ExifInterface;-><init>(Ljava/io/InputStream;)V

    const-string v0, "Orientation"

    invoke-virtual {p1, v0, v2}, Landroid/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result p1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_6

    const/4 v0, 0x6

    if-eq p1, v0, :cond_5

    const/16 v0, 0x8

    if-eq p1, v0, :cond_4

    move p1, v1

    goto :goto_1

    :cond_4
    const/high16 p1, 0x43870000    # 270.0f

    goto :goto_1

    :cond_5
    const/high16 p1, 0x42b40000    # 90.0f

    goto :goto_1

    :cond_6
    const/high16 p1, 0x43340000    # 180.0f

    :goto_1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object p1, v0

    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_7
    invoke-static {p0, p1}, La09;->c(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :cond_7
    move-object p1, v4

    goto :goto_2

    :catchall_4
    move-exception v0

    move-object p0, v0

    new-instance p1, Lp76;

    invoke-direct {p1, p0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    instance-of p0, p1, Lp76;

    if-nez p0, :cond_8

    move-object v4, p1

    :cond_8
    check-cast v4, Ljava/lang/Float;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto :goto_3

    :cond_9
    move p0, v1

    :goto_3
    cmpg-float p1, p0, v1

    if-eqz p1, :cond_a

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    new-instance v10, Landroid/graphics/Matrix;

    invoke-direct {v10}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v10, p0}, Landroid/graphics/Matrix;->postRotate(F)Z

    const/4 v11, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v11}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_a
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object p0

    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-eq p0, p1, :cond_b

    invoke-virtual {v5, p1, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_b
    return-object v5

    :catchall_5
    move-exception v0

    move-object p0, v0

    :try_start_8
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :catchall_6
    move-exception v0

    move-object p1, v0

    invoke-static {v1, p0}, La09;->c(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :cond_c
    return-object v4
.end method

.method public static final i(Landroid/graphics/ImageDecoder;Landroid/graphics/ImageDecoder$ImageInfo;Landroid/graphics/ImageDecoder$Source;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/graphics/ImageDecoder$ImageInfo;->getSize()Landroid/util/Size;

    move-result-object p2

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result p2

    invoke-virtual {p1}, Landroid/graphics/ImageDecoder$ImageInfo;->getSize()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    int-to-float p2, p2

    const/high16 v0, 0x44a00000    # 1280.0f

    div-float/2addr v0, p2

    const/high16 p2, 0x3f800000    # 1.0f

    cmpg-float p2, v0, p2

    const/4 v1, 0x1

    if-gez p2, :cond_2

    invoke-virtual {p1}, Landroid/graphics/ImageDecoder$ImageInfo;->getSize()Landroid/util/Size;

    move-result-object p2

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result p2

    int-to-float p2, p2

    mul-float/2addr p2, v0

    float-to-int p2, p2

    if-ge p2, v1, :cond_0

    move p2, v1

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/ImageDecoder$ImageInfo;->getSize()Landroid/util/Size;

    move-result-object p1

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, v0

    float-to-int p1, p1

    if-ge p1, v1, :cond_1

    move p1, v1

    :cond_1
    invoke-virtual {p0, p2, p1}, Landroid/graphics/ImageDecoder;->setTargetSize(II)V

    :cond_2
    invoke-virtual {p0, v1}, Landroid/graphics/ImageDecoder;->setAllocator(I)V

    return-void
.end method

.method public static m(Lik1;Landroid/content/Context;Lxc7;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v0, p2, Lxc7;->c:I

    iget-object v1, p2, Lxc7;->b:Landroid/view/textclassifier/TextClassification;

    iget-object p2, p2, Lxc7;->d:Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x0

    const/4 v3, 0x6

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-gez v0, :cond_2

    new-instance v0, Lz95;

    const/16 v6, 0x14

    invoke-direct {v0, v1, v6}, Lz95;-><init>(Ljava/lang/Object;B)V

    if-eqz p2, :cond_1

    new-instance v4, Lqc7;

    invoke-direct {v4, p2, v2}, Lqc7;-><init>(Landroid/graphics/drawable/Drawable;B)V

    new-instance p2, Lyd1;

    const v2, -0x42f30a7b

    invoke-direct {p2, v2, v5, v4}, Lyd1;-><init>(IZLjava/lang/Object;)V

    move-object v4, p2

    :cond_1
    new-instance p2, Lx27;

    invoke-direct {p2, p1, v1}, Lx27;-><init>(Landroid/content/Context;Landroid/view/textclassifier/TextClassification;)V

    invoke-static {p0, v0, v4, p2, v3}, Lik1;->b(Lik1;Lmq2;Lyd1;Lwp2;I)V

    return-void

    :cond_2
    invoke-virtual {v1}, Landroid/view/textclassifier/TextClassification;->getActions()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/RemoteAction;

    new-instance v0, Lz95;

    const/16 v1, 0x15

    invoke-direct {v0, p1, v1}, Lz95;-><init>(Ljava/lang/Object;B)V

    if-eqz p2, :cond_3

    new-instance v1, Lqc7;

    invoke-direct {v1, p2, v5}, Lqc7;-><init>(Landroid/graphics/drawable/Drawable;B)V

    new-instance v4, Lyd1;

    const p2, 0x41eeb29c

    invoke-direct {v4, p2, v5, v1}, Lyd1;-><init>(IZLjava/lang/Object;)V

    :cond_3
    new-instance p2, Lpc7;

    invoke-direct {p2, p1, v2}, Lpc7;-><init>(Ljava/lang/Object;B)V

    invoke-static {p0, v0, v4, p2, v3}, Lik1;->b(Lik1;Lmq2;Lyd1;Lwp2;I)V

    return-void
.end method

.method public static n(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 14

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->hasAlpha()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    mul-int/2addr v2, v0

    new-array v4, v2, [I

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, p0

    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    new-array v2, p0, [I

    new-array v5, v0, [I

    const/4 v6, 0x0

    move v7, v6

    move v8, v7

    :goto_0
    const/4 v9, 0x1

    if-ge v7, v0, :cond_2

    move v10, v6

    :goto_1
    if-ge v10, p0, :cond_1

    mul-int v11, v7, p0

    add-int/2addr v11, v10

    aget v11, v4, v11

    ushr-int/lit8 v11, v11, 0x18

    const/16 v12, 0x28

    if-le v11, v12, :cond_0

    aget v11, v2, v10

    add-int/2addr v11, v9

    aput v11, v2, v10

    aget v11, v5, v7

    add-int/2addr v11, v9

    aput v11, v5, v7

    add-int/lit8 v8, v8, 0x1

    :cond_0
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    int-to-float v4, v8

    int-to-float v7, p0

    const v8, 0x3f7ae148    # 0.98f

    mul-float/2addr v8, v7

    int-to-float v10, v0

    mul-float/2addr v8, v10

    cmpl-float v8, v4, v8

    if-gtz v8, :cond_b

    const v8, 0x3c23d70a    # 0.01f

    mul-float/2addr v7, v8

    mul-float/2addr v7, v10

    cmpg-float v4, v4, v7

    if-ltz v4, :cond_b

    div-int/lit16 v4, v0, 0xc8

    invoke-static {v9, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    div-int/lit16 v7, p0, 0xc8

    invoke-static {v9, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    move v8, v6

    :goto_2
    const/4 v10, -0x1

    if-ge v8, p0, :cond_3

    aget v11, v2, v8

    if-ge v11, v4, :cond_4

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_3
    move v8, v10

    :cond_4
    move v11, v6

    :goto_3
    if-ge v11, v0, :cond_5

    aget v12, v5, v11

    if-ge v12, v7, :cond_6

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_5
    move v11, v10

    :cond_6
    if-ltz v8, :cond_b

    if-ltz v11, :cond_b

    add-int/2addr p0, v10

    if-ltz p0, :cond_7

    :goto_4
    add-int/lit8 v12, p0, -0x1

    aget v13, v2, p0

    if-ge v13, v4, :cond_8

    if-ltz v12, :cond_7

    move p0, v12

    goto :goto_4

    :cond_7
    move p0, v10

    :cond_8
    add-int/2addr p0, v9

    add-int/2addr v0, v10

    if-ltz v0, :cond_a

    :goto_5
    add-int/lit8 v2, v0, -0x1

    aget v4, v5, v0

    if-lt v4, v7, :cond_9

    move v10, v0

    goto :goto_6

    :cond_9
    if-ltz v2, :cond_a

    move v0, v2

    goto :goto_5

    :cond_a
    :goto_6
    add-int/2addr v10, v9

    filled-new-array {v8, v11, p0, v10}, [I

    move-result-object p0

    goto :goto_7

    :cond_b
    move-object p0, v1

    :goto_7
    if-nez p0, :cond_d

    :cond_c
    return-object v1

    :cond_d
    aget v0, p0, v6

    aget v1, p0, v9

    const/4 v2, 0x2

    aget v2, p0, v2

    sub-int/2addr v2, v0

    const/4 v4, 0x3

    aget p0, p0, v4

    sub-int/2addr p0, v1

    invoke-static {v3, v0, v1, v2, p0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b(Landroid/view/View;ZJFFZLhy1;F)Lwl5;
    .locals 0

    new-instance p0, Lyl5;

    new-instance p2, Landroid/widget/Magnifier;

    invoke-direct {p2, p1}, Landroid/widget/Magnifier;-><init>(Landroid/view/View;)V

    invoke-direct {p0, p2}, Lyl5;-><init>(Landroid/widget/Magnifier;)V

    return-object p0
.end method

.method public final c(Lwm2;I)Landroid/graphics/Typeface;
    .locals 0

    const/4 p0, 0x0

    invoke-static {p0, p1, p2}, Low0;->f(Ljava/lang/String;Lwm2;I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method public final d(Landroid/graphics/drawable/Drawable;Lir2;I)V
    .locals 5

    const v0, 0xf5caf94

    invoke-virtual {p2, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {p2, p1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v1, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {p2, v0, v1}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lir4;->b:Lir4;

    sget v1, Ljk1;->e:F

    invoke-static {v0, v1}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v0

    invoke-virtual {p2, p1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2

    sget-object v1, Lxf1;->a:Ldv8;

    if-ne v2, v1, :cond_3

    :cond_2
    new-instance v2, Lnc6;

    const/16 v1, 0x12

    invoke-direct {v2, p1, v1}, Lnc6;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p2, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lyp2;

    invoke-static {v0, v2}, Lg29;->g(Llr4;Lyp2;)Llr4;

    move-result-object v0

    invoke-static {v0, p2, v3}, Lom0;->a(Llr4;Lir2;I)V

    goto :goto_2

    :cond_4
    invoke-virtual {p2}, Lir2;->X()V

    :goto_2
    invoke-virtual {p2}, Lir2;->w()Ls26;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance v0, Lee5;

    const/16 v1, 0xb

    invoke-direct {v0, p0, p1, p3, v1}, Lee5;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, p2, Ls26;->d:Lmq2;

    :cond_5
    return-void
.end method

.method public final j(Landroid/app/Activity;Ljava/lang/String;Lok1;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lfu2;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lfu2;

    iget v1, v0, Lfu2;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfu2;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfu2;

    invoke-direct {v0, p0, p3}, Lfu2;-><init>(Low0;Lok1;)V

    :goto_0
    iget-object p0, v0, Lfu2;->b:Ljava/lang/Object;

    sget-object p3, Lbm1;->a:Lbm1;

    iget v1, v0, Lfu2;->d:I

    const/16 v2, 0x57

    const-string v3, "GoogleNative"

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    iget-object p1, v0, Lfu2;->a:Landroid/app/Activity;

    :try_start_0
    invoke-static {p0}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catch Lns2; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lps2; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p0}, Lbc9;->i(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Let2;

    invoke-direct {p0, p2}, Let2;-><init>(Ljava/lang/String;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Lrs2;

    invoke-static {p2}, Lpa1;->t0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p0, p2}, Lrs2;-><init>(Ljava/util/List;)V

    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ll91;

    const/16 v1, 0x16

    invoke-direct {p2, v1}, Ll91;-><init>(B)V

    iput-object p1, v0, Lfu2;->a:Landroid/app/Activity;

    iput v4, v0, Lfu2;->d:I

    invoke-static {p2, p1, p0, v0}, Ll91;->I(Ll91;Landroid/app/Activity;Lrs2;Lfu2;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_3

    return-object p3

    :cond_3
    :goto_1
    check-cast p0, Lts2;

    iget-object p0, p0, Lts2;->a:Lx3;

    instance-of p2, p0, Lho1;

    if-eqz p2, :cond_4

    iget-object p2, p0, Lx3;->a:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    const-string p3, "com.google.android.libraries.identity.googleid.TYPE_GOOGLE_ID_TOKEN_CREDENTIAL"

    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    new-instance p2, Lcu2;

    iget-object p0, p0, Lx3;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    invoke-static {p0}, Le4;->a(Landroid/os/Bundle;)Lau2;

    move-result-object p0

    iget-object p0, p0, Lau2;->c:Ljava/lang/String;

    invoke-direct {p2, p0}, Lcu2;-><init>(Ljava/lang/String;)V

    return-object p2

    :cond_4
    new-instance p0, Ldu2;

    const-string p2, "credential_type"

    invoke-direct {p0, p2}, Ldu2;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lns2; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lps2; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    sget-object p1, Lez1;->a:Ljava/io/File;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p2, "native sign-in failed: "

    const-string p3, " "

    invoke-static {p2, p1, p3, p0}, Lqm7;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, v3, p0}, Lez1;->a(CLjava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ldu2;

    const-string p1, "error"

    invoke-direct {p0, p1}, Ldu2;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :catch_1
    move-exception p0

    throw p0

    :catch_2
    move-exception p0

    sget-object p2, Lez1;->a:Ljava/io/File;

    invoke-virtual {p0}, Lps2;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    const-string v0, "getCredential "

    const-string v1, ": "

    invoke-static {v0, p2, v1, p3}, Lqm7;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, v3, p2}, Lez1;->a(CLjava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Low0;->g(Landroid/app/Activity;)V

    new-instance p1, Ldu2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ldu2;-><init>(Ljava/lang/String;)V

    move-object p0, p1

    goto :goto_2

    :catch_3
    move-exception p0

    sget-object p2, Lez1;->a:Ljava/io/File;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "getCredential cancelled: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/16 p3, 0x49

    invoke-static {p3, v3, p2}, Lez1;->a(CLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_5

    const-string p2, "reauth"

    invoke-static {p0, p2, v4}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-ne p0, v4, :cond_5

    invoke-static {p1}, Low0;->g(Landroid/app/Activity;)V

    new-instance p0, Ldu2;

    const-string p1, "GetCredentialUnknownException"

    invoke-direct {p0, p1}, Ldu2;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    sget-object p0, Lbu2;->a:Lbu2;

    :goto_2
    return-object p0
.end method

.method public final k(Lhs2;Lwm2;I)Landroid/graphics/Typeface;
    .locals 0

    iget-object p0, p1, Lhs2;->e:Ljava/lang/String;

    invoke-static {p0, p2, p3}, Low0;->f(Ljava/lang/String;Lwm2;I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method public final l(Landroid/content/Context;Landroid/graphics/Bitmap;Lok1;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p3

    instance-of v1, v0, Lnw0;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lnw0;

    iget v2, v1, Lnw0;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lnw0;->f:I

    goto :goto_0

    :cond_0
    new-instance v1, Lnw0;

    invoke-direct {v1, p0, v0}, Lnw0;-><init>(Low0;Lok1;)V

    :goto_0
    iget-object p0, v1, Lnw0;->d:Ljava/lang/Object;

    iget v0, v1, Lnw0;->f:I

    const-string v2, "CarPhoto"

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lbm1;->a:Lbm1;

    if-eqz v0, :cond_3

    if-eq v0, v4, :cond_2

    if-ne v0, v3, :cond_1

    iget-object p1, v1, Lnw0;->b:Lto8;

    iget-object v0, v1, Lnw0;->a:Landroid/graphics/Bitmap;

    :try_start_0
    invoke-static {p0}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v1, Lnw0;->c:Lto8;

    iget-object v4, v1, Lnw0;->b:Lto8;

    iget-object v0, v1, Lnw0;->a:Landroid/graphics/Bitmap;

    :try_start_1
    invoke-static {p0}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object p0, v4

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    move-object p1, v4

    goto/16 :goto_5

    :cond_3
    invoke-static {p0}, Lbc9;->i(Ljava/lang/Object;)V

    :try_start_2
    new-instance p0, Lb83;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lb83;-><init>(B)V

    iput-boolean v4, p0, Lb83;->b:Z

    new-instance v0, Lb87;

    invoke-direct {v0, p0}, Lb87;-><init>(Lb83;)V

    invoke-static {v0}, Lel8;->b(Lb87;)Lto8;

    move-result-object p0
    :try_end_2
    .catch Lkj7; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    move-object/from16 v0, p2

    :try_start_3
    iput-object v0, v1, Lnw0;->a:Landroid/graphics/Bitmap;

    iput-object p0, v1, Lnw0;->b:Lto8;

    iput-object p0, v1, Lnw0;->c:Lto8;

    iput v4, v1, Lnw0;->f:I

    new-instance v7, Ltf2;

    sget-object v10, Ltf2;->n:Lfa3;

    sget-object v11, Lzp;->i:Lyp;

    sget-object v12, Lst2;->c:Lst2;

    const/4 v9, 0x0

    move-object v8, p1

    invoke-direct/range {v7 .. v12}, Ltt2;-><init>(Landroid/content/Context;Landroidx/credentials/playservices/HiddenActivity;Lfa3;Lzp;Lst2;)V

    new-instance p1, Lf6;

    const/4 v4, 0x3

    invoke-direct {p1, v7, p0, v5, v4}, Lf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    const-wide/32 v7, 0xea60

    invoke-static {v7, v8, p1, v1}, Lqz8;->e(JLmq2;Lok1;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_4

    sget-object p1, Lvq7;->a:Lvq7;

    :cond_4
    if-eq p1, v6, :cond_5

    move-object p1, p0

    :goto_1
    new-instance v4, Lf0;

    const/16 v7, 0x11

    invoke-direct {v4, p1, v0, v5, v7}, Lf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    iput-object v0, v1, Lnw0;->a:Landroid/graphics/Bitmap;

    iput-object p0, v1, Lnw0;->b:Lto8;

    iput-object v5, v1, Lnw0;->c:Lto8;

    iput v3, v1, Lnw0;->f:I

    const-wide/16 v7, 0x7530

    invoke-static {v7, v8, v4, v1}, Lqz8;->e(JLmq2;Lok1;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne p1, v6, :cond_6

    :cond_5
    return-object v6

    :cond_6
    move-object v13, p1

    move-object p1, p0

    move-object p0, v13

    :goto_2
    :try_start_4
    check-cast p0, Lz77;

    iget-object p0, p0, Lz77;->a:Landroid/graphics/Bitmap;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-eq v1, v3, :cond_7

    const/4 v1, 0x0

    invoke-virtual {p0, v3, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_7
    invoke-static {v0, p0}, Low0;->e(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_3

    :cond_8
    move-object p0, v5

    :goto_3
    :try_start_5
    invoke-static {p1, v5}, La09;->c(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_5
    .catch Lkj7; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    return-object p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_5

    :goto_4
    move-object v13, p1

    move-object p1, p0

    move-object p0, v13

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object p1, v0

    goto :goto_4

    :goto_5
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_7
    invoke-static {p1, p0}, La09;->c(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_7
    .catch Lkj7; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v0

    move-object p0, v0

    sget-object p1, Lfz1;->a:Lfz1;

    const-string v0, "segment"

    invoke-virtual {p1, v2, v0, p0}, Lfz1;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :catch_0
    move-exception v0

    move-object p0, v0

    throw p0

    :catch_1
    move-exception v0

    move-object p0, v0

    sget-object p1, Lfz1;->a:Lfz1;

    const-string v0, "segment timeout"

    invoke-virtual {p1, v2, v0, p0}, Lfz1;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    return-object v5
.end method
