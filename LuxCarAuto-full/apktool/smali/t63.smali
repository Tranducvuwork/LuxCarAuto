.class public final Lt63;
.super Lnj;
.source "SourceFile"


# virtual methods
.method public final B()Lz46;
    .locals 2

    iget v0, p0, Lnj;->b:I

    if-nez v0, :cond_0

    sget-object p0, Lz46;->j:Lz46;

    return-object p0

    :cond_0
    new-instance v0, Lz46;

    iget-object v1, p0, Lnj;->c:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    iget p0, p0, Lnj;->b:I

    invoke-direct {v0, p0, v1}, Lz46;-><init>(I[Ljava/lang/Object;)V

    return-object v0
.end method

.method public final C(Lal7;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lnj;->v(Ljava/lang/Object;Ljava/lang/Object;)Lnj;

    return-void
.end method

.method public final D(Ljava/util/Set;)V
    .locals 0

    check-cast p1, Ljava/util/Set;

    invoke-super {p0, p1}, Lnj;->w(Ljava/util/Set;)Lnj;

    return-void
.end method

.method public final e()Lj73;
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Not supported for bimaps"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final v(Ljava/lang/Object;Ljava/lang/Object;)Lnj;
    .locals 0

    invoke-super {p0, p1, p2}, Lnj;->v(Ljava/lang/Object;Ljava/lang/Object;)Lnj;

    return-object p0
.end method

.method public final w(Ljava/util/Set;)Lnj;
    .locals 0

    check-cast p1, Ljava/util/Set;

    invoke-super {p0, p1}, Lnj;->w(Ljava/util/Set;)Lnj;

    return-object p0
.end method
