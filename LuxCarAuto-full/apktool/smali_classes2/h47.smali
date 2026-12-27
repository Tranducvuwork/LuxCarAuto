.class public final Lh47;
.super Lj3;
.source "SourceFile"

# interfaces
.implements Loi2;
.implements Lzq2;
.implements Lf47;
.implements Lcx4;


# static fields
.field public static final synthetic f:J


# instance fields
.field private volatile synthetic _state$volatile:Ljava/lang/Object;

.field public e:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lrv;->a:Lsun/misc/Unsafe;

    const-class v1, Lh47;

    const-string v2, "_state$volatile"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lh47;->f:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh47;->_state$volatile:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lpi2;Lnk1;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lg47;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lg47;

    iget v1, v0, Lg47;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lg47;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lg47;

    invoke-direct {v0, p0, p2}, Lg47;-><init>(Lh47;Lnk1;)V

    :goto_0
    iget-object p2, v0, Lg47;->f:Ljava/lang/Object;

    iget v1, v0, Lg47;->h:I

    sget-object v2, Lbm1;->a:Lbm1;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, Lg47;->d:Ljava/lang/Object;

    iget-object v1, v0, Lg47;->c:Lwe3;

    iget-object v7, v0, Lg47;->b:Li47;

    iget-object v8, v0, Lg47;->a:Lpi2;

    :try_start_0
    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p1, v0, Lg47;->e:Ljava/lang/Object;

    iget-object v1, v0, Lg47;->c:Lwe3;

    iget-object v7, v0, Lg47;->b:Li47;

    iget-object v8, v0, Lg47;->a:Lpi2;

    :try_start_1
    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :cond_3
    iget-object v7, v0, Lg47;->b:Li47;

    iget-object p1, v0, Lg47;->a:Lpi2;

    :try_start_2
    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lj3;->e()Lk3;

    move-result-object p2

    check-cast p2, Li47;

    move-object v7, p2

    :goto_1
    :try_start_3
    invoke-interface {v0}, Lnk1;->getContext()Lql1;

    move-result-object p2

    sget-object v1, Lrf9;->g:Lrf9;

    invoke-interface {p2, v1}, Lql1;->get(Lpl1;)Lol1;

    move-result-object p2

    check-cast p2, Lwe3;

    move-object v8, p1

    move-object v1, p2

    move-object p1, v6

    :cond_5
    :goto_2
    sget-object p2, Lrv;->a:Lsun/misc/Unsafe;

    sget-wide v9, Lh47;->f:J

    invoke-virtual {p2, p0, v9, v10}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p2

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lwe3;->b()Z

    move-result v9

    if-nez v9, :cond_6

    invoke-interface {v1}, Lwe3;->j()Ljava/util/concurrent/CancellationException;

    move-result-object p1

    throw p1

    :cond_6
    if-eqz p1, :cond_7

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_9

    :cond_7
    sget-object p1, Lx69;->a:Lej1;

    if-ne p2, p1, :cond_8

    move-object p1, v6

    goto :goto_3

    :cond_8
    move-object p1, p2

    :goto_3
    iput-object v8, v0, Lg47;->a:Lpi2;

    iput-object v7, v0, Lg47;->b:Li47;

    iput-object v1, v0, Lg47;->c:Lwe3;

    iput-object v6, v0, Lg47;->d:Ljava/lang/Object;

    iput-object p2, v0, Lg47;->e:Ljava/lang/Object;

    iput v4, v0, Lg47;->h:I

    invoke-interface {v8, p1, v0}, Lpi2;->d(Ljava/lang/Object;Lnk1;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_d

    move-object p1, p2

    :cond_9
    :goto_4
    iget-object p2, v7, Li47;->a:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v9, Lca9;->a:Lej1;

    invoke-virtual {p2, v9}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lca9;->b:Lej1;

    if-eq p2, v10, :cond_5

    iput-object v8, v0, Lg47;->a:Lpi2;

    iput-object v7, v0, Lg47;->b:Li47;

    iput-object v1, v0, Lg47;->c:Lwe3;

    iput-object p1, v0, Lg47;->d:Ljava/lang/Object;

    iput-object v6, v0, Lg47;->e:Ljava/lang/Object;

    iput v3, v0, Lg47;->h:I

    sget-object p2, Lvq7;->a:Lvq7;

    new-instance v10, Lbs0;

    invoke-static {v0}, Lcf9;->d(Lnk1;)Lnk1;

    move-result-object v11

    invoke-direct {v10, v5, v11}, Lbs0;-><init>(ILnk1;)V

    invoke-virtual {v10}, Lbs0;->s()V

    iget-object v11, v7, Li47;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_a
    invoke-virtual {v11, v9, v10}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_b

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v12

    if-eq v12, v9, :cond_a

    invoke-virtual {v10, p2}, Lbs0;->resumeWith(Ljava/lang/Object;)V

    :cond_b
    invoke-virtual {v10}, Lbs0;->p()Ljava/lang/Object;

    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-ne v9, v2, :cond_c

    move-object p2, v9

    :cond_c
    if-ne p2, v2, :cond_5

    :cond_d
    return-object v2

    :catchall_0
    move-exception p1

    invoke-virtual {p0, v7}, Lj3;->i(Lk3;)V

    throw p1
.end method

.method public final b(Lql1;ILmo0;)Loi2;
    .locals 1

    if-ltz p2, :cond_0

    const/4 v0, 0x2

    if-lt p2, v0, :cond_1

    :cond_0
    const/4 v0, -0x2

    if-ne p2, v0, :cond_2

    :cond_1
    sget-object v0, Lmo0;->b:Lmo0;

    if-eq p3, v0, :cond_3

    :cond_2
    invoke-static {p0, p1, p2, p3}, Li99;->c(Lor6;Lql1;ILmo0;)Loi2;

    move-result-object p0

    :cond_3
    return-object p0
.end method

.method public final c()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "MutableStateFlow.resetReplayCache is not supported"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d(Ljava/lang/Object;Lnk1;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lh47;->l(Ljava/lang/Object;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method

.method public final f(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lh47;->l(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final g()Lk3;
    .locals 0

    new-instance p0, Li47;

    invoke-direct {p0}, Li47;-><init>()V

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lrv;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lh47;->f:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lx69;->a:Lej1;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public final h()[Lk3;
    .locals 0

    const/4 p0, 0x2

    new-array p0, p0, [Li47;

    return-object p0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    sget-object v0, Lx69;->a:Lej1;

    if-nez p1, :cond_0

    move-object p1, v0

    :cond_0
    if-nez p2, :cond_1

    move-object p2, v0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final l(Ljava/lang/Object;)V
    .locals 1

    if-nez p1, :cond_0

    sget-object p1, Lx69;->a:Lej1;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final m(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 9

    monitor-enter p0

    :try_start_0
    sget-object v0, Lrv;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lh47;->f:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    invoke-static {v3, p1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez p1, :cond_0

    monitor-exit p0

    return v4

    :cond_0
    :try_start_1
    invoke-static {v3, p2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v3, 0x1

    if-nez p1, :cond_8

    invoke-virtual {v0, p0, v1, v2, p2}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    iget p1, p0, Lh47;->e:I

    and-int/lit8 p2, p1, 0x1

    if-nez p2, :cond_7

    add-int/2addr p1, v3

    iput p1, p0, Lh47;->e:I

    iget-object p2, p0, Lj3;->a:[Lk3;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    :goto_0
    check-cast p2, [Li47;

    if-eqz p2, :cond_5

    array-length v0, p2

    move v1, v4

    :goto_1
    if-ge v1, v0, :cond_5

    aget-object v2, p2, v1

    if-eqz v2, :cond_4

    iget-object v2, v2, Li47;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_2
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_4

    sget-object v6, Lca9;->b:Lej1;

    if-eq v5, v6, :cond_4

    sget-object v7, Lca9;->a:Lej1;

    if-ne v5, v7, :cond_2

    :cond_1
    invoke-virtual {v2, v5, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v5, :cond_1

    goto :goto_2

    :cond_2
    invoke-virtual {v2, v5, v7}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    check-cast v5, Lbs0;

    sget-object v2, Lvq7;->a:Lvq7;

    invoke-virtual {v5, v2}, Lbs0;->resumeWith(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v5, :cond_2

    goto :goto_2

    :cond_4
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    monitor-enter p0

    :try_start_2
    iget p2, p0, Lh47;->e:I

    if-ne p2, p1, :cond_6

    add-int/2addr p1, v3

    iput p1, p0, Lh47;->e:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v3

    :cond_6
    :try_start_3
    iget-object p1, p0, Lj3;->a:[Lk3;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    move v8, p2

    move-object p2, p1

    move p1, v8

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_7
    add-int/lit8 p1, p1, 0x2

    :try_start_4
    iput p1, p0, Lh47;->e:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_8
    monitor-exit p0

    return v3

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method
