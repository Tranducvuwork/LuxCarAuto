.class public Lui3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic d:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final synthetic e:J

.field public static final synthetic f:J

.field public static final synthetic g:J


# instance fields
.field private volatile synthetic _availablePermits$volatile:I

.field public final a:Llx;

.field private volatile synthetic deqIdx$volatile:J

.field private volatile synthetic enqIdx$volatile:J

.field private volatile synthetic head$volatile:Ljava/lang/Object;

.field private volatile synthetic tail$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lom;->a:Lsun/misc/Unsafe;

    const-class v1, Lui3;

    const-string v2, "head$volatile"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Lui3;->f:J

    const-string v2, "deqIdx$volatile"

    invoke-static {v1, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v2

    sput-object v2, Lui3;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v2, "tail$volatile"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Lui3;->g:J

    const-string v2, "enqIdx$volatile"

    invoke-static {v1, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v2

    sput-object v2, Lui3;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v2, "_availablePermits$volatile"

    invoke-static {v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v3

    sput-object v3, Lui3;->d:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lui3;->e:J

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lwi3;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-wide/16 v3, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lwi3;-><init>(JLwi3;I)V

    iput-object v0, p0, Lui3;->head$volatile:Ljava/lang/Object;

    iput-object v0, p0, Lui3;->tail$volatile:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, p0, Lui3;->_availablePermits$volatile:I

    new-instance v0, Llx;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Llx;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lui3;->a:Llx;

    return-void
.end method


# virtual methods
.method public final a(Lik2;)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    iget-object v7, v6, Lik2;->a:Li70;

    iget-object v8, v6, Lik2;->b:Ljk2;

    :cond_0
    :goto_0
    sget-object v0, Lui3;->d:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndDecrement(Ljava/lang/Object;)I

    move-result v0

    const/4 v2, 0x1

    if-gt v0, v2, :cond_0

    const/4 v9, 0x2

    const/4 v10, 0x0

    sget-object v11, La94;->a:La94;

    const/4 v12, 0x0

    if-lez v0, :cond_1

    sget-object v0, Ljk2;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v8, v12}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lhk2;

    invoke-direct {v0, v8, v6, v10}, Lhk2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget v1, v7, Ljx0;->c:I

    new-instance v2, Llx;

    invoke-direct {v2, v0, v9}, Llx;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v7, v11, v1, v2}, Li70;->E(Ljava/lang/Object;ILne1;)V

    return-void

    :cond_1
    sget-object v0, Lom;->a:Lsun/misc/Unsafe;

    sget-wide v13, Lui3;->g:J

    invoke-virtual {v0, v1, v13, v14}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lwi3;

    sget-object v0, Lui3;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v16

    sget-object v0, Lsi3;->a:Lsi3;

    sget v2, Lvi3;->f:I

    int-to-long v2, v2

    div-long v2, v16, v2

    :goto_1
    invoke-static {v15, v2, v3, v0}, Lba2;->t(Lqg3;JLme1;)Ljava/lang/Object;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Lvn0;->R(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    invoke-static/range {v18 .. v18}, Lvn0;->P(Ljava/lang/Object;)Lqg3;

    move-result-object v5

    :goto_2
    sget-object v4, Lom;->a:Lsun/misc/Unsafe;

    invoke-virtual {v4, v1, v13, v14}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqg3;

    iget-wide v9, v4, Lqg3;->d:J

    move-wide/from16 v19, v13

    iget-wide v12, v5, Lqg3;->d:J

    cmp-long v9, v9, v12

    if-gez v9, :cond_6

    invoke-virtual {v5}, Lqg3;->j()Z

    move-result v9

    if-nez v9, :cond_2

    move-wide/from16 v13, v19

    goto :goto_1

    :cond_2
    move-object v9, v0

    :goto_3
    sget-object v0, Lom;->a:Lsun/misc/Unsafe;

    move-wide v12, v2

    sget-wide v2, Lui3;->g:J

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v4}, Lqg3;->f()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Lbm0;->e()V

    goto :goto_4

    :cond_3
    move-wide/from16 v2, v19

    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_5

    invoke-virtual {v5}, Lqg3;->f()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Lbm0;->e()V

    :cond_4
    move-wide/from16 v21, v12

    move-wide v13, v2

    move-wide/from16 v2, v21

    move-object v0, v9

    goto :goto_2

    :cond_5
    move-wide/from16 v19, v2

    move-wide v2, v12

    goto :goto_3

    :cond_6
    :goto_4
    invoke-static/range {v18 .. v18}, Lvn0;->P(Ljava/lang/Object;)Lqg3;

    move-result-object v0

    check-cast v0, Lwi3;

    iget-object v2, v0, Lwi3;->g:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    sget v3, Lvi3;->f:I

    int-to-long v3, v3

    rem-long v3, v16, v3

    long-to-int v3, v3

    :cond_7
    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4, v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v6, v0, v3}, Lvi4;->a(Lqg3;I)V

    return-void

    :cond_8
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_7

    sget-object v4, Lvi3;->b:Lb92;

    sget-object v5, Lvi3;->c:Lb92;

    :cond_9
    invoke-virtual {v2, v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Ljk2;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v9, 0x0

    invoke-virtual {v0, v8, v9}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lhk2;

    const/4 v10, 0x0

    invoke-direct {v0, v8, v6, v10}, Lhk2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget v1, v7, Ljx0;->c:I

    new-instance v2, Llx;

    const/4 v12, 0x2

    invoke-direct {v2, v0, v12}, Llx;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v7, v11, v1, v2}, Li70;->E(Ljava/lang/Object;ILne1;)V

    return-void

    :cond_a
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_9

    goto/16 :goto_0
.end method

.method public final b()V
    .locals 19

    move-object/from16 v1, p0

    :cond_0
    sget-object v0, Lui3;->d:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    move-result v0

    const/4 v6, 0x1

    if-ge v0, v6, :cond_10

    if-gez v0, :cond_e

    sget-object v0, Lom;->a:Lsun/misc/Unsafe;

    sget-wide v7, Lui3;->f:J

    invoke-virtual {v0, v1, v7, v8}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lwi3;

    sget-object v0, Lui3;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v10

    sget v0, Lvi3;->f:I

    int-to-long v2, v0

    div-long v12, v10, v2

    sget-object v14, Lti3;->a:Lti3;

    :goto_0
    invoke-static {v9, v12, v13, v14}, Lba2;->t(Lqg3;JLme1;)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15}, Lvn0;->R(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v15}, Lvn0;->P(Ljava/lang/Object;)Lqg3;

    move-result-object v5

    :goto_1
    sget-object v0, Lom;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, v1, v7, v8}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lqg3;

    iget-wide v2, v4, Lqg3;->d:J

    move/from16 v16, v6

    move-wide/from16 v17, v7

    iget-wide v6, v5, Lqg3;->d:J

    cmp-long v0, v2, v6

    if-gez v0, :cond_6

    invoke-virtual {v5}, Lqg3;->j()Z

    move-result v0

    if-nez v0, :cond_1

    move/from16 v6, v16

    move-wide/from16 v7, v17

    goto :goto_0

    :cond_1
    :goto_2
    sget-object v0, Lom;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lui3;->f:J

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v4}, Lqg3;->f()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Lbm0;->e()V

    goto :goto_3

    :cond_2
    move-wide/from16 v2, v17

    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_4

    invoke-virtual {v5}, Lqg3;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Lbm0;->e()V

    :cond_3
    move-wide v7, v2

    move/from16 v6, v16

    goto :goto_1

    :cond_4
    move-wide/from16 v17, v2

    goto :goto_2

    :cond_5
    move/from16 v16, v6

    :cond_6
    :goto_3
    invoke-static {v15}, Lvn0;->P(Ljava/lang/Object;)Lqg3;

    move-result-object v0

    check-cast v0, Lwi3;

    iget-object v2, v0, Lwi3;->g:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0}, Lbm0;->a()V

    iget-wide v3, v0, Lqg3;->d:J

    cmp-long v0, v3, v12

    const/4 v3, 0x0

    if-gtz v0, :cond_d

    sget v0, Lvi3;->f:I

    int-to-long v4, v0

    rem-long/2addr v10, v4

    long-to-int v0, v10

    sget-object v4, Lvi3;->b:Lb92;

    invoke-virtual {v2, v0, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_a

    sget v4, Lvi3;->a:I

    move v5, v3

    :goto_4
    if-ge v5, v4, :cond_7

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lvi3;->c:Lb92;

    if-eq v6, v7, :cond_b

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_7
    sget-object v5, Lvi3;->b:Lb92;

    sget-object v6, Lvi3;->d:Lb92;

    :cond_8
    invoke-virtual {v2, v0, v5, v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    move/from16 v3, v16

    goto :goto_5

    :cond_9
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v5, :cond_8

    :goto_5
    xor-int/lit8 v6, v3, 0x1

    goto :goto_7

    :cond_a
    sget-object v0, Lvi3;->e:Lb92;

    if-eq v4, v0, :cond_d

    instance-of v0, v4, Lh70;

    sget-object v2, La94;->a:La94;

    if-eqz v0, :cond_c

    check-cast v4, Lh70;

    iget-object v0, v1, Lui3;->a:Llx;

    invoke-interface {v4, v2, v0}, Lh70;->h(Ljava/lang/Object;Lne1;)Lb92;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v4, v0}, Lh70;->B(Ljava/lang/Object;)V

    :cond_b
    :goto_6
    move/from16 v6, v16

    goto :goto_7

    :cond_c
    instance-of v0, v4, Lbh3;

    if-eqz v0, :cond_f

    check-cast v4, Lbh3;

    invoke-virtual {v4, v1, v2}, Lbh3;->g(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_d

    goto :goto_6

    :cond_d
    move v6, v3

    :goto_7
    if-eqz v6, :cond_0

    :cond_e
    return-void

    :cond_f
    const-string v0, "unexpected: "

    invoke-static {v4, v0}, Lkv0;->l(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_10
    :goto_8
    sget-object v0, Lom;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lui3;->e:J

    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result v4

    const/4 v5, 0x1

    if-le v4, v5, :cond_11

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result v0

    if-nez v0, :cond_11

    move-object/from16 v1, p0

    goto :goto_8

    :cond_11
    const-string v0, "The number of released permits cannot be greater than 1"

    invoke-static {v0}, Lkv0;->j(Ljava/lang/Object;)V

    return-void
.end method
