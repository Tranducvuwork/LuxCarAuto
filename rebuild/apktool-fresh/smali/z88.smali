.class public final Lz88;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd6;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Landroid/webkit/WebView;

.field public final c:Lzy4;

.field public final d:Landroid/os/Handler;

.field public final e:Ljava/util/concurrent/ConcurrentHashMap;

.field public final f:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile g:Z

.field public final h:Ljava/util/concurrent/ExecutorService;

.field public final i:Lxi1;

.field public volatile j:J

.field public final k:Lqd;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz88;->a:Landroid/content/Context;

    new-instance p1, Lzy4;

    invoke-direct {p1}, Lzy4;-><init>()V

    iput-object p1, p0, Lz88;->c:Lzy4;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lz88;->d:Landroid/os/Handler;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lz88;->e:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lz88;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, Lp;

    const/16 v0, 0x12

    invoke-direct {p1, v0}, Lp;-><init>(B)V

    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lz88;->h:Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Lwi9;->a()Ldc7;

    move-result-object p1

    sget-object v0, Lxy1;->a:Lau1;

    sget-object v0, Lis1;->b:Lis1;

    invoke-static {p1, v0}, Lv69;->o(Lyj1;Lak1;)Lak1;

    move-result-object p1

    invoke-static {p1}, Ld79;->a(Lak1;)Lxi1;

    move-result-object p1

    iput-object p1, p0, Lz88;->i:Lxi1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lz88;->j:J

    new-instance p1, Lqd;

    const/16 v0, 0x10

    invoke-direct {p1, p0, v0}, Lqd;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lz88;->k:Lqd;

    return-void
.end method

.method public static l(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lmh3;->c(Ljava/lang/String;)Lli3;

    move-result-object p0

    invoke-virtual {p0}, Lli3;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "__thSabr.stop("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lz88;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final b()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final c(IIJLjava/lang/String;)V
    .locals 2

    invoke-static {p5}, Lz88;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    const-string v0, "__thSabr.start("

    const-string v1, ","

    invoke-static {v0, p1, v1, p5, v1}, Lhi0;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lz88;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final d(IJ)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "__thSabr.allow("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ","

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lz88;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzi1;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, Lz88;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lz88;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p3}, Lz88;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string v0, "__thSabr.prepare("

    const-string v1, ","

    invoke-static {v0, p1, v1, p2, v1}, Ldn1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ")"

    invoke-static {p1, p3, p2}, Llx5;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-wide/32 p2, 0xafc8

    invoke-virtual {p0, p1, p2, p3, p4}, Lz88;->i(Ljava/lang/String;JLzi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f(IIILjava/lang/String;)V
    .locals 2

    invoke-static {p4}, Lz88;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    const-string v0, "__thSabr.liveStart("

    const-string v1, ","

    invoke-static {v0, p1, v1, p2, v1}, Lqi3;->v(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lz88;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Lpc7;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, Lz88;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lz88;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, ","

    const-string v1, ")"

    const-string v2, "__thSabr.caption("

    invoke-static {v2, p1, v0, p2, v1}, Lqi3;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-wide/32 v0, 0xafc8

    invoke-virtual {p0, p1, v0, v1, p3}, Lz88;->i(Ljava/lang/String;JLzi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final i(Ljava/lang/String;JLzi1;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    iget-object v2, v0, Lz88;->e:Ljava/util/concurrent/ConcurrentHashMap;

    instance-of v3, v1, Lw88;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lw88;

    iget v4, v3, Lw88;->h:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lw88;->h:I

    goto :goto_0

    :cond_0
    new-instance v3, Lw88;

    invoke-direct {v3, v0, v1}, Lw88;-><init>(Lz88;Lzi1;)V

    :goto_0
    iget-object v1, v3, Lw88;->f:Ljava/lang/Object;

    sget-object v4, Lmk1;->a:Lmk1;

    iget v5, v3, Lw88;->h:I

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v14, 0x0

    if-eqz v5, :cond_5

    if-eq v5, v9, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget v0, v3, Lw88;->e:I

    iget-object v3, v3, Lw88;->b:Lzy4;

    check-cast v3, Landroid/webkit/WebView;

    invoke-static {v1}, Lud9;->d(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget v0, v3, Lw88;->e:I

    iget-char v5, v3, Lw88;->d:C

    int-to-long v7, v5

    iget-object v5, v3, Lw88;->c:Lob1;

    iget-object v9, v3, Lw88;->b:Lzy4;

    check-cast v9, Landroid/webkit/WebView;

    invoke-static {v1}, Lud9;->d(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-char v5, v3, Lw88;->d:C

    int-to-long v8, v5

    iget-object v5, v3, Lw88;->b:Lzy4;

    iget-object v10, v3, Lw88;->a:Ljava/lang/String;

    :try_start_0
    invoke-static {v1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v12, v10

    goto :goto_2

    :cond_4
    iget-char v5, v3, Lw88;->d:C

    int-to-long v9, v5

    iget-object v5, v3, Lw88;->b:Lzy4;

    iget-object v11, v3, Lw88;->a:Ljava/lang/String;

    invoke-static {v1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lud9;->d(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iput-wide v10, v0, Lz88;->j:J

    iget-object v1, v0, Lz88;->c:Lzy4;

    move-object/from16 v5, p1

    iput-object v5, v3, Lw88;->a:Ljava/lang/String;

    iput-object v1, v3, Lw88;->b:Lzy4;

    move-wide/from16 v10, p2

    long-to-int v12, v10

    iput-char v12, v3, Lw88;->d:C

    iput v9, v3, Lw88;->h:I

    invoke-virtual {v1, v3}, Lzy4;->f(Lyi1;)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v4, :cond_6

    move-wide v9, v10

    move-object v11, v5

    move-object v5, v1

    :goto_1
    :try_start_1
    iput-object v11, v3, Lw88;->a:Ljava/lang/String;

    iput-object v5, v3, Lw88;->b:Lzy4;

    long-to-int v1, v9

    iput-char v1, v3, Lw88;->d:C

    iput v8, v3, Lw88;->h:I

    sget-object v1, Lxy1;->a:Lau1;

    sget-object v1, Lp84;->a:Ljw2;

    new-instance v8, Lvn1;

    const/4 v12, 0x6

    invoke-direct {v8, v0, v14, v12}, Lvn1;-><init>(Ljava/lang/Object;Lyi1;B)V

    invoke-static {v1, v8, v3}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_6

    move-wide v8, v9

    move-object v12, v11

    :goto_2
    move-object v11, v1

    check-cast v11, Landroid/webkit/WebView;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v5, v14}, Lzy4;->h(Ljava/lang/Object;)V

    if-eqz v11, :cond_8

    iget-object v0, v0, Lz88;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v13

    invoke-static {}, Lm49;->b()Lob1;

    move-result-object v5

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v13}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2, v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lxy1;->a:Lau1;

    sget-object v0, Lp84;->a:Ljw2;

    new-instance v10, Lly0;

    const/4 v15, 0x4

    invoke-direct/range {v10 .. v15}, Lly0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILyi1;B)V

    iput-object v14, v3, Lw88;->a:Ljava/lang/String;

    iput-object v14, v3, Lw88;->b:Lzy4;

    iput-object v5, v3, Lw88;->c:Lob1;

    long-to-int v1, v8

    iput-char v1, v3, Lw88;->d:C

    iput v13, v3, Lw88;->e:I

    iput v7, v3, Lw88;->h:I

    invoke-static {v0, v10, v3}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_6

    move-wide v7, v8

    move v0, v13

    :goto_3
    new-instance v1, Lc01;

    const/4 v9, 0x5

    invoke-direct {v1, v5, v14, v9}, Lc01;-><init>(Lob1;Lyi1;B)V

    iput-object v14, v3, Lw88;->a:Ljava/lang/String;

    iput-object v14, v3, Lw88;->b:Lzy4;

    iput-object v14, v3, Lw88;->c:Lob1;

    long-to-int v5, v7

    iput-char v5, v3, Lw88;->d:C

    iput v0, v3, Lw88;->e:I

    iput v6, v3, Lw88;->h:I

    invoke-static {v7, v8, v1, v3}, Lep8;->f(JLcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_7

    :cond_6
    return-object v4

    :cond_7
    :goto_4
    check-cast v1, Ljava/lang/String;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    return-object v1

    :cond_8
    return-object v14

    :catchall_0
    move-exception v0

    invoke-virtual {v5, v14}, Lzy4;->h(Ljava/lang/Object;)V

    throw v0
.end method

.method public final j(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lz88;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lyo8;->e(Ljava/io/InputStream;)[B

    move-result-object p1

    invoke-static {p1}, Lia7;->k([B)Ljava/lang/String;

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

    invoke-static {p0, p1}, Lt29;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final k(Ljava/lang/String;)V
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lz88;->j:J

    iget-object v0, p0, Lz88;->b:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lz88;->d:Landroid/os/Handler;

    new-instance v1, Lwe7;

    const/16 v2, 0x8

    invoke-direct {v1, p0, p1, v2}, Lwe7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v0, p0, Lz88;->i:Lxi1;

    new-instance v1, Ll42;

    const/16 v5, 0xa

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Ll42;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;BZ)V

    const/4 p0, 0x3

    invoke-static {v0, v4, v4, v1, p0}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    return-void
.end method
