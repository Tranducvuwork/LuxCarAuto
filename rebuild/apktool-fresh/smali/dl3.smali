.class public final Ldl3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lsg;

.field public final b:Lr77;

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;

.field public volatile d:Ljava/net/DatagramSocket;

.field public volatile e:Ljava/util/Map;

.field public volatile f:Lr05;

.field public volatile g:Z


# direct methods
.method public constructor <init>(Lsg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldl3;->a:Lsg;

    sget-object p1, Lq82;->a:Lq82;

    invoke-static {p1}, Lme9;->a(Ljava/lang/Object;)Lr77;

    move-result-object p1

    iput-object p1, p0, Ldl3;->b:Lr77;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Ldl3;->c:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object p1, Lr82;->a:Lr82;

    iput-object p1, p0, Ldl3;->e:Ljava/util/Map;

    return-void
.end method

.method public static d(Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 4

    sget-object v0, Lug3;->d:Ltg3;

    invoke-virtual {v0, p0}, Lug3;->d(Ljava/lang/String;)Llh3;

    move-result-object p0

    invoke-static {p0}, Lmh3;->h(Llh3;)Lgi3;

    move-result-object p0

    new-instance v0, Ljava/util/LinkedHashMap;

    iget-object p0, p0, Lgi3;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Llc4;->m(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llh3;

    invoke-static {v1}, Lmh3;->i(Llh3;)Lli3;

    move-result-object v1

    instance-of v3, v1, Lci3;

    if-eqz v3, :cond_0

    const/4 v1, 0x0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lli3;->d()Ljava/lang/String;

    move-result-object v1

    :goto_1
    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static f(Ljava/io/DataInputStream;)[B
    .locals 2

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    const/4 v1, 0x1

    if-gt v1, v0, :cond_0

    const v1, 0x3d09001

    if-ge v0, v1, :cond_0

    new-array v0, v0, [B

    invoke-virtual {p0, v0}, Ljava/io/DataInputStream;->readFully([B)V

    new-instance p0, Ljava/util/zip/GZIPInputStream;

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {p0, v1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    :try_start_0
    invoke-static {p0}, Lyo8;->e(Ljava/io/InputStream;)[B

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Ljava/util/zip/GZIPInputStream;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {p0, v0}, Lt29;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static g(Ljava/io/DataOutputStream;[B)V
    .locals 2

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v1, v0}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    :try_start_0
    invoke-virtual {v1, p1}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    array-length v0, p1

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {p0}, Ljava/io/DataOutputStream;->flush()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v1, p0}, Lt29;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public final a()V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x2710

    sub-long/2addr v0, v2

    iget-object v2, p0, Ldl3;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    new-instance v3, Lve;

    const/4 v4, 0x7

    invoke-direct {v3, v4, v0, v1}, Lve;-><init>(BJ)V

    new-instance v0, Lcl3;

    const/4 v1, 0x0

    invoke-direct {v0, v3, v1}, Lcl3;-><init>(Lop2;B)V

    invoke-interface {v2, v0}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ldl3;->e()V

    :cond_0
    return-void
.end method

.method public final b(Ljava/net/InetAddress;I)V
    .locals 9

    iget-object v0, p0, Ldl3;->f:Lr05;

    iget-object v1, p0, Ldl3;->e:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    const-string v3, "t"

    const-string v4, "hi"

    if-eqz v2, :cond_0

    invoke-static {v3, v4}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v2

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Lr82;->a:Lr82;

    goto :goto_2

    :cond_1
    iget-object v2, v0, Lr05;->a:Ljava/lang/String;

    new-instance v3, Luf5;

    const-string v4, "v"

    invoke-direct {v3, v4, v2}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, Lr05;->b:Ljava/lang/String;

    const/16 v4, 0x8c

    invoke-static {v4, v2}, Laa7;->o0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Luf5;

    const-string v5, "vt"

    invoke-direct {v4, v5, v2}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, Lr05;->c:Ljava/lang/String;

    const/16 v5, 0x3c

    invoke-static {v5, v2}, Laa7;->o0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Luf5;

    const-string v6, "va"

    invoke-direct {v5, v6, v2}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v6, v0, Lr05;->d:J

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v6, Luf5;

    const-string v7, "vp"

    invoke-direct {v6, v7, v2}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v7, v0, Lr05;->e:J

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v7, Luf5;

    const-string v8, "vl"

    invoke-direct {v7, v8, v2}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v0, Lr05;->f:Z

    if-eqz v0, :cond_2

    const-string v0, "1"

    goto :goto_1

    :cond_2
    const-string v0, "0"

    :goto_1
    new-instance v8, Luf5;

    const-string v2, "vs"

    invoke-direct {v8, v2, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v3 .. v8}, [Luf5;

    move-result-object v0

    invoke-static {v0}, Llc4;->n([Luf5;)Ljava/util/Map;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, Llc4;->s(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    :try_start_0
    invoke-virtual {p0, p1, p2, v0}, Ldl3;->c(Ljava/net/InetAddress;ILjava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final c(Ljava/net/InetAddress;ILjava/util/Map;)V
    .locals 3

    iget-object p0, p0, Ldl3;->d:Ljava/net/DatagramSocket;

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {p3}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Llc4;->m(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p3

    check-cast p3, Ljava/lang/Iterable;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lmh3;->c(Ljava/lang/String;)Lli3;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance p3, Lgi3;

    invoke-direct {p3, v0}, Lgi3;-><init>(Ljava/util/Map;)V

    invoke-virtual {p3}, Lgi3;->toString()Ljava/lang/String;

    move-result-object p3

    sget-object v0, Lu41;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p3, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/net/DatagramPacket;

    array-length v1, p3

    invoke-direct {v0, p3, v1, p1, p2}, Ljava/net/DatagramPacket;-><init>([BILjava/net/InetAddress;I)V

    invoke-virtual {p0, v0}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V

    return-void
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Ldl3;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Lfn1;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lfn1;-><init>(B)V

    invoke-static {v0, v1}, Lk91;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    iget-object p0, p0, Ldl3;->b:Lr77;

    invoke-virtual {p0, v1, v0}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
