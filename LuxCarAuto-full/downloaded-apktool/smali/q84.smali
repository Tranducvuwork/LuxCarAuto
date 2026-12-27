.class public final Lq84;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpl;


# instance fields
.field public final a:Lrv1;

.field public final b:Ljava/util/ArrayList;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lrv1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq84;->a:Lrv1;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lq84;->b:Ljava/util/ArrayList;

    iput-object p1, p0, Lq84;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lq84;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lq84;->a:Lrv1;

    iput-object v0, p0, Lq84;->c:Ljava/lang/Object;

    iget-object p0, p0, Lq84;->a:Lrv1;

    invoke-virtual {p0}, Lrv1;->Q()V

    return-void
.end method

.method public final c(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lrv1;

    iget-object p0, p0, Lq84;->c:Ljava/lang/Object;

    check-cast p0, Lrv1;

    invoke-virtual {p0, p1, p2}, Lrv1;->C(ILrv1;)V

    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lq84;->b:Ljava/util/ArrayList;

    iget-object v1, p0, Lq84;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p1, p0, Lq84;->c:Ljava/lang/Object;

    return-void
.end method

.method public final e()V
    .locals 7

    iget-object p0, p0, Lq84;->c:Ljava/lang/Object;

    check-cast p0, Lrv1;

    iget-object v0, p0, Lrv1;->K:Lll2;

    invoke-virtual {p0}, Lrv1;->I()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "onReuse is only expected on attached node"

    invoke-static {v1}, Lqo1;->a(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lrv1;->q:Lze4;

    if-eqz v1, :cond_2

    iget-object v2, v1, Llh;->b:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-eq v3, v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    iget-object v1, v1, Llh;->f:Lwd1;

    invoke-interface {v1}, Lwd1;->invoke()Ljava/lang/Object;

    :cond_2
    :goto_0
    iget-object v1, p0, Lrv1;->M:Lfw1;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, Lfw1;->i(Z)V

    :cond_3
    iput-boolean v2, p0, Lrv1;->w:Z

    iget-boolean v1, p0, Lrv1;->V:Z

    if-eqz v1, :cond_4

    iput-boolean v2, p0, Lrv1;->V:Z

    goto :goto_4

    :cond_4
    iget-object v1, p0, Lrv1;->K:Lll2;

    iget-object v1, v1, Lll2;->e:Lox3;

    move-object v3, v1

    :goto_1
    if-eqz v3, :cond_6

    iget-boolean v4, v3, Ltg2;->p:Z

    if-eqz v4, :cond_5

    invoke-virtual {v3}, Ltg2;->T0()V

    :cond_5
    iget-object v3, v3, Ltg2;->e:Ltg2;

    goto :goto_1

    :cond_6
    move-object v3, v1

    :goto_2
    if-eqz v3, :cond_8

    iget-boolean v4, v3, Ltg2;->p:Z

    if-eqz v4, :cond_7

    invoke-virtual {v3}, Ltg2;->V0()V

    :cond_7
    iget-object v3, v3, Ltg2;->e:Ltg2;

    goto :goto_2

    :cond_8
    :goto_3
    if-eqz v1, :cond_a

    iget-boolean v3, v1, Ltg2;->p:Z

    if-eqz v3, :cond_9

    invoke-virtual {v1}, Ltg2;->P0()V

    :cond_9
    iget-object v1, v1, Ltg2;->e:Ltg2;

    goto :goto_3

    :cond_a
    :goto_4
    iget v1, p0, Lrv1;->b:I

    iget-object v3, p0, Lrv1;->p:Lmc;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lmc;->getRectManager()Li83;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3, p0}, Li83;->h(Lrv1;)V

    :cond_b
    sget-object v3, Lci3;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v3

    iput v3, p0, Lrv1;->b:I

    iget-object v3, p0, Lrv1;->p:Lmc;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lmc;->getLayoutNodes()Lvi2;

    move-result-object v5

    invoke-virtual {v5, v1}, Lvi2;->g(I)Ljava/lang/Object;

    invoke-virtual {v3}, Lmc;->getLayoutNodes()Lvi2;

    move-result-object v3

    iget v5, p0, Lrv1;->b:I

    invoke-virtual {v3, v5, p0}, Lvi2;->i(ILjava/lang/Object;)V

    :cond_c
    iget-object v3, v0, Lll2;->f:Ltg2;

    :goto_5
    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ltg2;->O0()V

    iget-object v3, v3, Ltg2;->f:Ltg2;

    goto :goto_5

    :cond_d
    invoke-virtual {v0}, Lll2;->e()V

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Lll2;->c(I)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Lrv1;->G()V

    :cond_e
    invoke-static {p0}, Lrv1;->X(Lrv1;)V

    iget-object v0, p0, Lrv1;->p:Lmc;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lmc;->getAutofillManager()Lsb;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v3, v0, Lsb;->c:Lmc;

    iget-object v5, v0, Lsb;->a:Leq2;

    iget-object v0, v0, Lsb;->h:Lwi2;

    invoke-virtual {v0, v1}, Lwi2;->f(I)Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-virtual {v5, v3, v1, v2}, Leq2;->n(Landroid/view/View;IZ)V

    :cond_f
    invoke-virtual {p0}, Lrv1;->x()Lai3;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v1, v1, Lai3;->a:Lpj2;

    sget-object v2, Lmi3;->r:Loi3;

    invoke-virtual {v1, v2}, Lpj2;->b(Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v4, :cond_10

    iget v1, p0, Lrv1;->b:I

    invoke-virtual {v0, v1}, Lwi2;->a(I)Z

    iget v0, p0, Lrv1;->b:I

    invoke-virtual {v5, v3, v0, v4}, Leq2;->n(Landroid/view/View;IZ)V

    :cond_10
    iget-object v0, p0, Lrv1;->p:Lmc;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lmc;->getRectManager()Li83;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0, p0}, Li83;->g(Lrv1;)V

    :cond_11
    return-void
.end method

.method public final f(III)V
    .locals 0

    iget-object p0, p0, Lq84;->c:Ljava/lang/Object;

    check-cast p0, Lrv1;

    invoke-virtual {p0, p1, p2, p3}, Lrv1;->M(III)V

    return-void
.end method

.method public final g(II)V
    .locals 0

    iget-object p0, p0, Lq84;->c:Ljava/lang/Object;

    check-cast p0, Lrv1;

    invoke-virtual {p0, p1, p2}, Lrv1;->R(II)V

    return-void
.end method

.method public final j()V
    .locals 2

    iget-object v0, p0, Lq84;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lq84;->c:Ljava/lang/Object;

    return-void
.end method

.method public final k(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lrv1;

    return-void
.end method

.method public final l()V
    .locals 0

    iget-object p0, p0, Lq84;->a:Lrv1;

    iget-object p0, p0, Lrv1;->p:Lmc;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmc;->x()V

    :cond_0
    return-void
.end method

.method public final m()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lq84;->c:Ljava/lang/Object;

    return-object p0
.end method
