.class public final Lsu1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final t:La56;


# instance fields
.field public final a:Lfj7;

.field public final b:Ldj7;

.field public final c:Lha1;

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

.field public final q:Lj73;

.field public final r:Ljava/util/concurrent/ConcurrentHashMap;

.field public s:J


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v0, Lf73;->b:Lc73;

    const-string v1, "file"

    const-string v2, "content"

    const-string v3, "data"

    const-string v4, "android.resource"

    const-string v5, "rawresource"

    const-string v6, "asset"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v1, v0}, Lc59;->e(I[Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lf73;->o(I[Ljava/lang/Object;)La56;

    move-result-object v0

    sput-object v0, Lsu1;->t:La56;

    return-void
.end method

.method public constructor <init>(Lha1;IIIIIIIIIZZIZLjava/util/Map;)V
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

    invoke-static {v5, v10, v11, v12}, Lsu1;->a(IILjava/lang/String;Ljava/lang/String;)V

    const-string v13, "bufferForPlaybackForLocalPlaybackMs"

    invoke-static {v6, v10, v13, v12}, Lsu1;->a(IILjava/lang/String;Ljava/lang/String;)V

    const-string v14, "bufferForPlaybackAfterRebufferMs"

    invoke-static {v7, v10, v14, v12}, Lsu1;->a(IILjava/lang/String;Ljava/lang/String;)V

    const-string v15, "bufferForPlaybackAfterRebufferForLocalPlaybackMs"

    invoke-static {v8, v10, v15, v12}, Lsu1;->a(IILjava/lang/String;Ljava/lang/String;)V

    const-string v10, "minBufferMs"

    invoke-static {v1, v5, v10, v11}, Lsu1;->a(IILjava/lang/String;Ljava/lang/String;)V

    const-string v11, "minBufferForLocalPlaybackMs"

    invoke-static {v2, v6, v11, v13}, Lsu1;->a(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v7, v10, v14}, Lsu1;->a(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v8, v11, v15}, Lsu1;->a(IILjava/lang/String;Ljava/lang/String;)V

    const-string v13, "maxBufferMs"

    invoke-static {v3, v1, v13, v10}, Lsu1;->a(IILjava/lang/String;Ljava/lang/String;)V

    const-string v10, "maxBufferForLocalPlaybackMs"

    invoke-static {v4, v2, v10, v11}, Lsu1;->a(IILjava/lang/String;Ljava/lang/String;)V

    const-string v10, "backBufferDurationMs"

    const/4 v11, 0x0

    invoke-static {v9, v11, v10, v12}, Lsu1;->a(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lfj7;

    invoke-direct {v10}, Lfj7;-><init>()V

    iput-object v10, v0, Lsu1;->a:Lfj7;

    new-instance v10, Ldj7;

    invoke-direct {v10}, Ldj7;-><init>()V

    iput-object v10, v0, Lsu1;->b:Ldj7;

    move-object/from16 v10, p1

    iput-object v10, v0, Lsu1;->c:Lha1;

    int-to-long v10, v1

    invoke-static {v10, v11}, Lst7;->T(J)J

    move-result-wide v10

    iput-wide v10, v0, Lsu1;->d:J

    int-to-long v1, v2

    invoke-static {v1, v2}, Lst7;->T(J)J

    move-result-wide v1

    iput-wide v1, v0, Lsu1;->e:J

    int-to-long v1, v3

    invoke-static {v1, v2}, Lst7;->T(J)J

    move-result-wide v1

    iput-wide v1, v0, Lsu1;->f:J

    int-to-long v1, v4

    invoke-static {v1, v2}, Lst7;->T(J)J

    move-result-wide v1

    iput-wide v1, v0, Lsu1;->g:J

    int-to-long v1, v5

    invoke-static {v1, v2}, Lst7;->T(J)J

    move-result-wide v1

    iput-wide v1, v0, Lsu1;->h:J

    int-to-long v1, v6

    invoke-static {v1, v2}, Lst7;->T(J)J

    move-result-wide v1

    iput-wide v1, v0, Lsu1;->i:J

    int-to-long v1, v7

    invoke-static {v1, v2}, Lst7;->T(J)J

    move-result-wide v1

    iput-wide v1, v0, Lsu1;->j:J

    int-to-long v1, v8

    invoke-static {v1, v2}, Lst7;->T(J)J

    move-result-wide v1

    iput-wide v1, v0, Lsu1;->k:J

    move/from16 v1, p10

    iput v1, v0, Lsu1;->l:I

    move/from16 v1, p11

    iput-boolean v1, v0, Lsu1;->m:Z

    move/from16 v1, p12

    iput-boolean v1, v0, Lsu1;->n:Z

    int-to-long v1, v9

    invoke-static {v1, v2}, Lst7;->T(J)J

    move-result-wide v1

    iput-wide v1, v0, Lsu1;->o:J

    move/from16 v1, p14

    iput-boolean v1, v0, Lsu1;->p:Z

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, v0, Lsu1;->r:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static/range {p15 .. p15}, Lj73;->a(Ljava/util/Map;)Lj73;

    move-result-object v1

    iput-object v1, v0, Lsu1;->q:Lj73;

    const-wide/16 v1, -0x1

    iput-wide v1, v0, Lsu1;->s:J

    return-void
.end method

.method public static a(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    if-lt p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-string p1, "%s cannot be less than %s"

    invoke-static {p0, p1, p2, p3}, Laa9;->i(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Comparable;)V

    return-void
.end method


# virtual methods
.method public final b(Ltx3;)Z
    .locals 14

    iget-object v0, p1, Ltx3;->a:Llq5;

    iget-object v1, p0, Lsu1;->r:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lsu1;->r:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v2

    :try_start_0
    iget v3, v2, Lru1;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    shl-int/lit8 v3, v3, 0x10

    iget-object v2, p0, Lsu1;->r:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v2, Lru1;->c:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-lt v3, v2, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    sget-object v3, Llq5;->c:Llq5;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    xor-int/2addr v2, v5

    return v2

    :cond_1
    iget-object v0, p1, Ltx3;->b:Lgj7;

    iget-object v3, p1, Ltx3;->c:Lum4;

    iget-object v3, v3, Lum4;->a:Ljava/lang/Object;

    iget-object v6, p0, Lsu1;->b:Ldj7;

    invoke-virtual {v0, v3, v6}, Lgj7;->g(Ljava/lang/Object;Ldj7;)Ldj7;

    move-result-object v3

    iget v3, v3, Ldj7;->c:I

    iget-object v6, p0, Lsu1;->a:Lfj7;

    const-wide/16 v7, 0x0

    invoke-virtual {v0, v3, v6, v7, v8}, Lgj7;->m(ILfj7;J)Lfj7;

    move-result-object v0

    iget-object v0, v0, Lfj7;->b:Lbi4;

    iget-object v0, v0, Lbi4;->b:Lwh4;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lwh4;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    sget-object v3, Lsu1;->t:La56;

    invoke-virtual {v3, v0}, Lf73;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    move v0, v4

    goto :goto_1

    :cond_3
    move v0, v5

    :goto_1
    if-eqz v0, :cond_4

    iget-wide v6, p0, Lsu1;->e:J

    iget-wide v8, p0, Lsu1;->g:J

    goto :goto_2

    :cond_4
    iget-wide v6, p0, Lsu1;->d:J

    iget-wide v8, p0, Lsu1;->f:J

    :goto_2
    iget v3, p1, Ltx3;->e:F

    const/high16 v10, 0x3f800000    # 1.0f

    cmpl-float v10, v3, v10

    if-lez v10, :cond_5

    invoke-static {v3, v6, v7}, Lst7;->D(FJ)J

    move-result-wide v6

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    :cond_5
    const-wide/32 v10, 0x7a120

    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    iget-wide v12, p1, Ltx3;->d:J

    cmp-long v3, v12, v6

    if-gez v3, :cond_c

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lsu1;->n:Z

    goto :goto_3

    :cond_6
    iget-boolean v0, p0, Lsu1;->m:Z

    :goto_3
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v6

    invoke-virtual {v3}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v8

    cmp-long v8, v8, v6

    if-ltz v8, :cond_7

    invoke-virtual {v3}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v8

    iget-object p0, p0, Lsu1;->c:Lha1;

    monitor-enter p0

    :try_start_1
    iget v3, p0, Lha1;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    shl-int/lit8 v3, v3, 0x10

    monitor-exit p0

    int-to-long v12, v3

    add-long/2addr v8, v12

    const-wide/16 v12, 0x19

    div-long/2addr v6, v12

    cmp-long p0, v8, v6

    if-gez p0, :cond_7

    move p0, v4

    goto :goto_5

    :goto_4
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_7
    move p0, v5

    :goto_5
    if-eqz v0, :cond_8

    if-nez p0, :cond_9

    :cond_8
    if-nez v2, :cond_a

    :cond_9
    move v4, v5

    :cond_a
    iput-boolean v4, v1, Lru1;->b:Z

    if-nez v4, :cond_b

    if-eqz v0, :cond_b

    if-nez p0, :cond_b

    const-string p0, "DefaultLoadControl"

    const-string v0, "Stopped loading before minBufferUs reached due to memory pressure, despite prioritizeTimeOverSizeThresholds=true."

    invoke-static {p0, v0}, Lr59;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-boolean p0, v1, Lru1;->b:Z

    if-nez p0, :cond_e

    iget-wide p0, p1, Ltx3;->d:J

    cmp-long p0, p0, v10

    if-gez p0, :cond_e

    const-string p0, "DefaultLoadControl"

    const-string p1, "Target buffer size reached with less than 500ms of buffered media data."

    invoke-static {p0, p1}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_c
    cmp-long p0, v12, v8

    if-gez p0, :cond_d

    if-eqz v2, :cond_e

    :cond_d
    iput-boolean v4, v1, Lru1;->b:Z

    :cond_e
    :goto_6
    iget-boolean p0, v1, Lru1;->b:Z

    return p0

    :goto_7
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_7
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lsu1;->r:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    iget-object v1, p0, Lsu1;->c:Lha1;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v2}, Lha1;->I(I)V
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
    iget-object p0, p0, Lsu1;->r:Ljava/util/concurrent/ConcurrentHashMap;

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

    check-cast v0, Lru1;

    iget v0, v0, Lru1;->c:I

    add-int/2addr v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v2}, Lha1;->I(I)V

    return-void
.end method
