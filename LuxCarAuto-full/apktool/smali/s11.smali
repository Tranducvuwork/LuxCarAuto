.class public final Ls11;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ls11;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;

.field public static volatile c:Ljava/net/ServerSocket;

.field public static volatile d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ls11;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ls11;->a:Ls11;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Ls11;->b:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static b(Ljava/lang/String;JJ)Lh76;
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x3

    if-ge v2, v3, :cond_2

    :try_start_0
    sget-object v0, Ll05;->c:Lb85;

    new-instance v3, Lnd;

    const/16 v4, 0xb

    invoke-direct {v3, v4}, Lnd;-><init>(B)V

    invoke-virtual {v3, p0}, Lnd;->J(Ljava/lang/String;)V

    const-string v4, "Range"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "bytes="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, "-"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lnd;->x(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ll66;

    invoke-direct {v4, v3}, Ll66;-><init>(Lnd;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ll16;

    invoke-direct {v3, v0, v4}, Ll16;-><init>(Lb85;Ll66;)V

    invoke-virtual {v3}, Ll16;->c()Lh76;

    move-result-object v0

    iget v3, v0, Lh76;->d:I

    const/16 v4, 0xce

    if-eq v3, v4, :cond_0

    const/16 v4, 0xc8

    if-eq v3, v4, :cond_0

    invoke-virtual {v0}, Lh76;->close()V

    new-instance v0, Ljava/io/IOException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "HTTP "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/16 v4, 0x190

    if-gt v4, v3, :cond_1

    const/16 v4, 0x1f4

    if-ge v3, v4, :cond_1

    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v4, "HTTP 4"

    invoke-static {v3, v4, v1}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    throw v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-nez v0, :cond_3

    new-instance v0, Ljava/io/IOException;

    const-string p0, "fetch failed"

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    :cond_3
    throw v0
.end method

.method public static d(Ls11;Ljava/io/BufferedOutputStream;ILjava/util/List;)V
    .locals 4

    const/16 p0, 0xc8

    if-eq p2, p0, :cond_4

    const/16 p0, 0xcc

    if-eq p2, p0, :cond_3

    const/16 p0, 0xce

    if-eq p2, p0, :cond_2

    const/16 p0, 0x194

    if-eq p2, p0, :cond_1

    const/16 p0, 0x1a0

    if-eq p2, p0, :cond_0

    const-string p0, "Error"

    goto :goto_0

    :cond_0
    const-string p0, "Range Not Satisfiable"

    goto :goto_0

    :cond_1
    const-string p0, "Not Found"

    goto :goto_0

    :cond_2
    const-string p0, "Partial Content"

    goto :goto_0

    :cond_3
    const-string p0, "No Content"

    goto :goto_0

    :cond_4
    const-string p0, "OK"

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HTTP/1.1 "

    const-string v2, " "

    const-string v3, "\r\n"

    invoke-static {v1, p2, v2, p0, v3}, Lgv2;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p0, "Access-Control-Allow-Origin: *\r\nAccess-Control-Expose-Headers: Content-Length, Content-Range, Accept-Ranges, Content-Type\r\nConnection: close\r\n"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Loe5;

    iget-object p3, p2, Loe5;->a:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p2, p2, Loe5;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    const-string v1, ": "

    invoke-static {v0, p3, v1, p2, v3}, Lvo1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p2, Lq51;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    const-string v1, "tubehaus-cast:"

    invoke-static {v1, p0}, Lvo1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lq51;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc

    invoke-static {v0, p0}, Liv;->K(I[B)Ljava/util/List;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Luz0;

    const/4 p0, 0x3

    invoke-direct {v4, p0}, Luz0;-><init>(B)V

    const/16 v5, 0x1e

    const-string v1, ""

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static f(Ljava/io/BufferedInputStream;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :cond_0
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v1

    if-gez v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const/16 v2, 0xa

    if-ne v1, v2, :cond_2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    new-array v0, v0, [C

    const/16 v1, 0xd

    const/4 v2, 0x0

    aput-char v1, v0, v2

    invoke-static {p0, v0}, Lt67;->r0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    int-to-char v1, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    const/16 v2, 0x4000

    if-le v1, v2, :cond_0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ls11;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lr11;

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-direct {v1, p1, v2, v3}, Lr11;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sget-object p1, Ls11;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "/u/"

    invoke-static {p0, p1, v0}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static h(Ljava/lang/String;)Loe5;
    .locals 4

    if-eqz p0, :cond_0

    const-string v0, "bytes="

    invoke-static {p0, v0}, Lt67;->W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x2c

    invoke-static {v0, p0, p0}, Lt67;->h0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0x2d

    invoke-static {v0, p0, p0}, Lt67;->h0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xa

    invoke-static {v2, v1}, Lb77;->y(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v3, ""

    invoke-static {v0, p0, v3}, Lt67;->e0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lb77;->y(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    new-instance v0, Loe5;

    invoke-direct {v0, v1, p0}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/net/DatagramSocket;

    invoke-direct {v0}, Ljava/net/DatagramSocket;-><init>()V

    :try_start_0
    invoke-static {p1}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object p1

    const/16 v1, 0x1f49

    invoke-virtual {v0, p1, v1}, Ljava/net/DatagramSocket;->connect(Ljava/net/InetAddress;I)V

    invoke-virtual {v0}, Ljava/net/DatagramSocket;->getLocalAddress()Ljava/net/InetAddress;

    move-result-object p1

    invoke-virtual {p1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v0}, Ljava/net/DatagramSocket;->close()V

    monitor-enter p0

    :try_start_1
    sget-object v0, Ls11;->c:Ljava/net/ServerSocket;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/net/ServerSocket;->isClosed()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/net/ServerSocket;->getLocalPort()I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    :try_start_2
    new-instance v0, Ljava/net/ServerSocket;

    const/16 v1, 0x40

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Ljava/net/ServerSocket;-><init>(II)V

    sput-object v0, Ls11;->c:Ljava/net/ServerSocket;

    const-string v1, "cast-server"

    new-instance v3, Lp11;

    invoke-direct {v3, v0, v2}, Lp11;-><init>(Ljava/net/ServerSocket;B)V

    const/16 v2, 0x15

    invoke-static {v1, v3, v2}, Lcz8;->d(Ljava/lang/String;Lwp2;I)Lwt6;

    invoke-virtual {v0}, Ljava/net/ServerSocket;->getLocalPort()I

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "http://"

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ":"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Ls11;->d:Ljava/lang/String;

    return-object p0

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception p0

    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p1

    invoke-static {v0, p0}, La09;->c(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/io/BufferedOutputStream;)V
    .locals 35

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    const-string v4, "OPTIONS"

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "0"

    const-string v6, "Content-Length"

    if-eqz v4, :cond_1

    new-instance v0, Loe5;

    const-string v4, "Access-Control-Allow-Methods"

    const-string v7, "GET, HEAD, OPTIONS"

    invoke-direct {v0, v4, v7}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "access-control-request-headers"

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, "Range, Content-Type"

    :cond_0
    new-instance v4, Loe5;

    const-string v7, "Access-Control-Allow-Headers"

    invoke-direct {v4, v7, v2}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Loe5;

    const-string v7, "Access-Control-Max-Age"

    const-string v8, "86400"

    invoke-direct {v2, v7, v8}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Loe5;

    invoke-direct {v7, v6, v5}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v4, v2, v7}, [Loe5;

    move-result-object v0

    invoke-static {v0}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/16 v2, 0xcc

    invoke-static {v1, v3, v2, v0}, Ls11;->d(Ls11;Ljava/io/BufferedOutputStream;ILjava/util/List;)V

    return-void

    :cond_1
    const/16 v4, 0x2f

    move-object/from16 v7, p2

    invoke-static {v4, v7, v7}, Lt67;->g0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x2e

    invoke-static {v8, v7, v7}, Lt67;->h0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v9, Ls11;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v9, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lr11;

    if-eqz v7, :cond_2b

    const-string v10, "GET"

    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    const-string v11, "HEAD"

    if-nez v10, :cond_2

    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2b

    :cond_2
    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v10, v7, Lr11;->b:Ljava/lang/String;

    const/16 v11, 0xc8

    const-string v12, "no-cache"

    const-string v13, "Cache-Control"

    const-string v14, "Content-Type"

    if-eqz v10, :cond_3

    sget-object v2, Lq51;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v10, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v7, Lr11;->c:Ljava/lang/String;

    new-instance v5, Loe5;

    invoke-direct {v5, v14, v4}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    array-length v4, v2

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    new-instance v7, Loe5;

    invoke-direct {v7, v6, v4}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Loe5;

    invoke-direct {v4, v13, v12}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v7, v4}, [Loe5;

    move-result-object v4

    invoke-static {v4}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v1, v3, v11, v4}, Ls11;->d(Ls11;Ljava/io/BufferedOutputStream;ILjava/util/List;)V

    if-nez v0, :cond_2a

    invoke-virtual {v3, v2}, Ljava/io/OutputStream;->write([B)V

    return-void

    :cond_3
    iget-object v10, v7, Lr11;->a:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v15, "file:"

    const/4 v4, 0x0

    invoke-static {v10, v15, v4}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    move-object/from16 p2, v12

    const/16 v17, 0xce

    const-string v11, "/"

    const-string v12, "-"

    const-string v15, "bytes "

    const-string v8, "bytes"

    const-string v4, "Accept-Ranges"

    const-string v20, "application/octet-stream"

    const-string v9, ""

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x1

    move/from16 v25, v0

    const-string v0, "Content-Range"

    move/from16 v26, v10

    const-string v10, "range"

    if-eqz v26, :cond_d

    new-instance v13, Ljava/io/File;

    move-object/from16 v26, v11

    new-instance v11, Ljava/net/URI;

    iget-object v7, v7, Lr11;->a:Ljava/lang/String;

    invoke-direct {v11, v7}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-direct {v13, v11}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    invoke-virtual {v2, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v13}, Ljava/io/File;->isFile()Z

    move-result v7

    if-nez v7, :cond_4

    new-instance v0, Loe5;

    invoke-direct {v0, v6, v5}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lqa1;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/16 v2, 0x194

    invoke-static {v1, v3, v2, v0}, Ls11;->d(Ls11;Ljava/io/BufferedOutputStream;ILjava/util/List;)V

    return-void

    :cond_4
    invoke-virtual {v13}, Ljava/io/File;->length()J

    move-result-wide v10

    invoke-static {v2}, Ls11;->h(Ljava/lang/String;)Loe5;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v7, v2, Loe5;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v27

    move-object/from16 p2, v13

    move-wide/from16 v33, v27

    move-object/from16 v27, v12

    move-wide/from16 v12, v33

    goto :goto_0

    :cond_5
    move-object/from16 v27, v12

    move-object/from16 p2, v13

    move-wide/from16 v12, v21

    :goto_0
    cmp-long v7, v12, v10

    if-ltz v7, :cond_6

    cmp-long v7, v10, v21

    if-lez v7, :cond_6

    const-string v2, "bytes */"

    invoke-static {v10, v11, v2}, Lgv2;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Loe5;

    invoke-direct {v4, v0, v2}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Loe5;

    invoke-direct {v0, v6, v5}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v0}, [Loe5;

    move-result-object v0

    invoke-static {v0}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/16 v11, 0x1a0

    invoke-static {v1, v3, v11, v0}, Ls11;->d(Ls11;Ljava/io/BufferedOutputStream;ILjava/util/List;)V

    return-void

    :cond_6
    if-eqz v2, :cond_7

    iget-object v5, v2, Loe5;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v28

    :goto_1
    move-object/from16 p3, v2

    move-wide/from16 v1, v28

    move-wide/from16 v28, v10

    goto :goto_2

    :cond_7
    sub-long v28, v10, v23

    goto :goto_1

    :goto_2
    sub-long v10, v28, v23

    invoke-static {v1, v2, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v7, 0x2e

    invoke-static {v7, v5, v9}, Lt67;->g0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_0

    goto :goto_4

    :sswitch_0
    const-string v7, "webp"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const-string v20, "image/webp"

    :cond_8
    :goto_3
    move-object/from16 v5, v20

    goto :goto_5

    :sswitch_1
    const-string v7, "webm"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const-string v20, "video/webm"

    goto :goto_3

    :sswitch_2
    const-string v7, "weba"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const-string v20, "audio/webm"

    goto :goto_3

    :sswitch_3
    const-string v7, "jpeg"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    goto :goto_4

    :sswitch_4
    const-string v7, "vtt"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const-string v20, "text/vtt"

    goto :goto_3

    :sswitch_5
    const-string v7, "mp4"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    goto :goto_4

    :sswitch_6
    const-string v7, "m4v"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    :cond_9
    const-string v20, "video/mp4"

    goto :goto_3

    :sswitch_7
    const-string v7, "m4a"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const-string v20, "audio/mp4"

    goto :goto_3

    :sswitch_8
    const-string v7, "jpg"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    :goto_4
    goto :goto_3

    :cond_a
    const-string v20, "image/jpeg"

    goto :goto_3

    :goto_5
    new-instance v7, Loe5;

    invoke-direct {v7, v14, v5}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Loe5;

    invoke-direct {v5, v4, v8}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sub-long v8, v1, v12

    add-long v8, v8, v23

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    new-instance v10, Loe5;

    invoke-direct {v10, v6, v4}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v5, v10}, [Loe5;

    move-result-object v4

    invoke-static {v4}, Lqa1;->o([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    if-eqz p3, :cond_b

    move-object/from16 v5, v27

    invoke-static {v12, v13, v15, v5}, Lvc5;->p(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v1, v26

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v28

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Loe5;

    invoke-direct {v2, v0, v1}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v11, v17

    :goto_6
    move-object/from16 v1, p0

    goto :goto_7

    :cond_b
    const/16 v11, 0xc8

    goto :goto_6

    :goto_7
    invoke-static {v1, v3, v11, v4}, Ls11;->d(Ls11;Ljava/io/BufferedOutputStream;ILjava/util/List;)V

    if-nez v25, :cond_2a

    new-instance v1, Ljava/io/RandomAccessFile;

    const-string v0, "r"

    move-object/from16 v2, p2

    invoke-direct {v1, v2, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v1, v12, v13}, Ljava/io/RandomAccessFile;->seek(J)V

    const/high16 v0, 0x40000

    new-array v0, v0, [B

    :goto_8
    cmp-long v2, v8, v21

    if-lez v2, :cond_c

    const-wide/32 v4, 0x40000

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    long-to-int v2, v6

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4, v2}, Ljava/io/RandomAccessFile;->read([BII)I

    move-result v2

    if-ltz v2, :cond_c

    invoke-virtual {v3, v0, v4, v2}, Ljava/io/OutputStream;->write([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    int-to-long v4, v2

    sub-long/2addr v8, v4

    goto :goto_8

    :cond_c
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    return-void

    :catchall_0
    move-exception v0

    move-object v2, v0

    :try_start_1
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v1, v2}, La09;->c(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_d
    move-object v1, v11

    move-object v11, v12

    move-object/from16 v18, v13

    iget-object v13, v7, Lr11;->a:Ljava/lang/String;

    move-object/from16 v26, v9

    const-string v9, ".m3u8"

    move-object/from16 v27, v5

    const/4 v5, 0x0

    invoke-static {v13, v9, v5}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v9

    const/16 v28, 0x0

    if-nez v9, :cond_22

    const-string v9, "/hls_playlist/"

    const/4 v5, 0x0

    const/16 v29, 0x1

    invoke-static {v13, v9, v5}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v9

    if-nez v9, :cond_21

    const-string v9, "/hls_variant/"

    invoke-static {v13, v9, v5}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v9

    if-eqz v9, :cond_e

    move-object/from16 v1, p0

    move-object v8, v3

    move-object v13, v6

    move-object/from16 v2, v27

    const/4 v15, 0x0

    goto/16 :goto_1a

    :cond_e
    iget-object v5, v7, Lr11;->a:Ljava/lang/String;

    invoke-virtual {v2, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ls11;->h(Ljava/lang/String;)Loe5;

    move-result-object v2

    if-eqz v2, :cond_f

    iget-object v7, v2, Loe5;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    goto :goto_9

    :cond_f
    move-wide/from16 v9, v21

    :goto_9
    if-eqz v2, :cond_10

    :try_start_2
    iget-object v7, v2, Loe5;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Long;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_a

    :catch_0
    move-exception v0

    move-object/from16 v1, p0

    move-object v8, v3

    move-object v13, v6

    goto/16 :goto_18

    :cond_10
    move-object/from16 v7, v28

    :goto_a
    const-wide/32 v30, 0x9fffff

    if-eqz v7, :cond_11

    :try_start_3
    iget-object v7, v2, Loe5;->b:Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v12
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    move-object/from16 v32, v6

    add-long v6, v9, v30

    :try_start_4
    invoke-static {v12, v13, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    goto :goto_c

    :catch_1
    move-exception v0

    move-object/from16 v32, v6

    :goto_b
    move-object/from16 v1, p0

    move-object v8, v3

    move-object/from16 v13, v32

    goto/16 :goto_18

    :cond_11
    move-object/from16 v32, v6

    add-long v6, v9, v30

    :goto_c
    invoke-static {v5, v9, v10, v6, v7}, Ls11;->b(Ljava/lang/String;JJ)Lh76;

    move-result-object v6
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    iget v7, v6, Lh76;->d:I

    const/16 v12, 0xc8

    if-eq v7, v12, :cond_12

    const/16 v29, 0x0

    :cond_12
    if-eqz v29, :cond_13

    iget-object v7, v6, Lh76;->g:Lj76;

    if-eqz v7, :cond_14

    invoke-virtual {v7}, Lj76;->c()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    cmp-long v12, v12, v21

    if-ltz v12, :cond_14

    goto :goto_d

    :cond_13
    invoke-static {v6, v0}, Lh76;->b(Lh76;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_14

    const/16 v12, 0x2f

    invoke-static {v12, v7, v7}, Lt67;->g0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v12, 0xa

    invoke-static {v12, v7}, Lb77;->y(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v28

    :cond_14
    move-object/from16 v7, v28

    :goto_d
    if-eqz v2, :cond_15

    iget-object v12, v2, Loe5;->b:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Long;

    if-eqz v12, :cond_15

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    goto :goto_e

    :cond_15
    const-wide v12, 0x7fffffffffffffffL

    :goto_e
    if-eqz v7, :cond_16

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    :goto_f
    move-object/from16 p2, v2

    goto :goto_10

    :cond_16
    const-wide v18, 0x7fffffffffffffffL

    goto :goto_f

    :goto_10
    sub-long v2, v18, v23

    invoke-static {v12, v13, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    invoke-static {v6, v14}, Lh76;->b(Lh76;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_17

    move-object/from16 v12, v20

    :cond_17
    new-instance v13, Loe5;

    invoke-direct {v13, v14, v12}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Loe5;

    invoke-direct {v12, v4, v8}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v13, v12}, [Loe5;

    move-result-object v4

    invoke-static {v4}, Lqa1;->o([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v7, :cond_18

    sub-long v12, v2, v9

    add-long v12, v12, v23

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    new-instance v12, Loe5;

    move-object/from16 v13, v32

    invoke-direct {v12, v13, v8}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_18
    if-eqz p2, :cond_19

    if-eqz v7, :cond_19

    invoke-static {v9, v10, v15, v11}, Lvc5;->p(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v8, Loe5;

    invoke-direct {v8, v0, v1}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19
    if-eqz p2, :cond_1a

    if-eqz v7, :cond_1a

    move/from16 v11, v17

    :goto_11
    move-object/from16 v1, p0

    move-object/from16 v8, p4

    goto :goto_12

    :cond_1a
    const/16 v11, 0xc8

    goto :goto_11

    :goto_12
    invoke-static {v1, v8, v11, v4}, Ls11;->d(Ls11;Ljava/io/BufferedOutputStream;ILjava/util/List;)V

    if-eqz v25, :cond_1b

    invoke-virtual {v6}, Lh76;->close()V

    goto/16 :goto_1c

    :cond_1b
    const/high16 v0, 0x40000

    new-array v0, v0, [B

    move-wide v11, v9

    :goto_13
    :try_start_5
    iget-object v1, v6, Lh76;->g:Lj76;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lj76;->v()Lxo0;

    move-result-object v1

    invoke-interface {v1}, Lxo0;->x()Ljava/io/InputStream;

    move-result-object v1

    if-eqz v29, :cond_1d

    cmp-long v4, v9, v21

    if-lez v4, :cond_1d

    move-wide v13, v9

    :goto_14
    cmp-long v4, v13, v21

    if-lez v4, :cond_1d

    invoke-virtual {v1, v13, v14}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v15

    cmp-long v4, v15, v21

    if-gtz v4, :cond_1c

    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    move-result v4

    if-ltz v4, :cond_1d

    const-wide/16 v15, -0x1

    add-long/2addr v13, v15

    goto :goto_14

    :cond_1c
    sub-long/2addr v13, v15

    goto :goto_14

    :cond_1d
    :goto_15
    cmp-long v4, v11, v2

    if-gtz v4, :cond_1e

    sub-long v13, v2, v11

    add-long v13, v13, v23

    move-wide/from16 p2, v9

    const-wide/32 v9, 0x40000

    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v13

    long-to-int v13, v13

    const/4 v15, 0x0

    invoke-virtual {v1, v0, v15, v13}, Ljava/io/InputStream;->read([BII)I

    move-result v13

    if-ltz v13, :cond_1f

    invoke-virtual {v8, v0, v15, v13}, Ljava/io/OutputStream;->write([BII)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    int-to-long v13, v13

    add-long/2addr v11, v13

    move-wide/from16 v9, p2

    goto :goto_15

    :cond_1e
    move-wide/from16 p2, v9

    :cond_1f
    invoke-virtual {v6}, Lh76;->close()V

    if-nez v29, :cond_2a

    if-gtz v4, :cond_2a

    if-eqz v7, :cond_2a

    add-long v13, v11, v30

    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v13

    invoke-static {v5, v11, v12, v13, v14}, Ls11;->b(Ljava/lang/String;JJ)Lh76;

    move-result-object v6

    move-wide/from16 v9, p2

    goto :goto_13

    :goto_16
    move-object v1, v0

    goto :goto_17

    :catchall_2
    move-exception v0

    goto :goto_16

    :goto_17
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v6, v1}, La09;->c(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :catch_2
    move-exception v0

    goto/16 :goto_b

    :goto_18
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "HTTP 416"

    invoke-static {v0, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/16 v9, 0x1a0

    goto :goto_19

    :cond_20
    const/16 v9, 0x194

    :goto_19
    new-instance v0, Loe5;

    move-object/from16 v2, v27

    invoke-direct {v0, v13, v2}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lqa1;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v8, v9, v0}, Ls11;->d(Ls11;Ljava/io/BufferedOutputStream;ILjava/util/List;)V

    goto/16 :goto_1c

    :cond_21
    move-object/from16 v1, p0

    move-object v8, v3

    move v15, v5

    move-object v13, v6

    move-object/from16 v2, v27

    goto :goto_1a

    :cond_22
    move-object/from16 v1, p0

    move-object v8, v3

    move-object v13, v6

    move-object/from16 v2, v27

    const/4 v15, 0x0

    const/16 v29, 0x1

    :goto_1a
    iget-object v0, v7, Lr11;->a:Ljava/lang/String;

    const-string v3, "HTTP "

    :try_start_7
    sget-object v4, Ll05;->c:Lb85;

    new-instance v5, Lnd;

    const/16 v6, 0xb

    invoke-direct {v5, v6}, Lnd;-><init>(B)V

    invoke-virtual {v5, v0}, Lnd;->J(Ljava/lang/String;)V

    new-instance v6, Ll66;

    invoke-direct {v6, v5}, Ll66;-><init>(Lnd;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ll16;

    invoke-direct {v5, v4, v6}, Ll16;-><init>(Lb85;Ll66;)V

    invoke-virtual {v5}, Ll16;->c()Lh76;

    move-result-object v4
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3

    :try_start_8
    iget-boolean v5, v4, Lh76;->r:Z

    if-eqz v5, :cond_29

    iget-object v3, v4, Lh76;->g:Lj76;

    if-eqz v3, :cond_23

    invoke-virtual {v3}, Lj76;->f()Ljava/lang/String;

    move-result-object v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    if-nez v3, :cond_24

    :cond_23
    move-object/from16 v3, v26

    :cond_24
    :try_start_9
    invoke-virtual {v4}, Lh76;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3

    sget-object v4, Ls11;->d:Ljava/lang/String;

    if-nez v4, :cond_25

    new-instance v0, Loe5;

    invoke-direct {v0, v13, v2}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lqa1;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/16 v2, 0x194

    invoke-static {v1, v8, v2, v0}, Ls11;->d(Ls11;Ljava/io/BufferedOutputStream;ILjava/util/List;)V

    goto/16 :goto_1c

    :cond_25
    new-instance v2, Ljava/net/URI;

    invoke-direct {v2, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    new-instance v0, Le0;

    const/16 v5, 0x1d

    invoke-direct {v0, v4, v2, v5}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/16 v2, 0x1e

    and-int/lit8 v2, v2, 0x20

    if-eqz v2, :cond_26

    move-object/from16 v0, v28

    :cond_26
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v4, v26

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    new-instance v5, Lhv3;

    invoke-direct {v5, v3}, Lhv3;-><init>(Ljava/lang/CharSequence;)V

    :goto_1b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v15, v15, 0x1

    move/from16 v6, v29

    if-le v15, v6, :cond_27

    const-string v7, "\n"

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :cond_27
    invoke-static {v2, v3, v0}, Lv67;->a(Ljava/lang/StringBuilder;Ljava/lang/Object;Lyp2;)V

    move/from16 v29, v6

    goto :goto_1b

    :cond_28
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lq51;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Loe5;

    const-string v3, "application/vnd.apple.mpegurl"

    invoke-direct {v2, v14, v3}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    array-length v3, v0

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Loe5;

    invoke-direct {v4, v13, v3}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Loe5;

    move-object/from16 v5, p2

    move-object/from16 v6, v18

    invoke-direct {v3, v6, v5}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v4, v3}, [Loe5;

    move-result-object v2

    invoke-static {v2}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v12, 0xc8

    invoke-static {v1, v8, v12, v2}, Ls11;->d(Ls11;Ljava/io/BufferedOutputStream;ILjava/util/List;)V

    if-nez v25, :cond_2a

    invoke-virtual {v8, v0}, Ljava/io/OutputStream;->write([B)V

    goto :goto_1c

    :cond_29
    :try_start_a
    new-instance v0, Ljava/io/IOException;

    iget v5, v4, Lh76;->d:I

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception v0

    move-object v3, v0

    :try_start_b
    throw v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_c
    invoke-static {v4, v3}, La09;->c(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_3

    :catch_3
    new-instance v0, Loe5;

    invoke-direct {v0, v13, v2}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lqa1;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/16 v3, 0x194

    invoke-static {v1, v8, v3, v0}, Ls11;->d(Ls11;Ljava/io/BufferedOutputStream;ILjava/util/List;)V

    :cond_2a
    :goto_1c
    return-void

    :cond_2b
    move-object v8, v3

    move-object v2, v5

    move-object v13, v6

    const/16 v3, 0x194

    new-instance v0, Loe5;

    invoke-direct {v0, v13, v2}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lqa1;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v8, v3, v0}, Ls11;->d(Ls11;Ljava/io/BufferedOutputStream;ILjava/util/List;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x19be1 -> :sswitch_8
        0x19fda -> :sswitch_7
        0x19fef -> :sswitch_6
        0x1a6f1 -> :sswitch_5
        0x1c976 -> :sswitch_4
        0x31e068 -> :sswitch_3
        0x379f8d -> :sswitch_2
        0x379f99 -> :sswitch_1
        0x379f9c -> :sswitch_0
    .end sparse-switch
.end method
