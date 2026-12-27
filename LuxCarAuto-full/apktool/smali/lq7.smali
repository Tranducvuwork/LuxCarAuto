.class public final Llq7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lju;


# instance fields
.field public final a:Lnl3;

.field public final b:Ljava/util/ArrayList;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lnl3;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llq7;->a:Lnl3;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Llq7;->b:Ljava/util/ArrayList;

    iput-object p1, p0, Llq7;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Llq7;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Llq7;->a:Lnl3;

    iput-object v0, p0, Llq7;->c:Ljava/lang/Object;

    iget-object p0, p0, Llq7;->a:Lnl3;

    invoke-virtual {p0}, Lnl3;->Q()V

    return-void
.end method

.method public final b(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lnl3;

    iget-object p0, p0, Llq7;->c:Ljava/lang/Object;

    check-cast p0, Lnl3;

    invoke-virtual {p0, p1, p2}, Lnl3;->C(ILnl3;)V

    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Llq7;->b:Ljava/util/ArrayList;

    iget-object v1, p0, Llq7;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p1, p0, Llq7;->c:Ljava/lang/Object;

    return-void
.end method

.method public final e()V
    .locals 7

    iget-object p0, p0, Llq7;->c:Ljava/lang/Object;

    check-cast p0, Lnl3;

    iget-object v0, p0, Lnl3;->K:Lm15;

    invoke-virtual {p0}, Lnl3;->I()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "onReuse is only expected on attached node"

    invoke-static {v1}, Lo93;->a(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lnl3;->q:Lwy7;

    if-eqz v1, :cond_2

    iget-object v2, v1, Lon;->b:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-eq v3, v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    iget-object v1, v1, Lon;->f:Lwp2;

    invoke-interface {v1}, Lwp2;->invoke()Ljava/lang/Object;

    :cond_2
    :goto_0
    iget-object v1, p0, Lnl3;->M:Lam3;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, Lam3;->i(Z)V

    :cond_3
    iput-boolean v2, p0, Lnl3;->w:Z

    iget-boolean v1, p0, Lnl3;->b0:Z

    if-eqz v1, :cond_4

    iput-boolean v2, p0, Lnl3;->b0:Z

    goto :goto_4

    :cond_4
    iget-object v1, p0, Lnl3;->K:Lm15;

    iget-object v1, v1, Lm15;->e:Loa7;

    move-object v3, v1

    :goto_1
    if-eqz v3, :cond_6

    iget-boolean v4, v3, Lkr4;->p:Z

    if-eqz v4, :cond_5

    invoke-virtual {v3}, Lkr4;->X0()V

    :cond_5
    iget-object v3, v3, Lkr4;->e:Lkr4;

    goto :goto_1

    :cond_6
    move-object v3, v1

    :goto_2
    if-eqz v3, :cond_8

    iget-boolean v4, v3, Lkr4;->p:Z

    if-eqz v4, :cond_7

    invoke-virtual {v3}, Lkr4;->Z0()V

    :cond_7
    iget-object v3, v3, Lkr4;->e:Lkr4;

    goto :goto_2

    :cond_8
    :goto_3
    if-eqz v1, :cond_a

    iget-boolean v3, v1, Lkr4;->p:Z

    if-eqz v3, :cond_9

    invoke-virtual {v1}, Lkr4;->T0()V

    :cond_9
    iget-object v1, v1, Lkr4;->e:Lkr4;

    goto :goto_3

    :cond_a
    :goto_4
    iget v1, p0, Lnl3;->b:I

    iget-object v3, p0, Lnl3;->p:Lmh;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lmh;->getRectManager()Lf36;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3, p0}, Lf36;->h(Lnl3;)V

    :cond_b
    sget-object v3, Lil6;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v3

    iput v3, p0, Lnl3;->b:I

    iget-object v3, p0, Lnl3;->p:Lmh;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lmh;->getLayoutNodes()Ldw4;

    move-result-object v5

    invoke-virtual {v5, v1}, Ldw4;->g(I)Ljava/lang/Object;

    invoke-virtual {v3}, Lmh;->getLayoutNodes()Ldw4;

    move-result-object v3

    iget v5, p0, Lnl3;->b:I

    invoke-virtual {v3, v5, p0}, Ldw4;->i(ILjava/lang/Object;)V

    :cond_c
    iget-object v3, v0, Lm15;->f:Lkr4;

    :goto_5
    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lkr4;->S0()V

    iget-object v3, v3, Lkr4;->f:Lkr4;

    goto :goto_5

    :cond_d
    invoke-virtual {v0}, Lm15;->e()V

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Lm15;->c(I)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Lnl3;->G()V

    :cond_e
    invoke-static {p0}, Lnl3;->X(Lnl3;)V

    iget-object v0, p0, Lnl3;->p:Lmh;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lmh;->getAutofillManager()Lpg;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v3, v0, Lpg;->c:Lmh;

    iget-object v5, v0, Lpg;->a:Lfa3;

    iget-object v0, v0, Lpg;->h:Lew4;

    invoke-virtual {v0, v1}, Lew4;->f(I)Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-virtual {v5, v3, v1, v2}, Lfa3;->A(Landroid/view/View;IZ)V

    :cond_f
    invoke-virtual {p0}, Lnl3;->x()Lgl6;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v1, v1, Lgl6;->a:Lyw4;

    sget-object v2, Lpl6;->r:Lrl6;

    invoke-virtual {v1, v2}, Lyw4;->b(Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v4, :cond_10

    iget v1, p0, Lnl3;->b:I

    invoke-virtual {v0, v1}, Lew4;->a(I)Z

    iget v0, p0, Lnl3;->b:I

    invoke-virtual {v5, v3, v0, v4}, Lfa3;->A(Landroid/view/View;IZ)V

    :cond_10
    iget-object v0, p0, Lnl3;->p:Lmh;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lmh;->getRectManager()Lf36;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0, p0}, Lf36;->g(Lnl3;)V

    :cond_11
    return-void
.end method

.method public final f(III)V
    .locals 0

    iget-object p0, p0, Llq7;->c:Ljava/lang/Object;

    check-cast p0, Lnl3;

    invoke-virtual {p0, p1, p2, p3}, Lnl3;->M(III)V

    return-void
.end method

.method public final g(II)V
    .locals 0

    iget-object p0, p0, Llq7;->c:Ljava/lang/Object;

    check-cast p0, Lnl3;

    invoke-virtual {p0, p1, p2}, Lnl3;->R(II)V

    return-void
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, Llq7;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Llq7;->c:Ljava/lang/Object;

    return-void
.end method

.method public final k(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lnl3;

    return-void
.end method

.method public final l()V
    .locals 0

    iget-object p0, p0, Llq7;->a:Lnl3;

    iget-object p0, p0, Lnl3;->p:Lmh;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmh;->y()V

    :cond_0
    return-void
.end method

.method public final n()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Llq7;->c:Ljava/lang/Object;

    return-object p0
.end method
