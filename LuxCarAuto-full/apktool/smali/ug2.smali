.class public final Lug2;
.super Lkr4;
.source "SourceFile"

# interfaces
.implements Lel3;


# instance fields
.field public q:Lxz1;

.field public r:F


# virtual methods
.method public final b(Lnc4;Lhc4;J)Lmc4;
    .locals 5

    invoke-static {p3, p4}, Laj1;->d(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lug2;->q:Lxz1;

    sget-object v1, Lxz1;->a:Lxz1;

    if-eq v0, v1, :cond_2

    invoke-static {p3, p4}, Laj1;->h(J)I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lug2;->r:F

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {p3, p4}, Laj1;->j(J)I

    move-result v1

    invoke-static {p3, p4}, Laj1;->h(J)I

    move-result v2

    if-ge v0, v1, :cond_0

    move v0, v1

    :cond_0
    if-gt v0, v2, :cond_1

    move v2, v0

    :cond_1
    move v0, v2

    goto :goto_0

    :cond_2
    invoke-static {p3, p4}, Laj1;->j(J)I

    move-result v2

    invoke-static {p3, p4}, Laj1;->h(J)I

    move-result v0

    :goto_0
    invoke-static {p3, p4}, Laj1;->c(J)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lug2;->q:Lxz1;

    sget-object v3, Lxz1;->b:Lxz1;

    if-eq v1, v3, :cond_5

    invoke-static {p3, p4}, Laj1;->g(J)I

    move-result v1

    int-to-float v1, v1

    iget p0, p0, Lug2;->r:F

    mul-float/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {p3, p4}, Laj1;->i(J)I

    move-result v1

    invoke-static {p3, p4}, Laj1;->g(J)I

    move-result p3

    if-ge p0, v1, :cond_3

    move p0, v1

    :cond_3
    if-gt p0, p3, :cond_4

    move p3, p0

    :cond_4
    move p0, p3

    goto :goto_1

    :cond_5
    invoke-static {p3, p4}, Laj1;->i(J)I

    move-result p0

    invoke-static {p3, p4}, Laj1;->g(J)I

    move-result p3

    move v4, p3

    move p3, p0

    move p0, v4

    :goto_1
    invoke-static {v2, v0, p3, p0}, Lbj1;->a(IIII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lhc4;->C(J)Lkl5;

    move-result-object p0

    iget p2, p0, Lkl5;->a:I

    iget p3, p0, Lkl5;->b:I

    new-instance p4, Ls0;

    const/4 v0, 0x6

    invoke-direct {p4, p0, v0}, Ls0;-><init>(Lkl5;B)V

    sget-object p0, Ld92;->a:Ld92;

    invoke-interface {p1, p2, p3, p0, p4}, Lnc4;->L(IILjava/util/Map;Lyp2;)Lmc4;

    move-result-object p0

    return-object p0
.end method
