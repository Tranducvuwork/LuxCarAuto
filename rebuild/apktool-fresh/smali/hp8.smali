.class public abstract Lhp8;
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

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ltc1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, 0x7037a983

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lhp8;->a:Lsc1;

    return-void
.end method

.method public static final a()Lf73;
    .locals 13

    sget-object v0, Lhp8;->c:Lf73;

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

    const-string v2, "Rounded.TouchApp"

    invoke-direct/range {v1 .. v11}, Le73;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ldy7;->a:I

    new-instance v3, Lx17;

    sget-wide v4, Lq91;->b:J

    invoke-direct {v3, v4, v5}, Lx17;-><init>(J)V

    new-instance v6, Lgh5;

    invoke-direct {v6}, Lgh5;-><init>()V

    const v0, 0x410ca3d7    # 8.79f

    const v2, 0x4113d70a    # 9.24f

    invoke-virtual {v6, v0, v2}, Lgh5;->j(FF)V

    const/high16 v0, 0x40b00000    # 5.5f

    invoke-virtual {v6, v0}, Lgh5;->n(F)V

    const/high16 v11, 0x40200000    # 2.5f

    const/high16 v12, -0x3fe00000    # -2.5f

    const/4 v7, 0x0

    const v8, -0x404f5c29    # -1.38f

    const v9, 0x3f8f5c29    # 1.12f

    const/high16 v10, -0x3fe00000    # -2.5f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const v0, 0x3f8f5c29    # 1.12f

    const/high16 v2, 0x40200000    # 2.5f

    invoke-virtual {v6, v2, v0, v2, v2}, Lgh5;->m(FFFF)V

    const v0, 0x406f5c29    # 3.74f

    invoke-virtual {v6, v0}, Lgh5;->o(F)V

    const/high16 v11, 0x40000000    # 2.0f

    const v12, -0x3f90a3d7    # -3.74f

    const v7, 0x3f9ae148    # 1.21f

    const v8, -0x40b0a3d7    # -0.81f

    const/high16 v9, 0x40000000    # 2.0f

    const v10, -0x3ff47ae1    # -2.18f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const/high16 v11, -0x3f700000    # -4.5f

    const/high16 v12, -0x3f700000    # -4.5f

    const/4 v7, 0x0

    const v8, -0x3fe0a3d7    # -2.49f

    const v9, -0x3fff5c29    # -2.01f

    const/high16 v10, -0x3f700000    # -4.5f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const v0, 0x4000a3d7    # 2.01f

    const/high16 v2, 0x40900000    # 4.5f

    const/high16 v4, -0x3f700000    # -4.5f

    invoke-virtual {v6, v4, v0, v4, v2}, Lgh5;->m(FFFF)V

    const v11, 0x410ca3d7    # 8.79f

    const v12, 0x4113d70a    # 9.24f

    const v7, 0x40d947ae    # 6.79f

    const v8, 0x40e1eb85    # 7.06f

    const v9, 0x40f28f5c    # 7.58f

    const v10, 0x4106e148    # 8.43f

    invoke-virtual/range {v6 .. v12}, Lgh5;->d(FFFFFF)V

    invoke-virtual {v6}, Lgh5;->c()V

    const v0, 0x413b5c29    # 11.71f

    const v2, 0x4164a3d7    # 14.29f

    invoke-virtual {v6, v2, v0}, Lgh5;->j(FF)V

    const v11, -0x409c28f6    # -0.89f

    const v12, -0x41a8f5c3    # -0.21f

    const v7, -0x4170a3d7    # -0.28f

    const v8, -0x41f0a3d7    # -0.14f

    const v9, -0x40eb851f    # -0.58f

    const v10, -0x41a8f5c3    # -0.21f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const v0, -0x40e3d70a    # -0.61f

    invoke-virtual {v6, v0}, Lgh5;->g(F)V

    const/high16 v0, -0x3f400000    # -6.0f

    invoke-virtual {v6, v0}, Lgh5;->o(F)V

    const/high16 v11, -0x40400000    # -1.5f

    const/high16 v12, -0x40400000    # -1.5f

    const/4 v7, 0x0

    const v8, -0x40ab851f    # -0.83f

    const v9, -0x40d47ae1    # -0.67f

    const/high16 v10, -0x40400000    # -1.5f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const v0, 0x3f2b851f    # 0.67f

    const/high16 v2, 0x3fc00000    # 1.5f

    const/high16 v4, -0x40400000    # -1.5f

    invoke-virtual {v6, v4, v0, v4, v2}, Lgh5;->m(FFFF)V

    const v0, 0x412bd70a    # 10.74f

    invoke-virtual {v6, v0}, Lgh5;->o(F)V

    const v0, -0x3fa3d70a    # -3.44f

    const v2, -0x40c7ae14    # -0.72f

    invoke-virtual {v6, v0, v2}, Lgh5;->i(FF)V

    const v11, -0x407c28f6    # -1.03f

    const v12, 0x3e9eb852    # 0.31f

    const v7, -0x41428f5c    # -0.37f

    const v8, -0x425c28f6    # -0.08f

    const v9, -0x40bd70a4    # -0.76f

    const v10, 0x3d23d70a    # 0.04f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const/4 v11, 0x0

    const v12, 0x3fca3d71    # 1.58f

    const v7, -0x4123d70a    # -0.43f

    const v8, 0x3ee147ae    # 0.44f

    const v9, -0x4123d70a    # -0.43f

    const v10, 0x3f91eb85    # 1.14f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const v0, 0x408051ec    # 4.01f

    invoke-virtual {v6, v0, v0}, Lgh5;->i(FF)V

    const/high16 v11, 0x412c0000    # 10.75f

    const/high16 v12, 0x41b00000    # 22.0f

    const v7, 0x411b5c29    # 9.71f

    const v8, 0x41ae51ec    # 21.79f

    const v9, 0x4123851f    # 10.22f

    const/high16 v10, 0x41b00000    # 22.0f

    invoke-virtual/range {v6 .. v12}, Lgh5;->d(FFFFFF)V

    const v0, 0x40c33333    # 6.1f

    invoke-virtual {v6, v0}, Lgh5;->g(F)V

    const v11, 0x3ffd70a4    # 1.98f

    const v12, -0x4023d70a    # -1.72f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const v9, 0x3feb851f    # 1.84f

    const v10, -0x40c51eb8    # -0.73f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const v0, 0x3f2147ae    # 0.63f

    const v2, -0x3f70f5c3    # -4.47f

    invoke-virtual {v6, v0, v2}, Lgh5;->i(FF)V

    const v11, -0x40747ae1    # -1.09f

    const v12, -0x3ffb851f    # -2.07f

    const v7, 0x3df5c28f    # 0.12f

    const v8, -0x40a66666    # -0.85f

    const v9, -0x415c28f6    # -0.32f

    const v10, -0x4027ae14    # -1.69f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const v0, 0x413b5c29    # 11.71f

    const v2, 0x4164a3d7    # 14.29f

    invoke-virtual {v6, v2, v0}, Lgh5;->h(FF)V

    invoke-virtual {v6}, Lgh5;->c()V

    iget-object v2, v6, Lgh5;->a:Ljava/util/ArrayList;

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

    sput-object v0, Lhp8;->c:Lf73;

    return-object v0
.end method

.method public static b(Landroid/view/View;[F[F[I)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, p1, p2, p3}, Lhp8;->b(Landroid/view/View;[F[F[I)V

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p3

    int-to-float p3, p3

    neg-float p3, p3

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-static {p1, p3, v0, p2}, Lie;->p([FFF[F)V

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result p3

    int-to-float p3, p3

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    invoke-static {p1, p3, v0, p2}, Lie;->p([FFF[F)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p3}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    int-to-float v1, v1

    neg-float v1, v1

    invoke-static {p1, v0, v1, p2}, Lie;->p([FFF[F)V

    const/4 v0, 0x0

    aget v0, p3, v0

    int-to-float v0, v0

    const/4 v1, 0x1

    aget p3, p3, v1

    int-to-float p3, p3

    invoke-static {p1, v0, p3, p2}, Lie;->p([FFF[F)V

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result p3

    if-nez p3, :cond_1

    invoke-static {p0, p2}, Lbh9;->f(Landroid/graphics/Matrix;[F)V

    invoke-static {p1, p2}, Lie;->o([F[F)V

    :cond_1
    return-void
.end method
