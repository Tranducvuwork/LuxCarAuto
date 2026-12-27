.class public final Lxj2;
.super Lms4;
.source "SourceFile"

# interfaces
.implements Lmk2;
.implements Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;


# instance fields
.field public q:Landroid/view/View;

.field public r:Landroid/view/ViewTreeObserver;

.field public final s:Lwj2;

.field public final t:Lwj2;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lms4;-><init>()V

    new-instance v0, Lwj2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lwj2;-><init>(Lxj2;B)V

    iput-object v0, p0, Lxj2;->s:Lwj2;

    new-instance v0, Lwj2;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lwj2;-><init>(Lxj2;B)V

    iput-object v0, p0, Lxj2;->t:Lwj2;

    return-void
.end method


# virtual methods
.method public final D(Lik2;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lik2;->c(Z)V

    iget-object v0, p0, Lxj2;->s:Lwj2;

    invoke-interface {p1, v0}, Lik2;->b(Lwj2;)V

    iget-object p0, p0, Lxj2;->t:Lwj2;

    invoke-interface {p1, p0}, Lik2;->d(Lop2;)V

    return-void
.end method

.method public final U0()V
    .locals 1

    invoke-static {p0}, La99;->p(Lzv1;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, p0, Lxj2;->r:Landroid/view/ViewTreeObserver;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    return-void
.end method

.method public final V0()V
    .locals 2

    iget-object v0, p0, Lxj2;->r:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lxj2;->r:Landroid/view/ViewTreeObserver;

    invoke-static {p0}, La99;->p(Lzv1;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    iput-object v0, p0, Lxj2;->q:Landroid/view/View;

    return-void
.end method

.method public final c1()Lbl2;
    .locals 9

    iget-object v0, p0, Lms4;->a:Lms4;

    iget-boolean v0, v0, Lms4;->p:Z

    if-nez v0, :cond_0

    const-string v0, "visitLocalDescendants called on an unattached node"

    invoke-static {v0}, Lka3;->b(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lms4;->a:Lms4;

    iget v0, p0, Lms4;->d:I

    and-int/lit16 v0, v0, 0x400

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    move v2, v0

    :cond_1
    iget-object p0, p0, Lms4;->f:Lms4;

    if-eqz p0, :cond_b

    iget v3, p0, Lms4;->c:I

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_1

    move-object v3, p0

    move-object v4, v1

    :cond_2
    :goto_0
    if-eqz v3, :cond_1

    instance-of v5, v3, Lbl2;

    const/4 v6, 0x1

    if-eqz v5, :cond_4

    move-object v5, v3

    check-cast v5, Lbl2;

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

    iget v5, v3, Lms4;->c:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_a

    instance-of v5, v3, Law1;

    if-eqz v5, :cond_a

    move-object v5, v3

    check-cast v5, Law1;

    iget-object v5, v5, Law1;->r:Lms4;

    move v7, v0

    :goto_2
    if-eqz v5, :cond_9

    iget v8, v5, Lms4;->c:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_8

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v6, :cond_5

    move-object v3, v5

    goto :goto_3

    :cond_5
    if-nez v4, :cond_6

    new-instance v4, Lny4;

    const/16 v8, 0x10

    new-array v8, v8, [Lms4;

    invoke-direct {v4, v8}, Lny4;-><init>([Ljava/lang/Object;)V

    :cond_6
    if-eqz v3, :cond_7

    invoke-virtual {v4, v3}, Lny4;->c(Ljava/lang/Object;)V

    move-object v3, v1

    :cond_7
    invoke-virtual {v4, v5}, Lny4;->c(Ljava/lang/Object;)V

    :cond_8
    :goto_3
    iget-object v5, v5, Lms4;->f:Lms4;

    goto :goto_2

    :cond_9
    if-eq v7, v6, :cond_2

    :cond_a
    invoke-static {v4}, Ly89;->d(Lny4;)Lms4;

    move-result-object v3

    goto :goto_0

    :cond_b
    const-string p0, "Could not find focus target of embedded view wrapper"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v1
.end method

.method public final onGlobalFocusChanged(Landroid/view/View;Landroid/view/View;)V
    .locals 6

    invoke-static {p0}, Ly89;->h(Lzv1;)Lmm3;

    move-result-object v0

    iget-object v0, v0, Lmm3;->p:Ltd;

    if-eqz v0, :cond_6

    invoke-static {p0}, Lvd9;->b(Lms4;)Landroid/view/View;

    move-result-object v0

    invoke-static {p0}, Ly89;->i(Lzv1;)Ltd;

    move-result-object v1

    invoke-virtual {v1}, Ltd;->getFocusOwner()Lek2;

    move-result-object v1

    invoke-static {p0}, Ly89;->i(Lzv1;)Ltd;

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

    move-result-object v2

    :goto_2
    if-eqz v2, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    if-eq v2, v5, :cond_3

    invoke-interface {v2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    goto :goto_2

    :cond_2
    move v3, v4

    :cond_3
    if-eqz p1, :cond_4

    if-eqz v3, :cond_4

    iput-object p2, p0, Lxj2;->q:Landroid/view/View;

    return-void

    :cond_4
    if-eqz v3, :cond_5

    iput-object p2, p0, Lxj2;->q:Landroid/view/View;

    invoke-virtual {p0}, Lxj2;->c1()Lbl2;

    move-result-object p0

    invoke-virtual {p0}, Lbl2;->h1()Lwk2;

    move-result-object p1

    invoke-virtual {p1}, Lwk2;->a()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-static {p0}, Lxd9;->d(Lbl2;)Z

    return-void

    :cond_5
    const/4 p2, 0x0

    if-eqz p1, :cond_7

    iput-object p2, p0, Lxj2;->q:Landroid/view/View;

    invoke-virtual {p0}, Lxj2;->c1()Lbl2;

    move-result-object p0

    invoke-virtual {p0}, Lbl2;->h1()Lwk2;

    move-result-object p0

    invoke-virtual {p0}, Lwk2;->b()Z

    move-result p0

    if-eqz p0, :cond_6

    const/16 p0, 0x8

    check-cast v1, Lhk2;

    invoke-virtual {v1, p0, v4, v4}, Lhk2;->c(IZZ)Z

    :cond_6
    return-void

    :cond_7
    iput-object p2, p0, Lxj2;->q:Landroid/view/View;

    return-void
.end method
