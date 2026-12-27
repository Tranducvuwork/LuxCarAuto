.class public final Ll81;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lto0;


# instance fields
.field public final a:Lto0;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic c:Leb3;


# direct methods
.method public constructor <init>(Leb3;Lto0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ll81;->c:Leb3;

    iput-object p2, p0, Ll81;->a:Lto0;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Ll81;->b:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 3

    iget-object v0, p0, Ll81;->a:Lto0;

    invoke-interface {v0}, Lto0;->cancel()V

    iget-object v0, p0, Ll81;->b:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lha6;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ll81;->c:Leb3;

    iget-object v1, v1, Leb3;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lan2;

    invoke-direct {v2, p0, v0}, Lan2;-><init>(Ll81;Lha6;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 14
    invoke-virtual {p0}, Ll81;->clone()Lto0;

    move-result-object p0

    return-object p0
.end method

.method public final clone()Lto0;
    .locals 2

    new-instance v0, Ll81;

    iget-object v1, p0, Ll81;->a:Lto0;

    invoke-interface {v1}, Lto0;->clone()Lto0;

    move-result-object v1

    iget-object p0, p0, Ll81;->c:Leb3;

    invoke-direct {v0, p0, v1}, Ll81;-><init>(Leb3;Lto0;)V

    return-object v0
.end method

.method public final d(Lap0;)V
    .locals 2

    new-instance v0, Lkl4;

    const/4 v1, 0x5

    invoke-direct {v0, p1, p0, v1}, Lkl4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Ll81;->a:Lto0;

    invoke-interface {p0, v0}, Lto0;->d(Lap0;)V

    return-void
.end method

.method public final j()Z
    .locals 0

    iget-object p0, p0, Ll81;->a:Lto0;

    invoke-interface {p0}, Lto0;->j()Z

    move-result p0

    return p0
.end method

.method public final n()Ll96;
    .locals 0

    iget-object p0, p0, Ll81;->a:Lto0;

    invoke-interface {p0}, Lto0;->n()Ll96;

    move-result-object p0

    return-object p0
.end method
