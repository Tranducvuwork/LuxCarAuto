.class public abstract Ljq4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Lhu3;


# static fields
.field public static final e:Lrt2;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Lb29;

.field public final c:Lpn2;

.field public final d:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lrt2;

    const-string v1, "MobileVisionBase"

    const-string v2, ""

    invoke-direct {v0, v1, v2}, Lrt2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Ljq4;->e:Lrt2;

    return-void
.end method

.method public constructor <init>(Lb29;Ljava/util/concurrent/Executor;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Ljq4;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Ljq4;->b:Lb29;

    new-instance v0, Lpn2;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lpn2;-><init>(B)V

    iput-object v0, p0, Ljq4;->c:Lpn2;

    iput-object p2, p0, Ljq4;->d:Ljava/util/concurrent/Executor;

    iget-object p0, p1, Lb29;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object p0, v0, Lpn2;->b:Ljava/lang/Object;

    check-cast p0, Ld58;

    sget-object v0, Lbk8;->a:Lbk8;

    invoke-virtual {p1, p2, v0, p0}, Lb29;->a(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;Ld58;)Lhg9;

    move-result-object p0

    sget-object p1, Ll91;->F:Ll91;

    invoke-virtual {p0, p1}, Lhg9;->b(Ld95;)V

    return-void
.end method


# virtual methods
.method public declared-synchronized close()V
    .locals 5
    .annotation runtime Lg95;
        value = .enum Lyt3;->ON_DESTROY:Lyt3;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ljq4;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ljq4;->c:Lpn2;

    invoke-virtual {v0}, Lpn2;->n()V

    iget-object v0, p0, Ljq4;->b:Lb29;

    iget-object v1, p0, Ljq4;->d:Ljava/util/concurrent/Executor;

    iget-object v2, v0, Lb29;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-lez v2, :cond_0

    new-instance v2, Lfb7;

    invoke-direct {v2}, Lfb7;-><init>()V

    new-instance v3, Lbr2;

    const/16 v4, 0x15

    invoke-direct {v3, v0, v2, v4}, Lbr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v0, v0, Lb29;->a:Lty;

    invoke-virtual {v0, v3, v1}, Lty;->j(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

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
