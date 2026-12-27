.class public final Landroid/sun/security/pkcs12/PKCS12KeyStore;
.super Ljava/security/KeyStoreSpi;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/sun/security/pkcs12/PKCS12KeyStore$CertEntry;,
        Landroid/sun/security/pkcs12/PKCS12KeyStore$KeyEntry;
    }
.end annotation


# static fields
.field private static CertBag_OID:Landroid/sun/security/util/ObjectIdentifier; = null

.field private static PKCS8ShroudedKeyBag_OID:Landroid/sun/security/util/ObjectIdentifier; = null

.field private static PKCS9CertType_OID:Landroid/sun/security/util/ObjectIdentifier; = null

.field private static PKCS9FriendlyName_OID:Landroid/sun/security/util/ObjectIdentifier; = null

.field private static PKCS9LocalKeyId_OID:Landroid/sun/security/util/ObjectIdentifier; = null

.field private static final SALT_LEN:I = 0x14

.field public static final VERSION_3:I = 0x3

.field private static final certBag:[I

.field private static final iterationCount:I = 0x400

.field private static final keyBag:[I

.field private static final pbeWithSHAAnd3KeyTripleDESCBC:[I

.field private static pbeWithSHAAnd3KeyTripleDESCBC_OID:Landroid/sun/security/util/ObjectIdentifier;

.field private static final pbeWithSHAAnd40BitRC2CBC:[I

.field private static pbeWithSHAAnd40BitRC2CBC_OID:Landroid/sun/security/util/ObjectIdentifier;

.field private static final pkcs9KeyId:[I

.field private static final pkcs9Name:[I

.field private static final pkcs9certType:[I


# instance fields
.field private certEntries:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/sun/security/pkcs12/PKCS12KeyStore$CertEntry;",
            ">;"
        }
    .end annotation
.end field

.field private certsMap:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljavax/security/auth/x500/X500Principal;",
            "Ljava/security/cert/X509Certificate;",
            ">;"
        }
    .end annotation
.end field

.field private counter:I

.field private entries:Ljava/util/Hashtable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Hashtable<",
            "Ljava/lang/String;",
            "Landroid/sun/security/pkcs12/PKCS12KeyStore$KeyEntry;",
            ">;"
        }
    .end annotation
.end field

.field private keyList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/sun/security/pkcs12/PKCS12KeyStore$KeyEntry;",
            ">;"
        }
    .end annotation
.end field

.field private privateKeyCount:I

.field private random:Ljava/security/SecureRandom;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const/16 v0, 0x9

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, Landroid/sun/security/pkcs12/PKCS12KeyStore;->keyBag:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Landroid/sun/security/pkcs12/PKCS12KeyStore;->certBag:[I

    const/4 v2, 0x7

    new-array v3, v2, [I

    fill-array-data v3, :array_2

    sput-object v3, Landroid/sun/security/pkcs12/PKCS12KeyStore;->pkcs9Name:[I

    new-array v2, v2, [I

    fill-array-data v2, :array_3

    sput-object v2, Landroid/sun/security/pkcs12/PKCS12KeyStore;->pkcs9KeyId:[I

    const/16 v4, 0x8

    new-array v5, v4, [I

    fill-array-data v5, :array_4

    sput-object v5, Landroid/sun/security/pkcs12/PKCS12KeyStore;->pkcs9certType:[I

    new-array v6, v4, [I

    fill-array-data v6, :array_5

    sput-object v6, Landroid/sun/security/pkcs12/PKCS12KeyStore;->pbeWithSHAAnd40BitRC2CBC:[I

    new-array v4, v4, [I

    fill-array-data v4, :array_6

    sput-object v4, Landroid/sun/security/pkcs12/PKCS12KeyStore;->pbeWithSHAAnd3KeyTripleDESCBC:[I

    :try_start_0
    new-instance v7, Landroid/sun/security/util/ObjectIdentifier;

    invoke-direct {v7, v1}, Landroid/sun/security/util/ObjectIdentifier;-><init>([I)V

    sput-object v7, Landroid/sun/security/pkcs12/PKCS12KeyStore;->PKCS8ShroudedKeyBag_OID:Landroid/sun/security/util/ObjectIdentifier;

    new-instance v1, Landroid/sun/security/util/ObjectIdentifier;

    invoke-direct {v1, v0}, Landroid/sun/security/util/ObjectIdentifier;-><init>([I)V

    sput-object v1, Landroid/sun/security/pkcs12/PKCS12KeyStore;->CertBag_OID:Landroid/sun/security/util/ObjectIdentifier;

    new-instance v0, Landroid/sun/security/util/ObjectIdentifier;

    invoke-direct {v0, v3}, Landroid/sun/security/util/ObjectIdentifier;-><init>([I)V

    sput-object v0, Landroid/sun/security/pkcs12/PKCS12KeyStore;->PKCS9FriendlyName_OID:Landroid/sun/security/util/ObjectIdentifier;

    new-instance v0, Landroid/sun/security/util/ObjectIdentifier;

    invoke-direct {v0, v2}, Landroid/sun/security/util/ObjectIdentifier;-><init>([I)V

    sput-object v0, Landroid/sun/security/pkcs12/PKCS12KeyStore;->PKCS9LocalKeyId_OID:Landroid/sun/security/util/ObjectIdentifier;

    new-instance v0, Landroid/sun/security/util/ObjectIdentifier;

    invoke-direct {v0, v5}, Landroid/sun/security/util/ObjectIdentifier;-><init>([I)V

    sput-object v0, Landroid/sun/security/pkcs12/PKCS12KeyStore;->PKCS9CertType_OID:Landroid/sun/security/util/ObjectIdentifier;

    new-instance v0, Landroid/sun/security/util/ObjectIdentifier;

    invoke-direct {v0, v6}, Landroid/sun/security/util/ObjectIdentifier;-><init>([I)V

    sput-object v0, Landroid/sun/security/pkcs12/PKCS12KeyStore;->pbeWithSHAAnd40BitRC2CBC_OID:Landroid/sun/security/util/ObjectIdentifier;

    new-instance v0, Landroid/sun/security/util/ObjectIdentifier;

    invoke-direct {v0, v4}, Landroid/sun/security/util/ObjectIdentifier;-><init>([I)V

    sput-object v0, Landroid/sun/security/pkcs12/PKCS12KeyStore;->pbeWithSHAAnd3KeyTripleDESCBC_OID:Landroid/sun/security/util/ObjectIdentifier;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :array_0
    .array-data 4
        0x1
        0x2
        0x348
        0x1bb8d
        0x1
        0xc
        0xa
        0x1
        0x2
    .end array-data

    :array_1
    .array-data 4
        0x1
        0x2
        0x348
        0x1bb8d
        0x1
        0xc
        0xa
        0x1
        0x3
    .end array-data

    :array_2
    .array-data 4
        0x1
        0x2
        0x348
        0x1bb8d
        0x1
        0x9
        0x14
    .end array-data

    :array_3
    .array-data 4
        0x1
        0x2
        0x348
        0x1bb8d
        0x1
        0x9
        0x15
    .end array-data

    :array_4
    .array-data 4
        0x1
        0x2
        0x348
        0x1bb8d
        0x1
        0x9
        0x16
        0x1
    .end array-data

    :array_5
    .array-data 4
        0x1
        0x2
        0x348
        0x1bb8d
        0x1
        0xc
        0x1
        0x6
    .end array-data

    :array_6
    .array-data 4
        0x1
        0x2
        0x348
        0x1bb8d
        0x1
        0xc
        0x1
        0x3
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/security/KeyStoreSpi;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Landroid/sun/security/pkcs12/PKCS12KeyStore;->counter:I

    iput v0, p0, Landroid/sun/security/pkcs12/PKCS12KeyStore;->privateKeyCount:I

    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    iput-object v0, p0, Landroid/sun/security/pkcs12/PKCS12KeyStore;->entries:Ljava/util/Hashtable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroid/sun/security/pkcs12/PKCS12KeyStore;->keyList:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Landroid/sun/security/pkcs12/PKCS12KeyStore;->certsMap:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroid/sun/security/pkcs12/PKCS12KeyStore;->certEntries:Ljava/util/ArrayList;

    return-void
.end method

.method private calculateMac([C[B)[B
    .locals 5

    const-string v0, "SHA1"

    :try_start_0
    invoke-direct {p0}, Landroid/sun/security/pkcs12/PKCS12KeyStore;->getSalt()[B

    move-result-object v1

    const-string v2, "HmacPBESHA1"

    invoke-static {v2}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object v2

    new-instance v3, Ljavax/crypto/spec/PBEParameterSpec;

    const/16 v4, 0x400

    invoke-direct {v3, v1, v4}, Ljavax/crypto/spec/PBEParameterSpec;-><init>([BI)V

    invoke-direct {p0, p1}, Landroid/sun/security/pkcs12/PKCS12KeyStore;->getPBEKey([C)Ljavax/crypto/SecretKey;

    move-result-object p0

    invoke-virtual {v2, p0, v3}, Ljavax/crypto/Mac;->init(Ljava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v2, p2}, Ljavax/crypto/Mac;->update([B)V

    invoke-virtual {v2}, Ljavax/crypto/Mac;->doFinal()[B

    move-result-object p0

    new-instance p1, Landroid/sun/security/pkcs12/MacData;

    invoke-direct {p1, v0, p0, v1, v4}, Landroid/sun/security/pkcs12/MacData;-><init>(Ljava/lang/String;[B[BI)V

    new-instance p0, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {p0}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    invoke-virtual {p1}, Landroid/sun/security/pkcs12/MacData;->getEncoded()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/io/IOException;

    const-string p2, "calculateMac failed: "

    invoke-static {p2, p0}, Lqi3;->p(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p1
.end method

.method private createEncryptedData([C)[B
    .locals 14

    new-instance v0, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {v0}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    iget-object v1, p0, Landroid/sun/security/pkcs12/PKCS12KeyStore;->entries:Ljava/util/Hashtable;

    invoke-virtual {v1}, Ljava/util/Hashtable;->keys()Ljava/util/Enumeration;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v2

    const/16 v3, 0x30

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v5, p0, Landroid/sun/security/pkcs12/PKCS12KeyStore;->entries:Ljava/util/Hashtable;

    invoke-virtual {v5, v2}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/sun/security/pkcs12/PKCS12KeyStore$KeyEntry;

    iget-object v5, v2, Landroid/sun/security/pkcs12/PKCS12KeyStore$KeyEntry;->chain:[Ljava/security/cert/Certificate;

    if-nez v5, :cond_1

    move v5, v4

    goto :goto_0

    :cond_1
    array-length v5, v5

    :goto_0
    move v6, v4

    :goto_1
    if-ge v6, v5, :cond_0

    new-instance v7, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {v7}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    sget-object v8, Landroid/sun/security/pkcs12/PKCS12KeyStore;->CertBag_OID:Landroid/sun/security/util/ObjectIdentifier;

    invoke-virtual {v7, v8}, Landroid/sun/security/util/DerOutputStream;->putOID(Landroid/sun/security/util/ObjectIdentifier;)V

    new-instance v8, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {v8}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    sget-object v9, Landroid/sun/security/pkcs12/PKCS12KeyStore;->PKCS9CertType_OID:Landroid/sun/security/util/ObjectIdentifier;

    invoke-virtual {v8, v9}, Landroid/sun/security/util/DerOutputStream;->putOID(Landroid/sun/security/util/ObjectIdentifier;)V

    new-instance v9, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {v9}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    iget-object v10, v2, Landroid/sun/security/pkcs12/PKCS12KeyStore$KeyEntry;->chain:[Ljava/security/cert/Certificate;

    aget-object v10, v10, v6

    check-cast v10, Ljava/security/cert/X509Certificate;

    invoke-virtual {v10}, Ljava/security/cert/Certificate;->getEncoded()[B

    move-result-object v11

    invoke-virtual {v9, v11}, Landroid/sun/security/util/DerOutputStream;->putOctetString([B)V

    const/16 v11, -0x80

    const/4 v12, 0x1

    invoke-static {v11, v12, v4}, Landroid/sun/security/util/DerValue;->createTag(BZB)B

    move-result v13

    invoke-virtual {v8, v13, v9}, Landroid/sun/security/util/DerOutputStream;->write(BLandroid/sun/security/util/DerOutputStream;)V

    new-instance v9, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {v9}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    invoke-virtual {v9, v3, v8}, Landroid/sun/security/util/DerOutputStream;->write(BLandroid/sun/security/util/DerOutputStream;)V

    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v8

    new-instance v9, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {v9}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    invoke-virtual {v9, v8}, Ljava/io/OutputStream;->write([B)V

    invoke-static {v11, v12, v4}, Landroid/sun/security/util/DerValue;->createTag(BZB)B

    move-result v8

    invoke-virtual {v7, v8, v9}, Landroid/sun/security/util/DerOutputStream;->write(BLandroid/sun/security/util/DerOutputStream;)V

    if-nez v6, :cond_2

    iget-object v8, v2, Landroid/sun/security/pkcs12/PKCS12KeyStore$KeyEntry;->alias:Ljava/lang/String;

    iget-object v9, v2, Landroid/sun/security/pkcs12/PKCS12KeyStore$KeyEntry;->keyId:[B

    invoke-direct {p0, v8, v9}, Landroid/sun/security/pkcs12/PKCS12KeyStore;->getBagAttributes(Ljava/lang/String;[B)[B

    move-result-object v8

    goto :goto_2

    :cond_2
    invoke-virtual {v10}, Ljava/security/cert/X509Certificate;->getSubjectX500Principal()Ljavax/security/auth/x500/X500Principal;

    move-result-object v8

    invoke-virtual {v8}, Ljavax/security/auth/x500/X500Principal;->getName()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-direct {p0, v8, v9}, Landroid/sun/security/pkcs12/PKCS12KeyStore;->getBagAttributes(Ljava/lang/String;[B)[B

    move-result-object v8

    :goto_2
    if-eqz v8, :cond_3

    invoke-virtual {v7, v8}, Ljava/io/OutputStream;->write([B)V

    :cond_3
    invoke-virtual {v0, v3, v7}, Landroid/sun/security/util/DerOutputStream;->write(BLandroid/sun/security/util/DerOutputStream;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    new-instance v1, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {v1}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    invoke-virtual {v1, v3, v0}, Landroid/sun/security/util/DerOutputStream;->write(BLandroid/sun/security/util/DerOutputStream;)V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-direct {p0, v0, p1}, Landroid/sun/security/pkcs12/PKCS12KeyStore;->encryptContent([B[C)[B

    move-result-object p0

    new-instance p1, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {p1}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    new-instance v0, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {v0}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    invoke-virtual {p1, v4}, Landroid/sun/security/util/DerOutputStream;->putInteger(I)V

    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v0, v3, p1}, Landroid/sun/security/util/DerOutputStream;->write(BLandroid/sun/security/util/DerOutputStream;)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method

.method private createSafeContent()[B
    .locals 10

    new-instance v0, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {v0}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    iget-object v1, p0, Landroid/sun/security/pkcs12/PKCS12KeyStore;->entries:Ljava/util/Hashtable;

    invoke-virtual {v1}, Ljava/util/Hashtable;->keys()Ljava/util/Enumeration;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v2

    const/16 v3, 0x30

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v4, p0, Landroid/sun/security/pkcs12/PKCS12KeyStore;->entries:Ljava/util/Hashtable;

    invoke-virtual {v4, v2}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/sun/security/pkcs12/PKCS12KeyStore$KeyEntry;

    new-instance v5, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {v5}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    sget-object v6, Landroid/sun/security/pkcs12/PKCS12KeyStore;->PKCS8ShroudedKeyBag_OID:Landroid/sun/security/util/ObjectIdentifier;

    invoke-virtual {v5, v6}, Landroid/sun/security/util/DerOutputStream;->putOID(Landroid/sun/security/util/ObjectIdentifier;)V

    iget-object v6, v4, Landroid/sun/security/pkcs12/PKCS12KeyStore$KeyEntry;->protectedPrivKey:[B

    :try_start_0
    new-instance v7, Landroid/sun/security/pkcs/EncryptedPrivateKeyInfo;

    invoke-direct {v7, v6}, Landroid/sun/security/pkcs/EncryptedPrivateKeyInfo;-><init>([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v6, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {v6}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    invoke-virtual {v7}, Landroid/sun/security/pkcs/EncryptedPrivateKeyInfo;->getEncoded()[B

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/io/OutputStream;->write([B)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/16 v9, -0x80

    invoke-static {v9, v7, v8}, Landroid/sun/security/util/DerValue;->createTag(BZB)B

    move-result v7

    invoke-virtual {v5, v7, v6}, Landroid/sun/security/util/DerOutputStream;->write(BLandroid/sun/security/util/DerOutputStream;)V

    iget-object v4, v4, Landroid/sun/security/pkcs12/PKCS12KeyStore$KeyEntry;->keyId:[B

    invoke-direct {p0, v2, v4}, Landroid/sun/security/pkcs12/PKCS12KeyStore;->getBagAttributes(Ljava/lang/String;[B)[B

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v0, v3, v5}, Landroid/sun/security/util/DerOutputStream;->write(BLandroid/sun/security/util/DerOutputStream;)V

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Private key not stored as PKCS#8 EncryptedPrivateKeyInfo"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lde5;->l(Ljava/io/IOException;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltv2;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p0, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {p0}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    invoke-virtual {p0, v3, v0}, Landroid/sun/security/util/DerOutputStream;->write(BLandroid/sun/security/util/DerOutputStream;)V

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method

.method private encryptContent([B[C)[B
    .locals 5

    const-string v0, "PBEWithSHA1AndRC2_40"

    invoke-direct {p0, v0}, Landroid/sun/security/pkcs12/PKCS12KeyStore;->getAlgorithmParameters(Ljava/lang/String;)Ljava/security/AlgorithmParameters;

    move-result-object v1

    new-instance v2, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {v2}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    new-instance v3, Landroid/sun/security/x509/AlgorithmId;

    sget-object v4, Landroid/sun/security/pkcs12/PKCS12KeyStore;->pbeWithSHAAnd40BitRC2CBC_OID:Landroid/sun/security/util/ObjectIdentifier;

    invoke-direct {v3, v4, v1}, Landroid/sun/security/x509/AlgorithmId;-><init>(Landroid/sun/security/util/ObjectIdentifier;Ljava/security/AlgorithmParameters;)V

    invoke-virtual {v3, v2}, Landroid/sun/security/x509/AlgorithmId;->encode(Landroid/sun/security/util/DerOutputStream;)V

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    :try_start_0
    invoke-direct {p0, p2}, Landroid/sun/security/pkcs12/PKCS12KeyStore;->getPBEKey([C)Ljavax/crypto/SecretKey;

    move-result-object p0

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p2, v0, p0, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/AlgorithmParameters;)V

    invoke-virtual {p2, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance p1, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {p1}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    sget-object p2, Landroid/sun/security/pkcs/ContentInfo;->DATA_OID:Landroid/sun/security/util/ObjectIdentifier;

    invoke-virtual {p1, p2}, Landroid/sun/security/util/DerOutputStream;->putOID(Landroid/sun/security/util/ObjectIdentifier;)V

    invoke-virtual {p1, v2}, Ljava/io/OutputStream;->write([B)V

    new-instance p2, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {p2}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    invoke-virtual {p2, p0}, Landroid/sun/security/util/DerOutputStream;->putOctetString([B)V

    const/16 p0, -0x80

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, Landroid/sun/security/util/DerValue;->createTag(BZB)B

    move-result p0

    invoke-virtual {p1, p0, p2}, Landroid/sun/security/util/DerOutputStream;->writeImplicit(BLandroid/sun/security/util/DerOutputStream;)V

    new-instance p0, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {p0}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    const/16 p2, 0x30

    invoke-virtual {p0, p2, p1}, Landroid/sun/security/util/DerOutputStream;->write(BLandroid/sun/security/util/DerOutputStream;)V

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/io/IOException;

    const-string p2, "Failed to encrypt safe contents entry: "

    invoke-static {p2, p0}, Lqi3;->p(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p1
.end method

.method private encryptPrivateKey([B[C)[B
    .locals 2

    const-string v0, "PBEWithSHA1AndDESede"

    :try_start_0
    invoke-direct {p0, v0}, Landroid/sun/security/pkcs12/PKCS12KeyStore;->getAlgorithmParameters(Ljava/lang/String;)Ljava/security/AlgorithmParameters;

    move-result-object v1

    invoke-direct {p0, p2}, Landroid/sun/security/pkcs12/PKCS12KeyStore;->getPBEKey([C)Ljavax/crypto/SecretKey;

    move-result-object p0

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p2, v0, p0, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/AlgorithmParameters;)V

    invoke-virtual {p2, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0

    new-instance p1, Landroid/sun/security/x509/AlgorithmId;

    sget-object p2, Landroid/sun/security/pkcs12/PKCS12KeyStore;->pbeWithSHAAnd3KeyTripleDESCBC_OID:Landroid/sun/security/util/ObjectIdentifier;

    invoke-direct {p1, p2, v1}, Landroid/sun/security/x509/AlgorithmId;-><init>(Landroid/sun/security/util/ObjectIdentifier;Ljava/security/AlgorithmParameters;)V

    new-instance p2, Landroid/sun/security/pkcs/EncryptedPrivateKeyInfo;

    invoke-direct {p2, p1, p0}, Landroid/sun/security/pkcs/EncryptedPrivateKeyInfo;-><init>(Landroid/sun/security/x509/AlgorithmId;[B)V

    invoke-virtual {p2}, Landroid/sun/security/pkcs/EncryptedPrivateKeyInfo;->getEncoded()[B

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/security/UnrecoverableKeyException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Encrypt Private Key failed: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p2}, Lqi3;->C(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/security/UnrecoverableKeyException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p1
.end method

.method private findMatchedCertificate(Landroid/sun/security/pkcs12/PKCS12KeyStore$KeyEntry;)Ljava/security/cert/X509Certificate;
    .locals 8

    iget-object p0, p0, Landroid/sun/security/pkcs12/PKCS12KeyStore;->certEntries:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v1

    move-object v4, v3

    :cond_0
    :goto_0
    if-ge v2, v0, :cond_3

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v2, v2, 0x1

    check-cast v5, Landroid/sun/security/pkcs12/PKCS12KeyStore$CertEntry;

    iget-object v6, p1, Landroid/sun/security/pkcs12/PKCS12KeyStore$KeyEntry;->keyId:[B

    iget-object v7, v5, Landroid/sun/security/pkcs12/PKCS12KeyStore$CertEntry;->keyId:[B

    invoke-static {v6, v7}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v6

    iget-object v7, p1, Landroid/sun/security/pkcs12/PKCS12KeyStore$KeyEntry;->alias:Ljava/lang/String;

    if-eqz v6, :cond_2

    iget-object v3, v5, Landroid/sun/security/pkcs12/PKCS12KeyStore$CertEntry;->alias:Ljava/lang/String;

    invoke-virtual {v7, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object p0, v5, Landroid/sun/security/pkcs12/PKCS12KeyStore$CertEntry;->cert:Ljava/security/cert/X509Certificate;

    return-object p0

    :cond_1
    move-object v3, v5

    goto :goto_0

    :cond_2
    iget-object v6, v5, Landroid/sun/security/pkcs12/PKCS12KeyStore$CertEntry;->alias:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    move-object v4, v5

    goto :goto_0

    :cond_3
    if-eqz v3, :cond_4

    iget-object p0, v3, Landroid/sun/security/pkcs12/PKCS12KeyStore$CertEntry;->cert:Ljava/security/cert/X509Certificate;

    return-object p0

    :cond_4
    if-eqz v4, :cond_5

    iget-object p0, v4, Landroid/sun/security/pkcs12/PKCS12KeyStore$CertEntry;->cert:Ljava/security/cert/X509Certificate;

    return-object p0

    :cond_5
    return-object v1
.end method

.method private generateHash([B)[B
    .locals 1

    :try_start_0
    const-string p0, "SHA1"

    invoke-static {p0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {p0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/io/IOException;

    const-string v0, "generateHash failed: "

    invoke-static {v0, p0}, Lqi3;->p(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p1
.end method

.method private getAlgorithmParameters(Ljava/lang/String;)Ljava/security/AlgorithmParameters;
    .locals 2

    new-instance v0, Ljavax/crypto/spec/PBEParameterSpec;

    invoke-direct {p0}, Landroid/sun/security/pkcs12/PKCS12KeyStore;->getSalt()[B

    move-result-object p0

    const/16 v1, 0x400

    invoke-direct {v0, p0, v1}, Ljavax/crypto/spec/PBEParameterSpec;-><init>([BI)V

    :try_start_0
    invoke-static {p1}, Ljava/security/AlgorithmParameters;->getInstance(Ljava/lang/String;)Ljava/security/AlgorithmParameters;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/security/AlgorithmParameters;->init(Ljava/security/spec/AlgorithmParameterSpec;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getAlgorithmParameters failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lqi3;->C(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p1
.end method

.method private getBagAttributes(Ljava/lang/String;[B)[B
    .locals 6

    const/4 p0, 0x0

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {v0}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    const/16 v1, 0x30

    const/16 v2, 0x31

    if-eqz p1, :cond_1

    new-instance v3, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {v3}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    sget-object v4, Landroid/sun/security/pkcs12/PKCS12KeyStore;->PKCS9FriendlyName_OID:Landroid/sun/security/util/ObjectIdentifier;

    invoke-virtual {v3, v4}, Landroid/sun/security/util/DerOutputStream;->putOID(Landroid/sun/security/util/ObjectIdentifier;)V

    new-instance v4, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {v4}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    new-instance v5, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {v5}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    invoke-virtual {v4, p1}, Landroid/sun/security/util/DerOutputStream;->putBMPString(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v4}, Landroid/sun/security/util/DerOutputStream;->write(BLandroid/sun/security/util/DerOutputStream;)V

    invoke-virtual {v5, v1, v3}, Landroid/sun/security/util/DerOutputStream;->write(BLandroid/sun/security/util/DerOutputStream;)V

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, p0

    :goto_0
    if-eqz p2, :cond_2

    new-instance p0, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {p0}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    sget-object v3, Landroid/sun/security/pkcs12/PKCS12KeyStore;->PKCS9LocalKeyId_OID:Landroid/sun/security/util/ObjectIdentifier;

    invoke-virtual {p0, v3}, Landroid/sun/security/util/DerOutputStream;->putOID(Landroid/sun/security/util/ObjectIdentifier;)V

    new-instance v3, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {v3}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    new-instance v4, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {v4}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    invoke-virtual {v3, p2}, Landroid/sun/security/util/DerOutputStream;->putOctetString([B)V

    invoke-virtual {p0, v2, v3}, Landroid/sun/security/util/DerOutputStream;->write(BLandroid/sun/security/util/DerOutputStream;)V

    invoke-virtual {v4, v1, p0}, Landroid/sun/security/util/DerOutputStream;->write(BLandroid/sun/security/util/DerOutputStream;)V

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    :cond_2
    new-instance p2, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {p2}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    if-eqz p1, :cond_3

    invoke-virtual {p2, p1}, Ljava/io/OutputStream;->write([B)V

    :cond_3
    if-eqz p0, :cond_4

    invoke-virtual {p2, p0}, Ljava/io/OutputStream;->write([B)V

    :cond_4
    invoke-virtual {v0, v2, p2}, Landroid/sun/security/util/DerOutputStream;->write(BLandroid/sun/security/util/DerOutputStream;)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method

.method private getPBEKey([C)Ljavax/crypto/SecretKey;
    .locals 2

    :try_start_0
    new-instance p0, Ljavax/crypto/spec/PBEKeySpec;

    invoke-direct {p0, p1}, Ljavax/crypto/spec/PBEKeySpec;-><init>([C)V

    const-string p1, "PBE"

    invoke-static {p1}, Ljavax/crypto/SecretKeyFactory;->getInstance(Ljava/lang/String;)Ljavax/crypto/SecretKeyFactory;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljavax/crypto/SecretKeyFactory;->generateSecret(Ljava/security/spec/KeySpec;)Ljavax/crypto/SecretKey;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getSecretKey failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lqi3;->C(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p1
.end method

.method private getSalt()[B
    .locals 2

    const/16 v0, 0x14

    new-array v0, v0, [B

    iget-object v1, p0, Landroid/sun/security/pkcs12/PKCS12KeyStore;->random:Ljava/security/SecureRandom;

    if-nez v1, :cond_0

    new-instance v1, Ljava/security/SecureRandom;

    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    iput-object v1, p0, Landroid/sun/security/pkcs12/PKCS12KeyStore;->random:Ljava/security/SecureRandom;

    :cond_0
    invoke-virtual {v1, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    return-object v0
.end method

.method private getUnfriendlyName()Ljava/lang/String;
    .locals 1

    iget v0, p0, Landroid/sun/security/pkcs12/PKCS12KeyStore;->counter:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroid/sun/security/pkcs12/PKCS12KeyStore;->counter:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private loadSafeContents(Landroid/sun/security/util/DerInputStream;[C)V
    .locals 13

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Landroid/sun/security/util/DerInputStream;->getSequence(I)[Landroid/sun/security/util/DerValue;

    move-result-object p1

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_f

    aget-object v3, p1, v2

    invoke-virtual {v3}, Landroid/sun/security/util/DerValue;->toDerInputStream()Landroid/sun/security/util/DerInputStream;

    move-result-object v3

    invoke-virtual {v3}, Landroid/sun/security/util/DerInputStream;->getOID()Landroid/sun/security/util/ObjectIdentifier;

    move-result-object v4

    invoke-virtual {v3}, Landroid/sun/security/util/DerInputStream;->getDerValue()Landroid/sun/security/util/DerValue;

    move-result-object v5

    invoke-virtual {v5, v1}, Landroid/sun/security/util/DerValue;->isContextSpecific(B)Z

    move-result v6

    if-eqz v6, :cond_e

    iget-object v5, v5, Landroid/sun/security/util/DerValue;->data:Landroid/sun/security/util/DerInputStream;

    invoke-virtual {v5}, Landroid/sun/security/util/DerInputStream;->getDerValue()Landroid/sun/security/util/DerValue;

    move-result-object v5

    sget-object v6, Landroid/sun/security/pkcs12/PKCS12KeyStore;->PKCS8ShroudedKeyBag_OID:Landroid/sun/security/util/ObjectIdentifier;

    invoke-virtual {v4, v6}, Landroid/sun/security/util/ObjectIdentifier;->equals(Landroid/sun/security/util/ObjectIdentifier;)Z

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v6, :cond_0

    new-instance v4, Landroid/sun/security/pkcs12/PKCS12KeyStore$KeyEntry;

    invoke-direct {v4, v7}, Landroid/sun/security/pkcs12/PKCS12KeyStore$KeyEntry;-><init>(Landroid/sun/security/pkcs12/PKCS12KeyStore$1;)V

    invoke-virtual {v5}, Landroid/sun/security/util/DerValue;->toByteArray()[B

    move-result-object v5

    iput-object v5, v4, Landroid/sun/security/pkcs12/PKCS12KeyStore$KeyEntry;->protectedPrivKey:[B

    iget v5, p0, Landroid/sun/security/pkcs12/PKCS12KeyStore;->privateKeyCount:I

    add-int/2addr v5, v8

    iput v5, p0, Landroid/sun/security/pkcs12/PKCS12KeyStore;->privateKeyCount:I

    goto :goto_1

    :cond_0
    sget-object v6, Landroid/sun/security/pkcs12/PKCS12KeyStore;->CertBag_OID:Landroid/sun/security/util/ObjectIdentifier;

    invoke-virtual {v4, v6}, Landroid/sun/security/util/ObjectIdentifier;->equals(Landroid/sun/security/util/ObjectIdentifier;)Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v4, Landroid/sun/security/util/DerInputStream;

    invoke-virtual {v5}, Landroid/sun/security/util/DerValue;->toByteArray()[B

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/sun/security/util/DerInputStream;-><init>([B)V

    invoke-virtual {v4, p2}, Landroid/sun/security/util/DerInputStream;->getSequence(I)[Landroid/sun/security/util/DerValue;

    move-result-object v4

    aget-object v5, v4, v1

    invoke-virtual {v5}, Landroid/sun/security/util/DerValue;->getOID()Landroid/sun/security/util/ObjectIdentifier;

    aget-object v5, v4, v8

    invoke-virtual {v5, v1}, Landroid/sun/security/util/DerValue;->isContextSpecific(B)Z

    move-result v5

    if-eqz v5, :cond_1

    aget-object v4, v4, v8

    iget-object v4, v4, Landroid/sun/security/util/DerValue;->data:Landroid/sun/security/util/DerInputStream;

    invoke-virtual {v4}, Landroid/sun/security/util/DerInputStream;->getDerValue()Landroid/sun/security/util/DerValue;

    move-result-object v4

    const-string v5, "X509"

    invoke-static {v5}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    move-result-object v5

    new-instance v6, Ljava/io/ByteArrayInputStream;

    invoke-virtual {v4}, Landroid/sun/security/util/DerValue;->getOctetString()[B

    move-result-object v4

    invoke-direct {v6, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {v5, v6}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    move-result-object v4

    check-cast v4, Ljava/security/cert/X509Certificate;

    goto :goto_1

    :cond_1
    aget-object p0, v4, v8

    iget-byte p0, p0, Landroid/sun/security/util/DerValue;->tag:B

    const-string p1, "unsupported PKCS12 cert value type "

    invoke-static {p0, p1}, Lra2;->a(ILjava/lang/String;)V

    return-void

    :cond_2
    move-object v4, v7

    :goto_1
    :try_start_0
    invoke-virtual {v3, p2}, Landroid/sun/security/util/DerInputStream;->getSet(I)[Landroid/sun/security/util/DerValue;

    move-result-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-object v3, v7

    :goto_2
    if-eqz v3, :cond_5

    move v5, v1

    move-object v6, v7

    move-object v9, v6

    :goto_3
    array-length v10, v3

    if-ge v5, v10, :cond_6

    new-instance v10, Landroid/sun/security/util/DerInputStream;

    aget-object v11, v3, v5

    invoke-virtual {v11}, Landroid/sun/security/util/DerValue;->toByteArray()[B

    move-result-object v11

    invoke-direct {v10, v11}, Landroid/sun/security/util/DerInputStream;-><init>([B)V

    invoke-virtual {v10, p2}, Landroid/sun/security/util/DerInputStream;->getSequence(I)[Landroid/sun/security/util/DerValue;

    move-result-object v10

    aget-object v11, v10, v1

    invoke-virtual {v11}, Landroid/sun/security/util/DerValue;->getOID()Landroid/sun/security/util/ObjectIdentifier;

    move-result-object v11

    new-instance v12, Landroid/sun/security/util/DerInputStream;

    aget-object v10, v10, v8

    invoke-virtual {v10}, Landroid/sun/security/util/DerValue;->toByteArray()[B

    move-result-object v10

    invoke-direct {v12, v10}, Landroid/sun/security/util/DerInputStream;-><init>([B)V

    :try_start_1
    invoke-virtual {v12, v8}, Landroid/sun/security/util/DerInputStream;->getSet(I)[Landroid/sun/security/util/DerValue;

    move-result-object v10
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    sget-object v12, Landroid/sun/security/pkcs12/PKCS12KeyStore;->PKCS9FriendlyName_OID:Landroid/sun/security/util/ObjectIdentifier;

    invoke-virtual {v11, v12}, Landroid/sun/security/util/ObjectIdentifier;->equals(Landroid/sun/security/util/ObjectIdentifier;)Z

    move-result v12

    if-eqz v12, :cond_3

    aget-object v9, v10, v1

    invoke-virtual {v9}, Landroid/sun/security/util/DerValue;->getBMPString()Ljava/lang/String;

    move-result-object v9

    goto :goto_4

    :cond_3
    sget-object v12, Landroid/sun/security/pkcs12/PKCS12KeyStore;->PKCS9LocalKeyId_OID:Landroid/sun/security/util/ObjectIdentifier;

    invoke-virtual {v11, v12}, Landroid/sun/security/util/ObjectIdentifier;->equals(Landroid/sun/security/util/ObjectIdentifier;)Z

    move-result v11

    if-eqz v11, :cond_4

    aget-object v6, v10, v1

    invoke-virtual {v6}, Landroid/sun/security/util/DerValue;->getOctetString()[B

    move-result-object v6

    :cond_4
    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :catch_1
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Attribute "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " should have a value "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, p1}, Lde5;->l(Ljava/io/IOException;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltv2;->k(Ljava/lang/String;)V

    return-void

    :cond_5
    move-object v6, v7

    move-object v9, v6

    :cond_6
    instance-of v3, v4, Landroid/sun/security/pkcs12/PKCS12KeyStore$KeyEntry;

    const-string v5, "01"

    const-string v10, "UTF8"

    if-eqz v3, :cond_b

    check-cast v4, Landroid/sun/security/pkcs12/PKCS12KeyStore$KeyEntry;

    if-nez v6, :cond_7

    iget v3, p0, Landroid/sun/security/pkcs12/PKCS12KeyStore;->privateKeyCount:I

    if-ne v3, v8, :cond_d

    invoke-virtual {v5, v10}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v6

    :cond_7
    iput-object v6, v4, Landroid/sun/security/pkcs12/PKCS12KeyStore$KeyEntry;->keyId:[B

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v6, v10}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    const-string v5, "Time "

    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_8

    :try_start_2
    new-instance v5, Ljava/util/Date;

    const/4 v6, 0x5

    invoke-virtual {v3, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    invoke-direct {v5, v10, v11}, Ljava/util/Date;-><init>(J)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-object v7, v5

    :catch_2
    :cond_8
    if-nez v7, :cond_9

    new-instance v7, Ljava/util/Date;

    invoke-direct {v7}, Ljava/util/Date;-><init>()V

    :cond_9
    iput-object v7, v4, Landroid/sun/security/pkcs12/PKCS12KeyStore$KeyEntry;->date:Ljava/util/Date;

    iget-object v3, p0, Landroid/sun/security/pkcs12/PKCS12KeyStore;->keyList:Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v9, :cond_a

    invoke-direct {p0}, Landroid/sun/security/pkcs12/PKCS12KeyStore;->getUnfriendlyName()Ljava/lang/String;

    move-result-object v9

    :cond_a
    iput-object v9, v4, Landroid/sun/security/pkcs12/PKCS12KeyStore$KeyEntry;->alias:Ljava/lang/String;

    iget-object v3, p0, Landroid/sun/security/pkcs12/PKCS12KeyStore;->entries:Ljava/util/Hashtable;

    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5, v4}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_b
    instance-of v3, v4, Ljava/security/cert/X509Certificate;

    if-eqz v3, :cond_d

    check-cast v4, Ljava/security/cert/X509Certificate;

    if-nez v6, :cond_c

    iget v3, p0, Landroid/sun/security/pkcs12/PKCS12KeyStore;->privateKeyCount:I

    if-ne v3, v8, :cond_c

    if-nez v2, :cond_c

    invoke-virtual {v5, v10}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v6

    :cond_c
    iget-object v3, p0, Landroid/sun/security/pkcs12/PKCS12KeyStore;->certEntries:Ljava/util/ArrayList;

    new-instance v5, Landroid/sun/security/pkcs12/PKCS12KeyStore$CertEntry;

    invoke-direct {v5, v4, v6, v9}, Landroid/sun/security/pkcs12/PKCS12KeyStore$CertEntry;-><init>(Ljava/security/cert/X509Certificate;[BLjava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Ljava/security/cert/X509Certificate;->getSubjectX500Principal()Ljavax/security/auth/x500/X500Principal;

    move-result-object v3

    if-eqz v3, :cond_d

    iget-object v5, p0, Landroid/sun/security/pkcs12/PKCS12KeyStore;->certsMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    iget-object v5, p0, Landroid/sun/security/pkcs12/PKCS12KeyStore;->certsMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_e
    const-string p0, "unsupported PKCS12 bag value type "

    iget-byte p1, v5, Landroid/sun/security/util/DerValue;->tag:B

    invoke-static {p1, p0}, Lra2;->a(ILjava/lang/String;)V

    :cond_f
    return-void
.end method

.method private parseAlgParameters(Landroid/sun/security/util/DerInputStream;)Ljava/security/AlgorithmParameters;
    .locals 2

    :try_start_0
    invoke-virtual {p1}, Landroid/sun/security/util/DerInputStream;->available()I

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/sun/security/util/DerInputStream;->getDerValue()Landroid/sun/security/util/DerValue;

    move-result-object p0

    iget-byte p1, p0, Landroid/sun/security/util/DerValue;->tag:B

    const/4 v1, 0x5

    if-ne p1, v1, :cond_1

    :cond_0
    move-object p0, v0

    :cond_1
    if-eqz p0, :cond_2

    const-string p1, "PBE"

    invoke-static {p1}, Ljava/security/AlgorithmParameters;->getInstance(Ljava/lang/String;)Ljava/security/AlgorithmParameters;

    move-result-object p1

    invoke-virtual {p0}, Landroid/sun/security/util/DerValue;->toByteArray()[B

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/security/AlgorithmParameters;->init([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :cond_2
    return-object v0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "parseAlgParameters failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lqi3;->C(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p1
.end method

.method private validateChain([Ljava/security/cert/Certificate;)Z
    .locals 3

    const/4 p0, 0x0

    move v0, p0

    :cond_0
    array-length v1, p1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-ge v0, v1, :cond_1

    aget-object v1, p1, v0

    check-cast v1, Ljava/security/cert/X509Certificate;

    invoke-virtual {v1}, Ljava/security/cert/X509Certificate;->getIssuerX500Principal()Ljavax/security/auth/x500/X500Principal;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    aget-object v2, p1, v0

    check-cast v2, Ljava/security/cert/X509Certificate;

    invoke-virtual {v2}, Ljava/security/cert/X509Certificate;->getSubjectX500Principal()Ljavax/security/auth/x500/X500Principal;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljavax/security/auth/x500/X500Principal;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    return p0

    :cond_1
    return v2
.end method


# virtual methods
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

    iget-object p0, p0, Landroid/sun/security/pkcs12/PKCS12KeyStore;->entries:Ljava/util/Hashtable;

    invoke-virtual {p0}, Ljava/util/Hashtable;->keys()Ljava/util/Enumeration;

    move-result-object p0

    return-object p0
.end method

.method public engineContainsAlias(Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Landroid/sun/security/pkcs12/PKCS12KeyStore;->entries:Ljava/util/Hashtable;

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public declared-synchronized engineDeleteEntry(Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Landroid/sun/security/pkcs12/PKCS12KeyStore;->entries:Ljava/util/Hashtable;

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/Hashtable;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public engineGetCertificate(Ljava/lang/String;)Ljava/security/cert/Certificate;
    .locals 0

    iget-object p0, p0, Landroid/sun/security/pkcs12/PKCS12KeyStore;->entries:Ljava/util/Hashtable;

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/sun/security/pkcs12/PKCS12KeyStore$KeyEntry;

    const/4 p1, 0x0

    if-eqz p0, :cond_1

    iget-object p0, p0, Landroid/sun/security/pkcs12/PKCS12KeyStore$KeyEntry;->chain:[Ljava/security/cert/Certificate;

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    const/4 p1, 0x0

    aget-object p0, p0, p1

    return-object p0

    :cond_1
    return-object p1
.end method

.method public engineGetCertificateAlias(Ljava/security/cert/Certificate;)Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Landroid/sun/security/pkcs12/PKCS12KeyStore;->entries:Ljava/util/Hashtable;

    invoke-virtual {v0}, Ljava/util/Hashtable;->keys()Ljava/util/Enumeration;

    move-result-object v0

    const/4 v1, 0x0

    move-object v2, v1

    :cond_0
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Landroid/sun/security/pkcs12/PKCS12KeyStore;->entries:Ljava/util/Hashtable;

    invoke-virtual {v4, v3}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/sun/security/pkcs12/PKCS12KeyStore$KeyEntry;

    iget-object v4, v4, Landroid/sun/security/pkcs12/PKCS12KeyStore$KeyEntry;->chain:[Ljava/security/cert/Certificate;

    if-eqz v4, :cond_1

    const/4 v2, 0x0

    aget-object v2, v4, v2

    :cond_1
    invoke-virtual {v2, p1}, Ljava/security/cert/Certificate;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_2
    return-object v1
.end method

.method public engineGetCertificateChain(Ljava/lang/String;)[Ljava/security/cert/Certificate;
    .locals 0

    iget-object p0, p0, Landroid/sun/security/pkcs12/PKCS12KeyStore;->entries:Ljava/util/Hashtable;

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/sun/security/pkcs12/PKCS12KeyStore$KeyEntry;

    const/4 p1, 0x0

    if-eqz p0, :cond_1

    iget-object p0, p0, Landroid/sun/security/pkcs12/PKCS12KeyStore$KeyEntry;->chain:[Ljava/security/cert/Certificate;

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p0}, [Ljava/security/cert/Certificate;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/security/cert/Certificate;

    return-object p0

    :cond_1
    return-object p1
.end method

.method public engineGetCreationDate(Ljava/lang/String;)Ljava/util/Date;
    .locals 2

    iget-object p0, p0, Landroid/sun/security/pkcs12/PKCS12KeyStore;->entries:Ljava/util/Hashtable;

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/sun/security/pkcs12/PKCS12KeyStore$KeyEntry;

    if-eqz p0, :cond_0

    new-instance p1, Ljava/util/Date;

    iget-object p0, p0, Landroid/sun/security/pkcs12/PKCS12KeyStore$KeyEntry;->date:Ljava/util/Date;

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-direct {p1, v0, v1}, Ljava/util/Date;-><init>(J)V

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public engineGetKey(Ljava/lang/String;[C)Ljava/security/Key;
    .locals 2

    iget-object v0, p0, Landroid/sun/security/pkcs12/PKCS12KeyStore;->entries:Ljava/util/Hashtable;

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/sun/security/pkcs12/PKCS12KeyStore$KeyEntry;

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p1, p1, Landroid/sun/security/pkcs12/PKCS12KeyStore$KeyEntry;->protectedPrivKey:[B

    :try_start_0
    new-instance v0, Landroid/sun/security/pkcs/EncryptedPrivateKeyInfo;

    invoke-direct {v0, p1}, Landroid/sun/security/pkcs/EncryptedPrivateKeyInfo;-><init>([B)V

    invoke-virtual {v0}, Landroid/sun/security/pkcs/EncryptedPrivateKeyInfo;->getEncryptedData()[B

    move-result-object p1

    new-instance v1, Landroid/sun/security/util/DerValue;

    invoke-virtual {v0}, Landroid/sun/security/pkcs/EncryptedPrivateKeyInfo;->getAlgorithm()Landroid/sun/security/x509/AlgorithmId;

    move-result-object v0

    invoke-virtual {v0}, Landroid/sun/security/x509/AlgorithmId;->encode()[B

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/sun/security/util/DerValue;-><init>([B)V

    invoke-virtual {v1}, Landroid/sun/security/util/DerValue;->toDerInputStream()Landroid/sun/security/util/DerInputStream;

    move-result-object v0

    invoke-virtual {v0}, Landroid/sun/security/util/DerInputStream;->getOID()Landroid/sun/security/util/ObjectIdentifier;

    move-result-object v1

    invoke-direct {p0, v0}, Landroid/sun/security/pkcs12/PKCS12KeyStore;->parseAlgParameters(Landroid/sun/security/util/DerInputStream;)Ljava/security/AlgorithmParameters;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-direct {p0, p2}, Landroid/sun/security/pkcs12/PKCS12KeyStore;->getPBEKey([C)Ljavax/crypto/SecretKey;

    move-result-object p0

    invoke-virtual {v1}, Landroid/sun/security/util/ObjectIdentifier;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object p2

    const/4 v1, 0x2

    invoke-virtual {p2, v1, p0, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/AlgorithmParameters;)V

    invoke-virtual {p2, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0

    new-instance p1, Ljava/security/spec/PKCS8EncodedKeySpec;

    invoke-direct {p1, p0}, Ljava/security/spec/PKCS8EncodedKeySpec;-><init>([B)V

    new-instance p2, Landroid/sun/security/util/DerValue;

    invoke-direct {p2, p0}, Landroid/sun/security/util/DerValue;-><init>([B)V

    invoke-virtual {p2}, Landroid/sun/security/util/DerValue;->toDerInputStream()Landroid/sun/security/util/DerInputStream;

    move-result-object p0

    invoke-virtual {p0}, Landroid/sun/security/util/DerInputStream;->getInteger()I

    invoke-virtual {p0, v1}, Landroid/sun/security/util/DerInputStream;->getSequence(I)[Landroid/sun/security/util/DerValue;

    move-result-object p0

    new-instance p2, Landroid/sun/security/x509/AlgorithmId;

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-virtual {p0}, Landroid/sun/security/util/DerValue;->getOID()Landroid/sun/security/util/ObjectIdentifier;

    move-result-object p0

    invoke-direct {p2, p0}, Landroid/sun/security/x509/AlgorithmId;-><init>(Landroid/sun/security/util/ObjectIdentifier;)V

    invoke-virtual {p2}, Landroid/sun/security/x509/AlgorithmId;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/security/UnrecoverableKeyException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Get Key failed: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p2}, Lqi3;->C(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/security/UnrecoverableKeyException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p1

    :catch_1
    move-exception p0

    new-instance p1, Ljava/security/UnrecoverableKeyException;

    const-string p2, "Private key not stored as PKCS#8 EncryptedPrivateKeyInfo: "

    invoke-static {p2, p0}, Lqi3;->o(Ljava/lang/String;Ljava/io/IOException;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/security/UnrecoverableKeyException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p1
.end method

.method public engineIsCertificateEntry(Ljava/lang/String;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public engineIsKeyEntry(Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Landroid/sun/security/pkcs12/PKCS12KeyStore;->entries:Ljava/util/Hashtable;

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/sun/security/pkcs12/PKCS12KeyStore$KeyEntry;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public declared-synchronized engineLoad(Ljava/io/InputStream;[C)V
    .locals 10

    monitor-enter p0

    if-nez p1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    iput v0, p0, Landroid/sun/security/pkcs12/PKCS12KeyStore;->counter:I

    new-instance v1, Landroid/sun/security/util/DerValue;

    invoke-direct {v1, p1}, Landroid/sun/security/util/DerValue;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v1}, Landroid/sun/security/util/DerValue;->toDerInputStream()Landroid/sun/security/util/DerInputStream;

    move-result-object p1

    invoke-virtual {p1}, Landroid/sun/security/util/DerInputStream;->getInteger()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_e

    iget-object v1, p0, Landroid/sun/security/pkcs12/PKCS12KeyStore;->entries:Ljava/util/Hashtable;

    invoke-virtual {v1}, Ljava/util/Hashtable;->clear()V

    new-instance v1, Landroid/sun/security/pkcs/ContentInfo;

    invoke-direct {v1, p1}, Landroid/sun/security/pkcs/ContentInfo;-><init>(Landroid/sun/security/util/DerInputStream;)V

    invoke-virtual {v1}, Landroid/sun/security/pkcs/ContentInfo;->getContentType()Landroid/sun/security/util/ObjectIdentifier;

    move-result-object v2

    sget-object v3, Landroid/sun/security/pkcs/ContentInfo;->DATA_OID:Landroid/sun/security/util/ObjectIdentifier;

    invoke-virtual {v2, v3}, Landroid/sun/security/util/ObjectIdentifier;->equals(Landroid/sun/security/util/ObjectIdentifier;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v1}, Landroid/sun/security/pkcs/ContentInfo;->getData()[B

    move-result-object v1

    new-instance v2, Landroid/sun/security/util/DerInputStream;

    invoke-direct {v2, v1}, Landroid/sun/security/util/DerInputStream;-><init>([B)V

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Landroid/sun/security/util/DerInputStream;->getSequence(I)[Landroid/sun/security/util/DerValue;

    move-result-object v2

    array-length v4, v2

    iput v0, p0, Landroid/sun/security/pkcs12/PKCS12KeyStore;->privateKeyCount:I

    move v5, v0

    :goto_0
    if-ge v5, v4, :cond_6

    new-instance v6, Landroid/sun/security/util/DerInputStream;

    aget-object v7, v2, v5

    invoke-virtual {v7}, Landroid/sun/security/util/DerValue;->toByteArray()[B

    move-result-object v7

    invoke-direct {v6, v7}, Landroid/sun/security/util/DerInputStream;-><init>([B)V

    new-instance v7, Landroid/sun/security/pkcs/ContentInfo;

    invoke-direct {v7, v6}, Landroid/sun/security/pkcs/ContentInfo;-><init>(Landroid/sun/security/util/DerInputStream;)V

    invoke-virtual {v7}, Landroid/sun/security/pkcs/ContentInfo;->getContentType()Landroid/sun/security/util/ObjectIdentifier;

    move-result-object v6

    sget-object v8, Landroid/sun/security/pkcs/ContentInfo;->DATA_OID:Landroid/sun/security/util/ObjectIdentifier;

    invoke-virtual {v6, v8}, Landroid/sun/security/util/ObjectIdentifier;->equals(Landroid/sun/security/util/ObjectIdentifier;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v7}, Landroid/sun/security/pkcs/ContentInfo;->getData()[B

    move-result-object v6

    goto :goto_2

    :cond_1
    sget-object v8, Landroid/sun/security/pkcs/ContentInfo;->ENCRYPTED_DATA_OID:Landroid/sun/security/util/ObjectIdentifier;

    invoke-virtual {v6, v8}, Landroid/sun/security/util/ObjectIdentifier;->equals(Landroid/sun/security/util/ObjectIdentifier;)Z

    move-result v6

    if-eqz v6, :cond_5

    if-eqz p2, :cond_3

    invoke-virtual {v7}, Landroid/sun/security/pkcs/ContentInfo;->getContent()Landroid/sun/security/util/DerValue;

    move-result-object v6

    invoke-virtual {v6}, Landroid/sun/security/util/DerValue;->toDerInputStream()Landroid/sun/security/util/DerInputStream;

    move-result-object v6

    invoke-virtual {v6}, Landroid/sun/security/util/DerInputStream;->getInteger()I

    invoke-virtual {v6, v3}, Landroid/sun/security/util/DerInputStream;->getSequence(I)[Landroid/sun/security/util/DerValue;

    move-result-object v6

    aget-object v7, v6, v0

    invoke-virtual {v7}, Landroid/sun/security/util/DerValue;->getOID()Landroid/sun/security/util/ObjectIdentifier;

    const/4 v7, 0x1

    aget-object v8, v6, v7

    invoke-virtual {v8}, Landroid/sun/security/util/DerValue;->toByteArray()[B

    aget-object v8, v6, v3

    invoke-virtual {v8, v0}, Landroid/sun/security/util/DerValue;->isContextSpecific(B)Z

    move-result v8

    if-eqz v8, :cond_4

    aget-object v8, v6, v3

    invoke-virtual {v8}, Landroid/sun/security/util/DerValue;->isConstructed()Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x24

    goto :goto_1

    :cond_2
    const/4 v8, 0x4

    :goto_1
    aget-object v9, v6, v3

    invoke-virtual {v9, v8}, Landroid/sun/security/util/DerValue;->resetTag(B)V

    aget-object v8, v6, v3

    invoke-virtual {v8}, Landroid/sun/security/util/DerValue;->getOctetString()[B

    move-result-object v8

    aget-object v6, v6, v7

    invoke-virtual {v6}, Landroid/sun/security/util/DerValue;->toDerInputStream()Landroid/sun/security/util/DerInputStream;

    move-result-object v6

    invoke-virtual {v6}, Landroid/sun/security/util/DerInputStream;->getOID()Landroid/sun/security/util/ObjectIdentifier;

    move-result-object v7

    invoke-direct {p0, v6}, Landroid/sun/security/pkcs12/PKCS12KeyStore;->parseAlgParameters(Landroid/sun/security/util/DerInputStream;)Ljava/security/AlgorithmParameters;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-direct {p0, p2}, Landroid/sun/security/pkcs12/PKCS12KeyStore;->getPBEKey([C)Ljavax/crypto/SecretKey;

    move-result-object v9

    invoke-virtual {v7}, Landroid/sun/security/util/ObjectIdentifier;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v7

    invoke-virtual {v7, v3, v9, v6}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/AlgorithmParameters;)V

    invoke-virtual {v7, v8}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    :try_start_2
    new-instance v7, Landroid/sun/security/util/DerInputStream;

    invoke-direct {v7, v6}, Landroid/sun/security/util/DerInputStream;-><init>([B)V

    invoke-direct {p0, v7, p2}, Landroid/sun/security/pkcs12/PKCS12KeyStore;->loadSafeContents(Landroid/sun/security/util/DerInputStream;[C)V

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "failed to decrypt safe contents entry: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p2

    :cond_4
    new-instance p1, Ljava/io/IOException;

    const-string p2, "encrypted content not present!"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/io/IOException;

    const-string p2, "public key protected PKCS12 not supported"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    if-eqz p2, :cond_9

    invoke-virtual {p1}, Landroid/sun/security/util/DerInputStream;->available()I

    move-result v2

    if-lez v2, :cond_9

    new-instance v2, Landroid/sun/security/pkcs12/MacData;

    invoke-direct {v2, p1}, Landroid/sun/security/pkcs12/MacData;-><init>(Landroid/sun/security/util/DerInputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v2}, Landroid/sun/security/pkcs12/MacData;->getDigestAlgName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p1

    const-string v3, "SHA"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    const-string v3, "SHA1"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    const-string v3, "SHA-1"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    :cond_7
    const-string p1, "SHA1"

    :cond_8
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "HmacPBE"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object p1

    new-instance v3, Ljavax/crypto/spec/PBEParameterSpec;

    invoke-virtual {v2}, Landroid/sun/security/pkcs12/MacData;->getSalt()[B

    move-result-object v4

    invoke-virtual {v2}, Landroid/sun/security/pkcs12/MacData;->getIterations()I

    move-result v5

    invoke-direct {v3, v4, v5}, Ljavax/crypto/spec/PBEParameterSpec;-><init>([BI)V

    invoke-direct {p0, p2}, Landroid/sun/security/pkcs12/PKCS12KeyStore;->getPBEKey([C)Ljavax/crypto/SecretKey;

    move-result-object p2

    invoke-virtual {p1, p2, v3}, Ljavax/crypto/Mac;->init(Ljava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {p1, v1}, Ljavax/crypto/Mac;->update([B)V

    invoke-virtual {p1}, Ljavax/crypto/Mac;->doFinal()[B

    move-result-object p1

    invoke-virtual {v2}, Landroid/sun/security/pkcs12/MacData;->getDigest()[B

    move-result-object p2

    invoke-static {p2, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-nez p1, :cond_9

    new-instance p1, Ljava/lang/SecurityException;

    const-string p2, "Failed PKCS12 integrity checking"

    invoke-direct {p1, p2}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    move-exception p1

    :try_start_4
    new-instance p2, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Integrity check failed: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p2

    :cond_9
    iget-object p1, p0, Landroid/sun/security/pkcs12/PKCS12KeyStore;->keyList:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    new-array p2, p2, [Landroid/sun/security/pkcs12/PKCS12KeyStore$KeyEntry;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/sun/security/pkcs12/PKCS12KeyStore$KeyEntry;

    :goto_3
    array-length p2, p1

    if-ge v0, p2, :cond_c

    aget-object p2, p1, v0

    iget-object v1, p2, Landroid/sun/security/pkcs12/PKCS12KeyStore$KeyEntry;->keyId:[B

    if-eqz v1, :cond_b

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, p2}, Landroid/sun/security/pkcs12/PKCS12KeyStore;->findMatchedCertificate(Landroid/sun/security/pkcs12/PKCS12KeyStore$KeyEntry;)Ljava/security/cert/X509Certificate;

    move-result-object v2

    :goto_4
    if-eqz v2, :cond_a

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/security/cert/X509Certificate;->getIssuerX500Principal()Ljavax/security/auth/x500/X500Principal;

    move-result-object v3

    invoke-virtual {v2}, Ljava/security/cert/X509Certificate;->getSubjectX500Principal()Ljavax/security/auth/x500/X500Principal;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljavax/security/auth/x500/X500Principal;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    iget-object v2, p0, Landroid/sun/security/pkcs12/PKCS12KeyStore;->certsMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/security/cert/X509Certificate;

    goto :goto_4

    :cond_a
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_b

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [Ljava/security/cert/Certificate;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/security/cert/Certificate;

    iput-object v1, p2, Landroid/sun/security/pkcs12/PKCS12KeyStore$KeyEntry;->chain:[Ljava/security/cert/Certificate;

    :cond_b
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_c
    iget-object p1, p0, Landroid/sun/security/pkcs12/PKCS12KeyStore;->certEntries:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Landroid/sun/security/pkcs12/PKCS12KeyStore;->certsMap:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    iget-object p1, p0, Landroid/sun/security/pkcs12/PKCS12KeyStore;->keyList:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :cond_d
    :try_start_5
    new-instance p1, Ljava/io/IOException;

    const-string p2, "public key protected PKCS12 not supported"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_e
    new-instance p1, Ljava/io/IOException;

    const-string p2, "PKCS12 keystore not in version 3 format"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_5
.end method

.method public declared-synchronized engineSetCertificateEntry(Ljava/lang/String;Ljava/security/cert/Certificate;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iget-object p2, p0, Landroid/sun/security/pkcs12/PKCS12KeyStore;->entries:Ljava/util/Hashtable;

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/sun/security/pkcs12/PKCS12KeyStore$KeyEntry;

    if-eqz p1, :cond_0

    new-instance p1, Ljava/security/KeyStoreException;

    const-string p2, "Cannot overwrite own certificate"

    invoke-direct {p1, p2}, Ljava/security/KeyStoreException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    new-instance p1, Ljava/security/KeyStoreException;

    const-string p2, "TrustedCertEntry not supported"

    invoke-direct {p1, p2}, Ljava/security/KeyStoreException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public declared-synchronized engineSetKeyEntry(Ljava/lang/String;Ljava/security/Key;[C[Ljava/security/cert/Certificate;)V
    .locals 5

    const-string v0, "Key protection  algorithm not found: "

    const-string v1, "Time "

    monitor-enter p0

    :try_start_0
    new-instance v2, Landroid/sun/security/pkcs12/PKCS12KeyStore$KeyEntry;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Landroid/sun/security/pkcs12/PKCS12KeyStore$KeyEntry;-><init>(Landroid/sun/security/pkcs12/PKCS12KeyStore$1;)V

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    iput-object v3, v2, Landroid/sun/security/pkcs12/PKCS12KeyStore$KeyEntry;->date:Ljava/util/Date;

    instance-of v3, p2, Ljava/security/PrivateKey;

    if-eqz v3, :cond_3

    invoke-interface {p2}, Ljava/security/Key;->getFormat()Ljava/lang/String;

    move-result-object v3

    const-string v4, "PKCS#8"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {p2}, Ljava/security/Key;->getFormat()Ljava/lang/String;

    move-result-object v3

    const-string v4, "PKCS8"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    new-instance p1, Ljava/security/KeyStoreException;

    const-string p2, "Private key is not encodedas PKCS#8"

    invoke-direct {p1, p2}, Ljava/security/KeyStoreException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    invoke-interface {p2}, Ljava/security/Key;->getEncoded()[B

    move-result-object p2

    invoke-direct {p0, p2, p3}, Landroid/sun/security/pkcs12/PKCS12KeyStore;->encryptPrivateKey([B[C)[B

    move-result-object p2

    iput-object p2, v2, Landroid/sun/security/pkcs12/PKCS12KeyStore$KeyEntry;->protectedPrivKey:[B

    if-eqz p4, :cond_2

    array-length p2, p4

    const/4 p3, 0x1

    if-le p2, p3, :cond_1

    invoke-direct {p0, p4}, Landroid/sun/security/pkcs12/PKCS12KeyStore;->validateChain([Ljava/security/cert/Certificate;)Z

    move-result p2

    if-nez p2, :cond_1

    new-instance p1, Ljava/security/KeyStoreException;

    const-string p2, "Certificate chain is not validate"

    invoke-direct {p1, p2}, Ljava/security/KeyStoreException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-virtual {p4}, [Ljava/security/cert/Certificate;->clone()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/security/cert/Certificate;

    iput-object p2, v2, Landroid/sun/security/pkcs12/PKCS12KeyStore$KeyEntry;->chain:[Ljava/security/cert/Certificate;

    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p3, v2, Landroid/sun/security/pkcs12/PKCS12KeyStore$KeyEntry;->date:Ljava/util/Date;

    invoke-virtual {p3}, Ljava/util/Date;->getTime()J

    move-result-wide p3

    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "UTF8"

    invoke-virtual {p2, p3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p2

    iput-object p2, v2, Landroid/sun/security/pkcs12/PKCS12KeyStore$KeyEntry;->keyId:[B

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p2

    iput-object p2, v2, Landroid/sun/security/pkcs12/PKCS12KeyStore$KeyEntry;->alias:Ljava/lang/String;

    iget-object p2, p0, Landroid/sun/security/pkcs12/PKCS12KeyStore;->entries:Ljava/util/Hashtable;

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    :try_start_1
    new-instance p1, Ljava/security/KeyStoreException;

    const-string p2, "Key is not a PrivateKey"

    invoke-direct {p1, p2}, Ljava/security/KeyStoreException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception p1

    :try_start_2
    new-instance p2, Ljava/security/KeyStoreException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Ljava/security/KeyStoreException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p2

    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public declared-synchronized engineSetKeyEntry(Ljava/lang/String;[B[Ljava/security/cert/Certificate;)V
    .locals 5

    const-string v0, "Private key is not stored as PKCS#8 EncryptedPrivateKeyInfo: "

    const-string v1, "Time "

    monitor-enter p0

    .line 169
    :try_start_0
    new-instance v2, Landroid/sun/security/pkcs/EncryptedPrivateKeyInfo;

    invoke-direct {v2, p2}, Landroid/sun/security/pkcs/EncryptedPrivateKeyInfo;-><init>([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 170
    :try_start_1
    new-instance v0, Landroid/sun/security/pkcs12/PKCS12KeyStore$KeyEntry;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Landroid/sun/security/pkcs12/PKCS12KeyStore$KeyEntry;-><init>(Landroid/sun/security/pkcs12/PKCS12KeyStore$1;)V

    .line 171
    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    iput-object v2, v0, Landroid/sun/security/pkcs12/PKCS12KeyStore$KeyEntry;->date:Ljava/util/Date;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 172
    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Landroid/sun/security/pkcs12/PKCS12KeyStore$KeyEntry;->date:Ljava/util/Date;

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "UTF8"

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1

    iput-object v1, v0, Landroid/sun/security/pkcs12/PKCS12KeyStore$KeyEntry;->keyId:[B
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 173
    :catch_0
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Landroid/sun/security/pkcs12/PKCS12KeyStore$KeyEntry;->alias:Ljava/lang/String;

    .line 174
    invoke-virtual {p2}, [B->clone()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [B

    iput-object p2, v0, Landroid/sun/security/pkcs12/PKCS12KeyStore$KeyEntry;->protectedPrivKey:[B

    if-eqz p3, :cond_0

    .line 175
    invoke-virtual {p3}, [Ljava/security/cert/Certificate;->clone()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/security/cert/Certificate;

    iput-object p2, v0, Landroid/sun/security/pkcs12/PKCS12KeyStore$KeyEntry;->chain:[Ljava/security/cert/Certificate;

    .line 176
    :cond_0
    iget-object p2, p0, Landroid/sun/security/pkcs12/PKCS12KeyStore;->entries:Ljava/util/Hashtable;

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1, v0}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 177
    monitor-exit p0

    return-void

    :catch_1
    move-exception p1

    .line 178
    :try_start_4
    new-instance p2, Ljava/security/KeyStoreException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Ljava/security/KeyStoreException;-><init>(Ljava/lang/String;)V

    .line 179
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 180
    throw p2

    :goto_0
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public engineSize()I
    .locals 0

    iget-object p0, p0, Landroid/sun/security/pkcs12/PKCS12KeyStore;->entries:Ljava/util/Hashtable;

    invoke-virtual {p0}, Ljava/util/Hashtable;->size()I

    move-result p0

    return p0
.end method

.method public declared-synchronized engineStore(Ljava/io/OutputStream;[C)V
    .locals 7

    monitor-enter p0

    if-eqz p2, :cond_0

    :try_start_0
    new-instance v0, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {v0}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    new-instance v1, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {v1}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Landroid/sun/security/util/DerOutputStream;->putInteger(I)V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    new-instance v1, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {v1}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    new-instance v2, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {v2}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    invoke-direct {p0}, Landroid/sun/security/pkcs12/PKCS12KeyStore;->createSafeContent()[B

    move-result-object v3

    new-instance v4, Landroid/sun/security/pkcs/ContentInfo;

    invoke-direct {v4, v3}, Landroid/sun/security/pkcs/ContentInfo;-><init>([B)V

    invoke-virtual {v4, v2}, Landroid/sun/security/pkcs/ContentInfo;->encode(Landroid/sun/security/util/DerOutputStream;)V

    invoke-direct {p0, p2}, Landroid/sun/security/pkcs12/PKCS12KeyStore;->createEncryptedData([C)[B

    move-result-object v3

    new-instance v4, Landroid/sun/security/pkcs/ContentInfo;

    sget-object v5, Landroid/sun/security/pkcs/ContentInfo;->ENCRYPTED_DATA_OID:Landroid/sun/security/util/ObjectIdentifier;

    new-instance v6, Landroid/sun/security/util/DerValue;

    invoke-direct {v6, v3}, Landroid/sun/security/util/DerValue;-><init>([B)V

    invoke-direct {v4, v5, v6}, Landroid/sun/security/pkcs/ContentInfo;-><init>(Landroid/sun/security/util/ObjectIdentifier;Landroid/sun/security/util/DerValue;)V

    invoke-virtual {v4, v2}, Landroid/sun/security/pkcs/ContentInfo;->encode(Landroid/sun/security/util/DerOutputStream;)V

    new-instance v3, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {v3}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    const/16 v4, 0x30

    invoke-virtual {v3, v4, v2}, Landroid/sun/security/util/DerOutputStream;->write(BLandroid/sun/security/util/DerOutputStream;)V

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    new-instance v3, Landroid/sun/security/pkcs/ContentInfo;

    invoke-direct {v3, v2}, Landroid/sun/security/pkcs/ContentInfo;-><init>([B)V

    invoke-virtual {v3, v1}, Landroid/sun/security/pkcs/ContentInfo;->encode(Landroid/sun/security/util/DerOutputStream;)V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    invoke-direct {p0, p2, v2}, Landroid/sun/security/pkcs12/PKCS12KeyStore;->calculateMac([C[B)[B

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/io/OutputStream;->write([B)V

    new-instance p2, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {p2}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    invoke-virtual {p2, v4, v0}, Landroid/sun/security/util/DerOutputStream;->write(BLandroid/sun/security/util/DerOutputStream;)V

    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "password can\'t be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method
