.class abstract Landroid/sun/security/provider/JavaKeyStore;
.super Ljava/security/KeyStoreSpi;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/sun/security/provider/JavaKeyStore$TrustedCertEntry;,
        Landroid/sun/security/provider/JavaKeyStore$KeyEntry;,
        Landroid/sun/security/provider/JavaKeyStore$CaseExactJKS;,
        Landroid/sun/security/provider/JavaKeyStore$JKS;
    }
.end annotation


# static fields
.field private static final MAGIC:I = -0x1120113

.field private static final VERSION_1:I = 0x1

.field private static final VERSION_2:I = 0x2


# instance fields
.field private final entries:Ljava/util/Hashtable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Hashtable<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/security/KeyStoreSpi;-><init>()V

    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    iput-object v0, p0, Landroid/sun/security/provider/JavaKeyStore;->entries:Ljava/util/Hashtable;

    return-void
.end method

.method private getPreKeyedHash([C)Ljava/security/MessageDigest;
    .locals 8

    const-string p0, "SHA"

    invoke-static {p0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p0

    array-length v0, p1

    shl-int/lit8 v0, v0, 0x1

    new-array v1, v0, [B

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    array-length v5, p1

    if-ge v3, v5, :cond_0

    add-int/lit8 v5, v4, 0x1

    aget-char v6, p1, v3

    shr-int/lit8 v7, v6, 0x8

    int-to-byte v7, v7

    aput-byte v7, v1, v4

    add-int/lit8 v4, v4, 0x2

    int-to-byte v6, v6

    aput-byte v6, v1, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Ljava/security/MessageDigest;->update([B)V

    move p1, v2

    :goto_1
    if-ge p1, v0, :cond_1

    aput-byte v2, v1, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_1
    const-string p1, "Mighty Aphrodite"

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/security/MessageDigest;->update([B)V

    return-object p0
.end method


# virtual methods
.method public abstract convertAlias(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public engineAliases()Ljava/util/Enumeration;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Enumeration<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Landroid/sun/security/provider/JavaKeyStore;->entries:Ljava/util/Hashtable;

    invoke-virtual {p0}, Ljava/util/Hashtable;->keys()Ljava/util/Enumeration;

    move-result-object p0

    return-object p0
.end method

.method public engineContainsAlias(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Landroid/sun/security/provider/JavaKeyStore;->entries:Ljava/util/Hashtable;

    invoke-virtual {p0, p1}, Landroid/sun/security/provider/JavaKeyStore;->convertAlias(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public engineDeleteEntry(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Landroid/sun/security/provider/JavaKeyStore;->entries:Ljava/util/Hashtable;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroid/sun/security/provider/JavaKeyStore;->entries:Ljava/util/Hashtable;

    invoke-virtual {p0, p1}, Landroid/sun/security/provider/JavaKeyStore;->convertAlias(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/Hashtable;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public engineGetCertificate(Ljava/lang/String;)Ljava/security/cert/Certificate;
    .locals 1

    iget-object v0, p0, Landroid/sun/security/provider/JavaKeyStore;->entries:Ljava/util/Hashtable;

    invoke-virtual {p0, p1}, Landroid/sun/security/provider/JavaKeyStore;->convertAlias(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_2

    instance-of v0, p0, Landroid/sun/security/provider/JavaKeyStore$TrustedCertEntry;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/sun/security/provider/JavaKeyStore$TrustedCertEntry;

    iget-object p0, p0, Landroid/sun/security/provider/JavaKeyStore$TrustedCertEntry;->cert:Ljava/security/cert/Certificate;

    return-object p0

    :cond_0
    check-cast p0, Landroid/sun/security/provider/JavaKeyStore$KeyEntry;

    iget-object p0, p0, Landroid/sun/security/provider/JavaKeyStore$KeyEntry;->chain:[Ljava/security/cert/Certificate;

    if-nez p0, :cond_1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    aget-object p0, p0, p1

    return-object p0

    :cond_2
    return-object p1
.end method

.method public engineGetCertificateAlias(Ljava/security/cert/Certificate;)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Landroid/sun/security/provider/JavaKeyStore;->entries:Ljava/util/Hashtable;

    invoke-virtual {v0}, Ljava/util/Hashtable;->keys()Ljava/util/Enumeration;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Landroid/sun/security/provider/JavaKeyStore;->entries:Ljava/util/Hashtable;

    invoke-virtual {v2, v1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Landroid/sun/security/provider/JavaKeyStore$TrustedCertEntry;

    if-eqz v3, :cond_1

    check-cast v2, Landroid/sun/security/provider/JavaKeyStore$TrustedCertEntry;

    iget-object v2, v2, Landroid/sun/security/provider/JavaKeyStore$TrustedCertEntry;->cert:Ljava/security/cert/Certificate;

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_0

    check-cast v2, Landroid/sun/security/provider/JavaKeyStore$KeyEntry;

    iget-object v2, v2, Landroid/sun/security/provider/JavaKeyStore$KeyEntry;->chain:[Ljava/security/cert/Certificate;

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    aget-object v2, v2, v3

    :goto_0
    invoke-virtual {v2, p1}, Ljava/security/cert/Certificate;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public engineGetCertificateChain(Ljava/lang/String;)[Ljava/security/cert/Certificate;
    .locals 1

    iget-object v0, p0, Landroid/sun/security/provider/JavaKeyStore;->entries:Ljava/util/Hashtable;

    invoke-virtual {p0, p1}, Landroid/sun/security/provider/JavaKeyStore;->convertAlias(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Landroid/sun/security/provider/JavaKeyStore$KeyEntry;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    check-cast p0, Landroid/sun/security/provider/JavaKeyStore$KeyEntry;

    iget-object p0, p0, Landroid/sun/security/provider/JavaKeyStore$KeyEntry;->chain:[Ljava/security/cert/Certificate;

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, [Ljava/security/cert/Certificate;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/security/cert/Certificate;

    return-object p0

    :cond_1
    return-object v0
.end method

.method public engineGetCreationDate(Ljava/lang/String;)Ljava/util/Date;
    .locals 2

    iget-object v0, p0, Landroid/sun/security/provider/JavaKeyStore;->entries:Ljava/util/Hashtable;

    invoke-virtual {p0, p1}, Landroid/sun/security/provider/JavaKeyStore;->convertAlias(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    instance-of p1, p0, Landroid/sun/security/provider/JavaKeyStore$TrustedCertEntry;

    if-eqz p1, :cond_0

    new-instance p1, Ljava/util/Date;

    check-cast p0, Landroid/sun/security/provider/JavaKeyStore$TrustedCertEntry;

    iget-object p0, p0, Landroid/sun/security/provider/JavaKeyStore$TrustedCertEntry;->date:Ljava/util/Date;

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-direct {p1, v0, v1}, Ljava/util/Date;-><init>(J)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/util/Date;

    check-cast p0, Landroid/sun/security/provider/JavaKeyStore$KeyEntry;

    iget-object p0, p0, Landroid/sun/security/provider/JavaKeyStore$KeyEntry;->date:Ljava/util/Date;

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-direct {p1, v0, v1}, Ljava/util/Date;-><init>(J)V

    return-object p1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public engineGetKey(Ljava/lang/String;[C)Ljava/security/Key;
    .locals 1

    iget-object v0, p0, Landroid/sun/security/provider/JavaKeyStore;->entries:Ljava/util/Hashtable;

    invoke-virtual {p0, p1}, Landroid/sun/security/provider/JavaKeyStore;->convertAlias(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Landroid/sun/security/provider/JavaKeyStore$KeyEntry;

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    if-eqz p2, :cond_1

    new-instance p1, Landroid/sun/security/provider/KeyProtector;

    invoke-direct {p1, p2}, Landroid/sun/security/provider/KeyProtector;-><init>([C)V

    check-cast p0, Landroid/sun/security/provider/JavaKeyStore$KeyEntry;

    iget-object p0, p0, Landroid/sun/security/provider/JavaKeyStore$KeyEntry;->protectedPrivKey:[B

    :try_start_0
    new-instance p2, Landroid/sun/security/pkcs/EncryptedPrivateKeyInfo;

    invoke-direct {p2, p0}, Landroid/sun/security/pkcs/EncryptedPrivateKeyInfo;-><init>([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p1, p2}, Landroid/sun/security/provider/KeyProtector;->recover(Landroid/sun/security/pkcs/EncryptedPrivateKeyInfo;)Ljava/security/Key;

    move-result-object p0

    return-object p0

    :catch_0
    new-instance p0, Ljava/security/UnrecoverableKeyException;

    const-string p1, "Private key not stored as PKCS #8 EncryptedPrivateKeyInfo"

    invoke-direct {p0, p1}, Ljava/security/UnrecoverableKeyException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/security/UnrecoverableKeyException;

    const-string p1, "Password must not be null"

    invoke-direct {p0, p1}, Ljava/security/UnrecoverableKeyException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public engineIsCertificateEntry(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Landroid/sun/security/provider/JavaKeyStore;->entries:Ljava/util/Hashtable;

    invoke-virtual {p0, p1}, Landroid/sun/security/provider/JavaKeyStore;->convertAlias(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Landroid/sun/security/provider/JavaKeyStore$TrustedCertEntry;

    return p0
.end method

.method public engineIsKeyEntry(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Landroid/sun/security/provider/JavaKeyStore;->entries:Ljava/util/Hashtable;

    invoke-virtual {p0, p1}, Landroid/sun/security/provider/JavaKeyStore;->convertAlias(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Landroid/sun/security/provider/JavaKeyStore$KeyEntry;

    return p0
.end method

.method public engineLoad(Ljava/io/InputStream;[C)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Landroid/sun/security/provider/JavaKeyStore;->entries:Ljava/util/Hashtable;

    monitor-enter v3

    if-nez v1, :cond_0

    :try_start_0
    monitor-exit v3

    return-void

    :cond_0
    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-direct {v0, v2}, Landroid/sun/security/provider/JavaKeyStore;->getPreKeyedHash([C)Ljava/security/MessageDigest;

    move-result-object v5

    new-instance v6, Ljava/io/DataInputStream;

    new-instance v7, Ljava/security/DigestInputStream;

    invoke-direct {v7, v1, v5}, Ljava/security/DigestInputStream;-><init>(Ljava/io/InputStream;Ljava/security/MessageDigest;)V

    invoke-direct {v6, v7}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    goto :goto_0

    :cond_1
    new-instance v6, Ljava/io/DataInputStream;

    invoke-direct {v6, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    move-object v5, v4

    :goto_0
    invoke-virtual {v6}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    invoke-virtual {v6}, Ljava/io/DataInputStream;->readInt()I

    move-result v7

    const v8, -0x1120113

    if-ne v1, v8, :cond_e

    const/4 v1, 0x2

    const/4 v8, 0x1

    if-eq v7, v8, :cond_2

    if-ne v7, v1, :cond_e

    new-instance v9, Ljava/util/Hashtable;

    const/4 v10, 0x3

    invoke-direct {v9, v10}, Ljava/util/Hashtable;-><init>(I)V

    move-object v10, v9

    move-object v9, v4

    goto :goto_1

    :cond_2
    const-string v9, "X509"

    invoke-static {v9}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    move-result-object v9

    move-object v10, v4

    :goto_1
    iget-object v11, v0, Landroid/sun/security/provider/JavaKeyStore;->entries:Ljava/util/Hashtable;

    invoke-virtual {v11}, Ljava/util/Hashtable;->clear()V

    invoke-virtual {v6}, Ljava/io/DataInputStream;->readInt()I

    move-result v11

    const/4 v13, 0x0

    :goto_2
    if-ge v13, v11, :cond_b

    invoke-virtual {v6}, Ljava/io/DataInputStream;->readInt()I

    move-result v14

    if-ne v14, v8, :cond_7

    new-instance v14, Landroid/sun/security/provider/JavaKeyStore$KeyEntry;

    invoke-direct {v14, v4}, Landroid/sun/security/provider/JavaKeyStore$KeyEntry;-><init>(Landroid/sun/security/provider/JavaKeyStore$1;)V

    invoke-virtual {v6}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v15

    new-instance v8, Ljava/util/Date;

    move/from16 v16, v13

    invoke-virtual {v6}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v12

    invoke-direct {v8, v12, v13}, Ljava/util/Date;-><init>(J)V

    iput-object v8, v14, Landroid/sun/security/provider/JavaKeyStore$KeyEntry;->date:Ljava/util/Date;

    invoke-virtual {v6}, Ljava/io/DataInputStream;->readInt()I

    move-result v8

    invoke-static {v8, v6}, Lid9;->e(ILjava/io/InputStream;)[B

    move-result-object v8

    iput-object v8, v14, Landroid/sun/security/provider/JavaKeyStore$KeyEntry;->protectedPrivKey:[B

    invoke-virtual {v6}, Ljava/io/DataInputStream;->readInt()I

    move-result v8

    if-lez v8, :cond_6

    new-instance v12, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v8, v13}, Ljava/lang/Math;->min(II)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v13, 0x0

    :goto_3
    if-ge v13, v8, :cond_5

    if-ne v7, v1, :cond_4

    invoke-virtual {v6}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_3

    invoke-virtual {v10, v9}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/security/cert/CertificateFactory;

    goto :goto_4

    :cond_3
    invoke-static {v9}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    move-result-object v4

    invoke-virtual {v10, v9, v4}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v9, v4

    :cond_4
    :goto_4
    invoke-virtual {v6}, Ljava/io/DataInputStream;->readInt()I

    move-result v4

    invoke-static {v4, v6}, Lid9;->e(ILjava/io/InputStream;)[B

    move-result-object v4

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {v9, v1}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    move-result-object v4

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->close()V

    add-int/lit8 v13, v13, 0x1

    const/4 v1, 0x2

    goto :goto_3

    :cond_5
    new-array v1, v8, [Ljava/security/cert/Certificate;

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/security/cert/Certificate;

    iput-object v1, v14, Landroid/sun/security/provider/JavaKeyStore$KeyEntry;->chain:[Ljava/security/cert/Certificate;

    :cond_6
    iget-object v1, v0, Landroid/sun/security/provider/JavaKeyStore;->entries:Ljava/util/Hashtable;

    invoke-virtual {v1, v15, v14}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v12, 0x2

    goto :goto_6

    :cond_7
    move/from16 v16, v13

    if-ne v14, v1, :cond_a

    new-instance v1, Landroid/sun/security/provider/JavaKeyStore$TrustedCertEntry;

    const/4 v4, 0x0

    invoke-direct {v1, v4}, Landroid/sun/security/provider/JavaKeyStore$TrustedCertEntry;-><init>(Landroid/sun/security/provider/JavaKeyStore$1;)V

    invoke-virtual {v6}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v8

    new-instance v12, Ljava/util/Date;

    invoke-virtual {v6}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v13

    invoke-direct {v12, v13, v14}, Ljava/util/Date;-><init>(J)V

    iput-object v12, v1, Landroid/sun/security/provider/JavaKeyStore$TrustedCertEntry;->date:Ljava/util/Date;

    const/4 v12, 0x2

    if-ne v7, v12, :cond_9

    invoke-virtual {v6}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-virtual {v10, v9}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/security/cert/CertificateFactory;

    goto :goto_5

    :cond_8
    invoke-static {v9}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    move-result-object v13

    invoke-virtual {v10, v9, v13}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v9, v13

    :cond_9
    :goto_5
    invoke-virtual {v6}, Ljava/io/DataInputStream;->readInt()I

    move-result v13

    invoke-static {v13, v6}, Lid9;->e(ILjava/io/InputStream;)[B

    move-result-object v13

    new-instance v14, Ljava/io/ByteArrayInputStream;

    invoke-direct {v14, v13}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {v9, v14}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    move-result-object v13

    iput-object v13, v1, Landroid/sun/security/provider/JavaKeyStore$TrustedCertEntry;->cert:Ljava/security/cert/Certificate;

    invoke-virtual {v14}, Ljava/io/ByteArrayInputStream;->close()V

    iget-object v13, v0, Landroid/sun/security/provider/JavaKeyStore;->entries:Ljava/util/Hashtable;

    invoke-virtual {v13, v8, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    add-int/lit8 v13, v16, 0x1

    move v1, v12

    const/4 v8, 0x1

    goto/16 :goto_2

    :cond_a
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Unrecognized keystore entry"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    if-eqz v2, :cond_d

    invoke-virtual {v5}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v0

    array-length v1, v0

    new-array v1, v1, [B

    invoke-virtual {v6, v1}, Ljava/io/DataInputStream;->readFully([B)V

    const/4 v12, 0x0

    :goto_7
    array-length v2, v0

    if-ge v12, v2, :cond_d

    aget-byte v2, v0, v12

    aget-byte v4, v1, v12

    if-ne v2, v4, :cond_c

    add-int/lit8 v12, v12, 0x1

    goto :goto_7

    :cond_c
    new-instance v0, Ljava/security/UnrecoverableKeyException;

    const-string v1, "Password verification failed"

    invoke-direct {v0, v1}, Ljava/security/UnrecoverableKeyException;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/io/IOException;

    const-string v2, "Keystore was tampered with, or password was incorrect"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Ljava/io/IOException;

    throw v0

    :cond_d
    monitor-exit v3

    return-void

    :cond_e
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Invalid keystore format"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_8
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_8
.end method

.method public engineSetCertificateEntry(Ljava/lang/String;Ljava/security/cert/Certificate;)V
    .locals 3

    iget-object v0, p0, Landroid/sun/security/provider/JavaKeyStore;->entries:Ljava/util/Hashtable;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroid/sun/security/provider/JavaKeyStore;->entries:Ljava/util/Hashtable;

    invoke-virtual {p0, p1}, Landroid/sun/security/provider/JavaKeyStore;->convertAlias(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Landroid/sun/security/provider/JavaKeyStore$KeyEntry;

    if-nez v1, :cond_0

    new-instance v1, Landroid/sun/security/provider/JavaKeyStore$TrustedCertEntry;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroid/sun/security/provider/JavaKeyStore$TrustedCertEntry;-><init>(Landroid/sun/security/provider/JavaKeyStore$1;)V

    iput-object p2, v1, Landroid/sun/security/provider/JavaKeyStore$TrustedCertEntry;->cert:Ljava/security/cert/Certificate;

    new-instance p2, Ljava/util/Date;

    invoke-direct {p2}, Ljava/util/Date;-><init>()V

    iput-object p2, v1, Landroid/sun/security/provider/JavaKeyStore$TrustedCertEntry;->date:Ljava/util/Date;

    iget-object p2, p0, Landroid/sun/security/provider/JavaKeyStore;->entries:Ljava/util/Hashtable;

    invoke-virtual {p0, p1}, Landroid/sun/security/provider/JavaKeyStore;->convertAlias(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-void

    :cond_0
    new-instance p0, Ljava/security/KeyStoreException;

    const-string p1, "Cannot overwrite own certificate"

    invoke-direct {p0, p1}, Ljava/security/KeyStoreException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public engineSetKeyEntry(Ljava/lang/String;Ljava/security/Key;[C[Ljava/security/cert/Certificate;)V
    .locals 4

    instance-of v0, p2, Ljava/security/PrivateKey;

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, Landroid/sun/security/provider/JavaKeyStore;->entries:Ljava/util/Hashtable;

    monitor-enter v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v1, Landroid/sun/security/provider/JavaKeyStore$KeyEntry;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroid/sun/security/provider/JavaKeyStore$KeyEntry;-><init>(Landroid/sun/security/provider/JavaKeyStore$1;)V

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    iput-object v3, v1, Landroid/sun/security/provider/JavaKeyStore$KeyEntry;->date:Ljava/util/Date;

    new-instance v3, Landroid/sun/security/provider/KeyProtector;

    invoke-direct {v3, p3}, Landroid/sun/security/provider/KeyProtector;-><init>([C)V

    invoke-virtual {v3, p2}, Landroid/sun/security/provider/KeyProtector;->protect(Ljava/security/Key;)[B

    move-result-object p2

    iput-object p2, v1, Landroid/sun/security/provider/JavaKeyStore$KeyEntry;->protectedPrivKey:[B

    if-eqz p4, :cond_0

    array-length p2, p4

    if-eqz p2, :cond_0

    invoke-virtual {p4}, [Ljava/security/cert/Certificate;->clone()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/security/cert/Certificate;

    iput-object p2, v1, Landroid/sun/security/provider/JavaKeyStore$KeyEntry;->chain:[Ljava/security/cert/Certificate;

    goto :goto_0

    :cond_0
    iput-object v2, v1, Landroid/sun/security/provider/JavaKeyStore$KeyEntry;->chain:[Ljava/security/cert/Certificate;

    :goto_0
    iget-object p2, p0, Landroid/sun/security/provider/JavaKeyStore;->entries:Ljava/util/Hashtable;

    invoke-virtual {p0, p1}, Landroid/sun/security/provider/JavaKeyStore;->convertAlias(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0
    :try_end_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    new-instance p0, Ljava/security/KeyStoreException;

    const-string p1, "Key protection algorithm not found"

    invoke-direct {p0, p1}, Ljava/security/KeyStoreException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/security/KeyStoreException;

    const-string p1, "Cannot store non-PrivateKeys"

    invoke-direct {p0, p1}, Ljava/security/KeyStoreException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public engineSetKeyEntry(Ljava/lang/String;[B[Ljava/security/cert/Certificate;)V
    .locals 4

    .line 78
    iget-object v0, p0, Landroid/sun/security/provider/JavaKeyStore;->entries:Ljava/util/Hashtable;

    monitor-enter v0

    .line 79
    :try_start_0
    new-instance v1, Landroid/sun/security/pkcs/EncryptedPrivateKeyInfo;

    invoke-direct {v1, p2}, Landroid/sun/security/pkcs/EncryptedPrivateKeyInfo;-><init>([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    :try_start_1
    new-instance v1, Landroid/sun/security/provider/JavaKeyStore$KeyEntry;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroid/sun/security/provider/JavaKeyStore$KeyEntry;-><init>(Landroid/sun/security/provider/JavaKeyStore$1;)V

    .line 81
    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    iput-object v3, v1, Landroid/sun/security/provider/JavaKeyStore$KeyEntry;->date:Ljava/util/Date;

    .line 82
    invoke-virtual {p2}, [B->clone()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [B

    iput-object p2, v1, Landroid/sun/security/provider/JavaKeyStore$KeyEntry;->protectedPrivKey:[B

    if-eqz p3, :cond_0

    .line 83
    array-length p2, p3

    if-eqz p2, :cond_0

    .line 84
    invoke-virtual {p3}, [Ljava/security/cert/Certificate;->clone()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/security/cert/Certificate;

    iput-object p2, v1, Landroid/sun/security/provider/JavaKeyStore$KeyEntry;->chain:[Ljava/security/cert/Certificate;

    goto :goto_0

    .line 85
    :cond_0
    iput-object v2, v1, Landroid/sun/security/provider/JavaKeyStore$KeyEntry;->chain:[Ljava/security/cert/Certificate;

    .line 86
    :goto_0
    iget-object p2, p0, Landroid/sun/security/provider/JavaKeyStore;->entries:Ljava/util/Hashtable;

    invoke-virtual {p0, p1}, Landroid/sun/security/provider/JavaKeyStore;->convertAlias(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    monitor-exit v0

    return-void

    .line 88
    :catch_0
    new-instance p0, Ljava/security/KeyStoreException;

    const-string p1, "key is not encoded as EncryptedPrivateKeyInfo"

    invoke-direct {p0, p1}, Ljava/security/KeyStoreException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 89
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public engineSize()I
    .locals 0

    iget-object p0, p0, Landroid/sun/security/provider/JavaKeyStore;->entries:Ljava/util/Hashtable;

    invoke-virtual {p0}, Ljava/util/Hashtable;->size()I

    move-result p0

    return p0
.end method

.method public engineStore(Ljava/io/OutputStream;[C)V
    .locals 8

    iget-object v0, p0, Landroid/sun/security/provider/JavaKeyStore;->entries:Ljava/util/Hashtable;

    monitor-enter v0

    if-eqz p2, :cond_4

    :try_start_0
    invoke-direct {p0, p2}, Landroid/sun/security/provider/JavaKeyStore;->getPreKeyedHash([C)Ljava/security/MessageDigest;

    move-result-object p2

    new-instance v1, Ljava/io/DataOutputStream;

    new-instance v2, Ljava/security/DigestOutputStream;

    invoke-direct {v2, p1, p2}, Ljava/security/DigestOutputStream;-><init>(Ljava/io/OutputStream;Ljava/security/MessageDigest;)V

    invoke-direct {v1, v2}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const p1, -0x1120113

    invoke-virtual {v1, p1}, Ljava/io/DataOutputStream;->writeInt(I)V

    const/4 p1, 0x2

    invoke-virtual {v1, p1}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-object v2, p0, Landroid/sun/security/provider/JavaKeyStore;->entries:Ljava/util/Hashtable;

    invoke-virtual {v2}, Ljava/util/Hashtable;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-object v2, p0, Landroid/sun/security/provider/JavaKeyStore;->entries:Ljava/util/Hashtable;

    invoke-virtual {v2}, Ljava/util/Hashtable;->keys()Ljava/util/Enumeration;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Landroid/sun/security/provider/JavaKeyStore;->entries:Ljava/util/Hashtable;

    invoke-virtual {v4, v3}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Landroid/sun/security/provider/JavaKeyStore$KeyEntry;

    if-eqz v5, :cond_2

    const/4 v5, 0x1

    invoke-virtual {v1, v5}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    move-object v3, v4

    check-cast v3, Landroid/sun/security/provider/JavaKeyStore$KeyEntry;

    iget-object v3, v3, Landroid/sun/security/provider/JavaKeyStore$KeyEntry;->date:Ljava/util/Date;

    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Ljava/io/DataOutputStream;->writeLong(J)V

    move-object v3, v4

    check-cast v3, Landroid/sun/security/provider/JavaKeyStore$KeyEntry;

    iget-object v3, v3, Landroid/sun/security/provider/JavaKeyStore$KeyEntry;->protectedPrivKey:[B

    array-length v3, v3

    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    move-object v3, v4

    check-cast v3, Landroid/sun/security/provider/JavaKeyStore$KeyEntry;

    iget-object v3, v3, Landroid/sun/security/provider/JavaKeyStore$KeyEntry;->protectedPrivKey:[B

    invoke-virtual {v1, v3}, Ljava/io/OutputStream;->write([B)V

    move-object v3, v4

    check-cast v3, Landroid/sun/security/provider/JavaKeyStore$KeyEntry;

    iget-object v3, v3, Landroid/sun/security/provider/JavaKeyStore$KeyEntry;->chain:[Ljava/security/cert/Certificate;

    const/4 v5, 0x0

    if-nez v3, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    move-object v3, v4

    check-cast v3, Landroid/sun/security/provider/JavaKeyStore$KeyEntry;

    iget-object v3, v3, Landroid/sun/security/provider/JavaKeyStore$KeyEntry;->chain:[Ljava/security/cert/Certificate;

    array-length v3, v3

    :goto_1
    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    :goto_2
    if-ge v5, v3, :cond_0

    move-object v6, v4

    check-cast v6, Landroid/sun/security/provider/JavaKeyStore$KeyEntry;

    iget-object v6, v6, Landroid/sun/security/provider/JavaKeyStore$KeyEntry;->chain:[Ljava/security/cert/Certificate;

    aget-object v6, v6, v5

    invoke-virtual {v6}, Ljava/security/cert/Certificate;->getEncoded()[B

    move-result-object v6

    move-object v7, v4

    check-cast v7, Landroid/sun/security/provider/JavaKeyStore$KeyEntry;

    iget-object v7, v7, Landroid/sun/security/provider/JavaKeyStore$KeyEntry;->chain:[Ljava/security/cert/Certificate;

    aget-object v7, v7, v5

    invoke-virtual {v7}, Ljava/security/cert/Certificate;->getType()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    array-length v7, v6

    invoke-virtual {v1, v7}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v1, v6}, Ljava/io/OutputStream;->write([B)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v1, p1}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    move-object v3, v4

    check-cast v3, Landroid/sun/security/provider/JavaKeyStore$TrustedCertEntry;

    iget-object v3, v3, Landroid/sun/security/provider/JavaKeyStore$TrustedCertEntry;->date:Ljava/util/Date;

    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Ljava/io/DataOutputStream;->writeLong(J)V

    move-object v3, v4

    check-cast v3, Landroid/sun/security/provider/JavaKeyStore$TrustedCertEntry;

    iget-object v3, v3, Landroid/sun/security/provider/JavaKeyStore$TrustedCertEntry;->cert:Ljava/security/cert/Certificate;

    invoke-virtual {v3}, Ljava/security/cert/Certificate;->getEncoded()[B

    move-result-object v3

    check-cast v4, Landroid/sun/security/provider/JavaKeyStore$TrustedCertEntry;

    iget-object v4, v4, Landroid/sun/security/provider/JavaKeyStore$TrustedCertEntry;->cert:Ljava/security/cert/Certificate;

    invoke-virtual {v4}, Ljava/security/cert/Certificate;->getType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    array-length v4, v3

    invoke-virtual {v1, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v1, v3}, Ljava/io/OutputStream;->write([B)V

    goto/16 :goto_0

    :cond_3
    invoke-virtual {p2}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v1}, Ljava/io/DataOutputStream;->flush()V

    monitor-exit v0

    return-void

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "password can\'t be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_3
.end method
