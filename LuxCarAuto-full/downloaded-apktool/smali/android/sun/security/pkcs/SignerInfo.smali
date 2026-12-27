.class public Landroid/sun/security/pkcs/SignerInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/sun/security/util/DerEncoder;


# instance fields
.field authenticatedAttributes:Landroid/sun/security/pkcs/PKCS9Attributes;

.field certificateSerialNumber:Ljava/math/BigInteger;

.field digestAlgorithmId:Landroid/sun/security/x509/AlgorithmId;

.field digestEncryptionAlgorithmId:Landroid/sun/security/x509/AlgorithmId;

.field encryptedDigest:[B

.field issuerName:Landroid/sun/security/x509/X500Name;

.field unauthenticatedAttributes:Landroid/sun/security/pkcs/PKCS9Attributes;

.field version:Ljava/math/BigInteger;


# direct methods
.method public constructor <init>(Landroid/sun/security/util/DerInputStream;)V
    .locals 1

    const/4 v0, 0x0

    .line 144
    invoke-direct {p0, p1, v0}, Landroid/sun/security/pkcs/SignerInfo;-><init>(Landroid/sun/security/util/DerInputStream;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/sun/security/util/DerInputStream;Z)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/sun/security/util/DerInputStream;->getBigInteger()Ljava/math/BigInteger;

    move-result-object v0

    iput-object v0, p0, Landroid/sun/security/pkcs/SignerInfo;->version:Ljava/math/BigInteger;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/sun/security/util/DerInputStream;->getSequence(I)[Landroid/sun/security/util/DerValue;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v2, v0, v1

    invoke-virtual {v2}, Landroid/sun/security/util/DerValue;->toByteArray()[B

    move-result-object v2

    new-instance v3, Landroid/sun/security/x509/X500Name;

    new-instance v4, Landroid/sun/security/util/DerValue;

    const/16 v5, 0x30

    invoke-direct {v4, v5, v2}, Landroid/sun/security/util/DerValue;-><init>(B[B)V

    invoke-direct {v3, v4}, Landroid/sun/security/x509/X500Name;-><init>(Landroid/sun/security/util/DerValue;)V

    iput-object v3, p0, Landroid/sun/security/pkcs/SignerInfo;->issuerName:Landroid/sun/security/x509/X500Name;

    const/4 v2, 0x1

    aget-object v0, v0, v2

    invoke-virtual {v0}, Landroid/sun/security/util/DerValue;->getBigInteger()Ljava/math/BigInteger;

    move-result-object v0

    iput-object v0, p0, Landroid/sun/security/pkcs/SignerInfo;->certificateSerialNumber:Ljava/math/BigInteger;

    invoke-virtual {p1}, Landroid/sun/security/util/DerInputStream;->getDerValue()Landroid/sun/security/util/DerValue;

    move-result-object v0

    invoke-static {v0}, Landroid/sun/security/x509/AlgorithmId;->parse(Landroid/sun/security/util/DerValue;)Landroid/sun/security/x509/AlgorithmId;

    move-result-object v0

    iput-object v0, p0, Landroid/sun/security/pkcs/SignerInfo;->digestAlgorithmId:Landroid/sun/security/x509/AlgorithmId;

    if-eqz p2, :cond_0

    invoke-virtual {p1, v1}, Landroid/sun/security/util/DerInputStream;->getSet(I)[Landroid/sun/security/util/DerValue;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/sun/security/util/DerInputStream;->peekByte()I

    move-result v0

    int-to-byte v0, v0

    const/16 v3, -0x60

    if-ne v0, v3, :cond_1

    new-instance v0, Landroid/sun/security/pkcs/PKCS9Attributes;

    invoke-direct {v0, p1}, Landroid/sun/security/pkcs/PKCS9Attributes;-><init>(Landroid/sun/security/util/DerInputStream;)V

    iput-object v0, p0, Landroid/sun/security/pkcs/SignerInfo;->authenticatedAttributes:Landroid/sun/security/pkcs/PKCS9Attributes;

    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/sun/security/util/DerInputStream;->getDerValue()Landroid/sun/security/util/DerValue;

    move-result-object v0

    invoke-static {v0}, Landroid/sun/security/x509/AlgorithmId;->parse(Landroid/sun/security/util/DerValue;)Landroid/sun/security/x509/AlgorithmId;

    move-result-object v0

    iput-object v0, p0, Landroid/sun/security/pkcs/SignerInfo;->digestEncryptionAlgorithmId:Landroid/sun/security/x509/AlgorithmId;

    invoke-virtual {p1}, Landroid/sun/security/util/DerInputStream;->getOctetString()[B

    move-result-object v0

    iput-object v0, p0, Landroid/sun/security/pkcs/SignerInfo;->encryptedDigest:[B

    if-eqz p2, :cond_2

    invoke-virtual {p1, v1}, Landroid/sun/security/util/DerInputStream;->getSet(I)[Landroid/sun/security/util/DerValue;

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Landroid/sun/security/util/DerInputStream;->available()I

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Landroid/sun/security/util/DerInputStream;->peekByte()I

    move-result p2

    int-to-byte p2, p2

    const/16 v0, -0x5f

    if-ne p2, v0, :cond_3

    new-instance p2, Landroid/sun/security/pkcs/PKCS9Attributes;

    invoke-direct {p2, p1, v2}, Landroid/sun/security/pkcs/PKCS9Attributes;-><init>(Landroid/sun/security/util/DerInputStream;Z)V

    iput-object p2, p0, Landroid/sun/security/pkcs/SignerInfo;->unauthenticatedAttributes:Landroid/sun/security/pkcs/PKCS9Attributes;

    :cond_3
    :goto_1
    invoke-virtual {p1}, Landroid/sun/security/util/DerInputStream;->available()I

    move-result p0

    if-nez p0, :cond_4

    return-void

    :cond_4
    new-instance p0, Landroid/sun/security/pkcs/ParsingException;

    const-string p1, "extra data at the end"

    invoke-direct {p0, p1}, Landroid/sun/security/pkcs/ParsingException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Landroid/sun/security/x509/X500Name;Ljava/math/BigInteger;Landroid/sun/security/x509/AlgorithmId;Landroid/sun/security/pkcs/PKCS9Attributes;Landroid/sun/security/x509/AlgorithmId;[BLandroid/sun/security/pkcs/PKCS9Attributes;)V
    .locals 1

    .line 135
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136
    sget-object v0, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    iput-object v0, p0, Landroid/sun/security/pkcs/SignerInfo;->version:Ljava/math/BigInteger;

    .line 137
    iput-object p1, p0, Landroid/sun/security/pkcs/SignerInfo;->issuerName:Landroid/sun/security/x509/X500Name;

    .line 138
    iput-object p2, p0, Landroid/sun/security/pkcs/SignerInfo;->certificateSerialNumber:Ljava/math/BigInteger;

    .line 139
    iput-object p3, p0, Landroid/sun/security/pkcs/SignerInfo;->digestAlgorithmId:Landroid/sun/security/x509/AlgorithmId;

    .line 140
    iput-object p4, p0, Landroid/sun/security/pkcs/SignerInfo;->authenticatedAttributes:Landroid/sun/security/pkcs/PKCS9Attributes;

    .line 141
    iput-object p5, p0, Landroid/sun/security/pkcs/SignerInfo;->digestEncryptionAlgorithmId:Landroid/sun/security/x509/AlgorithmId;

    .line 142
    iput-object p6, p0, Landroid/sun/security/pkcs/SignerInfo;->encryptedDigest:[B

    .line 143
    iput-object p7, p0, Landroid/sun/security/pkcs/SignerInfo;->unauthenticatedAttributes:Landroid/sun/security/pkcs/PKCS9Attributes;

    return-void
.end method

.method public constructor <init>(Landroid/sun/security/x509/X500Name;Ljava/math/BigInteger;Landroid/sun/security/x509/AlgorithmId;Landroid/sun/security/x509/AlgorithmId;[B)V
    .locals 1

    .line 145
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 146
    sget-object v0, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    iput-object v0, p0, Landroid/sun/security/pkcs/SignerInfo;->version:Ljava/math/BigInteger;

    .line 147
    iput-object p1, p0, Landroid/sun/security/pkcs/SignerInfo;->issuerName:Landroid/sun/security/x509/X500Name;

    .line 148
    iput-object p2, p0, Landroid/sun/security/pkcs/SignerInfo;->certificateSerialNumber:Ljava/math/BigInteger;

    .line 149
    iput-object p3, p0, Landroid/sun/security/pkcs/SignerInfo;->digestAlgorithmId:Landroid/sun/security/x509/AlgorithmId;

    .line 150
    iput-object p4, p0, Landroid/sun/security/pkcs/SignerInfo;->digestEncryptionAlgorithmId:Landroid/sun/security/x509/AlgorithmId;

    .line 151
    iput-object p5, p0, Landroid/sun/security/pkcs/SignerInfo;->encryptedDigest:[B

    return-void
.end method


# virtual methods
.method public derEncode(Ljava/io/OutputStream;)V
    .locals 4

    new-instance v0, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {v0}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    iget-object v1, p0, Landroid/sun/security/pkcs/SignerInfo;->version:Ljava/math/BigInteger;

    invoke-virtual {v0, v1}, Landroid/sun/security/util/DerOutputStream;->putInteger(Ljava/math/BigInteger;)V

    new-instance v1, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {v1}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    iget-object v2, p0, Landroid/sun/security/pkcs/SignerInfo;->issuerName:Landroid/sun/security/x509/X500Name;

    invoke-virtual {v2, v1}, Landroid/sun/security/x509/X500Name;->encode(Landroid/sun/security/util/DerOutputStream;)V

    iget-object v2, p0, Landroid/sun/security/pkcs/SignerInfo;->certificateSerialNumber:Ljava/math/BigInteger;

    invoke-virtual {v1, v2}, Landroid/sun/security/util/DerOutputStream;->putInteger(Ljava/math/BigInteger;)V

    const/16 v2, 0x30

    invoke-virtual {v0, v2, v1}, Landroid/sun/security/util/DerOutputStream;->write(BLandroid/sun/security/util/DerOutputStream;)V

    iget-object v1, p0, Landroid/sun/security/pkcs/SignerInfo;->digestAlgorithmId:Landroid/sun/security/x509/AlgorithmId;

    invoke-virtual {v1, v0}, Landroid/sun/security/x509/AlgorithmId;->encode(Landroid/sun/security/util/DerOutputStream;)V

    iget-object v1, p0, Landroid/sun/security/pkcs/SignerInfo;->authenticatedAttributes:Landroid/sun/security/pkcs/PKCS9Attributes;

    if-eqz v1, :cond_0

    const/16 v3, -0x60

    invoke-virtual {v1, v3, v0}, Landroid/sun/security/pkcs/PKCS9Attributes;->encode(BLjava/io/OutputStream;)V

    :cond_0
    iget-object v1, p0, Landroid/sun/security/pkcs/SignerInfo;->digestEncryptionAlgorithmId:Landroid/sun/security/x509/AlgorithmId;

    invoke-virtual {v1, v0}, Landroid/sun/security/x509/AlgorithmId;->encode(Landroid/sun/security/util/DerOutputStream;)V

    iget-object v1, p0, Landroid/sun/security/pkcs/SignerInfo;->encryptedDigest:[B

    invoke-virtual {v0, v1}, Landroid/sun/security/util/DerOutputStream;->putOctetString([B)V

    iget-object p0, p0, Landroid/sun/security/pkcs/SignerInfo;->unauthenticatedAttributes:Landroid/sun/security/pkcs/PKCS9Attributes;

    if-eqz p0, :cond_1

    const/16 v1, -0x5f

    invoke-virtual {p0, v1, v0}, Landroid/sun/security/pkcs/PKCS9Attributes;->encode(BLjava/io/OutputStream;)V

    :cond_1
    new-instance p0, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {p0}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    invoke-virtual {p0, v2, v0}, Landroid/sun/security/util/DerOutputStream;->write(BLandroid/sun/security/util/DerOutputStream;)V

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method public encode(Landroid/sun/security/util/DerOutputStream;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/sun/security/pkcs/SignerInfo;->derEncode(Ljava/io/OutputStream;)V

    return-void
.end method

.method public getAuthenticatedAttributes()Landroid/sun/security/pkcs/PKCS9Attributes;
    .locals 0

    iget-object p0, p0, Landroid/sun/security/pkcs/SignerInfo;->authenticatedAttributes:Landroid/sun/security/pkcs/PKCS9Attributes;

    return-object p0
.end method

.method public getCertificate(Landroid/sun/security/pkcs/PKCS7;)Ljava/security/cert/X509Certificate;
    .locals 1

    iget-object v0, p0, Landroid/sun/security/pkcs/SignerInfo;->certificateSerialNumber:Ljava/math/BigInteger;

    iget-object p0, p0, Landroid/sun/security/pkcs/SignerInfo;->issuerName:Landroid/sun/security/x509/X500Name;

    invoke-virtual {p1, v0, p0}, Landroid/sun/security/pkcs/PKCS7;->getCertificate(Ljava/math/BigInteger;Landroid/sun/security/x509/X500Name;)Ljava/security/cert/X509Certificate;

    move-result-object p0

    return-object p0
.end method

.method public getCertificateChain(Landroid/sun/security/pkcs/PKCS7;)Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/sun/security/pkcs/PKCS7;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/security/cert/X509Certificate;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Landroid/sun/security/pkcs/SignerInfo;->certificateSerialNumber:Ljava/math/BigInteger;

    iget-object p0, p0, Landroid/sun/security/pkcs/SignerInfo;->issuerName:Landroid/sun/security/x509/X500Name;

    invoke-virtual {p1, v0, p0}, Landroid/sun/security/pkcs/PKCS7;->getCertificate(Ljava/math/BigInteger;Landroid/sun/security/x509/X500Name;)Ljava/security/cert/X509Certificate;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Landroid/sun/security/pkcs/PKCS7;->getCertificates()[Ljava/security/cert/X509Certificate;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    move-result-object v1

    invoke-virtual {p0}, Ljava/security/cert/X509Certificate;->getIssuerDN()Ljava/security/Principal;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/security/Principal;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p0}, Ljava/security/cert/X509Certificate;->getIssuerDN()Ljava/security/Principal;

    move-result-object p0

    const/4 v1, 0x0

    move v2, v1

    :cond_1
    move v3, v2

    :goto_0
    array-length v4, p1

    if-ge v3, v4, :cond_4

    aget-object v4, p1, v3

    invoke-virtual {v4}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    move-result-object v4

    invoke-interface {p0, v4}, Ljava/security/Principal;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    aget-object v4, p1, v3

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aget-object v4, p1, v3

    invoke-virtual {v4}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    move-result-object v4

    aget-object v5, p1, v3

    invoke-virtual {v5}, Ljava/security/cert/X509Certificate;->getIssuerDN()Ljava/security/Principal;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/security/Principal;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    array-length v2, p1

    goto :goto_1

    :cond_2
    aget-object p0, p1, v3

    invoke-virtual {p0}, Ljava/security/cert/X509Certificate;->getIssuerDN()Ljava/security/Principal;

    move-result-object p0

    aget-object v4, p1, v2

    aget-object v5, p1, v3

    aput-object v5, p1, v2

    aput-object v4, p1, v3

    add-int/lit8 v2, v2, 0x1

    :goto_1
    const/4 v3, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    move v3, v1

    :goto_2
    if-nez v3, :cond_1

    :cond_5
    return-object v0
.end method

.method public getCertificateSerialNumber()Ljava/math/BigInteger;
    .locals 0

    iget-object p0, p0, Landroid/sun/security/pkcs/SignerInfo;->certificateSerialNumber:Ljava/math/BigInteger;

    return-object p0
.end method

.method public getDigestAlgorithmId()Landroid/sun/security/x509/AlgorithmId;
    .locals 0

    iget-object p0, p0, Landroid/sun/security/pkcs/SignerInfo;->digestAlgorithmId:Landroid/sun/security/x509/AlgorithmId;

    return-object p0
.end method

.method public getDigestEncryptionAlgorithmId()Landroid/sun/security/x509/AlgorithmId;
    .locals 0

    iget-object p0, p0, Landroid/sun/security/pkcs/SignerInfo;->digestEncryptionAlgorithmId:Landroid/sun/security/x509/AlgorithmId;

    return-object p0
.end method

.method public getEncryptedDigest()[B
    .locals 0

    iget-object p0, p0, Landroid/sun/security/pkcs/SignerInfo;->encryptedDigest:[B

    return-object p0
.end method

.method public getIssuerName()Landroid/sun/security/x509/X500Name;
    .locals 0

    iget-object p0, p0, Landroid/sun/security/pkcs/SignerInfo;->issuerName:Landroid/sun/security/x509/X500Name;

    return-object p0
.end method

.method public getUnauthenticatedAttributes()Landroid/sun/security/pkcs/PKCS9Attributes;
    .locals 0

    iget-object p0, p0, Landroid/sun/security/pkcs/SignerInfo;->unauthenticatedAttributes:Landroid/sun/security/pkcs/PKCS9Attributes;

    return-object p0
.end method

.method public getVersion()Ljava/math/BigInteger;
    .locals 0

    iget-object p0, p0, Landroid/sun/security/pkcs/SignerInfo;->version:Ljava/math/BigInteger;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Lxj1;

    invoke-direct {v0}, Lxj1;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Signer Info for (issuer): "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Landroid/sun/security/pkcs/SignerInfo;->issuerName:Landroid/sun/security/x509/X500Name;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "\tversion: "

    invoke-static {v1, v3}, La30;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Landroid/sun/security/pkcs/SignerInfo;->version:Ljava/math/BigInteger;

    invoke-static {v3}, Landroid/sun/security/util/Debug;->toHexString(Ljava/math/BigInteger;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "\tcertificateSerialNumber: "

    invoke-static {v1, v3}, La30;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Landroid/sun/security/pkcs/SignerInfo;->certificateSerialNumber:Ljava/math/BigInteger;

    invoke-static {v3}, Landroid/sun/security/util/Debug;->toHexString(Ljava/math/BigInteger;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "\tdigestAlgorithmId: "

    invoke-static {v1, v3}, La30;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Landroid/sun/security/pkcs/SignerInfo;->digestAlgorithmId:Landroid/sun/security/x509/AlgorithmId;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Landroid/sun/security/pkcs/SignerInfo;->authenticatedAttributes:Landroid/sun/security/pkcs/PKCS9Attributes;

    if-eqz v3, :cond_0

    const-string v3, "\tauthenticatedAttributes: "

    invoke-static {v1, v3}, La30;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Landroid/sun/security/pkcs/SignerInfo;->authenticatedAttributes:Landroid/sun/security/pkcs/PKCS9Attributes;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string v3, "\tdigestEncryptionAlgorithmId: "

    invoke-static {v1, v3}, La30;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Landroid/sun/security/pkcs/SignerInfo;->digestEncryptionAlgorithmId:Landroid/sun/security/x509/AlgorithmId;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "\tencryptedDigest: \n"

    invoke-static {v1, v3}, La30;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Landroid/sun/security/pkcs/SignerInfo;->encryptedDigest:[B

    invoke-virtual {v0, v3}, Lye0;->i([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Landroid/sun/security/pkcs/SignerInfo;->unauthenticatedAttributes:Landroid/sun/security/pkcs/PKCS9Attributes;

    if-eqz v1, :cond_1

    const-string v1, "\tunauthenticatedAttributes: "

    invoke-static {v0, v1}, La30;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p0, p0, Landroid/sun/security/pkcs/SignerInfo;->unauthenticatedAttributes:Landroid/sun/security/pkcs/PKCS9Attributes;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public verify(Landroid/sun/security/pkcs/PKCS7;)Landroid/sun/security/pkcs/SignerInfo;
    .locals 1

    const/4 v0, 0x0

    .line 250
    invoke-virtual {p0, p1, v0}, Landroid/sun/security/pkcs/SignerInfo;->verify(Landroid/sun/security/pkcs/PKCS7;[B)Landroid/sun/security/pkcs/SignerInfo;

    move-result-object p0

    return-object p0
.end method

.method public verify(Landroid/sun/security/pkcs/PKCS7;[B)Landroid/sun/security/pkcs/SignerInfo;
    .locals 6

    :try_start_0
    invoke-virtual {p1}, Landroid/sun/security/pkcs/PKCS7;->getContentInfo()Landroid/sun/security/pkcs/ContentInfo;

    move-result-object v0

    if-nez p2, :cond_0

    invoke-virtual {v0}, Landroid/sun/security/pkcs/ContentInfo;->getContentBytes()[B

    move-result-object p2

    :cond_0
    invoke-virtual {p0}, Landroid/sun/security/pkcs/SignerInfo;->getDigestAlgorithmId()Landroid/sun/security/x509/AlgorithmId;

    move-result-object v1

    invoke-virtual {v1}, Landroid/sun/security/x509/AlgorithmId;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Landroid/sun/security/pkcs/SignerInfo;->authenticatedAttributes:Landroid/sun/security/pkcs/PKCS9Attributes;

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    sget-object v4, Landroid/sun/security/pkcs/PKCS9Attribute;->CONTENT_TYPE_OID:Landroid/sun/security/util/ObjectIdentifier;

    invoke-virtual {v2, v4}, Landroid/sun/security/pkcs/PKCS9Attributes;->getAttributeValue(Landroid/sun/security/util/ObjectIdentifier;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/sun/security/util/ObjectIdentifier;

    if-eqz v2, :cond_b

    iget-object v0, v0, Landroid/sun/security/pkcs/ContentInfo;->contentType:Landroid/sun/security/util/ObjectIdentifier;

    invoke-virtual {v2, v0}, Landroid/sun/security/util/ObjectIdentifier;->equals(Landroid/sun/security/util/ObjectIdentifier;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Landroid/sun/security/pkcs/SignerInfo;->authenticatedAttributes:Landroid/sun/security/pkcs/PKCS9Attributes;

    sget-object v2, Landroid/sun/security/pkcs/PKCS9Attribute;->MESSAGE_DIGEST_OID:Landroid/sun/security/util/ObjectIdentifier;

    invoke-virtual {v0, v2}, Landroid/sun/security/pkcs/PKCS9Attributes;->getAttributeValue(Landroid/sun/security/util/ObjectIdentifier;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    if-nez v0, :cond_1

    return-object v3

    :cond_1
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p2

    array-length v2, v0

    array-length v4, p2

    if-eq v2, v4, :cond_2

    return-object v3

    :cond_2
    const/4 v2, 0x0

    :goto_0
    array-length v4, v0

    if-ge v2, v4, :cond_4

    aget-byte v4, v0, v2

    aget-byte v5, p2, v2

    if-eq v4, v5, :cond_3

    return-object v3

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    iget-object p2, p0, Landroid/sun/security/pkcs/SignerInfo;->authenticatedAttributes:Landroid/sun/security/pkcs/PKCS9Attributes;

    invoke-virtual {p2}, Landroid/sun/security/pkcs/PKCS9Attributes;->getDerEncoding()[B

    move-result-object p2

    :cond_5
    invoke-virtual {p0}, Landroid/sun/security/pkcs/SignerInfo;->getDigestEncryptionAlgorithmId()Landroid/sun/security/x509/AlgorithmId;

    move-result-object v0

    invoke-virtual {v0}, Landroid/sun/security/x509/AlgorithmId;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/sun/security/x509/AlgorithmId;->getEncAlgFromSigAlg(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    move-object v0, v2

    :cond_6
    invoke-static {v1, v0}, Landroid/sun/security/x509/AlgorithmId;->makeSigAlg(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v0

    invoke-virtual {p0, p1}, Landroid/sun/security/pkcs/SignerInfo;->getCertificate(Landroid/sun/security/pkcs/PKCS7;)Ljava/security/cert/X509Certificate;

    move-result-object p1

    if-nez p1, :cond_7

    return-object v3

    :cond_7
    invoke-interface {p1}, Ljava/security/cert/X509Extension;->hasUnsupportedCriticalExtension()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {p1}, Ljava/security/cert/X509Certificate;->getKeyUsage()[Z

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v1, :cond_8

    :try_start_1
    new-instance v2, Landroid/sun/security/x509/KeyUsageExtension;

    invoke-direct {v2, v1}, Landroid/sun/security/x509/KeyUsageExtension;-><init>([Z)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/security/InvalidKeyException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    const-string v1, "digital_signature"

    invoke-virtual {v2, v1}, Landroid/sun/security/x509/KeyUsageExtension;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v4, "non_repudiation"

    invoke-virtual {v2, v4}, Landroid/sun/security/x509/KeyUsageExtension;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v1, :cond_8

    if-nez v2, :cond_8

    new-instance p0, Ljava/security/SignatureException;

    const-string p1, "Key usage restricted: cannot be used for digital signatures"

    invoke-direct {p0, p1}, Ljava/security/SignatureException;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_0
    new-instance p0, Ljava/security/SignatureException;

    const-string p1, "Failed to parse keyUsage extension"

    invoke-direct {p0, p1}, Ljava/security/SignatureException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    invoke-virtual {p1}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    invoke-virtual {v0, p2}, Ljava/security/Signature;->update([B)V

    iget-object p1, p0, Landroid/sun/security/pkcs/SignerInfo;->encryptedDigest:[B

    invoke-virtual {v0, p1}, Ljava/security/Signature;->verify([B)Z

    move-result p1

    if-eqz p1, :cond_9

    return-object p0

    :cond_9
    return-object v3

    :cond_a
    new-instance p0, Ljava/security/SignatureException;

    const-string p1, "Certificate has unsupported critical extension(s)"

    invoke-direct {p0, p1}, Ljava/security/SignatureException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/security/InvalidKeyException; {:try_start_2 .. :try_end_2} :catch_1

    :cond_b
    return-object v3

    :catch_1
    move-exception p0

    new-instance p1, Ljava/security/SignatureException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "InvalidKey: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/security/SignatureException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_2
    move-exception p0

    new-instance p1, Ljava/security/SignatureException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "IO error verifying signature:\n"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p2}, Lzn2;->h(Ljava/io/IOException;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/security/SignatureException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
