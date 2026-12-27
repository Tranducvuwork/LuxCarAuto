.class public final Lh07;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyp2;

.field public b:I

.field public c:I

.field public volatile d:I

.field public volatile e:D

.field public f:D

.field public g:J

.field public h:Z

.field public volatile i:Z


# direct methods
.method public constructor <init>(Lyp2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh07;->a:Lyp2;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lh07;->d:I

    iget-wide v1, p0, Lh07;->e:D

    double-to-int v1, v1

    iget-wide v2, p0, Lh07;->f:D

    double-to-int p0, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ms of sound, peak "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", noise "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b(ID)Z
    .locals 8

    iget v0, p0, Lh07;->d:I

    add-int/2addr v0, p1

    iput v0, p0, Lh07;->d:I

    iget-wide v0, p0, Lh07;->e:D

    cmpl-double v0, p2, v0

    if-lez v0, :cond_0

    iput-wide p2, p0, Lh07;->e:D

    :cond_0
    iget-wide v0, p0, Lh07;->f:D

    const-wide/16 v2, 0x0

    cmpg-double v2, v0, v2

    if-nez v2, :cond_1

    move-wide v2, p2

    goto :goto_1

    :cond_1
    cmpg-double v2, p2, v0

    if-gez v2, :cond_2

    const-wide v2, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v0, v2

    const-wide v2, 0x3fb999999999999aL    # 0.1

    :goto_0
    mul-double/2addr v2, p2

    add-double/2addr v2, v0

    goto :goto_1

    :cond_2
    const-wide v2, 0x3fefd70a3d70a3d7L    # 0.995

    mul-double/2addr v0, v2

    const-wide v2, 0x3f747ae147ae147bL    # 0.005

    goto :goto_0

    :goto_1
    iput-wide v2, p0, Lh07;->f:D

    const-wide/high16 v0, 0x4004000000000000L    # 2.5

    mul-double/2addr v2, v0

    const-wide v0, 0x407f400000000000L    # 500.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    cmpl-double v0, p2, v0

    const/4 v1, 0x0

    if-lez v0, :cond_3

    iget v0, p0, Lh07;->b:I

    add-int/2addr v0, p1

    iput v0, p0, Lh07;->b:I

    iput v1, p0, Lh07;->c:I

    goto :goto_2

    :cond_3
    iget v0, p0, Lh07;->c:I

    add-int/2addr v0, p1

    iput v0, p0, Lh07;->c:I

    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lh07;->g:J

    sub-long v4, v2, v4

    const-wide/16 v6, 0x50

    cmp-long p1, v4, v6

    if-ltz p1, :cond_4

    iput-wide v2, p0, Lh07;->g:J

    iget-object p1, p0, Lh07;->a:Lyp2;

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {p2, p3, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide p2

    const-wide/high16 v2, 0x40e0000000000000L    # 32768.0

    div-double/2addr p2, v2

    invoke-static {p2, p3}, Ljava/lang/Math;->log10(D)D

    move-result-wide p2

    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    mul-double/2addr p2, v2

    const-wide v2, 0x404b800000000000L    # 55.0

    add-double/2addr p2, v2

    const-wide v2, 0x4046800000000000L    # 45.0

    div-double/2addr p2, v2

    double-to-float p2, p2

    const/4 p3, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p2, p3, v0}, Leb9;->c(FFF)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-interface {p1, p2}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget p1, p0, Lh07;->b:I

    const/16 p2, 0xfa

    const/4 p3, 0x1

    if-lt p1, p2, :cond_5

    iput-boolean p3, p0, Lh07;->i:Z

    :cond_5
    iget-boolean p1, p0, Lh07;->h:Z

    if-nez p1, :cond_7

    iget-boolean p1, p0, Lh07;->i:Z

    if-eqz p1, :cond_6

    iget p1, p0, Lh07;->c:I

    const/16 p2, 0x44c

    if-ge p1, p2, :cond_8

    :cond_6
    iget p1, p0, Lh07;->d:I

    const/16 p2, 0x1f40

    if-ge p1, p2, :cond_8

    iget-boolean p1, p0, Lh07;->i:Z

    if-nez p1, :cond_7

    iget p1, p0, Lh07;->d:I

    const/16 p2, 0x1770

    if-ge p1, p2, :cond_8

    :cond_7
    return v1

    :cond_8
    iput-boolean p3, p0, Lh07;->h:Z

    return p3
.end method
