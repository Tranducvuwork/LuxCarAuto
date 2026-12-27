.class public final Ldt2;
.super Ltg2;
.source "SourceFile"

# interfaces
.implements Liv1;


# instance fields
.field public q:Lct2;


# virtual methods
.method public final b(Lka2;Lda2;J)Lja2;
    .locals 8

    iget-object v0, p0, Ldt2;->q:Lct2;

    invoke-interface {p1}, Lmr1;->getLayoutDirection()Lzu1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lct2;->a(Lzu1;)F

    move-result v0

    iget-object v1, p0, Ldt2;->q:Lct2;

    iget v1, v1, Lct2;->b:F

    iget-object v2, p0, Ldt2;->q:Lct2;

    invoke-interface {p1}, Lmr1;->getLayoutDirection()Lzu1;

    move-result-object v3

    invoke-virtual {v2, v3}, Lct2;->b(Lzu1;)F

    move-result v2

    iget-object p0, p0, Ldt2;->q:Lct2;

    iget p0, p0, Lct2;->d:F

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lsz0;->a(FF)I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ltz v4, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    invoke-static {v1, v3}, Lsz0;->a(FF)I

    move-result v7

    if-ltz v7, :cond_1

    move v7, v6

    goto :goto_1

    :cond_1
    move v7, v5

    :goto_1
    and-int/2addr v4, v7

    invoke-static {v2, v3}, Lsz0;->a(FF)I

    move-result v7

    if-ltz v7, :cond_2

    move v7, v6

    goto :goto_2

    :cond_2
    move v7, v5

    :goto_2
    and-int/2addr v4, v7

    invoke-static {p0, v3}, Lsz0;->a(FF)I

    move-result v3

    if-ltz v3, :cond_3

    move v5, v6

    :cond_3
    and-int/2addr v4, v5

    if-nez v4, :cond_4

    const-string v3, "Padding must be non-negative"

    invoke-static {v3}, Loo1;->a(Ljava/lang/String;)V

    :cond_4
    invoke-interface {p1, v0}, Lyv0;->t0(F)I

    move-result v0

    invoke-interface {p1, v2}, Lyv0;->t0(F)I

    move-result v2

    add-int/2addr v2, v0

    invoke-interface {p1, v1}, Lyv0;->t0(F)I

    move-result v1

    invoke-interface {p1, p0}, Lyv0;->t0(F)I

    move-result p0

    add-int/2addr p0, v1

    neg-int v3, v2

    neg-int v4, p0

    invoke-static {v3, v4, p3, p4}, Lfn0;->i(IIJ)J

    move-result-wide v3

    invoke-interface {p2, v3, v4}, Lda2;->z(J)Lg03;

    move-result-object p2

    iget v3, p2, Lg03;->a:I

    add-int/2addr v3, v2

    invoke-static {v3, p3, p4}, Lfn0;->g(IJ)I

    move-result v2

    iget v3, p2, Lg03;->b:I

    add-int/2addr v3, p0

    invoke-static {v3, p3, p4}, Lfn0;->f(IJ)I

    move-result p0

    new-instance p3, Lmp1;

    const/4 p4, 0x2

    invoke-direct {p3, p4, v0, v1, p2}, Lmp1;-><init>(BIILjava/lang/Object;)V

    sget-object p2, Ld41;->a:Ld41;

    invoke-interface {p1, v2, p0, p2, p3}, Lka2;->H(IILjava/util/Map;Lyd1;)Lja2;

    move-result-object p0

    return-object p0
.end method
