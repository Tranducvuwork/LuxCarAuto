.class public final Lze2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsb2;
.implements Lar2;
.implements Loj4;


# instance fields
.field public a:J

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# virtual methods
.method public final declared-synchronized A()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lze2;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lze2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    invoke-static {v0}, Lfi;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lze2;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :catchall_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, Lze2;->c:Ljava/lang/Object;

    check-cast v2, Landroid/location/LocationManager;

    invoke-virtual {v2, v1}, Landroid/location/LocationManager;->removeTestProvider(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_0
    :try_start_2
    iget-object v0, p0, Lze2;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lfz1;->a:Lfz1;

    const-string v1, "car GPS for the phone: off, gave the phone its own GPS back"

    invoke-virtual {v0, v1}, Lfz1;->a(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lze2;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lze2;->a:J

    const/4 v0, 0x0

    iput-object v0, p0, Lze2;->e:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_1
.end method

.method public final B()V
    .locals 11

    iget-object v0, p0, Lze2;->e:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljl4;

    iget-object v0, v1, Ljl4;->j:Lri4;

    invoke-virtual {v0}, Lri4;->J()V

    iget-object v2, v0, Lri4;->t:Lpr5;

    invoke-virtual {v2}, Lpr5;->c1()Lbi4;

    move-result-object v3

    invoke-virtual {v2}, Lpr5;->e1()Lui4;

    move-result-object v4

    const/16 v5, 0x10

    invoke-virtual {v2, v5}, Lpr5;->P0(I)Z

    move-result v6

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v6, :cond_0

    invoke-virtual {v2}, Lpr5;->S0()Z

    move-result v6

    if-nez v6, :cond_1

    :cond_0
    invoke-virtual {v2, v5}, Lpr5;->P0(I)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v2}, Lpr5;->getDuration()J

    move-result-wide v7

    :cond_1
    if-eqz v3, :cond_2

    iget-object v2, v3, Lbi4;->a:Ljava/lang/String;

    :goto_0
    move-object v5, v2

    goto :goto_1

    :cond_2
    const-string v2, ""

    goto :goto_0

    :goto_1
    const/4 v2, 0x0

    if-eqz v3, :cond_3

    iget-object v3, v3, Lbi4;->f:Lxh4;

    iget-object v3, v3, Lxh4;->a:Landroid/net/Uri;

    if-eqz v3, :cond_3

    move-object v6, v3

    goto :goto_2

    :cond_3
    move-object v6, v2

    :goto_2
    iget-object v3, p0, Lze2;->b:Ljava/lang/Object;

    check-cast v3, Lui4;

    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, p0, Lze2;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, p0, Lze2;->d:Ljava/lang/Object;

    check-cast v3, Landroid/net/Uri;

    invoke-static {v3, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-wide v9, p0, Lze2;->a:J

    cmp-long v3, v9, v7

    if-nez v3, :cond_4

    return-void

    :cond_4
    iput-object v5, p0, Lze2;->c:Ljava/lang/Object;

    iput-object v6, p0, Lze2;->d:Ljava/lang/Object;

    iput-object v4, p0, Lze2;->b:Ljava/lang/Object;

    iput-wide v7, p0, Lze2;->a:J

    iget-object v3, v0, Lri4;->m:Ljj0;

    invoke-interface {v3, v4}, Ljj0;->j(Lui4;)Lkw3;

    move-result-object v3

    if-eqz v3, :cond_6

    iput-object v2, v1, Ljl4;->v:Lze2;

    invoke-interface {v3}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v9

    if-eqz v9, :cond_5

    :try_start_0
    invoke-static {v3}, Lvb9;->c(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v9, p0

    goto :goto_6

    :catch_0
    move-exception v0

    :goto_3
    move-object p0, v0

    goto :goto_4

    :catch_1
    move-exception v0

    goto :goto_3

    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Failed to load bitmap: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "MediaSessionLegacyStub"

    invoke-static {v0, p0}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    new-instance v9, Lze2;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object p0, v9, Lze2;->e:Ljava/lang/Object;

    iput-object v4, v9, Lze2;->b:Ljava/lang/Object;

    iput-object v5, v9, Lze2;->c:Ljava/lang/Object;

    iput-object v6, v9, Lze2;->d:Ljava/lang/Object;

    iput-wide v7, v9, Lze2;->a:J

    iput-object v9, v1, Ljl4;->v:Lze2;

    iget-object p0, v0, Lri4;->l:Landroid/os/Handler;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lj00;

    const/4 v10, 0x1

    invoke-direct {v0, p0, v10}, Lj00;-><init>(Landroid/os/Handler;B)V

    new-instance p0, Lbr2;

    const/4 v10, 0x0

    invoke-direct {p0, v3, v9, v10}, Lbr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v3, p0, v0}, Lkw3;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_6
    :goto_5
    move-object v9, v2

    :goto_6
    iget-object p0, v1, Ljl4;->p:Lfk4;

    invoke-static/range {v4 .. v9}, Lgr3;->n(Lui4;Ljava/lang/String;Landroid/net/Uri;JLandroid/graphics/Bitmap;)Lvi4;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfk4;->M(Lvi4;)V

    return-void
.end method

.method public final C(Lgj7;)V
    .locals 10

    iget-object v0, p0, Lze2;->e:Ljava/lang/Object;

    check-cast v0, Ljl4;

    iget-object v1, v0, Ljl4;->j:Lri4;

    invoke-virtual {v0}, Ljl4;->Z()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Lgj7;->p()Z

    move-result v2

    if-nez v2, :cond_3

    sget-object v0, Lgr3;->a:Lr73;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lfj7;

    invoke-direct {v0}, Lfj7;-><init>()V

    const/4 v2, 0x0

    move v4, v2

    :goto_0
    invoke-virtual {p1}, Lgj7;->o()I

    move-result v5

    if-ge v4, v5, :cond_0

    const-wide/16 v5, 0x0

    invoke-virtual {p1, v4, v0, v5, v6}, Lgj7;->m(ILfj7;J)Lfj7;

    move-result-object v5

    iget-object v5, v5, Lfj7;->b:Lbi4;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v6, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v4, Lnx0;

    const/16 v9, 0xc

    move-object v5, p0

    invoke-direct/range {v4 .. v9}, Lnx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    :goto_1
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-ge v2, p0, :cond_2

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbi4;

    iget-object p0, p0, Lbi4;->d:Lui4;

    iget-object p0, p0, Lui4;->k:[B

    if-nez p0, :cond_1

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lnx0;->run()V

    goto :goto_2

    :cond_1
    iget-object p1, v1, Lri4;->m:Ljj0;

    invoke-interface {p1, p0}, Ljj0;->k([B)Lkw3;

    move-result-object p0

    invoke-virtual {v8, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, v1, Lri4;->l:Landroid/os/Handler;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lj00;

    const/4 v5, 0x1

    invoke-direct {v0, p1, v5}, Lj00;-><init>(Landroid/os/Handler;B)V

    invoke-interface {p0, v4, v0}, Lkw3;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-void

    :cond_3
    iget-object p0, v0, Ljl4;->p:Lfk4;

    invoke-virtual {p0, v3}, Lfk4;->O(Ljava/util/ArrayList;)V

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d(Ljava/util/List;I)V
    .locals 0

    iget-object p0, p0, Lze2;->e:Ljava/lang/Object;

    check-cast p0, Ljl4;

    iget-object p1, p0, Ljl4;->j:Lri4;

    invoke-virtual {p1}, Lri4;->J()V

    iget-object p1, p1, Lri4;->t:Lpr5;

    invoke-virtual {p0, p1}, Ljl4;->e0(Lpr5;)V

    return-void
.end method

.method public final e()Lm16;
    .locals 8

    const/4 v0, 0x0

    move-object v1, v0

    :cond_0
    :goto_0
    :try_start_0
    iget-object v2, p0, Lze2;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lze2;->b:Ljava/lang/Object;

    check-cast v2, Lz16;

    invoke-virtual {v2, v0}, Lz16;->a(Lm16;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_1

    invoke-virtual {p0}, Lze2;->p()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v1

    :cond_1
    :try_start_1
    iget-object v2, p0, Lze2;->b:Ljava/lang/Object;

    check-cast v2, Lz16;

    iget-object v2, v2, Lz16;->k:Ll16;

    iget-boolean v2, v2, Ll16;->s:Z

    if-nez v2, :cond_d

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-wide v4, p0, Lze2;->a:J

    sub-long/2addr v4, v2

    iget-object v6, p0, Lze2;->d:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2

    const-wide/16 v6, 0x0

    cmp-long v6, v4, v6

    if-lez v6, :cond_2

    move-wide v5, v4

    move-object v4, v0

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lze2;->q()Lr96;

    move-result-object v4

    const-wide/32 v5, 0xee6b280

    add-long/2addr v2, v5

    iput-wide v2, p0, Lze2;->a:J

    :goto_1
    if-nez v4, :cond_5

    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v3, p0, Lze2;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v4, p0, Lze2;->e:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v4, v5, v6, v2}, Ljava/util/concurrent/LinkedBlockingDeque;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr96;

    if-nez v2, :cond_4

    :cond_3
    move-object v4, v0

    goto :goto_2

    :cond_4
    iget-object v4, v2, Lr96;->a:Ls96;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    move-object v4, v2

    :goto_2
    if-eqz v4, :cond_0

    :cond_5
    iget-object v2, v4, Lr96;->b:Lai1;

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-nez v2, :cond_6

    iget-object v2, v4, Lr96;->c:Ljava/lang/Throwable;

    if-nez v2, :cond_6

    move v2, v5

    goto :goto_3

    :cond_6
    move v2, v3

    :goto_3
    if-eqz v2, :cond_9

    invoke-virtual {p0}, Lze2;->p()V

    iget-object v2, v4, Lr96;->a:Ls96;

    invoke-interface {v2}, Ls96;->a()Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v2, v4, Lr96;->a:Ls96;

    invoke-interface {v2}, Ls96;->g()Lr96;

    move-result-object v4

    :cond_7
    iget-object v2, v4, Lr96;->b:Lai1;

    if-nez v2, :cond_8

    iget-object v2, v4, Lr96;->c:Ljava/lang/Throwable;

    if-nez v2, :cond_8

    move v3, v5

    :cond_8
    if-eqz v3, :cond_9

    iget-object v0, v4, Lr96;->a:Ls96;

    invoke-interface {v0}, Ls96;->c()Lm16;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, Lze2;->p()V

    return-object v0

    :cond_9
    :try_start_2
    iget-object v2, v4, Lr96;->c:Ljava/lang/Throwable;

    if-eqz v2, :cond_c

    instance-of v3, v2, Ljava/io/IOException;

    if-eqz v3, :cond_b

    if-nez v1, :cond_a

    check-cast v2, Ljava/io/IOException;

    move-object v1, v2

    goto :goto_4

    :cond_a
    invoke-static {v1, v2}, Ln99;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_b
    throw v2

    :cond_c
    :goto_4
    iget-object v2, v4, Lr96;->b:Lai1;

    if-eqz v2, :cond_0

    iget-object v3, p0, Lze2;->b:Ljava/lang/Object;

    check-cast v3, Lz16;

    iget-object v3, v3, Lz16;->p:Lvu;

    invoke-virtual {v3, v2}, Lvu;->addFirst(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_d
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Canceled"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Lze2;->p()V

    throw v0
.end method

.method public final f(ILzn6;)V
    .locals 2

    sget-object p1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {p1}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    iget-object v1, p2, Lzn6;->c:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    move-object p1, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v0, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    move-object p1, v0

    :cond_1
    :goto_0
    iget-object p0, p0, Lze2;->e:Ljava/lang/Object;

    check-cast p0, Ljl4;

    iget-object p0, p0, Ljl4;->p:Lfk4;

    iget-object p2, p2, Lzn6;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lfk4;->a:Ljava/lang/Object;

    check-cast p0, Lxj4;

    iget-object p0, p0, Lxj4;->a:Landroid/media/session/MediaSession;

    invoke-virtual {p0, p2, p1}, Landroid/media/session/MediaSession;->sendSessionEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :cond_2
    const-string p0, "event cannot be null or empty"

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final h()Lz16;
    .locals 0

    iget-object p0, p0, Lze2;->b:Ljava/lang/Object;

    check-cast p0, Lz16;

    return-object p0
.end method

.method public final j(ILeo5;)V
    .locals 1

    iget-object p0, p0, Lze2;->e:Ljava/lang/Object;

    check-cast p0, Ljl4;

    iget-object p1, p0, Ljl4;->j:Lri4;

    invoke-virtual {p1}, Lri4;->J()V

    iget-object p1, p1, Lri4;->t:Lpr5;

    const/16 p2, 0x14

    invoke-virtual {p1, p2}, Lpr5;->P0(I)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iget-byte v0, p0, Ljl4;->w:B

    if-eq v0, p2, :cond_1

    iput-byte p2, p0, Ljl4;->w:B

    iget-object v0, p0, Ljl4;->p:Lfk4;

    iget-object v0, v0, Lfk4;->a:Ljava/lang/Object;

    check-cast v0, Lxj4;

    iget-object v0, v0, Lxj4;->a:Landroid/media/session/MediaSession;

    or-int/lit8 p2, p2, 0x3

    invoke-virtual {v0, p2}, Landroid/media/session/MediaSession;->setFlags(I)V

    :cond_1
    invoke-virtual {p0, p1}, Ljl4;->e0(Lpr5;)V

    return-void
.end method

.method public final l(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lze2;->e:Ljava/lang/Object;

    check-cast v0, Lze2;

    iget-object v0, v0, Lze2;->e:Ljava/lang/Object;

    check-cast v0, Ljl4;

    iget-object v0, v0, Ljl4;->v:Lze2;

    if-eq p0, v0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Failed to load bitmap: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MediaSessionLegacyStub"

    invoke-static {p1, p0}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final o(ILeo6;ZZI)V
    .locals 0

    iget-object p0, p0, Lze2;->e:Ljava/lang/Object;

    check-cast p0, Ljl4;

    iget-object p1, p0, Ljl4;->j:Lri4;

    invoke-virtual {p1}, Lri4;->J()V

    iget-object p1, p1, Lri4;->t:Lpr5;

    invoke-virtual {p0, p1}, Ljl4;->e0(Lpr5;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 7

    move-object v5, p1

    check-cast v5, Landroid/graphics/Bitmap;

    iget-object p1, p0, Lze2;->e:Ljava/lang/Object;

    check-cast p1, Lze2;

    iget-object p1, p1, Lze2;->e:Ljava/lang/Object;

    check-cast p1, Ljl4;

    iget-object v0, p1, Ljl4;->v:Lze2;

    if-eq p0, v0, :cond_0

    return-void

    :cond_0
    iget-object v6, p1, Ljl4;->p:Lfk4;

    iget-object v0, p0, Lze2;->b:Ljava/lang/Object;

    check-cast v0, Lui4;

    iget-object v1, p0, Lze2;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lze2;->d:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    iget-wide v3, p0, Lze2;->a:J

    invoke-static/range {v0 .. v5}, Lgr3;->n(Lui4;Ljava/lang/String;Landroid/net/Uri;JLandroid/graphics/Bitmap;)Lvi4;

    move-result-object p0

    invoke-virtual {v6, p0}, Lfk4;->M(Lvi4;)V

    iget-object p0, p1, Ljl4;->j:Lri4;

    iget-object p1, p0, Lri4;->o:Landroid/os/Handler;

    new-instance v0, Lik4;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lik4;-><init>(Lri4;B)V

    invoke-static {p1, v0}, Lst7;->Y(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final p()V
    .locals 4

    iget-object v0, p0, Lze2;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls96;

    invoke-interface {v2}, Ls96;->cancel()V

    invoke-interface {v2}, Ls96;->b()Ls96;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, p0, Lze2;->b:Ljava/lang/Object;

    check-cast v3, Lz16;

    iget-object v3, v3, Lz16;->p:Lvu;

    invoke-virtual {v3, v2}, Lvu;->addLast(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    return-void
.end method

.method public final q()Lr96;
    .locals 7

    iget-object v0, p0, Lze2;->b:Ljava/lang/Object;

    check-cast v0, Lz16;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lz16;->a(Lm16;)Z

    move-result v2

    if-eqz v2, :cond_2

    :try_start_0
    invoke-virtual {v0}, Lz16;->b()Ls96;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    new-instance v3, Lqe2;

    invoke-direct {v3, v2}, Lqe2;-><init>(Ljava/lang/Throwable;)V

    move-object v2, v3

    :goto_0
    invoke-interface {v2}, Ls96;->a()Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance p0, Lr96;

    const/4 v0, 0x6

    invoke-direct {p0, v2, v1, v0}, Lr96;-><init>(Ls96;Ljava/lang/Throwable;I)V

    return-object p0

    :cond_0
    instance-of v3, v2, Lqe2;

    if-eqz v3, :cond_1

    check-cast v2, Lqe2;

    iget-object p0, v2, Lqe2;->a:Lr96;

    return-object p0

    :cond_1
    iget-object v3, p0, Lze2;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lwf8;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " connect "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lz16;->i:Lwd;

    iget-object v0, v0, Lwd;->h:Ll33;

    invoke-virtual {v0}, Ll33;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lze2;->c:Ljava/lang/Object;

    check-cast v3, Llb7;

    invoke-virtual {v3}, Llb7;->d()Lkb7;

    move-result-object v3

    new-instance v4, Lye2;

    invoke-direct {v4, v0, v2, p0}, Lye2;-><init>(Ljava/lang/String;Ls96;Lze2;)V

    const-wide/16 v5, 0x0

    invoke-virtual {v3, v4, v5, v6}, Lkb7;->d(Lcb7;J)V

    :cond_2
    return-object v1
.end method

.method public final r()V
    .locals 8

    iget-object p0, p0, Lze2;->e:Ljava/lang/Object;

    check-cast p0, Ljl4;

    iget-object v0, p0, Ljl4;->j:Lri4;

    invoke-virtual {v0}, Lri4;->J()V

    iget-object v7, v0, Lri4;->t:Lpr5;

    invoke-virtual {v7}, Lpr5;->getDeviceInfo()Lxy1;

    move-result-object v0

    iget v0, v0, Lxy1;->a:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    invoke-virtual {v7}, Lpr5;->q()Leo5;

    move-result-object v0

    const/16 v1, 0x1a

    const/16 v2, 0x22

    filled-new-array {v1, v2}, [I

    move-result-object v1

    iget-object v2, v0, Leo5;->a:Lth2;

    invoke-virtual {v2, v1}, Lth2;->a([I)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const/16 v1, 0x19

    const/16 v3, 0x21

    filled-new-array {v1, v3}, [I

    move-result-object v1

    iget-object v0, v0, Leo5;->a:Lth2;

    invoke-virtual {v0, v1}, Lth2;->a([I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    new-instance v6, Landroid/os/Handler;

    iget-object v1, v7, Lx3;->a:Ljava/lang/Object;

    check-cast v1, Lio5;

    invoke-interface {v1}, Lio5;->R0()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v6, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/16 v1, 0x17

    invoke-virtual {v7, v1}, Lpr5;->P0(I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v7}, Lpr5;->l()I

    move-result v2

    :cond_3
    move v4, v2

    invoke-virtual {v7}, Lpr5;->getDeviceInfo()Lxy1;

    move-result-object v1

    move-object v2, v1

    new-instance v1, Lgl4;

    iget v3, v2, Lxy1;->c:I

    iget-object v5, v2, Lxy1;->d:Ljava/lang/String;

    move v2, v0

    invoke-direct/range {v1 .. v7}, Lgl4;-><init>(IIILjava/lang/String;Landroid/os/Handler;Lpr5;)V

    move-object v0, v1

    :goto_1
    iput-object v0, p0, Ljl4;->s:Lgl4;

    iget-object p0, p0, Ljl4;->p:Lfk4;

    if-nez v0, :cond_5

    const/16 v0, 0x15

    invoke-virtual {v7, v0}, Lpr5;->P0(I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v7}, Lpr5;->F()Lqy;

    move-result-object v0

    goto :goto_2

    :cond_4
    sget-object v0, Lqy;->i:Lqy;

    :goto_2
    iget-object p0, p0, Lfk4;->a:Ljava/lang/Object;

    check-cast p0, Lxj4;

    iget-object p0, p0, Lxj4;->a:Landroid/media/session/MediaSession;

    invoke-virtual {v0}, Lqy;->c()Landroid/media/AudioAttributes;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/media/session/MediaSession;->setPlaybackToLocal(Landroid/media/AudioAttributes;)V

    return-void

    :cond_5
    iget-object p0, p0, Lfk4;->a:Ljava/lang/Object;

    check-cast p0, Lxj4;

    iget-object p0, p0, Lxj4;->a:Landroid/media/session/MediaSession;

    invoke-virtual {v0}, Lgl4;->a()Landroid/media/VolumeProvider;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/media/session/MediaSession;->setPlaybackToRemote(Landroid/media/VolumeProvider;)V

    return-void
.end method

.method public final s(Lbi4;)V
    .locals 1

    invoke-virtual {p0}, Lze2;->B()V

    iget-object p0, p0, Lze2;->e:Ljava/lang/Object;

    check-cast p0, Ljl4;

    iget-object v0, p0, Ljl4;->p:Lfk4;

    if-nez p1, :cond_0

    iget-object p1, v0, Lfk4;->a:Ljava/lang/Object;

    check-cast p1, Lxj4;

    iget-object p1, p1, Lxj4;->a:Landroid/media/session/MediaSession;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/media/session/MediaSession;->setRatingType(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lbi4;->d:Lui4;

    iget-object p1, p1, Lui4;->i:Lt06;

    invoke-static {p1}, Lgr3;->x(Lt06;)I

    move-result p1

    iget-object v0, v0, Lfk4;->a:Ljava/lang/Object;

    check-cast v0, Lxj4;

    iget-object v0, v0, Lxj4;->a:Landroid/media/session/MediaSession;

    invoke-virtual {v0, p1}, Landroid/media/session/MediaSession;->setRatingType(I)V

    :goto_0
    iget-object p1, p0, Ljl4;->j:Lri4;

    invoke-virtual {p1}, Lri4;->J()V

    iget-object p1, p1, Lri4;->t:Lpr5;

    invoke-virtual {p0, p1}, Ljl4;->e0(Lpr5;)V

    return-void
.end method

.method public final t(ILpr5;)V
    .locals 2

    iget-object p1, p0, Lze2;->e:Ljava/lang/Object;

    check-cast p1, Ljl4;

    invoke-virtual {p2}, Lpr5;->d1()Lgj7;

    move-result-object v0

    invoke-virtual {p0, v0}, Lze2;->x(Lgj7;)V

    const/16 v0, 0x12

    invoke-virtual {p2, v0}, Lpr5;->P0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lpr5;->c0()Lui4;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lui4;->M:Lui4;

    :goto_0
    invoke-virtual {p0, v0}, Lze2;->u(Lui4;)V

    invoke-virtual {p2}, Lpr5;->e1()Lui4;

    invoke-virtual {p0}, Lze2;->B()V

    invoke-virtual {p2}, Lpr5;->y0()Z

    move-result v0

    invoke-virtual {p0, v0}, Lze2;->w(Z)V

    invoke-virtual {p2}, Lpr5;->j()I

    move-result v0

    invoke-virtual {p0, v0}, Lze2;->v(I)V

    invoke-virtual {p2}, Lpr5;->getDeviceInfo()Lxy1;

    invoke-virtual {p0}, Lze2;->r()V

    const/16 v0, 0x14

    invoke-virtual {p2, v0}, Lpr5;->P0(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iget-byte v1, p1, Ljl4;->w:B

    if-eq v1, v0, :cond_2

    iput-byte v0, p1, Ljl4;->w:B

    iget-object p1, p1, Ljl4;->p:Lfk4;

    iget-object p1, p1, Lfk4;->a:Ljava/lang/Object;

    check-cast p1, Lxj4;

    iget-object p1, p1, Lxj4;->a:Landroid/media/session/MediaSession;

    or-int/lit8 v0, v0, 0x3

    invoke-virtual {p1, v0}, Landroid/media/session/MediaSession;->setFlags(I)V

    :cond_2
    invoke-virtual {p2}, Lpr5;->c1()Lbi4;

    move-result-object p1

    invoke-virtual {p0, p1}, Lze2;->s(Lbi4;)V

    return-void
.end method

.method public final u(Lui4;)V
    .locals 2

    iget-object p0, p0, Lze2;->e:Ljava/lang/Object;

    check-cast p0, Ljl4;

    iget-object v0, p0, Ljl4;->p:Lfk4;

    iget-object v1, v0, Lfk4;->b:Ljava/lang/Object;

    check-cast v1, Lfk4;

    iget-object v1, v1, Lfk4;->a:Ljava/lang/Object;

    check-cast v1, Lpf4;

    iget-object v1, v1, Lpf4;->a:Landroid/media/session/MediaController;

    invoke-virtual {v1}, Landroid/media/session/MediaController;->getQueueTitle()Ljava/lang/CharSequence;

    move-result-object v1

    iget-object p1, p1, Lui4;->a:Ljava/lang/CharSequence;

    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Ljl4;->Z()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p1, 0x0

    :cond_0
    iget-object p0, v0, Lfk4;->a:Ljava/lang/Object;

    check-cast p0, Lxj4;

    iget-object p0, p0, Lxj4;->a:Landroid/media/session/MediaSession;

    invoke-virtual {p0, p1}, Landroid/media/session/MediaSession;->setQueueTitle(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public final v(I)V
    .locals 5

    iget-object p0, p0, Lze2;->e:Ljava/lang/Object;

    check-cast p0, Ljl4;

    iget-object p0, p0, Ljl4;->p:Lfk4;

    invoke-static {p1}, Lgr3;->p(I)I

    move-result p1

    iget-object p0, p0, Lfk4;->a:Ljava/lang/Object;

    check-cast p0, Lxj4;

    iget v0, p0, Lxj4;->j:I

    if-eq v0, p1, :cond_1

    iput p1, p0, Lxj4;->j:I

    iget-object v0, p0, Lxj4;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lxj4;->f:Landroid/os/RemoteCallbackList;

    invoke-virtual {v1}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    iget-object v2, p0, Lxj4;->f:Landroid/os/RemoteCallbackList;

    if-ltz v1, :cond_0

    invoke-virtual {v2, v1}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    move-result-object v2

    check-cast v2, Lb43;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v2, p1}, Lb43;->d(I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catch_0
    move-exception v2

    goto :goto_1

    :catch_1
    move-exception v2

    :goto_1
    :try_start_2
    const-string v3, "MediaSessionCompat"

    const-string v4, "Dead object in setRepeatMode."

    invoke-static {v3, v4, v2}, Lr59;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    monitor-exit v0

    goto :goto_4

    :goto_3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_1
    :goto_4
    return-void
.end method

.method public final w(Z)V
    .locals 5

    iget-object p0, p0, Lze2;->e:Ljava/lang/Object;

    check-cast p0, Ljl4;

    iget-object p0, p0, Ljl4;->p:Lfk4;

    sget-object v0, Lgr3;->a:Lr73;

    iget-object p0, p0, Lfk4;->a:Ljava/lang/Object;

    check-cast p0, Lxj4;

    iget v0, p0, Lxj4;->k:I

    if-eq v0, p1, :cond_1

    iput p1, p0, Lxj4;->k:I

    iget-object v0, p0, Lxj4;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lxj4;->f:Landroid/os/RemoteCallbackList;

    invoke-virtual {v1}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    iget-object v2, p0, Lxj4;->f:Landroid/os/RemoteCallbackList;

    if-ltz v1, :cond_0

    invoke-virtual {v2, v1}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    move-result-object v2

    check-cast v2, Lb43;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v2, p1}, Lb43;->e0(I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catch_0
    move-exception v2

    goto :goto_1

    :catch_1
    move-exception v2

    :goto_1
    :try_start_2
    const-string v3, "MediaSessionCompat"

    const-string v4, "Dead object in setShuffleMode."

    invoke-static {v3, v4, v2}, Lr59;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    monitor-exit v0

    goto :goto_4

    :goto_3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_1
    :goto_4
    return-void
.end method

.method public final x(Lgj7;)V
    .locals 0

    invoke-virtual {p0, p1}, Lze2;->C(Lgj7;)V

    invoke-virtual {p0}, Lze2;->B()V

    return-void
.end method

.method public final y()Z
    .locals 7

    invoke-static {}, Lfi;->A()Lcw3;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcw3;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0, v1}, Lcw3;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_1
    move-object v2, v0

    check-cast v2, Lsx2;

    invoke-virtual {v2}, Lsx2;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Lsx2;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :try_start_0
    iget-object v3, p0, Lze2;->c:Ljava/lang/Object;

    check-cast v3, Landroid/location/LocationManager;

    invoke-virtual {v3, v2}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    new-instance v3, Lp76;

    invoke-direct {v3, v2}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v2, v3

    :goto_0
    nop

    instance-of v3, v2, Lp76;

    if-eqz v3, :cond_2

    const/4 v2, 0x0

    :cond_2
    check-cast v2, Landroid/location/Location;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lfi;->v(Landroid/location/Location;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v3

    invoke-virtual {v2}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v5

    sub-long/2addr v3, v5

    const-wide/32 v5, 0xf4240

    div-long/2addr v3, v5

    const-wide/16 v5, 0x2710

    cmp-long v2, v3, v5

    if-gez v2, :cond_1

    const/4 v1, 0x1

    :cond_3
    return v1
.end method

.method public final z()V
    .locals 13

    invoke-static {}, Lfi;->A()Lcw3;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcw3;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    :goto_0
    move-object v0, v1

    check-cast v0, Lsx2;

    invoke-virtual {v0}, Lsx2;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lsx2;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    :try_start_0
    iget-object v0, p0, Lze2;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/location/LocationManager;

    const/4 v11, 0x1

    const/4 v12, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x1

    const/4 v10, 0x1

    invoke-virtual/range {v2 .. v12}, Landroid/location/LocationManager;->addTestProvider(Ljava/lang/String;ZZZZZZZII)V

    iget-object v0, p0, Lze2;->c:Ljava/lang/Object;

    check-cast v0, Landroid/location/LocationManager;

    const/4 v2, 0x1

    invoke-virtual {v0, v3, v2}, Landroid/location/LocationManager;->setTestProviderEnabled(Ljava/lang/String;Z)V

    iget-object v0, p0, Lze2;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v0, Lvq7;->a:Lvq7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v2, Lp76;

    invoke-direct {v2, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_1
    invoke-static {v0}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v2, Lfz1;->a:Lfz1;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "addTestProvider "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "LuxCarLocation"

    invoke-virtual {v2, v4, v3, v0}, Lfz1;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-wide/16 v2, 0x2710

    add-long/2addr v0, v2

    iput-wide v0, p0, Lze2;->a:J

    return-void
.end method
