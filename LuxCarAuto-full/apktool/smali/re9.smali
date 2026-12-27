.class public abstract Lre9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lj63;

.field public static b:Lj63;

.field public static c:Lj63;


# direct methods
.method public static final a()Lj63;
    .locals 13

    sget-object v0, Lre9;->c:Lj63;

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

    const-string v2, "Rounded.SettingsBackupRestore"

    invoke-direct/range {v1 .. v11}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lou7;->a:I

    new-instance v4, Lzy6;

    sget-wide v2, Lva1;->b:J

    invoke-direct {v4, v2, v3}, Lzy6;-><init>(J)V

    const v0, 0x413c51ec    # 11.77f

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {v0, v2}, Lvo1;->f(FF)Lag5;

    move-result-object v5

    const v10, -0x3f2ccccd    # -6.6f

    const v11, 0x404a3d71    # 3.16f

    const v6, -0x3fd66666    # -2.65f

    const v7, 0x3d8f5c29    # 0.07f

    const/high16 v8, -0x3f600000    # -5.0f

    const v9, 0x3fa3d70a    # 1.28f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x40766666    # 3.85f

    const v2, 0x409b3333    # 4.85f

    invoke-virtual {v5, v0, v2}, Lag5;->h(FF)V

    const/high16 v10, 0x40400000    # 3.0f

    const v11, 0x40a6b852    # 5.21f

    const v6, 0x40628f5c    # 3.54f

    const v7, 0x409147ae    # 4.54f

    const/high16 v8, 0x40400000    # 3.0f

    const v9, 0x409851ec    # 4.76f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    const/high16 v0, 0x41180000    # 9.5f

    invoke-virtual {v5, v0}, Lag5;->n(F)V

    const/high16 v10, 0x40600000    # 3.5f

    const/high16 v11, 0x41200000    # 10.0f

    const/high16 v6, 0x40400000    # 3.0f

    const v7, 0x411c7ae1    # 9.78f

    const v8, 0x404e147b    # 3.22f

    const/high16 v9, 0x41200000    # 10.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    const v0, 0x408947ae    # 4.29f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const v10, 0x3eb33333    # 0.35f

    const v11, -0x40a66666    # -0.85f

    const v6, 0x3ee66666    # 0.45f

    const/4 v7, 0x0

    const v8, 0x3f2b851f    # 0.67f

    const v9, -0x40f5c28f    # -0.54f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x40d2e148    # 6.59f

    const v2, 0x40f2e148    # 7.59f

    invoke-virtual {v5, v0, v2}, Lag5;->h(FF)V

    const/high16 v10, 0x41400000    # 12.0f

    const/high16 v11, 0x40a00000    # 5.0f

    const v6, 0x40fc28f6    # 7.88f

    const v7, 0x40c0a3d7    # 6.02f

    const v8, 0x411d1eb8    # 9.82f

    const/high16 v9, 0x40a00000    # 5.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    const v10, 0x40db851f    # 6.86f

    const v11, 0x41068f5c    # 8.41f

    const v6, 0x408a3d71    # 4.32f

    const/4 v7, 0x0

    const v8, 0x40f7ae14    # 7.74f

    const v9, 0x407c28f6    # 3.94f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, -0x3f4d70a4    # -5.58f

    const v11, 0x40af0a3d    # 5.47f

    const v6, -0x40f5c28f    # -0.54f

    const v7, 0x403147ae    # 2.77f

    const v8, -0x3fcc28f6    # -2.81f

    const v9, 0x409f5c29    # 4.98f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, -0x3eff3333    # -8.05f

    const v11, -0x3f5ae148    # -5.16f

    const v6, -0x3f8ccccd    # -3.8f

    const v7, 0x3f2e147b    # 0.68f

    const v8, -0x3f1a3d71    # -7.18f

    const v9, -0x402147ae    # -1.74f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, 0x4088a3d7    # 4.27f

    const/high16 v11, 0x41500000    # 13.0f

    const v6, 0x40a3851f    # 5.11f

    const v7, 0x4154cccd    # 13.3f

    const v8, 0x4096b852    # 4.71f

    const/high16 v9, 0x41500000    # 13.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const v10, -0x40851eb8    # -0.98f

    const v11, 0x3f9d70a4    # 1.23f

    const v6, -0x40d9999a    # -0.65f

    const/4 v7, 0x0

    const v8, -0x406e147b    # -1.14f

    const v9, 0x3f1c28f6    # 0.61f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v10, 0x41400000    # 12.0f

    const/high16 v11, 0x41a80000    # 21.0f

    const v6, 0x4088f5c3    # 4.28f

    const v7, 0x4190f5c3    # 18.12f

    const v8, 0x40f9999a    # 7.8f

    const/high16 v9, 0x41a80000    # 21.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    const/high16 v10, 0x41100000    # 9.0f

    const v11, -0x3eebd70a    # -9.26f

    const v6, 0x40a1eb85    # 5.06f

    const/4 v7, 0x0

    const v8, 0x41123d71    # 9.14f

    const v9, -0x3f7a8f5c    # -4.17f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, 0x413c51ec    # 11.77f

    const/high16 v11, 0x40400000    # 3.0f

    const v6, 0x41a6e148    # 20.86f

    const v7, 0x40db851f    # 6.86f

    const v8, 0x41853333    # 16.65f

    const v9, 0x403851ec    # 2.88f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    const/high16 v0, 0x41400000    # 12.0f

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v5, v2, v0}, Lag5;->j(FF)V

    const/high16 v10, -0x40000000    # -2.0f

    const/high16 v11, -0x40000000    # -2.0f

    const/4 v6, 0x0

    const v7, -0x40733333    # -1.1f

    const v8, -0x4099999a    # -0.9f

    const/high16 v9, -0x40000000    # -2.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x3f666666    # 0.9f

    const/high16 v2, -0x40000000    # -2.0f

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v5, v2, v0, v2, v3}, Lag5;->m(FFFF)V

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v5, v0, v2, v2, v2}, Lag5;->m(FFFF)V

    const v0, 0x4151999a    # 13.1f

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v3, 0x41600000    # 14.0f

    invoke-virtual {v5, v3, v0, v3, v2}, Lag5;->l(FFFF)V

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

    sput-object v0, Lre9;->c:Lj63;

    return-object v0
.end method
