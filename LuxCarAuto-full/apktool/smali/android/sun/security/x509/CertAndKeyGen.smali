.class public final Landroid/sun/security/x509/CertAndKeyGen;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private keyGen:Ljava/security/KeyPairGenerator;

.field private privateKey:Ljava/security/PrivateKey;

.field private prng:Ljava/security/SecureRandom;

.field private publicKey:Ljava/security/PublicKey;

.field private sigAlg:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    invoke-static {p1}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    move-result-object p1

    iput-object p1, p0, Landroid/sun/security/x509/CertAndKeyGen;->keyGen:Ljava/security/KeyPairGenerator;

    .line 30
    iput-object p2, p0, Landroid/sun/security/x509/CertAndKeyGen;->sigAlg:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p3, :cond_0

    invoke-static {p1}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    move-result-object p1

    iput-object p1, p0, Landroid/sun/security/x509/CertAndKeyGen;->keyGen:Ljava/security/KeyPairGenerator;

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {p1, p3}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    move-result-object p3

    iput-object p3, p0, Landroid/sun/security/x509/CertAndKeyGen;->keyGen:Ljava/security/KeyPairGenerator;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {p1}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    move-result-object p1

    iput-object p1, p0, Landroid/sun/security/x509/CertAndKeyGen;->keyGen:Ljava/security/KeyPairGenerator;

    :goto_0
    iput-object p2, p0, Landroid/sun/security/x509/CertAndKeyGen;->sigAlg:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public generate(I)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Landroid/sun/security/x509/CertAndKeyGen;->prng:Ljava/security/SecureRandom;

    if-nez v0, :cond_0

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    iput-object v0, p0, Landroid/sun/security/x509/CertAndKeyGen;->prng:Ljava/security/SecureRandom;

    :cond_0
    iget-object v1, p0, Landroid/sun/security/x509/CertAndKeyGen;->keyGen:Ljava/security/KeyPairGenerator;

    invoke-virtual {v1, p1, v0}, Ljava/security/KeyPairGenerator;->initialize(ILjava/security/SecureRandom;)V

    iget-object p1, p0, Landroid/sun/security/x509/CertAndKeyGen;->keyGen:Ljava/security/KeyPairGenerator;

    invoke-virtual {p1}, Ljava/security/KeyPairGenerator;->generateKeyPair()Ljava/security/KeyPair;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p1}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v0

    iput-object v0, p0, Landroid/sun/security/x509/CertAndKeyGen;->publicKey:Ljava/security/PublicKey;

    invoke-virtual {p1}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object p1

    iput-object p1, p0, Landroid/sun/security/x509/CertAndKeyGen;->privateKey:Ljava/security/PrivateKey;

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    return-void
.end method

.method public getCertRequest(Landroid/sun/security/x509/X500Name;)Landroid/sun/security/pkcs/PKCS10;
    .locals 3

    new-instance v0, Landroid/sun/security/pkcs/PKCS10;

    iget-object v1, p0, Landroid/sun/security/x509/CertAndKeyGen;->publicKey:Ljava/security/PublicKey;

    invoke-direct {v0, v1}, Landroid/sun/security/pkcs/PKCS10;-><init>(Ljava/security/PublicKey;)V

    :try_start_0
    iget-object v1, p0, Landroid/sun/security/x509/CertAndKeyGen;->sigAlg:Ljava/lang/String;

    invoke-static {v1}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v1

    iget-object v2, p0, Landroid/sun/security/x509/CertAndKeyGen;->privateKey:Ljava/security/PrivateKey;

    invoke-virtual {v1, v2}, Ljava/security/Signature;->initSign(Ljava/security/PrivateKey;)V

    invoke-virtual {v0, p1, v1}, Landroid/sun/security/pkcs/PKCS10;->encodeAndSign(Landroid/sun/security/x509/X500Name;Ljava/security/Signature;)V
    :try_end_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    new-instance p1, Ljava/security/SignatureException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Landroid/sun/security/x509/CertAndKeyGen;->sigAlg:Ljava/lang/String;

    const-string v1, " unavailable?"

    invoke-static {v0, p0, v1}, Lju5;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/security/SignatureException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_1
    new-instance p1, Ljava/security/SignatureException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Landroid/sun/security/x509/CertAndKeyGen;->sigAlg:Ljava/lang/String;

    const-string v1, " IOException"

    invoke-static {v0, p0, v1}, Lju5;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/security/SignatureException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_2
    new-instance p1, Ljava/security/SignatureException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Landroid/sun/security/x509/CertAndKeyGen;->sigAlg:Ljava/lang/String;

    const-string v1, " CertificateException"

    invoke-static {v0, p0, v1}, Lju5;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/security/SignatureException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getPrivateKey()Ljava/security/PrivateKey;
    .locals 0

    iget-object p0, p0, Landroid/sun/security/x509/CertAndKeyGen;->privateKey:Ljava/security/PrivateKey;

    return-object p0
.end method

.method public getPublicKey()Landroid/sun/security/x509/X509Key;
    .locals 1

    iget-object p0, p0, Landroid/sun/security/x509/CertAndKeyGen;->publicKey:Ljava/security/PublicKey;

    instance-of v0, p0, Landroid/sun/security/x509/X509Key;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p0, Landroid/sun/security/x509/X509Key;

    return-object p0
.end method

.method public getSelfCertificate(Landroid/sun/security/x509/X500Name;J)Ljava/security/cert/X509Certificate;
    .locals 1

    .line 144
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {p0, p1, v0, p2, p3}, Landroid/sun/security/x509/CertAndKeyGen;->getSelfCertificate(Landroid/sun/security/x509/X500Name;Ljava/util/Date;J)Ljava/security/cert/X509Certificate;

    move-result-object p0

    return-object p0
.end method

.method public getSelfCertificate(Landroid/sun/security/x509/X500Name;Ljava/util/Date;J)Ljava/security/cert/X509Certificate;
    .locals 5

    :try_start_0
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {p2}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    mul-long/2addr p3, v3

    add-long/2addr p3, v1

    invoke-virtual {v0, p3, p4}, Ljava/util/Date;->setTime(J)V

    new-instance p3, Landroid/sun/security/x509/CertificateValidity;

    invoke-direct {p3, p2, v0}, Landroid/sun/security/x509/CertificateValidity;-><init>(Ljava/util/Date;Ljava/util/Date;)V

    new-instance p2, Landroid/sun/security/x509/X509CertInfo;

    invoke-direct {p2}, Landroid/sun/security/x509/X509CertInfo;-><init>()V

    const-string p4, "version"

    new-instance v0, Landroid/sun/security/x509/CertificateVersion;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroid/sun/security/x509/CertificateVersion;-><init>(I)V

    invoke-virtual {p2, p4, v0}, Landroid/sun/security/x509/X509CertInfo;->set(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p4, "serialNumber"

    new-instance v0, Landroid/sun/security/x509/CertificateSerialNumber;

    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    invoke-virtual {v1}, Ljava/util/Random;->nextInt()I

    move-result v1

    const v2, 0x7fffffff

    and-int/2addr v1, v2

    invoke-direct {v0, v1}, Landroid/sun/security/x509/CertificateSerialNumber;-><init>(I)V

    invoke-virtual {p2, p4, v0}, Landroid/sun/security/x509/X509CertInfo;->set(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p4, p0, Landroid/sun/security/x509/CertAndKeyGen;->sigAlg:Ljava/lang/String;

    invoke-static {p4}, Landroid/sun/security/x509/AlgorithmId;->getAlgorithmId(Ljava/lang/String;)Landroid/sun/security/x509/AlgorithmId;

    move-result-object p4

    const-string v0, "algorithmID"

    new-instance v1, Landroid/sun/security/x509/CertificateAlgorithmId;

    invoke-direct {v1, p4}, Landroid/sun/security/x509/CertificateAlgorithmId;-><init>(Landroid/sun/security/x509/AlgorithmId;)V

    invoke-virtual {p2, v0, v1}, Landroid/sun/security/x509/X509CertInfo;->set(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p4, "subject"

    new-instance v0, Landroid/sun/security/x509/CertificateSubjectName;

    invoke-direct {v0, p1}, Landroid/sun/security/x509/CertificateSubjectName;-><init>(Landroid/sun/security/x509/X500Name;)V

    invoke-virtual {p2, p4, v0}, Landroid/sun/security/x509/X509CertInfo;->set(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p4, "key"

    new-instance v0, Landroid/sun/security/x509/CertificateX509Key;

    iget-object v1, p0, Landroid/sun/security/x509/CertAndKeyGen;->publicKey:Ljava/security/PublicKey;

    invoke-direct {v0, v1}, Landroid/sun/security/x509/CertificateX509Key;-><init>(Ljava/security/PublicKey;)V

    invoke-virtual {p2, p4, v0}, Landroid/sun/security/x509/X509CertInfo;->set(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p4, "validity"

    invoke-virtual {p2, p4, p3}, Landroid/sun/security/x509/X509CertInfo;->set(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p3, "issuer"

    new-instance p4, Landroid/sun/security/x509/CertificateIssuerName;

    invoke-direct {p4, p1}, Landroid/sun/security/x509/CertificateIssuerName;-><init>(Landroid/sun/security/x509/X500Name;)V

    invoke-virtual {p2, p3, p4}, Landroid/sun/security/x509/X509CertInfo;->set(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p1, Landroid/sun/security/x509/X509CertImpl;

    invoke-direct {p1, p2}, Landroid/sun/security/x509/X509CertImpl;-><init>(Landroid/sun/security/x509/X509CertInfo;)V

    iget-object p2, p0, Landroid/sun/security/x509/CertAndKeyGen;->privateKey:Ljava/security/PrivateKey;

    iget-object p0, p0, Landroid/sun/security/x509/CertAndKeyGen;->sigAlg:Ljava/lang/String;

    invoke-virtual {p1, p2, p0}, Landroid/sun/security/x509/X509CertImpl;->sign(Ljava/security/PrivateKey;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p0

    new-instance p1, Ljava/security/cert/CertificateEncodingException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "getSelfCert: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p2}, Lvc5;->h(Ljava/io/IOException;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/security/cert/CertificateEncodingException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setRandom(Ljava/security/SecureRandom;)V
    .locals 0

    iput-object p1, p0, Landroid/sun/security/x509/CertAndKeyGen;->prng:Ljava/security/SecureRandom;

    return-void
.end method
