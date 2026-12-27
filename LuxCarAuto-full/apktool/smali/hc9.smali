.class public abstract Lhc9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lj63;


# direct methods
.method public static a(DD)D
    .locals 2

    sub-double/2addr p0, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    const-wide p2, 0x4076800000000000L    # 360.0

    rem-double/2addr p0, p2

    const-wide v0, 0x4066800000000000L    # 180.0

    cmpl-double v0, p0, v0

    if-lez v0, :cond_0

    sub-double/2addr p2, p0

    return-wide p2

    :cond_0
    return-wide p0
.end method

.method public static b([D[D)D
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aget-wide v1, p1, v0

    aget-wide v3, p0, v0

    sub-double/2addr v1, v3

    const-wide v3, 0x40fb2d8000000000L    # 111320.0

    mul-double/2addr v1, v3

    const/4 v0, 0x0

    aget-wide v3, p0, v0

    aget-wide v5, p1, v0

    add-double/2addr v3, v5

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    div-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    mul-double/2addr v3, v1

    aget-wide v1, p1, v0

    aget-wide v5, p0, v0

    sub-double/2addr v1, v5

    const-wide p0, 0x40fafcc000000000L    # 110540.0

    mul-double/2addr v1, p0

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide p0

    const-wide v0, 0x4076800000000000L    # 360.0

    add-double/2addr p0, v0

    rem-double/2addr p0, v0

    return-wide p0
.end method

.method public static c([D[D)D
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aget-wide v1, p1, v0

    aget-wide v3, p0, v0

    sub-double/2addr v1, v3

    const-wide v3, 0x40fb2d8000000000L    # 111320.0

    mul-double/2addr v1, v3

    const/4 v0, 0x0

    aget-wide v3, p0, v0

    aget-wide v5, p1, v0

    add-double/2addr v3, v5

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    div-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    mul-double/2addr v3, v1

    aget-wide v1, p1, v0

    aget-wide v5, p0, v0

    sub-double/2addr v1, v5

    const-wide p0, 0x40fafcc000000000L    # 110540.0

    mul-double/2addr v1, p0

    mul-double/2addr v3, v3

    mul-double/2addr v1, v1

    add-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    return-wide p0
.end method
