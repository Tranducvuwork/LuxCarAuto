.class public abstract Lkh8;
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

    sput-object v0, Lkh8;->a:Landroid/view/ViewGroup$LayoutParams;

    return-void
.end method

.method public static final a(La1;Lje1;Lsc1;)Lhh8;
    .locals 7

    sget-object v0, Lmt2;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    invoke-static {v2, v0, v3}, Lzt8;->a(IILbl0;)Lil0;

    move-result-object v0

    sget-object v4, Lij;->m:Ljd7;

    invoke-virtual {v4}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lak1;

    invoke-static {v4}, Ld79;->a(Lak1;)Lxi1;

    move-result-object v4

    new-instance v5, Lq0;

    invoke-direct {v5, v0, v3}, Lq0;-><init>(Lil0;Lyi1;)V

    const/4 v6, 0x3

    invoke-static {v4, v3, v3, v5, v6}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    new-instance v4, Liw0;

    const/16 v5, 0x14

    invoke-direct {v4, v0, v5}, Liw0;-><init>(Ljava/lang/Object;B)V

    sget-object v0, Lz07;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v5, Lz07;->i:Ljava/util/List;

    check-cast v5, Ljava/util/Collection;

    invoke-static {v4, v5}, Lk91;->l0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    sput-object v4, Lz07;->i:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-static {}, Lz07;->c()V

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

    instance-of v1, v0, Ltd;

    if-eqz v1, :cond_1

    check-cast v0, Ltd;

    goto :goto_1

    :cond_1
    move-object v0, v3

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Ltd;->setComposeViewContext(Lje1;)V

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

    new-instance v0, Ltd;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ltd;-><init>(Landroid/content/Context;Lje1;)V

    invoke-virtual {v0}, Ltd;->getView()Landroid/view/View;

    move-result-object v1

    sget-object v4, Lkh8;->a:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, v1, v4}, La1;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    invoke-virtual {v0, p1}, Ltd;->setComposeViewContext(Lje1;)V

    invoke-virtual {p0}, La1;->getComposeViewContext$ui()Lje1;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p1}, Lje1;->e()V

    invoke-virtual {v0, v2}, Ltd;->setComposeViewContextIncrementedDuringInit$ui(Z)V

    :cond_5
    const p0, 0x7f0a0133

    invoke-virtual {v0, p0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lhh8;

    if-eqz v2, :cond_6

    move-object v3, v1

    check-cast v3, Lhh8;

    :cond_6
    if-nez v3, :cond_7

    new-instance v3, Lhh8;

    new-instance v1, Lcu7;

    invoke-virtual {v0}, Ltd;->getRoot()Lmm3;

    move-result-object v2

    invoke-direct {v1, v2}, Lcu7;-><init>(Lmm3;)V

    invoke-virtual {p1}, Lje1;->c()Lze1;

    move-result-object v2

    new-instance v4, Lef1;

    invoke-direct {v4, v2, v1}, Lef1;-><init>(Lze1;Lcu7;)V

    invoke-direct {v3, v0, v4}, Lhh8;-><init>(Ltd;Lef1;)V

    invoke-virtual {v0, p0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_7
    invoke-virtual {v3, p2}, Lhh8;->b(Lcq2;)V

    invoke-virtual {p1}, Lje1;->c()Lze1;

    move-result-object p0

    new-instance p1, Ljh8;

    invoke-direct {p1, p0}, Ljh8;-><init>(Lze1;)V

    invoke-virtual {v0, p1}, Ltd;->setFrameEndScheduler$ui(Lov3;)V

    return-object v3
.end method
