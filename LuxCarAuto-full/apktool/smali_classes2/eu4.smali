.class public final Leu4;
.super Lh2;
.source "SourceFile"


# instance fields
.field public transient g:Ldu4;


# virtual methods
.method public final e()Ljava/util/Map;
    .locals 3

    iget-object v0, p0, Lh2;->e:Ljava/util/Map;

    instance-of v1, v0, Ljava/util/NavigableMap;

    if-eqz v1, :cond_0

    new-instance v1, Ly1;

    check-cast v0, Ljava/util/NavigableMap;

    invoke-direct {v1, p0, v0}, Ly1;-><init>(Leu4;Ljava/util/NavigableMap;)V

    return-object v1

    :cond_0
    instance-of v1, v0, Ljava/util/SortedMap;

    if-eqz v1, :cond_1

    new-instance v1, Lb2;

    check-cast v0, Ljava/util/SortedMap;

    invoke-direct {v1, p0, v0}, Lb2;-><init>(Leu4;Ljava/util/SortedMap;)V

    return-object v1

    :cond_1
    new-instance v1, Lw1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lw1;-><init>(Ljava/io/Serializable;Ljava/util/Map;B)V

    return-object v1
.end method

.method public final g()Ljava/util/Set;
    .locals 2

    iget-object v0, p0, Lh2;->e:Ljava/util/Map;

    instance-of v1, v0, Ljava/util/NavigableMap;

    if-eqz v1, :cond_0

    new-instance v1, Lz1;

    check-cast v0, Ljava/util/NavigableMap;

    invoke-direct {v1, p0, v0}, Lz1;-><init>(Leu4;Ljava/util/NavigableMap;)V

    return-object v1

    :cond_0
    instance-of v1, v0, Ljava/util/SortedMap;

    if-eqz v1, :cond_1

    new-instance v1, Lc2;

    check-cast v0, Ljava/util/SortedMap;

    invoke-direct {v1, p0, v0}, Lc2;-><init>(Leu4;Ljava/util/SortedMap;)V

    return-object v1

    :cond_1
    new-instance v1, Lx1;

    invoke-direct {v1, p0, v0}, Lx1;-><init>(Lh2;Ljava/util/Map;)V

    return-object v1
.end method

.method public final j(Ljava/lang/Object;)Ljava/util/Collection;
    .locals 0

    invoke-super {p0, p1}, Lh2;->j(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final n()Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, Leu4;->g:Ldu4;

    invoke-virtual {p0}, Ldu4;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method
