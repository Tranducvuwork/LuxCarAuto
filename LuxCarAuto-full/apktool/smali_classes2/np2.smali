.class public final Lnp2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final k:Lnp2;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:[F

.field public final h:F

.field public final i:F

.field public final j:F


# direct methods
.method static constructor <clinit>()V
    .locals 22

    const-wide v0, 0x3fe234f72c234f73L    # 0.5689655172413793

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    mul-double/2addr v0, v2

    const-wide v4, 0x404fd4bbab8b494cL    # 63.66197723675813

    mul-double/2addr v0, v4

    div-double/2addr v0, v2

    double-to-float v0, v0

    sget-object v1, Lhk8;->c:[F

    const/4 v2, 0x0

    aget v3, v1, v2

    sget-object v4, Lhk8;->a:[[F

    aget-object v5, v4, v2

    aget v6, v5, v2

    mul-float/2addr v6, v3

    const/4 v7, 0x1

    aget v8, v1, v7

    aget v9, v5, v7

    mul-float/2addr v9, v8

    add-float/2addr v9, v6

    const/4 v6, 0x2

    aget v10, v1, v6

    aget v5, v5, v6

    mul-float/2addr v5, v10

    add-float/2addr v5, v9

    aget-object v9, v4, v7

    aget v11, v9, v2

    mul-float/2addr v11, v3

    aget v12, v9, v7

    mul-float/2addr v12, v8

    add-float/2addr v12, v11

    aget v9, v9, v6

    mul-float/2addr v9, v10

    add-float/2addr v9, v12

    aget-object v4, v4, v6

    aget v11, v4, v2

    mul-float/2addr v3, v11

    aget v11, v4, v7

    mul-float/2addr v8, v11

    add-float/2addr v8, v3

    aget v3, v4, v6

    mul-float/2addr v10, v3

    add-float/2addr v10, v8

    neg-float v3, v0

    const/high16 v4, 0x42280000    # 42.0f

    sub-float/2addr v3, v4

    const/high16 v4, 0x42b80000    # 92.0f

    div-float/2addr v3, v4

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->exp(D)D

    move-result-wide v3

    double-to-float v3, v3

    const v4, 0x3e8e38e4

    mul-float/2addr v3, v4

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float v3, v4, v3

    const/high16 v17, 0x3f800000    # 1.0f

    mul-float v3, v3, v17

    float-to-double v11, v3

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    cmpl-double v8, v11, v13

    if-lez v8, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    const-wide/16 v13, 0x0

    cmpg-double v8, v11, v13

    if-gez v8, :cond_1

    const/4 v3, 0x0

    :cond_1
    :goto_0
    const/high16 v8, 0x42c80000    # 100.0f

    div-float v11, v8, v5

    mul-float/2addr v11, v3

    add-float/2addr v11, v4

    sub-float/2addr v11, v3

    div-float v12, v8, v9

    mul-float/2addr v12, v3

    add-float/2addr v12, v4

    sub-float/2addr v12, v3

    div-float v13, v8, v10

    mul-float/2addr v13, v3

    add-float/2addr v13, v4

    sub-float/2addr v13, v3

    const/4 v3, 0x3

    new-array v14, v3, [F

    aput v11, v14, v2

    aput v12, v14, v7

    aput v13, v14, v6

    const/high16 v11, 0x40a00000    # 5.0f

    mul-float/2addr v11, v0

    add-float/2addr v11, v4

    div-float v11, v4, v11

    mul-float v12, v11, v11

    mul-float/2addr v12, v11

    mul-float/2addr v12, v11

    sub-float/2addr v4, v12

    mul-float/2addr v12, v0

    const v11, 0x3dcccccd    # 0.1f

    mul-float/2addr v11, v4

    mul-float/2addr v11, v4

    const-wide/high16 v15, 0x4014000000000000L    # 5.0

    move v13, v6

    move v4, v7

    float-to-double v6, v0

    mul-double/2addr v6, v15

    invoke-static {v6, v7}, Ljava/lang/Math;->cbrt(D)D

    move-result-wide v6

    double-to-float v0, v6

    mul-float/2addr v11, v0

    add-float/2addr v11, v12

    const v0, 0x41935966

    aget v1, v1, v4

    div-float v12, v0, v1

    float-to-double v0, v12

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    double-to-float v6, v6

    const v7, 0x3fbd70a4    # 1.48f

    add-float v21, v6, v7

    const-wide v6, 0x3fc99999a0000000L    # 0.20000000298023224

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v0, v0

    const v1, 0x3f39999a    # 0.725f

    div-float/2addr v1, v0

    aget v0, v14, v2

    mul-float/2addr v0, v11

    mul-float/2addr v0, v5

    div-float/2addr v0, v8

    float-to-double v5, v0

    move v7, v8

    move v0, v9

    const-wide v8, 0x3fdae147a0000000L    # 0.41999998688697815

    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    double-to-float v5, v5

    aget v6, v14, v4

    mul-float/2addr v6, v11

    mul-float/2addr v6, v0

    div-float/2addr v6, v7

    move v0, v4

    move v15, v5

    float-to-double v4, v6

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    double-to-float v4, v4

    aget v5, v14, v13

    mul-float/2addr v5, v11

    mul-float/2addr v5, v10

    div-float/2addr v5, v7

    float-to-double v5, v5

    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    double-to-float v5, v5

    new-array v6, v3, [F

    aput v15, v6, v2

    aput v4, v6, v0

    aput v5, v6, v13

    aget v4, v6, v2

    const/high16 v5, 0x43c80000    # 400.0f

    mul-float v7, v4, v5

    const v8, 0x41d90a3d    # 27.13f

    add-float/2addr v4, v8

    div-float/2addr v7, v4

    aget v4, v6, v0

    mul-float v9, v4, v5

    add-float/2addr v4, v8

    div-float/2addr v9, v4

    aget v4, v6, v13

    mul-float/2addr v5, v4

    add-float/2addr v4, v8

    div-float/2addr v5, v4

    new-array v3, v3, [F

    aput v7, v3, v2

    aput v9, v3, v0

    aput v5, v3, v13

    const/high16 v4, 0x40000000    # 2.0f

    aget v2, v3, v2

    mul-float/2addr v2, v4

    aget v0, v3, v0

    add-float/2addr v2, v0

    const v0, 0x3d4ccccd    # 0.05f

    aget v3, v3, v13

    invoke-static {v3, v0, v2, v1}, Lju5;->C(FFFF)F

    move-result v13

    new-instance v0, Lnp2;

    float-to-double v2, v11

    const-wide/high16 v4, 0x3fd0000000000000L    # 0.25

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float v2, v2

    const v16, 0x3f30a3d8    # 0.69000006f

    move v15, v1

    move/from16 v20, v2

    move/from16 v19, v11

    move-object/from16 v18, v14

    move-object v11, v0

    move v14, v1

    invoke-direct/range {v11 .. v21}, Lnp2;-><init>(FFFFFF[FFFF)V

    sput-object v11, Lnp2;->k:Lnp2;

    return-void
.end method

.method public constructor <init>(FFFFFF[FFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lnp2;->a:F

    iput p2, p0, Lnp2;->b:F

    iput p3, p0, Lnp2;->c:F

    iput p4, p0, Lnp2;->d:F

    iput p5, p0, Lnp2;->e:F

    iput p6, p0, Lnp2;->f:F

    iput-object p7, p0, Lnp2;->g:[F

    iput p8, p0, Lnp2;->h:F

    iput p9, p0, Lnp2;->i:F

    iput p10, p0, Lnp2;->j:F

    return-void
.end method
