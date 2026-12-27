.class public abstract Ldo8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[[F

.field public static final b:[[F

.field public static final c:[F

.field public static final d:[[D

.field public static final e:[[D

.field public static f:Lf73;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x3

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    new-array v2, v0, [F

    fill-array-data v2, :array_1

    new-array v3, v0, [F

    fill-array-data v3, :array_2

    filled-new-array {v1, v2, v3}, [[F

    move-result-object v1

    sput-object v1, Ldo8;->a:[[F

    new-array v1, v0, [F

    fill-array-data v1, :array_3

    new-array v2, v0, [F

    fill-array-data v2, :array_4

    new-array v3, v0, [F

    fill-array-data v3, :array_5

    filled-new-array {v1, v2, v3}, [[F

    move-result-object v1

    sput-object v1, Ldo8;->b:[[F

    new-array v1, v0, [F

    fill-array-data v1, :array_6

    sput-object v1, Ldo8;->c:[F

    new-array v1, v0, [D

    fill-array-data v1, :array_7

    new-array v2, v0, [D

    fill-array-data v2, :array_8

    new-array v3, v0, [D

    fill-array-data v3, :array_9

    filled-new-array {v1, v2, v3}, [[D

    move-result-object v1

    sput-object v1, Ldo8;->d:[[D

    new-array v1, v0, [D

    fill-array-data v1, :array_a

    new-array v2, v0, [D

    fill-array-data v2, :array_b

    new-array v0, v0, [D

    fill-array-data v0, :array_c

    filled-new-array {v1, v2, v0}, [[D

    move-result-object v0

    sput-object v0, Ldo8;->e:[[D

    return-void

    nop

    :array_0
    .array-data 4
        0x3ecd759f
        0x3f2671bd
        -0x42ad373b    # -0.051461f
    .end array-data

    :array_1
    .array-data 4
        -0x417fdcdf
        0x3f9a2a3d
        0x3d3bd167
    .end array-data

    :array_2
    .array-data 4
        -0x44f7c02b    # -0.002079f
        0x3d4881e4
        0x3f740022
    .end array-data

    :array_3
    .array-data 4
        0x3fee583d
        -0x407e8f35
        0x3e18c46b
    .end array-data

    :array_4
    .array-data 4
        0x3ec669e1
        0x3f1f172e
        -0x43ecf866
    .end array-data

    :array_5
    .array-data 4
        -0x437e39f7
        -0x42f43b81
        0x3f86653c
    .end array-data

    :array_6
    .array-data 4
        0x42be1810
        0x42c80000    # 100.0f
        0x42d9c419
    .end array-data

    :array_7
    .array-data 8
        0x3fda63c2e8477c96L    # 0.41233895
        0x3fd6e341ae4b2c79L    # 0.35762064
        0x3fc71af7273e5d5eL    # 0.18051042
    .end array-data

    :array_8
    .array-data 8
        0x3fcb367a0f9096bcL    # 0.2126
        0x3fe6e2eb1c432ca5L    # 0.7152
        0x3fb27bb2fec56d5dL    # 0.0722
    .end array-data

    :array_9
    .array-data 8
        0x3f93c8fde0401c25L    # 0.01932141
        0x3fbe818525c434ceL    # 0.11916382
        0x3fee693974c0c730L    # 0.95034478
    .end array-data

    :array_a
    .array-data 8
        0x4009ee5750da932bL    # 3.2413774792388685
        -0x400765b9220c7764L    # -1.5376652402851851
        -0x402012c8101da46cL    # -0.49885366846268053
    .end array-data

    :array_b
    .array-data 8
        -0x4010fcc31912e57cL    # -0.9691452513005321
        0x3ffe03a05a04781dL    # 1.8758853451067872
        0x3fa5481eb1c0d367L    # 0.04156585616912061
    .end array-data

    :array_c
    .array-data 8
        0x3fac7a58f1e3e6efL    # 0.05562093689691305
        -0x4035e4cb650c5ffeL    # -0.20395524564742123
        0x3ff0ea357b841dfcL    # 1.0571799111220335
    .end array-data
.end method

.method public static a(D)I
    .locals 17

    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    add-double v0, p0, v0

    const-wide/high16 v2, 0x405d000000000000L    # 116.0

    div-double/2addr v0, v2

    const-wide/high16 v2, 0x4020000000000000L    # 8.0

    cmpl-double v2, p0, v2

    const-wide v3, 0x408c3a5ed097b426L    # 903.2962962962963

    if-lez v2, :cond_0

    mul-double v5, v0, v0

    mul-double/2addr v5, v0

    goto :goto_0

    :cond_0
    div-double v5, p0, v3

    :goto_0
    mul-double v7, v0, v0

    mul-double/2addr v7, v0

    const-wide v0, 0x3f822354d28f7cd6L    # 0.008856451679035631

    cmpl-double v0, v7, v0

    if-lez v0, :cond_1

    :goto_1
    move-wide v0, v7

    goto :goto_2

    :cond_1
    div-double v7, p0, v3

    goto :goto_1

    :goto_2
    sget-object v2, Ldo8;->c:[F

    const/4 v3, 0x0

    aget v4, v2, v3

    float-to-double v9, v4

    mul-double/2addr v0, v9

    const/4 v4, 0x1

    aget v9, v2, v4

    float-to-double v9, v9

    mul-double/2addr v5, v9

    const/4 v9, 0x2

    aget v2, v2, v9

    float-to-double v10, v2

    mul-double/2addr v7, v10

    sget-object v2, Ldo8;->e:[[D

    aget-object v10, v2, v3

    aget-wide v11, v10, v3

    mul-double/2addr v11, v0

    aget-wide v13, v10, v4

    mul-double/2addr v13, v5

    add-double/2addr v13, v11

    aget-wide v11, v10, v9

    mul-double/2addr v11, v7

    add-double/2addr v11, v13

    aget-object v10, v2, v4

    aget-wide v13, v10, v3

    mul-double/2addr v13, v0

    aget-wide v15, v10, v4

    mul-double/2addr v15, v5

    add-double/2addr v15, v13

    aget-wide v13, v10, v9

    mul-double/2addr v13, v7

    add-double/2addr v13, v15

    aget-object v2, v2, v9

    aget-wide v15, v2, v3

    mul-double/2addr v15, v0

    aget-wide v0, v2, v4

    mul-double/2addr v0, v5

    add-double/2addr v0, v15

    aget-wide v3, v2, v9

    mul-double/2addr v3, v7

    add-double/2addr v3, v0

    invoke-static {v11, v12}, Ldo8;->b(D)I

    move-result v0

    invoke-static {v13, v14}, Ldo8;->b(D)I

    move-result v1

    invoke-static {v3, v4}, Ldo8;->b(D)I

    move-result v2

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    const/high16 v3, -0x1000000

    or-int/2addr v0, v3

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    and-int/lit16 v2, v2, 0xff

    or-int/2addr v0, v2

    return v0
.end method

.method public static b(D)I
    .locals 2

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr p0, v0

    const-wide v0, 0x3f69a5c37387b719L    # 0.0031308

    cmpg-double v0, p0, v0

    if-gtz v0, :cond_0

    const-wide v0, 0x4029d70a3d70a3d7L    # 12.92

    mul-double/2addr p0, v0

    goto :goto_0

    :cond_0
    const-wide v0, 0x3fdaaaaaaaaaaaabL    # 0.4166666666666667

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    const-wide v0, 0x3ff0e147ae147ae1L    # 1.055

    mul-double/2addr p0, v0

    const-wide v0, 0x3fac28f5c28f5c29L    # 0.055

    sub-double/2addr p0, v0

    :goto_0
    const-wide v0, 0x406fe00000000000L    # 255.0

    mul-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    long-to-int p0, p0

    if-gez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    const/16 p1, 0xff

    if-le p0, p1, :cond_2

    return p1

    :cond_2
    return p0
.end method

.method public static final c(Lqj7;IZZ)J
    .locals 5

    iget-object v0, p0, Lqj7;->b:Ltu4;

    iget-wide v1, p0, Lqj7;->c:J

    invoke-virtual {v0, p1}, Ltu4;->d(I)I

    move-result v3

    iget v4, v0, Ltu4;->f:I

    if-lt v3, v4, :cond_0

    const-wide p0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide p0

    :cond_0
    const/4 v4, 0x0

    if-eqz p2, :cond_1

    if-eqz p3, :cond_2

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_3

    :cond_2
    move p2, p1

    goto :goto_1

    :cond_3
    :goto_0
    add-int/lit8 p2, p1, -0x1

    invoke-static {p2, v4}, Ljava/lang/Math;->max(II)I

    move-result p2

    :goto_1
    invoke-virtual {p0, p2}, Lqj7;->a(I)Ly96;

    move-result-object p2

    invoke-virtual {p0, p1}, Lqj7;->j(I)Ly96;

    move-result-object p3

    if-ne p2, p3, :cond_4

    const/4 v4, 0x1

    :cond_4
    invoke-virtual {p0, p1, v4}, Lqj7;->f(IZ)F

    move-result p0

    const/16 p1, 0x20

    shr-long p2, v1, p1

    long-to-int p2, p2

    int-to-float p2, p2

    const/4 p3, 0x0

    invoke-static {p0, p3, p2}, Ltc9;->c(FFF)F

    move-result p0

    invoke-virtual {v0, v3}, Ltu4;->b(I)F

    move-result p2

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v0, v1

    int-to-float v0, v0

    invoke-static {p2, p3, v0}, Ltc9;->c(FFF)F

    move-result p2

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p2, p0

    shl-long/2addr v0, p1

    and-long/2addr p2, v3

    or-long/2addr v0, p2

    return-wide v0
.end method

.method public static d(F)I
    .locals 10

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p0, v0

    if-gez v0, :cond_0

    const/high16 p0, -0x1000000

    return p0

    :cond_0
    const/high16 v0, 0x42c60000    # 99.0f

    cmpl-float v0, p0, v0

    if-lez v0, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_1
    const/high16 v0, 0x41800000    # 16.0f

    add-float v1, p0, v0

    const/high16 v2, 0x42e80000    # 116.0f

    div-float/2addr v1, v2

    const/high16 v3, 0x41000000    # 8.0f

    cmpl-float v3, p0, v3

    const v4, 0x4461d2f7

    if-lez v3, :cond_2

    mul-float p0, v1, v1

    mul-float/2addr p0, v1

    goto :goto_0

    :cond_2
    div-float/2addr p0, v4

    :goto_0
    mul-float v3, v1, v1

    mul-float/2addr v3, v1

    const v5, 0x3c111aa7

    cmpl-float v5, v3, v5

    if-lez v5, :cond_3

    :goto_1
    move v0, v3

    goto :goto_2

    :cond_3
    mul-float/2addr v1, v2

    sub-float/2addr v1, v0

    div-float v3, v1, v4

    goto :goto_1

    :goto_2
    sget-object v1, Ldo8;->c:[F

    const/4 v2, 0x0

    aget v2, v1, v2

    mul-float/2addr v0, v2

    float-to-double v4, v0

    const/4 v0, 0x1

    aget v0, v1, v0

    mul-float/2addr p0, v0

    float-to-double v6, p0

    const/4 p0, 0x2

    aget p0, v1, p0

    mul-float/2addr v3, p0

    float-to-double v8, v3

    invoke-static/range {v4 .. v9}, Lha1;->a(DDD)I

    move-result p0

    return p0
.end method

.method public static e(I)F
    .locals 6

    int-to-float p0, p0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr p0, v0

    const v0, 0x3d25aee6    # 0.04045f

    cmpg-float v0, p0, v0

    const/high16 v1, 0x42c80000    # 100.0f

    if-gtz v0, :cond_0

    const v0, 0x414eb852    # 12.92f

    div-float/2addr p0, v0

    :goto_0
    mul-float/2addr p0, v1

    return p0

    :cond_0
    const v0, 0x3d6147ae    # 0.055f

    add-float/2addr p0, v0

    const v0, 0x3f870a3d    # 1.055f

    div-float/2addr p0, v0

    float-to-double v2, p0

    const-wide v4, 0x4003333340000000L    # 2.4000000953674316

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float p0, v2

    goto :goto_0
.end method

.method public static f(Lnb7;ILth1;)V
    .locals 6

    invoke-interface {p0, p1}, Lnb7;->d(I)J

    move-result-wide v1

    invoke-interface {p0, v1, v2}, Lnb7;->g(J)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Lnb7;->i()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-eq p1, v0, :cond_1

    add-int/lit8 v0, p1, 0x1

    invoke-interface {p0, v0}, Lnb7;->d(I)J

    move-result-wide v3

    invoke-interface {p0, p1}, Lnb7;->d(I)J

    move-result-wide p0

    sub-long/2addr v3, p0

    const-wide/16 p0, 0x0

    cmp-long p0, v3, p0

    if-lez p0, :cond_0

    new-instance v0, Lmm1;

    invoke-direct/range {v0 .. v5}, Lmm1;-><init>(JJLjava/util/List;)V

    invoke-interface {p2, v0}, Lth1;->accept(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Ldf6;->o()V

    return-void
.end method

.method public static g(Lnb7;Lwb7;Lth1;)V
    .locals 12

    iget-wide v0, p1, Lwb7;->b:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    const/4 v5, 0x0

    if-nez v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    invoke-interface {p0, v0, v1}, Lnb7;->c(J)I

    move-result v4

    const/4 v6, -0x1

    if-ne v4, v6, :cond_1

    invoke-interface {p0}, Lnb7;->i()I

    move-result v4

    :cond_1
    if-lez v4, :cond_2

    add-int/lit8 v6, v4, -0x1

    invoke-interface {p0, v6}, Lnb7;->d(I)J

    move-result-wide v6

    cmp-long v6, v6, v0

    if-nez v6, :cond_2

    add-int/lit8 v4, v4, -0x1

    :cond_2
    :goto_0
    cmp-long v2, v0, v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Lnb7;->i()I

    move-result v2

    if-ge v4, v2, :cond_3

    invoke-interface {p0, v0, v1}, Lnb7;->g(J)Ljava/util/List;

    move-result-object v11

    invoke-interface {p0, v4}, Lnb7;->d(I)J

    move-result-wide v2

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_3

    iget-wide v7, p1, Lwb7;->b:J

    cmp-long v6, v7, v2

    if-gez v6, :cond_3

    new-instance v6, Lmm1;

    sub-long v9, v2, v7

    invoke-direct/range {v6 .. v11}, Lmm1;-><init>(JJLjava/util/List;)V

    invoke-interface {p2, v6}, Lth1;->accept(Ljava/lang/Object;)V

    const/4 v2, 0x1

    goto :goto_1

    :cond_3
    move v2, v5

    :goto_1
    move v3, v4

    :goto_2
    invoke-interface {p0}, Lnb7;->i()I

    move-result v6

    if-ge v3, v6, :cond_4

    invoke-static {p0, v3, p2}, Ldo8;->f(Lnb7;ILth1;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    iget-boolean p1, p1, Lwb7;->a:Z

    if-eqz p1, :cond_7

    if-eqz v2, :cond_5

    add-int/lit8 v4, v4, -0x1

    :cond_5
    :goto_3
    if-ge v5, v4, :cond_6

    invoke-static {p0, v5, p2}, Ldo8;->f(Lnb7;ILth1;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_6
    if-eqz v2, :cond_7

    new-instance v6, Lmm1;

    invoke-interface {p0, v0, v1}, Lnb7;->g(J)Ljava/util/List;

    move-result-object v11

    invoke-interface {p0, v4}, Lnb7;->d(I)J

    move-result-wide v7

    invoke-interface {p0, v4}, Lnb7;->d(I)J

    move-result-wide p0

    sub-long v9, v0, p0

    invoke-direct/range {v6 .. v11}, Lmm1;-><init>(JJLjava/util/List;)V

    invoke-interface {p2, v6}, Lth1;->accept(Ljava/lang/Object;)V

    :cond_7
    return-void
.end method
