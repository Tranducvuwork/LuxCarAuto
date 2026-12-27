.class public abstract Ls49;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(FF)J
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr v0, p0

    return-wide v0
.end method

.method public static b([FII)[F
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    array-length v3, v0

    new-array v3, v3, [F

    array-length v4, v0

    new-array v4, v4, [F

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    const/4 v8, -0x2

    const/4 v9, 0x2

    const/4 v10, 0x0

    if-ge v6, v2, :cond_2

    move v11, v5

    :goto_1
    if-ge v11, v1, :cond_1

    move v13, v8

    move v12, v10

    :goto_2
    mul-int v14, v6, v1

    add-int v15, v11, v13

    const/high16 v16, 0x40a00000    # 5.0f

    add-int/lit8 v7, v1, -0x1

    invoke-static {v15, v5, v7}, Leb9;->d(III)I

    move-result v7

    add-int/2addr v7, v14

    aget v7, v0, v7

    add-float/2addr v12, v7

    if-eq v13, v9, :cond_0

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_0
    mul-int v7, v6, v1

    add-int/2addr v7, v11

    div-float v12, v12, v16

    aput v12, v3, v7

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    const/high16 v16, 0x40a00000    # 5.0f

    move v0, v5

    :goto_3
    if-ge v0, v2, :cond_5

    move v6, v5

    :goto_4
    if-ge v6, v1, :cond_4

    move v11, v8

    move v7, v10

    :goto_5
    add-int v12, v0, v11

    add-int/lit8 v13, v2, -0x1

    invoke-static {v12, v5, v13}, Leb9;->d(III)I

    move-result v12

    mul-int/2addr v12, v1

    add-int/2addr v12, v6

    aget v12, v3, v12

    add-float/2addr v7, v12

    if-eq v11, v9, :cond_3

    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_3
    mul-int v11, v0, v1

    add-int/2addr v11, v6

    div-float v7, v7, v16

    aput v7, v4, v11

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_5
    return-object v4
.end method

.method public static c([ZIIIZ)[I
    .locals 9

    array-length v0, p0

    new-array v1, v0, [I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_1

    aget-boolean v4, p0, v3

    if-ne v4, p4, :cond_0

    move v4, p3

    goto :goto_1

    :cond_0
    move v4, v2

    :goto_1
    aput v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    move p4, p0

    :goto_2
    if-ge p4, p3, :cond_d

    move v0, v2

    :goto_3
    if-ge v0, p2, :cond_c

    move v3, v2

    :goto_4
    if-ge v3, p1, :cond_b

    mul-int v4, v0, p1

    add-int/2addr v4, v3

    aget v5, v1, v4

    if-ne v5, p3, :cond_a

    if-lez v3, :cond_2

    add-int/lit8 v5, v4, -0x1

    aget v5, v1, v5

    add-int/lit8 v6, p4, -0x1

    if-eq v5, v6, :cond_9

    :cond_2
    add-int/lit8 v5, p1, -0x1

    if-ge v3, v5, :cond_3

    add-int/lit8 v6, v4, 0x1

    aget v6, v1, v6

    add-int/lit8 v7, p4, -0x1

    if-eq v6, v7, :cond_9

    :cond_3
    if-lez v0, :cond_4

    sub-int v6, v4, p1

    aget v6, v1, v6

    add-int/lit8 v7, p4, -0x1

    if-eq v6, v7, :cond_9

    :cond_4
    add-int/lit8 v6, p2, -0x1

    if-ge v0, v6, :cond_5

    add-int v7, v4, p1

    aget v7, v1, v7

    add-int/lit8 v8, p4, -0x1

    if-eq v7, v8, :cond_9

    :cond_5
    rem-int/lit8 v7, p4, 0x2

    if-nez v7, :cond_a

    if-lez v3, :cond_6

    if-lez v0, :cond_6

    sub-int v7, v4, p1

    sub-int/2addr v7, p0

    aget v7, v1, v7

    add-int/lit8 v8, p4, -0x1

    if-eq v7, v8, :cond_9

    :cond_6
    if-ge v3, v5, :cond_7

    if-lez v0, :cond_7

    sub-int v7, v4, p1

    add-int/2addr v7, p0

    aget v7, v1, v7

    add-int/lit8 v8, p4, -0x1

    if-eq v7, v8, :cond_9

    :cond_7
    if-lez v3, :cond_8

    if-ge v0, v6, :cond_8

    add-int v7, v4, p1

    sub-int/2addr v7, p0

    aget v7, v1, v7

    add-int/lit8 v8, p4, -0x1

    if-eq v7, v8, :cond_9

    :cond_8
    if-ge v3, v5, :cond_a

    if-ge v0, v6, :cond_a

    add-int v5, v4, p1

    add-int/2addr v5, p0

    aget v5, v1, v5

    add-int/lit8 v6, p4, -0x1

    if-ne v5, v6, :cond_a

    :cond_9
    aput p4, v1, v4

    :cond_a
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_b
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_c
    add-int/lit8 p4, p4, 0x1

    goto :goto_2

    :cond_d
    return-object v1
.end method

.method public static d(I)I
    .locals 0

    shr-int/lit8 p0, p0, 0x8

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public static e(I)F
    .locals 3

    invoke-static {p0}, Ls49;->j(I)I

    move-result v0

    int-to-float v0, v0

    const v1, 0x3e99999a    # 0.3f

    mul-float/2addr v0, v1

    invoke-static {p0}, Ls49;->d(I)I

    move-result v1

    int-to-float v1, v1

    const v2, 0x3f170a3d    # 0.59f

    mul-float/2addr v1, v2

    add-float/2addr v1, v0

    and-int/lit16 p0, p0, 0xff

    int-to-float p0, p0

    const v0, 0x3de147ae    # 0.11f

    mul-float/2addr p0, v0

    add-float/2addr p0, v1

    return p0
.end method

.method public static f(IIF)I
    .locals 4

    invoke-static {p0}, Ls49;->j(I)I

    move-result v0

    invoke-static {p1}, Ls49;->j(I)I

    move-result v1

    int-to-float v2, v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    mul-float/2addr v0, p2

    add-float/2addr v0, v2

    invoke-static {v0}, Lxb4;->i(F)I

    move-result v0

    shl-int/lit8 v0, v0, 0x10

    const/high16 v1, -0x1000000

    or-int/2addr v0, v1

    invoke-static {p0}, Ls49;->d(I)I

    move-result v1

    invoke-static {p1}, Ls49;->d(I)I

    move-result v2

    int-to-float v3, v1

    sub-int/2addr v2, v1

    int-to-float v1, v2

    mul-float/2addr v1, p2

    add-float/2addr v1, v3

    invoke-static {v1}, Lxb4;->i(F)I

    move-result v1

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    and-int/lit16 p0, p0, 0xff

    and-int/lit16 p1, p1, 0xff

    int-to-float v1, p0

    sub-int/2addr p1, p0

    int-to-float p0, p1

    mul-float/2addr p0, p2

    add-float/2addr p0, v1

    invoke-static {p0}, Lxb4;->i(F)I

    move-result p0

    or-int/2addr v0, p0

    return v0
.end method

.method public static final g(Ltx1;I)Lkr4;
    .locals 2

    check-cast p0, Lkr4;

    iget-object p0, p0, Lkr4;->a:Lkr4;

    iget-object p0, p0, Lkr4;->f:Lkr4;

    if-eqz p0, :cond_1

    iget v0, p0, Lkr4;->d:I

    and-int/2addr v0, p1

    if-eqz v0, :cond_1

    :goto_0
    if-eqz p0, :cond_1

    iget v0, p0, Lkr4;->c:I

    and-int/lit8 v1, v0, 0x2

    if-nez v1, :cond_1

    and-int/2addr v0, p1

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    iget-object p0, p0, Lkr4;->f:Lkr4;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final h(Llr4;Lyp2;)Llr4;
    .locals 2

    new-instance v0, Lgj3;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lgj3;-><init>(Lyp2;Lyp2;)V

    invoke-interface {p0, v0}, Llr4;->d(Llr4;)Llr4;

    move-result-object p0

    return-object p0
.end method

.method public static final i(Llr4;Lyp2;)Llr4;
    .locals 2

    new-instance v0, Lgj3;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Lgj3;-><init>(Lyp2;Lyp2;)V

    invoke-interface {p0, v0}, Llr4;->d(Llr4;)Llr4;

    move-result-object p0

    return-object p0
.end method

.method public static j(I)I
    .locals 0

    shr-int/lit8 p0, p0, 0x10

    and-int/lit16 p0, p0, 0xff

    return p0
.end method
