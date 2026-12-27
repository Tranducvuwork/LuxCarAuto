.class public final Lm16;
.super Lu23;
.source "SourceFile"

# interfaces
.implements Lqb2;


# instance fields
.field public final b:Llb7;

.field public final c:Lq96;

.field public final d:Ljava/net/Socket;

.field public final e:Ljava/net/Socket;

.field public final f:Lmw2;

.field public final g:Lhy5;

.field public final h:Lzr;

.field public i:Lv23;

.field public j:Z

.field public k:Z

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public final p:Ljava/util/ArrayList;

.field public q:J


# direct methods
.method public constructor <init>(Llb7;Lg82;Lq96;Ljava/net/Socket;Ljava/net/Socket;Lmw2;Lhy5;Lzr;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm16;->b:Llb7;

    iput-object p3, p0, Lm16;->c:Lq96;

    iput-object p4, p0, Lm16;->d:Ljava/net/Socket;

    iput-object p5, p0, Lm16;->e:Ljava/net/Socket;

    iput-object p6, p0, Lm16;->f:Lmw2;

    iput-object p7, p0, Lm16;->g:Lhy5;

    iput-object p8, p0, Lm16;->h:Lzr;

    const/4 p1, 0x1

    iput p1, p0, Lm16;->o:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lm16;->p:Ljava/util/ArrayList;

    const-wide p1, 0x7fffffffffffffffL

    iput-wide p1, p0, Lm16;->q:J

    return-void
.end method

.method public static c(Lb85;Lq96;Ljava/io/IOException;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lq96;->b:Ljava/net/Proxy;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    sget-object v1, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-eq v0, v1, :cond_0

    iget-object v0, p1, Lq96;->a:Lwd;

    iget-object v1, v0, Lwd;->g:Ljava/net/ProxySelector;

    iget-object v0, v0, Lwd;->h:Ll33;

    invoke-virtual {v0}, Ll33;->g()Ljava/net/URI;

    move-result-object v0

    iget-object v2, p1, Lq96;->b:Ljava/net/Proxy;

    invoke-virtual {v2}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    move-result-object v2

    invoke-virtual {v1, v0, v2, p2}, Ljava/net/ProxySelector;->connectFailed(Ljava/net/URI;Ljava/net/SocketAddress;Ljava/io/IOException;)V

    :cond_0
    iget-object p0, p0, Lb85;->E:Lpn2;

    monitor-enter p0

    :try_start_0
    iget-object p2, p0, Lpn2;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedHashSet;

    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method


# virtual methods
.method public final a(Lv23;Lwo6;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p0

    :try_start_0
    iget p1, p2, Lwo6;->a:I

    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_0

    iget-object p1, p2, Lwo6;->b:[I

    const/4 p2, 0x3

    aget p1, p1, p2

    goto :goto_0

    :cond_0
    const p1, 0x7fffffff

    :goto_0
    iput p1, p0, Lm16;->o:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final cancel()V
    .locals 0

    iget-object p0, p0, Lm16;->d:Ljava/net/Socket;

    invoke-static {p0}, Lwf8;->c(Ljava/net/Socket;)V

    return-void
.end method

.method public final d(Lwd;Ljava/util/ArrayList;)Z
    .locals 10

    iget-object v0, p1, Lwd;->h:Ll33;

    iget-object v1, v0, Ll33;->d:Ljava/lang/String;

    sget-object v2, Lwf8;->a:Ljava/util/TimeZone;

    iget-object v2, p0, Lm16;->p:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget v3, p0, Lm16;->o:I

    const/4 v4, 0x0

    if-ge v2, v3, :cond_4

    iget-boolean v2, p0, Lm16;->j:Z

    if-nez v2, :cond_4

    iget-object v2, p0, Lm16;->c:Lq96;

    iget-object v3, v2, Lq96;->a:Lwd;

    iget-object v5, v2, Lq96;->a:Lwd;

    invoke-virtual {v3, p1}, Lwd;->a(Lwd;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, v5, Lwd;->h:Ll33;

    iget-object v3, v3, Ll33;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p0, Lm16;->i:Lv23;

    if-eqz v3, :cond_4

    if-eqz p2, :cond_4

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v6, v4

    :cond_0
    if-ge v6, v3, :cond_4

    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lq96;

    iget-object v8, v7, Lq96;->b:Ljava/net/Proxy;

    invoke-virtual {v8}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v8

    sget-object v9, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-ne v8, v9, :cond_0

    iget-object v8, v2, Lq96;->b:Ljava/net/Proxy;

    invoke-virtual {v8}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v8

    if-ne v8, v9, :cond_0

    iget-object v8, v2, Lq96;->c:Ljava/net/InetSocketAddress;

    iget-object v7, v7, Lq96;->c:Ljava/net/InetSocketAddress;

    invoke-static {v8, v7}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    iget-object p2, p1, Lwd;->d:Ljavax/net/ssl/HostnameVerifier;

    sget-object v2, Lz75;->a:Lz75;

    if-ne p2, v2, :cond_4

    sget-object p2, Lwf8;->a:Ljava/util/TimeZone;

    iget-object p2, v5, Lwd;->h:Ll33;

    iget v0, v0, Ll33;->e:I

    iget v2, p2, Ll33;->e:I

    if-ne v0, v2, :cond_4

    iget-object p2, p2, Ll33;->d:Ljava/lang/String;

    invoke-static {v1, p2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    iget-object v0, p0, Lm16;->f:Lmw2;

    if-nez p2, :cond_1

    iget-boolean p0, p0, Lm16;->k:Z

    if-nez p0, :cond_4

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lmw2;->a()Ljava/util/List;

    move-result-object p0

    move-object p2, p0

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_4

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/security/cert/X509Certificate;

    invoke-static {v1, p0}, Lz75;->c(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_1
    :try_start_0
    iget-object p0, p1, Lwd;->e:Ll21;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lmw2;->a()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ll21;->a:Ljava/util/Set;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_3

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lju5;->x(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    return v4
.end method

.method public final e()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lm16;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final f(Ll16;Ljava/io/IOException;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    instance-of v0, p2, Li67;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    move-object v0, p2

    check-cast v0, Li67;

    iget-object v0, v0, Li67;->a:Lua2;

    sget-object v2, Lua2;->g:Lua2;

    if-ne v0, v2, :cond_0

    iget p1, p0, Lm16;->n:I

    add-int/2addr p1, v1

    iput p1, p0, Lm16;->n:I

    if-le p1, v1, :cond_6

    iput-boolean v1, p0, Lm16;->j:Z

    iget p1, p0, Lm16;->l:I

    add-int/2addr p1, v1

    iput p1, p0, Lm16;->l:I

    goto :goto_1

    :cond_0
    check-cast p2, Li67;

    iget-object p2, p2, Li67;->a:Lua2;

    sget-object v0, Lua2;->h:Lua2;

    if-ne p2, v0, :cond_1

    iget-boolean p1, p1, Ll16;->s:Z

    if-nez p1, :cond_6

    :cond_1
    iput-boolean v1, p0, Lm16;->j:Z

    iget p1, p0, Lm16;->l:I

    add-int/2addr p1, v1

    iput p1, p0, Lm16;->l:I

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lm16;->i:Lv23;

    if-eqz v0, :cond_3

    move v0, v1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    instance-of v0, p2, Lhi1;

    if-eqz v0, :cond_6

    :cond_4
    iput-boolean v1, p0, Lm16;->j:Z

    iget v0, p0, Lm16;->m:I

    if-nez v0, :cond_6

    if-eqz p2, :cond_5

    iget-object p1, p1, Ll16;->a:Lb85;

    iget-object v0, p0, Lm16;->c:Lq96;

    invoke-static {p1, v0, p2}, Lm16;->c(Lb85;Lq96;Ljava/io/IOException;)V

    :cond_5
    iget p1, p0, Lm16;->l:I

    add-int/2addr p1, v1

    iput p1, p0, Lm16;->l:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final g(Z)Z
    .locals 7

    sget-object v0, Lwf8;->a:Ljava/util/TimeZone;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-object v2, p0, Lm16;->d:Ljava/net/Socket;

    invoke-virtual {v2}, Ljava/net/Socket;->isClosed()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_4

    iget-object v2, p0, Lm16;->e:Ljava/net/Socket;

    invoke-virtual {v2}, Ljava/net/Socket;->isClosed()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p0, Lm16;->e:Ljava/net/Socket;

    invoke-virtual {v2}, Ljava/net/Socket;->isInputShutdown()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p0, Lm16;->e:Ljava/net/Socket;

    invoke-virtual {v2}, Ljava/net/Socket;->isOutputShutdown()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p0, Lm16;->i:Lv23;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    monitor-enter v2

    :try_start_0
    iget-boolean p0, v2, Lv23;->f:Z

    if-nez p0, :cond_0

    iget-wide p0, v2, Lv23;->p:J

    iget-wide v5, v2, Lv23;->n:J

    cmp-long p0, p0, v5

    if-gez p0, :cond_1

    iget-wide p0, v2, Lv23;->q:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long p0, v0, p0

    if-ltz p0, :cond_1

    :cond_0
    monitor-exit v2

    return v3

    :cond_1
    monitor-exit v2

    return v4

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0

    :cond_2
    monitor-enter p0

    :try_start_1
    iget-wide v5, p0, Lm16;->q:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    sub-long/2addr v0, v5

    monitor-exit p0

    const-wide v5, 0x2540be400L

    cmp-long v0, v0, v5

    if-ltz v0, :cond_3

    if-eqz p1, :cond_3

    iget-object p1, p0, Lm16;->e:Ljava/net/Socket;

    iget-object p0, p0, Lm16;->h:Lzr;

    iget-object p0, p0, Lzr;->c:Ljava/lang/Object;

    check-cast p0, Lh16;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    invoke-virtual {p1}, Ljava/net/Socket;->getSoTimeout()I

    move-result v0
    :try_end_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    invoke-virtual {p1, v4}, Ljava/net/Socket;->setSoTimeout(I)V

    invoke-virtual {p0}, Lh16;->b()Z

    move-result p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    xor-int/2addr p0, v4

    :try_start_4
    invoke-virtual {p1, v0}, Ljava/net/Socket;->setSoTimeout(I)V

    return p0

    :catchall_1
    move-exception p0

    invoke-virtual {p1, v0}, Ljava/net/Socket;->setSoTimeout(I)V

    throw p0
    :try_end_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_0
    move v3, v4

    :catch_1
    return v3

    :cond_3
    return v4

    :catchall_2
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_4
    return v3
.end method

.method public final h()Lq96;
    .locals 0

    iget-object p0, p0, Lm16;->c:Lq96;

    return-object p0
.end method

.method public final i()V
    .locals 11

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Lm16;->q:J

    iget-object v0, p0, Lm16;->g:Lhy5;

    sget-object v1, Lhy5;->f:Lhy5;

    if-eq v0, v1, :cond_0

    sget-object v1, Lhy5;->g:Lhy5;

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lm16;->e:Ljava/net/Socket;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    sget-object v0, Lot4;->c:Lot4;

    sget-object v0, Lqi2;->a:Lqi2;

    new-instance v2, Lnd;

    iget-object v3, p0, Lm16;->b:Llb7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lnd;->a:Ljava/lang/Object;

    sget-object v3, Lu23;->a:Lt23;

    iput-object v3, v2, Lnd;->d:Ljava/lang/Object;

    sget-object v3, Lqi2;->a:Lqi2;

    iput-object v3, v2, Lnd;->e:Ljava/lang/Object;

    iget-object v3, p0, Lm16;->h:Lzr;

    iget-object v4, p0, Lm16;->c:Lq96;

    iget-object v4, v4, Lq96;->a:Lwd;

    iget-object v4, v4, Lwd;->h:Ll33;

    iget-object v4, v4, Ll33;->d:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v2, Lnd;->b:Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lwf8;->b:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x20

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lnd;->c:Ljava/lang/Object;

    iput-object p0, v2, Lnd;->d:Ljava/lang/Object;

    iput-object v0, v2, Lnd;->e:Ljava/lang/Object;

    new-instance v0, Lv23;

    invoke-direct {v0, v2}, Lv23;-><init>(Lnd;)V

    iput-object v0, p0, Lm16;->i:Lv23;

    sget-object v2, Lv23;->D:Lwo6;

    iget v3, v2, Lwo6;->a:I

    and-int/lit8 v3, v3, 0x8

    if-eqz v3, :cond_1

    iget-object v2, v2, Lwo6;->b:[I

    const/4 v3, 0x3

    aget v2, v2, v3

    goto :goto_0

    :cond_1
    const v2, 0x7fffffff

    :goto_0
    iput v2, p0, Lm16;->o:I

    iget-object p0, v0, Lv23;->z:Ld33;

    const-string v2, ">> CONNECTION "

    monitor-enter p0

    :try_start_0
    iget-boolean v3, p0, Ld33;->d:Z

    if-nez v3, :cond_9

    sget-object v3, Ld33;->f:Ljava/util/logging/Logger;

    sget-object v4, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v3, v4}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lp23;->a:Lmq0;

    invoke-virtual {v2}, Lmq0;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v2, v4}, Lwf8;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_2
    iget-object v2, p0, Ld33;->a:Lg16;

    sget-object v3, Lp23;->a:Lmq0;

    invoke-virtual {v2, v3}, Lg16;->c(Lmq0;)Lwo0;

    iget-object v2, p0, Ld33;->a:Lg16;

    invoke-virtual {v2}, Lg16;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    iget-object p0, v0, Lv23;->z:Ld33;

    iget-object v2, v0, Lv23;->s:Lwo6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p0

    :try_start_1
    iget-boolean v3, p0, Ld33;->d:Z

    if-nez v3, :cond_8

    iget v3, v2, Lwo6;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->bitCount(I)I

    move-result v3

    mul-int/lit8 v3, v3, 0x6

    const/4 v4, 0x4

    invoke-virtual {p0, v1, v3, v4, v1}, Ld33;->d(IIII)V

    move v3, v1

    :goto_1
    const/16 v4, 0xa

    if-ge v3, v4, :cond_6

    const/4 v4, 0x1

    shl-int v5, v4, v3

    iget v6, v2, Lwo6;->a:I

    and-int/2addr v6, v5

    if-nez v6, :cond_3

    move v4, v1

    :cond_3
    if-eqz v4, :cond_5

    iget-object v4, p0, Ld33;->a:Lg16;

    iget-boolean v5, v4, Lg16;->c:Z

    if-nez v5, :cond_4

    iget-object v5, v4, Lg16;->b:Ljo0;

    const/4 v6, 0x2

    invoke-virtual {v5, v6}, Ljo0;->I(I)Lpi6;

    move-result-object v6

    iget-object v7, v6, Lpi6;->a:[B

    iget v8, v6, Lpi6;->c:I

    add-int/lit8 v9, v8, 0x1

    ushr-int/lit8 v10, v3, 0x8

    and-int/lit16 v10, v10, 0xff

    int-to-byte v10, v10

    aput-byte v10, v7, v8

    add-int/lit8 v8, v8, 0x2

    and-int/lit16 v10, v3, 0xff

    int-to-byte v10, v10

    aput-byte v10, v7, v9

    iput v8, v6, Lpi6;->c:I

    iget-wide v6, v5, Ljo0;->b:J

    const-wide/16 v8, 0x2

    add-long/2addr v6, v8

    iput-wide v6, v5, Ljo0;->b:J

    invoke-virtual {v4}, Lg16;->b()Lwo0;

    iget-object v4, p0, Ld33;->a:Lg16;

    iget-object v5, v2, Lwo6;->b:[I

    aget v5, v5, v3

    invoke-virtual {v4, v5}, Lg16;->f(I)Lwo0;

    goto :goto_2

    :cond_4
    const-string v0, "closed"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    iget-object v2, p0, Ld33;->a:Lg16;

    invoke-virtual {v2}, Lg16;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    iget-object p0, v0, Lv23;->s:Lwo6;

    invoke-virtual {p0}, Lwo6;->a()I

    move-result p0

    const v2, 0xffff

    if-eq p0, v2, :cond_7

    iget-object v3, v0, Lv23;->z:Ld33;

    sub-int/2addr p0, v2

    int-to-long v4, p0

    invoke-virtual {v3, v1, v4, v5}, Ld33;->q(IJ)V

    :cond_7
    iget-object p0, v0, Lv23;->g:Llb7;

    invoke-virtual {p0}, Llb7;->d()Lkb7;

    move-result-object p0

    iget-object v1, v0, Lv23;->c:Ljava/lang/String;

    iget-object v0, v0, Lv23;->B:Lzb;

    invoke-static {p0, v1, v0}, Lkb7;->c(Lkb7;Ljava/lang/String;Lwp2;)V

    return-void

    :cond_8
    :try_start_2
    new-instance v0, Ljava/io/IOException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_9
    :try_start_3
    new-instance v0, Ljava/io/IOException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Connection{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lm16;->c:Lq96;

    iget-object v2, v1, Lq96;->a:Lwd;

    iget-object v2, v2, Lwd;->h:Ll33;

    iget-object v2, v2, Ll33;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3a

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lq96;->a:Lwd;

    iget-object v2, v2, Lwd;->h:Ll33;

    iget v2, v2, Ll33;->e:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", proxy="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lq96;->b:Ljava/net/Proxy;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " hostAddress="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lq96;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " cipherSuite="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lm16;->f:Lmw2;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lmw2;->b:Lf81;

    goto :goto_0

    :cond_0
    const-string v1, "none"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " protocol="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lm16;->g:Lhy5;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
