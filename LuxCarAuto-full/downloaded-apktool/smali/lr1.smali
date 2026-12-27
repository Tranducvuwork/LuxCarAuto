.class public final Llr1;
.super Lpr1;
.source "SourceFile"


# instance fields
.field public r:Lor1;

.field public s:Z


# virtual methods
.method public final Y0(Lda2;J)J
    .locals 1

    iget-object p0, p0, Llr1;->r:Lor1;

    sget-object v0, Lor1;->a:Lor1;

    if-ne p0, v0, :cond_0

    invoke-static {p2, p3}, Len0;->h(J)I

    move-result p0

    invoke-interface {p1, p0}, Lda2;->Z(I)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {p2, p3}, Len0;->h(J)I

    move-result p0

    invoke-interface {p1, p0}, Lda2;->b(I)I

    move-result p0

    :goto_0
    const/4 p1, 0x0

    if-gez p0, :cond_1

    move p0, p1

    :cond_1
    if-gez p0, :cond_2

    const-string p2, "height must be >= 0"

    invoke-static {p2}, Lso1;->a(Ljava/lang/String;)V

    :cond_2
    const p2, 0x7fffffff

    invoke-static {p1, p2, p0, p0}, Lfn0;->h(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public final Z0()Z
    .locals 0

    iget-boolean p0, p0, Llr1;->s:Z

    return p0
.end method

.method public final c0(Lu42;Lda2;I)I
    .locals 0

    iget-object p0, p0, Llr1;->r:Lor1;

    sget-object p1, Lor1;->a:Lor1;

    if-ne p0, p1, :cond_0

    invoke-interface {p2, p3}, Lda2;->Z(I)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p2, p3}, Lda2;->b(I)I

    move-result p0

    return p0
.end method

.method public final l0(Lu42;Lda2;I)I
    .locals 0

    iget-object p0, p0, Llr1;->r:Lor1;

    sget-object p1, Lor1;->a:Lor1;

    if-ne p0, p1, :cond_0

    invoke-interface {p2, p3}, Lda2;->Z(I)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p2, p3}, Lda2;->b(I)I

    move-result p0

    return p0
.end method
