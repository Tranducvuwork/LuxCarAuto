.class public Landroid/sun/security/pkcs/ContentInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static DATA_OID:Landroid/sun/security/util/ObjectIdentifier;

.field public static DIGESTED_DATA_OID:Landroid/sun/security/util/ObjectIdentifier;

.field public static ENCRYPTED_DATA_OID:Landroid/sun/security/util/ObjectIdentifier;

.field public static ENVELOPED_DATA_OID:Landroid/sun/security/util/ObjectIdentifier;

.field public static NETSCAPE_CERT_SEQUENCE_OID:Landroid/sun/security/util/ObjectIdentifier;

.field private static final OLD_DATA:[I

.field public static OLD_DATA_OID:Landroid/sun/security/util/ObjectIdentifier;

.field private static final OLD_SDATA:[I

.field public static OLD_SIGNED_DATA_OID:Landroid/sun/security/util/ObjectIdentifier;

.field public static PKCS7_OID:Landroid/sun/security/util/ObjectIdentifier;

.field public static SIGNED_AND_ENVELOPED_DATA_OID:Landroid/sun/security/util/ObjectIdentifier;

.field public static SIGNED_DATA_OID:Landroid/sun/security/util/ObjectIdentifier;

.field public static TIMESTAMP_TOKEN_INFO_OID:Landroid/sun/security/util/ObjectIdentifier;

.field private static crdata:[I

.field private static data:[I

.field private static ddata:[I

.field private static edata:[I

.field private static nsdata:[I

.field private static pkcs7:[I

.field private static sdata:[I

.field private static sedata:[I

.field private static tstInfo:[I


# instance fields
.field content:Landroid/sun/security/util/DerValue;

.field contentType:Landroid/sun/security/util/ObjectIdentifier;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Landroid/sun/security/pkcs/ContentInfo;->pkcs7:[I

    const/4 v1, 0x7

    new-array v2, v1, [I

    fill-array-data v2, :array_1

    sput-object v2, Landroid/sun/security/pkcs/ContentInfo;->data:[I

    new-array v2, v1, [I

    fill-array-data v2, :array_2

    sput-object v2, Landroid/sun/security/pkcs/ContentInfo;->sdata:[I

    new-array v2, v1, [I

    fill-array-data v2, :array_3

    sput-object v2, Landroid/sun/security/pkcs/ContentInfo;->edata:[I

    new-array v2, v1, [I

    fill-array-data v2, :array_4

    sput-object v2, Landroid/sun/security/pkcs/ContentInfo;->sedata:[I

    new-array v2, v1, [I

    fill-array-data v2, :array_5

    sput-object v2, Landroid/sun/security/pkcs/ContentInfo;->ddata:[I

    new-array v2, v1, [I

    fill-array-data v2, :array_6

    sput-object v2, Landroid/sun/security/pkcs/ContentInfo;->crdata:[I

    new-array v2, v1, [I

    fill-array-data v2, :array_7

    sput-object v2, Landroid/sun/security/pkcs/ContentInfo;->nsdata:[I

    const/16 v2, 0x9

    new-array v2, v2, [I

    fill-array-data v2, :array_8

    sput-object v2, Landroid/sun/security/pkcs/ContentInfo;->tstInfo:[I

    new-array v2, v1, [I

    fill-array-data v2, :array_9

    sput-object v2, Landroid/sun/security/pkcs/ContentInfo;->OLD_SDATA:[I

    new-array v1, v1, [I

    fill-array-data v1, :array_a

    sput-object v1, Landroid/sun/security/pkcs/ContentInfo;->OLD_DATA:[I

    invoke-static {v0}, Landroid/sun/security/util/ObjectIdentifier;->newInternal([I)Landroid/sun/security/util/ObjectIdentifier;

    move-result-object v0

    sput-object v0, Landroid/sun/security/pkcs/ContentInfo;->PKCS7_OID:Landroid/sun/security/util/ObjectIdentifier;

    sget-object v0, Landroid/sun/security/pkcs/ContentInfo;->data:[I

    invoke-static {v0}, Landroid/sun/security/util/ObjectIdentifier;->newInternal([I)Landroid/sun/security/util/ObjectIdentifier;

    move-result-object v0

    sput-object v0, Landroid/sun/security/pkcs/ContentInfo;->DATA_OID:Landroid/sun/security/util/ObjectIdentifier;

    sget-object v0, Landroid/sun/security/pkcs/ContentInfo;->sdata:[I

    invoke-static {v0}, Landroid/sun/security/util/ObjectIdentifier;->newInternal([I)Landroid/sun/security/util/ObjectIdentifier;

    move-result-object v0

    sput-object v0, Landroid/sun/security/pkcs/ContentInfo;->SIGNED_DATA_OID:Landroid/sun/security/util/ObjectIdentifier;

    sget-object v0, Landroid/sun/security/pkcs/ContentInfo;->edata:[I

    invoke-static {v0}, Landroid/sun/security/util/ObjectIdentifier;->newInternal([I)Landroid/sun/security/util/ObjectIdentifier;

    move-result-object v0

    sput-object v0, Landroid/sun/security/pkcs/ContentInfo;->ENVELOPED_DATA_OID:Landroid/sun/security/util/ObjectIdentifier;

    sget-object v0, Landroid/sun/security/pkcs/ContentInfo;->sedata:[I

    invoke-static {v0}, Landroid/sun/security/util/ObjectIdentifier;->newInternal([I)Landroid/sun/security/util/ObjectIdentifier;

    move-result-object v0

    sput-object v0, Landroid/sun/security/pkcs/ContentInfo;->SIGNED_AND_ENVELOPED_DATA_OID:Landroid/sun/security/util/ObjectIdentifier;

    sget-object v0, Landroid/sun/security/pkcs/ContentInfo;->ddata:[I

    invoke-static {v0}, Landroid/sun/security/util/ObjectIdentifier;->newInternal([I)Landroid/sun/security/util/ObjectIdentifier;

    move-result-object v0

    sput-object v0, Landroid/sun/security/pkcs/ContentInfo;->DIGESTED_DATA_OID:Landroid/sun/security/util/ObjectIdentifier;

    sget-object v0, Landroid/sun/security/pkcs/ContentInfo;->crdata:[I

    invoke-static {v0}, Landroid/sun/security/util/ObjectIdentifier;->newInternal([I)Landroid/sun/security/util/ObjectIdentifier;

    move-result-object v0

    sput-object v0, Landroid/sun/security/pkcs/ContentInfo;->ENCRYPTED_DATA_OID:Landroid/sun/security/util/ObjectIdentifier;

    invoke-static {v2}, Landroid/sun/security/util/ObjectIdentifier;->newInternal([I)Landroid/sun/security/util/ObjectIdentifier;

    move-result-object v0

    sput-object v0, Landroid/sun/security/pkcs/ContentInfo;->OLD_SIGNED_DATA_OID:Landroid/sun/security/util/ObjectIdentifier;

    invoke-static {v1}, Landroid/sun/security/util/ObjectIdentifier;->newInternal([I)Landroid/sun/security/util/ObjectIdentifier;

    move-result-object v0

    sput-object v0, Landroid/sun/security/pkcs/ContentInfo;->OLD_DATA_OID:Landroid/sun/security/util/ObjectIdentifier;

    sget-object v0, Landroid/sun/security/pkcs/ContentInfo;->nsdata:[I

    invoke-static {v0}, Landroid/sun/security/util/ObjectIdentifier;->newInternal([I)Landroid/sun/security/util/ObjectIdentifier;

    move-result-object v0

    sput-object v0, Landroid/sun/security/pkcs/ContentInfo;->NETSCAPE_CERT_SEQUENCE_OID:Landroid/sun/security/util/ObjectIdentifier;

    sget-object v0, Landroid/sun/security/pkcs/ContentInfo;->tstInfo:[I

    invoke-static {v0}, Landroid/sun/security/util/ObjectIdentifier;->newInternal([I)Landroid/sun/security/util/ObjectIdentifier;

    move-result-object v0

    sput-object v0, Landroid/sun/security/pkcs/ContentInfo;->TIMESTAMP_TOKEN_INFO_OID:Landroid/sun/security/util/ObjectIdentifier;

    return-void

    :array_0
    .array-data 4
        0x1
        0x2
        0x348
        0x1bb8d
        0x1
        0x7
    .end array-data

    :array_1
    .array-data 4
        0x1
        0x2
        0x348
        0x1bb8d
        0x1
        0x7
        0x1
    .end array-data

    :array_2
    .array-data 4
        0x1
        0x2
        0x348
        0x1bb8d
        0x1
        0x7
        0x2
    .end array-data

    :array_3
    .array-data 4
        0x1
        0x2
        0x348
        0x1bb8d
        0x1
        0x7
        0x3
    .end array-data

    :array_4
    .array-data 4
        0x1
        0x2
        0x348
        0x1bb8d
        0x1
        0x7
        0x4
    .end array-data

    :array_5
    .array-data 4
        0x1
        0x2
        0x348
        0x1bb8d
        0x1
        0x7
        0x5
    .end array-data

    :array_6
    .array-data 4
        0x1
        0x2
        0x348
        0x1bb8d
        0x1
        0x7
        0x6
    .end array-data

    :array_7
    .array-data 4
        0x2
        0x10
        0x348
        0x1
        0x1bc42
        0x2
        0x5
    .end array-data

    :array_8
    .array-data 4
        0x1
        0x2
        0x348
        0x1bb8d
        0x1
        0x9
        0x10
        0x1
        0x4
    .end array-data

    :array_9
    .array-data 4
        0x1
        0x2
        0x348
        0x10fdcd
        0x1
        0x7
        0x2
    .end array-data

    :array_a
    .array-data 4
        0x1
        0x2
        0x348
        0x10fdcd
        0x1
        0x7
        0x1
    .end array-data
.end method

.method public constructor <init>(Landroid/sun/security/util/DerInputStream;)V
    .locals 1

    const/4 v0, 0x0

    .line 61
    invoke-direct {p0, p1, v0}, Landroid/sun/security/pkcs/ContentInfo;-><init>(Landroid/sun/security/util/DerInputStream;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/sun/security/util/DerInputStream;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/sun/security/util/DerInputStream;->getSequence(I)[Landroid/sun/security/util/DerValue;

    move-result-object p1

    const/4 v0, 0x0

    aget-object v1, p1, v0

    new-instance v2, Landroid/sun/security/util/DerInputStream;

    invoke-virtual {v1}, Landroid/sun/security/util/DerValue;->toByteArray()[B

    move-result-object v1

    invoke-direct {v2, v1}, Landroid/sun/security/util/DerInputStream;-><init>([B)V

    invoke-virtual {v2}, Landroid/sun/security/util/DerInputStream;->getOID()Landroid/sun/security/util/ObjectIdentifier;

    move-result-object v1

    iput-object v1, p0, Landroid/sun/security/pkcs/ContentInfo;->contentType:Landroid/sun/security/util/ObjectIdentifier;

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    aget-object p1, p1, v1

    iput-object p1, p0, Landroid/sun/security/pkcs/ContentInfo;->content:Landroid/sun/security/util/DerValue;

    return-void

    :cond_0
    array-length p2, p1

    if-le p2, v1, :cond_1

    aget-object p1, p1, v1

    new-instance p2, Landroid/sun/security/util/DerInputStream;

    invoke-virtual {p1}, Landroid/sun/security/util/DerValue;->toByteArray()[B

    move-result-object p1

    invoke-direct {p2, p1}, Landroid/sun/security/util/DerInputStream;-><init>([B)V

    invoke-virtual {p2, v1, v1}, Landroid/sun/security/util/DerInputStream;->getSet(IZ)[Landroid/sun/security/util/DerValue;

    move-result-object p1

    aget-object p1, p1, v0

    iput-object p1, p0, Landroid/sun/security/pkcs/ContentInfo;->content:Landroid/sun/security/util/DerValue;

    :cond_1
    return-void
.end method

.method public constructor <init>(Landroid/sun/security/util/ObjectIdentifier;Landroid/sun/security/util/DerValue;)V
    .locals 0

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    iput-object p1, p0, Landroid/sun/security/pkcs/ContentInfo;->contentType:Landroid/sun/security/util/ObjectIdentifier;

    .line 64
    iput-object p2, p0, Landroid/sun/security/pkcs/ContentInfo;->content:Landroid/sun/security/util/DerValue;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 2

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    new-instance v0, Landroid/sun/security/util/DerValue;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p1}, Landroid/sun/security/util/DerValue;-><init>(B[B)V

    .line 59
    sget-object p1, Landroid/sun/security/pkcs/ContentInfo;->DATA_OID:Landroid/sun/security/util/ObjectIdentifier;

    iput-object p1, p0, Landroid/sun/security/pkcs/ContentInfo;->contentType:Landroid/sun/security/util/ObjectIdentifier;

    .line 60
    iput-object v0, p0, Landroid/sun/security/pkcs/ContentInfo;->content:Landroid/sun/security/util/DerValue;

    return-void
.end method


# virtual methods
.method public encode(Landroid/sun/security/util/DerOutputStream;)V
    .locals 3

    new-instance v0, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {v0}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    iget-object v1, p0, Landroid/sun/security/pkcs/ContentInfo;->contentType:Landroid/sun/security/util/ObjectIdentifier;

    invoke-virtual {v0, v1}, Landroid/sun/security/util/DerOutputStream;->putOID(Landroid/sun/security/util/ObjectIdentifier;)V

    iget-object v1, p0, Landroid/sun/security/pkcs/ContentInfo;->content:Landroid/sun/security/util/DerValue;

    if-eqz v1, :cond_0

    new-instance v1, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {v1}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    iget-object p0, p0, Landroid/sun/security/pkcs/ContentInfo;->content:Landroid/sun/security/util/DerValue;

    invoke-virtual {p0, v1}, Landroid/sun/security/util/DerValue;->encode(Landroid/sun/security/util/DerOutputStream;)V

    new-instance p0, Landroid/sun/security/util/DerValue;

    const/16 v2, -0x60

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    invoke-direct {p0, v2, v1}, Landroid/sun/security/util/DerValue;-><init>(B[B)V

    invoke-virtual {v0, p0}, Landroid/sun/security/util/DerOutputStream;->putDerValue(Landroid/sun/security/util/DerValue;)V

    :cond_0
    const/16 p0, 0x30

    invoke-virtual {p1, p0, v0}, Landroid/sun/security/util/DerOutputStream;->write(BLandroid/sun/security/util/DerOutputStream;)V

    return-void
.end method

.method public getContent()Landroid/sun/security/util/DerValue;
    .locals 0

    iget-object p0, p0, Landroid/sun/security/pkcs/ContentInfo;->content:Landroid/sun/security/util/DerValue;

    return-object p0
.end method

.method public getContentBytes()[B
    .locals 1

    iget-object p0, p0, Landroid/sun/security/pkcs/ContentInfo;->content:Landroid/sun/security/util/DerValue;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Landroid/sun/security/util/DerInputStream;

    invoke-virtual {p0}, Landroid/sun/security/util/DerValue;->toByteArray()[B

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/sun/security/util/DerInputStream;-><init>([B)V

    invoke-virtual {v0}, Landroid/sun/security/util/DerInputStream;->getOctetString()[B

    move-result-object p0

    return-object p0
.end method

.method public getContentType()Landroid/sun/security/util/ObjectIdentifier;
    .locals 0

    iget-object p0, p0, Landroid/sun/security/pkcs/ContentInfo;->contentType:Landroid/sun/security/util/ObjectIdentifier;

    return-object p0
.end method

.method public getData()[B
    .locals 2

    iget-object v0, p0, Landroid/sun/security/pkcs/ContentInfo;->contentType:Landroid/sun/security/util/ObjectIdentifier;

    sget-object v1, Landroid/sun/security/pkcs/ContentInfo;->DATA_OID:Landroid/sun/security/util/ObjectIdentifier;

    invoke-virtual {v0, v1}, Landroid/sun/security/util/ObjectIdentifier;->equals(Landroid/sun/security/util/ObjectIdentifier;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroid/sun/security/pkcs/ContentInfo;->contentType:Landroid/sun/security/util/ObjectIdentifier;

    sget-object v1, Landroid/sun/security/pkcs/ContentInfo;->OLD_DATA_OID:Landroid/sun/security/util/ObjectIdentifier;

    invoke-virtual {v0, v1}, Landroid/sun/security/util/ObjectIdentifier;->equals(Landroid/sun/security/util/ObjectIdentifier;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroid/sun/security/pkcs/ContentInfo;->contentType:Landroid/sun/security/util/ObjectIdentifier;

    sget-object v1, Landroid/sun/security/pkcs/ContentInfo;->TIMESTAMP_TOKEN_INFO_OID:Landroid/sun/security/util/ObjectIdentifier;

    invoke-virtual {v0, v1}, Landroid/sun/security/util/ObjectIdentifier;->equals(Landroid/sun/security/util/ObjectIdentifier;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "content type is not DATA: "

    iget-object p0, p0, Landroid/sun/security/pkcs/ContentInfo;->contentType:Landroid/sun/security/util/ObjectIdentifier;

    invoke-static {p0, v0}, Ldf6;->t(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Landroid/sun/security/pkcs/ContentInfo;->content:Landroid/sun/security/util/DerValue;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Landroid/sun/security/util/DerValue;->getOctetString()[B

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Content Info Sequence\n\tContent type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroid/sun/security/pkcs/ContentInfo;->contentType:Landroid/sun/security/util/ObjectIdentifier;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "\tContent: "

    invoke-static {v0, v1}, Lhi0;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p0, p0, Landroid/sun/security/pkcs/ContentInfo;->content:Landroid/sun/security/util/DerValue;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
