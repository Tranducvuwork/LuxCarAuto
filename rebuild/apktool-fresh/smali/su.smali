.class public final Lsu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgf4;


# instance fields
.field public final a:Landroid/media/MediaCodec;

.field public final b:Lwu;

.field public final c:Ljf4;

.field public final d:Lb34;

.field public e:Z

.field public f:B


# direct methods
.method public constructor <init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Ljf4;Lb34;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsu;->a:Landroid/media/MediaCodec;

    new-instance p1, Lwu;

    invoke-direct {p1, p2}, Lwu;-><init>(Landroid/os/HandlerThread;)V

    iput-object p1, p0, Lsu;->b:Lwu;

    iput-object p3, p0, Lsu;->c:Ljf4;

    iput-object p4, p0, Lsu;->d:Lb34;

    const/4 p1, 0x0

    iput-byte p1, p0, Lsu;->f:B

    return-void
.end method

.method public static t(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    const-string p0, "Audio"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    if-ne p0, p1, :cond_1

    const-string p0, "Video"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string p1, "Unknown("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 7

    const/16 v0, 0x21

    const/16 v1, 0x1e

    const/16 v2, 0x23

    const/4 v3, 0x1

    :try_start_0
    iget-byte v4, p0, Lsu;->f:B

    if-ne v4, v3, :cond_0

    iget-object v4, p0, Lsu;->c:Ljf4;

    invoke-interface {v4}, Ljf4;->shutdown()V

    iget-object v4, p0, Lsu;->b:Lwu;

    iget-object v5, v4, Lwu;->a:Ljava/lang/Object;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iput-boolean v3, v4, Lwu;->m:Z

    iget-object v6, v4, Lwu;->b:Landroid/os/HandlerThread;

    invoke-virtual {v6}, Landroid/os/HandlerThread;->quit()Z

    invoke-virtual {v4}, Lwu;->a()V

    monitor-exit v5

    goto :goto_1

    :goto_0
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v4

    :catchall_0
    move-exception v4

    goto :goto_0

    :cond_0
    :goto_1
    const/4 v4, 0x2

    iput-byte v4, p0, Lsu;->f:B
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iget-boolean v4, p0, Lsu;->e:Z

    if-nez v4, :cond_3

    :try_start_3
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v4, v1, :cond_1

    if-ge v4, v0, :cond_1

    iget-object v0, p0, Lsu;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1
    if-lt v4, v2, :cond_2

    iget-object v0, p0, Lsu;->d:Lb34;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lsu;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0, v1}, Lb34;->c(Landroid/media/MediaCodec;)V

    :cond_2
    iget-object v0, p0, Lsu;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    iput-boolean v3, p0, Lsu;->e:Z

    return-void

    :catchall_1
    move-exception v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v2, :cond_6

    iget-object v1, p0, Lsu;->d:Lb34;

    if-eqz v1, :cond_6

    goto :goto_2

    :cond_3
    return-void

    :catchall_2
    move-exception v4

    iget-boolean v5, p0, Lsu;->e:Z

    if-nez v5, :cond_7

    :try_start_4
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v5, v1, :cond_4

    if-ge v5, v0, :cond_4

    iget-object v0, p0, Lsu;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_4
    if-lt v5, v2, :cond_5

    iget-object v0, p0, Lsu;->d:Lb34;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lsu;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0, v1}, Lb34;->c(Landroid/media/MediaCodec;)V

    :cond_5
    iget-object v0, p0, Lsu;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    iput-boolean v3, p0, Lsu;->e:Z

    goto :goto_3

    :catchall_3
    move-exception v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v2, :cond_6

    iget-object v1, p0, Lsu;->d:Lb34;

    if-eqz v1, :cond_6

    :goto_2
    iget-object v2, p0, Lsu;->a:Landroid/media/MediaCodec;

    invoke-virtual {v1, v2}, Lb34;->c(Landroid/media/MediaCodec;)V

    :cond_6
    iget-object v1, p0, Lsu;->a:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    iput-boolean v3, p0, Lsu;->e:Z

    throw v0

    :cond_7
    :goto_3
    throw v4
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lsu;->c:Ljf4;

    invoke-interface {p0, p1}, Ljf4;->b(Landroid/os/Bundle;)V

    return-void
.end method

.method public final c(ILem1;JI)V
    .locals 0

    iget-object p0, p0, Lsu;->c:Ljf4;

    invoke-interface/range {p0 .. p5}, Ljf4;->c(ILem1;JI)V

    return-void
.end method

.method public final d(IIIJ)V
    .locals 0

    iget-object p0, p0, Lsu;->c:Ljf4;

    invoke-interface/range {p0 .. p5}, Ljf4;->d(IIIJ)V

    return-void
.end method

.method public final e(I)V
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, Lsu;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0, p1, v0}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    return-void
.end method

.method public final f()Landroid/media/MediaFormat;
    .locals 1

    iget-object p0, p0, Lsu;->b:Lwu;

    iget-object v0, p0, Lwu;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lwu;->h:Landroid/media/MediaFormat;

    if-eqz p0, :cond_0

    monitor-exit v0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final flush()V
    .locals 6

    iget-object v0, p0, Lsu;->c:Ljf4;

    invoke-interface {v0}, Ljf4;->flush()V

    iget-object v0, p0, Lsu;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->flush()V

    iget-object v0, p0, Lsu;->b:Lwu;

    iget-object v1, v0, Lwu;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-wide v2, v0, Lwu;->l:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, v0, Lwu;->l:J

    iget-object v2, v0, Lwu;->c:Landroid/os/Handler;

    sget-object v3, Lix7;->a:Ljava/lang/String;

    new-instance v3, Lan2;

    const/16 v4, 0xa

    invoke-direct {v3, v0, v4}, Lan2;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lsu;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0}, Landroid/media/MediaCodec;->start()V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final g(Lhc6;)Z
    .locals 1

    iget-object p0, p0, Lsu;->b:Lwu;

    iget-object v0, p0, Lwu;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lwu;->o:Lhc6;

    monitor-exit v0

    const/4 p0, 0x1

    return p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final h()V
    .locals 0

    iget-object p0, p0, Lsu;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0}, Landroid/media/MediaCodec;->detachOutputSurface()V

    return-void
.end method

.method public final i(IJ)V
    .locals 0

    iget-object p0, p0, Lsu;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0, p1, p2, p3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IJ)V

    return-void
.end method

.method public final j()I
    .locals 6

    iget-object v0, p0, Lsu;->c:Ljf4;

    invoke-interface {v0}, Ljf4;->a()V

    iget-object p0, p0, Lsu;->b:Lwu;

    iget-object v0, p0, Lwu;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lwu;->b()V

    iget-wide v1, p0, Lwu;->l:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-gtz v1, :cond_0

    iget-boolean v1, p0, Lwu;->m:Z

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    const/4 v4, -0x1

    if-eqz v1, :cond_1

    monitor-exit v0

    return v4

    :cond_1
    iget-object p0, p0, Lwu;->d:La71;

    iget v1, p0, La71;->a:I

    iget v5, p0, La71;->b:I

    if-ne v1, v5, :cond_2

    move v2, v3

    :cond_2
    if-nez v2, :cond_3

    if-eq v1, v5, :cond_4

    iget-object v2, p0, La71;->c:[I

    aget v4, v2, v1

    add-int/2addr v1, v3

    iget v2, p0, La71;->d:I

    and-int/2addr v1, v2

    iput v1, p0, La71;->a:I

    :cond_3
    monitor-exit v0

    return v4

    :cond_4
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final k(Landroid/media/MediaCodec$BufferInfo;)I
    .locals 9

    iget-object v0, p0, Lsu;->c:Ljf4;

    invoke-interface {v0}, Ljf4;->a()V

    iget-object p0, p0, Lsu;->b:Lwu;

    iget-object v1, p0, Lwu;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Lwu;->b()V

    iget-wide v2, p0, Lwu;->l:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-gtz v0, :cond_0

    iget-boolean v0, p0, Lwu;->m:Z

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    const/4 v4, -0x1

    if-eqz v0, :cond_1

    monitor-exit v1

    return v4

    :cond_1
    iget-object v0, p0, Lwu;->e:La71;

    iget v5, v0, La71;->a:I

    iget v6, v0, La71;->b:I

    if-ne v5, v6, :cond_2

    move v2, v3

    :cond_2
    if-eqz v2, :cond_3

    monitor-exit v1

    return v4

    :cond_3
    if-eq v5, v6, :cond_6

    iget-object v2, v0, La71;->c:[I

    aget v2, v2, v5

    add-int/2addr v5, v3

    iget v3, v0, La71;->d:I

    and-int/2addr v5, v3

    iput v5, v0, La71;->a:I

    if-ltz v2, :cond_4

    iget-object v0, p0, Lwu;->h:Landroid/media/MediaFormat;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lwu;->f:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/MediaCodec$BufferInfo;

    iget v4, p0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v5, p0, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget-wide v6, p0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget v8, p0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    goto :goto_1

    :cond_4
    const/4 p1, -0x2

    if-ne v2, p1, :cond_5

    iget-object p1, p0, Lwu;->g:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/MediaFormat;

    iput-object p1, p0, Lwu;->h:Landroid/media/MediaFormat;

    :cond_5
    :goto_1
    monitor-exit v1

    return v2

    :cond_6
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p0

    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2
.end method

.method public final l(Ldm7;)V
    .locals 2

    iget-object v0, p0, Lsu;->b:Lwu;

    iget-object v1, v0, Lwu;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v0}, Lwu;->b()V

    iget-object p0, p0, Lsu;->c:Ljf4;

    invoke-interface {p0}, Ljf4;->a()V

    invoke-interface {p1}, Ldm7;->run()V

    monitor-exit v1

    return-void

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final m(I)V
    .locals 0

    iget-object p0, p0, Lsu;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setVideoScalingMode(I)V

    return-void
.end method

.method public final n(I)Ljava/nio/ByteBuffer;
    .locals 0

    iget-object p0, p0, Lsu;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public final o(Landroid/view/Surface;)V
    .locals 0

    iget-object p0, p0, Lsu;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setOutputSurface(Landroid/view/Surface;)V

    return-void
.end method

.method public final p(I)Ljava/nio/ByteBuffer;
    .locals 0

    iget-object p0, p0, Lsu;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/util/ArrayList;)V
    .locals 0

    iget-object p0, p0, Lsu;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->subscribeToVendorParameters(Ljava/util/List;)V

    return-void
.end method

.method public final r(Lxf4;Landroid/os/Handler;)V
    .locals 2

    new-instance v0, Lpu;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lpu;-><init>(Lgf4;Lxf4;B)V

    iget-object p0, p0, Lsu;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0, v0, p2}, Landroid/media/MediaCodec;->setOnFrameRenderedListener(Landroid/media/MediaCodec$OnFrameRenderedListener;Landroid/os/Handler;)V

    return-void
.end method

.method public final s(Ljava/util/ArrayList;)V
    .locals 0

    iget-object p0, p0, Lsu;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->unsubscribeFromVendorParameters(Ljava/util/List;)V

    return-void
.end method

.method public final u(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    .locals 4

    iget-object v0, p0, Lsu;->b:Lwu;

    iget-object v1, v0, Lwu;->b:Landroid/os/HandlerThread;

    iget-object v2, v0, Lwu;->c:Landroid/os/Handler;

    const/4 v3, 0x1

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Lpb9;->p(Z)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v2, Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v1, p0, Lsu;->a:Landroid/media/MediaCodec;

    invoke-virtual {v1, v0, v2}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;Landroid/os/Handler;)V

    iput-object v2, v0, Lwu;->c:Landroid/os/Handler;

    const-string v0, "configureCodec"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2, p3, p4}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object p1, p0, Lsu;->c:Ljf4;

    invoke-interface {p1}, Ljf4;->start()V

    const-string p1, "startCodec"

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/media/MediaCodec;->start()V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x23

    if-lt p1, p2, :cond_1

    iget-object p1, p0, Lsu;->d:Lb34;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Lb34;->a(Landroid/media/MediaCodec;)V

    :cond_1
    iput-byte v3, p0, Lsu;->f:B

    return-void
.end method
