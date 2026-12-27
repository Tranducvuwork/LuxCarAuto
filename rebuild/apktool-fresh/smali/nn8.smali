.class public abstract Lnn8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lf73;


# direct methods
.method public static final a(Lsc1;Lzq2;I)V
    .locals 9

    const v0, -0x2a4a252b

    invoke-virtual {p1, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/lit8 v1, p2, 0x1

    invoke-virtual {p1, v1, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lrf6;->a:Ly62;

    invoke-virtual {p1, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpf6;

    invoke-static {p1}, Lte9;->b(Lzq2;)Lmf6;

    move-result-object v4

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v6, Lyq3;

    invoke-direct {v6, v3}, Lyq3;-><init>(B)V

    new-instance v3, Lq01;

    const/16 v7, 0x15

    invoke-direct {v3, v1, v4, v7}, Lq01;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v7, Leb3;

    const/16 v8, 0x1b

    invoke-direct {v7, v6, v3, v8}, Leb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p1, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_1

    sget-object v3, Lle1;->a:Lyy8;

    if-ne v6, v3, :cond_2

    :cond_1
    new-instance v6, Lsx2;

    const/16 v3, 0xd

    invoke-direct {v6, v1, v4, v3}, Lsx2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v6, Lmp2;

    invoke-static {v5, v7, v6, p1, v2}, Lpd9;->d([Ljava/lang/Object;Leb3;Lmp2;Lzq2;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhr3;

    invoke-virtual {v0, v1}, Ly62;->a(Ljava/lang/Object;)Ln16;

    move-result-object v0

    new-instance v2, Lj13;

    const/16 v3, 0x8

    invoke-direct {v2, p0, v1, v3}, Lj13;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, -0x189b31eb

    invoke-static {v1, v2, p1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v1

    const/16 v2, 0x38

    invoke-static {v0, v1, p1, v2}, Lo59;->d(Ln16;Lcq2;Lzq2;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lzq2;->X()V

    :goto_1
    invoke-virtual {p1}, Lzq2;->w()Lt56;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Ljq0;

    const/16 v1, 0xb

    invoke-direct {v0, p0, p2, v1}, Ljq0;-><init>(Lsc1;IB)V

    iput-object v0, p1, Lt56;->d:Lcq2;

    :cond_4
    return-void
.end method

.method public static b(Lns4;I)Lns4;
    .locals 4

    new-instance v0, Loc4;

    const/16 v1, 0x7d0

    sget-object v2, Lka9;->a:Ltv2;

    sget v3, Lka9;->b:F

    invoke-direct {v0, p1, v1, v2, v3}, Loc4;-><init>(IILtv2;F)V

    invoke-interface {p0, v0}, Lns4;->d(Lns4;)Lns4;

    move-result-object p0

    return-object p0
.end method

.method public static final c()Lf73;
    .locals 12

    sget-object v0, Lnn8;->a:Lf73;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Le73;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Rounded.Block"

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

    const/high16 v0, 0x41400000    # 12.0f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Llx5;->g(FF)Lgh5;

    move-result-object v4

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, 0x41400000    # 12.0f

    const v5, 0x40cf5c29    # 6.48f

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v7, 0x40000000    # 2.0f

    const v8, 0x40cf5c29    # 6.48f

    invoke-virtual/range {v4 .. v10}, Lgh5;->d(FFFFFF)V

    const v5, 0x408f5c29    # 4.48f

    const/high16 v6, 0x41200000    # 10.0f

    invoke-virtual {v4, v5, v6, v6, v6}, Lgh5;->m(FFFF)V

    const v5, -0x3f70a3d7    # -4.48f

    const/high16 v7, -0x3ee00000    # -10.0f

    invoke-virtual {v4, v6, v5, v6, v7}, Lgh5;->m(FFFF)V

    const v5, 0x418c28f6    # 17.52f

    invoke-virtual {v4, v5, v2, v0, v2}, Lgh5;->l(FFFF)V

    invoke-virtual {v4}, Lgh5;->c()V

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v4, v2, v0}, Lgh5;->j(FF)V

    const/high16 v9, 0x41000000    # 8.0f

    const/high16 v10, -0x3f000000    # -8.0f

    const/4 v5, 0x0

    const v6, -0x3f728f5c    # -4.42f

    const v7, 0x40651eb8    # 3.58f

    const/high16 v8, -0x3f000000    # -8.0f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v9, 0x409ccccd    # 4.9f

    const v10, 0x3fd851ec    # 1.69f

    const v5, 0x3feccccd    # 1.85f

    const/4 v6, 0x0

    const v7, 0x40633333    # 3.55f

    const v8, 0x3f2147ae    # 0.63f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v2, 0x40b6147b    # 5.69f

    const v5, 0x41873333    # 16.9f

    invoke-virtual {v4, v2, v5}, Lgh5;->h(FF)V

    const/high16 v9, 0x40800000    # 4.0f

    const/high16 v10, 0x41400000    # 12.0f

    const v5, 0x409428f6    # 4.63f

    const v6, 0x4178cccd    # 15.55f

    const/high16 v7, 0x40800000    # 4.0f

    const v8, 0x415d999a    # 13.85f

    invoke-virtual/range {v4 .. v10}, Lgh5;->d(FFFFFF)V

    invoke-virtual {v4}, Lgh5;->c()V

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-virtual {v4, v0, v2}, Lgh5;->j(FF)V

    const v9, -0x3f633333    # -4.9f

    const v10, -0x4027ae14    # -1.69f

    const v5, -0x40133333    # -1.85f

    const/4 v6, 0x0

    const v7, -0x3f9ccccd    # -3.55f

    const v8, -0x40deb852    # -0.63f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v0, 0x41927ae1    # 18.31f

    const v2, 0x40e33333    # 7.1f

    invoke-virtual {v4, v0, v2}, Lgh5;->h(FF)V

    const/high16 v9, 0x41a00000    # 20.0f

    const/high16 v10, 0x41400000    # 12.0f

    const v5, 0x419af5c3    # 19.37f

    const v6, 0x41073333    # 8.45f

    const/high16 v7, 0x41a00000    # 20.0f

    const v8, 0x41226666    # 10.15f

    invoke-virtual/range {v4 .. v10}, Lgh5;->d(FFFFFF)V

    const/high16 v9, -0x3f000000    # -8.0f

    const/high16 v10, 0x41000000    # 8.0f

    const/4 v5, 0x0

    const v6, 0x408d70a4    # 4.42f

    const v7, -0x3f9ae148    # -3.58f

    const/high16 v8, 0x41000000    # 8.0f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v4}, Lgh5;->c()V

    iget-object v2, v4, Lgh5;->a:Ljava/util/ArrayList;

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

    sput-object v0, Lnn8;->a:Lf73;

    return-object v0
.end method

.method public static final d(Lqj7;I)F
    .locals 3

    if-ltz p1, :cond_0

    iget-object v0, p0, Lqj7;->a:Lpj7;

    iget-object p0, p0, Lqj7;->b:Ltu4;

    iget-object v0, v0, Lpj7;->a:Ldm;

    iget-object v0, v0, Ldm;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Ltu4;->d(I)I

    move-result v0

    iget v1, p0, Ltu4;->b:I

    add-int/lit8 v1, v1, -0x1

    iget v2, p0, Ltu4;->f:I

    add-int/lit8 v2, v2, -0x1

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ltu4;->c(IZ)I

    move-result v1

    if-gt p1, v1, :cond_0

    invoke-virtual {p0, v0}, Ltu4;->l(I)V

    iget-object p0, p0, Ltu4;->h:Ljava/util/ArrayList;

    invoke-static {p0, v0}, Ly39;->b(Ljava/util/List;I)I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lag5;

    iget-object p1, p0, Lag5;->a:Lhg;

    iget p0, p0, Lag5;->d:I

    sub-int/2addr v0, p0

    iget-object p0, p1, Lhg;->d:Loj7;

    invoke-virtual {p0, v0}, Loj7;->h(I)F

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
