.class public Landroid/sun/security/x509/X509CertInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/sun/security/x509/CertAttrSet;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/sun/security/x509/CertAttrSet<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final ALGORITHM_ID:Ljava/lang/String; = "algorithmID"

.field private static final ATTR_ALGORITHM:I = 0x3

.field private static final ATTR_EXTENSIONS:I = 0xa

.field private static final ATTR_ISSUER:I = 0x4

.field private static final ATTR_ISSUER_ID:I = 0x8

.field private static final ATTR_KEY:I = 0x7

.field private static final ATTR_SERIAL:I = 0x2

.field private static final ATTR_SUBJECT:I = 0x6

.field private static final ATTR_SUBJECT_ID:I = 0x9

.field private static final ATTR_VALIDITY:I = 0x5

.field private static final ATTR_VERSION:I = 0x1

.field public static final EXTENSIONS:Ljava/lang/String; = "extensions"

.field public static final IDENT:Ljava/lang/String; = "x509.info"

.field public static final ISSUER:Ljava/lang/String; = "issuer"

.field public static final ISSUER_ID:Ljava/lang/String; = "issuerID"

.field public static final KEY:Ljava/lang/String; = "key"

.field public static final NAME:Ljava/lang/String; = "info"

.field public static final SERIAL_NUMBER:Ljava/lang/String; = "serialNumber"

.field public static final SUBJECT:Ljava/lang/String; = "subject"

.field public static final SUBJECT_ID:Ljava/lang/String; = "subjectID"

.field public static final VALIDITY:Ljava/lang/String; = "validity"

.field public static final VERSION:Ljava/lang/String; = "version"

.field private static final map:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field protected algId:Landroid/sun/security/x509/CertificateAlgorithmId;

.field protected extensions:Landroid/sun/security/x509/CertificateExtensions;

.field protected interval:Landroid/sun/security/x509/CertificateValidity;

.field protected issuer:Landroid/sun/security/x509/CertificateIssuerName;

.field protected issuerUniqueId:Landroid/sun/security/x509/CertificateIssuerUniqueIdentity;

.field protected pubKey:Landroid/sun/security/x509/CertificateX509Key;

.field private rawCertInfo:[B

.field protected serialNum:Landroid/sun/security/x509/CertificateSerialNumber;

.field protected subject:Landroid/sun/security/x509/CertificateSubjectName;

.field protected subjectUniqueId:Landroid/sun/security/x509/CertificateSubjectUniqueIdentity;

.field protected version:Landroid/sun/security/x509/CertificateVersion;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Landroid/sun/security/x509/X509CertInfo;->map:Ljava/util/Map;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "version"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "serialNumber"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "algorithmID"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "issuer"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "validity"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "subject"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "key"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "issuerID"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "subjectID"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "extensions"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    new-instance v0, Landroid/sun/security/x509/CertificateVersion;

    invoke-direct {v0}, Landroid/sun/security/x509/CertificateVersion;-><init>()V

    iput-object v0, p0, Landroid/sun/security/x509/X509CertInfo;->version:Landroid/sun/security/x509/CertificateVersion;

    const/4 v0, 0x0

    .line 56
    iput-object v0, p0, Landroid/sun/security/x509/X509CertInfo;->serialNum:Landroid/sun/security/x509/CertificateSerialNumber;

    .line 57
    iput-object v0, p0, Landroid/sun/security/x509/X509CertInfo;->algId:Landroid/sun/security/x509/CertificateAlgorithmId;

    .line 58
    iput-object v0, p0, Landroid/sun/security/x509/X509CertInfo;->issuer:Landroid/sun/security/x509/CertificateIssuerName;

    .line 59
    iput-object v0, p0, Landroid/sun/security/x509/X509CertInfo;->interval:Landroid/sun/security/x509/CertificateValidity;

    .line 60
    iput-object v0, p0, Landroid/sun/security/x509/X509CertInfo;->subject:Landroid/sun/security/x509/CertificateSubjectName;

    .line 61
    iput-object v0, p0, Landroid/sun/security/x509/X509CertInfo;->pubKey:Landroid/sun/security/x509/CertificateX509Key;

    .line 62
    iput-object v0, p0, Landroid/sun/security/x509/X509CertInfo;->issuerUniqueId:Landroid/sun/security/x509/CertificateIssuerUniqueIdentity;

    .line 63
    iput-object v0, p0, Landroid/sun/security/x509/X509CertInfo;->subjectUniqueId:Landroid/sun/security/x509/CertificateSubjectUniqueIdentity;

    .line 64
    iput-object v0, p0, Landroid/sun/security/x509/X509CertInfo;->extensions:Landroid/sun/security/x509/CertificateExtensions;

    .line 65
    iput-object v0, p0, Landroid/sun/security/x509/X509CertInfo;->rawCertInfo:[B

    return-void
.end method

.method public constructor <init>(Landroid/sun/security/util/DerValue;)V
    .locals 1

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    new-instance v0, Landroid/sun/security/x509/CertificateVersion;

    invoke-direct {v0}, Landroid/sun/security/x509/CertificateVersion;-><init>()V

    iput-object v0, p0, Landroid/sun/security/x509/X509CertInfo;->version:Landroid/sun/security/x509/CertificateVersion;

    const/4 v0, 0x0

    .line 68
    iput-object v0, p0, Landroid/sun/security/x509/X509CertInfo;->serialNum:Landroid/sun/security/x509/CertificateSerialNumber;

    .line 69
    iput-object v0, p0, Landroid/sun/security/x509/X509CertInfo;->algId:Landroid/sun/security/x509/CertificateAlgorithmId;

    .line 70
    iput-object v0, p0, Landroid/sun/security/x509/X509CertInfo;->issuer:Landroid/sun/security/x509/CertificateIssuerName;

    .line 71
    iput-object v0, p0, Landroid/sun/security/x509/X509CertInfo;->interval:Landroid/sun/security/x509/CertificateValidity;

    .line 72
    iput-object v0, p0, Landroid/sun/security/x509/X509CertInfo;->subject:Landroid/sun/security/x509/CertificateSubjectName;

    .line 73
    iput-object v0, p0, Landroid/sun/security/x509/X509CertInfo;->pubKey:Landroid/sun/security/x509/CertificateX509Key;

    .line 74
    iput-object v0, p0, Landroid/sun/security/x509/X509CertInfo;->issuerUniqueId:Landroid/sun/security/x509/CertificateIssuerUniqueIdentity;

    .line 75
    iput-object v0, p0, Landroid/sun/security/x509/X509CertInfo;->subjectUniqueId:Landroid/sun/security/x509/CertificateSubjectUniqueIdentity;

    .line 76
    iput-object v0, p0, Landroid/sun/security/x509/X509CertInfo;->extensions:Landroid/sun/security/x509/CertificateExtensions;

    .line 77
    iput-object v0, p0, Landroid/sun/security/x509/X509CertInfo;->rawCertInfo:[B

    .line 78
    :try_start_0
    invoke-direct {p0, p1}, Landroid/sun/security/x509/X509CertInfo;->parse(Landroid/sun/security/util/DerValue;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 79
    new-instance p1, Ljava/security/cert/CertificateParsingException;

    .line 80
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/security/cert/CertificateParsingException;-><init>(Ljava/lang/String;)V

    .line 81
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 82
    throw p1
.end method

.method public constructor <init>([B)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/sun/security/x509/CertificateVersion;

    invoke-direct {v0}, Landroid/sun/security/x509/CertificateVersion;-><init>()V

    iput-object v0, p0, Landroid/sun/security/x509/X509CertInfo;->version:Landroid/sun/security/x509/CertificateVersion;

    const/4 v0, 0x0

    iput-object v0, p0, Landroid/sun/security/x509/X509CertInfo;->serialNum:Landroid/sun/security/x509/CertificateSerialNumber;

    iput-object v0, p0, Landroid/sun/security/x509/X509CertInfo;->algId:Landroid/sun/security/x509/CertificateAlgorithmId;

    iput-object v0, p0, Landroid/sun/security/x509/X509CertInfo;->issuer:Landroid/sun/security/x509/CertificateIssuerName;

    iput-object v0, p0, Landroid/sun/security/x509/X509CertInfo;->interval:Landroid/sun/security/x509/CertificateValidity;

    iput-object v0, p0, Landroid/sun/security/x509/X509CertInfo;->subject:Landroid/sun/security/x509/CertificateSubjectName;

    iput-object v0, p0, Landroid/sun/security/x509/X509CertInfo;->pubKey:Landroid/sun/security/x509/CertificateX509Key;

    iput-object v0, p0, Landroid/sun/security/x509/X509CertInfo;->issuerUniqueId:Landroid/sun/security/x509/CertificateIssuerUniqueIdentity;

    iput-object v0, p0, Landroid/sun/security/x509/X509CertInfo;->subjectUniqueId:Landroid/sun/security/x509/CertificateSubjectUniqueIdentity;

    iput-object v0, p0, Landroid/sun/security/x509/X509CertInfo;->extensions:Landroid/sun/security/x509/CertificateExtensions;

    iput-object v0, p0, Landroid/sun/security/x509/X509CertInfo;->rawCertInfo:[B

    :try_start_0
    new-instance v0, Landroid/sun/security/util/DerValue;

    invoke-direct {v0, p1}, Landroid/sun/security/util/DerValue;-><init>([B)V

    invoke-direct {p0, v0}, Landroid/sun/security/x509/X509CertInfo;->parse(Landroid/sun/security/util/DerValue;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/security/cert/CertificateParsingException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/security/cert/CertificateParsingException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p1
.end method

.method private attributeMap(Ljava/lang/String;)I
    .locals 0

    sget-object p0, Landroid/sun/security/x509/X509CertInfo;->map:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method private emit(Landroid/sun/security/util/DerOutputStream;)V
    .locals 3

    new-instance v0, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {v0}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    iget-object v1, p0, Landroid/sun/security/x509/X509CertInfo;->version:Landroid/sun/security/x509/CertificateVersion;

    invoke-virtual {v1, v0}, Landroid/sun/security/x509/CertificateVersion;->encode(Ljava/io/OutputStream;)V

    iget-object v1, p0, Landroid/sun/security/x509/X509CertInfo;->serialNum:Landroid/sun/security/x509/CertificateSerialNumber;

    invoke-virtual {v1, v0}, Landroid/sun/security/x509/CertificateSerialNumber;->encode(Ljava/io/OutputStream;)V

    iget-object v1, p0, Landroid/sun/security/x509/X509CertInfo;->algId:Landroid/sun/security/x509/CertificateAlgorithmId;

    invoke-virtual {v1, v0}, Landroid/sun/security/x509/CertificateAlgorithmId;->encode(Ljava/io/OutputStream;)V

    iget-object v1, p0, Landroid/sun/security/x509/X509CertInfo;->version:Landroid/sun/security/x509/CertificateVersion;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/sun/security/x509/CertificateVersion;->compare(I)I

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Landroid/sun/security/x509/X509CertInfo;->issuer:Landroid/sun/security/x509/CertificateIssuerName;

    invoke-virtual {v1}, Landroid/sun/security/x509/CertificateIssuerName;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string p0, "Null issuer DN not allowed in v1 certificate"

    invoke-static {p0}, Lid6;->u(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Landroid/sun/security/x509/X509CertInfo;->issuer:Landroid/sun/security/x509/CertificateIssuerName;

    invoke-virtual {v1, v0}, Landroid/sun/security/x509/CertificateIssuerName;->encode(Ljava/io/OutputStream;)V

    iget-object v1, p0, Landroid/sun/security/x509/X509CertInfo;->interval:Landroid/sun/security/x509/CertificateValidity;

    invoke-virtual {v1, v0}, Landroid/sun/security/x509/CertificateValidity;->encode(Ljava/io/OutputStream;)V

    iget-object v1, p0, Landroid/sun/security/x509/X509CertInfo;->version:Landroid/sun/security/x509/CertificateVersion;

    invoke-virtual {v1, v2}, Landroid/sun/security/x509/CertificateVersion;->compare(I)I

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Landroid/sun/security/x509/X509CertInfo;->subject:Landroid/sun/security/x509/CertificateSubjectName;

    invoke-virtual {v1}, Landroid/sun/security/x509/CertificateSubjectName;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string p0, "Null subject DN not allowed in v1 certificate"

    invoke-static {p0}, Lid6;->u(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, Landroid/sun/security/x509/X509CertInfo;->subject:Landroid/sun/security/x509/CertificateSubjectName;

    invoke-virtual {v1, v0}, Landroid/sun/security/x509/CertificateSubjectName;->encode(Ljava/io/OutputStream;)V

    iget-object v1, p0, Landroid/sun/security/x509/X509CertInfo;->pubKey:Landroid/sun/security/x509/CertificateX509Key;

    invoke-virtual {v1, v0}, Landroid/sun/security/x509/CertificateX509Key;->encode(Ljava/io/OutputStream;)V

    iget-object v1, p0, Landroid/sun/security/x509/X509CertInfo;->issuerUniqueId:Landroid/sun/security/x509/CertificateIssuerUniqueIdentity;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Landroid/sun/security/x509/CertificateIssuerUniqueIdentity;->encode(Ljava/io/OutputStream;)V

    :cond_2
    iget-object v1, p0, Landroid/sun/security/x509/X509CertInfo;->subjectUniqueId:Landroid/sun/security/x509/CertificateSubjectUniqueIdentity;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Landroid/sun/security/x509/CertificateSubjectUniqueIdentity;->encode(Ljava/io/OutputStream;)V

    :cond_3
    iget-object p0, p0, Landroid/sun/security/x509/X509CertInfo;->extensions:Landroid/sun/security/x509/CertificateExtensions;

    if-eqz p0, :cond_4

    invoke-virtual {p0, v0}, Landroid/sun/security/x509/CertificateExtensions;->encode(Ljava/io/OutputStream;)V

    :cond_4
    const/16 p0, 0x30

    invoke-virtual {p1, p0, v0}, Landroid/sun/security/util/DerOutputStream;->write(BLandroid/sun/security/util/DerOutputStream;)V

    return-void
.end method

.method private parse(Landroid/sun/security/util/DerValue;)V
    .locals 3

    iget-byte v0, p1, Landroid/sun/security/util/DerValue;->tag:B

    const/16 v1, 0x30

    if-ne v0, v1, :cond_9

    invoke-virtual {p1}, Landroid/sun/security/util/DerValue;->toByteArray()[B

    move-result-object v0

    iput-object v0, p0, Landroid/sun/security/x509/X509CertInfo;->rawCertInfo:[B

    iget-object p1, p1, Landroid/sun/security/util/DerValue;->data:Landroid/sun/security/util/DerInputStream;

    invoke-virtual {p1}, Landroid/sun/security/util/DerInputStream;->getDerValue()Landroid/sun/security/util/DerValue;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/sun/security/util/DerValue;->isContextSpecific(B)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Landroid/sun/security/x509/CertificateVersion;

    invoke-direct {v2, v0}, Landroid/sun/security/x509/CertificateVersion;-><init>(Landroid/sun/security/util/DerValue;)V

    iput-object v2, p0, Landroid/sun/security/x509/X509CertInfo;->version:Landroid/sun/security/x509/CertificateVersion;

    invoke-virtual {p1}, Landroid/sun/security/util/DerInputStream;->getDerValue()Landroid/sun/security/util/DerValue;

    move-result-object v0

    :cond_0
    new-instance v2, Landroid/sun/security/x509/CertificateSerialNumber;

    invoke-direct {v2, v0}, Landroid/sun/security/x509/CertificateSerialNumber;-><init>(Landroid/sun/security/util/DerValue;)V

    iput-object v2, p0, Landroid/sun/security/x509/X509CertInfo;->serialNum:Landroid/sun/security/x509/CertificateSerialNumber;

    new-instance v0, Landroid/sun/security/x509/CertificateAlgorithmId;

    invoke-direct {v0, p1}, Landroid/sun/security/x509/CertificateAlgorithmId;-><init>(Landroid/sun/security/util/DerInputStream;)V

    iput-object v0, p0, Landroid/sun/security/x509/X509CertInfo;->algId:Landroid/sun/security/x509/CertificateAlgorithmId;

    new-instance v0, Landroid/sun/security/x509/CertificateIssuerName;

    invoke-direct {v0, p1}, Landroid/sun/security/x509/CertificateIssuerName;-><init>(Landroid/sun/security/util/DerInputStream;)V

    iput-object v0, p0, Landroid/sun/security/x509/X509CertInfo;->issuer:Landroid/sun/security/x509/CertificateIssuerName;

    const-string v2, "dname"

    invoke-virtual {v0, v2}, Landroid/sun/security/x509/CertificateIssuerName;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/sun/security/x509/X500Name;

    invoke-virtual {v0}, Landroid/sun/security/x509/X500Name;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v0, Landroid/sun/security/x509/CertificateValidity;

    invoke-direct {v0, p1}, Landroid/sun/security/x509/CertificateValidity;-><init>(Landroid/sun/security/util/DerInputStream;)V

    iput-object v0, p0, Landroid/sun/security/x509/X509CertInfo;->interval:Landroid/sun/security/x509/CertificateValidity;

    new-instance v0, Landroid/sun/security/x509/CertificateSubjectName;

    invoke-direct {v0, p1}, Landroid/sun/security/x509/CertificateSubjectName;-><init>(Landroid/sun/security/util/DerInputStream;)V

    iput-object v0, p0, Landroid/sun/security/x509/X509CertInfo;->subject:Landroid/sun/security/x509/CertificateSubjectName;

    invoke-virtual {v0, v2}, Landroid/sun/security/x509/CertificateSubjectName;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/sun/security/x509/X500Name;

    iget-object v2, p0, Landroid/sun/security/x509/X509CertInfo;->version:Landroid/sun/security/x509/CertificateVersion;

    invoke-virtual {v2, v1}, Landroid/sun/security/x509/CertificateVersion;->compare(I)I

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Landroid/sun/security/x509/X500Name;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "Empty subject DN not allowed in v1 certificate"

    invoke-static {p0}, Lid6;->u(Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v0, Landroid/sun/security/x509/CertificateX509Key;

    invoke-direct {v0, p1}, Landroid/sun/security/x509/CertificateX509Key;-><init>(Landroid/sun/security/util/DerInputStream;)V

    iput-object v0, p0, Landroid/sun/security/x509/X509CertInfo;->pubKey:Landroid/sun/security/x509/CertificateX509Key;

    invoke-virtual {p1}, Landroid/sun/security/util/DerInputStream;->available()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Landroid/sun/security/x509/X509CertInfo;->version:Landroid/sun/security/x509/CertificateVersion;

    invoke-virtual {v0, v1}, Landroid/sun/security/x509/CertificateVersion;->compare(I)I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Landroid/sun/security/util/DerInputStream;->getDerValue()Landroid/sun/security/util/DerValue;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/sun/security/util/DerValue;->isContextSpecific(B)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Landroid/sun/security/x509/CertificateIssuerUniqueIdentity;

    invoke-direct {v1, v0}, Landroid/sun/security/x509/CertificateIssuerUniqueIdentity;-><init>(Landroid/sun/security/util/DerValue;)V

    iput-object v1, p0, Landroid/sun/security/x509/X509CertInfo;->issuerUniqueId:Landroid/sun/security/x509/CertificateIssuerUniqueIdentity;

    invoke-virtual {p1}, Landroid/sun/security/util/DerInputStream;->available()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Landroid/sun/security/util/DerInputStream;->getDerValue()Landroid/sun/security/util/DerValue;

    move-result-object v0

    :cond_2
    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/sun/security/util/DerValue;->isContextSpecific(B)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Landroid/sun/security/x509/CertificateSubjectUniqueIdentity;

    invoke-direct {v2, v0}, Landroid/sun/security/x509/CertificateSubjectUniqueIdentity;-><init>(Landroid/sun/security/util/DerValue;)V

    iput-object v2, p0, Landroid/sun/security/x509/X509CertInfo;->subjectUniqueId:Landroid/sun/security/x509/CertificateSubjectUniqueIdentity;

    invoke-virtual {p1}, Landroid/sun/security/util/DerInputStream;->available()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Landroid/sun/security/util/DerInputStream;->getDerValue()Landroid/sun/security/util/DerValue;

    move-result-object v0

    :cond_3
    iget-object p1, p0, Landroid/sun/security/x509/X509CertInfo;->version:Landroid/sun/security/x509/CertificateVersion;

    invoke-virtual {p1, v1}, Landroid/sun/security/x509/CertificateVersion;->compare(I)I

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {v0}, Landroid/sun/security/util/DerValue;->isConstructed()Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, 0x3

    invoke-virtual {v0, p1}, Landroid/sun/security/util/DerValue;->isContextSpecific(B)Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, Landroid/sun/security/x509/CertificateExtensions;

    iget-object v0, v0, Landroid/sun/security/util/DerValue;->data:Landroid/sun/security/util/DerInputStream;

    invoke-direct {p1, v0}, Landroid/sun/security/x509/CertificateExtensions;-><init>(Landroid/sun/security/util/DerInputStream;)V

    iput-object p1, p0, Landroid/sun/security/x509/X509CertInfo;->extensions:Landroid/sun/security/x509/CertificateExtensions;

    :cond_4
    iget-object p1, p0, Landroid/sun/security/x509/X509CertInfo;->subject:Landroid/sun/security/x509/CertificateSubjectName;

    iget-object v0, p0, Landroid/sun/security/x509/X509CertInfo;->extensions:Landroid/sun/security/x509/CertificateExtensions;

    invoke-direct {p0, p1, v0}, Landroid/sun/security/x509/X509CertInfo;->verifyCert(Landroid/sun/security/x509/CertificateSubjectName;Landroid/sun/security/x509/CertificateExtensions;)V

    return-void

    :cond_5
    const-string p0, "Extensions not allowed in v2 certificate"

    invoke-static {p0}, Lid6;->u(Ljava/lang/String;)V

    return-void

    :cond_6
    const-string p0, "no more data allowed for version 1 certificate"

    invoke-static {p0}, Lid6;->u(Ljava/lang/String;)V

    :cond_7
    return-void

    :cond_8
    const-string p0, "Empty issuer DN not allowed in X509Certificates"

    invoke-static {p0}, Lid6;->u(Ljava/lang/String;)V

    return-void

    :cond_9
    const-string p0, "signed fields invalid"

    invoke-static {p0}, Lid6;->u(Ljava/lang/String;)V

    return-void
.end method

.method private setAlgorithmId(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p1, Landroid/sun/security/x509/CertificateAlgorithmId;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/sun/security/x509/CertificateAlgorithmId;

    iput-object p1, p0, Landroid/sun/security/x509/X509CertInfo;->algId:Landroid/sun/security/x509/CertificateAlgorithmId;

    return-void

    :cond_0
    const-string p0, "AlgorithmId class type invalid."

    invoke-static {p0}, Lid6;->j(Ljava/lang/String;)V

    return-void
.end method

.method private setExtensions(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Landroid/sun/security/x509/X509CertInfo;->version:Landroid/sun/security/x509/CertificateVersion;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/sun/security/x509/CertificateVersion;->compare(I)I

    move-result v0

    if-ltz v0, :cond_1

    instance-of v0, p1, Landroid/sun/security/x509/CertificateExtensions;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/sun/security/x509/CertificateExtensions;

    iput-object p1, p0, Landroid/sun/security/x509/X509CertInfo;->extensions:Landroid/sun/security/x509/CertificateExtensions;

    return-void

    :cond_0
    const-string p0, "Extensions class type invalid."

    invoke-static {p0}, Lid6;->j(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "Invalid version"

    invoke-static {p0}, Lid6;->j(Ljava/lang/String;)V

    return-void
.end method

.method private setIssuer(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p1, Landroid/sun/security/x509/CertificateIssuerName;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/sun/security/x509/CertificateIssuerName;

    iput-object p1, p0, Landroid/sun/security/x509/X509CertInfo;->issuer:Landroid/sun/security/x509/CertificateIssuerName;

    return-void

    :cond_0
    const-string p0, "Issuer class type invalid."

    invoke-static {p0}, Lid6;->j(Ljava/lang/String;)V

    return-void
.end method

.method private setIssuerUniqueId(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Landroid/sun/security/x509/X509CertInfo;->version:Landroid/sun/security/x509/CertificateVersion;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/sun/security/x509/CertificateVersion;->compare(I)I

    move-result v0

    if-ltz v0, :cond_1

    instance-of v0, p1, Landroid/sun/security/x509/CertificateIssuerUniqueIdentity;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/sun/security/x509/CertificateIssuerUniqueIdentity;

    iput-object p1, p0, Landroid/sun/security/x509/X509CertInfo;->issuerUniqueId:Landroid/sun/security/x509/CertificateIssuerUniqueIdentity;

    return-void

    :cond_0
    const-string p0, "IssuerUniqueId class type invalid."

    invoke-static {p0}, Lid6;->j(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "Invalid version"

    invoke-static {p0}, Lid6;->j(Ljava/lang/String;)V

    return-void
.end method

.method private setKey(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p1, Landroid/sun/security/x509/CertificateX509Key;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/sun/security/x509/CertificateX509Key;

    iput-object p1, p0, Landroid/sun/security/x509/X509CertInfo;->pubKey:Landroid/sun/security/x509/CertificateX509Key;

    return-void

    :cond_0
    const-string p0, "Key class type invalid."

    invoke-static {p0}, Lid6;->j(Ljava/lang/String;)V

    return-void
.end method

.method private setSerialNumber(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p1, Landroid/sun/security/x509/CertificateSerialNumber;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/sun/security/x509/CertificateSerialNumber;

    iput-object p1, p0, Landroid/sun/security/x509/X509CertInfo;->serialNum:Landroid/sun/security/x509/CertificateSerialNumber;

    return-void

    :cond_0
    const-string p0, "SerialNumber class type invalid."

    invoke-static {p0}, Lid6;->j(Ljava/lang/String;)V

    return-void
.end method

.method private setSubject(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p1, Landroid/sun/security/x509/CertificateSubjectName;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/sun/security/x509/CertificateSubjectName;

    iput-object p1, p0, Landroid/sun/security/x509/X509CertInfo;->subject:Landroid/sun/security/x509/CertificateSubjectName;

    return-void

    :cond_0
    const-string p0, "Subject class type invalid."

    invoke-static {p0}, Lid6;->j(Ljava/lang/String;)V

    return-void
.end method

.method private setSubjectUniqueId(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Landroid/sun/security/x509/X509CertInfo;->version:Landroid/sun/security/x509/CertificateVersion;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/sun/security/x509/CertificateVersion;->compare(I)I

    move-result v0

    if-ltz v0, :cond_1

    instance-of v0, p1, Landroid/sun/security/x509/CertificateSubjectUniqueIdentity;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/sun/security/x509/CertificateSubjectUniqueIdentity;

    iput-object p1, p0, Landroid/sun/security/x509/X509CertInfo;->subjectUniqueId:Landroid/sun/security/x509/CertificateSubjectUniqueIdentity;

    return-void

    :cond_0
    const-string p0, "SubjectUniqueId class type invalid."

    invoke-static {p0}, Lid6;->j(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "Invalid version"

    invoke-static {p0}, Lid6;->j(Ljava/lang/String;)V

    return-void
.end method

.method private setValidity(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p1, Landroid/sun/security/x509/CertificateValidity;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/sun/security/x509/CertificateValidity;

    iput-object p1, p0, Landroid/sun/security/x509/X509CertInfo;->interval:Landroid/sun/security/x509/CertificateValidity;

    return-void

    :cond_0
    const-string p0, "CertificateValidity class type invalid."

    invoke-static {p0}, Lid6;->j(Ljava/lang/String;)V

    return-void
.end method

.method private setVersion(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p1, Landroid/sun/security/x509/CertificateVersion;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/sun/security/x509/CertificateVersion;

    iput-object p1, p0, Landroid/sun/security/x509/X509CertInfo;->version:Landroid/sun/security/x509/CertificateVersion;

    return-void

    :cond_0
    const-string p0, "Version class type invalid."

    invoke-static {p0}, Lid6;->j(Ljava/lang/String;)V

    return-void
.end method

.method private verifyCert(Landroid/sun/security/x509/CertificateSubjectName;Landroid/sun/security/x509/CertificateExtensions;)V
    .locals 0

    const-string p0, "dname"

    invoke-virtual {p1, p0}, Landroid/sun/security/x509/CertificateSubjectName;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/sun/security/x509/X500Name;

    invoke-virtual {p0}, Landroid/sun/security/x509/X500Name;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    if-eqz p2, :cond_1

    :try_start_0
    const-string p0, "SubjectAlternativeName"

    invoke-virtual {p2, p0}, Landroid/sun/security/x509/CertificateExtensions;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/sun/security/x509/SubjectAlternativeNameExtension;

    const-string p1, "subject_name"

    invoke-virtual {p0, p1}, Landroid/sun/security/x509/SubjectAlternativeNameExtension;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/sun/security/x509/GeneralNames;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/sun/security/x509/GeneralNames;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/sun/security/x509/Extension;->isCritical()Z

    move-result p0

    if-nez p0, :cond_2

    const-string p0, "X.509 Certificate is incomplete: SubjectAlternativeName extension MUST be marked critical when subject field is empty"

    invoke-static {p0}, Lid6;->u(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p0, "X.509 Certificate is incomplete: subject field is empty, and SubjectAlternativeName extension is empty"

    invoke-static {p0}, Lid6;->u(Ljava/lang/String;)V

    return-void

    :catch_0
    const-string p0, "X.509 Certificate is incomplete: subject field is empty, and SubjectAlternativeName extension is absent"

    invoke-static {p0}, Lid6;->u(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "X.509 Certificate is incomplete: subject field is empty, and certificate has no extensions"

    invoke-static {p0}, Lid6;->u(Ljava/lang/String;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public delete(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Landroid/sun/security/x509/X509AttributeName;

    invoke-direct {v0, p1}, Landroid/sun/security/x509/X509AttributeName;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/sun/security/x509/X509AttributeName;->getPrefix()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Landroid/sun/security/x509/X509CertInfo;->attributeMap(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_b

    const/4 p1, 0x0

    iput-object p1, p0, Landroid/sun/security/x509/X509CertInfo;->rawCertInfo:[B

    invoke-virtual {v0}, Landroid/sun/security/x509/X509AttributeName;->getSuffix()Ljava/lang/String;

    move-result-object v0

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    if-nez v0, :cond_0

    iput-object p1, p0, Landroid/sun/security/x509/X509CertInfo;->extensions:Landroid/sun/security/x509/CertificateExtensions;

    return-void

    :cond_0
    iget-object p0, p0, Landroid/sun/security/x509/X509CertInfo;->extensions:Landroid/sun/security/x509/CertificateExtensions;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Landroid/sun/security/x509/CertificateExtensions;->delete(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_1
    if-nez v0, :cond_2

    iput-object p1, p0, Landroid/sun/security/x509/X509CertInfo;->subjectUniqueId:Landroid/sun/security/x509/CertificateSubjectUniqueIdentity;

    return-void

    :cond_2
    iget-object p0, p0, Landroid/sun/security/x509/X509CertInfo;->subjectUniqueId:Landroid/sun/security/x509/CertificateSubjectUniqueIdentity;

    invoke-virtual {p0, v0}, Landroid/sun/security/x509/CertificateSubjectUniqueIdentity;->delete(Ljava/lang/String;)V

    return-void

    :pswitch_2
    if-nez v0, :cond_3

    iput-object p1, p0, Landroid/sun/security/x509/X509CertInfo;->issuerUniqueId:Landroid/sun/security/x509/CertificateIssuerUniqueIdentity;

    return-void

    :cond_3
    iget-object p0, p0, Landroid/sun/security/x509/X509CertInfo;->issuerUniqueId:Landroid/sun/security/x509/CertificateIssuerUniqueIdentity;

    invoke-virtual {p0, v0}, Landroid/sun/security/x509/CertificateIssuerUniqueIdentity;->delete(Ljava/lang/String;)V

    return-void

    :pswitch_3
    if-nez v0, :cond_4

    iput-object p1, p0, Landroid/sun/security/x509/X509CertInfo;->pubKey:Landroid/sun/security/x509/CertificateX509Key;

    return-void

    :cond_4
    iget-object p0, p0, Landroid/sun/security/x509/X509CertInfo;->pubKey:Landroid/sun/security/x509/CertificateX509Key;

    invoke-virtual {p0, v0}, Landroid/sun/security/x509/CertificateX509Key;->delete(Ljava/lang/String;)V

    return-void

    :pswitch_4
    if-nez v0, :cond_5

    iput-object p1, p0, Landroid/sun/security/x509/X509CertInfo;->subject:Landroid/sun/security/x509/CertificateSubjectName;

    return-void

    :cond_5
    iget-object p0, p0, Landroid/sun/security/x509/X509CertInfo;->subject:Landroid/sun/security/x509/CertificateSubjectName;

    invoke-virtual {p0, v0}, Landroid/sun/security/x509/CertificateSubjectName;->delete(Ljava/lang/String;)V

    return-void

    :pswitch_5
    if-nez v0, :cond_6

    iput-object p1, p0, Landroid/sun/security/x509/X509CertInfo;->interval:Landroid/sun/security/x509/CertificateValidity;

    return-void

    :cond_6
    iget-object p0, p0, Landroid/sun/security/x509/X509CertInfo;->interval:Landroid/sun/security/x509/CertificateValidity;

    invoke-virtual {p0, v0}, Landroid/sun/security/x509/CertificateValidity;->delete(Ljava/lang/String;)V

    return-void

    :pswitch_6
    if-nez v0, :cond_7

    iput-object p1, p0, Landroid/sun/security/x509/X509CertInfo;->issuer:Landroid/sun/security/x509/CertificateIssuerName;

    return-void

    :cond_7
    iget-object p0, p0, Landroid/sun/security/x509/X509CertInfo;->issuer:Landroid/sun/security/x509/CertificateIssuerName;

    invoke-virtual {p0, v0}, Landroid/sun/security/x509/CertificateIssuerName;->delete(Ljava/lang/String;)V

    return-void

    :pswitch_7
    if-nez v0, :cond_8

    iput-object p1, p0, Landroid/sun/security/x509/X509CertInfo;->algId:Landroid/sun/security/x509/CertificateAlgorithmId;

    return-void

    :cond_8
    iget-object p0, p0, Landroid/sun/security/x509/X509CertInfo;->algId:Landroid/sun/security/x509/CertificateAlgorithmId;

    invoke-virtual {p0, v0}, Landroid/sun/security/x509/CertificateAlgorithmId;->delete(Ljava/lang/String;)V

    return-void

    :pswitch_8
    if-nez v0, :cond_9

    iput-object p1, p0, Landroid/sun/security/x509/X509CertInfo;->serialNum:Landroid/sun/security/x509/CertificateSerialNumber;

    return-void

    :cond_9
    iget-object p0, p0, Landroid/sun/security/x509/X509CertInfo;->serialNum:Landroid/sun/security/x509/CertificateSerialNumber;

    invoke-virtual {p0, v0}, Landroid/sun/security/x509/CertificateSerialNumber;->delete(Ljava/lang/String;)V

    return-void

    :pswitch_9
    if-nez v0, :cond_a

    iput-object p1, p0, Landroid/sun/security/x509/X509CertInfo;->version:Landroid/sun/security/x509/CertificateVersion;

    return-void

    :cond_a
    iget-object p0, p0, Landroid/sun/security/x509/X509CertInfo;->version:Landroid/sun/security/x509/CertificateVersion;

    invoke-virtual {p0, v0}, Landroid/sun/security/x509/CertificateVersion;->delete(Ljava/lang/String;)V

    return-void

    :cond_b
    new-instance p0, Ljava/security/cert/CertificateException;

    const-string v0, "Attribute name not recognized: "

    invoke-static {v0, p1}, Lvo1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/cert/CertificateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public encode(Ljava/io/OutputStream;)V
    .locals 1

    iget-object v0, p0, Landroid/sun/security/x509/X509CertInfo;->rawCertInfo:[B

    if-nez v0, :cond_0

    new-instance v0, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {v0}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    invoke-direct {p0, v0}, Landroid/sun/security/x509/X509CertInfo;->emit(Landroid/sun/security/util/DerOutputStream;)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    iput-object v0, p0, Landroid/sun/security/x509/X509CertInfo;->rawCertInfo:[B

    :cond_0
    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method public equals(Landroid/sun/security/x509/X509CertInfo;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Landroid/sun/security/x509/X509CertInfo;->rawCertInfo:[B

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    iget-object v3, p1, Landroid/sun/security/x509/X509CertInfo;->rawCertInfo:[B

    if-eqz v3, :cond_4

    array-length v1, v1

    array-length v3, v3

    if-eq v1, v3, :cond_1

    return v2

    :cond_1
    move v1, v2

    :goto_0
    iget-object v3, p0, Landroid/sun/security/x509/X509CertInfo;->rawCertInfo:[B

    array-length v4, v3

    if-ge v1, v4, :cond_3

    aget-byte v3, v3, v1

    iget-object v4, p1, Landroid/sun/security/x509/X509CertInfo;->rawCertInfo:[B

    aget-byte v4, v4, v1

    if-eq v3, v4, :cond_2

    return v2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return v0

    :cond_4
    return v2
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 38
    instance-of v0, p1, Landroid/sun/security/x509/X509CertInfo;

    if-eqz v0, :cond_0

    .line 39
    check-cast p1, Landroid/sun/security/x509/X509CertInfo;

    invoke-virtual {p0, p1}, Landroid/sun/security/x509/X509CertInfo;->equals(Landroid/sun/security/x509/X509CertInfo;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public get(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Landroid/sun/security/x509/X509AttributeName;

    invoke-direct {v0, p1}, Landroid/sun/security/x509/X509AttributeName;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/sun/security/x509/X509AttributeName;->getPrefix()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Landroid/sun/security/x509/X509CertInfo;->attributeMap(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v0}, Landroid/sun/security/x509/X509AttributeName;->getSuffix()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    packed-switch v1, :pswitch_data_0

    return-object v0

    :pswitch_0
    iget-object p0, p0, Landroid/sun/security/x509/X509CertInfo;->extensions:Landroid/sun/security/x509/CertificateExtensions;

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    if-nez p0, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {p0, p1}, Landroid/sun/security/x509/CertificateExtensions;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Landroid/sun/security/x509/X509CertInfo;->subjectUniqueId:Landroid/sun/security/x509/CertificateSubjectUniqueIdentity;

    if-nez p1, :cond_2

    return-object p0

    :cond_2
    if-nez p0, :cond_3

    return-object v0

    :cond_3
    invoke-virtual {p0, p1}, Landroid/sun/security/x509/CertificateSubjectUniqueIdentity;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, Landroid/sun/security/x509/X509CertInfo;->issuerUniqueId:Landroid/sun/security/x509/CertificateIssuerUniqueIdentity;

    if-nez p1, :cond_4

    return-object p0

    :cond_4
    if-nez p0, :cond_5

    return-object v0

    :cond_5
    invoke-virtual {p0, p1}, Landroid/sun/security/x509/CertificateIssuerUniqueIdentity;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object p0, p0, Landroid/sun/security/x509/X509CertInfo;->pubKey:Landroid/sun/security/x509/CertificateX509Key;

    if-nez p1, :cond_6

    return-object p0

    :cond_6
    invoke-virtual {p0, p1}, Landroid/sun/security/x509/CertificateX509Key;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object p0, p0, Landroid/sun/security/x509/X509CertInfo;->subject:Landroid/sun/security/x509/CertificateSubjectName;

    if-nez p1, :cond_7

    return-object p0

    :cond_7
    invoke-virtual {p0, p1}, Landroid/sun/security/x509/CertificateSubjectName;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object p0, p0, Landroid/sun/security/x509/X509CertInfo;->interval:Landroid/sun/security/x509/CertificateValidity;

    if-nez p1, :cond_8

    return-object p0

    :cond_8
    invoke-virtual {p0, p1}, Landroid/sun/security/x509/CertificateValidity;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    iget-object p0, p0, Landroid/sun/security/x509/X509CertInfo;->issuer:Landroid/sun/security/x509/CertificateIssuerName;

    if-nez p1, :cond_9

    return-object p0

    :cond_9
    invoke-virtual {p0, p1}, Landroid/sun/security/x509/CertificateIssuerName;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    iget-object p0, p0, Landroid/sun/security/x509/X509CertInfo;->algId:Landroid/sun/security/x509/CertificateAlgorithmId;

    if-nez p1, :cond_a

    return-object p0

    :cond_a
    invoke-virtual {p0, p1}, Landroid/sun/security/x509/CertificateAlgorithmId;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    iget-object p0, p0, Landroid/sun/security/x509/X509CertInfo;->serialNum:Landroid/sun/security/x509/CertificateSerialNumber;

    if-nez p1, :cond_b

    return-object p0

    :cond_b
    invoke-virtual {p0, p1}, Landroid/sun/security/x509/CertificateSerialNumber;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    iget-object p0, p0, Landroid/sun/security/x509/X509CertInfo;->version:Landroid/sun/security/x509/CertificateVersion;

    if-nez p1, :cond_c

    return-object p0

    :cond_c
    invoke-virtual {p0, p1}, Landroid/sun/security/x509/CertificateVersion;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_d
    new-instance p0, Ljava/security/cert/CertificateParsingException;

    const-string v0, "Attribute name not recognized: "

    invoke-static {v0, p1}, Lvo1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/cert/CertificateParsingException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getElements()Ljava/util/Enumeration;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Enumeration<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance p0, Landroid/sun/security/x509/AttributeNameEnumeration;

    invoke-direct {p0}, Landroid/sun/security/x509/AttributeNameEnumeration;-><init>()V

    const-string v0, "version"

    invoke-virtual {p0, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    const-string v0, "serialNumber"

    invoke-virtual {p0, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    const-string v0, "algorithmID"

    invoke-virtual {p0, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    const-string v0, "issuer"

    invoke-virtual {p0, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    const-string v0, "validity"

    invoke-virtual {p0, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    const-string v0, "subject"

    invoke-virtual {p0, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    const-string v0, "key"

    invoke-virtual {p0, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    const-string v0, "issuerID"

    invoke-virtual {p0, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    const-string v0, "subjectID"

    invoke-virtual {p0, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    const-string v0, "extensions"

    invoke-virtual {p0, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/util/Vector;->elements()Ljava/util/Enumeration;

    move-result-object p0

    return-object p0
.end method

.method public getEncodedInfo()[B
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Landroid/sun/security/x509/X509CertInfo;->rawCertInfo:[B

    if-nez v1, :cond_0

    new-instance v1, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {v1}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    invoke-direct {p0, v1}, Landroid/sun/security/x509/X509CertInfo;->emit(Landroid/sun/security/util/DerOutputStream;)V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    iput-object v1, p0, Landroid/sun/security/x509/X509CertInfo;->rawCertInfo:[B

    :cond_0
    invoke-virtual {v1}, [B->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lp05;->w(Ljava/lang/Object;)V

    return-object v0

    :catch_1
    move-exception p0

    invoke-static {p0}, Lp05;->w(Ljava/lang/Object;)V

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    const-string p0, "info"

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    :goto_0
    iget-object v2, p0, Landroid/sun/security/x509/X509CertInfo;->rawCertInfo:[B

    array-length v3, v2

    if-ge v1, v3, :cond_0

    aget-byte v2, v2, v1

    mul-int/2addr v2, v1

    add-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public set(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    new-instance v0, Landroid/sun/security/x509/X509AttributeName;

    invoke-direct {v0, p1}, Landroid/sun/security/x509/X509AttributeName;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/sun/security/x509/X509AttributeName;->getPrefix()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Landroid/sun/security/x509/X509CertInfo;->attributeMap(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_b

    const/4 p1, 0x0

    iput-object p1, p0, Landroid/sun/security/x509/X509CertInfo;->rawCertInfo:[B

    invoke-virtual {v0}, Landroid/sun/security/x509/X509AttributeName;->getSuffix()Ljava/lang/String;

    move-result-object p1

    packed-switch v1, :pswitch_data_0

    return-void

    :pswitch_0
    if-nez p1, :cond_0

    invoke-direct {p0, p2}, Landroid/sun/security/x509/X509CertInfo;->setExtensions(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Landroid/sun/security/x509/X509CertInfo;->extensions:Landroid/sun/security/x509/CertificateExtensions;

    if-nez v0, :cond_1

    new-instance v0, Landroid/sun/security/x509/CertificateExtensions;

    invoke-direct {v0}, Landroid/sun/security/x509/CertificateExtensions;-><init>()V

    iput-object v0, p0, Landroid/sun/security/x509/X509CertInfo;->extensions:Landroid/sun/security/x509/CertificateExtensions;

    :cond_1
    invoke-virtual {v0, p1, p2}, Landroid/sun/security/x509/CertificateExtensions;->set(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    if-nez p1, :cond_2

    invoke-direct {p0, p2}, Landroid/sun/security/x509/X509CertInfo;->setSubjectUniqueId(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object p0, p0, Landroid/sun/security/x509/X509CertInfo;->subjectUniqueId:Landroid/sun/security/x509/CertificateSubjectUniqueIdentity;

    invoke-virtual {p0, p1, p2}, Landroid/sun/security/x509/CertificateSubjectUniqueIdentity;->set(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    if-nez p1, :cond_3

    invoke-direct {p0, p2}, Landroid/sun/security/x509/X509CertInfo;->setIssuerUniqueId(Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object p0, p0, Landroid/sun/security/x509/X509CertInfo;->issuerUniqueId:Landroid/sun/security/x509/CertificateIssuerUniqueIdentity;

    invoke-virtual {p0, p1, p2}, Landroid/sun/security/x509/CertificateIssuerUniqueIdentity;->set(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    if-nez p1, :cond_4

    invoke-direct {p0, p2}, Landroid/sun/security/x509/X509CertInfo;->setKey(Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object p0, p0, Landroid/sun/security/x509/X509CertInfo;->pubKey:Landroid/sun/security/x509/CertificateX509Key;

    invoke-virtual {p0, p1, p2}, Landroid/sun/security/x509/CertificateX509Key;->set(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    if-nez p1, :cond_5

    invoke-direct {p0, p2}, Landroid/sun/security/x509/X509CertInfo;->setSubject(Ljava/lang/Object;)V

    return-void

    :cond_5
    iget-object p0, p0, Landroid/sun/security/x509/X509CertInfo;->subject:Landroid/sun/security/x509/CertificateSubjectName;

    invoke-virtual {p0, p1, p2}, Landroid/sun/security/x509/CertificateSubjectName;->set(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    if-nez p1, :cond_6

    invoke-direct {p0, p2}, Landroid/sun/security/x509/X509CertInfo;->setValidity(Ljava/lang/Object;)V

    return-void

    :cond_6
    iget-object p0, p0, Landroid/sun/security/x509/X509CertInfo;->interval:Landroid/sun/security/x509/CertificateValidity;

    invoke-virtual {p0, p1, p2}, Landroid/sun/security/x509/CertificateValidity;->set(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    if-nez p1, :cond_7

    invoke-direct {p0, p2}, Landroid/sun/security/x509/X509CertInfo;->setIssuer(Ljava/lang/Object;)V

    return-void

    :cond_7
    iget-object p0, p0, Landroid/sun/security/x509/X509CertInfo;->issuer:Landroid/sun/security/x509/CertificateIssuerName;

    invoke-virtual {p0, p1, p2}, Landroid/sun/security/x509/CertificateIssuerName;->set(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    if-nez p1, :cond_8

    invoke-direct {p0, p2}, Landroid/sun/security/x509/X509CertInfo;->setAlgorithmId(Ljava/lang/Object;)V

    return-void

    :cond_8
    iget-object p0, p0, Landroid/sun/security/x509/X509CertInfo;->algId:Landroid/sun/security/x509/CertificateAlgorithmId;

    invoke-virtual {p0, p1, p2}, Landroid/sun/security/x509/CertificateAlgorithmId;->set(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    if-nez p1, :cond_9

    invoke-direct {p0, p2}, Landroid/sun/security/x509/X509CertInfo;->setSerialNumber(Ljava/lang/Object;)V

    return-void

    :cond_9
    iget-object p0, p0, Landroid/sun/security/x509/X509CertInfo;->serialNum:Landroid/sun/security/x509/CertificateSerialNumber;

    invoke-virtual {p0, p1, p2}, Landroid/sun/security/x509/CertificateSerialNumber;->set(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    if-nez p1, :cond_a

    invoke-direct {p0, p2}, Landroid/sun/security/x509/X509CertInfo;->setVersion(Ljava/lang/Object;)V

    return-void

    :cond_a
    iget-object p0, p0, Landroid/sun/security/x509/X509CertInfo;->version:Landroid/sun/security/x509/CertificateVersion;

    invoke-virtual {p0, p1, p2}, Landroid/sun/security/x509/CertificateVersion;->set(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_b
    new-instance p0, Ljava/security/cert/CertificateException;

    const-string p2, "Attribute name not recognized: "

    invoke-static {p2, p1}, Lvo1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/cert/CertificateException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Landroid/sun/security/x509/X509CertInfo;->subject:Landroid/sun/security/x509/CertificateSubjectName;

    if-eqz v0, :cond_6

    iget-object v0, p0, Landroid/sun/security/x509/X509CertInfo;->pubKey:Landroid/sun/security/x509/CertificateX509Key;

    if-eqz v0, :cond_6

    iget-object v0, p0, Landroid/sun/security/x509/X509CertInfo;->interval:Landroid/sun/security/x509/CertificateValidity;

    if-eqz v0, :cond_6

    iget-object v0, p0, Landroid/sun/security/x509/X509CertInfo;->issuer:Landroid/sun/security/x509/CertificateIssuerName;

    if-eqz v0, :cond_6

    iget-object v0, p0, Landroid/sun/security/x509/X509CertInfo;->algId:Landroid/sun/security/x509/CertificateAlgorithmId;

    if-eqz v0, :cond_6

    iget-object v0, p0, Landroid/sun/security/x509/X509CertInfo;->serialNum:Landroid/sun/security/x509/CertificateSerialNumber;

    if-eqz v0, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[\n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "  "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Landroid/sun/security/x509/X509CertInfo;->version:Landroid/sun/security/x509/CertificateVersion;

    invoke-virtual {v3}, Landroid/sun/security/x509/CertificateVersion;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "  Subject: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Landroid/sun/security/x509/X509CertInfo;->subject:Landroid/sun/security/x509/CertificateSubjectName;

    invoke-virtual {v4}, Landroid/sun/security/x509/CertificateSubjectName;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "  Signature Algorithm: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Landroid/sun/security/x509/X509CertInfo;->algId:Landroid/sun/security/x509/CertificateAlgorithmId;

    invoke-virtual {v4}, Landroid/sun/security/x509/CertificateAlgorithmId;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "  Key:  "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Landroid/sun/security/x509/X509CertInfo;->pubKey:Landroid/sun/security/x509/CertificateX509Key;

    invoke-virtual {v4}, Landroid/sun/security/x509/CertificateX509Key;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Landroid/sun/security/x509/X509CertInfo;->interval:Landroid/sun/security/x509/CertificateValidity;

    invoke-virtual {v4}, Landroid/sun/security/x509/CertificateValidity;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "  Issuer: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Landroid/sun/security/x509/X509CertInfo;->issuer:Landroid/sun/security/x509/CertificateIssuerName;

    invoke-virtual {v4}, Landroid/sun/security/x509/CertificateIssuerName;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Landroid/sun/security/x509/X509CertInfo;->serialNum:Landroid/sun/security/x509/CertificateSerialNumber;

    invoke-virtual {v2}, Landroid/sun/security/x509/CertificateSerialNumber;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroid/sun/security/x509/X509CertInfo;->issuerUniqueId:Landroid/sun/security/x509/CertificateIssuerUniqueIdentity;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "  Issuer Id:\n"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Landroid/sun/security/x509/X509CertInfo;->issuerUniqueId:Landroid/sun/security/x509/CertificateIssuerUniqueIdentity;

    invoke-virtual {v2}, Landroid/sun/security/x509/CertificateIssuerUniqueIdentity;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v1, p0, Landroid/sun/security/x509/X509CertInfo;->subjectUniqueId:Landroid/sun/security/x509/CertificateSubjectUniqueIdentity;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "  Subject Id:\n"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Landroid/sun/security/x509/X509CertInfo;->subjectUniqueId:Landroid/sun/security/x509/CertificateSubjectUniqueIdentity;

    invoke-virtual {v2}, Landroid/sun/security/x509/CertificateSubjectUniqueIdentity;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v1, p0, Landroid/sun/security/x509/X509CertInfo;->extensions:Landroid/sun/security/x509/CertificateExtensions;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/sun/security/x509/CertificateExtensions;->getAllExtensions()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "\nCertificate Extensions: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v4, v1

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    :goto_0
    array-length v4, v1

    const-string v5, "]: "

    const-string v6, "\n["

    if-ge v2, v4, :cond_4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v6, v2, 0x1

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v2, v1, v2

    check-cast v2, Landroid/sun/security/x509/Extension;

    :try_start_0
    invoke-virtual {v2}, Landroid/sun/security/x509/Extension;->getExtensionId()Landroid/sun/security/util/ObjectIdentifier;

    move-result-object v4

    invoke-static {v4}, Landroid/sun/security/x509/OIDMap;->getClass(Landroid/sun/security/util/ObjectIdentifier;)Ljava/lang/Class;

    move-result-object v4

    if-nez v4, :cond_2

    invoke-virtual {v2}, Landroid/sun/security/x509/Extension;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroid/sun/security/x509/Extension;->getExtensionValue()[B

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v4, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {v4}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    invoke-virtual {v4, v2}, Landroid/sun/security/util/DerOutputStream;->putOctetString([B)V

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    new-instance v4, Lnx2;

    invoke-direct {v4}, Lnx2;-><init>()V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Extension unknown: DER encoded OCTET string =\n"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Liw1;->j([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Landroid/sun/security/x509/Extension;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string v2, ", Error parsing this extension"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    :goto_1
    move v2, v6

    goto :goto_0

    :cond_4
    iget-object p0, p0, Landroid/sun/security/x509/X509CertInfo;->extensions:Landroid/sun/security/x509/CertificateExtensions;

    invoke-virtual {p0}, Landroid/sun/security/x509/CertificateExtensions;->getUnparseableExtensions()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\nUnparseable certificate extensions: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x1

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/sun/security/x509/Extension;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v4, v1, 0x1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move v1, v4

    goto :goto_2

    :cond_5
    const-string p0, "\n]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    const-string p0, "X.509 cert is incomplete"

    invoke-static {p0}, Llk4;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
