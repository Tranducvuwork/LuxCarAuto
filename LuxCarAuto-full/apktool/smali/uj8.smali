.class public abstract Luj8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljy5;

.field public static b:Lj63;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljy5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Luj8;->a:Ljy5;

    return-void
.end method

.method public static final a()Lj63;
    .locals 13

    sget-object v0, Luj8;->b:Lj63;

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

    const-string v2, "Rounded.Language"

    invoke-direct/range {v1 .. v11}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lou7;->a:I

    new-instance v4, Lzy6;

    sget-wide v2, Lva1;->b:J

    invoke-direct {v4, v2, v3}, Lzy6;-><init>(J)V

    const v0, 0x413fd70a    # 11.99f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Lvo1;->f(FF)Lag5;

    move-result-object v5

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, 0x41400000    # 12.0f

    const v6, 0x40cf0a3d    # 6.47f

    const/high16 v7, 0x40000000    # 2.0f

    const/high16 v8, 0x40000000    # 2.0f

    const v9, 0x40cf5c29    # 6.48f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    const v0, 0x408f0a3d    # 4.47f

    const v2, 0x411fd70a    # 9.99f

    const/high16 v3, 0x41200000    # 10.0f

    invoke-virtual {v5, v0, v3, v2, v3}, Lag5;->m(FFFF)V

    const/high16 v10, 0x41b00000    # 22.0f

    const v6, 0x418c28f6    # 17.52f

    const/high16 v7, 0x41b00000    # 22.0f

    const/high16 v8, 0x41b00000    # 22.0f

    const v9, 0x418c28f6    # 17.52f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    const v0, 0x418c28f6    # 17.52f

    const v2, 0x413fd70a    # 11.99f

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v5, v0, v3, v2, v3}, Lag5;->l(FFFF)V

    const v0, 0x41975c29    # 18.92f

    const v2, -0x3fc33333    # -2.95f

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v5, v0, v3, v2}, Lju5;->v(Lag5;FFF)V

    const v10, -0x404f5c29    # -1.38f

    const v11, -0x3f9c28f6    # -3.56f

    const v6, -0x415c28f6    # -0.32f

    const/high16 v7, -0x40600000    # -1.25f

    const v8, -0x40b851ec    # -0.78f

    const v9, -0x3fe33333    # -2.45f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, 0x408a8f5c    # 4.33f

    const v11, 0x4063d70a    # 3.56f

    const v6, 0x3feb851f    # 1.84f

    const v7, 0x3f2147ae    # 0.63f

    const v8, 0x4057ae14    # 3.37f

    const v9, 0x3ff47ae1    # 1.91f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    const v0, 0x408147ae    # 4.04f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v5, v2, v0}, Lag5;->j(FF)V

    const v10, 0x3ff47ae1    # 1.91f

    const v11, 0x407d70a4    # 3.96f

    const v6, 0x3f547ae1    # 0.83f

    const v7, 0x3f99999a    # 1.2f

    const v8, 0x3fbd70a4    # 1.48f

    const v9, 0x4021eb85    # 2.53f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, -0x3f8b851f    # -3.82f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const v11, -0x3f828f5c    # -3.96f

    const v6, 0x3edc28f6    # 0.43f

    const v7, -0x4048f5c3    # -1.43f

    const v8, 0x3f8a3d71    # 1.08f

    const v9, -0x3fcf5c29    # -2.76f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    const v0, 0x408851ec    # 4.26f

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v5, v0, v2}, Lag5;->j(FF)V

    const/high16 v10, 0x40800000    # 4.0f

    const/high16 v11, 0x41400000    # 12.0f

    const v6, 0x40833333    # 4.1f

    const v7, 0x4155c28f    # 13.36f

    const/high16 v8, 0x40800000    # 4.0f

    const v9, 0x414b0a3d    # 12.69f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    const v0, -0x4051eb85    # -1.36f

    const v2, 0x3e851eb8    # 0.26f

    const/high16 v3, -0x40000000    # -2.0f

    const v6, 0x3dcccccd    # 0.1f

    invoke-virtual {v5, v6, v0, v2, v3}, Lag5;->m(FFFF)V

    const v0, 0x405851ec    # 3.38f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const v10, -0x41f0a3d7    # -0.14f

    const/high16 v11, 0x40000000    # 2.0f

    const v6, -0x425c28f6    # -0.08f

    const v7, 0x3f28f5c3    # 0.66f

    const v8, -0x41f0a3d7    # -0.14f

    const v9, 0x3fa8f5c3    # 1.32f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x3d75c28f    # 0.06f

    const v2, 0x3e0f5c29    # 0.14f

    const v3, 0x3fab851f    # 1.34f

    const/high16 v6, 0x40000000    # 2.0f

    invoke-virtual {v5, v0, v3, v2, v6}, Lag5;->m(FFFF)V

    const/high16 v0, 0x41800000    # 16.0f

    const v2, 0x40a28f5c    # 5.08f

    const v3, 0x408851ec    # 4.26f

    const/high16 v6, 0x41600000    # 14.0f

    invoke-static {v5, v3, v6, v2, v0}, Lvo1;->v(Lag5;FFFF)V

    const v0, 0x403ccccd    # 2.95f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const v10, 0x3fb0a3d7    # 1.38f

    const v11, 0x4063d70a    # 3.56f

    const v6, 0x3ea3d70a    # 0.32f

    const/high16 v7, 0x3fa00000    # 1.25f

    const v8, 0x3f47ae14    # 0.78f

    const v9, 0x401ccccd    # 2.45f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, -0x3f7570a4    # -4.33f

    const v11, -0x3f9c28f6    # -3.56f

    const v6, -0x40147ae1    # -1.84f

    const v7, -0x40deb852    # -0.63f

    const v8, -0x3fa851ec    # -3.37f

    const v9, -0x400ccccd    # -1.9f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x41007ae1    # 8.03f

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v5, v0, v3, v2, v3}, Lju5;->w(Lag5;FFFF)V

    const v10, 0x408a8f5c    # 4.33f

    const v6, 0x3f75c28f    # 0.96f

    const v7, -0x402b851f    # -1.66f

    const v8, 0x401f5c29    # 2.49f

    const v9, -0x3fc47ae1    # -2.93f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, 0x41007ae1    # 8.03f

    const/high16 v11, 0x41000000    # 8.0f

    const v6, 0x410cf5c3    # 8.81f

    const v7, 0x40b1999a    # 5.55f

    const v8, 0x4105999a    # 8.35f

    const/high16 v9, 0x40d80000    # 6.75f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    const v0, 0x419fae14    # 19.96f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v5, v2, v0}, Lag5;->j(FF)V

    const v10, -0x400b851f    # -1.91f

    const v11, -0x3f828f5c    # -3.96f

    const v6, -0x40ab851f    # -0.83f

    const v7, -0x40666666    # -1.2f

    const v8, -0x40428f5c    # -1.48f

    const v9, -0x3fde147b    # -2.53f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x40747ae1    # 3.82f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const v11, 0x407d70a4    # 3.96f

    const v6, -0x4123d70a    # -0.43f

    const v7, 0x3fb70a3d    # 1.43f

    const v8, -0x4075c28f    # -1.08f

    const v9, 0x4030a3d7    # 2.76f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x416570a4    # 14.34f

    const v2, 0x411a8f5c    # 9.66f

    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {v5, v0, v3, v2, v3}, Lju5;->w(Lag5;FFFF)V

    const v10, -0x41dc28f6    # -0.16f

    const/high16 v11, -0x40000000    # -2.0f

    const v6, -0x4247ae14    # -0.09f

    const v7, -0x40d70a3d    # -0.66f

    const v8, -0x41dc28f6    # -0.16f

    const v9, -0x40570a3d    # -1.32f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, -0x40533333    # -1.35f

    const v2, 0x3e23d70a    # 0.16f

    const/high16 v3, -0x40000000    # -2.0f

    const v6, 0x3d8f5c29    # 0.07f

    invoke-virtual {v5, v6, v0, v2, v3}, Lag5;->m(FFFF)V

    const v0, 0x4095c28f    # 4.68f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const v10, 0x3e23d70a    # 0.16f

    const/high16 v11, 0x40000000    # 2.0f

    const v6, 0x3db851ec    # 0.09f

    const v7, 0x3f266666    # 0.65f

    const v8, 0x3e23d70a    # 0.16f

    const v9, 0x3fa8f5c3    # 1.32f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, -0x4270a3d7    # -0.07f

    const v2, -0x41dc28f6    # -0.16f

    const v3, 0x3fab851f    # 1.34f

    const/high16 v6, 0x40000000    # 2.0f

    invoke-virtual {v5, v0, v3, v2, v6}, Lag5;->m(FFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    const v0, 0x416970a4    # 14.59f

    const v2, 0x419c7ae1    # 19.56f

    invoke-virtual {v5, v0, v2}, Lag5;->j(FF)V

    const v10, 0x3fb0a3d7    # 1.38f

    const v11, -0x3f9c28f6    # -3.56f

    const v6, 0x3f19999a    # 0.6f

    const v7, -0x4071eb85    # -1.11f

    const v8, 0x3f87ae14    # 1.06f

    const v9, -0x3fec28f6    # -2.31f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x403ccccd    # 2.95f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const v10, -0x3f7570a4    # -4.33f

    const v11, 0x4063d70a    # 3.56f

    const v6, -0x408a3d71    # -0.96f

    const v7, 0x3fd33333    # 1.65f

    const v8, -0x3fe0a3d7    # -2.49f

    const v9, 0x403b851f    # 2.93f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    const v0, 0x4182e148    # 16.36f

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v5, v0, v2}, Lag5;->j(FF)V

    const v10, 0x3e0f5c29    # 0.14f

    const/high16 v11, -0x40000000    # -2.0f

    const v6, 0x3da3d70a    # 0.08f

    const v7, -0x40d70a3d    # -0.66f

    const v8, 0x3e0f5c29    # 0.14f

    const v9, -0x40570a3d    # -1.32f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, -0x40547ae1    # -1.34f

    const v2, -0x41f0a3d7    # -0.14f

    const/high16 v3, -0x40000000    # -2.0f

    const v6, -0x428a3d71    # -0.06f

    invoke-virtual {v5, v6, v0, v2, v3}, Lag5;->m(FFFF)V

    const v0, 0x405851ec    # 3.38f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const v10, 0x3e851eb8    # 0.26f

    const/high16 v11, 0x40000000    # 2.0f

    const v6, 0x3e23d70a    # 0.16f

    const v7, 0x3f23d70a    # 0.64f

    const v8, 0x3e851eb8    # 0.26f

    const v9, 0x3fa7ae14    # 1.31f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x3fae147b    # 1.36f

    const v2, -0x417ae148    # -0.26f

    const/high16 v3, 0x40000000    # 2.0f

    const v6, -0x42333333    # -0.1f

    invoke-virtual {v5, v6, v0, v2, v3}, Lag5;->m(FFFF)V

    const v0, -0x3fa7ae14    # -3.38f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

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

    sput-object v0, Luj8;->b:Lj63;

    return-object v0
.end method

.method public static final b(Landroid/text/Spanned;Ljava/lang/Class;)Z
    .locals 2

    const/4 v0, -0x1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-interface {p0, v0, v1, p1}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result p1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-eq p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final c(Lll2;ILyp2;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lkr4;->a:Lkr4;

    iget-boolean v0, v0, Lkr4;->p:Z

    if-nez v0, :cond_0

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, Lo93;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lkr4;->a:Lkr4;

    iget-object v0, v0, Lkr4;->e:Lkr4;

    invoke-static {p0}, Lf69;->i(Ltx1;)Lnl3;

    move-result-object v1

    :goto_0
    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_b

    iget-object v5, v1, Lnl3;->K:Lm15;

    iget-object v5, v5, Lm15;->f:Lkr4;

    iget v5, v5, Lkr4;->d:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_9

    :goto_1
    if-eqz v0, :cond_9

    iget v5, v0, Lkr4;->c:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_8

    move-object v5, v0

    move-object v6, v4

    :cond_1
    :goto_2
    if-eqz v5, :cond_8

    instance-of v7, v5, Lll2;

    if-nez v7, :cond_c

    iget v7, v5, Lkr4;->c:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_7

    instance-of v7, v5, Lux1;

    if-eqz v7, :cond_7

    move-object v7, v5

    check-cast v7, Lux1;

    iget-object v7, v7, Lux1;->r:Lkr4;

    move v8, v2

    :goto_3
    if-eqz v7, :cond_6

    iget v9, v7, Lkr4;->c:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_5

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v3, :cond_2

    move-object v5, v7

    goto :goto_4

    :cond_2
    if-nez v6, :cond_3

    new-instance v6, Lgx4;

    const/16 v9, 0x10

    new-array v9, v9, [Lkr4;

    invoke-direct {v6, v9}, Lgx4;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v5, :cond_4

    invoke-virtual {v6, v5}, Lgx4;->c(Ljava/lang/Object;)V

    move-object v5, v4

    :cond_4
    invoke-virtual {v6, v7}, Lgx4;->c(Ljava/lang/Object;)V

    :cond_5
    :goto_4
    iget-object v7, v7, Lkr4;->f:Lkr4;

    goto :goto_3

    :cond_6
    if-eq v8, v3, :cond_1

    :cond_7
    invoke-static {v6}, Lf69;->e(Lgx4;)Lkr4;

    move-result-object v5

    goto :goto_2

    :cond_8
    iget-object v0, v0, Lkr4;->e:Lkr4;

    goto :goto_1

    :cond_9
    invoke-virtual {v1}, Lnl3;->v()Lnl3;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, v1, Lnl3;->K:Lm15;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lm15;->e:Loa7;

    goto :goto_0

    :cond_a
    move-object v0, v4

    goto :goto_0

    :cond_b
    move-object v5, v4

    :cond_c
    check-cast v5, Lll2;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Lll2;->g1()Lzn3;

    move-result-object v0

    invoke-virtual {p0}, Lll2;->g1()Lzn3;

    move-result-object v1

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    :cond_d
    invoke-virtual {p0}, Lll2;->g1()Lzn3;

    move-result-object p0

    if-eqz p0, :cond_15

    const/4 v0, 0x5

    if-eq p1, v0, :cond_e

    const/4 v0, 0x6

    if-eq p1, v0, :cond_e

    const/4 v0, 0x3

    if-eq p1, v0, :cond_e

    const/4 v0, 0x4

    if-eq p1, v0, :cond_e

    const/4 v0, 0x2

    if-eq p1, v3, :cond_e

    if-ne p1, v0, :cond_14

    move v0, v3

    :cond_e
    iget-object p1, p0, Lzn3;->q:Lao3;

    invoke-interface {p1}, Lao3;->a()I

    move-result p1

    if-lez p1, :cond_13

    iget-object p1, p0, Lzn3;->q:Lao3;

    invoke-interface {p1}, Lao3;->d()Z

    move-result p1

    if-eqz p1, :cond_13

    iget-boolean p1, p0, Lkr4;->p:Z

    if-eqz p1, :cond_13

    invoke-virtual {p0, v0}, Lzn3;->d1(I)Z

    move-result p1

    iget-object v1, p0, Lzn3;->q:Lao3;

    if-eqz p1, :cond_f

    invoke-interface {v1}, Lao3;->b()I

    move-result p1

    goto :goto_5

    :cond_f
    invoke-interface {v1}, Lao3;->e()I

    move-result p1

    :goto_5
    new-instance v1, Lh46;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v5, p0, Lzn3;->r:Lpn2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lvn3;

    invoke-direct {v6, p1, p1}, Lvn3;-><init>(II)V

    iget-object p1, v5, Lpn2;->b:Ljava/lang/Object;

    check-cast p1, Lgx4;

    invoke-virtual {p1, v6}, Lgx4;->c(Ljava/lang/Object;)V

    iput-object v6, v1, Lh46;->a:Ljava/lang/Object;

    iget-object p1, p0, Lzn3;->q:Lao3;

    invoke-interface {p1}, Lao3;->c()I

    move-result p1

    shl-int/2addr p1, v3

    iget-object v3, p0, Lzn3;->q:Lao3;

    invoke-interface {v3}, Lao3;->a()I

    move-result v3

    if-le p1, v3, :cond_10

    move p1, v3

    :cond_10
    :goto_6
    if-nez v4, :cond_12

    iget-object v3, v1, Lh46;->a:Ljava/lang/Object;

    check-cast v3, Lvn3;

    invoke-virtual {p0, v3, v0}, Lzn3;->c1(Lvn3;I)Z

    move-result v3

    if-eqz v3, :cond_12

    if-ge v2, p1, :cond_12

    iget-object v3, v1, Lh46;->a:Ljava/lang/Object;

    check-cast v3, Lvn3;

    iget v4, v3, Lvn3;->a:I

    iget v3, v3, Lvn3;->b:I

    invoke-virtual {p0, v0}, Lzn3;->d1(I)Z

    move-result v5

    if-eqz v5, :cond_11

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_11
    add-int/lit8 v4, v4, -0x1

    :goto_7
    iget-object v5, p0, Lzn3;->r:Lpn2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lvn3;

    invoke-direct {v6, v4, v3}, Lvn3;-><init>(II)V

    iget-object v3, v5, Lpn2;->b:Ljava/lang/Object;

    check-cast v3, Lgx4;

    invoke-virtual {v3, v6}, Lgx4;->c(Ljava/lang/Object;)V

    iget-object v3, p0, Lzn3;->r:Lpn2;

    iget-object v4, v1, Lh46;->a:Ljava/lang/Object;

    check-cast v4, Lvn3;

    iget-object v3, v3, Lpn2;->b:Ljava/lang/Object;

    check-cast v3, Lgx4;

    invoke-virtual {v3, v4}, Lgx4;->k(Ljava/lang/Object;)Z

    iput-object v6, v1, Lh46;->a:Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    invoke-static {p0}, Lf69;->i(Ltx1;)Lnl3;

    move-result-object v3

    invoke-virtual {v3}, Lnl3;->k()V

    new-instance v3, Lyn3;

    invoke-direct {v3, p0, v1, v0}, Lyn3;-><init>(Lzn3;Lh46;I)V

    invoke-interface {p2, v3}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_6

    :cond_12
    iget-object p1, p0, Lzn3;->r:Lpn2;

    iget-object p2, v1, Lh46;->a:Ljava/lang/Object;

    check-cast p2, Lvn3;

    iget-object p1, p1, Lpn2;->b:Ljava/lang/Object;

    check-cast p1, Lgx4;

    invoke-virtual {p1, p2}, Lgx4;->k(Ljava/lang/Object;)Z

    invoke-static {p0}, Lf69;->i(Ltx1;)Lnl3;

    move-result-object p0

    invoke-virtual {p0}, Lnl3;->k()V

    return-object v4

    :cond_13
    sget-object p0, Lzn3;->t:Lxn3;

    invoke-interface {p2, p0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_14
    const-string p0, "Unsupported direction for beyond bounds layout"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    :cond_15
    return-object v4
.end method
