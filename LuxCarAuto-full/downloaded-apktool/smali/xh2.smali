.class public interface abstract Lxh2;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public a(Lmr1;Ljava/util/List;I)I
    .locals 12

    new-instance v0, Ljava/util/ArrayList;

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v6

    move v7, v2

    :goto_1
    if-ge v7, v6, :cond_0

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lda2;

    new-instance v9, Lxt0;

    sget-object v10, Lnr1;->b:Lnr1;

    sget-object v11, Lrr1;->a:Lrr1;

    invoke-direct {v9, v8, v10, v11, v2}, Lxt0;-><init>(Lda2;Ljava/lang/Enum;Ljava/lang/Enum;B)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 p2, 0x7

    invoke-static {v2, v2, v2, p3, p2}, Lfn0;->b(IIIII)J

    move-result-wide p2

    new-instance v1, Las1;

    invoke-interface {p1}, Lmr1;->getLayoutDirection()Lzu1;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Las1;-><init>(Lmr1;Lzu1;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lxh2;->b(Lka2;Ljava/util/List;J)Lja2;

    move-result-object p0

    invoke-interface {p0}, Lja2;->getWidth()I

    move-result p0

    return p0
.end method

.method public abstract b(Lka2;Ljava/util/List;J)Lja2;
.end method

.method public c(Lmr1;Ljava/util/List;I)I
    .locals 12

    new-instance v0, Ljava/util/ArrayList;

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v6

    move v7, v2

    :goto_1
    if-ge v7, v6, :cond_0

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lda2;

    new-instance v9, Lxt0;

    sget-object v10, Lnr1;->a:Lnr1;

    sget-object v11, Lrr1;->a:Lrr1;

    invoke-direct {v9, v8, v10, v11, v2}, Lxt0;-><init>(Lda2;Ljava/lang/Enum;Ljava/lang/Enum;B)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 p2, 0x7

    invoke-static {v2, v2, v2, p3, p2}, Lfn0;->b(IIIII)J

    move-result-wide p2

    new-instance v1, Las1;

    invoke-interface {p1}, Lmr1;->getLayoutDirection()Lzu1;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Las1;-><init>(Lmr1;Lzu1;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lxh2;->b(Lka2;Ljava/util/List;J)Lja2;

    move-result-object p0

    invoke-interface {p0}, Lja2;->getWidth()I

    move-result p0

    return p0
.end method

.method public d(Lmr1;Ljava/util/List;I)I
    .locals 12

    new-instance v0, Ljava/util/ArrayList;

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v6

    move v7, v2

    :goto_1
    if-ge v7, v6, :cond_0

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lda2;

    new-instance v9, Lxt0;

    sget-object v10, Lnr1;->b:Lnr1;

    sget-object v11, Lrr1;->b:Lrr1;

    invoke-direct {v9, v8, v10, v11, v2}, Lxt0;-><init>(Lda2;Ljava/lang/Enum;Ljava/lang/Enum;B)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/16 p2, 0xd

    invoke-static {v2, p3, v2, v2, p2}, Lfn0;->b(IIIII)J

    move-result-wide p2

    new-instance v1, Las1;

    invoke-interface {p1}, Lmr1;->getLayoutDirection()Lzu1;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Las1;-><init>(Lmr1;Lzu1;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lxh2;->b(Lka2;Ljava/util/List;J)Lja2;

    move-result-object p0

    invoke-interface {p0}, Lja2;->getHeight()I

    move-result p0

    return p0
.end method

.method public e(Lmr1;Ljava/util/List;I)I
    .locals 12

    new-instance v0, Ljava/util/ArrayList;

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v6

    move v7, v2

    :goto_1
    if-ge v7, v6, :cond_0

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lda2;

    new-instance v9, Lxt0;

    sget-object v10, Lnr1;->a:Lnr1;

    sget-object v11, Lrr1;->b:Lrr1;

    invoke-direct {v9, v8, v10, v11, v2}, Lxt0;-><init>(Lda2;Ljava/lang/Enum;Ljava/lang/Enum;B)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/16 p2, 0xd

    invoke-static {v2, p3, v2, v2, p2}, Lfn0;->b(IIIII)J

    move-result-wide p2

    new-instance v1, Las1;

    invoke-interface {p1}, Lmr1;->getLayoutDirection()Lzu1;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Las1;-><init>(Lmr1;Lzu1;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lxh2;->b(Lka2;Ljava/util/List;J)Lja2;

    move-result-object p0

    invoke-interface {p0}, Lja2;->getHeight()I

    move-result p0

    return p0
.end method
