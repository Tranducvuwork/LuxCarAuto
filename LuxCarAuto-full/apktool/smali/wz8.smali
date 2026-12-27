.class public abstract Lwz8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyd1;

.field public static final b:Lyd1;

.field public static final c:Lyd1;

.field public static final d:Lyd1;

.field public static final e:Lyd1;

.field public static final f:Lyd1;

.field public static g:Lj63;

.field public static h:Lj63;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lbf1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lbf1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0x2aced2c0

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lwz8;->a:Lyd1;

    new-instance v0, Lu91;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lu91;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x79107574

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lwz8;->b:Lyd1;

    new-instance v0, Lxe1;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lxe1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x4a7c183c

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lwz8;->c:Lyd1;

    new-instance v0, Lxe1;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lxe1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0x1fe7cbb1

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lwz8;->d:Lyd1;

    new-instance v0, Lxe1;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lxe1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0x6c865ac8

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lwz8;->e:Lyd1;

    new-instance v0, Lxe1;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lxe1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x670cba1a

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lwz8;->f:Lyd1;

    return-void
.end method

.method public static final a(F)F
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const-wide v2, 0x1ffffffffL

    and-long/2addr v0, v2

    const-wide/16 v2, 0x3

    div-long/2addr v0, v2

    long-to-int v0, v0

    const v1, 0x2a510554

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float v1, v0, v0

    div-float v1, p0, v1

    sub-float v1, v0, v1

    const v2, 0x3eaaaaab

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    mul-float v1, v0, v0

    div-float/2addr p0, v1

    sub-float p0, v0, p0

    mul-float/2addr p0, v2

    sub-float/2addr v0, p0

    return v0
.end method

.method public static final b()Lj63;
    .locals 13

    sget-object v0, Lwz8;->g:Lj63;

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

    const-string v2, "Rounded.Close"

    invoke-direct/range {v1 .. v11}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lou7;->a:I

    new-instance v4, Lzy6;

    sget-wide v2, Lva1;->b:J

    invoke-direct {v4, v2, v3}, Lzy6;-><init>(J)V

    const v0, 0x41926666    # 18.3f

    const v2, 0x40b6b852    # 5.71f

    invoke-static {v0, v2}, Lvo1;->f(FF)Lag5;

    move-result-object v5

    const v10, -0x404b851f    # -1.41f

    const/4 v11, 0x0

    const v6, -0x413851ec    # -0.39f

    const v7, -0x413851ec    # -0.39f

    const v8, -0x407d70a4    # -1.02f

    const v9, -0x413851ec    # -0.39f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x412970a4    # 10.59f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v5, v2, v0}, Lag5;->h(FF)V

    const v0, 0x40e3851f    # 7.11f

    const v2, 0x40b66666    # 5.7f

    invoke-virtual {v5, v0, v2}, Lag5;->h(FF)V

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/4 v10, 0x0

    const v11, 0x3fb47ae1    # 1.41f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, -0x413851ec    # -0.39f

    const v9, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x412970a4    # 10.59f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v5, v0, v2}, Lag5;->h(FF)V

    const v0, 0x41871eb8    # 16.89f

    const v2, 0x40b66666    # 5.7f

    invoke-virtual {v5, v2, v0}, Lag5;->h(FF)V

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, 0x3fb47ae1    # 1.41f

    const/4 v11, 0x0

    const v6, 0x3ec7ae14    # 0.39f

    const v8, 0x3f828f5c    # 1.02f

    const v9, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x41568f5c    # 13.41f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v5, v2, v0}, Lag5;->h(FF)V

    const v0, 0x409c7ae1    # 4.89f

    invoke-virtual {v5, v0, v0}, Lag5;->i(FF)V

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/4 v10, 0x0

    const v11, -0x404b851f    # -1.41f

    const v7, -0x413851ec    # -0.39f

    const v8, 0x3ec7ae14    # 0.39f

    const v9, -0x407d70a4    # -1.02f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x41568f5c    # 13.41f

    invoke-virtual {v5, v0, v2}, Lag5;->h(FF)V

    const v0, -0x3f63851f    # -4.89f

    const v2, 0x409c7ae1    # 4.89f

    invoke-virtual {v5, v2, v0}, Lag5;->i(FF)V

    const v11, -0x404ccccd    # -1.4f

    const v6, 0x3ec28f5c    # 0.38f

    const v7, -0x413d70a4    # -0.38f

    const v8, 0x3ec28f5c    # 0.38f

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

    sput-object v0, Lwz8;->g:Lj63;

    return-object v0
.end method

.method public static final c()Lj63;
    .locals 13

    sget-object v0, Lwz8;->h:Lj63;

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

    const-string v2, "Rounded.TouchApp"

    invoke-direct/range {v1 .. v11}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lou7;->a:I

    new-instance v4, Lzy6;

    sget-wide v2, Lva1;->b:J

    invoke-direct {v4, v2, v3}, Lzy6;-><init>(J)V

    new-instance v5, Lag5;

    invoke-direct {v5}, Lag5;-><init>()V

    const v0, 0x410ca3d7    # 8.79f

    const v2, 0x4113d70a    # 9.24f

    invoke-virtual {v5, v0, v2}, Lag5;->j(FF)V

    const/high16 v0, 0x40b00000    # 5.5f

    invoke-virtual {v5, v0}, Lag5;->n(F)V

    const/high16 v10, 0x40200000    # 2.5f

    const/high16 v11, -0x3fe00000    # -2.5f

    const/4 v6, 0x0

    const v7, -0x404f5c29    # -1.38f

    const v8, 0x3f8f5c29    # 1.12f

    const/high16 v9, -0x3fe00000    # -2.5f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x3f8f5c29    # 1.12f

    const/high16 v2, 0x40200000    # 2.5f

    invoke-virtual {v5, v2, v0, v2, v2}, Lag5;->m(FFFF)V

    const v0, 0x406f5c29    # 3.74f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const/high16 v10, 0x40000000    # 2.0f

    const v11, -0x3f90a3d7    # -3.74f

    const v6, 0x3f9ae148    # 1.21f

    const v7, -0x40b0a3d7    # -0.81f

    const/high16 v8, 0x40000000    # 2.0f

    const v9, -0x3ff47ae1    # -2.18f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v10, -0x3f700000    # -4.5f

    const/high16 v11, -0x3f700000    # -4.5f

    const/4 v6, 0x0

    const v7, -0x3fe0a3d7    # -2.49f

    const v8, -0x3fff5c29    # -2.01f

    const/high16 v9, -0x3f700000    # -4.5f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x4000a3d7    # 2.01f

    const/high16 v2, 0x40900000    # 4.5f

    const/high16 v3, -0x3f700000    # -4.5f

    invoke-virtual {v5, v3, v0, v3, v2}, Lag5;->m(FFFF)V

    const v10, 0x410ca3d7    # 8.79f

    const v11, 0x4113d70a    # 9.24f

    const v6, 0x40d947ae    # 6.79f

    const v7, 0x40e1eb85    # 7.06f

    const v8, 0x40f28f5c    # 7.58f

    const v9, 0x4106e148    # 8.43f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    const v0, 0x413b5c29    # 11.71f

    const v2, 0x4164a3d7    # 14.29f

    invoke-virtual {v5, v2, v0}, Lag5;->j(FF)V

    const v10, -0x409c28f6    # -0.89f

    const v11, -0x41a8f5c3    # -0.21f

    const v6, -0x4170a3d7    # -0.28f

    const v7, -0x41f0a3d7    # -0.14f

    const v8, -0x40eb851f    # -0.58f

    const v9, -0x41a8f5c3    # -0.21f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, -0x40e3d70a    # -0.61f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const/high16 v0, -0x3f400000    # -6.0f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const/high16 v10, -0x40400000    # -1.5f

    const/high16 v11, -0x40400000    # -1.5f

    const/4 v6, 0x0

    const v7, -0x40ab851f    # -0.83f

    const v8, -0x40d47ae1    # -0.67f

    const/high16 v9, -0x40400000    # -1.5f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x3f2b851f    # 0.67f

    const/high16 v2, 0x3fc00000    # 1.5f

    const/high16 v3, -0x40400000    # -1.5f

    invoke-virtual {v5, v3, v0, v3, v2}, Lag5;->m(FFFF)V

    const v0, 0x412bd70a    # 10.74f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const v0, -0x3fa3d70a    # -3.44f

    const v2, -0x40c7ae14    # -0.72f

    invoke-virtual {v5, v0, v2}, Lag5;->i(FF)V

    const v10, -0x407c28f6    # -1.03f

    const v11, 0x3e9eb852    # 0.31f

    const v6, -0x41428f5c    # -0.37f

    const v7, -0x425c28f6    # -0.08f

    const v8, -0x40bd70a4    # -0.76f

    const v9, 0x3d23d70a    # 0.04f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/4 v10, 0x0

    const v11, 0x3fca3d71    # 1.58f

    const v6, -0x4123d70a    # -0.43f

    const v7, 0x3ee147ae    # 0.44f

    const v8, -0x4123d70a    # -0.43f

    const v9, 0x3f91eb85    # 1.14f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x408051ec    # 4.01f

    invoke-virtual {v5, v0, v0}, Lag5;->i(FF)V

    const/high16 v10, 0x412c0000    # 10.75f

    const/high16 v11, 0x41b00000    # 22.0f

    const v6, 0x411b5c29    # 9.71f

    const v7, 0x41ae51ec    # 21.79f

    const v8, 0x4123851f    # 10.22f

    const/high16 v9, 0x41b00000    # 22.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    const v0, 0x40c33333    # 6.1f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const v10, 0x3ffd70a4    # 1.98f

    const v11, -0x4023d70a    # -1.72f

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const v8, 0x3feb851f    # 1.84f

    const v9, -0x40c51eb8    # -0.73f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x3f2147ae    # 0.63f

    const v2, -0x3f70f5c3    # -4.47f

    invoke-virtual {v5, v0, v2}, Lag5;->i(FF)V

    const v10, -0x40747ae1    # -1.09f

    const v11, -0x3ffb851f    # -2.07f

    const v6, 0x3df5c28f    # 0.12f

    const v7, -0x40a66666    # -0.85f

    const v8, -0x415c28f6    # -0.32f

    const v9, -0x4027ae14    # -1.69f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x413b5c29    # 11.71f

    const v2, 0x4164a3d7    # 14.29f

    invoke-virtual {v5, v2, v0}, Lag5;->h(FF)V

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

    sput-object v0, Lwz8;->h:Lj63;

    return-object v0
.end method

.method public static final d(FFF)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p2

    mul-float/2addr v0, p0

    mul-float/2addr p2, p1

    add-float/2addr p2, v0

    return p2
.end method

.method public static final e(IIF)I
    .locals 2

    sub-int/2addr p1, p0

    int-to-double v0, p1

    float-to-double p1, p2

    mul-double/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide p1

    long-to-int p1, p1

    add-int/2addr p0, p1

    return p0
.end method
