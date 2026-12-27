.class public abstract La29;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcb1;

.field public static final b:F

.field public static c:Lj63;

.field public static d:Lj63;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcb1;->l:Lcb1;

    sput-object v0, La29;->a:Lcb1;

    const/high16 v0, 0x3f800000    # 1.0f

    sput v0, La29;->b:F

    return-void
.end method

.method public static a()Lqc1;
    .locals 2

    new-instance v0, Lqc1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ldf3;-><init>(Z)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ldf3;->Q(Lwe3;)V

    return-object v0
.end method

.method public static final b()Lj63;
    .locals 13

    sget-object v0, La29;->c:Lj63;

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

    const-string v2, "Rounded.Mic"

    invoke-direct/range {v1 .. v11}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lou7;->a:I

    new-instance v4, Lzy6;

    sget-wide v2, Lva1;->b:J

    invoke-direct {v4, v2, v3}, Lzy6;-><init>(J)V

    const/high16 v0, 0x41400000    # 12.0f

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v0, v2}, Lvo1;->f(FF)Lag5;

    move-result-object v5

    const/high16 v10, 0x40400000    # 3.0f

    const/high16 v11, -0x3fc00000    # -3.0f

    const v6, 0x3fd47ae1    # 1.66f

    const/4 v7, 0x0

    const/high16 v8, 0x40400000    # 3.0f

    const v9, -0x40547ae1    # -1.34f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x41700000    # 15.0f

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v5, v0, v2}, Lag5;->h(FF)V

    const/high16 v10, -0x3fc00000    # -3.0f

    const/4 v6, 0x0

    const v7, -0x402b851f    # -1.66f

    const v8, -0x40547ae1    # -1.34f

    const/high16 v9, -0x3fc00000    # -3.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x4055c28f    # 3.34f

    const/high16 v2, 0x41100000    # 9.0f

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-virtual {v5, v2, v0, v2, v3}, Lag5;->l(FFFF)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const/high16 v10, 0x40400000    # 3.0f

    const/high16 v11, 0x40400000    # 3.0f

    const v7, 0x3fd47ae1    # 1.66f

    const v8, 0x3fab851f    # 1.34f

    const/high16 v9, 0x40400000    # 3.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    const v0, 0x418f47ae    # 17.91f

    const/high16 v2, 0x41300000    # 11.0f

    invoke-virtual {v5, v0, v2}, Lag5;->j(FF)V

    const v10, -0x40851eb8    # -0.98f

    const v11, 0x3f59999a    # 0.85f

    const v6, -0x41051eb8    # -0.49f

    const/4 v7, 0x0

    const v8, -0x4099999a    # -0.9f

    const v9, 0x3eb851ec    # 0.36f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v10, 0x41400000    # 12.0f

    const/high16 v11, 0x41800000    # 16.0f

    const v6, 0x418428f6    # 16.52f

    const v7, 0x41633333    # 14.2f

    const v8, 0x4167851f    # 14.47f

    const/high16 v9, 0x41800000    # 16.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    const v0, -0x3f623d71    # -4.93f

    const v2, -0x3f7b3333    # -4.15f

    const v3, -0x3f6f5c29    # -4.52f

    const v6, -0x4019999a    # -1.8f

    invoke-virtual {v5, v3, v6, v0, v2}, Lag5;->m(FFFF)V

    const v10, -0x40851eb8    # -0.98f

    const v11, -0x40a66666    # -0.85f

    const v6, -0x425c28f6    # -0.08f

    const v7, -0x41051eb8    # -0.49f

    const v8, -0x41051eb8    # -0.49f

    const v9, -0x40a66666    # -0.85f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v10, -0x40800000    # -1.0f

    const v11, 0x3f91eb85    # 1.14f

    const v6, -0x40e3d70a    # -0.61f

    const/4 v7, 0x0

    const v8, -0x40747ae1    # -1.09f

    const v9, 0x3f0a3d71    # 0.54f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, 0x40bd1eb8    # 5.91f

    const v11, 0x40b8f5c3    # 5.78f

    const v6, 0x3efae148    # 0.49f

    const/high16 v7, 0x40400000    # 3.0f

    const v8, 0x4038f5c3    # 2.89f

    const v9, 0x40ab3333    # 5.35f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x41a00000    # 20.0f

    const/high16 v2, 0x41300000    # 11.0f

    invoke-virtual {v5, v2, v0}, Lag5;->h(FF)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const v7, 0x3f0ccccd    # 0.55f

    const v8, 0x3ee66666    # 0.45f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v5, v3, v0, v3, v2}, Lag5;->m(FFFF)V

    const v0, -0x3ffae148    # -2.08f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const v10, 0x40bd1eb8    # 5.91f

    const v11, -0x3f470a3d    # -5.78f

    const v6, 0x404147ae    # 3.02f

    const v7, -0x4123d70a    # -0.43f

    const v8, 0x40ad70a4    # 5.42f

    const v9, -0x3fce147b    # -2.78f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v10, -0x40800000    # -1.0f

    const v11, -0x406e147b    # -1.14f

    const v6, 0x3dcccccd    # 0.1f

    const v7, -0x40e66666    # -0.6f

    const v8, -0x413851ec    # -0.39f

    const v9, -0x406e147b    # -1.14f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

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

    sput-object v0, La29;->c:Lj63;

    return-object v0
.end method

.method public static final c()Lj63;
    .locals 13

    sget-object v0, La29;->d:Lj63;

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

    const-string v2, "Rounded.TurnSlightRight"

    invoke-direct/range {v1 .. v11}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lou7;->a:I

    new-instance v4, Lzy6;

    sget-wide v2, Lva1;->b:J

    invoke-direct {v4, v2, v3}, Lzy6;-><init>(J)V

    const v0, 0x414570a4    # 12.34f

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-static {v0, v2, v0, v2}, Ljf0;->d(FFFF)Lag5;

    move-result-object v5

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, -0x40800000    # -1.0f

    const/4 v6, 0x0

    const v7, -0x40f33333    # -0.55f

    const v8, 0x3ee66666    # 0.45f

    const/high16 v9, -0x40800000    # -1.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x41880000    # 17.0f

    invoke-virtual {v5, v0}, Lag5;->f(F)V

    const/high16 v11, 0x3f800000    # 1.0f

    const v6, 0x3f0ccccd    # 0.55f

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, 0x3ee66666    # 0.45f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x406a3d71    # 3.66f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const/high16 v10, -0x40800000    # -1.0f

    const/4 v6, 0x0

    const v7, 0x3f0ccccd    # 0.55f

    const v8, -0x4119999a    # -0.45f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const/high16 v11, -0x40800000    # -1.0f

    const v6, -0x40f33333    # -0.55f

    const/4 v7, 0x0

    const/high16 v8, -0x40800000    # -1.0f

    const v9, -0x4119999a    # -0.45f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x40ed1eb8    # 7.41f

    invoke-virtual {v5, v0}, Lag5;->n(F)V

    const/high16 v0, -0x3f600000    # -5.0f

    invoke-virtual {v5, v0, v2}, Lag5;->i(FF)V

    const/high16 v0, 0x41980000    # 19.0f

    invoke-virtual {v5, v0}, Lag5;->n(F)V

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const v7, 0x3f0ccccd    # 0.55f

    const v8, -0x4119999a    # -0.45f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const/high16 v11, -0x40800000    # -1.0f

    const v6, -0x40f33333    # -0.55f

    const/4 v7, 0x0

    const/high16 v8, -0x40800000    # -1.0f

    const v9, -0x4119999a    # -0.45f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, -0x3f2d70a4    # -6.58f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const v10, 0x3f170a3d    # 0.59f

    const v11, -0x404b851f    # -1.41f

    const/4 v6, 0x0

    const v7, -0x40f851ec    # -0.53f

    const v8, 0x3e570a3d    # 0.21f

    const v9, -0x407ae148    # -1.04f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, -0x3f600000    # -5.0f

    invoke-virtual {v5, v2, v0}, Lag5;->i(FF)V

    const v0, -0x406147ae    # -1.24f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const v10, 0x414570a4    # 12.34f

    const/high16 v11, 0x40a00000    # 5.0f

    const v6, 0x414ca3d7    # 12.79f

    const/high16 v7, 0x40c00000    # 6.0f

    const v8, 0x414570a4    # 12.34f

    const v9, 0x40b1999a    # 5.55f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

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

    sput-object v0, La29;->d:Lj63;

    return-object v0
.end method
