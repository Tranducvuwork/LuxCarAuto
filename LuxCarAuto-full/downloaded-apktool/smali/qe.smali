.class public final Lqe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj13;


# instance fields
.field public a:Le02;

.field public b:Ltt3;

.field public c:Ln02;

.field public d:Lhm3;


# virtual methods
.method public final a(Li14;Lzm1;Ldh;Loo0;)V
    .locals 7

    new-instance v0, Lne;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Lne;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v0}, Lqe;->j(Lne;)V

    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lqe;->j(Lne;)V

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object p0, p0, Lqe;->a:Le02;

    if-eqz p0, :cond_0

    sget-object v0, Lwl0;->q:Lr21;

    invoke-static {p0, v0}, Lql0;->o(Lpl0;Lj63;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwq3;

    if-eqz p0, :cond_0

    check-cast p0, Lov0;

    invoke-virtual {p0}, Lov0;->b()V

    :cond_0
    return-void
.end method

.method public final d(Li14;Lwo2;Lw14;Ltf;Lh83;Lh83;)V
    .locals 0

    iget-object p0, p0, Lqe;->c:Ln02;

    if-eqz p0, :cond_2

    iget-object p0, p0, Ln02;->m:Lh02;

    iget-object p4, p0, Lh02;->c:Ljava/lang/Object;

    monitor-enter p4

    :try_start_0
    iput-object p1, p0, Lh02;->j:Li14;

    iput-object p2, p0, Lh02;->l:Lwo2;

    iput-object p3, p0, Lh02;->k:Lw14;

    iput-object p5, p0, Lh02;->m:Lh83;

    iput-object p6, p0, Lh02;->n:Lh83;

    iget-boolean p1, p0, Lh02;->e:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lh02;->d:Z

    if-eqz p1, :cond_1

    :cond_0
    invoke-virtual {p0}, Lh02;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p4

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p4

    throw p0

    :cond_2
    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lqe;->b:Ltt3;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lys1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lqe;->b:Ltt3;

    invoke-virtual {p0}, Lqe;->i()Ltj2;

    move-result-object p0

    if-eqz p0, :cond_1

    check-cast p0, Lhm3;

    invoke-virtual {p0}, Lhm3;->c()V

    :cond_1
    return-void
.end method

.method public final f(Li14;Li14;)V
    .locals 12

    iget-object p0, p0, Lqe;->c:Ln02;

    if-eqz p0, :cond_c

    iget-object v0, p0, Ln02;->h:Li14;

    iget-wide v0, v0, Li14;->b:J

    iget-wide v2, p2, Li14;->b:J

    invoke-static {v0, v1, v2, v3}, Li24;->b(JJ)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ln02;->h:Li14;

    iget-object v0, v0, Li14;->c:Li24;

    iget-object v2, p2, Li14;->c:Li24;

    invoke-static {v0, v2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iput-object p2, p0, Ln02;->h:Li14;

    iget-object v2, p0, Ln02;->j:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v1

    :goto_1
    if-ge v3, v2, :cond_2

    iget-object v4, p0, Ln02;->j:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le83;

    if-eqz v4, :cond_1

    iput-object p2, v4, Le83;->g:Li14;

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    iget-object v2, p0, Ln02;->m:Lh02;

    iget-object v3, v2, Lh02;->c:Ljava/lang/Object;

    monitor-enter v3

    const/4 v4, 0x0

    :try_start_0
    iput-object v4, v2, Lh02;->j:Li14;

    iput-object v4, v2, Lh02;->l:Lwo2;

    iput-object v4, v2, Lh02;->k:Lw14;

    iput-object v4, v2, Lh02;->m:Lh83;

    iput-object v4, v2, Lh02;->n:Lh83;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-static {p1, p2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_5

    if-eqz v0, :cond_c

    iget-object p1, p0, Ln02;->b:Lzo1;

    iget-wide v0, p2, Li14;->b:J

    invoke-static {v0, v1}, Li24;->f(J)I

    move-result v6

    iget-wide v0, p2, Li14;->b:J

    invoke-static {v0, v1}, Li24;->e(J)I

    move-result v7

    iget-object p2, p0, Ln02;->h:Li14;

    iget-object p2, p2, Li14;->c:Li24;

    if-eqz p2, :cond_3

    iget-wide v0, p2, Li24;->a:J

    invoke-static {v0, v1}, Li24;->f(J)I

    move-result p2

    move v8, p2

    goto :goto_2

    :cond_3
    move v8, v3

    :goto_2
    iget-object p0, p0, Ln02;->h:Li14;

    iget-object p0, p0, Li14;->c:Li24;

    if-eqz p0, :cond_4

    iget-wide v0, p0, Li24;->a:J

    invoke-static {v0, v1}, Li24;->e(J)I

    move-result v3

    :cond_4
    move v9, v3

    invoke-virtual {p1}, Lzo1;->y()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v4

    iget-object p0, p1, Lzo1;->b:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Landroid/view/View;

    invoke-virtual/range {v4 .. v9}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    return-void

    :cond_5
    if-eqz p1, :cond_7

    iget-object v0, p1, Li14;->a:Loj;

    iget-object v0, v0, Loj;->b:Ljava/lang/String;

    iget-object v2, p2, Li14;->a:Loj;

    iget-object v2, v2, Loj;->b:Ljava/lang/String;

    invoke-static {v0, v2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-wide v4, p1, Li14;->b:J

    iget-wide v6, p2, Li14;->b:J

    invoke-static {v4, v5, v6, v7}, Li24;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object p1, p1, Li14;->c:Li24;

    iget-object p2, p2, Li14;->c:Li24;

    invoke-static {p1, p2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    :cond_6
    iget-object p0, p0, Ln02;->b:Lzo1;

    invoke-virtual {p0}, Lzo1;->y()Landroid/view/inputmethod/InputMethodManager;

    move-result-object p1

    iget-object p0, p0, Lzo1;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    return-void

    :cond_7
    iget-object p1, p0, Ln02;->j:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_3
    if-ge v1, p1, :cond_c

    iget-object p2, p0, Ln02;->j:Ljava/util/ArrayList;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Le83;

    if-eqz p2, :cond_b

    iget-object v0, p0, Ln02;->h:Li14;

    iget-object v2, p0, Ln02;->b:Lzo1;

    iget-boolean v4, p2, Le83;->k:Z

    if-eqz v4, :cond_b

    iput-object v0, p2, Le83;->g:Li14;

    iget-boolean v4, p2, Le83;->i:Z

    if-eqz v4, :cond_8

    iget p2, p2, Le83;->h:I

    invoke-static {v0}, Lql0;->W(Li14;)Landroid/view/inputmethod/ExtractedText;

    move-result-object v4

    invoke-virtual {v2}, Lzo1;->y()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v5

    iget-object v6, v2, Lzo1;->b:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    invoke-virtual {v5, v6, p2, v4}, Landroid/view/inputmethod/InputMethodManager;->updateExtractedText(Landroid/view/View;ILandroid/view/inputmethod/ExtractedText;)V

    :cond_8
    iget-object p2, v0, Li14;->c:Li24;

    iget-wide v4, v0, Li14;->b:J

    if-eqz p2, :cond_9

    iget-wide v6, p2, Li24;->a:J

    invoke-static {v6, v7}, Li24;->f(J)I

    move-result p2

    move v10, p2

    goto :goto_4

    :cond_9
    move v10, v3

    :goto_4
    iget-object p2, v0, Li14;->c:Li24;

    if-eqz p2, :cond_a

    iget-wide v6, p2, Li24;->a:J

    invoke-static {v6, v7}, Li24;->e(J)I

    move-result p2

    move v11, p2

    goto :goto_5

    :cond_a
    move v11, v3

    :goto_5
    invoke-static {v4, v5}, Li24;->f(J)I

    move-result v8

    invoke-static {v4, v5}, Li24;->e(J)I

    move-result v9

    invoke-virtual {v2}, Lzo1;->y()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v6

    iget-object p2, v2, Lzo1;->b:Ljava/lang/Object;

    move-object v7, p2

    check-cast v7, Landroid/view/View;

    invoke-virtual/range {v6 .. v11}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    :cond_b
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v3

    throw p0

    :cond_c
    return-void
.end method

.method public final g()V
    .locals 1

    iget-object p0, p0, Lqe;->a:Le02;

    if-eqz p0, :cond_0

    sget-object v0, Lwl0;->q:Lr21;

    invoke-static {p0, v0}, Lql0;->o(Lpl0;Lj63;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwq3;

    if-eqz p0, :cond_0

    check-cast p0, Lov0;

    invoke-virtual {p0}, Lov0;->a()V

    :cond_0
    return-void
.end method

.method public final h(Lh83;)V
    .locals 4

    iget-object p0, p0, Lqe;->c:Ln02;

    if-eqz p0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    iget v1, p1, Lh83;->a:F

    invoke-static {v1}, Lba2;->K(F)I

    move-result v1

    iget v2, p1, Lh83;->b:F

    invoke-static {v2}, Lba2;->K(F)I

    move-result v2

    iget v3, p1, Lh83;->c:F

    invoke-static {v3}, Lba2;->K(F)I

    move-result v3

    iget p1, p1, Lh83;->d:F

    invoke-static {p1}, Lba2;->K(F)I

    move-result p1

    invoke-direct {v0, v1, v2, v3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, Ln02;->l:Landroid/graphics/Rect;

    iget-object p1, p0, Ln02;->j:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ln02;->l:Landroid/graphics/Rect;

    if-eqz p1, :cond_0

    iget-object p0, p0, Ln02;->a:Landroid/view/View;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    :cond_0
    return-void
.end method

.method public final i()Ltj2;
    .locals 3

    iget-object v0, p0, Lqe;->d:Lhm3;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-boolean v0, Lov3;->a:Z

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object v0, Lx40;->c:Lx40;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v2, v1, v0}, Lg9;->d(IILx40;)Lhm3;

    move-result-object v0

    iput-object v0, p0, Lqe;->d:Lhm3;

    return-object v0
.end method

.method public final j(Lne;)V
    .locals 6

    iget-object v3, p0, Lqe;->a:Le02;

    if-nez v3, :cond_0

    return-void

    :cond_0
    new-instance v0, Le6;

    const/4 v5, 0x2

    const/4 v4, 0x0

    move-object v2, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Le6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    iget-boolean p0, v3, Ltg2;->p:Z

    if-eqz p0, :cond_1

    invoke-virtual {v3}, Ltg2;->M0()Llp0;

    move-result-object p0

    new-instance p1, Lb0;

    const/16 v1, 0x17

    invoke-direct {p1, v3, v0, v4, v1}, Lb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    const/4 v0, 0x1

    sget-object v1, Lop0;->d:Lop0;

    invoke-static {p0, v4, v1, p1, v0}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    move-result-object v4

    :cond_1
    iput-object v4, v2, Lqe;->b:Ltt3;

    return-void
.end method

.method public final k(Le02;)V
    .locals 3

    iget-object v0, p0, Lqe;->a:Le02;

    if-eq v0, p1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected textInputModifierNode to be "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " but was "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lto1;->c(Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lqe;->a:Le02;

    return-void
.end method
