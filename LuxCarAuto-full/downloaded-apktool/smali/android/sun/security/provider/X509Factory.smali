.class public Landroid/sun/security/provider/X509Factory;
.super Ljava/security/cert/CertificateFactorySpi;
.source "SourceFile"


# static fields
.field public static final BEGIN_CERT:Ljava/lang/String; = "-----BEGIN CERTIFICATE-----"

.field private static final ENC_MAX_LENGTH:I = 0x400000

.field public static final END_CERT:Ljava/lang/String; = "-----END CERTIFICATE-----"

.field private static final certCache:Landroid/sun/security/util/Cache;

.field private static final crlCache:Landroid/sun/security/util/Cache;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x2ee

    invoke-static {v0}, Landroid/sun/security/util/Cache;->newSoftMemoryCache(I)Landroid/sun/security/util/Cache;

    move-result-object v1

    sput-object v1, Landroid/sun/security/provider/X509Factory;->certCache:Landroid/sun/security/util/Cache;

    invoke-static {v0}, Landroid/sun/security/util/Cache;->newSoftMemoryCache(I)Landroid/sun/security/util/Cache;

    move-result-object v0

    sput-object v0, Landroid/sun/security/provider/X509Factory;->crlCache:Landroid/sun/security/util/Cache;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/security/cert/CertificateFactorySpi;-><init>()V

    return-void
.end method

.method private static declared-synchronized addToCache(Landroid/sun/security/util/Cache;[BLjava/lang/Object;)V
    .locals 3

    const-class v0, Landroid/sun/security/provider/X509Factory;

    monitor-enter v0

    :try_start_0
    array-length v1, p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/high16 v2, 0x400000

    if-le v1, v2, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    new-instance v1, Landroid/sun/security/util/Cache$EqualByteArray;

    invoke-direct {v1, p1}, Landroid/sun/security/util/Cache$EqualByteArray;-><init>([B)V

    invoke-virtual {p0, v1, p2}, Landroid/sun/security/util/Cache;->put(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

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

.method private static checkHeaderFooter(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x10

    if-lt v0, v1, :cond_2

    const-string v0, "-----BEGIN "

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "-----"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0xe

    if-lt v1, v2, :cond_1

    const-string v1, "-----END "

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x5

    const/16 v1, 0xb

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x5

    const/16 v2, 0x9

    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Header and footer do not match: "

    const-string v1, " "

    invoke-static {v0, p0, v1, p1}, Lzn2;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxe2;->r(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "Illegal footer: "

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxe2;->r(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string p1, "Illegal header: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxe2;->r(Ljava/lang/String;)V

    return-void
.end method

.method private static declared-synchronized getFromCache(Landroid/sun/security/util/Cache;[B)Ljava/lang/Object;
    .locals 2

    const-class v0, Landroid/sun/security/provider/X509Factory;

    monitor-enter v0

    :try_start_0
    new-instance v1, Landroid/sun/security/util/Cache$EqualByteArray;

    invoke-direct {v1, p1}, Landroid/sun/security/util/Cache$EqualByteArray;-><init>([B)V

    invoke-virtual {p0, v1}, Landroid/sun/security/util/Cache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public static declared-synchronized intern(Ljava/security/cert/X509CRL;)Landroid/sun/security/x509/X509CRLImpl;
    .locals 5

    const-class v0, Landroid/sun/security/provider/X509Factory;

    monitor-enter v0

    if-nez p0, :cond_0

    .line 59
    monitor-exit v0

    const/4 p0, 0x0

    return-object p0

    .line 60
    :cond_0
    :try_start_0
    instance-of v1, p0, Landroid/sun/security/x509/X509CRLImpl;

    if-eqz v1, :cond_1

    .line 61
    move-object v2, p0

    check-cast v2, Landroid/sun/security/x509/X509CRLImpl;

    invoke-virtual {v2}, Landroid/sun/security/x509/X509CRLImpl;->getEncodedInternal()[B

    move-result-object v2

    goto :goto_0

    .line 62
    :cond_1
    invoke-virtual {p0}, Ljava/security/cert/X509CRL;->getEncoded()[B

    move-result-object v2

    .line 63
    :goto_0
    sget-object v3, Landroid/sun/security/provider/X509Factory;->crlCache:Landroid/sun/security/util/Cache;

    invoke-static {v3, v2}, Landroid/sun/security/provider/X509Factory;->getFromCache(Landroid/sun/security/util/Cache;[B)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/sun/security/x509/X509CRLImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_2

    .line 64
    monitor-exit v0

    return-object v4

    :cond_2
    if-eqz v1, :cond_3

    .line 65
    :try_start_1
    check-cast p0, Landroid/sun/security/x509/X509CRLImpl;

    goto :goto_1

    .line 66
    :cond_3
    new-instance p0, Landroid/sun/security/x509/X509CRLImpl;

    invoke-direct {p0, v2}, Landroid/sun/security/x509/X509CRLImpl;-><init>([B)V

    .line 67
    invoke-virtual {p0}, Landroid/sun/security/x509/X509CRLImpl;->getEncodedInternal()[B

    move-result-object v2

    .line 68
    :goto_1
    invoke-static {v3, v2, p0}, Landroid/sun/security/provider/X509Factory;->addToCache(Landroid/sun/security/util/Cache;[BLjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    monitor-exit v0

    return-object p0

    :goto_2
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2
.end method

.method public static declared-synchronized intern(Ljava/security/cert/X509Certificate;)Landroid/sun/security/x509/X509CertImpl;
    .locals 5

    const-class v0, Landroid/sun/security/provider/X509Factory;

    monitor-enter v0

    if-nez p0, :cond_0

    monitor-exit v0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    :try_start_0
    instance-of v1, p0, Landroid/sun/security/x509/X509CertImpl;

    if-eqz v1, :cond_1

    move-object v2, p0

    check-cast v2, Landroid/sun/security/x509/X509CertImpl;

    invoke-virtual {v2}, Landroid/sun/security/x509/X509CertImpl;->getEncodedInternal()[B

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/security/cert/Certificate;->getEncoded()[B

    move-result-object v2

    :goto_0
    sget-object v3, Landroid/sun/security/provider/X509Factory;->certCache:Landroid/sun/security/util/Cache;

    invoke-static {v3, v2}, Landroid/sun/security/provider/X509Factory;->getFromCache(Landroid/sun/security/util/Cache;[B)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/sun/security/x509/X509CertImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_2

    monitor-exit v0

    return-object v4

    :cond_2
    if-eqz v1, :cond_3

    :try_start_1
    check-cast p0, Landroid/sun/security/x509/X509CertImpl;

    goto :goto_1

    :cond_3
    new-instance p0, Landroid/sun/security/x509/X509CertImpl;

    invoke-direct {p0, v2}, Landroid/sun/security/x509/X509CertImpl;-><init>([B)V

    invoke-virtual {p0}, Landroid/sun/security/x509/X509CertImpl;->getEncodedInternal()[B

    move-result-object v2

    :goto_1
    invoke-static {v3, v2, p0}, Landroid/sun/security/provider/X509Factory;->addToCache(Landroid/sun/security/util/Cache;[BLjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object p0

    :goto_2
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2
.end method

.method private parseX509orPKCS7CRL(Ljava/io/InputStream;)Ljava/util/Collection;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            ")",
            "Ljava/util/Collection<",
            "+",
            "Ljava/security/cert/CRL;",
            ">;"
        }
    .end annotation

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Landroid/sun/security/provider/X509Factory;->readOneBlock(Ljava/io/InputStream;)[B

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    return-object p0

    :cond_0
    :try_start_0
    new-instance v2, Landroid/sun/security/pkcs/PKCS7;

    invoke-direct {v2, v0}, Landroid/sun/security/pkcs/PKCS7;-><init>([B)V

    invoke-virtual {v2}, Landroid/sun/security/pkcs/PKCS7;->getCRLs()[Ljava/security/cert/X509CRL;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V
    :try_end_0
    .catch Landroid/sun/security/pkcs/ParsingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    :goto_0
    if-eqz v0, :cond_2

    new-instance v1, Landroid/sun/security/x509/X509CRLImpl;

    invoke-direct {v1, v0}, Landroid/sun/security/x509/X509CRLImpl;-><init>([B)V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p1}, Landroid/sun/security/provider/X509Factory;->readOneBlock(Ljava/io/InputStream;)[B

    move-result-object v0

    goto :goto_0

    :cond_2
    return-object p0
.end method

.method private parseX509orPKCS7Cert(Ljava/io/InputStream;)Ljava/util/Collection;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            ")",
            "Ljava/util/Collection<",
            "+",
            "Ljava/security/cert/Certificate;",
            ">;"
        }
    .end annotation

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Landroid/sun/security/provider/X509Factory;->readOneBlock(Ljava/io/InputStream;)[B

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    return-object p0

    :cond_0
    :try_start_0
    new-instance v2, Landroid/sun/security/pkcs/PKCS7;

    invoke-direct {v2, v0}, Landroid/sun/security/pkcs/PKCS7;-><init>([B)V

    invoke-virtual {v2}, Landroid/sun/security/pkcs/PKCS7;->getCertificates()[Ljava/security/cert/X509Certificate;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V
    :try_end_0
    .catch Landroid/sun/security/pkcs/ParsingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    :goto_0
    if-eqz v0, :cond_2

    new-instance v1, Landroid/sun/security/x509/X509CertImpl;

    invoke-direct {v1, v0}, Landroid/sun/security/x509/X509CertImpl;-><init>([B)V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p1}, Landroid/sun/security/provider/X509Factory;->readOneBlock(Ljava/io/InputStream;)[B

    move-result-object v0

    goto :goto_0

    :cond_2
    return-object p0
.end method

.method private static readBERInternal(Ljava/io/InputStream;Ljava/io/ByteArrayOutputStream;I)I
    .locals 6

    const/4 v0, 0x0

    const/4 v1, -0x1

    if-ne p2, v1, :cond_2

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result p2

    if-eq p2, v1, :cond_1

    and-int/lit8 v2, p2, 0x1f

    const/16 v3, 0x1f

    if-eq v2, v3, :cond_0

    invoke-virtual {p1, p2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    goto :goto_0

    :cond_0
    const-string p0, "Multi octets tag not supported"

    invoke-static {p0}, Lxe2;->r(Ljava/lang/String;)V

    return v0

    :cond_1
    const-string p0, "BER/DER tag info absent"

    invoke-static {p0}, Lxe2;->r(Ljava/lang/String;)V

    return v0

    :cond_2
    :goto_0
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v2

    if-eq v2, v1, :cond_e

    invoke-virtual {p1, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const/16 v3, 0x80

    if-ne v2, v3, :cond_5

    and-int/lit8 v2, p2, 0x20

    const/16 v3, 0x20

    if-ne v2, v3, :cond_4

    :cond_3
    invoke-static {p0, p1, v1}, Landroid/sun/security/provider/X509Factory;->readBERInternal(Ljava/io/InputStream;Ljava/io/ByteArrayOutputStream;I)I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_4
    const-string p0, "Non constructed encoding must have definite length"

    invoke-static {p0}, Lxe2;->r(Ljava/lang/String;)V

    return v0

    :cond_5
    if-lt v2, v3, :cond_a

    const/16 v3, 0x81

    const-string v4, "Incomplete BER/DER length info"

    if-ne v2, v3, :cond_7

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v2

    if-eq v2, v1, :cond_6

    invoke-virtual {p1, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    goto :goto_1

    :cond_6
    invoke-static {v4}, Lxe2;->r(Ljava/lang/String;)V

    return v0

    :cond_7
    const/16 v3, 0x82

    if-ne v2, v3, :cond_9

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v2

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v3

    if-eq v3, v1, :cond_8

    invoke-virtual {p1, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    invoke-virtual {p1, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v2, v3

    goto :goto_1

    :cond_8
    invoke-static {v4}, Lxe2;->r(Ljava/lang/String;)V

    return v0

    :cond_9
    const/16 v3, 0x83

    if-ne v2, v3, :cond_d

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v2

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v3

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v5

    if-eq v5, v1, :cond_c

    invoke-virtual {p1, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    invoke-virtual {p1, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    invoke-virtual {p1, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    shl-int/lit8 v2, v2, 0x10

    shl-int/lit8 v3, v3, 0x8

    or-int/2addr v2, v3

    or-int/2addr v2, v5

    :cond_a
    :goto_1
    invoke-static {p0, p1, v2}, Landroid/sun/security/provider/X509Factory;->readFully(Ljava/io/InputStream;Ljava/io/ByteArrayOutputStream;I)I

    move-result p0

    if-ne p0, v2, :cond_b

    :goto_2
    return p2

    :cond_b
    const-string p0, "Incomplete BER/DER data"

    invoke-static {p0}, Lxe2;->r(Ljava/lang/String;)V

    return v0

    :cond_c
    invoke-static {v4}, Lxe2;->r(Ljava/lang/String;)V

    return v0

    :cond_d
    const-string p0, "Invalid BER/DER data (too huge?)"

    invoke-static {p0}, Lxe2;->r(Ljava/lang/String;)V

    return v0

    :cond_e
    const-string p0, "BER/DER length info ansent"

    invoke-static {p0}, Lxe2;->r(Ljava/lang/String;)V

    return v0
.end method

.method private static readFully(Ljava/io/InputStream;Ljava/io/ByteArrayOutputStream;I)I
    .locals 5

    const/16 v0, 0x800

    new-array v1, v0, [B

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-lez p2, :cond_1

    if-ge p2, v0, :cond_0

    move v4, p2

    goto :goto_1

    :cond_0
    move v4, v0

    :goto_1
    invoke-virtual {p0, v1, v2, v4}, Ljava/io/InputStream;->read([BII)I

    move-result v4

    if-lez v4, :cond_1

    invoke-virtual {p1, v1, v2, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    add-int/2addr v3, v4

    sub-int/2addr p2, v4

    goto :goto_0

    :cond_1
    return v3
.end method

.method private static readOneBlock(Ljava/io/InputStream;)[B
    .locals 13

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    return-object v1

    :cond_0
    const/16 v3, 0x30

    const/16 v4, 0x800

    if-ne v0, v3, :cond_1

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1, v4}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    invoke-virtual {v1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    invoke-static {p0, v1, v0}, Landroid/sun/security/provider/X509Factory;->readBERInternal(Ljava/io/InputStream;Ljava/io/ByteArrayOutputStream;I)I

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0

    :cond_1
    new-array v3, v4, [C

    const/4 v4, 0x1

    const/16 v5, 0x2d

    const/4 v6, 0x0

    if-ne v0, v5, :cond_2

    move v7, v4

    goto :goto_0

    :cond_2
    move v7, v6

    :goto_0
    if-ne v0, v5, :cond_3

    move v0, v2

    :cond_3
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v8

    if-ne v8, v2, :cond_4

    return-object v1

    :cond_4
    if-ne v8, v5, :cond_5

    add-int/2addr v7, v4

    goto :goto_1

    :cond_5
    move v7, v6

    move v0, v8

    :goto_1
    const/4 v8, 0x5

    if-ne v7, v8, :cond_3

    const/16 v8, 0xd

    const/16 v9, 0xa

    if-eq v0, v2, :cond_6

    if-eq v0, v8, :cond_6

    if-ne v0, v9, :cond_3

    :cond_6
    new-instance v0, Ljava/lang/StringBuffer;

    const-string v7, "-----"

    invoke-direct {v0, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v7

    const-string v10, "Incomplete data"

    if-eq v7, v2, :cond_10

    if-eq v7, v9, :cond_7

    if-ne v7, v8, :cond_f

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v7

    if-eq v7, v2, :cond_e

    if-ne v7, v9, :cond_8

    :cond_7
    move v4, v6

    move v7, v9

    goto :goto_3

    :cond_8
    int-to-char v7, v7

    aput-char v7, v3, v6

    move v7, v8

    :goto_3
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v11

    if-eq v11, v2, :cond_d

    if-eq v11, v5, :cond_a

    add-int/lit8 v12, v4, 0x1

    int-to-char v11, v11

    aput-char v11, v3, v4

    array-length v4, v3

    if-lt v12, v4, :cond_9

    array-length v4, v3

    add-int/lit16 v4, v4, 0x400

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([CI)[C

    move-result-object v3

    :cond_9
    move v4, v12

    goto :goto_3

    :cond_a
    new-instance v1, Ljava/lang/StringBuffer;

    const-string v5, "-"

    invoke-direct {v1, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    :cond_b
    :goto_4
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v5

    if-eq v5, v2, :cond_c

    if-eq v5, v7, :cond_c

    if-eq v5, v9, :cond_c

    if-eq v5, v8, :cond_b

    int-to-char v5, v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto :goto_4

    :cond_c
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/sun/security/provider/X509Factory;->checkHeaderFooter(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lf00;

    invoke-direct {p0}, Lf00;-><init>()V

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3, v6, v4}, Ljava/lang/String;-><init>([CII)V

    invoke-virtual {p0, v0}, Lf00;->b(Ljava/lang/String;)[B

    move-result-object p0

    return-object p0

    :cond_d
    invoke-static {v10}, Lxe2;->r(Ljava/lang/String;)V

    return-object v1

    :cond_e
    invoke-static {v10}, Lxe2;->r(Ljava/lang/String;)V

    return-object v1

    :cond_f
    int-to-char v7, v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto :goto_2

    :cond_10
    invoke-static {v10}, Lxe2;->r(Ljava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public engineGenerateCRL(Ljava/io/InputStream;)Ljava/security/cert/CRL;
    .locals 1

    if-eqz p1, :cond_2

    :try_start_0
    invoke-static {p1}, Landroid/sun/security/provider/X509Factory;->readOneBlock(Ljava/io/InputStream;)[B

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object p1, Landroid/sun/security/provider/X509Factory;->crlCache:Landroid/sun/security/util/Cache;

    invoke-static {p1, p0}, Landroid/sun/security/provider/X509Factory;->getFromCache(Landroid/sun/security/util/Cache;[B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/sun/security/x509/X509CRLImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Landroid/sun/security/x509/X509CRLImpl;

    invoke-direct {v0, p0}, Landroid/sun/security/x509/X509CRLImpl;-><init>([B)V

    invoke-virtual {v0}, Landroid/sun/security/x509/X509CRLImpl;->getEncodedInternal()[B

    move-result-object p0

    invoke-static {p1, p0, v0}, Landroid/sun/security/provider/X509Factory;->addToCache(Landroid/sun/security/util/Cache;[BLjava/lang/Object;)V

    return-object v0

    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Empty input"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/security/cert/CRLException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/security/cert/CRLException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    sget-object p0, Landroid/sun/security/provider/X509Factory;->crlCache:Landroid/sun/security/util/Cache;

    invoke-virtual {p0}, Landroid/sun/security/util/Cache;->clear()V

    new-instance p0, Ljava/security/cert/CRLException;

    const-string p1, "Missing input stream"

    invoke-direct {p0, p1}, Ljava/security/cert/CRLException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public engineGenerateCRLs(Ljava/io/InputStream;)Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            ")",
            "Ljava/util/Collection<",
            "+",
            "Ljava/security/cert/CRL;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_0

    :try_start_0
    invoke-direct {p0, p1}, Landroid/sun/security/provider/X509Factory;->parseX509orPKCS7CRL(Ljava/io/InputStream;)Ljava/util/Collection;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/security/cert/CRLException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/security/cert/CRLException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    new-instance p0, Ljava/security/cert/CRLException;

    const-string p1, "Missing input stream"

    invoke-direct {p0, p1}, Ljava/security/cert/CRLException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public engineGenerateCertPath(Ljava/io/InputStream;)Ljava/security/cert/CertPath;
    .locals 1

    if-eqz p1, :cond_1

    :try_start_0
    invoke-static {p1}, Landroid/sun/security/provider/X509Factory;->readOneBlock(Ljava/io/InputStream;)[B

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance p1, Landroid/sun/security/provider/certpath/X509CertPath;

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {p1, v0}, Landroid/sun/security/provider/certpath/X509CertPath;-><init>(Ljava/io/InputStream;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Empty input"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/security/cert/CertificateException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/security/cert/CertificateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const-string p0, "Missing input stream"

    invoke-static {p0}, Lzv3;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public engineGenerateCertPath(Ljava/io/InputStream;Ljava/lang/String;)Ljava/security/cert/CertPath;
    .locals 1

    if-eqz p1, :cond_1

    .line 45
    :try_start_0
    invoke-static {p1}, Landroid/sun/security/provider/X509Factory;->readOneBlock(Ljava/io/InputStream;)[B

    move-result-object p0

    if-eqz p0, :cond_0

    .line 46
    new-instance p1, Landroid/sun/security/provider/certpath/X509CertPath;

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {p1, v0, p2}, Landroid/sun/security/provider/certpath/X509CertPath;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    return-object p1

    .line 47
    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Empty input"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    .line 48
    new-instance p1, Ljava/security/cert/CertificateException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/security/cert/CertificateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 49
    :cond_1
    const-string p0, "Missing input stream"

    invoke-static {p0}, Lzv3;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public engineGenerateCertPath(Ljava/util/List;)Ljava/security/cert/CertPath;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/security/cert/Certificate;",
            ">;)",
            "Ljava/security/cert/CertPath;"
        }
    .end annotation

    .line 50
    new-instance p0, Landroid/sun/security/provider/certpath/X509CertPath;

    invoke-direct {p0, p1}, Landroid/sun/security/provider/certpath/X509CertPath;-><init>(Ljava/util/List;)V

    return-object p0
.end method

.method public engineGenerateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;
    .locals 2

    if-eqz p1, :cond_2

    :try_start_0
    invoke-static {p1}, Landroid/sun/security/provider/X509Factory;->readOneBlock(Ljava/io/InputStream;)[B

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object p1, Landroid/sun/security/provider/X509Factory;->certCache:Landroid/sun/security/util/Cache;

    invoke-static {p1, p0}, Landroid/sun/security/provider/X509Factory;->getFromCache(Landroid/sun/security/util/Cache;[B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/sun/security/x509/X509CertImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Landroid/sun/security/x509/X509CertImpl;

    invoke-direct {v0, p0}, Landroid/sun/security/x509/X509CertImpl;-><init>([B)V

    invoke-virtual {v0}, Landroid/sun/security/x509/X509CertImpl;->getEncodedInternal()[B

    move-result-object p0

    invoke-static {p1, p0, v0}, Landroid/sun/security/provider/X509Factory;->addToCache(Landroid/sun/security/util/Cache;[BLjava/lang/Object;)V

    return-object v0

    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Empty input"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/security/cert/CertificateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Could not parse certificate: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/security/cert/CertificateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Ljava/security/cert/CertificateException;

    throw p0

    :cond_2
    sget-object p0, Landroid/sun/security/provider/X509Factory;->certCache:Landroid/sun/security/util/Cache;

    invoke-virtual {p0}, Landroid/sun/security/util/Cache;->clear()V

    invoke-static {}, Landroid/sun/security/provider/certpath/X509CertificatePair;->clearCache()V

    const-string p0, "Missing input stream"

    invoke-static {p0}, Lzv3;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public engineGenerateCertificates(Ljava/io/InputStream;)Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            ")",
            "Ljava/util/Collection<",
            "+",
            "Ljava/security/cert/Certificate;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_0

    :try_start_0
    invoke-direct {p0, p1}, Landroid/sun/security/provider/X509Factory;->parseX509orPKCS7Cert(Ljava/io/InputStream;)Ljava/util/Collection;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/security/cert/CertificateException;

    invoke-direct {p1, p0}, Ljava/security/cert/CertificateException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    const-string p0, "Missing input stream"

    invoke-static {p0}, Lzv3;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public engineGetCertPathEncodings()Ljava/util/Iterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, Landroid/sun/security/provider/certpath/X509CertPath;->getEncodingsStatic()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method
