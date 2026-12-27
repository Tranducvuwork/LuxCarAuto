.class public final Lip4;
.super Lwn6;
.source "SourceFile"


# instance fields
.field public final f:Ljz0;

.field public final g:Z

.field public final h:Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;

.field public volatile i:Z

.field public volatile j:Z

.field public k:I

.field public volatile l:Z


# direct methods
.method public constructor <init>(Laap_protobuf/service/ServiceOuterClass$Service;Ljz0;Z)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "mic"

    invoke-direct {p0, p1, v0}, Lwn6;-><init>(Laap_protobuf/service/ServiceOuterClass$Service;Ljava/lang/String;)V

    iput-object p2, p0, Lip4;->f:Ljz0;

    iput-boolean p3, p0, Lip4;->g:Z

    invoke-virtual {p1}, Laap_protobuf/service/ServiceOuterClass$Service;->getMediaSourceService()Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;

    move-result-object p1

    invoke-virtual {p1}, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;->getAudioConfig()Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;

    move-result-object p1

    iput-object p1, p0, Lip4;->h:Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lip4;->i:Z

    iput-boolean v0, p0, Lip4;->j:Z

    return-void
.end method

.method public final c(Lh;)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v1, Lh;->d:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    const v5, 0x8003

    if-eq v2, v5, :cond_3

    const v5, 0x8006

    if-ne v2, v5, :cond_a

    iget-boolean v2, v0, Lip4;->j:Z

    if-eqz v2, :cond_a

    invoke-virtual {v1}, Lh;->a()[B

    move-result-object v1

    invoke-static {v1}, Laap_protobuf/service/media/source/message/MicrophoneResponseOuterClass$MicrophoneResponse;->parseFrom([B)Laap_protobuf/service/media/source/message/MicrophoneResponseOuterClass$MicrophoneResponse;

    move-result-object v1

    invoke-virtual {v1}, Laap_protobuf/service/media/source/message/MicrophoneResponseOuterClass$MicrophoneResponse;->getStatus()I

    move-result v2

    if-nez v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    iput-boolean v2, v0, Lip4;->i:Z

    invoke-virtual {v1}, Laap_protobuf/service/media/source/message/MicrophoneResponseOuterClass$MicrophoneResponse;->getSessionId()I

    move-result v1

    iput v1, v0, Lip4;->k:I

    iget-object v1, v0, Lip4;->f:Ljz0;

    iget-boolean v0, v0, Lip4;->i:Z

    iget-object v1, v1, Ljz0;->a:Lyz0;

    iget-object v1, v1, Lyz0;->I:Lhp4;

    monitor-enter v1

    :try_start_0
    iget-object v2, v1, Lhp4;->c:Lgk4;

    if-nez v0, :cond_2

    iget-boolean v0, v1, Lhp4;->d:Z

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    const-string v0, "LuxCarMic"

    const-string v5, "car microphone refused, using the phone\'s"

    invoke-static {v0, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v3, v1, Lhp4;->d:Z

    iget-boolean v0, v1, Lhp4;->f:Z

    if-nez v0, :cond_1

    iput-boolean v4, v1, Lhp4;->f:Z

    new-instance v0, Ljava/lang/Thread;

    new-instance v3, Lut1;

    const/16 v4, 0x1b

    invoke-direct {v3, v1, v2, v4}, Lut1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const-string v2, "luxcar-phone-mic"

    invoke-direct {v0, v3, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iput-object v0, v1, Lhp4;->e:Ljava/lang/Thread;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-void

    :cond_2
    monitor-exit v1

    return-void

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_3
    return-void

    :cond_4
    iget v2, v1, Lh;->f:I

    const/16 v5, 0x8

    if-lt v2, v5, :cond_a

    move v2, v3

    :goto_2
    if-ge v2, v5, :cond_5

    iget-object v6, v1, Lh;->e:[B

    const/4 v7, 0x2

    add-int/2addr v7, v2

    aget-byte v6, v6, v7

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Lwn6;->a()Lw;

    move-result-object v6

    iget-object v2, v0, Lwn6;->a:Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-virtual {v2}, Laap_protobuf/service/ServiceOuterClass$Service;->getId()I

    move-result v7

    invoke-static {}, Laap_protobuf/service/media/source/message/AckOuterClass$Ack;->newBuilder()Laap_protobuf/service/media/source/message/AckOuterClass$Ack$Builder;

    move-result-object v2

    iget v8, v0, Lip4;->k:I

    invoke-virtual {v2, v8}, Laap_protobuf/service/media/source/message/AckOuterClass$Ack$Builder;->setSessionId(I)Laap_protobuf/service/media/source/message/AckOuterClass$Ack$Builder;

    move-result-object v2

    invoke-virtual {v2, v4}, Laap_protobuf/service/media/source/message/AckOuterClass$Ack$Builder;->setAck(I)Laap_protobuf/service/media/source/message/AckOuterClass$Ack$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lwr2;->build()Lds2;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x2

    const/16 v11, 0x8

    const v8, 0x8004

    invoke-static/range {v6 .. v11}, Lw;->j(Lw;IILno4;II)V

    iget-boolean v2, v0, Lip4;->i:Z

    if-eqz v2, :cond_a

    iget-object v0, v0, Lip4;->f:Ljz0;

    iget-object v2, v1, Lh;->e:[B

    iget v1, v1, Lh;->f:I

    sub-int/2addr v1, v5

    iget-object v0, v0, Ljz0;->a:Lyz0;

    iget-object v0, v0, Lyz0;->I:Lhp4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Lhp4;->c:Lgk4;

    if-eqz v6, :cond_a

    iget v7, v0, Lhp4;->g:I

    const/16 v8, 0x3e80

    if-ne v7, v8, :cond_6

    iget v8, v0, Lhp4;->h:I

    if-ne v8, v4, :cond_6

    iget-object v0, v6, Lgk4;->b:Ljava/lang/Object;

    check-cast v0, Loq2;

    const/16 v3, 0xa

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v2, v3, v1}, Loq2;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    iget v0, v0, Lhp4;->h:I

    shl-int/lit8 v8, v0, 0x1

    div-int/2addr v1, v8

    int-to-long v8, v1

    const-wide/16 v10, 0x3e80

    mul-long/2addr v8, v10

    int-to-long v10, v7

    div-long/2addr v8, v10

    long-to-int v8, v8

    shl-int/lit8 v9, v8, 0x1

    new-array v10, v9, [B

    move v11, v3

    :goto_3
    if-ge v11, v8, :cond_9

    int-to-double v12, v11

    int-to-double v14, v7

    mul-double/2addr v12, v14

    const-wide v14, 0x40cf400000000000L    # 16000.0

    div-double/2addr v12, v14

    double-to-int v14, v12

    add-int/lit8 v15, v1, -0x1

    if-le v14, v15, :cond_7

    move v14, v15

    :cond_7
    move/from16 v24, v3

    add-int/lit8 v3, v14, 0x1

    if-gt v3, v15, :cond_8

    move v15, v3

    :cond_8
    invoke-static {v0, v14, v2}, Lg29;->f(II[B)I

    move-result v3

    move/from16 v25, v4

    move/from16 v26, v5

    int-to-double v4, v3

    invoke-static {v0, v15, v2}, Lg29;->f(II[B)I

    move-result v3

    invoke-static {v0, v14, v2}, Lg29;->f(II[B)I

    move-result v15

    sub-int/2addr v3, v15

    move v15, v0

    move/from16 p0, v1

    int-to-double v0, v3

    move-wide/from16 v20, v0

    int-to-double v0, v14

    move-wide/from16 v18, v0

    move-wide/from16 v22, v4

    move-wide/from16 v16, v12

    invoke-static/range {v16 .. v23}, Lvo1;->c(DDDD)D

    move-result-wide v0

    double-to-int v0, v0

    shl-int/lit8 v1, v11, 0x1

    int-to-byte v3, v0

    aput-byte v3, v10, v1

    add-int/lit8 v1, v1, 0x1

    shr-int/lit8 v0, v0, 0x8

    int-to-byte v0, v0

    aput-byte v0, v10, v1

    add-int/lit8 v11, v11, 0x1

    move/from16 v1, p0

    move v0, v15

    move/from16 v3, v24

    move/from16 v4, v25

    move/from16 v5, v26

    goto :goto_3

    :cond_9
    move/from16 v24, v3

    iget-object v0, v6, Lgk4;->b:Ljava/lang/Object;

    check-cast v0, Loq2;

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v10, v1, v2}, Loq2;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    return-void
.end method

.method public final d()V
    .locals 3

    iget-boolean v0, p0, Lip4;->g:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lip4;->l:Z

    invoke-static {}, Laap_protobuf/service/media/shared/message/SetupOuterClass$Setup;->newBuilder()Laap_protobuf/service/media/shared/message/SetupOuterClass$Setup$Builder;

    move-result-object v0

    sget-object v1, Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;->MEDIA_CODEC_AUDIO_PCM:Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    invoke-virtual {v0, v1}, Laap_protobuf/service/media/shared/message/SetupOuterClass$Setup$Builder;->setType(Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;)Laap_protobuf/service/media/shared/message/SetupOuterClass$Setup$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lwr2;->build()Lds2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const v2, 0x8000

    invoke-virtual {p0, v2, v0, v1}, Lwn6;->f(ILno4;I)V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 5

    iget-boolean v0, p0, Lip4;->l:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lip4;->l:Z

    iget-object p0, p0, Lip4;->f:Ljz0;

    sget-object v1, Lfz1;->a:Lfz1;

    const-string v2, "car mic: the car answered the mic SETUP with \"unexpected message\""

    invoke-virtual {v1, v2}, Lfz1;->a(Ljava/lang/String;)V

    iget-object v1, p0, Ljz0;->a:Lyz0;

    iget-object v1, v1, Lyz0;->Q:Ljava/lang/String;

    invoke-static {v1}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, Ljz0;->a:Lyz0;

    iget-object v1, p0, Lyz0;->c:Lxo6;

    iget-object p0, p0, Lyz0;->Q:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lxo6;->b:Landroid/content/SharedPreferences;

    const-string v3, "mic_setup_refused_"

    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lxo6;->b:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x1

    invoke-interface {v0, p0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method
