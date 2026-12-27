.class public final Lrm;
.super Ltg2;
.source "SourceFile"

# interfaces
.implements Liv1;


# instance fields
.field public q:F


# virtual methods
.method public final Y0(JZ)J
    .locals 2

    invoke-static {p1, p2}, Len0;->g(J)I

    move-result v0

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_1

    int-to-float v1, v0

    iget p0, p0, Lrm;->q:F

    mul-float/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p0

    if-lez p0, :cond_1

    if-eqz p3, :cond_0

    invoke-static {p0, v0, p1, p2}, Lrp1;->E(IIJ)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    int-to-long p0, p0

    const/16 p2, 0x20

    shl-long/2addr p0, p2

    int-to-long p2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr p2, v0

    or-long/2addr p0, p2

    return-wide p0

    :cond_1
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final Z0(JZ)J
    .locals 4

    invoke-static {p1, p2}, Len0;->h(J)I

    move-result v0

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_1

    int-to-float v1, v0

    iget p0, p0, Lrm;->q:F

    div-float/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p0

    if-lez p0, :cond_1

    if-eqz p3, :cond_0

    invoke-static {v0, p0, p1, p2}, Lrp1;->E(IIJ)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    int-to-long p1, v0

    const/16 p3, 0x20

    shl-long/2addr p1, p3

    int-to-long v0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr p1, v0

    return-wide p1

    :cond_1
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final a1(JZ)J
    .locals 2

    invoke-static {p1, p2}, Len0;->i(J)I

    move-result v0

    int-to-float v1, v0

    iget p0, p0, Lrm;->q:F

    mul-float/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p0

    if-lez p0, :cond_1

    if-eqz p3, :cond_0

    invoke-static {p0, v0, p1, p2}, Lrp1;->E(IIJ)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    int-to-long p0, p0

    const/16 p2, 0x20

    shl-long/2addr p0, p2

    int-to-long p2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr p2, v0

    or-long/2addr p0, p2

    return-wide p0

    :cond_1
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final b(Lka2;Lda2;J)Lja2;
    .locals 7

    const/4 v0, 0x1

    invoke-virtual {p0, p3, p4, v0}, Lrm;->Z0(JZ)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    invoke-static {v1, v2, v3, v4}, Lfq1;->a(JJ)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {p0, p3, p4, v0}, Lrm;->Y0(JZ)J

    move-result-wide v1

    invoke-static {v1, v2, v3, v4}, Lfq1;->a(JJ)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {p0, p3, p4, v0}, Lrm;->b1(JZ)J

    move-result-wide v1

    invoke-static {v1, v2, v3, v4}, Lfq1;->a(JJ)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {p0, p3, p4, v0}, Lrm;->a1(JZ)J

    move-result-wide v1

    invoke-static {v1, v2, v3, v4}, Lfq1;->a(JJ)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {p0, p3, p4, v6}, Lrm;->Z0(JZ)J

    move-result-wide v1

    invoke-static {v1, v2, v3, v4}, Lfq1;->a(JJ)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {p0, p3, p4, v6}, Lrm;->Y0(JZ)J

    move-result-wide v1

    invoke-static {v1, v2, v3, v4}, Lfq1;->a(JJ)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {p0, p3, p4, v6}, Lrm;->b1(JZ)J

    move-result-wide v1

    invoke-static {v1, v2, v3, v4}, Lfq1;->a(JJ)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {p0, p3, p4, v6}, Lrm;->a1(JZ)J

    move-result-wide v1

    invoke-static {v1, v2, v3, v4}, Lfq1;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_0

    move-wide v1, v3

    :cond_0
    invoke-static {v1, v2, v3, v4}, Lfq1;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_4

    const/16 p0, 0x20

    shr-long p3, v1, p0

    long-to-int p0, p3

    const-wide p3, 0xffffffffL

    and-long/2addr v1, p3

    long-to-int p3, v1

    if-ltz p0, :cond_1

    move p4, v0

    goto :goto_0

    :cond_1
    move p4, v6

    :goto_0
    if-ltz p3, :cond_2

    move v6, v0

    :cond_2
    and-int/2addr p4, v6

    if-nez p4, :cond_3

    const-string p4, "width and height must be >= 0"

    invoke-static {p4}, Lso1;->a(Ljava/lang/String;)V

    :cond_3
    invoke-static {p0, p0, p3, p3}, Lfn0;->h(IIII)J

    move-result-wide p3

    :cond_4
    invoke-interface {p2, p3, p4}, Lda2;->z(J)Lg03;

    move-result-object p0

    iget p2, p0, Lg03;->a:I

    iget p3, p0, Lg03;->b:I

    new-instance p4, Lfc;

    invoke-direct {p4, p0, v0}, Lfc;-><init>(Lg03;B)V

    sget-object p0, Ld41;->a:Ld41;

    invoke-interface {p1, p2, p3, p0, p4}, Lka2;->H(IILjava/util/Map;Lyd1;)Lja2;

    move-result-object p0

    return-object p0
.end method

.method public final b1(JZ)J
    .locals 4

    invoke-static {p1, p2}, Len0;->j(J)I

    move-result v0

    int-to-float v1, v0

    iget p0, p0, Lrm;->q:F

    div-float/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p0

    if-lez p0, :cond_1

    if-eqz p3, :cond_0

    invoke-static {v0, p0, p1, p2}, Lrp1;->E(IIJ)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    int-to-long p1, v0

    const/16 p3, 0x20

    shl-long/2addr p1, p3

    int-to-long v0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr p1, v0

    return-wide p1

    :cond_1
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final c0(Lu42;Lda2;I)I
    .locals 0

    const p1, 0x7fffffff

    if-eq p3, p1, :cond_0

    int-to-float p1, p3

    iget p0, p0, Lrm;->q:F

    div-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p2, p3}, Lda2;->b(I)I

    move-result p0

    return p0
.end method

.method public final e(Lu42;Lda2;I)I
    .locals 0

    const p1, 0x7fffffff

    if-eq p3, p1, :cond_0

    int-to-float p1, p3

    iget p0, p0, Lrm;->q:F

    mul-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p2, p3}, Lda2;->u(I)I

    move-result p0

    return p0
.end method

.method public final l0(Lu42;Lda2;I)I
    .locals 0

    const p1, 0x7fffffff

    if-eq p3, p1, :cond_0

    int-to-float p1, p3

    iget p0, p0, Lrm;->q:F

    div-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p2, p3}, Lda2;->Z(I)I

    move-result p0

    return p0
.end method

.method public final u0(Lu42;Lda2;I)I
    .locals 0

    const p1, 0x7fffffff

    if-eq p3, p1, :cond_0

    int-to-float p1, p3

    iget p0, p0, Lrm;->q:F

    mul-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p2, p3}, Lda2;->m(I)I

    move-result p0

    return p0
.end method
