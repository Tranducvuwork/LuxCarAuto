.class public abstract Lif9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lf73;


# direct methods
.method public static a(Landroid/os/Looper;)Landroid/os/Handler;
    .locals 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    invoke-static {p0}, Llm;->h(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    const-class v1, Landroid/os/Handler;

    const-class v2, Landroid/os/Looper;

    const-class v3, Landroid/os/Handler$Callback;

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v2, v3, v4}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {p0, v0, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of v1, p0, Ljava/lang/RuntimeException;

    if-nez v1, :cond_2

    instance-of v1, p0, Ljava/lang/Error;

    if-nez v1, :cond_1

    invoke-static {p0}, Ltv2;->n(Ljava/lang/Throwable;)V

    return-object v0

    :cond_1
    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_2
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0

    :catch_1
    move-exception v0

    goto :goto_0

    :catch_2
    move-exception v0

    goto :goto_0

    :catch_3
    move-exception v0

    :goto_0
    const-string v1, "HandlerCompat"

    const-string v2, "Unable to invoke Handler(Looper, Callback, boolean) constructor"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0
.end method

.method public static final b()Lf73;
    .locals 13

    sget-object v0, Lif9;->a:Lf73;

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

    const-string v2, "Rounded.Search"

    invoke-direct/range {v1 .. v11}, Le73;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ldy7;->a:I

    new-instance v3, Lx17;

    sget-wide v4, Lq91;->b:J

    invoke-direct {v3, v4, v5}, Lx17;-><init>(J)V

    new-instance v6, Lgh5;

    invoke-direct {v6}, Lgh5;-><init>()V

    const/high16 v0, 0x41780000    # 15.5f

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v6, v0, v2}, Lgh5;->j(FF)V

    const v0, -0x40b5c28f    # -0.79f

    invoke-virtual {v6, v0}, Lgh5;->g(F)V

    const v0, -0x4170a3d7    # -0.28f

    const v2, -0x4175c28f    # -0.27f

    invoke-virtual {v6, v0, v2}, Lgh5;->i(FF)V

    const v11, 0x3fbd70a4    # 1.48f

    const v12, -0x3f551eb8    # -5.34f

    const v7, 0x3f99999a    # 1.2f

    const v8, -0x404ccccd    # -1.4f

    const v9, 0x3fe8f5c3    # 1.82f

    const v10, -0x3fac28f6    # -3.31f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const v11, -0x3f4d1eb8    # -5.59f

    const v7, -0x410f5c29    # -0.47f

    const v8, -0x3fce147b    # -2.78f

    const v9, -0x3fcd70a4    # -2.79f

    const/high16 v10, -0x3f600000    # -5.0f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const v11, -0x3f175c29    # -7.27f

    const v12, 0x40e8a3d7    # 7.27f

    const v7, -0x3f78a3d7    # -4.23f

    const v8, -0x40fae148    # -0.52f

    const v9, -0x3f06b852    # -7.79f

    const v10, 0x40428f5c    # 3.04f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const v11, 0x40aae148    # 5.34f

    const v12, 0x40b2e148    # 5.59f

    const v7, 0x3eae147b    # 0.34f

    const v8, 0x40333333    # 2.8f

    const v9, 0x4023d70a    # 2.56f

    const v10, 0x40a3d70a    # 5.12f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const v12, -0x40428f5c    # -1.48f

    const v7, 0x4001eb85    # 2.03f

    const v8, 0x3eae147b    # 0.34f

    const v9, 0x407c28f6    # 3.94f

    const v10, -0x4170a3d7    # -0.28f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const v0, 0x3e8a3d71    # 0.27f

    const v2, 0x3e8f5c29    # 0.28f

    invoke-virtual {v6, v0, v2}, Lgh5;->i(FF)V

    const v0, 0x3f4a3d71    # 0.79f

    invoke-virtual {v6, v0}, Lgh5;->o(F)V

    const/high16 v0, 0x40880000    # 4.25f

    invoke-virtual {v6, v0, v0}, Lgh5;->i(FF)V

    const v11, 0x3fbeb852    # 1.49f

    const/4 v12, 0x0

    const v7, 0x3ed1eb85    # 0.41f

    const v8, 0x3ed1eb85    # 0.41f

    const v9, 0x3f8a3d71    # 1.08f

    const v10, 0x3ed1eb85    # 0.41f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const/4 v11, 0x0

    const v12, -0x404147ae    # -1.49f

    const v8, -0x412e147b    # -0.41f

    const v9, 0x3ed1eb85    # 0.41f

    const v10, -0x4075c28f    # -1.08f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const/high16 v0, 0x41780000    # 15.5f

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v6, v0, v2}, Lgh5;->h(FF)V

    invoke-virtual {v6}, Lgh5;->c()V

    const/high16 v0, 0x41180000    # 9.5f

    invoke-virtual {v6, v0, v2}, Lgh5;->j(FF)V

    const/high16 v11, 0x40a00000    # 5.0f

    const/high16 v12, 0x41180000    # 9.5f

    const v7, 0x40e051ec    # 7.01f

    const/high16 v8, 0x41600000    # 14.0f

    const/high16 v9, 0x40a00000    # 5.0f

    const v10, 0x413fd70a    # 11.99f

    invoke-virtual/range {v6 .. v12}, Lgh5;->d(FFFFFF)V

    const/high16 v0, 0x40a00000    # 5.0f

    const v2, 0x40e051ec    # 7.01f

    const/high16 v4, 0x41180000    # 9.5f

    invoke-virtual {v6, v2, v0, v4, v0}, Lgh5;->l(FFFF)V

    const v0, 0x40e051ec    # 7.01f

    const/high16 v2, 0x41180000    # 9.5f

    const/high16 v4, 0x41600000    # 14.0f

    invoke-virtual {v6, v4, v0, v4, v2}, Lgh5;->l(FFFF)V

    const v0, 0x413fd70a    # 11.99f

    invoke-virtual {v6, v0, v4, v2, v4}, Lgh5;->l(FFFF)V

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

    sput-object v0, Lif9;->a:Lf73;

    return-object v0
.end method

.method public static final c(Lns4;Lde8;)Lns4;
    .locals 1

    new-instance v0, Lqb3;

    invoke-direct {v0, p1}, Lqb3;-><init>(Lde8;)V

    invoke-interface {p0, v0}, Lns4;->d(Lns4;)Lns4;

    move-result-object p0

    return-object p0
.end method
