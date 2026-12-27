.class public abstract Lorg/bouncycastle/math/raw/Nat192;
.super Ljava/lang/Object;


# static fields
.field private static final M:J = 0xffffffffL


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static add([I[I[I)I
    .locals 12

    const/4 v0, 0x0

    aget v1, p0, v0

    int-to-long v1, v1

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    aget v5, p1, v0

    int-to-long v5, v5

    and-long/2addr v5, v3

    add-long/2addr v1, v5

    long-to-int v5, v1

    aput v5, p2, v0

    const/16 v0, 0x20

    ushr-long/2addr v1, v0

    const/4 v5, 0x1

    aget v6, p0, v5

    int-to-long v6, v6

    and-long/2addr v6, v3

    aget v8, p1, v5

    int-to-long v8, v8

    and-long/2addr v8, v3

    add-long/2addr v6, v8

    add-long/2addr v6, v1

    long-to-int v1, v6

    aput v1, p2, v5

    ushr-long/2addr v6, v0

    const/4 v1, 0x2

    aget v2, p0, v1

    int-to-long v8, v2

    and-long/2addr v8, v3

    aget v2, p1, v1

    int-to-long v10, v2

    and-long/2addr v10, v3

    add-long/2addr v8, v10

    add-long/2addr v8, v6

    long-to-int v2, v8

    aput v2, p2, v1

    ushr-long/2addr v8, v0

    const/4 v1, 0x3

    aget v2, p0, v1

    int-to-long v5, v2

    and-long/2addr v5, v3

    aget v2, p1, v1

    int-to-long v10, v2

    and-long/2addr v10, v3

    add-long/2addr v5, v10

    add-long/2addr v5, v8

    long-to-int v2, v5

    aput v2, p2, v1

    ushr-long/2addr v5, v0

    const/4 v1, 0x4

    aget v2, p0, v1

    int-to-long v7, v2

    and-long/2addr v7, v3

    aget v2, p1, v1

    int-to-long v9, v2

    and-long/2addr v9, v3

    add-long/2addr v7, v9

    add-long/2addr v7, v5

    long-to-int v2, v7

    aput v2, p2, v1

    ushr-long/2addr v7, v0

    const/4 v1, 0x5

    aget p0, p0, v1

    int-to-long v5, p0

    and-long/2addr v5, v3

    aget p0, p1, v1

    int-to-long p0, p0

    and-long/2addr p0, v3

    add-long/2addr v5, p0

    add-long/2addr v5, v7

    long-to-int p0, v5

    aput p0, p2, v1

    ushr-long/2addr v5, v0

    long-to-int p0, v5

    return p0
.end method

.method public static addBothTo([I[I[I)I
    .locals 12

    const/4 v0, 0x0

    aget v1, p0, v0

    int-to-long v1, v1

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    aget v5, p1, v0

    int-to-long v5, v5

    and-long/2addr v5, v3

    add-long/2addr v1, v5

    aget v5, p2, v0

    int-to-long v5, v5

    and-long/2addr v5, v3

    add-long/2addr v1, v5

    long-to-int v5, v1

    aput v5, p2, v0

    const/16 v0, 0x20

    ushr-long/2addr v1, v0

    const/4 v5, 0x1

    aget v6, p0, v5

    int-to-long v6, v6

    and-long/2addr v6, v3

    aget v8, p1, v5

    int-to-long v8, v8

    and-long/2addr v8, v3

    add-long/2addr v6, v8

    aget v8, p2, v5

    int-to-long v8, v8

    and-long/2addr v8, v3

    add-long/2addr v6, v8

    add-long/2addr v6, v1

    long-to-int v1, v6

    aput v1, p2, v5

    ushr-long/2addr v6, v0

    const/4 v1, 0x2

    aget v2, p0, v1

    int-to-long v8, v2

    and-long/2addr v8, v3

    aget v2, p1, v1

    int-to-long v10, v2

    and-long/2addr v10, v3

    add-long/2addr v8, v10

    aget v2, p2, v1

    int-to-long v10, v2

    and-long/2addr v10, v3

    add-long/2addr v8, v10

    add-long/2addr v8, v6

    long-to-int v2, v8

    aput v2, p2, v1

    ushr-long/2addr v8, v0

    const/4 v1, 0x3

    aget v2, p0, v1

    int-to-long v5, v2

    and-long/2addr v5, v3

    aget v2, p1, v1

    int-to-long v10, v2

    and-long/2addr v10, v3

    add-long/2addr v5, v10

    aget v2, p2, v1

    int-to-long v10, v2

    and-long/2addr v10, v3

    add-long/2addr v5, v10

    add-long/2addr v5, v8

    long-to-int v2, v5

    aput v2, p2, v1

    ushr-long/2addr v5, v0

    const/4 v1, 0x4

    aget v2, p0, v1

    int-to-long v7, v2

    and-long/2addr v7, v3

    aget v2, p1, v1

    int-to-long v9, v2

    and-long/2addr v9, v3

    add-long/2addr v7, v9

    aget v2, p2, v1

    int-to-long v9, v2

    and-long/2addr v9, v3

    add-long/2addr v7, v9

    add-long/2addr v7, v5

    long-to-int v2, v7

    aput v2, p2, v1

    ushr-long/2addr v7, v0

    const/4 v1, 0x5

    aget p0, p0, v1

    int-to-long v5, p0

    and-long/2addr v5, v3

    aget p0, p1, v1

    int-to-long p0, p0

    and-long/2addr p0, v3

    add-long/2addr v5, p0

    aget p0, p2, v1

    int-to-long p0, p0

    and-long/2addr p0, v3

    add-long/2addr v5, p0

    add-long/2addr v5, v7

    long-to-int p0, v5

    aput p0, p2, v1

    ushr-long/2addr v5, v0

    long-to-int p0, v5

    return p0
.end method

.method public static addTo([II[III)I
    .locals 9

    int-to-long v0, p4

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    aget p4, p0, p1

    int-to-long v4, p4

    and-long/2addr v4, v2

    aget p4, p2, p3

    int-to-long v6, p4

    and-long/2addr v6, v2

    add-long/2addr v4, v6

    add-long/2addr v4, v0

    long-to-int p4, v4

    aput p4, p2, p3

    const/16 p4, 0x20

    ushr-long/2addr v4, p4

    add-int/lit8 v0, p1, 0x1

    aget v0, p0, v0

    int-to-long v0, v0

    and-long/2addr v0, v2

    add-int/lit8 v6, p3, 0x1

    aget v7, p2, v6

    int-to-long v7, v7

    and-long/2addr v7, v2

    add-long/2addr v0, v7

    add-long/2addr v0, v4

    long-to-int v4, v0

    aput v4, p2, v6

    ushr-long/2addr v0, p4

    add-int/lit8 v4, p1, 0x2

    aget v4, p0, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    add-int/lit8 v6, p3, 0x2

    aget v7, p2, v6

    int-to-long v7, v7

    and-long/2addr v7, v2

    add-long/2addr v4, v7

    add-long/2addr v4, v0

    long-to-int v0, v4

    aput v0, p2, v6

    ushr-long/2addr v4, p4

    add-int/lit8 v0, p1, 0x3

    aget v0, p0, v0

    int-to-long v0, v0

    and-long/2addr v0, v2

    add-int/lit8 v6, p3, 0x3

    aget v7, p2, v6

    int-to-long v7, v7

    and-long/2addr v7, v2

    add-long/2addr v0, v7

    add-long/2addr v0, v4

    long-to-int v4, v0

    aput v4, p2, v6

    ushr-long/2addr v0, p4

    add-int/lit8 v4, p1, 0x4

    aget v4, p0, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    add-int/lit8 v6, p3, 0x4

    aget v7, p2, v6

    int-to-long v7, v7

    and-long/2addr v7, v2

    add-long/2addr v4, v7

    add-long/2addr v4, v0

    long-to-int v0, v4

    aput v0, p2, v6

    ushr-long/2addr v4, p4

    add-int/lit8 p1, p1, 0x5

    aget p0, p0, p1

    int-to-long p0, p0

    and-long/2addr p0, v2

    add-int/lit8 p3, p3, 0x5

    aget v0, p2, p3

    int-to-long v0, v0

    and-long/2addr v0, v2

    add-long/2addr p0, v0

    add-long/2addr p0, v4

    long-to-int v0, p0

    aput v0, p2, p3

    ushr-long/2addr p0, p4

    long-to-int p0, p0

    return p0
.end method

.method public static addTo([I[I)I
    .locals 12

    .line 115
    const/4 v0, 0x0

    aget v1, p0, v0

    int-to-long v1, v1

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    aget v5, p1, v0

    int-to-long v5, v5

    and-long/2addr v5, v3

    add-long/2addr v1, v5

    long-to-int v5, v1

    aput v5, p1, v0

    const/16 v0, 0x20

    ushr-long/2addr v1, v0

    const/4 v5, 0x1

    aget v6, p0, v5

    int-to-long v6, v6

    and-long/2addr v6, v3

    aget v8, p1, v5

    int-to-long v8, v8

    and-long/2addr v8, v3

    add-long/2addr v6, v8

    add-long/2addr v6, v1

    long-to-int v1, v6

    aput v1, p1, v5

    ushr-long/2addr v6, v0

    const/4 v1, 0x2

    aget v2, p0, v1

    int-to-long v8, v2

    and-long/2addr v8, v3

    aget v2, p1, v1

    int-to-long v10, v2

    and-long/2addr v10, v3

    add-long/2addr v8, v10

    add-long/2addr v8, v6

    long-to-int v2, v8

    aput v2, p1, v1

    ushr-long/2addr v8, v0

    const/4 v1, 0x3

    aget v2, p0, v1

    int-to-long v5, v2

    and-long/2addr v5, v3

    aget v2, p1, v1

    int-to-long v10, v2

    and-long/2addr v10, v3

    add-long/2addr v5, v10

    add-long/2addr v5, v8

    long-to-int v2, v5

    aput v2, p1, v1

    ushr-long/2addr v5, v0

    const/4 v1, 0x4

    aget v2, p0, v1

    int-to-long v7, v2

    and-long/2addr v7, v3

    aget v2, p1, v1

    int-to-long v9, v2

    and-long/2addr v9, v3

    add-long/2addr v7, v9

    add-long/2addr v7, v5

    long-to-int v2, v7

    aput v2, p1, v1

    ushr-long/2addr v7, v0

    const/4 v1, 0x5

    aget p0, p0, v1

    int-to-long v5, p0

    and-long/2addr v5, v3

    aget p0, p1, v1

    int-to-long v9, p0

    and-long/2addr v9, v3

    add-long/2addr v5, v9

    add-long/2addr v5, v7

    long-to-int p0, v5

    aput p0, p1, v1

    ushr-long/2addr v5, v0

    long-to-int p0, v5

    return p0
.end method

.method public static addToEachOther([II[II)I
    .locals 12

    aget v0, p0, p1

    int-to-long v0, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    aget v4, p2, p3

    int-to-long v4, v4

    and-long/2addr v4, v2

    add-long/2addr v0, v4

    long-to-int v4, v0

    aput v4, p0, p1

    aput v4, p2, p3

    const/16 v4, 0x20

    ushr-long/2addr v0, v4

    add-int/lit8 v5, p1, 0x1

    aget v6, p0, v5

    int-to-long v6, v6

    and-long/2addr v6, v2

    add-int/lit8 v8, p3, 0x1

    aget v9, p2, v8

    int-to-long v9, v9

    and-long/2addr v9, v2

    add-long/2addr v6, v9

    add-long/2addr v6, v0

    long-to-int v0, v6

    aput v0, p0, v5

    aput v0, p2, v8

    ushr-long/2addr v6, v4

    add-int/lit8 v0, p1, 0x2

    aget v1, p0, v0

    int-to-long v8, v1

    and-long/2addr v8, v2

    add-int/lit8 v1, p3, 0x2

    aget v5, p2, v1

    int-to-long v10, v5

    and-long/2addr v10, v2

    add-long/2addr v8, v10

    add-long/2addr v8, v6

    long-to-int v5, v8

    aput v5, p0, v0

    aput v5, p2, v1

    ushr-long/2addr v8, v4

    add-int/lit8 v0, p1, 0x3

    aget v1, p0, v0

    int-to-long v5, v1

    and-long/2addr v5, v2

    add-int/lit8 v1, p3, 0x3

    aget v7, p2, v1

    int-to-long v10, v7

    and-long/2addr v10, v2

    add-long/2addr v5, v10

    add-long/2addr v5, v8

    long-to-int v7, v5

    aput v7, p0, v0

    aput v7, p2, v1

    ushr-long/2addr v5, v4

    add-int/lit8 v0, p1, 0x4

    aget v1, p0, v0

    int-to-long v7, v1

    and-long/2addr v7, v2

    add-int/lit8 v1, p3, 0x4

    aget v9, p2, v1

    int-to-long v9, v9

    and-long/2addr v9, v2

    add-long/2addr v7, v9

    add-long/2addr v7, v5

    long-to-int v5, v7

    aput v5, p0, v0

    aput v5, p2, v1

    ushr-long/2addr v7, v4

    add-int/lit8 p1, p1, 0x5

    aget v0, p0, p1

    int-to-long v0, v0

    and-long/2addr v0, v2

    add-int/lit8 p3, p3, 0x5

    aget v5, p2, p3

    int-to-long v5, v5

    and-long/2addr v5, v2

    add-long/2addr v0, v5

    add-long/2addr v0, v7

    long-to-int v2, v0

    aput v2, p0, p1

    aput v2, p2, p3

    ushr-long/2addr v0, v4

    long-to-int p0, v0

    return p0
.end method

.method public static copy([II[II)V
    .locals 2

    aget v0, p0, p1

    aput v0, p2, p3

    add-int/lit8 v0, p3, 0x1

    add-int/lit8 v1, p1, 0x1

    aget v1, p0, v1

    aput v1, p2, v0

    add-int/lit8 v0, p3, 0x2

    add-int/lit8 v1, p1, 0x2

    aget v1, p0, v1

    aput v1, p2, v0

    add-int/lit8 v0, p3, 0x3

    add-int/lit8 v1, p1, 0x3

    aget v1, p0, v1

    aput v1, p2, v0

    add-int/lit8 v0, p3, 0x4

    add-int/lit8 v1, p1, 0x4

    aget v1, p0, v1

    aput v1, p2, v0

    add-int/lit8 p3, p3, 0x5

    add-int/lit8 p1, p1, 0x5

    aget p0, p0, p1

    aput p0, p2, p3

    return-void
.end method

.method public static copy([I[I)V
    .locals 2

    .line 45
    const/4 v0, 0x0

    aget v1, p0, v0

    aput v1, p1, v0

    const/4 v0, 0x1

    aget v1, p0, v0

    aput v1, p1, v0

    const/4 v0, 0x2

    aget v1, p0, v0

    aput v1, p1, v0

    const/4 v0, 0x3

    aget v1, p0, v0

    aput v1, p1, v0

    const/4 v0, 0x4

    aget v1, p0, v0

    aput v1, p1, v0

    const/4 v0, 0x5

    aget p0, p0, v0

    aput p0, p1, v0

    return-void
.end method

.method public static copy64([JI[JI)V
    .locals 3

    aget-wide v0, p0, p1

    aput-wide v0, p2, p3

    add-int/lit8 v0, p3, 0x1

    add-int/lit8 v1, p1, 0x1

    aget-wide v1, p0, v1

    aput-wide v1, p2, v0

    add-int/lit8 p3, p3, 0x2

    add-int/lit8 p1, p1, 0x2

    aget-wide v0, p0, p1

    aput-wide v0, p2, p3

    return-void
.end method

.method public static copy64([J[J)V
    .locals 3

    .line 21
    const/4 v0, 0x0

    aget-wide v1, p0, v0

    aput-wide v1, p1, v0

    const/4 v0, 0x1

    aget-wide v1, p0, v0

    aput-wide v1, p1, v0

    const/4 v0, 0x2

    aget-wide v1, p0, v0

    aput-wide v1, p1, v0

    return-void
.end method

.method public static create()[I
    .locals 1

    const/4 v0, 0x6

    new-array v0, v0, [I

    return-object v0
.end method

.method public static create64()[J
    .locals 1

    const/4 v0, 0x3

    new-array v0, v0, [J

    return-object v0
.end method

.method public static createExt()[I
    .locals 1

    const/16 v0, 0xc

    new-array v0, v0, [I

    return-object v0
.end method

.method public static createExt64()[J
    .locals 1

    const/4 v0, 0x6

    new-array v0, v0, [J

    return-object v0
.end method

.method public static diff([II[II[II)Z
    .locals 2

    invoke-static {p0, p1, p2, p3}, Lorg/bouncycastle/math/raw/Nat192;->gte([II[II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static/range {p0 .. p5}, Lorg/bouncycastle/math/raw/Nat192;->sub([II[II[II)I

    return v0

    :cond_0
    move-object v1, p2

    move-object p2, p0

    move-object p0, v1

    move v1, p3

    move p3, p1

    move p1, v1

    invoke-static/range {p0 .. p5}, Lorg/bouncycastle/math/raw/Nat192;->sub([II[II[II)I

    return v0
.end method

.method public static eq([I[I)Z
    .locals 3

    const/4 v0, 0x5

    :goto_0
    if-ltz v0, :cond_1

    aget v1, p0, v0

    aget v2, p1, v0

    if-eq v1, v2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static eq64([J[J)Z
    .locals 5

    const/4 v0, 0x2

    :goto_0
    if-ltz v0, :cond_1

    aget-wide v1, p0, v0

    aget-wide v3, p1, v0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static fromBigInteger(Ljava/math/BigInteger;)[I
    .locals 3

    invoke-virtual {p0}, Ljava/math/BigInteger;->signum()I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {p0}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    const/16 v1, 0xc0

    if-gt v0, v1, :cond_1

    invoke-static {}, Lorg/bouncycastle/math/raw/Nat192;->create()[I

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x6

    if-ge v1, v2, :cond_0

    invoke-virtual {p0}, Ljava/math/BigInteger;->intValue()I

    move-result v2

    aput v2, v0, v1

    const/16 v2, 0x20

    invoke-virtual {p0, v2}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    move-result-object p0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {}, Ldf6;->g()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static fromBigInteger64(Ljava/math/BigInteger;)[J
    .locals 4

    invoke-virtual {p0}, Ljava/math/BigInteger;->signum()I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {p0}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    const/16 v1, 0xc0

    if-gt v0, v1, :cond_1

    invoke-static {}, Lorg/bouncycastle/math/raw/Nat192;->create64()[J

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x3

    if-ge v1, v2, :cond_0

    invoke-virtual {p0}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v2

    aput-wide v2, v0, v1

    const/16 v2, 0x40

    invoke-virtual {p0, v2}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    move-result-object p0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {}, Ldf6;->g()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static getBit([II)I
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    aget p0, p0, v0

    :goto_0
    and-int/lit8 p0, p0, 0x1

    return p0

    :cond_0
    shr-int/lit8 v1, p1, 0x5

    if-ltz v1, :cond_1

    const/4 v2, 0x6

    if-ge v1, v2, :cond_1

    and-int/lit8 p1, p1, 0x1f

    aget p0, p0, v1

    ushr-int/2addr p0, p1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public static gte([II[II)Z
    .locals 5

    const/4 v0, 0x5

    :goto_0
    const/4 v1, 0x1

    if-ltz v0, :cond_2

    add-int v2, p1, v0

    aget v2, p0, v2

    const/high16 v3, -0x80000000

    xor-int/2addr v2, v3

    add-int v4, p3, v0

    aget v4, p2, v4

    xor-int/2addr v4, v3

    if-ge v2, v4, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    if-le v2, v4, :cond_1

    return v1

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public static gte([I[I)Z
    .locals 5

    .line 27
    const/4 v0, 0x5

    :goto_0
    const/4 v1, 0x1

    if-ltz v0, :cond_2

    aget v2, p0, v0

    const/high16 v3, -0x80000000

    xor-int/2addr v2, v3

    aget v4, p1, v0

    xor-int/2addr v4, v3

    if-ge v2, v4, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    if-le v2, v4, :cond_1

    return v1

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public static isOne([I)Z
    .locals 4

    const/4 v0, 0x0

    aget v1, p0, v0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    return v0

    :cond_0
    move v1, v2

    :goto_0
    const/4 v3, 0x6

    if-ge v1, v3, :cond_2

    aget v3, p0, v1

    if-eqz v3, :cond_1

    return v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v2
.end method

.method public static isOne64([J)Z
    .locals 7

    const/4 v0, 0x0

    aget-wide v1, p0, v0

    const-wide/16 v3, 0x1

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x1

    move v2, v1

    :goto_0
    const/4 v3, 0x3

    if-ge v2, v3, :cond_2

    aget-wide v3, p0, v2

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-eqz v3, :cond_1

    return v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public static isZero([I)Z
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x6

    if-ge v1, v2, :cond_1

    aget v2, p0, v1

    if-eqz v2, :cond_0

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static isZero64([J)Z
    .locals 6

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x3

    if-ge v1, v2, :cond_1

    aget-wide v2, p0, v1

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_0

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static mul([II[II[II)V
    .locals 24

    aget v0, p2, p3

    int-to-long v0, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    add-int/lit8 v4, p3, 0x1

    aget v4, p2, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    add-int/lit8 v6, p3, 0x2

    aget v6, p2, v6

    int-to-long v6, v6

    and-long/2addr v6, v2

    add-int/lit8 v8, p3, 0x3

    aget v8, p2, v8

    int-to-long v8, v8

    and-long/2addr v8, v2

    add-int/lit8 v10, p3, 0x4

    aget v10, p2, v10

    int-to-long v10, v10

    and-long/2addr v10, v2

    add-int/lit8 v12, p3, 0x5

    aget v12, p2, v12

    int-to-long v12, v12

    and-long/2addr v12, v2

    aget v14, p0, p1

    int-to-long v14, v14

    and-long/2addr v14, v2

    move-wide/from16 v16, v2

    mul-long v2, v14, v0

    move-wide/from16 v18, v0

    long-to-int v0, v2

    aput v0, p4, p5

    const/16 v0, 0x20

    ushr-long/2addr v2, v0

    mul-long v20, v14, v4

    add-long v1, v20, v2

    add-int/lit8 v3, p5, 0x1

    move/from16 p2, v0

    long-to-int v0, v1

    aput v0, p4, v3

    ushr-long v1, v1, p2

    mul-long v20, v14, v6

    add-long v0, v20, v1

    add-int/lit8 v2, p5, 0x2

    long-to-int v3, v0

    aput v3, p4, v2

    ushr-long v0, v0, p2

    mul-long v2, v14, v8

    add-long/2addr v2, v0

    add-int/lit8 v0, p5, 0x3

    long-to-int v1, v2

    aput v1, p4, v0

    ushr-long v2, v2, p2

    mul-long v0, v14, v10

    add-long/2addr v0, v2

    add-int/lit8 v2, p5, 0x4

    long-to-int v3, v0

    aput v3, p4, v2

    ushr-long v0, v0, p2

    mul-long/2addr v14, v12

    add-long/2addr v14, v0

    add-int/lit8 v0, p5, 0x5

    long-to-int v1, v14

    aput v1, p4, v0

    ushr-long v14, v14, p2

    add-int/lit8 v0, p5, 0x6

    long-to-int v1, v14

    aput v1, p4, v0

    const/4 v0, 0x1

    move v1, v0

    move/from16 v0, p5

    :goto_0
    const/4 v2, 0x6

    if-ge v1, v2, :cond_0

    add-int/lit8 v2, v0, 0x1

    add-int v3, p1, v1

    aget v3, p0, v3

    int-to-long v14, v3

    and-long v14, v14, v16

    mul-long v20, v14, v18

    aget v3, p4, v2

    move/from16 p3, v0

    move/from16 p5, v1

    int-to-long v0, v3

    and-long v0, v0, v16

    add-long v0, v20, v0

    long-to-int v3, v0

    aput v3, p4, v2

    ushr-long v0, v0, p2

    mul-long v20, v14, v4

    add-int/lit8 v3, p3, 0x2

    move-wide/from16 v22, v0

    aget v0, p4, v3

    int-to-long v0, v0

    and-long v0, v0, v16

    add-long v20, v20, v0

    add-long v0, v20, v22

    move/from16 v20, v2

    long-to-int v2, v0

    aput v2, p4, v3

    ushr-long v0, v0, p2

    mul-long v2, v14, v6

    add-int/lit8 v21, p3, 0x3

    move-wide/from16 v22, v0

    aget v0, p4, v21

    int-to-long v0, v0

    and-long v0, v0, v16

    add-long/2addr v2, v0

    add-long v2, v2, v22

    long-to-int v0, v2

    aput v0, p4, v21

    ushr-long v2, v2, p2

    mul-long v0, v14, v8

    add-int/lit8 v21, p3, 0x4

    move-wide/from16 v22, v0

    aget v0, p4, v21

    int-to-long v0, v0

    and-long v0, v0, v16

    add-long v0, v22, v0

    add-long/2addr v0, v2

    long-to-int v2, v0

    aput v2, p4, v21

    ushr-long v0, v0, p2

    mul-long v2, v14, v10

    add-int/lit8 v21, p3, 0x5

    move-wide/from16 v22, v0

    aget v0, p4, v21

    int-to-long v0, v0

    and-long v0, v0, v16

    add-long/2addr v2, v0

    add-long v2, v2, v22

    long-to-int v0, v2

    aput v0, p4, v21

    ushr-long v2, v2, p2

    mul-long/2addr v14, v12

    add-int/lit8 v0, p3, 0x6

    aget v1, p4, v0

    move/from16 v21, v0

    int-to-long v0, v1

    and-long v0, v0, v16

    add-long/2addr v14, v0

    add-long/2addr v14, v2

    long-to-int v0, v14

    aput v0, p4, v21

    ushr-long v14, v14, p2

    add-int/lit8 v0, p3, 0x7

    long-to-int v1, v14

    aput v1, p4, v0

    add-int/lit8 v1, p5, 0x1

    move/from16 v0, v20

    goto/16 :goto_0

    :cond_0
    return-void
.end method

.method public static mul([I[I[I)V
    .locals 26

    .line 255
    const/4 v0, 0x0

    aget v1, p1, v0

    int-to-long v1, v1

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    const/4 v5, 0x1

    aget v6, p1, v5

    int-to-long v6, v6

    and-long/2addr v6, v3

    const/4 v8, 0x2

    aget v9, p1, v8

    int-to-long v9, v9

    and-long/2addr v9, v3

    const/4 v11, 0x3

    aget v12, p1, v11

    int-to-long v12, v12

    and-long/2addr v12, v3

    const/4 v14, 0x4

    aget v15, p1, v14

    move/from16 v16, v0

    move-wide/from16 v17, v1

    int-to-long v0, v15

    and-long/2addr v0, v3

    const/4 v2, 0x5

    aget v15, p1, v2

    move-wide/from16 v19, v3

    move v4, v2

    int-to-long v2, v15

    and-long v2, v2, v19

    aget v15, p0, v16

    move/from16 p1, v4

    move/from16 v21, v5

    int-to-long v4, v15

    and-long v4, v4, v19

    move v15, v8

    move-wide/from16 v22, v9

    mul-long v8, v4, v17

    long-to-int v10, v8

    aput v10, p2, v16

    const/16 v10, 0x20

    ushr-long/2addr v8, v10

    mul-long v24, v4, v6

    add-long v8, v24, v8

    move/from16 v16, v10

    long-to-int v10, v8

    aput v10, p2, v21

    ushr-long v8, v8, v16

    mul-long v24, v4, v22

    add-long v8, v24, v8

    long-to-int v10, v8

    aput v10, p2, v15

    ushr-long v8, v8, v16

    mul-long v24, v4, v12

    add-long v8, v24, v8

    long-to-int v10, v8

    aput v10, p2, v11

    ushr-long v8, v8, v16

    mul-long v10, v4, v0

    add-long/2addr v10, v8

    long-to-int v8, v10

    aput v8, p2, v14

    ushr-long v10, v10, v16

    mul-long/2addr v4, v2

    add-long/2addr v4, v10

    long-to-int v8, v4

    aput v8, p2, p1

    ushr-long v4, v4, v16

    long-to-int v4, v4

    const/4 v5, 0x6

    aput v4, p2, v5

    :goto_0
    move/from16 v4, v21

    if-ge v4, v5, :cond_0

    aget v8, p0, v4

    int-to-long v8, v8

    and-long v8, v8, v19

    mul-long v10, v8, v17

    aget v14, p2, v4

    int-to-long v14, v14

    and-long v14, v14, v19

    add-long/2addr v10, v14

    long-to-int v14, v10

    aput v14, p2, v4

    ushr-long v10, v10, v16

    mul-long v14, v8, v6

    add-int/lit8 v21, v4, 0x1

    aget v5, p2, v21

    move-wide/from16 v24, v0

    int-to-long v0, v5

    and-long v0, v0, v19

    add-long/2addr v14, v0

    add-long/2addr v14, v10

    long-to-int v0, v14

    aput v0, p2, v21

    ushr-long v14, v14, v16

    mul-long v0, v8, v22

    add-int/lit8 v5, v4, 0x2

    aget v10, p2, v5

    int-to-long v10, v10

    and-long v10, v10, v19

    add-long/2addr v0, v10

    add-long/2addr v0, v14

    long-to-int v10, v0

    aput v10, p2, v5

    ushr-long v0, v0, v16

    mul-long v10, v8, v12

    add-int/lit8 v5, v4, 0x3

    aget v14, p2, v5

    int-to-long v14, v14

    and-long v14, v14, v19

    add-long/2addr v10, v14

    add-long/2addr v10, v0

    long-to-int v0, v10

    aput v0, p2, v5

    ushr-long v10, v10, v16

    mul-long v0, v8, v24

    add-int/lit8 v5, v4, 0x4

    aget v14, p2, v5

    int-to-long v14, v14

    and-long v14, v14, v19

    add-long/2addr v0, v14

    add-long/2addr v0, v10

    long-to-int v10, v0

    aput v10, p2, v5

    ushr-long v0, v0, v16

    mul-long/2addr v8, v2

    add-int/lit8 v5, v4, 0x5

    aget v10, p2, v5

    int-to-long v10, v10

    and-long v10, v10, v19

    add-long/2addr v8, v10

    add-long/2addr v8, v0

    long-to-int v0, v8

    aput v0, p2, v5

    ushr-long v8, v8, v16

    add-int/lit8 v4, v4, 0x6

    long-to-int v0, v8

    aput v0, p2, v4

    move-wide/from16 v0, v24

    const/4 v5, 0x6

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static mul33Add(I[II[II[II)J
    .locals 12

    int-to-long v0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    aget p0, p1, p2

    int-to-long v4, p0

    and-long/2addr v4, v2

    mul-long v6, v0, v4

    aget p0, p3, p4

    int-to-long v8, p0

    and-long/2addr v8, v2

    add-long/2addr v6, v8

    long-to-int p0, v6

    aput p0, p5, p6

    const/16 p0, 0x20

    ushr-long/2addr v6, p0

    add-int/lit8 v8, p2, 0x1

    aget v8, p1, v8

    int-to-long v8, v8

    and-long/2addr v8, v2

    mul-long v10, v0, v8

    add-long/2addr v10, v4

    add-int/lit8 v4, p4, 0x1

    aget v4, p3, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    add-long/2addr v10, v4

    add-long/2addr v10, v6

    add-int/lit8 v4, p6, 0x1

    long-to-int v5, v10

    aput v5, p5, v4

    ushr-long/2addr v10, p0

    add-int/lit8 v4, p2, 0x2

    aget v4, p1, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    mul-long v6, v0, v4

    add-long/2addr v6, v8

    add-int/lit8 v8, p4, 0x2

    aget v8, p3, v8

    int-to-long v8, v8

    and-long/2addr v8, v2

    add-long/2addr v6, v8

    add-long/2addr v6, v10

    add-int/lit8 v8, p6, 0x2

    long-to-int v9, v6

    aput v9, p5, v8

    ushr-long/2addr v6, p0

    add-int/lit8 v8, p2, 0x3

    aget v8, p1, v8

    int-to-long v8, v8

    and-long/2addr v8, v2

    mul-long v10, v0, v8

    add-long/2addr v10, v4

    add-int/lit8 v4, p4, 0x3

    aget v4, p3, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    add-long/2addr v10, v4

    add-long/2addr v10, v6

    add-int/lit8 v4, p6, 0x3

    long-to-int v5, v10

    aput v5, p5, v4

    ushr-long/2addr v10, p0

    add-int/lit8 v4, p2, 0x4

    aget v4, p1, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    mul-long v6, v0, v4

    add-long/2addr v6, v8

    add-int/lit8 v8, p4, 0x4

    aget v8, p3, v8

    int-to-long v8, v8

    and-long/2addr v8, v2

    add-long/2addr v6, v8

    add-long/2addr v6, v10

    add-int/lit8 v8, p6, 0x4

    long-to-int v9, v6

    aput v9, p5, v8

    ushr-long/2addr v6, p0

    add-int/lit8 p2, p2, 0x5

    aget p1, p1, p2

    int-to-long p1, p1

    and-long/2addr p1, v2

    mul-long/2addr v0, p1

    add-long/2addr v0, v4

    add-int/lit8 v4, p4, 0x5

    aget v4, p3, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    add-long/2addr v0, v4

    add-long/2addr v0, v6

    add-int/lit8 v2, p6, 0x5

    long-to-int v3, v0

    aput v3, p5, v2

    ushr-long/2addr v0, p0

    add-long/2addr v0, p1

    return-wide v0
.end method

.method public static mul33DWordAdd(IJ[II)I
    .locals 10

    int-to-long v0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    and-long v4, p1, v2

    mul-long v6, v0, v4

    aget p0, p3, p4

    int-to-long v8, p0

    and-long/2addr v8, v2

    add-long/2addr v6, v8

    long-to-int p0, v6

    aput p0, p3, p4

    const/16 p0, 0x20

    ushr-long/2addr v6, p0

    ushr-long/2addr p1, p0

    mul-long/2addr v0, p1

    add-long/2addr v0, v4

    add-int/lit8 v4, p4, 0x1

    aget v5, p3, v4

    int-to-long v8, v5

    and-long/2addr v8, v2

    add-long/2addr v0, v8

    add-long/2addr v0, v6

    long-to-int v5, v0

    aput v5, p3, v4

    ushr-long/2addr v0, p0

    add-int/lit8 v4, p4, 0x2

    aget v5, p3, v4

    int-to-long v5, v5

    and-long/2addr v5, v2

    add-long/2addr p1, v5

    add-long/2addr p1, v0

    long-to-int v0, p1

    aput v0, p3, v4

    ushr-long/2addr p1, p0

    add-int/lit8 v0, p4, 0x3

    aget v1, p3, v0

    int-to-long v4, v1

    and-long/2addr v4, v2

    add-long/2addr p1, v4

    long-to-int v1, p1

    aput v1, p3, v0

    ushr-long/2addr p1, p0

    const-wide/16 v0, 0x0

    cmp-long p0, p1, v0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x6

    const/4 p1, 0x4

    invoke-static {p0, p3, p4, p1}, Lorg/bouncycastle/math/raw/Nat;->incAt(I[III)I

    move-result p0

    return p0
.end method

.method public static mul33WordAdd(II[II)I
    .locals 8

    int-to-long v0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    int-to-long p0, p1

    and-long/2addr p0, v2

    mul-long/2addr v0, p0

    aget v4, p2, p3

    int-to-long v4, v4

    and-long/2addr v4, v2

    add-long/2addr v0, v4

    long-to-int v4, v0

    aput v4, p2, p3

    const/16 v4, 0x20

    ushr-long/2addr v0, v4

    add-int/lit8 v5, p3, 0x1

    aget v6, p2, v5

    int-to-long v6, v6

    and-long/2addr v6, v2

    add-long/2addr p0, v6

    add-long/2addr p0, v0

    long-to-int v0, p0

    aput v0, p2, v5

    ushr-long/2addr p0, v4

    add-int/lit8 v0, p3, 0x2

    aget v1, p2, v0

    int-to-long v5, v1

    and-long/2addr v5, v2

    add-long/2addr p0, v5

    long-to-int v1, p0

    aput v1, p2, v0

    ushr-long/2addr p0, v4

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x6

    const/4 p1, 0x3

    invoke-static {p0, p2, p3, p1}, Lorg/bouncycastle/math/raw/Nat;->incAt(I[III)I

    move-result p0

    return p0
.end method

.method public static mulAddTo([II[II[II)I
    .locals 27

    aget v0, p2, p3

    int-to-long v0, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    add-int/lit8 v4, p3, 0x1

    aget v4, p2, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    add-int/lit8 v6, p3, 0x2

    aget v6, p2, v6

    int-to-long v6, v6

    and-long/2addr v6, v2

    add-int/lit8 v8, p3, 0x3

    aget v8, p2, v8

    int-to-long v8, v8

    and-long/2addr v8, v2

    add-int/lit8 v10, p3, 0x4

    aget v10, p2, v10

    int-to-long v10, v10

    and-long/2addr v10, v2

    add-int/lit8 v12, p3, 0x5

    aget v12, p2, v12

    int-to-long v12, v12

    and-long/2addr v12, v2

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move-wide/from16 p2, v2

    move-wide v2, v14

    move/from16 v15, v16

    move/from16 v14, p5

    move-wide/from16 v16, v0

    :goto_0
    const/4 v0, 0x6

    if-ge v15, v0, :cond_0

    add-int v1, p1, v15

    aget v1, p0, v1

    move/from16 p5, v0

    int-to-long v0, v1

    and-long v0, v0, p2

    mul-long v18, v0, v16

    move-wide/from16 v20, v0

    aget v0, p4, v14

    int-to-long v0, v0

    and-long v0, v0, p2

    add-long v0, v18, v0

    move-wide/from16 v18, v4

    long-to-int v4, v0

    aput v4, p4, v14

    const/16 v4, 0x20

    ushr-long/2addr v0, v4

    mul-long v22, v20, v18

    add-int/lit8 v5, v14, 0x1

    move/from16 v24, v4

    aget v4, p4, v5

    move-wide/from16 v25, v0

    int-to-long v0, v4

    and-long v0, v0, p2

    add-long v22, v22, v0

    add-long v0, v22, v25

    long-to-int v4, v0

    aput v4, p4, v5

    ushr-long v0, v0, v24

    mul-long v22, v20, v6

    add-int/lit8 v4, v14, 0x2

    move-wide/from16 v25, v0

    aget v0, p4, v4

    int-to-long v0, v0

    and-long v0, v0, p2

    add-long v22, v22, v0

    add-long v0, v22, v25

    move/from16 v22, v4

    long-to-int v4, v0

    aput v4, p4, v22

    ushr-long v0, v0, v24

    mul-long v22, v20, v8

    add-int/lit8 v4, v14, 0x3

    move-wide/from16 v25, v0

    aget v0, p4, v4

    int-to-long v0, v0

    and-long v0, v0, p2

    add-long v22, v22, v0

    add-long v0, v22, v25

    move/from16 v22, v4

    long-to-int v4, v0

    aput v4, p4, v22

    ushr-long v0, v0, v24

    mul-long v22, v20, v10

    add-int/lit8 v4, v14, 0x4

    move-wide/from16 v25, v0

    aget v0, p4, v4

    int-to-long v0, v0

    and-long v0, v0, p2

    add-long v22, v22, v0

    add-long v0, v22, v25

    move/from16 v22, v4

    long-to-int v4, v0

    aput v4, p4, v22

    ushr-long v0, v0, v24

    mul-long v20, v20, v12

    add-int/lit8 v4, v14, 0x5

    move-wide/from16 v22, v0

    aget v0, p4, v4

    int-to-long v0, v0

    and-long v0, v0, p2

    add-long v20, v20, v0

    add-long v0, v20, v22

    move/from16 v20, v4

    long-to-int v4, v0

    aput v4, p4, v20

    ushr-long v0, v0, v24

    add-int/lit8 v14, v14, 0x6

    aget v4, p4, v14

    move-wide/from16 v20, v0

    int-to-long v0, v4

    and-long v0, v0, p2

    add-long v0, v20, v0

    add-long/2addr v0, v2

    long-to-int v2, v0

    aput v2, p4, v14

    ushr-long v2, v0, v24

    add-int/lit8 v15, v15, 0x1

    move v14, v5

    move-wide/from16 v4, v18

    goto/16 :goto_0

    :cond_0
    long-to-int v0, v2

    return v0
.end method

.method public static mulAddTo([I[I[I)I
    .locals 28

    .line 219
    const/4 v0, 0x0

    aget v1, p1, v0

    int-to-long v1, v1

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    const/4 v5, 0x1

    aget v5, p1, v5

    int-to-long v5, v5

    and-long/2addr v5, v3

    const/4 v7, 0x2

    aget v7, p1, v7

    int-to-long v7, v7

    and-long/2addr v7, v3

    const/4 v9, 0x3

    aget v9, p1, v9

    int-to-long v9, v9

    and-long/2addr v9, v3

    const/4 v11, 0x4

    aget v11, p1, v11

    int-to-long v11, v11

    and-long/2addr v11, v3

    const/4 v13, 0x5

    aget v13, p1, v13

    int-to-long v13, v13

    and-long/2addr v13, v3

    const-wide/16 v15, 0x0

    move-wide/from16 v17, v3

    move-wide v3, v15

    :goto_0
    const/4 v15, 0x6

    if-ge v0, v15, :cond_0

    aget v15, p0, v0

    move-wide/from16 v19, v1

    move v2, v0

    int-to-long v0, v15

    and-long v0, v0, v17

    mul-long v15, v0, v19

    move-wide/from16 v21, v0

    aget v0, p2, v2

    int-to-long v0, v0

    and-long v0, v0, v17

    add-long/2addr v0, v15

    long-to-int v15, v0

    aput v15, p2, v2

    const/16 v15, 0x20

    ushr-long/2addr v0, v15

    mul-long v23, v21, v5

    add-int/lit8 v16, v2, 0x1

    move/from16 p1, v15

    aget v15, p2, v16

    move-wide/from16 v25, v0

    int-to-long v0, v15

    and-long v0, v0, v17

    add-long v23, v23, v0

    add-long v0, v23, v25

    long-to-int v15, v0

    aput v15, p2, v16

    ushr-long v0, v0, p1

    mul-long v23, v21, v7

    add-int/lit8 v15, v2, 0x2

    move-wide/from16 v25, v0

    aget v0, p2, v15

    int-to-long v0, v0

    and-long v0, v0, v17

    add-long v23, v23, v0

    add-long v0, v23, v25

    move/from16 v23, v2

    long-to-int v2, v0

    aput v2, p2, v15

    ushr-long v0, v0, p1

    mul-long v24, v21, v9

    add-int/lit8 v2, v23, 0x3

    aget v15, p2, v2

    move-wide/from16 v26, v0

    int-to-long v0, v15

    and-long v0, v0, v17

    add-long v24, v24, v0

    add-long v0, v24, v26

    long-to-int v15, v0

    aput v15, p2, v2

    ushr-long v0, v0, p1

    mul-long v24, v21, v11

    add-int/lit8 v2, v23, 0x4

    aget v15, p2, v2

    move-wide/from16 v26, v0

    int-to-long v0, v15

    and-long v0, v0, v17

    add-long v24, v24, v0

    add-long v0, v24, v26

    long-to-int v15, v0

    aput v15, p2, v2

    ushr-long v0, v0, p1

    mul-long v21, v21, v13

    add-int/lit8 v2, v23, 0x5

    aget v15, p2, v2

    move-wide/from16 v24, v0

    int-to-long v0, v15

    and-long v0, v0, v17

    add-long v21, v21, v0

    add-long v0, v21, v24

    long-to-int v15, v0

    aput v15, p2, v2

    ushr-long v0, v0, p1

    add-int/lit8 v2, v23, 0x6

    aget v15, p2, v2

    move-wide/from16 v21, v0

    int-to-long v0, v15

    and-long v0, v0, v17

    add-long v0, v21, v0

    add-long/2addr v0, v3

    long-to-int v3, v0

    aput v3, p2, v2

    ushr-long v3, v0, p1

    move/from16 v0, v16

    move-wide/from16 v1, v19

    goto/16 :goto_0

    :cond_0
    long-to-int v0, v3

    return v0
.end method

.method public static mulWord(I[I[II)I
    .locals 8

    int-to-long v0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    const-wide/16 v4, 0x0

    const/4 p0, 0x0

    :cond_0
    aget v6, p1, p0

    int-to-long v6, v6

    and-long/2addr v6, v2

    mul-long/2addr v6, v0

    add-long/2addr v6, v4

    add-int v4, p3, p0

    long-to-int v5, v6

    aput v5, p2, v4

    const/16 v4, 0x20

    ushr-long v4, v6, v4

    add-int/lit8 p0, p0, 0x1

    const/4 v6, 0x6

    if-lt p0, v6, :cond_0

    long-to-int p0, v4

    return p0
.end method

.method public static mulWordAddExt(I[II[II)I
    .locals 11

    int-to-long v0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    aget p0, p1, p2

    int-to-long v4, p0

    and-long/2addr v4, v2

    mul-long/2addr v4, v0

    aget p0, p3, p4

    int-to-long v6, p0

    and-long/2addr v6, v2

    add-long/2addr v4, v6

    long-to-int p0, v4

    aput p0, p3, p4

    const/16 p0, 0x20

    ushr-long/2addr v4, p0

    add-int/lit8 v6, p2, 0x1

    aget v6, p1, v6

    int-to-long v6, v6

    and-long/2addr v6, v2

    mul-long/2addr v6, v0

    add-int/lit8 v8, p4, 0x1

    aget v9, p3, v8

    int-to-long v9, v9

    and-long/2addr v9, v2

    add-long/2addr v6, v9

    add-long/2addr v6, v4

    long-to-int v4, v6

    aput v4, p3, v8

    ushr-long/2addr v6, p0

    add-int/lit8 v4, p2, 0x2

    aget v4, p1, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    mul-long/2addr v4, v0

    add-int/lit8 v8, p4, 0x2

    aget v9, p3, v8

    int-to-long v9, v9

    and-long/2addr v9, v2

    add-long/2addr v4, v9

    add-long/2addr v4, v6

    long-to-int v6, v4

    aput v6, p3, v8

    ushr-long/2addr v4, p0

    add-int/lit8 v6, p2, 0x3

    aget v6, p1, v6

    int-to-long v6, v6

    and-long/2addr v6, v2

    mul-long/2addr v6, v0

    add-int/lit8 v8, p4, 0x3

    aget v9, p3, v8

    int-to-long v9, v9

    and-long/2addr v9, v2

    add-long/2addr v6, v9

    add-long/2addr v6, v4

    long-to-int v4, v6

    aput v4, p3, v8

    ushr-long/2addr v6, p0

    add-int/lit8 v4, p2, 0x4

    aget v4, p1, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    mul-long/2addr v4, v0

    add-int/lit8 v8, p4, 0x4

    aget v9, p3, v8

    int-to-long v9, v9

    and-long/2addr v9, v2

    add-long/2addr v4, v9

    add-long/2addr v4, v6

    long-to-int v6, v4

    aput v6, p3, v8

    ushr-long/2addr v4, p0

    add-int/lit8 p2, p2, 0x5

    aget p1, p1, p2

    int-to-long p1, p1

    and-long/2addr p1, v2

    mul-long/2addr v0, p1

    add-int/lit8 p4, p4, 0x5

    aget p1, p3, p4

    int-to-long p1, p1

    and-long/2addr p1, v2

    add-long/2addr v0, p1

    add-long/2addr v0, v4

    long-to-int p1, v0

    aput p1, p3, p4

    ushr-long/2addr v0, p0

    long-to-int p0, v0

    return p0
.end method

.method public static mulWordDwordAdd(IJ[II)I
    .locals 8

    int-to-long v0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    and-long v4, p1, v2

    mul-long/2addr v4, v0

    aget p0, p3, p4

    int-to-long v6, p0

    and-long/2addr v6, v2

    add-long/2addr v4, v6

    long-to-int p0, v4

    aput p0, p3, p4

    const/16 p0, 0x20

    ushr-long/2addr v4, p0

    ushr-long/2addr p1, p0

    mul-long/2addr v0, p1

    add-int/lit8 p1, p4, 0x1

    aget p2, p3, p1

    int-to-long v6, p2

    and-long/2addr v6, v2

    add-long/2addr v0, v6

    add-long/2addr v0, v4

    long-to-int p2, v0

    aput p2, p3, p1

    ushr-long/2addr v0, p0

    add-int/lit8 p1, p4, 0x2

    aget p2, p3, p1

    int-to-long v4, p2

    and-long/2addr v4, v2

    add-long/2addr v0, v4

    long-to-int p2, v0

    aput p2, p3, p1

    ushr-long/2addr v0, p0

    const-wide/16 p0, 0x0

    cmp-long p0, v0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x6

    const/4 p1, 0x3

    invoke-static {p0, p3, p4, p1}, Lorg/bouncycastle/math/raw/Nat;->incAt(I[III)I

    move-result p0

    return p0
.end method

.method public static square([II[II)V
    .locals 48

    aget v0, p0, p1

    int-to-long v0, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    const/4 v4, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x5

    :goto_0
    add-int/lit8 v8, v7, -0x1

    add-int v7, p1, v7

    aget v7, p0, v7

    int-to-long v9, v7

    and-long/2addr v9, v2

    mul-long/2addr v9, v9

    add-int/lit8 v7, v6, -0x1

    add-int v7, v7, p3

    shl-int/lit8 v4, v4, 0x1f

    const/16 v11, 0x21

    ushr-long v12, v9, v11

    long-to-int v12, v12

    or-int/2addr v4, v12

    aput v4, p2, v7

    add-int/lit8 v6, v6, -0x2

    add-int v4, p3, v6

    const/4 v7, 0x1

    ushr-long v12, v9, v7

    long-to-int v12, v12

    aput v12, p2, v4

    long-to-int v4, v9

    if-gtz v8, :cond_0

    mul-long v8, v0, v0

    shl-int/lit8 v4, v4, 0x1f

    int-to-long v12, v4

    and-long/2addr v12, v2

    ushr-long v10, v8, v11

    or-long/2addr v12, v10

    long-to-int v4, v8

    aput v4, p2, p3

    const/16 v4, 0x20

    ushr-long/2addr v8, v4

    long-to-int v6, v8

    and-int/2addr v6, v7

    add-int/lit8 v8, p1, 0x1

    aget v8, p0, v8

    int-to-long v8, v8

    and-long v16, v8, v2

    add-int/lit8 v8, p3, 0x2

    aget v9, p2, v8

    int-to-long v9, v9

    and-long/2addr v9, v2

    mul-long v14, v16, v0

    add-long/2addr v14, v12

    long-to-int v11, v14

    add-int/lit8 v12, p3, 0x1

    shl-int/lit8 v13, v11, 0x1

    or-int/2addr v13, v6

    aput v13, p2, v12

    ushr-int/lit8 v11, v11, 0x1f

    ushr-long/2addr v14, v4

    add-long/2addr v9, v14

    add-int/lit8 v6, p1, 0x2

    aget v6, p0, v6

    int-to-long v12, v6

    and-long v20, v12, v2

    add-int/lit8 v6, p3, 0x3

    aget v12, p2, v6

    int-to-long v12, v12

    and-long/2addr v12, v2

    add-int/lit8 v26, p3, 0x4

    aget v14, p2, v26

    int-to-long v14, v14

    and-long v22, v14, v2

    mul-long v14, v20, v0

    add-long/2addr v14, v9

    long-to-int v9, v14

    shl-int/lit8 v10, v9, 0x1

    or-int/2addr v10, v11

    aput v10, p2, v8

    ushr-int/lit8 v9, v9, 0x1f

    ushr-long v18, v14, v4

    move-wide/from16 v14, v20

    move-wide/from16 v20, v12

    invoke-static/range {v14 .. v21}, Lqi3;->c(JJJJ)J

    move-result-wide v10

    move-wide v12, v14

    ushr-long v14, v10, v4

    add-long v22, v22, v14

    and-long/2addr v10, v2

    add-int/lit8 v8, p1, 0x3

    aget v8, p0, v8

    int-to-long v14, v8

    and-long v29, v14, v2

    add-int/lit8 v8, p3, 0x5

    aget v14, p2, v8

    int-to-long v14, v14

    and-long/2addr v14, v2

    ushr-long v18, v22, v4

    add-long v14, v14, v18

    and-long v20, v22, v2

    add-int/lit8 v35, p3, 0x6

    move-wide/from16 v36, v2

    aget v2, p2, v35

    int-to-long v2, v2

    and-long v2, v2, v36

    ushr-long v18, v14, v4

    add-long v2, v2, v18

    and-long v24, v14, v36

    mul-long v14, v29, v0

    add-long/2addr v14, v10

    long-to-int v10, v14

    shl-int/lit8 v11, v10, 0x1

    or-int/2addr v11, v9

    aput v11, p2, v6

    ushr-int/lit8 v10, v10, 0x1f

    ushr-long v18, v14, v4

    move-wide/from16 v14, v29

    invoke-static/range {v14 .. v21}, Lqi3;->c(JJJJ)J

    move-result-wide v27

    ushr-long v22, v27, v4

    move-wide/from16 v20, v12

    move-wide/from16 v18, v29

    invoke-static/range {v18 .. v25}, Lqi3;->c(JJJJ)J

    move-result-wide v11

    move-wide/from16 v22, v20

    and-long v27, v27, v36

    ushr-long v13, v11, v4

    add-long/2addr v2, v13

    and-long v20, v11, v36

    add-int/lit8 v6, p1, 0x4

    aget v6, p0, v6

    int-to-long v11, v6

    and-long v14, v11, v36

    add-int/lit8 v6, p3, 0x7

    aget v9, p2, v6

    int-to-long v11, v9

    and-long v11, v11, v36

    ushr-long v18, v2, v4

    add-long v11, v11, v18

    and-long v24, v2, v36

    add-int/lit8 v2, p3, 0x8

    aget v3, p2, v2

    move v13, v4

    const/4 v9, 0x5

    int-to-long v4, v3

    and-long v4, v4, v36

    ushr-long v18, v11, v13

    add-long v4, v4, v18

    and-long v33, v11, v36

    mul-long v11, v14, v0

    add-long v11, v11, v27

    long-to-int v3, v11

    shl-int/lit8 v18, v3, 0x1

    or-int v18, v18, v10

    aput v18, p2, v26

    ushr-int/lit8 v3, v3, 0x1f

    ushr-long v18, v11, v13

    invoke-static/range {v14 .. v21}, Lqi3;->c(JJJJ)J

    move-result-wide v10

    move-wide/from16 v20, v22

    ushr-long v22, v10, v13

    move-wide/from16 v18, v14

    invoke-static/range {v18 .. v25}, Lqi3;->c(JJJJ)J

    move-result-wide v14

    move-wide/from16 v22, v20

    and-long v10, v10, v36

    ushr-long v31, v14, v13

    move-wide/from16 v27, v18

    invoke-static/range {v27 .. v34}, Lqi3;->c(JJJJ)J

    move-result-wide v18

    move-wide/from16 v40, v27

    and-long v20, v14, v36

    ushr-long v14, v18, v13

    add-long/2addr v4, v14

    and-long v24, v18, v36

    add-int/lit8 v9, p1, 0x5

    aget v9, p0, v9

    int-to-long v14, v9

    and-long v14, v14, v36

    add-int/lit8 v9, p3, 0x9

    aget v12, p2, v9

    move/from16 v26, v7

    move/from16 v18, v8

    int-to-long v7, v12

    and-long v7, v7, v36

    ushr-long v27, v4, v13

    add-long v7, v7, v27

    and-long v33, v4, v36

    add-int/lit8 v4, p3, 0xa

    aget v5, p2, v4

    move v12, v13

    move-wide/from16 v27, v14

    int-to-long v13, v5

    and-long v13, v13, v36

    ushr-long v31, v7, v12

    add-long v46, v13, v31

    and-long v44, v7, v36

    mul-long v14, v27, v0

    add-long/2addr v14, v10

    long-to-int v0, v14

    shl-int/lit8 v1, v0, 0x1

    or-int/2addr v1, v3

    aput v1, p2, v18

    ushr-int/lit8 v0, v0, 0x1f

    ushr-long v18, v14, v12

    move-wide/from16 v14, v27

    invoke-static/range {v14 .. v21}, Lqi3;->c(JJJJ)J

    move-result-wide v7

    move-wide/from16 v20, v22

    ushr-long v22, v7, v12

    move-wide/from16 v18, v27

    invoke-static/range {v18 .. v25}, Lqi3;->c(JJJJ)J

    move-result-wide v10

    ushr-long v31, v10, v12

    invoke-static/range {v27 .. v34}, Lqi3;->c(JJJJ)J

    move-result-wide v13

    ushr-long v42, v13, v12

    move/from16 p0, v12

    move-wide v15, v13

    move-wide/from16 v38, v27

    invoke-static/range {v38 .. v45}, Lqi3;->c(JJJJ)J

    move-result-wide v12

    ushr-long v17, v12, p0

    move/from16 p1, v0

    add-long v0, v46, v17

    long-to-int v3, v7

    shl-int/lit8 v5, v3, 0x1

    or-int v5, v5, p1

    aput v5, p2, v35

    ushr-int/lit8 v3, v3, 0x1f

    long-to-int v5, v10

    shl-int/lit8 v7, v5, 0x1

    or-int/2addr v7, v3

    aput v7, p2, v6

    ushr-int/lit8 v5, v5, 0x1f

    move-wide v6, v15

    long-to-int v3, v6

    shl-int/lit8 v6, v3, 0x1

    or-int/2addr v6, v5

    aput v6, p2, v2

    ushr-int/lit8 v3, v3, 0x1f

    long-to-int v2, v12

    shl-int/lit8 v5, v2, 0x1

    or-int/2addr v5, v3

    aput v5, p2, v9

    ushr-int/lit8 v2, v2, 0x1f

    long-to-int v3, v0

    shl-int/lit8 v5, v3, 0x1

    or-int/2addr v5, v2

    aput v5, p2, v4

    ushr-int/lit8 v3, v3, 0x1f

    add-int/lit8 v2, p3, 0xb

    aget v4, p2, v2

    ushr-long v0, v0, p0

    long-to-int v0, v0

    add-int/2addr v4, v0

    shl-int/lit8 v4, v4, 0x1

    or-int/2addr v4, v3

    aput v4, p2, v2

    return-void

    :cond_0
    move v7, v8

    goto/16 :goto_0
.end method

.method public static square([I[I)V
    .locals 45

    .line 448
    const/4 v0, 0x0

    aget v1, p0, v0

    int-to-long v1, v1

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    const/4 v5, 0x5

    const/16 v6, 0xc

    move v8, v0

    move v7, v5

    :goto_0
    add-int/lit8 v9, v7, -0x1

    aget v7, p0, v7

    int-to-long v10, v7

    and-long/2addr v10, v3

    mul-long/2addr v10, v10

    add-int/lit8 v7, v6, -0x1

    shl-int/lit8 v8, v8, 0x1f

    const/16 v12, 0x21

    ushr-long v13, v10, v12

    long-to-int v13, v13

    or-int/2addr v8, v13

    aput v8, p1, v7

    add-int/lit8 v6, v6, -0x2

    const/4 v7, 0x1

    ushr-long v13, v10, v7

    long-to-int v8, v13

    aput v8, p1, v6

    long-to-int v8, v10

    if-gtz v9, :cond_0

    mul-long v9, v1, v1

    shl-int/lit8 v8, v8, 0x1f

    int-to-long v13, v8

    and-long/2addr v13, v3

    ushr-long v11, v9, v12

    or-long/2addr v13, v11

    long-to-int v6, v9

    aput v6, p1, v0

    const/16 v0, 0x20

    ushr-long/2addr v9, v0

    long-to-int v6, v9

    and-int/2addr v6, v7

    aget v8, p0, v7

    int-to-long v8, v8

    and-long v17, v8, v3

    const/4 v8, 0x2

    aget v9, p1, v8

    int-to-long v9, v9

    and-long/2addr v9, v3

    mul-long v11, v17, v1

    add-long/2addr v11, v13

    long-to-int v13, v11

    shl-int/lit8 v14, v13, 0x1

    or-int/2addr v14, v6

    aput v14, p1, v7

    ushr-int/lit8 v13, v13, 0x1f

    ushr-long/2addr v11, v0

    add-long/2addr v9, v11

    aget v6, p0, v8

    int-to-long v11, v6

    and-long v21, v11, v3

    const/4 v6, 0x3

    aget v11, p1, v6

    int-to-long v11, v11

    and-long/2addr v11, v3

    const/4 v14, 0x4

    aget v15, p1, v14

    move-wide/from16 v27, v1

    move v2, v0

    int-to-long v0, v15

    and-long/2addr v0, v3

    mul-long v15, v21, v27

    add-long/2addr v9, v15

    long-to-int v15, v9

    shl-int/lit8 v16, v15, 0x1

    or-int v16, v16, v13

    aput v16, p1, v8

    ushr-int/lit8 v8, v15, 0x1f

    ushr-long v19, v9, v2

    move-wide/from16 v15, v21

    move-wide/from16 v21, v11

    invoke-static/range {v15 .. v22}, Lqi3;->c(JJJJ)J

    move-result-wide v9

    move-wide v11, v15

    ushr-long v15, v9, v2

    add-long/2addr v0, v15

    and-long/2addr v9, v3

    aget v13, p0, v6

    move-wide/from16 v29, v3

    move v4, v2

    int-to-long v2, v13

    and-long v21, v2, v29

    aget v2, p1, v5

    int-to-long v2, v2

    and-long v2, v2, v29

    ushr-long v15, v0, v4

    add-long/2addr v2, v15

    and-long v0, v0, v29

    const/4 v13, 0x6

    aget v15, p1, v13

    move/from16 v32, v4

    move/from16 v31, v5

    int-to-long v4, v15

    and-long v4, v4, v29

    ushr-long v15, v2, v32

    add-long/2addr v4, v15

    and-long v25, v2, v29

    mul-long v2, v21, v27

    add-long/2addr v2, v9

    long-to-int v9, v2

    shl-int/lit8 v10, v9, 0x1

    or-int/2addr v10, v8

    aput v10, p1, v6

    ushr-int/lit8 v9, v9, 0x1f

    ushr-long v19, v2, v32

    move-wide/from16 v15, v21

    move-wide/from16 v21, v0

    invoke-static/range {v15 .. v22}, Lqi3;->c(JJJJ)J

    move-result-wide v0

    move-wide/from16 v21, v15

    ushr-long v23, v0, v32

    move-wide/from16 v19, v21

    move-wide/from16 v21, v11

    invoke-static/range {v19 .. v26}, Lqi3;->c(JJJJ)J

    move-result-wide v2

    move-wide/from16 v33, v19

    and-long v0, v0, v29

    ushr-long v15, v2, v32

    add-long/2addr v4, v15

    and-long v21, v2, v29

    aget v2, p0, v14

    int-to-long v2, v2

    and-long v19, v2, v29

    const/4 v2, 0x7

    aget v3, p1, v2

    move v6, v2

    int-to-long v2, v3

    and-long v2, v2, v29

    ushr-long v15, v4, v32

    add-long/2addr v2, v15

    and-long v25, v4, v29

    const/16 v4, 0x8

    aget v5, p1, v4

    move v8, v4

    int-to-long v4, v5

    and-long v4, v4, v29

    ushr-long v15, v2, v32

    add-long/2addr v4, v15

    and-long v2, v2, v29

    mul-long v15, v19, v27

    add-long/2addr v0, v15

    long-to-int v10, v0

    shl-int/lit8 v15, v10, 0x1

    or-int/2addr v15, v9

    aput v15, p1, v14

    ushr-int/lit8 v10, v10, 0x1f

    ushr-long v0, v0, v32

    move-wide/from16 v15, v19

    move-wide/from16 v19, v0

    invoke-static/range {v15 .. v22}, Lqi3;->c(JJJJ)J

    move-result-wide v0

    move-wide/from16 v19, v15

    ushr-long v23, v0, v32

    move-wide/from16 v21, v11

    invoke-static/range {v19 .. v26}, Lqi3;->c(JJJJ)J

    move-result-wide v11

    move-wide/from16 v35, v21

    and-long v0, v0, v29

    ushr-long v23, v11, v32

    move-wide/from16 v25, v2

    move-wide/from16 v21, v33

    invoke-static/range {v19 .. v26}, Lqi3;->c(JJJJ)J

    move-result-wide v2

    move-wide/from16 v37, v19

    and-long v21, v11, v29

    ushr-long v11, v2, v32

    add-long/2addr v4, v11

    and-long v25, v2, v29

    aget v2, p0, v31

    int-to-long v2, v2

    and-long v19, v2, v29

    const/16 v2, 0x9

    aget v3, p1, v2

    int-to-long v11, v3

    and-long v11, v11, v29

    ushr-long v14, v4, v32

    add-long/2addr v11, v14

    and-long v4, v4, v29

    const/16 v3, 0xa

    aget v9, p1, v3

    int-to-long v14, v9

    and-long v14, v14, v29

    ushr-long v23, v11, v32

    add-long v43, v14, v23

    and-long v41, v11, v29

    mul-long v11, v19, v27

    add-long/2addr v11, v0

    long-to-int v0, v11

    shl-int/lit8 v1, v0, 0x1

    or-int/2addr v1, v10

    aput v1, p1, v31

    ushr-int/lit8 v0, v0, 0x1f

    ushr-long v11, v11, v32

    move-wide/from16 v15, v19

    move-wide/from16 v19, v11

    invoke-static/range {v15 .. v22}, Lqi3;->c(JJJJ)J

    move-result-wide v9

    move-wide/from16 v19, v15

    ushr-long v23, v9, v32

    move-wide/from16 v21, v35

    invoke-static/range {v19 .. v26}, Lqi3;->c(JJJJ)J

    move-result-wide v11

    ushr-long v23, v11, v32

    move-wide/from16 v25, v4

    move-wide/from16 v21, v33

    invoke-static/range {v19 .. v26}, Lqi3;->c(JJJJ)J

    move-result-wide v4

    ushr-long v39, v4, v32

    move-wide/from16 v35, v19

    invoke-static/range {v35 .. v42}, Lqi3;->c(JJJJ)J

    move-result-wide v14

    ushr-long v16, v14, v32

    move/from16 p0, v2

    move v1, v3

    add-long v2, v43, v16

    long-to-int v9, v9

    shl-int/lit8 v10, v9, 0x1

    or-int/2addr v10, v0

    aput v10, p1, v13

    ushr-int/lit8 v9, v9, 0x1f

    long-to-int v0, v11

    shl-int/lit8 v10, v0, 0x1

    or-int/2addr v10, v9

    aput v10, p1, v6

    ushr-int/lit8 v0, v0, 0x1f

    long-to-int v4, v4

    shl-int/lit8 v5, v4, 0x1

    or-int/2addr v5, v0

    aput v5, p1, v8

    ushr-int/lit8 v4, v4, 0x1f

    long-to-int v0, v14

    shl-int/lit8 v5, v0, 0x1

    or-int/2addr v5, v4

    aput v5, p1, p0

    ushr-int/lit8 v0, v0, 0x1f

    long-to-int v4, v2

    shl-int/lit8 v5, v4, 0x1

    or-int/2addr v5, v0

    aput v5, p1, v1

    ushr-int/lit8 v4, v4, 0x1f

    const/16 v0, 0xb

    aget v1, p1, v0

    ushr-long v2, v2, v32

    long-to-int v2, v2

    add-int/2addr v1, v2

    shl-int/2addr v1, v7

    or-int/2addr v1, v4

    aput v1, p1, v0

    return-void

    :cond_0
    move v7, v9

    goto/16 :goto_0
.end method

.method public static sub([II[II[II)I
    .locals 9

    aget v0, p0, p1

    int-to-long v0, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    aget v4, p2, p3

    int-to-long v4, v4

    and-long/2addr v4, v2

    sub-long/2addr v0, v4

    long-to-int v4, v0

    aput v4, p4, p5

    const/16 v4, 0x20

    shr-long/2addr v0, v4

    add-int/lit8 v5, p1, 0x1

    aget v5, p0, v5

    int-to-long v5, v5

    and-long/2addr v5, v2

    add-int/lit8 v7, p3, 0x1

    aget v7, p2, v7

    int-to-long v7, v7

    and-long/2addr v7, v2

    sub-long/2addr v5, v7

    add-long/2addr v5, v0

    add-int/lit8 v0, p5, 0x1

    long-to-int v1, v5

    aput v1, p4, v0

    shr-long/2addr v5, v4

    add-int/lit8 v0, p1, 0x2

    aget v0, p0, v0

    int-to-long v0, v0

    and-long/2addr v0, v2

    add-int/lit8 v7, p3, 0x2

    aget v7, p2, v7

    int-to-long v7, v7

    and-long/2addr v7, v2

    sub-long/2addr v0, v7

    add-long/2addr v0, v5

    add-int/lit8 v5, p5, 0x2

    long-to-int v6, v0

    aput v6, p4, v5

    shr-long/2addr v0, v4

    add-int/lit8 v5, p1, 0x3

    aget v5, p0, v5

    int-to-long v5, v5

    and-long/2addr v5, v2

    add-int/lit8 v7, p3, 0x3

    aget v7, p2, v7

    int-to-long v7, v7

    and-long/2addr v7, v2

    sub-long/2addr v5, v7

    add-long/2addr v5, v0

    add-int/lit8 v0, p5, 0x3

    long-to-int v1, v5

    aput v1, p4, v0

    shr-long/2addr v5, v4

    add-int/lit8 v0, p1, 0x4

    aget v0, p0, v0

    int-to-long v0, v0

    and-long/2addr v0, v2

    add-int/lit8 v7, p3, 0x4

    aget v7, p2, v7

    int-to-long v7, v7

    and-long/2addr v7, v2

    sub-long/2addr v0, v7

    add-long/2addr v0, v5

    add-int/lit8 v5, p5, 0x4

    long-to-int v6, v0

    aput v6, p4, v5

    shr-long/2addr v0, v4

    add-int/lit8 p1, p1, 0x5

    aget p0, p0, p1

    int-to-long p0, p0

    and-long/2addr p0, v2

    add-int/lit8 p3, p3, 0x5

    aget p2, p2, p3

    int-to-long p2, p2

    and-long/2addr p2, v2

    sub-long/2addr p0, p2

    add-long/2addr p0, v0

    add-int/lit8 p5, p5, 0x5

    long-to-int p2, p0

    aput p2, p4, p5

    shr-long/2addr p0, v4

    long-to-int p0, p0

    return p0
.end method

.method public static sub([I[I[I)I
    .locals 12

    .line 122
    const/4 v0, 0x0

    aget v1, p0, v0

    int-to-long v1, v1

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    aget v5, p1, v0

    int-to-long v5, v5

    and-long/2addr v5, v3

    sub-long/2addr v1, v5

    long-to-int v5, v1

    aput v5, p2, v0

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    const/4 v5, 0x1

    aget v6, p0, v5

    int-to-long v6, v6

    and-long/2addr v6, v3

    aget v8, p1, v5

    int-to-long v8, v8

    and-long/2addr v8, v3

    sub-long/2addr v6, v8

    add-long/2addr v6, v1

    long-to-int v1, v6

    aput v1, p2, v5

    shr-long/2addr v6, v0

    const/4 v1, 0x2

    aget v2, p0, v1

    int-to-long v8, v2

    and-long/2addr v8, v3

    aget v2, p1, v1

    int-to-long v10, v2

    and-long/2addr v10, v3

    sub-long/2addr v8, v10

    add-long/2addr v8, v6

    long-to-int v2, v8

    aput v2, p2, v1

    shr-long/2addr v8, v0

    const/4 v1, 0x3

    aget v2, p0, v1

    int-to-long v5, v2

    and-long/2addr v5, v3

    aget v2, p1, v1

    int-to-long v10, v2

    and-long/2addr v10, v3

    sub-long/2addr v5, v10

    add-long/2addr v5, v8

    long-to-int v2, v5

    aput v2, p2, v1

    shr-long/2addr v5, v0

    const/4 v1, 0x4

    aget v2, p0, v1

    int-to-long v7, v2

    and-long/2addr v7, v3

    aget v2, p1, v1

    int-to-long v9, v2

    and-long/2addr v9, v3

    sub-long/2addr v7, v9

    add-long/2addr v7, v5

    long-to-int v2, v7

    aput v2, p2, v1

    shr-long/2addr v7, v0

    const/4 v1, 0x5

    aget p0, p0, v1

    int-to-long v5, p0

    and-long/2addr v5, v3

    aget p0, p1, v1

    int-to-long p0, p0

    and-long/2addr p0, v3

    sub-long/2addr v5, p0

    add-long/2addr v5, v7

    long-to-int p0, v5

    aput p0, p2, v1

    shr-long/2addr v5, v0

    long-to-int p0, v5

    return p0
.end method

.method public static subBothFrom([I[I[I)I
    .locals 12

    const/4 v0, 0x0

    aget v1, p2, v0

    int-to-long v1, v1

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    aget v5, p0, v0

    int-to-long v5, v5

    and-long/2addr v5, v3

    sub-long/2addr v1, v5

    aget v5, p1, v0

    int-to-long v5, v5

    and-long/2addr v5, v3

    sub-long/2addr v1, v5

    long-to-int v5, v1

    aput v5, p2, v0

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    const/4 v5, 0x1

    aget v6, p2, v5

    int-to-long v6, v6

    and-long/2addr v6, v3

    aget v8, p0, v5

    int-to-long v8, v8

    and-long/2addr v8, v3

    sub-long/2addr v6, v8

    aget v8, p1, v5

    int-to-long v8, v8

    and-long/2addr v8, v3

    sub-long/2addr v6, v8

    add-long/2addr v6, v1

    long-to-int v1, v6

    aput v1, p2, v5

    shr-long/2addr v6, v0

    const/4 v1, 0x2

    aget v2, p2, v1

    int-to-long v8, v2

    and-long/2addr v8, v3

    aget v2, p0, v1

    int-to-long v10, v2

    and-long/2addr v10, v3

    sub-long/2addr v8, v10

    aget v2, p1, v1

    int-to-long v10, v2

    and-long/2addr v10, v3

    sub-long/2addr v8, v10

    add-long/2addr v8, v6

    long-to-int v2, v8

    aput v2, p2, v1

    shr-long/2addr v8, v0

    const/4 v1, 0x3

    aget v2, p2, v1

    int-to-long v5, v2

    and-long/2addr v5, v3

    aget v2, p0, v1

    int-to-long v10, v2

    and-long/2addr v10, v3

    sub-long/2addr v5, v10

    aget v2, p1, v1

    int-to-long v10, v2

    and-long/2addr v10, v3

    sub-long/2addr v5, v10

    add-long/2addr v5, v8

    long-to-int v2, v5

    aput v2, p2, v1

    shr-long/2addr v5, v0

    const/4 v1, 0x4

    aget v2, p2, v1

    int-to-long v7, v2

    and-long/2addr v7, v3

    aget v2, p0, v1

    int-to-long v9, v2

    and-long/2addr v9, v3

    sub-long/2addr v7, v9

    aget v2, p1, v1

    int-to-long v9, v2

    and-long/2addr v9, v3

    sub-long/2addr v7, v9

    add-long/2addr v7, v5

    long-to-int v2, v7

    aput v2, p2, v1

    shr-long/2addr v7, v0

    const/4 v1, 0x5

    aget v2, p2, v1

    int-to-long v5, v2

    and-long/2addr v5, v3

    aget p0, p0, v1

    int-to-long v9, p0

    and-long/2addr v9, v3

    sub-long/2addr v5, v9

    aget p0, p1, v1

    int-to-long p0, p0

    and-long/2addr p0, v3

    sub-long/2addr v5, p0

    add-long/2addr v5, v7

    long-to-int p0, v5

    aput p0, p2, v1

    shr-long/2addr v5, v0

    long-to-int p0, v5

    return p0
.end method

.method public static subFrom([II[II)I
    .locals 12

    aget v0, p2, p3

    int-to-long v0, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    aget v4, p0, p1

    int-to-long v4, v4

    and-long/2addr v4, v2

    sub-long/2addr v0, v4

    long-to-int v4, v0

    aput v4, p2, p3

    const/16 v4, 0x20

    shr-long/2addr v0, v4

    add-int/lit8 v5, p3, 0x1

    aget v6, p2, v5

    int-to-long v6, v6

    and-long/2addr v6, v2

    add-int/lit8 v8, p1, 0x1

    aget v8, p0, v8

    int-to-long v8, v8

    and-long/2addr v8, v2

    sub-long/2addr v6, v8

    add-long/2addr v6, v0

    long-to-int v0, v6

    aput v0, p2, v5

    shr-long/2addr v6, v4

    add-int/lit8 v0, p3, 0x2

    aget v1, p2, v0

    int-to-long v8, v1

    and-long/2addr v8, v2

    add-int/lit8 v1, p1, 0x2

    aget v1, p0, v1

    int-to-long v10, v1

    and-long/2addr v10, v2

    sub-long/2addr v8, v10

    add-long/2addr v8, v6

    long-to-int v1, v8

    aput v1, p2, v0

    shr-long/2addr v8, v4

    add-int/lit8 v0, p3, 0x3

    aget v1, p2, v0

    int-to-long v5, v1

    and-long/2addr v5, v2

    add-int/lit8 v1, p1, 0x3

    aget v1, p0, v1

    int-to-long v10, v1

    and-long/2addr v10, v2

    sub-long/2addr v5, v10

    add-long/2addr v5, v8

    long-to-int v1, v5

    aput v1, p2, v0

    shr-long/2addr v5, v4

    add-int/lit8 v0, p3, 0x4

    aget v1, p2, v0

    int-to-long v7, v1

    and-long/2addr v7, v2

    add-int/lit8 v1, p1, 0x4

    aget v1, p0, v1

    int-to-long v9, v1

    and-long/2addr v9, v2

    sub-long/2addr v7, v9

    add-long/2addr v7, v5

    long-to-int v1, v7

    aput v1, p2, v0

    shr-long/2addr v7, v4

    add-int/lit8 p3, p3, 0x5

    aget v0, p2, p3

    int-to-long v0, v0

    and-long/2addr v0, v2

    add-int/lit8 p1, p1, 0x5

    aget p0, p0, p1

    int-to-long p0, p0

    and-long/2addr p0, v2

    sub-long/2addr v0, p0

    add-long/2addr v0, v7

    long-to-int p0, v0

    aput p0, p2, p3

    shr-long/2addr v0, v4

    long-to-int p0, v0

    return p0
.end method

.method public static subFrom([I[I)I
    .locals 12

    .line 112
    const/4 v0, 0x0

    aget v1, p1, v0

    int-to-long v1, v1

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    aget v5, p0, v0

    int-to-long v5, v5

    and-long/2addr v5, v3

    sub-long/2addr v1, v5

    long-to-int v5, v1

    aput v5, p1, v0

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    const/4 v5, 0x1

    aget v6, p1, v5

    int-to-long v6, v6

    and-long/2addr v6, v3

    aget v8, p0, v5

    int-to-long v8, v8

    and-long/2addr v8, v3

    sub-long/2addr v6, v8

    add-long/2addr v6, v1

    long-to-int v1, v6

    aput v1, p1, v5

    shr-long/2addr v6, v0

    const/4 v1, 0x2

    aget v2, p1, v1

    int-to-long v8, v2

    and-long/2addr v8, v3

    aget v2, p0, v1

    int-to-long v10, v2

    and-long/2addr v10, v3

    sub-long/2addr v8, v10

    add-long/2addr v8, v6

    long-to-int v2, v8

    aput v2, p1, v1

    shr-long/2addr v8, v0

    const/4 v1, 0x3

    aget v2, p1, v1

    int-to-long v5, v2

    and-long/2addr v5, v3

    aget v2, p0, v1

    int-to-long v10, v2

    and-long/2addr v10, v3

    sub-long/2addr v5, v10

    add-long/2addr v5, v8

    long-to-int v2, v5

    aput v2, p1, v1

    shr-long/2addr v5, v0

    const/4 v1, 0x4

    aget v2, p1, v1

    int-to-long v7, v2

    and-long/2addr v7, v3

    aget v2, p0, v1

    int-to-long v9, v2

    and-long/2addr v9, v3

    sub-long/2addr v7, v9

    add-long/2addr v7, v5

    long-to-int v2, v7

    aput v2, p1, v1

    shr-long/2addr v7, v0

    const/4 v1, 0x5

    aget v2, p1, v1

    int-to-long v5, v2

    and-long/2addr v5, v3

    aget p0, p0, v1

    int-to-long v9, p0

    and-long/2addr v9, v3

    sub-long/2addr v5, v9

    add-long/2addr v5, v7

    long-to-int p0, v5

    aput p0, p1, v1

    shr-long/2addr v5, v0

    long-to-int p0, v5

    return p0
.end method

.method public static toBigInteger([I)Ljava/math/BigInteger;
    .locals 4

    const/16 v0, 0x18

    new-array v0, v0, [B

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x6

    if-ge v1, v2, :cond_1

    aget v2, p0, v1

    if-eqz v2, :cond_0

    rsub-int/lit8 v3, v1, 0x5

    shl-int/lit8 v3, v3, 0x2

    invoke-static {v2, v0, v3}, Lorg/bouncycastle/util/Pack;->intToBigEndian(I[BI)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/math/BigInteger;

    const/4 v1, 0x1

    invoke-direct {p0, v1, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    return-object p0
.end method

.method public static toBigInteger64([J)Ljava/math/BigInteger;
    .locals 7

    const/16 v0, 0x18

    new-array v0, v0, [B

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x3

    if-ge v1, v2, :cond_1

    aget-wide v3, p0, v1

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-eqz v5, :cond_0

    rsub-int/lit8 v5, v1, 0x2

    shl-int/2addr v5, v2

    invoke-static {v3, v4, v0, v5}, Lorg/bouncycastle/util/Pack;->longToBigEndian(J[BI)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/math/BigInteger;

    const/4 v1, 0x1

    invoke-direct {p0, v1, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    return-object p0
.end method

.method public static zero([I)V
    .locals 2

    const/4 v0, 0x0

    aput v0, p0, v0

    const/4 v1, 0x1

    aput v0, p0, v1

    const/4 v1, 0x2

    aput v0, p0, v1

    const/4 v1, 0x3

    aput v0, p0, v1

    const/4 v1, 0x4

    aput v0, p0, v1

    const/4 v1, 0x5

    aput v0, p0, v1

    return-void
.end method
