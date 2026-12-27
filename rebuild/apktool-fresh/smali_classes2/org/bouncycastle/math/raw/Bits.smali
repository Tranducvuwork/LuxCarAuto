.class public abstract Lorg/bouncycastle/math/raw/Bits;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bitPermuteStep(III)I
    .locals 1

    ushr-int v0, p0, p2

    xor-int/2addr v0, p0

    and-int/2addr v0, p1

    shl-int p1, v0, p2

    xor-int/2addr v0, p1

    xor-int/2addr v0, p0

    return v0
.end method

.method public static bitPermuteStep(JJI)J
    .locals 2

    .line 9
    ushr-long v0, p0, p4

    xor-long/2addr v0, p0

    and-long/2addr v0, p2

    shl-long p2, v0, p4

    xor-long/2addr v0, p2

    xor-long/2addr v0, p0

    return-wide v0
.end method

.method public static bitPermuteStepSimple(III)I
    .locals 1

    and-int v0, p0, p1

    shl-int/2addr v0, p2

    ushr-int/2addr p0, p2

    and-int/2addr p0, p1

    or-int/2addr v0, p0

    return v0
.end method

.method public static bitPermuteStepSimple(JJI)J
    .locals 2

    .line 7
    and-long v0, p0, p2

    shl-long/2addr v0, p4

    ushr-long/2addr p0, p4

    and-long/2addr p0, p2

    or-long/2addr v0, p0

    return-wide v0
.end method
