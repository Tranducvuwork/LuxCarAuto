.class public abstract Lr92;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lsm1;

.field public static b:Lsm1;

.field public static c:Lsm1;


# direct methods
.method public static final A(Lcp0;)V
    .locals 1

    sget-object v0, Lpa;->g0:Lpa;

    invoke-interface {p0, v0}, Lcp0;->v(Lbp0;)Lap0;

    move-result-object p0

    check-cast p0, Lrs1;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lrs1;->b()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Lrs1;->j()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    throw p0

    :cond_0
    return-void
.end method

.method public static B(Landroid/content/Context;)Ljava/lang/String;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "install_id"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const/4 v0, 0x0

    const-string v1, "id"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/16 v0, 0x8

    new-array v0, v0, [B

    new-instance v2, Ljava/security/SecureRandom;

    invoke-direct {v2}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v2, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    new-instance v2, Liy0;

    const/16 v3, 0x19

    invoke-direct {v2, v3}, Liy0;-><init>(B)V

    const/16 v3, 0x1e

    const-string v4, ""

    invoke-static {v0, v4, v2, v3}, Lim;->k1([BLjava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x4

    invoke-static {v2, v0}, Lcv3;->J(ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v7, 0x0

    const/16 v8, 0x3e

    const-string v4, "-"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lsh0;->z0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-object v0
.end method

.method public static final C(Lcp0;)Ljv0;
    .locals 1

    sget-object v0, Lpa;->Q:Lpa;

    invoke-interface {p0, v0}, Lcp0;->v(Lbp0;)Lap0;

    move-result-object p0

    instance-of v0, p0, Ljv0;

    if-eqz v0, :cond_0

    check-cast p0, Ljv0;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Lrt0;->a:Ljv0;

    :cond_1
    return-object p0
.end method

.method public static final D(Lcp0;)Lrs1;
    .locals 1

    sget-object v0, Lpa;->g0:Lpa;

    invoke-interface {p0, v0}, Lcp0;->v(Lbp0;)Lap0;

    move-result-object v0

    check-cast v0, Lrs1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Current context doesn\'t contain Job in it: "

    invoke-static {p0, v0}, Lkv0;->l(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final E(Landroid/text/Layout;IZ)I
    .locals 2

    if-gtz p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lt p1, v0, :cond_1

    invoke-virtual {p0}, Landroid/text/Layout;->getLineCount()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    return p0

    :cond_1
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {p0, v0}, Landroid/text/Layout;->getLineEnd(I)I

    move-result p0

    if-eq v1, p1, :cond_2

    if-ne p0, p1, :cond_3

    if-nez p2, :cond_3

    add-int/lit8 v0, v0, 0x1

    return v0

    :cond_2
    if-eqz p2, :cond_3

    add-int/lit8 v0, v0, -0x1

    :cond_3
    return v0
.end method

.method public static final F()Lsm1;
    .locals 13

    sget-object v0, Lr92;->b:Lsm1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lrm1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Rounded.Mouse"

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

    const/high16 v0, 0x41500000    # 13.0f

    const v2, 0x3f88f5c3    # 1.07f

    invoke-virtual {v5, v0, v2}, Liv2;->j(FF)V

    const/high16 v3, 0x41100000    # 9.0f

    invoke-virtual {v5, v0, v3}, Liv2;->h(FF)V

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const/high16 v10, -0x3f200000    # -7.0f

    const v11, -0x3f023d71    # -7.93f

    const/4 v6, 0x0

    const v7, -0x3f7d70a4    # -4.08f

    const v8, -0x3fbccccd    # -3.05f

    const v9, -0x3f11eb85    # -7.44f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    invoke-virtual {v5}, Liv2;->c()V

    const/high16 v3, 0x41700000    # 15.0f

    const/high16 v12, 0x40800000    # 4.0f

    invoke-virtual {v5, v12, v3}, Liv2;->j(FF)V

    const/high16 v10, 0x41000000    # 8.0f

    const/high16 v11, 0x41000000    # 8.0f

    const v7, 0x408d70a4    # 4.42f

    const v8, 0x40651eb8    # 3.58f

    const/high16 v9, 0x41000000    # 8.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v3, -0x3f9ae148    # -3.58f

    const/high16 v6, -0x3f000000    # -8.0f

    const/high16 v7, 0x41000000    # 8.0f

    invoke-virtual {v5, v7, v3, v7, v6}, Liv2;->m(FFFF)V

    const/high16 v3, -0x3f800000    # -4.0f

    invoke-virtual {v5, v3}, Liv2;->o(F)V

    const/high16 v3, 0x41300000    # 11.0f

    invoke-virtual {v5, v12, v3}, Liv2;->h(FF)V

    invoke-virtual {v5, v12}, Liv2;->o(F)V

    invoke-virtual {v5}, Liv2;->c()V

    invoke-virtual {v5, v3, v2}, Liv2;->j(FF)V

    const/high16 v10, 0x40800000    # 4.0f

    const/high16 v11, 0x41100000    # 9.0f

    const v6, 0x40e1999a    # 7.05f

    const v7, 0x3fc7ae14    # 1.56f

    const/high16 v8, 0x40800000    # 4.0f

    const v9, 0x409d70a4    # 4.92f

    invoke-virtual/range {v5 .. v11}, Liv2;->d(FFFFFF)V

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    invoke-virtual {v5, v3, v2}, Liv2;->h(FF)V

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

    sput-object v0, Lr92;->b:Lsm1;

    return-object v0
.end method

.method public static G(Ljava/lang/Object;)I
    .locals 6

    const-string v0, "Unable to get icon resource"

    const-string v1, "IconCompat"

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-lt v2, v3, :cond_0

    invoke-static {p0}, Ldv0;->g(Ljava/lang/Object;)I

    move-result p0

    return p0

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v4, "getResId"

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, p0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v2

    :catch_1
    move-exception p0

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v2

    :catch_2
    move-exception p0

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v2
.end method

.method public static H(Ljava/lang/Object;)Ljava/lang/String;
    .locals 5

    const-string v0, "Unable to get icon package"

    const-string v1, "IconCompat"

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-lt v2, v3, :cond_0

    invoke-static {p0}, Ldv0;->h(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v4, "getResPackage"

    invoke-virtual {v3, v4, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v2

    :catch_1
    move-exception p0

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v2

    :catch_2
    move-exception p0

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v2
.end method

.method public static final I()Lsm1;
    .locals 15

    sget-object v0, Lr92;->c:Lsm1;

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

    const-string v2, "Rounded.RestartAlt"

    invoke-direct/range {v1 .. v11}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltb4;->a:I

    new-instance v4, Lzq3;

    sget-wide v13, Lzh0;->b:J

    invoke-direct {v4, v13, v14}, Lzq3;-><init>(J)V

    new-instance v5, Liv2;

    invoke-direct {v5}, Liv2;-><init>()V

    const/high16 v0, 0x41400000    # 12.0f

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v5, v0, v2}, Liv2;->j(FF)V

    const v0, 0x404d70a4    # 3.21f

    invoke-virtual {v5, v0}, Liv2;->n(F)V

    const v10, -0x40a66666    # -0.85f

    const v11, -0x414ccccd    # -0.35f

    const/4 v6, 0x0

    const v7, -0x4119999a    # -0.45f

    const v8, -0x40f5c28f    # -0.54f

    const v9, -0x40d47ae1    # -0.67f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x4105999a    # 8.35f

    const v2, 0x40b4cccd    # 5.65f

    invoke-virtual {v5, v0, v2}, Liv2;->h(FF)V

    const/4 v10, 0x0

    const v11, 0x3f35c28f    # 0.71f

    const v6, -0x41b33333    # -0.2f

    const v7, 0x3e4ccccd    # 0.2f

    const v8, -0x41b33333    # -0.2f

    const v9, 0x3f028f5c    # 0.51f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x40328f5c    # 2.79f

    invoke-virtual {v5, v0, v0}, Liv2;->i(FF)V

    const/high16 v10, 0x41400000    # 12.0f

    const v11, 0x410ca3d7    # 8.79f

    const v6, 0x41375c29    # 11.46f

    const v7, 0x41175c29    # 9.46f

    const/high16 v8, 0x41400000    # 12.0f

    const v9, 0x4113d70a    # 9.24f

    invoke-virtual/range {v5 .. v11}, Liv2;->d(FFFFFF)V

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-virtual {v5, v0}, Liv2;->n(F)V

    const/high16 v10, 0x40c00000    # 6.0f

    const/high16 v11, 0x40c00000    # 6.0f

    const v6, 0x4053d70a    # 3.31f

    const/4 v7, 0x0

    const/high16 v8, 0x40c00000    # 6.0f

    const v9, 0x402c28f6    # 2.69f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v10, -0x3f76147b    # -4.31f

    const/high16 v11, 0x40b80000    # 5.75f

    const/4 v6, 0x0

    const v7, 0x402e147b    # 2.72f

    const v8, -0x4015c28f    # -1.83f

    const v9, 0x40a0a3d7    # 5.02f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v10, 0x41500000    # 13.0f

    const v11, 0x419d999a    # 19.7f

    const v6, 0x415451ec    # 13.27f

    const v7, 0x4196f5c3    # 18.87f

    const/high16 v8, 0x41500000    # 13.0f

    const v9, 0x419a28f6    # 19.27f

    invoke-virtual/range {v5 .. v11}, Liv2;->d(FFFFFF)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const/high16 v10, 0x3fa00000    # 1.25f

    const v11, 0x3f7851ec    # 0.97f

    const/4 v6, 0x0

    const v7, 0x3f266666    # 0.65f

    const v8, 0x3f1eb852    # 0.62f

    const v9, 0x3f947ae1    # 1.16f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v10, 0x41a00000    # 20.0f

    const/high16 v11, 0x41500000    # 13.0f

    const v6, 0x418c8f5c    # 17.57f

    const v7, 0x419d999a    # 19.7f

    const/high16 v8, 0x41a00000    # 20.0f

    const v9, 0x41851eb8    # 16.64f

    invoke-virtual/range {v5 .. v11}, Liv2;->d(FFFFFF)V

    const/high16 v10, 0x41400000    # 12.0f

    const/high16 v11, 0x40a00000    # 5.0f

    const/high16 v6, 0x41a00000    # 20.0f

    const v7, 0x410947ae    # 8.58f

    const v8, 0x41835c29    # 16.42f

    const/high16 v9, 0x40a00000    # 5.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->d(FFFFFF)V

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

    new-instance v4, Lzq3;

    invoke-direct {v4, v13, v14}, Lzq3;-><init>(J)V

    const/high16 v0, 0x40c00000    # 6.0f

    const/high16 v2, 0x41500000    # 13.0f

    invoke-static {v0, v2}, La30;->b(FF)Liv2;

    move-result-object v5

    const v10, 0x3f9851ec    # 1.19f

    const v11, -0x3f9a3d71    # -3.59f

    const/4 v6, 0x0

    const v7, -0x40547ae1    # -1.34f

    const v8, 0x3ee147ae    # 0.44f

    const v9, -0x3fdae148    # -2.58f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v10, -0x4247ae14    # -0.09f

    const v11, -0x405851ec    # -1.31f

    const v6, 0x3e99999a    # 0.3f

    const v7, -0x41333333    # -0.4f

    const v8, 0x3e851eb8    # 0.26f

    const v9, -0x408ccccd    # -0.95f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v0}, Liv2;->i(FF)V

    const v10, 0x40b33333    # 5.6f

    const v11, 0x41033333    # 8.2f

    const v6, 0x40d5c28f    # 6.68f

    const v7, 0x40f5c28f    # 7.68f

    const v8, 0x40beb852    # 5.96f

    const v9, 0x40f70a3d    # 7.72f

    invoke-virtual/range {v5 .. v11}, Liv2;->d(FFFFFF)V

    const/high16 v10, 0x40800000    # 4.0f

    const/high16 v11, 0x41500000    # 13.0f

    const v6, 0x40933333    # 4.6f

    const v7, 0x4118a3d7    # 9.54f

    const/high16 v8, 0x40800000    # 4.0f

    const v9, 0x41333333    # 11.2f

    invoke-virtual/range {v5 .. v11}, Liv2;->d(FFFFFF)V

    const/high16 v10, 0x40b80000    # 5.75f

    const v11, 0x40f570a4    # 7.67f

    const/4 v6, 0x0

    const v7, 0x4068f5c3    # 3.64f

    const v8, 0x401b851f    # 2.43f

    const v9, 0x40d66666    # 6.7f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v10, 0x41300000    # 11.0f

    const v11, 0x419d999a    # 19.7f

    const v6, 0x4126147b    # 10.38f

    const v7, 0x41a6e148    # 20.86f

    const/high16 v8, 0x41300000    # 11.0f

    const v9, 0x41a2cccd    # 20.35f

    invoke-virtual/range {v5 .. v11}, Liv2;->d(FFFFFF)V

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const v10, -0x40cf5c29    # -0.69f

    const v11, -0x408ccccd    # -0.95f

    const/4 v6, 0x0

    const v7, -0x4123d70a    # -0.43f

    const v8, -0x4175c28f    # -0.27f

    const v9, -0x40ab851f    # -0.83f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v10, 0x40c00000    # 6.0f

    const/high16 v11, 0x41500000    # 13.0f

    const v6, 0x40fa8f5c    # 7.83f

    const v7, 0x419028f6    # 18.02f

    const/high16 v8, 0x40c00000    # 6.0f

    const v9, 0x417b851f    # 15.72f

    invoke-virtual/range {v5 .. v11}, Liv2;->d(FFFFFF)V

    invoke-virtual {v5}, Liv2;->c()V

    iget-object v2, v5, Liv2;->a:Ljava/util/ArrayList;

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual {v1}, Lrm1;->b()Lsm1;

    move-result-object v0

    sput-object v0, Lr92;->c:Lsm1;

    return-object v0
.end method

.method public static J(Ljava/lang/Object;)I
    .locals 6

    const-string v0, "Unable to get icon type "

    const-string v1, "IconCompat"

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-lt v2, v3, :cond_0

    invoke-static {p0}, Ldv0;->n(Ljava/lang/Object;)I

    move-result p0

    return p0

    :cond_0
    const/4 v2, -0x1

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v4, "getType"

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, p0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v2

    :catch_1
    move-exception v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v2

    :catch_2
    move-exception v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v2
.end method

.method public static K(Ljava/lang/Object;)Landroid/net/Uri;
    .locals 5

    const-string v0, "Unable to get icon uri"

    const-string v1, "IconCompat"

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-lt v2, v3, :cond_0

    invoke-static {p0}, Ldv0;->o(Ljava/lang/Object;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v4, "getUri"

    invoke-virtual {v3, v4, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/Uri;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v2

    :catch_1
    move-exception p0

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v2

    :catch_2
    move-exception p0

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v2
.end method

.method public static L(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lp92;

    if-eqz v0, :cond_0

    check-cast p1, Lp92;

    invoke-interface {p1}, Lp92;->e()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, Ljava/util/NoSuchElementException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Key "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " is missing in the map."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    return-object v0
.end method

.method public static final M(Lx11;)V
    .locals 1

    move-object v0, p0

    check-cast v0, Ltg2;

    iget-object v0, v0, Ltg2;->a:Ltg2;

    iget-boolean v0, v0, Ltg2;->p:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lql0;->L(Lmv0;I)Lpl2;

    move-result-object p0

    invoke-virtual {p0}, Lpl2;->o1()V

    :cond_0
    return-void
.end method

.method public static final N(Lrs1;ZLus1;)Lxx0;
    .locals 9

    instance-of v0, p0, Lys1;

    if-eqz v0, :cond_0

    check-cast p0, Lys1;

    invoke-virtual {p0, p1, p2}, Lys1;->T(ZLus1;)Lxx0;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p2}, Lus1;->l()Z

    move-result v0

    new-instance v1, Lc0;

    const/4 v7, 0x0

    const/4 v8, 0x3

    const/4 v2, 0x1

    const-class v4, Lus1;

    const-string v5, "invoke"

    const-string v6, "invoke(Ljava/lang/Throwable;)V"

    move-object v3, p2

    invoke-direct/range {v1 .. v8}, Lc0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-interface {p0, v0, p1, v1}, Lrs1;->c(ZZLyd1;)Lxx0;

    move-result-object p0

    return-object p0
.end method

.method public static final O(Lcp0;)Z
    .locals 1

    sget-object v0, Lpa;->g0:Lpa;

    invoke-interface {p0, v0}, Lcp0;->v(Lbp0;)Lap0;

    move-result-object p0

    check-cast p0, Lrs1;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lrs1;->b()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final P(Lgf1;)Z
    .locals 1

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lr21;

    invoke-virtual {p0, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/res/Configuration;

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, p0, 0x30

    const/16 v0, 0x20

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static Q(I)I
    .locals 1

    if-gez p0, :cond_0

    return p0

    :cond_0
    const/4 v0, 0x3

    if-ge p0, v0, :cond_1

    add-int/lit8 p0, p0, 0x1

    return p0

    :cond_1
    const/high16 v0, 0x40000000    # 2.0f

    if-ge p0, v0, :cond_2

    int-to-float p0, p0

    const/high16 v0, 0x3f400000    # 0.75f

    div-float/2addr p0, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr p0, v0

    float-to-int p0, p0

    return p0

    :cond_2
    const p0, 0x7fffffff

    return p0
.end method

.method public static varargs R([Lgu2;)Ljava/util/Map;
    .locals 2

    array-length v0, p0

    if-lez v0, :cond_0

    new-instance v0, Ljava/util/LinkedHashMap;

    array-length v1, p0

    invoke-static {v1}, Lr92;->Q(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-static {v0, p0}, Lr92;->V(Ljava/util/HashMap;[Lgu2;)V

    return-object v0

    :cond_0
    sget-object p0, Ld41;->a:Ld41;

    return-object p0
.end method

.method public static final S(Lgf1;Lug2;)Lug2;
    .locals 2

    new-instance v0, Lrb0;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lrb0;-><init>(B)V

    invoke-interface {p1, v0}, Lug2;->a(Lyd1;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    const v0, 0x48ae8da7

    invoke-virtual {p0, v0}, Lgf1;->Y(I)V

    new-instance v0, Ll0;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Ll0;-><init>(Ljava/lang/Object;B)V

    sget-object v1, Lrg2;->a:Lrg2;

    invoke-interface {p1, v0, v1}, Lug2;->c(Lme1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lug2;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lgf1;->q(Z)V

    return-object p1
.end method

.method public static final T(Lgf1;Lug2;)Lug2;
    .locals 1

    const v0, 0x1a365f2c

    invoke-virtual {p0, v0}, Lgf1;->X(I)V

    invoke-static {p0, p1}, Lr92;->S(Lgf1;Lug2;)Lug2;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lgf1;->q(Z)V

    return-object p1
.end method

.method public static U(Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources;)Lvb1;
    .locals 26

    move-object/from16 v0, p1

    :cond_0
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v1, "No start tag found"

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/4 v1, 0x0

    const-string v4, "font-family"

    move-object/from16 v5, p0

    invoke-interface {v5, v3, v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-static {v5}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v4

    sget-object v6, La73;->b:[I

    invoke-virtual {v0, v4, v6}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x5

    invoke-virtual {v4, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x6

    invoke-virtual {v4, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v4, v2, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v11

    const/4 v12, 0x3

    invoke-virtual {v4, v12, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v13

    move-object/from16 v16, v1

    const/16 v1, 0x1f4

    const/4 v7, 0x4

    invoke-virtual {v4, v7, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v1

    const/4 v7, 0x7

    invoke-virtual {v4, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz v8, :cond_a

    if-eqz v9, :cond_a

    invoke-static {v0, v11}, Lr92;->X(Landroid/content/res/Resources;I)Ljava/util/List;

    move-result-object v11

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    :goto_0
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v7

    if-eq v7, v12, :cond_6

    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v7

    if-ne v7, v3, :cond_2

    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v10, "fallback"

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-static {v5}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v7

    sget-object v10, La73;->d:[I

    invoke-virtual {v0, v7, v10}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v7

    :try_start_0
    invoke-virtual {v7, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v10

    const/4 v6, 0x1

    invoke-virtual {v7, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v17

    move v6, v13

    invoke-virtual {v7, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v10, :cond_4

    :goto_1
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v3

    if-eq v3, v12, :cond_3

    invoke-static {v5}, Lr92;->c0(Landroid/content/res/XmlResourceParser;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    goto :goto_1

    :cond_3
    move-object v3, v7

    :try_start_1
    new-instance v7, Lob1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v25, v17

    move-object/from16 v17, v3

    move v3, v12

    move-object/from16 v12, v25

    :try_start_2
    invoke-direct/range {v7 .. v13}, Lob1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual/range {v17 .. v17}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object/from16 v17, v3

    goto :goto_2

    :cond_4
    move-object/from16 v17, v7

    :try_start_3
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v1, "query attribute must be set in fallback element"

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object/from16 v17, v7

    :goto_2
    invoke-virtual/range {v17 .. v17}, Landroid/content/res/TypedArray;->recycle()V

    throw v0

    :cond_5
    move v3, v12

    move v6, v13

    invoke-static {v5}, Lr92;->c0(Landroid/content/res/XmlResourceParser;)V

    :goto_3
    move v12, v3

    move v13, v6

    const/4 v3, 0x2

    const/4 v6, 0x0

    goto :goto_0

    :cond_6
    move v6, v13

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v0, Lyb1;

    invoke-direct {v0, v4, v6, v1, v2}, Lyb1;-><init>(Ljava/util/ArrayList;IILjava/lang/String;)V

    return-object v0

    :cond_7
    if-eqz v14, :cond_9

    new-instance v7, Lob1;

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v10, v14

    invoke-direct/range {v7 .. v13}, Lob1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v15, :cond_8

    new-instance v7, Lob1;

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v10, v15

    invoke-direct/range {v7 .. v13}, Lob1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance v0, Lyb1;

    invoke-direct {v0, v4, v6, v1, v2}, Lyb1;-><init>(Ljava/util/ArrayList;IILjava/lang/String;)V

    return-object v0

    :cond_9
    const-string v0, "The provider font XML requires query attribute or fallback children."

    invoke-static {v0}, Lb;->i(Ljava/lang/String;)V

    return-object v16

    :cond_a
    move v3, v12

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_b
    :goto_4
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v2

    if-eq v2, v3, :cond_14

    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_b

    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v6, "font"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-static {v5}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v2

    sget-object v6, La73;->c:[I

    invoke-virtual {v0, v2, v6}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    const/16 v6, 0x8

    invoke-virtual {v2, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v8

    if-nez v8, :cond_c

    const/4 v6, 0x1

    :cond_c
    const/16 v8, 0x190

    invoke-virtual {v2, v6, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v20

    invoke-virtual {v2, v10}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v6

    if-eqz v6, :cond_d

    move v6, v10

    :goto_5
    const/4 v8, 0x0

    goto :goto_6

    :cond_d
    move v6, v4

    goto :goto_5

    :goto_6
    invoke-virtual {v2, v6, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    const/4 v8, 0x1

    if-ne v8, v6, :cond_e

    move/from16 v21, v8

    goto :goto_7

    :cond_e
    const/16 v21, 0x0

    :goto_7
    const/16 v12, 0x9

    invoke-virtual {v2, v12}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v6

    if-nez v6, :cond_f

    move v12, v3

    :cond_f
    invoke-virtual {v2, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v6

    if-eqz v6, :cond_10

    move v6, v7

    goto :goto_8

    :cond_10
    const/4 v6, 0x4

    :goto_8
    invoke-virtual {v2, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v22

    const/4 v6, 0x0

    invoke-virtual {v2, v12, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v23

    const/4 v9, 0x5

    invoke-virtual {v2, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v11

    if-eqz v11, :cond_11

    move v11, v9

    goto :goto_9

    :cond_11
    move v11, v6

    :goto_9
    invoke-virtual {v2, v11, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v24

    invoke-virtual {v2, v11}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    :goto_a
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v2

    if-eq v2, v3, :cond_12

    invoke-static {v5}, Lr92;->c0(Landroid/content/res/XmlResourceParser;)V

    goto :goto_a

    :cond_12
    new-instance v18, Lxb1;

    invoke-direct/range {v18 .. v24}, Lxb1;-><init>(Ljava/lang/String;IZLjava/lang/String;II)V

    move-object/from16 v2, v18

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_13
    invoke-static {v5}, Lr92;->c0(Landroid/content/res/XmlResourceParser;)V

    goto/16 :goto_4

    :cond_14
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    return-object v16

    :cond_15
    new-instance v0, Lwb1;

    const/4 v6, 0x0

    new-array v2, v6, [Lxb1;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lxb1;

    invoke-direct {v0, v1}, Lwb1;-><init>([Lxb1;)V

    return-object v0

    :cond_16
    move-object/from16 v16, v1

    invoke-static {v5}, Lr92;->c0(Landroid/content/res/XmlResourceParser;)V

    return-object v16
.end method

.method public static final V(Ljava/util/HashMap;[Lgu2;)V
    .locals 4

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    iget-object v3, v2, Lgu2;->a:Ljava/lang/Object;

    iget-object v2, v2, Lgu2;->b:Ljava/lang/Object;

    invoke-interface {p0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static W(ILjava/io/InputStream;)[B
    .locals 3

    new-array v0, p0, [B

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_1

    sub-int v2, p0, v1

    invoke-virtual {p1, v0, v1, v2}, Ljava/io/InputStream;->read([BII)I

    move-result v2

    if-ltz v2, :cond_0

    add-int/2addr v1, v2

    goto :goto_0

    :cond_0
    const-string p1, "Not enough bytes to read: "

    invoke-static {p0, p1}, Lz51;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public static X(Landroid/content/res/Resources;I)Ljava/util/List;
    .locals 8

    if-nez p1, :cond_0

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->length()I

    move-result v1

    if-nez v1, :cond_1

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    return-object p0

    :cond_1
    :try_start_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->getType(I)I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_4

    move p1, v2

    :goto_0
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->length()I

    move-result v3

    if-ge p1, v3, :cond_6

    invoke-virtual {v0, p1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v5, v3

    move v6, v2

    :goto_1
    if-ge v6, v5, :cond_2

    aget-object v7, v3, v6

    invoke-static {v7, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    array-length v3, p0

    move v4, v2

    :goto_2
    if-ge v4, v3, :cond_5

    aget-object v5, p0, v4

    invoke-static {v5, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    return-object v1

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    throw p0
.end method

.method public static Y(Ljava/io/FileInputStream;II)[B
    .locals 8

    new-instance v0, Ljava/util/zip/Inflater;

    invoke-direct {v0}, Ljava/util/zip/Inflater;-><init>()V

    :try_start_0
    new-array v1, p2, [B

    const/16 v2, 0x800

    new-array v2, v2, [B

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->finished()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->needsDictionary()Z

    move-result v6

    if-nez v6, :cond_1

    if-ge v4, p1, :cond_1

    invoke-virtual {p0, v2}, Ljava/io/InputStream;->read([B)I

    move-result v6

    if-ltz v6, :cond_0

    invoke-virtual {v0, v2, v3, v6}, Ljava/util/zip/Inflater;->setInput([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-int v7, p2, v5

    :try_start_1
    invoke-virtual {v0, v1, v5, v7}, Ljava/util/zip/Inflater;->inflate([BII)I

    move-result v7
    :try_end_1
    .catch Ljava/util/zip/DataFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/2addr v5, v7

    add-int/2addr v4, v6

    goto :goto_0

    :catch_0
    move-exception p0

    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Invalid zip data. Stream ended after $totalBytesRead bytes. Expected "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " bytes"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    if-ne v4, p1, :cond_3

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->finished()Z

    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    return-object v1

    :cond_2
    :try_start_3
    const-string p0, "Inflater did not finish"

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Didn\'t read enough bytes during decompression. expected="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " actual="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    throw p0
.end method

.method public static Z(ILjava/io/InputStream;)J
    .locals 6

    invoke-static {p0, p1}, Lr92;->W(ILjava/io/InputStream;)[B

    move-result-object p1

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p0, :cond_0

    aget-byte v3, p1, v2

    and-int/lit16 v3, v3, 0xff

    int-to-long v3, v3

    shl-int/lit8 v5, v2, 0x3

    shl-long/2addr v3, v5

    add-long/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-wide v0
.end method

.method public static final a(Lug2;Lwj2;Lvj2;Ldf3;Lyl3;JFLxj0;Lgf1;I)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p3

    move-object/from16 v9, p8

    move-object/from16 v15, p9

    const v3, 0x329a8275

    invoke-virtual {v15, v3}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v15, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p10, v3

    invoke-virtual {v15, v2}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    invoke-virtual {v15, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x800

    goto :goto_2

    :cond_2
    const/16 v4, 0x400

    :goto_2
    or-int/2addr v3, v4

    move-object/from16 v8, p4

    invoke-virtual {v15, v8}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x4000

    goto :goto_3

    :cond_3
    const/16 v4, 0x2000

    :goto_3
    or-int/2addr v3, v4

    move-wide/from16 v6, p5

    invoke-virtual {v15, v6, v7}, Lgf1;->f(J)Z

    move-result v4

    if-eqz v4, :cond_4

    const/high16 v4, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v4, 0x10000

    :goto_4
    or-int/2addr v3, v4

    const/4 v4, 0x0

    invoke-virtual {v15, v4}, Lgf1;->d(F)Z

    move-result v10

    if-eqz v10, :cond_5

    const/high16 v10, 0x100000

    goto :goto_5

    :cond_5
    const/high16 v10, 0x80000

    :goto_5
    or-int/2addr v3, v10

    move/from16 v10, p7

    invoke-virtual {v15, v10}, Lgf1;->d(F)Z

    move-result v11

    if-eqz v11, :cond_6

    const/high16 v11, 0x800000

    goto :goto_6

    :cond_6
    const/high16 v11, 0x400000

    :goto_6
    or-int/2addr v3, v11

    const/4 v11, 0x0

    invoke-virtual {v15, v11}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    const/high16 v11, 0x4000000

    goto :goto_7

    :cond_7
    const/high16 v11, 0x2000000

    :goto_7
    or-int/2addr v3, v11

    invoke-virtual {v15, v9}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    const/high16 v11, 0x20000000

    goto :goto_8

    :cond_8
    const/high16 v11, 0x10000000

    :goto_8
    or-int v17, v3, v11

    const v3, 0x12492493

    and-int v3, v17, v3

    const v11, 0x12492492

    const/16 v18, 0x1

    const/4 v12, 0x0

    if-eq v3, v11, :cond_9

    move/from16 v3, v18

    goto :goto_9

    :cond_9
    move v3, v12

    :goto_9
    and-int/lit8 v11, v17, 0x1

    invoke-virtual {v15, v11, v3}, Lgf1;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_10

    const-string v3, "DropDownMenu"

    invoke-static {v2, v3, v15}, Ljk3;->r(Lwj2;Ljava/lang/String;Lgf1;)Lx64;

    move-result-object v3

    iget-object v11, v3, Lx64;->d:Lxu2;

    sget-object v13, Lnh2;->b:Lnh2;

    invoke-static {v13, v15}, Ldl0;->K(Lnh2;Lgf1;)Lqr3;

    move-result-object v13

    sget-object v14, Lnh2;->d:Lnh2;

    invoke-static {v14, v15}, Ldl0;->K(Lnh2;Lgf1;)Lqr3;

    move-result-object v19

    sget-object v14, Lcd;->Z:Lu74;

    invoke-virtual {v3}, Lx64;->c()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Boolean;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    const v4, 0x894b891

    invoke-virtual {v15, v4}, Lgf1;->X(I)V

    const v21, 0x3f4ccccd    # 0.8f

    const/high16 v22, 0x3f800000    # 1.0f

    if-eqz v16, :cond_a

    move/from16 v16, v22

    goto :goto_a

    :cond_a
    move/from16 v16, v21

    :goto_a
    invoke-virtual {v15, v12}, Lgf1;->q(Z)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    invoke-virtual {v11}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/lang/Boolean;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v23

    invoke-virtual {v15, v4}, Lgf1;->X(I)V

    if-eqz v23, :cond_b

    move/from16 v21, v22

    :cond_b
    invoke-virtual {v15, v12}, Lgf1;->q(Z)V

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v3}, Lx64;->f()Lt64;

    const v5, -0x2c766954

    invoke-virtual {v15, v5}, Lgf1;->X(I)V

    invoke-virtual {v15, v12}, Lgf1;->q(Z)V

    move-object v5, v11

    move-object/from16 v11, v16

    const/16 v16, 0x0

    move-object v10, v3

    move v3, v12

    move-object v12, v4

    invoke-static/range {v10 .. v16}, Ljk3;->d(Lx64;Ljava/lang/Object;Ljava/lang/Object;Lk71;Lu74;Lgf1;I)Lv64;

    move-result-object v4

    invoke-virtual {v10}, Lx64;->c()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    const v12, 0x353675a5

    invoke-virtual {v15, v12}, Lgf1;->X(I)V

    const/4 v13, 0x0

    if-eqz v11, :cond_c

    move/from16 v11, v22

    goto :goto_b

    :cond_c
    move v11, v13

    :goto_b
    invoke-virtual {v15, v3}, Lgf1;->q(Z)V

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-virtual {v5}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v15, v12}, Lgf1;->X(I)V

    if-nez v5, :cond_d

    move/from16 v22, v13

    :cond_d
    invoke-virtual {v15, v3}, Lgf1;->q(Z)V

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-virtual {v10}, Lx64;->f()Lt64;

    const v5, 0x2b53c0

    invoke-virtual {v15, v5}, Lgf1;->X(I)V

    invoke-virtual {v15, v3}, Lgf1;->q(Z)V

    move-object/from16 v13, v19

    invoke-static/range {v10 .. v16}, Ljk3;->d(Lx64;Ljava/lang/Object;Ljava/lang/Object;Lk71;Lu74;Lgf1;I)Lv64;

    move-result-object v5

    sget-object v10, Lpp1;->a:Lr21;

    invoke-virtual {v15, v10}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-virtual {v15, v10}, Lgf1;->h(Z)Z

    move-result v11

    invoke-virtual {v15, v4}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    and-int/lit8 v12, v17, 0x70

    const/16 v13, 0x20

    if-eq v12, v13, :cond_e

    move/from16 v18, v3

    :cond_e
    or-int v11, v11, v18

    invoke-virtual {v15, v5}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v11, v3

    invoke-virtual {v15}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v11, :cond_f

    sget-object v11, Lfl0;->a:Lwj;

    if-eq v3, v11, :cond_f

    const/16 v16, 0x0

    goto :goto_c

    :cond_f
    new-instance v2, Lke2;

    move-object v6, v4

    move-object v7, v5

    move v3, v10

    const/16 v16, 0x0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    invoke-direct/range {v2 .. v7}, Lke2;-><init>(ZLwj2;Lvj2;Lv64;Lv64;)V

    invoke-virtual {v15, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    move-object v3, v2

    :goto_c
    check-cast v3, Lyd1;

    sget-object v2, Lrg2;->a:Lrg2;

    invoke-static {v2, v3}, Lru2;->v(Lug2;Lyd1;)Lug2;

    move-result-object v10

    new-instance v2, Lme2;

    invoke-direct {v2, v1, v0, v9}, Lme2;-><init>(Lug2;Ldf3;Lxj0;)V

    const v3, -0x5739c786

    invoke-static {v3, v2, v15}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v18

    shr-int/lit8 v2, v17, 0x9

    and-int/lit8 v3, v2, 0x70

    const/high16 v4, 0xc00000

    or-int/2addr v3, v4

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v3, v2

    shr-int/lit8 v17, v17, 0x6

    const v2, 0xe000

    and-int v2, v17, v2

    or-int/2addr v3, v2

    const/high16 v2, 0x70000

    and-int v2, v17, v2

    or-int/2addr v3, v2

    const/high16 v2, 0x380000

    and-int v17, v17, v2

    or-int v20, v3, v17

    const/16 v21, 0x8

    const-wide/16 v14, 0x0

    move-wide/from16 v12, p5

    move/from16 v17, p7

    move-object/from16 v19, p9

    move-object v11, v8

    invoke-static/range {v10 .. v21}, Low3;->a(Lug2;Lyl3;JJFFLxj0;Lgf1;II)V

    goto :goto_d

    :cond_10
    invoke-virtual/range {p9 .. p9}, Lgf1;->R()V

    :goto_d
    invoke-virtual/range {p9 .. p9}, Lgf1;->s()Lw73;

    move-result-object v11

    if-eqz v11, :cond_11

    new-instance v0, Lle2;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move/from16 v8, p7

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lle2;-><init>(Lug2;Lwj2;Lvj2;Ldf3;Lyl3;JFLxj0;I)V

    iput-object v0, v11, Lw73;->d:Lme1;

    :cond_11
    return-void
.end method

.method public static a0(Lbb1;)V
    .locals 8

    :cond_0
    sget-object v0, Lb83;->z:Lgu3;

    invoke-virtual {v0}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lry2;

    iget-object v2, v1, Lry2;->c:Liy2;

    invoke-virtual {v2, p0}, Liy2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln22;

    if-nez v3, :cond_1

    move-object v3, v1

    goto :goto_3

    :cond_1
    iget-object v4, v3, Ln22;->a:Ljava/lang/Object;

    iget-object v3, v3, Ln22;->b:Ljava/lang/Object;

    iget-object v5, v2, Liy2;->a:Ll74;

    const/4 v6, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v7

    goto :goto_0

    :cond_2
    move v7, v6

    :goto_0
    invoke-virtual {v5, v7, p0, v6}, Ll74;->v(ILbb1;I)Ll74;

    move-result-object v6

    if-eq v5, v6, :cond_4

    if-nez v6, :cond_3

    sget-object v2, Liy2;->c:Liy2;

    goto :goto_1

    :cond_3
    new-instance v5, Liy2;

    iget v2, v2, Liy2;->b:I

    add-int/lit8 v2, v2, -0x1

    invoke-direct {v5, v6, v2}, Liy2;-><init>(Ll74;I)V

    move-object v2, v5

    :cond_4
    :goto_1
    sget-object v5, Lpa;->Z:Lpa;

    if-eq v4, v5, :cond_5

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Ln22;

    new-instance v7, Ln22;

    iget-object v6, v6, Ln22;->a:Ljava/lang/Object;

    invoke-direct {v7, v6, v3}, Ln22;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4, v7}, Liy2;->c(Ljava/lang/Object;Ln22;)Liy2;

    move-result-object v2

    :cond_5
    if-eq v3, v5, :cond_6

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Ln22;

    new-instance v7, Ln22;

    iget-object v6, v6, Ln22;->b:Ljava/lang/Object;

    invoke-direct {v7, v4, v6}, Ln22;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v7}, Liy2;->c(Ljava/lang/Object;Ln22;)Liy2;

    move-result-object v2

    :cond_6
    if-eq v4, v5, :cond_7

    iget-object v6, v1, Lry2;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_7
    move-object v6, v3

    :goto_2
    if-eq v3, v5, :cond_8

    iget-object v4, v1, Lry2;->b:Ljava/lang/Object;

    :cond_8
    new-instance v3, Lry2;

    invoke-direct {v3, v6, v4, v2}, Lry2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Liy2;)V

    :goto_3
    if-eq v1, v3, :cond_9

    invoke-virtual {v0, v1, v3}, Lgu3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_9
    return-void
.end method

.method public static final b(Lxj0;Lwd1;Lug2;Lxj0;Lxj0;ZLie2;Lct2;Lgf1;I)V
    .locals 18

    move-object/from16 v8, p7

    move-object/from16 v0, p8

    move/from16 v9, p9

    const v1, -0x4efcd6dc

    invoke-virtual {v0, v1}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v1, v9, 0x6

    move-object/from16 v7, p0

    if-nez v1, :cond_1

    invoke-virtual {v0, v7}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v9

    goto :goto_1

    :cond_1
    move v1, v9

    :goto_1
    and-int/lit8 v2, v9, 0x30

    move-object/from16 v15, p1

    if-nez v2, :cond_3

    invoke-virtual {v0, v15}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v2, v9, 0x180

    move-object/from16 v10, p2

    if-nez v2, :cond_5

    invoke-virtual {v0, v10}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v1, v2

    :cond_5
    and-int/lit16 v2, v9, 0xc00

    move-object/from16 v3, p3

    if-nez v2, :cond_7

    invoke-virtual {v0, v3}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x800

    goto :goto_4

    :cond_6
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v1, v2

    :cond_7
    and-int/lit16 v2, v9, 0x6000

    move-object/from16 v6, p4

    if-nez v2, :cond_9

    invoke-virtual {v0, v6}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v2, 0x4000

    goto :goto_5

    :cond_8
    const/16 v2, 0x2000

    :goto_5
    or-int/2addr v1, v2

    :cond_9
    const/high16 v2, 0x30000

    and-int/2addr v2, v9

    move/from16 v13, p5

    if-nez v2, :cond_b

    invoke-virtual {v0, v13}, Lgf1;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_a

    const/high16 v2, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v2, 0x10000

    :goto_6
    or-int/2addr v1, v2

    :cond_b
    const/high16 v2, 0x180000

    and-int/2addr v2, v9

    move-object/from16 v4, p6

    if-nez v2, :cond_d

    invoke-virtual {v0, v4}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    const/high16 v2, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v2, 0x80000

    :goto_7
    or-int/2addr v1, v2

    :cond_d
    const/high16 v2, 0xc00000

    and-int/2addr v2, v9

    if-nez v2, :cond_f

    invoke-virtual {v0, v8}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    const/high16 v2, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v2, 0x400000

    :goto_8
    or-int/2addr v1, v2

    :cond_f
    const/high16 v2, 0x6000000

    and-int/2addr v2, v9

    const/4 v11, 0x0

    if-nez v2, :cond_11

    invoke-virtual {v0, v11}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    const/high16 v2, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v2, 0x2000000

    :goto_9
    or-int/2addr v1, v2

    :cond_11
    const v2, 0x2492493

    and-int/2addr v2, v1

    const v5, 0x2492492

    const/4 v12, 0x1

    if-eq v2, v5, :cond_12

    move v2, v12

    goto :goto_a

    :cond_12
    const/4 v2, 0x0

    :goto_a
    and-int/2addr v1, v12

    invoke-virtual {v0, v1, v2}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {v1, v2, v12}, Lqb3;->a(FIZ)Lsb3;

    move-result-object v1

    const/4 v14, 0x0

    const/16 v16, 0x18

    move/from16 v17, v12

    move-object v12, v1

    move/from16 v1, v17

    invoke-static/range {v10 .. v16}, Lk50;->v(Lug2;Lxi2;Lsb3;ZLub3;Lwd1;I)Lug2;

    move-result-object v2

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v2, v5}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v2

    const/high16 v5, 0x42400000    # 48.0f

    const/16 v10, 0x8

    const/high16 v11, 0x42e00000    # 112.0f

    const/high16 v12, 0x438c0000    # 280.0f

    invoke-static {v2, v11, v5, v12, v10}, Lfo3;->n(Lug2;FFFI)Lug2;

    move-result-object v2

    invoke-static {v2, v8}, Lbr1;->x(Lug2;Lct2;)Lug2;

    move-result-object v2

    sget-object v5, Lpa;->m:Ld20;

    sget-object v10, Lit0;->b:Ltl;

    const/16 v11, 0x30

    invoke-static {v10, v5, v0, v11}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v5

    iget-wide v12, v0, Lgf1;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v0}, Lgf1;->m()Lhy2;

    move-result-object v12

    invoke-static {v0, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v2

    sget-object v13, Lyk0;->A:Lpa;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lgf1;->b0()V

    iget-boolean v13, v0, Lgf1;->S:Z

    if-eqz v13, :cond_13

    sget-object v13, Lrv1;->X:Lnw0;

    invoke-virtual {v0, v13}, Lgf1;->l(Lwd1;)V

    goto :goto_b

    :cond_13
    invoke-virtual {v0}, Lgf1;->k0()V

    :goto_b
    sget-object v13, Lpa;->H:Ljk0;

    invoke-static {v13, v0, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v5, Lpa;->G:Ljk0;

    invoke-static {v5, v0, v12}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v5, Lpa;->I:Ljk0;

    iget-boolean v12, v0, Lgf1;->S:Z

    if-nez v12, :cond_14

    invoke-virtual {v0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_15

    :cond_14
    invoke-static {v10, v0, v10, v5}, Ls33;->t(ILgf1;ILjk0;)V

    :cond_15
    sget-object v5, Lpa;->F:Ljk0;

    invoke-static {v5, v0, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v2, Lm84;->a:Lr21;

    invoke-virtual {v0, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk84;

    iget-object v10, v2, Lk84;->m:Lq24;

    new-instance v2, Lne2;

    move/from16 v5, p5

    invoke-direct/range {v2 .. v7}, Lne2;-><init>(Lxj0;Lie2;ZLxj0;Lxj0;)V

    const v3, 0x339e1c39

    invoke-static {v3, v2, v0}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v2

    invoke-static {v10, v2, v0, v11}, Lt14;->a(Lq24;Lxj0;Lgf1;I)V

    invoke-virtual {v0, v1}, Lgf1;->q(Z)V

    goto :goto_c

    :cond_16
    invoke-virtual {v0}, Lgf1;->R()V

    :goto_c
    invoke-virtual {v0}, Lgf1;->s()Lw73;

    move-result-object v10

    if-eqz v10, :cond_17

    new-instance v0, Lje2;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v9}, Lje2;-><init>(Lxj0;Lwd1;Lug2;Lxj0;Lxj0;ZLie2;Lct2;I)V

    iput-object v0, v10, Lw73;->d:Lme1;

    :cond_17
    return-void
.end method

.method public static final b0(Li70;Lco0;Z)V
    .locals 2

    invoke-virtual {p0}, Li70;->s()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Li70;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance p0, Lsa3;

    invoke-direct {p0, v1}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Li70;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    if-eqz p2, :cond_5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lhx0;

    iget-object p2, p1, Lhx0;->e:Ldo0;

    iget-object p1, p1, Lhx0;->g:Ljava/lang/Object;

    invoke-interface {p2}, Lco0;->r()Lcp0;

    move-result-object v0

    invoke-static {v0, p1}, Lv74;->L(Lcp0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lv74;->H:Lb92;

    if-eq p1, v1, :cond_1

    invoke-static {p2, v0, p1}, Ldn0;->V(Lco0;Lcp0;Ljava/lang/Object;)Lt84;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    :try_start_0
    invoke-virtual {p2, p0}, Lu00;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lt84;->m0()Z

    move-result p0

    if-nez p0, :cond_2

    return-void

    :cond_2
    invoke-static {v0, p1}, Lv74;->C(Lcp0;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lt84;->m0()Z

    move-result p2

    if-eqz p2, :cond_4

    :cond_3
    invoke-static {v0, p1}, Lv74;->C(Lcp0;Ljava/lang/Object;)V

    :cond_4
    throw p0

    :cond_5
    invoke-interface {p1, p0}, Lco0;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public static final c(Lyi1;JLgf1;I)V
    .locals 32

    move-object/from16 v1, p0

    move-wide/from16 v4, p1

    move-object/from16 v0, p3

    const v2, -0x734106c9

    invoke-virtual {v0, v2}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v0, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p4, v2

    invoke-virtual {v0, v4, v5}, Lgf1;->f(J)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int v11, v2, v3

    and-int/lit8 v2, v11, 0x13

    const/16 v3, 0x12

    const/4 v13, 0x0

    if-eq v2, v3, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    move v2, v13

    :goto_2
    and-int/lit8 v3, v11, 0x1

    invoke-virtual {v0, v3, v2}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    const/high16 v2, 0x41e00000    # 28.0f

    const/4 v14, 0x0

    invoke-static {v2, v2, v14, v14}, Ldc3;->c(FFFF)Lcc3;

    move-result-object v2

    sget-object v15, Lrg2;->a:Lrg2;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v15, v3}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v6

    const/high16 v7, 0x41c00000    # 24.0f

    invoke-static {v7}, Ldc3;->b(F)Lcc3;

    move-result-object v7

    invoke-static {v6, v7}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v6

    const v7, 0x3e051eb8    # 0.13f

    invoke-static {v7, v4, v5}, Lzh0;->b(FJ)J

    move-result-wide v7

    new-instance v9, Lzh0;

    invoke-direct {v9, v7, v8}, Lzh0;-><init>(J)V

    const v7, 0x3d23d70a    # 0.04f

    invoke-static {v7, v4, v5}, Lzh0;->b(FJ)J

    move-result-wide v7

    new-instance v12, Lzh0;

    invoke-direct {v12, v7, v8}, Lzh0;-><init>(J)V

    filled-new-array {v9, v12}, [Lzh0;

    move-result-object v7

    invoke-static {v7}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    new-instance v16, Le22;

    const/16 v21, 0x0

    const-wide/16 v17, 0x0

    const-wide/32 v19, 0x7f800000

    invoke-direct/range {v16 .. v22}, Le22;-><init>(JJLjava/util/ArrayList;Ljava/util/List;)V

    move-object/from16 v7, v16

    const/4 v8, 0x0

    const/4 v9, 0x6

    invoke-static {v6, v7, v8, v9}, Ltr1;->i(Lug2;Lo40;Lcc3;I)Lug2;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0x8

    const/high16 v17, 0x42080000    # 34.0f

    const/high16 v18, 0x41a00000    # 20.0f

    move/from16 v19, v17

    invoke-static/range {v16 .. v21}, Lbr1;->C(Lug2;FFFFI)Lug2;

    move-result-object v6

    sget-object v12, Lpa;->b:Le20;

    invoke-static {v12, v13}, Li30;->c(Le20;Z)Lia2;

    move-result-object v7

    iget-wide v8, v0, Lgf1;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v0}, Lgf1;->m()Lhy2;

    move-result-object v9

    invoke-static {v0, v6}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v6

    sget-object v16, Lyk0;->A:Lpa;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lgf1;->b0()V

    iget-boolean v10, v0, Lgf1;->S:Z

    sget-object v14, Lrv1;->X:Lnw0;

    if-eqz v10, :cond_3

    invoke-virtual {v0, v14}, Lgf1;->l(Lwd1;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lgf1;->k0()V

    :goto_3
    sget-object v10, Lpa;->H:Ljk0;

    invoke-static {v10, v0, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v7, Lpa;->G:Ljk0;

    invoke-static {v7, v0, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lpa;->I:Ljk0;

    invoke-static {v9, v0, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v0}, Ljh3;->w(Lgf1;)V

    sget-object v8, Lpa;->F:Ljk0;

    invoke-static {v8, v0, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object v4, v2

    invoke-static {v15, v3}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v2

    move v5, v3

    const/high16 v3, 0x41600000    # 14.0f

    move-object v6, v9

    const/4 v9, 0x4

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-wide/from16 v7, p1

    move v13, v5

    move-object/from16 v24, v6

    move-object/from16 v23, v18

    move-object/from16 v25, v19

    move-wide/from16 v5, p1

    invoke-static/range {v2 .. v9}, Luh3;->q(Lug2;FLyl3;JJI)Lug2;

    move-result-object v2

    invoke-static {v2, v4}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v2

    sget-object v3, Lhi0;->a:Lr21;

    invoke-virtual {v0, v3}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lei0;

    iget-wide v5, v5, Lei0;->p:J

    sget-object v7, Lv74;->C:Lxk1;

    invoke-static {v2, v5, v6, v7}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v2

    invoke-virtual {v0, v3}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lei0;

    iget-wide v5, v3, Lei0;->B:J

    const v3, 0x3f19999a    # 0.6f

    invoke-static {v3, v5, v6}, Lzh0;->b(FJ)J

    move-result-wide v5

    invoke-static {v2, v13, v5, v6, v4}, Lrp1;->i(Lug2;FJLyl3;)Lug2;

    move-result-object v26

    const/high16 v30, 0x41800000    # 16.0f

    const/16 v31, 0x5

    const/16 v27, 0x0

    const/high16 v28, 0x41200000    # 10.0f

    const/16 v29, 0x0

    invoke-static/range {v26 .. v31}, Lbr1;->C(Lug2;FFFFI)Lug2;

    move-result-object v2

    move/from16 v8, v28

    sget-object v3, Lit0;->d:Lul;

    sget-object v4, Lpa;->p:Lc20;

    const/4 v5, 0x0

    invoke-static {v3, v4, v0, v5}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v3

    iget-wide v4, v0, Lgf1;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v0}, Lgf1;->m()Lhy2;

    move-result-object v5

    invoke-static {v0, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v2

    invoke-virtual {v0}, Lgf1;->b0()V

    iget-boolean v6, v0, Lgf1;->S:Z

    if-eqz v6, :cond_4

    invoke-virtual {v0, v14}, Lgf1;->l(Lwd1;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Lgf1;->k0()V

    :goto_4
    invoke-static {v10, v0, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v3, v23

    invoke-static {v3, v0, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v6, v24

    invoke-static {v4, v0, v6, v0}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    move-object/from16 v4, v25

    invoke-static {v4, v0, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-static {v5, v0}, Lr92;->k(ILgf1;)V

    instance-of v2, v1, Lxi1;

    if-eqz v2, :cond_5

    const v2, 0x29926ec2

    invoke-virtual {v0, v2}, Lgf1;->X(I)V

    move-object v2, v1

    check-cast v2, Lxi1;

    iget-object v3, v2, Lxi1;->a:Ljava/lang/String;

    iget-object v2, v2, Lxi1;->b:Ljava/util/List;

    shl-int/lit8 v11, v11, 0x3

    and-int/lit16 v7, v11, 0x380

    move-object v4, v3

    move-object v3, v2

    move-object v2, v4

    move-wide/from16 v4, p1

    move-object v6, v0

    invoke-static/range {v2 .. v7}, Lr92;->j(Ljava/lang/String;Ljava/util/List;JLgf1;I)V

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lgf1;->q(Z)V

    :goto_5
    const/4 v0, 0x1

    goto/16 :goto_7

    :cond_5
    const/4 v5, 0x0

    instance-of v2, v1, Lwi1;

    if-eqz v2, :cond_7

    const v2, 0x299279d1

    invoke-virtual {v0, v2}, Lgf1;->X(I)V

    invoke-static {v12, v5}, Li30;->c(Le20;Z)Lia2;

    move-result-object v2

    iget-wide v12, v0, Lgf1;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v0}, Lgf1;->m()Lhy2;

    move-result-object v7

    invoke-static {v0, v15}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v9

    invoke-virtual {v0}, Lgf1;->b0()V

    iget-boolean v12, v0, Lgf1;->S:Z

    if-eqz v12, :cond_6

    invoke-virtual {v0, v14}, Lgf1;->l(Lwd1;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, Lgf1;->k0()V

    :goto_6
    invoke-static {v10, v0, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3, v0, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5, v0, v6, v0}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v4, v0, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object v9, v1

    check-cast v9, Lwi1;

    iget-object v2, v9, Lwi1;->a:Ljava/lang/String;

    iget-object v3, v9, Lwi1;->b:Ljava/util/List;

    shl-int/lit8 v4, v11, 0x3

    and-int/lit16 v7, v4, 0x380

    move-wide/from16 v4, p1

    move-object v6, v0

    invoke-static/range {v2 .. v7}, Lr92;->j(Ljava/lang/String;Ljava/util/List;JLgf1;I)V

    iget-object v2, v9, Lwi1;->c:Ljava/lang/String;

    sget-object v0, Lpa;->c:Le20;

    sget-object v3, Lm30;->a:Lm30;

    invoke-virtual {v3, v15, v0}, Lm30;->a(Lug2;Le20;)Lug2;

    move-result-object v0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v8, v4, v3}, Lbr1;->A(Lug2;FFI)Lug2;

    move-result-object v5

    and-int/lit8 v7, v11, 0x70

    move-wide/from16 v3, p1

    move-object/from16 v6, p3

    invoke-static/range {v2 .. v7}, Lr92;->g(Ljava/lang/String;JLug2;Lgf1;I)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Lgf1;->q(Z)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Lgf1;->q(Z)V

    goto :goto_5

    :cond_7
    move-object v6, v0

    move v0, v5

    move-wide/from16 v4, p1

    instance-of v2, v1, Lvi1;

    if-eqz v2, :cond_8

    const v2, 0x2992a452

    invoke-virtual {v6, v2}, Lgf1;->X(I)V

    move-object v2, v1

    check-cast v2, Lvi1;

    and-int/lit8 v11, v11, 0x7e

    invoke-static {v2, v4, v5, v6, v11}, Lr92;->h(Lvi1;JLgf1;I)V

    invoke-virtual {v6, v0}, Lgf1;->q(Z)V

    goto/16 :goto_5

    :goto_7
    invoke-virtual {v6, v0}, Lgf1;->q(Z)V

    invoke-virtual {v6, v0}, Lgf1;->q(Z)V

    goto :goto_8

    :cond_8
    const v1, 0x29926a40

    invoke-static {v1, v6, v0}, Ls33;->e(ILgf1;Z)Ljj0;

    move-result-object v0

    throw v0

    :cond_9
    move-object v6, v0

    invoke-virtual {v6}, Lgf1;->R()V

    :goto_8
    invoke-virtual {v6}, Lgf1;->s()Lw73;

    move-result-object v6

    if-eqz v6, :cond_a

    new-instance v0, Lm5;

    const/4 v5, 0x6

    move-wide/from16 v2, p1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lm5;-><init>(Ljava/lang/Object;JIB)V

    iput-object v0, v6, Lw73;->d:Lme1;

    :cond_a
    return-void
.end method

.method public static c0(Landroid/content/res/XmlResourceParser;)V
    .locals 3

    const/4 v0, 0x1

    :cond_0
    :goto_0
    if-lez v0, :cond_2

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final d(Ljava/util/List;JLgf1;I)V
    .locals 57

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v0, p3

    sget-object v4, Lpa;->F:Ljk0;

    sget-object v5, Lpa;->I:Ljk0;

    sget-object v6, Lpa;->G:Ljk0;

    sget-object v7, Lpa;->H:Ljk0;

    const v8, -0x441bc729

    invoke-virtual {v0, v8}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v0, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int v8, p4, v8

    invoke-virtual {v0, v2, v3}, Lgf1;->f(J)Z

    move-result v9

    if-eqz v9, :cond_1

    const/16 v9, 0x20

    goto :goto_1

    :cond_1
    const/16 v9, 0x10

    :goto_1
    or-int v26, v8, v9

    and-int/lit8 v8, v26, 0x13

    const/16 v9, 0x12

    const/4 v11, 0x1

    if-eq v8, v9, :cond_2

    move v8, v11

    goto :goto_2

    :cond_2
    const/4 v8, 0x0

    :goto_2
    and-int/lit8 v9, v26, 0x1

    invoke-virtual {v0, v9, v8}, Lgf1;->O(IZ)Z

    move-result v8

    if-eqz v8, :cond_d

    sget-object v8, Lhi0;->a:Lr21;

    invoke-virtual {v0, v8}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lei0;

    iget-wide v8, v8, Lei0;->q:J

    new-instance v12, Lwl;

    new-instance v13, Lb;

    const/4 v14, 0x3

    invoke-direct {v13, v14}, Lb;-><init>(B)V

    const/high16 v15, 0x41600000    # 14.0f

    invoke-direct {v12, v15, v11, v13}, Lwl;-><init>(FZLb;)V

    sget-object v13, Lpa;->p:Lc20;

    const/4 v11, 0x6

    invoke-static {v12, v13, v0, v11}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v12

    move v13, v14

    iget-wide v14, v0, Lgf1;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v0}, Lgf1;->m()Lhy2;

    move-result-object v15

    sget-object v11, Lrg2;->a:Lrg2;

    move/from16 v25, v13

    invoke-static {v0, v11}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v13

    sget-object v18, Lyk0;->A:Lpa;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lgf1;->b0()V

    iget-boolean v10, v0, Lgf1;->S:Z

    move/from16 v18, v10

    sget-object v10, Lrv1;->X:Lnw0;

    if-eqz v18, :cond_3

    invoke-virtual {v0, v10}, Lgf1;->l(Lwd1;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lgf1;->k0()V

    :goto_3
    invoke-static {v7, v0, v12}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v6, v0, v15}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v14, v0, v5, v0}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    const v12, -0x5b844cdd

    invoke-static {v0, v13, v4, v12, v1}, La30;->q(Lgf1;Lug2;Ljk0;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v47

    const/4 v12, 0x0

    :goto_4
    invoke-interface/range {v47 .. v47}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-interface/range {v47 .. v47}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v48, v12, 0x1

    const/16 v49, 0x0

    if-ltz v12, :cond_b

    check-cast v13, Ljava/lang/String;

    sget-object v12, Lpa;->l:Ld20;

    sget-object v14, Lit0;->b:Ltl;

    const/16 v15, 0x30

    invoke-static {v14, v12, v0, v15}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v12

    iget-wide v14, v0, Lgf1;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v0}, Lgf1;->m()Lhy2;

    move-result-object v15

    invoke-static {v0, v11}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    sget-object v18, Lyk0;->A:Lpa;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lgf1;->b0()V

    move-wide/from16 v28, v8

    iget-boolean v8, v0, Lgf1;->S:Z

    if-eqz v8, :cond_4

    invoke-virtual {v0, v10}, Lgf1;->l(Lwd1;)V

    goto :goto_5

    :cond_4
    invoke-virtual {v0}, Lgf1;->k0()V

    :goto_5
    invoke-static {v7, v0, v12}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v6, v0, v15}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v14, v0, v5, v0}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v4, v0, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/16 v22, 0x0

    const/16 v23, 0xd

    const/16 v19, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    const/16 v21, 0x0

    move-object/from16 v18, v11

    invoke-static/range {v18 .. v23}, Lbr1;->C(Lug2;FFFFI)Lug2;

    move-result-object v1

    const/high16 v8, 0x41d00000    # 26.0f

    invoke-static {v1, v8}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v1

    sget-object v8, Ldc3;->a:Lcc3;

    invoke-static {v1, v8}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v1

    const v8, 0x3df5c28f    # 0.12f

    invoke-static {v8, v2, v3}, Lzh0;->b(FJ)J

    move-result-wide v8

    sget-object v11, Lv74;->C:Lxk1;

    invoke-static {v1, v8, v9, v11}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v1

    sget-object v8, Lpa;->f:Le20;

    const/4 v9, 0x0

    invoke-static {v8, v9}, Li30;->c(Le20;Z)Lia2;

    move-result-object v8

    iget-wide v11, v0, Lgf1;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v0}, Lgf1;->m()Lhy2;

    move-result-object v12

    invoke-static {v0, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    invoke-virtual {v0}, Lgf1;->b0()V

    iget-boolean v14, v0, Lgf1;->S:Z

    if-eqz v14, :cond_5

    invoke-virtual {v0, v10}, Lgf1;->l(Lwd1;)V

    goto :goto_6

    :cond_5
    invoke-virtual {v0}, Lgf1;->k0()V

    :goto_6
    invoke-static {v7, v0, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v6, v0, v12}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v11, v0, v5, v0}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v4, v0, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static/range {v48 .. v48}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    move/from16 v27, v9

    sget-object v9, Lgc1;->h:Lgc1;

    const/16 v1, 0xe

    invoke-static {v1}, Lei3;->A(I)J

    move-result-wide v11

    shl-int/lit8 v1, v26, 0x3

    and-int/lit16 v1, v1, 0x380

    const v3, 0x186000

    or-int v23, v1, v3

    const/16 v24, 0x0

    move/from16 v3, v25

    const v25, 0x3ffaa

    move v8, v3

    const/4 v3, 0x0

    move-object v14, v6

    const/4 v6, 0x0

    move-object v15, v10

    const/4 v10, 0x0

    move-object/from16 v19, v7

    move/from16 v20, v8

    move-wide v7, v11

    const-wide/16 v11, 0x0

    move-object/from16 v21, v13

    const/4 v13, 0x0

    move-object/from16 v22, v14

    const/4 v14, 0x0

    move-object/from16 v30, v15

    const/16 v31, 0x1

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v33, v18

    const/16 v18, 0x0

    move-object/from16 v34, v19

    const/16 v19, 0x0

    move/from16 v35, v20

    const/16 v20, 0x0

    move-object/from16 v36, v21

    const/16 v21, 0x0

    move-object/from16 v55, v4

    move-object/from16 v50, v5

    move-object/from16 v51, v22

    move/from16 v53, v27

    move-object/from16 v56, v30

    move-object/from16 v1, v33

    move-object/from16 v52, v34

    move/from16 v54, v35

    move-wide/from16 v4, p1

    move-object/from16 v22, v0

    move/from16 v0, v31

    invoke-static/range {v2 .. v25}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v2, v22

    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {v2, v0, v1, v3, v2}, Ls33;->u(Lgf1;ZLrg2;FLgf1;)V

    move-object/from16 v13, v36

    invoke-virtual {v2, v13}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_6

    sget-object v4, Lfl0;->a:Lwj;

    if-ne v5, v4, :cond_a

    :cond_6
    new-instance v4, Lmj;

    invoke-direct {v4}, Lmj;-><init>()V

    new-array v5, v0, [C

    const/16 v6, 0x22

    aput-char v6, v5, v53

    move/from16 v9, v53

    const/4 v6, 0x6

    invoke-static {v13, v5, v9, v6}, Lcv3;->e0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v10, 0x0

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v10, 0x1

    if-ltz v10, :cond_8

    check-cast v8, Ljava/lang/String;

    rem-int/lit8 v11, v10, 0x2

    if-ne v11, v0, :cond_7

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v11

    sub-int/2addr v11, v0

    if-ge v10, v11, :cond_7

    sget-object v32, Lgc1;->h:Lgc1;

    new-instance v27, Lhr3;

    const/16 v45, 0x0

    const v46, 0xfffa

    const-wide/16 v30, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    invoke-direct/range {v27 .. v46}, Lhr3;-><init>(JJLgc1;Lcc1;Ldc1;Lfb1;Ljava/lang/String;JLx00;Ll14;Lx32;JLsz3;Lvl3;I)V

    move-object/from16 v10, v27

    invoke-virtual {v4, v10}, Lmj;->d(Lhr3;)I

    move-result v10

    :try_start_0
    invoke-virtual {v4, v8}, Lmj;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4, v10}, Lmj;->c(I)V

    goto :goto_8

    :catchall_0
    move-exception v0

    invoke-virtual {v4, v10}, Lmj;->c(I)V

    throw v0

    :cond_7
    invoke-virtual {v4, v8}, Lmj;->b(Ljava/lang/String;)V

    :goto_8
    move v10, v9

    goto :goto_7

    :cond_8
    invoke-static {}, Lcd;->e0()V

    throw v49

    :cond_9
    invoke-virtual {v4}, Lmj;->e()Loj;

    move-result-object v5

    invoke-virtual {v2, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Loj;

    const/16 v4, 0x11

    invoke-static {v4}, Lei3;->A(I)J

    move-result-wide v7

    const/16 v4, 0x19

    invoke-static {v4}, Lei3;->A(I)J

    move-result-wide v10

    sget-object v4, Lhi0;->a:Lr21;

    invoke-virtual {v2, v4}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lei0;

    iget-wide v12, v4, Lei0;->s:J

    new-instance v3, Liw1;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v3, v4, v0}, Liw1;-><init>(FZ)V

    const/16 v21, 0x30

    const v22, 0x7f7e8

    move-wide v6, v7

    const-wide/16 v8, 0x0

    move-object v2, v5

    move-wide v4, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x6000

    move-object/from16 v19, p3

    invoke-static/range {v2 .. v22}, Lt14;->c(Loj;Lug2;JJJJIZIILjava/util/Map;Lyd1;Lq24;Lgf1;III)V

    move-object/from16 v2, v19

    invoke-virtual {v2, v0}, Lgf1;->q(Z)V

    move-object v11, v1

    move-object v0, v2

    move-wide/from16 v8, v28

    move/from16 v12, v48

    move-object/from16 v5, v50

    move-object/from16 v6, v51

    move-object/from16 v7, v52

    move/from16 v25, v54

    move-object/from16 v4, v55

    move-object/from16 v10, v56

    move-wide/from16 v2, p1

    goto/16 :goto_4

    :cond_b
    invoke-static {}, Lcd;->e0()V

    throw v49

    :cond_c
    move-object v2, v0

    const/4 v0, 0x1

    const/4 v9, 0x0

    invoke-virtual {v2, v9}, Lgf1;->q(Z)V

    invoke-virtual {v2, v0}, Lgf1;->q(Z)V

    goto :goto_9

    :cond_d
    move-object v2, v0

    invoke-virtual {v2}, Lgf1;->R()V

    :goto_9
    invoke-virtual {v2}, Lgf1;->s()Lw73;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v0, Lm5;

    const/4 v5, 0x7

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lm5;-><init>(Ljava/lang/Object;JIB)V

    iput-object v0, v6, Lw73;->d:Lme1;

    :cond_e
    return-void
.end method

.method public static final d0(Lui2;)I
    .locals 10

    iget v0, p0, Lui2;->b:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lui2;->c(I)I

    move-result v1

    :cond_0
    iget v2, p0, Lui2;->b:I

    if-eqz v2, :cond_2

    invoke-virtual {p0, v0}, Lui2;->c(I)I

    move-result v2

    if-ne v2, v1, :cond_2

    invoke-virtual {p0}, Lui2;->d()I

    move-result v2

    invoke-virtual {p0, v0, v2}, Lui2;->f(II)V

    iget v2, p0, Lui2;->b:I

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {p0, v2}, Lui2;->e(I)V

    iget v2, p0, Lui2;->b:I

    ushr-int/lit8 v3, v2, 0x1

    move v4, v0

    :goto_0
    if-ge v4, v3, :cond_0

    invoke-virtual {p0, v4}, Lui2;->c(I)I

    move-result v5

    add-int/lit8 v6, v4, 0x1

    shl-int/lit8 v6, v6, 0x1

    add-int/lit8 v7, v6, -0x1

    invoke-virtual {p0, v7}, Lui2;->c(I)I

    move-result v8

    if-ge v6, v2, :cond_1

    invoke-virtual {p0, v6}, Lui2;->c(I)I

    move-result v9

    if-le v9, v8, :cond_1

    if-le v9, v5, :cond_0

    invoke-virtual {p0, v4, v9}, Lui2;->f(II)V

    invoke-virtual {p0, v6, v5}, Lui2;->f(II)V

    move v4, v6

    goto :goto_0

    :cond_1
    if-le v8, v5, :cond_0

    invoke-virtual {p0, v4, v8}, Lui2;->f(II)V

    invoke-virtual {p0, v7, v5}, Lui2;->f(II)V

    move v4, v7

    goto :goto_0

    :cond_2
    return v1
.end method

.method public static final e(Ltu0;Lug2;Lct2;Lis2;Ld20;Lvp3;ZLru0;Lis2;Lzd;Lxj0;Lgf1;I)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v11, p11

    const v0, 0x6eeaae29

    invoke-virtual {v11, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v11, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p12, v0

    move-object/from16 v3, p1

    invoke-virtual {v11, v3}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    const v4, 0x36436d80

    or-int/2addr v0, v4

    const v4, 0x12492493

    and-int/2addr v4, v0

    const v5, 0x12492492

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-ne v4, v5, :cond_2

    move v4, v7

    goto :goto_2

    :cond_2
    move v4, v6

    :goto_2
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v11, v5, v4}, Lgf1;->O(IZ)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-virtual {v11}, Lgf1;->T()V

    and-int/lit8 v4, p12, 0x1

    const v5, -0x1c00001

    if-eqz v4, :cond_3

    invoke-virtual {v11}, Lgf1;->y()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v11}, Lgf1;->R()V

    and-int/2addr v0, v5

    move-object/from16 v2, p2

    move-object/from16 v6, p3

    move-object/from16 v3, p5

    move/from16 v4, p6

    move-object/from16 v7, p7

    move-object/from16 v9, p8

    move-object/from16 v5, p9

    goto/16 :goto_4

    :cond_3
    new-instance v4, Lct2;

    const/4 v8, 0x0

    invoke-direct {v4, v8, v8, v8, v8}, Lct2;-><init>(FFFF)V

    sget-object v9, Lis2;->c:Lis2;

    and-int/lit8 v10, v0, 0xe

    const/high16 v12, 0x30000

    or-int/2addr v10, v12

    new-instance v12, Lrt2;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {v11}, Lnr3;->a(Lgf1;)Lkt0;

    move-result-object v13

    sget-object v14, Lsf4;->a:Ljava/util/Map;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const/high16 v15, 0x43c80000    # 400.0f

    invoke-static {v8, v15, v14, v6}, Ltr1;->A(FFLjava/lang/Object;I)Lqr3;

    move-result-object v8

    sget-object v14, Lwl0;->h:Lr21;

    invoke-virtual {v11, v14}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lyv0;

    sget-object v15, Lwl0;->n:Lr21;

    invoke-virtual {v11, v15}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v16

    move/from16 v17, v5

    move-object/from16 v5, v16

    check-cast v5, Lzu1;

    and-int/lit8 v16, v10, 0xe

    xor-int/lit8 v6, v16, 0x6

    if-le v6, v2, :cond_4

    invoke-virtual {v11, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    :cond_4
    and-int/lit8 v10, v10, 0x6

    if-ne v10, v2, :cond_6

    :cond_5
    const/4 v6, 0x1

    goto :goto_3

    :cond_6
    move v6, v7

    :goto_3
    invoke-virtual {v11, v13}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v11, v8}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v11, v12}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v11, v14}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    invoke-virtual {v11, v10}, Lgf1;->e(I)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v11}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v10

    sget-object v14, Lfl0;->a:Lwj;

    if-nez v6, :cond_7

    if-ne v10, v14, :cond_8

    :cond_7
    new-instance v6, Lr70;

    const/4 v10, 0x5

    invoke-direct {v6, v1, v5, v10}, Lr70;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v5, Leq2;

    invoke-direct {v5, v1, v6, v12}, Leq2;-><init>(Ltu0;Lr70;Lrt2;)V

    new-instance v10, Lvp3;

    invoke-direct {v10, v5, v13, v8}, Lvp3;-><init>(Leq2;Lkt0;Lqr3;)V

    invoke-virtual {v11, v10}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_8
    move-object v5, v10

    check-cast v5, Lvp3;

    and-int v6, v0, v17

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x1b0

    invoke-virtual {v11, v15}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lzu1;

    and-int/lit8 v10, v0, 0xe

    xor-int/lit8 v10, v10, 0x6

    if-le v10, v2, :cond_9

    invoke-virtual {v11, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_a

    :cond_9
    and-int/lit8 v0, v0, 0x6

    if-ne v0, v2, :cond_b

    :cond_a
    const/4 v7, 0x1

    :cond_b
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v11, v0}, Lgf1;->e(I)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-virtual {v11}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_c

    if-ne v0, v14, :cond_d

    :cond_c
    new-instance v0, Lru0;

    invoke-direct {v0, v1, v8}, Lru0;-><init>(Ltu0;Lzu1;)V

    invoke-virtual {v11, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, Lru0;

    sget-object v2, Lis2;->C:Lis2;

    invoke-static {v11}, Lss2;->b(Lgf1;)Lzd;

    move-result-object v7

    move-object v3, v5

    move-object v5, v7

    move-object v7, v0

    move v0, v6

    move-object v6, v9

    move-object v9, v2

    move-object v2, v4

    const/4 v4, 0x1

    :goto_4
    invoke-virtual {v11}, Lgf1;->r()V

    shr-int/lit8 v8, v0, 0x3

    and-int/lit8 v8, v8, 0xe

    or-int/lit16 v8, v8, 0x6000

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v8, v0

    const v0, 0x36180d80

    or-int v12, v8, v0

    const v13, 0x1b6d86

    move-object/from16 v0, p1

    move-object/from16 v8, p4

    move-object/from16 v10, p10

    invoke-static/range {v0 .. v13}, Lge0;->f(Lug2;Ltu0;Lct2;Lvp3;ZLzd;Lis2;Lru0;Ld20;Lis2;Lxj0;Lgf1;II)V

    move-object v10, v5

    move-object v8, v7

    move v7, v4

    move-object v4, v6

    move-object v6, v3

    move-object v3, v2

    goto :goto_5

    :cond_e
    invoke-virtual/range {p11 .. p11}, Lgf1;->R()V

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    :goto_5
    invoke-virtual/range {p11 .. p11}, Lgf1;->s()Lw73;

    move-result-object v13

    if-eqz v13, :cond_f

    new-instance v0, Lkt2;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move-object/from16 v11, p10

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lkt2;-><init>(Ltu0;Lug2;Lct2;Lis2;Ld20;Lvp3;ZLru0;Lis2;Lzd;Lxj0;I)V

    iput-object v0, v13, Lw73;->d:Lme1;

    :cond_f
    return-void
.end method

.method public static final e0(JJ)J
    .locals 5

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v2, p2, v0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float/2addr v2, v1

    const-wide v3, 0xffffffffL

    and-long/2addr p0, v3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long/2addr p2, v3

    long-to-int p1, p2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    mul-float/2addr p1, p0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p2, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr p2, v0

    and-long/2addr p0, v3

    or-long/2addr p2, p0

    return-wide p2
.end method

.method public static final f(Lxj0;Lgf1;I)V
    .locals 11

    const v0, -0x2a4a252b

    invoke-virtual {p1, v0}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/lit8 v1, p2, 0x1

    invoke-virtual {p1, v1, v0}, Lgf1;->O(IZ)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_4

    sget-object v0, Ljd3;->a:Lr21;

    invoke-virtual {p1, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhd3;

    const v5, 0x753e26b5

    invoke-virtual {p1, v5}, Lgf1;->X(I)V

    new-array v5, v2, [Ljava/lang/Object;

    invoke-virtual {p1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lfl0;->a:Lwj;

    if-ne v6, v7, :cond_1

    new-instance v6, Ld13;

    invoke-direct {v6, v1}, Ld13;-><init>(B)V

    invoke-virtual {p1, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1
    check-cast v6, Lwd1;

    const/16 v8, 0x180

    sget-object v9, Lfd3;->e:Leq2;

    invoke-static {v5, v9, v6, p1, v8}, Ltn0;->F([Ljava/lang/Object;Leq2;Lwd1;Lgf1;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfd3;

    invoke-virtual {p1, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhd3;

    iput-object v6, v5, Lfd3;->c:Lhd3;

    invoke-virtual {p1, v2}, Lgf1;->q(Z)V

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v8, Ljk0;

    const/16 v9, 0x18

    invoke-direct {v8, v9}, Ljk0;-><init>(B)V

    new-instance v9, Ltz1;

    invoke-direct {v9, v4, v5, v3}, Ltz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v3, Leq2;

    const/16 v10, 0x9

    invoke-direct {v3, v8, v9, v10}, Leq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v4}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {p1, v5}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {p1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_2

    if-ne v9, v7, :cond_3

    :cond_2
    new-instance v9, Lx30;

    const/16 v7, 0x17

    invoke-direct {v9, v4, v5, v7}, Lx30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v9}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, Lwd1;

    invoke-static {v6, v3, v9, p1, v2}, Ltn0;->F([Ljava/lang/Object;Leq2;Lwd1;Lgf1;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luz1;

    invoke-virtual {v0, v2}, Lr21;->a(Ljava/lang/Object;)Lm63;

    move-result-object v0

    new-instance v3, Lgv0;

    const/4 v4, 0x7

    invoke-direct {v3, p0, v2, v4}, Lgv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v2, -0x189b31eb

    invoke-static {v2, v3, p1}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v2

    const/16 v3, 0x38

    invoke-static {v0, v2, p1, v3}, Lrl0;->a(Lm63;Lme1;Lgf1;I)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Lgf1;->R()V

    :goto_1
    invoke-virtual {p1}, Lgf1;->s()Lw73;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Lga;

    invoke-direct {v0, p0, p2, v1}, Lga;-><init>(Lxj0;IB)V

    iput-object v0, p1, Lw73;->d:Lme1;

    :cond_5
    return-void
.end method

.method public static f0(Landroidx/core/graphics/drawable/IconCompat;Landroid/content/Context;)Landroid/graphics/drawable/Icon;
    .locals 5

    iget v0, p0, Landroidx/core/graphics/drawable/IconCompat;->a:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string p0, "Unknown type"

    invoke-static {p0}, Lb;->i(Ljava/lang/String;)V

    return-object v1

    :pswitch_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v0, v2, :cond_0

    invoke-virtual {p0}, Landroidx/core/graphics/drawable/IconCompat;->d()Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1}, Lw2;->a(Landroid/net/Uri;)Landroid/graphics/drawable/Icon;

    move-result-object p1

    goto/16 :goto_3

    :cond_0
    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroidx/core/graphics/drawable/IconCompat;->d()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v3, "content"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "IconCompat"

    if-nez v3, :cond_1

    const-string v3, "file"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    :try_start_0
    new-instance p1, Ljava/io/FileInputStream;

    new-instance v2, Ljava/io/File;

    iget-object v3, p0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unable to load image from path: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :cond_1
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unable to load image from URI: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_2

    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1}, Landroid/graphics/drawable/Icon;->createWithAdaptiveBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    move-result-object p1

    goto/16 :goto_3

    :cond_2
    const-string p1, "Cannot load adaptive icon from uri: "

    invoke-virtual {p0}, Landroidx/core/graphics/drawable/IconCompat;->d()Landroid/net/Uri;

    move-result-object p0

    invoke-static {p0, p1}, Lzv3;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_3
    const-string p1, "Context is required to resolve the file uri of the icon: "

    invoke-virtual {p0}, Landroidx/core/graphics/drawable/IconCompat;->d()Landroid/net/Uri;

    move-result-object p0

    invoke-static {p0, p1}, Lkv0;->q(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_2
    iget-object p1, p0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p1}, Landroid/graphics/drawable/Icon;->createWithAdaptiveBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    move-result-object p1

    goto :goto_3

    :pswitch_3
    iget-object p1, p0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/graphics/drawable/Icon;->createWithContentUri(Ljava/lang/String;)Landroid/graphics/drawable/Icon;

    move-result-object p1

    goto :goto_3

    :pswitch_4
    iget-object p1, p0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    check-cast p1, [B

    iget v0, p0, Landroidx/core/graphics/drawable/IconCompat;->e:I

    iget v1, p0, Landroidx/core/graphics/drawable/IconCompat;->f:I

    invoke-static {p1, v0, v1}, Landroid/graphics/drawable/Icon;->createWithData([BII)Landroid/graphics/drawable/Icon;

    move-result-object p1

    goto :goto_3

    :pswitch_5
    const/4 p1, -0x1

    if-ne v0, p1, :cond_4

    iget-object p1, p0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    invoke-static {p1}, Lr92;->H(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_4
    const/4 v2, 0x2

    if-ne v0, v2, :cond_6

    iget-object v0, p0, Landroidx/core/graphics/drawable/IconCompat;->j:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object p1, p0, Landroidx/core/graphics/drawable/IconCompat;->j:Ljava/lang/String;

    goto :goto_2

    :cond_5
    iget-object v0, p0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v1, ":"

    invoke-virtual {v0, v1, p1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    aget-object p1, p1, v0

    :goto_2
    iget v0, p0, Landroidx/core/graphics/drawable/IconCompat;->e:I

    invoke-static {p1, v0}, Landroid/graphics/drawable/Icon;->createWithResource(Ljava/lang/String;I)Landroid/graphics/drawable/Icon;

    move-result-object p1

    goto :goto_3

    :cond_6
    const-string p1, "called getResPackage() on "

    invoke-static {p0, p1}, Lkv0;->u(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_6
    iget-object p1, p0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p1}, Landroid/graphics/drawable/Icon;->createWithBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    move-result-object p1

    :goto_3
    iget-object v0, p0, Landroidx/core/graphics/drawable/IconCompat;->g:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_7

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Icon;->setTintList(Landroid/content/res/ColorStateList;)Landroid/graphics/drawable/Icon;

    :cond_7
    iget-object p0, p0, Landroidx/core/graphics/drawable/IconCompat;->h:Landroid/graphics/PorterDuff$Mode;

    sget-object v0, Landroidx/core/graphics/drawable/IconCompat;->k:Landroid/graphics/PorterDuff$Mode;

    if-eq p0, v0, :cond_8

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Icon;->setTintMode(Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/drawable/Icon;

    :cond_8
    return-object p1

    :pswitch_7
    iget-object p0, p0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/drawable/Icon;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static final g(Ljava/lang/String;JLug2;Lgf1;I)V
    .locals 43

    move-wide/from16 v2, p1

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    sget-object v4, Lpa;->F:Ljk0;

    sget-object v5, Lpa;->I:Ljk0;

    sget-object v6, Lpa;->G:Ljk0;

    sget-object v7, Lpa;->H:Ljk0;

    sget-object v8, Lv74;->C:Lxk1;

    const v9, -0x4e6c0240

    invoke-virtual {v1, v9}, Lgf1;->Z(I)Lgf1;

    move-object/from16 v9, p0

    invoke-virtual {v1, v9}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    const/4 v10, 0x4

    goto :goto_0

    :cond_0
    const/4 v10, 0x2

    :goto_0
    or-int v10, p5, v10

    invoke-virtual {v1, v2, v3}, Lgf1;->f(J)Z

    move-result v11

    if-eqz v11, :cond_1

    const/16 v11, 0x20

    goto :goto_1

    :cond_1
    const/16 v11, 0x10

    :goto_1
    or-int/2addr v10, v11

    invoke-virtual {v1, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v11, 0x100

    goto :goto_2

    :cond_2
    const/16 v11, 0x80

    :goto_2
    or-int/2addr v10, v11

    and-int/lit16 v11, v10, 0x93

    const/16 v12, 0x92

    if-eq v11, v12, :cond_3

    const/4 v11, 0x1

    goto :goto_3

    :cond_3
    const/4 v11, 0x0

    :goto_3
    and-int/lit8 v12, v10, 0x1

    invoke-virtual {v1, v12, v11}, Lgf1;->O(IZ)Z

    move-result v11

    if-eqz v11, :cond_d

    const/high16 v11, 0x41900000    # 18.0f

    invoke-static {v11}, Ldc3;->b(F)Lcc3;

    move-result-object v17

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v0, v11}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v15

    const-wide/16 v20, 0x0

    const/16 v22, 0x1c

    const/high16 v16, 0x41200000    # 10.0f

    const-wide/16 v18, 0x0

    invoke-static/range {v15 .. v22}, Luh3;->q(Lug2;FLyl3;JJI)Lug2;

    move-result-object v11

    move/from16 v15, v16

    move-object/from16 v12, v17

    invoke-static {v11, v12}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v11

    sget-object v12, Lhi0;->a:Lr21;

    invoke-virtual {v1, v12}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lei0;

    iget-wide v13, v12, Lei0;->J:J

    invoke-static {v11, v13, v14, v8}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v11

    const/high16 v12, 0x41400000    # 12.0f

    invoke-static {v12, v15, v11}, Lbr1;->z(FFLug2;)Lug2;

    move-result-object v11

    new-instance v12, Lwl;

    new-instance v13, Lb;

    const/4 v14, 0x3

    invoke-direct {v13, v14}, Lb;-><init>(B)V

    const/high16 v15, 0x41000000    # 8.0f

    const/4 v14, 0x1

    invoke-direct {v12, v15, v14, v13}, Lwl;-><init>(FZLb;)V

    sget-object v13, Lpa;->p:Lc20;

    const/4 v14, 0x6

    invoke-static {v12, v13, v1, v14}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v12

    iget-wide v14, v1, Lgf1;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v1}, Lgf1;->m()Lhy2;

    move-result-object v15

    invoke-static {v1, v11}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v11

    sget-object v20, Lyk0;->A:Lpa;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lgf1;->b0()V

    iget-boolean v13, v1, Lgf1;->S:Z

    move/from16 v21, v13

    sget-object v13, Lrv1;->X:Lnw0;

    if-eqz v21, :cond_4

    invoke-virtual {v1, v13}, Lgf1;->l(Lwd1;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Lgf1;->k0()V

    :goto_4
    invoke-static {v7, v1, v12}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v6, v1, v15}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v14, v1, v5, v1}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v4, v1, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v11, Lpa;->m:Ld20;

    sget-object v12, Lit0;->b:Ltl;

    const/16 v14, 0x30

    invoke-static {v12, v11, v1, v14}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v11

    iget-wide v14, v1, Lgf1;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v1}, Lgf1;->m()Lhy2;

    move-result-object v14

    sget-object v15, Lrg2;->a:Lrg2;

    invoke-static {v1, v15}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    invoke-virtual {v1}, Lgf1;->b0()V

    iget-boolean v9, v1, Lgf1;->S:Z

    if-eqz v9, :cond_5

    invoke-virtual {v1, v13}, Lgf1;->l(Lwd1;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Lgf1;->k0()V

    :goto_5
    invoke-static {v7, v1, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v6, v1, v14}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v12, v1, v5, v1}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v4, v1, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v15, v0}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v0

    sget-object v9, Ldc3;->a:Lcc3;

    invoke-static {v0, v9}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v0

    invoke-static {v0, v2, v3, v8}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v0, v1, v9}, Li30;->a(Lug2;Lgf1;I)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v15, v0}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v11

    invoke-static {v1, v11}, Lph3;->c(Lgf1;Lug2;)V

    const-wide/high16 v11, 0x4029000000000000L    # 12.5

    invoke-static {v11, v12}, Lei3;->z(D)J

    move-result-wide v11

    move-wide/from16 v41, v11

    move v12, v10

    move-wide/from16 v9, v41

    sget-object v11, Lgc1;->h:Lgc1;

    and-int/lit8 v14, v12, 0xe

    const v28, 0x186000

    or-int v25, v14, v28

    const/16 v26, 0x6000

    const v27, 0x3bfae

    move-object v14, v5

    const/4 v5, 0x0

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    const-wide/16 v6, 0x0

    move-object/from16 v22, v8

    const/4 v8, 0x0

    move/from16 v23, v12

    const/4 v12, 0x0

    move-object/from16 v29, v13

    move-object/from16 v24, v14

    const-wide/16 v13, 0x0

    move-object/from16 v30, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v33, 0x1

    const-wide/16 v17, 0x0

    const/16 v34, 0x6

    const/16 v19, 0x0

    move-object/from16 v35, v20

    const/16 v20, 0x0

    move-object/from16 v36, v21

    const/16 v21, 0x1

    move-object/from16 v37, v22

    const/16 v22, 0x0

    move/from16 v38, v23

    const/16 v23, 0x0

    move-object/from16 v2, v24

    move-object/from16 v24, v1

    move-object/from16 v1, v30

    move-object/from16 v30, v2

    move-object/from16 v40, v29

    move/from16 v2, v33

    move/from16 v3, v34

    move-object/from16 v39, v37

    move/from16 v33, v0

    move-object/from16 v29, v4

    move-object/from16 v0, v36

    move-object/from16 v4, p0

    invoke-static/range {v4 .. v27}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v4, v24

    invoke-virtual {v4, v2}, Lgf1;->q(Z)V

    new-instance v5, Lwl;

    new-instance v6, Lb;

    const/4 v7, 0x3

    invoke-direct {v6, v7}, Lb;-><init>(B)V

    const/high16 v7, 0x40a00000    # 5.0f

    invoke-direct {v5, v7, v2, v6}, Lwl;-><init>(FZLb;)V

    sget-object v6, Lpa;->l:Ld20;

    invoke-static {v5, v6, v4, v3}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v3

    iget-wide v5, v4, Lgf1;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v4}, Lgf1;->m()Lhy2;

    move-result-object v6

    invoke-static {v4, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v7

    invoke-virtual {v4}, Lgf1;->b0()V

    iget-boolean v8, v4, Lgf1;->S:Z

    if-eqz v8, :cond_6

    move-object/from16 v8, v40

    invoke-virtual {v4, v8}, Lgf1;->l(Lwd1;)V

    goto :goto_6

    :cond_6
    move-object/from16 v8, v40

    invoke-virtual {v4}, Lgf1;->k0()V

    :goto_6
    invoke-static {v0, v4, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v3, v35

    invoke-static {v3, v4, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v14, v30

    invoke-static {v5, v4, v14, v4}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    move-object/from16 v5, v29

    invoke-static {v5, v4, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const v6, 0x1bd94720

    invoke-virtual {v4, v6}, Lgf1;->X(I)V

    const-string v19, ""

    const-string v20, ""

    const-string v15, "4"

    const-string v16, "8"

    const-string v17, "2"

    const-string v18, ""

    filled-new-array/range {v15 .. v20}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v24

    const/4 v13, 0x0

    :goto_7
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v25, v13, 0x1

    if-ltz v13, :cond_b

    check-cast v6, Ljava/lang/String;

    const/4 v7, 0x3

    if-ne v13, v7, :cond_7

    move v13, v2

    goto :goto_8

    :cond_7
    const/4 v13, 0x0

    :goto_8
    const/high16 v7, 0x41c00000    # 24.0f

    const/high16 v9, 0x41e00000    # 28.0f

    invoke-static {v7, v9, v1}, Lfo3;->l(FFLug2;)Lug2;

    move-result-object v7

    invoke-static/range {v33 .. v33}, Ldc3;->b(F)Lcc3;

    move-result-object v9

    invoke-static {v7, v9}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v7

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_8

    const v9, 0x79861587

    invoke-virtual {v4, v9}, Lgf1;->X(I)V

    sget-object v9, Lhi0;->a:Lr21;

    invoke-virtual {v4, v9}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lei0;

    iget-wide v9, v9, Lei0;->F:J

    const/4 v11, 0x0

    invoke-virtual {v4, v11}, Lgf1;->q(Z)V

    move-object/from16 v20, v3

    move-wide v2, v9

    move-wide/from16 v10, p1

    :goto_9
    move-object/from16 v9, v39

    goto :goto_a

    :cond_8
    const/4 v11, 0x0

    const v9, 0x7986192a

    invoke-virtual {v4, v9}, Lgf1;->X(I)V

    invoke-virtual {v4, v11}, Lgf1;->q(Z)V

    const v9, 0x3dcccccd    # 0.1f

    move-wide/from16 v10, p1

    invoke-static {v9, v10, v11}, Lzh0;->b(FJ)J

    move-result-wide v15

    move-object/from16 v20, v3

    move-wide v2, v15

    goto :goto_9

    :goto_a
    invoke-static {v7, v2, v3, v9}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v2

    if-eqz v13, :cond_9

    const/high16 v3, 0x3fc00000    # 1.5f

    invoke-static/range {v33 .. v33}, Ldc3;->b(F)Lcc3;

    move-result-object v7

    invoke-static {v1, v3, v10, v11, v7}, Lrp1;->i(Lug2;FJLyl3;)Lug2;

    move-result-object v15

    goto :goto_b

    :cond_9
    move-object v15, v1

    :goto_b
    invoke-interface {v2, v15}, Lug2;->d(Lug2;)Lug2;

    move-result-object v2

    sget-object v3, Lpa;->f:Le20;

    const/4 v7, 0x0

    invoke-static {v3, v7}, Li30;->c(Le20;Z)Lia2;

    move-result-object v3

    iget-wide v12, v4, Lgf1;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v4}, Lgf1;->m()Lhy2;

    move-result-object v13

    invoke-static {v4, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v2

    sget-object v15, Lyk0;->A:Lpa;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lgf1;->b0()V

    iget-boolean v15, v4, Lgf1;->S:Z

    if-eqz v15, :cond_a

    invoke-virtual {v4, v8}, Lgf1;->l(Lwd1;)V

    goto :goto_c

    :cond_a
    invoke-virtual {v4}, Lgf1;->k0()V

    :goto_c
    invoke-static {v0, v4, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v3, v20

    invoke-static {v3, v4, v13}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v12, v4, v14, v4}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v5, v4, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/16 v2, 0xf

    invoke-static {v2}, Lei3;->A(I)J

    move-result-wide v12

    sget-object v7, Lgc1;->h:Lgc1;

    const/16 v32, 0x3

    shl-int/lit8 v2, v38, 0x3

    and-int/lit16 v2, v2, 0x380

    or-int v21, v2, v28

    const/16 v22, 0x0

    const v23, 0x3ffaa

    move-object/from16 v30, v1

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object/from16 v29, v8

    const/4 v8, 0x0

    move-object/from16 v37, v9

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v36, v0

    move-object v2, v5

    move-object v0, v6

    move-wide v5, v12

    const/4 v12, 0x0

    move-object v15, v14

    const-wide/16 v13, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v35, v3

    move-object/from16 v40, v29

    move-object/from16 v26, v30

    move-object/from16 v29, v2

    move-object/from16 v30, v20

    move-wide/from16 v2, p1

    move-object/from16 v20, p4

    invoke-static/range {v0 .. v23}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v1, v20

    const/4 v14, 0x1

    invoke-virtual {v1, v14}, Lgf1;->q(Z)V

    move-object v4, v1

    move v2, v14

    move/from16 v13, v25

    move-object/from16 v1, v26

    move-object/from16 v5, v29

    move-object/from16 v14, v30

    move-object/from16 v3, v35

    move-object/from16 v0, v36

    move-object/from16 v39, v37

    move-object/from16 v8, v40

    goto/16 :goto_7

    :cond_b
    invoke-static {}, Lcd;->e0()V

    const/4 v0, 0x0

    throw v0

    :cond_c
    move v14, v2

    move-object v1, v4

    const/4 v11, 0x0

    invoke-static {v1, v11, v14, v14}, La30;->w(Lgf1;ZZZ)V

    goto :goto_d

    :cond_d
    invoke-virtual {v1}, Lgf1;->R()V

    :goto_d
    invoke-virtual {v1}, Lgf1;->s()Lw73;

    move-result-object v7

    if-eqz v7, :cond_e

    new-instance v0, Lu02;

    const/4 v6, 0x1

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lu02;-><init>(Ljava/lang/String;JLug2;IB)V

    iput-object v0, v7, Lw73;->d:Lme1;

    :cond_e
    return-void
.end method

.method public static final g0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljg1;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "androidx.credentials.TYPE_GET_CREDENTIAL_PROVIDER_CONFIGURATION_EXCEPTION"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lkg1;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lkg1;-><init>(Ljava/lang/CharSequence;B)V

    return-object p1

    :sswitch_1
    const-string v0, "android.credentials.GetCredentialException.TYPE_NO_CREDENTIAL"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lhl2;

    invoke-direct {p1, p0}, Lhl2;-><init>(Ljava/lang/CharSequence;)V

    return-object p1

    :sswitch_2
    const-string v0, "android.credentials.GetCredentialException.TYPE_USER_CANCELED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lhg1;

    invoke-direct {p1, p0}, Lhg1;-><init>(Ljava/lang/CharSequence;)V

    return-object p1

    :sswitch_3
    const-string v0, "android.credentials.GetCredentialException.TYPE_INTERRUPTED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lkg1;

    invoke-direct {p1, p0, v1}, Lkg1;-><init>(Ljava/lang/CharSequence;B)V

    return-object p1

    :sswitch_4
    const-string v0, "androidx.credentials.TYPE_GET_CREDENTIAL_UNSUPPORTED_EXCEPTION"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lpg1;

    invoke-direct {p1, p0}, Lpg1;-><init>(Ljava/lang/CharSequence;)V

    return-object p1

    :sswitch_5
    const-string v0, "android.credentials.GetCredentialException.TYPE_UNKNOWN"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    :goto_0
    const-string v0, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION"

    invoke-static {p1, v1, v0}, Ljv3;->F(Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget v2, Lig1;->f:I

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    :try_start_0
    invoke-static {p1, v1, v0}, Ljv3;->F(Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget v0, Lig1;->f:I

    invoke-static {p1, p0}, Lql0;->n(Ljava/lang/String;Ljava/lang/String;)Ljg1;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance v0, Lud1;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0
    :try_end_0
    .catch Lud1; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v0, Lig1;

    invoke-direct {v0, p0, p1}, Lig1;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    return-object v0

    :cond_3
    new-instance v0, Lig1;

    invoke-direct {v0, p0, p1}, Lig1;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    return-object v0

    :cond_4
    new-instance p1, Log1;

    invoke-direct {p1, p0}, Log1;-><init>(Ljava/lang/CharSequence;)V

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2e8eeb80 -> :sswitch_5
        -0x1853f64c -> :sswitch_4
        -0x2b57c88 -> :sswitch_3
        0x229a9a63 -> :sswitch_2
        0x256cf16b -> :sswitch_1
        0x5f03f929 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final h(Lvi1;JLgf1;I)V
    .locals 49

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v6, p3

    sget-object v0, Lv74;->C:Lxk1;

    sget-object v4, Lpa;->F:Ljk0;

    sget-object v5, Lpa;->I:Ljk0;

    sget-object v7, Lpa;->G:Ljk0;

    sget-object v8, Lpa;->H:Ljk0;

    sget-object v9, Lpa;->b:Le20;

    const v10, 0x7c6f187c

    invoke-virtual {v6, v10}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v6, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    const/4 v10, 0x4

    goto :goto_0

    :cond_0
    const/4 v10, 0x2

    :goto_0
    or-int v10, p4, v10

    invoke-virtual {v6, v2, v3}, Lgf1;->f(J)Z

    move-result v12

    if-eqz v12, :cond_1

    const/16 v12, 0x20

    goto :goto_1

    :cond_1
    const/16 v12, 0x10

    :goto_1
    or-int v28, v10, v12

    and-int/lit8 v10, v28, 0x13

    const/16 v12, 0x12

    const/4 v13, 0x0

    if-eq v10, v12, :cond_2

    const/4 v10, 0x1

    goto :goto_2

    :cond_2
    move v10, v13

    :goto_2
    and-int/lit8 v12, v28, 0x1

    invoke-virtual {v6, v12, v10}, Lgf1;->O(IZ)Z

    move-result v10

    if-eqz v10, :cond_8

    sget-object v10, Lrg2;->a:Lrg2;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v10, v12}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v15

    const/high16 v11, 0x43440000    # 196.0f

    invoke-static {v15, v11}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v11

    const/high16 v15, 0x41200000    # 10.0f

    const/high16 v14, 0x40c00000    # 6.0f

    invoke-static {v15, v14, v11}, Lbr1;->z(FFLug2;)Lug2;

    move-result-object v11

    invoke-static {v9, v13}, Li30;->c(Le20;Z)Lia2;

    move-result-object v15

    iget-wide v13, v6, Lgf1;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v6}, Lgf1;->m()Lhy2;

    move-result-object v14

    invoke-static {v6, v11}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v11

    sget-object v21, Lyk0;->A:Lpa;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lgf1;->b0()V

    iget-boolean v12, v6, Lgf1;->S:Z

    move/from16 v22, v12

    sget-object v12, Lrv1;->X:Lnw0;

    if-eqz v22, :cond_3

    invoke-virtual {v6, v12}, Lgf1;->l(Lwd1;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v6}, Lgf1;->k0()V

    :goto_3
    invoke-static {v8, v6, v15}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v7, v6, v14}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v13, v6, v5, v6}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v4, v6, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v10, v11}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v13

    const/high16 v11, 0x40c00000    # 6.0f

    invoke-static {v13, v11}, Lbr1;->y(Lug2;F)Lug2;

    move-result-object v11

    new-instance v13, Lwl;

    new-instance v14, Lb;

    const/4 v15, 0x3

    invoke-direct {v14, v15}, Lb;-><init>(B)V

    move-object/from16 v22, v9

    const/high16 v9, 0x41200000    # 10.0f

    const/4 v15, 0x1

    invoke-direct {v13, v9, v15, v14}, Lwl;-><init>(FZLb;)V

    sget-object v9, Lpa;->p:Lc20;

    const/4 v14, 0x6

    invoke-static {v13, v9, v6, v14}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v9

    iget-wide v14, v6, Lgf1;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v6}, Lgf1;->m()Lhy2;

    move-result-object v15

    invoke-static {v6, v11}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v11

    invoke-virtual {v6}, Lgf1;->b0()V

    iget-boolean v13, v6, Lgf1;->S:Z

    if-eqz v13, :cond_4

    invoke-virtual {v6, v12}, Lgf1;->l(Lwd1;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v6}, Lgf1;->k0()V

    :goto_4
    invoke-static {v8, v6, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v7, v6, v15}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v14, v6, v5, v6}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v4, v6, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const v9, -0x35a5d19b

    invoke-virtual {v6, v9}, Lgf1;->X(I)V

    const v9, 0x3f0ccccd    # 0.55f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const v11, 0x3f666666    # 0.9f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const/high16 v13, 0x3f400000    # 0.75f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const v14, 0x3f59999a    # 0.85f

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const v15, 0x3f19999a    # 0.6f

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    filled-new-array {v9, v11, v13, v14, v15}, [Ljava/lang/Float;

    move-result-object v9

    invoke-static {v9}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-static {v10, v11}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v11

    const/high16 v13, 0x41200000    # 10.0f

    invoke-static {v11, v13}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v11

    sget-object v14, Ldc3;->a:Lcc3;

    invoke-static {v11, v14}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v11

    sget-object v14, Lhi0;->a:Lr21;

    invoke-virtual {v6, v14}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lei0;

    iget-wide v14, v14, Lei0;->G:J

    invoke-static {v11, v14, v15, v0}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v11

    const/4 v14, 0x0

    invoke-static {v11, v6, v14}, Li30;->a(Lug2;Lgf1;I)V

    goto :goto_5

    :cond_5
    const/4 v14, 0x0

    invoke-virtual {v6, v14}, Lgf1;->q(Z)V

    const/4 v15, 0x1

    invoke-virtual {v6, v15}, Lgf1;->q(Z)V

    sget-object v9, Lpa;->f:Le20;

    sget-object v11, Lm30;->a:Lm30;

    invoke-virtual {v11, v10, v9}, Lm30;->a(Lug2;Le20;)Lug2;

    move-result-object v9

    const/high16 v13, 0x41000000    # 8.0f

    const/4 v15, 0x0

    const/4 v14, 0x2

    invoke-static {v9, v13, v15, v14}, Lbr1;->A(Lug2;FFI)Lug2;

    move-result-object v9

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v9, v13}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v29

    const/high16 v9, 0x41b00000    # 22.0f

    invoke-static {v9}, Ldc3;->b(F)Lcc3;

    move-result-object v31

    const-wide/16 v34, 0x0

    const/16 v36, 0x1c

    const/high16 v30, 0x41400000    # 12.0f

    const-wide/16 v32, 0x0

    invoke-static/range {v29 .. v36}, Luh3;->q(Lug2;FLyl3;JJI)Lug2;

    move-result-object v14

    move/from16 v16, v9

    invoke-static/range {v16 .. v16}, Ldc3;->b(F)Lcc3;

    move-result-object v13

    invoke-static {v14, v13}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v13

    sget-object v14, Lhi0;->a:Lr21;

    invoke-virtual {v6, v14}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v15, v16

    check-cast v15, Lei0;

    move-object/from16 v16, v10

    iget-wide v9, v15, Lei0;->J:J

    invoke-static {v13, v9, v10, v0}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v9

    const/high16 v10, 0x41800000    # 16.0f

    const/high16 v13, 0x41600000    # 14.0f

    invoke-static {v13, v10, v9}, Lbr1;->z(FFLug2;)Lug2;

    move-result-object v9

    new-instance v10, Lwl;

    new-instance v15, Lb;

    const/4 v13, 0x3

    invoke-direct {v15, v13}, Lb;-><init>(B)V

    move-object/from16 v17, v11

    const/high16 v11, 0x41400000    # 12.0f

    const/4 v13, 0x1

    invoke-direct {v10, v11, v13, v15}, Lwl;-><init>(FZLb;)V

    sget-object v11, Lpa;->q:Lc20;

    const/16 v15, 0x36

    invoke-static {v10, v11, v6, v15}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v10

    move-object v11, v14

    iget-wide v13, v6, Lgf1;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v6}, Lgf1;->m()Lhy2;

    move-result-object v14

    invoke-static {v6, v9}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v9

    sget-object v25, Lyk0;->A:Lpa;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lgf1;->b0()V

    iget-boolean v15, v6, Lgf1;->S:Z

    if-eqz v15, :cond_6

    invoke-virtual {v6, v12}, Lgf1;->l(Lwd1;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v6}, Lgf1;->k0()V

    :goto_6
    invoke-static {v8, v6, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v7, v6, v14}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v13, v6, v5, v6}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v4, v6, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object v9, v4

    iget-object v4, v1, Lvi1;->a:Ljava/lang/String;

    const-wide/high16 v29, 0x402b000000000000L    # 13.5

    move-object v13, v9

    invoke-static/range {v29 .. v30}, Lei3;->z(D)J

    move-result-wide v9

    const/16 v14, 0x13

    invoke-static {v14}, Lei3;->A(I)J

    move-result-wide v14

    move-object/from16 v26, v11

    sget-object v11, Lgc1;->g:Lgc1;

    move-object/from16 v27, v4

    new-instance v4, Lqy3;

    move-object/from16 v31, v5

    const/4 v5, 0x3

    invoke-direct {v4, v5}, Lqy3;-><init>(I)V

    move-object/from16 v20, v26

    const/16 v26, 0x30

    move-object/from16 v32, v16

    move-object/from16 v16, v4

    move-object/from16 v4, v27

    const v27, 0x3f3ae

    const/4 v5, 0x0

    move-object/from16 v34, v7

    const-wide/16 v6, 0x0

    move-object/from16 v35, v8

    const/4 v8, 0x0

    move-object/from16 v36, v12

    const/4 v12, 0x0

    move-object/from16 v37, v17

    move-wide/from16 v17, v14

    move-object v15, v13

    const-wide/16 v13, 0x0

    move-object/from16 v39, v15

    const/4 v15, 0x0

    const/16 v40, 0x0

    const/16 v19, 0x0

    move-object/from16 v41, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v43, v22

    const/16 v22, 0x0

    const/16 v44, 0x6

    const/16 v23, 0x0

    const v25, 0x186000

    move-object/from16 v24, p3

    move-object/from16 v46, v0

    move-object/from16 v2, v32

    move-object/from16 v3, v36

    move-object/from16 v48, v37

    move/from16 v1, v40

    move-object/from16 v47, v41

    move-object/from16 v0, v43

    invoke-static/range {v4 .. v27}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v6, v24

    invoke-static {v0, v1}, Li30;->c(Le20;Z)Lia2;

    move-result-object v0

    iget-wide v4, v6, Lgf1;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v6}, Lgf1;->m()Lhy2;

    move-result-object v4

    invoke-static {v6, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v5

    invoke-virtual {v6}, Lgf1;->b0()V

    iget-boolean v7, v6, Lgf1;->S:Z

    if-eqz v7, :cond_7

    invoke-virtual {v6, v3}, Lgf1;->l(Lwd1;)V

    :goto_7
    move-object/from16 v3, v35

    goto :goto_8

    :cond_7
    invoke-virtual {v6}, Lgf1;->k0()V

    goto :goto_7

    :goto_8
    invoke-static {v3, v6, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v0, v34

    invoke-static {v0, v6, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v0, v31

    invoke-static {v1, v6, v0, v6}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    move-object/from16 v13, v39

    invoke-static {v13, v6, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v4, v1, Lvi1;->b:Ljava/lang/String;

    sget-wide v6, Lzh0;->c:J

    sget-object v11, Lgc1;->h:Lgc1;

    invoke-static/range {v29 .. v30}, Lei3;->z(D)J

    move-result-wide v9

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v2, v13}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v0

    sget-object v3, Ldc3;->a:Lcc3;

    invoke-static {v0, v3}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v0

    move-wide/from16 v12, p1

    move-object/from16 v3, v46

    invoke-static {v0, v12, v13, v3}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v0

    const/high16 v3, 0x41100000    # 9.0f

    const/4 v5, 0x0

    const/4 v8, 0x1

    invoke-static {v0, v5, v3, v8}, Lbr1;->A(Lug2;FFI)Lug2;

    move-result-object v5

    new-instance v0, Lqy3;

    const/4 v3, 0x3

    invoke-direct {v0, v3}, Lqy3;-><init>(I)V

    const/16 v26, 0x0

    const v27, 0x3fba8

    move v15, v8

    const/4 v8, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v45, v17

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v25, 0x186180

    move-object/from16 v24, p3

    move-object/from16 v16, v0

    move/from16 v0, v45

    invoke-static/range {v4 .. v27}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    sget-object v3, Lpa;->g:Le20;

    move-object/from16 v4, v48

    invoke-virtual {v4, v2, v3}, Lm30;->a(Lug2;Le20;)Lug2;

    move-result-object v2

    const/high16 v3, -0x3e500000    # -22.0f

    const/high16 v4, 0x41600000    # 14.0f

    invoke-static {v3, v4, v2}, Lcd;->R(FFLug2;)Lug2;

    move-result-object v5

    and-int/lit8 v28, v28, 0x70

    or-int/lit8 v7, v28, 0x6

    const/4 v2, 0x0

    move-wide/from16 v3, p1

    move-object/from16 v6, p3

    invoke-static/range {v2 .. v7}, Lr92;->m(Ljava/lang/String;JLug2;Lgf1;I)V

    invoke-virtual {v6, v0}, Lgf1;->q(Z)V

    iget-object v2, v1, Lvi1;->c:Ljava/lang/String;

    const/16 v3, 0xd

    invoke-static {v3}, Lei3;->A(I)J

    move-result-wide v7

    move-object/from16 v11, v47

    invoke-virtual {v6, v11}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lei0;

    iget-wide v4, v3, Lei0;->s:J

    const/16 v24, 0x0

    const v25, 0x3ffea

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x6000

    move-object/from16 v22, p3

    invoke-static/range {v2 .. v25}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v6, v22

    invoke-virtual {v6, v0}, Lgf1;->q(Z)V

    invoke-virtual {v6, v0}, Lgf1;->q(Z)V

    goto :goto_9

    :cond_8
    invoke-virtual {v6}, Lgf1;->R()V

    :goto_9
    invoke-virtual {v6}, Lgf1;->s()Lw73;

    move-result-object v6

    if-eqz v6, :cond_9

    new-instance v0, Lm5;

    const/4 v5, 0x4

    move-wide/from16 v2, p1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lm5;-><init>(Ljava/lang/Object;JIB)V

    iput-object v0, v6, Lw73;->d:Lme1;

    :cond_9
    return-void
.end method

.method public static h0(Ljava/util/List;)Ljava/util/Map;
    .locals 3

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-static {v1}, Lr92;->Q(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgu2;

    iget-object v2, v1, Lgu2;->a:Ljava/lang/Object;

    iget-object v1, v1, Lgu2;->b:Ljava/lang/Object;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgu2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lgu2;->a:Ljava/lang/Object;

    iget-object p0, p0, Lgu2;->b:Ljava/lang/Object;

    invoke-static {v0, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_2
    sget-object p0, Ld41;->a:Ld41;

    return-object p0
.end method

.method public static final i(Lsf2;JLgf1;I)V
    .locals 38

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v6, p3

    const v0, -0x6af5e63

    invoke-virtual {v6, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v6, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v6, v2, v3}, Lgf1;->f(J)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    and-int/lit8 v4, v0, 0x13

    const/16 v5, 0x12

    const/4 v8, 0x0

    if-eq v4, v5, :cond_2

    const/4 v4, 0x1

    goto :goto_2

    :cond_2
    move v4, v8

    :goto_2
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v6, v9, v4}, Lgf1;->O(IZ)Z

    move-result v4

    if-eqz v4, :cond_a

    sget-object v4, Lpa;->b:Le20;

    invoke-static {v4, v8}, Li30;->c(Le20;Z)Lia2;

    move-result-object v4

    iget-wide v9, v6, Lgf1;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v6}, Lgf1;->m()Lhy2;

    move-result-object v10

    sget-object v11, Lrg2;->a:Lrg2;

    invoke-static {v6, v11}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v12

    sget-object v13, Lyk0;->A:Lpa;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lgf1;->b0()V

    iget-boolean v13, v6, Lgf1;->S:Z

    sget-object v14, Lrv1;->X:Lnw0;

    if-eqz v13, :cond_3

    invoke-virtual {v6, v14}, Lgf1;->l(Lwd1;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v6}, Lgf1;->k0()V

    :goto_3
    sget-object v13, Lpa;->H:Ljk0;

    invoke-static {v13, v6, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v4, Lpa;->G:Ljk0;

    invoke-static {v4, v6, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lpa;->I:Ljk0;

    invoke-static {v10, v6, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v6}, Ljh3;->w(Lgf1;)V

    sget-object v9, Lpa;->F:Ljk0;

    invoke-static {v9, v6, v12}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v11, v12}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v15

    iget-boolean v7, v1, Lsf2;->c:Z

    iget-object v12, v1, Lsf2;->b:Ljava/lang/Boolean;

    move/from16 v18, v5

    if-eqz v7, :cond_4

    const v5, 0x3dcccccd    # 0.1f

    invoke-static {v5, v2, v3}, Lzh0;->b(FJ)J

    move-result-wide v19

    :goto_4
    move-object/from16 v21, v9

    move-wide/from16 v8, v19

    move-object/from16 v19, v12

    goto :goto_5

    :cond_4
    sget-wide v19, Lzh0;->f:J

    goto :goto_4

    :goto_5
    sget-object v12, Lv74;->C:Lxk1;

    invoke-static {v15, v8, v9, v12}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v8

    const/high16 v9, 0x41600000    # 14.0f

    const/high16 v15, 0x41400000    # 12.0f

    invoke-static {v9, v15, v8}, Lbr1;->z(FFLug2;)Lug2;

    move-result-object v8

    sget-object v9, Lpa;->m:Ld20;

    sget-object v5, Lit0;->b:Ltl;

    const/16 v15, 0x30

    invoke-static {v5, v9, v6, v15}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v5

    move-object v9, v11

    move-object v15, v12

    iget-wide v11, v6, Lgf1;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v6}, Lgf1;->m()Lhy2;

    move-result-object v12

    invoke-static {v6, v8}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v8

    invoke-virtual {v6}, Lgf1;->b0()V

    move/from16 v28, v0

    iget-boolean v0, v6, Lgf1;->S:Z

    if-eqz v0, :cond_5

    invoke-virtual {v6, v14}, Lgf1;->l(Lwd1;)V

    goto :goto_6

    :cond_5
    invoke-virtual {v6}, Lgf1;->k0()V

    :goto_6
    invoke-static {v13, v6, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4, v6, v12}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v11, v6, v10, v6}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    move-object/from16 v0, v21

    invoke-static {v0, v6, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    iget-object v4, v1, Lsf2;->a:Ljava/lang/String;

    const-wide/high16 v10, 0x402b000000000000L    # 13.5

    invoke-static {v10, v11}, Lei3;->z(D)J

    move-result-wide v10

    invoke-static/range {v18 .. v18}, Lei3;->A(I)J

    move-result-wide v12

    if-eqz v7, :cond_6

    sget-object v0, Lgc1;->h:Lgc1;

    const v5, 0x7d1c9879

    invoke-virtual {v6, v5}, Lgf1;->X(I)V

    const/4 v5, 0x0

    invoke-virtual {v6, v5}, Lgf1;->q(Z)V

    move-wide v5, v2

    goto :goto_7

    :cond_6
    sget-object v0, Lgc1;->f:Lgc1;

    const v8, 0x7d1c9e86

    invoke-virtual {v6, v8}, Lgf1;->X(I)V

    sget-object v8, Lhi0;->a:Lr21;

    invoke-virtual {v6, v8}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lei0;

    iget-wide v5, v8, Lei0;->q:J

    const v8, 0x3f3851ec    # 0.72f

    invoke-static {v8, v5, v6}, Lzh0;->b(FJ)J

    move-result-wide v5

    move-object/from16 v8, p3

    const/4 v14, 0x0

    invoke-virtual {v8, v14}, Lgf1;->q(Z)V

    :goto_7
    new-instance v14, Liw1;

    move-object/from16 v18, v0

    move-object/from16 v16, v4

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v4, 0x1

    invoke-direct {v14, v0, v4}, Liw1;-><init>(FZ)V

    const/16 v33, 0x0

    const/16 v34, 0xb

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/high16 v32, 0x41000000    # 8.0f

    move-object/from16 v29, v14

    invoke-static/range {v29 .. v34}, Lbr1;->C(Lug2;FFFFI)Lug2;

    move-result-object v0

    const/16 v26, 0x30

    const v27, 0x3f7a8

    const/4 v8, 0x0

    move-wide/from16 v36, v12

    move-object v13, v9

    move-wide v9, v10

    move-object/from16 v11, v18

    move-wide/from16 v17, v36

    const/4 v12, 0x0

    move-object/from16 v21, v13

    const-wide/16 v13, 0x0

    move-object/from16 v23, v15

    const/4 v15, 0x0

    move-object/from16 v4, v16

    const/16 v16, 0x0

    move-object/from16 v25, v19

    const/16 v19, 0x0

    const/16 v29, 0x0

    const/16 v20, 0x0

    move-object/from16 v30, v21

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v32, v23

    const/16 v23, 0x0

    move-object/from16 v33, v25

    const/16 v25, 0x6000

    move-object/from16 v24, p3

    move/from16 v1, v29

    move-object/from16 v35, v30

    move/from16 v29, v7

    move-wide v6, v5

    move-object v5, v0

    move-object/from16 v0, v32

    invoke-static/range {v4 .. v27}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v6, v24

    if-nez v33, :cond_7

    const v4, 0x26791fb0

    invoke-virtual {v6, v4}, Lgf1;->X(I)V

    :goto_8
    invoke-virtual {v6, v1}, Lgf1;->q(Z)V

    const/4 v4, 0x1

    goto :goto_9

    :cond_7
    const v4, 0x26791fb1

    invoke-virtual {v6, v4}, Lgf1;->X(I)V

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    and-int/lit8 v5, v28, 0x70

    invoke-static {v4, v2, v3, v6, v5}, Lr92;->l(ZJLgf1;I)V

    goto :goto_8

    :goto_9
    invoke-virtual {v6, v4}, Lgf1;->q(Z)V

    if-eqz v29, :cond_9

    const v4, 0x6e89f8d0

    invoke-virtual {v6, v4}, Lgf1;->X(I)V

    sget-object v4, Lpa;->e:Le20;

    sget-object v5, Lm30;->a:Lm30;

    move-object/from16 v13, v35

    invoke-virtual {v5, v13, v4}, Lm30;->a(Lug2;Le20;)Lug2;

    move-result-object v4

    const/high16 v7, 0x40400000    # 3.0f

    const/high16 v8, 0x41b00000    # 22.0f

    invoke-static {v7, v8, v4}, Lfo3;->l(FFLug2;)Lug2;

    move-result-object v4

    sget-object v7, Ldc3;->a:Lcc3;

    invoke-static {v4, v7}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v4

    invoke-static {v4, v2, v3, v0}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v0

    invoke-static {v0, v6, v1}, Li30;->a(Lug2;Lgf1;I)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lsf2;->d:Ljava/lang/String;

    sget-object v3, Lpa;->g:Le20;

    invoke-virtual {v5, v13, v3}, Lm30;->a(Lug2;Le20;)Lug2;

    move-result-object v3

    if-eqz v33, :cond_8

    const/high16 v4, -0x3e100000    # -30.0f

    :goto_a
    const/high16 v5, 0x41400000    # 12.0f

    goto :goto_b

    :cond_8
    const/high16 v4, -0x3ea00000    # -14.0f

    goto :goto_a

    :goto_b
    invoke-static {v4, v5, v3}, Lcd;->R(FFLug2;)Lug2;

    move-result-object v5

    and-int/lit8 v7, v28, 0x70

    move-wide/from16 v3, p1

    invoke-static/range {v2 .. v7}, Lr92;->m(Ljava/lang/String;JLug2;Lgf1;I)V

    invoke-virtual {v6, v1}, Lgf1;->q(Z)V

    :goto_c
    const/4 v4, 0x1

    goto :goto_d

    :cond_9
    const v2, 0x6e8f0f6b

    invoke-virtual {v6, v2}, Lgf1;->X(I)V

    invoke-virtual {v6, v1}, Lgf1;->q(Z)V

    goto :goto_c

    :goto_d
    invoke-virtual {v6, v4}, Lgf1;->q(Z)V

    goto :goto_e

    :cond_a
    invoke-virtual {v6}, Lgf1;->R()V

    :goto_e
    invoke-virtual {v6}, Lgf1;->s()Lw73;

    move-result-object v6

    if-eqz v6, :cond_b

    new-instance v0, Lm5;

    const/4 v5, 0x5

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lm5;-><init>(Ljava/lang/Object;JIB)V

    iput-object v0, v6, Lw73;->d:Lme1;

    :cond_b
    return-void
.end method

.method public static final i0(F)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "NaN"

    return-object p0

    :cond_0
    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    cmpg-float p0, p0, v0

    if-gez p0, :cond_1

    const-string p0, "-Infinity"

    return-object p0

    :cond_1
    const-string p0, "Infinity"

    return-object p0

    :cond_2
    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr p0, v0

    float-to-int v1, p0

    int-to-float v2, v1

    sub-float/2addr p0, v2

    const/high16 v2, 0x3f000000    # 0.5f

    cmpl-float p0, p0, v2

    if-ltz p0, :cond_3

    add-int/lit8 v1, v1, 0x1

    :cond_3
    int-to-float p0, v1

    div-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Ljava/lang/String;Ljava/util/List;JLgf1;I)V
    .locals 41

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v10, p4

    const v0, -0x4118d029

    invoke-virtual {v10, v0}, Lgf1;->Z(I)Lgf1;

    move-object/from16 v1, p0

    invoke-virtual {v10, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v13

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v10, v2}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    invoke-virtual {v10, v3, v4}, Lgf1;->f(J)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    and-int/lit16 v5, v0, 0x93

    const/16 v6, 0x92

    const/4 v15, 0x0

    if-eq v5, v6, :cond_3

    const/4 v5, 0x1

    goto :goto_3

    :cond_3
    move v5, v15

    :goto_3
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v10, v6, v5}, Lgf1;->O(IZ)Z

    move-result v5

    if-eqz v5, :cond_a

    sget-object v5, Lrg2;->a:Lrg2;

    const/high16 v6, 0x41400000    # 12.0f

    const/4 v8, 0x0

    invoke-static {v5, v6, v8, v13}, Lbr1;->A(Lug2;FFI)Lug2;

    move-result-object v9

    sget-object v11, Lit0;->d:Lul;

    sget-object v12, Lpa;->p:Lc20;

    invoke-static {v11, v12, v10, v15}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v6

    iget-wide v7, v10, Lgf1;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v10}, Lgf1;->m()Lhy2;

    move-result-object v8

    invoke-static {v10, v9}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v9

    sget-object v16, Lyk0;->A:Lpa;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lgf1;->b0()V

    iget-boolean v13, v10, Lgf1;->S:Z

    move/from16 v16, v13

    sget-object v13, Lrv1;->X:Lnw0;

    if-eqz v16, :cond_4

    invoke-virtual {v10, v13}, Lgf1;->l(Lwd1;)V

    :goto_4
    const/16 v25, 0x10

    goto :goto_5

    :cond_4
    invoke-virtual {v10}, Lgf1;->k0()V

    goto :goto_4

    :goto_5
    sget-object v14, Lpa;->H:Ljk0;

    invoke-static {v14, v10, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v6, Lpa;->G:Ljk0;

    invoke-static {v6, v10, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lpa;->I:Ljk0;

    invoke-static {v8, v10, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v10}, Ljh3;->w(Lgf1;)V

    sget-object v7, Lpa;->F:Ljk0;

    invoke-static {v7, v10, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/16 v19, 0x0

    const/16 v21, 0x4

    const/high16 v17, 0x40000000    # 2.0f

    const/high16 v18, 0x41200000    # 10.0f

    move-object/from16 v16, v5

    const/high16 v20, 0x41400000    # 12.0f

    invoke-static/range {v16 .. v21}, Lbr1;->C(Lug2;FFFFI)Lug2;

    move-result-object v5

    move-object/from16 v9, v16

    sget-object v15, Lpa;->m:Ld20;

    move/from16 v29, v0

    sget-object v0, Lit0;->b:Ltl;

    const/16 v1, 0x30

    invoke-static {v0, v15, v10, v1}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v0

    move-object v1, v11

    move-object v15, v12

    iget-wide v11, v10, Lgf1;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v10}, Lgf1;->m()Lhy2;

    move-result-object v12

    invoke-static {v10, v5}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v5

    invoke-virtual {v10}, Lgf1;->b0()V

    move-object/from16 v17, v1

    iget-boolean v1, v10, Lgf1;->S:Z

    if-eqz v1, :cond_5

    invoke-virtual {v10, v13}, Lgf1;->l(Lwd1;)V

    goto :goto_6

    :cond_5
    invoke-virtual {v10}, Lgf1;->k0()V

    :goto_6
    invoke-static {v14, v10, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v6, v10, v12}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v11, v10, v8, v10}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v7, v10, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {}, Lrp1;->z()Lsm1;

    move-result-object v5

    sget-object v0, Lhi0;->a:Lr21;

    invoke-virtual {v10, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lei0;

    iget-wide v11, v1, Lei0;->s:J

    const/high16 v1, 0x41800000    # 16.0f

    move-object/from16 v19, v7

    invoke-static {v9, v1}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v7

    move-object/from16 v20, v9

    move-wide/from16 v39, v11

    move-object v12, v8

    move-wide/from16 v8, v39

    const/16 v11, 0x1b0

    move-object/from16 v21, v12

    const/4 v12, 0x0

    move-object/from16 v26, v6

    const/4 v6, 0x0

    move/from16 v30, v1

    move-object/from16 v32, v19

    move-object/from16 v31, v21

    move-object/from16 v1, v26

    move-object/from16 v19, v13

    move-object/from16 v13, v20

    invoke-static/range {v5 .. v12}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {v13, v5}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v5

    invoke-static {v10, v5}, Lph3;->c(Lgf1;Lug2;)V

    invoke-static/range {v25 .. v25}, Lei3;->A(I)J

    move-result-wide v5

    sget-object v12, Lgc1;->h:Lgc1;

    and-int/lit8 v7, v29, 0xe

    const v8, 0x186000

    or-int v26, v7, v8

    const/16 v27, 0x6000

    const v28, 0x3bfae

    move-wide v10, v5

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x0

    move-object/from16 v18, v14

    move-object v5, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v22, v17

    const/16 v17, 0x0

    move-object/from16 v23, v18

    move-object/from16 v25, v19

    const-wide/16 v18, 0x0

    move-object/from16 v33, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v35, v22

    const/16 v22, 0x1

    move-object/from16 v36, v23

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object v2, v5

    move-object/from16 v3, v33

    move-object/from16 v4, v35

    move-object/from16 v38, v36

    move-object/from16 v5, p0

    move-object/from16 v33, v1

    move-object/from16 v1, v25

    move-object/from16 v25, p4

    invoke-static/range {v5 .. v28}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v10, v25

    const/4 v12, 0x1

    invoke-virtual {v10, v12}, Lgf1;->q(Z)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3, v5}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v5

    invoke-static/range {v30 .. v30}, Ldc3;->b(F)Lcc3;

    move-result-object v6

    invoke-static {v5, v6}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v5

    invoke-virtual {v10, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lei0;

    iget-wide v6, v0, Lei0;->F:J

    sget-object v0, Lv74;->C:Lxk1;

    invoke-static {v5, v6, v7, v0}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v4, v2, v10, v5}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v2

    iget-wide v4, v10, Lgf1;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v10}, Lgf1;->m()Lhy2;

    move-result-object v5

    invoke-static {v10, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    invoke-virtual {v10}, Lgf1;->b0()V

    iget-boolean v6, v10, Lgf1;->S:Z

    if-eqz v6, :cond_6

    invoke-virtual {v10, v1}, Lgf1;->l(Lwd1;)V

    :goto_7
    move-object/from16 v1, v38

    goto :goto_8

    :cond_6
    invoke-virtual {v10}, Lgf1;->k0()V

    goto :goto_7

    :goto_8
    invoke-static {v1, v10, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v1, v33

    invoke-static {v1, v10, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v1, v31

    invoke-static {v4, v10, v1, v10}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    const v1, -0x64daa119

    move-object/from16 v2, p1

    move-object/from16 v4, v32

    invoke-static {v10, v0, v4, v1, v2}, La30;->q(Lgf1;Lug2;Ljk0;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v0

    const/4 v15, 0x0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v4, v15, 0x1

    if-ltz v15, :cond_8

    check-cast v1, Lsf2;

    if-lez v15, :cond_7

    const v5, -0x1d09e56f

    invoke-virtual {v10, v5}, Lgf1;->X(I)V

    const/high16 v5, 0x41600000    # 14.0f

    const/4 v13, 0x0

    const/4 v14, 0x2

    invoke-static {v3, v5, v13, v14}, Lbr1;->A(Lug2;FFI)Lug2;

    move-result-object v5

    sget-object v6, Lhi0;->a:Lr21;

    invoke-virtual {v10, v6}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lei0;

    iget-wide v6, v6, Lei0;->B:J

    const v8, 0x3f333333    # 0.7f

    invoke-static {v8, v6, v7}, Lzh0;->b(FJ)J

    move-result-wide v7

    const/16 v10, 0x36

    const/4 v11, 0x0

    const/high16 v6, 0x3f000000    # 0.5f

    move-object/from16 v9, p4

    invoke-static/range {v5 .. v11}, Lul0;->a(Lug2;FJLgf1;II)V

    move-object v10, v9

    const/4 v5, 0x0

    invoke-virtual {v10, v5}, Lgf1;->q(Z)V

    goto :goto_a

    :cond_7
    const/4 v5, 0x0

    const v6, -0x1d05ce18

    invoke-virtual {v10, v6}, Lgf1;->X(I)V

    invoke-virtual {v10, v5}, Lgf1;->q(Z)V

    :goto_a
    shr-int/lit8 v6, v29, 0x3

    and-int/lit8 v6, v6, 0x70

    move-wide/from16 v7, p2

    invoke-static {v1, v7, v8, v10, v6}, Lr92;->i(Lsf2;JLgf1;I)V

    move v15, v4

    goto :goto_9

    :cond_8
    invoke-static {}, Lcd;->e0()V

    const/4 v0, 0x0

    throw v0

    :cond_9
    move-wide/from16 v7, p2

    const/4 v5, 0x0

    invoke-static {v10, v5, v12, v12}, La30;->w(Lgf1;ZZZ)V

    goto :goto_b

    :cond_a
    move-wide v7, v3

    invoke-virtual {v10}, Lgf1;->R()V

    :goto_b
    invoke-virtual {v10}, Lgf1;->s()Lw73;

    move-result-object v9

    if-eqz v9, :cond_b

    new-instance v0, Lld;

    const/4 v6, 0x2

    move-object/from16 v1, p0

    move/from16 v5, p5

    move-wide v3, v7

    invoke-direct/range {v0 .. v6}, Lld;-><init>(Ljava/lang/Object;Ljava/lang/Object;JIB)V

    iput-object v0, v9, Lw73;->d:Lme1;

    :cond_b
    return-void
.end method

.method public static final j0(II)V
    .locals 2

    if-lez p0, :cond_0

    if-gtz p1, :cond_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "both minLines "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " and maxLines "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " must be greater than zero"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lto1;->a(Ljava/lang/String;)V

    :cond_1
    if-gt p0, p1, :cond_2

    return-void

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "minLines "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " must be less than or equal to maxLines "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lto1;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static final k(ILgf1;)V
    .locals 47

    move-object/from16 v1, p1

    const v2, 0x26b6c824

    invoke-virtual {v1, v2}, Lgf1;->Z(I)Lgf1;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p0, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    and-int/lit8 v5, p0, 0x1

    invoke-virtual {v1, v5, v4}, Lgf1;->O(IZ)Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object v4, Lhi0;->a:Lr21;

    invoke-virtual {v1, v4}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lei0;

    iget-wide v5, v5, Lei0;->s:J

    const v7, 0x3f333333    # 0.7f

    invoke-static {v7, v5, v6}, Lzh0;->b(FJ)J

    move-result-wide v5

    sget-object v8, Lrg2;->a:Lrg2;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v8, v9}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v10

    const/high16 v11, 0x41800000    # 16.0f

    invoke-static {v10, v11}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v10

    const/high16 v12, 0x41900000    # 18.0f

    const/4 v13, 0x2

    const/4 v14, 0x0

    invoke-static {v10, v12, v14, v13}, Lbr1;->A(Lug2;FFI)Lug2;

    move-result-object v10

    sget-object v12, Lpa;->b:Le20;

    invoke-static {v12, v2}, Li30;->c(Le20;Z)Lia2;

    move-result-object v13

    iget-wide v14, v1, Lgf1;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v1}, Lgf1;->m()Lhy2;

    move-result-object v15

    invoke-static {v1, v10}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v10

    sget-object v16, Lyk0;->A:Lpa;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lgf1;->b0()V

    iget-boolean v2, v1, Lgf1;->S:Z

    move-wide/from16 v17, v5

    sget-object v5, Lrv1;->X:Lnw0;

    if-eqz v2, :cond_1

    invoke-virtual {v1, v5}, Lgf1;->l(Lwd1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lgf1;->k0()V

    :goto_1
    sget-object v2, Lpa;->H:Ljk0;

    invoke-static {v2, v1, v13}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v6, Lpa;->G:Ljk0;

    invoke-static {v6, v1, v15}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, Lpa;->I:Ljk0;

    invoke-static {v14, v1, v13}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v1}, Ljh3;->w(Lgf1;)V

    sget-object v13, Lpa;->F:Ljk0;

    invoke-static {v13, v1, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/16 v10, 0xa

    invoke-static {v10}, Lei3;->A(I)J

    move-result-wide v19

    sget-object v10, Lgc1;->h:Lgc1;

    sget-object v15, Lpa;->e:Le20;

    move-object/from16 v21, v5

    sget-object v5, Lm30;->a:Lm30;

    invoke-virtual {v5, v8, v15}, Lm30;->a(Lug2;Le20;)Lug2;

    move-result-object v15

    const/16 v23, 0x0

    const v24, 0x3ffa8

    const-string v1, "9:41"

    move-object/from16 v22, v5

    const/4 v5, 0x0

    const/4 v9, 0x0

    move-object/from16 v26, v8

    move-object v8, v10

    const-wide/16 v10, 0x0

    move-object/from16 v28, v12

    const/4 v12, 0x0

    move-object/from16 v29, v13

    const/4 v13, 0x0

    move-object/from16 v31, v2

    move-object/from16 v30, v14

    move-object v2, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move-wide/from16 v45, v17

    move-object/from16 v18, v4

    move-wide/from16 v3, v45

    const/16 v17, 0x0

    move-object/from16 v34, v18

    const/16 v18, 0x0

    move-wide/from16 v45, v19

    move-object/from16 v20, v6

    move-wide/from16 v6, v45

    const/16 v19, 0x0

    move-object/from16 v36, v20

    const/16 v20, 0x0

    move-object/from16 v37, v22

    const v22, 0x186006

    move-object/from16 v43, v21

    move-object/from16 v0, v26

    move-object/from16 v38, v28

    move-object/from16 v42, v29

    move-object/from16 v41, v30

    move-object/from16 v39, v31

    move-object/from16 v40, v36

    move-object/from16 v44, v37

    move-object/from16 v21, p1

    invoke-static/range {v1 .. v24}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v1, v21

    sget-object v2, Lpa;->f:Le20;

    move-object/from16 v5, v44

    invoke-virtual {v5, v0, v2}, Lm30;->a(Lug2;Le20;)Lug2;

    move-result-object v2

    const/high16 v6, 0x41200000    # 10.0f

    invoke-static {v2, v6}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v2

    sget-object v7, Ldc3;->a:Lcc3;

    invoke-static {v2, v7}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v2

    move-object/from16 v7, v34

    invoke-virtual {v1, v7}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lei0;

    iget-wide v7, v7, Lei0;->q:J

    const v9, 0x3f59999a    # 0.85f

    invoke-static {v9, v7, v8}, Lzh0;->b(FJ)J

    move-result-wide v7

    sget-object v9, Lv74;->C:Lxk1;

    invoke-static {v2, v7, v8, v9}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v2

    const/4 v7, 0x0

    invoke-static {v2, v1, v7}, Li30;->a(Lug2;Lgf1;I)V

    sget-object v2, Lpa;->g:Le20;

    invoke-virtual {v5, v0, v2}, Lm30;->a(Lug2;Le20;)Lug2;

    move-result-object v2

    new-instance v5, Lwl;

    new-instance v8, Lb;

    const/4 v10, 0x3

    invoke-direct {v8, v10}, Lb;-><init>(B)V

    const/high16 v10, 0x40400000    # 3.0f

    const/4 v11, 0x1

    invoke-direct {v5, v10, v11, v8}, Lwl;-><init>(FZLb;)V

    sget-object v8, Lpa;->m:Ld20;

    const/16 v10, 0x36

    invoke-static {v5, v8, v1, v10}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v5

    iget-wide v12, v1, Lgf1;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v1}, Lgf1;->m()Lhy2;

    move-result-object v10

    invoke-static {v1, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v2

    invoke-virtual {v1}, Lgf1;->b0()V

    iget-boolean v12, v1, Lgf1;->S:Z

    if-eqz v12, :cond_2

    move-object/from16 v12, v43

    invoke-virtual {v1, v12}, Lgf1;->l(Lwd1;)V

    :goto_2
    move-object/from16 v13, v39

    goto :goto_3

    :cond_2
    move-object/from16 v12, v43

    invoke-virtual {v1}, Lgf1;->k0()V

    goto :goto_2

    :goto_3
    invoke-static {v13, v1, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v5, v40

    invoke-static {v5, v1, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v10, v41

    invoke-static {v8, v1, v10, v1}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    move-object/from16 v8, v42

    invoke-static {v8, v1, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-static {v6, v2, v0}, Lfo3;->l(FFLug2;)Lug2;

    move-result-object v2

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v6}, Ldc3;->b(F)Lcc3;

    move-result-object v6

    invoke-static {v2, v6}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v2

    invoke-static {v2, v3, v4, v9}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v2

    invoke-static {v2, v1, v7}, Li30;->a(Lug2;Lgf1;I)V

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v6, v2, v0}, Lfo3;->l(FFLug2;)Lug2;

    move-result-object v2

    const/high16 v6, 0x40200000    # 2.5f

    invoke-static {v6}, Ldc3;->b(F)Lcc3;

    move-result-object v14

    invoke-static {v2, v14}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v2

    invoke-static {v6}, Ldc3;->b(F)Lcc3;

    move-result-object v6

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v2, v14, v3, v4, v6}, Lrp1;->i(Lug2;FJLyl3;)Lug2;

    move-result-object v2

    const/high16 v6, 0x3fc00000    # 1.5f

    invoke-static {v2, v6}, Lbr1;->y(Lug2;F)Lug2;

    move-result-object v2

    move-object/from16 v6, v38

    invoke-static {v6, v7}, Li30;->c(Le20;Z)Lia2;

    move-result-object v6

    move/from16 v25, v14

    iget-wide v14, v1, Lgf1;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v1}, Lgf1;->m()Lhy2;

    move-result-object v15

    invoke-static {v1, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v2

    invoke-virtual {v1}, Lgf1;->b0()V

    iget-boolean v11, v1, Lgf1;->S:Z

    if-eqz v11, :cond_3

    invoke-virtual {v1, v12}, Lgf1;->l(Lwd1;)V

    goto :goto_4

    :cond_3
    invoke-virtual {v1}, Lgf1;->k0()V

    :goto_4
    invoke-static {v13, v1, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5, v1, v15}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v14, v1, v10, v1}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v8, v1, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const v2, 0x3f333333    # 0.7f

    invoke-static {v0, v2}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v0

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-static {v0, v2}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v0

    invoke-static/range {v25 .. v25}, Ldc3;->b(F)Lcc3;

    move-result-object v2

    invoke-static {v0, v2}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v0

    invoke-static {v0, v3, v4, v9}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v0

    invoke-static {v0, v1, v7}, Li30;->a(Lug2;Lgf1;I)V

    const/4 v11, 0x1

    invoke-virtual {v1, v11}, Lgf1;->q(Z)V

    invoke-virtual {v1, v11}, Lgf1;->q(Z)V

    invoke-virtual {v1, v11}, Lgf1;->q(Z)V

    goto :goto_5

    :cond_4
    invoke-virtual {v1}, Lgf1;->R()V

    :goto_5
    invoke-virtual {v1}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Lk62;

    const/16 v2, 0xc

    move/from16 v3, p0

    invoke-direct {v1, v3, v2}, Lk62;-><init>(IB)V

    iput-object v1, v0, Lw73;->d:Lme1;

    :cond_5
    return-void
.end method

.method public static k0(Ljava/io/OutputStream;JI)V
    .locals 6

    new-array v0, p3, [B

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p3, :cond_0

    shl-int/lit8 v2, v1, 0x3

    shr-long v2, p1, v2

    const-wide/16 v4, 0xff

    and-long/2addr v2, v4

    long-to-int v2, v2

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method public static final l(ZJLgf1;I)V
    .locals 17

    move/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move/from16 v4, p4

    const v5, -0x7b02b180

    invoke-virtual {v3, v5}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v3, v0}, Lgf1;->h(Z)Z

    move-result v5

    const/4 v6, 0x2

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    or-int/2addr v5, v4

    invoke-virtual {v3, v1, v2}, Lgf1;->f(J)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v5, v7

    and-int/lit8 v7, v5, 0x13

    const/16 v8, 0x12

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v7, v8, :cond_2

    move v7, v9

    goto :goto_2

    :cond_2
    move v7, v10

    :goto_2
    and-int/2addr v5, v9

    invoke-virtual {v3, v5, v7}, Lgf1;->O(IZ)Z

    move-result v5

    if-eqz v5, :cond_9

    sget-object v5, Lhi0;->a:Lr21;

    invoke-virtual {v3, v5}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lei0;

    iget-wide v7, v7, Lei0;->A:J

    const/high16 v11, 0x42080000    # 34.0f

    const/high16 v12, 0x41a00000    # 20.0f

    sget-object v13, Lrg2;->a:Lrg2;

    invoke-static {v11, v12, v13}, Lfo3;->l(FFLug2;)Lug2;

    move-result-object v11

    sget-object v12, Ldc3;->a:Lcc3;

    invoke-static {v11, v12}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v11

    if-eqz v0, :cond_3

    const v5, 0x3ae3c826

    invoke-virtual {v3, v5}, Lgf1;->X(I)V

    invoke-virtual {v3, v10}, Lgf1;->q(Z)V

    move-wide v14, v1

    goto :goto_3

    :cond_3
    const v14, 0x3ae3ccf7

    invoke-virtual {v3, v14}, Lgf1;->X(I)V

    invoke-virtual {v3, v5}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lei0;

    iget-wide v14, v5, Lei0;->H:J

    invoke-virtual {v3, v10}, Lgf1;->q(Z)V

    :goto_3
    sget-object v5, Lv74;->C:Lxk1;

    invoke-static {v11, v14, v15, v5}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v11

    if-eqz v0, :cond_4

    move-object v14, v13

    goto :goto_4

    :cond_4
    const/high16 v14, 0x3fc00000    # 1.5f

    invoke-static {v13, v14, v7, v8, v12}, Lrp1;->i(Lug2;FJLyl3;)Lug2;

    move-result-object v14

    :goto_4
    invoke-interface {v11, v14}, Lug2;->d(Lug2;)Lug2;

    move-result-object v11

    const/high16 v14, 0x40400000    # 3.0f

    const/4 v15, 0x0

    invoke-static {v11, v14, v15, v6}, Lbr1;->A(Lug2;FFI)Lug2;

    move-result-object v6

    if-eqz v0, :cond_5

    sget-object v11, Lpa;->g:Le20;

    goto :goto_5

    :cond_5
    sget-object v11, Lpa;->e:Le20;

    :goto_5
    invoke-static {v11, v10}, Li30;->c(Le20;Z)Lia2;

    move-result-object v11

    iget-wide v14, v3, Lgf1;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v3}, Lgf1;->m()Lhy2;

    move-result-object v15

    invoke-static {v3, v6}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v6

    sget-object v16, Lyk0;->A:Lpa;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lgf1;->b0()V

    iget-boolean v9, v3, Lgf1;->S:Z

    if-eqz v9, :cond_6

    sget-object v9, Lrv1;->X:Lnw0;

    invoke-virtual {v3, v9}, Lgf1;->l(Lwd1;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Lgf1;->k0()V

    :goto_6
    sget-object v9, Lpa;->H:Ljk0;

    invoke-static {v9, v3, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v9, Lpa;->G:Ljk0;

    invoke-static {v9, v3, v15}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v11, Lpa;->I:Ljk0;

    invoke-static {v11, v3, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3}, Ljh3;->w(Lgf1;)V

    sget-object v9, Lpa;->F:Ljk0;

    invoke-static {v9, v3, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    if-eqz v0, :cond_7

    const/high16 v6, 0x41600000    # 14.0f

    goto :goto_7

    :cond_7
    const/high16 v6, 0x41200000    # 10.0f

    :goto_7
    invoke-static {v13, v6}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v6

    invoke-static {v6, v12}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v6

    if-eqz v0, :cond_8

    sget-wide v7, Lzh0;->c:J

    :cond_8
    invoke-static {v6, v7, v8, v5}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v5

    invoke-static {v5, v3, v10}, Li30;->a(Lug2;Lgf1;I)V

    const/4 v5, 0x1

    invoke-virtual {v3, v5}, Lgf1;->q(Z)V

    goto :goto_8

    :cond_9
    invoke-virtual {v3}, Lgf1;->R()V

    :goto_8
    invoke-virtual {v3}, Lgf1;->s()Lw73;

    move-result-object v3

    if-eqz v3, :cond_a

    new-instance v5, Lsw2;

    invoke-direct {v5, v4, v1, v2, v0}, Lsw2;-><init>(IJZ)V

    iput-object v5, v3, Lw73;->d:Lme1;

    :cond_a
    return-void
.end method

.method public static l0(ILjava/io/ByteArrayOutputStream;)V
    .locals 2

    int-to-long v0, p0

    const/4 p0, 0x2

    invoke-static {p1, v0, v1, p0}, Lr92;->k0(Ljava/io/OutputStream;JI)V

    return-void
.end method

.method public static final m(Ljava/lang/String;JLug2;Lgf1;I)V
    .locals 41

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v9, p4

    sget-object v12, Lv74;->C:Lxk1;

    const v4, -0x23c99d4c

    invoke-virtual {v9, v4}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v4, p5, 0x6

    const/4 v13, 0x4

    const/4 v14, 0x2

    if-nez v4, :cond_1

    invoke-virtual {v9, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v13

    goto :goto_0

    :cond_0
    move v4, v14

    :goto_0
    or-int v4, p5, v4

    goto :goto_1

    :cond_1
    move/from16 v4, p5

    :goto_1
    invoke-virtual {v9, v1, v2}, Lgf1;->f(J)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    invoke-virtual {v9, v3}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x100

    goto :goto_3

    :cond_3
    const/16 v5, 0x80

    :goto_3
    or-int v15, v4, v5

    and-int/lit16 v4, v15, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v4, v5, :cond_4

    move v4, v6

    goto :goto_4

    :cond_4
    move v4, v7

    :goto_4
    and-int/lit8 v5, v15, 0x1

    invoke-virtual {v9, v5, v4}, Lgf1;->O(IZ)Z

    move-result v4

    if-eqz v4, :cond_8

    const-string v4, "tap"

    invoke-static {v4, v9, v7}, Ltn0;->D(Ljava/lang/String;Lgf1;I)Llo1;

    move-result-object v4

    const/16 v5, 0x230

    sget-object v8, Lw21;->a:Lzq0;

    invoke-static {v5, v7, v8, v14}, Ltr1;->C(IILv21;I)Lt74;

    move-result-object v5

    sget-object v8, Ls93;->b:Ls93;

    const-wide/16 v10, 0x0

    invoke-static {v5, v8, v10, v11, v13}, Ltr1;->r(Lo21;Ls93;JI)Lio1;

    move-result-object v5

    const/4 v11, 0x0

    move v8, v7

    move-object v7, v5

    const/high16 v5, 0x3f800000    # 1.0f

    const v6, 0x3f5c28f6    # 0.86f

    move/from16 v18, v8

    const-string v8, "press"

    const/16 v10, 0x71b8

    move/from16 v16, v15

    move/from16 v15, v18

    invoke-static/range {v4 .. v11}, Ltn0;->g(Llo1;FFLio1;Ljava/lang/String;Lgf1;II)Ljo1;

    move-result-object v5

    const/16 v6, 0x460

    sget-object v7, Lw21;->c:Lkv0;

    invoke-static {v6, v15, v7, v14}, Ltr1;->C(IILv21;I)Lt74;

    move-result-object v6

    sget-object v7, Ls93;->a:Ls93;

    const-wide/16 v8, 0x0

    invoke-static {v6, v7, v8, v9, v13}, Ltr1;->r(Lo21;Ls93;JI)Lio1;

    move-result-object v7

    const-string v8, "ripple"

    move-object v6, v5

    const/4 v5, 0x0

    move-object v9, v6

    const/high16 v6, 0x3f800000    # 1.0f

    move-object v13, v9

    move-object/from16 v9, p4

    invoke-static/range {v4 .. v11}, Ltn0;->g(Llo1;FFLio1;Ljava/lang/String;Lgf1;II)Ljo1;

    move-result-object v4

    sget-object v5, Lpa;->m:Ld20;

    sget-object v6, Lit0;->b:Ltl;

    const/16 v7, 0x30

    invoke-static {v6, v5, v9, v7}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v5

    iget-wide v6, v9, Lgf1;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v9}, Lgf1;->m()Lhy2;

    move-result-object v7

    invoke-static {v9, v3}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v8

    sget-object v10, Lyk0;->A:Lpa;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lgf1;->b0()V

    iget-boolean v10, v9, Lgf1;->S:Z

    sget-object v11, Lrv1;->X:Lnw0;

    if-eqz v10, :cond_5

    invoke-virtual {v9, v11}, Lgf1;->l(Lwd1;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v9}, Lgf1;->k0()V

    :goto_5
    sget-object v10, Lpa;->H:Ljk0;

    invoke-static {v10, v9, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v5, Lpa;->G:Ljk0;

    invoke-static {v5, v9, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lpa;->I:Ljk0;

    invoke-static {v7, v9, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v9}, Ljh3;->w(Lgf1;)V

    sget-object v6, Lpa;->F:Ljk0;

    invoke-static {v6, v9, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v17, Lrg2;->a:Lrg2;

    if-eqz v0, :cond_6

    const v14, 0x93eab29

    invoke-virtual {v9, v14}, Lgf1;->X(I)V

    sget-wide v25, Lzh0;->c:J

    move-object v14, v7

    sget-object v7, Lgc1;->h:Lgc1;

    const/16 v18, 0xc

    invoke-static/range {v18 .. v18}, Lei3;->A(I)J

    move-result-wide v27

    sget-object v19, Ldc3;->a:Lcc3;

    const-wide/16 v22, 0x0

    const/16 v24, 0x1c

    const/high16 v18, 0x40400000    # 3.0f

    const-wide/16 v20, 0x0

    invoke-static/range {v17 .. v24}, Luh3;->q(Lug2;FLyl3;JJI)Lug2;

    move-result-object v15

    move-object/from16 v29, v17

    move-object/from16 v8, v19

    invoke-static {v15, v8}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v8

    invoke-static {v8, v1, v2, v12}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v8

    const/high16 v15, 0x40e00000    # 7.0f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v15, v0, v8}, Lbr1;->z(FFLug2;)Lug2;

    move-result-object v8

    and-int/lit8 v15, v16, 0xe

    const v16, 0x186180

    or-int v21, v15, v16

    const/16 v22, 0x0

    const v23, 0x3ffa8

    move-object v15, v4

    const/4 v4, 0x0

    move-object v1, v8

    const/4 v8, 0x0

    move-object v2, v10

    const-wide/16 v9, 0x0

    move-object/from16 v16, v11

    const/4 v11, 0x0

    move-object/from16 v17, v12

    const/4 v12, 0x0

    move-object/from16 v18, v13

    move-object/from16 v19, v14

    const-wide/16 v13, 0x0

    move-object/from16 v20, v15

    const/4 v15, 0x0

    move-object/from16 v24, v16

    const/16 v16, 0x0

    move-object/from16 v30, v17

    const/16 v17, 0x0

    move-object/from16 v31, v18

    const/16 v18, 0x0

    move-object/from16 v32, v19

    const/16 v19, 0x0

    move-object/from16 v36, v2

    move-object/from16 v37, v5

    move-object/from16 v39, v6

    move-object/from16 v35, v20

    move-object/from16 v40, v24

    move-wide/from16 v2, v25

    move-wide/from16 v5, v27

    move-object/from16 v33, v30

    move-object/from16 v34, v31

    move-object/from16 v38, v32

    move-object/from16 v20, p4

    move/from16 v24, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v23}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v9, v20

    const/high16 v0, 0x40800000    # 4.0f

    move-object/from16 v1, v29

    invoke-static {v1, v0}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v0

    invoke-static {v9, v0}, Lph3;->c(Lgf1;Lug2;)V

    const/4 v15, 0x0

    invoke-virtual {v9, v15}, Lgf1;->q(Z)V

    goto :goto_6

    :cond_6
    move-object/from16 v35, v4

    move-object/from16 v37, v5

    move-object/from16 v39, v6

    move-object/from16 v38, v7

    move-object/from16 v36, v10

    move-object/from16 v40, v11

    move-object/from16 v33, v12

    move-object/from16 v34, v13

    move-object/from16 v1, v17

    const/high16 v24, 0x3f800000    # 1.0f

    const v0, 0x9446e72

    invoke-virtual {v9, v0}, Lgf1;->X(I)V

    invoke-virtual {v9, v15}, Lgf1;->q(Z)V

    :goto_6
    sget-object v0, Lpa;->c:Le20;

    invoke-static {v0, v15}, Li30;->c(Le20;Z)Lia2;

    move-result-object v0

    iget-wide v2, v9, Lgf1;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v9}, Lgf1;->m()Lhy2;

    move-result-object v3

    invoke-static {v9, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v4

    invoke-virtual {v9}, Lgf1;->b0()V

    iget-boolean v5, v9, Lgf1;->S:Z

    if-eqz v5, :cond_7

    move-object/from16 v5, v40

    invoke-virtual {v9, v5}, Lgf1;->l(Lwd1;)V

    :goto_7
    move-object/from16 v5, v36

    goto :goto_8

    :cond_7
    invoke-virtual {v9}, Lgf1;->k0()V

    goto :goto_7

    :goto_8
    invoke-static {v5, v9, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v0, v37

    invoke-static {v0, v9, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v14, v38

    invoke-static {v2, v9, v14, v9}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    move-object/from16 v0, v39

    invoke-static {v0, v9, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/high16 v0, -0x40000000    # -2.0f

    const/high16 v2, -0x3f400000    # -6.0f

    invoke-static {v0, v2, v1}, Lcd;->R(FFLug2;)Lug2;

    move-result-object v0

    const/high16 v2, 0x41d00000    # 26.0f

    invoke-static {v0, v2}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v0

    move-object/from16 v2, v35

    iget-object v3, v2, Ljo1;->c:Lxu2;

    invoke-virtual {v3}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const v4, 0x3f666666    # 0.9f

    mul-float/2addr v3, v4

    const v4, 0x3ecccccd    # 0.4f

    add-float/2addr v3, v4

    invoke-static {v3, v3, v0}, Lql0;->P(FFLug2;)Lug2;

    move-result-object v0

    iget-object v2, v2, Ljo1;->c:Lxu2;

    invoke-virtual {v2}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    sub-float v8, v24, v2

    const v2, 0x3f0ccccd    # 0.55f

    mul-float/2addr v8, v2

    invoke-static {v0, v8}, Lba2;->j(Lug2;F)Lug2;

    move-result-object v0

    sget-object v2, Ldc3;->a:Lcc3;

    invoke-static {v0, v2}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v0

    move-wide/from16 v10, p1

    move-object/from16 v2, v33

    invoke-static {v0, v10, v11, v2}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v0

    invoke-static {v0, v9, v15}, Li30;->a(Lug2;Lgf1;I)V

    invoke-static {}, Lki3;->j()Lsm1;

    move-result-object v0

    sget-object v2, Lhi0;->a:Lr21;

    invoke-virtual {v9, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lei0;

    iget-wide v3, v2, Lei0;->q:J

    const/high16 v2, 0x41f00000    # 30.0f

    invoke-static {v1, v2}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v1

    move-object/from16 v13, v34

    iget-object v2, v13, Ljo1;->c:Lxu2;

    invoke-virtual {v2}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2, v2, v1}, Lql0;->P(FFLug2;)Lug2;

    move-result-object v2

    const/16 v6, 0x30

    const/4 v7, 0x0

    const/4 v1, 0x0

    move-object v5, v9

    invoke-static/range {v0 .. v7}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, Lgf1;->q(Z)V

    invoke-virtual {v9, v0}, Lgf1;->q(Z)V

    goto :goto_9

    :cond_8
    move-wide v10, v1

    invoke-virtual {v9}, Lgf1;->R()V

    :goto_9
    invoke-virtual {v9}, Lgf1;->s()Lw73;

    move-result-object v6

    if-eqz v6, :cond_9

    new-instance v0, Lz5;

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move/from16 v5, p5

    move-wide v2, v10

    invoke-direct/range {v0 .. v5}, Lz5;-><init>(Ljava/lang/String;JLug2;I)V

    iput-object v0, v6, Lw73;->d:Lme1;

    :cond_9
    return-void
.end method

.method public static final n(Lui2;I)V
    .locals 3

    iget v0, p0, Lui2;->b:I

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lui2;->c(I)I

    move-result v0

    if-eq v0, p1, :cond_0

    iget v0, p0, Lui2;->b:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lui2;->c(I)I

    move-result v0

    if-ne v0, p1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget v0, p0, Lui2;->b:I

    invoke-virtual {p0, p1}, Lui2;->a(I)V

    :goto_0
    if-lez v0, :cond_2

    add-int/lit8 v1, v0, 0x1

    ushr-int/lit8 v1, v1, 0x1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p0, v1}, Lui2;->c(I)I

    move-result v2

    if-le p1, v2, :cond_2

    invoke-virtual {p0, v0, v2}, Lui2;->f(II)V

    move v0, v1

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0, p1}, Lui2;->f(II)V

    return-void
.end method

.method public static final o(Ldo0;)V
    .locals 4

    instance-of v0, p0, Llv0;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Llv0;

    iget v1, v0, Llv0;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llv0;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Llv0;

    invoke-direct {v0, p0}, Ldo0;-><init>(Lco0;)V

    :goto_0
    iget-object p0, v0, Llv0;->d:Ljava/lang/Object;

    iget v1, v0, Llv0;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p0}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lql0;->T(Ljava/lang/Object;)V

    iput v2, v0, Llv0;->e:I

    new-instance p0, Li70;

    invoke-static {v0}, Lxn0;->L(Lco0;)Lco0;

    move-result-object v0

    invoke-direct {p0, v2, v0}, Li70;-><init>(ILco0;)V

    invoke-virtual {p0}, Li70;->t()V

    invoke-virtual {p0}, Li70;->q()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lmp0;->a:Lmp0;

    if-ne p0, v0, :cond_3

    return-void

    :cond_3
    :goto_1
    invoke-static {}, Lkv0;->i()V

    return-void
.end method

.method public static final p(Lfy1;Loy1;Lb92;)Lui2;
    .locals 10

    iget-object p1, p1, Loy1;->a:Lqq3;

    invoke-static {p1}, Lur1;->F(Lqq3;)Lju3;

    move-result-object p1

    iget-object p1, p1, Lju3;->c:Lp1;

    iget-object v0, p2, Lb92;->b:Ljava/lang/Object;

    check-cast v0, Lxj2;

    iget v1, v0, Lxj2;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-nez v1, :cond_1

    invoke-virtual {p1}, Lk0;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p0, Lvp1;->a:Lui2;

    return-object p0

    :cond_1
    new-instance v1, Lui2;

    invoke-direct {v1}, Lui2;-><init>()V

    iget-object p2, p2, Lb92;->b:Ljava/lang/Object;

    check-cast p2, Lxj2;

    iget p2, p2, Lxj2;->c:I

    if-eqz p2, :cond_9

    iget p2, v0, Lxj2;->c:I

    const/4 v4, 0x0

    const-string v5, "MutableVector is empty."

    if-eqz p2, :cond_8

    iget-object v6, v0, Lxj2;->a:[Ljava/lang/Object;

    aget-object v7, v6, v2

    check-cast v7, Lqx1;

    iget v7, v7, Lqx1;->a:I

    move v8, v2

    :goto_1
    if-ge v8, p2, :cond_3

    aget-object v9, v6, v8

    check-cast v9, Lqx1;

    iget v9, v9, Lqx1;->a:I

    if-ge v9, v7, :cond_2

    move v7, v9

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    if-gez v7, :cond_4

    const-string p2, "negative minIndex"

    invoke-static {p2}, Lto1;->a(Ljava/lang/String;)V

    :cond_4
    iget p2, v0, Lxj2;->c:I

    if-eqz p2, :cond_7

    iget-object v0, v0, Lxj2;->a:[Ljava/lang/Object;

    aget-object v4, v0, v2

    check-cast v4, Lqx1;

    iget v4, v4, Lqx1;->b:I

    move v5, v2

    :goto_2
    if-ge v5, p2, :cond_6

    aget-object v6, v0, v5

    check-cast v6, Lqx1;

    iget v6, v6, Lqx1;->b:I

    if-le v6, v4, :cond_5

    move v4, v6

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_6
    invoke-interface {p0}, Lfy1;->a()I

    move-result p2

    sub-int/2addr p2, v3

    invoke-static {v4, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    move v3, v7

    goto :goto_3

    :cond_7
    invoke-static {v5}, Lxe2;->p(Ljava/lang/String;)V

    return-object v4

    :cond_8
    invoke-static {v5}, Lxe2;->p(Ljava/lang/String;)V

    return-object v4

    :cond_9
    move p2, v2

    :goto_3
    invoke-virtual {p1}, Lk0;->d()I

    move-result v0

    move v4, v2

    :goto_4
    if-ge v4, v0, :cond_c

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lny1;

    iget-object v6, v5, Lny1;->a:Ljava/lang/Object;

    iget v5, v5, Lny1;->c:I

    invoke-static {v5, p0, v6}, Ldn0;->s(ILfy1;Ljava/lang/Object;)I

    move-result v5

    if-gt v3, v5, :cond_a

    if-le v5, p2, :cond_b

    :cond_a
    if-ltz v5, :cond_b

    invoke-interface {p0}, Lfy1;->a()I

    move-result v6

    if-ge v5, v6, :cond_b

    invoke-virtual {v1, v5}, Lui2;->a(I)V

    :cond_b
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_c
    if-gt v3, p2, :cond_d

    :goto_5
    invoke-virtual {v1, v3}, Lui2;->a(I)V

    if-eq v3, p2, :cond_d

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_d
    iget p0, v1, Lui2;->b:I

    if-nez p0, :cond_e

    return-object v1

    :cond_e
    iget-object p1, v1, Lui2;->a:[I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2, p0}, Ljava/util/Arrays;->sort([III)V

    return-object v1
.end method

.method public static final q(II)V
    .locals 2

    if-ltz p0, :cond_0

    if-ge p0, p1, :cond_0

    return-void

    :cond_0
    const-string v0, "index: "

    const-string v1, ", size: "

    invoke-static {p0, p1, v0, v1}, La30;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxe2;->z(Ljava/lang/String;)V

    return-void
.end method

.method public static varargs r([Ljava/lang/Object;)V
    .locals 3

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    if-eqz v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const-string p0, "at index "

    invoke-static {v1, p0}, Lz51;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxe2;->m(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final s(II)V
    .locals 2

    if-ltz p0, :cond_0

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    const-string v0, "index: "

    const-string v1, ", size: "

    invoke-static {p0, p1, v0, v1}, La30;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxe2;->z(Ljava/lang/String;)V

    return-void
.end method

.method public static final t(III)V
    .locals 3

    const-string v0, "fromIndex: "

    if-ltz p0, :cond_1

    if-gt p1, p2, :cond_1

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    const-string p2, " > toIndex: "

    invoke-static {p0, p1, v0, p2}, La30;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lb;->i(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v1, ", toIndex: "

    const-string v2, ", size: "

    invoke-static {v0, p0, v1, p1, v2}, Lz51;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {p2, p0}, Lb;->e(ILjava/lang/StringBuilder;)V

    return-void
.end method

.method public static final u(Ld81;Lme1;Ldo0;)Ljava/lang/Object;
    .locals 8

    sget v0, Lr81;->a:I

    new-instance v2, Lq81;

    const/4 v0, 0x0

    const/4 v7, 0x0

    invoke-direct {v2, p1, v0, v7}, Lq81;-><init>(Lie1;Lco0;B)V

    new-instance v1, Lse0;

    const/4 v5, -0x2

    sget-object v6, Lx40;->a:Lx40;

    sget-object v4, La41;->a:La41;

    move-object v3, p0

    invoke-direct/range {v1 .. v6}, Lse0;-><init>(Lne1;Ld81;Lcp0;ILx40;)V

    invoke-static {v1, v7}, Lql0;->j(Ld81;I)Ld81;

    move-result-object p0

    sget-object p1, Lbm2;->a:Lbm2;

    invoke-interface {p0, p1, p2}, Ld81;->a(Le81;Lco0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La94;->a:La94;

    sget-object p2, Lmp0;->a:Lmp0;

    if-eq p0, p2, :cond_0

    move-object p0, p1

    :cond_0
    if-ne p0, p2, :cond_1

    return-object p0

    :cond_1
    return-object p1
.end method

.method public static v(Lug2;Lne1;)Lug2;
    .locals 1

    new-instance v0, Lel0;

    invoke-direct {v0, p1}, Lel0;-><init>(Lne1;)V

    invoke-interface {p0, v0}, Lug2;->d(Lug2;)Lug2;

    move-result-object p0

    return-object p0
.end method

.method public static w([B)[B
    .locals 3

    new-instance v0, Ljava/util/zip/Deflater;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/zip/Deflater;-><init>(I)V

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    new-instance v2, Ljava/util/zip/DeflaterOutputStream;

    invoke-direct {v2, v1, v0}, Ljava/util/zip/DeflaterOutputStream;-><init>(Ljava/io/OutputStream;Ljava/util/zip/Deflater;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v2, p0}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/util/zip/DeflaterOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {v0}, Ljava/util/zip/Deflater;->end()V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_3
    invoke-virtual {v2}, Ljava/util/zip/DeflaterOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p0

    invoke-virtual {v0}, Ljava/util/zip/Deflater;->end()V

    throw p0
.end method

.method public static final x(FFFII)I
    .locals 0

    if-ne p3, p4, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    add-int/lit8 p4, p3, -0x2

    if-gez p4, :cond_1

    const/4 p4, 0x0

    :cond_1
    int-to-float p4, p4

    mul-float/2addr p1, p4

    add-float/2addr p1, p0

    const/4 p0, 0x1

    sub-int/2addr p3, p0

    if-gt p3, p0, :cond_2

    move p0, p3

    :cond_2
    int-to-float p0, p0

    mul-float/2addr p2, p0

    add-float/2addr p2, p1

    invoke-static {p2}, Lba2;->K(F)I

    move-result p0

    return p0
.end method

.method public static y(Landroid/graphics/drawable/Icon;)Landroidx/core/graphics/drawable/IconCompat;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lr92;->J(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    new-instance v0, Landroidx/core/graphics/drawable/IconCompat;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    iput-object p0, v0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    return-object v0

    :cond_0
    invoke-static {p0}, Lr92;->K(Ljava/lang/Object;)Landroid/net/Uri;

    move-result-object p0

    sget-object v0, Landroidx/core/graphics/drawable/IconCompat;->k:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/core/graphics/drawable/IconCompat;

    invoke-direct {v0, v1}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    iput-object p0, v0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    return-object v0

    :cond_1
    invoke-static {p0}, Lr92;->K(Ljava/lang/Object;)Landroid/net/Uri;

    move-result-object p0

    sget-object v0, Landroidx/core/graphics/drawable/IconCompat;->k:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/core/graphics/drawable/IconCompat;

    invoke-direct {v0, v1}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    iput-object p0, v0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    return-object v0

    :cond_2
    invoke-static {p0}, Lr92;->H(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lr92;->G(Ljava/lang/Object;)I

    move-result p0

    const/4 v1, 0x0

    invoke-static {v1, v0, p0}, Landroidx/core/graphics/drawable/IconCompat;->b(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object p0

    return-object p0
.end method

.method public static final z(JLco0;)Ljava/lang/Object;
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-lez v0, :cond_1

    new-instance v0, Li70;

    invoke-static {p2}, Lxn0;->L(Lco0;)Lco0;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Li70;-><init>(ILco0;)V

    invoke-virtual {v0}, Li70;->t()V

    const-wide v1, 0x7fffffffffffffffL

    cmp-long p2, p0, v1

    if-gez p2, :cond_0

    iget-object p2, v0, Li70;->e:Lcp0;

    invoke-static {p2}, Lr92;->C(Lcp0;)Ljv0;

    move-result-object p2

    invoke-interface {p2, p0, p1, v0}, Ljv0;->f(JLi70;)V

    :cond_0
    invoke-virtual {v0}, Li70;->q()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmp0;->a:Lmp0;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, La94;->a:La94;

    return-object p0
.end method
