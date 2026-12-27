.class public final Lxs1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Liz3;


# static fields
.field public static final t:La86;


# instance fields
.field public final a:Lan7;

.field public final b:Lym7;

.field public final c:Lc91;

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:J

.field public final j:J

.field public final k:J

.field public final l:I

.field public final m:Z

.field public final n:Z

.field public final o:J

.field public final p:Z

.field public final q:Lf83;

.field public final r:Ljava/util/concurrent/ConcurrentHashMap;

.field public s:J


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v0, Lb83;->b:Ly73;

    const-string v1, "file"

    const-string v2, "content"

    const-string v3, "data"

    const-string v4, "android.resource"

    const-string v5, "rawresource"

    const-string v6, "asset"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v1, v0}, Ld69;->b(I[Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lb83;->o(I[Ljava/lang/Object;)La86;

    move-result-object v0

    sput-object v0, Lxs1;->t:La86;

    return-void
.end method

.method public constructor <init>(Lc91;IIIIIIIIIZZIZLjava/util/Map;)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move/from16 v4, p5

    move/from16 v5, p6

    move/from16 v6, p7

    move/from16 v7, p8

    move/from16 v8, p9

    move/from16 v9, p13

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v10, 0x0

    const-string v11, "bufferForPlaybackMs"

    const-string v12, "0"

    invoke-static {v5, v10, v11, v12}, Lxs1;->k(IILjava/lang/String;Ljava/lang/String;)V

    const-string v13, "bufferForPlaybackForLocalPlaybackMs"

    invoke-static {v6, v10, v13, v12}, Lxs1;->k(IILjava/lang/String;Ljava/lang/String;)V

    const-string v14, "bufferForPlaybackAfterRebufferMs"

    invoke-static {v7, v10, v14, v12}, Lxs1;->k(IILjava/lang/String;Ljava/lang/String;)V

    const-string v15, "bufferForPlaybackAfterRebufferForLocalPlaybackMs"

    invoke-static {v8, v10, v15, v12}, Lxs1;->k(IILjava/lang/String;Ljava/lang/String;)V

    const-string v10, "minBufferMs"

    invoke-static {v1, v5, v10, v11}, Lxs1;->k(IILjava/lang/String;Ljava/lang/String;)V

    const-string v11, "minBufferForLocalPlaybackMs"

    invoke-static {v2, v6, v11, v13}, Lxs1;->k(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v7, v10, v14}, Lxs1;->k(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v8, v11, v15}, Lxs1;->k(IILjava/lang/String;Ljava/lang/String;)V

    const-string v13, "maxBufferMs"

    invoke-static {v3, v1, v13, v10}, Lxs1;->k(IILjava/lang/String;Ljava/lang/String;)V

    const-string v10, "maxBufferForLocalPlaybackMs"

    invoke-static {v4, v2, v10, v11}, Lxs1;->k(IILjava/lang/String;Ljava/lang/String;)V

    const-string v10, "backBufferDurationMs"

    const/4 v11, 0x0

    invoke-static {v9, v11, v10, v12}, Lxs1;->k(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lan7;

    invoke-direct {v10}, Lan7;-><init>()V

    iput-object v10, v0, Lxs1;->a:Lan7;

    new-instance v10, Lym7;

    invoke-direct {v10}, Lym7;-><init>()V

    iput-object v10, v0, Lxs1;->b:Lym7;

    move-object/from16 v10, p1

    iput-object v10, v0, Lxs1;->c:Lc91;

    int-to-long v10, v1

    invoke-static {v10, v11}, Lix7;->T(J)J

    move-result-wide v10

    iput-wide v10, v0, Lxs1;->d:J

    int-to-long v1, v2

    invoke-static {v1, v2}, Lix7;->T(J)J

    move-result-wide v1

    iput-wide v1, v0, Lxs1;->e:J

    int-to-long v1, v3

    invoke-static {v1, v2}, Lix7;->T(J)J

    move-result-wide v1

    iput-wide v1, v0, Lxs1;->f:J

    int-to-long v1, v4

    invoke-static {v1, v2}, Lix7;->T(J)J

    move-result-wide v1

    iput-wide v1, v0, Lxs1;->g:J

    int-to-long v1, v5

    invoke-static {v1, v2}, Lix7;->T(J)J

    move-result-wide v1

    iput-wide v1, v0, Lxs1;->h:J

    int-to-long v1, v6

    invoke-static {v1, v2}, Lix7;->T(J)J

    move-result-wide v1

    iput-wide v1, v0, Lxs1;->i:J

    int-to-long v1, v7

    invoke-static {v1, v2}, Lix7;->T(J)J

    move-result-wide v1

    iput-wide v1, v0, Lxs1;->j:J

    int-to-long v1, v8

    invoke-static {v1, v2}, Lix7;->T(J)J

    move-result-wide v1

    iput-wide v1, v0, Lxs1;->k:J

    move/from16 v1, p10

    iput v1, v0, Lxs1;->l:I

    move/from16 v1, p11

    iput-boolean v1, v0, Lxs1;->m:Z

    move/from16 v1, p12

    iput-boolean v1, v0, Lxs1;->n:Z

    int-to-long v1, v9

    invoke-static {v1, v2}, Lix7;->T(J)J

    move-result-wide v1

    iput-wide v1, v0, Lxs1;->o:J

    move/from16 v1, p14

    iput-boolean v1, v0, Lxs1;->p:Z

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, v0, Lxs1;->r:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static/range {p15 .. p15}, Lf83;->a(Ljava/util/Map;)Lf83;

    move-result-object v1

    iput-object v1, v0, Lxs1;->q:Lf83;

    const-wide/16 v1, -0x1

    iput-wide v1, v0, Lxs1;->s:J

    return-void
.end method

.method public static k(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    if-lt p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-string p1, "%s cannot be less than %s"

    invoke-static {p0, p1, p2, p3}, Lpb9;->i(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Comparable;)V

    return-void
.end method


# virtual methods
.method public final a(Lgt5;Lbn7;Lxn4;J)Z
    .locals 0

    iget-object p0, p0, Lxs1;->r:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lws1;

    iget-boolean p1, p1, Lws1;->b:Z

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final b(Lgt5;)V
    .locals 3

    iget-object v0, p0, Lxs1;->r:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lws1;

    if-eqz v1, :cond_0

    iget v2, v1, Lws1;->a:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v1, Lws1;->a:I

    if-nez v2, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lxs1;->m()V

    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lxs1;->s:J

    :cond_1
    return-void
.end method

.method public final c(Lgt5;)V
    .locals 3

    iget-object v0, p0, Lxs1;->r:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lws1;

    if-eqz v1, :cond_0

    iget v2, v1, Lws1;->a:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v1, Lws1;->a:I

    if-nez v2, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lxs1;->m()V

    :cond_0
    return-void
.end method

.method public final d(Lgt5;)Z
    .locals 0

    iget-boolean p0, p0, Lxs1;->p:Z

    return p0
.end method

.method public final e(Lgt5;)V
    .locals 7

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    iget-wide v2, p0, Lxs1;->s:J

    const-wide/16 v4, -0x1

    cmp-long v4, v2, v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_0

    cmp-long v2, v2, v0

    if-eqz v2, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v6

    :goto_0
    const-string v3, "Players that share the same LoadControl must share the same playback thread. See ExoPlayer.Builder.setPlaybackLooper(Looper)."

    invoke-static {v3, v2}, Lpb9;->o(Ljava/lang/String;Z)V

    iput-wide v0, p0, Lxs1;->s:J

    iget-object v0, p0, Lxs1;->r:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lws1;

    if-nez v1, :cond_1

    new-instance v1, Lws1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, Lws1;->a:I

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget v2, v1, Lws1;->a:I

    add-int/2addr v2, v6

    iput v2, v1, Lws1;->a:I

    :goto_1
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lws1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lxs1;->q:Lf83;

    iget-object p1, p1, Lgt5;->a:Ljava/lang/String;

    invoke-virtual {v1, p1}, Lf83;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    const/4 v1, -0x1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v2, v1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_2

    :cond_2
    iget p0, p0, Lxs1;->l:I

    :goto_2
    if-ne p0, v1, :cond_3

    const/high16 p0, 0xc80000

    :cond_3
    iput p0, v0, Lws1;->c:I

    iput-boolean v5, v0, Lws1;->b:Z

    return-void
.end method

.method public final f(Lhz3;Lso7;[Lkd2;)V
    .locals 7

    iget-object p2, p1, Lhz3;->a:Lgt5;

    iget-object v0, p0, Lxs1;->q:Lf83;

    iget-object v1, p2, Lgt5;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lf83;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v2, v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    iget v0, p0, Lxs1;->l:I

    :goto_0
    iget-object v2, p0, Lxs1;->r:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lws1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v0, v1, :cond_4

    invoke-virtual {p0, p1}, Lxs1;->l(Lhz3;)Z

    move-result p1

    array-length v0, p3

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_1
    const/high16 v4, 0xc80000

    if-ge v2, v0, :cond_3

    aget-object v5, p3, v2

    if-eqz v5, :cond_2

    invoke-interface {v5}, Lkd2;->c()Lro7;

    move-result-object v5

    iget v5, v5, Lro7;->c:I

    const/high16 v6, 0x20000

    packed-switch v5, :pswitch_data_0

    invoke-static {}, Ldf6;->g()V

    return-void

    :pswitch_0
    const/high16 v4, 0x1900000

    goto :goto_2

    :pswitch_1
    move v4, v6

    goto :goto_2

    :pswitch_2
    if-eqz p1, :cond_1

    const/high16 v4, 0x12c0000

    goto :goto_2

    :cond_1
    const/high16 v4, 0x7d00000

    goto :goto_2

    :pswitch_3
    const/high16 v4, 0x89a0000

    goto :goto_2

    :pswitch_4
    move v4, v1

    :goto_2
    :pswitch_5
    add-int/2addr v3, v4

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    const/high16 p1, 0xc880000

    invoke-static {v3, v4, p1}, Lix7;->i(III)I

    move-result v0

    :cond_4
    iput v0, p2, Lws1;->c:I

    invoke-virtual {p0}, Lxs1;->m()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch -0x2
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final g(Lgt5;)Ltb;
    .locals 1

    new-instance v0, Ljo;

    invoke-direct {v0, p0, p1}, Ljo;-><init>(Lxs1;Lgt5;)V

    return-object v0
.end method

.method public final h(Lhz3;)Z
    .locals 14

    iget-object v0, p1, Lhz3;->a:Lgt5;

    iget-object v1, p0, Lxs1;->r:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lws1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lxs1;->r:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lws1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v2

    :try_start_0
    iget v3, v2, Lws1;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    shl-int/lit8 v3, v3, 0x10

    iget-object v2, p0, Lxs1;->r:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lws1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v2, Lws1;->c:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-lt v3, v2, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    sget-object v3, Lgt5;->c:Lgt5;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    xor-int/2addr v2, v5

    return v2

    :cond_1
    invoke-virtual {p0, p1}, Lxs1;->l(Lhz3;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v6, p0, Lxs1;->e:J

    iget-wide v8, p0, Lxs1;->g:J

    goto :goto_1

    :cond_2
    iget-wide v6, p0, Lxs1;->d:J

    iget-wide v8, p0, Lxs1;->f:J

    :goto_1
    iget v3, p1, Lhz3;->e:F

    const/high16 v10, 0x3f800000    # 1.0f

    cmpl-float v10, v3, v10

    if-lez v10, :cond_3

    invoke-static {v3, v6, v7}, Lix7;->D(FJ)J

    move-result-wide v6

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    :cond_3
    const-wide/32 v10, 0x7a120

    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    iget-wide v12, p1, Lhz3;->d:J

    cmp-long v3, v12, v6

    if-gez v3, :cond_a

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lxs1;->n:Z

    goto :goto_2

    :cond_4
    iget-boolean v0, p0, Lxs1;->m:Z

    :goto_2
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v6

    invoke-virtual {v3}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v8

    cmp-long v8, v8, v6

    if-ltz v8, :cond_5

    invoke-virtual {v3}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v8

    iget-object p0, p0, Lxs1;->c:Lc91;

    monitor-enter p0

    :try_start_1
    iget v3, p0, Lc91;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    shl-int/lit8 v3, v3, 0x10

    monitor-exit p0

    int-to-long v12, v3

    add-long/2addr v8, v12

    const-wide/16 v12, 0x19

    div-long/2addr v6, v12

    cmp-long p0, v8, v6

    if-gez p0, :cond_5

    move p0, v4

    goto :goto_4

    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_5
    move p0, v5

    :goto_4
    if-eqz v0, :cond_6

    if-nez p0, :cond_7

    :cond_6
    if-nez v2, :cond_8

    :cond_7
    move v4, v5

    :cond_8
    iput-boolean v4, v1, Lws1;->b:Z

    if-nez v4, :cond_9

    if-eqz v0, :cond_9

    if-nez p0, :cond_9

    const-string p0, "DefaultLoadControl"

    const-string v0, "Stopped loading before minBufferUs reached due to memory pressure, despite prioritizeTimeOverSizeThresholds=true."

    invoke-static {p0, v0}, Lga9;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-boolean p0, v1, Lws1;->b:Z

    if-nez p0, :cond_c

    iget-wide p0, p1, Lhz3;->d:J

    cmp-long p0, p0, v10

    if-gez p0, :cond_c

    const-string p0, "DefaultLoadControl"

    const-string p1, "Target buffer size reached with less than 500ms of buffered media data."

    invoke-static {p0, p1}, Lga9;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    cmp-long p0, v12, v8

    if-gez p0, :cond_b

    if-eqz v2, :cond_c

    :cond_b
    iput-boolean v4, v1, Lws1;->b:Z

    :cond_c
    :goto_5
    iget-boolean p0, v1, Lws1;->b:Z

    return p0

    :goto_6
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_6
.end method

.method public final i(Lgt5;)J
    .locals 0

    iget-wide p0, p0, Lxs1;->o:J

    return-wide p0
.end method

.method public final j(Lhz3;)Z
    .locals 10

    invoke-virtual {p0, p1}, Lxs1;->l(Lhz3;)Z

    move-result v0

    iget-object v1, p1, Lhz3;->a:Lgt5;

    iget-wide v2, p1, Lhz3;->d:J

    iget v4, p1, Lhz3;->e:F

    invoke-static {v4, v2, v3}, Lix7;->G(FJ)J

    move-result-wide v2

    iget-boolean v4, p1, Lhz3;->f:Z

    if-eqz v4, :cond_1

    if-eqz v0, :cond_0

    iget-wide v4, p0, Lxs1;->k:J

    goto :goto_0

    :cond_0
    iget-wide v4, p0, Lxs1;->j:J

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    iget-wide v4, p0, Lxs1;->i:J

    goto :goto_0

    :cond_2
    iget-wide v4, p0, Lxs1;->h:J

    :goto_0
    iget-wide v6, p1, Lhz3;->g:J

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v6, v8

    if-eqz p1, :cond_3

    const-wide/16 v8, 0x2

    div-long/2addr v6, v8

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    :cond_3
    const-wide/16 v6, 0x0

    cmp-long p1, v4, v6

    if-lez p1, :cond_6

    cmp-long p1, v2, v4

    if-gez p1, :cond_6

    if-eqz v0, :cond_4

    iget-boolean p1, p0, Lxs1;->n:Z

    goto :goto_1

    :cond_4
    iget-boolean p1, p0, Lxs1;->m:Z

    :goto_1
    if-nez p1, :cond_5

    iget-object p1, p0, Lxs1;->r:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lws1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p1

    :try_start_0
    iget v0, p1, Lws1;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    shl-int/lit8 v0, v0, 0x10

    iget-object p0, p0, Lxs1;->r:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lws1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Lws1;->c:I

    if-lt v0, p0, :cond_5

    goto :goto_3

    :goto_2
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_5
    const/4 p0, 0x0

    return p0

    :cond_6
    :goto_3
    const/4 p0, 0x1

    return p0
.end method

.method public final l(Lhz3;)Z
    .locals 3

    iget-object v0, p1, Lhz3;->b:Lbn7;

    iget-object p1, p1, Lhz3;->c:Lxn4;

    iget-object p1, p1, Lxn4;->a:Ljava/lang/Object;

    iget-object v1, p0, Lxs1;->b:Lym7;

    invoke-virtual {v0, p1, v1}, Lbn7;->g(Ljava/lang/Object;Lym7;)Lym7;

    move-result-object p1

    iget p1, p1, Lym7;->c:I

    iget-object p0, p0, Lxs1;->a:Lan7;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, p1, p0, v1, v2}, Lbn7;->m(ILan7;J)Lan7;

    move-result-object p0

    iget-object p0, p0, Lan7;->b:Lfj4;

    iget-object p0, p0, Lfj4;->b:Laj4;

    if-eqz p0, :cond_0

    iget-object p0, p0, Laj4;->a:Landroid/net/Uri;

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Lxs1;->t:La86;

    invoke-virtual {p1, p0}, Lb83;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final m()V
    .locals 3

    iget-object v0, p0, Lxs1;->r:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    iget-object v1, p0, Lxs1;->c:Lc91;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v2}, Lc91;->L(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lxs1;->r:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lws1;

    iget v0, v0, Lws1;->c:I

    add-int/2addr v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v2}, Lc91;->L(I)V

    return-void
.end method
