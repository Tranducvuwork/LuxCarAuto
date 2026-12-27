.class public abstract Lvs8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lsc1;

.field public static final b:Lsc1;

.field public static final c:Lsc1;

.field public static final d:Lsc1;

.field public static final e:Lsc1;

.field public static final f:Lsc1;

.field public static final g:Lsc1;

.field public static h:Lf73;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lzc1;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lzc1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0x39bab87e

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lvs8;->a:Lsc1;

    new-instance v0, Lzc1;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lzc1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0x56bdcc99

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lvs8;->b:Lsc1;

    new-instance v0, Lzc1;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lzc1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0x32e7ba36

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lvs8;->c:Lsc1;

    new-instance v0, Lzc1;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lzc1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0x29c5afc9

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lvs8;->d:Lsc1;

    new-instance v0, Lyc1;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lyc1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, 0x78660b61

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lvs8;->e:Lsc1;

    new-instance v0, Lyc1;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lyc1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0x26ce6bb8

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lvs8;->f:Lsc1;

    new-instance v0, Lyc1;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lyc1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, 0x1394d971

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lvs8;->g:Lsc1;

    return-void
.end method

.method public static final a(Lu86;Lzq2;I)V
    .locals 5

    const v0, -0x221a2b36

    invoke-virtual {p1, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p1, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v1, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {p1, v0, v1}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lu86;->h:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lzq2;->w()Lt56;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, Lfw0;

    invoke-direct {v0, p0, p2, v3}, Lfw0;-><init>(Lu86;IB)V

    :goto_2
    iput-object v0, p1, Lt56;->d:Lcq2;

    return-void

    :cond_2
    invoke-virtual {p1, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lle1;->a:Lyy8;

    if-nez v0, :cond_3

    if-ne v1, v2, :cond_4

    :cond_3
    new-instance v1, Lo;

    const/16 v0, 0x1d

    invoke-direct {v1, p0, v0}, Lo;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lop2;

    sget-object v0, Lks4;->b:Lks4;

    invoke-static {v0, v1}, Lh89;->b(Lns4;Lop2;)Lns4;

    move-result-object v0

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v0, v1}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v0

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    new-instance v1, Laj0;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Laj0;-><init>(B)V

    invoke-virtual {p1, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lop2;

    const/16 v2, 0x30

    invoke-static {v0, v1, p1, v2}, Lir8;->a(Lns4;Lop2;Lzq2;I)V

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Lzq2;->X()V

    :goto_3
    invoke-virtual {p1}, Lzq2;->w()Lt56;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, Lfw0;

    invoke-direct {v0, p0, p2, v4}, Lfw0;-><init>(Lu86;IB)V

    goto :goto_2

    :cond_7
    return-void
.end method

.method public static final b()Lf73;
    .locals 12

    sget-object v0, Lvs8;->h:Lf73;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Le73;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Rounded.TurnSlightRight"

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

    const v0, 0x414570a4    # 12.34f

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-static {v0, v2, v0, v2}, Llx5;->h(FFFF)Lgh5;

    move-result-object v4

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, -0x40800000    # -1.0f

    const/4 v5, 0x0

    const v6, -0x40f33333    # -0.55f

    const v7, 0x3ee66666    # 0.45f

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const/high16 v0, 0x41880000    # 17.0f

    invoke-virtual {v4, v0}, Lgh5;->f(F)V

    const/high16 v10, 0x3f800000    # 1.0f

    const v5, 0x3f0ccccd    # 0.55f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, 0x3ee66666    # 0.45f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v0, 0x406a3d71    # 3.66f

    invoke-virtual {v4, v0}, Lgh5;->o(F)V

    const/high16 v9, -0x40800000    # -1.0f

    const/4 v5, 0x0

    const v6, 0x3f0ccccd    # 0.55f

    const v7, -0x4119999a    # -0.45f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lgh5;->g(F)V

    const/high16 v10, -0x40800000    # -1.0f

    const v5, -0x40f33333    # -0.55f

    const/4 v6, 0x0

    const/high16 v7, -0x40800000    # -1.0f

    const v8, -0x4119999a    # -0.45f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v5, 0x40ed1eb8    # 7.41f

    invoke-virtual {v4, v5}, Lgh5;->n(F)V

    const/high16 v11, -0x3f600000    # -5.0f

    invoke-virtual {v4, v11, v2}, Lgh5;->i(FF)V

    const/high16 v5, 0x41980000    # 19.0f

    invoke-virtual {v4, v5}, Lgh5;->n(F)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const v6, 0x3f0ccccd    # 0.55f

    const v7, -0x4119999a    # -0.45f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v4, v0}, Lgh5;->g(F)V

    const/high16 v10, -0x40800000    # -1.0f

    const v5, -0x40f33333    # -0.55f

    const/4 v6, 0x0

    const/high16 v7, -0x40800000    # -1.0f

    const v8, -0x4119999a    # -0.45f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v0, -0x3f2d70a4    # -6.58f

    invoke-virtual {v4, v0}, Lgh5;->o(F)V

    const v9, 0x3f170a3d    # 0.59f

    const v10, -0x404b851f    # -1.41f

    const/4 v5, 0x0

    const v6, -0x40f851ec    # -0.53f

    const v7, 0x3e570a3d    # 0.21f

    const v8, -0x407ae148    # -1.04f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v4, v2, v11}, Lgh5;->i(FF)V

    const v0, -0x406147ae    # -1.24f

    invoke-virtual {v4, v0}, Lgh5;->g(F)V

    const v9, 0x414570a4    # 12.34f

    const/high16 v10, 0x40a00000    # 5.0f

    const v5, 0x414ca3d7    # 12.79f

    const/high16 v6, 0x40c00000    # 6.0f

    const v7, 0x414570a4    # 12.34f

    const v8, 0x40b1999a    # 5.55f

    invoke-virtual/range {v4 .. v10}, Lgh5;->d(FFFFFF)V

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

    sput-object v0, Lvs8;->h:Lf73;

    return-object v0
.end method

.method public static c(Ljava/lang/Object;Ljava/lang/Object;)Li94;
    .locals 1

    check-cast p0, Li94;

    check-cast p1, Li94;

    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Li94;->a:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Li94;->c()Li94;

    move-result-object p0

    :cond_0
    invoke-virtual {p0}, Li94;->b()V

    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Li94;->putAll(Ljava/util/Map;)V

    :cond_1
    return-object p0
.end method
