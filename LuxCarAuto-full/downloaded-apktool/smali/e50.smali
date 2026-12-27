.class public Le50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lje0;


# static fields
.field public static final synthetic b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic h:J

.field public static final synthetic j:J

.field public static final synthetic k:J

.field public static final synthetic l:J

.field public static final synthetic m:J

.field public static final synthetic n:J

.field public static final synthetic p:J

.field public static final synthetic q:J

.field public static final synthetic r:J


# instance fields
.field private volatile synthetic _closeCause$volatile:Ljava/lang/Object;

.field public final a:I

.field private volatile synthetic bufferEnd$volatile:J

.field private volatile synthetic bufferEndSegment$volatile:Ljava/lang/Object;

.field private volatile synthetic closeHandler$volatile:Ljava/lang/Object;

.field private volatile synthetic completedExpandBuffersAndPauseFlag$volatile:J

.field private volatile synthetic receiveSegment$volatile:Ljava/lang/Object;

.field private volatile synthetic receivers$volatile:J

.field private volatile synthetic sendSegment$volatile:Ljava/lang/Object;

.field private volatile synthetic sendersAndCloseStatus$volatile:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-class v0, Le50;

    const-string v1, "sendersAndCloseStatus$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v2

    sput-object v2, Le50;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    sget-object v2, Lom;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v2, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v3

    sput-wide v3, Le50;->r:J

    const-string v1, "receivers$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v3

    sput-object v3, Le50;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v2, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v3

    sput-wide v3, Le50;->p:J

    const-string v1, "bufferEnd$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v3

    sput-object v3, Le50;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v2, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v3

    sput-wide v3, Le50;->j:J

    const-string v1, "completedExpandBuffersAndPauseFlag$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v3

    sput-object v3, Le50;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v2, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v3

    sput-wide v3, Le50;->m:J

    const-class v1, Ljava/lang/Object;

    const-string v3, "sendSegment$volatile"

    invoke-static {v0, v1, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v4

    sput-object v4, Le50;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v2, v3}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v3

    sput-wide v3, Le50;->q:J

    const-string v3, "receiveSegment$volatile"

    invoke-static {v0, v1, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    sput-object v1, Le50;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v2, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v3

    sput-wide v3, Le50;->n:J

    const-string v1, "bufferEndSegment$volatile"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v2, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v3

    sput-wide v3, Le50;->k:J

    const-string v1, "_closeCause$volatile"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v2, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v3

    sput-wide v3, Le50;->h:J

    const-string v1, "closeHandler$volatile"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v2, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Le50;->l:J

    return-void
.end method

.method public constructor <init>(I)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Le50;->a:I

    if-ltz p1, :cond_3

    sget-object v0, Lg50;->a:Lwe0;

    if-eqz p1, :cond_1

    const v0, 0x7fffffff

    if-eq p1, v0, :cond_0

    int-to-long v0, p1

    goto :goto_0

    :cond_0
    const-wide v0, 0x7fffffffffffffffL

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    :goto_0
    iput-wide v0, p0, Le50;->bufferEnd$volatile:J

    invoke-virtual {p0}, Le50;->j()J

    move-result-wide v0

    iput-wide v0, p0, Le50;->completedExpandBuffersAndPauseFlag$volatile:J

    new-instance v2, Lwe0;

    const/4 v5, 0x0

    const/4 v7, 0x3

    const-wide/16 v3, 0x0

    move-object v6, p0

    invoke-direct/range {v2 .. v7}, Lwe0;-><init>(JLwe0;Le50;I)V

    iput-object v2, v6, Le50;->sendSegment$volatile:Ljava/lang/Object;

    iput-object v2, v6, Le50;->receiveSegment$volatile:Ljava/lang/Object;

    invoke-virtual {v6}, Le50;->B()Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object v2, Lg50;->a:Lwe0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    iput-object v2, v6, Le50;->bufferEndSegment$volatile:Ljava/lang/Object;

    sget-object p0, Lg50;->s:Lb92;

    iput-object p0, v6, Le50;->_closeCause$volatile:Ljava/lang/Object;

    return-void

    :cond_3
    const-string p0, "Invalid channel capacity: "

    const-string v0, ", should be >=0"

    invoke-static {p0, p1, v0}, Lz51;->i(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lb;->f(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static F(Le50;Ldo0;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Lc50;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lc50;

    iget v1, v0, Lc50;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lc50;->f:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lc50;

    invoke-direct {v0, p0, p1}, Lc50;-><init>(Le50;Ldo0;)V

    goto :goto_0

    :goto_1
    iget-object p1, v6, Lc50;->d:Ljava/lang/Object;

    iget v0, v6, Lc50;->f:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    check-cast p1, Lve0;

    iget-object p0, p1, Lve0;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-object v1

    :cond_2
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    sget-object p1, Lom;->a:Lsun/misc/Unsafe;

    sget-wide v3, Le50;->n:J

    invoke-virtual {p1, p0, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwe0;

    :cond_3
    :goto_2
    invoke-virtual {p0}, Le50;->x()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Le50;->k()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p1, Lte0;

    invoke-direct {p1, p0}, Lte0;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_4
    sget-object v0, Le50;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v4

    sget v0, Lg50;->b:I

    int-to-long v7, v0

    div-long v9, v4, v7

    rem-long v7, v4, v7

    long-to-int v3, v7

    iget-wide v7, p1, Lqg3;->d:J

    cmp-long v0, v7, v9

    if-eqz v0, :cond_5

    invoke-virtual {p0, v9, v10, p1}, Le50;->h(JLwe0;)Lwe0;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v8, v0

    goto :goto_3

    :cond_5
    move-object v8, p1

    :goto_3
    const/4 v12, 0x0

    move-object v7, p0

    move v9, v3

    move-wide v10, v4

    invoke-virtual/range {v7 .. v12}, Le50;->K(Lwe0;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lg50;->m:Lb92;

    if-eq p0, p1, :cond_a

    sget-object p1, Lg50;->o:Lb92;

    if-ne p0, p1, :cond_7

    invoke-virtual {v7}, Le50;->s()J

    move-result-wide p0

    cmp-long p0, v4, p0

    if-gez p0, :cond_6

    invoke-virtual {v8}, Lbm0;->a()V

    :cond_6
    move-object p0, v7

    move-object p1, v8

    goto :goto_2

    :cond_7
    sget-object p1, Lg50;->n:Lb92;

    if-ne p0, p1, :cond_9

    iput v2, v6, Lc50;->f:I

    move-object v1, v7

    move-object v2, v8

    invoke-virtual/range {v1 .. v6}, Le50;->G(Lwe0;IJLdo0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmp0;->a:Lmp0;

    if-ne p0, p1, :cond_8

    return-object p1

    :cond_8
    return-object p0

    :cond_9
    invoke-virtual {v8}, Lbm0;->a()V

    return-object p0

    :cond_a
    const-string p0, "unexpected"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-object v1
.end method

.method public static synthetic u(Le50;)V
    .locals 2

    const-wide/16 v0, 0x1

    invoke-virtual {p0, v0, v1}, Le50;->t(J)V

    return-void
.end method


# virtual methods
.method public A()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final B()Z
    .locals 4

    invoke-virtual {p0}, Le50;->j()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const-wide v2, 0x7fffffffffffffffL

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final C(JLwe0;)V
    .locals 6

    :goto_0
    iget-wide v0, p3, Lqg3;->d:J

    cmp-long v0, v0, p1

    if-gez v0, :cond_0

    invoke-virtual {p3}, Lbm0;->c()Lbm0;

    move-result-object v0

    check-cast v0, Lwe0;

    if-eqz v0, :cond_0

    move-object p3, v0

    goto :goto_0

    :cond_0
    :goto_1
    move-object v5, p3

    :goto_2
    invoke-virtual {v5}, Lqg3;->d()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v5}, Lbm0;->c()Lbm0;

    move-result-object p1

    check-cast p1, Lwe0;

    if-eqz p1, :cond_1

    move-object v5, p1

    goto :goto_2

    :cond_1
    :goto_3
    sget-object p1, Lom;->a:Lsun/misc/Unsafe;

    sget-wide p2, Le50;->k:J

    invoke-virtual {p1, p0, p2, p3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lqg3;

    iget-wide v0, v4, Lqg3;->d:J

    iget-wide v2, v5, Lqg3;->d:J

    cmp-long p1, v0, v2

    if-gez p1, :cond_3

    invoke-virtual {v5}, Lqg3;->j()Z

    move-result p1

    if-nez p1, :cond_2

    move-object p3, v5

    goto :goto_1

    :cond_2
    :goto_4
    sget-object v0, Lom;->a:Lsun/misc/Unsafe;

    sget-wide v2, Le50;->k:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v4}, Lqg3;->f()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v4}, Lbm0;->e()V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v0, v1, p2, p3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_6

    invoke-virtual {v5}, Lqg3;->f()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {v5}, Lbm0;->e()V

    :cond_5
    move-object p0, v1

    goto :goto_3

    :cond_6
    move-object p0, v1

    goto :goto_4
.end method

.method public final D(Lco0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    new-instance p2, Li70;

    invoke-static {p1}, Lxn0;->L(Lco0;)Lco0;

    move-result-object p1

    const/4 v0, 0x1

    invoke-direct {p2, v0, p1}, Li70;-><init>(ILco0;)V

    invoke-virtual {p2}, Li70;->t()V

    invoke-virtual {p0}, Le50;->r()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p1, Lsa3;

    invoke-direct {p1, p0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p2, p1}, Li70;->g(Ljava/lang/Object;)V

    invoke-virtual {p2}, Li70;->q()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmp0;->a:Lmp0;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, La94;->a:La94;

    return-object p0
.end method

.method public final E(Ljava/lang/Object;Li70;)V
    .locals 0

    invoke-virtual {p0}, Le50;->r()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p1, Lsa3;

    invoke-direct {p1, p0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p2, p1}, Li70;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public final G(Lwe0;IJLdo0;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p5, Ld50;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Ld50;

    iget v1, v0, Ld50;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ld50;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ld50;

    invoke-direct {v0, p0, p5}, Ld50;-><init>(Le50;Ldo0;)V

    :goto_0
    iget-object p5, v0, Ld50;->d:Ljava/lang/Object;

    iget v1, v0, Ld50;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p5}, Lql0;->T(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p5}, Lql0;->T(Ljava/lang/Object;)V

    iput v3, v0, Ld50;->f:I

    invoke-static {v0}, Lxn0;->L(Lco0;)Lco0;

    move-result-object p5

    invoke-static {p5}, Lg9;->r(Lco0;)Li70;

    move-result-object p5

    :try_start_0
    new-instance v8, Lv73;

    invoke-direct {v8, p5}, Lv73;-><init>(Li70;)V

    move-object v3, p0

    move-object v4, p1

    move v5, p2

    move-wide v6, p3

    invoke-virtual/range {v3 .. v8}, Le50;->K(Lwe0;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lg50;->m:Lb92;

    if-ne p0, p1, :cond_3

    invoke-virtual {v8, v4, v5}, Lv73;->a(Lqg3;I)V

    goto/16 :goto_4

    :cond_3
    sget-object p1, Lg50;->o:Lb92;

    if-ne p0, p1, :cond_c

    invoke-virtual {v3}, Le50;->s()J

    move-result-wide p0

    cmp-long p0, v6, p0

    if-gez p0, :cond_4

    invoke-virtual {v4}, Lbm0;->a()V

    :cond_4
    sget-object p0, Lom;->a:Lsun/misc/Unsafe;

    sget-wide p1, Le50;->n:J

    invoke-virtual {p0, v3, p1, p2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwe0;

    :cond_5
    :goto_1
    invoke-virtual {v3}, Le50;->x()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {v3}, Le50;->k()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p1, Lte0;

    invoke-direct {p1, p0}, Lte0;-><init>(Ljava/lang/Throwable;)V

    new-instance p0, Lve0;

    invoke-direct {p0, p1}, Lve0;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p5, p0}, Li70;->g(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    sget-object p1, Le50;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v6

    sget p1, Lg50;->b:I

    int-to-long p1, p1

    div-long p3, v6, p1

    rem-long p1, v6, p1

    long-to-int v5, p1

    iget-wide p1, p0, Lqg3;->d:J

    cmp-long p1, p1, p3

    if-eqz p1, :cond_7

    invoke-virtual {v3, p3, p4, p0}, Le50;->h(JLwe0;)Lwe0;

    move-result-object p1

    if-eqz p1, :cond_5

    move-object v4, p1

    goto :goto_2

    :cond_7
    move-object v4, p0

    :goto_2
    invoke-virtual/range {v3 .. v8}, Le50;->K(Lwe0;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object p1, v4

    sget-object p2, Lg50;->m:Lb92;

    if-ne p0, p2, :cond_8

    invoke-virtual {v8, p1, v5}, Lv73;->a(Lqg3;I)V

    goto :goto_4

    :cond_8
    sget-object p2, Lg50;->o:Lb92;

    if-ne p0, p2, :cond_a

    invoke-virtual {v3}, Le50;->s()J

    move-result-wide p2

    cmp-long p0, v6, p2

    if-gez p0, :cond_9

    invoke-virtual {p1}, Lbm0;->a()V

    :cond_9
    move-object p0, p1

    goto :goto_1

    :cond_a
    sget-object p2, Lg50;->n:Lb92;

    if-eq p0, p2, :cond_b

    invoke-virtual {p1}, Lbm0;->a()V

    new-instance p1, Lve0;

    invoke-direct {p1, p0}, Lve0;-><init>(Ljava/lang/Object;)V

    goto :goto_3

    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "unexpected"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    invoke-virtual {v4}, Lbm0;->a()V

    new-instance p1, Lve0;

    invoke-direct {p1, p0}, Lve0;-><init>(Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {p5, p1, v2}, Li70;->D(Ljava/lang/Object;Lne1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    invoke-virtual {p5}, Li70;->q()Ljava/lang/Object;

    move-result-object p5

    sget-object p0, Lmp0;->a:Lmp0;

    if-ne p5, p0, :cond_d

    return-object p0

    :cond_d
    :goto_5
    check-cast p5, Lve0;

    iget-object p0, p5, Lve0;->a:Ljava/lang/Object;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {p5}, Li70;->C()V

    throw p0
.end method

.method public final H(Lvi4;Z)V
    .locals 1

    instance-of v0, p1, Lh70;

    if-eqz v0, :cond_1

    check-cast p1, Lco0;

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Le50;->m()Ljava/lang/Throwable;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Le50;->r()Ljava/lang/Throwable;

    move-result-object p0

    :goto_0
    new-instance p2, Lsa3;

    invoke-direct {p2, p0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {p1, p2}, Lco0;->g(Ljava/lang/Object;)V

    return-void

    :cond_1
    instance-of p2, p1, Lv73;

    if-eqz p2, :cond_2

    check-cast p1, Lv73;

    iget-object p1, p1, Lv73;->a:Li70;

    invoke-virtual {p0}, Le50;->k()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p2, Lte0;

    invoke-direct {p2, p0}, Lte0;-><init>(Ljava/lang/Throwable;)V

    new-instance p0, Lve0;

    invoke-direct {p0, p2}, Lve0;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Li70;->g(Ljava/lang/Object;)V

    return-void

    :cond_2
    instance-of p2, p1, Lz40;

    if-eqz p2, :cond_4

    check-cast p1, Lz40;

    iget-object p0, p1, Lz40;->b:Li70;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    iput-object p2, p1, Lz40;->b:Li70;

    sget-object p2, Lg50;->l:Lb92;

    iput-object p2, p1, Lz40;->a:Ljava/lang/Object;

    iget-object p1, p1, Lz40;->c:Le50;

    invoke-virtual {p1}, Le50;->k()Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_3

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Li70;->g(Ljava/lang/Object;)V

    return-void

    :cond_3
    new-instance p2, Lsa3;

    invoke-direct {p2, p1}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p2}, Li70;->g(Ljava/lang/Object;)V

    return-void

    :cond_4
    instance-of p2, p1, Lbh3;

    if-eqz p2, :cond_5

    check-cast p1, Lbh3;

    sget-object p2, Lg50;->l:Lb92;

    invoke-virtual {p1, p0, p2}, Lbh3;->g(Ljava/lang/Object;Ljava/lang/Object;)I

    return-void

    :cond_5
    const-string p0, "Unexpected waiter: "

    invoke-static {p1, p0}, Lkv0;->l(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final I(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lbh3;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    check-cast p1, Lbh3;

    invoke-virtual {p1, p0, p2}, Lbh3;->g(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-nez p0, :cond_0

    return v2

    :cond_0
    return v1

    :cond_1
    instance-of p0, p1, Lv73;

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    check-cast p1, Lv73;

    iget-object p0, p1, Lv73;->a:Li70;

    new-instance p1, Lve0;

    invoke-direct {p1, p2}, Lve0;-><init>(Ljava/lang/Object;)V

    sget-object p2, Lg50;->a:Lwe0;

    invoke-virtual {p0, p1, v0}, Li70;->h(Ljava/lang/Object;Lne1;)Lb92;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0, p1}, Li70;->B(Ljava/lang/Object;)V

    return v2

    :cond_2
    return v1

    :cond_3
    instance-of p0, p1, Lz40;

    if-eqz p0, :cond_5

    check-cast p1, Lz40;

    iget-object p0, p1, Lz40;->b:Li70;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p1, Lz40;->b:Li70;

    iput-object p2, p1, Lz40;->a:Ljava/lang/Object;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p1, p1, Lz40;->c:Le50;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lg50;->a:Lwe0;

    invoke-virtual {p0, p2, v0}, Li70;->h(Ljava/lang/Object;Lne1;)Lb92;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p0, p1}, Li70;->B(Ljava/lang/Object;)V

    return v2

    :cond_4
    return v1

    :cond_5
    instance-of p0, p1, Lh70;

    if-eqz p0, :cond_7

    check-cast p1, Lh70;

    sget-object p0, Lg50;->a:Lwe0;

    invoke-interface {p1, p2, v0}, Lh70;->h(Ljava/lang/Object;Lne1;)Lb92;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-interface {p1, p0}, Lh70;->B(Ljava/lang/Object;)V

    return v2

    :cond_6
    return v1

    :cond_7
    const-string p0, "Unexpected receiver type: "

    invoke-static {p1, p0}, Lkv0;->l(Ljava/lang/Object;Ljava/lang/String;)V

    return v1
.end method

.method public final J(Ljava/lang/Object;Lwe0;I)Z
    .locals 5

    instance-of v0, p1, Lh70;

    const/4 v1, 0x0

    const/4 v2, 0x1

    sget-object v3, La94;->a:La94;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lh70;

    sget-object p0, Lg50;->a:Lwe0;

    invoke-interface {p1, v3, v4}, Lh70;->h(Ljava/lang/Object;Lne1;)Lb92;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p1, p0}, Lh70;->B(Ljava/lang/Object;)V

    return v2

    :cond_0
    return v1

    :cond_1
    instance-of v0, p1, Lbh3;

    if-eqz v0, :cond_8

    check-cast p1, Lbh3;

    invoke-virtual {p1, p0, v3}, Lbh3;->g(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    sget-object p1, Ls74;->a:Ls74;

    sget-object v0, Ls74;->b:Ls74;

    if-eqz p0, :cond_5

    if-eq p0, v2, :cond_4

    const/4 v3, 0x2

    if-eq p0, v3, :cond_3

    const/4 v3, 0x3

    if-ne p0, v3, :cond_2

    sget-object p0, Ls74;->d:Ls74;

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Unexpected internal result: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    sget-object p0, Ls74;->c:Ls74;

    goto :goto_0

    :cond_4
    move-object p0, v0

    goto :goto_0

    :cond_5
    move-object p0, p1

    :goto_0
    if-ne p0, v0, :cond_6

    invoke-virtual {p2, p3, v4}, Lwe0;->n(ILjava/lang/Object;)V

    :cond_6
    if-ne p0, p1, :cond_7

    return v2

    :cond_7
    return v1

    :cond_8
    const-string p0, "Unexpected waiter: "

    invoke-static {p1, p0}, Lkv0;->l(Ljava/lang/Object;Ljava/lang/String;)V

    return v1
.end method

.method public final K(Lwe0;IJLjava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p1, p2}, Lwe0;->l(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p1, Lwe0;->h:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v2, 0x0

    const-wide v3, 0xfffffffffffffffL

    sget-wide v5, Le50;->r:J

    if-nez v0, :cond_1

    sget-object v7, Lom;->a:Lsun/misc/Unsafe;

    invoke-virtual {v7, p0, v5, v6}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v7

    and-long/2addr v7, v3

    cmp-long v7, p3, v7

    if-ltz v7, :cond_2

    if-nez p5, :cond_0

    sget-object p0, Lg50;->n:Lb92;

    return-object p0

    :cond_0
    invoke-virtual {p1, v0, p2, p5}, Lwe0;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Le50;->g()V

    sget-object p0, Lg50;->m:Lb92;

    return-object p0

    :cond_1
    sget-object v7, Lg50;->d:Lb92;

    if-ne v0, v7, :cond_2

    sget-object v7, Lg50;->i:Lb92;

    invoke-virtual {p1, v0, p2, v7}, Lwe0;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Le50;->g()V

    shl-int/lit8 p0, p2, 0x1

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p2, v2}, Lwe0;->n(ILjava/lang/Object;)V

    return-object p0

    :cond_2
    invoke-virtual {p1, p2}, Lwe0;->l(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    sget-object v7, Lg50;->e:Lb92;

    if-eq v0, v7, :cond_a

    sget-object v7, Lg50;->d:Lb92;

    if-ne v0, v7, :cond_3

    sget-object v7, Lg50;->i:Lb92;

    invoke-virtual {p1, v0, p2, v7}, Lwe0;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Le50;->g()V

    shl-int/lit8 p0, p2, 0x1

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p2, v2}, Lwe0;->n(ILjava/lang/Object;)V

    return-object p0

    :cond_3
    sget-object v7, Lg50;->j:Lb92;

    if-ne v0, v7, :cond_4

    sget-object p0, Lg50;->o:Lb92;

    return-object p0

    :cond_4
    sget-object v8, Lg50;->h:Lb92;

    if-ne v0, v8, :cond_5

    sget-object p0, Lg50;->o:Lb92;

    return-object p0

    :cond_5
    sget-object v8, Lg50;->l:Lb92;

    if-ne v0, v8, :cond_6

    invoke-virtual {p0}, Le50;->g()V

    sget-object p0, Lg50;->o:Lb92;

    return-object p0

    :cond_6
    sget-object v8, Lg50;->g:Lb92;

    if-eq v0, v8, :cond_2

    sget-object v8, Lg50;->f:Lb92;

    invoke-virtual {p1, v0, p2, v8}, Lwe0;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    instance-of p3, v0, Lwi4;

    if-eqz p3, :cond_7

    check-cast v0, Lwi4;

    iget-object v0, v0, Lwi4;->a:Lvi4;

    :cond_7
    invoke-virtual {p0, v0, p1, p2}, Le50;->J(Ljava/lang/Object;Lwe0;I)Z

    move-result p4

    if-eqz p4, :cond_8

    sget-object p3, Lg50;->i:Lb92;

    invoke-virtual {p1, p2, p3}, Lwe0;->o(ILb92;)V

    invoke-virtual {p0}, Le50;->g()V

    shl-int/lit8 p0, p2, 0x1

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p2, v2}, Lwe0;->n(ILjava/lang/Object;)V

    return-object p0

    :cond_8
    invoke-virtual {p1, p2, v7}, Lwe0;->o(ILb92;)V

    invoke-virtual {p1}, Lqg3;->i()V

    if-eqz p3, :cond_9

    invoke-virtual {p0}, Le50;->g()V

    :cond_9
    sget-object p0, Lg50;->o:Lb92;

    return-object p0

    :cond_a
    sget-object v7, Lom;->a:Lsun/misc/Unsafe;

    invoke-virtual {v7, p0, v5, v6}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v7

    and-long/2addr v7, v3

    cmp-long v7, p3, v7

    if-gez v7, :cond_b

    sget-object v7, Lg50;->h:Lb92;

    invoke-virtual {p1, v0, p2, v7}, Lwe0;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Le50;->g()V

    sget-object p0, Lg50;->o:Lb92;

    return-object p0

    :cond_b
    if-nez p5, :cond_c

    sget-object p0, Lg50;->n:Lb92;

    return-object p0

    :cond_c
    invoke-virtual {p1, v0, p2, p5}, Lwe0;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Le50;->g()V

    sget-object p0, Lg50;->m:Lb92;

    return-object p0
.end method

.method public final L(Lwe0;ILjava/lang/Object;JLjava/lang/Object;Z)I
    .locals 4

    invoke-virtual {p1, p2, p3}, Lwe0;->n(ILjava/lang/Object;)V

    if-eqz p7, :cond_0

    invoke-virtual/range {p0 .. p7}, Le50;->M(Lwe0;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p1, p2}, Lwe0;->l(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_3

    invoke-virtual {p0, p4, p5}, Le50;->b(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lg50;->d:Lb92;

    invoke-virtual {p1, v2, p2, v0}, Lwe0;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return v1

    :cond_1
    if-nez p6, :cond_2

    const/4 p0, 0x3

    return p0

    :cond_2
    invoke-virtual {p1, v2, p2, p6}, Lwe0;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 p0, 0x2

    return p0

    :cond_3
    instance-of v3, v0, Lvi4;

    if-eqz v3, :cond_6

    invoke-virtual {p1, p2, v2}, Lwe0;->n(ILjava/lang/Object;)V

    invoke-virtual {p0, v0, p3}, Le50;->I(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lg50;->i:Lb92;

    invoke-virtual {p1, p2, p0}, Lwe0;->o(ILb92;)V

    const/4 p0, 0x0

    return p0

    :cond_4
    sget-object p0, Lg50;->k:Lb92;

    iget-object p3, p1, Lwe0;->h:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    shl-int/lit8 p4, p2, 0x1

    add-int/2addr p4, v1

    invoke-virtual {p3, p4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, p0, :cond_5

    invoke-virtual {p1, p2, v1}, Lwe0;->m(IZ)V

    :cond_5
    const/4 p0, 0x5

    return p0

    :cond_6
    invoke-virtual/range {p0 .. p7}, Le50;->M(Lwe0;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result p0

    return p0
.end method

.method public final M(Lwe0;ILjava/lang/Object;JLjava/lang/Object;Z)I
    .locals 5

    :cond_0
    invoke-virtual {p1, p2}, Lwe0;->l(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_4

    invoke-virtual {p0, p4, p5}, Le50;->b(J)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p7, :cond_1

    sget-object v0, Lg50;->d:Lb92;

    invoke-virtual {p1, v3, p2, v0}, Lwe0;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_1
    if-eqz p7, :cond_2

    sget-object v0, Lg50;->j:Lb92;

    invoke-virtual {p1, v3, p2, v0}, Lwe0;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lqg3;->i()V

    return v1

    :cond_2
    if-nez p6, :cond_3

    const/4 p0, 0x3

    return p0

    :cond_3
    invoke-virtual {p1, v3, p2, p6}, Lwe0;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_4
    sget-object v4, Lg50;->e:Lb92;

    if-ne v0, v4, :cond_5

    sget-object v1, Lg50;->d:Lb92;

    invoke-virtual {p1, v0, p2, v1}, Lwe0;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return v2

    :cond_5
    sget-object p4, Lg50;->k:Lb92;

    const/4 p5, 0x5

    if-ne v0, p4, :cond_6

    invoke-virtual {p1, p2, v3}, Lwe0;->n(ILjava/lang/Object;)V

    return p5

    :cond_6
    sget-object p6, Lg50;->h:Lb92;

    if-ne v0, p6, :cond_7

    invoke-virtual {p1, p2, v3}, Lwe0;->n(ILjava/lang/Object;)V

    return p5

    :cond_7
    sget-object p6, Lg50;->l:Lb92;

    if-ne v0, p6, :cond_8

    invoke-virtual {p1, p2, v3}, Lwe0;->n(ILjava/lang/Object;)V

    invoke-virtual {p0}, Le50;->z()Z

    return v1

    :cond_8
    invoke-virtual {p1, p2, v3}, Lwe0;->n(ILjava/lang/Object;)V

    instance-of p6, v0, Lwi4;

    if-eqz p6, :cond_9

    check-cast v0, Lwi4;

    iget-object v0, v0, Lwi4;->a:Lvi4;

    :cond_9
    invoke-virtual {p0, v0, p3}, Le50;->I(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    sget-object p0, Lg50;->i:Lb92;

    invoke-virtual {p1, p2, p0}, Lwe0;->o(ILb92;)V

    const/4 p0, 0x0

    return p0

    :cond_a
    iget-object p0, p1, Lwe0;->h:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    shl-int/lit8 p3, p2, 0x1

    add-int/2addr p3, v2

    invoke-virtual {p0, p3, p4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, p4, :cond_b

    invoke-virtual {p1, p2, v2}, Lwe0;->m(IZ)V

    :cond_b
    return p5
.end method

.method public final N(J)V
    .locals 19

    move-object/from16 v1, p0

    invoke-virtual {v1}, Le50;->B()Z

    move-result v0

    if-nez v0, :cond_3

    :goto_0
    invoke-virtual {v1}, Le50;->j()J

    move-result-wide v2

    cmp-long v0, v2, p1

    if-lez v0, :cond_8

    sget v0, Lg50;->c:I

    const/4 v8, 0x0

    move v2, v8

    :goto_1
    const-wide v9, 0x3fffffffffffffffL    # 1.9999999999999998

    sget-wide v11, Le50;->m:J

    if-ge v2, v0, :cond_1

    invoke-virtual {v1}, Le50;->j()J

    move-result-wide v3

    sget-object v5, Lom;->a:Lsun/misc/Unsafe;

    invoke-virtual {v5, v1, v11, v12}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v5

    and-long/2addr v5, v9

    cmp-long v5, v3, v5

    if-nez v5, :cond_0

    invoke-virtual {v1}, Le50;->j()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-eqz v3, :cond_3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    sget-object v0, Lom;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, v1, v11, v12}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v4

    and-long v2, v4, v9

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    add-long v6, v13, v2

    sget-wide v2, Le50;->m:J

    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_3
    invoke-virtual {v1}, Le50;->j()J

    move-result-wide v2

    sget-object v0, Lom;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, v1, v11, v12}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v4

    and-long v6, v4, v9

    and-long v15, v4, v13

    const-wide/16 v17, 0x0

    cmp-long v15, v15, v17

    if-eqz v15, :cond_2

    const/4 v15, 0x1

    goto :goto_4

    :cond_2
    move v15, v8

    :goto_4
    cmp-long v16, v2, v6

    if-nez v16, :cond_5

    invoke-virtual {v1}, Le50;->j()J

    move-result-wide v16

    cmp-long v2, v2, v16

    if-nez v2, :cond_5

    :goto_5
    sget-object v0, Lom;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, v1, v11, v12}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v4

    and-long v6, v4, v9

    sget-wide v2, Le50;->m:J

    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    return-void

    :cond_4
    move-object/from16 v1, p0

    goto :goto_5

    :cond_5
    if-nez v15, :cond_6

    add-long/2addr v6, v13

    sget-wide v2, Le50;->m:J

    move-object/from16 v1, p0

    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    goto :goto_3

    :cond_6
    move-object/from16 v1, p0

    goto :goto_3

    :cond_7
    move-object/from16 v1, p0

    goto :goto_2

    :cond_8
    move-object/from16 v1, p0

    goto/16 :goto_0
.end method

.method public final a(Ljava/util/concurrent/CancellationException;)V
    .locals 1

    if-nez p1, :cond_0

    new-instance p1, Ljava/util/concurrent/CancellationException;

    const-string v0, "Channel was cancelled"

    invoke-direct {p1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Le50;->c(Ljava/lang/Throwable;Z)Z

    return-void
.end method

.method public final b(J)Z
    .locals 4

    invoke-virtual {p0}, Le50;->j()J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Le50;->n()J

    move-result-wide v0

    iget p0, p0, Le50;->a:I

    int-to-long v2, p0

    add-long/2addr v0, v2

    cmp-long p0, p1, v0

    if-ltz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final c(Ljava/lang/Throwable;Z)Z
    .locals 17

    move-object/from16 v1, p0

    const/16 v8, 0x3c

    const-wide v9, 0xfffffffffffffffL

    if-eqz p2, :cond_0

    :goto_0
    sget-object v0, Lom;->a:Lsun/misc/Unsafe;

    sget-wide v2, Le50;->r:J

    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v4

    shr-long v6, v4, v8

    long-to-int v6, v6

    if-nez v6, :cond_0

    and-long v6, v4, v9

    sget-object v11, Lg50;->a:Lwe0;

    const-wide/high16 v11, 0x1000000000000000L

    add-long/2addr v6, v11

    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result v0

    if-nez v0, :cond_0

    move-object/from16 v1, p0

    goto :goto_0

    :cond_0
    sget-object v4, Lg50;->s:Lb92;

    :cond_1
    sget-object v0, Lom;->a:Lsun/misc/Unsafe;

    sget-wide v2, Le50;->h:J

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v11, 0x1

    if-eqz v6, :cond_2

    move v12, v11

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_1

    const/4 v0, 0x0

    move v12, v0

    :goto_1
    const-wide/high16 v13, 0x3000000000000000L    # 1.727233711018889E-77

    if-eqz p2, :cond_4

    :cond_3
    sget-object v0, Lom;->a:Lsun/misc/Unsafe;

    sget-wide v2, Le50;->r:J

    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v4

    and-long v6, v4, v9

    add-long/2addr v6, v13

    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_4
    sget-object v0, Lom;->a:Lsun/misc/Unsafe;

    sget-wide v2, Le50;->r:J

    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v4

    shr-long v6, v4, v8

    long-to-int v6, v6

    if-eqz v6, :cond_5

    if-ne v6, v11, :cond_6

    and-long v6, v4, v9

    add-long/2addr v6, v13

    goto :goto_2

    :cond_5
    and-long v6, v4, v9

    const-wide/high16 v15, 0x2000000000000000L

    add-long/2addr v6, v15

    :goto_2
    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_6
    :goto_3
    invoke-virtual {v1}, Le50;->z()Z

    if-eqz v12, :cond_a

    :goto_4
    sget-object v0, Lom;->a:Lsun/misc/Unsafe;

    sget-wide v6, Le50;->l:J

    invoke-virtual {v0, v1, v6, v7}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_7

    sget-object v0, Lg50;->q:Lb92;

    :goto_5
    move-object v5, v0

    goto :goto_6

    :cond_7
    sget-object v0, Lg50;->r:Lb92;

    goto :goto_5

    :cond_8
    :goto_6
    sget-object v0, Lom;->a:Lsun/misc/Unsafe;

    sget-wide v2, Le50;->l:J

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    if-eqz v4, :cond_a

    invoke-static {v11, v4}, Lv74;->n(ILjava/lang/Object;)V

    check-cast v4, Lyd1;

    invoke-virtual {v1}, Le50;->k()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v4, v0}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v12

    :cond_9
    invoke-virtual {v0, v1, v6, v7}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_8

    goto :goto_4

    :cond_a
    return v12
.end method

.method public final d(J)Lwe0;
    .locals 11

    sget-object v0, Lom;->a:Lsun/misc/Unsafe;

    sget-wide v1, Le50;->k:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    sget-wide v2, Le50;->q:J

    invoke-virtual {v0, p0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwe0;

    iget-wide v3, v2, Lqg3;->d:J

    move-object v5, v1

    check-cast v5, Lwe0;

    iget-wide v5, v5, Lqg3;->d:J

    cmp-long v3, v3, v5

    if-lez v3, :cond_0

    move-object v1, v2

    :cond_0
    sget-wide v2, Le50;->n:J

    invoke-virtual {v0, p0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwe0;

    iget-wide v2, v0, Lqg3;->d:J

    move-object v4, v1

    check-cast v4, Lwe0;

    iget-wide v4, v4, Lqg3;->d:J

    cmp-long v2, v2, v4

    if-lez v2, :cond_1

    move-object v1, v0

    :cond_1
    check-cast v1, Lbm0;

    :cond_2
    move-object v3, v1

    :goto_0
    sget v0, Lbm0;->c:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lom;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lbm0;->a:J

    invoke-virtual {v0, v3, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    sget-object v7, Lba2;->o:Lb92;

    if-eq v0, v7, :cond_4

    move-object v1, v0

    check-cast v1, Lbm0;

    if-nez v1, :cond_2

    :cond_3
    sget-object v2, Lom;->a:Lsun/misc/Unsafe;

    sget-wide v4, Lbm0;->a:J

    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_4
    check-cast v3, Lwe0;

    invoke-virtual {p0}, Le50;->A()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-eqz v0, :cond_b

    move-object v0, v3

    :cond_5
    sget v4, Lg50;->b:I

    sub-int/2addr v4, v1

    :goto_1
    const-wide/16 v5, -0x1

    if-ge v2, v4, :cond_9

    iget-wide v7, v0, Lqg3;->d:J

    sget v9, Lg50;->b:I

    int-to-long v9, v9

    mul-long/2addr v7, v9

    int-to-long v9, v4

    add-long/2addr v7, v9

    invoke-virtual {p0}, Le50;->n()J

    move-result-wide v9

    cmp-long v9, v7, v9

    if-ltz v9, :cond_a

    :cond_6
    invoke-virtual {v0, v4}, Lwe0;->l(I)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_7

    sget-object v10, Lg50;->e:Lb92;

    if-eq v9, v10, :cond_7

    sget-object v10, Lg50;->d:Lb92;

    if-ne v9, v10, :cond_8

    goto :goto_2

    :cond_7
    sget-object v10, Lg50;->l:Lb92;

    invoke-virtual {v0, v9, v4, v10}, Lwe0;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-virtual {v0}, Lqg3;->i()V

    :cond_8
    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_9
    sget-object v4, Lom;->a:Lsun/misc/Unsafe;

    sget-wide v7, Lbm0;->b:J

    invoke-virtual {v4, v0, v7, v8}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbm0;

    check-cast v0, Lwe0;

    if-nez v0, :cond_5

    :cond_a
    move-wide v7, v5

    :goto_2
    cmp-long v0, v7, v5

    if-eqz v0, :cond_b

    invoke-virtual {p0, v7, v8}, Le50;->e(J)V

    :cond_b
    const/4 v0, 0x0

    move-object v4, v3

    :goto_3
    if-eqz v4, :cond_11

    sget v5, Lg50;->b:I

    sub-int/2addr v5, v1

    :goto_4
    if-ge v2, v5, :cond_10

    iget-wide v6, v4, Lqg3;->d:J

    sget v8, Lg50;->b:I

    int-to-long v8, v8

    mul-long/2addr v6, v8

    int-to-long v8, v5

    add-long/2addr v6, v8

    cmp-long v6, v6, p1

    if-ltz v6, :cond_11

    :cond_c
    invoke-virtual {v4, v5}, Lwe0;->l(I)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_e

    sget-object v7, Lg50;->e:Lb92;

    if-eq v6, v7, :cond_e

    instance-of v7, v6, Lwi4;

    if-eqz v7, :cond_d

    sget-object v7, Lg50;->l:Lb92;

    invoke-virtual {v4, v6, v5, v7}, Lwe0;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    check-cast v6, Lwi4;

    iget-object v6, v6, Lwi4;->a:Lvi4;

    invoke-static {v0, v6}, Lxn0;->T(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v5, v1}, Lwe0;->m(IZ)V

    goto :goto_5

    :cond_d
    instance-of v7, v6, Lvi4;

    if-eqz v7, :cond_f

    sget-object v7, Lg50;->l:Lb92;

    invoke-virtual {v4, v6, v5, v7}, Lwe0;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-static {v0, v6}, Lxn0;->T(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v5, v1}, Lwe0;->m(IZ)V

    goto :goto_5

    :cond_e
    sget-object v7, Lg50;->l:Lb92;

    invoke-virtual {v4, v6, v5, v7}, Lwe0;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-virtual {v4}, Lqg3;->i()V

    :cond_f
    :goto_5
    add-int/lit8 v5, v5, -0x1

    goto :goto_4

    :cond_10
    sget-object v5, Lom;->a:Lsun/misc/Unsafe;

    sget-wide v6, Lbm0;->b:J

    invoke-virtual {v5, v4, v6, v7}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbm0;

    check-cast v4, Lwe0;

    goto :goto_3

    :cond_11
    if-eqz v0, :cond_13

    instance-of p1, v0, Ljava/util/ArrayList;

    if-nez p1, :cond_12

    check-cast v0, Lvi4;

    invoke-virtual {p0, v0, v1}, Le50;->H(Lvi4;Z)V

    return-object v3

    :cond_12
    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v1

    :goto_6
    if-ge v2, p1, :cond_13

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvi4;

    invoke-virtual {p0, p2, v1}, Le50;->H(Lvi4;Z)V

    add-int/lit8 p1, p1, -0x1

    goto :goto_6

    :cond_13
    return-object v3

    :cond_14
    invoke-virtual {v2, v3, v4, v5}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    goto/16 :goto_0
.end method

.method public final e(J)V
    .locals 11

    sget-object v0, Lom;->a:Lsun/misc/Unsafe;

    sget-wide v1, Le50;->n:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwe0;

    :goto_0
    sget-object v1, Lom;->a:Lsun/misc/Unsafe;

    sget-wide v3, Le50;->p:J

    invoke-virtual {v1, p0, v3, v4}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v5

    iget v2, p0, Le50;->a:I

    int-to-long v7, v2

    add-long/2addr v7, v5

    invoke-virtual {p0}, Le50;->j()J

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    cmp-long v2, p1, v7

    if-gez v2, :cond_0

    return-void

    :cond_0
    const-wide/16 v7, 0x1

    add-long/2addr v7, v5

    move-object v2, p0

    invoke-virtual/range {v1 .. v8}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result p0

    if-eqz p0, :cond_4

    sget p0, Lg50;->b:I

    int-to-long v3, p0

    div-long v7, v5, v3

    rem-long v3, v5, v3

    long-to-int p0, v3

    iget-wide v3, v0, Lqg3;->d:J

    cmp-long v1, v3, v7

    if-eqz v1, :cond_1

    invoke-virtual {v2, v7, v8, v0}, Le50;->h(JLwe0;)Lwe0;

    move-result-object v1

    if-eqz v1, :cond_4

    move-object v0, v1

    :cond_1
    const/4 v10, 0x0

    move v7, p0

    move-wide v8, v5

    move-object v6, v0

    move-object v5, v2

    invoke-virtual/range {v5 .. v10}, Le50;->K(Lwe0;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lg50;->o:Lb92;

    if-ne p0, v0, :cond_2

    invoke-virtual {v2}, Le50;->s()J

    move-result-wide v0

    cmp-long p0, v8, v0

    if-gez p0, :cond_3

    invoke-virtual {v6}, Lbm0;->a()V

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, Lbm0;->a()V

    :cond_3
    :goto_1
    move-object p0, v2

    move-object v0, v6

    goto :goto_0

    :cond_4
    move-object p0, v2

    goto :goto_0
.end method

.method public final f()Lyb3;
    .locals 3

    new-instance v0, Lyb3;

    sget-object v1, La50;->a:La50;

    const/4 v2, 0x3

    invoke-static {v2, v1}, Lv74;->n(ILjava/lang/Object;)V

    sget-object v1, Lb50;->a:Lb50;

    invoke-static {v2, v1}, Lv74;->n(ILjava/lang/Object;)V

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lyb3;-><init>(Le50;Ly40;)V

    return-object v0
.end method

.method public final g()V
    .locals 15

    invoke-virtual {p0}, Le50;->B()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lom;->a:Lsun/misc/Unsafe;

    sget-wide v8, Le50;->k:J

    invoke-virtual {v0, p0, v8, v9}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwe0;

    move-object v10, v0

    :cond_1
    :goto_0
    sget-object v0, Le50;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v11

    sget v0, Lg50;->b:I

    int-to-long v2, v0

    div-long v6, v11, v2

    invoke-virtual {p0}, Le50;->s()J

    move-result-wide v2

    cmp-long v0, v2, v11

    if-gtz v0, :cond_3

    iget-wide v2, v10, Lqg3;->d:J

    cmp-long v0, v2, v6

    if-gez v0, :cond_2

    invoke-virtual {v10}, Lbm0;->c()Lbm0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v6, v7, v10}, Le50;->C(JLwe0;)V

    :cond_2
    invoke-static {p0}, Le50;->u(Le50;)V

    return-void

    :cond_3
    iget-wide v2, v10, Lqg3;->d:J

    cmp-long v0, v2, v6

    if-eqz v0, :cond_c

    sget-object v13, Lf50;->a:Lf50;

    :cond_4
    invoke-static {v10, v6, v7, v13}, Lba2;->t(Lqg3;JLme1;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, Lvn0;->R(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v14}, Lvn0;->P(Ljava/lang/Object;)Lqg3;

    move-result-object v5

    :cond_5
    :goto_1
    sget-object v0, Lom;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, p0, v8, v9}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lqg3;

    iget-wide v2, v4, Lqg3;->d:J

    iget-wide v0, v5, Lqg3;->d:J

    cmp-long v0, v2, v0

    if-gez v0, :cond_8

    invoke-virtual {v5}, Lqg3;->j()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_6
    sget-object v0, Lom;->a:Lsun/misc/Unsafe;

    sget-wide v2, Le50;->k:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v4}, Lqg3;->f()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v4}, Lbm0;->e()V

    goto :goto_2

    :cond_7
    invoke-virtual {v0, p0, v8, v9}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_6

    invoke-virtual {v5}, Lqg3;->f()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Lbm0;->e()V

    goto :goto_1

    :cond_8
    :goto_2
    invoke-static {v14}, Lvn0;->R(Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Le50;->z()Z

    invoke-virtual {p0, v6, v7, v10}, Le50;->C(JLwe0;)V

    invoke-static {p0}, Le50;->u(Le50;)V

    goto :goto_3

    :cond_9
    invoke-static {v14}, Lvn0;->P(Ljava/lang/Object;)Lqg3;

    move-result-object v0

    check-cast v0, Lwe0;

    iget-wide v2, v0, Lqg3;->d:J

    cmp-long v4, v2, v6

    if-lez v4, :cond_b

    const-wide/16 v4, 0x1

    add-long/2addr v4, v11

    sget v0, Lg50;->b:I

    int-to-long v6, v0

    mul-long/2addr v6, v2

    sget-object v0, Lom;->a:Lsun/misc/Unsafe;

    sget-wide v2, Le50;->j:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result v0

    if-eqz v0, :cond_a

    sub-long/2addr v6, v11

    invoke-virtual {p0, v6, v7}, Le50;->t(J)V

    goto :goto_3

    :cond_a
    invoke-static {p0}, Le50;->u(Le50;)V

    goto :goto_3

    :cond_b
    move-object v13, v0

    :goto_3
    if-eqz v13, :cond_1

    move-object v10, v13

    :cond_c
    sget v0, Lg50;->b:I

    int-to-long v2, v0

    rem-long v2, v11, v2

    long-to-int v0, v2

    invoke-virtual {v10, v0}, Lwe0;->l(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lvi4;

    sget-wide v4, Le50;->p:J

    if-eqz v3, :cond_e

    sget-object v3, Lom;->a:Lsun/misc/Unsafe;

    invoke-virtual {v3, p0, v4, v5}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v6

    cmp-long v3, v11, v6

    if-ltz v3, :cond_e

    sget-object v3, Lg50;->g:Lb92;

    invoke-virtual {v10, v2, v0, v3}, Lwe0;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {p0, v2, v10, v0}, Le50;->J(Ljava/lang/Object;Lwe0;I)Z

    move-result v2

    if-eqz v2, :cond_d

    sget-object v2, Lg50;->d:Lb92;

    invoke-virtual {v10, v0, v2}, Lwe0;->o(ILb92;)V

    goto/16 :goto_5

    :cond_d
    sget-object v2, Lg50;->j:Lb92;

    invoke-virtual {v10, v0, v2}, Lwe0;->o(ILb92;)V

    invoke-virtual {v10}, Lqg3;->i()V

    goto :goto_4

    :cond_e
    invoke-virtual {v10, v0}, Lwe0;->l(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lvi4;

    if-eqz v3, :cond_11

    sget-object v3, Lom;->a:Lsun/misc/Unsafe;

    invoke-virtual {v3, p0, v4, v5}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v6

    cmp-long v3, v11, v6

    if-gez v3, :cond_f

    new-instance v3, Lwi4;

    move-object v6, v2

    check-cast v6, Lvi4;

    invoke-direct {v3, v6}, Lwi4;-><init>(Lvi4;)V

    invoke-virtual {v10, v2, v0, v3}, Lwe0;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    goto :goto_5

    :cond_f
    sget-object v3, Lg50;->g:Lb92;

    invoke-virtual {v10, v2, v0, v3}, Lwe0;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {p0, v2, v10, v0}, Le50;->J(Ljava/lang/Object;Lwe0;I)Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v2, Lg50;->d:Lb92;

    invoke-virtual {v10, v0, v2}, Lwe0;->o(ILb92;)V

    goto :goto_5

    :cond_10
    sget-object v2, Lg50;->j:Lb92;

    invoke-virtual {v10, v0, v2}, Lwe0;->o(ILb92;)V

    invoke-virtual {v10}, Lqg3;->i()V

    goto :goto_4

    :cond_11
    sget-object v3, Lg50;->j:Lb92;

    if-ne v2, v3, :cond_12

    :goto_4
    invoke-static {p0}, Le50;->u(Le50;)V

    goto/16 :goto_0

    :cond_12
    if-nez v2, :cond_13

    sget-object v3, Lg50;->e:Lb92;

    invoke-virtual {v10, v2, v0, v3}, Lwe0;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    goto :goto_5

    :cond_13
    sget-object v3, Lg50;->d:Lb92;

    if-eq v2, v3, :cond_14

    sget-object v3, Lg50;->h:Lb92;

    if-eq v2, v3, :cond_14

    sget-object v3, Lg50;->i:Lb92;

    if-eq v2, v3, :cond_14

    sget-object v3, Lg50;->k:Lb92;

    if-eq v2, v3, :cond_14

    sget-object v3, Lg50;->l:Lb92;

    if-eq v2, v3, :cond_14

    sget-object v3, Lg50;->f:Lb92;

    if-eq v2, v3, :cond_e

    const-string v0, "Unexpected cell state: "

    invoke-static {v2, v0}, Lkv0;->l(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_14
    :goto_5
    invoke-static {p0}, Le50;->u(Le50;)V

    return-void
.end method

.method public final h(JLwe0;)Lwe0;
    .locals 15

    move-wide/from16 v6, p1

    move-object/from16 v8, p3

    sget-object v0, Lg50;->a:Lwe0;

    sget-object v9, Lf50;->a:Lf50;

    :cond_0
    invoke-static {v8, v6, v7, v9}, Lba2;->t(Lqg3;JLme1;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lvn0;->R(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v10}, Lvn0;->P(Ljava/lang/Object;)Lqg3;

    move-result-object v5

    :cond_1
    :goto_0
    sget-object v0, Lom;->a:Lsun/misc/Unsafe;

    sget-wide v11, Le50;->n:J

    invoke-virtual {v0, p0, v11, v12}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lqg3;

    iget-wide v2, v4, Lqg3;->d:J

    iget-wide v13, v5, Lqg3;->d:J

    cmp-long v0, v2, v13

    if-gez v0, :cond_4

    invoke-virtual {v5}, Lqg3;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    sget-object v0, Lom;->a:Lsun/misc/Unsafe;

    sget-wide v2, Le50;->n:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v4}, Lqg3;->f()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Lbm0;->e()V

    goto :goto_1

    :cond_3
    invoke-virtual {v0, p0, v11, v12}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_2

    invoke-virtual {v5}, Lqg3;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Lbm0;->e()V

    goto :goto_0

    :cond_4
    :goto_1
    invoke-static {v10}, Lvn0;->R(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Le50;->z()Z

    iget-wide v2, v8, Lqg3;->d:J

    sget v0, Lg50;->b:I

    int-to-long v4, v0

    mul-long/2addr v2, v4

    invoke-virtual {p0}, Le50;->s()J

    move-result-wide v0

    cmp-long v0, v2, v0

    if-gez v0, :cond_d

    invoke-virtual {v8}, Lbm0;->a()V

    return-object v9

    :cond_5
    invoke-static {v10}, Lvn0;->P(Ljava/lang/Object;)Lqg3;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lwe0;

    iget-wide v10, v5, Lqg3;->d:J

    invoke-virtual {p0}, Le50;->B()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Le50;->j()J

    move-result-wide v2

    sget v0, Lg50;->b:I

    int-to-long v12, v0

    div-long/2addr v2, v12

    cmp-long v0, v6, v2

    if-gtz v0, :cond_9

    :goto_2
    sget-object v0, Lom;->a:Lsun/misc/Unsafe;

    sget-wide v12, Le50;->k:J

    invoke-virtual {v0, p0, v12, v13}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lqg3;

    iget-wide v2, v4, Lqg3;->d:J

    cmp-long v0, v2, v10

    if-gez v0, :cond_9

    invoke-virtual {v5}, Lqg3;->j()Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_3
    sget-object v0, Lom;->a:Lsun/misc/Unsafe;

    sget-wide v2, Le50;->k:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object v8, v5

    if-eqz v2, :cond_6

    invoke-virtual {v4}, Lqg3;->f()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v4}, Lbm0;->e()V

    goto :goto_4

    :cond_6
    invoke-virtual {v0, p0, v12, v13}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_8

    invoke-virtual {v8}, Lqg3;->f()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v8}, Lbm0;->e()V

    :cond_7
    move-object v5, v8

    goto :goto_2

    :cond_8
    move-object v5, v8

    goto :goto_3

    :cond_9
    move-object v8, v5

    :cond_a
    :goto_4
    cmp-long v0, v10, v6

    if-lez v0, :cond_e

    sget v0, Lg50;->b:I

    int-to-long v2, v0

    mul-long v6, v10, v2

    :cond_b
    sget-object v0, Lom;->a:Lsun/misc/Unsafe;

    sget-wide v2, Le50;->p:J

    invoke-virtual {v0, p0, v2, v3}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v4

    cmp-long v12, v4, v6

    if-gez v12, :cond_c

    move-object v1, p0

    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_c
    sget v0, Lg50;->b:I

    int-to-long v0, v0

    mul-long/2addr v10, v0

    invoke-virtual {p0}, Le50;->s()J

    move-result-wide v0

    cmp-long v0, v10, v0

    if-gez v0, :cond_d

    invoke-virtual {v8}, Lbm0;->a()V

    :cond_d
    return-object v9

    :cond_e
    return-object v8
.end method

.method public final i(JLwe0;)Lwe0;
    .locals 18

    move-object/from16 v1, p0

    move-wide/from16 v6, p1

    move-object/from16 v8, p3

    sget-object v0, Lg50;->a:Lwe0;

    sget-object v9, Lf50;->a:Lf50;

    :cond_0
    invoke-static {v8, v6, v7, v9}, Lba2;->t(Lqg3;JLme1;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lvn0;->R(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v10}, Lvn0;->P(Ljava/lang/Object;)Lqg3;

    move-result-object v5

    :cond_1
    :goto_0
    sget-object v0, Lom;->a:Lsun/misc/Unsafe;

    sget-wide v11, Le50;->q:J

    invoke-virtual {v0, v1, v11, v12}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lqg3;

    iget-wide v2, v4, Lqg3;->d:J

    iget-wide v13, v5, Lqg3;->d:J

    cmp-long v0, v2, v13

    if-gez v0, :cond_4

    invoke-virtual {v5}, Lqg3;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    sget-object v0, Lom;->a:Lsun/misc/Unsafe;

    sget-wide v2, Le50;->q:J

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v4}, Lqg3;->f()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Lbm0;->e()V

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v1, v11, v12}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_2

    invoke-virtual {v5}, Lqg3;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Lbm0;->e()V

    goto :goto_0

    :cond_4
    :goto_1
    invoke-static {v10}, Lvn0;->R(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Le50;->z()Z

    iget-wide v2, v8, Lqg3;->d:J

    sget v0, Lg50;->b:I

    int-to-long v4, v0

    mul-long/2addr v2, v4

    invoke-virtual {v1}, Le50;->n()J

    move-result-wide v0

    cmp-long v0, v2, v0

    if-gez v0, :cond_5

    invoke-virtual {v8}, Lbm0;->a()V

    return-object v9

    :cond_5
    move-object v15, v9

    goto :goto_4

    :cond_6
    invoke-static {v10}, Lvn0;->P(Ljava/lang/Object;)Lqg3;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lwe0;

    iget-wide v10, v8, Lqg3;->d:J

    cmp-long v0, v10, v6

    if-lez v0, :cond_a

    sget v0, Lg50;->b:I

    int-to-long v2, v0

    mul-long v12, v10, v2

    :goto_2
    sget-object v0, Lom;->a:Lsun/misc/Unsafe;

    sget-wide v2, Le50;->r:J

    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v4

    const-wide v6, 0xfffffffffffffffL

    and-long/2addr v6, v4

    cmp-long v14, v6, v12

    if-ltz v14, :cond_7

    move-object v15, v9

    move-wide/from16 v16, v10

    goto :goto_3

    :cond_7
    const/16 v14, 0x3c

    move-object v15, v9

    move-wide/from16 v16, v10

    shr-long v9, v4, v14

    long-to-int v9, v9

    int-to-long v9, v9

    shl-long/2addr v9, v14

    add-long/2addr v6, v9

    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_3
    sget v0, Lg50;->b:I

    int-to-long v0, v0

    mul-long v10, v16, v0

    invoke-virtual/range {p0 .. p0}, Le50;->n()J

    move-result-wide v0

    cmp-long v0, v10, v0

    if-gez v0, :cond_8

    invoke-virtual {v8}, Lbm0;->a()V

    :cond_8
    :goto_4
    return-object v15

    :cond_9
    move-object/from16 v1, p0

    move-object v9, v15

    move-wide/from16 v10, v16

    goto :goto_2

    :cond_a
    return-object v8
.end method

.method public final iterator()Lz40;
    .locals 1

    new-instance v0, Lz40;

    invoke-direct {v0, p0}, Lz40;-><init>(Le50;)V

    return-object v0
.end method

.method public final j()J
    .locals 3

    sget-object v0, Lom;->a:Lsun/misc/Unsafe;

    sget-wide v1, Le50;->j:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final k()Ljava/lang/Throwable;
    .locals 3

    sget-object v0, Lom;->a:Lsun/misc/Unsafe;

    sget-wide v1, Le50;->h:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    return-object p0
.end method

.method public final l()Ljava/lang/Object;
    .locals 11

    sget-object v0, Lom;->a:Lsun/misc/Unsafe;

    sget-wide v1, Le50;->p:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v1

    sget-wide v3, Le50;->r:J

    invoke-virtual {v0, p0, v3, v4}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v3

    const/4 v5, 0x1

    invoke-virtual {p0, v3, v4, v5}, Le50;->v(JZ)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {p0}, Le50;->k()Ljava/lang/Throwable;

    move-result-object p0

    new-instance v0, Lte0;

    invoke-direct {v0, p0}, Lte0;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_0
    const-wide v5, 0xfffffffffffffffL

    and-long/2addr v3, v5

    cmp-long v1, v1, v3

    sget-object v2, Lve0;->b:Lue0;

    if-ltz v1, :cond_1

    return-object v2

    :cond_1
    sget-object v8, Lg50;->k:Lb92;

    sget-wide v3, Le50;->n:J

    invoke-virtual {v0, p0, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwe0;

    :cond_2
    :goto_0
    invoke-virtual {p0}, Le50;->x()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Le50;->k()Ljava/lang/Throwable;

    move-result-object p0

    new-instance v0, Lte0;

    invoke-direct {v0, p0}, Lte0;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_3
    sget-object v1, Le50;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v6

    sget v1, Lg50;->b:I

    int-to-long v3, v1

    div-long v9, v6, v3

    rem-long v3, v6, v3

    long-to-int v5, v3

    iget-wide v3, v0, Lqg3;->d:J

    cmp-long v1, v3, v9

    if-eqz v1, :cond_4

    invoke-virtual {p0, v9, v10, v0}, Le50;->h(JLwe0;)Lwe0;

    move-result-object v1

    if-eqz v1, :cond_2

    move-object v4, v1

    :goto_1
    move-object v3, p0

    goto :goto_2

    :cond_4
    move-object v4, v0

    goto :goto_1

    :goto_2
    invoke-virtual/range {v3 .. v8}, Le50;->K(Lwe0;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, v4

    sget-object v1, Lg50;->m:Lb92;

    const/4 v4, 0x0

    if-ne p0, v1, :cond_7

    instance-of p0, v8, Lvi4;

    if-eqz p0, :cond_5

    move-object v4, v8

    check-cast v4, Lvi4;

    :cond_5
    if-eqz v4, :cond_6

    invoke-interface {v4, v0, v5}, Lvi4;->a(Lqg3;I)V

    :cond_6
    invoke-virtual {v3, v6, v7}, Le50;->N(J)V

    invoke-virtual {v0}, Lqg3;->i()V

    return-object v2

    :cond_7
    sget-object v1, Lg50;->o:Lb92;

    if-ne p0, v1, :cond_9

    invoke-virtual {v3}, Le50;->s()J

    move-result-wide v4

    cmp-long p0, v6, v4

    if-gez p0, :cond_8

    invoke-virtual {v0}, Lbm0;->a()V

    :cond_8
    move-object p0, v3

    goto :goto_0

    :cond_9
    sget-object v1, Lg50;->n:Lb92;

    if-eq p0, v1, :cond_a

    invoke-virtual {v0}, Lbm0;->a()V

    return-object p0

    :cond_a
    const-string p0, "unexpected"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-object v4
.end method

.method public final m()Ljava/lang/Throwable;
    .locals 1

    invoke-virtual {p0}, Le50;->k()Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Lxg0;

    const-string v0, "Channel was closed"

    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public final n()J
    .locals 3

    sget-object v0, Lom;->a:Lsun/misc/Unsafe;

    sget-wide v1, Le50;->p:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final o(Lco0;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lom;->a:Lsun/misc/Unsafe;

    sget-wide v1, Le50;->n:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwe0;

    :cond_0
    :goto_0
    invoke-virtual {p0}, Le50;->x()Z

    move-result v3

    if-nez v3, :cond_10

    sget-object v3, Le50;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v7

    sget v4, Lg50;->b:I

    int-to-long v4, v4

    div-long v9, v7, v4

    rem-long v4, v7, v4

    long-to-int v6, v4

    iget-wide v4, v0, Lqg3;->d:J

    cmp-long v4, v4, v9

    if-eqz v4, :cond_1

    invoke-virtual {p0, v9, v10, v0}, Le50;->h(JLwe0;)Lwe0;

    move-result-object v4

    if-eqz v4, :cond_0

    move-object v5, v4

    goto :goto_1

    :cond_1
    move-object v5, v0

    :goto_1
    const/4 v9, 0x0

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Le50;->K(Lwe0;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lg50;->m:Lb92;

    const/4 v12, 0x0

    const-string v13, "unexpected"

    if-eq p0, v0, :cond_f

    sget-object v10, Lg50;->o:Lb92;

    if-ne p0, v10, :cond_3

    invoke-virtual {v4}, Le50;->s()J

    move-result-wide v9

    cmp-long p0, v7, v9

    if-gez p0, :cond_2

    invoke-virtual {v5}, Lbm0;->a()V

    :cond_2
    move-object p0, v4

    move-object v0, v5

    goto :goto_0

    :cond_3
    sget-object v9, Lg50;->n:Lb92;

    if-ne p0, v9, :cond_e

    invoke-static {p1}, Lxn0;->L(Lco0;)Lco0;

    move-result-object p0

    invoke-static {p0}, Lg9;->r(Lco0;)Li70;

    move-result-object v9

    :try_start_0
    invoke-virtual/range {v4 .. v9}, Le50;->K(Lwe0;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    invoke-virtual {v9, v5, v6}, Li70;->a(Lqg3;I)V

    goto/16 :goto_7

    :cond_4
    if-ne p0, v10, :cond_d

    invoke-virtual {v4}, Le50;->s()J

    move-result-wide p0

    cmp-long p0, v7, p0

    if-gez p0, :cond_5

    invoke-virtual {v5}, Lbm0;->a()V

    :cond_5
    sget-object p0, Lom;->a:Lsun/misc/Unsafe;

    invoke-virtual {p0, v4, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwe0;

    :goto_2
    invoke-virtual {v4}, Le50;->x()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {v4}, Le50;->m()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p1, Lsa3;

    invoke-direct {p1, p0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v9, p1}, Li70;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    goto/16 :goto_7

    :cond_6
    move-object v11, v9

    :try_start_1
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v9

    sget p1, Lg50;->b:I

    int-to-long v0, p1

    div-long v5, v9, v0

    rem-long v0, v9, v0

    long-to-int v8, v0

    iget-wide v0, p0, Lqg3;->d:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    cmp-long p1, v0, v5

    if-eqz p1, :cond_8

    :try_start_2
    invoke-virtual {v4, v5, v6, p0}, Le50;->h(JLwe0;)Lwe0;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p1, :cond_7

    move-object v9, v11

    goto :goto_2

    :cond_7
    move-object v7, p1

    :goto_3
    move-object v6, v4

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object p0, v0

    move-object v9, v11

    goto :goto_8

    :cond_8
    move-object v7, p0

    goto :goto_3

    :goto_4
    :try_start_3
    invoke-virtual/range {v6 .. v11}, Le50;->K(Lwe0;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object v4, v6

    move-object p1, v7

    move-wide v0, v9

    move-object v9, v11

    :try_start_4
    sget-object v2, Lg50;->m:Lb92;

    if-ne p0, v2, :cond_9

    invoke-virtual {v9, p1, v8}, Li70;->a(Lqg3;I)V

    goto :goto_7

    :cond_9
    sget-object v2, Lg50;->o:Lb92;

    if-ne p0, v2, :cond_b

    invoke-virtual {v4}, Le50;->s()J

    move-result-wide v5

    cmp-long p0, v0, v5

    if-gez p0, :cond_a

    invoke-virtual {p1}, Lbm0;->a()V

    :cond_a
    move-object p0, p1

    goto :goto_2

    :cond_b
    sget-object v0, Lg50;->n:Lb92;

    if-eq p0, v0, :cond_c

    invoke-virtual {p1}, Lbm0;->a()V

    goto :goto_6

    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_1
    move-exception v0

    move-object v9, v11

    :goto_5
    move-object p0, v0

    goto :goto_8

    :cond_d
    invoke-virtual {v5}, Lbm0;->a()V

    :goto_6
    invoke-virtual {v9, p0, v12}, Li70;->D(Ljava/lang/Object;Lne1;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_7
    invoke-virtual {v9}, Li70;->q()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :catchall_2
    move-exception v0

    goto :goto_5

    :goto_8
    invoke-virtual {v9}, Li70;->C()V

    throw p0

    :cond_e
    invoke-virtual {v5}, Lbm0;->a()V

    return-object p0

    :cond_f
    invoke-static {v13}, Lb;->q(Ljava/lang/String;)V

    return-object v12

    :cond_10
    move-object v4, p0

    invoke-virtual {v4}, Le50;->m()Ljava/lang/Throwable;

    move-result-object p0

    sget p1, Lsr3;->a:I

    throw p0
.end method

.method public q(Lco0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    sget-object v1, Lom;->a:Lsun/misc/Unsafe;

    sget-wide v8, Le50;->q:J

    invoke-virtual {v1, v0, v8, v9}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwe0;

    :cond_0
    :goto_0
    sget-object v10, Le50;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v10, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v2

    const-wide v11, 0xfffffffffffffffL

    and-long v4, v2, v11

    const/4 v13, 0x0

    invoke-virtual {v0, v2, v3, v13}, Le50;->v(JZ)Z

    move-result v7

    sget v14, Lg50;->b:I

    int-to-long v2, v14

    move-wide v15, v11

    div-long v11, v4, v2

    rem-long v2, v4, v2

    long-to-int v2, v2

    move/from16 v18, v14

    iget-wide v13, v1, Lqg3;->d:J

    cmp-long v3, v13, v11

    sget-object v13, Lmp0;->a:Lmp0;

    sget-object v14, La94;->a:La94;

    if-eqz v3, :cond_2

    invoke-virtual {v0, v11, v12, v1}, Le50;->i(JLwe0;)Lwe0;

    move-result-object v3

    if-nez v3, :cond_1

    if-eqz v7, :cond_0

    invoke-virtual/range {p0 .. p2}, Le50;->D(Lco0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_18

    return-object v0

    :cond_1
    move-object v1, v3

    :cond_2
    const/4 v6, 0x0

    move-object/from16 v3, p2

    invoke-virtual/range {v0 .. v7}, Le50;->L(Lwe0;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result v6

    if-eqz v6, :cond_19

    const/4 v11, 0x1

    if-eq v6, v11, :cond_18

    const/4 v12, 0x2

    if-eq v6, v12, :cond_17

    const/4 v0, 0x5

    const/4 v3, 0x4

    const/4 v7, 0x3

    if-eq v6, v7, :cond_6

    if-eq v6, v3, :cond_4

    if-ne v6, v0, :cond_3

    invoke-virtual {v1}, Lbm0;->a()V

    :cond_3
    move-object/from16 v0, p0

    goto :goto_0

    :cond_4
    invoke-virtual/range {p0 .. p0}, Le50;->n()J

    move-result-wide v2

    cmp-long v0, v4, v2

    if-gez v0, :cond_5

    invoke-virtual {v1}, Lbm0;->a()V

    :cond_5
    invoke-virtual/range {p0 .. p2}, Le50;->D(Lco0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_18

    return-object v0

    :cond_6
    invoke-static/range {p1 .. p1}, Lxn0;->L(Lco0;)Lco0;

    move-result-object v6

    invoke-static {v6}, Lg9;->r(Lco0;)Li70;

    move-result-object v6

    const/4 v7, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v20, v15

    move v15, v3

    move-object/from16 v3, p2

    :try_start_0
    invoke-virtual/range {v0 .. v7}, Le50;->L(Lwe0;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v7, :cond_14

    if-eq v7, v11, :cond_13

    if-eq v7, v12, :cond_12

    if-eq v7, v15, :cond_10

    const-string v2, "unexpected"

    const/4 v4, 0x5

    if-ne v7, v4, :cond_f

    :try_start_1
    invoke-virtual {v1}, Lbm0;->a()V

    sget-object v1, Lom;->a:Lsun/misc/Unsafe;

    invoke-virtual {v1, v0, v8, v9}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwe0;

    :goto_1
    invoke-virtual {v10, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v4

    and-long v7, v4, v20

    const/4 v9, 0x0

    invoke-virtual {v0, v4, v5, v9}, Le50;->v(JZ)Z

    move-result v4

    sget v5, Lg50;->b:I

    move-object/from16 v17, v10

    int-to-long v9, v5

    move-object/from16 v19, v13

    div-long v12, v7, v9

    rem-long v9, v7, v9

    long-to-int v9, v9

    move-wide/from16 v22, v12

    iget-wide v11, v1, Lqg3;->d:J

    cmp-long v11, v11, v22

    if-eqz v11, :cond_8

    move-wide/from16 v11, v22

    invoke-virtual {v0, v11, v12, v1}, Le50;->i(JLwe0;)Lwe0;

    move-result-object v11

    if-nez v11, :cond_7

    if-nez v4, :cond_11

    :goto_2
    move-object/from16 v10, v17

    move-object/from16 v13, v19

    goto :goto_1

    :cond_7
    move v1, v9

    move-object v9, v2

    move v2, v1

    move-object v1, v11

    :goto_3
    move-wide/from16 v24, v7

    move v7, v4

    move v8, v5

    move-wide/from16 v4, v24

    goto :goto_4

    :cond_8
    move/from16 v24, v9

    move-object v9, v2

    move/from16 v2, v24

    goto :goto_3

    :goto_4
    invoke-virtual/range {v0 .. v7}, Le50;->L(Lwe0;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result v11

    if-eqz v11, :cond_e

    const/4 v10, 0x1

    if-eq v11, v10, :cond_15

    const/4 v12, 0x2

    if-eq v11, v12, :cond_c

    const/4 v13, 0x3

    if-eq v11, v13, :cond_b

    if-eq v11, v15, :cond_a

    const/4 v2, 0x5

    if-ne v11, v2, :cond_9

    invoke-virtual {v1}, Lbm0;->a()V

    :cond_9
    move-object v2, v9

    goto :goto_2

    :cond_a
    invoke-virtual {v0}, Le50;->n()J

    move-result-wide v7

    cmp-long v2, v4, v7

    if-gez v2, :cond_11

    invoke-virtual {v1}, Lbm0;->a()V

    goto :goto_5

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    if-eqz v7, :cond_d

    invoke-virtual {v1}, Lqg3;->i()V

    goto :goto_5

    :cond_d
    add-int v9, v2, v8

    invoke-virtual {v6, v1, v9}, Li70;->a(Lqg3;I)V

    goto :goto_7

    :cond_e
    invoke-virtual {v1}, Lbm0;->a()V

    goto :goto_6

    :cond_f
    move-object v9, v2

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    move-object/from16 v19, v13

    invoke-virtual {v0}, Le50;->n()J

    move-result-wide v7

    cmp-long v2, v4, v7

    if-gez v2, :cond_11

    invoke-virtual {v1}, Lbm0;->a()V

    :cond_11
    :goto_5
    invoke-virtual {v0, v3, v6}, Le50;->E(Ljava/lang/Object;Li70;)V

    goto :goto_7

    :cond_12
    move-object/from16 v19, v13

    add-int v2, v2, v18

    invoke-virtual {v6, v1, v2}, Li70;->a(Lqg3;I)V

    goto :goto_7

    :cond_13
    move-object/from16 v19, v13

    invoke-virtual {v6, v14}, Li70;->g(Ljava/lang/Object;)V

    goto :goto_7

    :cond_14
    move-object/from16 v19, v13

    invoke-virtual {v1}, Lbm0;->a()V

    :cond_15
    :goto_6
    invoke-virtual {v6, v14}, Li70;->g(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_7
    invoke-virtual {v6}, Li70;->q()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v2, v19

    if-eq v0, v2, :cond_16

    move-object v0, v14

    :cond_16
    if-ne v0, v2, :cond_18

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, Li70;->C()V

    throw v0

    :cond_17
    move-object/from16 v0, p0

    move-object/from16 v3, p2

    move-object v2, v13

    if-eqz v7, :cond_18

    invoke-virtual {v1}, Lqg3;->i()V

    invoke-virtual/range {p0 .. p2}, Le50;->D(Lco0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_18

    return-object v0

    :cond_18
    return-object v14

    :cond_19
    invoke-virtual {v1}, Lbm0;->a()V

    return-object v14
.end method

.method public final r()Ljava/lang/Throwable;
    .locals 1

    invoke-virtual {p0}, Le50;->k()Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Lyg0;

    const-string v0, "Channel was closed"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public final s()J
    .locals 4

    sget-object v0, Lom;->a:Lsun/misc/Unsafe;

    sget-wide v1, Le50;->r:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v0

    const-wide v2, 0xfffffffffffffffL

    and-long/2addr v0, v2

    return-wide v0
.end method

.method public final t(J)V
    .locals 6

    sget-object v0, Le50;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    move-result-wide p1

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    and-long/2addr p1, v0

    const-wide/16 v2, 0x0

    cmp-long p1, p1, v2

    if-eqz p1, :cond_0

    :goto_0
    sget-object p1, Lom;->a:Lsun/misc/Unsafe;

    sget-wide v4, Le50;->m:J

    invoke-virtual {p1, p0, v4, v5}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide p1

    and-long/2addr p1, v0

    cmp-long p1, p1, v2

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 16

    move-object/from16 v0, p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lom;->a:Lsun/misc/Unsafe;

    sget-wide v3, Le50;->r:J

    invoke-virtual {v2, v0, v3, v4}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v3

    const/16 v5, 0x3c

    shr-long/2addr v3, v5

    long-to-int v3, v3

    const/4 v4, 0x3

    const/4 v5, 0x2

    if-eq v3, v5, :cond_0

    if-ne v3, v4, :cond_1

    const-string v3, "cancelled,"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const-string v3, "closed,"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "capacity="

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, v0, Le50;->a:I

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v6, 0x2c

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "data=["

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v3, v4, [Lwe0;

    sget-wide v7, Le50;->n:J

    invoke-virtual {v2, v0, v7, v8}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    const/4 v7, 0x0

    aput-object v4, v3, v7

    sget-wide v8, Le50;->q:J

    invoke-virtual {v2, v0, v8, v9}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    const/4 v8, 0x1

    aput-object v4, v3, v8

    sget-wide v9, Le50;->k:J

    invoke-virtual {v2, v0, v9, v10}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v3, v5

    invoke-static {v3}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lwe0;

    sget-object v9, Lg50;->a:Lwe0;

    if-eq v5, v9, :cond_2

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    move-object v4, v3

    check-cast v4, Lwe0;

    iget-wide v4, v4, Lqg3;->d:J

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lwe0;

    iget-wide v10, v10, Lqg3;->d:J

    cmp-long v12, v4, v10

    if-lez v12, :cond_5

    move-object v3, v9

    move-wide v4, v10

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-nez v9, :cond_4

    :cond_6
    check-cast v3, Lwe0;

    invoke-virtual {v0}, Le50;->n()J

    move-result-wide v9

    invoke-virtual {v0}, Le50;->s()J

    move-result-wide v11

    :goto_2
    sget v0, Lg50;->b:I

    move v2, v7

    :goto_3
    if-ge v2, v0, :cond_13

    iget-wide v4, v3, Lqg3;->d:J

    sget v13, Lg50;->b:I

    int-to-long v13, v13

    mul-long/2addr v4, v13

    int-to-long v13, v2

    add-long/2addr v4, v13

    cmp-long v13, v4, v11

    if-ltz v13, :cond_7

    cmp-long v14, v4, v9

    if-gez v14, :cond_14

    :cond_7
    invoke-virtual {v3, v2}, Lwe0;->l(I)Ljava/lang/Object;

    move-result-object v14

    iget-object v15, v3, Lwe0;->h:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    shl-int/lit8 v7, v2, 0x1

    invoke-virtual {v15, v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    instance-of v15, v14, Lh70;

    if-eqz v15, :cond_a

    cmp-long v14, v11, v4

    if-gtz v14, :cond_8

    cmp-long v14, v4, v9

    if-gez v14, :cond_8

    const-string v4, "receive"

    goto/16 :goto_4

    :cond_8
    cmp-long v4, v9, v4

    if-gtz v4, :cond_9

    if-gez v13, :cond_9

    const-string v4, "send"

    goto/16 :goto_4

    :cond_9
    const-string v4, "cont"

    goto/16 :goto_4

    :cond_a
    instance-of v15, v14, Lbh3;

    if-eqz v15, :cond_d

    cmp-long v14, v11, v4

    if-gtz v14, :cond_b

    cmp-long v14, v4, v9

    if-gez v14, :cond_b

    const-string v4, "onReceive"

    goto/16 :goto_4

    :cond_b
    cmp-long v4, v9, v4

    if-gtz v4, :cond_c

    if-gez v13, :cond_c

    const-string v4, "onSend"

    goto/16 :goto_4

    :cond_c
    const-string v4, "select"

    goto :goto_4

    :cond_d
    instance-of v4, v14, Lv73;

    if-eqz v4, :cond_e

    const-string v4, "receiveCatching"

    goto :goto_4

    :cond_e
    instance-of v4, v14, Lwi4;

    if-eqz v4, :cond_f

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "EB("

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v5, 0x29

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_f
    sget-object v4, Lg50;->f:Lb92;

    invoke-static {v14, v4}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    sget-object v4, Lg50;->g:Lb92;

    invoke-static {v14, v4}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    if-eqz v14, :cond_12

    sget-object v4, Lg50;->e:Lb92;

    invoke-virtual {v14, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    sget-object v4, Lg50;->i:Lb92;

    invoke-virtual {v14, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    sget-object v4, Lg50;->h:Lb92;

    invoke-virtual {v14, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    sget-object v4, Lg50;->k:Lb92;

    invoke-virtual {v14, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    sget-object v4, Lg50;->j:Lb92;

    invoke-virtual {v14, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    sget-object v4, Lg50;->l:Lb92;

    invoke-virtual {v14, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_10
    const-string v4, "resuming_sender"

    :goto_4
    if-eqz v7, :cond_11

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v13, "("

    invoke-direct {v5, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "),"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_11
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_12
    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_3

    :cond_13
    invoke-virtual {v3}, Lbm0;->c()Lbm0;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lwe0;

    if-nez v3, :cond_16

    :cond_14
    invoke-static {v1}, Lcv3;->W(Ljava/lang/CharSequence;)C

    move-result v0

    if-ne v0, v6, :cond_15

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    sub-int/2addr v0, v8

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_15
    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_16
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_17
    invoke-static {}, Lkv0;->p()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final v(JZ)Z
    .locals 11

    const/16 v0, 0x3c

    shr-long v0, p1, v0

    long-to-int v0, v0

    const/4 v1, 0x0

    if-eqz v0, :cond_11

    const/4 v2, 0x1

    if-eq v0, v2, :cond_11

    const/4 v3, 0x2

    const-wide v4, 0xfffffffffffffffL

    if-eq v0, v3, :cond_a

    const/4 p3, 0x3

    if-ne v0, p3, :cond_9

    and-long/2addr p1, v4

    invoke-virtual {p0, p1, p2}, Le50;->d(J)Lwe0;

    move-result-object p1

    const/4 p2, 0x0

    move-object p3, p2

    :cond_0
    sget v0, Lg50;->b:I

    sub-int/2addr v0, v2

    :goto_0
    const/4 v3, -0x1

    if-ge v3, v0, :cond_6

    iget-wide v4, p1, Lqg3;->d:J

    sget v6, Lg50;->b:I

    int-to-long v6, v6

    mul-long/2addr v4, v6

    int-to-long v6, v0

    add-long/2addr v4, v6

    :cond_1
    invoke-virtual {p1, v0}, Lwe0;->l(I)Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lg50;->i:Lb92;

    if-eq v6, v7, :cond_7

    sget-object v7, Lg50;->d:Lb92;

    if-ne v6, v7, :cond_2

    invoke-virtual {p0}, Le50;->n()J

    move-result-wide v7

    cmp-long v7, v4, v7

    if-ltz v7, :cond_7

    sget-object v7, Lg50;->l:Lb92;

    invoke-virtual {p1, v6, v0, v7}, Lwe0;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {p1, v0, p2}, Lwe0;->n(ILjava/lang/Object;)V

    invoke-virtual {p1}, Lqg3;->i()V

    goto :goto_2

    :cond_2
    sget-object v7, Lg50;->e:Lb92;

    if-eq v6, v7, :cond_5

    if-eqz v6, :cond_5

    instance-of v7, v6, Lvi4;

    if-nez v7, :cond_3

    instance-of v7, v6, Lwi4;

    if-nez v7, :cond_3

    sget-object v7, Lg50;->g:Lb92;

    if-eq v6, v7, :cond_7

    sget-object v8, Lg50;->f:Lb92;

    if-eq v6, v8, :cond_7

    if-eq v6, v7, :cond_1

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Le50;->n()J

    move-result-wide v7

    cmp-long v7, v4, v7

    if-ltz v7, :cond_7

    instance-of v7, v6, Lwi4;

    if-eqz v7, :cond_4

    move-object v7, v6

    check-cast v7, Lwi4;

    iget-object v7, v7, Lwi4;->a:Lvi4;

    goto :goto_1

    :cond_4
    move-object v7, v6

    check-cast v7, Lvi4;

    :goto_1
    sget-object v8, Lg50;->l:Lb92;

    invoke-virtual {p1, v6, v0, v8}, Lwe0;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-static {p3, v7}, Lxn0;->T(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, v0, p2}, Lwe0;->n(ILjava/lang/Object;)V

    invoke-virtual {p1}, Lqg3;->i()V

    goto :goto_2

    :cond_5
    sget-object v7, Lg50;->l:Lb92;

    invoke-virtual {p1, v6, v0, v7}, Lwe0;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {p1}, Lqg3;->i()V

    :goto_2
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_6
    sget-object v0, Lom;->a:Lsun/misc/Unsafe;

    sget-wide v4, Lbm0;->b:J

    invoke-virtual {v0, p1, v4, v5}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbm0;

    check-cast p1, Lwe0;

    if-nez p1, :cond_0

    :cond_7
    if-eqz p3, :cond_10

    instance-of p1, p3, Ljava/util/ArrayList;

    if-nez p1, :cond_8

    check-cast p3, Lvi4;

    invoke-virtual {p0, p3, v1}, Le50;->H(Lvi4;Z)V

    goto/16 :goto_5

    :cond_8
    check-cast p3, Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v2

    :goto_3
    if-ge v3, p1, :cond_10

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvi4;

    invoke-virtual {p0, p2, v1}, Le50;->H(Lvi4;Z)V

    add-int/lit8 p1, p1, -0x1

    goto :goto_3

    :cond_9
    const-string p0, "unexpected close status: "

    invoke-static {v0, p0}, Lz51;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkv0;->j(Ljava/lang/Object;)V

    return v1

    :cond_a
    and-long/2addr p1, v4

    invoke-virtual {p0, p1, p2}, Le50;->d(J)Lwe0;

    if-eqz p3, :cond_10

    :cond_b
    :goto_4
    sget-object p1, Lom;->a:Lsun/misc/Unsafe;

    sget-wide p2, Le50;->n:J

    invoke-virtual {p1, p0, p2, p3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwe0;

    invoke-virtual {p0}, Le50;->n()J

    move-result-wide v7

    invoke-virtual {p0}, Le50;->s()J

    move-result-wide v3

    cmp-long v3, v3, v7

    if-lez v3, :cond_10

    sget v3, Lg50;->b:I

    int-to-long v3, v3

    div-long v5, v7, v3

    iget-wide v9, v0, Lqg3;->d:J

    cmp-long v9, v9, v5

    if-eqz v9, :cond_c

    invoke-virtual {p0, v5, v6, v0}, Le50;->h(JLwe0;)Lwe0;

    move-result-object v0

    if-nez v0, :cond_c

    invoke-virtual {p1, p0, p2, p3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwe0;

    iget-wide p1, p1, Lqg3;->d:J

    cmp-long p1, p1, v5

    if-gez p1, :cond_b

    goto :goto_5

    :cond_c
    invoke-virtual {v0}, Lbm0;->a()V

    rem-long p1, v7, v3

    long-to-int p1, p1

    :cond_d
    invoke-virtual {v0, p1}, Lwe0;->l(I)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_e

    sget-object p3, Lg50;->e:Lb92;

    if-eq p2, p3, :cond_e

    sget-object p1, Lg50;->d:Lb92;

    if-eq p2, p1, :cond_11

    sget-object p1, Lg50;->j:Lb92;

    if-eq p2, p1, :cond_f

    sget-object p1, Lg50;->l:Lb92;

    if-eq p2, p1, :cond_f

    sget-object p1, Lg50;->i:Lb92;

    if-eq p2, p1, :cond_f

    sget-object p1, Lg50;->h:Lb92;

    if-eq p2, p1, :cond_f

    sget-object p1, Lg50;->g:Lb92;

    if-eq p2, p1, :cond_11

    sget-object p1, Lg50;->f:Lb92;

    if-eq p2, p1, :cond_f

    invoke-virtual {p0}, Le50;->n()J

    move-result-wide p1

    cmp-long p1, v7, p1

    if-nez p1, :cond_f

    goto :goto_6

    :cond_e
    sget-object p3, Lg50;->h:Lb92;

    invoke-virtual {v0, p2, p1, p3}, Lwe0;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_d

    invoke-virtual {p0}, Le50;->g()V

    :cond_f
    const-wide/16 p1, 0x1

    add-long v9, v7, p1

    sget-object v3, Lom;->a:Lsun/misc/Unsafe;

    sget-wide v5, Le50;->p:J

    move-object v4, p0

    invoke-virtual/range {v3 .. v10}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    goto :goto_4

    :cond_10
    :goto_5
    return v2

    :cond_11
    :goto_6
    return v1
.end method

.method public w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lom;->a:Lsun/misc/Unsafe;

    sget-wide v2, Le50;->r:J

    invoke-virtual {v1, v0, v2, v3}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v2

    const/4 v8, 0x0

    invoke-virtual {v0, v2, v3, v8}, Le50;->v(JZ)Z

    move-result v4

    const/4 v9, 0x1

    const-wide v10, 0xfffffffffffffffL

    if-eqz v4, :cond_0

    move v2, v8

    goto :goto_0

    :cond_0
    and-long/2addr v2, v10

    invoke-virtual {v0, v2, v3}, Le50;->b(J)Z

    move-result v2

    xor-int/2addr v2, v9

    :goto_0
    sget-object v12, Lve0;->b:Lue0;

    if-eqz v2, :cond_1

    return-object v12

    :cond_1
    sget-object v6, Lg50;->j:Lb92;

    sget-wide v2, Le50;->q:J

    invoke-virtual {v1, v0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwe0;

    :goto_1
    sget-object v2, Le50;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v2

    and-long v4, v2, v10

    invoke-virtual {v0, v2, v3, v8}, Le50;->v(JZ)Z

    move-result v7

    sget v13, Lg50;->b:I

    int-to-long v2, v13

    div-long v14, v4, v2

    rem-long v2, v4, v2

    long-to-int v2, v2

    iget-wide v10, v1, Lqg3;->d:J

    cmp-long v3, v10, v14

    if-eqz v3, :cond_4

    invoke-virtual {v0, v14, v15, v1}, Le50;->i(JLwe0;)Lwe0;

    move-result-object v3

    if-nez v3, :cond_3

    if-eqz v7, :cond_2

    invoke-virtual {v0}, Le50;->r()Ljava/lang/Throwable;

    move-result-object v0

    new-instance v1, Lte0;

    invoke-direct {v1, v0}, Lte0;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_2
    const-wide v10, 0xfffffffffffffffL

    goto :goto_1

    :cond_3
    move-object v1, v3

    :cond_4
    move-object/from16 v3, p1

    invoke-virtual/range {v0 .. v7}, Le50;->L(Lwe0;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result v10

    sget-object v0, La94;->a:La94;

    if-eqz v10, :cond_e

    if-eq v10, v9, :cond_d

    const/4 v0, 0x2

    const/4 v3, 0x0

    if-eq v10, v0, :cond_9

    const/4 v0, 0x3

    if-eq v10, v0, :cond_8

    const/4 v0, 0x4

    if-eq v10, v0, :cond_6

    const/4 v0, 0x5

    if-ne v10, v0, :cond_5

    invoke-virtual {v1}, Lbm0;->a()V

    :cond_5
    const-wide v10, 0xfffffffffffffffL

    move-object/from16 v0, p0

    goto :goto_1

    :cond_6
    invoke-virtual/range {p0 .. p0}, Le50;->n()J

    move-result-wide v2

    cmp-long v0, v4, v2

    if-gez v0, :cond_7

    invoke-virtual {v1}, Lbm0;->a()V

    :cond_7
    invoke-virtual/range {p0 .. p0}, Le50;->r()Ljava/lang/Throwable;

    move-result-object v0

    new-instance v1, Lte0;

    invoke-direct {v1, v0}, Lte0;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_8
    const-string v0, "unexpected"

    invoke-static {v0}, Lb;->q(Ljava/lang/String;)V

    return-object v3

    :cond_9
    if-eqz v7, :cond_a

    invoke-virtual {v1}, Lqg3;->i()V

    invoke-virtual/range {p0 .. p0}, Le50;->r()Ljava/lang/Throwable;

    move-result-object v0

    new-instance v1, Lte0;

    invoke-direct {v1, v0}, Lte0;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_a
    instance-of v0, v6, Lvi4;

    if-eqz v0, :cond_b

    move-object v3, v6

    check-cast v3, Lvi4;

    :cond_b
    if-eqz v3, :cond_c

    add-int/2addr v2, v13

    invoke-interface {v3, v1, v2}, Lvi4;->a(Lqg3;I)V

    :cond_c
    invoke-virtual {v1}, Lqg3;->i()V

    return-object v12

    :cond_d
    return-object v0

    :cond_e
    invoke-virtual {v1}, Lbm0;->a()V

    return-object v0
.end method

.method public final x()Z
    .locals 3

    sget-object v0, Lom;->a:Lsun/misc/Unsafe;

    sget-wide v1, Le50;->r:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, v2}, Le50;->v(JZ)Z

    move-result p0

    return p0
.end method

.method public final y(Lti0;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Le50;->F(Le50;Ldo0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final z()Z
    .locals 3

    sget-object v0, Lom;->a:Lsun/misc/Unsafe;

    sget-wide v1, Le50;->r:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Le50;->v(JZ)Z

    move-result p0

    return p0
.end method
