.class public abstract Lac8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyw4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lxd6;->a:[J

    new-instance v0, Lyw4;

    invoke-direct {v0}, Lyw4;-><init>()V

    sput-object v0, Lac8;->a:Lyw4;

    return-void
.end method

.method public static final a(Landroid/view/View;)Llg1;
    .locals 1

    const v0, 0x7f0a0045

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Llg1;

    if-eqz v0, :cond_0

    check-cast p0, Llg1;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final b(Landroid/view/View;)Ly26;
    .locals 9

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

    invoke-static {v0}, Lo93;->b(Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, Li59;->b(Landroid/view/View;)Landroid/view/ViewParent;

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

    move-object v8, v0

    move-object v0, p0

    move-object p0, v8

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lac8;->a(Landroid/view/View;)Llg1;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_9

    sget-object v0, Lyb8;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxb8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lz82;->a:Lz82;

    sget-object v2, Lzm;->m:Lba7;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    if-ne v2, v3, :cond_2

    sget-object v2, Lzm;->m:Lba7;

    invoke-virtual {v2}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lql1;

    goto :goto_1

    :cond_2
    sget-object v2, Lzm;->n:Lxm;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lql1;

    if-eqz v2, :cond_8

    :goto_1
    invoke-interface {v2, v0}, Lql1;->plus(Lql1;)Lql1;

    move-result-object v2

    sget-object v3, Lf99;->k:Lf99;

    invoke-interface {v2, v3}, Lql1;->get(Lpl1;)Lol1;

    move-result-object v3

    check-cast v3, Lbn;

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    new-instance v5, Lbn;

    invoke-direct {v5, v3}, Lbn;-><init>(Lbn;)V

    iget-object v3, v5, Lbn;->c:Ljava/lang/Object;

    check-cast v3, Lty;

    iget-object v6, v3, Lty;->b:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iput-boolean v4, v3, Lty;->a:Z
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
    new-instance v3, Lh46;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v6, Lmf9;->h:Lmf9;

    invoke-interface {v2, v6}, Lql1;->get(Lpl1;)Lol1;

    move-result-object v6

    check-cast v6, Lcs4;

    if-nez v6, :cond_4

    new-instance v6, Lds4;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6, v7}, Lds4;-><init>(Landroid/content/Context;)V

    iput-object v6, v3, Lh46;->a:Ljava/lang/Object;

    :cond_4
    if-eqz v5, :cond_5

    move-object v0, v5

    :cond_5
    invoke-interface {v2, v0}, Lql1;->plus(Lql1;)Lql1;

    move-result-object v0

    invoke-interface {v0, v6}, Lql1;->plus(Lql1;)Lql1;

    move-result-object v0

    new-instance v2, Ly26;

    invoke-direct {v2, v0}, Ly26;-><init>(Lql1;)V

    iget-object v6, v2, Ly26;->c:Ljava/lang/Object;

    monitor-enter v6

    const/4 v7, 0x1

    :try_start_1
    iput-boolean v7, v2, Ly26;->t:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v6

    invoke-static {v0}, Lg49;->a(Lql1;)Lmk1;

    move-result-object v0

    invoke-static {p0}, Lk59;->b(Landroid/view/View;)Liu3;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-interface {v6}, Liu3;->getLifecycle()Lau3;

    move-result-object v6

    goto :goto_3

    :cond_6
    move-object v6, v1

    :goto_3
    if-eqz v6, :cond_7

    new-instance v7, Lco2;

    invoke-direct {v7, p0, v2}, Lco2;-><init>(Landroid/view/View;Ly26;)V

    invoke-virtual {p0, v7}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v7, Lxc;

    invoke-direct {v7, v0, v5, v2, v3}, Lxc;-><init>(Lmk1;Lbn;Ly26;Lh46;)V

    invoke-virtual {v6, v7}, Lau3;->a(Lhu3;)V

    const v0, 0x7f0a0045

    invoke-virtual {p0, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    sget-object v0, Ljt2;->a:Ljt2;

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v3

    const-string v5, "windowRecomposer cleanup"

    sget v6, Llw2;->a:I

    new-instance v6, Lkw2;

    invoke-direct {v6, v3, v5, v4}, Lkw2;-><init>(Landroid/os/Handler;Ljava/lang/String;Z)V

    iget-object v3, v6, Lkw2;->e:Lkw2;

    new-instance v4, Lr16;

    const/16 v5, 0x13

    invoke-direct {v4, v2, p0, v1, v5}, Lr16;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    const/4 v5, 0x2

    invoke-static {v0, v3, v1, v4, v5}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    move-result-object v0

    new-instance v1, Lkj;

    const/4 v3, 0x3

    invoke-direct {v1, v0, v3}, Lkj;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-object v2

    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "ViewTreeLifecycleOwner not found from "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lo93;->c(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lp05;->n()V

    return-object v1

    :catchall_1
    move-exception p0

    monitor-exit v6

    throw p0

    :cond_8
    const-string p0, "no AndroidUiDispatcher for this thread"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v1

    :cond_9
    instance-of p0, v0, Ly26;

    if-eqz p0, :cond_a

    check-cast v0, Ly26;

    return-object v0

    :cond_a
    const-string p0, "root viewTreeParentCompositionContext is not a Recomposer"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v1
.end method
