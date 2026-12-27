.class public abstract Lk99;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lci;

.field public static b:Lf73;

.field public static c:Lf73;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lci;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lci;-><init>(B)V

    sput-object v0, Lk99;->a:Lci;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a()Lf73;
    .locals 13

    sget-object v0, Lk99;->b:Lf73;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Le73;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Rounded.DeviceThermostat"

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

    new-instance v6, Lgh5;

    invoke-direct {v6}, Lgh5;-><init>()V

    const/high16 v0, 0x41700000    # 15.0f

    const/high16 v2, 0x41500000    # 13.0f

    invoke-virtual {v6, v0, v2}, Lgh5;->j(FF)V

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v6, v0}, Lgh5;->n(F)V

    const/high16 v11, -0x3fc00000    # -3.0f

    const/high16 v12, -0x3fc00000    # -3.0f

    const/4 v7, 0x0

    const v8, -0x402b851f    # -1.66f

    const v9, -0x40547ae1    # -1.34f

    const/high16 v10, -0x3fc00000    # -3.0f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const v2, 0x4055c28f    # 3.34f

    const/high16 v4, 0x41100000    # 9.0f

    invoke-virtual {v6, v4, v2, v4, v0}, Lgh5;->l(FFFF)V

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v6, v2}, Lgh5;->o(F)V

    const/high16 v11, -0x40000000    # -2.0f

    const/high16 v12, 0x40800000    # 4.0f

    const v7, -0x40651eb8    # -1.21f

    const v8, 0x3f68f5c3    # 0.91f

    const/high16 v9, -0x40000000    # -2.0f

    const v10, 0x4017ae14    # 2.37f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const/high16 v11, 0x40a00000    # 5.0f

    const/high16 v12, 0x40a00000    # 5.0f

    const/4 v7, 0x0

    const v8, 0x4030a3d7    # 2.76f

    const v9, 0x400f5c29    # 2.24f

    const/high16 v10, 0x40a00000    # 5.0f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const v2, -0x3ff0a3d7    # -2.24f

    const/high16 v4, -0x3f600000    # -5.0f

    invoke-virtual {v6, v0, v2, v0, v4}, Lgh5;->m(FFFF)V

    const/high16 v11, 0x41700000    # 15.0f

    const/high16 v12, 0x41500000    # 13.0f

    const/high16 v7, 0x41880000    # 17.0f

    const v8, 0x4175eb85    # 15.37f

    const v9, 0x4181ae14    # 16.21f

    const v10, 0x415e8f5c    # 13.91f

    invoke-virtual/range {v6 .. v12}, Lgh5;->d(FFFFFF)V

    invoke-virtual {v6}, Lgh5;->c()V

    const/high16 v2, 0x41300000    # 11.0f

    invoke-virtual {v6, v2, v2}, Lgh5;->j(FF)V

    invoke-virtual {v6, v0}, Lgh5;->n(F)V

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v12, -0x40800000    # -1.0f

    const/4 v7, 0x0

    const v8, -0x40f33333    # -0.55f

    const v9, 0x3ee66666    # 0.45f

    const/high16 v10, -0x40800000    # -1.0f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const v0, 0x3ee66666    # 0.45f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v6, v4, v0, v4, v4}, Lgh5;->m(FFFF)V

    invoke-virtual {v6, v4}, Lgh5;->o(F)V

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v6, v0}, Lgh5;->g(F)V

    invoke-virtual {v6, v4}, Lgh5;->o(F)V

    invoke-virtual {v6, v4}, Lgh5;->g(F)V

    invoke-virtual {v6, v4}, Lgh5;->o(F)V

    invoke-virtual {v6, v4}, Lgh5;->o(F)V

    invoke-virtual {v6, v0}, Lgh5;->g(F)V

    invoke-virtual {v6, v4}, Lgh5;->o(F)V

    invoke-virtual {v6, v4}, Lgh5;->g(F)V

    invoke-virtual {v6, v4}, Lgh5;->o(F)V

    invoke-virtual {v6, v2}, Lgh5;->f(F)V

    invoke-virtual {v6}, Lgh5;->c()V

    iget-object v2, v6, Lgh5;->a:Ljava/util/ArrayList;

    const/16 v11, 0x3800

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v11}, Le73;->b(Le73;Ljava/util/List;Lx17;FLx17;FFIIFI)V

    invoke-virtual {v1}, Le73;->c()Lf73;

    move-result-object v0

    sput-object v0, Lk99;->b:Lf73;

    return-object v0
.end method

.method public static final b()Lf73;
    .locals 12

    sget-object v0, Lk99;->c:Lf73;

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

    const-string v2, "Rounded.PhoneDisabled"

    invoke-direct/range {v1 .. v11}, Le73;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ldy7;->a:I

    new-instance v3, Lx17;

    sget-wide v4, Lq91;->b:J

    invoke-direct {v3, v4, v5}, Lx17;-><init>(J)V

    const v0, 0x418af5c3    # 17.37f

    const v2, 0x4168a3d7    # 14.54f

    invoke-static {v2, v0}, Llx5;->g(FF)Lgh5;

    move-result-object v4

    const v9, -0x3ee8cccd    # -9.45f

    const v10, 0x40670a3d    # 3.61f

    const v5, -0x3fd7ae14    # -2.63f

    const v6, 0x40051eb8    # 2.08f

    const v7, -0x3f43851f    # -5.89f

    const v8, 0x4058f5c3    # 3.39f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v9, -0x3ffb851f    # -2.07f

    const/high16 v10, -0x40000000    # -2.0f

    const v5, -0x406f5c29    # -1.13f

    const v6, 0x3d8f5c29    # 0.07f

    const v7, -0x3ffb851f    # -2.07f

    const v8, -0x40a147ae    # -0.87f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v0, -0x40228f5c    # -1.73f

    invoke-virtual {v4, v0}, Lgh5;->o(F)V

    const v9, 0x3fe147ae    # 1.76f

    const v10, -0x40028f5c    # -1.98f

    const v5, -0x43dc28f6    # -0.01f

    const v6, -0x407eb852    # -1.01f

    const/high16 v7, 0x3f400000    # 0.75f

    const v8, -0x4011eb85    # -1.86f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v0, 0x40228f5c    # 2.54f

    const v2, -0x416b851f    # -0.29f

    invoke-virtual {v4, v0, v2}, Lgh5;->i(FF)V

    const v9, 0x3fd1eb85    # 1.64f

    const v10, 0x3f11eb85    # 0.57f

    const v5, 0x3f1c28f6    # 0.61f

    const v6, -0x4270a3d7    # -0.07f

    const v7, 0x3f9ae148    # 1.21f

    const v8, 0x3e0f5c29    # 0.14f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v0, 0x3feb851f    # 1.84f

    invoke-virtual {v4, v0, v0}, Lgh5;->i(FF)V

    const v9, 0x4013d70a    # 2.31f

    const v10, -0x40466666    # -1.45f

    const v5, 0x3f4f5c29    # 0.81f

    const v6, -0x412e147b    # -0.41f

    const v7, 0x3fcb851f    # 1.59f

    const v8, -0x4099999a    # -0.9f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v0, 0x40066666    # 2.1f

    const v2, 0x409dc28f    # 4.93f

    invoke-virtual {v4, v0, v2}, Lgh5;->h(FF)V

    const/4 v9, 0x0

    const v10, -0x404b851f    # -1.41f

    const v5, -0x413851ec    # -0.39f

    const v6, -0x413851ec    # -0.39f

    const v7, -0x413851ec    # -0.39f

    const v8, -0x407d70a4    # -1.02f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v0}, Lgh5;->i(FF)V

    const v9, 0x3fb5c28f    # 1.42f

    const/4 v10, 0x0

    const v5, 0x3ec7ae14    # 0.39f

    const v7, 0x3f83d70a    # 1.03f

    const v8, -0x413851ec    # -0.39f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v0, 0x41a3eb85    # 20.49f

    const/high16 v2, 0x41a40000    # 20.5f

    invoke-virtual {v4, v0, v2}, Lgh5;->h(FF)V

    const/4 v9, 0x0

    const v10, 0x3fb47ae1    # 1.41f

    const v6, 0x3ec7ae14    # 0.39f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v0, 0x3ec7ae14    # 0.39f

    const v2, -0x404b851f    # -1.41f

    const/4 v5, 0x0

    const v6, -0x407d70a4    # -1.02f

    invoke-virtual {v4, v6, v0, v2, v5}, Lgh5;->m(FFFF)V

    const v0, 0x418af5c3    # 17.37f

    const v2, 0x4168a3d7    # 14.54f

    invoke-virtual {v4, v2, v0}, Lgh5;->h(FF)V

    invoke-virtual {v4}, Lgh5;->c()V

    const v0, 0x418b1eb8    # 17.39f

    const v2, 0x412ccccd    # 10.8f

    invoke-virtual {v4, v0, v2}, Lgh5;->j(FF)V

    const v0, -0x40133333    # -1.85f

    invoke-virtual {v4, v0, v0}, Lgh5;->i(FF)V

    const v9, -0x40ee147b    # -0.57f

    const v10, -0x402e147b    # -1.64f

    const v5, -0x4123d70a    # -0.43f

    const v6, -0x4123d70a    # -0.43f

    const v7, -0x40dc28f6    # -0.64f

    const v8, -0x407c28f6    # -1.03f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v0, 0x3e947ae1    # 0.29f

    const v2, -0x3fdeb852    # -2.52f

    invoke-virtual {v4, v0, v2}, Lgh5;->i(FF)V

    const v9, 0x3ffeb852    # 1.99f

    const v10, -0x401d70a4    # -1.77f

    const v5, 0x3df5c28f    # 0.12f

    const v6, -0x407eb852    # -1.01f

    const v7, 0x3f7851ec    # 0.97f

    const v8, -0x401d70a4    # -1.77f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v0, 0x3fdd70a4    # 1.73f

    invoke-virtual {v4, v0}, Lgh5;->g(F)V

    const/high16 v9, 0x40000000    # 2.0f

    const v10, 0x40047ae1    # 2.07f

    const v5, 0x3f90a3d7    # 1.13f

    const/4 v6, 0x0

    const v7, 0x40047ae1    # 2.07f

    const v8, 0x3f70a3d7    # 0.94f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v9, -0x3f9851ec    # -3.62f

    const v10, 0x4117851f    # 9.47f

    const v5, -0x419eb852    # -0.22f

    const v6, 0x40647ae1    # 3.57f

    const v7, -0x403ae148    # -1.54f

    const v8, 0x40da8f5c    # 6.83f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v0, -0x4048f5c3    # -1.43f

    invoke-virtual {v4, v0, v0}, Lgh5;->i(FF)V

    const v9, 0x418b1eb8    # 17.39f

    const v10, 0x412ccccd    # 10.8f

    const v5, 0x4183d70a    # 16.48f

    const v6, 0x41466666    # 12.4f

    const v7, 0x4187c28f    # 16.97f

    const v8, 0x4139eb85    # 11.62f

    invoke-virtual/range {v4 .. v10}, Lgh5;->d(FFFFFF)V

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

    sput-object v0, Lk99;->c:Lf73;

    return-object v0
.end method
