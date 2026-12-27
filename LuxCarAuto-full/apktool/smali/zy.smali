.class public final Lzy;
.super Lsm4;
.source "SourceFile"


# instance fields
.field public volatile A:J

.field public final v:Lfz0;

.field public final w:Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

.field public final x:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

.field public final y:B

.field public volatile z:I


# direct methods
.method public constructor <init>(Laap_protobuf/service/ServiceOuterClass$Service;Lfz0;Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;)V
    .locals 3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Laap_protobuf/service/ServiceOuterClass$Service;->getMediaSinkService()Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    move-result-object v0

    invoke-virtual {v0}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->getAudioType()Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "audio:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0, p3}, Lsm4;-><init>(Laap_protobuf/service/ServiceOuterClass$Service;Ljava/lang/String;Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;)V

    iput-object p2, p0, Lzy;->v:Lfz0;

    iput-object p3, p0, Lzy;->w:Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    invoke-virtual {p1}, Laap_protobuf/service/ServiceOuterClass$Service;->getMediaSinkService()Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    move-result-object p1

    invoke-virtual {p1}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->getAudioType()Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lzy;->x:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    const/4 p1, 0x2

    iput-byte p1, p0, Lzy;->y:B

    return-void
.end method


# virtual methods
.method public final g()I
    .locals 0

    iget-byte p0, p0, Lzy;->y:B

    return p0
.end method

.method public final k(Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;)V
    .locals 8

    iget-boolean p1, p0, Lsm4;->g:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lzy;->q()Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lzy;->v:Lfz0;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lzy;->x:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    iget-object v0, v0, Lfz0;->a:Lyz0;

    iget-object v2, v0, Lyz0;->c:Lxo6;

    invoke-virtual {v2}, Lxo6;->c()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;->AUDIO_STREAM_MEDIA:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    if-eq v1, v2, :cond_0

    sget-object v2, Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;->AUDIO_STREAM_GUIDANCE:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    if-ne v1, v2, :cond_1

    :cond_0
    invoke-virtual {v0, p0}, Lyz0;->m(Lzy;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lfz1;->a:Lfz1;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v3, "AUDIO_STREAM_"

    invoke-static {v1, v3}, Lt67;->W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lwn6;->a:Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-virtual {v3}, Laap_protobuf/service/ServiceOuterClass$Service;->getId()I

    move-result v3

    invoke-virtual {p1}, Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;->getSamplingRate()I

    move-result v4

    invoke-virtual {p1}, Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;->getNumberOfChannels()I

    move-result p1

    const-string v5, "#"

    const-string v6, ", "

    const-string v7, "car audio: the car opened "

    invoke-static {v7, v1, v5, v3, v6}, Ljf0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " Hz "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " ch"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lfz1;->a(Ljava/lang/String;)V

    iget-object p1, v0, Lyz0;->i:Landroid/os/Handler;

    new-instance v1, Lwy0;

    const/4 v2, 0x2

    invoke-direct {v1, v0, p0, v2}, Lwy0;-><init>(Lyz0;Lzy;B)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final l(Lh;)V
    .locals 7

    iget p1, p1, Lh;->d:I

    const v0, 0x800b

    if-ne p1, v0, :cond_1

    iget p1, p0, Lzy;->z:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iput p1, p0, Lzy;->z:I

    iget-object p1, p0, Lzy;->v:Lfz0;

    if-eqz p1, :cond_1

    iget-object v1, p1, Lfz0;->a:Lyz0;

    invoke-virtual {v1, p0}, Lyz0;->m(Lzy;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p1, p1, Lfz0;->a:Lyz0;

    iget-object p1, p1, Lyz0;->G:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p0, p0, Lzy;->x:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgt0;

    if-eqz p0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-boolean p1, p0, Lgt0;->t:Z

    if-eqz p1, :cond_1

    iget-wide v3, p0, Lgt0;->u:J

    sub-long v3, v1, v3

    const-wide/16 v5, 0x3e8

    cmp-long p1, v3, v5

    if-ltz p1, :cond_1

    iget-wide v3, p0, Lgt0;->s:J

    cmp-long p1, v1, v3

    if-ltz p1, :cond_0

    const/4 v0, 0x0

    :cond_0
    const-wide/16 v3, 0x7530

    add-long/2addr v3, v1

    iput-wide v3, p0, Lgt0;->s:J

    if-nez v0, :cond_1

    sget-object p1, Lfz1;->a:Lfz1;

    invoke-virtual {p0}, Lgt0;->b()Ljava/lang/String;

    move-result-object v0

    iget-wide v3, p0, Lgt0;->v:J

    sub-long/2addr v1, v3

    long-to-double v1, v1

    const-wide v3, 0x408f400000000000L    # 1000.0

    div-double/2addr v1, v3

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "car audio ("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "): the car ran out of sound "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, " s into the stream"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lfz1;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lgt0;->b:Lzy;

    iget-object v0, p1, Lzy;->x:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    iget p1, p1, Lzy;->z:I

    iget p0, p0, Lgt0;->q:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "car audio underflow on "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " so far), keeping up to "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " chunks"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "LuxCarAudioOut"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method public final q()Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;
    .locals 1

    iget-object v0, p0, Lwn6;->a:Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-virtual {v0}, Laap_protobuf/service/ServiceOuterClass$Service;->getMediaSinkService()Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    move-result-object v0

    invoke-virtual {v0}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->getAudioConfigsList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lsm4;->j:Ljava/util/List;

    invoke-static {p0}, Lpa1;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {v0, p0}, Lpa1;->P(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;

    if-nez p0, :cond_1

    invoke-static {v0}, Lpa1;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;

    :cond_1
    return-object p0
.end method

.method public final r()Z
    .locals 1

    iget-boolean v0, p0, Lsm4;->i:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lsm4;->o:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lsm4;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget p0, p0, Lsm4;->h:I

    add-int/lit8 p0, p0, 0x4

    if-ge v0, p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final s([BIJ)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lsm4;->i:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lsm4;->o:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lsm4;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget v1, p0, Lsm4;->h:I

    add-int/lit8 v1, v1, 0x4

    if-lt v0, v1, :cond_1

    iget-wide p1, p0, Lzy;->A:J

    const-wide/16 p3, 0x1

    add-long/2addr p1, p3

    iput-wide p1, p0, Lzy;->A:J

    invoke-virtual {p0}, Lsm4;->i()V

    return-void

    :cond_1
    const/4 v6, 0x2

    const/16 v2, 0xa

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move v3, p2

    move-wide v4, p3

    invoke-virtual/range {v0 .. v7}, Lsm4;->n([BIIJILn80;)V

    return-void
.end method
