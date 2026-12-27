.class public final Ltj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lom5;


# instance fields
.field public a:Ler3;

.field public b:Lq37;

.field public c:Lnr3;

.field public d:Lrr6;


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ltj;->j(Lqj;)V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Ltj;->a:Ler3;

    if-eqz p0, :cond_0

    sget-object v0, Lxg1;->q:Lk72;

    invoke-static {p0, v0}, Lu29;->a(Lrg1;Liy5;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwy6;

    if-eqz p0, :cond_0

    check-cast p0, Lvx1;

    invoke-virtual {p0}, Lvx1;->b()V

    :cond_0
    return-void
.end method

.method public final c(Laf7;Lp75;Lpf7;Lul;Le36;Le36;)V
    .locals 0

    iget-object p0, p0, Ltj;->c:Lnr3;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lnr3;->m:Lhr3;

    iget-object p4, p0, Lhr3;->c:Ljava/lang/Object;

    monitor-enter p4

    :try_start_0
    iput-object p1, p0, Lhr3;->j:Laf7;

    iput-object p2, p0, Lhr3;->l:Lp75;

    iput-object p3, p0, Lhr3;->k:Lpf7;

    iput-object p5, p0, Lhr3;->m:Le36;

    iput-object p6, p0, Lhr3;->n:Le36;

    iget-boolean p1, p0, Lhr3;->e:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lhr3;->d:Z

    if-eqz p1, :cond_1

    :cond_0
    invoke-virtual {p0}, Lhr3;->a()V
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

.method public final d()V
    .locals 2

    iget-object v0, p0, Ltj;->b:Lq37;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Ldf3;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Ltj;->b:Lq37;

    invoke-virtual {p0}, Ltj;->i()Lcx4;

    move-result-object p0

    if-eqz p0, :cond_1

    check-cast p0, Lrr6;

    invoke-virtual {p0}, Lrr6;->c()V

    :cond_1
    return-void
.end method

.method public final e(Laf7;Laf7;)V
    .locals 12

    iget-object p0, p0, Ltj;->c:Lnr3;

    if-eqz p0, :cond_c

    iget-object v0, p0, Lnr3;->h:Laf7;

    iget-wide v0, v0, Laf7;->b:J

    iget-wide v2, p2, Laf7;->b:J

    invoke-static {v0, v1, v2, v3}, Lag7;->b(JJ)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnr3;->h:Laf7;

    iget-object v0, v0, Laf7;->c:Lag7;

    iget-object v2, p2, Laf7;->c:Lag7;

    invoke-static {v0, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iput-object p2, p0, Lnr3;->h:Laf7;

    iget-object v2, p0, Lnr3;->j:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v1

    :goto_1
    if-ge v3, v2, :cond_2

    iget-object v4, p0, Lnr3;->j:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb36;

    if-eqz v4, :cond_1

    iput-object p2, v4, Lb36;->g:Laf7;

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lnr3;->m:Lhr3;

    iget-object v3, v2, Lhr3;->c:Ljava/lang/Object;

    monitor-enter v3

    const/4 v4, 0x0

    :try_start_0
    iput-object v4, v2, Lhr3;->j:Laf7;

    iput-object v4, v2, Lhr3;->l:Lp75;

    iput-object v4, v2, Lhr3;->k:Lpf7;

    iput-object v4, v2, Lhr3;->m:Le36;

    iput-object v4, v2, Lhr3;->n:Le36;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-static {p1, p2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_5

    if-eqz v0, :cond_c

    iget-object p1, p0, Lnr3;->b:Lfa3;

    iget-wide v0, p2, Laf7;->b:J

    invoke-static {v0, v1}, Lag7;->f(J)I

    move-result v6

    iget-wide v0, p2, Laf7;->b:J

    invoke-static {v0, v1}, Lag7;->e(J)I

    move-result v7

    iget-object p2, p0, Lnr3;->h:Laf7;

    iget-object p2, p2, Laf7;->c:Lag7;

    if-eqz p2, :cond_3

    iget-wide v0, p2, Lag7;->a:J

    invoke-static {v0, v1}, Lag7;->f(J)I

    move-result p2

    move v8, p2

    goto :goto_2

    :cond_3
    move v8, v3

    :goto_2
    iget-object p0, p0, Lnr3;->h:Laf7;

    iget-object p0, p0, Laf7;->c:Lag7;

    if-eqz p0, :cond_4

    iget-wide v0, p0, Lag7;->a:J

    invoke-static {v0, v1}, Lag7;->e(J)I

    move-result v3

    :cond_4
    move v9, v3

    invoke-virtual {p1}, Lfa3;->v()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v4

    iget-object p0, p1, Lfa3;->b:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Landroid/view/View;

    invoke-virtual/range {v4 .. v9}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    return-void

    :cond_5
    if-eqz p1, :cond_7

    iget-object v0, p1, Laf7;->a:Lup;

    iget-object v0, v0, Lup;->b:Ljava/lang/String;

    iget-object v2, p2, Laf7;->a:Lup;

    iget-object v2, v2, Lup;->b:Ljava/lang/String;

    invoke-static {v0, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-wide v4, p1, Laf7;->b:J

    iget-wide v6, p2, Laf7;->b:J

    invoke-static {v4, v5, v6, v7}, Lag7;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object p1, p1, Laf7;->c:Lag7;

    iget-object p2, p2, Laf7;->c:Lag7;

    invoke-static {p1, p2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    :cond_6
    iget-object p0, p0, Lnr3;->b:Lfa3;

    invoke-virtual {p0}, Lfa3;->v()Landroid/view/inputmethod/InputMethodManager;

    move-result-object p1

    iget-object p0, p0, Lfa3;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    return-void

    :cond_7
    iget-object p1, p0, Lnr3;->j:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_3
    if-ge v1, p1, :cond_c

    iget-object p2, p0, Lnr3;->j:Ljava/util/ArrayList;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lb36;

    if-eqz p2, :cond_b

    iget-object v0, p0, Lnr3;->h:Laf7;

    iget-object v2, p0, Lnr3;->b:Lfa3;

    iget-boolean v4, p2, Lb36;->k:Z

    if-eqz v4, :cond_b

    iput-object v0, p2, Lb36;->g:Laf7;

    iget-boolean v4, p2, Lb36;->i:Z

    if-eqz v4, :cond_8

    iget p2, p2, Lb36;->h:I

    invoke-static {v0}, Lnb9;->a(Laf7;)Landroid/view/inputmethod/ExtractedText;

    move-result-object v4

    invoke-virtual {v2}, Lfa3;->v()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v5

    iget-object v6, v2, Lfa3;->b:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    invoke-virtual {v5, v6, p2, v4}, Landroid/view/inputmethod/InputMethodManager;->updateExtractedText(Landroid/view/View;ILandroid/view/inputmethod/ExtractedText;)V

    :cond_8
    iget-object p2, v0, Laf7;->c:Lag7;

    iget-wide v4, v0, Laf7;->b:J

    if-eqz p2, :cond_9

    iget-wide v6, p2, Lag7;->a:J

    invoke-static {v6, v7}, Lag7;->f(J)I

    move-result p2

    move v10, p2

    goto :goto_4

    :cond_9
    move v10, v3

    :goto_4
    iget-object p2, v0, Laf7;->c:Lag7;

    if-eqz p2, :cond_a

    iget-wide v6, p2, Lag7;->a:J

    invoke-static {v6, v7}, Lag7;->e(J)I

    move-result p2

    move v11, p2

    goto :goto_5

    :cond_a
    move v11, v3

    :goto_5
    invoke-static {v4, v5}, Lag7;->f(J)I

    move-result v8

    invoke-static {v4, v5}, Lag7;->e(J)I

    move-result v9

    invoke-virtual {v2}, Lfa3;->v()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v6

    iget-object p2, v2, Lfa3;->b:Ljava/lang/Object;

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

.method public final f(Laf7;Lq63;Lo24;Lxk1;)V
    .locals 7

    new-instance v0, Lqj;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Lqj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v0}, Ltj;->j(Lqj;)V

    return-void
.end method

.method public final g()V
    .locals 1

    iget-object p0, p0, Ltj;->a:Ler3;

    if-eqz p0, :cond_0

    sget-object v0, Lxg1;->q:Lk72;

    invoke-static {p0, v0}, Lu29;->a(Lrg1;Liy5;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwy6;

    if-eqz p0, :cond_0

    check-cast p0, Lvx1;

    invoke-virtual {p0}, Lvx1;->a()V

    :cond_0
    return-void
.end method

.method public final h(Le36;)V
    .locals 4

    iget-object p0, p0, Ltj;->c:Lnr3;

    if-eqz p0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    iget v1, p1, Le36;->a:F

    invoke-static {v1}, Lxb4;->i(F)I

    move-result v1

    iget v2, p1, Le36;->b:F

    invoke-static {v2}, Lxb4;->i(F)I

    move-result v2

    iget v3, p1, Le36;->c:F

    invoke-static {v3}, Lxb4;->i(F)I

    move-result v3

    iget p1, p1, Le36;->d:F

    invoke-static {p1}, Lxb4;->i(F)I

    move-result p1

    invoke-direct {v0, v1, v2, v3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, Lnr3;->l:Landroid/graphics/Rect;

    iget-object p1, p0, Lnr3;->j:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnr3;->l:Landroid/graphics/Rect;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lnr3;->a:Landroid/view/View;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    :cond_0
    return-void
.end method

.method public final i()Lcx4;
    .locals 3

    iget-object v0, p0, Ltj;->d:Lrr6;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-boolean v0, Ln77;->a:Z

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object v0, Lmo0;->c:Lmo0;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v2, v1, v0}, Li99;->b(IILmo0;)Lrr6;

    move-result-object v0

    iput-object v0, p0, Ltj;->d:Lrr6;

    return-object v0
.end method

.method public final j(Lqj;)V
    .locals 6

    iget-object v3, p0, Ltj;->a:Ler3;

    if-nez v3, :cond_0

    return-void

    :cond_0
    new-instance v0, Lu7;

    const/4 v5, 0x2

    const/4 v4, 0x0

    move-object v2, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lu7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    iget-boolean p0, v3, Lkr4;->p:Z

    if-eqz p0, :cond_1

    invoke-virtual {v3}, Lkr4;->Q0()Lam1;

    move-result-object p0

    new-instance p1, Lqq1;

    const/4 v1, 0x6

    invoke-direct {p1, v3, v0, v4, v1}, Lqq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    const/4 v0, 0x1

    sget-object v1, Ldm1;->d:Ldm1;

    invoke-static {p0, v4, v1, p1, v0}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    move-result-object v4

    :cond_1
    iput-object v4, v2, Ltj;->b:Lq37;

    return-void
.end method

.method public final k(Ler3;)V
    .locals 3

    iget-object v0, p0, Ltj;->a:Ler3;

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

    invoke-static {p1}, Lr93;->c(Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Ltj;->a:Ler3;

    return-void
.end method
