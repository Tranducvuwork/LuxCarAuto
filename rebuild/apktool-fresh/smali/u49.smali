.class public abstract Lu49;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lsc1;

.field public static final b:Lsc1;

.field public static final c:Lsc1;

.field public static d:Lf73;

.field public static e:Lf73;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lp81;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lp81;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0x5875cb75

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lu49;->a:Lsc1;

    new-instance v0, Lp81;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lp81;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0x23142d3c

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lu49;->b:Lsc1;

    new-instance v0, Lp81;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lp81;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0x29b56e53

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lu49;->c:Lsc1;

    return-void
.end method

.method public static final a(II)I
    .locals 0

    rem-int/lit8 p1, p1, 0xa

    mul-int/lit8 p1, p1, 0x3

    add-int/lit8 p1, p1, 0x1

    shl-int/2addr p0, p1

    return p0
.end method

.method public static final b(ILdq2;)Lsc1;
    .locals 2

    new-instance v0, Lsc1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1, p1}, Lsc1;-><init>(IZLjava/lang/Object;)V

    return-object v0
.end method

.method public static final c()Lf73;
    .locals 13

    sget-object v0, Lu49;->d:Lf73;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Le73;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Rounded.Navigation"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Le73;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ldy7;->a:I

    new-instance v3, Lx17;

    sget-wide v4, Lq91;->b:J

    invoke-direct {v3, v4, v5}, Lx17;-><init>(J)V

    const v0, 0x408851ec    # 4.26f

    const v2, 0x416fd70a    # 14.99f

    const v4, 0x414ee148    # 12.93f

    const v5, 0x40c4cccd    # 6.15f

    invoke-static {v4, v0, v5, v2}, Lde5;->j(FFFF)Lgh5;

    move-result-object v6

    const v11, -0x4055c28f    # -1.33f

    const v12, 0x3fa51eb8    # 1.29f

    const v7, 0x3eae147b    # 0.34f

    const v8, 0x3f547ae1    # 0.83f

    const v9, -0x40fd70a4    # -0.51f

    const v10, 0x3fd47ae1    # 1.66f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const v0, -0x3fe8f5c3    # -2.36f

    const v2, -0x3f551eb8    # -5.34f

    invoke-virtual {v6, v2, v0}, Lgh5;->i(FF)V

    const v11, -0x40b0a3d7    # -0.81f

    const/4 v12, 0x0

    const v7, -0x417ae148    # -0.26f

    const v8, -0x421eb852    # -0.11f

    const v9, -0x40f33333    # -0.55f

    const v10, -0x421eb852    # -0.11f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const v0, 0x40170a3d    # 2.36f

    invoke-virtual {v6, v2, v0}, Lgh5;->i(FF)V

    const v11, -0x4055c28f    # -1.33f

    const v12, -0x405ae148    # -1.29f

    const v7, -0x40ae147b    # -0.82f

    const v8, 0x3eb851ec    # 0.36f

    const v9, -0x402a3d71    # -1.67f

    const v10, -0x41147ae1    # -0.46f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const v0, -0x3e9028f6    # -14.99f

    invoke-virtual {v6, v5, v0}, Lgh5;->i(FF)V

    const v11, 0x3feccccd    # 1.85f

    const/4 v12, 0x0

    const v7, 0x3ea8f5c3    # 0.33f

    const v8, -0x40ab851f    # -0.83f

    const v9, 0x3fc147ae    # 1.51f

    const v10, -0x40ab851f    # -0.83f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v6}, Lgh5;->c()V

    iget-object v2, v6, Lgh5;->a:Ljava/util/ArrayList;

    const/16 v11, 0x3800

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v11}, Le73;->b(Le73;Ljava/util/List;Lx17;FLx17;FFIIFI)V

    invoke-virtual {v1}, Le73;->c()Lf73;

    move-result-object v0

    sput-object v0, Lu49;->d:Lf73;

    return-object v0
.end method

.method public static final d()Lf73;
    .locals 12

    sget-object v0, Lu49;->e:Lf73;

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

    const-string v2, "Rounded.VolumeOff"

    invoke-direct/range {v1 .. v11}, Le73;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ldy7;->a:I

    new-instance v3, Lx17;

    sget-wide v4, Lq91;->b:J

    invoke-direct {v3, v4, v5}, Lx17;-><init>(J)V

    const v0, 0x406851ec    # 3.63f

    invoke-static {v0, v0}, Llx5;->g(FF)Lgh5;

    move-result-object v4

    const/4 v9, 0x0

    const v10, 0x3fb47ae1    # 1.41f

    const v5, -0x413851ec    # -0.39f

    const v6, 0x3ec7ae14    # 0.39f

    const v7, -0x413851ec    # -0.39f

    const v8, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v0, 0x40e947ae    # 7.29f

    const v2, 0x410b3333    # 8.7f

    invoke-virtual {v4, v0, v2}, Lgh5;->h(FF)V

    const/high16 v0, 0x40e00000    # 7.0f

    const/high16 v2, 0x41100000    # 9.0f

    invoke-virtual {v4, v0, v2}, Lgh5;->h(FF)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v4, v0, v2}, Lgh5;->h(FF)V

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const v5, -0x40f33333    # -0.55f

    const/4 v6, 0x0

    const/high16 v7, -0x40800000    # -1.0f

    const v8, 0x3ee66666    # 0.45f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v4, v0}, Lgh5;->o(F)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const v6, 0x3f0ccccd    # 0.55f

    const v7, 0x3ee66666    # 0.45f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v4, v0}, Lgh5;->g(F)V

    const v0, 0x40528f5c    # 3.29f

    invoke-virtual {v4, v0, v0}, Lgh5;->i(FF)V

    const v9, 0x3fdae148    # 1.71f

    const v10, -0x40ca3d71    # -0.71f

    const v5, 0x3f2147ae    # 0.63f

    const v6, 0x3f2147ae    # 0.63f

    const v7, 0x3fdae148    # 1.71f

    const v8, 0x3e3851ec    # 0.18f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v0, -0x3f7a8f5c    # -4.17f

    invoke-virtual {v4, v0}, Lgh5;->o(F)V

    const v0, 0x4085c28f    # 4.18f

    invoke-virtual {v4, v0, v0}, Lgh5;->i(FF)V

    const v9, -0x40333333    # -1.6f

    const v10, 0x3f68f5c3    # 0.91f

    const v5, -0x41051eb8    # -0.49f

    const v6, 0x3ebd70a4    # 0.37f

    const v7, -0x407d70a4    # -1.02f

    const v8, 0x3f2e147b    # 0.68f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v9, -0x40eb851f    # -0.58f

    const v10, 0x3f6b851f    # 0.92f

    const v5, -0x4147ae14    # -0.36f

    const v6, 0x3e19999a    # 0.15f

    const v7, -0x40eb851f    # -0.58f

    const v8, 0x3f07ae14    # 0.53f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v9, 0x3fb1eb85    # 1.39f

    const v10, 0x3f68f5c3    # 0.91f

    const/4 v5, 0x0

    const v6, 0x3f3851ec    # 0.72f

    const v7, 0x3f3ae148    # 0.73f

    const v8, 0x3f970a3d    # 1.18f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v9, 0x400e147b    # 2.22f

    const v10, -0x405851ec    # -1.31f

    const v5, 0x3f4ccccd    # 0.8f

    const v6, -0x41570a3d    # -0.33f

    const v7, 0x3fc66666    # 1.55f

    const v8, -0x40bae148    # -0.77f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v0, 0x3fab851f    # 1.34f

    invoke-virtual {v4, v0, v0}, Lgh5;->i(FF)V

    const v9, 0x3fb47ae1    # 1.41f

    const/4 v10, 0x0

    const v5, 0x3ec7ae14    # 0.39f

    const v6, 0x3ec7ae14    # 0.39f

    const v7, 0x3f828f5c    # 1.02f

    const v8, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const/4 v9, 0x0

    const v10, -0x404b851f    # -1.41f

    const v6, -0x413851ec    # -0.39f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, -0x407d70a4    # -1.02f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v0, 0x40a1999a    # 5.05f

    const v2, 0x406851ec    # 3.63f

    invoke-virtual {v4, v0, v2}, Lgh5;->h(FF)V

    const v9, -0x404a3d71    # -1.42f

    const/4 v10, 0x0

    const v5, -0x413851ec    # -0.39f

    const v7, -0x407d70a4    # -1.02f

    const v8, -0x413851ec    # -0.39f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v4}, Lgh5;->c()V

    const/high16 v0, 0x41980000    # 19.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v4, v0, v2}, Lgh5;->j(FF)V

    const v9, -0x412e147b    # -0.41f

    const v10, 0x4015c28f    # 2.34f

    const/4 v5, 0x0

    const v6, 0x3f51eb85    # 0.82f

    const v7, -0x41e66666    # -0.15f

    const v8, 0x3fce147b    # 1.61f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v0, 0x3fc3d70a    # 1.53f

    invoke-virtual {v4, v0, v0}, Lgh5;->i(FF)V

    const v9, 0x3f6147ae    # 0.88f

    const v10, -0x3f8851ec    # -3.87f

    const v5, 0x3f0f5c29    # 0.56f

    const v6, -0x406a3d71    # -1.17f

    const v7, 0x3f6147ae    # 0.88f

    const v8, -0x3fe147ae    # -2.48f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v9, -0x3f470a3d    # -5.78f

    const v10, -0x3ef9999a    # -8.4f

    const/4 v5, 0x0

    const v6, -0x3f8ae148    # -3.83f

    const v7, -0x3fe66666    # -2.4f

    const v8, -0x3f1c7ae1    # -7.11f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v9, -0x4063d70a    # -1.22f

    const v10, 0x3f5c28f6    # 0.86f

    const v5, -0x40e8f5c3    # -0.59f

    const v6, -0x41947ae1    # -0.23f

    const v7, -0x4063d70a    # -1.22f

    const v8, 0x3e6b851f    # 0.23f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v0, 0x3e428f5c    # 0.19f

    invoke-virtual {v4, v0}, Lgh5;->o(F)V

    const v9, 0x3f1c28f6    # 0.61f

    const v10, 0x3f59999a    # 0.85f

    const/4 v5, 0x0

    const v6, 0x3ec28f5c    # 0.38f

    const/high16 v7, 0x3e800000    # 0.25f

    const v8, 0x3f35c28f    # 0.71f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const/high16 v9, 0x41980000    # 19.0f

    const/high16 v10, 0x41400000    # 12.0f

    const v5, 0x418970a4    # 17.18f

    const v6, 0x40d147ae    # 6.54f

    const/high16 v7, 0x41980000    # 19.0f

    const v8, 0x4110f5c3    # 9.06f

    invoke-virtual/range {v4 .. v10}, Lgh5;->d(FFFFFF)V

    invoke-virtual {v4}, Lgh5;->c()V

    const v0, 0x4124a3d7    # 10.29f

    const v2, 0x40b6b852    # 5.71f

    invoke-virtual {v4, v0, v2}, Lgh5;->j(FF)V

    const v0, -0x41d1eb85    # -0.17f

    const v2, 0x3e2e147b    # 0.17f

    invoke-virtual {v4, v0, v2}, Lgh5;->i(FF)V

    const v0, 0x40f851ec    # 7.76f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v4, v2, v0}, Lgh5;->h(FF)V

    const v0, 0x40cd1eb8    # 6.41f

    invoke-virtual {v4, v2, v0}, Lgh5;->h(FF)V

    const v9, -0x40251eb8    # -1.71f

    const v10, -0x40cccccd    # -0.7f

    const/4 v5, 0x0

    const v6, -0x409c28f6    # -0.89f

    const v7, -0x4075c28f    # -1.08f

    const v8, -0x4055c28f    # -1.33f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v4}, Lgh5;->c()V

    const/high16 v0, 0x41840000    # 16.5f

    invoke-virtual {v4, v0, v2}, Lgh5;->j(FF)V

    const/high16 v9, -0x3fe00000    # -2.5f

    const v10, -0x3f7f0a3d    # -4.03f

    const v6, -0x401d70a4    # -1.77f

    const v7, -0x407d70a4    # -1.02f

    const v8, -0x3fad70a4    # -3.29f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v0, 0x3fe51eb8    # 1.79f

    invoke-virtual {v4, v0}, Lgh5;->o(F)V

    const v0, 0x401eb852    # 2.48f

    invoke-virtual {v4, v0, v0}, Lgh5;->i(FF)V

    const v9, 0x3ca3d70a    # 0.02f

    const v10, -0x418a3d71    # -0.24f

    const v5, 0x3c23d70a    # 0.01f

    const v6, -0x425c28f6    # -0.08f

    const v7, 0x3ca3d70a    # 0.02f

    const v8, -0x41dc28f6    # -0.16f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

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

    sput-object v0, Lu49;->e:Lf73;

    return-object v0
.end method

.method public static final e(ILdq2;Lzq2;)Lsc1;
    .locals 4

    invoke-virtual {p2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lle1;->a:Lyy8;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    new-instance v0, Lsc1;

    invoke-direct {v0, p0, v2, p1}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {p2, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lsc1;

    iget-object p0, v0, Lsc1;->c:Ljava/lang/Object;

    invoke-static {p0, p1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    iget-object p0, v0, Lsc1;->c:Ljava/lang/Object;

    const/4 p2, 0x0

    if-eqz p0, :cond_1

    move v2, p2

    :cond_1
    iput-object p1, v0, Lsc1;->c:Ljava/lang/Object;

    if-nez v2, :cond_6

    iget-boolean p0, v0, Lsc1;->b:Z

    if-eqz p0, :cond_6

    iget-object p0, v0, Lsc1;->d:Lt56;

    const/4 p1, 0x0

    if-eqz p0, :cond_3

    iget-object v1, p0, Lt56;->a:Lef1;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p0, p1}, Lef1;->s(Lt56;Ljava/lang/Object;)Lbf3;

    :cond_2
    iput-object p1, v0, Lsc1;->d:Lt56;

    :cond_3
    iget-object p0, v0, Lsc1;->e:Ljava/util/ArrayList;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_0
    if-ge p2, v1, :cond_5

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt56;

    iget-object v3, v2, Lt56;->a:Lef1;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v2, p1}, Lef1;->s(Lt56;Ljava/lang/Object;)Lbf3;

    :cond_4
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    :cond_6
    return-object v0
.end method
