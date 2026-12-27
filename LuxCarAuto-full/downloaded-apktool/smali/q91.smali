.class public final Lq91;
.super Ltg2;
.source "SourceFile"

# interfaces
.implements Lga1;
.implements Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;


# instance fields
.field public q:Landroid/view/ViewTreeObserver;

.field public final r:Lp91;

.field public final s:Lp91;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ltg2;-><init>()V

    new-instance v0, Lp91;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lp91;-><init>(Lq91;B)V

    iput-object v0, p0, Lq91;->r:Lp91;

    new-instance v0, Lp91;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lp91;-><init>(Lq91;B)V

    iput-object v0, p0, Lq91;->s:Lp91;

    return-void
.end method


# virtual methods
.method public final Q0()V
    .locals 1

    invoke-static {p0}, Lrl0;->E(Lmv0;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, p0, Lq91;->q:Landroid/view/ViewTreeObserver;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    return-void
.end method

.method public final R0()V
    .locals 2

    iget-object v0, p0, Lq91;->q:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lq91;->q:Landroid/view/ViewTreeObserver;

    invoke-static {p0}, Lrl0;->E(Lmv0;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    return-void
.end method

.method public final Y0()Lva1;
    .locals 9

    iget-object v0, p0, Ltg2;->a:Ltg2;

    iget-boolean v0, v0, Ltg2;->p:Z

    if-nez v0, :cond_0

    const-string v0, "visitLocalDescendants called on an unattached node"

    invoke-static {v0}, Lqo1;->b(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Ltg2;->a:Ltg2;

    iget v0, p0, Ltg2;->d:I

    and-int/lit16 v0, v0, 0x400

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    move v2, v0

    :cond_1
    iget-object p0, p0, Ltg2;->f:Ltg2;

    if-eqz p0, :cond_b

    iget v3, p0, Ltg2;->c:I

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_1

    move-object v3, p0

    move-object v4, v1

    :cond_2
    :goto_0
    if-eqz v3, :cond_1

    instance-of v5, v3, Lva1;

    const/4 v6, 0x1

    if-eqz v5, :cond_4

    move-object v5, v3

    check-cast v5, Lva1;

    if-eqz v2, :cond_3

    return-object v5

    :cond_3
    move v5, v0

    move v2, v6

    goto :goto_1

    :cond_4
    move v5, v6

    :goto_1
    if-eqz v5, :cond_a

    iget v5, v3, Ltg2;->c:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_a

    instance-of v5, v3, Lnv0;

    if-eqz v5, :cond_a

    move-object v5, v3

    check-cast v5, Lnv0;

    iget-object v5, v5, Lnv0;->r:Ltg2;

    move v7, v0

    :goto_2
    if-eqz v5, :cond_9

    iget v8, v5, Ltg2;->c:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_8

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v6, :cond_5

    move-object v3, v5

    goto :goto_3

    :cond_5
    if-nez v4, :cond_6

    new-instance v4, Lxj2;

    const/16 v8, 0x10

    new-array v8, v8, [Ltg2;

    invoke-direct {v4, v8}, Lxj2;-><init>([Ljava/lang/Object;)V

    :cond_6
    if-eqz v3, :cond_7

    invoke-virtual {v4, v3}, Lxj2;->c(Ljava/lang/Object;)V

    move-object v3, v1

    :cond_7
    invoke-virtual {v4, v5}, Lxj2;->c(Ljava/lang/Object;)V

    :cond_8
    :goto_3
    iget-object v5, v5, Ltg2;->f:Ltg2;

    goto :goto_2

    :cond_9
    if-eq v7, v6, :cond_2

    :cond_a
    invoke-static {v4}, Lql0;->H(Lxj2;)Ltg2;

    move-result-object v3

    goto :goto_0

    :cond_b
    const-string p0, "Could not find focus target of embedded view wrapper"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-object v1
.end method

.method public final onGlobalFocusChanged(Landroid/view/View;Landroid/view/View;)V
    .locals 6

    invoke-static {p0}, Lql0;->N(Lmv0;)Lrv1;

    move-result-object v0

    iget-object v0, v0, Lrv1;->p:Lmc;

    if-eqz v0, :cond_6

    invoke-static {p0}, Ltn0;->q(Ltg2;)Landroid/view/View;

    move-result-object v0

    invoke-static {p0}, Lql0;->O(Lmv0;)Lmc;

    move-result-object v1

    invoke-virtual {v1}, Lmc;->getFocusOwner()Ly91;

    move-result-object v1

    invoke-static {p0}, Lql0;->O(Lmv0;)Lmc;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    if-ne p1, v5, :cond_0

    move p1, v3

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    goto :goto_0

    :cond_1
    move p1, v4

    :goto_1
    if-eqz p2, :cond_2

    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    :goto_2
    if-eqz p2, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eq p2, v2, :cond_3

    invoke-interface {p2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    goto :goto_2

    :cond_2
    move v3, v4

    :cond_3
    if-eqz p1, :cond_4

    if-nez v3, :cond_6

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {p0}, Lq91;->Y0()Lva1;

    move-result-object p0

    invoke-virtual {p0}, Lva1;->d1()Lqa1;

    move-result-object p1

    invoke-virtual {p1}, Lqa1;->a()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-static {p0}, Lxn0;->S(Lva1;)Z

    return-void

    :cond_5
    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lq91;->Y0()Lva1;

    move-result-object p0

    invoke-virtual {p0}, Lva1;->d1()Lqa1;

    move-result-object p0

    invoke-virtual {p0}, Lqa1;->b()Z

    move-result p0

    if-eqz p0, :cond_6

    const/16 p0, 0x8

    check-cast v1, Lba1;

    invoke-virtual {v1, p0, v4, v4}, Lba1;->b(IZZ)Z

    :cond_6
    return-void
.end method

.method public final z(Lca1;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lca1;->c(Z)V

    iget-object v0, p0, Lq91;->r:Lp91;

    invoke-interface {p1, v0}, Lca1;->b(Lp91;)V

    iget-object p0, p0, Lq91;->s:Lp91;

    invoke-interface {p1, p0}, Lca1;->e(Lp91;)V

    return-void
.end method
