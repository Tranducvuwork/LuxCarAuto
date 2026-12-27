.class public final Lxr7;
.super Lkr4;
.source "SourceFile"

# interfaces
.implements Lel3;


# instance fields
.field public q:F

.field public r:F


# virtual methods
.method public final b(Lnc4;Lhc4;J)Lmc4;
    .locals 4

    iget v0, p0, Lxr7;->q:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {p3, p4}, Laj1;->j(J)I

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lxr7;->q:F

    invoke-interface {p1, v0}, Lhy1;->x0(F)I

    move-result v0

    invoke-static {p3, p4}, Laj1;->h(J)I

    move-result v2

    if-gez v0, :cond_0

    move v0, v1

    :cond_0
    if-gt v0, v2, :cond_2

    move v2, v0

    goto :goto_0

    :cond_1
    invoke-static {p3, p4}, Laj1;->j(J)I

    move-result v2

    :cond_2
    :goto_0
    invoke-static {p3, p4}, Laj1;->h(J)I

    move-result v0

    iget v3, p0, Lxr7;->r:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {p3, p4}, Laj1;->i(J)I

    move-result v3

    if-nez v3, :cond_4

    iget p0, p0, Lxr7;->r:F

    invoke-interface {p1, p0}, Lhy1;->x0(F)I

    move-result p0

    invoke-static {p3, p4}, Laj1;->g(J)I

    move-result v3

    if-ltz p0, :cond_3

    move v1, p0

    :cond_3
    if-gt v1, v3, :cond_5

    move v3, v1

    goto :goto_1

    :cond_4
    invoke-static {p3, p4}, Laj1;->i(J)I

    move-result v3

    :cond_5
    :goto_1
    invoke-static {p3, p4}, Laj1;->g(J)I

    move-result p0

    invoke-static {v2, v0, v3, p0}, Lbj1;->a(IIII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lhc4;->C(J)Lkl5;

    move-result-object p0

    iget p2, p0, Lkl5;->a:I

    iget p3, p0, Lkl5;->b:I

    new-instance p4, Ls0;

    const/16 v0, 0x14

    invoke-direct {p4, p0, v0}, Ls0;-><init>(Lkl5;B)V

    sget-object p0, Ld92;->a:Ld92;

    invoke-interface {p1, p2, p3, p0, p4}, Lnc4;->L(IILjava/util/Map;Lyp2;)Lmc4;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ln04;Lhc4;I)I
    .locals 0

    invoke-interface {p2, p3}, Lhc4;->x(I)I

    move-result p2

    iget p3, p0, Lxr7;->q:F

    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result p3

    if-nez p3, :cond_0

    iget p0, p0, Lxr7;->q:F

    invoke-interface {p1, p0}, Lhy1;->x0(F)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-ge p2, p0, :cond_1

    return p0

    :cond_1
    return p2
.end method

.method public final e0(Ln04;Lhc4;I)I
    .locals 0

    invoke-interface {p2, p3}, Lhc4;->b(I)I

    move-result p2

    iget p3, p0, Lxr7;->r:F

    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result p3

    if-nez p3, :cond_0

    iget p0, p0, Lxr7;->r:F

    invoke-interface {p1, p0}, Lhy1;->x0(F)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-ge p2, p0, :cond_1

    return p0

    :cond_1
    return p2
.end method

.method public final o0(Ln04;Lhc4;I)I
    .locals 0

    invoke-interface {p2, p3}, Lhc4;->V(I)I

    move-result p2

    iget p3, p0, Lxr7;->r:F

    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result p3

    if-nez p3, :cond_0

    iget p0, p0, Lxr7;->r:F

    invoke-interface {p1, p0}, Lhy1;->x0(F)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-ge p2, p0, :cond_1

    return p0

    :cond_1
    return p2
.end method

.method public final y0(Ln04;Lhc4;I)I
    .locals 0

    invoke-interface {p2, p3}, Lhc4;->q(I)I

    move-result p2

    iget p3, p0, Lxr7;->q:F

    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result p3

    if-nez p3, :cond_0

    iget p0, p0, Lxr7;->q:F

    invoke-interface {p1, p0}, Lhy1;->x0(F)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-ge p2, p0, :cond_1

    return p0

    :cond_1
    return p2
.end method
