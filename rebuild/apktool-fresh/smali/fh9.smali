.class public abstract Lfh9;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lsf;II)Landroid/graphics/BitmapShader;
    .locals 1

    new-instance v0, Landroid/graphics/BitmapShader;

    invoke-static {p0}, Lah9;->i(Lsf;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {p1}, Lph9;->e(I)Landroid/graphics/Shader$TileMode;

    move-result-object p1

    invoke-static {p2}, Lph9;->e(I)Landroid/graphics/Shader$TileMode;

    move-result-object p2

    invoke-direct {v0, p0, p1, p2}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    return-object v0
.end method

.method public static final b(JJLjava/util/List;Ljava/util/List;)Landroid/graphics/LinearGradient;
    .locals 10

    invoke-static {p4, p5}, Lfh9;->h(Ljava/util/List;Ljava/util/List;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    const/4 v9, 0x0

    if-lt v0, v1, :cond_1

    invoke-static {p4}, Lfh9;->f(Ljava/util/List;)[J

    move-result-object v7

    if-eqz p5, :cond_0

    check-cast p5, Ljava/util/Collection;

    check-cast p5, Ljava/util/List;

    invoke-static {p5}, Lk91;->z0(Ljava/util/List;)[F

    move-result-object p4

    :goto_0
    move-object v8, p4

    goto :goto_1

    :cond_0
    const/4 p4, 0x0

    goto :goto_0

    :goto_1
    sget-object v2, Lqu2;->a:Lqu2;

    move-wide v3, p0

    move-wide v5, p2

    invoke-virtual/range {v2 .. v9}, Lqu2;->a(JJ[J[FI)Landroid/graphics/LinearGradient;

    move-result-object p0

    return-object p0

    :cond_1
    move-wide v3, p0

    move-wide v5, p2

    new-instance v0, Landroid/graphics/LinearGradient;

    const/16 p0, 0x20

    shr-long p1, v3, p0

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const-wide p1, 0xffffffffL

    and-long v2, v3, p1

    long-to-int p3, v2

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v3, v5, p0

    long-to-int p0, v3

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long p2, v5, p1

    long-to-int p0, p2

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {p4}, Lfh9;->d(Ljava/util/List;)[I

    move-result-object v5

    invoke-static {p5, p4}, Lfh9;->e(Ljava/util/List;Ljava/util/List;)[F

    move-result-object v6

    invoke-static {v9}, Lph9;->e(I)Landroid/graphics/Shader$TileMode;

    move-result-object v7

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v0
.end method

.method public static final c([JJ)I
    .locals 5

    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_0
    if-gt v1, v0, :cond_2

    add-int v2, v1, v0

    ushr-int/lit8 v2, v2, 0x1

    aget-wide v3, p0, v2

    cmp-long v3, p1, v3

    if-lez v3, :cond_0

    add-int/lit8 v1, v2, 0x1

    goto :goto_0

    :cond_0
    if-gez v3, :cond_1

    add-int/lit8 v0, v2, -0x1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    return p0
.end method

.method public static final d(Ljava/util/List;)[I
    .locals 5

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-array v1, v0, [I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq91;

    iget-wide v3, v3, Lq91;->a:J

    invoke-static {v3, v4}, Lu39;->k(J)I

    move-result v3

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public static final e(Ljava/util/List;Ljava/util/List;)[F
    .locals 0

    if-eqz p0, :cond_0

    check-cast p0, Ljava/util/Collection;

    check-cast p0, Ljava/util/List;

    invoke-static {p0}, Lk91;->z0(Ljava/util/List;)[F

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final f(Ljava/util/List;)[J
    .locals 5

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-array v1, v0, [J

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq91;

    iget-wide v3, v3, Lq91;->a:J

    invoke-static {v3, v4}, Lug9;->c(J)J

    move-result-wide v3

    aput-wide v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public static final g(J)J
    .locals 6

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    int-to-float v1, v1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    int-to-float p0, p0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v4, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr v4, v0

    and-long/2addr p0, v2

    or-long/2addr v4, p0

    return-wide v4
.end method

.method public static final h(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    if-nez p1, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 p1, 0x2

    if-ge p0, p1, :cond_1

    const-string p0, "colors must have length of at least 2 if colorStops is omitted."

    invoke-static {p0}, Lzf0;->k(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ne p0, p1, :cond_2

    :cond_1
    return-void

    :cond_2
    const-string p0, "colors and colorStops arguments must have equal length."

    invoke-static {p0}, Lzf0;->k(Ljava/lang/String;)V

    return-void
.end method
