.class public final synthetic Lkw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 18
    iput-byte p1, p0, Lkw0;->a:B

    iput-object p2, p0, Lkw0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lkw0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lkw0;->e:Ljava/lang/Object;

    iput-object p5, p0, Lkw0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 19
    iput-byte p5, p0, Lkw0;->a:B

    iput-object p1, p0, Lkw0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lkw0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lkw0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lkw0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljk4;Ljj4;Ljava/lang/String;Landroid/os/Bundle;Log4;)V
    .locals 0

    const/16 p2, 0x9

    iput-byte p2, p0, Lkw0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkw0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lkw0;->b:Ljava/lang/Object;

    iput-object p4, p0, Lkw0;->d:Ljava/lang/Object;

    iput-object p5, p0, Lkw0;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lqj4;Ljava/util/concurrent/atomic/AtomicInteger;Lb83;Ljava/util/ArrayList;Lnr6;)V
    .locals 0

    .line 16
    const/4 p1, 0x4

    iput-byte p1, p0, Lkw0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lkw0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lkw0;->b:Ljava/lang/Object;

    iput-object p4, p0, Lkw0;->d:Ljava/lang/Object;

    iput-object p5, p0, Lkw0;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lvj4;Ltk4;Ljava/lang/String;Lhj4;)V
    .locals 1

    .line 17
    const/4 v0, 0x7

    iput-byte v0, p0, Lkw0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkw0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lkw0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lkw0;->b:Ljava/lang/Object;

    iput-object p4, p0, Lkw0;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-byte v0, p0, Lkw0;->a:B

    const/4 v1, 0x3

    const/16 v2, 0x11

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lkw0;->c:Ljava/lang/Object;

    check-cast v0, Lvj4;

    iget-object v1, p0, Lkw0;->b:Ljava/lang/Object;

    check-cast v1, Lnr6;

    iget-object v2, p0, Lkw0;->d:Ljava/lang/Object;

    check-cast v2, Lth1;

    iget-object p0, p0, Lkw0;->e:Ljava/lang/Object;

    check-cast p0, Lzx3;

    invoke-virtual {v0}, Lvj4;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v4}, Lr1;->k(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-interface {v2, p0}, Lth1;->accept(Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Lr1;->k(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {v1, p0}, Lr1;->l(Ljava/lang/Throwable;)Z

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lkw0;->c:Ljava/lang/Object;

    check-cast v0, Ltn4;

    iget-object v1, p0, Lkw0;->b:Ljava/lang/Object;

    check-cast v1, Lvj4;

    iget-object v2, p0, Lkw0;->d:Ljava/lang/Object;

    check-cast v2, Ltk4;

    iget-object p0, p0, Lkw0;->e:Ljava/lang/Object;

    check-cast p0, Lu43;

    invoke-virtual {v1}, Lvj4;->n()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v0, v0, Ltn4;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    invoke-static {p0}, Lag9;->b(Lu43;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v2}, Lvj4;->s(Ltk4;)Lo73;

    move-result-object v3

    new-instance v4, Lmo2;

    invoke-direct {v4, v0, v2, v1, p0}, Lmo2;-><init>(Ltn4;Ltk4;Lvj4;Lu43;)V

    new-instance p0, Lid;

    const/4 v1, 0x5

    invoke-direct {p0, v0, v1}, Lid;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lsq2;

    invoke-direct {v0, v3, v4, v5}, Lsq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, v0, p0}, Lo73;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :goto_1
    return-void

    :pswitch_1
    iget-object v0, p0, Lkw0;->c:Ljava/lang/Object;

    check-cast v0, Lvj4;

    iget-object v1, p0, Lkw0;->b:Ljava/lang/Object;

    check-cast v1, Lon4;

    iget-object v2, p0, Lkw0;->d:Ljava/lang/Object;

    check-cast v2, Ltk4;

    iget-object p0, p0, Lkw0;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-virtual {v0}, Lvj4;->n()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v0}, Lvj4;->J()V

    iget-object v0, v0, Lvj4;->t:Lou5;

    invoke-interface {v1, v0, v2, p0}, Lon4;->a(Lou5;Ltk4;Ljava/util/List;)V

    :cond_2
    return-void

    :pswitch_2
    iget-object v0, p0, Lkw0;->c:Ljava/lang/Object;

    check-cast v0, Lqj4;

    iget-object v1, p0, Lkw0;->b:Ljava/lang/Object;

    check-cast v1, Lnm4;

    iget-object v2, p0, Lkw0;->d:Ljava/lang/Object;

    check-cast v2, Ltk4;

    iget-object p0, p0, Lkw0;->e:Ljava/lang/Object;

    check-cast p0, Lrk4;

    iget-object v3, v0, Lqj4;->k:Lvj4;

    invoke-virtual {v3}, Lvj4;->n()Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v0, v0, Lqj4;->l:Ljo;

    iget-object v3, p0, Lrk4;->b:Lsq6;

    iget-object p0, p0, Lrk4;->c:Ldr5;

    invoke-virtual {v0, v1, v2, v3, p0}, Ljo;->j(Ljava/lang/Object;Ltk4;Lsq6;Ldr5;)V

    :cond_3
    return-void

    :pswitch_3
    iget-object v0, p0, Lkw0;->c:Ljava/lang/Object;

    check-cast v0, Lqj4;

    iget-object v1, p0, Lkw0;->b:Ljava/lang/Object;

    check-cast v1, Ltk4;

    iget-object v3, p0, Lkw0;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object p0, p0, Lkw0;->e:Ljava/lang/Object;

    check-cast p0, Ltf1;

    iget-object v0, v0, Lqj4;->k:Lvj4;

    invoke-virtual {v0, v1}, Lvj4;->s(Ltk4;)Lo73;

    move-result-object v0

    new-instance v1, Lkl4;

    invoke-direct {v1, v3, p0, v2}, Lkl4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object p0, Lyx1;->a:Lyx1;

    new-instance v2, Lsq2;

    invoke-direct {v2, v0, v1, v5}, Lsq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v2, p0}, Lo73;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lkw0;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lne2;

    iget-object v0, p0, Lkw0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v2, p0, Lkw0;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget-object p0, p0, Lkw0;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ne v0, v3, :cond_7

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v5, v0, :cond_6

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzx3;

    if-eqz v0, :cond_4

    :try_start_1
    invoke-static {v0}, Lse9;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    :goto_3
    const-string v6, "MediaSessionLegacyStub"

    const-string v7, "Failed to get bitmap"

    invoke-static {v6, v7, v0}, Lga9;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_4
    move-object v0, v4

    :goto_4
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfj4;

    invoke-static {v6, v0}, Lls3;->i(Lfj4;Landroid/graphics/Bitmap;)Lli4;

    move-result-object v0

    const/4 v6, -0x1

    if-ne v5, v6, :cond_5

    const-wide/16 v6, -0x1

    goto :goto_5

    :cond_5
    int-to-long v6, v5

    :goto_5
    new-instance v8, Lhl4;

    invoke-direct {v8, v4, v0, v6, v7}, Lhl4;-><init>(Landroid/media/session/MediaSession$QueueItem;Lli4;J)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_6
    iget-object p0, v1, Lne2;->e:Ljava/lang/Object;

    check-cast p0, Lmm4;

    iget-object p0, p0, Lmm4;->p:Ljl4;

    invoke-virtual {p0, v3}, Ljl4;->O(Ljava/util/ArrayList;)V

    :cond_7
    return-void

    :pswitch_5
    iget-object v0, p0, Lkw0;->c:Ljava/lang/Object;

    check-cast v0, Lvj4;

    iget-object v1, p0, Lkw0;->b:Ljava/lang/Object;

    check-cast v1, Lx96;

    iget-object v2, p0, Lkw0;->d:Ljava/lang/Object;

    check-cast v2, Ltk4;

    iget-object p0, p0, Lkw0;->e:Ljava/lang/Object;

    check-cast p0, Lw9;

    :try_start_2
    invoke-virtual {v0, v2, p0}, Lvj4;->c(Ltk4;Lw9;)Lzx3;

    move-result-object p0

    invoke-virtual {v1, p0}, Lx96;->k(Lzx3;)Z
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_6

    :catch_2
    move-exception v0

    move-object p0, v0

    invoke-virtual {v1, p0}, Ln3;->i(Ljava/lang/Throwable;)Z

    :goto_6
    return-void

    :pswitch_6
    iget-object v0, p0, Lkw0;->c:Ljava/lang/Object;

    check-cast v0, Ljk4;

    iget-object v1, p0, Lkw0;->b:Ljava/lang/Object;

    check-cast v1, Lxg4;

    iget-object v2, p0, Lkw0;->d:Ljava/lang/Object;

    check-cast v2, Lik4;

    iget-object p0, p0, Lkw0;->e:Ljava/lang/Object;

    check-cast p0, Ljj4;

    :try_start_3
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v6, 0x0

    invoke-virtual {v1, v6, v7, v3}, Lr1;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Log4;

    invoke-virtual {v0, p0}, Ljk4;->f(Ljj4;)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v3, v2, Lik4;->a:Landroidx/media3/session/MediaSessionService;

    iget-object v4, v2, Lik4;->b:Ljj4;

    invoke-virtual {v3, v4, v5}, Landroidx/media3/session/MediaSessionService;->i(Ljj4;Z)Ll0;

    :cond_8
    invoke-virtual {v1, v2}, Log4;->x(Lfr5;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_7

    :catch_3
    iget-object v0, v0, Ljk4;->a:Landroidx/media3/session/MediaSessionService;

    invoke-virtual {v0, p0}, Landroidx/media3/session/MediaSessionService;->j(Ljj4;)V

    :goto_7
    return-void

    :pswitch_7
    iget-object v0, p0, Lkw0;->c:Ljava/lang/Object;

    check-cast v0, Ljk4;

    iget-object v1, p0, Lkw0;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lkw0;->d:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    iget-object p0, p0, Lkw0;->e:Ljava/lang/Object;

    check-cast p0, Log4;

    iget-object v3, v0, Ljk4;->e:Lid;

    new-instance v4, Lyi;

    invoke-direct {v4, v0, p0, v1, v2}, Lyi;-><init>(Ljk4;Log4;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v3, v4}, Lid;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_8
    iget-object v0, p0, Lkw0;->c:Ljava/lang/Object;

    check-cast v0, Lvj4;

    iget-object v1, p0, Lkw0;->d:Ljava/lang/Object;

    check-cast v1, Lnr6;

    iget-object v2, p0, Lkw0;->e:Ljava/lang/Object;

    check-cast v2, Ltk4;

    iget-object p0, p0, Lkw0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v1}, Lvj4;->I(Lzx3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lws3;

    if-eqz v1, :cond_9

    iget v1, v1, Lws3;->a:I

    if-eqz v1, :cond_a

    :cond_9
    invoke-virtual {v0, v2, p0}, Lvj4;->F(Ltk4;Ljava/lang/String;)V

    :cond_a
    return-void

    :pswitch_9
    iget-object v0, p0, Lkw0;->c:Ljava/lang/Object;

    check-cast v0, Lvj4;

    iget-object v2, p0, Lkw0;->d:Ljava/lang/Object;

    check-cast v2, Ltk4;

    iget-object v3, p0, Lkw0;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object p0, p0, Lkw0;->e:Ljava/lang/Object;

    check-cast p0, Lhj4;

    iget-boolean v4, v0, Lvj4;->A:Z

    if-eqz v4, :cond_b

    invoke-virtual {v0, v2}, Lvj4;->m(Ltk4;)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v0}, Lvj4;->i()Ltk4;

    move-result-object v2

    if-eqz v2, :cond_c

    :cond_b
    new-instance v4, Lql1;

    invoke-direct {v4, v0, v3, p0, v1}, Lql1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v2, v4}, Lvj4;->d(Ltk4;Lrl4;)V

    :cond_c
    return-void

    :pswitch_a
    iget-object v0, p0, Lkw0;->c:Ljava/lang/Object;

    check-cast v0, Lqj4;

    iget-object v1, p0, Lkw0;->d:Ljava/lang/Object;

    check-cast v1, Lnm4;

    iget-object v2, p0, Lkw0;->e:Ljava/lang/Object;

    check-cast v2, Lxe4;

    iget-object p0, p0, Lkw0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v3, v0, Lqj4;->l:Ljo;

    invoke-virtual {v3, v1}, Ljo;->E(Ljava/lang/Object;)Ltk4;

    move-result-object v1

    if-nez v1, :cond_d

    invoke-virtual {v2, v4}, Lxe4;->f(Ljava/lang/Object;)V

    goto :goto_8

    :cond_d
    const v6, 0xc354

    invoke-virtual {v3, v1, v6}, Ljo;->Y(Ltk4;I)Z

    move-result v3

    if-nez v3, :cond_e

    invoke-virtual {v2, v4}, Lxe4;->f(Ljava/lang/Object;)V

    goto :goto_8

    :cond_e
    iget-object v3, v0, Lqj4;->m:Lvj4;

    iget-object v4, v3, Lvj4;->F:Lht0;

    iget-object v6, v3, Lvj4;->E:Ljj4;

    invoke-virtual {v3, v1}, Lvj4;->G(Ltk4;)Ltk4;

    move-result-object v7

    invoke-virtual {v4, v6, v7, p0}, Lht0;->l(Ljj4;Ltk4;Ljava/lang/String;)Lo73;

    move-result-object p0

    new-instance v4, Ltj4;

    invoke-direct {v4, v3, p0, v1, v5}, Ltj4;-><init>(Lvj4;Lo73;Ltk4;B)V

    new-instance v1, Lsj4;

    invoke-direct {v1, v3, v5}, Lsj4;-><init>(Lvj4;B)V

    invoke-virtual {p0, v4, v1}, Lo73;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance v1, Llj4;

    invoke-direct {v1, v0, v5}, Llj4;-><init>(Lqj4;B)V

    invoke-static {p0, v1}, Lix7;->h0(Lzx3;Lvt;)Lnr6;

    move-result-object p0

    new-instance v0, Lnj4;

    invoke-direct {v0, p0, v2, v5}, Lnj4;-><init>(Lnr6;Lxe4;B)V

    sget-object v1, Lyx1;->a:Lyx1;

    invoke-virtual {p0, v0, v1}, Lr1;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :goto_8
    return-void

    :pswitch_b
    iget-object v0, p0, Lkw0;->c:Ljava/lang/Object;

    check-cast v0, Lqj4;

    iget-object v1, p0, Lkw0;->d:Ljava/lang/Object;

    check-cast v1, Lnm4;

    iget-object v2, p0, Lkw0;->e:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    iget-object p0, p0, Lkw0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v3, v0, Lqj4;->m:Lvj4;

    iget-object v0, v0, Lqj4;->l:Ljo;

    invoke-virtual {v0, v1}, Ljo;->E(Ljava/lang/Object;)Ltk4;

    move-result-object v1

    if-eqz v1, :cond_f

    const v4, 0xc351

    invoke-virtual {v0, v1, v4}, Ljo;->Y(Ltk4;I)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v3, Lvj4;->f:Landroid/content/Context;

    invoke-static {v0, v2}, Lls3;->h(Landroid/content/Context;Landroid/os/Bundle;)Lhj4;

    move-result-object v0

    invoke-virtual {v3, v1, p0, v0}, Lvj4;->B(Ltk4;Ljava/lang/String;Lhj4;)Lnr6;

    sget-object p0, Lix7;->a:Ljava/lang/String;

    :cond_f
    return-void

    :pswitch_c
    iget-object v0, p0, Lkw0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v1, p0, Lkw0;->b:Ljava/lang/Object;

    check-cast v1, Lb83;

    iget-object v2, p0, Lkw0;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget-object p0, p0, Lkw0;->e:Ljava/lang/Object;

    check-cast p0, Lnr6;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-ne v0, v3, :cond_12

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v5, v0, :cond_11

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzx3;

    if-eqz v0, :cond_10

    :try_start_4
    invoke-static {v0}, Lse9;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_b

    :catch_4
    move-exception v0

    goto :goto_a

    :catch_5
    move-exception v0

    :goto_a
    const-string v6, "MLSLegacyStub"

    const-string v7, "Failed to get bitmap"

    invoke-static {v6, v7, v0}, Lga9;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_10
    move-object v0, v4

    :goto_b
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfj4;

    invoke-static {v6, v0}, Lls3;->a(Lfj4;Landroid/graphics/Bitmap;)Lee4;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_11
    invoke-virtual {p0, v3}, Lr1;->k(Ljava/lang/Object;)Z

    :cond_12
    return-void

    :pswitch_d
    iget-object v0, p0, Lkw0;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lg34;

    iget-object v5, v1, Lg34;->h:[I

    iget-object v0, p0, Lkw0;->d:Ljava/lang/Object;

    check-cast v0, Llu0;

    iget-object v2, p0, Lkw0;->e:Ljava/lang/Object;

    check-cast v2, Lqy0;

    iget-object p0, p0, Lkw0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    :try_start_5
    sget-object v4, Lg34;->t:Ljava/util/concurrent/ThreadPoolExecutor;

    iget-object v4, v1, Lg34;->d:Landroid/content/Context;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lzr8;->e(Landroid/content/Context;Llu0;)Lry0;

    move-result-object v0

    iget v4, v1, Lg34;->f:I

    int-to-float v6, v4

    const/high16 v7, 0x42a40000    # 82.0f

    div-float/2addr v6, v7

    invoke-virtual {v0, v2, v4, v6, v5}, Lry0;->c(Lqy0;IF[I)V

    iget-object v4, v1, Lg34;->g:Landroid/graphics/Bitmap;

    iget v7, v1, Lg34;->f:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    move v10, v7

    move v11, v7

    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    sget-object v0, Lmu7;->a:Lmu7;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_c

    :catchall_1
    move-exception v0

    new-instance v2, Lpa6;

    invoke-direct {v2, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_c
    invoke-static {v0}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_13

    sget-object v4, Llx1;->a:Ljava/io/File;

    const-string v4, "LuxMap"

    const-string v5, "car3d draw: "

    const/16 v6, 0x57

    invoke-static {v5, v2, v6, v4}, Lde5;->A(Ljava/lang/String;Ljava/lang/Throwable;CLjava/lang/String;)V

    :cond_13
    instance-of v0, v0, Lpa6;

    xor-int/2addr v0, v3

    iget-object v2, v1, Lg34;->e:Landroid/os/Handler;

    new-instance v3, Lka;

    const/4 v4, 0x4

    invoke-direct {v3, v1, v0, p0, v4}, Lka;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_e
    iget-object v0, p0, Lkw0;->c:Ljava/lang/Object;

    check-cast v0, Ld01;

    iget-object v1, p0, Lkw0;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lkw0;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object p0, p0, Lkw0;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, v1, v2, p0}, Ld01;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_f
    iget-object v0, p0, Lkw0;->c:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lky0;

    iget-object v0, p0, Lkw0;->b:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    iget-object v0, p0, Lkw0;->d:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lp11;

    iget-object p0, p0, Lkw0;->e:Ljava/lang/Object;

    check-cast p0, Lyn5;

    iput-boolean v3, v6, Lky0;->B1:Z

    :try_start_6
    iget-object v0, v6, Lky0;->V0:Lha;

    invoke-virtual {v0}, Lha;->H()V

    sget-object v0, Lmu7;->a:Lmu7;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_d

    :catchall_2
    move-exception v0

    new-instance v9, Lpa6;

    invoke-direct {v9, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v9

    :goto_d
    invoke-static {v0}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_14

    sget-object v9, Lmx1;->a:Lmx1;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "driving: could not turn Do Not Disturb back: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lmx1;->a(Ljava/lang/String;)V

    :cond_14
    iget-object v0, v6, Lky0;->i:Landroid/os/Handler;

    new-instance v9, Lbx0;

    const/16 v10, 0x8

    invoke-direct {v9, v6, v10}, Lbx0;-><init>(Lky0;B)V

    invoke-virtual {v0, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lyy0;->b:Lg46;

    iget-object v0, v0, Lg46;->a:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_15

    move v0, v3

    goto :goto_e

    :cond_15
    move v0, v5

    :goto_e
    sget-object v9, Lyy0;->a:Lr77;

    invoke-virtual {v9, v4}, Lr77;->l(Ljava/lang/Object;)V

    sget-object v9, Lyy0;->c:Lr77;

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v4, v10}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sput-object v4, Lyy0;->g:Lzw0;

    if-eqz v0, :cond_16

    :try_start_7
    sget-object v0, Lmp1;->a:Ljd7;

    iget-object v0, v6, Lky0;->a:Lcom/carluxury/auto/service/ProjectionService;

    invoke-static {v0}, Lmp1;->g(Lcom/carluxury/auto/service/ProjectionService;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    :cond_16
    sget-object v0, Lcv0;->a:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v0, v6, Lky0;->a:Lcom/carluxury/auto/service/ProjectionService;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    :try_start_8
    sget-object v9, Lcv0;->a:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v10, Lgq;

    invoke-direct {v10, v0}, Lgq;-><init>(Landroid/content/Context;)V

    invoke-interface {v9, v10}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    iget-object v0, v6, Lky0;->i:Landroid/os/Handler;

    iget-object v9, v6, Lky0;->n1:Lbx0;

    invoke-virtual {v0, v9}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v6, Lky0;->i:Landroid/os/Handler;

    iget-object v9, v6, Lky0;->W:Ldy0;

    invoke-virtual {v0, v9}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v6, Lky0;->i:Landroid/os/Handler;

    new-instance v9, Lbx0;

    const/16 v10, 0x9

    invoke-direct {v9, v6, v10}, Lbx0;-><init>(Lky0;B)V

    invoke-virtual {v0, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-boolean v0, v6, Lky0;->V:Z

    if-eqz v0, :cond_17

    sget-object v0, Lgq5;->a:Ljd7;

    invoke-static {}, Lgq5;->d()Landroid/os/Handler;

    move-result-object v0

    new-instance v9, Lmd;

    const/16 v10, 0xc

    invoke-direct {v9, v10}, Lmd;-><init>(B)V

    invoke-virtual {v0, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_17
    iget-object v0, v6, Lky0;->j1:Lzf4;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lzf4;->invoke()Ljava/lang/Object;

    :cond_18
    iput-object v4, v6, Lky0;->j1:Lzf4;

    iget-object v0, v6, Lky0;->d:Lkt1;

    iget-object v9, v6, Lky0;->G:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v10, Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;->AUDIO_STREAM_MEDIA:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    invoke-virtual {v9, v10}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v9, :cond_19

    iget-object v9, v0, Lkt1;->j:Lg46;

    iget-object v9, v9, Lg46;->a:Lr77;

    invoke-virtual {v9}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Laq5;

    if-eqz v9, :cond_19

    iget-boolean v9, v9, Laq5;->j:Z

    if-ne v9, v3, :cond_19

    invoke-virtual {v0}, Lkt1;->d()Lrq5;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v0}, Lrq5;->b()V

    :cond_19
    iget-object v0, v6, Lky0;->i:Landroid/os/Handler;

    iget-object v9, v6, Lky0;->r1:Lbx0;

    invoke-virtual {v0, v9}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v6, Lky0;->i:Landroid/os/Handler;

    iget-object v9, v6, Lky0;->u1:Ldy0;

    invoke-virtual {v0, v9}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, Lcom/carluxury/auto/notify/CarNotificationListener;->f:Lcom/carluxury/auto/notify/CarNotificationListener;

    sput-object v4, Lcom/carluxury/auto/notify/CarNotificationListener;->g:Lax0;

    iget-object v0, v6, Lky0;->G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lk91;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iget-object v9, v6, Lky0;->G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v9}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    move-object v9, v0

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lvq0;

    iput-boolean v5, v10, Lvq0;->i:Z

    goto :goto_f

    :cond_1a
    move-object v9, v0

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_1b

    const-string v9, "luxcar-audio-stop"

    new-instance v10, Llx0;

    invoke-direct {v10, v0, v5}, Llx0;-><init>(Ljava/util/List;B)V

    const/16 v0, 0x15

    invoke-static {v9, v10, v0}, Lso8;->i(Ljava/lang/String;Lmp2;I)Lsw6;

    :cond_1b
    iget-object v0, v6, Lky0;->v:Lnn5;

    if-eqz v0, :cond_1c

    iput-boolean v5, v0, Lnn5;->f:Z

    sget-object v9, Lcom/carluxury/auto/notify/CarNotificationListener;->f:Lcom/carluxury/auto/notify/CarNotificationListener;

    iget-object v9, v0, Lnn5;->u:Lf85;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/carluxury/auto/notify/CarNotificationListener;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v10, v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {v4}, Lyq0;->b(Lwq0;)V

    :try_start_9
    iget-object v9, v0, Lnn5;->a:Lcom/carluxury/auto/service/ProjectionService;

    iget-object v10, v0, Lnn5;->r:Lmn5;

    invoke-virtual {v9, v10}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_5
    :try_start_a
    iget-object v9, v0, Lnn5;->a:Lcom/carluxury/auto/service/ProjectionService;

    iget-object v10, v0, Lnn5;->s:Lmn5;

    invoke-virtual {v9, v10}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :catchall_6
    iget-object v9, v0, Lnn5;->e:Landroid/os/Handler;

    invoke-virtual {v9, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v0, Lnn5;->d:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_1c
    iput-object v4, v6, Lky0;->v:Lnn5;

    iget-object v0, v6, Lky0;->w:Lxo0;

    if-eqz v0, :cond_1d

    iget-boolean v9, v0, Lxo0;->e:Z

    if-eqz v9, :cond_1d

    iput-boolean v5, v0, Lxo0;->e:Z

    :try_start_b
    iget-object v9, v0, Lxo0;->a:Landroid/content/Context;

    iget-object v10, v0, Lxo0;->f:Ltc;

    invoke-virtual {v9, v10}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :catchall_7
    invoke-virtual {v0}, Lxo0;->a()V

    :cond_1d
    iput-object v4, v6, Lky0;->w:Lxo0;

    iget-object v0, v6, Lky0;->x:Lin;

    if-eqz v0, :cond_1e

    iget-boolean v9, v0, Lin;->e:Z

    if-eqz v9, :cond_1e

    iput-boolean v5, v0, Lin;->e:Z

    sget-object v9, Lcom/carluxury/auto/notify/CarNotificationListener;->f:Lcom/carluxury/auto/notify/CarNotificationListener;

    iget-object v9, v0, Lin;->i:Lxg;

    sget-object v10, Lcom/carluxury/auto/notify/CarNotificationListener;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v10, v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v9, v0, Lin;->d:Landroid/os/Handler;

    invoke-virtual {v9, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lin;->d()V

    invoke-virtual {v0}, Lin;->c()V

    :cond_1e
    iput-object v4, v6, Lky0;->x:Lin;

    iget-object v0, v6, Lky0;->W0:Lne2;

    invoke-virtual {v0}, Lne2;->A()V

    iget-object v0, v6, Lky0;->s:Lo81;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lo81;->p()V

    :cond_1f
    iget-object v9, v6, Lky0;->I:Ljq4;

    monitor-enter v9

    :try_start_c
    iput-boolean v5, v9, Ljq4;->d:Z

    iget-object v0, v9, Ljq4;->c:Lkl4;

    if-eqz v0, :cond_20

    iget-object v0, v0, Lkl4;->c:Ljava/lang/Object;

    check-cast v0, Lmp2;

    invoke-interface {v0}, Lmp2;->invoke()Ljava/lang/Object;

    iput-object v4, v9, Ljq4;->c:Lkl4;

    :cond_20
    iput-boolean v5, v9, Ljq4;->f:Z

    iget-object v0, v9, Ljq4;->e:Ljava/lang/Thread;

    if-eqz v0, :cond_21

    const-wide/16 v10, 0x12c

    invoke-virtual {v0, v10, v11}, Ljava/lang/Thread;->join(J)V

    :cond_21
    iput-object v4, v9, Ljq4;->e:Ljava/lang/Thread;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    monitor-exit v9

    invoke-virtual {v6}, Lky0;->L()V

    iget-object v0, v6, Lky0;->k:Lxw0;

    iget-boolean v9, v0, Lxw0;->u:Z

    if-eqz v9, :cond_22

    invoke-static {}, Lx78;->g()V

    :cond_22
    iput-boolean v5, v0, Lxw0;->u:Z

    iget-boolean v9, v0, Lxw0;->w:Z

    if-eqz v9, :cond_23

    sget-object v9, Lb28;->h:Landroid/os/Handler;

    new-instance v10, Lmd;

    invoke-direct {v10, v2}, Lmd;-><init>(B)V

    invoke-virtual {v9, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_23
    iput-boolean v5, v0, Lxw0;->w:Z

    iget-object v2, v0, Lxw0;->r:Lm00;

    if-eqz v2, :cond_29

    iput-boolean v3, v2, Lm00;->g:Z

    iget-object v9, v2, Lm00;->b:Landroid/os/Handler;

    iget-object v10, v2, Lm00;->j:Lqd;

    invoke-virtual {v9, v10}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    new-instance v10, Lj00;

    invoke-direct {v10, v2, v1}, Lj00;-><init>(Lm00;B)V

    const-wide/32 v11, 0xea60

    invoke-virtual {v9, v10, v11, v12}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object v1, La10;->O0:Ljava/util/Set;

    invoke-static {}, Lbj9;->a()La10;

    move-result-object v1

    iget-object v10, v2, Lm00;->d:La10;

    if-ne v1, v10, :cond_24

    sget-object v1, La10;->P0:Lmg5;

    invoke-virtual {v1, v4}, Lmg5;->setValue(Ljava/lang/Object;)V

    :cond_24
    iget-object v1, v2, Lm00;->i:Lj00;

    invoke-virtual {v9, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v10, La10;->W:Ljd7;

    iget-object v1, v1, Ljd7;->b:Ljava/lang/Object;

    sget-object v9, Lfs4;->y:Lfs4;

    if-eq v1, v9, :cond_26

    invoke-virtual {v10}, La10;->N()Lha0;

    move-result-object v1

    invoke-virtual {v1}, Lha0;->e()V

    iget-object v11, v1, Lha0;->d:Ljd7;

    iget-object v11, v11, Ljd7;->b:Ljava/lang/Object;

    if-eq v11, v9, :cond_26

    invoke-virtual {v1}, Lha0;->o()Lx48;

    move-result-object v1

    iput-boolean v3, v1, Lx48;->m:Z

    invoke-virtual {v1}, Lx48;->h()V

    iget-object v3, v1, Lx48;->d:Landroid/speech/tts/TextToSpeech;

    if-eqz v3, :cond_25

    iput-object v4, v1, Lx48;->d:Landroid/speech/tts/TextToSpeech;

    :try_start_d
    invoke-virtual {v3, v4}, Landroid/speech/tts/TextToSpeech;->setOnUtteranceProgressListener(Landroid/speech/tts/UtteranceProgressListener;)I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    :catchall_8
    :try_start_e
    invoke-virtual {v3}, Landroid/speech/tts/TextToSpeech;->shutdown()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    :catchall_9
    :cond_25
    iput-object v4, v1, Lx48;->e:Ljava/lang/Boolean;

    :cond_26
    iget-object v1, v10, La10;->g0:Lxi1;

    invoke-static {v1, v4}, Ld79;->c(Llk1;Ljava/util/concurrent/CancellationException;)V

    iget-object v1, v10, La10;->h0:Landroid/os/Handler;

    invoke-virtual {v1, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sget-object v1, Lan5;->a:Landroid/os/Handler;

    sget-object v1, Lan5;->a:Landroid/os/Handler;

    new-instance v3, Ls72;

    const/16 v9, 0xd

    invoke-direct {v3, v4, v9}, Ls72;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v1, v2, Lm00;->e:Ltp6;

    iput-object v4, v2, Lm00;->e:Ltp6;

    iget-object v2, v2, Lm00;->c:Ls67;

    new-instance v3, Ll00;

    invoke-direct {v3, v1, v5}, Ll00;-><init>(Ltp6;B)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lsz6;

    const/4 v5, 0x6

    invoke-direct {v1, v2, v3, v5}, Lsz6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v1}, Ls67;->F(Lmp2;)V

    sget-object v1, Lp88;->a:Ljava/util/List;

    sget-object v1, Lb64;->a:Lb64;

    invoke-static {}, Lb64;->g()V

    sget-object v1, Lw44;->a:Lw44;

    sput-object v4, Lw44;->r:Lorg/maplibre/android/maps/MapLibreMap;

    sget-object v1, Lw44;->s:Lg34;

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Lg34;->b()V

    :cond_27
    sput-object v4, Lw44;->s:Lg34;

    sget-object v1, Lh54;->a:Lr77;

    invoke-static {}, Lh54;->j()V

    sget-object v1, Lp88;->f:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk88;

    invoke-static {v3}, Lp88;->d(Lk88;)V

    goto :goto_10

    :cond_28
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    :try_start_f
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v1

    invoke-virtual {v1}, Landroid/webkit/CookieManager;->flush()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    :catchall_a
    :cond_29
    iput-object v4, v0, Lxw0;->r:Lm00;

    iget-object v1, v0, Lxw0;->c:Lpr6;

    iget-object v0, v0, Lxw0;->q:Llw0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lpr6;->b:Landroid/content/SharedPreferences;

    invoke-interface {v1, v0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    sget-object v1, Lsr0;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_10
    sget-object v0, Lsr0;->e:Lky0;

    if-ne v0, v6, :cond_2a

    sput-object v4, Lsr0;->e:Lky0;

    sget-object v0, Lsr0;->a:Lr77;

    new-instance v9, Lor0;

    const/4 v13, 0x0

    const v14, 0x3ffffff

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v14}, Lor0;-><init>(Lir0;Ljava/util/Set;Ljava/util/List;Ljava/util/List;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4, v9}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    :cond_2a
    monitor-exit v1

    iget-object v0, v6, Lky0;->j:Lxi1;

    invoke-static {v0, v4}, Ld79;->c(Llk1;Ljava/util/concurrent/CancellationException;)V

    iget-object v0, v6, Lky0;->g:Lfn2;

    invoke-virtual {v0, v6, v7, v8, p0}, Lfn2;->E(Lky0;Ljava/lang/String;Lp11;Lyn5;)V

    return-void

    :catchall_b
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    :goto_11
    :try_start_11
    monitor-exit v9
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    throw p0

    :catchall_c
    move-exception v0

    move-object p0, v0

    goto :goto_11

    :pswitch_10
    iget-object v0, p0, Lkw0;->c:Ljava/lang/Object;

    check-cast v0, Lxw0;

    iget-object v1, p0, Lkw0;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lkw0;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object p0, p0, Lkw0;->e:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    new-instance v3, Lmw0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-direct {v3, v1, v2, p0}, Lmw0;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    iget-object p0, v0, Lxw0;->s:Lmg5;

    invoke-virtual {p0, v3}, Lmg5;->setValue(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
