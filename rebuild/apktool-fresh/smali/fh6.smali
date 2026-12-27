.class public final Lfh6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyk7;

.field public final b:Lwk7;

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lyk7;Lwk7;J)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfh6;->a:Lyk7;

    iput-object p2, p0, Lfh6;->b:Lwk7;

    const/16 p2, 0x20

    shr-long v0, p3, p2

    long-to-int p2, v0

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    iput p2, p0, Lfh6;->c:F

    const-wide v0, 0xffffffffL

    and-long/2addr p3, v0

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    iput p3, p0, Lfh6;->d:F

    invoke-static {p2, p3}, Ljava/lang/Math;->min(FF)F

    move-result p4

    iput p4, p0, Lfh6;->e:F

    invoke-static {p2, p3}, Ljava/lang/Math;->max(FF)F

    move-result p2

    iput p2, p0, Lfh6;->f:F

    iget p2, p1, Lyk7;->c:F

    iput p2, p0, Lfh6;->g:F

    iget p1, p1, Lyk7;->d:F

    iput p1, p0, Lfh6;->h:F

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lfh6;->i:Ljava/util/HashMap;

    return-void
.end method

.method public static final b(FLfh6;FIF)F
    .locals 7

    iget v0, p1, Lfh6;->c:F

    div-float v1, p4, v0

    const v2, 0x40c90fdb

    mul-float/2addr v1, v2

    const v3, 0x3f666666    # 0.9f

    mul-float/2addr v1, v3

    const v3, 0x3e6147ae    # 0.22f

    mul-float/2addr v3, p2

    iget v4, p1, Lfh6;->g:F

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

    iget p1, p1, Lfh6;->d:F

    const v1, 0x3d8f5c29    # 0.07f

    invoke-static {p3, p1, v1, p0}, Llx5;->C(FFFF)F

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

    invoke-static {p2, p1, p3, p0}, Llx5;->C(FFFF)F

    move-result p0

    return p0
.end method

.method public static final c(Lf76;Ljava/util/ArrayList;Lfh6;Ljava/util/ArrayList;JFFI)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v3, p3

    move-wide/from16 v1, p4

    move/from16 v4, p8

    iget v5, v0, Lf76;->a:I

    const/4 v6, 0x1

    add-int/2addr v5, v6

    iput v5, v0, Lf76;->a:I

    const/16 v7, 0x8c

    invoke-static {v5, v7}, Lzk7;->b(II)F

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

    new-instance v5, Lgr7;

    new-instance v11, Lv85;

    invoke-direct {v11, v1, v2}, Lv85;-><init>(J)V

    new-instance v1, Lv85;

    invoke-direct {v1, v9, v10}, Lv85;-><init>(J)V

    int-to-float v2, v4

    move-object/from16 v12, p2

    move/from16 v16, v8

    iget v8, v12, Lfh6;->e:F

    mul-float/2addr v2, v8

    const v17, 0x3b9374bc    # 0.0045f

    mul-float v2, v2, v17

    const/high16 v17, 0x3f800000    # 1.0f

    add-float v2, v2, v17

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v5, v11, v1, v2}, Lgr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, p1

    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    if-gt v4, v6, :cond_0

    new-instance v1, Lv85;

    invoke-direct {v1, v9, v10}, Lv85;-><init>(J)V

    iget v0, v0, Lf76;->a:I

    const/16 v2, 0x8d

    invoke-static {v0, v2}, Lzk7;->b(II)F

    move-result v0

    const v2, 0x3c03126f    # 0.008f

    mul-float/2addr v0, v2

    const v2, 0x3c449ba6    # 0.012f

    add-float/2addr v0, v2

    mul-float/2addr v0, v8

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v2, Luf5;

    invoke-direct {v2, v1, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget v2, v0, Lf76;->a:I

    const/16 v5, 0x8e

    invoke-static {v2, v5}, Lzk7;->b(II)F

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

    new-instance v2, Lv85;

    invoke-direct {v2, v6, v7}, Lv85;-><init>(J)V

    iget v5, v0, Lf76;->a:I

    const/16 v6, 0x8f

    invoke-static {v5, v6}, Lzk7;->b(II)F

    move-result v5

    const v6, 0x3bc49ba6    # 0.006f

    mul-float/2addr v5, v6

    const v6, 0x3c23d70a    # 0.01f

    add-float/2addr v5, v6

    mul-float/2addr v5, v8

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v6, Luf5;

    invoke-direct {v6, v2, v5}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move/from16 p4, v6

    :goto_0
    const v2, 0x3ee66666    # 0.45f

    sub-float v2, p6, v2

    iget v5, v0, Lf76;->a:I

    const/16 v6, 0x90

    invoke-static {v5, v6}, Lzk7;->b(II)F

    move-result v5

    const v11, 0x3e4ccccd    # 0.2f

    mul-float/2addr v5, v11

    sub-float v6, v2, v5

    const v2, 0x3f3851ec    # 0.72f

    mul-float v7, p7, v2

    add-int/lit8 v8, v4, -0x1

    move-wide v4, v9

    move-object v2, v12

    invoke-static/range {v0 .. v8}, Lfh6;->c(Lf76;Ljava/util/ArrayList;Lfh6;Ljava/util/ArrayList;JFFI)V

    const v1, 0x3eb33333    # 0.35f

    add-float v10, p6, v1

    iget v1, v0, Lf76;->a:I

    const/16 v2, 0x91

    invoke-static {v1, v2}, Lzk7;->b(II)F

    move-result v1

    mul-float/2addr v1, v11

    add-float v6, v1, v10

    const v1, 0x3f2e147b    # 0.68f

    mul-float v7, p7, v1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-static/range {v0 .. v8}, Lfh6;->c(Lf76;Ljava/util/ArrayList;Lfh6;Ljava/util/ArrayList;JFFI)V

    return-void
.end method

.method public static final i(FLfh6;IF)F
    .locals 4

    int-to-float p2, p2

    const/high16 v0, 0x41600000    # 14.0f

    div-float v0, p2, v0

    float-to-double v0, v0

    const-wide v2, 0x3ff59999a0000000L    # 1.350000023841858

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v0, v0

    iget v1, p1, Lfh6;->d:F

    invoke-static {v1, p0, v0, p0}, Llx5;->b(FFFF)F

    move-result p0

    iget p1, p1, Lfh6;->c:F

    div-float/2addr p3, p1

    const p1, 0x40c90fdb

    mul-float/2addr p3, p1

    const p1, 0x3f4ccccd    # 0.8f

    mul-float/2addr p1, p3

    const v2, 0x3f333333    # 0.7f

    mul-float/2addr v2, p2

    add-float/2addr v2, p1

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float p1, v2

    mul-float/2addr p1, v1

    const v2, 0x3d3851ec    # 0.045f

    mul-float/2addr p1, v2

    const v2, 0x3ecccccd    # 0.4f

    add-float/2addr v0, v2

    mul-float/2addr v0, p1

    add-float/2addr v0, p0

    const p0, 0x40066666    # 2.1f

    mul-float/2addr p3, p0

    add-float/2addr p3, p2

    float-to-double p0, p3

    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    double-to-float p0, p0

    const p1, 0x3c449ba6    # 0.012f

    invoke-static {p0, v1, p1, v0}, Llx5;->C(FFFF)F

    move-result p0

    return p0
.end method


# virtual methods
.method public final a()Lcb;
    .locals 17

    move-object/from16 v1, p0

    const/16 v0, 0x46

    invoke-virtual {v1, v0}, Lfh6;->f(I)I

    move-result v0

    const/high16 v2, 0x3f400000    # 0.75f

    iget v3, v1, Lfh6;->d:F

    mul-float/2addr v2, v3

    const/16 v4, 0xb

    invoke-virtual {v1, v0, v4, v2}, Lfh6;->h(IIF)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, Lpg;->a()Lmg;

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

    invoke-static {v8, v7, v9, v3}, Llx5;->B(FFFF)F

    move-result v7

    sget-wide v8, Lq91;->f:J

    new-instance v10, Lq91;

    invoke-direct {v10, v8, v9}, Lq91;-><init>(J)V

    invoke-virtual {v1, v6}, Lfh6;->d(I)J

    move-result-wide v11

    const v13, 0x3e851eb8    # 0.26f

    invoke-static {v13, v11, v12}, Lq91;->c(FJ)J

    move-result-wide v11

    new-instance v13, Lq91;

    invoke-direct {v13, v11, v12}, Lq91;-><init>(J)V

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v1, v6}, Lfh6;->d(I)J

    move-result-wide v11

    const v14, 0x3df5c28f    # 0.12f

    invoke-static {v14, v11, v12}, Lq91;->c(FJ)J

    move-result-wide v11

    new-instance v14, Lq91;

    invoke-direct {v14, v11, v12}, Lq91;-><init>(J)V

    new-instance v11, Lq91;

    invoke-direct {v11, v8, v9}, Lq91;-><init>(J)V

    filled-new-array {v10, v13, v14, v11}, [Lq91;

    move-result-object v8

    invoke-static {v8}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const v8, 0x3dcccccd    # 0.1f

    mul-float/2addr v8, v3

    sub-float v8, v7, v8

    const v9, 0x3ecccccd    # 0.4f

    mul-float/2addr v9, v3

    add-float/2addr v9, v7

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    const-wide v11, 0xffffffffL

    and-long/2addr v7, v11

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v13, v9

    and-long v14, v13, v11

    new-instance v9, Lgw3;

    const/4 v11, 0x0

    move-wide v12, v7

    invoke-direct/range {v9 .. v15}, Lgw3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v3, Lcb;

    const/16 v5, 0x1b

    move-object/from16 v16, v3

    move-object v3, v0

    move-object/from16 v0, v16

    invoke-direct/range {v0 .. v5}, Lcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v0
.end method

.method public final d(I)J
    .locals 3

    iget-object v0, p0, Lfh6;->b:Lwk7;

    iget-wide v0, v0, Lwk7;->b:J

    iget-object p0, p0, Lfh6;->a:Lyk7;

    iget-object p0, p0, Lyk7;->b:Ljava/util/List;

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

    check-cast p0, Lq91;

    iget-wide p0, p0, Lq91;->a:J

    return-wide p0
.end method

.method public final e(Lf52;JJFF)V
    .locals 9

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move v6, p6

    move/from16 v7, p7

    invoke-virtual/range {v0 .. v8}, Lfh6;->g(Lf52;JJFFF)V

    return-void
.end method

.method public final f(I)I
    .locals 0

    int-to-float p1, p1

    iget p0, p0, Lfh6;->h:F

    mul-float/2addr p1, p0

    float-to-int p0, p1

    const/4 p1, 0x1

    if-ge p0, p1, :cond_0

    return p1

    :cond_0
    return p0
.end method

.method public final g(Lf52;JJFFF)V
    .locals 20

    move-wide/from16 v0, p2

    move/from16 v2, p8

    const/4 v3, 0x0

    cmpg-float v4, p6, v3

    if-lez v4, :cond_3

    cmpg-float v4, p7, v3

    if-lez v4, :cond_3

    const/high16 v4, 0x42c80000    # 100.0f

    div-float v5, p6, v4

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    xor-long/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move-object/from16 v7, p0

    iget-object v7, v7, Lfh6;->i:Ljava/util/HashMap;

    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    const-wide/16 v9, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    if-nez v8, :cond_1

    invoke-static {v11, v0, v1}, Lq91;->c(FJ)J

    move-result-wide v0

    cmpg-float v8, v2, v3

    const/16 v12, 0x8

    if-gtz v8, :cond_0

    new-instance v2, Lq91;

    invoke-direct {v2, v0, v1}, Lq91;-><init>(J)V

    sget-wide v0, Lq91;->f:J

    new-instance v3, Lq91;

    invoke-direct {v3, v0, v1}, Lq91;-><init>(J)V

    filled-new-array {v2, v3}, [Lq91;

    move-result-object v0

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v9, v10, v4, v12}, Lfs4;->K(Ljava/util/List;JFI)Lq36;

    move-result-object v0

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v8, Lq91;

    invoke-direct {v8, v0, v1}, Lq91;-><init>(J)V

    new-instance v13, Luf5;

    invoke-direct {v13, v3, v8}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v3, 0x3f400000    # 0.75f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v2, v0, v1}, Lq91;->c(FJ)J

    move-result-wide v0

    new-instance v2, Lq91;

    invoke-direct {v2, v0, v1}, Lq91;-><init>(J)V

    new-instance v0, Luf5;

    invoke-direct {v0, v3, v2}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-wide v2, Lq91;->f:J

    new-instance v8, Lq91;

    invoke-direct {v8, v2, v3}, Lq91;-><init>(J)V

    new-instance v2, Luf5;

    invoke-direct {v2, v1, v8}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v13, v0, v2}, [Luf5;

    move-result-object v0

    invoke-static {v0, v9, v10, v4, v12}, Lfs4;->L([Luf5;JFI)Lq36;

    move-result-object v0

    goto :goto_0

    :goto_1
    invoke-virtual {v7, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    move-object v13, v8

    check-cast v13, Lqk0;

    invoke-interface/range {p1 .. p1}, Lf52;->p0()Ljo;

    move-result-object v1

    invoke-virtual {v1}, Ljo;->M()J

    move-result-wide v2

    invoke-virtual {v1}, Ljo;->A()Lup0;

    move-result-object v0

    invoke-interface {v0}, Lup0;->h()V

    :try_start_0
    iget-object v0, v1, Ljo;->b:Ljava/lang/Object;

    check-cast v0, Lt64;

    const/16 v4, 0x20

    shr-long v6, p4, v4

    long-to-int v4, v6

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const-wide v6, 0xffffffffL

    and-long v6, p4, v6

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-virtual {v0, v4, v6}, Lt64;->H(FF)V

    invoke-virtual {v0, v5, v5, v9, v10}, Lt64;->E(FFJ)V

    cmpl-float v0, p7, v11

    if-lez v0, :cond_2

    move/from16 v17, v11

    goto :goto_2

    :cond_2
    move/from16 v17, p7

    :goto_2
    const/16 v18, 0x0

    const/16 v19, 0x70

    const/high16 v14, 0x42c80000    # 100.0f

    const-wide/16 v15, 0x0

    move-object/from16 v12, p1

    invoke-static/range {v12 .. v19}, Lf52;->E(Lf52;Lqk0;FJFLg52;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v2, v3}, Lhi0;->x(Ljo;J)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v1, v2, v3}, Lhi0;->x(Ljo;J)V

    throw v0

    :cond_3
    return-void
.end method

.method public final h(IIF)Ljava/util/ArrayList;
    .locals 9

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ltc9;->k(II)Lqc3;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Loc3;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    move-object v1, p1

    check-cast v1, Lpc3;

    iget-boolean v2, v1, Lpc3;->c:Z

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lpc3;->nextInt()I

    move-result v1

    new-instance v2, Lgr7;

    invoke-static {v1, p2}, Lzk7;->b(II)F

    move-result v3

    iget v4, p0, Lfh6;->c:F

    mul-float/2addr v3, v4

    add-int/lit8 v4, p2, 0x1

    invoke-static {v1, v4}, Lzk7;->b(II)F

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

    new-instance v3, Lv85;

    invoke-direct {v3, v5, v6}, Lv85;-><init>(J)V

    add-int/lit8 v4, p2, 0x2

    invoke-static {v1, v4}, Lzk7;->b(II)F

    move-result v4

    const v5, 0x3fcccccd    # 1.6f

    mul-float/2addr v4, v5

    const v5, 0x3f19999a    # 0.6f

    add-float/2addr v4, v5

    iget v5, p0, Lfh6;->e:F

    mul-float/2addr v4, v5

    const/high16 v5, 0x44340000    # 720.0f

    div-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    add-int/lit8 v5, p2, 0x3

    invoke-static {v1, v5}, Lzk7;->b(II)F

    move-result v1

    const v5, 0x40c90fdb

    mul-float/2addr v1, v5

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-direct {v2, v3, v4, v1}, Lgr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final j(Lf52;Ljava/util/ArrayList;JFF)V
    .locals 14

    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    move-object/from16 v2, p2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    check-cast v3, Lgr7;

    iget-object v4, v3, Lgr7;->a:Ljava/lang/Object;

    check-cast v4, Lv85;

    iget-wide v9, v4, Lv85;->a:J

    iget-object v4, v3, Lgr7;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v8

    iget-object v3, v3, Lgr7;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    mul-float v4, p5, p6

    iget v5, p0, Lfh6;->g:F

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

    invoke-static/range {p3 .. p4}, Lq91;->d(J)F

    move-result v4

    mul-float/2addr v4, v3

    move-wide/from16 v5, p3

    invoke-static {v4, v5, v6}, Lq91;->c(FJ)J

    move-result-wide v3

    const/4 v12, 0x0

    const/16 v13, 0x78

    const/4 v11, 0x0

    move-object v5, p1

    move-wide v6, v3

    invoke-static/range {v5 .. v13}, Lf52;->a0(Lf52;JFJFLg52;I)V

    goto :goto_0

    :cond_0
    return-void
.end method
