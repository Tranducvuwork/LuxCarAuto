.class public final Lw62;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxb7;


# static fields
.field public static final h:[B

.field public static final j:[B

.field public static final k:[B


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x4

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    sput-object v1, Lw62;->h:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    sput-object v0, Lw62;->j:[B

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    sput-object v0, Lw62;->k:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x0t
        0x7t
        0x8t
        0xft
    .end array-data

    :array_1
    .array-data 1
        0x0t
        0x77t
        -0x78t
        -0x1t
    .end array-data

    :array_2
    .array-data 1
        0x0t
        0x11t
        0x22t
        0x33t
        0x44t
        0x55t
        0x66t
        0x77t
        -0x78t
        -0x67t
        -0x56t
        -0x45t
        -0x34t
        -0x23t
        -0x12t
        -0x1t
    .end array-data
.end method

.method public static a(IILd11;)[B
    .locals 3

    new-array v0, p0, [B

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    invoke-virtual {p2, p1}, Ld11;->g(I)I

    move-result v2

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static d()[I
    .locals 9

    const/16 v0, 0x10

    new-array v1, v0, [I

    const/4 v2, 0x0

    aput v2, v1, v2

    const/4 v3, 0x1

    :goto_0
    if-ge v3, v0, :cond_7

    const/16 v4, 0x8

    const/16 v5, 0xff

    if-ge v3, v4, :cond_3

    and-int/lit8 v4, v3, 0x1

    if-eqz v4, :cond_0

    move v4, v5

    goto :goto_1

    :cond_0
    move v4, v2

    :goto_1
    and-int/lit8 v6, v3, 0x2

    if-eqz v6, :cond_1

    move v6, v5

    goto :goto_2

    :cond_1
    move v6, v2

    :goto_2
    and-int/lit8 v7, v3, 0x4

    if-eqz v7, :cond_2

    move v7, v5

    goto :goto_3

    :cond_2
    move v7, v2

    :goto_3
    invoke-static {v5, v4, v6, v7}, Lw62;->f(IIII)I

    move-result v4

    aput v4, v1, v3

    goto :goto_6

    :cond_3
    and-int/lit8 v4, v3, 0x1

    const/16 v6, 0x7f

    if-eqz v4, :cond_4

    move v4, v6

    goto :goto_4

    :cond_4
    move v4, v2

    :goto_4
    and-int/lit8 v7, v3, 0x2

    if-eqz v7, :cond_5

    move v7, v6

    goto :goto_5

    :cond_5
    move v7, v2

    :goto_5
    and-int/lit8 v8, v3, 0x4

    if-nez v8, :cond_6

    move v6, v2

    :cond_6
    invoke-static {v5, v4, v7, v6}, Lw62;->f(IIII)I

    move-result v4

    aput v4, v1, v3

    :goto_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_7
    return-object v1
.end method

.method public static e()[I
    .locals 11

    const/16 v0, 0x100

    new-array v1, v0, [I

    const/4 v2, 0x0

    aput v2, v1, v2

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_20

    const/16 v4, 0x8

    const/16 v5, 0xff

    if-ge v3, v4, :cond_3

    and-int/lit8 v4, v3, 0x1

    if-eqz v4, :cond_0

    move v4, v5

    goto :goto_1

    :cond_0
    move v4, v2

    :goto_1
    and-int/lit8 v6, v3, 0x2

    if-eqz v6, :cond_1

    move v6, v5

    goto :goto_2

    :cond_1
    move v6, v2

    :goto_2
    and-int/lit8 v7, v3, 0x4

    if-nez v7, :cond_2

    move v5, v2

    :cond_2
    const/16 v7, 0x3f

    invoke-static {v7, v4, v6, v5}, Lw62;->f(IIII)I

    move-result v4

    aput v4, v1, v3

    goto/16 :goto_13

    :cond_3
    and-int/lit16 v6, v3, 0x88

    const/16 v7, 0xaa

    const/16 v8, 0x55

    if-eqz v6, :cond_18

    const/16 v9, 0x7f

    if-eq v6, v4, :cond_11

    const/16 v4, 0x80

    const/16 v7, 0x2b

    if-eq v6, v4, :cond_a

    const/16 v4, 0x88

    if-ne v6, v4, :cond_1f

    and-int/lit8 v4, v3, 0x1

    if-eqz v4, :cond_4

    move v4, v7

    goto :goto_3

    :cond_4
    move v4, v2

    :goto_3
    and-int/lit8 v6, v3, 0x10

    if-eqz v6, :cond_5

    move v6, v8

    goto :goto_4

    :cond_5
    move v6, v2

    :goto_4
    add-int/2addr v4, v6

    and-int/lit8 v6, v3, 0x2

    if-eqz v6, :cond_6

    move v6, v7

    goto :goto_5

    :cond_6
    move v6, v2

    :goto_5
    and-int/lit8 v9, v3, 0x20

    if-eqz v9, :cond_7

    move v9, v8

    goto :goto_6

    :cond_7
    move v9, v2

    :goto_6
    add-int/2addr v6, v9

    and-int/lit8 v9, v3, 0x4

    if-nez v9, :cond_8

    move v7, v2

    :cond_8
    and-int/lit8 v9, v3, 0x40

    if-nez v9, :cond_9

    move v8, v2

    :cond_9
    add-int/2addr v7, v8

    invoke-static {v5, v4, v6, v7}, Lw62;->f(IIII)I

    move-result v4

    aput v4, v1, v3

    goto/16 :goto_13

    :cond_a
    and-int/lit8 v4, v3, 0x1

    if-eqz v4, :cond_b

    move v4, v7

    goto :goto_7

    :cond_b
    move v4, v2

    :goto_7
    add-int/2addr v4, v9

    and-int/lit8 v6, v3, 0x10

    if-eqz v6, :cond_c

    move v6, v8

    goto :goto_8

    :cond_c
    move v6, v2

    :goto_8
    add-int/2addr v4, v6

    and-int/lit8 v6, v3, 0x2

    if-eqz v6, :cond_d

    move v6, v7

    goto :goto_9

    :cond_d
    move v6, v2

    :goto_9
    add-int/2addr v6, v9

    and-int/lit8 v10, v3, 0x20

    if-eqz v10, :cond_e

    move v10, v8

    goto :goto_a

    :cond_e
    move v10, v2

    :goto_a
    add-int/2addr v6, v10

    and-int/lit8 v10, v3, 0x4

    if-nez v10, :cond_f

    move v7, v2

    :cond_f
    add-int/2addr v7, v9

    and-int/lit8 v9, v3, 0x40

    if-nez v9, :cond_10

    move v8, v2

    :cond_10
    add-int/2addr v7, v8

    invoke-static {v5, v4, v6, v7}, Lw62;->f(IIII)I

    move-result v4

    aput v4, v1, v3

    goto/16 :goto_13

    :cond_11
    and-int/lit8 v4, v3, 0x1

    if-eqz v4, :cond_12

    move v4, v8

    goto :goto_b

    :cond_12
    move v4, v2

    :goto_b
    and-int/lit8 v5, v3, 0x10

    if-eqz v5, :cond_13

    move v5, v7

    goto :goto_c

    :cond_13
    move v5, v2

    :goto_c
    add-int/2addr v4, v5

    and-int/lit8 v5, v3, 0x2

    if-eqz v5, :cond_14

    move v5, v8

    goto :goto_d

    :cond_14
    move v5, v2

    :goto_d
    and-int/lit8 v6, v3, 0x20

    if-eqz v6, :cond_15

    move v6, v7

    goto :goto_e

    :cond_15
    move v6, v2

    :goto_e
    add-int/2addr v5, v6

    and-int/lit8 v6, v3, 0x4

    if-nez v6, :cond_16

    move v8, v2

    :cond_16
    and-int/lit8 v6, v3, 0x40

    if-nez v6, :cond_17

    move v7, v2

    :cond_17
    add-int/2addr v8, v7

    invoke-static {v9, v4, v5, v8}, Lw62;->f(IIII)I

    move-result v4

    aput v4, v1, v3

    goto :goto_13

    :cond_18
    and-int/lit8 v4, v3, 0x1

    if-eqz v4, :cond_19

    move v4, v8

    goto :goto_f

    :cond_19
    move v4, v2

    :goto_f
    and-int/lit8 v6, v3, 0x10

    if-eqz v6, :cond_1a

    move v6, v7

    goto :goto_10

    :cond_1a
    move v6, v2

    :goto_10
    add-int/2addr v4, v6

    and-int/lit8 v6, v3, 0x2

    if-eqz v6, :cond_1b

    move v6, v8

    goto :goto_11

    :cond_1b
    move v6, v2

    :goto_11
    and-int/lit8 v9, v3, 0x20

    if-eqz v9, :cond_1c

    move v9, v7

    goto :goto_12

    :cond_1c
    move v9, v2

    :goto_12
    add-int/2addr v6, v9

    and-int/lit8 v9, v3, 0x4

    if-nez v9, :cond_1d

    move v8, v2

    :cond_1d
    and-int/lit8 v9, v3, 0x40

    if-nez v9, :cond_1e

    move v7, v2

    :cond_1e
    add-int/2addr v8, v7

    invoke-static {v5, v4, v6, v8}, Lw62;->f(IIII)I

    move-result v4

    aput v4, v1, v3

    :cond_1f
    :goto_13
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_20
    return-object v1
.end method

.method public static f(IIII)I
    .locals 0

    shl-int/lit8 p0, p0, 0x18

    shl-int/lit8 p1, p1, 0x10

    or-int/2addr p0, p1

    shl-int/lit8 p2, p2, 0x8

    or-int/2addr p0, p2

    or-int/2addr p0, p3

    return p0
.end method

.method public static k([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v7, p5

    new-instance v8, Ld11;

    array-length v2, v0

    invoke-direct {v8, v0, v2}, Ld11;-><init>([BI)V

    move/from16 v2, p3

    move/from16 v9, p4

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_0
    invoke-virtual {v8}, Ld11;->b()I

    move-result v3

    if-eqz v3, :cond_21

    const/16 v13, 0x8

    invoke-virtual {v8, v13}, Ld11;->g(I)I

    move-result v3

    const/16 v4, 0xf0

    if-eq v3, v4, :cond_1f

    const/4 v15, 0x1

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x4

    packed-switch v3, :pswitch_data_0

    packed-switch v3, :pswitch_data_1

    goto/16 :goto_14

    :pswitch_0
    const/16 v3, 0x10

    invoke-static {v3, v13, v8}, Lw62;->a(IILd11;)[B

    move-result-object v11

    goto/16 :goto_14

    :pswitch_1
    invoke-static {v6, v13, v8}, Lw62;->a(IILd11;)[B

    move-result-object v10

    goto/16 :goto_14

    :pswitch_2
    invoke-static {v6, v6, v8}, Lw62;->a(IILd11;)[B

    move-result-object v12

    goto/16 :goto_14

    :pswitch_3
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v8, v13}, Ld11;->g(I)I

    move-result v4

    if-eqz v4, :cond_0

    move/from16 v16, v3

    move/from16 v17, v15

    goto :goto_2

    :cond_0
    invoke-virtual {v8}, Ld11;->f()Z

    move-result v4

    const/4 v5, 0x7

    if-nez v4, :cond_2

    invoke-virtual {v8, v5}, Ld11;->g(I)I

    move-result v4

    if-eqz v4, :cond_1

    move/from16 v16, v3

    move/from16 v17, v4

    const/4 v4, 0x0

    goto :goto_2

    :cond_1
    move/from16 v16, v15

    const/4 v4, 0x0

    const/16 v17, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {v8, v5}, Ld11;->g(I)I

    move-result v4

    invoke-virtual {v8, v13}, Ld11;->g(I)I

    move-result v5

    move/from16 v16, v3

    move/from16 v17, v4

    move v4, v5

    :goto_2
    if-eqz v17, :cond_3

    if-eqz v7, :cond_3

    aget v3, p1, v4

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v3, v2

    int-to-float v4, v9

    add-int v5, v2, v17

    int-to-float v5, v5

    add-int/lit8 v6, v9, 0x1

    int-to-float v6, v6

    move/from16 v18, v2

    move-object/from16 v2, p6

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_3

    :cond_3
    move/from16 v18, v2

    :goto_3
    add-int v2, v18, v17

    if-nez v16, :cond_20

    move/from16 v3, v16

    goto :goto_1

    :pswitch_4
    if-ne v1, v4, :cond_5

    if-nez v11, :cond_4

    sget-object v3, Lw62;->k:[B

    goto :goto_4

    :cond_4
    move-object v3, v11

    :goto_4
    move-object/from16 v16, v3

    goto :goto_5

    :cond_5
    const/16 v16, 0x0

    :goto_5
    const/4 v3, 0x0

    :goto_6
    invoke-virtual {v8, v6}, Ld11;->g(I)I

    move-result v17

    if-eqz v17, :cond_6

    move v0, v3

    move/from16 v18, v17

    move/from16 v17, v15

    goto :goto_b

    :cond_6
    invoke-virtual {v8}, Ld11;->f()Z

    move-result v17

    if-nez v17, :cond_8

    invoke-virtual {v8, v4}, Ld11;->g(I)I

    move-result v17

    if-eqz v17, :cond_7

    add-int/lit8 v17, v17, 0x2

    move v0, v3

    :goto_7
    const/16 v18, 0x0

    goto :goto_b

    :cond_7
    move v0, v15

    :goto_8
    const/16 v17, 0x0

    goto :goto_7

    :cond_8
    invoke-virtual {v8}, Ld11;->f()Z

    move-result v17

    if-nez v17, :cond_9

    invoke-virtual {v8, v5}, Ld11;->g(I)I

    move-result v17

    add-int/lit8 v17, v17, 0x4

    invoke-virtual {v8, v6}, Ld11;->g(I)I

    move-result v18

    :goto_9
    move v0, v3

    goto :goto_b

    :cond_9
    invoke-virtual {v8, v5}, Ld11;->g(I)I

    move-result v0

    if-eqz v0, :cond_d

    if-eq v0, v15, :cond_c

    if-eq v0, v5, :cond_b

    if-eq v0, v4, :cond_a

    move v0, v3

    goto :goto_8

    :cond_a
    invoke-virtual {v8, v13}, Ld11;->g(I)I

    move-result v0

    add-int/lit8 v17, v0, 0x19

    invoke-virtual {v8, v6}, Ld11;->g(I)I

    move-result v0

    :goto_a
    move/from16 v18, v0

    goto :goto_9

    :cond_b
    invoke-virtual {v8, v6}, Ld11;->g(I)I

    move-result v0

    add-int/lit8 v17, v0, 0x9

    invoke-virtual {v8, v6}, Ld11;->g(I)I

    move-result v0

    goto :goto_a

    :cond_c
    move v0, v3

    move/from16 v17, v5

    goto :goto_7

    :cond_d
    move v0, v3

    move/from16 v17, v15

    goto :goto_7

    :goto_b
    if-eqz v17, :cond_f

    if-eqz v7, :cond_f

    if-eqz v16, :cond_e

    aget-byte v18, v16, v18

    :cond_e
    aget v3, p1, v18

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v3, v2

    move/from16 v18, v4

    int-to-float v4, v9

    add-int v5, v2, v17

    int-to-float v5, v5

    add-int/lit8 v6, v9, 0x1

    int-to-float v6, v6

    move/from16 v13, v18

    const/4 v14, 0x2

    move/from16 v18, v2

    move-object/from16 v2, p6

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_c

    :cond_f
    move/from16 v18, v2

    move v13, v4

    move v14, v5

    :goto_c
    add-int v2, v18, v17

    if-eqz v0, :cond_10

    invoke-virtual {v8}, Ld11;->c()V

    goto/16 :goto_14

    :cond_10
    move v3, v0

    move v4, v13

    move v5, v14

    const/4 v6, 0x4

    const/16 v13, 0x8

    goto/16 :goto_6

    :pswitch_5
    move v13, v4

    move v14, v5

    if-ne v1, v13, :cond_12

    if-nez v10, :cond_11

    sget-object v0, Lw62;->j:[B

    goto :goto_d

    :cond_11
    move-object v0, v10

    goto :goto_d

    :cond_12
    if-ne v1, v14, :cond_14

    if-nez v12, :cond_13

    sget-object v0, Lw62;->h:[B

    goto :goto_d

    :cond_13
    move-object v0, v12

    goto :goto_d

    :cond_14
    const/4 v0, 0x0

    :goto_d
    const/4 v3, 0x0

    :goto_e
    invoke-virtual {v8, v14}, Ld11;->g(I)I

    move-result v4

    if-eqz v4, :cond_15

    move/from16 v16, v3

    move v6, v4

    move/from16 v17, v15

    goto/16 :goto_12

    :cond_15
    invoke-virtual {v8}, Ld11;->f()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-virtual {v8, v13}, Ld11;->g(I)I

    move-result v4

    add-int/lit8 v5, v4, 0x3

    invoke-virtual {v8, v14}, Ld11;->g(I)I

    move-result v4

    move/from16 v16, v3

    move v6, v4

    :goto_f
    move/from16 v17, v5

    goto :goto_12

    :cond_16
    invoke-virtual {v8}, Ld11;->f()Z

    move-result v4

    if-eqz v4, :cond_17

    move/from16 v16, v3

    move/from16 v17, v15

    :goto_10
    const/4 v6, 0x0

    goto :goto_12

    :cond_17
    invoke-virtual {v8, v14}, Ld11;->g(I)I

    move-result v4

    if-eqz v4, :cond_1b

    if-eq v4, v15, :cond_1a

    if-eq v4, v14, :cond_19

    if-eq v4, v13, :cond_18

    move/from16 v16, v3

    :goto_11
    const/4 v6, 0x0

    const/16 v17, 0x0

    goto :goto_12

    :cond_18
    const/16 v4, 0x8

    invoke-virtual {v8, v4}, Ld11;->g(I)I

    move-result v5

    add-int/lit8 v5, v5, 0x1d

    invoke-virtual {v8, v14}, Ld11;->g(I)I

    move-result v6

    move/from16 v16, v3

    goto :goto_f

    :cond_19
    const/4 v5, 0x4

    invoke-virtual {v8, v5}, Ld11;->g(I)I

    move-result v6

    add-int/lit8 v6, v6, 0xc

    invoke-virtual {v8, v14}, Ld11;->g(I)I

    move-result v16

    move/from16 v17, v6

    move/from16 v6, v16

    move/from16 v16, v3

    goto :goto_12

    :cond_1a
    move/from16 v16, v3

    move/from16 v17, v14

    goto :goto_10

    :cond_1b
    move/from16 v16, v15

    goto :goto_11

    :goto_12
    if-eqz v17, :cond_1d

    if-eqz v7, :cond_1d

    if-eqz v0, :cond_1c

    aget-byte v6, v0, v6

    :cond_1c
    aget v3, p1, v6

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v3, v2

    int-to-float v4, v9

    add-int v5, v2, v17

    int-to-float v5, v5

    add-int/lit8 v6, v9, 0x1

    int-to-float v6, v6

    move/from16 v18, v2

    move-object/from16 v2, p6

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_13

    :cond_1d
    move/from16 v18, v2

    :goto_13
    add-int v2, v18, v17

    if-eqz v16, :cond_1e

    invoke-virtual {v8}, Ld11;->c()V

    goto :goto_14

    :cond_1e
    move-object/from16 v7, p5

    move/from16 v3, v16

    goto/16 :goto_e

    :cond_1f
    add-int/lit8 v9, v9, 0x2

    move/from16 v2, p3

    :cond_20
    :goto_14
    move-object/from16 v7, p5

    goto/16 :goto_0

    :cond_21
    return-void

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x20
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static l(Ld11;I)Lp62;
    .locals 24

    move-object/from16 v0, p0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Ld11;->g(I)I

    move-result v2

    invoke-virtual {v0, v1}, Ld11;->o(I)V

    const/4 v3, 0x2

    add-int/lit8 v4, p1, -0x2

    const/high16 v5, -0x1000000

    const v6, -0x808081

    const/4 v7, 0x0

    const/4 v8, -0x1

    filled-new-array {v7, v8, v5, v6}, [I

    move-result-object v5

    invoke-static {}, Lw62;->d()[I

    move-result-object v6

    invoke-static {}, Lw62;->e()[I

    move-result-object v8

    :goto_0
    if-lez v4, :cond_4

    invoke-virtual {v0, v1}, Ld11;->g(I)I

    move-result v9

    invoke-virtual {v0, v1}, Ld11;->g(I)I

    move-result v10

    and-int/lit16 v11, v10, 0x80

    if-eqz v11, :cond_0

    move-object v11, v5

    goto :goto_1

    :cond_0
    and-int/lit8 v11, v10, 0x40

    if-eqz v11, :cond_1

    move-object v11, v6

    goto :goto_1

    :cond_1
    move-object v11, v8

    :goto_1
    and-int/lit8 v10, v10, 0x1

    if-eqz v10, :cond_2

    invoke-virtual {v0, v1}, Ld11;->g(I)I

    move-result v10

    invoke-virtual {v0, v1}, Ld11;->g(I)I

    move-result v12

    invoke-virtual {v0, v1}, Ld11;->g(I)I

    move-result v13

    invoke-virtual {v0, v1}, Ld11;->g(I)I

    move-result v14

    add-int/lit8 v4, v4, -0x6

    goto :goto_2

    :cond_2
    const/4 v10, 0x6

    invoke-virtual {v0, v10}, Ld11;->g(I)I

    move-result v12

    shl-int/2addr v12, v3

    const/4 v13, 0x4

    invoke-virtual {v0, v13}, Ld11;->g(I)I

    move-result v14

    shl-int/2addr v14, v13

    invoke-virtual {v0, v13}, Ld11;->g(I)I

    move-result v15

    shl-int/lit8 v13, v15, 0x4

    invoke-virtual {v0, v3}, Ld11;->g(I)I

    move-result v15

    shl-int/lit8 v10, v15, 0x6

    add-int/lit8 v4, v4, -0x4

    move/from16 v23, v14

    move v14, v10

    move v10, v12

    move/from16 v12, v23

    :goto_2
    const/16 v15, 0xff

    if-nez v10, :cond_3

    move v12, v7

    move v13, v12

    move v14, v15

    :cond_3
    and-int/2addr v14, v15

    rsub-int v14, v14, 0xff

    int-to-byte v14, v14

    move/from16 p1, v4

    int-to-double v3, v10

    add-int/lit8 v12, v12, -0x80

    move/from16 v16, v2

    int-to-double v1, v12

    const-wide v17, 0x3ff66e978d4fdf3bL    # 1.402

    mul-double v17, v17, v1

    move-object v12, v11

    add-double v10, v17, v3

    double-to-int v10, v10

    add-int/lit8 v13, v13, -0x80

    move-object/from16 v17, v8

    int-to-double v7, v13

    const-wide v19, 0x3fd60663c74fb54aL    # 0.34414

    mul-double v19, v19, v7

    sub-double v19, v3, v19

    const-wide v21, 0x3fe6da3c21187e7cL    # 0.71414

    mul-double v1, v1, v21

    sub-double v1, v19, v1

    double-to-int v1, v1

    const-wide v19, 0x3ffc5a1cac083127L    # 1.772

    mul-double v7, v7, v19

    add-double/2addr v7, v3

    double-to-int v2, v7

    const/4 v11, 0x0

    invoke-static {v10, v11, v15}, Lix7;->i(III)I

    move-result v3

    invoke-static {v1, v11, v15}, Lix7;->i(III)I

    move-result v1

    invoke-static {v2, v11, v15}, Lix7;->i(III)I

    move-result v2

    invoke-static {v14, v3, v1, v2}, Lw62;->f(IIII)I

    move-result v1

    aput v1, v12, v9

    move/from16 v4, p1

    move v7, v11

    move/from16 v2, v16

    move-object/from16 v8, v17

    const/16 v1, 0x8

    const/4 v3, 0x2

    goto/16 :goto_0

    :cond_4
    move/from16 v16, v2

    move-object/from16 v17, v8

    new-instance v0, Lp62;

    move/from16 v1, v16

    move-object/from16 v2, v17

    invoke-direct {v0, v1, v5, v6, v2}, Lp62;-><init>(I[I[I[I)V

    return-object v0
.end method

.method public static m(Ld11;)Lr62;
    .locals 7

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Ld11;->g(I)I

    move-result v1

    const/4 v2, 0x4

    invoke-virtual {p0, v2}, Ld11;->o(I)V

    const/4 v3, 0x2

    invoke-virtual {p0, v3}, Ld11;->g(I)I

    move-result v3

    invoke-virtual {p0}, Ld11;->f()Z

    move-result v4

    const/4 v5, 0x1

    invoke-virtual {p0, v5}, Ld11;->o(I)V

    sget-object v6, Lix7;->b:[B

    if-ne v3, v5, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Ld11;->g(I)I

    move-result v0

    shl-int/2addr v0, v2

    invoke-virtual {p0, v0}, Ld11;->o(I)V

    goto :goto_0

    :cond_0
    if-nez v3, :cond_2

    invoke-virtual {p0, v0}, Ld11;->g(I)I

    move-result v2

    invoke-virtual {p0, v0}, Ld11;->g(I)I

    move-result v0

    if-lez v2, :cond_1

    new-array v6, v2, [B

    invoke-virtual {p0, v2, v6}, Ld11;->j(I[B)V

    :cond_1
    if-lez v0, :cond_2

    new-array v2, v0, [B

    invoke-virtual {p0, v0, v2}, Ld11;->j(I[B)V

    goto :goto_1

    :cond_2
    :goto_0
    move-object v2, v6

    :goto_1
    new-instance p0, Lr62;

    invoke-direct {p0, v6, v2, v1, v4}, Lr62;-><init>([B[BIZ)V

    return-object p0
.end method

.method public static final p(Ljava/util/HashSet;Ljava/util/HashMap;ILapp/tubehaus/data/Taste;Ljava/util/ArrayList;Ljava/util/HashMap;ZLjava/util/ArrayList;Ljava/util/HashMap;Ltp0;)Z
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    move-object/from16 v3, p8

    move-object/from16 v4, p9

    iget-object v4, v4, Ltp0;->a:Lez7;

    iget-object v5, v4, Lez7;->a:Ljava/lang/String;

    iget-object v6, v4, Lez7;->d:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_11

    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_0
    move/from16 v9, p2

    goto :goto_1

    :cond_0
    const/4 v7, 0x0

    goto :goto_0

    :goto_1
    if-lt v7, v9, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-gtz v7, :cond_11

    :cond_1
    move-object/from16 v7, p3

    iget-object v7, v7, Lapp/tubehaus/data/Taste;->a:Ljava/util/Map;

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    goto :goto_2

    :cond_2
    const-wide/16 v9, 0x0

    :goto_2
    const-wide/high16 v11, -0x3ff8000000000000L    # -3.0

    cmpg-double v7, v9, v11

    if-lez v7, :cond_11

    iget-object v7, v4, Lez7;->b:Ljava/lang/String;

    sget-object v9, Ltr3;->a:Ljava/util/Set;

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Ltr3;->e(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x0

    :cond_3
    :goto_3
    if-ge v11, v10, :cond_4

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    move-object v13, v12

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const/4 v14, 0x2

    if-lt v13, v14, :cond_3

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-static {v9}, Lk91;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    const/4 v10, 0x3

    if-eqz v9, :cond_5

    move-object/from16 v8, p5

    const/16 p9, 0x0

    goto/16 :goto_6

    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v11, 0x0

    :goto_4
    if-ge v11, v9, :cond_b

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Ljava/util/Set;

    invoke-interface {v12}, Ljava/util/Set;->size()I

    move-result v13

    if-lt v13, v10, :cond_9

    invoke-interface {v7}, Ljava/util/Set;->size()I

    move-result v13

    if-lt v13, v10, :cond_9

    move-object v13, v12

    check-cast v13, Ljava/lang/Iterable;

    instance-of v14, v13, Ljava/util/Collection;

    if-eqz v14, :cond_7

    move-object v14, v13

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_7

    const/4 v14, 0x0

    :cond_6
    move/from16 p2, v9

    const/16 p9, 0x0

    goto :goto_5

    :cond_7
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v14, 0x0

    :cond_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-interface {v7, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_8

    add-int/lit8 v14, v14, 0x1

    if-gez v14, :cond_8

    invoke-static {}, Ll91;->z()V

    const/4 v0, 0x0

    throw v0

    :goto_5
    int-to-double v8, v14

    invoke-interface {v12}, Ljava/util/Set;->size()I

    move-result v12

    invoke-interface {v7}, Ljava/util/Set;->size()I

    move-result v13

    add-int/2addr v13, v12

    sub-int/2addr v13, v14

    int-to-double v12, v13

    div-double/2addr v8, v12

    const-wide v12, 0x3fe3333333333333L    # 0.6

    cmpl-double v8, v8, v12

    if-ltz v8, :cond_a

    goto/16 :goto_a

    :cond_9
    move/from16 p2, v9

    :cond_a
    move/from16 v9, p2

    goto :goto_4

    :cond_b
    const/16 p9, 0x0

    move-object/from16 v8, p5

    :goto_6
    invoke-virtual {v8, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez p6, :cond_d

    if-eqz v8, :cond_d

    invoke-virtual/range {p7 .. p7}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/16 v11, 0x14

    if-ge v9, v11, :cond_d

    invoke-virtual {v3, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_7

    :cond_c
    move/from16 v9, p9

    :goto_7
    if-ge v9, v10, :cond_12

    :cond_d
    const/4 v9, 0x1

    if-eqz v8, :cond_f

    invoke-virtual {v3, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    if-eqz v10, :cond_e

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_8

    :cond_e
    move/from16 v10, p9

    :goto_8
    add-int/2addr v10, v9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v3, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p7

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_9

    :cond_10
    move/from16 v8, p9

    :goto_9
    add-int/2addr v8, v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v9

    :cond_11
    const/16 p9, 0x0

    :cond_12
    :goto_a
    return p9
.end method


# virtual methods
.method public final c()V
    .locals 0

    iget-object p0, p0, Lw62;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public final g([BIILwb7;Lth1;)V
    .locals 54

    move-object/from16 v0, p0

    move/from16 v1, p2

    new-instance v2, Ld11;

    add-int v3, v1, p3

    move-object/from16 v4, p1

    invoke-direct {v2, v4, v3}, Ld11;-><init>([BI)V

    invoke-virtual {v2, v1}, Ld11;->m(I)V

    iget-object v1, v0, Lw62;->b:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Landroid/graphics/Paint;

    iget-object v1, v0, Lw62;->c:Ljava/lang/Object;

    move-object v15, v1

    check-cast v15, Landroid/graphics/Canvas;

    iget-object v1, v0, Lw62;->f:Ljava/lang/Object;

    check-cast v1, Lv62;

    iget-object v3, v1, Lv62;->f:Landroid/util/SparseArray;

    iget-object v4, v1, Lv62;->g:Landroid/util/SparseArray;

    iget v5, v1, Lv62;->b:I

    iget-object v6, v1, Lv62;->c:Landroid/util/SparseArray;

    iget-object v7, v1, Lv62;->d:Landroid/util/SparseArray;

    iget-object v9, v1, Lv62;->e:Landroid/util/SparseArray;

    iget v10, v1, Lv62;->a:I

    :goto_0
    invoke-virtual {v2}, Ld11;->b()I

    move-result v11

    const/16 v12, 0x30

    if-lt v11, v12, :cond_d

    const/16 v11, 0x8

    invoke-virtual {v2, v11}, Ld11;->g(I)I

    move-result v12

    const/16 v14, 0xf

    if-ne v12, v14, :cond_d

    invoke-virtual {v2, v11}, Ld11;->g(I)I

    move-result v12

    const/16 v14, 0x10

    invoke-virtual {v2, v14}, Ld11;->g(I)I

    move-result v13

    invoke-virtual {v2, v14}, Ld11;->g(I)I

    move-result v11

    invoke-virtual {v2}, Ld11;->d()I

    move-result v17

    add-int v17, v17, v11

    shl-int/lit8 v14, v11, 0x3

    move/from16 v19, v12

    invoke-virtual {v2}, Ld11;->b()I

    move-result v12

    if-le v14, v12, :cond_0

    const-string v11, "DvbParser"

    const-string v12, "Data field length exceeds limit"

    invoke-static {v11, v12}, Lga9;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ld11;->b()I

    move-result v11

    invoke-virtual {v2, v11}, Ld11;->o(I)V

    move-object/from16 v32, v4

    move/from16 v30, v5

    move-object/from16 v31, v8

    move/from16 v18, v10

    goto/16 :goto_8

    :cond_0
    const/4 v12, 0x4

    packed-switch v19, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    if-ne v13, v10, :cond_2

    invoke-virtual {v2, v12}, Ld11;->o(I)V

    invoke-virtual {v2}, Ld11;->f()Z

    move-result v11

    const/4 v12, 0x3

    invoke-virtual {v2, v12}, Ld11;->o(I)V

    const/16 v12, 0x10

    invoke-virtual {v2, v12}, Ld11;->g(I)I

    move-result v19

    invoke-virtual {v2, v12}, Ld11;->g(I)I

    move-result v20

    if-eqz v11, :cond_1

    invoke-virtual {v2, v12}, Ld11;->g(I)I

    move-result v14

    invoke-virtual {v2, v12}, Ld11;->g(I)I

    move-result v11

    invoke-virtual {v2, v12}, Ld11;->g(I)I

    move-result v13

    invoke-virtual {v2, v12}, Ld11;->g(I)I

    move-result v12

    move/from16 v22, v11

    move/from16 v24, v12

    move/from16 v23, v13

    move/from16 v21, v14

    goto :goto_1

    :cond_1
    move/from16 v22, v19

    move/from16 v24, v20

    const/16 v21, 0x0

    const/16 v23, 0x0

    :goto_1
    new-instance v18, Lq62;

    invoke-direct/range {v18 .. v24}, Lq62;-><init>(IIIIII)V

    move-object/from16 v11, v18

    iput-object v11, v1, Lv62;->h:Lq62;

    :cond_2
    :goto_2
    move-object/from16 v32, v4

    move/from16 v30, v5

    move-object/from16 v31, v8

    :cond_3
    :goto_3
    move/from16 v18, v10

    goto/16 :goto_7

    :pswitch_1
    if-ne v13, v10, :cond_4

    invoke-static {v2}, Lw62;->m(Ld11;)Lr62;

    move-result-object v11

    iget v12, v11, Lr62;->a:I

    invoke-virtual {v9, v12, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_2

    :cond_4
    if-ne v13, v5, :cond_2

    invoke-static {v2}, Lw62;->m(Ld11;)Lr62;

    move-result-object v11

    iget v12, v11, Lr62;->a:I

    invoke-virtual {v4, v12, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_2

    :pswitch_2
    if-ne v13, v10, :cond_5

    invoke-static {v2, v11}, Lw62;->l(Ld11;I)Lp62;

    move-result-object v11

    iget v12, v11, Lp62;->a:I

    invoke-virtual {v7, v12, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_2

    :cond_5
    if-ne v13, v5, :cond_2

    invoke-static {v2, v11}, Lw62;->l(Ld11;I)Lp62;

    move-result-object v11

    iget v12, v11, Lp62;->a:I

    invoke-virtual {v3, v12, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_2

    :pswitch_3
    iget-object v14, v1, Lv62;->i:Le95;

    if-ne v13, v10, :cond_2

    if-eqz v14, :cond_2

    const/16 v13, 0x8

    invoke-virtual {v2, v13}, Ld11;->g(I)I

    move-result v20

    invoke-virtual {v2, v12}, Ld11;->o(I)V

    invoke-virtual {v2}, Ld11;->f()Z

    move-result v21

    const/4 v12, 0x3

    invoke-virtual {v2, v12}, Ld11;->o(I)V

    const/16 v13, 0x10

    invoke-virtual {v2, v13}, Ld11;->g(I)I

    move-result v22

    invoke-virtual {v2, v13}, Ld11;->g(I)I

    move-result v23

    invoke-virtual {v2, v12}, Ld11;->g(I)I

    invoke-virtual {v2, v12}, Ld11;->g(I)I

    move-result v24

    const/4 v12, 0x2

    invoke-virtual {v2, v12}, Ld11;->o(I)V

    const/16 v13, 0x8

    invoke-virtual {v2, v13}, Ld11;->g(I)I

    move-result v25

    invoke-virtual {v2, v13}, Ld11;->g(I)I

    move-result v26

    const/4 v13, 0x4

    invoke-virtual {v2, v13}, Ld11;->g(I)I

    move-result v27

    invoke-virtual {v2, v12}, Ld11;->g(I)I

    move-result v28

    invoke-virtual {v2, v12}, Ld11;->o(I)V

    add-int/lit8 v11, v11, -0xa

    new-instance v13, Landroid/util/SparseArray;

    invoke-direct {v13}, Landroid/util/SparseArray;-><init>()V

    :goto_4
    if-lez v11, :cond_8

    move/from16 v30, v5

    move/from16 p2, v11

    const/16 v5, 0x10

    invoke-virtual {v2, v5}, Ld11;->g(I)I

    move-result v11

    invoke-virtual {v2, v12}, Ld11;->g(I)I

    move-result v5

    invoke-virtual {v2, v12}, Ld11;->g(I)I

    const/16 v12, 0xc

    move-object/from16 v31, v8

    invoke-virtual {v2, v12}, Ld11;->g(I)I

    move-result v8

    move-object/from16 v32, v4

    const/4 v4, 0x4

    invoke-virtual {v2, v4}, Ld11;->o(I)V

    invoke-virtual {v2, v12}, Ld11;->g(I)I

    move-result v4

    add-int/lit8 v12, p2, -0x6

    move/from16 v29, v12

    const/4 v12, 0x1

    if-eq v5, v12, :cond_6

    const/4 v12, 0x2

    if-ne v5, v12, :cond_7

    :cond_6
    const/16 v5, 0x8

    invoke-virtual {v2, v5}, Ld11;->g(I)I

    invoke-virtual {v2, v5}, Ld11;->g(I)I

    add-int/lit8 v5, p2, -0x8

    move/from16 v29, v5

    :cond_7
    new-instance v5, Lu62;

    invoke-direct {v5, v8, v4}, Lu62;-><init>(II)V

    invoke-virtual {v13, v11, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move/from16 v11, v29

    move/from16 v5, v30

    move-object/from16 v8, v31

    move-object/from16 v4, v32

    const/4 v12, 0x2

    goto :goto_4

    :cond_8
    move-object/from16 v32, v4

    move/from16 v30, v5

    move-object/from16 v31, v8

    new-instance v19, Lt62;

    move-object/from16 v29, v13

    invoke-direct/range {v19 .. v29}, Lt62;-><init>(IZIIIIIIILandroid/util/SparseArray;)V

    move-object/from16 v5, v19

    move/from16 v4, v20

    iget v8, v14, Le95;->b:I

    if-nez v8, :cond_9

    invoke-virtual {v6, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt62;

    if-eqz v4, :cond_9

    iget-object v4, v4, Lt62;->j:Landroid/util/SparseArray;

    const/4 v14, 0x0

    :goto_5
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v8

    if-ge v14, v8, :cond_9

    invoke-virtual {v4, v14}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v8

    invoke-virtual {v4, v14}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lu62;

    iget-object v12, v5, Lt62;->j:Landroid/util/SparseArray;

    invoke-virtual {v12, v8, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_5

    :cond_9
    iget v4, v5, Lt62;->a:I

    invoke-virtual {v6, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_4
    move-object/from16 v32, v4

    move/from16 v30, v5

    move-object/from16 v31, v8

    if-ne v13, v10, :cond_3

    iget-object v4, v1, Lv62;->i:Le95;

    const/16 v13, 0x8

    invoke-virtual {v2, v13}, Ld11;->g(I)I

    const/4 v5, 0x4

    invoke-virtual {v2, v5}, Ld11;->g(I)I

    move-result v5

    const/4 v12, 0x2

    invoke-virtual {v2, v12}, Ld11;->g(I)I

    move-result v8

    invoke-virtual {v2, v12}, Ld11;->o(I)V

    add-int/lit8 v11, v11, -0x2

    new-instance v12, Landroid/util/SparseArray;

    invoke-direct {v12}, Landroid/util/SparseArray;-><init>()V

    :goto_6
    if-lez v11, :cond_a

    invoke-virtual {v2, v13}, Ld11;->g(I)I

    move-result v14

    invoke-virtual {v2, v13}, Ld11;->o(I)V

    move/from16 v18, v10

    const/16 v13, 0x10

    invoke-virtual {v2, v13}, Ld11;->g(I)I

    move-result v10

    move/from16 p1, v11

    invoke-virtual {v2, v13}, Ld11;->g(I)I

    move-result v11

    add-int/lit8 v19, p1, -0x6

    new-instance v13, Ls62;

    invoke-direct {v13, v10, v11}, Ls62;-><init>(II)V

    invoke-virtual {v12, v14, v13}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move/from16 v10, v18

    move/from16 v11, v19

    const/16 v13, 0x8

    goto :goto_6

    :cond_a
    move/from16 v18, v10

    new-instance v10, Le95;

    invoke-direct {v10, v12, v5, v8}, Le95;-><init>(Ljava/lang/Object;II)V

    if-eqz v8, :cond_b

    iput-object v10, v1, Lv62;->i:Le95;

    invoke-virtual {v6}, Landroid/util/SparseArray;->clear()V

    invoke-virtual {v7}, Landroid/util/SparseArray;->clear()V

    invoke-virtual {v9}, Landroid/util/SparseArray;->clear()V

    goto :goto_7

    :cond_b
    if-eqz v4, :cond_c

    iget v4, v4, Le95;->a:I

    if-eq v4, v5, :cond_c

    iput-object v10, v1, Lv62;->i:Le95;

    :cond_c
    :goto_7
    invoke-virtual {v2}, Ld11;->d()I

    move-result v4

    sub-int v4, v17, v4

    invoke-virtual {v2, v4}, Ld11;->p(I)V

    :goto_8
    move/from16 v10, v18

    move/from16 v5, v30

    move-object/from16 v8, v31

    move-object/from16 v4, v32

    goto/16 :goto_0

    :cond_d
    move-object/from16 v32, v4

    move-object/from16 v31, v8

    iget-object v2, v1, Lv62;->i:Le95;

    if-nez v2, :cond_e

    new-instance v16, Lmm1;

    sget-object v0, Lb83;->b:Ly73;

    sget-object v21, La86;->e:La86;

    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v16 .. v21}, Lmm1;-><init>(JJLjava/util/List;)V

    :goto_9
    move-object/from16 v1, p5

    move-object/from16 v0, v16

    goto/16 :goto_14

    :cond_e
    iget-object v1, v1, Lv62;->h:Lq62;

    if-nez v1, :cond_f

    iget-object v1, v0, Lw62;->d:Ljava/lang/Object;

    check-cast v1, Lq62;

    :cond_f
    iget v4, v1, Lq62;->b:I

    iget v5, v1, Lq62;->a:I

    iget-object v8, v0, Lw62;->g:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Bitmap;

    if-eqz v8, :cond_10

    add-int/lit8 v10, v5, 0x1

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    if-ne v10, v8, :cond_10

    add-int/lit8 v8, v4, 0x1

    iget-object v10, v0, Lw62;->g:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/Bitmap;

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    if-eq v8, v10, :cond_11

    :cond_10
    add-int/lit8 v8, v5, 0x1

    add-int/lit8 v10, v4, 0x1

    sget-object v11, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v8, v10, v11}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v8

    iput-object v8, v0, Lw62;->g:Ljava/lang/Object;

    invoke-virtual {v15, v8}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    :cond_11
    new-instance v21, Ljava/util/ArrayList;

    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v2, Le95;->c:Ljava/lang/Object;

    check-cast v2, Landroid/util/SparseArray;

    const/4 v8, 0x0

    :goto_a
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v10

    if-ge v8, v10, :cond_1c

    invoke-virtual {v15}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v2, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ls62;

    invoke-virtual {v2, v8}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v11

    invoke-virtual {v6, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lt62;

    iget v12, v10, Ls62;->a:I

    iget v13, v1, Lq62;->c:I

    add-int/2addr v12, v13

    iget v10, v10, Ls62;->b:I

    iget v13, v1, Lq62;->e:I

    add-int/2addr v10, v13

    iget v13, v11, Lt62;->c:I

    iget v14, v11, Lt62;->f:I

    move-object/from16 v16, v2

    iget v2, v11, Lt62;->d:I

    move/from16 v17, v4

    add-int v4, v12, v13

    move/from16 v18, v5

    iget v5, v1, Lq62;->d:I

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    move-object/from16 v19, v6

    add-int v6, v10, v2

    move/from16 v20, v8

    iget v8, v1, Lq62;->f:I

    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-virtual {v15, v12, v10, v5, v8}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    invoke-virtual {v7, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lp62;

    if-nez v5, :cond_12

    invoke-virtual {v3, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lp62;

    if-nez v5, :cond_12

    iget-object v5, v0, Lw62;->e:Ljava/lang/Object;

    check-cast v5, Lp62;

    :cond_12
    iget-object v8, v5, Lp62;->b:[I

    iget-object v14, v5, Lp62;->c:[I

    iget-object v5, v5, Lp62;->d:[I

    move-object/from16 v22, v1

    iget-object v1, v11, Lt62;->j:Landroid/util/SparseArray;

    move-object/from16 v23, v3

    move-object/from16 v24, v5

    const/4 v3, 0x0

    :goto_b
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-ge v3, v5, :cond_18

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v5

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v26, v1

    move-object/from16 v1, v25

    check-cast v1, Lu62;

    invoke-virtual {v9, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Lr62;

    move/from16 v27, v3

    move-object/from16 v3, v32

    if-nez v25, :cond_13

    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v25, v5

    check-cast v25, Lr62;

    :cond_13
    move-object/from16 v5, v25

    if-eqz v5, :cond_17

    move-object/from16 v32, v3

    iget-boolean v3, v5, Lr62;->b:Z

    if-eqz v3, :cond_14

    const/4 v3, 0x0

    :goto_c
    move-object/from16 v25, v3

    move-object v3, v11

    goto :goto_d

    :cond_14
    iget-object v3, v0, Lw62;->a:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Paint;

    goto :goto_c

    :goto_d
    iget v11, v3, Lt62;->e:I

    move-object/from16 v28, v3

    iget v3, v1, Lu62;->a:I

    add-int/2addr v3, v12

    iget v1, v1, Lu62;->b:I

    add-int/2addr v1, v10

    move/from16 v29, v1

    const/4 v1, 0x3

    if-ne v11, v1, :cond_15

    move-object/from16 v33, v9

    move/from16 v30, v10

    move-object/from16 v10, v24

    goto :goto_e

    :cond_15
    const/4 v1, 0x2

    move-object/from16 v33, v9

    move/from16 v30, v10

    if-ne v11, v1, :cond_16

    move-object v10, v14

    goto :goto_e

    :cond_16
    move-object v10, v8

    :goto_e
    iget-object v9, v5, Lr62;->c:[B

    move v1, v12

    move/from16 v34, v13

    move/from16 v13, v29

    const/16 v29, 0x1

    move v12, v3

    move-object/from16 v3, v28

    move-object/from16 v28, v14

    move-object/from16 v14, v25

    move/from16 v25, v2

    move/from16 v2, v30

    invoke-static/range {v9 .. v15}, Lw62;->k([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V

    iget-object v9, v5, Lr62;->d:[B

    add-int/lit8 v13, v13, 0x1

    invoke-static/range {v9 .. v15}, Lw62;->k([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V

    goto :goto_f

    :cond_17
    move/from16 v25, v2

    move-object/from16 v32, v3

    move-object/from16 v33, v9

    move v2, v10

    move-object v3, v11

    move v1, v12

    move/from16 v34, v13

    move-object/from16 v28, v14

    :goto_f
    add-int/lit8 v5, v27, 0x1

    move-object/from16 v0, p0

    move v12, v1

    move v10, v2

    move-object v11, v3

    move v3, v5

    move/from16 v2, v25

    move-object/from16 v1, v26

    move-object/from16 v14, v28

    move-object/from16 v9, v33

    move/from16 v13, v34

    goto/16 :goto_b

    :cond_18
    move/from16 v25, v2

    move-object/from16 v33, v9

    move v2, v10

    move-object v3, v11

    move v1, v12

    move/from16 v34, v13

    move-object/from16 v28, v14

    const/4 v0, 0x3

    iget-boolean v5, v3, Lt62;->b:Z

    if-eqz v5, :cond_1b

    iget v5, v3, Lt62;->e:I

    if-ne v5, v0, :cond_19

    iget v3, v3, Lt62;->g:I

    aget v3, v24, v3

    :goto_10
    move-object/from16 v8, v31

    goto :goto_11

    :cond_19
    const/4 v12, 0x2

    if-ne v5, v12, :cond_1a

    iget v3, v3, Lt62;->h:I

    aget v3, v28, v3

    goto :goto_10

    :cond_1a
    iget v3, v3, Lt62;->i:I

    aget v3, v8, v3

    goto :goto_10

    :goto_11
    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v3, v1

    int-to-float v5, v2

    int-to-float v4, v4

    int-to-float v6, v6

    move-object v9, v7

    move/from16 v10, v17

    move/from16 v11, v18

    move-object/from16 v13, v21

    move v7, v6

    move v6, v4

    move v4, v3

    move-object v3, v15

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :goto_12
    move-object/from16 v3, p0

    goto :goto_13

    :cond_1b
    move-object v9, v7

    move/from16 v10, v17

    move/from16 v11, v18

    move-object/from16 v13, v21

    move-object/from16 v8, v31

    goto :goto_12

    :goto_13
    iget-object v4, v3, Lw62;->g:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    move/from16 v6, v25

    move/from16 v5, v34

    invoke-static {v4, v1, v2, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v39

    int-to-float v1, v1

    int-to-float v4, v11

    div-float v43, v1, v4

    int-to-float v1, v2

    int-to-float v2, v10

    div-float v40, v1, v2

    int-to-float v1, v5

    div-float v47, v1, v4

    int-to-float v1, v6

    div-float v48, v1, v2

    new-instance v35, Ljm1;

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v44, 0x0

    const/high16 v45, -0x80000000

    const v46, -0x800001

    const/16 v49, 0x0

    const/high16 v50, -0x1000000

    const/16 v52, 0x0

    const/16 v53, 0x0

    move-object/from16 v38, v37

    move/from16 v51, v45

    invoke-direct/range {v35 .. v53}, Ljm1;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    move-object/from16 v1, v35

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    const/4 v2, 0x0

    invoke-virtual {v15, v2, v1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v15}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v1, v20, 0x1

    move-object v0, v3

    move-object/from16 v31, v8

    move-object v7, v9

    move v4, v10

    move v5, v11

    move-object/from16 v21, v13

    move-object/from16 v2, v16

    move-object/from16 v6, v19

    move-object/from16 v3, v23

    move-object/from16 v9, v33

    move v8, v1

    move-object/from16 v1, v22

    goto/16 :goto_a

    :cond_1c
    new-instance v16, Lmm1;

    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v16 .. v21}, Lmm1;-><init>(JJLjava/util/List;)V

    goto/16 :goto_9

    :goto_14
    invoke-interface {v1, v0}, Lth1;->accept(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public final i(ILjava/util/Set;Lyi1;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lxy1;->a:Lau1;

    new-instance v1, Lo56;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lo56;-><init>(Lw62;ILjava/util/Set;Lyi1;)V

    invoke-static {v0, v1, p3}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Lh90;I)V
    .locals 39

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    iget-object v0, v1, Lw62;->b:Ljava/lang/Object;

    check-cast v0, Lzp4;

    iget-object v2, v4, Lh90;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lzp4;->a(Ljava/lang/String;)Lnq7;

    move-result-object v0

    iget-object v2, v1, Lw62;->f:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Lnd6;

    new-instance v2, Lnr7;

    invoke-direct {v2, v1, v4}, Lnr7;-><init>(Lw62;Lh90;)V

    invoke-virtual {v6, v2}, Lnd6;->f(Lid7;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x3

    const-wide/16 v7, -0x1

    if-nez v0, :cond_1

    const-string v0, "Uploader"

    const-string v5, "Unknown backend for %s, deleting event batch for it..."

    invoke-static {v4, v0, v5}, Ler8;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lt80;

    invoke-direct {v0, v2, v7, v8}, Lt80;-><init>(IJ)V

    move-object/from16 v27, v3

    :goto_0
    move-object v2, v0

    goto/16 :goto_c

    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Le90;

    iget-object v10, v10, Le90;->c:Ly80;

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v9, v4, Lh90;->b:[B

    check-cast v0, Lx01;

    const-string v10, "CctTransportBackend"

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v13, 0x0

    move v14, v13

    :goto_2
    if-ge v14, v12, :cond_4

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    check-cast v15, Ly80;

    iget-object v2, v15, Ly80;->a:Ljava/lang/String;

    invoke-virtual {v11, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_3

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-virtual {v11, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const-string v8, "TransportRuntime.CctTransportBackend"

    const/4 v11, 0x0

    if-eqz v7, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ly80;

    sget-object v14, Lz26;->a:Lz26;

    iget-object v14, v0, Lx01;->f:Lwf6;

    invoke-virtual {v14}, Lwf6;->f()J

    move-result-wide v18

    iget-object v14, v0, Lx01;->e:Lwf6;

    invoke-virtual {v14}, Lwf6;->f()J

    move-result-wide v20

    const-string v14, "sdk-version"

    invoke-virtual {v12, v14}, Ly80;->b(Ljava/lang/String;)I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const-string v14, "model"

    invoke-virtual {v12, v14}, Ly80;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    const-string v14, "hardware"

    invoke-virtual {v12, v14}, Ly80;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    const-string v14, "device"

    invoke-virtual {v12, v14}, Ly80;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    const-string v14, "product"

    invoke-virtual {v12, v14}, Ly80;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    const-string v14, "os-uild"

    invoke-virtual {v12, v14}, Ly80;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    const-string v14, "manufacturer"

    invoke-virtual {v12, v14}, Ly80;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    const-string v14, "fingerprint"

    invoke-virtual {v12, v14}, Ly80;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    const-string v14, "country"

    invoke-virtual {v12, v14}, Ly80;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    const-string v14, "locale"

    invoke-virtual {v12, v14}, Ly80;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    const-string v14, "mcc_mnc"

    invoke-virtual {v12, v14}, Ly80;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    const-string v14, "application_build"

    invoke-virtual {v12, v14}, Ly80;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    new-instance v22, Ls80;

    invoke-direct/range {v22 .. v34}, Ls80;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v12, v22

    new-instance v14, Lv80;

    invoke-direct {v14, v12}, Lv80;-><init>(Ls80;)V

    :try_start_0
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v24, v11

    move-object/from16 v23, v12

    goto :goto_4

    :catch_0
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    move-object/from16 v23, v11

    move-object/from16 v24, v12

    :goto_4
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ly80;

    iget-object v15, v12, Ly80;->c:Ly82;

    iget-object v13, v15, Ly82;->a:Lb92;

    iget-object v15, v15, Ly82;->b:[B

    new-instance v1, Lb92;

    move-object/from16 v27, v3

    const-string v3, "proto"

    invoke-direct {v1, v3}, Lb92;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v1}, Lb92;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Lw62;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, Lw62;->d:Ljava/lang/Object;

    goto :goto_6

    :cond_5
    new-instance v1, Lb92;

    const-string v3, "json"

    invoke-direct {v1, v3}, Lb92;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v1}, Lb92;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    new-instance v1, Ljava/lang/String;

    const-string v3, "UTF-8"

    invoke-static {v3}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v3

    invoke-direct {v1, v15, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    new-instance v3, Lw62;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lw62;->e:Ljava/lang/Object;

    move-object v1, v3

    :goto_6
    iget-wide v3, v12, Ly80;->d:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v1, Lw62;->a:Ljava/lang/Object;

    iget-wide v3, v12, Ly80;->e:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v1, Lw62;->c:Ljava/lang/Object;

    const-string v3, "tz-offset"

    iget-object v4, v12, Ly80;->f:Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_6

    const-wide/16 v3, 0x0

    goto :goto_7

    :cond_6
    invoke-static {v3}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_7
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v1, Lw62;->f:Ljava/lang/Object;

    const-string v3, "net-type"

    invoke-virtual {v12, v3}, Ly80;->b(Ljava/lang/String;)I

    move-result v3

    sget-object v4, Lu15;->a:Landroid/util/SparseArray;

    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu15;

    const-string v4, "mobile-subtype"

    invoke-virtual {v12, v4}, Ly80;->b(Ljava/lang/String;)I

    move-result v4

    sget-object v13, Lt15;->a:Landroid/util/SparseArray;

    invoke-virtual {v13, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt15;

    new-instance v13, Ld90;

    invoke-direct {v13, v3, v4}, Ld90;-><init>(Lu15;Lt15;)V

    iput-object v13, v1, Lw62;->g:Ljava/lang/Object;

    iget-object v3, v12, Ly80;->b:Ljava/lang/Integer;

    if-eqz v3, :cond_7

    iput-object v3, v1, Lw62;->b:Ljava/lang/Object;

    :cond_7
    iget-object v3, v1, Lw62;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    if-nez v3, :cond_8

    const-string v3, " eventTimeMs"

    goto :goto_8

    :cond_8
    const-string v3, ""

    :goto_8
    iget-object v4, v1, Lw62;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    if-nez v4, :cond_9

    const-string v4, " eventUptimeMs"

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_9
    iget-object v4, v1, Lw62;->f:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    if-nez v4, :cond_a

    const-string v4, " timezoneOffsetSeconds"

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_a
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_b

    new-instance v28, La90;

    iget-object v3, v1, Lw62;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v29

    iget-object v3, v1, Lw62;->b:Ljava/lang/Object;

    move-object/from16 v31, v3

    check-cast v31, Ljava/lang/Integer;

    iget-object v3, v1, Lw62;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v32

    iget-object v3, v1, Lw62;->d:Ljava/lang/Object;

    move-object/from16 v34, v3

    check-cast v34, [B

    iget-object v3, v1, Lw62;->e:Ljava/lang/Object;

    move-object/from16 v35, v3

    check-cast v35, Ljava/lang/String;

    iget-object v3, v1, Lw62;->f:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v36

    iget-object v1, v1, Lw62;->g:Ljava/lang/Object;

    move-object/from16 v38, v1

    check-cast v38, Ld90;

    invoke-direct/range {v28 .. v38}, La90;-><init>(JLjava/lang/Integer;J[BLjava/lang/String;JLd90;)V

    move-object/from16 v1, v28

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_9
    move-object/from16 v3, v27

    goto/16 :goto_5

    :cond_b
    const-string v0, "Missing required properties:"

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    return-void

    :cond_c
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Received event of unsupported encoding "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ". Skipping..."

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_9

    :cond_d
    new-instance v17, Lb90;

    move-object/from16 v25, v11

    move-object/from16 v22, v14

    invoke-direct/range {v17 .. v25}, Lb90;-><init>(JJLv80;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/ArrayList;)V

    move-object/from16 v1, v17

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_e
    move-object/from16 v27, v3

    new-instance v1, Lu80;

    invoke-direct {v1, v2}, Lu80;-><init>(Ljava/util/ArrayList;)V

    iget-object v2, v0, Lx01;->d:Ljava/net/URL;

    if-eqz v9, :cond_10

    :try_start_1
    invoke-static {v9}, Lco0;->a([B)Lco0;

    move-result-object v2

    iget-object v3, v2, Lco0;->b:Ljava/lang/String;

    if-nez v3, :cond_f

    move-object v3, v11

    :cond_f
    iget-object v2, v2, Lco0;->a:Ljava/lang/String;

    invoke-static {v2}, Lx01;->b(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_a

    :catch_1
    new-instance v0, Lt80;

    const/4 v1, 0x3

    const-wide/16 v2, -0x1

    invoke-direct {v0, v1, v2, v3}, Lt80;-><init>(IJ)V

    goto/16 :goto_0

    :cond_10
    move-object v3, v11

    :goto_a
    const/4 v4, 0x2

    :try_start_2
    new-instance v5, Ljo;

    const/16 v7, 0xc

    invoke-direct {v5, v2, v1, v3, v7}, Ljo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v1, Lt88;

    const/4 v2, 0x7

    invoke-direct {v1, v0, v2}, Lt88;-><init>(Ljava/lang/Object;B)V

    const/4 v0, 0x5

    :cond_11
    invoke-virtual {v1, v5}, Lt88;->h(Ljo;)Lw01;

    move-result-object v2

    iget-object v3, v2, Lw01;->c:Ljava/lang/Object;

    check-cast v3, Ljava/net/URL;

    if-eqz v3, :cond_12

    const-string v9, "Following redirect to: %s"

    invoke-static {v3, v10, v9}, Ler8;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Ljo;

    iget-object v12, v5, Ljo;->c:Ljava/lang/Object;

    check-cast v12, Lu80;

    iget-object v5, v5, Ljo;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-direct {v9, v3, v12, v5, v7}, Ljo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v5, v9

    goto :goto_b

    :cond_12
    move-object v5, v11

    :goto_b
    const/4 v3, 0x1

    if-eqz v5, :cond_13

    add-int/lit8 v0, v0, -0x1

    if-ge v0, v3, :cond_11

    :cond_13
    iget v0, v2, Lw01;->a:I

    const/16 v1, 0xc8

    if-ne v0, v1, :cond_14

    iget-wide v0, v2, Lw01;->b:J

    new-instance v2, Lt80;

    invoke-direct {v2, v3, v0, v1}, Lt80;-><init>(IJ)V

    move-object v0, v2

    goto/16 :goto_0

    :cond_14
    const/16 v1, 0x1f4

    if-ge v0, v1, :cond_15

    const/16 v1, 0x194

    if-eq v0, v1, :cond_15

    new-instance v0, Lt80;

    const/4 v1, 0x3

    const-wide/16 v2, -0x1

    invoke-direct {v0, v1, v2, v3}, Lt80;-><init>(IJ)V

    goto/16 :goto_0

    :cond_15
    const-wide/16 v2, -0x1

    new-instance v0, Lt80;

    invoke-direct {v0, v4, v2, v3}, Lt80;-><init>(IJ)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    goto/16 :goto_0

    :catch_2
    move-exception v0

    const-string v1, "Could not make request to the backend"

    invoke-static {v8, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v0, Lt80;

    const-wide/16 v2, -0x1

    invoke-direct {v0, v4, v2, v3}, Lt80;-><init>(IJ)V

    goto/16 :goto_0

    :goto_c
    new-instance v0, Lbp7;

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move/from16 v5, p2

    move-object/from16 v3, v27

    invoke-direct/range {v0 .. v5}, Lbp7;-><init>(Lw62;Lt80;Ljava/lang/Iterable;Lh90;I)V

    invoke-virtual {v6, v0}, Lnd6;->f(Lid7;)Ljava/lang/Object;

    return-void
.end method

.method public final n(Ljava/lang/String;JLop2;Lzi1;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lw62;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    instance-of v1, p5, Lp56;

    if-eqz v1, :cond_0

    move-object v1, p5

    check-cast v1, Lp56;

    iget v2, v1, Lp56;->d:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lp56;->d:I

    goto :goto_0

    :cond_0
    new-instance v1, Lp56;

    invoke-direct {v1, p0, p5}, Lp56;-><init>(Lw62;Lzi1;)V

    :goto_0
    iget-object p0, v1, Lp56;->b:Ljava/lang/Object;

    iget p5, v1, Lp56;->d:I

    const/4 v2, 0x1

    if-eqz p5, :cond_2

    if-ne p5, v2, :cond_1

    iget-object p1, v1, Lp56;->a:Ljava/lang/String;

    :try_start_0
    invoke-static {p0}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p0}, Lud9;->d(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luf5;

    if-eqz p0, :cond_3

    iget-object p5, p0, Luf5;->a:Ljava/lang/Object;

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object p0, p0, Luf5;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {}, Lvc9;->a()J

    move-result-wide v5

    sub-long/2addr v5, v3

    cmp-long p2, v5, p2

    if-gez p2, :cond_3

    return-object p0

    :cond_3
    :try_start_1
    iput-object p1, v1, Lp56;->a:Ljava/lang/String;

    iput v2, v1, Lp56;->d:I

    invoke-interface {p4, v1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sget-object p2, Lmk1;->a:Lmk1;

    if-ne p0, p2, :cond_4

    return-object p2

    :cond_4
    :goto_1
    :try_start_2
    check-cast p0, Ljava/util/List;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luf5;

    if-eqz p0, :cond_5

    iget-object p0, p0, Luf5;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_6

    :cond_5
    sget-object p0, Lq82;->a:Lq82;

    :cond_6
    :goto_2
    invoke-static {}, Lvc9;->a()J

    move-result-wide p2

    new-instance p4, Ljava/lang/Long;

    invoke-direct {p4, p2, p3}, Ljava/lang/Long;-><init>(J)V

    new-instance p2, Luf5;

    invoke-direct {p2, p4, p0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final o(Ljava/util/ArrayList;ILjava/util/Set;Lapp/tubehaus/data/Taste;Ljava/util/Map;ZZ)Ljava/util/ArrayList;
    .locals 68

    move-object/from16 v0, p0

    move-object/from16 v5, p4

    iget-object v2, v0, Lw62;->e:Ljava/lang/Object;

    check-cast v2, Lqh8;

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    iget-object v7, v0, Lw62;->a:Ljava/lang/Object;

    check-cast v7, Lg97;

    iget-object v8, v7, Lg97;->a:Lvh3;

    iget-object v8, v8, Lvh3;->e:Lr77;

    invoke-virtual {v8}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lapp/tubehaus/data/Library;

    iget-object v9, v5, Lapp/tubehaus/data/Taste;->g:Ljava/util/List;

    iget-object v10, v5, Lapp/tubehaus/data/Taste;->a:Ljava/util/Map;

    iget-object v11, v5, Lapp/tubehaus/data/Taste;->b:Ljava/util/Map;

    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v9}, Lk91;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    iget-object v12, v8, Lapp/tubehaus/data/Library;->f:Ljava/util/List;

    iget-object v13, v8, Lapp/tubehaus/data/Library;->b:Ljava/util/List;

    check-cast v12, Ljava/lang/Iterable;

    invoke-static {v9, v12}, Lmr6;->K(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v9

    move-object/from16 v12, p3

    check-cast v12, Ljava/lang/Iterable;

    invoke-static {v9, v12}, Lmr6;->K(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v9

    iget-object v12, v5, Lapp/tubehaus/data/Taste;->h:Ljava/util/List;

    check-cast v12, Ljava/lang/Iterable;

    invoke-static {v12}, Lk91;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v12

    iget-object v7, v7, Lg97;->c:Lvh3;

    iget-object v7, v7, Lvh3;->e:Lr77;

    invoke-virtual {v7}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/tubehaus/data/Settings;

    iget-object v7, v7, Lapp/tubehaus/data/Settings;->J:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const-wide/16 v16, 0x0

    if-nez v7, :cond_0

    const-wide v18, 0x3fe3333333333333L    # 0.6

    goto :goto_0

    :cond_0
    move-wide/from16 v18, v16

    :goto_0
    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    move-wide/from16 v25, v3

    new-instance v3, Luf5;

    const-string v4, "sub"

    invoke-direct {v3, v4, v7}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Luf5;

    const-string v7, "rel"

    invoke-direct {v4, v7, v6}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Luf5;

    const-wide v27, 0x3fe3333333333333L    # 0.6

    const-string v14, "reel"

    invoke-direct {v7, v14, v6}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v14, 0x3fd999999999999aL    # 0.4

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    new-instance v14, Luf5;

    const-string v15, "chan"

    invoke-direct {v14, v15, v6}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v29, 0x3fd6666666666666L    # 0.35

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    new-instance v15, Luf5;

    move-object/from16 v18, v3

    const-string v3, "near"

    invoke-direct {v15, v3, v6}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v31, 0x3fd0000000000000L    # 0.25

    invoke-static/range {v31 .. v32}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v6, Luf5;

    move-object/from16 v19, v4

    const-string v4, "kw"

    invoke-direct {v6, v4, v3}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    move-object/from16 v23, v6

    new-instance v6, Luf5;

    move-object/from16 v20, v7

    const-string v7, "pop"

    invoke-direct {v6, v7, v3}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v24, v6

    move-object/from16 v21, v14

    move-object/from16 v22, v15

    filled-new-array/range {v18 .. v24}, [Luf5;

    move-result-object v3

    invoke-static {v3}, Llc4;->n([Luf5;)Ljava/util/Map;

    move-result-object v3

    iget-object v6, v5, Lapp/tubehaus/data/Taste;->i:Ljava/util/Map;

    invoke-static {}, Ltr3;->a()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v6, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    if-nez v6, :cond_1

    sget-object v6, Lr82;->a:Lr82;

    :cond_1
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v14

    const/16 v15, 0x50

    if-lt v14, v15, :cond_2

    const/4 v14, 0x1

    goto :goto_1

    :cond_2
    const/4 v14, 0x0

    :goto_1
    new-instance v15, Ljava/util/HashMap;

    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    const/16 v18, 0x1

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    check-cast v13, Ljava/lang/Iterable;

    move/from16 v19, v14

    const/16 v14, 0xa

    invoke-static {v13, v14}, Lk91;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v13

    check-cast v13, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v22, v13

    move-object/from16 v13, v21

    check-cast v13, Lapp/tubehaus/data/Meta;

    iget-object v13, v13, Lapp/tubehaus/data/Meta;->d:Ljava/lang/String;

    invoke-virtual {v14, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    if-nez v21, :cond_3

    invoke-interface {v14, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v23

    if-nez v23, :cond_3

    new-instance v21, Lf76;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    :cond_3
    move-object/from16 v1, v21

    check-cast v1, Lf76;

    move-object/from16 v21, v2

    iget v2, v1, Lf76;->a:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lf76;->a:I

    invoke-interface {v14, v13, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v21

    move-object/from16 v13, v22

    goto :goto_2

    :cond_4
    move-object/from16 v21, v2

    invoke-virtual {v14}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v22, 0x0

    instance-of v13, v2, Lkj3;

    if-eqz v13, :cond_5

    instance-of v13, v2, Lmj3;

    if-nez v13, :cond_5

    const-string v0, "kotlin.collections.MutableMap.MutableEntry"

    invoke-static {v2, v0}, Lls7;->p(Ljava/lang/Object;Ljava/lang/String;)V

    throw v22

    :cond_5
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lf76;

    iget v13, v13, Lf76;->a:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v2, v13}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    const/16 v22, 0x0

    invoke-static {v14}, Lls7;->j(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v13, 0x0

    :goto_4
    if-ge v13, v2, :cond_34

    move-object/from16 v14, p1

    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v34

    add-int/lit8 v13, v13, 0x1

    move/from16 v35, v2

    move-object/from16 v2, v34

    check-cast v2, Ltp0;

    move/from16 v34, v13

    iget-object v13, v2, Ltp0;->a:Lez7;

    iget-object v14, v2, Ltp0;->c:Ljava/lang/String;

    move-object/from16 v36, v4

    iget-object v4, v2, Ltp0;->b:Ljava/lang/String;

    move-object/from16 v37, v2

    iget-object v2, v13, Lez7;->a:Ljava/lang/String;

    move-object/from16 v39, v14

    move-object/from16 v38, v15

    iget-wide v14, v13, Lez7;->i:J

    move-wide/from16 v40, v14

    iget-object v14, v13, Lez7;->b:Ljava/lang/String;

    iget-object v15, v13, Lez7;->d:Ljava/lang/String;

    invoke-interface {v9, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v42

    if-nez v42, :cond_33

    invoke-interface {v12, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v42

    if-eqz v42, :cond_7

    move/from16 v13, v34

    move/from16 v2, v35

    move-object/from16 v4, v36

    move-object/from16 v15, v38

    goto :goto_4

    :cond_7
    const-wide v42, 0x3fd3333333333333L    # 0.3

    const-wide v44, 0x3fc999999999999aL    # 0.2

    const-wide v46, 0x3fc3333333333333L    # 0.15

    const-wide/16 v48, 0x0

    if-nez p6, :cond_11

    move-object/from16 v50, v9

    iget-object v9, v8, Lapp/tubehaus/data/Library;->c:Ljava/util/Map;

    invoke-interface {v9, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    const-wide v51, 0x3fe999999999999aL    # 0.8

    move-object/from16 v53, v8

    if-eqz v9, :cond_9

    move/from16 v8, v18

    invoke-static {v9, v8}, Lk91;->W(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v54

    check-cast v54, Ljava/lang/Long;

    if-eqz v54, :cond_8

    invoke-virtual/range {v54 .. v54}, Ljava/lang/Long;->longValue()J

    move-result-wide v54

    goto :goto_5

    :cond_8
    move-wide/from16 v54, v48

    :goto_5
    cmp-long v8, v54, v48

    if-lez v8, :cond_9

    const/4 v8, 0x0

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v54

    check-cast v54, Ljava/lang/Number;

    move-object v8, v12

    move-object/from16 v55, v13

    invoke-virtual/range {v54 .. v54}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    long-to-double v12, v12

    move-object/from16 v54, v8

    const/4 v8, 0x1

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v56

    check-cast v56, Ljava/lang/Number;

    invoke-virtual/range {v56 .. v56}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v56

    mul-double v56, v56, v51

    cmpl-double v8, v12, v56

    if-gtz v8, :cond_10

    :goto_6
    move-object/from16 v8, p5

    goto :goto_7

    :cond_9
    move-object/from16 v54, v12

    move-object/from16 v55, v13

    goto :goto_6

    :goto_7
    invoke-interface {v8, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    if-eqz v9, :cond_10

    :cond_a
    if-eqz v9, :cond_c

    const/4 v12, 0x1

    invoke-static {v9, v12}, Lk91;->W(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    if-eqz v13, :cond_b

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    goto :goto_8

    :cond_b
    move-wide/from16 v12, v48

    :goto_8
    cmp-long v12, v12, v48

    if-lez v12, :cond_c

    const/4 v12, 0x0

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    long-to-double v12, v12

    const/4 v8, 0x1

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    mul-double v8, v8, v46

    cmpl-double v8, v12, v8

    if-lez v8, :cond_c

    move-wide/from16 v8, v44

    goto :goto_9

    :cond_c
    move-wide/from16 v8, v16

    :goto_9
    iget-object v12, v0, Lw62;->d:Ljava/lang/Object;

    check-cast v12, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v12, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    if-eqz v12, :cond_d

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_a
    const/4 v13, 0x5

    goto :goto_b

    :cond_d
    const/4 v12, 0x0

    goto :goto_a

    :goto_b
    if-ge v12, v13, :cond_10

    const/4 v13, 0x3

    if-ge v12, v13, :cond_f

    const/4 v13, 0x1

    if-lt v12, v13, :cond_e

    move-wide/from16 v51, v42

    goto :goto_c

    :cond_e
    move-wide/from16 v51, v16

    :cond_f
    :goto_c
    add-double v8, v8, v51

    goto :goto_10

    :cond_10
    :goto_d
    move/from16 v13, v34

    move/from16 v2, v35

    move-object/from16 v4, v36

    move-object/from16 v15, v38

    :goto_e
    move-object/from16 v9, v50

    move-object/from16 v8, v53

    move-object/from16 v12, v54

    :goto_f
    const/16 v18, 0x1

    goto/16 :goto_4

    :cond_11
    move-object/from16 v53, v8

    move-object/from16 v50, v9

    move-object/from16 v54, v12

    move-object/from16 v55, v13

    move-wide/from16 v8, v16

    :goto_10
    invoke-interface {v1, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    if-eqz v12, :cond_12

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    goto :goto_11

    :cond_12
    const/4 v12, 0x0

    :goto_11
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v13

    const-wide v51, 0x3fb999999999999aL    # 0.1

    if-lez v13, :cond_14

    const/4 v13, 0x5

    if-lt v12, v13, :cond_13

    add-double v8, v8, v51

    goto :goto_12

    :cond_13
    const/4 v13, 0x2

    if-lt v12, v13, :cond_14

    sub-double v8, v8, v46

    :cond_14
    :goto_12
    sget-object v12, Ltr3;->a:Ljava/util/Set;

    invoke-static/range {v39 .. v39}, Ll91;->t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static {v14, v12}, Ltr3;->h(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    invoke-static {v14}, Ltr3;->i(Ljava/lang/String;)Ljava/util/List;

    move-result-object v13

    check-cast v13, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_13
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_16

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v23, v1

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    invoke-interface {v12, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    move-object/from16 v1, v23

    goto :goto_13

    :cond_16
    move-object/from16 v23, v1

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/2addr v0, v1

    const/4 v13, 0x1

    if-ge v0, v13, :cond_17

    const/4 v0, 0x1

    :cond_17
    int-to-double v0, v0

    move-object v13, v12

    check-cast v13, Ljava/lang/Iterable;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move-wide/from16 v56, v16

    :goto_14
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v24

    if-eqz v24, :cond_19

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    move-wide/from16 v58, v0

    move-object/from16 v0, v24

    check-cast v0, Ljava/lang/String;

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    goto :goto_15

    :cond_18
    move-wide/from16 v0, v16

    :goto_15
    add-double v56, v56, v0

    move-wide/from16 v0, v58

    goto :goto_14

    :cond_19
    move-wide/from16 v58, v0

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v0

    move-wide/from16 v60, v16

    const/4 v1, 0x0

    :goto_16
    if-ge v1, v0, :cond_1b

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v1, v1, 0x1

    check-cast v13, Ljava/lang/String;

    invoke-interface {v11, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Double;

    if-eqz v13, :cond_1a

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v62

    goto :goto_17

    :cond_1a
    move-wide/from16 v62, v16

    :goto_17
    add-double v60, v60, v62

    goto :goto_16

    :cond_1b
    mul-double v0, v25, v60

    add-double v0, v0, v56

    invoke-static/range {v58 .. v59}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v56

    div-double v0, v0, v56

    check-cast v12, Ljava/util/Collection;

    invoke-static {v14, v12}, Lk91;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v13

    move-wide/from16 v56, v0

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v0

    move-wide/from16 v60, v16

    const/4 v1, 0x0

    :goto_18
    if-ge v1, v0, :cond_1d

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v24

    add-int/lit8 v1, v1, 0x1

    move/from16 v33, v0

    move-object/from16 v0, v24

    check-cast v0, Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v62

    goto :goto_19

    :cond_1c
    move-wide/from16 v62, v16

    :goto_19
    add-double v60, v60, v62

    move/from16 v0, v33

    goto :goto_18

    :cond_1d
    invoke-static/range {v58 .. v59}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    div-double v62, v60, v0

    const-wide v0, 0x3fa999999999999aL    # 0.05

    if-eqz v19, :cond_1f

    invoke-static {v4, v7}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1f

    cmpg-double v13, v56, v0

    if-gtz v13, :cond_1f

    invoke-interface {v10, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Double;

    if-eqz v13, :cond_1e

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v58

    goto :goto_1a

    :cond_1e
    move-wide/from16 v58, v16

    :goto_1a
    cmpg-double v13, v58, v16

    if-gtz v13, :cond_1f

    add-double v8, v8, v29

    :cond_1f
    if-eqz p7, :cond_21

    invoke-static {v4, v7}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_21

    cmpg-double v0, v56, v0

    if-gtz v0, :cond_21

    invoke-interface {v10, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    goto :goto_1b

    :cond_20
    move-wide/from16 v0, v16

    :goto_1b
    cmpg-double v0, v0, v16

    if-gtz v0, :cond_21

    move-object/from16 v0, p0

    move-object/from16 v1, v23

    goto/16 :goto_d

    :cond_21
    if-eqz v39, :cond_22

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    move-object/from16 v1, v39

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1c
    move-object/from16 v14, v38

    goto/16 :goto_23

    :cond_22
    invoke-static {v14, v12}, Lk91;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_1d
    if-ge v13, v12, :cond_25

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v24, v0

    move-object v0, v14

    check-cast v0, Ljava/lang/String;

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v58

    goto :goto_1e

    :cond_23
    move-wide/from16 v58, v16

    :goto_1e
    cmpl-double v0, v58, v25

    if-lez v0, :cond_24

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_24
    move-object/from16 v0, v24

    goto :goto_1d

    :cond_25
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_26

    move-object/from16 v1, v22

    goto :goto_22

    :cond_26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2a

    move-object v12, v1

    check-cast v12, Ljava/lang/String;

    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Double;

    if-eqz v12, :cond_27

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    goto :goto_1f

    :cond_27
    move-wide/from16 v12, v16

    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v24, v0

    move-object v0, v14

    check-cast v0, Ljava/lang/String;

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v58

    move-object/from16 v33, v1

    move-wide/from16 v0, v58

    goto :goto_20

    :cond_28
    move-object/from16 v33, v1

    move-wide/from16 v0, v16

    :goto_20
    invoke-static {v12, v13, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v39

    if-gez v39, :cond_29

    move-wide v12, v0

    move-object v1, v14

    goto :goto_21

    :cond_29
    move-object/from16 v1, v33

    :goto_21
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_32

    :cond_2a
    :goto_22
    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    goto/16 :goto_1c

    :goto_23
    invoke-virtual {v14, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    cmp-long v0, v40, v48

    if-lez v0, :cond_2b

    invoke-static {}, Lvc9;->a()J

    move-result-wide v0

    sub-long v0, v0, v40

    const-wide/32 v12, 0x3f480

    cmp-long v0, v0, v12

    if-gez v0, :cond_2b

    const/4 v0, 0x1

    goto :goto_24

    :cond_2b
    const/4 v0, 0x0

    :goto_24
    invoke-interface {v10, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    goto :goto_25

    :cond_2c
    move-wide/from16 v12, v16

    :goto_25
    mul-double v12, v12, v25

    mul-double v38, v56, v27

    add-double v38, v38, v12

    const-wide/high16 v64, -0x4000000000000000L    # -2.0

    const-wide/high16 v66, 0x4008000000000000L    # 3.0

    invoke-static/range {v62 .. v67}, Ltc9;->b(DDD)D

    move-result-wide v12

    mul-double v12, v12, v42

    add-double v12, v12, v38

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v38

    goto :goto_26

    :cond_2d
    move-wide/from16 v38, v16

    :goto_26
    add-double v12, v12, v38

    move/from16 v24, v0

    move-object/from16 v1, v55

    iget-wide v0, v1, Lez7;->g:J

    long-to-double v0, v0

    const-wide/high16 v38, 0x3ff0000000000000L    # 1.0

    add-double v0, v0, v38

    invoke-static {v0, v1}, Ljava/lang/Math;->log10(D)D

    move-result-wide v0

    mul-double v0, v0, v51

    const-wide/high16 v38, 0x401c000000000000L    # 7.0

    div-double v0, v0, v38

    add-double/2addr v0, v12

    if-eqz v24, :cond_2e

    move-wide/from16 v12, v31

    goto :goto_27

    :cond_2e
    move-wide/from16 v12, v16

    :goto_27
    add-double/2addr v0, v12

    invoke-virtual/range {v21 .. v21}, Lt36;->b()D

    move-result-wide v12

    const-wide v38, 0x3e112e0be826d695L    # 1.0E-9

    cmpg-double v4, v12, v38

    if-gez v4, :cond_2f

    move-wide/from16 v12, v38

    :cond_2f
    invoke-virtual/range {v21 .. v21}, Lt36;->b()D

    move-result-wide v38

    const-wide/high16 v40, -0x4000000000000000L    # -2.0

    invoke-static {v12, v13}, Ljava/lang/Math;->log(D)D

    move-result-wide v12

    mul-double v12, v12, v40

    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v12

    const-wide v40, 0x401921fb54442d18L    # 6.283185307179586

    mul-double v38, v38, v40

    invoke-static/range {v38 .. v39}, Ljava/lang/Math;->cos(D)D

    move-result-wide v38

    mul-double v38, v38, v12

    mul-double v38, v38, v44

    add-double v38, v38, v0

    sub-double v0, v38, v8

    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luf5;

    if-nez v4, :cond_30

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v1, Luf5;

    move-object/from16 v8, v37

    invoke-direct {v1, v0, v8}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_28

    :cond_30
    move-object/from16 v8, v37

    iget-object v9, v4, Luf5;->a:Ljava/lang/Object;

    move-object v12, v9

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    invoke-static {v12, v13, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v12

    add-double v12, v12, v46

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v37

    cmpl-double v0, v0, v37

    if-gtz v0, :cond_31

    iget-object v0, v4, Luf5;->b:Ljava/lang/Object;

    check-cast v0, Ltp0;

    move-object v8, v0

    :cond_31
    new-instance v1, Luf5;

    invoke-direct {v1, v12, v8}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_28
    invoke-virtual {v5, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p0

    move-object v15, v14

    move-object/from16 v1, v23

    move/from16 v13, v34

    move/from16 v2, v35

    move-object/from16 v4, v36

    goto/16 :goto_e

    :cond_32
    move-object/from16 v0, v24

    goto/16 :goto_1f

    :cond_33
    move-object/from16 v0, p0

    move/from16 v13, v34

    move/from16 v2, v35

    move-object/from16 v4, v36

    move-object/from16 v15, v38

    goto/16 :goto_f

    :cond_34
    move-object/from16 v36, v4

    move-object v14, v15

    const/4 v0, 0x2

    const/4 v13, 0x3

    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Lku3;

    const/16 v3, 0x1a

    invoke-direct {v2, v3}, Lku3;-><init>(B)V

    invoke-static {v1, v2}, Lk91;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_29
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_37

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Luf5;

    iget-object v6, v5, Luf5;->b:Ljava/lang/Object;

    check-cast v6, Ltp0;

    iget-object v6, v6, Ltp0;->b:Ljava/lang/String;

    invoke-static {v6, v7}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_35

    iget-object v5, v5, Luf5;->b:Ljava/lang/Object;

    check-cast v5, Ltp0;

    iget-object v5, v5, Ltp0;->b:Ljava/lang/String;

    move-object/from16 v6, v36

    invoke-static {v5, v6}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_36

    :goto_2a
    move-object/from16 v36, v6

    goto :goto_29

    :cond_35
    move-object/from16 v6, v36

    :cond_36
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_37
    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v3, v4}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_2b
    if-ge v5, v4, :cond_38

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Luf5;

    iget-object v6, v6, Luf5;->b:Ljava/lang/Object;

    check-cast v6, Ltp0;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_38
    move-object/from16 v5, v21

    invoke-static {v2, v5}, Ll91;->y(Ljava/lang/Iterable;Lqh8;)Ljava/util/List;

    move-result-object v2

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    if-eqz p6, :cond_39

    move v4, v0

    goto :goto_2c

    :cond_39
    move v4, v13

    :goto_2c
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Luf5;

    iget-object v1, v1, Luf5;->b:Ljava/lang/Object;

    check-cast v1, Ltp0;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v5

    move/from16 v13, p2

    if-ge v5, v13, :cond_3d

    if-nez p7, :cond_3c

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/16 v33, 0x5

    rem-int/lit8 v5, v5, 0x5

    const/4 v7, 0x4

    if-ne v5, v7, :cond_3c

    :goto_2e
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_3a

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/16 v18, 0x1

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Ltp0;

    move-object/from16 v5, p4

    move/from16 v8, p7

    move-object v7, v14

    invoke-static/range {v2 .. v11}, Lw62;->p(Ljava/util/HashSet;Ljava/util/HashMap;ILapp/tubehaus/data/Taste;Ljava/util/ArrayList;Ljava/util/HashMap;ZLjava/util/ArrayList;Ljava/util/HashMap;Ltp0;)Z

    move-result v11

    if-nez v11, :cond_3b

    move-object v14, v7

    goto :goto_2e

    :cond_3a
    move-object v7, v14

    :cond_3b
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v5, v13, :cond_3d

    move-object/from16 v5, p4

    move/from16 v8, p7

    move-object v11, v1

    goto :goto_2f

    :cond_3c
    move-object/from16 v5, p4

    move/from16 v8, p7

    move-object v11, v1

    move-object v7, v14

    :goto_2f
    invoke-static/range {v2 .. v11}, Lw62;->p(Ljava/util/HashSet;Ljava/util/HashMap;ILapp/tubehaus/data/Taste;Ljava/util/ArrayList;Ljava/util/HashMap;ZLjava/util/ArrayList;Ljava/util/HashMap;Ltp0;)Z

    move-object v14, v7

    goto :goto_2d

    :cond_3d
    return-object v9
.end method

.method public final q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLzi1;)Ljava/io/Serializable;
    .locals 6

    instance-of v0, p5, Lq56;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lq56;

    iget v1, v0, Lq56;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq56;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq56;

    invoke-direct {v0, p0, p5}, Lq56;-><init>(Lw62;Lzi1;)V

    :goto_0
    iget-object p0, v0, Lq56;->d:Ljava/lang/Object;

    iget p5, v0, Lq56;->f:I

    const/4 v1, 0x1

    if-eqz p5, :cond_2

    if-ne p5, v1, :cond_1

    iget-boolean p4, v0, Lq56;->c:Z

    iget-object p3, v0, Lq56;->b:Ljava/lang/String;

    iget-object p2, v0, Lq56;->a:Ljava/lang/String;

    invoke-static {p0}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p0}, Lud9;->d(Ljava/lang/Object;)V

    sget-object p0, Lti8;->a:Lti8;

    if-eqz p4, :cond_3

    sget-object p5, Lsh8;->d:Lsh8;

    goto :goto_1

    :cond_3
    sget-object p5, Lsh8;->c:Lsh8;

    :goto_1
    iput-object p2, v0, Lq56;->a:Ljava/lang/String;

    iput-object p3, v0, Lq56;->b:Ljava/lang/String;

    iput-boolean p4, v0, Lq56;->c:Z

    iput v1, v0, Lq56;->f:I

    invoke-virtual {p0, p1, p5, v0}, Lti8;->x(Ljava/lang/String;Lsh8;Lzi1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmk1;->a:Lmk1;

    if-ne p0, p1, :cond_4

    return-object p1

    :cond_4
    :goto_2
    check-cast p0, Lne5;

    iget-object p0, p0, Lne5;->a:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    instance-of v0, p5, Lez7;

    if-eqz v0, :cond_5

    invoke-virtual {p1, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p5

    const/4 v0, 0x0

    move v2, v0

    :cond_7
    :goto_4
    if-ge v2, p5, :cond_a

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    move-object v4, v3

    check-cast v4, Lez7;

    if-eqz p4, :cond_8

    iget-boolean v5, v4, Lez7;->k:Z

    if-nez v5, :cond_9

    iget v4, v4, Lez7;->e:I

    if-gt v1, v4, :cond_7

    const/16 v5, 0xb5

    if-ge v4, v5, :cond_7

    goto :goto_5

    :cond_8
    iget-boolean v4, v4, Lez7;->k:Z

    if-nez v4, :cond_7

    :cond_9
    :goto_5
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    new-instance p1, Ljava/util/ArrayList;

    const/16 p4, 0xa

    invoke-static {p0, p4}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result p4

    invoke-direct {p1, p4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p4

    :goto_6
    if-ge v0, p4, :cond_b

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p5

    add-int/lit8 v0, v0, 0x1

    check-cast p5, Lez7;

    new-instance v1, Ltp0;

    invoke-direct {v1, p5, p2, p3}, Ltp0;-><init>(Lez7;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    return-object p1
.end method

.method public final r(Ljava/lang/String;)Luf5;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lw62;->g:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luf5;

    const/4 p1, 0x0

    if-eqz p0, :cond_1

    iget-object v0, p0, Luf5;->a:Ljava/lang/Object;

    iget-object p0, p0, Luf5;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/CharSequence;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eqz v1, :cond_0

    move-object p1, p0

    :cond_0
    new-instance p0, Luf5;

    invoke-direct {p0, v0, p1}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_1
    return-object p1
.end method

.method public final reset()V
    .locals 1

    iget-object p0, p0, Lw62;->f:Ljava/lang/Object;

    check-cast p0, Lv62;

    iget-object v0, p0, Lv62;->c:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, p0, Lv62;->d:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, p0, Lv62;->e:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, p0, Lv62;->f:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, p0, Lv62;->g:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lv62;->h:Lq62;

    iput-object v0, p0, Lv62;->i:Le95;

    return-void
.end method
