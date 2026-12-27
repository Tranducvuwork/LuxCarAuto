.class public final Llr3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyd1;

.field public b:I

.field public c:I

.field public d:I

.field public e:D

.field public f:J

.field public g:Z

.field public volatile h:Z


# direct methods
.method public constructor <init>(Lyd1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llr3;->a:Lyd1;

    return-void
.end method


# virtual methods
.method public final a(DI)Z
    .locals 8

    iget v0, p0, Llr3;->d:I

    add-int/2addr v0, p3

    iput v0, p0, Llr3;->d:I

    iget-wide v0, p0, Llr3;->e:D

    const-wide/16 v2, 0x0

    cmpg-double v2, v0, v2

    if-nez v2, :cond_0

    move-wide v2, p1

    goto :goto_1

    :cond_0
    cmpg-double v2, p1, v0

    if-gez v2, :cond_1

    const-wide v2, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v0, v2

    const-wide v2, 0x3fb999999999999aL    # 0.1

    :goto_0
    mul-double/2addr v2, p1

    add-double/2addr v2, v0

    goto :goto_1

    :cond_1
    const-wide v2, 0x3fefd70a3d70a3d7L    # 0.995

    mul-double/2addr v0, v2

    const-wide v2, 0x3f747ae147ae147bL    # 0.005

    goto :goto_0

    :goto_1
    iput-wide v2, p0, Llr3;->e:D

    const-wide/high16 v0, 0x4004000000000000L    # 2.5

    mul-double/2addr v2, v0

    const-wide v0, 0x407f400000000000L    # 500.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    cmpl-double v0, p1, v0

    const/4 v1, 0x0

    if-lez v0, :cond_2

    iget v0, p0, Llr3;->b:I

    add-int/2addr v0, p3

    iput v0, p0, Llr3;->b:I

    iput v1, p0, Llr3;->c:I

    goto :goto_2

    :cond_2
    iget v0, p0, Llr3;->c:I

    add-int/2addr v0, p3

    iput v0, p0, Llr3;->c:I

    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Llr3;->f:J

    sub-long v4, v2, v4

    const-wide/16 v6, 0x50

    cmp-long p3, v4, v6

    if-ltz p3, :cond_3

    iput-wide v2, p0, Llr3;->f:J

    iget-object p3, p0, Llr3;->a:Lyd1;

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide p1

    const-wide/high16 v2, 0x40e0000000000000L    # 32768.0

    div-double/2addr p1, v2

    invoke-static {p1, p2}, Ljava/lang/Math;->log10(D)D

    move-result-wide p1

    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    mul-double/2addr p1, v2

    const-wide v2, 0x404b800000000000L    # 55.0

    add-double/2addr p1, v2

    const-wide v2, 0x4046800000000000L    # 45.0

    div-double/2addr p1, v2

    double-to-float p1, p1

    const/4 p2, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, p2, v0}, Lxn0;->s(FFF)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p3, p1}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget p1, p0, Llr3;->b:I

    const/16 p2, 0xfa

    const/4 p3, 0x1

    if-lt p1, p2, :cond_4

    iput-boolean p3, p0, Llr3;->h:Z

    :cond_4
    iget-boolean p1, p0, Llr3;->g:Z

    if-nez p1, :cond_6

    iget-boolean p1, p0, Llr3;->h:Z

    if-eqz p1, :cond_5

    iget p1, p0, Llr3;->c:I

    const/16 p2, 0x44c

    if-ge p1, p2, :cond_7

    :cond_5
    iget p1, p0, Llr3;->d:I

    const/16 p2, 0x1f40

    if-ge p1, p2, :cond_7

    iget-boolean p1, p0, Llr3;->h:Z

    if-nez p1, :cond_6

    iget p1, p0, Llr3;->d:I

    const/16 p2, 0x1770

    if-ge p1, p2, :cond_7

    :cond_6
    return v1

    :cond_7
    iput-boolean p3, p0, Llr3;->g:Z

    return p3
.end method
