.class public final Ldr1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lf73;

.field public static b:Lf73;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(IIII)J
    .locals 4

    const v0, 0x3fffe

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    const v1, 0x7fffffff

    if-ne p3, v1, :cond_0

    move p3, v1

    goto :goto_0

    :cond_0
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    :goto_0
    if-ne p3, v1, :cond_1

    move v2, p2

    goto :goto_1

    :cond_1
    move v2, p3

    :goto_1
    const/16 v3, 0x1fff

    if-lt v2, v3, :cond_4

    const/16 v0, 0x7fff

    if-ge v2, v0, :cond_2

    const v0, 0xfffe

    goto :goto_2

    :cond_2
    const v0, 0xffff

    if-ge v2, v0, :cond_3

    const/16 v0, 0x7ffe

    goto :goto_2

    :cond_3
    const v0, 0x3ffff

    if-ge v2, v0, :cond_6

    const/16 v0, 0x1ffe

    :cond_4
    :goto_2
    if-eq p1, v1, :cond_5

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_5
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {p0, v1, p2, p3}, Lmh1;->a(IIII)J

    move-result-wide p0

    return-wide p0

    :cond_6
    invoke-static {v2}, Lmh1;->l(I)Ljava/lang/Void;

    invoke-static {}, Lw15;->o()V

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public static b(IIII)J
    .locals 4

    const v0, 0x3fffe

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    const v1, 0x7fffffff

    if-ne p1, v1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    :goto_0
    if-ne p1, v1, :cond_1

    move v2, p0

    goto :goto_1

    :cond_1
    move v2, p1

    :goto_1
    const/16 v3, 0x1fff

    if-lt v2, v3, :cond_4

    const/16 v0, 0x7fff

    if-ge v2, v0, :cond_2

    const v0, 0xfffe

    goto :goto_2

    :cond_2
    const v0, 0xffff

    if-ge v2, v0, :cond_3

    const/16 v0, 0x7ffe

    goto :goto_2

    :cond_3
    const v0, 0x3ffff

    if-ge v2, v0, :cond_6

    const/16 v0, 0x1ffe

    :cond_4
    :goto_2
    if-eq p3, v1, :cond_5

    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_5
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {p0, p1, p2, v1}, Lmh1;->a(IIII)J

    move-result-wide p0

    return-wide p0

    :cond_6
    invoke-static {v2}, Lmh1;->l(I)Ljava/lang/Void;

    invoke-static {}, Lw15;->o()V

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public static final c()Lf73;
    .locals 12

    sget-object v0, Ldr1;->a:Lf73;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Le73;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Rounded.Notifications"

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

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-static {v0, v2}, Llx5;->g(FF)Lgh5;

    move-result-object v4

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, -0x40000000    # -2.0f

    const v5, 0x3f8ccccd    # 1.1f

    const/4 v6, 0x0

    const/high16 v7, 0x40000000    # 2.0f

    const v8, -0x4099999a    # -0.9f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const/high16 v0, -0x3f800000    # -4.0f

    invoke-virtual {v4, v0}, Lgh5;->g(F)V

    const/high16 v10, 0x40000000    # 2.0f

    const/4 v5, 0x0

    const v6, 0x3f8ccccd    # 1.1f

    const v7, 0x3f63d70a    # 0.89f

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v4}, Lgh5;->c()V

    const/high16 v0, 0x41900000    # 18.0f

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v4, v0, v2}, Lgh5;->j(FF)V

    const/high16 v5, -0x3f600000    # -5.0f

    invoke-virtual {v4, v5}, Lgh5;->o(F)V

    const/high16 v9, -0x3f700000    # -4.5f

    const v10, -0x3f35c28f    # -6.32f

    const/4 v5, 0x0

    const v6, -0x3fbb851f    # -3.07f

    const v7, -0x402e147b    # -1.64f

    const v8, -0x3f4b851f    # -5.64f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const/high16 v5, 0x41580000    # 13.5f

    const/high16 v6, 0x40800000    # 4.0f

    invoke-virtual {v4, v5, v6}, Lgh5;->h(FF)V

    const/high16 v9, -0x40400000    # -1.5f

    const/high16 v10, -0x40400000    # -1.5f

    const/4 v5, 0x0

    const v6, -0x40ab851f    # -0.83f

    const v7, -0x40d47ae1    # -0.67f

    const/high16 v8, -0x40400000    # -1.5f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v5, 0x3f2b851f    # 0.67f

    const/high16 v6, 0x3fc00000    # 1.5f

    const/high16 v7, -0x40400000    # -1.5f

    invoke-virtual {v4, v7, v5, v7, v6}, Lgh5;->m(FFFF)V

    const v5, 0x3f2e147b    # 0.68f

    invoke-virtual {v4, v5}, Lgh5;->o(F)V

    const/high16 v9, 0x40c00000    # 6.0f

    const/high16 v10, 0x41300000    # 11.0f

    const v5, 0x40f428f6    # 7.63f

    const v6, 0x40ab851f    # 5.36f

    const/high16 v7, 0x40c00000    # 6.0f

    const v8, 0x40fd70a4    # 7.92f

    invoke-virtual/range {v4 .. v10}, Lgh5;->d(FFFFFF)V

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-virtual {v4, v5}, Lgh5;->o(F)V

    const v5, -0x405ae148    # -1.29f

    const v6, 0x3fa51eb8    # 1.29f

    invoke-virtual {v4, v5, v6}, Lgh5;->i(FF)V

    const v9, 0x3f333333    # 0.7f

    const v10, 0x3fdae148    # 1.71f

    const v5, -0x40deb852    # -0.63f

    const v6, 0x3f2147ae    # 0.63f

    const v7, -0x41bd70a4    # -0.19f

    const v8, 0x3fdae148    # 1.71f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v5, 0x4152b852    # 13.17f

    invoke-virtual {v4, v5}, Lgh5;->g(F)V

    const v9, 0x3f35c28f    # 0.71f

    const v10, -0x40251eb8    # -1.71f

    const v5, 0x3f63d70a    # 0.89f

    const/4 v6, 0x0

    const v7, 0x3fab851f    # 1.34f

    const v8, -0x4075c28f    # -1.08f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v4, v0, v2}, Lgh5;->h(FF)V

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

    sput-object v0, Ldr1;->a:Lf73;

    return-object v0
.end method

.method public static final d()Lf73;
    .locals 12

    sget-object v0, Ldr1;->b:Lf73;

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

    const-string v2, "Rounded.WbSunny"

    invoke-direct/range {v1 .. v11}, Le73;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ldy7;->a:I

    new-instance v3, Lx17;

    sget-wide v4, Lq91;->b:J

    invoke-direct {v3, v4, v5}, Lx17;-><init>(J)V

    const v0, 0x40c1999a    # 6.05f

    const v2, 0x40847ae1    # 4.14f

    const v4, -0x413851ec    # -0.39f

    invoke-static {v0, v2, v4, v4}, Lde5;->j(FFFF)Lgh5;

    move-result-object v5

    const v10, -0x404ccccd    # -1.4f

    const/4 v11, 0x0

    const v6, -0x413851ec    # -0.39f

    const v7, -0x413851ec    # -0.39f

    const v8, -0x407d70a4    # -1.02f

    const v9, -0x413d70a4    # -0.38f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    const v0, 0x3c23d70a    # 0.01f

    const v2, -0x43dc28f6    # -0.01f

    invoke-virtual {v5, v2, v0}, Lgh5;->i(FF)V

    const/4 v10, 0x0

    const v11, 0x3fb33333    # 1.4f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, -0x413851ec    # -0.39f

    const v9, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    const v0, 0x3ec7ae14    # 0.39f

    invoke-virtual {v5, v0, v0}, Lgh5;->i(FF)V

    const v10, 0x3fb33333    # 1.4f

    const/4 v11, 0x0

    const v6, 0x3ec7ae14    # 0.39f

    const v8, 0x3f8147ae    # 1.01f

    const v9, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    const v0, 0x3c23d70a    # 0.01f

    invoke-virtual {v5, v0, v2}, Lgh5;->i(FF)V

    const/4 v10, 0x0

    const v11, -0x404ccccd    # -1.4f

    const v7, -0x413d70a4    # -0.38f

    const v8, 0x3ec7ae14    # 0.39f

    const v9, -0x407d70a4    # -1.02f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    const v0, 0x4040a3d7    # 3.01f

    const v2, 0x3ffeb852    # 1.99f

    const/high16 v4, 0x41280000    # 10.5f

    invoke-static {v5, v0, v4, v2, v4}, Ldn1;->u(Lgh5;FFFF)V

    const v10, -0x40828f5c    # -0.99f

    const v11, 0x3f7d70a4    # 0.99f

    const v6, -0x40f33333    # -0.55f

    const/4 v7, 0x0

    const v8, -0x40828f5c    # -0.99f

    const v9, 0x3ee147ae    # 0.44f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    const v0, 0x3c23d70a    # 0.01f

    invoke-virtual {v5, v0}, Lgh5;->o(F)V

    const v10, 0x3f7d70a4    # 0.99f

    const/4 v6, 0x0

    const v7, 0x3f0ccccd    # 0.55f

    const v8, 0x3ee147ae    # 0.44f

    const v9, 0x3f7d70a4    # 0.99f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    const/high16 v0, 0x40400000    # 3.0f

    const v2, 0x4147d70a    # 12.49f

    invoke-virtual {v5, v0, v2}, Lgh5;->h(FF)V

    const/high16 v10, 0x3f800000    # 1.0f

    const v11, -0x40851eb8    # -0.98f

    const v6, 0x3f0f5c29    # 0.56f

    const v7, 0x3c23d70a    # 0.01f

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, -0x4123d70a    # -0.43f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    const v0, -0x43dc28f6    # -0.01f

    invoke-virtual {v5, v0}, Lgh5;->o(F)V

    const v10, -0x40828f5c    # -0.99f

    const/high16 v11, -0x40800000    # -1.0f

    const/4 v6, 0x0

    const v7, -0x40f0a3d7    # -0.56f

    const v8, -0x411eb852    # -0.44f

    const/high16 v9, -0x40800000    # -1.0f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    const v0, 0x414028f6    # 12.01f

    const v2, 0x3f0ccccd    # 0.55f

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v5, v0, v2, v4, v2}, Ldn1;->u(Lgh5;FFFF)V

    const/high16 v10, -0x40800000    # -1.0f

    const v11, 0x3f7d70a4    # 0.99f

    const v6, -0x40f0a3d7    # -0.56f

    const/4 v7, 0x0

    const/high16 v8, -0x40800000    # -1.0f

    const v9, 0x3ee147ae    # 0.44f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    const v0, 0x3f75c28f    # 0.96f

    invoke-virtual {v5, v0}, Lgh5;->o(F)V

    const v10, 0x3f7d70a4    # 0.99f

    const/4 v6, 0x0

    const v7, 0x3f0ccccd    # 0.55f

    const v8, 0x3ee147ae    # 0.44f

    const v9, 0x3f7d70a4    # 0.99f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    const v0, 0x405f5c29    # 3.49f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v5, v2, v0}, Lgh5;->h(FF)V

    const/high16 v10, 0x3f800000    # 1.0f

    const v11, -0x40851eb8    # -0.98f

    const v6, 0x3f0f5c29    # 0.56f

    const v7, 0x3c23d70a    # 0.01f

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, -0x4123d70a    # -0.43f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    const v0, -0x4087ae14    # -0.97f

    invoke-virtual {v5, v0}, Lgh5;->o(F)V

    const v10, -0x40828f5c    # -0.99f

    const v11, -0x40828f5c    # -0.99f

    const/4 v6, 0x0

    const v7, -0x40f33333    # -0.55f

    const v8, -0x411eb852    # -0.44f

    const v9, -0x40828f5c    # -0.99f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v5}, Lgh5;->c()V

    const/high16 v0, 0x419e0000    # 19.75f

    const v2, 0x4070a3d7    # 3.76f

    invoke-virtual {v5, v0, v2}, Lgh5;->j(FF)V

    const v10, -0x404b851f    # -1.41f

    const v11, -0x43dc28f6    # -0.01f

    const v6, -0x413851ec    # -0.39f

    const v7, -0x413851ec    # -0.39f

    const v8, -0x407d70a4    # -1.02f

    const v9, -0x413851ec    # -0.39f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    const v0, 0x3ec7ae14    # 0.39f

    const v2, -0x413851ec    # -0.39f

    invoke-virtual {v5, v2, v0}, Lgh5;->i(FF)V

    const/4 v10, 0x0

    const v11, 0x3fb33333    # 1.4f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, -0x413851ec    # -0.39f

    const v9, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    const v0, 0x3c23d70a    # 0.01f

    invoke-virtual {v5, v0, v0}, Lgh5;->i(FF)V

    const v10, 0x3fb33333    # 1.4f

    const/4 v11, 0x0

    const v6, 0x3ec7ae14    # 0.39f

    const v8, 0x3f828f5c    # 1.02f

    const v9, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    const v0, 0x3ec7ae14    # 0.39f

    invoke-virtual {v5, v0, v2}, Lgh5;->i(FF)V

    const/4 v10, 0x0

    const v11, -0x404ccccd    # -1.4f

    const v7, -0x413851ec    # -0.39f

    const v8, 0x3ec7ae14    # 0.39f

    const v9, -0x407eb852    # -1.01f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v5}, Lgh5;->c()V

    const v0, 0x418f851f    # 17.94f

    const v2, 0x4196e148    # 18.86f

    invoke-virtual {v5, v0, v2}, Lgh5;->j(FF)V

    const v0, 0x3ec7ae14    # 0.39f

    invoke-virtual {v5, v0, v0}, Lgh5;->i(FF)V

    const v10, 0x3fb47ae1    # 1.41f

    const/4 v11, 0x0

    const v7, 0x3ec7ae14    # 0.39f

    const v8, 0x3f828f5c    # 1.02f

    const v9, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    const/4 v10, 0x0

    const v11, -0x404b851f    # -1.41f

    const v7, -0x413851ec    # -0.39f

    const v8, 0x3ec7ae14    # 0.39f

    const v9, -0x407d70a4    # -1.02f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    const v0, -0x413851ec    # -0.39f

    invoke-virtual {v5, v0, v0}, Lgh5;->i(FF)V

    const v10, -0x404ccccd    # -1.4f

    const/4 v11, 0x0

    const v6, -0x413851ec    # -0.39f

    const v8, -0x407d70a4    # -1.02f

    const v9, -0x413d70a4    # -0.38f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    const v10, -0x43dc28f6    # -0.01f

    const v11, 0x3fb47ae1    # 1.41f

    const v6, -0x41333333    # -0.4f

    const v7, 0x3ecccccd    # 0.4f

    const v8, -0x41333333    # -0.4f

    const v9, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v5}, Lgh5;->c()V

    const/high16 v0, 0x41a00000    # 20.0f

    const v2, 0x4137d70a    # 11.49f

    invoke-virtual {v5, v0, v2}, Lgh5;->j(FF)V

    const v0, 0x3c23d70a    # 0.01f

    invoke-virtual {v5, v0}, Lgh5;->o(F)V

    const v10, 0x3f7d70a4    # 0.99f

    const v11, 0x3f7d70a4    # 0.99f

    const/4 v6, 0x0

    const v7, 0x3f0ccccd    # 0.55f

    const v8, 0x3ee147ae    # 0.44f

    const v9, 0x3f7d70a4    # 0.99f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    const/high16 v0, 0x41b00000    # 22.0f

    const v2, 0x4147d70a    # 12.49f

    invoke-virtual {v5, v0, v2}, Lgh5;->h(FF)V

    const v11, -0x40828f5c    # -0.99f

    const v6, 0x3f0ccccd    # 0.55f

    const/4 v7, 0x0

    const v8, 0x3f7d70a4    # 0.99f

    const v9, -0x411eb852    # -0.44f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    const v0, -0x43dc28f6    # -0.01f

    invoke-virtual {v5, v0}, Lgh5;->o(F)V

    const v10, -0x40828f5c    # -0.99f

    const/4 v6, 0x0

    const v7, -0x40f33333    # -0.55f

    const v8, -0x411eb852    # -0.44f

    const v9, -0x40828f5c    # -0.99f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    const v0, -0x407eb852    # -1.01f

    invoke-virtual {v5, v0}, Lgh5;->g(F)V

    const v11, 0x3f7d70a4    # 0.99f

    const v6, -0x40f33333    # -0.55f

    const/4 v7, 0x0

    const v8, -0x40828f5c    # -0.99f

    const v9, 0x3ee147ae    # 0.44f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v5}, Lgh5;->c()V

    const/high16 v0, 0x40b00000    # 5.5f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v5, v2, v0}, Lgh5;->j(FF)V

    const/high16 v10, -0x3f400000    # -6.0f

    const/high16 v11, 0x40c00000    # 6.0f

    const v6, -0x3fac28f6    # -3.31f

    const/high16 v8, -0x3f400000    # -6.0f

    const v9, 0x402c28f6    # 2.69f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    const v0, 0x402c28f6    # 2.69f

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v5, v0, v2, v2, v2}, Lgh5;->m(FFFF)V

    const v0, -0x3fd3d70a    # -2.69f

    const/high16 v2, -0x3f400000    # -6.0f

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-virtual {v5, v4, v0, v4, v2}, Lgh5;->m(FFFF)V

    invoke-virtual {v5, v0, v2, v2, v2}, Lgh5;->m(FFFF)V

    const v0, 0x413fd70a    # 11.99f

    const v2, 0x41b3999a    # 22.45f

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v5, v0, v2, v4, v2}, Ldn1;->u(Lgh5;FFFF)V

    const v10, 0x3f7d70a4    # 0.99f

    const v11, -0x40828f5c    # -0.99f

    const v6, 0x3f0ccccd    # 0.55f

    const v8, 0x3f7d70a4    # 0.99f

    const v9, -0x411eb852    # -0.44f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    const v0, -0x408a3d71    # -0.96f

    invoke-virtual {v5, v0}, Lgh5;->o(F)V

    const v10, -0x40828f5c    # -0.99f

    const/4 v6, 0x0

    const v7, -0x40f33333    # -0.55f

    const v8, -0x411eb852    # -0.44f

    const v9, -0x40828f5c    # -0.99f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    const v0, -0x43dc28f6    # -0.01f

    invoke-virtual {v5, v0}, Lgh5;->g(F)V

    const v11, 0x3f7d70a4    # 0.99f

    const v6, -0x40f33333    # -0.55f

    const/4 v7, 0x0

    const v8, -0x40828f5c    # -0.99f

    const v9, 0x3ee147ae    # 0.44f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    const v0, 0x3f75c28f    # 0.96f

    invoke-virtual {v5, v0}, Lgh5;->o(F)V

    const v10, 0x3f7d70a4    # 0.99f

    const/4 v6, 0x0

    const v7, 0x3f0ccccd    # 0.55f

    const v8, 0x3ee147ae    # 0.44f

    const v9, 0x3f7d70a4    # 0.99f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v5}, Lgh5;->c()V

    const/high16 v0, 0x40880000    # 4.25f

    const v2, 0x4199eb85    # 19.24f

    invoke-virtual {v5, v0, v2}, Lgh5;->j(FF)V

    const v10, 0x3fb47ae1    # 1.41f

    const/4 v11, 0x0

    const v6, 0x3ec7ae14    # 0.39f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, 0x3f828f5c    # 1.02f

    const v9, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    const v0, 0x3ec7ae14    # 0.39f

    const v2, -0x413851ec    # -0.39f

    invoke-virtual {v5, v0, v2}, Lgh5;->i(FF)V

    const/4 v10, 0x0

    const v11, -0x404ccccd    # -1.4f

    const v7, -0x413851ec    # -0.39f

    const v8, 0x3ec28f5c    # 0.38f

    const v9, -0x407d70a4    # -1.02f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    const v0, -0x43dc28f6    # -0.01f

    invoke-virtual {v5, v0, v0}, Lgh5;->i(FF)V

    const v10, -0x404b851f    # -1.41f

    const/4 v11, 0x0

    const v6, -0x413851ec    # -0.39f

    const v8, -0x407d70a4    # -1.02f

    const v9, -0x413851ec    # -0.39f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    const v0, 0x3ec7ae14    # 0.39f

    invoke-virtual {v5, v2, v0}, Lgh5;->i(FF)V

    const v10, 0x3c23d70a    # 0.01f

    const v11, 0x3fb47ae1    # 1.41f

    const v6, -0x413d70a4    # -0.38f

    const v7, 0x3ecccccd    # 0.4f

    const v8, -0x413d70a4    # -0.38f

    const v9, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v5}, Lgh5;->c()V

    iget-object v2, v5, Lgh5;->a:Ljava/util/ArrayList;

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

    sput-object v0, Ldr1;->b:Lf73;

    return-object v0
.end method
