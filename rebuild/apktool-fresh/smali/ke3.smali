.class public final Lke3;
.super Lhe3;
.source "SourceFile"


# instance fields
.field public r:Lge3;

.field public s:Z


# virtual methods
.method public final c1(Lkd4;J)J
    .locals 1

    iget-object p0, p0, Lke3;->r:Lge3;

    sget-object v0, Lge3;->a:Lge3;

    if-ne p0, v0, :cond_0

    invoke-static {p2, p3}, Llh1;->g(J)I

    move-result p0

    invoke-interface {p1, p0}, Lkd4;->p(I)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {p2, p3}, Llh1;->g(J)I

    move-result p0

    invoke-interface {p1, p0}, Lkd4;->x(I)I

    move-result p0

    :goto_0
    const/4 p1, 0x0

    if-gez p0, :cond_1

    move p0, p1

    :cond_1
    if-gez p0, :cond_2

    const-string p2, "width must be >= 0"

    invoke-static {p2}, Lma3;->a(Ljava/lang/String;)V

    :cond_2
    const p2, 0x7fffffff

    invoke-static {p0, p0, p1, p2}, Lmh1;->h(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public final d1()Z
    .locals 0

    iget-boolean p0, p0, Lke3;->s:Z

    return p0
.end method

.method public final e(Ls24;Lkd4;I)I
    .locals 0

    iget-object p0, p0, Lke3;->r:Lge3;

    sget-object p1, Lge3;->a:Lge3;

    if-ne p0, p1, :cond_0

    invoke-interface {p2, p3}, Lkd4;->p(I)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p2, p3}, Lkd4;->x(I)I

    move-result p0

    return p0
.end method

.method public final y0(Ls24;Lkd4;I)I
    .locals 0

    iget-object p0, p0, Lke3;->r:Lge3;

    sget-object p1, Lge3;->a:Lge3;

    if-ne p0, p1, :cond_0

    invoke-interface {p2, p3}, Lkd4;->p(I)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p2, p3}, Lkd4;->x(I)I

    move-result p0

    return p0
.end method
