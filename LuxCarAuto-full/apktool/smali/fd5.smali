.class public final Lfd5;
.super Lkr4;
.source "SourceFile"

# interfaces
.implements Lel3;


# instance fields
.field public q:Lcd5;


# virtual methods
.method public final b(Lnc4;Lhc4;J)Lmc4;
    .locals 8

    iget-object v0, p0, Lfd5;->q:Lcd5;

    invoke-interface {p1}, Lhd3;->getLayoutDirection()Lok3;

    move-result-object v1

    invoke-interface {v0, v1}, Lcd5;->b(Lok3;)F

    move-result v0

    iget-object v1, p0, Lfd5;->q:Lcd5;

    invoke-interface {v1}, Lcd5;->d()F

    move-result v1

    iget-object v2, p0, Lfd5;->q:Lcd5;

    invoke-interface {p1}, Lhd3;->getLayoutDirection()Lok3;

    move-result-object v3

    invoke-interface {v2, v3}, Lcd5;->c(Lok3;)F

    move-result v2

    iget-object p0, p0, Lfd5;->q:Lcd5;

    invoke-interface {p0}, Lcd5;->a()F

    move-result p0

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lf32;->a(FF)I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ltz v4, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    invoke-static {v1, v3}, Lf32;->a(FF)I

    move-result v7

    if-ltz v7, :cond_1

    move v7, v6

    goto :goto_1

    :cond_1
    move v7, v5

    :goto_1
    and-int/2addr v4, v7

    invoke-static {v2, v3}, Lf32;->a(FF)I

    move-result v7

    if-ltz v7, :cond_2

    move v7, v6

    goto :goto_2

    :cond_2
    move v7, v5

    :goto_2
    and-int/2addr v4, v7

    invoke-static {p0, v3}, Lf32;->a(FF)I

    move-result v3

    if-ltz v3, :cond_3

    move v5, v6

    :cond_3
    and-int/2addr v4, v5

    if-nez v4, :cond_4

    const-string v3, "Padding must be non-negative"

    invoke-static {v3}, Lm93;->a(Ljava/lang/String;)V

    :cond_4
    invoke-interface {p1, v0}, Lhy1;->x0(F)I

    move-result v0

    invoke-interface {p1, v2}, Lhy1;->x0(F)I

    move-result v2

    add-int/2addr v2, v0

    invoke-interface {p1, v1}, Lhy1;->x0(F)I

    move-result v1

    invoke-interface {p1, p0}, Lhy1;->x0(F)I

    move-result p0

    add-int/2addr p0, v1

    neg-int v3, v2

    neg-int v4, p0

    invoke-static {v3, v4, p3, p4}, Lbj1;->i(IIJ)J

    move-result-wide v3

    invoke-interface {p2, v3, v4}, Lhc4;->C(J)Lkl5;

    move-result-object p2

    iget v3, p2, Lkl5;->a:I

    add-int/2addr v3, v2

    invoke-static {v3, p3, p4}, Lbj1;->g(IJ)I

    move-result v2

    iget v3, p2, Lkl5;->b:I

    add-int/2addr v3, p0

    invoke-static {v3, p3, p4}, Lbj1;->f(IJ)I

    move-result p0

    new-instance p3, Lta3;

    const/4 p4, 0x2

    invoke-direct {p3, p2, v0, v1, p4}, Lta3;-><init>(Lkl5;IIB)V

    sget-object p2, Ld92;->a:Ld92;

    invoke-interface {p1, v2, p0, p2, p3}, Lnc4;->L(IILjava/util/Map;Lyp2;)Lmc4;

    move-result-object p0

    return-object p0
.end method
