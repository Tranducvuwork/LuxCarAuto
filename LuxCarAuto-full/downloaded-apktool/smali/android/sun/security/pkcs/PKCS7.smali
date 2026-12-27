.class public Landroid/sun/security/pkcs/PKCS7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private certIssuerNames:[Ljava/security/Principal;

.field private certificates:[Ljava/security/cert/X509Certificate;

.field private contentInfo:Landroid/sun/security/pkcs/ContentInfo;

.field private contentType:Landroid/sun/security/util/ObjectIdentifier;

.field private crls:[Ljava/security/cert/X509CRL;

.field private digestAlgorithmIds:[Landroid/sun/security/x509/AlgorithmId;

.field private oldStyle:Z

.field private signerInfos:[Landroid/sun/security/pkcs/SignerInfo;

.field private version:Ljava/math/BigInteger;


# direct methods
.method public constructor <init>(Landroid/sun/security/util/DerInputStream;)V
    .locals 1

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 43
    iput-object v0, p0, Landroid/sun/security/pkcs/PKCS7;->version:Ljava/math/BigInteger;

    .line 44
    iput-object v0, p0, Landroid/sun/security/pkcs/PKCS7;->digestAlgorithmIds:[Landroid/sun/security/x509/AlgorithmId;

    .line 45
    iput-object v0, p0, Landroid/sun/security/pkcs/PKCS7;->contentInfo:Landroid/sun/security/pkcs/ContentInfo;

    .line 46
    iput-object v0, p0, Landroid/sun/security/pkcs/PKCS7;->certificates:[Ljava/security/cert/X509Certificate;

    .line 47
    iput-object v0, p0, Landroid/sun/security/pkcs/PKCS7;->crls:[Ljava/security/cert/X509CRL;

    .line 48
    iput-object v0, p0, Landroid/sun/security/pkcs/PKCS7;->signerInfos:[Landroid/sun/security/pkcs/SignerInfo;

    const/4 v0, 0x0

    .line 49
    iput-boolean v0, p0, Landroid/sun/security/pkcs/PKCS7;->oldStyle:Z

    .line 50
    invoke-direct {p0, p1}, Landroid/sun/security/pkcs/PKCS7;->parse(Landroid/sun/security/util/DerInputStream;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroid/sun/security/pkcs/PKCS7;->version:Ljava/math/BigInteger;

    iput-object v0, p0, Landroid/sun/security/pkcs/PKCS7;->digestAlgorithmIds:[Landroid/sun/security/x509/AlgorithmId;

    iput-object v0, p0, Landroid/sun/security/pkcs/PKCS7;->contentInfo:Landroid/sun/security/pkcs/ContentInfo;

    iput-object v0, p0, Landroid/sun/security/pkcs/PKCS7;->certificates:[Ljava/security/cert/X509Certificate;

    iput-object v0, p0, Landroid/sun/security/pkcs/PKCS7;->crls:[Ljava/security/cert/X509CRL;

    iput-object v0, p0, Landroid/sun/security/pkcs/PKCS7;->signerInfos:[Landroid/sun/security/pkcs/SignerInfo;

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroid/sun/security/pkcs/PKCS7;->oldStyle:Z

    new-instance v0, Ljava/io/DataInputStream;

    invoke-direct {v0, p1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result p1

    new-array p1, p1, [B

    invoke-virtual {v0, p1}, Ljava/io/DataInputStream;->readFully([B)V

    new-instance v0, Landroid/sun/security/util/DerInputStream;

    invoke-direct {v0, p1}, Landroid/sun/security/util/DerInputStream;-><init>([B)V

    invoke-direct {p0, v0}, Landroid/sun/security/pkcs/PKCS7;->parse(Landroid/sun/security/util/DerInputStream;)V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 52
    iput-object v0, p0, Landroid/sun/security/pkcs/PKCS7;->version:Ljava/math/BigInteger;

    .line 53
    iput-object v0, p0, Landroid/sun/security/pkcs/PKCS7;->digestAlgorithmIds:[Landroid/sun/security/x509/AlgorithmId;

    .line 54
    iput-object v0, p0, Landroid/sun/security/pkcs/PKCS7;->contentInfo:Landroid/sun/security/pkcs/ContentInfo;

    .line 55
    iput-object v0, p0, Landroid/sun/security/pkcs/PKCS7;->certificates:[Ljava/security/cert/X509Certificate;

    .line 56
    iput-object v0, p0, Landroid/sun/security/pkcs/PKCS7;->crls:[Ljava/security/cert/X509CRL;

    .line 57
    iput-object v0, p0, Landroid/sun/security/pkcs/PKCS7;->signerInfos:[Landroid/sun/security/pkcs/SignerInfo;

    const/4 v0, 0x0

    .line 58
    iput-boolean v0, p0, Landroid/sun/security/pkcs/PKCS7;->oldStyle:Z

    .line 59
    :try_start_0
    new-instance v0, Landroid/sun/security/util/DerInputStream;

    invoke-direct {v0, p1}, Landroid/sun/security/util/DerInputStream;-><init>([B)V

    .line 60
    invoke-direct {p0, v0}, Landroid/sun/security/pkcs/PKCS7;->parse(Landroid/sun/security/util/DerInputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 61
    new-instance p1, Landroid/sun/security/pkcs/ParsingException;

    const-string v0, "Unable to parse the encoded bytes"

    invoke-direct {p1, v0}, Landroid/sun/security/pkcs/ParsingException;-><init>(Ljava/lang/String;)V

    .line 62
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 63
    throw p1
.end method

.method public constructor <init>([Landroid/sun/security/x509/AlgorithmId;Landroid/sun/security/pkcs/ContentInfo;[Ljava/security/cert/X509Certificate;[Landroid/sun/security/pkcs/SignerInfo;)V
    .locals 6

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    .line 78
    invoke-direct/range {v0 .. v5}, Landroid/sun/security/pkcs/PKCS7;-><init>([Landroid/sun/security/x509/AlgorithmId;Landroid/sun/security/pkcs/ContentInfo;[Ljava/security/cert/X509Certificate;[Ljava/security/cert/X509CRL;[Landroid/sun/security/pkcs/SignerInfo;)V

    return-void
.end method

.method public constructor <init>([Landroid/sun/security/x509/AlgorithmId;Landroid/sun/security/pkcs/ContentInfo;[Ljava/security/cert/X509Certificate;[Ljava/security/cert/X509CRL;[Landroid/sun/security/pkcs/SignerInfo;)V
    .locals 1

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 65
    iput-object v0, p0, Landroid/sun/security/pkcs/PKCS7;->version:Ljava/math/BigInteger;

    .line 66
    iput-object v0, p0, Landroid/sun/security/pkcs/PKCS7;->digestAlgorithmIds:[Landroid/sun/security/x509/AlgorithmId;

    .line 67
    iput-object v0, p0, Landroid/sun/security/pkcs/PKCS7;->contentInfo:Landroid/sun/security/pkcs/ContentInfo;

    .line 68
    iput-object v0, p0, Landroid/sun/security/pkcs/PKCS7;->certificates:[Ljava/security/cert/X509Certificate;

    .line 69
    iput-object v0, p0, Landroid/sun/security/pkcs/PKCS7;->crls:[Ljava/security/cert/X509CRL;

    .line 70
    iput-object v0, p0, Landroid/sun/security/pkcs/PKCS7;->signerInfos:[Landroid/sun/security/pkcs/SignerInfo;

    const/4 v0, 0x0

    .line 71
    iput-boolean v0, p0, Landroid/sun/security/pkcs/PKCS7;->oldStyle:Z

    .line 72
    sget-object v0, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    iput-object v0, p0, Landroid/sun/security/pkcs/PKCS7;->version:Ljava/math/BigInteger;

    .line 73
    iput-object p1, p0, Landroid/sun/security/pkcs/PKCS7;->digestAlgorithmIds:[Landroid/sun/security/x509/AlgorithmId;

    .line 74
    iput-object p2, p0, Landroid/sun/security/pkcs/PKCS7;->contentInfo:Landroid/sun/security/pkcs/ContentInfo;

    .line 75
    iput-object p3, p0, Landroid/sun/security/pkcs/PKCS7;->certificates:[Ljava/security/cert/X509Certificate;

    .line 76
    iput-object p4, p0, Landroid/sun/security/pkcs/PKCS7;->crls:[Ljava/security/cert/X509CRL;

    .line 77
    iput-object p5, p0, Landroid/sun/security/pkcs/PKCS7;->signerInfos:[Landroid/sun/security/pkcs/SignerInfo;

    return-void
.end method

.method private parse(Landroid/sun/security/util/DerInputStream;)V
    .locals 1

    .line 84
    :try_start_0
    invoke-virtual {p1}, Landroid/sun/security/util/DerInputStream;->available()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/sun/security/util/DerInputStream;->mark(I)V

    const/4 v0, 0x0

    .line 85
    invoke-direct {p0, p1, v0}, Landroid/sun/security/pkcs/PKCS7;->parse(Landroid/sun/security/util/DerInputStream;Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 86
    :catch_0
    :try_start_1
    invoke-virtual {p1}, Landroid/sun/security/util/DerInputStream;->reset()V

    const/4 v0, 0x1

    .line 87
    invoke-direct {p0, p1, v0}, Landroid/sun/security/pkcs/PKCS7;->parse(Landroid/sun/security/util/DerInputStream;Z)V

    .line 88
    iput-boolean v0, p0, Landroid/sun/security/pkcs/PKCS7;->oldStyle:Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception p0

    .line 89
    new-instance p1, Landroid/sun/security/pkcs/ParsingException;

    .line 90
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/sun/security/pkcs/ParsingException;-><init>(Ljava/lang/String;)V

    .line 91
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 92
    throw p1
.end method

.method private parse(Landroid/sun/security/util/DerInputStream;Z)V
    .locals 1

    new-instance v0, Landroid/sun/security/pkcs/ContentInfo;

    invoke-direct {v0, p1, p2}, Landroid/sun/security/pkcs/ContentInfo;-><init>(Landroid/sun/security/util/DerInputStream;Z)V

    iput-object v0, p0, Landroid/sun/security/pkcs/PKCS7;->contentInfo:Landroid/sun/security/pkcs/ContentInfo;

    iget-object p1, v0, Landroid/sun/security/pkcs/ContentInfo;->contentType:Landroid/sun/security/util/ObjectIdentifier;

    iput-object p1, p0, Landroid/sun/security/pkcs/PKCS7;->contentType:Landroid/sun/security/util/ObjectIdentifier;

    invoke-virtual {v0}, Landroid/sun/security/pkcs/ContentInfo;->getContent()Landroid/sun/security/util/DerValue;

    move-result-object p1

    iget-object p2, p0, Landroid/sun/security/pkcs/PKCS7;->contentType:Landroid/sun/security/util/ObjectIdentifier;

    sget-object v0, Landroid/sun/security/pkcs/ContentInfo;->SIGNED_DATA_OID:Landroid/sun/security/util/ObjectIdentifier;

    invoke-virtual {p2, v0}, Landroid/sun/security/util/ObjectIdentifier;->equals(Landroid/sun/security/util/ObjectIdentifier;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-direct {p0, p1}, Landroid/sun/security/pkcs/PKCS7;->parseSignedData(Landroid/sun/security/util/DerValue;)V

    return-void

    :cond_0
    iget-object p2, p0, Landroid/sun/security/pkcs/PKCS7;->contentType:Landroid/sun/security/util/ObjectIdentifier;

    sget-object v0, Landroid/sun/security/pkcs/ContentInfo;->OLD_SIGNED_DATA_OID:Landroid/sun/security/util/ObjectIdentifier;

    invoke-virtual {p2, v0}, Landroid/sun/security/util/ObjectIdentifier;->equals(Landroid/sun/security/util/ObjectIdentifier;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-direct {p0, p1}, Landroid/sun/security/pkcs/PKCS7;->parseOldSignedData(Landroid/sun/security/util/DerValue;)V

    return-void

    :cond_1
    iget-object p2, p0, Landroid/sun/security/pkcs/PKCS7;->contentType:Landroid/sun/security/util/ObjectIdentifier;

    sget-object v0, Landroid/sun/security/pkcs/ContentInfo;->NETSCAPE_CERT_SEQUENCE_OID:Landroid/sun/security/util/ObjectIdentifier;

    invoke-virtual {p2, v0}, Landroid/sun/security/util/ObjectIdentifier;->equals(Landroid/sun/security/util/ObjectIdentifier;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-direct {p0, p1}, Landroid/sun/security/pkcs/PKCS7;->parseNetscapeCertChain(Landroid/sun/security/util/DerValue;)V

    return-void

    :cond_2
    new-instance p1, Landroid/sun/security/pkcs/ParsingException;

    iget-object p0, p0, Landroid/sun/security/pkcs/PKCS7;->contentType:Landroid/sun/security/util/ObjectIdentifier;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "content type "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " not supported."

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Landroid/sun/security/pkcs/ParsingException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private parseNetscapeCertChain(Landroid/sun/security/util/DerValue;)V
    .locals 6

    new-instance v0, Landroid/sun/security/util/DerInputStream;

    invoke-virtual {p1}, Landroid/sun/security/util/DerValue;->toByteArray()[B

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/sun/security/util/DerInputStream;-><init>([B)V

    const/4 p1, 0x2

    invoke-virtual {v0, p1}, Landroid/sun/security/util/DerInputStream;->getSequence(I)[Landroid/sun/security/util/DerValue;

    move-result-object p1

    array-length v0, p1

    new-array v0, v0, [Ljava/security/cert/X509Certificate;

    iput-object v0, p0, Landroid/sun/security/pkcs/PKCS7;->certificates:[Ljava/security/cert/X509Certificate;

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "X.509"

    invoke-static {v1}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    move-result-object v1
    :try_end_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v1, v0

    :goto_0
    const/4 v2, 0x0

    :goto_1
    array-length v3, p1

    if-ge v2, v3, :cond_2

    if-nez v1, :cond_0

    :try_start_1
    iget-object v3, p0, Landroid/sun/security/pkcs/PKCS7;->certificates:[Ljava/security/cert/X509Certificate;

    new-instance v4, Landroid/sun/security/x509/X509CertImpl;

    aget-object v5, p1, v2

    invoke-direct {v4, v5}, Landroid/sun/security/x509/X509CertImpl;-><init>(Landroid/sun/security/util/DerValue;)V

    aput-object v4, v3, v2

    goto :goto_2

    :cond_0
    aget-object v3, p1, v2

    invoke-virtual {v3}, Landroid/sun/security/util/DerValue;->toByteArray()[B

    move-result-object v3

    new-instance v4, Ljava/io/ByteArrayInputStream;

    invoke-direct {v4, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_1
    .catch Ljava/security/cert/CertificateException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v3, p0, Landroid/sun/security/pkcs/PKCS7;->certificates:[Ljava/security/cert/X509Certificate;

    invoke-virtual {v1, v4}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    move-result-object v5

    check-cast v5, Ljava/security/cert/X509Certificate;

    aput-object v5, v3, v2

    invoke-virtual {v4}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_2
    .catch Ljava/security/cert/CertificateException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :catchall_0
    move-exception p0

    move-object v0, v4

    goto :goto_5

    :catch_1
    move-exception p0

    move-object v0, v4

    goto :goto_3

    :catch_2
    move-exception p0

    move-object v0, v4

    goto :goto_4

    :catch_3
    move-exception p0

    :goto_3
    :try_start_3
    new-instance p1, Landroid/sun/security/pkcs/ParsingException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Landroid/sun/security/pkcs/ParsingException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p1

    :catch_4
    move-exception p0

    :goto_4
    new-instance p1, Landroid/sun/security/pkcs/ParsingException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Landroid/sun/security/pkcs/ParsingException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p0

    :goto_5
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->close()V

    :cond_1
    throw p0

    :cond_2
    return-void
.end method

.method private parseOldSignedData(Landroid/sun/security/util/DerValue;)V
    .locals 10

    invoke-virtual {p1}, Landroid/sun/security/util/DerValue;->toDerInputStream()Landroid/sun/security/util/DerInputStream;

    move-result-object p1

    invoke-virtual {p1}, Landroid/sun/security/util/DerInputStream;->getBigInteger()Ljava/math/BigInteger;

    move-result-object v0

    iput-object v0, p0, Landroid/sun/security/pkcs/PKCS7;->version:Ljava/math/BigInteger;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/sun/security/util/DerInputStream;->getSet(I)[Landroid/sun/security/util/DerValue;

    move-result-object v1

    array-length v2, v1

    new-array v3, v2, [Landroid/sun/security/x509/AlgorithmId;

    iput-object v3, p0, Landroid/sun/security/pkcs/PKCS7;->digestAlgorithmIds:[Landroid/sun/security/x509/AlgorithmId;

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_0

    :try_start_0
    aget-object v5, v1, v4

    iget-object v6, p0, Landroid/sun/security/pkcs/PKCS7;->digestAlgorithmIds:[Landroid/sun/security/x509/AlgorithmId;

    invoke-static {v5}, Landroid/sun/security/x509/AlgorithmId;->parse(Landroid/sun/security/util/DerValue;)Landroid/sun/security/x509/AlgorithmId;

    move-result-object v5

    aput-object v5, v6, v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catch_0
    new-instance p0, Landroid/sun/security/pkcs/ParsingException;

    const-string p1, "Error parsing digest AlgorithmId IDs"

    invoke-direct {p0, p1}, Landroid/sun/security/pkcs/ParsingException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    new-instance v1, Landroid/sun/security/pkcs/ContentInfo;

    invoke-direct {v1, p1, v0}, Landroid/sun/security/pkcs/ContentInfo;-><init>(Landroid/sun/security/util/DerInputStream;Z)V

    iput-object v1, p0, Landroid/sun/security/pkcs/PKCS7;->contentInfo:Landroid/sun/security/pkcs/ContentInfo;

    const/4 v1, 0x0

    :try_start_1
    const-string v2, "X.509"

    invoke-static {v2}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    move-result-object v2
    :try_end_1
    .catch Ljava/security/cert/CertificateException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-object v2, v1

    :goto_1
    const/4 v4, 0x2

    invoke-virtual {p1, v4}, Landroid/sun/security/util/DerInputStream;->getSet(I)[Landroid/sun/security/util/DerValue;

    move-result-object v4

    array-length v5, v4

    new-array v6, v5, [Ljava/security/cert/X509Certificate;

    iput-object v6, p0, Landroid/sun/security/pkcs/PKCS7;->certificates:[Ljava/security/cert/X509Certificate;

    move v6, v3

    :goto_2
    if-ge v6, v5, :cond_3

    if-nez v2, :cond_1

    :try_start_2
    iget-object v7, p0, Landroid/sun/security/pkcs/PKCS7;->certificates:[Ljava/security/cert/X509Certificate;

    new-instance v8, Landroid/sun/security/x509/X509CertImpl;

    aget-object v9, v4, v6

    invoke-direct {v8, v9}, Landroid/sun/security/x509/X509CertImpl;-><init>(Landroid/sun/security/util/DerValue;)V

    aput-object v8, v7, v6

    goto :goto_3

    :cond_1
    aget-object v7, v4, v6

    invoke-virtual {v7}, Landroid/sun/security/util/DerValue;->toByteArray()[B

    move-result-object v7

    new-instance v8, Ljava/io/ByteArrayInputStream;

    invoke-direct {v8, v7}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_2
    .catch Ljava/security/cert/CertificateException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v7, p0, Landroid/sun/security/pkcs/PKCS7;->certificates:[Ljava/security/cert/X509Certificate;

    invoke-virtual {v2, v8}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    move-result-object v9

    check-cast v9, Ljava/security/cert/X509Certificate;

    aput-object v9, v7, v6

    invoke-virtual {v8}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_3
    .catch Ljava/security/cert/CertificateException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :catchall_0
    move-exception p0

    move-object v1, v8

    goto :goto_6

    :catch_2
    move-exception p0

    move-object v1, v8

    goto :goto_4

    :catch_3
    move-exception p0

    move-object v1, v8

    goto :goto_5

    :catch_4
    move-exception p0

    :goto_4
    :try_start_4
    new-instance p1, Landroid/sun/security/pkcs/ParsingException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/sun/security/pkcs/ParsingException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p1

    :catch_5
    move-exception p0

    :goto_5
    new-instance p1, Landroid/sun/security/pkcs/ParsingException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/sun/security/pkcs/ParsingException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p0

    :goto_6
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->close()V

    :cond_2
    throw p0

    :cond_3
    invoke-virtual {p1, v3}, Landroid/sun/security/util/DerInputStream;->getSet(I)[Landroid/sun/security/util/DerValue;

    invoke-virtual {p1, v0}, Landroid/sun/security/util/DerInputStream;->getSet(I)[Landroid/sun/security/util/DerValue;

    move-result-object p1

    array-length v1, p1

    new-array v2, v1, [Landroid/sun/security/pkcs/SignerInfo;

    iput-object v2, p0, Landroid/sun/security/pkcs/PKCS7;->signerInfos:[Landroid/sun/security/pkcs/SignerInfo;

    :goto_7
    if-ge v3, v1, :cond_4

    aget-object v2, p1, v3

    invoke-virtual {v2}, Landroid/sun/security/util/DerValue;->toDerInputStream()Landroid/sun/security/util/DerInputStream;

    move-result-object v2

    iget-object v4, p0, Landroid/sun/security/pkcs/PKCS7;->signerInfos:[Landroid/sun/security/pkcs/SignerInfo;

    new-instance v5, Landroid/sun/security/pkcs/SignerInfo;

    invoke-direct {v5, v2, v0}, Landroid/sun/security/pkcs/SignerInfo;-><init>(Landroid/sun/security/util/DerInputStream;Z)V

    aput-object v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_4
    return-void
.end method

.method private parseSignedData(Landroid/sun/security/util/DerValue;)V
    .locals 10

    invoke-virtual {p1}, Landroid/sun/security/util/DerValue;->toDerInputStream()Landroid/sun/security/util/DerInputStream;

    move-result-object p1

    invoke-virtual {p1}, Landroid/sun/security/util/DerInputStream;->getBigInteger()Ljava/math/BigInteger;

    move-result-object v0

    iput-object v0, p0, Landroid/sun/security/pkcs/PKCS7;->version:Ljava/math/BigInteger;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/sun/security/util/DerInputStream;->getSet(I)[Landroid/sun/security/util/DerValue;

    move-result-object v1

    array-length v2, v1

    new-array v3, v2, [Landroid/sun/security/x509/AlgorithmId;

    iput-object v3, p0, Landroid/sun/security/pkcs/PKCS7;->digestAlgorithmIds:[Landroid/sun/security/x509/AlgorithmId;

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_0

    :try_start_0
    aget-object v5, v1, v4

    iget-object v6, p0, Landroid/sun/security/pkcs/PKCS7;->digestAlgorithmIds:[Landroid/sun/security/x509/AlgorithmId;

    invoke-static {v5}, Landroid/sun/security/x509/AlgorithmId;->parse(Landroid/sun/security/util/DerValue;)Landroid/sun/security/x509/AlgorithmId;

    move-result-object v5

    aput-object v5, v6, v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Landroid/sun/security/pkcs/ParsingException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Error parsing digest AlgorithmId IDs: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lzn2;->h(Ljava/io/IOException;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/sun/security/pkcs/ParsingException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p1

    :cond_0
    new-instance v1, Landroid/sun/security/pkcs/ContentInfo;

    invoke-direct {v1, p1}, Landroid/sun/security/pkcs/ContentInfo;-><init>(Landroid/sun/security/util/DerInputStream;)V

    iput-object v1, p0, Landroid/sun/security/pkcs/PKCS7;->contentInfo:Landroid/sun/security/pkcs/ContentInfo;

    const/4 v1, 0x0

    :try_start_1
    const-string v2, "X.509"

    invoke-static {v2}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    move-result-object v2
    :try_end_1
    .catch Ljava/security/cert/CertificateException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-object v2, v1

    :goto_1
    invoke-virtual {p1}, Landroid/sun/security/util/DerInputStream;->peekByte()I

    move-result v4

    int-to-byte v4, v4

    const/16 v5, -0x60

    if-ne v4, v5, :cond_3

    const/4 v4, 0x2

    invoke-virtual {p1, v4, v0}, Landroid/sun/security/util/DerInputStream;->getSet(IZ)[Landroid/sun/security/util/DerValue;

    move-result-object v4

    array-length v5, v4

    new-array v6, v5, [Ljava/security/cert/X509Certificate;

    iput-object v6, p0, Landroid/sun/security/pkcs/PKCS7;->certificates:[Ljava/security/cert/X509Certificate;

    move v6, v3

    :goto_2
    if-ge v6, v5, :cond_3

    if-nez v2, :cond_1

    :try_start_2
    iget-object v7, p0, Landroid/sun/security/pkcs/PKCS7;->certificates:[Ljava/security/cert/X509Certificate;

    new-instance v8, Landroid/sun/security/x509/X509CertImpl;

    aget-object v9, v4, v6

    invoke-direct {v8, v9}, Landroid/sun/security/x509/X509CertImpl;-><init>(Landroid/sun/security/util/DerValue;)V

    aput-object v8, v7, v6

    goto :goto_3

    :cond_1
    aget-object v7, v4, v6

    invoke-virtual {v7}, Landroid/sun/security/util/DerValue;->toByteArray()[B

    move-result-object v7

    new-instance v8, Ljava/io/ByteArrayInputStream;

    invoke-direct {v8, v7}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_2
    .catch Ljava/security/cert/CertificateException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v7, p0, Landroid/sun/security/pkcs/PKCS7;->certificates:[Ljava/security/cert/X509Certificate;

    invoke-virtual {v2, v8}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    move-result-object v9

    check-cast v9, Ljava/security/cert/X509Certificate;

    aput-object v9, v7, v6

    invoke-virtual {v8}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_3
    .catch Ljava/security/cert/CertificateException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :catchall_0
    move-exception p0

    move-object v1, v8

    goto :goto_6

    :catch_2
    move-exception p0

    move-object v1, v8

    goto :goto_4

    :catch_3
    move-exception p0

    move-object v1, v8

    goto :goto_5

    :catch_4
    move-exception p0

    :goto_4
    :try_start_4
    new-instance p1, Landroid/sun/security/pkcs/ParsingException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/sun/security/pkcs/ParsingException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p1

    :catch_5
    move-exception p0

    :goto_5
    new-instance p1, Landroid/sun/security/pkcs/ParsingException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/sun/security/pkcs/ParsingException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p0

    :goto_6
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->close()V

    :cond_2
    throw p0

    :cond_3
    invoke-virtual {p1}, Landroid/sun/security/util/DerInputStream;->peekByte()I

    move-result v4

    int-to-byte v4, v4

    const/16 v5, -0x5f

    if-ne v4, v5, :cond_6

    invoke-virtual {p1, v0, v0}, Landroid/sun/security/util/DerInputStream;->getSet(IZ)[Landroid/sun/security/util/DerValue;

    move-result-object v4

    array-length v5, v4

    new-array v6, v5, [Ljava/security/cert/X509CRL;

    iput-object v6, p0, Landroid/sun/security/pkcs/PKCS7;->crls:[Ljava/security/cert/X509CRL;

    move v6, v3

    :goto_7
    if-ge v6, v5, :cond_6

    if-nez v2, :cond_4

    :try_start_5
    iget-object v7, p0, Landroid/sun/security/pkcs/PKCS7;->crls:[Ljava/security/cert/X509CRL;

    new-instance v8, Landroid/sun/security/x509/X509CRLImpl;

    aget-object v9, v4, v6

    invoke-direct {v8, v9}, Landroid/sun/security/x509/X509CRLImpl;-><init>(Landroid/sun/security/util/DerValue;)V

    aput-object v8, v7, v6

    goto :goto_8

    :cond_4
    aget-object v7, v4, v6

    invoke-virtual {v7}, Landroid/sun/security/util/DerValue;->toByteArray()[B

    move-result-object v7

    new-instance v8, Ljava/io/ByteArrayInputStream;

    invoke-direct {v8, v7}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_5
    .catch Ljava/security/cert/CRLException; {:try_start_5 .. :try_end_5} :catch_7
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iget-object v7, p0, Landroid/sun/security/pkcs/PKCS7;->crls:[Ljava/security/cert/X509CRL;

    invoke-virtual {v2, v8}, Ljava/security/cert/CertificateFactory;->generateCRL(Ljava/io/InputStream;)Ljava/security/cert/CRL;

    move-result-object v9

    check-cast v9, Ljava/security/cert/X509CRL;

    aput-object v9, v7, v6

    invoke-virtual {v8}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_6
    .catch Ljava/security/cert/CRLException; {:try_start_6 .. :try_end_6} :catch_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_8
    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :catchall_2
    move-exception p0

    move-object v1, v8

    goto :goto_a

    :catch_6
    move-exception p0

    move-object v1, v8

    goto :goto_9

    :catch_7
    move-exception p0

    :goto_9
    :try_start_7
    new-instance p1, Landroid/sun/security/pkcs/ParsingException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/sun/security/pkcs/ParsingException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception p0

    :goto_a
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->close()V

    :cond_5
    throw p0

    :cond_6
    invoke-virtual {p1, v0}, Landroid/sun/security/util/DerInputStream;->getSet(I)[Landroid/sun/security/util/DerValue;

    move-result-object p1

    array-length v0, p1

    new-array v1, v0, [Landroid/sun/security/pkcs/SignerInfo;

    iput-object v1, p0, Landroid/sun/security/pkcs/PKCS7;->signerInfos:[Landroid/sun/security/pkcs/SignerInfo;

    :goto_b
    if-ge v3, v0, :cond_7

    aget-object v1, p1, v3

    invoke-virtual {v1}, Landroid/sun/security/util/DerValue;->toDerInputStream()Landroid/sun/security/util/DerInputStream;

    move-result-object v1

    iget-object v2, p0, Landroid/sun/security/pkcs/PKCS7;->signerInfos:[Landroid/sun/security/pkcs/SignerInfo;

    new-instance v4, Landroid/sun/security/pkcs/SignerInfo;

    invoke-direct {v4, v1}, Landroid/sun/security/pkcs/SignerInfo;-><init>(Landroid/sun/security/util/DerInputStream;)V

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_7
    return-void
.end method

.method private populateCertIssuerNames()V
    .locals 4

    iget-object v0, p0, Landroid/sun/security/pkcs/PKCS7;->certificates:[Ljava/security/cert/X509Certificate;

    if-eqz v0, :cond_1

    array-length v0, v0

    new-array v0, v0, [Ljava/security/Principal;

    iput-object v0, p0, Landroid/sun/security/pkcs/PKCS7;->certIssuerNames:[Ljava/security/Principal;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Landroid/sun/security/pkcs/PKCS7;->certificates:[Ljava/security/cert/X509Certificate;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    aget-object v1, v1, v0

    invoke-virtual {v1}, Ljava/security/cert/X509Certificate;->getIssuerDN()Ljava/security/Principal;

    move-result-object v2

    instance-of v3, v2, Landroid/sun/security/x509/X500Name;

    if-nez v3, :cond_0

    :try_start_0
    new-instance v3, Landroid/sun/security/x509/X509CertInfo;

    invoke-virtual {v1}, Ljava/security/cert/X509Certificate;->getTBSCertificate()[B

    move-result-object v1

    invoke-direct {v3, v1}, Landroid/sun/security/x509/X509CertInfo;-><init>([B)V

    const-string v1, "issuer.dname"

    invoke-virtual {v3, v1}, Landroid/sun/security/x509/X509CertInfo;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/security/Principal;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v1

    :catch_0
    :cond_0
    iget-object v1, p0, Landroid/sun/security/pkcs/PKCS7;->certIssuerNames:[Ljava/security/Principal;

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public encodeSignedData(Landroid/sun/security/util/DerOutputStream;)V
    .locals 8

    new-instance v0, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {v0}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    iget-object v1, p0, Landroid/sun/security/pkcs/PKCS7;->version:Ljava/math/BigInteger;

    invoke-virtual {v0, v1}, Landroid/sun/security/util/DerOutputStream;->putInteger(Ljava/math/BigInteger;)V

    iget-object v1, p0, Landroid/sun/security/pkcs/PKCS7;->digestAlgorithmIds:[Landroid/sun/security/x509/AlgorithmId;

    const/16 v2, 0x31

    invoke-virtual {v0, v2, v1}, Landroid/sun/security/util/DerOutputStream;->putOrderedSetOf(B[Landroid/sun/security/util/DerEncoder;)V

    iget-object v1, p0, Landroid/sun/security/pkcs/PKCS7;->contentInfo:Landroid/sun/security/pkcs/ContentInfo;

    invoke-virtual {v1, v0}, Landroid/sun/security/pkcs/ContentInfo;->encode(Landroid/sun/security/util/DerOutputStream;)V

    iget-object v1, p0, Landroid/sun/security/pkcs/PKCS7;->certificates:[Ljava/security/cert/X509Certificate;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    array-length v4, v1

    if-eqz v4, :cond_2

    array-length v1, v1

    new-array v1, v1, [Landroid/sun/security/x509/X509CertImpl;

    move v4, v3

    :goto_0
    iget-object v5, p0, Landroid/sun/security/pkcs/PKCS7;->certificates:[Ljava/security/cert/X509Certificate;

    array-length v6, v5

    if-ge v4, v6, :cond_1

    aget-object v5, v5, v4

    instance-of v6, v5, Landroid/sun/security/x509/X509CertImpl;

    if-eqz v6, :cond_0

    check-cast v5, Landroid/sun/security/x509/X509CertImpl;

    aput-object v5, v1, v4

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-virtual {v5}, Ljava/security/cert/Certificate;->getEncoded()[B

    move-result-object v5

    new-instance v6, Landroid/sun/security/x509/X509CertImpl;

    invoke-direct {v6, v5}, Landroid/sun/security/x509/X509CertImpl;-><init>([B)V

    aput-object v6, v1, v4
    :try_end_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/io/IOException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p1

    :cond_1
    const/16 v4, -0x60

    invoke-virtual {v0, v4, v1}, Landroid/sun/security/util/DerOutputStream;->putOrderedSetOf(B[Landroid/sun/security/util/DerEncoder;)V

    :cond_2
    iget-object v1, p0, Landroid/sun/security/pkcs/PKCS7;->crls:[Ljava/security/cert/X509CRL;

    if-eqz v1, :cond_5

    array-length v1, v1

    if-eqz v1, :cond_5

    new-instance v1, Ljava/util/HashSet;

    iget-object v4, p0, Landroid/sun/security/pkcs/PKCS7;->crls:[Ljava/security/cert/X509CRL;

    array-length v4, v4

    invoke-direct {v1, v4}, Ljava/util/HashSet;-><init>(I)V

    iget-object v4, p0, Landroid/sun/security/pkcs/PKCS7;->crls:[Ljava/security/cert/X509CRL;

    array-length v5, v4

    :goto_2
    if-ge v3, v5, :cond_4

    aget-object v6, v4, v3

    instance-of v7, v6, Landroid/sun/security/x509/X509CRLImpl;

    if-eqz v7, :cond_3

    check-cast v6, Landroid/sun/security/x509/X509CRLImpl;

    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    :try_start_1
    invoke-virtual {v6}, Ljava/security/cert/X509CRL;->getEncoded()[B

    move-result-object v6

    new-instance v7, Landroid/sun/security/x509/X509CRLImpl;

    invoke-direct {v7, v6}, Landroid/sun/security/x509/X509CRLImpl;-><init>([B)V

    invoke-virtual {v1, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/security/cert/CRLException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :catch_1
    move-exception p0

    new-instance p1, Ljava/io/IOException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p1

    :cond_4
    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    move-result v3

    new-array v3, v3, [Landroid/sun/security/x509/X509CRLImpl;

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/sun/security/util/DerEncoder;

    const/16 v3, -0x5f

    invoke-virtual {v0, v3, v1}, Landroid/sun/security/util/DerOutputStream;->putOrderedSetOf(B[Landroid/sun/security/util/DerEncoder;)V

    :cond_5
    iget-object p0, p0, Landroid/sun/security/pkcs/PKCS7;->signerInfos:[Landroid/sun/security/pkcs/SignerInfo;

    invoke-virtual {v0, v2, p0}, Landroid/sun/security/util/DerOutputStream;->putOrderedSetOf(B[Landroid/sun/security/util/DerEncoder;)V

    new-instance p0, Landroid/sun/security/util/DerValue;

    const/16 v1, 0x30

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-direct {p0, v1, v0}, Landroid/sun/security/util/DerValue;-><init>(B[B)V

    new-instance v0, Landroid/sun/security/pkcs/ContentInfo;

    sget-object v1, Landroid/sun/security/pkcs/ContentInfo;->SIGNED_DATA_OID:Landroid/sun/security/util/ObjectIdentifier;

    invoke-direct {v0, v1, p0}, Landroid/sun/security/pkcs/ContentInfo;-><init>(Landroid/sun/security/util/ObjectIdentifier;Landroid/sun/security/util/DerValue;)V

    invoke-virtual {v0, p1}, Landroid/sun/security/pkcs/ContentInfo;->encode(Landroid/sun/security/util/DerOutputStream;)V

    return-void
.end method

.method public encodeSignedData(Ljava/io/OutputStream;)V
    .locals 1

    .line 188
    new-instance v0, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {v0}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    .line 189
    invoke-virtual {p0, v0}, Landroid/sun/security/pkcs/PKCS7;->encodeSignedData(Landroid/sun/security/util/DerOutputStream;)V

    .line 190
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method public getCRLs()[Ljava/security/cert/X509CRL;
    .locals 0

    iget-object p0, p0, Landroid/sun/security/pkcs/PKCS7;->crls:[Ljava/security/cert/X509CRL;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, [Ljava/security/cert/X509CRL;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/security/cert/X509CRL;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getCertificate(Ljava/math/BigInteger;Landroid/sun/security/x509/X500Name;)Ljava/security/cert/X509Certificate;
    .locals 3

    iget-object v0, p0, Landroid/sun/security/pkcs/PKCS7;->certificates:[Ljava/security/cert/X509Certificate;

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroid/sun/security/pkcs/PKCS7;->certIssuerNames:[Ljava/security/Principal;

    if-nez v0, :cond_0

    invoke-direct {p0}, Landroid/sun/security/pkcs/PKCS7;->populateCertIssuerNames()V

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Landroid/sun/security/pkcs/PKCS7;->certificates:[Ljava/security/cert/X509Certificate;

    array-length v2, v1

    if-ge v0, v2, :cond_2

    aget-object v1, v1, v0

    invoke-virtual {v1}, Ljava/security/cert/X509Certificate;->getSerialNumber()Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Landroid/sun/security/pkcs/PKCS7;->certIssuerNames:[Ljava/security/Principal;

    aget-object v2, v2, v0

    invoke-virtual {p2, v2}, Landroid/sun/security/x509/X500Name;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public getCertificates()[Ljava/security/cert/X509Certificate;
    .locals 0

    iget-object p0, p0, Landroid/sun/security/pkcs/PKCS7;->certificates:[Ljava/security/cert/X509Certificate;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, [Ljava/security/cert/X509Certificate;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/security/cert/X509Certificate;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getContentInfo()Landroid/sun/security/pkcs/ContentInfo;
    .locals 0

    iget-object p0, p0, Landroid/sun/security/pkcs/PKCS7;->contentInfo:Landroid/sun/security/pkcs/ContentInfo;

    return-object p0
.end method

.method public getDigestAlgorithmIds()[Landroid/sun/security/x509/AlgorithmId;
    .locals 0

    iget-object p0, p0, Landroid/sun/security/pkcs/PKCS7;->digestAlgorithmIds:[Landroid/sun/security/x509/AlgorithmId;

    return-object p0
.end method

.method public getSignerInfos()[Landroid/sun/security/pkcs/SignerInfo;
    .locals 0

    iget-object p0, p0, Landroid/sun/security/pkcs/PKCS7;->signerInfos:[Landroid/sun/security/pkcs/SignerInfo;

    return-object p0
.end method

.method public getVersion()Ljava/math/BigInteger;
    .locals 0

    iget-object p0, p0, Landroid/sun/security/pkcs/PKCS7;->version:Ljava/math/BigInteger;

    return-object p0
.end method

.method public isOldStyle()Z
    .locals 0

    iget-boolean p0, p0, Landroid/sun/security/pkcs/PKCS7;->oldStyle:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroid/sun/security/pkcs/PKCS7;->contentInfo:Landroid/sun/security/pkcs/ContentInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Landroid/sun/security/pkcs/PKCS7;->version:Ljava/math/BigInteger;

    if-eqz v2, :cond_0

    const-string v2, "PKCS7 :: version: "

    invoke-static {v0, v2}, La30;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Landroid/sun/security/pkcs/PKCS7;->version:Ljava/math/BigInteger;

    invoke-static {v2}, Landroid/sun/security/util/Debug;->toHexString(Ljava/math/BigInteger;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    iget-object v2, p0, Landroid/sun/security/pkcs/PKCS7;->digestAlgorithmIds:[Landroid/sun/security/x509/AlgorithmId;

    const-string v3, "\t"

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    const-string v2, "PKCS7 :: digest AlgorithmIds: \n"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move v2, v4

    :goto_0
    iget-object v5, p0, Landroid/sun/security/pkcs/PKCS7;->digestAlgorithmIds:[Landroid/sun/security/x509/AlgorithmId;

    array-length v5, v5

    if-ge v2, v5, :cond_1

    invoke-static {v0, v3}, La30;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v5, p0, Landroid/sun/security/pkcs/PKCS7;->digestAlgorithmIds:[Landroid/sun/security/x509/AlgorithmId;

    aget-object v5, v5, v2

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Landroid/sun/security/pkcs/PKCS7;->certificates:[Ljava/security/cert/X509Certificate;

    const-string v5, ".   "

    if-eqz v2, :cond_2

    const-string v2, "PKCS7 :: certificates: \n"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move v2, v4

    :goto_1
    iget-object v6, p0, Landroid/sun/security/pkcs/PKCS7;->certificates:[Ljava/security/cert/X509Certificate;

    array-length v6, v6

    if-ge v2, v6, :cond_2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroid/sun/security/pkcs/PKCS7;->certificates:[Ljava/security/cert/X509Certificate;

    aget-object v0, v0, v2

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    iget-object v2, p0, Landroid/sun/security/pkcs/PKCS7;->crls:[Ljava/security/cert/X509CRL;

    if-eqz v2, :cond_3

    const-string v2, "PKCS7 :: crls: \n"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move v2, v4

    :goto_2
    iget-object v6, p0, Landroid/sun/security/pkcs/PKCS7;->crls:[Ljava/security/cert/X509CRL;

    array-length v6, v6

    if-ge v2, v6, :cond_3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroid/sun/security/pkcs/PKCS7;->crls:[Ljava/security/cert/X509CRL;

    aget-object v0, v0, v2

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    iget-object v2, p0, Landroid/sun/security/pkcs/PKCS7;->signerInfos:[Landroid/sun/security/pkcs/SignerInfo;

    if-eqz v2, :cond_4

    const-string v2, "PKCS7 :: signer infos: \n"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    iget-object v2, p0, Landroid/sun/security/pkcs/PKCS7;->signerInfos:[Landroid/sun/security/pkcs/SignerInfo;

    array-length v2, v2

    if-ge v4, v2, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ".  "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroid/sun/security/pkcs/PKCS7;->signerInfos:[Landroid/sun/security/pkcs/SignerInfo;

    aget-object v0, v0, v4

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_4
    return-object v0
.end method

.method public verify(Landroid/sun/security/pkcs/SignerInfo;[B)Landroid/sun/security/pkcs/SignerInfo;
    .locals 0

    .line 43
    invoke-virtual {p1, p0, p2}, Landroid/sun/security/pkcs/SignerInfo;->verify(Landroid/sun/security/pkcs/PKCS7;[B)Landroid/sun/security/pkcs/SignerInfo;

    move-result-object p0

    return-object p0
.end method

.method public verify()[Landroid/sun/security/pkcs/SignerInfo;
    .locals 1

    const/4 v0, 0x0

    .line 44
    invoke-virtual {p0, v0}, Landroid/sun/security/pkcs/PKCS7;->verify([B)[Landroid/sun/security/pkcs/SignerInfo;

    move-result-object p0

    return-object p0
.end method

.method public verify([B)[Landroid/sun/security/pkcs/SignerInfo;
    .locals 4

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Landroid/sun/security/pkcs/PKCS7;->signerInfos:[Landroid/sun/security/pkcs/SignerInfo;

    array-length v3, v2

    if-ge v1, v3, :cond_1

    aget-object v2, v2, v1

    invoke-virtual {p0, v2, p1}, Landroid/sun/security/pkcs/PKCS7;->verify(Landroid/sun/security/pkcs/SignerInfo;[B)Landroid/sun/security/pkcs/SignerInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result p0

    new-array p0, p0, [Landroid/sun/security/pkcs/SignerInfo;

    invoke-virtual {v0, p0}, Ljava/util/Vector;->copyInto([Ljava/lang/Object;)V

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method
