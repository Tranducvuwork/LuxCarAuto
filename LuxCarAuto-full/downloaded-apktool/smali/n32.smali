.class public final Ln32;
.super Lio/github/muntashirakon/adb/AbsAdbConnectionManager;
.source "SourceFile"


# instance fields
.field public final a:Ljava/security/PrivateKey;

.field public final b:Ljava/security/cert/Certificate;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 11

    const-string v0, "RSA"

    invoke-direct {p0}, Lio/github/muntashirakon/adb/AbsAdbConnectionManager;-><init>()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {p0, v1}, Lio/github/muntashirakon/adb/AbsAdbConnectionManager;->setApi(I)V

    new-instance v1, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    const-string v2, "adb"

    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    new-instance p1, Ljava/io/File;

    const-string v2, "key.pk8"

    invoke-direct {p1, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v2, Ljava/io/File;

    const-string v3, "cert.der"

    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v1

    new-instance v3, Ljava/security/spec/PKCS8EncodedKeySpec;

    invoke-static {p1}, Ld71;->k0(Ljava/io/File;)[B

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/security/spec/PKCS8EncodedKeySpec;-><init>([B)V

    invoke-virtual {v1, v3}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    move-result-object v1

    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    const-string v4, "X.509"

    invoke-static {v4}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V

    new-instance v3, Lgu2;

    invoke-direct {v3, v1, v4}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v4

    :try_start_4
    invoke-static {v3, v1}, Ltr1;->l(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v3, Lsa3;

    invoke-direct {v3, v1}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of v1, v3, Lsa3;

    if-eqz v1, :cond_0

    const/4 v3, 0x0

    :cond_0
    check-cast v3, Lgu2;

    if-eqz v3, :cond_1

    iget-object p1, v3, Lgu2;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/security/PrivateKey;

    iput-object p1, p0, Ln32;->a:Ljava/security/PrivateKey;

    iget-object p1, v3, Lgu2;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/security/cert/Certificate;

    iput-object p1, p0, Ln32;->b:Ljava/security/cert/Certificate;

    goto/16 :goto_1

    :cond_1
    invoke-static {v0}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    move-result-object v0

    new-instance v1, Ljava/security/SecureRandom;

    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    const/16 v3, 0x800

    invoke-virtual {v0, v3, v1}, Ljava/security/KeyPairGenerator;->initialize(ILjava/security/SecureRandom;)V

    invoke-virtual {v0}, Ljava/security/KeyPairGenerator;->generateKeyPair()Ljava/security/KeyPair;

    move-result-object v0

    invoke-virtual {v0}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Ln32;->a:Ljava/security/PrivateKey;

    invoke-virtual {v0}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroid/sun/security/x509/X500Name;

    const-string v5, "CN=LUXCAR"

    invoke-direct {v4, v5}, Landroid/sun/security/x509/X500Name;-><init>(Ljava/lang/String;)V

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    new-instance v6, Ljava/util/Date;

    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    move-result-wide v7

    const-wide v9, 0xdc46c32800L

    add-long/2addr v7, v9

    invoke-direct {v6, v7, v8}, Ljava/util/Date;-><init>(J)V

    new-instance v7, Landroid/sun/security/x509/X509CertInfo;

    invoke-direct {v7}, Landroid/sun/security/x509/X509CertInfo;-><init>()V

    new-instance v8, Landroid/sun/security/x509/CertificateVersion;

    const/4 v9, 0x2

    invoke-direct {v8, v9}, Landroid/sun/security/x509/CertificateVersion;-><init>(I)V

    const-string v9, "version"

    invoke-virtual {v7, v9, v8}, Landroid/sun/security/x509/X509CertInfo;->set(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v8, Landroid/sun/security/x509/CertificateSerialNumber;

    new-instance v9, Ljava/security/SecureRandom;

    invoke-direct {v9}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v9}, Ljava/util/Random;->nextInt()I

    move-result v9

    const v10, 0x7fffffff

    and-int/2addr v9, v10

    invoke-direct {v8, v9}, Landroid/sun/security/x509/CertificateSerialNumber;-><init>(I)V

    const-string v9, "serialNumber"

    invoke-virtual {v7, v9, v8}, Landroid/sun/security/x509/X509CertInfo;->set(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v8, Landroid/sun/security/x509/CertificateAlgorithmId;

    const-string v9, "SHA256withRSA"

    invoke-static {v9}, Landroid/sun/security/x509/AlgorithmId;->get(Ljava/lang/String;)Landroid/sun/security/x509/AlgorithmId;

    move-result-object v10

    invoke-direct {v8, v10}, Landroid/sun/security/x509/CertificateAlgorithmId;-><init>(Landroid/sun/security/x509/AlgorithmId;)V

    const-string v10, "algorithmID"

    invoke-virtual {v7, v10, v8}, Landroid/sun/security/x509/X509CertInfo;->set(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v8, Landroid/sun/security/x509/CertificateSubjectName;

    invoke-direct {v8, v4}, Landroid/sun/security/x509/CertificateSubjectName;-><init>(Landroid/sun/security/x509/X500Name;)V

    const-string v10, "subject"

    invoke-virtual {v7, v10, v8}, Landroid/sun/security/x509/X509CertInfo;->set(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v8, Landroid/sun/security/x509/CertificateIssuerName;

    invoke-direct {v8, v4}, Landroid/sun/security/x509/CertificateIssuerName;-><init>(Landroid/sun/security/x509/X500Name;)V

    const-string v4, "issuer"

    invoke-virtual {v7, v4, v8}, Landroid/sun/security/x509/X509CertInfo;->set(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v4, Landroid/sun/security/x509/CertificateX509Key;

    invoke-direct {v4, v3}, Landroid/sun/security/x509/CertificateX509Key;-><init>(Ljava/security/PublicKey;)V

    const-string v3, "key"

    invoke-virtual {v7, v3, v4}, Landroid/sun/security/x509/X509CertInfo;->set(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v3, Landroid/sun/security/x509/CertificateValidity;

    invoke-direct {v3, v5, v6}, Landroid/sun/security/x509/CertificateValidity;-><init>(Ljava/util/Date;Ljava/util/Date;)V

    const-string v4, "validity"

    invoke-virtual {v7, v4, v3}, Landroid/sun/security/x509/X509CertInfo;->set(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v3, Landroid/sun/security/x509/X509CertImpl;

    invoke-direct {v3, v7}, Landroid/sun/security/x509/X509CertImpl;-><init>(Landroid/sun/security/x509/X509CertInfo;)V

    invoke-virtual {v3, v0, v9}, Landroid/sun/security/x509/X509CertImpl;->sign(Ljava/security/PrivateKey;Ljava/lang/String;)V

    iput-object v3, p0, Ln32;->b:Ljava/security/cert/Certificate;

    invoke-interface {v1}, Ljava/security/Key;->getEncoded()[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Ld71;->m0(Ljava/io/File;[B)V

    invoke-virtual {v3}, Landroid/sun/security/x509/X509CertImpl;->getEncoded()[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p0}, Ld71;->m0(Ljava/io/File;[B)V

    :goto_1
    return-void
.end method


# virtual methods
.method public final getCertificate()Ljava/security/cert/Certificate;
    .locals 0

    iget-object p0, p0, Ln32;->b:Ljava/security/cert/Certificate;

    return-object p0
.end method

.method public final getDeviceName()Ljava/lang/String;
    .locals 0

    const-string p0, "LUXCAR"

    return-object p0
.end method

.method public final getPrivateKey()Ljava/security/PrivateKey;
    .locals 0

    iget-object p0, p0, Ln32;->a:Ljava/security/PrivateKey;

    return-object p0
.end method
