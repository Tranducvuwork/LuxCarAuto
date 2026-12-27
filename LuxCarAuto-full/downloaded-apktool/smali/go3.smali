.class public final Lgo3;
.super Ltg2;
.source "SourceFile"

# interfaces
.implements Liv1;


# instance fields
.field public q:F

.field public r:F

.field public s:F

.field public t:F

.field public v:Z


# virtual methods
.method public final Y0(Lka2;)J
    .locals 6

    iget v0, p0, Lgo3;->s:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const v1, 0x7fffffff

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget v0, p0, Lgo3;->s:F

    invoke-interface {p1, v0}, Lyv0;->t0(F)I

    move-result v0

    if-gez v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :cond_1
    :goto_0
    iget v3, p0, Lgo3;->t:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_2

    iget v3, p0, Lgo3;->t:F

    invoke-interface {p1, v3}, Lyv0;->t0(F)I

    move-result v3

    if-gez v3, :cond_3

    move v3, v2

    goto :goto_1

    :cond_2
    move v3, v1

    :cond_3
    :goto_1
    iget v4, p0, Lgo3;->q:F

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_6

    iget v4, p0, Lgo3;->q:F

    invoke-interface {p1, v4}, Lyv0;->t0(F)I

    move-result v4

    if-gez v4, :cond_4

    move v4, v2

    :cond_4
    if-le v4, v0, :cond_5

    move v4, v0

    :cond_5
    if-ne v4, v1, :cond_7

    :cond_6
    move v4, v2

    :cond_7
    iget v5, p0, Lgo3;->r:F

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_a

    iget p0, p0, Lgo3;->r:F

    invoke-interface {p1, p0}, Lyv0;->t0(F)I

    move-result p0

    if-gez p0, :cond_8

    move p0, v2

    :cond_8
    if-le p0, v3, :cond_9

    move p0, v3

    :cond_9
    if-eq p0, v1, :cond_a

    move v2, p0

    :cond_a
    invoke-static {v4, v0, v2, v3}, Lfn0;->a(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public final b(Lka2;Lda2;J)Lja2;
    .locals 6

    invoke-virtual {p0, p1}, Lgo3;->Y0(Lka2;)J

    move-result-wide v0

    iget-boolean v2, p0, Lgo3;->v:Z

    if-eqz v2, :cond_0

    invoke-static {p3, p4, v0, v1}, Lfn0;->e(JJ)J

    move-result-wide p3

    goto :goto_4

    :cond_0
    iget v2, p0, Lgo3;->q:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v0, v1}, Len0;->j(J)I

    move-result v2

    goto :goto_0

    :cond_1
    invoke-static {p3, p4}, Len0;->j(J)I

    move-result v2

    invoke-static {v0, v1}, Len0;->h(J)I

    move-result v3

    if-le v2, v3, :cond_2

    move v2, v3

    :cond_2
    :goto_0
    iget v3, p0, Lgo3;->s:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {v0, v1}, Len0;->h(J)I

    move-result v3

    goto :goto_1

    :cond_3
    invoke-static {p3, p4}, Len0;->h(J)I

    move-result v3

    invoke-static {v0, v1}, Len0;->j(J)I

    move-result v4

    if-ge v3, v4, :cond_4

    move v3, v4

    :cond_4
    :goto_1
    iget v4, p0, Lgo3;->r:F

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-static {v0, v1}, Len0;->i(J)I

    move-result v4

    goto :goto_2

    :cond_5
    invoke-static {p3, p4}, Len0;->i(J)I

    move-result v4

    invoke-static {v0, v1}, Len0;->g(J)I

    move-result v5

    if-le v4, v5, :cond_6

    move v4, v5

    :cond_6
    :goto_2
    iget p0, p0, Lgo3;->t:F

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_7

    invoke-static {v0, v1}, Len0;->g(J)I

    move-result p0

    goto :goto_3

    :cond_7
    invoke-static {p3, p4}, Len0;->g(J)I

    move-result p0

    invoke-static {v0, v1}, Len0;->i(J)I

    move-result p3

    if-ge p0, p3, :cond_8

    move p0, p3

    :cond_8
    :goto_3
    invoke-static {v2, v3, v4, p0}, Lfn0;->a(IIII)J

    move-result-wide p3

    :goto_4
    invoke-interface {p2, p3, p4}, Lda2;->z(J)Lg03;

    move-result-object p0

    iget p2, p0, Lg03;->a:I

    iget p3, p0, Lg03;->b:I

    new-instance p4, Lfc;

    const/16 v0, 0x9

    invoke-direct {p4, p0, v0}, Lfc;-><init>(Lg03;B)V

    sget-object p0, Ld41;->a:Ld41;

    invoke-interface {p1, p2, p3, p0, p4}, Lka2;->H(IILjava/util/Map;Lyd1;)Lja2;

    move-result-object p0

    return-object p0
.end method

.method public final c0(Lu42;Lda2;I)I
    .locals 2

    invoke-virtual {p0, p1}, Lgo3;->Y0(Lka2;)J

    move-result-wide v0

    invoke-static {v0, v1}, Len0;->e(J)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v0, v1}, Len0;->g(J)I

    move-result p0

    return p0

    :cond_0
    iget-boolean p0, p0, Lgo3;->v:Z

    if-nez p0, :cond_1

    invoke-static {p3, v0, v1}, Lfn0;->g(IJ)I

    move-result p3

    :cond_1
    invoke-interface {p2, p3}, Lda2;->b(I)I

    move-result p0

    invoke-static {p0, v0, v1}, Lfn0;->f(IJ)I

    move-result p0

    return p0
.end method

.method public final e(Lu42;Lda2;I)I
    .locals 2

    invoke-virtual {p0, p1}, Lgo3;->Y0(Lka2;)J

    move-result-wide v0

    invoke-static {v0, v1}, Len0;->f(J)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v0, v1}, Len0;->h(J)I

    move-result p0

    return p0

    :cond_0
    iget-boolean p0, p0, Lgo3;->v:Z

    if-nez p0, :cond_1

    invoke-static {p3, v0, v1}, Lfn0;->f(IJ)I

    move-result p3

    :cond_1
    invoke-interface {p2, p3}, Lda2;->u(I)I

    move-result p0

    invoke-static {p0, v0, v1}, Lfn0;->g(IJ)I

    move-result p0

    return p0
.end method

.method public final l0(Lu42;Lda2;I)I
    .locals 2

    invoke-virtual {p0, p1}, Lgo3;->Y0(Lka2;)J

    move-result-wide v0

    invoke-static {v0, v1}, Len0;->e(J)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v0, v1}, Len0;->g(J)I

    move-result p0

    return p0

    :cond_0
    iget-boolean p0, p0, Lgo3;->v:Z

    if-nez p0, :cond_1

    invoke-static {p3, v0, v1}, Lfn0;->g(IJ)I

    move-result p3

    :cond_1
    invoke-interface {p2, p3}, Lda2;->Z(I)I

    move-result p0

    invoke-static {p0, v0, v1}, Lfn0;->f(IJ)I

    move-result p0

    return p0
.end method

.method public final u0(Lu42;Lda2;I)I
    .locals 2

    invoke-virtual {p0, p1}, Lgo3;->Y0(Lka2;)J

    move-result-wide v0

    invoke-static {v0, v1}, Len0;->f(J)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v0, v1}, Len0;->h(J)I

    move-result p0

    return p0

    :cond_0
    iget-boolean p0, p0, Lgo3;->v:Z

    if-nez p0, :cond_1

    invoke-static {p3, v0, v1}, Lfn0;->f(IJ)I

    move-result p3

    :cond_1
    invoke-interface {p2, p3}, Lda2;->m(I)I

    move-result p0

    invoke-static {p0, v0, v1}, Lfn0;->g(IJ)I

    move-result p0

    return p0
.end method
