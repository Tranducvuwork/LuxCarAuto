.class final Landroid/sun/security/provider/KeyProtector;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final DIGEST_ALG:Ljava/lang/String; = "SHA"

.field private static final DIGEST_LEN:I = 0x14

.field private static final KEY_PROTECTOR_OID:Ljava/lang/String; = "1.3.6.1.4.1.42.2.17.1.1"

.field private static final SALT_LEN:I = 0x14


# instance fields
.field private md:Ljava/security/MessageDigest;

.field private passwdBytes:[B


# direct methods
.method public constructor <init>([C)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_1

    const-string v0, "SHA"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    iput-object v0, p0, Landroid/sun/security/provider/KeyProtector;->md:Ljava/security/MessageDigest;

    array-length v0, p1

    shl-int/lit8 v0, v0, 0x1

    new-array v0, v0, [B

    iput-object v0, p0, Landroid/sun/security/provider/KeyProtector;->passwdBytes:[B

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p1

    if-ge v0, v2, :cond_0

    iget-object v2, p0, Landroid/sun/security/provider/KeyProtector;->passwdBytes:[B

    add-int/lit8 v3, v1, 0x1

    aget-char v4, p1, v0

    shr-int/lit8 v5, v4, 0x8

    int-to-byte v5, v5

    aput-byte v5, v2, v1

    add-int/lit8 v1, v1, 0x2

    int-to-byte v4, v4

    aput-byte v4, v2, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    const-string p0, "password can\'t be null"

    invoke-static {p0}, Lzf0;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public finalize()V
    .locals 2

    iget-object v0, p0, Landroid/sun/security/provider/KeyProtector;->passwdBytes:[B

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([BB)V

    const/4 v0, 0x0

    iput-object v0, p0, Landroid/sun/security/provider/KeyProtector;->passwdBytes:[B

    :cond_0
    return-void
.end method

.method public protect(Ljava/security/Key;)[B
    .locals 12

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    const-string v1, "PKCS#8"

    invoke-interface {p1}, Ljava/security/Key;->getFormat()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/security/Key;->getEncoded()[B

    move-result-object p1

    if-eqz p1, :cond_4

    array-length v1, p1

    const/16 v2, 0x14

    div-int/2addr v1, v2

    array-length v3, p1

    rem-int/2addr v3, v2

    if-eqz v3, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    new-array v3, v2, [B

    new-instance v4, Ljava/security/SecureRandom;

    invoke-direct {v4}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v4, v3}, Ljava/security/SecureRandom;->nextBytes([B)V

    array-length v4, p1

    new-array v5, v4, [B

    const/4 v6, 0x0

    move-object v8, v3

    move v7, v6

    move v9, v7

    :goto_0
    if-ge v7, v1, :cond_2

    iget-object v10, p0, Landroid/sun/security/provider/KeyProtector;->md:Ljava/security/MessageDigest;

    iget-object v11, p0, Landroid/sun/security/provider/KeyProtector;->passwdBytes:[B

    invoke-virtual {v10, v11}, Ljava/security/MessageDigest;->update([B)V

    iget-object v10, p0, Landroid/sun/security/provider/KeyProtector;->md:Ljava/security/MessageDigest;

    invoke-virtual {v10, v8}, Ljava/security/MessageDigest;->update([B)V

    iget-object v8, p0, Landroid/sun/security/provider/KeyProtector;->md:Ljava/security/MessageDigest;

    invoke-virtual {v8}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v8

    iget-object v10, p0, Landroid/sun/security/provider/KeyProtector;->md:Ljava/security/MessageDigest;

    invoke-virtual {v10}, Ljava/security/MessageDigest;->reset()V

    add-int/lit8 v10, v1, -0x1

    if-ge v7, v10, :cond_1

    array-length v10, v8

    invoke-static {v8, v6, v5, v9, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1

    :cond_1
    sub-int v10, v4, v9

    invoke-static {v8, v6, v5, v9, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_1
    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v9, v9, 0x14

    goto :goto_0

    :cond_2
    array-length v1, p1

    new-array v4, v1, [B

    move v7, v6

    :goto_2
    if-ge v7, v1, :cond_3

    aget-byte v8, p1, v7

    aget-byte v9, v5, v7

    xor-int/2addr v8, v9

    int-to-byte v8, v8

    aput-byte v8, v4, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v5, v1, 0x28

    new-array v5, v5, [B

    invoke-static {v3, v6, v5, v6, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v4, v6, v5, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v2, v1

    iget-object v1, p0, Landroid/sun/security/provider/KeyProtector;->md:Ljava/security/MessageDigest;

    iget-object v3, p0, Landroid/sun/security/provider/KeyProtector;->passwdBytes:[B

    invoke-virtual {v1, v3}, Ljava/security/MessageDigest;->update([B)V

    iget-object v1, p0, Landroid/sun/security/provider/KeyProtector;->passwdBytes:[B

    invoke-static {v1, v6}, Ljava/util/Arrays;->fill([BB)V

    iput-object v0, p0, Landroid/sun/security/provider/KeyProtector;->passwdBytes:[B

    iget-object v0, p0, Landroid/sun/security/provider/KeyProtector;->md:Ljava/security/MessageDigest;

    invoke-virtual {v0, p1}, Ljava/security/MessageDigest;->update([B)V

    iget-object p1, p0, Landroid/sun/security/provider/KeyProtector;->md:Ljava/security/MessageDigest;

    invoke-virtual {p1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p1

    iget-object p0, p0, Landroid/sun/security/provider/KeyProtector;->md:Ljava/security/MessageDigest;

    invoke-virtual {p0}, Ljava/security/MessageDigest;->reset()V

    array-length p0, p1

    invoke-static {p1, v6, v5, v2, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :try_start_0
    new-instance p0, Landroid/sun/security/x509/AlgorithmId;

    new-instance p1, Landroid/sun/security/util/ObjectIdentifier;

    const-string v0, "1.3.6.1.4.1.42.2.17.1.1"

    invoke-direct {p1, v0}, Landroid/sun/security/util/ObjectIdentifier;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/sun/security/x509/AlgorithmId;-><init>(Landroid/sun/security/util/ObjectIdentifier;)V

    new-instance p1, Landroid/sun/security/pkcs/EncryptedPrivateKeyInfo;

    invoke-direct {p1, p0, v5}, Landroid/sun/security/pkcs/EncryptedPrivateKeyInfo;-><init>(Landroid/sun/security/x509/AlgorithmId;[B)V

    invoke-virtual {p1}, Landroid/sun/security/pkcs/EncryptedPrivateKeyInfo;->getEncoded()[B

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/security/KeyStoreException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/security/KeyStoreException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p0, Ljava/security/KeyStoreException;

    const-string p1, "Cannot get key bytes, encoding not supported"

    invoke-direct {p0, p1}, Ljava/security/KeyStoreException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Ljava/security/KeyStoreException;

    const-string p1, "Cannot get key bytes, not PKCS#8 encoded"

    invoke-direct {p0, p1}, Ljava/security/KeyStoreException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    const-string p0, "plaintext key can\'t be null"

    invoke-static {p0}, Lzf0;->k(Ljava/lang/String;)V

    return-object v0
.end method

.method public recover(Landroid/sun/security/pkcs/EncryptedPrivateKeyInfo;)Ljava/security/Key;
    .locals 12

    invoke-virtual {p1}, Landroid/sun/security/pkcs/EncryptedPrivateKeyInfo;->getAlgorithm()Landroid/sun/security/x509/AlgorithmId;

    move-result-object v0

    invoke-virtual {v0}, Landroid/sun/security/x509/AlgorithmId;->getOID()Landroid/sun/security/util/ObjectIdentifier;

    move-result-object v0

    invoke-virtual {v0}, Landroid/sun/security/util/ObjectIdentifier;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "1.3.6.1.4.1.42.2.17.1.1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Landroid/sun/security/pkcs/EncryptedPrivateKeyInfo;->getEncryptedData()[B

    move-result-object p1

    const/16 v0, 0x14

    new-array v1, v0, [B

    const/4 v2, 0x0

    invoke-static {p1, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v3, p1

    add-int/lit8 v4, v3, -0x28

    div-int/lit8 v5, v4, 0x14

    rem-int/lit8 v6, v4, 0x14

    if-eqz v6, :cond_0

    add-int/lit8 v5, v5, 0x1

    :cond_0
    new-array v6, v4, [B

    invoke-static {p1, v0, v6, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-array v7, v4, [B

    move v8, v2

    move v9, v8

    :goto_0
    if-ge v8, v5, :cond_2

    iget-object v10, p0, Landroid/sun/security/provider/KeyProtector;->md:Ljava/security/MessageDigest;

    iget-object v11, p0, Landroid/sun/security/provider/KeyProtector;->passwdBytes:[B

    invoke-virtual {v10, v11}, Ljava/security/MessageDigest;->update([B)V

    iget-object v10, p0, Landroid/sun/security/provider/KeyProtector;->md:Ljava/security/MessageDigest;

    invoke-virtual {v10, v1}, Ljava/security/MessageDigest;->update([B)V

    iget-object v1, p0, Landroid/sun/security/provider/KeyProtector;->md:Ljava/security/MessageDigest;

    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v1

    iget-object v10, p0, Landroid/sun/security/provider/KeyProtector;->md:Ljava/security/MessageDigest;

    invoke-virtual {v10}, Ljava/security/MessageDigest;->reset()V

    add-int/lit8 v10, v5, -0x1

    if-ge v8, v10, :cond_1

    array-length v10, v1

    invoke-static {v1, v2, v7, v9, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1

    :cond_1
    sub-int v10, v4, v9

    invoke-static {v1, v2, v7, v9, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_1
    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v9, v9, 0x14

    goto :goto_0

    :cond_2
    new-array v1, v4, [B

    move v5, v2

    :goto_2
    if-ge v5, v4, :cond_3

    aget-byte v8, v6, v5

    aget-byte v9, v7, v5

    xor-int/2addr v8, v9

    int-to-byte v8, v8

    aput-byte v8, v1, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_3
    iget-object v4, p0, Landroid/sun/security/provider/KeyProtector;->md:Ljava/security/MessageDigest;

    iget-object v5, p0, Landroid/sun/security/provider/KeyProtector;->passwdBytes:[B

    invoke-virtual {v4, v5}, Ljava/security/MessageDigest;->update([B)V

    iget-object v4, p0, Landroid/sun/security/provider/KeyProtector;->passwdBytes:[B

    invoke-static {v4, v2}, Ljava/util/Arrays;->fill([BB)V

    const/4 v4, 0x0

    iput-object v4, p0, Landroid/sun/security/provider/KeyProtector;->passwdBytes:[B

    iget-object v4, p0, Landroid/sun/security/provider/KeyProtector;->md:Ljava/security/MessageDigest;

    invoke-virtual {v4, v1}, Ljava/security/MessageDigest;->update([B)V

    iget-object v4, p0, Landroid/sun/security/provider/KeyProtector;->md:Ljava/security/MessageDigest;

    invoke-virtual {v4}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v4

    iget-object p0, p0, Landroid/sun/security/provider/KeyProtector;->md:Ljava/security/MessageDigest;

    invoke-virtual {p0}, Ljava/security/MessageDigest;->reset()V

    :goto_3
    array-length p0, v4

    if-ge v2, p0, :cond_5

    aget-byte p0, v4, v2

    add-int/lit8 v5, v3, -0x14

    add-int/2addr v5, v2

    aget-byte v5, p1, v5

    if-ne p0, v5, :cond_4

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_4
    new-instance p0, Ljava/security/UnrecoverableKeyException;

    const-string p1, "Cannot recover key"

    invoke-direct {p0, p1}, Ljava/security/UnrecoverableKeyException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    :try_start_0
    new-instance p0, Landroid/sun/security/util/DerValue;

    invoke-direct {p0, v1}, Landroid/sun/security/util/DerValue;-><init>([B)V

    invoke-static {p0}, Landroid/sun/security/pkcs/PKCS8Key;->parseKey(Landroid/sun/security/util/DerValue;)Ljava/security/PrivateKey;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/security/UnrecoverableKeyException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/security/UnrecoverableKeyException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p0, Ljava/security/UnrecoverableKeyException;

    const-string p1, "Unsupported key protection algorithm"

    invoke-direct {p0, p1}, Ljava/security/UnrecoverableKeyException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
