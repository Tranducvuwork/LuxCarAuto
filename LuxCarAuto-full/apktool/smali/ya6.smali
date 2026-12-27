.class public final Lya6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lya6;

.field public static volatile b:Lab6;

.field public static volatile c:Ljava/io/File;

.field public static volatile d:Z

.field public static final e:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final f:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final g:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final h:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final i:Ljava/util/concurrent/atomic/AtomicLong;

.field public static volatile j:Ljava/net/ServerSocket;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lya6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lya6;->a:Lya6;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lya6;->e:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lya6;->f:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lya6;->g:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lya6;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, Lya6;->i:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public static a(Lva6;Lta6;)V
    .locals 1

    iget-object v0, p0, Lva6;->j:Lta6;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lva6;->j:Lta6;

    :cond_0
    sget-object p0, Lya6;->g:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, p1, Lta6;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lya6;->b:Lab6;

    if-eqz p0, :cond_1

    iget p1, p1, Lta6;->a:I

    invoke-interface {p0, p1}, Lab6;->a(I)V

    :cond_1
    return-void
.end method

.method public static b(Ljava/lang/String;IZ)V
    .locals 3

    invoke-static {p0, p1, p2}, Lib6;->b(Ljava/lang/String;IZ)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lya6;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lva6;

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, v0, Lva6;->r:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lva6;->j:Lta6;

    if-eqz v2, :cond_2

    iget v2, v2, Lta6;->a:I

    if-ne v2, p1, :cond_2

    const/4 p1, 0x0

    iput-object p1, v0, Lva6;->j:Lta6;

    :cond_2
    if-nez p2, :cond_3

    if-eqz p0, :cond_5

    :cond_3
    iget p0, v0, Lva6;->m:I

    const/4 p1, 0x1

    add-int/2addr p0, p1

    iput p0, v0, Lva6;->m:I

    const/4 p2, 0x6

    if-lt p0, p2, :cond_4

    iput-boolean p1, v0, Lva6;->o:Z

    :cond_4
    iget p0, v0, Lva6;->m:I

    const/4 p1, 0x3

    if-ne p0, p1, :cond_5

    sget-object p0, Lya6;->e:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p1, v0, Lva6;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object p0, v0, Lva6;->r:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public static c(Lva6;J)V
    .locals 21

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p2}, Lva6;->b(J)J

    move-result-wide v1

    const-wide/16 v8, 0x0

    cmp-long v1, v1, v8

    if-gtz v1, :cond_e

    iget-boolean v1, v0, Lva6;->o:Z

    if-nez v1, :cond_e

    sget-object v10, Lya6;->b:Lab6;

    if-eqz v10, :cond_e

    iget-object v1, v0, Lva6;->j:Lta6;

    if-eqz v1, :cond_0

    iget-wide v2, v1, Lta6;->b:J

    cmp-long v2, v2, p1

    if-gtz v2, :cond_0

    iget-wide v2, v1, Lta6;->c:J

    iget-wide v4, v1, Lta6;->b:J

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    sub-long v2, p1, v2

    const-wide/32 v4, 0x600000

    cmp-long v2, v2, v4

    if-ltz v2, :cond_e

    :cond_0
    if-eqz v1, :cond_1

    invoke-static {v0, v1}, Lya6;->a(Lva6;Lta6;)V

    :cond_1
    sget-object v1, Lya6;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v2

    new-instance v1, Lta6;

    iget v3, v0, Lva6;->n:I

    move-wide/from16 v6, p1

    move-wide/from16 v4, p1

    invoke-direct/range {v1 .. v7}, Lta6;-><init>(IIJJ)V

    move-wide v11, v4

    iput-object v1, v0, Lva6;->j:Lta6;

    sget-object v1, Lya6;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v0, Lva6;->a:Ljava/lang/String;

    iget v4, v0, Lva6;->b:I

    iget-wide v5, v0, Lva6;->h:J

    cmp-long v1, v11, v5

    if-lez v1, :cond_4

    iget-object v1, v0, Lva6;->i:Ldb6;

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_6

    iget-object v6, v1, Ldb6;->a:[J

    array-length v13, v6

    sub-int/2addr v13, v3

    const/4 v14, -0x1

    :goto_0
    if-gt v5, v13, :cond_3

    add-int v15, v5, v13

    ushr-int/2addr v15, v3

    aget-wide v16, v6, v15

    cmp-long v16, v16, v11

    if-gtz v16, :cond_2

    add-int/lit8 v5, v15, 0x1

    move v14, v15

    goto :goto_0

    :cond_2
    add-int/lit8 v13, v15, -0x1

    goto :goto_0

    :cond_3
    if-gez v14, :cond_5

    :cond_4
    move v13, v2

    move/from16 v18, v4

    move-wide v3, v8

    move-wide v5, v3

    goto/16 :goto_3

    :cond_5
    iget-object v1, v1, Ldb6;->b:[J

    aget-wide v5, v1, v14

    move v13, v2

    move/from16 v18, v4

    move-wide v3, v8

    goto/16 :goto_3

    :cond_6
    iget-object v1, v0, Lva6;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    move-object v13, v6

    :cond_7
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v14, [J

    aget-wide v15, v14, v5

    cmp-long v17, v15, v11

    if-gtz v17, :cond_9

    if-eqz v6, :cond_8

    aget-wide v18, v6, v5

    cmp-long v18, v15, v18

    if-lez v18, :cond_9

    :cond_8
    move-object v6, v14

    :cond_9
    if-lez v17, :cond_7

    if-eqz v13, :cond_a

    aget-wide v17, v13, v5

    cmp-long v15, v15, v17

    if-gez v15, :cond_7

    :cond_a
    move-object v13, v14

    goto :goto_1

    :cond_b
    const/4 v1, 0x2

    if-nez v6, :cond_c

    new-array v6, v1, [J

    iget-wide v14, v0, Lva6;->h:J

    aput-wide v14, v6, v5

    aput-wide v8, v6, v3

    :cond_c
    const-wide/16 v14, 0x1

    if-nez v13, :cond_d

    new-array v13, v1, [J

    move/from16 v16, v3

    move v1, v4

    iget-wide v3, v0, Lva6;->c:J

    invoke-static {v3, v4, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    aput-wide v3, v13, v5

    iget-wide v3, v0, Lva6;->d:J

    aput-wide v3, v13, v16

    goto :goto_2

    :cond_d
    move/from16 v16, v3

    move v1, v4

    :goto_2
    aget-wide v3, v6, v16

    move/from16 v17, v5

    move-object/from16 v18, v6

    long-to-double v5, v3

    aget-wide v19, v13, v16

    sub-long v3, v19, v3

    long-to-double v3, v3

    aget-wide v19, v18, v17

    sub-long v8, v11, v19

    long-to-double v8, v8

    aget-wide v16, v13, v17

    move/from16 v18, v1

    move v13, v2

    sub-long v1, v16, v19

    invoke-static {v14, v15, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    long-to-double v1, v1

    div-double/2addr v8, v1

    mul-double/2addr v8, v3

    add-double/2addr v8, v5

    double-to-long v1, v8

    const-wide/16 v3, 0x7d0

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    :goto_3
    iget v1, v0, Lva6;->n:I

    int-to-long v1, v1

    const-wide/16 v8, 0x3e8

    mul-long/2addr v1, v8

    sub-long/2addr v5, v1

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    move-object v2, v10

    move v3, v13

    move/from16 v4, v18

    invoke-interface/range {v2 .. v7}, Lab6;->c(IIJLjava/lang/String;)V

    iget-wide v0, v0, Lva6;->k:J

    invoke-static {v0, v1, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    const-wide/32 v3, 0x1800000

    add-long/2addr v0, v3

    invoke-interface {v2, v13, v0, v1}, Lab6;->d(IJ)V

    :cond_e
    return-void
.end method

.method public static d()Z
    .locals 1

    sget-object v0, Lya6;->b:Lab6;

    if-eqz v0, :cond_0

    sget-object v0, Lya6;->c:Ljava/io/File;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static e()V
    .locals 4

    sget-object v0, Lya6;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lpa1;->t0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v2, v1, v3}, Lya6;->b(Ljava/lang/String;IZ)V

    goto :goto_0

    :cond_0
    sget-object v0, Lib6;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lpa1;->t0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v2, v1, v3}, Lib6;->b(Ljava/lang/String;IZ)Z

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static f(IJZJ[B)V
    .locals 22

    move/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p6

    sget-object v4, Lib6;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loe5;

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    if-nez v4, :cond_c

    sget-object v4, Lya6;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lva6;

    if-nez v4, :cond_0

    sget-object v1, Lya6;->b:Lab6;

    if-eqz v1, :cond_1b

    invoke-interface {v1, v0}, Lab6;->a(I)V

    return-void

    :cond_0
    iget-object v9, v4, Lva6;->r:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    iget-object v10, v4, Lva6;->j:Lta6;

    if-eqz v10, :cond_a

    iget v11, v10, Lta6;->a:I

    if-ne v11, v0, :cond_a

    if-eqz p3, :cond_4

    iget-wide v11, v4, Lva6;->h:J

    array-length v0, v3

    int-to-long v13, v0

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    iput-wide v11, v4, Lva6;->h:J

    iget-object v0, v4, Lva6;->i:Ldb6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_7

    :try_start_1
    invoke-static {v3}, Loc9;->d([B)Ldb6;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v3}, Loc9;->i([B)Ldb6;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    new-instance v11, Lp76;

    invoke-direct {v11, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v11

    :cond_1
    :goto_0
    nop

    instance-of v11, v0, Lp76;

    if-eqz v11, :cond_2

    const/4 v0, 0x0

    :cond_2
    check-cast v0, Ldb6;

    if-eqz v0, :cond_3

    iget-object v11, v0, Ldb6;->a:[J

    array-length v11, v11

    if-lez v11, :cond_3

    move-object v5, v0

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    :goto_1
    iput-object v5, v4, Lva6;->i:Ldb6;

    goto :goto_3

    :cond_4
    cmp-long v0, p4, v6

    if-ltz v0, :cond_5

    iget-object v0, v4, Lva6;->g:Ljava/util/ArrayList;

    const/4 v5, 0x2

    new-array v5, v5, [J

    aput-wide v1, v5, v8

    const/4 v11, 0x1

    aput-wide p4, v5, v11

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    iget v0, v10, Lta6;->e:I

    add-int/lit8 v5, v0, 0x1

    iput v5, v10, Lta6;->e:I

    if-nez v0, :cond_7

    iget-wide v11, v10, Lta6;->b:J

    iget-wide v13, v4, Lva6;->h:J

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    cmp-long v0, v1, v11

    if-lez v0, :cond_7

    iget v0, v10, Lta6;->d:I

    if-nez v0, :cond_6

    const/16 v0, 0x14

    goto :goto_2

    :cond_6
    mul-int/lit8 v0, v0, 0x3

    :goto_2
    iput v0, v4, Lva6;->n:I

    invoke-static {v4, v10}, Lya6;->a(Lva6;Lta6;)V

    iget-wide v0, v10, Lta6;->b:J

    invoke-static {v4, v0, v1}, Lya6;->c(Lva6;J)V

    goto :goto_4

    :cond_7
    :goto_3
    iget-object v0, v4, Lva6;->q:Ljava/nio/channels/FileChannel;

    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v0, v5, v1, v2}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;J)I

    array-length v0, v3

    int-to-long v11, v0

    add-long/2addr v11, v1

    invoke-virtual {v4, v1, v2, v11, v12}, Lva6;->a(JJ)V

    if-nez p3, :cond_8

    array-length v0, v3

    int-to-long v11, v0

    add-long v0, v1, v11

    iput-wide v0, v10, Lta6;->c:J

    iput v8, v4, Lva6;->n:I

    iput v8, v4, Lva6;->m:I

    :cond_8
    iget-object v0, v4, Lva6;->r:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    if-nez p3, :cond_b

    iget-wide v0, v10, Lta6;->c:J

    invoke-virtual {v4, v0, v1}, Lva6;->b(J)J

    move-result-wide v0

    iget-wide v2, v10, Lta6;->c:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x600000

    cmp-long v0, v0, v2

    if-gtz v0, :cond_9

    iget-wide v0, v4, Lva6;->c:J

    cmp-long v0, v0, v6

    if-lez v0, :cond_b

    invoke-virtual {v4, v6, v7}, Lva6;->b(J)J

    move-result-wide v0

    iget-wide v2, v4, Lva6;->c:J

    cmp-long v0, v0, v2

    if-ltz v0, :cond_b

    :cond_9
    invoke-static {v4, v10}, Lya6;->a(Lva6;Lta6;)V

    goto :goto_4

    :cond_a
    sget-object v1, Lya6;->b:Lab6;

    if-eqz v1, :cond_b

    invoke-interface {v1, v0}, Lab6;->a(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_b
    :goto_4
    monitor-exit v9

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_c
    iget-object v0, v4, Loe5;->a:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Leb6;

    iget-object v0, v4, Loe5;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_d

    iget-object v0, v9, Leb6;->i:Lhb6;

    :goto_5
    move-object v11, v0

    goto :goto_6

    :cond_d
    iget-object v0, v9, Leb6;->a:Ljava/lang/String;

    invoke-static {v0}, Lib6;->e(Ljava/lang/String;)Lhb6;

    move-result-object v0

    goto :goto_5

    :goto_6
    iget-object v12, v11, Lhb6;->c:Ljava/lang/Object;

    monitor-enter v12

    if-eqz p3, :cond_e

    :try_start_3
    iget-object v0, v11, Lhb6;->a:[B

    if-nez v0, :cond_1a

    iput-object v3, v11, Lhb6;->a:[B

    goto/16 :goto_e

    :cond_e
    move v0, v8

    :goto_7
    add-int/lit8 v4, v0, 0x8

    array-length v13, v3

    if-gt v4, v13, :cond_10

    aget-byte v4, v3, v0

    move-wide/from16 v16, v6

    int-to-long v5, v4

    const-wide/16 v18, 0xff

    and-long v5, v5, v18

    const/16 v4, 0x18

    shl-long/2addr v5, v4

    add-int/lit8 v4, v0, 0x1

    aget-byte v4, v3, v4

    const-wide/16 v20, 0x1

    int-to-long v13, v4

    and-long v13, v13, v18

    const/16 v4, 0x10

    shl-long/2addr v13, v4

    or-long/2addr v5, v13

    add-int/lit8 v7, v0, 0x2

    aget-byte v7, v3, v7

    int-to-long v13, v7

    and-long v13, v13, v18

    const/16 v7, 0x8

    shl-long/2addr v13, v7

    or-long/2addr v5, v13

    add-int/lit8 v13, v0, 0x3

    aget-byte v13, v3, v13

    int-to-long v13, v13

    and-long v13, v13, v18

    or-long/2addr v5, v13

    new-instance v13, Ljava/lang/String;

    add-int/lit8 v14, v0, 0x4

    sget-object v15, Lq51;->e:Ljava/nio/charset/Charset;

    move/from16 p3, v7

    const/4 v7, 0x4

    invoke-direct {v13, v3, v14, v7, v15}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    sget-object v7, Lib6;->e:Ljava/util/Set;

    invoke-interface {v7, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_12

    cmp-long v7, v5, v20

    if-nez v7, :cond_f

    add-int/lit8 v7, v0, 0x10

    array-length v13, v3

    if-gt v7, v13, :cond_f

    move/from16 v7, p3

    move-wide/from16 v5, v16

    :goto_8
    if-ge v7, v4, :cond_f

    shl-long v5, v5, p3

    add-int v13, v0, v7

    aget-byte v13, v3, v13

    int-to-long v13, v13

    and-long v13, v13, v18

    or-long/2addr v5, v13

    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_f
    const-wide/16 v13, 0x8

    cmp-long v4, v5, v13

    if-ltz v4, :cond_11

    long-to-int v4, v5

    add-int/2addr v0, v4

    move-wide/from16 v6, v16

    goto :goto_7

    :cond_10
    move-wide/from16 v16, v6

    const-wide/16 v20, 0x1

    :cond_11
    move v0, v8

    :cond_12
    if-lez v0, :cond_14

    iget-object v4, v11, Lhb6;->a:[B

    if-nez v4, :cond_13

    invoke-static {v3, v8, v0}, Liv;->n([BII)[B

    move-result-object v4

    iput-object v4, v11, Lhb6;->a:[B

    :cond_13
    array-length v4, v3

    invoke-static {v3, v0, v4}, Liv;->n([BII)[B

    move-result-object v0

    move-object v7, v0

    goto :goto_9

    :cond_14
    move-object v7, v3

    :goto_9
    iget-object v0, v11, Lhb6;->b:Ljava/util/TreeMap;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, v11, Lhb6;->b:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->lastEntry()Ljava/util/Map$Entry;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgb6;

    if-eqz v0, :cond_15

    iget-wide v3, v0, Lgb6;->a:J

    const-wide/16 v5, 0x3c

    sub-long/2addr v3, v5

    cmp-long v0, v1, v3

    if-lez v0, :cond_1a

    :cond_15
    iget-object v0, v11, Lhb6;->b:Ljava/util/TreeMap;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/TreeMap;->lowerEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lgb6;

    goto :goto_a

    :cond_16
    const/4 v5, 0x0

    :goto_a
    if-eqz v5, :cond_17

    iget-wide v3, v5, Lgb6;->a:J

    sub-long v13, v1, v20

    cmp-long v0, v3, v13

    if-nez v0, :cond_17

    iget-wide v3, v5, Lgb6;->b:J

    cmp-long v0, p4, v3

    if-lez v0, :cond_17

    cmp-long v0, v3, v16

    if-ltz v0, :cond_17

    sub-long v3, p4, v3

    long-to-double v3, v3

    const-wide v13, 0x408f400000000000L    # 1000.0

    div-double/2addr v3, v13

    iput-wide v3, v5, Lgb6;->c:D

    :cond_17
    iget-object v13, v11, Lhb6;->b:Ljava/util/TreeMap;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    new-instance v0, Lgb6;

    if-eqz v5, :cond_18

    iget-wide v3, v5, Lgb6;->c:D

    :goto_b
    move-wide v5, v3

    move-wide/from16 v3, p4

    goto :goto_c

    :cond_18
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    goto :goto_b

    :goto_c
    invoke-direct/range {v0 .. v7}, Lgb6;-><init>(JJD[B)V

    invoke-virtual {v13, v14, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    iget-object v0, v11, Lhb6;->b:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->size()I

    move-result v0

    const/16 v1, 0x3c

    if-le v0, v1, :cond_19

    iget-object v0, v11, Lhb6;->b:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->pollFirstEntry()Ljava/util/Map$Entry;

    goto :goto_d

    :cond_19
    iget-object v0, v11, Lhb6;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_1a
    :goto_e
    monitor-exit v12

    if-eqz v10, :cond_1b

    iput v8, v9, Leb6;->g:I

    :cond_1b
    return-void

    :catchall_2
    move-exception v0

    monitor-exit v12

    throw v0
.end method

.method public static i(Ljava/io/BufferedInputStream;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :cond_0
    invoke-virtual {p0}, Ljava/io/BufferedInputStream;->read()I

    move-result v1

    if-gez v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const/16 v2, 0xa

    if-ne v1, v2, :cond_2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    new-array v0, v0, [C

    const/16 v1, 0xd

    const/4 v2, 0x0

    aput-char v1, v0, v2

    invoke-static {p0, v0}, Lt67;->r0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    int-to-char v1, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    const/16 v2, 0x4000

    if-le v1, v2, :cond_0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public static j(Ljava/io/OutputStream;ILjava/lang/String;[BLjava/lang/String;)V
    .locals 7

    const/16 v0, 0xc8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Loe5;

    const-string v2, "OK"

    invoke-direct {v1, v0, v2}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x190

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Loe5;

    const-string v3, "Bad Request"

    invoke-direct {v2, v0, v3}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x194

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, Loe5;

    const-string v4, "Not Found"

    invoke-direct {v3, v0, v4}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1a0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, Loe5;

    const-string v5, "Range Not Satisfiable"

    invoke-direct {v4, v0, v5}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1f6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v5, Loe5;

    const-string v6, "Bad Gateway"

    invoke-direct {v5, v0, v6}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, v3, v4, v5}, [Loe5;

    move-result-object v0

    invoke-static {v0}, Ljb4;->f([Loe5;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "Error"

    :cond_0
    array-length v1, p3

    const-string v2, " "

    const-string v3, "\r\nContent-Type: "

    const-string v4, "HTTP/1.1 "

    invoke-static {v4, p1, v2, v0, v3}, Ljf0;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\r\nContent-Length: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "\r\n"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1, p4, p2}, Lju5;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lq51;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {p0, p3}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method public static synthetic k(Ljava/io/OutputStream;ILjava/lang/String;[B)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, p1, p2, p3, v0}, Lya6;->j(Ljava/io/OutputStream;ILjava/lang/String;[BLjava/lang/String;)V

    return-void
.end method

.method public static m(Ljava/io/OutputStream;Ljava/util/Map;)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "u"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    const-string v3, "to"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    move-object v3, v0

    sget-object v0, Lya6;->j:Ljava/net/ServerSocket;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/net/ServerSocket;->getLocalPort()I

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    :goto_0
    const-string v4, "http://127.0.0.1:"

    const-string v5, "/"

    invoke-static {v0, v4, v5}, Lgv2;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    const-string v4, "https://www.youtube.com/api/timedtext?"

    invoke-static {v2, v4, v5}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-static {v2, v0, v5}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const-string v0, "text/plain"

    new-array v2, v5, [B

    const/16 v3, 0x190

    invoke-static {v1, v3, v0, v2}, Lya6;->k(Ljava/io/OutputStream;ILjava/lang/String;[B)V

    return-void

    :cond_4
    :try_start_0
    sget-object v0, Ll05;->c:Lb85;

    new-instance v6, Lnd;

    const/16 v7, 0xb

    invoke-direct {v6, v7}, Lnd;-><init>(B)V

    invoke-virtual {v6, v2}, Lnd;->J(Ljava/lang/String;)V

    new-instance v2, Ll66;

    invoke-direct {v2, v6}, Ll66;-><init>(Lnd;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ll16;

    invoke-direct {v6, v0, v2}, Ll16;-><init>(Lb85;Ll66;)V

    invoke-virtual {v6}, Ll16;->c()Lh76;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-boolean v0, v2, Lh76;->r:Z

    if-eqz v0, :cond_5

    iget-object v0, v2, Lh76;->g:Lj76;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lj76;->f()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    :goto_1
    :try_start_2
    invoke-virtual {v2}, Lh76;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v6, v0

    :try_start_3
    throw v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v2, v6}, La09;->c(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v2, Lp76;

    invoke-direct {v2, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_2
    nop

    instance-of v2, v0, Lp76;

    if-eqz v2, :cond_6

    const/4 v0, 0x0

    :cond_6
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_16

    const-string v2, "-->"

    invoke-static {v0, v2, v5}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_16

    const-string v2, "text/vtt; charset=utf-8"

    sget-object v6, Los0;->a:Lpt;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v9, "\u0000"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ":"

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Los0;->a:Lpt;

    monitor-enter v7

    :try_start_5
    invoke-virtual {v7, v6}, Lpt;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    monitor-exit v7

    if-nez v8, :cond_15

    const-string v7, "\r\n"

    const-string v8, "\n"

    invoke-static {v0, v7, v8, v5}, Lb77;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const-string v7, "\n"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x6

    invoke-static {v0, v7, v5, v8}, Lt67;->d0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v7

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    move v0, v5

    :cond_7
    :goto_3
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v10

    if-ge v0, v10, :cond_a

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    const-string v11, "-->"

    invoke-static {v10, v11, v5}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v10

    add-int/lit8 v0, v0, 0x1

    if-eqz v10, :cond_7

    move v10, v0

    :goto_4
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v11

    if-ge v10, v11, :cond_8

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/CharSequence;

    invoke-static {v11}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_8

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_8
    if-le v10, v0, :cond_9

    invoke-static {v0, v10}, Leb9;->k(II)Ltb3;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    move v0, v10

    goto :goto_3

    :cond_a
    new-instance v10, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v9, v0}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v11, v5

    :goto_5
    if-ge v11, v0, :cond_b

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    move-object v13, v12

    check-cast v13, Ltb3;

    const-string v14, " "

    new-instance v12, Lb20;

    const/4 v15, 0x5

    invoke-direct {v12, v7, v15}, Lb20;-><init>(Ljava/util/List;B)V

    const/16 v18, 0x1e

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v12

    invoke-static/range {v13 .. v18}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move v12, v5

    :goto_6
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v12, v0, :cond_12

    move v0, v5

    move v13, v12

    :goto_7
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-ge v13, v14, :cond_d

    if-eq v13, v12, :cond_c

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    add-int/2addr v14, v0

    add-int/lit8 v14, v14, 0x1

    const/16 v15, 0xdac

    if-gt v14, v15, :cond_d

    :cond_c
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    add-int/lit8 v14, v14, 0x1

    add-int/2addr v0, v14

    add-int/lit8 v13, v13, 0x1

    goto :goto_7

    :cond_d
    invoke-virtual {v10, v12, v13}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v14

    :try_start_6
    move-object v15, v14

    check-cast v15, Ljava/lang/Iterable;

    const-string v16, "\n"

    new-instance v0, Lns0;

    const/4 v4, 0x2

    invoke-direct {v0, v4}, Lns0;-><init>(B)V

    const/16 v20, 0x1e

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v0

    invoke-static/range {v15 .. v20}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Los0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_8

    :catchall_3
    move-exception v0

    new-instance v4, Lp76;

    invoke-direct {v4, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_8
    nop

    instance-of v4, v0, Lp76;

    if-eqz v4, :cond_e

    const/4 v0, 0x0

    :cond_e
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_f

    const-string v4, "\n"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4, v5, v8}, Lt67;->d0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    goto :goto_9

    :cond_f
    const/4 v0, 0x0

    :goto_9
    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v15

    if-ne v4, v15, :cond_11

    move-object v4, v14

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    move v15, v5

    :goto_a
    if-ge v15, v4, :cond_11

    invoke-interface {v14, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/CharSequence;

    invoke-interface/range {v16 .. v16}, Ljava/lang/CharSequence;->length()I

    move-result v16

    if-lez v16, :cond_10

    add-int v8, v12, v15

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/String;

    invoke-static/range {v17 .. v17}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v8, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_10
    add-int/lit8 v15, v15, 0x1

    goto :goto_a

    :cond_11
    move v12, v13

    const/4 v5, 0x0

    const/4 v8, 0x6

    goto/16 :goto_6

    :cond_12
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_b
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    if-ge v5, v4, :cond_14

    invoke-static {v9, v3}, Lpa1;->P(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltb3;

    if-eqz v4, :cond_13

    iget v8, v4, Lrb3;->a:I

    if-ne v5, v8, :cond_13

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    iget v4, v4, Lrb3;->b:I

    add-int/lit8 v5, v4, 0x1

    goto :goto_b

    :cond_13
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_14
    const-string v20, "\n"

    const/16 v23, 0x0

    const/16 v24, 0x3e

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v24}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v8

    sget-object v3, Los0;->a:Lpt;

    monitor-enter v3

    :try_start_7
    invoke-virtual {v3, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    monitor-exit v3

    :cond_15
    sget-object v0, Lq51;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v8, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0xc8

    invoke-static {v1, v3, v2, v0}, Lya6;->k(Ljava/io/OutputStream;ILjava/lang/String;[B)V

    return-void

    :catchall_4
    move-exception v0

    monitor-exit v3

    throw v0

    :catchall_5
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_16
    const-string v0, "text/plain"

    const/4 v2, 0x0

    new-array v2, v2, [B

    const/16 v3, 0x1f6

    invoke-static {v1, v3, v0, v2}, Lya6;->k(Ljava/io/OutputStream;ILjava/lang/String;[B)V

    return-void
.end method

.method public static n(Lva6;JJ)V
    .locals 9

    iget-object v0, p0, Lva6;->r:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p0}, Lva6;->c()J

    move-result-wide v3

    :cond_0
    :goto_0
    invoke-virtual {p0, p1, p2}, Lva6;->b(J)J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-nez v5, :cond_4

    iget-boolean v5, p0, Lva6;->o:Z

    if-nez v5, :cond_3

    iget-wide v5, p0, Lva6;->l:J

    cmp-long v5, v5, p3

    if-nez v5, :cond_2

    invoke-static {p0, p1, p2}, Lya6;->c(Lva6;J)V

    iget-object v5, p0, Lva6;->r:Ljava/lang/Object;

    const-wide/16 v6, 0x1388

    invoke-virtual {v5, v6, v7}, Ljava/lang/Object;->wait(J)V

    invoke-virtual {p0}, Lva6;->c()J

    move-result-wide v5

    cmp-long v7, v5, v3

    if-eqz v7, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    move-wide v3, v5

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v1

    const-wide/32 v7, 0x15f90

    cmp-long v5, v5, v7

    if-lez v5, :cond_0

    new-instance p0, Ljava/io/IOException;

    const-string p1, "SABR stalled"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/io/IOException;

    const-string p1, "replaced by a newer request"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/io/IOException;

    const-string p1, "SABR failed"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static o(Lva6;JZ)V
    .locals 4

    if-nez p3, :cond_0

    iget-wide v0, p0, Lva6;->k:J

    cmp-long p3, p1, v0

    if-ltz p3, :cond_0

    iget-wide v0, p0, Lva6;->k:J

    sub-long v0, p1, v0

    const-wide/32 v2, 0x100000

    cmp-long p3, v0, v2

    if-ltz p3, :cond_1

    :cond_0
    iput-wide p1, p0, Lva6;->k:J

    iget-object p0, p0, Lva6;->j:Lta6;

    if-eqz p0, :cond_1

    sget-object p3, Lya6;->b:Lab6;

    if-eqz p3, :cond_1

    iget p0, p0, Lta6;->a:I

    const-wide/32 v0, 0x1800000

    add-long/2addr p1, v0

    invoke-interface {p3, p0, p1, p2}, Lab6;->d(IJ)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final declared-synchronized g()I
    .locals 5

    monitor-enter p0

    :try_start_0
    sget-object v0, Lya6;->j:Ljava/net/ServerSocket;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/net/ServerSocket;->isClosed()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/net/ServerSocket;->getLocalPort()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :cond_0
    :try_start_1
    new-instance v0, Ljava/net/ServerSocket;

    const/4 v1, 0x4

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    invoke-static {v1}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v3, 0x20

    invoke-direct {v0, v2, v3, v1}, Ljava/net/ServerSocket;-><init>(IILjava/net/InetAddress;)V

    sput-object v0, Lya6;->j:Ljava/net/ServerSocket;

    const-string v1, "sabr-server"

    new-instance v2, Lp11;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lp11;-><init>(Ljava/net/ServerSocket;B)V

    const/16 v3, 0x15

    invoke-static {v1, v2, v3}, Lcz8;->d(Ljava/lang/String;Lwp2;I)Lwt6;

    const-string v1, "sabr-sweep"

    new-instance v2, Lp11;

    const/4 v4, 0x2

    invoke-direct {v2, v0, v4}, Lp11;-><init>(Ljava/net/ServerSocket;B)V

    invoke-static {v1, v2, v3}, Lcz8;->d(Ljava/lang/String;Lwp2;I)Lwt6;

    invoke-virtual {v0}, Ljava/net/ServerSocket;->getLocalPort()I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v0

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0

    nop

    :array_0
    .array-data 1
        0x7ft
        0x0t
        0x0t
        0x1t
    .end array-data
.end method

.method public final h(Ljava/lang/String;Lok1;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lwa6;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lwa6;

    iget v1, v0, Lwa6;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwa6;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwa6;

    invoke-direct {v0, p0, p2}, Lwa6;-><init>(Lya6;Lok1;)V

    :goto_0
    iget-object p0, v0, Lwa6;->b:Ljava/lang/Object;

    sget-object p2, Lbm1;->a:Lbm1;

    iget v1, v0, Lwa6;->d:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lwa6;->a:Ljava/lang/String;

    invoke-static {p0}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p0}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object p0, Lya6;->b:Lab6;

    if-eqz p0, :cond_6

    sget-object v1, Lya6;->c:Ljava/io/File;

    if-eqz v1, :cond_6

    sget-object v1, Lya6;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lua6;

    if-eqz v1, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, v1, Lua6;->b:J

    sub-long/2addr v4, v6

    const-wide/32 v6, 0xdbba00

    cmp-long v4, v4, v6

    if-ltz v4, :cond_3

    move-object v1, v3

    :cond_3
    if-eqz v1, :cond_4

    iget-object p0, v1, Lua6;->a:Log3;

    return-object p0

    :cond_4
    sget-object v1, Lca3;->a:Lca3;

    sget-object v1, Lca3;->b:Ljava/lang/String;

    sget-object v4, Lca3;->c:Ljava/lang/String;

    iput-object p1, v0, Lwa6;->a:Ljava/lang/String;

    iput v2, v0, Lwa6;->d:I

    invoke-interface {p0, p1, v1, v4, v0}, Lab6;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lok1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_5

    return-object p2

    :cond_5
    :goto_1
    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_7

    :cond_6
    return-object v3

    :cond_7
    sget-object p2, Lkf3;->a:Lah3;

    invoke-virtual {p2, p0}, Lxf3;->d(Ljava/lang/String;)Log3;

    move-result-object p0

    const-string p2, "playabilityStatus.status"

    invoke-static {p0, p2}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object p2

    invoke-static {p2}, Lkf3;->j(Log3;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "OK"

    invoke-static {p2, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :cond_8
    sget-object p2, Lya6;->e:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lua6;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {v0, p0, v1, v2}, Lua6;-><init>(Log3;J)V

    invoke-virtual {p2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result p1

    const/16 v0, 0x28

    if-le p1, v0, :cond_c

    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_b

    move-object p2, v3

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lua6;

    iget-wide v0, p2, Lua6;->b:J

    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lua6;

    iget-wide v4, v2, Lua6;->b:J

    cmp-long v2, v0, v4

    if-lez v2, :cond_a

    move-object v3, p2

    move-wide v0, v4

    :cond_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_9

    :cond_b
    check-cast v3, Ljava/util/Map$Entry;

    if-eqz v3, :cond_c

    sget-object p1, Lya6;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lua6;

    :cond_c
    return-object p0
.end method

.method public final l(Ljava/net/Socket;)V
    .locals 32

    const v0, 0x1d4c0

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Ljava/net/Socket;->setSoTimeout(I)V

    new-instance v2, Ljava/io/BufferedInputStream;

    invoke-virtual {v1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v1

    :goto_0
    invoke-static {v2}, Lya6;->i(Ljava/io/BufferedInputStream;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4b

    const/4 v3, 0x1

    new-array v4, v3, [C

    const/16 v5, 0x20

    const/4 v6, 0x0

    aput-char v5, v4, v6

    const/4 v5, 0x6

    invoke-static {v0, v4, v6, v5}, Lt67;->c0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v7, 0x2

    if-lt v4, v7, :cond_4b

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    :goto_1
    invoke-static {v2}, Lya6;->i(Ljava/io/BufferedInputStream;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_4b

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_4d

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const/16 v9, 0x3f

    const-string v11, ""

    invoke-static {v9, v8, v11}, Lt67;->e0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-array v11, v3, [C

    const/16 v12, 0x26

    aput-char v12, v11, v6

    invoke-static {v9, v11, v6, v5}, Lt67;->c0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    const/16 v17, 0x0

    if-eqz v12, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const/16 v13, 0x3d

    invoke-static {v12, v13, v6, v5}, Lt67;->M(Ljava/lang/CharSequence;CII)I

    move-result v13

    if-gtz v13, :cond_1

    move-object/from16 v13, v17

    goto :goto_3

    :cond_1
    invoke-virtual {v12, v6, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    invoke-virtual {v12, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v12

    const-string v13, "UTF-8"

    invoke-static {v12, v13}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-instance v13, Loe5;

    invoke-direct {v13, v14, v12}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    if-eqz v13, :cond_0

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v11}, Ljb4;->m(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v9

    const-string v11, "/sabr?"

    invoke-static {v8, v11, v6}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    const/16 v13, 0x194

    const/16 v14, 0xa

    const-wide/16 v18, 0x1

    if-eqz v11, :cond_1e

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v5, "HEAD"

    invoke-static {v0, v5}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v5, "range"

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v8, "v"

    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_3

    const-string v8, ""

    :cond_3
    const-string v10, "i"

    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_4

    invoke-static {v14, v9}, Lb77;->w(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_4

    :cond_4
    const/4 v9, -0x1

    :goto_4
    monitor-enter p0

    :try_start_0
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "|"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    sget-object v11, Lya6;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v11, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    const-wide/16 v28, 0x0

    move-object/from16 v15, v20

    check-cast v15, Lva6;

    if-eqz v15, :cond_6

    iget-boolean v12, v15, Lva6;->o:Z

    if-nez v12, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iput-wide v10, v15, Lva6;->p:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    monitor-exit p0

    goto/16 :goto_b

    :cond_5
    :try_start_1
    invoke-virtual {v11, v10, v15}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    iget-object v11, v15, Lva6;->q:Ljava/nio/channels/FileChannel;

    invoke-virtual {v11}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    iget-object v11, v15, Lva6;->e:Ljava/io/File;

    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    :cond_6
    sget-object v11, Lya6;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v11, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lua6;

    if-eqz v11, :cond_f

    iget-object v11, v11, Lua6;->a:Log3;

    if-eqz v11, :cond_f

    const-string v12, "streamingData.adaptiveFormats"

    invoke-static {v11, v12}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v11

    invoke-static {v11}, Lkf3;->f(Log3;)Ljava/util/List;

    move-result-object v11

    invoke-static {v11, v9}, Lpa1;->P(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Log3;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    if-nez v11, :cond_7

    monitor-exit p0

    :goto_5
    move-object/from16 v15, v17

    goto/16 :goto_b

    :cond_7
    :try_start_4
    sget-object v12, Lya6;->c:Ljava/io/File;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    if-nez v12, :cond_8

    monitor-exit p0

    goto :goto_5

    :cond_8
    :try_start_5
    invoke-virtual {v12}, Ljava/io/File;->mkdirs()Z

    const-string v15, "contentLength"

    invoke-static {v11, v15}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v15

    invoke-static {v15}, Lkf3;->i(Log3;)Ljava/lang/Long;

    move-result-object v15

    if-nez v15, :cond_a

    const-string v15, "contentLength"

    invoke-static {v11, v15}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v15

    invoke-static {v15}, Lkf3;->j(Log3;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_9

    invoke-static {v14, v15}, Lb77;->y(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v15

    goto :goto_6

    :cond_9
    move-object/from16 v15, v17

    :goto_6
    if-eqz v15, :cond_b

    :cond_a
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    move-wide/from16 v23, v15

    goto :goto_7

    :cond_b
    move-wide/from16 v23, v28

    :goto_7
    const-string v15, "approxDurationMs"

    invoke-static {v11, v15}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v15

    invoke-static {v15}, Lkf3;->j(Log3;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_c

    invoke-static {v14, v15}, Lb77;->y(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v15

    if-eqz v15, :cond_c

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    goto :goto_8

    :cond_c
    const-string v15, "approxDurationMs"

    invoke-static {v11, v15}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v11

    invoke-static {v11}, Lkf3;->i(Log3;)Ljava/lang/Long;

    move-result-object v11

    if-eqz v11, :cond_d

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    :goto_8
    move-wide/from16 v25, v15

    goto :goto_9

    :cond_d
    move-wide/from16 v25, v28

    :goto_9
    new-instance v11, Ljava/io/File;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "-"

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ".part"

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v11, v12, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    new-instance v20, Lva6;

    move-object/from16 v21, v8

    move/from16 v22, v9

    move-object/from16 v27, v11

    invoke-direct/range {v20 .. v27}, Lva6;-><init>(Ljava/lang/String;IJJLjava/io/File;)V

    move-object/from16 v7, v20

    move-object/from16 v8, v21

    move/from16 v9, v22

    sget-object v11, Lya6;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v11, v10, v7}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lva6;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    if-nez v10, :cond_e

    move-object v15, v7

    goto :goto_a

    :cond_e
    move-object v15, v10

    :goto_a
    monitor-exit p0

    goto :goto_b

    :cond_f
    monitor-exit p0

    goto/16 :goto_5

    :goto_b
    if-nez v15, :cond_10

    const-string v0, "text/plain"

    const-string v3, "no such format"

    sget-object v5, Lq51;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v13, v0, v3}, Lya6;->k(Ljava/io/OutputStream;ILjava/lang/String;[B)V

    :goto_c
    move-object/from16 v21, v2

    move-object/from16 v22, v4

    goto/16 :goto_2e

    :cond_10
    iget-wide v10, v15, Lva6;->c:J

    if-eqz v5, :cond_11

    const-string v7, "bytes=(\\d*)-(\\d*)"

    invoke-static {v6, v7, v5, v5}, Lgv2;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lub4;

    move-result-object v17

    :cond_11
    if-eqz v17, :cond_12

    invoke-virtual/range {v17 .. v17}, Lub4;->a()Ljava/util/List;

    move-result-object v5

    check-cast v5, Lsb4;

    invoke-virtual {v5, v3}, Lsb4;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_12

    invoke-static {v14, v5}, Lb77;->y(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    goto :goto_d

    :cond_12
    move-wide/from16 v12, v28

    :goto_d
    if-eqz v17, :cond_13

    invoke-virtual/range {v17 .. v17}, Lub4;->a()Ljava/util/List;

    move-result-object v5

    check-cast v5, Lsb4;

    const/4 v7, 0x2

    invoke-virtual {v5, v7}, Lsb4;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_13

    invoke-static {v14, v5}, Lb77;->y(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    goto :goto_e

    :cond_13
    sub-long v20, v10, v18

    :goto_e
    cmp-long v5, v10, v28

    if-lez v5, :cond_14

    cmp-long v7, v20, v10

    if-ltz v7, :cond_14

    sub-long v20, v10, v18

    :cond_14
    move-wide/from16 v30, v20

    if-lez v5, :cond_15

    cmp-long v7, v12, v10

    if-ltz v7, :cond_15

    const-string v0, "text/plain"

    new-array v3, v6, [B

    const-string v5, "Content-Range: bytes */"

    const-string v6, "\r\n"

    invoke-static {v10, v11, v5, v6}, Lgv2;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x1a0

    invoke-static {v1, v6, v0, v3, v5}, Lya6;->j(Ljava/io/OutputStream;ILjava/lang/String;[BLjava/lang/String;)V

    goto :goto_c

    :cond_15
    sget-object v7, Lya6;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lua6;

    if-eqz v7, :cond_16

    iget-object v7, v7, Lua6;->a:Log3;

    if-eqz v7, :cond_16

    const-string v8, "streamingData.adaptiveFormats"

    invoke-static {v7, v8}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v7

    if-eqz v7, :cond_16

    invoke-static {v7}, Lkf3;->f(Log3;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7, v9}, Lpa1;->P(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Log3;

    if-eqz v7, :cond_16

    const-string v8, "mimeType"

    invoke-static {v7, v8}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v7

    if-eqz v7, :cond_16

    invoke-static {v7}, Lkf3;->j(Log3;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_16

    const/16 v8, 0x3b

    invoke-static {v8, v7, v7}, Lt67;->h0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_f

    :cond_16
    const-string v7, "application/octet-stream"

    :goto_f
    if-eqz v0, :cond_18

    if-gtz v5, :cond_17

    move-wide/from16 v10, v28

    :cond_17
    const-string v0, "HTTP/1.1 200 OK\r\nContent-Type: "

    const-string v3, "\r\nAccept-Ranges: bytes\r\nContent-Length: "

    invoke-static {v10, v11, v0, v7, v3}, Lgv2;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "\r\n\r\n"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lq51;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    goto/16 :goto_c

    :cond_18
    sget-object v0, Lya6;->i:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v8

    iget-object v5, v15, Lva6;->r:Ljava/lang/Object;

    monitor-enter v5

    :try_start_6
    iput-wide v8, v15, Lva6;->l:J

    invoke-static {v15, v12, v13, v3}, Lya6;->o(Lva6;JZ)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    monitor-exit v5

    :try_start_7
    invoke-static {v15, v12, v13, v8, v9}, Lya6;->n(Lva6;JJ)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    new-instance v0, Ljava/lang/StringBuilder;

    if-eqz v17, :cond_19

    const-string v3, "HTTP/1.1 206 Partial Content\r\n"

    goto :goto_10

    :cond_19
    const-string v3, "HTTP/1.1 200 OK\r\n"

    :goto_10
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v14, v7

    move-wide/from16 v6, v30

    sub-long v30, v6, v12

    move-object/from16 v21, v2

    add-long v2, v30, v18

    const-string v5, "Content-Type: "

    move-object/from16 p1, v14

    const-string v14, "\r\nAccept-Ranges: bytes\r\nContent-Length: "

    move-object/from16 v22, v4

    move-object/from16 v4, p1

    invoke-static {v2, v3, v5, v4, v14}, Lgv2;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\r\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v17, :cond_1a

    const-string v2, "Content-Range: bytes "

    const-string v3, "-"

    invoke-static {v12, v13, v2, v3}, Lvc5;->p(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "\r\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1a
    const-string v2, "\r\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lq51;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    const/high16 v0, 0x40000

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    :cond_1b
    :goto_11
    cmp-long v2, v12, v6

    if-gtz v2, :cond_4a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v15, Lva6;->p:J

    iget-object v2, v15, Lva6;->r:Ljava/lang/Object;

    monitor-enter v2

    :try_start_8
    iget-wide v3, v15, Lva6;->l:J

    cmp-long v3, v3, v8

    if-nez v3, :cond_1c

    const/4 v3, 0x0

    invoke-static {v15, v12, v13, v3}, Lya6;->o(Lva6;JZ)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_1c
    monitor-exit v2

    invoke-static {v15, v12, v13, v8, v9}, Lya6;->n(Lva6;JJ)V

    add-long v2, v6, v18

    iget-object v4, v15, Lva6;->r:Ljava/lang/Object;

    monitor-enter v4

    :try_start_9
    invoke-virtual {v15, v12, v13}, Lva6;->b(J)J

    move-result-wide v10
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    monitor-exit v4

    invoke-static {v2, v3, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    sub-long/2addr v2, v12

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v4

    int-to-long v4, v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object v2, v15, Lva6;->q:Ljava/nio/channels/FileChannel;

    invoke-virtual {v2, v0, v12, v13}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;J)I

    move-result v2

    if-lez v2, :cond_1b

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4, v2}, Ljava/io/OutputStream;->write([BII)V

    int-to-long v2, v2

    add-long/2addr v12, v2

    goto :goto_11

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0

    :catch_0
    move-exception v0

    move-object/from16 v21, v2

    move-object/from16 v22, v4

    const-string v2, "text/plain"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1d

    const-string v0, ""

    :cond_1d
    sget-object v3, Lq51;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x1f6

    invoke-static {v1, v3, v2, v0}, Lya6;->k(Ljava/io/OutputStream;ILjava/lang/String;[B)V

    goto/16 :goto_2e

    :catchall_3
    move-exception v0

    monitor-exit v5

    throw v0

    :goto_12
    :try_start_a
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    throw v0

    :catchall_4
    move-exception v0

    goto :goto_12

    :cond_1e
    move-object/from16 v21, v2

    move-object/from16 v22, v4

    const-wide/16 v28, 0x0

    const-string v0, "/api/timedtext?"

    const/4 v4, 0x0

    invoke-static {v8, v0, v4}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/16 v2, 0xc8

    if-eqz v0, :cond_26

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    const-string v3, "v"

    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_1f

    move-object v15, v0

    goto :goto_13

    :cond_1f
    move-object v15, v3

    :goto_13
    const-string v3, "u"

    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_20

    move-object v3, v0

    :cond_20
    const-string v4, "https://www.youtube.com/api/timedtext?"

    const/4 v5, 0x0

    invoke-static {v3, v4, v5}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_21

    const-string v0, "text/plain"

    new-array v2, v5, [B

    const/16 v3, 0x190

    invoke-static {v1, v3, v0, v2}, Lya6;->k(Ljava/io/OutputStream;ILjava/lang/String;[B)V

    goto/16 :goto_2e

    :cond_21
    const-string v4, "fmt"

    invoke-interface {v9, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_22

    const-string v5, "&fmt="

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_14

    :cond_22
    move-object v4, v0

    :goto_14
    const-string v5, "tlang"

    invoke-interface {v9, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_23

    const-string v0, "UTF-8"

    invoke-static {v5, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "&tlang="

    invoke-static {v5, v0}, Lvo1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_23
    invoke-static {v3, v4, v0}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    :try_start_b
    new-instance v13, La03;

    const/16 v18, 0x12

    move-object/from16 v14, p0

    invoke-direct/range {v13 .. v18}, La03;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    move-object/from16 v4, v17

    :try_start_c
    sget-object v0, Lz82;->a:Lz82;

    invoke-static {v0, v13}, Lkl8;->b(Lql1;Lmq2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    goto :goto_16

    :catchall_5
    move-exception v0

    goto :goto_15

    :catchall_6
    move-exception v0

    move-object/from16 v4, v17

    :goto_15
    new-instance v3, Lp76;

    invoke-direct {v3, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_16
    nop

    instance-of v3, v0, Lp76;

    if-eqz v3, :cond_24

    move-object/from16 v17, v4

    goto :goto_17

    :cond_24
    move-object/from16 v17, v0

    :goto_17
    move-object/from16 v0, v17

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_25

    const-string v3, "text/vtt; charset=utf-8"

    sget-object v4, Lq51;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v3, v0}, Lya6;->k(Ljava/io/OutputStream;ILjava/lang/String;[B)V

    goto/16 :goto_2e

    :cond_25
    const-string v0, "text/plain"

    const/4 v6, 0x0

    new-array v2, v6, [B

    const/16 v3, 0x1f6

    invoke-static {v1, v3, v0, v2}, Lya6;->k(Ljava/io/OutputStream;ILjava/lang/String;[B)V

    goto/16 :goto_2e

    :cond_26
    move-object/from16 v4, v17

    const/4 v6, 0x0

    const-string v0, "/tl?"

    invoke-static {v8, v0, v6}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v9}, Lya6;->m(Ljava/io/OutputStream;Ljava/util/Map;)V

    goto/16 :goto_2e

    :cond_27
    const-string v0, "/live/"

    invoke-static {v8, v0, v6}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_28

    sget-object v0, Lib6;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lsa6;

    invoke-direct {v0, v6, v1}, Lsa6;-><init>(BLjava/io/OutputStream;)V

    invoke-static {v1, v8, v9, v0}, Lib6;->d(Ljava/io/OutputStream;Ljava/lang/String;Ljava/util/Map;Lsa6;)V

    goto/16 :goto_2e

    :cond_28
    const-string v0, "/dvr/"

    invoke-static {v8, v0, v6}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_49

    sget-object v0, Lrx3;->a:Lrx3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lsa6;

    invoke-direct {v6, v3, v1}, Lsa6;-><init>(BLjava/io/OutputStream;)V

    const-string v7, "application/vnd.apple.mpegurl"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v11, "k"

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v12, "text/plain"

    const-string v15, "/dvr/master"

    const/4 v13, 0x0

    invoke-static {v8, v15, v13}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v15

    if-eqz v15, :cond_2a

    sget-object v3, Lrx3;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_29

    sget-object v0, Lq51;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v2, v7, v0}, Lsa6;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2e

    :cond_29
    const/4 v13, 0x0

    new-array v2, v13, [B

    invoke-virtual {v6, v0, v12, v2}, Lsa6;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2e

    :cond_2a
    const/4 v13, 0x0

    const-string v15, "/dvr/m"

    invoke-static {v8, v15, v13}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v15

    const/16 v5, 0xb

    if-eqz v15, :cond_3c

    sget-object v8, Lrx3;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v8, v15}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lpx3;

    if-nez v8, :cond_2b

    new-array v2, v13, [B

    invoke-virtual {v6, v0, v12, v2}, Lsa6;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2e

    :cond_2b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iput-wide v14, v8, Lpx3;->c:J

    :try_start_d
    new-instance v0, Lvk0;

    invoke-direct {v0, v8, v4, v5}, Lvk0;-><init>(Ljava/lang/Object;Lnk1;B)V

    sget-object v5, Lz82;->a:Lz82;

    invoke-static {v5, v0}, Lkl8;->b(Lql1;Lmq2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    goto :goto_18

    :catchall_7
    move-exception v0

    new-instance v5, Lp76;

    invoke-direct {v5, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_18
    nop

    instance-of v5, v0, Lp76;

    if-eqz v5, :cond_2c

    move-object/from16 v17, v4

    goto :goto_19

    :cond_2c
    move-object/from16 v17, v0

    :goto_19
    check-cast v17, Ljava/lang/String;

    if-nez v17, :cond_2d

    const/16 v14, 0x1f6

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x0

    new-array v2, v4, [B

    invoke-virtual {v6, v0, v12, v2}, Lsa6;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2e

    :cond_2d
    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/String;

    const-string v5, "#EXT-X-PROGRAM-DATE-TIME"

    const-string v9, "http"

    const-string v11, "#EXTINF:"

    const-string v12, "#EXT-X-MEDIA-SEQUENCE:"

    invoke-static/range {v17 .. v17}, Lt67;->T(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Ljava/lang/Iterable;

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v24

    if-eqz v24, :cond_2f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v4, v24

    check-cast v4, Ljava/lang/String;

    const/4 v13, 0x0

    invoke-static {v4, v9, v13}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_2e

    goto :goto_1a

    :cond_2f
    const/16 v24, 0x0

    :goto_1a
    move-object/from16 v4, v24

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_3b

    sget-object v13, Lrx3;->c:Lv46;

    invoke-static {v13, v4}, Lv46;->b(Lv46;Ljava/lang/CharSequence;)Lub4;

    move-result-object v13

    if-eqz v13, :cond_3b

    invoke-virtual {v13}, Lub4;->a()Ljava/util/List;

    move-result-object v13

    check-cast v13, Lsb4;

    invoke-virtual {v13, v3}, Lsb4;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_3b

    const/16 v10, 0xa

    invoke-static {v10, v13}, Lb77;->y(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v16

    if-eqz v16, :cond_3b

    move-object/from16 p1, v14

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    iput-object v4, v8, Lpx3;->b:Ljava/lang/String;

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_30
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_31

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v10, v12, v3}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_30

    goto :goto_1b

    :cond_31
    const/4 v8, 0x0

    :goto_1b
    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_32

    const/16 v3, 0x3a

    invoke-static {v3, v8, v8}, Lt67;->e0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_32

    const/16 v10, 0xa

    invoke-static {v10, v3}, Lb77;->y(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    goto :goto_1c

    :cond_32
    const/4 v3, 0x0

    :goto_1c
    if-eqz v3, :cond_3b

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v3, v3, v13

    if-nez v3, :cond_3b

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_33
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_34

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Ljava/lang/String;

    const/4 v15, 0x0

    invoke-static {v8, v11, v15}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_33

    goto :goto_1d

    :cond_34
    const/4 v4, 0x0

    :goto_1d
    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_3b

    const/16 v3, 0x3a

    invoke-static {v3, v4, v4}, Lt67;->e0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x2c

    invoke-static {v4, v3, v3}, Lt67;->h0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, La77;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_3b

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v15

    const-wide v30, 0x408f400000000000L    # 1000.0

    mul-double v15, v15, v30

    const-wide v30, 0x415b774000000000L    # 7200000.0

    move-object v4, v11

    div-double v10, v30, v15

    double-to-long v10, v10

    invoke-static {v13, v14, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    cmp-long v15, v10, v28

    if-lez v15, :cond_3b

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/16 v17, 0x1

    :goto_1e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_3a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v8, v23

    check-cast v8, Ljava/lang/String;

    move-object/from16 v23, v3

    if-eqz v17, :cond_35

    const/4 v3, 0x0

    invoke-static {v8, v4, v3}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v20

    if-nez v20, :cond_36

    invoke-static {v8, v5, v3}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v20

    if-nez v20, :cond_36

    invoke-static {v8, v9, v3}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v25

    if-nez v25, :cond_36

    :cond_35
    move-object/from16 v27, v9

    move-wide/from16 v30, v10

    goto :goto_20

    :cond_36
    const-string v3, "%.3f"

    move-object/from16 v27, v9

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    move-wide/from16 v30, v10

    filled-new-array/range {v23 .. v23}, [Ljava/lang/Object;

    move-result-object v10

    const/4 v11, 0x1

    invoke-static {v10, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9, v3, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sub-long v9, v13, v30

    :goto_1f
    cmp-long v11, v9, v13

    if-gez v11, :cond_37

    const-string v11, ",\n/dvr/s/"

    invoke-static {v15, v4, v3, v11, v0}, Lvo1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v11, 0x2f

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, "/seg.ts\n"

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-long v9, v9, v18

    goto :goto_1f

    :cond_37
    const/16 v17, 0x0

    :goto_20
    const/4 v3, 0x0

    invoke-static {v8, v12, v3}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_38

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long v8, v13, v30

    invoke-virtual {v15, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v10, 0xa

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_21

    :cond_38
    const/16 v10, 0xa

    invoke-static {v8, v5, v3}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-nez v9, :cond_39

    const-string v9, "#EXT-X-DATERANGE"

    invoke-static {v8, v9, v3}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-nez v9, :cond_39

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_39

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_39
    :goto_21
    move-object/from16 v3, v23

    move-object/from16 v9, v27

    move-wide/from16 v10, v30

    goto/16 :goto_1e

    :cond_3a
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    :cond_3b
    move-object/from16 v0, v17

    sget-object v3, Lq51;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v2, v7, v0}, Lsa6;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2e

    :cond_3c
    const/16 v14, 0x1f6

    const-string v3, "/dvr/s/"

    const/4 v4, 0x0

    invoke-static {v8, v3, v4}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_48

    const/4 v11, 0x1

    new-array v3, v11, [C

    const/16 v24, 0x2f

    aput-char v24, v3, v4

    const/4 v7, 0x6

    invoke-static {v8, v3, v4, v7}, Lt67;->c0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v3

    sget-object v4, Lrx3;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v7, 0x3

    invoke-static {v3, v7}, Lpa1;->P(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpx3;

    const/4 v8, 0x4

    invoke-static {v3, v8}, Lpa1;->P(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_3d

    const/16 v10, 0xa

    invoke-static {v10, v3}, Lb77;->y(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v17

    move-object/from16 v3, v17

    goto :goto_22

    :cond_3d
    const/4 v3, 0x0

    :goto_22
    if-eqz v4, :cond_3e

    iget-object v8, v4, Lpx3;->b:Ljava/lang/String;

    goto :goto_23

    :cond_3e
    const/4 v8, 0x0

    :goto_23
    if-eqz v8, :cond_47

    if-eqz v3, :cond_47

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v9, v9, v28

    if-ltz v9, :cond_47

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iput-wide v9, v4, Lpx3;->c:J

    sget-object v0, Lrx3;->c:Lv46;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v9, "/sq/"

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v8, v3}, Lv46;->g(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move v8, v14

    const/4 v4, 0x0

    :goto_24
    if-ge v4, v7, :cond_44

    if-lez v4, :cond_3f

    const-wide/16 v9, 0x190

    move v11, v8

    int-to-long v7, v4

    mul-long/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_25

    :cond_3f
    move v11, v8

    :goto_25
    :try_start_e
    sget-object v0, Ll05;->c:Lb85;

    new-instance v7, Lnd;

    invoke-direct {v7, v5}, Lnd;-><init>(B)V

    invoke-virtual {v7, v3}, Lnd;->J(Ljava/lang/String;)V

    new-instance v8, Ll66;

    invoke-direct {v8, v7}, Ll66;-><init>(Lnd;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ll16;

    invoke-direct {v7, v0, v8}, Ll16;-><init>(Lb85;Ll66;)V

    invoke-virtual {v7}, Ll16;->c()Lh76;

    move-result-object v7
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_c

    :try_start_f
    iget v8, v7, Lh76;->d:I
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    :try_start_10
    iget-boolean v0, v7, Lh76;->r:Z

    if-eqz v0, :cond_41

    const-string v0, "Content-Type"

    invoke-static {v7, v0}, Lh76;->b(Lh76;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_40

    const-string v0, "video/mp2t"

    :cond_40
    iget-object v9, v7, Lh76;->g:Lj76;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lj76;->b()[B

    move-result-object v9

    new-instance v10, Loe5;

    invoke-direct {v10, v0, v9}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    move-object/from16 v17, v10

    goto :goto_28

    :goto_26
    move v11, v8

    :goto_27
    move-object v8, v0

    goto :goto_29

    :cond_41
    const/16 v17, 0x0

    :goto_28
    :try_start_11
    invoke-virtual {v7}, Lh76;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    move-object/from16 v7, v17

    goto :goto_2c

    :catchall_8
    move-exception v0

    goto :goto_2b

    :catchall_9
    move-exception v0

    goto :goto_26

    :catchall_a
    move-exception v0

    goto :goto_27

    :goto_29
    :try_start_12
    throw v8
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    :catchall_b
    move-exception v0

    :try_start_13
    invoke-static {v7, v8}, La09;->c(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    :goto_2a
    move v8, v11

    goto :goto_2b

    :catchall_c
    move-exception v0

    goto :goto_2a

    :goto_2b
    new-instance v7, Lp76;

    invoke-direct {v7, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    :goto_2c
    instance-of v0, v7, Lp76;

    if-eqz v0, :cond_42

    const/16 v17, 0x0

    goto :goto_2d

    :cond_42
    move-object/from16 v17, v7

    :goto_2d
    move-object/from16 v0, v17

    check-cast v0, Loe5;

    if-eqz v0, :cond_43

    iget-object v3, v0, Loe5;->a:Ljava/lang/Object;

    iget-object v0, v0, Loe5;->b:Ljava/lang/Object;

    invoke-virtual {v6, v2, v3, v0}, Lsa6;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2e

    :cond_43
    const/16 v7, 0x194

    if-eq v8, v7, :cond_45

    const/16 v0, 0x193

    if-eq v8, v0, :cond_45

    add-int/lit8 v4, v4, 0x1

    const/4 v7, 0x3

    goto/16 :goto_24

    :cond_44
    const/16 v7, 0x194

    :cond_45
    if-ne v8, v7, :cond_46

    const/16 v14, 0x194

    :cond_46
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    new-array v2, v3, [B

    invoke-virtual {v6, v0, v12, v2}, Lsa6;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2e

    :cond_47
    const/4 v3, 0x0

    new-array v2, v3, [B

    invoke-virtual {v6, v0, v12, v2}, Lsa6;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2e

    :cond_48
    move v3, v4

    new-array v2, v3, [B

    invoke-virtual {v6, v0, v12, v2}, Lsa6;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2e

    :cond_49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "text/plain"

    const-string v2, "not found"

    sget-object v3, Lq51;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v7, 0x194

    invoke-static {v1, v7, v0, v2}, Lya6;->k(Ljava/io/OutputStream;ILjava/lang/String;[B)V

    :cond_4a
    :goto_2e
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    const-string v0, "connection"

    move-object/from16 v2, v22

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v2, "close"

    invoke-static {v0, v2}, Lb77;->m(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4c

    :cond_4b
    return-void

    :cond_4c
    move-object/from16 v2, v21

    goto/16 :goto_0

    :cond_4d
    move-object/from16 v21, v2

    move v11, v3

    move-object v2, v4

    move v4, v5

    move v13, v6

    const/16 v3, 0x3a

    invoke-static {v8, v3, v13, v4}, Lt67;->M(Ljava/lang/CharSequence;CII)I

    move-result v3

    if-lez v3, :cond_4e

    invoke-virtual {v8, v13, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v8, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4e
    move v5, v4

    move v3, v11

    move v6, v13

    move-object v4, v2

    move-object/from16 v2, v21

    goto/16 :goto_1
.end method
