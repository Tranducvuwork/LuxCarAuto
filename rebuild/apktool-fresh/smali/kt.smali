.class public final Lkt;
.super Lms4;
.source "SourceFile"

# interfaces
.implements Ldm3;


# instance fields
.field public q:F

.field public r:Z


# virtual methods
.method public final b(Lqd4;Lkd4;J)Lpd4;
    .locals 7

    iget-boolean v0, p0, Lkt;->r:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0, p3, p4, v2}, Lkt;->d1(JZ)J

    move-result-wide v5

    invoke-static {v5, v6, v3, v4}, Lvc3;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p3, p4, v2}, Lkt;->c1(JZ)J

    move-result-wide v5

    invoke-static {v5, v6, v3, v4}, Lvc3;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p3, p4, v2}, Lkt;->f1(JZ)J

    move-result-wide v5

    invoke-static {v5, v6, v3, v4}, Lvc3;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p3, p4, v2}, Lkt;->e1(JZ)J

    move-result-wide v5

    invoke-static {v5, v6, v3, v4}, Lvc3;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p3, p4, v1}, Lkt;->d1(JZ)J

    move-result-wide v5

    invoke-static {v5, v6, v3, v4}, Lvc3;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p3, p4, v1}, Lkt;->c1(JZ)J

    move-result-wide v5

    invoke-static {v5, v6, v3, v4}, Lvc3;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p3, p4, v1}, Lkt;->f1(JZ)J

    move-result-wide v5

    invoke-static {v5, v6, v3, v4}, Lvc3;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p3, p4, v1}, Lkt;->e1(JZ)J

    move-result-wide v5

    invoke-static {v5, v6, v3, v4}, Lvc3;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p3, p4, v2}, Lkt;->c1(JZ)J

    move-result-wide v5

    invoke-static {v5, v6, v3, v4}, Lvc3;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p3, p4, v2}, Lkt;->d1(JZ)J

    move-result-wide v5

    invoke-static {v5, v6, v3, v4}, Lvc3;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p3, p4, v2}, Lkt;->e1(JZ)J

    move-result-wide v5

    invoke-static {v5, v6, v3, v4}, Lvc3;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p3, p4, v2}, Lkt;->f1(JZ)J

    move-result-wide v5

    invoke-static {v5, v6, v3, v4}, Lvc3;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p3, p4, v1}, Lkt;->c1(JZ)J

    move-result-wide v5

    invoke-static {v5, v6, v3, v4}, Lvc3;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p3, p4, v1}, Lkt;->d1(JZ)J

    move-result-wide v5

    invoke-static {v5, v6, v3, v4}, Lvc3;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p3, p4, v1}, Lkt;->e1(JZ)J

    move-result-wide v5

    invoke-static {v5, v6, v3, v4}, Lvc3;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p3, p4, v1}, Lkt;->f1(JZ)J

    move-result-wide v5

    invoke-static {v5, v6, v3, v4}, Lvc3;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    move-wide v5, v3

    :cond_2
    :goto_0
    invoke-static {v5, v6, v3, v4}, Lvc3;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_6

    const/16 p0, 0x20

    shr-long p3, v5, p0

    long-to-int p0, p3

    const-wide p3, 0xffffffffL

    and-long/2addr v5, p3

    long-to-int p3, v5

    if-ltz p0, :cond_3

    move p4, v2

    goto :goto_1

    :cond_3
    move p4, v1

    :goto_1
    if-ltz p3, :cond_4

    move v1, v2

    :cond_4
    and-int/2addr p4, v1

    if-nez p4, :cond_5

    const-string p4, "width and height must be >= 0"

    invoke-static {p4}, Lma3;->a(Ljava/lang/String;)V

    :cond_5
    invoke-static {p0, p0, p3, p3}, Lmh1;->h(IIII)J

    move-result-wide p3

    :cond_6
    invoke-interface {p2, p3, p4}, Lkd4;->A(J)Leo5;

    move-result-object p0

    iget p2, p0, Leo5;->a:I

    iget p3, p0, Leo5;->b:I

    new-instance p4, Lb1;

    const/4 v0, 0x2

    invoke-direct {p4, p0, v0}, Lb1;-><init>(Leo5;B)V

    sget-object p0, Lr82;->a:Lr82;

    invoke-interface {p1, p2, p3, p0, p4}, Lqd4;->L(IILjava/util/Map;Lop2;)Lpd4;

    move-result-object p0

    return-object p0
.end method

.method public final c1(JZ)J
    .locals 2

    invoke-static {p1, p2}, Llh1;->g(J)I

    move-result v0

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_1

    int-to-float v1, v0

    iget p0, p0, Lkt;->q:F

    mul-float/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p0

    if-lez p0, :cond_1

    if-eqz p3, :cond_0

    invoke-static {p0, v0, p1, p2}, Lbn8;->g(IIJ)Z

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

.method public final d1(JZ)J
    .locals 4

    invoke-static {p1, p2}, Llh1;->h(J)I

    move-result v0

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_1

    int-to-float v1, v0

    iget p0, p0, Lkt;->q:F

    div-float/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p0

    if-lez p0, :cond_1

    if-eqz p3, :cond_0

    invoke-static {v0, p0, p1, p2}, Lbn8;->g(IIJ)Z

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

.method public final e(Ls24;Lkd4;I)I
    .locals 0

    const p1, 0x7fffffff

    if-eq p3, p1, :cond_0

    int-to-float p1, p3

    iget p0, p0, Lkt;->q:F

    mul-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p2, p3}, Lkd4;->x(I)I

    move-result p0

    return p0
.end method

.method public final e0(Ls24;Lkd4;I)I
    .locals 0

    const p1, 0x7fffffff

    if-eq p3, p1, :cond_0

    int-to-float p1, p3

    iget p0, p0, Lkt;->q:F

    div-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p2, p3}, Lkd4;->b(I)I

    move-result p0

    return p0
.end method

.method public final e1(JZ)J
    .locals 2

    invoke-static {p1, p2}, Llh1;->i(J)I

    move-result v0

    int-to-float v1, v0

    iget p0, p0, Lkt;->q:F

    mul-float/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p0

    if-lez p0, :cond_1

    if-eqz p3, :cond_0

    invoke-static {p0, v0, p1, p2}, Lbn8;->g(IIJ)Z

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

.method public final f1(JZ)J
    .locals 4

    invoke-static {p1, p2}, Llh1;->j(J)I

    move-result v0

    int-to-float v1, v0

    iget p0, p0, Lkt;->q:F

    div-float/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p0

    if-lez p0, :cond_1

    if-eqz p3, :cond_0

    invoke-static {v0, p0, p1, p2}, Lbn8;->g(IIJ)Z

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

.method public final o0(Ls24;Lkd4;I)I
    .locals 0

    const p1, 0x7fffffff

    if-eq p3, p1, :cond_0

    int-to-float p1, p3

    iget p0, p0, Lkt;->q:F

    div-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p2, p3}, Lkd4;->U(I)I

    move-result p0

    return p0
.end method

.method public final y0(Ls24;Lkd4;I)I
    .locals 0

    const p1, 0x7fffffff

    if-eq p3, p1, :cond_0

    int-to-float p1, p3

    iget p0, p0, Lkt;->q:F

    mul-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p2, p3}, Lkd4;->p(I)I

    move-result p0

    return p0
.end method
