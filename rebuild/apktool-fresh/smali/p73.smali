.class public final Lp73;
.super Ltf;
.source "SourceFile"


# virtual methods
.method public final B()Lz76;
    .locals 2

    iget v0, p0, Ltf;->b:I

    if-nez v0, :cond_0

    sget-object p0, Lz76;->j:Lz76;

    return-object p0

    :cond_0
    new-instance v0, Lz76;

    iget-object v1, p0, Ltf;->c:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    iget p0, p0, Ltf;->b:I

    invoke-direct {v0, p0, v1}, Lz76;-><init>(I[Ljava/lang/Object;)V

    return-object v0
.end method

.method public final C(Lro7;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2}, Ltf;->v(Ljava/lang/Object;Ljava/lang/Object;)Ltf;

    return-void
.end method

.method public final D(Ljava/util/Set;)V
    .locals 0

    check-cast p1, Ljava/util/Set;

    invoke-super {p0, p1}, Ltf;->w(Ljava/util/Set;)Ltf;

    return-void
.end method

.method public final e()Lf83;
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Not supported for bimaps"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final v(Ljava/lang/Object;Ljava/lang/Object;)Ltf;
    .locals 0

    invoke-super {p0, p1, p2}, Ltf;->v(Ljava/lang/Object;Ljava/lang/Object;)Ltf;

    return-object p0
.end method

.method public final w(Ljava/util/Set;)Ltf;
    .locals 0

    check-cast p1, Ljava/util/Set;

    invoke-super {p0, p1}, Ltf;->w(Ljava/util/Set;)Ltf;

    return-object p0
.end method
