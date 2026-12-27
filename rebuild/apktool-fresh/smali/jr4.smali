.class public abstract Ljr4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljv3;


# static fields
.field public static final e:Lrt2;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Lx59;

.field public final c:Lfn2;

.field public final d:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lrt2;

    const-string v1, "MobileVisionBase"

    const-string v2, ""

    invoke-direct {v0, v1, v2}, Lrt2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Ljr4;->e:Lrt2;

    return-void
.end method

.method public constructor <init>(Lx59;Ljava/util/concurrent/Executor;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Ljr4;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Ljr4;->b:Lx59;

    new-instance v0, Lfn2;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lfn2;-><init>(B)V

    iput-object v0, p0, Ljr4;->c:Lfn2;

    iput-object p2, p0, Ljr4;->d:Ljava/util/concurrent/Executor;

    iget-object p0, p1, Lx59;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object p0, v0, Lfn2;->b:Ljava/lang/Object;

    check-cast p0, La98;

    sget-object v0, Lxn8;->a:Lxn8;

    invoke-virtual {p1, p2, v0, p0}, Lx59;->a(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;La98;)Lek9;

    move-result-object p0

    sget-object p1, Lg81;->F:Lg81;

    invoke-virtual {p0, p1}, Lek9;->b(Lma5;)V

    return-void
.end method


# virtual methods
.method public declared-synchronized close()V
    .locals 5
    .annotation runtime Lpa5;
        value = .enum Lzu3;->ON_DESTROY:Lzu3;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ljr4;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ljr4;->c:Lfn2;

    invoke-virtual {v0}, Lfn2;->q()V

    iget-object v0, p0, Ljr4;->b:Lx59;

    iget-object v1, p0, Ljr4;->d:Ljava/util/concurrent/Executor;

    iget-object v2, v0, Lx59;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-lez v2, :cond_0

    new-instance v2, Loe7;

    invoke-direct {v2}, Loe7;-><init>()V

    new-instance v3, Lsq2;

    const/16 v4, 0x15

    invoke-direct {v3, v0, v2, v4}, Lsq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v0, v0, Lx59;->a:Lhv;

    invoke-virtual {v0, v3, v1}, Lhv;->j(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method
