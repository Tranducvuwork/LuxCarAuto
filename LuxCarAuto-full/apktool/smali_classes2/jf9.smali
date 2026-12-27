.class public abstract Ljf9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lx89;


# direct methods
.method public static final a(Llr4;Lyd1;Lir2;I)V
    .locals 6

    const v0, -0x6e8e8303

    invoke-virtual {p2, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {p2, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    if-eq v1, v2, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/2addr v0, v3

    invoke-virtual {p2, v0, v1}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lxf1;->a:Ldv8;

    if-ne v0, v1, :cond_2

    sget-object v0, Lsi;->i:Lsi;

    invoke-virtual {p2, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Llc4;

    iget-wide v1, p2, Lir2;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {p2}, Lir2;->o()Ljj5;

    move-result-object v2

    invoke-static {p2, p0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    sget-object v5, Lrf1;->A:Ldr4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lir2;->h0()V

    iget-boolean v5, p2, Lir2;->S:Z

    if-eqz v5, :cond_3

    sget-object v5, Lnl3;->d0:La42;

    invoke-virtual {p2, v5}, Lir2;->n(Lwp2;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Lir2;->q0()V

    :goto_2
    sget-object v5, Ldr4;->j:Lbf1;

    invoke-static {v5, p2, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v0, Ldr4;->h:Lbf1;

    invoke-static {v0, p2, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ldr4;->k:Lbf1;

    invoke-static {v1, p2, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {p2}, Lg39;->d(Lir2;)V

    sget-object v0, Ldr4;->g:Lbf1;

    invoke-static {v0, p2, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/4 v0, 0x6

    invoke-static {v0, p1, p2, v3}, Lvo1;->u(ILyd1;Lir2;Z)V

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Lir2;->X()V

    :goto_3
    invoke-virtual {p2}, Lir2;->w()Ls26;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance v0, Lwk3;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, p3, v1}, Lwk3;-><init>(Llr4;Lyd1;IB)V

    iput-object v0, p2, Ls26;->d:Lmq2;

    :cond_5
    return-void
.end method

.method public static final b(Lql1;Ljava/util/concurrent/CancellationException;)V
    .locals 1

    sget-object v0, Lrf9;->g:Lrf9;

    invoke-interface {p0, v0}, Lql1;->get(Lpl1;)Lol1;

    move-result-object p0

    check-cast p0, Lwe3;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lwe3;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public static final c(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    .locals 4

    if-eqz p0, :cond_8

    if-nez p1, :cond_7

    instance-of p1, p0, Ljava/lang/AutoCloseable;

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_1

    :cond_0
    instance-of p1, p0, Ljava/util/concurrent/ExecutorService;

    if-eqz p1, :cond_3

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object p1

    if-eq p0, p1, :cond_8

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    const/4 v0, 0x0

    :cond_1
    :goto_0
    if-nez p1, :cond_2

    :try_start_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x1

    invoke-interface {p0, v2, v3, v1}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    if-nez v0, :cond_1

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_8

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_1

    :cond_3
    instance-of p1, p0, Landroid/content/res/TypedArray;

    if-eqz p1, :cond_4

    check-cast p0, Landroid/content/res/TypedArray;

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_1

    :cond_4
    instance-of p1, p0, Landroid/media/MediaMetadataRetriever;

    if-eqz p1, :cond_5

    check-cast p0, Landroid/media/MediaMetadataRetriever;

    invoke-virtual {p0}, Landroid/media/MediaMetadataRetriever;->release()V

    goto :goto_1

    :cond_5
    instance-of p1, p0, Landroid/media/MediaDrm;

    if-eqz p1, :cond_6

    check-cast p0, Landroid/media/MediaDrm;

    invoke-virtual {p0}, Landroid/media/MediaDrm;->release()V

    goto :goto_1

    :cond_6
    invoke-static {}, Lid6;->g()V

    return-void

    :cond_7
    :try_start_1
    invoke-static {p0}, Lqm7;->r(Ljava/lang/AutoCloseable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p1, p0}, Ln99;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_8
    :goto_1
    return-void
.end method

.method public static final d(Lql1;)V
    .locals 1

    sget-object v0, Lrf9;->g:Lrf9;

    invoke-interface {p0, v0}, Lql1;->get(Lpl1;)Lol1;

    move-result-object p0

    check-cast p0, Lwe3;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lwe3;->b()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Lwe3;->j()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    throw p0

    :cond_0
    return-void
.end method

.method public static final e(Lql1;)Lwe3;
    .locals 1

    sget-object v0, Lrf9;->g:Lrf9;

    invoke-interface {p0, v0}, Lql1;->get(Lpl1;)Lol1;

    move-result-object v0

    check-cast v0, Lwe3;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Current context doesn\'t contain Job in it: "

    invoke-static {p0, v0}, Lgs1;->l(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final f(Lwe3;ZLze3;)Le12;
    .locals 9

    instance-of v0, p0, Ldf3;

    if-eqz v0, :cond_0

    check-cast p0, Ldf3;

    invoke-virtual {p0, p1, p2}, Ldf3;->R(ZLze3;)Le12;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p2}, Lze3;->l()Z

    move-result v0

    new-instance v1, Lg0;

    const/4 v7, 0x0

    const/4 v8, 0x5

    const/4 v2, 0x1

    const-class v4, Lze3;

    const-string v5, "invoke"

    const-string v6, "invoke(Ljava/lang/Throwable;)V"

    move-object v3, p2

    invoke-direct/range {v1 .. v8}, Lg0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-interface {p0, v0, p1, v1}, Lwe3;->d(ZZLyp2;)Le12;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Lql1;)Z
    .locals 1

    sget-object v0, Lrf9;->g:Lrf9;

    invoke-interface {p0, v0}, Lql1;->get(Lpl1;)Lol1;

    move-result-object p0

    check-cast p0, Lwe3;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lwe3;->b()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
