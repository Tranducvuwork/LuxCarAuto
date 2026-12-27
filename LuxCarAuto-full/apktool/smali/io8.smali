.class public abstract Lio8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyd1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lde1;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lde1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x21d50d0a

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    new-instance v0, Lce1;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lce1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x3a16b3e8

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    new-instance v0, Lde1;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lde1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0x7dac733

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lio8;->a:Lyd1;

    return-void
.end method

.method public static a(I)Lrr0;
    .locals 20

    move/from16 v0, p0

    sget-object v1, Lnp2;->k:Lnp2;

    shr-int/lit8 v2, v0, 0x10

    and-int/lit16 v2, v2, 0xff

    invoke-static {v2}, Lhk8;->h(I)F

    move-result v2

    shr-int/lit8 v3, v0, 0x8

    and-int/lit16 v3, v3, 0xff

    invoke-static {v3}, Lhk8;->h(I)F

    move-result v3

    and-int/lit16 v0, v0, 0xff

    invoke-static {v0}, Lhk8;->h(I)F

    move-result v0

    float-to-double v4, v2

    sget-object v2, Lhk8;->d:[[D

    const/4 v6, 0x0

    aget-object v7, v2, v6

    aget-wide v8, v7, v6

    mul-double/2addr v8, v4

    float-to-double v10, v3

    const/4 v3, 0x1

    aget-wide v12, v7, v3

    mul-double/2addr v12, v10

    add-double/2addr v12, v8

    float-to-double v8, v0

    const/4 v0, 0x2

    aget-wide v14, v7, v0

    mul-double/2addr v14, v8

    add-double/2addr v14, v12

    aget-object v7, v2, v3

    aget-wide v12, v7, v6

    mul-double/2addr v12, v4

    aget-wide v16, v7, v3

    mul-double v16, v16, v10

    add-double v16, v16, v12

    aget-wide v12, v7, v0

    mul-double/2addr v12, v8

    add-double v12, v12, v16

    aget-object v2, v2, v0

    aget-wide v16, v2, v6

    mul-double v4, v4, v16

    aget-wide v16, v2, v3

    mul-double v10, v10, v16

    add-double/2addr v10, v4

    aget-wide v4, v2, v0

    mul-double/2addr v8, v4

    add-double/2addr v8, v10

    double-to-float v2, v14

    double-to-float v4, v12

    double-to-float v5, v8

    const/4 v7, 0x3

    new-array v7, v7, [F

    aput v2, v7, v6

    aput v4, v7, v3

    aput v5, v7, v0

    aget v2, v7, v6

    sget-object v4, Lhk8;->a:[[F

    aget-object v5, v4, v6

    aget v8, v5, v6

    mul-float/2addr v8, v2

    aget v9, v7, v3

    aget v10, v5, v3

    mul-float/2addr v10, v9

    add-float/2addr v10, v8

    aget v7, v7, v0

    aget v5, v5, v0

    mul-float/2addr v5, v7

    add-float/2addr v5, v10

    aget-object v8, v4, v3

    aget v10, v8, v6

    mul-float/2addr v10, v2

    aget v11, v8, v3

    mul-float/2addr v11, v9

    add-float/2addr v11, v10

    aget v8, v8, v0

    mul-float/2addr v8, v7

    add-float/2addr v8, v11

    aget-object v4, v4, v0

    aget v10, v4, v6

    mul-float/2addr v2, v10

    aget v10, v4, v3

    mul-float/2addr v9, v10

    add-float/2addr v9, v2

    aget v2, v4, v0

    mul-float/2addr v7, v2

    add-float/2addr v7, v9

    iget-object v2, v1, Lnp2;->g:[F

    iget v4, v1, Lnp2;->e:F

    iget v9, v1, Lnp2;->b:F

    aget v6, v2, v6

    mul-float/2addr v6, v5

    aget v3, v2, v3

    mul-float/2addr v3, v8

    aget v0, v2, v0

    mul-float/2addr v0, v7

    iget v2, v1, Lnp2;->h:F

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v5

    mul-float/2addr v5, v2

    const/high16 v7, 0x42c80000    # 100.0f

    div-float/2addr v5, v7

    float-to-double v10, v5

    const-wide v12, 0x3fdae147a0000000L    # 0.41999998688697815

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v10

    double-to-float v5, v10

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v8

    mul-float/2addr v8, v2

    div-float/2addr v8, v7

    float-to-double v10, v8

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v10

    double-to-float v8, v10

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v10

    mul-float/2addr v10, v2

    div-float/2addr v10, v7

    float-to-double v10, v10

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v10

    double-to-float v2, v10

    invoke-static {v6}, Ljava/lang/Math;->signum(F)F

    move-result v6

    const/high16 v10, 0x43c80000    # 400.0f

    mul-float/2addr v6, v10

    mul-float/2addr v6, v5

    const v11, 0x41d90a3d    # 27.13f

    add-float/2addr v5, v11

    div-float/2addr v6, v5

    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    move-result v3

    mul-float/2addr v3, v10

    mul-float/2addr v3, v8

    add-float/2addr v8, v11

    div-float/2addr v3, v8

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    mul-float/2addr v0, v10

    mul-float/2addr v0, v2

    add-float/2addr v2, v11

    div-float/2addr v0, v2

    const/high16 v2, 0x41300000    # 11.0f

    mul-float v5, v6, v2

    const/high16 v8, -0x3ec00000    # -12.0f

    mul-float/2addr v8, v3

    add-float/2addr v8, v5

    add-float/2addr v8, v0

    div-float/2addr v8, v2

    add-float v2, v6, v3

    const/high16 v5, 0x41100000    # 9.0f

    const/high16 v10, 0x40000000    # 2.0f

    invoke-static {v0, v10, v2, v5}, Ljf0;->a(FFFF)F

    move-result v2

    const/high16 v5, 0x41a00000    # 20.0f

    mul-float v11, v6, v5

    mul-float/2addr v3, v5

    add-float/2addr v11, v3

    const/high16 v12, 0x41a80000    # 21.0f

    mul-float/2addr v12, v0

    add-float/2addr v12, v11

    div-float/2addr v12, v5

    const/high16 v11, 0x42200000    # 40.0f

    mul-float/2addr v6, v11

    add-float/2addr v6, v3

    add-float/2addr v6, v0

    div-float/2addr v6, v5

    float-to-double v13, v2

    move/from16 p0, v10

    float-to-double v10, v8

    invoke-static {v13, v14, v10, v11}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v10

    double-to-float v0, v10

    const/high16 v3, 0x43340000    # 180.0f

    mul-float/2addr v0, v3

    const v5, 0x40490fdb    # (float)Math.PI

    div-float/2addr v0, v5

    const/4 v10, 0x0

    cmpg-float v10, v0, v10

    const/high16 v11, 0x43b40000    # 360.0f

    if-gez v10, :cond_1

    add-float/2addr v0, v11

    :cond_0
    :goto_0
    move v14, v0

    goto :goto_1

    :cond_1
    cmpl-float v10, v0, v11

    if-ltz v10, :cond_0

    sub-float/2addr v0, v11

    goto :goto_0

    :goto_1
    mul-float v0, v14, v5

    div-float/2addr v0, v3

    iget v10, v1, Lnp2;->c:F

    mul-float/2addr v6, v10

    div-float/2addr v6, v9

    float-to-double v9, v6

    iget v6, v1, Lnp2;->j:F

    mul-float/2addr v4, v6

    move v6, v3

    float-to-double v3, v4

    invoke-static {v9, v10, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float v16, v3, v7

    float-to-double v3, v14

    const-wide v9, 0x403423d70a3d70a4L    # 20.14

    cmpg-double v3, v3, v9

    if-gez v3, :cond_2

    add-float/2addr v11, v14

    goto :goto_2

    :cond_2
    move v11, v14

    :goto_2
    mul-float/2addr v11, v5

    div-float/2addr v11, v6

    add-float v11, v11, p0

    float-to-double v3, v11

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float v3, v3

    const v4, 0x40733333    # 3.8f

    add-float/2addr v3, v4

    const/high16 v4, 0x3e800000    # 0.25f

    mul-float/2addr v3, v4

    const v4, 0x45706276

    mul-float/2addr v3, v4

    iget v4, v1, Lnp2;->f:F

    mul-float/2addr v3, v4

    iget v4, v1, Lnp2;->d:F

    mul-float/2addr v3, v4

    mul-float/2addr v8, v8

    mul-float/2addr v2, v2

    add-float/2addr v2, v8

    float-to-double v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-float v2, v4

    mul-float/2addr v3, v2

    const v2, 0x3e9c28f6    # 0.305f

    add-float/2addr v12, v2

    div-float/2addr v3, v12

    float-to-double v2, v3

    const-wide v4, 0x3fecccccc0000000L    # 0.8999999761581421

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float v2, v2

    iget v3, v1, Lnp2;->a:F

    float-to-double v3, v3

    const-wide v5, 0x3fd28f5c20000000L    # 0.28999999165534973

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    double-to-float v3, v3

    const v4, 0x3fd1eb85    # 1.64f

    sub-float/2addr v4, v3

    float-to-double v3, v4

    const-wide v5, 0x3fe75c2900000000L    # 0.7300000190734863

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr v2, v3

    div-float v3, v16, v7

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float v15, v2, v3

    iget v1, v1, Lnp2;->i:F

    mul-float/2addr v1, v15

    const v2, 0x3fd9999a    # 1.7f

    mul-float v2, v2, v16

    const v3, 0x3be56042    # 0.007f

    mul-float v3, v3, v16

    const/high16 v4, 0x3f800000    # 1.0f

    add-float/2addr v3, v4

    div-float v17, v2, v3

    const v2, 0x3cbac711    # 0.0228f

    mul-float/2addr v1, v2

    add-float/2addr v1, v4

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->log(D)D

    move-result-wide v1

    double-to-float v1, v1

    const v2, 0x422f7048

    mul-float/2addr v1, v2

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float v0, v4

    mul-float v18, v1, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v0, v2

    mul-float v19, v1, v0

    new-instance v13, Lrr0;

    invoke-direct/range {v13 .. v19}, Lrr0;-><init>(FFFFFF)V

    return-object v13
.end method

.method public static b(FFF)Lrr0;
    .locals 11

    sget-object v0, Lnp2;->k:Lnp2;

    iget v0, v0, Lnp2;->i:F

    mul-float/2addr v0, p1

    const v1, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v1, p2

    const/high16 v2, 0x43340000    # 180.0f

    div-float/2addr v1, v2

    const v2, 0x3fd9999a    # 1.7f

    mul-float/2addr v2, p0

    const v3, 0x3be56042    # 0.007f

    mul-float/2addr v3, p0

    const/high16 v4, 0x3f800000    # 1.0f

    add-float/2addr v3, v4

    div-float v8, v2, v3

    const-wide v2, 0x3f9758e219652bd4L    # 0.0228

    float-to-double v4, v0

    mul-double/2addr v4, v2

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    add-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    double-to-float v0, v2

    const v2, 0x422f7048

    mul-float/2addr v0, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float v9, v0, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float v10, v0, v1

    new-instance v4, Lrr0;

    move v7, p0

    move v6, p1

    move v5, p2

    invoke-direct/range {v4 .. v10}, Lrr0;-><init>(FFFFFF)V

    return-object v4
.end method

.method public static final c(Lsv7;J)Lapp/tubehaus/data/Meta;
    .locals 13

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lapp/tubehaus/data/Meta;

    iget-object v1, p0, Lsv7;->a:Ljava/lang/String;

    iget-object v2, p0, Lsv7;->b:Ljava/lang/String;

    iget-object v3, p0, Lsv7;->c:Ljava/lang/String;

    iget-object v4, p0, Lsv7;->d:Ljava/lang/String;

    iget v5, p0, Lsv7;->e:I

    iget-wide v6, p0, Lsv7;->i:J

    iget-wide v8, p0, Lsv7;->g:J

    iget-boolean v10, p0, Lsv7;->j:Z

    move-wide v11, p1

    invoke-direct/range {v0 .. v12}, Lapp/tubehaus/data/Meta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJZJ)V

    return-object v0
.end method


# virtual methods
.method public d(Lj81;Ljava/lang/String;)Lio8;
    .locals 1

    if-eqz p2, :cond_0

    new-instance v0, Lpv3;

    invoke-direct {v0, p1, p2, p0}, Lpv3;-><init>(Lj81;Ljava/lang/String;Lio8;)V

    return-object v0

    :cond_0
    return-object p0
.end method
