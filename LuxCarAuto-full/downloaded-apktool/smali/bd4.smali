.class public final Lbd4;
.super Lde2;
.source "SourceFile"


# instance fields
.field public volatile A:Lwd1;

.field public volatile B:Z

.field public volatile C:Z

.field public D:I

.field public volatile E:J

.field public F:I

.field public G:Z

.field public volatile H:Z

.field public final I:Ljava/lang/Object;

.field public volatile J:Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

.field public volatile K:I

.field public volatile L:Z

.field public volatile M:Z

.field public volatile N:Z

.field public volatile O:Z

.field public P:J

.field public volatile Q:Ljava/lang/Boolean;

.field public final R:Ljava/util/ArrayDeque;

.field public final S:Ljava/lang/Object;

.field public volatile T:[B

.field public U:Z

.field public V:Z

.field public volatile W:J

.field public volatile X:I

.field public volatile Y:J

.field public volatile Z:J

.field public volatile a0:J

.field public final b0:Ljava/util/ArrayDeque;

.field public final c0:Ljava/lang/Object;

.field public d0:J

.field public e0:J

.field public f0:J

.field public g0:J

.field public h0:J

.field public i0:I

.field public j0:I

.field public k0:J

.field public final l0:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final v:Lyc4;

.field public final w:Ljava/util/List;

.field public volatile x:Ljava/lang/String;

.field public volatile y:S

.field public volatile z:Lwd1;


# direct methods
.method public constructor <init>(Laap_protobuf/service/ServiceOuterClass$Service;Lyc4;Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;)V
    .locals 1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "video"

    invoke-direct {p0, p1, v0, p3}, Lde2;-><init>(Laap_protobuf/service/ServiceOuterClass$Service;Ljava/lang/String;Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;)V

    iput-object p2, p0, Lbd4;->v:Lyc4;

    invoke-virtual {p1}, Laap_protobuf/service/ServiceOuterClass$Service;->getMediaSinkService()Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    move-result-object p1

    invoke-virtual {p1}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->getVideoConfigsList()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lbd4;->w:Ljava/util/List;

    const-string p1, ""

    iput-object p1, p0, Lbd4;->x:Ljava/lang/String;

    const/16 p1, 0xbb8

    iput-short p1, p0, Lbd4;->y:S

    new-instance p1, Llz3;

    const/16 p2, 0xa

    invoke-direct {p1, p2}, Llz3;-><init>(B)V

    iput-object p1, p0, Lbd4;->z:Lwd1;

    new-instance p1, Llz3;

    const/16 p2, 0xb

    invoke-direct {p1, p2}, Llz3;-><init>(B)V

    iput-object p1, p0, Lbd4;->A:Lwd1;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lbd4;->C:Z

    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lbd4;->I:Ljava/lang/Object;

    new-instance p2, Ljava/util/ArrayDeque;

    invoke-direct {p2}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p2, p0, Lbd4;->R:Ljava/util/ArrayDeque;

    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lbd4;->S:Ljava/lang/Object;

    iput-boolean p1, p0, Lbd4;->U:Z

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lbd4;->b0:Ljava/util/ArrayDeque;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbd4;->c0:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lbd4;->l0:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    invoke-super {p0}, Lde2;->b()V

    iget-object v0, p0, Lbd4;->I:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lbd4;->D:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lbd4;->D:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lbd4;->L:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    iget-object v0, p0, Lbd4;->S:Ljava/lang/Object;

    monitor-enter v0

    :goto_0
    :try_start_1
    iget-object v2, p0, Lbd4;->R:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lbd4;->R:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzc4;

    iget-object v3, v2, Lzc4;->f:Lyd1;

    iget-object v2, v2, Lzc4;->a:[B

    invoke-interface {v3, v2}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lbd4;->b0:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->clear()V

    iput v1, p0, Lbd4;->X:I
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

.method public final g()I
    .locals 0

    const/4 p0, 0x3

    return p0
.end method

.method public final h()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final j()V
    .locals 6

    iget-object v0, p0, Lbd4;->S:Ljava/lang/Object;

    monitor-enter v0

    const-wide/16 v1, -0x1

    :goto_0
    :try_start_0
    iget-object v3, p0, Lbd4;->b0:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->size()I

    move-result v3

    iget-object v4, p0, Lde2;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    if-le v3, v4, :cond_0

    iget-object v1, p0, Lbd4;->b0:Ljava/util/ArrayDeque;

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

    iput-wide v3, p0, Lbd4;->Z:J

    iget-object v1, p0, Lbd4;->c0:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-wide v2, p0, Lbd4;->Z:J

    iget-wide v4, p0, Lbd4;->g0:J

    cmp-long v2, v2, v4

    if-lez v2, :cond_1

    iget-wide v2, p0, Lbd4;->Z:J

    iput-wide v2, p0, Lbd4;->g0:J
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
    invoke-virtual {p0}, Lbd4;->q()V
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
    .locals 2

    iget-boolean p1, p0, Lde2;->g:Z

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lbd4;->v:Lyc4;

    iget-object v0, p0, Lbd4;->w:Ljava/util/List;

    iget-object v1, p0, Lde2;->j:Ljava/util/List;

    invoke-interface {p1, v0, v1}, Lyc4;->c(Ljava/util/List;Ljava/util/List;)I

    move-result p1

    iget-object v0, p0, Lbd4;->w:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Lxn0;->t(III)I

    move-result p1

    iget-object v0, p0, Lbd4;->w:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    iput-object v0, p0, Lbd4;->J:Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    iput p1, p0, Lbd4;->K:I

    iput-boolean v1, p0, Lbd4;->M:Z

    iput-boolean v1, p0, Lbd4;->N:Z

    iput-boolean v1, p0, Lbd4;->O:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lbd4;->Q:Ljava/lang/Boolean;

    iget-object v0, p0, Lbd4;->S:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lbd4;->b0:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    iget-object v0, p0, Lbd4;->I:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget v1, p0, Lbd4;->D:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lbd4;->D:I

    invoke-virtual {p0, p1}, Lde2;->o(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    iget-object v0, p0, Lbd4;->v:Lyc4;

    iget-object v1, p0, Lbd4;->w:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    invoke-interface {v0, p1}, Lyc4;->d(Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;)V

    invoke-static {}, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;->newBuilder()Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification$Builder;

    move-result-object p1

    sget-object v0, Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;->VIDEO_FOCUS_PROJECTED:Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;

    invoke-virtual {p1, v0}, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification$Builder;->setMode(Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;)Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification$Builder;

    move-result-object p1

    sget-object v0, Laap_protobuf/service/media/video/message/VideoFocusReasonOuterClass$VideoFocusReason;->UNKNOWN:Laap_protobuf/service/media/video/message/VideoFocusReasonOuterClass$VideoFocusReason;

    invoke-virtual {p1, v0}, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification$Builder;->setReason(Laap_protobuf/service/media/video/message/VideoFocusReasonOuterClass$VideoFocusReason;)Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lsf1;->build()Lzf1;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    const v1, 0x8007

    invoke-virtual {p0, v1, p1, v0}, Lpj3;->f(ILte2;I)V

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

.method public final l(Le;)V
    .locals 6

    iget v0, p1, Le;->d:I

    const/4 v1, 0x0

    const-string v2, "VIDEO_FOCUS_"

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-virtual {p1}, Le;->a()[B

    move-result-object p1

    invoke-static {p1}, Laap_protobuf/service/control/message/UpdateUiConfigRequestOuterClass$UpdateUiConfigRequest;->parseFrom([B)Laap_protobuf/service/control/message/UpdateUiConfigRequestOuterClass$UpdateUiConfigRequest;

    move-result-object p1

    invoke-virtual {p1}, Laap_protobuf/service/control/message/UpdateUiConfigRequestOuterClass$UpdateUiConfigRequest;->getUiConfig()Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;

    move-result-object p1

    iget-object v0, p0, Lbd4;->J:Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lzf1;->toBuilder()Lsf1;

    move-result-object v0

    check-cast v0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration$Builder;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration$Builder;->setUiConfig(Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;)Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration$Builder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lsf1;->build()Lzf1;

    move-result-object v0

    check-cast v0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lbd4;->J:Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    iget-object v0, p0, Lbd4;->v:Lyc4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p1}, Lyc4;->e(Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;)V

    invoke-static {}, Laap_protobuf/service/control/message/UpdateUiConfigReplyOuterClass$UpdateUiConfigReply;->newBuilder()Laap_protobuf/service/control/message/UpdateUiConfigReplyOuterClass$UpdateUiConfigReply$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Laap_protobuf/service/control/message/UpdateUiConfigReplyOuterClass$UpdateUiConfigReply$Builder;->setUiConfig(Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;)Laap_protobuf/service/control/message/UpdateUiConfigReplyOuterClass$UpdateUiConfigReply$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lsf1;->build()Lzf1;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x800a

    invoke-virtual {p0, v0, p1, v1}, Lpj3;->f(ILte2;I)V

    return-void

    :pswitch_1
    invoke-virtual {p1}, Le;->a()[B

    move-result-object p1

    invoke-static {p1}, Laap_protobuf/service/media/video/message/VideoFocusNotificationOuterClass$VideoFocusNotification;->parseFrom([B)Laap_protobuf/service/media/video/message/VideoFocusNotificationOuterClass$VideoFocusNotification;

    move-result-object p1

    invoke-virtual {p1}, Laap_protobuf/service/media/video/message/VideoFocusNotificationOuterClass$VideoFocusNotification;->getUnsolicited()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lbd4;->Q:Ljava/lang/Boolean;

    iget-object v0, p0, Lbd4;->v:Lyc4;

    invoke-virtual {p1}, Laap_protobuf/service/media/video/message/VideoFocusNotificationOuterClass$VideoFocusNotification;->getFocus()Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lcv3;->a0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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

    invoke-interface {v0, v1}, Lyc4;->i(Ljava/lang/String;)V

    invoke-virtual {p1}, Laap_protobuf/service/media/video/message/VideoFocusNotificationOuterClass$VideoFocusNotification;->getFocus()Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lbd4;->t(Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;)V

    return-void

    :pswitch_2
    invoke-virtual {p1}, Le;->a()[B

    move-result-object p1

    invoke-static {p1}, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;->parseFrom([B)Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;

    move-result-object p1

    iget-object v0, p0, Lbd4;->v:Lyc4;

    invoke-virtual {p1}, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;->getMode()Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lcv3;->a0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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

    invoke-interface {v0, v2}, Lyc4;->i(Ljava/lang/String;)V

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

    invoke-virtual {v0}, Lsf1;->build()Lzf1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x8008

    invoke-virtual {p0, v2, v0, v1}, Lpj3;->f(ILte2;I)V

    invoke-virtual {p1}, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;->getMode()Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lbd4;->t(Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x8007
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q()V
    .locals 12

    :goto_0
    iget-object v0, p0, Lbd4;->R:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lde2;->o:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lde2;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget v1, p0, Lde2;->h:I

    if-ge v0, v1, :cond_3

    :cond_0
    iget-boolean v0, p0, Lde2;->o:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lbd4;->l0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x3

    if-ge v0, v1, :cond_3

    :cond_1
    iget-object v0, p0, Lbd4;->R:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzc4;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iget-boolean v3, p0, Lde2;->o:Z

    iget-object v4, p0, Lbd4;->b0:Ljava/util/ArrayDeque;

    if-eqz v3, :cond_2

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->clear()V

    goto :goto_1

    :cond_2
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    :goto_1
    iget-object v3, p0, Lbd4;->l0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v5, v0, Lzc4;->a:[B

    iget v6, v0, Lzc4;->b:I

    iget v7, v0, Lzc4;->c:I

    iget-wide v8, v0, Lzc4;->d:J

    new-instance v11, Lwu;

    invoke-direct {v11, p0, v1, v2, v0}, Lwu;-><init>(Lbd4;JLzc4;)V

    const/4 v10, 0x3

    move-object v4, p0

    invoke-virtual/range {v4 .. v11}, Lde2;->n([BIIJILwu;)V

    goto :goto_0

    :cond_3
    move-object v4, p0

    iget-object p0, v4, Lbd4;->R:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->size()I

    move-result p0

    iput p0, v4, Lbd4;->X:I

    return-void
.end method

.method public final r()V
    .locals 3

    invoke-static {}, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;->newBuilder()Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification$Builder;

    move-result-object v0

    sget-object v1, Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;->VIDEO_FOCUS_PROJECTED:Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;

    invoke-virtual {v0, v1}, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification$Builder;->setMode(Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;)Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification$Builder;

    move-result-object v0

    sget-object v1, Laap_protobuf/service/media/video/message/VideoFocusReasonOuterClass$VideoFocusReason;->UNKNOWN:Laap_protobuf/service/media/video/message/VideoFocusReasonOuterClass$VideoFocusReason;

    invoke-virtual {v0, v1}, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification$Builder;->setReason(Laap_protobuf/service/media/video/message/VideoFocusReasonOuterClass$VideoFocusReason;)Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lsf1;->build()Lzf1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const v2, 0x8007

    invoke-virtual {p0, v2, v0, v1}, Lpj3;->f(ILte2;I)V

    return-void
.end method

.method public final s([BIIJZLyd1;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v8, p7

    iget-boolean v1, v0, Lde2;->i:Z

    if-eqz v1, :cond_e

    iget-boolean v1, v0, Lbd4;->L:Z

    if-nez v1, :cond_0

    iget-boolean v1, v0, Lbd4;->N:Z

    if-eqz v1, :cond_e

    :cond_0
    iget-object v9, v0, Lbd4;->S:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    iget-boolean v1, v0, Lde2;->o:Z

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-nez v1, :cond_1

    iget-object v1, v0, Lde2;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v5, v0, Lde2;->h:I

    if-lt v1, v5, :cond_1

    move v1, v10

    goto :goto_0

    :cond_1
    move v1, v11

    :goto_0
    if-nez v1, :cond_2

    invoke-virtual {v0}, Lde2;->i()V

    :cond_2
    iget-boolean v1, v0, Lbd4;->U:Z

    const-wide/16 v5, 0x1

    if-eqz v1, :cond_3

    if-nez p6, :cond_3

    iget-wide v3, v0, Lbd4;->W:J

    add-long/2addr v3, v5

    iput-wide v3, v0, Lbd4;->W:J

    invoke-interface {v8, v2}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_3
    if-eqz p6, :cond_7

    :goto_1
    iget-object v1, v0, Lbd4;->R:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v0, Lbd4;->R:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzc4;

    iget-object v7, v1, Lzc4;->f:Lyd1;

    iget-object v1, v1, Lzc4;->a:[B

    invoke-interface {v7, v1}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v12, v0, Lbd4;->W:J

    add-long/2addr v12, v5

    iput-wide v12, v0, Lbd4;->W:J

    goto :goto_1

    :cond_4
    iput-boolean v10, v0, Lbd4;->U:Z

    iget-boolean v1, v0, Lbd4;->V:Z

    if-eqz v1, :cond_b

    iput-boolean v10, v0, Lbd4;->V:Z

    iget-object v1, v0, Lbd4;->T:[B

    if-eqz v1, :cond_b

    array-length v5, v1

    if-lt v4, v5, :cond_5

    array-length v5, v1

    move v6, v10

    :goto_2
    if-ge v6, v5, :cond_b

    add-int v7, v3, v6

    aget-byte v7, v2, v7

    aget-byte v12, v1, v6

    if-eq v7, v12, :cond_6

    :cond_5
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

    invoke-interface {v8, v2}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lbd4;->R:Ljava/util/ArrayDeque;

    new-instance v12, Lzc4;

    array-length v1, v1

    add-int v15, v1, v4

    new-instance v1, Lqb4;

    const/4 v3, 0x5

    invoke-direct {v1, v3}, Lqb4;-><init>(B)V

    const/16 v14, 0xa

    const/16 v18, 0x1

    move-wide/from16 v16, p4

    move-object/from16 v19, v1

    invoke-direct/range {v12 .. v19}, Lzc4;-><init>([BIIJZLyd1;)V

    invoke-virtual {v2, v12}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lbd4;->q()V

    iget-object v1, v0, Lbd4;->v:Lyc4;

    invoke-interface {v1}, Lyc4;->h()V

    goto/16 :goto_5

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_7
    iget-object v1, v0, Lbd4;->R:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I

    move-result v7

    const/16 v12, 0x8

    if-lt v7, v12, :cond_b

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I

    move-result v7

    const/16 v12, 0x28

    if-lt v7, v12, :cond_8

    move-wide/from16 v16, v5

    goto :goto_4

    :cond_8
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v12

    iget-wide v14, v0, Lbd4;->k0:J

    const-wide/16 v16, 0x0

    cmp-long v7, v14, v16

    if-eqz v7, :cond_9

    sub-long v14, v12, v14

    const-wide/32 v16, 0x77359400

    cmp-long v7, v14, v16

    if-gez v7, :cond_9

    const-wide/16 v14, 0x258

    goto :goto_3

    :cond_9
    const-wide/16 v14, 0x12c

    :goto_3
    invoke-static {v1}, Lsh0;->s0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzc4;

    move-wide/from16 v16, v5

    iget-wide v5, v1, Lzc4;->g:J

    sub-long/2addr v12, v5

    const-wide/32 v5, 0xf4240

    div-long/2addr v12, v5

    cmp-long v1, v12, v14

    if-ltz v1, :cond_b

    :goto_4
    iget-object v1, v0, Lbd4;->R:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, v0, Lbd4;->R:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzc4;

    iget-object v3, v1, Lzc4;->f:Lyd1;

    iget-object v1, v1, Lzc4;->a:[B

    invoke-interface {v3, v1}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, v0, Lbd4;->W:J

    add-long v3, v3, v16

    iput-wide v3, v0, Lbd4;->W:J

    goto :goto_4

    :cond_a
    invoke-interface {v8, v2}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, v0, Lbd4;->W:J

    add-long v1, v1, v16

    iput-wide v1, v0, Lbd4;->W:J

    iget-wide v1, v0, Lbd4;->Y:J

    add-long v1, v1, v16

    iput-wide v1, v0, Lbd4;->Y:J

    iput v10, v0, Lbd4;->X:I

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iput-wide v1, v0, Lbd4;->k0:J

    iput-boolean v11, v0, Lbd4;->U:Z

    iget-object v1, v0, Lbd4;->v:Lyc4;

    invoke-interface {v1}, Lyc4;->a()V

    goto :goto_5

    :cond_b
    iget-object v12, v0, Lbd4;->R:Ljava/util/ArrayDeque;

    new-instance v1, Lzc4;

    move-wide/from16 v5, p4

    move/from16 v7, p6

    invoke-direct/range {v1 .. v8}, Lzc4;-><init>([BIIJZLyd1;)V

    invoke-virtual {v12, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lbd4;->q()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    monitor-exit v9

    iget-boolean v1, v0, Lde2;->o:Z

    if-eqz v1, :cond_d

    iget-boolean v1, v0, Lbd4;->H:Z

    if-nez v1, :cond_c

    iput-boolean v11, v0, Lbd4;->H:Z

    iget-object v1, v0, Lbd4;->v:Lyc4;

    iget-boolean v0, v0, Lde2;->q:Z

    invoke-interface {v1, v0}, Lyc4;->g(Z)V

    :cond_c
    return-void

    :cond_d
    iput-boolean v10, v0, Lbd4;->H:Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_e
    invoke-interface {v8, v2}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final t(Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;)V
    .locals 9

    const/4 v0, 0x1

    iput-boolean v0, p0, Lbd4;->M:Z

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

    iget-boolean v5, p0, Lbd4;->L:Z

    if-eqz v5, :cond_1

    iget-boolean v5, p0, Lde2;->i:Z

    if-eqz v5, :cond_1

    iget-boolean v5, p0, Lbd4;->O:Z

    if-eqz v5, :cond_1

    iget-wide v5, p0, Lbd4;->P:J

    sub-long v5, v3, v5

    const-wide/16 v7, 0x1388

    cmp-long v5, v5, v7

    if-ltz v5, :cond_10

    :cond_1
    if-eqz v1, :cond_2

    iput-wide v3, p0, Lbd4;->P:J

    iput-boolean v0, p0, Lbd4;->O:Z

    goto :goto_1

    :cond_2
    iget-boolean v3, p0, Lbd4;->O:Z

    if-eqz v3, :cond_3

    :goto_1
    iput-boolean v2, p0, Lbd4;->N:Z

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    const-string v4, "VIDEO_FOCUS_"

    invoke-static {v3, v4}, Lcv3;->a0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lbd4;->x:Ljava/lang/String;

    iget-boolean v3, p0, Lbd4;->L:Z

    if-eq v1, v3, :cond_4

    move v3, v0

    goto :goto_2

    :cond_4
    move v3, v2

    :goto_2
    iget-object v4, p0, Lbd4;->I:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget v5, p0, Lbd4;->D:I

    add-int/2addr v5, v0

    iput v5, p0, Lbd4;->D:I

    iput-boolean v1, p0, Lbd4;->L:Z

    if-eqz v1, :cond_9

    iget-boolean p1, p0, Lde2;->i:Z

    if-nez p1, :cond_5

    iget v2, p0, Lbd4;->K:I

    invoke-virtual {p0, v2}, Lde2;->o(I)V

    :cond_5
    const-wide/16 v5, 0x0

    iput-wide v5, p0, Lbd4;->E:J

    iget-object v2, p0, Lbd4;->S:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iput-boolean v0, p0, Lbd4;->U:Z

    :goto_3
    iget-object v5, p0, Lbd4;->R:Ljava/util/ArrayDeque;

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_6

    iget-object v5, p0, Lbd4;->R:Ljava/util/ArrayDeque;

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzc4;

    iget-object v6, v5, Lzc4;->f:Lyd1;

    iget-object v5, v5, Lzc4;->a:[B

    invoke-interface {v6, v5}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :cond_6
    :try_start_2
    monitor-exit v2

    const/4 v2, 0x3

    if-nez p1, :cond_7

    iget-object p1, p0, Lbd4;->T:[B

    if-eqz p1, :cond_e

    array-length v0, p1

    invoke-virtual {p0, v0, v2, p1}, Lde2;->m(II[B)V

    goto/16 :goto_6

    :cond_7
    if-eqz v3, :cond_8

    iget-boolean p1, p0, Lde2;->q:Z

    if-eqz p1, :cond_8

    iget-boolean p1, p0, Lde2;->o:Z

    if-nez p1, :cond_8

    iget-object p1, p0, Lbd4;->S:Ljava/lang/Object;

    monitor-enter p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    iput-boolean v0, p0, Lbd4;->V:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit p1

    iget p1, p0, Lbd4;->D:I

    iget v0, p0, Lde2;->t:I

    iget v2, p0, Lde2;->s:I

    invoke-virtual {p0}, Lpj3;->a()Lt;

    move-result-object v5

    new-instance v6, Lxc4;

    invoke-direct {v6, p0, p1, v0, v2}, Lxc4;-><init>(Lbd4;III)V

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v7, 0x9c4

    invoke-virtual {v5, v6, v7, v8, p1}, Lt;->i(Lwd1;JLjava/util/concurrent/TimeUnit;)V

    goto/16 :goto_6

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_8
    iget-object p1, p0, Lbd4;->T:[B

    if-eqz p1, :cond_e

    array-length v0, p1

    invoke-virtual {p0, v0, v2, p1}, Lde2;->m(II[B)V

    goto/16 :goto_6

    :catchall_1
    move-exception p0

    monitor-exit v2

    throw p0

    :cond_9
    sget-object v0, Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;->VIDEO_FOCUS_NATIVE:Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;

    if-ne p1, v0, :cond_c

    iget-boolean v0, p0, Lbd4;->O:Z

    if-eqz v0, :cond_c

    iget-boolean v0, p0, Lde2;->i:Z

    if-eqz v0, :cond_c

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    iput-wide v5, p0, Lbd4;->E:J

    iput v2, p0, Lbd4;->F:I

    iput-boolean v2, p0, Lbd4;->G:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    iget-object p1, p0, Lbd4;->z:Lwd1;

    invoke-interface {p1}, Lwd1;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception p1

    :try_start_6
    new-instance v0, Lsa3;

    invoke-direct {v0, p1}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    instance-of v2, p1, Lsa3;

    if-eqz v2, :cond_a

    move-object p1, v0

    :cond_a
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lbd4;->C:Z

    iget-boolean p1, p0, Lbd4;->C:Z

    if-eqz p1, :cond_b

    iget p1, p0, Lbd4;->D:I

    invoke-virtual {p0}, Lpj3;->a()Lt;

    move-result-object v0

    new-instance v2, Lrf2;

    const/4 v5, 0x2

    invoke-direct {v2, p0, p1, v5}, Lrf2;-><init>(Ljava/lang/Object;IB)V

    iget-short p1, p0, Lbd4;->y:S

    int-to-long v5, p1

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2, v5, v6, p1}, Lt;->i(Lwd1;JLjava/util/concurrent/TimeUnit;)V

    goto :goto_6

    :cond_b
    invoke-virtual {p0}, Lde2;->p()V

    goto :goto_6

    :cond_c
    sget-object v0, Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;->VIDEO_FOCUS_NATIVE_TRANSIENT:Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;

    if-ne p1, v0, :cond_e

    iget-boolean p1, p0, Lbd4;->O:Z

    if-eqz p1, :cond_e

    iget-boolean p1, p0, Lde2;->i:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    if-eqz p1, :cond_e

    :try_start_7
    iget-object p1, p0, Lbd4;->A:Lwd1;

    invoke-interface {p1}, Lwd1;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception p1

    :try_start_8
    new-instance v0, Lsa3;

    invoke-direct {v0, p1}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v5, p1, Lsa3;

    if-eqz v5, :cond_d

    move-object p1, v0

    :cond_d
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lbd4;->B:Z

    iget-boolean p1, p0, Lbd4;->B:Z

    if-eqz p1, :cond_e

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    iput-wide v5, p0, Lbd4;->E:J

    iput v2, p0, Lbd4;->F:I

    iput-boolean v2, p0, Lbd4;->G:Z

    invoke-virtual {p0}, Lde2;->p()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :cond_e
    :goto_6
    monitor-exit v4

    if-nez v3, :cond_f

    if-eqz v1, :cond_10

    :cond_f
    iget-object p0, p0, Lbd4;->v:Lyc4;

    invoke-interface {p0, v1}, Lyc4;->j(Z)V

    :cond_10
    return-void

    :catchall_4
    move-exception p0

    monitor-exit v4

    throw p0
.end method

.method public final u()Lad4;
    .locals 15

    iget-object v1, p0, Lbd4;->c0:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    new-instance v2, Lad4;

    iget-wide v3, p0, Lbd4;->d0:J

    iget-wide v5, p0, Lbd4;->e0:J

    iget-wide v7, p0, Lbd4;->f0:J

    iget-wide v9, p0, Lbd4;->g0:J

    iget-wide v11, p0, Lbd4;->h0:J

    iget v13, p0, Lbd4;->i0:I

    iget v14, p0, Lbd4;->j0:I

    invoke-direct/range {v2 .. v14}, Lad4;-><init>(JJJJJII)V

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lbd4;->d0:J

    iput-wide v3, p0, Lbd4;->e0:J

    iput-wide v3, p0, Lbd4;->f0:J

    iput-wide v3, p0, Lbd4;->g0:J

    iput-wide v3, p0, Lbd4;->h0:J

    const/4 v0, 0x0

    iput v0, p0, Lbd4;->i0:I

    iput v0, p0, Lbd4;->j0:I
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
