.class public abstract Lei3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lsm1;

.field public static b:Lsm1;

.field public static c:Lsm1;

.field public static d:Lsm1;


# direct methods
.method public static final A(I)J
    .locals 2

    const-wide v0, 0x100000000L

    int-to-float p0, p0

    invoke-static {p0, v0, v1}, Lei3;->K(FJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final B()Lsm1;
    .locals 15

    sget-object v0, Lei3;->a:Lsm1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lrm1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Rounded.Speed"

    invoke-direct/range {v1 .. v11}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltb4;->a:I

    new-instance v4, Lzq3;

    sget-wide v13, Lzh0;->b:J

    invoke-direct {v4, v13, v14}, Lzq3;-><init>(J)V

    const v0, 0x419bae14    # 19.46f

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v0, v2}, La30;->b(FF)Liv2;

    move-result-object v5

    const v10, -0x4270a3d7    # -0.07f

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    invoke-virtual/range {v5 .. v11}, Liv2;->b(FFZZFF)V

    const v10, 0x3f051eb8    # 0.52f

    const v11, 0x3fe7ae14    # 1.81f

    const v6, 0x40f1999a    # 7.55f

    const v7, 0x40f1999a    # 7.55f

    const/4 v9, 0x1

    invoke-virtual/range {v5 .. v11}, Liv2;->b(FFZZFF)V

    const v10, -0x40cf5c29    # -0.69f

    const v11, 0x40975c29    # 4.73f

    const/high16 v6, 0x41000000    # 8.0f

    const/high16 v7, 0x41000000    # 8.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->b(FFZZFF)V

    const v10, -0x409c28f6    # -0.89f

    const v11, 0x3f07ae14    # 0.53f

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->b(FFZZFF)V

    const v0, 0x40b5c28f    # 5.68f

    invoke-virtual {v5, v0}, Liv2;->f(F)V

    const v11, -0x40f5c28f    # -0.54f

    invoke-virtual/range {v5 .. v11}, Liv2;->b(FFZZFF)V

    const/high16 v10, 0x41500000    # 13.0f

    const v11, 0x40c1eb85    # 6.06f

    const/high16 v6, 0x41000000    # 8.0f

    const/high16 v7, 0x41000000    # 8.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->a(FFZZFF)V

    const v10, 0x40070a3d    # 2.11f

    const v11, 0x3f0f5c29    # 0.56f

    const v6, 0x40f6147b    # 7.69f

    const v7, 0x40f6147b    # 7.69f

    invoke-virtual/range {v5 .. v11}, Liv2;->b(FFZZFF)V

    const/high16 v10, 0x3f800000    # 1.0f

    const v11, -0x4270a3d7    # -0.07f

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    invoke-virtual/range {v5 .. v11}, Liv2;->b(FFZZFF)V

    const v10, -0x41d1eb85    # -0.17f

    const v11, -0x401eb852    # -1.76f

    invoke-virtual/range {v5 .. v11}, Liv2;->b(FFZZFF)V

    const v10, 0x40566666    # 3.35f

    const/high16 v11, 0x41980000    # 19.0f

    const/high16 v6, 0x41200000    # 10.0f

    const/high16 v7, 0x41200000    # 10.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->a(FFZZFF)V

    const v10, 0x3fdc28f6    # 1.72f

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v7, 0x40000000    # 2.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->b(FFZZFF)V

    const v0, 0x415d999a    # 13.85f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const v10, 0x3fdeb852    # 1.74f

    const/high16 v11, -0x40800000    # -1.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->b(FFZZFF)V

    const v10, 0x3f0ccccd    # 0.55f

    const v11, -0x3ef1c28f    # -8.89f

    const/high16 v6, 0x41200000    # 10.0f

    const/high16 v7, 0x41200000    # 10.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->b(FFZZFF)V

    const/high16 v10, -0x40200000    # -1.75f

    const v11, -0x421eb852    # -0.11f

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->b(FFZZFF)V

    invoke-virtual {v5}, Liv2;->c()V

    iget-object v2, v5, Liv2;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    new-instance v4, Lzq3;

    invoke-direct {v4, v13, v14}, Lzq3;-><init>(J)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0x20

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v0, Lpv2;

    const v3, 0x412970a4    # 10.59f

    const v5, 0x414970a4    # 12.59f

    invoke-direct {v0, v3, v5}, Lpv2;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Ltv2;

    const/high16 v7, 0x40000000    # 2.0f

    const/high16 v8, 0x40000000    # 2.0f

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const v12, 0x40351eb8    # 2.83f

    const v13, 0x40351eb8    # 2.83f

    invoke-direct/range {v6 .. v13}, Ltv2;-><init>(FFFZZFF)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lwv2;

    const v3, 0x40b51eb8    # 5.66f

    const v5, -0x3ef828f6    # -8.49f

    invoke-direct {v0, v3, v5}, Lwv2;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Llv2;->c:Llv2;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v12, 0x3800

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual {v1}, Lrm1;->b()Lsm1;

    move-result-object v0

    sput-object v0, Lei3;->a:Lsm1;

    return-object v0
.end method

.method public static final C(ILgf1;)Ljava/lang/String;
    .locals 1

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lr21;

    invoke-virtual {p1, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lr21;

    invoke-virtual {p1, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final D()Lsm1;
    .locals 13

    sget-object v0, Lei3;->b:Lsm1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lrm1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Rounded.SystemUpdate"

    invoke-direct/range {v1 .. v11}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltb4;->a:I

    new-instance v4, Lzq3;

    sget-wide v2, Lzh0;->b:J

    invoke-direct {v4, v2, v3}, Lzq3;-><init>(J)V

    const v0, 0x3f8147ae    # 1.01f

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, 0x41880000    # 17.0f

    const/high16 v5, 0x40e00000    # 7.0f

    invoke-static {v3, v0, v5, v2}, Ls33;->h(FFFF)Liv2;

    move-result-object v6

    const/high16 v11, -0x40000000    # -2.0f

    const/high16 v12, 0x40000000    # 2.0f

    const v7, -0x40733333    # -1.1f

    const/4 v8, 0x0

    const/high16 v9, -0x40000000    # -2.0f

    const v10, 0x3f666666    # 0.9f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x41900000    # 18.0f

    invoke-virtual {v6, v0}, Liv2;->o(F)V

    const/high16 v11, 0x40000000    # 2.0f

    const/4 v7, 0x0

    const v8, 0x3f8ccccd    # 1.1f

    const v9, 0x3f666666    # 0.9f

    const/high16 v10, 0x40000000    # 2.0f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v6, v0}, Liv2;->g(F)V

    const/high16 v12, -0x40000000    # -2.0f

    const v7, 0x3f8ccccd    # 1.1f

    const/4 v8, 0x0

    const/high16 v9, 0x40000000    # 2.0f

    const v10, -0x4099999a    # -0.9f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x40400000    # 3.0f

    const/high16 v2, 0x41980000    # 19.0f

    invoke-virtual {v6, v2, v0}, Liv2;->h(FF)V

    const/high16 v11, -0x40000000    # -2.0f

    const v12, -0x400147ae    # -1.99f

    const/4 v7, 0x0

    const v8, -0x40733333    # -1.1f

    const v9, -0x4099999a    # -0.9f

    const v10, -0x400147ae    # -1.99f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x41880000    # 17.0f

    const/high16 v3, 0x40e00000    # 7.0f

    invoke-static {v6, v0, v2, v3, v2}, Ls33;->w(Liv2;FFFF)V

    const/high16 v0, 0x40a00000    # 5.0f

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-virtual {v6, v2, v0}, Liv2;->h(FF)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v6, v0}, Liv2;->g(F)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v6, v0}, Liv2;->o(F)V

    invoke-virtual {v6}, Liv2;->c()V

    const v0, 0x416ca3d7    # 14.79f

    const/high16 v2, 0x41500000    # 13.0f

    invoke-virtual {v6, v0, v2}, Liv2;->j(FF)V

    const/high16 v0, 0x41500000    # 13.0f

    invoke-virtual {v6, v0, v0}, Liv2;->h(FF)V

    const/high16 v0, 0x41100000    # 9.0f

    invoke-virtual {v6, v2, v0}, Liv2;->h(FF)V

    const/high16 v11, -0x40800000    # -1.0f

    const/high16 v12, -0x40800000    # -1.0f

    const v8, -0x40f33333    # -0.55f

    const v9, -0x4119999a    # -0.45f

    const/high16 v10, -0x40800000    # -1.0f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    const v0, 0x3ee66666    # 0.45f

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v6, v2, v0, v2, v3}, Liv2;->m(FFFF)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v6, v0}, Liv2;->o(F)V

    const v0, 0x41135c29    # 9.21f

    const/high16 v2, 0x41500000    # 13.0f

    invoke-virtual {v6, v0, v2}, Liv2;->h(FF)V

    const v11, -0x414ccccd    # -0.35f

    const v12, 0x3f59999a    # 0.85f

    const v7, -0x4119999a    # -0.45f

    const/4 v8, 0x0

    const v9, -0x40d47ae1    # -0.67f

    const v10, 0x3f0a3d71    # 0.54f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    const v0, 0x40328f5c    # 2.79f

    invoke-virtual {v6, v0, v0}, Liv2;->i(FF)V

    const v11, 0x3f35c28f    # 0.71f

    const/4 v12, 0x0

    const v7, 0x3e4ccccd    # 0.2f

    const v8, 0x3e4ccccd    # 0.2f

    const v9, 0x3f028f5c    # 0.51f

    const v10, 0x3e4ccccd    # 0.2f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    const v0, -0x3fcd70a4    # -2.79f

    const v2, 0x40328f5c    # 2.79f

    invoke-virtual {v6, v2, v0}, Liv2;->i(FF)V

    const v11, -0x4147ae14    # -0.36f

    const v12, -0x40a66666    # -0.85f

    const v7, 0x3e9eb852    # 0.31f

    const v8, -0x416147ae    # -0.31f

    const v9, 0x3db851ec    # 0.09f

    const v10, -0x40a66666    # -0.85f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    invoke-virtual {v6}, Liv2;->c()V

    iget-object v2, v6, Liv2;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual {v1}, Lrm1;->b()Lsm1;

    move-result-object v0

    sput-object v0, Lei3;->b:Lsm1;

    return-object v0
.end method

.method public static E([Landroid/os/ParcelUuid;)Z
    .locals 6

    const/4 v0, 0x0

    if-nez p0, :cond_0

    new-array p0, v0, [Landroid/os/ParcelUuid;

    :cond_0
    array-length v1, p0

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p0, v2

    invoke-virtual {v3}, Landroid/os/ParcelUuid;->getUuid()Ljava/util/UUID;

    move-result-object v4

    sget-object v5, Lfp4;->i:Ljava/util/UUID;

    invoke-static {v4, v5}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3}, Landroid/os/ParcelUuid;->getUuid()Ljava/util/UUID;

    move-result-object v3

    sget-object v4, Lfp4;->j:Ljava/util/UUID;

    invoke-static {v3, v4}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method

.method public static final F(Ldi3;)V
    .locals 0

    invoke-static {p0}, Lql0;->N(Lmv0;)Lrv1;

    move-result-object p0

    invoke-virtual {p0}, Lrv1;->G()V

    return-void
.end method

.method public static final G(Lh83;Lh83;Lh83;I)Z
    .locals 2

    invoke-static {p3, p0, p2}, Lei3;->H(ILh83;Lh83;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p3, p1, p2}, Lei3;->H(ILh83;Lh83;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, p0, p1, p3}, Lei3;->j(Lh83;Lh83;Lh83;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2, p1, p0, p3}, Lei3;->j(Lh83;Lh83;Lh83;I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p3, p2, p0}, Lei3;->I(ILh83;Lh83;)J

    move-result-wide v0

    invoke-static {p3, p2, p1}, Lei3;->I(ILh83;Lh83;)J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-gez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final H(ILh83;Lh83;)Z
    .locals 3

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p0, v0, :cond_2

    iget p0, p2, Lh83;->c:F

    iget p2, p2, Lh83;->a:F

    iget v0, p1, Lh83;->c:F

    cmpl-float p0, p0, v0

    if-gtz p0, :cond_0

    cmpl-float p0, p2, v0

    if-ltz p0, :cond_1

    :cond_0
    iget p0, p1, Lh83;->a:F

    cmpl-float p0, p2, p0

    if-lez p0, :cond_1

    return v2

    :cond_1
    return v1

    :cond_2
    const/4 v0, 0x4

    if-ne p0, v0, :cond_5

    iget p0, p2, Lh83;->a:F

    iget p2, p2, Lh83;->c:F

    iget v0, p1, Lh83;->a:F

    cmpg-float p0, p0, v0

    if-ltz p0, :cond_3

    cmpg-float p0, p2, v0

    if-gtz p0, :cond_4

    :cond_3
    iget p0, p1, Lh83;->c:F

    cmpg-float p0, p2, p0

    if-gez p0, :cond_4

    return v2

    :cond_4
    return v1

    :cond_5
    const/4 v0, 0x5

    if-ne p0, v0, :cond_8

    iget p0, p2, Lh83;->d:F

    iget p2, p2, Lh83;->b:F

    iget v0, p1, Lh83;->d:F

    cmpl-float p0, p0, v0

    if-gtz p0, :cond_6

    cmpl-float p0, p2, v0

    if-ltz p0, :cond_7

    :cond_6
    iget p0, p1, Lh83;->b:F

    cmpl-float p0, p2, p0

    if-lez p0, :cond_7

    return v2

    :cond_7
    return v1

    :cond_8
    const/4 v0, 0x6

    if-ne p0, v0, :cond_b

    iget p0, p2, Lh83;->b:F

    iget p2, p2, Lh83;->d:F

    iget v0, p1, Lh83;->b:F

    cmpg-float p0, p0, v0

    if-ltz p0, :cond_9

    cmpg-float p0, p2, v0

    if-gtz p0, :cond_a

    :cond_9
    iget p0, p1, Lh83;->d:F

    cmpg-float p0, p2, p0

    if-gez p0, :cond_a

    return v2

    :cond_a
    return v1

    :cond_b
    const-string p0, "This function should only be used for 2-D focus search"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return v1
.end method

.method public static final I(ILh83;Lh83;)J
    .locals 10

    const-wide/16 v0, 0x0

    const-string v2, "This function should only be used for 2-D focus search"

    const/4 v3, 0x6

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    if-ne p0, v6, :cond_0

    iget v7, p1, Lh83;->a:F

    iget v8, p2, Lh83;->c:F

    :goto_0
    sub-float/2addr v7, v8

    goto :goto_1

    :cond_0
    if-ne p0, v5, :cond_1

    iget v7, p2, Lh83;->a:F

    iget v8, p1, Lh83;->c:F

    goto :goto_0

    :cond_1
    if-ne p0, v4, :cond_2

    iget v7, p1, Lh83;->b:F

    iget v8, p2, Lh83;->d:F

    goto :goto_0

    :cond_2
    if-ne p0, v3, :cond_8

    iget v7, p2, Lh83;->b:F

    iget v8, p1, Lh83;->d:F

    goto :goto_0

    :goto_1
    const/4 v8, 0x0

    cmpg-float v9, v7, v8

    if-gez v9, :cond_3

    move v7, v8

    :cond_3
    float-to-long v7, v7

    const/high16 v9, 0x40000000    # 2.0f

    if-eq p0, v6, :cond_4

    if-ne p0, v5, :cond_5

    :cond_4
    iget p0, p1, Lh83;->b:F

    iget p1, p1, Lh83;->d:F

    sub-float/2addr p1, p0

    div-float/2addr p1, v9

    add-float/2addr p1, p0

    iget p0, p2, Lh83;->b:F

    iget p2, p2, Lh83;->d:F

    :goto_2
    sub-float/2addr p2, p0

    div-float/2addr p2, v9

    add-float/2addr p2, p0

    sub-float/2addr p1, p2

    goto :goto_3

    :cond_5
    if-eq p0, v4, :cond_6

    if-ne p0, v3, :cond_7

    :cond_6
    iget p0, p1, Lh83;->a:F

    iget p1, p1, Lh83;->c:F

    sub-float/2addr p1, p0

    div-float/2addr p1, v9

    add-float/2addr p1, p0

    iget p0, p2, Lh83;->a:F

    iget p2, p2, Lh83;->c:F

    goto :goto_2

    :goto_3
    float-to-long p0, p1

    const-wide/16 v0, 0xd

    mul-long/2addr v0, v7

    mul-long/2addr v0, v7

    mul-long/2addr p0, p0

    add-long/2addr p0, v0

    return-wide p0

    :cond_7
    invoke-static {v2}, Lb;->q(Ljava/lang/String;)V

    return-wide v0

    :cond_8
    invoke-static {v2}, Lb;->q(Ljava/lang/String;)V

    return-wide v0
.end method

.method public static J(Ljava/io/IOException;)Z
    .locals 3

    new-instance v0, Lmn4;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lmn4;-><init>(B)V

    invoke-static {v0, p0}, Lej3;->x(Lyd1;Ljava/lang/Object;)Lbj3;

    move-result-object p0

    const/16 v0, 0x8

    invoke-static {p0, v0}, Lej3;->B(Lbj3;I)Lbj3;

    move-result-object p0

    invoke-interface {p0}, Lbj3;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    const-string v2, "EPERM"

    invoke-static {v0, v2, v1}, Lcv3;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_2

    const-string v1, "Operation not permitted"

    invoke-static {v0, v1, v2}, Lcv3;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    return v2

    :cond_3
    return v1
.end method

.method public static final K(FJ)J
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr p1, v0

    sget-object p0, Lt24;->b:[Lu24;

    return-wide p1
.end method

.method public static final L(ILdh;Lva1;Lh83;)Z
    .locals 10

    new-instance v0, Lxj2;

    const/16 v1, 0x10

    new-array v2, v1, [Lva1;

    invoke-direct {v0, v2}, Lxj2;-><init>([Ljava/lang/Object;)V

    iget-object v2, p2, Ltg2;->a:Ltg2;

    iget-boolean v2, v2, Ltg2;->p:Z

    if-nez v2, :cond_0

    const-string v2, "visitChildren called on an unattached node"

    invoke-static {v2}, Lqo1;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v2, Lxj2;

    new-array v3, v1, [Ltg2;

    invoke-direct {v2, v3}, Lxj2;-><init>([Ljava/lang/Object;)V

    iget-object p2, p2, Ltg2;->a:Ltg2;

    iget-object v3, p2, Ltg2;->f:Ltg2;

    if-nez v3, :cond_1

    invoke-static {v2, p2}, Lql0;->e(Lxj2;Ltg2;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v3}, Lxj2;->c(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iget p2, v2, Lxj2;->c:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p2, :cond_d

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {v2, p2}, Lxj2;->l(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ltg2;

    iget v5, p2, Ltg2;->d:I

    and-int/lit16 v5, v5, 0x400

    if-nez v5, :cond_3

    invoke-static {v2, p2}, Lql0;->e(Lxj2;Ltg2;)V

    goto :goto_0

    :cond_3
    :goto_1
    if-eqz p2, :cond_2

    iget v5, p2, Ltg2;->c:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_c

    const/4 v5, 0x0

    move-object v6, v5

    :cond_4
    :goto_2
    if-eqz p2, :cond_2

    instance-of v7, p2, Lva1;

    if-eqz v7, :cond_5

    check-cast p2, Lva1;

    iget-boolean v7, p2, Ltg2;->p:Z

    if-eqz v7, :cond_b

    invoke-virtual {v0, p2}, Lxj2;->c(Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    iget v7, p2, Ltg2;->c:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_b

    instance-of v7, p2, Lnv0;

    if-eqz v7, :cond_b

    move-object v7, p2

    check-cast v7, Lnv0;

    iget-object v7, v7, Lnv0;->r:Ltg2;

    move v8, v4

    :goto_3
    if-eqz v7, :cond_a

    iget v9, v7, Ltg2;->c:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_9

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v3, :cond_6

    move-object p2, v7

    goto :goto_4

    :cond_6
    if-nez v6, :cond_7

    new-instance v6, Lxj2;

    new-array v9, v1, [Ltg2;

    invoke-direct {v6, v9}, Lxj2;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz p2, :cond_8

    invoke-virtual {v6, p2}, Lxj2;->c(Ljava/lang/Object;)V

    move-object p2, v5

    :cond_8
    invoke-virtual {v6, v7}, Lxj2;->c(Ljava/lang/Object;)V

    :cond_9
    :goto_4
    iget-object v7, v7, Ltg2;->f:Ltg2;

    goto :goto_3

    :cond_a
    if-eq v8, v3, :cond_4

    :cond_b
    :goto_5
    invoke-static {v6}, Lql0;->H(Lxj2;)Ltg2;

    move-result-object p2

    goto :goto_2

    :cond_c
    iget-object p2, p2, Ltg2;->f:Ltg2;

    goto :goto_1

    :cond_d
    :goto_6
    iget p2, v0, Lxj2;->c:I

    if-eqz p2, :cond_10

    invoke-static {v0, p3, p0}, Lei3;->v(Lxj2;Lh83;I)Lva1;

    move-result-object p2

    if-eqz p2, :cond_10

    invoke-virtual {p2}, Lva1;->a1()Lea1;

    move-result-object v1

    iget-boolean v1, v1, Lea1;->a:Z

    if-eqz v1, :cond_e

    invoke-virtual {p1, p2}, Ldh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_e
    invoke-static {p0, p1, p2, p3}, Lei3;->x(ILdh;Lva1;Lh83;)Z

    move-result v1

    if-eqz v1, :cond_f

    return v3

    :cond_f
    invoke-virtual {v0, p2}, Lxj2;->k(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    return v4
.end method

.method public static final M(ILdh;Lva1;Lh83;)Ljava/lang/Boolean;
    .locals 7

    invoke-virtual {p2}, Lva1;->d1()Lqa1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_d

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v0, v4, :cond_3

    if-eq v0, v3, :cond_d

    if-ne v0, v2, :cond_2

    invoke-virtual {p2}, Lva1;->a1()Lea1;

    move-result-object v0

    iget-boolean v0, v0, Lea1;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2}, Ldh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :cond_0
    if-nez p3, :cond_1

    invoke-static {p2, p0, p1}, Lei3;->w(Lva1;ILyd1;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0, p1, p2, p3}, Lei3;->L(ILdh;Lva1;Lh83;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {}, Lzv3;->i()V

    return-object v1

    :cond_3
    invoke-static {p2}, Lxk0;->x(Lva1;)Lva1;

    move-result-object v0

    const-string v5, "ActiveParent must have a focusedChild"

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lva1;->d1()Lqa1;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_a

    if-eq v6, v4, :cond_5

    if-eq v6, v3, :cond_a

    if-eq v6, v2, :cond_4

    invoke-static {}, Lzv3;->i()V

    return-object v1

    :cond_4
    invoke-static {v5}, Lb;->q(Ljava/lang/String;)V

    return-object v1

    :cond_5
    invoke-static {p0, p1, v0, p3}, Lei3;->M(ILdh;Lva1;Lh83;)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    return-object v2

    :cond_6
    if-nez p3, :cond_9

    invoke-virtual {v0}, Lva1;->d1()Lqa1;

    move-result-object p3

    sget-object v2, Lqa1;->b:Lqa1;

    if-ne p3, v2, :cond_8

    invoke-static {v0}, Lxk0;->u(Lva1;)Lva1;

    move-result-object p3

    if-eqz p3, :cond_7

    invoke-static {p3}, Lxk0;->w(Lva1;)Lh83;

    move-result-object p3

    goto :goto_0

    :cond_7
    invoke-static {v5}, Lb;->q(Ljava/lang/String;)V

    return-object v1

    :cond_8
    const-string p0, "Searching for active node in inactive hierarchy"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-object v1

    :cond_9
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lei3;->x(ILdh;Lva1;Lh83;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_a
    if-nez p3, :cond_b

    invoke-static {v0}, Lxk0;->w(Lva1;)Lh83;

    move-result-object p3

    :cond_b
    invoke-static {p0, p1, p2, p3}, Lei3;->x(ILdh;Lva1;Lh83;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_c
    invoke-static {v5}, Lb;->q(Ljava/lang/String;)V

    return-object v1

    :cond_d
    invoke-static {p2, p0, p1}, Lei3;->w(Lva1;ILyd1;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static N(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "null value in entry: "

    const-string v0, "=null"

    invoke-static {p1, p0, v0}, Lzn2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxe2;->m(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "null key in entry: null="

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxe2;->m(Ljava/lang/String;)V

    return-void
.end method

.method public static final a(Lhp;ILjava/util/List;Lug2;Lgf1;I)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move/from16 v9, p5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x7e0b733c

    invoke-virtual {v8, v0}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, v9, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v8, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v8, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, v9

    goto :goto_2

    :cond_2
    move v0, v9

    :goto_2
    and-int/lit8 v3, v9, 0x30

    const/16 v4, 0x10

    if-nez v3, :cond_4

    move/from16 v3, p1

    invoke-virtual {v8, v3}, Lgf1;->e(I)Z

    move-result v10

    if-eqz v10, :cond_3

    const/16 v10, 0x20

    goto :goto_3

    :cond_3
    move v10, v4

    :goto_3
    or-int/2addr v0, v10

    :cond_4
    and-int/lit16 v10, v9, 0x180

    const/16 v11, 0x100

    if-nez v10, :cond_7

    and-int/lit16 v10, v9, 0x200

    if-nez v10, :cond_5

    invoke-virtual {v8, v6}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v10

    goto :goto_4

    :cond_5
    invoke-virtual {v8, v6}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v10

    :goto_4
    if-eqz v10, :cond_6

    move v10, v11

    goto :goto_5

    :cond_6
    const/16 v10, 0x80

    :goto_5
    or-int/2addr v0, v10

    :cond_7
    and-int/lit16 v10, v9, 0xc00

    if-nez v10, :cond_9

    invoke-virtual {v8, v7}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x800

    goto :goto_6

    :cond_8
    const/16 v10, 0x400

    :goto_6
    or-int/2addr v0, v10

    :cond_9
    and-int/lit16 v10, v0, 0x493

    const/16 v12, 0x492

    if-eq v10, v12, :cond_a

    const/4 v10, 0x1

    goto :goto_7

    :cond_a
    const/4 v10, 0x0

    :goto_7
    and-int/lit8 v12, v0, 0x1

    invoke-virtual {v8, v12, v10}, Lgf1;->O(IZ)Z

    move-result v10

    if-eqz v10, :cond_1f

    sget-object v10, Lqr;->a:Lr21;

    invoke-virtual {v8, v10}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfv;

    sget-object v12, Lqr;->d:Lr21;

    invoke-virtual {v8, v12}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ls90;

    iget-object v15, v10, Lfv;->S:Ljava/util/Set;

    iget-object v5, v10, Lfv;->h:Ljava/util/List;

    and-int/lit16 v2, v0, 0x380

    if-eq v2, v11, :cond_c

    and-int/lit16 v2, v0, 0x200

    if-eqz v2, :cond_b

    invoke-virtual {v8, v6}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    :cond_b
    const/4 v2, 0x0

    goto :goto_8

    :cond_c
    const/4 v2, 0x1

    :goto_8
    invoke-virtual {v8, v15}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v2, v11

    invoke-virtual {v8, v5}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v2, v11

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v11

    sget-object v15, Lfl0;->a:Lwj;

    if-nez v2, :cond_d

    if-ne v11, v15, :cond_18

    :cond_d
    invoke-static {v6, v10}, Lqr;->Q(Ljava/util/List;Lfv;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lth0;->i0(Ljava/lang/Iterable;)I

    move-result v11

    invoke-static {v11}, Lr92;->Q(I)I

    move-result v11

    if-lt v11, v4, :cond_e

    move v4, v11

    :cond_e
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lco;

    iget-object v14, v14, Lco;->a:Ljava/lang/String;

    invoke-interface {v11, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_f
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Liz0;

    instance-of v14, v13, Lky0;

    if-eqz v14, :cond_10

    check-cast v13, Lky0;

    iget-object v13, v13, Lky0;->b:Ljava/lang/String;

    invoke-static {v13}, Lcd;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    goto :goto_b

    :cond_10
    instance-of v14, v13, Lsy0;

    if-eqz v14, :cond_11

    check-cast v13, Lsy0;

    iget-object v13, v13, Lsy0;->c:Ljava/util/List;

    goto :goto_b

    :cond_11
    sget-object v13, Lc41;->a:Lc41;

    :goto_b
    invoke-static {v13, v4}, Lxh0;->k0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    goto :goto_a

    :cond_12
    invoke-static {v4}, Lsh0;->q0(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_13
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v11, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lco;

    if-eqz v13, :cond_13

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_14
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v13, 0x0

    :goto_d
    if-ge v13, v11, :cond_15

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, Lco;

    iget-object v14, v14, Lco;->a:Ljava/lang/String;

    invoke-virtual {v4, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_15
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lco;

    iget-object v14, v14, Lco;->a:Ljava/lang/String;

    invoke-virtual {v4, v14}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_16

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_17
    invoke-static {v11, v5}, Lsh0;->F0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v8, v11}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_18
    check-cast v11, Ljava/util/List;

    iget-wide v4, v12, Ls90;->a:J

    invoke-static {v4, v5, v8}, Lur1;->T(JLgf1;)J

    move-result-wide v4

    sget-object v2, Lv74;->C:Lxk1;

    invoke-static {v7, v4, v5, v2}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v2

    sget-object v4, Lpa;->b:Le20;

    const/4 v5, 0x0

    invoke-static {v4, v5}, Li30;->c(Le20;Z)Lia2;

    move-result-object v4

    iget-wide v13, v8, Lgf1;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v8}, Lgf1;->m()Lhy2;

    move-result-object v13

    invoke-static {v8, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v2

    sget-object v14, Lyk0;->A:Lpa;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lgf1;->b0()V

    iget-boolean v14, v8, Lgf1;->S:Z

    if-eqz v14, :cond_19

    sget-object v14, Lrv1;->X:Lnw0;

    invoke-virtual {v8, v14}, Lgf1;->l(Lwd1;)V

    goto :goto_f

    :cond_19
    invoke-virtual {v8}, Lgf1;->k0()V

    :goto_f
    sget-object v14, Lpa;->H:Ljk0;

    invoke-static {v14, v8, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v4, Lpa;->G:Ljk0;

    invoke-static {v4, v8, v13}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lpa;->I:Ljk0;

    invoke-static {v5, v8, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v8}, Ljh3;->w(Lgf1;)V

    sget-object v4, Lpa;->F:Ljk0;

    invoke-static {v4, v8, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const v2, -0x3a2aa37

    invoke-virtual {v8, v2}, Lgf1;->X(I)V

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1a

    const v0, -0x3a2a6f3

    invoke-virtual {v8, v0}, Lgf1;->X(I)V

    sget-object v0, Lyj4;->e:Lyj4;

    iget-object v0, v0, Lyj4;->d:Lsm1;

    const v2, 0x7f100a1d

    invoke-static {v2, v8}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v2

    const/4 v13, 0x0

    invoke-static {v0, v2, v8, v13}, Lei3;->h(Lsm1;Ljava/lang/String;Lgf1;I)V

    invoke-virtual {v8, v13}, Lgf1;->q(Z)V

    invoke-virtual {v8, v13}, Lgf1;->q(Z)V

    const/4 v6, 0x1

    goto/16 :goto_13

    :cond_1a
    const/4 v13, 0x0

    const v2, -0x3a0e83c

    invoke-virtual {v8, v2}, Lgf1;->X(I)V

    invoke-virtual {v8, v13}, Lgf1;->q(Z)V

    iget-object v2, v10, Lfv;->I:Lf21;

    iget v4, v2, Lf21;->b:F

    new-instance v10, Lni1;

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float/2addr v2, v4

    invoke-direct {v10, v2}, Lni1;-><init>(F)V

    sget-object v2, Lrg2;->a:Lrg2;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v2, v5}, Lfo3;->d(Lug2;F)Lug2;

    move-result-object v14

    new-instance v2, Lct2;

    const/high16 v5, 0x41400000    # 12.0f

    invoke-direct {v2, v5, v5, v5, v5}, Lct2;-><init>(FFFF)V

    new-instance v5, Lwl;

    new-instance v13, Lb;

    move/from16 v20, v0

    const/4 v0, 0x3

    invoke-direct {v13, v0}, Lb;-><init>(B)V

    const/high16 v0, 0x40c00000    # 6.0f

    const/4 v6, 0x1

    invoke-direct {v5, v0, v6, v13}, Lwl;-><init>(FZLb;)V

    new-instance v13, Lwl;

    move-object/from16 v18, v2

    new-instance v2, Lb;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Lb;-><init>(B)V

    invoke-direct {v13, v0, v6, v2}, Lwl;-><init>(FZLb;)V

    invoke-virtual {v8, v11}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit8 v2, v20, 0xe

    const/4 v3, 0x4

    if-eq v2, v3, :cond_1c

    and-int/lit8 v2, v20, 0x8

    if-eqz v2, :cond_1b

    invoke-virtual {v8, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    :cond_1b
    const/4 v2, 0x0

    goto :goto_10

    :cond_1c
    move v2, v6

    :goto_10
    or-int/2addr v0, v2

    and-int/lit8 v2, v20, 0x70

    const/16 v3, 0x20

    if-ne v2, v3, :cond_1d

    move v2, v6

    goto :goto_11

    :cond_1d
    const/4 v2, 0x0

    :goto_11
    or-int/2addr v0, v2

    invoke-virtual {v8, v4}, Lgf1;->d(F)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v8, v12}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1e

    if-eq v2, v15, :cond_1e

    move-object v12, v5

    move-object/from16 v11, v18

    goto :goto_12

    :cond_1e
    new-instance v0, Lzj4;

    move-object v2, v12

    move-object v12, v5

    move-object v5, v2

    move/from16 v3, p1

    move-object v2, v1

    move-object v1, v11

    move-object/from16 v11, v18

    invoke-direct/range {v0 .. v5}, Lzj4;-><init>(Ljava/util/List;Lhp;IFLs90;)V

    invoke-virtual {v8, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    move-object v2, v0

    :goto_12
    move-object/from16 v17, v2

    check-cast v17, Lyd1;

    const/4 v5, 0x0

    const v19, 0x1b0c30

    const/16 v20, 0x394

    move-object v8, v10

    const/4 v10, 0x0

    move-object v9, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, p4

    invoke-static/range {v8 .. v20}, Lvn0;->b(Lpi1;Lug2;Ljx1;Lct2;Lxl;Lvl;Ltt0;ZLzd;Lyd1;Lgf1;II)V

    move-object/from16 v8, v18

    invoke-virtual {v8, v5}, Lgf1;->q(Z)V

    :goto_13
    invoke-virtual {v8, v6}, Lgf1;->q(Z)V

    goto :goto_14

    :cond_1f
    invoke-virtual {v8}, Lgf1;->R()V

    :goto_14
    invoke-virtual {v8}, Lgf1;->s()Lw73;

    move-result-object v8

    if-eqz v8, :cond_20

    new-instance v0, Ljq;

    const/4 v6, 0x2

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p5

    move-object v4, v7

    invoke-direct/range {v0 .. v6}, Ljq;-><init>(Lhp;ILjava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v8, Lw73;->d:Lme1;

    :cond_20
    return-void
.end method

.method public static final b(Lwd1;Lxj0;Lgf1;I)V
    .locals 6

    const v0, 0x503e95d7

    invoke-virtual {p2, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {p2, p0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {p2, v0, v1}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lrg2;->a:Lrg2;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v0

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v1}, Ldc3;->b(F)Lcc3;

    move-result-object v1

    invoke-static {v0, v1}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0xf

    invoke-static {v0, v3, v1, p0, v2}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v0

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v2, v1, v0}, Lbr1;->z(FFLug2;)Lug2;

    move-result-object v0

    sget-object v1, Lpa;->q:Lc20;

    sget-object v2, Lit0;->d:Lul;

    const/16 v3, 0x30

    invoke-static {v2, v1, p2, v3}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v1

    iget-wide v2, p2, Lgf1;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {p2}, Lgf1;->m()Lhy2;

    move-result-object v3

    invoke-static {p2, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    sget-object v5, Lyk0;->A:Lpa;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lgf1;->b0()V

    iget-boolean v5, p2, Lgf1;->S:Z

    if-eqz v5, :cond_2

    sget-object v5, Lrv1;->X:Lnw0;

    invoke-virtual {p2, v5}, Lgf1;->l(Lwd1;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Lgf1;->k0()V

    :goto_2
    sget-object v5, Lpa;->H:Ljk0;

    invoke-static {v5, p2, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v1, Lpa;->G:Ljk0;

    invoke-static {v1, p2, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lpa;->I:Ljk0;

    invoke-static {v2, p2, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {p2}, Ljh3;->w(Lgf1;)V

    sget-object v1, Lpa;->F:Ljk0;

    invoke-static {v1, p2, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/4 v0, 0x6

    invoke-static {v0, p1, p2, v4}, Lz51;->t(ILxj0;Lgf1;Z)V

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Lgf1;->R()V

    :goto_3
    invoke-virtual {p2}, Lgf1;->s()Lw73;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, Lgv0;

    const/16 v1, 0x1d

    invoke-direct {v0, p0, p1, p3, v1}, Lgv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, p2, Lw73;->d:Lme1;

    :cond_4
    return-void
.end method

.method public static final c(Ljava/io/File;FFLcc3;Lyd1;Lwd1;ZZLgu2;Lgf1;II)V
    .locals 32

    move-object/from16 v1, p0

    move/from16 v6, p1

    move/from16 v7, p2

    move-object/from16 v10, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move/from16 v11, p6

    move-object/from16 v13, p9

    move/from16 v12, p10

    move/from16 v14, p11

    sget-object v15, Lv74;->C:Lxk1;

    const v0, 0x33faff8e

    invoke-virtual {v13, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v13, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v12

    invoke-virtual {v13, v6}, Lgf1;->d(F)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    invoke-virtual {v13, v7}, Lgf1;->d(F)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    invoke-virtual {v13, v10}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x800

    goto :goto_3

    :cond_3
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v0, v2

    and-int/lit16 v2, v12, 0x6000

    if-nez v2, :cond_5

    invoke-virtual {v13, v8}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x4000

    goto :goto_4

    :cond_4
    const/16 v2, 0x2000

    :goto_4
    or-int/2addr v0, v2

    :cond_5
    const/high16 v2, 0x30000

    and-int/2addr v2, v12

    if-nez v2, :cond_7

    invoke-virtual {v13, v9}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/high16 v2, 0x20000

    goto :goto_5

    :cond_6
    const/high16 v2, 0x10000

    :goto_5
    or-int/2addr v0, v2

    :cond_7
    const/high16 v2, 0x180000

    and-int/2addr v2, v12

    if-nez v2, :cond_9

    invoke-virtual {v13, v11}, Lgf1;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_8

    const/high16 v2, 0x100000

    goto :goto_6

    :cond_8
    const/high16 v2, 0x80000

    :goto_6
    or-int/2addr v0, v2

    :cond_9
    and-int/lit16 v2, v14, 0x80

    if-eqz v2, :cond_a

    const/high16 v5, 0xc00000

    or-int/2addr v0, v5

    move/from16 v5, p7

    goto :goto_8

    :cond_a
    move/from16 v5, p7

    invoke-virtual {v13, v5}, Lgf1;->h(Z)Z

    move-result v16

    if-eqz v16, :cond_b

    const/high16 v16, 0x800000

    goto :goto_7

    :cond_b
    const/high16 v16, 0x400000

    :goto_7
    or-int v0, v0, v16

    :goto_8
    and-int/lit16 v3, v14, 0x100

    if-eqz v3, :cond_c

    const/high16 v17, 0x6000000

    or-int v0, v0, v17

    move-object/from16 v4, p8

    :goto_9
    move/from16 v18, v0

    goto :goto_b

    :cond_c
    move-object/from16 v4, p8

    invoke-virtual {v13, v4}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_d

    const/high16 v18, 0x4000000

    goto :goto_a

    :cond_d
    const/high16 v18, 0x2000000

    :goto_a
    or-int v0, v0, v18

    goto :goto_9

    :goto_b
    const v0, 0x2492493

    and-int v0, v18, v0

    move/from16 v19, v2

    const v2, 0x2492492

    if-eq v0, v2, :cond_e

    const/4 v0, 0x1

    goto :goto_c

    :cond_e
    const/4 v0, 0x0

    :goto_c
    and-int/lit8 v2, v18, 0x1

    invoke-virtual {v13, v2, v0}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_29

    if-eqz v19, :cond_f

    const/4 v0, 0x1

    goto :goto_d

    :cond_f
    move v0, v5

    :goto_d
    const/4 v2, 0x0

    if-eqz v3, :cond_10

    move-object v4, v2

    :cond_10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/high16 v5, 0x1c00000

    and-int v5, v18, v5

    const/high16 v9, 0x800000

    if-ne v5, v9, :cond_11

    const/4 v5, 0x1

    goto :goto_e

    :cond_11
    const/4 v5, 0x0

    :goto_e
    invoke-virtual {v13, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    invoke-virtual {v13}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v9

    sget-object v11, Lfl0;->a:Lwj;

    if-nez v5, :cond_12

    if-ne v9, v11, :cond_13

    :cond_12
    new-instance v9, Lp82;

    invoke-direct {v9, v0, v1, v2}, Lp82;-><init>(ZLjava/io/File;Lco0;)V

    invoke-virtual {v13, v9}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_13
    check-cast v9, Lme1;

    shl-int/lit8 v5, v18, 0x3

    and-int/lit8 v5, v5, 0x70

    or-int/lit8 v5, v5, 0x6

    shr-int/lit8 v2, v18, 0xf

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v2, v5

    move/from16 v17, v0

    const/4 v0, 0x0

    move-object/from16 p7, v4

    move-object v4, v13

    move v13, v5

    move v5, v2

    move-object v2, v3

    move-object v3, v9

    const/4 v9, 0x0

    invoke-static/range {v0 .. v5}, Lki3;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lme1;Lgf1;I)Lvj2;

    move-result-object v0

    invoke-virtual {v4, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_14

    if-ne v3, v11, :cond_15

    :cond_14
    new-instance v3, Lxj3;

    invoke-direct {v3, v1, v9}, Lxj3;-><init>(Ljava/io/File;Lco0;)V

    invoke-virtual {v4, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_15
    check-cast v3, Lme1;

    invoke-static {v9, v1, v3, v4, v13}, Lki3;->p(Ljava/lang/Object;Ljava/lang/Object;Lme1;Lgf1;I)Lvj2;

    move-result-object v2

    sget-object v3, Lrg2;->a:Lrg2;

    invoke-static {v6, v7, v3}, Lfo3;->l(FFLug2;)Lug2;

    move-result-object v5

    invoke-static {v5, v8}, Lru2;->v(Lug2;Lyd1;)Lug2;

    move-result-object v5

    if-eqz p6, :cond_16

    const-wide/16 v13, 0x0

    move-object v9, v15

    const/16 v15, 0x1c

    move-object/from16 v16, v9

    const/high16 v9, 0x41600000    # 14.0f

    move-object/from16 v21, v11

    const-wide/16 v11, 0x0

    move-object v1, v0

    move-object/from16 v0, p7

    move-object/from16 p7, v1

    move-object/from16 v6, p5

    move-object v8, v3

    move-object/from16 v3, v16

    move-object/from16 v1, v21

    invoke-static/range {v8 .. v15}, Luh3;->q(Lug2;FLyl3;JJI)Lug2;

    move-result-object v9

    goto :goto_f

    :cond_16
    move-object v1, v0

    move-object/from16 v0, p7

    move-object/from16 p7, v1

    move-object/from16 v6, p5

    move-object v8, v3

    move-object v1, v11

    move-object v3, v15

    move-object v9, v8

    :goto_f
    invoke-interface {v5, v9}, Lug2;->d(Lug2;)Lug2;

    move-result-object v5

    invoke-static {v5, v10}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v5

    const-wide v11, 0xff2a2d33L

    invoke-static {v11, v12}, Lk50;->i(J)J

    move-result-wide v11

    invoke-static {v5, v11, v12, v3}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v5

    sget-object v9, Lpa;->b:Le20;

    const/4 v11, 0x0

    invoke-static {v9, v11}, Li30;->c(Le20;Z)Lia2;

    move-result-object v9

    iget-wide v11, v4, Lgf1;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v4}, Lgf1;->m()Lhy2;

    move-result-object v12

    invoke-static {v4, v5}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v5

    sget-object v13, Lyk0;->A:Lpa;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lgf1;->b0()V

    iget-boolean v13, v4, Lgf1;->S:Z

    sget-object v14, Lrv1;->X:Lnw0;

    if-eqz v13, :cond_17

    invoke-virtual {v4, v14}, Lgf1;->l(Lwd1;)V

    goto :goto_10

    :cond_17
    invoke-virtual {v4}, Lgf1;->k0()V

    :goto_10
    sget-object v13, Lpa;->H:Ljk0;

    invoke-static {v13, v4, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v9, Lpa;->G:Ljk0;

    invoke-static {v9, v4, v12}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Lpa;->I:Ljk0;

    invoke-static {v12, v4, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4}, Ljh3;->w(Lgf1;)V

    sget-object v11, Lpa;->F:Ljk0;

    invoke-static {v11, v4, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-interface {v2}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lje;

    const/high16 v15, 0x41200000    # 10.0f

    move-object/from16 p8, v9

    move-object/from16 v16, v11

    const/high16 v11, 0x3f800000    # 1.0f

    if-nez v5, :cond_18

    const v5, -0x106fad2f

    invoke-virtual {v4, v5}, Lgf1;->X(I)V

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lgf1;->q(Z)V

    move-object v7, v8

    move-object/from16 v23, v13

    move-object/from16 v25, v16

    move-object v13, v4

    move-object/from16 v16, v12

    move-object v4, v14

    goto :goto_13

    :cond_18
    const v9, -0x106fad2e

    invoke-virtual {v4, v9}, Lgf1;->X(I)V

    invoke-static {v8, v11}, Lfo3;->d(Lug2;F)Lug2;

    move-result-object v9

    const/4 v11, 0x0

    invoke-static {v15, v11}, Lsz0;->a(FF)I

    move-result v22

    if-lez v22, :cond_19

    invoke-static {v15, v11}, Lsz0;->a(FF)I

    move-result v11

    if-lez v11, :cond_19

    new-instance v11, Lo20;

    move-object/from16 v19, v12

    const/4 v12, 0x0

    const/4 v15, 0x3

    invoke-direct {v11, v15, v12}, Lo20;-><init>(IZ)V

    invoke-static {v9, v11}, Lru2;->v(Lug2;Lyd1;)Lug2;

    move-result-object v9

    :goto_11
    move-object v11, v14

    goto :goto_12

    :cond_19
    move-object/from16 v19, v12

    const/4 v12, 0x0

    goto :goto_11

    :goto_12
    const/16 v14, 0x6030

    const/16 v15, 0xe8

    move-object v10, v9

    const/4 v9, 0x0

    move-object/from16 v23, v11

    const/4 v11, 0x0

    move/from16 v24, v12

    const/4 v12, 0x0

    move-object v7, v13

    move-object v13, v4

    move-object/from16 v4, v23

    move-object/from16 v23, v7

    move-object v7, v8

    move-object/from16 v25, v16

    move-object/from16 v16, v19

    move-object v8, v5

    move/from16 v5, v24

    invoke-static/range {v8 .. v15}, Lul0;->c(Lje;Ljava/lang/String;Lug2;Lh20;ILgf1;II)V

    invoke-virtual {v13, v5}, Lgf1;->q(Z)V

    :goto_13
    invoke-interface/range {p7 .. p7}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lje;

    const/high16 v24, 0x70000

    if-nez v8, :cond_1a

    const v2, -0x106d0b0e

    invoke-virtual {v13, v2}, Lgf1;->X(I)V

    invoke-virtual {v13, v5}, Lgf1;->q(Z)V

    const/high16 v2, 0x20000

    :goto_14
    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_16

    :cond_1a
    const v5, -0x106d0b0d

    invoke-virtual {v13, v5}, Lgf1;->X(I)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v7, v5}, Lfo3;->d(Lug2;F)Lug2;

    move-result-object v9

    invoke-virtual {v13, v2}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v5

    and-int v10, v18, v24

    const/high16 v11, 0x20000

    if-ne v10, v11, :cond_1b

    const/4 v10, 0x1

    goto :goto_15

    :cond_1b
    const/4 v10, 0x0

    :goto_15
    or-int/2addr v5, v10

    invoke-virtual {v13}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_1c

    if-ne v10, v1, :cond_1d

    :cond_1c
    new-instance v10, Lz14;

    const/16 v5, 0xa

    invoke-direct {v10, v6, v2, v5}, Lz14;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v13, v10}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v10, Lyd1;

    invoke-static {v9, v10}, Lru2;->v(Lug2;Lyd1;)Lug2;

    move-result-object v10

    const/16 v14, 0x6030

    const/16 v15, 0xe8

    const/4 v9, 0x0

    move/from16 v20, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move/from16 v2, v20

    invoke-static/range {v8 .. v15}, Lul0;->c(Lje;Ljava/lang/String;Lug2;Lh20;ILgf1;II)V

    const/4 v5, 0x0

    invoke-virtual {v13, v5}, Lgf1;->q(Z)V

    goto :goto_14

    :goto_16
    invoke-static {v7, v5}, Lfo3;->d(Lug2;F)Lug2;

    move-result-object v5

    and-int v8, v18, v24

    if-ne v8, v2, :cond_1e

    const/4 v9, 0x1

    goto :goto_17

    :cond_1e
    const/4 v9, 0x0

    :goto_17
    invoke-virtual {v13}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_1f

    if-ne v2, v1, :cond_20

    :cond_1f
    new-instance v2, Lmu;

    const/16 v1, 0x9

    invoke-direct {v2, v6, v1}, Lmu;-><init>(Lwd1;B)V

    invoke-virtual {v13, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_20
    check-cast v2, Lyd1;

    invoke-static {v5, v2}, Lru2;->v(Lug2;Lyd1;)Lug2;

    move-result-object v1

    sget-wide v8, Lzh0;->b:J

    invoke-static {v1, v8, v9, v3}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v1, v13, v5}, Li30;->a(Lug2;Lgf1;I)V

    if-eqz v0, :cond_28

    iget-object v1, v0, Lgu2;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v5, 0x1

    if-le v2, v5, :cond_27

    const v2, -0x10670adb

    invoke-virtual {v13, v2}, Lgf1;->X(I)V

    iget-object v2, v0, Lgu2;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v5, 0x8

    if-gt v1, v5, :cond_21

    move v5, v1

    :cond_21
    mul-int/2addr v2, v5

    div-int/2addr v2, v1

    sget-object v1, Lpa;->j:Le20;

    sget-object v10, Lm30;->a:Lm30;

    invoke-virtual {v10, v7, v1}, Lm30;->a(Lug2;Le20;)Lug2;

    move-result-object v26

    const/16 v31, 0x7

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/high16 v30, 0x41400000    # 12.0f

    invoke-static/range {v26 .. v31}, Lbr1;->C(Lug2;FFFFI)Lug2;

    move-result-object v1

    invoke-static/range {v30 .. v30}, Ldc3;->b(F)Lcc3;

    move-result-object v10

    invoke-static {v1, v10}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v1

    const v10, 0x3ecccccd    # 0.4f

    invoke-static {v10, v8, v9}, Lzh0;->b(FJ)J

    move-result-wide v8

    invoke-static {v1, v8, v9, v3}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v1

    const/high16 v8, 0x40c00000    # 6.0f

    const/high16 v9, 0x41200000    # 10.0f

    invoke-static {v9, v8, v1}, Lbr1;->z(FFLug2;)Lug2;

    move-result-object v1

    new-instance v9, Lwl;

    new-instance v10, Lb;

    const/4 v15, 0x3

    invoke-direct {v10, v15}, Lb;-><init>(B)V

    const/4 v11, 0x1

    invoke-direct {v9, v8, v11, v10}, Lwl;-><init>(FZLb;)V

    sget-object v8, Lpa;->m:Ld20;

    const/16 v10, 0x36

    invoke-static {v9, v8, v13, v10}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v8

    iget-wide v9, v13, Lgf1;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v13}, Lgf1;->m()Lhy2;

    move-result-object v10

    invoke-static {v13, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    invoke-virtual {v13}, Lgf1;->b0()V

    iget-boolean v11, v13, Lgf1;->S:Z

    if-eqz v11, :cond_22

    invoke-virtual {v13, v4}, Lgf1;->l(Lwd1;)V

    :goto_18
    move-object/from16 v4, v23

    goto :goto_19

    :cond_22
    invoke-virtual {v13}, Lgf1;->k0()V

    goto :goto_18

    :goto_19
    invoke-static {v4, v13, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v4, p8

    invoke-static {v4, v13, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v4, v16

    invoke-static {v9, v13, v4, v13}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    move-object/from16 v4, v25

    invoke-static {v4, v13, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const v1, 0x88faad1

    invoke-virtual {v13, v1}, Lgf1;->X(I)V

    const/4 v9, 0x0

    :goto_1a
    if-ge v9, v5, :cond_26

    if-ne v9, v2, :cond_23

    const/4 v1, 0x1

    goto :goto_1b

    :cond_23
    const/4 v1, 0x0

    :goto_1b
    const/high16 v4, 0x40e00000    # 7.0f

    if-eqz v1, :cond_24

    const/high16 v8, 0x41b00000    # 22.0f

    goto :goto_1c

    :cond_24
    move v8, v4

    :goto_1c
    invoke-static {v8, v4, v7}, Lfo3;->l(FFLug2;)Lug2;

    move-result-object v4

    sget-object v8, Ldc3;->a:Lcc3;

    invoke-static {v4, v8}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v4

    sget-wide v10, Lzh0;->c:J

    if-eqz v1, :cond_25

    const v1, 0x3f733333    # 0.95f

    goto :goto_1d

    :cond_25
    const/high16 v1, 0x3f000000    # 0.5f

    :goto_1d
    invoke-static {v1, v10, v11}, Lzh0;->b(FJ)J

    move-result-wide v10

    invoke-static {v4, v10, v11, v3}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v1

    const/4 v11, 0x0

    invoke-static {v1, v13, v11}, Li30;->a(Lug2;Lgf1;I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_1a

    :cond_26
    const/4 v1, 0x1

    const/4 v11, 0x0

    invoke-static {v13, v11, v1, v11}, La30;->w(Lgf1;ZZZ)V

    goto :goto_20

    :cond_27
    move v1, v5

    :goto_1e
    const/4 v11, 0x0

    goto :goto_1f

    :cond_28
    const/4 v1, 0x1

    goto :goto_1e

    :goto_1f
    const v2, -0x1058d552

    invoke-virtual {v13, v2}, Lgf1;->X(I)V

    invoke-virtual {v13, v11}, Lgf1;->q(Z)V

    :goto_20
    invoke-virtual {v13, v1}, Lgf1;->q(Z)V

    move-object v9, v0

    move/from16 v8, v17

    goto :goto_21

    :cond_29
    move-object/from16 v6, p5

    invoke-virtual {v13}, Lgf1;->R()V

    move-object v9, v4

    move v8, v5

    :goto_21
    invoke-virtual {v13}, Lgf1;->s()Lw73;

    move-result-object v12

    if-eqz v12, :cond_2a

    new-instance v0, Lck4;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v7, p6

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lck4;-><init>(Ljava/io/File;FFLcc3;Lyd1;Lwd1;ZZLgu2;II)V

    iput-object v0, v12, Lw73;->d:Lme1;

    :cond_2a
    return-void
.end method

.method public static final d(Lug2;Lgf1;I)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move/from16 v7, p2

    const v1, -0x56dc4124

    invoke-virtual {v3, v1}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v1, v7, 0x6

    const/4 v2, 0x2

    if-nez v1, :cond_1

    invoke-virtual {v3, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, v7

    goto :goto_1

    :cond_1
    move v1, v7

    :goto_1
    and-int/lit8 v4, v1, 0x3

    const/4 v8, 0x0

    const/4 v5, 0x1

    if-eq v4, v2, :cond_2

    move v2, v5

    goto :goto_2

    :cond_2
    move v2, v8

    :goto_2
    and-int/2addr v1, v5

    invoke-virtual {v3, v1, v2}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lr21;

    invoke-virtual {v3, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    sget-object v2, Lqr;->a:Lr21;

    invoke-virtual {v3, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lfv;

    sget-object v2, Lqr;->d:Lr21;

    invoke-virtual {v3, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Ls90;

    iget-wide v4, v11, Lfv;->c0:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v4, v11, Lfv;->R:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v3}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    sget-object v9, Lfl0;->a:Lwj;

    if-nez v5, :cond_3

    if-ne v6, v9, :cond_4

    :cond_3
    new-instance v6, Ler;

    const/16 v5, 0x9

    const/4 v10, 0x0

    invoke-direct {v6, v1, v10, v5}, Ler;-><init>(Landroid/content/Context;Lco0;B)V

    invoke-virtual {v3, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Lme1;

    move-object v3, v4

    move-object v4, v6

    const/4 v6, 0x6

    const/4 v1, 0x0

    move-object/from16 v5, p1

    invoke-static/range {v1 .. v6}, Lki3;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lme1;Lgf1;I)Lvj2;

    move-result-object v1

    move-object v2, v5

    invoke-virtual {v2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_5

    invoke-static {v8, v2}, Lzn2;->e(ILgf1;)Luu2;

    move-result-object v3

    :cond_5
    move-object v14, v3

    check-cast v14, Luu2;

    invoke-virtual {v2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_6

    const/4 v3, 0x0

    invoke-static {v3}, Lbe2;->a(F)Lth;

    move-result-object v3

    invoke-virtual {v2, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_6
    move-object v12, v3

    check-cast v12, Lth;

    invoke-virtual {v2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_7

    invoke-static {v2}, Lba2;->q(Lgf1;)Llp0;

    move-result-object v3

    invoke-virtual {v2, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_7
    move-object v13, v3

    check-cast v13, Llp0;

    invoke-interface {v1}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v23, v1

    check-cast v23, Ljava/util/List;

    if-eqz v23, :cond_8

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    move-result v1

    move v15, v1

    goto :goto_3

    :cond_8
    move v15, v8

    :goto_3
    if-lez v15, :cond_9

    invoke-virtual {v14}, Luu2;->g()I

    move-result v1

    if-lt v1, v15, :cond_9

    invoke-virtual {v14, v8}, Luu2;->h(I)V

    :cond_9
    invoke-virtual {v14}, Luu2;->g()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, v11, Lfv;->b0:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v15}, Lgf1;->e(I)Z

    move-result v5

    invoke-virtual {v2, v11}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v2, v12}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v2, v13}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_a

    if-eq v6, v9, :cond_a

    move-object v5, v9

    goto :goto_4

    :cond_a
    move-object v5, v9

    new-instance v9, Ljk4;

    move/from16 v18, v15

    const/4 v15, 0x0

    move/from16 v10, v18

    invoke-direct/range {v9 .. v15}, Ljk4;-><init>(ILfv;Lth;Llp0;Luu2;Lco0;)V

    move v15, v10

    invoke-virtual {v2, v9}, Lgf1;->h0(Ljava/lang/Object;)V

    move-object v6, v9

    :goto_4
    check-cast v6, Lme1;

    invoke-static {v1, v3, v4, v6, v2}, Lba2;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lme1;Lgf1;)V

    invoke-virtual {v2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_b

    invoke-static {v2}, La30;->a(Lgf1;)Lxi2;

    move-result-object v1

    :cond_b
    check-cast v1, Lxi2;

    invoke-virtual {v2, v15}, Lgf1;->e(I)Z

    move-result v3

    invoke-virtual {v2, v12}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v2, v13}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_c

    if-ne v4, v5, :cond_d

    :cond_c
    new-instance v17, Liw;

    const/16 v22, 0x3

    move-object/from16 v19, v12

    move-object/from16 v20, v13

    move-object/from16 v21, v14

    move/from16 v18, v15

    invoke-direct/range {v17 .. v22}, Liw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v4, v17

    invoke-virtual {v2, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_d
    move-object v5, v4

    check-cast v5, Lwd1;

    const/16 v6, 0x1c

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v9, p1

    invoke-static/range {v0 .. v6}, Lk50;->v(Lug2;Lxi2;Lsb3;ZLub3;Lwd1;I)Lug2;

    move-result-object v1

    move-object v6, v0

    move-object v0, v1

    sget-object v1, Lpa;->f:Le20;

    move-object/from16 v17, v12

    new-instance v12, Le62;

    move-object/from16 v13, v16

    move-object/from16 v16, v14

    move-object v14, v13

    move-object/from16 v13, v23

    invoke-direct/range {v12 .. v17}, Le62;-><init>(Ljava/util/List;Ls90;ILuu2;Lth;)V

    const v2, 0x55326446

    invoke-static {v2, v12, v9}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v2

    const/16 v4, 0xc30

    const/4 v5, 0x4

    move-object v3, v9

    invoke-static/range {v0 .. v5}, Lur1;->b(Lug2;Le20;Lxj0;Lgf1;II)V

    goto :goto_5

    :cond_e
    move-object v6, v0

    invoke-virtual/range {p1 .. p1}, Lgf1;->R()V

    :goto_5
    invoke-virtual/range {p1 .. p1}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v1, Lek4;

    invoke-direct {v1, v6, v7, v8}, Lek4;-><init>(Lug2;IB)V

    iput-object v1, v0, Lw73;->d:Lme1;

    :cond_f
    return-void
.end method

.method public static final e(Lbz0;FLug2;Lwd1;Lgf1;I)V
    .locals 11

    const v0, 0x5591ef3

    invoke-virtual {p4, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {p4, p0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {p4, p1}, Lgf1;->d(F)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {p4, p2}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    invoke-virtual {p4, p3}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eq v1, v2, :cond_4

    move v1, v5

    goto :goto_4

    :cond_4
    move v1, v3

    :goto_4
    and-int/2addr v0, v5

    invoke-virtual {p4, v0, v1}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lqr;->d:Lr21;

    invoke-virtual {p4, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls90;

    iget-wide v1, v0, Ls90;->c:J

    invoke-static {v1, v2}, Lk50;->P(J)F

    move-result v1

    const/high16 v2, 0x3f000000    # 0.5f

    cmpg-float v1, v1, v2

    if-ltz v1, :cond_5

    move v5, v3

    :cond_5
    const/high16 v1, 0x41b00000    # 22.0f

    invoke-static {v1}, Ldc3;->b(F)Lcc3;

    move-result-object v1

    invoke-static {p2, v1}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v2

    if-eqz v5, :cond_6

    sget-wide v6, Lzh0;->c:J

    const v9, 0x3f0ccccd    # 0.55f

    :goto_5
    invoke-static {v9, v6, v7}, Lzh0;->b(FJ)J

    move-result-wide v6

    goto :goto_6

    :cond_6
    sget-wide v6, Lzh0;->b:J

    const v9, 0x3ea3d70a    # 0.32f

    goto :goto_5

    :goto_6
    sget-object v9, Lv74;->C:Lxk1;

    invoke-static {v2, v6, v7, v9}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v2

    if-eqz v5, :cond_7

    sget-wide v6, Lzh0;->b:J

    const v9, 0x3dcccccd    # 0.1f

    :goto_7
    invoke-static {v9, v6, v7}, Lzh0;->b(FJ)J

    move-result-wide v6

    goto :goto_8

    :cond_7
    sget-wide v6, Lzh0;->c:J

    const v9, 0x3e6147ae    # 0.22f

    goto :goto_7

    :goto_8
    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v2, v9, v6, v7, v1}, Lrp1;->i(Lug2;FJLyl3;)Lug2;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v6, 0xf

    invoke-static {v1, v3, v2, p3, v6}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v1

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v1, v2}, Lbr1;->y(Lug2;F)Lug2;

    move-result-object v1

    sget-object v6, Lpa;->f:Le20;

    new-instance v2, Lbk4;

    invoke-direct {v2, p1, p0, v0, v5}, Lbk4;-><init>(FLbz0;Ls90;Z)V

    const v0, 0x3b9a84c9

    invoke-static {v0, v2, p4}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v7

    const/16 v9, 0xc30

    const/4 v10, 0x4

    move-object v8, p4

    move-object v5, v1

    invoke-static/range {v5 .. v10}, Lur1;->b(Lug2;Le20;Lxj0;Lgf1;II)V

    goto :goto_9

    :cond_8
    invoke-virtual {p4}, Lgf1;->R()V

    :goto_9
    invoke-virtual {p4}, Lgf1;->s()Lw73;

    move-result-object v6

    if-eqz v6, :cond_9

    new-instance v0, Lwx;

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lwx;-><init>(Lbz0;FLug2;Lwd1;I)V

    iput-object v0, v6, Lw73;->d:Lme1;

    :cond_9
    return-void
.end method

.method public static final f(Lhp;ILug2;Lgf1;I)V
    .locals 16

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v7, p3

    move/from16 v0, p4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, -0x3db6d86f

    invoke-virtual {v7, v4}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v4, v0, 0x6

    if-nez v4, :cond_2

    and-int/lit8 v4, v0, 0x8

    if-nez v4, :cond_0

    invoke-virtual {v7, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_0

    :cond_0
    invoke-virtual {v7, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v4

    :goto_0
    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_1

    :cond_1
    const/4 v4, 0x2

    :goto_1
    or-int/2addr v4, v0

    goto :goto_2

    :cond_2
    move v4, v0

    :goto_2
    and-int/lit8 v5, v0, 0x30

    if-nez v5, :cond_4

    invoke-virtual {v7, v2}, Lgf1;->e(I)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x20

    goto :goto_3

    :cond_3
    const/16 v5, 0x10

    :goto_3
    or-int/2addr v4, v5

    :cond_4
    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_6

    invoke-virtual {v7, v3}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x100

    goto :goto_4

    :cond_5
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v4, v5

    :cond_6
    and-int/lit16 v5, v4, 0x93

    const/16 v6, 0x92

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v5, v6, :cond_7

    move v5, v10

    goto :goto_5

    :cond_7
    move v5, v11

    :goto_5
    and-int/2addr v4, v10

    invoke-virtual {v7, v4, v5}, Lgf1;->O(IZ)Z

    move-result v4

    if-eqz v4, :cond_b

    sget-object v4, Lqr;->a:Lr21;

    invoke-virtual {v7, v4}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfv;

    sget-object v5, Lqr;->d:Lr21;

    invoke-virtual {v7, v5}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls90;

    iget-object v6, v4, Lfv;->Z:Ljava/util/List;

    sget-object v8, Lpa;->b:Le20;

    invoke-static {v8, v11}, Li30;->c(Le20;Z)Lia2;

    move-result-object v9

    iget-wide v12, v7, Lgf1;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v7}, Lgf1;->m()Lhy2;

    move-result-object v13

    invoke-static {v7, v3}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v14

    sget-object v15, Lyk0;->A:Lpa;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lgf1;->b0()V

    iget-boolean v15, v7, Lgf1;->S:Z

    sget-object v10, Lrv1;->X:Lnw0;

    if-eqz v15, :cond_8

    invoke-virtual {v7, v10}, Lgf1;->l(Lwd1;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v7}, Lgf1;->k0()V

    :goto_6
    sget-object v15, Lpa;->H:Ljk0;

    invoke-static {v15, v7, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v9, Lpa;->G:Ljk0;

    invoke-static {v9, v7, v13}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Lpa;->I:Ljk0;

    invoke-static {v13, v7, v12}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v7}, Ljh3;->w(Lgf1;)V

    sget-object v12, Lpa;->F:Ljk0;

    invoke-static {v12, v7, v14}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const v14, 0x31e8774c

    invoke-virtual {v7, v14}, Lgf1;->X(I)V

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v14

    sget-object v11, Lrg2;->a:Lrg2;

    if-eqz v14, :cond_a

    const v4, 0x31e7c31b

    invoke-virtual {v7, v4}, Lgf1;->X(I)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v11, v4}, Lfo3;->d(Lug2;F)Lug2;

    move-result-object v4

    iget-wide v5, v5, Ls90;->a:J

    invoke-static {v5, v6, v7}, Lur1;->T(JLgf1;)J

    move-result-wide v5

    sget-object v11, Lv74;->C:Lxk1;

    invoke-static {v4, v5, v6, v11}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v8, v5}, Li30;->c(Le20;Z)Lia2;

    move-result-object v6

    iget-wide v0, v7, Lgf1;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v7}, Lgf1;->m()Lhy2;

    move-result-object v1

    invoke-static {v7, v4}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v4

    invoke-virtual {v7}, Lgf1;->b0()V

    iget-boolean v5, v7, Lgf1;->S:Z

    if-eqz v5, :cond_9

    invoke-virtual {v7, v10}, Lgf1;->l(Lwd1;)V

    goto :goto_7

    :cond_9
    invoke-virtual {v7}, Lgf1;->k0()V

    :goto_7
    invoke-static {v15, v7, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v9, v7, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v0, v7, v13, v7}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v12, v7, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {}, Lit0;->r0()Lsm1;

    move-result-object v0

    const v1, 0x7f100a37

    invoke-static {v1, v7}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v0, v1, v7, v5}, Lei3;->h(Lsm1;Ljava/lang/String;Lgf1;I)V

    const/4 v0, 0x1

    invoke-static {v7, v0, v5, v5}, La30;->w(Lgf1;ZZZ)V

    move-object/from16 v10, p0

    goto :goto_8

    :cond_a
    const/4 v5, 0x0

    const v0, 0x31eafcf7

    invoke-virtual {v7, v0}, Lgf1;->X(I)V

    invoke-virtual {v7, v5}, Lgf1;->q(Z)V

    iget-object v0, v4, Lfv;->I:Lf21;

    iget v0, v0, Lf21;->b:F

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v11, v4}, Lfo3;->d(Lug2;F)Lug2;

    move-result-object v1

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v1, v4}, Lbr1;->y(Lug2;F)Lug2;

    move-result-object v4

    new-instance v1, Ldk4;

    move-object/from16 v10, p0

    invoke-direct {v1, v0, v6, v10, v2}, Ldk4;-><init>(FLjava/util/List;Lhp;I)V

    const v0, -0x3d514acb

    invoke-static {v0, v1, v7}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v6

    const/16 v8, 0xc06

    const/4 v9, 0x6

    const/4 v5, 0x0

    invoke-static/range {v4 .. v9}, Lur1;->b(Lug2;Le20;Lxj0;Lgf1;II)V

    const/4 v5, 0x0

    invoke-virtual {v7, v5}, Lgf1;->q(Z)V

    const/4 v0, 0x1

    :goto_8
    invoke-virtual {v7, v0}, Lgf1;->q(Z)V

    goto :goto_9

    :cond_b
    move-object v10, v1

    invoke-virtual {v7}, Lgf1;->R()V

    :goto_9
    invoke-virtual {v7}, Lgf1;->s()Lw73;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v0, Lqq;

    const/4 v5, 0x1

    move/from16 v4, p4

    move-object v1, v10

    invoke-direct/range {v0 .. v5}, Lqq;-><init>(Lhp;ILug2;IB)V

    iput-object v0, v6, Lw73;->d:Lme1;

    :cond_c
    return-void
.end method

.method public static final g(Ljava/lang/String;JFLgf1;I)V
    .locals 29

    move/from16 v4, p3

    move-object/from16 v0, p4

    const v1, 0x4152440

    invoke-virtual {v0, v1}, Lgf1;->Z(I)Lgf1;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p5, v2

    move-wide/from16 v7, p1

    invoke-virtual {v0, v7, v8}, Lgf1;->f(J)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v2, v3

    invoke-virtual {v0, v4}, Lgf1;->d(F)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v2, v3

    and-int/lit16 v3, v2, 0x93

    const/16 v5, 0x92

    if-eq v3, v5, :cond_3

    const/4 v3, 0x1

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    :goto_3
    and-int/lit8 v5, v2, 0x1

    invoke-virtual {v0, v5, v3}, Lgf1;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_4

    const/high16 v3, 0x40c00000    # 6.0f

    sget-object v5, Lrg2;->a:Lrg2;

    invoke-static {v5, v3}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v3

    invoke-static {v0, v3}, Lph3;->c(Lgf1;Lug2;)V

    const/16 v3, 0xd

    invoke-static {v3}, Lei3;->A(I)J

    move-result-wide v9

    invoke-static {v9, v10}, Lei3;->m(J)V

    const-wide v11, 0xff00000000L

    and-long/2addr v11, v9

    invoke-static {v9, v10}, Lt24;->c(J)F

    move-result v3

    mul-float/2addr v3, v4

    invoke-static {v3, v11, v12}, Lei3;->K(FJ)J

    move-result-wide v10

    sget-object v12, Lgc1;->g:Lgc1;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v5, v3}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v6

    new-instance v13, Lq24;

    new-instance v14, Lvl3;

    sget-wide v0, Lzh0;->b:J

    const v3, 0x3f333333    # 0.7f

    invoke-static {v3, v0, v1}, Lzh0;->b(FJ)J

    move-result-wide v16

    const-wide/32 v18, 0x3fc00000

    const/high16 v15, 0x40800000    # 4.0f

    invoke-direct/range {v14 .. v19}, Lvl3;-><init>(FJJ)V

    const/16 v25, 0x0

    const v26, 0xffdfff

    move-object/from16 v21, v14

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    invoke-direct/range {v13 .. v26}, Lq24;-><init>(JJLgc1;JLvl3;IJLk13;I)V

    new-instance v0, Lqy3;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lqy3;-><init>(I)V

    and-int/lit8 v3, v2, 0xe

    const v5, 0x180030

    or-int/2addr v3, v5

    shl-int/2addr v2, v1

    and-int/lit16 v2, v2, 0x380

    or-int v26, v3, v2

    const v27, 0xc06180

    const v28, 0x1aba8

    const/4 v9, 0x0

    move-object/from16 v24, v13

    const/4 v13, 0x0

    const/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x2

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    move-object/from16 v5, p0

    move-object/from16 v25, p4

    move-object/from16 v17, v0

    invoke-static/range {v5 .. v28}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    goto :goto_4

    :cond_4
    invoke-virtual/range {p4 .. p4}, Lgf1;->R()V

    :goto_4
    invoke-virtual/range {p4 .. p4}, Lgf1;->s()Lw73;

    move-result-object v6

    if-eqz v6, :cond_5

    new-instance v0, Lv02;

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lv02;-><init>(Ljava/lang/String;JFI)V

    iput-object v0, v6, Lw73;->d:Lme1;

    :cond_5
    return-void
.end method

.method public static final h(Lsm1;Ljava/lang/String;Lgf1;I)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x5cd45ee6

    invoke-virtual {p2, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {p2, p0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_2

    move v1, v4

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    and-int/2addr v0, v4

    invoke-virtual {p2, v0, v1}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lqr;->d:Lr21;

    invoke-virtual {p2, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls90;

    sget-object v1, Lrg2;->a:Lrg2;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lfo3;->d(Lug2;F)Lug2;

    move-result-object v1

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v1, v2}, Lbr1;->y(Lug2;F)Lug2;

    move-result-object v4

    sget-object v5, Lpa;->f:Le20;

    new-instance v1, Li72;

    const/4 v2, 0x6

    invoke-direct {v1, v0, p0, p1, v2}, Li72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;B)V

    const v0, -0x1ee4c37c

    invoke-static {v0, v1, p2}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v6

    const/16 v8, 0xc36

    const/4 v9, 0x4

    move-object v7, p2

    invoke-static/range {v4 .. v9}, Lur1;->b(Lug2;Le20;Lxj0;Lgf1;II)V

    goto :goto_3

    :cond_3
    move-object v7, p2

    invoke-virtual {v7}, Lgf1;->R()V

    :goto_3
    invoke-virtual {v7}, Lgf1;->s()Lw73;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, Lfk4;

    invoke-direct {v0, p0, p1, p3, v3}, Lfk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, p2, Lw73;->d:Lme1;

    :cond_4
    return-void
.end method

.method public static final i(Landroid/content/pm/PackageManager;Lcom/carluxury/launcher/auto/ShareToCarActivity;Landroid/net/Uri;)Ljava/util/ArrayList;
    .locals 3

    sget-object v0, Lcom/carluxury/launcher/auto/ShareToCarActivity;->a:Lt83;

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string p2, "android.intent.category.BROWSABLE"

    invoke-virtual {v0, p2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    const/high16 v0, 0x20000

    invoke-virtual {p0, p2, v0}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p0}, Lth0;->i0(Ljava/lang/Iterable;)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lsh0;->q0(Ljava/util/List;)Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    new-instance p2, Lsa3;

    invoke-direct {p2, p0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p2

    :goto_1
    nop

    instance-of p2, p0, Lsa3;

    if-eqz p2, :cond_1

    sget-object p0, Lc41;->a:Lc41;

    :cond_1
    check-cast p0, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    return-object p2
.end method

.method public static final j(Lh83;Lh83;Lh83;I)Z
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    invoke-static {v3, v2, v0}, Lei3;->k(ILh83;Lh83;)Z

    move-result v4

    iget v5, v2, Lh83;->b:F

    iget v6, v2, Lh83;->d:F

    iget v7, v2, Lh83;->a:F

    iget v2, v2, Lh83;->c:F

    iget v8, v0, Lh83;->d:F

    iget v9, v0, Lh83;->b:F

    iget v10, v0, Lh83;->c:F

    iget v11, v0, Lh83;->a:F

    const/4 v12, 0x0

    if-nez v4, :cond_12

    invoke-static {v3, v1, v0}, Lei3;->k(ILh83;Lh83;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v4, "This function should only be used for 2-D focus search"

    const/4 v13, 0x6

    const/4 v14, 0x5

    const/4 v15, 0x4

    const/16 p0, 0x1

    const/4 v0, 0x3

    if-ne v3, v0, :cond_0

    cmpl-float v16, v11, v2

    if-ltz v16, :cond_10

    goto :goto_0

    :cond_0
    if-ne v3, v15, :cond_1

    cmpg-float v16, v10, v7

    if-gtz v16, :cond_10

    goto :goto_0

    :cond_1
    if-ne v3, v14, :cond_2

    cmpl-float v16, v9, v6

    if-ltz v16, :cond_10

    goto :goto_0

    :cond_2
    if-ne v3, v13, :cond_11

    cmpg-float v16, v8, v5

    if-gtz v16, :cond_10

    :goto_0
    if-eq v3, v0, :cond_3

    if-ne v3, v15, :cond_4

    :cond_3
    return p0

    :cond_4
    if-ne v3, v0, :cond_5

    iget v1, v1, Lh83;->c:F

    sub-float v1, v11, v1

    goto :goto_1

    :cond_5
    if-ne v3, v15, :cond_6

    iget v1, v1, Lh83;->a:F

    sub-float/2addr v1, v10

    goto :goto_1

    :cond_6
    if-ne v3, v14, :cond_7

    iget v1, v1, Lh83;->d:F

    sub-float v1, v9, v1

    goto :goto_1

    :cond_7
    if-ne v3, v13, :cond_f

    iget v1, v1, Lh83;->b:F

    sub-float/2addr v1, v8

    :goto_1
    const/16 v16, 0x0

    cmpg-float v17, v1, v16

    if-gez v17, :cond_8

    move/from16 v1, v16

    :cond_8
    if-ne v3, v0, :cond_9

    sub-float/2addr v11, v7

    goto :goto_2

    :cond_9
    if-ne v3, v15, :cond_a

    sub-float v11, v2, v10

    goto :goto_2

    :cond_a
    if-ne v3, v14, :cond_b

    sub-float v11, v9, v5

    goto :goto_2

    :cond_b
    if-ne v3, v13, :cond_e

    sub-float v11, v6, v8

    :goto_2
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v2, v11, v0

    if-gez v2, :cond_c

    move v11, v0

    :cond_c
    cmpg-float v0, v1, v11

    if-gez v0, :cond_d

    return p0

    :cond_d
    return v12

    :cond_e
    invoke-static {v4}, Lb;->q(Ljava/lang/String;)V

    return v12

    :cond_f
    invoke-static {v4}, Lb;->q(Ljava/lang/String;)V

    return v12

    :cond_10
    return p0

    :cond_11
    invoke-static {v4}, Lb;->q(Ljava/lang/String;)V

    :cond_12
    return v12
.end method

.method public static final k(ILh83;Lh83;)Z
    .locals 3

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x4

    if-ne p0, v0, :cond_2

    :cond_0
    iget p0, p1, Lh83;->d:F

    iget v0, p2, Lh83;->b:F

    cmpl-float p0, p0, v0

    if-lez p0, :cond_1

    iget p0, p1, Lh83;->b:F

    iget p1, p2, Lh83;->d:F

    cmpg-float p0, p0, p1

    if-gez p0, :cond_1

    return v2

    :cond_1
    return v1

    :cond_2
    const/4 v0, 0x5

    if-eq p0, v0, :cond_3

    const/4 v0, 0x6

    if-ne p0, v0, :cond_5

    :cond_3
    iget p0, p1, Lh83;->c:F

    iget v0, p2, Lh83;->a:F

    cmpl-float p0, p0, v0

    if-lez p0, :cond_4

    iget p0, p1, Lh83;->a:F

    iget p1, p2, Lh83;->c:F

    cmpg-float p0, p0, p1

    if-gez p0, :cond_4

    return v2

    :cond_4
    return v1

    :cond_5
    const-string p0, "This function should only be used for 2-D focus search"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return v1
.end method

.method public static final m(J)V
    .locals 2

    sget-object v0, Lt24;->b:[Lu24;

    const-wide v0, 0xff00000000L

    and-long/2addr p0, v0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const-string p0, "Cannot perform operation for Unspecified type."

    invoke-static {p0}, Lso1;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final n(JJ)V
    .locals 6

    sget-object v0, Lt24;->b:[Lu24;

    const-wide v0, 0xff00000000L

    and-long v2, p0, v0

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_0

    and-long/2addr v0, p2

    cmp-long v0, v0, v4

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "Cannot perform operation for Unspecified type."

    invoke-static {v0}, Lso1;->a(Ljava/lang/String;)V

    :cond_1
    invoke-static {p0, p1}, Lt24;->b(J)J

    move-result-wide v0

    invoke-static {p2, p3}, Lt24;->b(J)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lu24;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0, p1}, Lt24;->b(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Lu24;->b(J)Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p3}, Lt24;->b(J)J

    move-result-wide p1

    invoke-static {p1, p2}, Lu24;->b(J)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Cannot perform operation for "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " and "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lso1;->a(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static final o(Lva1;Lxj2;)V
    .locals 8

    iget-object v0, p0, Ltg2;->a:Ltg2;

    iget-boolean v0, v0, Ltg2;->p:Z

    if-nez v0, :cond_0

    const-string v0, "visitChildren called on an unattached node"

    invoke-static {v0}, Lqo1;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lxj2;

    const/16 v1, 0x10

    new-array v2, v1, [Ltg2;

    invoke-direct {v0, v2}, Lxj2;-><init>([Ljava/lang/Object;)V

    iget-object p0, p0, Ltg2;->a:Ltg2;

    iget-object v2, p0, Ltg2;->f:Ltg2;

    if-nez v2, :cond_1

    invoke-static {v0, p0}, Lql0;->e(Lxj2;Ltg2;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2}, Lxj2;->c(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iget p0, v0, Lxj2;->c:I

    if-eqz p0, :cond_e

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Lxj2;->l(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltg2;

    iget v2, p0, Ltg2;->d:I

    and-int/lit16 v2, v2, 0x400

    if-nez v2, :cond_3

    invoke-static {v0, p0}, Lql0;->e(Lxj2;Ltg2;)V

    goto :goto_0

    :cond_3
    :goto_1
    if-eqz p0, :cond_2

    iget v2, p0, Ltg2;->c:I

    and-int/lit16 v2, v2, 0x400

    if-eqz v2, :cond_d

    const/4 v2, 0x0

    move-object v3, v2

    :cond_4
    :goto_2
    if-eqz p0, :cond_2

    instance-of v4, p0, Lva1;

    if-eqz v4, :cond_6

    check-cast p0, Lva1;

    iget-boolean v4, p0, Ltg2;->p:Z

    if-eqz v4, :cond_c

    invoke-static {p0}, Lql0;->N(Lmv0;)Lrv1;

    move-result-object v4

    iget-boolean v4, v4, Lrv1;->V:Z

    if-nez v4, :cond_c

    invoke-virtual {p0}, Lva1;->a1()Lea1;

    move-result-object v4

    iget-boolean v4, v4, Lea1;->a:Z

    if-eqz v4, :cond_5

    invoke-virtual {p1, p0}, Lxj2;->c(Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    invoke-static {p0, p1}, Lei3;->o(Lva1;Lxj2;)V

    goto :goto_5

    :cond_6
    iget v4, p0, Ltg2;->c:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_c

    instance-of v4, p0, Lnv0;

    if-eqz v4, :cond_c

    move-object v4, p0

    check-cast v4, Lnv0;

    iget-object v4, v4, Lnv0;->r:Ltg2;

    const/4 v5, 0x0

    :goto_3
    const/4 v6, 0x1

    if-eqz v4, :cond_b

    iget v7, v4, Ltg2;->c:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_a

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v6, :cond_7

    move-object p0, v4

    goto :goto_4

    :cond_7
    if-nez v3, :cond_8

    new-instance v3, Lxj2;

    new-array v6, v1, [Ltg2;

    invoke-direct {v3, v6}, Lxj2;-><init>([Ljava/lang/Object;)V

    :cond_8
    if-eqz p0, :cond_9

    invoke-virtual {v3, p0}, Lxj2;->c(Ljava/lang/Object;)V

    move-object p0, v2

    :cond_9
    invoke-virtual {v3, v4}, Lxj2;->c(Ljava/lang/Object;)V

    :cond_a
    :goto_4
    iget-object v4, v4, Ltg2;->f:Ltg2;

    goto :goto_3

    :cond_b
    if-eq v5, v6, :cond_4

    :cond_c
    :goto_5
    invoke-static {v3}, Lql0;->H(Lxj2;)Ltg2;

    move-result-object p0

    goto :goto_2

    :cond_d
    iget-object p0, p0, Ltg2;->f:Ltg2;

    goto :goto_1

    :cond_e
    return-void
.end method

.method public static final q(II[B)Ljava/lang/String;
    .locals 20

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v1, 0x1

    add-int/lit8 v2, p0, 0x1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, 0x3

    move/from16 v6, p1

    if-ge v2, v6, :cond_2

    aget-byte v7, p2, v2

    and-int/lit16 v7, v7, 0xff

    const/4 v8, 0x2

    if-lt v4, v8, :cond_0

    if-ne v7, v5, :cond_0

    move v4, v3

    goto :goto_2

    :cond_0
    if-nez v7, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    invoke-virtual {v0, v7}, Ljava/io/ByteArrayOutputStream;->write(I)V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    new-instance v2, Lf20;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, v0}, Lf20;-><init>([B)V

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Lf20;->a(I)I

    move-result v4

    invoke-virtual {v2, v0}, Lf20;->a(I)I

    move-result v6

    invoke-virtual {v2, v0}, Lf20;->a(I)I

    move-result v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v7, v6, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v6, "%02x%02x%02x"

    invoke-static {v6, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Lf20;->b()I

    const/16 v6, 0x64

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v6, 0x6e

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v6, 0x7a

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v6, 0xf4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v6, 0x2c

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v6, 0x53

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v6, 0x56

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v6, 0x76

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v6, 0x80

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v6, 0x8a

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v6, 0x8b

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v6, 0x86

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v6, 0x87

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    filled-new-array/range {v7 .. v19}, [Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Lik3;->z([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v6, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v2}, Lf20;->b()I

    move-result v4

    if-ne v4, v5, :cond_3

    invoke-virtual {v2, v1}, Lf20;->a(I)I

    :cond_3
    invoke-virtual {v2}, Lf20;->b()I

    invoke-virtual {v2}, Lf20;->b()I

    invoke-virtual {v2, v1}, Lf20;->a(I)I

    invoke-virtual {v2, v1}, Lf20;->a(I)I

    move-result v4

    if-ne v4, v1, :cond_4

    const-string v1, " (scaling matrices)"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {v2}, Lf20;->b()I

    move-result v4

    add-int/lit8 v4, v4, 0x4

    invoke-virtual {v2}, Lf20;->b()I

    move-result v5

    if-eqz v5, :cond_5

    if-ne v5, v1, :cond_6

    invoke-virtual {v2, v1}, Lf20;->a(I)I

    invoke-virtual {v2}, Lf20;->b()I

    invoke-virtual {v2}, Lf20;->b()I

    invoke-virtual {v2}, Lf20;->b()I

    move-result v6

    move v7, v3

    :goto_3
    if-ge v7, v6, :cond_6

    invoke-virtual {v2}, Lf20;->b()I

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Lf20;->b()I

    :cond_6
    invoke-virtual {v2}, Lf20;->b()I

    move-result v6

    invoke-virtual {v2, v1}, Lf20;->a(I)I

    invoke-virtual {v2}, Lf20;->b()I

    move-result v7

    add-int/2addr v7, v1

    invoke-virtual {v2}, Lf20;->b()I

    move-result v8

    add-int/2addr v8, v1

    invoke-virtual {v2, v1}, Lf20;->a(I)I

    move-result v9

    if-nez v9, :cond_7

    invoke-virtual {v2, v1}, Lf20;->a(I)I

    :cond_7
    invoke-virtual {v2, v1}, Lf20;->a(I)I

    invoke-virtual {v2, v1}, Lf20;->a(I)I

    move-result v10

    if-ne v10, v1, :cond_8

    invoke-virtual {v2}, Lf20;->b()I

    move-result v10

    invoke-virtual {v2}, Lf20;->b()I

    move-result v11

    invoke-virtual {v2}, Lf20;->b()I

    move-result v12

    invoke-virtual {v2}, Lf20;->b()I

    move-result v13

    const-string v14, "crop "

    const-string v15, ","

    invoke-static {v14, v10, v15, v11, v15}, Lz51;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_4

    :cond_8
    const-string v10, "no crop"

    :goto_4
    invoke-virtual {v2, v1}, Lf20;->a(I)I

    move-result v2

    if-eq v2, v1, :cond_9

    move v1, v3

    :cond_9
    shl-int/lit8 v7, v7, 0x4

    shl-int/lit8 v8, v8, 0x4

    if-nez v9, :cond_a

    const-string v2, " interlaced"

    goto :goto_5

    :cond_a
    const-string v2, ""

    :goto_5
    if-eqz v1, :cond_b

    const-string v1, "VUI"

    goto :goto_6

    :cond_b
    const-string v1, "no VUI"

    :goto_6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, " "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "x"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", POC type "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", frame_num "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " bits, "

    const-string v2, " ref frames, "

    invoke-static {v3, v4, v0, v6, v2}, Lzn2;->A(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final r(Ltg2;ZZ)Lh83;
    .locals 1

    iget-object v0, p0, Ltg2;->a:Ltg2;

    iget-boolean v0, v0, Ltg2;->p:Z

    if-nez v0, :cond_0

    sget-object p0, Lh83;->e:Lh83;

    return-object p0

    :cond_0
    const/16 v0, 0x8

    if-nez p1, :cond_1

    invoke-static {p0, v0}, Lql0;->L(Lmv0;I)Lpl2;

    move-result-object p0

    invoke-static {p0}, Lql0;->r(Lyu1;)Lyu1;

    move-result-object p1

    invoke-interface {p1, p0, p2}, Lyu1;->P(Lyu1;Z)Lh83;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0, v0}, Lql0;->L(Lmv0;I)Lpl2;

    move-result-object p0

    invoke-virtual {p0}, Lpl2;->D1()Lh83;

    move-result-object p0

    return-object p0
.end method

.method public static t(Ljava/lang/String;[BII)I
    .locals 1

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    array-length v0, p0

    sub-int/2addr v0, p2

    if-gt v0, p3, :cond_0

    const/4 p3, 0x0

    array-length v0, p0

    invoke-static {p0, p3, p1, p2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length p0, p0

    add-int/2addr p2, p0

    return p2

    :cond_0
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    const-string p1, "Not enough space in output buffer to encode UTF-8 string"

    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final v(Lxj2;Lh83;I)Lva1;
    .locals 7

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    if-ne p2, v0, :cond_0

    iget v0, p1, Lh83;->c:F

    iget v4, p1, Lh83;->a:F

    sub-float/2addr v0, v4

    add-float/2addr v0, v3

    invoke-virtual {p1, v0, v2}, Lh83;->h(FF)Lh83;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    if-ne p2, v0, :cond_1

    iget v0, p1, Lh83;->c:F

    iget v4, p1, Lh83;->a:F

    sub-float/2addr v0, v4

    add-float/2addr v0, v3

    neg-float v0, v0

    invoke-virtual {p1, v0, v2}, Lh83;->h(FF)Lh83;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x5

    if-ne p2, v0, :cond_2

    iget v0, p1, Lh83;->d:F

    iget v4, p1, Lh83;->b:F

    sub-float/2addr v0, v4

    add-float/2addr v0, v3

    invoke-virtual {p1, v2, v0}, Lh83;->h(FF)Lh83;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x6

    if-ne p2, v0, :cond_5

    iget v0, p1, Lh83;->d:F

    iget v4, p1, Lh83;->b:F

    sub-float/2addr v0, v4

    add-float/2addr v0, v3

    neg-float v0, v0

    invoke-virtual {p1, v2, v0}, Lh83;->h(FF)Lh83;

    move-result-object v0

    :goto_0
    iget-object v2, p0, Lxj2;->a:[Ljava/lang/Object;

    iget p0, p0, Lxj2;->c:I

    const/4 v3, 0x0

    :goto_1
    if-ge v3, p0, :cond_4

    aget-object v4, v2, v3

    check-cast v4, Lva1;

    invoke-static {v4}, Lxk0;->I(Lva1;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v4}, Lxk0;->w(Lva1;)Lh83;

    move-result-object v5

    invoke-static {v5, v0, p1, p2}, Lei3;->G(Lh83;Lh83;Lh83;I)Z

    move-result v6

    if-eqz v6, :cond_3

    move-object v1, v4

    move-object v0, v5

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    return-object v1

    :cond_5
    const-string p0, "This function should only be used for 2-D focus search"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-object v1
.end method

.method public static final w(Lva1;ILyd1;)Z
    .locals 4

    new-instance v0, Lxj2;

    const/16 v1, 0x10

    new-array v1, v1, [Lva1;

    invoke-direct {v0, v1}, Lxj2;-><init>([Ljava/lang/Object;)V

    invoke-static {p0, v0}, Lei3;->o(Lva1;Lxj2;)V

    iget v1, v0, Lxj2;->c:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-gt v1, v2, :cond_1

    if-nez v1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, v0, Lxj2;->a:[Ljava/lang/Object;

    aget-object p0, p0, v3

    :goto_0
    check-cast p0, Lva1;

    if-eqz p0, :cond_6

    invoke-interface {p2, p0}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_1
    const/4 v1, 0x7

    const/4 v2, 0x4

    if-ne p1, v1, :cond_2

    move p1, v2

    :cond_2
    if-eq p1, v2, :cond_3

    const/4 v1, 0x6

    if-ne p1, v1, :cond_4

    :cond_3
    invoke-static {p0}, Lxk0;->w(Lva1;)Lh83;

    move-result-object p0

    new-instance v1, Lh83;

    iget v2, p0, Lh83;->a:F

    iget p0, p0, Lh83;->b:F

    invoke-direct {v1, v2, p0, v2, p0}, Lh83;-><init>(FFFF)V

    goto :goto_1

    :cond_4
    const/4 v1, 0x3

    if-eq p1, v1, :cond_5

    const/4 v1, 0x5

    if-ne p1, v1, :cond_7

    :cond_5
    invoke-static {p0}, Lxk0;->w(Lva1;)Lh83;

    move-result-object p0

    new-instance v1, Lh83;

    iget v2, p0, Lh83;->c:F

    iget p0, p0, Lh83;->d:F

    invoke-direct {v1, v2, p0, v2, p0}, Lh83;-><init>(FFFF)V

    :goto_1
    invoke-static {v0, v1, p1}, Lei3;->v(Lxj2;Lh83;I)Lva1;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-interface {p2, p0}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_6
    return v3

    :cond_7
    const-string p0, "This function should only be used for 2-D focus search"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return v3
.end method

.method public static final x(ILdh;Lva1;Lh83;)Z
    .locals 8

    invoke-static {p0, p1, p2, p3}, Lei3;->L(ILdh;Lva1;Lh83;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-static {p2}, Lql0;->O(Lmv0;)Lmc;

    move-result-object v0

    invoke-virtual {v0}, Lmc;->getFocusOwner()Ly91;

    move-result-object v0

    check-cast v0, Lba1;

    invoke-virtual {v0}, Lba1;->f()Lva1;

    move-result-object v2

    new-instance v1, Lnq2;

    const/4 v7, 0x1

    move v5, p0

    move-object v6, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v7}, Lnq2;-><init>(Lva1;Lva1;Ljava/lang/Object;ILdh;B)V

    invoke-static {v3, v5, v1}, Lbr1;->I(Lva1;ILyd1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final y(Lf03;ILo64;Lw14;ZI)Lh83;
    .locals 0

    if-eqz p3, :cond_0

    iget-object p2, p2, Lo64;->b:Lwo2;

    invoke-interface {p2, p1}, Lwo2;->s(I)I

    move-result p1

    invoke-virtual {p3, p1}, Lw14;->c(I)Lh83;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Lh83;->e:Lh83;

    :goto_0
    const/high16 p2, 0x40000000    # 2.0f

    invoke-interface {p0, p2}, Lyv0;->t0(F)I

    move-result p0

    iget p2, p1, Lh83;->a:F

    if-eqz p4, :cond_1

    int-to-float p3, p5

    sub-float/2addr p3, p2

    int-to-float p0, p0

    sub-float p2, p3, p0

    goto :goto_1

    :cond_1
    int-to-float p0, p0

    add-float p3, p2, p0

    :goto_1
    iget p0, p1, Lh83;->b:F

    iget p1, p1, Lh83;->d:F

    new-instance p4, Lh83;

    invoke-direct {p4, p2, p0, p3, p1}, Lh83;-><init>(FFFF)V

    return-object p4
.end method

.method public static final z(D)J
    .locals 2

    const-wide v0, 0x100000000L

    double-to-float p0, p0

    invoke-static {p0, v0, v1}, Lei3;->K(FJ)J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public l()V
    .locals 0

    return-void
.end method

.method public abstract p(II[B)Ljava/lang/String;
.end method

.method public abstract s(Ljava/lang/String;[BII)I
.end method

.method public u(Ljava/lang/String;)I
    .locals 4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_0

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x80

    if-ge v1, v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    move v1, p0

    :goto_1
    if-ge v0, p0, :cond_2

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x800

    if-ge v2, v3, :cond_1

    rsub-int/lit8 v2, v2, 0x7f

    ushr-int/lit8 v2, v2, 0x1f

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    :try_start_0
    invoke-static {v0, p1}, Lfb4;->a(ILjava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Ldb4; {:try_start_0 .. :try_end_0} :catch_0

    add-int/2addr v1, p1

    goto :goto_2

    :catch_0
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    array-length p0, p0

    return p0

    :cond_2
    :goto_2
    if-lt v1, p0, :cond_3

    return v1

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    int-to-long v0, v1

    const-wide v2, 0x100000000L

    add-long/2addr v0, v2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "UTF-8 length does not fit in int: "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
