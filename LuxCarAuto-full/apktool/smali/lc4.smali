.class public interface abstract Llc4;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public a(Lhd3;Ljava/util/List;I)I
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    move-object v1, p2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhc4;

    new-instance v5, Lcu1;

    sget-object v6, Lid3;->b:Lid3;

    sget-object v7, Lmd3;->a:Lmd3;

    invoke-direct {v5, v4, v6, v7, v2}, Lcu1;-><init>(Lhc4;Ljava/lang/Enum;Ljava/lang/Enum;B)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x7

    invoke-static {v2, v2, v2, p3, p2}, Lbj1;->b(IIIII)J

    move-result-wide p2

    new-instance v1, Lvd3;

    invoke-interface {p1}, Lhd3;->getLayoutDirection()Lok3;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lvd3;-><init>(Lhd3;Lok3;)V

    invoke-interface {p0, v1, v0, p2, p3}, Llc4;->b(Lnc4;Ljava/util/List;J)Lmc4;

    move-result-object p0

    invoke-interface {p0}, Lmc4;->getWidth()I

    move-result p0

    return p0
.end method

.method public abstract b(Lnc4;Ljava/util/List;J)Lmc4;
.end method

.method public c(Lhd3;Ljava/util/List;I)I
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    move-object v1, p2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhc4;

    new-instance v5, Lcu1;

    sget-object v6, Lid3;->a:Lid3;

    sget-object v7, Lmd3;->a:Lmd3;

    invoke-direct {v5, v4, v6, v7, v2}, Lcu1;-><init>(Lhc4;Ljava/lang/Enum;Ljava/lang/Enum;B)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x7

    invoke-static {v2, v2, v2, p3, p2}, Lbj1;->b(IIIII)J

    move-result-wide p2

    new-instance v1, Lvd3;

    invoke-interface {p1}, Lhd3;->getLayoutDirection()Lok3;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lvd3;-><init>(Lhd3;Lok3;)V

    invoke-interface {p0, v1, v0, p2, p3}, Llc4;->b(Lnc4;Ljava/util/List;J)Lmc4;

    move-result-object p0

    invoke-interface {p0}, Lmc4;->getWidth()I

    move-result p0

    return p0
.end method

.method public d(Lhd3;Ljava/util/List;I)I
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    move-object v1, p2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhc4;

    new-instance v5, Lcu1;

    sget-object v6, Lid3;->b:Lid3;

    sget-object v7, Lmd3;->b:Lmd3;

    invoke-direct {v5, v4, v6, v7, v2}, Lcu1;-><init>(Lhc4;Ljava/lang/Enum;Ljava/lang/Enum;B)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/16 p2, 0xd

    invoke-static {v2, p3, v2, v2, p2}, Lbj1;->b(IIIII)J

    move-result-wide p2

    new-instance v1, Lvd3;

    invoke-interface {p1}, Lhd3;->getLayoutDirection()Lok3;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lvd3;-><init>(Lhd3;Lok3;)V

    invoke-interface {p0, v1, v0, p2, p3}, Llc4;->b(Lnc4;Ljava/util/List;J)Lmc4;

    move-result-object p0

    invoke-interface {p0}, Lmc4;->getHeight()I

    move-result p0

    return p0
.end method

.method public e(Lhd3;Ljava/util/List;I)I
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    move-object v1, p2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhc4;

    new-instance v5, Lcu1;

    sget-object v6, Lid3;->a:Lid3;

    sget-object v7, Lmd3;->b:Lmd3;

    invoke-direct {v5, v4, v6, v7, v2}, Lcu1;-><init>(Lhc4;Ljava/lang/Enum;Ljava/lang/Enum;B)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/16 p2, 0xd

    invoke-static {v2, p3, v2, v2, p2}, Lbj1;->b(IIIII)J

    move-result-wide p2

    new-instance v1, Lvd3;

    invoke-interface {p1}, Lhd3;->getLayoutDirection()Lok3;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lvd3;-><init>(Lhd3;Lok3;)V

    invoke-interface {p0, v1, v0, p2, p3}, Llc4;->b(Lnc4;Ljava/util/List;J)Lmc4;

    move-result-object p0

    invoke-interface {p0}, Lmc4;->getHeight()I

    move-result p0

    return p0
.end method
