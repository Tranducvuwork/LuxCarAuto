.class public abstract Le09;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyd1;

.field public static final b:Lyd1;

.field public static final c:Lyd1;

.field public static d:Lj63;

.field public static e:Lj63;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcf1;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lcf1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x71f36695

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Le09;->a:Lyd1;

    new-instance v0, Lcf1;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lcf1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0x5963526d    # 3.9990905E15f

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Le09;->b:Lyd1;

    new-instance v0, Lbf1;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lbf1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x6cb8328e

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Le09;->c:Lyd1;

    return-void
.end method

.method public static final a(Lhd3;)Ljava/util/ArrayList;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ln04;

    invoke-virtual {p0}, Ln04;->O0()Lnl3;

    move-result-object p0

    invoke-static {p0}, Le09;->c(Lnl3;)Z

    move-result v0

    invoke-virtual {p0}, Lnl3;->o()Ljava/util/List;

    move-result-object p0

    new-instance v1, Ljava/util/ArrayList;

    move-object v2, p0

    check-cast v2, Low4;

    iget-object v3, v2, Low4;->b:Ljava/lang/Object;

    check-cast v3, Lgx4;

    iget v3, v3, Lgx4;->c:I

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, p0, :cond_1

    invoke-virtual {v2, v3}, Low4;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnl3;

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lnl3;->l()Ljava/util/List;

    move-result-object v4

    goto :goto_1

    :cond_0
    invoke-virtual {v4}, Lnl3;->m()Ljava/util/List;

    move-result-object v4

    :goto_1
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static final b()Lj63;
    .locals 13

    sget-object v0, Le09;->d:Lj63;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Li63;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Rounded.CloudOff"

    invoke-direct/range {v1 .. v11}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lou7;->a:I

    new-instance v4, Lzy6;

    sget-wide v2, Lva1;->b:J

    invoke-direct {v4, v2, v3}, Lzy6;-><init>(J)V

    const/high16 v0, 0x41c00000    # 24.0f

    const/high16 v2, 0x41700000    # 15.0f

    invoke-static {v0, v2}, Lvo1;->f(FF)Lag5;

    move-result-object v5

    const v10, -0x3f6b3333    # -4.65f

    const v11, -0x3f6147ae    # -4.96f

    const/4 v6, 0x0

    const v7, -0x3fd70a3d    # -2.64f

    const v8, -0x3ffccccd    # -2.05f

    const v9, -0x3f670a3d    # -4.78f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v10, 0x41400000    # 12.0f

    const/high16 v11, 0x40800000    # 4.0f

    const v6, 0x41955c29    # 18.67f

    const v7, 0x40d2e148    # 6.59f

    const v8, 0x417a3d71    # 15.64f

    const/high16 v9, 0x40800000    # 4.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    const v10, -0x3f966666    # -3.65f

    const v11, 0x3f7851ec    # 0.97f

    const v6, -0x4055c28f    # -1.33f

    const/4 v7, 0x0

    const v8, -0x3fdb851f    # -2.57f

    const v9, 0x3eb851ec    # 0.36f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x3fbeb852    # 1.49f

    invoke-virtual {v5, v0, v0}, Lag5;->i(FF)V

    const/high16 v10, 0x41400000    # 12.0f

    const/high16 v11, 0x40c00000    # 6.0f

    const v6, 0x412828f6    # 10.51f

    const v7, 0x40c570a4    # 6.17f

    const v8, 0x4133ae14    # 11.23f

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    const/high16 v10, 0x40b00000    # 5.5f

    const/high16 v11, 0x40b00000    # 5.5f

    const v6, 0x40428f5c    # 3.04f

    const/4 v7, 0x0

    const/high16 v8, 0x40b00000    # 5.5f

    const v9, 0x401d70a4    # 2.46f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const/high16 v0, 0x41980000    # 19.0f

    invoke-virtual {v5, v0}, Lag5;->f(F)V

    const/high16 v10, 0x40400000    # 3.0f

    const/high16 v11, 0x40400000    # 3.0f

    const v6, 0x3fd47ae1    # 1.66f

    const/high16 v8, 0x40400000    # 3.0f

    const v9, 0x3fab851f    # 1.34f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, -0x40651eb8    # -1.21f

    const v11, 0x4019999a    # 2.4f

    const/4 v6, 0x0

    const v7, 0x3f7d70a4    # 0.99f

    const v8, -0x410a3d71    # -0.48f

    const v9, 0x3feccccd    # 1.85f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x3fb47ae1    # 1.41f

    invoke-virtual {v5, v0, v0}, Lag5;->i(FF)V

    const v10, 0x3fe66666    # 1.8f

    const v11, -0x3f8c28f6    # -3.81f

    const v6, 0x3f8b851f    # 1.09f

    const v7, -0x40947ae1    # -0.92f

    const v8, 0x3fe66666    # 1.8f

    const v9, -0x3feeb852    # -2.27f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    const v0, 0x406d70a4    # 3.71f

    const v2, 0x4091eb85    # 4.56f

    invoke-virtual {v5, v0, v2}, Lag5;->j(FF)V

    const/4 v10, 0x0

    const v11, 0x3fb47ae1    # 1.41f

    const v6, -0x413851ec    # -0.39f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, -0x413851ec    # -0.39f

    const v9, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x4003d70a    # 2.06f

    invoke-virtual {v5, v0, v0}, Lag5;->i(FF)V

    const v0, -0x4128f5c3    # -0.42f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const v10, -0x3f56b852    # -5.29f

    const v11, 0x40d947ae    # 6.79f

    const v6, -0x3fae147b    # -3.28f

    const v7, 0x3eb33333    # 0.35f

    const v8, -0x3f47ae14    # -5.76f

    const v9, 0x4055c28f    # 3.34f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, 0x40c70a3d    # 6.22f

    const/high16 v11, 0x41a00000    # 20.0f

    const v6, 0x3eeb851f    # 0.46f

    const v7, 0x418eb852    # 17.84f

    const v8, 0x404c28f6    # 3.19f

    const/high16 v9, 0x41a00000    # 20.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    const v0, 0x413828f6    # 11.51f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const v0, 0x3fa51eb8    # 1.29f

    invoke-virtual {v5, v0, v0}, Lag5;->i(FF)V

    const v10, 0x3fb47ae1    # 1.41f

    const/4 v11, 0x0

    const v6, 0x3ec7ae14    # 0.39f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, 0x3f828f5c    # 1.02f

    const v9, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/4 v10, 0x0

    const v11, -0x404b851f    # -1.41f

    const v7, -0x413851ec    # -0.39f

    const v8, 0x3ec7ae14    # 0.39f

    const v9, -0x407d70a4    # -1.02f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x40a3d70a    # 5.12f

    invoke-virtual {v5, v0, v2}, Lag5;->h(FF)V

    const v10, -0x404b851f    # -1.41f

    const/4 v11, 0x0

    const v6, -0x413851ec    # -0.39f

    const v8, -0x407d70a4    # -1.02f

    const v9, -0x413851ec    # -0.39f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    const/high16 v0, 0x41900000    # 18.0f

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v5, v2, v0}, Lag5;->j(FF)V

    const/high16 v10, -0x3f800000    # -4.0f

    const/high16 v11, -0x3f800000    # -4.0f

    const v6, -0x3ff28f5c    # -2.21f

    const/4 v7, 0x0

    const/high16 v8, -0x3f800000    # -4.0f

    const v9, -0x401ae148    # -1.79f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x3fe51eb8    # 1.79f

    const/high16 v2, 0x40800000    # 4.0f

    const/high16 v3, -0x3f800000    # -4.0f

    invoke-virtual {v5, v0, v3, v2, v3}, Lag5;->m(FFFF)V

    const v0, 0x3fdd70a4    # 1.73f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v5, v0, v0}, Lag5;->i(FF)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v5, v0}, Lag5;->f(F)V

    invoke-virtual {v5}, Lag5;->c()V

    iget-object v2, v5, Lag5;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual {v1}, Li63;->c()Lj63;

    move-result-object v0

    sput-object v0, Le09;->d:Lj63;

    return-object v0
.end method

.method public static final c(Lnl3;)Z
    .locals 4

    iget-object v0, p0, Lnl3;->L:Lrl3;

    iget-object v0, v0, Lrl3;->d:Lil3;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v3, 0x2

    if-eq v0, v3, :cond_3

    const/4 v3, 0x3

    if-eq v0, v3, :cond_2

    const/4 v2, 0x4

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Lnl3;->v()Lnl3;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Le09;->c(Lnl3;)Z

    move-result p0

    return p0

    :cond_0
    const-string p0, "no parent for idle node"

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    return v1

    :cond_1
    invoke-static {}, Lbn1;->a()V

    return v1

    :cond_2
    return v2

    :cond_3
    return v1
.end method
