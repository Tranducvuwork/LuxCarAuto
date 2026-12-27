.class public Landroid/sun/security/provider/certpath/X509CertificatePair;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG_FORWARD:B = 0x0t

.field private static final TAG_REVERSE:B = 0x1t

.field private static final cache:Landroid/sun/security/util/Cache;


# instance fields
.field private encoded:[B

.field private forward:Ljava/security/cert/X509Certificate;

.field private reverse:Ljava/security/cert/X509Certificate;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2ee

    invoke-static {v0}, Landroid/sun/security/util/Cache;->newSoftMemoryCache(I)Landroid/sun/security/util/Cache;

    move-result-object v0

    sput-object v0, Landroid/sun/security/provider/certpath/X509CertificatePair;->cache:Landroid/sun/security/util/Cache;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/security/cert/X509Certificate;Ljava/security/cert/X509Certificate;)V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    .line 29
    const-string p0, "at least one of certificate pair must be non-null"

    invoke-static {p0}, Ldf6;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    .line 30
    :cond_0
    iput-object p1, p0, Landroid/sun/security/provider/certpath/X509CertificatePair;->forward:Ljava/security/cert/X509Certificate;

    .line 31
    iput-object p2, p0, Landroid/sun/security/provider/certpath/X509CertificatePair;->reverse:Ljava/security/cert/X509Certificate;

    .line 32
    invoke-direct {p0}, Landroid/sun/security/provider/certpath/X509CertificatePair;->checkPair()V

    return-void
.end method

.method private constructor <init>([B)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    new-instance v0, Landroid/sun/security/util/DerValue;

    invoke-direct {v0, p1}, Landroid/sun/security/util/DerValue;-><init>([B)V

    invoke-direct {p0, v0}, Landroid/sun/security/provider/certpath/X509CertificatePair;->parse(Landroid/sun/security/util/DerValue;)V

    iput-object p1, p0, Landroid/sun/security/provider/certpath/X509CertificatePair;->encoded:[B
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-direct {p0}, Landroid/sun/security/provider/certpath/X509CertificatePair;->checkPair()V

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/security/cert/CertificateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/security/cert/CertificateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private checkPair()V
    .locals 4

    iget-object v0, p0, Landroid/sun/security/provider/certpath/X509CertificatePair;->forward:Ljava/security/cert/X509Certificate;

    if-eqz v0, :cond_4

    iget-object v1, p0, Landroid/sun/security/provider/certpath/X509CertificatePair;->reverse:Ljava/security/cert/X509Certificate;

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Ljava/security/cert/X509Certificate;->getSubjectX500Principal()Ljavax/security/auth/x500/X500Principal;

    move-result-object v0

    iget-object v1, p0, Landroid/sun/security/provider/certpath/X509CertificatePair;->forward:Ljava/security/cert/X509Certificate;

    invoke-virtual {v1}, Ljava/security/cert/X509Certificate;->getIssuerX500Principal()Ljavax/security/auth/x500/X500Principal;

    move-result-object v1

    iget-object v2, p0, Landroid/sun/security/provider/certpath/X509CertificatePair;->reverse:Ljava/security/cert/X509Certificate;

    invoke-virtual {v2}, Ljava/security/cert/X509Certificate;->getSubjectX500Principal()Ljavax/security/auth/x500/X500Principal;

    move-result-object v2

    iget-object v3, p0, Landroid/sun/security/provider/certpath/X509CertificatePair;->reverse:Ljava/security/cert/X509Certificate;

    invoke-virtual {v3}, Ljava/security/cert/X509Certificate;->getIssuerX500Principal()Ljavax/security/auth/x500/X500Principal;

    move-result-object v3

    invoke-virtual {v1, v2}, Ljavax/security/auth/x500/X500Principal;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v3, v0}, Ljavax/security/auth/x500/X500Principal;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    iget-object v0, p0, Landroid/sun/security/provider/certpath/X509CertificatePair;->reverse:Ljava/security/cert/X509Certificate;

    invoke-virtual {v0}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v0

    instance-of v1, v0, Ljava/security/interfaces/DSAPublicKey;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/security/interfaces/DSAPublicKey;

    invoke-interface {v1}, Ljava/security/interfaces/DSAKey;->getParams()Ljava/security/interfaces/DSAParams;

    move-result-object v1

    if-eqz v1, :cond_1

    :cond_0
    iget-object v1, p0, Landroid/sun/security/provider/certpath/X509CertificatePair;->forward:Ljava/security/cert/X509Certificate;

    invoke-virtual {v1, v0}, Ljava/security/cert/Certificate;->verify(Ljava/security/PublicKey;)V

    :cond_1
    iget-object v0, p0, Landroid/sun/security/provider/certpath/X509CertificatePair;->forward:Ljava/security/cert/X509Certificate;

    invoke-virtual {v0}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v0

    instance-of v1, v0, Ljava/security/interfaces/DSAPublicKey;

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, Ljava/security/interfaces/DSAPublicKey;

    invoke-interface {v1}, Ljava/security/interfaces/DSAKey;->getParams()Ljava/security/interfaces/DSAParams;

    move-result-object v1

    if-eqz v1, :cond_4

    :cond_2
    iget-object p0, p0, Landroid/sun/security/provider/certpath/X509CertificatePair;->reverse:Ljava/security/cert/X509Certificate;

    invoke-virtual {p0, v0}, Ljava/security/cert/Certificate;->verify(Ljava/security/PublicKey;)V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Ljava/security/cert/CertificateException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "invalid signature: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/cert/CertificateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string p0, "subject and issuer names in forward and reverse certificates do not match"

    invoke-static {p0}, Ldf6;->j(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public static declared-synchronized clearCache()V
    .locals 2

    const-class v0, Landroid/sun/security/provider/certpath/X509CertificatePair;

    monitor-enter v0

    :try_start_0
    sget-object v1, Landroid/sun/security/provider/certpath/X509CertificatePair;->cache:Landroid/sun/security/util/Cache;

    invoke-virtual {v1}, Landroid/sun/security/util/Cache;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :catchall_0
    move-exception v1

    goto :goto_0
.end method

.method private emit(Landroid/sun/security/util/DerOutputStream;)V
    .locals 6

    new-instance v0, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {v0}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    iget-object v1, p0, Landroid/sun/security/provider/certpath/X509CertificatePair;->forward:Ljava/security/cert/X509Certificate;

    const/16 v2, -0x80

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    new-instance v1, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {v1}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    new-instance v4, Landroid/sun/security/util/DerValue;

    iget-object v5, p0, Landroid/sun/security/provider/certpath/X509CertificatePair;->forward:Ljava/security/cert/X509Certificate;

    invoke-virtual {v5}, Ljava/security/cert/Certificate;->getEncoded()[B

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/sun/security/util/DerValue;-><init>([B)V

    invoke-virtual {v1, v4}, Landroid/sun/security/util/DerOutputStream;->putDerValue(Landroid/sun/security/util/DerValue;)V

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Landroid/sun/security/util/DerValue;->createTag(BZB)B

    move-result v4

    invoke-virtual {v0, v4, v1}, Landroid/sun/security/util/DerOutputStream;->write(BLandroid/sun/security/util/DerOutputStream;)V

    :cond_0
    iget-object v1, p0, Landroid/sun/security/provider/certpath/X509CertificatePair;->reverse:Ljava/security/cert/X509Certificate;

    if-eqz v1, :cond_1

    new-instance v1, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {v1}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    new-instance v4, Landroid/sun/security/util/DerValue;

    iget-object p0, p0, Landroid/sun/security/provider/certpath/X509CertificatePair;->reverse:Ljava/security/cert/X509Certificate;

    invoke-virtual {p0}, Ljava/security/cert/Certificate;->getEncoded()[B

    move-result-object p0

    invoke-direct {v4, p0}, Landroid/sun/security/util/DerValue;-><init>([B)V

    invoke-virtual {v1, v4}, Landroid/sun/security/util/DerOutputStream;->putDerValue(Landroid/sun/security/util/DerValue;)V

    invoke-static {v2, v3, v3}, Landroid/sun/security/util/DerValue;->createTag(BZB)B

    move-result p0

    invoke-virtual {v0, p0, v1}, Landroid/sun/security/util/DerOutputStream;->write(BLandroid/sun/security/util/DerOutputStream;)V

    :cond_1
    const/16 p0, 0x30

    invoke-virtual {p1, p0, v0}, Landroid/sun/security/util/DerOutputStream;->write(BLandroid/sun/security/util/DerOutputStream;)V

    return-void
.end method

.method public static declared-synchronized generateCertificatePair([B)Landroid/sun/security/provider/certpath/X509CertificatePair;
    .locals 4

    const-class v0, Landroid/sun/security/provider/certpath/X509CertificatePair;

    monitor-enter v0

    :try_start_0
    new-instance v1, Landroid/sun/security/util/Cache$EqualByteArray;

    invoke-direct {v1, p0}, Landroid/sun/security/util/Cache$EqualByteArray;-><init>([B)V

    sget-object v2, Landroid/sun/security/provider/certpath/X509CertificatePair;->cache:Landroid/sun/security/util/Cache;

    invoke-virtual {v2, v1}, Landroid/sun/security/util/Cache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/sun/security/provider/certpath/X509CertificatePair;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-object v1

    :cond_0
    :try_start_1
    new-instance v1, Landroid/sun/security/provider/certpath/X509CertificatePair;

    invoke-direct {v1, p0}, Landroid/sun/security/provider/certpath/X509CertificatePair;-><init>([B)V

    new-instance p0, Landroid/sun/security/util/Cache$EqualByteArray;

    iget-object v3, v1, Landroid/sun/security/provider/certpath/X509CertificatePair;->encoded:[B

    invoke-direct {p0, v3}, Landroid/sun/security/util/Cache$EqualByteArray;-><init>([B)V

    invoke-virtual {v2, p0, v1}, Landroid/sun/security/util/Cache;->put(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method private parse(Landroid/sun/security/util/DerValue;)V
    .locals 3

    iget-byte v0, p1, Landroid/sun/security/util/DerValue;->tag:B

    const/16 v1, 0x30

    if-ne v0, v1, :cond_7

    :cond_0
    :goto_0
    iget-object v0, p1, Landroid/sun/security/util/DerValue;->data:Landroid/sun/security/util/DerInputStream;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/sun/security/util/DerInputStream;->available()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, Landroid/sun/security/util/DerValue;->data:Landroid/sun/security/util/DerInputStream;

    invoke-virtual {v0}, Landroid/sun/security/util/DerInputStream;->getDerValue()Landroid/sun/security/util/DerValue;

    move-result-object v0

    iget-byte v1, v0, Landroid/sun/security/util/DerValue;->tag:B

    and-int/lit8 v1, v1, 0x1f

    int-to-byte v1, v1

    int-to-short v1, v1

    if-eqz v1, :cond_3

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    invoke-virtual {v0}, Landroid/sun/security/util/DerValue;->isContextSpecific()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/sun/security/util/DerValue;->isConstructed()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Landroid/sun/security/provider/certpath/X509CertificatePair;->reverse:Ljava/security/cert/X509Certificate;

    if-nez v1, :cond_1

    iget-object v0, v0, Landroid/sun/security/util/DerValue;->data:Landroid/sun/security/util/DerInputStream;

    invoke-virtual {v0}, Landroid/sun/security/util/DerInputStream;->getDerValue()Landroid/sun/security/util/DerValue;

    move-result-object v0

    new-instance v1, Landroid/sun/security/x509/X509CertImpl;

    invoke-virtual {v0}, Landroid/sun/security/util/DerValue;->toByteArray()[B

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/sun/security/x509/X509CertImpl;-><init>([B)V

    invoke-static {v1}, Landroid/sun/security/provider/X509Factory;->intern(Ljava/security/cert/X509Certificate;)Landroid/sun/security/x509/X509CertImpl;

    move-result-object v0

    iput-object v0, p0, Landroid/sun/security/provider/certpath/X509CertificatePair;->reverse:Ljava/security/cert/X509Certificate;

    goto :goto_0

    :cond_1
    const-string p0, "Duplicate reverse certificate in X509CertificatePair"

    invoke-static {p0}, Ltv2;->k(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string p0, "Invalid encoding of X509CertificatePair"

    invoke-static {p0}, Ltv2;->k(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {v0}, Landroid/sun/security/util/DerValue;->isContextSpecific()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/sun/security/util/DerValue;->isConstructed()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Landroid/sun/security/provider/certpath/X509CertificatePair;->forward:Ljava/security/cert/X509Certificate;

    if-nez v1, :cond_4

    iget-object v0, v0, Landroid/sun/security/util/DerValue;->data:Landroid/sun/security/util/DerInputStream;

    invoke-virtual {v0}, Landroid/sun/security/util/DerInputStream;->getDerValue()Landroid/sun/security/util/DerValue;

    move-result-object v0

    new-instance v1, Landroid/sun/security/x509/X509CertImpl;

    invoke-virtual {v0}, Landroid/sun/security/util/DerValue;->toByteArray()[B

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/sun/security/x509/X509CertImpl;-><init>([B)V

    invoke-static {v1}, Landroid/sun/security/provider/X509Factory;->intern(Ljava/security/cert/X509Certificate;)Landroid/sun/security/x509/X509CertImpl;

    move-result-object v0

    iput-object v0, p0, Landroid/sun/security/provider/certpath/X509CertificatePair;->forward:Ljava/security/cert/X509Certificate;

    goto :goto_0

    :cond_4
    const-string p0, "Duplicate forward certificate in X509CertificatePair"

    invoke-static {p0}, Ltv2;->k(Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object p1, p0, Landroid/sun/security/provider/certpath/X509CertificatePair;->forward:Ljava/security/cert/X509Certificate;

    if-nez p1, :cond_6

    iget-object p0, p0, Landroid/sun/security/provider/certpath/X509CertificatePair;->reverse:Ljava/security/cert/X509Certificate;

    if-nez p0, :cond_6

    const-string p0, "at least one of certificate pair must be non-null"

    invoke-static {p0}, Ldf6;->j(Ljava/lang/String;)V

    :cond_6
    return-void

    :cond_7
    const-string p0, "Sequence tag missing for X509CertificatePair"

    invoke-static {p0}, Ltv2;->k(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getEncoded()[B
    .locals 1

    :try_start_0
    iget-object v0, p0, Landroid/sun/security/provider/certpath/X509CertificatePair;->encoded:[B

    if-nez v0, :cond_0

    new-instance v0, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {v0}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    invoke-direct {p0, v0}, Landroid/sun/security/provider/certpath/X509CertificatePair;->emit(Landroid/sun/security/util/DerOutputStream;)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    iput-object v0, p0, Landroid/sun/security/provider/certpath/X509CertificatePair;->encoded:[B
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object v0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lw15;->x(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getForward()Ljava/security/cert/X509Certificate;
    .locals 0

    iget-object p0, p0, Landroid/sun/security/provider/certpath/X509CertificatePair;->forward:Ljava/security/cert/X509Certificate;

    return-object p0
.end method

.method public getReverse()Ljava/security/cert/X509Certificate;
    .locals 0

    iget-object p0, p0, Landroid/sun/security/provider/certpath/X509CertificatePair;->reverse:Ljava/security/cert/X509Certificate;

    return-object p0
.end method

.method public setForward(Ljava/security/cert/X509Certificate;)V
    .locals 0

    invoke-direct {p0}, Landroid/sun/security/provider/certpath/X509CertificatePair;->checkPair()V

    iput-object p1, p0, Landroid/sun/security/provider/certpath/X509CertificatePair;->forward:Ljava/security/cert/X509Certificate;

    return-void
.end method

.method public setReverse(Ljava/security/cert/X509Certificate;)V
    .locals 0

    invoke-direct {p0}, Landroid/sun/security/provider/certpath/X509CertificatePair;->checkPair()V

    iput-object p1, p0, Landroid/sun/security/provider/certpath/X509CertificatePair;->reverse:Ljava/security/cert/X509Certificate;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "X.509 Certificate Pair: [\n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroid/sun/security/provider/certpath/X509CertificatePair;->forward:Ljava/security/cert/X509Certificate;

    const-string v2, "\n"

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "  Forward: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Landroid/sun/security/provider/certpath/X509CertificatePair;->forward:Ljava/security/cert/X509Certificate;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_0
    iget-object v1, p0, Landroid/sun/security/provider/certpath/X509CertificatePair;->reverse:Ljava/security/cert/X509Certificate;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "  Reverse: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Landroid/sun/security/provider/certpath/X509CertificatePair;->reverse:Ljava/security/cert/X509Certificate;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_1
    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
