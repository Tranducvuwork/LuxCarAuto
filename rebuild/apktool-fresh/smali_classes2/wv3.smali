.class public final Lwv3;
.super Ldk1;
.source "SourceFile"

# interfaces
.implements Lxv1;


# static fields
.field public static final synthetic g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final synthetic h:J


# instance fields
.field public final synthetic b:Lxv1;

.field public final c:Ldk1;

.field public final d:I

.field public final e:Lx04;

.field public final f:Ljava/lang/Object;

.field private volatile synthetic runningWorkers$volatile:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Lwv3;

    const-string v1, "runningWorkers$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v2

    sput-object v2, Lwv3;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    sget-object v2, Lvs;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v2, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lwv3;->h:J

    return-void
.end method

.method public constructor <init>(Ldk1;I)V
    .locals 1

    invoke-direct {p0}, Ldk1;-><init>()V

    instance-of v0, p1, Lxv1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lxv1;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Lqr1;->a:Lxv1;

    :cond_1
    iput-object v0, p0, Lwv3;->b:Lxv1;

    iput-object p1, p0, Lwv3;->c:Ldk1;

    iput p2, p0, Lwv3;->d:I

    new-instance p1, Lx04;

    invoke-direct {p1}, Lx04;-><init>()V

    iput-object p1, p0, Lwv3;->e:Lx04;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwv3;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final B(I)Ldk1;
    .locals 1

    invoke-static {p1}, Loo8;->a(I)V

    iget v0, p0, Lwv3;->d:I

    if-lt p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Ldk1;->B(I)Ldk1;

    move-result-object p0

    return-object p0
.end method

.method public final C()Ljava/lang/Runnable;
    .locals 3

    :goto_0
    iget-object v0, p0, Lwv3;->e:Lx04;

    invoke-virtual {v0}, Lx04;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-nez v0, :cond_1

    iget-object v0, p0, Lwv3;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lwv3;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    iget-object v2, p0, Lwv3;->e:Lx04;

    invoke-virtual {v2}, Lx04;->c()I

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

.method public final D()Z
    .locals 5

    iget-object v0, p0, Lwv3;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lwv3;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    sget-object v2, Lvs;->a:Lsun/misc/Unsafe;

    sget-wide v3, Lwv3;->h:J

    invoke-virtual {v2, p0, v3, v4}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result v2

    iget v3, p0, Lwv3;->d:I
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

.method public final k(JLjava/lang/Runnable;Lak1;)Liz1;
    .locals 0

    iget-object p0, p0, Lwv3;->b:Lxv1;

    invoke-interface {p0, p1, p2, p3, p4}, Lxv1;->k(JLjava/lang/Runnable;Lak1;)Liz1;

    move-result-object p0

    return-object p0
.end method

.method public final q(JLpp0;)V
    .locals 0

    iget-object p0, p0, Lwv3;->b:Lxv1;

    invoke-interface {p0, p1, p2, p3}, Lxv1;->q(JLpp0;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lwv3;->c:Ldk1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ".limitedParallelism("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lwv3;->d:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final y(Lak1;Ljava/lang/Runnable;)V
    .locals 2

    iget-object p1, p0, Lwv3;->e:Lx04;

    invoke-virtual {p1, p2}, Lx04;->a(Ljava/lang/Runnable;)Z

    sget-object p1, Lvs;->a:Lsun/misc/Unsafe;

    sget-wide v0, Lwv3;->h:J

    invoke-virtual {p1, p0, v0, v1}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result p1

    iget p2, p0, Lwv3;->d:I

    if-ge p1, p2, :cond_0

    invoke-virtual {p0}, Lwv3;->D()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lwv3;->C()Ljava/lang/Runnable;

    move-result-object p1

    if-eqz p1, :cond_0

    :try_start_0
    new-instance p2, Lsq2;

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-direct {p2, p0, p1, v1, v0}, Lsq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    iget-object p1, p0, Lwv3;->c:Ldk1;

    invoke-static {p1, p0, p2}, Lj69;->i(Ldk1;Lak1;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    sget-object p2, Lwv3;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p2, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    throw p1

    :cond_0
    return-void
.end method

.method public final z(Lak1;Ljava/lang/Runnable;)V
    .locals 2

    iget-object p1, p0, Lwv3;->e:Lx04;

    invoke-virtual {p1, p2}, Lx04;->a(Ljava/lang/Runnable;)Z

    sget-object p1, Lvs;->a:Lsun/misc/Unsafe;

    sget-wide v0, Lwv3;->h:J

    invoke-virtual {p1, p0, v0, v1}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result p1

    iget p2, p0, Lwv3;->d:I

    if-ge p1, p2, :cond_0

    invoke-virtual {p0}, Lwv3;->D()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lwv3;->C()Ljava/lang/Runnable;

    move-result-object p1

    if-eqz p1, :cond_0

    :try_start_0
    new-instance p2, Lsq2;

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-direct {p2, p0, p1, v1, v0}, Lsq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    iget-object p1, p0, Lwv3;->c:Ldk1;

    invoke-virtual {p1, p0, p2}, Ldk1;->z(Lak1;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    sget-object p2, Lwv3;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p2, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    throw p1

    :cond_0
    return-void
.end method
