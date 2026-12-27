.class public abstract Lt89;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lfa3;

.field public static b:Lj63;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ly95;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Ly95;-><init>(B)V

    new-instance v1, Lsu5;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Lsu5;-><init>(B)V

    new-instance v2, Lfa3;

    const/16 v3, 0x1b

    invoke-direct {v2, v0, v1, v3}, Lfa3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sput-object v2, Lt89;->a:Lfa3;

    return-void
.end method

.method public static final a(Lkotlinx/serialization/descriptors/SerialDescriptor;Lu36;)Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->e()Lle9;

    move-result-object v0

    sget-object v1, Lnm6;->c:Lnm6;

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Li39;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lii3;

    return-object p0

    :cond_0
    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->isInline()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->i(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1}, Lt89;->a(Lkotlinx/serialization/descriptors/SerialDescriptor;Lu36;)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public static b(Landroid/widget/EdgeEffect;)F
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    invoke-static {p0}, Lt72;->a(Landroid/widget/EdgeEffect;)F

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final c()Lj63;
    .locals 13

    sget-object v0, Lt89;->b:Lj63;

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

    const-string v2, "Rounded.PhotoLibrary"

    invoke-direct/range {v1 .. v11}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lou7;->a:I

    new-instance v4, Lzy6;

    sget-wide v2, Lva1;->b:J

    invoke-direct {v4, v2, v3}, Lzy6;-><init>(J)V

    const/high16 v0, 0x40800000    # 4.0f

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v3, 0x41b00000    # 22.0f

    invoke-static {v3, v2, v3, v0}, Ljf0;->d(FFFF)Lag5;

    move-result-object v5

    const/high16 v10, -0x40000000    # -2.0f

    const/high16 v11, -0x40000000    # -2.0f

    const/4 v6, 0x0

    const v7, -0x40733333    # -1.1f

    const v8, -0x4099999a    # -0.9f

    const/high16 v9, -0x40000000    # -2.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x41000000    # 8.0f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v5, v0, v2}, Lag5;->h(FF)V

    const/high16 v11, 0x40000000    # 2.0f

    const v6, -0x40733333    # -1.1f

    const/4 v7, 0x0

    const/high16 v8, -0x40000000    # -2.0f

    const v9, 0x3f666666    # 0.9f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const/high16 v10, 0x40000000    # 2.0f

    const/4 v6, 0x0

    const v7, 0x3f8ccccd    # 1.1f

    const v8, 0x3f666666    # 0.9f

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const/high16 v11, -0x40000000    # -2.0f

    const v6, 0x3f8ccccd    # 1.1f

    const/4 v7, 0x0

    const/high16 v8, 0x40000000    # 2.0f

    const v9, -0x4099999a    # -0.9f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x3fd0a3d7    # 1.63f

    const v2, 0x400b851f    # 2.18f

    const v3, 0x41366666    # 11.4f

    const v6, 0x41487ae1    # 12.53f

    invoke-static {v5, v3, v6, v0, v2}, Lju5;->B(Lag5;FFFF)V

    const v0, 0x40251eb8    # 2.58f

    const v2, -0x3fb1eb85    # -3.22f

    invoke-virtual {v5, v0, v2}, Lag5;->i(FF)V

    const v10, 0x3f47ae14    # 0.78f

    const/4 v11, 0x0

    const v6, 0x3e4ccccd    # 0.2f

    const/high16 v7, -0x41800000    # -0.25f

    const v8, 0x3f147ae1    # 0.58f

    const/high16 v9, -0x41800000    # -0.25f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x403d70a4    # 2.96f

    const v2, 0x406ccccd    # 3.7f

    invoke-virtual {v5, v0, v2}, Lag5;->i(FF)V

    const v10, -0x413851ec    # -0.39f

    const v11, 0x3f4f5c29    # 0.81f

    const v6, 0x3e851eb8    # 0.26f

    const v7, 0x3ea8f5c3    # 0.33f

    const v8, 0x3cf5c28f    # 0.03f

    const v9, 0x3f4f5c29    # 0.81f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x41100000    # 9.0f

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v5, v0, v2}, Lag5;->h(FF)V

    const v10, -0x41333333    # -0.4f

    const v11, -0x40b33333    # -0.8f

    const v6, -0x412e147b    # -0.41f

    const/4 v7, 0x0

    const v8, -0x40d9999a    # -0.65f

    const v9, -0x410f5c29    # -0.47f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, -0x3fd51eb8    # -2.67f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v5, v2, v0}, Lag5;->i(FF)V

    const v10, 0x3f4ccccd    # 0.8f

    const/4 v11, 0x0

    const v6, 0x3e4ccccd    # 0.2f

    const v7, -0x417ae148    # -0.26f

    const v8, 0x3f19999a    # 0.6f

    const v9, -0x417ae148    # -0.26f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-virtual {v5, v2, v0}, Lag5;->j(FF)V

    const/high16 v0, 0x41500000    # 13.0f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, 0x40000000    # 2.0f

    const/4 v6, 0x0

    const v7, 0x3f8ccccd    # 1.1f

    const v8, 0x3f666666    # 0.9f

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, -0x40800000    # -1.0f

    const v6, 0x3f0ccccd    # 0.55f

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, -0x4119999a    # -0.45f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v5, v0, v2, v2, v2}, Lag5;->m(FFFF)V

    const/high16 v0, 0x40a00000    # 5.0f

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-virtual {v5, v0, v2}, Lag5;->h(FF)V

    const/high16 v10, -0x40800000    # -1.0f

    const v6, -0x40f33333    # -0.55f

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x40e00000    # 7.0f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v5, v2, v0}, Lag5;->h(FF)V

    const/4 v6, 0x0

    const v7, -0x40f33333    # -0.55f

    const v8, -0x4119999a    # -0.45f

    const/high16 v9, -0x40800000    # -1.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, -0x40800000    # -1.0f

    invoke-virtual {v5, v3, v0, v3, v2}, Lag5;->m(FFFF)V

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

    sput-object v0, Lt89;->b:Lj63;

    return-object v0
.end method

.method public static d(Landroid/widget/EdgeEffect;FF)F
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    invoke-static {p0, p1, p2}, Lt72;->b(Landroid/widget/EdgeEffect;FF)F

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0, p1, p2}, Landroid/widget/EdgeEffect;->onPull(FF)V

    return p1
.end method

.method public static final e(Lxf3;Lkotlinx/serialization/descriptors/SerialDescriptor;)Ltd8;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->e()Lle9;

    move-result-object v0

    instance-of v1, v0, Los5;

    if-eqz v1, :cond_0

    sget-object p0, Ltd8;->f:Ltd8;

    return-object p0

    :cond_0
    sget-object v1, Le77;->d:Le77;

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p0, Ltd8;->d:Ltd8;

    return-object p0

    :cond_1
    sget-object v1, Le77;->e:Le77;

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->i(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p1

    iget-object p0, p0, Lxf3;->b:Lu36;

    invoke-static {p1, p0}, Lt89;->a(Lkotlinx/serialization/descriptors/SerialDescriptor;Lu36;)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->e()Lle9;

    move-result-object p1

    instance-of v0, p1, Liv5;

    if-nez v0, :cond_2

    sget-object v0, Lnm6;->d:Lnm6;

    invoke-static {p1, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {p0}, Lgz;->f(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lug3;

    move-result-object p0

    throw p0

    :cond_2
    sget-object p0, Ltd8;->e:Ltd8;

    return-object p0

    :cond_3
    sget-object p0, Ltd8;->c:Ltd8;

    return-object p0
.end method
