.class public final Llz7;
.super Lvn4;
.source "SourceFile"


# instance fields
.field public volatile A:Lmp2;

.field public volatile B:Lmp2;

.field public volatile C:Z

.field public volatile D:Z

.field public E:I

.field public volatile F:J

.field public G:I

.field public H:Z

.field public volatile I:S

.field public volatile J:S

.field public volatile K:Ljava/lang/Long;

.field public L:Ljava/lang/Long;

.field public M:Z

.field public N:J

.field public O:Z

.field public volatile P:Z

.field public final Q:Ljava/lang/Object;

.field public R:Z

.field public S:Z

.field public volatile T:Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

.field public volatile U:I

.field public volatile V:Z

.field public volatile W:Z

.field public volatile X:Z

.field public volatile Y:Z

.field public Z:J

.field public volatile a0:Ljava/lang/Boolean;

.field public final b0:Ljava/util/ArrayDeque;

.field public final c0:Ljava/lang/Object;

.field public volatile d0:[B

.field public e0:Z

.field public f0:Z

.field public volatile g0:J

.field public volatile h0:I

.field public volatile i0:J

.field public volatile j0:J

.field public volatile k0:J

.field public final l0:Ljava/util/ArrayDeque;

.field public final m0:Llc0;

.field public n0:Z

.field public o0:J

.field public final p0:Ljava/lang/Object;

.field public q0:J

.field public r0:J

.field public s0:J

.field public t0:J

.field public u0:J

.field public final v:Lhz7;

.field public v0:I

.field public final w:Z

.field public w0:I

.field public final x:Ljava/util/List;

.field public volatile x0:J

.field public volatile y:Ljava/lang/String;

.field public final y0:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile z:S


# direct methods
.method public constructor <init>(Laap_protobuf/service/ServiceOuterClass$Service;Lhz7;Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;Z)V
    .locals 1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "video"

    invoke-direct {p0, p1, v0, p3}, Lvn4;-><init>(Laap_protobuf/service/ServiceOuterClass$Service;Ljava/lang/String;Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;)V

    iput-object p2, p0, Llz7;->v:Lhz7;

    iput-boolean p4, p0, Llz7;->w:Z

    invoke-virtual {p1}, Laap_protobuf/service/ServiceOuterClass$Service;->getMediaSinkService()Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    move-result-object p1

    invoke-virtual {p1}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->getVideoConfigsList()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llz7;->x:Ljava/util/List;

    const-string p1, ""

    iput-object p1, p0, Llz7;->y:Ljava/lang/String;

    const/16 p1, 0xbb8

    iput-short p1, p0, Llz7;->z:S

    new-instance p1, Lk6;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, Lk6;-><init>(B)V

    iput-object p1, p0, Llz7;->A:Lmp2;

    new-instance p1, Lk6;

    const/16 p2, 0x11

    invoke-direct {p1, p2}, Lk6;-><init>(B)V

    iput-object p1, p0, Llz7;->B:Lmp2;

    const/4 p1, 0x1

    iput-boolean p1, p0, Llz7;->D:Z

    const/16 p2, 0x2710

    iput-short p2, p0, Llz7;->I:S

    const/16 p2, 0x7d0

    iput-short p2, p0, Llz7;->J:S

    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Llz7;->Q:Ljava/lang/Object;

    new-instance p2, Ljava/util/ArrayDeque;

    invoke-direct {p2}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p2, p0, Llz7;->b0:Ljava/util/ArrayDeque;

    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Llz7;->c0:Ljava/lang/Object;

    iput-boolean p1, p0, Llz7;->e0:Z

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Llz7;->l0:Ljava/util/ArrayDeque;

    new-instance p1, Llc0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const-wide/high16 p2, -0x8000000000000000L

    iput-wide p2, p1, Llc0;->e:J

    iput-wide p2, p1, Llc0;->f:J

    iput-wide p2, p1, Llc0;->g:J

    iput-wide p2, p1, Llc0;->h:J

    iput-wide p2, p1, Llc0;->i:J

    iput-object p1, p0, Llz7;->m0:Llc0;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llz7;->p0:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Llz7;->y0:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static final y(JJ)Ljava/lang/String;
    .locals 0

    sub-long/2addr p0, p2

    const-wide/32 p2, 0xf4240

    div-long/2addr p0, p2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " ms"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A([BIIJZLop2;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v7, p6

    move-object/from16 v8, p7

    iget-boolean v1, v0, Lvn4;->i:Z

    if-eqz v1, :cond_e

    iget-boolean v1, v0, Llz7;->V:Z

    if-nez v1, :cond_0

    iget-boolean v1, v0, Llz7;->X:Z

    if-eqz v1, :cond_e

    :cond_0
    iget-object v9, v0, Llz7;->c0:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    iget-boolean v1, v0, Lvn4;->o:Z

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-nez v1, :cond_1

    iget-object v1, v0, Lvn4;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v5, v0, Lvn4;->h:I

    if-lt v1, v5, :cond_1

    move v1, v10

    goto :goto_0

    :cond_1
    move v1, v11

    :goto_0
    if-nez v1, :cond_2

    invoke-virtual {v0}, Lvn4;->j()V

    :cond_2
    invoke-virtual {v0, v7}, Llz7;->v(Z)Z

    move-result v1

    const-wide/16 v5, 0x1

    if-eqz v1, :cond_3

    iput-boolean v11, v0, Llz7;->e0:Z

    iget-wide v3, v0, Llz7;->g0:J

    add-long/2addr v3, v5

    iput-wide v3, v0, Llz7;->g0:J

    invoke-interface {v8, v2}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_3
    iget-boolean v1, v0, Llz7;->e0:Z

    if-eqz v1, :cond_4

    if-nez v7, :cond_4

    invoke-virtual {v0}, Llz7;->r()V

    iget-wide v3, v0, Llz7;->g0:J

    add-long/2addr v3, v5

    iput-wide v3, v0, Llz7;->g0:J

    invoke-interface {v8, v2}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_4
    if-eqz v7, :cond_8

    :goto_1
    iget-object v1, v0, Llz7;->b0:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v0, Llz7;->b0:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liz7;

    iget-object v12, v1, Liz7;->f:Lop2;

    iget-object v1, v1, Liz7;->a:[B

    invoke-interface {v12, v1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v12, v0, Llz7;->g0:J

    add-long/2addr v12, v5

    iput-wide v12, v0, Llz7;->g0:J

    goto :goto_1

    :cond_5
    iput-boolean v10, v0, Llz7;->e0:Z

    iget-object v1, v0, Llz7;->m0:Llc0;

    iput-boolean v10, v1, Llc0;->a:Z

    iget-boolean v1, v0, Llz7;->f0:Z

    if-eqz v1, :cond_b

    iput-boolean v10, v0, Llz7;->f0:Z

    iget-object v1, v0, Llz7;->d0:[B

    if-eqz v1, :cond_b

    array-length v5, v1

    if-lt v4, v5, :cond_6

    array-length v5, v1

    move v6, v10

    :goto_2
    if-ge v6, v5, :cond_b

    add-int v12, v3, v6

    aget-byte v12, v2, v12

    aget-byte v13, v1, v6

    if-eq v12, v13, :cond_7

    :cond_6
    array-length v5, v1

    const/16 v6, 0xa

    add-int/2addr v5, v6

    add-int/2addr v5, v4

    new-array v13, v5, [B

    array-length v5, v1

    invoke-static {v1, v10, v13, v6, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v5, v1

    add-int/2addr v5, v6

    invoke-static {v2, v3, v13, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-interface {v8, v2}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Llz7;->b0:Ljava/util/ArrayDeque;

    new-instance v12, Liz7;

    array-length v1, v1

    add-int v15, v1, v4

    new-instance v1, Lbs7;

    const/16 v3, 0x1b

    invoke-direct {v1, v3}, Lbs7;-><init>(B)V

    const/16 v14, 0xa

    const/16 v18, 0x1

    move-wide/from16 v16, p4

    move-object/from16 v19, v1

    invoke-direct/range {v12 .. v19}, Liz7;-><init>([BIIJZLop2;)V

    invoke-virtual {v2, v12}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llz7;->w()V

    iget-object v1, v0, Llz7;->v:Lhz7;

    invoke-interface {v1}, Lhz7;->i()V

    goto/16 :goto_5

    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_8
    invoke-virtual {v0}, Llz7;->s()Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v0, Llz7;->m0:Llc0;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v12

    const-wide/32 v14, 0xf4240

    div-long/2addr v12, v14

    iget-wide v14, v1, Llc0;->e:J

    move-wide/from16 v16, v5

    const-wide/high16 v5, -0x8000000000000000L

    cmp-long v3, v14, v5

    if-eqz v3, :cond_9

    sub-long v14, v12, v14

    const-wide/16 v18, 0x1388

    cmp-long v3, v14, v18

    if-gez v3, :cond_9

    iget v3, v1, Llc0;->b:I

    add-int/2addr v3, v11

    goto :goto_3

    :cond_9
    move v3, v11

    :goto_3
    iput v3, v1, Llc0;->b:I

    iput-wide v12, v1, Llc0;->e:J

    iput-wide v5, v1, Llc0;->h:J

    iput-wide v5, v1, Llc0;->i:J

    iput-boolean v11, v1, Llc0;->a:Z

    invoke-virtual {v0, v4}, Llz7;->x(I)V

    :goto_4
    iget-object v1, v0, Llz7;->b0:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, v0, Llz7;->b0:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liz7;

    iget-object v3, v1, Liz7;->f:Lop2;

    iget-object v1, v1, Liz7;->a:[B

    invoke-interface {v3, v1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, v0, Llz7;->g0:J

    add-long v3, v3, v16

    iput-wide v3, v0, Llz7;->g0:J

    goto :goto_4

    :cond_a
    invoke-interface {v8, v2}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, v0, Llz7;->g0:J

    add-long v1, v1, v16

    iput-wide v1, v0, Llz7;->g0:J

    iget-wide v1, v0, Llz7;->i0:J

    add-long v1, v1, v16

    iput-wide v1, v0, Llz7;->i0:J

    iput v10, v0, Llz7;->h0:I

    iput-boolean v11, v0, Llz7;->e0:Z

    invoke-virtual {v0}, Llz7;->r()V

    invoke-virtual {v0}, Llz7;->C()V

    goto :goto_5

    :cond_b
    iget-object v12, v0, Llz7;->b0:Ljava/util/ArrayDeque;

    new-instance v1, Liz7;

    move-wide/from16 v5, p4

    invoke-direct/range {v1 .. v8}, Liz7;-><init>([BIIJZLop2;)V

    invoke-virtual {v12, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llz7;->w()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    monitor-exit v9

    iget-boolean v1, v0, Lvn4;->o:Z

    if-eqz v1, :cond_d

    iget-boolean v1, v0, Llz7;->P:Z

    if-nez v1, :cond_c

    iget-object v1, v0, Llz7;->K:Ljava/lang/Long;

    if-nez v1, :cond_c

    iput-boolean v11, v0, Llz7;->P:Z

    iget-object v1, v0, Llz7;->v:Lhz7;

    iget-boolean v0, v0, Lvn4;->q:Z

    invoke-interface {v1, v0}, Lhz7;->h(Z)V

    :cond_c
    return-void

    :cond_d
    iput-boolean v10, v0, Llz7;->P:Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_e
    invoke-interface {v8, v2}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final B(Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;)V
    .locals 9

    const/4 v0, 0x1

    iput-boolean v0, p0, Llz7;->W:Z

    sget-object v1, Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;->VIDEO_FOCUS_PROJECTED:Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;

    const/4 v2, 0x0

    if-eq p1, v1, :cond_0

    sget-object v1, Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;->VIDEO_FOCUS_PROJECTED_NO_INPUT_FOCUS:Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;

    if-eq p1, v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    if-eqz v1, :cond_1

    iget-boolean v5, p0, Llz7;->V:Z

    if-eqz v5, :cond_1

    iget-boolean v5, p0, Lvn4;->i:Z

    if-eqz v5, :cond_1

    iget-boolean v5, p0, Llz7;->Y:Z

    if-eqz v5, :cond_1

    iget-wide v5, p0, Llz7;->Z:J

    sub-long v5, v3, v5

    const-wide/16 v7, 0x1388

    cmp-long v5, v5, v7

    if-ltz v5, :cond_13

    :cond_1
    if-eqz v1, :cond_2

    iput-wide v3, p0, Llz7;->Z:J

    iput-boolean v0, p0, Llz7;->Y:Z

    goto :goto_1

    :cond_2
    iget-boolean v3, p0, Llz7;->Y:Z

    if-eqz v3, :cond_3

    :goto_1
    iput-boolean v2, p0, Llz7;->X:Z

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    const-string v4, "VIDEO_FOCUS_"

    invoke-static {v3, v4}, Laa7;->Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Llz7;->y:Ljava/lang/String;

    iget-boolean v3, p0, Llz7;->V:Z

    if-eq v1, v3, :cond_4

    move v3, v0

    goto :goto_2

    :cond_4
    move v3, v2

    :goto_2
    iget-object v4, p0, Llz7;->Q:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget v5, p0, Llz7;->E:I

    add-int/2addr v5, v0

    iput v5, p0, Llz7;->E:I

    iput-boolean v1, p0, Llz7;->V:Z

    iget-object v5, p0, Llz7;->c0:Ljava/lang/Object;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    invoke-virtual {p0}, Llz7;->t()Ljava/lang/Long;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    monitor-exit v5

    if-eqz v1, :cond_c

    iget-boolean p1, p0, Llz7;->S:Z

    if-eqz p1, :cond_5

    iput-boolean v2, p0, Llz7;->S:Z

    invoke-virtual {p0}, Lvn4;->q()V

    :cond_5
    iget-boolean p1, p0, Lvn4;->i:Z

    if-nez p1, :cond_7

    iget-boolean p1, p0, Llz7;->w:Z

    if-eqz p1, :cond_6

    iget-boolean p1, p0, Llz7;->R:Z

    if-eqz p1, :cond_7

    :cond_6
    move v2, v0

    :cond_7
    if-eqz v2, :cond_8

    iget p1, p0, Llz7;->U:I

    invoke-virtual {p0, p1}, Lvn4;->p(I)V

    :cond_8
    const-wide/16 v5, 0x0

    iput-wide v5, p0, Llz7;->F:J

    iget-object p1, p0, Llz7;->c0:Ljava/lang/Object;

    monitor-enter p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    iput-boolean v0, p0, Llz7;->e0:Z

    iget-object v5, p0, Llz7;->m0:Llc0;

    invoke-virtual {v5}, Llc0;->a()V

    :goto_3
    iget-object v5, p0, Llz7;->b0:Ljava/util/ArrayDeque;

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_9

    iget-object v5, p0, Llz7;->b0:Ljava/util/ArrayDeque;

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liz7;

    iget-object v6, v5, Liz7;->f:Lop2;

    iget-object v5, v5, Liz7;->a:[B

    invoke-interface {v6, v5}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :cond_9
    :try_start_4
    monitor-exit p1

    const/4 p1, 0x3

    if-eqz v2, :cond_a

    iget-object v0, p0, Llz7;->d0:[B

    if-eqz v0, :cond_11

    array-length v2, v0

    invoke-virtual {p0, v2, p1, v0}, Lvn4;->n(II[B)V

    goto/16 :goto_6

    :cond_a
    if-eqz v3, :cond_b

    iget-boolean v2, p0, Lvn4;->q:Z

    if-eqz v2, :cond_b

    iget-boolean v2, p0, Lvn4;->o:Z

    if-nez v2, :cond_b

    iget-object p1, p0, Llz7;->c0:Ljava/lang/Object;

    monitor-enter p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    iput-boolean v0, p0, Llz7;->f0:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    monitor-exit p1

    iget p1, p0, Llz7;->E:I

    iget v0, p0, Lvn4;->t:I

    iget v2, p0, Lvn4;->s:I

    invoke-virtual {p0}, Loq6;->a()Lw;

    move-result-object v5

    new-instance v6, Lfz7;

    invoke-direct {v6, p0, p1, v0, v2}, Lfz7;-><init>(Llz7;III)V

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v7, 0x9c4

    invoke-virtual {v5, v6, v7, v8, p1}, Lw;->i(Lmp2;JLjava/util/concurrent/TimeUnit;)V

    goto/16 :goto_6

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_b
    iget-object v0, p0, Llz7;->d0:[B

    if-eqz v0, :cond_11

    array-length v2, v0

    invoke-virtual {p0, v2, p1, v0}, Lvn4;->n(II[B)V

    goto/16 :goto_6

    :catchall_1
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_c
    sget-object v0, Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;->VIDEO_FOCUS_NATIVE:Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;

    if-ne p1, v0, :cond_f

    iget-boolean v0, p0, Llz7;->Y:Z

    if-eqz v0, :cond_f

    iget-boolean v0, p0, Lvn4;->i:Z

    if-eqz v0, :cond_f

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    iput-wide v5, p0, Llz7;->F:J

    iput v2, p0, Llz7;->G:I

    iput-boolean v2, p0, Llz7;->H:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    iget-object p1, p0, Llz7;->A:Lmp2;

    invoke-interface {p1}, Lmp2;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception p1

    :try_start_8
    new-instance v0, Lpa6;

    invoke-direct {v0, p1}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    instance-of v2, p1, Lpa6;

    if-eqz v2, :cond_d

    move-object p1, v0

    :cond_d
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Llz7;->D:Z

    iget-boolean p1, p0, Llz7;->D:Z

    if-eqz p1, :cond_e

    iget p1, p0, Llz7;->E:I

    invoke-virtual {p0}, Loq6;->a()Lw;

    move-result-object v0

    new-instance v2, Ler3;

    const/4 v5, 0x4

    invoke-direct {v2, p0, p1, v5}, Ler3;-><init>(Ljava/lang/Object;IB)V

    iget-short p1, p0, Llz7;->z:S

    int-to-long v5, p1

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2, v5, v6, p1}, Lw;->i(Lmp2;JLjava/util/concurrent/TimeUnit;)V

    goto :goto_6

    :cond_e
    invoke-virtual {p0}, Lvn4;->q()V

    goto :goto_6

    :cond_f
    sget-object v0, Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;->VIDEO_FOCUS_NATIVE_TRANSIENT:Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;

    if-ne p1, v0, :cond_11

    iget-boolean p1, p0, Llz7;->Y:Z

    if-eqz p1, :cond_11

    iget-boolean p1, p0, Lvn4;->i:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    if-eqz p1, :cond_11

    :try_start_9
    iget-object p1, p0, Llz7;->B:Lmp2;

    invoke-interface {p1}, Lmp2;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception p1

    :try_start_a
    new-instance v0, Lpa6;

    invoke-direct {v0, p1}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v5, p1, Lpa6;

    if-eqz v5, :cond_10

    move-object p1, v0

    :cond_10
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Llz7;->C:Z

    iget-boolean p1, p0, Llz7;->C:Z

    if-eqz p1, :cond_11

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    iput-wide v5, p0, Llz7;->F:J

    iput v2, p0, Llz7;->G:I

    iput-boolean v2, p0, Llz7;->H:Z

    invoke-virtual {p0}, Lvn4;->q()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :cond_11
    :goto_6
    monitor-exit v4

    if-nez v3, :cond_12

    if-eqz v1, :cond_13

    :cond_12
    iget-object p0, p0, Llz7;->v:Lhz7;

    invoke-interface {p0, v1}, Lhz7;->m(Z)V

    :cond_13
    return-void

    :catchall_4
    move-exception p0

    :try_start_b
    monitor-exit v5

    throw p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catchall_5
    move-exception p0

    monitor-exit v4

    throw p0
.end method

.method public final C()V
    .locals 5

    iget-boolean v0, p0, Llz7;->n0:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Llz7;->m0:Llc0;

    iget-boolean v0, v0, Llc0;->a:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Llz7;->n0:Z

    invoke-virtual {p0}, Loq6;->a()Lw;

    move-result-object v1

    new-instance v2, Lfx0;

    invoke-direct {v2, p0, v0}, Lfx0;-><init>(Llz7;B)V

    const-wide/16 v3, 0x64

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v4, p0}, Lw;->i(Lmp2;JLjava/util/concurrent/TimeUnit;)V

    :cond_0
    return-void
.end method

.method public final D()Lkz7;
    .locals 15

    iget-object v1, p0, Llz7;->p0:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    new-instance v2, Lkz7;

    iget-wide v3, p0, Llz7;->q0:J

    iget-wide v5, p0, Llz7;->r0:J

    iget-wide v7, p0, Llz7;->s0:J

    iget-wide v9, p0, Llz7;->t0:J

    iget-wide v11, p0, Llz7;->u0:J

    iget v13, p0, Llz7;->v0:I

    iget v14, p0, Llz7;->w0:I

    invoke-direct/range {v2 .. v14}, Lkz7;-><init>(JJJJJII)V

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Llz7;->q0:J

    iput-wide v3, p0, Llz7;->r0:J

    iput-wide v3, p0, Llz7;->s0:J

    iput-wide v3, p0, Llz7;->t0:J

    iput-wide v3, p0, Llz7;->u0:J

    const/4 v0, 0x0

    iput v0, p0, Llz7;->v0:I

    iput v0, p0, Llz7;->w0:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v2

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0
.end method

.method public final b()V
    .locals 4

    invoke-super {p0}, Lvn4;->b()V

    iget-object v0, p0, Llz7;->Q:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Llz7;->E:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Llz7;->E:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Llz7;->V:Z

    iput-boolean v1, p0, Llz7;->R:Z

    iput-boolean v1, p0, Llz7;->S:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    iget-object v0, p0, Llz7;->c0:Ljava/lang/Object;

    monitor-enter v0

    :goto_0
    :try_start_1
    iget-object v2, p0, Llz7;->b0:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Llz7;->b0:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liz7;

    iget-object v3, v2, Liz7;->f:Lop2;

    iget-object v2, v2, Liz7;->a:[B

    invoke-interface {v3, v2}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v2, p0, Llz7;->l0:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->clear()V

    iget-object v2, p0, Llz7;->m0:Llc0;

    invoke-virtual {v2}, Llc0;->a()V

    iput v1, p0, Llz7;->h0:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final i()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final k()V
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Llz7;->c0:Ljava/lang/Object;

    monitor-enter v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    :try_start_0
    iget-object v4, v0, Llz7;->l0:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->size()I

    move-result v4

    iget-object v5, v0, Lvn4;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    const/4 v6, 0x1

    if-le v4, v5, :cond_1

    iget-object v2, v0, Llz7;->l0:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljz7;

    iget-boolean v4, v4, Ljz7;->c:Z

    if-eqz v4, :cond_0

    move v3, v6

    :cond_0
    check-cast v2, Ljz7;

    goto :goto_0

    :cond_1
    iget-object v4, v0, Llz7;->m0:Llc0;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    const-wide/32 v9, 0xf4240

    div-long/2addr v7, v9

    iput-wide v7, v4, Llc0;->g:J

    if-eqz v3, :cond_2

    iget-wide v11, v4, Llc0;->h:J

    const-wide/high16 v13, -0x8000000000000000L

    cmp-long v3, v11, v13

    if-eqz v3, :cond_2

    sub-long v15, v7, v11

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x5dc

    invoke-static/range {v15 .. v20}, Ltc9;->e(JJJ)J

    move-result-wide v11

    iput-wide v13, v4, Llc0;->h:J

    const-wide/16 v13, 0x258

    move-wide v15, v9

    shl-long v9, v11, v6

    invoke-static {v13, v14, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    add-long/2addr v9, v7

    iput-wide v9, v4, Llc0;->i:J

    const-wide/16 v7, 0x12c

    add-long/2addr v11, v7

    iput-wide v11, v4, Llc0;->j:J

    goto :goto_1

    :cond_2
    move-wide v15, v9

    :goto_1
    if-eqz v2, :cond_4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iget-wide v7, v2, Ljz7;->a:J

    sub-long/2addr v3, v7

    div-long/2addr v3, v15

    iput-wide v3, v0, Llz7;->j0:J

    iget-object v2, v0, Llz7;->p0:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-wide v3, v0, Llz7;->j0:J

    iget-wide v7, v0, Llz7;->t0:J

    cmp-long v3, v3, v7

    if-lez v3, :cond_3

    iget-wide v3, v0, Llz7;->j0:J

    iput-wide v3, v0, Llz7;->t0:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :try_start_2
    monitor-exit v2

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_4
    :goto_2
    invoke-virtual {v0}, Llz7;->t()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iput-boolean v6, v0, Llz7;->e0:Z

    iget-object v4, v0, Llz7;->m0:Llc0;

    invoke-virtual {v4}, Llc0;->a()V

    iget-object v4, v0, Llz7;->v:Lhz7;

    invoke-interface {v4, v2, v3}, Lhz7;->k(J)V

    iget-object v2, v0, Llz7;->v:Lhz7;

    invoke-interface {v2}, Lhz7;->a()V

    :cond_5
    invoke-virtual {v0}, Llz7;->r()V

    invoke-virtual {v0}, Llz7;->w()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final l(Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;)V
    .locals 4

    iget-boolean p1, p0, Lvn4;->g:Z

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Llz7;->v:Lhz7;

    iget-object v0, p0, Llz7;->x:Ljava/util/List;

    iget-object v1, p0, Lvn4;->j:Ljava/util/List;

    invoke-interface {p1, v0, v1}, Lhz7;->d(Ljava/util/List;Ljava/util/List;)I

    move-result p1

    iget-object v0, p0, Llz7;->x:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    invoke-static {p1, v2, v0}, Ltc9;->d(III)I

    move-result p1

    iget-object v0, p0, Llz7;->x:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    iput-object v0, p0, Llz7;->T:Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    iput p1, p0, Llz7;->U:I

    iput-boolean v2, p0, Llz7;->W:Z

    iput-boolean v2, p0, Llz7;->X:Z

    iput-boolean v2, p0, Llz7;->Y:Z

    const/4 v0, 0x0

    iput-object v0, p0, Llz7;->a0:Ljava/lang/Boolean;

    iget-object v0, p0, Llz7;->c0:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v3, p0, Llz7;->l0:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->clear()V

    iget-object v3, p0, Llz7;->m0:Llc0;

    invoke-virtual {v3}, Llc0;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    iget-object v0, p0, Llz7;->Q:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget v3, p0, Llz7;->E:I

    add-int/2addr v3, v1

    iput v3, p0, Llz7;->E:I

    iput-boolean v1, p0, Llz7;->R:Z

    iput-boolean v2, p0, Llz7;->S:Z

    iget-boolean v1, p0, Llz7;->w:Z

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Llz7;->V:Z

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lvn4;->q()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lvn4;->p(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v0

    iget-object v0, p0, Llz7;->v:Lhz7;

    iget-object v1, p0, Llz7;->x:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    invoke-interface {v0, p1}, Lhz7;->e(Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;)V

    invoke-static {}, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;->newBuilder()Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification$Builder;

    move-result-object p1

    sget-object v0, Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;->VIDEO_FOCUS_PROJECTED:Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;

    invoke-virtual {p1, v0}, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification$Builder;->setMode(Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;)Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification$Builder;

    move-result-object p1

    sget-object v0, Laap_protobuf/service/media/video/message/VideoFocusReasonOuterClass$VideoFocusReason;->UNKNOWN:Laap_protobuf/service/media/video/message/VideoFocusReasonOuterClass$VideoFocusReason;

    invoke-virtual {p1, v0}, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification$Builder;->setReason(Laap_protobuf/service/media/video/message/VideoFocusReasonOuterClass$VideoFocusReason;)Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnr2;->build()Lur2;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    const v1, 0x8007

    invoke-virtual {p0, v1, p1, v0}, Loq6;->f(ILnp4;I)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final m(Lh;)V
    .locals 6

    iget v0, p1, Lh;->d:I

    const/4 v1, 0x0

    const-string v2, "VIDEO_FOCUS_"

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-virtual {p1}, Lh;->a()[B

    move-result-object p1

    invoke-static {p1}, Laap_protobuf/service/control/message/UpdateUiConfigRequestOuterClass$UpdateUiConfigRequest;->parseFrom([B)Laap_protobuf/service/control/message/UpdateUiConfigRequestOuterClass$UpdateUiConfigRequest;

    move-result-object p1

    invoke-virtual {p1}, Laap_protobuf/service/control/message/UpdateUiConfigRequestOuterClass$UpdateUiConfigRequest;->getUiConfig()Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;

    move-result-object p1

    iget-object v0, p0, Llz7;->T:Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lur2;->toBuilder()Lnr2;

    move-result-object v0

    check-cast v0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration$Builder;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration$Builder;->setUiConfig(Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;)Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration$Builder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnr2;->build()Lur2;

    move-result-object v0

    check-cast v0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Llz7;->T:Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    iget-object v0, p0, Llz7;->v:Lhz7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p1}, Lhz7;->f(Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;)V

    invoke-static {}, Laap_protobuf/service/control/message/UpdateUiConfigReplyOuterClass$UpdateUiConfigReply;->newBuilder()Laap_protobuf/service/control/message/UpdateUiConfigReplyOuterClass$UpdateUiConfigReply$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Laap_protobuf/service/control/message/UpdateUiConfigReplyOuterClass$UpdateUiConfigReply$Builder;->setUiConfig(Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;)Laap_protobuf/service/control/message/UpdateUiConfigReplyOuterClass$UpdateUiConfigReply$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnr2;->build()Lur2;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x800a

    invoke-virtual {p0, v0, p1, v1}, Loq6;->f(ILnp4;I)V

    return-void

    :pswitch_1
    invoke-virtual {p1}, Lh;->a()[B

    move-result-object p1

    invoke-static {p1}, Laap_protobuf/service/media/video/message/VideoFocusNotificationOuterClass$VideoFocusNotification;->parseFrom([B)Laap_protobuf/service/media/video/message/VideoFocusNotificationOuterClass$VideoFocusNotification;

    move-result-object p1

    invoke-virtual {p1}, Laap_protobuf/service/media/video/message/VideoFocusNotificationOuterClass$VideoFocusNotification;->getUnsolicited()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Llz7;->a0:Ljava/lang/Boolean;

    iget-object v0, p0, Llz7;->v:Lhz7;

    invoke-virtual {p1}, Laap_protobuf/service/media/video/message/VideoFocusNotificationOuterClass$VideoFocusNotification;->getFocus()Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Laa7;->Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Laap_protobuf/service/media/video/message/VideoFocusNotificationOuterClass$VideoFocusNotification;->hasUnsolicited()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Laap_protobuf/service/media/video/message/VideoFocusNotificationOuterClass$VideoFocusNotification;->getUnsolicited()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, ", unsolicited"

    goto :goto_1

    :cond_1
    const-string v2, ", answer"

    goto :goto_1

    :cond_2
    const-string v2, ""

    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "notification "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lhz7;->l(Ljava/lang/String;)V

    invoke-virtual {p1}, Laap_protobuf/service/media/video/message/VideoFocusNotificationOuterClass$VideoFocusNotification;->getFocus()Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Llz7;->B(Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;)V

    return-void

    :pswitch_2
    invoke-virtual {p1}, Lh;->a()[B

    move-result-object p1

    invoke-static {p1}, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;->parseFrom([B)Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;

    move-result-object p1

    iget-object v0, p0, Llz7;->v:Lhz7;

    invoke-virtual {p1}, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;->getMode()Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Laa7;->Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;->getReason()Laap_protobuf/service/media/video/message/VideoFocusReasonOuterClass$VideoFocusReason;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "request "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", reason "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lhz7;->l(Ljava/lang/String;)V

    invoke-virtual {p1}, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;->getMode()Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;->VIDEO_FOCUS_PROJECTED:Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;

    if-eq v0, v2, :cond_3

    sget-object v2, Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;->VIDEO_FOCUS_PROJECTED_NO_INPUT_FOCUS:Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;

    if-eq v0, v2, :cond_3

    move v0, v1

    goto :goto_2

    :cond_3
    const/4 v0, 0x1

    :goto_2
    invoke-static {}, Laap_protobuf/service/media/video/message/VideoFocusNotificationOuterClass$VideoFocusNotification;->newBuilder()Laap_protobuf/service/media/video/message/VideoFocusNotificationOuterClass$VideoFocusNotification$Builder;

    move-result-object v2

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;->getMode()Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;

    move-result-object v0

    goto :goto_3

    :cond_4
    sget-object v0, Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;->VIDEO_FOCUS_NATIVE:Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;

    :goto_3
    invoke-virtual {v2, v0}, Laap_protobuf/service/media/video/message/VideoFocusNotificationOuterClass$VideoFocusNotification$Builder;->setFocus(Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;)Laap_protobuf/service/media/video/message/VideoFocusNotificationOuterClass$VideoFocusNotification$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Laap_protobuf/service/media/video/message/VideoFocusNotificationOuterClass$VideoFocusNotification$Builder;->setUnsolicited(Z)Laap_protobuf/service/media/video/message/VideoFocusNotificationOuterClass$VideoFocusNotification$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnr2;->build()Lur2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x8008

    invoke-virtual {p0, v2, v0, v1}, Loq6;->f(ILnp4;I)V

    invoke-virtual {p1}, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;->getMode()Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Llz7;->B(Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x8007
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final r()V
    .locals 13

    iget-boolean v0, p0, Lvn4;->i:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Llz7;->u()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Llz7;->m0:Llc0;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    const-wide/32 v3, 0xf4240

    div-long/2addr v1, v3

    iget-object v3, p0, Lvn4;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    iget v4, p0, Lvn4;->h:I

    iget-boolean v5, p0, Lvn4;->o:Z

    iget-boolean v6, v0, Llc0;->a:Z

    if-eqz v6, :cond_3

    iget-wide v6, v0, Llc0;->e:J

    sub-long v8, v1, v6

    const/4 v10, 0x0

    if-nez v5, :cond_2

    const-wide/16 v11, 0xbb8

    cmp-long v5, v8, v11

    if-gez v5, :cond_2

    iget-wide v11, v0, Llc0;->g:J

    invoke-static {v11, v12, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    sub-long v5, v1, v5

    const-wide/16 v11, 0x12c

    cmp-long v5, v5, v11

    const/4 v6, 0x1

    if-ltz v5, :cond_0

    move v5, v6

    goto :goto_0

    :cond_0
    move v5, v10

    :goto_0
    if-lez v3, :cond_1

    if-ge v3, v4, :cond_3

    if-eqz v5, :cond_3

    :cond_1
    iget-wide v3, v0, Llc0;->f:J

    const-wide/high16 v11, -0x8000000000000000L

    cmp-long v5, v3, v11

    if-eqz v5, :cond_2

    sub-long v3, v1, v3

    iget v5, v0, Llc0;->b:I

    sub-int/2addr v5, v6

    int-to-long v5, v5

    const-wide/16 v11, 0x190

    mul-long/2addr v5, v11

    const-wide/16 v11, 0x320

    invoke-static {v11, v12, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-ltz v3, :cond_3

    :cond_2
    iput-boolean v10, v0, Llc0;->a:Z

    iput-wide v1, v0, Llc0;->f:J

    iget-wide v1, v0, Llc0;->c:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, v0, Llc0;->c:J

    iget-wide v1, v0, Llc0;->d:J

    invoke-static {v1, v2, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iput-wide v1, v0, Llc0;->d:J

    iget-object p0, p0, Llz7;->v:Lhz7;

    invoke-interface {p0}, Lhz7;->a()V

    :cond_3
    return-void
.end method

.method public final s()Z
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Llz7;->b0:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liz7;

    if-eqz v1, :cond_0

    iget-object v3, v0, Llz7;->m0:Llc0;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    const-wide/32 v6, 0xf4240

    div-long/2addr v4, v6

    iget-object v8, v0, Llz7;->b0:Ljava/util/ArrayDeque;

    invoke-virtual {v8}, Ljava/util/ArrayDeque;->size()I

    move-result v8

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    iget-wide v11, v1, Liz7;->g:J

    sub-long/2addr v9, v11

    div-long/2addr v9, v6

    iget-boolean v0, v0, Lvn4;->o:Z

    const/16 v1, 0x8

    if-ge v8, v1, :cond_1

    :cond_0
    const/4 v8, 0x0

    goto :goto_5

    :cond_1
    const-wide/16 v6, 0x5dc

    const-wide/high16 v11, -0x8000000000000000L

    if-nez v0, :cond_2

    iget-wide v13, v3, Llc0;->h:J

    cmp-long v15, v13, v11

    if-eqz v15, :cond_2

    sub-long v13, v4, v13

    cmp-long v13, v13, v6

    if-gez v13, :cond_2

    const/4 v13, 0x1

    goto :goto_0

    :cond_2
    const/4 v13, 0x0

    :goto_0
    if-nez v0, :cond_3

    iget-wide v14, v3, Llc0;->i:J

    cmp-long v0, v14, v11

    if-eqz v0, :cond_3

    cmp-long v0, v4, v14

    if-gez v0, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-nez v13, :cond_4

    if-nez v0, :cond_4

    const/16 v14, 0x28

    goto :goto_2

    :cond_4
    const/16 v14, 0x5a

    :goto_2
    if-lt v8, v14, :cond_5

    const/16 p0, 0x1

    goto :goto_4

    :cond_5
    iget-wide v14, v3, Llc0;->e:J

    const/16 p0, 0x1

    const/4 v8, 0x0

    iget-wide v1, v3, Llc0;->f:J

    invoke-static {v14, v15, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    cmp-long v11, v1, v11

    if-eqz v11, :cond_6

    sub-long/2addr v4, v1

    const-wide/16 v1, 0x7d0

    cmp-long v1, v4, v1

    if-gez v1, :cond_6

    const-wide/16 v1, 0x258

    goto :goto_3

    :cond_6
    const-wide/16 v1, 0x12c

    :goto_3
    if-eqz v0, :cond_7

    iget-wide v3, v3, Llc0;->j:J

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    :cond_7
    if-eqz v13, :cond_8

    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    :cond_8
    cmp-long v0, v9, v1

    if-ltz v0, :cond_9

    :goto_4
    return p0

    :cond_9
    :goto_5
    return v8
.end method

.method public final t()Ljava/lang/Long;
    .locals 8

    iget-object v0, p0, Llz7;->K:Ljava/lang/Long;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long/2addr v4, v2

    const-wide/32 v2, 0xf4240

    div-long/2addr v4, v2

    iput-object v1, p0, Llz7;->K:Ljava/lang/Long;

    iput-object v1, p0, Llz7;->L:Ljava/lang/Long;

    const/4 v0, 0x0

    iput-boolean v0, p0, Llz7;->M:Z

    iget-wide v0, p0, Llz7;->N:J

    add-long/2addr v0, v4

    iput-wide v0, p0, Llz7;->N:J

    iget-short v2, p0, Llz7;->I:S

    int-to-long v2, v2

    const-wide/16 v6, 0x3

    mul-long/2addr v6, v2

    cmp-long v0, v0, v6

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Llz7;->O:Z

    :cond_0
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1
.end method

.method public final u()Z
    .locals 1

    iget-boolean v0, p0, Llz7;->V:Z

    if-nez v0, :cond_0

    iget-boolean p0, p0, Llz7;->X:Z

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final v(Z)Z
    .locals 11

    iget-boolean v0, p0, Lvn4;->o:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lvn4;->q:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Llz7;->O:Z

    if-nez v0, :cond_6

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-object v0, p0, Llz7;->K:Ljava/lang/Long;

    const-wide/32 v4, 0xf4240

    const/4 v6, 0x1

    if-nez v0, :cond_1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Llz7;->K:Ljava/lang/Long;

    :goto_0
    iget-object v0, p0, Llz7;->b0:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Llz7;->b0:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liz7;

    iget-object v7, v0, Liz7;->f:Lop2;

    iget-object v0, v0, Liz7;->a:[B

    invoke-interface {v7, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v7, p0, Llz7;->g0:J

    const-wide/16 v9, 0x1

    add-long/2addr v7, v9

    iput-wide v7, p0, Llz7;->g0:J

    goto :goto_0

    :cond_0
    iput v1, p0, Llz7;->h0:I

    iget-object v0, p0, Llz7;->m0:Llc0;

    invoke-virtual {v0}, Llc0;->a()V

    iget-object v0, p0, Llz7;->v:Lhz7;

    invoke-interface {v0}, Lhz7;->c()V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    sub-long v7, v2, v7

    div-long/2addr v7, v4

    iget-short v0, p0, Llz7;->I:S

    int-to-long v9, v0

    cmp-long v0, v7, v9

    if-ltz v0, :cond_2

    invoke-virtual {p0}, Llz7;->t()Ljava/lang/Long;

    iput-boolean v6, p0, Llz7;->O:Z

    iput-boolean v6, p0, Llz7;->e0:Z

    if-nez p1, :cond_6

    iget-object p0, p0, Llz7;->v:Lhz7;

    invoke-interface {p0}, Lhz7;->a()V

    return v1

    :cond_2
    :goto_1
    iget-object v0, p0, Llz7;->L:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    sub-long v7, v2, v7

    div-long/2addr v7, v4

    iget-short v0, p0, Llz7;->J:S

    int-to-long v4, v0

    cmp-long v0, v7, v4

    if-ltz v0, :cond_5

    :cond_3
    iget-object v0, p0, Llz7;->y0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-gtz v0, :cond_5

    if-eqz p1, :cond_4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Llz7;->L:Ljava/lang/Long;

    iput-boolean v1, p0, Llz7;->M:Z

    return v1

    :cond_4
    iget-boolean p1, p0, Llz7;->M:Z

    if-nez p1, :cond_5

    iput-boolean v6, p0, Llz7;->M:Z

    iget-object p0, p0, Llz7;->v:Lhz7;

    invoke-interface {p0}, Lhz7;->a()V

    :cond_5
    return v6

    :cond_6
    return v1
.end method

.method public final w()V
    .locals 15

    :goto_0
    iget-object v0, p0, Llz7;->b0:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lvn4;->o:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lvn4;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget v1, p0, Lvn4;->h:I

    if-ge v0, v1, :cond_4

    :cond_0
    iget-boolean v0, p0, Lvn4;->o:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Llz7;->y0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x3

    if-ge v0, v1, :cond_4

    :cond_1
    iget-object v0, p0, Llz7;->b0:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Liz7;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    new-instance v2, Ljz7;

    iget v0, v6, Liz7;->c:I

    iget-boolean v1, v6, Liz7;->e:Z

    invoke-direct {v2, v0, v4, v5, v1}, Ljz7;-><init>(IJZ)V

    iget-boolean v0, p0, Lvn4;->o:Z

    iget-object v1, p0, Llz7;->l0:Ljava/util/ArrayDeque;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->clear()V

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget-boolean v0, v6, Liz7;->e:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Llz7;->m0:Llc0;

    const-wide/32 v7, 0xf4240

    div-long v7, v4, v7

    iput-wide v7, v0, Llc0;->h:J

    :cond_3
    :goto_1
    iget-object v0, p0, Llz7;->y0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v8, v6, Liz7;->a:[B

    iget v9, v6, Liz7;->b:I

    iget v10, v6, Liz7;->c:I

    iget-wide v11, v6, Liz7;->d:J

    new-instance v1, Lgz7;

    move-object v3, p0

    invoke-direct/range {v1 .. v6}, Lgz7;-><init>(Ljz7;Llz7;JLiz7;)V

    const/4 v13, 0x3

    move-object v14, v1

    move-object v7, v3

    invoke-virtual/range {v7 .. v14}, Lvn4;->o([BIIJILgz7;)V

    move-object p0, v7

    goto :goto_0

    :cond_4
    move-object v3, p0

    iget-object p0, v3, Llz7;->b0:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->size()I

    move-result p0

    iput p0, v3, Llz7;->h0:I

    return-void
.end method

.method public final x(I)V
    .locals 11

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-object v2, p0, Llz7;->m0:Llc0;

    iget v2, v2, Llc0;->b:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_3

    iget-wide v2, p0, Llz7;->o0:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-eqz v4, :cond_0

    sub-long v2, v0, v2

    const-wide v4, 0x4a817c800L

    cmp-long v2, v2, v4

    if-ltz v2, :cond_3

    :cond_0
    iput-wide v0, p0, Llz7;->o0:J

    iget-object v3, p0, Llz7;->l0:Ljava/util/ArrayDeque;

    new-instance v7, Lve;

    const/16 v2, 0x10

    invoke-direct {v7, v2, v0, v1}, Lve;-><init>(BJ)V

    const/16 v8, 0x1e

    const-string v4, "; "

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Llz7;->v:Lhz7;

    iget-object v4, p0, Llz7;->b0:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->size()I

    move-result v4

    iget-object v5, p0, Llz7;->b0:Ljava/util/ArrayDeque;

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Liz7;

    iget v7, v7, Liz7;->c:I

    add-int/2addr v6, v7

    goto :goto_0

    :cond_1
    div-int/lit16 v6, v6, 0x400

    iget-object v5, p0, Llz7;->b0:Ljava/util/ArrayDeque;

    invoke-static {v5}, Lk91;->S(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liz7;

    iget-wide v7, v5, Liz7;->g:J

    invoke-static {v0, v1, v7, v8}, Llz7;->y(JJ)Ljava/lang/String;

    move-result-object v5

    iget-object v7, p0, Llz7;->b0:Ljava/util/ArrayDeque;

    invoke-static {v7}, Lk91;->a0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Liz7;

    iget-wide v7, v7, Liz7;->g:J

    invoke-static {v0, v1, v7, v8}, Llz7;->y(JJ)Ljava/lang/String;

    move-result-object v0

    div-int/lit16 p1, p1, 0x400

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    const-string v2, "none"

    :cond_2
    iget-wide v7, p0, Llz7;->j0:J

    iget-wide v9, p0, Llz7;->k0:J

    invoke-virtual {p0}, Lvn4;->g()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " frames waiting ("

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " kB, oldest "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", newest "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "), next "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " kB; in flight: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "; last ack latency "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " ms, last write "

    const-string v0, " ms; "

    invoke-static {v1, p1, v9, v10, v0}, Llx5;->A(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v3, p0}, Lhz7;->j(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final z()V
    .locals 3

    invoke-static {}, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;->newBuilder()Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification$Builder;

    move-result-object v0

    sget-object v1, Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;->VIDEO_FOCUS_PROJECTED:Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;

    invoke-virtual {v0, v1}, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification$Builder;->setMode(Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;)Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification$Builder;

    move-result-object v0

    sget-object v1, Laap_protobuf/service/media/video/message/VideoFocusReasonOuterClass$VideoFocusReason;->UNKNOWN:Laap_protobuf/service/media/video/message/VideoFocusReasonOuterClass$VideoFocusReason;

    invoke-virtual {v0, v1}, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification$Builder;->setReason(Laap_protobuf/service/media/video/message/VideoFocusReasonOuterClass$VideoFocusReason;)Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnr2;->build()Lur2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const v2, 0x8007

    invoke-virtual {p0, v2, v0, v1}, Loq6;->f(ILnp4;I)V

    return-void
.end method
