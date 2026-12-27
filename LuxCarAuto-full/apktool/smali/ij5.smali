.class public final Lij5;
.super Lmj5;
.source "SourceFile"


# instance fields
.field public g:Ljj5;


# virtual methods
.method public final bridge synthetic a()Lkj5;
    .locals 0

    invoke-virtual {p0}, Lij5;->d()Ljj5;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b()Lkj5;
    .locals 0

    invoke-virtual {p0}, Lij5;->d()Ljj5;

    move-result-object p0

    return-object p0
.end method

.method public final bridge containsKey(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Liy5;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Liy5;

    invoke-super {p0, p1}, Lmj5;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lgu7;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Lgu7;

    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final d()Ljj5;
    .locals 3

    iget-object v0, p0, Lmj5;->c:Ljn7;

    iget-object v1, p0, Lij5;->g:Ljj5;

    iget-object v2, v1, Lkj5;->a:Ljn7;

    if-eq v0, v2, :cond_0

    new-instance v0, Lmf9;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lmf9;-><init>(B)V

    iput-object v0, p0, Lmj5;->b:Lmf9;

    new-instance v1, Ljj5;

    iget-object v0, p0, Lmj5;->c:Ljn7;

    iget v2, p0, Lmj5;->f:I

    invoke-direct {v1, v0, v2}, Lkj5;-><init>(Ljn7;I)V

    :cond_0
    iput-object v1, p0, Lij5;->g:Ljj5;

    return-object v1
.end method

.method public final bridge get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Liy5;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p1, Liy5;

    invoke-super {p0, p1}, Lmj5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgu7;

    return-object p0
.end method

.method public final bridge getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Liy5;

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    check-cast p1, Liy5;

    check-cast p2, Lgu7;

    invoke-super {p0, p1, p2}, Ljava/util/AbstractMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgu7;

    return-object p0
.end method

.method public final bridge remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Liy5;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p1, Liy5;

    invoke-super {p0, p1}, Lmj5;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgu7;

    return-object p0
.end method
