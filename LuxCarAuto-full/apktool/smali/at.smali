.class public final Lat;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lfu;


# direct methods
.method public synthetic constructor <init>(BLfu;Lnk1;Z)V
    .locals 0

    iput-byte p1, p0, Lat;->a:B

    iput-object p2, p0, Lat;->c:Lfu;

    iput-boolean p4, p0, Lat;->b:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public synthetic constructor <init>(Lfu;Lnk1;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lat;->a:B

    iput-object p1, p0, Lat;->c:Lfu;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 2

    iget-byte p1, p0, Lat;->a:B

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lat;

    iget-object p0, p0, Lat;->c:Lfu;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v0}, Lat;-><init>(Lfu;Lnk1;B)V

    return-object p1

    :pswitch_0
    new-instance p1, Lat;

    iget-object p0, p0, Lat;->c:Lfu;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Lat;-><init>(Lfu;Lnk1;B)V

    return-object p1

    :pswitch_1
    new-instance p1, Lat;

    iget-boolean v0, p0, Lat;->b:Z

    const/4 v1, 0x3

    iget-object p0, p0, Lat;->c:Lfu;

    invoke-direct {p1, v1, p0, p2, v0}, Lat;-><init>(BLfu;Lnk1;Z)V

    return-object p1

    :pswitch_2
    new-instance p1, Lat;

    iget-boolean v0, p0, Lat;->b:Z

    const/4 v1, 0x2

    iget-object p0, p0, Lat;->c:Lfu;

    invoke-direct {p1, v1, p0, p2, v0}, Lat;-><init>(BLfu;Lnk1;Z)V

    return-object p1

    :pswitch_3
    new-instance p1, Lat;

    iget-object p0, p0, Lat;->c:Lfu;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lat;-><init>(Lfu;Lnk1;B)V

    return-object p1

    :pswitch_4
    new-instance p1, Lat;

    iget-object p0, p0, Lat;->c:Lfu;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lat;-><init>(Lfu;Lnk1;B)V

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

    iget-byte v0, p0, Lat;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lat;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lat;

    invoke-virtual {p0, v1}, Lat;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lat;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lat;

    invoke-virtual {p0, v1}, Lat;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lat;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lat;

    invoke-virtual {p0, v1}, Lat;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lat;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lat;

    invoke-virtual {p0, v1}, Lat;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lat;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lat;

    invoke-virtual {p0, v1}, Lat;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lbm1;->a:Lbm1;

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lat;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lat;

    invoke-virtual {p0, v1}, Lat;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Lat;->a:B

    const/4 v1, 0x3

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lat;->c:Lfu;

    sget-object v1, Lbm1;->a:Lbm1;

    iget-boolean v6, p0, Lat;->b:Z

    if-eqz v6, :cond_1

    if-ne v6, v5, :cond_0

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iput-boolean v5, p0, Lat;->b:Z

    const-wide/16 v3, 0x190

    invoke-static {v3, v4, p0}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    move-object v4, v1

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p0, v0, Lfu;->z:Lzm5;

    invoke-virtual {p0}, Lzm5;->F()Lsv7;

    move-result-object p0

    if-nez p0, :cond_3

    invoke-virtual {v0}, Lfu;->e()Luf6;

    move-result-object p0

    instance-of p0, p0, Ltf6;

    if-eqz p0, :cond_3

    invoke-virtual {v0, v2}, Lfu;->a(Z)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_3
    sget-object v4, Lvq7;->a:Lvq7;

    :goto_1
    return-object v4

    :pswitch_0
    sget-object v0, Lbm1;->a:Lbm1;

    iget-boolean v1, p0, Lat;->b:Z

    if-eqz v1, :cond_5

    if-ne v1, v5, :cond_4

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v3}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Lat;->c:Lfu;

    iput-boolean v5, p0, Lat;->b:Z

    invoke-static {p1, p0}, La89;->k(Lfu;Lok1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    move-object v4, v0

    goto :goto_3

    :cond_6
    :goto_2
    sget-object v4, Lvq7;->a:Lvq7;

    :goto_3
    return-object v4

    :pswitch_1
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Lat;->c:Lfu;

    invoke-virtual {p1}, Lfu;->p()Ltm6;

    move-result-object v0

    invoke-virtual {p1}, Lfu;->p()Ltm6;

    move-result-object v3

    iget-object v3, v3, Ltm6;->a:Lfu;

    invoke-virtual {v3}, Lfu;->q()Lon6;

    move-result-object v3

    invoke-virtual {v3}, Lon6;->f()Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object p1, p1, Lfu;->a:Lrk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p0, p0, Lat;->b:Z

    if-eqz p0, :cond_7

    move v2, v5

    :cond_7
    iget-object p0, v0, Ltm6;->c:Lq37;

    if-eqz p0, :cond_8

    invoke-virtual {p0, v4}, Ldf3;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    iput-object v4, v0, Ltm6;->c:Lq37;

    if-eqz v2, :cond_9

    iget-object p0, v0, Ltm6;->a:Lfu;

    iget-object p0, p0, Lfu;->c:Lmk1;

    new-instance p1, Lqm6;

    invoke-direct {p1, v0, v4}, Lqm6;-><init>(Ltm6;Lnk1;)V

    invoke-static {p0, v4, v4, p1, v1}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    move-result-object p0

    iput-object p0, v0, Ltm6;->c:Lq37;

    :cond_9
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_2
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Lat;->c:Lfu;

    invoke-virtual {p1}, Lfu;->i()Llz4;

    move-result-object p1

    iget-boolean p0, p0, Lat;->b:Z

    invoke-virtual {p1}, Llz4;->d()Lfk3;

    move-result-object v7

    if-eqz v7, :cond_11

    iget-boolean v0, p1, Llz4;->b:Z

    if-eq p0, v0, :cond_11

    iput-boolean p0, p1, Llz4;->b:Z

    if-nez p0, :cond_c

    iget-object p0, p1, Llz4;->c:Lq37;

    if-eqz p0, :cond_a

    invoke-virtual {p0, v4}, Ldf3;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    iput-boolean v2, v7, Lfk3;->g:Z

    :try_start_0
    iget-object p0, v7, Lfk3;->d:Ljava/net/DatagramSocket;

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Ljava/net/DatagramSocket;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_b
    iput-object v4, v7, Lfk3;->d:Ljava/net/DatagramSocket;

    iget-object p0, v7, Lfk3;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-virtual {v7}, Lfk3;->e()V

    iget-object p0, v7, Lfk3;->a:Lnk;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lnk;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :cond_c
    invoke-virtual {p1}, Llz4;->e()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1}, Llz4;->f()Ljava/lang/String;

    move-result-object p0

    iget-object v0, p1, Llz4;->a:Lfu;

    iget-object v0, v0, Lfu;->a:Lrk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lvs;

    const/16 v0, 0xd

    invoke-direct {v10, p1, v0}, Lvs;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v7, Lfk3;->g:Z

    if-nez v0, :cond_10

    iput-boolean v5, v7, Lfk3;->g:Z

    iget-object v0, v7, Lfk3;->a:Lnk;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v3}, Lnk;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0x3e8

    :try_start_1
    new-instance v0, Ljava/net/DatagramSocket;

    invoke-direct {v0, v4}, Ljava/net/DatagramSocket;-><init>(Ljava/net/SocketAddress;)V

    invoke-virtual {v0, v5}, Ljava/net/DatagramSocket;->setReuseAddress(Z)V

    invoke-virtual {v0, v5}, Ljava/net/DatagramSocket;->setBroadcast(Z)V

    invoke-virtual {v0, v3}, Ljava/net/DatagramSocket;->setSoTimeout(I)V

    new-instance v6, Ljava/net/InetSocketAddress;

    const v8, 0xb9ff

    invoke-direct {v6, v8}, Ljava/net/InetSocketAddress;-><init>(I)V

    invoke-virtual {v0, v6}, Ljava/net/DatagramSocket;->bind(Ljava/net/SocketAddress;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    new-instance v6, Lp76;

    invoke-direct {v6, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_4
    invoke-static {v0}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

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

    new-instance v3, Lp76;

    invoke-direct {v3, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_5
    nop

    instance-of v3, v0, Lp76;

    if-eqz v3, :cond_d

    move-object v0, v4

    :cond_d
    check-cast v0, Ljava/net/DatagramSocket;

    :cond_e
    move-object v8, v0

    check-cast v8, Ljava/net/DatagramSocket;

    if-nez v8, :cond_f

    iput-boolean v2, v7, Lfk3;->g:Z

    goto :goto_6

    :cond_f
    iput-object v8, v7, Lfk3;->d:Ljava/net/DatagramSocket;

    new-instance v0, Loe5;

    const-string v2, "id"

    invoke-direct {v0, v2, v9}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Loe5;

    const-string v3, "name"

    invoke-direct {v2, v3, p0}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Loe5;

    const-string v3, "kind"

    const-string v5, "phone"

    invoke-direct {p0, v3, v5}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/net/DatagramSocket;->getLocalPort()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Loe5;

    const-string v6, "port"

    invoke-direct {v5, v6, v3}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v2, p0, v5}, [Loe5;

    move-result-object p0

    invoke-static {p0}, Ljb4;->f([Loe5;)Ljava/util/Map;

    move-result-object p0

    iput-object p0, v7, Lfk3;->e:Ljava/util/Map;

    new-instance v6, La5;

    const/16 v11, 0x18

    invoke-direct/range {v6 .. v11}, La5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lnq2;B)V

    const-string p0, "tubehaus-near-in"

    const/16 v0, 0x15

    invoke-static {p0, v6, v0}, Lcz8;->d(Ljava/lang/String;Lwp2;I)Lwt6;

    new-instance p0, Lal1;

    const/16 v2, 0xc

    invoke-direct {p0, v7, v2}, Lal1;-><init>(Ljava/lang/Object;B)V

    const-string v2, "tubehaus-near-out"

    invoke-static {v2, p0, v0}, Lcz8;->d(Ljava/lang/String;Lwp2;I)Lwt6;

    :cond_10
    :goto_6
    iget-object p0, p1, Llz4;->a:Lfu;

    iget-object p0, p0, Lfu;->c:Lmk1;

    new-instance v0, La03;

    const/16 v2, 0xa

    invoke-direct {v0, p1, v7, v4, v2}, La03;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    invoke-static {p0, v4, v4, v0, v1}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    move-result-object p0

    iput-object p0, p1, Llz4;->c:Lq37;

    :cond_11
    :goto_7
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lat;->c:Lfu;

    sget-object v1, Lbm1;->a:Lbm1;

    iget-boolean v2, p0, Lat;->b:Z

    if-eqz v2, :cond_13

    if-ne v2, v5, :cond_12

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_8

    :cond_12
    invoke-static {v3}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_9

    :cond_13
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lfu;->c()V

    invoke-virtual {v0}, Lfu;->q()Lon6;

    move-result-object p1

    invoke-virtual {p1}, Lon6;->m()V

    :cond_14
    :goto_8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v5, p0, Lat;->b:Z

    const-wide/32 v2, 0x36ee80

    invoke-static {v2, v3, p0}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_14

    move-object v4, v1

    :goto_9
    return-object v4

    :pswitch_4
    sget-object v0, Lbm1;->a:Lbm1;

    iget-boolean v1, p0, Lat;->b:Z

    if-eqz v1, :cond_16

    if-ne v1, v5, :cond_15

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_a

    :cond_15
    invoke-static {v3}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_b

    :cond_16
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object p1, Lle;->a:Lle;

    iget-object v1, p0, Lat;->c:Lfu;

    iget-object v1, v1, Lfu;->a:Lrk;

    iget-object v1, v1, Lrk;->c:Lzf5;

    const-string v2, "aislist"

    invoke-virtual {v1, v2}, Lzf5;->e(Ljava/lang/String;)Lzf5;

    move-result-object v1

    iput-boolean v5, p0, Lat;->b:Z

    invoke-virtual {p1, v1, p0}, Lle;->a(Lzf5;Lok1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_17

    move-object v4, v0

    goto :goto_b

    :cond_17
    :goto_a
    sget-object v4, Lvq7;->a:Lvq7;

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
