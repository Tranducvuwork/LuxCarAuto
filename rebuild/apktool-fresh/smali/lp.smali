.class public final Llp;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lar;


# direct methods
.method public synthetic constructor <init>(BLar;Lyi1;Z)V
    .locals 0

    iput-byte p1, p0, Llp;->a:B

    iput-object p2, p0, Llp;->c:Lar;

    iput-boolean p4, p0, Llp;->b:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method

.method public synthetic constructor <init>(Lar;Lyi1;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Llp;->a:B

    iput-object p1, p0, Llp;->c:Lar;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 2

    iget-byte p1, p0, Llp;->a:B

    packed-switch p1, :pswitch_data_0

    new-instance p1, Llp;

    iget-object p0, p0, Llp;->c:Lar;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v0}, Llp;-><init>(Lar;Lyi1;B)V

    return-object p1

    :pswitch_0
    new-instance p1, Llp;

    iget-object p0, p0, Llp;->c:Lar;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Llp;-><init>(Lar;Lyi1;B)V

    return-object p1

    :pswitch_1
    new-instance p1, Llp;

    iget-boolean v0, p0, Llp;->b:Z

    const/4 v1, 0x3

    iget-object p0, p0, Llp;->c:Lar;

    invoke-direct {p1, v1, p0, p2, v0}, Llp;-><init>(BLar;Lyi1;Z)V

    return-object p1

    :pswitch_2
    new-instance p1, Llp;

    iget-boolean v0, p0, Llp;->b:Z

    const/4 v1, 0x2

    iget-object p0, p0, Llp;->c:Lar;

    invoke-direct {p1, v1, p0, p2, v0}, Llp;-><init>(BLar;Lyi1;Z)V

    return-object p1

    :pswitch_3
    new-instance p1, Llp;

    iget-object p0, p0, Llp;->c:Lar;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Llp;-><init>(Lar;Lyi1;B)V

    return-object p1

    :pswitch_4
    new-instance p1, Llp;

    iget-object p0, p0, Llp;->c:Lar;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Llp;-><init>(Lar;Lyi1;B)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Llp;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Llp;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Llp;

    invoke-virtual {p0, v1}, Llp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Llp;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Llp;

    invoke-virtual {p0, v1}, Llp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Llp;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Llp;

    invoke-virtual {p0, v1}, Llp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Llp;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Llp;

    invoke-virtual {p0, v1}, Llp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Llp;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Llp;

    invoke-virtual {p0, v1}, Llp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lmk1;->a:Lmk1;

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Llp;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Llp;

    invoke-virtual {p0, v1}, Llp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Llp;->a:B

    const/4 v1, 0x3

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Llp;->c:Lar;

    sget-object v1, Lmk1;->a:Lmk1;

    iget-boolean v6, p0, Llp;->b:Z

    if-eqz v6, :cond_1

    if-ne v6, v5, :cond_0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iput-boolean v5, p0, Llp;->b:Z

    const-wide/16 v3, 0x190

    invoke-static {v3, v4, p0}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    move-object v4, v1

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p0, v0, Lar;->z:Lxp5;

    invoke-virtual {p0}, Lxp5;->G()Lez7;

    move-result-object p0

    if-nez p0, :cond_3

    invoke-virtual {v0}, Lar;->e()Lti6;

    move-result-object p0

    instance-of p0, p0, Lsi6;

    if-eqz p0, :cond_3

    invoke-virtual {v0, v2}, Lar;->a(Z)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_3
    sget-object v4, Lmu7;->a:Lmu7;

    :goto_1
    return-object v4

    :pswitch_0
    sget-object v0, Lmk1;->a:Lmk1;

    iget-boolean v1, p0, Llp;->b:Z

    if-eqz v1, :cond_5

    if-ne v1, v5, :cond_4

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v3}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Llp;->c:Lar;

    iput-boolean v5, p0, Llp;->b:Z

    invoke-static {p1, p0}, Ls89;->j(Lar;Lzi1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    move-object v4, v0

    goto :goto_3

    :cond_6
    :goto_2
    sget-object v4, Lmu7;->a:Lmu7;

    :goto_3
    return-object v4

    :pswitch_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Llp;->c:Lar;

    invoke-virtual {p1}, Lar;->p()Ljp6;

    move-result-object v0

    invoke-virtual {p1}, Lar;->p()Ljp6;

    move-result-object v3

    iget-object v3, v3, Ljp6;->a:Lar;

    invoke-virtual {v3}, Lar;->q()Lfq6;

    move-result-object v3

    invoke-virtual {v3}, Lfq6;->f()Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object p1, p1, Lar;->a:Lwg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p0, p0, Llp;->b:Z

    if-eqz p0, :cond_7

    move v2, v5

    :cond_7
    iget-object p0, v0, Ljp6;->c:Ly67;

    if-eqz p0, :cond_8

    invoke-virtual {p0, v4}, Lag3;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    iput-object v4, v0, Ljp6;->c:Ly67;

    if-eqz v2, :cond_9

    iget-object p0, v0, Ljp6;->a:Lar;

    iget-object p0, p0, Lar;->c:Lxi1;

    new-instance p1, Lgp6;

    invoke-direct {p1, v0, v4}, Lgp6;-><init>(Ljp6;Lyi1;)V

    invoke-static {p0, v4, v4, p1, v1}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    move-result-object p0

    iput-object p0, v0, Ljp6;->c:Ly67;

    :cond_9
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_2
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Llp;->c:Lar;

    invoke-virtual {p1}, Lar;->i()Lv05;

    move-result-object p1

    iget-boolean p0, p0, Llp;->b:Z

    invoke-virtual {p1}, Lv05;->d()Ldl3;

    move-result-object v8

    if-eqz v8, :cond_11

    iget-boolean v0, p1, Lv05;->b:Z

    if-eq p0, v0, :cond_11

    iput-boolean p0, p1, Lv05;->b:Z

    if-nez p0, :cond_c

    iget-object p0, p1, Lv05;->c:Ly67;

    if-eqz p0, :cond_a

    invoke-virtual {p0, v4}, Lag3;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    iput-boolean v2, v8, Ldl3;->g:Z

    :try_start_0
    iget-object p0, v8, Ldl3;->d:Ljava/net/DatagramSocket;

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Ljava/net/DatagramSocket;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_b
    iput-object v4, v8, Ldl3;->d:Ljava/net/DatagramSocket;

    iget-object p0, v8, Ldl3;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-virtual {v8}, Ldl3;->e()V

    iget-object p0, v8, Ldl3;->a:Lsg;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lsg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :cond_c
    invoke-virtual {p1}, Lv05;->e()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p1}, Lv05;->f()Ljava/lang/String;

    move-result-object p0

    iget-object v0, p1, Lv05;->a:Lar;

    iget-object v0, v0, Lar;->a:Lwg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lto;

    const/16 v0, 0xd

    invoke-direct {v10, p1, v0}, Lto;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v8, Ldl3;->g:Z

    if-nez v0, :cond_10

    iput-boolean v5, v8, Ldl3;->g:Z

    iget-object v0, v8, Ldl3;->a:Lsg;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v3}, Lsg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0x3e8

    :try_start_1
    new-instance v0, Ljava/net/DatagramSocket;

    invoke-direct {v0, v4}, Ljava/net/DatagramSocket;-><init>(Ljava/net/SocketAddress;)V

    invoke-virtual {v0, v5}, Ljava/net/DatagramSocket;->setReuseAddress(Z)V

    invoke-virtual {v0, v5}, Ljava/net/DatagramSocket;->setBroadcast(Z)V

    invoke-virtual {v0, v3}, Ljava/net/DatagramSocket;->setSoTimeout(I)V

    new-instance v6, Ljava/net/InetSocketAddress;

    const v7, 0xb9ff

    invoke-direct {v6, v7}, Ljava/net/InetSocketAddress;-><init>(I)V

    invoke-virtual {v0, v6}, Ljava/net/DatagramSocket;->bind(Ljava/net/SocketAddress;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    new-instance v6, Lpa6;

    invoke-direct {v6, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_4
    invoke-static {v0}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_e

    :try_start_2
    new-instance v0, Ljava/net/DatagramSocket;

    invoke-direct {v0}, Ljava/net/DatagramSocket;-><init>()V

    invoke-virtual {v0, v5}, Ljava/net/DatagramSocket;->setBroadcast(Z)V

    invoke-virtual {v0, v3}, Ljava/net/DatagramSocket;->setSoTimeout(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception v0

    new-instance v3, Lpa6;

    invoke-direct {v3, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_5
    nop

    instance-of v3, v0, Lpa6;

    if-eqz v3, :cond_d

    move-object v0, v4

    :cond_d
    check-cast v0, Ljava/net/DatagramSocket;

    :cond_e
    move-object v9, v0

    check-cast v9, Ljava/net/DatagramSocket;

    if-nez v9, :cond_f

    iput-boolean v2, v8, Ldl3;->g:Z

    goto :goto_6

    :cond_f
    iput-object v9, v8, Ldl3;->d:Ljava/net/DatagramSocket;

    new-instance v0, Luf5;

    const-string v2, "id"

    invoke-direct {v0, v2, v11}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Luf5;

    const-string v3, "name"

    invoke-direct {v2, v3, p0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Luf5;

    const-string v3, "kind"

    const-string v5, "phone"

    invoke-direct {p0, v3, v5}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/net/DatagramSocket;->getLocalPort()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Luf5;

    const-string v6, "port"

    invoke-direct {v5, v6, v3}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v2, p0, v5}, [Luf5;

    move-result-object p0

    invoke-static {p0}, Llc4;->n([Luf5;)Ljava/util/Map;

    move-result-object p0

    iput-object p0, v8, Ldl3;->e:Ljava/util/Map;

    new-instance v6, Lj5;

    const/16 v7, 0x1a

    invoke-direct/range {v6 .. v11}, Lj5;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "tubehaus-near-in"

    const/16 v0, 0x15

    invoke-static {p0, v6, v0}, Lso8;->i(Ljava/lang/String;Lmp2;I)Lsw6;

    new-instance p0, Lh02;

    const/16 v2, 0x9

    invoke-direct {p0, v8, v2}, Lh02;-><init>(Ljava/lang/Object;B)V

    const-string v2, "tubehaus-near-out"

    invoke-static {v2, p0, v0}, Lso8;->i(Ljava/lang/String;Lmp2;I)Lsw6;

    :cond_10
    :goto_6
    iget-object p0, p1, Lv05;->a:Lar;

    iget-object p0, p0, Lar;->c:Lxi1;

    new-instance v0, Lzt2;

    const/16 v2, 0xc

    invoke-direct {v0, p1, v8, v4, v2}, Lzt2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    invoke-static {p0, v4, v4, v0, v1}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    move-result-object p0

    iput-object p0, p1, Lv05;->c:Ly67;

    :cond_11
    :goto_7
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_3
    iget-object v0, p0, Llp;->c:Lar;

    sget-object v1, Lmk1;->a:Lmk1;

    iget-boolean v2, p0, Llp;->b:Z

    if-eqz v2, :cond_13

    if-ne v2, v5, :cond_12

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_8

    :cond_12
    invoke-static {v3}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_9

    :cond_13
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lar;->c()V

    invoke-virtual {v0}, Lar;->q()Lfq6;

    move-result-object p1

    invoke-virtual {p1}, Lfq6;->m()V

    :cond_14
    :goto_8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v5, p0, Llp;->b:Z

    const-wide/32 v2, 0x36ee80

    invoke-static {v2, v3, p0}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_14

    move-object v4, v1

    :goto_9
    return-object v4

    :pswitch_4
    sget-object v0, Lmk1;->a:Lmk1;

    iget-boolean v1, p0, Llp;->b:Z

    if-eqz v1, :cond_16

    if-ne v1, v5, :cond_15

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_a

    :cond_15
    invoke-static {v3}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_b

    :cond_16
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object p1, Lhb;->a:Lhb;

    iget-object v1, p0, Llp;->c:Lar;

    iget-object v1, v1, Lar;->a:Lwg;

    iget-object v1, v1, Lwg;->c:Lfh5;

    const-string v2, "aislist"

    invoke-virtual {v1, v2}, Lfh5;->e(Ljava/lang/String;)Lfh5;

    move-result-object v1

    iput-boolean v5, p0, Llp;->b:Z

    invoke-virtual {p1, v1, p0}, Lhb;->a(Lfh5;Lzi1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_17

    move-object v4, v0

    goto :goto_b

    :cond_17
    :goto_a
    sget-object v4, Lmu7;->a:Lmu7;

    :goto_b
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
