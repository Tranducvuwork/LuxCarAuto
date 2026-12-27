.class public final Lai1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls96;
.implements Lqb2;


# instance fields
.field public final a:Llb7;

.field public final b:Lg82;

.field public final c:I

.field public final d:S

.field public final e:I

.field public final f:I

.field public final g:Z

.field public final h:Ll16;

.field public final i:Lz16;

.field public final j:Lq96;

.field public final k:Ljava/util/ArrayList;

.field public final l:Ll66;

.field public final m:I

.field public final n:Z

.field public volatile o:Z

.field public p:Ljava/net/Socket;

.field public q:Ljava/net/Socket;

.field public r:Lmw2;

.field public s:Lhy5;

.field public t:Lzr;

.field public u:Lm16;


# direct methods
.method public constructor <init>(Llb7;Lg82;IIIIZLl16;Lz16;Lq96;Ljava/util/ArrayList;Ll66;IZ)V
    .locals 0

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai1;->a:Llb7;

    iput-object p2, p0, Lai1;->b:Lg82;

    iput p3, p0, Lai1;->c:I

    iput-short p4, p0, Lai1;->d:S

    iput p5, p0, Lai1;->e:I

    iput p6, p0, Lai1;->f:I

    iput-boolean p7, p0, Lai1;->g:Z

    iput-object p8, p0, Lai1;->h:Ll16;

    iput-object p9, p0, Lai1;->i:Lz16;

    iput-object p10, p0, Lai1;->j:Lq96;

    iput-object p11, p0, Lai1;->k:Ljava/util/ArrayList;

    iput-object p12, p0, Lai1;->l:Ll66;

    iput p13, p0, Lai1;->m:I

    iput-boolean p14, p0, Lai1;->n:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lai1;->s:Lhy5;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b()Ls96;
    .locals 15

    new-instance v0, Lai1;

    iget v13, p0, Lai1;->m:I

    iget-boolean v14, p0, Lai1;->n:Z

    iget-object v1, p0, Lai1;->a:Llb7;

    iget-object v2, p0, Lai1;->b:Lg82;

    iget v3, p0, Lai1;->c:I

    iget-short v4, p0, Lai1;->d:S

    iget v5, p0, Lai1;->e:I

    iget v6, p0, Lai1;->f:I

    iget-boolean v7, p0, Lai1;->g:Z

    iget-object v8, p0, Lai1;->h:Ll16;

    iget-object v9, p0, Lai1;->i:Lz16;

    iget-object v10, p0, Lai1;->j:Lq96;

    iget-object v11, p0, Lai1;->k:Ljava/util/ArrayList;

    iget-object v12, p0, Lai1;->l:Ll66;

    invoke-direct/range {v0 .. v14}, Lai1;-><init>(Llb7;Lg82;IIIIZLl16;Lz16;Lq96;Ljava/util/ArrayList;Ll66;IZ)V

    return-object v0
.end method

.method public final c()Lm16;
    .locals 5

    iget-object v0, p0, Lai1;->h:Ll16;

    iget-object v0, v0, Ll16;->a:Lb85;

    iget-object v0, v0, Lb85;->E:Lpn2;

    iget-object v1, p0, Lai1;->j:Lq96;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lpn2;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashSet;

    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    iget-object v0, p0, Lai1;->u:Lm16;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lai1;->j:Lq96;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lai1;->i:Lz16;

    iget-object v2, p0, Lai1;->k:Ljava/util/ArrayList;

    invoke-virtual {v1, p0, v2}, Lz16;->d(Lai1;Ljava/util/ArrayList;)Ld86;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object p0, v1, Ld86;->a:Lm16;

    return-object p0

    :cond_0
    monitor-enter v0

    :try_start_1
    iget-object v1, p0, Lai1;->b:Lg82;

    sget-object v2, Lwf8;->a:Ljava/util/TimeZone;

    iget-object v2, v1, Lg82;->d:Ljava/io/Serializable;

    check-cast v2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, Lg82;->b:Ljava/lang/Object;

    check-cast v2, Lkb7;

    iget-object v1, v1, Lg82;->c:Ljava/lang/Object;

    check-cast v1, Ln16;

    const-wide/16 v3, 0x0

    invoke-virtual {v2, v1, v3, v4}, Lkb7;->d(Lcb7;J)V

    iget-object v1, p0, Lai1;->h:Ll16;

    invoke-virtual {v1, v0}, Ll16;->a(Lm16;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    iget-object p0, p0, Lai1;->h:Ll16;

    iget-object p0, p0, Ll16;->d:Leb2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_0
.end method

.method public final cancel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lai1;->o:Z

    iget-object p0, p0, Lai1;->p:Ljava/net/Socket;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lwf8;->c(Ljava/net/Socket;)V

    :cond_0
    return-void
.end method

.method public final d()Lr96;
    .locals 5

    iget-object v0, p0, Lai1;->p:Ljava/net/Socket;

    const/4 v1, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, Lai1;->h:Ll16;

    iget-object v0, v0, Ll16;->v:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    :try_start_0
    iget-object v2, p0, Lai1;->h:Ll16;

    iget-object v2, v2, Ll16;->d:Leb2;

    iget-object v3, p0, Lai1;->j:Lq96;

    iget-object v3, v3, Lq96;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lai1;->j:Lq96;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lai1;->i()V

    const/4 v0, 0x1

    new-instance v2, Lr96;

    const/4 v3, 0x6

    invoke-direct {v2, p0, v1, v3}, Lr96;-><init>(Ls96;Ljava/lang/Throwable;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lai1;->h:Ll16;

    iget-object v0, v0, Ll16;->v:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-object v2

    :catch_0
    move-exception v1

    :try_start_1
    iget-object v2, p0, Lai1;->j:Lq96;

    iget-object v3, v2, Lq96;->a:Lwd;

    iget-object v2, v2, Lq96;->b:Ljava/net/Proxy;

    invoke-virtual {v2}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v2

    sget-object v3, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-eq v2, v3, :cond_0

    iget-object v2, p0, Lai1;->j:Lq96;

    iget-object v2, v2, Lq96;->a:Lwd;

    iget-object v3, v2, Lwd;->g:Ljava/net/ProxySelector;

    iget-object v2, v2, Lwd;->h:Ll33;

    invoke-virtual {v2}, Ll33;->g()Ljava/net/URI;

    move-result-object v2

    iget-object v4, p0, Lai1;->j:Lq96;

    iget-object v4, v4, Lq96;->b:Ljava/net/Proxy;

    invoke-virtual {v4}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    move-result-object v4

    invoke-virtual {v3, v2, v4, v1}, Ljava/net/ProxySelector;->connectFailed(Ljava/net/URI;Ljava/net/SocketAddress;Ljava/io/IOException;)V

    :cond_0
    iget-object v2, p0, Lai1;->h:Ll16;

    iget-object v2, v2, Ll16;->d:Leb2;

    iget-object v3, p0, Lai1;->j:Lq96;

    iget-object v3, v3, Lq96;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lai1;->j:Lq96;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lr96;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v1, v3}, Lr96;-><init>(Ls96;Ljava/lang/Throwable;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, p0, Lai1;->h:Ll16;

    iget-object v1, v1, Ll16;->v:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    if-nez v0, :cond_1

    iget-object p0, p0, Lai1;->p:Ljava/net/Socket;

    if-eqz p0, :cond_1

    invoke-static {p0}, Lwf8;->c(Ljava/net/Socket;)V

    :cond_1
    return-object v2

    :catchall_0
    move-exception v1

    iget-object v2, p0, Lai1;->h:Ll16;

    iget-object v2, v2, Ll16;->v:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    if-nez v0, :cond_2

    iget-object p0, p0, Lai1;->p:Ljava/net/Socket;

    if-eqz p0, :cond_2

    invoke-static {p0}, Lwf8;->c(Ljava/net/Socket;)V

    :cond_2
    throw v1

    :cond_3
    const-string p0, "TCP already connected"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v1
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f(Ll16;Ljava/io/IOException;)V
    .locals 0

    return-void
.end method

.method public final g()Lr96;
    .locals 14

    iget-object v4, p0, Lai1;->p:Ljava/net/Socket;

    const/4 v9, 0x0

    if-eqz v4, :cond_f

    invoke-virtual {p0}, Lai1;->a()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, Lai1;->j:Lq96;

    iget-object v0, v0, Lq96;->a:Lwd;

    iget-object v0, v0, Lwd;->j:Ljava/util/List;

    iget-object v1, p0, Lai1;->h:Ll16;

    iget-object v1, v1, Ll16;->v:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const/4 v10, 0x0

    :try_start_0
    iget-object v1, p0, Lai1;->l:Ll66;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lai1;->k()Lr96;

    move-result-object v1

    iget-object v2, v1, Lr96;->c:Ljava/lang/Throwable;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v2, :cond_1

    iget-object v0, p0, Lai1;->h:Ll16;

    iget-object v0, v0, Ll16;->v:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p0, p0, Lai1;->q:Ljava/net/Socket;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lwf8;->c(Ljava/net/Socket;)V

    :cond_0
    invoke-static {v4}, Lwf8;->c(Ljava/net/Socket;)V

    return-object v1

    :cond_1
    :try_start_1
    iget-object v1, p0, Lai1;->j:Lq96;

    iget-object v1, v1, Lq96;->a:Lwd;

    iget-object v2, v1, Lwd;->c:Ljavax/net/ssl/SSLSocketFactory;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v11, 0x1

    const-string v12, "socket"

    if-eqz v2, :cond_5

    :try_start_2
    iget-object v1, p0, Lai1;->t:Lzr;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lzr;->c:Ljava/lang/Object;

    check-cast v1, Lh16;

    iget-object v1, v1, Lh16;->b:Ljo0;

    invoke-virtual {v1}, Ljo0;->k()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lai1;->t:Lzr;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lzr;->d:Ljava/lang/Object;

    check-cast v1, Lg16;

    iget-object v1, v1, Lg16;->b:Ljo0;

    invoke-virtual {v1}, Ljo0;->k()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lai1;->h:Ll16;

    iget-object v1, v1, Ll16;->d:Leb2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lai1;->j:Lq96;

    iget-object v1, v1, Lq96;->a:Lwd;

    iget-object v2, v1, Lwd;->c:Ljavax/net/ssl/SSLSocketFactory;

    iget-object v1, v1, Lwd;->h:Ll33;

    iget-object v3, v1, Ll33;->d:Ljava/lang/String;

    iget v1, v1, Ll33;->e:I

    invoke-virtual {v2, v4, v3, v1, v11}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljavax/net/ssl/SSLSocket;

    invoke-virtual {p0, v1, v0}, Lai1;->m(Ljavax/net/ssl/SSLSocket;Ljava/util/List;)Lai1;

    move-result-object v2

    iget v3, v2, Lai1;->m:I

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lji1;

    invoke-virtual {v2, v1, v0}, Lai1;->l(Ljavax/net/ssl/SSLSocket;Ljava/util/List;)Lai1;

    move-result-object v5
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-boolean v0, v2, Lai1;->n:Z

    invoke-virtual {v3, v1, v0}, Lji1;->a(Ljavax/net/ssl/SSLSocket;Z)V

    invoke-virtual {p0, v1, v3}, Lai1;->j(Ljavax/net/ssl/SSLSocket;Lji1;)V

    iget-object v0, p0, Lai1;->h:Ll16;

    iget-object v0, v0, Ll16;->d:Leb2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object v13, v5

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_3

    :cond_2
    :try_start_4
    invoke-static {v12}, Lpd3;->o(Ljava/lang/String;)V

    throw v9

    :cond_3
    new-instance v0, Ljava/io/IOException;

    const-string v1, "TLS tunnel buffered too many bytes!"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    invoke-static {v12}, Lpd3;->o(Ljava/lang/String;)V

    throw v9

    :goto_0
    move-object v5, v9

    goto :goto_3

    :cond_5
    iput-object v4, p0, Lai1;->q:Ljava/net/Socket;

    iget-object v0, v1, Lwd;->i:Ljava/util/List;

    sget-object v1, Lhy5;->g:Lhy5;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v1, Lhy5;->d:Lhy5;

    :cond_6
    iput-object v1, p0, Lai1;->s:Lhy5;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object v13, v9

    :goto_1
    :try_start_5
    new-instance v0, Lm16;

    iget-object v1, p0, Lai1;->a:Llb7;

    iget-object v2, p0, Lai1;->b:Lg82;

    iget-object v3, p0, Lai1;->j:Lq96;

    iget-object v5, p0, Lai1;->q:Ljava/net/Socket;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p0, Lai1;->r:Lmw2;

    iget-object v7, p0, Lai1;->s:Lhy5;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, p0, Lai1;->t:Lzr;

    if-eqz v8, :cond_7

    invoke-direct/range {v0 .. v8}, Lm16;-><init>(Llb7;Lg82;Lq96;Ljava/net/Socket;Ljava/net/Socket;Lmw2;Lhy5;Lzr;)V

    iput-object v0, p0, Lai1;->u:Lm16;

    invoke-virtual {v0}, Lm16;->i()V

    iget-object v0, p0, Lai1;->h:Ll16;

    iget-object v0, v0, Ll16;->d:Leb2;

    iget-object v1, p0, Lai1;->j:Lq96;

    iget-object v1, v1, Lq96;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    new-instance v0, Lr96;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v9, v1}, Lr96;-><init>(Ls96;Ljava/lang/Throwable;I)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    iget-object v1, p0, Lai1;->h:Ll16;

    iget-object v1, v1, Ll16;->v:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-object v0

    :catchall_0
    move-exception v0

    move v10, v11

    goto :goto_4

    :catch_1
    move-exception v0

    move v10, v11

    :goto_2
    move-object v5, v13

    goto :goto_3

    :cond_7
    :try_start_7
    invoke-static {v12}, Lpd3;->o(Ljava/lang/String;)V

    throw v9
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catch_2
    move-exception v0

    goto :goto_2

    :catch_3
    move-exception v0

    goto :goto_0

    :goto_3
    :try_start_8
    iget-object v1, p0, Lai1;->h:Ll16;

    iget-object v1, v1, Ll16;->d:Leb2;

    iget-object v2, p0, Lai1;->j:Lq96;

    iget-object v2, v2, Lq96;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lai1;->j:Lq96;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, p0, Lai1;->g:Z

    if-eqz v1, :cond_9

    instance-of v1, v0, Ljava/net/ProtocolException;

    if-nez v1, :cond_9

    instance-of v1, v0, Ljava/io/InterruptedIOException;

    if-nez v1, :cond_9

    instance-of v1, v0, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Ljava/security/cert/CertificateException;

    if-nez v1, :cond_9

    :cond_8
    instance-of v1, v0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    if-nez v1, :cond_9

    instance-of v1, v0, Ljavax/net/ssl/SSLException;

    if-eqz v1, :cond_9

    move-object v9, v5

    :cond_9
    new-instance v1, Lr96;

    invoke-direct {v1, p0, v9, v0}, Lr96;-><init>(Ls96;Lai1;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    iget-object v0, p0, Lai1;->h:Ll16;

    iget-object v0, v0, Ll16;->v:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    if-nez v10, :cond_b

    iget-object p0, p0, Lai1;->q:Ljava/net/Socket;

    if-eqz p0, :cond_a

    invoke-static {p0}, Lwf8;->c(Ljava/net/Socket;)V

    :cond_a
    invoke-static {v4}, Lwf8;->c(Ljava/net/Socket;)V

    :cond_b
    return-object v1

    :catchall_1
    move-exception v0

    :goto_4
    iget-object v1, p0, Lai1;->h:Ll16;

    iget-object v1, v1, Ll16;->v:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    if-nez v10, :cond_d

    iget-object p0, p0, Lai1;->q:Ljava/net/Socket;

    if-eqz p0, :cond_c

    invoke-static {p0}, Lwf8;->c(Ljava/net/Socket;)V

    :cond_c
    invoke-static {v4}, Lwf8;->c(Ljava/net/Socket;)V

    :cond_d
    throw v0

    :cond_e
    const-string p0, "already connected"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v9

    :cond_f
    const-string p0, "TCP not connected"

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    return-object v9
.end method

.method public final h()Lq96;
    .locals 0

    iget-object p0, p0, Lai1;->j:Lq96;

    return-object p0
.end method

.method public final i()V
    .locals 4

    iget-object v0, p0, Lai1;->j:Lq96;

    iget-object v0, v0, Lq96;->b:Ljava/net/Proxy;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lzh1;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    new-instance v0, Ljava/net/Socket;

    iget-object v1, p0, Lai1;->j:Lq96;

    iget-object v1, v1, Lq96;->b:Ljava/net/Proxy;

    invoke-direct {v0, v1}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lai1;->j:Lq96;

    iget-object v0, v0, Lq96;->a:Lwd;

    iget-object v0, v0, Lwd;->b:Ljavax/net/SocketFactory;

    invoke-virtual {v0}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    iput-object v0, p0, Lai1;->p:Ljava/net/Socket;

    iget-boolean v1, p0, Lai1;->o:Z

    if-nez v1, :cond_3

    iget v1, p0, Lai1;->f:I

    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    :try_start_0
    sget-object v1, Lrl5;->a:Lrl5;

    sget-object v1, Lrl5;->a:Lrl5;

    iget-object v2, p0, Lai1;->j:Lq96;

    iget-object v2, v2, Lq96;->c:Ljava/net/InetSocketAddress;

    iget v3, p0, Lai1;->e:I

    invoke-virtual {v1, v0, v2, v3}, Lrl5;->e(Ljava/net/Socket;Ljava/net/InetSocketAddress;I)V
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v1, Lwo2;

    invoke-direct {v1, v0}, Lwo2;-><init>(Ljava/net/Socket;)V

    new-instance v0, Lzr;

    invoke-direct {v0, v1}, Lzr;-><init>(Lwo2;)V

    iput-object v0, p0, Lai1;->t:Lzr;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "throw with null exception"

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception v0

    new-instance v1, Ljava/net/ConnectException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to connect to "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lai1;->j:Lq96;

    iget-object p0, p0, Lq96;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v1

    :cond_3
    const-string p0, "canceled"

    invoke-static {p0}, Luv2;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final j(Ljavax/net/ssl/SSLSocket;Lji1;)V
    .locals 9

    const-string v0, "Hostname "

    const-string v1, "\n            |Hostname "

    iget-object v2, p0, Lai1;->j:Lq96;

    iget-object v2, v2, Lq96;->a:Lwd;

    :try_start_0
    iget-boolean v3, p2, Lji1;->b:Z

    if-eqz v3, :cond_0

    sget-object v3, Lrl5;->a:Lrl5;

    sget-object v3, Lrl5;->a:Lrl5;

    iget-object v4, v2, Lwd;->h:Ll33;

    iget-object v4, v4, Ll33;->d:Ljava/lang/String;

    iget-object v5, v2, Lwd;->i:Ljava/util/List;

    invoke-virtual {v3, p1, v4, v5}, Lrl5;->d(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lkc9;->a(Ljavax/net/ssl/SSLSession;)Lmw2;

    move-result-object v4

    iget-object v5, v2, Lwd;->d:Ljavax/net/ssl/HostnameVerifier;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v2, Lwd;->h:Ll33;

    iget-object v6, v6, Ll33;->d:Ljava/lang/String;

    invoke-interface {v5, v6, v3}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v4}, Lmw2;->a()Ljava/util/List;

    move-result-object p0

    move-object p2, p0

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_1

    const/4 p2, 0x0

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/security/cert/X509Certificate;

    new-instance p2, Ljavax/net/ssl/SSLPeerUnverifiedException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v2, Lwd;->h:Ll33;

    iget-object v1, v1, Ll33;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " not verified:\n            |    certificate: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ll21;->c:Ll21;

    invoke-static {p0}, Ldy8;->d(Ljava/security/cert/X509Certificate;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n            |    DN: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    move-result-object v1

    invoke-interface {v1}, Ljava/security/Principal;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n            |    subjectAltNames: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x7

    invoke-static {p0, v1}, Lz75;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {p0, v2}, Lz75;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    move-result-object p0

    check-cast v1, Ljava/util/Collection;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0, v1}, Lpa1;->b0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\n            "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lv67;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    new-instance p0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lwd;->h:Ll33;

    iget-object v0, v0, Ll33;->d:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not verified (no certificates)"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object v0, v2, Lwd;->e:Ll21;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmw2;

    iget-object v3, v4, Lmw2;->a:Lpj7;

    iget-object v5, v4, Lmw2;->b:Lf81;

    iget-object v6, v4, Lmw2;->c:Ljava/util/List;

    new-instance v7, Lr6;

    const/16 v8, 0x18

    invoke-direct {v7, v0, v4, v2, v8}, Lr6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-direct {v1, v3, v5, v6, v7}, Lmw2;-><init>(Lpj7;Lf81;Ljava/util/List;Lwp2;)V

    iput-object v1, p0, Lai1;->r:Lmw2;

    iget-object v1, v2, Lwd;->h:Ll33;

    iget-object v1, v1, Ll33;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ll21;->a:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_5

    iget-boolean p2, p2, Lji1;->b:Z

    if-eqz p2, :cond_3

    sget-object p2, Lrl5;->a:Lrl5;

    sget-object p2, Lrl5;->a:Lrl5;

    invoke-virtual {p2, p1}, Lrl5;->f(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    move-result-object v2

    :cond_3
    iput-object p1, p0, Lai1;->q:Ljava/net/Socket;

    new-instance p2, Lwo2;

    invoke-direct {p2, p1}, Lwo2;-><init>(Ljava/net/Socket;)V

    new-instance v0, Lzr;

    invoke-direct {v0, p2}, Lzr;-><init>(Lwo2;)V

    iput-object v0, p0, Lai1;->t:Lzr;

    if-eqz v2, :cond_4

    sget-object p2, Lhy5;->b:Lgy5;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lgy5;->a(Ljava/lang/String;)Lhy5;

    move-result-object p2

    goto :goto_0

    :cond_4
    sget-object p2, Lhy5;->d:Lhy5;

    :goto_0
    iput-object p2, p0, Lai1;->s:Lhy5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p0, Lrl5;->a:Lrl5;

    sget-object p0, Lrl5;->a:Lrl5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_5
    :try_start_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lju5;->x(Ljava/lang/Object;)V

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    sget-object p2, Lrl5;->a:Lrl5;

    sget-object p2, Lrl5;->a:Lrl5;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lwf8;->c(Ljava/net/Socket;)V

    throw p0
.end method

.method public final k()Lr96;
    .locals 9

    iget-object v0, p0, Lai1;->l:Ll66;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lai1;->j:Lq96;

    iget-object v2, v1, Lq96;->a:Lwd;

    iget-object v2, v2, Lwd;->h:Ll33;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "CONNECT "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-static {v2, v4}, Lwf8;->i(Ll33;Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " HTTP/1.1"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lo23;

    iget-object v4, p0, Lai1;->t:Lzr;

    const-string v5, "socket"

    const/4 v6, 0x0

    if-eqz v4, :cond_5

    invoke-direct {v3, v6, p0, v4}, Lo23;-><init>(Lb85;Lqb2;Lzr;)V

    iget-object v4, p0, Lai1;->t:Lzr;

    if-eqz v4, :cond_4

    iget-object v4, v4, Lzr;->c:Ljava/lang/Object;

    check-cast v4, Lh16;

    iget-object v4, v4, Lh16;->a:Lmz6;

    invoke-interface {v4}, Lmz6;->a()Ljj7;

    move-result-object v4

    iget v7, p0, Lai1;->c:I

    int-to-long v7, v7

    invoke-virtual {v4, v7, v8}, Ljj7;->g(J)Ljj7;

    iget-object v4, p0, Lai1;->t:Lzr;

    if-eqz v4, :cond_3

    iget-object v4, v4, Lzr;->d:Ljava/lang/Object;

    check-cast v4, Lg16;

    iget-object v4, v4, Lg16;->a:Luu6;

    invoke-interface {v4}, Luu6;->a()Ljj7;

    move-result-object v4

    iget-short v5, p0, Lai1;->d:S

    int-to-long v7, v5

    invoke-virtual {v4, v7, v8}, Ljj7;->g(J)Ljj7;

    iget-object v4, v0, Ll66;->c:Lcx2;

    invoke-virtual {v3, v4, v2}, Lo23;->l(Lcx2;Ljava/lang/String;)V

    invoke-virtual {v3}, Lo23;->b()V

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Lo23;->f(Z)Lg76;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lg76;->a:Ll66;

    invoke-virtual {v2}, Lg76;->a()Lh76;

    move-result-object v0

    iget v2, v0, Lh76;->d:I

    invoke-static {v0}, Lwf8;->e(Lh76;)J

    move-result-wide v4

    const-wide/16 v7, -0x1

    cmp-long v7, v4, v7

    if-eqz v7, :cond_0

    iget-object v0, v0, Lh76;->a:Ll66;

    iget-object v0, v0, Ll66;->a:Ll33;

    invoke-virtual {v3, v0, v4, v5}, Lo23;->k(Ll33;J)Lm23;

    move-result-object v0

    const v3, 0x7fffffff

    invoke-static {v0, v3}, Lwf8;->g(Lmz6;I)Z

    invoke-virtual {v0}, Lm23;->close()V

    :cond_0
    const/16 v0, 0xc8

    if-eq v2, v0, :cond_2

    const/16 p0, 0x197

    if-ne v2, p0, :cond_1

    iget-object p0, v1, Lq96;->a:Lwd;

    iget-object p0, p0, Lwd;->f:Lot4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "Failed to authenticate with proxy"

    invoke-static {p0}, Luv2;->k(Ljava/lang/String;)V

    return-object v6

    :cond_1
    const-string p0, "Unexpected response code for CONNECT: "

    invoke-static {v2, p0}, Lgv2;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Luv2;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    new-instance v0, Lr96;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v6, v1}, Lr96;-><init>(Ls96;Ljava/lang/Throwable;I)V

    return-object v0

    :cond_3
    invoke-static {v5}, Lpd3;->o(Ljava/lang/String;)V

    throw v6

    :cond_4
    invoke-static {v5}, Lpd3;->o(Ljava/lang/String;)V

    throw v6

    :cond_5
    invoke-static {v5}, Lpd3;->o(Ljava/lang/String;)V

    throw v6
.end method

.method public final l(Ljavax/net/ssl/SSLSocket;Ljava/util/List;)Lai1;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lai1;->m:I

    add-int/lit8 v2, v1, 0x1

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v3

    :goto_0
    if-ge v2, v3, :cond_4

    move-object/from16 v4, p2

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lji1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v6, v5, Lji1;->a:Z

    if-eqz v6, :cond_1

    iget-object v6, v5, Lji1;->d:[Ljava/lang/String;

    if-eqz v6, :cond_0

    invoke-virtual/range {p1 .. p1}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lny4;->b:Lny4;

    invoke-static {v6, v7, v8}, Luf8;->e([Ljava/lang/String;[Ljava/lang/String;Ljava/util/Comparator;)Z

    move-result v6

    if-eqz v6, :cond_1

    :cond_0
    iget-object v5, v5, Lji1;->c:[Ljava/lang/String;

    if-eqz v5, :cond_2

    invoke-virtual/range {p1 .. p1}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lf81;->c:Lol2;

    invoke-static {v5, v6, v7}, Luf8;->e([Ljava/lang/String;[Ljava/lang/String;Ljava/util/Comparator;)Z

    move-result v5

    if-nez v5, :cond_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, -0x1

    if-eq v1, v3, :cond_3

    const/4 v1, 0x1

    :goto_1
    move/from16 v18, v1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :goto_2
    new-instance v4, Lai1;

    iget-object v14, v0, Lai1;->j:Lq96;

    iget-object v15, v0, Lai1;->k:Ljava/util/ArrayList;

    iget-object v5, v0, Lai1;->a:Llb7;

    iget-object v6, v0, Lai1;->b:Lg82;

    iget v7, v0, Lai1;->c:I

    iget-short v8, v0, Lai1;->d:S

    iget v9, v0, Lai1;->e:I

    iget v10, v0, Lai1;->f:I

    iget-boolean v11, v0, Lai1;->g:Z

    iget-object v12, v0, Lai1;->h:Ll16;

    iget-object v13, v0, Lai1;->i:Lz16;

    iget-object v0, v0, Lai1;->l:Ll66;

    move-object/from16 v16, v0

    move/from16 v17, v2

    invoke-direct/range {v4 .. v18}, Lai1;-><init>(Llb7;Lg82;IIIIZLl16;Lz16;Lq96;Ljava/util/ArrayList;Ll66;IZ)V

    return-object v4

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public final m(Ljavax/net/ssl/SSLSocket;Ljava/util/List;)Lai1;
    .locals 3

    iget v0, p0, Lai1;->m:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lai1;->l(Ljavax/net/ssl/SSLSocket;Ljava/util/List;)Lai1;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    new-instance v0, Ljava/net/UnknownServiceException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unable to find acceptable protocols. isFallback="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, Lai1;->n:Z

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", modes="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, ", supported protocols="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
