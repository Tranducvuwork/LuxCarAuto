.class public Landroid/sun/security/pkcs/EncryptedPrivateKeyInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private algid:Landroid/sun/security/x509/AlgorithmId;

.field private encoded:[B

.field private encryptedData:[B


# direct methods
.method public constructor <init>(Landroid/sun/security/x509/AlgorithmId;[B)V
    .locals 0

    .line 112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 113
    iput-object p1, p0, Landroid/sun/security/pkcs/EncryptedPrivateKeyInfo;->algid:Landroid/sun/security/x509/AlgorithmId;

    .line 114
    invoke-virtual {p2}, [B->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    iput-object p1, p0, Landroid/sun/security/pkcs/EncryptedPrivateKeyInfo;->encryptedData:[B

    return-void
.end method

.method public constructor <init>([B)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    new-instance v1, Landroid/sun/security/util/DerValue;

    invoke-direct {v1, p1}, Landroid/sun/security/util/DerValue;-><init>([B)V

    iget-object v2, v1, Landroid/sun/security/util/DerValue;->data:Landroid/sun/security/util/DerInputStream;

    invoke-virtual {v2}, Landroid/sun/security/util/DerInputStream;->getDerValue()Landroid/sun/security/util/DerValue;

    move-result-object v2

    iget-object v3, v1, Landroid/sun/security/util/DerValue;->data:Landroid/sun/security/util/DerInputStream;

    invoke-virtual {v3}, Landroid/sun/security/util/DerInputStream;->getDerValue()Landroid/sun/security/util/DerValue;

    move-result-object v3

    filled-new-array {v2, v3}, [Landroid/sun/security/util/DerValue;

    move-result-object v2

    iget-object v3, v1, Landroid/sun/security/util/DerValue;->data:Landroid/sun/security/util/DerInputStream;

    invoke-virtual {v3}, Landroid/sun/security/util/DerInputStream;->available()I

    move-result v3

    if-nez v3, :cond_2

    const/4 v1, 0x0

    aget-object v3, v2, v1

    invoke-static {v3}, Landroid/sun/security/x509/AlgorithmId;->parse(Landroid/sun/security/util/DerValue;)Landroid/sun/security/x509/AlgorithmId;

    move-result-object v3

    iput-object v3, p0, Landroid/sun/security/pkcs/EncryptedPrivateKeyInfo;->algid:Landroid/sun/security/x509/AlgorithmId;

    aget-object v1, v2, v1

    iget-object v1, v1, Landroid/sun/security/util/DerValue;->data:Landroid/sun/security/util/DerInputStream;

    invoke-virtual {v1}, Landroid/sun/security/util/DerInputStream;->available()I

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    aget-object v3, v2, v1

    invoke-virtual {v3}, Landroid/sun/security/util/DerValue;->getOctetString()[B

    move-result-object v3

    iput-object v3, p0, Landroid/sun/security/pkcs/EncryptedPrivateKeyInfo;->encryptedData:[B

    aget-object v1, v2, v1

    iget-object v1, v1, Landroid/sun/security/util/DerValue;->data:Landroid/sun/security/util/DerInputStream;

    invoke-virtual {v1}, Landroid/sun/security/util/DerInputStream;->available()I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, [B->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    iput-object p1, p0, Landroid/sun/security/pkcs/EncryptedPrivateKeyInfo;->encoded:[B

    return-void

    :cond_0
    const-string p0, "encryptedData field overrun"

    invoke-static {p0}, Luv2;->k(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p0, "encryptionAlgorithm field overrun"

    invoke-static {p0}, Luv2;->k(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object p0, v1, Landroid/sun/security/util/DerValue;->data:Landroid/sun/security/util/DerInputStream;

    invoke-virtual {p0}, Landroid/sun/security/util/DerInputStream;->available()I

    move-result p0

    const-string p1, "overrun, bytes = "

    invoke-static {p0, p1}, Ldb2;->a(ILjava/lang/String;)V

    throw v0

    :cond_3
    const-string p0, "encoding must not be null"

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroid/sun/security/pkcs/EncryptedPrivateKeyInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    :try_start_0
    invoke-virtual {p0}, Landroid/sun/security/pkcs/EncryptedPrivateKeyInfo;->getEncoded()[B

    move-result-object p0

    check-cast p1, Landroid/sun/security/pkcs/EncryptedPrivateKeyInfo;

    invoke-virtual {p1}, Landroid/sun/security/pkcs/EncryptedPrivateKeyInfo;->getEncoded()[B

    move-result-object p1

    array-length v1, p0

    array-length v3, p1

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    move v1, v2

    :goto_0
    array-length v3, p0

    if-ge v1, v3, :cond_4

    aget-byte v3, p0, v1

    aget-byte v4, p1, v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-eq v3, v4, :cond_3

    return v2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return v0

    :catch_0
    return v2
.end method

.method public getAlgorithm()Landroid/sun/security/x509/AlgorithmId;
    .locals 0

    iget-object p0, p0, Landroid/sun/security/pkcs/EncryptedPrivateKeyInfo;->algid:Landroid/sun/security/x509/AlgorithmId;

    return-object p0
.end method

.method public getEncoded()[B
    .locals 3

    iget-object v0, p0, Landroid/sun/security/pkcs/EncryptedPrivateKeyInfo;->encoded:[B

    if-eqz v0, :cond_0

    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0

    :cond_0
    new-instance v0, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {v0}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    new-instance v1, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {v1}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    iget-object v2, p0, Landroid/sun/security/pkcs/EncryptedPrivateKeyInfo;->algid:Landroid/sun/security/x509/AlgorithmId;

    invoke-virtual {v2, v1}, Landroid/sun/security/x509/AlgorithmId;->encode(Landroid/sun/security/util/DerOutputStream;)V

    iget-object v2, p0, Landroid/sun/security/pkcs/EncryptedPrivateKeyInfo;->encryptedData:[B

    invoke-virtual {v1, v2}, Landroid/sun/security/util/DerOutputStream;->putOctetString([B)V

    const/16 v2, 0x30

    invoke-virtual {v0, v2, v1}, Landroid/sun/security/util/DerOutputStream;->write(BLandroid/sun/security/util/DerOutputStream;)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    iput-object v0, p0, Landroid/sun/security/pkcs/EncryptedPrivateKeyInfo;->encoded:[B

    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0
.end method

.method public getEncryptedData()[B
    .locals 0

    iget-object p0, p0, Landroid/sun/security/pkcs/EncryptedPrivateKeyInfo;->encryptedData:[B

    invoke-virtual {p0}, [B->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Landroid/sun/security/pkcs/EncryptedPrivateKeyInfo;->encryptedData:[B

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
