.class public abstract Lug9;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(J)J
    .locals 5

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    const-wide v3, 0xffffffffL

    and-long/2addr p0, v3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    div-float/2addr p0, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr v1, v0

    and-long/2addr p0, v3

    or-long/2addr v1, p0

    return-wide v1
.end method

.method public static final b(J)J
    .locals 5

    const-wide/16 v0, 0x3f

    and-long/2addr v0, p0

    long-to-int v2, v0

    const/16 v3, 0xf

    if-gt v2, v3, :cond_0

    return-wide p0

    :cond_0
    sget-object v3, Lea1;->u:Llb6;

    iget v3, v3, Lca1;->c:I

    if-ne v2, v3, :cond_1

    invoke-static {p0, p1}, Lu39;->k(J)I

    move-result p0

    int-to-long p0, p0

    return-wide p0

    :cond_1
    sget-object v3, Lea1;->v:Llb6;

    iget v3, v3, Lca1;->c:I

    if-eq v2, v3, :cond_2

    sget-object v3, Lea1;->w:Llb6;

    iget v3, v3, Lca1;->c:I

    if-ne v2, v3, :cond_3

    :cond_2
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x22

    if-ge v3, v4, :cond_3

    invoke-static {p0, p1}, Lu39;->k(J)I

    move-result p0

    int-to-long p0, p0

    return-wide p0

    :cond_3
    sget-object v3, Lea1;->x:Lw95;

    iget v3, v3, Lca1;->c:I

    if-ne v2, v3, :cond_4

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x24

    if-ge v2, v3, :cond_4

    invoke-static {p0, p1}, Lu39;->k(J)I

    move-result p0

    int-to-long p0, p0

    return-wide p0

    :cond_4
    const-wide/16 v2, -0x40

    and-long/2addr p0, v2

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static final c(J)J
    .locals 2

    const-wide/16 v0, 0x3f

    and-long/2addr v0, p0

    long-to-int v0, v0

    sget-object v1, Lea1;->x:Lw95;

    iget v1, v1, Lca1;->c:I

    if-eq v0, v1, :cond_0

    sget-object v1, Lea1;->s:Lzk3;

    iget v1, v1, Lca1;->c:I

    if-eq v0, v1, :cond_0

    sget-object v1, Lea1;->t:Lzk3;

    iget v1, v1, Lca1;->c:I

    if-eq v0, v1, :cond_0

    invoke-static {p0, p1}, Lug9;->b(J)J

    move-result-wide p0

    return-wide p0

    :cond_0
    sget-object v0, Lea1;->e:Llb6;

    invoke-static {p0, p1, v0}, Lq91;->b(JLca1;)J

    move-result-wide p0

    invoke-static {p0, p1}, Lug9;->b(J)J

    move-result-wide p0

    return-wide p0
.end method
