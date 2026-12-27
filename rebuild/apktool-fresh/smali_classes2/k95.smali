.class public final Lk95;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lso0;


# static fields
.field public static final H:Ljava/util/List;

.field public static final I:Ljava/util/List;


# instance fields
.field public final B:S

.field public final C:C

.field public final D:S

.field public final E:Lfn2;

.field public final F:Lue7;

.field public final G:Lt64;

.field public final a:Lvy1;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Ldf6;

.field public final e:Z

.field public final f:Z

.field public final g:Lsu4;

.field public final h:Z

.field public final j:Z

.field public final k:Loj9;

.field public final l:Lfs4;

.field public final m:Ljava/net/ProxySelector;

.field public final n:Lsu4;

.field public final p:Ljavax/net/SocketFactory;

.field public final q:Ljavax/net/ssl/SSLSocketFactory;

.field public final r:Ljavax/net/ssl/X509TrustManager;

.field public final s:Ljava/util/List;

.field public final t:Ljava/util/List;

.field public final v:Ljavax/net/ssl/HostnameVerifier;

.field public final w:Lo11;

.field public final x:Lrt8;

.field public final y:I

.field public final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lj16;->f:Lj16;

    sget-object v1, Lj16;->d:Lj16;

    filled-new-array {v0, v1}, [Lj16;

    move-result-object v0

    invoke-static {v0}, Lrj8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lk95;->H:Ljava/util/List;

    sget-object v0, Lug1;->e:Lug1;

    sget-object v1, Lug1;->f:Lug1;

    filled-new-array {v0, v1}, [Lug1;

    move-result-object v0

    invoke-static {v0}, Lrj8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lk95;->I:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lj95;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lj95;->a:Lvy1;

    iput-object v0, p0, Lk95;->a:Lvy1;

    iget-object v0, p1, Lj95;->c:Ljava/util/ArrayList;

    invoke-static {v0}, Lrj8;->j(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lk95;->b:Ljava/util/List;

    iget-object v0, p1, Lj95;->d:Ljava/util/ArrayList;

    invoke-static {v0}, Lrj8;->j(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lk95;->c:Ljava/util/List;

    iget-object v0, p1, Lj95;->e:Ldf6;

    iput-object v0, p0, Lk95;->d:Ldf6;

    iget-boolean v0, p1, Lj95;->f:Z

    iput-boolean v0, p0, Lk95;->e:Z

    iget-boolean v0, p1, Lj95;->g:Z

    iput-boolean v0, p0, Lk95;->f:Z

    iget-object v0, p1, Lj95;->h:Lsu4;

    iput-object v0, p0, Lk95;->g:Lsu4;

    iget-boolean v0, p1, Lj95;->i:Z

    iput-boolean v0, p0, Lk95;->h:Z

    iget-boolean v0, p1, Lj95;->j:Z

    iput-boolean v0, p0, Lk95;->j:Z

    iget-object v0, p1, Lj95;->k:Loj9;

    iput-object v0, p0, Lk95;->k:Loj9;

    iget-object v0, p1, Lj95;->l:Lfs4;

    iput-object v0, p0, Lk95;->l:Lfs4;

    iget-object v0, p1, Lj95;->m:Ljava/net/ProxySelector;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lm65;->a:Lm65;

    :cond_0
    iput-object v0, p0, Lk95;->m:Ljava/net/ProxySelector;

    iget-object v0, p1, Lj95;->n:Lsu4;

    iput-object v0, p0, Lk95;->n:Lsu4;

    iget-object v0, p1, Lj95;->o:Ljavax/net/SocketFactory;

    iput-object v0, p0, Lk95;->p:Ljavax/net/SocketFactory;

    iget-object v0, p1, Lj95;->r:Ljava/util/List;

    iput-object v0, p0, Lk95;->s:Ljava/util/List;

    iget-object v1, p1, Lj95;->s:Ljava/util/List;

    iput-object v1, p0, Lk95;->t:Ljava/util/List;

    iget-object v1, p1, Lj95;->t:Ljavax/net/ssl/HostnameVerifier;

    iput-object v1, p0, Lk95;->v:Ljavax/net/ssl/HostnameVerifier;

    iget v1, p1, Lj95;->w:I

    iput v1, p0, Lk95;->y:I

    iget v1, p1, Lj95;->x:I

    iput v1, p0, Lk95;->z:I

    iget-short v1, p1, Lj95;->y:S

    iput-short v1, p0, Lk95;->B:S

    iget-char v1, p1, Lj95;->z:C

    iput-char v1, p0, Lk95;->C:C

    iget-short v1, p1, Lj95;->A:S

    int-to-long v1, v1

    long-to-int v1, v1

    iput-short v1, p0, Lk95;->D:S

    iget-object v1, p1, Lj95;->B:Lfn2;

    if-nez v1, :cond_1

    new-instance v1, Lfn2;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Lfn2;-><init>(B)V

    :cond_1
    iput-object v1, p0, Lk95;->E:Lfn2;

    iget-object v1, p1, Lj95;->C:Lue7;

    if-nez v1, :cond_2

    sget-object v1, Lue7;->l:Lue7;

    :cond_2
    iput-object v1, p0, Lk95;->F:Lue7;

    iget-object v1, p1, Lj95;->b:Lt64;

    if-nez v1, :cond_3

    new-instance v1, Lt64;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lt64;-><init>(B)V

    iput-object v1, p1, Lj95;->b:Lt64;

    :cond_3
    iput-object v1, p0, Lk95;->G:Lt64;

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lug1;

    iget-boolean v1, v1, Lug1;->a:Z

    if-eqz v1, :cond_5

    iget-object v0, p1, Lj95;->p:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v0, :cond_7

    iput-object v0, p0, Lk95;->q:Ljavax/net/ssl/SSLSocketFactory;

    iget-object v0, p1, Lj95;->v:Lrt8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lk95;->x:Lrt8;

    iget-object v1, p1, Lj95;->q:Ljavax/net/ssl/X509TrustManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Lk95;->r:Ljavax/net/ssl/X509TrustManager;

    iget-object p1, p1, Lj95;->u:Lo11;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lo11;->b:Lrt8;

    invoke-static {v1, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    new-instance v1, Lo11;

    iget-object p1, p1, Lo11;->a:Ljava/util/Set;

    invoke-direct {v1, p1, v0}, Lo11;-><init>(Ljava/util/Set;Lrt8;)V

    move-object p1, v1

    :cond_6
    iput-object p1, p0, Lk95;->w:Lo11;

    goto/16 :goto_0

    :cond_7
    sget-object v0, Lpo5;->a:Lpo5;

    sget-object v0, Lpo5;->a:Lpo5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljavax/net/ssl/TrustManagerFactory;->getDefaultAlgorithm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljavax/net/ssl/TrustManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/TrustManagerFactory;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljavax/net/ssl/TrustManagerFactory;->init(Ljava/security/KeyStore;)V

    invoke-virtual {v0}, Ljavax/net/ssl/TrustManagerFactory;->getTrustManagers()[Ljavax/net/ssl/TrustManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, v0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_9

    const/4 v1, 0x0

    aget-object v4, v0, v1

    instance-of v5, v4, Ljavax/net/ssl/X509TrustManager;

    if-eqz v5, :cond_9

    check-cast v4, Ljavax/net/ssl/X509TrustManager;

    iput-object v4, p0, Lk95;->r:Ljavax/net/ssl/X509TrustManager;

    sget-object v0, Lpo5;->a:Lpo5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v0}, Lpo5;->k()Ljavax/net/ssl/SSLContext;

    move-result-object v0

    new-array v3, v3, [Ljavax/net/ssl/TrustManager;

    aput-object v4, v3, v1

    invoke-virtual {v0, v2, v3, v2}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    iput-object v0, p0, Lk95;->q:Ljavax/net/ssl/SSLSocketFactory;

    sget-object v0, Lpo5;->a:Lpo5;

    invoke-virtual {v0, v4}, Lpo5;->c(Ljavax/net/ssl/X509TrustManager;)Lrt8;

    move-result-object v0

    iput-object v0, p0, Lk95;->x:Lrt8;

    iget-object p1, p1, Lj95;->u:Lo11;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lo11;->b:Lrt8;

    invoke-static {v1, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    new-instance v1, Lo11;

    iget-object p1, p1, Lo11;->a:Ljava/util/Set;

    invoke-direct {v1, p1, v0}, Lo11;-><init>(Ljava/util/Set;Lrt8;)V

    move-object p1, v1

    :cond_8
    iput-object p1, p0, Lk95;->w:Lo11;

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/AssertionError;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "No System TLS: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_9
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "Unexpected default trust managers: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lw15;->q(Ljava/lang/Object;)V

    throw v2

    :cond_a
    iput-object v2, p0, Lk95;->q:Ljavax/net/ssl/SSLSocketFactory;

    iput-object v2, p0, Lk95;->x:Lrt8;

    iput-object v2, p0, Lk95;->r:Ljavax/net/ssl/X509TrustManager;

    sget-object p1, Lo11;->c:Lo11;

    iput-object p1, p0, Lk95;->w:Lo11;

    move-object v0, v2

    :goto_0
    iget-object p1, p0, Lk95;->r:Ljavax/net/ssl/X509TrustManager;

    iget-object v1, p0, Lk95;->q:Ljavax/net/ssl/SSLSocketFactory;

    iget-object v3, p0, Lk95;->c:Ljava/util/List;

    iget-object v4, p0, Lk95;->b:Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_16

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_15

    iget-object v3, p0, Lk95;->s:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_b

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_f

    :cond_b
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lug1;

    iget-boolean v4, v4, Lug1;->a:Z

    if-eqz v4, :cond_c

    if-eqz v1, :cond_e

    if-eqz v0, :cond_d

    if-nez p1, :cond_10

    const-string p0, "x509TrustManager == null"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    throw v2

    :cond_d
    const-string p0, "certificateChainCleaner == null"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    throw v2

    :cond_e
    const-string p0, "sslSocketFactory == null"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    throw v2

    :cond_f
    const-string v3, "Check failed."

    if-nez v1, :cond_14

    if-nez v0, :cond_13

    if-nez p1, :cond_12

    iget-object p0, p0, Lk95;->w:Lo11;

    sget-object p1, Lo11;->c:Lo11;

    invoke-static {p0, p1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_11

    :cond_10
    return-void

    :cond_11
    invoke-static {v3}, Lzf0;->q(Ljava/lang/String;)V

    throw v2

    :cond_12
    invoke-static {v3}, Lzf0;->q(Ljava/lang/String;)V

    throw v2

    :cond_13
    invoke-static {v3}, Lzf0;->q(Ljava/lang/String;)V

    throw v2

    :cond_14
    invoke-static {v3}, Lzf0;->q(Ljava/lang/String;)V

    throw v2

    :cond_15
    const-string p0, "Null network interceptor: "

    invoke-static {v3, p0}, Lw15;->i(Ljava/lang/Object;Ljava/lang/String;)V

    throw v2

    :cond_16
    const-string p0, "Null interceptor: "

    invoke-static {v4, p0}, Lw15;->i(Ljava/lang/Object;Ljava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public final a()Lj95;
    .locals 3

    new-instance v0, Lj95;

    invoke-direct {v0}, Lj95;-><init>()V

    iget-object v1, p0, Lk95;->a:Lvy1;

    iput-object v1, v0, Lj95;->a:Lvy1;

    iget-object v1, p0, Lk95;->G:Lt64;

    iput-object v1, v0, Lj95;->b:Lt64;

    iget-object v1, p0, Lk95;->b:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v2, v0, Lj95;->c:Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lp91;->F(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v1, p0, Lk95;->c:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v2, v0, Lj95;->d:Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lp91;->F(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v1, p0, Lk95;->d:Ldf6;

    iput-object v1, v0, Lj95;->e:Ldf6;

    iget-boolean v1, p0, Lk95;->e:Z

    iput-boolean v1, v0, Lj95;->f:Z

    iget-boolean v1, p0, Lk95;->f:Z

    iput-boolean v1, v0, Lj95;->g:Z

    iget-object v1, p0, Lk95;->g:Lsu4;

    iput-object v1, v0, Lj95;->h:Lsu4;

    iget-boolean v1, p0, Lk95;->h:Z

    iput-boolean v1, v0, Lj95;->i:Z

    iget-boolean v1, p0, Lk95;->j:Z

    iput-boolean v1, v0, Lj95;->j:Z

    iget-object v1, p0, Lk95;->k:Loj9;

    iput-object v1, v0, Lj95;->k:Loj9;

    iget-object v1, p0, Lk95;->l:Lfs4;

    iput-object v1, v0, Lj95;->l:Lfs4;

    iget-object v1, p0, Lk95;->m:Ljava/net/ProxySelector;

    iput-object v1, v0, Lj95;->m:Ljava/net/ProxySelector;

    iget-object v1, p0, Lk95;->n:Lsu4;

    iput-object v1, v0, Lj95;->n:Lsu4;

    iget-object v1, p0, Lk95;->p:Ljavax/net/SocketFactory;

    iput-object v1, v0, Lj95;->o:Ljavax/net/SocketFactory;

    iget-object v1, p0, Lk95;->q:Ljavax/net/ssl/SSLSocketFactory;

    iput-object v1, v0, Lj95;->p:Ljavax/net/ssl/SSLSocketFactory;

    iget-object v1, p0, Lk95;->r:Ljavax/net/ssl/X509TrustManager;

    iput-object v1, v0, Lj95;->q:Ljavax/net/ssl/X509TrustManager;

    iget-object v1, p0, Lk95;->s:Ljava/util/List;

    iput-object v1, v0, Lj95;->r:Ljava/util/List;

    iget-object v1, p0, Lk95;->t:Ljava/util/List;

    iput-object v1, v0, Lj95;->s:Ljava/util/List;

    iget-object v1, p0, Lk95;->v:Ljavax/net/ssl/HostnameVerifier;

    iput-object v1, v0, Lj95;->t:Ljavax/net/ssl/HostnameVerifier;

    iget-object v1, p0, Lk95;->w:Lo11;

    iput-object v1, v0, Lj95;->u:Lo11;

    iget-object v1, p0, Lk95;->x:Lrt8;

    iput-object v1, v0, Lj95;->v:Lrt8;

    iget v1, p0, Lk95;->y:I

    iput v1, v0, Lj95;->w:I

    iget v1, p0, Lk95;->z:I

    iput v1, v0, Lj95;->x:I

    iget-short v1, p0, Lk95;->B:S

    iput-short v1, v0, Lj95;->y:S

    iget-char v1, p0, Lk95;->C:C

    iput-char v1, v0, Lj95;->z:C

    iget-short v1, p0, Lk95;->D:S

    int-to-long v1, v1

    long-to-int v1, v1

    iput-short v1, v0, Lj95;->A:S

    iget-object v1, p0, Lk95;->E:Lfn2;

    iput-object v1, v0, Lj95;->B:Lfn2;

    iget-object p0, p0, Lk95;->F:Lue7;

    iput-object p0, v0, Lj95;->C:Lue7;

    return-object v0
.end method

.method public final b(Ll96;)Lto0;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ln46;

    invoke-direct {v0, p0, p1}, Ln46;-><init>(Lk95;Ll96;)V

    return-object v0
.end method
