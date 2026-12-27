.class public final Luk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpm5;
.implements Lam1;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lgf7;

.field public final c:Lam1;

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Landroid/view/View;Lgf7;Lam1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luk;->a:Landroid/view/View;

    iput-object p2, p0, Luk;->b:Lgf7;

    iput-object p3, p0, Luk;->c:Lam1;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Luk;->d:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Luk;->a:Landroid/view/View;

    return-object p0
.end method

.method public final m()Lql1;
    .locals 0

    iget-object p0, p0, Luk;->c:Lam1;

    invoke-interface {p0}, Lam1;->m()Lql1;

    move-result-object p0

    return-object p0
.end method

.method public final t(Lnr3;Lok1;)V
    .locals 4

    instance-of v0, p2, Ltk;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ltk;

    iget v1, v0, Ltk;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltk;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltk;

    invoke-direct {v0, p0, p2}, Ltk;-><init>(Luk;Lok1;)V

    :goto_0
    iget-object p2, v0, Ltk;->a:Ljava/lang/Object;

    iget v1, v0, Ltk;->c:I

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

    new-instance p2, Le0;

    const/4 v1, 0x5

    invoke-direct {p2, p1, p0, v1}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Lf0;

    const/4 v1, 0x4

    const/4 v3, 0x0

    invoke-direct {p1, p0, v3, v1}, Lf0;-><init>(Ljava/lang/Object;Lnk1;B)V

    iput v2, v0, Ltk;->c:I

    new-instance v1, Lw42;

    iget-object p0, p0, Luk;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1, p2, p0, p1, v3}, Lw42;-><init>(Lyp2;Ljava/util/concurrent/atomic/AtomicReference;Lmq2;Lnk1;)V

    invoke-static {v1, v0}, Lg49;->d(Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p0, p1, :cond_3

    return-void

    :cond_3
    :goto_1
    invoke-static {}, Lp05;->n()V

    return-void
.end method
