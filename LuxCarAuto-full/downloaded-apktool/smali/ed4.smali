.class public final Led4;
.super Landroid/media/MediaCodec$Callback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lgd4;


# direct methods
.method public constructor <init>(Lgd4;)V
    .locals 0

    iput-object p1, p0, Led4;->a:Lgd4;

    invoke-direct {p0}, Landroid/media/MediaCodec$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Landroid/media/MediaCodec;Landroid/media/MediaCodec$CodecException;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lrw0;->a:Lrw0;

    const-string v0, "LuxCarVideoEnc"

    const-string v1, "encoder error"

    invoke-virtual {p1, v0, v1, p2}, Lrw0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Led4;->a:Lgd4;

    iget-object p0, p0, Lgd4;->k:Lfd4;

    invoke-interface {p0, p2}, Lfd4;->c(Landroid/media/MediaCodec$CodecException;)V

    return-void
.end method

.method public final onInputBufferAvailable(Landroid/media/MediaCodec;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onOutputBufferAvailable(Landroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual/range {p1 .. p2}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    if-eqz v5, :cond_5

    iget v6, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v6, :cond_5

    iget v6, v3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v6

    iget v7, v3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v8, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v7, v8

    invoke-virtual {v6, v7}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    iget v6, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v6, v6, 0x2

    const/4 v7, 0x1

    if-eqz v6, :cond_0

    iget v3, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    new-array v6, v3, [B

    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    iget-object v5, v0, Led4;->a:Lgd4;

    iput-boolean v7, v5, Lgd4;->p:Z

    iget-object v5, v0, Led4;->a:Lgd4;

    invoke-virtual {v5, v3, v6, v4}, Lgd4;->e(I[BZ)V

    iget-object v0, v0, Led4;->a:Lgd4;

    iget-object v0, v0, Lgd4;->k:Lfd4;

    invoke-interface {v0, v3, v6}, Lfd4;->b(I[B)V

    goto/16 :goto_2

    :cond_0
    iget-object v6, v0, Led4;->a:Lgd4;

    iget v8, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    const/16 v9, 0xa

    add-int/2addr v8, v9

    invoke-virtual {v6, v8}, Lgd4;->f(I)[B

    move-result-object v11

    iget v6, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-virtual {v5, v11, v9, v6}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    iget v5, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/2addr v5, v7

    if-eqz v5, :cond_1

    move v5, v7

    goto :goto_0

    :cond_1
    move v5, v4

    :goto_0
    if-eqz v5, :cond_2

    iget-object v6, v0, Led4;->a:Lgd4;

    iget-boolean v6, v6, Lgd4;->p:Z

    if-nez v6, :cond_2

    iget-object v6, v0, Led4;->a:Lgd4;

    iget v8, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-virtual {v6, v8, v11}, Lgd4;->h(I[B)[B

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v8, v0, Led4;->a:Lgd4;

    iput-boolean v7, v8, Lgd4;->p:Z

    array-length v10, v6

    invoke-virtual {v8, v10, v6, v7}, Lgd4;->e(I[BZ)V

    iget-object v7, v8, Lgd4;->k:Lfd4;

    array-length v8, v6

    invoke-interface {v7, v8, v6}, Lfd4;->b(I[B)V

    :cond_2
    if-eqz v5, :cond_3

    iget-object v6, v0, Led4;->a:Lgd4;

    iget v7, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-virtual {v6, v7, v11}, Lgd4;->d(I[B)V

    :cond_3
    iget-object v6, v0, Led4;->a:Lgd4;

    invoke-virtual {v6, v5}, Lgd4;->g(Z)V

    iget-object v6, v0, Led4;->a:Lgd4;

    iget-boolean v7, v6, Lgd4;->i:Z

    if-eqz v7, :cond_4

    if-eqz v5, :cond_4

    iget-boolean v6, v6, Lgd4;->p:Z

    if-eqz v6, :cond_4

    iget-object v6, v0, Led4;->a:Lgd4;

    iget v7, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-virtual {v6, v7, v11}, Lgd4;->c(I[B)I

    move-result v6

    goto :goto_1

    :cond_4
    move v6, v4

    :goto_1
    iget-object v0, v0, Led4;->a:Lgd4;

    iget-object v10, v0, Lgd4;->k:Lfd4;

    add-int v12, v9, v6

    iget v0, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    sub-int v13, v0, v6

    iget-wide v14, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    move/from16 v16, v5

    invoke-interface/range {v10 .. v16}, Lfd4;->a([BIIJZ)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catch_0
    move-exception v0

    :try_start_1
    sget-object v3, Lrw0;->a:Lrw0;

    const-string v5, "LuxCarVideoEnc"

    const-string v6, "output frame"

    invoke-virtual {v3, v5, v6, v0}, Lrw0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-virtual {v1, v2, v4}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    throw v0

    :catch_1
    :cond_5
    :goto_2
    :try_start_3
    invoke-virtual {v1, v2, v4}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    return-void
.end method

.method public final onOutputFormatChanged(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "encoder output format "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "LuxCarVideoEnc"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
