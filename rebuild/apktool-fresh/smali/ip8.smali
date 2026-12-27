.class public abstract Lip8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lsc1;

.field public static b:Lf73;

.field public static c:Lf73;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ltc1;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Ltc1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, 0x2067d97a

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lip8;->a:Lsc1;

    return-void
.end method

.method public static final a()Lf73;
    .locals 13

    sget-object v0, Lip8;->b:Lf73;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Le73;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Rounded.CallEnd"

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

    const/high16 v0, 0x40000000    # 2.0f

    const v2, -0x40347ae1    # -1.59f

    const v4, 0x409051ec    # 4.51f

    const v5, 0x4177ae14    # 15.48f

    invoke-static {v4, v5, v0, v2}, Lde5;->j(FFFF)Lgh5;

    move-result-object v6

    const v11, 0x3f428f5c    # 0.76f

    const v12, -0x40370a3d    # -1.57f

    const v7, 0x3ef5c28f    # 0.48f

    const v8, -0x413d70a4    # -0.38f

    const v9, 0x3f428f5c    # 0.76f

    const v10, -0x408a3d71    # -0.96f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const v0, -0x3fd9999a    # -2.6f

    invoke-virtual {v6, v0}, Lgh5;->o(F)V

    const v11, 0x41151eb8    # 9.32f

    const/4 v12, 0x0

    const v7, 0x404147ae    # 3.02f

    const v8, -0x40851eb8    # -0.98f

    const v9, 0x40c947ae    # 6.29f

    const v10, -0x40828f5c    # -0.99f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const v0, 0x40270a3d    # 2.61f

    invoke-virtual {v6, v0}, Lgh5;->o(F)V

    const v11, 0x3f428f5c    # 0.76f

    const v12, 0x3fc8f5c3    # 1.57f

    const/4 v7, 0x0

    const v8, 0x3f1c28f6    # 0.61f

    const v9, 0x3e8f5c29    # 0.28f

    const v10, 0x3f9851ec    # 1.19f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const v0, 0x3ffeb852    # 1.99f

    const v2, 0x3fca3d71    # 1.58f

    invoke-virtual {v6, v0, v2}, Lgh5;->i(FF)V

    const v11, 0x402a3d71    # 2.66f

    const v12, -0x41e66666    # -0.15f

    const v7, 0x3f4ccccd    # 0.8f

    const v8, 0x3f2147ae    # 0.63f

    const v9, 0x3ff851ec    # 1.94f

    const v10, 0x3f11eb85    # 0.57f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const v0, -0x4063d70a    # -1.22f

    const v2, 0x3f9c28f6    # 1.22f

    invoke-virtual {v6, v2, v0}, Lgh5;->i(FF)V

    const v11, -0x42b33333    # -0.05f

    const v12, -0x3fc7ae14    # -2.88f

    const v8, -0x40b33333    # -0.8f

    const v9, 0x3f4ccccd    # 0.8f

    const v10, -0x3ff7ae14    # -2.13f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const v11, -0x3e4c28f6    # -22.48f

    const/4 v12, 0x0

    const v7, -0x3f32e148    # -6.41f

    const v8, -0x3f4ae148    # -5.66f

    const v9, -0x3e7f70a4    # -16.07f

    const v10, -0x3f4ae148    # -5.66f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const v11, -0x42b33333    # -0.05f

    const v12, 0x403851ec    # 2.88f

    const v7, -0x40a66666    # -0.85f

    const/high16 v8, 0x3f400000    # 0.75f

    const v9, -0x40a66666    # -0.85f

    const v10, 0x40051eb8    # 2.08f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v6, v2, v2}, Lgh5;->i(FF)V

    const v11, 0x4029999a    # 2.65f

    const v12, 0x3e19999a    # 0.15f

    const v7, 0x3f35c28f    # 0.71f

    const v8, 0x3f3851ec    # 0.72f

    const v9, 0x3feccccd    # 1.85f

    const v10, 0x3f47ae14    # 0.78f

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

    sput-object v0, Lip8;->b:Lf73;

    return-object v0
.end method

.method public static final b()Lf73;
    .locals 12

    sget-object v0, Lip8;->c:Lf73;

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

    const-string v2, "Rounded.LocationOff"

    invoke-direct/range {v1 .. v11}, Le73;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ldy7;->a:I

    new-instance v3, Lx17;

    sget-wide v4, Lq91;->b:J

    invoke-direct {v3, v4, v5}, Lx17;-><init>(J)V

    const v0, 0x402d70a4    # 2.71f

    const v2, 0x4063d70a    # 3.56f

    invoke-static {v0, v2}, Llx5;->g(FF)Lgh5;

    move-result-object v4

    const/4 v9, 0x0

    const v10, 0x3fb47ae1    # 1.41f

    const v5, -0x413851ec    # -0.39f

    const v6, 0x3ec7ae14    # 0.39f

    const v7, -0x413851ec    # -0.39f

    const v8, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v0, 0x401e147b    # 2.47f

    invoke-virtual {v4, v0, v0}, Lgh5;->i(FF)V

    const/high16 v9, 0x40a00000    # 5.0f

    const/high16 v10, 0x41100000    # 9.0f

    const v5, 0x40a23d71    # 5.07f

    const v6, 0x40fe6666    # 7.95f

    const/high16 v7, 0x40a00000    # 5.0f

    const v8, 0x4107851f    # 8.47f

    invoke-virtual/range {v4 .. v10}, Lgh5;->d(FFFFFF)V

    const v9, 0x40c75c29    # 6.23f

    const v10, 0x4141c28f    # 12.11f

    const/4 v5, 0x0

    const v6, 0x408570a4    # 4.17f

    const v7, 0x408d70a4    # 4.42f

    const v8, 0x411eb852    # 9.92f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v9, 0x3fc3d70a    # 1.53f

    const/4 v10, 0x0

    const v5, 0x3ecccccd    # 0.4f

    const v6, 0x3ef5c28f    # 0.48f

    const v7, 0x3f90a3d7    # 1.13f

    const v8, 0x3ef5c28f    # 0.48f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v9, 0x40270a3d    # 2.61f

    const v10, -0x3fa28f5c    # -3.46f

    const v5, 0x3f266666    # 0.65f

    const v6, -0x40b851ec    # -0.78f

    const v7, 0x3fcf5c29    # 1.62f

    const v8, -0x3fff5c29    # -2.01f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v0, 0x4029999a    # 2.65f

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

    const v0, 0x4083d70a    # 4.12f

    invoke-virtual {v4, v0, v2}, Lgh5;->h(FF)V

    const v9, -0x404b851f    # -1.41f

    const/4 v10, 0x0

    const v5, -0x413851ec    # -0.39f

    const v7, -0x407d70a4    # -1.02f

    const v8, -0x413851ec    # -0.39f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v4}, Lgh5;->c()V

    const/high16 v0, 0x41400000    # 12.0f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v4, v0, v2}, Lgh5;->j(FF)V

    const/high16 v9, -0x3f680000    # -4.75f

    const v10, 0x3fee147b    # 1.86f

    const v5, -0x40147ae1    # -1.84f

    const/4 v6, 0x0

    const/high16 v7, -0x3fa00000    # -3.5f

    const v8, 0x3f35c28f    # 0.71f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v0, 0x404c28f6    # 3.19f

    invoke-virtual {v4, v0, v0}, Lgh5;->i(FF)V

    const v9, 0x3fc7ae14    # 1.56f

    const v10, -0x40f33333    # -0.55f

    const v5, 0x3edc28f6    # 0.43f

    const v6, -0x4151eb85    # -0.34f

    const v7, 0x3f7851ec    # 0.97f

    const v8, -0x40f33333    # -0.55f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const/high16 v9, 0x40200000    # 2.5f

    const/high16 v10, 0x40200000    # 2.5f

    const v5, 0x3fb0a3d7    # 1.38f

    const/4 v6, 0x0

    const/high16 v7, 0x40200000    # 2.5f

    const v8, 0x3f8f5c29    # 1.12f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v9, -0x40f0a3d7    # -0.56f

    const v10, 0x3fc7ae14    # 1.56f

    const/4 v5, 0x0

    const v6, 0x3f170a3d    # 0.59f

    const v7, -0x41a8f5c3    # -0.21f

    const v8, 0x3f90a3d7    # 1.13f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v0, 0x40633333    # 3.55f

    invoke-virtual {v4, v0, v0}, Lgh5;->i(FF)V

    const/high16 v9, 0x41980000    # 19.0f

    const/high16 v10, 0x41100000    # 9.0f

    const v5, 0x4192f5c3    # 18.37f

    const v6, 0x4145c28f    # 12.36f

    const/high16 v7, 0x41980000    # 19.0f

    const v8, 0x41291eb8    # 10.57f

    invoke-virtual/range {v4 .. v10}, Lgh5;->d(FFFFFF)V

    const/high16 v9, -0x3f200000    # -7.0f

    const/high16 v10, -0x3f200000    # -7.0f

    const/4 v5, 0x0

    const v6, -0x3f8851ec    # -3.87f

    const v7, -0x3fb7ae14    # -3.13f

    const/high16 v8, -0x3f200000    # -7.0f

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

    sput-object v0, Lip8;->c:Lf73;

    return-object v0
.end method

.method public static c(IIII)J
    .locals 3

    and-int/lit16 p0, p0, 0x7fff

    int-to-long v0, p0

    and-int/lit16 p1, p1, 0x7fff

    int-to-long p0, p1

    const/16 v2, 0xf

    shl-long/2addr p0, v2

    or-long/2addr v0, p0

    and-int/lit16 p2, p2, 0x7fff

    int-to-long p0, p2

    const/16 p2, 0x1e

    shl-long/2addr p0, p2

    or-long/2addr v0, p0

    and-int/lit16 p3, p3, 0x7fff

    int-to-long p0, p3

    const/16 p2, 0x2d

    shl-long/2addr p0, p2

    or-long/2addr v0, p0

    const-wide/high16 p0, -0x8000000000000000L

    or-long/2addr v0, p0

    return-wide v0
.end method
