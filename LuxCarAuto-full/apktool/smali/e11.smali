.class public final Le11;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljavax/net/ssl/SSLSocket;

.field public final c:Ljava/io/DataOutputStream;

.field public final d:Ljava/io/DataInputStream;

.field public final e:Ljava/util/concurrent/ScheduledExecutorService;

.field public final f:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final g:Ljava/util/concurrent/ConcurrentHashMap;

.field public volatile h:J

.field public volatile i:Z

.field public volatile j:Loq2;

.field public volatile k:Lyp2;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    const v1, 0xffffff

    and-int/2addr v0, v1

    const/16 v1, 0x10

    invoke-static {v1}, Loy8;->b(I)V

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "sender-"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Le11;->a:Ljava/lang/String;

    new-instance v0, Lp;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lp;-><init>(B)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    iput-object v2, p0, Le11;->e:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Le11;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Le11;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, Le11;->h:J

    new-instance v0, Lj4;

    const/4 v3, 0x6

    invoke-direct {v0, v3}, Lj4;-><init>(B)V

    iput-object v0, p0, Le11;->j:Loq2;

    new-instance v0, Luz0;

    const/4 v3, 0x2

    invoke-direct {v0, v3}, Luz0;-><init>(B)V

    iput-object v0, p0, Le11;->k:Lyp2;

    const-string v0, "TLS"

    invoke-static {v0}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    move-result-object v0

    sget-object v3, Lb11;->a:Lb11;

    filled-new-array {v3}, [Lb11;

    move-result-object v3

    check-cast v3, [Ljavax/net/ssl/TrustManager;

    new-instance v4, Ljava/security/SecureRandom;

    invoke-direct {v4}, Ljava/security/SecureRandom;-><init>()V

    const/4 v5, 0x0

    invoke-virtual {v0, v5, v3, v4}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    new-instance v3, Ljava/net/Socket;

    invoke-direct {v3}, Ljava/net/Socket;-><init>()V

    new-instance v4, Ljava/net/InetSocketAddress;

    invoke-direct {v4, p1, p2}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    const/16 v5, 0x1770

    invoke-virtual {v3, v4, v5}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    invoke-virtual {v3, v1}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    invoke-virtual {v0, v3, p1, p2, v1}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljavax/net/ssl/SSLSocket;

    iput-object p1, p0, Le11;->b:Ljavax/net/ssl/SSLSocket;

    invoke-virtual {p1, v5}, Ljava/net/Socket;->setSoTimeout(I)V

    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/net/Socket;->setSoTimeout(I)V

    new-instance p2, Ljava/io/DataOutputStream;

    invoke-virtual {p1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v0, Ljava/io/BufferedOutputStream;

    const/16 v4, 0x2000

    if-eqz v3, :cond_0

    check-cast v0, Ljava/io/BufferedOutputStream;

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/io/BufferedOutputStream;

    invoke-direct {v3, v0, v4}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    move-object v0, v3

    :goto_0
    invoke-direct {p2, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-object p2, p0, Le11;->c:Ljava/io/DataOutputStream;

    new-instance p2, Ljava/io/DataInputStream;

    invoke-virtual {p1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Ljava/io/BufferedInputStream;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/io/BufferedInputStream;

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/io/BufferedInputStream;

    invoke-direct {v0, p1, v4}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    move-object p1, v0

    :goto_1
    invoke-direct {p2, p1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object p2, p0, Le11;->d:Ljava/io/DataInputStream;

    new-instance p1, Lsk;

    const/16 p2, 0x14

    invoke-direct {p1, p0, p2}, Lsk;-><init>(Ljava/lang/Object;B)V

    const/16 p2, 0x15

    const-string v0, "cast-read"

    invoke-static {v0, p1, p2}, Lcz8;->d(Ljava/lang/String;Lwp2;I)Lwt6;

    new-instance v3, La11;

    invoke-direct {v3, p0, v1}, La11;-><init>(Le11;B)V

    const-wide/16 v6, 0x5

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x5

    invoke-interface/range {v2 .. v8}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method public static c(Ljava/io/ByteArrayOutputStream;ILjava/lang/String;)V
    .locals 2

    sget-object v0, Lq51;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    array-length p1, p2

    :goto_0
    const/16 v0, 0x80

    if-lt p1, v0, :cond_0

    and-int/lit8 v1, p1, 0x7f

    or-int/2addr v1, v0

    invoke-virtual {p0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    ushr-int/lit8 p1, p1, 0x7

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    invoke-virtual {p0, p2}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method public static final e(Lf46;[B)J
    .locals 6

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    iget v3, p0, Lf46;->a:I

    array-length v4, p1

    if-ge v3, v4, :cond_0

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lf46;->a:I

    aget-byte v3, p1, v3

    and-int/lit8 v4, v3, 0x7f

    int-to-long v4, v4

    shl-long/2addr v4, v2

    or-long/2addr v0, v4

    and-int/lit16 v3, v3, 0x80

    if-eqz v3, :cond_0

    add-int/lit8 v2, v2, 0x7

    goto :goto_0

    :cond_0
    return-wide v0
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-boolean v0, p0, Le11;->i:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Le11;->i:Z

    iget-object v0, p0, Le11;->e:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, La11;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, La11;-><init>(Le11;B)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Le11;->e:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    iget-object p0, p0, Le11;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqc1;

    new-instance v1, Ljava/io/IOException;

    const-string v2, "closed"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lqc1;->h0(Ljava/lang/Throwable;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, Le11;->i:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Le11;->a()V

    :try_start_0
    iget-object p0, p0, Le11;->k:Lyp2;

    invoke-interface {p0, p1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public final d([B)V
    .locals 12

    new-instance v0, Lh46;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, v0, Lh46;->a:Ljava/lang/Object;

    new-instance v2, Lf46;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    move-object v4, v3

    :goto_0
    iget v5, v2, Lf46;->a:I

    array-length v6, p1

    if-ge v5, v6, :cond_6

    invoke-static {v2, p1}, Le11;->e(Lf46;[B)J

    move-result-wide v5

    long-to-int v5, v5

    and-int/lit8 v6, v5, 0x7

    if-eqz v6, :cond_5

    const/4 v7, 0x1

    if-eq v6, v7, :cond_4

    const/4 v7, 0x4

    const/4 v8, 0x2

    if-eq v6, v8, :cond_0

    const/4 v5, 0x5

    if-ne v6, v5, :cond_e

    iget v5, v2, Lf46;->a:I

    add-int/2addr v5, v7

    iput v5, v2, Lf46;->a:I

    goto :goto_0

    :cond_0
    invoke-static {v2, p1}, Le11;->e(Lf46;[B)J

    move-result-wide v9

    long-to-int v6, v9

    if-ltz v6, :cond_e

    iget v9, v2, Lf46;->a:I

    add-int v10, v9, v6

    array-length v11, p1

    if-gt v10, v11, :cond_e

    new-instance v10, Ljava/lang/String;

    sget-object v11, Lq51;->a:Ljava/nio/charset/Charset;

    invoke-direct {v10, p1, v9, v6, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    ushr-int/lit8 v5, v5, 0x3

    if-eq v5, v8, :cond_2

    if-eq v5, v7, :cond_1

    const/4 v7, 0x6

    if-ne v5, v7, :cond_3

    move-object v4, v10

    goto :goto_1

    :cond_1
    move-object v1, v10

    goto :goto_1

    :cond_2
    iput-object v10, v0, Lh46;->a:Ljava/lang/Object;

    :cond_3
    :goto_1
    iget v5, v2, Lf46;->a:I

    add-int/2addr v5, v6

    iput v5, v2, Lf46;->a:I

    goto :goto_0

    :cond_4
    iget v5, v2, Lf46;->a:I

    add-int/lit8 v5, v5, 0x8

    iput v5, v2, Lf46;->a:I

    goto :goto_0

    :cond_5
    invoke-static {v2, p1}, Le11;->e(Lf46;[B)J

    goto :goto_0

    :cond_6
    :try_start_0
    sget-object p1, Lxf3;->d:Lwf3;

    if-eqz v4, :cond_e

    invoke-virtual {p1, v4}, Lxf3;->d(Ljava/lang/String;)Log3;

    move-result-object p1

    invoke-static {p1}, Lpg3;->h(Log3;)Lih3;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    new-instance v2, Lp76;

    invoke-direct {v2, p1}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v2

    :goto_2
    nop

    instance-of v2, p1, Lp76;

    if-eqz v2, :cond_7

    move-object p1, v3

    :cond_7
    check-cast p1, Lih3;

    if-eqz p1, :cond_e

    :try_start_1
    const-string v2, "type"

    invoke-virtual {p1, v2}, Lih3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Log3;

    if-eqz v2, :cond_8

    invoke-static {v2}, Lpg3;->i(Log3;)Lnh3;

    move-result-object v2

    invoke-virtual {v2}, Lnh3;->d()Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :cond_8
    move-object v2, v3

    goto :goto_3

    :catchall_1
    move-exception v2

    new-instance v4, Lp76;

    invoke-direct {v4, v2}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v2, v4

    :goto_3
    nop

    instance-of v4, v2, Lp76;

    if-eqz v4, :cond_9

    move-object v2, v3

    :cond_9
    check-cast v2, Ljava/lang/String;

    const-string v4, "urn:x-cast:com.google.cast.tp.heartbeat"

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const-string v4, "PING"

    invoke-static {v2, v4}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    :try_start_2
    iget-object p1, p0, Le11;->e:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lei;

    const/16 v2, 0x19

    invoke-direct {v1, p0, v0, v2}, Lei;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    goto :goto_5

    :cond_a
    const-string v4, "urn:x-cast:com.google.cast.tp.connection"

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    const-string v4, "CLOSE"

    invoke-static {v2, v4}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, v0, Lh46;->a:Ljava/lang/Object;

    const-string v4, "receiver-0"

    invoke-static {v2, v4}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    const-string p1, "The device closed the connection"

    invoke-virtual {p0, p1}, Le11;->b(Ljava/lang/String;)V

    return-void

    :cond_b
    :try_start_3
    const-string v2, "requestId"

    invoke-virtual {p1, v2}, Lih3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Log3;

    if-eqz v2, :cond_c

    invoke-static {v2}, Lpg3;->i(Log3;)Lnh3;

    move-result-object v2

    invoke-static {v2}, Lpg3;->f(Lnh3;)Ljava/lang/Integer;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_4

    :cond_c
    move-object v2, v3

    goto :goto_4

    :catchall_2
    move-exception v2

    new-instance v4, Lp76;

    invoke-direct {v4, v2}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v2, v4

    :goto_4
    nop

    instance-of v4, v2, Lp76;

    if-nez v4, :cond_d

    move-object v3, v2

    :cond_d
    check-cast v3, Ljava/lang/Integer;

    :try_start_4
    iget-object v2, p0, Le11;->j:Loq2;

    iget-object v0, v0, Lh46;->a:Ljava/lang/Object;

    invoke-interface {v2, v1, v0, p1}, Loq2;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_e

    iget-object p0, p0, Le11;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqc1;

    if-eqz p0, :cond_e

    invoke-virtual {p0, p1}, Ldf3;->U(Ljava/lang/Object;)Z

    :catchall_4
    :cond_e
    :goto_5
    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Lih3;JLok1;)Ljava/lang/Object;
    .locals 10

    move-object/from16 v0, p6

    instance-of v1, v0, Lc11;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lc11;

    iget v2, v1, Lc11;->d:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lc11;->d:I

    goto :goto_0

    :cond_0
    new-instance v1, Lc11;

    invoke-direct {v1, p0, v0}, Lc11;-><init>(Le11;Lok1;)V

    :goto_0
    iget-object v0, v1, Lc11;->b:Ljava/lang/Object;

    iget v2, v1, Lc11;->d:I

    iget-object v3, p0, Le11;->g:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p0, v1, Lc11;->a:I

    :try_start_0
    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v0, p0, Le11;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v2

    invoke-static {}, La29;->a()Lqc1;

    move-result-object v0

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v3, v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_1
    new-instance v6, Lih3;

    const-string v7, "requestId"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v2}, Ljava/lang/Integer;-><init>(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v8}, Lpg3;->b(Ljava/lang/Number;)Lnh3;

    move-result-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-static {v7, v8}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_3
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, p3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v9, v7, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object p3, v9

    :goto_1
    :try_start_5
    invoke-direct {v6, p3}, Lih3;-><init>(Ljava/util/Map;)V

    invoke-virtual {p0, p1, p2, v6, v4}, Le11;->g(Ljava/lang/String;Ljava/lang/String;Lih3;Z)V

    new-instance p0, Ld11;

    const/4 p1, 0x0

    invoke-direct {p0, v0, v5, p1}, Ld11;-><init>(Lqc1;Lnk1;B)V

    iput v2, v1, Lc11;->a:I

    iput v4, v1, Lc11;->d:I

    invoke-static {p4, p5, p0, v1}, Lqz8;->e(JLmq2;Lok1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    sget-object p0, Lbm1;->a:Lbm1;

    if-ne v0, p0, :cond_4

    return-object p0

    :cond_4
    move p0, v2

    :goto_2
    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :catchall_1
    move-exception v0

    move-object p0, v0

    move-object p1, p0

    :goto_3
    move p0, v2

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :goto_4
    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v3, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw p1
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Lih3;Z)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p4, :cond_1

    const-string p4, "requestId"

    invoke-virtual {p3, p4}, Lih3;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lih3;

    iget-object v1, p0, Le11;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lpg3;->b(Ljava/lang/Number;)Lnh3;

    move-result-object v1

    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p4, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, p3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2, p4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object p3, v2

    :goto_0
    invoke-direct {v0, p3}, Lih3;-><init>(Ljava/util/Map;)V

    move-object p3, v0

    :cond_1
    invoke-virtual {p3}, Lih3;->toString()Ljava/lang/String;

    move-result-object v4

    :try_start_0
    iget-object p3, p0, Le11;->e:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Lnx0;

    const/4 v5, 0x2

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lnx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {p3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Le11;->c:Ljava/io/DataOutputStream;

    iget-object v1, p0, Le11;->b:Ljavax/net/ssl/SSLSocket;

    invoke-virtual {v1}, Ljava/net/Socket;->isClosed()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    iget-object v3, p0, Le11;->a:Ljava/lang/String;

    const/16 v4, 0x12

    invoke-static {v1, v4, v3}, Le11;->c(Ljava/io/ByteArrayOutputStream;ILjava/lang/String;)V

    const/16 v3, 0x1a

    invoke-static {v1, v3, p2}, Le11;->c(Ljava/io/ByteArrayOutputStream;ILjava/lang/String;)V

    const/16 p2, 0x22

    invoke-static {v1, p2, p1}, Le11;->c(Ljava/io/ByteArrayOutputStream;ILjava/lang/String;)V

    const/16 p1, 0x28

    invoke-virtual {v1, p1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    invoke-virtual {v1, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const/16 p1, 0x32

    invoke-static {v1, p1, p3}, Le11;->c(Ljava/io/ByteArrayOutputStream;ILjava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    array-length p2, p1

    invoke-virtual {v0, p2}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v0}, Ljava/io/DataOutputStream;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string p1, "The connection to the device broke"

    invoke-virtual {p0, p1}, Le11;->b(Ljava/lang/String;)V

    return-void
.end method
