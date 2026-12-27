.class public abstract Lnj9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Luc9;

.field public static b:Lf73;


# direct methods
.method public static final a(Lll3;)Le66;
    .locals 6

    invoke-interface {p0}, Lll3;->G()Lll3;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, p0, v1}, Lll3;->Q(Lll3;Z)Le66;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Le66;

    invoke-interface {p0}, Lll3;->n()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    int-to-float v1, v1

    invoke-interface {p0}, Lll3;->n()J

    move-result-wide v2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int p0, v2

    int-to-float p0, p0

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1, p0}, Le66;-><init>(FFFF)V

    return-object v0
.end method

.method public static final b(Lll3;Z)Le66;
    .locals 14

    invoke-static {p0}, Lnj9;->c(Lll3;)Lll3;

    move-result-object v0

    invoke-interface {v0}, Lll3;->n()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    int-to-float v1, v1

    invoke-interface {v0}, Lll3;->n()J

    move-result-wide v4

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int v2, v4

    int-to-float v2, v2

    invoke-interface {v0, p0, p1}, Lll3;->Q(Lll3;Z)Le66;

    move-result-object p0

    iget v4, p0, Le66;->a:F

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
    iget v8, p0, Le66;->b:F

    if-eqz p1, :cond_3

    cmpg-float v9, v8, v5

    if-gez v9, :cond_2

    move v8, v5

    :cond_2
    cmpl-float v9, v8, v2

    if-lez v9, :cond_3

    move v8, v2

    :cond_3
    iget v9, p0, Le66;->c:F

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
    iget p0, p0, Le66;->d:F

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
    sget-object p0, Le66;->e:Le66;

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

    invoke-interface {v0, v1, v2}, Lll3;->c(J)J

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

    invoke-interface {v0, v10, v11}, Lll3;->c(J)J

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

    invoke-interface {v0, v8, v9}, Lll3;->c(J)J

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

    invoke-interface {v0, v4, v5}, Lll3;->c(J)J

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

    new-instance p1, Le66;

    invoke-direct {p1, v12, v3, v0, p0}, Le66;-><init>(FFFF)V

    return-object p1
.end method

.method public static final c(Lll3;)Lll3;
    .locals 2

    invoke-interface {p0}, Lll3;->G()Lll3;

    move-result-object v0

    :goto_0
    move-object v1, v0

    move-object v0, p0

    move-object p0, v1

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lll3;->G()Lll3;

    move-result-object v0

    goto :goto_0

    :cond_0
    instance-of p0, v0, Lx25;

    if-eqz p0, :cond_1

    move-object p0, v0

    check-cast p0, Lx25;

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    if-nez p0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p0

    :goto_2
    iget-object v0, v0, Lx25;->z:Lx25;

    if-eqz v0, :cond_3

    move-object p0, v0

    goto :goto_2

    :cond_3
    return-object p0
.end method

.method public static final d()Lf73;
    .locals 12

    sget-object v0, Lnj9;->b:Lf73;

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

    const-string v2, "Rounded.Sync"

    invoke-direct/range {v1 .. v11}, Le73;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ldy7;->a:I

    new-instance v3, Lx17;

    sget-wide v4, Lq91;->b:J

    invoke-direct {v3, v4, v5}, Lx17;-><init>(J)V

    const/high16 v0, 0x40800000    # 4.0f

    const v2, 0x400d70a4    # 2.21f

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v4, v0, v4, v2}, Llx5;->h(FFFF)Lgh5;

    move-result-object v5

    const v10, -0x40a66666    # -0.85f

    const v11, -0x414ccccd    # -0.35f

    const/4 v6, 0x0

    const v7, -0x4119999a    # -0.45f

    const v8, -0x40f5c28f    # -0.54f

    const v9, -0x40d47ae1    # -0.67f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    const v0, -0x3fcccccd    # -2.8f

    const v2, 0x40328f5c    # 2.79f

    invoke-virtual {v5, v0, v2}, Lgh5;->i(FF)V

    const/4 v10, 0x0

    const v11, 0x3f35c28f    # 0.71f

    const v6, -0x41b33333    # -0.2f

    const v7, 0x3e4ccccd    # 0.2f

    const v8, -0x41b33333    # -0.2f

    const v9, 0x3f028f5c    # 0.51f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    const v0, 0x40328f5c    # 2.79f

    invoke-virtual {v5, v0, v0}, Lgh5;->i(FF)V

    const v10, 0x3f5c28f6    # 0.86f

    const v11, -0x4147ae14    # -0.36f

    const v6, 0x3ea3d70a    # 0.32f

    const v7, 0x3e9eb852    # 0.31f

    const v8, 0x3f5c28f6    # 0.86f

    const v9, 0x3db851ec    # 0.09f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    const/high16 v0, 0x40c00000    # 6.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v5, v2, v0}, Lgh5;->h(FF)V

    const/high16 v10, 0x40c00000    # 6.0f

    const/high16 v11, 0x40c00000    # 6.0f

    const v6, 0x4053d70a    # 3.31f

    const/4 v7, 0x0

    const/high16 v8, 0x40c00000    # 6.0f

    const v9, 0x402c28f6    # 2.69f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    const v10, -0x411eb852    # -0.44f

    const/high16 v11, 0x40100000    # 2.25f

    const/4 v6, 0x0

    const v7, 0x3f4a3d71    # 0.79f

    const v8, -0x41e66666    # -0.15f

    const v9, 0x3fc7ae14    # 1.56f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    const v10, 0x3e6b851f    # 0.23f

    const v11, 0x3f851eb8    # 1.04f

    const v6, -0x41e66666    # -0.15f

    const v7, 0x3eb851ec    # 0.36f

    const v8, -0x42dc28f6    # -0.04f

    const v9, 0x3f451eb8    # 0.77f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    const v10, 0x3fd1eb85    # 1.64f

    const v11, -0x4151eb85    # -0.34f

    const v6, 0x3f028f5c    # 0.51f

    const v7, 0x3f028f5c    # 0.51f

    const v8, 0x3faf5c29    # 1.37f

    const v9, 0x3ea8f5c3    # 0.33f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    const v10, 0x3f11eb85    # 0.57f

    const v11, -0x3fc33333    # -2.95f

    const v6, 0x3ebd70a4    # 0.37f

    const v7, -0x40970a3d    # -0.91f

    const v8, 0x3f11eb85    # 0.57f

    const v9, -0x400b851f    # -1.91f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    const/high16 v10, -0x3f000000    # -8.0f

    const/high16 v11, -0x3f000000    # -8.0f

    const/4 v6, 0x0

    const v7, -0x3f728f5c    # -4.42f

    const v8, -0x3f9ae148    # -3.58f

    const/high16 v9, -0x3f000000    # -8.0f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v5}, Lgh5;->c()V

    const/high16 v0, 0x41900000    # 18.0f

    invoke-virtual {v5, v2, v0}, Lgh5;->j(FF)V

    const/high16 v10, -0x3f400000    # -6.0f

    const/high16 v11, -0x3f400000    # -6.0f

    const v6, -0x3fac28f6    # -3.31f

    const/4 v7, 0x0

    const/high16 v8, -0x3f400000    # -6.0f

    const v9, -0x3fd3d70a    # -2.69f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    const v10, 0x3ee147ae    # 0.44f

    const/high16 v11, -0x3ff00000    # -2.25f

    const/4 v6, 0x0

    const v7, -0x40b5c28f    # -0.79f

    const v8, 0x3e19999a    # 0.15f

    const v9, -0x403851ec    # -1.56f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    const v10, -0x41947ae1    # -0.23f

    const v11, -0x407ae148    # -1.04f

    const v6, 0x3e19999a    # 0.15f

    const v7, -0x4147ae14    # -0.36f

    const v8, 0x3d23d70a    # 0.04f

    const v9, -0x40bae148    # -0.77f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    const v10, -0x402e147b    # -1.64f

    const v11, 0x3eae147b    # 0.34f

    const v6, -0x40fd70a4    # -0.51f

    const v7, -0x40fd70a4    # -0.51f

    const v8, -0x4050a3d7    # -1.37f

    const v9, -0x41570a3d    # -0.33f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    const/high16 v10, 0x40800000    # 4.0f

    const/high16 v11, 0x41400000    # 12.0f

    const v6, 0x40866666    # 4.2f

    const v7, 0x411f5c29    # 9.96f

    const/high16 v8, 0x40800000    # 4.0f

    const v9, 0x412f5c29    # 10.96f

    invoke-virtual/range {v5 .. v11}, Lgh5;->d(FFFFFF)V

    const/high16 v10, 0x41000000    # 8.0f

    const/high16 v11, 0x41000000    # 8.0f

    const/4 v6, 0x0

    const v7, 0x408d70a4    # 4.42f

    const v8, 0x40651eb8    # 3.58f

    const/high16 v9, 0x41000000    # 8.0f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    const v0, 0x3fe51eb8    # 1.79f

    invoke-virtual {v5, v0}, Lgh5;->o(F)V

    const v10, 0x3f59999a    # 0.85f

    const v11, 0x3eb33333    # 0.35f

    const v7, 0x3ee66666    # 0.45f

    const v8, 0x3f0a3d71    # 0.54f

    const v9, 0x3f2b851f    # 0.67f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    const v0, -0x3fcd70a4    # -2.79f

    const v2, 0x40328f5c    # 2.79f

    invoke-virtual {v5, v2, v0}, Lgh5;->i(FF)V

    const/4 v10, 0x0

    const v11, -0x40ca3d71    # -0.71f

    const v6, 0x3e4ccccd    # 0.2f

    const v7, -0x41b33333    # -0.2f

    const v8, 0x3e4ccccd    # 0.2f

    const v9, -0x40fd70a4    # -0.51f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v5, v0, v0}, Lgh5;->i(FF)V

    const v10, -0x40a66666    # -0.85f

    const v11, 0x3eb851ec    # 0.36f

    const v6, -0x416147ae    # -0.31f

    const v7, -0x416147ae    # -0.31f

    const v8, -0x40a66666    # -0.85f

    const v9, -0x4247ae14    # -0.09f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    const/high16 v0, 0x41900000    # 18.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v5, v2, v0}, Lgh5;->h(FF)V

    invoke-virtual {v5}, Lgh5;->c()V

    iget-object v2, v5, Lgh5;->a:Ljava/util/ArrayList;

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

    sput-object v0, Lnj9;->b:Lf73;

    return-object v0
.end method

.method public static final e(Lk12;Lv70;ZLzq2;)Lf73;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ld12;->b:Ld12;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const p0, -0x6c346b7a

    invoke-virtual {p3, p0}, Lzq2;->d0(I)V

    invoke-virtual {p3, v1}, Lzq2;->s(Z)V

    if-eqz p2, :cond_0

    invoke-static {}, Lm89;->b()Lf73;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lia9;->a()Lf73;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p2, La12;->b:La12;

    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    const p2, -0x6c3460fe

    invoke-virtual {p3, p2}, Lzq2;->d0(I)V

    invoke-virtual {p3, v1}, Lzq2;->s(Z)V

    iget-object p1, p1, Lv70;->d:Lpz;

    iget-boolean p1, p1, Lpz;->d:Z

    if-eqz p1, :cond_2

    invoke-static {p0}, Lp70;->G(Lk12;)Lf73;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object p0, Lm02;->h:Lf73;

    return-object p0

    :cond_3
    sget-object p2, Lc12;->b:Lc12;

    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    const p1, -0x1a56629b

    invoke-virtual {p3, p1}, Lzq2;->d0(I)V

    sget-object p1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {p3, p1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lle1;->a:Lyy8;

    if-ne p2, v0, :cond_4

    invoke-static {p1}, Lol5;->d(Landroid/content/Context;)V

    sget-object p1, Lmu7;->a:Lmu7;

    invoke-virtual {p3, p1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    sget-object p1, Lol5;->b:Lg46;

    invoke-static {p1, p3}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object p1

    sget-object p2, Lan5;->h:Lg46;

    invoke-static {p2, p3}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object p2

    invoke-interface {p1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-interface {p2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-static {p0}, Lp70;->G(Lk12;)Lf73;

    move-result-object p0

    goto :goto_0

    :cond_5
    sget-object p0, Lm02;->j:Lf73;

    :goto_0
    invoke-virtual {p3, v1}, Lzq2;->s(Z)V

    return-object p0

    :cond_6
    sget-object p2, Lg12;->b:Lg12;

    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    const p0, -0x6c34313f

    invoke-virtual {p3, p0}, Lzq2;->d0(I)V

    invoke-virtual {p3, v1}, Lzq2;->s(Z)V

    iget-object p0, p1, Lv70;->a:Lr70;

    invoke-virtual {p0}, Lr70;->a()Z

    move-result p0

    if-eqz p0, :cond_7

    sget-object p0, Lm02;->d:Lf73;

    return-object p0

    :cond_7
    sget-object p0, Lm02;->c:Lf73;

    return-object p0

    :cond_8
    const p1, -0x6c342833

    invoke-virtual {p3, p1}, Lzq2;->d0(I)V

    invoke-virtual {p3, v1}, Lzq2;->s(Z)V

    invoke-static {p0}, Lp70;->G(Lk12;)Lf73;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Lk12;La10;Landroid/content/Context;Lf55;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lo02;->b:Lo02;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p1, La10;->T:Lmp2;

    invoke-interface {p0}, Lmp2;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v0, Ld12;->b:Ld12;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    sget-object v1, Lf55;->G:Lyy8;

    if-eqz v0, :cond_2

    if-nez p3, :cond_1

    invoke-virtual {v1, p2}, Lyy8;->x(Landroid/content/Context;)Lf55;

    move-result-object p3

    :cond_1
    invoke-virtual {p3}, Lf55;->l()V

    return-void

    :cond_2
    sget-object v0, Le12;->b:Le12;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez p3, :cond_3

    invoke-virtual {v1, p2}, Lyy8;->x(Landroid/content/Context;)Lf55;

    move-result-object p3

    :cond_3
    invoke-virtual {p3}, Lf55;->r()V

    return-void

    :cond_4
    sget-object v0, Lz02;->b:Lz02;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez p3, :cond_5

    invoke-virtual {v1, p2}, Lyy8;->x(Landroid/content/Context;)Lf55;

    move-result-object p3

    :cond_5
    invoke-virtual {p3}, Lf55;->q()V

    return-void

    :cond_6
    sget-object p3, La12;->b:La12;

    invoke-virtual {p0, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_7

    sget-object p0, Lc80;->a:Lc80;

    new-instance p1, Lb30;

    const/4 p3, 0x5

    invoke-direct {p1, p3}, Lb30;-><init>(B)V

    invoke-virtual {p0, p2, p1}, Lc80;->h(Landroid/content/Context;Lop2;)V

    return-void

    :cond_7
    sget-object p3, Lc12;->b:Lc12;

    invoke-virtual {p0, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_8

    invoke-static {p2}, Lol5;->c(Landroid/content/Context;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p2, p0}, Lol5;->f(Landroid/content/Context;Z)V

    return-void

    :cond_8
    sget-object p3, Lb12;->b:Lb12;

    invoke-virtual {p0, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_9

    sget-object p0, Lhi5;->a:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmg5;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_9
    sget-object p3, Lw02;->b:Lw02;

    invoke-virtual {p0, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_a

    invoke-static {p2}, Ln23;->n(Landroid/content/Context;)V

    return-void

    :cond_a
    sget-object p2, Lj12;->b:Lj12;

    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-virtual {p1}, La10;->L0()V

    return-void

    :cond_b
    sget-object p2, Lu02;->b:Lu02;

    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_c

    invoke-virtual {p1}, La10;->H0()V

    return-void

    :cond_c
    sget-object p2, Li12;->b:Li12;

    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_d

    invoke-virtual {p1}, La10;->K0()V

    return-void

    :cond_d
    sget-object p2, Lp02;->b:Lp02;

    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_e

    invoke-virtual {p1}, La10;->i()V

    return-void

    :cond_e
    sget-object p2, Lg12;->b:Lg12;

    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_f

    invoke-virtual {p1}, La10;->J0()V

    return-void

    :cond_f
    sget-object p2, Lh12;->b:Lh12;

    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_10

    invoke-virtual {p1}, La10;->g0()V

    return-void

    :cond_10
    sget-object p2, Lx02;->b:Lx02;

    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_11

    invoke-virtual {p1}, La10;->I0()V

    return-void

    :cond_11
    instance-of p2, p0, Lf12;

    if-eqz p2, :cond_12

    check-cast p0, Lf12;

    const/4 p2, -0x1

    invoke-virtual {p1, p0, p2}, La10;->h0(Lf12;I)V

    return-void

    :cond_12
    instance-of p2, p0, Ln02;

    if-eqz p2, :cond_13

    check-cast p0, Ln02;

    iget-object p0, p0, Ln02;->b:Ljava/lang/String;

    invoke-virtual {p1, p0}, La10;->U(Ljava/lang/String;)V

    return-void

    :cond_13
    instance-of p2, p0, Lv02;

    if-eqz p2, :cond_14

    check-cast p0, Lv02;

    iget-object p2, p0, Lv02;->b:Lr70;

    iget-object p0, p0, Lv02;->c:Ljava/util/List;

    invoke-virtual {p1, p2, p0}, La10;->V(Lr70;Ljava/util/List;)V

    return-void

    :cond_14
    sget-object p1, Lr02;->b:Lr02;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_15

    sget-object p1, Lq02;->b:Lq02;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_15

    sget-object p1, Ly02;->b:Ly02;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_15

    sget-object p1, Lt02;->b:Lt02;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_15

    invoke-static {}, Lll1;->a()V

    :cond_15
    return-void
.end method

.method public static declared-synchronized g()Lmj9;
    .locals 4

    const-class v0, Lnj9;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ldj9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v2, Lnj9;->a:Luc9;

    if-nez v2, :cond_0

    new-instance v2, Luc9;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Luc9;-><init>(B)V

    sput-object v2, Lnj9;->a:Luc9;

    :cond_0
    invoke-virtual {v2, v1}, Lnu1;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmj9;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    return-object v1

    :goto_0
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v1

    :catchall_0
    move-exception v1

    goto :goto_0

    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v1

    :catchall_1
    move-exception v1

    goto :goto_1
.end method
