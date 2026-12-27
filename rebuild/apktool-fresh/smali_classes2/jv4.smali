.class public final Ljv4;
.super Lq2;
.source "SourceFile"


# instance fields
.field public transient g:Liv4;


# virtual methods
.method public final e()Ljava/util/Map;
    .locals 3

    iget-object v0, p0, Lq2;->e:Ljava/util/Map;

    instance-of v1, v0, Ljava/util/NavigableMap;

    if-eqz v1, :cond_0

    new-instance v1, Lh2;

    check-cast v0, Ljava/util/NavigableMap;

    invoke-direct {v1, p0, v0}, Lh2;-><init>(Ljv4;Ljava/util/NavigableMap;)V

    return-object v1

    :cond_0
    instance-of v1, v0, Ljava/util/SortedMap;

    if-eqz v1, :cond_1

    new-instance v1, Lk2;

    check-cast v0, Ljava/util/SortedMap;

    invoke-direct {v1, p0, v0}, Lk2;-><init>(Ljv4;Ljava/util/SortedMap;)V

    return-object v1

    :cond_1
    new-instance v1, Lf2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lf2;-><init>(Ljava/io/Serializable;Ljava/util/Map;B)V

    return-object v1
.end method

.method public final g()Ljava/util/Set;
    .locals 2

    iget-object v0, p0, Lq2;->e:Ljava/util/Map;

    instance-of v1, v0, Ljava/util/NavigableMap;

    if-eqz v1, :cond_0

    new-instance v1, Li2;

    check-cast v0, Ljava/util/NavigableMap;

    invoke-direct {v1, p0, v0}, Li2;-><init>(Ljv4;Ljava/util/NavigableMap;)V

    return-object v1

    :cond_0
    instance-of v1, v0, Ljava/util/SortedMap;

    if-eqz v1, :cond_1

    new-instance v1, Ll2;

    check-cast v0, Ljava/util/SortedMap;

    invoke-direct {v1, p0, v0}, Ll2;-><init>(Ljv4;Ljava/util/SortedMap;)V

    return-object v1

    :cond_1
    new-instance v1, Lg2;

    invoke-direct {v1, p0, v0}, Lg2;-><init>(Lq2;Ljava/util/Map;)V

    return-object v1
.end method

.method public final j(Ljava/lang/Object;)Ljava/util/Collection;
    .locals 0

    invoke-super {p0, p1}, Lq2;->j(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final n()Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, Ljv4;->g:Liv4;

    invoke-virtual {p0}, Liv4;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method
