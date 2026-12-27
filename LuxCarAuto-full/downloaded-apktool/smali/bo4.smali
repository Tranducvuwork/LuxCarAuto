.class public abstract Lbo4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lpj2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lbe3;->a:[J

    new-instance v0, Lpj2;

    invoke-direct {v0}, Lpj2;-><init>()V

    sput-object v0, Lbo4;->a:Lpj2;

    return-void
.end method

.method public static final a(Landroid/view/View;)Ljl0;
    .locals 1

    const v0, 0x7f0a0044

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ljl0;

    if-eqz v0, :cond_0

    check-cast p0, Ljl0;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final b(Landroid/view/View;)Lb83;
    .locals 10

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot locate windowRecomposer; View "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " is not attached to a window"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqo1;->b(Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, Lki3;->e(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object v0

    :goto_0
    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    const v2, 0x1020002

    if-eq v1, v2, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    move-object v9, v0

    move-object v0, p0

    move-object p0, v9

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lbo4;->a(Landroid/view/View;)Ljl0;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_b

    sget-object v0, Lxn4;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwn4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, La41;->a:La41;

    sget-object v2, Lxg;->n:Lgx3;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    if-ne v2, v3, :cond_2

    sget-object v2, Lxg;->n:Lgx3;

    invoke-virtual {v2}, Lgx3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcp0;

    goto :goto_1

    :cond_2
    sget-object v2, Lxg;->p:Lvg;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcp0;

    if-eqz v2, :cond_a

    :goto_1
    invoke-interface {v2, v0}, Lcp0;->t(Lcp0;)Lcp0;

    move-result-object v2

    sget-object v3, Lpa;->h0:Lpa;

    invoke-interface {v2, v3}, Lcp0;->v(Lbp0;)Lap0;

    move-result-object v3

    check-cast v3, Lzg;

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    new-instance v5, Lzg;

    invoke-direct {v5, v3}, Lzg;-><init>(Lzg;)V

    iget-object v3, v5, Lzg;->c:Ljava/lang/Object;

    check-cast v3, Lsu1;

    iget-object v6, v3, Lsu1;->b:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iput-boolean v4, v3, Lsu1;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    goto :goto_2

    :catchall_0
    move-exception p0

    monitor-exit v6

    throw p0

    :cond_3
    move-object v5, v1

    :goto_2
    new-instance v3, Ln83;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v6, Lpa;->i0:Lpa;

    invoke-interface {v2, v6}, Lcp0;->v(Lbp0;)Lap0;

    move-result-object v6

    check-cast v6, Lgh2;

    if-nez v6, :cond_4

    new-instance v6, Lhh2;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6, v7}, Lhh2;-><init>(Landroid/content/Context;)V

    iput-object v6, v3, Ln83;->a:Ljava/lang/Object;

    :cond_4
    if-eqz v5, :cond_5

    move-object v0, v5

    :cond_5
    invoke-interface {v2, v0}, Lcp0;->t(Lcp0;)Lcp0;

    move-result-object v0

    invoke-interface {v0, v6}, Lcp0;->t(Lcp0;)Lcp0;

    move-result-object v0

    new-instance v2, Lb83;

    invoke-direct {v2, v0}, Lb83;-><init>(Lcp0;)V

    iget-object v6, v2, Lb83;->c:Ljava/lang/Object;

    monitor-enter v6

    const/4 v7, 0x1

    :try_start_1
    iput-boolean v7, v2, Lb83;->t:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v6

    invoke-static {v0}, Ltn0;->b(Lcp0;)Lbo0;

    move-result-object v0

    invoke-static {p0}, Lri3;->u(Landroid/view/View;)Ln12;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-interface {v6}, Ln12;->i()Lp12;

    move-result-object v6

    goto :goto_3

    :cond_6
    move-object v6, v1

    :goto_3
    if-eqz v6, :cond_9

    new-instance v8, Lyn4;

    invoke-direct {v8, p0, v2}, Lyn4;-><init>(Landroid/view/View;Lb83;)V

    invoke-virtual {p0, v8}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v8, Lao4;

    invoke-direct {v8, v0, v5, v2, v3}, Lao4;-><init>(Lbo0;Lzg;Lb83;Ln83;)V

    invoke-virtual {v6, v8}, Lp12;->a(Lm12;)V

    const v0, 0x7f0a0044

    invoke-virtual {p0, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    const-string v3, "windowRecomposer cleanup"

    sget v5, Lfj1;->a:I

    new-instance v5, Lej1;

    invoke-direct {v5, v0, v3, v4}, Lej1;-><init>(Landroid/os/Handler;Ljava/lang/String;Z)V

    iget-object v0, v5, Lej1;->f:Lej1;

    new-instance v3, La13;

    const/16 v4, 0xc

    invoke-direct {v3, v2, p0, v1, v4}, La13;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    const/4 v1, 0x2

    and-int/2addr v1, v7

    if-eqz v1, :cond_7

    sget-object v0, La41;->a:La41;

    :cond_7
    sget-object v1, Lop0;->a:Lop0;

    sget-object v4, La41;->a:La41;

    invoke-static {v4, v0, v7}, Ldn0;->v(Lcp0;Lcp0;Z)Lcp0;

    move-result-object v0

    sget-object v4, Llx0;->a:Lvu0;

    if-eq v0, v4, :cond_8

    sget-object v5, Lpa;->Q:Lpa;

    invoke-interface {v0, v5}, Lcp0;->v(Lbp0;)Lap0;

    move-result-object v5

    if-nez v5, :cond_8

    invoke-interface {v0, v4}, Lcp0;->t(Lcp0;)Lcp0;

    move-result-object v0

    :cond_8
    new-instance v4, Ltt3;

    invoke-direct {v4, v0, v7}, Lo0;-><init>(Lcp0;Z)V

    invoke-virtual {v4, v1, v4, v3}, Lo0;->k0(Lop0;Lo0;Lme1;)V

    new-instance v0, Lhe;

    const/4 v1, 0x2

    invoke-direct {v0, v4, v1}, Lhe;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-object v2

    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "ViewTreeLifecycleOwner not found from "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqo1;->c(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lkv0;->i()V

    return-object v1

    :catchall_1
    move-exception p0

    monitor-exit v6

    throw p0

    :cond_a
    const-string p0, "no AndroidUiDispatcher for this thread"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-object v1

    :cond_b
    instance-of p0, v0, Lb83;

    if-eqz p0, :cond_c

    check-cast v0, Lb83;

    return-object v0

    :cond_c
    const-string p0, "root viewTreeParentCompositionContext is not a Recomposer"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-object v1
.end method
