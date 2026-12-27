.class public final Lo61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lod4;


# virtual methods
.method public final a(Lee3;Ljava/util/List;I)I
    .locals 2

    move-object p0, p2

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    const/4 p1, 0x0

    move v0, p1

    :goto_0
    if-ge p1, p0, :cond_0

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkd4;

    invoke-interface {v1, p3}, Lkd4;->x(I)I

    move-result v1

    add-int/2addr v0, v1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public final b(Lqd4;Ljava/util/List;J)Lpd4;
    .locals 18

    move-object/from16 v0, p2

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, 0x0

    if-ge v4, v2, :cond_0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lkd4;

    invoke-static {v7}, Li99;->a(Lkd4;)Ljava/lang/Object;

    move-result-object v7

    const-string v8, "leadingIcon"

    invoke-static {v7, v8}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    move-object v6, v5

    :cond_1
    check-cast v6, Lkd4;

    if-eqz v6, :cond_2

    const/4 v12, 0x0

    const/16 v13, 0xa

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-wide/from16 v7, p3

    invoke-static/range {v7 .. v13}, Llh1;->a(JIIIII)J

    move-result-wide v9

    invoke-interface {v6, v9, v10}, Lkd4;->A(J)Leo5;

    move-result-object v2

    move-object v7, v2

    goto :goto_1

    :cond_2
    move-object v7, v5

    :goto_1
    if-eqz v7, :cond_3

    iget v2, v7, Leo5;->a:I

    iget v4, v7, Leo5;->b:I

    move v8, v4

    goto :goto_2

    :cond_3
    move v2, v3

    move v8, v2

    :goto_2
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v4

    move v6, v3

    :goto_3
    if-ge v6, v4, :cond_4

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lkd4;

    invoke-static {v10}, Li99;->a(Lkd4;)Ljava/lang/Object;

    move-result-object v10

    const-string v11, "trailingIcon"

    invoke-static {v10, v11}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_5

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_4
    move-object v9, v5

    :cond_5
    check-cast v9, Lkd4;

    if-eqz v9, :cond_6

    const/16 v16, 0x0

    const/16 v17, 0xa

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-wide/from16 v11, p3

    invoke-static/range {v11 .. v17}, Llh1;->a(JIIIII)J

    move-result-wide v13

    invoke-interface {v9, v13, v14}, Lkd4;->A(J)Leo5;

    move-result-object v4

    move-object v12, v4

    goto :goto_4

    :cond_6
    move-object v12, v5

    :goto_4
    if-eqz v12, :cond_7

    iget v4, v12, Leo5;->a:I

    iget v6, v12, Leo5;->b:I

    move v13, v6

    goto :goto_5

    :cond_7
    move v4, v3

    move v13, v4

    :goto_5
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    move v6, v3

    :goto_6
    if-ge v6, v1, :cond_9

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkd4;

    invoke-static {v9}, Li99;->a(Lkd4;)Ljava/lang/Object;

    move-result-object v10

    const-string v11, "label"

    invoke-static {v10, v11}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    add-int v0, v2, v4

    neg-int v0, v0

    const/4 v1, 0x2

    move-wide/from16 v10, p3

    invoke-static {v0, v3, v1, v10, v11}, Lmh1;->j(IIIJ)J

    move-result-wide v0

    invoke-interface {v9, v0, v1}, Lkd4;->A(J)Leo5;

    move-result-object v10

    iget v0, v10, Leo5;->a:I

    add-int/2addr v0, v2

    add-int/2addr v0, v4

    iget v1, v10, Leo5;->b:I

    invoke-static {v1, v13}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    move-result v9

    new-instance v6, Ln61;

    move v11, v2

    invoke-direct/range {v6 .. v13}, Ln61;-><init>(Leo5;IILeo5;ILeo5;I)V

    sget-object v1, Lr82;->a:Lr82;

    move-object/from16 v2, p1

    invoke-interface {v2, v0, v9, v1, v6}, Lqd4;->L(IILjava/util/Map;Lop2;)Lpd4;

    move-result-object v0

    return-object v0

    :cond_8
    move v9, v2

    add-int/lit8 v6, v6, 0x1

    move v2, v9

    goto :goto_6

    :cond_9
    const-string v0, "Collection contains no element matching the predicate."

    invoke-static {v0}, Lyx3;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lw15;->o()V

    return-object v5
.end method

.method public final c(Lee3;Ljava/util/List;I)I
    .locals 2

    move-object p0, p2

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    const/4 p1, 0x0

    move v0, p1

    :goto_0
    if-ge p1, p0, :cond_0

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkd4;

    invoke-interface {v1, p3}, Lkd4;->p(I)I

    move-result v1

    add-int/2addr v0, v1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public final d(Lee3;Ljava/util/List;I)I
    .locals 4

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkd4;

    invoke-interface {p0, p3}, Lkd4;->b(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-gt v1, v0, :cond_2

    :goto_0
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkd4;

    invoke-interface {v2, p3}, Lkd4;->b(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-lez v3, :cond_1

    move-object p0, v2

    :cond_1
    if-eq v1, v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_3
    return p1
.end method

.method public final e(Lee3;Ljava/util/List;I)I
    .locals 4

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkd4;

    invoke-interface {p0, p3}, Lkd4;->U(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-gt v1, v0, :cond_2

    :goto_0
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkd4;

    invoke-interface {v2, p3}, Lkd4;->U(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-lez v3, :cond_1

    move-object p0, v2

    :cond_1
    if-eq v1, v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_3
    return p1
.end method
