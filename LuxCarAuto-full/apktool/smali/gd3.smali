.class public final Lgd3;
.super Lkd3;
.source "SourceFile"


# instance fields
.field public r:Ljd3;

.field public s:Z


# virtual methods
.method public final c1(Lhc4;J)J
    .locals 1

    iget-object p0, p0, Lgd3;->r:Ljd3;

    sget-object v0, Ljd3;->a:Ljd3;

    if-ne p0, v0, :cond_0

    invoke-static {p2, p3}, Laj1;->h(J)I

    move-result p0

    invoke-interface {p1, p0}, Lhc4;->V(I)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {p2, p3}, Laj1;->h(J)I

    move-result p0

    invoke-interface {p1, p0}, Lhc4;->b(I)I

    move-result p0

    :goto_0
    const/4 p1, 0x0

    if-gez p0, :cond_1

    move p0, p1

    :cond_1
    if-gez p0, :cond_2

    const-string p2, "height must be >= 0"

    invoke-static {p2}, Lq93;->a(Ljava/lang/String;)V

    :cond_2
    const p2, 0x7fffffff

    invoke-static {p1, p2, p0, p0}, Lbj1;->h(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public final d1()Z
    .locals 0

    iget-boolean p0, p0, Lgd3;->s:Z

    return p0
.end method

.method public final e0(Ln04;Lhc4;I)I
    .locals 0

    iget-object p0, p0, Lgd3;->r:Ljd3;

    sget-object p1, Ljd3;->a:Ljd3;

    if-ne p0, p1, :cond_0

    invoke-interface {p2, p3}, Lhc4;->V(I)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p2, p3}, Lhc4;->b(I)I

    move-result p0

    return p0
.end method

.method public final o0(Ln04;Lhc4;I)I
    .locals 0

    iget-object p0, p0, Lgd3;->r:Ljd3;

    sget-object p1, Ljd3;->a:Ljd3;

    if-ne p0, p1, :cond_0

    invoke-interface {p2, p3}, Lhc4;->V(I)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p2, p3}, Lhc4;->b(I)I

    move-result p0

    return p0
.end method
