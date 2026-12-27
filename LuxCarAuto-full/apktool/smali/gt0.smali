.class public final Lgt0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:Z

.field public B:I

.field public C:Z

.field public D:J

.field public final a:Lgh5;

.field public final b:Lzy;

.field public final c:Lft0;

.field public final d:Lqj;

.field public final e:Lcom/carluxury/auto/service/ProjectionService;

.field public final f:Lcom/carluxury/auto/service/ProjectionService;

.field public final g:Ljava/lang/String;

.field public volatile h:Z

.field public volatile i:Z

.field public j:Ljava/lang/Thread;

.field public volatile k:J

.field public volatile l:J

.field public volatile m:J

.field public final n:D

.field public final o:I

.field public final p:I

.field public final q:I

.field public final r:I

.field public volatile s:J

.field public volatile t:Z

.field public volatile u:J

.field public volatile v:J

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lgh5;Lzy;Lft0;Lqj;Lcom/carluxury/auto/service/ProjectionService;Lcom/carluxury/auto/service/ProjectionService;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgt0;->a:Lgh5;

    iput-object p2, p0, Lgt0;->b:Lzy;

    iput-object p3, p0, Lgt0;->c:Lft0;

    iput-object p4, p0, Lgt0;->d:Lqj;

    iput-object p5, p0, Lgt0;->e:Lcom/carluxury/auto/service/ProjectionService;

    iput-object p6, p0, Lgt0;->f:Lcom/carluxury/auto/service/ProjectionService;

    iput-object p7, p0, Lgt0;->g:Ljava/lang/String;

    invoke-virtual {p2}, Lzy;->q()Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;->getSamplingRate()I

    move-result p3

    invoke-virtual {p1}, Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;->getNumberOfChannels()I

    move-result p4

    const p5, 0xac44

    if-eq p3, p5, :cond_0

    const p5, 0xbb80

    if-eq p3, p5, :cond_0

    const/16 p3, 0x400

    goto :goto_0

    :cond_0
    const/16 p3, 0x800

    :goto_0
    mul-int/2addr p3, p4

    shl-int/lit8 p3, p3, 0x1

    int-to-double p3, p3

    const-wide p5, 0x408f400000000000L    # 1000.0

    mul-double/2addr p3, p5

    invoke-virtual {p1}, Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;->getNumberOfChannels()I

    move-result p5

    shl-int/lit8 p5, p5, 0x1

    int-to-double p5, p5

    div-double/2addr p3, p5

    invoke-virtual {p1}, Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;->getSamplingRate()I

    move-result p1

    int-to-double p5, p1

    div-double/2addr p3, p5

    goto :goto_1

    :cond_1
    const-wide/high16 p3, 0x4034000000000000L    # 20.0

    :goto_1
    iput-wide p3, p0, Lgt0;->n:D

    const/16 p1, 0x3e8

    invoke-virtual {p0, p1}, Lgt0;->a(I)I

    move-result p1

    iput p1, p0, Lgt0;->o:I

    const/16 p3, 0xc8

    invoke-virtual {p0, p3}, Lgt0;->a(I)I

    move-result p3

    iput p3, p0, Lgt0;->p:I

    const/16 p3, 0x1f4

    invoke-virtual {p0, p3}, Lgt0;->a(I)I

    move-result p3

    iput p3, p0, Lgt0;->q:I

    iget-object p2, p2, Lzy;->x:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    sget-object p3, Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;->AUDIO_STREAM_GUIDANCE:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    if-eq p2, p3, :cond_2

    const/16 p1, 0xf0

    invoke-virtual {p0, p1}, Lgt0;->a(I)I

    move-result p1

    :cond_2
    iput p1, p0, Lgt0;->r:I

    return-void
.end method

.method public static final c(Lvu;[BLgt0;J)V
    .locals 1

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    new-instance p4, Loe5;

    invoke-direct {p4, p1, p3}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p4}, Lvu;->addLast(Ljava/lang/Object;)V

    :goto_0
    iget p1, p0, Lvu;->c:I

    iget p3, p2, Lgt0;->o:I

    if-le p1, p3, :cond_0

    invoke-virtual {p0}, Lvu;->removeFirst()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final d(Lg;Lgt0;ILcd;[BJ)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-wide/from16 v5, p5

    iget-object v7, v1, Lgt0;->b:Lzy;

    if-nez v0, :cond_0

    invoke-virtual {v7, v4, v2, v5, v6}, Lzy;->s([BIJ)V

    return-void

    :cond_0
    iget-boolean v7, v7, Lsm4;->i:Z

    if-eqz v7, :cond_4

    iget-object v7, v1, Lgt0;->b:Lzy;

    invoke-virtual {v7}, Lzy;->r()Z

    move-result v7

    if-nez v7, :cond_1

    iget-object v0, v1, Lgt0;->b:Lzy;

    iget-wide v1, v0, Lzy;->A:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, v0, Lzy;->A:J

    invoke-virtual {v0}, Lsm4;->i()V

    return-void

    :cond_1
    iget-object v1, v0, Lg;->d:Landroid/media/MediaCodec;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    move v8, v7

    :cond_2
    :goto_0
    if-ge v7, v2, :cond_4

    const-wide/16 v9, 0x1388

    invoke-virtual {v1, v9, v10}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v12

    const/16 v9, 0xa

    if-gez v12, :cond_3

    invoke-virtual {v0, v3}, Lg;->a(Lcd;)V

    add-int/lit8 v8, v8, 0x1

    if-le v8, v9, :cond_2

    goto :goto_1

    :cond_3
    invoke-virtual {v1, v12}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v10

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v10}, Ljava/nio/Buffer;->remaining()I

    move-result v11

    sub-int v13, v2, v7

    invoke-static {v11, v13}, Ljava/lang/Math;->min(II)I

    move-result v14

    add-int/2addr v9, v7

    invoke-virtual {v10, v4, v9, v14}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    iget-object v11, v0, Lg;->d:Landroid/media/MediaCodec;

    int-to-double v9, v7

    move-object/from16 p1, v1

    iget-wide v1, v0, Lg;->f:D

    div-double/2addr v9, v1

    double-to-long v1, v9

    add-long v15, v5, v1

    const/16 v17, 0x0

    const/4 v13, 0x0

    invoke-virtual/range {v11 .. v17}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    add-int/2addr v7, v14

    invoke-virtual {v0, v3}, Lg;->a(Lcd;)V

    move-object/from16 v1, p1

    move/from16 v2, p2

    goto :goto_0

    :cond_4
    :goto_1
    return-void
.end method

.method public static final e(Lg;Lgt0;)V
    .locals 2

    if-eqz p0, :cond_0

    iget-object p1, p1, Lgt0;->b:Lzy;

    iget-object v0, p1, Lzy;->w:Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    sget-object v1, Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;->MEDIA_CODEC_AUDIO_AAC_LC:Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lg;->g:[B

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, Lsm4;->i:Z

    if-eqz v0, :cond_0

    array-length v0, p0

    const/4 v1, 0x2

    invoke-virtual {p1, v0, v1, p0}, Lsm4;->m(II[B)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 2

    int-to-double v0, p1

    iget-wide p0, p0, Lgt0;->n:D

    div-double/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    double-to-int p0, p0

    const/4 p1, 0x1

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lgt0;->b:Lzy;

    iget-object p0, p0, Lzy;->x:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    const-string v0, "AUDIO_STREAM_"

    invoke-static {p0, v0}, Lt67;->W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final f()V
    .locals 4

    iget-object v0, p0, Lgt0;->b:Lzy;

    iget-boolean v0, v0, Lsm4;->o:Z

    iget-boolean v1, p0, Lgt0;->C:Z

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iput-boolean v0, p0, Lgt0;->C:Z

    sget-object v1, Lfz1;->a:Lfz1;

    invoke-virtual {p0}, Lgt0;->b()Ljava/lang/String;

    move-result-object p0

    if-eqz v0, :cond_1

    const-string v0, "no acks from the car, sending unpaced"

    goto :goto_0

    :cond_1
    const-string v0, "acks back, paced by the car again"

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "car audio ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "): "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lfz1;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final g()V
    .locals 5

    iget-object v0, p0, Lgt0;->b:Lzy;

    iget-wide v0, v0, Lzy;->A:J

    iget-wide v2, p0, Lgt0;->D:J

    sub-long/2addr v0, v2

    iget-object v2, p0, Lgt0;->b:Lzy;

    iget-wide v2, v2, Lzy;->A:J

    iput-wide v2, p0, Lgt0;->D:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    sget-object v2, Lfz1;->a:Lfz1;

    invoke-virtual {p0}, Lgt0;->b()Ljava/lang/String;

    move-result-object p0

    const-string v3, "car audio ("

    const-string v4, "): "

    invoke-static {v0, v1, v3, p0, v4}, Lgv2;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " chunks dropped (car\'s window full)"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lfz1;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final h(J)V
    .locals 12

    sget-object v0, Lfz1;->a:Lfz1;

    invoke-virtual {p0}, Lgt0;->b()Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, Lgt0;->v:J

    sub-long/2addr p1, v2

    const-wide/16 v2, 0x3e8

    div-long/2addr p1, v2

    iget-object v2, p0, Lgt0;->b:Lzy;

    iget-object v2, v2, Lzy;->w:Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v3, "MEDIA_CODEC_AUDIO_"

    invoke-static {v2, v3}, Lt67;->W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lgt0;->b:Lzy;

    iget v3, v3, Lsm4;->s:I

    iget-object v4, p0, Lgt0;->b:Lzy;

    iget v4, v4, Lsm4;->t:I

    iget-object v5, p0, Lgt0;->b:Lzy;

    iget-object v5, v5, Lzy;->w:Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    sget-object v6, Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;->MEDIA_CODEC_AUDIO_PCM:Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    const-string v7, ", "

    if-eq v5, v6, :cond_0

    iget v5, p0, Lgt0;->B:I

    const-string v6, " AAC frames"

    invoke-static {v5, v7, v6}, Lgv2;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_0
    const-string v5, ""

    :goto_0
    iget p0, p0, Lgt0;->z:I

    if-nez p0, :cond_1

    const-string p0, "-inf"

    goto :goto_1

    :cond_1
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    int-to-double v8, p0

    const-wide/high16 v10, 0x40e0000000000000L    # 32768.0

    div-double/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/Math;->log10(D)D

    move-result-wide v8

    const-wide/high16 v10, 0x4034000000000000L    # 20.0

    mul-double/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v8, 0x1

    invoke-static {p0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v8, "%.1f"

    invoke-static {v6, v8, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    const-string v6, "car audio ("

    const-string v8, "): "

    invoke-static {p1, p2, v6, v1, v8}, Lgv2;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " s into the stream, "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", sent "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " acks"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", peak "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " dBFS"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lfz1;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final i(J)V
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, Lgt0;->b:Lzy;

    iget-boolean v0, v0, Lsm4;->i:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v2, Lfz1;->a:Lfz1;

    invoke-virtual {v1}, Lgt0;->b()Ljava/lang/String;

    move-result-object v3

    iget-wide v4, v1, Lgt0;->v:J

    sub-long v4, p1, v4

    long-to-double v4, v4

    const-wide v6, 0x408f400000000000L    # 1000.0

    div-double/2addr v4, v6

    iget-object v0, v1, Lgt0;->b:Lzy;

    iget v6, v0, Lsm4;->s:I

    iget-object v0, v1, Lgt0;->b:Lzy;

    iget v7, v0, Lsm4;->t:I

    iget-object v0, v1, Lgt0;->b:Lzy;

    iget v8, v0, Lsm4;->h:I

    iget-object v0, v1, Lgt0;->b:Lzy;

    iget-wide v9, v0, Lsm4;->u:J

    iget v11, v1, Lgt0;->w:I

    iget-object v0, v1, Lgt0;->b:Lzy;

    iget v0, v0, Lzy;->z:I

    iget v12, v1, Lgt0;->y:I

    sub-int v12, v0, v12

    iget v0, v1, Lgt0;->z:I

    if-nez v0, :cond_1

    const-string v0, "-inf"

    :goto_0
    move-object v13, v0

    goto :goto_1

    :cond_1
    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    int-to-double v14, v0

    const-wide/high16 v16, 0x40e0000000000000L    # 32768.0

    div-double v14, v14, v16

    invoke-static {v14, v15}, Ljava/lang/Math;->log10(D)D

    move-result-wide v14

    const-wide/high16 v16, 0x4034000000000000L    # 20.0

    mul-double v14, v14, v16

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v14, 0x1

    invoke-static {v0, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v14, "%.1f"

    invoke-static {v13, v14, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :goto_1
    iget-object v0, v1, Lgt0;->b:Lzy;

    iget-object v0, v0, Lzy;->x:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    sget-object v14, Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;->AUDIO_STREAM_MEDIA:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    const-string v15, ""

    if-ne v0, v14, :cond_5

    :try_start_0
    iget-object v0, v1, Lgt0;->f:Lcom/carluxury/auto/service/ProjectionService;

    const-class v14, Landroid/media/AudioManager;

    invoke-virtual {v0, v14}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v14, 0x3

    move-object/from16 p1, v15

    :try_start_1
    invoke-virtual {v0, v14}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v16, v2

    :try_start_2
    invoke-virtual {v0, v14}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v2

    invoke-virtual {v0, v14}, Landroid/media/AudioManager;->isStreamMute(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, " muted"

    goto :goto_2

    :cond_2
    move-object/from16 v0, p1

    :goto_2
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, "/"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object/from16 v16, v2

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object/from16 v16, v2

    move-object/from16 p1, v15

    :goto_3
    new-instance v2, Lp76;

    invoke-direct {v2, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_4
    nop

    instance-of v2, v0, Lp76;

    if-eqz v2, :cond_3

    const/4 v0, 0x0

    :cond_3
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    const-string v2, ", phone media volume "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_4
    :goto_5
    move-object/from16 v0, p1

    goto :goto_6

    :cond_5
    move-object/from16 v16, v2

    move-object/from16 p1, v15

    goto :goto_5

    :goto_6
    iget-object v2, v1, Lgt0;->g:Ljava/lang/String;

    const-string v14, ", capture: "

    invoke-virtual {v14, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v1, v1, Lgt0;->x:I

    const-string v14, ", "

    if-lez v1, :cond_6

    const-string v15, " chunks muted (no focus)"

    invoke-static {v1, v14, v15}, Lgv2;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto :goto_7

    :cond_6
    move-object/from16 v15, p1

    :goto_7
    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v17, v0

    const-string v0, "car audio ("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "): stream "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, " s, sent "

    invoke-static {v6, v7, v0, v14, v1}, Lju5;->s(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, " acks, window "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", longest ack wait "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms, backlog max "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", car underflows "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", peak "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " dBFS"

    move-object/from16 v3, v17

    invoke-static {v1, v0, v3, v2, v15}, Lvo1;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v16

    invoke-virtual {v1, v0}, Lfz1;->a(Ljava/lang/String;)V

    return-void
.end method
