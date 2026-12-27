.class public abstract Lpp4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroid/view/ViewGroup$LayoutParams;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    sput-object v0, Lpp4;->a:Landroid/view/ViewGroup$LayoutParams;

    return-void
.end method

.method public static final a(Ln0;Lcl0;Lxj0;)Lmp4;
    .locals 7

    sget-object v0, Lch1;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    invoke-static {v2, v0, v3}, Lit0;->j(IILx40;)Le50;

    move-result-object v0

    sget-object v4, Lxg;->n:Lgx3;

    invoke-virtual {v4}, Lgx3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcp0;

    invoke-static {v4}, Ltn0;->b(Lcp0;)Lbo0;

    move-result-object v4

    new-instance v5, Ld0;

    const/16 v6, 0x15

    invoke-direct {v5, v0, v3, v6}, Ld0;-><init>(Ljava/lang/Object;Lco0;B)V

    const/4 v6, 0x3

    invoke-static {v4, v3, v3, v5, v6}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    new-instance v4, Lia0;

    const/16 v5, 0xe

    invoke-direct {v4, v0, v5}, Lia0;-><init>(Ljava/lang/Object;B)V

    sget-object v0, Lfq3;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v5, Lfq3;->i:Ljava/util/List;

    invoke-static {v5, v4}, Lsh0;->G0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    sput-object v4, Lfq3;->i:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-static {}, Lfq3;->c()V

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lmc;

    if-eqz v1, :cond_1

    check-cast v0, Lmc;

    goto :goto_1

    :cond_1
    move-object v0, v3

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lmc;->setComposeViewContext(Lcl0;)V

    goto :goto_3

    :cond_2
    :goto_2
    move-object v0, v3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    goto :goto_2

    :goto_3
    if-nez v0, :cond_4

    new-instance v0, Lmc;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lmc;-><init>(Landroid/content/Context;Lcl0;)V

    invoke-virtual {v0}, Lmc;->getView()Landroid/view/View;

    move-result-object v1

    sget-object v4, Lpp4;->a:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, v1, v4}, Ln0;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    invoke-virtual {v0, p1}, Lmc;->setComposeViewContext(Lcl0;)V

    invoke-virtual {p0}, Ln0;->getComposeViewContext$ui()Lcl0;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p1}, Lcl0;->e()V

    invoke-virtual {v0, v2}, Lmc;->setComposeViewContextIncrementedDuringInit$ui(Z)V

    :cond_5
    const p0, 0x7f0a00e7

    invoke-virtual {v0, p0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lmp4;

    if-eqz v2, :cond_6

    move-object v3, v1

    check-cast v3, Lmp4;

    :cond_6
    if-nez v3, :cond_7

    new-instance v3, Lmp4;

    new-instance v1, Lq84;

    invoke-virtual {v0}, Lmc;->getRoot()Lrv1;

    move-result-object v2

    invoke-direct {v1, v2}, Lq84;-><init>(Lrv1;)V

    invoke-virtual {p1}, Lcl0;->c()Ljl0;

    move-result-object v2

    new-instance v4, Lol0;

    invoke-direct {v4, v2, v1}, Lol0;-><init>(Ljl0;Lq84;)V

    invoke-direct {v3, v0, v4}, Lmp4;-><init>(Lmc;Lol0;)V

    invoke-virtual {v0, p0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_7
    invoke-virtual {v3, p2}, Lmp4;->f(Lme1;)V

    invoke-virtual {p1}, Lcl0;->c()Ljl0;

    move-result-object p0

    new-instance p1, Lop4;

    invoke-direct {p1, p0}, Lop4;-><init>(Ljl0;)V

    invoke-virtual {v0, p1}, Lmc;->setFrameEndScheduler$ui(Lq12;)V

    return-object v3
.end method
