.class public final Le03;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljavax/net/ssl/X509TrustManager;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ld03;

.field public final c:Z

.field public final d:Ll;

.field public volatile e:La03;

.field public volatile f:Z

.field public volatile g:Z

.field public volatile h:Ljava/lang/String;

.field public volatile i:Ljava/lang/String;

.field public volatile j:Z

.field public volatile k:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ld03;ZLl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le03;->a:Ljava/lang/String;

    iput-object p2, p0, Le03;->b:Ld03;

    iput-boolean p3, p0, Le03;->c:Z

    iput-object p4, p0, Le03;->d:Ll;

    return-void
.end method


# virtual methods
.method public final a(La03;)Z
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Le03;->j:Z

    :try_start_0
    iget-object v1, p0, Le03;->d:Ll;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Ll;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const/4 v1, 0x0

    :try_start_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    const-wide v4, 0x14f46b0400L

    add-long/2addr v4, v2

    :goto_0
    iget-boolean v2, p0, Le03;->k:Z

    if-nez v2, :cond_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    cmp-long v2, v2, v4

    if-gez v2, :cond_1

    iget-object v2, p0, Le03;->b:Ld03;

    iget-object v3, p0, Le03;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ld03;->b(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v2

    iget-object v3, p1, La03;->b:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Le03;->b:Ld03;

    iget-object v3, p1, La03;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ld03;->d(Ljava/lang/String;)Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v2, :cond_3

    const-wide/16 v2, 0xc8

    :try_start_2
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catch_0
    iput-boolean v1, p0, Le03;->j:Z

    return v1

    :cond_1
    :try_start_3
    iget-boolean v2, p0, Le03;->k:Z

    if-nez v2, :cond_2

    iget-object v2, p0, Le03;->b:Ld03;

    iget-object v3, p0, Le03;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ld03;->b(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v2

    iget-object v3, p1, La03;->b:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Le03;->b:Ld03;

    iget-object p1, p1, La03;->b:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ld03;->d(Ljava/lang/String;)Z

    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-nez p1, :cond_3

    :cond_2
    move v0, v1

    :cond_3
    iput-boolean v1, p0, Le03;->j:Z

    return v0

    :catchall_1
    move-exception p1

    iput-boolean v1, p0, Le03;->j:Z

    throw p1
.end method

.method public final checkClientTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V
    .locals 5

    const-string p2, "head unit certificate for "

    const/4 v0, 0x1

    if-eqz p1, :cond_5

    :try_start_0
    invoke-static {p1}, Lim;->e1([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/security/cert/X509Certificate;

    if-eqz p1, :cond_5

    const-string v1, "SHA-256"

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    invoke-virtual {p1}, Ljava/security/cert/Certificate;->getEncoded()[B

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    new-instance v2, Lb03;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lb03;-><init>(B)V

    const/16 v3, 0x1e

    invoke-static {p1, v1, v2, v3}, Lim;->k1([BLjava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Le03;->b:Ld03;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v2, p0, Le03;->b:Ld03;

    iget-object v3, p0, Le03;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ld03;->b(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p0, Le03;->b:Ld03;

    invoke-virtual {v3, p1}, Ld03;->d(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    iput-object p1, p0, Le03;->i:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-boolean v3, p0, Le03;->c:Z

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    iput-object p1, p0, Le03;->h:Ljava/lang/String;

    goto :goto_0

    :cond_1
    new-instance v3, La03;

    iget-object v4, p0, Le03;->a:Ljava/lang/String;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v0

    invoke-direct {v3, v4, v2, p1}, La03;-><init>(Ljava/lang/String;ZLjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v3, 0x0

    :goto_1
    :try_start_2
    monitor-exit v1

    if-eqz v3, :cond_3

    invoke-virtual {p0, v3}, Le03;->a(La03;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    return-void

    :cond_4
    iput-object v3, p0, Le03;->e:La03;

    new-instance v1, Ljava/security/cert/CertificateException;

    iget-object v2, p0, Le03;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " not trusted (SHA-256 "

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/security/cert/CertificateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_5
    iput-boolean v0, p0, Le03;->g:Z

    new-instance p1, Ljava/security/cert/CertificateException;

    const-string p2, "head unit sent no certificate"

    invoke-direct {p1, p2}, Ljava/security/cert/CertificateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p1

    iput-boolean v0, p0, Le03;->f:Z

    throw p1
.end method

.method public final checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final getAcceptedIssuers()[Ljava/security/cert/X509Certificate;
    .locals 0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/security/cert/X509Certificate;

    return-object p0
.end method
