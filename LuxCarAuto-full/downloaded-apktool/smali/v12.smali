.class public final Lv12;
.super Lep0;
.source "SourceFile"

# interfaces
.implements Ljv0;


# static fields
.field public static final synthetic h:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final synthetic j:J


# instance fields
.field public final synthetic c:Ljv0;

.field public final d:Lep0;

.field public final e:I

.field public final f:Lc42;

.field public final g:Ljava/lang/Object;

.field private volatile synthetic runningWorkers$volatile:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Lv12;

    const-string v1, "runningWorkers$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v2

    sput-object v2, Lv12;->h:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    sget-object v2, Lom;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v2, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lv12;->j:J

    return-void
.end method

.method public constructor <init>(Lep0;I)V
    .locals 1

    invoke-direct {p0}, Lep0;-><init>()V

    instance-of v0, p1, Ljv0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljv0;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Lrt0;->a:Ljv0;

    :cond_1
    iput-object v0, p0, Lv12;->c:Ljv0;

    iput-object p1, p0, Lv12;->d:Lep0;

    iput p2, p0, Lv12;->e:I

    new-instance p1, Lc42;

    invoke-direct {p1}, Lc42;-><init>()V

    iput-object p1, p0, Lv12;->f:Lc42;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv12;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d(JLjava/lang/Runnable;Lcp0;)Lxx0;
    .locals 0

    iget-object p0, p0, Lv12;->c:Ljv0;

    invoke-interface {p0, p1, p2, p3, p4}, Ljv0;->d(JLjava/lang/Runnable;Lcp0;)Lxx0;

    move-result-object p0

    return-object p0
.end method

.method public final f(JLi70;)V
    .locals 0

    iget-object p0, p0, Lv12;->c:Ljv0;

    invoke-interface {p0, p1, p2, p3}, Ljv0;->f(JLi70;)V

    return-void
.end method

.method public final h(Lcp0;Ljava/lang/Runnable;)V
    .locals 2

    iget-object p1, p0, Lv12;->f:Lc42;

    invoke-virtual {p1, p2}, Lc42;->a(Ljava/lang/Runnable;)Z

    sget-object p1, Lom;->a:Lsun/misc/Unsafe;

    sget-wide v0, Lv12;->j:J

    invoke-virtual {p1, p0, v0, v1}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result p1

    iget p2, p0, Lv12;->e:I

    if-ge p1, p2, :cond_0

    invoke-virtual {p0}, Lv12;->r()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lv12;->q()Ljava/lang/Runnable;

    move-result-object p1

    if-eqz p1, :cond_0

    :try_start_0
    new-instance p2, Ly60;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p2, p0, p1, v1, v0}, Ly60;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    iget-object p1, p0, Lv12;->d:Lep0;

    invoke-static {p1, p0, p2}, Lk50;->U(Lep0;Lcp0;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    sget-object p2, Lv12;->h:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p2, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    throw p1

    :cond_0
    return-void
.end method

.method public final l(Lcp0;Ljava/lang/Runnable;)V
    .locals 2

    iget-object p1, p0, Lv12;->f:Lc42;

    invoke-virtual {p1, p2}, Lc42;->a(Ljava/lang/Runnable;)Z

    sget-object p1, Lom;->a:Lsun/misc/Unsafe;

    sget-wide v0, Lv12;->j:J

    invoke-virtual {p1, p0, v0, v1}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result p1

    iget p2, p0, Lv12;->e:I

    if-ge p1, p2, :cond_0

    invoke-virtual {p0}, Lv12;->r()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lv12;->q()Ljava/lang/Runnable;

    move-result-object p1

    if-eqz p1, :cond_0

    :try_start_0
    new-instance p2, Ly60;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p2, p0, p1, v1, v0}, Ly60;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    iget-object p1, p0, Lv12;->d:Lep0;

    invoke-virtual {p1, p0, p2}, Lep0;->l(Lcp0;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    sget-object p2, Lv12;->h:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p2, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    throw p1

    :cond_0
    return-void
.end method

.method public final q()Ljava/lang/Runnable;
    .locals 3

    :goto_0
    iget-object v0, p0, Lv12;->f:Lc42;

    invoke-virtual {v0}, Lc42;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-nez v0, :cond_1

    iget-object v0, p0, Lv12;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lv12;->h:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    iget-object v2, p0, Lv12;->f:Lc42;

    invoke-virtual {v2}, Lc42;->c()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    monitor-exit v0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    :try_start_1
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_1
    return-object v0
.end method

.method public final r()Z
    .locals 5

    iget-object v0, p0, Lv12;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lv12;->h:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    sget-object v2, Lom;->a:Lsun/misc/Unsafe;

    sget-wide v3, Lv12;->j:J

    invoke-virtual {v2, p0, v3, v4}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result v2

    iget v3, p0, Lv12;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lt v2, v3, :cond_0

    monitor-exit v0

    const/4 p0, 0x0

    return p0

    :cond_0
    :try_start_1
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lv12;->d:Lep0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ".limitedParallelism("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lv12;->e:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
