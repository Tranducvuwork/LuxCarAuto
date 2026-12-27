.class public abstract Lyg9;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/content/Context;)Lrw1;
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    new-instance v1, Lrw1;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v0}, Lgm2;->a(F)Lfm2;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Lfw3;

    invoke-direct {v2, v0}, Lfw3;-><init>(F)V

    :cond_0
    invoke-direct {v1, p0, v0, v2}, Lrw1;-><init>(FFLfm2;)V

    return-object v1
.end method

.method public static b(Lbz6;ILbz6;ZZZ)Ljava/util/List;
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual/range {p0 .. p1}, Lbz6;->t(I)I

    move-result v3

    add-int v4, v1, v3

    iget-object v5, v0, Lbz6;->b:[I

    invoke-virtual/range {p0 .. p1}, Lbz6;->q(I)I

    move-result v6

    invoke-virtual {v0, v6, v5}, Lbz6;->f(I[I)I

    move-result v5

    iget-object v6, v0, Lbz6;->b:[I

    invoke-virtual {v0, v4}, Lbz6;->q(I)I

    move-result v7

    invoke-virtual {v0, v7, v6}, Lbz6;->f(I[I)I

    move-result v6

    sub-int v7, v6, v5

    const/4 v9, 0x1

    if-ltz v1, :cond_0

    iget-object v10, v0, Lbz6;->b:[I

    invoke-virtual/range {p0 .. p1}, Lbz6;->q(I)I

    move-result v11

    mul-int/lit8 v11, v11, 0x5

    add-int/2addr v11, v9

    aget v10, v10, v11

    const/high16 v11, 0xc000000

    and-int/2addr v10, v11

    if-eqz v10, :cond_0

    move v10, v9

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    :goto_0
    invoke-virtual {v2, v3}, Lbz6;->v(I)V

    iget v11, v2, Lbz6;->t:I

    invoke-virtual {v2, v7, v11}, Lbz6;->w(II)V

    iget v11, v0, Lbz6;->g:I

    if-ge v11, v4, :cond_1

    invoke-virtual {v0, v4}, Lbz6;->A(I)V

    :cond_1
    iget v11, v0, Lbz6;->k:I

    if-ge v11, v6, :cond_2

    invoke-virtual {v0, v6, v4}, Lbz6;->B(II)V

    :cond_2
    iget-object v6, v2, Lbz6;->b:[I

    iget v11, v2, Lbz6;->t:I

    iget-object v12, v0, Lbz6;->b:[I

    mul-int/lit8 v13, v11, 0x5

    mul-int/lit8 v14, v1, 0x5

    mul-int/lit8 v15, v4, 0x5

    invoke-static {v13, v12, v14, v15, v6}, Ljs;->j(I[III[I)V

    iget-object v12, v2, Lbz6;->c:[Ljava/lang/Object;

    iget v14, v2, Lbz6;->i:I

    iget-object v15, v0, Lbz6;->c:[Ljava/lang/Object;

    invoke-static {v15, v5, v12, v14, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v15, v2, Lbz6;->v:I

    add-int/lit8 v16, v13, 0x2

    aput v15, v6, v16

    sub-int v16, v11, v1

    add-int v8, v11, v3

    invoke-virtual {v2, v11, v6}, Lbz6;->f(I[I)I

    move-result v18

    sub-int v18, v14, v18

    move/from16 v19, v9

    iget v9, v2, Lbz6;->m:I

    move/from16 v20, v9

    iget v9, v2, Lbz6;->l:I

    array-length v12, v12

    move/from16 v21, v10

    move/from16 v10, v20

    move/from16 v20, v13

    move v13, v11

    :goto_1
    if-ge v13, v8, :cond_6

    if-eq v13, v11, :cond_3

    mul-int/lit8 v22, v13, 0x5

    add-int/lit8 v22, v22, 0x2

    aget v23, v6, v22

    add-int v23, v23, v16

    aput v23, v6, v22

    :cond_3
    invoke-virtual {v2, v13, v6}, Lbz6;->f(I[I)I

    move-result v22

    move-object/from16 v23, v6

    add-int v6, v22, v18

    move/from16 v22, v11

    if-ge v10, v13, :cond_4

    const/4 v11, 0x0

    goto :goto_2

    :cond_4
    iget v11, v2, Lbz6;->k:I

    :goto_2
    invoke-static {v6, v11, v9, v12}, Lbz6;->h(IIII)I

    move-result v6

    mul-int/lit8 v11, v13, 0x5

    add-int/lit8 v11, v11, 0x4

    aput v6, v23, v11

    if-ne v13, v10, :cond_5

    add-int/lit8 v10, v10, 0x1

    :cond_5
    add-int/lit8 v13, v13, 0x1

    move/from16 v11, v22

    move-object/from16 v6, v23

    goto :goto_1

    :cond_6
    move-object/from16 v23, v6

    iput v10, v2, Lbz6;->m:I

    iget-object v6, v0, Lbz6;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lbz6;->o()I

    move-result v9

    invoke-static {v6, v1, v9}, Laz6;->b(Ljava/util/ArrayList;II)I

    move-result v6

    iget-object v9, v0, Lbz6;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lbz6;->o()I

    move-result v10

    invoke-static {v9, v4, v10}, Laz6;->b(Ljava/util/ArrayList;II)I

    move-result v4

    if-ge v6, v4, :cond_8

    iget-object v9, v0, Lbz6;->d:Ljava/util/ArrayList;

    new-instance v10, Ljava/util/ArrayList;

    sub-int v11, v4, v6

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    move v11, v6

    :goto_3
    if-ge v11, v4, :cond_7

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Luq2;

    iget v13, v12, Luq2;->a:I

    add-int v13, v13, v16

    iput v13, v12, Luq2;->a:I

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_7
    iget-object v11, v2, Lbz6;->d:Ljava/util/ArrayList;

    iget v12, v2, Lbz6;->t:I

    invoke-virtual {v2}, Lbz6;->o()I

    move-result v13

    invoke-static {v11, v12, v13}, Laz6;->b(Ljava/util/ArrayList;II)I

    move-result v11

    iget-object v12, v2, Lbz6;->d:Ljava/util/ArrayList;

    invoke-virtual {v12, v11, v10}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    invoke-virtual {v9, v6, v4}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->clear()V

    goto :goto_4

    :cond_8
    sget-object v10, Lq82;->a:Lq82;

    :goto_4
    move-object v4, v10

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_9

    iget-object v6, v0, Lbz6;->e:Ljava/util/HashMap;

    iget-object v9, v2, Lbz6;->e:Ljava/util/HashMap;

    if-eqz v6, :cond_9

    if-eqz v9, :cond_9

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v9, 0x0

    :goto_5
    if-ge v9, v4, :cond_9

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Luq2;

    invoke-virtual {v6, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lbr2;

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_9
    iget v4, v2, Lbz6;->v:I

    invoke-virtual {v2, v15}, Lbz6;->N(I)Lbr2;

    iget-object v4, v0, Lbz6;->b:[I

    invoke-virtual {v0, v1, v4}, Lbz6;->D(I[I)I

    move-result v4

    if-nez p5, :cond_a

    const/16 v17, 0x0

    goto :goto_7

    :cond_a
    if-eqz p3, :cond_e

    if-ltz v4, :cond_b

    move/from16 v17, v19

    goto :goto_6

    :cond_b
    const/16 v17, 0x0

    :goto_6
    if-eqz v17, :cond_c

    invoke-virtual {v0}, Lbz6;->O()V

    iget v3, v0, Lbz6;->t:I

    sub-int/2addr v4, v3

    invoke-virtual {v0, v4}, Lbz6;->a(I)V

    invoke-virtual {v0}, Lbz6;->O()V

    :cond_c
    iget v3, v0, Lbz6;->t:I

    sub-int/2addr v1, v3

    invoke-virtual {v0, v1}, Lbz6;->a(I)V

    invoke-virtual {v0}, Lbz6;->G()Z

    move-result v1

    if-eqz v17, :cond_d

    invoke-virtual {v0}, Lbz6;->L()V

    invoke-virtual {v0}, Lbz6;->i()V

    invoke-virtual {v0}, Lbz6;->L()V

    invoke-virtual {v0}, Lbz6;->i()V

    :cond_d
    move/from16 v17, v1

    goto :goto_7

    :cond_e
    invoke-virtual {v0, v1, v3}, Lbz6;->H(II)Z

    move-result v3

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v5, v7, v1}, Lbz6;->I(III)V

    move/from16 v17, v3

    :goto_7
    if-eqz v17, :cond_f

    const-string v0, "Unexpectedly removed anchors"

    invoke-static {v0}, Lpe1;->a(Ljava/lang/String;)V

    :cond_f
    iget v0, v2, Lbz6;->o:I

    add-int/lit8 v13, v20, 0x1

    aget v1, v23, v13

    const/high16 v3, 0x40000000    # 2.0f

    and-int/2addr v3, v1

    if-eqz v3, :cond_10

    move/from16 v9, v19

    goto :goto_8

    :cond_10
    const v3, 0x3ffffff

    and-int v9, v1, v3

    :goto_8
    add-int/2addr v0, v9

    iput v0, v2, Lbz6;->o:I

    if-eqz p4, :cond_11

    iput v8, v2, Lbz6;->t:I

    add-int/2addr v14, v7

    iput v14, v2, Lbz6;->i:I

    :cond_11
    if-eqz v21, :cond_12

    invoke-virtual {v2, v15}, Lbz6;->S(I)V

    :cond_12
    return-object v10
.end method

.method public static final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    instance-of v0, p0, Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method
