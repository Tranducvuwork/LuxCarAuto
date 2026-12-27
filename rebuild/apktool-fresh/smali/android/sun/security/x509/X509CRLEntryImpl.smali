.class public Landroid/sun/security/x509/X509CRLEntryImpl;
.super Ljava/security/cert/X509CRLEntry;
.source "SourceFile"


# static fields
.field private static final YR_2050:J = 0x24bd0146400L

.field private static final isExplicit:Z = false


# instance fields
.field private certIssuer:Ljavax/security/auth/x500/X500Principal;

.field private extensions:Landroid/sun/security/x509/CRLExtensions;

.field private revocationDate:Ljava/util/Date;

.field private revokedCert:[B

.field private serialNumber:Landroid/sun/security/x509/SerialNumber;


# direct methods
.method public constructor <init>(Landroid/sun/security/util/DerValue;)V
    .locals 1

    .line 46
    invoke-direct {p0}, Ljava/security/cert/X509CRLEntry;-><init>()V

    const/4 v0, 0x0

    .line 47
    iput-object v0, p0, Landroid/sun/security/x509/X509CRLEntryImpl;->serialNumber:Landroid/sun/security/x509/SerialNumber;

    .line 48
    iput-object v0, p0, Landroid/sun/security/x509/X509CRLEntryImpl;->revocationDate:Ljava/util/Date;

    .line 49
    iput-object v0, p0, Landroid/sun/security/x509/X509CRLEntryImpl;->extensions:Landroid/sun/security/x509/CRLExtensions;

    .line 50
    iput-object v0, p0, Landroid/sun/security/x509/X509CRLEntryImpl;->revokedCert:[B

    .line 51
    :try_start_0
    invoke-direct {p0, p1}, Landroid/sun/security/x509/X509CRLEntryImpl;->parse(Landroid/sun/security/util/DerValue;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 52
    iput-object v0, p0, Landroid/sun/security/x509/X509CRLEntryImpl;->revokedCert:[B

    .line 53
    const-string p0, "Parsing error: "

    invoke-static {p1, p0}, Lzf0;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/math/BigInteger;Ljava/util/Date;)V
    .locals 1

    .line 39
    invoke-direct {p0}, Ljava/security/cert/X509CRLEntry;-><init>()V

    const/4 v0, 0x0

    .line 40
    iput-object v0, p0, Landroid/sun/security/x509/X509CRLEntryImpl;->serialNumber:Landroid/sun/security/x509/SerialNumber;

    .line 41
    iput-object v0, p0, Landroid/sun/security/x509/X509CRLEntryImpl;->revocationDate:Ljava/util/Date;

    .line 42
    iput-object v0, p0, Landroid/sun/security/x509/X509CRLEntryImpl;->extensions:Landroid/sun/security/x509/CRLExtensions;

    .line 43
    iput-object v0, p0, Landroid/sun/security/x509/X509CRLEntryImpl;->revokedCert:[B

    .line 44
    new-instance v0, Landroid/sun/security/x509/SerialNumber;

    invoke-direct {v0, p1}, Landroid/sun/security/x509/SerialNumber;-><init>(Ljava/math/BigInteger;)V

    iput-object v0, p0, Landroid/sun/security/x509/X509CRLEntryImpl;->serialNumber:Landroid/sun/security/x509/SerialNumber;

    .line 45
    iput-object p2, p0, Landroid/sun/security/x509/X509CRLEntryImpl;->revocationDate:Ljava/util/Date;

    return-void
.end method

.method public constructor <init>(Ljava/math/BigInteger;Ljava/util/Date;Landroid/sun/security/x509/CRLExtensions;)V
    .locals 1

    .line 31
    invoke-direct {p0}, Ljava/security/cert/X509CRLEntry;-><init>()V

    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Landroid/sun/security/x509/X509CRLEntryImpl;->serialNumber:Landroid/sun/security/x509/SerialNumber;

    .line 33
    iput-object v0, p0, Landroid/sun/security/x509/X509CRLEntryImpl;->revocationDate:Ljava/util/Date;

    .line 34
    iput-object v0, p0, Landroid/sun/security/x509/X509CRLEntryImpl;->extensions:Landroid/sun/security/x509/CRLExtensions;

    .line 35
    iput-object v0, p0, Landroid/sun/security/x509/X509CRLEntryImpl;->revokedCert:[B

    .line 36
    new-instance v0, Landroid/sun/security/x509/SerialNumber;

    invoke-direct {v0, p1}, Landroid/sun/security/x509/SerialNumber;-><init>(Ljava/math/BigInteger;)V

    iput-object v0, p0, Landroid/sun/security/x509/X509CRLEntryImpl;->serialNumber:Landroid/sun/security/x509/SerialNumber;

    .line 37
    iput-object p2, p0, Landroid/sun/security/x509/X509CRLEntryImpl;->revocationDate:Ljava/util/Date;

    .line 38
    iput-object p3, p0, Landroid/sun/security/x509/X509CRLEntryImpl;->extensions:Landroid/sun/security/x509/CRLExtensions;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 2

    invoke-direct {p0}, Ljava/security/cert/X509CRLEntry;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroid/sun/security/x509/X509CRLEntryImpl;->serialNumber:Landroid/sun/security/x509/SerialNumber;

    iput-object v0, p0, Landroid/sun/security/x509/X509CRLEntryImpl;->revocationDate:Ljava/util/Date;

    iput-object v0, p0, Landroid/sun/security/x509/X509CRLEntryImpl;->extensions:Landroid/sun/security/x509/CRLExtensions;

    iput-object v0, p0, Landroid/sun/security/x509/X509CRLEntryImpl;->revokedCert:[B

    :try_start_0
    new-instance v1, Landroid/sun/security/util/DerValue;

    invoke-direct {v1, p1}, Landroid/sun/security/util/DerValue;-><init>([B)V

    invoke-direct {p0, v1}, Landroid/sun/security/x509/X509CRLEntryImpl;->parse(Landroid/sun/security/util/DerValue;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iput-object v0, p0, Landroid/sun/security/x509/X509CRLEntryImpl;->revokedCert:[B

    const-string p0, "Parsing error: "

    invoke-static {p1, p0}, Lzf0;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static getRevocationReason(Ljava/security/cert/X509CRLEntry;)Ljava/security/cert/CRLReason;
    .locals 2

    :try_start_0
    const-string v0, "2.5.29.21"

    invoke-interface {p0, v0}, Ljava/security/cert/X509Extension;->getExtensionValue(Ljava/lang/String;)[B

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, Landroid/sun/security/util/DerValue;

    invoke-direct {v0, p0}, Landroid/sun/security/util/DerValue;-><init>([B)V

    invoke-virtual {v0}, Landroid/sun/security/util/DerValue;->getOctetString()[B

    move-result-object p0

    new-instance v0, Landroid/sun/security/x509/CRLReasonCodeExtension;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1, p0}, Landroid/sun/security/x509/CRLReasonCodeExtension;-><init>(Ljava/lang/Boolean;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/sun/security/x509/CRLReasonCodeExtension;->getReasonCode()Ljava/security/cert/CRLReason;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private parse(Landroid/sun/security/util/DerValue;)V
    .locals 2

    iget-byte v0, p1, Landroid/sun/security/util/DerValue;->tag:B

    const/16 v1, 0x30

    if-ne v0, v1, :cond_4

    iget-object v0, p1, Landroid/sun/security/util/DerValue;->data:Landroid/sun/security/util/DerInputStream;

    invoke-virtual {v0}, Landroid/sun/security/util/DerInputStream;->available()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/sun/security/util/DerValue;->toByteArray()[B

    move-result-object v0

    iput-object v0, p0, Landroid/sun/security/x509/X509CRLEntryImpl;->revokedCert:[B

    invoke-virtual {p1}, Landroid/sun/security/util/DerValue;->toDerInputStream()Landroid/sun/security/util/DerInputStream;

    move-result-object v0

    invoke-virtual {v0}, Landroid/sun/security/util/DerInputStream;->getDerValue()Landroid/sun/security/util/DerValue;

    move-result-object v0

    new-instance v1, Landroid/sun/security/x509/SerialNumber;

    invoke-direct {v1, v0}, Landroid/sun/security/x509/SerialNumber;-><init>(Landroid/sun/security/util/DerValue;)V

    iput-object v1, p0, Landroid/sun/security/x509/X509CRLEntryImpl;->serialNumber:Landroid/sun/security/x509/SerialNumber;

    iget-object v0, p1, Landroid/sun/security/util/DerValue;->data:Landroid/sun/security/util/DerInputStream;

    invoke-virtual {v0}, Landroid/sun/security/util/DerInputStream;->peekByte()I

    move-result v0

    int-to-byte v0, v0

    const/16 v1, 0x17

    if-ne v0, v1, :cond_0

    iget-object v0, p1, Landroid/sun/security/util/DerValue;->data:Landroid/sun/security/util/DerInputStream;

    invoke-virtual {v0}, Landroid/sun/security/util/DerInputStream;->getUTCTime()Ljava/util/Date;

    move-result-object v0

    iput-object v0, p0, Landroid/sun/security/x509/X509CRLEntryImpl;->revocationDate:Ljava/util/Date;

    goto :goto_0

    :cond_0
    const/16 v1, 0x18

    if-ne v0, v1, :cond_2

    iget-object v0, p1, Landroid/sun/security/util/DerValue;->data:Landroid/sun/security/util/DerInputStream;

    invoke-virtual {v0}, Landroid/sun/security/util/DerInputStream;->getGeneralizedTime()Ljava/util/Date;

    move-result-object v0

    iput-object v0, p0, Landroid/sun/security/x509/X509CRLEntryImpl;->revocationDate:Ljava/util/Date;

    :goto_0
    iget-object v0, p1, Landroid/sun/security/util/DerValue;->data:Landroid/sun/security/util/DerInputStream;

    invoke-virtual {v0}, Landroid/sun/security/util/DerInputStream;->available()I

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Landroid/sun/security/x509/CRLExtensions;

    invoke-virtual {p1}, Landroid/sun/security/util/DerValue;->toDerInputStream()Landroid/sun/security/util/DerInputStream;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/sun/security/x509/CRLExtensions;-><init>(Landroid/sun/security/util/DerInputStream;)V

    iput-object v0, p0, Landroid/sun/security/x509/X509CRLEntryImpl;->extensions:Landroid/sun/security/x509/CRLExtensions;

    return-void

    :cond_2
    new-instance p0, Ljava/security/cert/CRLException;

    const-string p1, "Invalid encoding for revocation date"

    invoke-direct {p0, p1}, Ljava/security/cert/CRLException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/security/cert/CRLException;

    const-string p1, "No data encoded for RevokedCertificates"

    invoke-direct {p0, p1}, Ljava/security/cert/CRLException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/security/cert/CRLException;

    const-string p1, "Invalid encoded RevokedCertificate, starting sequence tag missing."

    invoke-direct {p0, p1}, Ljava/security/cert/CRLException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static toImpl(Ljava/security/cert/X509CRLEntry;)Landroid/sun/security/x509/X509CRLEntryImpl;
    .locals 1

    instance-of v0, p0, Landroid/sun/security/x509/X509CRLEntryImpl;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/sun/security/x509/X509CRLEntryImpl;

    return-object p0

    :cond_0
    new-instance v0, Landroid/sun/security/x509/X509CRLEntryImpl;

    invoke-virtual {p0}, Ljava/security/cert/X509CRLEntry;->getEncoded()[B

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/sun/security/x509/X509CRLEntryImpl;-><init>([B)V

    return-object v0
.end method


# virtual methods
.method public encode(Landroid/sun/security/util/DerOutputStream;)V
    .locals 5

    :try_start_0
    iget-object v0, p0, Landroid/sun/security/x509/X509CRLEntryImpl;->revokedCert:[B

    if-nez v0, :cond_2

    new-instance v0, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {v0}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    iget-object v1, p0, Landroid/sun/security/x509/X509CRLEntryImpl;->serialNumber:Landroid/sun/security/x509/SerialNumber;

    invoke-virtual {v1, v0}, Landroid/sun/security/x509/SerialNumber;->encode(Landroid/sun/security/util/DerOutputStream;)V

    iget-object v1, p0, Landroid/sun/security/x509/X509CRLEntryImpl;->revocationDate:Ljava/util/Date;

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    const-wide v3, 0x24bd0146400L

    cmp-long v1, v1, v3

    iget-object v2, p0, Landroid/sun/security/x509/X509CRLEntryImpl;->revocationDate:Ljava/util/Date;

    if-gez v1, :cond_0

    invoke-virtual {v0, v2}, Landroid/sun/security/util/DerOutputStream;->putUTCTime(Ljava/util/Date;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2}, Landroid/sun/security/util/DerOutputStream;->putGeneralizedTime(Ljava/util/Date;)V

    :goto_0
    iget-object v1, p0, Landroid/sun/security/x509/X509CRLEntryImpl;->extensions:Landroid/sun/security/x509/CRLExtensions;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/sun/security/x509/CRLExtensions;->encode(Ljava/io/OutputStream;Z)V

    :cond_1
    new-instance v1, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {v1}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    const/16 v2, 0x30

    invoke-virtual {v1, v2, v0}, Landroid/sun/security/util/DerOutputStream;->write(BLandroid/sun/security/util/DerOutputStream;)V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    iput-object v0, p0, Landroid/sun/security/x509/X509CRLEntryImpl;->revokedCert:[B

    :cond_2
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "Encoding error: "

    invoke-static {p0, p1}, Lzf0;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public getCertificateIssuer()Ljavax/security/auth/x500/X500Principal;
    .locals 0

    iget-object p0, p0, Landroid/sun/security/x509/X509CRLEntryImpl;->certIssuer:Ljavax/security/auth/x500/X500Principal;

    return-object p0
.end method

.method public getCertificateIssuerExtension()Landroid/sun/security/x509/CertificateIssuerExtension;
    .locals 1

    sget-object v0, Landroid/sun/security/x509/PKIXExtensions;->CertificateIssuer_Id:Landroid/sun/security/util/ObjectIdentifier;

    invoke-virtual {p0, v0}, Landroid/sun/security/x509/X509CRLEntryImpl;->getExtension(Landroid/sun/security/util/ObjectIdentifier;)Landroid/sun/security/x509/Extension;

    move-result-object p0

    check-cast p0, Landroid/sun/security/x509/CertificateIssuerExtension;

    return-object p0
.end method

.method public getCriticalExtensionOIDs()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Landroid/sun/security/x509/X509CRLEntryImpl;->extensions:Landroid/sun/security/x509/CRLExtensions;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object p0, p0, Landroid/sun/security/x509/X509CRLEntryImpl;->extensions:Landroid/sun/security/x509/CRLExtensions;

    invoke-virtual {p0}, Landroid/sun/security/x509/CRLExtensions;->getAllExtensions()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/sun/security/x509/Extension;

    invoke-virtual {v1}, Landroid/sun/security/x509/Extension;->isCritical()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroid/sun/security/x509/Extension;->getExtensionId()Landroid/sun/security/util/ObjectIdentifier;

    move-result-object v1

    invoke-virtual {v1}, Landroid/sun/security/util/ObjectIdentifier;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public getEncoded()[B
    .locals 1

    iget-object v0, p0, Landroid/sun/security/x509/X509CRLEntryImpl;->revokedCert:[B

    if-nez v0, :cond_0

    new-instance v0, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {v0}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    invoke-virtual {p0, v0}, Landroid/sun/security/x509/X509CRLEntryImpl;->encode(Landroid/sun/security/util/DerOutputStream;)V

    :cond_0
    iget-object p0, p0, Landroid/sun/security/x509/X509CRLEntryImpl;->revokedCert:[B

    invoke-virtual {p0}, [B->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0
.end method

.method public getExtension(Landroid/sun/security/util/ObjectIdentifier;)Landroid/sun/security/x509/Extension;
    .locals 0

    iget-object p0, p0, Landroid/sun/security/x509/X509CRLEntryImpl;->extensions:Landroid/sun/security/x509/CRLExtensions;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p1}, Landroid/sun/security/x509/OIDMap;->getName(Landroid/sun/security/util/ObjectIdentifier;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/sun/security/x509/CRLExtensions;->get(Ljava/lang/String;)Landroid/sun/security/x509/Extension;

    move-result-object p0

    return-object p0
.end method

.method public getExtensionValue(Ljava/lang/String;)[B
    .locals 3

    iget-object v0, p0, Landroid/sun/security/x509/X509CRLEntryImpl;->extensions:Landroid/sun/security/x509/CRLExtensions;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    new-instance v0, Landroid/sun/security/util/ObjectIdentifier;

    invoke-direct {v0, p1}, Landroid/sun/security/util/ObjectIdentifier;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/sun/security/x509/OIDMap;->getName(Landroid/sun/security/util/ObjectIdentifier;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    new-instance v0, Landroid/sun/security/util/ObjectIdentifier;

    invoke-direct {v0, p1}, Landroid/sun/security/util/ObjectIdentifier;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Landroid/sun/security/x509/X509CRLEntryImpl;->extensions:Landroid/sun/security/x509/CRLExtensions;

    invoke-virtual {p0}, Landroid/sun/security/x509/CRLExtensions;->getElements()Ljava/util/Enumeration;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/sun/security/x509/Extension;

    invoke-virtual {p1}, Landroid/sun/security/x509/Extension;->getExtensionId()Landroid/sun/security/util/ObjectIdentifier;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/sun/security/util/ObjectIdentifier;->equals(Landroid/sun/security/util/ObjectIdentifier;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_2
    move-object p1, v1

    goto :goto_0

    :cond_3
    iget-object p0, p0, Landroid/sun/security/x509/X509CRLEntryImpl;->extensions:Landroid/sun/security/x509/CRLExtensions;

    invoke-virtual {p0, v0}, Landroid/sun/security/x509/CRLExtensions;->get(Ljava/lang/String;)Landroid/sun/security/x509/Extension;

    move-result-object p1

    :goto_0
    if-nez p1, :cond_4

    return-object v1

    :cond_4
    invoke-virtual {p1}, Landroid/sun/security/x509/Extension;->getExtensionValue()[B

    move-result-object p0

    if-nez p0, :cond_5

    return-object v1

    :cond_5
    new-instance p1, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {p1}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    invoke-virtual {p1, p0}, Landroid/sun/security/util/DerOutputStream;->putOctetString([B)V

    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    return-object v1
.end method

.method public getExtensions()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/sun/security/x509/Extension;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Landroid/sun/security/x509/X509CRLEntryImpl;->extensions:Landroid/sun/security/x509/CRLExtensions;

    invoke-virtual {p0}, Landroid/sun/security/x509/CRLExtensions;->getAllExtensions()Ljava/util/Collection;

    move-result-object p0

    new-instance v0, Ljava/util/HashMap;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/sun/security/x509/Extension;

    invoke-virtual {v1}, Landroid/sun/security/x509/Extension;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public getNonCriticalExtensionOIDs()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Landroid/sun/security/x509/X509CRLEntryImpl;->extensions:Landroid/sun/security/x509/CRLExtensions;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object p0, p0, Landroid/sun/security/x509/X509CRLEntryImpl;->extensions:Landroid/sun/security/x509/CRLExtensions;

    invoke-virtual {p0}, Landroid/sun/security/x509/CRLExtensions;->getAllExtensions()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/sun/security/x509/Extension;

    invoke-virtual {v1}, Landroid/sun/security/x509/Extension;->isCritical()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Landroid/sun/security/x509/Extension;->getExtensionId()Landroid/sun/security/util/ObjectIdentifier;

    move-result-object v1

    invoke-virtual {v1}, Landroid/sun/security/util/ObjectIdentifier;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public getReasonCode()Ljava/lang/Integer;
    .locals 1

    sget-object v0, Landroid/sun/security/x509/PKIXExtensions;->ReasonCode_Id:Landroid/sun/security/util/ObjectIdentifier;

    invoke-virtual {p0, v0}, Landroid/sun/security/x509/X509CRLEntryImpl;->getExtension(Landroid/sun/security/util/ObjectIdentifier;)Landroid/sun/security/x509/Extension;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p0, Landroid/sun/security/x509/CRLReasonCodeExtension;

    const-string v0, "reason"

    invoke-virtual {p0, v0}, Landroid/sun/security/x509/CRLReasonCodeExtension;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0
.end method

.method public getRevocationDate()Ljava/util/Date;
    .locals 3

    new-instance v0, Ljava/util/Date;

    iget-object p0, p0, Landroid/sun/security/x509/X509CRLEntryImpl;->revocationDate:Ljava/util/Date;

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    return-object v0
.end method

.method public getRevocationReason()Ljava/security/cert/CRLReason;
    .locals 1

    .line 31
    sget-object v0, Landroid/sun/security/x509/PKIXExtensions;->ReasonCode_Id:Landroid/sun/security/util/ObjectIdentifier;

    invoke-virtual {p0, v0}, Landroid/sun/security/x509/X509CRLEntryImpl;->getExtension(Landroid/sun/security/util/ObjectIdentifier;)Landroid/sun/security/x509/Extension;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 32
    :cond_0
    check-cast p0, Landroid/sun/security/x509/CRLReasonCodeExtension;

    .line 33
    invoke-virtual {p0}, Landroid/sun/security/x509/CRLReasonCodeExtension;->getReasonCode()Ljava/security/cert/CRLReason;

    move-result-object p0

    return-object p0
.end method

.method public getSerialNumber()Ljava/math/BigInteger;
    .locals 0

    iget-object p0, p0, Landroid/sun/security/x509/X509CRLEntryImpl;->serialNumber:Landroid/sun/security/x509/SerialNumber;

    invoke-virtual {p0}, Landroid/sun/security/x509/SerialNumber;->getNumber()Ljava/math/BigInteger;

    move-result-object p0

    return-object p0
.end method

.method public hasExtensions()Z
    .locals 0

    iget-object p0, p0, Landroid/sun/security/x509/X509CRLEntryImpl;->extensions:Landroid/sun/security/x509/CRLExtensions;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasUnsupportedCriticalExtension()Z
    .locals 0

    iget-object p0, p0, Landroid/sun/security/x509/X509CRLEntryImpl;->extensions:Landroid/sun/security/x509/CRLExtensions;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/sun/security/x509/CRLExtensions;->hasUnsupportedCriticalExtension()Z

    move-result p0

    return p0
.end method

.method public setCertificateIssuer(Ljavax/security/auth/x500/X500Principal;Ljavax/security/auth/x500/X500Principal;)V
    .locals 0

    invoke-virtual {p1, p2}, Ljavax/security/auth/x500/X500Principal;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Landroid/sun/security/x509/X509CRLEntryImpl;->certIssuer:Ljavax/security/auth/x500/X500Principal;

    return-void

    :cond_0
    iput-object p2, p0, Landroid/sun/security/x509/X509CRLEntryImpl;->certIssuer:Ljavax/security/auth/x500/X500Principal;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Landroid/sun/security/x509/X509CRLEntryImpl;->serialNumber:Landroid/sun/security/x509/SerialNumber;

    invoke-virtual {v1}, Landroid/sun/security/x509/SerialNumber;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "  On: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Landroid/sun/security/x509/X509CRLEntryImpl;->revocationDate:Ljava/util/Date;

    invoke-virtual {v2}, Ljava/util/Date;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroid/sun/security/x509/X509CRLEntryImpl;->certIssuer:Ljavax/security/auth/x500/X500Principal;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\n    Certificate issuer: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Landroid/sun/security/x509/X509CRLEntryImpl;->certIssuer:Ljavax/security/auth/x500/X500Principal;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object p0, p0, Landroid/sun/security/x509/X509CRLEntryImpl;->extensions:Landroid/sun/security/x509/CRLExtensions;

    const-string v1, "\n"

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/sun/security/x509/CRLExtensions;->getAllExtensions()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\n    CRL Entry Extensions: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v3, p0

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    :goto_0
    array-length v3, p0

    if-ge v2, v3, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\n    ["

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v4, v2, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "]: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v2, p0, v2

    check-cast v2, Landroid/sun/security/x509/Extension;

    :try_start_0
    invoke-virtual {v2}, Landroid/sun/security/x509/Extension;->getExtensionId()Landroid/sun/security/util/ObjectIdentifier;

    move-result-object v3

    invoke-static {v3}, Landroid/sun/security/x509/OIDMap;->getClass(Landroid/sun/security/util/ObjectIdentifier;)Ljava/lang/Class;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Landroid/sun/security/x509/Extension;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroid/sun/security/x509/Extension;->getExtensionValue()[B

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v3, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {v3}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    invoke-virtual {v3, v2}, Landroid/sun/security/util/DerOutputStream;->putOctetString([B)V

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    new-instance v3, Lzx2;

    invoke-direct {v3}, Lzx2;-><init>()V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Extension unknown: DER encoded OCTET string =\n"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Lnu1;->j([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Landroid/sun/security/x509/Extension;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string v2, ", Error parsing this extension"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    :goto_1
    move v2, v4

    goto :goto_0

    :cond_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
