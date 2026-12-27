.class public abstract Lh69;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lej1;

.field public static b:Lj63;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lej1;

    const-string v1, "NO_OWNER"

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lej1;-><init>(BLjava/lang/String;)V

    sput-object v0, Lh69;->a:Lej1;

    return-void
.end method

.method public static final a()Lj63;
    .locals 13

    sget-object v0, Lh69;->b:Lj63;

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

    const-string v2, "Rounded.VolumeOff"

    invoke-direct/range {v1 .. v11}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lou7;->a:I

    new-instance v4, Lzy6;

    sget-wide v2, Lva1;->b:J

    invoke-direct {v4, v2, v3}, Lzy6;-><init>(J)V

    const v0, 0x406851ec    # 3.63f

    invoke-static {v0, v0}, Lvo1;->f(FF)Lag5;

    move-result-object v5

    const/4 v10, 0x0

    const v11, 0x3fb47ae1    # 1.41f

    const v6, -0x413851ec    # -0.39f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, -0x413851ec    # -0.39f

    const v9, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x40e947ae    # 7.29f

    const v2, 0x410b3333    # 8.7f

    invoke-virtual {v5, v0, v2}, Lag5;->h(FF)V

    const/high16 v0, 0x40e00000    # 7.0f

    const/high16 v2, 0x41100000    # 9.0f

    invoke-virtual {v5, v0, v2}, Lag5;->h(FF)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v5, v0, v2}, Lag5;->h(FF)V

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const v6, -0x40f33333    # -0.55f

    const/4 v7, 0x0

    const/high16 v8, -0x40800000    # -1.0f

    const v9, 0x3ee66666    # 0.45f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const v7, 0x3f0ccccd    # 0.55f

    const v8, 0x3ee66666    # 0.45f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const v0, 0x40528f5c    # 3.29f

    invoke-virtual {v5, v0, v0}, Lag5;->i(FF)V

    const v10, 0x3fdae148    # 1.71f

    const v11, -0x40ca3d71    # -0.71f

    const v6, 0x3f2147ae    # 0.63f

    const v7, 0x3f2147ae    # 0.63f

    const v8, 0x3fdae148    # 1.71f

    const v9, 0x3e3851ec    # 0.18f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, -0x3f7a8f5c    # -4.17f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const v0, 0x4085c28f    # 4.18f

    invoke-virtual {v5, v0, v0}, Lag5;->i(FF)V

    const v10, -0x40333333    # -1.6f

    const v11, 0x3f68f5c3    # 0.91f

    const v6, -0x41051eb8    # -0.49f

    const v7, 0x3ebd70a4    # 0.37f

    const v8, -0x407d70a4    # -1.02f

    const v9, 0x3f2e147b    # 0.68f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, -0x40eb851f    # -0.58f

    const v11, 0x3f6b851f    # 0.92f

    const v6, -0x4147ae14    # -0.36f

    const v7, 0x3e19999a    # 0.15f

    const v8, -0x40eb851f    # -0.58f

    const v9, 0x3f07ae14    # 0.53f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, 0x3fb1eb85    # 1.39f

    const v11, 0x3f68f5c3    # 0.91f

    const/4 v6, 0x0

    const v7, 0x3f3851ec    # 0.72f

    const v8, 0x3f3ae148    # 0.73f

    const v9, 0x3f970a3d    # 1.18f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, 0x400e147b    # 2.22f

    const v11, -0x405851ec    # -1.31f

    const v6, 0x3f4ccccd    # 0.8f

    const v7, -0x41570a3d    # -0.33f

    const v8, 0x3fc66666    # 1.55f

    const v9, -0x40bae148    # -0.77f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x3fab851f    # 1.34f

    invoke-virtual {v5, v0, v0}, Lag5;->i(FF)V

    const v10, 0x3fb47ae1    # 1.41f

    const/4 v11, 0x0

    const v6, 0x3ec7ae14    # 0.39f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, 0x3f828f5c    # 1.02f

    const v9, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/4 v10, 0x0

    const v11, -0x404b851f    # -1.41f

    const v7, -0x413851ec    # -0.39f

    const v8, 0x3ec7ae14    # 0.39f

    const v9, -0x407d70a4    # -1.02f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x40a1999a    # 5.05f

    const v2, 0x406851ec    # 3.63f

    invoke-virtual {v5, v0, v2}, Lag5;->h(FF)V

    const v10, -0x404a3d71    # -1.42f

    const/4 v11, 0x0

    const v6, -0x413851ec    # -0.39f

    const v8, -0x407d70a4    # -1.02f

    const v9, -0x413851ec    # -0.39f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    const/high16 v0, 0x41980000    # 19.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v5, v0, v2}, Lag5;->j(FF)V

    const v10, -0x412e147b    # -0.41f

    const v11, 0x4015c28f    # 2.34f

    const/4 v6, 0x0

    const v7, 0x3f51eb85    # 0.82f

    const v8, -0x41e66666    # -0.15f

    const v9, 0x3fce147b    # 1.61f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x3fc3d70a    # 1.53f

    invoke-virtual {v5, v0, v0}, Lag5;->i(FF)V

    const v10, 0x3f6147ae    # 0.88f

    const v11, -0x3f8851ec    # -3.87f

    const v6, 0x3f0f5c29    # 0.56f

    const v7, -0x406a3d71    # -1.17f

    const v8, 0x3f6147ae    # 0.88f

    const v9, -0x3fe147ae    # -2.48f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, -0x3f470a3d    # -5.78f

    const v11, -0x3ef9999a    # -8.4f

    const/4 v6, 0x0

    const v7, -0x3f8ae148    # -3.83f

    const v8, -0x3fe66666    # -2.4f

    const v9, -0x3f1c7ae1    # -7.11f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, -0x4063d70a    # -1.22f

    const v11, 0x3f5c28f6    # 0.86f

    const v6, -0x40e8f5c3    # -0.59f

    const v7, -0x41947ae1    # -0.23f

    const v8, -0x4063d70a    # -1.22f

    const v9, 0x3e6b851f    # 0.23f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x3e428f5c    # 0.19f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const v10, 0x3f1c28f6    # 0.61f

    const v11, 0x3f59999a    # 0.85f

    const/4 v6, 0x0

    const v7, 0x3ec28f5c    # 0.38f

    const/high16 v8, 0x3e800000    # 0.25f

    const v9, 0x3f35c28f    # 0.71f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v10, 0x41980000    # 19.0f

    const/high16 v11, 0x41400000    # 12.0f

    const v6, 0x418970a4    # 17.18f

    const v7, 0x40d147ae    # 6.54f

    const/high16 v8, 0x41980000    # 19.0f

    const v9, 0x4110f5c3    # 9.06f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    const v0, -0x41d1eb85    # -0.17f

    const v2, 0x3e2e147b    # 0.17f

    const v3, 0x4124a3d7    # 10.29f

    const v6, 0x40b6b852    # 5.71f

    invoke-static {v5, v3, v6, v0, v2}, Lju5;->B(Lag5;FFFF)V

    const v0, 0x40f851ec    # 7.76f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v5, v2, v0}, Lag5;->h(FF)V

    const v0, 0x40cd1eb8    # 6.41f

    invoke-virtual {v5, v2, v0}, Lag5;->h(FF)V

    const v10, -0x40251eb8    # -1.71f

    const v11, -0x40cccccd    # -0.7f

    const/4 v6, 0x0

    const v7, -0x409c28f6    # -0.89f

    const v8, -0x4075c28f    # -1.08f

    const v9, -0x4055c28f    # -1.33f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    const/high16 v0, 0x41840000    # 16.5f

    invoke-virtual {v5, v0, v2}, Lag5;->j(FF)V

    const/high16 v10, -0x3fe00000    # -2.5f

    const v11, -0x3f7f0a3d    # -4.03f

    const v7, -0x401d70a4    # -1.77f

    const v8, -0x407d70a4    # -1.02f

    const v9, -0x3fad70a4    # -3.29f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x3fe51eb8    # 1.79f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const v0, 0x401eb852    # 2.48f

    invoke-virtual {v5, v0, v0}, Lag5;->i(FF)V

    const v10, 0x3ca3d70a    # 0.02f

    const v11, -0x418a3d71    # -0.24f

    const v6, 0x3c23d70a    # 0.01f

    const v7, -0x425c28f6    # -0.08f

    const v8, 0x3ca3d70a    # 0.02f

    const v9, -0x41dc28f6    # -0.16f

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

    sput-object v0, Lh69;->b:Lj63;

    return-object v0
.end method

.method public static final b(Ltx1;)Landroid/view/View;
    .locals 1

    move-object v0, p0

    check-cast v0, Lkr4;

    iget-object v0, v0, Lkr4;->a:Lkr4;

    iget-boolean v0, v0, Lkr4;->p:Z

    if-nez v0, :cond_0

    const-string v0, "Cannot get View because the Modifier node is not currently attached."

    invoke-static {v0}, Lo93;->b(Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, Lf69;->i(Ltx1;)Lnl3;

    move-result-object p0

    invoke-static {p0}, Lql3;->a(Lnl3;)Lmh;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method
