.class public abstract Le99;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Le36;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Le36;

    const/4 v1, 0x0

    const/high16 v2, 0x41200000    # 10.0f

    invoke-direct {v0, v1, v1, v2, v2}, Le36;-><init>(FFFF)V

    sput-object v0, Le99;->a:Le36;

    return-void
.end method

.method public static final a(Lol6;Lyp2;)Ldw4;
    .locals 7

    const-string v0, "getAllUncoveredSemanticsNodesToIntObjectMap"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lol6;->a()Lll6;

    move-result-object v5

    iget-object p0, v5, Lll6;->c:Lnl3;

    invoke-virtual {p0}, Lnl3;->J()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnl3;->I()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v5}, Lll6;->g()Le36;

    move-result-object p0

    new-instance v2, Ldw4;

    const/16 v0, 0x30

    invoke-direct {v2, v0}, Ldw4;-><init>(I)V

    new-instance v4, Lel6;

    invoke-direct {v4}, Lel6;-><init>()V

    invoke-static {p0}, Lue9;->j(Le36;)Lub3;

    move-result-object p0

    invoke-virtual {v4, p0}, Lel6;->a(Lub3;)V

    new-instance v3, Lel6;

    invoke-direct {v3}, Lel6;-><init>()V

    move-object v6, v5

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Le99;->d(Lyp2;Ldw4;Lel6;Lel6;Lll6;Lll6;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v2

    :cond_0
    :try_start_1
    sget-object p0, Lpb3;->a:Ldw4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public static final b(Lyp2;Ldw4;Lel6;Lel6;Lll6;Lll6;)V
    .locals 17

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p4

    move-object/from16 v6, p5

    iget-object v0, v2, Lel6;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Region;

    move-object/from16 v3, p3

    iget-object v5, v3, Lel6;->b:Ljava/lang/Object;

    move-object v7, v5

    check-cast v7, Landroid/graphics/Region;

    iget-object v5, v6, Lll6;->c:Lnl3;

    iget-object v8, v6, Lll6;->c:Lnl3;

    invoke-virtual {v5}, Lnl3;->J()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v8}, Lnl3;->I()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v7}, Landroid/graphics/Region;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {v6}, Lll6;->m()Le36;

    move-result-object v5

    invoke-virtual {v5}, Le36;->g()Z

    move-result v9

    const/4 v10, 0x1

    if-eqz v9, :cond_3

    invoke-virtual {v6}, Lll6;->f()Ljl6;

    move-result-object v5

    const/4 v9, 0x0

    if-nez v5, :cond_0

    iget-object v5, v8, Lnl3;->K:Lm15;

    iget-object v5, v5, Lm15;->c:Lu93;

    invoke-static {v5}, Lhk8;->e(Lnk3;)Lnk3;

    move-result-object v8

    invoke-interface {v8, v5, v9}, Lnk3;->R(Lnk3;Z)Le36;

    move-result-object v5

    goto :goto_1

    :cond_0
    check-cast v5, Lkr4;

    iget-object v5, v5, Lkr4;->a:Lkr4;

    iget-object v8, v6, Lll6;->d:Lgl6;

    sget-object v11, Lfl6;->b:Lrl6;

    iget-object v8, v8, Lgl6;->a:Lyw4;

    invoke-virtual {v8, v11}, Lyw4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_1

    const/4 v8, 0x0

    :cond_1
    if-eqz v8, :cond_2

    move v8, v10

    goto :goto_0

    :cond_2
    move v8, v9

    :goto_0
    invoke-static {v5, v8, v9}, Lxd9;->e(Lkr4;ZZ)Le36;

    move-result-object v5

    :cond_3
    :goto_1
    invoke-static {v5}, Lue9;->j(Le36;)Lub3;

    move-result-object v8

    invoke-virtual {v2, v8}, Lel6;->a(Lub3;)V

    sget-object v5, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    invoke-virtual {v0, v7, v5}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    move-result v5

    if-eqz v5, :cond_8

    iget v5, v6, Lll6;->f:I

    iget v9, v4, Lll6;->f:I

    const/4 v11, -0x1

    if-ne v5, v9, :cond_4

    move v5, v11

    :cond_4
    new-instance v9, Lnl6;

    invoke-virtual {v0}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    new-instance v12, Lub3;

    iget v13, v0, Landroid/graphics/Rect;->left:I

    iget v14, v0, Landroid/graphics/Rect;->top:I

    iget v15, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v12, v13, v14, v15, v0}, Lub3;-><init>(IIII)V

    invoke-direct {v9, v6, v12}, Lnl6;-><init>(Lll6;Lub3;)V

    invoke-virtual {v1, v5, v9}, Ldw4;->i(ILjava/lang/Object;)V

    const/4 v0, 0x4

    invoke-static {v0, v6}, Lll6;->j(ILll6;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v10

    move v10, v0

    :goto_2
    if-ge v11, v10, :cond_6

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lll6;

    move-object/from16 v16, v5

    move-object v5, v0

    move-object/from16 v0, v16

    invoke-static/range {v0 .. v5}, Le99;->b(Lyp2;Ldw4;Lel6;Lel6;Lll6;Lll6;)V

    :cond_5
    add-int/lit8 v10, v10, -0x1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    goto :goto_2

    :cond_6
    invoke-static {v6}, Le99;->h(Lll6;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget v0, v8, Lub3;->a:I

    iget v1, v8, Lub3;->b:I

    iget v2, v8, Lub3;->c:I

    iget v3, v8, Lub3;->d:I

    sget-object v4, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    move/from16 p1, v0

    move/from16 p2, v1

    move/from16 p3, v2

    move/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 p0, v7

    invoke-virtual/range {p0 .. p5}, Landroid/graphics/Region;->op(IIIILandroid/graphics/Region$Op;)Z

    return-void

    :cond_7
    invoke-virtual {v6}, Lll6;->n()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1, v4, v6}, Le99;->c(Ldw4;Lll6;Lll6;)V

    :cond_8
    return-void
.end method

.method public static final c(Ldw4;Lll6;Lll6;)V
    .locals 3

    invoke-virtual {p2}, Lll6;->l()Lll6;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lll6;->c:Lnl3;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lnl3;->J()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Lll6;->g()Le36;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Le99;->a:Le36;

    :goto_0
    iget v1, p2, Lll6;->f:I

    iget p1, p1, Lll6;->f:I

    if-ne v1, p1, :cond_1

    const/4 v1, -0x1

    :cond_1
    new-instance p1, Lnl6;

    invoke-static {v0}, Lue9;->j(Le36;)Lub3;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lnl6;-><init>(Lll6;Lub3;)V

    invoke-virtual {p0, v1, p1}, Ldw4;->i(ILjava/lang/Object;)V

    return-void
.end method

.method public static final d(Lyp2;Ldw4;Lel6;Lel6;Lll6;Lll6;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p4

    move-object/from16 v6, p5

    iget v3, v4, Lll6;->f:I

    iget-object v5, v2, Lel6;->b:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Region;

    move-object/from16 v7, p3

    iget-object v8, v7, Lel6;->b:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Region;

    iget-object v9, v6, Lll6;->c:Lnl3;

    iget-object v10, v6, Lll6;->d:Lgl6;

    iget-object v11, v6, Lll6;->c:Lnl3;

    iget v12, v6, Lll6;->f:I

    invoke-virtual {v9}, Lnl3;->J()Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-virtual {v11}, Lnl3;->I()Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v9, 0x0

    goto :goto_0

    :cond_0
    const/4 v9, 0x1

    :goto_0
    invoke-virtual {v8}, Landroid/graphics/Region;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_1

    if-ne v12, v3, :cond_16

    :cond_1
    if-eqz v9, :cond_2

    invoke-virtual {v6}, Lll6;->n()Z

    move-result v9

    if-eqz v9, :cond_16

    :cond_2
    invoke-virtual {v6}, Lll6;->m()Le36;

    move-result-object v9

    invoke-static {v9}, Lue9;->j(Le36;)Lub3;

    move-result-object v9

    invoke-virtual {v2, v9}, Lel6;->a(Lub3;)V

    if-ne v12, v3, :cond_3

    const/4 v12, -0x1

    :cond_3
    sget-object v3, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    invoke-virtual {v5, v8, v3}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    move-result v3

    if-eqz v3, :cond_14

    new-instance v3, Lnl6;

    invoke-virtual {v5}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    const/16 v16, 0x1

    new-instance v14, Lub3;

    iget v15, v5, Landroid/graphics/Rect;->left:I

    iget v13, v5, Landroid/graphics/Rect;->top:I

    iget v2, v5, Landroid/graphics/Rect;->right:I

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v14, v15, v13, v2, v5}, Lub3;-><init>(IIII)V

    invoke-direct {v3, v6, v14}, Lnl6;-><init>(Lll6;Lub3;)V

    invoke-virtual {v1, v12, v3}, Ldw4;->i(ILjava/lang/Object;)V

    const/4 v2, 0x4

    invoke-static {v2, v6}, Lll6;->j(ILll6;)Ljava/util/List;

    move-result-object v12

    iget-boolean v2, v10, Lgl6;->c:Z

    if-eqz v2, :cond_11

    invoke-virtual {v6}, Lll6;->l()Lll6;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_4

    iget-object v5, v2, Lll6;->d:Lgl6;

    iget-object v5, v5, Lgl6;->a:Lyw4;

    sget-object v13, Lpl6;->w:Lrl6;

    invoke-virtual {v5, v13}, Lyw4;->c(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_5

    sget-object v13, Lpl6;->v:Lrl6;

    invoke-virtual {v5, v13}, Lyw4;->c(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v2}, Lll6;->l()Lll6;

    move-result-object v2

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :cond_5
    if-eqz v2, :cond_c

    invoke-virtual {v6}, Lll6;->d()Lq15;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lq15;->j1()Lkr4;

    move-result-object v13

    iget-boolean v13, v13, Lkr4;->p:Z

    if-nez v13, :cond_6

    const/4 v5, 0x0

    :cond_6
    if-nez v5, :cond_8

    :cond_7
    const/4 v5, 0x0

    :cond_8
    invoke-virtual {v2}, Lll6;->d()Lq15;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lq15;->j1()Lkr4;

    move-result-object v13

    iget-boolean v13, v13, Lkr4;->p:Z

    if-nez v13, :cond_9

    const/4 v2, 0x0

    :cond_9
    if-nez v2, :cond_b

    :cond_a
    const/4 v2, 0x0

    :cond_b
    if-eqz v5, :cond_c

    if-eqz v2, :cond_c

    const/4 v13, 0x0

    invoke-virtual {v2, v5, v13}, Lq15;->R(Lnk3;Z)Le36;

    move-result-object v5

    iget-wide v13, v2, Lkl5;->c:J

    invoke-static {v13, v14}, Lve9;->c(J)J

    move-result-wide v13

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v13, v14}, Lpb9;->b(JJ)Le36;

    move-result-object v3

    invoke-virtual {v5, v3}, Le36;->f(Le36;)Le36;

    move-result-object v3

    invoke-virtual {v5, v3}, Le36;->equals(Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_c
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_11

    new-instance v3, Lel6;

    invoke-direct {v3}, Lel6;-><init>()V

    invoke-virtual {v6}, Lll6;->f()Ljl6;

    move-result-object v4

    if-nez v4, :cond_d

    iget-object v2, v11, Lnl3;->K:Lm15;

    iget-object v2, v2, Lm15;->c:Lu93;

    invoke-static {v2}, Lhk8;->e(Lnk3;)Lnk3;

    move-result-object v4

    const/4 v13, 0x0

    invoke-interface {v4, v2, v13}, Lnk3;->R(Lnk3;Z)Le36;

    move-result-object v2

    goto :goto_6

    :cond_d
    check-cast v4, Lkr4;

    iget-object v4, v4, Lkr4;->a:Lkr4;

    sget-object v5, Lfl6;->b:Lrl6;

    iget-object v7, v10, Lgl6;->a:Lyw4;

    invoke-virtual {v7, v5}, Lyw4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_e

    const/4 v2, 0x0

    goto :goto_3

    :cond_e
    move-object v2, v5

    :goto_3
    if-eqz v2, :cond_f

    move/from16 v13, v16

    :goto_4
    const/4 v2, 0x0

    goto :goto_5

    :cond_f
    const/4 v13, 0x0

    goto :goto_4

    :goto_5
    invoke-static {v4, v13, v2}, Lxd9;->e(Lkr4;ZZ)Le36;

    move-result-object v2

    :goto_6
    invoke-static {v2}, Lue9;->j(Le36;)Lub3;

    move-result-object v2

    invoke-virtual {v3, v2}, Lel6;->a(Lub3;)V

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    move v7, v2

    :goto_7
    const/4 v2, -0x1

    if-ge v2, v7, :cond_13

    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_10

    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lll6;

    new-instance v2, Lel6;

    invoke-direct {v2}, Lel6;-><init>()V

    move-object/from16 v4, p4

    invoke-static/range {v0 .. v5}, Le99;->b(Lyp2;Ldw4;Lel6;Lel6;Lll6;Lll6;)V

    :cond_10
    add-int/lit8 v7, v7, -0x1

    move-object/from16 v1, p1

    goto :goto_7

    :cond_11
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    move v10, v1

    :goto_8
    const/4 v2, -0x1

    if-ge v2, v10, :cond_13

    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_12

    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lll6;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p4

    move-object v3, v7

    invoke-static/range {v0 .. v5}, Le99;->d(Lyp2;Ldw4;Lel6;Lel6;Lll6;Lll6;)V

    :cond_12
    add-int/lit8 v10, v10, -0x1

    move-object/from16 v0, p0

    move-object/from16 v7, p3

    goto :goto_8

    :cond_13
    invoke-static {v6}, Le99;->h(Lll6;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget v0, v9, Lub3;->a:I

    iget v1, v9, Lub3;->b:I

    iget v2, v9, Lub3;->c:I

    iget v3, v9, Lub3;->d:I

    sget-object v4, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    move/from16 p1, v0

    move/from16 p2, v1

    move/from16 p3, v2

    move/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 p0, v8

    invoke-virtual/range {p0 .. p5}, Landroid/graphics/Region;->op(IIIILandroid/graphics/Region$Op;)Z

    return-void

    :cond_14
    invoke-virtual {v6}, Lll6;->n()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v1, v4, v6}, Le99;->c(Ldw4;Lll6;Lll6;)V

    return-void

    :cond_15
    const/4 v2, -0x1

    if-ne v12, v2, :cond_16

    new-instance v0, Lnl6;

    invoke-virtual {v5}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    new-instance v3, Lub3;

    iget v4, v2, Landroid/graphics/Rect;->left:I

    iget v5, v2, Landroid/graphics/Rect;->top:I

    iget v7, v2, Landroid/graphics/Rect;->right:I

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v3, v4, v5, v7, v2}, Lub3;-><init>(IIII)V

    invoke-direct {v0, v6, v3}, Lnl6;-><init>(Lll6;Lub3;)V

    invoke-virtual {v1, v12, v0}, Ldw4;->i(ILjava/lang/Object;)V

    :cond_16
    return-void
.end method

.method public static e()Ljava/util/Set;
    .locals 3

    :try_start_0
    const-string v0, "android.text.EmojiConsistency"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getEmojiConsistencySet"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object v0

    :cond_0
    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, [I

    if-nez v2, :cond_1

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    return-object v0

    :catchall_0
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object v0
.end method

.method public static final f(Ld67;I)I
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gtz p1, :cond_0

    const p0, 0x7fffffff

    return p0

    :cond_0
    iget-object p0, p0, Ld67;->k:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ldn2;

    iget v3, v2, Ldn2;->e:I

    if-lez v3, :cond_1

    iget v2, v2, Ldn2;->f:I

    if-le v2, v3, :cond_1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 p0, 0x0

    goto :goto_1

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    move-object v1, v0

    check-cast v1, Ldn2;

    iget v1, v1, Ldn2;->f:I

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ldn2;

    iget v3, v3, Ldn2;->f:I

    if-ge v1, v3, :cond_5

    move-object v0, v2

    move v1, v3

    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_4

    :cond_6
    move-object p0, v0

    :goto_1
    check-cast p0, Ldn2;

    if-nez p0, :cond_7

    return p1

    :cond_7
    iget v0, p0, Ldn2;->f:I

    mul-int/2addr p1, v0

    iget p0, p0, Ldn2;->e:I

    div-int/2addr p1, p0

    return p1
.end method

.method public static final g(Lll6;)Z
    .locals 2

    invoke-virtual {p0}, Lll6;->d()Lq15;

    move-result-object v0

    iget-object p0, p0, Lll6;->d:Lgl6;

    iget-object p0, p0, Lgl6;->a:Lyw4;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lq15;->s1()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Lpl6;->q:Lrl6;

    invoke-virtual {p0, v0}, Lyw4;->c(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lpl6;->p:Lrl6;

    invoke-virtual {p0, v0}, Lyw4;->c(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method public static final h(Lll6;)Z
    .locals 14

    invoke-static {p0}, Le99;->g(Lll6;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    iget-object p0, p0, Lll6;->d:Lgl6;

    iget-boolean v0, p0, Lgl6;->c:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lgl6;->a:Lyw4;

    iget-object v0, p0, Lyw4;->b:[Ljava/lang/Object;

    iget-object v2, p0, Lyw4;->c:[Ljava/lang/Object;

    iget-object p0, p0, Lyw4;->a:[J

    array-length v3, p0

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_4

    move v4, v1

    :goto_0
    aget-wide v5, p0, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_3

    sub-int v7, v4, v3

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v1

    :goto_1
    if-ge v9, v7, :cond_2

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_1

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    aget-object v11, v0, v10

    aget-object v10, v2, v10

    check-cast v11, Lrl6;

    iget-boolean v10, v11, Lrl6;->c:Z

    if-eqz v10, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_2
    if-ne v7, v8, :cond_4

    :cond_3
    if-eq v4, v3, :cond_4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    return v1
.end method

.method public static final i(Laz6;)Lapp/tubehaus/data/SongMeta;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lapp/tubehaus/data/SongMeta;

    iget-object v1, p0, Laz6;->a:Ljava/lang/String;

    iget-object v2, p0, Laz6;->b:Ljava/lang/String;

    iget-object v3, p0, Laz6;->c:Ljava/lang/String;

    iget-object v4, p0, Laz6;->d:Ljava/lang/String;

    iget-object v5, p0, Laz6;->e:Ljava/lang/String;

    iget-object v6, p0, Laz6;->f:Ljava/lang/String;

    iget v7, p0, Laz6;->g:I

    iget-object v8, p0, Laz6;->h:Ljava/lang/String;

    invoke-direct/range {v0 .. v8}, Lapp/tubehaus/data/SongMeta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-object v0
.end method

.method public static final j(Lapp/tubehaus/data/SongMeta;)Laz6;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Laz6;

    iget-object v1, p0, Lapp/tubehaus/data/SongMeta;->a:Ljava/lang/String;

    iget-object v2, p0, Lapp/tubehaus/data/SongMeta;->b:Ljava/lang/String;

    iget-object v3, p0, Lapp/tubehaus/data/SongMeta;->c:Ljava/lang/String;

    iget-object v4, p0, Lapp/tubehaus/data/SongMeta;->d:Ljava/lang/String;

    iget-object v5, p0, Lapp/tubehaus/data/SongMeta;->e:Ljava/lang/String;

    iget-object v6, p0, Lapp/tubehaus/data/SongMeta;->f:Ljava/lang/String;

    iget v7, p0, Lapp/tubehaus/data/SongMeta;->g:I

    iget-object v8, p0, Lapp/tubehaus/data/SongMeta;->h:Ljava/lang/String;

    invoke-direct/range {v0 .. v8}, Laz6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-object v0
.end method

.method public static varargs k(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 10

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    array-length v0, p1

    if-ge v2, v0, :cond_1

    aget-object v3, p1, v2

    if-nez v3, :cond_0

    const-string v0, "null"

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v8, v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "@"

    invoke-static {v0, v4, v3}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "com.google.common.base.Strings"

    invoke-static {v3}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v3

    sget-object v4, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v6, "lenientToString"

    const-string v5, "Exception during lenientFormat for "

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v5, "com.google.common.base.Strings"

    invoke-virtual/range {v3 .. v8}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, " threw "

    const-string v5, ">"

    const-string v6, "<"

    invoke-static {v6, v0, v4, v3, v5}, Lgv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    aput-object v0, p1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    shl-int/lit8 v0, v0, 0x4

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr v2, v0

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    move v0, v1

    :goto_2
    array-length v2, p1

    if-ge v1, v2, :cond_2

    const-string v4, "%s"

    invoke-virtual {p0, v4, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_2

    invoke-virtual {v3, p0, v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v1, 0x1

    aget-object v1, p1, v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v4, 0x2

    move v9, v1

    move v1, v0

    move v0, v9

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v3, p0, v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    if-ge v1, v2, :cond_4

    const-string p0, " ["

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p0, v1, 0x1

    aget-object v0, p1, v1

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_3
    array-length v0, p1

    if-ge p0, v0, :cond_3

    const-string v0, ", "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, p0, 0x1

    aget-object p0, p1, p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move p0, v0

    goto :goto_3

    :cond_3
    const/16 p0, 0x5d

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
