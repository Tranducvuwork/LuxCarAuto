.class public abstract La49;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lj63;


# direct methods
.method public static final a()Lj63;
    .locals 13

    sget-object v0, La49;->a:Lj63;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Li63;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Rounded.Navigation"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lou7;->a:I

    new-instance v4, Lzy6;

    sget-wide v2, Lva1;->b:J

    invoke-direct {v4, v2, v3}, Lzy6;-><init>(J)V

    const v0, 0x408851ec    # 4.26f

    const v2, 0x416fd70a    # 14.99f

    const v3, 0x414ee148    # 12.93f

    const v5, 0x40c4cccd    # 6.15f

    invoke-static {v3, v0, v5, v2}, Lvc5;->g(FFFF)Lag5;

    move-result-object v6

    const v11, -0x4055c28f    # -1.33f

    const v12, 0x3fa51eb8    # 1.29f

    const v7, 0x3eae147b    # 0.34f

    const v8, 0x3f547ae1    # 0.83f

    const v9, -0x40fd70a4    # -0.51f

    const v10, 0x3fd47ae1    # 1.66f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const v0, -0x3fe8f5c3    # -2.36f

    const v2, -0x3f551eb8    # -5.34f

    invoke-virtual {v6, v2, v0}, Lag5;->i(FF)V

    const v11, -0x40b0a3d7    # -0.81f

    const/4 v12, 0x0

    const v7, -0x417ae148    # -0.26f

    const v8, -0x421eb852    # -0.11f

    const v9, -0x40f33333    # -0.55f

    const v10, -0x421eb852    # -0.11f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const v0, 0x40170a3d    # 2.36f

    invoke-virtual {v6, v2, v0}, Lag5;->i(FF)V

    const v11, -0x4055c28f    # -1.33f

    const v12, -0x405ae148    # -1.29f

    const v7, -0x40ae147b    # -0.82f

    const v8, 0x3eb851ec    # 0.36f

    const v9, -0x402a3d71    # -1.67f

    const v10, -0x41147ae1    # -0.46f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const v0, -0x3e9028f6    # -14.99f

    invoke-virtual {v6, v5, v0}, Lag5;->i(FF)V

    const v11, 0x3feccccd    # 1.85f

    const/4 v12, 0x0

    const v7, 0x3ea8f5c3    # 0.33f

    const v8, -0x40ab851f    # -0.83f

    const v9, 0x3fc147ae    # 1.51f

    const v10, -0x40ab851f    # -0.83f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    invoke-virtual {v6}, Lag5;->c()V

    iget-object v2, v6, Lag5;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual {v1}, Li63;->c()Lj63;

    move-result-object v0

    sput-object v0, La49;->a:Lj63;

    return-object v0
.end method

.method public static final b(Lql1;Ljava/lang/Throwable;)V
    .locals 4

    sget-object v0, Lvl1;->a:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catchall_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lul1;

    :try_start_0
    invoke-interface {v1, p0, p1}, Lul1;->handleException(Lql1;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v1

    if-ne p1, v1, :cond_0

    move-object v2, p1

    goto :goto_1

    :cond_0
    new-instance v2, Ljava/lang/RuntimeException;

    const-string v3, "Exception while trying to handle coroutine exception"

    invoke-direct {v2, v3, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2, p1}, Ln99;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v3

    :try_start_1
    invoke-interface {v3, v1, v2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_1
    :try_start_2
    new-instance v0, Lhz1;

    invoke-direct {v0, p0}, Lhz1;-><init>(Lql1;)V

    invoke-static {p1, v0}, Ln99;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    :try_start_3
    invoke-interface {v0, p0, p1}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    return-void
.end method

.method public static c(Llr4;Lfw4;)Llr4;
    .locals 1

    new-instance v0, Lb23;

    invoke-direct {v0, p1}, Lb23;-><init>(Lfw4;)V

    invoke-interface {p0, v0}, Llr4;->d(Llr4;)Llr4;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lh76;)La15;
    .locals 10

    iget v1, p0, Lh76;->d:I

    iget-wide v2, p0, Lh76;->m:J

    iget-wide v4, p0, Lh76;->n:J

    iget-object v0, p0, Lh76;->f:Lcx2;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Lcx2;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v7, v0

    check-cast v7, Lo1;

    invoke-virtual {v7}, Lo1;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v7}, Lo1;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Loe5;

    iget-object v8, v7, Loe5;->a:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v7, Loe5;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v9, Ljava/util/List;

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Lx05;

    invoke-static {v6}, Ljb4;->n(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    invoke-direct {v0, v6}, Lx05;-><init>(Ljava/util/Map;)V

    iget-object v6, p0, Lh76;->g:Lj76;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lj76;->v()Lxo0;

    move-result-object v6

    if-eqz v6, :cond_2

    new-instance v7, Lsz6;

    invoke-direct {v7, v6}, Lsz6;-><init>(Lxo0;)V

    :goto_1
    move-object v6, v0

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    goto :goto_1

    :goto_2
    new-instance v0, La15;

    move-object v8, p0

    invoke-direct/range {v0 .. v8}, La15;-><init>(IJJLx05;Lsz6;Lh76;)V

    return-object v0
.end method

.method public static final e(Lz05;Lok1;)Ll66;
    .locals 5

    instance-of v0, p1, Lut7;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lut7;

    iget v1, v0, Lut7;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lut7;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Lut7;

    invoke-direct {v0, p1}, Lok1;-><init>(Lnk1;)V

    :goto_0
    iget-object p1, v0, Lut7;->a:Ljava/lang/Object;

    iget v0, v0, Lut7;->b:I

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 p0, 0x1

    if-ne v0, p0, :cond_2

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    check-cast p1, Lmq0;

    if-eqz p1, :cond_1

    sget p0, Lp66;->a:I

    new-instance p0, Lm66;

    invoke-direct {p0, p1}, Lm66;-><init>(Lmq0;)V

    move-object p1, v1

    move-object v0, p1

    move-object v2, v0

    goto :goto_2

    :cond_1
    move-object p0, v1

    move-object p1, p0

    move-object v0, p1

    move-object v2, v0

    goto :goto_1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v1

    :cond_3
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    new-instance p1, Lnd;

    const/16 v0, 0xb

    invoke-direct {p1, v0}, Lnd;-><init>(B)V

    iget-object v0, p0, Lz05;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lnd;->J(Ljava/lang/String;)V

    iget-object v0, p0, Lz05;->b:Ljava/lang/String;

    move-object v2, v0

    move-object v0, p1

    :goto_1
    move-object v4, p1

    move-object p1, p0

    move-object p0, v1

    move-object v1, v4

    :goto_2
    invoke-virtual {v1, v2, p0}, Lnd;->A(Ljava/lang/String;Lp66;)V

    iget-object p0, p1, Lz05;->c:Lx05;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v1, 0x14

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object p0, p0, Lx05;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lb99;->h(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    new-instance p0, Lcx2;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-direct {p0, p1}, Lcx2;-><init>([Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lb99;->d(Lcx2;)Ln44;

    move-result-object p0

    iput-object p0, v0, Lnd;->c:Ljava/lang/Object;

    new-instance p0, Ll66;

    invoke-direct {p0, v0}, Ll66;-><init>(Lnd;)V

    return-object p0
.end method
