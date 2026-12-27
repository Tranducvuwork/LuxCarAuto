.class public abstract Ldd9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lj63;


# direct methods
.method public static final a()Lj63;
    .locals 13

    sget-object v0, Ldd9;->a:Lj63;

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

    const-string v2, "Rounded.Hub"

    invoke-direct/range {v1 .. v11}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lou7;->a:I

    new-instance v4, Lzy6;

    sget-wide v2, Lva1;->b:J

    invoke-direct {v4, v2, v3}, Lzy6;-><init>(J)V

    const v0, 0x4191999a    # 18.2f

    const v2, 0x41066666    # 8.4f

    invoke-static {v2, v0}, Lvo1;->f(FF)Lag5;

    move-result-object v5

    const/high16 v10, 0x41100000    # 9.0f

    const/high16 v11, 0x41a00000    # 20.0f

    const v6, 0x410c7ae1    # 8.78f

    const v7, 0x4195999a    # 18.7f

    const/high16 v8, 0x41100000    # 9.0f

    const v9, 0x419a8f5c    # 19.32f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    const/high16 v10, -0x3fc00000    # -3.0f

    const/high16 v11, 0x40400000    # 3.0f

    const/4 v6, 0x0

    const v7, 0x3fd47ae1    # 1.66f

    const v8, -0x40547ae1    # -1.34f

    const/high16 v9, 0x40400000    # 3.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, -0x40547ae1    # -1.34f

    const/high16 v2, -0x3fc00000    # -3.0f

    invoke-virtual {v5, v2, v0, v2, v2}, Lag5;->m(FFFF)V

    const v0, 0x3fab851f    # 1.34f

    const/high16 v3, 0x40400000    # 3.0f

    invoke-virtual {v5, v0, v2, v3, v2}, Lag5;->m(FFFF)V

    const v10, 0x3f9d70a4    # 1.23f

    const v11, 0x3e851eb8    # 0.26f

    const v6, 0x3ee147ae    # 0.44f

    const/4 v7, 0x0

    const v8, 0x3f59999a    # 0.85f

    const v9, 0x3db851ec    # 0.09f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, -0x401d70a4    # -1.77f

    const v2, 0x3fb47ae1    # 1.41f

    invoke-virtual {v5, v2, v0}, Lag5;->i(FF)V

    const v10, -0x40747ae1    # -1.09f

    const v11, -0x3f93d70a    # -3.69f

    const v6, -0x40947ae1    # -0.92f

    const v7, -0x407c28f6    # -1.03f

    const v8, -0x405ae148    # -1.29f

    const v9, -0x3fe70a3d    # -2.39f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, -0x40d1eb85    # -0.68f

    const v2, -0x3ffe147b    # -2.03f

    invoke-virtual {v5, v2, v0}, Lag5;->i(FF)V

    const/high16 v10, 0x40400000    # 3.0f

    const/high16 v11, 0x41480000    # 12.5f

    const v6, 0x409f5c29    # 4.98f

    const v7, 0x413f3333    # 11.95f

    const v8, 0x4081eb85    # 4.06f

    const/high16 v9, 0x41480000    # 12.5f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    const/high16 v10, -0x3fc00000    # -3.0f

    const/high16 v11, -0x3fc00000    # -3.0f

    const v6, -0x402b851f    # -1.66f

    const/4 v7, 0x0

    const/high16 v8, -0x3fc00000    # -3.0f

    const v9, -0x40547ae1    # -1.34f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x3fab851f    # 1.34f

    const/high16 v2, -0x3fc00000    # -3.0f

    invoke-virtual {v5, v0, v2, v3, v2}, Lag5;->m(FFFF)V

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v5, v2, v0, v2, v2}, Lag5;->m(FFFF)V

    const v10, -0x43dc28f6    # -0.01f

    const v11, 0x3e570a3d    # 0.21f

    const/4 v6, 0x0

    const v7, 0x3d8f5c29    # 0.07f

    const/4 v8, 0x0

    const v9, 0x3e0f5c29    # 0.14f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x3f2e147b    # 0.68f

    const v2, 0x4001eb85    # 2.03f

    invoke-virtual {v5, v2, v0}, Lag5;->i(FF)V

    const v10, 0x404e147b    # 3.22f

    const v11, -0x3feb851f    # -2.32f

    const v6, 0x3f23d70a    # 0.64f

    const v7, -0x40651eb8    # -1.21f

    const v8, 0x3fe8f5c3    # 1.82f

    const v9, -0x3ffa3d71    # -2.09f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/4 v0, 0x0

    const v2, -0x3ff5c28f    # -2.16f

    invoke-virtual {v5, v0, v2}, Lag5;->i(FF)V

    const/high16 v10, 0x41100000    # 9.0f

    const/high16 v11, 0x40400000    # 3.0f

    const v6, 0x411f5c29    # 9.96f

    const v7, 0x40b23d71    # 5.57f

    const/high16 v8, 0x41100000    # 9.0f

    const v9, 0x408ccccd    # 4.4f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    const/high16 v10, 0x40400000    # 3.0f

    const/high16 v11, -0x3fc00000    # -3.0f

    const/4 v6, 0x0

    const v7, -0x402b851f    # -1.66f

    const v8, 0x3fab851f    # 1.34f

    const/high16 v9, -0x3fc00000    # -3.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x3fab851f    # 1.34f

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v5, v2, v0, v2, v2}, Lag5;->m(FFFF)V

    const/high16 v10, -0x3ff00000    # -2.25f

    const v11, 0x403a3d71    # 2.91f

    const v7, 0x3fb33333    # 1.4f

    const v8, -0x408a3d71    # -0.96f

    const v9, 0x40247ae1    # 2.57f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x400a3d71    # 2.16f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const v10, 0x404e147b    # 3.22f

    const v11, 0x40147ae1    # 2.32f

    const v6, 0x3fb33333    # 1.4f

    const v7, 0x3e6b851f    # 0.23f

    const v8, 0x40251eb8    # 2.58f

    const v9, 0x3f8e147b    # 1.11f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x4001eb85    # 2.03f

    const v2, -0x40d1eb85    # -0.68f

    invoke-virtual {v5, v0, v2}, Lag5;->i(FF)V

    const/high16 v10, 0x41900000    # 18.0f

    const/high16 v11, 0x41180000    # 9.5f

    const/high16 v6, 0x41900000    # 18.0f

    const v7, 0x411a3d71    # 9.64f

    const/high16 v8, 0x41900000    # 18.0f

    const v9, 0x41191eb8    # 9.57f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    const/high16 v10, 0x40400000    # 3.0f

    const/high16 v11, -0x3fc00000    # -3.0f

    const/4 v6, 0x0

    const v7, -0x402b851f    # -1.66f

    const v8, 0x3fab851f    # 1.34f

    const/high16 v9, -0x3fc00000    # -3.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x3fab851f    # 1.34f

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v5, v2, v0, v2, v2}, Lag5;->m(FFFF)V

    const v0, -0x40547ae1    # -1.34f

    const/high16 v2, -0x3fc00000    # -3.0f

    invoke-virtual {v5, v0, v3, v2, v3}, Lag5;->m(FFFF)V

    const v10, -0x3fdeb852    # -2.52f

    const v11, -0x4050a3d7    # -1.37f

    const v6, -0x407851ec    # -1.06f

    const/4 v7, 0x0

    const v8, -0x40028f5c    # -1.98f

    const v9, -0x40f33333    # -0.55f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x3f2e147b    # 0.68f

    const v2, -0x3ffe147b    # -2.03f

    invoke-virtual {v5, v2, v0}, Lag5;->i(FF)V

    const v10, -0x40747ae1    # -1.09f

    const v11, 0x406c28f6    # 3.69f

    const v6, 0x3e4ccccd    # 0.2f

    const v7, 0x3fa51eb8    # 1.29f

    const v8, -0x41dc28f6    # -0.16f

    const v9, 0x4029999a    # 2.65f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x3fe28f5c    # 1.77f

    const v2, 0x3fb47ae1    # 1.41f

    invoke-virtual {v5, v2, v0}, Lag5;->i(FF)V

    const/high16 v10, 0x41900000    # 18.0f

    const/high16 v11, 0x41880000    # 17.0f

    const v6, 0x41893333    # 17.15f

    const v7, 0x4188b852    # 17.09f

    const v8, 0x418c7ae1    # 17.56f

    const/high16 v9, 0x41880000    # 17.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    const/high16 v10, 0x40400000    # 3.0f

    const/high16 v11, 0x40400000    # 3.0f

    const v6, 0x3fd47ae1    # 1.66f

    const/4 v7, 0x0

    const/high16 v8, 0x40400000    # 3.0f

    const v9, 0x3fab851f    # 1.34f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, -0x40547ae1    # -1.34f

    const/high16 v2, -0x3fc00000    # -3.0f

    invoke-virtual {v5, v0, v3, v2, v3}, Lag5;->m(FFFF)V

    invoke-virtual {v5, v2, v0, v2, v2}, Lag5;->m(FFFF)V

    const v10, 0x3f19999a    # 0.6f

    const v11, -0x4019999a    # -1.8f

    const/4 v6, 0x0

    const v7, -0x40d1eb85    # -0.68f

    const v8, 0x3e6147ae    # 0.22f

    const v9, -0x4059999a    # -1.3f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, -0x404b851f    # -1.41f

    const v2, -0x401d70a4    # -1.77f

    invoke-virtual {v5, v0, v2}, Lag5;->i(FF)V

    const v10, -0x3f7428f6    # -4.37f

    const/4 v11, 0x0

    const v6, -0x40533333    # -1.35f

    const/high16 v7, 0x3f400000    # 0.75f

    const v8, -0x3fbf5c29    # -3.01f

    const v9, 0x3f428f5c    # 0.76f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x4191999a    # 18.2f

    const v2, 0x41066666    # 8.4f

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

    sput-object v0, Ldd9;->a:Lj63;

    return-object v0
.end method

.method public static final b(Landroid/graphics/Matrix;[F)V
    .locals 21

    const/4 v0, 0x0

    aget v1, p1, v0

    const/4 v2, 0x1

    aget v3, p1, v2

    const/4 v4, 0x2

    aget v5, p1, v4

    const/4 v6, 0x3

    aget v7, p1, v6

    const/4 v8, 0x4

    aget v9, p1, v8

    const/4 v10, 0x5

    aget v11, p1, v10

    const/4 v12, 0x6

    aget v13, p1, v12

    const/4 v14, 0x7

    aget v15, p1, v14

    const/16 v16, 0x8

    aget v17, p1, v16

    const/16 v18, 0xc

    aget v18, p1, v18

    const/16 v19, 0xd

    aget v19, p1, v19

    const/16 v20, 0xf

    aget v20, p1, v20

    aput v1, p1, v0

    aput v9, p1, v2

    aput v18, p1, v4

    aput v3, p1, v6

    aput v11, p1, v8

    aput v19, p1, v10

    aput v7, p1, v12

    aput v15, p1, v14

    aput v20, p1, v16

    invoke-virtual/range {p0 .. p1}, Landroid/graphics/Matrix;->setValues([F)V

    aput v1, p1, v0

    aput v3, p1, v2

    aput v5, p1, v4

    aput v7, p1, v6

    aput v9, p1, v8

    aput v11, p1, v10

    aput v13, p1, v12

    aput v15, p1, v14

    aput v17, p1, v16

    return-void
.end method

.method public static final c(Landroid/graphics/Matrix;[F)V
    .locals 18

    invoke-virtual/range {p0 .. p1}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 v0, 0x0

    aget v1, p1, v0

    const/4 v2, 0x1

    aget v3, p1, v2

    const/4 v4, 0x2

    aget v5, p1, v4

    const/4 v6, 0x3

    aget v7, p1, v6

    const/4 v8, 0x4

    aget v9, p1, v8

    const/4 v10, 0x5

    aget v11, p1, v10

    const/4 v12, 0x6

    aget v13, p1, v12

    const/4 v14, 0x7

    aget v15, p1, v14

    const/16 v16, 0x8

    aget v17, p1, v16

    aput v1, p1, v0

    aput v7, p1, v2

    const/4 v0, 0x0

    aput v0, p1, v4

    aput v13, p1, v6

    aput v3, p1, v8

    aput v9, p1, v10

    aput v0, p1, v12

    aput v15, p1, v14

    aput v0, p1, v16

    const/16 v1, 0x9

    aput v0, p1, v1

    const/16 v1, 0xa

    const/high16 v2, 0x3f800000    # 1.0f

    aput v2, p1, v1

    const/16 v1, 0xb

    aput v0, p1, v1

    const/16 v1, 0xc

    aput v5, p1, v1

    const/16 v1, 0xd

    aput v11, p1, v1

    const/16 v1, 0xe

    aput v0, p1, v1

    const/16 v0, 0xf

    aput v17, p1, v0

    return-void
.end method

.method public static final d(Lll6;ILag6;)V
    .locals 9

    new-instance v0, Lgx4;

    const/16 v1, 0x10

    new-array v1, v1, [Lll6;

    invoke-direct {v0, v1}, Lgx4;-><init>([Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v1}, Lll6;->i(ZZ)Ljava/util/List;

    move-result-object p0

    :goto_0
    iget v2, v0, Lgx4;->c:I

    invoke-virtual {v0, p0, v2}, Lgx4;->e(Ljava/util/List;I)V

    :cond_0
    :goto_1
    iget p0, v0, Lgx4;->c:I

    if-eqz p0, :cond_5

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Lgx4;->l(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lll6;

    invoke-static {p0}, Le99;->g(Lll6;)Z

    move-result v2

    iget-object v3, p0, Lll6;->d:Lgl6;

    iget-object v4, v3, Lgl6;->a:Lyw4;

    if-nez v2, :cond_0

    sget-object v2, Lpl6;->j:Lrl6;

    invoke-virtual {v4, v2}, Lyw4;->c(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0}, Lll6;->d()Lq15;

    move-result-object v2

    if-eqz v2, :cond_4

    const/4 v5, 0x1

    invoke-static {v2, v5}, Lhk8;->c(Lnk3;Z)Le36;

    move-result-object v6

    invoke-static {v6}, Lue9;->j(Le36;)Lub3;

    move-result-object v6

    iget v7, v6, Lub3;->a:I

    iget v8, v6, Lub3;->c:I

    if-ge v7, v8, :cond_0

    iget v7, v6, Lub3;->b:I

    iget v8, v6, Lub3;->d:I

    if-ge v7, v8, :cond_0

    sget-object v7, Lfl6;->e:Lrl6;

    iget-object v3, v3, Lgl6;->a:Lyw4;

    invoke-virtual {v3, v7}, Lyw4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v7, 0x0

    if-nez v3, :cond_1

    move-object v3, v7

    :cond_1
    check-cast v3, Lmq2;

    sget-object v8, Lpl6;->w:Lrl6;

    invoke-virtual {v4, v8}, Lyw4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2

    move-object v7, v4

    :cond_2
    check-cast v7, Lxf6;

    if-eqz v3, :cond_3

    if-eqz v7, :cond_3

    iget-object v3, v7, Lxf6;->b:Lwp2;

    invoke-interface {v3}, Lwp2;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    if-lez v3, :cond_3

    add-int/2addr v5, p1

    new-instance v3, Lcg6;

    invoke-direct {v3, p0, v5, v6, v2}, Lcg6;-><init>(Lll6;ILub3;Lq15;)V

    invoke-virtual {p2, v3}, Lag6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, v5, p2}, Ldd9;->d(Lll6;ILag6;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v1, v1}, Lll6;->i(ZZ)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_4
    const-string p0, "Expected semantics node to have a coordinator."

    invoke-static {p0}, Lju5;->e(Ljava/lang/String;)Luc1;

    move-result-object p0

    throw p0

    :cond_5
    return-void
.end method
