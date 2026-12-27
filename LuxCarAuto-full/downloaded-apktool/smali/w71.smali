.class public final Lw71;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:F

.field public final b:F


# direct methods
.method public constructor <init>(FLyv0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lw71;->a:F

    invoke-interface {p2}, Lyv0;->getDensity()F

    move-result p1

    const p2, 0x43c10b3d

    mul-float/2addr p1, p2

    const/high16 p2, 0x43200000    # 160.0f

    mul-float/2addr p1, p2

    const p2, 0x3f570a3d    # 0.84f

    mul-float/2addr p1, p2

    iput p1, p0, Lw71;->b:F

    return-void
.end method


# virtual methods
.method public final a(F)Lv71;
    .locals 7

    invoke-virtual {p0, p1}, Lw71;->b(F)D

    move-result-wide v0

    new-instance v2, Lv71;

    iget v3, p0, Lw71;->a:F

    iget p0, p0, Lw71;->b:F

    mul-float/2addr v3, p0

    float-to-double v3, v3

    const-wide v5, 0x3ffbc7c09563f34aL    # 1.7362676463664735

    mul-double/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->exp(D)D

    move-result-wide v5

    mul-double/2addr v5, v3

    double-to-float p0, v5

    const-wide v3, 0x3ff5bb31c0000000L    # 1.3582017421722412

    div-double/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    const-wide v3, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v3

    double-to-long v0, v0

    invoke-direct {v2, p1, p0, v0, v1}, Lv71;-><init>(FFJ)V

    return-object v2
.end method

.method public final b(F)D
    .locals 2

    sget-object v0, Lee;->a:[F

    iget v0, p0, Lw71;->a:F

    iget p0, p0, Lw71;->b:F

    mul-float/2addr v0, p0

    const p0, 0x3eb33333    # 0.35f

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    mul-float/2addr p1, p0

    float-to-double p0, p1

    float-to-double v0, v0

    div-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    move-result-wide p0

    return-wide p0
.end method
