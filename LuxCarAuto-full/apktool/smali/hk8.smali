.class public abstract Lhk8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[[F

.field public static final b:[[F

.field public static final c:[F

.field public static final d:[[D

.field public static final e:[[D

.field public static f:Lj63; = null

.field public static final g:F = 0.38f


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

    sput-object v1, Lhk8;->a:[[F

    new-array v1, v0, [F

    fill-array-data v1, :array_3

    new-array v2, v0, [F

    fill-array-data v2, :array_4

    new-array v3, v0, [F

    fill-array-data v3, :array_5

    filled-new-array {v1, v2, v3}, [[F

    move-result-object v1

    sput-object v1, Lhk8;->b:[[F

    new-array v1, v0, [F

    fill-array-data v1, :array_6

    sput-object v1, Lhk8;->c:[F

    new-array v1, v0, [D

    fill-array-data v1, :array_7

    new-array v2, v0, [D

    fill-array-data v2, :array_8

    new-array v3, v0, [D

    fill-array-data v3, :array_9

    filled-new-array {v1, v2, v3}, [[D

    move-result-object v1

    sput-object v1, Lhk8;->d:[[D

    new-array v1, v0, [D

    fill-array-data v1, :array_a

    new-array v2, v0, [D

    fill-array-data v2, :array_b

    new-array v0, v0, [D

    fill-array-data v0, :array_c

    filled-new-array {v1, v2, v0}, [[D

    move-result-object v0

    sput-object v0, Lhk8;->e:[[D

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
    sget-object v2, Lhk8;->c:[F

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

    sget-object v2, Lhk8;->e:[[D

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

    invoke-static {v11, v12}, Lhk8;->d(D)I

    move-result v0

    invoke-static {v13, v14}, Lhk8;->d(D)I

    move-result v1

    invoke-static {v3, v4}, Lhk8;->d(D)I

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

.method public static final b(Lnk3;)Le36;
    .locals 6

    invoke-interface {p0}, Lnk3;->F()Lnk3;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, p0, v1}, Lnk3;->R(Lnk3;Z)Le36;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Le36;

    invoke-interface {p0}, Lnk3;->o()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    int-to-float v1, v1

    invoke-interface {p0}, Lnk3;->o()J

    move-result-wide v2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int p0, v2

    int-to-float p0, p0

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1, p0}, Le36;-><init>(FFFF)V

    return-object v0
.end method

.method public static final c(Lnk3;Z)Le36;
    .locals 14

    invoke-static {p0}, Lhk8;->e(Lnk3;)Lnk3;

    move-result-object v0

    invoke-interface {v0}, Lnk3;->o()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    int-to-float v1, v1

    invoke-interface {v0}, Lnk3;->o()J

    move-result-wide v4

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int v2, v4

    int-to-float v2, v2

    invoke-interface {v0, p0, p1}, Lnk3;->R(Lnk3;Z)Le36;

    move-result-object p0

    iget v4, p0, Le36;->a:F

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    cmpg-float v8, v4, v5

    if-gez v8, :cond_0

    move v4, v5

    :cond_0
    cmpl-float v8, v4, v1

    if-lez v8, :cond_1

    move v4, v1

    :cond_1
    iget v8, p0, Le36;->b:F

    if-eqz p1, :cond_3

    cmpg-float v9, v8, v5

    if-gez v9, :cond_2

    move v8, v5

    :cond_2
    cmpl-float v9, v8, v2

    if-lez v9, :cond_3

    move v8, v2

    :cond_3
    iget v9, p0, Le36;->c:F

    if-eqz p1, :cond_6

    cmpg-float v10, v9, v5

    if-gez v10, :cond_4

    move v9, v5

    :cond_4
    cmpl-float v10, v9, v1

    if-gtz v10, :cond_5

    move v1, v9

    :cond_5
    move v9, v1

    :cond_6
    iget p0, p0, Le36;->d:F

    if-eqz p1, :cond_9

    cmpg-float p1, p0, v5

    if-ltz p1, :cond_7

    move v5, p0

    :cond_7
    cmpl-float p0, v5, v2

    if-gtz p0, :cond_8

    move v2, v5

    :cond_8
    move p0, v2

    :cond_9
    cmpg-float p1, v4, v9

    if-eqz p1, :cond_a

    cmpg-float p1, v8, p0

    if-nez p1, :cond_b

    :cond_a
    sget-object p0, Le36;->e:Le36;

    return-object p0

    :cond_b
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v1, p1

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v10, p1

    shl-long/2addr v1, v3

    and-long/2addr v10, v6

    or-long/2addr v1, v10

    invoke-interface {v0, v1, v2}, Lnk3;->c(J)J

    move-result-wide v1

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v10, p1

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v12, p1

    shl-long/2addr v10, v3

    and-long/2addr v12, v6

    or-long/2addr v10, v12

    invoke-interface {v0, v10, v11}, Lnk3;->c(J)J

    move-result-wide v10

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v8, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v12, p1

    shl-long/2addr v8, v3

    and-long/2addr v12, v6

    or-long/2addr v8, v12

    invoke-interface {v0, v8, v9}, Lnk3;->c(J)J

    move-result-wide v8

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v4, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr v4, v3

    and-long/2addr p0, v6

    or-long/2addr v4, p0

    invoke-interface {v0, v4, v5}, Lnk3;->c(J)J

    move-result-wide p0

    shr-long v4, v1, v3

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    shr-long v4, v10, v3

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    shr-long v12, p0, v3

    long-to-int v5, v12

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    shr-long v12, v8, v3

    long-to-int v3, v12

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    move-result v12

    invoke-static {v4, v12}, Ljava/lang/Math;->min(FF)F

    move-result v12

    invoke-static {v0, v12}, Ljava/lang/Math;->min(FF)F

    move-result v12

    invoke-static {v5, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    and-long/2addr v1, v6

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long/2addr v10, v6

    long-to-int v2, v10

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long/2addr p0, v6

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long/2addr v8, v6

    long-to-int p1, v8

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {v2, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {v1, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    new-instance p1, Le36;

    invoke-direct {p1, v12, v3, v0, p0}, Le36;-><init>(FFFF)V

    return-object p1
.end method

.method public static d(D)I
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

.method public static final e(Lnk3;)Lnk3;
    .locals 2

    invoke-interface {p0}, Lnk3;->F()Lnk3;

    move-result-object v0

    :goto_0
    move-object v1, v0

    move-object v0, p0

    move-object p0, v1

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lnk3;->F()Lnk3;

    move-result-object v0

    goto :goto_0

    :cond_0
    instance-of p0, v0, Lq15;

    if-eqz p0, :cond_1

    move-object p0, v0

    check-cast p0, Lq15;

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    if-nez p0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p0

    :goto_2
    iget-object v0, v0, Lq15;->z:Lq15;

    if-eqz v0, :cond_3

    move-object p0, v0

    goto :goto_2

    :cond_3
    return-object p0
.end method

.method public static final f()Lj63;
    .locals 13

    sget-object v0, Lhk8;->f:Lj63;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Li63;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Rounded.Block"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lou7;->a:I

    new-instance v4, Lzy6;

    sget-wide v2, Lva1;->b:J

    invoke-direct {v4, v2, v3}, Lzy6;-><init>(J)V

    const/high16 v0, 0x41400000    # 12.0f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Lvo1;->f(FF)Lag5;

    move-result-object v5

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, 0x41400000    # 12.0f

    const v6, 0x40cf5c29    # 6.48f

    const/high16 v7, 0x40000000    # 2.0f

    const/high16 v8, 0x40000000    # 2.0f

    const v9, 0x40cf5c29    # 6.48f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    const v3, 0x408f5c29    # 4.48f

    const/high16 v6, 0x41200000    # 10.0f

    invoke-virtual {v5, v3, v6, v6, v6}, Lag5;->m(FFFF)V

    const v3, -0x3f70a3d7    # -4.48f

    const/high16 v7, -0x3ee00000    # -10.0f

    invoke-virtual {v5, v6, v3, v6, v7}, Lag5;->m(FFFF)V

    const v3, 0x418c28f6    # 17.52f

    invoke-virtual {v5, v3, v2, v0, v2}, Lag5;->l(FFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v5, v2, v0}, Lag5;->j(FF)V

    const/high16 v10, 0x41000000    # 8.0f

    const/high16 v11, -0x3f000000    # -8.0f

    const/4 v6, 0x0

    const v7, -0x3f728f5c    # -4.42f

    const v8, 0x40651eb8    # 3.58f

    const/high16 v9, -0x3f000000    # -8.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, 0x409ccccd    # 4.9f

    const v11, 0x3fd851ec    # 1.69f

    const v6, 0x3feccccd    # 1.85f

    const/4 v7, 0x0

    const v8, 0x40633333    # 3.55f

    const v9, 0x3f2147ae    # 0.63f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v2, 0x40b6147b    # 5.69f

    const v3, 0x41873333    # 16.9f

    invoke-virtual {v5, v2, v3}, Lag5;->h(FF)V

    const/high16 v10, 0x40800000    # 4.0f

    const/high16 v11, 0x41400000    # 12.0f

    const v6, 0x409428f6    # 4.63f

    const v7, 0x4178cccd    # 15.55f

    const/high16 v8, 0x40800000    # 4.0f

    const v9, 0x415d999a    # 13.85f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-virtual {v5, v0, v2}, Lag5;->j(FF)V

    const v10, -0x3f633333    # -4.9f

    const v11, -0x4027ae14    # -1.69f

    const v6, -0x40133333    # -1.85f

    const/4 v7, 0x0

    const v8, -0x3f9ccccd    # -3.55f

    const v9, -0x40deb852    # -0.63f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x41927ae1    # 18.31f

    const v2, 0x40e33333    # 7.1f

    invoke-virtual {v5, v0, v2}, Lag5;->h(FF)V

    const/high16 v10, 0x41a00000    # 20.0f

    const/high16 v11, 0x41400000    # 12.0f

    const v6, 0x419af5c3    # 19.37f

    const v7, 0x41073333    # 8.45f

    const/high16 v8, 0x41a00000    # 20.0f

    const v9, 0x41226666    # 10.15f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    const/high16 v10, -0x3f000000    # -8.0f

    const/high16 v11, 0x41000000    # 8.0f

    const/4 v6, 0x0

    const v7, 0x408d70a4    # 4.42f

    const v8, -0x3f9ae148    # -3.58f

    const/high16 v9, 0x41000000    # 8.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    iget-object v2, v5, Lag5;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual {v1}, Li63;->c()Lj63;

    move-result-object v0

    sput-object v0, Lhk8;->f:Lj63;

    return-object v0
.end method

.method public static g(F)I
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
    sget-object v1, Lhk8;->c:[F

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

    invoke-static/range {v4 .. v9}, Ljb1;->a(DDD)I

    move-result p0

    return p0
.end method

.method public static h(I)F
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
