.class public abstract Lmd9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Le66;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Le66;

    const/4 v1, 0x0

    const/high16 v2, 0x41200000    # 10.0f

    invoke-direct {v0, v1, v1, v2, v2}, Le66;-><init>(FFFF)V

    sput-object v0, Lmd9;->a:Le66;

    return-void
.end method

.method public static final a(Lfi2;J)Lfi2;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_1

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lki2;

    invoke-direct {v0, p1, p2}, Lki2;-><init>(J)V

    new-instance p1, Lmi2;

    const/4 p2, 0x0

    invoke-direct {p1, v0, p0, p2}, Lmi2;-><init>(Lki2;Lfi2;Lyi1;)V

    new-instance p0, Lgt1;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lgt1;-><init>(Ljava/lang/Object;B)V

    return-object p0

    :cond_1
    const-string p0, "Debounce timeout should not be negative"

    invoke-static {p0}, Lzf0;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final b(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lxc4;
    .locals 0

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->find(I)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p1, Lxc4;

    invoke-direct {p1, p0, p2}, Lxc4;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    return-object p1
.end method

.method public static final c(Lco6;Lop2;)Lkx4;
    .locals 7

    const-string v0, "getAllUncoveredSemanticsNodesToIntObjectMap"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lco6;->a()Lzn6;

    move-result-object v5

    iget-object p0, v5, Lzn6;->c:Lmm3;

    invoke-virtual {p0}, Lmm3;->J()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmm3;->I()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v5}, Lzn6;->g()Le66;

    move-result-object p0

    new-instance v2, Lkx4;

    const/16 v0, 0x30

    invoke-direct {v2, v0}, Lkx4;-><init>(I)V

    new-instance v4, Lrn6;

    invoke-direct {v4}, Lrn6;-><init>()V

    invoke-static {p0}, Leh9;->f(Le66;)Lrc3;

    move-result-object p0

    invoke-virtual {v4, p0}, Lrn6;->b(Lrc3;)V

    new-instance v3, Lrn6;

    invoke-direct {v3}, Lrn6;-><init>()V

    move-object v6, v5

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lmd9;->f(Lop2;Lkx4;Lrn6;Lrn6;Lzn6;Lzn6;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v2

    :cond_0
    :try_start_1
    sget-object p0, Lmc3;->a:Lkx4;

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

.method public static final d(Lop2;Lkx4;Lrn6;Lrn6;Lzn6;Lzn6;)V
    .locals 17

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p4

    move-object/from16 v6, p5

    iget-object v0, v2, Lrn6;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Region;

    move-object/from16 v3, p3

    iget-object v5, v3, Lrn6;->b:Ljava/lang/Object;

    move-object v7, v5

    check-cast v7, Landroid/graphics/Region;

    iget-object v5, v6, Lzn6;->c:Lmm3;

    iget-object v8, v6, Lzn6;->c:Lmm3;

    invoke-virtual {v5}, Lmm3;->J()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v8}, Lmm3;->I()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v7}, Landroid/graphics/Region;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {v6}, Lzn6;->m()Le66;

    move-result-object v5

    invoke-virtual {v5}, Le66;->g()Z

    move-result v9

    const/4 v10, 0x1

    if-eqz v9, :cond_3

    invoke-virtual {v6}, Lzn6;->f()Lwn6;

    move-result-object v5

    const/4 v9, 0x0

    if-nez v5, :cond_0

    iget-object v5, v8, Lmm3;->K:Lt25;

    iget-object v5, v5, Lt25;->c:Lqa3;

    invoke-static {v5}, Lnj9;->c(Lll3;)Lll3;

    move-result-object v8

    invoke-interface {v8, v5, v9}, Lll3;->Q(Lll3;Z)Le66;

    move-result-object v5

    goto :goto_1

    :cond_0
    check-cast v5, Lms4;

    iget-object v5, v5, Lms4;->a:Lms4;

    iget-object v8, v6, Lzn6;->d:Ltn6;

    sget-object v11, Lsn6;->b:Lgo6;

    iget-object v8, v8, Ltn6;->a:Lfy4;

    invoke-virtual {v8, v11}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {v5, v8, v9}, Lrf9;->a(Lms4;ZZ)Le66;

    move-result-object v5

    :cond_3
    :goto_1
    invoke-static {v5}, Leh9;->f(Le66;)Lrc3;

    move-result-object v8

    invoke-virtual {v2, v8}, Lrn6;->b(Lrc3;)V

    sget-object v5, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    invoke-virtual {v0, v7, v5}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    move-result v5

    if-eqz v5, :cond_8

    iget v5, v6, Lzn6;->f:I

    iget v9, v4, Lzn6;->f:I

    const/4 v11, -0x1

    if-ne v5, v9, :cond_4

    move v5, v11

    :cond_4
    new-instance v9, Lbo6;

    invoke-virtual {v0}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    new-instance v12, Lrc3;

    iget v13, v0, Landroid/graphics/Rect;->left:I

    iget v14, v0, Landroid/graphics/Rect;->top:I

    iget v15, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v12, v13, v14, v15, v0}, Lrc3;-><init>(IIII)V

    invoke-direct {v9, v6, v12}, Lbo6;-><init>(Lzn6;Lrc3;)V

    invoke-virtual {v1, v5, v9}, Lkx4;->i(ILjava/lang/Object;)V

    const/4 v0, 0x4

    invoke-static {v0, v6}, Lzn6;->j(ILzn6;)Ljava/util/List;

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

    invoke-interface {v5, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzn6;

    move-object/from16 v16, v5

    move-object v5, v0

    move-object/from16 v0, v16

    invoke-static/range {v0 .. v5}, Lmd9;->d(Lop2;Lkx4;Lrn6;Lrn6;Lzn6;Lzn6;)V

    :cond_5
    add-int/lit8 v10, v10, -0x1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    goto :goto_2

    :cond_6
    invoke-static {v6}, Lmd9;->h(Lzn6;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget v0, v8, Lrc3;->a:I

    iget v1, v8, Lrc3;->b:I

    iget v2, v8, Lrc3;->c:I

    iget v3, v8, Lrc3;->d:I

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
    invoke-virtual {v6}, Lzn6;->n()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1, v4, v6}, Lmd9;->e(Lkx4;Lzn6;Lzn6;)V

    :cond_8
    return-void
.end method

.method public static final e(Lkx4;Lzn6;Lzn6;)V
    .locals 3

    invoke-virtual {p2}, Lzn6;->l()Lzn6;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lzn6;->c:Lmm3;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmm3;->J()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Lzn6;->g()Le66;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lmd9;->a:Le66;

    :goto_0
    iget v1, p2, Lzn6;->f:I

    iget p1, p1, Lzn6;->f:I

    if-ne v1, p1, :cond_1

    const/4 v1, -0x1

    :cond_1
    new-instance p1, Lbo6;

    invoke-static {v0}, Leh9;->f(Le66;)Lrc3;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lbo6;-><init>(Lzn6;Lrc3;)V

    invoke-virtual {p0, v1, p1}, Lkx4;->i(ILjava/lang/Object;)V

    return-void
.end method

.method public static final f(Lop2;Lkx4;Lrn6;Lrn6;Lzn6;Lzn6;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p4

    move-object/from16 v6, p5

    iget v3, v4, Lzn6;->f:I

    iget-object v5, v2, Lrn6;->b:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Region;

    move-object/from16 v7, p3

    iget-object v8, v7, Lrn6;->b:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Region;

    iget-object v9, v6, Lzn6;->c:Lmm3;

    iget-object v10, v6, Lzn6;->d:Ltn6;

    iget-object v11, v6, Lzn6;->c:Lmm3;

    iget v12, v6, Lzn6;->f:I

    invoke-virtual {v9}, Lmm3;->J()Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-virtual {v11}, Lmm3;->I()Z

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

    invoke-virtual {v6}, Lzn6;->n()Z

    move-result v9

    if-eqz v9, :cond_16

    :cond_2
    invoke-virtual {v6}, Lzn6;->m()Le66;

    move-result-object v9

    invoke-static {v9}, Leh9;->f(Le66;)Lrc3;

    move-result-object v9

    invoke-virtual {v2, v9}, Lrn6;->b(Lrc3;)V

    if-ne v12, v3, :cond_3

    const/4 v12, -0x1

    :cond_3
    sget-object v3, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    invoke-virtual {v5, v8, v3}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    move-result v3

    if-eqz v3, :cond_14

    new-instance v3, Lbo6;

    invoke-virtual {v5}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    const/16 v16, 0x1

    new-instance v14, Lrc3;

    iget v15, v5, Landroid/graphics/Rect;->left:I

    iget v13, v5, Landroid/graphics/Rect;->top:I

    iget v2, v5, Landroid/graphics/Rect;->right:I

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v14, v15, v13, v2, v5}, Lrc3;-><init>(IIII)V

    invoke-direct {v3, v6, v14}, Lbo6;-><init>(Lzn6;Lrc3;)V

    invoke-virtual {v1, v12, v3}, Lkx4;->i(ILjava/lang/Object;)V

    const/4 v2, 0x4

    invoke-static {v2, v6}, Lzn6;->j(ILzn6;)Ljava/util/List;

    move-result-object v12

    iget-boolean v2, v10, Ltn6;->c:Z

    if-eqz v2, :cond_11

    invoke-virtual {v6}, Lzn6;->l()Lzn6;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_4

    iget-object v5, v2, Lzn6;->d:Ltn6;

    iget-object v5, v5, Ltn6;->a:Lfy4;

    sget-object v13, Leo6;->w:Lgo6;

    invoke-virtual {v5, v13}, Lfy4;->c(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_5

    sget-object v13, Leo6;->v:Lgo6;

    invoke-virtual {v5, v13}, Lfy4;->c(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v2}, Lzn6;->l()Lzn6;

    move-result-object v2

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :cond_5
    if-eqz v2, :cond_c

    invoke-virtual {v6}, Lzn6;->d()Lx25;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lx25;->j1()Lms4;

    move-result-object v13

    iget-boolean v13, v13, Lms4;->p:Z

    if-nez v13, :cond_6

    const/4 v5, 0x0

    :cond_6
    if-nez v5, :cond_8

    :cond_7
    const/4 v5, 0x0

    :cond_8
    invoke-virtual {v2}, Lzn6;->d()Lx25;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lx25;->j1()Lms4;

    move-result-object v13

    iget-boolean v13, v13, Lms4;->p:Z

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

    invoke-virtual {v2, v5, v13}, Lx25;->Q(Lll3;Z)Le66;

    move-result-object v5

    iget-wide v13, v2, Leo5;->c:J

    invoke-static {v13, v14}, Lfh9;->g(J)J

    move-result-wide v13

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v13, v14}, Ldd9;->b(JJ)Le66;

    move-result-object v3

    invoke-virtual {v5, v3}, Le66;->f(Le66;)Le66;

    move-result-object v3

    invoke-virtual {v5, v3}, Le66;->equals(Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_c
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_11

    new-instance v3, Lrn6;

    invoke-direct {v3}, Lrn6;-><init>()V

    invoke-virtual {v6}, Lzn6;->f()Lwn6;

    move-result-object v4

    if-nez v4, :cond_d

    iget-object v2, v11, Lmm3;->K:Lt25;

    iget-object v2, v2, Lt25;->c:Lqa3;

    invoke-static {v2}, Lnj9;->c(Lll3;)Lll3;

    move-result-object v4

    const/4 v13, 0x0

    invoke-interface {v4, v2, v13}, Lll3;->Q(Lll3;Z)Le66;

    move-result-object v2

    goto :goto_6

    :cond_d
    check-cast v4, Lms4;

    iget-object v4, v4, Lms4;->a:Lms4;

    sget-object v5, Lsn6;->b:Lgo6;

    iget-object v7, v10, Ltn6;->a:Lfy4;

    invoke-virtual {v7, v5}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {v4, v13, v2}, Lrf9;->a(Lms4;ZZ)Le66;

    move-result-object v2

    :goto_6
    invoke-static {v2}, Leh9;->f(Le66;)Lrc3;

    move-result-object v2

    invoke-virtual {v3, v2}, Lrn6;->b(Lrc3;)V

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    move v7, v2

    :goto_7
    const/4 v2, -0x1

    if-ge v2, v7, :cond_13

    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_10

    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lzn6;

    new-instance v2, Lrn6;

    invoke-direct {v2}, Lrn6;-><init>()V

    move-object/from16 v4, p4

    invoke-static/range {v0 .. v5}, Lmd9;->d(Lop2;Lkx4;Lrn6;Lrn6;Lzn6;Lzn6;)V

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

    invoke-interface {v0, v1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_12

    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lzn6;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p4

    move-object v3, v7

    invoke-static/range {v0 .. v5}, Lmd9;->f(Lop2;Lkx4;Lrn6;Lrn6;Lzn6;Lzn6;)V

    :cond_12
    add-int/lit8 v10, v10, -0x1

    move-object/from16 v0, p0

    move-object/from16 v7, p3

    goto :goto_8

    :cond_13
    invoke-static {v6}, Lmd9;->h(Lzn6;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget v0, v9, Lrc3;->a:I

    iget v1, v9, Lrc3;->b:I

    iget v2, v9, Lrc3;->c:I

    iget v3, v9, Lrc3;->d:I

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
    invoke-virtual {v6}, Lzn6;->n()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v1, v4, v6}, Lmd9;->e(Lkx4;Lzn6;Lzn6;)V

    return-void

    :cond_15
    const/4 v2, -0x1

    if-ne v12, v2, :cond_16

    new-instance v0, Lbo6;

    invoke-virtual {v5}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    new-instance v3, Lrc3;

    iget v4, v2, Landroid/graphics/Rect;->left:I

    iget v5, v2, Landroid/graphics/Rect;->top:I

    iget v7, v2, Landroid/graphics/Rect;->right:I

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v3, v4, v5, v7, v2}, Lrc3;-><init>(IIII)V

    invoke-direct {v0, v6, v3}, Lbo6;-><init>(Lzn6;Lrc3;)V

    invoke-virtual {v1, v12, v0}, Lkx4;->i(ILjava/lang/Object;)V

    :cond_16
    return-void
.end method

.method public static final g(Lzn6;)Z
    .locals 2

    invoke-virtual {p0}, Lzn6;->d()Lx25;

    move-result-object v0

    iget-object p0, p0, Lzn6;->d:Ltn6;

    iget-object p0, p0, Ltn6;->a:Lfy4;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lx25;->s1()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Leo6;->q:Lgo6;

    invoke-virtual {p0, v0}, Lfy4;->c(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Leo6;->p:Lgo6;

    invoke-virtual {p0, v0}, Lfy4;->c(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method public static final h(Lzn6;)Z
    .locals 14

    invoke-static {p0}, Lmd9;->g(Lzn6;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    iget-object p0, p0, Lzn6;->d:Ltn6;

    iget-boolean v0, p0, Ltn6;->c:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Ltn6;->a:Lfy4;

    iget-object v0, p0, Lfy4;->b:[Ljava/lang/Object;

    iget-object v2, p0, Lfy4;->c:[Ljava/lang/Object;

    iget-object p0, p0, Lfy4;->a:[J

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

    check-cast v11, Lgo6;

    iget-boolean v10, v11, Lgo6;->c:Z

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
