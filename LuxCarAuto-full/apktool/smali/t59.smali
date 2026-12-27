.class public abstract Lt59;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static b:Lj63;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lt59;->a:Ljava/lang/Object;

    return-void
.end method

.method public static final a(Luu6;)Lg16;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lg16;

    invoke-direct {v0, p0}, Lg16;-><init>(Luu6;)V

    return-object v0
.end method

.method public static final b(Lmz6;)Lh16;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lh16;

    invoke-direct {v0, p0}, Lh16;-><init>(Lmz6;)V

    return-object v0
.end method

.method public static c(Landroid/content/Context;)Lgm2;
    .locals 13

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    const/16 v2, 0x17

    if-lt v0, v1, :cond_0

    new-instance v0, Ljt1;

    invoke-direct {v0, v2}, Ll91;-><init>(B)V

    goto :goto_0

    :cond_0
    new-instance v0, Ll91;

    invoke-direct {v0, v2}, Ll91;-><init>(B)V

    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v2, "Package manager required to locate emoji font provider"

    invoke-static {v1, v2}, Lca9;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/content/Intent;

    const-string v3, "androidx.content.action.LOAD_EMOJI_FONT"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->queryIntentContentProviders(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/pm/ResolveInfo;

    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->providerInfo:Landroid/content/pm/ProviderInfo;

    if-eqz v4, :cond_1

    iget-object v6, v4, Landroid/content/pm/ProviderInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v6, :cond_1

    iget v6, v6, Landroid/content/pm/ApplicationInfo;->flags:I

    const/4 v7, 0x1

    and-int/2addr v6, v7

    if-ne v6, v7, :cond_1

    goto :goto_1

    :cond_2
    move-object v4, v5

    :goto_1
    if-nez v4, :cond_3

    :goto_2
    move-object v6, v5

    goto :goto_4

    :cond_3
    :try_start_0
    iget-object v7, v4, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    iget-object v8, v4, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v1, v8}, Ll91;->K(Landroid/content/pm/PackageManager;Ljava/lang/String;)[Landroid/content/pm/Signature;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v2, v0

    :goto_3
    if-ge v3, v2, :cond_4

    aget-object v4, v0, v3

    invoke-virtual {v4}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_4
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v6, Lem2;

    const-string v9, "emojicompat-emoji-font"

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, Lem2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    const-string v1, "emoji2.text.DefaultEmojiConfig"

    invoke-static {v1, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2

    :goto_4
    if-eqz v6, :cond_5

    new-instance v5, Lgm2;

    new-instance v0, Lfm2;

    invoke-direct {v0, p0, v6}, Lfm2;-><init>(Landroid/content/Context;Lem2;)V

    invoke-direct {v5, v0}, Lgm2;-><init>(Lm82;)V

    :cond_5
    return-object v5
.end method

.method public static final d()Lj63;
    .locals 13

    sget-object v0, Lt59;->b:Lj63;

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

    const-string v2, "Rounded.VisibilityOff"

    invoke-direct/range {v1 .. v11}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lou7;->a:I

    new-instance v4, Lzy6;

    sget-wide v2, Lva1;->b:J

    invoke-direct {v4, v2, v3}, Lzy6;-><init>(J)V

    const/high16 v0, 0x40d00000    # 6.5f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v2, v0}, Lvo1;->f(FF)Lag5;

    move-result-object v5

    const/high16 v10, 0x40a00000    # 5.0f

    const/high16 v11, 0x40a00000    # 5.0f

    const v6, 0x4030a3d7    # 2.76f

    const/4 v7, 0x0

    const/high16 v8, 0x40a00000    # 5.0f

    const v9, 0x400f5c29    # 2.24f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, -0x418a3d71    # -0.24f

    const v11, 0x3fbae148    # 1.46f

    const/4 v6, 0x0

    const v7, 0x3f028f5c    # 0.51f

    const v8, -0x42333333    # -0.1f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x4043d70a    # 3.06f

    invoke-virtual {v5, v0, v0}, Lag5;->i(FF)V

    const v10, 0x404b851f    # 3.18f

    const v11, -0x3f6f0a3d    # -4.53f

    const v6, 0x3fb1eb85    # 1.39f

    const v7, -0x40628f5c    # -1.23f

    const v8, 0x401f5c29    # 2.49f

    const v9, -0x3fceb852    # -2.77f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v10, 0x41400000    # 12.0f

    const/high16 v11, 0x40800000    # 4.0f

    const v6, 0x41aa28f6    # 21.27f

    const v7, 0x40e3851f    # 7.11f

    const/high16 v8, 0x41880000    # 17.0f

    const/high16 v9, 0x40800000    # 4.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    const v10, -0x3f970a3d    # -3.64f

    const v11, 0x3f11eb85    # 0.57f

    const v6, -0x405d70a4    # -1.27f

    const/4 v7, 0x0

    const v8, -0x3fe0a3d7    # -2.49f

    const v9, 0x3e4ccccd    # 0.2f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x400ae148    # 2.17f

    invoke-virtual {v5, v0, v0}, Lag5;->i(FF)V

    const v10, 0x3fbc28f6    # 1.47f

    const v11, -0x418a3d71    # -0.24f

    const v6, 0x3ef0a3d7    # 0.47f

    const v7, -0x41f0a3d7    # -0.14f

    const v8, 0x3f75c28f    # 0.96f

    const v9, -0x418a3d71    # -0.24f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    const v0, 0x402d70a4    # 2.71f

    const v2, 0x404a3d71    # 3.16f

    invoke-virtual {v5, v0, v2}, Lag5;->j(FF)V

    const/4 v10, 0x0

    const v11, 0x3fb47ae1    # 1.41f

    const v6, -0x413851ec    # -0.39f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, -0x413851ec    # -0.39f

    const v9, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x3ffc28f6    # 1.97f

    invoke-virtual {v5, v0, v0}, Lag5;->i(FF)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, 0x41380000    # 11.5f

    const v6, 0x4043d70a    # 3.06f

    const v7, 0x40fa8f5c    # 7.83f

    const v8, 0x3fe28f5c    # 1.77f

    const v9, 0x41187ae1    # 9.53f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    const/high16 v10, 0x41400000    # 12.0f

    const/high16 v11, 0x41980000    # 19.0f

    const v6, 0x402eb852    # 2.73f

    const v7, 0x417e3d71    # 15.89f

    const/high16 v8, 0x40e00000    # 7.0f

    const/high16 v9, 0x41980000    # 19.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    const v10, 0x4089eb85    # 4.31f

    const v11, -0x40ae147b    # -0.82f

    const v6, 0x3fc28f5c    # 1.52f

    const/4 v7, 0x0

    const v8, 0x403e147b    # 2.97f

    const v9, -0x41666666    # -0.3f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x402e147b    # 2.72f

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

    const v0, 0x408428f6    # 4.13f

    invoke-virtual {v5, v0, v2}, Lag5;->h(FF)V

    const v10, -0x404a3d71    # -1.42f

    const/4 v11, 0x0

    const v6, -0x413851ec    # -0.39f

    const v8, -0x407c28f6    # -1.03f

    const v9, -0x413851ec    # -0.39f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    const/high16 v0, 0x41840000    # 16.5f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v5, v2, v0}, Lag5;->j(FF)V

    const/high16 v10, -0x3f600000    # -5.0f

    const/high16 v11, -0x3f600000    # -5.0f

    const v6, -0x3fcf5c29    # -2.76f

    const/4 v7, 0x0

    const/high16 v8, -0x3f600000    # -5.0f

    const v9, -0x3ff0a3d7    # -2.24f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, 0x3efae148    # 0.49f

    const v11, -0x3ff70a3d    # -2.14f

    const/4 v6, 0x0

    const v7, -0x40bae148    # -0.77f

    const v8, 0x3e3851ec    # 0.18f

    const/high16 v9, -0x40400000    # -1.5f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x3fc8f5c3    # 1.57f

    invoke-virtual {v5, v0, v0}, Lag5;->i(FF)V

    const v10, -0x428a3d71    # -0.06f

    const v11, 0x3f11eb85    # 0.57f

    const v6, -0x430a3d71    # -0.03f

    const v7, 0x3e3851ec    # 0.18f

    const v8, -0x428a3d71    # -0.06f

    const v9, 0x3ebd70a4    # 0.37f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v10, 0x40400000    # 3.0f

    const/high16 v11, 0x40400000    # 3.0f

    const/4 v6, 0x0

    const v7, 0x3fd47ae1    # 1.66f

    const v8, 0x3fab851f    # 1.34f

    const/high16 v9, 0x40400000    # 3.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, 0x3f11eb85    # 0.57f

    const v11, -0x4270a3d7    # -0.07f

    const v6, 0x3e4ccccd    # 0.2f

    const/4 v7, 0x0

    const v8, 0x3ec28f5c    # 0.38f

    const v9, -0x430a3d71    # -0.03f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x41623d71    # 14.14f

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v5, v0, v2}, Lag5;->h(FF)V

    const v10, -0x3ff70a3d    # -2.14f

    const/high16 v11, 0x3f000000    # 0.5f

    const v6, -0x40d9999a    # -0.65f

    const v7, 0x3ea3d70a    # 0.32f

    const v8, -0x4050a3d7    # -1.37f

    const/high16 v9, 0x3f000000    # 0.5f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    const v0, 0x416f851f    # 14.97f

    const v2, 0x4132b852    # 11.17f

    invoke-virtual {v5, v0, v2}, Lag5;->j(FF)V

    const v10, -0x3fd70a3d    # -2.64f

    const v11, -0x3fd70a3d    # -2.64f

    const v6, -0x41e66666    # -0.15f

    const v7, -0x404ccccd    # -1.4f

    const/high16 v8, -0x40600000    # -1.25f

    const v9, -0x3fe0a3d7    # -2.49f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x4028f5c3    # 2.64f

    invoke-virtual {v5, v0, v0}, Lag5;->i(FF)V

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

    sput-object v0, Lt59;->b:Lj63;

    return-object v0
.end method
