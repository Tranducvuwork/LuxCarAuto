.class public final Lz66;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:I

.field public b:I

.field public final c:Landroid/widget/OverScroller;

.field public d:Z

.field public e:Z

.field public final synthetic f:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz66;->f:Landroidx/recyclerview/widget/RecyclerView;

    sget-object v0, Landroidx/recyclerview/widget/RecyclerView;->J0:Lg66;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lz66;->d:Z

    iput-boolean v1, p0, Lz66;->e:Z

    new-instance v1, Landroid/widget/OverScroller;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v1, p0, Lz66;->c:Landroid/widget/OverScroller;

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 11

    const/4 v0, 0x2

    iget-object v1, p0, Lz66;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    const/4 v0, 0x0

    iput v0, p0, Lz66;->b:I

    iput v0, p0, Lz66;->a:I

    sget-object v0, Landroidx/recyclerview/widget/RecyclerView;->H0:[I

    const/high16 v9, -0x80000000

    const v10, 0x7fffffff

    iget-object v2, p0, Lz66;->c:Landroid/widget/OverScroller;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v7, -0x80000000

    const v8, 0x7fffffff

    move v5, p1

    move v6, p2

    invoke-virtual/range {v2 .. v10}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    iget-boolean p1, p0, Lz66;->d:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lz66;->e:Z

    return-void

    :cond_0
    invoke-virtual {v1, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    sget-object p1, Ln28;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final run()V
    .locals 13

    iget-object v0, p0, Lz66;->f:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v8, v0, Landroidx/recyclerview/widget/RecyclerView;->A0:[I

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Ln66;

    iget-object v9, p0, Lz66;->c:Landroid/widget/OverScroller;

    if-nez v1, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v9}, Landroid/widget/OverScroller;->abortAnimation()V

    return-void

    :cond_0
    const/4 v10, 0x0

    iput-boolean v10, p0, Lz66;->e:Z

    const/4 v11, 0x1

    iput-boolean v11, p0, Lz66;->d:Z

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->k()V

    invoke-virtual {v9}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual {v9}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v1

    invoke-virtual {v9}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v2

    iget v3, p0, Lz66;->a:I

    sub-int v3, v1, v3

    iget v4, p0, Lz66;->b:I

    sub-int v4, v2, v4

    iput v1, p0, Lz66;->a:I

    iput v2, p0, Lz66;->b:I

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->K:Landroid/widget/EdgeEffect;

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->M:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-static {v3, v1, v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->j(ILandroid/widget/EdgeEffect;Landroid/widget/EdgeEffect;I)I

    move-result v1

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->L:Landroid/widget/EdgeEffect;

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->N:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-static {v4, v2, v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->j(ILandroid/widget/EdgeEffect;Landroid/widget/EdgeEffect;I)I

    move-result v3

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->A0:[I

    aput v10, v2, v10

    aput v10, v2, v11

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/RecyclerView;->p(I[III[I)Z

    move-result v2

    if-eqz v2, :cond_1

    aget v2, v8, v10

    sub-int/2addr v1, v2

    aget v2, v8, v11

    sub-int/2addr v3, v2

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getOverScrollMode()I

    move-result v2

    const/4 v12, 0x2

    if-eq v2, v12, :cond_2

    invoke-virtual {v0, v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->i(II)V

    :cond_2
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->m:Lh66;

    if-eqz v2, :cond_3

    aput v10, v8, v10

    aput v10, v8, v11

    invoke-virtual {v0, v1, v3, v8}, Landroidx/recyclerview/widget/RecyclerView;->W(II[I)V

    aget v2, v8, v10

    aget v4, v8, v11

    sub-int/2addr v1, v2

    sub-int/2addr v3, v4

    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Ln66;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v5, v3

    move v3, v4

    move v4, v1

    move v1, v2

    goto :goto_0

    :cond_3
    move v4, v1

    move v5, v3

    move v1, v10

    move v3, v1

    :goto_0
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->q:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_4
    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView;->A0:[I

    aput v10, v6, v10

    aput v10, v6, v11

    const/4 v2, 0x0

    const/4 v7, 0x1

    invoke-virtual/range {v0 .. v7}, Landroidx/recyclerview/widget/RecyclerView;->q(I[IIII[II)V

    aget v2, v8, v10

    sub-int/2addr v4, v2

    aget v2, v8, v11

    sub-int/2addr v5, v2

    if-nez v1, :cond_5

    if-eqz v3, :cond_6

    :cond_5
    invoke-virtual {v0, v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->r(II)V

    :cond_6
    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->c(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_7
    invoke-virtual {v9}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v2

    invoke-virtual {v9}, Landroid/widget/OverScroller;->getFinalX()I

    move-result v6

    if-ne v2, v6, :cond_8

    move v2, v11

    goto :goto_1

    :cond_8
    move v2, v10

    :goto_1
    invoke-virtual {v9}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v6

    invoke-virtual {v9}, Landroid/widget/OverScroller;->getFinalY()I

    move-result v7

    if-ne v6, v7, :cond_9

    move v6, v11

    goto :goto_2

    :cond_9
    move v6, v10

    :goto_2
    invoke-virtual {v9}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v7

    if-nez v7, :cond_c

    if-nez v2, :cond_a

    if-eqz v4, :cond_b

    :cond_a
    if-nez v6, :cond_c

    if-nez v5, :cond_c

    :cond_b
    move v2, v10

    goto :goto_3

    :cond_c
    move v2, v11

    :goto_3
    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Ln66;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_18

    invoke-virtual {v0}, Landroid/view/View;->getOverScrollMode()I

    move-result v1

    if-eq v1, v12, :cond_16

    invoke-virtual {v9}, Landroid/widget/OverScroller;->getCurrVelocity()F

    move-result v1

    float-to-int v1, v1

    if-gez v4, :cond_d

    neg-int v2, v1

    goto :goto_4

    :cond_d
    if-lez v4, :cond_e

    move v2, v1

    goto :goto_4

    :cond_e
    move v2, v10

    :goto_4
    if-gez v5, :cond_f

    neg-int v1, v1

    goto :goto_5

    :cond_f
    if-gtz v5, :cond_10

    move v1, v10

    :cond_10
    :goto_5
    if-gez v2, :cond_11

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->t()V

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->K:Landroid/widget/EdgeEffect;

    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v3

    if-eqz v3, :cond_12

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->K:Landroid/widget/EdgeEffect;

    neg-int v4, v2

    invoke-virtual {v3, v4}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_6

    :cond_11
    if-lez v2, :cond_12

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->u()V

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->M:Landroid/widget/EdgeEffect;

    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v3

    if-eqz v3, :cond_12

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->M:Landroid/widget/EdgeEffect;

    invoke-virtual {v3, v2}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    :cond_12
    :goto_6
    if-gez v1, :cond_13

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->v()V

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->L:Landroid/widget/EdgeEffect;

    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v3

    if-eqz v3, :cond_14

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->L:Landroid/widget/EdgeEffect;

    neg-int v4, v1

    invoke-virtual {v3, v4}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_7

    :cond_13
    if-lez v1, :cond_14

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->s()V

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->N:Landroid/widget/EdgeEffect;

    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v3

    if-eqz v3, :cond_14

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->N:Landroid/widget/EdgeEffect;

    invoke-virtual {v3, v1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    :cond_14
    :goto_7
    if-nez v2, :cond_15

    if-eqz v1, :cond_16

    :cond_15
    sget-object v1, Ln28;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_16
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->n0:La71;

    iget-object v2, v1, La71;->c:[I

    if-eqz v2, :cond_17

    const/4 v3, -0x1

    invoke-static {v2, v3}, Ljava/util/Arrays;->fill([II)V

    :cond_17
    iput v10, v1, La71;->d:I

    goto :goto_9

    :cond_18
    iget-boolean v2, p0, Lz66;->d:Z

    if-eqz v2, :cond_19

    iput-boolean v11, p0, Lz66;->e:Z

    goto :goto_8

    :cond_19
    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    sget-object v2, Ln28;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :goto_8
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->m0:Lgr2;

    if-eqz v2, :cond_1a

    invoke-virtual {v2, v0, v1, v3}, Lgr2;->a(Landroidx/recyclerview/widget/RecyclerView;II)V

    :cond_1a
    :goto_9
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Ln66;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v10, p0, Lz66;->d:Z

    iget-boolean v1, p0, Lz66;->e:Z

    if-eqz v1, :cond_1b

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    sget-object v1, Ln28;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    :cond_1b
    invoke-virtual {v0, v10}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    invoke-virtual {v0, v11}, Landroidx/recyclerview/widget/RecyclerView;->b0(I)V

    return-void
.end method
