.class public final Lcu7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkr;


# instance fields
.field public final a:Lmm3;

.field public final b:Ljava/util/ArrayList;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmm3;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcu7;->a:Lmm3;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcu7;->b:Ljava/util/ArrayList;

    iput-object p1, p0, Lcu7;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcu7;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcu7;->a:Lmm3;

    iput-object v0, p0, Lcu7;->c:Ljava/lang/Object;

    iget-object p0, p0, Lcu7;->a:Lmm3;

    invoke-virtual {p0}, Lmm3;->Q()V

    return-void
.end method

.method public final b(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lmm3;

    iget-object p0, p0, Lcu7;->c:Ljava/lang/Object;

    check-cast p0, Lmm3;

    invoke-virtual {p0, p1, p2}, Lmm3;->C(ILmm3;)V

    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcu7;->b:Ljava/util/ArrayList;

    iget-object v1, p0, Lcu7;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p1, p0, Lcu7;->c:Ljava/lang/Object;

    return-void
.end method

.method public final e()V
    .locals 7

    iget-object p0, p0, Lcu7;->c:Ljava/lang/Object;

    check-cast p0, Lmm3;

    iget-object v0, p0, Lmm3;->K:Lt25;

    invoke-virtual {p0}, Lmm3;->I()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "onReuse is only expected on attached node"

    invoke-static {v1}, Lka3;->a(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lmm3;->q:Lr28;

    if-eqz v1, :cond_2

    iget-object v2, v1, Lxj;->b:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-eq v3, v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    iget-object v1, v1, Lxj;->f:Lmp2;

    invoke-interface {v1}, Lmp2;->invoke()Ljava/lang/Object;

    :cond_2
    :goto_0
    iget-object v1, p0, Lmm3;->M:Lzm3;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, Lzm3;->i(Z)V

    :cond_3
    iput-boolean v2, p0, Lmm3;->w:Z

    iget-boolean v1, p0, Lmm3;->b0:Z

    if-eqz v1, :cond_4

    iput-boolean v2, p0, Lmm3;->b0:Z

    goto :goto_4

    :cond_4
    iget-object v1, p0, Lmm3;->K:Lt25;

    iget-object v1, v1, Lt25;->e:Lxd7;

    move-object v3, v1

    :goto_1
    if-eqz v3, :cond_6

    iget-boolean v4, v3, Lms4;->p:Z

    if-eqz v4, :cond_5

    invoke-virtual {v3}, Lms4;->X0()V

    :cond_5
    iget-object v3, v3, Lms4;->e:Lms4;

    goto :goto_1

    :cond_6
    move-object v3, v1

    :goto_2
    if-eqz v3, :cond_8

    iget-boolean v4, v3, Lms4;->p:Z

    if-eqz v4, :cond_7

    invoke-virtual {v3}, Lms4;->Z0()V

    :cond_7
    iget-object v3, v3, Lms4;->e:Lms4;

    goto :goto_2

    :cond_8
    :goto_3
    if-eqz v1, :cond_a

    iget-boolean v3, v1, Lms4;->p:Z

    if-eqz v3, :cond_9

    invoke-virtual {v1}, Lms4;->T0()V

    :cond_9
    iget-object v1, v1, Lms4;->e:Lms4;

    goto :goto_3

    :cond_a
    :goto_4
    iget v1, p0, Lmm3;->b:I

    iget-object v3, p0, Lmm3;->p:Ltd;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ltd;->getRectManager()Lf66;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3, p0}, Lf66;->h(Lmm3;)V

    :cond_b
    sget-object v3, Lvn6;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v3

    iput v3, p0, Lmm3;->b:I

    iget-object v3, p0, Lmm3;->p:Ltd;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ltd;->getLayoutNodes()Lkx4;

    move-result-object v5

    invoke-virtual {v5, v1}, Lkx4;->g(I)Ljava/lang/Object;

    invoke-virtual {v3}, Ltd;->getLayoutNodes()Lkx4;

    move-result-object v3

    iget v5, p0, Lmm3;->b:I

    invoke-virtual {v3, v5, p0}, Lkx4;->i(ILjava/lang/Object;)V

    :cond_c
    iget-object v3, v0, Lt25;->f:Lms4;

    :goto_5
    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lms4;->S0()V

    iget-object v3, v3, Lms4;->f:Lms4;

    goto :goto_5

    :cond_d
    invoke-virtual {v0}, Lt25;->e()V

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Lt25;->c(I)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Lmm3;->G()V

    :cond_e
    invoke-static {p0}, Lmm3;->X(Lmm3;)V

    iget-object v0, p0, Lmm3;->p:Ltd;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ltd;->getAutofillManager()Lwc;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v3, v0, Lwc;->c:Ltd;

    iget-object v5, v0, Lwc;->a:Leb3;

    iget-object v0, v0, Lwc;->h:Llx4;

    invoke-virtual {v0, v1}, Llx4;->f(I)Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-virtual {v5, v3, v1, v2}, Leb3;->A(Landroid/view/View;IZ)V

    :cond_f
    invoke-virtual {p0}, Lmm3;->x()Ltn6;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v1, v1, Ltn6;->a:Lfy4;

    sget-object v2, Leo6;->r:Lgo6;

    invoke-virtual {v1, v2}, Lfy4;->b(Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v4, :cond_10

    iget v1, p0, Lmm3;->b:I

    invoke-virtual {v0, v1}, Llx4;->a(I)Z

    iget v0, p0, Lmm3;->b:I

    invoke-virtual {v5, v3, v0, v4}, Leb3;->A(Landroid/view/View;IZ)V

    :cond_10
    iget-object v0, p0, Lmm3;->p:Ltd;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ltd;->getRectManager()Lf66;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0, p0}, Lf66;->g(Lmm3;)V

    :cond_11
    return-void
.end method

.method public final f(III)V
    .locals 0

    iget-object p0, p0, Lcu7;->c:Ljava/lang/Object;

    check-cast p0, Lmm3;

    invoke-virtual {p0, p1, p2, p3}, Lmm3;->M(III)V

    return-void
.end method

.method public final g(II)V
    .locals 0

    iget-object p0, p0, Lcu7;->c:Ljava/lang/Object;

    check-cast p0, Lmm3;

    invoke-virtual {p0, p1, p2}, Lmm3;->R(II)V

    return-void
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, Lcu7;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcu7;->c:Ljava/lang/Object;

    return-void
.end method

.method public final l(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lmm3;

    return-void
.end method

.method public final m()V
    .locals 0

    iget-object p0, p0, Lcu7;->a:Lmm3;

    iget-object p0, p0, Lmm3;->p:Ltd;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ltd;->y()V

    :cond_0
    return-void
.end method

.method public final n()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcu7;->c:Ljava/lang/Object;

    return-object p0
.end method
