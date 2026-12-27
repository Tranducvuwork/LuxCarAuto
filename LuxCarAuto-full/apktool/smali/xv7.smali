.class public final Lxv7;
.super Lsm4;
.source "SourceFile"


# instance fields
.field public volatile A:Lwp2;

.field public volatile B:Lwp2;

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

.field public final m0:Ljava/lang/Object;

.field public n0:J

.field public o0:J

.field public p0:J

.field public q0:J

.field public r0:J

.field public s0:I

.field public t0:I

.field public volatile u0:J

.field public final v:Luv7;

.field public v0:J

.field public final w:Z

.field public final w0:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final x:Ljava/util/List;

.field public volatile y:Ljava/lang/String;

.field public volatile z:S


# direct methods
.method public constructor <init>(Laap_protobuf/service/ServiceOuterClass$Service;Luv7;Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;Z)V
    .locals 1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "video"

    invoke-direct {p0, p1, v0, p3}, Lsm4;-><init>(Laap_protobuf/service/ServiceOuterClass$Service;Ljava/lang/String;Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;)V

    iput-object p2, p0, Lxv7;->v:Luv7;

    iput-boolean p4, p0, Lxv7;->w:Z

    invoke-virtual {p1}, Laap_protobuf/service/ServiceOuterClass$Service;->getMediaSinkService()Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    move-result-object p1

    invoke-virtual {p1}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->getVideoConfigsList()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lxv7;->x:Ljava/util/List;

    const-string p1, ""

    iput-object p1, p0, Lxv7;->y:Ljava/lang/String;

    const/16 p1, 0xbb8

    iput-short p1, p0, Lxv7;->z:S

    new-instance p1, Lb6;

    const/16 p2, 0x1d

    invoke-direct {p1, p2}, Lb6;-><init>(B)V

    iput-object p1, p0, Lxv7;->A:Lwp2;

    new-instance p1, Lis;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lis;-><init>(B)V

    iput-object p1, p0, Lxv7;->B:Lwp2;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lxv7;->D:Z

    const/16 p3, 0x2710

    iput-short p3, p0, Lxv7;->I:S

    const/16 p3, 0x7d0

    iput-short p3, p0, Lxv7;->J:S

    new-instance p3, Ljava/lang/Object;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lxv7;->Q:Ljava/lang/Object;

    new-instance p3, Ljava/util/ArrayDeque;

    invoke-direct {p3}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p3, p0, Lxv7;->b0:Ljava/util/ArrayDeque;

    new-instance p3, Ljava/lang/Object;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lxv7;->c0:Ljava/lang/Object;

    iput-boolean p1, p0, Lxv7;->e0:Z

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lxv7;->l0:Ljava/util/ArrayDeque;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxv7;->m0:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lxv7;->w0:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    invoke-super {p0}, Lsm4;->b()V

    iget-object v0, p0, Lxv7;->Q:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lxv7;->E:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lxv7;->E:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lxv7;->V:Z

    iput-boolean v1, p0, Lxv7;->R:Z

    iput-boolean v1, p0, Lxv7;->S:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    iget-object v0, p0, Lxv7;->c0:Ljava/lang/Object;

    monitor-enter v0

    :goto_0
    :try_start_1
    iget-object v2, p0, Lxv7;->b0:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lxv7;->b0:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvv7;

    iget-object v3, v2, Lvv7;->f:Lyp2;

    iget-object v2, v2, Lvv7;->a:[B

    invoke-interface {v3, v2}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lxv7;->l0:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->clear()V

    iput v1, p0, Lxv7;->h0:I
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

.method public final h()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final j()V
    .locals 6

    iget-object v0, p0, Lxv7;->c0:Ljava/lang/Object;

    monitor-enter v0

    const-wide/16 v1, -0x1

    :goto_0
    :try_start_0
    iget-object v3, p0, Lxv7;->l0:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->size()I

    move-result v3

    iget-object v4, p0, Lsm4;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    if-le v3, v4, :cond_0

    iget-object v1, p0, Lxv7;->l0:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    goto :goto_0

    :cond_0
    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-ltz v3, :cond_2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-wide/32 v1, 0xf4240

    div-long/2addr v3, v1

    iput-wide v3, p0, Lxv7;->j0:J

    iget-object v1, p0, Lxv7;->m0:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-wide v2, p0, Lxv7;->j0:J

    iget-wide v4, p0, Lxv7;->q0:J

    cmp-long v2, v2, v4

    if-lez v2, :cond_1

    iget-wide v2, p0, Lxv7;->j0:J

    iput-wide v2, p0, Lxv7;->q0:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lxv7;->q()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/4 v3, 0x1

    iput-boolean v3, p0, Lxv7;->e0:Z

    iget-object v3, p0, Lxv7;->v:Luv7;

    invoke-interface {v3, v1, v2}, Luv7;->j(J)V

    iget-object v1, p0, Lxv7;->v:Luv7;

    invoke-interface {v1}, Luv7;->a()V

    :cond_3
    invoke-virtual {p0}, Lxv7;->s()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final k(Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;)V
    .locals 4

    iget-boolean p1, p0, Lsm4;->g:Z

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lxv7;->v:Luv7;

    iget-object v0, p0, Lxv7;->x:Ljava/util/List;

    iget-object v1, p0, Lsm4;->j:Ljava/util/List;

    invoke-interface {p1, v0, v1}, Luv7;->d(Ljava/util/List;Ljava/util/List;)I

    move-result p1

    iget-object v0, p0, Lxv7;->x:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    invoke-static {p1, v2, v0}, Leb9;->d(III)I

    move-result p1

    iget-object v0, p0, Lxv7;->x:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    iput-object v0, p0, Lxv7;->T:Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    iput p1, p0, Lxv7;->U:I

    iput-boolean v2, p0, Lxv7;->W:Z

    iput-boolean v2, p0, Lxv7;->X:Z

    iput-boolean v2, p0, Lxv7;->Y:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lxv7;->a0:Ljava/lang/Boolean;

    iget-object v0, p0, Lxv7;->c0:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v3, p0, Lxv7;->l0:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    iget-object v0, p0, Lxv7;->Q:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget v3, p0, Lxv7;->E:I

    add-int/2addr v3, v1

    iput v3, p0, Lxv7;->E:I

    iput-boolean v1, p0, Lxv7;->R:Z

    iput-boolean v2, p0, Lxv7;->S:Z

    iget-boolean v1, p0, Lxv7;->w:Z

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lxv7;->V:Z

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lsm4;->p()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lsm4;->o(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v0

    iget-object v0, p0, Lxv7;->v:Luv7;

    iget-object v1, p0, Lxv7;->x:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    invoke-interface {v0, p1}, Luv7;->e(Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;)V

    invoke-static {}, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;->newBuilder()Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification$Builder;

    move-result-object p1

    sget-object v0, Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;->VIDEO_FOCUS_PROJECTED:Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;

    invoke-virtual {p1, v0}, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification$Builder;->setMode(Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;)Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification$Builder;

    move-result-object p1

    sget-object v0, Laap_protobuf/service/media/video/message/VideoFocusReasonOuterClass$VideoFocusReason;->UNKNOWN:Laap_protobuf/service/media/video/message/VideoFocusReasonOuterClass$VideoFocusReason;

    invoke-virtual {p1, v0}, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification$Builder;->setReason(Laap_protobuf/service/media/video/message/VideoFocusReasonOuterClass$VideoFocusReason;)Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lwr2;->build()Lds2;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    const v1, 0x8007

    invoke-virtual {p0, v1, p1, v0}, Lwn6;->f(ILno4;I)V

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

.method public final l(Lh;)V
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

    iget-object v0, p0, Lxv7;->T:Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lds2;->toBuilder()Lwr2;

    move-result-object v0

    check-cast v0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration$Builder;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration$Builder;->setUiConfig(Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;)Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration$Builder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lwr2;->build()Lds2;

    move-result-object v0

    check-cast v0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lxv7;->T:Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    iget-object v0, p0, Lxv7;->v:Luv7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p1}, Luv7;->f(Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;)V

    invoke-static {}, Laap_protobuf/service/control/message/UpdateUiConfigReplyOuterClass$UpdateUiConfigReply;->newBuilder()Laap_protobuf/service/control/message/UpdateUiConfigReplyOuterClass$UpdateUiConfigReply$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Laap_protobuf/service/control/message/UpdateUiConfigReplyOuterClass$UpdateUiConfigReply$Builder;->setUiConfig(Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;)Laap_protobuf/service/control/message/UpdateUiConfigReplyOuterClass$UpdateUiConfigReply$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lwr2;->build()Lds2;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x800a

    invoke-virtual {p0, v0, p1, v1}, Lwn6;->f(ILno4;I)V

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

    iput-object v0, p0, Lxv7;->a0:Ljava/lang/Boolean;

    iget-object v0, p0, Lxv7;->v:Luv7;

    invoke-virtual {p1}, Laap_protobuf/service/media/video/message/VideoFocusNotificationOuterClass$VideoFocusNotification;->getFocus()Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lt67;->W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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

    invoke-interface {v0, v1}, Luv7;->k(Ljava/lang/String;)V

    invoke-virtual {p1}, Laap_protobuf/service/media/video/message/VideoFocusNotificationOuterClass$VideoFocusNotification;->getFocus()Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lxv7;->v(Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;)V

    return-void

    :pswitch_2
    invoke-virtual {p1}, Lh;->a()[B

    move-result-object p1

    invoke-static {p1}, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;->parseFrom([B)Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;

    move-result-object p1

    iget-object v0, p0, Lxv7;->v:Luv7;

    invoke-virtual {p1}, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;->getMode()Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lt67;->W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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

    invoke-interface {v0, v2}, Luv7;->k(Ljava/lang/String;)V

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

    invoke-virtual {v0}, Lwr2;->build()Lds2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x8008

    invoke-virtual {p0, v2, v0, v1}, Lwn6;->f(ILno4;I)V

    invoke-virtual {p1}, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;->getMode()Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lxv7;->v(Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x8007
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q()Ljava/lang/Long;
    .locals 8

    iget-object v0, p0, Lxv7;->K:Ljava/lang/Long;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long/2addr v4, v2

    const-wide/32 v2, 0xf4240

    div-long/2addr v4, v2

    iput-object v1, p0, Lxv7;->K:Ljava/lang/Long;

    iput-object v1, p0, Lxv7;->L:Ljava/lang/Long;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lxv7;->M:Z

    iget-wide v0, p0, Lxv7;->N:J

    add-long/2addr v0, v4

    iput-wide v0, p0, Lxv7;->N:J

    iget-short v2, p0, Lxv7;->I:S

    int-to-long v2, v2

    const-wide/16 v6, 0x3

    mul-long/2addr v6, v2

    cmp-long v0, v0, v6

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lxv7;->O:Z

    :cond_0
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1
.end method

.method public final r(Z)Z
    .locals 11

    iget-boolean v0, p0, Lsm4;->o:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lsm4;->q:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lxv7;->O:Z

    if-nez v0, :cond_6

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-object v0, p0, Lxv7;->K:Ljava/lang/Long;

    const-wide/32 v4, 0xf4240

    const/4 v6, 0x1

    if-nez v0, :cond_1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lxv7;->K:Ljava/lang/Long;

    :goto_0
    iget-object v0, p0, Lxv7;->b0:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lxv7;->b0:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvv7;

    iget-object v7, v0, Lvv7;->f:Lyp2;

    iget-object v0, v0, Lvv7;->a:[B

    invoke-interface {v7, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v7, p0, Lxv7;->g0:J

    const-wide/16 v9, 0x1

    add-long/2addr v7, v9

    iput-wide v7, p0, Lxv7;->g0:J

    goto :goto_0

    :cond_0
    iput v1, p0, Lxv7;->h0:I

    iget-object v0, p0, Lxv7;->v:Luv7;

    invoke-interface {v0}, Luv7;->c()V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    sub-long v7, v2, v7

    div-long/2addr v7, v4

    iget-short v0, p0, Lxv7;->I:S

    int-to-long v9, v0

    cmp-long v0, v7, v9

    if-ltz v0, :cond_2

    invoke-virtual {p0}, Lxv7;->q()Ljava/lang/Long;

    iput-boolean v6, p0, Lxv7;->O:Z

    iput-boolean v6, p0, Lxv7;->e0:Z

    if-nez p1, :cond_6

    iget-object p0, p0, Lxv7;->v:Luv7;

    invoke-interface {p0}, Luv7;->a()V

    return v1

    :cond_2
    :goto_1
    iget-object v0, p0, Lxv7;->L:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    sub-long v7, v2, v7

    div-long/2addr v7, v4

    iget-short v0, p0, Lxv7;->J:S

    int-to-long v4, v0

    cmp-long v0, v7, v4

    if-ltz v0, :cond_5

    :cond_3
    iget-object v0, p0, Lxv7;->w0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-gtz v0, :cond_5

    if-eqz p1, :cond_4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lxv7;->L:Ljava/lang/Long;

    iput-boolean v1, p0, Lxv7;->M:Z

    return v1

    :cond_4
    iget-boolean p1, p0, Lxv7;->M:Z

    if-nez p1, :cond_5

    iput-boolean v6, p0, Lxv7;->M:Z

    iget-object p0, p0, Lxv7;->v:Luv7;

    invoke-interface {p0}, Luv7;->a()V

    :cond_5
    return v6

    :cond_6
    return v1
.end method

.method public final s()V
    .locals 15

    :goto_0
    iget-object v0, p0, Lxv7;->b0:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lsm4;->o:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lsm4;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget v1, p0, Lsm4;->h:I

    if-ge v0, v1, :cond_3

    :cond_0
    iget-boolean v0, p0, Lsm4;->o:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lxv7;->w0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x3

    if-ge v0, v1, :cond_3

    :cond_1
    iget-object v0, p0, Lxv7;->b0:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lvv7;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iget-boolean v0, p0, Lsm4;->o:Z

    iget-object v1, p0, Lxv7;->l0:Ljava/util/ArrayDeque;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->clear()V

    goto :goto_1

    :cond_2
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    :goto_1
    iget-object v0, p0, Lxv7;->w0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v8, v6, Lvv7;->a:[B

    iget v9, v6, Lvv7;->b:I

    iget v10, v6, Lvv7;->c:I

    iget-wide v11, v6, Lvv7;->d:J

    new-instance v1, Ln80;

    const/4 v2, 0x2

    move-object v5, p0

    invoke-direct/range {v1 .. v6}, Ln80;-><init>(BJLjava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x3

    move-object v14, v1

    move-object v7, v5

    invoke-virtual/range {v7 .. v14}, Lsm4;->n([BIIJILn80;)V

    move-object p0, v7

    goto :goto_0

    :cond_3
    move-object v5, p0

    iget-object p0, v5, Lxv7;->b0:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->size()I

    move-result p0

    iput p0, v5, Lxv7;->h0:I

    return-void
.end method

.method public final t()V
    .locals 3

    invoke-static {}, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;->newBuilder()Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification$Builder;

    move-result-object v0

    sget-object v1, Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;->VIDEO_FOCUS_PROJECTED:Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;

    invoke-virtual {v0, v1}, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification$Builder;->setMode(Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;)Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification$Builder;

    move-result-object v0

    sget-object v1, Laap_protobuf/service/media/video/message/VideoFocusReasonOuterClass$VideoFocusReason;->UNKNOWN:Laap_protobuf/service/media/video/message/VideoFocusReasonOuterClass$VideoFocusReason;

    invoke-virtual {v0, v1}, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification$Builder;->setReason(Laap_protobuf/service/media/video/message/VideoFocusReasonOuterClass$VideoFocusReason;)Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lwr2;->build()Lds2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const v2, 0x8007

    invoke-virtual {p0, v2, v0, v1}, Lwn6;->f(ILno4;I)V

    return-void
.end method

.method public final u([BIIJZLyp2;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v7, p6

    move-object/from16 v8, p7

    iget-boolean v1, v0, Lsm4;->i:Z

    if-eqz v1, :cond_f

    iget-boolean v1, v0, Lxv7;->V:Z

    if-nez v1, :cond_0

    iget-boolean v1, v0, Lxv7;->X:Z

    if-eqz v1, :cond_f

    :cond_0
    iget-object v9, v0, Lxv7;->c0:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    iget-boolean v1, v0, Lsm4;->o:Z

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-nez v1, :cond_1

    iget-object v1, v0, Lsm4;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v5, v0, Lsm4;->h:I

    if-lt v1, v5, :cond_1

    move v1, v10

    goto :goto_0

    :cond_1
    move v1, v11

    :goto_0
    if-nez v1, :cond_2

    invoke-virtual {v0}, Lsm4;->i()V

    :cond_2
    invoke-virtual {v0, v7}, Lxv7;->r(Z)Z

    move-result v1

    const-wide/16 v5, 0x1

    if-eqz v1, :cond_3

    iput-boolean v11, v0, Lxv7;->e0:Z

    iget-wide v3, v0, Lxv7;->g0:J

    add-long/2addr v3, v5

    iput-wide v3, v0, Lxv7;->g0:J

    invoke-interface {v8, v2}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_3
    iget-boolean v1, v0, Lxv7;->e0:Z

    if-eqz v1, :cond_4

    if-nez v7, :cond_4

    iget-wide v3, v0, Lxv7;->g0:J

    add-long/2addr v3, v5

    iput-wide v3, v0, Lxv7;->g0:J

    invoke-interface {v8, v2}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_4
    if-eqz v7, :cond_8

    :goto_1
    iget-object v1, v0, Lxv7;->b0:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v0, Lxv7;->b0:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvv7;

    iget-object v12, v1, Lvv7;->f:Lyp2;

    iget-object v1, v1, Lvv7;->a:[B

    invoke-interface {v12, v1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v12, v0, Lxv7;->g0:J

    add-long/2addr v12, v5

    iput-wide v12, v0, Lxv7;->g0:J

    goto :goto_1

    :cond_5
    iput-boolean v10, v0, Lxv7;->e0:Z

    iget-boolean v1, v0, Lxv7;->f0:Z

    if-eqz v1, :cond_c

    iput-boolean v10, v0, Lxv7;->f0:Z

    iget-object v1, v0, Lxv7;->d0:[B

    if-eqz v1, :cond_c

    array-length v5, v1

    if-lt v4, v5, :cond_6

    array-length v5, v1

    move v6, v10

    :goto_2
    if-ge v6, v5, :cond_c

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

    invoke-interface {v8, v2}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lxv7;->b0:Ljava/util/ArrayDeque;

    new-instance v12, Lvv7;

    array-length v1, v1

    add-int v15, v1, v4

    new-instance v1, Lmu7;

    const/16 v3, 0xc

    invoke-direct {v1, v3}, Lmu7;-><init>(B)V

    const/16 v14, 0xa

    const/16 v18, 0x1

    move-wide/from16 v16, p4

    move-object/from16 v19, v1

    invoke-direct/range {v12 .. v19}, Lvv7;-><init>([BIIJZLyp2;)V

    invoke-virtual {v2, v12}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lxv7;->s()V

    iget-object v1, v0, Lxv7;->v:Luv7;

    invoke-interface {v1}, Luv7;->i()V

    goto/16 :goto_5

    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_8
    iget-object v1, v0, Lxv7;->b0:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I

    move-result v12

    const/16 v13, 0x8

    if-lt v12, v13, :cond_c

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I

    move-result v12

    const/16 v13, 0x28

    if-lt v12, v13, :cond_9

    move-wide/from16 v16, v5

    goto :goto_4

    :cond_9
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v12

    iget-wide v14, v0, Lxv7;->v0:J

    const-wide/16 v16, 0x0

    cmp-long v16, v14, v16

    if-eqz v16, :cond_a

    sub-long v14, v12, v14

    const-wide/32 v16, 0x77359400

    cmp-long v14, v14, v16

    if-gez v14, :cond_a

    const-wide/16 v14, 0x258

    goto :goto_3

    :cond_a
    const-wide/16 v14, 0x12c

    :goto_3
    invoke-static {v1}, Lpa1;->L(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvv7;

    move-wide/from16 v16, v5

    iget-wide v5, v1, Lvv7;->g:J

    sub-long/2addr v12, v5

    const-wide/32 v5, 0xf4240

    div-long/2addr v12, v5

    cmp-long v1, v12, v14

    if-ltz v1, :cond_c

    :goto_4
    iget-object v1, v0, Lxv7;->b0:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v1, v0, Lxv7;->b0:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvv7;

    iget-object v3, v1, Lvv7;->f:Lyp2;

    iget-object v1, v1, Lvv7;->a:[B

    invoke-interface {v3, v1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, v0, Lxv7;->g0:J

    add-long v3, v3, v16

    iput-wide v3, v0, Lxv7;->g0:J

    goto :goto_4

    :cond_b
    invoke-interface {v8, v2}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, v0, Lxv7;->g0:J

    add-long v1, v1, v16

    iput-wide v1, v0, Lxv7;->g0:J

    iget-wide v1, v0, Lxv7;->i0:J

    add-long v1, v1, v16

    iput-wide v1, v0, Lxv7;->i0:J

    iput v10, v0, Lxv7;->h0:I

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iput-wide v1, v0, Lxv7;->v0:J

    iput-boolean v11, v0, Lxv7;->e0:Z

    iget-object v1, v0, Lxv7;->v:Luv7;

    invoke-interface {v1}, Luv7;->a()V

    goto :goto_5

    :cond_c
    iget-object v12, v0, Lxv7;->b0:Ljava/util/ArrayDeque;

    new-instance v1, Lvv7;

    move-wide/from16 v5, p4

    invoke-direct/range {v1 .. v8}, Lvv7;-><init>([BIIJZLyp2;)V

    invoke-virtual {v12, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lxv7;->s()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    monitor-exit v9

    iget-boolean v1, v0, Lsm4;->o:Z

    if-eqz v1, :cond_e

    iget-boolean v1, v0, Lxv7;->P:Z

    if-nez v1, :cond_d

    iget-object v1, v0, Lxv7;->K:Ljava/lang/Long;

    if-nez v1, :cond_d

    iput-boolean v11, v0, Lxv7;->P:Z

    iget-object v1, v0, Lxv7;->v:Luv7;

    iget-boolean v0, v0, Lsm4;->q:Z

    invoke-interface {v1, v0}, Luv7;->h(Z)V

    :cond_d
    return-void

    :cond_e
    iput-boolean v10, v0, Lxv7;->P:Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_f
    invoke-interface {v8, v2}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final v(Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;)V
    .locals 9

    const/4 v0, 0x1

    iput-boolean v0, p0, Lxv7;->W:Z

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

    iget-boolean v5, p0, Lxv7;->V:Z

    if-eqz v5, :cond_1

    iget-boolean v5, p0, Lsm4;->i:Z

    if-eqz v5, :cond_1

    iget-boolean v5, p0, Lxv7;->Y:Z

    if-eqz v5, :cond_1

    iget-wide v5, p0, Lxv7;->Z:J

    sub-long v5, v3, v5

    const-wide/16 v7, 0x1388

    cmp-long v5, v5, v7

    if-ltz v5, :cond_13

    :cond_1
    if-eqz v1, :cond_2

    iput-wide v3, p0, Lxv7;->Z:J

    iput-boolean v0, p0, Lxv7;->Y:Z

    goto :goto_1

    :cond_2
    iget-boolean v3, p0, Lxv7;->Y:Z

    if-eqz v3, :cond_3

    :goto_1
    iput-boolean v2, p0, Lxv7;->X:Z

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    const-string v4, "VIDEO_FOCUS_"

    invoke-static {v3, v4}, Lt67;->W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lxv7;->y:Ljava/lang/String;

    iget-boolean v3, p0, Lxv7;->V:Z

    if-eq v1, v3, :cond_4

    move v3, v0

    goto :goto_2

    :cond_4
    move v3, v2

    :goto_2
    iget-object v4, p0, Lxv7;->Q:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget v5, p0, Lxv7;->E:I

    add-int/2addr v5, v0

    iput v5, p0, Lxv7;->E:I

    iput-boolean v1, p0, Lxv7;->V:Z

    iget-object v5, p0, Lxv7;->c0:Ljava/lang/Object;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    invoke-virtual {p0}, Lxv7;->q()Ljava/lang/Long;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    monitor-exit v5

    if-eqz v1, :cond_c

    iget-boolean p1, p0, Lxv7;->S:Z

    if-eqz p1, :cond_5

    iput-boolean v2, p0, Lxv7;->S:Z

    invoke-virtual {p0}, Lsm4;->p()V

    :cond_5
    iget-boolean p1, p0, Lsm4;->i:Z

    if-nez p1, :cond_7

    iget-boolean p1, p0, Lxv7;->w:Z

    if-eqz p1, :cond_6

    iget-boolean p1, p0, Lxv7;->R:Z

    if-eqz p1, :cond_7

    :cond_6
    move v2, v0

    :cond_7
    if-eqz v2, :cond_8

    iget p1, p0, Lxv7;->U:I

    invoke-virtual {p0, p1}, Lsm4;->o(I)V

    :cond_8
    const-wide/16 v5, 0x0

    iput-wide v5, p0, Lxv7;->F:J

    iget-object p1, p0, Lxv7;->c0:Ljava/lang/Object;

    monitor-enter p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    iput-boolean v0, p0, Lxv7;->e0:Z

    :goto_3
    iget-object v5, p0, Lxv7;->b0:Ljava/util/ArrayDeque;

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_9

    iget-object v5, p0, Lxv7;->b0:Ljava/util/ArrayDeque;

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvv7;

    iget-object v6, v5, Lvv7;->f:Lyp2;

    iget-object v5, v5, Lvv7;->a:[B

    invoke-interface {v6, v5}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :cond_9
    :try_start_4
    monitor-exit p1

    const/4 p1, 0x3

    if-eqz v2, :cond_a

    iget-object v0, p0, Lxv7;->d0:[B

    if-eqz v0, :cond_11

    array-length v2, v0

    invoke-virtual {p0, v2, p1, v0}, Lsm4;->m(II[B)V

    goto/16 :goto_6

    :cond_a
    if-eqz v3, :cond_b

    iget-boolean v2, p0, Lsm4;->q:Z

    if-eqz v2, :cond_b

    iget-boolean v2, p0, Lsm4;->o:Z

    if-nez v2, :cond_b

    iget-object p1, p0, Lxv7;->c0:Ljava/lang/Object;

    monitor-enter p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    iput-boolean v0, p0, Lxv7;->f0:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    monitor-exit p1

    iget p1, p0, Lxv7;->E:I

    iget v0, p0, Lsm4;->t:I

    iget v2, p0, Lsm4;->s:I

    invoke-virtual {p0}, Lwn6;->a()Lw;

    move-result-object v5

    new-instance v6, Ltv7;

    invoke-direct {v6, p0, p1, v0, v2}, Ltv7;-><init>(Lxv7;III)V

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v7, 0x9c4

    invoke-virtual {v5, v6, v7, v8, p1}, Lw;->i(Lwp2;JLjava/util/concurrent/TimeUnit;)V

    goto/16 :goto_6

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_b
    iget-object v0, p0, Lxv7;->d0:[B

    if-eqz v0, :cond_11

    array-length v2, v0

    invoke-virtual {p0, v2, p1, v0}, Lsm4;->m(II[B)V

    goto/16 :goto_6

    :catchall_1
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_c
    sget-object v0, Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;->VIDEO_FOCUS_NATIVE:Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;

    if-ne p1, v0, :cond_f

    iget-boolean v0, p0, Lxv7;->Y:Z

    if-eqz v0, :cond_f

    iget-boolean v0, p0, Lsm4;->i:Z

    if-eqz v0, :cond_f

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    iput-wide v5, p0, Lxv7;->F:J

    iput v2, p0, Lxv7;->G:I

    iput-boolean v2, p0, Lxv7;->H:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    iget-object p1, p0, Lxv7;->A:Lwp2;

    invoke-interface {p1}, Lwp2;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception p1

    :try_start_8
    new-instance v0, Lp76;

    invoke-direct {v0, p1}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    instance-of v2, p1, Lp76;

    if-eqz v2, :cond_d

    move-object p1, v0

    :cond_d
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lxv7;->D:Z

    iget-boolean p1, p0, Lxv7;->D:Z

    if-eqz p1, :cond_e

    iget p1, p0, Lxv7;->E:I

    invoke-virtual {p0}, Lwn6;->a()Lw;

    move-result-object v0

    new-instance v2, Laq3;

    const/4 v5, 0x5

    invoke-direct {v2, p0, p1, v5}, Laq3;-><init>(Ljava/lang/Object;IB)V

    iget-short p1, p0, Lxv7;->z:S

    int-to-long v5, p1

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2, v5, v6, p1}, Lw;->i(Lwp2;JLjava/util/concurrent/TimeUnit;)V

    goto :goto_6

    :cond_e
    invoke-virtual {p0}, Lsm4;->p()V

    goto :goto_6

    :cond_f
    sget-object v0, Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;->VIDEO_FOCUS_NATIVE_TRANSIENT:Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;

    if-ne p1, v0, :cond_11

    iget-boolean p1, p0, Lxv7;->Y:Z

    if-eqz p1, :cond_11

    iget-boolean p1, p0, Lsm4;->i:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    if-eqz p1, :cond_11

    :try_start_9
    iget-object p1, p0, Lxv7;->B:Lwp2;

    invoke-interface {p1}, Lwp2;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception p1

    :try_start_a
    new-instance v0, Lp76;

    invoke-direct {v0, p1}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v5, p1, Lp76;

    if-eqz v5, :cond_10

    move-object p1, v0

    :cond_10
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lxv7;->C:Z

    iget-boolean p1, p0, Lxv7;->C:Z

    if-eqz p1, :cond_11

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    iput-wide v5, p0, Lxv7;->F:J

    iput v2, p0, Lxv7;->G:I

    iput-boolean v2, p0, Lxv7;->H:Z

    invoke-virtual {p0}, Lsm4;->p()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :cond_11
    :goto_6
    monitor-exit v4

    if-nez v3, :cond_12

    if-eqz v1, :cond_13

    :cond_12
    iget-object p0, p0, Lxv7;->v:Luv7;

    invoke-interface {p0, v1}, Luv7;->l(Z)V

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

.method public final w()Lwv7;
    .locals 15

    iget-object v1, p0, Lxv7;->m0:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    new-instance v2, Lwv7;

    iget-wide v3, p0, Lxv7;->n0:J

    iget-wide v5, p0, Lxv7;->o0:J

    iget-wide v7, p0, Lxv7;->p0:J

    iget-wide v9, p0, Lxv7;->q0:J

    iget-wide v11, p0, Lxv7;->r0:J

    iget v13, p0, Lxv7;->s0:I

    iget v14, p0, Lxv7;->t0:I

    invoke-direct/range {v2 .. v14}, Lwv7;-><init>(JJJJJII)V

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lxv7;->n0:J

    iput-wide v3, p0, Lxv7;->o0:J

    iput-wide v3, p0, Lxv7;->p0:J

    iput-wide v3, p0, Lxv7;->q0:J

    iput-wide v3, p0, Lxv7;->r0:J

    const/4 v0, 0x0

    iput v0, p0, Lxv7;->s0:I

    iput v0, p0, Lxv7;->t0:I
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
