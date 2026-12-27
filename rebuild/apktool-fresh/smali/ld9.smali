.class public abstract Lld9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Le66;

.field public static b:Lf73;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Le66;

    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    const/high16 v2, -0x800000    # Float.NEGATIVE_INFINITY

    invoke-direct {v0, v1, v1, v2, v2}, Le66;-><init>(FFFF)V

    sput-object v0, Lld9;->a:Le66;

    return-void
.end method

.method public static a(Lfi2;I)Lfi2;
    .locals 3

    const/4 v0, -0x1

    if-gez p1, :cond_0

    const/4 v1, -0x2

    if-eq p1, v1, :cond_0

    if-eq p1, v0, :cond_0

    const-string p0, "Buffer size should be non-negative, BUFFERED, or CONFLATED, but was "

    invoke-static {p1, p0}, Lqi3;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lzf0;->o(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    sget-object v0, Lbl0;->b:Lbl0;

    goto :goto_0

    :cond_1
    sget-object v0, Lbl0;->a:Lbl0;

    :goto_0
    instance-of v1, p0, Lqq2;

    sget-object v2, Ln82;->a:Ln82;

    if-eqz v1, :cond_2

    check-cast p0, Lqq2;

    invoke-interface {p0, v2, p1, v0}, Lqq2;->b(Lak1;ILbl0;)Lfi2;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance v1, Ll21;

    invoke-direct {v1, p1, v0, v2, p0}, Lk21;-><init>(ILbl0;Lak1;Lfi2;)V

    return-object v1
.end method

.method public static final b(Le66;J)Z
    .locals 4

    iget v0, p0, Le66;->a:F

    iget v1, p0, Le66;->c:F

    const/16 v2, 0x20

    shr-long v2, p1, v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_0

    cmpg-float v0, v2, v1

    if-gtz v0, :cond_0

    iget v0, p0, Le66;->b:F

    iget p0, p0, Le66;->d:F

    const-wide v1, 0xffffffffL

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    cmpg-float p2, v0, p1

    if-gtz p2, :cond_0

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final c(Lhn6;JLhm6;)J
    .locals 16

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    invoke-virtual {v0, v3}, Lhn6;->c(Lhm6;)Lgv4;

    move-result-object v4

    if-eqz v4, :cond_d

    iget-object v5, v4, Lgv4;->c:Lqm6;

    iget-object v6, v0, Lhn6;->m:Lll3;

    if-eqz v6, :cond_d

    invoke-virtual {v4}, Lgv4;->c()Lll3;

    move-result-object v7

    if-eqz v7, :cond_d

    iget v3, v3, Lhm6;->b:I

    invoke-virtual {v5}, Lqm6;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lqj7;

    const/4 v9, 0x0

    if-nez v8, :cond_0

    move v8, v9

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v8}, Lgv4;->b(Lqj7;)I

    move-result v8

    :goto_0
    if-gt v3, v8, :cond_d

    iget-object v0, v0, Lhn6;->s:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv85;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v10, v0, Lv85;->a:J

    invoke-interface {v7, v6, v10, v11}, Lll3;->K(Lll3;J)J

    move-result-wide v10

    const/16 v0, 0x20

    shr-long/2addr v10, v0

    long-to-int v8, v10

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-virtual {v5}, Lqm6;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lqj7;

    const/4 v11, 0x1

    if-nez v10, :cond_1

    sget-wide v9, Lck7;->b:J

    goto :goto_1

    :cond_1
    iget-object v12, v10, Lqj7;->b:Ltu4;

    invoke-virtual {v4, v10}, Lgv4;->b(Lqj7;)I

    move-result v4

    if-ge v4, v11, :cond_2

    sget-wide v9, Lck7;->b:J

    goto :goto_1

    :cond_2
    sub-int/2addr v4, v11

    invoke-static {v3, v9, v4}, Ltc9;->d(III)I

    move-result v4

    invoke-virtual {v12, v4}, Ltu4;->d(I)I

    move-result v4

    invoke-virtual {v10, v4}, Lqj7;->i(I)I

    move-result v9

    invoke-virtual {v12, v4, v11}, Ltu4;->c(IZ)I

    move-result v4

    invoke-static {v9, v4}, Lbo8;->a(II)J

    move-result-wide v9

    :goto_1
    invoke-static {v9, v10}, Lck7;->c(J)Z

    move-result v4

    const/high16 v13, -0x40800000    # -1.0f

    if-eqz v4, :cond_5

    invoke-virtual {v5}, Lqm6;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqj7;

    if-eqz v4, :cond_3

    iget-object v9, v4, Lqj7;->b:Ltu4;

    invoke-virtual {v9, v3}, Ltu4;->d(I)I

    move-result v10

    iget v9, v9, Ltu4;->f:I

    if-lt v10, v9, :cond_4

    :cond_3
    move v4, v13

    goto :goto_2

    :cond_4
    invoke-virtual {v4, v10}, Lqj7;->g(I)F

    move-result v4

    :goto_2
    const-wide v14, 0xffffffffL

    goto :goto_5

    :cond_5
    move/from16 p0, v11

    const-wide v14, 0xffffffffL

    shr-long v11, v9, v0

    long-to-int v4, v11

    invoke-virtual {v5}, Lqm6;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lqj7;

    if-eqz v11, :cond_6

    iget-object v12, v11, Lqj7;->b:Ltu4;

    invoke-virtual {v12, v4}, Ltu4;->d(I)I

    move-result v4

    iget v12, v12, Ltu4;->f:I

    if-lt v4, v12, :cond_7

    :cond_6
    move v4, v13

    goto :goto_3

    :cond_7
    invoke-virtual {v11, v4}, Lqj7;->g(I)F

    move-result v4

    :goto_3
    and-long/2addr v9, v14

    long-to-int v9, v9

    add-int/lit8 v9, v9, -0x1

    invoke-virtual {v5}, Lqm6;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lqj7;

    if-eqz v10, :cond_8

    iget-object v11, v10, Lqj7;->b:Ltu4;

    invoke-virtual {v11, v9}, Ltu4;->d(I)I

    move-result v9

    iget v11, v11, Ltu4;->f:I

    if-lt v9, v11, :cond_9

    :cond_8
    move v9, v13

    goto :goto_4

    :cond_9
    invoke-virtual {v10, v9}, Lqj7;->h(I)F

    move-result v9

    :goto_4
    invoke-static {v4, v9}, Ljava/lang/Math;->min(FF)F

    move-result v10

    invoke-static {v4, v9}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v8, v10, v4}, Ltc9;->c(FFF)F

    move-result v4

    :goto_5
    cmpg-float v9, v4, v13

    if-eqz v9, :cond_d

    const-wide/16 v9, 0x0

    invoke-static {v1, v2, v9, v10}, Lvc3;->a(JJ)Z

    move-result v9

    if-nez v9, :cond_a

    sub-float/2addr v8, v4

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    shr-long/2addr v1, v0

    long-to-int v1, v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    cmpl-float v1, v8, v1

    if-gtz v1, :cond_d

    :cond_a
    invoke-virtual {v5}, Lqm6;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqj7;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lqj7;->b:Ltu4;

    invoke-virtual {v1, v3}, Ltu4;->d(I)I

    move-result v2

    iget v3, v1, Ltu4;->f:I

    if-lt v2, v3, :cond_c

    :cond_b
    move v1, v13

    goto :goto_6

    :cond_c
    invoke-virtual {v1, v2}, Ltu4;->f(I)F

    move-result v3

    invoke-virtual {v1, v2}, Ltu4;->b(I)F

    move-result v1

    sub-float/2addr v1, v3

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    add-float/2addr v1, v3

    :goto_6
    cmpg-float v2, v1, v13

    if-nez v2, :cond_e

    :cond_d
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide v0

    :cond_e
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    shl-long/2addr v2, v0

    and-long/2addr v4, v14

    or-long/2addr v2, v4

    invoke-interface {v6, v7, v2, v3}, Lll3;->K(Lll3;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final d()Lf73;
    .locals 12

    sget-object v0, Lld9;->b:Lf73;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Le73;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Rounded.Refresh"

    invoke-direct/range {v1 .. v11}, Le73;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ldy7;->a:I

    new-instance v3, Lx17;

    sget-wide v4, Lq91;->b:J

    invoke-direct {v3, v4, v5}, Lx17;-><init>(J)V

    const v0, 0x418d3333    # 17.65f

    const v2, 0x40cb3333    # 6.35f

    invoke-static {v0, v2}, Llx5;->g(FF)Lgh5;

    move-result-object v4

    const v9, -0x3f30a3d7    # -6.48f

    const v10, -0x3fec28f6    # -2.31f

    const v5, -0x402f5c29    # -1.63f

    const v6, -0x402f5c29    # -1.63f

    const v7, -0x3f83d70a    # -3.94f

    const v8, -0x3fdb851f    # -2.57f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v9, -0x3f1ccccd    # -7.1f

    const v10, 0x40e0a3d7    # 7.02f

    const v5, -0x3f951eb8    # -3.67f

    const v6, 0x3ebd70a4    # 0.37f

    const v7, -0x3f29eb85    # -6.69f

    const v8, 0x40566666    # 3.35f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const/high16 v9, 0x41400000    # 12.0f

    const/high16 v10, 0x41a00000    # 20.0f

    const v5, 0x406147ae    # 3.52f

    const v6, 0x417e8f5c    # 15.91f

    const v7, 0x40e8a3d7    # 7.27f

    const/high16 v8, 0x41a00000    # 20.0f

    invoke-virtual/range {v4 .. v10}, Lgh5;->d(FFFFFF)V

    const v9, 0x40e6b852    # 7.21f

    const v10, -0x3f6e147b    # -4.56f

    const v5, 0x404c28f6    # 3.19f

    const/4 v6, 0x0

    const v7, 0x40bdc28f    # 5.93f

    const v8, -0x4010a3d7    # -1.87f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v9, -0x4099999a    # -0.9f

    const v10, -0x4047ae14    # -1.44f

    const v5, 0x3ea3d70a    # 0.32f

    const v6, -0x40d47ae1    # -0.67f

    const v7, -0x41dc28f6    # -0.16f

    const v8, -0x4047ae14    # -1.44f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v9, -0x409eb852    # -0.88f

    const v10, 0x3f07ae14    # 0.53f

    const v5, -0x41428f5c    # -0.37f

    const/4 v6, 0x0

    const v7, -0x40c7ae14    # -0.72f

    const v8, 0x3e4ccccd    # 0.2f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v9, -0x3f266666    # -6.8f

    const v10, 0x4053d70a    # 3.31f

    const v5, -0x406f5c29    # -1.13f

    const v6, 0x401b851f    # 2.43f

    const v7, -0x3f8a3d71    # -3.84f

    const v8, 0x407e147b    # 3.97f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v9, -0x3f70a3d7    # -4.48f

    const v10, -0x3f6f5c29    # -4.52f

    const v5, -0x3ff1eb85    # -2.22f

    const v6, -0x41051eb8    # -0.49f

    const v7, -0x3f7fae14    # -4.01f

    const v8, -0x3feccccd    # -2.3f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const/high16 v9, 0x41400000    # 12.0f

    const/high16 v10, 0x40c00000    # 6.0f

    const v5, 0x40a9eb85    # 5.31f

    const v6, 0x41170a3d    # 9.44f

    const v7, 0x410428f6    # 8.26f

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-virtual/range {v4 .. v10}, Lgh5;->d(FFFFFF)V

    const v9, 0x40870a3d    # 4.22f

    const v10, 0x3fe3d70a    # 1.78f

    const v5, 0x3fd47ae1    # 1.66f

    const/4 v6, 0x0

    const v7, 0x4048f5c3    # 3.14f

    const v8, 0x3f30a3d7    # 0.69f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v0, -0x403eb852    # -1.51f

    const v2, 0x3fc147ae    # 1.51f

    invoke-virtual {v4, v0, v2}, Lgh5;->i(FF)V

    const v9, 0x3f333333    # 0.7f

    const v10, 0x3fdae148    # 1.71f

    const v5, -0x40deb852    # -0.63f

    const v6, 0x3f2147ae    # 0.63f

    const v7, -0x41bd70a4    # -0.19f

    const v8, 0x3fdae148    # 1.71f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const/high16 v0, 0x41980000    # 19.0f

    invoke-virtual {v4, v0}, Lgh5;->f(F)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, -0x40800000    # -1.0f

    const v5, 0x3f0ccccd    # 0.55f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, -0x4119999a    # -0.45f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v0, 0x40cd1eb8    # 6.41f

    invoke-virtual {v4, v0}, Lgh5;->n(F)V

    const v9, -0x40251eb8    # -1.71f

    const v10, -0x40ca3d71    # -0.71f

    const/4 v5, 0x0

    const v6, -0x409c28f6    # -0.89f

    const v7, -0x4075c28f    # -1.08f

    const v8, -0x40547ae1    # -1.34f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v0, -0x40dc28f6    # -0.64f

    const v2, 0x3f266666    # 0.65f

    invoke-virtual {v4, v0, v2}, Lgh5;->i(FF)V

    invoke-virtual {v4}, Lgh5;->c()V

    iget-object v2, v4, Lgh5;->a:Ljava/util/ArrayList;

    const/16 v11, 0x3800

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v11}, Le73;->b(Le73;Ljava/util/List;Lx17;FLx17;FFIIFI)V

    invoke-virtual {v1}, Le73;->c()Lf73;

    move-result-object v0

    sput-object v0, Lld9;->b:Lf73;

    return-object v0
.end method

.method public static final e(Lll3;)Le66;
    .locals 11

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lnj9;->b(Lll3;Z)Le66;

    move-result-object v0

    invoke-virtual {v0}, Le66;->e()J

    move-result-wide v1

    invoke-interface {p0, v1, v2}, Lll3;->D(J)J

    move-result-wide v1

    iget v3, v0, Le66;->c:F

    iget v0, v0, Le66;->d:F

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    or-long/2addr v3, v5

    invoke-interface {p0, v3, v4}, Lll3;->D(J)J

    move-result-wide v3

    new-instance p0, Le66;

    shr-long v5, v1, v0

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long/2addr v1, v7

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v9, v3, v0

    long-to-int v0, v9

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long/2addr v3, v7

    long-to-int v2, v3

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-direct {p0, v5, v1, v0, v2}, Le66;-><init>(FFFF)V

    return-object p0
.end method
