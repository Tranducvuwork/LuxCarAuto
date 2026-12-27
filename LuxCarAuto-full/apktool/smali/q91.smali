.class public final Lq91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfr0;


# instance fields
.field public final a:Lfr0;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic c:Lfa3;


# direct methods
.method public constructor <init>(Lfa3;Lfr0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lq91;->c:Lfa3;

    iput-object p2, p0, Lq91;->a:Lfr0;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lq91;->b:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 3

    iget-object v0, p0, Lq91;->a:Lfr0;

    invoke-interface {v0}, Lfr0;->cancel()V

    iget-object v0, p0, Lq91;->b:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh76;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lq91;->c:Lfa3;

    iget-object v1, v1, Lfa3;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lkn2;

    invoke-direct {v2, p0, v0}, Lkn2;-><init>(Lq91;Lh76;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final clone()Lfr0;
    .locals 2

    new-instance v0, Lq91;

    iget-object v1, p0, Lq91;->a:Lfr0;

    invoke-interface {v1}, Lfr0;->clone()Lfr0;

    move-result-object v1

    iget-object p0, p0, Lq91;->c:Lfa3;

    invoke-direct {v0, p0, v1}, Lq91;-><init>(Lfa3;Lfr0;)V

    return-object v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 14
    invoke-virtual {p0}, Lq91;->clone()Lfr0;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lmr0;)V
    .locals 2

    new-instance v0, Lgk4;

    const/4 v1, 0x5

    invoke-direct {v0, p1, p0, v1}, Lgk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lq91;->a:Lfr0;

    invoke-interface {p0, v0}, Lfr0;->d(Lmr0;)V

    return-void
.end method

.method public final j()Z
    .locals 0

    iget-object p0, p0, Lq91;->a:Lfr0;

    invoke-interface {p0}, Lfr0;->j()Z

    move-result p0

    return p0
.end method

.method public final n()Ll66;
    .locals 0

    iget-object p0, p0, Lq91;->a:Lfr0;

    invoke-interface {p0}, Lfr0;->n()Ll66;

    move-result-object p0

    return-object p0
.end method
