.class public final synthetic Lei;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfk4;Len2;Lyr1;)V
    .locals 0

    .line 14
    const/4 p3, 0x4

    iput-byte p3, p0, Lei;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lei;->b:Ljava/lang/Object;

    iput-object p2, p0, Lei;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p3, p0, Lei;->a:B

    iput-object p1, p0, Lei;->b:Ljava/lang/Object;

    iput-object p2, p0, Lei;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Luw0;Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0xd

    iput-byte v0, p0, Lei;->a:B

    sget-object v0, Lvw0;->a:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lei;->b:Ljava/lang/Object;

    iput-object p2, p0, Lei;->c:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 44

    move-object/from16 v0, p0

    iget-object v1, v0, Lei;->b:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lgt0;

    iget-object v0, v0, Lei;->c:Ljava/lang/Object;

    check-cast v0, Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;

    invoke-virtual {v0}, Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;->getSamplingRate()I

    move-result v1

    invoke-virtual {v0}, Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;->getNumberOfChannels()I

    move-result v9

    sget-object v10, Ldv8;->n:Ldv8;

    const/16 v0, -0x13

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    iget-object v0, v3, Lgt0;->a:Lgh5;

    invoke-interface {v0}, Lgh5;->start()Z

    move-result v0

    const/4 v11, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, v3, Lgt0;->i:Z

    iput-boolean v11, v3, Lgt0;->i:Z

    iget-object v1, v3, Lgt0;->a:Lgh5;

    invoke-interface {v1}, Lgh5;->a()V

    if-eqz v0, :cond_42

    iget-object v0, v3, Lgt0;->d:Lqj;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lqj;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, v3, Lgt0;->k:J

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

    iget-object v0, v3, Lgt0;->b:Lzy;

    iget-object v0, v0, Lzy;->x:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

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

    new-instance v0, Lhu0;

    invoke-direct {v0, v1, v9}, Lhu0;-><init>(II)V

    move-object v5, v0

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    :goto_2
    iput-boolean v11, v3, Lgt0;->t:Z

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    const-wide/16 v16, 0x3e8

    div-long v16, v6, v16

    new-instance v6, Lvu;

    invoke-direct {v6}, Lvu;-><init>()V

    iget-object v0, v3, Lgt0;->b:Lzy;

    iget-object v0, v0, Lzy;->w:Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    sget-object v7, Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;->MEDIA_CODEC_AUDIO_PCM:Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    const-string v8, "LuxCarAudioOut"

    if-ne v0, v7, :cond_4

    move/from16 v18, v12

    const/4 v2, 0x0

    goto :goto_7

    :cond_4
    :try_start_0
    new-instance v7, Lg;

    sget-object v2, Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;->MEDIA_CODEC_AUDIO_AAC_LC_ADTS:Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    if-ne v0, v2, :cond_5

    move v0, v12

    goto :goto_3

    :cond_5
    move v0, v11

    :goto_3
    invoke-direct {v7, v1, v9, v0}, Lg;-><init>(IIZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    new-instance v7, Lp76;

    invoke-direct {v7, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    invoke-static {v7}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v2, Lfz1;->a:Lfz1;

    move/from16 v18, v12

    const-string v12, "AAC encoder"

    invoke-virtual {v2, v8, v12, v0}, Lfz1;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_6
    move/from16 v18, v12

    :goto_5
    instance-of v0, v7, Lp76;

    if-eqz v0, :cond_7

    const/4 v2, 0x0

    goto :goto_6

    :cond_7
    move-object v2, v7

    :goto_6
    check-cast v2, Lg;

    :goto_7
    iget-object v0, v3, Lgt0;->b:Lzy;

    iget-object v0, v0, Lzy;->w:Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    sget-object v7, Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;->MEDIA_CODEC_AUDIO_PCM:Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    if-eq v0, v7, :cond_8

    if-nez v2, :cond_8

    iget-boolean v0, v3, Lgt0;->i:Z

    iput-boolean v11, v3, Lgt0;->i:Z

    iget-object v1, v3, Lgt0;->a:Lgh5;

    invoke-interface {v1}, Lgh5;->a()V

    if-eqz v0, :cond_42

    iget-object v0, v3, Lgt0;->d:Lqj;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lqj;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2f

    :cond_8
    new-instance v0, Lcd;

    const/4 v7, 0x3

    invoke-direct {v0, v3, v7}, Lcd;-><init>(Ljava/lang/Object;B)V

    const-wide/16 v19, 0x0

    move v7, v11

    move v12, v7

    move/from16 v33, v12

    move/from16 v34, v18

    move-wide/from16 v21, v19

    move-wide/from16 v23, v21

    move-wide/from16 v25, v23

    move-wide/from16 v27, v25

    move-wide/from16 v29, v27

    move-wide/from16 v31, v29

    :goto_8
    :try_start_1
    iget-boolean v11, v3, Lgt0;->i:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_8
    .catchall {:try_start_1 .. :try_end_1} :catchall_a

    if-eqz v11, :cond_3b

    const/4 v11, 0x0

    :goto_9
    if-ge v11, v4, :cond_c

    move-object/from16 v35, v0

    :try_start_2
    iget-boolean v0, v3, Lgt0;->i:Z

    if-eqz v0, :cond_b

    iget-object v0, v3, Lgt0;->a:Lgh5;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_a

    move/from16 v36, v7

    add-int/lit8 v7, v11, 0xa

    move-object/from16 v37, v8

    sub-int v8, v4, v11

    :try_start_3
    invoke-interface {v0, v15, v7, v8}, Lgh5;->read([BII)I

    move-result v0

    if-gez v0, :cond_9

    iget-boolean v7, v3, Lgt0;->i:Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    const/4 v8, 0x0

    :try_start_4
    iput-boolean v8, v3, Lgt0;->i:Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_a

    move/from16 v36, v7

    goto :goto_e

    :catch_0
    move-exception v0

    :goto_a
    move-object v9, v6

    :goto_b
    move-object/from16 v11, v37

    goto/16 :goto_2c

    :cond_9
    if-nez v0, :cond_a

    const-wide/16 v7, 0x2

    :try_start_5
    invoke-static {v7, v8}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_c

    :cond_a
    add-int/2addr v11, v0

    iget-wide v7, v3, Lgt0;->m:J

    move-wide/from16 v38, v7

    int-to-long v7, v0

    add-long v7, v38, v7

    iput-wide v7, v3, Lgt0;->m:J
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :goto_c
    move-object/from16 v0, v35

    move/from16 v7, v36

    move-object/from16 v8, v37

    goto :goto_9

    :cond_b
    :goto_d
    move/from16 v36, v7

    move-object/from16 v37, v8

    goto :goto_e

    :catch_1
    move-exception v0

    move-object/from16 v37, v8

    goto :goto_a

    :cond_c
    move-object/from16 v35, v0

    goto :goto_d

    :goto_e
    if-lt v11, v4, :cond_3a

    :try_start_6
    invoke-virtual {v3}, Lgt0;->f()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_7
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    add-int/lit8 v0, v4, 0x9

    const/16 v11, 0xa

    :goto_f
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

    goto :goto_10

    :cond_d
    add-int/lit8 v11, v41, 0x8

    move/from16 v9, v39

    goto :goto_f

    :cond_e
    move/from16 v9, v18

    :goto_10
    if-nez v9, :cond_12

    iput-wide v7, v3, Lgt0;->l:J

    iget-boolean v9, v3, Lgt0;->t:Z

    if-eqz v9, :cond_11

    iget v9, v3, Lgt0;->z:I

    move/from16 v41, v12

    const/4 v11, 0x0

    const/16 v12, 0xa

    :goto_11
    if-ge v12, v0, :cond_10

    move/from16 v23, v12

    aget-byte v12, v15, v23

    and-int/lit16 v12, v12, 0xff

    add-int/lit8 v24, v23, 0x1

    aget-byte v24, v15, v24

    const/16 v40, 0x8

    shl-int/lit8 v24, v24, 0x8

    or-int v12, v12, v24

    int-to-short v12, v12

    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    move-result v12

    if-le v12, v11, :cond_f

    move v11, v12

    :cond_f
    add-int/lit8 v12, v23, 0x8

    goto :goto_11

    :cond_10
    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    move-result v9

    iput v9, v3, Lgt0;->z:I

    goto :goto_12

    :cond_11
    move/from16 v41, v12

    :goto_12
    move-wide/from16 v23, v7

    goto :goto_13

    :cond_12
    move/from16 v41, v12

    :goto_13
    if-eqz v5, :cond_13

    invoke-virtual {v5, v4, v15}, Lhu0;->a(I[B)V

    :cond_13
    if-eqz v13, :cond_17

    sget-boolean v9, Lbq8;->e:Z

    const/high16 v11, 0x3f800000    # 1.0f

    if-eqz v9, :cond_14

    const v9, 0x3e23d70a    # 0.16f

    goto :goto_14

    :cond_14
    move v9, v11

    :goto_14
    sget v12, Lbq8;->f:F

    cmpg-float v42, v12, v9

    const v43, 0x3dcccccd    # 0.1f

    if-gez v42, :cond_15

    add-float v12, v12, v43

    invoke-static {v9, v12}, Ljava/lang/Math;->min(FF)F

    move-result v9

    goto :goto_15

    :cond_15
    sub-float v12, v12, v43

    invoke-static {v9, v12}, Ljava/lang/Math;->max(FF)F

    move-result v9

    :goto_15
    sput v9, Lbq8;->f:F

    cmpl-float v11, v9, v11

    if-gez v11, :cond_17

    const/4 v11, 0x0

    cmpg-float v11, v9, v11

    if-gtz v11, :cond_16

    const/16 v11, 0xa

    const/4 v12, 0x0

    invoke-static {v15, v11, v14, v12}, Ljava/util/Arrays;->fill([BIIB)V

    goto :goto_17

    :cond_16
    const/16 v11, 0xa

    const/high16 v12, 0x47000000    # 32768.0f

    mul-float/2addr v9, v12

    float-to-int v9, v9

    :goto_16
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
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    add-int/lit8 v11, v11, 0x2

    move/from16 v0, v42

    goto :goto_16

    :cond_17
    :goto_17
    const-wide/32 v11, 0xf4240

    mul-long v11, v11, v25

    move v9, v4

    move-object/from16 v38, v5

    int-to-long v4, v1

    :try_start_8
    div-long/2addr v11, v4

    add-long v11, v16, v11

    shl-int/lit8 v0, v39, 0x1

    div-int v4, v9, v0

    int-to-long v4, v4

    add-long v25, v25, v4

    iget-boolean v0, v3, Lgt0;->t:Z
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    if-nez v0, :cond_18

    cmp-long v0, v23, v7

    if-nez v0, :cond_18

    :try_start_9
    iget-object v0, v3, Lgt0;->c:Lft0;

    move/from16 v4, v18

    const-wide/16 v42, 0x5dc

    invoke-interface {v0, v4}, Lft0;->a(Z)V

    iput-boolean v4, v3, Lgt0;->t:Z

    iget-object v0, v3, Lgt0;->e:Lcom/carluxury/auto/service/ProjectionService;

    if-eqz v0, :cond_1c

    invoke-virtual {v10, v0}, Ldv8;->z(Lcom/carluxury/auto/service/ProjectionService;)Z

    move-result v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    if-eqz v0, :cond_1c

    move-wide/from16 v21, v7

    move-wide/from16 v27, v19

    const/16 v41, 0x0

    goto :goto_19

    :cond_18
    const-wide/16 v42, 0x5dc

    :try_start_a
    iget-boolean v0, v3, Lgt0;->t:Z
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    if-eqz v0, :cond_1c

    cmp-long v0, v21, v19

    if-eqz v0, :cond_1c

    if-nez v41, :cond_1c

    cmp-long v0, v27, v19

    if-nez v0, :cond_19

    const-wide/16 v4, 0x2bc

    add-long v4, v21, v4

    cmp-long v0, v23, v4

    if-gtz v0, :cond_1b

    sub-long v4, v7, v21

    cmp-long v0, v4, v42

    if-lez v0, :cond_1c

    :try_start_b
    iget-object v0, v3, Lgt0;->e:Lcom/carluxury/auto/service/ProjectionService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v0}, Ldv8;->D(Landroid/content/Context;)V

    move-wide/from16 v27, v7

    goto :goto_19

    :cond_19
    cmp-long v0, v23, v27

    if-lez v0, :cond_1a

    iget-object v0, v3, Lgt0;->e:Lcom/carluxury/auto/service/ProjectionService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v0}, Ldv8;->y(Lcom/carluxury/auto/service/ProjectionService;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    goto :goto_18

    :cond_1a
    sub-long v4, v7, v27

    cmp-long v0, v4, v42

    if-lez v0, :cond_1c

    :cond_1b
    :goto_18
    const/16 v41, 0x1

    :cond_1c
    :goto_19
    :try_start_c
    iget-boolean v0, v3, Lgt0;->t:Z
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_7
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    if-eqz v0, :cond_20

    sub-long v4, v7, v23

    if-eqz v13, :cond_1d

    const-wide/16 v42, 0xbb8

    :cond_1d
    cmp-long v0, v4, v42

    if-lez v0, :cond_20

    :try_start_d
    invoke-virtual {v3}, Lgt0;->g()V

    invoke-virtual {v3, v7, v8}, Lgt0;->i(J)V

    iget-object v0, v3, Lgt0;->b:Lzy;

    invoke-virtual {v0}, Lsm4;->p()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    if-eqz v2, :cond_1e

    :try_start_e
    iget-object v0, v2, Lg;->d:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->flush()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :catchall_1
    :cond_1e
    :try_start_f
    iget-object v0, v3, Lgt0;->c:Lft0;

    const/4 v4, 0x0

    invoke-interface {v0, v4}, Lft0;->a(Z)V

    iput-boolean v4, v3, Lgt0;->t:Z

    iput-wide v7, v3, Lgt0;->u:J

    invoke-virtual {v6}, Lvu;->clear()V

    cmp-long v0, v21, v19

    if-eqz v0, :cond_1f

    iget-object v0, v3, Lgt0;->e:Lcom/carluxury/auto/service/ProjectionService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v0}, Ldv8;->D(Landroid/content/Context;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    move-wide/from16 v21, v19

    move-wide/from16 v29, v21

    goto :goto_1a

    :cond_1f
    move-wide/from16 v29, v19

    :cond_20
    :goto_1a
    :try_start_10
    iget-boolean v0, v3, Lgt0;->t:Z
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_7
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    if-nez v0, :cond_21

    const/4 v4, 0x0

    :try_start_11
    iput-boolean v4, v3, Lgt0;->h:Z
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_3
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    goto/16 :goto_1e

    :cond_21
    :try_start_12
    iget-object v0, v3, Lgt0;->b:Lzy;

    iget-boolean v0, v0, Lsm4;->i:Z
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_7
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    if-eqz v0, :cond_22

    :try_start_13
    iget-boolean v0, v3, Lgt0;->A:Z

    if-nez v0, :cond_22

    iget-wide v4, v3, Lgt0;->v:J

    sub-long v4, v7, v4

    const-wide/16 v42, 0x1770

    cmp-long v0, v4, v42

    if-lez v0, :cond_22

    const/4 v4, 0x1

    iput-boolean v4, v3, Lgt0;->A:Z

    invoke-virtual {v3, v7, v8}, Lgt0;->h(J)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_3
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :cond_22
    :try_start_14
    iget-object v0, v3, Lgt0;->b:Lzy;

    iget-boolean v0, v0, Lsm4;->i:Z

    iget-object v4, v3, Lgt0;->c:Lft0;
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_7
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    if-nez v0, :cond_2f

    :try_start_15
    invoke-interface {v4}, Lft0;->b()Z

    move-result v0

    if-nez v0, :cond_29

    cmp-long v0, v29, v19

    if-eqz v0, :cond_28

    iget-object v0, v3, Lgt0;->c:Lft0;

    invoke-interface {v0}, Lft0;->c()Z

    move-result v0

    if-eqz v0, :cond_28

    cmp-long v0, v23, v7

    if-eqz v0, :cond_24

    cmp-long v4, v31, v19

    if-nez v4, :cond_23

    move-wide/from16 v31, v7

    :cond_23
    sub-long v7, v7, v31

    const-wide/16 v4, 0x190

    cmp-long v4, v7, v4

    if-ltz v4, :cond_25

    const/16 v33, 0x1

    goto :goto_1b

    :cond_24
    move-wide/from16 v31, v19

    :cond_25
    :goto_1b
    iget-boolean v4, v3, Lgt0;->h:Z

    if-nez v0, :cond_28

    if-nez v33, :cond_26

    if-eqz v4, :cond_28

    :cond_26
    sget-object v0, Lfz1;->a:Lfz1;

    invoke-virtual {v3}, Lgt0;->b()Ljava/lang/String;

    move-result-object v5

    if-eqz v4, :cond_27

    const-string v4, " (play pressed)"

    goto :goto_1c

    :cond_27
    const-string v4, ""

    :goto_1c
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "car audio ("

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "): sound back after the car took focus"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", asking again"

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lfz1;->a(Ljava/lang/String;)V

    const/4 v4, 0x0

    iput-boolean v4, v3, Lgt0;->h:Z

    iget-object v0, v3, Lgt0;->c:Lft0;

    const/4 v4, 0x1

    invoke-interface {v0, v4}, Lft0;->a(Z)V

    move-wide/from16 v29, v19

    :cond_28
    invoke-static {v6, v15, v3, v11, v12}, Lgt0;->c(Lvu;[BLgt0;J)V

    goto :goto_1e

    :cond_29
    iget-object v0, v3, Lgt0;->b:Lzy;

    iget-boolean v4, v0, Lsm4;->g:Z

    if-eqz v4, :cond_2b

    iget-boolean v4, v0, Lsm4;->i:Z

    if-nez v4, :cond_2b

    iget-object v4, v0, Lsm4;->j:Ljava/util/List;

    invoke-static {v4}, Lpa1;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_2a

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_1d

    :cond_2a
    const/4 v4, 0x0

    :goto_1d
    invoke-virtual {v0, v4}, Lsm4;->o(I)V

    :cond_2b
    iget-object v0, v3, Lgt0;->b:Lzy;

    iget-boolean v0, v0, Lsm4;->i:Z

    if-nez v0, :cond_2c

    invoke-static {v6, v15, v3, v11, v12}, Lgt0;->c(Lvu;[BLgt0;J)V

    :goto_1e
    move v4, v9

    move-object/from16 v0, v35

    move/from16 v7, v36

    move-object/from16 v8, v37

    move-object/from16 v5, v38

    move/from16 v9, v39

    move/from16 v12, v41

    const/16 v18, 0x1

    goto/16 :goto_8

    :cond_2c
    invoke-static {v2, v3}, Lgt0;->e(Lg;Lgt0;)V

    iput-wide v7, v3, Lgt0;->v:J

    invoke-virtual {v6}, Lvu;->d()I

    move-result v0

    iput v0, v3, Lgt0;->w:I

    const/4 v4, 0x0

    iput v4, v3, Lgt0;->x:I

    iget-object v0, v3, Lgt0;->b:Lzy;

    iget v0, v0, Lzy;->z:I

    iput v0, v3, Lgt0;->y:I

    iput v4, v3, Lgt0;->z:I

    iput-boolean v4, v3, Lgt0;->A:Z

    iput v4, v3, Lgt0;->B:I

    iput-boolean v4, v3, Lgt0;->h:Z

    :goto_1f
    invoke-virtual {v6}, Lvu;->d()I

    move-result v0

    iget v4, v3, Lgt0;->r:I

    if-le v0, v4, :cond_2d

    invoke-virtual {v6}, Lvu;->removeFirst()Ljava/lang/Object;
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_3
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    goto :goto_1f

    :cond_2d
    move-wide/from16 v29, v19

    const/16 v34, 0x1

    :cond_2e
    const/16 v18, 0x1

    goto :goto_24

    :goto_20
    move-object v9, v6

    :goto_21
    move/from16 v7, v36

    goto/16 :goto_30

    :goto_22
    move-object v9, v6

    :goto_23
    move/from16 v7, v36

    goto/16 :goto_b

    :cond_2f
    :try_start_16
    invoke-interface {v4}, Lft0;->b()Z

    move-result v0
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_7
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    if-nez v0, :cond_2e

    :try_start_17
    iget v0, v3, Lgt0;->x:I

    invoke-virtual {v6}, Lvu;->d()I

    move-result v4

    const/16 v18, 0x1

    add-int/lit8 v4, v4, 0x1

    add-int/2addr v4, v0

    iput v4, v3, Lgt0;->x:I

    invoke-virtual {v3, v7, v8}, Lgt0;->i(J)V

    iget-object v0, v3, Lgt0;->b:Lzy;

    invoke-virtual {v0}, Lsm4;->p()V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_3
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    if-eqz v2, :cond_30

    :try_start_18
    iget-object v0, v2, Lg;->d:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->flush()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_2

    :catchall_2
    :cond_30
    :try_start_19
    iput-wide v7, v3, Lgt0;->u:J

    invoke-virtual {v6}, Lvu;->clear()V

    move-wide/from16 v29, v7

    move v4, v9

    move-wide/from16 v31, v19

    move-object/from16 v0, v35

    move/from16 v7, v36

    move-object/from16 v8, v37

    move-object/from16 v5, v38

    move/from16 v9, v39

    move/from16 v12, v41

    const/16 v33, 0x0

    goto/16 :goto_8

    :goto_24
    if-eqz v34, :cond_34

    invoke-static {v6, v15, v3, v11, v12}, Lgt0;->c(Lvu;[BLgt0;J)V

    invoke-virtual {v6}, Lvu;->d()I

    move-result v0

    iget v4, v3, Lgt0;->p:I

    if-lt v0, v4, :cond_33

    invoke-virtual {v6}, Lvu;->d()I

    move-result v0

    iget v4, v3, Lgt0;->w:I

    if-le v0, v4, :cond_31

    invoke-virtual {v6}, Lvu;->d()I

    move-result v0

    iput v0, v3, Lgt0;->w:I

    :cond_31
    :goto_25
    invoke-virtual {v6}, Lvu;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_32

    iget-object v0, v3, Lgt0;->b:Lzy;

    invoke-virtual {v0}, Lzy;->r()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-virtual {v6}, Lvu;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loe5;

    iget-object v4, v0, Loe5;->a:Ljava/lang/Object;

    check-cast v4, [B

    iget-object v0, v0, Loe5;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_3
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    move-object v5, v6

    move-object v6, v4

    move v4, v9

    move-object v9, v5

    move-object/from16 v5, v35

    :try_start_1a
    invoke-static/range {v2 .. v8}, Lgt0;->d(Lg;Lgt0;ILcd;[BJ)V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_2
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    move-object/from16 v35, v5

    move-object v6, v9

    move v9, v4

    goto :goto_25

    :catch_2
    move-exception v0

    goto/16 :goto_23

    :cond_32
    move v4, v9

    move-object/from16 v5, v35

    move-object v9, v6

    move-object v0, v5

    move-object v6, v9

    move/from16 v7, v36

    move-object/from16 v8, v37

    move-object/from16 v5, v38

    move/from16 v9, v39

    move/from16 v12, v41

    const/16 v34, 0x0

    goto/16 :goto_8

    :cond_33
    move v4, v9

    move-object v9, v6

    move v12, v1

    move-object/from16 v5, v35

    move-object/from16 v11, v37

    goto/16 :goto_29

    :catch_3
    move-exception v0

    goto/16 :goto_22

    :cond_34
    move v4, v9

    move-object/from16 v5, v35

    move-object v9, v6

    :try_start_1b
    invoke-virtual {v9}, Lvu;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_35

    iget-object v0, v3, Lgt0;->b:Lzy;

    invoke-virtual {v0}, Lzy;->r()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {v15, v14}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v6
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_6
    .catchall {:try_start_1b .. :try_end_1b} :catchall_4

    move-wide v7, v11

    move-object/from16 v11, v37

    :try_start_1c
    invoke-static/range {v2 .. v8}, Lgt0;->d(Lg;Lgt0;ILcd;[BJ)V

    move v12, v1

    goto/16 :goto_29

    :cond_35
    move-wide v7, v11

    move-object/from16 v11, v37

    invoke-static {v9, v15, v3, v7, v8}, Lgt0;->c(Lvu;[BLgt0;J)V

    invoke-virtual {v9}, Lvu;->d()I

    move-result v0

    iget v6, v3, Lgt0;->w:I

    if-le v0, v6, :cond_36

    invoke-virtual {v9}, Lvu;->d()I

    move-result v0

    iput v0, v3, Lgt0;->w:I

    :cond_36
    :goto_26
    invoke-virtual {v9}, Lvu;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_37

    iget-object v0, v3, Lgt0;->b:Lzy;

    invoke-virtual {v0}, Lzy;->r()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-virtual {v9}, Lvu;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loe5;

    iget-object v6, v0, Loe5;->a:Ljava/lang/Object;

    check-cast v6, [B

    iget-object v0, v0, Loe5;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-static/range {v2 .. v8}, Lgt0;->d(Lg;Lgt0;ILcd;[BJ)V

    goto :goto_26

    :cond_37
    :goto_27
    invoke-virtual {v9}, Lvu;->d()I

    move-result v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_5
    .catchall {:try_start_1c .. :try_end_1c} :catchall_4

    move v12, v1

    move-object v8, v2

    :try_start_1d
    iget-wide v1, v3, Lgt0;->s:J

    cmp-long v1, v6, v1

    iget v2, v3, Lgt0;->r:I

    if-gez v1, :cond_38

    iget v1, v3, Lgt0;->q:I

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_38
    if-le v0, v2, :cond_39

    invoke-virtual {v9}, Lvu;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loe5;

    iget-object v1, v0, Loe5;->a:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, [B

    iget-object v0, v0, Loe5;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_4
    .catchall {:try_start_1d .. :try_end_1d} :catchall_3

    move-object v2, v8

    move-wide v7, v0

    :try_start_1e
    invoke-static/range {v2 .. v8}, Lgt0;->d(Lg;Lgt0;ILcd;[BJ)V
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_5
    .catchall {:try_start_1e .. :try_end_1e} :catchall_4

    move v1, v12

    goto :goto_27

    :catchall_3
    move-exception v0

    move-object v2, v8

    goto/16 :goto_21

    :catch_4
    move-exception v0

    move-object v2, v8

    :goto_28
    move/from16 v7, v36

    goto/16 :goto_2c

    :cond_39
    move-object v2, v8

    :goto_29
    move-object v0, v5

    move-object v6, v9

    move-object v8, v11

    move v1, v12

    move/from16 v7, v36

    move-object/from16 v5, v38

    move/from16 v9, v39

    move/from16 v12, v41

    goto/16 :goto_8

    :catch_5
    move-exception v0

    goto :goto_28

    :catchall_4
    move-exception v0

    goto/16 :goto_21

    :catch_6
    move-exception v0

    :goto_2a
    move-object/from16 v11, v37

    goto :goto_28

    :catchall_5
    move-exception v0

    goto/16 :goto_20

    :catch_7
    move-exception v0

    move-object v9, v6

    goto :goto_2a

    :cond_3a
    move-object/from16 v0, v35

    move/from16 v7, v36

    move-object/from16 v8, v37

    goto/16 :goto_8

    :cond_3b
    move-object v9, v6

    move/from16 v36, v7

    iget-boolean v0, v3, Lgt0;->t:Z

    if-eqz v0, :cond_3c

    :try_start_1f
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lgt0;->i(J)V

    iget-object v0, v3, Lgt0;->b:Lzy;

    invoke-virtual {v0}, Lsm4;->p()V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_6

    :catchall_6
    iget-object v0, v3, Lgt0;->c:Lft0;

    const/4 v4, 0x0

    invoke-interface {v0, v4}, Lft0;->a(Z)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v3, Lgt0;->u:J

    goto :goto_2b

    :cond_3c
    const/4 v4, 0x0

    :goto_2b
    iput-boolean v4, v3, Lgt0;->t:Z

    invoke-virtual {v9}, Lvu;->clear()V

    cmp-long v0, v21, v19

    if-eqz v0, :cond_3d

    :try_start_20
    iget-object v0, v3, Lgt0;->e:Lcom/carluxury/auto/service/ProjectionService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v0}, Ldv8;->D(Landroid/content/Context;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_7

    :catchall_7
    :cond_3d
    if-eqz v2, :cond_3e

    iget-object v0, v2, Lg;->d:Landroid/media/MediaCodec;

    :try_start_21
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_8

    :catchall_8
    :try_start_22
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_9

    :catchall_9
    :cond_3e
    iget-object v0, v3, Lgt0;->a:Lgh5;

    invoke-interface {v0}, Lgh5;->a()V

    if-eqz v36, :cond_42

    goto :goto_2e

    :catchall_a
    move-exception v0

    move-object v9, v6

    goto :goto_30

    :catch_8
    move-exception v0

    move-object v9, v6

    move-object v11, v8

    :goto_2c
    :try_start_23
    sget-object v1, Lfz1;->a:Lfz1;

    const-string v4, "audio capture stopped"

    invoke-virtual {v1, v11, v4, v0}, Lfz1;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_f

    iget-boolean v0, v3, Lgt0;->t:Z

    if-eqz v0, :cond_3f

    :try_start_24
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lgt0;->i(J)V

    iget-object v0, v3, Lgt0;->b:Lzy;

    invoke-virtual {v0}, Lsm4;->p()V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_b

    :catchall_b
    iget-object v0, v3, Lgt0;->c:Lft0;

    const/4 v4, 0x0

    invoke-interface {v0, v4}, Lft0;->a(Z)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v3, Lgt0;->u:J

    goto :goto_2d

    :cond_3f
    const/4 v4, 0x0

    :goto_2d
    iput-boolean v4, v3, Lgt0;->t:Z

    invoke-virtual {v9}, Lvu;->clear()V

    cmp-long v0, v21, v19

    if-eqz v0, :cond_40

    :try_start_25
    iget-object v0, v3, Lgt0;->e:Lcom/carluxury/auto/service/ProjectionService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v0}, Ldv8;->D(Landroid/content/Context;)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_c

    :catchall_c
    :cond_40
    if-eqz v2, :cond_41

    iget-object v0, v2, Lg;->d:Landroid/media/MediaCodec;

    :try_start_26
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_d

    :catchall_d
    :try_start_27
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_e

    :catchall_e
    :cond_41
    iget-object v0, v3, Lgt0;->a:Lgh5;

    invoke-interface {v0}, Lgh5;->a()V

    if-eqz v7, :cond_42

    :goto_2e
    iget-object v0, v3, Lgt0;->d:Lqj;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lqj;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_42
    :goto_2f
    return-void

    :catchall_f
    move-exception v0

    :goto_30
    iget-boolean v1, v3, Lgt0;->t:Z

    if-eqz v1, :cond_43

    :try_start_28
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lgt0;->i(J)V

    iget-object v1, v3, Lgt0;->b:Lzy;

    invoke-virtual {v1}, Lsm4;->p()V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_10

    :catchall_10
    iget-object v1, v3, Lgt0;->c:Lft0;

    const/4 v4, 0x0

    invoke-interface {v1, v4}, Lft0;->a(Z)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iput-wide v5, v3, Lgt0;->u:J

    goto :goto_31

    :cond_43
    const/4 v4, 0x0

    :goto_31
    iput-boolean v4, v3, Lgt0;->t:Z

    invoke-virtual {v9}, Lvu;->clear()V

    cmp-long v1, v21, v19

    if-eqz v1, :cond_44

    :try_start_29
    iget-object v1, v3, Lgt0;->e:Lcom/carluxury/auto/service/ProjectionService;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v1}, Ldv8;->D(Landroid/content/Context;)V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_11

    :catchall_11
    :cond_44
    if-eqz v2, :cond_45

    iget-object v1, v2, Lg;->d:Landroid/media/MediaCodec;

    :try_start_2a
    invoke-virtual {v1}, Landroid/media/MediaCodec;->stop()V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_12

    :catchall_12
    :try_start_2b
    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_13

    :catchall_13
    :cond_45
    iget-object v1, v3, Lgt0;->a:Lgh5;

    invoke-interface {v1}, Lgh5;->a()V

    if-eqz v7, :cond_46

    iget-object v1, v3, Lgt0;->d:Lqj;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lqj;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_46
    throw v0
.end method


# virtual methods
.method public final run()V
    .locals 31

    move-object/from16 v0, p0

    iget-byte v1, v0, Lei;->a:B

    const/16 v4, 0xd

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lei;->b:Ljava/lang/Object;

    check-cast v1, Lft1;

    iget-object v0, v0, Lei;->c:Ljava/lang/Object;

    check-cast v0, Len2;

    iget-object v2, v1, Lft1;->d:Lgt1;

    iget v3, v2, Lgt1;->p:I

    if-eqz v3, :cond_0

    iget-boolean v3, v1, Lft1;->c:Z

    if-nez v3, :cond_0

    iget-object v3, v2, Lgt1;->t:Landroid/os/Looper;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Lft1;->a:Li62;

    invoke-virtual {v2, v3, v4, v0, v7}, Lgt1;->b(Landroid/os/Looper;Li62;Len2;Z)Lf62;

    move-result-object v0

    iput-object v0, v1, Lft1;->b:Lf62;

    iget-object v0, v2, Lgt1;->n:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, v0, Lei;->b:Ljava/lang/Object;

    check-cast v1, Lcom/carluxury/launcher/stage/DebugAssistService;

    iget-object v0, v0, Lei;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/accessibility/AccessibilityNodeInfo;

    sget-object v2, Lcom/carluxury/launcher/stage/DebugAssistService;->l:Ljava/util/List;

    sget-object v2, Lqy3;->a:Lqy3;

    invoke-static {v1}, Lqy3;->e(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/carluxury/launcher/stage/DebugAssistService;->b(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    :cond_1
    return-void

    :pswitch_1
    iget-object v1, v0, Lei;->b:Ljava/lang/Object;

    check-cast v1, Lzr;

    iget-object v0, v0, Lei;->c:Ljava/lang/Object;

    check-cast v0, Lei1;

    invoke-virtual {v1, v0}, Lzr;->s(Lei1;)V

    return-void

    :pswitch_2
    iget-object v1, v0, Lei;->b:Ljava/lang/Object;

    check-cast v1, Lt91;

    iget-object v0, v0, Lei;->c:Ljava/lang/Object;

    check-cast v0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    :try_start_0
    invoke-virtual {v1, v0}, Lt91;->n(Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;)V

    sget-object v0, Lvq7;->a:Lvq7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Lp76;

    invoke-direct {v1, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, Lfz1;->a:Lfz1;

    const-string v2, "LuxCarCluster"

    const-string v3, "cluster video"

    invoke-virtual {v1, v2, v3, v0}, Lfz1;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void

    :pswitch_3
    iget-object v1, v0, Lei;->b:Ljava/lang/Object;

    check-cast v1, Le11;

    iget-object v0, v0, Lei;->c:Ljava/lang/Object;

    check-cast v0, Lh46;

    const-string v2, "urn:x-cast:com.google.cast.tp.heartbeat"

    iget-object v0, v0, Lh46;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v3, "{\"type\":\"PONG\"}"

    invoke-virtual {v1, v2, v0, v3}, Le11;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_4
    iget-object v1, v0, Lei;->b:Ljava/lang/Object;

    check-cast v1, Lyz0;

    iget-object v0, v0, Lei;->c:Ljava/lang/Object;

    check-cast v0, Laap_protobuf/service/sensorsource/message/DrivingStatusDataOuterClass$DrivingStatusData;

    iget-object v1, v1, Lyz0;->k:Lay0;

    invoke-virtual {v0}, Laap_protobuf/service/sensorsource/message/DrivingStatusDataOuterClass$DrivingStatusData;->getStatus()I

    move-result v0

    if-eqz v0, :cond_3

    move v7, v6

    :cond_3
    iget-boolean v0, v1, Lay0;->p:Z

    if-eq v7, v0, :cond_5

    sget-object v0, Lfz1;->a:Lfz1;

    if-eqz v7, :cond_4

    iget-object v2, v1, Lay0;->c:Lxo6;

    iget-object v2, v2, Lxo6;->b:Landroid/content/SharedPreferences;

    const-string v3, "ignore_driving"

    invoke-interface {v2, v3, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "hidden"

    goto :goto_1

    :cond_4
    const-string v2, "shown"

    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "car driving: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " (message text "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lfz1;->a(Ljava/lang/String;)V

    :cond_5
    iput-boolean v7, v1, Lay0;->p:Z

    invoke-virtual {v1}, Lay0;->c()V

    return-void

    :pswitch_5
    iget-object v1, v0, Lei;->b:Ljava/lang/Object;

    check-cast v1, Lyz0;

    iget-object v0, v0, Lei;->c:Ljava/lang/Object;

    check-cast v0, Laap_protobuf/service/sensorsource/message/NightModeDataOuterClass$NightModeData;

    iget-object v1, v1, Lyz0;->k:Lay0;

    invoke-virtual {v0}, Laap_protobuf/service/sensorsource/message/NightModeDataOuterClass$NightModeData;->getNightMode()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lay0;->o:Ljava/lang/Boolean;

    invoke-virtual {v1}, Lay0;->c()V

    return-void

    :pswitch_6
    iget-object v1, v0, Lei;->b:Ljava/lang/Object;

    check-cast v1, Lyz0;

    iget-object v0, v0, Lei;->c:Ljava/lang/Object;

    check-cast v0, Lda3;

    iget-boolean v1, v1, Lyz0;->A1:Z

    if-nez v1, :cond_6

    if-eqz v0, :cond_6

    iget v1, v0, Lda3;->m:I

    iget v0, v0, Lda3;->l:I

    if-ge v1, v0, :cond_6

    sget-object v0, Lfz1;->a:Lfz1;

    const-string v1, "LuxCarSession"

    const-string v2, "car key binding: no answer to the second request after 5 s, the car may send no buttons or knob this session"

    invoke-virtual {v0, v1, v2, v5}, Lfz1;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return-void

    :pswitch_7
    iget-object v1, v0, Lei;->b:Ljava/lang/Object;

    check-cast v1, Lyz0;

    iget-object v0, v0, Lei;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-boolean v2, v1, Lyz0;->A1:Z

    if-nez v2, :cond_c

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v7

    :cond_7
    if-ge v3, v2, :cond_c

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-gez v5, :cond_8

    move v8, v6

    goto :goto_2

    :cond_8
    move v8, v7

    :goto_2
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    move v9, v7

    :goto_3
    if-ge v9, v5, :cond_7

    iget-object v10, v1, Lyz0;->k:Lay0;

    const/16 v11, 0x3d

    invoke-virtual {v10, v11, v7, v8}, Lay0;->f(III)Z

    move-result v10

    if-eqz v10, :cond_9

    iget-object v10, v1, Lyz0;->k:Lay0;

    invoke-virtual {v10, v11, v6, v8}, Lay0;->f(III)Z

    move/from16 v16, v8

    move/from16 v17, v9

    goto :goto_5

    :cond_9
    move v11, v9

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    iget-object v12, v1, Lyz0;->A:Lfx5;

    move/from16 v16, v8

    if-eqz v12, :cond_a

    new-instance v8, Landroid/view/KeyEvent;

    const/16 v14, 0x3d

    const/4 v15, 0x0

    const/4 v13, 0x0

    move/from16 v17, v11

    move-object/from16 v18, v12

    move-wide v11, v9

    move-object/from16 v6, v18

    invoke-direct/range {v8 .. v16}, Landroid/view/KeyEvent;-><init>(JJIIII)V

    iget-object v11, v6, Lfx5;->h:Landroid/os/Handler;

    new-instance v12, Lz65;

    invoke-direct {v12, v6, v8, v4}, Lz65;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v11, v12}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_4

    :cond_a
    move/from16 v17, v11

    :goto_4
    iget-object v6, v1, Lyz0;->A:Lfx5;

    if-eqz v6, :cond_b

    new-instance v8, Landroid/view/KeyEvent;

    const/16 v14, 0x3d

    const/4 v15, 0x0

    const/4 v13, 0x1

    move-wide v11, v9

    invoke-direct/range {v8 .. v16}, Landroid/view/KeyEvent;-><init>(JJIIII)V

    iget-object v9, v6, Lfx5;->h:Landroid/os/Handler;

    new-instance v10, Lz65;

    invoke-direct {v10, v6, v8, v4}, Lz65;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v9, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_b
    :goto_5
    add-int/lit8 v9, v17, 0x1

    move/from16 v8, v16

    const/4 v6, 0x1

    goto :goto_3

    :cond_c
    return-void

    :pswitch_8
    iget-object v1, v0, Lei;->b:Ljava/lang/Object;

    check-cast v1, Lyz0;

    iget-object v0, v0, Lei;->c:Ljava/lang/Object;

    check-cast v0, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;

    invoke-virtual {v0}, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;->getKeycode()I

    move-result v2

    invoke-virtual {v0}, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;->getDown()Z

    move-result v3

    invoke-virtual {v0}, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;->getLongpress()Z

    move-result v0

    sget-object v4, Lyz0;->E1:Ljava/util/List;

    invoke-virtual {v1, v2, v3, v0}, Lyz0;->r(IZZ)V

    return-void

    :pswitch_9
    const-string v1, "calls_on_phone_speaker"

    const-string v4, "luxcar-debug-on"

    iget-object v6, v0, Lei;->b:Ljava/lang/Object;

    move-object v10, v6

    check-cast v10, Lyz0;

    iget-object v0, v0, Lei;->c:Ljava/lang/Object;

    check-cast v0, Lw;

    const-string v6, "no call-state broadcasts"

    const-string v8, "android.intent.action.PHONE_STATE"

    const-string v9, "previous_interruption_filter"

    iget-boolean v11, v10, Lyz0;->A1:Z

    if-nez v11, :cond_27

    iget-boolean v11, v10, Lyz0;->f:Z

    if-eqz v11, :cond_d

    iget-object v11, v10, Lyz0;->i:Landroid/os/Handler;

    iget-object v12, v10, Lyz0;->W:Lqz0;

    const-wide/16 v13, 0x1f4

    invoke-virtual {v11, v12, v13, v14}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sput-object v5, Lrg;->d:Loe5;

    sget-object v11, Lfz1;->a:Lfz1;

    invoke-virtual {v10}, Lyz0;->o()Ljava/lang/String;

    move-result-object v12

    const-string v13, "wireless: session running"

    invoke-virtual {v13, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Lfz1;->a(Ljava/lang/String;)V

    :cond_d
    iget-object v11, v10, Lyz0;->o:Lkk5;

    const/16 v12, 0xa

    if-nez v11, :cond_e

    new-instance v11, Lkk5;

    iget-object v13, v10, Lyz0;->a:Lcom/carluxury/auto/service/ProjectionService;

    iget-object v14, v10, Lyz0;->i:Landroid/os/Handler;

    new-instance v15, Loy0;

    const/16 v2, 0xb

    invoke-direct {v15, v10, v2}, Loy0;-><init>(Lyz0;B)V

    new-instance v2, Lpy0;

    invoke-direct {v2, v10, v12}, Lpy0;-><init>(Lyz0;B)V

    invoke-direct {v11, v13, v14, v15, v2}, Lkk5;-><init>(Lcom/carluxury/auto/service/ProjectionService;Landroid/os/Handler;Loy0;Lpy0;)V

    iput-object v11, v10, Lyz0;->o:Lkk5;

    invoke-virtual {v11}, Lkk5;->h()V

    :cond_e
    iget-object v2, v10, Lyz0;->g:Lpn2;

    iget-object v11, v10, Lyz0;->a:Lcom/carluxury/auto/service/ProjectionService;

    iget-object v13, v10, Lyz0;->M:Ljava/lang/String;

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    const v14, 0x7f10081d

    invoke-virtual {v11, v14, v13}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v10, v11}, Lpn2;->E(Lyz0;Ljava/lang/String;)V

    iget-object v2, v10, Lyz0;->r:Ldz4;

    if-eqz v2, :cond_14

    iget-object v11, v10, Lyz0;->Q:Ljava/lang/String;

    new-instance v21, Lu;

    move-object v13, v11

    const-class v11, Lyz0;

    const-string v12, "png"

    move-object v15, v13

    const-string v13, "png(Landroid/graphics/Bitmap;II)[B"

    const/4 v14, 0x0

    move-object/from16 v19, v15

    const/4 v15, 0x2

    move-object/from16 v20, v9

    const/4 v9, 0x3

    move-object/from16 v26, v8

    move-object/from16 v3, v20

    move-object/from16 v8, v21

    invoke-direct/range {v8 .. v15}, Lu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    iget-object v0, v0, Lw;->l:Loe5;

    if-eqz v0, :cond_f

    iget-object v8, v0, Loe5;->a:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v0, v0, Loe5;->b:Ljava/lang/Object;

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

    :goto_6
    move-object/from16 v22, v0

    goto :goto_7

    :cond_f
    const-string v0, "?"

    goto :goto_6

    :goto_7
    invoke-static/range {v19 .. v19}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v10, Lyz0;->c:Lxo6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lxo6;->b:Landroid/content/SharedPreferences;

    const-string v8, "cluster_legacy_refused_"

    move-object/from16 v15, v19

    invoke-virtual {v8, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0, v8, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    move/from16 v23, v7

    goto :goto_8

    :cond_10
    move-object/from16 v15, v19

    :cond_11
    const/16 v23, 0x1

    :goto_8
    new-instance v0, Lih0;

    const/16 v8, 0xc

    invoke-direct {v0, v15, v10, v8}, Lih0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v8, v10, Lyz0;->c:Lxo6;

    iget-object v8, v8, Lxo6;->b:Landroid/content/SharedPreferences;

    const-string v9, "cluster_test_maneuver_types"

    invoke-interface {v8, v9, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_13

    iget-object v8, v10, Lyz0;->b:Lym7;

    instance-of v9, v8, Lyy3;

    if-nez v9, :cond_12

    instance-of v8, v8, Lvy6;

    if-eqz v8, :cond_13

    :cond_12
    const/16 v25, 0x1

    goto :goto_9

    :cond_13
    move/from16 v25, v7

    :goto_9
    new-instance v19, Lqy4;

    move-object/from16 v24, v0

    move-object/from16 v20, v2

    invoke-direct/range {v19 .. v25}, Lqy4;-><init>(Ldz4;Lu;Ljava/lang/String;ZLih0;Z)V

    move-object/from16 v0, v19

    iput-object v0, v10, Lyz0;->w1:Lqy4;

    goto :goto_a

    :cond_14
    move-object/from16 v26, v8

    move-object v3, v9

    :goto_a
    iget-object v0, v10, Lyz0;->w1:Lqy4;

    if-eqz v0, :cond_15

    iget-object v2, v10, Lyz0;->k:Lay0;

    iget-object v2, v2, Lay0;->e:Ljw;

    iget-object v2, v2, Ljw;->a:Ljava/lang/Object;

    check-cast v2, Lgf5;

    invoke-virtual {v2}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfk5;

    invoke-virtual {v0, v2}, Lqy4;->c(Lfk5;)V

    :cond_15
    invoke-virtual {v10}, Lyz0;->A()V

    iget-object v2, v10, Lyz0;->U0:Lnd;

    iget-object v0, v2, Lnd;->b:Ljava/lang/Object;

    check-cast v0, Landroid/app/NotificationManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v2, Lnd;->c:Ljava/lang/Object;

    check-cast v8, Landroid/content/SharedPreferences;

    invoke-interface {v8, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v9

    const/4 v11, 0x2

    if-eqz v9, :cond_17

    const/4 v9, 0x1

    invoke-interface {v8, v3, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v12

    :try_start_1
    invoke-virtual {v0}, Landroid/app/NotificationManager;->isNotificationPolicyAccessGranted()Z

    move-result v9

    if-eqz v9, :cond_16

    invoke-virtual {v0}, Landroid/app/NotificationManager;->getCurrentInterruptionFilter()I

    move-result v9

    if-ne v9, v11, :cond_16

    invoke-virtual {v0, v12}, Landroid/app/NotificationManager;->setInterruptionFilter(I)V

    sget-object v9, Lfz1;->a:Lfz1;

    const-string v12, "driving: Do Not Disturb left on by an earlier drive, now off"

    invoke-virtual {v9, v12}, Lfz1;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_16
    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v9

    invoke-interface {v9, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v9

    invoke-interface {v9}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_17
    iget-object v9, v2, Lnd;->a:Ljava/lang/Object;

    check-cast v9, Lxo6;

    iget-object v9, v9, Lxo6;->b:Landroid/content/SharedPreferences;

    const-string v12, "dnd_driving"

    invoke-interface {v9, v12, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_19

    invoke-virtual {v0}, Landroid/app/NotificationManager;->isNotificationPolicyAccessGranted()Z

    move-result v9

    if-eqz v9, :cond_19

    invoke-virtual {v0}, Landroid/app/NotificationManager;->getCurrentInterruptionFilter()I

    move-result v9

    const/4 v12, 0x1

    if-ne v9, v12, :cond_19

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iput-object v12, v2, Lnd;->d:Ljava/lang/Object;

    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v12

    invoke-interface {v12, v3, v9}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v9

    invoke-interface {v9}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :try_start_2
    invoke-virtual {v0, v11}, Landroid/app/NotificationManager;->setInterruptionFilter(I)V

    sget-object v0, Lvq7;->a:Lvq7;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_b

    :catchall_2
    move-exception v0

    new-instance v9, Lp76;

    invoke-direct {v9, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v9

    :goto_b
    nop

    instance-of v9, v0, Lp76;

    if-nez v9, :cond_18

    move-object v9, v0

    check-cast v9, Lvq7;

    sget-object v9, Lfz1;->a:Lfz1;

    const-string v12, "driving: Do Not Disturb on"

    invoke-virtual {v9, v12}, Lfz1;->a(Ljava/lang/String;)V

    :cond_18
    invoke-static {v0}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_19

    iput-object v5, v2, Lnd;->d:Ljava/lang/Object;

    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_19
    sget-object v0, Ll01;->a:Lh47;

    new-instance v0, Lk01;

    iget-object v2, v10, Lyz0;->Q:Ljava/lang/String;

    iget-object v3, v10, Lyz0;->M:Ljava/lang/String;

    invoke-direct {v0, v2, v3}, Lk01;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Ll01;->a:Lh47;

    invoke-virtual {v2, v0}, Lh47;->l(Ljava/lang/Object;)V

    :try_start_3
    sget-object v0, Lgr1;->a:Lba7;

    iget-object v0, v10, Lyz0;->a:Lcom/carluxury/auto/service/ProjectionService;

    iget-boolean v2, v10, Lyz0;->f:Z

    invoke-static {v0}, Lgr1;->e(Landroid/content/Context;)V

    invoke-static {v0}, Lgr1;->k(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_1c

    const/16 v3, 0x17

    if-eqz v2, :cond_1a

    new-instance v2, Ldr1;

    invoke-direct {v2, v0, v7}, Ldr1;-><init>(Lcom/carluxury/auto/service/ProjectionService;B)V

    invoke-static {v4, v2, v3}, Lcz8;->d(Ljava/lang/String;Lwp2;I)Lwt6;

    goto :goto_c

    :cond_1a
    invoke-static {v0}, Lgr1;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1b

    new-instance v8, Lih0;

    const/16 v9, 0x19

    invoke-direct {v8, v0, v2, v9}, Lih0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v4, v8, v3}, Lcz8;->d(Ljava/lang/String;Lwp2;I)Lwt6;

    goto :goto_c

    :cond_1b
    const-string v0, "phi\u00ean xe qua c\u00e1p m\u00e0 g\u1ee1 l\u1ed7i \u0111ang t\u1eaft (Bluetooth xe ch\u01b0a n\u1ed1i tr\u01b0\u1edbc khi c\u1eafm): kh\u00f4ng b\u1eadt gi\u1eefa ch\u1eebng k\u1ebbo xe m\u1ea5t k\u1ebft n\u1ed1i"

    invoke-static {v0}, Lgr1;->p(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    :cond_1c
    :goto_c
    sget-object v0, Lvw0;->a:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v0, v10, Lyz0;->a:Lcom/carluxury/auto/service/ProjectionService;

    iget-boolean v2, v10, Lyz0;->f:Z

    iget-object v3, v10, Lyz0;->M:Ljava/lang/String;

    iget-object v4, v10, Lyz0;->O:Lsw0;

    new-instance v8, Loy0;

    invoke-direct {v8, v10, v7}, Loy0;-><init>(Lyz0;B)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v19, Luw0;

    const/16 v9, 0x10

    new-array v9, v9, [B

    new-instance v12, Ljava/security/SecureRandom;

    invoke-direct {v12}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v12, v9}, Ljava/security/SecureRandom;->nextBytes([B)V

    const-string v12, ""

    new-instance v13, Lns0;

    const/16 v14, 0xa

    invoke-direct {v13, v14}, Lns0;-><init>(B)V

    const/16 v14, 0x1e

    invoke-static {v9, v12, v13, v14}, Liv;->A([BLjava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v20

    invoke-static {v3}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v9, 0x50

    invoke-static {v9, v3}, Lt67;->m0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v21

    if-eqz v2, :cond_1d

    const-string v2, "wifi"

    :goto_d
    move-object/from16 v22, v2

    goto :goto_e

    :cond_1d
    const-string v2, "usb"

    goto :goto_d

    :goto_e
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v23

    move-object/from16 v25, v4

    invoke-direct/range {v19 .. v25}, Luw0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLsw0;)V

    move-object/from16 v2, v19

    :try_start_4
    sget-object v3, Lvw0;->a:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v4, Lqm;

    invoke-direct {v4, v2, v8, v0}, Lqm;-><init>(Luw0;Loy0;Landroid/content/Context;)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    sget-object v0, Ll01;->a:Lh47;

    new-instance v0, Loy0;

    const/4 v9, 0x1

    invoke-direct {v0, v10, v9}, Loy0;-><init>(Lyz0;B)V

    sput-object v0, Ll01;->g:Loy0;

    sget-object v0, Lcom/carluxury/auto/notify/CarNotificationListener;->f:Lcom/carluxury/auto/notify/CarNotificationListener;

    new-instance v0, Lpy0;

    invoke-direct {v0, v10, v7}, Lpy0;-><init>(Lyz0;B)V

    sput-object v0, Lcom/carluxury/auto/notify/CarNotificationListener;->g:Lpy0;

    iget-object v0, v10, Lyz0;->c:Lxo6;

    iget-object v0, v0, Lxo6;->b:Landroid/content/SharedPreferences;

    const-string v2, "resume_media"

    invoke-interface {v0, v2, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x3

    if-eqz v0, :cond_1e

    iget-object v0, v10, Lyz0;->k:Lay0;

    iget-object v3, v0, Lay0;->b:Lmk1;

    new-instance v4, Lrx0;

    invoke-direct {v4, v0, v5}, Lrx0;-><init>(Lay0;Lnk1;)V

    invoke-static {v3, v5, v5, v4, v2}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    :cond_1e
    iget-object v0, v10, Lyz0;->t:Llj4;

    if-eqz v0, :cond_1f

    iget-object v3, v10, Lyz0;->j:Lmk1;

    new-instance v4, Lf0;

    const/16 v8, 0x14

    invoke-direct {v4, v10, v0, v5, v8}, Lf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    invoke-static {v3, v5, v5, v4, v2}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    :cond_1f
    new-instance v2, Lwk5;

    iget-object v0, v10, Lyz0;->a:Lcom/carluxury/auto/service/ProjectionService;

    iget-object v3, v10, Lyz0;->l:Lw;

    iget-object v4, v10, Lyz0;->u:Lxk5;

    invoke-direct {v2, v0, v3, v4}, Lwk5;-><init>(Lcom/carluxury/auto/service/ProjectionService;Lw;Lxk5;)V

    const-string v3, "LuxCarPhoneStatus"

    const/4 v9, 0x1

    iput-boolean v9, v2, Lwk5;->f:Z

    :try_start_5
    iget-object v4, v2, Lwk5;->r:Lvk5;

    new-instance v8, Landroid/content/IntentFilter;

    const-string v9, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v8, v9}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v9, v2, Lwk5;->e:Landroid/os/Handler;

    invoke-static {v0, v4, v8, v9, v11}, Lrg;->J(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Landroid/os/Handler;I)Landroid/content/Intent;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_f

    :catchall_5
    move-exception v0

    new-instance v4, Lp76;

    invoke-direct {v4, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_f
    invoke-static {v0}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_20

    sget-object v4, Lfz1;->a:Lfz1;

    const-string v8, "no battery updates"

    invoke-virtual {v4, v3, v8, v0}, Lfz1;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_20
    :try_start_6
    iget-object v0, v2, Lwk5;->a:Lcom/carluxury/auto/service/ProjectionService;

    iget-object v4, v2, Lwk5;->s:Lvk5;

    new-instance v8, Landroid/content/IntentFilter;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    move-object/from16 v9, v26

    :try_start_7
    invoke-direct {v8, v9}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v12, v2, Lwk5;->e:Landroid/os/Handler;

    invoke-static {v0, v4, v8, v12, v11}, Lrg;->J(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Landroid/os/Handler;I)Landroid/content/Intent;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    goto :goto_11

    :catchall_6
    move-exception v0

    goto :goto_10

    :catchall_7
    move-exception v0

    move-object/from16 v9, v26

    :goto_10
    new-instance v4, Lp76;

    invoke-direct {v4, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_11
    invoke-static {v0}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_21

    sget-object v4, Lfz1;->a:Lfz1;

    invoke-virtual {v4, v3, v6, v0}, Lfz1;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_21
    sget-object v0, Lcom/carluxury/auto/notify/CarNotificationListener;->f:Lcom/carluxury/auto/notify/CarNotificationListener;

    iget-object v0, v2, Lwk5;->u:Lzz4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/carluxury/auto/notify/CarNotificationListener;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    iget-object v0, v2, Lwk5;->e:Landroid/os/Handler;

    iget-object v3, v2, Lwk5;->t:Ljh;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iput-object v2, v10, Lyz0;->v:Lwk5;

    iget-object v0, v10, Lyz0;->c:Lxo6;

    iget-object v0, v0, Lxo6;->b:Landroid/content/SharedPreferences;

    invoke-interface {v0, v1, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_25

    new-instance v2, Ljr0;

    iget-object v0, v10, Lyz0;->a:Lcom/carluxury/auto/service/ProjectionService;

    invoke-direct {v2, v0}, Ljr0;-><init>(Lcom/carluxury/auto/service/ProjectionService;)V

    iget-boolean v0, v2, Ljr0;->e:Z

    if-nez v0, :cond_24

    iget-object v0, v2, Ljr0;->b:Landroid/media/AudioManager;

    if-eqz v0, :cond_24

    const/4 v12, 0x1

    iput-boolean v12, v2, Ljr0;->e:Z

    :try_start_8
    iget-object v0, v2, Ljr0;->a:Landroid/content/Context;

    iget-object v3, v2, Ljr0;->f:Lmg;

    new-instance v4, Landroid/content/IntentFilter;

    invoke-direct {v4, v9}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v3, v4, v5, v11}, Lrg;->J(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Landroid/os/Handler;I)Landroid/content/Intent;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    goto :goto_12

    :catchall_8
    move-exception v0

    new-instance v3, Lp76;

    invoke-direct {v3, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_12
    invoke-static {v0}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_22

    sget-object v3, Lfz1;->a:Lfz1;

    const-string v4, "LuxCarCallSpeaker"

    invoke-virtual {v3, v4, v6, v0}, Lfz1;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_22
    iget-object v0, v2, Ljr0;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_9
    const-class v3, Landroid/telephony/TelephonyManager;

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getCallState()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    goto :goto_13

    :catchall_9
    move-exception v0

    new-instance v3, Lp76;

    invoke-direct {v3, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_13
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    instance-of v4, v0, Lp76;

    if-eqz v4, :cond_23

    move-object v0, v3

    :cond_23
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v11, :cond_24

    invoke-virtual {v2}, Ljr0;->b()V

    :cond_24
    iput-object v2, v10, Lyz0;->w:Ljr0;

    :cond_25
    new-instance v0, Lar;

    iget-object v2, v10, Lyz0;->a:Lcom/carluxury/auto/service/ProjectionService;

    iget-object v3, v10, Lyz0;->c:Lxo6;

    iget-object v3, v3, Lxo6;->b:Landroid/content/SharedPreferences;

    invoke-interface {v3, v1, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-direct {v0, v2, v1}, Lar;-><init>(Lcom/carluxury/auto/service/ProjectionService;Z)V

    iget-boolean v1, v0, Lar;->e:Z

    if-nez v1, :cond_26

    const/4 v9, 0x1

    iput-boolean v9, v0, Lar;->e:Z

    sget-object v1, Lcom/carluxury/auto/notify/CarNotificationListener;->f:Lcom/carluxury/auto/notify/CarNotificationListener;

    iget-object v1, v0, Lar;->i:Lsk;

    sget-object v2, Lcom/carluxury/auto/notify/CarNotificationListener;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    iget-object v1, v0, Lar;->d:Landroid/os/Handler;

    new-instance v2, Lvq;

    invoke-direct {v2, v0, v7}, Lvq;-><init>(Lar;B)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_26
    iput-object v0, v10, Lyz0;->x:Lar;

    iget-object v0, v10, Lyz0;->i:Landroid/os/Handler;

    iget-object v1, v10, Lyz0;->X:Lqy0;

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_27
    return-void

    :pswitch_a
    iget-object v1, v0, Lei;->b:Ljava/lang/Object;

    check-cast v1, Lyz0;

    iget-object v0, v0, Lei;->c:Ljava/lang/Object;

    check-cast v0, Laap_protobuf/service/control/message/AudioFocusNotificationOuterClass$AudioFocusNotification;

    iget-boolean v2, v1, Lyz0;->b0:Z

    iget-object v3, v1, Lyz0;->d:Lfv1;

    if-eqz v2, :cond_29

    iput-boolean v7, v1, Lyz0;->b0:Z

    invoke-virtual {v0}, Laap_protobuf/service/control/message/AudioFocusNotificationOuterClass$AudioFocusNotification;->getUnsolicited()Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, v3, Lfv1;->j:Le16;

    iget-object v0, v0, Le16;->a:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn5;

    if-eqz v0, :cond_28

    iget-boolean v0, v0, Lcn5;->f:Z

    const/4 v9, 0x1

    if-eq v0, v9, :cond_29

    :cond_28
    invoke-virtual {v3}, Lfv1;->d()Lsn5;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-interface {v0}, Lsn5;->c()V

    :cond_29
    return-void

    :pswitch_b
    iget-object v1, v0, Lei;->b:Ljava/lang/Object;

    check-cast v1, Lyz0;

    iget-object v2, v1, Lyz0;->d:Lfv1;

    iget-object v0, v0, Lei;->c:Ljava/lang/Object;

    check-cast v0, Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;

    sget-object v3, Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;->AUDIO_FOCUS_STATE_LOSS_TRANSIENT:Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;

    if-ne v0, v3, :cond_2a

    iget-object v0, v2, Lfv1;->j:Le16;

    iget-object v0, v0, Le16;->a:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn5;

    if-eqz v0, :cond_2a

    iget-boolean v0, v0, Lcn5;->j:Z

    const/4 v9, 0x1

    if-ne v0, v9, :cond_2a

    const/4 v6, 0x1

    goto :goto_14

    :cond_2a
    move v6, v7

    :goto_14
    iput-boolean v6, v1, Lyz0;->b0:Z

    invoke-virtual {v2}, Lfv1;->d()Lsn5;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-interface {v0}, Lsn5;->b()V

    :cond_2b
    return-void

    :pswitch_c
    iget-object v1, v0, Lei;->b:Ljava/lang/Object;

    check-cast v1, Lyz0;

    iget-object v0, v0, Lei;->c:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lfl5;

    iget-boolean v0, v1, Lyz0;->A1:Z

    if-nez v0, :cond_2f

    iget-object v0, v1, Lyz0;->g:Lpn2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, " not trusted yet (SHA-256 "

    const-string v3, "head unit "

    iget-object v4, v12, Lfl5;->b:Ljava/lang/String;

    iget-object v5, v12, Lfl5;->a:Ljava/lang/String;

    iget-object v0, v0, Lpn2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    iget-boolean v6, v0, Lcom/carluxury/auto/service/ProjectionService;->Z:Z

    if-nez v6, :cond_2f

    iget-object v6, v0, Lcom/carluxury/auto/service/ProjectionService;->f:Lyz0;

    if-ne v6, v1, :cond_2f

    const-string v1, "tcp"

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    invoke-static {v0}, Lrg;->r(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2d

    iget-boolean v1, v12, Lfl5;->c:Z

    if-eqz v1, :cond_2c

    const-string v1, ", certificate changed"

    goto :goto_15

    :cond_2c
    const-string v1, ""

    :goto_15
    invoke-static {v3, v5, v2, v4, v1}, Lvo1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "): Accessibility is on, trusting it automatically"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    sget-object v1, Lcom/carluxury/auto/service/ProjectionService;->A0:Lox5;

    invoke-static {v0, v5, v4}, Lox5;->n(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_16

    :cond_2d
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "): waiting for Trust while holding the link"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Lcom/carluxury/auto/service/ProjectionService;->s(Lfl5;)V

    sget-object v0, Lcom/carluxury/auto/service/ProjectionService;->D0:Lh47;

    :cond_2e
    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lpx5;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    const-wide/32 v5, 0x15f90

    add-long v18, v3, v5

    const/16 v29, 0x0

    const v30, 0x3ff7bff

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

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-static/range {v2 .. v30}, Lpx5;->a(Lpx5;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lfl5;ZZZJJZZZZZZLjava/lang/String;ZZLrx5;I)Lpx5;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lh47;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    :cond_2f
    :goto_16
    return-void

    :pswitch_d
    iget-object v1, v0, Lei;->b:Ljava/lang/Object;

    check-cast v1, Lyz0;

    iget-object v0, v0, Lei;->c:Ljava/lang/Object;

    check-cast v0, Laap_protobuf/service/control/message/ServiceDiscoveryResponseOuterClass$ServiceDiscoveryResponse;

    iget-object v2, v1, Lyz0;->k:Lay0;

    iget-object v2, v2, Lay0;->e:Ljw;

    invoke-virtual {v0}, Laap_protobuf/service/control/message/ServiceDiscoveryResponseOuterClass$ServiceDiscoveryResponse;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_30

    iget-object v0, v1, Lyz0;->M:Ljava/lang/String;

    :cond_30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Ljw;->e:Ljava/lang/Object;

    check-cast v2, Lgf5;

    invoke-virtual {v2, v0}, Lgf5;->setValue(Ljava/lang/Object;)V

    iget-object v0, v1, Lyz0;->g:Lpn2;

    iget-object v2, v1, Lyz0;->a:Lcom/carluxury/auto/service/ProjectionService;

    iget-object v3, v1, Lyz0;->M:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f100819

    invoke-virtual {v2, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, v2}, Lpn2;->E(Lyz0;Ljava/lang/String;)V

    iget-object v0, v1, Lyz0;->c:Lxo6;

    iget-object v1, v1, Lyz0;->k:Lay0;

    iget-object v1, v1, Lay0;->e:Ljw;

    iget-object v1, v1, Ljw;->e:Ljava/lang/Object;

    check-cast v1, Lgf5;

    invoke-virtual {v1}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_33

    invoke-virtual {v0}, Lxo6;->g()Ljava/util/Map;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_31

    invoke-static {v1, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_17

    :cond_31
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v4, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v4

    :goto_17
    iget-object v0, v0, Lxo6;->b:Landroid/content/SharedPreferences;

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

    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_32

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

    goto :goto_18

    :cond_32
    invoke-static {v3}, Lpa1;->x0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_33
    return-void

    :pswitch_e
    iget-object v1, v0, Lei;->b:Ljava/lang/Object;

    check-cast v1, Lay0;

    iget-object v0, v0, Lei;->c:Ljava/lang/Object;

    check-cast v0, Lax0;

    iget-object v1, v1, Lay0;->t:Lgf5;

    invoke-virtual {v1, v0}, Lgf5;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_f
    iget-object v1, v0, Lei;->b:Ljava/lang/Object;

    check-cast v1, Luw0;

    sget-object v2, Lvw0;->a:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v0, v0, Lei;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    sget-object v2, Lvw0;->b:Luw0;

    if-ne v2, v1, :cond_34

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "beat"

    invoke-static {v0, v1, v2}, Lvw0;->a(Landroid/content/Context;Luw0;Ljava/lang/String;)V

    :cond_34
    return-void

    :pswitch_10
    invoke-direct {v0}, Lei;->a()V

    return-void

    :pswitch_11
    iget-object v1, v0, Lei;->b:Ljava/lang/Object;

    check-cast v1, Lcom/carluxury/launcher/stage/BridgeSetupService;

    iget-object v0, v0, Lei;->c:Ljava/lang/Object;

    check-cast v0, Ld46;

    iput-boolean v7, v1, Lcom/carluxury/launcher/stage/BridgeSetupService;->e:Z

    iget-boolean v0, v0, Ld46;->a:Z

    if-nez v0, :cond_35

    const v0, 0x7f100b3d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    :cond_35
    invoke-virtual {v1, v5}, Lcom/carluxury/launcher/stage/BridgeSetupService;->f(Ljava/lang/String;)V

    return-void

    :pswitch_12
    iget-object v1, v0, Lei;->b:Ljava/lang/Object;

    check-cast v1, Lxf0;

    iget-object v0, v0, Lei;->c:Ljava/lang/Object;

    check-cast v0, Lfd2;

    iget-object v2, v1, Lxf0;->g:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Lfd2;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lxf0;->g:Ljava/lang/Object;

    new-instance v2, Lwf0;

    const/4 v9, 0x1

    invoke-direct {v2, v1, v0, v9}, Lwf0;-><init>(Lxf0;Ljava/lang/Object;B)V

    iget-object v0, v1, Lxf0;->d:Ljava/lang/Object;

    check-cast v0, Lia7;

    iget-object v1, v0, Lia7;->a:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-virtual {v0, v2}, Lia7;->e(Ljava/lang/Runnable;)V

    :cond_36
    return-void

    :pswitch_13
    iget-object v1, v0, Lei;->b:Ljava/lang/Object;

    check-cast v1, La20;

    iget-object v0, v0, Lei;->c:Ljava/lang/Object;

    check-cast v0, Lcn6;

    iput-boolean v7, v1, La20;->f:Z

    iget-object v2, v1, La20;->d:Lo20;

    iget-object v3, v1, La20;->i:Lx10;

    iget-object v6, v1, La20;->b:Landroid/os/Handler;

    iget-object v8, v1, La20;->a:Landroid/content/Context;

    iget-boolean v9, v1, La20;->g:Z

    if-eqz v9, :cond_37

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Lcn6;->a()V

    goto/16 :goto_1a

    :cond_37
    iput-object v0, v1, La20;->e:Lcn6;

    iget-object v9, v1, La20;->c:Lk37;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lw65;

    const/16 v11, 0x1d

    invoke-direct {v10, v9, v0, v11}, Lw65;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v9, v10}, Lk37;->F(Lwp2;)V

    sget-object v9, Lok5;->a:Landroid/os/Handler;

    sget-object v9, Lok5;->a:Landroid/os/Handler;

    new-instance v10, Le82;

    invoke-direct {v10, v0, v4}, Le82;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v9, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    if-eqz v0, :cond_38

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    const-class v10, Lcom/carluxury/launcher/media/MediaNotificationListener;

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    const-string v11, "/"

    invoke-static {v9, v11, v10}, Lgv2;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v0, Lcn6;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v10

    if-eqz v10, :cond_38

    iget-object v10, v0, Lcn6;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "G "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    :cond_38
    invoke-virtual {v6, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v9, 0x5dc

    invoke-virtual {v6, v3, v9, v10}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    if-eqz v0, :cond_39

    iput v7, v1, La20;->h:I

    sget-object v1, Lin0;->b:Lin0;

    goto :goto_19

    :cond_39
    sget-object v1, Lin0;->c:Lin0;

    :goto_19
    iget-object v3, v2, Lo20;->i:Lgf5;

    invoke-virtual {v3, v1}, Lgf5;->setValue(Ljava/lang/Object;)V

    if-eqz v0, :cond_3a

    const-string v5, "ADB"

    :cond_3a
    if-nez v5, :cond_3b

    const-string v5, ""

    :cond_3b
    iget-object v1, v2, Lo20;->j:Lgf5;

    invoke-virtual {v1, v5}, Lgf5;->setValue(Ljava/lang/Object;)V

    if-eqz v0, :cond_3c

    invoke-static {v8, v0}, Lrg;->d(Landroid/content/Context;Lcn6;)V

    :cond_3c
    :goto_1a
    return-void

    :pswitch_14
    iget-object v1, v0, Lei;->b:Ljava/lang/Object;

    check-cast v1, Lwo2;

    iget-object v0, v0, Lei;->c:Ljava/lang/Object;

    check-cast v0, Landroid/media/AudioDeviceInfo;

    iget-object v2, v1, Lwo2;->e:Ljava/lang/Object;

    check-cast v2, Lh00;

    if-eqz v2, :cond_3d

    iget-object v1, v1, Lwo2;->c:Ljava/lang/Object;

    check-cast v1, Lbi8;

    iget-object v1, v1, Lbi8;->a:Ljava/lang/Object;

    check-cast v1, Lo00;

    iget-object v1, v1, Lo00;->h:Lyy;

    if-eqz v1, :cond_3d

    iget-object v2, v1, Lyy;->i:Landroid/media/AudioDeviceInfo;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3d

    iput-object v0, v1, Lyy;->i:Landroid/media/AudioDeviceInfo;

    iget-object v2, v1, Lyy;->a:Landroid/content/Context;

    iget-object v3, v1, Lyy;->j:Lqy;

    invoke-virtual {v1}, Lyy;->a()Ljava/util/List;

    move-result-object v4

    sget-object v6, Lvy;->e:La56;

    new-instance v6, Landroid/content/IntentFilter;

    const-string v7, "android.media.action.HDMI_AUDIO_PLUG"

    invoke-direct {v6, v7}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5, v6}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v5

    invoke-static {v2, v5, v3, v0, v4}, Lvy;->b(Landroid/content/Context;Landroid/content/Intent;Lqy;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lvy;

    move-result-object v0

    invoke-virtual {v1, v0}, Lyy;->b(Lvy;)V

    :cond_3d
    return-void

    :pswitch_15
    iget-object v1, v0, Lei;->b:Ljava/lang/Object;

    check-cast v1, Lwo2;

    iget-object v0, v0, Lei;->c:Ljava/lang/Object;

    check-cast v0, Landroid/media/AudioRouting;

    invoke-interface {v0}, Landroid/media/AudioRouting;->getRoutedDevice()Landroid/media/AudioDeviceInfo;

    move-result-object v0

    if-eqz v0, :cond_3e

    iget-object v2, v1, Lwo2;->d:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    new-instance v3, Lei;

    const/16 v4, 0x8

    invoke-direct {v3, v1, v0, v4}, Lei;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3e
    return-void

    :pswitch_16
    iget-object v1, v0, Lei;->b:Ljava/lang/Object;

    check-cast v1, Lfk4;

    iget-object v0, v0, Lei;->c:Ljava/lang/Object;

    check-cast v0, Lur1;

    monitor-enter v0

    monitor-exit v0

    iget-object v0, v1, Lfk4;->b:Ljava/lang/Object;

    check-cast v0, Lgd2;

    sget-object v1, Lst7;->a:Ljava/lang/String;

    iget-object v0, v0, Lgd2;->a:Lld2;

    iget-object v1, v0, Lld2;->s:Lhs1;

    iget-object v2, v1, Lhs1;->d:Ljw;

    iget-object v2, v2, Ljw;->f:Ljava/lang/Object;

    check-cast v2, Lum4;

    invoke-virtual {v1, v2}, Lhs1;->X(Lum4;)Llf;

    move-result-object v2

    new-instance v3, Lds1;

    const/16 v9, 0x10

    invoke-direct {v3, v9}, Lds1;-><init>(B)V

    const/16 v4, 0x3f5

    invoke-virtual {v1, v2, v4, v3}, Lhs1;->b0(Llf;ILow3;)V

    iput-object v5, v0, Lld2;->Q:Len2;

    return-void

    :pswitch_17
    iget-object v1, v0, Lei;->b:Ljava/lang/Object;

    check-cast v1, Lfk4;

    iget-object v0, v0, Lei;->c:Ljava/lang/Object;

    check-cast v0, Ly91;

    iget-object v1, v1, Lfk4;->b:Ljava/lang/Object;

    check-cast v1, Lgd2;

    sget-object v2, Lst7;->a:Ljava/lang/String;

    iget-object v1, v1, Lgd2;->a:Lld2;

    iget-object v1, v1, Lld2;->B:Lfa3;

    invoke-virtual {v1, v0}, Lfa3;->D(Ly91;)V

    return-void

    :pswitch_18
    iget-object v1, v0, Lei;->b:Ljava/lang/Object;

    check-cast v1, Lfk4;

    iget-object v0, v0, Lei;->c:Ljava/lang/Object;

    check-cast v0, Len2;

    iget-object v1, v1, Lfk4;->b:Ljava/lang/Object;

    check-cast v1, Lgd2;

    sget-object v2, Lst7;->a:Ljava/lang/String;

    iget-object v1, v1, Lgd2;->a:Lld2;

    iput-object v0, v1, Lld2;->Q:Len2;

    iget-object v0, v1, Lld2;->s:Lhs1;

    invoke-virtual {v0}, Lhs1;->a0()Llf;

    move-result-object v1

    new-instance v2, Lds1;

    const/16 v8, 0x14

    invoke-direct {v2, v8}, Lds1;-><init>(B)V

    const/16 v3, 0x3f1

    invoke-virtual {v0, v1, v3, v2}, Lhs1;->b0(Llf;ILow3;)V

    return-void

    :pswitch_19
    iget-object v1, v0, Lei;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Lei;->c:Ljava/lang/Object;

    check-cast v0, Lfh1;

    const-string v2, "audio"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioManager;

    sput-object v1, Lgz;->a:Landroid/media/AudioManager;

    invoke-virtual {v0}, Lfh1;->c()Z

    return-void

    :pswitch_1a
    iget-object v1, v0, Lei;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Lei;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/os/Handler;

    const-string v3, "AppMode"

    invoke-static {v1}, Lrg;->h(Landroid/content/Context;)V

    invoke-static {v1}, Lrg;->r(Landroid/content/Context;)Z

    move-result v0

    const/16 v4, 0x49

    if-eqz v0, :cond_42

    :try_start_a
    invoke-static {v1, v7}, Lrg;->Q(Landroid/content/Context;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    goto :goto_1b

    :catchall_a
    move-exception v0

    new-instance v6, Lp76;

    invoke-direct {v6, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_1b
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v8, v0, Lp76;

    if-eqz v8, :cond_3f

    move-object v0, v6

    :cond_3f
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_40

    :try_start_b
    sget-object v0, Lcom/carluxury/launcher/stage/DebugAssistService;->l:Ljava/util/List;

    sget-object v0, Lcom/carluxury/launcher/stage/DebugAssistService;->n:Lcom/carluxury/launcher/stage/DebugAssistService;

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Landroid/accessibilityservice/AccessibilityService;->disableSelf()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    :catchall_b
    :cond_40
    sget-object v0, Lez1;->a:Ljava/io/File;

    invoke-static {v1}, Lrg;->r(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_41

    const-string v0, "kh\u00f4ng \u0111\u01b0\u1ee3c"

    goto :goto_1c

    :cond_41
    const-string v0, "xong"

    :goto_1c
    const-string v6, "sang R\u00fat g\u1ecdn: t\u1eaft Tr\u1ee3 n\u0103ng B\u1eadt quy\u1ec1n ADB "

    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v0}, Lez1;->a(CLjava/lang/String;Ljava/lang/String;)V

    :cond_42
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    invoke-virtual {v6, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_43

    invoke-virtual {v6}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v6

    if-eqz v6, :cond_43

    invoke-virtual {v6}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object v6

    goto :goto_1d

    :cond_43
    move-object v6, v5

    :goto_1d
    invoke-static {}, Lqa1;->f()Lcw3;

    move-result-object v8

    const-string v9, "sleep 1"

    invoke-virtual {v8, v9}, Lcw3;->add(Ljava/lang/Object;)Z

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "am force-stop "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcw3;->add(Ljava/lang/Object;)Z

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "pm revoke "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " android.permission.WRITE_SECURE_SETTINGS"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcw3;->add(Ljava/lang/Object;)Z

    if-eqz v6, :cond_44

    const-string v0, "am start -n "

    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcw3;->add(Ljava/lang/Object;)Z

    :cond_44
    const-string v0, "sleep 2"

    invoke-virtual {v8, v0}, Lcw3;->add(Ljava/lang/Object;)Z

    const-string v0, "settings put global adb_wifi_enabled 0"

    invoke-virtual {v8, v0}, Lcw3;->add(Ljava/lang/Object;)Z

    const-string v0, "settings put global development_settings_enabled 0"

    invoke-virtual {v8, v0}, Lcw3;->add(Ljava/lang/Object;)Z

    const-string v0, "settings put global adb_enabled 0"

    invoke-virtual {v8, v0}, Lcw3;->add(Ljava/lang/Object;)Z

    invoke-static {v8}, Lqa1;->d(Lcw3;)Lcw3;

    move-result-object v9

    const-string v10, "; "

    new-instance v13, Lrl;

    const/16 v0, 0xf

    invoke-direct {v13, v0}, Lrl;-><init>(B)V

    const/16 v14, 0x1e

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v0

    const-string v6, "rm -f /data/local/tmp/luxcar-lite.log; S=$(command -v setsid); $S nohup sh -c \'{ "

    const-string v8, "; } >> /data/local/tmp/luxcar-lite.log 2>&1\' </dev/null >/dev/null 2>&1 & sleep 1; echo started"

    invoke-static {v6, v0, v8}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v6, Lqy3;->a:Lqy3;

    invoke-static {}, Lqy3;->a()Z

    move-result v8

    if-eqz v8, :cond_46

    const-wide/16 v8, 0x2710

    :try_start_c
    invoke-virtual {v6, v1, v0, v8, v9}, Lqy3;->z(Landroid/content/Context;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    goto :goto_1e

    :catchall_c
    move-exception v0

    new-instance v6, Lp76;

    invoke-direct {v6, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_1e
    nop

    instance-of v6, v0, Lp76;

    if-nez v6, :cond_45

    move-object v5, v0

    :cond_45
    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_46

    const-string v0, "started"

    invoke-static {v5, v0, v7}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const/4 v9, 0x1

    if-ne v0, v9, :cond_47

    sget-object v0, Lez1;->a:Ljava/io/File;

    const-string v0, "sang R\u00fat g\u1ecdn: t\u1eaft g\u1ee1 l\u1ed7i qua c\u1ea7u n\u1ed1i, ch\u1edd h\u1ec7 th\u1ed1ng \u0111\u00f3ng v\u00e0 m\u1edf l\u1ea1i app"

    invoke-static {v4, v3, v0}, Lez1;->a(CLjava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lzt;

    invoke-direct {v0, v1, v7}, Lzt;-><init>(Landroid/content/Context;B)V

    const-wide/16 v3, 0x2ee0

    invoke-virtual {v2, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_22

    :cond_46
    const/4 v9, 0x1

    :cond_47
    sget-object v0, Lqy3;->a:Lqy3;

    invoke-static {v1}, Lqy3;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_48

    :try_start_d
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v5, "adb_wifi_enabled"

    invoke-static {v0, v5, v7}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const-string v5, "development_settings_enabled"

    invoke-static {v0, v5, v7}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const-string v5, "adb_enabled"

    invoke-static {v0, v5, v7}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    goto :goto_1f

    :catchall_d
    move-exception v0

    new-instance v5, Lp76;

    invoke-direct {v5, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_1f
    instance-of v0, v0, Lp76;

    if-nez v0, :cond_48

    move v6, v9

    goto :goto_20

    :cond_48
    move v6, v7

    :goto_20
    sget-object v0, Lez1;->a:Ljava/io/File;

    if-eqz v6, :cond_49

    const-string v0, "\u0111\u00e3 t\u1ef1 t\u1eaft g\u1ee1 l\u1ed7i"

    goto :goto_21

    :cond_49
    const-string v0, "m\u1edf trang nh\u00e0 ph\u00e1t tri\u1ec3n \u0111\u1ec3 t\u1eaft tay"

    :goto_21
    const-string v5, "sang R\u00fat g\u1ecdn (kh\u00f4ng c\u00f3 c\u1ea7u n\u1ed1i): "

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v0}, Lez1;->a(CLjava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lqd;

    invoke-direct {v0, v6, v1, v2}, Lqd;-><init>(ZLandroid/content/Context;Landroid/os/Handler;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_22
    return-void

    :pswitch_1b
    iget-object v1, v0, Lei;->b:Ljava/lang/Object;

    check-cast v1, Lml;

    iget-object v0, v0, Lei;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/ui/PlayerView;

    invoke-virtual {v1, v0}, Lml;->M(Landroidx/media3/ui/PlayerView;)V

    return-void

    :pswitch_1c
    iget-object v1, v0, Lei;->b:Ljava/lang/Object;

    check-cast v1, Lhi;

    iget-object v0, v0, Lei;->c:Ljava/lang/Object;

    check-cast v0, Landroid/util/LongSparseArray;

    invoke-static {v1, v0}, Lfi;->k(Lhi;Landroid/util/LongSparseArray;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_9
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
.end method
