.class public Lwl6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic e:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final synthetic f:J

.field public static final synthetic g:J

.field public static final synthetic h:J


# instance fields
.field private volatile synthetic _availablePermits$volatile:I

.field public final a:I

.field public final b:Lvs;

.field private volatile synthetic deqIdx$volatile:J

.field private volatile synthetic enqIdx$volatile:J

.field private volatile synthetic head$volatile:Ljava/lang/Object;

.field private volatile synthetic tail$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lrv;->a:Lsun/misc/Unsafe;

    const-class v1, Lwl6;

    const-string v2, "head$volatile"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Lwl6;->g:J

    const-string v2, "deqIdx$volatile"

    invoke-static {v1, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v2

    sput-object v2, Lwl6;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v2, "tail$volatile"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Lwl6;->h:J

    const-string v2, "enqIdx$volatile"

    invoke-static {v1, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v2

    sput-object v2, Lwl6;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v2, "_availablePermits$volatile"

    invoke-static {v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v3

    sput-object v3, Lwl6;->e:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lwl6;->f:J

    return-void
.end method

.method public constructor <init>(I)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lwl6;->a:I

    if-lez p1, :cond_1

    if-ltz p1, :cond_0

    new-instance v0, Lzl6;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-wide/16 v3, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lzl6;-><init>(JLzl6;I)V

    iput-object v0, p0, Lwl6;->head$volatile:Ljava/lang/Object;

    iput-object v0, p0, Lwl6;->tail$volatile:Ljava/lang/Object;

    iput p1, p0, Lwl6;->_availablePermits$volatile:I

    new-instance p1, Lvs;

    const/16 v0, 0x10

    invoke-direct {p1, p0, v0}, Lvs;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lwl6;->b:Lvs;

    return-void

    :cond_0
    const-string p0, "The number of acquired permits should be in 0.."

    invoke-static {p1, p0}, Lgv2;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llj0;->o(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    const-string p0, "Semaphore should have at least 1 permit, but had "

    invoke-static {p1, p0}, Lgv2;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llj0;->o(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final b(Lok1;)Ljava/lang/Object;
    .locals 4

    :cond_0
    sget-object v0, Lwl6;->e:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndDecrement(Ljava/lang/Object;)I

    move-result v1

    iget v2, p0, Lwl6;->a:I

    if-gt v1, v2, :cond_0

    sget-object v3, Lvq7;->a:Lvq7;

    if-gtz v1, :cond_5

    invoke-static {p1}, Lcf9;->d(Lnk1;)Lnk1;

    move-result-object p1

    invoke-static {p1}, Lno8;->i(Lnk1;)Lbs0;

    move-result-object p1

    :try_start_0
    invoke-virtual {p0, p1}, Lwl6;->c(Ll18;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_1
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndDecrement(Ljava/lang/Object;)I

    move-result v1

    if-gt v1, v2, :cond_1

    if-lez v1, :cond_2

    iget-object p0, p0, Lwl6;->b:Lvs;

    invoke-virtual {p1, v3, p0}, Lbs0;->o(Ljava/lang/Object;Loq2;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Lwl6;->c(Ll18;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    :cond_3
    :goto_0
    invoke-virtual {p1}, Lbs0;->p()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lbm1;->a:Lbm1;

    if-eq p0, p1, :cond_4

    move-object p0, v3

    :cond_4
    if-ne p0, p1, :cond_5

    return-object p0

    :cond_5
    return-object v3

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Lbs0;->A()V

    throw p0
.end method

.method public final c(Ll18;)Z
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    sget-object v0, Lrv;->a:Lsun/misc/Unsafe;

    sget-wide v7, Lwl6;->h:J

    invoke-virtual {v0, v1, v7, v8}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lzl6;

    sget-object v0, Lwl6;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v10

    sget-object v12, Lul6;->a:Lul6;

    sget v0, Lyl6;->f:I

    int-to-long v2, v0

    div-long v13, v10, v2

    :goto_0
    invoke-static {v9, v13, v14, v12}, Lo09;->b(Lqi6;JLmq2;)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15}, Ljd9;->g(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v15}, Ljd9;->f(Ljava/lang/Object;)Lqi6;

    move-result-object v5

    :cond_0
    :goto_1
    sget-object v0, Lrv;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, v1, v7, v8}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lqi6;

    iget-wide v2, v4, Lqi6;->d:J

    iget-wide v0, v5, Lqi6;->d:J

    cmp-long v0, v2, v0

    if-ltz v0, :cond_1

    move-object/from16 v1, p0

    goto :goto_2

    :cond_1
    invoke-virtual {v5}, Lqi6;->j()Z

    move-result v0

    if-nez v0, :cond_2

    move-object/from16 v1, p0

    goto :goto_0

    :cond_2
    sget-object v0, Lrv;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lwl6;->h:J

    move-object/from16 v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v4}, Lqi6;->f()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Leh1;->e()V

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v1, v7, v8}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_2

    invoke-virtual {v5}, Lqi6;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Leh1;->e()V

    goto :goto_1

    :cond_4
    :goto_2
    invoke-static {v15}, Ljd9;->f(Ljava/lang/Object;)Lqi6;

    move-result-object v0

    check-cast v0, Lzl6;

    iget-object v2, v0, Lzl6;->g:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    sget v3, Lyl6;->f:I

    int-to-long v3, v3

    rem-long/2addr v10, v3

    long-to-int v3, v10

    :cond_5
    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4, v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_6

    invoke-interface {v6, v0, v3}, Ll18;->a(Lqi6;I)V

    return v5

    :cond_6
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_5

    sget-object v4, Lyl6;->b:Lej1;

    sget-object v7, Lyl6;->c:Lej1;

    :cond_7
    invoke-virtual {v2, v3, v4, v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v0, v6

    check-cast v0, Las0;

    iget-object v1, v1, Lwl6;->b:Lvs;

    sget-object v2, Lvq7;->a:Lvq7;

    invoke-interface {v0, v2, v1}, Las0;->o(Ljava/lang/Object;Loq2;)V

    return v5

    :cond_8
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_7

    const/4 v0, 0x0

    return v0
.end method

.method public final d()V
    .locals 15

    :cond_0
    sget-object v0, Lwl6;->e:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    move-result v0

    iget v6, p0, Lwl6;->a:I

    if-ge v0, v6, :cond_f

    if-gez v0, :cond_d

    sget-object v0, Lrv;->a:Lsun/misc/Unsafe;

    sget-wide v6, Lwl6;->g:J

    invoke-virtual {v0, p0, v6, v7}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lzl6;

    sget-object v0, Lwl6;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v9

    sget v0, Lyl6;->f:I

    int-to-long v2, v0

    div-long v11, v9, v2

    sget-object v13, Lvl6;->a:Lvl6;

    :cond_1
    invoke-static {v8, v11, v12, v13}, Lo09;->b(Lqi6;JLmq2;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, Ljd9;->g(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v14}, Ljd9;->f(Ljava/lang/Object;)Lqi6;

    move-result-object v5

    :cond_2
    :goto_0
    sget-object v0, Lrv;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, p0, v6, v7}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lqi6;

    iget-wide v2, v4, Lqi6;->d:J

    iget-wide v0, v5, Lqi6;->d:J

    cmp-long v0, v2, v0

    if-gez v0, :cond_5

    invoke-virtual {v5}, Lqi6;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    sget-object v0, Lrv;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lwl6;->g:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v4}, Lqi6;->f()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Leh1;->e()V

    goto :goto_1

    :cond_4
    invoke-virtual {v0, p0, v6, v7}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_3

    invoke-virtual {v5}, Lqi6;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Leh1;->e()V

    goto :goto_0

    :cond_5
    :goto_1
    invoke-static {v14}, Ljd9;->f(Ljava/lang/Object;)Lqi6;

    move-result-object v0

    check-cast v0, Lzl6;

    iget-object v2, v0, Lzl6;->g:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0}, Leh1;->a()V

    iget-wide v3, v0, Lqi6;->d:J

    cmp-long v0, v3, v11

    const/4 v3, 0x0

    if-gtz v0, :cond_c

    sget v0, Lyl6;->f:I

    int-to-long v4, v0

    rem-long/2addr v9, v4

    long-to-int v0, v9

    sget-object v4, Lyl6;->b:Lej1;

    invoke-virtual {v2, v0, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x1

    if-nez v4, :cond_9

    sget v4, Lyl6;->a:I

    move v6, v3

    :goto_2
    if-ge v6, v4, :cond_6

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lyl6;->c:Lej1;

    if-eq v7, v8, :cond_a

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_6
    sget-object v6, Lyl6;->b:Lej1;

    sget-object v7, Lyl6;->d:Lej1;

    :cond_7
    invoke-virtual {v2, v0, v6, v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    move v3, v5

    goto :goto_3

    :cond_8
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v6, :cond_7

    :goto_3
    xor-int/2addr v3, v5

    goto :goto_5

    :cond_9
    sget-object v0, Lyl6;->e:Lej1;

    if-eq v4, v0, :cond_c

    instance-of v0, v4, Las0;

    sget-object v2, Lvq7;->a:Lvq7;

    if-eqz v0, :cond_b

    check-cast v4, Las0;

    iget-object v0, p0, Lwl6;->b:Lvs;

    invoke-interface {v4, v2, v0}, Las0;->e(Ljava/lang/Object;Loq2;)Lej1;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v4, v0}, Las0;->x(Ljava/lang/Object;)V

    :cond_a
    :goto_4
    move v3, v5

    goto :goto_5

    :cond_b
    instance-of v0, v4, Ljj6;

    if-eqz v0, :cond_e

    check-cast v4, Ljj6;

    invoke-virtual {v4, p0, v2}, Ljj6;->g(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_c

    goto :goto_4

    :cond_c
    :goto_5
    if-eqz v3, :cond_0

    :cond_d
    return-void

    :cond_e
    const-string v0, "unexpected: "

    invoke-static {v4, v0}, Lgs1;->l(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_f
    sget-object v0, Lrv;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lwl6;->f:J

    invoke-virtual {v0, p0, v2, v3}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result v4

    iget v5, p0, Lwl6;->a:I

    if-le v4, v5, :cond_10

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_10
    const-string v0, "The number of released permits cannot be greater than "

    invoke-static {v6, v0}, Lp05;->e(ILjava/lang/String;)V

    return-void
.end method
