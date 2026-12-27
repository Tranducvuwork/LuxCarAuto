.class public final Lif7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lom5;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lzr;

.field public final c:Lbh;

.field public d:Z

.field public e:Lyp2;

.field public f:Lyp2;

.field public g:Laf7;

.field public h:Lq63;

.field public final i:Ljava/util/ArrayList;

.field public final j:Lhm3;

.field public k:Landroid/graphics/Rect;

.field public final l:Leo1;

.field public final m:Lgx4;

.field public n:Le82;


# direct methods
.method public constructor <init>(Landroid/view/View;Lmh;Lbh;)V
    .locals 4

    new-instance v0, Lzr;

    invoke-direct {v0, p1}, Lzr;-><init>(Landroid/view/View;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lif7;->a:Landroid/view/View;

    iput-object v0, p0, Lif7;->b:Lzr;

    iput-object p3, p0, Lif7;->c:Lbh;

    new-instance p1, Lg37;

    const/16 p3, 0x16

    invoke-direct {p1, p3}, Lg37;-><init>(B)V

    iput-object p1, p0, Lif7;->e:Lyp2;

    new-instance p1, Lg37;

    const/16 p3, 0x17

    invoke-direct {p1, p3}, Lg37;-><init>(B)V

    iput-object p1, p0, Lif7;->f:Lyp2;

    new-instance p1, Laf7;

    sget-wide v1, Lag7;->b:J

    const/4 p3, 0x4

    const-string v3, ""

    invoke-direct {p1, v3, v1, v2, p3}, Laf7;-><init>(Ljava/lang/String;JI)V

    iput-object p1, p0, Lif7;->g:Laf7;

    sget-object p1, Lq63;->g:Lq63;

    iput-object p1, p0, Lif7;->h:Lq63;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lif7;->i:Ljava/util/ArrayList;

    new-instance p1, Lpc7;

    const/4 p3, 0x2

    invoke-direct {p1, p0, p3}, Lpc7;-><init>(Ljava/lang/Object;B)V

    sget-object p3, Lkq3;->b:Lkq3;

    invoke-static {p3, p1}, Lv67;->b(Lkq3;Lwp2;)Lhm3;

    move-result-object p1

    iput-object p1, p0, Lif7;->j:Lhm3;

    new-instance p1, Leo1;

    invoke-direct {p1, p2, v0}, Leo1;-><init>(Lmh;Lzr;)V

    iput-object p1, p0, Lif7;->l:Leo1;

    new-instance p1, Lgx4;

    const/16 p2, 0x10

    new-array p2, p2, [Lhf7;

    invoke-direct {p1, p2}, Lgx4;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lif7;->m:Lgx4;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    sget-object v0, Lhf7;->a:Lhf7;

    invoke-virtual {p0, v0}, Lif7;->i(Lhf7;)V

    return-void
.end method

.method public final b()V
    .locals 1

    sget-object v0, Lhf7;->c:Lhf7;

    invoke-virtual {p0, v0}, Lif7;->i(Lhf7;)V

    return-void
.end method

.method public final c(Laf7;Lp75;Lpf7;Lul;Le36;Le36;)V
    .locals 1

    iget-object p0, p0, Lif7;->l:Leo1;

    iget-object v0, p0, Leo1;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Leo1;->j:Laf7;

    iput-object p2, p0, Leo1;->l:Lp75;

    iput-object p3, p0, Leo1;->k:Lpf7;

    iput-object p4, p0, Leo1;->m:Lyp2;

    iput-object p5, p0, Leo1;->n:Le36;

    iput-object p6, p0, Leo1;->o:Le36;

    iget-boolean p1, p0, Leo1;->e:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Leo1;->d:Z

    if-eqz p1, :cond_1

    :cond_0
    invoke-virtual {p0}, Leo1;->a()V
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

.method public final d()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lif7;->d:Z

    new-instance v0, Lg37;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lg37;-><init>(B)V

    iput-object v0, p0, Lif7;->e:Lyp2;

    new-instance v0, Lg37;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lg37;-><init>(B)V

    iput-object v0, p0, Lif7;->f:Lyp2;

    const/4 v0, 0x0

    iput-object v0, p0, Lif7;->k:Landroid/graphics/Rect;

    sget-object v0, Lhf7;->b:Lhf7;

    invoke-virtual {p0, v0}, Lif7;->i(Lhf7;)V

    return-void
.end method

.method public final e(Laf7;Laf7;)V
    .locals 12

    iget-object v0, p0, Lif7;->g:Laf7;

    iget-wide v0, v0, Laf7;->b:J

    iget-wide v2, p2, Laf7;->b:J

    invoke-static {v0, v1, v2, v3}, Lag7;->b(JJ)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lif7;->g:Laf7;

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
    iput-object p2, p0, Lif7;->g:Laf7;

    iget-object v2, p0, Lif7;->i:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v1

    :goto_1
    if-ge v3, v2, :cond_2

    iget-object v4, p0, Lif7;->i:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La36;

    if-eqz v4, :cond_1

    iput-object p2, v4, La36;->d:Laf7;

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lif7;->l:Leo1;

    iget-object v3, v2, Leo1;->c:Ljava/lang/Object;

    monitor-enter v3

    const/4 v4, 0x0

    :try_start_0
    iput-object v4, v2, Leo1;->j:Laf7;

    iput-object v4, v2, Leo1;->l:Lp75;

    iput-object v4, v2, Leo1;->k:Lpf7;

    sget-object v5, Lfc;->e:Lfc;

    iput-object v5, v2, Leo1;->m:Lyp2;

    iput-object v4, v2, Leo1;->n:Le36;

    iput-object v4, v2, Leo1;->o:Le36;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-static {p1, p2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_5

    if-eqz v0, :cond_c

    iget-object p1, p0, Lif7;->b:Lzr;

    iget-wide v0, p2, Laf7;->b:J

    invoke-static {v0, v1}, Lag7;->f(J)I

    move-result v6

    iget-wide v0, p2, Laf7;->b:J

    invoke-static {v0, v1}, Lag7;->e(J)I

    move-result v7

    iget-object p2, p0, Lif7;->g:Laf7;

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
    iget-object p0, p0, Lif7;->g:Laf7;

    iget-object p0, p0, Laf7;->c:Lag7;

    if-eqz p0, :cond_4

    iget-wide v0, p0, Lag7;->a:J

    invoke-static {v0, v1}, Lag7;->e(J)I

    move-result v3

    :cond_4
    move v9, v3

    iget-object p0, p1, Lzr;->c:Ljava/lang/Object;

    check-cast p0, Lhm3;

    invoke-interface {p0}, Lhm3;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Landroid/view/inputmethod/InputMethodManager;

    iget-object p0, p1, Lzr;->b:Ljava/lang/Object;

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
    iget-object p0, p0, Lif7;->b:Lzr;

    iget-object p1, p0, Lzr;->c:Ljava/lang/Object;

    check-cast p1, Lhm3;

    invoke-interface {p1}, Lhm3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    iget-object p0, p0, Lzr;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    return-void

    :cond_7
    iget-object p1, p0, Lif7;->i:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_3
    if-ge v1, p1, :cond_c

    iget-object p2, p0, Lif7;->i:Ljava/util/ArrayList;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, La36;

    if-eqz p2, :cond_b

    iget-object v0, p0, Lif7;->g:Laf7;

    iget-object v2, p0, Lif7;->b:Lzr;

    iget-boolean v4, p2, La36;->h:Z

    if-eqz v4, :cond_b

    iput-object v0, p2, La36;->d:Laf7;

    iget-boolean v4, p2, La36;->f:Z

    if-eqz v4, :cond_8

    iget p2, p2, La36;->e:I

    invoke-static {v0}, Lpe9;->d(Laf7;)Landroid/view/inputmethod/ExtractedText;

    move-result-object v4

    iget-object v5, v2, Lzr;->c:Ljava/lang/Object;

    check-cast v5, Lhm3;

    invoke-interface {v5}, Lhm3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/inputmethod/InputMethodManager;

    iget-object v6, v2, Lzr;->b:Ljava/lang/Object;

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

    iget-object p2, v2, Lzr;->c:Ljava/lang/Object;

    check-cast p2, Lhm3;

    invoke-interface {p2}, Lhm3;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v6, p2

    check-cast v6, Landroid/view/inputmethod/InputMethodManager;

    iget-object p2, v2, Lzr;->b:Ljava/lang/Object;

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

.method public final f(Laf7;Lq63;Lo24;Lxk1;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lif7;->d:Z

    iput-object p1, p0, Lif7;->g:Laf7;

    iput-object p2, p0, Lif7;->h:Lq63;

    iput-object p3, p0, Lif7;->e:Lyp2;

    iput-object p4, p0, Lif7;->f:Lyp2;

    sget-object p1, Lhf7;->a:Lhf7;

    invoke-virtual {p0, p1}, Lif7;->i(Lhf7;)V

    return-void
.end method

.method public final g()V
    .locals 1

    sget-object v0, Lhf7;->d:Lhf7;

    invoke-virtual {p0, v0}, Lif7;->i(Lhf7;)V

    return-void
.end method

.method public final h(Le36;)V
    .locals 4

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

    iput-object v0, p0, Lif7;->k:Landroid/graphics/Rect;

    iget-object p1, p0, Lif7;->i:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lif7;->k:Landroid/graphics/Rect;

    if-eqz p1, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget-object p0, p0, Lif7;->a:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    :cond_0
    return-void
.end method

.method public final i(Lhf7;)V
    .locals 1

    iget-object v0, p0, Lif7;->m:Lgx4;

    invoke-virtual {v0, p1}, Lgx4;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lif7;->n:Le82;

    if-nez p1, :cond_0

    new-instance p1, Le82;

    const/16 v0, 0x1d

    invoke-direct {p1, p0, v0}, Le82;-><init>(Ljava/lang/Object;B)V

    iget-object v0, p0, Lif7;->c:Lbh;

    invoke-virtual {v0, p1}, Lbh;->execute(Ljava/lang/Runnable;)V

    iput-object p1, p0, Lif7;->n:Le82;

    :cond_0
    return-void
.end method
