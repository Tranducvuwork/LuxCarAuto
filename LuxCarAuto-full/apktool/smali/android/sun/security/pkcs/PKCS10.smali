.class public Landroid/sun/security/pkcs/PKCS10;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private attributeSet:Landroid/sun/security/pkcs/PKCS10Attributes;

.field private encoded:[B

.field private subject:Landroid/sun/security/x509/X500Name;

.field private subjectPublicKeyInfo:Ljava/security/PublicKey;


# direct methods
.method public constructor <init>(Ljava/security/PublicKey;)V
    .locals 0

    .line 178
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 179
    iput-object p1, p0, Landroid/sun/security/pkcs/PKCS10;->subjectPublicKeyInfo:Ljava/security/PublicKey;

    .line 180
    new-instance p1, Landroid/sun/security/pkcs/PKCS10Attributes;

    invoke-direct {p1}, Landroid/sun/security/pkcs/PKCS10Attributes;-><init>()V

    iput-object p1, p0, Landroid/sun/security/pkcs/PKCS10;->attributeSet:Landroid/sun/security/pkcs/PKCS10Attributes;

    return-void
.end method

.method public constructor <init>(Ljava/security/PublicKey;Landroid/sun/security/pkcs/PKCS10Attributes;)V
    .locals 0

    .line 175
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 176
    iput-object p1, p0, Landroid/sun/security/pkcs/PKCS10;->subjectPublicKeyInfo:Ljava/security/PublicKey;

    .line 177
    iput-object p2, p0, Landroid/sun/security/pkcs/PKCS10;->attributeSet:Landroid/sun/security/pkcs/PKCS10Attributes;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroid/sun/security/pkcs/PKCS10;->encoded:[B

    new-instance v0, Landroid/sun/security/util/DerInputStream;

    invoke-direct {v0, p1}, Landroid/sun/security/util/DerInputStream;-><init>([B)V

    const/4 p1, 0x3

    invoke-virtual {v0, p1}, Landroid/sun/security/util/DerInputStream;->getSequence(I)[Landroid/sun/security/util/DerValue;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    if-ne v1, p1, :cond_4

    const/4 p1, 0x0

    aget-object v1, v0, p1

    invoke-virtual {v1}, Landroid/sun/security/util/DerValue;->toByteArray()[B

    move-result-object v1

    const/4 v3, 0x1

    aget-object v3, v0, v3

    invoke-static {v3}, Landroid/sun/security/x509/AlgorithmId;->parse(Landroid/sun/security/util/DerValue;)Landroid/sun/security/x509/AlgorithmId;

    move-result-object v3

    const/4 v4, 0x2

    aget-object v4, v0, v4

    invoke-virtual {v4}, Landroid/sun/security/util/DerValue;->getBitString()[B

    move-result-object v4

    aget-object v5, v0, p1

    iget-object v5, v5, Landroid/sun/security/util/DerValue;->data:Landroid/sun/security/util/DerInputStream;

    invoke-virtual {v5}, Landroid/sun/security/util/DerInputStream;->getBigInteger()Ljava/math/BigInteger;

    move-result-object v5

    sget-object v6, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    invoke-virtual {v5, v6}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    new-instance v5, Landroid/sun/security/x509/X500Name;

    aget-object v6, v0, p1

    iget-object v6, v6, Landroid/sun/security/util/DerValue;->data:Landroid/sun/security/util/DerInputStream;

    invoke-direct {v5, v6}, Landroid/sun/security/x509/X500Name;-><init>(Landroid/sun/security/util/DerInputStream;)V

    iput-object v5, p0, Landroid/sun/security/pkcs/PKCS10;->subject:Landroid/sun/security/x509/X500Name;

    aget-object v5, v0, p1

    iget-object v5, v5, Landroid/sun/security/util/DerValue;->data:Landroid/sun/security/util/DerInputStream;

    invoke-virtual {v5}, Landroid/sun/security/util/DerInputStream;->getDerValue()Landroid/sun/security/util/DerValue;

    move-result-object v5

    invoke-static {v5}, Landroid/sun/security/x509/X509Key;->parse(Landroid/sun/security/util/DerValue;)Ljava/security/PublicKey;

    move-result-object v5

    iput-object v5, p0, Landroid/sun/security/pkcs/PKCS10;->subjectPublicKeyInfo:Ljava/security/PublicKey;

    aget-object v5, v0, p1

    iget-object v5, v5, Landroid/sun/security/util/DerValue;->data:Landroid/sun/security/util/DerInputStream;

    invoke-virtual {v5}, Landroid/sun/security/util/DerInputStream;->available()I

    move-result v5

    if-eqz v5, :cond_0

    new-instance v5, Landroid/sun/security/pkcs/PKCS10Attributes;

    aget-object v6, v0, p1

    iget-object v6, v6, Landroid/sun/security/util/DerValue;->data:Landroid/sun/security/util/DerInputStream;

    invoke-direct {v5, v6}, Landroid/sun/security/pkcs/PKCS10Attributes;-><init>(Landroid/sun/security/util/DerInputStream;)V

    iput-object v5, p0, Landroid/sun/security/pkcs/PKCS10;->attributeSet:Landroid/sun/security/pkcs/PKCS10Attributes;

    goto :goto_0

    :cond_0
    new-instance v5, Landroid/sun/security/pkcs/PKCS10Attributes;

    invoke-direct {v5}, Landroid/sun/security/pkcs/PKCS10Attributes;-><init>()V

    iput-object v5, p0, Landroid/sun/security/pkcs/PKCS10;->attributeSet:Landroid/sun/security/pkcs/PKCS10Attributes;

    :goto_0
    aget-object p1, v0, p1

    iget-object p1, p1, Landroid/sun/security/util/DerValue;->data:Landroid/sun/security/util/DerInputStream;

    invoke-virtual {p1}, Landroid/sun/security/util/DerInputStream;->available()I

    move-result p1

    if-nez p1, :cond_2

    :try_start_0
    invoke-virtual {v3}, Landroid/sun/security/x509/AlgorithmId;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object p1

    iget-object p0, p0, Landroid/sun/security/pkcs/PKCS10;->subjectPublicKeyInfo:Ljava/security/PublicKey;

    invoke-virtual {p1, p0}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    invoke-virtual {p1, v1}, Ljava/security/Signature;->update([B)V

    invoke-virtual {p1, v4}, Ljava/security/Signature;->verify([B)Z

    move-result p0

    if-eqz p0, :cond_1

    return-void

    :cond_1
    new-instance p0, Ljava/security/SignatureException;

    const-string p1, "Invalid PKCS #10 signature"

    invoke-direct {p0, p1}, Ljava/security/SignatureException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string p0, "invalid key"

    invoke-static {p0}, Lp05;->x(Ljava/lang/String;)V

    throw v2

    :cond_2
    const-string p0, "illegal PKCS #10 data"

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    throw v2

    :cond_3
    const-string p0, "not PKCS #10 v1"

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    throw v2

    :cond_4
    const-string p0, "not a PKCS #10 request"

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public encodeAndSign(Landroid/sun/security/x509/X500Name;Ljava/security/Signature;)V
    .locals 4

    iget-object v0, p0, Landroid/sun/security/pkcs/PKCS10;->encoded:[B

    if-nez v0, :cond_0

    iput-object p1, p0, Landroid/sun/security/pkcs/PKCS10;->subject:Landroid/sun/security/x509/X500Name;

    new-instance v0, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {v0}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    sget-object v1, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    invoke-virtual {v0, v1}, Landroid/sun/security/util/DerOutputStream;->putInteger(Ljava/math/BigInteger;)V

    invoke-virtual {p1, v0}, Landroid/sun/security/x509/X500Name;->encode(Landroid/sun/security/util/DerOutputStream;)V

    iget-object p1, p0, Landroid/sun/security/pkcs/PKCS10;->subjectPublicKeyInfo:Ljava/security/PublicKey;

    invoke-interface {p1}, Ljava/security/Key;->getEncoded()[B

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    iget-object p1, p0, Landroid/sun/security/pkcs/PKCS10;->attributeSet:Landroid/sun/security/pkcs/PKCS10Attributes;

    invoke-virtual {p1, v0}, Landroid/sun/security/pkcs/PKCS10Attributes;->encode(Ljava/io/OutputStream;)V

    new-instance p1, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {p1}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    const/16 v1, 0x30

    invoke-virtual {p1, v1, v0}, Landroid/sun/security/util/DerOutputStream;->write(BLandroid/sun/security/util/DerOutputStream;)V

    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    const/4 v2, 0x0

    array-length v3, v0

    invoke-virtual {p2, v0, v2, v3}, Ljava/security/Signature;->update([BII)V

    invoke-virtual {p2}, Ljava/security/Signature;->sign()[B

    move-result-object v0

    :try_start_0
    invoke-virtual {p2}, Ljava/security/Signature;->getAlgorithm()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/sun/security/x509/AlgorithmId;->getAlgorithmId(Ljava/lang/String;)Landroid/sun/security/x509/AlgorithmId;

    move-result-object p2
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p2, p1}, Landroid/sun/security/x509/AlgorithmId;->encode(Landroid/sun/security/util/DerOutputStream;)V

    invoke-virtual {p1, v0}, Landroid/sun/security/util/DerOutputStream;->putBitString([B)V

    new-instance p2, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {p2}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    invoke-virtual {p2, v1, p1}, Landroid/sun/security/util/DerOutputStream;->write(BLandroid/sun/security/util/DerOutputStream;)V

    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    iput-object p1, p0, Landroid/sun/security/pkcs/PKCS10;->encoded:[B

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/security/SignatureException;

    invoke-direct {p1, p0}, Ljava/security/SignatureException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    const-string p0, "request is already signed"

    invoke-static {p0}, Lp05;->x(Ljava/lang/String;)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Landroid/sun/security/pkcs/PKCS10;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Landroid/sun/security/pkcs/PKCS10;->encoded:[B

    if-nez v0, :cond_2

    return v1

    :cond_2
    check-cast p1, Landroid/sun/security/pkcs/PKCS10;

    invoke-virtual {p1}, Landroid/sun/security/pkcs/PKCS10;->getEncoded()[B

    move-result-object p1

    if-nez p1, :cond_3

    return v1

    :cond_3
    iget-object p0, p0, Landroid/sun/security/pkcs/PKCS10;->encoded:[B

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    return p0
.end method

.method public getAttributes()Landroid/sun/security/pkcs/PKCS10Attributes;
    .locals 0

    iget-object p0, p0, Landroid/sun/security/pkcs/PKCS10;->attributeSet:Landroid/sun/security/pkcs/PKCS10Attributes;

    return-object p0
.end method

.method public getEncoded()[B
    .locals 0

    iget-object p0, p0, Landroid/sun/security/pkcs/PKCS10;->encoded:[B

    if-eqz p0, :cond_0

    invoke-virtual {p0}, [B->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getSubjectName()Landroid/sun/security/x509/X500Name;
    .locals 0

    iget-object p0, p0, Landroid/sun/security/pkcs/PKCS10;->subject:Landroid/sun/security/x509/X500Name;

    return-object p0
.end method

.method public getSubjectPublicKeyInfo()Ljava/security/PublicKey;
    .locals 0

    iget-object p0, p0, Landroid/sun/security/pkcs/PKCS10;->subjectPublicKeyInfo:Ljava/security/PublicKey;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Landroid/sun/security/pkcs/PKCS10;->encoded:[B

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iget-object v2, p0, Landroid/sun/security/pkcs/PKCS10;->encoded:[B

    array-length v3, v2

    if-ge v0, v3, :cond_0

    aget-byte v2, v2, v0

    mul-int/2addr v2, v0

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method public print(Ljava/io/PrintStream;)V
    .locals 2

    iget-object v0, p0, Landroid/sun/security/pkcs/PKCS10;->encoded:[B

    if-eqz v0, :cond_0

    new-instance v0, Lif0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "-----BEGIN NEW CERTIFICATE REQUEST-----"

    invoke-virtual {p1, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    iget-object p0, p0, Landroid/sun/security/pkcs/PKCS10;->encoded:[B

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {v0, v1, p1}, Liw1;->k(Ljava/io/ByteArrayInputStream;Ljava/io/OutputStream;)V

    const-string p0, "-----END NEW CERTIFICATE REQUEST-----"

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p0, "Cert request was not signed"

    invoke-static {p0}, Lp05;->x(Ljava/lang/String;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[PKCS #10 certificate request:\n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroid/sun/security/pkcs/PKCS10;->subjectPublicKeyInfo:Ljava/security/PublicKey;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " subject: <"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroid/sun/security/pkcs/PKCS10;->subject:Landroid/sun/security/x509/X500Name;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ">\n attributes: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Landroid/sun/security/pkcs/PKCS10;->attributeSet:Landroid/sun/security/pkcs/PKCS10Attributes;

    invoke-virtual {p0}, Landroid/sun/security/pkcs/PKCS10Attributes;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\n]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
