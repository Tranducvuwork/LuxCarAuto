.class public final Lbj4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmf;


# instance fields
.field public A:I

.field public B:Z

.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lsv1;

.field public final d:Landroid/media/metrics/PlaybackSession;

.field public final e:J

.field public final f:Lfj7;

.field public final g:Ldj7;

.field public final h:Ljava/util/HashMap;

.field public final i:Ljava/util/HashMap;

.field public j:Ljava/lang/String;

.field public k:Landroid/media/metrics/PlaybackMetrics$Builder;

.field public l:I

.field public m:B

.field public n:B

.field public o:Lbn5;

.field public p:Lnj;

.field public q:Lnj;

.field public r:Lnj;

.field public s:Len2;

.field public t:Len2;

.field public u:Len2;

.field public v:Z

.field public w:B

.field public x:Z

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lbj4;->a:Landroid/content/Context;

    iput-object p2, p0, Lbj4;->d:Landroid/media/metrics/PlaybackSession;

    invoke-static {}, Luf0;->b()Ljava/util/concurrent/Executor;

    move-result-object p1

    iput-object p1, p0, Lbj4;->b:Ljava/util/concurrent/Executor;

    new-instance p1, Lfj7;

    invoke-direct {p1}, Lfj7;-><init>()V

    iput-object p1, p0, Lbj4;->f:Lfj7;

    new-instance p1, Ldj7;

    invoke-direct {p1}, Ldj7;-><init>()V

    iput-object p1, p0, Lbj4;->g:Ldj7;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lbj4;->i:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lbj4;->h:Ljava/util/HashMap;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lbj4;->e:J

    const/4 p1, 0x0

    iput-byte p1, p0, Lbj4;->m:B

    iput-byte p1, p0, Lbj4;->n:B

    new-instance p1, Lsv1;

    invoke-direct {p1}, Lsv1;-><init>()V

    iput-object p1, p0, Lbj4;->c:Lsv1;

    iput-object p0, p1, Lsv1;->d:Lbj4;

    return-void
.end method

.method public static k(Landroid/content/Context;)Lbj4;
    .locals 2

    const-string v0, "media_metrics"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/metrics/MediaMetricsManager;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v1, Lbj4;

    invoke-virtual {v0}, Landroid/media/metrics/MediaMetricsManager;->createPlaybackSession()Landroid/media/metrics/PlaybackSession;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lbj4;-><init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V

    return-object v1
.end method


# virtual methods
.method public final a(Lgx7;)V
    .locals 4

    iget-object v0, p0, Lbj4;->p:Lnj;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lnj;->c:Ljava/lang/Object;

    check-cast v1, Len2;

    iget v2, v1, Len2;->x:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    invoke-virtual {v1}, Len2;->a()Lcn2;

    move-result-object v1

    iget v2, p1, Lgx7;->a:I

    iput v2, v1, Lcn2;->v:I

    iget p1, p1, Lgx7;->b:I

    iput p1, v1, Lcn2;->w:I

    new-instance p1, Len2;

    invoke-direct {p1, v1}, Len2;-><init>(Lcn2;)V

    new-instance v1, Lnj;

    iget v2, v0, Lnj;->b:I

    iget-object v0, v0, Lnj;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/4 v3, 0x5

    invoke-direct {v1, p1, v2, v0, v3}, Lnj;-><init>(Ljava/lang/Object;ILjava/lang/String;B)V

    iput-object v1, p0, Lbj4;->p:Lnj;

    :cond_0
    return-void
.end method

.method public final b(I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iput-boolean v0, p0, Lbj4;->v:Z

    :cond_0
    iput p1, p0, Lbj4;->l:I

    return-void
.end method

.method public final c(Lbn5;)V
    .locals 0

    iput-object p1, p0, Lbj4;->o:Lbn5;

    return-void
.end method

.method public final d(Lur1;)V
    .locals 2

    iget v0, p0, Lbj4;->y:I

    iget v1, p1, Lur1;->g:I

    add-int/2addr v0, v1

    iput v0, p0, Lbj4;->y:I

    iget v0, p0, Lbj4;->z:I

    iget p1, p1, Lur1;->e:I

    add-int/2addr v0, p1

    iput v0, p0, Lbj4;->z:I

    return-void
.end method

.method public final e(Llf;IJ)V
    .locals 7

    iget-object v0, p1, Llf;->d:Lum4;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lbj4;->c:Lsv1;

    iget-object p1, p1, Llf;->b:Lgj7;

    invoke-virtual {v1, p1, v0}, Lsv1;->c(Lgj7;Lum4;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lbj4;->i:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    iget-object p0, p0, Lbj4;->h:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    const-wide/16 v3, 0x0

    if-nez v1, :cond_0

    move-wide v5, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_0
    add-long/2addr v5, p3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :cond_1
    int-to-long p2, p2

    add-long/2addr v3, p2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final g(Lld2;Lgk4;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v6, p2

    iget-object v1, v6, Lgk4;->b:Ljava/lang/Object;

    check-cast v1, Lth2;

    iget-object v1, v1, Lth2;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->size()I

    move-result v1

    if-eqz v1, :cond_5c

    const/4 v7, 0x0

    move v1, v7

    :goto_0
    iget-object v2, v6, Lgk4;->b:Ljava/lang/Object;

    check-cast v2, Lth2;

    iget-object v2, v2, Lth2;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    move-result v2

    const/16 v8, 0xb

    const/4 v9, 0x1

    if-ge v1, v2, :cond_b

    iget-object v2, v6, Lgk4;->b:Ljava/lang/Object;

    check-cast v2, Lth2;

    invoke-virtual {v2, v1}, Lth2;->b(I)I

    move-result v2

    iget-object v3, v6, Lgk4;->c:Ljava/lang/Object;

    check-cast v3, Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llf;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lbj4;->c:Lsv1;

    if-nez v2, :cond_4

    monitor-enter v4

    :try_start_0
    iget-object v2, v4, Lsv1;->d:Lbj4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v4, Lsv1;->e:Lgj7;

    iget-object v5, v3, Llf;->b:Lgj7;

    iput-object v5, v4, Lsv1;->e:Lgj7;

    iget-object v5, v4, Lsv1;->c:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lrv1;

    iget-object v9, v4, Lsv1;->e:Lgj7;

    invoke-virtual {v8, v2, v9}, Lrv1;->b(Lgj7;Lgj7;)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v8, v3}, Lrv1;->a(Llf;)Z

    move-result v9

    if-eqz v9, :cond_0

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    iget-object v9, v8, Lrv1;->a:Ljava/lang/String;

    iget-object v10, v4, Lsv1;->f:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {v4, v8}, Lsv1;->a(Lrv1;)V

    :cond_2
    iget-boolean v9, v8, Lrv1;->e:Z

    if-eqz v9, :cond_0

    iget-object v9, v4, Lsv1;->d:Lbj4;

    iget-object v8, v8, Lrv1;->a:Ljava/lang/String;

    invoke-virtual {v9, v3, v8}, Lbj4;->u(Llf;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v4, v3}, Lsv1;->d(Llf;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto :goto_5

    :goto_2
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_4
    if-ne v2, v8, :cond_a

    iget v2, v0, Lbj4;->l:I

    monitor-enter v4

    :try_start_2
    iget-object v5, v4, Lsv1;->d:Lbj4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_5

    move v9, v7

    :cond_5
    iget-object v2, v4, Lsv1;->c:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrv1;

    invoke-virtual {v5, v3}, Lrv1;->a(Llf;)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    iget-object v8, v5, Lrv1;->a:Ljava/lang/String;

    iget-object v10, v4, Lsv1;->f:Ljava/lang/String;

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual {v4, v5}, Lsv1;->a(Lrv1;)V

    :cond_7
    iget-boolean v10, v5, Lrv1;->e:Z

    if-eqz v10, :cond_6

    if-eqz v9, :cond_8

    if-eqz v8, :cond_8

    iget-boolean v8, v5, Lrv1;->f:Z

    :cond_8
    iget-object v8, v4, Lsv1;->d:Lbj4;

    iget-object v5, v5, Lrv1;->a:Ljava/lang/String;

    invoke-virtual {v8, v3, v5}, Lbj4;->u(Llf;Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    invoke-virtual {v4, v3}, Lsv1;->d(Llf;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v4

    goto :goto_5

    :goto_4
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_a
    invoke-virtual {v4, v3}, Lsv1;->e(Llf;)V

    :goto_5
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v6, v7}, Lgk4;->k(I)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v6, Lgk4;->c:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    invoke-virtual {v1, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lbj4;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz v4, :cond_c

    iget-object v4, v1, Llf;->b:Lgj7;

    iget-object v1, v1, Llf;->d:Lum4;

    invoke-virtual {v0, v4, v1}, Lbj4;->s(Lgj7;Lum4;)V

    :cond_c
    const/4 v10, 0x2

    invoke-virtual {v6, v10}, Lgk4;->k(I)Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v1, v0, Lbj4;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz v1, :cond_15

    invoke-virtual/range {p1 .. p1}, Lld2;->b0()Lpl7;

    move-result-object v1

    iget-object v1, v1, Lpl7;->a:Lf73;

    invoke-virtual {v1, v7}, Lf73;->t(I)Lc73;

    move-result-object v1

    :cond_d
    invoke-virtual {v1}, Lj1;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-virtual {v1}, Lj1;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lol7;

    move v13, v7

    :goto_6
    iget v14, v5, Lol7;->a:I

    if-ge v13, v14, :cond_d

    iget-object v14, v5, Lol7;->e:[Z

    aget-boolean v14, v14, v13

    if-eqz v14, :cond_e

    invoke-virtual {v5, v13}, Lol7;->a(I)Len2;

    move-result-object v14

    iget-object v14, v14, Len2;->t:Ld62;

    if-nez v14, :cond_10

    :cond_e
    add-int/lit8 v13, v13, 0x1

    goto :goto_6

    :cond_f
    const/4 v14, 0x0

    :cond_10
    if-eqz v14, :cond_15

    iget-object v1, v0, Lbj4;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    sget-object v5, Lst7;->a:Ljava/lang/String;

    move v5, v7

    :goto_7
    iget v13, v14, Ld62;->d:I

    if-ge v5, v13, :cond_14

    iget-object v13, v14, Ld62;->a:[Lc62;

    aget-object v13, v13, v5

    iget-object v13, v13, Lc62;->b:Ljava/util/UUID;

    sget-object v15, Lnq0;->e:Ljava/util/UUID;

    invoke-virtual {v13, v15}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_11

    const/4 v5, 0x3

    goto :goto_8

    :cond_11
    sget-object v15, Lnq0;->f:Ljava/util/UUID;

    invoke-virtual {v13, v15}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_12

    move v5, v10

    goto :goto_8

    :cond_12
    sget-object v15, Lnq0;->d:Ljava/util/UUID;

    invoke-virtual {v13, v15}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_13

    const/4 v5, 0x6

    goto :goto_8

    :cond_13
    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_14
    move v5, v9

    :goto_8
    invoke-virtual {v1, v5}, Landroid/media/metrics/PlaybackMetrics$Builder;->setDrmType(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    :cond_15
    const/16 v1, 0x3f3

    invoke-virtual {v6, v1}, Lgk4;->k(I)Z

    move-result v1

    if-eqz v1, :cond_16

    iget v1, v0, Lbj4;->A:I

    add-int/2addr v1, v9

    iput v1, v0, Lbj4;->A:I

    :cond_16
    iget-object v1, v0, Lbj4;->o:Lbn5;

    const/4 v14, 0x5

    const/4 v4, 0x4

    if-nez v1, :cond_17

    move/from16 v17, v4

    move v5, v9

    move v1, v10

    const/16 v9, 0xd

    const/16 v13, 0x9

    const/16 v16, 0x8

    const/16 v18, 0x7

    const/16 v19, 0x6

    goto/16 :goto_17

    :cond_17
    iget v13, v1, Lbn5;->a:I

    iget-object v10, v0, Lbj4;->a:Landroid/content/Context;

    iget-byte v15, v0, Lbj4;->w:B

    if-ne v15, v4, :cond_18

    move v15, v9

    goto :goto_9

    :cond_18
    move v15, v7

    :goto_9
    const/16 v4, 0x3e9

    if-ne v13, v4, :cond_19

    new-instance v4, Lme2;

    const/16 v10, 0x14

    invoke-direct {v4, v10, v7}, Lme2;-><init>(II)V

    :goto_a
    const/16 v9, 0xd

    const/16 v13, 0x9

    :goto_b
    const/16 v16, 0x8

    const/16 v17, 0x4

    const/16 v18, 0x7

    const/16 v19, 0x6

    goto/16 :goto_16

    :cond_19
    instance-of v4, v1, Lrc2;

    if-eqz v4, :cond_1b

    move-object v4, v1

    check-cast v4, Lrc2;

    iget-byte v5, v4, Lrc2;->k:B

    if-ne v5, v9, :cond_1a

    move v5, v9

    goto :goto_c

    :cond_1a
    move v5, v7

    :goto_c
    iget v4, v4, Lrc2;->p:I

    goto :goto_d

    :cond_1b
    move v4, v7

    move v5, v4

    :goto_d
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v12, v11, Ljava/io/IOException;

    const/16 v20, 0x19

    const/16 v21, 0x1a

    const/16 v8, 0x1b

    const/16 v9, 0x17

    if-eqz v12, :cond_2e

    instance-of v4, v11, Lh33;

    if-eqz v4, :cond_1c

    check-cast v11, Lh33;

    iget v4, v11, Lh33;->d:I

    new-instance v5, Lme2;

    invoke-direct {v5, v14, v4}, Lme2;-><init>(II)V

    :goto_e
    move-object v4, v5

    goto :goto_a

    :cond_1c
    instance-of v4, v11, Lg33;

    if-nez v4, :cond_2c

    instance-of v4, v11, Ltf5;

    if-nez v4, :cond_2c

    instance-of v4, v11, Lf33;

    if-nez v4, :cond_27

    instance-of v5, v11, Ljq7;

    if-nez v5, :cond_27

    const/16 v4, 0x3ea

    if-ne v13, v4, :cond_1d

    new-instance v4, Lme2;

    const/16 v5, 0x15

    invoke-direct {v4, v5, v7}, Lme2;-><init>(II)V

    goto :goto_a

    :cond_1d
    instance-of v4, v11, Le62;

    if-eqz v4, :cond_24

    invoke-virtual {v11}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v5, v4, Landroid/media/MediaDrm$MediaDrmStateException;

    if-eqz v5, :cond_1e

    check-cast v4, Landroid/media/MediaDrm$MediaDrmStateException;

    invoke-virtual {v4}, Landroid/media/MediaDrm$MediaDrmStateException;->getDiagnosticInfo()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lst7;->B(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Lst7;->A(I)I

    move-result v5

    packed-switch v5, :pswitch_data_0

    goto :goto_f

    :pswitch_0
    move/from16 v8, v21

    goto :goto_f

    :pswitch_1
    move/from16 v8, v20

    goto :goto_f

    :pswitch_2
    const/16 v8, 0x1c

    goto :goto_f

    :pswitch_3
    const/16 v8, 0x18

    :goto_f
    new-instance v5, Lme2;

    invoke-direct {v5, v8, v4}, Lme2;-><init>(II)V

    goto :goto_e

    :cond_1e
    instance-of v5, v4, Landroid/media/MediaDrmResetException;

    if-eqz v5, :cond_1f

    new-instance v4, Lme2;

    invoke-direct {v4, v8, v7}, Lme2;-><init>(II)V

    goto/16 :goto_a

    :cond_1f
    instance-of v5, v4, Landroid/media/NotProvisionedException;

    if-eqz v5, :cond_20

    new-instance v4, Lme2;

    const/16 v10, 0x18

    invoke-direct {v4, v10, v7}, Lme2;-><init>(II)V

    goto/16 :goto_a

    :cond_20
    instance-of v5, v4, Landroid/media/DeniedByServerException;

    if-eqz v5, :cond_21

    new-instance v4, Lme2;

    const/16 v5, 0x1d

    invoke-direct {v4, v5, v7}, Lme2;-><init>(II)V

    goto/16 :goto_a

    :cond_21
    instance-of v5, v4, Lzr7;

    if-eqz v5, :cond_22

    new-instance v4, Lme2;

    invoke-direct {v4, v9, v7}, Lme2;-><init>(II)V

    goto/16 :goto_a

    :cond_22
    instance-of v4, v4, Let1;

    if-eqz v4, :cond_23

    new-instance v4, Lme2;

    const/16 v12, 0x1c

    invoke-direct {v4, v12, v7}, Lme2;-><init>(II)V

    goto/16 :goto_a

    :cond_23
    new-instance v4, Lme2;

    const/16 v5, 0x1e

    invoke-direct {v4, v5, v7}, Lme2;-><init>(II)V

    goto/16 :goto_a

    :cond_24
    instance-of v4, v11, Lzf2;

    if-eqz v4, :cond_26

    invoke-virtual {v11}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    instance-of v4, v4, Ljava/io/FileNotFoundException;

    if-eqz v4, :cond_26

    invoke-virtual {v11}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    instance-of v5, v4, Landroid/system/ErrnoException;

    if-eqz v5, :cond_25

    check-cast v4, Landroid/system/ErrnoException;

    iget v4, v4, Landroid/system/ErrnoException;->errno:I

    sget v5, Landroid/system/OsConstants;->EACCES:I

    if-ne v4, v5, :cond_25

    new-instance v4, Lme2;

    const/16 v5, 0x20

    invoke-direct {v4, v5, v7}, Lme2;-><init>(II)V

    goto/16 :goto_a

    :cond_25
    new-instance v4, Lme2;

    const/16 v5, 0x1f

    invoke-direct {v4, v5, v7}, Lme2;-><init>(II)V

    goto/16 :goto_a

    :cond_26
    new-instance v4, Lme2;

    const/16 v13, 0x9

    invoke-direct {v4, v13, v7}, Lme2;-><init>(II)V

    :goto_10
    const/16 v9, 0xd

    goto/16 :goto_b

    :cond_27
    const/16 v13, 0x9

    invoke-static {v10}, Ld15;->a(Landroid/content/Context;)Ld15;

    move-result-object v5

    invoke-virtual {v5}, Ld15;->b()I

    move-result v5

    const/4 v8, 0x1

    if-ne v5, v8, :cond_28

    new-instance v4, Lme2;

    const/4 v5, 0x3

    invoke-direct {v4, v5, v7}, Lme2;-><init>(II)V

    goto :goto_10

    :cond_28
    invoke-virtual {v11}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    instance-of v8, v5, Ljava/net/UnknownHostException;

    if-eqz v8, :cond_29

    new-instance v4, Lme2;

    const/4 v8, 0x6

    invoke-direct {v4, v8, v7}, Lme2;-><init>(II)V

    move/from16 v19, v8

    const/16 v9, 0xd

    const/16 v16, 0x8

    const/16 v17, 0x4

    const/16 v18, 0x7

    goto/16 :goto_16

    :cond_29
    const/4 v8, 0x6

    instance-of v5, v5, Ljava/net/SocketTimeoutException;

    if-eqz v5, :cond_2a

    new-instance v4, Lme2;

    const/4 v5, 0x7

    invoke-direct {v4, v5, v7}, Lme2;-><init>(II)V

    move/from16 v18, v5

    move/from16 v19, v8

    const/16 v9, 0xd

    const/16 v16, 0x8

    const/16 v17, 0x4

    goto/16 :goto_16

    :cond_2a
    const/4 v5, 0x7

    if-eqz v4, :cond_2b

    check-cast v11, Lf33;

    iget-byte v4, v11, Lf33;->c:B

    const/4 v9, 0x1

    if-ne v4, v9, :cond_2b

    new-instance v4, Lme2;

    const/4 v9, 0x4

    invoke-direct {v4, v9, v7}, Lme2;-><init>(II)V

    move/from16 v18, v5

    move/from16 v19, v8

    move/from16 v17, v9

    const/16 v9, 0xd

    const/16 v16, 0x8

    goto/16 :goto_16

    :cond_2b
    const/4 v9, 0x4

    new-instance v4, Lme2;

    const/16 v10, 0x8

    invoke-direct {v4, v10, v7}, Lme2;-><init>(II)V

    :goto_11
    move/from16 v18, v5

    move/from16 v19, v8

    move/from16 v17, v9

    move/from16 v16, v10

    :goto_12
    const/16 v9, 0xd

    goto/16 :goto_16

    :cond_2c
    const/4 v5, 0x7

    const/4 v8, 0x6

    const/4 v9, 0x4

    const/16 v10, 0x8

    const/16 v13, 0x9

    new-instance v4, Lme2;

    if-eqz v15, :cond_2d

    const/16 v11, 0xa

    goto :goto_13

    :cond_2d
    const/16 v11, 0xb

    :goto_13
    invoke-direct {v4, v11, v7}, Lme2;-><init>(II)V

    goto :goto_11

    :cond_2e
    const/16 v10, 0x18

    const/16 v12, 0x1c

    const/16 v13, 0x9

    const/16 v16, 0x8

    const/16 v17, 0x4

    const/16 v18, 0x7

    const/16 v19, 0x6

    if-eqz v5, :cond_31

    if-eqz v4, :cond_30

    const/4 v5, 0x1

    if-eq v4, v5, :cond_30

    const/4 v5, 0x3

    if-ne v4, v5, :cond_2f

    new-instance v4, Lme2;

    const/16 v5, 0xf

    invoke-direct {v4, v5, v7}, Lme2;-><init>(II)V

    goto :goto_12

    :cond_2f
    const/4 v5, 0x2

    if-ne v4, v5, :cond_31

    new-instance v4, Lme2;

    invoke-direct {v4, v9, v7}, Lme2;-><init>(II)V

    goto :goto_12

    :cond_30
    new-instance v4, Lme2;

    const/16 v5, 0x23

    invoke-direct {v4, v5, v7}, Lme2;-><init>(II)V

    goto :goto_12

    :cond_31
    instance-of v4, v11, Lje4;

    if-eqz v4, :cond_32

    check-cast v11, Lje4;

    iget-object v4, v11, Lje4;->d:Ljava/lang/String;

    invoke-static {v4}, Lst7;->B(Ljava/lang/String;)I

    move-result v4

    new-instance v5, Lme2;

    const/16 v9, 0xd

    invoke-direct {v5, v9, v4}, Lme2;-><init>(II)V

    :goto_14
    move-object v4, v5

    goto/16 :goto_16

    :cond_32
    const/16 v9, 0xd

    instance-of v4, v11, Lhe4;

    const/16 v5, 0xe

    if-eqz v4, :cond_33

    check-cast v11, Lhe4;

    iget v4, v11, Lhe4;->a:I

    new-instance v8, Lme2;

    invoke-direct {v8, v5, v4}, Lme2;-><init>(II)V

    move-object v4, v8

    goto :goto_16

    :cond_33
    instance-of v4, v11, Ljava/lang/OutOfMemoryError;

    if-eqz v4, :cond_34

    new-instance v4, Lme2;

    invoke-direct {v4, v5, v7}, Lme2;-><init>(II)V

    goto :goto_16

    :cond_34
    instance-of v4, v11, Lb00;

    if-eqz v4, :cond_35

    new-instance v4, Lme2;

    const/16 v5, 0x11

    invoke-direct {v4, v5, v7}, Lme2;-><init>(II)V

    goto :goto_16

    :cond_35
    instance-of v4, v11, Ld00;

    if-eqz v4, :cond_36

    check-cast v11, Ld00;

    iget v4, v11, Ld00;->a:I

    new-instance v5, Lme2;

    const/16 v8, 0x12

    invoke-direct {v5, v8, v4}, Lme2;-><init>(II)V

    goto :goto_14

    :cond_36
    instance-of v4, v11, Landroid/media/MediaCodec$CryptoException;

    if-eqz v4, :cond_37

    check-cast v11, Landroid/media/MediaCodec$CryptoException;

    invoke-virtual {v11}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result v4

    invoke-static {v4}, Lst7;->A(I)I

    move-result v5

    packed-switch v5, :pswitch_data_1

    goto :goto_15

    :pswitch_4
    move/from16 v8, v21

    goto :goto_15

    :pswitch_5
    move/from16 v8, v20

    goto :goto_15

    :pswitch_6
    move v8, v12

    goto :goto_15

    :pswitch_7
    move v8, v10

    :goto_15
    new-instance v5, Lme2;

    invoke-direct {v5, v8, v4}, Lme2;-><init>(II)V

    goto :goto_14

    :cond_37
    new-instance v4, Lme2;

    const/16 v5, 0x16

    invoke-direct {v4, v5, v7}, Lme2;-><init>(II)V

    :goto_16
    new-instance v5, Landroid/media/metrics/PlaybackErrorEvent$Builder;

    invoke-direct {v5}, Landroid/media/metrics/PlaybackErrorEvent$Builder;-><init>()V

    iget-wide v10, v0, Lbj4;->e:J

    sub-long v10, v2, v10

    invoke-virtual {v5, v10, v11}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v5

    iget v8, v4, Lme2;->a:I

    invoke-virtual {v5, v8}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setErrorCode(I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v5

    iget v4, v4, Lme2;->b:I

    invoke-virtual {v5, v4}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setSubErrorCode(I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setException(Ljava/lang/Exception;)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->build()Landroid/media/metrics/PlaybackErrorEvent;

    move-result-object v1

    iget-object v4, v0, Lbj4;->b:Ljava/util/concurrent/Executor;

    new-instance v5, Lyi4;

    invoke-direct {v5, v0, v1}, Lyi4;-><init>(Lbj4;Landroid/media/metrics/PlaybackErrorEvent;)V

    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v5, 0x1

    iput-boolean v5, v0, Lbj4;->B:Z

    const/4 v4, 0x0

    iput-object v4, v0, Lbj4;->o:Lbn5;

    const/4 v1, 0x2

    :goto_17
    invoke-virtual {v6, v1}, Lgk4;->k(I)Z

    move-result v4

    if-eqz v4, :cond_40

    invoke-virtual/range {p1 .. p1}, Lld2;->b0()Lpl7;

    move-result-object v4

    invoke-virtual {v4, v1}, Lpl7;->a(I)Z

    move-result v8

    invoke-virtual {v4, v5}, Lpl7;->a(I)Z

    move-result v10

    const/4 v5, 0x3

    invoke-virtual {v4, v5}, Lpl7;->a(I)Z

    move-result v11

    if-nez v8, :cond_38

    if-nez v10, :cond_38

    if-eqz v11, :cond_40

    :cond_38
    if-nez v8, :cond_3b

    iget-object v1, v0, Lbj4;->s:Len2;

    const/4 v4, 0x0

    invoke-static {v1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    move/from16 v8, v17

    goto :goto_19

    :cond_39
    iget-object v1, v0, Lbj4;->s:Len2;

    if-nez v1, :cond_3a

    const/4 v5, 0x1

    goto :goto_18

    :cond_3a
    move v5, v7

    :goto_18
    iput-object v4, v0, Lbj4;->s:Len2;

    const/4 v1, 0x1

    move/from16 v8, v17

    invoke-virtual/range {v0 .. v5}, Lbj4;->v(IJLen2;I)V

    goto :goto_19

    :cond_3b
    move/from16 v8, v17

    const/4 v4, 0x0

    :goto_19
    if-nez v10, :cond_3d

    iget-object v1, v0, Lbj4;->t:Len2;

    invoke-static {v1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3d

    iget-object v1, v0, Lbj4;->t:Len2;

    if-nez v1, :cond_3c

    const/4 v5, 0x1

    goto :goto_1a

    :cond_3c
    move v5, v7

    :goto_1a
    iput-object v4, v0, Lbj4;->t:Len2;

    const/4 v1, 0x0

    invoke-virtual/range {v0 .. v5}, Lbj4;->v(IJLen2;I)V

    :cond_3d
    if-nez v11, :cond_3f

    iget-object v1, v0, Lbj4;->u:Len2;

    invoke-static {v1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3f

    iget-object v1, v0, Lbj4;->u:Len2;

    if-nez v1, :cond_3e

    const/4 v5, 0x1

    goto :goto_1b

    :cond_3e
    move v5, v7

    :goto_1b
    iput-object v4, v0, Lbj4;->u:Len2;

    const/4 v1, 0x2

    invoke-virtual/range {v0 .. v5}, Lbj4;->v(IJLen2;I)V

    :cond_3f
    move-object v10, v4

    goto :goto_1c

    :cond_40
    move/from16 v8, v17

    const/4 v10, 0x0

    :goto_1c
    iget-object v1, v0, Lbj4;->p:Lnj;

    invoke-virtual {v0, v1}, Lbj4;->j(Lnj;)Z

    move-result v1

    if-eqz v1, :cond_43

    iget-object v1, v0, Lbj4;->p:Lnj;

    iget-object v4, v1, Lnj;->c:Ljava/lang/Object;

    check-cast v4, Len2;

    iget v5, v4, Len2;->x:I

    const/4 v11, -0x1

    if-eq v5, v11, :cond_43

    iget v1, v1, Lnj;->b:I

    iget-object v5, v0, Lbj4;->s:Len2;

    invoke-static {v5, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_42

    iget-object v5, v0, Lbj4;->s:Len2;

    if-nez v5, :cond_41

    if-nez v1, :cond_41

    const/4 v5, 0x1

    goto :goto_1d

    :cond_41
    move v5, v1

    :goto_1d
    iput-object v4, v0, Lbj4;->s:Len2;

    const/4 v1, 0x1

    invoke-virtual/range {v0 .. v5}, Lbj4;->v(IJLen2;I)V

    :cond_42
    iput-object v10, v0, Lbj4;->p:Lnj;

    :cond_43
    iget-object v1, v0, Lbj4;->q:Lnj;

    invoke-virtual {v0, v1}, Lbj4;->j(Lnj;)Z

    move-result v1

    if-eqz v1, :cond_46

    iget-object v1, v0, Lbj4;->q:Lnj;

    iget-object v4, v1, Lnj;->c:Ljava/lang/Object;

    check-cast v4, Len2;

    iget v1, v1, Lnj;->b:I

    iget-object v5, v0, Lbj4;->t:Len2;

    invoke-static {v5, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_45

    iget-object v5, v0, Lbj4;->t:Len2;

    if-nez v5, :cond_44

    if-nez v1, :cond_44

    const/4 v5, 0x1

    goto :goto_1e

    :cond_44
    move v5, v1

    :goto_1e
    iput-object v4, v0, Lbj4;->t:Len2;

    const/4 v1, 0x0

    invoke-virtual/range {v0 .. v5}, Lbj4;->v(IJLen2;I)V

    :cond_45
    iput-object v10, v0, Lbj4;->q:Lnj;

    :cond_46
    iget-object v1, v0, Lbj4;->r:Lnj;

    invoke-virtual {v0, v1}, Lbj4;->j(Lnj;)Z

    move-result v1

    if-eqz v1, :cond_49

    iget-object v1, v0, Lbj4;->r:Lnj;

    iget-object v4, v1, Lnj;->c:Ljava/lang/Object;

    check-cast v4, Len2;

    iget v1, v1, Lnj;->b:I

    iget-object v5, v0, Lbj4;->u:Len2;

    invoke-static {v5, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_48

    iget-object v5, v0, Lbj4;->u:Len2;

    if-nez v5, :cond_47

    if-nez v1, :cond_47

    const/4 v5, 0x1

    goto :goto_1f

    :cond_47
    move v5, v1

    :goto_1f
    iput-object v4, v0, Lbj4;->u:Len2;

    const/4 v1, 0x2

    invoke-virtual/range {v0 .. v5}, Lbj4;->v(IJLen2;I)V

    :cond_48
    iput-object v10, v0, Lbj4;->r:Lnj;

    :cond_49
    iget-object v1, v0, Lbj4;->a:Landroid/content/Context;

    invoke-static {v1}, Ld15;->a(Landroid/content/Context;)Ld15;

    move-result-object v1

    invoke-virtual {v1}, Ld15;->b()I

    move-result v1

    packed-switch v1, :pswitch_data_2

    :pswitch_8
    const/4 v15, 0x1

    goto :goto_20

    :pswitch_9
    move/from16 v15, v18

    goto :goto_20

    :pswitch_a
    move/from16 v15, v16

    goto :goto_20

    :pswitch_b
    const/4 v15, 0x3

    goto :goto_20

    :pswitch_c
    move/from16 v15, v19

    goto :goto_20

    :pswitch_d
    move v15, v14

    goto :goto_20

    :pswitch_e
    move v15, v8

    goto :goto_20

    :pswitch_f
    const/4 v15, 0x2

    goto :goto_20

    :pswitch_10
    move v15, v13

    goto :goto_20

    :pswitch_11
    move v15, v7

    :goto_20
    iget-byte v1, v0, Lbj4;->n:B

    if-eq v15, v1, :cond_4a

    iput-byte v15, v0, Lbj4;->n:B

    new-instance v1, Landroid/media/metrics/NetworkEvent$Builder;

    invoke-direct {v1}, Landroid/media/metrics/NetworkEvent$Builder;-><init>()V

    invoke-virtual {v1, v15}, Landroid/media/metrics/NetworkEvent$Builder;->setNetworkType(I)Landroid/media/metrics/NetworkEvent$Builder;

    move-result-object v1

    iget-wide v4, v0, Lbj4;->e:J

    sub-long v4, v2, v4

    invoke-virtual {v1, v4, v5}, Landroid/media/metrics/NetworkEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/NetworkEvent$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/metrics/NetworkEvent$Builder;->build()Landroid/media/metrics/NetworkEvent;

    move-result-object v1

    iget-object v4, v0, Lbj4;->b:Ljava/util/concurrent/Executor;

    new-instance v5, Lxi4;

    invoke-direct {v5, v0, v1}, Lxi4;-><init>(Lbj4;Landroid/media/metrics/NetworkEvent;)V

    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_4a
    invoke-virtual/range {p1 .. p1}, Lld2;->i()I

    move-result v1

    const/4 v5, 0x2

    if-eq v1, v5, :cond_4b

    iput-boolean v7, v0, Lbj4;->v:Z

    :cond_4b
    invoke-virtual/range {p1 .. p1}, Lld2;->c1()Lrc2;

    move-result-object v1

    if-nez v1, :cond_4c

    iput-boolean v7, v0, Lbj4;->x:Z

    const/16 v1, 0xa

    goto :goto_21

    :cond_4c
    const/16 v1, 0xa

    invoke-virtual {v6, v1}, Lgk4;->k(I)Z

    move-result v4

    if-eqz v4, :cond_4d

    const/4 v5, 0x1

    iput-boolean v5, v0, Lbj4;->x:Z

    :cond_4d
    :goto_21
    invoke-virtual/range {p1 .. p1}, Lld2;->i()I

    move-result v4

    iget-boolean v5, v0, Lbj4;->v:Z

    if-eqz v5, :cond_4f

    move v1, v14

    :cond_4e
    :goto_22
    const/4 v8, 0x1

    goto :goto_23

    :cond_4f
    iget-boolean v5, v0, Lbj4;->x:Z

    if-eqz v5, :cond_50

    move v1, v9

    goto :goto_22

    :cond_50
    if-ne v4, v8, :cond_51

    const/16 v1, 0xb

    goto :goto_22

    :cond_51
    const/16 v5, 0xc

    const/4 v7, 0x2

    if-ne v4, v7, :cond_54

    iget-byte v4, v0, Lbj4;->m:B

    if-eqz v4, :cond_53

    if-eq v4, v7, :cond_53

    if-eq v4, v5, :cond_53

    invoke-virtual/range {p1 .. p1}, Lld2;->s()Z

    move-result v4

    if-nez v4, :cond_52

    move/from16 v1, v18

    goto :goto_22

    :cond_52
    invoke-virtual/range {p1 .. p1}, Lld2;->q0()I

    move-result v4

    if-nez v4, :cond_4e

    move/from16 v1, v19

    goto :goto_22

    :cond_53
    move v1, v7

    goto :goto_22

    :cond_54
    const/4 v1, 0x3

    if-ne v4, v1, :cond_56

    invoke-virtual/range {p1 .. p1}, Lld2;->s()Z

    move-result v4

    if-nez v4, :cond_55

    move v1, v8

    goto :goto_22

    :cond_55
    invoke-virtual/range {p1 .. p1}, Lld2;->q0()I

    move-result v4

    if-eqz v4, :cond_4e

    move v1, v13

    goto :goto_22

    :cond_56
    const/4 v8, 0x1

    if-ne v4, v8, :cond_57

    iget-byte v1, v0, Lbj4;->m:B

    if-eqz v1, :cond_57

    move v1, v5

    goto :goto_23

    :cond_57
    iget-byte v1, v0, Lbj4;->m:B

    :goto_23
    iget-byte v4, v0, Lbj4;->m:B

    if-eq v4, v1, :cond_58

    iput-byte v1, v0, Lbj4;->m:B

    iput-boolean v8, v0, Lbj4;->B:Z

    new-instance v1, Landroid/media/metrics/PlaybackStateEvent$Builder;

    invoke-direct {v1}, Landroid/media/metrics/PlaybackStateEvent$Builder;-><init>()V

    iget-byte v4, v0, Lbj4;->m:B

    invoke-virtual {v1, v4}, Landroid/media/metrics/PlaybackStateEvent$Builder;->setState(I)Landroid/media/metrics/PlaybackStateEvent$Builder;

    move-result-object v1

    iget-wide v4, v0, Lbj4;->e:J

    sub-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Landroid/media/metrics/PlaybackStateEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/PlaybackStateEvent$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/metrics/PlaybackStateEvent$Builder;->build()Landroid/media/metrics/PlaybackStateEvent;

    move-result-object v1

    iget-object v2, v0, Lbj4;->b:Ljava/util/concurrent/Executor;

    new-instance v3, Laj4;

    invoke-direct {v3, v0, v1}, Laj4;-><init>(Lbj4;Landroid/media/metrics/PlaybackStateEvent;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_58
    const/16 v1, 0x404

    invoke-virtual {v6, v1}, Lgk4;->k(I)Z

    move-result v2

    if-eqz v2, :cond_5c

    iget-object v2, v0, Lbj4;->c:Lsv1;

    iget-object v0, v6, Lgk4;->c:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v2

    :try_start_4
    iget-object v1, v2, Lsv1;->f:Ljava/lang/String;

    if-eqz v1, :cond_59

    iget-object v3, v2, Lsv1;->c:Ljava/util/HashMap;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrv1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, Lsv1;->a(Lrv1;)V

    :cond_59
    iget-object v1, v2, Lsv1;->c:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5a
    :goto_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrv1;

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    iget-boolean v4, v3, Lrv1;->e:Z

    if-eqz v4, :cond_5a

    iget-object v4, v2, Lsv1;->d:Lbj4;

    if-eqz v4, :cond_5a

    iget-object v3, v3, Lrv1;->a:Ljava/lang/String;

    invoke-virtual {v4, v0, v3}, Lbj4;->u(Llf;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_24

    :cond_5b
    monitor-exit v2

    return-void

    :goto_25
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_25

    :cond_5c
    return-void

    :pswitch_data_0
    .packed-switch 0x1772
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1772
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_8
        :pswitch_b
        :pswitch_8
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method

.method public final h(Llf;Lxx3;Lsi4;Ljava/io/IOException;)V
    .locals 0

    iget-byte p1, p3, Lsi4;->a:B

    iput-byte p1, p0, Lbj4;->w:B

    return-void
.end method

.method public final i(Llf;Lsi4;)V
    .locals 5

    iget-object v0, p1, Llf;->d:Lum4;

    if-eqz v0, :cond_0

    new-instance v1, Lnj;

    iget-object v2, p2, Lsi4;->c:Len2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, p2, Lsi4;->d:I

    iget-object p1, p1, Llf;->b:Lgj7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lbj4;->c:Lsv1;

    invoke-virtual {v4, p1, v0}, Lsv1;->c(Lgj7;Lum4;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x5

    invoke-direct {v1, v2, v3, p1, v0}, Lnj;-><init>(Ljava/lang/Object;ILjava/lang/String;B)V

    iget p1, p2, Lsi4;->b:I

    if-eqz p1, :cond_3

    const/4 p2, 0x1

    if-eq p1, p2, :cond_2

    const/4 p2, 0x2

    if-eq p1, p2, :cond_3

    const/4 p2, 0x3

    if-eq p1, p2, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-object v1, p0, Lbj4;->r:Lnj;

    return-void

    :cond_2
    iput-object v1, p0, Lbj4;->q:Lnj;

    return-void

    :cond_3
    iput-object v1, p0, Lbj4;->p:Lnj;

    return-void
.end method

.method public final j(Lnj;)Z
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lnj;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lbj4;->c:Lsv1;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lsv1;->f:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final l()V
    .locals 7

    iget-object v0, p0, Lbj4;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-boolean v2, p0, Lbj4;->B:Z

    if-eqz v2, :cond_3

    iget v2, p0, Lbj4;->A:I

    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setAudioUnderrunCount(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object v0, p0, Lbj4;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    iget v2, p0, Lbj4;->y:I

    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setVideoFramesDropped(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object v0, p0, Lbj4;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    iget v2, p0, Lbj4;->z:I

    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setVideoFramesPlayed(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object v0, p0, Lbj4;->h:Ljava/util/HashMap;

    iget-object v2, p0, Lbj4;->j:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object v2, p0, Lbj4;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    const-wide/16 v3, 0x0

    if-nez v0, :cond_0

    move-wide v5, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_0
    invoke-virtual {v2, v5, v6}, Landroid/media/metrics/PlaybackMetrics$Builder;->setNetworkTransferDurationMillis(J)Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object v0, p0, Lbj4;->i:Ljava/util/HashMap;

    iget-object v2, p0, Lbj4;->j:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object v2, p0, Lbj4;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-nez v0, :cond_1

    move-wide v5, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_1
    invoke-virtual {v2, v5, v6}, Landroid/media/metrics/PlaybackMetrics$Builder;->setNetworkBytesRead(J)Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object v2, p0, Lbj4;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-lez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    invoke-virtual {v2, v0}, Landroid/media/metrics/PlaybackMetrics$Builder;->setStreamSource(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object v0, p0, Lbj4;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    invoke-virtual {v0}, Landroid/media/metrics/PlaybackMetrics$Builder;->build()Landroid/media/metrics/PlaybackMetrics;

    move-result-object v0

    new-instance v2, Lzi4;

    invoke-direct {v2, p0, v0}, Lzi4;-><init>(Lbj4;Landroid/media/metrics/PlaybackMetrics;)V

    iget-object v0, p0, Lbj4;->b:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, Lbj4;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    iput-object v0, p0, Lbj4;->j:Ljava/lang/String;

    iput v1, p0, Lbj4;->A:I

    iput v1, p0, Lbj4;->y:I

    iput v1, p0, Lbj4;->z:I

    iput-object v0, p0, Lbj4;->s:Len2;

    iput-object v0, p0, Lbj4;->t:Len2;

    iput-object v0, p0, Lbj4;->u:Len2;

    iput-boolean v1, p0, Lbj4;->B:Z

    return-void
.end method

.method public final m()Landroid/media/metrics/LogSessionId;
    .locals 0

    iget-object p0, p0, Lbj4;->d:Landroid/media/metrics/PlaybackSession;

    invoke-virtual {p0}, Landroid/media/metrics/PlaybackSession;->getSessionId()Landroid/media/metrics/LogSessionId;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic n(Landroid/media/metrics/PlaybackMetrics;)V
    .locals 0

    iget-object p0, p0, Lbj4;->d:Landroid/media/metrics/PlaybackSession;

    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportPlaybackMetrics(Landroid/media/metrics/PlaybackMetrics;)V

    return-void
.end method

.method public final synthetic o(Landroid/media/metrics/NetworkEvent;)V
    .locals 0

    iget-object p0, p0, Lbj4;->d:Landroid/media/metrics/PlaybackSession;

    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportNetworkEvent(Landroid/media/metrics/NetworkEvent;)V

    return-void
.end method

.method public final synthetic p(Landroid/media/metrics/PlaybackErrorEvent;)V
    .locals 0

    iget-object p0, p0, Lbj4;->d:Landroid/media/metrics/PlaybackSession;

    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportPlaybackErrorEvent(Landroid/media/metrics/PlaybackErrorEvent;)V

    return-void
.end method

.method public final synthetic q(Landroid/media/metrics/PlaybackStateEvent;)V
    .locals 0

    iget-object p0, p0, Lbj4;->d:Landroid/media/metrics/PlaybackSession;

    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportPlaybackStateEvent(Landroid/media/metrics/PlaybackStateEvent;)V

    return-void
.end method

.method public final synthetic r(Landroid/media/metrics/TrackChangeEvent;)V
    .locals 0

    iget-object p0, p0, Lbj4;->d:Landroid/media/metrics/PlaybackSession;

    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportTrackChangeEvent(Landroid/media/metrics/TrackChangeEvent;)V

    return-void
.end method

.method public final s(Lgj7;Lum4;)V
    .locals 8

    iget-object v0, p0, Lbj4;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lum4;->a:Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lgj7;->b(Ljava/lang/Object;)I

    move-result p2

    const/4 v1, -0x1

    if-ne p2, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lbj4;->g:Ldj7;

    const/4 v2, 0x0

    invoke-virtual {p1, p2, v1, v2}, Lgj7;->f(ILdj7;Z)Ldj7;

    iget p2, v1, Ldj7;->c:I

    iget-object v1, p0, Lbj4;->f:Lfj7;

    invoke-virtual {p1, p2, v1}, Lgj7;->n(ILfj7;)V

    iget-object p1, v1, Lfj7;->b:Lbi4;

    iget-object p1, p1, Lbi4;->b:Lwh4;

    const/4 p2, 0x2

    const/4 v3, 0x1

    if-eqz p1, :cond_5

    iget-object v2, p1, Lwh4;->a:Landroid/net/Uri;

    iget-object p1, p1, Lwh4;->b:Ljava/lang/String;

    invoke-static {v2, p1}, Lst7;->M(Landroid/net/Uri;Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_4

    if-eq p1, v3, :cond_3

    if-eq p1, p2, :cond_2

    move v2, v3

    goto :goto_0

    :cond_2
    const/4 v2, 0x4

    goto :goto_0

    :cond_3
    const/4 v2, 0x5

    goto :goto_0

    :cond_4
    const/4 v2, 0x3

    :cond_5
    :goto_0
    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setStreamType(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-wide v4, v1, Lfj7;->l:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v4, v6

    if-eqz p1, :cond_6

    iget-boolean p1, v1, Lfj7;->j:Z

    if-nez p1, :cond_6

    iget-boolean p1, v1, Lfj7;->h:Z

    if-nez p1, :cond_6

    invoke-virtual {v1}, Lfj7;->a()Z

    move-result p1

    if-nez p1, :cond_6

    iget-wide v4, v1, Lfj7;->l:J

    invoke-static {v4, v5}, Lst7;->i0(J)J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Landroid/media/metrics/PlaybackMetrics$Builder;->setMediaDurationMillis(J)Landroid/media/metrics/PlaybackMetrics$Builder;

    :cond_6
    invoke-virtual {v1}, Lfj7;->a()Z

    move-result p1

    if-nez p1, :cond_7

    move p2, v3

    :cond_7
    invoke-virtual {v0, p2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlaybackType(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    iput-boolean v3, p0, Lbj4;->B:Z

    return-void
.end method

.method public final t(Llf;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p1, Llf;->d:Lum4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lum4;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lbj4;->l()V

    iput-object p2, p0, Lbj4;->j:Ljava/lang/String;

    new-instance p2, Landroid/media/metrics/PlaybackMetrics$Builder;

    invoke-direct {p2}, Landroid/media/metrics/PlaybackMetrics$Builder;-><init>()V

    const-string v1, "AndroidXMedia3"

    invoke-virtual {p2, v1}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlayerName(Ljava/lang/String;)Landroid/media/metrics/PlaybackMetrics$Builder;

    move-result-object p2

    const-string v1, "1.11.1"

    invoke-virtual {p2, v1}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlayerVersion(Ljava/lang/String;)Landroid/media/metrics/PlaybackMetrics$Builder;

    move-result-object p2

    iput-object p2, p0, Lbj4;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object p1, p1, Llf;->b:Lgj7;

    invoke-virtual {p0, p1, v0}, Lbj4;->s(Lgj7;Lum4;)V

    return-void
.end method

.method public final u(Llf;Ljava/lang/String;)V
    .locals 0

    iget-object p1, p1, Llf;->d:Lum4;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lum4;->c()Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    iget-object p1, p0, Lbj4;->j:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lbj4;->l()V

    :cond_1
    iget-object p1, p0, Lbj4;->h:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lbj4;->i:Ljava/util/HashMap;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final v(IJLen2;I)V
    .locals 3

    new-instance v0, Landroid/media/metrics/TrackChangeEvent$Builder;

    invoke-direct {v0, p1}, Landroid/media/metrics/TrackChangeEvent$Builder;-><init>(I)V

    iget-wide v1, p0, Lbj4;->e:J

    sub-long/2addr p2, v1

    invoke-virtual {v0, p2, p3}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/TrackChangeEvent$Builder;

    move-result-object p1

    const/4 p2, 0x0

    const/4 p3, 0x1

    if-eqz p4, :cond_d

    invoke-virtual {p1, p3}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackState(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    const/4 v0, 0x2

    if-eq p5, p3, :cond_1

    const/4 v1, 0x3

    if-eq p5, v0, :cond_2

    if-eq p5, v1, :cond_0

    move v1, p3

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    move v1, v0

    :cond_2
    :goto_0
    invoke-virtual {p1, v1}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackChangeReason(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    iget-object p5, p4, Len2;->o:Ljava/lang/String;

    if-eqz p5, :cond_3

    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setContainerMimeType(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_3
    iget-object p5, p4, Len2;->p:Ljava/lang/String;

    if-eqz p5, :cond_4

    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setSampleMimeType(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_4
    iget-object p5, p4, Len2;->l:Ljava/lang/String;

    if-eqz p5, :cond_5

    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setCodecName(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_5
    iget p5, p4, Len2;->k:I

    const/4 v1, -0x1

    if-eq p5, v1, :cond_6

    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setBitrate(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_6
    iget p5, p4, Len2;->w:I

    if-eq p5, v1, :cond_7

    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setWidth(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_7
    iget p5, p4, Len2;->x:I

    if-eq p5, v1, :cond_8

    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setHeight(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_8
    iget p5, p4, Len2;->J:I

    if-eq p5, v1, :cond_9

    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setChannelCount(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_9
    iget p5, p4, Len2;->L:I

    if-eq p5, v1, :cond_a

    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setAudioSampleRate(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_a
    iget-object p5, p4, Len2;->d:Ljava/lang/String;

    if-eqz p5, :cond_c

    sget-object v2, Lst7;->a:Ljava/lang/String;

    const-string v2, "-"

    invoke-virtual {p5, v2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p5

    aget-object p2, p5, p2

    array-length v1, p5

    if-lt v1, v0, :cond_b

    aget-object p5, p5, p3

    goto :goto_1

    :cond_b
    const/4 p5, 0x0

    :goto_1
    invoke-static {p2, p5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p2

    iget-object p5, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p5, Ljava/lang/String;

    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setLanguage(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz p2, :cond_c

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/media/metrics/TrackChangeEvent$Builder;->setLanguageRegion(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_c
    iget p2, p4, Len2;->B:F

    const/high16 p4, -0x40800000    # -1.0f

    cmpl-float p4, p2, p4

    if-eqz p4, :cond_e

    invoke-virtual {p1, p2}, Landroid/media/metrics/TrackChangeEvent$Builder;->setVideoFrameRate(F)Landroid/media/metrics/TrackChangeEvent$Builder;

    goto :goto_2

    :cond_d
    invoke-virtual {p1, p2}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackState(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_e
    :goto_2
    iput-boolean p3, p0, Lbj4;->B:Z

    invoke-virtual {p1}, Landroid/media/metrics/TrackChangeEvent$Builder;->build()Landroid/media/metrics/TrackChangeEvent;

    move-result-object p1

    new-instance p2, Lwi4;

    invoke-direct {p2, p0, p1}, Lwi4;-><init>(Lbj4;Landroid/media/metrics/TrackChangeEvent;)V

    iget-object p0, p0, Lbj4;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p0, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
