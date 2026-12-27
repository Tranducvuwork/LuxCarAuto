.class public final Lt70;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:Z

.field public B:I

.field public C:Z

.field public D:J

.field public final a:Lkw2;

.field public final b:Lon;

.field public final c:Ls70;

.field public final d:Lne;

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
.method public constructor <init>(Lkw2;Lon;Ls70;Lne;Lcom/carluxury/auto/service/ProjectionService;Lcom/carluxury/auto/service/ProjectionService;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt70;->a:Lkw2;

    iput-object p2, p0, Lt70;->b:Lon;

    iput-object p3, p0, Lt70;->c:Ls70;

    iput-object p4, p0, Lt70;->d:Lne;

    iput-object p5, p0, Lt70;->e:Lcom/carluxury/auto/service/ProjectionService;

    iput-object p6, p0, Lt70;->f:Lcom/carluxury/auto/service/ProjectionService;

    iput-object p7, p0, Lt70;->g:Ljava/lang/String;

    invoke-virtual {p2}, Lon;->q()Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;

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
    iput-wide p3, p0, Lt70;->n:D

    const/16 p1, 0x3e8

    invoke-virtual {p0, p1}, Lt70;->a(I)I

    move-result p1

    iput p1, p0, Lt70;->o:I

    const/16 p3, 0xc8

    invoke-virtual {p0, p3}, Lt70;->a(I)I

    move-result p3

    iput p3, p0, Lt70;->p:I

    const/16 p3, 0x1f4

    invoke-virtual {p0, p3}, Lt70;->a(I)I

    move-result p3

    iput p3, p0, Lt70;->q:I

    iget-object p2, p2, Lon;->x:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    sget-object p3, Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;->AUDIO_STREAM_GUIDANCE:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    if-eq p2, p3, :cond_2

    const/16 p1, 0xf0

    invoke-virtual {p0, p1}, Lt70;->a(I)I

    move-result p1

    :cond_2
    iput p1, p0, Lt70;->r:I

    return-void
.end method

.method public static final d(Lam;[BLt70;J)V
    .locals 1

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    new-instance p4, Lgu2;

    invoke-direct {p4, p1, p3}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p4}, Lam;->addLast(Ljava/lang/Object;)V

    :goto_0
    iget p1, p0, Lam;->c:I

    iget p3, p2, Lt70;->o:I

    if-le p1, p3, :cond_0

    invoke-virtual {p0}, Lam;->removeFirst()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final e(Lc;Lt70;ILo9;[BJ)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-wide/from16 v5, p5

    iget-object v7, v1, Lt70;->b:Lon;

    if-nez v0, :cond_0

    invoke-virtual {v7, v4, v2, v5, v6}, Lon;->s([BIJ)V

    return-void

    :cond_0
    iget-boolean v7, v7, Lde2;->i:Z

    if-eqz v7, :cond_4

    iget-object v7, v1, Lt70;->b:Lon;

    invoke-virtual {v7}, Lon;->r()Z

    move-result v7

    if-nez v7, :cond_1

    iget-object v0, v1, Lt70;->b:Lon;

    iget-wide v1, v0, Lon;->z:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, v0, Lon;->z:J

    invoke-virtual {v0}, Lde2;->i()V

    return-void

    :cond_1
    iget-object v1, v0, Lc;->d:Landroid/media/MediaCodec;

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

    invoke-virtual {v0, v3}, Lc;->a(Lo9;)V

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

    iget-object v11, v0, Lc;->d:Landroid/media/MediaCodec;

    int-to-double v9, v7

    move-object/from16 p1, v1

    iget-wide v1, v0, Lc;->f:D

    div-double/2addr v9, v1

    double-to-long v1, v9

    add-long v15, v5, v1

    const/16 v17, 0x0

    const/4 v13, 0x0

    invoke-virtual/range {v11 .. v17}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    add-int/2addr v7, v14

    invoke-virtual {v0, v3}, Lc;->a(Lo9;)V

    move-object/from16 v1, p1

    move/from16 v2, p2

    goto :goto_0

    :cond_4
    :goto_1
    return-void
.end method

.method public static final f(Lc;Lt70;)V
    .locals 2

    if-eqz p0, :cond_0

    iget-object p1, p1, Lt70;->b:Lon;

    iget-object v0, p1, Lon;->w:Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    sget-object v1, Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;->MEDIA_CODEC_AUDIO_AAC_LC:Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lc;->g:[B

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, Lde2;->i:Z

    if-eqz v0, :cond_0

    array-length v0, p0

    const/4 v1, 0x2

    invoke-virtual {p1, v0, v1, p0}, Lde2;->m(II[B)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 2

    int-to-double v0, p1

    iget-wide p0, p0, Lt70;->n:D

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

    iget-object p0, p0, Lt70;->b:Lon;

    iget-object p0, p0, Lon;->x:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    const-string v0, "AUDIO_STREAM_"

    invoke-static {p0, v0}, Lcv3;->a0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final c()I
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lt70;->s:J

    cmp-long v0, v0, v2

    iget v1, p0, Lt70;->r:I

    if-gez v0, :cond_0

    iget p0, p0, Lt70;->q:I

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :cond_0
    return v1
.end method

.method public final g()V
    .locals 4

    iget-object v0, p0, Lt70;->b:Lon;

    iget-boolean v0, v0, Lde2;->o:Z

    iget-boolean v1, p0, Lt70;->C:Z

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iput-boolean v0, p0, Lt70;->C:Z

    sget-object v1, Lrw0;->a:Lrw0;

    invoke-virtual {p0}, Lt70;->b()Ljava/lang/String;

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

    invoke-virtual {v1, p0}, Lrw0;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final h()V
    .locals 5

    iget-object v0, p0, Lt70;->b:Lon;

    iget-wide v0, v0, Lon;->z:J

    iget-wide v2, p0, Lt70;->D:J

    sub-long/2addr v0, v2

    iget-object v2, p0, Lt70;->b:Lon;

    iget-wide v2, v2, Lon;->z:J

    iput-wide v2, p0, Lt70;->D:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    sget-object v2, Lrw0;->a:Lrw0;

    invoke-virtual {p0}, Lt70;->b()Ljava/lang/String;

    move-result-object p0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "car audio ("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "): "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " chunks dropped (car\'s window full)"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lrw0;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final i(J)V
    .locals 12

    sget-object v0, Lrw0;->a:Lrw0;

    invoke-virtual {p0}, Lt70;->b()Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, Lt70;->v:J

    sub-long/2addr p1, v2

    const-wide/16 v2, 0x3e8

    div-long/2addr p1, v2

    iget-object v2, p0, Lt70;->b:Lon;

    iget-object v2, v2, Lon;->w:Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v3, "MEDIA_CODEC_AUDIO_"

    invoke-static {v2, v3}, Lcv3;->a0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lt70;->b:Lon;

    iget v3, v3, Lde2;->s:I

    iget-object v4, p0, Lt70;->b:Lon;

    iget v4, v4, Lde2;->t:I

    iget-object v5, p0, Lt70;->b:Lon;

    iget-object v5, v5, Lon;->w:Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    sget-object v6, Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;->MEDIA_CODEC_AUDIO_PCM:Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    const-string v7, ", "

    if-eq v5, v6, :cond_0

    iget v5, p0, Lt70;->B:I

    const-string v6, " AAC frames"

    invoke-static {v7, v5, v6}, Lz51;->i(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_0
    const-string v5, ""

    :goto_0
    iget p0, p0, Lt70;->z:I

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
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "car audio ("

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "): "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " s into the stream, "

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", sent "

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " acks"

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", peak "

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " dBFS"

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lrw0;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final j(J)V
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, Lt70;->b:Lon;

    iget-boolean v0, v0, Lde2;->i:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v2, Lrw0;->a:Lrw0;

    invoke-virtual {v1}, Lt70;->b()Ljava/lang/String;

    move-result-object v3

    iget-wide v4, v1, Lt70;->v:J

    sub-long v4, p1, v4

    long-to-double v4, v4

    const-wide v6, 0x408f400000000000L    # 1000.0

    div-double/2addr v4, v6

    iget-object v0, v1, Lt70;->b:Lon;

    iget v6, v0, Lde2;->s:I

    iget-object v0, v1, Lt70;->b:Lon;

    iget v7, v0, Lde2;->t:I

    iget-object v0, v1, Lt70;->b:Lon;

    iget v8, v0, Lde2;->h:I

    iget-object v0, v1, Lt70;->b:Lon;

    iget-wide v9, v0, Lde2;->u:J

    iget v11, v1, Lt70;->w:I

    iget-object v0, v1, Lt70;->b:Lon;

    iget v0, v0, Lon;->y:I

    iget v12, v1, Lt70;->y:I

    sub-int v12, v0, v12

    iget v0, v1, Lt70;->z:I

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
    iget-object v0, v1, Lt70;->b:Lon;

    iget-object v0, v0, Lon;->x:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    sget-object v14, Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;->AUDIO_STREAM_MEDIA:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    const-string v15, ""

    if-ne v0, v14, :cond_5

    sget-object v0, Lyc0;->c:Lq73;

    iget-object v0, v0, Lq73;->a:Lgu3;

    invoke-virtual {v0}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v14

    :try_start_0
    iget-object v0, v1, Lt70;->f:Lcom/carluxury/auto/service/ProjectionService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    move-object/from16 p1, v15

    :try_start_1
    const-class v15, Landroid/media/AudioManager;

    invoke-virtual {v0, v15}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/4 v15, 0x3

    move-object/from16 v16, v2

    :try_start_2
    invoke-virtual {v0, v15}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v17, v13

    :try_start_3
    invoke-virtual {v0, v15}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v13

    invoke-virtual {v0, v15}, Landroid/media/AudioManager;->isStreamMute(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, " muted"

    goto :goto_2

    :cond_2
    move-object/from16 v0, p1

    :goto_2
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    :goto_3
    move-object/from16 v17, v13

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object/from16 v16, v2

    goto :goto_3

    :catchall_3
    move-exception v0

    move-object/from16 v16, v2

    move-object/from16 v17, v13

    move-object/from16 p1, v15

    :goto_4
    new-instance v2, Lsa3;

    invoke-direct {v2, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_5
    nop

    instance-of v2, v0, Lsa3;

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
    move-object/from16 v0, p1

    :goto_6
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v13, ", LUXCAR volume "

    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v13, "/20"

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_5
    move-object/from16 v16, v2

    move-object/from16 v17, v13

    move-object/from16 p1, v15

    move-object/from16 v0, p1

    :goto_7
    iget-object v2, v1, Lt70;->g:Ljava/lang/String;

    const-string v13, ", capture: "

    invoke-virtual {v13, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v1, v1, Lt70;->x:I

    const-string v13, ", "

    if-lez v1, :cond_6

    const-string v14, " chunks muted (no focus)"

    invoke-static {v13, v1, v14}, Lz51;->i(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto :goto_8

    :cond_6
    move-object/from16 v15, p1

    :goto_8
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v14, "car audio ("

    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "): stream "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v3, " s, sent "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " acks, window "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", longest ack wait "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " ms, backlog max "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", car underflows "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", peak "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v17

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " dBFS"

    invoke-static {v1, v3, v0, v2, v15}, Lz51;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v16

    invoke-virtual {v1, v0}, Lrw0;->a(Ljava/lang/String;)V

    return-void
.end method
