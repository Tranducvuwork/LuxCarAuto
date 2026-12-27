.class public final Lme3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Le34;

.field public final b:Lc34;

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Le34;Lc34;J)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lme3;->a:Le34;

    iput-object p2, p0, Lme3;->b:Lc34;

    const/16 p2, 0x20

    shr-long v0, p3, p2

    long-to-int p2, v0

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    iput p2, p0, Lme3;->c:F

    const-wide v0, 0xffffffffL

    and-long/2addr p3, v0

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    iput p3, p0, Lme3;->d:F

    invoke-static {p2, p3}, Ljava/lang/Math;->min(FF)F

    move-result p4

    iput p4, p0, Lme3;->e:F

    invoke-static {p2, p3}, Ljava/lang/Math;->max(FF)F

    move-result p2

    iput p2, p0, Lme3;->f:F

    iget p2, p1, Le34;->c:F

    iput p2, p0, Lme3;->g:F

    iget p1, p1, Le34;->d:F

    iput p1, p0, Lme3;->h:F

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lme3;->i:Ljava/util/HashMap;

    return-void
.end method

.method public static final b(FLme3;FIF)F
    .locals 7

    iget v0, p1, Lme3;->c:F

    div-float v1, p4, v0

    const v2, 0x40c90fdb

    mul-float/2addr v1, v2

    const v3, 0x3f666666    # 0.9f

    mul-float/2addr v1, v3

    const v3, 0x3e6147ae    # 0.22f

    mul-float/2addr v3, p2

    iget v4, p1, Lme3;->g:F

    mul-float/2addr v3, v4

    add-float/2addr v3, v1

    int-to-float p3, p3

    const v1, 0x3fb33333    # 1.4f

    mul-float/2addr p3, v1

    add-float/2addr p3, v3

    float-to-double v5, p3

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float p3, v5

    iget p1, p1, Lme3;->d:F

    const v1, 0x3d8f5c29    # 0.07f

    invoke-static {p3, p1, v1, p0}, Ls33;->A(FFFF)F

    move-result p0

    div-float/2addr p4, v0

    mul-float/2addr p4, v2

    const p3, 0x40133333    # 2.3f

    mul-float/2addr p4, p3

    const p3, 0x3eb33333    # 0.35f

    mul-float/2addr p2, p3

    mul-float/2addr p2, v4

    sub-float/2addr p4, p2

    float-to-double p2, p4

    invoke-static {p2, p3}, Ljava/lang/Math;->sin(D)D

    move-result-wide p2

    double-to-float p2, p2

    const p3, 0x3cb43958    # 0.022f

    invoke-static {p2, p1, p3, p0}, Ls33;->A(FFFF)F

    move-result p0

    return p0
.end method

.method public static final c(Ll83;Ljava/util/ArrayList;Lme3;Ljava/util/ArrayList;JFFI)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v3, p3

    move-wide/from16 v1, p4

    move/from16 v4, p8

    iget v5, v0, Ll83;->a:I

    const/4 v6, 0x1

    add-int/2addr v5, v6

    iput v5, v0, Ll83;->a:I

    const/16 v7, 0x8c

    invoke-static {v5, v7}, Lf34;->b(II)F

    move-result v5

    const/high16 v7, 0x3f000000    # 0.5f

    sub-float/2addr v5, v7

    mul-float/2addr v5, v7

    const/16 v7, 0x20

    shr-long v8, v1, v7

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    add-float v10, p6, v5

    float-to-double v11, v10

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    double-to-float v5, v13

    mul-float v5, v5, p7

    add-float/2addr v5, v9

    const-wide v13, 0xffffffffL

    move v9, v7

    move v15, v8

    and-long v7, v1, v13

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    double-to-float v11, v11

    mul-float v11, v11, p7

    add-float/2addr v11, v8

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    move v8, v9

    move/from16 p6, v10

    int-to-long v9, v5

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v11, v5

    shl-long/2addr v9, v8

    and-long/2addr v11, v13

    or-long/2addr v9, v11

    new-instance v5, Lp74;

    new-instance v11, Lso2;

    invoke-direct {v11, v1, v2}, Lso2;-><init>(J)V

    new-instance v1, Lso2;

    invoke-direct {v1, v9, v10}, Lso2;-><init>(J)V

    int-to-float v2, v4

    move-object/from16 v12, p2

    move/from16 v16, v8

    iget v8, v12, Lme3;->e:F

    mul-float/2addr v2, v8

    const v17, 0x3b9374bc    # 0.0045f

    mul-float v2, v2, v17

    const/high16 v17, 0x3f800000    # 1.0f

    add-float v2, v2, v17

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v5, v11, v1, v2}, Lp74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, p1

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-gt v4, v6, :cond_0

    new-instance v1, Lso2;

    invoke-direct {v1, v9, v10}, Lso2;-><init>(J)V

    iget v0, v0, Ll83;->a:I

    const/16 v2, 0x8d

    invoke-static {v0, v2}, Lf34;->b(II)F

    move-result v0

    const v2, 0x3c03126f    # 0.008f

    mul-float/2addr v0, v2

    const v2, 0x3c449ba6    # 0.012f

    add-float/2addr v0, v2

    mul-float/2addr v0, v8

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v2, Lgu2;

    invoke-direct {v2, v1, v0}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget v2, v0, Ll83;->a:I

    const/16 v5, 0x8e

    invoke-static {v2, v5}, Lf34;->b(II)F

    move-result v2

    const v5, 0x3f19999a    # 0.6f

    cmpg-float v2, v2, v5

    if-gez v2, :cond_1

    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    move v5, v6

    move v11, v7

    shr-long v6, v9, v16

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float/2addr v6, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v6, v2

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    move/from16 p4, v5

    move/from16 p5, v6

    and-long v5, v9, v13

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    add-float/2addr v5, v7

    div-float/2addr v5, v2

    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v6, v2

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    move-wide/from16 v17, v13

    int-to-long v13, v2

    shl-long v6, v6, v16

    and-long v13, v13, v17

    or-long/2addr v6, v13

    new-instance v2, Lso2;

    invoke-direct {v2, v6, v7}, Lso2;-><init>(J)V

    iget v5, v0, Ll83;->a:I

    const/16 v6, 0x8f

    invoke-static {v5, v6}, Lf34;->b(II)F

    move-result v5

    const v6, 0x3bc49ba6    # 0.006f

    mul-float/2addr v5, v6

    const v6, 0x3c23d70a    # 0.01f

    add-float/2addr v5, v6

    mul-float/2addr v5, v8

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v6, Lgu2;

    invoke-direct {v6, v2, v5}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move/from16 p4, v6

    :goto_0
    const v2, 0x3ee66666    # 0.45f

    sub-float v2, p6, v2

    iget v5, v0, Ll83;->a:I

    const/16 v6, 0x90

    invoke-static {v5, v6}, Lf34;->b(II)F

    move-result v5

    const v11, 0x3e4ccccd    # 0.2f

    mul-float/2addr v5, v11

    sub-float v6, v2, v5

    const v2, 0x3f3851ec    # 0.72f

    mul-float v7, p7, v2

    add-int/lit8 v8, v4, -0x1

    move-wide v4, v9

    move-object v2, v12

    invoke-static/range {v0 .. v8}, Lme3;->c(Ll83;Ljava/util/ArrayList;Lme3;Ljava/util/ArrayList;JFFI)V

    const v1, 0x3eb33333    # 0.35f

    add-float v10, p6, v1

    iget v1, v0, Ll83;->a:I

    const/16 v2, 0x91

    invoke-static {v1, v2}, Lf34;->b(II)F

    move-result v1

    mul-float/2addr v1, v11

    add-float v6, v1, v10

    const v1, 0x3f2e147b    # 0.68f

    mul-float v7, p7, v1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-static/range {v0 .. v8}, Lme3;->c(Ll83;Ljava/util/ArrayList;Lme3;Ljava/util/ArrayList;JFFI)V

    return-void
.end method

.method public static final i(FLme3;IF)F
    .locals 4

    int-to-float p2, p2

    const/high16 v0, 0x41600000    # 14.0f

    div-float v0, p2, v0

    float-to-double v0, v0

    const-wide v2, 0x3ff59999a0000000L    # 1.350000023841858

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v0, v0

    iget v1, p1, Lme3;->d:F

    sub-float v2, v1, p0

    mul-float/2addr v2, v0

    add-float/2addr v2, p0

    iget p0, p1, Lme3;->c:F

    div-float/2addr p3, p0

    const p0, 0x40c90fdb

    mul-float/2addr p3, p0

    const p0, 0x3f4ccccd    # 0.8f

    mul-float/2addr p0, p3

    const p1, 0x3f333333    # 0.7f

    mul-float/2addr p1, p2

    add-float/2addr p1, p0

    float-to-double p0, p1

    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    double-to-float p0, p0

    mul-float/2addr p0, v1

    const p1, 0x3d3851ec    # 0.045f

    mul-float/2addr p0, p1

    const p1, 0x3ecccccd    # 0.4f

    add-float/2addr v0, p1

    mul-float/2addr v0, p0

    add-float/2addr v0, v2

    const p0, 0x40066666    # 2.1f

    mul-float/2addr p3, p0

    add-float/2addr p3, p2

    float-to-double p0, p3

    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    double-to-float p0, p0

    const p1, 0x3c449ba6    # 0.012f

    invoke-static {p0, v1, p1, v0}, Ls33;->A(FFFF)F

    move-result p0

    return p0
.end method


# virtual methods
.method public final a()Lp5;
    .locals 17

    move-object/from16 v1, p0

    const/16 v0, 0x46

    invoke-virtual {v1, v0}, Lme3;->f(I)I

    move-result v0

    const/high16 v2, 0x3f400000    # 0.75f

    iget v3, v1, Lme3;->d:F

    mul-float/2addr v2, v3

    const/16 v4, 0xb

    invoke-virtual {v1, v0, v4, v2}, Lme3;->h(IIF)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, Lgf;->a()Ldf;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_0

    const v7, 0x3e051eb8    # 0.13f

    int-to-float v8, v6

    const v9, 0x3e4ccccd    # 0.2f

    invoke-static {v8, v7, v9, v3}, Ls33;->a(FFFF)F

    move-result v7

    sget-wide v8, Lzh0;->f:J

    new-instance v10, Lzh0;

    invoke-direct {v10, v8, v9}, Lzh0;-><init>(J)V

    invoke-virtual {v1, v6}, Lme3;->d(I)J

    move-result-wide v11

    const v13, 0x3e851eb8    # 0.26f

    invoke-static {v13, v11, v12}, Lzh0;->b(FJ)J

    move-result-wide v11

    new-instance v13, Lzh0;

    invoke-direct {v13, v11, v12}, Lzh0;-><init>(J)V

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v1, v6}, Lme3;->d(I)J

    move-result-wide v11

    const v14, 0x3df5c28f    # 0.12f

    invoke-static {v14, v11, v12}, Lzh0;->b(FJ)J

    move-result-wide v11

    new-instance v14, Lzh0;

    invoke-direct {v14, v11, v12}, Lzh0;-><init>(J)V

    new-instance v11, Lzh0;

    invoke-direct {v11, v8, v9}, Lzh0;-><init>(J)V

    filled-new-array {v10, v13, v14, v11}, [Lzh0;

    move-result-object v8

    invoke-static {v8}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const v8, 0x3dcccccd    # 0.1f

    mul-float/2addr v8, v3

    sub-float v8, v7, v8

    const v9, 0x3ecccccd    # 0.4f

    mul-float/2addr v9, v3

    add-float/2addr v9, v7

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    const-wide v10, 0xffffffffL

    and-long/2addr v7, v10

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v12, v9

    and-long/2addr v12, v10

    new-instance v9, Le22;

    const/4 v14, 0x0

    move-wide v10, v7

    invoke-direct/range {v9 .. v15}, Le22;-><init>(JJLjava/util/ArrayList;Ljava/util/List;)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v3, Lp5;

    const/16 v5, 0xe

    move-object/from16 v16, v3

    move-object v3, v0

    move-object/from16 v0, v16

    invoke-direct/range {v0 .. v5}, Lp5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v0
.end method

.method public final d(I)J
    .locals 3

    iget-object v0, p0, Lme3;->b:Lc34;

    iget-wide v0, v0, Lc34;->b:J

    iget-object p0, p0, Lme3;->a:Le34;

    iget-object p0, p0, Le34;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    return-wide v0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr p1, v0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzh0;

    iget-wide p0, p0, Lzh0;->a:J

    return-wide p0
.end method

.method public final e(Ly11;JJFF)V
    .locals 9

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move v6, p6

    move/from16 v7, p7

    invoke-virtual/range {v0 .. v8}, Lme3;->g(Ly11;JJFFF)V

    return-void
.end method

.method public final f(I)I
    .locals 0

    int-to-float p1, p1

    iget p0, p0, Lme3;->h:F

    mul-float/2addr p1, p0

    float-to-int p0, p1

    const/4 p1, 0x1

    if-ge p0, p1, :cond_0

    return p1

    :cond_0
    return p0
.end method

.method public final g(Ly11;JJFFF)V
    .locals 17

    move-wide/from16 v0, p2

    move/from16 v2, p8

    const/4 v3, 0x0

    cmpg-float v4, p6, v3

    if-lez v4, :cond_5

    cmpg-float v4, p7, v3

    if-lez v4, :cond_5

    const/high16 v4, 0x42c80000    # 100.0f

    div-float v4, p6, v4

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    xor-long/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object/from16 v6, p0

    iget-object v6, v6, Lme3;->i:Ljava/util/HashMap;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const/high16 v8, 0x3f800000    # 1.0f

    if-nez v7, :cond_3

    invoke-static {v8, v0, v1}, Lzh0;->b(FJ)J

    move-result-wide v0

    cmpg-float v7, v2, v3

    if-gtz v7, :cond_0

    new-instance v2, Lzh0;

    invoke-direct {v2, v0, v1}, Lzh0;-><init>(J)V

    sget-wide v0, Lzh0;->f:J

    new-instance v3, Lzh0;

    invoke-direct {v3, v0, v1}, Lzh0;-><init>(J)V

    filled-new-array {v2, v3}, [Lzh0;

    move-result-object v0

    invoke-static {v0}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v9, Le73;

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/high16 v14, 0x42c80000    # 100.0f

    invoke-direct/range {v9 .. v14}, Le73;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    :goto_0
    move-object v7, v9

    goto/16 :goto_3

    :cond_0
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v7, Lzh0;

    invoke-direct {v7, v0, v1}, Lzh0;-><init>(J)V

    new-instance v9, Lgu2;

    invoke-direct {v9, v3, v7}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v3, 0x3f400000    # 0.75f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v2, v0, v1}, Lzh0;->b(FJ)J

    move-result-wide v0

    new-instance v2, Lzh0;

    invoke-direct {v2, v0, v1}, Lzh0;-><init>(J)V

    new-instance v0, Lgu2;

    invoke-direct {v0, v3, v2}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-wide v2, Lzh0;->f:J

    new-instance v7, Lzh0;

    invoke-direct {v7, v2, v3}, Lzh0;-><init>(J)V

    new-instance v2, Lgu2;

    invoke-direct {v2, v1, v7}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v0, v2}, [Lgu2;

    move-result-object v0

    new-instance v10, Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_1

    aget-object v7, v0, v3

    iget-object v7, v7, Lgu2;->b:Ljava/lang/Object;

    check-cast v7, Lzh0;

    iget-wide v11, v7, Lzh0;->a:J

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_2
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    iget-object v3, v3, Lgu2;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    new-instance v9, Le73;

    const-wide/16 v12, 0x0

    const/high16 v14, 0x42c80000    # 100.0f

    invoke-direct/range {v9 .. v14}, Le73;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    goto :goto_0

    :goto_3
    invoke-virtual {v6, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    move-object v10, v7

    check-cast v10, Lo40;

    invoke-interface/range {p1 .. p1}, Ly11;->m0()Lhl;

    move-result-object v1

    invoke-virtual {v1}, Lhl;->v()J

    move-result-wide v2

    invoke-virtual {v1}, Lhl;->i()Lm70;

    move-result-object v0

    invoke-interface {v0}, Lm70;->k()V

    :try_start_0
    iget-object v0, v1, Lhl;->b:Ljava/lang/Object;

    check-cast v0, Lyb3;

    const/16 v5, 0x20

    shr-long v5, p4, v5

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const-wide v6, 0xffffffffL

    and-long v6, p4, v6

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-virtual {v0, v5, v6}, Lyb3;->D(FF)V

    const-wide/16 v5, 0x0

    invoke-virtual {v0, v4, v4, v5, v6}, Lyb3;->B(FFJ)V

    cmpl-float v0, p7, v8

    if-lez v0, :cond_4

    move v14, v8

    goto :goto_4

    :cond_4
    move/from16 v14, p7

    :goto_4
    const/4 v15, 0x0

    const/16 v16, 0x70

    const/high16 v11, 0x42c80000    # 100.0f

    const-wide/16 v12, 0x0

    move-object/from16 v9, p1

    invoke-static/range {v9 .. v16}, Ly11;->V(Ly11;Lo40;FJFLkv3;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v2, v3}, Lsp4;->b(Lhl;J)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v1, v2, v3}, Lsp4;->b(Lhl;J)V

    throw v0

    :cond_5
    return-void
.end method

.method public final h(IIF)Ljava/util/ArrayList;
    .locals 9

    const/4 v0, 0x0

    invoke-static {v0, p1}, Lxn0;->X(II)Lbq1;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Lth0;->i0(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Lzp1;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    move-object v1, p1

    check-cast v1, Laq1;

    iget-boolean v2, v1, Laq1;->c:Z

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Laq1;->nextInt()I

    move-result v1

    new-instance v2, Lp74;

    invoke-static {v1, p2}, Lf34;->b(II)F

    move-result v3

    iget v4, p0, Lme3;->c:F

    mul-float/2addr v3, v4

    add-int/lit8 v4, p2, 0x1

    invoke-static {v1, v4}, Lf34;->b(II)F

    move-result v4

    mul-float/2addr v4, p3

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    const/16 v7, 0x20

    shl-long/2addr v5, v7

    const-wide v7, 0xffffffffL

    and-long/2addr v3, v7

    or-long/2addr v5, v3

    new-instance v3, Lso2;

    invoke-direct {v3, v5, v6}, Lso2;-><init>(J)V

    add-int/lit8 v4, p2, 0x2

    invoke-static {v1, v4}, Lf34;->b(II)F

    move-result v4

    const v5, 0x3fcccccd    # 1.6f

    mul-float/2addr v4, v5

    const v5, 0x3f19999a    # 0.6f

    add-float/2addr v4, v5

    iget v5, p0, Lme3;->e:F

    mul-float/2addr v4, v5

    const/high16 v5, 0x44340000    # 720.0f

    div-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    add-int/lit8 v5, p2, 0x3

    invoke-static {v1, v5}, Lf34;->b(II)F

    move-result v1

    const v5, 0x40c90fdb

    mul-float/2addr v1, v5

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-direct {v2, v3, v4, v1}, Lp74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final j(Ly11;Ljava/util/ArrayList;JFF)V
    .locals 16

    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    move-object/from16 v2, p2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    check-cast v3, Lp74;

    iget-object v4, v3, Lp74;->a:Ljava/lang/Object;

    check-cast v4, Lso2;

    iget-wide v9, v4, Lso2;->a:J

    iget-object v4, v3, Lp74;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v8

    iget-object v3, v3, Lp74;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    mul-float v4, p5, p6

    move-object/from16 v13, p0

    iget v5, v13, Lme3;->g:F

    mul-float/2addr v4, v5

    add-float/2addr v4, v3

    float-to-double v3, v4

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v3, v4

    add-float/2addr v3, v4

    const/high16 v4, 0x3f400000    # 0.75f

    mul-float/2addr v3, v4

    const/high16 v4, 0x3e800000    # 0.25f

    add-float/2addr v3, v4

    invoke-static/range {p3 .. p4}, Lzh0;->c(J)F

    move-result v4

    mul-float/2addr v4, v3

    move-wide/from16 v14, p3

    invoke-static {v4, v14, v15}, Lzh0;->b(FJ)J

    move-result-wide v6

    const/4 v11, 0x0

    const/16 v12, 0x78

    move-object/from16 v5, p1

    invoke-static/range {v5 .. v12}, Ly11;->n0(Ly11;JFJLz11;I)V

    goto :goto_0

    :cond_0
    return-void
.end method
