.class public final Lgy2;
.super Lky2;
.source "SourceFile"


# instance fields
.field public g:Lhy2;


# virtual methods
.method public final bridge synthetic a()Liy2;
    .locals 0

    invoke-virtual {p0}, Lgy2;->d()Lhy2;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b()Liy2;
    .locals 0

    invoke-virtual {p0}, Lgy2;->d()Lhy2;

    move-result-object p0

    return-object p0
.end method

.method public final bridge containsKey(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lj63;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Lj63;

    invoke-super {p0, p1}, Lky2;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lmb4;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Lmb4;

    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final d()Lhy2;
    .locals 3

    iget-object v0, p0, Lky2;->c:Ll74;

    iget-object v1, p0, Lgy2;->g:Lhy2;

    iget-object v2, v1, Liy2;->a:Ll74;

    if-eq v0, v2, :cond_0

    new-instance v0, Lbb1;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lbb1;-><init>(B)V

    iput-object v0, p0, Lky2;->b:Lbb1;

    new-instance v1, Lhy2;

    iget-object v0, p0, Lky2;->c:Ll74;

    iget v2, p0, Lky2;->f:I

    invoke-direct {v1, v0, v2}, Liy2;-><init>(Ll74;I)V

    :cond_0
    iput-object v1, p0, Lgy2;->g:Lhy2;

    return-object v1
.end method

.method public final bridge get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Lj63;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p1, Lj63;

    invoke-super {p0, p1}, Lky2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmb4;

    return-object p0
.end method

.method public final bridge getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Lj63;

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    check-cast p1, Lj63;

    check-cast p2, Lmb4;

    invoke-super {p0, p1, p2}, Ljava/util/AbstractMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmb4;

    return-object p0
.end method

.method public final bridge remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Lj63;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p1, Lj63;

    invoke-super {p0, p1}, Lky2;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmb4;

    return-object p0
.end method
