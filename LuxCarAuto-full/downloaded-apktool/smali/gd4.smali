.class public final Lgd4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final w:[B


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Lcd4;

.field public final e:I

.field public final f:Z

.field public final g:I

.field public final h:Lwd1;

.field public final i:Z

.field public final j:Z

.field public final k:Lfd4;

.field public l:Landroid/media/MediaCodec;

.field public m:Landroid/os/HandlerThread;

.field public n:Landroid/view/Surface;

.field public final o:Lam;

.field public volatile p:Z

.field public volatile q:Z

.field public volatile r:Z

.field public s:Z

.field public final t:Ljava/lang/Object;

.field public u:Lau1;

.field public v:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lgd4;->w:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
    .end array-data
.end method

.method public constructor <init>(IIILcd4;IZILhf;ZZLfd4;I)V
    .locals 5

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_0

    sget-object p4, Lcd4;->d:Lcd4;

    :cond_0
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_3

    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->min(II)I

    move-result p5

    const/16 v1, 0x1e0

    if-gt p5, v1, :cond_1

    const p5, 0x3d0900

    goto :goto_0

    :cond_1
    const/16 v1, 0x2d0

    if-gt p5, v1, :cond_2

    const p5, 0x5b8d80

    goto :goto_0

    :cond_2
    const p5, 0x7a1200

    :goto_0
    mul-int v1, p1, p2

    mul-int/2addr v1, p3

    int-to-double v1, v1

    const-wide v3, 0x3fbeb851eb851eb8L    # 0.12

    mul-double/2addr v1, v3

    double-to-int v1, v1

    const v2, 0x1e8480

    invoke-static {v1, v2, p5}, Lxn0;->t(III)I

    move-result p5

    :cond_3
    and-int/lit8 v1, v0, 0x40

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    move p6, v2

    :cond_4
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_5

    new-instance v1, Llz3;

    const/16 v3, 0xb

    invoke-direct {v1, v3}, Llz3;-><init>(B)V

    goto :goto_1

    :cond_5
    move-object v1, p8

    :goto_1
    and-int/lit16 v3, v0, 0x200

    if-eqz v3, :cond_6

    move v3, v2

    goto :goto_2

    :cond_6
    move v3, p9

    :goto_2
    and-int/lit16 v0, v0, 0x400

    if-nez v0, :cond_7

    move v2, p10

    :cond_7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lgd4;->a:I

    iput p2, p0, Lgd4;->b:I

    iput p3, p0, Lgd4;->c:I

    iput-object p4, p0, Lgd4;->d:Lcd4;

    iput p5, p0, Lgd4;->e:I

    iput-boolean p6, p0, Lgd4;->f:Z

    iput p7, p0, Lgd4;->g:I

    iput-object v1, p0, Lgd4;->h:Lwd1;

    iput-boolean v3, p0, Lgd4;->i:Z

    iput-boolean v2, p0, Lgd4;->j:Z

    move-object/from16 p1, p11

    iput-object p1, p0, Lgd4;->k:Lfd4;

    new-instance p1, Lam;

    invoke-direct {p1}, Lam;-><init>()V

    iput-object p1, p0, Lgd4;->o:Lam;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgd4;->t:Ljava/lang/Object;

    new-instance p1, Lau1;

    invoke-direct {p1}, Lau1;-><init>()V

    iput-object p1, p0, Lgd4;->u:Lau1;

    const-string p1, ""

    iput-object p1, p0, Lgd4;->v:Ljava/lang/String;

    return-void
.end method

.method public static a([BIILme1;)V
    .locals 4

    add-int/2addr p2, p1

    const/4 v0, -0x1

    move v1, p1

    :goto_0
    if-ge v1, p2, :cond_3

    add-int/lit8 v2, v1, 0x2

    if-ge v2, p2, :cond_2

    aget-byte v3, p0, v1

    if-nez v3, :cond_2

    add-int/lit8 v3, v1, 0x1

    aget-byte v3, p0, v3

    if-nez v3, :cond_2

    aget-byte v2, p0, v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    if-ltz v0, :cond_1

    if-le v1, v0, :cond_0

    add-int/lit8 v2, v1, -0x1

    aget-byte v2, p0, v2

    if-nez v2, :cond_0

    add-int/lit8 v2, v1, -0x1

    goto :goto_1

    :cond_0
    move v2, v1

    :goto_1
    if-le v2, v0, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p3, v0, v2}, Lme1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v1, v1, 0x3

    move v0, v1

    goto :goto_0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    if-gt p1, v0, :cond_4

    if-ge v0, p2, :cond_4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p3, p0, p1}, Lme1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public static final n(Lgd4;Ln83;Ll83;Ljava/util/Set;)Landroid/media/MediaFormat;
    .locals 8

    iget-object v0, p0, Lgd4;->d:Lcd4;

    iget v1, p0, Lgd4;->g:I

    iget-object v2, v0, Lcd4;->b:Ljava/lang/String;

    iget v3, p0, Lgd4;->a:I

    iget v4, p0, Lgd4;->b:I

    invoke-static {v2, v3, v4}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v2

    const-string v5, "color-format"

    const v6, 0x7f000789

    invoke-virtual {v2, v5, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v5, "bitrate"

    iget v6, p0, Lgd4;->e:I

    invoke-virtual {v2, v5, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget v5, p0, Lgd4;->c:I

    const-string v6, "frame-rate"

    invoke-virtual {v2, v6, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v6, "i-frame-interval"

    const/16 v7, 0xa

    invoke-virtual {v2, v6, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object p1, p1, Ln83;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const-string v6, "profile"

    invoke-static {p3, v2, v6, p1}, Lgd4;->o(Ljava/util/Set;Landroid/media/MediaFormat;Ljava/lang/String;I)V

    :cond_0
    sget-object p1, Lcd4;->d:Lcd4;

    if-ne v0, p1, :cond_5

    add-int/lit8 v3, v3, 0xf

    div-int/lit8 v3, v3, 0x10

    add-int/lit8 v4, v4, 0xf

    div-int/lit8 v4, v4, 0x10

    mul-int/2addr v4, v3

    mul-int/2addr v5, v4

    const/16 p1, 0x2200

    if-le v4, p1, :cond_1

    const p1, 0x8000

    goto :goto_0

    :cond_1
    const p1, 0x1a5e0

    if-gt v5, p1, :cond_2

    const/16 p1, 0x200

    goto :goto_0

    :cond_2
    const p1, 0x34bc0

    if-gt v5, p1, :cond_3

    const/16 p1, 0x400

    goto :goto_0

    :cond_3
    const p1, 0x3c000

    if-gt v5, p1, :cond_4

    const/16 p1, 0x800

    goto :goto_0

    :cond_4
    const/16 p1, 0x2000

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_1

    :cond_5
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const-string v0, "level"

    invoke-static {p3, v2, v0, p1}, Lgd4;->o(Ljava/util/Set;Landroid/media/MediaFormat;Ljava/lang/String;I)V

    :cond_6
    const-string p1, "bitrate-mode"

    iget p2, p2, Ll83;->a:I

    invoke-static {p3, v2, p1, p2}, Lgd4;->o(Ljava/util/Set;Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const-string p1, "repeat-previous-frame-after"

    invoke-interface {p3, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    const-wide/32 v3, 0x30d40

    invoke-virtual {v2, p1, v3, v4}, Landroid/media/MediaFormat;->setLong(Ljava/lang/String;J)V

    :cond_7
    const-string p1, "priority"

    const/4 p2, 0x0

    invoke-static {p3, v2, p1, p2}, Lgd4;->o(Ljava/util/Set;Landroid/media/MediaFormat;Ljava/lang/String;I)V

    if-lez v1, :cond_8

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt p1, v0, :cond_8

    const-string p1, "max-fps-to-encoder"

    invoke-interface {p3, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    int-to-float v0, v1

    invoke-virtual {v2, p1, v0}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_8
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    const/4 v1, 0x1

    if-lt p1, v0, :cond_9

    const-string p1, "latency"

    invoke-static {p3, v2, p1, v1}, Lgd4;->o(Ljava/util/Set;Landroid/media/MediaFormat;Ljava/lang/String;I)V

    :cond_9
    const-string p1, "max-bframes"

    invoke-static {p3, v2, p1, p2}, Lgd4;->o(Ljava/util/Set;Landroid/media/MediaFormat;Ljava/lang/String;I)V

    iget-boolean p0, p0, Lgd4;->i:Z

    if-nez p0, :cond_a

    const-string p0, "prepend-sps-pps-to-idr-frames"

    invoke-static {p3, v2, p0, v1}, Lgd4;->o(Ljava/util/Set;Landroid/media/MediaFormat;Ljava/lang/String;I)V

    :cond_a
    return-object v2
.end method

.method public static final o(Ljava/util/Set;Landroid/media/MediaFormat;Ljava/lang/String;I)V
    .locals 0

    invoke-interface {p0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1, p2, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final b(B)Z
    .locals 2

    const/4 v0, 0x1

    iget-object p0, p0, Lgd4;->d:Lcd4;

    sget-object v1, Lcd4;->e:Lcd4;

    if-ne p0, v1, :cond_0

    shr-int/2addr p1, v0

    and-int/lit8 p1, p1, 0x3f

    goto :goto_0

    :cond_0
    and-int/lit8 p1, p1, 0x1f

    :goto_0
    if-ne p0, v1, :cond_1

    const/16 p0, 0x20

    if-gt p0, p1, :cond_2

    const/16 p0, 0x23

    if-ge p1, p0, :cond_2

    goto :goto_1

    :cond_1
    const/4 p0, 0x7

    if-eq p1, p0, :cond_3

    const/16 p0, 0x8

    if-eq p1, p0, :cond_3

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    return v0
.end method

.method public final c(I[B)I
    .locals 7

    new-instance v4, Ll83;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lj83;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x1

    iput-boolean v6, v1, Lj83;->a:Z

    new-instance v0, Lp5;

    const/16 v5, 0x10

    move-object v2, p0

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lp5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const/16 p0, 0xa

    invoke-static {v3, p0, p1, v0}, Lgd4;->a([BIILme1;)V

    iget-boolean p0, v1, Lj83;->a:Z

    if-nez p0, :cond_0

    iget p0, v4, Ll83;->a:I

    if-gt v6, p0, :cond_0

    if-ge p0, p1, :cond_0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d(I[B)V
    .locals 7

    iget-boolean v0, p0, Lgd4;->r:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lgd4;->d:Lcd4;

    sget-object v1, Lcd4;->d:Lcd4;

    if-ne v0, v1, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgd4;->r:Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance p0, Ll83;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lbx3;

    const/4 v2, 0x6

    invoke-direct {v0, v1, p2, p0, v2}, Lbx3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const/16 v2, 0xa

    invoke-static {p2, v2, p1, v0}, Lgd4;->a([BIILme1;)V

    const/4 v5, 0x0

    const/16 v6, 0x3e

    const-string v2, " "

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lsh0;->z0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0x3c

    if-le v0, v2, :cond_0

    invoke-static {v2, p2}, Lcv3;->n0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "..."

    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    sget-object v0, Lrw0;->a:Lrw0;

    div-int/lit16 p1, p1, 0x400

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v4, v3

    :cond_1
    if-ge v4, v2, :cond_2

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v6, 0x5

    if-ne v5, v6, :cond_1

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_1

    invoke-static {}, Lcd;->d0()V

    const/4 p0, 0x0

    throw p0

    :cond_2
    iget p0, p0, Ll83;->a:I

    const-string v1, ", "

    if-lez p0, :cond_3

    const-string v2, " with 3-byte start codes"

    invoke-static {v1, p0, v2}, Lz51;->i(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_3
    const-string p0, ""

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "video key frame: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " kB, NAL types "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " slices"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lrw0;->a(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final e(I[BZ)V
    .locals 9

    iget-boolean v0, p0, Lgd4;->q:Z

    if-nez v0, :cond_8

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgd4;->q:Z

    if-eqz p3, :cond_0

    const-string p3, "headers taken from the key frame"

    goto :goto_0

    :cond_0
    const-string p3, "separate headers"

    :goto_0
    iget-object v1, p0, Lgd4;->d:Lcd4;

    sget-object v2, Lcd4;->d:Lcd4;

    const/4 v3, -0x1

    if-ne v1, v2, :cond_1

    new-instance v1, Ll83;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, Ll83;->a:I

    new-instance v2, Lgv0;

    const/16 v3, 0x1b

    invoke-direct {v2, v1, p2, v3}, Lgv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v3, 0x0

    invoke-static {p2, v3, p1, v2}, Lgd4;->a([BIILme1;)V

    iget v3, v1, Ll83;->a:I

    :cond_1
    const/16 v1, 0x42

    if-ltz v3, :cond_5

    add-int/lit8 v2, v3, 0x3

    if-ge v2, p1, :cond_5

    add-int/lit8 v4, v3, 0x1

    aget-byte v4, p2, v4

    and-int/lit16 v4, v4, 0xff

    aget-byte v2, p2, v2

    and-int/lit16 v2, v2, 0xff

    if-eq v4, v1, :cond_4

    const/16 v5, 0x4d

    if-eq v4, v5, :cond_3

    const/16 v5, 0x64

    if-eq v4, v5, :cond_2

    const-string v5, "profile "

    invoke-static {v4, v5}, Lz51;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_2
    const-string v4, "High"

    goto :goto_1

    :cond_3
    const-string v4, "Main"

    goto :goto_1

    :cond_4
    const-string v4, "Baseline"

    :goto_1
    div-int/lit8 v5, v2, 0xa

    rem-int/lit8 v2, v2, 0xa

    const-string v6, " level "

    const-string v7, "."

    const-string v8, "H.264 "

    invoke-static {v8, v4, v6, v5, v7}, La30;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_5
    iget-object v2, p0, Lgd4;->d:Lcd4;

    iget-object v2, v2, Lcd4;->a:Ljava/lang/String;

    :goto_2
    sget-object v4, Lrw0;->a:Lrw0;

    iget-object v5, p0, Lgd4;->v:Ljava/lang/String;

    const-string v6, ", "

    const-string v7, " ("

    const-string v8, "video stream: "

    invoke-static {v8, v2, v6, p3, v7}, La30;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ")"

    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v4, p3}, Lrw0;->a(Ljava/lang/String;)V

    const/4 p3, 0x0

    if-ltz v3, :cond_7

    :try_start_0
    invoke-static {v3, p1, p2}, Lei3;->q(II[B)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    new-instance v4, Lsa3;

    invoke-direct {v4, p1}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v4

    :goto_3
    nop

    instance-of v4, p1, Lsa3;

    if-eqz v4, :cond_6

    move-object p1, p3

    :cond_6
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_7

    sget-object v4, Lrw0;->a:Lrw0;

    const-string v5, "video sps: "

    invoke-virtual {v5, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Lrw0;->a(Ljava/lang/String;)V

    :cond_7
    if-ltz v3, :cond_8

    add-int/2addr v3, v0

    aget-byte p1, p2, v3

    and-int/lit16 p1, p1, 0xff

    if-eq p1, v1, :cond_8

    sget-object p1, Lrw0;->a:Lrw0;

    iget-object p0, p0, Lgd4;->v:Ljava/lang/String;

    const-string p2, " makes "

    const-string v0, ", not the Baseline the car asked for"

    const-string v1, "encoder "

    invoke-static {v1, p0, p2, v2, v0}, Lzn2;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "LuxCarVideoEnc"

    invoke-virtual {p1, p2, p0, p3}, Lrw0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    return-void
.end method

.method public final f(I)[B
    .locals 3

    iget-object v0, p0, Lgd4;->o:Lam;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lgd4;->o:Lam;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    array-length v2, v1

    if-lt v2, p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :cond_1
    monitor-exit v0

    add-int/lit16 p1, p1, 0x3fff

    div-int/lit16 p1, p1, 0x4000

    shl-int/lit8 p1, p1, 0xe

    new-array p0, p1, [B

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final g(Z)V
    .locals 17

    move-object/from16 v1, p0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v0, v1, Lgd4;->h:Lwd1;

    :try_start_0
    invoke-interface {v0}, Lwd1;->invoke()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v4, Lsa3;

    invoke-direct {v4, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_0
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    instance-of v5, v0, Lsa3;

    if-eqz v5, :cond_0

    move-object v0, v4

    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v4, v1, Lgd4;->t:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-object v5, v1, Lgd4;->u:Lau1;

    sget-object v6, Lyt1;->b:Lyt1;

    sget-object v7, Lyt1;->a:Lyt1;

    iget-wide v8, v5, Lau1;->a:J

    const-wide/16 v10, 0x0

    cmp-long v12, v8, v10

    if-gez v12, :cond_1

    iput-wide v2, v5, Lau1;->a:J

    move-wide v8, v2

    :cond_1
    const/4 v12, 0x1

    if-eqz p1, :cond_2

    iput-wide v2, v5, Lau1;->b:J

    const-wide/16 v2, -0x1

    iput-wide v2, v5, Lau1;->c:J

    goto :goto_3

    :cond_2
    iget-wide v13, v5, Lau1;->c:J

    cmp-long v15, v13, v10

    if-ltz v15, :cond_4

    iget-boolean v0, v5, Lau1;->e:Z

    if-nez v0, :cond_3

    sub-long v8, v2, v13

    const-wide/16 v10, 0xfa0

    cmp-long v0, v8, v10

    if-ltz v0, :cond_3

    iput-boolean v12, v5, Lau1;->e:Z

    sget-object v6, Lyt1;->c:Lyt1;

    goto :goto_4

    :cond_3
    iget-wide v8, v5, Lau1;->d:J

    sub-long/2addr v2, v8

    const-wide/16 v8, 0x5dc

    cmp-long v0, v2, v8

    if-ltz v0, :cond_7

    goto :goto_4

    :cond_4
    if-nez v0, :cond_5

    sub-long v13, v2, v8

    const-wide/16 v15, 0x2710

    cmp-long v0, v13, v15

    if-ltz v0, :cond_5

    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    move v0, v12

    :goto_1
    iget-wide v13, v5, Lau1;->b:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    cmp-long v5, v13, v10

    if-gez v5, :cond_6

    sub-long/2addr v2, v8

    goto :goto_2

    :cond_6
    sub-long/2addr v2, v13

    :goto_2
    if-eqz v0, :cond_7

    const-wide/16 v8, 0x7d0

    cmp-long v0, v2, v8

    if-gez v0, :cond_8

    :cond_7
    :goto_3
    move-object v6, v7

    :cond_8
    :goto_4
    monitor-exit v4

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_b

    if-eq v0, v12, :cond_a

    const/4 v2, 0x2

    if-ne v0, v2, :cond_9

    sget-object v0, Lrw0;->a:Lrw0;

    iget-object v2, v1, Lgd4;->v:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "encoder "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": no key frame 4 s after asking"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lrw0;->a(Ljava/lang/String;)V

    invoke-virtual {v1}, Lgd4;->k()V

    goto :goto_5

    :cond_9
    invoke-static {}, Lzv3;->i()V

    return-void

    :cond_a
    invoke-virtual {v1}, Lgd4;->k()V

    :cond_b
    :goto_5
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final h(I[B)[B
    .locals 3

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Lbx3;

    const/4 v2, 0x5

    invoke-direct {v1, p0, p2, v0, v2}, Lbx3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const/16 p0, 0xa

    invoke-static {p2, p0, p1, v1}, Lgd4;->a([BIILme1;)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length p1, p0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public final i(Landroid/media/MediaCodec;)Ljava/lang/Integer;
    .locals 4

    iget-object p0, p0, Lgd4;->d:Lcd4;

    iget-object v0, p0, Lcd4;->c:Ljava/lang/Integer;

    sget-object v1, Lcd4;->d:Lcd4;

    if-eq p0, v1, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/media/MediaCodec;->getCodecInfo()Landroid/media/MediaCodecInfo;

    move-result-object p1

    iget-object p0, p0, Lcd4;->b:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object p0

    iget-object p0, p0, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/util/ArrayList;

    array-length v1, p0

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p0, v2

    iget v3, v3, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lsh0;->U0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    new-instance p1, Lsa3;

    invoke-direct {p1, p0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_1
    nop

    instance-of p1, p0, Lsa3;

    if-eqz p1, :cond_2

    const/4 p0, 0x0

    :cond_2
    check-cast p0, Ljava/util/Set;

    if-nez p0, :cond_3

    return-object v0

    :cond_3
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    const/high16 p1, 0x10000

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_4
    return-object v0
.end method

.method public final j([B)V
    .locals 3

    iget-object v0, p0, Lgd4;->o:Lam;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lgd4;->o:Lam;

    iget v1, p0, Lam;->c:I

    const/16 v2, 0x8

    if-ge v1, v2, :cond_0

    invoke-virtual {p0, p1}, Lam;->addLast(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final k()V
    .locals 8

    iget-object v0, p0, Lgd4;->t:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lgd4;->u:Lau1;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, v1, Lau1;->c:J

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-gez v4, :cond_0

    iput-wide v2, v1, Lau1;->c:J

    :cond_0
    iput-wide v2, v1, Lau1;->d:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    :try_start_1
    iget-object p0, p0, Lgd4;->l:Landroid/media/MediaCodec;

    if-eqz p0, :cond_1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "request-sync"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_1
    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final l(Z)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lgd4;->l:Landroid/media/MediaCodec;

    if-eqz v0, :cond_0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "drop-input-frames"

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    if-nez p1, :cond_1

    iget-object p1, p0, Lgd4;->t:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    iget-object v0, p0, Lgd4;->u:Lau1;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, Lau1;->a:J

    const-wide/16 v1, -0x1

    iput-wide v1, v0, Lau1;->c:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p1

    invoke-virtual {p0}, Lgd4;->k()V

    goto :goto_0

    :catchall_1
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method public final m()V
    .locals 17

    move-object/from16 v1, p0

    const-string v2, "constant bitrate "

    const-string v3, "not supported by "

    const-string v0, "video: no other "

    const-string v4, "video: encoder "

    new-instance v5, Landroid/os/HandlerThread;

    const-string v6, "luxcar-video-enc"

    const/4 v7, -0x8

    invoke-direct {v5, v6, v7}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v5}, Ljava/lang/Thread;->start()V

    iput-object v5, v1, Lgd4;->m:Landroid/os/HandlerThread;

    new-instance v6, Ll83;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x1

    iput v7, v6, Ll83;->a:I

    new-instance v8, Ln83;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v9, v1, Lgd4;->d:Lcd4;

    iget-object v9, v9, Lcd4;->c:Ljava/lang/Integer;

    iput-object v9, v8, Ln83;->a:Ljava/lang/Object;

    iget-object v9, v1, Lgd4;->t:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    new-instance v10, Lau1;

    invoke-direct {v10}, Lau1;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    iput-wide v11, v10, Lau1;->a:J

    const-wide/16 v11, -0x1

    iput-wide v11, v10, Lau1;->c:J

    iput-object v10, v1, Lgd4;->u:Lau1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    monitor-exit v9

    const/4 v9, 0x0

    iput-boolean v9, v1, Lgd4;->p:Z

    iput-boolean v9, v1, Lgd4;->q:Z

    iput-boolean v9, v1, Lgd4;->r:Z

    const/4 v10, 0x0

    :try_start_1
    sget-object v11, Lh41;->a:Lh41;

    invoke-static {v1, v8, v6, v11}, Lgd4;->n(Lgd4;Ln83;Ll83;Ljava/util/Set;)Landroid/media/MediaFormat;

    move-result-object v11

    new-instance v12, Landroid/media/MediaCodecList;

    invoke-direct {v12, v9}, Landroid/media/MediaCodecList;-><init>(I)V

    invoke-virtual {v12, v11}, Landroid/media/MediaCodecList;->findEncoderForFormat(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v12

    iget-boolean v13, v1, Lgd4;->j:Z

    if-eqz v13, :cond_0

    iget-object v13, v1, Lgd4;->d:Lcd4;

    iget v14, v1, Lgd4;->a:I

    iget v15, v1, Lgd4;->b:I

    invoke-static {v13, v14, v15, v12}, Lbi3;->o(Lcd4;IILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_0

    :cond_0
    move-object v13, v10

    :goto_0
    iget-boolean v14, v1, Lgd4;->j:Z

    if-eqz v14, :cond_2

    sget-object v14, Lrw0;->a:Lrw0;

    if-eqz v13, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " instead of "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " (compatibility step)"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    iget-object v4, v1, Lgd4;->d:Lcd4;

    iget-object v4, v4, Lcd4;->a:Ljava/lang/String;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " encoder than "

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", keeping it"

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v14, v0}, Lrw0;->a(Ljava/lang/String;)V

    :cond_2
    if-eqz v13, :cond_3

    move-object v12, v13

    :cond_3
    if-eqz v12, :cond_4

    invoke-static {v12}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0

    goto :goto_2

    :cond_4
    iget-object v0, v1, Lgd4;->d:Lcd4;

    iget-object v0, v0, Lcd4;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    :goto_2
    move-object v4, v0

    :try_start_2
    invoke-virtual {v1, v4}, Lgd4;->i(Landroid/media/MediaCodec;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, Ln83;->a:Ljava/lang/Object;

    iget-boolean v0, v1, Lgd4;->f:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    const/4 v12, 0x2

    if-eqz v0, :cond_9

    :try_start_3
    invoke-virtual {v4}, Landroid/media/MediaCodec;->getCodecInfo()Landroid/media/MediaCodecInfo;

    move-result-object v0

    iget-object v13, v1, Lgd4;->d:Lcd4;

    iget-object v13, v13, Lcd4;->b:Ljava/lang/String;

    invoke-virtual {v0, v13}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getEncoderCapabilities()Landroid/media/MediaCodecInfo$EncoderCapabilities;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v12}, Landroid/media/MediaCodecInfo$EncoderCapabilities;->isBitrateModeSupported(I)Z

    move-result v0

    if-ne v0, v7, :cond_5

    move v0, v7

    goto :goto_3

    :cond_5
    move v0, v9

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    :try_start_4
    new-instance v13, Lsa3;

    invoke-direct {v13, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v13

    :goto_4
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v14, v0, Lsa3;

    if-eqz v14, :cond_6

    move-object v0, v13

    :cond_6
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iput v12, v6, Ll83;->a:I

    :cond_7
    const-string v13, "LuxCarVideoEnc"

    if-eqz v0, :cond_8

    const-string v0, "on"

    goto :goto_5

    :cond_8
    invoke-virtual {v4}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", variable kept"

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    const-string v0, "prepend-sps-pps-to-idr-frames"

    invoke-static {v0}, Lcd;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v2, "max-fps-to-encoder"

    invoke-static {v2}, Lcd;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v3, "latency"

    const-string v13, "priority"

    const-string v14, "max-bframes"

    filled-new-array {v3, v13, v14}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v13, "profile"

    const-string v14, "level"

    const-string v15, "bitrate-mode"

    filled-new-array {v13, v14, v15}, [Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string v14, "repeat-previous-frame-after"

    invoke-static {v14}, Lcd;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const/4 v15, 0x6

    new-array v15, v15, [Ljava/util/List;

    sget-object v16, Lc41;->a:Lc41;

    aput-object v16, v15, v9

    aput-object v0, v15, v7

    aput-object v2, v15, v12

    const/4 v0, 0x3

    aput-object v3, v15, v0

    const/4 v0, 0x4

    aput-object v13, v15, v0

    const/4 v0, 0x5

    aput-object v14, v15, v0

    invoke-static {v15}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v0, v10

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-static {v11, v2}, Lxh0;->k0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    invoke-static {v1, v8, v6, v2}, Lgd4;->n(Lgd4;Ln83;Ll83;Ljava/util/Set;)Landroid/media/MediaFormat;

    move-result-object v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :try_start_5
    new-instance v12, Led4;

    invoke-direct {v12, v1}, Led4;-><init>(Lgd4;)V

    new-instance v13, Landroid/os/Handler;

    invoke-virtual {v5}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v14

    invoke-direct {v13, v14}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v4, v12, v13}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;Landroid/os/Handler;)V

    invoke-virtual {v4, v11, v10, v10, v7}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    goto :goto_7

    :catch_0
    move-exception v0

    :try_start_6
    sget-object v12, Lrw0;->a:Lrw0;

    const-string v13, "LuxCarVideoEnc"

    invoke-virtual {v4}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v15

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "encoder "

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " rejected "

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ": "

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12, v13, v7, v10}, Lrw0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :try_start_7
    invoke-virtual {v4}, Landroid/media/MediaCodec;->reset()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    const/4 v7, 0x1

    goto :goto_6

    :cond_a
    const/4 v7, 0x0

    :goto_7
    if-eqz v7, :cond_10

    :try_start_8
    const-string v0, "max-fps-to-encoder"

    const-string v3, "prepend-sps-pps-to-idr-frames"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    move-result v0

    const/4 v9, 0x1

    if-le v0, v9, :cond_b

    invoke-static {v2, v7}, Lik3;->v(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v1, v8, v6, v0}, Lgd4;->n(Lgd4;Ln83;Ll83;Ljava/util/Set;)Landroid/media/MediaFormat;

    move-result-object v9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :try_start_9
    invoke-virtual {v4}, Landroid/media/MediaCodec;->reset()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    :try_start_a
    new-instance v0, Led4;

    invoke-direct {v0, v1}, Led4;-><init>(Lgd4;)V

    new-instance v12, Landroid/os/Handler;

    invoke-virtual {v5}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v13

    invoke-direct {v12, v13}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v4, v0, v12}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;Landroid/os/Handler;)V

    const/4 v12, 0x1

    invoke-virtual {v4, v9, v10, v10, v12}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    sget-object v0, La94;->a:La94;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    goto :goto_9

    :catchall_3
    move-exception v0

    :try_start_b
    new-instance v12, Lsa3;

    invoke-direct {v12, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v12

    :goto_9
    instance-of v0, v0, Lsa3;

    if-nez v0, :cond_c

    invoke-virtual {v2, v7}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lrw0;->a:Lrw0;

    invoke-virtual {v4}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    move-result-object v11

    const/16 v12, 0x2d

    invoke-static {v7, v12}, Lcv3;->i0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v7

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "encoder "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ": kept "

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Lrw0;->a(Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    move-object v11, v9

    goto :goto_8

    :cond_c
    :try_start_c
    invoke-virtual {v4}, Landroid/media/MediaCodec;->reset()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_4
    :try_start_d
    new-instance v0, Led4;

    invoke-direct {v0, v1}, Led4;-><init>(Lgd4;)V

    new-instance v7, Landroid/os/Handler;

    invoke-virtual {v5}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v9

    invoke-direct {v7, v9}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v4, v0, v7}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;Landroid/os/Handler;)V

    const/4 v9, 0x1

    invoke-virtual {v4, v11, v10, v10, v9}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    goto/16 :goto_8

    :cond_d
    const/4 v9, 0x1

    invoke-virtual {v4}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    move-result-object v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :try_start_e
    invoke-virtual {v4}, Landroid/media/MediaCodec;->start()V

    iput-object v3, v1, Lgd4;->n:Landroid/view/Surface;

    iput-object v4, v1, Lgd4;->l:Landroid/media/MediaCodec;

    invoke-virtual {v4}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lgd4;->v:Ljava/lang/String;

    iget v0, v1, Lgd4;->g:I

    if-lez v0, :cond_e

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1d

    if-lt v0, v6, :cond_e

    const-string v0, "max-fps-to-encoder"

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    move v7, v9

    goto :goto_a

    :cond_e
    const/4 v7, 0x0

    :goto_a
    iput-boolean v7, v1, Lgd4;->s:Z

    const-string v0, "LuxCarVideoEnc"

    invoke-virtual {v4}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    move-result-object v2

    iget v6, v1, Lgd4;->a:I

    iget v7, v1, Lgd4;->b:I

    iget v8, v1, Lgd4;->c:I

    iget v9, v1, Lgd4;->e:I

    div-int/lit16 v9, v9, 0x3e8

    iget-boolean v11, v1, Lgd4;->s:Z

    if-eqz v11, :cond_f

    const-string v11, ", input capped"

    goto :goto_b

    :cond_f
    const-string v11, ""

    :goto_b
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "encoder "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "x"

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "@"

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " kb/s"

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    return-void

    :catchall_5
    move-exception v0

    goto :goto_d

    :cond_10
    :try_start_f
    new-instance v2, Ljava/lang/IllegalStateException;

    iget-object v3, v1, Lgd4;->d:Lcd4;

    iget-object v3, v3, Lcd4;->a:Ljava/lang/String;

    iget v6, v1, Lgd4;->a:I

    iget v7, v1, Lgd4;->b:I

    iget v8, v1, Lgd4;->c:I

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "no usable "

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " encoder configuration for "

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "x"

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "@"

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :goto_c
    move-object v3, v10

    goto :goto_d

    :catchall_6
    move-exception v0

    goto :goto_c

    :catchall_7
    move-exception v0

    move-object v3, v10

    move-object v4, v3

    :goto_d
    if-eqz v3, :cond_11

    :try_start_10
    invoke-virtual {v3}, Landroid/view/Surface;->release()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    :catchall_8
    :cond_11
    if-eqz v4, :cond_12

    :try_start_11
    invoke-virtual {v4}, Landroid/media/MediaCodec;->release()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    :catchall_9
    :cond_12
    invoke-virtual {v5}, Landroid/os/HandlerThread;->quitSafely()Z

    iput-object v10, v1, Lgd4;->m:Landroid/os/HandlerThread;

    throw v0

    :catchall_a
    move-exception v0

    monitor-exit v9

    throw v0
.end method

.method public final p(Z)V
    .locals 2

    iget-object v0, p0, Lgd4;->l:Landroid/media/MediaCodec;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lgd4;->l:Landroid/media/MediaCodec;

    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    if-eqz p1, :cond_1

    iget-object p1, p0, Lgd4;->n:Landroid/view/Surface;

    if-eqz p1, :cond_1

    :try_start_2
    invoke-virtual {p1}, Landroid/view/Surface;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_1
    iget-object p1, p0, Lgd4;->m:Landroid/os/HandlerThread;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_2
    iput-object v1, p0, Lgd4;->m:Landroid/os/HandlerThread;

    return-void
.end method
