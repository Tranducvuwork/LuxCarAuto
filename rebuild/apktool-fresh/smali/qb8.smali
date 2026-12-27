.class public final Lqb8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpu4;


# virtual methods
.method public final b(Lqd4;Ljava/util/List;J)Lpd4;
    .locals 11

    check-cast p2, Ljava/util/ArrayList;

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/4 v3, 0x2

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    const/4 v9, 0x0

    const/16 v10, 0xa

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-wide v4, p3

    invoke-static/range {v4 .. v10}, Llh1;->a(JIIIII)J

    move-result-wide p3

    check-cast v0, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkd4;

    invoke-interface {v5, p3, p4}, Lkd4;->A(J)Leo5;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    check-cast v2, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v2, v4}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkd4;

    invoke-interface {v2, p3, p4}, Lkd4;->A(J)Leo5;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    check-cast p2, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {p2, v4}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkd4;

    invoke-interface {v0, p3, p4}, Lkd4;->A(J)Leo5;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result p2

    move p3, p0

    move p4, p3

    :goto_3
    if-ge p4, p2, :cond_3

    invoke-virtual {v7, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 p4, p4, 0x1

    check-cast v0, Leo5;

    iget v0, v0, Leo5;->a:I

    add-int/2addr p3, v0

    goto :goto_3

    :cond_3
    div-int/lit8 v5, p3, 0x2

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result p2

    move p3, p0

    move p4, p3

    :goto_4
    const/high16 v0, 0x41200000    # 10.0f

    if-ge p4, p2, :cond_4

    invoke-virtual {v8, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 p4, p4, 0x1

    check-cast v2, Leo5;

    iget v2, v2, Leo5;->a:I

    invoke-interface {p1, v0}, Lnw1;->x0(F)I

    move-result v0

    add-int/2addr v0, v2

    add-int/2addr p3, v0

    goto :goto_4

    :cond_4
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result p2

    move p4, p0

    move v2, p4

    :goto_5
    if-ge v2, p2, :cond_5

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Leo5;

    iget v3, v3, Leo5;->a:I

    invoke-interface {p1, v0}, Lnw1;->x0(F)I

    move-result v4

    add-int/2addr v4, v3

    add-int/2addr p4, v4

    goto :goto_5

    :cond_5
    invoke-static {p3, p4}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {v8, v7}, Lk91;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-static {v9, p2}, Lk91;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-nez p3, :cond_6

    const/4 p2, 0x0

    goto :goto_7

    :cond_6
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Leo5;

    iget p3, p3, Leo5;->b:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    :cond_7
    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Leo5;

    iget p4, p4, Leo5;->b:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_7

    move-object p3, p4

    goto :goto_6

    :cond_8
    move-object p2, p3

    :goto_7
    if-eqz p2, :cond_9

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :cond_9
    move v10, p0

    add-int p0, v5, v6

    shl-int/2addr p0, v1

    new-instance v4, Lqy6;

    invoke-direct/range {v4 .. v10}, Lqy6;-><init>(IILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;I)V

    sget-object p2, Lr82;->a:Lr82;

    invoke-interface {p1, p0, v10, p2, v4}, Lqd4;->L(IILjava/util/Map;Lop2;)Lpd4;

    move-result-object p0

    return-object p0
.end method
