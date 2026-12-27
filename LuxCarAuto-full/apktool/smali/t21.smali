.class public final Lt21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpm5;


# instance fields
.field public final synthetic a:Lpm5;

.field public final synthetic b:Lpm5;

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic d:Lu21;


# direct methods
.method public constructor <init>(Lpm5;Ljava/util/concurrent/atomic/AtomicReference;Lu21;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt21;->b:Lpm5;

    iput-object p2, p0, Lt21;->c:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p3, p0, Lt21;->d:Lu21;

    iput-object p1, p0, Lt21;->a:Lpm5;

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lt21;->a:Lpm5;

    invoke-interface {p0}, Lpm5;->a()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final m()Lql1;
    .locals 0

    iget-object p0, p0, Lt21;->a:Lpm5;

    invoke-interface {p0}, Lam1;->m()Lql1;

    move-result-object p0

    return-object p0
.end method

.method public final t(Lnr3;Lok1;)V
    .locals 9

    instance-of v0, p2, Ls21;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ls21;

    iget v1, v0, Ls21;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls21;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls21;

    invoke-direct {v0, p0, p2}, Ls21;-><init>(Lt21;Lok1;)V

    :goto_0
    iget-object p2, v0, Ls21;->a:Ljava/lang/Object;

    iget v1, v0, Ls21;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V

    new-instance p2, Luz0;

    const/4 v1, 0x7

    invoke-direct {p2, v1}, Luz0;-><init>(B)V

    new-instance v3, Lh0;

    iget-object v6, p0, Lt21;->b:Lpm5;

    const/16 v8, 0x13

    iget-object v4, p0, Lt21;->d:Lu21;

    const/4 v7, 0x0

    move-object v5, p1

    invoke-direct/range {v3 .. v8}, Lh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    iput v2, v0, Ls21;->c:I

    new-instance p1, Lw42;

    iget-object p0, p0, Lt21;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1, p2, p0, v3, v7}, Lw42;-><init>(Lyp2;Ljava/util/concurrent/atomic/AtomicReference;Lmq2;Lnk1;)V

    invoke-static {p1, v0}, Lg49;->d(Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p0, p1, :cond_3

    return-void

    :cond_3
    :goto_1
    invoke-static {}, Lp05;->n()V

    return-void
.end method
