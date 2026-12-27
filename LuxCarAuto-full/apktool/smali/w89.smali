.class public abstract Lw89;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcb1;

.field public static b:Lj63;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcb1;->n:Lcb1;

    sput-object v0, Lw89;->a:Lcb1;

    return-void
.end method

.method public static a(Lfd1;Lea7;I)V
    .locals 8

    sget-object v0, Lzn;->v:Lzn;

    new-instance v2, Lea7;

    const/4 v1, 0x0

    invoke-direct {v2, v1, v1, v0}, Lea7;-><init>(IILyp2;)V

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    new-instance p1, Lea7;

    const p2, -0x19000001

    const v1, -0x7fe4e4e5

    invoke-direct {p1, p2, v1, v0}, Lea7;-><init>(IILyp2;)V

    :cond_0
    move-object v3, p1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object p1, v3, Lea7;->c:Lyp2;

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p2}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1d

    if-lt p1, p2, :cond_1

    new-instance p1, Lx72;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    :goto_0
    move-object v1, p1

    goto :goto_1

    :cond_1
    new-instance p1, Lw72;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v1 .. v7}, Ly72;->a(Lea7;Lea7;Landroid/view/Window;Landroid/view/View;ZZ)V

    return-void
.end method

.method public static final b()Lj63;
    .locals 15

    sget-object v0, Lw89;->b:Lj63;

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

    const-string v2, "Outlined.Pin"

    invoke-direct/range {v1 .. v11}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lou7;->a:I

    new-instance v4, Lzy6;

    sget-wide v13, Lva1;->b:J

    invoke-direct {v4, v13, v14}, Lzy6;-><init>(J)V

    new-instance v5, Lag5;

    invoke-direct {v5}, Lag5;-><init>()V

    const/high16 v0, 0x41a00000    # 20.0f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v5, v0, v2}, Lag5;->j(FF)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v5, v0}, Lag5;->f(F)V

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, 0x40c00000    # 6.0f

    const v6, 0x4039999a    # 2.9f

    const/high16 v7, 0x40800000    # 4.0f

    const/high16 v8, 0x40000000    # 2.0f

    const v9, 0x409ccccd    # 4.9f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const/high16 v11, 0x40000000    # 2.0f

    const/4 v6, 0x0

    const v7, 0x3f8ccccd    # 1.1f

    const v8, 0x3f666666    # 0.9f

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const/high16 v11, -0x40000000    # -2.0f

    const v6, 0x3f8ccccd    # 1.1f

    const/4 v7, 0x0

    const/high16 v8, 0x40000000    # 2.0f

    const v9, -0x4099999a    # -0.9f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v5, v0}, Lag5;->n(F)V

    const/high16 v10, 0x41a00000    # 20.0f

    const/high16 v11, 0x40800000    # 4.0f

    const/high16 v6, 0x41b00000    # 22.0f

    const v7, 0x409ccccd    # 4.9f

    const v8, 0x41a8cccd    # 21.1f

    const/high16 v9, 0x40800000    # 4.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    const/high16 v0, 0x41900000    # 18.0f

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-virtual {v5, v2, v0}, Lag5;->j(FF)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v5, v0}, Lag5;->f(F)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v5, v0}, Lag5;->n(F)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const/high16 v0, 0x41900000    # 18.0f

    invoke-virtual {v5, v0}, Lag5;->n(F)V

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

    new-instance v4, Lzy6;

    invoke-direct {v4, v13, v14}, Lzy6;-><init>(J)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0x20

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v0, Lhg5;

    const v3, 0x40cfae14    # 6.49f

    const/high16 v5, 0x41280000    # 10.5f

    invoke-direct {v0, v3, v5}, Lhg5;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Log5;

    const/4 v3, 0x0

    const/high16 v5, 0x40900000    # 4.5f

    invoke-direct {v0, v3, v5}, Log5;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Log5;

    const v5, 0x3f933333    # 1.15f

    invoke-direct {v0, v5, v3}, Log5;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Log5;

    const/high16 v5, -0x3f400000    # -6.0f

    invoke-direct {v0, v3, v5}, Log5;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Log5;

    const v5, -0x40a147ae    # -0.87f

    invoke-direct {v0, v5, v3}, Log5;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Log5;

    const v3, -0x401eb852    # -1.76f

    const v5, 0x3fa28f5c    # 1.27f

    invoke-direct {v0, v3, v5}, Log5;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Log5;

    const v3, 0x3f147ae1    # 0.58f

    const v5, 0x3f63d70a    # 0.89f

    invoke-direct {v0, v3, v5}, Log5;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Ldg5;->c:Ldg5;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-static/range {v1 .. v12}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    new-instance v4, Lzy6;

    invoke-direct {v4, v13, v14}, Lzy6;-><init>(J)V

    const v0, 0x4137851f    # 11.47f

    const v2, 0x4120cccd    # 10.05f

    invoke-static {v0, v2}, Lvo1;->f(FF)Lag5;

    move-result-object v5

    const v10, 0x3f4f5c29    # 0.81f

    const v11, 0x3f3851ec    # 0.72f

    const/high16 v6, 0x3f000000    # 0.5f

    const/4 v7, 0x0

    const v8, 0x3f4f5c29    # 0.81f

    const v9, 0x3ea3d70a    # 0.32f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, -0x40f5c28f    # -0.54f

    const v11, 0x3f87ae14    # 1.06f

    const/4 v6, 0x0

    const v7, 0x3ebd70a4    # 0.37f

    const v8, -0x41f0a3d7    # -0.14f

    const v9, 0x3f23d70a    # 0.64f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, -0x3ff7ae14    # -2.13f

    const v11, 0x4009999a    # 2.15f

    const v6, -0x4147ae14    # -0.36f

    const v7, 0x3ec28f5c    # 0.38f

    const v8, -0x407851ec    # -1.06f

    const v9, 0x3f8a3d71    # 1.08f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x41700000    # 15.0f

    invoke-virtual {v5, v0}, Lag5;->n(F)V

    const v0, 0x4078f5c3    # 3.89f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const v0, -0x40828f5c    # -0.99f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const v0, -0x3fe851ec    # -2.37f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const v0, -0x430a3d71    # -0.03f

    const v2, -0x42b33333    # -0.05f

    invoke-virtual {v5, v0, v2}, Lag5;->i(FF)V

    const v10, 0x3fb33333    # 1.4f

    const v11, -0x404e147b    # -1.39f

    const v6, 0x3f2e147b    # 0.68f

    const v7, -0x40d1eb85    # -0.68f

    const v8, 0x3f933333    # 1.15f

    const v9, -0x406e147b    # -1.14f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, 0x3f6b851f    # 0.92f

    const v11, -0x4011eb85    # -1.86f

    const v6, 0x3f1c28f6    # 0.61f

    const v7, -0x40e66666    # -0.6f

    const v8, 0x3f6b851f    # 0.92f

    const v9, -0x4063d70a    # -1.22f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, -0x40970a3d    # -0.91f

    const v11, -0x40428f5c    # -1.48f

    const/4 v6, 0x0

    const v7, -0x418a3d71    # -0.24f

    const v8, -0x42b33333    # -0.05f

    const v9, -0x407ae148    # -1.04f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, 0x4128f5c3    # 10.56f

    const v11, 0x41133333    # 9.2f

    const v6, 0x4140a3d7    # 12.04f

    const/high16 v7, 0x41100000    # 9.0f

    const/high16 v8, 0x41340000    # 11.25f

    const v9, 0x410deb85    # 8.87f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    const/high16 v10, -0x40800000    # -1.0f

    const v11, 0x3f933333    # 1.15f

    const v6, -0x40ae147b    # -0.82f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, -0x40828f5c    # -0.99f

    const v9, 0x3f90a3d7    # 1.13f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x3f8147ae    # 1.01f

    const v2, 0x3ed70a3d    # 0.42f

    invoke-virtual {v5, v0, v2}, Lag5;->i(FF)V

    const v10, 0x4137851f    # 11.47f

    const v11, 0x4120cccd    # 10.05f

    const v6, 0x412ab852    # 10.67f

    const v7, 0x41270a3d    # 10.44f

    const v8, 0x412f3333    # 10.95f

    const v9, 0x4120cccd    # 10.05f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    iget-object v2, v5, Lag5;->a:Ljava/util/ArrayList;

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    new-instance v4, Lzy6;

    invoke-direct {v4, v13, v14}, Lzy6;-><init>(J)V

    const v0, 0x4187eb85    # 16.99f

    const v2, 0x415f0a3d    # 13.94f

    invoke-static {v0, v2}, Lvo1;->f(FF)Lag5;

    move-result-object v5

    const v10, -0x407d70a4    # -1.02f

    const v11, -0x40a3d70a    # -0.86f

    const v6, -0x40ab851f    # -0.83f

    const/4 v7, 0x0

    const v8, -0x40828f5c    # -0.99f

    const v9, -0x40bd70a4    # -0.76f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, -0x407c28f6    # -1.03f

    const v2, 0x3ed1eb85    # 0.41f

    invoke-virtual {v5, v0, v2}, Lag5;->i(FF)V

    const v10, 0x40033333    # 2.05f

    const v11, 0x3fc147ae    # 1.51f

    const v6, 0x3ee66666    # 0.45f

    const v7, 0x3fcb851f    # 1.59f

    const v8, 0x4000a3d7    # 2.01f

    const v9, 0x3fc147ae    # 1.51f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, 0x3fe147ae    # 1.76f

    const v11, -0x40a66666    # -0.85f

    const v6, 0x3f99999a    # 1.2f

    const/4 v7, 0x0

    const v8, 0x3fd70a3d    # 1.68f

    const v9, -0x40c7ae14    # -0.72f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, -0x43dc28f6    # -0.01f

    const v11, -0x401eb852    # -1.76f

    const v6, 0x3ea3d70a    # 0.32f

    const v7, -0x41051eb8    # -0.49f

    const v8, 0x3eb851ec    # 0.36f

    const v9, -0x406147ae    # -1.24f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, -0x40d1eb85    # -0.68f

    const v11, -0x40fae148    # -0.52f

    const v6, -0x41d1eb85    # -0.17f

    const v7, -0x418a3d71    # -0.24f

    const v8, -0x41333333    # -0.4f

    const v9, -0x412e147b    # -0.41f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x413ccccd    # 11.8f

    invoke-virtual {v5, v0}, Lag5;->n(F)V

    const v10, 0x3f051eb8    # 0.52f

    const v11, -0x410a3d71    # -0.48f

    const v6, 0x3e4ccccd    # 0.2f

    const v7, -0x42333333    # -0.1f

    const v8, 0x3ebd70a4    # 0.37f

    const v9, -0x417ae148    # -0.26f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, -0x435c28f6    # -0.02f

    const v11, -0x40370a3d    # -1.57f

    const v6, 0x3e851eb8    # 0.26f

    const v7, -0x412e147b    # -0.41f

    const v8, 0x3e9eb852    # 0.31f

    const v9, -0x40770a3d    # -1.07f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, 0x4187851f    # 16.94f

    const/high16 v11, 0x41100000    # 9.0f

    const v6, 0x4193d70a    # 18.48f

    const v7, 0x411a3d71    # 9.64f

    const v8, 0x41903d71    # 18.03f

    const/high16 v9, 0x41100000    # 9.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    const v10, -0x40133333    # -1.85f

    const v11, 0x3f9eb852    # 1.24f

    const v6, -0x405eb852    # -1.26f

    const/4 v7, 0x0

    const v8, -0x402147ae    # -1.74f

    const v9, 0x3f666666    # 0.9f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x3f7d70a4    # 0.99f

    invoke-virtual {v5, v0, v2}, Lag5;->i(FF)V

    const v10, 0x3f59999a    # 0.85f

    const v11, -0x40dc28f6    # -0.64f

    const v6, 0x3de147ae    # 0.11f

    const v7, -0x415c28f6    # -0.32f

    const v8, 0x3eb33333    # 0.35f

    const v9, -0x40dc28f6    # -0.64f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v10, 0x3f400000    # 0.75f

    const v11, 0x3f266666    # 0.65f

    const v6, 0x3ee147ae    # 0.44f

    const/4 v7, 0x0

    const/high16 v8, 0x3f400000    # 0.75f

    const v9, 0x3e851eb8    # 0.26f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, -0x409eb852    # -0.88f

    const v11, 0x3f3851ec    # 0.72f

    const/4 v6, 0x0

    const v7, 0x3f147ae1    # 0.58f

    const v8, -0x40f33333    # -0.55f

    const v9, 0x3f3851ec    # 0.72f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, -0x41147ae1    # -0.46f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const v10, 0x3f851eb8    # 1.04f

    const v11, 0x3f4a3d71    # 0.79f

    const v6, 0x3f0f5c29    # 0.56f

    const/4 v7, 0x0

    const v8, 0x3f851eb8    # 1.04f

    const v9, 0x3e75c28f    # 0.24f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, 0x4187eb85    # 16.99f

    const v11, 0x415f0a3d    # 13.94f

    const v6, 0x418f0a3d    # 17.88f

    const v7, 0x415a8f5c    # 13.66f

    const v8, 0x418b3333    # 17.4f

    const v9, 0x415f0a3d    # 13.94f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    iget-object v2, v5, Lag5;->a:Ljava/util/ArrayList;

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual {v1}, Li63;->c()Lj63;

    move-result-object v0

    sput-object v0, Lw89;->b:Lj63;

    return-object v0
.end method

.method public static final c(Lok1;)Ljava/lang/Object;
    .locals 8

    invoke-interface {p0}, Lnk1;->getContext()Lql1;

    move-result-object v0

    invoke-static {v0}, Ljf9;->d(Lql1;)V

    invoke-static {p0}, Lcf9;->d(Lnk1;)Lnk1;

    move-result-object p0

    instance-of v1, p0, Lo02;

    if-eqz v1, :cond_0

    check-cast p0, Lo02;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sget-object v1, Lbm1;->a:Lbm1;

    sget-object v2, Lvq7;->a:Lvq7;

    if-eqz p0, :cond_6

    iget-object v3, p0, Lo02;->d:Lsl1;

    invoke-static {v3, v0}, Lq19;->m(Lsl1;Lql1;)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    iput-object v2, p0, Lo02;->f:Ljava/lang/Object;

    iput v5, p0, Lq02;->c:I

    invoke-virtual {v3, v0, p0}, Lsl1;->z(Lql1;Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_1
    new-instance v4, Lwd8;

    sget-object v6, Lwd8;->b:Lv26;

    invoke-direct {v4, v6}, Lu0;-><init>(Lpl1;)V

    invoke-interface {v0, v4}, Lql1;->plus(Lql1;)Lql1;

    move-result-object v0

    iput-object v2, p0, Lo02;->f:Ljava/lang/Object;

    iput v5, p0, Lq02;->c:I

    invoke-virtual {v3, v0, p0}, Lsl1;->z(Lql1;Ljava/lang/Runnable;)V

    iget-boolean v0, v4, Lwd8;->a:Z

    if-eqz v0, :cond_3

    invoke-static {}, Lyh7;->a()Lfb2;

    move-result-object v0

    iget-object v3, v0, Lfb2;->d:Lvu;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lvu;->isEmpty()Z

    move-result v3

    goto :goto_1

    :cond_2
    move v3, v5

    :goto_1
    if-nez v3, :cond_6

    iget-wide v3, v0, Lfb2;->b:J

    const-wide v6, 0x100000000L

    cmp-long v3, v3, v6

    if-ltz v3, :cond_4

    iput-object v2, p0, Lo02;->f:Ljava/lang/Object;

    iput v5, p0, Lq02;->c:I

    invoke-virtual {v0, p0}, Lfb2;->D(Lq02;)V

    :cond_3
    :goto_2
    move-object p0, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v0, v5}, Lfb2;->E(Z)V

    :try_start_0
    invoke-virtual {p0}, Lq02;->run()V

    :cond_5
    invoke-virtual {v0}, Lfb2;->G()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_5

    goto :goto_3

    :catchall_0
    move-exception v3

    :try_start_1
    invoke-virtual {p0, v3}, Lq02;->g(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_3
    invoke-virtual {v0, v5}, Lfb2;->C(Z)V

    :cond_6
    move-object p0, v2

    goto :goto_4

    :catchall_1
    move-exception p0

    invoke-virtual {v0, v5}, Lfb2;->C(Z)V

    throw p0

    :goto_4
    if-ne p0, v1, :cond_7

    return-object p0

    :cond_7
    return-object v2
.end method
