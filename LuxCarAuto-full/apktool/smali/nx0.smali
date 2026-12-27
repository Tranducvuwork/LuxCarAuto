.class public final synthetic Lnx0;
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
    iput-byte p1, p0, Lnx0;->a:B

    iput-object p2, p0, Lnx0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lnx0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lnx0;->e:Ljava/lang/Object;

    iput-object p5, p0, Lnx0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lfj4;Lfi4;Ljava/lang/String;Landroid/os/Bundle;Lkf4;)V
    .locals 0

    const/16 p2, 0x9

    iput-byte p2, p0, Lnx0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnx0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lnx0;->b:Ljava/lang/Object;

    iput-object p4, p0, Lnx0;->d:Ljava/lang/Object;

    iput-object p5, p0, Lnx0;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 19
    iput-byte p5, p0, Lnx0;->a:B

    iput-object p1, p0, Lnx0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lnx0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lnx0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lnx0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmi4;Ljava/util/concurrent/atomic/AtomicInteger;Lf73;Ljava/util/ArrayList;Lvo6;)V
    .locals 0

    .line 16
    const/4 p1, 0x4

    iput-byte p1, p0, Lnx0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lnx0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lnx0;->b:Ljava/lang/Object;

    iput-object p4, p0, Lnx0;->d:Ljava/lang/Object;

    iput-object p5, p0, Lnx0;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lri4;Lpj4;Ljava/lang/String;Ldi4;)V
    .locals 1

    .line 17
    const/4 v0, 0x7

    iput-byte v0, p0, Lnx0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnx0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lnx0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lnx0;->b:Ljava/lang/Object;

    iput-object p4, p0, Lnx0;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-byte v0, p0, Lnx0;->a:B

    const/4 v1, 0x3

    const/16 v2, 0x11

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lnx0;->c:Ljava/lang/Object;

    check-cast v0, Lri4;

    iget-object v1, p0, Lnx0;->b:Ljava/lang/Object;

    check-cast v1, Lvo6;

    iget-object v2, p0, Lnx0;->d:Ljava/lang/Object;

    check-cast v2, Lij1;

    iget-object p0, p0, Lnx0;->e:Ljava/lang/Object;

    check-cast p0, Lkw3;

    invoke-virtual {v0}, Lri4;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v4}, Li1;->k(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-interface {v2, p0}, Lij1;->accept(Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Li1;->k(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {v1, p0}, Li1;->l(Ljava/lang/Throwable;)Z

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lnx0;->c:Ljava/lang/Object;

    check-cast v0, Lqm4;

    iget-object v1, p0, Lnx0;->b:Ljava/lang/Object;

    check-cast v1, Lri4;

    iget-object v2, p0, Lnx0;->d:Ljava/lang/Object;

    check-cast v2, Lpj4;

    iget-object p0, p0, Lnx0;->e:Ljava/lang/Object;

    check-cast p0, Ly33;

    invoke-virtual {v1}, Lri4;->n()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v0, v0, Lqm4;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    invoke-static {p0}, Lpe9;->b(Ly33;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v2}, Lri4;->s(Lpj4;)Ls63;

    move-result-object v3

    new-instance v4, Lwo2;

    invoke-direct {v4, v0, v2, v1, p0}, Lwo2;-><init>(Lqm4;Lpj4;Lri4;Ly33;)V

    new-instance p0, Lbh;

    const/4 v1, 0x5

    invoke-direct {p0, v0, v1}, Lbh;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lbr2;

    invoke-direct {v0, v3, v4, v5}, Lbr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, v0, p0}, Ls63;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :goto_1
    return-void

    :pswitch_1
    iget-object v0, p0, Lnx0;->c:Ljava/lang/Object;

    check-cast v0, Lri4;

    iget-object v1, p0, Lnx0;->b:Ljava/lang/Object;

    check-cast v1, Llm4;

    iget-object v2, p0, Lnx0;->d:Ljava/lang/Object;

    check-cast v2, Lpj4;

    iget-object p0, p0, Lnx0;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-virtual {v0}, Lri4;->n()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v0}, Lri4;->J()V

    iget-object v0, v0, Lri4;->t:Lpr5;

    invoke-interface {v1, v0, v2, p0}, Llm4;->a(Lpr5;Lpj4;Ljava/util/List;)V

    :cond_2
    return-void

    :pswitch_2
    iget-object v0, p0, Lnx0;->c:Ljava/lang/Object;

    check-cast v0, Lmi4;

    iget-object v1, p0, Lnx0;->b:Ljava/lang/Object;

    check-cast v1, Lkl4;

    iget-object v2, p0, Lnx0;->d:Ljava/lang/Object;

    check-cast v2, Lpj4;

    iget-object p0, p0, Lnx0;->e:Ljava/lang/Object;

    check-cast p0, Lnj4;

    iget-object v3, v0, Lmi4;->k:Lri4;

    invoke-virtual {v3}, Lri4;->n()Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v0, v0, Lmi4;->l:Lzr;

    iget-object v3, p0, Lnj4;->b:Lao6;

    iget-object p0, p0, Lnj4;->c:Leo5;

    invoke-virtual {v0, v1, v2, v3, p0}, Lzr;->b(Ljava/lang/Object;Lpj4;Lao6;Leo5;)V

    :cond_3
    return-void

    :pswitch_3
    iget-object v0, p0, Lnx0;->c:Ljava/lang/Object;

    check-cast v0, Lmi4;

    iget-object v1, p0, Lnx0;->b:Ljava/lang/Object;

    check-cast v1, Lpj4;

    iget-object v3, p0, Lnx0;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object p0, p0, Lnx0;->e:Ljava/lang/Object;

    check-cast p0, Lfh1;

    iget-object v0, v0, Lmi4;->k:Lri4;

    invoke-virtual {v0, v1}, Lri4;->s(Lpj4;)Ls63;

    move-result-object v0

    new-instance v1, Lgk4;

    invoke-direct {v1, v3, p0, v2}, Lgk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object p0, Luz1;->a:Luz1;

    new-instance v2, Lbr2;

    invoke-direct {v2, v0, v1, v5}, Lbr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v2, p0}, Ls63;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lnx0;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lze2;

    iget-object v0, p0, Lnx0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v2, p0, Lnx0;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget-object p0, p0, Lnx0;->e:Ljava/lang/Object;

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

    check-cast v0, Lkw3;

    if-eqz v0, :cond_4

    :try_start_1
    invoke-static {v0}, Lvb9;->c(Ljava/util/concurrent/Future;)Ljava/lang/Object;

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

    invoke-static {v6, v7, v0}, Lr59;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_4
    move-object v0, v4

    :goto_4
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbi4;

    invoke-static {v6, v0}, Lgr3;->i(Lbi4;Landroid/graphics/Bitmap;)Lhh4;

    move-result-object v0

    const/4 v6, -0x1

    if-ne v5, v6, :cond_5

    const-wide/16 v6, -0x1

    goto :goto_5

    :cond_5
    int-to-long v6, v5

    :goto_5
    new-instance v8, Ldk4;

    invoke-direct {v8, v4, v0, v6, v7}, Ldk4;-><init>(Landroid/media/session/MediaSession$QueueItem;Lhh4;J)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_6
    iget-object p0, v1, Lze2;->e:Ljava/lang/Object;

    check-cast p0, Ljl4;

    iget-object p0, p0, Ljl4;->p:Lfk4;

    invoke-virtual {p0, v3}, Lfk4;->O(Ljava/util/ArrayList;)V

    :cond_7
    return-void

    :pswitch_5
    iget-object v0, p0, Lnx0;->c:Ljava/lang/Object;

    check-cast v0, Lri4;

    iget-object v1, p0, Lnx0;->b:Ljava/lang/Object;

    check-cast v1, Lx66;

    iget-object v2, p0, Lnx0;->d:Ljava/lang/Object;

    check-cast v2, Lpj4;

    iget-object p0, p0, Lnx0;->e:Ljava/lang/Object;

    check-cast p0, Lcd;

    :try_start_2
    invoke-virtual {v0, v2, p0}, Lri4;->c(Lpj4;Lcd;)Lkw3;

    move-result-object p0

    invoke-virtual {v1, p0}, Lx66;->k(Lkw3;)Z
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_6

    :catch_2
    move-exception v0

    move-object p0, v0

    invoke-virtual {v1, p0}, Le3;->i(Ljava/lang/Throwable;)Z

    :goto_6
    return-void

    :pswitch_6
    iget-object v0, p0, Lnx0;->c:Ljava/lang/Object;

    check-cast v0, Lfj4;

    iget-object v1, p0, Lnx0;->b:Ljava/lang/Object;

    check-cast v1, Ltf4;

    iget-object v2, p0, Lnx0;->d:Ljava/lang/Object;

    check-cast v2, Lej4;

    iget-object p0, p0, Lnx0;->e:Ljava/lang/Object;

    check-cast p0, Lfi4;

    :try_start_3
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v6, 0x0

    invoke-virtual {v1, v6, v7, v3}, Li1;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkf4;

    invoke-virtual {v0, p0}, Lfj4;->f(Lfi4;)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v3, v2, Lej4;->a:Landroidx/media3/session/MediaSessionService;

    iget-object v4, v2, Lej4;->b:Lfi4;

    invoke-virtual {v3, v4, v5}, Landroidx/media3/session/MediaSessionService;->i(Lfi4;Z)Lc0;

    :cond_8
    invoke-virtual {v1, v2}, Lkf4;->x(Lgo5;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_7

    :catch_3
    iget-object v0, v0, Lfj4;->a:Landroidx/media3/session/MediaSessionService;

    invoke-virtual {v0, p0}, Landroidx/media3/session/MediaSessionService;->j(Lfi4;)V

    :goto_7
    return-void

    :pswitch_7
    iget-object v0, p0, Lnx0;->c:Ljava/lang/Object;

    check-cast v0, Lfj4;

    iget-object v1, p0, Lnx0;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lnx0;->d:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    iget-object p0, p0, Lnx0;->e:Ljava/lang/Object;

    check-cast p0, Lkf4;

    iget-object v3, v0, Lfj4;->e:Lbh;

    new-instance v4, Lqm;

    invoke-direct {v4, v0, p0, v1, v2}, Lqm;-><init>(Lfj4;Lkf4;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v3, v4}, Lbh;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_8
    iget-object v0, p0, Lnx0;->c:Ljava/lang/Object;

    check-cast v0, Lri4;

    iget-object v1, p0, Lnx0;->d:Ljava/lang/Object;

    check-cast v1, Lvo6;

    iget-object v2, p0, Lnx0;->e:Ljava/lang/Object;

    check-cast v2, Lpj4;

    iget-object p0, p0, Lnx0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v1}, Lri4;->I(Lkw3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrr3;

    if-eqz v1, :cond_9

    iget v1, v1, Lrr3;->a:I

    if-eqz v1, :cond_a

    :cond_9
    invoke-virtual {v0, v2, p0}, Lri4;->F(Lpj4;Ljava/lang/String;)V

    :cond_a
    return-void

    :pswitch_9
    iget-object v0, p0, Lnx0;->c:Ljava/lang/Object;

    check-cast v0, Lri4;

    iget-object v2, p0, Lnx0;->d:Ljava/lang/Object;

    check-cast v2, Lpj4;

    iget-object v3, p0, Lnx0;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object p0, p0, Lnx0;->e:Ljava/lang/Object;

    check-cast p0, Ldi4;

    iget-boolean v4, v0, Lri4;->A:Z

    if-eqz v4, :cond_b

    invoke-virtual {v0, v2}, Lri4;->m(Lpj4;)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v0}, Lri4;->i()Lpj4;

    move-result-object v2

    if-eqz v2, :cond_c

    :cond_b
    new-instance v4, Lgn1;

    invoke-direct {v4, v0, v3, p0, v1}, Lgn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v2, v4}, Lri4;->d(Lpj4;Lnk4;)V

    :cond_c
    return-void

    :pswitch_a
    iget-object v0, p0, Lnx0;->c:Ljava/lang/Object;

    check-cast v0, Lmi4;

    iget-object v1, p0, Lnx0;->d:Ljava/lang/Object;

    check-cast v1, Lkl4;

    iget-object v2, p0, Lnx0;->e:Ljava/lang/Object;

    check-cast v2, Lud4;

    iget-object p0, p0, Lnx0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v3, v0, Lmi4;->l:Lzr;

    invoke-virtual {v3, v1}, Lzr;->z(Ljava/lang/Object;)Lpj4;

    move-result-object v1

    if-nez v1, :cond_d

    invoke-virtual {v2, v4}, Lud4;->f(Ljava/lang/Object;)V

    goto :goto_8

    :cond_d
    const v6, 0xc354

    invoke-virtual {v3, v1, v6}, Lzr;->T(Lpj4;I)Z

    move-result v3

    if-nez v3, :cond_e

    invoke-virtual {v2, v4}, Lud4;->f(Ljava/lang/Object;)V

    goto :goto_8

    :cond_e
    iget-object v3, v0, Lmi4;->m:Lri4;

    iget-object v4, v3, Lri4;->F:Lyu0;

    iget-object v6, v3, Lri4;->E:Lfi4;

    invoke-virtual {v3, v1}, Lri4;->G(Lpj4;)Lpj4;

    move-result-object v7

    invoke-virtual {v4, v6, v7, p0}, Lyu0;->l(Lfi4;Lpj4;Ljava/lang/String;)Ls63;

    move-result-object p0

    new-instance v4, Lpi4;

    invoke-direct {v4, v3, p0, v1, v5}, Lpi4;-><init>(Lri4;Ls63;Lpj4;B)V

    new-instance v1, Loi4;

    invoke-direct {v1, v3, v5}, Loi4;-><init>(Lri4;B)V

    invoke-virtual {p0, v4, v1}, Ls63;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance v1, Lhi4;

    invoke-direct {v1, v0, v5}, Lhi4;-><init>(Lmi4;B)V

    invoke-static {p0, v1}, Lst7;->h0(Lkw3;Lgx;)Lvo6;

    move-result-object p0

    new-instance v0, Lji4;

    invoke-direct {v0, p0, v2, v5}, Lji4;-><init>(Lvo6;Lud4;B)V

    sget-object v1, Luz1;->a:Luz1;

    invoke-virtual {p0, v0, v1}, Li1;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :goto_8
    return-void

    :pswitch_b
    iget-object v0, p0, Lnx0;->c:Ljava/lang/Object;

    check-cast v0, Lmi4;

    iget-object v1, p0, Lnx0;->d:Ljava/lang/Object;

    check-cast v1, Lkl4;

    iget-object v2, p0, Lnx0;->e:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    iget-object p0, p0, Lnx0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v3, v0, Lmi4;->m:Lri4;

    iget-object v0, v0, Lmi4;->l:Lzr;

    invoke-virtual {v0, v1}, Lzr;->z(Ljava/lang/Object;)Lpj4;

    move-result-object v1

    if-eqz v1, :cond_f

    const v4, 0xc351

    invoke-virtual {v0, v1, v4}, Lzr;->T(Lpj4;I)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v3, Lri4;->f:Landroid/content/Context;

    invoke-static {v0, v2}, Lgr3;->h(Landroid/content/Context;Landroid/os/Bundle;)Ldi4;

    move-result-object v0

    invoke-virtual {v3, v1, p0, v0}, Lri4;->B(Lpj4;Ljava/lang/String;Ldi4;)Lvo6;

    sget-object p0, Lst7;->a:Ljava/lang/String;

    :cond_f
    return-void

    :pswitch_c
    iget-object v0, p0, Lnx0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v1, p0, Lnx0;->b:Ljava/lang/Object;

    check-cast v1, Lf73;

    iget-object v2, p0, Lnx0;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget-object p0, p0, Lnx0;->e:Ljava/lang/Object;

    check-cast p0, Lvo6;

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

    check-cast v0, Lkw3;

    if-eqz v0, :cond_10

    :try_start_4
    invoke-static {v0}, Lvb9;->c(Ljava/util/concurrent/Future;)Ljava/lang/Object;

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

    invoke-static {v6, v7, v0}, Lr59;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_10
    move-object v0, v4

    :goto_b
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbi4;

    invoke-static {v6, v0}, Lgr3;->a(Lbi4;Landroid/graphics/Bitmap;)Lbd4;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_11
    invoke-virtual {p0, v3}, Li1;->k(Ljava/lang/Object;)Z

    :cond_12
    return-void

    :pswitch_d
    iget-object v0, p0, Lnx0;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lc14;

    iget-object v5, v1, Lc14;->h:[I

    iget-object v0, p0, Lnx0;->d:Ljava/lang/Object;

    check-cast v0, Ldw0;

    iget-object v2, p0, Lnx0;->e:Ljava/lang/Object;

    check-cast v2, Le01;

    iget-object p0, p0, Lnx0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    :try_start_5
    sget-object v4, Lc14;->t:Ljava/util/concurrent/ThreadPoolExecutor;

    iget-object v4, v1, Lc14;->d:Landroid/content/Context;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lly8;->f(Landroid/content/Context;Ldw0;)Lf01;

    move-result-object v0

    iget v4, v1, Lc14;->f:I

    int-to-float v6, v4

    const/high16 v7, 0x42a40000    # 82.0f

    div-float/2addr v6, v7

    invoke-virtual {v0, v2, v4, v6, v5}, Lf01;->b(Le01;IF[I)V

    iget-object v4, v1, Lc14;->g:Landroid/graphics/Bitmap;

    iget v7, v1, Lc14;->f:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    move v10, v7

    move v11, v7

    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    sget-object v0, Lvq7;->a:Lvq7;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_c

    :catchall_1
    move-exception v0

    new-instance v2, Lp76;

    invoke-direct {v2, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_c
    invoke-static {v0}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_13

    sget-object v4, Lez1;->a:Ljava/io/File;

    const-string v4, "CarMap"

    const-string v5, "car3d draw: "

    const/16 v6, 0x57

    invoke-static {v5, v2, v6, v4}, Lvc5;->A(Ljava/lang/String;Ljava/lang/Throwable;CLjava/lang/String;)V

    :cond_13
    instance-of v0, v0, Lp76;

    xor-int/2addr v0, v3

    iget-object v2, v1, Lc14;->e:Landroid/os/Handler;

    new-instance v3, Lqd;

    const/4 v4, 0x4

    invoke-direct {v3, v1, v0, p0, v4}, Lqd;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_e
    iget-object v0, p0, Lnx0;->c:Ljava/lang/Object;

    check-cast v0, Le11;

    iget-object v1, p0, Lnx0;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lnx0;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object p0, p0, Lnx0;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, v1, v2, p0}, Le11;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_f
    iget-object v0, p0, Lnx0;->c:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lyz0;

    iget-object v0, p0, Lnx0;->b:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    iget-object v0, p0, Lnx0;->d:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lm21;

    iget-object p0, p0, Lnx0;->e:Ljava/lang/Object;

    check-cast p0, Lfl5;

    iput-boolean v3, v6, Lyz0;->A1:Z

    :try_start_6
    iget-object v0, v6, Lyz0;->U0:Lnd;

    invoke-virtual {v0}, Lnd;->H()V

    sget-object v0, Lvq7;->a:Lvq7;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_d

    :catchall_2
    move-exception v0

    new-instance v9, Lp76;

    invoke-direct {v9, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v9

    :goto_d
    invoke-static {v0}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_14

    sget-object v9, Lfz1;->a:Lfz1;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "driving: could not turn Do Not Disturb back: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lfz1;->a(Ljava/lang/String;)V

    :cond_14
    iget-object v0, v6, Lyz0;->i:Landroid/os/Handler;

    new-instance v9, Lqy0;

    const/16 v10, 0x8

    invoke-direct {v9, v6, v10}, Lqy0;-><init>(Lyz0;B)V

    invoke-virtual {v0, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Ll01;->a:Lh47;

    sget-object v0, Ll01;->b:Le16;

    iget-object v0, v0, Le16;->a:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_15

    move v0, v3

    goto :goto_e

    :cond_15
    move v0, v5

    :goto_e
    sget-object v9, Ll01;->a:Lh47;

    invoke-virtual {v9, v4}, Lh47;->l(Ljava/lang/Object;)V

    sget-object v9, Ll01;->c:Lh47;

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v4, v10}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sput-object v4, Ll01;->g:Loy0;

    if-eqz v0, :cond_16

    :try_start_7
    sget-object v0, Lgr1;->a:Lba7;

    iget-object v0, v6, Lyz0;->a:Lcom/carluxury/auto/service/ProjectionService;

    invoke-static {v0}, Lgr1;->g(Lcom/carluxury/auto/service/ProjectionService;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    :cond_16
    sget-object v0, Lvw0;->a:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v0, v6, Lyz0;->a:Lcom/carluxury/auto/service/ProjectionService;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    :try_start_8
    sget-object v9, Lvw0;->a:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v10, Lzt;

    invoke-direct {v10, v0}, Lzt;-><init>(Landroid/content/Context;)V

    invoke-interface {v9, v10}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    iget-object v0, v6, Lyz0;->i:Landroid/os/Handler;

    iget-object v9, v6, Lyz0;->m1:Lqy0;

    invoke-virtual {v0, v9}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v6, Lyz0;->i:Landroid/os/Handler;

    iget-object v9, v6, Lyz0;->W:Lqz0;

    invoke-virtual {v0, v9}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v6, Lyz0;->i:Landroid/os/Handler;

    new-instance v9, Lqy0;

    const/16 v10, 0x9

    invoke-direct {v9, v6, v10}, Lqy0;-><init>(Lyz0;B)V

    invoke-virtual {v0, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-boolean v0, v6, Lyz0;->V:Z

    if-eqz v0, :cond_17

    sget-object v0, Lin5;->a:Lba7;

    invoke-static {}, Lin5;->c()Landroid/os/Handler;

    move-result-object v0

    new-instance v9, Lfh;

    const/16 v10, 0xc

    invoke-direct {v9, v10}, Lfh;-><init>(B)V

    invoke-virtual {v0, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_17
    iget-object v0, v6, Lyz0;->i1:Lw65;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lw65;->invoke()Ljava/lang/Object;

    :cond_18
    iput-object v4, v6, Lyz0;->i1:Lw65;

    iget-object v0, v6, Lyz0;->d:Lfv1;

    iget-object v9, v6, Lyz0;->G:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v10, Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;->AUDIO_STREAM_MEDIA:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    invoke-virtual {v9, v10}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v9, :cond_19

    iget-object v9, v0, Lfv1;->j:Le16;

    iget-object v9, v9, Le16;->a:Lh47;

    invoke-virtual {v9}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcn5;

    if-eqz v9, :cond_19

    iget-boolean v9, v9, Lcn5;->j:Z

    if-ne v9, v3, :cond_19

    invoke-virtual {v0}, Lfv1;->d()Lsn5;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v0}, Lsn5;->b()V

    :cond_19
    iget-object v0, v6, Lyz0;->i:Landroid/os/Handler;

    iget-object v9, v6, Lyz0;->q1:Lqy0;

    invoke-virtual {v0, v9}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v6, Lyz0;->i:Landroid/os/Handler;

    iget-object v9, v6, Lyz0;->t1:Lqz0;

    invoke-virtual {v0, v9}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, Lcom/carluxury/auto/notify/CarNotificationListener;->f:Lcom/carluxury/auto/notify/CarNotificationListener;

    sput-object v4, Lcom/carluxury/auto/notify/CarNotificationListener;->g:Lpy0;

    iget-object v0, v6, Lyz0;->G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lpa1;->t0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iget-object v9, v6, Lyz0;->G:Ljava/util/concurrent/ConcurrentHashMap;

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

    check-cast v10, Lgt0;

    iput-boolean v5, v10, Lgt0;->i:Z

    goto :goto_f

    :cond_1a
    move-object v9, v0

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_1b

    const-string v9, "luxcar-audio-stop"

    new-instance v10, Lyy0;

    invoke-direct {v10, v0, v5}, Lyy0;-><init>(Ljava/util/List;B)V

    const/16 v0, 0x15

    invoke-static {v9, v10, v0}, Lcz8;->d(Ljava/lang/String;Lwp2;I)Lwt6;

    :cond_1b
    iget-object v0, v6, Lyz0;->v:Lwk5;

    if-eqz v0, :cond_1c

    iput-boolean v5, v0, Lwk5;->f:Z

    sget-object v9, Lcom/carluxury/auto/notify/CarNotificationListener;->f:Lcom/carluxury/auto/notify/CarNotificationListener;

    iget-object v9, v0, Lwk5;->u:Lzz4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/carluxury/auto/notify/CarNotificationListener;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v10, v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {v4}, Ljt0;->b(Lht0;)V

    :try_start_9
    iget-object v9, v0, Lwk5;->a:Lcom/carluxury/auto/service/ProjectionService;

    iget-object v10, v0, Lwk5;->r:Lvk5;

    invoke-virtual {v9, v10}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_5
    :try_start_a
    iget-object v9, v0, Lwk5;->a:Lcom/carluxury/auto/service/ProjectionService;

    iget-object v10, v0, Lwk5;->s:Lvk5;

    invoke-virtual {v9, v10}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :catchall_6
    iget-object v9, v0, Lwk5;->e:Landroid/os/Handler;

    invoke-virtual {v9, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v0, Lwk5;->d:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_1c
    iput-object v4, v6, Lyz0;->v:Lwk5;

    iget-object v0, v6, Lyz0;->w:Ljr0;

    if-eqz v0, :cond_1d

    iget-boolean v9, v0, Ljr0;->e:Z

    if-eqz v9, :cond_1d

    iput-boolean v5, v0, Ljr0;->e:Z

    :try_start_b
    iget-object v9, v0, Ljr0;->a:Landroid/content/Context;

    iget-object v10, v0, Ljr0;->f:Lmg;

    invoke-virtual {v9, v10}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :catchall_7
    invoke-virtual {v0}, Ljr0;->a()V

    :cond_1d
    iput-object v4, v6, Lyz0;->w:Ljr0;

    iget-object v0, v6, Lyz0;->x:Lar;

    if-eqz v0, :cond_1e

    iget-boolean v9, v0, Lar;->e:Z

    if-eqz v9, :cond_1e

    iput-boolean v5, v0, Lar;->e:Z

    sget-object v9, Lcom/carluxury/auto/notify/CarNotificationListener;->f:Lcom/carluxury/auto/notify/CarNotificationListener;

    iget-object v9, v0, Lar;->i:Lsk;

    sget-object v10, Lcom/carluxury/auto/notify/CarNotificationListener;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v10, v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v9, v0, Lar;->d:Landroid/os/Handler;

    invoke-virtual {v9, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lar;->d()V

    invoke-virtual {v0}, Lar;->c()V

    :cond_1e
    iput-object v4, v6, Lyz0;->x:Lar;

    iget-object v0, v6, Lyz0;->V0:Lze2;

    invoke-virtual {v0}, Lze2;->A()V

    iget-object v0, v6, Lyz0;->s:Lt91;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lt91;->o()V

    :cond_1f
    iget-object v9, v6, Lyz0;->I:Lhp4;

    monitor-enter v9

    :try_start_c
    iput-boolean v5, v9, Lhp4;->d:Z

    iget-object v0, v9, Lhp4;->c:Lgk4;

    if-eqz v0, :cond_20

    iget-object v0, v0, Lgk4;->c:Ljava/lang/Object;

    check-cast v0, Lwp2;

    invoke-interface {v0}, Lwp2;->invoke()Ljava/lang/Object;

    iput-object v4, v9, Lhp4;->c:Lgk4;

    :cond_20
    iput-boolean v5, v9, Lhp4;->f:Z

    iget-object v0, v9, Lhp4;->e:Ljava/lang/Thread;

    if-eqz v0, :cond_21

    const-wide/16 v10, 0x12c

    invoke-virtual {v0, v10, v11}, Ljava/lang/Thread;->join(J)V

    :cond_21
    iput-object v4, v9, Lhp4;->e:Ljava/lang/Thread;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    monitor-exit v9

    invoke-virtual {v6}, Lyz0;->L()V

    iget-object v0, v6, Lyz0;->k:Lay0;

    iget-boolean v9, v0, Lay0;->u:Z

    if-eqz v9, :cond_22

    invoke-static {}, Ly38;->g()V

    :cond_22
    iput-boolean v5, v0, Lay0;->u:Z

    iget-boolean v9, v0, Lay0;->w:Z

    if-eqz v9, :cond_23

    sget-object v9, Lgy7;->h:Landroid/os/Handler;

    new-instance v10, Lfh;

    invoke-direct {v10, v2}, Lfh;-><init>(B)V

    invoke-virtual {v9, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_23
    iput-boolean v5, v0, Lay0;->w:Z

    iget-object v2, v0, Lay0;->r:La20;

    if-eqz v2, :cond_29

    iput-boolean v3, v2, La20;->g:Z

    iget-object v9, v2, La20;->b:Landroid/os/Handler;

    iget-object v10, v2, La20;->j:Ljh;

    invoke-virtual {v9, v10}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    new-instance v10, Lx10;

    invoke-direct {v10, v2, v1}, Lx10;-><init>(La20;B)V

    const-wide/32 v11, 0xea60

    invoke-virtual {v9, v10, v11, v12}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object v1, Lo20;->N0:Ljava/util/Set;

    invoke-static {}, Lbi;->j()Lo20;

    move-result-object v1

    iget-object v10, v2, La20;->d:Lo20;

    if-ne v1, v10, :cond_24

    sget-object v1, Lo20;->O0:Lgf5;

    invoke-virtual {v1, v4}, Lgf5;->setValue(Ljava/lang/Object;)V

    :cond_24
    iget-object v1, v2, La20;->i:Lx10;

    invoke-virtual {v9, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v10, Lo20;->V:Lba7;

    iget-object v1, v1, Lba7;->b:Ljava/lang/Object;

    sget-object v9, Ldr4;->y:Ldr4;

    if-eq v1, v9, :cond_26

    invoke-virtual {v10}, Lo20;->N()Lvd0;

    move-result-object v1

    invoke-virtual {v1}, Lvd0;->e()V

    iget-object v11, v1, Lvd0;->d:Lba7;

    iget-object v11, v11, Lba7;->b:Ljava/lang/Object;

    if-eq v11, v9, :cond_26

    invoke-virtual {v1}, Lvd0;->o()Lw08;

    move-result-object v1

    iput-boolean v3, v1, Lw08;->m:Z

    invoke-virtual {v1}, Lw08;->h()V

    iget-object v3, v1, Lw08;->d:Landroid/speech/tts/TextToSpeech;

    if-eqz v3, :cond_25

    iput-object v4, v1, Lw08;->d:Landroid/speech/tts/TextToSpeech;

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
    iput-object v4, v1, Lw08;->e:Ljava/lang/Boolean;

    :cond_26
    iget-object v1, v10, Lo20;->f0:Lmk1;

    invoke-static {v1, v4}, Lg49;->c(Lam1;Ljava/util/concurrent/CancellationException;)V

    iget-object v1, v10, Lo20;->g0:Landroid/os/Handler;

    invoke-virtual {v1, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sget-object v1, Lok5;->a:Landroid/os/Handler;

    sget-object v1, Lok5;->a:Landroid/os/Handler;

    new-instance v3, Le82;

    const/16 v9, 0xd

    invoke-direct {v3, v4, v9}, Le82;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v1, v2, La20;->e:Lcn6;

    iput-object v4, v2, La20;->e:Lcn6;

    iget-object v2, v2, La20;->c:Lk37;

    new-instance v3, Lz10;

    invoke-direct {v3, v1, v5}, Lz10;-><init>(Lcn6;B)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lw65;

    const/16 v5, 0x1c

    invoke-direct {v1, v2, v3, v5}, Lw65;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v1}, Lk37;->F(Lwp2;)V

    sget-object v1, Ls48;->a:Ljava/util/List;

    sget-object v1, Lv34;->a:Lv34;

    invoke-static {}, Lv34;->g()V

    sget-object v1, Ls24;->a:Ls24;

    sput-object v4, Ls24;->q:Lorg/maplibre/android/maps/MapLibreMap;

    sget-object v1, Ls24;->r:Lc14;

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Lc14;->b()V

    :cond_27
    sput-object v4, Ls24;->r:Lc14;

    sget-object v1, Ld34;->a:Lh47;

    invoke-static {}, Ld34;->j()V

    sget-object v1, Ls48;->f:Ljava/util/HashMap;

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

    check-cast v3, Lo48;

    invoke-static {v3}, Ls48;->d(Lo48;)V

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
    iput-object v4, v0, Lay0;->r:La20;

    iget-object v1, v0, Lay0;->c:Lxo6;

    iget-object v0, v0, Lay0;->q:Lox0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lxo6;->b:Landroid/content/SharedPreferences;

    invoke-interface {v1, v0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    sget-object v1, Ldu0;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_10
    sget-object v0, Ldu0;->e:Lyz0;

    if-ne v0, v6, :cond_2a

    sput-object v4, Ldu0;->e:Lyz0;

    sget-object v0, Ldu0;->a:Lh47;

    new-instance v9, Lzt0;

    const/4 v13, 0x0

    const v14, 0x3ffffff

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v14}, Lzt0;-><init>(Ltt0;Ljava/util/Set;Ljava/util/List;Ljava/util/List;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4, v9}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    :cond_2a
    monitor-exit v1

    iget-object v0, v6, Lyz0;->j:Lmk1;

    invoke-static {v0, v4}, Lg49;->c(Lam1;Ljava/util/concurrent/CancellationException;)V

    iget-object v0, v6, Lyz0;->g:Lpn2;

    invoke-virtual {v0, v6, v7, v8, p0}, Lpn2;->B(Lyz0;Ljava/lang/String;Lm21;Lfl5;)V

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
    iget-object v0, p0, Lnx0;->c:Ljava/lang/Object;

    check-cast v0, Lay0;

    iget-object v1, p0, Lnx0;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lnx0;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object p0, p0, Lnx0;->e:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    new-instance v3, Lpx0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-direct {v3, v1, v2, p0}, Lpx0;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    iget-object p0, v0, Lay0;->s:Lgf5;

    invoke-virtual {p0, v3}, Lgf5;->setValue(Ljava/lang/Object;)V

    return-void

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
