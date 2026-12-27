.class public abstract Lki3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lsm1; = null

.field public static final b:F = 0.38f

.field public static c:Z

.field public static volatile d:Lje;

.field public static e:Lsm1;

.field public static f:Lsm1;

.field public static g:Lsm1;

.field public static h:Lsm1;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p0, Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final e(Landroid/view/View;)Landroid/view/ViewParent;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const v0, 0x7f0a00de

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroid/view/ViewParent;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/ViewParent;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final f(Li14;)Loj;
    .locals 3

    iget-object v0, p0, Li14;->a:Loj;

    iget-wide v1, p0, Li14;->b:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Li24;->f(J)I

    move-result p0

    invoke-static {v1, v2}, Li24;->e(J)I

    move-result v1

    invoke-virtual {v0, p0, v1}, Loj;->c(II)Loj;

    move-result-object p0

    return-object p0
.end method

.method public static final g()Lsm1;
    .locals 13

    sget-object v0, Lki3;->a:Lsm1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lrm1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Rounded.Shield"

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

    const v0, 0x4010a3d7    # 2.26f

    const/high16 v2, 0x40100000    # 2.25f

    const v3, 0x4134cccd    # 11.3f

    const/high16 v5, -0x3f400000    # -6.0f

    invoke-static {v3, v0, v5, v2}, Lzn2;->f(FFFF)Liv2;

    move-result-object v6

    const/high16 v11, 0x40800000    # 4.0f

    const v12, 0x40cc7ae1    # 6.39f

    const v7, 0x4090a3d7    # 4.52f

    const v8, 0x4099eb85    # 4.81f

    const/high16 v9, 0x40800000    # 4.0f

    const v10, 0x40b1999a    # 5.55f

    invoke-virtual/range {v6 .. v12}, Liv2;->d(FFFFFF)V

    const v0, 0x40966666    # 4.7f

    invoke-virtual {v6, v0}, Liv2;->o(F)V

    const v11, 0x40edc28f    # 7.43f

    const/high16 v12, 0x412c0000    # 10.75f

    const/4 v7, 0x0

    const v8, 0x409a8f5c    # 4.83f

    const v9, 0x404851ec    # 3.13f

    const v10, 0x4115eb85    # 9.37f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    const v11, 0x3f91eb85    # 1.14f

    const/4 v12, 0x0

    const v7, 0x3ebd70a4    # 0.37f

    const v8, 0x3df5c28f    # 0.12f

    const v9, 0x3f451eb8    # 0.77f

    const v10, 0x3df5c28f    # 0.12f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    const v11, 0x40edc28f    # 7.43f

    const/high16 v12, -0x3ed40000    # -10.75f

    const v7, 0x4089999a    # 4.3f

    const v8, -0x404f5c29    # -1.38f

    const v9, 0x40edc28f    # 7.43f

    const v10, -0x3f42e148    # -5.91f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    const v0, -0x3f69999a    # -4.7f

    invoke-virtual {v6, v0}, Liv2;->o(F)V

    const v11, -0x4059999a    # -1.3f

    const v12, -0x4010a3d7    # -1.87f

    const/4 v7, 0x0

    const v8, -0x40ab851f    # -0.83f

    const v9, -0x40fae148    # -0.52f

    const v10, -0x4035c28f    # -1.58f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    const/high16 v0, -0x3ff00000    # -2.25f

    invoke-virtual {v6, v5, v0}, Liv2;->i(FF)V

    const v11, 0x4134cccd    # 11.3f

    const v12, 0x4010a3d7    # 2.26f

    const/high16 v7, 0x41440000    # 12.25f

    const v8, 0x4005c28f    # 2.09f

    const/high16 v9, 0x413c0000    # 11.75f

    const v10, 0x4005c28f    # 2.09f

    invoke-virtual/range {v6 .. v12}, Liv2;->d(FFFFFF)V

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

    sput-object v0, Lki3;->a:Lsm1;

    return-object v0
.end method

.method public static final h(Li14;I)Loj;
    .locals 4

    iget-object v0, p0, Li14;->a:Loj;

    iget-object v1, p0, Li14;->a:Loj;

    iget-wide v2, p0, Li14;->b:J

    invoke-static {v2, v3}, Li24;->e(J)I

    move-result p0

    invoke-static {v2, v3}, Li24;->e(J)I

    move-result v2

    add-int v3, v2, p1

    xor-int/2addr v2, v3

    xor-int/2addr p1, v3

    and-int/2addr v2, p1

    if-gez v2, :cond_0

    iget-object p1, v1, Loj;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    :cond_0
    iget-object p1, v1, Loj;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {v3, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {v0, p0, p1}, Loj;->c(II)Loj;

    move-result-object p0

    return-object p0
.end method

.method public static final i(Li14;I)Loj;
    .locals 4

    iget-object v0, p0, Li14;->a:Loj;

    iget-wide v1, p0, Li14;->b:J

    invoke-static {v1, v2}, Li24;->f(J)I

    move-result p0

    sub-int v3, p0, p1

    xor-int/2addr p1, p0

    xor-int/2addr p0, v3

    and-int/2addr p1, p0

    const/4 p0, 0x0

    if-gez p1, :cond_0

    move v3, p0

    :cond_0
    invoke-static {p0, v3}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {v1, v2}, Li24;->f(J)I

    move-result p1

    invoke-virtual {v0, p0, p1}, Loj;->c(II)Loj;

    move-result-object p0

    return-object p0
.end method

.method public static final j()Lsm1;
    .locals 13

    sget-object v0, Lki3;->e:Lsm1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lrm1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Rounded.TouchApp"

    invoke-direct/range {v1 .. v11}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltb4;->a:I

    new-instance v4, Lzq3;

    sget-wide v2, Lzh0;->b:J

    invoke-direct {v4, v2, v3}, Lzq3;-><init>(J)V

    new-instance v5, Liv2;

    invoke-direct {v5}, Liv2;-><init>()V

    const v0, 0x410ca3d7    # 8.79f

    const v2, 0x4113d70a    # 9.24f

    invoke-virtual {v5, v0, v2}, Liv2;->j(FF)V

    const/high16 v0, 0x40b00000    # 5.5f

    invoke-virtual {v5, v0}, Liv2;->n(F)V

    const/high16 v10, 0x40200000    # 2.5f

    const/high16 v11, -0x3fe00000    # -2.5f

    const/4 v6, 0x0

    const v7, -0x404f5c29    # -1.38f

    const v8, 0x3f8f5c29    # 1.12f

    const/high16 v9, -0x3fe00000    # -2.5f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x3f8f5c29    # 1.12f

    const/high16 v2, 0x40200000    # 2.5f

    invoke-virtual {v5, v2, v0, v2, v2}, Liv2;->m(FFFF)V

    const v0, 0x406f5c29    # 3.74f

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const/high16 v10, 0x40000000    # 2.0f

    const v11, -0x3f90a3d7    # -3.74f

    const v6, 0x3f9ae148    # 1.21f

    const v7, -0x40b0a3d7    # -0.81f

    const/high16 v8, 0x40000000    # 2.0f

    const v9, -0x3ff47ae1    # -2.18f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v10, -0x3f700000    # -4.5f

    const/high16 v11, -0x3f700000    # -4.5f

    const/4 v6, 0x0

    const v7, -0x3fe0a3d7    # -2.49f

    const v8, -0x3fff5c29    # -2.01f

    const/high16 v9, -0x3f700000    # -4.5f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x4000a3d7    # 2.01f

    const/high16 v2, 0x40900000    # 4.5f

    const/high16 v3, -0x3f700000    # -4.5f

    invoke-virtual {v5, v3, v0, v3, v2}, Liv2;->m(FFFF)V

    const v10, 0x410ca3d7    # 8.79f

    const v11, 0x4113d70a    # 9.24f

    const v6, 0x40d947ae    # 6.79f

    const v7, 0x40e1eb85    # 7.06f

    const v8, 0x40f28f5c    # 7.58f

    const v9, 0x4106e148    # 8.43f

    invoke-virtual/range {v5 .. v11}, Liv2;->d(FFFFFF)V

    invoke-virtual {v5}, Liv2;->c()V

    const v0, 0x413b5c29    # 11.71f

    const v2, 0x4164a3d7    # 14.29f

    invoke-virtual {v5, v2, v0}, Liv2;->j(FF)V

    const v10, -0x409c28f6    # -0.89f

    const v11, -0x41a8f5c3    # -0.21f

    const v6, -0x4170a3d7    # -0.28f

    const v7, -0x41f0a3d7    # -0.14f

    const v8, -0x40eb851f    # -0.58f

    const v9, -0x41a8f5c3    # -0.21f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, -0x40e3d70a    # -0.61f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const/high16 v0, -0x3f400000    # -6.0f

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const/high16 v10, -0x40400000    # -1.5f

    const/high16 v11, -0x40400000    # -1.5f

    const/4 v6, 0x0

    const v7, -0x40ab851f    # -0.83f

    const v8, -0x40d47ae1    # -0.67f

    const/high16 v9, -0x40400000    # -1.5f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x3f2b851f    # 0.67f

    const/high16 v2, 0x3fc00000    # 1.5f

    const/high16 v3, -0x40400000    # -1.5f

    invoke-virtual {v5, v3, v0, v3, v2}, Liv2;->m(FFFF)V

    const v0, 0x412bd70a    # 10.74f

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const v0, -0x3fa3d70a    # -3.44f

    const v2, -0x40c7ae14    # -0.72f

    invoke-virtual {v5, v0, v2}, Liv2;->i(FF)V

    const v10, -0x407c28f6    # -1.03f

    const v11, 0x3e9eb852    # 0.31f

    const v6, -0x41428f5c    # -0.37f

    const v7, -0x425c28f6    # -0.08f

    const v8, -0x40bd70a4    # -0.76f

    const v9, 0x3d23d70a    # 0.04f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/4 v10, 0x0

    const v11, 0x3fca3d71    # 1.58f

    const v6, -0x4123d70a    # -0.43f

    const v7, 0x3ee147ae    # 0.44f

    const v8, -0x4123d70a    # -0.43f

    const v9, 0x3f91eb85    # 1.14f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x408051ec    # 4.01f

    invoke-virtual {v5, v0, v0}, Liv2;->i(FF)V

    const/high16 v10, 0x412c0000    # 10.75f

    const/high16 v11, 0x41b00000    # 22.0f

    const v6, 0x411b5c29    # 9.71f

    const v7, 0x41ae51ec    # 21.79f

    const v8, 0x4123851f    # 10.22f

    const/high16 v9, 0x41b00000    # 22.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->d(FFFFFF)V

    const v0, 0x40c33333    # 6.1f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const v10, 0x3ffd70a4    # 1.98f

    const v11, -0x4023d70a    # -1.72f

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const v8, 0x3feb851f    # 1.84f

    const v9, -0x40c51eb8    # -0.73f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x3f2147ae    # 0.63f

    const v2, -0x3f70f5c3    # -4.47f

    invoke-virtual {v5, v0, v2}, Liv2;->i(FF)V

    const v10, -0x40747ae1    # -1.09f

    const v11, -0x3ffb851f    # -2.07f

    const v6, 0x3df5c28f    # 0.12f

    const v7, -0x40a66666    # -0.85f

    const v8, -0x415c28f6    # -0.32f

    const v9, -0x4027ae14    # -1.69f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x413b5c29    # 11.71f

    const v2, 0x4164a3d7    # 14.29f

    invoke-virtual {v5, v2, v0}, Liv2;->h(FF)V

    invoke-virtual {v5}, Liv2;->c()V

    iget-object v2, v5, Liv2;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual {v1}, Lrm1;->b()Lsm1;

    move-result-object v0

    sput-object v0, Lki3;->e:Lsm1;

    return-object v0
.end method

.method public static final k()Lsm1;
    .locals 13

    sget-object v0, Lki3;->g:Lsm1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lrm1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Rounded.Widgets"

    invoke-direct/range {v1 .. v11}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltb4;->a:I

    new-instance v4, Lzq3;

    sget-wide v2, Lzh0;->b:J

    invoke-direct {v4, v2, v3}, Lzq3;-><init>(J)V

    new-instance v5, Liv2;

    invoke-direct {v5}, Liv2;-><init>()V

    const/high16 v0, 0x41600000    # 14.0f

    const/high16 v2, 0x41500000    # 13.0f

    invoke-virtual {v5, v2, v0}, Liv2;->j(FF)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const v7, 0x3f0ccccd    # 0.55f

    const v8, 0x3ee66666    # 0.45f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const/high16 v11, -0x40800000    # -1.0f

    const v6, 0x3f0ccccd    # 0.55f

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, -0x4119999a    # -0.45f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, -0x3f400000    # -6.0f

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const/high16 v10, -0x40800000    # -1.0f

    const/4 v6, 0x0

    const v7, -0x40f33333    # -0.55f

    const v8, -0x4119999a    # -0.45f

    const/high16 v9, -0x40800000    # -1.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const/high16 v11, 0x3f800000    # 1.0f

    const v6, -0x40f33333    # -0.55f

    const/4 v7, 0x0

    const/high16 v8, -0x40800000    # -1.0f

    const v9, 0x3ee66666    # 0.45f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x41a80000    # 21.0f

    const/high16 v2, 0x40800000    # 4.0f

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v5, v2, v0, v3}, Ls33;->v(Liv2;FFF)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, -0x40800000    # -1.0f

    const v6, 0x3f0ccccd    # 0.55f

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, -0x4119999a    # -0.45f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, -0x3f400000    # -6.0f

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const/high16 v10, -0x40800000    # -1.0f

    const/4 v6, 0x0

    const v7, -0x40f33333    # -0.55f

    const v8, -0x4119999a    # -0.45f

    const/high16 v9, -0x40800000    # -1.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x41500000    # 13.0f

    invoke-virtual {v5, v2, v0}, Liv2;->h(FF)V

    const/high16 v11, 0x3f800000    # 1.0f

    const v6, -0x40f33333    # -0.55f

    const/4 v7, 0x0

    const/high16 v8, -0x40800000    # -1.0f

    const v9, 0x3ee66666    # 0.45f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const v7, 0x3f0ccccd    # 0.55f

    const v8, 0x3ee66666    # 0.45f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    invoke-virtual {v5}, Liv2;->c()V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v5, v0, v2}, Liv2;->j(FF)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const/high16 v11, -0x40800000    # -1.0f

    const v6, 0x3f0ccccd    # 0.55f

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, -0x4119999a    # -0.45f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x41300000    # 11.0f

    invoke-virtual {v5, v0, v2}, Liv2;->h(FF)V

    const/high16 v10, -0x40800000    # -1.0f

    const/4 v6, 0x0

    const v7, -0x40f33333    # -0.55f

    const v8, -0x4119999a    # -0.45f

    const/high16 v9, -0x40800000    # -1.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v5, v2, v0}, Liv2;->h(FF)V

    const/high16 v11, 0x3f800000    # 1.0f

    const v6, -0x40f33333    # -0.55f

    const/4 v7, 0x0

    const/high16 v8, -0x40800000    # -1.0f

    const v9, 0x3ee66666    # 0.45f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x413b3333    # 11.7f

    const v2, 0x40d47ae1    # 6.64f

    const v3, 0x4019999a    # 2.4f

    const v6, 0x417f3333    # 15.95f

    invoke-static {v5, v6, v3, v0, v2}, Ls33;->w(Liv2;FFFF)V

    const/4 v10, 0x0

    const v11, 0x3fb47ae1    # 1.41f

    const v6, -0x413851ec    # -0.39f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, -0x413851ec    # -0.39f

    const v9, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x40880000    # 4.25f

    invoke-virtual {v5, v0, v0}, Liv2;->i(FF)V

    const v10, 0x3fb47ae1    # 1.41f

    const/4 v11, 0x0

    const v6, 0x3ec7ae14    # 0.39f

    const v8, 0x3f828f5c    # 1.02f

    const v9, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, -0x3f780000    # -4.25f

    const/high16 v2, 0x40880000    # 4.25f

    invoke-virtual {v5, v2, v0}, Liv2;->i(FF)V

    const/4 v10, 0x0

    const v11, -0x404b851f    # -1.41f

    const v7, -0x413851ec    # -0.39f

    const v8, 0x3ec7ae14    # 0.39f

    const v9, -0x407d70a4    # -1.02f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x418af5c3    # 17.37f

    const v2, 0x4019999a    # 2.4f

    invoke-virtual {v5, v0, v2}, Liv2;->h(FF)V

    const v10, -0x404a3d71    # -1.42f

    const/4 v11, 0x0

    const v6, -0x413851ec    # -0.39f

    const v8, -0x407c28f6    # -1.03f

    const v9, -0x413851ec    # -0.39f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    invoke-virtual {v5}, Liv2;->c()V

    iget-object v2, v5, Liv2;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual {v1}, Lrm1;->b()Lsm1;

    move-result-object v0

    sput-object v0, Lki3;->g:Lsm1;

    return-object v0
.end method

.method public static final l(II)I
    .locals 0

    shr-int/2addr p0, p1

    and-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public static final m(Lgi3;)Z
    .locals 1

    invoke-virtual {p0}, Lgi3;->k()Lai3;

    move-result-object p0

    sget-object v0, Lmi3;->B:Loi3;

    iget-object p0, p0, Lai3;->a:Lpj2;

    invoke-virtual {p0, v0}, Lpj2;->c(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final n(Lme1;Lgf1;Ljava/lang/Object;)Lvj2;
    .locals 3

    invoke-virtual {p1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lfl0;->a:Lwj;

    if-ne v0, v1, :cond_0

    invoke-static {p2}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v0

    invoke-virtual {p1, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lvj2;

    invoke-virtual {p1, p0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez p2, :cond_1

    if-ne v2, v1, :cond_2

    :cond_1
    new-instance v2, Loq3;

    const/4 p2, 0x0

    const/4 v1, 0x0

    invoke-direct {v2, p0, v0, v1, p2}, Loq3;-><init>(Lme1;Lvj2;Lco0;B)V

    invoke-virtual {p1, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lme1;

    sget-object p0, La94;->a:La94;

    invoke-static {v2, p1, p0}, Lba2;->d(Lme1;Lgf1;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final o(Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lme1;Lgf1;I)Lvj2;
    .locals 2

    invoke-virtual {p5}, Lgf1;->L()Ljava/lang/Object;

    move-result-object p6

    sget-object v0, Lfl0;->a:Lwj;

    if-ne p6, v0, :cond_0

    invoke-static {p0}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object p6

    invoke-virtual {p5, p6}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_0
    check-cast p6, Lvj2;

    invoke-virtual {p5, p4}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p5}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez p0, :cond_1

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v1, Loq3;

    const/4 p0, 0x3

    const/4 v0, 0x0

    invoke-direct {v1, p4, p6, v0, p0}, Loq3;-><init>(Lme1;Lvj2;Lco0;B)V

    invoke-virtual {p5, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lme1;

    invoke-static {p1, p2, p3, v1, p5}, Lba2;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lme1;Lgf1;)V

    return-object p6
.end method

.method public static final p(Ljava/lang/Object;Ljava/lang/Object;Lme1;Lgf1;I)Lvj2;
    .locals 2

    invoke-virtual {p3}, Lgf1;->L()Ljava/lang/Object;

    move-result-object p4

    sget-object v0, Lfl0;->a:Lwj;

    if-ne p4, v0, :cond_0

    invoke-static {p0}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object p4

    invoke-virtual {p3, p4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_0
    check-cast p4, Lvj2;

    invoke-virtual {p3, p2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p3}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez p0, :cond_1

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v1, Loq3;

    const/4 p0, 0x1

    const/4 v0, 0x0

    invoke-direct {v1, p2, p4, v0, p0}, Loq3;-><init>(Lme1;Lvj2;Lco0;B)V

    invoke-virtual {p3, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lme1;

    invoke-static {v1, p3, p1}, Lba2;->d(Lme1;Lgf1;Ljava/lang/Object;)V

    return-object p4
.end method

.method public static final q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lme1;Lgf1;I)Lvj2;
    .locals 2

    invoke-virtual {p4}, Lgf1;->L()Ljava/lang/Object;

    move-result-object p5

    sget-object v0, Lfl0;->a:Lwj;

    if-ne p5, v0, :cond_0

    invoke-static {p0}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object p5

    invoke-virtual {p4, p5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_0
    check-cast p5, Lvj2;

    invoke-virtual {p4, p3}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p4}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez p0, :cond_1

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v1, Loq3;

    const/4 p0, 0x2

    const/4 v0, 0x0

    invoke-direct {v1, p3, p5, v0, p0}, Loq3;-><init>(Lme1;Lvj2;Lco0;B)V

    invoke-virtual {p4, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lme1;

    invoke-static {p1, p2, v1, p4}, Lba2;->e(Ljava/lang/Object;Ljava/lang/Object;Lme1;Lgf1;)V

    return-object p5
.end method

.method public static r(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Ldy3;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/common/api/Status;->a:I

    if-gtz v0, :cond_0

    invoke-virtual {p2, p1}, Ldy3;->b(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/common/api/Status;->c:Landroid/app/PendingIntent;

    if-eqz p1, :cond_1

    new-instance p1, Lfa3;

    invoke-direct {p1, p0}, Lgk;-><init>(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_0

    :cond_1
    new-instance p1, Lgk;

    invoke-direct {p1, p0}, Lgk;-><init>(Lcom/google/android/gms/common/api/Status;)V

    :goto_0
    invoke-virtual {p2, p1}, Ldy3;->a(Lgk;)V

    return-void
.end method

.method public static s(Ljava/util/Comparator;Ljava/util/Collection;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Ljava/util/SortedSet;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/SortedSet;

    invoke-interface {p1}, Ljava/util/SortedSet;->comparator()Ljava/util/Comparator;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object p1, Ltt4;->b:Ltt4;

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lqt4;

    if-eqz v0, :cond_2

    check-cast p1, Lqt4;

    iget-object p1, p1, Lqt4;->d:Ljava/util/Comparator;

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public abstract a(Landroid/content/Context;Lwb1;Landroid/content/res/Resources;I)Landroid/graphics/Typeface;
.end method

.method public abstract b(Landroid/content/Context;[Lic1;I)Landroid/graphics/Typeface;
.end method

.method public c(Landroid/content/Context;Ljava/util/List;I)Landroid/graphics/Typeface;
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "createFromFontInfoWithFallback must only be called on API 29+"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public abstract d(Landroid/content/Context;Landroid/content/res/Resources;ILjava/lang/String;)Landroid/graphics/Typeface;
.end method
