.class public final Lp14;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj13;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lhl;

.field public final c:Lac;

.field public d:Z

.field public e:Lyd1;

.field public f:Lyd1;

.field public g:Li14;

.field public h:Lzm1;

.field public final i:Ljava/util/ArrayList;

.field public final j:Lkw1;

.field public k:Landroid/graphics/Rect;

.field public final l:Lfr0;

.field public final m:Lxj2;

.field public n:Lbn3;


# direct methods
.method public constructor <init>(Landroid/view/View;Lmc;Lac;)V
    .locals 4

    new-instance v0, Lhl;

    invoke-direct {v0, p1}, Lhl;-><init>(Landroid/view/View;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp14;->a:Landroid/view/View;

    iput-object v0, p0, Lp14;->b:Lhl;

    iput-object p3, p0, Lp14;->c:Lac;

    new-instance p1, Lj04;

    const/4 p3, 0x5

    invoke-direct {p1, p3}, Lj04;-><init>(B)V

    iput-object p1, p0, Lp14;->e:Lyd1;

    new-instance p1, Lj04;

    const/4 p3, 0x6

    invoke-direct {p1, p3}, Lj04;-><init>(B)V

    iput-object p1, p0, Lp14;->f:Lyd1;

    new-instance p1, Li14;

    sget-wide v1, Li24;->b:J

    const/4 p3, 0x4

    const-string v3, ""

    invoke-direct {p1, v3, v1, v2, p3}, Li14;-><init>(Ljava/lang/String;JI)V

    iput-object p1, p0, Lp14;->g:Li14;

    sget-object p1, Lzm1;->g:Lzm1;

    iput-object p1, p0, Lp14;->h:Lzm1;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lp14;->i:Ljava/util/ArrayList;

    new-instance p1, Lbp3;

    const/4 p3, 0x7

    invoke-direct {p1, p0, p3}, Lbp3;-><init>(Ljava/lang/Object;B)V

    invoke-static {p1}, Ldl0;->E(Lwd1;)Lkw1;

    move-result-object p1

    iput-object p1, p0, Lp14;->j:Lkw1;

    new-instance p1, Lfr0;

    invoke-direct {p1, p2, v0}, Lfr0;-><init>(Lmc;Lhl;)V

    iput-object p1, p0, Lp14;->l:Lfr0;

    new-instance p1, Lxj2;

    const/16 p2, 0x10

    new-array p2, p2, [Lo14;

    invoke-direct {p1, p2}, Lxj2;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lp14;->m:Lxj2;

    return-void
.end method


# virtual methods
.method public final a(Li14;Lzm1;Ldh;Loo0;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lp14;->d:Z

    iput-object p1, p0, Lp14;->g:Li14;

    iput-object p2, p0, Lp14;->h:Lzm1;

    iput-object p3, p0, Lp14;->e:Lyd1;

    iput-object p4, p0, Lp14;->f:Lyd1;

    sget-object p1, Lo14;->a:Lo14;

    invoke-virtual {p0, p1}, Lp14;->i(Lo14;)V

    return-void
.end method

.method public final b()V
    .locals 1

    sget-object v0, Lo14;->a:Lo14;

    invoke-virtual {p0, v0}, Lp14;->i(Lo14;)V

    return-void
.end method

.method public final c()V
    .locals 1

    sget-object v0, Lo14;->c:Lo14;

    invoke-virtual {p0, v0}, Lp14;->i(Lo14;)V

    return-void
.end method

.method public final d(Li14;Lwo2;Lw14;Ltf;Lh83;Lh83;)V
    .locals 1

    iget-object p0, p0, Lp14;->l:Lfr0;

    iget-object v0, p0, Lfr0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lfr0;->j:Li14;

    iput-object p2, p0, Lfr0;->l:Lwo2;

    iput-object p3, p0, Lfr0;->k:Lw14;

    iput-object p4, p0, Lfr0;->m:Lyd1;

    iput-object p5, p0, Lfr0;->n:Lh83;

    iput-object p6, p0, Lfr0;->o:Lh83;

    iget-boolean p1, p0, Lfr0;->e:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lfr0;->d:Z

    if-eqz p1, :cond_1

    :cond_0
    invoke-virtual {p0}, Lfr0;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final e()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lp14;->d:Z

    new-instance v0, Lj04;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lj04;-><init>(B)V

    iput-object v0, p0, Lp14;->e:Lyd1;

    new-instance v0, Lj04;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lj04;-><init>(B)V

    iput-object v0, p0, Lp14;->f:Lyd1;

    const/4 v0, 0x0

    iput-object v0, p0, Lp14;->k:Landroid/graphics/Rect;

    sget-object v0, Lo14;->b:Lo14;

    invoke-virtual {p0, v0}, Lp14;->i(Lo14;)V

    return-void
.end method

.method public final f(Li14;Li14;)V
    .locals 12

    iget-object v0, p0, Lp14;->g:Li14;

    iget-wide v0, v0, Li14;->b:J

    iget-wide v2, p2, Li14;->b:J

    invoke-static {v0, v1, v2, v3}, Li24;->b(JJ)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lp14;->g:Li14;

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
    iput-object p2, p0, Lp14;->g:Li14;

    iget-object v2, p0, Lp14;->i:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v1

    :goto_1
    if-ge v3, v2, :cond_2

    iget-object v4, p0, Lp14;->i:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld83;

    if-eqz v4, :cond_1

    iput-object p2, v4, Ld83;->d:Li14;

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lp14;->l:Lfr0;

    iget-object v3, v2, Lfr0;->c:Ljava/lang/Object;

    monitor-enter v3

    const/4 v4, 0x0

    :try_start_0
    iput-object v4, v2, Lfr0;->j:Li14;

    iput-object v4, v2, Lfr0;->l:Lwo2;

    iput-object v4, v2, Lfr0;->k:Lw14;

    sget-object v5, Lsf;->c:Lsf;

    iput-object v5, v2, Lfr0;->m:Lyd1;

    iput-object v4, v2, Lfr0;->n:Lh83;

    iput-object v4, v2, Lfr0;->o:Lh83;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-static {p1, p2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_5

    if-eqz v0, :cond_c

    iget-object p1, p0, Lp14;->b:Lhl;

    iget-wide v0, p2, Li14;->b:J

    invoke-static {v0, v1}, Li24;->f(J)I

    move-result v6

    iget-wide v0, p2, Li14;->b:J

    invoke-static {v0, v1}, Li24;->e(J)I

    move-result v7

    iget-object p2, p0, Lp14;->g:Li14;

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
    iget-object p0, p0, Lp14;->g:Li14;

    iget-object p0, p0, Li14;->c:Li24;

    if-eqz p0, :cond_4

    iget-wide v0, p0, Li24;->a:J

    invoke-static {v0, v1}, Li24;->e(J)I

    move-result v3

    :cond_4
    move v9, v3

    iget-object p0, p1, Lhl;->c:Ljava/lang/Object;

    check-cast p0, Lkw1;

    invoke-interface {p0}, Lkw1;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Landroid/view/inputmethod/InputMethodManager;

    iget-object p0, p1, Lhl;->b:Ljava/lang/Object;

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
    iget-object p0, p0, Lp14;->b:Lhl;

    iget-object p1, p0, Lhl;->c:Ljava/lang/Object;

    check-cast p1, Lkw1;

    invoke-interface {p1}, Lkw1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    iget-object p0, p0, Lhl;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    return-void

    :cond_7
    iget-object p1, p0, Lp14;->i:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_3
    if-ge v1, p1, :cond_c

    iget-object p2, p0, Lp14;->i:Ljava/util/ArrayList;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ld83;

    if-eqz p2, :cond_b

    iget-object v0, p0, Lp14;->g:Li14;

    iget-object v2, p0, Lp14;->b:Lhl;

    iget-boolean v4, p2, Ld83;->h:Z

    if-eqz v4, :cond_b

    iput-object v0, p2, Ld83;->d:Li14;

    iget-boolean v4, p2, Ld83;->f:Z

    if-eqz v4, :cond_8

    iget p2, p2, Ld83;->e:I

    invoke-static {v0}, Lxk0;->a0(Li14;)Landroid/view/inputmethod/ExtractedText;

    move-result-object v4

    iget-object v5, v2, Lhl;->c:Ljava/lang/Object;

    check-cast v5, Lkw1;

    invoke-interface {v5}, Lkw1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/inputmethod/InputMethodManager;

    iget-object v6, v2, Lhl;->b:Ljava/lang/Object;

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

    iget-object p2, v2, Lhl;->c:Ljava/lang/Object;

    check-cast p2, Lkw1;

    invoke-interface {p2}, Lkw1;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v6, p2

    check-cast v6, Landroid/view/inputmethod/InputMethodManager;

    iget-object p2, v2, Lhl;->b:Ljava/lang/Object;

    move-object v7, p2

    check-cast v7, Landroid/view/View;

    invoke-virtual/range {v6 .. v11}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    :cond_b
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_c
    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v3

    throw p0
.end method

.method public final g()V
    .locals 1

    sget-object v0, Lo14;->d:Lo14;

    invoke-virtual {p0, v0}, Lp14;->i(Lo14;)V

    return-void
.end method

.method public final h(Lh83;)V
    .locals 4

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

    iput-object v0, p0, Lp14;->k:Landroid/graphics/Rect;

    iget-object p1, p0, Lp14;->i:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lp14;->k:Landroid/graphics/Rect;

    if-eqz p1, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget-object p0, p0, Lp14;->a:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    :cond_0
    return-void
.end method

.method public final i(Lo14;)V
    .locals 1

    iget-object v0, p0, Lp14;->m:Lxj2;

    invoke-virtual {v0, p1}, Lxj2;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lp14;->n:Lbn3;

    if-nez p1, :cond_0

    new-instance p1, Lbn3;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lbn3;-><init>(Ljava/lang/Object;B)V

    iget-object v0, p0, Lp14;->c:Lac;

    invoke-virtual {v0, p1}, Lac;->execute(Ljava/lang/Runnable;)V

    iput-object p1, p0, Lp14;->n:Lbn3;

    :cond_0
    return-void
.end method
