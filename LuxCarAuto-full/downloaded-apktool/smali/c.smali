.class public final Lc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:[I


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Z

.field public final d:Landroid/media/MediaCodec;

.field public final e:Landroid/media/MediaCodec$BufferInfo;

.field public final f:D

.field public final g:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xd

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lc;->h:[I

    return-void

    :array_0
    .array-data 4
        0x17700
        0x15888
        0xfa00
        0xbb80
        0xac44
        0x7d00
        0x5dc0
        0x5622
        0x3e80
        0x2ee0
        0x2b11
        0x1f40
        0x1cb6
    .end array-data
.end method

.method public constructor <init>(IIZ)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lc;->a:I

    iput p2, p0, Lc;->b:I

    iput-boolean p3, p0, Lc;->c:Z

    const-string p3, "audio/mp4a-latm"

    invoke-static {p3}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0

    invoke-static {p3, p1, p2}, Landroid/media/MediaFormat;->createAudioFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object p3

    const-string v1, "aac-profile"

    const/4 v2, 0x2

    invoke-virtual {p3, v1, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    if-lt p2, v2, :cond_0

    const v1, 0x2ee00

    goto :goto_0

    :cond_0
    const v1, 0xfa00

    :goto_0
    const-string v3, "bitrate"

    invoke-virtual {p3, v3, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v1, "max-input-size"

    const/16 v3, 0x4000

    invoke-virtual {p3, v1, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/4 v1, 0x1

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v0, p3, v3, v3, v1}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v0, p0, Lc;->d:Landroid/media/MediaCodec;

    new-instance p3, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {p3}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object p3, p0, Lc;->e:Landroid/media/MediaCodec$BufferInfo;

    mul-int p3, p1, p2

    shl-int/2addr p3, v1

    int-to-double v3, p3

    const-wide v5, 0x412e848000000000L    # 1000000.0

    div-double/2addr v3, v5

    iput-wide v3, p0, Lc;->f:D

    sget-object p3, Lc;->h:[I

    invoke-static {p3, p1}, Lim;->i1([II)I

    move-result p1

    const/4 p3, 0x3

    if-gez p1, :cond_1

    move p1, p3

    :cond_1
    shl-int/lit8 p1, p1, 0x7

    or-int/lit16 p1, p1, 0x1000

    shl-int/2addr p2, p3

    or-int/2addr p1, p2

    shr-int/lit8 p2, p1, 0x8

    int-to-byte p2, p2

    int-to-byte p1, p1

    new-array p3, v2, [B

    const/4 v0, 0x0

    aput-byte p2, p3, v0

    aput-byte p1, p3, v1

    iput-object p3, p0, Lc;->g:[B

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    throw p0
.end method


# virtual methods
.method public final a(Lo9;)V
    .locals 14

    :goto_0
    const-wide/16 v0, 0x0

    iget-object v2, p0, Lc;->d:Landroid/media/MediaCodec;

    iget-object v3, p0, Lc;->e:Landroid/media/MediaCodec$BufferInfo;

    invoke-virtual {v2, v3, v0, v1}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v0

    if-gez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2, v0}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    iget v5, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v5, :cond_4

    iget v6, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v6, v6, 0x2

    if-nez v6, :cond_4

    const/4 v6, 0x7

    iget-boolean v7, p0, Lc;->c:Z

    if-eqz v7, :cond_1

    move v8, v6

    goto :goto_1

    :cond_1
    move v8, v4

    :goto_1
    add-int/lit8 v9, v8, 0xa

    add-int v10, v9, v5

    new-array v10, v10, [B

    if-eqz v7, :cond_3

    add-int/2addr v5, v8

    iget v7, p0, Lc;->a:I

    sget-object v11, Lc;->h:[I

    invoke-static {v11, v7}, Lim;->i1([II)I

    move-result v7

    const/4 v11, 0x3

    if-gez v7, :cond_2

    move v7, v11

    :cond_2
    const/4 v12, -0x1

    const/16 v13, 0xa

    aput-byte v12, v10, v13

    const/16 v12, -0xf

    const/16 v13, 0xb

    aput-byte v12, v10, v13

    shl-int/lit8 v7, v7, 0x2

    or-int/lit8 v7, v7, 0x40

    iget v12, p0, Lc;->b:I

    shr-int/lit8 v13, v12, 0x2

    or-int/2addr v7, v13

    int-to-byte v7, v7

    const/16 v13, 0xc

    aput-byte v7, v10, v13

    and-int/2addr v12, v11

    shl-int/lit8 v12, v12, 0x6

    shr-int/lit8 v7, v5, 0xb

    or-int/2addr v12, v7

    int-to-byte v7, v12

    const/16 v11, 0xd

    aput-byte v7, v10, v11

    shr-int/lit8 v7, v5, 0x3

    and-int/lit16 v7, v7, 0xff

    int-to-byte v7, v7

    const/16 v11, 0xe

    aput-byte v7, v10, v11

    and-int/2addr v5, v6

    shl-int/lit8 v5, v5, 0x5

    or-int/lit8 v5, v5, 0x1f

    int-to-byte v5, v5

    const/16 v6, 0xf

    aput-byte v5, v10, v6

    const/16 v5, 0x10

    const/4 v6, -0x4

    aput-byte v6, v10, v5

    :cond_3
    iget v5, v3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget v5, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-virtual {v1, v10, v9, v5}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    iget v1, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v8, v1

    iget-wide v5, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-object v1, p1, Lo9;->b:Ljava/lang/Object;

    check-cast v1, Lt70;

    iget v3, v1, Lt70;->B:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v1, Lt70;->B:I

    iget-object v1, v1, Lt70;->b:Lon;

    invoke-virtual {v1, v10, v8, v5, v6}, Lon;->s([BIJ)V

    :cond_4
    invoke-virtual {v2, v0, v4}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    goto/16 :goto_0
.end method
