.class public final synthetic Led;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Led;->a:B

    iput-object p1, p0, Led;->b:Ljava/lang/Object;

    iput-object p2, p0, Led;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lw90;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Led;->a:B

    sget-object v0, Lx90;->a:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Led;->b:Ljava/lang/Object;

    iput-object p2, p0, Led;->c:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 44

    move-object/from16 v0, p0

    iget-object v1, v0, Led;->b:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lt70;

    iget-object v0, v0, Led;->c:Ljava/lang/Object;

    check-cast v0, Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;

    invoke-virtual {v0}, Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;->getSamplingRate()I

    move-result v1

    invoke-virtual {v0}, Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;->getNumberOfChannels()I

    move-result v9

    sget-object v10, Lis2;->g:Lis2;

    const/16 v0, -0x13

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    iget-object v0, v3, Lt70;->a:Lkw2;

    invoke-interface {v0}, Lkw2;->start()Z

    move-result v0

    const/4 v11, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, v3, Lt70;->i:Z

    iput-boolean v11, v3, Lt70;->i:Z

    iget-object v1, v3, Lt70;->a:Lkw2;

    invoke-interface {v1}, Lkw2;->a()V

    if-eqz v0, :cond_43

    iget-object v0, v3, Lt70;->d:Lne;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lne;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, v3, Lt70;->k:J

    const v0, 0xac44

    if-eq v1, v0, :cond_1

    const v0, 0xbb80

    if-eq v1, v0, :cond_1

    const/16 v0, 0x400

    goto :goto_0

    :cond_1
    const/16 v0, 0x800

    :goto_0
    mul-int/2addr v0, v9

    const/4 v12, 0x1

    shl-int/lit8 v4, v0, 0x1

    iget-object v0, v3, Lt70;->b:Lon;

    iget-object v0, v0, Lon;->x:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    sget-object v2, Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;->AUDIO_STREAM_MEDIA:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    if-ne v0, v2, :cond_2

    move v13, v12

    goto :goto_1

    :cond_2
    move v13, v11

    :goto_1
    add-int/lit8 v14, v4, 0xa

    new-array v15, v14, [B

    if-eqz v13, :cond_3

    new-instance v0, Lr80;

    invoke-direct {v0, v1, v9}, Lr80;-><init>(II)V

    move-object v5, v0

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    :goto_2
    iput-boolean v11, v3, Lt70;->t:Z

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    const-wide/16 v16, 0x3e8

    div-long v16, v6, v16

    new-instance v6, Lam;

    invoke-direct {v6}, Lam;-><init>()V

    iget-object v0, v3, Lt70;->b:Lon;

    iget-object v0, v0, Lon;->w:Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    sget-object v7, Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;->MEDIA_CODEC_AUDIO_PCM:Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    const-string v8, "LuxCarAudioOut"

    if-ne v0, v7, :cond_4

    const/4 v2, 0x0

    goto :goto_6

    :cond_4
    :try_start_0
    new-instance v7, Lc;

    sget-object v2, Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;->MEDIA_CODEC_AUDIO_AAC_LC_ADTS:Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    if-ne v0, v2, :cond_5

    move v0, v12

    goto :goto_3

    :cond_5
    move v0, v11

    :goto_3
    invoke-direct {v7, v1, v9, v0}, Lc;-><init>(IIZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    new-instance v7, Lsa3;

    invoke-direct {v7, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    invoke-static {v7}, Lta3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v2, Lrw0;->a:Lrw0;

    const-string v12, "AAC encoder"

    invoke-virtual {v2, v8, v12, v0}, Lrw0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    instance-of v0, v7, Lsa3;

    if-eqz v0, :cond_7

    const/4 v2, 0x0

    goto :goto_5

    :cond_7
    move-object v2, v7

    :goto_5
    check-cast v2, Lc;

    :goto_6
    iget-object v0, v3, Lt70;->b:Lon;

    iget-object v0, v0, Lon;->w:Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    sget-object v7, Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;->MEDIA_CODEC_AUDIO_PCM:Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    if-eq v0, v7, :cond_8

    if-nez v2, :cond_8

    iget-boolean v0, v3, Lt70;->i:Z

    iput-boolean v11, v3, Lt70;->i:Z

    iget-object v1, v3, Lt70;->a:Lkw2;

    invoke-interface {v1}, Lkw2;->a()V

    if-eqz v0, :cond_43

    iget-object v0, v3, Lt70;->d:Lne;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lne;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_32

    :cond_8
    new-instance v0, Lo9;

    const/4 v7, 0x1

    invoke-direct {v0, v3, v7}, Lo9;-><init>(Ljava/lang/Object;B)V

    const-wide/16 v19, 0x0

    move v7, v11

    move v12, v7

    move/from16 v24, v12

    move-wide/from16 v22, v19

    move-wide/from16 v25, v22

    move-wide/from16 v27, v25

    move-wide/from16 v29, v27

    move-wide/from16 v31, v29

    move-wide/from16 v33, v31

    const/16 v21, 0x1

    :goto_7
    :try_start_1
    iget-boolean v11, v3, Lt70;->i:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_9

    if-eqz v11, :cond_3c

    const/4 v11, 0x0

    :goto_8
    if-ge v11, v4, :cond_c

    move-object/from16 v35, v0

    :try_start_2
    iget-boolean v0, v3, Lt70;->i:Z

    if-eqz v0, :cond_b

    iget-object v0, v3, Lt70;->a:Lkw2;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    move/from16 v36, v7

    add-int/lit8 v7, v11, 0xa

    move-object/from16 v37, v8

    sub-int v8, v4, v11

    :try_start_3
    invoke-interface {v0, v15, v7, v8}, Lkw2;->read([BII)I

    move-result v0

    if-gez v0, :cond_9

    iget-boolean v7, v3, Lt70;->i:Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    const/4 v8, 0x0

    :try_start_4
    iput-boolean v8, v3, Lt70;->i:Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move/from16 v24, v7

    goto :goto_d

    :catchall_1
    move-exception v0

    move-object v4, v0

    move-object v1, v6

    move/from16 v24, v7

    goto/16 :goto_33

    :catch_0
    move-exception v0

    move-object v1, v6

    move/from16 v24, v7

    :goto_9
    move-object/from16 v9, v37

    goto/16 :goto_2d

    :cond_9
    if-nez v0, :cond_a

    const-wide/16 v7, 0x2

    :try_start_5
    invoke-static {v7, v8}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_a

    :cond_a
    add-int/2addr v11, v0

    iget-wide v7, v3, Lt70;->m:J

    move-wide/from16 v38, v7

    int-to-long v7, v0

    add-long v7, v38, v7

    iput-wide v7, v3, Lt70;->m:J
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :goto_a
    move-object/from16 v0, v35

    move/from16 v7, v36

    move-object/from16 v8, v37

    goto :goto_8

    :cond_b
    :goto_b
    move/from16 v36, v7

    move-object/from16 v37, v8

    goto :goto_d

    :catch_1
    move-exception v0

    move-object/from16 v37, v8

    :goto_c
    move-object v1, v6

    goto :goto_9

    :cond_c
    move-object/from16 v35, v0

    goto :goto_b

    :goto_d
    if-lt v11, v4, :cond_3b

    :try_start_6
    invoke-virtual {v3}, Lt70;->g()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_9

    add-int/lit8 v0, v4, 0x9

    const/16 v11, 0xa

    :goto_e
    move/from16 v39, v9

    if-ge v11, v0, :cond_e

    const/16 v40, 0x8

    :try_start_7
    aget-byte v9, v15, v11

    and-int/lit16 v9, v9, 0xff

    add-int/lit8 v41, v11, 0x1

    aget-byte v41, v15, v41

    shl-int/lit8 v41, v41, 0x8

    or-int v9, v9, v41

    int-to-short v9, v9

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v9

    move/from16 v41, v11

    move/from16 v11, v40

    if-le v9, v11, :cond_d

    const/4 v9, 0x0

    goto :goto_f

    :cond_d
    add-int/lit8 v11, v41, 0x8

    move/from16 v9, v39

    goto :goto_e

    :cond_e
    const/4 v9, 0x1

    :goto_f
    if-nez v9, :cond_12

    iput-wide v7, v3, Lt70;->l:J

    iget-boolean v9, v3, Lt70;->t:Z

    if-eqz v9, :cond_11

    iget v9, v3, Lt70;->z:I

    move/from16 v41, v12

    const/4 v11, 0x0

    const/16 v12, 0xa

    :goto_10
    if-ge v12, v0, :cond_10

    move/from16 v25, v12

    aget-byte v12, v15, v25

    and-int/lit16 v12, v12, 0xff

    add-int/lit8 v26, v25, 0x1

    aget-byte v26, v15, v26

    const/16 v40, 0x8

    shl-int/lit8 v26, v26, 0x8

    or-int v12, v12, v26

    int-to-short v12, v12

    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    move-result v12

    if-le v12, v11, :cond_f

    move v11, v12

    :cond_f
    add-int/lit8 v12, v25, 0x8

    goto :goto_10

    :cond_10
    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    move-result v9

    iput v9, v3, Lt70;->z:I

    goto :goto_11

    :cond_11
    move/from16 v41, v12

    :goto_11
    move-wide/from16 v25, v7

    goto :goto_12

    :cond_12
    move/from16 v41, v12

    :goto_12
    if-eqz v5, :cond_13

    invoke-virtual {v5, v4, v15}, Lr80;->a(I[B)V

    :cond_13
    if-eqz v13, :cond_17

    sget-object v9, Lyc0;->a:Lyc0;

    sget-boolean v9, Lyc0;->j:Z

    const/high16 v11, 0x3f800000    # 1.0f

    if-eqz v9, :cond_14

    const v9, 0x3e23d70a    # 0.16f

    goto :goto_13

    :cond_14
    move v9, v11

    :goto_13
    sget v12, Lyc0;->k:F

    cmpg-float v42, v12, v9

    const v43, 0x3dcccccd    # 0.1f

    if-gez v42, :cond_15

    add-float v12, v12, v43

    invoke-static {v9, v12}, Ljava/lang/Math;->min(FF)F

    move-result v9

    goto :goto_14

    :cond_15
    sub-float v12, v12, v43

    invoke-static {v9, v12}, Ljava/lang/Math;->max(FF)F

    move-result v9

    :goto_14
    sput v9, Lyc0;->k:F

    sget v9, Lyc0;->i:F

    sget v12, Lyc0;->k:F

    mul-float/2addr v9, v12

    cmpl-float v11, v9, v11

    if-gez v11, :cond_17

    const/4 v11, 0x0

    cmpg-float v11, v9, v11

    if-gtz v11, :cond_16

    const/16 v11, 0xa

    const/4 v12, 0x0

    invoke-static {v15, v11, v14, v12}, Ljava/util/Arrays;->fill([BIIB)V

    goto :goto_16

    :cond_16
    const/16 v11, 0xa

    const/high16 v12, 0x47000000    # 32768.0f

    mul-float/2addr v9, v12

    float-to-int v9, v9

    :goto_15
    if-ge v11, v0, :cond_17

    aget-byte v12, v15, v11

    and-int/lit16 v12, v12, 0xff

    add-int/lit8 v38, v11, 0x1

    aget-byte v42, v15, v38

    const/16 v40, 0x8

    shl-int/lit8 v42, v42, 0x8

    or-int v12, v12, v42

    int-to-short v12, v12

    mul-int/2addr v12, v9

    move/from16 v42, v0

    shr-int/lit8 v0, v12, 0xf

    int-to-byte v0, v0

    aput-byte v0, v15, v11

    shr-int/lit8 v12, v12, 0x17

    int-to-byte v0, v12

    aput-byte v0, v15, v38
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    add-int/lit8 v11, v11, 0x2

    move/from16 v0, v42

    goto :goto_15

    :cond_17
    :goto_16
    const-wide/32 v11, 0xf4240

    mul-long v11, v11, v27

    move v9, v4

    move-object/from16 v38, v5

    int-to-long v4, v1

    :try_start_8
    div-long/2addr v11, v4

    add-long v11, v16, v11

    const/16 v18, 0x1

    shl-int/lit8 v0, v39, 0x1

    div-int v4, v9, v0

    int-to-long v4, v4

    add-long v27, v27, v4

    iget-boolean v0, v3, Lt70;->t:Z
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_9

    const-string v4, "car audio ("

    const-wide/16 v42, 0x5dc

    if-nez v0, :cond_19

    cmp-long v0, v25, v7

    if-nez v0, :cond_19

    :try_start_9
    iget-object v0, v3, Lt70;->c:Ls70;

    const/4 v5, 0x1

    invoke-interface {v0, v5}, Ls70;->a(Z)V

    iput-boolean v5, v3, Lt70;->t:Z

    if-eqz v13, :cond_18

    sget-object v0, Lyc0;->a:Lyc0;

    invoke-static {v7, v8}, Lyc0;->f(J)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, Lrw0;->a:Lrw0;

    invoke-virtual {v3}, Lt70;->b()Ljava/lang/String;

    move-result-object v5

    move/from16 v40, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "): sound started while LUXCAR volume is 0/20, showing the muted warning"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lrw0;->a(Ljava/lang/String;)V

    goto :goto_17

    :cond_18
    move/from16 v40, v1

    :goto_17
    iget-object v0, v3, Lt70;->e:Lcom/carluxury/auto/service/ProjectionService;

    if-eqz v0, :cond_1d

    invoke-virtual {v10, v0}, Lis2;->r(Lcom/carluxury/auto/service/ProjectionService;)Z

    move-result v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    if-eqz v0, :cond_1d

    move-wide/from16 v22, v7

    move-wide/from16 v29, v19

    const/16 v36, 0x0

    goto :goto_19

    :cond_19
    move/from16 v40, v1

    :try_start_a
    iget-boolean v0, v3, Lt70;->t:Z
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    if-eqz v0, :cond_1d

    cmp-long v0, v22, v19

    if-eqz v0, :cond_1d

    if-nez v36, :cond_1d

    cmp-long v0, v29, v19

    if-nez v0, :cond_1a

    const-wide/16 v0, 0x2bc

    add-long v0, v22, v0

    cmp-long v0, v25, v0

    if-gtz v0, :cond_1c

    sub-long v0, v7, v22

    cmp-long v0, v0, v42

    if-lez v0, :cond_1d

    :try_start_b
    iget-object v0, v3, Lt70;->e:Lcom/carluxury/auto/service/ProjectionService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v0}, Lis2;->C(Landroid/content/Context;)V

    move-wide/from16 v29, v7

    goto :goto_19

    :cond_1a
    cmp-long v0, v25, v29

    if-lez v0, :cond_1b

    iget-object v0, v3, Lt70;->e:Lcom/carluxury/auto/service/ProjectionService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v0}, Lis2;->p(Lcom/carluxury/auto/service/ProjectionService;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    goto :goto_18

    :cond_1b
    sub-long v0, v7, v29

    cmp-long v0, v0, v42

    if-lez v0, :cond_1d

    :cond_1c
    :goto_18
    const/16 v36, 0x1

    :cond_1d
    :goto_19
    :try_start_c
    iget-boolean v0, v3, Lt70;->t:Z
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    if-eqz v0, :cond_21

    sub-long v0, v7, v25

    if-eqz v13, :cond_1e

    const-wide/16 v42, 0xbb8

    :cond_1e
    cmp-long v0, v0, v42

    if-lez v0, :cond_21

    :try_start_d
    invoke-virtual {v3}, Lt70;->h()V

    invoke-virtual {v3, v7, v8}, Lt70;->j(J)V

    iget-object v0, v3, Lt70;->b:Lon;

    invoke-virtual {v0}, Lde2;->p()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    if-eqz v2, :cond_1f

    :try_start_e
    iget-object v0, v2, Lc;->d:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->flush()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :catchall_2
    :cond_1f
    :try_start_f
    iget-object v0, v3, Lt70;->c:Ls70;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ls70;->a(Z)V

    iput-boolean v1, v3, Lt70;->t:Z

    iput-wide v7, v3, Lt70;->u:J

    invoke-virtual {v6}, Lam;->clear()V

    cmp-long v0, v22, v19

    if-eqz v0, :cond_20

    iget-object v0, v3, Lt70;->e:Lcom/carluxury/auto/service/ProjectionService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v0}, Lis2;->C(Landroid/content/Context;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    move-wide/from16 v22, v19

    move-wide/from16 v31, v22

    goto :goto_1a

    :cond_20
    move-wide/from16 v31, v19

    :cond_21
    :goto_1a
    :try_start_10
    iget-boolean v0, v3, Lt70;->t:Z
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_3
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    if-nez v0, :cond_22

    const/4 v1, 0x0

    :try_start_11
    iput-boolean v1, v3, Lt70;->h:Z
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_3
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    goto/16 :goto_20

    :cond_22
    :try_start_12
    iget-object v0, v3, Lt70;->b:Lon;

    iget-boolean v0, v0, Lde2;->i:Z
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_3
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    if-eqz v0, :cond_23

    :try_start_13
    iget-boolean v0, v3, Lt70;->A:Z

    if-nez v0, :cond_23

    iget-wide v0, v3, Lt70;->v:J

    sub-long v0, v7, v0

    const-wide/16 v42, 0x1770

    cmp-long v0, v0, v42

    if-lez v0, :cond_23

    const/4 v5, 0x1

    iput-boolean v5, v3, Lt70;->A:Z

    invoke-virtual {v3, v7, v8}, Lt70;->i(J)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_3
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :cond_23
    :try_start_14
    iget-object v0, v3, Lt70;->b:Lon;

    iget-boolean v0, v0, Lde2;->i:Z

    iget-object v1, v3, Lt70;->c:Ls70;
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_3
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    if-nez v0, :cond_30

    :try_start_15
    invoke-interface {v1}, Ls70;->b()Z

    move-result v0

    if-nez v0, :cond_2b

    cmp-long v0, v31, v19

    if-eqz v0, :cond_29

    iget-object v0, v3, Lt70;->c:Ls70;

    invoke-interface {v0}, Ls70;->c()Z

    move-result v0

    if-eqz v0, :cond_29

    cmp-long v0, v25, v7

    if-eqz v0, :cond_26

    cmp-long v1, v33, v19

    if-nez v1, :cond_24

    move-wide/from16 v33, v7

    :cond_24
    sub-long v7, v7, v33

    const-wide/16 v42, 0x190

    cmp-long v1, v7, v42

    if-ltz v1, :cond_25

    const/4 v7, 0x1

    goto :goto_1c

    :cond_25
    :goto_1b
    move/from16 v7, v41

    goto :goto_1c

    :cond_26
    move-wide/from16 v33, v19

    goto :goto_1b

    :goto_1c
    iget-boolean v1, v3, Lt70;->h:Z

    if-nez v0, :cond_2a

    if-nez v7, :cond_27

    if-eqz v1, :cond_2a

    :cond_27
    sget-object v0, Lrw0;->a:Lrw0;

    invoke-virtual {v3}, Lt70;->b()Ljava/lang/String;

    move-result-object v5

    if-eqz v1, :cond_28

    const-string v1, " (play pressed)"

    goto :goto_1d

    :cond_28
    const-string v1, ""

    :goto_1d
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "): sound back after the car took focus"

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", asking again"

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lrw0;->a(Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-boolean v1, v3, Lt70;->h:Z

    iget-object v0, v3, Lt70;->c:Ls70;

    const/4 v5, 0x1

    invoke-interface {v0, v5}, Ls70;->a(Z)V

    move-wide/from16 v31, v19

    goto :goto_1e

    :cond_29
    move/from16 v7, v41

    :cond_2a
    :goto_1e
    invoke-static {v6, v15, v3, v11, v12}, Lt70;->d(Lam;[BLt70;J)V

    move v12, v7

    move v4, v9

    move-object/from16 v0, v35

    move/from16 v7, v36

    move-object/from16 v8, v37

    move-object/from16 v5, v38

    move/from16 v9, v39

    move/from16 v1, v40

    goto/16 :goto_7

    :cond_2b
    iget-object v0, v3, Lt70;->b:Lon;

    iget-boolean v1, v0, Lde2;->g:Z

    if-eqz v1, :cond_2d

    iget-boolean v1, v0, Lde2;->i:Z

    if-nez v1, :cond_2d

    iget-object v1, v0, Lde2;->j:Ljava/util/List;

    invoke-static {v1}, Lsh0;->v0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1f

    :cond_2c
    const/4 v1, 0x0

    :goto_1f
    invoke-virtual {v0, v1}, Lde2;->o(I)V

    :cond_2d
    iget-object v0, v3, Lt70;->b:Lon;

    iget-boolean v0, v0, Lde2;->i:Z

    if-nez v0, :cond_2e

    invoke-static {v6, v15, v3, v11, v12}, Lt70;->d(Lam;[BLt70;J)V

    :goto_20
    move v4, v9

    move-object/from16 v0, v35

    move/from16 v7, v36

    move-object/from16 v8, v37

    :goto_21
    move-object/from16 v5, v38

    move/from16 v9, v39

    move/from16 v1, v40

    move/from16 v12, v41

    goto/16 :goto_7

    :cond_2e
    invoke-static {v2, v3}, Lt70;->f(Lc;Lt70;)V

    iput-wide v7, v3, Lt70;->v:J

    invoke-virtual {v6}, Lam;->d()I

    move-result v0

    iput v0, v3, Lt70;->w:I

    const/4 v1, 0x0

    iput v1, v3, Lt70;->x:I

    iget-object v0, v3, Lt70;->b:Lon;

    iget v0, v0, Lon;->y:I

    iput v0, v3, Lt70;->y:I

    iput v1, v3, Lt70;->z:I

    iput-boolean v1, v3, Lt70;->A:Z

    iput v1, v3, Lt70;->B:I

    iput-boolean v1, v3, Lt70;->h:Z

    :goto_22
    invoke-virtual {v6}, Lam;->d()I

    move-result v0

    iget v1, v3, Lt70;->r:I

    if-le v0, v1, :cond_2f

    invoke-virtual {v6}, Lam;->removeFirst()Ljava/lang/Object;
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_3
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    goto :goto_22

    :cond_2f
    move-wide/from16 v31, v19

    const/16 v21, 0x1

    goto :goto_24

    :goto_23
    move-object v4, v0

    move-object v1, v6

    goto/16 :goto_33

    :cond_30
    :try_start_16
    invoke-interface {v1}, Ls70;->b()Z

    move-result v0
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_3
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    if-nez v0, :cond_32

    :try_start_17
    iget v0, v3, Lt70;->x:I

    invoke-virtual {v6}, Lam;->d()I

    move-result v1

    const/16 v18, 0x1

    add-int/lit8 v1, v1, 0x1

    add-int/2addr v1, v0

    iput v1, v3, Lt70;->x:I

    invoke-virtual {v3, v7, v8}, Lt70;->j(J)V

    iget-object v0, v3, Lt70;->b:Lon;

    invoke-virtual {v0}, Lde2;->p()V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_3
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    if-eqz v2, :cond_31

    :try_start_18
    iget-object v0, v2, Lc;->d:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->flush()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    :catchall_3
    :cond_31
    :try_start_19
    iput-wide v7, v3, Lt70;->u:J

    invoke-virtual {v6}, Lam;->clear()V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_3
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    move-wide/from16 v31, v7

    move v4, v9

    move-wide/from16 v33, v19

    move-object/from16 v0, v35

    move/from16 v7, v36

    move-object/from16 v8, v37

    move-object/from16 v5, v38

    move/from16 v9, v39

    move/from16 v1, v40

    const/4 v12, 0x0

    goto/16 :goto_7

    :cond_32
    :goto_24
    if-eqz v21, :cond_36

    :try_start_1a
    invoke-static {v6, v15, v3, v11, v12}, Lt70;->d(Lam;[BLt70;J)V

    invoke-virtual {v6}, Lm1;->size()I

    move-result v0

    iget v1, v3, Lt70;->p:I

    if-lt v0, v1, :cond_35

    invoke-virtual {v6}, Lm1;->size()I

    move-result v0

    iget v1, v3, Lt70;->w:I
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_3
    .catchall {:try_start_1a .. :try_end_1a} :catchall_9

    if-le v0, v1, :cond_33

    :try_start_1b
    invoke-virtual {v6}, Lm1;->size()I

    move-result v0

    iput v0, v3, Lt70;->w:I
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_3
    .catchall {:try_start_1b .. :try_end_1b} :catchall_4

    goto :goto_25

    :catchall_4
    move-exception v0

    goto :goto_23

    :cond_33
    :goto_25
    :try_start_1c
    invoke-virtual {v6}, Lam;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_34

    iget-object v0, v3, Lt70;->b:Lon;

    invoke-virtual {v0}, Lon;->r()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-virtual {v6}, Lam;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgu2;

    iget-object v1, v0, Lgu2;->a:Ljava/lang/Object;

    check-cast v1, [B

    iget-object v0, v0, Lgu2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_3
    .catchall {:try_start_1c .. :try_end_1c} :catchall_9

    move-object v4, v6

    move-object v6, v1

    move-object v1, v4

    move v4, v9

    move-object/from16 v5, v35

    move-object/from16 v9, v37

    :try_start_1d
    invoke-static/range {v2 .. v8}, Lt70;->e(Lc;Lt70;ILo9;[BJ)V

    move-object v6, v1

    move-object/from16 v35, v5

    move-object/from16 v37, v9

    move v9, v4

    goto :goto_25

    :cond_34
    move-object v1, v6

    move v4, v9

    move-object/from16 v5, v35

    move-object/from16 v9, v37

    move-object v6, v1

    move-object v0, v5

    move-object v8, v9

    move/from16 v7, v36

    move-object/from16 v5, v38

    move/from16 v9, v39

    move/from16 v1, v40

    move/from16 v12, v41

    const/16 v21, 0x0

    goto/16 :goto_7

    :cond_35
    move-object v1, v6

    move v4, v9

    move-object/from16 v9, v37

    move-object/from16 v5, v35

    goto/16 :goto_28

    :cond_36
    move-object v1, v6

    move v4, v9

    move-object/from16 v5, v35

    move-object/from16 v9, v37

    invoke-virtual {v1}, Lam;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_37

    iget-object v0, v3, Lt70;->b:Lon;

    invoke-virtual {v0}, Lon;->r()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {v15, v14}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v6

    move-wide v7, v11

    invoke-static/range {v2 .. v8}, Lt70;->e(Lc;Lt70;ILo9;[BJ)V

    goto :goto_28

    :cond_37
    move-wide v7, v11

    invoke-static {v1, v15, v3, v7, v8}, Lt70;->d(Lam;[BLt70;J)V

    invoke-virtual {v1}, Lm1;->size()I

    move-result v0

    iget v6, v3, Lt70;->w:I

    if-le v0, v6, :cond_38

    invoke-virtual {v1}, Lm1;->size()I

    move-result v0

    iput v0, v3, Lt70;->w:I

    :cond_38
    :goto_26
    invoke-virtual {v1}, Lam;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_39

    iget-object v0, v3, Lt70;->b:Lon;

    invoke-virtual {v0}, Lon;->r()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-virtual {v1}, Lam;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgu2;

    iget-object v6, v0, Lgu2;->a:Ljava/lang/Object;

    check-cast v6, [B

    iget-object v0, v0, Lgu2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-static/range {v2 .. v8}, Lt70;->e(Lc;Lt70;ILo9;[BJ)V

    goto :goto_26

    :cond_39
    :goto_27
    invoke-virtual {v1}, Lm1;->size()I

    move-result v0

    invoke-virtual {v3}, Lt70;->c()I

    move-result v6

    if-le v0, v6, :cond_3a

    invoke-virtual {v1}, Lam;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgu2;

    iget-object v6, v0, Lgu2;->a:Ljava/lang/Object;

    check-cast v6, [B

    iget-object v0, v0, Lgu2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-static/range {v2 .. v8}, Lt70;->e(Lc;Lt70;ILo9;[BJ)V
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_2
    .catchall {:try_start_1d .. :try_end_1d} :catchall_e

    goto :goto_27

    :cond_3a
    :goto_28
    move-object v6, v1

    move-object v0, v5

    move-object v8, v9

    move/from16 v7, v36

    goto/16 :goto_21

    :catch_2
    move-exception v0

    goto :goto_2d

    :catch_3
    move-exception v0

    goto/16 :goto_c

    :cond_3b
    move-object/from16 v0, v35

    move/from16 v7, v36

    move-object/from16 v8, v37

    goto/16 :goto_7

    :cond_3c
    move-object v1, v6

    iget-boolean v0, v3, Lt70;->t:Z

    if-eqz v0, :cond_3d

    :try_start_1e
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lt70;->j(J)V

    iget-object v0, v3, Lt70;->b:Lon;

    invoke-virtual {v0}, Lde2;->p()V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_5

    goto :goto_29

    :catchall_5
    move-exception v0

    invoke-static {v0}, Lql0;->m(Ljava/lang/Throwable;)Lsa3;

    :goto_29
    iget-object v0, v3, Lt70;->c:Ls70;

    const/4 v8, 0x0

    invoke-interface {v0, v8}, Ls70;->a(Z)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, v3, Lt70;->u:J

    goto :goto_2a

    :cond_3d
    const/4 v8, 0x0

    :goto_2a
    iput-boolean v8, v3, Lt70;->t:Z

    invoke-virtual {v1}, Lam;->clear()V

    cmp-long v0, v22, v19

    if-eqz v0, :cond_3e

    :try_start_1f
    iget-object v0, v3, Lt70;->e:Lcom/carluxury/auto/service/ProjectionService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v0}, Lis2;->C(Landroid/content/Context;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_6

    goto :goto_2b

    :catchall_6
    move-exception v0

    invoke-static {v0}, Lql0;->m(Ljava/lang/Throwable;)Lsa3;

    :cond_3e
    :goto_2b
    if-eqz v2, :cond_3f

    iget-object v0, v2, Lc;->d:Landroid/media/MediaCodec;

    :try_start_20
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_7

    :catchall_7
    :try_start_21
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_8

    :catchall_8
    :cond_3f
    iget-object v0, v3, Lt70;->a:Lkw2;

    invoke-interface {v0}, Lkw2;->a()V

    if-eqz v24, :cond_43

    goto :goto_31

    :catchall_9
    move-exception v0

    move-object v1, v6

    :goto_2c
    move-object v4, v0

    goto :goto_33

    :catch_4
    move-exception v0

    move-object v1, v6

    move-object v9, v8

    :goto_2d
    :try_start_22
    sget-object v4, Lrw0;->a:Lrw0;

    const-string v5, "audio capture stopped"

    invoke-virtual {v4, v9, v5, v0}, Lrw0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_e

    iget-boolean v0, v3, Lt70;->t:Z

    if-eqz v0, :cond_40

    :try_start_23
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lt70;->j(J)V

    iget-object v0, v3, Lt70;->b:Lon;

    invoke-virtual {v0}, Lde2;->p()V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_a

    goto :goto_2e

    :catchall_a
    move-exception v0

    invoke-static {v0}, Lql0;->m(Ljava/lang/Throwable;)Lsa3;

    :goto_2e
    iget-object v0, v3, Lt70;->c:Ls70;

    const/4 v8, 0x0

    invoke-interface {v0, v8}, Ls70;->a(Z)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, v3, Lt70;->u:J

    goto :goto_2f

    :cond_40
    const/4 v8, 0x0

    :goto_2f
    iput-boolean v8, v3, Lt70;->t:Z

    invoke-virtual {v1}, Lam;->clear()V

    cmp-long v0, v22, v19

    if-eqz v0, :cond_41

    :try_start_24
    iget-object v0, v3, Lt70;->e:Lcom/carluxury/auto/service/ProjectionService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v0}, Lis2;->C(Landroid/content/Context;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_b

    goto :goto_30

    :catchall_b
    move-exception v0

    invoke-static {v0}, Lql0;->m(Ljava/lang/Throwable;)Lsa3;

    :cond_41
    :goto_30
    if-eqz v2, :cond_42

    iget-object v0, v2, Lc;->d:Landroid/media/MediaCodec;

    :try_start_25
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_c

    :catchall_c
    :try_start_26
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_d

    :catchall_d
    :cond_42
    iget-object v0, v3, Lt70;->a:Lkw2;

    invoke-interface {v0}, Lkw2;->a()V

    if-eqz v24, :cond_43

    :goto_31
    iget-object v0, v3, Lt70;->d:Lne;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lne;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_43
    :goto_32
    return-void

    :catchall_e
    move-exception v0

    goto :goto_2c

    :goto_33
    iget-boolean v0, v3, Lt70;->t:Z

    if-eqz v0, :cond_44

    :try_start_27
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Lt70;->j(J)V

    iget-object v0, v3, Lt70;->b:Lon;

    invoke-virtual {v0}, Lde2;->p()V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_f

    goto :goto_34

    :catchall_f
    move-exception v0

    invoke-static {v0}, Lql0;->m(Ljava/lang/Throwable;)Lsa3;

    :goto_34
    iget-object v0, v3, Lt70;->c:Ls70;

    const/4 v8, 0x0

    invoke-interface {v0, v8}, Ls70;->a(Z)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iput-wide v5, v3, Lt70;->u:J

    goto :goto_35

    :cond_44
    const/4 v8, 0x0

    :goto_35
    iput-boolean v8, v3, Lt70;->t:Z

    invoke-virtual {v1}, Lam;->clear()V

    cmp-long v0, v22, v19

    if-eqz v0, :cond_45

    :try_start_28
    iget-object v0, v3, Lt70;->e:Lcom/carluxury/auto/service/ProjectionService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v0}, Lis2;->C(Landroid/content/Context;)V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_10

    goto :goto_36

    :catchall_10
    move-exception v0

    invoke-static {v0}, Lql0;->m(Ljava/lang/Throwable;)Lsa3;

    :cond_45
    :goto_36
    if-eqz v2, :cond_46

    iget-object v0, v2, Lc;->d:Landroid/media/MediaCodec;

    :try_start_29
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_11

    :catchall_11
    :try_start_2a
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_12

    :catchall_12
    :cond_46
    iget-object v0, v3, Lt70;->a:Lkw2;

    invoke-interface {v0}, Lkw2;->a()V

    if-eqz v24, :cond_47

    iget-object v0, v3, Lt70;->d:Lne;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lne;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_47
    throw v4
.end method

.method private final b()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Led;->b:Ljava/lang/Object;

    check-cast v1, Landroid/app/ActivityManager$MemoryInfo;

    iget-object v0, v0, Led;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    if-eqz v1, :cond_15

    :try_start_0
    sget-object v0, Lhv;->a:Lhv;

    invoke-virtual {v0, v2}, Lhv;->e(Landroid/content/Context;)Lq73;

    move-result-object v0

    iget-object v0, v0, Lq73;->a:Lgu3;

    invoke-virtual {v0}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfv;

    iget-boolean v0, v0, Lfv;->E:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v3, Lsa3;

    invoke-direct {v3, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_0
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    instance-of v4, v0, Lsa3;

    if-eqz v4, :cond_0

    move-object v0, v3

    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-wide v3, v1, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    const-wide/32 v5, 0x100000

    div-long/2addr v3, v5

    iget-wide v7, v1, Landroid/app/ActivityManager$MemoryInfo;->threshold:J

    div-long/2addr v7, v5

    iget-wide v9, v1, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    div-long/2addr v9, v5

    iget-boolean v11, v1, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    const-wide/16 v12, 0x0

    cmp-long v14, v9, v12

    const/4 v15, 0x1

    if-lez v14, :cond_4

    cmp-long v14, v3, v12

    if-ltz v14, :cond_4

    cmp-long v14, v7, v12

    if-gez v14, :cond_1

    move-wide v7, v12

    :cond_1
    if-nez v11, :cond_3

    const-wide/16 v11, 0x2

    div-long v11, v7, v11

    add-long/2addr v11, v7

    cmp-long v11, v3, v11

    if-ltz v11, :cond_3

    shl-long/2addr v7, v15

    const-wide/16 v11, 0xa

    div-long/2addr v9, v11

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    cmp-long v3, v3, v7

    if-gez v3, :cond_2

    sget-object v3, Lee2;->b:Lee2;

    goto :goto_1

    :cond_2
    sget-object v3, Lee2;->a:Lee2;

    goto :goto_1

    :cond_3
    sget-object v3, Lee2;->c:Lee2;

    goto :goto_1

    :cond_4
    sget-object v3, Lee2;->a:Lee2;

    :goto_1
    sget-object v4, Lfe2;->f:Lee2;

    if-eq v3, v4, :cond_6

    sget-object v4, Lqw0;->a:Ljava/io/File;

    const-string v4, "mem"

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    iget-wide v8, v1, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    div-long/2addr v8, v5

    iget-wide v10, v1, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    div-long/2addr v10, v5

    iget-wide v12, v1, Landroid/app/ActivityManager$MemoryInfo;->threshold:J

    div-long/2addr v12, v5

    if-eqz v0, :cond_5

    const-string v14, ""

    :goto_2
    move-wide/from16 v16, v5

    goto :goto_3

    :cond_5
    const-string v14, " (\u0111\u00e3 t\u1eaft t\u1ef1 d\u1ecdn)"

    goto :goto_2

    :goto_3
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "RAM "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ": tr\u1ed1ng "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, "/"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " MB, ng\u01b0\u1ee1ng "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " MB"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x49

    invoke-static {v6, v4, v5}, Lqw0;->a(CLjava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lfe2;->f:Lee2;

    goto :goto_4

    :cond_6
    move-wide/from16 v16, v5

    :goto_4
    if-eqz v0, :cond_15

    sget-object v0, Lee2;->a:Lee2;

    if-eq v3, v0, :cond_15

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    sget-wide v6, Lfe2;->d:J

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-wide/32 v8, 0xea60

    const/4 v10, 0x2

    const/4 v11, 0x0

    if-eqz v0, :cond_e

    const-wide/16 v12, 0x3a98

    if-eq v0, v15, :cond_8

    if-ne v0, v10, :cond_7

    sub-long v6, v4, v6

    cmp-long v0, v6, v12

    if-ltz v0, :cond_e

    goto :goto_5

    :cond_7
    invoke-static {}, Lzv3;->i()V

    return-void

    :cond_8
    sub-long v6, v4, v6

    const-wide/32 v18, 0xafc8

    cmp-long v0, v6, v18

    if-ltz v0, :cond_e

    :goto_5
    sget-object v0, Lcom/carluxury/launcher/media/MediaNotificationListener;->a:Lcom/carluxury/launcher/media/MediaNotificationListener;

    sget-object v0, Lcom/carluxury/launcher/media/MediaNotificationListener;->a:Lcom/carluxury/launcher/media/MediaNotificationListener;

    if-eqz v0, :cond_e

    :try_start_1
    sget-object v0, Lrt3;->H:Ljava/util/Set;

    sget-object v0, Lee2;->c:Lee2;

    if-eq v3, v0, :cond_9

    move-wide v12, v8

    :cond_9
    sget-object v0, Lhj4;->f:Lq73;

    iget-object v0, v0, Lq73;->a:Lgu3;

    invoke-virtual {v0}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-nez v0, :cond_b

    :try_start_2
    invoke-static {v2}, Lhj4;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    :try_start_3
    new-instance v6, Lsa3;

    invoke-direct {v6, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_6
    nop

    instance-of v6, v0, Lsa3;

    if-eqz v6, :cond_a

    move-object v0, v11

    :cond_a
    check-cast v0, Ljava/lang/String;

    :cond_b
    sget-object v6, Lfe2;->g:Ljava/util/Set;

    if-eqz v0, :cond_c

    invoke-static {v6, v0}, Lik3;->y(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v6

    :cond_c
    invoke-static {v2, v12, v13, v6}, Lii3;->x(Landroid/content/Context;JLjava/util/Set;)Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_7

    :catchall_2
    move-exception v0

    new-instance v2, Lsa3;

    invoke-direct {v2, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_7
    nop

    instance-of v2, v0, Lsa3;

    if-eqz v2, :cond_d

    move-object v0, v11

    :cond_d
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_e

    sput-wide v4, Lfe2;->d:J

    sget-object v2, Lqw0;->a:Ljava/io/File;

    const-string v2, "mem"

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    iget-wide v4, v1, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    div-long v4, v4, v16

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v6, "thi\u1ebfu RAM ("

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", tr\u1ed1ng "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " MB) -> tr\u1ea3 app kh\u00f4ng tr\u00ean m\u00e0n h\u00ecnh ["

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x57

    invoke-static {v1, v2, v0}, Lqw0;->a(CLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_e
    sget-wide v0, Lfe2;->e:J

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_15

    if-eq v2, v15, :cond_10

    if-ne v2, v10, :cond_f

    sub-long v0, v4, v0

    cmp-long v0, v0, v8

    if-ltz v0, :cond_15

    goto :goto_8

    :cond_f
    invoke-static {}, Lzv3;->i()V

    return-void

    :cond_10
    sub-long v0, v4, v0

    const-wide/32 v6, 0x2bf20

    cmp-long v0, v0, v6

    if-ltz v0, :cond_15

    :goto_8
    sget-object v1, Lrt3;->Q:Ljava/util/Set;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v1

    :try_start_4
    move-object v0, v1

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrt3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lrt3;->f:Loj3;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-eqz v2, :cond_11

    move-object v11, v2

    :cond_12
    monitor-exit v1

    if-eqz v11, :cond_15

    sput-wide v4, Lfe2;->e:J

    new-instance v0, Lia0;

    const/16 v1, 0x1c

    invoke-direct {v0, v3, v1}, Lia0;-><init>(Ljava/lang/Object;B)V

    iget-object v1, v11, Loj3;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_13

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lia0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_13
    iget-object v2, v11, Loj3;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v2

    iget-object v3, v11, Loj3;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyd1;

    if-eqz v0, :cond_15

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_14
    iget-object v0, v11, Loj3;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "B "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    goto :goto_9

    :catchall_3
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_15
    :goto_9
    sget-object v0, Lfe2;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, Lfe2;->b:Lgx3;

    invoke-virtual {v0}, Lgx3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    new-instance v1, Lec;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lec;-><init>(B)V

    const-wide/16 v2, 0x2710

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private final c()V
    .locals 9

    iget-object v0, p0, Led;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljf2;

    iget-object p0, p0, Led;->c:Ljava/lang/Object;

    check-cast p0, Lzo1;

    const-string v2, "LuxCarMic"

    const/16 v0, -0x13

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    const/16 v0, 0x10

    const/4 v3, 0x2

    const/16 v4, 0x3e80

    invoke-static {v4, v0, v3}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    move-result v0

    :try_start_0
    new-instance v3, Landroid/media/AudioRecord;

    const/16 v4, 0x1900

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v8

    const/4 v4, 0x6

    const/16 v5, 0x3e80

    const/16 v6, 0x10

    const/4 v7, 0x2

    invoke-direct/range {v3 .. v8}, Landroid/media/AudioRecord;-><init>(IIIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v3, Lrw0;->a:Lrw0;

    const-string v4, "phone microphone unavailable"

    invoke-virtual {v3, v2, v4, v0}, Lrw0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/media/AudioRecord;->getState()I

    move-result v0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_0

    invoke-virtual {v3}, Landroid/media/AudioRecord;->release()V

    goto :goto_3

    :cond_0
    const/16 v0, 0x280

    new-array v5, v0, [B

    :try_start_1
    invoke-virtual {v3}, Landroid/media/AudioRecord;->startRecording()V

    :cond_1
    :goto_1
    iget-boolean v6, v1, Ljf2;->f:Z

    const/4 v7, 0x0

    if-eqz v6, :cond_2

    invoke-virtual {v3, v5, v7, v0}, Landroid/media/AudioRecord;->read([BII)I

    move-result v6

    if-lez v6, :cond_1

    iget-object v8, v1, Ljf2;->c:Lzo1;

    if-eqz v8, :cond_1

    iget-object v8, v8, Lzo1;->b:Ljava/lang/Object;

    check-cast v8, Lne1;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v8, v5, v7, v6}, Lne1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :cond_2
    move v4, v7

    goto :goto_2

    :catch_1
    move-exception v0

    sget-object v5, Lrw0;->a:Lrw0;

    const-string v6, "phone microphone failed"

    invoke-virtual {v5, v2, v6, v0}, Lrw0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    :try_start_2
    invoke-virtual {v3}, Landroid/media/AudioRecord;->stop()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    invoke-virtual {v3}, Landroid/media/AudioRecord;->release()V

    if-eqz v4, :cond_4

    invoke-virtual {v1, p0}, Ljf2;->a(Lzo1;)V

    goto :goto_4

    :cond_3
    :goto_3
    invoke-virtual {v1, p0}, Ljf2;->a(Lzo1;)V

    :cond_4
    :goto_4
    return-void
.end method

.method private final d()V
    .locals 6

    iget-object v0, p0, Led;->b:Ljava/lang/Object;

    check-cast v0, Ltz2;

    iget-object p0, p0, Led;->c:Ljava/lang/Object;

    check-cast p0, Laap_protobuf/service/phonestatus/message/PhoneStatusInputOuterClass$PhoneStatusInput;

    iget-object v1, v0, Ltz2;->a:Lcom/carluxury/auto/service/ProjectionService;

    invoke-static {v1}, Lru2;->F(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {p0}, Laap_protobuf/service/phonestatus/message/PhoneStatusInputOuterClass$PhoneStatusInput;->getInput()Laap_protobuf/shared/InstrumentClusterInputOuterClass$InstrumentClusterInput;

    move-result-object v3

    invoke-virtual {v3}, Laap_protobuf/shared/InstrumentClusterInputOuterClass$InstrumentClusterInput;->getAction()Laap_protobuf/shared/InstrumentClusterInputOuterClass$InstrumentClusterInput$InstrumentClusterAction;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "car phone input "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " (call state "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "LuxCarPhoneStatus"

    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Laap_protobuf/service/phonestatus/message/PhoneStatusInputOuterClass$PhoneStatusInput;->getInput()Laap_protobuf/shared/InstrumentClusterInputOuterClass$InstrumentClusterInput;

    move-result-object p0

    invoke-virtual {p0}, Laap_protobuf/shared/InstrumentClusterInputOuterClass$InstrumentClusterInput;->getAction()Laap_protobuf/shared/InstrumentClusterInputOuterClass$InstrumentClusterInput$InstrumentClusterAction;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    sget-object v2, Lrz2;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v2, p0

    :goto_0
    const/4 v2, 0x1

    if-eq p0, v2, :cond_1

    const/4 v2, 0x2

    if-eq p0, v2, :cond_1

    const/4 v2, 0x3

    if-ne p0, v2, :cond_2

    invoke-static {v1}, Lru2;->D(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {v1}, Lru2;->o(Landroid/content/Context;)V

    goto :goto_1

    :cond_1
    invoke-static {v1}, Lru2;->D(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {v1}, Lru2;->k(Landroid/content/Context;)V

    :cond_2
    :goto_1
    invoke-virtual {v0}, Ltz2;->b()V

    return-void
.end method

.method private final e()V
    .locals 4

    iget-object v0, p0, Led;->b:Ljava/lang/Object;

    check-cast v0, Lyz2;

    iget-object p0, p0, Led;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    iget-object v1, v0, Lyz2;->f:Landroid/os/Handler;

    iget-object v2, v0, Lyz2;->F:Lm0;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v0, Lyz2;->l:Landroid/graphics/SurfaceTexture;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {v1, v2}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_0
    iput-object v2, v0, Lyz2;->l:Landroid/graphics/SurfaceTexture;

    iget-object v1, v0, Lyz2;->E:Landroid/view/Surface;

    if-eqz v1, :cond_2

    if-eqz v1, :cond_1

    :try_start_2
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    goto :goto_0

    :cond_1
    const-string v1, "inputSurface"

    invoke-static {v1}, Lur1;->Q(Ljava/lang/String;)V

    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_2
    :goto_0
    iget-object v1, v0, Lyz2;->g:Landroid/opengl/EGLDisplay;

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    :try_start_3
    iget-object v1, v0, Lyz2;->k:Landroid/opengl/EGLSurface;

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, v0, Lyz2;->g:Landroid/opengl/EGLDisplay;

    iget-object v2, v0, Lyz2;->k:Landroid/opengl/EGLSurface;

    iget-object v3, v0, Lyz2;->h:Landroid/opengl/EGLContext;

    invoke-static {v1, v2, v2, v3}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    :cond_3
    iget v1, v0, Lyz2;->t:I

    const/4 v2, 0x0

    if-lez v1, :cond_4

    iget-object v3, v0, Lyz2;->s:[I

    invoke-static {v1, v3, v2}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    iget v1, v0, Lyz2;->t:I

    iget-object v3, v0, Lyz2;->r:[I

    invoke-static {v1, v3, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    :cond_4
    iget v1, v0, Lyz2;->m:I

    if-eqz v1, :cond_5

    filled-new-array {v1}, [I

    move-result-object v1

    const/4 v3, 0x1

    invoke-static {v3, v1, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    :cond_5
    iget v1, v0, Lyz2;->n:I

    if-eqz v1, :cond_6

    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    :cond_6
    iget v1, v0, Lyz2;->o:I

    if-eqz v1, :cond_7

    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    :cond_7
    iget-object v1, v0, Lyz2;->g:Landroid/opengl/EGLDisplay;

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v1, v2, v2, v3}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    iget-object v1, v0, Lyz2;->j:Landroid/opengl/EGLSurface;

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, v0, Lyz2;->g:Landroid/opengl/EGLDisplay;

    iget-object v2, v0, Lyz2;->j:Landroid/opengl/EGLSurface;

    invoke-static {v1, v2}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    :cond_8
    iget-object v1, v0, Lyz2;->k:Landroid/opengl/EGLSurface;

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, v0, Lyz2;->g:Landroid/opengl/EGLDisplay;

    iget-object v2, v0, Lyz2;->k:Landroid/opengl/EGLSurface;

    invoke-static {v1, v2}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    :cond_9
    iget-object v1, v0, Lyz2;->h:Landroid/opengl/EGLContext;

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, v0, Lyz2;->g:Landroid/opengl/EGLDisplay;

    iget-object v2, v0, Lyz2;->h:Landroid/opengl/EGLContext;

    invoke-static {v1, v2}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    :cond_a
    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    :cond_b
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lyz2;->g:Landroid/opengl/EGLDisplay;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lyz2;->j:Landroid/opengl/EGLSurface;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lyz2;->k:Landroid/opengl/EGLSurface;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lyz2;->h:Landroid/opengl/EGLContext;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iget-object p0, v0, Lyz2;->e:Landroid/os/HandlerThread;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->quitSafely()Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 26

    move-object/from16 v0, p0

    iget-byte v1, v0, Led;->a:B

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Led;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v0, v0, Led;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    sget-object v2, Lu13;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lsh0;->R0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v5, Lu13;->a:Lgx3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lu13;->f(Ljava/lang/String;Lt13;)V

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    const-string v2, "media_session"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Landroid/media/session/MediaSessionManager;

    if-eqz v3, :cond_1

    check-cast v2, Landroid/media/session/MediaSessionManager;

    goto :goto_1

    :cond_1
    move-object v2, v4

    :goto_1
    if-eqz v2, :cond_6

    new-instance v3, Landroid/content/ComponentName;

    const-class v5, Lcom/carluxury/launcher/media/MediaNotificationListener;

    invoke-direct {v3, v0, v5}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :try_start_0
    invoke-virtual {v2, v3}, Landroid/media/session/MediaSessionManager;->getActiveSessions(Landroid/content/ComponentName;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    new-instance v2, Lsa3;

    invoke-direct {v2, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_2
    nop

    instance-of v2, v0, Lsa3;

    if-eqz v2, :cond_2

    move-object v0, v4

    :cond_2
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Landroid/media/session/MediaController;

    invoke-virtual {v5}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    sget-object v7, Lu13;->d:Ljava/util/Set;

    check-cast v7, Ljava/lang/Iterable;

    invoke-virtual {v5}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroid/media/session/PlaybackState;->getState()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_4

    :cond_4
    move-object v5, v4

    :goto_4
    invoke-static {v7, v5}, Lsh0;->p0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    :catchall_1
    :goto_5
    if-ge v6, v0, :cond_6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v6, v6, 0x1

    check-cast v1, Landroid/media/session/MediaController;

    const-string v3, "PlaybackKeeper"

    invoke-virtual {v1}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "ng\u1eaft k\u1ebft n\u1ed1i xe: d\u1eebng ph\u00e1t "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_1
    invoke-virtual {v1}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/session/MediaController$TransportControls;->pause()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :cond_6
    return-void

    :pswitch_0
    invoke-direct {v0}, Led;->e()V

    return-void

    :pswitch_1
    invoke-direct {v0}, Led;->d()V

    return-void

    :pswitch_2
    iget-object v1, v0, Led;->b:Ljava/lang/Object;

    check-cast v1, Lbh3;

    iget-object v0, v0, Led;->c:Ljava/lang/Object;

    check-cast v0, Liq2;

    sget-object v2, La94;->a:La94;

    invoke-virtual {v1, v0, v2}, Lbh3;->g(Ljava/lang/Object;Ljava/lang/Object;)I

    return-void

    :pswitch_3
    invoke-direct {v0}, Led;->c()V

    return-void

    :pswitch_4
    invoke-direct {v0}, Led;->b()V

    return-void

    :pswitch_5
    iget-object v1, v0, Led;->b:Ljava/lang/Object;

    check-cast v1, Lcb2;

    iget-object v0, v0, Led;->c:Ljava/lang/Object;

    check-cast v0, Lxc2;

    iget-boolean v2, v1, Lcb2;->o:Z

    if-nez v2, :cond_7

    invoke-interface {v0, v1}, Lxc2;->e(Lcb2;)V

    :cond_7
    return-void

    :pswitch_6
    iget-object v1, v0, Led;->b:Ljava/lang/Object;

    check-cast v1, Lfb2;

    iget-object v0, v0, Led;->c:Ljava/lang/Object;

    check-cast v0, Lvk;

    iget-object v1, v1, Lfb2;->u:Lsa2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v3, v1, Lsa2;->e:Landroid/os/Handler;

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v3

    if-eq v2, v3, :cond_8

    move v5, v6

    :cond_8
    invoke-static {v5}, Lxn0;->q(Z)V

    iget-object v2, v1, Lsa2;->d:Lnb2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lnb2;->e()Lan1;

    sget-object v3, Lhb4;->a:Ljava/lang/String;

    iget-object v0, v0, Lvk;->d:Ljava/lang/Object;

    check-cast v0, Lin1;

    invoke-virtual {v2, v1, v0}, Lnb2;->d(Lsa2;Ljava/util/List;)V

    return-void

    :pswitch_7
    iget-object v1, v0, Led;->b:Ljava/lang/Object;

    check-cast v1, Lfb2;

    iget-object v0, v0, Led;->c:Ljava/lang/Object;

    check-cast v0, Lae2;

    new-instance v2, Lzo1;

    iget-object v3, v1, Lfb2;->a:Landroid/content/Context;

    invoke-direct {v2, v3, v0}, Lzo1;-><init>(Landroid/content/Context;Lae2;)V

    iput-object v2, v1, Lfb2;->i:Lzo1;

    iget-object v0, v1, Lfb2;->e:Lqc2;

    iget-object v1, v1, Lfb2;->u:Lsa2;

    iget-object v1, v1, Lsa2;->e:Landroid/os/Handler;

    iget-object v3, v2, Lzo1;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    const-string v0, "MediaControllerCompat"

    const-string v1, "the callback has already been registered"

    invoke-static {v0, v1}, Lrp1;->P(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_9
    if-nez v1, :cond_a

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    :cond_a
    invoke-virtual {v0, v1}, Lqc2;->d(Landroid/os/Handler;)V

    iget-object v2, v2, Lzo1;->b:Ljava/lang/Object;

    check-cast v2, Lwb2;

    iget-object v3, v2, Lwb2;->a:Landroid/media/session/MediaController;

    iget-object v5, v0, Lqc2;->a:Ltb2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v5, v1}, Landroid/media/session/MediaController;->registerCallback(Landroid/media/session/MediaController$Callback;Landroid/os/Handler;)V

    iget-object v1, v2, Lwb2;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iget-object v3, v2, Lwb2;->e:Lae2;

    invoke-virtual {v3}, Lae2;->a()Lul1;

    move-result-object v3

    if-eqz v3, :cond_b

    new-instance v5, Lsb2;

    invoke-direct {v5, v0}, Lsb2;-><init>(Lqc2;)V

    iget-object v2, v2, Lwb2;->d:Ljava/util/HashMap;

    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v5, v0, Lqc2;->c:Lsb2;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    check-cast v3, Lql1;

    invoke-virtual {v3, v5}, Lql1;->j(Lsb2;)V

    const/16 v2, 0xd

    invoke-virtual {v0, v2, v4}, Lqc2;->c(ILjava/lang/Object;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_7

    :catch_0
    move-exception v0

    goto :goto_6

    :catch_1
    move-exception v0

    :goto_6
    :try_start_4
    const-string v2, "MediaControllerCompat"

    const-string v3, "Dead object in registerCallback."

    invoke-static {v2, v3, v0}, Lrp1;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_b
    iput-object v4, v0, Lqc2;->c:Lsb2;

    iget-object v2, v2, Lwb2;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_7
    monitor-exit v1

    :goto_8
    return-void

    :goto_9
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_9

    :pswitch_8
    iget-object v1, v0, Led;->b:Ljava/lang/Object;

    check-cast v1, Lbb2;

    iget-object v0, v0, Led;->c:Ljava/lang/Object;

    check-cast v0, Lnb2;

    iget-byte v2, v1, Lbb2;->a:B

    packed-switch v2, :pswitch_data_1

    iget-object v2, v1, Lbb2;->b:Lcb2;

    iget-object v1, v1, Lbb2;->c:Ljava/lang/String;

    iget-object v2, v2, Lcb2;->H:Lsa2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_a

    :pswitch_9
    iget-object v2, v1, Lbb2;->b:Lcb2;

    iget-object v1, v1, Lbb2;->c:Ljava/lang/String;

    iget-object v2, v2, Lcb2;->H:Lsa2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lnb2;->a:Lqb2;

    iget-object v0, v0, Lqb2;->r:Lhm3;

    invoke-virtual {v0, v1}, Lhm3;->f(Ljava/lang/Object;)Z

    :goto_a
    return-void

    :pswitch_a
    iget-object v1, v0, Led;->b:Ljava/lang/Object;

    check-cast v1, Lno1;

    iget-object v0, v0, Led;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    :try_start_5
    iget-object v4, v1, Lno1;->k:Lzo1;

    sget-object v7, Lzo1;->p:[J

    move v8, v6

    :goto_b
    if-ge v8, v3, :cond_f

    aget-wide v9, v7, v8

    const-wide/16 v11, 0x0

    cmp-long v0, v9, v11

    if-lez v0, :cond_c

    iget-object v0, v4, Lzo1;->c:Ljava/lang/Object;

    check-cast v0, Lyd1;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v0, v9}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v0, v4, Lzo1;->b:Ljava/lang/Object;

    check-cast v0, Ls;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-virtual {v0}, Ls;->invoke()Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_c

    :catchall_3
    move-exception v0

    :try_start_7
    new-instance v9, Lsa3;

    invoke-direct {v9, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v9

    :goto_c
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v10, v0, Lsa3;

    if-eqz v10, :cond_d

    move-object v0, v9

    :cond_d
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, Lcom/carluxury/launcher/stage/server/StageServer;->a:Lcom/carluxury/launcher/stage/server/StageServer;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "E inject denied for one event, touch still allowed: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/carluxury/launcher/stage/server/StageServer;->i(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Lno1;->b(Z)V

    goto :goto_d

    :cond_e
    add-int/lit8 v8, v8, 0x1

    goto :goto_b

    :cond_f
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/carluxury/launcher/stage/server/StageServer;->a:Lcom/carluxury/launcher/stage/server/StageServer;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "E inject denied, blank key refused too: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/carluxury/launcher/stage/server/StageServer;->i(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Lno1;->b(Z)V

    invoke-virtual {v1}, Lno1;->d()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :goto_d
    iget-object v0, v1, Lno1;->h:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v1, Lno1;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_10
    return-void

    :catchall_4
    move-exception v0

    iget-object v2, v1, Lno1;->h:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    iget-object v1, v1, Lno1;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_11
    throw v0

    :pswitch_b
    iget-object v1, v0, Led;->b:Ljava/lang/Object;

    check-cast v1, Li70;

    iget-object v0, v0, Led;->c:Ljava/lang/Object;

    check-cast v0, Lej1;

    invoke-virtual {v1, v0}, Li70;->F(Lep0;)V

    return-void

    :pswitch_c
    iget-object v1, v0, Led;->b:Ljava/lang/Object;

    check-cast v1, Lcom/carluxury/launcher/stage/DebugAssistService;

    iget-object v0, v0, Led;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/accessibility/AccessibilityNodeInfo;

    sget-object v2, Lcom/carluxury/launcher/stage/DebugAssistService;->k:Ljava/util/List;

    sget-object v2, Lo32;->a:Lo32;

    invoke-static {v1}, Lo32;->e(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_12

    invoke-static {v0}, Lcom/carluxury/launcher/stage/DebugAssistService;->b(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    :cond_12
    return-void

    :pswitch_d
    iget-object v1, v0, Led;->b:Ljava/lang/Object;

    check-cast v1, Lbh0;

    iget-object v0, v0, Led;->c:Ljava/lang/Object;

    check-cast v0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    :try_start_8
    invoke-virtual {v1, v0}, Lbh0;->l(Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;)V

    sget-object v0, La94;->a:La94;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    goto :goto_e

    :catchall_5
    move-exception v0

    new-instance v1, Lsa3;

    invoke-direct {v1, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_e
    invoke-static {v0}, Lta3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_13

    sget-object v1, Lrw0;->a:Lrw0;

    const-string v2, "LuxCarCluster"

    const-string v3, "cluster video"

    invoke-virtual {v1, v2, v3, v0}, Lrw0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    return-void

    :pswitch_e
    iget-object v1, v0, Led;->b:Ljava/lang/Object;

    check-cast v1, Lsc0;

    iget-object v0, v0, Led;->c:Ljava/lang/Object;

    check-cast v0, Laap_protobuf/service/sensorsource/message/DrivingStatusDataOuterClass$DrivingStatusData;

    iget-object v1, v1, Lsc0;->k:Lua0;

    invoke-virtual {v0}, Laap_protobuf/service/sensorsource/message/DrivingStatusDataOuterClass$DrivingStatusData;->getStatus()I

    move-result v0

    if-nez v0, :cond_14

    move v5, v6

    :cond_14
    iput-boolean v5, v1, Lua0;->p:Z

    invoke-virtual {v1}, Lua0;->c()V

    return-void

    :pswitch_f
    iget-object v1, v0, Led;->b:Ljava/lang/Object;

    check-cast v1, Lsc0;

    iget-object v0, v0, Led;->c:Ljava/lang/Object;

    check-cast v0, Laap_protobuf/service/sensorsource/message/NightModeDataOuterClass$NightModeData;

    iget-object v1, v1, Lsc0;->k:Lua0;

    invoke-virtual {v0}, Laap_protobuf/service/sensorsource/message/NightModeDataOuterClass$NightModeData;->getNightMode()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lua0;->o:Ljava/lang/Boolean;

    invoke-virtual {v1}, Lua0;->c()V

    return-void

    :pswitch_10
    iget-object v1, v0, Led;->b:Ljava/lang/Object;

    check-cast v1, Lsc0;

    iget-object v0, v0, Led;->c:Ljava/lang/Object;

    check-cast v0, Lyo1;

    iget-boolean v1, v1, Lsc0;->x1:Z

    if-nez v1, :cond_15

    if-eqz v0, :cond_15

    iget v1, v0, Lyo1;->m:I

    iget v0, v0, Lyo1;->l:I

    if-ge v1, v0, :cond_15

    sget-object v0, Lrw0;->a:Lrw0;

    const-string v1, "LuxCarSession"

    const-string v2, "car key binding: no answer to the second request after 5 s, the car may send no buttons or knob this session"

    invoke-virtual {v0, v1, v2, v4}, Lrw0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    return-void

    :pswitch_11
    iget-object v1, v0, Led;->b:Ljava/lang/Object;

    check-cast v1, Lsc0;

    iget-object v0, v0, Led;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-boolean v2, v1, Lsc0;->x1:Z

    if-nez v2, :cond_1b

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v6

    :cond_16
    if-ge v3, v2, :cond_1b

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-gez v4, :cond_17

    move v15, v5

    goto :goto_f

    :cond_17
    move v15, v6

    :goto_f
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    move v7, v6

    :goto_10
    if-ge v7, v4, :cond_16

    iget-object v8, v1, Lsc0;->k:Lua0;

    const/16 v9, 0x3d

    invoke-virtual {v8, v9, v6, v15}, Lua0;->g(III)Z

    move-result v8

    if-eqz v8, :cond_18

    iget-object v8, v1, Lsc0;->k:Lua0;

    invoke-virtual {v8, v9, v5, v15}, Lua0;->g(III)Z

    move/from16 v16, v7

    goto :goto_12

    :cond_18
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    iget-object v10, v1, Lsc0;->A:Lk53;

    if-eqz v10, :cond_19

    move v11, v7

    new-instance v7, Landroid/view/KeyEvent;

    const/16 v13, 0x3d

    const/4 v14, 0x0

    const/4 v12, 0x0

    move-object/from16 v17, v10

    move/from16 v16, v11

    move-wide v10, v8

    move-object/from16 v5, v17

    invoke-direct/range {v7 .. v15}, Landroid/view/KeyEvent;-><init>(JJIIII)V

    iget-object v10, v5, Lk53;->h:Landroid/os/Handler;

    new-instance v11, Li53;

    invoke-direct {v11, v5, v7, v6}, Li53;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v10, v11}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_11

    :cond_19
    move/from16 v16, v7

    :goto_11
    iget-object v5, v1, Lsc0;->A:Lk53;

    if-eqz v5, :cond_1a

    new-instance v7, Landroid/view/KeyEvent;

    const/16 v13, 0x3d

    const/4 v14, 0x0

    const/4 v12, 0x1

    move-wide v10, v8

    invoke-direct/range {v7 .. v15}, Landroid/view/KeyEvent;-><init>(JJIIII)V

    iget-object v8, v5, Lk53;->h:Landroid/os/Handler;

    new-instance v9, Li53;

    invoke-direct {v9, v5, v7, v6}, Li53;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v8, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1a
    :goto_12
    add-int/lit8 v7, v16, 0x1

    const/4 v5, 0x1

    goto :goto_10

    :cond_1b
    return-void

    :pswitch_12
    iget-object v1, v0, Led;->b:Ljava/lang/Object;

    check-cast v1, Lsc0;

    iget-object v0, v0, Led;->c:Ljava/lang/Object;

    check-cast v0, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;

    invoke-virtual {v0}, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;->getKeycode()I

    move-result v2

    invoke-virtual {v0}, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;->getDown()Z

    move-result v3

    invoke-virtual {v0}, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;->getLongpress()Z

    move-result v0

    sget-object v4, Lsc0;->B1:Ljava/util/List;

    invoke-virtual {v1, v2, v3, v0}, Lsc0;->p(IZZ)V

    return-void

    :pswitch_13
    const-string v1, "calls_on_phone_speaker"

    const-string v5, "luxcar-debug-on"

    iget-object v7, v0, Led;->b:Ljava/lang/Object;

    move-object v10, v7

    check-cast v10, Lsc0;

    iget-object v0, v0, Led;->c:Ljava/lang/Object;

    check-cast v0, Lt;

    const-string v7, "no call-state broadcasts"

    const-string v8, "android.intent.action.PHONE_STATE"

    const-string v9, "previous_interruption_filter"

    iget-boolean v11, v10, Lsc0;->x1:Z

    if-nez v11, :cond_37

    iget-boolean v11, v10, Lsc0;->f:Z

    if-eqz v11, :cond_1c

    iget-object v11, v10, Lsc0;->i:Landroid/os/Handler;

    iget-object v12, v10, Lsc0;->W:Lkc0;

    const-wide/16 v13, 0x1f4

    invoke-virtual {v11, v12, v13, v14}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1c
    iget-object v11, v10, Lsc0;->o:Liz2;

    const/16 v12, 0xa

    if-nez v11, :cond_1e

    new-instance v11, Liz2;

    iget-object v13, v10, Lsc0;->a:Lcom/carluxury/auto/service/ProjectionService;

    iget-object v14, v10, Lsc0;->i:Landroid/os/Handler;

    new-instance v15, Ljb0;

    invoke-direct {v15, v10, v12}, Ljb0;-><init>(Lsc0;B)V

    new-instance v12, Lib0;

    invoke-direct {v12, v10, v6}, Lib0;-><init>(Lsc0;B)V

    invoke-direct {v11, v13, v14, v15, v12}, Liz2;-><init>(Lcom/carluxury/auto/service/ProjectionService;Landroid/os/Handler;Ljb0;Lib0;)V

    iput-object v11, v10, Lsc0;->o:Liz2;

    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v13, 0x1d

    if-lt v12, v13, :cond_1d

    iget-object v12, v11, Liz2;->e:Landroid/os/PowerManager;

    if-eqz v12, :cond_1d

    iget-object v13, v11, Liz2;->h:Lgz2;

    if-nez v13, :cond_1d

    new-instance v13, Lgz2;

    invoke-direct {v13, v11}, Lgz2;-><init>(Liz2;)V

    :try_start_9
    invoke-static {v12, v13}, Lji1;->o(Landroid/os/PowerManager;Lgz2;)V

    iput-object v13, v11, Liz2;->h:Lgz2;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :catchall_6
    :cond_1d
    invoke-virtual {v11}, Liz2;->f()V

    :cond_1e
    iget-object v11, v10, Lsc0;->g:Lb92;

    iget-object v12, v10, Lsc0;->a:Lcom/carluxury/auto/service/ProjectionService;

    iget-object v13, v10, Lsc0;->M:Ljava/lang/String;

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    const v14, 0x7f1006d4

    invoke-virtual {v12, v14, v13}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v10, v12}, Lb92;->l(Lsc0;Ljava/lang/String;)V

    iget-object v11, v10, Lsc0;->r:Lnk2;

    if-eqz v11, :cond_24

    iget-object v12, v10, Lsc0;->Q:Ljava/lang/String;

    new-instance v20, Lr;

    move-object/from16 v19, v11

    const-class v11, Lsc0;

    move-object v13, v12

    const-string v12, "png"

    move-object v14, v13

    const-string v13, "png(Landroid/graphics/Bitmap;II)[B"

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x2

    move-object/from16 v18, v9

    const/4 v9, 0x3

    move-object/from16 v25, v8

    move-object/from16 p0, v16

    move-object/from16 v3, v18

    move-object/from16 v8, v20

    const/16 v2, 0xa

    invoke-direct/range {v8 .. v15}, Lr;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    iget-object v0, v0, Lt;->l:Lgu2;

    if-eqz v0, :cond_1f

    iget-object v8, v0, Lgu2;->a:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v0, v0, Lgu2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, "."

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_13
    move-object/from16 v21, v0

    goto :goto_14

    :cond_1f
    const-string v0, "?"

    goto :goto_13

    :goto_14
    invoke-static/range {p0 .. p0}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v0, v10, Lsc0;->c:Llk3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Llk3;->b:Landroid/content/SharedPreferences;

    const-string v8, "cluster_legacy_refused_"

    move-object/from16 v15, p0

    invoke-virtual {v8, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0, v8, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_21

    move/from16 v22, v6

    goto :goto_15

    :cond_20
    move-object/from16 v15, p0

    :cond_21
    const/16 v22, 0x1

    :goto_15
    new-instance v0, Lx30;

    const/4 v8, 0x5

    invoke-direct {v0, v15, v10, v8}, Lx30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v8, v10, Lsc0;->c:Llk3;

    iget-object v8, v8, Llk3;->b:Landroid/content/SharedPreferences;

    const-string v9, "cluster_test_maneuver_types"

    invoke-interface {v8, v9, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_23

    iget-object v8, v10, Lsc0;->b:Ld74;

    instance-of v9, v8, Lu32;

    if-nez v9, :cond_22

    instance-of v8, v8, Lvq3;

    if-eqz v8, :cond_23

    :cond_22
    const/16 v24, 0x1

    goto :goto_16

    :cond_23
    move/from16 v24, v6

    :goto_16
    new-instance v18, Llk2;

    move-object/from16 v23, v0

    invoke-direct/range {v18 .. v24}, Llk2;-><init>(Lnk2;Lr;Ljava/lang/String;ZLx30;Z)V

    move-object/from16 v0, v18

    iput-object v0, v10, Lsc0;->t1:Llk2;

    goto :goto_17

    :cond_24
    move-object/from16 v25, v8

    move-object v3, v9

    const/16 v2, 0xa

    :goto_17
    iget-object v0, v10, Lsc0;->t1:Llk2;

    if-eqz v0, :cond_25

    iget-object v8, v10, Lsc0;->k:Lua0;

    iget-object v8, v8, Lua0;->e:Lvk;

    iget-object v8, v8, Lvk;->f:Ljava/lang/Object;

    check-cast v8, Lxu2;

    invoke-virtual {v8}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbz2;

    invoke-virtual {v0, v8}, Llk2;->c(Lbz2;)V

    :cond_25
    invoke-virtual {v10}, Lsc0;->w()V

    iget-object v8, v10, Lsc0;->S0:Le00;

    iget-object v0, v8, Le00;->b:Ljava/lang/Object;

    check-cast v0, Landroid/app/NotificationManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v8, Le00;->c:Ljava/lang/Object;

    check-cast v9, Landroid/content/SharedPreferences;

    invoke-interface {v9, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v11

    const/4 v12, 0x2

    if-eqz v11, :cond_27

    const/4 v11, 0x1

    invoke-interface {v9, v3, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v13

    :try_start_a
    invoke-virtual {v0}, Landroid/app/NotificationManager;->isNotificationPolicyAccessGranted()Z

    move-result v11

    if-eqz v11, :cond_26

    invoke-virtual {v0}, Landroid/app/NotificationManager;->getCurrentInterruptionFilter()I

    move-result v11

    if-ne v11, v12, :cond_26

    invoke-virtual {v0, v13}, Landroid/app/NotificationManager;->setInterruptionFilter(I)V

    sget-object v11, Lrw0;->a:Lrw0;

    const-string v13, "driving: Do Not Disturb left on by an earlier drive, now off"

    invoke-virtual {v11, v13}, Lrw0;->a(Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :catchall_7
    :cond_26
    invoke-interface {v9}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v11

    invoke-interface {v11, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v11

    invoke-interface {v11}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_27
    iget-object v11, v8, Le00;->a:Ljava/lang/Object;

    check-cast v11, Llk3;

    iget-object v11, v11, Llk3;->b:Landroid/content/SharedPreferences;

    const-string v13, "dnd_driving"

    invoke-interface {v11, v13, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_29

    invoke-virtual {v0}, Landroid/app/NotificationManager;->isNotificationPolicyAccessGranted()Z

    move-result v11

    if-eqz v11, :cond_29

    invoke-virtual {v0}, Landroid/app/NotificationManager;->getCurrentInterruptionFilter()I

    move-result v11

    const/4 v13, 0x1

    if-ne v11, v13, :cond_29

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iput-object v13, v8, Le00;->d:Ljava/lang/Object;

    invoke-interface {v9}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v13

    invoke-interface {v13, v3, v11}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v11

    invoke-interface {v11}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :try_start_b
    invoke-virtual {v0, v12}, Landroid/app/NotificationManager;->setInterruptionFilter(I)V

    sget-object v0, La94;->a:La94;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    goto :goto_18

    :catchall_8
    move-exception v0

    new-instance v11, Lsa3;

    invoke-direct {v11, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v11

    :goto_18
    nop

    instance-of v11, v0, Lsa3;

    if-nez v11, :cond_28

    move-object v11, v0

    check-cast v11, La94;

    sget-object v11, Lrw0;->a:Lrw0;

    const-string v13, "driving: Do Not Disturb on"

    invoke-virtual {v11, v13}, Lrw0;->a(Ljava/lang/String;)V

    :cond_28
    invoke-static {v0}, Lta3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_29

    iput-object v4, v8, Le00;->d:Ljava/lang/Object;

    invoke-interface {v9}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_29
    sget-object v0, Lxc0;->a:Lgu3;

    new-instance v0, Lwc0;

    iget-object v3, v10, Lsc0;->Q:Ljava/lang/String;

    iget-object v8, v10, Lsc0;->M:Ljava/lang/String;

    invoke-direct {v0, v3, v8}, Lwc0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lxc0;->a:Lgu3;

    invoke-virtual {v3, v0}, Lgu3;->l(Ljava/lang/Object;)V

    :try_start_c
    sget-object v0, Lct0;->a:Lgx3;

    iget-object v0, v10, Lsc0;->a:Lcom/carluxury/auto/service/ProjectionService;

    iget-boolean v3, v10, Lsc0;->f:Z

    invoke-static {v0}, Lct0;->e(Landroid/content/Context;)V

    invoke-static {v0}, Lct0;->k(Landroid/content/Context;)Z

    move-result v8

    if-eqz v8, :cond_2c

    const/16 v8, 0x17

    if-eqz v3, :cond_2a

    new-instance v2, Lat0;

    invoke-direct {v2, v0, v6}, Lat0;-><init>(Lcom/carluxury/auto/service/ProjectionService;B)V

    invoke-static {v5, v2, v8}, Ljh3;->A(Ljava/lang/String;Lwd1;I)Li44;

    goto :goto_19

    :cond_2a
    invoke-static {v0}, Lct0;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2b

    new-instance v9, Lx30;

    invoke-direct {v9, v0, v3, v2}, Lx30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v5, v9, v8}, Ljh3;->A(Ljava/lang/String;Lwd1;I)Li44;

    goto :goto_19

    :cond_2b
    const-string v0, "phi\u00ean xe qua c\u00e1p m\u00e0 g\u1ee1 l\u1ed7i \u0111ang t\u1eaft (Bluetooth xe ch\u01b0a n\u1ed1i tr\u01b0\u1edbc khi c\u1eafm): kh\u00f4ng b\u1eadt gi\u1eefa ch\u1eebng k\u1ebbo xe m\u1ea5t k\u1ebft n\u1ed1i"

    invoke-static {v0}, Lct0;->p(Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    :catchall_9
    :cond_2c
    :goto_19
    sget-object v0, Lx90;->a:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v0, v10, Lsc0;->a:Lcom/carluxury/auto/service/ProjectionService;

    iget-boolean v2, v10, Lsc0;->f:Z

    iget-object v3, v10, Lsc0;->M:Ljava/lang/String;

    iget-object v5, v10, Lsc0;->O:Lu90;

    new-instance v8, Ljb0;

    invoke-direct {v8, v10, v6}, Ljb0;-><init>(Lsc0;B)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v18, Lw90;

    const/16 v9, 0x10

    new-array v9, v9, [B

    new-instance v11, Ljava/security/SecureRandom;

    invoke-direct {v11}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v11, v9}, Ljava/security/SecureRandom;->nextBytes([B)V

    const-string v11, ""

    new-instance v13, Lky;

    const/16 v14, 0x12

    invoke-direct {v13, v14}, Lky;-><init>(B)V

    const/16 v14, 0x1e

    invoke-static {v9, v11, v13, v14}, Lim;->k1([BLjava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object v19

    invoke-static {v3}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v9, 0x50

    invoke-static {v9, v3}, Lcv3;->n0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v20

    if-eqz v2, :cond_2d

    const-string v2, "wifi"

    :goto_1a
    move-object/from16 v21, v2

    goto :goto_1b

    :cond_2d
    const-string v2, "usb"

    goto :goto_1a

    :goto_1b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v22

    move-object/from16 v24, v5

    invoke-direct/range {v18 .. v24}, Lw90;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLu90;)V

    move-object/from16 v2, v18

    :try_start_d
    sget-object v3, Lx90;->a:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v5, Log;

    invoke-direct {v5, v2, v8, v0}, Log;-><init>(Lw90;Ljb0;Landroid/content/Context;)V

    invoke-interface {v3, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    :catchall_a
    sget-object v0, Lxc0;->a:Lgu3;

    new-instance v0, Ljb0;

    const/4 v11, 0x1

    invoke-direct {v0, v10, v11}, Ljb0;-><init>(Lsc0;B)V

    sput-object v0, Lxc0;->g:Ljb0;

    sget-object v0, Lcom/carluxury/auto/notify/CarNotificationListener;->f:Lcom/carluxury/auto/notify/CarNotificationListener;

    new-instance v0, Lib0;

    invoke-direct {v0, v10, v11}, Lib0;-><init>(Lsc0;B)V

    sput-object v0, Lcom/carluxury/auto/notify/CarNotificationListener;->g:Lib0;

    iget-object v0, v10, Lsc0;->c:Llk3;

    iget-object v0, v0, Llk3;->b:Landroid/content/SharedPreferences;

    const-string v2, "resume_media"

    invoke-interface {v0, v2, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, v10, Lsc0;->k:Lua0;

    iget-object v2, v0, Lua0;->b:Lbo0;

    new-instance v3, Lpa0;

    invoke-direct {v3, v0, v4}, Lpa0;-><init>(Lua0;Lco0;)V

    const/4 v5, 0x3

    invoke-static {v2, v4, v4, v3, v5}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    goto :goto_1c

    :cond_2e
    const/4 v5, 0x3

    :goto_1c
    iget-object v0, v10, Lsc0;->t:Lyd2;

    if-eqz v0, :cond_2f

    iget-object v2, v10, Lsc0;->j:Lbo0;

    new-instance v3, Lb0;

    const/16 v8, 0xb

    invoke-direct {v3, v10, v0, v4, v8}, Lb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    invoke-static {v2, v4, v4, v3, v5}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    :cond_2f
    new-instance v2, Ltz2;

    iget-object v0, v10, Lsc0;->a:Lcom/carluxury/auto/service/ProjectionService;

    iget-object v3, v10, Lsc0;->l:Lt;

    iget-object v5, v10, Lsc0;->u:Luz2;

    invoke-direct {v2, v0, v3, v5}, Ltz2;-><init>(Lcom/carluxury/auto/service/ProjectionService;Lt;Luz2;)V

    const-string v3, "LuxCarPhoneStatus"

    const/4 v11, 0x1

    iput-boolean v11, v2, Ltz2;->f:Z

    :try_start_e
    iget-object v5, v2, Ltz2;->r:Lsz2;

    new-instance v8, Landroid/content/IntentFilter;

    const-string v9, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v8, v9}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v9, v2, Ltz2;->e:Landroid/os/Handler;

    invoke-static {v0, v5, v8, v9, v12}, Lvn0;->Z(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Landroid/os/Handler;I)Landroid/content/Intent;

    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    goto :goto_1d

    :catchall_b
    move-exception v0

    new-instance v5, Lsa3;

    invoke-direct {v5, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_1d
    invoke-static {v0}, Lta3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_30

    sget-object v5, Lrw0;->a:Lrw0;

    const-string v8, "no battery updates"

    invoke-virtual {v5, v3, v8, v0}, Lrw0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_30
    :try_start_f
    iget-object v0, v2, Ltz2;->a:Lcom/carluxury/auto/service/ProjectionService;

    iget-object v5, v2, Ltz2;->s:Lsz2;

    new-instance v8, Landroid/content/IntentFilter;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_d

    move-object/from16 v9, v25

    :try_start_10
    invoke-direct {v8, v9}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v11, v2, Ltz2;->e:Landroid/os/Handler;

    invoke-static {v0, v5, v8, v11, v12}, Lvn0;->Z(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Landroid/os/Handler;I)Landroid/content/Intent;

    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_c

    goto :goto_1f

    :catchall_c
    move-exception v0

    goto :goto_1e

    :catchall_d
    move-exception v0

    move-object/from16 v9, v25

    :goto_1e
    new-instance v5, Lsa3;

    invoke-direct {v5, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_1f
    invoke-static {v0}, Lta3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_31

    sget-object v5, Lrw0;->a:Lrw0;

    invoke-virtual {v5, v3, v7, v0}, Lrw0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_31
    sget-object v0, Lcom/carluxury/auto/notify/CarNotificationListener;->f:Lcom/carluxury/auto/notify/CarNotificationListener;

    iget-object v0, v2, Ltz2;->u:Ltw1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/carluxury/auto/notify/CarNotificationListener;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    iget-object v0, v2, Ltz2;->e:Landroid/os/Handler;

    iget-object v3, v2, Ltz2;->t:Ljc;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iput-object v2, v10, Lsc0;->v:Ltz2;

    iget-object v0, v10, Lsc0;->c:Llk3;

    iget-object v0, v0, Llk3;->b:Landroid/content/SharedPreferences;

    invoke-interface {v0, v1, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_35

    new-instance v2, Lv60;

    iget-object v0, v10, Lsc0;->a:Lcom/carluxury/auto/service/ProjectionService;

    invoke-direct {v2, v0}, Lv60;-><init>(Lcom/carluxury/auto/service/ProjectionService;)V

    iget-boolean v0, v2, Lv60;->e:Z

    if-nez v0, :cond_34

    iget-object v0, v2, Lv60;->b:Landroid/media/AudioManager;

    if-eqz v0, :cond_34

    const/4 v11, 0x1

    iput-boolean v11, v2, Lv60;->e:Z

    :try_start_11
    iget-object v0, v2, Lv60;->a:Landroid/content/Context;

    iget-object v3, v2, Lv60;->f:Lku;

    new-instance v5, Landroid/content/IntentFilter;

    invoke-direct {v5, v9}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v3, v5, v4, v12}, Lvn0;->Z(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Landroid/os/Handler;I)Landroid/content/Intent;

    move-result-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_e

    goto :goto_20

    :catchall_e
    move-exception v0

    new-instance v3, Lsa3;

    invoke-direct {v3, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_20
    invoke-static {v0}, Lta3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_32

    sget-object v3, Lrw0;->a:Lrw0;

    const-string v4, "LuxCarCallSpeaker"

    invoke-virtual {v3, v4, v7, v0}, Lrw0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_32
    iget-object v0, v2, Lv60;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_12
    const-class v3, Landroid/telephony/TelephonyManager;

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getCallState()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_f

    goto :goto_21

    :catchall_f
    move-exception v0

    new-instance v3, Lsa3;

    invoke-direct {v3, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_21
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    instance-of v4, v0, Lsa3;

    if-eqz v4, :cond_33

    move-object v0, v3

    :cond_33
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v12, :cond_34

    invoke-virtual {v2}, Lv60;->b()V

    :cond_34
    iput-object v2, v10, Lsc0;->w:Lv60;

    :cond_35
    new-instance v0, Lok;

    iget-object v2, v10, Lsc0;->a:Lcom/carluxury/auto/service/ProjectionService;

    iget-object v3, v10, Lsc0;->c:Llk3;

    iget-object v3, v3, Llk3;->b:Landroid/content/SharedPreferences;

    invoke-interface {v3, v1, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-direct {v0, v2, v1}, Lok;-><init>(Lcom/carluxury/auto/service/ProjectionService;Z)V

    iget-boolean v1, v0, Lok;->e:Z

    if-nez v1, :cond_36

    const/4 v11, 0x1

    iput-boolean v11, v0, Lok;->e:Z

    sget-object v1, Lcom/carluxury/auto/notify/CarNotificationListener;->f:Lcom/carluxury/auto/notify/CarNotificationListener;

    iget-object v1, v0, Lok;->i:Lhf;

    sget-object v2, Lcom/carluxury/auto/notify/CarNotificationListener;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    iget-object v1, v0, Lok;->d:Landroid/os/Handler;

    new-instance v2, Llk;

    invoke-direct {v2, v0, v11}, Llk;-><init>(Lok;B)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_36
    iput-object v0, v10, Lsc0;->x:Lok;

    iget-object v0, v10, Lsc0;->i:Landroid/os/Handler;

    iget-object v1, v10, Lsc0;->X:Lkb0;

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_37
    return-void

    :pswitch_14
    iget-object v1, v0, Led;->b:Ljava/lang/Object;

    check-cast v1, Lsc0;

    iget-object v0, v0, Led;->c:Ljava/lang/Object;

    check-cast v0, Laap_protobuf/service/control/message/AudioFocusNotificationOuterClass$AudioFocusNotification;

    iget-boolean v2, v1, Lsc0;->b0:Z

    iget-object v3, v1, Lsc0;->d:Lpu0;

    if-eqz v2, :cond_39

    iput-boolean v6, v1, Lsc0;->b0:Z

    invoke-virtual {v0}, Laap_protobuf/service/control/message/AudioFocusNotificationOuterClass$AudioFocusNotification;->getUnsolicited()Z

    move-result v0

    if-eqz v0, :cond_39

    iget-object v0, v3, Lpu0;->j:Lq73;

    iget-object v0, v0, Lq73;->a:Lgu3;

    invoke-virtual {v0}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp13;

    if-eqz v0, :cond_38

    iget-boolean v0, v0, Lp13;->f:Z

    const/4 v11, 0x1

    if-eq v0, v11, :cond_39

    :cond_38
    invoke-virtual {v3}, Lpu0;->d()Lw13;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-interface {v0}, Lw13;->c()V

    :cond_39
    return-void

    :pswitch_15
    iget-object v1, v0, Led;->b:Ljava/lang/Object;

    check-cast v1, Lsc0;

    iget-object v2, v1, Lsc0;->d:Lpu0;

    iget-object v0, v0, Led;->c:Ljava/lang/Object;

    check-cast v0, Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;

    sget-object v3, Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;->AUDIO_FOCUS_STATE_LOSS_TRANSIENT:Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;

    if-ne v0, v3, :cond_3a

    iget-object v0, v2, Lpu0;->j:Lq73;

    iget-object v0, v0, Lq73;->a:Lgu3;

    invoke-virtual {v0}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp13;

    if-eqz v0, :cond_3a

    iget-boolean v0, v0, Lp13;->f:Z

    const/4 v11, 0x1

    if-ne v0, v11, :cond_3a

    const/4 v5, 0x1

    goto :goto_22

    :cond_3a
    move v5, v6

    :goto_22
    iput-boolean v5, v1, Lsc0;->b0:Z

    invoke-virtual {v2}, Lpu0;->d()Lw13;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-interface {v0}, Lw13;->b()V

    :cond_3b
    return-void

    :pswitch_16
    iget-object v1, v0, Led;->b:Ljava/lang/Object;

    check-cast v1, Lsc0;

    iget-object v0, v0, Led;->c:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, La03;

    iget-boolean v0, v1, Lsc0;->x1:Z

    if-nez v0, :cond_3f

    iget-object v0, v1, Lsc0;->g:Lb92;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, " not trusted yet (SHA-256 "

    const-string v3, "head unit "

    iget-object v4, v12, La03;->b:Ljava/lang/String;

    iget-object v5, v12, La03;->a:Ljava/lang/String;

    iget-object v0, v0, Lb92;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    iget-boolean v6, v0, Lcom/carluxury/auto/service/ProjectionService;->M:Z

    if-nez v6, :cond_3f

    iget-object v6, v0, Lcom/carluxury/auto/service/ProjectionService;->f:Lsc0;

    if-ne v6, v1, :cond_3f

    const-string v1, "tcp"

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3d

    invoke-static {v0}, Lul0;->u(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_3d

    iget-boolean v1, v12, La03;->c:Z

    if-eqz v1, :cond_3c

    const-string v1, ", certificate changed"

    goto :goto_23

    :cond_3c
    const-string v1, ""

    :goto_23
    invoke-static {v3, v5, v2, v4, v1}, La30;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "): Accessibility is on, trusting it automatically"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/carluxury/auto/service/ProjectionService;->i(Ljava/lang/String;)V

    sget-object v1, Lcom/carluxury/auto/service/ProjectionService;->k0:Ltt3;

    invoke-static {v0, v5, v4}, Lbb1;->E(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_24

    :cond_3d
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "): waiting for Trust while holding the link"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/carluxury/auto/service/ProjectionService;->i(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Lcom/carluxury/auto/service/ProjectionService;->n(La03;)V

    sget-object v0, Lcom/carluxury/auto/service/ProjectionService;->l0:Lgu3;

    :cond_3e
    invoke-virtual {v0}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lt53;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    const-wide/32 v5, 0x15f90

    add-long v18, v3, v5

    const/16 v24, 0x0

    const v25, 0x1f7bff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v2 .. v25}, Lt53;->a(Lt53;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;La03;ZZZJJZZZZZI)Lt53;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lgu3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3e

    :cond_3f
    :goto_24
    return-void

    :pswitch_17
    iget-object v1, v0, Led;->b:Ljava/lang/Object;

    check-cast v1, Lsc0;

    iget-object v0, v0, Led;->c:Ljava/lang/Object;

    check-cast v0, Laap_protobuf/service/control/message/ServiceDiscoveryResponseOuterClass$ServiceDiscoveryResponse;

    iget-object v2, v1, Lsc0;->k:Lua0;

    iget-object v2, v2, Lua0;->e:Lvk;

    invoke-virtual {v0}, Laap_protobuf/service/control/message/ServiceDiscoveryResponseOuterClass$ServiceDiscoveryResponse;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_40

    iget-object v0, v1, Lsc0;->M:Ljava/lang/String;

    :cond_40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lvk;->d:Ljava/lang/Object;

    check-cast v2, Lxu2;

    invoke-virtual {v2, v0}, Lxu2;->setValue(Ljava/lang/Object;)V

    iget-object v0, v1, Lsc0;->g:Lb92;

    iget-object v2, v1, Lsc0;->a:Lcom/carluxury/auto/service/ProjectionService;

    iget-object v3, v1, Lsc0;->M:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f1006d0

    invoke-virtual {v2, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, v2}, Lb92;->l(Lsc0;Ljava/lang/String;)V

    iget-object v0, v1, Lsc0;->c:Llk3;

    iget-object v1, v1, Lsc0;->k:Lua0;

    iget-object v1, v1, Lua0;->e:Lvk;

    iget-object v1, v1, Lvk;->d:Ljava/lang/Object;

    check-cast v1, Lxu2;

    invoke-virtual {v1}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_43

    invoke-virtual {v0}, Llk3;->g()Ljava/util/Map;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_41

    invoke-static {v1, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_25

    :cond_41
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v4, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v4

    :goto_25
    iget-object v0, v0, Llk3;->b:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "known_cars"

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_42

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\t"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_42
    invoke-static {v3}, Lsh0;->U0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_43
    return-void

    :pswitch_18
    iget-object v1, v0, Led;->b:Ljava/lang/Object;

    check-cast v1, Lua0;

    iget-object v0, v0, Led;->c:Ljava/lang/Object;

    check-cast v0, Lca0;

    iget-object v1, v1, Lua0;->t:Lxu2;

    invoke-virtual {v1, v0}, Lxu2;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_19
    iget-object v1, v0, Led;->b:Ljava/lang/Object;

    check-cast v1, Lw90;

    sget-object v2, Lx90;->a:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v0, v0, Led;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    sget-object v2, Lx90;->b:Lw90;

    if-ne v2, v1, :cond_44

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "beat"

    invoke-static {v0, v1, v2}, Lx90;->a(Landroid/content/Context;Lw90;Ljava/lang/String;)V

    :cond_44
    return-void

    :pswitch_1a
    invoke-direct {v0}, Led;->a()V

    return-void

    :pswitch_1b
    iget-object v1, v0, Led;->b:Ljava/lang/Object;

    check-cast v1, Lcom/carluxury/launcher/stage/BridgeSetupService;

    iget-object v0, v0, Led;->c:Ljava/lang/Object;

    check-cast v0, Lj83;

    iput-boolean v6, v1, Lcom/carluxury/launcher/stage/BridgeSetupService;->e:Z

    iget-boolean v0, v0, Lj83;->a:Z

    if-nez v0, :cond_45

    const v0, 0x7f100924

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    :cond_45
    invoke-virtual {v1, v4}, Lcom/carluxury/launcher/stage/BridgeSetupService;->f(Ljava/lang/String;)V

    return-void

    :pswitch_1c
    iget-object v1, v0, Led;->b:Ljava/lang/Object;

    check-cast v1, Lvo;

    iget-object v0, v0, Led;->c:Ljava/lang/Object;

    check-cast v0, Loj3;

    iput-boolean v6, v1, Lvo;->f:Z

    iget-object v2, v1, Lvo;->d:Lhp;

    iget-object v3, v1, Lvo;->i:Lso;

    iget-object v5, v1, Lvo;->b:Landroid/os/Handler;

    iget-object v7, v1, Lvo;->a:Landroid/content/Context;

    iget-boolean v8, v1, Lvo;->g:Z

    if-eqz v8, :cond_46

    if-eqz v0, :cond_4b

    iget-object v1, v0, Loj3;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v11, 0x1

    invoke-virtual {v1, v11, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_4b

    iget-object v1, v0, Loj3;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    const-string v2, "Q"

    invoke-virtual {v1, v2}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    invoke-virtual {v0}, Loj3;->c()V

    goto/16 :goto_28

    :cond_46
    iput-object v0, v1, Lvo;->e:Loj3;

    iget-object v8, v1, Lvo;->c:Lrt3;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lhg2;

    const/16 v10, 0x10

    invoke-direct {v9, v8, v0, v10}, Lhg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v8, v9}, Lrt3;->A(Lwd1;)V

    sget-object v8, Lnz2;->a:Landroid/os/Handler;

    new-instance v9, Lm0;

    const/16 v10, 0x16

    invoke-direct {v9, v0, v10}, Lm0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v8, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    if-eqz v0, :cond_47

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    const-class v9, Lcom/carluxury/launcher/media/MediaNotificationListener;

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    const-string v10, "/"

    invoke-static {v7, v10, v9}, Lz51;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v9, v0, Loj3;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v9

    if-eqz v9, :cond_47

    iget-object v9, v0, Loj3;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "G "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " "

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    :cond_47
    invoke-virtual {v5, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v7, 0x5dc

    invoke-virtual {v5, v3, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    if-eqz v0, :cond_48

    iput v6, v1, Lvo;->h:I

    sget-object v1, Lt30;->b:Lt30;

    goto :goto_27

    :cond_48
    sget-object v1, Lt30;->c:Lt30;

    :goto_27
    iget-object v3, v2, Lhp;->i:Lxu2;

    invoke-virtual {v3, v1}, Lxu2;->setValue(Ljava/lang/Object;)V

    if-eqz v0, :cond_49

    const-string v4, "ADB"

    :cond_49
    if-nez v4, :cond_4a

    const-string v4, ""

    :cond_4a
    iget-object v0, v2, Lhp;->j:Lxu2;

    invoke-virtual {v0, v4}, Lxu2;->setValue(Ljava/lang/Object;)V

    :cond_4b
    :goto_28
    return-void

    :pswitch_1d
    iget-object v1, v0, Led;->b:Ljava/lang/Object;

    check-cast v1, Lhd;

    iget-object v0, v0, Led;->c:Ljava/lang/Object;

    check-cast v0, Landroid/util/LongSparseArray;

    invoke-static {v1, v0}, Lfd;->b(Lhd;Landroid/util/LongSparseArray;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_9
    .end packed-switch
.end method
