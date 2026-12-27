.class public final Lwn1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljavax/net/ssl/SSLEngine;

.field public final b:Lil5;

.field public c:Ljava/nio/ByteBuffer;

.field public d:Ljava/nio/ByteBuffer;

.field public final e:Ljava/nio/ByteBuffer;

.field public f:[B

.field public volatile g:Z


# direct methods
.method public constructor <init>(Ljava/security/cert/X509Certificate;Ljava/security/PrivateKey;Ljava/util/List;Lhl5;Ljava/lang/String;ZLo;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-eqz p5, :cond_8

    new-instance v1, Lil5;

    invoke-direct {v1, p5, p4, p6, p7}, Lil5;-><init>(Ljava/lang/String;Lhl5;ZLo;)V

    iput-object v1, p0, Lwn1;->b:Lil5;

    invoke-static {}, Ljava/security/KeyStore;->getDefaultType()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object p4

    invoke-virtual {p4, v0, v0}, Ljava/security/KeyStore;->load(Ljava/io/InputStream;[C)V

    const/4 p5, 0x0

    new-array p6, p5, [C

    invoke-static {p1}, Lqa1;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    check-cast p3, Ljava/lang/Iterable;

    invoke-static {p3, p1}, Lpa1;->b0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    new-array p3, p5, [Ljava/security/cert/X509Certificate;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/security/cert/Certificate;

    const-string p3, "aap"

    invoke-virtual {p4, p3, p2, p6, p1}, Ljava/security/KeyStore;->setKeyEntry(Ljava/lang/String;Ljava/security/Key;[C[Ljava/security/cert/Certificate;)V

    invoke-static {}, Ljavax/net/ssl/KeyManagerFactory;->getDefaultAlgorithm()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljavax/net/ssl/KeyManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/KeyManagerFactory;

    move-result-object p1

    new-array p2, p5, [C

    invoke-virtual {p1, p4, p2}, Ljavax/net/ssl/KeyManagerFactory;->init(Ljava/security/KeyStore;[C)V

    const-string p2, "TLS"

    invoke-static {p2}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    move-result-object p2

    invoke-virtual {p1}, Ljavax/net/ssl/KeyManagerFactory;->getKeyManagers()[Ljavax/net/ssl/KeyManager;

    move-result-object p1

    const/4 p3, 0x1

    new-array p4, p3, [Ljavax/net/ssl/TrustManager;

    aput-object v1, p4, p5

    new-instance p6, Ljava/security/SecureRandom;

    invoke-direct {p6}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {p2, p1, p4, p6}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    invoke-virtual {p2}, Ljavax/net/ssl/SSLContext;->createSSLEngine()Ljavax/net/ssl/SSLEngine;

    move-result-object p1

    invoke-virtual {p1, p5}, Ljavax/net/ssl/SSLEngine;->setUseClientMode(Z)V

    invoke-virtual {p1}, Ljavax/net/ssl/SSLEngine;->getSupportedProtocols()[Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    array-length p6, p2

    move p7, p5

    :goto_0
    if-ge p7, p6, :cond_1

    aget-object v0, p2, p7

    const-string v1, "TLSv1.2"

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 p7, p7, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_2

    new-array p2, p5, [Ljava/lang/String;

    invoke-virtual {p4, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljavax/net/ssl/SSLEngine;->setEnabledProtocols([Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p1, p3}, Ljavax/net/ssl/SSLEngine;->setWantClientAuth(Z)V

    invoke-virtual {p1}, Ljavax/net/ssl/SSLEngine;->getSupportedCipherSuites()[Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    array-length p4, p2

    move p6, p5

    :goto_1
    if-ge p6, p4, :cond_7

    aget-object p7, p2, p6

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TLS_"

    invoke-static {p7, v0, p5}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v5, "_RC4_"

    const-string v6, "_SCSV"

    const-string v1, "_anon_"

    const-string v2, "_NULL_"

    const-string v3, "_EXPORT_"

    const-string v4, "_DES_"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_3

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p7, v1, p5}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_5
    invoke-virtual {p3, p7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_2
    add-int/lit8 p6, p6, 0x1

    goto :goto_1

    :cond_7
    new-instance p2, Lol2;

    const/16 p4, 0x1a

    invoke-direct {p2, p4}, Lol2;-><init>(B)V

    invoke-static {p3, p2}, Lpa1;->k0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    new-array p3, p5, [Ljava/lang/String;

    invoke-interface {p2, p3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljavax/net/ssl/SSLEngine;->setEnabledCipherSuites([Ljava/lang/String;)V

    iput-object p1, p0, Lwn1;->a:Ljavax/net/ssl/SSLEngine;

    invoke-virtual {p1}, Ljavax/net/ssl/SSLEngine;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object p2

    invoke-interface {p2}, Ljavax/net/ssl/SSLSession;->getPacketBufferSize()I

    move-result p2

    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lwn1;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljavax/net/ssl/SSLEngine;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object p1

    invoke-interface {p1}, Ljavax/net/ssl/SSLSession;->getApplicationBufferSize()I

    move-result p1

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lwn1;->d:Ljava/nio/ByteBuffer;

    invoke-static {p5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lwn1;->e:Ljava/nio/ByteBuffer;

    sget-object p1, Ls09;->a:[B

    iput-object p1, p0, Lwn1;->f:[B

    return-void

    :cond_8
    const-string p0, "peerKey is required with pins"

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-boolean v0, p0, Lwn1;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lwn1;->b:Lil5;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lwn1;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lwn1;->b:Lil5;

    iput-boolean v1, v0, Lil5;->g:Z

    iget-object p0, p0, Lwn1;->b:Lil5;

    iput-boolean v1, p0, Lil5;->f:Z

    new-instance p0, Lcom/carluxury/auto/aap/AapException;

    const-string v0, "head unit sent no certificate"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_1
    iget-boolean v0, p0, Lwn1;->g:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lwn1;->b:Lil5;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lil5;->b:Lhl5;

    monitor-enter v2

    :try_start_0
    iget-object v3, v0, Lil5;->b:Lhl5;

    iget-object v4, v0, Lil5;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lhl5;->b(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v0, Lil5;->h:Ljava/lang/String;

    if-eqz v3, :cond_2

    iget-object v4, v0, Lil5;->b:Lhl5;

    iget-object v5, v0, Lil5;->a:Ljava/lang/String;

    invoke-virtual {v4, v5, v3}, Lhl5;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v3, v0, Lil5;->i:Ljava/lang/String;

    if-eqz v3, :cond_3

    iget-object v4, v0, Lil5;->b:Lhl5;

    iget-object v5, v0, Lil5;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lhl5;->b(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v4, v0, Lil5;->b:Lhl5;

    iget-object v0, v0, Lil5;->a:Ljava/lang/String;

    invoke-virtual {v4, v0, v3}, Lhl5;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0

    :cond_4
    :goto_0
    iput-boolean v1, p0, Lwn1;->g:Z

    return-void
.end method

.method public final b()Ljava/util/List;
    .locals 5

    :try_start_0
    iget-object p0, p0, Lwn1;->a:Ljavax/net/ssl/SSLEngine;

    invoke-virtual {p0}, Ljavax/net/ssl/SSLEngine;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object p0

    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getPeerCertificates()[Ljava/security/cert/Certificate;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p0, v2

    instance-of v4, v3, Ljava/security/cert/X509Certificate;

    if-eqz v4, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Lp76;

    invoke-direct {v0, p0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    :cond_1
    instance-of p0, v0, Lp76;

    if-eqz p0, :cond_2

    sget-object v0, Lc92;->a:Lc92;

    :cond_2
    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final c(Ljava/nio/ByteBuffer;)V
    .locals 3

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    sget-object v1, Ls09;->a:[B

    if-nez v0, :cond_0

    iput-object v1, p0, Lwn1;->f:[B

    return-void

    :cond_0
    const/high16 v2, 0x10000

    if-gt v0, v2, :cond_1

    new-array v0, v0, [B

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lwn1;->f:[B

    return-void

    :cond_1
    iput-object v1, p0, Lwn1;->f:[B

    new-instance p0, Lcom/carluxury/auto/aap/AapException;

    const-string p1, "TLS record never completed ("

    const-string v1, " bytes buffered)"

    invoke-static {v0, p1, v1}, Lgv2;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method

.method public final d(I[B)Ljava/nio/ByteBuffer;
    .locals 3

    iget-object v0, p0, Lwn1;->f:[B

    array-length v1, v0

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {p2, v2, p1}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    array-length v1, v0

    add-int/2addr v1, p1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    iget-object v1, p0, Lwn1;->f:[B

    array-length v1, v1

    invoke-static {p2, v2, v0, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object p1, Ls09;->a:[B

    iput-object p1, p0, Lwn1;->f:[B

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
