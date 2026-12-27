.class public Lfn2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llq2;
.implements Lgd0;
.implements Lu65;
.implements Lhl1;
.implements Loz3;
.implements Lf75;
.implements Lf9;
.implements Lqn1;
.implements Lky7;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 3

    iput-byte p1, p0, Lfn2;->a:B

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lfn2;->b:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lfn2;->b:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt p1, v0, :cond_0

    new-instance p1, Lvu0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_0
    new-instance p1, Lfs4;

    const/16 v0, 0x1d

    invoke-direct {p1, v0}, Lfs4;-><init>(B)V

    :goto_0
    iput-object p1, p0, Lfn2;->b:Ljava/lang/Object;

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/LinkedHashMap;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/high16 v2, 0x3f400000    # 0.75f

    invoke-direct {p1, v1, v2, v0}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object p1, p0, Lfn2;->b:Ljava/lang/Object;

    return-void

    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lug5;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Lug5;-><init>(I)V

    iput-object p1, p0, Lfn2;->b:Ljava/lang/Object;

    return-void

    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lfn2;->b:Ljava/lang/Object;

    return-void

    :sswitch_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, La98;

    invoke-direct {p1}, La98;-><init>()V

    iput-object p1, p0, Lfn2;->b:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_5
        0x6 -> :sswitch_4
        0xf -> :sswitch_3
        0x11 -> :sswitch_2
        0x14 -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 111
    iput-byte p1, p0, Lfn2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(FFLxl;)V
    .locals 1

    const/16 v0, 0x1d

    iput-byte v0, p0, Lfn2;->a:B

    .line 105
    sget-object v0, Liy7;->a:[I

    if-nez p3, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    const v0, 0x44bb8000    # 1500.0f

    cmpg-float v0, p2, v0

    if-nez v0, :cond_0

    .line 106
    sget-object p1, Ltu1;->a:Ltu1;

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    .line 107
    new-instance v0, Lrn6;

    invoke-direct {v0, p1, p2, p3}, Lrn6;-><init>(FFLxl;)V

    move-object p1, v0

    goto :goto_0

    .line 108
    :cond_1
    new-instance p3, Lap6;

    invoke-direct {p3, p1, p2}, Lap6;-><init>(FF)V

    move-object p1, p3

    .line 109
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 110
    new-instance p2, Lmo2;

    invoke-direct {p2, p1}, Lmo2;-><init>(Lyl;)V

    iput-object p2, p0, Lfn2;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 104
    iput-byte p2, p0, Lfn2;->a:B

    iput-object p1, p0, Lfn2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lqj8;)V
    .locals 9

    const/16 v0, 0x1b

    iput-byte v0, p0, Lfn2;->a:B

    .line 112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 113
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 114
    new-instance v7, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v7}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    const/4 v2, 0x0

    const v3, 0x7fffffff

    const-wide/16 v4, 0x3c

    .line 115
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v8, p1

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v1, p0, Lfn2;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A(Lrz3;JJLjava/io/IOException;I)Lpz3;
    .locals 25

    move-object/from16 v0, p0

    move-wide/from16 v4, p2

    move-wide/from16 v6, p4

    move-object/from16 v8, p6

    iget-byte v1, v0, Lfn2;->a:B

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lbh5;

    sget-object v2, Ljo;->h:Lpz3;

    iget-object v3, v0, Lfn2;->b:Ljava/lang/Object;

    check-cast v3, Lq87;

    iget-boolean v14, v3, Lq87;->j:Z

    if-eqz v14, :cond_7

    instance-of v14, v8, Ld43;

    if-eqz v14, :cond_0

    move-object v14, v8

    check-cast v14, Ld43;

    iget v14, v14, Ld43;->d:I

    goto :goto_0

    :cond_0
    const v14, 0x7fffffff

    :goto_0
    const/16 v15, 0x19a

    if-ne v14, v15, :cond_1

    iget-object v14, v3, Lq87;->i:Ljo;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14, v11}, Ljo;->e0(Lsz3;)V

    iget-object v11, v3, Lq87;->h:Lqd7;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lqd7;->f()V

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    :goto_1
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_3

    :cond_1
    const/16 v11, 0x1ad

    const-wide/32 v15, 0x493e0

    if-ne v14, v11, :cond_3

    iget-object v11, v1, Lbh5;->d:Lg87;

    iget-object v11, v11, Lg87;->d:Ljava/util/Map;

    const-string v14, "Retry-After"

    invoke-interface {v11, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_2

    :try_start_0
    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v14
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v16, 0x3e8

    mul-long v15, v14, v16

    goto :goto_2

    :catch_0
    const-string v11, "SteeringManifestTracker"

    const-string v14, "Retry-After header string doesn\'t contain a parsable long"

    invoke-static {v11, v14}, Lga9;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_2
    move-wide v9, v15

    goto :goto_1

    :cond_3
    iget-object v11, v3, Lq87;->g:Lo87;

    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v11, :cond_4

    iget-wide v9, v11, Lo87;->b:J

    cmp-long v11, v9, v17

    if-nez v11, :cond_5

    :cond_4
    move-wide v9, v15

    :cond_5
    :goto_3
    cmp-long v11, v9, v17

    if-eqz v11, :cond_6

    iget-object v11, v3, Lq87;->h:Lqd7;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lp87;

    invoke-direct {v14, v3, v13}, Lp87;-><init>(Lq87;B)V

    iget-object v11, v11, Lqd7;->a:Landroid/os/Handler;

    invoke-virtual {v11, v14, v9, v10}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_4

    :cond_6
    move v12, v13

    :goto_4
    iget-object v9, v3, Lq87;->c:Lqd7;

    new-instance v10, Lmw;

    invoke-direct {v10, v0, v8, v12}, Lmw;-><init>(Lfn2;Ljava/io/IOException;Z)V

    invoke-virtual {v9, v10}, Lqd7;->e(Ljava/lang/Runnable;)V

    invoke-static {v1, v4, v5, v6, v7}, Lq87;->a(Lbh5;JJ)Lmz3;

    move-result-object v0

    iget-object v1, v3, Lq87;->f:Ltf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x8

    invoke-virtual {v1, v0, v3, v8, v12}, Ltf;->t(Lmz3;ILjava/io/IOException;Z)V

    :cond_7
    return-object v2

    :pswitch_0
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v9, p1

    check-cast v9, Lbh5;

    iget-object v0, v0, Lfn2;->b:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lpn1;

    new-instance v0, Llz3;

    iget-wide v1, v9, Lbh5;->a:J

    iget-object v3, v9, Lbh5;->b:Lho1;

    invoke-direct/range {v0 .. v5}, Llz3;-><init>(JLho1;J)V

    iget-object v1, v9, Lbh5;->d:Lg87;

    iget-object v2, v1, Lg87;->c:Landroid/net/Uri;

    iput-object v2, v0, Llz3;->f:Ljava/lang/Object;

    iget-object v2, v1, Lg87;->d:Ljava/util/Map;

    iput-object v2, v0, Llz3;->g:Ljava/lang/Object;

    iput-wide v6, v0, Llz3;->c:J

    iget-wide v1, v1, Lg87;->b:J

    iput-wide v1, v0, Llz3;->d:J

    new-instance v1, Lmz3;

    invoke-direct {v1, v0}, Lmz3;-><init>(Llz3;)V

    new-instance v0, Ltb1;

    const/4 v2, 0x5

    move/from16 v3, p7

    invoke-direct {v0, v8, v3, v2}, Ltb1;-><init>(Ljava/lang/Object;IB)V

    iget-object v2, v10, Lpn1;->u:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v3, v10, Lpn1;->B:Lb83;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v21

    iget-object v3, v10, Lpn1;->B:Lb83;

    invoke-virtual {v3, v12}, Lb83;->t(I)Ly73;

    move-result-object v3

    move/from16 v22, v12

    :cond_8
    :goto_5
    invoke-virtual {v3}, Ls1;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {v3}, Ls1;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt04;

    iget-object v5, v10, Lpn1;->A:Ljava/util/HashMap;

    iget-object v4, v4, Lt04;->b:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v4, v4, p2

    if-lez v4, :cond_8

    add-int/lit8 v22, v22, 0x1

    goto :goto_5

    :cond_9
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    new-instance v19, Ljz3;

    const/16 v24, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x1

    invoke-direct/range {v19 .. v24}, Ljz3;-><init>(ZIIII)V

    move-object/from16 v2, v19

    iget-object v3, v10, Lpn1;->n:Lyy8;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lyy8;->n(Ljz3;Ltb1;)Lkz3;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-byte v3, v2, Lkz3;->a:B

    if-ne v3, v13, :cond_d

    iget-object v3, v9, Lbh5;->b:Lho1;

    iget-object v3, v3, Lho1;->a:Landroid/net/Uri;

    iget-object v4, v10, Lpn1;->u:Ljava/lang/Object;

    monitor-enter v4

    :try_start_2
    iget-object v5, v10, Lpn1;->B:Lb83;

    invoke-virtual {v5, v12}, Lb83;->t(I)Ly73;

    move-result-object v5

    :cond_a
    invoke-virtual {v5}, Ls1;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual {v5}, Ls1;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt04;

    iget-object v7, v6, Lt04;->a:Landroid/net/Uri;

    invoke-virtual {v3, v7}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    move-object v11, v6

    :cond_b
    if-eqz v11, :cond_c

    iget v2, v2, Lkz3;->b:I

    int-to-long v2, v2

    add-long v2, p2, v2

    iget-object v5, v10, Lpn1;->A:Ljava/util/HashMap;

    iget-object v6, v11, Lt04;->b:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v5, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v11, :cond_d

    iget-object v0, v10, Lpn1;->I:Landroid/os/Handler;

    iget-object v2, v10, Lpn1;->w:Lln1;

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, v10, Lpn1;->r:Ltf;

    iget-byte v2, v9, Lbh5;->c:B

    invoke-virtual {v0, v1, v2, v8, v13}, Ltf;->t(Lmz3;ILjava/io/IOException;Z)V

    iget-object v0, v10, Lpn1;->n:Lyy8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljo;->h:Lpz3;

    goto :goto_8

    :goto_6
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_d
    iget-object v2, v10, Lpn1;->n:Lyy8;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lyy8;->p(Ltb1;)J

    move-result-wide v2

    cmp-long v0, v2, v17

    if-nez v0, :cond_e

    sget-object v0, Ljo;->j:Lpz3;

    goto :goto_7

    :cond_e
    new-instance v0, Lpz3;

    invoke-direct {v0, v12, v2, v3}, Lpz3;-><init>(IJ)V

    :goto_7
    invoke-virtual {v0}, Lpz3;->a()Z

    move-result v2

    xor-int/lit8 v3, v2, 0x1

    iget-object v4, v10, Lpn1;->r:Ltf;

    iget-byte v5, v9, Lbh5;->c:B

    invoke-virtual {v4, v1, v5, v8, v3}, Ltf;->t(Lmz3;ILjava/io/IOException;Z)V

    if-nez v2, :cond_f

    iget-object v1, v10, Lpn1;->n:Lyy8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_f
    :goto_8
    return-object v0

    :goto_9
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_9

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public final B()Lo77;
    .locals 6

    invoke-static {}, Lb82;->a()Lb82;

    move-result-object v0

    invoke-virtual {v0}, Lb82;->c()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    new-instance p0, Lr73;

    invoke-direct {p0, v2}, Lr73;-><init>(Z)V

    return-object p0

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v1

    new-instance v3, Lgs1;

    invoke-direct {v3, v1, p0}, Lgs1;-><init>(Lmg5;Lfn2;)V

    iget-object p0, v0, Lb82;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-byte p0, v0, Lb82;->c:B

    if-eq p0, v2, :cond_1

    iget-byte p0, v0, Lb82;->c:B

    const/4 v2, 0x2

    if-eq p0, v2, :cond_1

    iget-object p0, v0, Lb82;->b:Lgs;

    invoke-virtual {p0, v3}, Lgs;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p0, v0, Lb82;->d:Landroid/os/Handler;

    new-instance v2, Lz72;

    iget-byte v4, v0, Lb82;->c:B

    filled-new-array {v3}, [Lgs1;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/4 v5, 0x0

    invoke-direct {v2, v3, v4, v5}, Lz72;-><init>(Ljava/util/List;ILjava/lang/Throwable;)V

    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object p0, v0, Lb82;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object v1

    :catchall_0
    move-exception p0

    iget-object v0, v0, Lb82;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method public final C(Lky0;)V
    .locals 8

    iget-object p0, p0, Lfn2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/carluxury/auto/service/ProjectionService;

    iget-boolean v0, p0, Lcom/carluxury/auto/service/ProjectionService;->Z:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/carluxury/auto/service/ProjectionService;->f:Lky0;

    if-ne v0, p1, :cond_2

    iget-object p1, p0, Lcom/carluxury/auto/service/ProjectionService;->m:Landroid/media/projection/MediaProjection;

    if-nez p1, :cond_2

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt p1, v0, :cond_2

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/carluxury/auto/ui/AudioConsentActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v0, 0x10000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0xc000000

    const/4 v1, 0x6

    invoke-static {p0, v1, p1, v0}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    sget-object v2, Lfq;->a:Lfq;

    invoke-virtual {v2, p0}, Lfq;->c(Landroid/content/Context;)V

    invoke-static {}, Lfq;->b()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x7f100b04

    goto :goto_0

    :cond_0
    const v2, 0x7f100adf

    :goto_0
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v3, Landroid/app/NotificationManager;

    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/NotificationManager;

    new-instance v4, Landroid/app/Notification$Builder;

    const-string v5, "connection"

    invoke-direct {v4, p0, v5}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v5, 0x7f0800f5

    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v4

    const v5, 0x7f100ae0

    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v4

    new-instance v5, Landroid/app/Notification$BigTextStyle;

    invoke-direct {v5}, Landroid/app/Notification$BigTextStyle;-><init>()V

    invoke-virtual {v5, v2}, Landroid/app/Notification$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v2

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    move-result-object v2

    new-instance v5, Landroid/app/Notification$Action$Builder;

    const v6, 0x7f100ad4

    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-direct {v5, v7, v6, v0}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v5}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    invoke-static {p0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lmu7;->a:Lmu7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    new-instance p1, Lpa6;

    invoke-direct {p1, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_1
    instance-of p0, p0, Lpa6;

    if-nez p0, :cond_1

    const-string p0, "dialog shown"

    goto :goto_2

    :cond_1
    const-string p0, "notification"

    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "car audio: no capture method, asking for the screen-capture permission ("

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    sget-object p0, Lrq0;->a:Lrq0;

    sget-object p0, Lrq0;->e:Landroid/os/Handler;

    new-instance p1, Lnq0;

    sget-object v0, Lpq0;->a:Lpq0;

    invoke-direct {p1, v0, v4}, Lnq0;-><init>(Lpq0;B)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public final D(Lky0;ZJ)V
    .locals 7

    iget-object p0, p0, Lfn2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/carluxury/auto/service/ProjectionService;

    iget-boolean v0, p0, Lcom/carluxury/auto/service/ProjectionService;->Z:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/carluxury/auto/service/ProjectionService;->f:Lky0;

    if-ne v0, p1, :cond_1

    const-class p1, Landroid/app/NotificationManager;

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/NotificationManager;

    const/16 v0, 0xc

    if-nez p2, :cond_0

    invoke-virtual {p1, v0}, Landroid/app/NotificationManager;->cancel(I)V

    return-void

    :cond_0
    new-instance p2, Landroid/app/NotificationChannel;

    const v1, 0x7f100afc

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    const-string v3, "video_warning"

    invoke-direct {p2, v3, v1, v2}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {p1, p2}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    new-instance p2, Landroid/content/Intent;

    const-class v1, Lcom/carluxury/auto/service/ProjectionService;

    invoke-direct {p2, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "com.carluxury.auto.RECONNECT_FROZEN"

    invoke-virtual {p2, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    const/16 v2, 0x79

    const/high16 v4, 0xc000000

    invoke-static {p0, v2, p2, v4}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p2

    const-wide/16 v5, 0x3e8

    div-long/2addr p3, v5

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    const p4, 0x7f1004d3

    invoke-virtual {p0, p4, p3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p4, Landroid/app/Notification$Builder;

    invoke-direct {p4, p0, v3}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v2, 0x7f0800f5

    invoke-virtual {p4, v2}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object p4

    const v2, 0x7f1004d4

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p4, v2}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object p4

    invoke-virtual {p4, p3}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object p4

    new-instance v2, Landroid/app/Notification$BigTextStyle;

    invoke-direct {v2}, Landroid/app/Notification$BigTextStyle;-><init>()V

    invoke-virtual {v2, p3}, Landroid/app/Notification$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    move-result-object p3

    invoke-virtual {p4, p3}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    move-result-object p3

    const-string p4, "err"

    invoke-virtual {p3, p4}, Landroid/app/Notification$Builder;->setCategory(Ljava/lang/String;)Landroid/app/Notification$Builder;

    move-result-object p3

    const/4 p4, 0x1

    invoke-virtual {p3, p4}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    move-result-object p3

    new-instance p4, Landroid/app/Notification$Action$Builder;

    const v2, 0x7f1004d2

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {p4, v3, v2, p2}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {p4}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object p2

    invoke-virtual {p3, p2}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    move-result-object p2

    new-instance p3, Landroid/app/Notification$Action$Builder;

    const p4, 0x7f1004d1

    invoke-virtual {p0, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p4

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "com.carluxury.auto.DISMISS_FROZEN"

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/16 v2, 0x7a

    invoke-static {p0, v2, v1, v4}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    invoke-direct {p3, v3, p4, p0}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {p3}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    :cond_1
    return-void
.end method

.method public final E(Lky0;Ljava/lang/String;Lp11;Lyn5;)V
    .locals 62

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    sget-object v6, Ls;->a:Ls;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lfn2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    iget-boolean v7, v0, Lcom/carluxury/auto/service/ProjectionService;->Z:Z

    if-nez v7, :cond_54

    iget-object v7, v0, Lcom/carluxury/auto/service/ProjectionService;->f:Lky0;

    if-ne v7, v2, :cond_54

    const-class v7, Landroid/app/NotificationManager;

    invoke-virtual {v0, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    const/4 v8, 0x6

    invoke-virtual {v0, v8}, Landroid/app/NotificationManager;->cancel(I)V

    iget-object v0, v1, Lfn2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    invoke-virtual {v0, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    const/16 v9, 0xb

    invoke-virtual {v0, v9}, Landroid/app/NotificationManager;->cancel(I)V

    iget-object v0, v1, Lfn2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    invoke-virtual {v0, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    const/16 v9, 0xc

    invoke-virtual {v0, v9}, Landroid/app/NotificationManager;->cancel(I)V

    iget-object v0, v1, Lfn2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    iget-boolean v9, v0, Lcom/carluxury/auto/service/ProjectionService;->r:Z

    const/4 v10, 0x0

    iput-boolean v10, v0, Lcom/carluxury/auto/service/ProjectionService;->r:Z

    const/4 v11, 0x0

    iput-object v11, v0, Lcom/carluxury/auto/service/ProjectionService;->w0:Lky0;

    iput-object v11, v0, Lcom/carluxury/auto/service/ProjectionService;->f:Lky0;

    invoke-virtual {v0}, Lcom/carluxury/auto/service/ProjectionService;->u()V

    iget-object v0, v1, Lfn2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    iget-object v12, v0, Lcom/carluxury/auto/service/ProjectionService;->t:Ljava/lang/String;

    const-string v13, ""

    iput-object v13, v0, Lcom/carluxury/auto/service/ProjectionService;->t:Ljava/lang/String;

    iget-object v14, v0, Lcom/carluxury/auto/service/ProjectionService;->s:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const-string v15, "no version request"

    const-string v8, "stopped"

    if-lez v14, :cond_1

    invoke-static {v3, v8, v10}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v14

    if-eqz v14, :cond_1

    iget-object v12, v0, Lcom/carluxury/auto/service/ProjectionService;->s:Ljava/lang/String;

    iput-object v12, v0, Lcom/carluxury/auto/service/ProjectionService;->t:Ljava/lang/String;

    :cond_0
    move-object/from16 v16, v11

    goto :goto_0

    :cond_1
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v14

    if-lez v14, :cond_0

    iget-object v14, v2, Lky0;->l:Lw;

    iget-object v14, v14, Lw;->f:Ls;

    if-eq v14, v6, :cond_2

    invoke-static {v3, v15, v10}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v14

    if-eqz v14, :cond_0

    :cond_2
    iget-object v14, v0, Lcom/carluxury/auto/service/ProjectionService;->v:Ljava/util/LinkedHashSet;

    invoke-interface {v14, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    new-instance v14, Ljava/lang/StringBuilder;

    move-object/from16 v16, v11

    const-string v11, "car \""

    invoke-direct {v14, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "\" went silent after the phone reconnected it; video changes for it now apply from the next connection"

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    :goto_0
    iput-object v13, v0, Lcom/carluxury/auto/service/ProjectionService;->s:Ljava/lang/String;

    iget-object v0, v1, Lfn2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    :try_start_0
    invoke-static {v0}, Lol5;->e(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, v1, Lfn2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    iget-boolean v11, v0, Lcom/carluxury/auto/service/ProjectionService;->k:Z

    const-string v12, "settings"

    if-eqz v11, :cond_4

    if-eqz v5, :cond_4

    iget-boolean v14, v0, Lcom/carluxury/auto/service/ProjectionService;->h:Z

    if-eqz v14, :cond_4

    iput v10, v0, Lcom/carluxury/auto/service/ProjectionService;->l:I

    iput-boolean v10, v0, Lcom/carluxury/auto/service/ProjectionService;->k:Z

    iget-object v0, v0, Lcom/carluxury/auto/service/ProjectionService;->c:Lpr6;

    if-eqz v0, :cond_3

    const/4 v11, 0x1

    invoke-virtual {v0, v11}, Lpr6;->p(Z)V

    goto :goto_1

    :cond_3
    invoke-static {v12}, Lme3;->l(Ljava/lang/String;)V

    throw v16

    :cond_4
    if-eqz v11, :cond_6

    iget-boolean v0, v0, Lcom/carluxury/auto/service/ProjectionService;->h:Z

    if-eqz v0, :cond_6

    iget-object v0, v2, Lky0;->l:Lw;

    iget-object v0, v0, Lw;->f:Ls;

    if-ne v0, v6, :cond_6

    iget-object v0, v1, Lfn2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    iget v11, v0, Lcom/carluxury/auto/service/ProjectionService;->l:I

    const/4 v14, 0x2

    if-ge v11, v14, :cond_6

    const/4 v14, 0x1

    add-int/2addr v11, v14

    iput v11, v0, Lcom/carluxury/auto/service/ProjectionService;->l:I

    iput-boolean v10, v0, Lcom/carluxury/auto/service/ProjectionService;->k:Z

    iget-object v0, v0, Lcom/carluxury/auto/service/ProjectionService;->c:Lpr6;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v14}, Lpr6;->p(Z)V

    iget-object v0, v1, Lfn2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    iget v0, v0, Lcom/carluxury/auto/service/ProjectionService;->l:I

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v14, "head unit server: LAN session closed before the version exchange ("

    invoke-direct {v11, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/2); keeping LAN access on"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-static {v12}, Lme3;->l(Ljava/lang/String;)V

    throw v16

    :cond_6
    iget-object v0, v1, Lfn2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    iget-boolean v11, v0, Lcom/carluxury/auto/service/ProjectionService;->k:Z

    if-eqz v11, :cond_8

    iput v10, v0, Lcom/carluxury/auto/service/ProjectionService;->l:I

    iput-boolean v10, v0, Lcom/carluxury/auto/service/ProjectionService;->k:Z

    iget-object v0, v0, Lcom/carluxury/auto/service/ProjectionService;->c:Lpr6;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v10}, Lpr6;->p(Z)V

    const-string v0, "head unit server: LAN access switched off after the session"

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    iget-object v0, v1, Lfn2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    invoke-virtual {v0}, Lcom/carluxury/auto/service/ProjectionService;->a()V

    goto :goto_1

    :cond_7
    invoke-static {v12}, Lme3;->l(Ljava/lang/String;)V

    throw v16

    :cond_8
    :goto_1
    const/16 v0, -0x18

    if-eqz v5, :cond_a

    iget-boolean v14, v5, Lyn5;->c:Z

    iget-object v10, v1, Lfn2;->b:Ljava/lang/Object;

    check-cast v10, Lcom/carluxury/auto/service/ProjectionService;

    const/4 v11, 0x1

    if-ne v14, v11, :cond_9

    const v11, 0x7f100ae9

    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_9
    const v11, 0x7f100af8

    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_a
    if-eqz v4, :cond_c

    iget v10, v4, Lp11;->d:I

    const/16 v11, -0x17

    if-ne v10, v11, :cond_b

    iget-object v10, v1, Lfn2;->b:Ljava/lang/Object;

    check-cast v10, Lcom/carluxury/auto/service/ProjectionService;

    const v11, 0x7f100af7

    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_b
    if-ne v10, v0, :cond_c

    iget-object v10, v1, Lfn2;->b:Ljava/lang/Object;

    check-cast v10, Lcom/carluxury/auto/service/ProjectionService;

    const v11, 0x7f100af2

    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_c
    move-object v10, v3

    :goto_2
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_d

    iget-object v11, v1, Lfn2;->b:Ljava/lang/Object;

    check-cast v11, Lcom/carluxury/auto/service/ProjectionService;

    invoke-virtual {v11, v5}, Lcom/carluxury/auto/service/ProjectionService;->s(Lyn5;)V

    :cond_d
    if-eqz v4, :cond_f

    iget v11, v4, Lp11;->d:I

    const/16 v14, -0x17

    if-eq v11, v14, :cond_e

    if-ne v11, v0, :cond_f

    :cond_e
    const/4 v0, 0x1

    goto :goto_3

    :cond_f
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_10

    iget-object v11, v1, Lfn2;->b:Ljava/lang/Object;

    check-cast v11, Lcom/carluxury/auto/service/ProjectionService;

    const v14, 0x7f100aeb

    invoke-virtual {v11, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v18, v9

    const/4 v9, 0x0

    invoke-virtual {v11, v14, v10, v9}, Lcom/carluxury/auto/service/ProjectionService;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_4

    :cond_10
    move/from16 v18, v9

    const/4 v9, 0x0

    :goto_4
    iget-object v11, v1, Lfn2;->b:Ljava/lang/Object;

    check-cast v11, Lcom/carluxury/auto/service/ProjectionService;

    const-string v14, "head unit "

    const-string v19, "certs"

    if-nez v4, :cond_12

    iput v9, v11, Lcom/carluxury/auto/service/ProjectionService;->d0:I

    :cond_11
    move/from16 v20, v0

    move-object/from16 v21, v12

    goto/16 :goto_8

    :cond_12
    iget-boolean v9, v4, Lp11;->b:Z

    if-nez v9, :cond_11

    iget-boolean v9, v4, Lp11;->c:Z

    if-eqz v9, :cond_13

    iget v9, v11, Lcom/carluxury/auto/service/ProjectionService;->d0:I

    move/from16 v20, v0

    add-int/lit8 v0, v9, 0x1

    iput v0, v11, Lcom/carluxury/auto/service/ProjectionService;->d0:I

    move-object/from16 v21, v12

    if-nez v9, :cond_17

    goto :goto_6

    :cond_13
    move/from16 v20, v0

    iget-object v0, v11, Lcom/carluxury/auto/service/ProjectionService;->d:Lr11;

    if-eqz v0, :cond_53

    invoke-virtual {v0}, Lr11;->a()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v9

    move-object/from16 v21, v12

    const/4 v12, 0x0

    :goto_5
    if-ge v12, v9, :cond_14

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v22

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v23, v0

    move-object/from16 v0, v22

    check-cast v0, Lq11;

    iget-object v0, v0, Lq11;->a:Ljava/lang/String;

    sget-object v24, Lcom/carluxury/auto/service/ProjectionService;->D0:Lr77;

    invoke-virtual/range {v24 .. v24}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v24

    move/from16 v25, v9

    move-object/from16 v9, v24

    check-cast v9, Lr06;

    iget-object v9, v9, Lr06;->i:Ljava/lang/String;

    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    move-object/from16 v0, v23

    move/from16 v9, v25

    goto :goto_5

    :cond_14
    move-object/from16 v22, v16

    :cond_15
    check-cast v22, Lq11;

    if-eqz v22, :cond_17

    invoke-virtual/range {v22 .. v22}, Lq11;->b()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual/range {v22 .. v22}, Lq11;->a()Ljava/util/Date;

    move-result-object v0

    new-instance v9, Ljava/util/Date;

    invoke-direct {v9}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v9}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget v0, v11, Lcom/carluxury/auto/service/ProjectionService;->d0:I

    add-int/lit8 v9, v0, 0x1

    iput v9, v11, Lcom/carluxury/auto/service/ProjectionService;->d0:I

    if-nez v0, :cond_17

    :goto_6
    sget-object v0, Lcom/carluxury/auto/service/ProjectionService;->D0:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr06;

    iget-object v0, v0, Lr06;->i:Ljava/lang/String;

    iget-boolean v9, v4, Lp11;->c:Z

    if-eqz v9, :cond_16

    const-string v9, "the link stalled, "

    goto :goto_7

    :cond_16
    const-string v9, "every head unit accepts a valid Google-issued certificate, "

    :goto_7
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, "; offering \""

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\" again: "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "this looks like a dropped link, not a refusal"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_17
    :goto_8
    if-eqz v4, :cond_1c

    iget-object v0, v1, Lfn2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    const/4 v9, 0x0

    iput v9, v0, Lcom/carluxury/auto/service/ProjectionService;->d0:I

    iget-object v0, v0, Lcom/carluxury/auto/service/ProjectionService;->c:Lpr6;

    if-eqz v0, :cond_1b

    iget-object v11, v0, Lpr6;->b:Landroid/content/SharedPreferences;

    const-string v12, "cert_index"

    invoke-interface {v11, v12, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v11

    const/16 v17, 0x1

    add-int/lit8 v11, v11, 0x1

    invoke-virtual {v0, v11}, Lpr6;->o(I)V

    iget-object v0, v1, Lfn2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    iget-object v11, v0, Lcom/carluxury/auto/service/ProjectionService;->d:Lr11;

    if-eqz v11, :cond_1a

    iget-object v0, v0, Lcom/carluxury/auto/service/ProjectionService;->c:Lpr6;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lpr6;->b:Landroid/content/SharedPreferences;

    invoke-interface {v0, v12, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v11, v0}, Lr11;->i(Lr11;I)Lq11;

    move-result-object v0

    iget-object v0, v0, Lq11;->a:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, "; next connection offers \""

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\""

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    if-nez v20, :cond_1c

    iget-object v0, v1, Lfn2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    iget-object v0, v0, Lcom/carluxury/auto/service/ProjectionService;->d:Lr11;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lr11;->b()Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, v1, Lfn2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    iget-boolean v9, v0, Lcom/carluxury/auto/service/ProjectionService;->b0:Z

    if-nez v9, :cond_1c

    const/4 v11, 0x1

    iput-boolean v11, v0, Lcom/carluxury/auto/service/ProjectionService;->b0:Z

    const-string v0, "head unit wants a Google-issued certificate; downloading it"

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    iget-object v0, v1, Lfn2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    invoke-virtual {v0}, Lcom/carluxury/auto/service/ProjectionService;->h()V

    goto :goto_9

    :cond_18
    invoke-static/range {v19 .. v19}, Lme3;->l(Ljava/lang/String;)V

    throw v16

    :cond_19
    invoke-static/range {v21 .. v21}, Lme3;->l(Ljava/lang/String;)V

    throw v16

    :cond_1a
    invoke-static/range {v19 .. v19}, Lme3;->l(Ljava/lang/String;)V

    throw v16

    :cond_1b
    invoke-static/range {v21 .. v21}, Lme3;->l(Ljava/lang/String;)V

    throw v16

    :cond_1c
    :goto_9
    if-eqz v5, :cond_1d

    iget-object v0, v5, Lyn5;->a:Ljava/lang/String;

    iget-object v9, v5, Lyn5;->b:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " showed certificate SHA-256 "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    :cond_1d
    const-string v0, "disconnected: "

    invoke-virtual {v0, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    sget-object v0, Lac2;->a:Ljava/util/Set;

    iget-object v0, v1, Lfn2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    :try_start_1
    new-instance v9, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v0

    const-string v11, "projecting_since"

    invoke-direct {v9, v0, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->delete()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    sget-object v0, Lcom/carluxury/auto/service/ProjectionService;->D0:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lr06;

    iget-wide v11, v9, Lr06;->p:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-wide/16 v4, 0x0

    cmp-long v11, v11, v4

    if-gtz v11, :cond_1e

    move-object/from16 v9, v16

    :cond_1e
    if-eqz v9, :cond_1f

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v19

    sub-long v19, v19, v11

    goto :goto_a

    :cond_1f
    move-wide/from16 v19, v4

    :goto_a
    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr06;

    iget-boolean v0, v0, Lr06;->b:Z

    const-wide/16 v22, 0x3e8

    const-wide/16 v11, 0x7530

    if-eqz v0, :cond_21

    cmp-long v0, v19, v11

    if-ltz v0, :cond_21

    sget-object v0, Lw94;->a:Lmg5;

    iget-object v0, v1, Lfn2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    const-string v9, "MapParking"

    const-string v14, "LuxMap: parking spot saved (fix "

    :try_start_2
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lw94;->d(Landroid/content/Context;)V

    invoke-static {v0}, Lw94;->a(Landroid/content/Context;)Landroid/location/Location;

    move-result-object v24

    if-nez v24, :cond_20

    sget-object v0, Llx1;->a:Ljava/io/File;

    const-string v0, "no recent location, parking spot not saved"

    const/16 v14, 0x49

    invoke-static {v14, v9, v0}, Llx1;->a(CLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_20
    new-instance v25, Lv94;

    invoke-virtual/range {v24 .. v24}, Landroid/location/Location;->getLatitude()D

    move-result-wide v26

    invoke-virtual/range {v24 .. v24}, Landroid/location/Location;->getLongitude()D

    move-result-wide v28

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v30

    invoke-direct/range {v25 .. v31}, Lv94;-><init>(DDJ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    move-wide/from16 v26, v4

    move-object/from16 v4, v25

    :try_start_3
    invoke-static {v0, v4}, Lw94;->f(Landroid/content/Context;Lv94;)V

    sget-object v4, Lmx1;->a:Lmx1;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v28

    invoke-virtual/range {v24 .. v24}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v30

    sub-long v28, v28, v30

    const-wide/32 v30, 0xf4240

    div-long v28, v28, v30
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move-wide/from16 v30, v11

    :try_start_4
    div-long v11, v28, v22

    invoke-virtual/range {v24 .. v24}, Landroid/location/Location;->getAccuracy()F

    move-result v5

    float-to-int v5, v5

    move-object/from16 v24, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, " s old, \u00b1"

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " m)"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lmx1;->a(Ljava/lang/String;)V

    invoke-static/range {v24 .. v24}, Lw94;->e(Landroid/content/Context;)V

    sget-object v0, Lmu7;->a:Lmu7;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_d

    :catchall_2
    move-exception v0

    goto :goto_c

    :catchall_3
    move-exception v0

    :goto_b
    move-wide/from16 v30, v11

    goto :goto_c

    :catchall_4
    move-exception v0

    move-wide/from16 v26, v4

    goto :goto_b

    :goto_c
    new-instance v4, Lpa6;

    invoke-direct {v4, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_d
    invoke-static {v0}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_22

    sget-object v4, Llx1;->a:Ljava/io/File;

    const-string v4, "save: "

    const/16 v5, 0x57

    invoke-static {v4, v0, v5, v9}, Lde5;->A(Ljava/lang/String;Ljava/lang/Throwable;CLjava/lang/String;)V

    goto :goto_f

    :cond_21
    :goto_e
    move-wide/from16 v26, v4

    move-wide/from16 v30, v11

    :cond_22
    :goto_f
    iget-object v0, v1, Lfn2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    iget-object v4, v0, Lcom/carluxury/auto/service/ProjectionService;->h0:Ljava/lang/String;

    if-eqz v4, :cond_25

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v5, "minimal_discovery"

    const/4 v9, 0x0

    invoke-virtual {v0, v5, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    move-object/from16 v5, v16

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-boolean v5, v2, Lky0;->h:Z

    if-nez v5, :cond_23

    iget-object v5, v2, Lky0;->l:Lw;

    iget-boolean v5, v5, Lw;->N:Z

    if-eqz v5, :cond_23

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "trying"

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Lmx1;->a:Lmx1;

    const-string v4, "car hung up right after the service discovery request (nothing in between); next connection sends a minimal request (name and label only)"

    invoke-virtual {v0, v4}, Lmx1;->a(Ljava/lang/String;)V

    goto :goto_10

    :cond_23
    iget-boolean v5, v2, Lky0;->h:Z

    if-eqz v5, :cond_24

    iget-object v5, v2, Lky0;->l:Lw;

    iget-boolean v5, v5, Lw;->N:Z

    if-eqz v5, :cond_24

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Lmx1;->a:Lmx1;

    const-string v4, "car hung up on the minimal service discovery request too; the request is not the cause, next connection sends the full one again"

    invoke-virtual {v0, v4}, Lmx1;->a(Ljava/lang/String;)V

    goto :goto_10

    :cond_24
    iget-boolean v5, v2, Lky0;->h:Z

    if-eqz v5, :cond_25

    iget-object v5, v2, Lky0;->l:Lw;

    iget-object v5, v5, Lw;->k:Laap_protobuf/service/control/message/ServiceDiscoveryResponseOuterClass$ServiceDiscoveryResponse;

    if-eqz v5, :cond_25

    const-string v5, "works"

    invoke-static {v9, v5}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_25

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Lmx1;->a:Lmx1;

    const-string v4, "car answered the minimal service discovery request; keeping it for this car"

    invoke-virtual {v0, v4}, Lmx1;->a(Ljava/lang/String;)V

    :cond_25
    :goto_10
    iget-object v0, v1, Lfn2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    if-nez p3, :cond_26

    if-nez p4, :cond_26

    const/4 v4, 0x1

    goto :goto_11

    :cond_26
    const/4 v4, 0x0

    :goto_11
    invoke-virtual {v0, v2, v3, v4}, Lcom/carluxury/auto/service/ProjectionService;->o(Lky0;Ljava/lang/String;Z)V

    iget-object v0, v1, Lfn2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    iget-object v4, v0, Lcom/carluxury/auto/service/ProjectionService;->n:Landroid/hardware/usb/UsbAccessory;

    if-eqz v4, :cond_27

    if-nez p3, :cond_27

    if-nez p4, :cond_27

    invoke-virtual {v0, v2}, Lcom/carluxury/auto/service/ProjectionService;->p(Lky0;)V

    :cond_27
    iget-object v0, v1, Lfn2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    iget-boolean v4, v0, Lcom/carluxury/auto/service/ProjectionService;->f0:Z

    const/4 v5, 0x3

    if-eqz v4, :cond_2b

    if-nez p3, :cond_2b

    if-nez p4, :cond_2b

    const/4 v9, 0x0

    invoke-static {v3, v8, v9}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    iget-object v9, v0, Lcom/carluxury/auto/service/ProjectionService;->g0:Ljava/lang/String;

    if-nez v9, :cond_28

    move-object/from16 v33, v13

    goto :goto_12

    :cond_28
    move-object/from16 v33, v9

    :goto_12
    sget-object v9, Lcom/carluxury/auto/service/ProjectionService;->D0:Lr77;

    invoke-virtual {v9}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lr06;

    iget-wide v11, v9, Lr06;->p:J

    cmp-long v9, v11, v26

    if-lez v9, :cond_29

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v24

    sub-long v24, v24, v11

    move-wide/from16 v35, v24

    goto :goto_13

    :cond_29
    move-wide/from16 v35, v26

    :goto_13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v37

    iget-boolean v9, v2, Lky0;->U:Z

    if-eqz v9, :cond_2a

    if-nez v4, :cond_2a

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v39

    iget-object v4, v0, Lcom/carluxury/auto/service/ProjectionService;->b:Lxi1;

    new-instance v32, La16;

    const/16 v40, 0x0

    move-object/from16 v34, v33

    move-object/from16 v33, v0

    invoke-direct/range {v32 .. v40}, La16;-><init>(Lcom/carluxury/auto/service/ProjectionService;Ljava/lang/String;JJLandroid/content/Context;Lyi1;)V

    move-object/from16 v0, v32

    const/4 v9, 0x0

    invoke-static {v4, v9, v9, v0, v5}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    goto :goto_14

    :cond_2a
    iget-object v0, v0, Lcom/carluxury/auto/service/ProjectionService;->E:Lqw7;

    const/16 v34, 0x0

    const/16 v39, 0x0

    move-object/from16 v32, v0

    invoke-virtual/range {v32 .. v39}, Lqw7;->a(Ljava/lang/String;ZJJZ)Z

    :cond_2b
    :goto_14
    iget-object v0, v1, Lfn2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    iget-boolean v4, v0, Lcom/carluxury/auto/service/ProjectionService;->f0:Z

    if-eqz v4, :cond_2e

    cmp-long v4, v19, v30

    if-ltz v4, :cond_2e

    iget-object v4, v0, Lcom/carluxury/auto/service/ProjectionService;->F:Lbw0;

    iget-object v0, v0, Lcom/carluxury/auto/service/ProjectionService;->g0:Ljava/lang/String;

    if-nez v0, :cond_2c

    move-object v0, v13

    :cond_2c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v4, Lbw0;->a:Ljava/lang/String;

    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2d

    const/4 v9, 0x0

    iput v9, v4, Lbw0;->b:I

    iput v9, v4, Lbw0;->e:I

    iput-boolean v9, v4, Lbw0;->f:Z

    :cond_2d
    iput-object v0, v4, Lbw0;->a:Ljava/lang/String;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, Lbw0;->g:Ljava/lang/Long;

    :cond_2e
    iget-object v0, v1, Lfn2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    iget-boolean v4, v0, Lcom/carluxury/auto/service/ProjectionService;->f0:Z

    if-eqz v4, :cond_39

    const/4 v4, 0x0

    invoke-static {v3, v8, v4}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v14

    iget-object v4, v0, Lcom/carluxury/auto/service/ProjectionService;->F:Lbw0;

    if-nez v14, :cond_39

    iget-object v14, v2, Lky0;->l:Lw;

    iget-object v14, v14, Lw;->f:Ls;

    if-ne v14, v6, :cond_38

    move-object v14, v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-object v9, v0, Lcom/carluxury/auto/service/ProjectionService;->g0:Ljava/lang/String;

    if-eqz v9, :cond_2f

    move-object v13, v9

    :cond_2f
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v4, Lbw0;->a:Ljava/lang/String;

    invoke-virtual {v13, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_30

    const/4 v9, 0x0

    iput-object v9, v4, Lbw0;->g:Ljava/lang/Long;

    :cond_30
    iget-object v9, v4, Lbw0;->a:Ljava/lang/String;

    invoke-virtual {v13, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    const-wide/32 v28, 0xea60

    if-eqz v9, :cond_31

    iget-wide v11, v4, Lbw0;->d:J

    sub-long v11, v5, v11

    const-wide/32 v32, 0x927c0

    cmp-long v9, v11, v32

    if-lez v9, :cond_32

    :cond_31
    const/4 v9, 0x0

    iput v9, v4, Lbw0;->b:I

    iput v9, v4, Lbw0;->e:I

    iput-boolean v9, v4, Lbw0;->f:Z

    :cond_32
    iput-object v13, v4, Lbw0;->a:Ljava/lang/String;

    iget v9, v4, Lbw0;->b:I

    add-int/lit8 v11, v9, 0x1

    iput v11, v4, Lbw0;->b:I

    if-nez v9, :cond_33

    iput-wide v5, v4, Lbw0;->c:J

    :cond_33
    iput-wide v5, v4, Lbw0;->d:J

    iget-wide v11, v4, Lbw0;->c:J

    sub-long v11, v5, v11

    cmp-long v9, v11, v28

    if-gez v9, :cond_34

    move-wide/from16 v32, v5

    move-wide/from16 v11, v26

    goto :goto_15

    :cond_34
    iget v9, v4, Lbw0;->e:I

    add-int/lit8 v11, v9, 0x1

    iput v11, v4, Lbw0;->e:I

    const/16 v11, 0x8

    invoke-static {v9, v11}, Ljava/lang/Math;->min(II)I

    move-result v9

    const-wide/16 v11, 0x3a98

    shl-long/2addr v11, v9

    move-wide/from16 v32, v5

    move-wide/from16 v5, v28

    invoke-static {v11, v12, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v11

    :goto_15
    cmp-long v5, v11, v26

    if-lez v5, :cond_35

    div-long v5, v11, v22

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v13, "wireless: the car keeps closing the connection before saying anything; next try in "

    invoke-direct {v9, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " s"

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    :cond_35
    iget-object v5, v4, Lbw0;->g:Ljava/lang/Long;

    if-eqz v5, :cond_36

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    sub-long v5, v32, v5

    const-wide/32 v32, 0x668a0

    cmp-long v5, v5, v32

    if-gez v5, :cond_36

    const/4 v5, 0x1

    goto :goto_16

    :cond_36
    const/4 v5, 0x0

    :goto_16
    invoke-virtual {v4}, Lbw0;->a()Z

    move-result v6

    if-eqz v6, :cond_37

    iget-boolean v6, v4, Lbw0;->f:Z

    if-nez v6, :cond_37

    if-nez v5, :cond_37

    const/4 v5, 0x1

    iput-boolean v5, v4, Lbw0;->f:Z

    sget-object v4, Ldw0;->a:Lr77;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    invoke-virtual {v4, v9, v5}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    const v4, 0x7f100ae8

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/carluxury/auto/ui/MainActivity;->w:Lr77;

    const-string v5, "CONNECTION"

    invoke-static {v0, v5}, Lms8;->f(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    const/high16 v6, 0xc000000

    const/16 v9, 0xe

    invoke-static {v0, v9, v5, v6}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v5

    invoke-virtual {v0, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/NotificationManager;

    new-instance v7, Landroid/app/NotificationChannel;

    const v13, 0x7f100afc

    invoke-virtual {v0, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const-string v9, "video_warning"

    move-wide/from16 v32, v11

    const/4 v11, 0x4

    invoke-direct {v7, v9, v13, v11}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v6, v7}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    new-instance v7, Landroid/app/Notification$Builder;

    invoke-direct {v7, v0, v9}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v9, 0x7f0800f5

    invoke-virtual {v7, v9}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v7

    const v9, 0x7f100631

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v7

    invoke-virtual {v7, v4}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v7

    new-instance v9, Landroid/app/Notification$BigTextStyle;

    invoke-direct {v9}, Landroid/app/Notification$BigTextStyle;-><init>()V

    invoke-virtual {v9, v4}, Landroid/app/Notification$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    move-result-object v4

    invoke-virtual {v7, v4}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v4

    const/4 v11, 0x1

    invoke-virtual {v4, v11}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    move-result-object v4

    new-instance v7, Landroid/app/Notification$Action$Builder;

    const v9, 0x7f100514

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    invoke-direct {v7, v9, v0, v5}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v7}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    const/16 v4, 0xe

    invoke-virtual {v6, v4, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    const-string v0, "wireless: suggested restarting the car\'s screen"

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    :goto_17
    move-wide/from16 v11, v32

    goto :goto_19

    :cond_37
    move-wide/from16 v32, v11

    goto :goto_17

    :cond_38
    move-object v14, v6

    invoke-virtual {v0}, Lcom/carluxury/auto/service/ProjectionService;->e()V

    goto :goto_18

    :cond_39
    move-object v14, v6

    :goto_18
    move-wide/from16 v11, v26

    :goto_19
    sget-object v0, Lcom/carluxury/auto/service/ProjectionService;->D0:Lr77;

    iget-object v4, v1, Lfn2;->b:Ljava/lang/Object;

    check-cast v4, Lcom/carluxury/auto/service/ProjectionService;

    :goto_1a
    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lr06;

    const v7, 0x7f100b15

    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v34

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    invoke-static {v10, v8, v9}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v13

    const-string v7, "ended"

    if-nez v13, :cond_3a

    invoke-static {v10, v7, v9}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v13

    if-nez v13, :cond_3a

    move-object/from16 v42, v10

    goto :goto_1b

    :cond_3a
    const/16 v42, 0x0

    :goto_1b
    iget-boolean v13, v4, Lcom/carluxury/auto/service/ProjectionService;->f0:Z

    if-eqz v13, :cond_3b

    invoke-static {v3, v15, v9}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v13

    if-eqz v13, :cond_3b

    const/16 v52, 0x1

    goto :goto_1c

    :cond_3b
    const/16 v52, 0x0

    :goto_1c
    iget-boolean v9, v4, Lcom/carluxury/auto/service/ProjectionService;->f0:Z

    if-eqz v9, :cond_3c

    iget-object v9, v4, Lcom/carluxury/auto/service/ProjectionService;->F:Lbw0;

    invoke-virtual {v9}, Lbw0;->a()Z

    move-result v9

    if-eqz v9, :cond_3c

    const/16 v53, 0x1

    :goto_1d
    move-object v13, v10

    goto :goto_1e

    :cond_3c
    const/16 v53, 0x0

    goto :goto_1d

    :goto_1e
    iget-wide v9, v6, Lr06;->p:J

    cmp-long v9, v9, v26

    if-lez v9, :cond_3d

    if-nez p3, :cond_3d

    if-nez p4, :cond_3d

    const/16 v55, 0x1

    goto :goto_1f

    :cond_3d
    const/16 v55, 0x0

    :goto_1f
    if-nez p4, :cond_3e

    iget-object v9, v6, Lr06;->l:Lyn5;

    move-object/from16 v43, v9

    goto :goto_20

    :cond_3e
    move-object/from16 v43, p4

    :goto_20
    const/16 v60, 0x0

    const v61, 0x7c00399

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-string v37, ""

    const-string v38, ""

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v54, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    move-object/from16 v32, v6

    invoke-static/range {v32 .. v61}, Lr06;->a(Lr06;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lyn5;ZZZJJZZZZZZLjava/lang/String;ZZLt06;I)Lr06;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Lr77;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_52

    iget-object v0, v1, Lfn2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    const v4, 0x7f100b15

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4}, Lcom/carluxury/auto/service/ProjectionService;->D(Ljava/lang/String;)V

    sget-object v0, Lt11;->a:Lr77;

    iget-object v0, v1, Lfn2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    invoke-static {v0}, Lt11;->d(Landroid/content/Context;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object v0, v1, Lfn2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    iget-wide v9, v0, Lcom/carluxury/auto/service/ProjectionService;->O:J

    sub-long/2addr v4, v9

    const-wide/32 v28, 0xea60

    cmp-long v4, v4, v28

    const/4 v9, 0x0

    if-lez v4, :cond_3f

    iput v9, v0, Lcom/carluxury/auto/service/ProjectionService;->p:I

    iput v9, v0, Lcom/carluxury/auto/service/ProjectionService;->w:I

    :cond_3f
    iget-object v4, v0, Lcom/carluxury/auto/service/ProjectionService;->n:Landroid/hardware/usb/UsbAccessory;

    iget-object v5, v0, Lcom/carluxury/auto/service/ProjectionService;->z:Lpw7;

    if-eqz v5, :cond_42

    if-eqz v4, :cond_40

    invoke-static {v3, v15, v9}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-nez v6, :cond_41

    :cond_40
    const/4 v5, 0x0

    :cond_41
    iput-object v5, v0, Lcom/carluxury/auto/service/ProjectionService;->B:Lpw7;

    :cond_42
    iget-object v0, v1, Lfn2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    const/4 v9, 0x0

    iput-object v9, v0, Lcom/carluxury/auto/service/ProjectionService;->z:Lpw7;

    iget-boolean v5, v0, Lcom/carluxury/auto/service/ProjectionService;->j0:Z

    const/4 v9, 0x0

    iput-boolean v9, v0, Lcom/carluxury/auto/service/ProjectionService;->j0:Z

    iget-object v6, v0, Lcom/carluxury/auto/service/ProjectionService;->g0:Ljava/lang/String;

    if-eqz v4, :cond_43

    if-eqz p4, :cond_43

    sget-object v0, Lcom/carluxury/auto/service/ProjectionService;->A0:Lq06;

    new-instance v32, Lmw7;

    invoke-virtual {v4}, Landroid/hardware/usb/UsbAccessory;->getManufacturer()Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v4}, Landroid/hardware/usb/UsbAccessory;->getModel()Ljava/lang/String;

    move-result-object v34

    invoke-virtual {v4}, Landroid/hardware/usb/UsbAccessory;->getDescription()Ljava/lang/String;

    move-result-object v35

    invoke-virtual {v4}, Landroid/hardware/usb/UsbAccessory;->getVersion()Ljava/lang/String;

    move-result-object v36

    invoke-virtual {v4}, Landroid/hardware/usb/UsbAccessory;->getUri()Ljava/lang/String;

    move-result-object v37

    invoke-direct/range {v32 .. v37}, Lmw7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v32, Lcom/carluxury/auto/service/ProjectionService;->F0:Lmw7;

    :cond_43
    if-eqz v4, :cond_46

    if-nez p4, :cond_46

    if-nez p3, :cond_46

    const/4 v9, 0x0

    invoke-static {v3, v8, v9}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_46

    invoke-static {v3, v7, v9}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_46

    iget-object v0, v1, Lfn2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    :try_start_5
    new-instance v9, Landroid/content/IntentFilter;

    const-string v10, "android.hardware.usb.action.USB_STATE"

    invoke-direct {v9, v10}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x0

    invoke-virtual {v0, v10, v9}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_44

    const-string v9, "connected"

    const/4 v10, 0x0

    invoke-virtual {v0, v9, v10}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_21

    :cond_44
    const/4 v0, 0x0

    goto :goto_21

    :catchall_5
    move-exception v0

    new-instance v9, Lpa6;

    invoke-direct {v9, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v9

    :goto_21
    nop

    instance-of v9, v0, Lpa6;

    if-eqz v9, :cond_45

    const/4 v0, 0x0

    :cond_45
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v9}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    iget-object v0, v1, Lfn2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    :try_start_6
    sget-object v9, Lmp1;->a:Ljd7;

    invoke-static {v0}, Lmp1;->k(Landroid/content/Context;)Z

    move-result v9

    if-eqz v9, :cond_46

    const-string v9, "luxcar-debug-on"

    new-instance v10, Lnq;

    const/4 v13, 0x4

    invoke-direct {v10, v0, v3, v13}, Lnq;-><init>(Landroid/content/Context;Ljava/lang/String;B)V

    const/16 v0, 0x17

    invoke-static {v9, v10, v0}, Lso8;->i(Ljava/lang/String;Lmp2;I)Lsw6;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :catchall_6
    :cond_46
    if-eqz v4, :cond_47

    if-nez p4, :cond_47

    iget-object v0, v1, Lfn2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    iget v0, v0, Lcom/carluxury/auto/service/ProjectionService;->p:I

    if-lez v0, :cond_47

    const/4 v9, 0x0

    invoke-static {v3, v15, v9}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_47

    iget-object v0, v1, Lfn2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    new-instance v32, Lmw7;

    invoke-virtual {v4}, Landroid/hardware/usb/UsbAccessory;->getManufacturer()Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v4}, Landroid/hardware/usb/UsbAccessory;->getModel()Ljava/lang/String;

    move-result-object v34

    invoke-virtual {v4}, Landroid/hardware/usb/UsbAccessory;->getDescription()Ljava/lang/String;

    move-result-object v35

    invoke-virtual {v4}, Landroid/hardware/usb/UsbAccessory;->getVersion()Ljava/lang/String;

    move-result-object v36

    invoke-virtual {v4}, Landroid/hardware/usb/UsbAccessory;->getUri()Ljava/lang/String;

    move-result-object v37

    invoke-direct/range {v32 .. v37}, Lmw7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v9, v32

    invoke-virtual {v0, v9}, Lcom/carluxury/auto/service/ProjectionService;->v(Lmw7;)Z

    move-result v0

    if-nez v0, :cond_51

    :cond_47
    if-eqz v4, :cond_49

    if-nez p4, :cond_49

    iget-object v0, v2, Lky0;->l:Lw;

    iget-boolean v0, v0, Lw;->P:Z

    if-nez v0, :cond_48

    if-eqz v18, :cond_49

    :cond_48
    iget-object v0, v1, Lfn2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    iget v9, v0, Lcom/carluxury/auto/service/ProjectionService;->p:I

    const/4 v10, 0x3

    if-ge v9, v10, :cond_49

    new-instance v32, Lmw7;

    invoke-virtual {v4}, Landroid/hardware/usb/UsbAccessory;->getManufacturer()Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v4}, Landroid/hardware/usb/UsbAccessory;->getModel()Ljava/lang/String;

    move-result-object v34

    invoke-virtual {v4}, Landroid/hardware/usb/UsbAccessory;->getDescription()Ljava/lang/String;

    move-result-object v35

    invoke-virtual {v4}, Landroid/hardware/usb/UsbAccessory;->getVersion()Ljava/lang/String;

    move-result-object v36

    invoke-virtual {v4}, Landroid/hardware/usb/UsbAccessory;->getUri()Ljava/lang/String;

    move-result-object v37

    invoke-direct/range {v32 .. v37}, Lmw7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v9, v32

    invoke-virtual {v0, v9}, Lcom/carluxury/auto/service/ProjectionService;->v(Lmw7;)Z

    move-result v0

    if-eqz v0, :cond_49

    iget-object v0, v1, Lfn2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    iget v2, v0, Lcom/carluxury/auto/service/ProjectionService;->p:I

    const/16 v17, 0x1

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lcom/carluxury/auto/service/ProjectionService;->p:I

    goto/16 :goto_22

    :cond_49
    if-eqz v4, :cond_4a

    if-nez p4, :cond_4a

    iget-object v0, v1, Lfn2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    iget v9, v0, Lcom/carluxury/auto/service/ProjectionService;->p:I

    add-int/lit8 v10, v9, 0x1

    iput v10, v0, Lcom/carluxury/auto/service/ProjectionService;->p:I

    const/4 v10, 0x3

    if-ge v9, v10, :cond_4a

    new-instance v32, Lmw7;

    invoke-virtual {v4}, Landroid/hardware/usb/UsbAccessory;->getManufacturer()Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v4}, Landroid/hardware/usb/UsbAccessory;->getModel()Ljava/lang/String;

    move-result-object v34

    invoke-virtual {v4}, Landroid/hardware/usb/UsbAccessory;->getDescription()Ljava/lang/String;

    move-result-object v35

    invoke-virtual {v4}, Landroid/hardware/usb/UsbAccessory;->getVersion()Ljava/lang/String;

    move-result-object v36

    invoke-virtual {v4}, Landroid/hardware/usb/UsbAccessory;->getUri()Ljava/lang/String;

    move-result-object v37

    invoke-direct/range {v32 .. v37}, Lmw7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v32

    const/4 v9, 0x0

    invoke-virtual {v0, v2, v9}, Lcom/carluxury/auto/service/ProjectionService;->b(Lmw7;Z)V

    goto/16 :goto_22

    :cond_4a
    if-eqz v5, :cond_4b

    iget-object v0, v1, Lfn2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    iget-boolean v4, v0, Lcom/carluxury/auto/service/ProjectionService;->e0:Z

    if-eqz v4, :cond_4b

    if-eqz v6, :cond_4b

    iget-object v2, v0, Lcom/carluxury/auto/service/ProjectionService;->a:Landroid/os/Handler;

    new-instance v3, Lw06;

    const/4 v14, 0x1

    invoke-direct {v3, v0, v6, v14}, Lw06;-><init>(Lcom/carluxury/auto/service/ProjectionService;Ljava/lang/String;B)V

    const-wide/16 v4, 0x7d0

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_22

    :cond_4b
    iget-object v0, v1, Lfn2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    iget-boolean v4, v0, Lcom/carluxury/auto/service/ProjectionService;->e0:Z

    if-eqz v4, :cond_50

    if-eqz v6, :cond_50

    if-nez p3, :cond_50

    if-nez p4, :cond_50

    iget-object v0, v0, Lcom/carluxury/auto/service/ProjectionService;->c:Lpr6;

    if-eqz v0, :cond_4f

    invoke-virtual {v0}, Lpr6;->j()Z

    move-result v0

    if-eqz v0, :cond_50

    const/4 v9, 0x0

    invoke-static {v3, v8, v9}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_50

    invoke-static {v3, v7, v9}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_4c

    const-string v0, "POWER_DOWN"

    invoke-static {v3, v0, v9}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_50

    :cond_4c
    iget-object v0, v1, Lfn2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    const/4 v5, 0x0

    iput-object v5, v0, Lcom/carluxury/auto/service/ProjectionService;->n:Landroid/hardware/usb/UsbAccessory;

    iput v9, v0, Lcom/carluxury/auto/service/ProjectionService;->p:I

    iget-object v0, v2, Lky0;->l:Lw;

    iget v2, v0, Lw;->q:I

    if-lez v2, :cond_4d

    iget-object v2, v0, Lw;->e:Ls;

    sget-object v3, Ls;->g:Ls;

    if-ne v2, v3, :cond_4d

    iget-object v0, v0, Lw;->f:Ls;

    move-object v5, v14

    if-ne v0, v5, :cond_4d

    move-wide/from16 v2, v30

    invoke-static {v2, v3, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    div-long v4, v2, v22

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v7, "wireless: the car (or its wireless adapter) still holds an earlier session; next try in "

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " s so it can let that session go"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    iget-object v0, v1, Lfn2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    add-long/2addr v4, v2

    iput-wide v4, v0, Lcom/carluxury/auto/service/ProjectionService;->s0:J

    iget-object v0, v1, Lfn2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    const/4 v14, 0x2

    invoke-static {v0, v6, v2, v3, v14}, Lcom/carluxury/auto/service/ProjectionService;->z(Lcom/carluxury/auto/service/ProjectionService;Ljava/lang/String;JI)V

    goto :goto_22

    :cond_4d
    cmp-long v0, v11, v26

    iget-object v2, v1, Lfn2;->b:Ljava/lang/Object;

    check-cast v2, Lcom/carluxury/auto/service/ProjectionService;

    if-lez v0, :cond_4e

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    add-long/2addr v3, v11

    iput-wide v3, v2, Lcom/carluxury/auto/service/ProjectionService;->s0:J

    iget-object v0, v1, Lfn2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    const/4 v7, 0x2

    invoke-static {v0, v6, v11, v12, v7}, Lcom/carluxury/auto/service/ProjectionService;->z(Lcom/carluxury/auto/service/ProjectionService;Ljava/lang/String;JI)V

    goto :goto_22

    :cond_4e
    move-wide/from16 v4, v26

    const/4 v3, 0x6

    invoke-static {v2, v6, v4, v5, v3}, Lcom/carluxury/auto/service/ProjectionService;->z(Lcom/carluxury/auto/service/ProjectionService;Ljava/lang/String;JI)V

    goto :goto_22

    :cond_4f
    invoke-static/range {v21 .. v21}, Lme3;->l(Ljava/lang/String;)V

    const/4 v9, 0x0

    throw v9

    :cond_50
    const/4 v9, 0x0

    iget-object v0, v1, Lfn2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    iput-object v9, v0, Lcom/carluxury/auto/service/ProjectionService;->n:Landroid/hardware/usb/UsbAccessory;

    const/4 v9, 0x0

    iput v9, v0, Lcom/carluxury/auto/service/ProjectionService;->p:I

    iget-object v2, v0, Lcom/carluxury/auto/service/ProjectionService;->a:Landroid/os/Handler;

    new-instance v3, Lm06;

    const/4 v6, 0x6

    invoke-direct {v3, v0, v6}, Lm06;-><init>(Lcom/carluxury/auto/service/ProjectionService;B)V

    const-wide/16 v4, 0xbb8

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_51
    :goto_22
    iget-object v0, v1, Lfn2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    iget-object v1, v0, Lcom/carluxury/auto/service/ProjectionService;->t0:Landroid/hardware/usb/UsbAccessory;

    if-eqz v1, :cond_54

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/carluxury/auto/service/ProjectionService;->t0:Landroid/hardware/usb/UsbAccessory;

    iget-object v2, v0, Lcom/carluxury/auto/service/ProjectionService;->a:Landroid/os/Handler;

    new-instance v3, Li85;

    const/16 v4, 0xf

    invoke-direct {v3, v0, v1, v4}, Li85;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_23

    :cond_52
    move-object v10, v13

    goto/16 :goto_1a

    :cond_53
    invoke-static/range {v19 .. v19}, Lme3;->l(Ljava/lang/String;)V

    throw v16

    :cond_54
    :goto_23
    return-void
.end method

.method public final F(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lps2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lfn2;->b:Ljava/lang/Object;

    check-cast p0, Lpp0;

    invoke-virtual {p0}, Lpp0;->q()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lm35;

    if-eqz v0, :cond_0

    new-instance v0, Lpa6;

    invoke-direct {v0, p1}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lpp0;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final G(Lky0;Z)V
    .locals 44

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    move/from16 v2, p2

    iget-object v1, v1, Lfn2;->b:Ljava/lang/Object;

    check-cast v1, Lcom/carluxury/auto/service/ProjectionService;

    iget-boolean v3, v1, Lcom/carluxury/auto/service/ProjectionService;->Z:Z

    if-nez v3, :cond_24

    iget-object v3, v1, Lcom/carluxury/auto/service/ProjectionService;->f:Lky0;

    if-ne v3, v0, :cond_24

    const/16 v3, 0x1e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-class v5, Landroid/app/NotificationManager;

    invoke-virtual {v1, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/NotificationManager;

    const/16 v6, 0xb

    const/4 v7, 0x0

    if-eqz v2, :cond_1

    sget-object v8, Lc80;->a:Lc80;

    invoke-virtual {v8, v1}, Lc80;->g(Landroid/content/Context;)Lg46;

    move-result-object v8

    iget-object v8, v8, Lg46;->a:Lr77;

    invoke-virtual {v8}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lv70;

    iget-boolean v8, v8, Lv70;->Z:Z

    if-nez v8, :cond_0

    invoke-virtual {v5, v6}, Landroid/app/NotificationManager;->cancel(I)V

    iget-object v0, v0, Lky0;->k:Lxw0;

    invoke-virtual {v0, v7}, Lxw0;->g(Luv0;)V

    const-string v0, "phone strained: not asking, the user turned the heat warning off in Settings"

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v8, Lcom/carluxury/auto/service/ProjectionService;->A0:Lq06;

    invoke-static {v1}, Lq06;->o(Landroid/content/Context;)J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long v8, v8, v10

    if-lez v8, :cond_1

    invoke-virtual {v5, v6}, Landroid/app/NotificationManager;->cancel(I)V

    iget-object v0, v0, Lky0;->k:Lxw0;

    invoke-virtual {v0, v7}, Lxw0;->g(Luv0;)V

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v2, "dd/MM HH:mm"

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-direct {v0, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v2, Ljava/util/Date;

    invoke-static {v1}, Lq06;->o(Landroid/content/Context;)J

    move-result-wide v3

    invoke-direct {v2, v3, v4}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "phone strained: not asking, the user turned the warning off until "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-byte v8, v0, Lky0;->p:B

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-lez v8, :cond_2

    move v8, v9

    goto :goto_0

    :cond_2
    move v8, v10

    :goto_0
    if-eq v2, v8, :cond_23

    if-eqz v2, :cond_3

    iget-object v8, v1, Lcom/carluxury/auto/service/ProjectionService;->w0:Lky0;

    if-eq v8, v0, :cond_23

    :cond_3
    iget-object v8, v0, Lky0;->o:Lwl5;

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Lwl5;->a()Landroid/content/Intent;

    move-result-object v11

    invoke-virtual {v8}, Lwl5;->e()Landroid/app/ActivityManager$MemoryInfo;

    move-result-object v12

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    iget-wide v6, v8, Lwl5;->m:J

    sub-long/2addr v13, v6

    invoke-virtual {v8}, Lwl5;->i()I

    move-result v17

    if-eqz v11, :cond_4

    invoke-static {v11}, Lwl5;->m(Landroid/content/Intent;)Ljava/lang/Float;

    move-result-object v6

    const-string v7, "plugged"

    invoke-virtual {v11, v7, v10}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v7

    move-object/from16 v18, v6

    goto :goto_1

    :cond_4
    move v7, v10

    const/16 v18, 0x0

    :goto_1
    if-eqz v7, :cond_5

    move/from16 v19, v9

    goto :goto_2

    :cond_5
    move/from16 v19, v10

    :goto_2
    if-eqz v12, :cond_6

    iget-wide v6, v12, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    long-to-float v6, v6

    const v7, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iget-wide v10, v12, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    long-to-float v10, v10

    div-float/2addr v10, v7

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    goto :goto_3

    :cond_6
    const/16 v20, 0x0

    const/16 v21, 0x0

    :goto_3
    if-eqz v12, :cond_7

    iget-boolean v6, v12, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    if-ne v6, v9, :cond_7

    move/from16 v22, v9

    goto :goto_4

    :cond_7
    const/16 v22, 0x0

    :goto_4
    const-wide/16 v6, 0x1388

    cmp-long v6, v13, v6

    if-ltz v6, :cond_8

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v6

    iget-wide v10, v8, Lwl5;->l:J

    sub-long/2addr v6, v10

    const-wide/16 v10, 0x64

    mul-long/2addr v6, v10

    div-long/2addr v6, v13

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move-object/from16 v23, v6

    goto :goto_5

    :cond_8
    const/16 v23, 0x0

    :goto_5
    iget-object v6, v8, Lwl5;->c:Lzw0;

    invoke-virtual {v6}, Lzw0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v24

    new-instance v16, Lvl5;

    invoke-direct/range {v16 .. v24}, Lvl5;-><init>(ILjava/lang/Float;ZLjava/lang/Float;Ljava/lang/Float;ZLjava/lang/Long;F)V

    move-object/from16 v6, v16

    goto :goto_6

    :cond_9
    const/4 v6, 0x0

    :goto_6
    if-eqz v6, :cond_24

    new-instance v7, Landroid/app/NotificationChannel;

    const v8, 0x7f100afc

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x4

    const-string v11, "video_warning"

    invoke-direct {v7, v11, v8, v10}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v5, v7}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    new-instance v7, Landroid/content/Intent;

    const-class v8, Lcom/carluxury/auto/service/ProjectionService;

    invoke-direct {v7, v1, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v10, "com.carluxury.auto.LIGHT_MODE"

    invoke-virtual {v7, v10}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Landroid/content/Intent;

    invoke-direct {v10, v1, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v12, "com.carluxury.auto.STRAIN_KEEP"

    invoke-virtual {v10, v12}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Landroid/content/Intent;

    invoke-direct {v12, v1, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v8, "com.carluxury.auto.STRAIN_MUTE"

    invoke-virtual {v12, v8}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lcu5;

    const/16 v13, 0x12

    invoke-direct {v12, v13}, Lcu5;-><init>(B)V

    invoke-static {}, Ll91;->m()Lrx3;

    move-result-object v13

    iget-object v14, v6, Lvl5;->b:Ljava/lang/Float;

    const-string v16, ""

    const-string v15, " ("

    const v3, 0x7f100f2d

    const-string v9, ")"

    if-eqz v14, :cond_b

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-virtual {v12, v14}, Lcu5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v1, v3, v14}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    iget-boolean v3, v6, Lvl5;->c:Z

    if-eqz v3, :cond_a

    const v3, 0x7f100f2f

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v15, v3, v9}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :cond_a
    move-object/from16 v3, v16

    :goto_7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Lrx3;->add(Ljava/lang/Object;)Z

    :cond_b
    iget v2, v6, Lvl5;->a:I

    const v3, 0x7f100f37

    const v14, 0x7f030007

    if-ltz v2, :cond_c

    invoke-virtual {v1}, Lcom/carluxury/auto/service/ProjectionService;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v14}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v14, v6, Lvl5;->a:I

    invoke-static {v14, v2}, Ljs;->z(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_c

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13, v2}, Lrx3;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v2, v6, Lvl5;->d:Ljava/lang/Float;

    const v14, 0x7f100f3b

    if-eqz v2, :cond_e

    iget-object v3, v6, Lvl5;->e:Ljava/lang/Float;

    if-eqz v3, :cond_e

    invoke-virtual {v12, v2}, Lcu5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v3, v6, Lvl5;->e:Ljava/lang/Float;

    invoke-virtual {v12, v3}, Lcu5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v14, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v3, v6, Lvl5;->f:Z

    if-eqz v3, :cond_d

    const v3, 0x7f100f3c

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v15, v3, v9}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    :cond_d
    move-object/from16 v3, v16

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Lrx3;->add(Ljava/lang/Object;)Z

    :cond_e
    iget-object v2, v6, Lvl5;->g:Ljava/lang/Long;

    const v3, 0x7f100f32

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    long-to-int v2, v14

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13, v2}, Lrx3;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-static {v13}, Ll91;->k(Lrx3;)Lrx3;

    move-result-object v25

    const/16 v29, 0x0

    const/16 v30, 0x3e

    const-string v26, " \u00b7 "

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-static/range {v25 .. v30}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v2

    new-instance v13, Landroid/app/Notification$Builder;

    invoke-direct {v13, v1, v11}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v11, 0x7f0800f5

    invoke-virtual {v13, v11}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v11

    const/4 v13, 0x1

    invoke-virtual {v11, v13}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "on"

    const v28, 0x7f100f34

    const v29, 0x7f100f3d

    const-string v15, "\n\n"

    if-eqz p2, :cond_13

    iget v13, v0, Lky0;->n:I

    const/16 v14, 0x1e

    if-le v13, v14, :cond_10

    move v13, v14

    goto :goto_8

    :cond_10
    const/16 v13, 0x14

    :goto_8
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v13, v4}, [Ljava/lang/Object;

    move-result-object v13

    const v14, 0x7f100f33

    invoke-virtual {v1, v14, v13}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v2, v15, v13}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget v14, v6, Lvl5;->a:I

    const/4 v15, 0x3

    if-ge v14, v15, :cond_12

    iget-object v14, v6, Lvl5;->b:Ljava/lang/Float;

    if-eqz v14, :cond_11

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v14

    goto :goto_9

    :cond_11
    const/4 v14, 0x0

    :goto_9
    iget v15, v6, Lvl5;->h:F

    cmpl-float v14, v14, v15

    if-gez v14, :cond_12

    iget-boolean v14, v6, Lvl5;->f:Z

    if-eqz v14, :cond_12

    move/from16 v14, v29

    goto :goto_a

    :cond_12
    move/from16 v14, v28

    :goto_a
    invoke-virtual {v1, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11, v14}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v14

    invoke-virtual {v14, v2}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v14

    new-instance v15, Landroid/app/Notification$BigTextStyle;

    invoke-direct {v15}, Landroid/app/Notification$BigTextStyle;-><init>()V

    invoke-virtual {v15, v13}, Landroid/app/Notification$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    move-result-object v13

    invoke-virtual {v14, v13}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    move-result-object v13

    const v14, 0x7f100f39

    invoke-virtual {v1, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x1

    invoke-virtual {v7, v3, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v7, 0x6f

    invoke-static {v1, v7, v14, v3}, Lcom/carluxury/auto/service/ProjectionService;->r(Lcom/carluxury/auto/service/ProjectionService;ILjava/lang/String;Landroid/content/Intent;)Landroid/app/Notification$Action;

    move-result-object v3

    invoke-virtual {v13, v3}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    move-result-object v3

    const v13, 0x7f100f35

    invoke-virtual {v1, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v14, 0x70

    invoke-static {v1, v14, v7, v10}, Lcom/carluxury/auto/service/ProjectionService;->r(Lcom/carluxury/auto/service/ProjectionService;ILjava/lang/String;Landroid/content/Intent;)Landroid/app/Notification$Action;

    move-result-object v7

    invoke-virtual {v3, v7}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    move-result-object v3

    const v7, 0x7f100f3a

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v7, 0x73

    invoke-static {v1, v7, v10, v8}, Lcom/carluxury/auto/service/ProjectionService;->r(Lcom/carluxury/auto/service/ProjectionService;ILjava/lang/String;Landroid/content/Intent;)Landroid/app/Notification$Action;

    move-result-object v7

    invoke-virtual {v3, v7}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    const v7, 0x7f100f36

    goto :goto_b

    :cond_13
    const v8, 0x7f100f30

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v15, v2}, Lqi3;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const v15, 0x7f100f31

    invoke-virtual {v1, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v13

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v15}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v8

    new-instance v13, Landroid/app/Notification$BigTextStyle;

    invoke-direct {v13}, Landroid/app/Notification$BigTextStyle;-><init>()V

    invoke-virtual {v13, v14}, Landroid/app/Notification$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    move-result-object v13

    invoke-virtual {v8, v13}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    move-result-object v8

    const v13, 0x7f100f3e

    invoke-virtual {v1, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x0

    invoke-virtual {v7, v3, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v7, 0x71

    invoke-static {v1, v7, v14, v3}, Lcom/carluxury/auto/service/ProjectionService;->r(Lcom/carluxury/auto/service/ProjectionService;ILjava/lang/String;Landroid/content/Intent;)Landroid/app/Notification$Action;

    move-result-object v3

    invoke-virtual {v8, v3}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    move-result-object v3

    const v7, 0x7f100f36

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v13, 0x72

    invoke-static {v1, v13, v8, v10}, Lcom/carluxury/auto/service/ProjectionService;->r(Lcom/carluxury/auto/service/ProjectionService;ILjava/lang/String;Landroid/content/Intent;)Landroid/app/Notification$Action;

    move-result-object v8

    invoke-virtual {v3, v8}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    :goto_b
    invoke-virtual {v11}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v3

    const/16 v8, 0xb

    invoke-virtual {v5, v8, v3}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    invoke-static {}, Ll91;->m()Lrx3;

    move-result-object v3

    iget-object v5, v6, Lvl5;->b:Ljava/lang/Float;

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    new-instance v8, Lsv0;

    sget-object v10, Lrv0;->a:Lrv0;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-virtual {v12, v11}, Lcu5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    const v13, 0x7f100f2d

    invoke-virtual {v1, v13, v11}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v13, 0x42240000    # 41.0f

    cmpl-float v5, v5, v13

    if-ltz v5, :cond_14

    const/4 v5, 0x1

    goto :goto_c

    :cond_14
    const/4 v5, 0x0

    :goto_c
    invoke-direct {v8, v10, v11, v5}, Lsv0;-><init>(Lrv0;Ljava/lang/String;Z)V

    invoke-virtual {v3, v8}, Lrx3;->add(Ljava/lang/Object;)Z

    :cond_15
    iget v5, v6, Lvl5;->a:I

    if-ltz v5, :cond_17

    invoke-virtual {v1}, Lcom/carluxury/auto/service/ProjectionService;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v8, 0x7f030007

    invoke-virtual {v5, v8}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v6, Lvl5;->a:I

    invoke-static {v8, v5}, Ljs;->z(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_17

    new-instance v8, Lsv0;

    sget-object v10, Lrv0;->b:Lrv0;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v11, 0x7f100f37

    invoke-virtual {v1, v11, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v6, Lvl5;->a:I

    const/4 v15, 0x3

    if-lt v11, v15, :cond_16

    const/4 v11, 0x1

    goto :goto_d

    :cond_16
    const/4 v11, 0x0

    :goto_d
    invoke-direct {v8, v10, v5, v11}, Lsv0;-><init>(Lrv0;Ljava/lang/String;Z)V

    invoke-virtual {v3, v8}, Lrx3;->add(Ljava/lang/Object;)Z

    :cond_17
    iget-object v5, v6, Lvl5;->d:Ljava/lang/Float;

    if-eqz v5, :cond_18

    iget-object v8, v6, Lvl5;->e:Ljava/lang/Float;

    if-eqz v8, :cond_18

    new-instance v8, Lsv0;

    sget-object v10, Lrv0;->c:Lrv0;

    invoke-virtual {v12, v5}, Lcu5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iget-object v11, v6, Lvl5;->e:Ljava/lang/Float;

    invoke-virtual {v12, v11}, Lcu5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    filled-new-array {v5, v11}, [Ljava/lang/Object;

    move-result-object v5

    const v11, 0x7f100f3b

    invoke-virtual {v1, v11, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v11, v6, Lvl5;->f:Z

    invoke-direct {v8, v10, v5, v11}, Lsv0;-><init>(Lrv0;Ljava/lang/String;Z)V

    invoke-virtual {v3, v8}, Lrx3;->add(Ljava/lang/Object;)Z

    :cond_18
    iget-object v5, v6, Lvl5;->g:Ljava/lang/Long;

    if-eqz v5, :cond_19

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    new-instance v5, Lsv0;

    sget-object v8, Lrv0;->d:Lrv0;

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    const v11, 0x7f100f32

    invoke-virtual {v1, v11, v10}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x0

    invoke-direct {v5, v8, v10, v13}, Lsv0;-><init>(Lrv0;Ljava/lang/String;Z)V

    invoke-virtual {v3, v5}, Lrx3;->add(Ljava/lang/Object;)Z

    :cond_19
    invoke-static {v3}, Ll91;->k(Lrx3;)Lrx3;

    move-result-object v34

    iget-object v3, v0, Lky0;->k:Lxw0;

    new-instance v31, Luv0;

    if-eqz p2, :cond_1a

    sget-object v5, Ltv0;->a:Ltv0;

    :goto_e
    move-object/from16 v32, v5

    goto :goto_f

    :cond_1a
    sget-object v5, Ltv0;->b:Ltv0;

    goto :goto_e

    :goto_f
    if-nez p2, :cond_1b

    const v5, 0x7f100f31

    goto :goto_11

    :cond_1b
    iget v5, v6, Lvl5;->a:I

    const/4 v15, 0x3

    if-ge v5, v15, :cond_1d

    iget-object v5, v6, Lvl5;->b:Ljava/lang/Float;

    if-eqz v5, :cond_1c

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v13

    goto :goto_10

    :cond_1c
    const/4 v13, 0x0

    :goto_10
    iget v5, v6, Lvl5;->h:F

    cmpl-float v5, v13, v5

    if-gez v5, :cond_1d

    iget-boolean v5, v6, Lvl5;->f:Z

    if-eqz v5, :cond_1d

    move/from16 v5, v29

    goto :goto_11

    :cond_1d
    move/from16 v5, v28

    :goto_11
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v33

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_1e

    const v5, 0x7f100f2e

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :goto_12
    move-object/from16 v35, v5

    goto :goto_13

    :cond_1e
    const v8, 0x7f100f30

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_12

    :goto_13
    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_1f

    const v5, 0x7f100f38

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v5, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :goto_14
    move-object/from16 v36, v4

    goto :goto_15

    :cond_1f
    const v13, 0x7f100f3e

    invoke-virtual {v1, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_14

    :goto_15
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_20

    const v15, 0x7f100f35

    goto :goto_16

    :cond_20
    move v15, v7

    :goto_16
    invoke-virtual {v1, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v37

    invoke-virtual/range {v37 .. v37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lpq;

    const/16 v5, 0x8

    move/from16 v6, p2

    invoke-direct {v4, v1, v0, v6, v5}, Lpq;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    new-instance v5, Lo06;

    const/4 v13, 0x0

    invoke-direct {v5, v1, v0, v13}, Lo06;-><init>(Lcom/carluxury/auto/service/ProjectionService;Lky0;B)V

    if-eqz v6, :cond_21

    const v7, 0x7f100f3a

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v40, v7

    goto :goto_17

    :cond_21
    const/16 v40, 0x0

    :goto_17
    new-instance v7, Lo06;

    const/4 v13, 0x1

    invoke-direct {v7, v1, v0, v13}, Lo06;-><init>(Lcom/carluxury/auto/service/ProjectionService;Lky0;B)V

    const/16 v42, 0x0

    const/16 v43, 0x400

    move-object/from16 v38, v4

    move-object/from16 v39, v5

    move-object/from16 v41, v7

    invoke-direct/range {v31 .. v43}, Luv0;-><init>(Ltv0;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmp2;Lmp2;Ljava/lang/String;Lo06;Lqv0;I)V

    move-object/from16 v0, v31

    invoke-virtual {v3, v0}, Lxw0;->g(Luv0;)V

    if-eqz v6, :cond_22

    const-string v0, "phone strained: asked the user whether to lighten the load ("

    invoke-static {v0, v2, v9}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_18

    :cond_22
    const-string v0, "phone cooled down: asked the user whether to go back to full frame rate"

    :goto_18
    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    return-void

    :cond_23
    move v8, v6

    invoke-virtual {v5, v8}, Landroid/app/NotificationManager;->cancel(I)V

    iget-object v0, v0, Lky0;->k:Lxw0;

    const/4 v15, 0x0

    invoke-virtual {v0, v15}, Lxw0;->g(Luv0;)V

    :cond_24
    return-void
.end method

.method public final H(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lts2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lfn2;->b:Ljava/lang/Object;

    check-cast p0, Lpp0;

    invoke-virtual {p0}, Lpp0;->q()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lm35;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lpp0;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final I(Lky0;Ljava/lang/String;)V
    .locals 33

    move-object/from16 v0, p1

    invoke-static/range {p2 .. p2}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    sget-object v1, Lcom/carluxury/auto/service/ProjectionService;->D0:Lr77;

    :cond_0
    invoke-virtual {v1}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lr06;

    iget-object v7, v0, Lky0;->M:Ljava/lang/String;

    iget-object v8, v0, Lky0;->Q:Ljava/lang/String;

    iget-object v9, v0, Lky0;->N:Ljava/lang/String;

    iget-object v4, v3, Lr06;->l:Lyn5;

    iget-object v5, v0, Lky0;->M:Ljava/lang/String;

    invoke-static {v5}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    :goto_0
    move-object v14, v4

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    const/16 v31, 0x0

    const v32, 0x7fff78b

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v5, p2

    invoke-static/range {v3 .. v32}, Lr06;->a(Lr06;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lyn5;ZZZJJZZZZZZLjava/lang/String;ZZLt06;I)Lr06;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lr77;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object/from16 v2, p0

    iget-object v0, v2, Lfn2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    move-object/from16 v5, p2

    invoke-virtual {v0, v5}, Lcom/carluxury/auto/service/ProjectionService;->D(Ljava/lang/String;)V

    return-void
.end method

.method public final J(Lky0;)V
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lfn2;->b:Ljava/lang/Object;

    check-cast v2, Lcom/carluxury/auto/service/ProjectionService;

    iget-object v2, v2, Lcom/carluxury/auto/service/ProjectionService;->f:Lky0;

    if-ne v2, v1, :cond_5

    sget-object v2, Lcom/carluxury/auto/service/ProjectionService;->D0:Lr77;

    invoke-virtual {v2}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr06;

    iget-wide v2, v2, Lr06;->p:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    sget-object v2, Lac2;->a:Ljava/util/Set;

    iget-object v2, v0, Lfn2;->b:Ljava/lang/Object;

    check-cast v2, Lcom/carluxury/auto/service/ProjectionService;

    :try_start_0
    new-instance v3, Ljava/io/File;

    invoke-virtual {v2}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v2

    const-string v6, "projecting_since"

    invoke-direct {v3, v2, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lgg2;->l(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    iget-object v0, v0, Lfn2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    iget-boolean v2, v0, Lcom/carluxury/auto/service/ProjectionService;->f0:Z

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/carluxury/auto/service/ProjectionService;->e()V

    :cond_1
    sget-object v0, Lcom/carluxury/auto/service/ProjectionService;->D0:Lr77;

    :cond_2
    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lr06;

    iget-object v12, v1, Lky0;->N:Ljava/lang/String;

    iget-boolean v3, v1, Lky0;->S:Z

    iget-boolean v7, v1, Lky0;->T:Z

    iget-object v8, v1, Lky0;->k:Lxw0;

    iget-object v8, v8, Lxw0;->m:Lmg5;

    invoke-virtual {v8}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    iget-wide v8, v6, Lr06;->p:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    cmp-long v8, v8, v4

    if-gtz v8, :cond_3

    const/4 v10, 0x0

    :cond_3
    if-eqz v10, :cond_4

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :goto_0
    move-wide/from16 v21, v8

    goto :goto_1

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    goto :goto_0

    :goto_1
    const/16 v34, 0x0

    const v35, 0x7ff0fbf

    move/from16 v19, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    move/from16 v18, v3

    invoke-static/range {v6 .. v35}, Lr06;->a(Lr06;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lyn5;ZZZJJZZZZZZLjava/lang/String;ZZLt06;I)Lr06;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lr77;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_5
    return-void
.end method

.method public final K(Lrr1;Ld63;I)Lyp4;
    .locals 16

    move-object/from16 v0, p1

    iget-wide v1, v0, Lrr1;->c:J

    move-object/from16 v3, p0

    iget-object v3, v3, Lfn2;->b:Ljava/lang/Object;

    check-cast v3, Lug5;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v7, v4

    move-object v6, v5

    :goto_0
    move v8, v4

    :cond_0
    rem-int/lit8 v9, v8, 0xa

    add-int/lit8 v10, v9, 0xa

    const/16 v11, 0xa

    if-nez v9, :cond_1

    if-eqz v8, :cond_1

    iget-object v12, v3, Lug5;->a:[B

    const/16 v13, 0x9

    invoke-static {v12, v11, v12, v4, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    if-nez v8, :cond_2

    move v12, v11

    goto :goto_1

    :cond_2
    const/4 v12, 0x1

    :goto_1
    :try_start_0
    iget-object v13, v3, Lug5;->a:[B

    sub-int v14, v10, v12

    invoke-virtual {v0, v4, v14, v12, v13}, Lrr1;->e(ZII[B)Z
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v3, v9}, Lug5;->N(I)V

    invoke-virtual {v3, v10}, Lug5;->M(I)V

    invoke-virtual {v3}, Lug5;->a()I

    move-result v10

    const/4 v12, 0x3

    if-lt v10, v12, :cond_8

    invoke-virtual {v3}, Lug5;->D()I

    move-result v10

    iget v13, v3, Lug5;->b:I

    sub-int/2addr v13, v12

    iput v13, v3, Lug5;->b:I

    const v13, 0x494433

    if-ne v10, v13, :cond_5

    invoke-virtual {v3, v12}, Lug5;->O(I)V

    invoke-virtual {v3}, Lug5;->A()I

    move-result v10

    const/4 v12, 0x2

    if-lt v10, v12, :cond_6

    const/4 v12, 0x4

    if-gt v10, v12, :cond_6

    invoke-virtual {v3, v9}, Lug5;->N(I)V

    iget v8, v3, Lug5;->b:I

    const/4 v9, 0x6

    invoke-virtual {v3, v9}, Lug5;->O(I)V

    invoke-virtual {v3}, Lug5;->z()I

    move-result v9

    add-int/lit8 v10, v9, 0xa

    const-wide/16 v12, -0x1

    cmp-long v12, v1, v12

    if-eqz v12, :cond_3

    invoke-virtual {v0}, Lrr1;->j()J

    move-result-wide v12

    int-to-long v14, v9

    add-long/2addr v12, v14

    cmp-long v12, v12, v1

    if-lez v12, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Skipping ID3 tag with tagLength="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " greater than input length="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Id3Peeker"

    invoke-static {v2, v1}, Lga9;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    if-nez v6, :cond_4

    new-array v6, v10, [B

    iget-object v12, v3, Lug5;->a:[B

    invoke-static {v12, v8, v6, v4, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v0, v4, v11, v9, v6}, Lrr1;->e(ZII[B)Z

    new-instance v8, Lf63;

    move-object/from16 v11, p2

    invoke-direct {v8, v11}, Lf63;-><init>(Ld63;)V

    invoke-virtual {v8, v10, v6}, Lf63;->f(I[B)Lyp4;

    move-result-object v6

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v9, v4}, Lrr1;->b(IZ)Z

    :goto_2
    add-int/2addr v7, v10

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v3}, Lug5;->i()I

    move-result v9

    invoke-static {v9}, Lqa9;->f(I)I

    move-result v9

    const/4 v10, -0x1

    if-ne v9, v10, :cond_9

    :cond_6
    if-nez v8, :cond_7

    const/16 v9, 0x14

    invoke-virtual {v3, v9}, Lug5;->c(I)V

    :cond_7
    add-int/lit8 v8, v8, 0x1

    move/from16 v9, p3

    if-le v8, v9, :cond_0

    goto :goto_3

    :cond_8
    iget v0, v3, Lug5;->b:I

    iget v1, v3, Lug5;->c:I

    invoke-static {v0, v1}, Ltv2;->i(II)V

    return-object v5

    :catch_0
    :cond_9
    :goto_3
    iput v4, v0, Lrr1;->f:I

    invoke-virtual {v0, v7, v4}, Lrr1;->b(IZ)Z

    return-object v6
.end method

.method public final L()V
    .locals 2

    iget-object p0, p0, Lfn2;->b:Ljava/lang/Object;

    check-cast p0, Lxw0;

    iget-object v0, p0, Lxw0;->d:Lkt1;

    iget-object v0, v0, Lkt1;->j:Lg46;

    iget-object v0, v0, Lg46;->a:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laq5;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Laq5;->f:Z

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    :cond_0
    iget-object p0, p0, Lxw0;->d:Lkt1;

    invoke-virtual {p0}, Lkt1;->d()Lrq5;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lrq5;->c()V

    :cond_1
    return-void
.end method

.method public final M(I)Ljava/util/ArrayList;
    .locals 19

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v1, p0

    iget-object v1, v1, Lfn2;->b:Ljava/lang/Object;

    check-cast v1, Lro3;

    invoke-static {}, Ldh9;->b()Lt07;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lt07;->e()Lop2;

    move-result-object v3

    move-object v9, v3

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    :goto_0
    invoke-static {v2}, Ldh9;->d(Lt07;)Lt07;

    move-result-object v10

    :try_start_0
    iget-boolean v3, v1, Lro3;->b:Z

    if-eqz v3, :cond_1

    iget-object v3, v1, Lro3;->c:Ldo3;

    goto :goto_1

    :cond_1
    iget-object v3, v1, Lro3;->e:Lmg5;

    invoke-virtual {v3}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldo3;

    :goto_1
    move-object v8, v3

    if-eqz v8, :cond_2

    new-instance v5, Lf76;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

    iput v3, v5, Lf76;->a:I

    iget-object v3, v8, Ldo3;->k:Lop2;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v3, v6}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Ljava/util/List;

    move-object v3, v6

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v3, 0x0

    move v12, v3

    :goto_2
    if-ge v12, v11, :cond_2

    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luf5;

    iget-object v13, v1, Lro3;->o:Lbq3;

    iget-object v7, v3, Luf5;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v14

    iget-object v3, v3, Luf5;->b:Ljava/lang/Object;

    check-cast v3, Llh1;

    move-object v7, v5

    iget-wide v4, v3, Llh1;->a:J

    sget-object v3, Lro3;->w:Leb3;

    new-instance v18, Ldk;

    move-wide v15, v4

    move-object v5, v7

    move-object/from16 v3, v18

    const/4 v4, 0x0

    move/from16 v7, p1

    invoke-direct/range {v3 .. v8}, Ldk;-><init>(Ljava/util/ArrayList;Lf76;Ljava/util/List;ILdo3;)V

    move-object/from16 v18, v3

    const/16 v17, 0x0

    invoke-virtual/range {v13 .. v18}, Lbq3;->a(IJZLop2;)Laq3;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_2
    invoke-static {v2, v10, v9}, Ldh9;->g(Lt07;Lt07;Lop2;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v2, v10, v9}, Ldh9;->g(Lt07;Lt07;Lop2;)V

    throw v0
.end method

.method public final N(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    if-eqz p2, :cond_1

    const-string v0, "android.support.v4.media.session.action.FOLLOW"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "android.support.v4.media.session.action.UNFOLLOW"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    if-eqz p1, :cond_2

    const-string v0, "android.support.v4.media.session.ARGUMENT_MEDIA_ATTRIBUTE"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object p0, p0, Lfn2;->b:Ljava/lang/Object;

    check-cast p0, Landroid/media/session/MediaController$TransportControls;

    invoke-virtual {p0, p2, p1}, Landroid/media/session/MediaController$TransportControls;->sendCustomAction(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :cond_2
    const-string p0, "An extra field android.support.v4.media.session.ARGUMENT_MEDIA_ATTRIBUTE is required for this action "

    const-string p1, "."

    invoke-static {p0, p2, p1}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lzf0;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final O(Ljava/lang/Object;)V
    .locals 4

    iget-object p0, p0, Lfn2;->b:Ljava/lang/Object;

    check-cast p0, Landroid/service/media/MediaBrowserService$Result;

    instance-of v0, p1, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Parcel;

    invoke-virtual {v2, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-object v3, Landroid/media/browse/MediaBrowser$MediaItem;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v3, v2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/media/browse/MediaBrowser$MediaItem;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Landroid/service/media/MediaBrowserService$Result;->sendResult(Ljava/lang/Object;)V

    return-void

    :cond_1
    instance-of v0, p1, Landroid/os/Parcel;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/os/Parcel;

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-object v0, Landroid/media/browse/MediaBrowser$MediaItem;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/service/media/MediaBrowserService$Result;->sendResult(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    return-void

    :cond_2
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/service/media/MediaBrowserService$Result;->sendResult(Ljava/lang/Object;)V

    return-void
.end method

.method public P(F)V
    .locals 2

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "android.support.v4.media.session.action.ARGUMENT_PLAYBACK_SPEED"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string p1, "android.support.v4.media.session.action.SET_PLAYBACK_SPEED"

    invoke-virtual {p0, v0, p1}, Lfn2;->N(Landroid/os/Bundle;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p0, "speed must not be zero"

    invoke-static {p0}, Lzf0;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final Q()Ly48;
    .locals 12

    iget-object p0, p0, Lfn2;->b:Ljava/lang/Object;

    check-cast p0, Lxw0;

    iget-object p0, p0, Lxw0;->d:Lkt1;

    iget-object p0, p0, Lkt1;->j:Lg46;

    iget-object p0, p0, Lg46;->a:Lr77;

    invoke-virtual {p0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laq5;

    if-eqz p0, :cond_3

    iget-boolean v0, p0, Laq5;->f:Z

    iget-wide v1, p0, Laq5;->g:J

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v7, p0, Laq5;->i:J

    sub-long/2addr v5, v7

    cmp-long v0, v5, v3

    if-gez v0, :cond_0

    move-wide v5, v3

    :cond_0
    add-long/2addr v1, v5

    :cond_1
    new-instance v5, Ly48;

    iget-object v6, p0, Laq5;->b:Ljava/lang/String;

    iget-object v7, p0, Laq5;->c:Ljava/lang/String;

    iget-wide v10, p0, Laq5;->h:J

    cmp-long p0, v10, v3

    if-lez p0, :cond_2

    cmp-long p0, v1, v10

    if-lez p0, :cond_2

    move-wide v1, v10

    :cond_2
    move-wide v8, v1

    invoke-direct/range {v5 .. v11}, Ly48;-><init>(Ljava/lang/String;Ljava/lang/String;JJ)V

    return-object v5

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public final a()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final apply()Lv9;
    .locals 2

    iget-object p0, p0, Lfn2;->b:Ljava/lang/Object;

    check-cast p0, Lkn2;

    iget-object v0, p0, Lkn2;->mHost:Lrn2;

    instance-of v1, v0, Laa;

    if-eqz v1, :cond_0

    check-cast v0, Laa;

    invoke-interface {v0}, Laa;->e()Lv9;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lkn2;->requireActivity()Lnn2;

    move-result-object p0

    iget-object p0, p0, Ldc1;->l:Lyb1;

    return-object p0
.end method

.method public final b(J)J
    .locals 0

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final c(Lxl;Lxl;Lxl;)J
    .locals 0

    iget-object p0, p0, Lfn2;->b:Ljava/lang/Object;

    check-cast p0, Lmo2;

    invoke-virtual {p0, p1, p2, p3}, Lmo2;->c(Lxl;Lxl;Lxl;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final d(JJ)J
    .locals 0

    return-wide p3
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Le9;

    iget-object v0, p0, Lfn2;->b:Ljava/lang/Object;

    check-cast v0, Ldo2;

    iget-object v1, v0, Ldo2;->F:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzn2;

    const-string v2, "FragmentManager"

    if-nez v1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "No IntentSenders were started for "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object p0, v1, Lzn2;->a:Ljava/lang/String;

    iget v1, v1, Lzn2;->b:I

    iget-object v0, v0, Ldo2;->c:Lmo2;

    invoke-virtual {v0, p0}, Lmo2;->q(Ljava/lang/String;)Lkn2;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Intent Sender result delivered for unknown Fragment "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    iget p0, p1, Le9;->a:I

    iget-object p1, p1, Le9;->b:Landroid/content/Intent;

    invoke-virtual {v0, v1, p0, p1}, Lkn2;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public final f(Lrz3;JJZ)V
    .locals 11

    iget-byte v0, p0, Lfn2;->a:B

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lbh5;

    iget-object p0, p0, Lfn2;->b:Ljava/lang/Object;

    check-cast p0, Lq87;

    iget-boolean v0, p0, Lq87;->j:Z

    if-eqz v0, :cond_0

    move-wide v5, p4

    invoke-static {p1, p2, p3, v5, v6}, Lq87;->a(Lbh5;JJ)Lmz3;

    move-result-object v1

    iget-object v0, p0, Lq87;->f:Ltf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v2, 0x8

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v10}, Ltf;->p(Lmz3;IILum2;ILjava/lang/Object;JJ)V

    :cond_0
    return-void

    :pswitch_0
    move-wide v5, p4

    move-object v2, p1

    check-cast v2, Lbh5;

    iget-object p0, p0, Lfn2;->b:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lpn1;

    move-wide v3, p2

    invoke-virtual/range {v1 .. v6}, Lpn1;->w(Lbh5;JJ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public final g(JJ)J
    .locals 0

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final h(JJ)J
    .locals 0

    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide p0
.end method

.method public final i(J)Lu36;
    .locals 0

    iget-object p0, p0, Lfn2;->b:Ljava/lang/Object;

    check-cast p0, Lu36;

    return-object p0
.end method

.method public final j(JLxl;Lxl;Lxl;)Lxl;
    .locals 6

    iget-object p0, p0, Lfn2;->b:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lmo2;

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lmo2;->j(JLxl;Lxl;Lxl;)Lxl;

    move-result-object p0

    return-object p0
.end method

.method public final k(Lrz3;JJ)V
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v4, p2

    move-wide/from16 v6, p4

    iget-byte v1, v0, Lfn2;->a:B

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v10, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lbh5;

    iget-object v2, v0, Lfn2;->b:Ljava/lang/Object;

    check-cast v2, Lq87;

    iget-boolean v2, v2, Lq87;->j:Z

    if-eqz v2, :cond_3

    iget-object v2, v1, Lbh5;->f:Ljava/lang/Object;

    check-cast v2, Lo87;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lfn2;->b:Ljava/lang/Object;

    check-cast v3, Lq87;

    iput-object v2, v3, Lq87;->g:Lo87;

    iget-object v3, v3, Lq87;->c:Lqd7;

    new-instance v11, Li85;

    const/16 v12, 0x1d

    invoke-direct {v11, v0, v2, v12}, Li85;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, v11}, Lqd7;->e(Ljava/lang/Runnable;)V

    iget-object v3, v0, Lfn2;->b:Ljava/lang/Object;

    check-cast v3, Lq87;

    iget-object v11, v3, Lq87;->d:Landroid/net/Uri;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v2, Lo87;->c:Landroid/net/Uri;

    if-eqz v12, :cond_1

    invoke-virtual {v12}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_0

    invoke-static {v13}, Lzt8;->b(Ljava/lang/String;)[I

    move-result-object v13

    aget v13, v13, v10

    const/4 v14, -0x1

    if-eq v13, v14, :cond_0

    move-object v11, v12

    goto :goto_0

    :cond_0
    invoke-virtual {v11}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lzt8;->f(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    :cond_1
    :goto_0
    iput-object v11, v3, Lq87;->d:Landroid/net/Uri;

    iget-wide v2, v2, Lo87;->b:J

    cmp-long v8, v2, v8

    if-nez v8, :cond_2

    const-wide/32 v2, 0x493e0

    :cond_2
    iget-object v8, v0, Lfn2;->b:Ljava/lang/Object;

    check-cast v8, Lq87;

    iget-object v8, v8, Lq87;->h:Lqd7;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v0, Lfn2;->b:Ljava/lang/Object;

    check-cast v9, Lq87;

    new-instance v11, Lp87;

    invoke-direct {v11, v9, v10}, Lp87;-><init>(Lq87;B)V

    iget-object v8, v8, Lqd7;->a:Landroid/os/Handler;

    invoke-virtual {v8, v11, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {v1, v4, v5, v6, v7}, Lq87;->a(Lbh5;JJ)Lmz3;

    move-result-object v1

    iget-object v0, v0, Lfn2;->b:Ljava/lang/Object;

    check-cast v0, Lq87;

    iget-object v0, v0, Lq87;->f:Ltf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Ltf;->q(Lmz3;I)V

    :cond_3
    return-void

    :pswitch_0
    move-object/from16 v11, p1

    check-cast v11, Lbh5;

    iget-object v0, v0, Lfn2;->b:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lpn1;

    new-instance v0, Llz3;

    iget-wide v1, v11, Lbh5;->a:J

    iget-object v3, v11, Lbh5;->b:Lho1;

    invoke-direct/range {v0 .. v5}, Llz3;-><init>(JLho1;J)V

    iget-object v1, v11, Lbh5;->d:Lg87;

    iget-object v2, v1, Lg87;->c:Landroid/net/Uri;

    iput-object v2, v0, Llz3;->f:Ljava/lang/Object;

    iget-object v2, v1, Lg87;->d:Ljava/util/Map;

    iput-object v2, v0, Llz3;->g:Ljava/lang/Object;

    iput-wide v6, v0, Llz3;->c:J

    iget-wide v1, v1, Lg87;->b:J

    iput-wide v1, v0, Llz3;->d:J

    new-instance v1, Lmz3;

    invoke-direct {v1, v0}, Lmz3;-><init>(Llz3;)V

    iget-object v0, v12, Lpn1;->n:Lyy8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v12, Lpn1;->r:Ltf;

    iget-byte v2, v11, Lbh5;->c:B

    invoke-virtual {v0, v1, v2}, Ltf;->q(Lmz3;I)V

    iget-object v0, v11, Lbh5;->f:Ljava/lang/Object;

    check-cast v0, Lgn1;

    iget-object v1, v12, Lpn1;->J:Lgn1;

    if-nez v1, :cond_4

    move v1, v10

    goto :goto_1

    :cond_4
    iget-object v1, v1, Lgn1;->l:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    :goto_1
    invoke-virtual {v0, v10}, Lgn1;->b(I)Lbj5;

    move-result-object v2

    iget-wide v2, v2, Lbj5;->b:J

    move v13, v10

    :goto_2
    if-ge v13, v1, :cond_5

    iget-object v14, v12, Lpn1;->J:Lgn1;

    invoke-virtual {v14, v13}, Lgn1;->b(I)Lbj5;

    move-result-object v14

    iget-wide v14, v14, Lbj5;->b:J

    cmp-long v14, v14, v2

    if-gez v14, :cond_5

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_5
    iget-boolean v2, v0, Lgn1;->d:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_9

    sub-int/2addr v1, v13

    iget-object v2, v0, Lgn1;->l:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-le v1, v2, :cond_6

    const-string v0, "DashMediaSource"

    const-string v1, "Loaded out of sync manifest"

    invoke-static {v0, v1}, Lga9;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    iget-wide v1, v12, Lpn1;->P:J

    cmp-long v14, v1, v8

    if-eqz v14, :cond_8

    iget-wide v14, v0, Lgn1;->h:J

    const-wide/16 v16, 0x3e8

    mul-long v14, v14, v16

    cmp-long v1, v14, v1

    if-gtz v1, :cond_8

    const-string v1, "DashMediaSource"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Loaded stale dynamic manifest: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v4, v0, Lgn1;->h:J

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, v12, Lpn1;->P:J

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lga9;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iget v0, v12, Lpn1;->O:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v12, Lpn1;->O:I

    iget-object v1, v12, Lpn1;->n:Lyy8;

    iget-byte v2, v11, Lbh5;->c:B

    invoke-virtual {v1, v2}, Lyy8;->o(I)I

    move-result v1

    if-ge v0, v1, :cond_7

    iget v0, v12, Lpn1;->O:I

    sub-int/2addr v0, v3

    mul-int/lit16 v0, v0, 0x3e8

    const/16 v1, 0x1388

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-long v0, v0

    iget-object v2, v12, Lpn1;->I:Landroid/os/Handler;

    iget-object v3, v12, Lpn1;->w:Lln1;

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_5

    :cond_7
    new-instance v0, Ldo0;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    iput-object v0, v12, Lpn1;->H:Ljava/io/IOException;

    goto/16 :goto_5

    :cond_8
    iput v10, v12, Lpn1;->O:I

    :cond_9
    iput-object v0, v12, Lpn1;->J:Lgn1;

    iget-boolean v1, v12, Lpn1;->K:Z

    iget-boolean v2, v0, Lgn1;->d:Z

    and-int/2addr v1, v2

    iput-boolean v1, v12, Lpn1;->K:Z

    sub-long v1, v4, v6

    iput-wide v1, v12, Lpn1;->L:J

    iput-wide v4, v12, Lpn1;->M:J

    iget v1, v12, Lpn1;->Q:I

    add-int/2addr v1, v13

    iput v1, v12, Lpn1;->Q:I

    iget-object v1, v11, Lbh5;->b:Lho1;

    iget-object v1, v1, Lho1;->a:Landroid/net/Uri;

    iget-object v2, v12, Lpn1;->u:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v4, v12, Lpn1;->B:Lb83;

    invoke-virtual {v4, v10}, Lb83;->t(I)Ly73;

    move-result-object v4

    :cond_a
    invoke-virtual {v4}, Ls1;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {v4}, Ls1;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt04;

    iget-object v5, v5, Lt04;->a:Landroid/net/Uri;

    invoke-virtual {v1, v5}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    iget-object v1, v0, Lgn1;->m:Lb83;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v0, v0, Lgn1;->m:Lb83;

    iput-object v0, v12, Lpn1;->B:Lb83;

    goto :goto_4

    :cond_b
    new-instance v0, Lt04;

    iget-object v1, v11, Lbh5;->d:Lg87;

    iget-object v1, v1, Lg87;->c:Landroid/net/Uri;

    invoke-static {v1}, Lh39;->c(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {v0, v1}, Lt04;-><init>(Landroid/net/Uri;)V

    invoke-static {v0}, Lb83;->v(Ljava/lang/Object;)La86;

    move-result-object v0

    iput-object v0, v12, Lpn1;->B:Lb83;

    :cond_c
    :goto_4
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v12, Lpn1;->J:Lgn1;

    iget-boolean v1, v0, Lgn1;->d:Z

    if-eqz v1, :cond_12

    iget-wide v1, v12, Lpn1;->N:J

    cmp-long v1, v1, v8

    if-nez v1, :cond_12

    iget-object v0, v0, Lgn1;->i:Lrt2;

    if-eqz v0, :cond_11

    iget-object v1, v0, Lrt2;->b:Ljava/lang/String;

    const-string v2, "urn:mpeg:dash:utc:direct:2014"

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    const-string v2, "urn:mpeg:dash:utc:direct:2012"

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    const-string v2, "urn:mpeg:dash:utc:http-iso:2014"

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    const-string v2, "urn:mpeg:dash:utc:http-iso:2012"

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    const-string v2, "urn:mpeg:dash:utc:http-xsdate:2014"

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    const-string v2, "urn:mpeg:dash:utc:http-xsdate:2012"

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    const-string v0, "urn:mpeg:dash:utc:ntp:2014"

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "urn:mpeg:dash:utc:ntp:2012"

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Unsupported UTC timing scheme"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Lpn1;->x(Ljava/io/IOException;)V

    goto :goto_5

    :cond_d
    invoke-virtual {v12}, Lpn1;->v()V

    goto :goto_5

    :cond_e
    new-instance v1, Ljj9;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Ljj9;-><init>(B)V

    invoke-virtual {v12, v0, v1}, Lpn1;->z(Lrt2;Lah5;)V

    goto :goto_5

    :cond_f
    new-instance v1, Lnn1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v12, v0, v1}, Lpn1;->z(Lrt2;Lah5;)V

    goto :goto_5

    :cond_10
    :try_start_1
    iget-object v0, v0, Lrt2;->c:Ljava/lang/String;

    invoke-static {v0}, Lix7;->W(Ljava/lang/String;)J

    move-result-wide v0

    iget-wide v4, v12, Lpn1;->M:J

    sub-long/2addr v0, v4

    iput-wide v0, v12, Lpn1;->N:J

    invoke-virtual {v12, v3}, Lpn1;->y(Z)V
    :try_end_1
    .catch Lzg5; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    invoke-virtual {v12, v0}, Lpn1;->x(Ljava/io/IOException;)V

    goto :goto_5

    :cond_11
    invoke-virtual {v12}, Lpn1;->v()V

    goto :goto_5

    :cond_12
    invoke-virtual {v12, v3}, Lpn1;->y(Z)V

    :goto_5
    return-void

    :goto_6
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_6

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lrg1;)V
    .locals 1

    iget v0, p1, Lrg1;->b:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lfn2;->b:Ljava/lang/Object;

    check-cast p0, Lqt2;

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    iget-object v0, p0, Lqt2;->w:Ljava/util/Set;

    invoke-virtual {p0, p1, v0}, Lqt2;->l(Lp43;Ljava/util/Set;)V

    return-void

    :cond_1
    iget-object p0, p0, Lqt2;->o:Lrn6;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lrn6;->b:Ljava/lang/Object;

    check-cast p0, Lxt2;

    invoke-interface {p0, p1}, Lxt2;->n(Lrg1;)V

    :cond_2
    return-void
.end method

.method public final m(JJ)J
    .locals 0

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final n(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lkv3;

    iget-object v0, p0, Lfn2;->b:Ljava/lang/Object;

    check-cast v0, Lsx1;

    if-eqz p1, :cond_2

    iget-boolean p1, v0, Lsx1;->f:Z

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lkn2;->requireView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v1, v0, Lsx1;->k:Landroid/app/Dialog;

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    invoke-static {v1}, Ldo2;->J(I)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "DialogFragment "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " setting the content view on "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, v0, Lsx1;->k:Landroid/app/Dialog;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "FragmentManager"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object p0, v0, Lsx1;->k:Landroid/app/Dialog;

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    return-void

    :cond_1
    const-string p0, "DialogFragment can not be attached to a container view"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final o(Lrz3;JJI)V
    .locals 27

    move-object/from16 v0, p0

    move-wide/from16 v1, p4

    iget-byte v3, v0, Lfn2;->a:B

    packed-switch v3, :pswitch_data_0

    move-object/from16 v3, p1

    check-cast v3, Lbh5;

    iget-object v0, v0, Lfn2;->b:Ljava/lang/Object;

    check-cast v0, Lq87;

    iget-boolean v4, v0, Lq87;->j:Z

    if-eqz v4, :cond_0

    move-wide/from16 v9, p2

    invoke-static {v3, v9, v10, v1, v2}, Lq87;->a(Lbh5;JJ)Lmz3;

    move-result-object v5

    iget-object v4, v0, Lq87;->f:Ltf;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v6, 0x8

    const/4 v7, -0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move/from16 v15, p6

    invoke-virtual/range {v4 .. v15}, Ltf;->u(Lmz3;IILum2;ILjava/lang/Object;JJI)V

    :cond_0
    return-void

    :pswitch_0
    move-wide/from16 v9, p2

    move-object/from16 v3, p1

    check-cast v3, Lbh5;

    iget-object v0, v0, Lfn2;->b:Ljava/lang/Object;

    check-cast v0, Lpn1;

    new-instance v5, Llz3;

    iget-wide v6, v3, Lbh5;->a:J

    iget-object v8, v3, Lbh5;->b:Lho1;

    invoke-direct/range {v5 .. v10}, Llz3;-><init>(JLho1;J)V

    if-eqz p6, :cond_1

    iget-object v4, v3, Lbh5;->d:Lg87;

    iget-object v6, v4, Lg87;->c:Landroid/net/Uri;

    iput-object v6, v5, Llz3;->f:Ljava/lang/Object;

    iget-object v6, v4, Lg87;->d:Ljava/util/Map;

    iput-object v6, v5, Llz3;->g:Ljava/lang/Object;

    iput-wide v1, v5, Llz3;->c:J

    iget-wide v1, v4, Lg87;->b:J

    iput-wide v1, v5, Llz3;->d:J

    :cond_1
    iget-object v15, v0, Lpn1;->r:Ltf;

    new-instance v0, Lmz3;

    invoke-direct {v0, v5}, Lmz3;-><init>(Llz3;)V

    iget-byte v1, v3, Lbh5;->c:B

    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v24, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v18, -0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v26, p6

    move-object/from16 v16, v0

    move/from16 v17, v1

    invoke-virtual/range {v15 .. v26}, Ltf;->u(Lmz3;IILum2;ILjava/lang/Object;JJI)V

    return-void

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public final q()V
    .locals 1

    iget-object p0, p0, Lfn2;->b:Ljava/lang/Object;

    check-cast p0, La98;

    iget-object p0, p0, La98;->a:Ljava/lang/Object;

    check-cast p0, Lek9;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lek9;->l(Ljava/lang/Object;)Z

    return-void
.end method

.method public final r()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final s()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final u(JLxl;Lxl;Lxl;)Lxl;
    .locals 6

    iget-object p0, p0, Lfn2;->b:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lmo2;

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lmo2;->u(JLxl;Lxl;Lxl;)Lxl;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lxl;Lxl;Lxl;)Lxl;
    .locals 0

    iget-object p0, p0, Lfn2;->b:Ljava/lang/Object;

    check-cast p0, Lmo2;

    invoke-virtual {p0, p1, p2, p3}, Lmo2;->v(Lxl;Lxl;Lxl;)Lxl;

    move-result-object p0

    return-object p0
.end method

.method public final w(J)J
    .locals 0

    const-wide/16 p0, 0x1

    return-wide p0
.end method

.method public final x()V
    .locals 0

    iget-object p0, p0, Lfn2;->b:Ljava/lang/Object;

    check-cast p0, Lze1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final y(JJ)J
    .locals 0

    const-wide/16 p0, 0x1

    return-wide p0
.end method

.method public final z()Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, Lfn2;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/reflect/Type;

    instance-of v0, p0, Ljava/lang/reflect/ParameterizedType;

    const/4 v1, 0x0

    const-string v2, "Invalid EnumMap type: "

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v0

    const/4 v3, 0x0

    aget-object v0, v0, v3

    instance-of v3, v0, Ljava/lang/Class;

    if-eqz v3, :cond_0

    new-instance p0, Ljava/util/EnumMap;

    check-cast v0, Ljava/lang/Class;

    invoke-direct {p0, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    return-object p0

    :cond_0
    invoke-static {p0, v2}, Lzf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p0, v2}, Lzf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
