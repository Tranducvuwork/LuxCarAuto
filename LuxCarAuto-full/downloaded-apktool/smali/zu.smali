.class public abstract Lzu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lr21;

.field public static final b:Lr21;

.field public static final c:Ljava/util/List;

.field public static final d:J

.field public static final e:J

.field public static final f:J

.field public static final g:J

.field public static final h:Lr21;

.field public static final i:F

.field public static final j:F

.field public static final k:F

.field public static final l:Lcc3;

.field public static final m:Lr21;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lzo;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lzo;-><init>(B)V

    new-instance v1, Lr21;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lr21;-><init>(Lwd1;B)V

    sput-object v1, Lzu;->a:Lr21;

    new-instance v0, Lzo;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lzo;-><init>(B)V

    new-instance v1, Lr21;

    invoke-direct {v1, v0, v2}, Lr21;-><init>(Lwd1;B)V

    sput-object v1, Lzu;->b:Lr21;

    const-wide v0, 0xff0a84ffL

    invoke-static {v0, v1}, Lk50;->i(J)J

    move-result-wide v0

    new-instance v3, Lzh0;

    invoke-direct {v3, v0, v1}, Lzh0;-><init>(J)V

    const-wide v0, 0xffff9f0aL

    invoke-static {v0, v1}, Lk50;->i(J)J

    move-result-wide v0

    new-instance v4, Lzh0;

    invoke-direct {v4, v0, v1}, Lzh0;-><init>(J)V

    const-wide v0, 0xff30d158L

    invoke-static {v0, v1}, Lk50;->i(J)J

    move-result-wide v0

    new-instance v5, Lzh0;

    invoke-direct {v5, v0, v1}, Lzh0;-><init>(J)V

    const-wide v0, 0xffbf5af2L

    invoke-static {v0, v1}, Lk50;->i(J)J

    move-result-wide v0

    new-instance v6, Lzh0;

    invoke-direct {v6, v0, v1}, Lzh0;-><init>(J)V

    const-wide v0, 0xffff375fL

    invoke-static {v0, v1}, Lk50;->i(J)J

    move-result-wide v0

    new-instance v7, Lzh0;

    invoke-direct {v7, v0, v1}, Lzh0;-><init>(J)V

    const-wide v0, 0xff64d2ffL

    invoke-static {v0, v1}, Lk50;->i(J)J

    move-result-wide v0

    new-instance v8, Lzh0;

    invoke-direct {v8, v0, v1}, Lzh0;-><init>(J)V

    const-wide v0, 0xffffd60aL

    invoke-static {v0, v1}, Lk50;->i(J)J

    move-result-wide v0

    new-instance v9, Lzh0;

    invoke-direct {v9, v0, v1}, Lzh0;-><init>(J)V

    const-wide v0, 0xff5e5ce6L

    invoke-static {v0, v1}, Lk50;->i(J)J

    move-result-wide v0

    new-instance v10, Lzh0;

    invoke-direct {v10, v0, v1}, Lzh0;-><init>(J)V

    const-wide v0, 0xffff6482L

    invoke-static {v0, v1}, Lk50;->i(J)J

    move-result-wide v0

    new-instance v11, Lzh0;

    invoke-direct {v11, v0, v1}, Lzh0;-><init>(J)V

    filled-new-array/range {v3 .. v11}, [Lzh0;

    move-result-object v0

    invoke-static {v0}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lzu;->c:Ljava/util/List;

    const-wide v0, 0xffffc21aL

    invoke-static {v0, v1}, Lk50;->i(J)J

    move-result-wide v0

    sput-wide v0, Lzu;->d:J

    const-wide v0, 0xffef4444L

    invoke-static {v0, v1}, Lk50;->i(J)J

    move-result-wide v0

    sput-wide v0, Lzu;->e:J

    const-wide v0, 0xff22c55eL

    invoke-static {v0, v1}, Lk50;->i(J)J

    move-result-wide v0

    sput-wide v0, Lzu;->f:J

    const-wide v0, 0xff23262fL

    invoke-static {v0, v1}, Lk50;->i(J)J

    move-result-wide v0

    sput-wide v0, Lzu;->g:J

    new-instance v0, Lzo;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lzo;-><init>(B)V

    new-instance v1, Lr21;

    invoke-direct {v1, v0, v2}, Lr21;-><init>(Lwd1;B)V

    sput-object v1, Lzu;->h:Lr21;

    const/high16 v0, 0x42d00000    # 104.0f

    sput v0, Lzu;->i:F

    const/high16 v0, 0x42980000    # 76.0f

    sput v0, Lzu;->j:F

    const/high16 v0, 0x41400000    # 12.0f

    sput v0, Lzu;->k:F

    const/16 v0, 0x32

    invoke-static {v0}, Ldc3;->a(I)Lcc3;

    move-result-object v0

    sput-object v0, Lzu;->l:Lcc3;

    new-instance v0, Lzo;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lzo;-><init>(B)V

    new-instance v1, Lr21;

    invoke-direct {v1, v0, v2}, Lr21;-><init>(Lwd1;B)V

    sput-object v1, Lzu;->m:Lr21;

    return-void
.end method

.method public static final A(Lyl3;Lgf1;)Lug2;
    .locals 6

    const v0, 0x34b4d534

    invoke-virtual {p1, v0}, Lgf1;->X(I)V

    sget-object v0, Lb44;->a:Lr21;

    invoke-virtual {p1, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv34;

    iget-boolean v1, v0, Lv34;->e:Z

    const/4 v2, 0x0

    sget-object v3, Lrg2;->a:Lrg2;

    if-nez v1, :cond_0

    invoke-virtual {p1, v2}, Lgf1;->q(Z)V

    return-object v3

    :cond_0
    sget-object v1, Lb34;->a:Lr21;

    invoke-virtual {p1, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc34;

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    iget-boolean v1, v1, Lc34;->a:Z

    if-ne v1, v4, :cond_1

    move v1, v4

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    iget v0, v0, Lv34;->f:F

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lz34;

    invoke-direct {v5, p0, v0, v1, v4}, Lz34;-><init>(Lyl3;FZZ)V

    invoke-static {v3, v5}, Lur1;->w(Lug2;Lyd1;)Lug2;

    move-result-object p0

    invoke-virtual {p1, v2}, Lgf1;->q(Z)V

    return-object p0
.end method

.method public static final B(Lhp;Lkz0;Lh83;JIIII)J
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lhp;->B:Landroid/graphics/RectF;

    iget-byte v1, p0, Lhp;->z:B

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lhp;->o()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    move p0, v2

    goto :goto_0

    :cond_0
    move p0, v3

    :goto_0
    const/16 v1, 0x20

    if-eqz p0, :cond_1

    sget-object v4, Lkz0;->d:Lkz0;

    if-ne p1, v4, :cond_1

    iget v4, v0, Landroid/graphics/RectF;->right:F

    shr-long v5, p3, v1

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v4, v5

    invoke-static {v4}, Lba2;->K(F)I

    move-result v4

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    const-wide v5, 0xffffffffL

    if-eqz p0, :cond_2

    sget-object v7, Lkz0;->c:Lkz0;

    if-ne p1, v7, :cond_2

    iget v7, v0, Landroid/graphics/RectF;->bottom:F

    and-long v8, p3, v5

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    sub-float/2addr v7, v8

    invoke-static {v7}, Lba2;->K(F)I

    move-result v7

    goto :goto_2

    :cond_2
    move v7, v3

    :goto_2
    if-eqz p0, :cond_3

    sget-object v8, Lkz0;->e:Lkz0;

    if-ne p1, v8, :cond_3

    iget v8, v0, Landroid/graphics/RectF;->left:F

    shr-long v9, p3, v1

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    sub-float/2addr v8, v9

    invoke-static {v8}, Lba2;->K(F)I

    move-result v8

    goto :goto_3

    :cond_3
    move/from16 v8, p5

    :goto_3
    if-eqz p0, :cond_4

    sget-object p0, Lkz0;->b:Lkz0;

    if-ne p1, p0, :cond_4

    iget p0, v0, Landroid/graphics/RectF;->top:F

    and-long v9, p3, v5

    long-to-int v0, v9

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr p0, v0

    invoke-static {p0}, Lba2;->K(F)I

    move-result p0

    goto :goto_4

    :cond_4
    move/from16 p0, p6

    :goto_4
    invoke-virtual {p2}, Lh83;->b()J

    move-result-wide v9

    shr-long/2addr v9, v1

    long-to-int v0, v9

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    shr-long v9, p3, v1

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    sub-float/2addr v0, v9

    invoke-static {v0}, Lba2;->K(F)I

    move-result v0

    invoke-virtual {p2}, Lh83;->b()J

    move-result-wide v9

    and-long/2addr v9, v5

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    and-long v10, p3, v5

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    sub-float/2addr v9, v10

    invoke-static {v9}, Lba2;->K(F)I

    move-result v9

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const/4 v11, 0x2

    if-eq v10, v11, :cond_6

    const/4 v4, 0x3

    if-eq v10, v4, :cond_5

    div-int/lit8 v4, p7, 0x2

    sub-int v4, v0, v4

    goto :goto_5

    :cond_5
    sub-int v4, v8, p7

    :cond_6
    :goto_5
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_7

    if-eq p1, v2, :cond_8

    div-int/lit8 p0, p8, 0x2

    sub-int v7, v9, p0

    goto :goto_6

    :cond_7
    sub-int v7, p0, p8

    :cond_8
    :goto_6
    sub-int p0, p5, p7

    invoke-static {v3, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {v4, v3, p0}, Lxn0;->t(III)I

    move-result p0

    sub-int p1, p6, p8

    invoke-static {v3, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {v7, v3, p1}, Lxn0;->t(III)I

    move-result p1

    int-to-long v2, p0

    shl-long/2addr v2, v1

    int-to-long p0, p1

    and-long/2addr p0, v5

    or-long/2addr v2, p0

    return-wide v2
.end method

.method public static final C(Lug2;FLyl3;Lgf1;II)Lug2;
    .locals 6

    const v0, 0x7bfa36e9

    invoke-virtual {p3, v0}, Lgf1;->X(I)V

    and-int/lit8 p5, p5, 0x4

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p5, :cond_0

    invoke-static {p1, v1}, Lsz0;->a(FF)I

    move-result p5

    if-lez p5, :cond_0

    move p5, v2

    goto :goto_0

    :cond_0
    move p5, v0

    :goto_0
    invoke-static {p1, v1}, Lsz0;->a(FF)I

    move-result v1

    if-gtz v1, :cond_2

    if-eqz p5, :cond_1

    invoke-static {p0, p2}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object p0

    :cond_1
    invoke-virtual {p3, v0}, Lgf1;->q(Z)V

    return-object p0

    :cond_2
    sget-object v1, Lzu;->b:Lr21;

    invoke-virtual {p3, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwd1;

    invoke-virtual {p3, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v4, p4, 0x70

    xor-int/lit8 v4, v4, 0x30

    const/16 v5, 0x20

    if-le v4, v5, :cond_3

    invoke-virtual {p3, p1}, Lgf1;->d(F)Z

    move-result v4

    if-nez v4, :cond_4

    :cond_3
    and-int/lit8 v4, p4, 0x30

    if-ne v4, v5, :cond_5

    :cond_4
    move v4, v2

    goto :goto_1

    :cond_5
    move v4, v0

    :goto_1
    or-int/2addr v3, v4

    invoke-virtual {p3, p2}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    and-int/lit16 v4, p4, 0x1c00

    xor-int/lit16 v4, v4, 0xc00

    const/16 v5, 0x800

    if-le v4, v5, :cond_6

    invoke-virtual {p3, p5}, Lgf1;->h(Z)Z

    move-result v4

    if-nez v4, :cond_7

    :cond_6
    and-int/lit16 p4, p4, 0xc00

    if-eq p4, v5, :cond_7

    move v2, v0

    :cond_7
    or-int/2addr v3, v2

    invoke-virtual {p3}, Lgf1;->L()Ljava/lang/Object;

    move-result-object p4

    if-nez v3, :cond_8

    sget-object v2, Lfl0;->a:Lwj;

    if-ne p4, v2, :cond_9

    :cond_8
    new-instance p4, Lvr;

    invoke-direct {p4, v1, p1, p2, p5}, Lvr;-><init>(Lwd1;FLyl3;Z)V

    invoke-virtual {p3, p4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_9
    check-cast p4, Lyd1;

    invoke-static {p0, p4}, Lru2;->v(Lug2;Lyd1;)Lug2;

    move-result-object p0

    invoke-virtual {p3, v0}, Lgf1;->q(Z)V

    return-object p0
.end method

.method public static final D(J)Ljava/lang/String;
    .locals 8

    const-wide/16 v0, 0x3e8

    div-long/2addr p0, v0

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-gez v2, :cond_0

    move-wide p0, v0

    :cond_0
    const-wide/16 v2, 0xe10

    div-long v4, p0, v2

    rem-long v2, p0, v2

    const-wide/16 v6, 0x3c

    div-long/2addr v2, v6

    rem-long/2addr p0, v6

    cmp-long v0, v4, v0

    if-lez v0, :cond_1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x3

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%d:%02d:%02d"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x2

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%02d:%02d"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final E(Liz0;)Lsm1;
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Loy0;->b:Loy0;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lrl0;->y()Lsm1;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lny0;->b:Lny0;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ltr1;->p()Lsm1;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Lry0;->b:Lry0;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lg9;->p()Lsm1;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v0, Lez0;->b:Lez0;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p0, Lxk0;->b:Lsm1;

    if-eqz p0, :cond_3

    return-object p0

    :cond_3
    new-instance v0, Lrm1;

    const/4 v8, 0x0

    const/16 v10, 0x60

    const/4 v9, 0x0

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const-wide/16 v6, 0x0

    const-string v1, "Rounded.FilterNone"

    invoke-direct/range {v0 .. v10}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget p0, Ltb4;->a:I

    new-instance v3, Lzq3;

    sget-wide v1, Lzh0;->b:J

    invoke-direct {v3, v1, v2}, Lzq3;-><init>(J)V

    const/high16 p0, 0x40000000    # 2.0f

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-static {p0, v1}, La30;->b(FF)Liv2;

    move-result-object v4

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const v5, -0x40f33333    # -0.55f

    const/4 v6, 0x0

    const/high16 v7, -0x40800000    # -1.0f

    const v8, 0x3ee66666    # 0.45f

    invoke-virtual/range {v4 .. v10}, Liv2;->e(FFFFFF)V

    const/high16 p0, 0x41700000    # 15.0f

    invoke-virtual {v4, p0}, Liv2;->o(F)V

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, 0x40000000    # 2.0f

    const/4 v5, 0x0

    const v6, 0x3f8ccccd    # 1.1f

    const v7, 0x3f666666    # 0.9f

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, Liv2;->e(FFFFFF)V

    invoke-virtual {v4, p0}, Liv2;->g(F)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, -0x40800000    # -1.0f

    const v5, 0x3f0ccccd    # 0.55f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, -0x4119999a    # -0.45f

    invoke-virtual/range {v4 .. v10}, Liv2;->e(FFFFFF)V

    const p0, -0x4119999a    # -0.45f

    const/high16 v1, -0x40800000    # -1.0f

    invoke-virtual {v4, p0, v1, v1, v1}, Liv2;->m(FFFF)V

    const/high16 p0, 0x41a80000    # 21.0f

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v4, v1, p0}, Liv2;->h(FF)V

    const/high16 v9, -0x40800000    # -1.0f

    const v5, -0x40f33333    # -0.55f

    const/high16 v7, -0x40800000    # -1.0f

    invoke-virtual/range {v4 .. v10}, Liv2;->e(FFFFFF)V

    const/high16 p0, 0x40c00000    # 6.0f

    const/high16 v1, 0x40400000    # 3.0f

    invoke-virtual {v4, v1, p0}, Liv2;->h(FF)V

    const/4 v5, 0x0

    const v6, -0x40f33333    # -0.55f

    const v7, -0x4119999a    # -0.45f

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual/range {v4 .. v10}, Liv2;->e(FFFFFF)V

    const/high16 p0, 0x40e00000    # 7.0f

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v2, 0x41a80000    # 21.0f

    invoke-static {v4, v2, v1, p0, v1}, Ls33;->w(Liv2;FFFF)V

    const/high16 v9, -0x40000000    # -2.0f

    const/high16 v10, 0x40000000    # 2.0f

    const v5, -0x40733333    # -1.1f

    const/4 v6, 0x0

    const/high16 v7, -0x40000000    # -2.0f

    const v8, 0x3f666666    # 0.9f

    invoke-virtual/range {v4 .. v10}, Liv2;->e(FFFFFF)V

    const/high16 p0, 0x41600000    # 14.0f

    invoke-virtual {v4, p0}, Liv2;->o(F)V

    const/high16 v9, 0x40000000    # 2.0f

    const/4 v5, 0x0

    const v6, 0x3f8ccccd    # 1.1f

    const v7, 0x3f666666    # 0.9f

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, Liv2;->e(FFFFFF)V

    invoke-virtual {v4, p0}, Liv2;->g(F)V

    const/high16 v10, -0x40000000    # -2.0f

    const v5, 0x3f8ccccd    # 1.1f

    const/4 v6, 0x0

    const/high16 v7, 0x40000000    # 2.0f

    const v8, -0x4099999a    # -0.9f

    invoke-virtual/range {v4 .. v10}, Liv2;->e(FFFFFF)V

    const/high16 p0, 0x41b80000    # 23.0f

    const/high16 v1, 0x40400000    # 3.0f

    invoke-virtual {v4, p0, v1}, Liv2;->h(FF)V

    const/high16 v9, -0x40000000    # -2.0f

    const/4 v5, 0x0

    const v6, -0x40733333    # -1.1f

    const v7, -0x4099999a    # -0.9f

    const/high16 v8, -0x40000000    # -2.0f

    invoke-virtual/range {v4 .. v10}, Liv2;->e(FFFFFF)V

    const/high16 p0, 0x41a00000    # 20.0f

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v2, 0x41880000    # 17.0f

    invoke-static {v4, p0, v2, v1, v2}, Ls33;->w(Liv2;FFFF)V

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, -0x40800000    # -1.0f

    const v5, -0x40f33333    # -0.55f

    const/4 v6, 0x0

    const/high16 v7, -0x40800000    # -1.0f

    const v8, -0x4119999a    # -0.45f

    invoke-virtual/range {v4 .. v10}, Liv2;->e(FFFFFF)V

    const/high16 p0, 0x40e00000    # 7.0f

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v4, p0, v1}, Liv2;->h(FF)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const v6, -0x40f33333    # -0.55f

    const v7, 0x3ee66666    # 0.45f

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual/range {v4 .. v10}, Liv2;->e(FFFFFF)V

    const/high16 p0, 0x41400000    # 12.0f

    invoke-virtual {v4, p0}, Liv2;->g(F)V

    const/high16 v10, 0x3f800000    # 1.0f

    const v5, 0x3f0ccccd    # 0.55f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, 0x3ee66666    # 0.45f

    invoke-virtual/range {v4 .. v10}, Liv2;->e(FFFFFF)V

    invoke-virtual {v4, p0}, Liv2;->o(F)V

    const/high16 v9, -0x40800000    # -1.0f

    const/4 v5, 0x0

    const v6, 0x3f0ccccd    # 0.55f

    const v7, -0x4119999a    # -0.45f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v10}, Liv2;->e(FFFFFF)V

    invoke-virtual {v4}, Liv2;->c()V

    iget-object v1, v4, Liv2;->a:Ljava/util/ArrayList;

    const/16 v11, 0x3800

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    invoke-static/range {v0 .. v11}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual {v0}, Lrm1;->b()Lsm1;

    move-result-object p0

    sput-object p0, Lxk0;->b:Lsm1;

    return-object p0

    :cond_4
    sget-object v0, Lmy0;->b:Lmy0;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p0, Ljy0;->a:Lsm1;

    return-object p0

    :cond_5
    sget-object v0, Lqy0;->b:Lqy0;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lxn0;->I()Lsm1;

    move-result-object p0

    return-object p0

    :cond_6
    sget-object v0, Luy0;->b:Luy0;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Ldn0;->D()Lsm1;

    move-result-object p0

    return-object p0

    :cond_7
    sget-object v0, Ldz0;->b:Ldz0;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object p0, Ljy0;->e:Lsm1;

    return-object p0

    :cond_8
    sget-object v0, Lcz0;->b:Lcz0;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object p0, Ljy0;->c:Lsm1;

    return-object p0

    :cond_9
    sget-object v0, Lty0;->b:Lty0;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object p0, Ljy0;->b:Lsm1;

    return-object p0

    :cond_a
    instance-of v0, p0, Lky0;

    if-eqz v0, :cond_b

    invoke-static {}, Lg9;->p()Lsm1;

    move-result-object p0

    return-object p0

    :cond_b
    instance-of v0, p0, Lsy0;

    if-eqz v0, :cond_c

    invoke-static {}, Lrl0;->p()Lsm1;

    move-result-object p0

    return-object p0

    :cond_c
    sget-object v0, Lly0;->b:Lly0;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object p0, Ljy0;->f:Lsm1;

    return-object p0

    :cond_d
    sget-object v0, Lzy0;->b:Lzy0;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, Lql0;->w()Lsm1;

    move-result-object p0

    return-object p0

    :cond_e
    sget-object v0, Laz0;->b:Laz0;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, Ljh3;->r()Lsm1;

    move-result-object p0

    return-object p0

    :cond_f
    sget-object v0, Lwy0;->b:Lwy0;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, Ljk3;->f()Lsm1;

    move-result-object p0

    return-object p0

    :cond_10
    sget-object v0, Lfz0;->b:Lfz0;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object p0, Ljy0;->h:Lsm1;

    return-object p0

    :cond_11
    sget-object v0, Lgz0;->b:Lgz0;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object p0, Ljy0;->g:Lsm1;

    return-object p0

    :cond_12
    sget-object v0, Lvy0;->b:Lvy0;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object p0, Ljy0;->i:Lsm1;

    return-object p0

    :cond_13
    sget-object v0, Lxy0;->b:Lxy0;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object p0, Ljy0;->j:Lsm1;

    return-object p0

    :cond_14
    sget-object v0, Lyy0;->b:Lyy0;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object p0, Ljy0;->l:Lsm1;

    return-object p0

    :cond_15
    sget-object v0, Lhz0;->b:Lhz0;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, Ltn0;->r()Lsm1;

    move-result-object p0

    return-object p0

    :cond_16
    instance-of v0, p0, Lbz0;

    if-eqz v0, :cond_18

    check-cast p0, Lbz0;

    iget-object p0, p0, Lbz0;->c:Ljava/util/List;

    invoke-static {p0}, Lsh0;->v0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lin3;

    if-eqz p0, :cond_17

    iget-object p0, p0, Lin3;->a:Ltu3;

    if-eqz p0, :cond_17

    iget-object p0, p0, Ltu3;->b:Lsm1;

    return-object p0

    :cond_17
    invoke-static {}, Lit0;->r0()Lsm1;

    move-result-object p0

    return-object p0

    :cond_18
    invoke-static {}, Lzv3;->i()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final F(Liz0;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Loy0;->b:Loy0;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object p0, Lll;->a:Lll;

    const p0, 0x7f100134

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lny0;->b:Lny0;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lll;->a:Lll;

    const p0, 0x7f100133

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Lry0;->b:Lry0;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lll;->a:Lll;

    const p0, 0x7f100136

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v0, Lez0;->b:Lez0;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, Lll;->a:Lll;

    const p0, 0x7f100143

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object v0, Lmy0;->b:Lmy0;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p0, Lll;->a:Lll;

    const p0, 0x7f100132

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    sget-object v0, Luy0;->b:Luy0;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p0, Lll;->a:Lll;

    const p0, 0x7f100139

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    sget-object v0, Ldz0;->b:Ldz0;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object p0, Lll;->a:Lll;

    const p0, 0x7f100142

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    sget-object v0, Lcz0;->b:Lcz0;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object p0, Lll;->a:Lll;

    const p0, 0x7f100141

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    sget-object v0, Lty0;->b:Lty0;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object p0, Lll;->a:Lll;

    const p0, 0x7f100138

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_8
    sget-object v0, Lqy0;->b:Lqy0;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object p0, Lll;->a:Lll;

    const p0, 0x7f100135

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    instance-of v0, p0, Lky0;

    if-eqz v0, :cond_a

    sget-object p0, Lll;->a:Lll;

    const p0, 0x7f100130

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_a
    instance-of v0, p0, Lsy0;

    if-eqz v0, :cond_b

    sget-object p0, Lll;->a:Lll;

    const p0, 0x7f100137

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_b
    sget-object v0, Lly0;->b:Lly0;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object p0, Lll;->a:Lll;

    const p0, 0x7f100131

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_c
    sget-object v0, Lzy0;->b:Lzy0;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object p0, Lll;->a:Lll;

    const p0, 0x7f10013e

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_d
    sget-object v0, Laz0;->b:Laz0;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object p0, Lll;->a:Lll;

    const p0, 0x7f10013f

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_e
    sget-object v0, Lwy0;->b:Lwy0;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object p0, Lll;->a:Lll;

    const p0, 0x7f10013b

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_f
    sget-object v0, Lfz0;->b:Lfz0;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object p0, Lll;->a:Lll;

    const p0, 0x7f100144

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_10
    sget-object v0, Lgz0;->b:Lgz0;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object p0, Lll;->a:Lll;

    const p0, 0x7f100145

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_11
    sget-object v0, Lvy0;->b:Lvy0;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object p0, Lll;->a:Lll;

    const p0, 0x7f10013a

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_12
    sget-object v0, Lxy0;->b:Lxy0;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object p0, Lll;->a:Lll;

    const p0, 0x7f10013c

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_13
    sget-object v0, Lyy0;->b:Lyy0;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object p0, Lll;->a:Lll;

    const p0, 0x7f10013d

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_14
    sget-object v0, Lhz0;->b:Lhz0;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object p0, Lll;->a:Lll;

    const p0, 0x7f100146

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_15
    instance-of v0, p0, Lbz0;

    if-eqz v0, :cond_17

    check-cast p0, Lbz0;

    iget-object p0, p0, Lbz0;->b:Ljava/lang/String;

    invoke-static {p0}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object p0, Lll;->a:Lll;

    const p0, 0x7f100140

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :cond_16
    return-object p0

    :cond_17
    invoke-static {}, Lzv3;->i()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final G(Landroid/content/Intent;)Lxy2;
    .locals 6

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    const-string v1, "level"

    const/4 v2, -0x1

    invoke-virtual {p0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const-string v3, "scale"

    const/16 v4, 0x64

    invoke-virtual {p0, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-gtz v3, :cond_0

    move-object v5, v0

    :cond_0
    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    if-gez v1, :cond_3

    :cond_2
    return-object v0

    :cond_3
    const-string v0, "status"

    invoke-virtual {p0, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-eq p0, v0, :cond_4

    const/4 v0, 0x5

    if-eq p0, v0, :cond_4

    move p0, v2

    goto :goto_1

    :cond_4
    const/4 p0, 0x1

    :goto_1
    new-instance v0, Lxy2;

    mul-int/2addr v1, v4

    div-int/2addr v1, v3

    invoke-static {v1, v2, v4}, Lxn0;->t(III)I

    move-result v1

    invoke-direct {v0, v1, p0}, Lxy2;-><init>(IZ)V

    return-object v0
.end method

.method public static final a(Ln30;Lhp;Ljava/util/List;Lgf1;I)V
    .locals 11

    move v0, p4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, -0x12873494

    invoke-virtual {p3, v5}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v5, v0, 0x6

    if-nez v5, :cond_1

    invoke-virtual {p3, p0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v0

    goto :goto_1

    :cond_1
    move v5, v0

    :goto_1
    and-int/lit8 v6, v0, 0x30

    const/16 v7, 0x20

    if-nez v6, :cond_4

    and-int/lit8 v6, v0, 0x40

    if-nez v6, :cond_2

    invoke-virtual {p3, p1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_2

    :cond_2
    invoke-virtual {p3, p1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v6

    :goto_2
    if-eqz v6, :cond_3

    move v6, v7

    goto :goto_3

    :cond_3
    const/16 v6, 0x10

    :goto_3
    or-int/2addr v5, v6

    :cond_4
    and-int/lit16 v6, v0, 0x180

    if-nez v6, :cond_7

    and-int/lit16 v6, v0, 0x200

    if-nez v6, :cond_5

    invoke-virtual {p3, p2}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_4

    :cond_5
    invoke-virtual {p3, p2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v6

    :goto_4
    if-eqz v6, :cond_6

    const/16 v6, 0x100

    goto :goto_5

    :cond_6
    const/16 v6, 0x80

    :goto_5
    or-int/2addr v5, v6

    :cond_7
    and-int/lit16 v6, v5, 0x93

    const/16 v8, 0x92

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v6, v8, :cond_8

    move v6, v10

    goto :goto_6

    :cond_8
    move v6, v9

    :goto_6
    and-int/lit8 v8, v5, 0x1

    invoke-virtual {p3, v8, v6}, Lgf1;->O(IZ)Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-virtual {p1}, Lhp;->p()Z

    move-result v6

    if-nez v6, :cond_9

    invoke-virtual {p3}, Lgf1;->s()Lw73;

    move-result-object v6

    if-eqz v6, :cond_14

    new-instance v0, Lgt;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lgt;-><init>(Ln30;Lhp;Ljava/util/List;IB)V

    :goto_7
    iput-object v0, v6, Lw73;->d:Lme1;

    return-void

    :cond_9
    sget-object v0, Lrg2;->a:Lrg2;

    invoke-virtual {p0, v0}, Ln30;->d(Lug2;)Lug2;

    move-result-object v0

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v0, v1}, Ljk3;->t(Lug2;F)Lug2;

    move-result-object v0

    invoke-static {p3}, Lqr;->J(Lgf1;)Lyl3;

    move-result-object v1

    invoke-static {v0, v1}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v0

    sget-object v1, Lqr;->d:Lr21;

    invoke-virtual {p3, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls90;

    iget-wide v1, v1, Ls90;->i:J

    sget-object v3, Lv74;->C:Lxk1;

    invoke-static {v0, v1, v2, v3}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v0

    sget-object v1, Lpa;->b:Le20;

    invoke-static {v1, v9}, Li30;->c(Le20;Z)Lia2;

    move-result-object v1

    iget-wide v2, p3, Lgf1;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {p3}, Lgf1;->m()Lhy2;

    move-result-object v3

    invoke-static {p3, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    sget-object v6, Lyk0;->A:Lpa;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Lgf1;->b0()V

    iget-boolean v6, p3, Lgf1;->S:Z

    if-eqz v6, :cond_a

    sget-object v6, Lrv1;->X:Lnw0;

    invoke-virtual {p3, v6}, Lgf1;->l(Lwd1;)V

    goto :goto_8

    :cond_a
    invoke-virtual {p3}, Lgf1;->k0()V

    :goto_8
    sget-object v6, Lpa;->H:Ljk0;

    invoke-static {v6, p3, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v1, Lpa;->G:Ljk0;

    invoke-static {v1, p3, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lpa;->I:Ljk0;

    invoke-static {v2, p3, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {p3}, Ljh3;->w(Lgf1;)V

    sget-object v1, Lpa;->F:Ljk0;

    invoke-static {v1, p3, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    and-int/lit8 v0, v5, 0x70

    if-eq v0, v7, :cond_c

    and-int/lit8 v1, v5, 0x40

    if-eqz v1, :cond_b

    invoke-virtual {p3, p1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    :cond_b
    move v1, v9

    goto :goto_9

    :cond_c
    move v1, v10

    :goto_9
    invoke-virtual {p3}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lfl0;->a:Lwj;

    if-nez v1, :cond_d

    if-ne v2, v3, :cond_e

    :cond_d
    new-instance v2, Lxo;

    const/4 v1, 0x7

    invoke-direct {v2, p1, v1}, Lxo;-><init>(Lhp;B)V

    invoke-virtual {p3, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_e
    move-object v1, v2

    check-cast v1, Lyd1;

    if-eq v0, v7, :cond_f

    and-int/lit8 v0, v5, 0x40

    if-eqz v0, :cond_10

    invoke-virtual {p3, p1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    move v9, v10

    :cond_10
    invoke-virtual {p3}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_11

    if-ne v0, v3, :cond_12

    :cond_11
    new-instance v0, Lxo;

    const/16 v2, 0x8

    invoke-direct {v0, p1, v2}, Lxo;-><init>(Lhp;B)V

    invoke-virtual {p3, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_12
    move-object v3, v0

    check-cast v3, Lyd1;

    shr-int/lit8 v5, v5, 0x6

    and-int/lit8 v5, v5, 0xe

    const/4 v6, 0x4

    const/4 v2, 0x0

    move-object v0, p2

    move-object v4, p3

    invoke-static/range {v0 .. v6}, Lqr;->f(Ljava/util/List;Lyd1;ZLyd1;Lgf1;II)V

    invoke-virtual {p3, v10}, Lgf1;->q(Z)V

    goto :goto_a

    :cond_13
    invoke-virtual {p3}, Lgf1;->R()V

    :goto_a
    invoke-virtual {p3}, Lgf1;->s()Lw73;

    move-result-object v6

    if-eqz v6, :cond_14

    new-instance v0, Lgt;

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lgt;-><init>(Ln30;Lhp;Ljava/util/List;IB)V

    goto/16 :goto_7

    :cond_14
    return-void
.end method

.method public static final b(FLyl3;Lgf1;I)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x36038f3d

    invoke-virtual {p2, v0}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Lgf1;->d(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    invoke-virtual {p2, p1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    if-eq v1, v2, :cond_3

    move v1, v3

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    and-int/2addr v0, v3

    invoke-virtual {p2, v0, v1}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lrg2;->a:Lrg2;

    invoke-static {v0, p0}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v0

    invoke-static {v0, p1}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v0

    sget-object v1, Lqr;->d:Lr21;

    invoke-virtual {p2, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls90;

    iget-wide v2, v2, Ls90;->g:J

    sget-object v4, Lv74;->C:Lxk1;

    invoke-static {v0, v2, v3, v4}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v0

    invoke-virtual {p2, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls90;

    iget-wide v1, v1, Ls90;->h:J

    const v3, 0x3f4ccccd    # 0.8f

    invoke-static {v0, v3, v1, v2, p1}, Lrp1;->i(Lug2;FJLyl3;)Lug2;

    move-result-object v0

    invoke-virtual {p2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lfl0;->a:Lwj;

    if-ne v1, v2, :cond_4

    new-instance v1, Liq;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Liq;-><init>(B)V

    invoke-virtual {p2, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lyd1;

    const/16 v2, 0x30

    invoke-static {v2, v1, p2, v0}, Lcd;->b(ILyd1;Lgf1;Lug2;)V

    goto :goto_4

    :cond_5
    invoke-virtual {p2}, Lgf1;->R()V

    :goto_4
    invoke-virtual {p2}, Lgf1;->s()Lw73;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Lrt;

    invoke-direct {v0, p0, p1, p3}, Lrt;-><init>(FLyl3;I)V

    iput-object v0, p2, Lw73;->d:Lme1;

    :cond_6
    return-void
.end method

.method public static final c(Lhp;Lfv;Lug2;ZLgf1;II)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p4

    move/from16 v5, p5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v4, v2, Lfv;->k:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, 0x3b30f232    # 0.0026999828f

    invoke-virtual {v0, v6}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v0, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v5

    invoke-virtual {v0, v2}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v6, v7

    invoke-virtual {v0, v3}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v6, v7

    and-int/lit8 v7, p6, 0x8

    if-eqz v7, :cond_4

    or-int/lit16 v6, v6, 0xc00

    :cond_3
    move/from16 v8, p3

    goto :goto_4

    :cond_4
    and-int/lit16 v8, v5, 0xc00

    if-nez v8, :cond_3

    move/from16 v8, p3

    invoke-virtual {v0, v8}, Lgf1;->h(Z)Z

    move-result v9

    if-eqz v9, :cond_5

    const/16 v9, 0x800

    goto :goto_3

    :cond_5
    const/16 v9, 0x400

    :goto_3
    or-int/2addr v6, v9

    :goto_4
    and-int/lit16 v9, v6, 0x493

    const/16 v10, 0x492

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v9, v10, :cond_6

    move v9, v11

    goto :goto_5

    :cond_6
    move v9, v12

    :goto_5
    and-int/2addr v6, v11

    invoke-virtual {v0, v6, v9}, Lgf1;->O(IZ)Z

    move-result v6

    if-eqz v6, :cond_b

    if-eqz v7, :cond_7

    move v8, v12

    :cond_7
    sget-object v6, Lb44;->a:Lr21;

    invoke-virtual {v0, v6}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lv34;

    if-eqz v4, :cond_8

    const v9, 0x32bd5d60

    invoke-virtual {v0, v9}, Lgf1;->X(I)V

    invoke-virtual {v0, v12}, Lgf1;->q(Z)V

    sget-object v9, Lzu;->l:Lcc3;

    goto :goto_6

    :cond_8
    const v9, 0x32bd5fdf

    invoke-virtual {v0, v9}, Lgf1;->X(I)V

    invoke-static {v0}, Lqr;->I(Lgf1;)F

    move-result v9

    sget v10, Lqr;->i:F

    sub-float/2addr v9, v10

    new-instance v10, Lsz0;

    invoke-direct {v10, v9}, Lsz0;-><init>(F)V

    new-instance v9, Lsz0;

    const/high16 v11, 0x40000000    # 2.0f

    invoke-direct {v9, v11}, Lsz0;-><init>(F)V

    invoke-virtual {v10, v9}, Lsz0;->compareTo(Ljava/lang/Object;)I

    move-result v11

    if-gez v11, :cond_9

    move-object v10, v9

    :cond_9
    iget v9, v10, Lsz0;->a:F

    invoke-static {v9, v0}, Lb44;->a(FLgf1;)Lyl3;

    move-result-object v9

    invoke-virtual {v0, v12}, Lgf1;->q(Z)V

    :goto_6
    sget-object v10, Lzu;->m:Lr21;

    invoke-virtual {v10, v9}, Lr21;->a(Ljava/lang/Object;)Lm63;

    move-result-object v9

    if-eqz v4, :cond_a

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v7, Lv34;->d:Lu34;

    sget-object v14, Lu34;->b:Lu34;

    if-eq v14, v4, :cond_a

    new-instance v10, Lv34;

    iget v11, v7, Lv34;->a:F

    iget-object v12, v7, Lv34;->b:Ls34;

    iget-object v13, v7, Lv34;->c:Lt34;

    iget-boolean v15, v7, Lv34;->e:Z

    iget v4, v7, Lv34;->f:F

    move/from16 v16, v4

    iget-object v4, v7, Lv34;->g:Lkz0;

    iget-boolean v7, v7, Lv34;->h:Z

    move-object/from16 v17, v4

    move/from16 v18, v7

    invoke-direct/range {v10 .. v18}, Lv34;-><init>(FLs34;Lt34;Lu34;ZFLkz0;Z)V

    move-object v7, v10

    :cond_a
    invoke-virtual {v6, v7}, Lr21;->a(Ljava/lang/Object;)Lm63;

    move-result-object v4

    filled-new-array {v9, v4}, [Lm63;

    move-result-object v4

    new-instance v6, Let;

    invoke-direct {v6, v1, v2, v3, v8}, Let;-><init>(Lhp;Lfv;Lug2;Z)V

    const v7, 0x184d1572

    invoke-static {v7, v6, v0}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v6

    const/16 v7, 0x30

    invoke-static {v4, v6, v0, v7}, Lrl0;->b([Lm63;Lxj0;Lgf1;I)V

    :goto_7
    move v4, v8

    goto :goto_8

    :cond_b
    invoke-virtual {v0}, Lgf1;->R()V

    goto :goto_7

    :goto_8
    invoke-virtual {v0}, Lgf1;->s()Lw73;

    move-result-object v8

    if-eqz v8, :cond_c

    new-instance v0, Ldu;

    const/4 v7, 0x0

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Ldu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZIIB)V

    iput-object v0, v8, Lw73;->d:Lme1;

    :cond_c
    return-void
.end method

.method public static final d(FZLgf1;I)V
    .locals 18

    move/from16 v1, p0

    move/from16 v8, p1

    move-object/from16 v9, p2

    move/from16 v10, p3

    const v0, 0x6c42e617

    invoke-virtual {v9, v0}, Lgf1;->Z(I)Lgf1;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v9, v1}, Lgf1;->d(F)Z

    move-result v0

    const/4 v12, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v12

    :goto_0
    or-int/2addr v0, v10

    invoke-virtual {v9, v8}, Lgf1;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eq v2, v3, :cond_2

    move v2, v14

    goto :goto_2

    :cond_2
    move v2, v13

    :goto_2
    and-int/2addr v0, v14

    invoke-virtual {v9, v0, v2}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lr21;

    invoke-virtual {v9, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lfl0;->a:Lwj;

    if-ne v2, v3, :cond_3

    const/4 v2, 0x0

    invoke-static {v2}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v2

    invoke-virtual {v9, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lvj2;

    invoke-virtual {v9, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_4

    if-ne v5, v3, :cond_5

    :cond_4
    new-instance v5, Lwm;

    invoke-direct {v5, v0, v2, v12, v13}, Lwm;-><init>(Landroid/content/Context;Lvj2;BZ)V

    invoke-virtual {v9, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lyd1;

    invoke-static {v0, v5, v9}, Lba2;->a(Ljava/lang/Object;Lyd1;Lgf1;)V

    invoke-interface {v2}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lxy2;

    if-eqz v7, :cond_6

    iget v0, v7, Lxy2;->a:I

    const-string v2, "%"

    invoke-static {v0, v2}, La30;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v8, v2

    move v2, v0

    goto :goto_3

    :cond_6
    const-string v2, "--%"

    move-object v8, v2

    move v2, v13

    :goto_3
    invoke-static {v9}, Lqr;->M(Lgf1;)J

    move-result-wide v3

    if-eqz v7, :cond_7

    iget-boolean v0, v7, Lxy2;->b:Z

    if-ne v0, v14, :cond_7

    sget-wide v5, Lzu;->f:J

    goto :goto_4

    :cond_7
    const/16 v0, 0xf

    if-gt v2, v0, :cond_8

    sget-wide v5, Lzu;->e:J

    goto :goto_4

    :cond_8
    move-wide v5, v3

    :goto_4
    new-instance v0, Lyt;

    move-wide/from16 v16, v3

    move v4, v2

    move-wide/from16 v2, v16

    invoke-direct/range {v0 .. v7}, Lyt;-><init>(FJIJLxy2;)V

    move v2, v4

    move-wide/from16 v3, v16

    move v15, v1

    move-object v1, v7

    const v5, -0x7bcee89d

    invoke-static {v5, v0, v9}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v0

    const v5, 0x3e75c28f    # 0.24f

    mul-float/2addr v5, v15

    const-wide v6, 0x100000000L

    invoke-static {v5, v6, v7}, Lei3;->K(FJ)J

    move-result-wide v5

    move-object v7, v0

    new-instance v0, Lzt;

    move-object v14, v7

    move/from16 v7, p1

    invoke-direct/range {v0 .. v8}, Lzt;-><init>(Lxy2;IJJZLjava/lang/String;)V

    const v1, 0x9b0829b

    invoke-static {v1, v0, v9}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v0

    const/high16 v1, 0x40c00000    # 6.0f

    sget-object v2, Lrg2;->a:Lrg2;

    if-eqz v7, :cond_9

    invoke-static {v2, v15}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v2

    const/high16 v3, 0x40800000    # 4.0f

    goto :goto_5

    :cond_9
    invoke-static {v2, v15}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v2

    const/4 v3, 0x0

    move/from16 v16, v3

    move v3, v1

    move/from16 v1, v16

    :goto_5
    invoke-static {v3, v1, v2}, Lbr1;->z(FFLug2;)Lug2;

    move-result-object v1

    sget-object v2, Lpa;->q:Lc20;

    new-instance v3, Lwl;

    new-instance v4, Lb;

    invoke-direct {v4, v12}, Lb;-><init>(B)V

    const/high16 v5, 0x40400000    # 3.0f

    invoke-direct {v3, v5, v13, v4}, Lwl;-><init>(FZLb;)V

    const/16 v4, 0x36

    invoke-static {v3, v2, v9, v4}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v2

    iget-wide v3, v9, Lgf1;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v9}, Lgf1;->m()Lhy2;

    move-result-object v4

    invoke-static {v9, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    sget-object v5, Lyk0;->A:Lpa;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lgf1;->b0()V

    iget-boolean v5, v9, Lgf1;->S:Z

    if-eqz v5, :cond_a

    sget-object v5, Lrv1;->X:Lnw0;

    invoke-virtual {v9, v5}, Lgf1;->l(Lwd1;)V

    goto :goto_6

    :cond_a
    invoke-virtual {v9}, Lgf1;->k0()V

    :goto_6
    sget-object v5, Lpa;->H:Ljk0;

    invoke-static {v5, v9, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v2, Lpa;->G:Ljk0;

    invoke-static {v2, v9, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lpa;->I:Ljk0;

    invoke-static {v3, v9, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v9}, Ljh3;->w(Lgf1;)V

    sget-object v2, Lpa;->F:Ljk0;

    invoke-static {v2, v9, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-virtual {v14, v9, v11}, Lxj0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v9, v11}, Lxj0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, Lgf1;->q(Z)V

    goto :goto_7

    :cond_b
    move v15, v1

    move v7, v8

    invoke-virtual {v9}, Lgf1;->R()V

    :goto_7
    invoke-virtual {v9}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v1, Lau;

    invoke-direct {v1, v15, v10, v7}, Lau;-><init>(FIZ)V

    iput-object v1, v0, Lw73;->d:Lme1;

    :cond_c
    return-void
.end method

.method public static final e(Lsm1;FZZLug2;Lwd1;Lgf1;II)V
    .locals 14

    move-object/from16 v10, p6

    const v0, -0x648c73e5

    invoke-virtual {v10, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v10, p0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    invoke-virtual {v10, p1}, Lgf1;->d(F)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    and-int/lit8 v3, p8, 0x4

    if-eqz v3, :cond_2

    or-int/lit16 v0, v0, 0x180

    move/from16 v4, p2

    goto :goto_3

    :cond_2
    move/from16 v4, p2

    invoke-virtual {v10, v4}, Lgf1;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x100

    goto :goto_2

    :cond_3
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    :goto_3
    and-int/lit8 v5, p8, 0x8

    if-eqz v5, :cond_4

    or-int/lit16 v0, v0, 0xc00

    move/from16 v6, p3

    goto :goto_5

    :cond_4
    move/from16 v6, p3

    invoke-virtual {v10, v6}, Lgf1;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x800

    goto :goto_4

    :cond_5
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v0, v7

    :goto_5
    and-int/lit8 v7, p8, 0x10

    if-eqz v7, :cond_6

    or-int/lit16 v0, v0, 0x6000

    :goto_6
    move-object/from16 v8, p5

    goto :goto_8

    :cond_6
    move-object/from16 v8, p4

    invoke-virtual {v10, v8}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    const/16 v9, 0x4000

    goto :goto_7

    :cond_7
    const/16 v9, 0x2000

    :goto_7
    or-int/2addr v0, v9

    goto :goto_6

    :goto_8
    invoke-virtual {v10, v8}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/high16 v9, 0x20000

    goto :goto_9

    :cond_8
    const/high16 v9, 0x10000

    :goto_9
    or-int/2addr v0, v9

    const v9, 0x12493

    and-int/2addr v9, v0

    const v11, 0x12492

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v9, v11, :cond_9

    move v9, v13

    goto :goto_a

    :cond_9
    move v9, v12

    :goto_a
    and-int/lit8 v11, v0, 0x1

    invoke-virtual {v10, v11, v9}, Lgf1;->O(IZ)Z

    move-result v9

    if-eqz v9, :cond_d

    if-eqz v3, :cond_a

    move v3, v12

    goto :goto_b

    :cond_a
    move v3, v4

    :goto_b
    if-eqz v5, :cond_b

    move v4, v13

    goto :goto_c

    :cond_b
    move v4, v6

    :goto_c
    if-eqz v7, :cond_c

    sget-object v5, Lrg2;->a:Lrg2;

    goto :goto_d

    :cond_c
    move-object/from16 v5, p4

    :goto_d
    new-instance v6, Lst;

    invoke-direct {v6, v4, p1, p0}, Lst;-><init>(ZFLsm1;)V

    const v7, 0x1122a17b

    invoke-static {v7, v6, v10}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v9

    shr-int/lit8 v6, v0, 0x3

    and-int/lit8 v7, v6, 0xe

    const/high16 v11, 0xc00000

    or-int/2addr v7, v11

    and-int/lit8 v11, v6, 0x70

    or-int/2addr v7, v11

    and-int/lit16 v11, v6, 0x380

    or-int/2addr v7, v11

    and-int/lit16 v6, v6, 0x1c00

    or-int/2addr v7, v6

    const/high16 v6, 0x380000

    shl-int/lit8 v0, v0, 0x3

    and-int/2addr v0, v6

    or-int v11, v7, v0

    const/16 v12, 0x30

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v2, p1

    invoke-static/range {v2 .. v12}, Lzu;->f(FZZLug2;Lwd1;ZLwd1;Lxj0;Lgf1;II)V

    goto :goto_e

    :cond_d
    invoke-virtual/range {p6 .. p6}, Lgf1;->R()V

    move-object/from16 v5, p4

    move v3, v4

    move v4, v6

    :goto_e
    invoke-virtual/range {p6 .. p6}, Lgf1;->s()Lw73;

    move-result-object v9

    if-eqz v9, :cond_e

    new-instance v0, Ltt;

    move-object v1, p0

    move v2, p1

    move-object/from16 v6, p5

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Ltt;-><init>(Lsm1;FZZLug2;Lwd1;II)V

    iput-object v0, v9, Lw73;->d:Lme1;

    :cond_e
    return-void
.end method

.method public static final f(FZZLug2;Lwd1;ZLwd1;Lxj0;Lgf1;II)V
    .locals 19

    move/from16 v1, p0

    move-object/from16 v8, p7

    move-object/from16 v6, p8

    move/from16 v9, p9

    const v0, 0x621b97c1

    invoke-virtual {v6, v0}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v6, v1}, Lgf1;->d(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_1
    move v0, v9

    :goto_1
    and-int/lit8 v2, p10, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v0, v0, 0x30

    :cond_2
    move/from16 v3, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v9, 0x30

    if-nez v3, :cond_2

    move/from16 v3, p1

    invoke-virtual {v6, v3}, Lgf1;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_2

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :goto_3
    and-int/lit8 v4, p10, 0x4

    if-eqz v4, :cond_6

    or-int/lit16 v0, v0, 0x180

    :cond_5
    move/from16 v5, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v5, v9, 0x180

    if-nez v5, :cond_5

    move/from16 v5, p2

    invoke-virtual {v6, v5}, Lgf1;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x100

    goto :goto_4

    :cond_7
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v0, v7

    :goto_5
    and-int/lit8 v7, p10, 0x8

    if-eqz v7, :cond_9

    or-int/lit16 v0, v0, 0xc00

    :cond_8
    move-object/from16 v10, p3

    goto :goto_7

    :cond_9
    and-int/lit16 v10, v9, 0xc00

    if-nez v10, :cond_8

    move-object/from16 v10, p3

    invoke-virtual {v6, v10}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    const/16 v11, 0x800

    goto :goto_6

    :cond_a
    const/16 v11, 0x400

    :goto_6
    or-int/2addr v0, v11

    :goto_7
    and-int/lit8 v11, p10, 0x10

    if-eqz v11, :cond_c

    or-int/lit16 v0, v0, 0x6000

    :cond_b
    move-object/from16 v12, p4

    goto :goto_9

    :cond_c
    and-int/lit16 v12, v9, 0x6000

    if-nez v12, :cond_b

    move-object/from16 v12, p4

    invoke-virtual {v6, v12}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_d

    const/16 v13, 0x4000

    goto :goto_8

    :cond_d
    const/16 v13, 0x2000

    :goto_8
    or-int/2addr v0, v13

    :goto_9
    and-int/lit8 v13, p10, 0x20

    const/high16 v14, 0x30000

    if-eqz v13, :cond_f

    or-int/2addr v0, v14

    :cond_e
    move/from16 v14, p5

    goto :goto_b

    :cond_f
    and-int/2addr v14, v9

    if-nez v14, :cond_e

    move/from16 v14, p5

    invoke-virtual {v6, v14}, Lgf1;->h(Z)Z

    move-result v15

    if-eqz v15, :cond_10

    const/high16 v15, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v15, 0x10000

    :goto_a
    or-int/2addr v0, v15

    :goto_b
    const/high16 v15, 0x180000

    and-int/2addr v15, v9

    if-nez v15, :cond_12

    move-object/from16 v15, p6

    invoke-virtual {v6, v15}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_11

    const/high16 v16, 0x100000

    goto :goto_c

    :cond_11
    const/high16 v16, 0x80000

    :goto_c
    or-int v0, v0, v16

    goto :goto_d

    :cond_12
    move-object/from16 v15, p6

    :goto_d
    const/high16 v16, 0xc00000

    and-int v16, v9, v16

    if-nez v16, :cond_14

    invoke-virtual {v6, v8}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_13

    const/high16 v16, 0x800000

    goto :goto_e

    :cond_13
    const/high16 v16, 0x400000

    :goto_e
    or-int v0, v0, v16

    :cond_14
    const v16, 0x492493

    move/from16 v17, v0

    and-int v0, v17, v16

    move/from16 v16, v2

    const v2, 0x492492

    move/from16 v18, v7

    const/4 v7, 0x0

    if-eq v0, v2, :cond_15

    const/4 v0, 0x1

    goto :goto_f

    :cond_15
    move v0, v7

    :goto_f
    and-int/lit8 v2, v17, 0x1

    invoke-virtual {v6, v2, v0}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    if-eqz v16, :cond_16

    move v0, v7

    goto :goto_10

    :cond_16
    move v0, v3

    :goto_10
    if-eqz v4, :cond_17

    const/4 v3, 0x1

    goto :goto_11

    :cond_17
    move v3, v5

    :goto_11
    if-eqz v18, :cond_18

    sget-object v2, Lrg2;->a:Lrg2;

    move-object v10, v2

    :cond_18
    if-eqz v11, :cond_19

    const/4 v2, 0x0

    move-object v4, v2

    goto :goto_12

    :cond_19
    move-object v4, v12

    :goto_12
    if-eqz v13, :cond_1a

    move v14, v7

    :cond_1a
    invoke-static {v10, v1}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v2

    sget-object v5, Lzu;->m:Lr21;

    invoke-virtual {v6, v5}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyl3;

    invoke-static {v2, v5}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v2

    if-eqz v0, :cond_1b

    const v5, 0x4994dd34    # 1219494.5f

    invoke-virtual {v6, v5}, Lgf1;->X(I)V

    invoke-static {v6}, Lqr;->G(Lgf1;)J

    move-result-wide v11

    const v5, 0x3eb33333    # 0.35f

    invoke-static {v5, v11, v12}, Lzh0;->b(FJ)J

    move-result-wide v11

    :goto_13
    invoke-virtual {v6, v7}, Lgf1;->q(Z)V

    goto :goto_14

    :cond_1b
    if-eqz v14, :cond_1c

    const v5, 0x4994e24c    # 1219657.5f

    invoke-virtual {v6, v5}, Lgf1;->X(I)V

    invoke-virtual {v6, v7}, Lgf1;->q(Z)V

    sget-wide v11, Lzh0;->f:J

    goto :goto_14

    :cond_1c
    const v5, 0x4994e469

    invoke-virtual {v6, v5}, Lgf1;->X(I)V

    sget-object v5, Lqr;->d:Lr21;

    invoke-virtual {v6, v5}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls90;

    iget-wide v11, v5, Ls90;->f:J

    goto :goto_13

    :goto_14
    sget-object v5, Lv74;->C:Lxk1;

    invoke-static {v2, v11, v12, v5}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v2

    move v5, v7

    const/4 v7, 0x0

    move v12, v5

    move-object v5, v15

    const/4 v11, 0x1

    invoke-static/range {v2 .. v7}, Lzu;->z(Lug2;ZLwd1;Lwd1;Lgf1;I)Lug2;

    move-result-object v2

    sget-object v5, Lpa;->f:Le20;

    shr-int/lit8 v7, v17, 0xc

    and-int/lit16 v7, v7, 0x1c00

    or-int/lit8 v7, v7, 0x30

    invoke-static {v5, v12}, Li30;->c(Le20;Z)Lia2;

    move-result-object v5

    iget-wide v12, v6, Lgf1;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v6}, Lgf1;->m()Lhy2;

    move-result-object v13

    invoke-static {v6, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v2

    sget-object v15, Lyk0;->A:Lpa;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lgf1;->b0()V

    iget-boolean v15, v6, Lgf1;->S:Z

    if-eqz v15, :cond_1d

    sget-object v15, Lrv1;->X:Lnw0;

    invoke-virtual {v6, v15}, Lgf1;->l(Lwd1;)V

    goto :goto_15

    :cond_1d
    invoke-virtual {v6}, Lgf1;->k0()V

    :goto_15
    sget-object v15, Lpa;->H:Ljk0;

    invoke-static {v15, v6, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v5, Lpa;->G:Ljk0;

    invoke-static {v5, v6, v13}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v12, Lpa;->I:Ljk0;

    invoke-static {v12, v6, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v6}, Ljh3;->w(Lgf1;)V

    sget-object v5, Lpa;->F:Ljk0;

    invoke-static {v5, v6, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    shr-int/lit8 v7, v7, 0x6

    and-int/lit8 v7, v7, 0x70

    or-int/lit8 v7, v7, 0x6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v5, Lm30;->a:Lm30;

    invoke-virtual {v8, v5, v6, v2}, Lxj0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v11}, Lgf1;->q(Z)V

    move v2, v0

    move-object v5, v4

    :goto_16
    move-object v4, v10

    move v6, v14

    goto :goto_17

    :cond_1e
    invoke-virtual {v6}, Lgf1;->R()V

    move v2, v3

    move v3, v5

    move-object v5, v12

    goto :goto_16

    :goto_17
    invoke-virtual/range {p8 .. p8}, Lgf1;->s()Lw73;

    move-result-object v11

    if-eqz v11, :cond_1f

    new-instance v0, Lut;

    move-object/from16 v7, p6

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lut;-><init>(FZZLug2;Lwd1;ZLwd1;Lxj0;II)V

    iput-object v0, v11, Lw73;->d:Lme1;

    :cond_1f
    return-void
.end method

.method public static final g(Lhp;FZLgf1;I)V
    .locals 50

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v8, p3

    const v0, -0x5d958cf8

    invoke-virtual {v8, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v8, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x4

    const/4 v5, 0x2

    if-eqz v0, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v5

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v8, v2}, Lgf1;->d(F)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v0, v6

    invoke-virtual {v8, v3}, Lgf1;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v0, v6

    and-int/lit16 v6, v0, 0x93

    const/16 v7, 0x92

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v6, v7, :cond_3

    move v6, v11

    goto :goto_3

    :cond_3
    move v6, v12

    :goto_3
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v8, v7, v6}, Lgf1;->O(IZ)Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v6

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v7

    const/4 v13, 0x0

    sget-object v9, Lfl0;->a:Lwj;

    if-ne v7, v9, :cond_4

    new-instance v7, Llu;

    invoke-direct {v7, v5, v13, v12}, Llu;-><init>(ILco0;B)V

    invoke-virtual {v8, v7}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Lme1;

    invoke-static {v7, v8, v6}, Lki3;->n(Lme1;Lgf1;Ljava/lang/Object;)Lvj2;

    move-result-object v6

    invoke-interface {v6}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Calendar;

    const/16 v14, 0xb

    invoke-virtual {v7, v14}, Ljava/util/Calendar;->get(I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Calendar;

    const/16 v15, 0xc

    invoke-virtual {v14, v15}, Ljava/util/Calendar;->get(I)I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    filled-new-array {v7, v14}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    const-string v14, "%02d:%02d"

    invoke-static {v14, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v6}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Calendar;

    const/4 v15, 0x5

    invoke-virtual {v7, v15}, Ljava/util/Calendar;->get(I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v16

    const/16 v17, 0x20

    move-object/from16 v10, v16

    check-cast v10, Ljava/util/Calendar;

    invoke-virtual {v10, v5}, Ljava/util/Calendar;->get(I)I

    move-result v5

    add-int/2addr v5, v11

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v6}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Calendar;

    invoke-virtual {v6, v11}, Ljava/util/Calendar;->get(I)I

    move-result v6

    rem-int/lit8 v6, v6, 0x64

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v7, v5, v6}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x3

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    const-string v6, "%02d/%02d/%02d"

    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v28

    and-int/lit8 v0, v0, 0xe

    if-eq v0, v4, :cond_5

    invoke-virtual {v8, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    move v5, v12

    goto :goto_4

    :cond_5
    move v5, v11

    :goto_4
    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_6

    if-ne v6, v9, :cond_7

    :cond_6
    new-instance v6, Lxo;

    const/16 v5, 0xa

    invoke-direct {v6, v1, v5}, Lxo;-><init>(Lhp;B)V

    invoke-virtual {v8, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Lyd1;

    sget-object v5, Lrg2;->a:Lrg2;

    invoke-static {v5, v6}, Lk50;->R(Lug2;Lyd1;)Lug2;

    move-result-object v6

    if-eqz v3, :cond_8

    invoke-static {v5, v2}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v5

    goto :goto_5

    :cond_8
    invoke-static {v5, v2}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v5

    :goto_5
    invoke-interface {v6, v5}, Lug2;->d(Lug2;)Lug2;

    move-result-object v5

    sget-object v6, Lzu;->m:Lr21;

    invoke-virtual {v8, v6}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyl3;

    invoke-static {v5, v7}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v5

    invoke-virtual {v1}, Lhp;->l()Z

    move-result v7

    if-eqz v7, :cond_9

    const v7, -0x4e65c025

    invoke-virtual {v8, v7}, Lgf1;->X(I)V

    move-object/from16 v16, v14

    invoke-static {v8}, Lqr;->G(Lgf1;)J

    move-result-wide v13

    const v7, 0x3e3851ec    # 0.18f

    invoke-static {v7, v13, v14}, Lzh0;->b(FJ)J

    move-result-wide v13

    invoke-virtual {v8, v12}, Lgf1;->q(Z)V

    goto :goto_6

    :cond_9
    move-object/from16 v16, v14

    const v7, -0x4e65bc4d

    invoke-virtual {v8, v7}, Lgf1;->X(I)V

    invoke-virtual {v8, v12}, Lgf1;->q(Z)V

    sget-wide v13, Lzh0;->f:J

    :goto_6
    sget-object v7, Lv74;->C:Lxk1;

    invoke-static {v5, v13, v14, v7}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v5

    invoke-virtual {v1}, Lhp;->l()Z

    move-result v7

    if-eqz v7, :cond_a

    const v7, -0x4e65b346

    invoke-virtual {v8, v7}, Lgf1;->X(I)V

    invoke-static {v8}, Lqr;->G(Lgf1;)J

    move-result-wide v13

    const v7, 0x3f333333    # 0.7f

    invoke-static {v7, v13, v14}, Lzh0;->b(FJ)J

    move-result-wide v13

    invoke-virtual {v8, v12}, Lgf1;->q(Z)V

    goto :goto_7

    :cond_a
    const v7, -0x4e65af8d

    invoke-virtual {v8, v7}, Lgf1;->X(I)V

    invoke-virtual {v8, v12}, Lgf1;->q(Z)V

    sget-wide v13, Lzh0;->f:J

    :goto_7
    invoke-virtual {v8, v6}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyl3;

    const/high16 v7, 0x3fc00000    # 1.5f

    invoke-static {v5, v7, v13, v14, v6}, Lrp1;->i(Lug2;FJLyl3;)Lug2;

    move-result-object v5

    if-eq v0, v4, :cond_b

    invoke-virtual {v8, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    move v0, v12

    goto :goto_8

    :cond_b
    move v0, v11

    :goto_8
    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_c

    if-ne v4, v9, :cond_d

    :cond_c
    new-instance v4, Lio;

    const/16 v0, 0x15

    invoke-direct {v4, v1, v0}, Lio;-><init>(Lhp;B)V

    invoke-virtual {v8, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_d
    move-object v7, v4

    check-cast v7, Lwd1;

    const/4 v9, 0x3

    move-object v4, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lzu;->z(Lug2;ZLwd1;Lwd1;Lgf1;I)Lug2;

    move-result-object v0

    if-eqz v3, :cond_e

    const/high16 v4, 0x40800000    # 4.0f

    const/high16 v5, 0x41000000    # 8.0f

    goto :goto_9

    :cond_e
    const/high16 v4, 0x41600000    # 14.0f

    const/4 v5, 0x0

    :goto_9
    invoke-static {v4, v5, v0}, Lbr1;->z(FFLug2;)Lug2;

    move-result-object v0

    sget-object v4, Lpa;->q:Lc20;

    sget-object v5, Lit0;->e:Lwj;

    const/16 v6, 0x36

    invoke-static {v5, v4, v8, v6}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v4

    iget-wide v5, v8, Lgf1;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v8}, Lgf1;->m()Lhy2;

    move-result-object v6

    invoke-static {v8, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    sget-object v7, Lyk0;->A:Lpa;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lgf1;->b0()V

    iget-boolean v7, v8, Lgf1;->S:Z

    if-eqz v7, :cond_f

    sget-object v7, Lrv1;->X:Lnw0;

    invoke-virtual {v8, v7}, Lgf1;->l(Lwd1;)V

    goto :goto_a

    :cond_f
    invoke-virtual {v8}, Lgf1;->k0()V

    :goto_a
    sget-object v7, Lpa;->H:Ljk0;

    invoke-static {v7, v8, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v4, Lpa;->G:Ljk0;

    invoke-static {v4, v8, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lpa;->I:Ljk0;

    invoke-static {v5, v8, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v8}, Ljh3;->w(Lgf1;)V

    sget-object v4, Lpa;->F:Ljk0;

    invoke-static {v4, v8, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const v0, 0x3e6147ae    # 0.22f

    mul-float/2addr v0, v2

    const-wide v4, 0x100000000L

    invoke-static {v0, v4, v5}, Lei3;->K(FJ)J

    move-result-wide v32

    invoke-static {v12, v11, v8}, Ljk3;->n(IILgf1;)Ld24;

    move-result-object v0

    sget-object v6, Lt14;->a:Lr21;

    invoke-virtual {v8, v6}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lq24;

    if-eqz v3, :cond_10

    const v0, 0x3ecccccd    # 0.4f

    mul-float/2addr v0, v2

    invoke-static {v0, v4, v5}, Lei3;->K(FJ)J

    move-result-wide v6

    move-object/from16 v12, v16

    :goto_b
    move-wide/from16 v19, v6

    goto :goto_c

    :cond_10
    new-instance v29, Lq24;

    const/16 v41, 0x0

    const v42, 0xfffffd

    const-wide/16 v30, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    invoke-direct/range {v29 .. v42}, Lq24;-><init>(JJLgc1;JLvl3;IJLk13;I)V

    move-object/from16 v7, v29

    invoke-virtual {v6, v7}, Lq24;->d(Lq24;)Lq24;

    move-result-object v7

    const-string v9, "00/00/0000"

    invoke-static {v0, v9, v7}, Ld24;->a(Ld24;Ljava/lang/String;Lq24;)Lw14;

    move-result-object v7

    iget-wide v12, v7, Lw14;->c:J

    shr-long v12, v12, v17

    long-to-int v7, v12

    new-instance v34, Lq24;

    const/high16 v9, 0x41a00000    # 20.0f

    invoke-static {v9, v4, v5}, Lei3;->K(FJ)J

    move-result-wide v37

    sget-object v39, Lgc1;->h:Lgc1;

    const/16 v46, 0x0

    const v47, 0xfffff9

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const-wide/16 v44, 0x0

    invoke-direct/range {v34 .. v47}, Lq24;-><init>(JJLgc1;JLvl3;IJLk13;I)V

    move-object/from16 v12, v34

    invoke-virtual {v6, v12}, Lq24;->d(Lq24;)Lq24;

    move-result-object v6

    move-object/from16 v12, v16

    invoke-static {v0, v12, v6}, Ld24;->a(Ld24;Ljava/lang/String;Lq24;)Lw14;

    move-result-object v0

    iget-wide v13, v0, Lw14;->c:J

    shr-long v13, v13, v17

    long-to-int v0, v13

    int-to-float v6, v7

    mul-float/2addr v6, v9

    const v7, 0x3f666666    # 0.9f

    mul-float/2addr v6, v7

    if-ge v0, v11, :cond_11

    move v0, v11

    :cond_11
    int-to-float v0, v0

    div-float/2addr v6, v0

    const v0, 0x3eb851ec    # 0.36f

    mul-float/2addr v0, v2

    const/high16 v7, 0x3f000000    # 0.5f

    mul-float/2addr v7, v2

    invoke-static {v6, v0, v7}, Lxn0;->s(FFF)F

    move-result v0

    invoke-static {v0, v4, v5}, Lei3;->K(FJ)J

    move-result-wide v6

    goto :goto_b

    :goto_c
    invoke-static {v8}, Lqr;->M(Lgf1;)J

    move-result-wide v6

    invoke-static/range {v19 .. v20}, Lei3;->m(J)V

    const-wide v13, 0xff00000000L

    and-long v13, v19, v13

    invoke-static/range {v19 .. v20}, Lt24;->c(J)F

    move-result v0

    const v9, 0x3f8ccccd    # 1.1f

    mul-float/2addr v0, v9

    invoke-static {v0, v13, v14}, Lei3;->K(FJ)J

    move-result-wide v13

    sget-object v11, Lgc1;->h:Lgc1;

    const-wide/high16 v29, 0x3fe0000000000000L    # 0.5

    if-eqz v3, :cond_12

    const/4 v9, 0x6

    invoke-static {v9}, Lei3;->A(I)J

    move-result-wide v17

    invoke-static/range {v29 .. v30}, Lei3;->z(D)J

    move-result-wide v21

    new-instance v16, Lgy;

    invoke-direct/range {v16 .. v22}, Lgy;-><init>(JJJ)V

    goto :goto_d

    :cond_12
    const/16 v16, 0x0

    :goto_d
    const/16 v26, 0x6c00

    const v27, 0x397a2

    move-wide/from16 v17, v4

    const/4 v5, 0x0

    move-object v4, v12

    const/4 v12, 0x0

    move-wide/from16 v21, v17

    move-wide/from16 v17, v13

    const-wide/16 v13, 0x0

    move v9, v15

    const/4 v15, 0x0

    move-object/from16 v8, v16

    const/16 v16, 0x0

    move-wide/from16 v48, v19

    move/from16 v20, v9

    move-wide/from16 v9, v48

    const/16 v23, 0x0

    const/16 v19, 0x0

    move/from16 v24, v20

    const/16 v20, 0x0

    move-wide/from16 v34, v21

    const/16 v21, 0x1

    const/16 v22, 0x0

    move-object/from16 v25, v23

    const/16 v23, 0x0

    move-object/from16 v31, v25

    const/high16 v25, 0x180000

    move-wide/from16 v0, v34

    move/from16 v34, v24

    move-object/from16 v24, p3

    invoke-static/range {v4 .. v27}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    invoke-static/range {p3 .. p3}, Lqr;->L(Lgf1;)J

    move-result-wide v6

    const v4, 0x3e8a3d71    # 0.27f

    mul-float/2addr v4, v2

    invoke-static {v4, v0, v1}, Lei3;->K(FJ)J

    move-result-wide v0

    if-eqz v3, :cond_13

    invoke-static/range {v34 .. v34}, Lei3;->A(I)J

    move-result-wide v19

    invoke-static/range {v29 .. v30}, Lei3;->z(D)J

    move-result-wide v23

    new-instance v18, Lgy;

    move-wide/from16 v21, v32

    invoke-direct/range {v18 .. v24}, Lgy;-><init>(JJJ)V

    move-object/from16 v8, v18

    goto :goto_e

    :cond_13
    move-object/from16 v8, v31

    :goto_e
    const/16 v26, 0x6c00

    const v27, 0x397e2    # 3.29992E-40f

    const/4 v5, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    move-object/from16 v24, p3

    move-wide/from16 v17, v0

    move-object/from16 v4, v28

    move-wide/from16 v9, v32

    invoke-static/range {v4 .. v27}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v8, v24

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Lgf1;->q(Z)V

    goto :goto_f

    :cond_14
    invoke-virtual {v8}, Lgf1;->R()V

    :goto_f
    invoke-virtual {v8}, Lgf1;->s()Lw73;

    move-result-object v6

    if-eqz v6, :cond_15

    new-instance v0, Lxt;

    const/4 v5, 0x1

    move-object/from16 v1, p0

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lxt;-><init>(Lhp;FZIB)V

    iput-object v0, v6, Lw73;->d:Lme1;

    :cond_15
    return-void
.end method

.method public static final h(Lhp;Lfv;Lug2;ZLgf1;I)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v10, p3

    move-object/from16 v3, p4

    const v0, 0x517e35e9

    invoke-virtual {v3, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v3, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v3, v2}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v0, v6

    move-object/from16 v6, p2

    invoke-virtual {v3, v6}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v0, v7

    invoke-virtual {v3, v10}, Lgf1;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v0, v7

    and-int/lit16 v7, v0, 0x493

    const/16 v8, 0x492

    const/4 v12, 0x0

    if-eq v7, v8, :cond_4

    const/4 v7, 0x1

    goto :goto_4

    :cond_4
    move v7, v12

    :goto_4
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v3, v8, v7}, Lgf1;->O(IZ)Z

    move-result v7

    if-eqz v7, :cond_1c

    iget-object v7, v2, Lfv;->f:Lkz0;

    iget-boolean v8, v2, Lfv;->k:Z

    iget-object v11, v2, Lfv;->i:Lnz0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lkz0;->d:Lkz0;

    if-eq v7, v13, :cond_5

    sget-object v13, Lkz0;->e:Lkz0;

    if-eq v7, v13, :cond_5

    move v7, v12

    goto :goto_5

    :cond_5
    const/4 v7, 0x1

    :goto_5
    iget-object v13, v2, Lfv;->g:Lmz0;

    iget v13, v13, Lmz0;->b:F

    sget v14, Lqr;->i:F

    const/high16 v15, 0x40000000    # 2.0f

    mul-float/2addr v14, v15

    sub-float v14, v13, v14

    iget-object v15, v2, Lfv;->h:Ljava/util/List;

    const/16 v16, 0x1

    sget-object v9, Lqy0;->b:Lqy0;

    invoke-interface {v15, v9}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v9

    if-gez v9, :cond_6

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v9

    :cond_6
    invoke-interface {v15, v12, v9}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v4

    add-int/lit8 v9, v9, 0x1

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v5

    if-le v9, v5, :cond_7

    move v9, v5

    :cond_7
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v15, v9, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v5

    sget-object v9, Lqr;->d:Lr21;

    invoke-virtual {v3, v9}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ls90;

    move/from16 v18, v13

    iget-wide v12, v15, Ls90;->e:J

    invoke-virtual {v11, v12, v13}, Lnz0;->a(J)J

    move-result-wide v12

    invoke-virtual {v1}, Lhp;->n()Z

    move-result v15

    if-eqz v15, :cond_8

    const v4, 0x6e4ba2da

    invoke-virtual {v3, v4}, Lgf1;->X(I)V

    sget-object v4, Lhp;->E0:Ljava/util/Set;

    and-int/lit8 v4, v0, 0xe

    const/16 v5, 0x8

    or-int/2addr v5, v4

    and-int/lit8 v4, v0, 0x70

    or-int/2addr v5, v4

    and-int/lit16 v0, v0, 0x380

    or-int v9, v5, v0

    move-object v0, v1

    move-object v1, v2

    move-object v8, v3

    move-object v2, v6

    move-wide v3, v12

    move v6, v14

    move/from16 v5, v18

    invoke-static/range {v0 .. v9}, Lis;->d(Lhp;Lfv;Lug2;JFFZLgf1;I)V

    move-object v12, v8

    const/4 v1, 0x0

    invoke-virtual {v12, v1}, Lgf1;->q(Z)V

    invoke-virtual {v12}, Lgf1;->s()Lw73;

    move-result-object v7

    if-eqz v7, :cond_1d

    new-instance v0, Let;

    const/4 v6, 0x3

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p5

    move v4, v10

    invoke-direct/range {v0 .. v6}, Let;-><init>(Lhp;Lfv;Lug2;ZIB)V

    :goto_6
    iput-object v0, v7, Lw73;->d:Lme1;

    return-void

    :cond_8
    move v10, v14

    move-wide v13, v12

    move-object v12, v3

    move-object v3, v9

    move-object v9, v1

    const/4 v1, 0x0

    const v6, 0x6e4d0779

    invoke-virtual {v12, v6}, Lgf1;->X(I)V

    invoke-virtual {v12, v1}, Lgf1;->q(Z)V

    and-int/lit8 v0, v0, 0xe

    const/4 v1, 0x4

    if-eq v0, v1, :cond_9

    invoke-virtual {v12, v9}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    const/4 v1, 0x0

    goto :goto_7

    :cond_9
    move/from16 v1, v16

    :goto_7
    invoke-virtual {v12}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    sget-object v15, Lfl0;->a:Lwj;

    if-nez v1, :cond_a

    if-ne v6, v15, :cond_b

    :cond_a
    new-instance v6, Lio;

    const/16 v1, 0x16

    invoke-direct {v6, v9, v1}, Lio;-><init>(Lhp;B)V

    invoke-virtual {v12, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, Lwd1;

    const/4 v1, 0x4

    if-eq v0, v1, :cond_c

    invoke-virtual {v12, v9}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v0, 0x0

    goto :goto_8

    :cond_c
    move/from16 v0, v16

    :goto_8
    invoke-virtual {v12}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    if-ne v1, v15, :cond_e

    :cond_d
    new-instance v1, Lxo;

    const/16 v0, 0xb

    invoke-direct {v1, v9, v0}, Lxo;-><init>(Lhp;B)V

    invoke-virtual {v12, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, Lyd1;

    invoke-static {v1}, Ltr1;->t(Lyd1;)Lug2;

    move-result-object v0

    invoke-virtual {v12, v6}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v17, v1

    invoke-virtual {v12}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v17, :cond_f

    if-ne v1, v15, :cond_10

    :cond_f
    new-instance v1, Lnu;

    const/4 v15, 0x0

    invoke-direct {v1, v6, v15}, Lnu;-><init>(Lwd1;B)V

    invoke-virtual {v12, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v0, v9, v1}, Luw3;->a(Lug2;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lug2;

    move-result-object v0

    move-object/from16 v1, p1

    iget-boolean v2, v1, Lfv;->j:Z

    sget-object v15, Lzu;->a:Lr21;

    if-nez p3, :cond_14

    if-nez v8, :cond_14

    const v3, 0x6e7057d9

    invoke-virtual {v12, v3}, Lgf1;->X(I)V

    const/4 v3, 0x0

    invoke-virtual {v12, v3}, Lgf1;->q(Z)V

    if-eqz v2, :cond_11

    invoke-static {v5, v4}, Lsh0;->F0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, Lcd;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_9

    :cond_11
    const/4 v8, 0x2

    new-array v8, v8, [Ljava/util/List;

    aput-object v4, v8, v3

    aput-object v5, v8, v16

    invoke-static {v8}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :goto_9
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_12

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_13
    invoke-virtual {v15, v6}, Lr21;->a(Ljava/lang/Object;)Lm63;

    move-result-object v15

    move-object v8, v0

    new-instance v0, Lft;

    move-object v3, v4

    move v11, v10

    move/from16 v5, v18

    move-object/from16 v4, p2

    move-object v10, v1

    move v1, v7

    move-wide v6, v13

    invoke-direct/range {v0 .. v11}, Lft;-><init>(ZZLjava/util/ArrayList;Lug2;FJLug2;Lhp;Lfv;F)V

    const v1, 0x7e4feaa9

    invoke-static {v1, v0, v12}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v0

    const/16 v1, 0x38

    invoke-static {v15, v0, v12, v1}, Lrl0;->a(Lm63;Lme1;Lgf1;I)V

    goto/16 :goto_12

    :cond_14
    move-object v9, v0

    move/from16 v19, v2

    const v0, 0x6e560957

    invoke-virtual {v12, v0}, Lgf1;->X(I)V

    if-eqz p3, :cond_15

    sget-object v0, Lnz0;->d:Lnz0;

    if-ne v11, v0, :cond_15

    const v0, -0x1536d9a9

    invoke-virtual {v12, v0}, Lgf1;->X(I)V

    invoke-virtual {v12, v3}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls90;

    iget-wide v0, v0, Ls90;->e:J

    sget-object v2, Lnz0;->c:Lnz0;

    invoke-virtual {v2, v0, v1}, Lnz0;->a(J)J

    move-result-wide v0

    const/4 v3, 0x0

    invoke-virtual {v12, v3}, Lgf1;->q(Z)V

    move-wide v13, v0

    goto :goto_b

    :cond_15
    const/4 v3, 0x0

    const v0, -0x1536d733

    invoke-virtual {v12, v0}, Lgf1;->X(I)V

    invoke-virtual {v12, v3}, Lgf1;->q(Z)V

    :goto_b
    if-eqz v8, :cond_16

    const v0, -0x1536c3c9

    invoke-virtual {v12, v0}, Lgf1;->X(I)V

    invoke-virtual {v12, v3}, Lgf1;->q(Z)V

    sget-object v0, Lzu;->l:Lcc3;

    :goto_c
    move-object v2, v0

    goto :goto_d

    :cond_16
    const v0, -0x1536c142

    invoke-virtual {v12, v0}, Lgf1;->X(I)V

    invoke-static {v12}, Lqr;->I(Lgf1;)F

    move-result v0

    invoke-static {v0, v12}, Lb44;->a(FLgf1;)Lyl3;

    move-result-object v0

    invoke-virtual {v12, v3}, Lgf1;->q(Z)V

    goto :goto_c

    :goto_d
    if-eqz v19, :cond_17

    invoke-static {v5, v4}, Lsh0;->F0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lcd;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_e
    move v8, v7

    goto :goto_f

    :cond_17
    const/4 v8, 0x2

    new-array v0, v8, [Ljava/util/List;

    aput-object v4, v0, v3

    aput-object v5, v0, v16

    invoke-static {v0}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_e

    :goto_f
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_18
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_18

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_19
    const/4 v0, 0x0

    if-eqz p3, :cond_1a

    invoke-static {v13, v14}, Lzh0;->c(J)F

    move-result v1

    cmpl-float v1, v1, v0

    if-lez v1, :cond_1a

    const/high16 v0, 0x41200000    # 10.0f

    :cond_1a
    move v1, v0

    const/4 v4, 0x6

    const/4 v5, 0x4

    sget-object v0, Lrg2;->a:Lrg2;

    move-object v3, v12

    invoke-static/range {v0 .. v5}, Lzu;->C(Lug2;FLyl3;Lgf1;II)Lug2;

    move-result-object v0

    invoke-static {v0, v2}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v0

    sget-object v1, Lv74;->C:Lxk1;

    invoke-static {v0, v13, v14, v1}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v0

    invoke-static {v2, v12}, Lzu;->A(Lyl3;Lgf1;)Lug2;

    move-result-object v1

    invoke-interface {v0, v1}, Lug2;->d(Lug2;)Lug2;

    move-result-object v0

    invoke-interface {v0, v9}, Lug2;->d(Lug2;)Lug2;

    move-result-object v0

    sget v1, Lqr;->i:F

    invoke-static {v0, v1}, Lbr1;->y(Lug2;F)Lug2;

    move-result-object v11

    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float v3, v1, v0

    if-nez p3, :cond_1b

    if-nez v19, :cond_1b

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    move/from16 v1, v16

    if-le v0, v1, :cond_1b

    move v2, v1

    goto :goto_11

    :cond_1b
    const/4 v2, 0x0

    :goto_11
    invoke-virtual {v15, v6}, Lr21;->a(Ljava/lang/Object;)Lm63;

    move-result-object v13

    new-instance v0, Ldt;

    move-object/from16 v9, p1

    move-object/from16 v5, p2

    move/from16 v4, p3

    move v1, v8

    move/from16 v6, v18

    move-object/from16 v8, p0

    invoke-direct/range {v0 .. v11}, Ldt;-><init>(ZZFZLug2;FLjava/util/ArrayList;Lhp;Lfv;FLug2;)V

    const v1, -0x15ae9e85

    invoke-static {v1, v0, v12}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v0

    const/16 v1, 0x38

    invoke-static {v13, v0, v12, v1}, Lrl0;->a(Lm63;Lme1;Lgf1;I)V

    const/4 v3, 0x0

    invoke-virtual {v12, v3}, Lgf1;->q(Z)V

    invoke-virtual {v12}, Lgf1;->s()Lw73;

    move-result-object v7

    if-eqz v7, :cond_1d

    new-instance v0, Let;

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Let;-><init>(Lhp;Lfv;Lug2;ZIB)V

    goto/16 :goto_6

    :cond_1c
    move-object v12, v3

    invoke-virtual {v12}, Lgf1;->R()V

    :goto_12
    invoke-virtual {v12}, Lgf1;->s()Lw73;

    move-result-object v7

    if-eqz v7, :cond_1d

    new-instance v0, Let;

    const/4 v6, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Let;-><init>(Lhp;Lfv;Lug2;ZIB)V

    goto/16 :goto_6

    :cond_1d
    return-void
.end method

.method public static final i(Liz0;Lhp;Lfv;FZLgf1;I)V
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p2

    move/from16 v8, p3

    move/from16 v0, p4

    move-object/from16 v13, p5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lhp;->c0:Lxu2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v6, Lfv;->a:Lbv;

    const v5, 0x23b3dbff

    invoke-virtual {v13, v5}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v13, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v5

    const/4 v7, 0x4

    if-eqz v5, :cond_0

    move v5, v7

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int v5, p6, v5

    invoke-virtual {v13, v2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v9

    const/16 v10, 0x10

    const/16 v11, 0x20

    if-eqz v9, :cond_1

    move v9, v11

    goto :goto_1

    :cond_1
    move v9, v10

    :goto_1
    or-int/2addr v5, v9

    invoke-virtual {v13, v6}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x100

    goto :goto_2

    :cond_2
    const/16 v9, 0x80

    :goto_2
    or-int/2addr v5, v9

    invoke-virtual {v13, v8}, Lgf1;->d(F)Z

    move-result v9

    if-eqz v9, :cond_3

    const/16 v9, 0x800

    goto :goto_3

    :cond_3
    const/16 v9, 0x400

    :goto_3
    or-int/2addr v5, v9

    invoke-virtual {v13, v0}, Lgf1;->h(Z)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x4000

    goto :goto_4

    :cond_4
    const/16 v9, 0x2000

    :goto_4
    or-int/2addr v9, v5

    and-int/lit16 v5, v9, 0x2493

    const/16 v12, 0x2492

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eq v5, v12, :cond_5

    move v5, v14

    goto :goto_5

    :cond_5
    move v5, v15

    :goto_5
    and-int/lit8 v12, v9, 0x1

    invoke-virtual {v13, v12, v5}, Lgf1;->O(IZ)Z

    move-result v5

    if-eqz v5, :cond_4c

    sget-object v5, Loy0;->b:Loy0;

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/16 v16, 0x8

    const/16 v12, 0xe

    if-eqz v5, :cond_6

    const v3, 0x62ceadf

    invoke-virtual {v13, v3}, Lgf1;->X(I)V

    sget-object v3, Lhp;->E0:Ljava/util/Set;

    shr-int/lit8 v3, v9, 0x3

    and-int/2addr v3, v12

    or-int v12, v16, v3

    shr-int/lit8 v9, v9, 0x6

    and-int/lit8 v3, v9, 0x70

    or-int/2addr v12, v3

    and-int/lit16 v9, v9, 0x380

    or-int/2addr v12, v9

    invoke-static {v2, v8, v0, v13, v12}, Lzu;->g(Lhp;FZLgf1;I)V

    invoke-virtual {v13, v15}, Lgf1;->q(Z)V

    goto/16 :goto_17

    :cond_6
    sget-object v5, Lny0;->b:Lny0;

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    move/from16 v17, v12

    const/16 v12, 0x9

    if-eqz v5, :cond_7

    const v3, 0x62cf27a

    invoke-virtual {v13, v3}, Lgf1;->X(I)V

    shr-int/2addr v9, v12

    and-int/lit8 v9, v9, 0x7e

    invoke-static {v8, v0, v13, v9}, Lzu;->d(FZLgf1;I)V

    invoke-virtual {v13, v15}, Lgf1;->q(Z)V

    goto/16 :goto_17

    :cond_7
    sget-object v5, Lry0;->b:Lry0;

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v18, 0xc00000

    sget-object v15, Lfl0;->a:Lwj;

    if-eqz v5, :cond_f

    const v3, 0x62cfa44

    invoke-virtual {v13, v3}, Lgf1;->X(I)V

    invoke-virtual {v2}, Lhp;->p()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {v2}, Lhp;->z()Z

    move-result v3

    if-nez v3, :cond_8

    const/4 v3, 0x0

    goto :goto_6

    :cond_8
    move v3, v14

    :goto_6
    and-int/lit8 v4, v9, 0x70

    if-eq v4, v11, :cond_9

    invoke-virtual {v13, v2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    const/4 v5, 0x0

    goto :goto_7

    :cond_9
    move v5, v14

    :goto_7
    invoke-virtual {v13}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_a

    if-ne v7, v15, :cond_b

    :cond_a
    new-instance v7, Lio;

    const/16 v5, 0xd

    invoke-direct {v7, v2, v5}, Lio;-><init>(Lhp;B)V

    invoke-virtual {v13, v7}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_b
    check-cast v7, Lwd1;

    if-eq v4, v11, :cond_c

    invoke-virtual {v13, v2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    const/4 v14, 0x0

    :cond_c
    invoke-virtual {v13}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v14, :cond_d

    if-ne v4, v15, :cond_e

    :cond_d
    new-instance v4, Lio;

    const/16 v5, 0xf

    invoke-direct {v4, v2, v5}, Lio;-><init>(Lhp;B)V

    invoke-virtual {v13, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_e
    check-cast v4, Lwd1;

    new-instance v5, Lqt;

    invoke-direct {v5, v8}, Lqt;-><init>(F)V

    const v10, -0x5b51b461

    invoke-static {v10, v5, v13}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v14

    shr-int/2addr v9, v12

    and-int/lit8 v9, v9, 0xe

    or-int v16, v9, v18

    const/16 v17, 0x2c

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object v11, v7

    move v7, v8

    move-object v15, v13

    const/4 v5, 0x0

    move v8, v3

    move-object v13, v4

    invoke-static/range {v7 .. v17}, Lzu;->f(FZZLug2;Lwd1;ZLwd1;Lxj0;Lgf1;II)V

    move-object v13, v15

    invoke-virtual {v13, v5}, Lgf1;->q(Z)V

    goto/16 :goto_17

    :cond_f
    const/4 v5, 0x0

    sget-object v8, Lez0;->b:Lez0;

    invoke-virtual {v1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_13

    const v3, 0x62d1d8c

    invoke-virtual {v13, v3}, Lgf1;->X(I)V

    invoke-static {v1}, Lzu;->E(Liz0;)Lsm1;

    move-result-object v7

    move v8, v9

    invoke-virtual {v2}, Lhp;->z()Z

    move-result v9

    and-int/lit8 v3, v8, 0x70

    if-eq v3, v11, :cond_10

    invoke-virtual {v13, v2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    move v14, v5

    :cond_10
    invoke-virtual {v13}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v14, :cond_11

    if-ne v3, v15, :cond_12

    :cond_11
    new-instance v3, Lio;

    invoke-direct {v3, v2, v10}, Lio;-><init>(Lhp;B)V

    invoke-virtual {v13, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_12
    move-object v12, v3

    check-cast v12, Lwd1;

    shr-int/lit8 v3, v8, 0x6

    and-int/lit8 v14, v3, 0x70

    const/16 v15, 0x18

    const/4 v10, 0x0

    const/4 v11, 0x0

    move/from16 v8, p3

    invoke-static/range {v7 .. v15}, Lzu;->e(Lsm1;FZZLug2;Lwd1;Lgf1;II)V

    invoke-virtual {v13, v5}, Lgf1;->q(Z)V

    goto/16 :goto_17

    :cond_13
    move v8, v9

    sget-object v9, Lmy0;->b:Lmy0;

    invoke-virtual {v1, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_17

    const v3, 0x62d2a4f

    invoke-virtual {v13, v3}, Lgf1;->X(I)V

    invoke-static {v1}, Lzu;->E(Liz0;)Lsm1;

    move-result-object v7

    and-int/lit8 v9, v8, 0x70

    if-eq v9, v11, :cond_14

    invoke-virtual {v13, v2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_14

    move v14, v5

    :cond_14
    invoke-virtual {v13}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v14, :cond_15

    if-ne v3, v15, :cond_16

    :cond_15
    new-instance v3, Lio;

    const/16 v4, 0x11

    invoke-direct {v3, v2, v4}, Lio;-><init>(Lhp;B)V

    invoke-virtual {v13, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_16
    move-object v12, v3

    check-cast v12, Lwd1;

    shr-int/lit8 v9, v8, 0x6

    and-int/lit8 v14, v9, 0x70

    const/16 v15, 0x1c

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move/from16 v8, p3

    invoke-static/range {v7 .. v15}, Lzu;->e(Lsm1;FZZLug2;Lwd1;Lgf1;II)V

    invoke-virtual {v13, v5}, Lgf1;->q(Z)V

    goto/16 :goto_17

    :cond_17
    sget-object v9, Lqy0;->b:Lqy0;

    invoke-virtual {v1, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_18

    const v3, 0x62d33c3

    invoke-virtual {v13, v3}, Lgf1;->X(I)V

    invoke-virtual {v13, v5}, Lgf1;->q(Z)V

    goto/16 :goto_17

    :cond_18
    sget-object v9, Lty0;->b:Lty0;

    invoke-virtual {v1, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1f

    const v3, 0x62d38d0

    invoke-virtual {v13, v3}, Lgf1;->X(I)V

    invoke-static {v1}, Lzu;->E(Liz0;)Lsm1;

    move-result-object v7

    invoke-virtual {v2}, Lhp;->u()Z

    move-result v9

    and-int/lit8 v3, v8, 0x70

    if-eq v3, v11, :cond_19

    invoke-virtual {v13, v2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_19

    move v4, v5

    goto :goto_8

    :cond_19
    move v4, v14

    :goto_8
    invoke-virtual {v13}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_1a

    if-ne v10, v15, :cond_1b

    :cond_1a
    new-instance v10, Lxo;

    invoke-direct {v10, v2, v12}, Lxo;-><init>(Lhp;B)V

    invoke-virtual {v13, v10}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v10, Lyd1;

    sget-object v4, Lrg2;->a:Lrg2;

    invoke-static {v4, v10}, Lk50;->R(Lug2;Lyd1;)Lug2;

    move-result-object v4

    if-eq v3, v11, :cond_1c

    invoke-virtual {v13, v2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1c

    move v14, v5

    :cond_1c
    invoke-virtual {v13}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v14, :cond_1d

    if-ne v3, v15, :cond_1e

    :cond_1d
    new-instance v3, Lio;

    const/16 v10, 0x12

    invoke-direct {v3, v2, v10}, Lio;-><init>(Lhp;B)V

    invoke-virtual {v13, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1e
    move-object v12, v3

    check-cast v12, Lwd1;

    shr-int/lit8 v3, v8, 0x6

    and-int/lit8 v14, v3, 0x70

    const/16 v15, 0x8

    const/4 v10, 0x0

    move/from16 v8, p3

    move-object v11, v4

    invoke-static/range {v7 .. v15}, Lzu;->e(Lsm1;FZZLug2;Lwd1;Lgf1;II)V

    invoke-virtual {v13, v5}, Lgf1;->q(Z)V

    goto/16 :goto_17

    :cond_1f
    sget-object v9, Lcz0;->b:Lcz0;

    invoke-virtual {v1, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_24

    const v3, 0x62d59c1

    invoke-virtual {v13, v3}, Lgf1;->X(I)V

    invoke-virtual {v4}, Lbv;->b()Z

    move-result v3

    if-eqz v3, :cond_20

    sget-object v3, Ljy0;->d:Lsm1;

    :goto_9
    move-object v7, v3

    goto :goto_a

    :cond_20
    sget-object v3, Ljy0;->c:Lsm1;

    goto :goto_9

    :goto_a
    and-int/lit8 v9, v8, 0x70

    if-eq v9, v11, :cond_21

    invoke-virtual {v13, v2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_21

    move v14, v5

    :cond_21
    invoke-virtual {v13}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v14, :cond_22

    if-ne v3, v15, :cond_23

    :cond_22
    new-instance v3, Lio;

    const/16 v4, 0x13

    invoke-direct {v3, v2, v4}, Lio;-><init>(Lhp;B)V

    invoke-virtual {v13, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_23
    move-object v12, v3

    check-cast v12, Lwd1;

    shr-int/lit8 v9, v8, 0x6

    and-int/lit8 v14, v9, 0x70

    const/16 v15, 0x1c

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move/from16 v8, p3

    invoke-static/range {v7 .. v15}, Lzu;->e(Lsm1;FZZLug2;Lwd1;Lgf1;II)V

    invoke-virtual {v13, v5}, Lgf1;->q(Z)V

    goto/16 :goto_17

    :cond_24
    sget-object v9, Ldz0;->b:Ldz0;

    invoke-virtual {v1, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_28

    const v3, 0x62d6924

    invoke-virtual {v13, v3}, Lgf1;->X(I)V

    invoke-static {v1}, Lzu;->E(Liz0;)Lsm1;

    move-result-object v7

    invoke-virtual {v4}, Lbv;->b()Z

    move-result v10

    and-int/lit8 v9, v8, 0x70

    if-eq v9, v11, :cond_25

    invoke-virtual {v13, v2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_25

    move v14, v5

    :cond_25
    invoke-virtual {v13}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v14, :cond_26

    if-ne v3, v15, :cond_27

    :cond_26
    new-instance v3, Lio;

    const/16 v4, 0x14

    invoke-direct {v3, v2, v4}, Lio;-><init>(Lhp;B)V

    invoke-virtual {v13, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_27
    move-object v12, v3

    check-cast v12, Lwd1;

    shr-int/lit8 v9, v8, 0x6

    and-int/lit8 v14, v9, 0x70

    const/16 v15, 0x14

    const/4 v9, 0x0

    const/4 v11, 0x0

    move/from16 v8, p3

    invoke-static/range {v7 .. v15}, Lzu;->e(Lsm1;FZZLug2;Lwd1;Lgf1;II)V

    invoke-virtual {v13, v5}, Lgf1;->q(Z)V

    goto/16 :goto_17

    :cond_28
    move/from16 v4, p3

    sget-object v9, Luy0;->b:Luy0;

    invoke-virtual {v1, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_29

    const v3, 0x62d74ff

    invoke-virtual {v13, v3}, Lgf1;->X(I)V

    sget-object v3, Lhp;->E0:Ljava/util/Set;

    shr-int/lit8 v9, v8, 0x3

    and-int/lit8 v9, v9, 0xe

    or-int v12, v16, v9

    shr-int/lit8 v9, v8, 0x6

    and-int/lit8 v3, v9, 0x70

    or-int/2addr v12, v3

    and-int/lit16 v9, v9, 0x380

    or-int/2addr v12, v9

    invoke-static {v2, v4, v0, v13, v12}, Lzu;->l(Lhp;FZLgf1;I)V

    invoke-virtual {v13, v5}, Lgf1;->q(Z)V

    goto/16 :goto_17

    :cond_29
    instance-of v9, v1, Lky0;

    if-eqz v9, :cond_2e

    const v3, 0x62d7d94

    invoke-virtual {v13, v3}, Lgf1;->X(I)V

    invoke-static {v13}, Lb44;->b(Lgf1;)Lv34;

    move-result-object v3

    iget-boolean v3, v3, Lv34;->h:Z

    and-int/lit8 v9, v8, 0x70

    if-eq v9, v11, :cond_2a

    invoke-virtual {v13, v2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2a

    move v9, v5

    goto :goto_b

    :cond_2a
    move v9, v14

    :goto_b
    and-int/lit8 v10, v8, 0xe

    if-eq v10, v7, :cond_2b

    move v7, v5

    goto :goto_c

    :cond_2b
    move v7, v14

    :goto_c
    or-int/2addr v9, v7

    invoke-virtual {v13}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_2c

    if-ne v7, v15, :cond_2d

    :cond_2c
    new-instance v7, Lnt;

    invoke-direct {v7, v2, v1, v14}, Lnt;-><init>(Lhp;Liz0;B)V

    invoke-virtual {v13, v7}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_2d
    check-cast v7, Lwd1;

    new-instance v9, Lmt;

    invoke-direct {v9, v1, v4, v2}, Lmt;-><init>(Liz0;FLhp;)V

    const v10, 0x3f834c7c

    invoke-static {v10, v9, v13}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v14

    shr-int/lit8 v9, v8, 0x9

    and-int/lit8 v9, v9, 0xe

    or-int v16, v9, v18

    const/16 v17, 0x1e

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move v12, v3

    move-object v15, v13

    move-object v13, v7

    move v7, v4

    invoke-static/range {v7 .. v17}, Lzu;->f(FZZLug2;Lwd1;ZLwd1;Lxj0;Lgf1;II)V

    move-object v13, v15

    invoke-virtual {v13, v5}, Lgf1;->q(Z)V

    goto/16 :goto_17

    :cond_2e
    instance-of v9, v1, Lsy0;

    if-eqz v9, :cond_33

    const v3, 0x62da752

    invoke-virtual {v13, v3}, Lgf1;->X(I)V

    invoke-static {v13}, Lb44;->b(Lgf1;)Lv34;

    move-result-object v3

    iget-boolean v3, v3, Lv34;->h:Z

    and-int/lit8 v9, v8, 0x70

    if-eq v9, v11, :cond_2f

    invoke-virtual {v13, v2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2f

    move v9, v5

    goto :goto_d

    :cond_2f
    move v9, v14

    :goto_d
    and-int/lit8 v10, v8, 0xe

    if-eq v10, v7, :cond_30

    move v14, v5

    :cond_30
    or-int/2addr v9, v14

    invoke-virtual {v13}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_31

    if-ne v7, v15, :cond_32

    :cond_31
    new-instance v7, Lnt;

    invoke-direct {v7, v2, v1, v5}, Lnt;-><init>(Lhp;Liz0;B)V

    invoke-virtual {v13, v7}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_32
    check-cast v7, Lwd1;

    new-instance v9, Lot;

    invoke-direct {v9, v1, v4}, Lot;-><init>(Liz0;F)V

    const v10, -0x31f13283

    invoke-static {v10, v9, v13}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v14

    shr-int/lit8 v9, v8, 0x9

    and-int/lit8 v9, v9, 0xe

    or-int v16, v9, v18

    const/16 v17, 0x1e

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move v12, v3

    move-object v15, v13

    move-object v13, v7

    move v7, v4

    invoke-static/range {v7 .. v17}, Lzu;->f(FZZLug2;Lwd1;ZLwd1;Lxj0;Lgf1;II)V

    move-object v13, v15

    invoke-virtual {v13, v5}, Lgf1;->q(Z)V

    goto/16 :goto_17

    :cond_33
    instance-of v9, v1, Lbz0;

    if-eqz v9, :cond_38

    const v3, -0x40760469

    invoke-virtual {v13, v3}, Lgf1;->X(I)V

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lr21;

    invoke-virtual {v13, v3}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    move-object v9, v1

    check-cast v9, Lbz0;

    iget-object v9, v9, Lbz0;->c:Ljava/util/List;

    and-int/lit8 v10, v8, 0xe

    if-eq v10, v7, :cond_34

    move v7, v5

    goto :goto_e

    :cond_34
    move v7, v14

    :goto_e
    and-int/lit8 v10, v8, 0x70

    if-eq v10, v11, :cond_35

    invoke-virtual {v13, v2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_35

    move v14, v5

    :cond_35
    or-int/2addr v7, v14

    invoke-virtual {v13, v3}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v7, v10

    invoke-virtual {v13}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_36

    if-ne v10, v15, :cond_37

    :cond_36
    new-instance v10, Lpt;

    invoke-direct {v10, v1, v2, v3, v5}, Lpt;-><init>(Liz0;Lhp;Landroid/content/Context;B)V

    invoke-virtual {v13, v10}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_37
    check-cast v10, Lwd1;

    shr-int/lit8 v3, v8, 0x6

    and-int/lit8 v3, v3, 0x70

    invoke-static {v9, v4, v10, v13, v3}, Lzu;->p(Ljava/util/List;FLwd1;Lgf1;I)V

    invoke-virtual {v13, v5}, Lgf1;->q(Z)V

    goto/16 :goto_17

    :cond_38
    sget-object v9, Lhz0;->b:Lhz0;

    invoke-virtual {v1, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3e

    const v7, 0x62dd381

    invoke-virtual {v13, v7}, Lgf1;->X(I)V

    invoke-virtual {v3}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_39

    sget-object v7, Lge0;->c:Lsm1;

    if-nez v7, :cond_3a

    new-instance v18, Lrm1;

    const/16 v26, 0x0

    const/16 v28, 0x60

    const/16 v27, 0x0

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const/high16 v22, 0x41c00000    # 24.0f

    const/high16 v23, 0x41c00000    # 24.0f

    const-wide/16 v24, 0x0

    const-string v19, "Rounded.FullscreenExit"

    invoke-direct/range {v18 .. v28}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v7, Ltb4;->a:I

    new-instance v7, Lzq3;

    sget-wide v9, Lzh0;->b:J

    invoke-direct {v7, v9, v10}, Lzq3;-><init>(J)V

    new-instance v9, Liv2;

    invoke-direct {v9}, Liv2;-><init>()V

    const/high16 v10, 0x41800000    # 16.0f

    const/high16 v12, 0x40c00000    # 6.0f

    invoke-virtual {v9, v12, v10}, Liv2;->j(FF)V

    const/high16 v10, 0x40000000    # 2.0f

    invoke-virtual {v9, v10}, Liv2;->g(F)V

    invoke-virtual {v9, v10}, Liv2;->o(F)V

    const/high16 v24, 0x3f800000    # 1.0f

    const/high16 v25, 0x3f800000    # 1.0f

    const/16 v20, 0x0

    const v21, 0x3f0ccccd    # 0.55f

    const v22, 0x3ee66666    # 0.45f

    const/high16 v23, 0x3f800000    # 1.0f

    move-object/from16 v19, v9

    invoke-virtual/range {v19 .. v25}, Liv2;->e(FFFFFF)V

    const v10, -0x4119999a    # -0.45f

    const/high16 v12, 0x3f800000    # 1.0f

    const/high16 v14, -0x40800000    # -1.0f

    invoke-virtual {v9, v12, v10, v12, v14}, Liv2;->m(FFFF)V

    const/high16 v10, -0x3fc00000    # -3.0f

    invoke-virtual {v9, v10}, Liv2;->o(F)V

    const/high16 v24, -0x40800000    # -1.0f

    const/high16 v25, -0x40800000    # -1.0f

    const v21, -0x40f33333    # -0.55f

    const v22, -0x4119999a    # -0.45f

    const/high16 v23, -0x40800000    # -1.0f

    invoke-virtual/range {v19 .. v25}, Liv2;->e(FFFFFF)V

    const/high16 v10, 0x41600000    # 14.0f

    const/high16 v12, 0x40c00000    # 6.0f

    invoke-virtual {v9, v12, v10}, Liv2;->h(FF)V

    const/high16 v25, 0x3f800000    # 1.0f

    const v20, -0x40f33333    # -0.55f

    const/16 v21, 0x0

    const/high16 v22, -0x40800000    # -1.0f

    const v23, 0x3ee66666    # 0.45f

    invoke-virtual/range {v19 .. v25}, Liv2;->e(FFFFFF)V

    const v10, 0x3ee66666    # 0.45f

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-virtual {v9, v10, v12, v12, v12}, Liv2;->m(FFFF)V

    const/high16 v10, 0x41000000    # 8.0f

    const/high16 v12, 0x40c00000    # 6.0f

    invoke-static {v9, v10, v10, v12, v10}, Ls33;->w(Liv2;FFFF)V

    invoke-virtual/range {v19 .. v25}, Liv2;->e(FFFFFF)V

    const v10, 0x3ee66666    # 0.45f

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-virtual {v9, v10, v12, v12, v12}, Liv2;->m(FFFF)V

    const/high16 v10, 0x40400000    # 3.0f

    invoke-virtual {v9, v10}, Liv2;->g(F)V

    const/high16 v24, 0x3f800000    # 1.0f

    const/high16 v25, -0x40800000    # -1.0f

    const v20, 0x3f0ccccd    # 0.55f

    const/high16 v22, 0x3f800000    # 1.0f

    const v23, -0x4119999a    # -0.45f

    invoke-virtual/range {v19 .. v25}, Liv2;->e(FFFFFF)V

    const/high16 v10, 0x41200000    # 10.0f

    const/high16 v12, 0x40c00000    # 6.0f

    invoke-virtual {v9, v10, v12}, Liv2;->h(FF)V

    const/high16 v24, -0x40800000    # -1.0f

    const/16 v20, 0x0

    const v21, -0x40f33333    # -0.55f

    const v22, -0x4119999a    # -0.45f

    const/high16 v23, -0x40800000    # -1.0f

    invoke-virtual/range {v19 .. v25}, Liv2;->e(FFFFFF)V

    const v10, 0x3ee66666    # 0.45f

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-virtual {v9, v14, v10, v14, v12}, Liv2;->m(FFFF)V

    const/high16 v10, 0x40000000    # 2.0f

    invoke-virtual {v9, v10}, Liv2;->o(F)V

    invoke-virtual {v9}, Liv2;->c()V

    const/high16 v10, 0x41700000    # 15.0f

    const/high16 v12, 0x41980000    # 19.0f

    invoke-virtual {v9, v10, v12}, Liv2;->j(FF)V

    const/high16 v24, 0x3f800000    # 1.0f

    const v20, 0x3f0ccccd    # 0.55f

    const/16 v21, 0x0

    const/high16 v22, 0x3f800000    # 1.0f

    const v23, -0x4119999a    # -0.45f

    invoke-virtual/range {v19 .. v25}, Liv2;->e(FFFFFF)V

    const/high16 v10, -0x40000000    # -2.0f

    invoke-virtual {v9, v10}, Liv2;->o(F)V

    const/high16 v10, 0x40000000    # 2.0f

    invoke-virtual {v9, v10}, Liv2;->g(F)V

    invoke-virtual/range {v19 .. v25}, Liv2;->e(FFFFFF)V

    const v10, -0x4119999a    # -0.45f

    const/high16 v12, -0x40800000    # -1.0f

    invoke-virtual {v9, v10, v12, v12, v12}, Liv2;->m(FFFF)V

    const/high16 v10, -0x3fc00000    # -3.0f

    invoke-virtual {v9, v10}, Liv2;->g(F)V

    const/high16 v24, -0x40800000    # -1.0f

    const/high16 v25, 0x3f800000    # 1.0f

    const v20, -0x40f33333    # -0.55f

    const/high16 v22, -0x40800000    # -1.0f

    const v23, 0x3ee66666    # 0.45f

    invoke-virtual/range {v19 .. v25}, Liv2;->e(FFFFFF)V

    const/high16 v10, 0x40400000    # 3.0f

    invoke-virtual {v9, v10}, Liv2;->o(F)V

    const/high16 v24, 0x3f800000    # 1.0f

    const/16 v20, 0x0

    const v21, 0x3f0ccccd    # 0.55f

    const v22, 0x3ee66666    # 0.45f

    const/high16 v23, 0x3f800000    # 1.0f

    invoke-virtual/range {v19 .. v25}, Liv2;->e(FFFFFF)V

    const/high16 v10, 0x41800000    # 16.0f

    const/high16 v12, 0x41000000    # 8.0f

    const/high16 v14, 0x40c00000    # 6.0f

    invoke-static {v9, v10, v12, v10, v14}, Ls33;->w(Liv2;FFFF)V

    const/high16 v24, -0x40800000    # -1.0f

    const/high16 v25, -0x40800000    # -1.0f

    const v21, -0x40f33333    # -0.55f

    const v22, -0x4119999a    # -0.45f

    const/high16 v23, -0x40800000    # -1.0f

    invoke-virtual/range {v19 .. v25}, Liv2;->e(FFFFFF)V

    const v10, 0x3ee66666    # 0.45f

    const/high16 v12, 0x3f800000    # 1.0f

    const/high16 v14, -0x40800000    # -1.0f

    invoke-virtual {v9, v14, v10, v14, v12}, Liv2;->m(FFFF)V

    const/high16 v10, 0x40400000    # 3.0f

    invoke-virtual {v9, v10}, Liv2;->o(F)V

    const/high16 v24, 0x3f800000    # 1.0f

    const/high16 v25, 0x3f800000    # 1.0f

    const v21, 0x3f0ccccd    # 0.55f

    const v22, 0x3ee66666    # 0.45f

    const/high16 v23, 0x3f800000    # 1.0f

    invoke-virtual/range {v19 .. v25}, Liv2;->e(FFFFFF)V

    invoke-virtual {v9, v10}, Liv2;->g(F)V

    const/high16 v25, -0x40800000    # -1.0f

    const v20, 0x3f0ccccd    # 0.55f

    const/16 v21, 0x0

    const/high16 v22, 0x3f800000    # 1.0f

    const v23, -0x4119999a    # -0.45f

    invoke-virtual/range {v19 .. v25}, Liv2;->e(FFFFFF)V

    const v10, -0x4119999a    # -0.45f

    const/high16 v12, -0x40800000    # -1.0f

    invoke-virtual {v9, v10, v12, v12, v12}, Liv2;->m(FFFF)V

    const/high16 v10, -0x40000000    # -2.0f

    invoke-virtual {v9, v10}, Liv2;->g(F)V

    invoke-virtual {v9}, Liv2;->c()V

    iget-object v9, v9, Liv2;->a:Ljava/util/ArrayList;

    const/16 v29, 0x3800

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/high16 v25, 0x3f800000    # 1.0f

    const/16 v27, 0x2

    const/high16 v28, 0x3f800000    # 1.0f

    move-object/from16 v21, v7

    move-object/from16 v19, v9

    invoke-static/range {v18 .. v29}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual/range {v18 .. v18}, Lrm1;->b()Lsm1;

    move-result-object v7

    sput-object v7, Lge0;->c:Lsm1;

    goto :goto_f

    :cond_39
    invoke-static {v1}, Lzu;->E(Liz0;)Lsm1;

    move-result-object v7

    :cond_3a
    :goto_f
    invoke-virtual {v3}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    and-int/lit8 v3, v8, 0x70

    if-eq v3, v11, :cond_3b

    invoke-virtual {v13, v2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3b

    move v14, v5

    goto :goto_10

    :cond_3b
    const/4 v14, 0x1

    :goto_10
    invoke-virtual {v13}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v14, :cond_3c

    if-ne v3, v15, :cond_3d

    :cond_3c
    new-instance v3, Lio;

    move/from16 v10, v17

    invoke-direct {v3, v2, v10}, Lio;-><init>(Lhp;B)V

    invoke-virtual {v13, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_3d
    move-object v12, v3

    check-cast v12, Lwd1;

    shr-int/lit8 v3, v8, 0x6

    and-int/lit8 v14, v3, 0x70

    const/16 v15, 0x18

    const/4 v10, 0x0

    const/4 v11, 0x0

    move v8, v4

    invoke-static/range {v7 .. v15}, Lzu;->e(Lsm1;FZZLug2;Lwd1;Lgf1;II)V

    invoke-virtual {v13, v5}, Lgf1;->q(Z)V

    goto/16 :goto_17

    :cond_3e
    sget-object v3, Lly0;->b:Lly0;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_47

    sget-object v3, Lfz0;->b:Lfz0;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_47

    sget-object v3, Lgz0;->b:Lgz0;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_47

    sget-object v3, Lvy0;->b:Lvy0;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_47

    sget-object v3, Lxy0;->b:Lxy0;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_47

    sget-object v3, Lyy0;->b:Lyy0;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_47

    sget-object v3, Lzy0;->b:Lzy0;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3f

    sget-object v4, Laz0;->b:Laz0;

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3f

    sget-object v4, Lwy0;->b:Lwy0;

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3f

    const v0, 0x62cf092

    invoke-static {v0, v13, v5}, Ls33;->e(ILgf1;Z)Ljj0;

    move-result-object v0

    throw v0

    :cond_3f
    const v4, -0x406b791c

    invoke-virtual {v13, v4}, Lgf1;->X(I)V

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lr21;

    invoke-virtual {v13, v4}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/Context;

    invoke-virtual {v13, v4}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v13}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v15, :cond_40

    sget-object v10, Ltn2;->G:Lbb1;

    invoke-virtual {v10, v4}, Lbb1;->z(Landroid/content/Context;)Ltn2;

    move-result-object v10

    invoke-virtual {v13, v10}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_40
    move-object v4, v10

    check-cast v4, Ltn2;

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v13, v4}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v13, v5}, Lgf1;->h(Z)Z

    move-result v14

    or-int/2addr v12, v14

    invoke-virtual {v13}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_41

    if-ne v14, v15, :cond_42

    :cond_41
    new-instance v14, Lvt;

    const/4 v12, 0x1

    invoke-direct {v14, v4, v12}, Lvt;-><init>(Ltn2;B)V

    invoke-virtual {v13, v14}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_42
    check-cast v14, Lyd1;

    invoke-static {v4, v10, v14, v13}, Lba2;->b(Ljava/lang/Object;Ljava/lang/Object;Lyd1;Lgf1;)V

    iget-object v10, v4, Ltn2;->k:Lq73;

    invoke-static {v10, v13}, Lri3;->p(Leu3;Lgf1;)Lvj2;

    move-result-object v10

    invoke-interface {v10}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lpn2;

    iget-boolean v12, v12, Lpn2;->g:Z

    and-int/lit8 v14, v8, 0xe

    invoke-static {v1, v6, v12, v13}, Lg9;->t(Liz0;Lfv;ZLgf1;)Lsm1;

    move-result-object v12

    invoke-interface {v10}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lpn2;

    iget-boolean v10, v10, Lpn2;->a:Z

    if-nez v10, :cond_43

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_43

    move v10, v5

    goto :goto_11

    :cond_43
    const/4 v10, 0x1

    :goto_11
    if-eq v14, v7, :cond_44

    move v3, v5

    goto :goto_12

    :cond_44
    const/4 v3, 0x1

    :goto_12
    and-int/lit8 v7, v8, 0x70

    if-eq v7, v11, :cond_45

    invoke-virtual {v13, v2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_45

    move v14, v5

    goto :goto_13

    :cond_45
    const/4 v14, 0x1

    :goto_13
    or-int/2addr v3, v14

    invoke-virtual {v13, v9}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v13, v4}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v13}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_46

    if-eq v7, v15, :cond_46

    move/from16 v19, v5

    goto :goto_14

    :cond_46
    new-instance v0, Lv3;

    move/from16 v19, v5

    const/16 v5, 0xa

    move-object v3, v9

    invoke-direct/range {v0 .. v5}, Lv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v13, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    move-object v7, v0

    :goto_14
    check-cast v7, Lwd1;

    shr-int/lit8 v9, v8, 0x6

    and-int/lit8 v14, v9, 0x70

    const/16 v15, 0x14

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object v5, v12

    move-object v12, v7

    move-object v7, v5

    move/from16 v8, p3

    move/from16 v5, v19

    invoke-static/range {v7 .. v15}, Lzu;->e(Lsm1;FZZLug2;Lwd1;Lgf1;II)V

    invoke-virtual {v13, v5}, Lgf1;->q(Z)V

    goto :goto_17

    :cond_47
    const v0, -0x406f19e6

    invoke-virtual {v13, v0}, Lgf1;->X(I)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lr21;

    invoke-virtual {v13, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    and-int/lit8 v9, v8, 0xe

    invoke-static {v1, v6, v5, v13}, Lg9;->t(Liz0;Lfv;ZLgf1;)Lsm1;

    move-result-object v3

    if-eq v9, v7, :cond_48

    move v4, v5

    goto :goto_15

    :cond_48
    const/4 v4, 0x1

    :goto_15
    and-int/lit8 v9, v8, 0x70

    if-eq v9, v11, :cond_49

    invoke-virtual {v13, v2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_49

    move v7, v5

    goto :goto_16

    :cond_49
    const/4 v7, 0x1

    :goto_16
    or-int/2addr v4, v7

    invoke-virtual {v13, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v13}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_4a

    if-ne v7, v15, :cond_4b

    :cond_4a
    new-instance v7, Lpt;

    const/4 v12, 0x1

    invoke-direct {v7, v1, v2, v0, v12}, Lpt;-><init>(Liz0;Lhp;Landroid/content/Context;B)V

    invoke-virtual {v13, v7}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_4b
    move-object v12, v7

    check-cast v12, Lwd1;

    shr-int/lit8 v9, v8, 0x6

    and-int/lit8 v14, v9, 0x70

    const/16 v15, 0x1c

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move/from16 v8, p3

    move-object v7, v3

    invoke-static/range {v7 .. v15}, Lzu;->e(Lsm1;FZZLug2;Lwd1;Lgf1;II)V

    invoke-virtual {v13, v5}, Lgf1;->q(Z)V

    goto :goto_17

    :cond_4c
    invoke-virtual {v13}, Lgf1;->R()V

    :goto_17
    invoke-virtual {v13}, Lgf1;->s()Lw73;

    move-result-object v7

    if-eqz v7, :cond_4d

    new-instance v0, Ljt;

    move/from16 v4, p3

    move/from16 v5, p4

    move-object v3, v6

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Ljt;-><init>(Liz0;Lhp;Lfv;FZI)V

    iput-object v0, v7, Lw73;->d:Lme1;

    :cond_4d
    return-void
.end method

.method public static final j(ZZFLug2;Lxj0;Lgf1;I)V
    .locals 8

    const v0, -0xd32ddd2

    invoke-virtual {p5, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {p5, p0}, Lgf1;->h(Z)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p6

    invoke-virtual {p5, p1}, Lgf1;->h(Z)Z

    move-result v2

    const/16 v3, 0x20

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    invoke-virtual {p5, p2}, Lgf1;->d(F)Z

    move-result v2

    const/16 v4, 0x100

    if-eqz v2, :cond_2

    move v2, v4

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    invoke-virtual {p5, p3}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x800

    goto :goto_3

    :cond_3
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v0, v2

    and-int/lit16 v2, v0, 0x2493

    const/16 v5, 0x2492

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v2, v5, :cond_4

    move v2, v7

    goto :goto_4

    :cond_4
    move v2, v6

    :goto_4
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {p5, v5, v2}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    and-int/lit16 v2, v0, 0x380

    if-ne v2, v4, :cond_5

    move v2, v7

    goto :goto_5

    :cond_5
    move v2, v6

    :goto_5
    and-int/lit8 v4, v0, 0xe

    if-ne v4, v1, :cond_6

    move v1, v7

    goto :goto_6

    :cond_6
    move v1, v6

    :goto_6
    or-int/2addr v2, v1

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v3, :cond_7

    move v6, v7

    :cond_7
    or-int/2addr v2, v6

    invoke-virtual {p5}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_8

    sget-object v1, Lfl0;->a:Lwj;

    if-ne v0, v1, :cond_9

    :cond_8
    new-instance v0, Lqu;

    invoke-direct {v0, p2, p0, p1}, Lqu;-><init>(FZZ)V

    invoke-virtual {p5, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lia2;

    iget-wide v1, p5, Lgf1;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {p5}, Lgf1;->m()Lhy2;

    move-result-object v2

    invoke-static {p5, p3}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v3

    sget-object v4, Lyk0;->A:Lpa;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Lgf1;->b0()V

    iget-boolean v4, p5, Lgf1;->S:Z

    if-eqz v4, :cond_a

    sget-object v4, Lrv1;->X:Lnw0;

    invoke-virtual {p5, v4}, Lgf1;->l(Lwd1;)V

    goto :goto_7

    :cond_a
    invoke-virtual {p5}, Lgf1;->k0()V

    :goto_7
    sget-object v4, Lpa;->H:Ljk0;

    invoke-static {v4, p5, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v0, Lpa;->G:Ljk0;

    invoke-static {v0, p5, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lpa;->I:Ljk0;

    invoke-static {v1, p5, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {p5}, Ljh3;->w(Lgf1;)V

    sget-object v0, Lpa;->F:Ljk0;

    invoke-static {v0, p5, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/4 v0, 0x6

    invoke-static {v0, p4, p5, v7}, Lz51;->t(ILxj0;Lgf1;Z)V

    goto :goto_8

    :cond_b
    invoke-virtual {p5}, Lgf1;->R()V

    :goto_8
    invoke-virtual {p5}, Lgf1;->s()Lw73;

    move-result-object p5

    if-eqz p5, :cond_c

    new-instance v0, Lkt;

    move v1, p0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lkt;-><init>(ZZFLug2;Lxj0;I)V

    iput-object v0, p5, Lw73;->d:Lme1;

    :cond_c
    return-void
.end method

.method public static final k(Ljava/util/List;Lhp;Lfv;FZLug2;Lgf1;I)V
    .locals 18

    move-object/from16 v1, p0

    move/from16 v6, p4

    move-object/from16 v0, p5

    move-object/from16 v7, p6

    sget-object v2, Lpa;->F:Ljk0;

    sget-object v3, Lpa;->I:Ljk0;

    sget-object v4, Lpa;->G:Ljk0;

    sget-object v5, Lpa;->H:Ljk0;

    const v8, -0x13a54ed2

    invoke-virtual {v7, v8}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v7, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int v8, p7, v8

    move-object/from16 v9, p1

    invoke-virtual {v7, v9}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x20

    goto :goto_1

    :cond_1
    const/16 v10, 0x10

    :goto_1
    or-int/2addr v8, v10

    move-object/from16 v10, p2

    invoke-virtual {v7, v10}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v11, 0x100

    goto :goto_2

    :cond_2
    const/16 v11, 0x80

    :goto_2
    or-int/2addr v8, v11

    move/from16 v11, p3

    invoke-virtual {v7, v11}, Lgf1;->d(F)Z

    move-result v12

    if-eqz v12, :cond_3

    const/16 v12, 0x800

    goto :goto_3

    :cond_3
    const/16 v12, 0x400

    :goto_3
    or-int/2addr v8, v12

    invoke-virtual {v7, v6}, Lgf1;->h(Z)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x4000

    goto :goto_4

    :cond_4
    const/16 v12, 0x2000

    :goto_4
    or-int/2addr v8, v12

    const/high16 v12, 0x30000

    and-int v12, p7, v12

    if-nez v12, :cond_6

    invoke-virtual {v7, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    const/high16 v12, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v12, 0x10000

    :goto_5
    or-int/2addr v8, v12

    :cond_6
    move v12, v8

    const v8, 0x12493

    and-int/2addr v8, v12

    const v13, 0x12492

    const/4 v15, 0x1

    if-eq v8, v13, :cond_7

    move v8, v15

    goto :goto_6

    :cond_7
    const/4 v8, 0x0

    :goto_6
    and-int/lit8 v13, v12, 0x1

    invoke-virtual {v7, v13, v8}, Lgf1;->O(IZ)Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-static {v7}, Ltr1;->v(Lgf1;)Ldf3;

    move-result-object v8

    const v16, 0xe000

    sget-object v14, Lrv1;->X:Lnw0;

    const/16 v17, 0x40

    if-eqz v6, :cond_a

    const v13, -0x320c4de9

    invoke-virtual {v7, v13}, Lgf1;->X(I)V

    invoke-static {v0, v8, v15}, Ltr1;->x(Lug2;Ldf3;Z)Lug2;

    move-result-object v8

    sget-object v13, Lpa;->q:Lc20;

    sget v15, Lqr;->i:F

    new-instance v6, Lwl;

    new-instance v9, Lb;

    const/4 v10, 0x3

    invoke-direct {v9, v10}, Lb;-><init>(B)V

    const/4 v10, 0x1

    invoke-direct {v6, v15, v10, v9}, Lwl;-><init>(FZLb;)V

    const/16 v9, 0x30

    invoke-static {v6, v13, v7, v9}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v6

    iget-wide v9, v7, Lgf1;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v7}, Lgf1;->m()Lhy2;

    move-result-object v10

    invoke-static {v7, v8}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v8

    sget-object v13, Lyk0;->A:Lpa;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lgf1;->b0()V

    iget-boolean v13, v7, Lgf1;->S:Z

    if-eqz v13, :cond_8

    invoke-virtual {v7, v14}, Lgf1;->l(Lwd1;)V

    goto :goto_7

    :cond_8
    invoke-virtual {v7}, Lgf1;->k0()V

    :goto_7
    invoke-static {v5, v7, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4, v7, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v9, v7, v3, v7}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    const v3, 0x76a2eff4

    invoke-static {v7, v8, v2, v3, v1}, La30;->q(Lgf1;Lug2;Ljk0;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liz0;

    sget-object v3, Lhp;->E0:Ljava/util/Set;

    and-int/lit8 v3, v12, 0x70

    or-int v3, v17, v3

    and-int/lit16 v4, v12, 0x380

    or-int/2addr v3, v4

    and-int/lit16 v4, v12, 0x1c00

    or-int/2addr v3, v4

    and-int v4, v12, v16

    or-int v8, v3, v4

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v6, p4

    move v5, v11

    invoke-static/range {v2 .. v8}, Lzu;->i(Liz0;Lhp;Lfv;FZLgf1;I)V

    move/from16 v11, p3

    goto :goto_8

    :cond_9
    const/4 v6, 0x0

    const/4 v10, 0x1

    invoke-static {v7, v6, v10, v6}, La30;->w(Lgf1;ZZZ)V

    goto/16 :goto_b

    :cond_a
    move v10, v15

    const/4 v6, 0x0

    const v9, -0x320824a6

    invoke-virtual {v7, v9}, Lgf1;->X(I)V

    invoke-static {v0, v8, v6}, Ltr1;->x(Lug2;Ldf3;Z)Lug2;

    move-result-object v8

    sget-object v6, Lpa;->m:Ld20;

    sget v9, Lqr;->i:F

    new-instance v11, Lwl;

    new-instance v13, Lb;

    const/4 v15, 0x3

    invoke-direct {v13, v15}, Lb;-><init>(B)V

    invoke-direct {v11, v9, v10, v13}, Lwl;-><init>(FZLb;)V

    const/16 v9, 0x30

    invoke-static {v11, v6, v7, v9}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v6

    iget-wide v9, v7, Lgf1;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v7}, Lgf1;->m()Lhy2;

    move-result-object v10

    invoke-static {v7, v8}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v8

    sget-object v11, Lyk0;->A:Lpa;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lgf1;->b0()V

    iget-boolean v11, v7, Lgf1;->S:Z

    if-eqz v11, :cond_b

    invoke-virtual {v7, v14}, Lgf1;->l(Lwd1;)V

    goto :goto_9

    :cond_b
    invoke-virtual {v7}, Lgf1;->k0()V

    :goto_9
    invoke-static {v5, v7, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4, v7, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v9, v7, v3, v7}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    const v3, 0x2b0c46dd

    invoke-static {v7, v8, v2, v3, v1}, La30;->q(Lgf1;Lug2;Ljk0;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v9

    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liz0;

    sget-object v3, Lhp;->E0:Ljava/util/Set;

    and-int/lit8 v3, v12, 0x70

    or-int v3, v17, v3

    and-int/lit16 v4, v12, 0x380

    or-int/2addr v3, v4

    and-int/lit16 v4, v12, 0x1c00

    or-int/2addr v3, v4

    and-int v4, v12, v16

    or-int v8, v3, v4

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    invoke-static/range {v2 .. v8}, Lzu;->i(Liz0;Lhp;Lfv;FZLgf1;I)V

    goto :goto_a

    :cond_c
    const/4 v6, 0x0

    const/4 v10, 0x1

    invoke-static {v7, v6, v10, v6}, La30;->w(Lgf1;ZZZ)V

    goto :goto_b

    :cond_d
    invoke-virtual {v7}, Lgf1;->R()V

    :goto_b
    invoke-virtual {v7}, Lgf1;->s()Lw73;

    move-result-object v8

    if-eqz v8, :cond_e

    new-instance v0, Llt;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Llt;-><init>(Ljava/util/List;Lhp;Lfv;FZLug2;I)V

    iput-object v0, v8, Lw73;->d:Lme1;

    :cond_e
    return-void
.end method

.method public static final l(Lhp;FZLgf1;I)V
    .locals 29

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v8, p3

    const v0, 0x4a454d5e    # 3232599.5f

    invoke-virtual {v8, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v8, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x4

    if-eqz v0, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v8, v2}, Lgf1;->d(F)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    invoke-virtual {v8, v3}, Lgf1;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    and-int/lit16 v5, v0, 0x93

    const/16 v6, 0x92

    const/4 v13, 0x0

    if-eq v5, v6, :cond_3

    const/4 v5, 0x1

    goto :goto_3

    :cond_3
    move v5, v13

    :goto_3
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v8, v6, v5}, Lgf1;->O(IZ)Z

    move-result v5

    if-eqz v5, :cond_1a

    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lr21;

    invoke-virtual {v8, v5}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lfl0;->a:Lwj;

    if-ne v6, v7, :cond_4

    sget-object v6, Ltn2;->G:Lbb1;

    invoke-virtual {v6, v5}, Lbb1;->z(Landroid/content/Context;)Ltn2;

    move-result-object v6

    invoke-virtual {v8, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_4
    move-object v14, v6

    check-cast v14, Ltn2;

    invoke-virtual {v8, v14}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_5

    if-ne v6, v7, :cond_6

    :cond_5
    new-instance v6, Lvt;

    invoke-direct {v6, v14, v13}, Lvt;-><init>(Ltn2;B)V

    invoke-virtual {v8, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Lyd1;

    invoke-static {v14, v6, v8}, Lba2;->a(Ljava/lang/Object;Lyd1;Lgf1;)V

    invoke-virtual {v1}, Lhp;->x()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v15, 0xe

    and-int/2addr v0, v15

    if-eq v0, v4, :cond_7

    invoke-virtual {v8, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    move v6, v13

    goto :goto_4

    :cond_7
    const/4 v6, 0x1

    :goto_4
    invoke-virtual {v8, v14}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v9

    const/4 v10, 0x0

    if-nez v6, :cond_8

    if-ne v9, v7, :cond_9

    :cond_8
    new-instance v9, Lru;

    invoke-direct {v9, v1, v14, v10, v13}, Lru;-><init>(Lhp;Ltn2;Lco0;B)V

    invoke-virtual {v8, v9}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, Lme1;

    invoke-static {v9, v8, v5}, Lba2;->d(Lme1;Lgf1;Ljava/lang/Object;)V

    iget-object v5, v14, Ltn2;->k:Lq73;

    invoke-static {v5, v8}, Lri3;->p(Leu3;Lgf1;)Lvj2;

    move-result-object v11

    invoke-interface {v11}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpn2;

    iget-object v5, v5, Lpn2;->e:Landroid/graphics/Bitmap;

    invoke-virtual {v8, v5}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_a

    if-ne v6, v7, :cond_c

    :cond_a
    invoke-interface {v11}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpn2;

    iget-object v5, v5, Lpn2;->e:Landroid/graphics/Bitmap;

    if-eqz v5, :cond_b

    new-instance v6, Lje;

    invoke-direct {v6, v5}, Lje;-><init>(Landroid/graphics/Bitmap;)V

    goto :goto_5

    :cond_b
    move-object v6, v10

    :goto_5
    invoke-virtual {v8, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v16, v6

    check-cast v16, Lje;

    invoke-virtual {v8, v11}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eq v0, v4, :cond_d

    invoke-virtual {v8, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    move v0, v13

    goto :goto_6

    :cond_d
    const/4 v0, 0x1

    :goto_6
    or-int/2addr v5, v0

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_e

    if-ne v0, v7, :cond_f

    :cond_e
    new-instance v0, Lwt;

    invoke-direct {v0, v11, v1, v13}, Lwt;-><init>(Lvj2;Lhp;B)V

    invoke-virtual {v8, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_f
    move-object v7, v0

    check-cast v7, Lwd1;

    sget-object v0, Lzu;->m:Lr21;

    invoke-virtual {v8, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyl3;

    invoke-interface {v11}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpn2;

    iget-boolean v4, v4, Lpn2;->g:Z

    if-eqz v4, :cond_10

    invoke-static {}, Lxk0;->C()Lsm1;

    move-result-object v4

    :goto_7
    move-object/from16 v17, v4

    goto :goto_8

    :cond_10
    invoke-static {}, Lql0;->w()Lsm1;

    move-result-object v4

    goto :goto_7

    :goto_8
    sget-object v4, Lrg2;->a:Lrg2;

    if-eqz v3, :cond_11

    invoke-static {v4, v2}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v5

    const v6, 0x40666666    # 3.6f

    mul-float/2addr v6, v2

    invoke-static {v5, v6}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v5

    goto :goto_9

    :cond_11
    invoke-static {v4, v2}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v5

    const v6, 0x40c66666    # 6.2f

    mul-float/2addr v6, v2

    new-instance v9, Lsz0;

    invoke-direct {v9, v6}, Lsz0;-><init>(F)V

    new-instance v6, Lsz0;

    const/high16 v10, 0x43660000    # 230.0f

    invoke-direct {v6, v10}, Lsz0;-><init>(F)V

    new-instance v10, Lsz0;

    const/high16 v12, 0x43e60000    # 460.0f

    invoke-direct {v10, v12}, Lsz0;-><init>(F)V

    invoke-static {v9, v6, v10}, Lxn0;->v(Ljava/lang/Comparable;Ljava/lang/Comparable;Lsz0;)Ljava/lang/Comparable;

    move-result-object v6

    check-cast v6, Lsz0;

    iget v6, v6, Lsz0;->a:F

    invoke-static {v5, v6}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v5

    :goto_9
    sget-object v6, Lqr;->d:Lr21;

    invoke-virtual {v8, v6}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v6

    move-object v12, v6

    check-cast v12, Ls90;

    move-object/from16 v18, v11

    if-nez v16, :cond_12

    const/high16 v19, 0x3f000000    # 0.5f

    iget-wide v10, v12, Ls90;->c:J

    invoke-static {v10, v11}, Lk50;->P(J)F

    move-result v6

    cmpg-float v6, v6, v19

    if-gez v6, :cond_12

    const/16 v20, 0x1

    goto :goto_a

    :cond_12
    move/from16 v20, v13

    :goto_a
    if-eqz v20, :cond_13

    iget-wide v9, v12, Ls90;->b:J

    goto :goto_b

    :cond_13
    sget-wide v9, Lzu;->g:J

    :goto_b
    invoke-static {v5, v0}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v5

    sget-object v6, Lv74;->C:Lxk1;

    invoke-static {v5, v9, v10, v6}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v5

    if-eqz v20, :cond_14

    const/high16 v6, 0x3f800000    # 1.0f

    iget-wide v9, v12, Ls90;->k:J

    invoke-static {v4, v6, v9, v10, v0}, Lrp1;->i(Lug2;FJLyl3;)Lug2;

    move-result-object v0

    goto :goto_c

    :cond_14
    move-object v0, v4

    :goto_c
    invoke-interface {v5, v0}, Lug2;->d(Lug2;)Lug2;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v9, 0x3

    const/4 v5, 0x0

    move-object/from16 v28, v4

    move-object v4, v0

    move-object/from16 v0, v28

    invoke-static/range {v4 .. v9}, Lzu;->z(Lug2;ZLwd1;Lwd1;Lgf1;I)Lug2;

    move-result-object v4

    sget-object v5, Lpa;->b:Le20;

    invoke-static {v5, v13}, Li30;->c(Le20;Z)Lia2;

    move-result-object v5

    iget-wide v6, v8, Lgf1;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v8}, Lgf1;->m()Lhy2;

    move-result-object v7

    invoke-static {v8, v4}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v4

    sget-object v9, Lyk0;->A:Lpa;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lgf1;->b0()V

    iget-boolean v9, v8, Lgf1;->S:Z

    if-eqz v9, :cond_15

    sget-object v9, Lrv1;->X:Lnw0;

    invoke-virtual {v8, v9}, Lgf1;->l(Lwd1;)V

    goto :goto_d

    :cond_15
    invoke-virtual {v8}, Lgf1;->k0()V

    :goto_d
    sget-object v9, Lpa;->H:Ljk0;

    invoke-static {v9, v8, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v5, Lpa;->G:Ljk0;

    invoke-static {v5, v8, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lpa;->I:Ljk0;

    invoke-static {v6, v8, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v8}, Ljh3;->w(Lgf1;)V

    sget-object v5, Lpa;->F:Ljk0;

    invoke-static {v5, v8, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v4, Lm30;->a:Lm30;

    if-eqz v16, :cond_16

    const v5, -0x7be23c30

    invoke-virtual {v8, v5}, Lgf1;->X(I)V

    invoke-virtual {v4, v0}, Lm30;->b(Lug2;)Lug2;

    move-result-object v6

    const/16 v10, 0x6030

    const/16 v11, 0xe8

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v9, p3

    move-object v15, v4

    move-object/from16 v4, v16

    invoke-static/range {v4 .. v11}, Lul0;->c(Lje;Ljava/lang/String;Lug2;Lh20;ILgf1;II)V

    move-object v8, v9

    invoke-virtual {v8, v13}, Lgf1;->q(Z)V

    goto :goto_e

    :cond_16
    move-object v15, v4

    const v4, -0x7be07882

    invoke-virtual {v8, v4}, Lgf1;->X(I)V

    invoke-virtual {v8, v13}, Lgf1;->q(Z)V

    :goto_e
    if-nez v20, :cond_18

    const v4, -0x7bde9061

    invoke-virtual {v8, v4}, Lgf1;->X(I)V

    invoke-virtual {v15, v0}, Lm30;->b(Lug2;)Lug2;

    move-result-object v0

    if-eqz v3, :cond_17

    sget-wide v4, Lzh0;->b:J

    const v6, 0x3ec28f5c    # 0.38f

    invoke-static {v6, v4, v5}, Lzh0;->b(FJ)J

    move-result-wide v6

    new-instance v9, Lzh0;

    invoke-direct {v9, v6, v7}, Lzh0;-><init>(J)V

    const v6, 0x3f1eb852    # 0.62f

    invoke-static {v6, v4, v5}, Lzh0;->b(FJ)J

    move-result-wide v4

    new-instance v6, Lzh0;

    invoke-direct {v6, v4, v5}, Lzh0;-><init>(J)V

    filled-new-array {v9, v6}, [Lzh0;

    move-result-object v4

    invoke-static {v4}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0xe

    invoke-static {v4, v5, v5, v6}, Lwj;->t(Ljava/util/List;FFI)Le22;

    move-result-object v4

    goto :goto_f

    :cond_17
    sget-wide v4, Lzh0;->b:J

    const v6, 0x3f28f5c3    # 0.66f

    invoke-static {v6, v4, v5}, Lzh0;->b(FJ)J

    move-result-wide v6

    new-instance v9, Lzh0;

    invoke-direct {v9, v6, v7}, Lzh0;-><init>(J)V

    const/high16 v6, 0x3f000000    # 0.5f

    invoke-static {v6, v4, v5}, Lzh0;->b(FJ)J

    move-result-wide v4

    new-instance v6, Lzh0;

    invoke-direct {v6, v4, v5}, Lzh0;-><init>(J)V

    filled-new-array {v9, v6}, [Lzh0;

    move-result-object v4

    invoke-static {v4}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lwj;->j(Ljava/util/List;)Le22;

    move-result-object v4

    :goto_f
    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static {v0, v4, v6, v5}, Ltr1;->i(Lug2;Lo40;Lcc3;I)Lug2;

    move-result-object v0

    invoke-static {v0, v8, v13}, Li30;->a(Lug2;Lgf1;I)V

    invoke-virtual {v8, v13}, Lgf1;->q(Z)V

    goto :goto_10

    :cond_18
    const v0, -0x7bd80262

    invoke-virtual {v8, v0}, Lgf1;->X(I)V

    invoke-virtual {v8, v13}, Lgf1;->q(Z)V

    :goto_10
    if-eqz v20, :cond_19

    const v0, 0x4653edda

    invoke-virtual {v8, v0}, Lgf1;->X(I)V

    sget-object v0, Ldd2;->f:Ldd2;

    invoke-static {v8}, Lqr;->G(Lgf1;)J

    move-result-wide v24

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v19, Ldd2;

    iget-wide v4, v12, Ls90;->c:J

    iget-wide v6, v12, Ls90;->d:J

    const v26, 0x3db851ec    # 0.09f

    const v27, 0x3d4ccccd    # 0.05f

    move-wide/from16 v20, v4

    move-wide/from16 v22, v6

    invoke-direct/range {v19 .. v27}, Ldd2;-><init>(JJJFF)V

    invoke-virtual {v8, v13}, Lgf1;->q(Z)V

    :goto_11
    move-object/from16 v0, v19

    goto :goto_12

    :cond_19
    const v0, 0x4653f268

    invoke-virtual {v8, v0}, Lgf1;->X(I)V

    invoke-virtual {v8, v13}, Lgf1;->q(Z)V

    sget-object v19, Ldd2;->f:Ldd2;

    goto :goto_11

    :goto_12
    sget-object v4, Lzu;->h:Lr21;

    invoke-virtual {v4, v0}, Lr21;->a(Ljava/lang/Object;)Lm63;

    move-result-object v0

    new-instance v2, Ljt;

    move/from16 v5, p1

    move-object v4, v14

    move-object/from16 v6, v17

    move-object/from16 v7, v18

    invoke-direct/range {v2 .. v7}, Ljt;-><init>(ZLtn2;FLsm1;Lvj2;)V

    const v3, -0x17a17d5c

    invoke-static {v3, v2, v8}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v2

    const/16 v3, 0x38

    invoke-static {v0, v2, v8, v3}, Lrl0;->a(Lm63;Lme1;Lgf1;I)V

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Lgf1;->q(Z)V

    goto :goto_13

    :cond_1a
    invoke-virtual {v8}, Lgf1;->R()V

    :goto_13
    invoke-virtual {v8}, Lgf1;->s()Lw73;

    move-result-object v6

    if-eqz v6, :cond_1b

    new-instance v0, Lxt;

    const/4 v5, 0x0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lxt;-><init>(Lhp;FZIB)V

    iput-object v0, v6, Lw73;->d:Lme1;

    :cond_1b
    return-void
.end method

.method public static final m(Lpn2;Ltn2;FLsm1;Lgf1;I)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v7, p4

    const v0, 0x542a1e17

    invoke-virtual {v7, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v7, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v7, v2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v4

    const/16 v12, 0x20

    if-eqz v4, :cond_1

    move v4, v12

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v7, v3}, Lgf1;->d(F)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    move-object/from16 v13, p3

    invoke-virtual {v7, v13}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x800

    goto :goto_3

    :cond_3
    const/16 v4, 0x400

    :goto_3
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x493

    const/16 v5, 0x492

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eq v4, v5, :cond_4

    move v4, v14

    goto :goto_4

    :cond_4
    move v4, v15

    :goto_4
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v7, v5, v4}, Lgf1;->O(IZ)Z

    move-result v4

    if-eqz v4, :cond_e

    const v4, 0x3e428f5c    # 0.19f

    mul-float/2addr v4, v3

    const/high16 v5, 0x40e00000    # 7.0f

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v4, v5, v6}, Lxn0;->s(FFF)F

    move-result v4

    const-wide v5, 0x100000000L

    invoke-static {v4, v5, v6}, Lei3;->K(FJ)J

    move-result-wide v16

    sget-object v4, Lrg2;->a:Lrg2;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Lfo3;->d(Lug2;F)Lug2;

    move-result-object v6

    const v8, 0x3dcccccd    # 0.1f

    mul-float/2addr v8, v3

    const v9, 0x3e0f5c29    # 0.14f

    mul-float/2addr v9, v3

    invoke-static {v8, v9, v6}, Lbr1;->z(FFLug2;)Lug2;

    move-result-object v6

    sget-object v8, Lpa;->q:Lc20;

    sget-object v9, Lit0;->g:Lwj;

    const/16 v10, 0x36

    invoke-static {v9, v8, v7, v10}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v8

    iget-wide v9, v7, Lgf1;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v7}, Lgf1;->m()Lhy2;

    move-result-object v10

    invoke-static {v7, v6}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v6

    sget-object v11, Lyk0;->A:Lpa;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lgf1;->b0()V

    iget-boolean v11, v7, Lgf1;->S:Z

    if-eqz v11, :cond_5

    sget-object v11, Lrv1;->X:Lnw0;

    invoke-virtual {v7, v11}, Lgf1;->l(Lwd1;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v7}, Lgf1;->k0()V

    :goto_5
    sget-object v11, Lpa;->H:Ljk0;

    invoke-static {v11, v7, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v8, Lpa;->G:Ljk0;

    invoke-static {v8, v7, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lpa;->I:Ljk0;

    invoke-static {v9, v7, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v7}, Ljh3;->w(Lgf1;)V

    sget-object v8, Lpa;->F:Ljk0;

    invoke-static {v8, v7, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    iget-object v6, v1, Lpn2;->f:Ljava/lang/String;

    iget-boolean v8, v1, Lpn2;->a:Z

    const v9, 0x3ecccccd    # 0.4f

    if-eqz v8, :cond_6

    if-eqz v6, :cond_6

    const v10, 0x35943954

    invoke-virtual {v7, v10}, Lgf1;->X(I)V

    mul-float/2addr v9, v3

    float-to-int v9, v9

    invoke-static {v6, v9, v7, v15}, Lqr;->e(Ljava/lang/String;ILgf1;I)V

    invoke-virtual {v7, v15}, Lgf1;->q(Z)V

    move-object/from16 v20, v4

    move/from16 v18, v8

    goto :goto_6

    :cond_6
    const v6, 0x35958a74

    invoke-virtual {v7, v6}, Lgf1;->X(I)V

    invoke-static {}, Ldn0;->D()Lsm1;

    move-result-object v6

    sget-object v10, Lzu;->h:Lr21;

    invoke-virtual {v7, v10}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ldd2;

    iget-wide v10, v10, Ldd2;->b:J

    mul-float/2addr v9, v3

    invoke-static {v4, v9}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v9

    move-wide/from16 v21, v10

    move v11, v8

    move-wide/from16 v7, v21

    const/16 v10, 0x30

    move/from16 v18, v11

    const/4 v11, 0x0

    const/4 v5, 0x0

    move-object/from16 v20, v4

    move-object v4, v6

    move-object v6, v9

    move-object/from16 v9, p4

    invoke-static/range {v4 .. v11}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    move-object v7, v9

    invoke-virtual {v7, v15}, Lgf1;->q(Z)V

    :goto_6
    const v4, 0x3f333333    # 0.7f

    mul-float/2addr v4, v3

    iget-boolean v9, v1, Lpn2;->a:Z

    and-int/lit8 v10, v0, 0x70

    if-eq v10, v12, :cond_7

    invoke-virtual {v7, v2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    move v5, v15

    goto :goto_7

    :cond_7
    move v5, v14

    :goto_7
    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    sget-object v11, Lfl0;->a:Lwj;

    if-nez v5, :cond_8

    if-ne v6, v11, :cond_9

    :cond_8
    new-instance v6, Lbu;

    invoke-direct {v6, v2, v15}, Lbu;-><init>(Ltn2;B)V

    invoke-virtual {v7, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Lwd1;

    shr-int/lit8 v5, v0, 0x9

    and-int/lit8 v5, v5, 0xe

    or-int/lit16 v5, v5, 0xc00

    move-object v8, v13

    invoke-static/range {v4 .. v9}, Lzu;->u(FILwd1;Lgf1;Lsm1;Z)V

    invoke-static {}, Ljk3;->f()Lsm1;

    move-result-object v8

    const v4, 0x3f0f5c29    # 0.56f

    mul-float/2addr v4, v3

    iget-boolean v9, v1, Lpn2;->a:Z

    if-eq v10, v12, :cond_a

    invoke-virtual {v7, v2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    move v5, v15

    goto :goto_8

    :cond_a
    move v5, v14

    :goto_8
    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_b

    if-ne v6, v11, :cond_c

    :cond_b
    new-instance v6, Lbu;

    invoke-direct {v6, v2, v14}, Lbu;-><init>(Ltn2;B)V

    invoke-virtual {v7, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_c
    check-cast v6, Lwd1;

    const/16 v5, 0xc00

    invoke-static/range {v4 .. v9}, Lzu;->u(FILwd1;Lgf1;Lsm1;Z)V

    if-eqz v18, :cond_d

    iget-object v4, v1, Lpn2;->b:Ljava/lang/String;

    invoke-static {v4}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_d

    const v4, -0xec968f1

    invoke-virtual {v7, v4}, Lgf1;->X(I)V

    iget-boolean v3, v1, Lpn2;->a:Z

    move-object/from16 v5, v20

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v5, v4}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v4

    shr-int/lit8 v5, v0, 0x3

    and-int/lit8 v5, v5, 0xe

    const v6, 0x36008

    or-int/2addr v6, v5

    and-int/lit16 v0, v0, 0x380

    or-int v10, v6, v0

    const/4 v11, 0x0

    const/4 v8, 0x1

    move-object v9, v7

    move-wide/from16 v5, v16

    move-object v7, v4

    move/from16 v4, p2

    invoke-static/range {v2 .. v11}, Lzu;->v(Ltn2;ZFJLug2;ZLgf1;II)V

    move-object v7, v9

    :goto_9
    invoke-virtual {v7, v15}, Lgf1;->q(Z)V

    goto :goto_a

    :cond_d
    const v0, 0x359dbab5

    invoke-virtual {v7, v0}, Lgf1;->X(I)V

    goto :goto_9

    :goto_a
    invoke-virtual {v7, v14}, Lgf1;->q(Z)V

    goto :goto_b

    :cond_e
    invoke-virtual {v7}, Lgf1;->R()V

    :goto_b
    invoke-virtual {v7}, Lgf1;->s()Lw73;

    move-result-object v7

    if-eqz v7, :cond_f

    new-instance v0, Lcu;

    const/4 v6, 0x0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lcu;-><init>(Lpn2;Ltn2;FLsm1;IB)V

    iput-object v0, v7, Lw73;->d:Lme1;

    :cond_f
    return-void
.end method

.method public static final n(Lpn2;Ltn2;FLsm1;JJLgf1;I)V
    .locals 39

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v7, p8

    const v0, 0x1b6b7761

    invoke-virtual {v7, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v7, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p9, v0

    invoke-virtual {v7, v2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v7, v3}, Lgf1;->d(F)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    move-object/from16 v14, p3

    invoke-virtual {v7, v14}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x800

    goto :goto_3

    :cond_3
    const/16 v4, 0x400

    :goto_3
    or-int/2addr v0, v4

    move-wide/from16 v4, p4

    invoke-virtual {v7, v4, v5}, Lgf1;->f(J)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x4000

    goto :goto_4

    :cond_4
    const/16 v6, 0x2000

    :goto_4
    or-int/2addr v0, v6

    move-wide/from16 v8, p6

    invoke-virtual {v7, v8, v9}, Lgf1;->f(J)Z

    move-result v6

    if-eqz v6, :cond_5

    const/high16 v6, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v6, 0x10000

    :goto_5
    or-int/2addr v0, v6

    const v6, 0x12493

    and-int/2addr v6, v0

    const v10, 0x12492

    const/4 v11, 0x0

    if-eq v6, v10, :cond_6

    const/4 v6, 0x1

    goto :goto_6

    :cond_6
    move v6, v11

    :goto_6
    and-int/lit8 v10, v0, 0x1

    invoke-virtual {v7, v10, v6}, Lgf1;->O(IZ)Z

    move-result v6

    if-eqz v6, :cond_17

    iget-object v6, v1, Lpn2;->f:Ljava/lang/String;

    iget-boolean v10, v1, Lpn2;->a:Z

    if-eqz v6, :cond_7

    if-nez v10, :cond_8

    :cond_7
    const/4 v6, 0x0

    :cond_8
    const v13, 0x7f100166

    if-nez v10, :cond_9

    const v15, -0x1194b236

    const v12, 0x7f100165

    invoke-static {v7, v15, v12, v7, v11}, La30;->f(Lgf1;IILgf1;Z)Ljava/lang/String;

    move-result-object v12

    goto :goto_7

    :cond_9
    const v12, -0x21008b94

    invoke-virtual {v7, v12}, Lgf1;->X(I)V

    iget-object v12, v1, Lpn2;->c:Ljava/lang/String;

    invoke-static {v12}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_a

    invoke-static {v13, v7}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v12

    :cond_a
    invoke-virtual {v7, v11}, Lgf1;->q(Z)V

    :goto_7
    if-nez v10, :cond_b

    const v13, 0x7f100163

    goto :goto_8

    :cond_b
    iget-boolean v10, v1, Lpn2;->g:Z

    if-nez v10, :cond_c

    const v13, 0x7f100164

    :cond_c
    :goto_8
    invoke-static {v13, v7}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v28

    sget-object v13, Lrg2;->a:Lrg2;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v13, v15}, Lfo3;->d(Lug2;F)Lug2;

    move-result-object v20

    const v10, 0x3e051eb8    # 0.13f

    mul-float v21, v3, v10

    const v10, 0x3df5c28f    # 0.12f

    mul-float v23, v3, v10

    const/16 v24, 0x0

    const/16 v25, 0xa

    const/16 v22, 0x0

    invoke-static/range {v20 .. v25}, Lbr1;->C(Lug2;FFFFI)Lug2;

    move-result-object v10

    move/from16 v29, v23

    sget-object v15, Lpa;->m:Ld20;

    sget-object v11, Lit0;->b:Ltl;

    move/from16 v30, v0

    const/16 v0, 0x30

    invoke-static {v11, v15, v7, v0}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v0

    iget-wide v3, v7, Lgf1;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v7}, Lgf1;->m()Lhy2;

    move-result-object v4

    invoke-static {v7, v10}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v5

    sget-object v10, Lyk0;->A:Lpa;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lgf1;->b0()V

    iget-boolean v10, v7, Lgf1;->S:Z

    sget-object v15, Lrv1;->X:Lnw0;

    if-eqz v10, :cond_d

    invoke-virtual {v7, v15}, Lgf1;->l(Lwd1;)V

    goto :goto_9

    :cond_d
    invoke-virtual {v7}, Lgf1;->k0()V

    :goto_9
    sget-object v10, Lpa;->H:Ljk0;

    invoke-static {v10, v7, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v0, Lpa;->G:Ljk0;

    invoke-static {v0, v7, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lpa;->I:Ljk0;

    invoke-static {v4, v7, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v7}, Ljh3;->w(Lgf1;)V

    sget-object v3, Lpa;->F:Ljk0;

    invoke-static {v3, v7, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const v5, 0x3f3851ec    # 0.72f

    mul-float v5, v5, p2

    invoke-static {v13, v5}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v5

    const v11, 0x3e4ccccd    # 0.2f

    mul-float v11, v11, p2

    invoke-static {v11}, Ldc3;->b(F)Lcc3;

    move-result-object v11

    invoke-static {v5, v11}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v5

    invoke-static {v7}, Lqr;->G(Lgf1;)J

    move-result-wide v8

    const v11, 0x3f666666    # 0.9f

    invoke-static {v11, v8, v9}, Lzh0;->b(FJ)J

    move-result-wide v8

    new-instance v11, Lzh0;

    invoke-direct {v11, v8, v9}, Lzh0;-><init>(J)V

    invoke-static {v7}, Lqr;->G(Lgf1;)J

    move-result-wide v8

    move-object/from16 v22, v12

    const v12, 0x3ee66666    # 0.45f

    invoke-static {v12, v8, v9}, Lzh0;->b(FJ)J

    move-result-wide v8

    new-instance v12, Lzh0;

    invoke-direct {v12, v8, v9}, Lzh0;-><init>(J)V

    filled-new-array {v11, v12}, [Lzh0;

    move-result-object v8

    invoke-static {v8}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v37

    new-instance v31, Le22;

    const/16 v36, 0x0

    const-wide/16 v32, 0x0

    const-wide v34, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-direct/range {v31 .. v37}, Le22;-><init>(JJLjava/util/ArrayList;Ljava/util/List;)V

    move-object/from16 v8, v31

    const/4 v12, 0x6

    const/4 v9, 0x0

    invoke-static {v5, v8, v9, v12}, Ltr1;->i(Lug2;Lo40;Lcc3;I)Lug2;

    move-result-object v5

    sget-object v8, Lpa;->f:Le20;

    const/4 v9, 0x0

    invoke-static {v8, v9}, Li30;->c(Le20;Z)Lia2;

    move-result-object v8

    move-object/from16 v19, v13

    iget-wide v12, v7, Lgf1;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v7}, Lgf1;->m()Lhy2;

    move-result-object v11

    invoke-static {v7, v5}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v5

    invoke-virtual {v7}, Lgf1;->b0()V

    iget-boolean v12, v7, Lgf1;->S:Z

    if-eqz v12, :cond_e

    invoke-virtual {v7, v15}, Lgf1;->l(Lwd1;)V

    goto :goto_a

    :cond_e
    invoke-virtual {v7}, Lgf1;->k0()V

    :goto_a
    invoke-static {v10, v7, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v0, v7, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v9, v7, v4, v7}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v3, v7, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    if-eqz v6, :cond_f

    const v5, -0x36c2307f

    invoke-virtual {v7, v5}, Lgf1;->X(I)V

    const v5, 0x3eeb851f    # 0.46f

    mul-float v5, v5, p2

    float-to-int v5, v5

    const/4 v9, 0x0

    invoke-static {v6, v5, v7, v9}, Lqr;->e(Ljava/lang/String;ILgf1;I)V

    invoke-virtual {v7, v9}, Lgf1;->q(Z)V

    move-object v14, v4

    move-object v13, v10

    move-object/from16 v12, v19

    :goto_b
    const/4 v4, 0x1

    goto :goto_c

    :cond_f
    const/4 v9, 0x0

    const v5, -0x36c0afa9

    invoke-virtual {v7, v5}, Lgf1;->X(I)V

    move-object v5, v4

    invoke-static {}, Ldn0;->D()Lsm1;

    move-result-object v4

    sget-wide v7, Lzh0;->c:J

    const v6, 0x3ed70a3d    # 0.42f

    mul-float v6, v6, p2

    move-object/from16 v12, v19

    invoke-static {v12, v6}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v6

    move-object v11, v10

    const/16 v10, 0xc30

    move-object v13, v11

    const/4 v11, 0x0

    move-object/from16 v19, v5

    const/4 v5, 0x0

    move v2, v9

    move-object/from16 v14, v19

    move-object/from16 v9, p8

    invoke-static/range {v4 .. v11}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    move-object v7, v9

    invoke-virtual {v7, v2}, Lgf1;->q(Z)V

    goto :goto_b

    :goto_c
    invoke-virtual {v7, v4}, Lgf1;->q(Z)V

    const v5, 0x3e23d70a    # 0.16f

    mul-float v5, v5, p2

    invoke-static {v12, v5}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v5

    invoke-static {v7, v5}, Lph3;->c(Lgf1;Lug2;)V

    new-instance v5, Liw1;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v5, v6, v4}, Liw1;-><init>(FZ)V

    new-instance v6, Lwl;

    new-instance v8, Lb;

    const/4 v9, 0x3

    invoke-direct {v8, v9}, Lb;-><init>(B)V

    const/high16 v9, 0x40000000    # 2.0f

    invoke-direct {v6, v9, v4, v8}, Lwl;-><init>(FZLb;)V

    sget-object v8, Lpa;->p:Lc20;

    const/4 v9, 0x6

    invoke-static {v6, v8, v7, v9}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v6

    iget-wide v8, v7, Lgf1;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v7}, Lgf1;->m()Lhy2;

    move-result-object v9

    invoke-static {v7, v5}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v5

    invoke-virtual {v7}, Lgf1;->b0()V

    iget-boolean v10, v7, Lgf1;->S:Z

    if-eqz v10, :cond_10

    invoke-virtual {v7, v15}, Lgf1;->l(Lwd1;)V

    goto :goto_d

    :cond_10
    invoke-virtual {v7}, Lgf1;->k0()V

    :goto_d
    invoke-static {v13, v7, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v0, v7, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v8, v7, v14, v7}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v3, v7, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v0, Lzu;->h:Lr21;

    invoke-virtual {v7, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldd2;

    iget-wide v5, v3, Ldd2;->a:J

    invoke-static/range {p4 .. p5}, Lt24;->c(J)F

    move-result v3

    const v8, 0x3f99999a    # 1.2f

    mul-float/2addr v3, v8

    const-wide v8, 0x100000000L

    invoke-static {v3, v8, v9}, Lei3;->K(FJ)J

    move-result-wide v10

    move-wide/from16 v17, v10

    sget-object v11, Lgc1;->h:Lgc1;

    const/high16 v10, 0x180000

    const v31, 0xe000

    and-int v13, v30, v31

    or-int v25, v13, v10

    const/16 v26, 0x6180

    const v27, 0x3a7aa

    move-wide v6, v5

    const/4 v5, 0x0

    move-wide v9, v8

    const/4 v8, 0x0

    move-object/from16 v19, v12

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v21, v19

    const/16 v19, 0x2

    const/16 v20, 0x0

    move-object/from16 v24, v21

    const/16 v21, 0x1

    move-object/from16 v4, v22

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-wide v2, v9

    move-object/from16 v38, v24

    move-wide/from16 v9, p4

    move-object/from16 v24, p8

    invoke-static/range {v4 .. v27}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v7, v24

    invoke-virtual {v7, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldd2;

    iget-wide v4, v0, Ldd2;->b:J

    invoke-static/range {p6 .. p7}, Lt24;->c(J)F

    move-result v0

    const/high16 v6, 0x3fa00000    # 1.25f

    mul-float/2addr v0, v6

    invoke-static {v0, v2, v3}, Lei3;->K(FJ)J

    move-result-wide v17

    shr-int/lit8 v0, v30, 0x3

    and-int v25, v0, v31

    const v27, 0x3a7ea

    move-wide v6, v4

    const/4 v5, 0x0

    const/4 v11, 0x0

    move-wide/from16 v9, p6

    move-object/from16 v4, v28

    invoke-static/range {v4 .. v27}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v7, v24

    const/4 v4, 0x1

    invoke-virtual {v7, v4}, Lgf1;->q(Z)V

    move/from16 v0, v29

    move-object/from16 v12, v38

    invoke-static {v12, v0}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v0

    invoke-static {v7, v0}, Lph3;->c(Lgf1;Lug2;)V

    const v0, 0x3f28f5c3    # 0.66f

    mul-float v4, p2, v0

    iget-boolean v9, v1, Lpn2;->a:Z

    and-int/lit8 v0, v30, 0x70

    const/16 v3, 0x20

    move-object/from16 v2, p1

    if-eq v0, v3, :cond_11

    invoke-virtual {v7, v2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11

    const/4 v15, 0x0

    goto :goto_e

    :cond_11
    const/4 v15, 0x1

    :goto_e
    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    sget-object v10, Lfl0;->a:Lwj;

    if-nez v15, :cond_12

    if-ne v5, v10, :cond_13

    :cond_12
    new-instance v5, Lbu;

    const/4 v6, 0x4

    invoke-direct {v5, v2, v6}, Lbu;-><init>(Ltn2;B)V

    invoke-virtual {v7, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_13
    move-object v6, v5

    check-cast v6, Lwd1;

    shr-int/lit8 v5, v30, 0x9

    and-int/lit8 v5, v5, 0xe

    or-int/lit16 v5, v5, 0xc00

    move-object/from16 v8, p3

    invoke-static/range {v4 .. v9}, Lzu;->u(FILwd1;Lgf1;Lsm1;Z)V

    const v5, 0x3da3d70a    # 0.08f

    mul-float v5, v5, p2

    invoke-static {v12, v5}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v5

    invoke-static {v7, v5}, Lph3;->c(Lgf1;Lug2;)V

    invoke-static {}, Ljk3;->f()Lsm1;

    move-result-object v8

    iget-boolean v9, v1, Lpn2;->a:Z

    if-eq v0, v3, :cond_14

    invoke-virtual {v7, v2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    const/4 v15, 0x0

    goto :goto_f

    :cond_14
    const/4 v15, 0x1

    :goto_f
    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_15

    if-ne v0, v10, :cond_16

    :cond_15
    new-instance v0, Lbu;

    const/4 v3, 0x5

    invoke-direct {v0, v2, v3}, Lbu;-><init>(Ltn2;B)V

    invoke-virtual {v7, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_16
    move-object v6, v0

    check-cast v6, Lwd1;

    const/16 v5, 0xc00

    invoke-static/range {v4 .. v9}, Lzu;->u(FILwd1;Lgf1;Lsm1;Z)V

    const/4 v4, 0x1

    invoke-virtual {v7, v4}, Lgf1;->q(Z)V

    goto :goto_10

    :cond_17
    invoke-virtual {v7}, Lgf1;->R()V

    :goto_10
    invoke-virtual {v7}, Lgf1;->s()Lw73;

    move-result-object v10

    if-eqz v10, :cond_18

    new-instance v0, Lfu;

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lfu;-><init>(Lpn2;Ltn2;FLsm1;JJI)V

    iput-object v0, v10, Lw73;->d:Lme1;

    :cond_18
    return-void
.end method

.method public static final o(Lpn2;Ltn2;FLsm1;Lgf1;I)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move/from16 v7, p2

    move-object/from16 v3, p4

    const v1, 0x4814235

    invoke-virtual {v3, v1}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v3, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p5, v1

    invoke-virtual {v3, v6}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    invoke-virtual {v3, v7}, Lgf1;->d(F)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v1, v2

    move-object/from16 v12, p3

    invoke-virtual {v3, v12}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x800

    goto :goto_3

    :cond_3
    const/16 v2, 0x400

    :goto_3
    or-int v13, v1, v2

    and-int/lit16 v1, v13, 0x493

    const/16 v2, 0x492

    const/4 v14, 0x0

    if-eq v1, v2, :cond_4

    const/4 v1, 0x1

    goto :goto_4

    :cond_4
    move v1, v14

    :goto_4
    and-int/lit8 v2, v13, 0x1

    invoke-virtual {v3, v2, v1}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, 0x3e6147ae    # 0.22f

    mul-float/2addr v1, v7

    const/high16 v2, 0x41200000    # 10.0f

    const/high16 v4, 0x41880000    # 17.0f

    invoke-static {v1, v2, v4}, Lxn0;->s(FFF)F

    move-result v1

    const-wide v4, 0x100000000L

    invoke-static {v1, v4, v5}, Lei3;->K(FJ)J

    move-result-wide v1

    const v8, 0x3e19999a    # 0.15f

    mul-float/2addr v8, v7

    const/high16 v9, 0x41000000    # 8.0f

    const/high16 v10, 0x41400000    # 12.0f

    invoke-static {v8, v9, v10}, Lxn0;->s(FFF)F

    move-result v8

    invoke-static {v8, v4, v5}, Lei3;->K(FJ)J

    move-result-wide v8

    iget-boolean v4, v0, Lpn2;->a:Z

    if-eqz v4, :cond_d

    iget-object v4, v0, Lpn2;->b:Ljava/lang/String;

    invoke-static {v4}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_d

    const v4, 0x3dfcf92d

    invoke-virtual {v3, v4}, Lgf1;->X(I)V

    invoke-virtual {v3, v14}, Lgf1;->q(Z)V

    sget-object v10, Lrg2;->a:Lrg2;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v10, v4}, Lfo3;->d(Lug2;F)Lug2;

    move-result-object v5

    const v16, 0x3e3851ec    # 0.18f

    mul-float v14, v7, v16

    const v16, 0x3df5c28f    # 0.12f

    mul-float v11, v7, v16

    const v16, 0x3da3d70a    # 0.08f

    mul-float v6, v7, v16

    invoke-static {v5, v14, v6, v11, v6}, Lbr1;->B(Lug2;FFFF)Lug2;

    move-result-object v5

    sget-object v14, Lpa;->m:Ld20;

    sget-object v4, Lit0;->b:Ltl;

    const/16 v15, 0x30

    invoke-static {v4, v14, v3, v15}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v4

    iget-wide v14, v3, Lgf1;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v3}, Lgf1;->m()Lhy2;

    move-result-object v15

    invoke-static {v3, v5}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v5

    sget-object v18, Lyk0;->A:Lpa;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lgf1;->b0()V

    iget-boolean v0, v3, Lgf1;->S:Z

    move/from16 v18, v0

    sget-object v0, Lrv1;->X:Lnw0;

    if-eqz v18, :cond_5

    invoke-virtual {v3, v0}, Lgf1;->l(Lwd1;)V

    :goto_5
    move-wide/from16 v18, v1

    goto :goto_6

    :cond_5
    invoke-virtual {v3}, Lgf1;->k0()V

    goto :goto_5

    :goto_6
    sget-object v1, Lpa;->H:Ljk0;

    invoke-static {v1, v3, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v2, Lpa;->G:Ljk0;

    invoke-static {v2, v3, v15}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v14, Lpa;->I:Ljk0;

    invoke-static {v14, v3, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3}, Ljh3;->w(Lgf1;)V

    sget-object v4, Lpa;->F:Ljk0;

    invoke-static {v4, v3, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    new-instance v5, Liw1;

    move/from16 v20, v6

    const/4 v6, 0x1

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v5, v15, v6}, Liw1;-><init>(FZ)V

    sget-object v6, Lit0;->f:Lwj;

    sget-object v15, Lpa;->p:Lc20;

    const/4 v7, 0x6

    invoke-static {v6, v15, v3, v7}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v6

    move-wide/from16 v21, v8

    iget-wide v7, v3, Lgf1;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v3}, Lgf1;->m()Lhy2;

    move-result-object v8

    invoke-static {v3, v5}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v5

    invoke-virtual {v3}, Lgf1;->b0()V

    iget-boolean v9, v3, Lgf1;->S:Z

    if-eqz v9, :cond_6

    invoke-virtual {v3, v0}, Lgf1;->l(Lwd1;)V

    goto :goto_7

    :cond_6
    invoke-virtual {v3}, Lgf1;->k0()V

    :goto_7
    invoke-static {v1, v3, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v2, v3, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v7, v3, v14, v3}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v4, v3, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v10, v15}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v3

    and-int/lit8 v0, v13, 0xe

    const/16 v1, 0x188

    or-int v5, v1, v0

    move-object/from16 v0, p0

    move-object/from16 v4, p4

    move-wide/from16 v1, v18

    invoke-static/range {v0 .. v5}, Lzu;->w(Lpn2;JLug2;Lgf1;I)V

    move-object v14, v0

    iget-boolean v1, v14, Lpn2;->a:Z

    invoke-static {v10, v15}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v5

    shr-int/lit8 v0, v13, 0x3

    and-int/lit8 v0, v0, 0xe

    const/16 v2, 0x6008

    or-int/2addr v2, v0

    and-int/lit16 v0, v13, 0x380

    or-int v8, v2, v0

    const/16 v9, 0x20

    const/4 v6, 0x0

    move-object/from16 v0, p1

    move/from16 v2, p2

    move-object/from16 v7, p4

    move/from16 v15, v20

    move-wide/from16 v3, v21

    invoke-static/range {v0 .. v9}, Lzu;->v(Ltn2;ZFJLug2;ZLgf1;II)V

    move-object v6, v0

    move-object v3, v7

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lgf1;->q(Z)V

    invoke-static {v10, v11}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v0

    invoke-static {v3, v0}, Lph3;->c(Lgf1;Lug2;)V

    const v0, 0x3f28f5c3    # 0.66f

    mul-float v0, v0, p2

    iget-boolean v5, v14, Lpn2;->a:Z

    and-int/lit8 v7, v13, 0x70

    const/16 v1, 0x20

    if-eq v7, v1, :cond_7

    invoke-virtual {v3, v6}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    const/4 v1, 0x0

    goto :goto_8

    :cond_7
    const/4 v1, 0x1

    :goto_8
    invoke-virtual {v3}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    sget-object v8, Lfl0;->a:Lwj;

    if-nez v1, :cond_8

    if-ne v2, v8, :cond_9

    :cond_8
    new-instance v2, Lbu;

    const/4 v1, 0x2

    invoke-direct {v2, v6, v1}, Lbu;-><init>(Ltn2;B)V

    invoke-virtual {v3, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Lwd1;

    shr-int/lit8 v13, v13, 0x9

    and-int/lit8 v13, v13, 0xe

    or-int/lit16 v1, v13, 0xc00

    move-object v4, v12

    invoke-static/range {v0 .. v5}, Lzu;->u(FILwd1;Lgf1;Lsm1;Z)V

    invoke-static {v10, v15}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v1

    invoke-static {v3, v1}, Lph3;->c(Lgf1;Lug2;)V

    invoke-static {}, Ljk3;->f()Lsm1;

    move-result-object v4

    iget-boolean v5, v14, Lpn2;->a:Z

    const/16 v1, 0x20

    if-eq v7, v1, :cond_a

    invoke-virtual {v3, v6}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    const/16 v17, 0x0

    goto :goto_9

    :cond_a
    const/16 v17, 0x1

    :goto_9
    invoke-virtual {v3}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v17, :cond_b

    if-ne v1, v8, :cond_c

    :cond_b
    new-instance v1, Lbu;

    const/4 v2, 0x3

    invoke-direct {v1, v6, v2}, Lbu;-><init>(Ltn2;B)V

    invoke-virtual {v3, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_c
    move-object v2, v1

    check-cast v2, Lwd1;

    const/16 v1, 0xc00

    invoke-static/range {v0 .. v5}, Lzu;->u(FILwd1;Lgf1;Lsm1;Z)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lgf1;->q(Z)V

    goto :goto_b

    :cond_d
    move-object v14, v0

    move-wide/from16 v21, v8

    const v0, 0x3dfb7e08

    invoke-virtual {v3, v0}, Lgf1;->X(I)V

    and-int/lit8 v0, v13, 0xe

    or-int/lit8 v0, v0, 0x48

    and-int/lit8 v4, v13, 0x70

    or-int/2addr v0, v4

    and-int/lit16 v4, v13, 0x380

    or-int/2addr v0, v4

    and-int/lit16 v13, v13, 0x1c00

    or-int v9, v0, v13

    move-wide v4, v1

    move-object v8, v3

    move-object v1, v6

    move-object v0, v14

    move-wide/from16 v6, v21

    move/from16 v2, p2

    move-object/from16 v3, p3

    invoke-static/range {v0 .. v9}, Lzu;->n(Lpn2;Ltn2;FLsm1;JJLgf1;I)V

    move-object v3, v8

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lgf1;->q(Z)V

    invoke-virtual {v3}, Lgf1;->s()Lw73;

    move-result-object v7

    if-eqz v7, :cond_f

    new-instance v0, Lcu;

    const/4 v6, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lcu;-><init>(Lpn2;Ltn2;FLsm1;IB)V

    :goto_a
    iput-object v0, v7, Lw73;->d:Lme1;

    return-void

    :cond_e
    invoke-virtual {v3}, Lgf1;->R()V

    :goto_b
    invoke-virtual {v3}, Lgf1;->s()Lw73;

    move-result-object v7

    if-eqz v7, :cond_f

    new-instance v0, Lcu;

    const/4 v6, 0x2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lcu;-><init>(Lpn2;Ltn2;FLsm1;IB)V

    goto :goto_a

    :cond_f
    return-void
.end method

.method public static final p(Ljava/util/List;FLwd1;Lgf1;I)V
    .locals 13

    move-object/from16 v7, p3

    const v0, 0x6f90f158

    invoke-virtual {v7, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v7, p0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v7, p1}, Lgf1;->d(F)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    invoke-virtual {v7, p2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x93

    const/16 v5, 0x92

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v4, v5, :cond_3

    move v4, v10

    goto :goto_3

    :cond_3
    move v4, v9

    :goto_3
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v7, v5, v4}, Lgf1;->O(IZ)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-static {v7}, Lqr;->M(Lgf1;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lk50;->P(J)F

    move-result v4

    const/high16 v5, 0x3f000000    # 0.5f

    cmpg-float v4, v4, v5

    if-gez v4, :cond_4

    move v4, v10

    goto :goto_4

    :cond_4
    move v4, v9

    :goto_4
    sget-object v5, Lzu;->m:Lr21;

    invoke-virtual {v7, v5}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyl3;

    sget-object v6, Lrg2;->a:Lrg2;

    invoke-static {v6, p1}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v6

    invoke-static {v6, v5}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v6

    if-eqz v4, :cond_5

    sget-wide v11, Lzh0;->b:J

    const v8, 0x3dcccccd    # 0.1f

    :goto_5
    invoke-static {v8, v11, v12}, Lzh0;->b(FJ)J

    move-result-wide v11

    goto :goto_6

    :cond_5
    sget-wide v11, Lzh0;->c:J

    const v8, 0x3e0f5c29    # 0.14f

    goto :goto_5

    :goto_6
    sget-object v8, Lv74;->C:Lxk1;

    invoke-static {v6, v11, v12, v8}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v6

    if-eqz v4, :cond_6

    sget-wide v11, Lzh0;->b:J

    const v4, 0x3e23d70a    # 0.16f

    :goto_7
    invoke-static {v4, v11, v12}, Lzh0;->b(FJ)J

    move-result-wide v11

    goto :goto_8

    :cond_6
    sget-wide v11, Lzh0;->c:J

    const v4, 0x3ec28f5c    # 0.38f

    goto :goto_7

    :goto_8
    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v6, v4, v11, v12, v5}, Lrp1;->i(Lug2;FJLyl3;)Lug2;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v8, 0x3

    move-object v3, v4

    const/4 v4, 0x0

    move-object v6, p2

    invoke-static/range {v3 .. v8}, Lzu;->z(Lug2;ZLwd1;Lwd1;Lgf1;I)Lug2;

    move-result-object v3

    sget-object v4, Lpa;->f:Le20;

    invoke-static {v4, v9}, Li30;->c(Le20;Z)Lia2;

    move-result-object v4

    iget-wide v5, v7, Lgf1;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v7}, Lgf1;->m()Lhy2;

    move-result-object v6

    invoke-static {v7, v3}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v3

    sget-object v8, Lyk0;->A:Lpa;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lgf1;->b0()V

    iget-boolean v8, v7, Lgf1;->S:Z

    if-eqz v8, :cond_7

    sget-object v8, Lrv1;->X:Lnw0;

    invoke-virtual {v7, v8}, Lgf1;->l(Lwd1;)V

    goto :goto_9

    :cond_7
    invoke-virtual {v7}, Lgf1;->k0()V

    :goto_9
    sget-object v8, Lpa;->H:Ljk0;

    invoke-static {v8, v7, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v4, Lpa;->G:Ljk0;

    invoke-static {v4, v7, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lpa;->I:Ljk0;

    invoke-static {v5, v7, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v7}, Ljh3;->w(Lgf1;)V

    sget-object v4, Lpa;->F:Ljk0;

    invoke-static {v4, v7, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    and-int/lit8 v0, v0, 0x7e

    invoke-static {p0, p1, v7, v0}, Lzu;->y(Ljava/util/List;FLgf1;I)V

    invoke-virtual {v7, v10}, Lgf1;->q(Z)V

    goto :goto_a

    :cond_8
    invoke-virtual {v7}, Lgf1;->R()V

    :goto_a
    invoke-virtual {v7}, Lgf1;->s()Lw73;

    move-result-object v6

    if-eqz v6, :cond_9

    new-instance v0, Lrp;

    const/4 v5, 0x1

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lrp;-><init>(Ljava/lang/Object;FLjava/lang/Object;IB)V

    iput-object v0, v6, Lw73;->d:Lme1;

    :cond_9
    return-void
.end method

.method public static final q(Ljava/util/List;FLgf1;I)V
    .locals 26

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v5, p2

    sget-object v8, Lpa;->F:Ljk0;

    sget-object v9, Lpa;->I:Ljk0;

    sget-object v10, Lpa;->G:Ljk0;

    sget-object v11, Lpa;->H:Ljk0;

    sget-object v12, Lpa;->b:Le20;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x6fb32d2f

    invoke-virtual {v5, v2}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v5, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    and-int/lit8 v3, p3, 0x30

    if-nez v3, :cond_2

    invoke-virtual {v5, v1}, Lgf1;->d(F)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v2, v3

    :cond_2
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eq v3, v4, :cond_3

    move v3, v13

    goto :goto_2

    :cond_3
    move v3, v14

    :goto_2
    and-int/2addr v2, v13

    invoke-virtual {v5, v2, v3}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v15, 0x3

    invoke-static {v2, v13, v15}, Lxn0;->t(III)I

    move-result v2

    const v3, 0x3f51eb85    # 0.82f

    mul-float/2addr v3, v1

    const v4, 0x3f28f5c3    # 0.66f

    mul-float/2addr v4, v3

    sub-float v6, v3, v4

    sub-int/2addr v2, v13

    if-ge v2, v13, :cond_4

    move v7, v13

    goto :goto_3

    :cond_4
    move v7, v2

    :goto_3
    int-to-float v7, v7

    div-float v16, v6, v7

    invoke-static {v5}, Lb44;->b(Lgf1;)Lv34;

    move-result-object v6

    iget-object v6, v6, Lv34;->d:Lu34;

    sget-object v7, Lu34;->b:Lu34;

    if-ne v6, v7, :cond_5

    sget-object v6, Ldc3;->a:Lcc3;

    goto :goto_4

    :cond_5
    const v6, 0x3e99999a    # 0.3f

    mul-float/2addr v6, v4

    invoke-static {v6}, Ldc3;->b(F)Lcc3;

    move-result-object v6

    :goto_4
    sget-object v7, Lrg2;->a:Lrg2;

    invoke-static {v7, v3}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v3

    invoke-static {v12, v14}, Li30;->c(Le20;Z)Lia2;

    move-result-object v15

    iget-wide v13, v5, Lgf1;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v5}, Lgf1;->m()Lhy2;

    move-result-object v14

    invoke-static {v5, v3}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v3

    sget-object v20, Lyk0;->A:Lpa;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lgf1;->b0()V

    move/from16 v20, v2

    iget-boolean v2, v5, Lgf1;->S:Z

    move-object/from16 v21, v6

    sget-object v6, Lrv1;->X:Lnw0;

    if-eqz v2, :cond_6

    invoke-virtual {v5, v6}, Lgf1;->l(Lwd1;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v5}, Lgf1;->k0()V

    :goto_5
    invoke-static {v11, v5, v15}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v10, v5, v14}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v13, v5, v9, v5}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v8, v5, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const v2, -0x75c602af

    invoke-virtual {v5, v2}, Lgf1;->X(I)V

    move/from16 v13, v20

    :goto_6
    const/4 v2, -0x1

    if-ge v2, v13, :cond_8

    int-to-float v2, v13

    mul-float v2, v2, v16

    invoke-static {v2, v2, v7}, Lcd;->R(FFLug2;)Lug2;

    move-result-object v2

    invoke-static {v2, v4}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v2

    move-object v3, v6

    const/16 v6, 0xc30

    move-object v14, v7

    const/4 v7, 0x0

    move-object v15, v3

    const/high16 v3, 0x40800000    # 4.0f

    move-object v1, v15

    move-object v15, v14

    move v14, v4

    move-object/from16 v4, v21

    invoke-static/range {v2 .. v7}, Lzu;->C(Lug2;FLyl3;Lgf1;II)Lug2;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v12, v3}, Li30;->c(Le20;Z)Lia2;

    move-result-object v6

    iget-wide v3, v5, Lgf1;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Lgf1;->m()Lhy2;

    move-result-object v4

    invoke-static {v5, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v2

    sget-object v7, Lyk0;->A:Lpa;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lgf1;->b0()V

    iget-boolean v7, v5, Lgf1;->S:Z

    if-eqz v7, :cond_7

    invoke-virtual {v5, v1}, Lgf1;->l(Lwd1;)V

    goto :goto_7

    :cond_7
    invoke-virtual {v5}, Lgf1;->k0()V

    :goto_7
    invoke-static {v11, v5, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v10, v5, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3, v5, v9, v5}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v8, v5, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    float-to-int v3, v14

    const/4 v4, 0x0

    invoke-static {v2, v3, v5, v4}, Lqr;->e(Ljava/lang/String;ILgf1;I)V

    const/4 v2, 0x1

    invoke-virtual {v5, v2}, Lgf1;->q(Z)V

    add-int/lit8 v13, v13, -0x1

    move-object v6, v1

    move v4, v14

    move-object v7, v15

    goto :goto_6

    :cond_8
    move-object v15, v7

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Lgf1;->q(Z)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x3

    if-le v1, v3, :cond_9

    const v1, -0x42f645e5

    invoke-virtual {v5, v1}, Lgf1;->X(I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v3

    const-string v3, "+"

    invoke-static {v1, v3}, Lz51;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move/from16 v19, v4

    sget-wide v4, Lzh0;->c:J

    const/16 v3, 0xa

    invoke-static {v3}, Lei3;->A(I)J

    move-result-wide v7

    sget-object v9, Lgc1;->j:Lgc1;

    sget-object v3, Lpa;->k:Le20;

    sget-object v6, Lm30;->a:Lm30;

    invoke-virtual {v6, v15, v3}, Lm30;->a(Lug2;Le20;)Lug2;

    move-result-object v3

    sget-object v6, Ldc3;->a:Lcc3;

    invoke-static {v3, v6}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v3

    invoke-static/range {p2 .. p2}, Lqr;->G(Lgf1;)J

    move-result-wide v10

    sget-object v6, Lv74;->C:Lxk1;

    invoke-static {v3, v10, v11, v6}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v3

    const/high16 v6, 0x40800000    # 4.0f

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v6, v10, v3}, Lbr1;->z(FFLug2;)Lug2;

    move-result-object v3

    const/16 v24, 0x0

    const v25, 0x3ffa8

    const/4 v6, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    const v23, 0x186180

    move-object v2, v1

    move/from16 v0, v22

    move-object/from16 v22, p2

    move/from16 v1, p3

    invoke-static/range {v2 .. v25}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v5, v22

    invoke-virtual {v5, v0}, Lgf1;->q(Z)V

    :goto_8
    const/4 v2, 0x1

    goto :goto_9

    :cond_9
    move/from16 v1, p3

    move v0, v4

    const v2, -0x42f03a13

    invoke-virtual {v5, v2}, Lgf1;->X(I)V

    invoke-virtual {v5, v0}, Lgf1;->q(Z)V

    goto :goto_8

    :goto_9
    invoke-virtual {v5, v2}, Lgf1;->q(Z)V

    goto :goto_a

    :cond_a
    move/from16 v1, p3

    move v0, v14

    invoke-virtual {v5}, Lgf1;->R()V

    :goto_a
    invoke-virtual {v5}, Lgf1;->s()Lw73;

    move-result-object v2

    if-eqz v2, :cond_b

    new-instance v3, Lrt;

    move-object/from16 v4, p0

    move/from16 v5, p1

    invoke-direct {v3, v4, v5, v1, v0}, Lrt;-><init>(Ljava/util/List;FIB)V

    iput-object v3, v2, Lw73;->d:Lme1;

    :cond_b
    return-void
.end method

.method public static final r(Ln30;Lhp;Lfv;Lgf1;I)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p3

    move/from16 v4, p4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x3b4d6dbb

    invoke-virtual {v6, v0}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v6, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v4

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    and-int/lit8 v5, v4, 0x30

    const/16 v7, 0x20

    if-nez v5, :cond_4

    and-int/lit8 v5, v4, 0x40

    if-nez v5, :cond_2

    invoke-virtual {v6, v2}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_2

    :cond_2
    invoke-virtual {v6, v2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v5

    :goto_2
    if-eqz v5, :cond_3

    move v5, v7

    goto :goto_3

    :cond_3
    const/16 v5, 0x10

    :goto_3
    or-int/2addr v0, v5

    :cond_4
    and-int/lit16 v5, v4, 0x180

    if-nez v5, :cond_7

    and-int/lit16 v5, v4, 0x200

    if-nez v5, :cond_5

    invoke-virtual {v6, v3}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_4

    :cond_5
    invoke-virtual {v6, v3}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v5

    :goto_4
    if-eqz v5, :cond_6

    const/16 v5, 0x100

    goto :goto_5

    :cond_6
    const/16 v5, 0x80

    :goto_5
    or-int/2addr v0, v5

    :cond_7
    move v8, v0

    and-int/lit16 v0, v8, 0x93

    const/16 v5, 0x92

    const/4 v9, 0x0

    if-eq v0, v5, :cond_8

    const/4 v0, 0x1

    goto :goto_6

    :cond_8
    move v0, v9

    :goto_6
    and-int/lit8 v5, v8, 0x1

    invoke-virtual {v6, v5, v0}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v2}, Lhp;->u()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v6}, Lgf1;->s()Lw73;

    move-result-object v6

    if-eqz v6, :cond_1c

    new-instance v0, Lfo;

    const/4 v5, 0x2

    invoke-direct/range {v0 .. v5}, Lfo;-><init>(Ln30;Lhp;Lfv;IB)V

    :goto_7
    iput-object v0, v6, Lw73;->d:Lme1;

    return-void

    :cond_9
    move-object v11, v1

    move-object v12, v3

    invoke-virtual {v6}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lfl0;->a:Lwj;

    if-ne v0, v1, :cond_e

    sget-object v0, Lbv;->w1:Lb51;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ld1;

    invoke-direct {v4, v0, v9}, Ld1;-><init>(Ljava/lang/Object;B)V

    :cond_a
    :goto_8
    invoke-virtual {v4}, Ld1;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v4}, Ld1;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lbv;

    iget v5, v5, Lbv;->a:I

    if-eqz v5, :cond_a

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v9

    :goto_9
    if-ge v5, v4, :cond_d

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v5, v5, 0x1

    move-object v14, v13

    check-cast v14, Lbv;

    iget v14, v14, Lbv;->c:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v0, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_c

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    check-cast v15, Ljava/util/List;

    invoke-interface {v15, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_d
    new-instance v3, Ljava/util/TreeMap;

    invoke-direct {v3, v0}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v6, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    move-object v0, v3

    :cond_e
    move-object v13, v0

    check-cast v13, Ljava/util/SortedMap;

    iget-object v0, v2, Lhp;->r:Lxu2;

    invoke-virtual {v0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lh83;

    iget-object v0, v12, Lfv;->f:Lkz0;

    invoke-virtual {v6}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_f

    new-instance v4, Lso2;

    const-wide/16 v14, 0x0

    invoke-direct {v4, v14, v15}, Lso2;-><init>(J)V

    invoke-static {v4}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v4

    invoke-virtual {v6, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_f
    check-cast v4, Lvj2;

    sget-object v5, Lrg2;->a:Lrg2;

    invoke-virtual {v11, v5}, Ln30;->d(Lug2;)Lug2;

    move-result-object v14

    const/high16 v15, 0x40c00000    # 6.0f

    invoke-static {v14, v15}, Ljk3;->t(Lug2;F)Lug2;

    move-result-object v14

    invoke-virtual {v6}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v1, :cond_10

    new-instance v15, Ly5;

    const/16 v10, 0xc

    invoke-direct {v15, v4, v10}, Ly5;-><init>(Lvj2;B)V

    invoke-virtual {v6, v15}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_10
    check-cast v15, Lyd1;

    invoke-static {v14, v15}, Lk50;->R(Lug2;Lyd1;)Lug2;

    move-result-object v16

    invoke-virtual {v6}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_11

    invoke-static {v6}, La30;->a(Lgf1;)Lxi2;

    move-result-object v10

    :cond_11
    move-object/from16 v17, v10

    check-cast v17, Lxi2;

    and-int/lit8 v10, v8, 0x70

    if-eq v10, v7, :cond_13

    and-int/lit8 v14, v8, 0x40

    if-eqz v14, :cond_12

    invoke-virtual {v6, v2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_13

    :cond_12
    move v14, v9

    goto :goto_a

    :cond_13
    const/4 v14, 0x1

    :goto_a
    invoke-virtual {v6}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_14

    if-ne v15, v1, :cond_15

    :cond_14
    new-instance v15, Lio;

    const/16 v14, 0xb

    invoke-direct {v15, v2, v14}, Lio;-><init>(Lhp;B)V

    invoke-virtual {v6, v15}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v21, v15

    check-cast v21, Lwd1;

    const/16 v22, 0x1c

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v16 .. v22}, Lk50;->v(Lug2;Lxi2;Lsb3;ZLub3;Lwd1;I)Lug2;

    move-result-object v14

    invoke-static {v14, v6, v9}, Li30;->a(Lug2;Lgf1;I)V

    invoke-virtual {v11, v5}, Ln30;->d(Lug2;)Lug2;

    move-result-object v5

    const/high16 v14, 0x40e00000    # 7.0f

    invoke-static {v5, v14}, Ljk3;->t(Lug2;F)Lug2;

    move-result-object v14

    if-eq v10, v7, :cond_16

    and-int/lit8 v5, v8, 0x40

    if-eqz v5, :cond_17

    invoke-virtual {v6, v2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_17

    :cond_16
    const/4 v9, 0x1

    :cond_17
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v6, v5}, Lgf1;->e(I)Z

    move-result v5

    or-int/2addr v9, v5

    invoke-virtual {v6, v3}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v9, v5

    invoke-virtual {v6}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_18

    if-ne v5, v1, :cond_19

    :cond_18
    move-object v2, v0

    new-instance v0, Llo;

    const/4 v5, 0x1

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v5}, Llo;-><init>(Lhp;Lkz0;Lh83;Lvj2;B)V

    move-object v2, v1

    invoke-virtual {v6, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    move-object v5, v0

    :cond_19
    check-cast v5, Lia2;

    iget-wide v0, v6, Lgf1;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v6}, Lgf1;->m()Lhy2;

    move-result-object v1

    invoke-static {v6, v14}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v3

    sget-object v4, Lyk0;->A:Lpa;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lgf1;->b0()V

    iget-boolean v4, v6, Lgf1;->S:Z

    if-eqz v4, :cond_1a

    sget-object v4, Lrv1;->X:Lnw0;

    invoke-virtual {v6, v4}, Lgf1;->l(Lwd1;)V

    goto :goto_b

    :cond_1a
    invoke-virtual {v6}, Lgf1;->k0()V

    :goto_b
    sget-object v4, Lpa;->H:Ljk0;

    invoke-static {v4, v6, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v4, Lpa;->G:Ljk0;

    invoke-static {v4, v6, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lpa;->I:Ljk0;

    invoke-static {v1, v6, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v6}, Ljh3;->w(Lgf1;)V

    sget-object v0, Lpa;->F:Ljk0;

    invoke-static {v0, v6, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    check-cast v13, Ljava/util/Map;

    sget-object v0, Lhp;->E0:Ljava/util/Set;

    shr-int/lit8 v8, v8, 0x3

    and-int/lit8 v0, v8, 0xe

    const/16 v1, 0x8

    or-int/2addr v1, v0

    and-int/lit8 v8, v8, 0x70

    or-int/2addr v1, v8

    invoke-static {v2, v12, v13, v6, v1}, Lzu;->s(Lhp;Lfv;Ljava/util/Map;Lgf1;I)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Lgf1;->q(Z)V

    goto :goto_c

    :cond_1b
    move-object v11, v1

    move-object v12, v3

    invoke-virtual {v6}, Lgf1;->R()V

    :goto_c
    invoke-virtual {v6}, Lgf1;->s()Lw73;

    move-result-object v6

    if-eqz v6, :cond_1c

    new-instance v0, Lfo;

    const/4 v5, 0x3

    move/from16 v4, p4

    move-object v1, v11

    move-object v3, v12

    invoke-direct/range {v0 .. v5}, Lfo;-><init>(Ln30;Lhp;Lfv;IB)V

    goto/16 :goto_7

    :cond_1c
    return-void
.end method

.method public static final s(Lhp;Lfv;Ljava/util/Map;Lgf1;I)V
    .locals 60

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v10, p3

    move/from16 v1, p4

    sget-object v0, Lv74;->C:Lxk1;

    sget-object v13, Lpa;->F:Ljk0;

    sget-object v14, Lpa;->I:Ljk0;

    sget-object v15, Lpa;->G:Ljk0;

    sget-object v5, Lpa;->H:Ljk0;

    sget-object v6, Lpa;->l:Ld20;

    sget-object v7, Lpa;->f:Le20;

    sget-object v8, Lpa;->p:Lc20;

    const v9, -0x199403f2

    invoke-virtual {v10, v9}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v9, v1, 0x6

    if-nez v9, :cond_2

    and-int/lit8 v9, v1, 0x8

    if-nez v9, :cond_0

    invoke-virtual {v10, v2}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v9

    goto :goto_0

    :cond_0
    invoke-virtual {v10, v2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v9

    :goto_0
    if-eqz v9, :cond_1

    const/4 v9, 0x4

    goto :goto_1

    :cond_1
    const/4 v9, 0x2

    :goto_1
    or-int/2addr v9, v1

    goto :goto_2

    :cond_2
    move v9, v1

    :goto_2
    and-int/lit8 v12, v1, 0x30

    const/16 v29, 0x10

    if-nez v12, :cond_5

    and-int/lit8 v12, v1, 0x40

    if-nez v12, :cond_3

    invoke-virtual {v10, v3}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v12

    goto :goto_3

    :cond_3
    invoke-virtual {v10, v3}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v12

    :goto_3
    if-eqz v12, :cond_4

    const/16 v12, 0x20

    goto :goto_4

    :cond_4
    move/from16 v12, v29

    :goto_4
    or-int/2addr v9, v12

    :cond_5
    and-int/lit16 v12, v1, 0x180

    const/16 v16, 0x4

    if-nez v12, :cond_8

    and-int/lit16 v12, v1, 0x200

    if-nez v12, :cond_6

    invoke-virtual {v10, v4}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v12

    goto :goto_5

    :cond_6
    invoke-virtual {v10, v4}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v12

    :goto_5
    if-eqz v12, :cond_7

    const/16 v12, 0x100

    goto :goto_6

    :cond_7
    const/16 v12, 0x80

    :goto_6
    or-int/2addr v9, v12

    :cond_8
    and-int/lit16 v12, v9, 0x93

    const/16 v11, 0x92

    move-object/from16 v18, v6

    if-eq v12, v11, :cond_9

    const/4 v11, 0x1

    goto :goto_7

    :cond_9
    const/4 v11, 0x0

    :goto_7
    and-int/lit8 v12, v9, 0x1

    invoke-virtual {v10, v12, v11}, Lgf1;->O(IZ)Z

    move-result v11

    if-eqz v11, :cond_32

    sget-object v11, Lqr;->d:Lr21;

    invoke-virtual {v10, v11}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ls90;

    invoke-static {v10}, Lqr;->I(Lgf1;)F

    move-result v12

    invoke-static {v12, v10}, Lb44;->a(FLgf1;)Lyl3;

    move-result-object v22

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v12

    check-cast v12, Ljava/lang/Iterable;

    invoke-static {v12}, Lsh0;->R0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v30, v12

    sget-object v12, Lfl0;->a:Lwj;

    if-ne v6, v12, :cond_a

    iget-object v6, v3, Lfv;->a:Lbv;

    iget v6, v6, Lbv;->c:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v6

    invoke-virtual {v10, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Lvj2;

    and-int/lit16 v1, v9, 0x380

    move-object/from16 v31, v6

    const/16 v6, 0x100

    if-eq v1, v6, :cond_c

    and-int/lit16 v1, v9, 0x200

    if-eqz v1, :cond_b

    invoke-virtual {v10, v4}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    :cond_b
    const/4 v1, 0x0

    goto :goto_8

    :cond_c
    const/4 v1, 0x1

    :goto_8
    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    move/from16 v17, v1

    if-nez v17, :cond_d

    if-eq v6, v12, :cond_d

    const/16 v32, 0x3

    goto :goto_a

    :cond_d
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_31

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/util/List;

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v17

    move/from16 v1, v17

    const/16 v32, 0x3

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/util/List;

    move-object/from16 v20, v6

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v6

    if-ge v1, v6, :cond_e

    move v1, v6

    :cond_e
    move-object/from16 v6, v20

    goto :goto_9

    :cond_f
    add-int/lit8 v1, v1, 0x3

    div-int/lit8 v1, v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v10, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_a
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v10}, Lqr;->G(Lgf1;)J

    move-result-wide v33

    sget v6, Lzu;->i:F

    move/from16 v17, v6

    const/high16 v6, 0x40800000    # 4.0f

    mul-float v17, v17, v6

    const/high16 v20, 0x40400000    # 3.0f

    sget v6, Lzu;->k:F

    mul-float v20, v20, v6

    add-float v20, v20, v17

    const/high16 v17, 0x42100000    # 36.0f

    move/from16 v35, v6

    add-float v6, v20, v17

    sget-object v3, Lrg2;->a:Lrg2;

    invoke-static {v3, v6}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v20

    const-wide/16 v25, 0x0

    const/16 v27, 0x1c

    const/high16 v21, 0x41c00000    # 24.0f

    const-wide/16 v23, 0x0

    invoke-static/range {v20 .. v27}, Luh3;->q(Lug2;FLyl3;JJI)Lug2;

    move-result-object v6

    move-object/from16 v17, v7

    move-object/from16 v7, v22

    invoke-static {v6, v7}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v6

    move/from16 v36, v1

    iget-wide v1, v11, Ls90;->j:J

    move-object/from16 v37, v3

    iget-wide v3, v11, Ls90;->f:J

    move-object/from16 v20, v12

    iget-wide v11, v11, Ls90;->k:J

    invoke-static {v6, v1, v2, v0}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v11, v12, v7}, Lrp1;->i(Lug2;FJLyl3;)Lug2;

    move-result-object v21

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v6, v20

    if-ne v1, v6, :cond_10

    invoke-static {v10}, La30;->a(Lgf1;)Lxi2;

    move-result-object v1

    :cond_10
    move-object/from16 v22, v1

    check-cast v22, Lxi2;

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_11

    new-instance v1, Lzo;

    const/16 v7, 0x9

    invoke-direct {v1, v7}, Lzo;-><init>(B)V

    invoke-virtual {v10, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v26, v1

    check-cast v26, Lwd1;

    const/16 v27, 0x1c

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v21 .. v27}, Lk50;->v(Lug2;Lxi2;Lsb3;ZLub3;Lwd1;I)Lug2;

    move-result-object v1

    invoke-static {v10}, Ltr1;->v(Lgf1;)Ldf3;

    move-result-object v7

    const/4 v2, 0x1

    invoke-static {v1, v7, v2}, Ltr1;->x(Lug2;Ldf3;Z)Lug2;

    move-result-object v1

    const/high16 v7, 0x41900000    # 18.0f

    invoke-static {v1, v7}, Lbr1;->y(Lug2;F)Lug2;

    move-result-object v1

    sget-object v7, Lit0;->d:Lul;

    const/4 v2, 0x0

    invoke-static {v7, v8, v10, v2}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v7

    move-wide/from16 v39, v3

    iget-wide v2, v10, Lgf1;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v10}, Lgf1;->m()Lhy2;

    move-result-object v3

    invoke-static {v10, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    sget-object v4, Lyk0;->A:Lpa;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lgf1;->b0()V

    iget-boolean v4, v10, Lgf1;->S:Z

    move-object/from16 v20, v6

    sget-object v6, Lrv1;->X:Lnw0;

    if-eqz v4, :cond_12

    invoke-virtual {v10, v6}, Lgf1;->l(Lwd1;)V

    goto :goto_b

    :cond_12
    invoke-virtual {v10}, Lgf1;->k0()V

    :goto_b
    invoke-static {v5, v10, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v15, v10, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v2, v10, v14, v10}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v13, v10, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v1, Lpa;->m:Ld20;

    sget-object v2, Lit0;->b:Ltl;

    const/16 v3, 0x30

    invoke-static {v2, v1, v10, v3}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v1

    iget-wide v3, v10, Lgf1;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v10}, Lgf1;->m()Lhy2;

    move-result-object v4

    move-object/from16 v21, v8

    move-object/from16 v7, v37

    invoke-static {v10, v7}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v8

    invoke-virtual {v10}, Lgf1;->b0()V

    move/from16 v22, v9

    iget-boolean v9, v10, Lgf1;->S:Z

    if-eqz v9, :cond_13

    invoke-virtual {v10, v6}, Lgf1;->l(Lwd1;)V

    goto :goto_c

    :cond_13
    invoke-virtual {v10}, Lgf1;->k0()V

    :goto_c
    invoke-static {v5, v10, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v15, v10, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3, v10, v14, v10}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v13, v10, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object v1, v5

    sget-object v5, Ljy0;->b:Lsm1;

    const/high16 v3, 0x41f00000    # 30.0f

    invoke-static {v7, v3}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v3

    move-wide v8, v11

    const/16 v11, 0x1b0

    const/4 v12, 0x0

    move-object v4, v6

    const/4 v6, 0x0

    move-object/from16 v41, v7

    move-object v7, v3

    move-object/from16 v3, v41

    move-object/from16 v48, v4

    move-wide/from16 v45, v8

    move-object/from16 v42, v17

    move-object/from16 v41, v18

    move-object/from16 v49, v20

    move-object/from16 v43, v21

    move-object/from16 v44, v30

    move-wide/from16 v8, v33

    move/from16 v47, v35

    move-object v4, v1

    move/from16 v30, v22

    invoke-static/range {v5 .. v12}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    const/high16 v5, 0x41400000    # 12.0f

    const v6, 0x7f100160

    invoke-static {v5, v6, v10, v10, v3}, La30;->c(FILgf1;Lgf1;Lrg2;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v10}, Lqr;->M(Lgf1;)J

    move-result-wide v7

    const/16 v6, 0x14

    invoke-static {v6}, Lei3;->A(I)J

    move-result-wide v11

    move-wide v10, v11

    sget-object v12, Lgc1;->h:Lgc1;

    move-object/from16 v34, v2

    const/high16 v6, 0x3f800000    # 1.0f

    float-to-double v1, v6

    const-wide/16 v50, 0x0

    cmpl-double v1, v1, v50

    const-string v2, "invalid weight; must be greater than zero"

    if-lez v1, :cond_14

    :goto_d
    move/from16 v38, v6

    goto :goto_e

    :cond_14
    invoke-static {v2}, Loo1;->a(Ljava/lang/String;)V

    goto :goto_d

    :goto_e
    new-instance v6, Liw1;

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v9, v38, v1

    if-lez v9, :cond_15

    move v9, v1

    move/from16 v35, v9

    :goto_f
    const/4 v1, 0x1

    goto :goto_10

    :cond_15
    move/from16 v35, v1

    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_f

    :goto_10
    invoke-direct {v6, v9, v1}, Liw1;-><init>(FZ)V

    const/16 v27, 0x6000

    const v28, 0x3bfa8

    const/4 v9, 0x0

    move-object v1, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    move-object/from16 v17, v15

    const-wide/16 v14, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    move-object/from16 v19, v17

    const/16 v17, 0x0

    move-object/from16 v20, v18

    move-object/from16 v21, v19

    const-wide/16 v18, 0x0

    move-object/from16 v22, v20

    const/16 v20, 0x0

    move-object/from16 v23, v21

    const/16 v21, 0x0

    move-object/from16 v24, v22

    const/16 v22, 0x1

    move-object/from16 v25, v23

    const/16 v23, 0x0

    move-object/from16 v26, v24

    const/16 v24, 0x0

    move-object/from16 v37, v26

    const v26, 0x186000

    move-object/from16 v52, v37

    move-object/from16 v37, v2

    move-object/from16 v2, v52

    move-object/from16 v52, v1

    move-object/from16 v1, v25

    move-object/from16 v25, p3

    invoke-static/range {v5 .. v28}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v10, v25

    const/high16 v5, 0x42200000    # 40.0f

    invoke-static {v3, v5}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v5

    sget-object v13, Ldc3;->a:Lcc3;

    invoke-static {v5, v13}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v5

    move-wide/from16 v14, v39

    invoke-static {v5, v14, v15, v0}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v5

    and-int/lit8 v6, v30, 0xe

    const/4 v7, 0x4

    if-eq v6, v7, :cond_17

    and-int/lit8 v9, v30, 0x8

    move-object/from16 v8, p0

    if-eqz v9, :cond_16

    invoke-virtual {v10, v8}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_18

    :cond_16
    const/4 v9, 0x0

    goto :goto_11

    :cond_17
    move-object/from16 v8, p0

    :cond_18
    const/4 v9, 0x1

    :goto_11
    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_19

    move-object/from16 v9, v49

    if-ne v11, v9, :cond_1a

    goto :goto_12

    :cond_19
    move-object/from16 v9, v49

    :goto_12
    new-instance v11, Lio;

    const/16 v12, 0xc

    invoke-direct {v11, v8, v12}, Lio;-><init>(Lhp;B)V

    invoke-virtual {v10, v11}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v11, Lwd1;

    const/4 v12, 0x0

    move/from16 v16, v6

    const/16 v6, 0xf

    const/4 v7, 0x0

    invoke-static {v5, v7, v12, v11, v6}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v5

    move-object/from16 v11, v42

    invoke-static {v11, v7}, Li30;->c(Le20;Z)Lia2;

    move-result-object v6

    move-object/from16 v18, v13

    iget-wide v12, v10, Lgf1;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v10}, Lgf1;->m()Lhy2;

    move-result-object v13

    invoke-static {v10, v5}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v5

    invoke-virtual {v10}, Lgf1;->b0()V

    iget-boolean v7, v10, Lgf1;->S:Z

    if-eqz v7, :cond_1b

    move-object/from16 v7, v48

    invoke-virtual {v10, v7}, Lgf1;->l(Lwd1;)V

    goto :goto_13

    :cond_1b
    move-object/from16 v7, v48

    invoke-virtual {v10}, Lgf1;->k0()V

    :goto_13
    invoke-static {v4, v10, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v1, v10, v13}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v12, v10, v2, v10}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    move-object/from16 v13, v52

    invoke-static {v13, v10, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {}, Lrp1;->B()Lsm1;

    move-result-object v5

    move-object/from16 v20, v9

    invoke-static {v10}, Lqr;->M(Lgf1;)J

    move-result-wide v8

    const/high16 v6, 0x41b00000    # 22.0f

    invoke-static {v3, v6}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v6

    move-object/from16 v42, v11

    const/16 v11, 0x1b0

    const/4 v12, 0x0

    move-object/from16 v48, v7

    move-object v7, v6

    const/4 v6, 0x0

    move/from16 v54, v16

    move-object/from16 v57, v20

    move-object/from16 v53, v42

    move-object/from16 v13, v48

    invoke-static/range {v5 .. v12}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    const/4 v5, 0x1

    invoke-virtual {v10, v5}, Lgf1;->q(Z)V

    invoke-virtual {v10, v5}, Lgf1;->q(Z)V

    const/high16 v6, 0x41600000    # 14.0f

    const/4 v7, 0x0

    invoke-static {v3, v7, v6, v5}, Lbr1;->A(Lug2;FFI)Lug2;

    move-result-object v6

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v6, v5}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v6

    invoke-static {v6, v5}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v6

    move-wide/from16 v8, v45

    invoke-static {v6, v8, v9, v0}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v6, v10, v7}, Li30;->a(Lug2;Lgf1;I)V

    invoke-static {v3, v5}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v6

    const/high16 v11, 0x42400000    # 48.0f

    invoke-static {v6, v11}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v6

    move-object/from16 v11, v18

    invoke-static {v6, v11}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v6

    invoke-static {v6, v14, v15, v0}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v6

    invoke-static {v6, v5, v8, v9, v11}, Lrp1;->i(Lug2;FJLyl3;)Lug2;

    move-result-object v6

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v6, v5}, Lbr1;->y(Lug2;F)Lug2;

    move-result-object v5

    move-object/from16 v8, v34

    move-object/from16 v6, v41

    invoke-static {v8, v6, v10, v7}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v8

    iget-wide v11, v10, Lgf1;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v10}, Lgf1;->m()Lhy2;

    move-result-object v9

    invoke-static {v10, v5}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v5

    invoke-virtual {v10}, Lgf1;->b0()V

    iget-boolean v11, v10, Lgf1;->S:Z

    if-eqz v11, :cond_1c

    invoke-virtual {v10, v13}, Lgf1;->l(Lwd1;)V

    goto :goto_14

    :cond_1c
    invoke-virtual {v10}, Lgf1;->k0()V

    :goto_14
    invoke-static {v4, v10, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v1, v10, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v7, v10, v2, v10}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    const v7, -0x7ece79c9

    move-object/from16 v9, v44

    move-object/from16 v8, v52

    invoke-static {v10, v5, v8, v7, v9}, La30;->q(Lgf1;Lug2;Ljk0;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v34

    :goto_15
    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_26

    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-interface/range {v31 .. v31}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-ne v5, v7, :cond_1d

    const/4 v7, 0x1

    :goto_16
    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_17

    :cond_1d
    const/4 v7, 0x0

    goto :goto_16

    :goto_17
    float-to-double v11, v9

    cmpl-double v11, v11, v50

    if-gtz v11, :cond_1e

    invoke-static/range {v37 .. v37}, Loo1;->a(Ljava/lang/String;)V

    :cond_1e
    new-instance v11, Liw1;

    cmpl-float v12, v9, v35

    if-lez v12, :cond_1f

    move/from16 v12, v35

    :goto_18
    const/4 v14, 0x1

    goto :goto_19

    :cond_1f
    move v12, v9

    goto :goto_18

    :goto_19
    invoke-direct {v11, v12, v14}, Liw1;-><init>(FZ)V

    invoke-static {v11, v9}, Lfo3;->c(Lug2;F)Lug2;

    move-result-object v11

    sget-object v12, Ldc3;->a:Lcc3;

    invoke-static {v11, v12}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v11

    if-eqz v7, :cond_20

    sget-wide v14, Lzh0;->c:J

    const v12, 0x3e0f5c29    # 0.14f

    invoke-static {v12, v14, v15}, Lzh0;->b(FJ)J

    move-result-wide v14

    goto :goto_1a

    :cond_20
    sget-wide v14, Lzh0;->f:J

    :goto_1a
    invoke-static {v11, v14, v15, v0}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v11

    invoke-virtual {v10, v5}, Lgf1;->e(I)Z

    move-result v12

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_21

    move-object/from16 v12, v57

    if-eq v14, v12, :cond_22

    move-object/from16 v15, v31

    goto :goto_1b

    :cond_21
    move-object/from16 v12, v57

    :cond_22
    new-instance v14, Ldq;

    move-object/from16 v15, v31

    const/4 v9, 0x1

    invoke-direct {v14, v5, v15, v9}, Ldq;-><init>(ILvj2;B)V

    invoke-virtual {v10, v14}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_1b
    check-cast v14, Lwd1;

    move-object/from16 v31, v0

    move-object/from16 v18, v6

    const/4 v0, 0x0

    const/4 v6, 0x0

    const/16 v9, 0xf

    invoke-static {v11, v0, v6, v14, v9}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v11

    move-object/from16 v14, v53

    invoke-static {v14, v0}, Li30;->c(Le20;Z)Lia2;

    move-result-object v6

    move-object/from16 v17, v14

    move-object v0, v15

    iget-wide v14, v10, Lgf1;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v10}, Lgf1;->m()Lhy2;

    move-result-object v15

    invoke-static {v10, v11}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v11

    sget-object v16, Lyk0;->A:Lpa;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lgf1;->b0()V

    iget-boolean v9, v10, Lgf1;->S:Z

    if-eqz v9, :cond_23

    invoke-virtual {v10, v13}, Lgf1;->l(Lwd1;)V

    goto :goto_1c

    :cond_23
    invoke-virtual {v10}, Lgf1;->k0()V

    :goto_1c
    invoke-static {v4, v10, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v1, v10, v15}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v14, v10, v2, v10}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v8, v10, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v6, 0x7f10015f

    invoke-static {v6, v5, v10}, Luh3;->s(I[Ljava/lang/Object;Lgf1;)Ljava/lang/String;

    move-result-object v5

    if-eqz v7, :cond_24

    const v6, -0x6803cddb

    invoke-virtual {v10, v6}, Lgf1;->X(I)V

    invoke-static {v10}, Lqr;->M(Lgf1;)J

    move-result-wide v14

    const/4 v6, 0x0

    :goto_1d
    invoke-virtual {v10, v6}, Lgf1;->q(Z)V

    goto :goto_1e

    :cond_24
    const/4 v6, 0x0

    const v9, -0x6803cc1c

    invoke-virtual {v10, v9}, Lgf1;->X(I)V

    invoke-static {v10}, Lqr;->L(Lgf1;)J

    move-result-wide v14

    goto :goto_1d

    :goto_1e
    invoke-static/range {v29 .. v29}, Lei3;->A(I)J

    move-result-wide v10

    if-eqz v7, :cond_25

    sget-object v6, Lgc1;->j:Lgc1;

    goto :goto_1f

    :cond_25
    sget-object v6, Lgc1;->g:Lgc1;

    :goto_1f
    const/16 v27, 0x6000

    const v28, 0x3bfaa

    move-object/from16 v20, v12

    move-object v12, v6

    const/4 v6, 0x0

    const/4 v9, 0x0

    move-object/from16 v48, v13

    const/4 v13, 0x0

    move-object/from16 v52, v8

    move-wide v7, v14

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v42, v17

    const/16 v17, 0x0

    move-object/from16 v41, v18

    const-wide/16 v18, 0x0

    move-object/from16 v57, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x6000

    move-object/from16 v25, p3

    move-object/from16 v38, v0

    move-object/from16 v58, v41

    move-object/from16 v0, v48

    invoke-static/range {v5 .. v28}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v10, v25

    const/4 v14, 0x1

    invoke-virtual {v10, v14}, Lgf1;->q(Z)V

    move-object v13, v0

    move-object/from16 v0, v31

    move-object/from16 v31, v38

    move-object/from16 v53, v42

    move-object/from16 v8, v52

    move-object/from16 v6, v58

    goto/16 :goto_15

    :cond_26
    move-object/from16 v58, v6

    move-object/from16 v52, v8

    move-object v0, v13

    move-object/from16 v38, v31

    move-object/from16 v59, v57

    const/4 v7, 0x0

    const/4 v14, 0x1

    invoke-virtual {v10, v7}, Lgf1;->q(Z)V

    invoke-virtual {v10, v14}, Lgf1;->q(Z)V

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v3, v5}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v5

    invoke-static {v10, v5}, Lph3;->c(Lgf1;Lug2;)V

    invoke-interface/range {v38 .. v38}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v6, p2

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_27

    sget-object v5, Lc41;->a:Lc41;

    :cond_27
    sget v7, Lzu;->j:F

    move/from16 v8, v36

    int-to-float v9, v8

    mul-float/2addr v7, v9

    const/4 v14, 0x1

    sub-int/2addr v8, v14

    int-to-float v8, v8

    move/from16 v9, v47

    mul-float/2addr v8, v9

    add-float/2addr v8, v7

    invoke-static {v3, v8}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v7

    new-instance v8, Lwl;

    new-instance v11, Lb;

    move/from16 v12, v32

    invoke-direct {v11, v12}, Lb;-><init>(B)V

    invoke-direct {v8, v9, v14, v11}, Lwl;-><init>(FZLb;)V

    const/4 v11, 0x6

    move-object/from16 v12, v43

    invoke-static {v8, v12, v10, v11}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v8

    iget-wide v12, v10, Lgf1;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v10}, Lgf1;->m()Lhy2;

    move-result-object v13

    invoke-static {v10, v7}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v7

    sget-object v14, Lyk0;->A:Lpa;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lgf1;->b0()V

    iget-boolean v14, v10, Lgf1;->S:Z

    if-eqz v14, :cond_28

    invoke-virtual {v10, v0}, Lgf1;->l(Lwd1;)V

    goto :goto_20

    :cond_28
    invoke-virtual {v10}, Lgf1;->k0()V

    :goto_20
    invoke-static {v4, v10, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v1, v10, v13}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v12, v10, v2, v10}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    move-object/from16 v13, v52

    invoke-static {v13, v10, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const v7, 0xe22f7d4

    invoke-virtual {v10, v7}, Lgf1;->X(I)V

    const/4 v7, 0x4

    invoke-static {v5, v7}, Lsh0;->o0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v12, 0x0

    :goto_21
    if-ge v12, v8, :cond_30

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v12, v12, 0x1

    check-cast v14, Ljava/util/List;

    new-instance v15, Lwl;

    new-instance v7, Lb;

    const/4 v11, 0x3

    invoke-direct {v7, v11}, Lb;-><init>(B)V

    const/4 v11, 0x1

    invoke-direct {v15, v9, v11, v7}, Lwl;-><init>(FZLb;)V

    move-object/from16 v7, v58

    const/4 v11, 0x6

    invoke-static {v15, v7, v10, v11}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v15

    move/from16 v17, v12

    iget-wide v11, v10, Lgf1;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v10}, Lgf1;->m()Lhy2;

    move-result-object v12

    move-object/from16 v19, v5

    invoke-static {v10, v3}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v5

    sget-object v20, Lyk0;->A:Lpa;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lgf1;->b0()V

    move-object/from16 v37, v3

    iget-boolean v3, v10, Lgf1;->S:Z

    if-eqz v3, :cond_29

    invoke-virtual {v10, v0}, Lgf1;->l(Lwd1;)V

    goto :goto_22

    :cond_29
    invoke-virtual {v10}, Lgf1;->k0()V

    :goto_22
    invoke-static {v4, v10, v15}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v1, v10, v12}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v11, v10, v2, v10}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    const v3, 0x50e43c72

    invoke-static {v10, v5, v13, v3, v14}, La30;->q(Lgf1;Lug2;Ljk0;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v3

    :goto_23
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbv;

    move-object/from16 v11, p1

    iget-object v12, v11, Lfv;->a:Lbv;

    if-ne v5, v12, :cond_2a

    const/4 v12, 0x1

    :goto_24
    move/from16 v14, v54

    const/4 v15, 0x4

    goto :goto_25

    :cond_2a
    const/4 v12, 0x0

    goto :goto_24

    :goto_25
    if-eq v14, v15, :cond_2c

    and-int/lit8 v16, v30, 0x8

    move-object/from16 v15, p0

    if-eqz v16, :cond_2b

    invoke-virtual {v10, v15}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v20

    if-nez v20, :cond_2d

    :cond_2b
    const/16 v20, 0x0

    :goto_26
    move-object/from16 v48, v0

    goto :goto_27

    :cond_2c
    move-object/from16 v15, p0

    :cond_2d
    const/16 v20, 0x1

    goto :goto_26

    :goto_27
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v10, v0}, Lgf1;->e(I)Z

    move-result v0

    or-int v20, v20, v0

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v21, v1

    move-object/from16 v1, v59

    if-nez v20, :cond_2e

    if-eq v0, v1, :cond_2e

    move-object/from16 v20, v1

    goto :goto_28

    :cond_2e
    new-instance v0, Lk;

    move-object/from16 v20, v1

    const/16 v1, 0xe

    invoke-direct {v0, v15, v5, v1}, Lk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v10, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_28
    check-cast v0, Lwd1;

    const/4 v1, 0x0

    invoke-static {v5, v12, v0, v10, v1}, Lzu;->t(Lbv;ZLwd1;Lgf1;I)V

    move/from16 v54, v14

    move-object/from16 v59, v20

    move-object/from16 v1, v21

    move-object/from16 v0, v48

    goto :goto_23

    :cond_2f
    move-object/from16 v21, v1

    const/4 v1, 0x0

    invoke-virtual {v10, v1}, Lgf1;->q(Z)V

    const/4 v5, 0x1

    invoke-virtual {v10, v5}, Lgf1;->q(Z)V

    move-object/from16 v58, v7

    move/from16 v12, v17

    move-object/from16 v5, v19

    move-object/from16 v1, v21

    move-object/from16 v3, v37

    goto/16 :goto_21

    :cond_30
    const/4 v1, 0x0

    const/4 v5, 0x1

    move-object/from16 v15, p0

    move-object/from16 v11, p1

    invoke-static {v10, v1, v5, v5}, La30;->w(Lgf1;ZZZ)V

    goto :goto_29

    :cond_31
    invoke-static {}, Lkv0;->p()V

    return-void

    :cond_32
    move-object v15, v2

    move-object v11, v3

    move-object v6, v4

    invoke-virtual {v10}, Lgf1;->R()V

    :goto_29
    invoke-virtual {v10}, Lgf1;->s()Lw73;

    move-result-object v7

    if-eqz v7, :cond_33

    new-instance v0, La7;

    const/4 v5, 0x4

    move/from16 v1, p4

    move-object v4, v6

    move-object v3, v11

    move-object v2, v15

    invoke-direct/range {v0 .. v5}, La7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v0, v7, Lw73;->d:Lme1;

    :cond_33
    return-void
.end method

.method public static final t(Lbv;ZLwd1;Lgf1;I)V
    .locals 30

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v13, p3

    const v0, -0x2c097aaa

    invoke-virtual {v13, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v13, v0}, Lgf1;->e(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v13, v2}, Lgf1;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {v13, v3}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v4, 0x92

    const/4 v6, 0x0

    if-eq v1, v4, :cond_3

    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    move v1, v6

    :goto_3
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v13, v4, v1}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, Lqr;->d:Lr21;

    invoke-virtual {v13, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls90;

    invoke-static {v13}, Lqr;->G(Lgf1;)J

    move-result-wide v17

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v4}, Ldc3;->b(F)Lcc3;

    move-result-object v16

    sget v4, Lzu;->i:F

    sget v7, Lzu;->j:F

    sget-object v14, Lrg2;->a:Lrg2;

    invoke-static {v4, v7, v14}, Lfo3;->l(FFLug2;)Lug2;

    move-result-object v4

    if-eqz v2, :cond_4

    const/high16 v15, 0x41600000    # 14.0f

    const/16 v21, 0x4

    move-wide/from16 v19, v17

    invoke-static/range {v14 .. v21}, Luh3;->q(Lug2;FLyl3;JJI)Lug2;

    move-result-object v7

    move-object v8, v14

    move-object v14, v7

    :goto_4
    move-object/from16 v11, v16

    move-wide/from16 v9, v17

    goto :goto_5

    :cond_4
    move-object v8, v14

    goto :goto_4

    :goto_5
    invoke-interface {v4, v14}, Lug2;->d(Lug2;)Lug2;

    move-result-object v4

    invoke-static {v4, v11}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v4

    if-eqz v2, :cond_5

    const v7, 0x3e3851ec    # 0.18f

    invoke-static {v7, v9, v10}, Lzh0;->b(FJ)J

    move-result-wide v14

    goto :goto_6

    :cond_5
    iget-wide v14, v1, Ls90;->f:J

    :goto_6
    sget-object v7, Lv74;->C:Lxk1;

    invoke-static {v4, v14, v15, v7}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v4

    if-eqz v2, :cond_6

    const/high16 v14, 0x40000000    # 2.0f

    move-wide v12, v9

    goto :goto_7

    :cond_6
    iget-wide v14, v1, Ls90;->k:J

    move-wide v12, v14

    const/high16 v14, 0x3f800000    # 1.0f

    :goto_7
    invoke-static {v4, v14, v12, v13, v11}, Lrp1;->i(Lug2;FJLyl3;)Lug2;

    move-result-object v4

    const/4 v11, 0x0

    const/16 v12, 0xf

    invoke-static {v4, v6, v11, v3, v12}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v4

    const/high16 v11, 0x41200000    # 10.0f

    invoke-static {v4, v11}, Lbr1;->y(Lug2;F)Lug2;

    move-result-object v4

    sget-object v11, Lpa;->b:Le20;

    invoke-static {v11, v6}, Li30;->c(Le20;Z)Lia2;

    move-result-object v11

    move-object/from16 v13, p3

    iget-wide v5, v13, Lgf1;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v13}, Lgf1;->m()Lhy2;

    move-result-object v6

    invoke-static {v13, v4}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v4

    sget-object v16, Lyk0;->A:Lpa;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lgf1;->b0()V

    iget-boolean v12, v13, Lgf1;->S:Z

    move/from16 v17, v12

    sget-object v12, Lrv1;->X:Lnw0;

    if-eqz v17, :cond_7

    invoke-virtual {v13, v12}, Lgf1;->l(Lwd1;)V

    :goto_8
    move-object/from16 v17, v12

    goto :goto_9

    :cond_7
    invoke-virtual {v13}, Lgf1;->k0()V

    goto :goto_8

    :goto_9
    sget-object v12, Lpa;->H:Ljk0;

    invoke-static {v12, v13, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v11, Lpa;->G:Ljk0;

    invoke-static {v11, v13, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lpa;->I:Ljk0;

    invoke-static {v6, v13, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v13}, Ljh3;->w(Lgf1;)V

    sget-object v5, Lpa;->F:Ljk0;

    invoke-static {v5, v13, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v8, v15}, Lfo3;->d(Lug2;F)Lug2;

    move-result-object v4

    if-eqz v2, :cond_8

    const v1, 0x3eb33333    # 0.35f

    invoke-static {v1, v9, v10}, Lzh0;->b(FJ)J

    move-result-wide v18

    move-wide/from16 v14, v18

    goto :goto_a

    :cond_8
    iget-wide v14, v1, Ls90;->m:J

    :goto_a
    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x6c30

    move-object v1, v7

    move-wide/from16 v28, v14

    move-object v14, v6

    move-wide/from16 v6, v28

    const/16 v15, 0x60

    move-object/from16 v19, v8

    const/high16 v8, 0x40a00000    # 5.0f

    move-wide/from16 v20, v9

    const/high16 v9, 0x40e00000    # 7.0f

    const/4 v10, 0x0

    move-object/from16 v23, v11

    move-object/from16 v22, v12

    const-wide/16 v11, 0x0

    move-object v2, v1

    move-object/from16 v26, v5

    move-object/from16 v25, v14

    move-object/from16 v27, v17

    move-object/from16 v3, v19

    move-object/from16 v24, v23

    move v14, v0

    move-object v5, v4

    move-wide/from16 v0, v20

    move-object/from16 v4, p0

    invoke-static/range {v4 .. v15}, Lk50;->l(Lbv;Lug2;JFFIJLgf1;II)V

    if-eqz p1, :cond_a

    const v4, -0x104aa666

    invoke-virtual {v13, v4}, Lgf1;->X(I)V

    sget-object v4, Lpa;->d:Le20;

    sget-object v5, Lm30;->a:Lm30;

    invoke-virtual {v5, v3, v4}, Lm30;->a(Lug2;Le20;)Lug2;

    move-result-object v4

    const/high16 v5, 0x41b00000    # 22.0f

    invoke-static {v4, v5}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v4

    sget-object v5, Ldc3;->a:Lcc3;

    invoke-static {v4, v5}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v4

    invoke-static {v4, v0, v1, v2}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v0

    sget-object v1, Lpa;->f:Le20;

    const/4 v14, 0x0

    invoke-static {v1, v14}, Li30;->c(Le20;Z)Lia2;

    move-result-object v1

    iget-wide v4, v13, Lgf1;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v13}, Lgf1;->m()Lhy2;

    move-result-object v4

    invoke-static {v13, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    invoke-virtual {v13}, Lgf1;->b0()V

    iget-boolean v5, v13, Lgf1;->S:Z

    if-eqz v5, :cond_9

    move-object/from16 v5, v27

    invoke-virtual {v13, v5}, Lgf1;->l(Lwd1;)V

    :goto_b
    move-object/from16 v5, v22

    goto :goto_c

    :cond_9
    invoke-virtual {v13}, Lgf1;->k0()V

    goto :goto_b

    :goto_c
    invoke-static {v5, v13, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v1, v24

    invoke-static {v1, v13, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v14, v25

    invoke-static {v2, v13, v14, v13}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    move-object/from16 v1, v26

    invoke-static {v1, v13, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {}, Lba2;->y()Lsm1;

    move-result-object v4

    sget-wide v7, Lzh0;->c:J

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v3, v0}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v6

    const/16 v10, 0xdb0

    const/4 v11, 0x0

    const/4 v5, 0x0

    move-object v9, v13

    invoke-static/range {v4 .. v11}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    const/4 v12, 0x1

    invoke-virtual {v13, v12}, Lgf1;->q(Z)V

    const/4 v14, 0x0

    invoke-virtual {v13, v14}, Lgf1;->q(Z)V

    goto :goto_d

    :cond_a
    const/4 v12, 0x1

    const/4 v14, 0x0

    const v0, -0x1045c81a

    invoke-virtual {v13, v0}, Lgf1;->X(I)V

    invoke-virtual {v13, v14}, Lgf1;->q(Z)V

    :goto_d
    invoke-virtual {v13, v12}, Lgf1;->q(Z)V

    goto :goto_e

    :cond_b
    invoke-virtual {v13}, Lgf1;->R()V

    :goto_e
    invoke-virtual {v13}, Lgf1;->s()Lw73;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v0, Lf7;

    const/4 v5, 0x1

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lf7;-><init>(Ljava/lang/Object;ZLjava/lang/Object;IB)V

    iput-object v0, v6, Lw73;->d:Lme1;

    :cond_c
    return-void
.end method

.method public static final u(FILwd1;Lgf1;Lsm1;Z)V
    .locals 13

    move-object/from16 v4, p3

    move/from16 v1, p5

    const v0, 0x660eebb1

    invoke-virtual {v4, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual/range {p3 .. p4}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p1

    invoke-virtual {v4, p0}, Lgf1;->d(F)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    invoke-virtual {v4, v1}, Lgf1;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    invoke-virtual {v4, p2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x4000

    goto :goto_3

    :cond_3
    const/16 v2, 0x2000

    :goto_3
    or-int v6, v0, v2

    and-int/lit16 v0, v6, 0x2493

    const/16 v2, 0x2492

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v0, v2, :cond_4

    move v0, v8

    goto :goto_4

    :cond_4
    move v0, v7

    :goto_4
    and-int/lit8 v2, v6, 0x1

    invoke-virtual {v4, v2, v0}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lzu;->h:Lr21;

    invoke-virtual {v4, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ldd2;

    sget-object v10, Lrg2;->a:Lrg2;

    invoke-static {v10, p0}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v0

    sget-object v2, Ldc3;->a:Lcc3;

    invoke-static {v0, v2}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v0

    iget-wide v11, v9, Ldd2;->a:J

    if-eqz v1, :cond_5

    iget v2, v9, Ldd2;->d:F

    goto :goto_5

    :cond_5
    iget v2, v9, Ldd2;->e:F

    :goto_5
    invoke-static {v2, v11, v12}, Lzh0;->b(FJ)J

    move-result-wide v11

    sget-object v2, Lv74;->C:Lxk1;

    invoke-static {v10, v11, v12, v2}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v2

    invoke-interface {v0, v2}, Lug2;->d(Lug2;)Lug2;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v5, 0x2

    move-object v3, p2

    invoke-static/range {v0 .. v5}, Lzu;->z(Lug2;ZLwd1;Lwd1;Lgf1;I)Lug2;

    move-result-object v0

    sget-object v1, Lpa;->f:Le20;

    invoke-static {v1, v7}, Li30;->c(Le20;Z)Lia2;

    move-result-object v1

    iget-wide v2, v4, Lgf1;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v4}, Lgf1;->m()Lhy2;

    move-result-object v3

    invoke-static {v4, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    sget-object v5, Lyk0;->A:Lpa;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lgf1;->b0()V

    iget-boolean v5, v4, Lgf1;->S:Z

    if-eqz v5, :cond_6

    sget-object v5, Lrv1;->X:Lnw0;

    invoke-virtual {v4, v5}, Lgf1;->l(Lwd1;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v4}, Lgf1;->k0()V

    :goto_6
    sget-object v5, Lpa;->H:Ljk0;

    invoke-static {v5, v4, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v1, Lpa;->G:Ljk0;

    invoke-static {v1, v4, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lpa;->I:Ljk0;

    invoke-static {v2, v4, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4}, Ljh3;->w(Lgf1;)V

    sget-object v1, Lpa;->F:Ljk0;

    invoke-static {v1, v4, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    iget-wide v0, v9, Ldd2;->a:J

    if-nez p5, :cond_7

    const v2, 0x3eb33333    # 0.35f

    invoke-static {v2, v0, v1}, Lzh0;->b(FJ)J

    move-result-wide v0

    :cond_7
    const v2, 0x3f19999a    # 0.6f

    mul-float/2addr v2, p0

    invoke-static {v10, v2}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v2

    and-int/lit8 v6, v6, 0xe

    or-int/lit8 v6, v6, 0x30

    const/4 v7, 0x0

    move-wide v3, v0

    const/4 v1, 0x0

    move-object/from16 v5, p3

    move-object/from16 v0, p4

    invoke-static/range {v0 .. v7}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    move-object v4, v5

    invoke-virtual {v4, v8}, Lgf1;->q(Z)V

    goto :goto_7

    :cond_8
    invoke-virtual {v4}, Lgf1;->R()V

    :goto_7
    invoke-virtual {v4}, Lgf1;->s()Lw73;

    move-result-object v6

    if-eqz v6, :cond_9

    new-instance v0, Lzr;

    move v2, p0

    move v5, p1

    move-object v4, p2

    move-object/from16 v1, p4

    move/from16 v3, p5

    invoke-direct/range {v0 .. v5}, Lzr;-><init>(Lsm1;FZLwd1;I)V

    iput-object v0, v6, Lw73;->d:Lme1;

    :cond_9
    return-void
.end method

.method public static final v(Ltn2;ZFJLug2;ZLgf1;II)V
    .locals 46

    move-object/from16 v1, p0

    move/from16 v15, p1

    move/from16 v0, p2

    move-wide/from16 v2, p3

    move-object/from16 v4, p7

    sget-object v5, Lpa;->F:Ljk0;

    sget-object v6, Lpa;->I:Ljk0;

    sget-object v7, Lpa;->G:Ljk0;

    sget-object v8, Lpa;->H:Ljk0;

    const/16 v9, 0x1b0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const v10, -0x6fc5c368

    invoke-virtual {v4, v10}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v4, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    const/4 v10, 0x4

    goto :goto_0

    :cond_0
    const/4 v10, 0x2

    :goto_0
    or-int v10, p8, v10

    invoke-virtual {v4, v15}, Lgf1;->h(Z)Z

    move-result v12

    if-eqz v12, :cond_1

    const/16 v12, 0x20

    goto :goto_1

    :cond_1
    const/16 v12, 0x10

    :goto_1
    or-int/2addr v10, v12

    invoke-virtual {v4, v0}, Lgf1;->d(F)Z

    move-result v12

    if-eqz v12, :cond_2

    const/16 v12, 0x100

    goto :goto_2

    :cond_2
    const/16 v12, 0x80

    :goto_2
    or-int/2addr v10, v12

    invoke-virtual {v4, v2, v3}, Lgf1;->f(J)Z

    move-result v12

    if-eqz v12, :cond_3

    const/16 v12, 0x800

    goto :goto_3

    :cond_3
    const/16 v12, 0x400

    :goto_3
    or-int/2addr v10, v12

    and-int/lit8 v12, p9, 0x20

    const/high16 v13, 0x30000

    if-eqz v12, :cond_5

    or-int/2addr v10, v13

    :cond_4
    move/from16 v13, p6

    goto :goto_5

    :cond_5
    and-int v13, p8, v13

    if-nez v13, :cond_4

    move/from16 v13, p6

    invoke-virtual {v4, v13}, Lgf1;->h(Z)Z

    move-result v14

    if-eqz v14, :cond_6

    const/high16 v14, 0x20000

    goto :goto_4

    :cond_6
    const/high16 v14, 0x10000

    :goto_4
    or-int/2addr v10, v14

    :goto_5
    const v14, 0x12493

    and-int/2addr v14, v10

    const v11, 0x12492

    const/16 v17, 0x0

    const/4 v15, 0x1

    if-eq v14, v11, :cond_7

    move v11, v15

    goto :goto_6

    :cond_7
    move/from16 v11, v17

    :goto_6
    and-int/2addr v10, v15

    invoke-virtual {v4, v10, v11}, Lgf1;->O(IZ)Z

    move-result v10

    if-eqz v10, :cond_1a

    if-eqz v12, :cond_8

    move/from16 v18, v17

    goto :goto_7

    :cond_8
    move/from16 v18, v13

    :goto_7
    iget-object v10, v1, Ltn2;->i:Lq73;

    invoke-static {v10, v4}, Lri3;->p(Leu3;Lgf1;)Lvj2;

    move-result-object v10

    const-wide/16 v19, 0x0

    if-eqz p1, :cond_9

    invoke-interface {v10}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lvn2;

    iget-wide v11, v11, Lvn2;->g:J

    cmp-long v13, v11, v19

    if-gez v13, :cond_a

    :cond_9
    move-wide/from16 v11, v19

    :cond_a
    if-eqz p1, :cond_c

    invoke-interface {v10}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lvn2;

    iget-wide v13, v10, Lvn2;->h:J

    cmp-long v10, v11, v19

    if-lez v10, :cond_b

    move-wide/from16 v25, v11

    goto :goto_8

    :cond_b
    const-wide v21, 0x7fffffffffffffffL

    move-wide/from16 v25, v21

    :goto_8
    const-wide/16 v23, 0x0

    move-wide/from16 v21, v13

    invoke-static/range {v21 .. v26}, Lxn0;->u(JJJ)J

    move-result-wide v13

    goto :goto_9

    :cond_c
    move-wide/from16 v13, v19

    :goto_9
    invoke-virtual {v4}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v10

    move/from16 v21, v15

    sget-object v15, Lfl0;->a:Lwj;

    if-ne v10, v15, :cond_d

    const/4 v10, 0x0

    invoke-static {v10}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v10

    invoke-virtual {v4, v10}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_d
    check-cast v10, Lvj2;

    invoke-interface {v10}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/Float;

    if-eqz v22, :cond_e

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Float;->floatValue()F

    move-result v22

    goto :goto_a

    :cond_e
    cmp-long v22, v11, v19

    if-lez v22, :cond_f

    long-to-float v0, v13

    move/from16 v22, v0

    long-to-float v0, v11

    div-float v22, v22, v0

    goto :goto_a

    :cond_f
    const/16 v22, 0x0

    :goto_a
    invoke-interface {v10}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_10

    cmp-long v0, v11, v19

    if-lez v0, :cond_10

    long-to-float v0, v11

    mul-float v0, v0, v22

    float-to-long v0, v0

    move-wide/from16 v23, v0

    move-wide v0, v11

    move-object v11, v7

    move-wide/from16 v44, v13

    move-object v14, v8

    move-wide/from16 v7, v44

    goto :goto_b

    :cond_10
    move-wide v0, v11

    move-wide/from16 v23, v13

    move-object v11, v7

    move-object v14, v8

    move-wide/from16 v7, v23

    :goto_b
    invoke-static {v4}, Lqr;->G(Lgf1;)J

    move-result-wide v12

    move-wide/from16 v25, v0

    sget-object v0, Lzu;->h:Lr21;

    invoke-virtual {v4, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldd2;

    invoke-virtual {v4}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v28, v5

    if-ne v1, v15, :cond_11

    const/4 v1, 0x2

    new-array v5, v1, [Ldf;

    invoke-static {}, Lgf;->a()Ldf;

    move-result-object v1

    aput-object v1, v5, v17

    invoke-static {}, Lgf;->a()Ldf;

    move-result-object v1

    aput-object v1, v5, v21

    invoke-virtual {v4, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    move-object v1, v5

    :cond_11
    check-cast v1, [Ldf;

    invoke-virtual {v4, v12, v13}, Lgf1;->f(J)Z

    move-result v5

    move-object/from16 v27, v1

    invoke-virtual {v4}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_12

    if-eq v1, v15, :cond_12

    move-object/from16 v29, v6

    move-wide/from16 v30, v7

    goto :goto_d

    :cond_12
    const v1, 0x3f0ccccd    # 0.55f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v5, 0x3ea3d70a    # 0.32f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    filled-new-array {v1, v5}, [Ljava/lang/Float;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    const/4 v15, 0x2

    invoke-direct {v5, v15}, Ljava/util/ArrayList;-><init>(I)V

    move-object/from16 v16, v1

    move/from16 v1, v17

    :goto_c
    if-ge v1, v15, :cond_13

    aget-object v29, v16, v1

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Number;->floatValue()F

    move-result v15

    move-object/from16 v29, v6

    move-wide/from16 v30, v7

    invoke-static {v15, v12, v13}, Lzh0;->b(FJ)J

    move-result-wide v6

    new-instance v8, Lzh0;

    invoke-direct {v8, v6, v7}, Lzh0;-><init>(J)V

    sget-wide v6, Lzh0;->c:J

    const v32, 0x3f19999a    # 0.6f

    mul-float v15, v15, v32

    invoke-static {v15, v6, v7}, Lzh0;->b(FJ)J

    move-result-wide v6

    new-instance v15, Lzh0;

    invoke-direct {v15, v6, v7}, Lzh0;-><init>(J)V

    filled-new-array {v8, v15}, [Lzh0;

    move-result-object v6

    invoke-static {v6}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v38

    new-instance v32, Le22;

    const/16 v37, 0x0

    const-wide/16 v33, 0x0

    const-wide/32 v35, 0x7f800000

    invoke-direct/range {v32 .. v38}, Le22;-><init>(JJLjava/util/ArrayList;Ljava/util/List;)V

    move-object/from16 v6, v32

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    move-object/from16 v6, v29

    move-wide/from16 v7, v30

    const/4 v15, 0x2

    goto :goto_c

    :cond_13
    move-object/from16 v29, v6

    move-wide/from16 v30, v7

    invoke-virtual {v4, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    move-object v1, v5

    :goto_d
    check-cast v1, Ljava/util/List;

    const v5, 0x3d99999a    # 0.075f

    mul-float v5, v5, p2

    const/high16 v6, 0x40400000    # 3.0f

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-static {v5, v6, v7}, Lxn0;->s(FFF)F

    move-result v5

    new-instance v6, Lgu;

    invoke-direct {v6, v0, v2, v3}, Lgu;-><init>(Ldd2;J)V

    const v7, -0x4d44e8f8

    invoke-static {v7, v6, v4}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v15

    if-eqz p1, :cond_14

    cmp-long v6, v25, v19

    if-lez v6, :cond_14

    move/from16 v2, v21

    :goto_e
    move-object v3, v11

    move-object v11, v0

    goto :goto_f

    :cond_14
    move/from16 v2, v17

    goto :goto_e

    :goto_f
    new-instance v0, Lhu;

    move-object/from16 v41, v3

    move-object/from16 v43, v9

    move-object/from16 v42, v14

    move-object/from16 p6, v15

    move/from16 v6, v22

    move-object/from16 v9, v27

    move-object/from16 v39, v28

    move-object/from16 v40, v29

    move-wide/from16 v7, v30

    move-object v15, v4

    move-object v14, v10

    move-wide/from16 v3, v25

    move-object v10, v1

    move v1, v5

    move-object/from16 v5, p0

    invoke-direct/range {v0 .. v14}, Lhu;-><init>(FZJLtn2;FJ[Ldf;Ljava/util/List;Ldd2;JLvj2;)V

    const v1, 0x2cb5badc

    invoke-static {v1, v0, v15}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v0

    if-nez p1, :cond_15

    move-wide/from16 v23, v19

    :cond_15
    invoke-static/range {v23 .. v24}, Lzu;->D(J)Ljava/lang/String;

    move-result-object v1

    cmp-long v2, v25, v19

    if-lez v2, :cond_16

    invoke-static/range {v25 .. v26}, Lzu;->D(J)Ljava/lang/String;

    move-result-object v2

    goto :goto_10

    :cond_16
    const-string v2, "--:--"

    :goto_10
    const/high16 v3, 0x3f800000    # 1.0f

    sget-object v4, Lrg2;->a:Lrg2;

    sget-object v5, Lrv1;->X:Lnw0;

    const/16 v6, 0x30

    if-eqz v18, :cond_18

    const v7, -0x16aa6bcf

    invoke-virtual {v15, v7}, Lgf1;->X(I)V

    sget-object v7, Lpa;->q:Lc20;

    sget-object v8, Lit0;->d:Lul;

    invoke-static {v8, v7, v15, v6}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v6

    iget-wide v7, v15, Lgf1;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v15}, Lgf1;->m()Lhy2;

    move-result-object v8

    move-object/from16 v9, p5

    invoke-static {v15, v9}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v10

    sget-object v11, Lyk0;->A:Lpa;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lgf1;->b0()V

    iget-boolean v11, v15, Lgf1;->S:Z

    if-eqz v11, :cond_17

    invoke-virtual {v15, v5}, Lgf1;->l(Lwd1;)V

    :goto_11
    move-object/from16 v14, v42

    goto :goto_12

    :cond_17
    invoke-virtual {v15}, Lgf1;->k0()V

    goto :goto_11

    :goto_12
    invoke-static {v14, v15, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v11, v41

    invoke-static {v11, v15, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v8, v40

    invoke-static {v7, v15, v8, v15}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    move-object/from16 v7, v39

    invoke-static {v7, v15, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v12, p6

    move-object/from16 v10, v43

    invoke-virtual {v12, v1, v4, v15, v10}, Lxj0;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v3}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v1

    const/16 v3, 0x36

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v15, v3}, Lxj0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v2, v4, v15, v10}, Lxj0;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v0, v21

    invoke-virtual {v15, v0}, Lgf1;->q(Z)V

    move/from16 v0, v17

    invoke-virtual {v15, v0}, Lgf1;->q(Z)V

    goto/16 :goto_14

    :cond_18
    move-object/from16 v9, p5

    move-object/from16 v12, p6

    move-object/from16 v7, v39

    move-object/from16 v8, v40

    move-object/from16 v11, v41

    move-object/from16 v14, v42

    move-object/from16 v10, v43

    const v13, -0x16a709bf

    invoke-virtual {v15, v13}, Lgf1;->X(I)V

    sget-object v13, Lpa;->m:Ld20;

    sget-object v3, Lit0;->b:Ltl;

    invoke-static {v3, v13, v15, v6}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v3

    move v13, v6

    move-object/from16 v28, v7

    iget-wide v6, v15, Lgf1;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v15}, Lgf1;->m()Lhy2;

    move-result-object v7

    move/from16 v16, v13

    invoke-static {v15, v9}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v13

    sget-object v19, Lyk0;->A:Lpa;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lgf1;->b0()V

    iget-boolean v9, v15, Lgf1;->S:Z

    if-eqz v9, :cond_19

    invoke-virtual {v15, v5}, Lgf1;->l(Lwd1;)V

    goto :goto_13

    :cond_19
    invoke-virtual {v15}, Lgf1;->k0()V

    :goto_13
    invoke-static {v14, v15, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v11, v15, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v6, v15, v8, v15}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    move-object/from16 v7, v28

    invoke-static {v7, v15, v13}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-virtual {v12, v1, v4, v15, v10}, Lxj0;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Liw1;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v5, 0x1

    invoke-direct {v1, v3, v5}, Liw1;-><init>(FZ)V

    const/high16 v3, 0x40800000    # 4.0f

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-static {v1, v3, v6, v7}, Lbr1;->A(Lug2;FFI)Lug2;

    move-result-object v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v15, v3}, Lxj0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v2, v4, v15, v10}, Lxj0;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v15, v5}, Lgf1;->q(Z)V

    const/4 v0, 0x0

    invoke-virtual {v15, v0}, Lgf1;->q(Z)V

    :goto_14
    move/from16 v7, v18

    goto :goto_15

    :cond_1a
    move-object v15, v4

    invoke-virtual {v15}, Lgf1;->R()V

    move v7, v13

    :goto_15
    invoke-virtual {v15}, Lgf1;->s()Lw73;

    move-result-object v10

    if-eqz v10, :cond_1b

    new-instance v0, Liu;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Liu;-><init>(Ltn2;ZFJLug2;ZII)V

    iput-object v0, v10, Lw73;->d:Lme1;

    :cond_1b
    return-void
.end method

.method public static final w(Lpn2;JLug2;Lgf1;I)V
    .locals 35

    move-object/from16 v1, p0

    move-object/from16 v0, p4

    const v2, 0x5846690

    invoke-virtual {v0, v2}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v0, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p5, v2

    move-wide/from16 v6, p1

    invoke-virtual {v0, v6, v7}, Lgf1;->f(J)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v2, v3

    and-int/lit16 v3, v2, 0x93

    const/16 v4, 0x92

    const/4 v5, 0x1

    const/4 v8, 0x0

    if-eq v3, v4, :cond_2

    move v3, v5

    goto :goto_2

    :cond_2
    move v3, v8

    :goto_2
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v0, v4, v3}, Lgf1;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_c

    const v3, 0x7f100166

    invoke-static {v3, v0}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f100165

    invoke-static {v4, v0}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v4

    sget-object v9, Lzu;->h:Lr21;

    invoke-virtual {v0, v9}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldd2;

    iget-boolean v10, v1, Lpn2;->a:Z

    iget-object v11, v1, Lpn2;->b:Ljava/lang/String;

    iget-object v12, v1, Lpn2;->c:Ljava/lang/String;

    invoke-virtual {v0, v10}, Lgf1;->h(Z)Z

    move-result v13

    invoke-virtual {v0, v11}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v13, v14

    invoke-virtual {v0, v12}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v13, v14

    invoke-virtual {v0, v3}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v13, v14

    invoke-virtual {v0, v4}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v13, v14

    invoke-virtual {v0, v9}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v13, v14

    invoke-virtual {v0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_3

    sget-object v13, Lfl0;->a:Lwj;

    if-ne v14, v13, :cond_7

    :cond_3
    new-instance v13, Lmj;

    invoke-direct {v13}, Lmj;-><init>()V

    if-nez v10, :cond_4

    invoke-virtual {v13, v4}, Lmj;->b(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_4
    new-instance v14, Lhr3;

    sget-object v19, Lgc1;->h:Lgc1;

    const/16 v32, 0x0

    const v33, 0xfffb

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    invoke-direct/range {v14 .. v33}, Lhr3;-><init>(JJLgc1;Lcc1;Ldc1;Lfb1;Ljava/lang/String;JLx00;Ll14;Lx32;JLsz3;Lvl3;I)V

    invoke-virtual {v13, v14}, Lmj;->d(Lhr3;)I

    move-result v4

    :try_start_0
    invoke-static {v11}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_5

    move-object v3, v11

    :cond_5
    invoke-virtual {v13, v3}, Lmj;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v13, v4}, Lmj;->c(I)V

    invoke-static {v12}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6

    new-instance v14, Lhr3;

    iget-wide v3, v9, Ldd2;->a:J

    const v11, 0x3f51eb85    # 0.82f

    invoke-static {v11, v3, v4}, Lzh0;->b(FJ)J

    move-result-wide v15

    const/16 v32, 0x0

    const v33, 0xfffe

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    invoke-direct/range {v14 .. v33}, Lhr3;-><init>(JJLgc1;Lcc1;Ldc1;Lfb1;Ljava/lang/String;JLx00;Ll14;Lx32;JLsz3;Lvl3;I)V

    invoke-virtual {v13, v14}, Lmj;->d(Lhr3;)I

    move-result v3

    :try_start_1
    const-string v4, "  \u2022  "

    invoke-virtual {v13, v4}, Lmj;->b(Ljava/lang/String;)V

    invoke-virtual {v13, v12}, Lmj;->b(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v13, v3}, Lmj;->c(I)V

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v13, v3}, Lmj;->c(I)V

    throw v0

    :cond_6
    :goto_3
    invoke-virtual {v13}, Lmj;->e()Loj;

    move-result-object v14

    invoke-virtual {v0, v14}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_7
    check-cast v14, Loj;

    sget-object v3, Lit0;->e:Lwj;

    sget-object v4, Lpa;->m:Ld20;

    const/16 v11, 0x36

    invoke-static {v3, v4, v0, v11}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v3

    iget-wide v11, v0, Lgf1;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v0}, Lgf1;->m()Lhy2;

    move-result-object v11

    move-object/from16 v12, p3

    invoke-static {v0, v12}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v13

    sget-object v15, Lyk0;->A:Lpa;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lgf1;->b0()V

    iget-boolean v15, v0, Lgf1;->S:Z

    if-eqz v15, :cond_8

    sget-object v15, Lrv1;->X:Lnw0;

    invoke-virtual {v0, v15}, Lgf1;->l(Lwd1;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Lgf1;->k0()V

    :goto_4
    sget-object v15, Lpa;->H:Ljk0;

    invoke-static {v15, v0, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v3, Lpa;->G:Ljk0;

    invoke-static {v3, v0, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lpa;->I:Ljk0;

    invoke-static {v4, v0, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v0}, Ljh3;->w(Lgf1;)V

    sget-object v3, Lpa;->F:Ljk0;

    invoke-static {v3, v0, v13}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    iget-object v3, v1, Lpn2;->f:Ljava/lang/String;

    if-eqz v10, :cond_9

    if-eqz v3, :cond_9

    const v4, -0x3ec35515

    invoke-virtual {v0, v4}, Lgf1;->X(I)V

    invoke-static {v6, v7}, Lt24;->c(J)F

    move-result v4

    const v11, 0x3faccccd    # 1.35f

    mul-float/2addr v4, v11

    float-to-int v4, v4

    invoke-static {v3, v4, v0, v8}, Lqr;->e(Ljava/lang/String;ILgf1;I)V

    sget-object v3, Lrg2;->a:Lrg2;

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v3, v4}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v3

    invoke-static {v0, v3}, Lph3;->c(Lgf1;Lug2;)V

    invoke-virtual {v0, v8}, Lgf1;->q(Z)V

    goto :goto_5

    :cond_9
    const v3, -0x3ec1c36a

    invoke-virtual {v0, v3}, Lgf1;->X(I)V

    invoke-virtual {v0, v8}, Lgf1;->q(Z)V

    :goto_5
    const v3, 0xe7dfc2c

    invoke-virtual {v0, v3, v14}, Lgf1;->V(ILjava/lang/Object;)V

    if-eqz v10, :cond_a

    iget-wide v3, v9, Ldd2;->a:J

    goto :goto_6

    :cond_a
    iget-wide v3, v9, Ldd2;->b:J

    :goto_6
    invoke-static {v6, v7}, Lt24;->c(J)F

    move-result v9

    const v10, 0x3f99999a    # 1.2f

    mul-float/2addr v9, v10

    const-wide v10, 0x100000000L

    invoke-static {v9, v10, v11}, Lei3;->K(FJ)J

    move-result-wide v10

    new-instance v9, Liw1;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-direct {v9, v13, v8}, Liw1;-><init>(FZ)V

    iget-boolean v13, v1, Lpn2;->g:Z

    if-eqz v13, :cond_b

    const/4 v13, 0x3

    goto :goto_7

    :cond_b
    move v13, v5

    :goto_7
    invoke-static {v9, v13}, Lba2;->l(Liw1;I)Lug2;

    move-result-object v9

    shl-int/lit8 v2, v2, 0x9

    const v13, 0xe000

    and-int v20, v2, v13

    const/16 v21, 0x6c00

    const v22, 0x797e8

    move v13, v8

    move-wide v4, v3

    move-object v3, v9

    const-wide/16 v8, 0x0

    const/4 v12, 0x0

    move v15, v13

    const/4 v13, 0x0

    move-object v2, v14

    const/4 v14, 0x1

    move/from16 v17, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v34, v19

    move-object/from16 v19, v0

    move/from16 v0, v34

    invoke-static/range {v2 .. v22}, Lt14;->c(Loj;Lug2;JJJJIZIILjava/util/Map;Lyd1;Lq24;Lgf1;III)V

    move-object/from16 v2, v19

    invoke-virtual {v2, v0}, Lgf1;->q(Z)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lgf1;->q(Z)V

    goto :goto_8

    :catchall_1
    move-exception v0

    invoke-virtual {v13, v4}, Lmj;->c(I)V

    throw v0

    :cond_c
    move-object v2, v0

    invoke-virtual {v2}, Lgf1;->R()V

    :goto_8
    invoke-virtual {v2}, Lgf1;->s()Lw73;

    move-result-object v6

    if-eqz v6, :cond_d

    new-instance v0, Lld;

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lld;-><init>(Lpn2;JLug2;I)V

    iput-object v0, v6, Lw73;->d:Lme1;

    :cond_d
    return-void
.end method

.method public static final x(Ll30;Lgf1;I)V
    .locals 11

    const v0, -0x3c1a5426

    invoke-virtual {p1, v0}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p1, p0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v2, v1, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    move v1, v4

    :goto_2
    and-int/2addr v0, v3

    invoke-virtual {p1, v0, v1}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lrg2;->a:Lrg2;

    sget-object v1, Lpa;->j:Le20;

    invoke-interface {p0, v0, v1}, Ll30;->a(Lug2;Le20;)Lug2;

    move-result-object v5

    const/high16 v9, 0x40400000    # 3.0f

    const/4 v10, 0x7

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lbr1;->C(Lug2;FFFFI)Lug2;

    move-result-object v0

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-static {v0, v1}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v0

    sget-object v1, Ldc3;->a:Lcc3;

    invoke-static {v0, v1}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v0

    invoke-static {p1}, Lqr;->G(Lgf1;)J

    move-result-wide v1

    sget-object v5, Lv74;->C:Lxk1;

    invoke-static {v0, v1, v2, v5}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v0

    invoke-static {v0, p1, v4}, Li30;->a(Lug2;Lgf1;I)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lgf1;->R()V

    :goto_3
    invoke-virtual {p1}, Lgf1;->s()Lw73;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Lqp;

    invoke-direct {v0, p0, p2, v3}, Lqp;-><init>(Ljava/lang/Object;IB)V

    iput-object v0, p1, Lw73;->d:Lme1;

    :cond_4
    return-void
.end method

.method public static final y(Ljava/util/List;FLgf1;I)V
    .locals 31

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v7, p2

    sget-object v11, Lv74;->C:Lxk1;

    sget-object v12, Lpa;->F:Ljk0;

    sget-object v13, Lpa;->I:Ljk0;

    sget-object v14, Lpa;->G:Ljk0;

    sget-object v15, Lpa;->H:Ljk0;

    sget-object v2, Lpa;->f:Le20;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, -0x33f34f2e    # -3.6881224E7f

    invoke-virtual {v7, v3}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v7, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p3, v3

    and-int/lit8 v4, p3, 0x30

    if-nez v4, :cond_2

    invoke-virtual {v7, v1}, Lgf1;->d(F)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    :cond_2
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x1

    if-eq v4, v5, :cond_3

    move v4, v6

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    :goto_2
    and-int/2addr v3, v6

    invoke-virtual {v7, v3, v4}, Lgf1;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-static {v7}, Lqr;->M(Lgf1;)J

    move-result-wide v3

    invoke-static {v3, v4}, Lk50;->P(J)F

    move-result v3

    const/high16 v4, 0x3f000000    # 0.5f

    cmpg-float v3, v3, v4

    if-gez v3, :cond_4

    move/from16 v16, v6

    goto :goto_3

    :cond_4
    const/16 v16, 0x0

    :goto_3
    move v3, v4

    if-eqz v16, :cond_5

    sget-wide v4, Lzh0;->b:J

    const v9, 0x3e23d70a    # 0.16f

    :goto_4
    invoke-static {v9, v4, v5}, Lzh0;->b(FJ)J

    move-result-wide v4

    goto :goto_5

    :cond_5
    sget-wide v4, Lzh0;->c:J

    const v9, 0x3ec28f5c    # 0.38f

    goto :goto_4

    :goto_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    move/from16 v17, v3

    const/4 v3, 0x3

    invoke-static {v9, v6, v3}, Lxn0;->t(III)I

    move-result v9

    const v18, 0x3f4ccccd    # 0.8f

    mul-float v3, v1, v18

    const/16 v19, 0x0

    if-ne v9, v6, :cond_6

    const v20, 0x3f51eb85    # 0.82f

    mul-float v20, v20, v3

    move/from16 v21, v19

    :goto_6
    move/from16 v6, v20

    goto :goto_7

    :cond_6
    const v20, 0x3f23d70a    # 0.64f

    mul-float v20, v20, v3

    sub-float v21, v3, v20

    add-int/lit8 v6, v9, -0x1

    int-to-float v6, v6

    div-float v21, v21, v6

    goto :goto_6

    :goto_7
    invoke-static {v7}, Lb44;->b(Lgf1;)Lv34;

    move-result-object v8

    iget-object v8, v8, Lv34;->d:Lu34;

    move-wide/from16 v23, v4

    sget-object v4, Lu34;->b:Lu34;

    if-ne v8, v4, :cond_7

    sget-object v4, Ldc3;->a:Lcc3;

    goto :goto_8

    :cond_7
    const v4, 0x3e8f5c29    # 0.28f

    mul-float/2addr v4, v6

    invoke-static {v4}, Ldc3;->b(F)Lcc3;

    move-result-object v4

    :goto_8
    sget-object v5, Lrg2;->a:Lrg2;

    invoke-static {v5, v1}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v8

    move-object/from16 v25, v4

    const/4 v4, 0x0

    invoke-static {v2, v4}, Li30;->c(Le20;Z)Lia2;

    move-result-object v10

    move-object v4, v2

    iget-wide v1, v7, Lgf1;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v7}, Lgf1;->m()Lhy2;

    move-result-object v2

    invoke-static {v7, v8}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v8

    sget-object v26, Lyk0;->A:Lpa;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lgf1;->b0()V

    move-object/from16 v26, v4

    iget-boolean v4, v7, Lgf1;->S:Z

    move-object/from16 v27, v11

    sget-object v11, Lrv1;->X:Lnw0;

    if-eqz v4, :cond_8

    invoke-virtual {v7, v11}, Lgf1;->l(Lwd1;)V

    goto :goto_9

    :cond_8
    invoke-virtual {v7}, Lgf1;->k0()V

    :goto_9
    invoke-static {v15, v7, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v14, v7, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v1, v7, v13, v7}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v12, v7, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5, v3}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v1

    const/4 v2, 0x1

    if-ne v9, v2, :cond_9

    move-object/from16 v3, v26

    :goto_a
    const/4 v4, 0x0

    goto :goto_b

    :cond_9
    sget-object v3, Lpa;->b:Le20;

    goto :goto_a

    :goto_b
    invoke-static {v3, v4}, Li30;->c(Le20;Z)Lia2;

    move-result-object v3

    move-object v8, v5

    iget-wide v4, v7, Lgf1;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, Lgf1;->m()Lhy2;

    move-result-object v5

    invoke-static {v7, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    invoke-virtual {v7}, Lgf1;->b0()V

    iget-boolean v10, v7, Lgf1;->S:Z

    if-eqz v10, :cond_a

    invoke-virtual {v7, v11}, Lgf1;->l(Lwd1;)V

    goto :goto_c

    :cond_a
    invoke-virtual {v7}, Lgf1;->k0()V

    :goto_c
    invoke-static {v15, v7, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v14, v7, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4, v7, v13, v7}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v12, v7, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const v1, 0x23cada89

    invoke-virtual {v7, v1}, Lgf1;->X(I)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0x23cabc42

    invoke-virtual {v7, v1}, Lgf1;->X(I)V

    invoke-static {}, Lit0;->r0()Lsm1;

    move-result-object v2

    invoke-static {v7}, Lqr;->M(Lgf1;)J

    move-result-wide v5

    mul-float v1, p1, v17

    invoke-static {v8, v1}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v4

    move-object v1, v8

    const/16 v8, 0x30

    const/4 v9, 0x0

    const/4 v3, 0x0

    move-object v10, v1

    move-object/from16 v17, v12

    move-object/from16 v1, v26

    const/4 v12, 0x0

    invoke-static/range {v2 .. v9}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    invoke-virtual {v7, v12}, Lgf1;->q(Z)V

    invoke-virtual {v7, v12}, Lgf1;->q(Z)V

    move-object v12, v13

    move-object/from16 v13, v17

    move-object/from16 v0, v27

    const/4 v2, 0x1

    goto/16 :goto_15

    :cond_b
    move-object v10, v8

    move-object/from16 v17, v12

    move-object/from16 v1, v26

    const/4 v12, 0x0

    const v2, 0x23ccfe5c

    invoke-virtual {v7, v2}, Lgf1;->X(I)V

    invoke-virtual {v7, v12}, Lgf1;->q(Z)V

    const v2, -0x6a33257c

    invoke-virtual {v7, v2}, Lgf1;->X(I)V

    add-int/lit8 v2, v9, -0x1

    move v8, v2

    :goto_d
    const/4 v2, -0x1

    if-ge v2, v8, :cond_10

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lin3;

    int-to-float v3, v8

    mul-float v3, v3, v21

    invoke-static {v3, v3, v10}, Lcd;->R(FFLug2;)Lug2;

    move-result-object v3

    invoke-static {v3, v6}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v3

    const/4 v4, 0x1

    if-le v9, v4, :cond_c

    const/high16 v4, 0x40800000    # 4.0f

    :goto_e
    move/from16 v20, v6

    goto :goto_f

    :cond_c
    move/from16 v4, v19

    goto :goto_e

    :goto_f
    const/16 v6, 0xc00

    const/4 v7, 0x0

    move-object/from16 v5, p2

    move-object/from16 v29, v2

    move-object v2, v3

    move v3, v4

    move/from16 v28, v8

    move/from16 v26, v9

    move-wide/from16 v8, v23

    move-object/from16 v4, v25

    invoke-static/range {v2 .. v7}, Lzu;->C(Lug2;FLyl3;Lgf1;II)Lug2;

    move-result-object v2

    move-object v3, v4

    move-object v7, v5

    invoke-static {v2, v3}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v2

    sget-wide v4, Lzh0;->c:J

    if-eqz v16, :cond_d

    const v6, 0x3f59999a    # 0.85f

    :goto_10
    invoke-static {v6, v4, v5}, Lzh0;->b(FJ)J

    move-result-wide v4

    move-object/from16 v6, v27

    goto :goto_11

    :cond_d
    const v6, 0x3e4ccccd    # 0.2f

    goto :goto_10

    :goto_11
    invoke-static {v2, v4, v5, v6}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v4, v8, v9, v3}, Lrp1;->i(Lug2;FJLyl3;)Lug2;

    move-result-object v2

    invoke-static {v1, v12}, Li30;->c(Le20;Z)Lia2;

    move-result-object v4

    move-object/from16 v23, v13

    iget-wide v12, v7, Lgf1;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v7}, Lgf1;->m()Lhy2;

    move-result-object v12

    invoke-static {v7, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v2

    sget-object v13, Lyk0;->A:Lpa;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lgf1;->b0()V

    iget-boolean v13, v7, Lgf1;->S:Z

    if-eqz v13, :cond_e

    invoke-virtual {v7, v11}, Lgf1;->l(Lwd1;)V

    goto :goto_12

    :cond_e
    invoke-virtual {v7}, Lgf1;->k0()V

    :goto_12
    invoke-static {v15, v7, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v14, v7, v12}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v12, v23

    invoke-static {v5, v7, v12, v7}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    move-object/from16 v13, v17

    invoke-static {v13, v7, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v2, v29

    iget-object v4, v2, Lin3;->b:Ljava/lang/String;

    invoke-static {v4}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_f

    const v4, 0x37ff1231

    invoke-virtual {v7, v4}, Lgf1;->X(I)V

    iget-object v2, v2, Lin3;->b:Ljava/lang/String;

    mul-float v4, v20, v18

    float-to-int v4, v4

    const/4 v5, 0x0

    invoke-static {v2, v4, v7, v5}, Lqr;->e(Ljava/lang/String;ILgf1;I)V

    invoke-virtual {v7, v5}, Lgf1;->q(Z)V

    move-object/from16 v25, v3

    move v4, v5

    move-object v0, v6

    move-wide/from16 v29, v8

    :goto_13
    const/4 v2, 0x1

    goto :goto_14

    :cond_f
    const v4, 0x3800c260

    invoke-virtual {v7, v4}, Lgf1;->X(I)V

    iget-object v2, v2, Lin3;->a:Ltu3;

    iget-object v2, v2, Ltu3;->b:Lsm1;

    move-object/from16 v27, v6

    invoke-static {v7}, Lqr;->M(Lgf1;)J

    move-result-wide v5

    const v4, 0x3f19999a    # 0.6f

    mul-float v4, v4, v20

    invoke-static {v10, v4}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v4

    move-wide/from16 v29, v8

    const/16 v8, 0x30

    const/4 v9, 0x0

    move-object/from16 v25, v3

    const/4 v3, 0x0

    move-object/from16 v0, v27

    invoke-static/range {v2 .. v9}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    const/4 v4, 0x0

    invoke-virtual {v7, v4}, Lgf1;->q(Z)V

    goto :goto_13

    :goto_14
    invoke-virtual {v7, v2}, Lgf1;->q(Z)V

    add-int/lit8 v8, v28, -0x1

    move-object/from16 v27, v0

    move-object/from16 v17, v13

    move/from16 v6, v20

    move/from16 v9, v26

    move-wide/from16 v23, v29

    move-object/from16 v0, p0

    move-object v13, v12

    move v12, v4

    goto/16 :goto_d

    :cond_10
    move v4, v12

    move-object v12, v13

    move-object/from16 v13, v17

    move-object/from16 v0, v27

    const/4 v2, 0x1

    invoke-virtual {v7, v4}, Lgf1;->q(Z)V

    invoke-virtual {v7, v4}, Lgf1;->q(Z)V

    :goto_15
    invoke-virtual {v7, v2}, Lgf1;->q(Z)V

    invoke-interface/range {p0 .. p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_12

    const v2, -0x26bff3e6

    invoke-virtual {v7, v2}, Lgf1;->X(I)V

    sget-object v2, Lpa;->d:Le20;

    sget-object v3, Lm30;->a:Lm30;

    invoke-virtual {v3, v10, v2}, Lm30;->a(Lug2;Le20;)Lug2;

    move-result-object v2

    move/from16 v8, p1

    neg-float v3, v8

    const v4, 0x3d4ccccd    # 0.05f

    mul-float/2addr v3, v4

    mul-float/2addr v4, v8

    invoke-static {v3, v4, v2}, Lcd;->R(FFLug2;)Lug2;

    move-result-object v2

    const v3, 0x3ea3d70a    # 0.32f

    mul-float/2addr v3, v8

    invoke-static {v2, v3}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v2

    sget-object v4, Ldc3;->a:Lcc3;

    const/16 v6, 0xc30

    const/4 v7, 0x0

    const/high16 v3, 0x40400000    # 3.0f

    move-object/from16 v5, p2

    invoke-static/range {v2 .. v7}, Lzu;->C(Lug2;FLyl3;Lgf1;II)Lug2;

    move-result-object v2

    move-object v7, v5

    invoke-static {v2, v4}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v2

    sget-wide v3, Lzu;->d:J

    invoke-static {v2, v3, v4, v0}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v1, v4}, Li30;->c(Le20;Z)Lia2;

    move-result-object v1

    iget-wide v2, v7, Lgf1;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v7}, Lgf1;->m()Lhy2;

    move-result-object v3

    invoke-static {v7, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    sget-object v4, Lyk0;->A:Lpa;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lgf1;->b0()V

    iget-boolean v4, v7, Lgf1;->S:Z

    if-eqz v4, :cond_11

    invoke-virtual {v7, v11}, Lgf1;->l(Lwd1;)V

    goto :goto_16

    :cond_11
    invoke-virtual {v7}, Lgf1;->k0()V

    :goto_16
    invoke-static {v15, v7, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v14, v7, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v2, v7, v12, v7}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v13, v7, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {}, Lit0;->r0()Lsm1;

    move-result-object v2

    const-wide v0, 0xff3a2600L

    invoke-static {v0, v1}, Lk50;->i(J)J

    move-result-wide v5

    const v0, 0x3e75c28f    # 0.24f

    mul-float/2addr v0, v8

    invoke-static {v10, v0}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v4

    const/16 v8, 0xc30

    const/4 v9, 0x0

    const/4 v3, 0x0

    move/from16 v1, p1

    invoke-static/range {v2 .. v9}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    const/4 v2, 0x1

    invoke-virtual {v7, v2}, Lgf1;->q(Z)V

    const/4 v4, 0x0

    invoke-virtual {v7, v4}, Lgf1;->q(Z)V

    goto :goto_17

    :cond_12
    move/from16 v1, p1

    const/4 v2, 0x1

    const/4 v4, 0x0

    const v0, -0x26b790aa

    invoke-virtual {v7, v0}, Lgf1;->X(I)V

    invoke-virtual {v7, v4}, Lgf1;->q(Z)V

    :goto_17
    invoke-virtual {v7, v2}, Lgf1;->q(Z)V

    goto :goto_18

    :cond_13
    move v2, v6

    invoke-virtual {v7}, Lgf1;->R()V

    :goto_18
    invoke-virtual {v7}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v3, Lrt;

    move-object/from16 v4, p0

    move/from16 v10, p3

    invoke-direct {v3, v4, v1, v10, v2}, Lrt;-><init>(Ljava/util/List;FIB)V

    iput-object v3, v0, Lw73;->d:Lme1;

    :cond_14
    return-void
.end method

.method public static final z(Lug2;ZLwd1;Lwd1;Lgf1;I)Lug2;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_1

    const/4 p2, 0x0

    :cond_1
    const/4 p5, 0x0

    if-nez p2, :cond_2

    const p2, 0x3a02b5cb

    invoke-virtual {p4, p2}, Lgf1;->X(I)V

    sget-object p2, Lzu;->a:Lr21;

    invoke-virtual {p4, p2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwd1;

    :goto_0
    invoke-virtual {p4, p5}, Lgf1;->q(Z)V

    goto :goto_1

    :cond_2
    const v0, 0x3a02b248

    invoke-virtual {p4, v0}, Lgf1;->X(I)V

    goto :goto_0

    :goto_1
    invoke-static {p0, p1, p2, p3}, Lk50;->A(Lug2;ZLwd1;Lwd1;)Lug2;

    move-result-object p0

    return-object p0
.end method
