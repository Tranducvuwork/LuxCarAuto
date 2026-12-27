.class public abstract Lpd8;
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

    sput-object v0, Lpd8;->a:Landroid/view/ViewGroup$LayoutParams;

    return-void
.end method

.method public static final a(Lr0;Lvf1;Lyd1;)Lmd8;
    .locals 7

    sget-object v0, Lmt2;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    invoke-static {v2, v0, v3}, Lly8;->a(IILmo0;)Lto0;

    move-result-object v0

    sget-object v4, Lzm;->m:Lba7;

    invoke-virtual {v4}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lql1;

    invoke-static {v4}, Lg49;->a(Lql1;)Lmk1;

    move-result-object v4

    new-instance v5, Lh0;

    invoke-direct {v5, v0, v3}, Lh0;-><init>(Lto0;Lnk1;)V

    const/4 v6, 0x3

    invoke-static {v4, v3, v3, v5, v6}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    new-instance v4, Lsl0;

    const/16 v5, 0x19

    invoke-direct {v4, v0, v5}, Lsl0;-><init>(Ljava/lang/Object;B)V

    sget-object v0, Lby6;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v5, Lby6;->i:Ljava/util/List;

    check-cast v5, Ljava/util/Collection;

    invoke-static {v4, v5}, Lpa1;->c0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    sput-object v4, Lby6;->i:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-static {}, Lby6;->c()V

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

    instance-of v1, v0, Lmh;

    if-eqz v1, :cond_1

    check-cast v0, Lmh;

    goto :goto_1

    :cond_1
    move-object v0, v3

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lmh;->setComposeViewContext(Lvf1;)V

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

    new-instance v0, Lmh;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lmh;-><init>(Landroid/content/Context;Lvf1;)V

    invoke-virtual {v0}, Lmh;->getView()Landroid/view/View;

    move-result-object v1

    sget-object v4, Lpd8;->a:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, v1, v4}, Lr0;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    invoke-virtual {v0, p1}, Lmh;->setComposeViewContext(Lvf1;)V

    invoke-virtual {p0}, Lr0;->getComposeViewContext$ui()Lvf1;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p1}, Lvf1;->e()V

    invoke-virtual {v0, v2}, Lmh;->setComposeViewContextIncrementedDuringInit$ui(Z)V

    :cond_5
    const p0, 0x7f0a0133

    invoke-virtual {v0, p0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lmd8;

    if-eqz v2, :cond_6

    move-object v3, v1

    check-cast v3, Lmd8;

    :cond_6
    if-nez v3, :cond_7

    new-instance v3, Lmd8;

    new-instance v1, Llq7;

    invoke-virtual {v0}, Lmh;->getRoot()Lnl3;

    move-result-object v2

    invoke-direct {v1, v2}, Llq7;-><init>(Lnl3;)V

    invoke-virtual {p1}, Lvf1;->c()Llg1;

    move-result-object v2

    new-instance v4, Lqg1;

    invoke-direct {v4, v2, v1}, Lqg1;-><init>(Llg1;Llq7;)V

    invoke-direct {v3, v0, v4}, Lmd8;-><init>(Lmh;Lqg1;)V

    invoke-virtual {v0, p0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_7
    invoke-virtual {v3, p2}, Lmd8;->b(Lmq2;)V

    invoke-virtual {p1}, Lvf1;->c()Llg1;

    move-result-object p0

    new-instance p1, Lod8;

    invoke-direct {p1, p0}, Lod8;-><init>(Llg1;)V

    invoke-virtual {v0, p1}, Lmh;->setFrameEndScheduler$ui(Lmu3;)V

    return-object v3
.end method
