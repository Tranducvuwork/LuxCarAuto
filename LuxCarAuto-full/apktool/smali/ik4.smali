.class public final synthetic Lik4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lri4;


# direct methods
.method public synthetic constructor <init>(Lri4;B)V
    .locals 0

    iput-byte p2, p0, Lik4;->a:B

    iput-object p1, p0, Lik4;->b:Lri4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-byte v0, p0, Lik4;->a:B

    const/4 v1, 0x0

    iget-object p0, p0, Lik4;->b:Lri4;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lri4;->H()V

    return-void

    :pswitch_0
    iget-object v2, p0, Lri4;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, Lri4;->y:Z

    if-eqz v0, :cond_0

    monitor-exit v2

    goto :goto_2

    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lri4;->t:Lpr5;

    invoke-virtual {v0}, Lpr5;->b1()Leo6;

    move-result-object v4

    iget-object v0, p0, Lri4;->c:Lkk4;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lri4;->s:Loq5;

    iget-object v0, v0, Loq5;->c:Leo6;

    invoke-static {v4, v0}, Lnn4;->a(Leo6;Leo6;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lri4;->g:Lqm4;

    iget-object v0, v0, Lqm4;->c:Lzr;

    invoke-virtual {v0}, Lzr;->y()Lf73;

    move-result-object v2

    :goto_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpj4;

    invoke-virtual {v0}, Lzr;->k0()V

    iget-object v5, v0, Lzr;->c:Ljava/lang/Object;

    check-cast v5, Ldv;

    invoke-virtual {v5, v3}, Lvt6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lei1;

    const/16 v5, 0x10

    invoke-virtual {v0, v3, v5}, Lzr;->S(Lpj4;I)Z

    move-result v5

    const/16 v6, 0x11

    invoke-virtual {v0, v3, v6}, Lzr;->S(Lpj4;I)Z

    move-result v6

    new-instance v7, Lhk4;

    invoke-direct {v7, v4, v5, v6, v3}, Lhk4;-><init>(Leo6;ZZLpj4;)V

    invoke-virtual {p0, v3, v7}, Lri4;->d(Lpj4;Lnk4;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :try_start_1
    iget-object v0, p0, Lri4;->h:Ljl4;

    iget-object v2, v0, Ljl4;->l:Lze2;

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x1

    invoke-virtual/range {v2 .. v7}, Lze2;->o(ILeo6;ZZI)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v1, "MediaSessionImpl"

    const-string v2, "Exception in using media1 API"

    invoke-static {v1, v2, v0}, Lr59;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lri4;->H()V

    :goto_2
    return-void

    :goto_3
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :pswitch_1
    iget-object v0, p0, Lri4;->w:Lpn2;

    if-eqz v0, :cond_3

    iget-object p0, p0, Lri4;->k:Lfi4;

    iget-object v0, v0, Lpn2;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/session/MediaSessionService;

    invoke-virtual {v0, p0, v1}, Landroidx/media3/session/MediaSessionService;->i(Lfi4;Z)Lc0;

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
