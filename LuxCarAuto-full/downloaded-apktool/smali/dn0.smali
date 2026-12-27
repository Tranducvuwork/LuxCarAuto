.class public abstract Ldn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrg3;


# static fields
.field public static a:Lsm1; = null

.field public static b:Lsm1; = null

.field public static c:Lsm1; = null

.field public static d:Z = false

.field public static e:Ljava/lang/reflect/Method;

.field public static f:Lsm1;

.field public static g:Lsm1;

.field public static h:Lsm1;


# direct methods
.method public static final A(Landroid/text/Layout;ILandroid/graphics/Paint;)F
    .locals 4

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    sget-object v1, Ly14;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_2

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_2

    cmpg-float v1, v0, v2

    if-gez v1, :cond_2

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {p0, v2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v1

    sub-float/2addr v1, v0

    const-string v2, "\u2026"

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p2

    add-float/2addr p2, v1

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphAlignment(I)Landroid/text/Layout$Alignment;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lqn1;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    :goto_0
    if-ne p1, v3, :cond_1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr p0, p2

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p0, p2

    :goto_1
    add-float/2addr p0, p1

    return p0

    :cond_1
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr p0, p2

    goto :goto_1

    :cond_2
    return v2
.end method

.method public static final B(Landroid/text/Layout;ILandroid/graphics/Paint;)F
    .locals 3

    sget-object v0, Ly14;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    move-result v2

    cmpg-float v0, v0, v2

    if-gez v0, :cond_2

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineStart(I)I

    move-result v0

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p0, v2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    move-result v2

    sub-float/2addr v2, v0

    const-string v0, "\u2026"

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p2

    add-float/2addr p2, v2

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphAlignment(I)Landroid/text/Layout$Alignment;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lqn1;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    :cond_0
    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    move-result p1

    sub-float/2addr v0, p1

    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr p0, p2

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr p0, p1

    :goto_0
    sub-float/2addr v0, p0

    return v0

    :cond_1
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    move-result p1

    sub-float/2addr v0, p1

    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr p0, p2

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static final C()Lsm1;
    .locals 13

    sget-object v0, Ldn0;->b:Lsm1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lrm1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Rounded.ExpandLess"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltb4;->a:I

    new-instance v4, Lzq3;

    sget-wide v2, Lzh0;->b:J

    invoke-direct {v4, v2, v3}, Lzq3;-><init>(J)V

    const v0, 0x40d66666    # 6.7f

    const v2, 0x4154cccd    # 13.3f

    const v3, 0x4134a3d7    # 11.29f

    const v5, 0x410b5c29    # 8.71f

    invoke-static {v3, v5, v0, v2}, Ls33;->h(FFFF)Liv2;

    move-result-object v6

    const/4 v11, 0x0

    const v12, 0x3fb47ae1    # 1.41f

    const v7, -0x413851ec    # -0.39f

    const v8, 0x3ec7ae14    # 0.39f

    const v9, -0x413851ec    # -0.39f

    const v10, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    const v11, 0x3fb47ae1    # 1.41f

    const/4 v12, 0x0

    const v7, 0x3ec7ae14    # 0.39f

    const v9, 0x3f828f5c    # 1.02f

    const v10, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x41400000    # 12.0f

    const v2, 0x412d47ae    # 10.83f

    invoke-virtual {v6, v0, v2}, Liv2;->h(FF)V

    const v0, 0x407851ec    # 3.88f

    invoke-virtual {v6, v0, v0}, Liv2;->i(FF)V

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    const/4 v11, 0x0

    const v12, -0x404b851f    # -1.41f

    const v8, -0x413851ec    # -0.39f

    const v9, 0x3ec7ae14    # 0.39f

    const v10, -0x407d70a4    # -1.02f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    const v0, 0x414b3333    # 12.7f

    invoke-virtual {v6, v0, v5}, Liv2;->h(FF)V

    const v11, -0x404b851f    # -1.41f

    const/4 v12, 0x0

    const v7, -0x413d70a4    # -0.38f

    const v9, -0x407d70a4    # -1.02f

    const v10, -0x413851ec    # -0.39f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    invoke-virtual {v6}, Liv2;->c()V

    iget-object v2, v6, Liv2;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual {v1}, Lrm1;->b()Lsm1;

    move-result-object v0

    sput-object v0, Ldn0;->b:Lsm1;

    return-object v0
.end method

.method public static final D()Lsm1;
    .locals 13

    sget-object v0, Ldn0;->h:Lsm1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lrm1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Rounded.MusicNote"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltb4;->a:I

    new-instance v4, Lzq3;

    sget-wide v2, Lzh0;->b:J

    invoke-direct {v4, v2, v3}, Lzq3;-><init>(J)V

    new-instance v5, Liv2;

    invoke-direct {v5}, Liv2;-><init>()V

    const/high16 v0, 0x41400000    # 12.0f

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v5, v0, v2}, Liv2;->j(FF)V

    const v0, 0x4108cccd    # 8.55f

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const v10, -0x3faae148    # -3.33f

    const v11, -0x415c28f6    # -0.32f

    const v6, -0x408f5c29    # -0.94f

    const v7, -0x40f5c28f    # -0.54f

    const v8, -0x3ff9999a    # -2.1f

    const/high16 v9, -0x40c00000    # -0.75f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v10, -0x3fd8f5c3    # -2.61f

    const v11, 0x40447ae1    # 3.07f

    const v6, -0x40547ae1    # -1.34f

    const v7, 0x3ef5c28f    # 0.48f

    const v8, -0x3fe851ec    # -2.37f

    const v9, 0x3fd5c28f    # 1.67f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v10, 0x4092e148    # 4.59f

    const v11, 0x4094cccd    # 4.65f

    const v6, -0x41147ae1    # -0.46f

    const v7, 0x402f5c29    # 2.74f

    const v8, 0x3fee147b    # 1.86f

    const v9, 0x40a28f5c    # 5.08f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v10, 0x40566666    # 3.35f

    const v11, -0x3f7ccccd    # -4.1f

    const v6, 0x3ffae148    # 1.96f

    const v7, -0x416147ae    # -0.31f

    const v8, 0x40566666    # 3.35f

    const v9, -0x3ff8f5c3    # -2.11f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-virtual {v5, v0}, Liv2;->n(F)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, -0x40000000    # -2.0f

    const v6, 0x3f8ccccd    # 1.1f

    const/4 v7, 0x0

    const/high16 v8, 0x40000000    # 2.0f

    const v9, -0x4099999a    # -0.9f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, -0x4099999a    # -0.9f

    const/high16 v2, -0x40000000    # -2.0f

    invoke-virtual {v5, v0, v2, v2, v2}, Liv2;->m(FFFF)V

    invoke-virtual {v5, v2}, Liv2;->g(F)V

    const/high16 v10, -0x40000000    # -2.0f

    const/high16 v11, 0x40000000    # 2.0f

    const v6, -0x40733333    # -1.1f

    const/high16 v8, -0x40000000    # -2.0f

    const v9, 0x3f666666    # 0.9f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    invoke-virtual {v5}, Liv2;->c()V

    iget-object v2, v5, Liv2;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual {v1}, Lrm1;->b()Lsm1;

    move-result-object v0

    sput-object v0, Ldn0;->h:Lsm1;

    return-object v0
.end method

.method public static E(Landroid/content/Context;)Landroid/content/Intent;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/carluxury/auto/ui/DebugAwayActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 p0, 0x30000000

    invoke-virtual {v0, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static final F([F)Z
    .locals 5

    array-length v0, p0

    const/16 v1, 0x10

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return v2

    :cond_0
    aget v0, p0, v2

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    aget v3, p0, v0

    const/4 v4, 0x0

    cmpg-float v3, v3, v4

    if-nez v3, :cond_1

    const/4 v3, 0x2

    aget v3, p0, v3

    cmpg-float v3, v3, v4

    if-nez v3, :cond_1

    const/4 v3, 0x3

    aget v3, p0, v3

    cmpg-float v3, v3, v4

    if-nez v3, :cond_1

    const/4 v3, 0x4

    aget v3, p0, v3

    cmpg-float v3, v3, v4

    if-nez v3, :cond_1

    const/4 v3, 0x5

    aget v3, p0, v3

    cmpg-float v3, v3, v1

    if-nez v3, :cond_1

    const/4 v3, 0x6

    aget v3, p0, v3

    cmpg-float v3, v3, v4

    if-nez v3, :cond_1

    const/4 v3, 0x7

    aget v3, p0, v3

    cmpg-float v3, v3, v4

    if-nez v3, :cond_1

    const/16 v3, 0x8

    aget v3, p0, v3

    cmpg-float v3, v3, v4

    if-nez v3, :cond_1

    const/16 v3, 0x9

    aget v3, p0, v3

    cmpg-float v3, v3, v4

    if-nez v3, :cond_1

    const/16 v3, 0xa

    aget v3, p0, v3

    cmpg-float v3, v3, v1

    if-nez v3, :cond_1

    const/16 v3, 0xb

    aget v3, p0, v3

    cmpg-float v3, v3, v4

    if-nez v3, :cond_1

    const/16 v3, 0xc

    aget v3, p0, v3

    cmpg-float v3, v3, v4

    if-nez v3, :cond_1

    const/16 v3, 0xd

    aget v3, p0, v3

    cmpg-float v3, v3, v4

    if-nez v3, :cond_1

    const/16 v3, 0xe

    aget v3, p0, v3

    cmpg-float v3, v3, v4

    if-nez v3, :cond_1

    const/16 v3, 0xf

    aget p0, p0, v3

    cmpg-float p0, p0, v1

    if-nez p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public static final G(Lrv1;)Z
    .locals 1

    iget-object v0, p0, Lrv1;->h:Lrv1;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lrv1;->v()Lrv1;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lrv1;->h:Lrv1;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object p0, p0, Lrv1;->L:Lvv1;

    iget-boolean p0, p0, Lvv1;->b:Z

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static final H(Ltu0;F)Z
    .locals 1

    invoke-virtual {p0}, Lxt2;->m()Lot2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lxt2;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    neg-float p0, p1

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ldn0;->r(Ltu0;)F

    move-result p0

    :goto_0
    const/4 p1, 0x0

    cmpl-float p0, p0, p1

    if-lez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final I(Lac3;)Z
    .locals 6

    iget-wide v0, p0, Lac3;->e:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    const-wide v4, 0xffffffffL

    and-long/2addr v4, v0

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iget-wide v2, p0, Lac3;->f:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iget-wide v2, p0, Lac3;->g:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iget-wide v2, p0, Lac3;->h:J

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final K(Lva1;Ldh;)Z
    .locals 11

    const/16 v0, 0x10

    new-array v1, v0, [Lva1;

    iget-object v2, p0, Ltg2;->a:Ltg2;

    iget-boolean v2, v2, Ltg2;->p:Z

    if-nez v2, :cond_0

    const-string v2, "visitChildren called on an unattached node"

    invoke-static {v2}, Lqo1;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v2, Lxj2;

    new-array v3, v0, [Ltg2;

    invoke-direct {v2, v3}, Lxj2;-><init>([Ljava/lang/Object;)V

    iget-object p0, p0, Ltg2;->a:Ltg2;

    iget-object v3, p0, Ltg2;->f:Ltg2;

    const/4 v4, 0x0

    if-nez v3, :cond_1

    invoke-static {v2, p0}, Lql0;->e(Lxj2;Ltg2;)V

    :goto_0
    move p0, v4

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v3}, Lxj2;->c(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    :goto_1
    iget v3, v2, Lxj2;->c:I

    const/4 v5, 0x1

    if-eqz v3, :cond_e

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v2, v3}, Lxj2;->l(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltg2;

    iget v6, v3, Ltg2;->d:I

    and-int/lit16 v6, v6, 0x400

    if-nez v6, :cond_3

    invoke-static {v2, v3}, Lql0;->e(Lxj2;Ltg2;)V

    goto :goto_1

    :cond_3
    :goto_2
    if-eqz v3, :cond_2

    iget v6, v3, Ltg2;->c:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_d

    const/4 v6, 0x0

    move-object v7, v6

    :cond_4
    :goto_3
    if-eqz v3, :cond_2

    instance-of v8, v3, Lva1;

    if-eqz v8, :cond_6

    check-cast v3, Lva1;

    add-int/lit8 v8, p0, 0x1

    array-length v9, v1

    if-ge v9, v8, :cond_5

    array-length v9, v1

    shl-int/lit8 v10, v9, 0x1

    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    new-array v10, v10, [Ljava/lang/Object;

    invoke-static {v1, v4, v10, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v1, v10

    :cond_5
    aput-object v3, v1, p0

    move p0, v8

    goto :goto_6

    :cond_6
    iget v8, v3, Ltg2;->c:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_c

    instance-of v8, v3, Lnv0;

    if-eqz v8, :cond_c

    move-object v8, v3

    check-cast v8, Lnv0;

    iget-object v8, v8, Lnv0;->r:Ltg2;

    move v9, v4

    :goto_4
    if-eqz v8, :cond_b

    iget v10, v8, Ltg2;->c:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_a

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v5, :cond_7

    move-object v3, v8

    goto :goto_5

    :cond_7
    if-nez v7, :cond_8

    new-instance v7, Lxj2;

    new-array v10, v0, [Ltg2;

    invoke-direct {v7, v10}, Lxj2;-><init>([Ljava/lang/Object;)V

    :cond_8
    if-eqz v3, :cond_9

    invoke-virtual {v7, v3}, Lxj2;->c(Ljava/lang/Object;)V

    move-object v3, v6

    :cond_9
    invoke-virtual {v7, v8}, Lxj2;->c(Ljava/lang/Object;)V

    :cond_a
    :goto_5
    iget-object v8, v8, Ltg2;->f:Ltg2;

    goto :goto_4

    :cond_b
    if-eq v9, v5, :cond_4

    :cond_c
    :goto_6
    invoke-static {v7}, Lql0;->H(Lxj2;)Ltg2;

    move-result-object v3

    goto :goto_3

    :cond_d
    iget-object v3, v3, Ltg2;->f:Ltg2;

    goto :goto_2

    :cond_e
    sget-object v0, Lya1;->b:Lya1;

    invoke-static {v1, v4, p0, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    sub-int/2addr p0, v5

    array-length v0, v1

    if-ge p0, v0, :cond_10

    :goto_7
    if-ltz p0, :cond_10

    aget-object v0, v1, p0

    check-cast v0, Lva1;

    invoke-static {v0}, Lxk0;->I(Lva1;)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {v0, p1}, Ldn0;->m(Lva1;Ldh;)Z

    move-result v0

    if-eqz v0, :cond_f

    return v5

    :cond_f
    add-int/lit8 p0, p0, -0x1

    goto :goto_7

    :cond_10
    return v4
.end method

.method public static final L(Lva1;Ldh;)Z
    .locals 11

    const/16 v0, 0x10

    new-array v1, v0, [Lva1;

    iget-object v2, p0, Ltg2;->a:Ltg2;

    iget-boolean v2, v2, Ltg2;->p:Z

    if-nez v2, :cond_0

    const-string v2, "visitChildren called on an unattached node"

    invoke-static {v2}, Lqo1;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v2, Lxj2;

    new-array v3, v0, [Ltg2;

    invoke-direct {v2, v3}, Lxj2;-><init>([Ljava/lang/Object;)V

    iget-object p0, p0, Ltg2;->a:Ltg2;

    iget-object v3, p0, Ltg2;->f:Ltg2;

    const/4 v4, 0x0

    if-nez v3, :cond_1

    invoke-static {v2, p0}, Lql0;->e(Lxj2;Ltg2;)V

    :goto_0
    move p0, v4

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v3}, Lxj2;->c(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    :goto_1
    iget v3, v2, Lxj2;->c:I

    const/4 v5, 0x1

    if-eqz v3, :cond_e

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v2, v3}, Lxj2;->l(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltg2;

    iget v6, v3, Ltg2;->d:I

    and-int/lit16 v6, v6, 0x400

    if-nez v6, :cond_3

    invoke-static {v2, v3}, Lql0;->e(Lxj2;Ltg2;)V

    goto :goto_1

    :cond_3
    :goto_2
    if-eqz v3, :cond_2

    iget v6, v3, Ltg2;->c:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_d

    const/4 v6, 0x0

    move-object v7, v6

    :cond_4
    :goto_3
    if-eqz v3, :cond_2

    instance-of v8, v3, Lva1;

    if-eqz v8, :cond_6

    check-cast v3, Lva1;

    add-int/lit8 v8, p0, 0x1

    array-length v9, v1

    if-ge v9, v8, :cond_5

    array-length v9, v1

    shl-int/lit8 v10, v9, 0x1

    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    new-array v10, v10, [Ljava/lang/Object;

    invoke-static {v1, v4, v10, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v1, v10

    :cond_5
    aput-object v3, v1, p0

    move p0, v8

    goto :goto_6

    :cond_6
    iget v8, v3, Ltg2;->c:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_c

    instance-of v8, v3, Lnv0;

    if-eqz v8, :cond_c

    move-object v8, v3

    check-cast v8, Lnv0;

    iget-object v8, v8, Lnv0;->r:Ltg2;

    move v9, v4

    :goto_4
    if-eqz v8, :cond_b

    iget v10, v8, Ltg2;->c:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_a

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v5, :cond_7

    move-object v3, v8

    goto :goto_5

    :cond_7
    if-nez v7, :cond_8

    new-instance v7, Lxj2;

    new-array v10, v0, [Ltg2;

    invoke-direct {v7, v10}, Lxj2;-><init>([Ljava/lang/Object;)V

    :cond_8
    if-eqz v3, :cond_9

    invoke-virtual {v7, v3}, Lxj2;->c(Ljava/lang/Object;)V

    move-object v3, v6

    :cond_9
    invoke-virtual {v7, v8}, Lxj2;->c(Ljava/lang/Object;)V

    :cond_a
    :goto_5
    iget-object v8, v8, Ltg2;->f:Ltg2;

    goto :goto_4

    :cond_b
    if-eq v9, v5, :cond_4

    :cond_c
    :goto_6
    invoke-static {v7}, Lql0;->H(Lxj2;)Ltg2;

    move-result-object v3

    goto :goto_3

    :cond_d
    iget-object v3, v3, Ltg2;->f:Ltg2;

    goto :goto_2

    :cond_e
    sget-object v0, Lya1;->b:Lya1;

    invoke-static {v1, v4, p0, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    move v0, v4

    :goto_7
    if-ge v0, p0, :cond_10

    aget-object v2, v1, v0

    check-cast v2, Lva1;

    invoke-static {v2}, Lxk0;->I(Lva1;)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-static {v2, p1}, Ldn0;->w(Lva1;Ldh;)Z

    move-result v2

    if-eqz v2, :cond_f

    return v5

    :cond_f
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_10
    return v4
.end method

.method public static M(Lug2;Lmf;)Lug2;
    .locals 1

    new-instance v0, Li23;

    invoke-direct {v0, p1}, Li23;-><init>(Lmf;)V

    invoke-interface {p0, v0}, Lug2;->d(Lug2;)Lug2;

    move-result-object p0

    return-object p0
.end method

.method public static O()Lq22;
    .locals 3

    invoke-static {}, Lcd;->m()Lq22;

    move-result-object v0

    const-string v1, "gps"

    invoke-virtual {v0, v1}, Lq22;->add(Ljava/lang/Object;)Z

    const-string v1, "network"

    invoke-virtual {v0, v1}, Lq22;->add(Ljava/lang/Object;)Z

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v1, v2, :cond_0

    const-string v1, "fused"

    invoke-virtual {v0, v1}, Lq22;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v0}, Lcd;->j(Lq22;)Lq22;

    move-result-object v0

    return-object v0
.end method

.method public static final P(Lpj2;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

    invoke-virtual {p0, p1}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    instance-of v2, v0, Lqj2;

    if-eqz v2, :cond_2

    check-cast v0, Lqj2;

    invoke-virtual {v0, p2}, Lqj2;->l(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {v0}, Lqj2;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lpj2;->k(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return p2

    :cond_2
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p0, p1}, Lpj2;->k(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0

    :cond_3
    return v1
.end method

.method public static final Q(Lpj2;Ljava/lang/Object;)V
    .locals 13

    iget-object v0, p0, Lpj2;->a:[J

    array-length v1, v0

    add-int/lit8 v1, v1, -0x2

    if-ltz v1, :cond_5

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    aget-wide v4, v0, v3

    not-long v6, v4

    const/4 v8, 0x7

    shl-long/2addr v6, v8

    and-long/2addr v6, v4

    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v6, v8

    cmp-long v6, v6, v8

    if-eqz v6, :cond_4

    sub-int v6, v3, v1

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    const/16 v7, 0x8

    rsub-int/lit8 v6, v6, 0x8

    move v8, v2

    :goto_1
    if-ge v8, v6, :cond_3

    const-wide/16 v9, 0xff

    and-long/2addr v9, v4

    const-wide/16 v11, 0x80

    cmp-long v9, v9, v11

    if-gez v9, :cond_2

    shl-int/lit8 v9, v3, 0x3

    add-int/2addr v9, v8

    iget-object v10, p0, Lpj2;->b:[Ljava/lang/Object;

    aget-object v10, v10, v9

    iget-object v10, p0, Lpj2;->c:[Ljava/lang/Object;

    aget-object v10, v10, v9

    instance-of v11, v10, Lqj2;

    if-eqz v11, :cond_0

    check-cast v10, Lqj2;

    invoke-virtual {v10, p1}, Lqj2;->l(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Lqj2;->g()Z

    move-result v10

    goto :goto_2

    :cond_0
    if-ne v10, p1, :cond_1

    const/4 v10, 0x1

    goto :goto_2

    :cond_1
    move v10, v2

    :goto_2
    if-eqz v10, :cond_2

    invoke-virtual {p0, v9}, Lpj2;->l(I)Ljava/lang/Object;

    :cond_2
    shr-long/2addr v4, v7

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    if-ne v6, v7, :cond_5

    :cond_4
    if-eq v3, v1, :cond_5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public static final R(Lh83;)Lcq1;
    .locals 4

    new-instance v0, Lcq1;

    iget v1, p0, Lh83;->a:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget v2, p0, Lh83;->b:F

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget v3, p0, Lh83;->c:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget p0, p0, Lh83;->d:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-direct {v0, v1, v2, v3, p0}, Lcq1;-><init>(IIII)V

    return-object v0
.end method

.method public static S(Lcom/carluxury/auto/LuxCarApp;)V
    .locals 6

    const-class v0, Landroid/app/job/JobScheduler;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/job/JobScheduler;

    if-eqz v0, :cond_0

    const v1, 0xa08d

    invoke-virtual {v0, v1}, Landroid/app/job/JobScheduler;->getPendingJob(I)Landroid/app/job/JobInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v2, Landroid/app/job/JobInfo$Builder;

    new-instance v3, Landroid/content/ComponentName;

    const-class v4, Lcom/carluxury/launcher/account/LicenseRenewJob;

    invoke-direct {v3, p0, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-direct {v2, v1, v3}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    const/4 p0, 0x1

    invoke-virtual {v2, p0}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    move-result-object v1

    const-wide/32 v2, 0x2932e00

    const-wide/32 v4, 0x6ddd00

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/app/job/JobInfo$Builder;->setPeriodic(JJ)Landroid/app/job/JobInfo$Builder;

    move-result-object v1

    const-wide/32 v2, 0x927c0

    invoke-virtual {v1, v2, v3, p0}, Landroid/app/job/JobInfo$Builder;->setBackoffCriteria(JI)Landroid/app/job/JobInfo$Builder;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/app/job/JobInfo$Builder;->setPersisted(Z)Landroid/app/job/JobInfo$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    return-void
.end method

.method public static final T(Lva1;Lva1;ILdh;)Z
    .locals 12

    invoke-virtual {p0}, Lva1;->d1()Lqa1;

    move-result-object v0

    sget-object v1, Lqa1;->b:Lqa1;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_25

    const/16 v0, 0x10

    new-array v1, v0, [Lva1;

    iget-object v3, p0, Ltg2;->a:Ltg2;

    iget-boolean v3, v3, Ltg2;->p:Z

    if-nez v3, :cond_0

    const-string v3, "visitChildren called on an unattached node"

    invoke-static {v3}, Lqo1;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v3, Lxj2;

    new-array v4, v0, [Ltg2;

    invoke-direct {v3, v4}, Lxj2;-><init>([Ljava/lang/Object;)V

    iget-object v4, p0, Ltg2;->a:Ltg2;

    iget-object v5, v4, Ltg2;->f:Ltg2;

    if-nez v5, :cond_1

    invoke-static {v3, v4}, Lql0;->e(Lxj2;Ltg2;)V

    :goto_0
    move v4, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3, v5}, Lxj2;->c(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    :goto_1
    iget v5, v3, Lxj2;->c:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_e

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v3, v5}, Lxj2;->l(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltg2;

    iget v8, v5, Ltg2;->d:I

    and-int/lit16 v8, v8, 0x400

    if-nez v8, :cond_3

    invoke-static {v3, v5}, Lql0;->e(Lxj2;Ltg2;)V

    goto :goto_1

    :cond_3
    :goto_2
    if-eqz v5, :cond_2

    iget v8, v5, Ltg2;->c:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_d

    move-object v8, v6

    :cond_4
    :goto_3
    if-eqz v5, :cond_2

    instance-of v9, v5, Lva1;

    if-eqz v9, :cond_6

    check-cast v5, Lva1;

    add-int/lit8 v9, v4, 0x1

    array-length v10, v1

    if-ge v10, v9, :cond_5

    array-length v10, v1

    shl-int/lit8 v11, v10, 0x1

    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    new-array v11, v11, [Ljava/lang/Object;

    invoke-static {v1, v2, v11, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v1, v11

    :cond_5
    aput-object v5, v1, v4

    move v4, v9

    goto :goto_6

    :cond_6
    iget v9, v5, Ltg2;->c:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_c

    instance-of v9, v5, Lnv0;

    if-eqz v9, :cond_c

    move-object v9, v5

    check-cast v9, Lnv0;

    iget-object v9, v9, Lnv0;->r:Ltg2;

    move v10, v2

    :goto_4
    if-eqz v9, :cond_b

    iget v11, v9, Ltg2;->c:I

    and-int/lit16 v11, v11, 0x400

    if-eqz v11, :cond_a

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v7, :cond_7

    move-object v5, v9

    goto :goto_5

    :cond_7
    if-nez v8, :cond_8

    new-instance v8, Lxj2;

    new-array v11, v0, [Ltg2;

    invoke-direct {v8, v11}, Lxj2;-><init>([Ljava/lang/Object;)V

    :cond_8
    if-eqz v5, :cond_9

    invoke-virtual {v8, v5}, Lxj2;->c(Ljava/lang/Object;)V

    move-object v5, v6

    :cond_9
    invoke-virtual {v8, v9}, Lxj2;->c(Ljava/lang/Object;)V

    :cond_a
    :goto_5
    iget-object v9, v9, Ltg2;->f:Ltg2;

    goto :goto_4

    :cond_b
    if-eq v10, v7, :cond_4

    :cond_c
    :goto_6
    invoke-static {v8}, Lql0;->H(Lxj2;)Ltg2;

    move-result-object v5

    goto :goto_3

    :cond_d
    iget-object v5, v5, Ltg2;->f:Ltg2;

    goto :goto_2

    :cond_e
    sget-object v3, Lya1;->b:Lya1;

    invoke-static {v1, v2, v4, v3}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    if-ne p2, v7, :cond_11

    invoke-static {v2, v4}, Lxn0;->X(II)Lbq1;

    move-result-object v3

    iget v4, v3, Lzp1;->a:I

    iget v3, v3, Lzp1;->b:I

    if-gt v4, v3, :cond_15

    move v5, v2

    :goto_7
    if-eqz v5, :cond_f

    aget-object v8, v1, v4

    check-cast v8, Lva1;

    invoke-static {v8}, Lxk0;->I(Lva1;)Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-static {v8, p3}, Ldn0;->w(Lva1;Ldh;)Z

    move-result v8

    if-nez v8, :cond_12

    :cond_f
    aget-object v8, v1, v4

    invoke-static {v8, p1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_10

    move v5, v7

    :cond_10
    if-eq v4, v3, :cond_15

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_11
    const/4 v3, 0x2

    if-ne p2, v3, :cond_24

    invoke-static {v2, v4}, Lxn0;->X(II)Lbq1;

    move-result-object v3

    iget v4, v3, Lzp1;->a:I

    iget v3, v3, Lzp1;->b:I

    if-gt v4, v3, :cond_15

    move v5, v2

    :goto_8
    if-eqz v5, :cond_13

    aget-object v8, v1, v3

    check-cast v8, Lva1;

    invoke-static {v8}, Lxk0;->I(Lva1;)Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-static {v8, p3}, Ldn0;->m(Lva1;Ldh;)Z

    move-result v8

    if-eqz v8, :cond_13

    :cond_12
    return v7

    :cond_13
    aget-object v8, v1, v3

    invoke-static {v8, p1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_14

    move v5, v7

    :cond_14
    if-eq v3, v4, :cond_15

    add-int/lit8 v3, v3, -0x1

    goto :goto_8

    :cond_15
    if-eq p2, v7, :cond_23

    invoke-virtual {p0}, Lva1;->a1()Lea1;

    move-result-object p1

    iget-boolean p1, p1, Lea1;->a:Z

    if-eqz p1, :cond_23

    iget-object p1, p0, Ltg2;->a:Ltg2;

    iget-boolean p1, p1, Ltg2;->p:Z

    if-nez p1, :cond_16

    const-string p1, "visitAncestors called on an unattached node"

    invoke-static {p1}, Lqo1;->b(Ljava/lang/String;)V

    :cond_16
    iget-object p1, p0, Ltg2;->a:Ltg2;

    iget-object p1, p1, Ltg2;->e:Ltg2;

    invoke-static {p0}, Lql0;->N(Lmv0;)Lrv1;

    move-result-object p2

    :goto_9
    if-eqz p2, :cond_22

    iget-object v1, p2, Lrv1;->K:Lll2;

    iget-object v1, v1, Lll2;->f:Ltg2;

    iget v1, v1, Ltg2;->d:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_20

    :goto_a
    if-eqz p1, :cond_20

    iget v1, p1, Ltg2;->c:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_1f

    move-object v1, p1

    move-object v3, v6

    :cond_17
    :goto_b
    if-eqz v1, :cond_1f

    instance-of v4, v1, Lva1;

    if-eqz v4, :cond_18

    move-object v6, v1

    goto :goto_e

    :cond_18
    iget v4, v1, Ltg2;->c:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_1e

    instance-of v4, v1, Lnv0;

    if-eqz v4, :cond_1e

    move-object v4, v1

    check-cast v4, Lnv0;

    iget-object v4, v4, Lnv0;->r:Ltg2;

    move v5, v2

    :goto_c
    if-eqz v4, :cond_1d

    iget v8, v4, Ltg2;->c:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_1c

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v7, :cond_19

    move-object v1, v4

    goto :goto_d

    :cond_19
    if-nez v3, :cond_1a

    new-instance v3, Lxj2;

    new-array v8, v0, [Ltg2;

    invoke-direct {v3, v8}, Lxj2;-><init>([Ljava/lang/Object;)V

    :cond_1a
    if-eqz v1, :cond_1b

    invoke-virtual {v3, v1}, Lxj2;->c(Ljava/lang/Object;)V

    move-object v1, v6

    :cond_1b
    invoke-virtual {v3, v4}, Lxj2;->c(Ljava/lang/Object;)V

    :cond_1c
    :goto_d
    iget-object v4, v4, Ltg2;->f:Ltg2;

    goto :goto_c

    :cond_1d
    if-eq v5, v7, :cond_17

    :cond_1e
    invoke-static {v3}, Lql0;->H(Lxj2;)Ltg2;

    move-result-object v1

    goto :goto_b

    :cond_1f
    iget-object p1, p1, Ltg2;->e:Ltg2;

    goto :goto_a

    :cond_20
    invoke-virtual {p2}, Lrv1;->v()Lrv1;

    move-result-object p2

    if-eqz p2, :cond_21

    iget-object p1, p2, Lrv1;->K:Lll2;

    if-eqz p1, :cond_21

    iget-object p1, p1, Lll2;->e:Lox3;

    goto :goto_9

    :cond_21
    move-object p1, v6

    goto :goto_9

    :cond_22
    :goto_e
    if-eqz v6, :cond_23

    invoke-virtual {p3, p0}, Ldh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_23
    return v2

    :cond_24
    const-string p0, "This function should only be used for 1-D focus search"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return v2

    :cond_25
    const-string p0, "This function should only be used within a parent that has focus."

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return v2
.end method

.method public static final U(Landroid/content/Context;)Ljava/util/Set;
    .locals 2

    const-string v0, "home_tips"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "seen"

    sget-object v1, Lh41;->a:Lh41;

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    return-object p0
.end method

.method public static final V(Lco0;Lcp0;Ljava/lang/Object;)Lt84;
    .locals 2

    instance-of v0, p0, Lnp0;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    sget-object v0, Ll70;->c:Ll70;

    invoke-interface {p1, v0}, Lcp0;->v(Lbp0;)Lap0;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast p0, Lnp0;

    :cond_0
    instance-of v0, p0, Lix0;

    if-nez v0, :cond_1

    invoke-interface {p0}, Lnp0;->d()Lnp0;

    move-result-object p0

    if-eqz p0, :cond_1

    instance-of v0, p0, Lt84;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Lt84;

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1, p1, p2}, Lt84;->o0(Lcp0;Ljava/lang/Object;)V

    :cond_2
    return-object v1
.end method

.method public static final c(Lwd1;Lgf1;I)V
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0xc225816

    invoke-virtual {p1, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {p1, p0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v3, v0, 0x3

    const/4 v5, 0x0

    const/4 v7, 0x1

    if-eq v3, v2, :cond_1

    move v2, v7

    goto :goto_1

    :cond_1
    move v2, v5

    :goto_1
    and-int/2addr v0, v7

    invoke-virtual {p1, v0, v2}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lr21;

    invoke-virtual {p1, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/content/Context;

    invoke-virtual {p1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lfl0;->a:Lwj;

    if-ne v0, v2, :cond_2

    invoke-static {v3}, Ldn0;->U(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v0

    invoke-virtual {p1, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lvj2;

    new-array v8, v5, [Ljava/lang/Object;

    invoke-virtual {p1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_3

    new-instance v9, Lnw0;

    invoke-direct {v9, v1}, Lnw0;-><init>(B)V

    invoke-virtual {p1, v9}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, Lwd1;

    const/16 v1, 0x30

    invoke-static {v8, v9, p1, v1}, Ltn0;->E([Ljava/lang/Object;Lwd1;Lgf1;I)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lvj2;

    sget-object v1, Lnk1;->g:Lb51;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ld1;

    invoke-direct {v8, v1, v5}, Ld1;-><init>(Ljava/lang/Object;B)V

    :cond_4
    invoke-virtual {v8}, Ld1;->hasNext()Z

    move-result v1

    const/4 v9, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v8}, Ld1;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lnk1;

    invoke-interface {v0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Set;

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v11, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4

    goto :goto_2

    :cond_5
    move-object v1, v9

    :goto_2
    check-cast v1, Lnk1;

    if-eqz v1, :cond_6

    invoke-interface {v2}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_7

    :cond_6
    move v7, v5

    :cond_7
    const/4 v5, 0x3

    invoke-static {v9, v5}, Ls41;->d(Lt74;I)Lx51;

    move-result-object v5

    invoke-static {}, Ls41;->f()Lx51;

    move-result-object v8

    invoke-virtual {v5, v8}, Lx51;->a(Lx51;)Lx51;

    move-result-object v8

    move-object v5, v0

    new-instance v0, Lt7;

    move-object v4, p0

    invoke-direct/range {v0 .. v5}, Lt7;-><init>(Lnk1;Lvj2;Landroid/content/Context;Lwd1;Lvj2;)V

    const v1, 0x3dcbe4ee

    invoke-static {v1, v0, p1}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v5

    move v0, v7

    const v7, 0x30c00

    move-object v3, v8

    const/16 v8, 0x16

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v6, p1

    invoke-static/range {v0 .. v8}, Lv74;->d(ZLug2;Lx41;Lx51;Ljava/lang/String;Lxj0;Lgf1;II)V

    goto :goto_3

    :cond_8
    invoke-virtual {p1}, Lgf1;->R()V

    :goto_3
    invoke-virtual {p1}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, Lx4;

    const/16 v2, 0xc

    invoke-direct {v1, p0, p2, v2}, Lx4;-><init>(Lwd1;IB)V

    iput-object v1, v0, Lw73;->d:Lme1;

    :cond_9
    return-void
.end method

.method public static final d(JJ)Lcq1;
    .locals 7

    new-instance v0, Lcq1;

    const/16 v1, 0x20

    shr-long v2, p0, v1

    long-to-int v2, v2

    const-wide v3, 0xffffffffL

    and-long/2addr p0, v3

    long-to-int p0, p0

    shr-long v5, p2, v1

    long-to-int p1, v5

    add-int/2addr p1, v2

    and-long/2addr p2, v3

    long-to-int p2, p2

    add-int/2addr p2, p0

    invoke-direct {v0, v2, p0, p1, p2}, Lcq1;-><init>(IIII)V

    return-object v0
.end method

.method public static final g(JLq24;Lxj0;Lgf1;I)V
    .locals 7

    const v0, -0x28d355e8

    invoke-virtual {p4, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {p4, p0, p1}, Lgf1;->f(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    invoke-virtual {p4, p2}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit16 v1, p5, 0x180

    if-nez v1, :cond_3

    invoke-virtual {p4, p3}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    if-eq v1, v2, :cond_4

    const/4 v1, 0x1

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p4, v2, v1}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lt14;->a:Lr21;

    invoke-virtual {p4, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq24;

    invoke-virtual {v2, p2}, Lq24;->d(Lq24;)Lq24;

    move-result-object v2

    sget-object v3, Ljn0;->a:Lr21;

    new-instance v4, Lzh0;

    invoke-direct {v4, p0, p1}, Lzh0;-><init>(J)V

    invoke-virtual {v3, v4}, Lr21;->a(Ljava/lang/Object;)Lm63;

    move-result-object v3

    invoke-virtual {v1, v2}, Lr21;->a(Ljava/lang/Object;)Lm63;

    move-result-object v1

    filled-new-array {v3, v1}, [Lm63;

    move-result-object v1

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    const/16 v2, 0x8

    or-int/2addr v2, v0

    invoke-static {v1, p3, p4, v2}, Lrl0;->b([Lm63;Lxj0;Lgf1;I)V

    goto :goto_4

    :cond_5
    invoke-virtual {p4}, Lgf1;->R()V

    :goto_4
    invoke-virtual {p4}, Lgf1;->s()Lw73;

    move-result-object p4

    if-eqz p4, :cond_6

    new-instance v0, Ll63;

    const/4 v6, 0x0

    move-wide v1, p0

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v6}, Ll63;-><init>(JLq24;Lxj0;IB)V

    iput-object v0, p4, Lw73;->d:Lme1;

    :cond_6
    return-void
.end method

.method public static final h(FFFFJ)Lac3;
    .locals 22

    const/16 v0, 0x20

    shr-long v1, p4, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const-wide v2, 0xffffffffL

    and-long v4, p4, v2

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    shl-long/2addr v5, v0

    and-long/2addr v7, v2

    or-long v14, v5, v7

    new-instance v9, Lac3;

    move-wide/from16 v16, v14

    move-wide/from16 v18, v14

    move-wide/from16 v20, v14

    move/from16 v10, p0

    move/from16 v11, p1

    move/from16 v12, p2

    move/from16 v13, p3

    invoke-direct/range {v9 .. v21}, Lac3;-><init>(FFFFJJJJ)V

    return-object v9
.end method

.method public static i(Landroid/widget/EdgeEffect;FFLyv0;)F
    .locals 8

    sget v0, Lx21;->a:F

    const v0, 0x43c10b3d

    invoke-interface {p3}, Lyv0;->getDensity()F

    move-result p3

    mul-float/2addr p3, v0

    const/high16 v0, 0x43200000    # 160.0f

    mul-float/2addr p3, v0

    const v0, 0x3f570a3d    # 0.84f

    mul-float/2addr p3, v0

    float-to-double v0, p3

    const p3, 0x3eb33333    # 0.35f

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    mul-float/2addr v2, p3

    float-to-double v2, v2

    sget p3, Lx21;->a:F

    float-to-double v4, p3

    mul-double/2addr v4, v0

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    sget-wide v2, Lx21;->b:D

    sget-wide v6, Lx21;->c:D

    div-double/2addr v2, v6

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    mul-double/2addr v0, v4

    double-to-float p3, v0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x1f

    if-lt v0, v2, :cond_0

    invoke-static {p0}, Lfd;->d(Landroid/widget/EdgeEffect;)F

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    mul-float/2addr v3, p2

    cmpg-float p2, p3, v3

    if-gtz p2, :cond_3

    invoke-static {p1}, Lba2;->K(F)I

    move-result p2

    if-lt v0, v2, :cond_1

    invoke-virtual {p0, p2}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    return p1

    :cond_1
    invoke-virtual {p0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-virtual {p0, p2}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    :cond_2
    return p1

    :cond_3
    return v1
.end method

.method public static final j(Lpj2;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    invoke-virtual {p0, p1}, Lpj2;->f(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lpj2;->c:[Ljava/lang/Object;

    aget-object v2, v2, v0

    :goto_1
    if-eqz v2, :cond_4

    instance-of v3, v2, Lqj2;

    if-eqz v3, :cond_2

    move-object v3, v2

    check-cast v3, Lqj2;

    invoke-virtual {v3, p2}, Lqj2;->a(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    if-eq v2, p2, :cond_3

    new-instance v3, Lqj2;

    invoke-direct {v3}, Lqj2;-><init>()V

    invoke-virtual {v3, v2}, Lqj2;->a(Ljava/lang/Object;)Z

    invoke-virtual {v3, p2}, Lqj2;->a(Ljava/lang/Object;)Z

    move-object p2, v3

    goto :goto_3

    :cond_3
    :goto_2
    move-object p2, v2

    :cond_4
    :goto_3
    if-eqz v1, :cond_5

    not-int v0, v0

    iget-object v1, p0, Lpj2;->b:[Ljava/lang/Object;

    aput-object p1, v1, v0

    iget-object p0, p0, Lpj2;->c:[Ljava/lang/Object;

    aput-object p2, p0, v0

    return-void

    :cond_5
    iget-object p0, p0, Lpj2;->c:[Ljava/lang/Object;

    aput-object p2, p0, v0

    return-void
.end method

.method public static k(Landroid/content/Context;)Z
    .locals 4

    const-string v0, "android:mock_location"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    const-class v1, Landroid/app/AppOpsManager;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/AppOpsManager;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v2, v3, :cond_0

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, v0, p0}, Lji1;->c(Landroid/app/AppOpsManager;ILjava/lang/String;)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v0, v2, p0}, Landroid/app/AppOpsManager;->checkOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    move-result p0

    :goto_0
    if-nez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    new-instance v0, Lsa3;

    invoke-direct {v0, p0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v1, p0, Lsa3;

    if-eqz v1, :cond_2

    move-object p0, v0

    :cond_2
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final l(Lgu3;)Lq73;
    .locals 2

    new-instance v0, Lq73;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lq73;-><init>(Lgu3;Ltt3;)V

    return-object v0
.end method

.method public static final m(Lva1;Ldh;)Z
    .locals 7

    invoke-virtual {p0}, Lva1;->d1()Lqa1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_9

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_9

    if-ne v0, v1, :cond_1

    invoke-static {p0, p1}, Ldn0;->K(Lva1;Ldh;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lva1;->a1()Lea1;

    move-result-object v0

    iget-boolean v0, v0, Lea1;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Ldh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v2

    :goto_0
    if-eqz p0, :cond_5

    goto :goto_1

    :cond_1
    invoke-static {}, Lzv3;->i()V

    return v2

    :cond_2
    invoke-static {p0}, Lxk0;->x(Lva1;)Lva1;

    move-result-object v0

    const-string v5, "ActiveParent must have a focusedChild"

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lva1;->d1()Lqa1;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_7

    if-eq v6, v4, :cond_4

    if-eq v6, v3, :cond_7

    if-eq v6, v1, :cond_3

    invoke-static {}, Lzv3;->i()V

    return v2

    :cond_3
    invoke-static {v5}, Lb;->q(Ljava/lang/String;)V

    return v2

    :cond_4
    invoke-static {v0, p1}, Ldn0;->m(Lva1;Ldh;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {p0, v0, v3, p1}, Ldn0;->y(Lva1;Lva1;ILdh;)Z

    move-result p0

    if-nez p0, :cond_6

    invoke-virtual {v0}, Lva1;->a1()Lea1;

    move-result-object p0

    iget-boolean p0, p0, Lea1;->a:Z

    if-eqz p0, :cond_5

    invoke-virtual {p1, v0}, Ldh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_6

    :cond_5
    return v2

    :cond_6
    :goto_1
    return v4

    :cond_7
    invoke-static {p0, v0, v3, p1}, Ldn0;->y(Lva1;Lva1;ILdh;)Z

    move-result p0

    return p0

    :cond_8
    invoke-static {v5}, Lb;->q(Ljava/lang/String;)V

    return v2

    :cond_9
    invoke-static {p0, p1}, Ldn0;->K(Lva1;Ldh;)Z

    move-result p0

    return p0
.end method

.method public static n(Landroid/content/Context;)V
    .locals 7

    invoke-static {p0}, Ldn0;->k(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v0, Landroid/location/LocationManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/location/LocationManager;

    if-eqz p0, :cond_3

    invoke-static {}, Ldn0;->O()Lq22;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lq22;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_0
    :goto_0
    move-object v1, v0

    check-cast v1, Lbk1;

    invoke-virtual {v1}, Lbk1;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lbk1;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :try_start_0
    invoke-virtual {p0, v1}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    new-instance v3, Lsa3;

    invoke-direct {v3, v2}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v2, v3

    :goto_1
    nop

    instance-of v3, v2, Lsa3;

    if-eqz v3, :cond_1

    const/4 v2, 0x0

    :cond_1
    check-cast v2, Landroid/location/Location;

    if-eqz v2, :cond_0

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    if-lt v3, v4, :cond_2

    invoke-static {v2}, Lyc;->y(Landroid/location/Location;)Z

    move-result v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Landroid/location/Location;->isFromMockProvider()Z

    move-result v3

    :goto_2
    if-eqz v3, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v3

    invoke-virtual {v2}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v5

    sub-long/2addr v3, v5

    const-wide/32 v5, 0xf4240

    div-long/2addr v3, v5

    const-wide/16 v5, 0x2710

    cmp-long v2, v3, v5

    if-ltz v2, :cond_0

    :try_start_1
    invoke-virtual {p0, v1}, Landroid/location/LocationManager;->removeTestProvider(Ljava/lang/String;)V

    sget-object v2, La94;->a:La94;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v2

    new-instance v3, Lsa3;

    invoke-direct {v3, v2}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v2, v3

    :goto_3
    nop

    instance-of v3, v2, Lsa3;

    if-nez v3, :cond_0

    check-cast v2, La94;

    sget-object v2, Lrw0;->a:Lrw0;

    const-string v3, "car GPS for the phone: removed a leftover "

    const-string v4, " provider"

    invoke-static {v3, v1, v4, v2}, Ls33;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrw0;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static final o(Ld81;I)Llm3;
    .locals 7

    sget-object v0, Lje0;->u:Lie0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lie0;->b:I

    if-lt p1, v0, :cond_0

    move v0, p1

    :cond_0
    sub-int/2addr v0, p1

    instance-of v1, p0, Lke0;

    sget-object v2, Lx40;->a:Lx40;

    if-eqz v1, :cond_5

    move-object v1, p0

    check-cast v1, Lke0;

    iget-object v3, v1, Lke0;->c:Lx40;

    invoke-virtual {v1}, Lke0;->g()Ld81;

    move-result-object v4

    if-eqz v4, :cond_5

    new-instance p0, Llm3;

    iget v5, v1, Lke0;->b:I

    const/4 v6, -0x3

    if-eq v5, v6, :cond_1

    const/4 v6, -0x2

    if-eq v5, v6, :cond_1

    if-eqz v5, :cond_1

    move v0, v5

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    if-ne v3, v2, :cond_2

    if-nez v5, :cond_4

    goto :goto_0

    :cond_2
    if-nez p1, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    :goto_0
    move v0, v6

    :cond_4
    :goto_1
    iget-object p1, v1, Lke0;->a:Lcp0;

    invoke-direct {p0, v0, v3, p1, v4}, Llm3;-><init>(ILx40;Lcp0;Ld81;)V

    return-object p0

    :cond_5
    new-instance p1, Llm3;

    sget-object v1, La41;->a:La41;

    invoke-direct {p1, v0, v2, v1, p0}, Llm3;-><init>(ILx40;Lcp0;Ld81;)V

    return-object p1
.end method

.method public static p()Lpj2;
    .locals 1

    sget-object v0, Lbe3;->a:[J

    new-instance v0, Lpj2;

    invoke-direct {v0}, Lpj2;-><init>()V

    return-object v0
.end method

.method public static final q(II[B)I
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v0, p0, :cond_0

    mul-int v2, p1, p0

    add-int/2addr v2, v0

    shl-int/lit8 v2, v2, 0x1

    const/16 v3, 0xa

    add-int/2addr v3, v2

    aget-byte v3, p2, v3

    and-int/lit16 v3, v3, 0xff

    add-int/lit8 v2, v2, 0xb

    aget-byte v2, p2, v2

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v3, v2

    int-to-short v2, v3

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    div-int/2addr v1, p0

    return v1
.end method

.method public static final r(Ltu0;)F
    .locals 4

    invoke-virtual {p0}, Lxt2;->m()Lot2;

    move-result-object v0

    iget-object v0, v0, Lot2;->e:Lbs2;

    sget-object v1, Lbs2;->b:Lbs2;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lxt2;->q()J

    move-result-wide v0

    const/16 p0, 0x20

    shr-long/2addr v0, p0

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Lxt2;->q()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public static final s(ILfy1;Ljava/lang/Object;)I
    .locals 1

    if-eqz p2, :cond_1

    invoke-interface {p1}, Lfy1;->a()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lfy1;->a()I

    move-result v0

    if-ge p0, v0, :cond_0

    invoke-interface {p1, p0}, Lfy1;->b(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {p1, p2}, Lfy1;->e(Ljava/lang/Object;)I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_1

    return p1

    :cond_1
    return p0
.end method

.method public static t(IIII)J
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

    invoke-static {p0, v1, p2, p3}, Lfn0;->a(IIII)J

    move-result-wide p0

    return-wide p0

    :cond_6
    invoke-static {v2}, Lfn0;->l(I)Ljava/lang/Void;

    invoke-static {}, Lkv0;->i()V

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public static u(IIII)J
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

    invoke-static {p0, p1, p2, v1}, Lfn0;->a(IIII)J

    move-result-wide p0

    return-wide p0

    :cond_6
    invoke-static {v2}, Lfn0;->l(I)Ljava/lang/Void;

    invoke-static {}, Lkv0;->i()V

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public static final v(Lcp0;Lcp0;Z)Lcp0;
    .locals 3

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Ljk0;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ljk0;-><init>(B)V

    invoke-interface {p0, v0, p2}, Lcp0;->k(Lme1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v2, Ljk0;

    invoke-direct {v2, v1}, Ljk0;-><init>(B)V

    invoke-interface {p1, v2, p2}, Lcp0;->k(Lme1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    invoke-interface {p0, p1}, Lcp0;->t(Lcp0;)Lcp0;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ljk0;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Ljk0;-><init>(B)V

    sget-object v1, La41;->a:La41;

    invoke-interface {p0, v0, v1}, Lcp0;->k(Lme1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcp0;

    if-eqz p2, :cond_1

    check-cast p1, Lcp0;

    new-instance p2, Ljk0;

    const/16 v0, 0xc

    invoke-direct {p2, v0}, Ljk0;-><init>(B)V

    invoke-interface {p1, p2, v1}, Lcp0;->k(Lme1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :cond_1
    check-cast p1, Lcp0;

    invoke-interface {p0, p1}, Lcp0;->t(Lcp0;)Lcp0;

    move-result-object p0

    return-object p0
.end method

.method public static final w(Lva1;Ldh;)Z
    .locals 4

    invoke-virtual {p0}, Lva1;->d1()Lqa1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_5

    const/4 v2, 0x3

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Lva1;->a1()Lea1;

    move-result-object v0

    iget-boolean v0, v0, Lea1;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Ldh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    invoke-static {p0, p1}, Ldn0;->L(Lva1;Ldh;)Z

    move-result p0

    return p0

    :cond_1
    invoke-static {}, Lzv3;->i()V

    return v1

    :cond_2
    invoke-static {p0}, Lxk0;->x(Lva1;)Lva1;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, p1}, Ldn0;->w(Lva1;Ldh;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {p0, v0, v2, p1}, Ldn0;->y(Lva1;Lva1;ILdh;)Z

    move-result p0

    if-nez p0, :cond_3

    return v1

    :cond_3
    return v2

    :cond_4
    const-string p0, "ActiveParent must have a focusedChild"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return v1

    :cond_5
    invoke-static {p0, p1}, Ldn0;->L(Lva1;Ldh;)Z

    move-result p0

    return p0
.end method

.method public static x(Lorg/json/JSONObject;)Lo83;
    .locals 22

    move-object/from16 v0, p0

    const-string v1, "code"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "reward_percent"

    const/16 v2, 0x1e

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    const-string v1, "invited"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    const-string v1, "rewarded"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v6

    const-string v1, "earned_days"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v7

    const-string v1, "referred_by"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "can_apply"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v9

    const-string v1, "people"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v1, :cond_0

    invoke-virtual {v0, v10}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lp83;

    const-string v13, "name"

    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v14, "joined_ts"

    invoke-virtual {v11, v14}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v14

    move-object/from16 p0, v0

    const-string v0, "plan"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "amount"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v17

    const-string v0, "paid_ts"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v19

    const-string v0, "reward_days"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v21

    invoke-direct/range {v12 .. v21}, Lp83;-><init>(Ljava/lang/String;JLjava/lang/String;JJI)V

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v0, p0

    goto :goto_0

    :cond_0
    :goto_1
    move-object v10, v2

    goto :goto_2

    :cond_1
    sget-object v2, Lc41;->a:Lc41;

    goto :goto_1

    :goto_2
    new-instance v2, Lo83;

    invoke-direct/range {v2 .. v10}, Lo83;-><init>(Ljava/lang/String;IIIILjava/lang/String;ZLjava/util/List;)V

    return-object v2
.end method

.method public static final y(Lva1;Lva1;ILdh;)Z
    .locals 8

    invoke-static {p0, p1, p2, p3}, Ldn0;->T(Lva1;Lva1;ILdh;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-static {p0}, Lql0;->O(Lmv0;)Lmc;

    move-result-object v0

    invoke-virtual {v0}, Lmc;->getFocusOwner()Ly91;

    move-result-object v0

    check-cast v0, Lba1;

    invoke-virtual {v0}, Lba1;->f()Lva1;

    move-result-object v2

    new-instance v1, Lnq2;

    const/4 v7, 0x0

    move-object v3, p0

    move-object v4, p1

    move v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v7}, Lnq2;-><init>(Lva1;Lva1;Ljava/lang/Object;ILdh;B)V

    invoke-static {v3, v5, v1}, Lbr1;->I(Lva1;ILyd1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static z(Lu;Ljava/lang/String;Lig1;)Ljava/lang/Exception;
    .locals 0

    new-instance p2, Lig1;

    invoke-direct {p2, p0, p1}, Lig1;-><init>(Lu;Ljava/lang/String;)V

    return-object p2
.end method


# virtual methods
.method public abstract J(I)I
.end method

.method public abstract N(I)I
.end method

.method public final a(I)I
    .locals 1

    invoke-virtual {p0, p1}, Ldn0;->J(I)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    invoke-virtual {p0, p1}, Ldn0;->J(I)I

    move-result p0

    if-ne p0, v0, :cond_1

    :cond_0
    return v0

    :cond_1
    return p1
.end method

.method public final b(I)I
    .locals 1

    invoke-virtual {p0, p1}, Ldn0;->N(I)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    invoke-virtual {p0, p1}, Ldn0;->N(I)I

    move-result p0

    if-ne p0, v0, :cond_1

    :cond_0
    return v0

    :cond_1
    return p1
.end method

.method public final e(I)I
    .locals 0

    invoke-virtual {p0, p1}, Ldn0;->N(I)I

    move-result p0

    return p0
.end method

.method public final f(I)I
    .locals 0

    invoke-virtual {p0, p1}, Ldn0;->J(I)I

    move-result p0

    return p0
.end method
