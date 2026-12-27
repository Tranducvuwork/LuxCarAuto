.class public final Lb85;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ler0;


# static fields
.field public static final H:Ljava/util/List;

.field public static final I:Ljava/util/List;


# instance fields
.field public final B:S

.field public final C:C

.field public final D:S

.field public final E:Lpn2;

.field public final F:Llb7;

.field public final G:Lpn2;

.field public final a:Lr02;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Lid6;

.field public final e:Z

.field public final f:Z

.field public final g:Lot4;

.field public final h:Z

.field public final j:Z

.field public final k:Lrf9;

.field public final l:Ldr4;

.field public final m:Ljava/net/ProxySelector;

.field public final n:Lot4;

.field public final p:Ljavax/net/SocketFactory;

.field public final q:Ljavax/net/ssl/SSLSocketFactory;

.field public final r:Ljavax/net/ssl/X509TrustManager;

.field public final s:Ljava/util/List;

.field public final t:Ljava/util/List;

.field public final v:Ljavax/net/ssl/HostnameVerifier;

.field public final w:Ll21;

.field public final x:Lar8;

.field public final y:I

.field public final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lhy5;->f:Lhy5;

    sget-object v1, Lhy5;->d:Lhy5;

    filled-new-array {v0, v1}, [Lhy5;

    move-result-object v0

    invoke-static {v0}, Lwf8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lb85;->H:Ljava/util/List;

    sget-object v0, Lji1;->e:Lji1;

    sget-object v1, Lji1;->f:Lji1;

    filled-new-array {v0, v1}, [Lji1;

    move-result-object v0

    invoke-static {v0}, Lwf8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lb85;->I:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(La85;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, La85;->a:Lr02;

    iput-object v0, p0, Lb85;->a:Lr02;

    iget-object v0, p1, La85;->c:Ljava/util/ArrayList;

    invoke-static {v0}, Lwf8;->j(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lb85;->b:Ljava/util/List;

    iget-object v0, p1, La85;->d:Ljava/util/ArrayList;

    invoke-static {v0}, Lwf8;->j(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lb85;->c:Ljava/util/List;

    iget-object v0, p1, La85;->e:Lid6;

    iput-object v0, p0, Lb85;->d:Lid6;

    iget-boolean v0, p1, La85;->f:Z

    iput-boolean v0, p0, Lb85;->e:Z

    iget-boolean v0, p1, La85;->g:Z

    iput-boolean v0, p0, Lb85;->f:Z

    iget-object v0, p1, La85;->h:Lot4;

    iput-object v0, p0, Lb85;->g:Lot4;

    iget-boolean v0, p1, La85;->i:Z

    iput-boolean v0, p0, Lb85;->h:Z

    iget-boolean v0, p1, La85;->j:Z

    iput-boolean v0, p0, Lb85;->j:Z

    iget-object v0, p1, La85;->k:Lrf9;

    iput-object v0, p0, Lb85;->k:Lrf9;

    iget-object v0, p1, La85;->l:Ldr4;

    iput-object v0, p0, Lb85;->l:Ldr4;

    iget-object v0, p1, La85;->m:Ljava/net/ProxySelector;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lh55;->a:Lh55;

    :cond_0
    iput-object v0, p0, Lb85;->m:Ljava/net/ProxySelector;

    iget-object v0, p1, La85;->n:Lot4;

    iput-object v0, p0, Lb85;->n:Lot4;

    iget-object v0, p1, La85;->o:Ljavax/net/SocketFactory;

    iput-object v0, p0, Lb85;->p:Ljavax/net/SocketFactory;

    iget-object v0, p1, La85;->r:Ljava/util/List;

    iput-object v0, p0, Lb85;->s:Ljava/util/List;

    iget-object v1, p1, La85;->s:Ljava/util/List;

    iput-object v1, p0, Lb85;->t:Ljava/util/List;

    iget-object v1, p1, La85;->t:Ljavax/net/ssl/HostnameVerifier;

    iput-object v1, p0, Lb85;->v:Ljavax/net/ssl/HostnameVerifier;

    iget v1, p1, La85;->w:I

    iput v1, p0, Lb85;->y:I

    iget v1, p1, La85;->x:I

    iput v1, p0, Lb85;->z:I

    iget-short v1, p1, La85;->y:S

    iput-short v1, p0, Lb85;->B:S

    iget-char v1, p1, La85;->z:C

    iput-char v1, p0, Lb85;->C:C

    iget-short v1, p1, La85;->A:S

    int-to-long v1, v1

    long-to-int v1, v1

    iput-short v1, p0, Lb85;->D:S

    iget-object v1, p1, La85;->B:Lpn2;

    if-nez v1, :cond_1

    new-instance v1, Lpn2;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Lpn2;-><init>(B)V

    :cond_1
    iput-object v1, p0, Lb85;->E:Lpn2;

    iget-object v1, p1, La85;->C:Llb7;

    if-nez v1, :cond_2

    sget-object v1, Llb7;->l:Llb7;

    :cond_2
    iput-object v1, p0, Lb85;->F:Llb7;

    iget-object v1, p1, La85;->b:Lpn2;

    if-nez v1, :cond_3

    new-instance v1, Lpn2;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lpn2;-><init>(B)V

    iput-object v1, p1, La85;->b:Lpn2;

    :cond_3
    iput-object v1, p0, Lb85;->G:Lpn2;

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

    check-cast v1, Lji1;

    iget-boolean v1, v1, Lji1;->a:Z

    if-eqz v1, :cond_5

    iget-object v0, p1, La85;->p:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v0, :cond_7

    iput-object v0, p0, Lb85;->q:Ljavax/net/ssl/SSLSocketFactory;

    iget-object v0, p1, La85;->v:Lar8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lb85;->x:Lar8;

    iget-object v1, p1, La85;->q:Ljavax/net/ssl/X509TrustManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Lb85;->r:Ljavax/net/ssl/X509TrustManager;

    iget-object p1, p1, La85;->u:Ll21;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Ll21;->b:Lar8;

    invoke-static {v1, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    new-instance v1, Ll21;

    iget-object p1, p1, Ll21;->a:Ljava/util/Set;

    invoke-direct {v1, p1, v0}, Ll21;-><init>(Ljava/util/Set;Lar8;)V

    move-object p1, v1

    :cond_6
    iput-object p1, p0, Lb85;->w:Ll21;

    goto/16 :goto_0

    :cond_7
    sget-object v0, Lrl5;->a:Lrl5;

    sget-object v0, Lrl5;->a:Lrl5;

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

    iput-object v4, p0, Lb85;->r:Ljavax/net/ssl/X509TrustManager;

    sget-object v0, Lrl5;->a:Lrl5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v0}, Lrl5;->k()Ljavax/net/ssl/SSLContext;

    move-result-object v0

    new-array v3, v3, [Ljavax/net/ssl/TrustManager;

    aput-object v4, v3, v1

    invoke-virtual {v0, v2, v3, v2}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    iput-object v0, p0, Lb85;->q:Ljavax/net/ssl/SSLSocketFactory;

    sget-object v0, Lrl5;->a:Lrl5;

    invoke-virtual {v0, v4}, Lrl5;->c(Ljavax/net/ssl/X509TrustManager;)Lar8;

    move-result-object v0

    iput-object v0, p0, Lb85;->x:Lar8;

    iget-object p1, p1, La85;->u:Ll21;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Ll21;->b:Lar8;

    invoke-static {v1, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    new-instance v1, Ll21;

    iget-object p1, p1, Ll21;->a:Ljava/util/Set;

    invoke-direct {v1, p1, v0}, Ll21;-><init>(Ljava/util/Set;Lar8;)V

    move-object p1, v1

    :cond_8
    iput-object p1, p0, Lb85;->w:Ll21;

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

    invoke-static {p0}, Lp05;->p(Ljava/lang/Object;)V

    throw v2

    :cond_a
    iput-object v2, p0, Lb85;->q:Ljavax/net/ssl/SSLSocketFactory;

    iput-object v2, p0, Lb85;->x:Lar8;

    iput-object v2, p0, Lb85;->r:Ljavax/net/ssl/X509TrustManager;

    sget-object p1, Ll21;->c:Ll21;

    iput-object p1, p0, Lb85;->w:Ll21;

    move-object v0, v2

    :goto_0
    iget-object p1, p0, Lb85;->r:Ljavax/net/ssl/X509TrustManager;

    iget-object v1, p0, Lb85;->q:Ljavax/net/ssl/SSLSocketFactory;

    iget-object v3, p0, Lb85;->c:Ljava/util/List;

    iget-object v4, p0, Lb85;->b:Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_16

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_15

    iget-object v3, p0, Lb85;->s:Ljava/util/List;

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

    check-cast v4, Lji1;

    iget-boolean v4, v4, Lji1;->a:Z

    if-eqz v4, :cond_c

    if-eqz v1, :cond_e

    if-eqz v0, :cond_d

    if-nez p1, :cond_10

    const-string p0, "x509TrustManager == null"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    throw v2

    :cond_d
    const-string p0, "certificateChainCleaner == null"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    throw v2

    :cond_e
    const-string p0, "sslSocketFactory == null"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    throw v2

    :cond_f
    const-string v3, "Check failed."

    if-nez v1, :cond_14

    if-nez v0, :cond_13

    if-nez p1, :cond_12

    iget-object p0, p0, Lb85;->w:Ll21;

    sget-object p1, Ll21;->c:Ll21;

    invoke-static {p0, p1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_11

    :cond_10
    return-void

    :cond_11
    invoke-static {v3}, Llj0;->q(Ljava/lang/String;)V

    throw v2

    :cond_12
    invoke-static {v3}, Llj0;->q(Ljava/lang/String;)V

    throw v2

    :cond_13
    invoke-static {v3}, Llj0;->q(Ljava/lang/String;)V

    throw v2

    :cond_14
    invoke-static {v3}, Llj0;->q(Ljava/lang/String;)V

    throw v2

    :cond_15
    const-string p0, "Null network interceptor: "

    invoke-static {v3, p0}, Lp05;->h(Ljava/lang/Object;Ljava/lang/String;)V

    throw v2

    :cond_16
    const-string p0, "Null interceptor: "

    invoke-static {v4, p0}, Lp05;->h(Ljava/lang/Object;Ljava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public final a()La85;
    .locals 3

    new-instance v0, La85;

    invoke-direct {v0}, La85;-><init>()V

    iget-object v1, p0, Lb85;->a:Lr02;

    iput-object v1, v0, La85;->a:Lr02;

    iget-object v1, p0, Lb85;->G:Lpn2;

    iput-object v1, v0, La85;->b:Lpn2;

    iget-object v1, p0, Lb85;->b:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v2, v0, La85;->c:Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lua1;->y(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v1, p0, Lb85;->c:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v2, v0, La85;->d:Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lua1;->y(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v1, p0, Lb85;->d:Lid6;

    iput-object v1, v0, La85;->e:Lid6;

    iget-boolean v1, p0, Lb85;->e:Z

    iput-boolean v1, v0, La85;->f:Z

    iget-boolean v1, p0, Lb85;->f:Z

    iput-boolean v1, v0, La85;->g:Z

    iget-object v1, p0, Lb85;->g:Lot4;

    iput-object v1, v0, La85;->h:Lot4;

    iget-boolean v1, p0, Lb85;->h:Z

    iput-boolean v1, v0, La85;->i:Z

    iget-boolean v1, p0, Lb85;->j:Z

    iput-boolean v1, v0, La85;->j:Z

    iget-object v1, p0, Lb85;->k:Lrf9;

    iput-object v1, v0, La85;->k:Lrf9;

    iget-object v1, p0, Lb85;->l:Ldr4;

    iput-object v1, v0, La85;->l:Ldr4;

    iget-object v1, p0, Lb85;->m:Ljava/net/ProxySelector;

    iput-object v1, v0, La85;->m:Ljava/net/ProxySelector;

    iget-object v1, p0, Lb85;->n:Lot4;

    iput-object v1, v0, La85;->n:Lot4;

    iget-object v1, p0, Lb85;->p:Ljavax/net/SocketFactory;

    iput-object v1, v0, La85;->o:Ljavax/net/SocketFactory;

    iget-object v1, p0, Lb85;->q:Ljavax/net/ssl/SSLSocketFactory;

    iput-object v1, v0, La85;->p:Ljavax/net/ssl/SSLSocketFactory;

    iget-object v1, p0, Lb85;->r:Ljavax/net/ssl/X509TrustManager;

    iput-object v1, v0, La85;->q:Ljavax/net/ssl/X509TrustManager;

    iget-object v1, p0, Lb85;->s:Ljava/util/List;

    iput-object v1, v0, La85;->r:Ljava/util/List;

    iget-object v1, p0, Lb85;->t:Ljava/util/List;

    iput-object v1, v0, La85;->s:Ljava/util/List;

    iget-object v1, p0, Lb85;->v:Ljavax/net/ssl/HostnameVerifier;

    iput-object v1, v0, La85;->t:Ljavax/net/ssl/HostnameVerifier;

    iget-object v1, p0, Lb85;->w:Ll21;

    iput-object v1, v0, La85;->u:Ll21;

    iget-object v1, p0, Lb85;->x:Lar8;

    iput-object v1, v0, La85;->v:Lar8;

    iget v1, p0, Lb85;->y:I

    iput v1, v0, La85;->w:I

    iget v1, p0, Lb85;->z:I

    iput v1, v0, La85;->x:I

    iget-short v1, p0, Lb85;->B:S

    iput-short v1, v0, La85;->y:S

    iget-char v1, p0, Lb85;->C:C

    iput-char v1, v0, La85;->z:C

    iget-short v1, p0, Lb85;->D:S

    int-to-long v1, v1

    long-to-int v1, v1

    iput-short v1, v0, La85;->A:S

    iget-object v1, p0, Lb85;->E:Lpn2;

    iput-object v1, v0, La85;->B:Lpn2;

    iget-object p0, p0, Lb85;->F:Llb7;

    iput-object p0, v0, La85;->C:Llb7;

    return-object v0
.end method

.method public final d(Ll66;)Lfr0;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ll16;

    invoke-direct {v0, p0, p1}, Ll16;-><init>(Lb85;Ll66;)V

    return-object v0
.end method
