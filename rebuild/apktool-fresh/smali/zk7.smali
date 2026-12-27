.class public abstract Lzk7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    const-string v16, "glass"

    const-string v17, "none"

    const-string v1, "aurora"

    const-string v2, "synthwave"

    const-string v3, "warp"

    const-string v4, "radar"

    const-string v5, "carbon"

    const-string v6, "karst"

    const-string v7, "ocean"

    const-string v8, "rain"

    const-string v9, "silk"

    const-string v10, "circuit"

    const-string v11, "blossom"

    const-string v12, "lux"

    const-string v13, "terraces"

    const-string v14, "sparkle"

    const-string v15, "sheen"

    filled-new-array/range {v1 .. v17}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmr6;->M([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lzk7;->a:Ljava/util/Set;

    return-void
.end method

.method public static final a(F)F
    .locals 2

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v0, v0

    sub-float/2addr p0, v0

    return p0
.end method

.method public static final b(II)F
    .locals 1

    const v0, 0x165667b1

    mul-int/2addr p0, v0

    const v0, 0x27d4eb2f

    mul-int/2addr p1, v0

    add-int/2addr p1, p0

    const p0, 0x5bd1e995

    add-int/2addr p1, p0

    ushr-int/lit8 p0, p1, 0xd

    xor-int/2addr p1, p0

    const p0, 0x4bf19f61    # 3.1669954E7f

    mul-int/2addr p1, p0

    ushr-int/lit8 p0, p1, 0x10

    xor-int/2addr p1, p0

    const p0, 0xffffff

    and-int/2addr p1, p0

    int-to-float p0, p1

    const/high16 p1, 0x4b800000    # 1.6777216E7f

    div-float/2addr p0, p1

    return p0
.end method
