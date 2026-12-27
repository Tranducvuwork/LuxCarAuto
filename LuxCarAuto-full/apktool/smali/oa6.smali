.class public final Loa6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvf3;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lm;

.field public final c:Lyb2;

.field public d:Llf3;

.field public final e:Lsx4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loa6;->a:Landroid/content/Context;

    iput-object p2, p0, Loa6;->b:Lm;

    new-instance p1, Lp;

    const/16 p2, 0xd

    invoke-direct {p1, p2}, Lp;-><init>(B)V

    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lyb2;

    invoke-direct {p2, p1}, Lyb2;-><init>(Ljava/util/concurrent/ExecutorService;)V

    iput-object p2, p0, Loa6;->c:Lyb2;

    new-instance p1, Lsx4;

    invoke-direct {p1}, Lsx4;-><init>()V

    iput-object p1, p0, Loa6;->e:Lsx4;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lok1;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lw15;->a:Lw15;

    sget-object v1, Lt02;->a:Lvv1;

    invoke-virtual {v0, v1}, Lu0;->plus(Lql1;)Lql1;

    move-result-object v0

    new-instance v1, Lma;

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-direct {v1, p0, p1, v2, v3}, Lma;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    invoke-static {v0, v1, p2}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/util/List;Ljava/util/List;Lnk1;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lw15;->a:Lw15;

    sget-object v1, Lt02;->a:Lvv1;

    invoke-virtual {v0, v1}, Lu0;->plus(Lql1;)Lql1;

    move-result-object v0

    new-instance v1, Lp45;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lp45;-><init>(Loa6;Ljava/util/List;Ljava/util/List;Lnk1;)V

    invoke-static {v0, v1, p3}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Loa6;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ljn8;->d(Ljava/io/InputStream;)[B

    move-result-object p1

    invoke-static {p1}, Lb77;->i([B)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p0, p1}, La09;->c(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final d(Lok1;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lna6;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lna6;

    iget v1, v0, Lna6;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lna6;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lna6;

    invoke-direct {v0, p0, p1}, Lna6;-><init>(Loa6;Lok1;)V

    :goto_0
    iget-object p1, v0, Lna6;->b:Ljava/lang/Object;

    iget v1, v0, Lna6;->d:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lbm1;->a:Lbm1;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v0, v0, Lna6;->a:Llf3;

    :try_start_0
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object v1, v0, Lna6;->a:Llf3;

    check-cast v1, Loa6;

    :try_start_1
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Loa6;->d:Llf3;

    if-eqz p1, :cond_4

    return-object p1

    :cond_4
    :try_start_2
    iget-object p1, p0, Loa6;->c:Lyb2;

    new-instance v1, Lj5;

    const/16 v6, 0x10

    invoke-direct {v1, p0, v4, v6}, Lj5;-><init>(Ljava/lang/Object;Lnk1;B)V

    iput-object v4, v0, Lna6;->a:Llf3;

    iput v3, v0, Lna6;->d:I

    invoke-static {p1, v1, v0}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_8

    :goto_1
    check-cast p1, Llf3;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    new-instance v1, Lp76;

    invoke-direct {v1, p1}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v1

    :goto_2
    nop

    instance-of v1, p1, Lp76;

    if-eqz v1, :cond_5

    move-object p1, v4

    :cond_5
    check-cast p1, Llf3;

    if-nez p1, :cond_6

    return-object v4

    :cond_6
    const-string v1, "yt.solver.lib.min.js"

    invoke-virtual {p0, v1}, Loa6;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "yt.solver.core.min.js"

    invoke-virtual {p0, v3}, Loa6;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :try_start_3
    const-string v6, "fastpre.js"

    invoke-virtual {p0, v6}, Loa6;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v6

    new-instance v7, Lp76;

    invoke-direct {v7, v6}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v6, v7

    :goto_3
    nop

    instance-of v7, v6, Lp76;

    if-eqz v7, :cond_7

    const-string v6, ""

    :cond_7
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "\n;var meriyah=lib.meriyah,astring=lib.astring;\n"

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n;globalThis.jsc=jsc;\n"

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\n;\'ok\'"

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :try_start_4
    const-string v3, "solver.js"

    iput-object p1, v0, Lna6;->a:Llf3;

    iput v2, v0, Lna6;->d:I

    invoke-interface {p1, v1, v3, v0}, Llf3;->d(Ljava/lang/String;Ljava/lang/String;Lok1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-ne v0, v5, :cond_9

    :cond_8
    return-object v5

    :cond_9
    move-object v8, v0

    move-object v0, p1

    move-object p1, v8

    goto :goto_5

    :catchall_3
    move-exception v0

    move-object v8, v0

    move-object v0, p1

    move-object p1, v8

    :goto_4
    new-instance v1, Lp76;

    invoke-direct {v1, p1}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v1

    :goto_5
    nop

    instance-of v1, p1, Lp76;

    if-eqz v1, :cond_a

    move-object p1, v4

    :cond_a
    const-string v1, "ok"

    invoke-static {p1, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    invoke-interface {v0}, Llf3;->close()V

    return-object v4

    :cond_b
    iput-object v0, p0, Loa6;->d:Llf3;

    return-object v0
.end method
