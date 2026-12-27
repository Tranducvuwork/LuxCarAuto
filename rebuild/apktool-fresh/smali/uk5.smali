.class public final Luk5;
.super Lyk5;
.source "SourceFile"


# instance fields
.field public g:Lvk5;


# virtual methods
.method public final bridge synthetic a()Lwk5;
    .locals 0

    invoke-virtual {p0}, Luk5;->d()Lvk5;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b()Lwk5;
    .locals 0

    invoke-virtual {p0}, Luk5;->d()Lvk5;

    move-result-object p0

    return-object p0
.end method

.method public final bridge containsKey(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lk16;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Lk16;

    invoke-super {p0, p1}, Lyk5;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lwx7;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Lwx7;

    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final d()Lvk5;
    .locals 3

    iget-object v0, p0, Lyk5;->c:Lyq7;

    iget-object v1, p0, Luk5;->g:Lvk5;

    iget-object v2, v1, Lwk5;->a:Lyq7;

    if-eq v0, v2, :cond_0

    new-instance v0, Loj9;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Loj9;-><init>(B)V

    iput-object v0, p0, Lyk5;->b:Loj9;

    new-instance v1, Lvk5;

    iget-object v0, p0, Lyk5;->c:Lyq7;

    iget v2, p0, Lyk5;->f:I

    invoke-direct {v1, v0, v2}, Lwk5;-><init>(Lyq7;I)V

    :cond_0
    iput-object v1, p0, Luk5;->g:Lvk5;

    return-object v1
.end method

.method public final bridge get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Lk16;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p1, Lk16;

    invoke-super {p0, p1}, Lyk5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwx7;

    return-object p0
.end method

.method public final bridge getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Lk16;

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    check-cast p1, Lk16;

    check-cast p2, Lwx7;

    invoke-super {p0, p1, p2}, Ljava/util/AbstractMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwx7;

    return-object p0
.end method

.method public final bridge remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Lk16;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p1, Lk16;

    invoke-super {p0, p1}, Lyk5;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwx7;

    return-object p0
.end method
