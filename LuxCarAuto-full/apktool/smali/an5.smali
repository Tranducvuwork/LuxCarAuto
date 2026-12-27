.class public final Lan5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgh5;


# instance fields
.field public final a:Landroid/media/projection/MediaProjection;

.field public final b:I

.field public final c:I

.field public d:Landroid/media/AudioRecord;


# direct methods
.method public constructor <init>(Landroid/media/projection/MediaProjection;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lan5;->a:Landroid/media/projection/MediaProjection;

    iput p2, p0, Lan5;->b:I

    iput p3, p0, Lan5;->c:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lan5;->d:Landroid/media/AudioRecord;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Landroid/media/AudioRecord;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lan5;->d:Landroid/media/AudioRecord;

    return-void
.end method

.method public final read([BII)I
    .locals 0

    iget-object p0, p0, Lan5;->d:Landroid/media/AudioRecord;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Landroid/media/AudioRecord;->read([BII)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final start()Z
    .locals 6

    iget v0, p0, Lan5;->c:I

    iget v1, p0, Lan5;->b:I

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    const/4 v4, 0x0

    if-ge v2, v3, :cond_0

    return v4

    :cond_0
    new-instance v2, Landroid/media/AudioPlaybackCaptureConfiguration$Builder;

    new-instance v2, Landroid/media/AudioPlaybackCaptureConfiguration$Builder;

    iget-object v3, p0, Lan5;->a:Landroid/media/projection/MediaProjection;

    invoke-direct {v2, v3}, Landroid/media/AudioPlaybackCaptureConfiguration$Builder;-><init>(Landroid/media/projection/MediaProjection;)V

    move v3, v4

    :goto_0
    const/4 v5, 0x3

    if-ge v3, v5, :cond_1

    sget-object v5, Lkk8;->a:[I

    aget v5, v5, v3

    invoke-virtual {v2, v5}, Landroid/media/AudioPlaybackCaptureConfiguration$Builder;->addMatchingUsage(I)Landroid/media/AudioPlaybackCaptureConfiguration$Builder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Landroid/media/AudioPlaybackCaptureConfiguration$Builder;->build()Landroid/media/AudioPlaybackCaptureConfiguration;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v3, Landroid/media/AudioRecord$Builder;

    invoke-direct {v3}, Landroid/media/AudioRecord$Builder;-><init>()V

    invoke-static {v1, v0, v4}, Ly79;->c(IIZ)Landroid/media/AudioFormat;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/media/AudioRecord$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioRecord$Builder;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/media/AudioRecord$Builder;->setAudioPlaybackCaptureConfig(Landroid/media/AudioPlaybackCaptureConfiguration;)Landroid/media/AudioRecord$Builder;

    move-result-object v2

    invoke-static {v1, v0, v4}, Ly79;->c(IIZ)Landroid/media/AudioFormat;

    move-result-object v3

    div-int/lit8 v5, v1, 0x32

    mul-int/2addr v5, v0

    shl-int/lit8 v5, v5, 0x4

    invoke-virtual {v3}, Landroid/media/AudioFormat;->getChannelMask()I

    move-result v0

    invoke-virtual {v3}, Landroid/media/AudioFormat;->getEncoding()I

    move-result v3

    invoke-static {v1, v0, v3}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/media/AudioRecord$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioRecord$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioRecord$Builder;->build()Landroid/media/AudioRecord;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioRecord;->startRecording()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v1, Lp76;

    invoke-direct {v1, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_1
    invoke-static {v0}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v2, Lfz1;->a:Lfz1;

    const-string v3, "LuxCarCapture"

    const-string v5, "playback capture unavailable"

    invoke-virtual {v2, v3, v5, v1}, Lfz1;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    instance-of v1, v0, Lp76;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    :cond_3
    check-cast v0, Landroid/media/AudioRecord;

    iput-object v0, p0, Lan5;->d:Landroid/media/AudioRecord;

    if-eqz v0, :cond_4

    const/4 v4, 0x1

    :cond_4
    return v4
.end method
