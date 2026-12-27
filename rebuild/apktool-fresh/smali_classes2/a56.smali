.class public final La56;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lue7;

.field public final b:Lu72;

.field public final c:I

.field public final d:S

.field public final e:I

.field public final f:I

.field public final g:Z

.field public final h:Z

.field public final i:Lqa;

.field public final j:Lfn2;

.field public final k:Ln46;

.field public final l:Z

.field public m:Ltb1;

.field public n:Lqc6;

.field public o:Lnc6;

.field public final p:Lwr;


# direct methods
.method public constructor <init>(Lue7;Lu72;IIIIZZLqa;Lfn2;Ln46;Ll96;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La56;->a:Lue7;

    iput-object p2, p0, La56;->b:Lu72;

    iput p3, p0, La56;->c:I

    iput-short p4, p0, La56;->d:S

    iput p5, p0, La56;->e:I

    iput p6, p0, La56;->f:I

    iput-boolean p7, p0, La56;->g:Z

    iput-boolean p8, p0, La56;->h:Z

    iput-object p9, p0, La56;->i:Lqa;

    iput-object p10, p0, La56;->j:Lfn2;

    iput-object p11, p0, La56;->k:Ln46;

    iget-object p1, p12, Ll96;->b:Ljava/lang/String;

    const-string p2, "GET"

    invoke-static {p1, p2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, La56;->l:Z

    new-instance p1, Lwr;

    invoke-direct {p1}, Lwr;-><init>()V

    iput-object p1, p0, La56;->p:Lwr;

    return-void
.end method


# virtual methods
.method public final a(Lo46;)Z
    .locals 4

    iget-object v0, p0, La56;->p:Lwr;

    invoke-virtual {v0}, Lwr;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, La56;->o:Lnc6;

    if-nez v0, :cond_3

    if-eqz p1, :cond_1

    monitor-enter p1

    :try_start_0
    iget v0, p1, Lo46;->l:I

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p1, Lo46;->j:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lo46;->c:Lnc6;

    iget-object v0, v0, Lnc6;->a:Lqa;

    iget-object v0, v0, Lqa;->h:Lh43;

    iget-object v3, p0, La56;->i:Lqa;

    iget-object v3, v3, Lqa;->h:Lh43;

    invoke-static {v0, v3}, Lrj8;->a(Lh43;Lh43;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p1, Lo46;->c:Lnc6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p1

    if-eqz v2, :cond_1

    iput-object v2, p0, La56;->o:Lnc6;

    return v1

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_1
    iget-object p1, p0, La56;->m:Ltb1;

    if-eqz p1, :cond_2

    iget v0, p1, Ltb1;->b:I

    iget-object p1, p1, Ltb1;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v0, p1, :cond_2

    return v1

    :cond_2
    iget-object p0, p0, La56;->n:Lqc6;

    if-nez p0, :cond_4

    :cond_3
    return v1

    :cond_4
    invoke-virtual {p0}, Lqc6;->a()Z

    move-result p0

    return p0
.end method

.method public final b()Lpc6;
    .locals 13

    iget-object v0, p0, La56;->k:Ln46;

    iget-object v0, v0, Ln46;->j:Lo46;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    :goto_0
    move-object v3, v1

    goto :goto_3

    :cond_0
    iget-boolean v3, p0, La56;->l:Z

    invoke-virtual {v0, v3}, Lo46;->g(Z)Z

    move-result v3

    monitor-enter v0

    :try_start_0
    iget-boolean v4, v0, Lo46;->j:Z

    if-nez v3, :cond_1

    iput-boolean v2, v0, Lo46;->j:Z

    iget-object v3, p0, La56;->k:Ln46;

    invoke-virtual {v3}, Ln46;->i()Ljava/net/Socket;

    move-result-object v3

    goto :goto_2

    :cond_1
    if-nez v4, :cond_3

    iget-object v3, v0, Lo46;->c:Lnc6;

    iget-object v3, v3, Lnc6;->a:Lqa;

    iget-object v3, v3, Lqa;->h:Lh43;

    iget-object v4, p0, La56;->i:Lqa;

    iget-object v4, v4, Lqa;->h:Lh43;

    iget v5, v3, Lh43;->e:I

    iget v6, v4, Lh43;->e:I

    if-ne v5, v6, :cond_2

    iget-object v3, v3, Lh43;->d:Ljava/lang/String;

    iget-object v4, v4, Lh43;->d:Ljava/lang/String;

    invoke-static {v3, v4}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v2

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_3

    move-object v3, v1

    goto :goto_2

    :cond_3
    iget-object v3, p0, La56;->k:Ln46;

    invoke-virtual {v3}, Ln46;->i()Ljava/net/Socket;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    monitor-exit v0

    iget-object v4, p0, La56;->k:Ln46;

    iget-object v4, v4, Ln46;->j:Lo46;

    if-eqz v4, :cond_5

    if-nez v3, :cond_4

    new-instance v3, Ldb6;

    invoke-direct {v3, v0}, Ldb6;-><init>(Lo46;)V

    goto :goto_3

    :cond_4
    const-string p0, "Check failed."

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v1

    :cond_5
    if-eqz v3, :cond_6

    invoke-static {v3}, Lrj8;->c(Ljava/net/Socket;)V

    :cond_6
    iget-object v0, p0, La56;->k:Ln46;

    iget-object v0, v0, Ln46;->d:Lsa2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :goto_3
    if-eqz v3, :cond_7

    return-object v3

    :cond_7
    invoke-virtual {p0, v1, v1}, La56;->d(Llg1;Ljava/util/ArrayList;)Ldb6;

    move-result-object v0

    if-eqz v0, :cond_8

    return-object v0

    :cond_8
    iget-object v0, p0, La56;->p:Lwr;

    invoke-virtual {v0}, Lwr;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object p0, p0, La56;->p:Lwr;

    invoke-virtual {p0}, Lwr;->removeFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpc6;

    return-object p0

    :cond_9
    iget-object v0, p0, La56;->o:Lnc6;

    if-eqz v0, :cond_a

    iput-object v1, p0, La56;->o:Lnc6;

    invoke-virtual {p0, v0, v1}, La56;->c(Lnc6;Ljava/util/ArrayList;)Llg1;

    move-result-object v0

    goto/16 :goto_f

    :cond_a
    iget-object v0, p0, La56;->m:Ltb1;

    if-eqz v0, :cond_c

    iget v3, v0, Ltb1;->b:I

    iget-object v4, v0, Ltb1;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_c

    iget v2, v0, Ltb1;->b:I

    iget-object v3, v0, Ltb1;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_b

    iget v2, v0, Ltb1;->b:I

    add-int/lit8 v4, v2, 0x1

    iput v4, v0, Ltb1;->b:I

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnc6;

    invoke-virtual {p0, v0, v1}, La56;->c(Lnc6;Ljava/util/ArrayList;)Llg1;

    move-result-object v0

    goto/16 :goto_f

    :cond_b
    invoke-static {}, Lpl4;->c()V

    return-object v1

    :cond_c
    iget-object v0, p0, La56;->n:Lqc6;

    if-nez v0, :cond_d

    new-instance v0, Lqc6;

    iget-object v3, p0, La56;->i:Lqa;

    iget-object v4, p0, La56;->j:Lfn2;

    iget-object v5, p0, La56;->k:Ln46;

    iget-boolean v6, p0, La56;->h:Z

    invoke-direct {v0, v3, v4, v5, v6}, Lqc6;-><init>(Lqa;Lfn2;Ln46;Z)V

    iput-object v0, p0, La56;->n:Lqc6;

    :cond_d
    invoke-virtual {v0}, Lqc6;->a()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-virtual {v0}, Lqc6;->a()Z

    move-result v3

    if-eqz v3, :cond_25

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_e
    iget v4, v0, Lqc6;->f:I

    iget-object v5, v0, Lqc6;->e:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_20

    const-string v4, "No route to "

    iget v5, v0, Lqc6;->f:I

    iget-object v6, v0, Lqc6;->e:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_1f

    iget-object v5, v0, Lqc6;->e:Ljava/util/List;

    iget v6, v0, Lqc6;->f:I

    add-int/lit8 v7, v6, 0x1

    iput v7, v0, Lqc6;->f:I

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/net/Proxy;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v0, Lqc6;->g:Ljava/util/List;

    invoke-virtual {v5}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v7

    sget-object v8, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-eq v7, v8, :cond_11

    invoke-virtual {v5}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v7

    sget-object v8, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    if-eq v7, v8, :cond_11

    invoke-virtual {v5}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    move-result-object v7

    instance-of v8, v7, Ljava/net/InetSocketAddress;

    if-eqz v8, :cond_10

    check-cast v7, Ljava/net/InetSocketAddress;

    invoke-virtual {v7}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v8

    if-nez v8, :cond_f

    invoke-virtual {v7}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :cond_f
    invoke-virtual {v8}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_4
    invoke-virtual {v7}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v7

    goto :goto_5

    :cond_10
    const-string p0, "Proxy.address() is not an InetSocketAddress: "

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    iget-object v7, v0, Lqc6;->a:Lqa;

    iget-object v7, v7, Lqa;->h:Lh43;

    iget-object v8, v7, Lh43;->d:Ljava/lang/String;

    iget v7, v7, Lh43;->e:I

    :goto_5
    if-gt v2, v7, :cond_1e

    const/high16 v9, 0x10000

    if-ge v7, v9, :cond_1e

    invoke-virtual {v5}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v4

    sget-object v9, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    if-ne v4, v9, :cond_12

    invoke-static {v8, v7}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_12
    sget-object v4, Lnj8;->a:Lv76;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lnj8;->a:Lv76;

    invoke-virtual {v4, v8}, Lv76;->f(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-static {v8}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v4

    invoke-static {v4}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_6

    :cond_13
    iget-object v4, v0, Lqc6;->c:Ln46;

    iget-object v4, v4, Ln46;->d:Lsa2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lqc6;->a:Lqa;

    iget-object v4, v4, Lqa;->a:Lfs4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    invoke-static {v8}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ljs;->R([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_1d

    iget-object v8, v0, Lqc6;->c:Ln46;

    iget-object v8, v8, Ln46;->d:Lsa2;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_6
    iget-boolean v8, v0, Lqc6;->d:Z

    if-eqz v8, :cond_19

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x2

    if-lt v8, v9, :cond_19

    move-object v8, v4

    check-cast v8, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_15

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Ljava/net/InetAddress;

    instance-of v12, v12, Ljava/net/Inet6Address;

    if-eqz v12, :cond_14

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_14
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_15
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_19

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_19

    sget-object v4, Lpj8;->a:[B

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-static {}, Ll91;->m()Lrx3;

    move-result-object v10

    :cond_16
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_17

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_17

    invoke-static {v10}, Ll91;->k(Lrx3;)Lrx3;

    move-result-object v4

    goto :goto_9

    :cond_17
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v10, v4}, Lrx3;->add(Ljava/lang/Object;)Z

    :cond_18
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v10, v4}, Lrx3;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_19
    :goto_9
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/net/InetAddress;

    new-instance v9, Ljava/net/InetSocketAddress;

    invoke-direct {v9, v8, v7}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1a
    :goto_b
    iget-object v4, v0, Lqc6;->g:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/net/InetSocketAddress;

    new-instance v7, Lnc6;

    iget-object v8, v0, Lqc6;->a:Lqa;

    invoke-direct {v7, v8, v5, v6}, Lnc6;-><init>(Lqa;Ljava/net/Proxy;Ljava/net/InetSocketAddress;)V

    iget-object v6, v0, Lqc6;->b:Lfn2;

    monitor-enter v6

    :try_start_2
    iget-object v8, v6, Lfn2;->b:Ljava/lang/Object;

    check-cast v8, Ljava/util/LinkedHashSet;

    invoke-interface {v8, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v6

    if-eqz v8, :cond_1b

    iget-object v6, v0, Lqc6;->h:Ljava/util/ArrayList;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1b
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :goto_d
    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_d

    :cond_1c
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_e

    goto :goto_e

    :cond_1d
    new-instance p0, Ljava/net/UnknownHostException;

    iget-object v0, v0, Lqc6;->a:Lqa;

    iget-object v0, v0, Lqa;->a:Lfs4;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " returned no addresses for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/net/UnknownHostException;

    const-string v1, "Broken system behaviour for dns lookup of "

    invoke-virtual {v1, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0

    :cond_1e
    new-instance p0, Ljava/net/SocketException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3a

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "; port is out of range"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1f
    new-instance p0, Ljava/net/SocketException;

    iget-object v1, v0, Lqc6;->a:Lqa;

    iget-object v1, v1, Lqa;->h:Lh43;

    iget-object v1, v1, Lh43;->d:Ljava/lang/String;

    const-string v2, "; exhausted proxy configurations: "

    iget-object v0, v0, Lqc6;->e:Ljava/util/List;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_20
    :goto_e
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_21

    iget-object v2, v0, Lqc6;->h:Ljava/util/ArrayList;

    invoke-static {v2, v3}, Lp91;->F(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v0, v0, Lqc6;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_21
    new-instance v0, Ltb1;

    invoke-direct {v0, v3}, Ltb1;-><init>(Ljava/util/ArrayList;)V

    iput-object v0, p0, La56;->m:Ltb1;

    iget-object v2, p0, La56;->k:Ln46;

    iget-boolean v2, v2, Ln46;->s:Z

    if-nez v2, :cond_24

    iget v2, v0, Ltb1;->b:I

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_23

    iget v1, v0, Ltb1;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, v0, Ltb1;->b:I

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnc6;

    invoke-virtual {p0, v0, v3}, La56;->c(Lnc6;Ljava/util/ArrayList;)Llg1;

    move-result-object v0

    :goto_f
    iget-object v1, v0, Llg1;->k:Ljava/util/ArrayList;

    invoke-virtual {p0, v0, v1}, La56;->d(Llg1;Ljava/util/ArrayList;)Ldb6;

    move-result-object p0

    if-eqz p0, :cond_22

    return-object p0

    :cond_22
    return-object v0

    :cond_23
    invoke-static {}, Lpl4;->c()V

    return-object v1

    :cond_24
    const-string p0, "Canceled"

    invoke-static {p0}, Ltv2;->k(Ljava/lang/String;)V

    return-object v1

    :cond_25
    invoke-static {}, Lpl4;->c()V

    return-object v1

    :cond_26
    const-string p0, "exhausted all routes"

    invoke-static {p0}, Ltv2;->k(Ljava/lang/String;)V

    return-object v1

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final c(Lnc6;Ljava/util/ArrayList;)Llg1;
    .locals 15

    move-object/from16 v10, p1

    sget-object v0, Lj16;->g:Lj16;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v10, Lnc6;->a:Lqa;

    iget-object v2, v1, Lqa;->c:Ljavax/net/ssl/SSLSocketFactory;

    if-nez v2, :cond_1

    iget-object v1, v1, Lqa;->j:Ljava/util/List;

    sget-object v2, Lug1;->f:Lug1;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v10, Lnc6;->a:Lqa;

    iget-object v1, v1, Lqa;->h:Lh43;

    iget-object v1, v1, Lh43;->d:Ljava/lang/String;

    sget-object v2, Lpo5;->a:Lpo5;

    sget-object v2, Lpo5;->a:Lpo5;

    invoke-virtual {v2, v1}, Lpo5;->h(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    new-instance p0, Ljava/net/UnknownServiceException;

    const-string v0, "CLEARTEXT communication to "

    const-string v2, " not permitted by network security policy"

    invoke-static {v0, v1, v2}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    new-instance p0, Ljava/net/UnknownServiceException;

    const-string v0, "CLEARTEXT communication not enabled for client"

    invoke-direct {p0, v0}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, v1, Lqa;->i:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    :cond_2
    iget-object v1, v10, Lnc6;->b:Ljava/net/Proxy;

    invoke-virtual {v1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v1

    sget-object v2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_3

    iget-object v1, v10, Lnc6;->a:Lqa;

    iget-object v2, v1, Lqa;->c:Ljavax/net/ssl/SSLSocketFactory;

    if-nez v2, :cond_4

    iget-object v1, v1, Lqa;->i:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    :goto_0
    move-object v12, v3

    goto :goto_1

    :cond_4
    new-instance v0, Lha;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lha;-><init>(B)V

    iget-object v1, v10, Lnc6;->a:Lqa;

    iget-object v1, v1, Lqa;->h:Lh43;

    iput-object v1, v0, Lha;->a:Ljava/lang/Object;

    const-string v1, "CONNECT"

    invoke-virtual {v0, v1, v3}, Lha;->A(Ljava/lang/String;Lp96;)V

    iget-object v1, v10, Lnc6;->a:Lqa;

    iget-object v2, v1, Lqa;->h:Lh43;

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lrj8;->i(Lh43;Z)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Host"

    invoke-virtual {v0, v3, v2}, Lha;->x(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "Proxy-Connection"

    const-string v3, "Keep-Alive"

    invoke-virtual {v0, v2, v3}, Lha;->x(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "User-Agent"

    const-string v3, "okhttp/5.4.0"

    invoke-virtual {v0, v2, v3}, Lha;->x(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ll96;

    invoke-direct {v3, v0}, Ll96;-><init>(Lha;)V

    sget-object v0, Lja6;->a:Lia6;

    new-instance v2, Lt88;

    const/16 v4, 0x11

    invoke-direct {v2, v4}, Lt88;-><init>(B)V

    const-string v4, "Proxy-Authenticate"

    invoke-static {v4}, Ld89;->j(Ljava/lang/String;)V

    const-string v5, "OkHttp-Preemptive"

    invoke-static {v5, v4}, Ld89;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lt88;->D(Ljava/lang/String;)V

    invoke-static {v2, v4, v5}, Ld89;->b(Lt88;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ld89;->c(Lt88;)Lbx2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lqa;->f:Lsu4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :goto_1
    new-instance v0, Llg1;

    iget-object v1, p0, La56;->a:Lue7;

    iget-object v2, p0, La56;->b:Lu72;

    iget v3, p0, La56;->c:I

    iget-short v4, p0, La56;->d:S

    iget v5, p0, La56;->e:I

    iget v6, p0, La56;->f:I

    iget-boolean v7, p0, La56;->g:Z

    iget-object v8, p0, La56;->k:Ln46;

    const/4 v13, -0x1

    const/4 v14, 0x0

    move-object v9, p0

    move-object/from16 v11, p2

    invoke-direct/range {v0 .. v14}, Llg1;-><init>(Lue7;Lu72;IIIIZLn46;La56;Lnc6;Ljava/util/ArrayList;Ll96;IZ)V

    return-object v0

    :cond_5
    new-instance p0, Ljava/net/UnknownServiceException;

    const-string v0, "H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"

    invoke-direct {p0, v0}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d(Llg1;Ljava/util/ArrayList;)Ldb6;
    .locals 10

    iget-object v0, p0, La56;->b:Lu72;

    iget-boolean v1, p0, La56;->l:Z

    iget-object v2, p0, La56;->i:Lqa;

    iget-object v3, p0, La56;->k:Ln46;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Llg1;->a()Z

    move-result v6

    if-eqz v6, :cond_0

    move v6, v5

    goto :goto_0

    :cond_0
    move v6, v4

    :goto_0
    iget-object v0, v0, Lu72;->d:Ljava/io/Serializable;

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lo46;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v7

    if-eqz v6, :cond_3

    :try_start_0
    iget-object v9, v7, Lo46;->i:Lr33;

    if-eqz v9, :cond_2

    move v9, v5

    goto :goto_2

    :cond_2
    move v9, v4

    :goto_2
    if-eqz v9, :cond_4

    :cond_3
    invoke-virtual {v7, v2, p2}, Lo46;->d(Lqa;Ljava/util/ArrayList;)Z

    move-result v9

    if-nez v9, :cond_5

    :cond_4
    move v9, v4

    goto :goto_3

    :cond_5
    invoke-virtual {v3, v7}, Ln46;->a(Lo46;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move v9, v5

    :goto_3
    monitor-exit v7

    if-eqz v9, :cond_1

    invoke-virtual {v7, v1}, Lo46;->g(Z)Z

    move-result v9

    if-nez v9, :cond_7

    monitor-enter v7

    :try_start_1
    iput-boolean v5, v7, Lo46;->j:Z

    invoke-virtual {v3}, Ln46;->i()Ljava/net/Socket;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v7

    if-eqz v8, :cond_1

    invoke-static {v8}, Lrj8;->c(Ljava/net/Socket;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v7

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v7

    throw p0

    :cond_6
    move-object v7, v8

    :cond_7
    if-nez v7, :cond_8

    return-object v8

    :cond_8
    if-eqz p1, :cond_9

    iget-object p2, p1, Llg1;->j:Lnc6;

    iput-object p2, p0, La56;->o:Lnc6;

    iget-object p1, p1, Llg1;->q:Ljava/net/Socket;

    if-eqz p1, :cond_9

    invoke-static {p1}, Lrj8;->c(Ljava/net/Socket;)V

    :cond_9
    iget-object p0, p0, La56;->k:Ln46;

    iget-object p0, p0, Ln46;->d:Lsa2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ldb6;

    invoke-direct {p0, v7}, Ldb6;-><init>(Lo46;)V

    return-object p0
.end method
