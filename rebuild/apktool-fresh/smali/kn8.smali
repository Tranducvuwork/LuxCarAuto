.class public abstract Lkn8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lc23;

.field public static final b:Lc23;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lc23;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lc23;-><init>(Lcq2;B)V

    sput-object v0, Lkn8;->a:Lc23;

    new-instance v0, Lc23;

    const/4 v1, 0x1

    invoke-direct {v0, v2, v1}, Lc23;-><init>(Lcq2;B)V

    sput-object v0, Lkn8;->b:Lc23;

    return-void
.end method

.method public static final a(Loj7;Landroid/text/Layout;Lha;ILandroid/graphics/RectF;Lql6;Lz0;Z)I
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineTop(I)I

    move-result v7

    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v8

    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineStart(I)I

    move-result v9

    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v1

    if-eq v9, v1, :cond_32

    sub-int/2addr v1, v9

    const/4 v11, 0x1

    shl-int/2addr v1, v11

    new-array v12, v1, [F

    iget-object v13, v0, Loj7;->f:Landroid/text/Layout;

    invoke-virtual {v13, v3}, Landroid/text/Layout;->getLineStart(I)I

    move-result v14

    invoke-virtual {v0, v3}, Loj7;->f(I)I

    move-result v15

    sub-int v16, v15, v14

    shl-int/lit8 v10, v16, 0x1

    if-ge v1, v10, :cond_0

    const-string v1, "array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 2"

    invoke-static {v1}, Lla3;->a(Ljava/lang/String;)V

    :cond_0
    new-instance v1, La23;

    invoke-direct {v1, v0}, La23;-><init>(Loj7;)V

    invoke-virtual {v13, v3}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v0

    const/4 v10, 0x0

    if-ne v0, v11, :cond_1

    move v0, v11

    goto :goto_0

    :cond_1
    move v0, v10

    :goto_0
    move/from16 v16, v10

    :goto_1
    if-ge v14, v15, :cond_5

    invoke-virtual {v13, v14}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v17

    if-eqz v0, :cond_3

    if-nez v17, :cond_2

    invoke-virtual {v1, v14, v10, v10, v11}, La23;->a(IZZZ)F

    move-result v17

    add-int/lit8 v10, v14, 0x1

    invoke-virtual {v1, v10, v11, v11, v11}, La23;->a(IZZZ)F

    move-result v10

    move/from16 v18, v0

    goto :goto_3

    :cond_2
    const/4 v10, 0x0

    if-eqz v17, :cond_3

    invoke-virtual {v1, v14, v10, v10, v10}, La23;->a(IZZZ)F

    move-result v17

    move/from16 v18, v0

    add-int/lit8 v0, v14, 0x1

    invoke-virtual {v1, v0, v11, v11, v10}, La23;->a(IZZZ)F

    move-result v0

    move/from16 v10, v17

    move/from16 v17, v0

    goto :goto_3

    :cond_3
    move/from16 v18, v0

    if-eqz v17, :cond_4

    invoke-virtual {v1, v14, v10, v10, v11}, La23;->a(IZZZ)F

    move-result v0

    add-int/lit8 v10, v14, 0x1

    invoke-virtual {v1, v10, v11, v11, v11}, La23;->a(IZZZ)F

    move-result v17

    :goto_2
    move v10, v0

    goto :goto_3

    :cond_4
    invoke-virtual {v1, v14, v10, v10, v10}, La23;->a(IZZZ)F

    move-result v17

    add-int/lit8 v0, v14, 0x1

    invoke-virtual {v1, v0, v11, v11, v10}, La23;->a(IZZZ)F

    move-result v0

    goto :goto_2

    :goto_3
    aput v17, v12, v16

    add-int/lit8 v0, v16, 0x1

    aput v10, v12, v0

    add-int/lit8 v16, v16, 0x2

    add-int/lit8 v14, v14, 0x1

    move/from16 v0, v18

    const/4 v10, 0x0

    goto :goto_1

    :cond_5
    iget-object v0, v2, Lha;->a:Ljava/lang/Object;

    check-cast v0, Landroid/text/Layout;

    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v3

    const/4 v10, 0x0

    invoke-virtual {v2, v1, v10}, Lha;->v(IZ)I

    move-result v13

    invoke-virtual {v2, v13}, Lha;->w(I)I

    move-result v10

    sub-int v14, v1, v10

    sub-int v10, v3, v10

    invoke-virtual {v2, v13}, Lha;->h(I)Ljava/text/Bidi;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2, v14, v10}, Ljava/text/Bidi;->createLineBidi(II)Ljava/text/Bidi;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    move-result v0

    new-array v3, v0, [Lol3;

    const/4 v10, 0x0

    :goto_4
    if-ge v10, v0, :cond_8

    new-instance v13, Lol3;

    invoke-virtual {v2, v10}, Ljava/text/Bidi;->getRunStart(I)I

    move-result v14

    add-int/2addr v14, v1

    invoke-virtual {v2, v10}, Ljava/text/Bidi;->getRunLimit(I)I

    move-result v15

    add-int/2addr v15, v1

    invoke-virtual {v2, v10}, Ljava/text/Bidi;->getRunLevel(I)I

    move-result v16

    move/from16 p2, v0

    rem-int/lit8 v0, v16, 0x2

    if-ne v0, v11, :cond_6

    move v0, v11

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    :goto_5
    invoke-direct {v13, v14, v15, v0}, Lol3;-><init>(IIZ)V

    aput-object v13, v3, v10

    add-int/lit8 v10, v10, 0x1

    move/from16 v0, p2

    goto :goto_4

    :cond_7
    new-instance v2, Lol3;

    invoke-virtual {v0, v1}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v0

    invoke-direct {v2, v1, v3, v0}, Lol3;-><init>(IIZ)V

    filled-new-array {v2}, [Lol3;

    move-result-object v3

    :cond_8
    if-eqz p7, :cond_9

    new-instance v0, Lqc3;

    array-length v1, v3

    sub-int/2addr v1, v11

    const/4 v10, 0x0

    invoke-direct {v0, v10, v1, v11}, Loc3;-><init>(III)V

    goto :goto_6

    :cond_9
    const/4 v10, 0x0

    array-length v0, v3

    sub-int/2addr v0, v11

    invoke-static {v0, v10}, Ltc9;->h(II)Loc3;

    move-result-object v0

    :goto_6
    iget v1, v0, Loc3;->a:I

    iget v2, v0, Loc3;->b:I

    iget v0, v0, Loc3;->c:I

    if-lez v0, :cond_a

    if-le v1, v2, :cond_b

    :cond_a
    if-gez v0, :cond_32

    if-gt v2, v1, :cond_32

    :cond_b
    :goto_7
    aget-object v10, v3, v1

    iget-boolean v13, v10, Lol3;->c:Z

    iget v14, v10, Lol3;->a:I

    iget v10, v10, Lol3;->b:I

    if-eqz v13, :cond_c

    add-int/lit8 v15, v10, -0x1

    sub-int/2addr v15, v9

    shl-int/2addr v15, v11

    aget v15, v12, v15

    sub-int v16, v14, v9

    shl-int/lit8 v16, v16, 0x1

    add-int/lit8 v16, v16, 0x1

    aget v16, v12, v16

    goto :goto_8

    :cond_c
    sub-int v15, v14, v9

    shl-int/2addr v15, v11

    aget v15, v12, v15

    add-int/lit8 v16, v10, -0x1

    sub-int v16, v16, v9

    shl-int/lit8 v16, v16, 0x1

    add-int/lit8 v16, v16, 0x1

    aget v16, v12, v16

    :goto_8
    iget v11, v4, Landroid/graphics/RectF;->left:F

    move/from16 v18, v0

    if-eqz p7, :cond_1e

    cmpl-float v19, v16, v11

    if-ltz v19, :cond_15

    iget v0, v4, Landroid/graphics/RectF;->right:F

    cmpg-float v19, v15, v0

    if-gtz v19, :cond_15

    if-nez v13, :cond_d

    cmpg-float v0, v11, v15

    if-lez v0, :cond_e

    goto :goto_9

    :cond_d
    cmpl-float v0, v0, v16

    if-ltz v0, :cond_f

    :cond_e
    move v0, v14

    goto :goto_c

    :cond_f
    :goto_9
    move v0, v10

    move v11, v14

    :goto_a
    sub-int v15, v0, v11

    move/from16 p2, v0

    const/4 v0, 0x1

    if-le v15, v0, :cond_13

    add-int v15, p2, v11

    div-int/lit8 v15, v15, 0x2

    sub-int v16, v15, v9

    shl-int/lit8 v16, v16, 0x1

    aget v0, v12, v16

    move/from16 p3, v0

    if-nez v13, :cond_10

    iget v0, v4, Landroid/graphics/RectF;->left:F

    cmpl-float v0, p3, v0

    if-gtz v0, :cond_11

    goto :goto_b

    :cond_10
    iget v0, v4, Landroid/graphics/RectF;->right:F

    cmpg-float v0, p3, v0

    if-gez v0, :cond_12

    :cond_11
    move v0, v15

    goto :goto_a

    :cond_12
    :goto_b
    move/from16 v0, p2

    move v11, v15

    goto :goto_a

    :cond_13
    if-eqz v13, :cond_14

    move/from16 v0, p2

    goto :goto_c

    :cond_14
    move v0, v11

    :goto_c
    invoke-interface {v5, v0}, Lql6;->f(I)I

    move-result v0

    const/4 v11, -0x1

    if-eq v0, v11, :cond_15

    invoke-interface {v5, v0}, Lql6;->e(I)I

    move-result v11

    if-lt v11, v10, :cond_17

    :cond_15
    move-object/from16 v19, v3

    :cond_16
    const/4 v14, -0x1

    goto :goto_10

    :cond_17
    if-lt v11, v14, :cond_18

    move v14, v11

    :cond_18
    if-le v0, v10, :cond_19

    move v0, v10

    :cond_19
    new-instance v11, Landroid/graphics/RectF;

    int-to-float v15, v7

    move/from16 p2, v0

    int-to-float v0, v8

    move-object/from16 v19, v3

    const/4 v3, 0x0

    invoke-direct {v11, v3, v15, v3, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    move/from16 v0, p2

    :cond_1a
    :goto_d
    if-eqz v13, :cond_1b

    add-int/lit8 v3, v0, -0x1

    sub-int/2addr v3, v9

    const/16 v17, 0x1

    shl-int/lit8 v3, v3, 0x1

    aget v3, v12, v3

    goto :goto_e

    :cond_1b
    const/16 v17, 0x1

    sub-int v3, v14, v9

    shl-int/lit8 v3, v3, 0x1

    aget v3, v12, v3

    :goto_e
    iput v3, v11, Landroid/graphics/RectF;->left:F

    if-eqz v13, :cond_1c

    sub-int v0, v14, v9

    shl-int/lit8 v0, v0, 0x1

    add-int/lit8 v0, v0, 0x1

    aget v0, v12, v0

    goto :goto_f

    :cond_1c
    add-int/lit8 v0, v0, -0x1

    sub-int/2addr v0, v9

    shl-int/lit8 v0, v0, 0x1

    add-int/lit8 v0, v0, 0x1

    aget v0, v12, v0

    :goto_f
    iput v0, v11, Landroid/graphics/RectF;->right:F

    invoke-virtual {v6, v11, v4}, Lz0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-interface {v5, v14}, Lql6;->a(I)I

    move-result v14

    const/4 v0, -0x1

    if-eq v14, v0, :cond_16

    if-ge v14, v10, :cond_16

    invoke-interface {v5, v14}, Lql6;->f(I)I

    move-result v0

    if-le v0, v10, :cond_1a

    move v0, v10

    goto :goto_d

    :cond_1d
    :goto_10
    const/16 v17, 0x1

    goto/16 :goto_1a

    :cond_1e
    move-object/from16 v19, v3

    cmpl-float v0, v16, v11

    if-ltz v0, :cond_2f

    iget v0, v4, Landroid/graphics/RectF;->right:F

    cmpg-float v3, v15, v0

    if-gtz v3, :cond_2f

    if-nez v13, :cond_1f

    cmpl-float v0, v0, v16

    if-gez v0, :cond_20

    goto :goto_12

    :cond_1f
    cmpg-float v0, v11, v15

    if-gtz v0, :cond_21

    :cond_20
    add-int/lit8 v0, v10, -0x1

    :goto_11
    const/16 v17, 0x1

    goto :goto_15

    :cond_21
    :goto_12
    move v0, v10

    move v3, v14

    :goto_13
    sub-int v11, v0, v3

    const/4 v15, 0x1

    if-le v11, v15, :cond_25

    add-int v11, v0, v3

    div-int/lit8 v11, v11, 0x2

    sub-int v16, v11, v9

    shl-int/lit8 v16, v16, 0x1

    aget v15, v12, v16

    move/from16 p2, v0

    if-nez v13, :cond_22

    iget v0, v4, Landroid/graphics/RectF;->right:F

    cmpl-float v0, v15, v0

    if-gtz v0, :cond_23

    goto :goto_14

    :cond_22
    iget v0, v4, Landroid/graphics/RectF;->left:F

    cmpg-float v0, v15, v0

    if-gez v0, :cond_24

    :cond_23
    move v0, v11

    goto :goto_13

    :cond_24
    :goto_14
    move/from16 v0, p2

    move v3, v11

    goto :goto_13

    :cond_25
    move/from16 p2, v0

    if-eqz v13, :cond_26

    move/from16 v0, p2

    goto :goto_11

    :cond_26
    move v0, v3

    goto :goto_11

    :goto_15
    add-int/lit8 v0, v0, 0x1

    invoke-interface {v5, v0}, Lql6;->e(I)I

    move-result v0

    const/4 v11, -0x1

    if-eq v0, v11, :cond_27

    invoke-interface {v5, v0}, Lql6;->f(I)I

    move-result v3

    if-gt v3, v14, :cond_28

    :cond_27
    const/4 v11, -0x1

    const/16 v17, 0x1

    goto :goto_19

    :cond_28
    if-ge v0, v14, :cond_29

    move v0, v14

    :cond_29
    if-gt v3, v10, :cond_2a

    move v10, v3

    :cond_2a
    new-instance v3, Landroid/graphics/RectF;

    int-to-float v11, v7

    int-to-float v15, v8

    move/from16 p2, v0

    const/4 v0, 0x0

    invoke-direct {v3, v0, v11, v0, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    move/from16 v0, p2

    :cond_2b
    :goto_16
    if-eqz v13, :cond_2c

    add-int/lit8 v11, v10, -0x1

    sub-int/2addr v11, v9

    const/16 v17, 0x1

    shl-int/lit8 v11, v11, 0x1

    aget v11, v12, v11

    goto :goto_17

    :cond_2c
    const/16 v17, 0x1

    sub-int v11, v0, v9

    shl-int/lit8 v11, v11, 0x1

    aget v11, v12, v11

    :goto_17
    iput v11, v3, Landroid/graphics/RectF;->left:F

    if-eqz v13, :cond_2d

    sub-int/2addr v0, v9

    shl-int/lit8 v0, v0, 0x1

    add-int/lit8 v0, v0, 0x1

    aget v0, v12, v0

    goto :goto_18

    :cond_2d
    add-int/lit8 v0, v10, -0x1

    sub-int/2addr v0, v9

    shl-int/lit8 v0, v0, 0x1

    add-int/lit8 v0, v0, 0x1

    aget v0, v12, v0

    :goto_18
    iput v0, v3, Landroid/graphics/RectF;->right:F

    invoke-virtual {v6, v3, v4}, Lz0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2e

    move v11, v10

    goto :goto_19

    :cond_2e
    invoke-interface {v5, v10}, Lql6;->d(I)I

    move-result v10

    const/4 v11, -0x1

    if-eq v10, v11, :cond_30

    if-le v10, v14, :cond_30

    invoke-interface {v5, v10}, Lql6;->e(I)I

    move-result v0

    if-ge v0, v14, :cond_2b

    move v0, v14

    goto :goto_16

    :cond_2f
    const/16 v17, 0x1

    :cond_30
    const/4 v11, -0x1

    :goto_19
    move v14, v11

    :goto_1a
    if-ltz v14, :cond_31

    return v14

    :cond_31
    if-eq v1, v2, :cond_32

    add-int v1, v1, v18

    move/from16 v11, v17

    move/from16 v0, v18

    move-object/from16 v3, v19

    goto/16 :goto_7

    :cond_32
    const/4 v11, -0x1

    return v11
.end method

.method public static b(I)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const-string p0, "Clear"

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    const-string p0, "Src"

    return-object p0

    :cond_1
    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    const-string p0, "Dst"

    return-object p0

    :cond_2
    const/4 v0, 0x3

    if-ne p0, v0, :cond_3

    const-string p0, "SrcOver"

    return-object p0

    :cond_3
    const/4 v0, 0x4

    if-ne p0, v0, :cond_4

    const-string p0, "DstOver"

    return-object p0

    :cond_4
    const/4 v0, 0x5

    if-ne p0, v0, :cond_5

    const-string p0, "SrcIn"

    return-object p0

    :cond_5
    const/4 v0, 0x6

    if-ne p0, v0, :cond_6

    const-string p0, "DstIn"

    return-object p0

    :cond_6
    const/4 v0, 0x7

    if-ne p0, v0, :cond_7

    const-string p0, "SrcOut"

    return-object p0

    :cond_7
    const/16 v0, 0x8

    if-ne p0, v0, :cond_8

    const-string p0, "DstOut"

    return-object p0

    :cond_8
    const/16 v0, 0x9

    if-ne p0, v0, :cond_9

    const-string p0, "SrcAtop"

    return-object p0

    :cond_9
    const/16 v0, 0xa

    if-ne p0, v0, :cond_a

    const-string p0, "DstAtop"

    return-object p0

    :cond_a
    const/16 v0, 0xb

    if-ne p0, v0, :cond_b

    const-string p0, "Xor"

    return-object p0

    :cond_b
    const/16 v0, 0xc

    if-ne p0, v0, :cond_c

    const-string p0, "Plus"

    return-object p0

    :cond_c
    const/16 v0, 0xd

    if-ne p0, v0, :cond_d

    const-string p0, "Modulate"

    return-object p0

    :cond_d
    const/16 v0, 0xe

    if-ne p0, v0, :cond_e

    const-string p0, "Screen"

    return-object p0

    :cond_e
    const/16 v0, 0xf

    if-ne p0, v0, :cond_f

    const-string p0, "Overlay"

    return-object p0

    :cond_f
    const/16 v0, 0x10

    if-ne p0, v0, :cond_10

    const-string p0, "Darken"

    return-object p0

    :cond_10
    const/16 v0, 0x11

    if-ne p0, v0, :cond_11

    const-string p0, "Lighten"

    return-object p0

    :cond_11
    const/16 v0, 0x12

    if-ne p0, v0, :cond_12

    const-string p0, "ColorDodge"

    return-object p0

    :cond_12
    const/16 v0, 0x13

    if-ne p0, v0, :cond_13

    const-string p0, "ColorBurn"

    return-object p0

    :cond_13
    const/16 v0, 0x14

    if-ne p0, v0, :cond_14

    const-string p0, "HardLight"

    return-object p0

    :cond_14
    const/16 v0, 0x15

    if-ne p0, v0, :cond_15

    const-string p0, "Softlight"

    return-object p0

    :cond_15
    const/16 v0, 0x16

    if-ne p0, v0, :cond_16

    const-string p0, "Difference"

    return-object p0

    :cond_16
    const/16 v0, 0x17

    if-ne p0, v0, :cond_17

    const-string p0, "Exclusion"

    return-object p0

    :cond_17
    const/16 v0, 0x18

    if-ne p0, v0, :cond_18

    const-string p0, "Multiply"

    return-object p0

    :cond_18
    const/16 v0, 0x19

    if-ne p0, v0, :cond_19

    const-string p0, "Hue"

    return-object p0

    :cond_19
    const/16 v0, 0x1a

    if-ne p0, v0, :cond_1a

    const-string p0, "Saturation"

    return-object p0

    :cond_1a
    const/16 v0, 0x1b

    if-ne p0, v0, :cond_1b

    const-string p0, "Color"

    return-object p0

    :cond_1b
    const/16 v0, 0x1c

    if-ne p0, v0, :cond_1c

    const-string p0, "Luminosity"

    return-object p0

    :cond_1c
    const-string p0, "Unknown"

    return-object p0
.end method

.method public static final c(Luq3;)I
    .locals 5

    iget-object v0, p0, Luq3;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvq3;

    iget v4, v4, Lvq3;->p:I

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    div-int/2addr v3, v0

    iget p0, p0, Luq3;->r:I

    add-int/2addr v3, p0

    return v3
.end method
