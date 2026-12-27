.class public final Lsr4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Li32;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public final f:Ljava/util/concurrent/ThreadPoolExecutor;

.field public volatile g:Lfn;

.field public volatile h:Lfn;

.field public final i:Ljava/util/concurrent/Semaphore;

.field public final j:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;Ljava/util/Set;)V
    .locals 3

    sget-object v0, Lfn;->h:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lsr4;->b:Z

    iput-boolean v1, p0, Lsr4;->c:Z

    const/4 v2, 0x1

    iput-boolean v2, p0, Lsr4;->d:Z

    iput-boolean v1, p0, Lsr4;->e:Z

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    iput-object v0, p0, Lsr4;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance p1, Ljava/util/concurrent/Semaphore;

    invoke-direct {p1, v1}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    iput-object p1, p0, Lsr4;->i:Ljava/util/concurrent/Semaphore;

    iput-object p2, p0, Lsr4;->j:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a(Lfn;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lsr4;->g:Lfn;

    const/4 v1, 0x0

    if-eq v0, p1, :cond_0

    iget-object p2, p0, Lsr4;->h:Lfn;

    if-ne p2, p1, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    iput-object v1, p0, Lsr4;->h:Lfn;

    invoke-virtual {p0}, Lsr4;->b()V

    return-void

    :cond_0
    iget-boolean p1, p0, Lsr4;->c:Z

    if-nez p1, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    iput-object v1, p0, Lsr4;->g:Lfn;

    iget-object p0, p0, Lsr4;->a:Li32;

    if-eqz p0, :cond_5

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne p1, v0, :cond_1

    invoke-virtual {p0, p2}, Lyi2;->h(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object p1, p0, Lyi2;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lyi2;->f:Ljava/lang/Object;

    sget-object v1, Lyi2;->k:Ljava/lang/Object;

    if-ne v0, v1, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    iput-object p2, p0, Lyi2;->f:Ljava/lang/Object;

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_5

    invoke-static {}, Lsl;->B()Lsl;

    move-result-object p1

    iget-object p0, p0, Lyi2;->j:Ljc;

    iget-object p1, p1, Lsl;->d:Lev0;

    iget-object p2, p1, Lev0;->e:Landroid/os/Handler;

    if-nez p2, :cond_4

    iget-object p2, p1, Lev0;->d:Ljava/lang/Object;

    monitor-enter p2

    :try_start_1
    iget-object v0, p1, Lev0;->e:Landroid/os/Handler;

    if-nez v0, :cond_3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, Lev0;->B(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p1, Lev0;->e:Landroid/os/Handler;

    :cond_3
    monitor-exit p2

    goto :goto_2

    :goto_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_4
    :goto_2
    iget-object p1, p1, Lev0;->e:Landroid/os/Handler;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :goto_3
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_5
    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lsr4;->h:Lfn;

    if-nez v0, :cond_3

    iget-object v0, p0, Lsr4;->g:Lfn;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lsr4;->g:Lfn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lsr4;->g:Lfn;

    iget-object p0, p0, Lsr4;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    iget v1, v0, Lfn;->c:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v1, v3, :cond_2

    iget p0, v0, Lfn;->c:I

    invoke-static {p0}, Ls33;->B(I)I

    move-result p0

    if-eq p0, v3, :cond_1

    if-eq p0, v2, :cond_0

    const-string p0, "We should never reach this state"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p0, "Cannot execute task: the task has already been executed (a task can be executed only once)"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "Cannot execute task: the task is already running."

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-void

    :cond_2
    iput v2, v0, Lfn;->c:I

    iget-object v1, v0, Lfn;->a:Lng2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lfn;->b:Log2;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_3
    return-void
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lsr4;->j:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    :try_start_0
    iget-object p0, p0, Lsr4;->i:Ljava/util/concurrent/Semaphore;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v1, 0x0

    const-wide/16 v2, 0x5

    invoke-virtual {p0, v1, v2, v3, v0}, Ljava/util/concurrent/Semaphore;->tryAcquire(IJLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "GACSignInLoader"

    const-string v1, "Unexpected InterruptedException"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :goto_0
    return-void

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnq4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final d()Z
    .locals 5

    iget-object v0, p0, Lsr4;->g:Lfn;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lsr4;->b:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iput-boolean v2, p0, Lsr4;->e:Z

    :cond_0
    iget-object v0, p0, Lsr4;->h:Lfn;

    iget-object v3, p0, Lsr4;->g:Lfn;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, p0, Lsr4;->g:Lfn;

    return v1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lsr4;->g:Lfn;

    iget-object v3, v0, Lfn;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v0, Lfn;->b:Log2;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lsr4;->g:Lfn;

    iput-object v1, p0, Lsr4;->h:Lfn;

    :cond_2
    iput-object v4, p0, Lsr4;->g:Lfn;

    return v0

    :cond_3
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-static {p0, v0}, Ltn0;->h(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    const-string p0, " id="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
