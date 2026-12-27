.class public Landroid/sun/security/x509/NetscapeCertTypeExtension;
.super Landroid/sun/security/x509/Extension;
.source "SourceFile"

# interfaces
.implements Landroid/sun/security/x509/CertAttrSet;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/sun/security/x509/NetscapeCertTypeExtension$MapEntry;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/sun/security/x509/Extension;",
        "Landroid/sun/security/x509/CertAttrSet<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field private static final CertType_data:[I

.field public static final IDENT:Ljava/lang/String; = "x509.info.extensions.NetscapeCertType"

.field public static final NAME:Ljava/lang/String; = "NetscapeCertType"

.field public static NetscapeCertType_Id:Landroid/sun/security/util/ObjectIdentifier; = null

.field public static final OBJECT_SIGNING:Ljava/lang/String; = "object_signing"

.field public static final OBJECT_SIGNING_CA:Ljava/lang/String; = "object_signing_ca"

.field public static final SSL_CA:Ljava/lang/String; = "ssl_ca"

.field public static final SSL_CLIENT:Ljava/lang/String; = "ssl_client"

.field public static final SSL_SERVER:Ljava/lang/String; = "ssl_server"

.field public static final S_MIME:Ljava/lang/String; = "s_mime"

.field public static final S_MIME_CA:Ljava/lang/String; = "s_mime_ca"

.field private static final mAttributeNames:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static mMapData:[Landroid/sun/security/x509/NetscapeCertTypeExtension$MapEntry;


# instance fields
.field private bitString:[Z


# direct methods
.method static constructor <clinit>()V
    .locals 10

    const/4 v0, 0x7

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, Landroid/sun/security/x509/NetscapeCertTypeExtension;->CertType_data:[I

    :try_start_0
    new-instance v2, Landroid/sun/security/util/ObjectIdentifier;

    invoke-direct {v2, v1}, Landroid/sun/security/util/ObjectIdentifier;-><init>([I)V

    sput-object v2, Landroid/sun/security/x509/NetscapeCertTypeExtension;->NetscapeCertType_Id:Landroid/sun/security/util/ObjectIdentifier;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v3, Landroid/sun/security/x509/NetscapeCertTypeExtension$MapEntry;

    const-string v1, "ssl_client"

    const/4 v2, 0x0

    invoke-direct {v3, v1, v2}, Landroid/sun/security/x509/NetscapeCertTypeExtension$MapEntry;-><init>(Ljava/lang/String;I)V

    new-instance v4, Landroid/sun/security/x509/NetscapeCertTypeExtension$MapEntry;

    const-string v1, "ssl_server"

    const/4 v5, 0x1

    invoke-direct {v4, v1, v5}, Landroid/sun/security/x509/NetscapeCertTypeExtension$MapEntry;-><init>(Ljava/lang/String;I)V

    new-instance v5, Landroid/sun/security/x509/NetscapeCertTypeExtension$MapEntry;

    const-string v1, "s_mime"

    const/4 v6, 0x2

    invoke-direct {v5, v1, v6}, Landroid/sun/security/x509/NetscapeCertTypeExtension$MapEntry;-><init>(Ljava/lang/String;I)V

    new-instance v6, Landroid/sun/security/x509/NetscapeCertTypeExtension$MapEntry;

    const-string v1, "object_signing"

    const/4 v7, 0x3

    invoke-direct {v6, v1, v7}, Landroid/sun/security/x509/NetscapeCertTypeExtension$MapEntry;-><init>(Ljava/lang/String;I)V

    new-instance v7, Landroid/sun/security/x509/NetscapeCertTypeExtension$MapEntry;

    const-string v1, "ssl_ca"

    const/4 v8, 0x5

    invoke-direct {v7, v1, v8}, Landroid/sun/security/x509/NetscapeCertTypeExtension$MapEntry;-><init>(Ljava/lang/String;I)V

    new-instance v8, Landroid/sun/security/x509/NetscapeCertTypeExtension$MapEntry;

    const-string v1, "s_mime_ca"

    const/4 v9, 0x6

    invoke-direct {v8, v1, v9}, Landroid/sun/security/x509/NetscapeCertTypeExtension$MapEntry;-><init>(Ljava/lang/String;I)V

    new-instance v9, Landroid/sun/security/x509/NetscapeCertTypeExtension$MapEntry;

    const-string v1, "object_signing_ca"

    invoke-direct {v9, v1, v0}, Landroid/sun/security/x509/NetscapeCertTypeExtension$MapEntry;-><init>(Ljava/lang/String;I)V

    filled-new-array/range {v3 .. v9}, [Landroid/sun/security/x509/NetscapeCertTypeExtension$MapEntry;

    move-result-object v0

    sput-object v0, Landroid/sun/security/x509/NetscapeCertTypeExtension;->mMapData:[Landroid/sun/security/x509/NetscapeCertTypeExtension$MapEntry;

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    sput-object v0, Landroid/sun/security/x509/NetscapeCertTypeExtension;->mAttributeNames:Ljava/util/Vector;

    sget-object v0, Landroid/sun/security/x509/NetscapeCertTypeExtension;->mMapData:[Landroid/sun/security/x509/NetscapeCertTypeExtension$MapEntry;

    array-length v1, v0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    sget-object v4, Landroid/sun/security/x509/NetscapeCertTypeExtension;->mAttributeNames:Ljava/util/Vector;

    iget-object v3, v3, Landroid/sun/security/x509/NetscapeCertTypeExtension$MapEntry;->mName:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void

    nop

    :array_0
    .array-data 4
        0x2
        0x10
        0x348
        0x1
        0x1bc42
        0x1
        0x1
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 44
    invoke-direct {p0}, Landroid/sun/security/x509/Extension;-><init>()V

    .line 45
    sget-object v0, Landroid/sun/security/x509/NetscapeCertTypeExtension;->NetscapeCertType_Id:Landroid/sun/security/util/ObjectIdentifier;

    iput-object v0, p0, Landroid/sun/security/x509/Extension;->extensionId:Landroid/sun/security/util/ObjectIdentifier;

    const/4 v0, 0x1

    .line 46
    iput-boolean v0, p0, Landroid/sun/security/x509/Extension;->critical:Z

    const/4 v0, 0x0

    .line 47
    new-array v0, v0, [Z

    iput-object v0, p0, Landroid/sun/security/x509/NetscapeCertTypeExtension;->bitString:[Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Landroid/sun/security/x509/Extension;-><init>()V

    sget-object v0, Landroid/sun/security/x509/NetscapeCertTypeExtension;->NetscapeCertType_Id:Landroid/sun/security/util/ObjectIdentifier;

    iput-object v0, p0, Landroid/sun/security/x509/Extension;->extensionId:Landroid/sun/security/util/ObjectIdentifier;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Landroid/sun/security/x509/Extension;->critical:Z

    check-cast p2, [B

    iput-object p2, p0, Landroid/sun/security/x509/Extension;->extensionValue:[B

    new-instance p1, Landroid/sun/security/util/DerValue;

    invoke-direct {p1, p2}, Landroid/sun/security/util/DerValue;-><init>([B)V

    invoke-virtual {p1}, Landroid/sun/security/util/DerValue;->getUnalignedBitString()Landroid/sun/security/util/BitArray;

    move-result-object p1

    invoke-virtual {p1}, Landroid/sun/security/util/BitArray;->toBooleanArray()[Z

    move-result-object p1

    iput-object p1, p0, Landroid/sun/security/x509/NetscapeCertTypeExtension;->bitString:[Z

    return-void
.end method

.method public constructor <init>([B)V
    .locals 2

    .line 38
    invoke-direct {p0}, Landroid/sun/security/x509/Extension;-><init>()V

    .line 39
    new-instance v0, Landroid/sun/security/util/BitArray;

    array-length v1, p1

    shl-int/lit8 v1, v1, 0x3

    invoke-direct {v0, v1, p1}, Landroid/sun/security/util/BitArray;-><init>(I[B)V

    .line 40
    invoke-virtual {v0}, Landroid/sun/security/util/BitArray;->toBooleanArray()[Z

    move-result-object p1

    iput-object p1, p0, Landroid/sun/security/x509/NetscapeCertTypeExtension;->bitString:[Z

    .line 41
    sget-object p1, Landroid/sun/security/x509/NetscapeCertTypeExtension;->NetscapeCertType_Id:Landroid/sun/security/util/ObjectIdentifier;

    iput-object p1, p0, Landroid/sun/security/x509/Extension;->extensionId:Landroid/sun/security/util/ObjectIdentifier;

    const/4 p1, 0x1

    .line 42
    iput-boolean p1, p0, Landroid/sun/security/x509/Extension;->critical:Z

    .line 43
    invoke-direct {p0}, Landroid/sun/security/x509/NetscapeCertTypeExtension;->encodeThis()V

    return-void
.end method

.method public constructor <init>([Z)V
    .locals 0

    .line 33
    invoke-direct {p0}, Landroid/sun/security/x509/Extension;-><init>()V

    .line 34
    iput-object p1, p0, Landroid/sun/security/x509/NetscapeCertTypeExtension;->bitString:[Z

    .line 35
    sget-object p1, Landroid/sun/security/x509/NetscapeCertTypeExtension;->NetscapeCertType_Id:Landroid/sun/security/util/ObjectIdentifier;

    iput-object p1, p0, Landroid/sun/security/x509/Extension;->extensionId:Landroid/sun/security/util/ObjectIdentifier;

    const/4 p1, 0x1

    .line 36
    iput-boolean p1, p0, Landroid/sun/security/x509/Extension;->critical:Z

    .line 37
    invoke-direct {p0}, Landroid/sun/security/x509/NetscapeCertTypeExtension;->encodeThis()V

    return-void
.end method

.method private encodeThis()V
    .locals 3

    new-instance v0, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {v0}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    new-instance v1, Landroid/sun/security/util/BitArray;

    iget-object v2, p0, Landroid/sun/security/x509/NetscapeCertTypeExtension;->bitString:[Z

    invoke-direct {v1, v2}, Landroid/sun/security/util/BitArray;-><init>([Z)V

    invoke-virtual {v0, v1}, Landroid/sun/security/util/DerOutputStream;->putTruncatedUnalignedBitString(Landroid/sun/security/util/BitArray;)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    iput-object v0, p0, Landroid/sun/security/x509/Extension;->extensionValue:[B

    return-void
.end method

.method private static getPosition(Ljava/lang/String;)I
    .locals 3

    const/4 v0, 0x0

    :goto_0
    sget-object v1, Landroid/sun/security/x509/NetscapeCertTypeExtension;->mMapData:[Landroid/sun/security/x509/NetscapeCertTypeExtension$MapEntry;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    aget-object v1, v1, v0

    iget-object v1, v1, Landroid/sun/security/x509/NetscapeCertTypeExtension$MapEntry;->mName:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p0, Landroid/sun/security/x509/NetscapeCertTypeExtension;->mMapData:[Landroid/sun/security/x509/NetscapeCertTypeExtension$MapEntry;

    aget-object p0, p0, v0

    iget p0, p0, Landroid/sun/security/x509/NetscapeCertTypeExtension$MapEntry;->mPosition:I

    return p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "Attribute name ["

    const-string v1, "] not recognized by CertAttrSet:NetscapeCertType."

    invoke-static {v0, p0, v1}, Lzn2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxe2;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method private isSet(I)Z
    .locals 0

    iget-object p0, p0, Landroid/sun/security/x509/NetscapeCertTypeExtension;->bitString:[Z

    aget-boolean p0, p0, p1

    return p0
.end method

.method private set(IZ)V
    .locals 4

    .line 27
    iget-object v0, p0, Landroid/sun/security/x509/NetscapeCertTypeExtension;->bitString:[Z

    array-length v1, v0

    if-lt p1, v1, :cond_0

    add-int/lit8 v1, p1, 0x1

    .line 28
    new-array v1, v1, [Z

    .line 29
    array-length v2, v0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 30
    iput-object v1, p0, Landroid/sun/security/x509/NetscapeCertTypeExtension;->bitString:[Z

    move-object v0, v1

    .line 31
    :cond_0
    aput-boolean p2, v0, p1

    return-void
.end method


# virtual methods
.method public delete(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/sun/security/x509/NetscapeCertTypeExtension;->getPosition(Ljava/lang/String;)I

    move-result p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/sun/security/x509/NetscapeCertTypeExtension;->set(IZ)V

    invoke-direct {p0}, Landroid/sun/security/x509/NetscapeCertTypeExtension;->encodeThis()V

    return-void
.end method

.method public encode(Ljava/io/OutputStream;)V
    .locals 2

    new-instance v0, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {v0}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    iget-object v1, p0, Landroid/sun/security/x509/Extension;->extensionValue:[B

    if-nez v1, :cond_0

    sget-object v1, Landroid/sun/security/x509/NetscapeCertTypeExtension;->NetscapeCertType_Id:Landroid/sun/security/util/ObjectIdentifier;

    iput-object v1, p0, Landroid/sun/security/x509/Extension;->extensionId:Landroid/sun/security/util/ObjectIdentifier;

    const/4 v1, 0x1

    iput-boolean v1, p0, Landroid/sun/security/x509/Extension;->critical:Z

    invoke-direct {p0}, Landroid/sun/security/x509/NetscapeCertTypeExtension;->encodeThis()V

    :cond_0
    invoke-super {p0, v0}, Landroid/sun/security/x509/Extension;->encode(Landroid/sun/security/util/DerOutputStream;)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method public get(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Landroid/sun/security/x509/NetscapeCertTypeExtension;->getPosition(Ljava/lang/String;)I

    move-result p1

    invoke-direct {p0, p1}, Landroid/sun/security/x509/NetscapeCertTypeExtension;->isSet(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public getElements()Ljava/util/Enumeration;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Enumeration<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object p0, Landroid/sun/security/x509/NetscapeCertTypeExtension;->mAttributeNames:Ljava/util/Vector;

    invoke-virtual {p0}, Ljava/util/Vector;->elements()Ljava/util/Enumeration;

    move-result-object p0

    return-object p0
.end method

.method public getKeyUsageMappedBits()[Z
    .locals 3

    new-instance v0, Landroid/sun/security/x509/KeyUsageExtension;

    invoke-direct {v0}, Landroid/sun/security/x509/KeyUsageExtension;-><init>()V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :try_start_0
    const-string v2, "ssl_client"

    invoke-static {v2}, Landroid/sun/security/x509/NetscapeCertTypeExtension;->getPosition(Ljava/lang/String;)I

    move-result v2

    invoke-direct {p0, v2}, Landroid/sun/security/x509/NetscapeCertTypeExtension;->isSet(I)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "s_mime"

    invoke-static {v2}, Landroid/sun/security/x509/NetscapeCertTypeExtension;->getPosition(Ljava/lang/String;)I

    move-result v2

    invoke-direct {p0, v2}, Landroid/sun/security/x509/NetscapeCertTypeExtension;->isSet(I)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "object_signing"

    invoke-static {v2}, Landroid/sun/security/x509/NetscapeCertTypeExtension;->getPosition(Ljava/lang/String;)I

    move-result v2

    invoke-direct {p0, v2}, Landroid/sun/security/x509/NetscapeCertTypeExtension;->isSet(I)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    const-string v2, "digital_signature"

    invoke-virtual {v0, v2, v1}, Landroid/sun/security/x509/KeyUsageExtension;->set(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    const-string v2, "ssl_server"

    invoke-static {v2}, Landroid/sun/security/x509/NetscapeCertTypeExtension;->getPosition(Ljava/lang/String;)I

    move-result v2

    invoke-direct {p0, v2}, Landroid/sun/security/x509/NetscapeCertTypeExtension;->isSet(I)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "key_encipherment"

    invoke-virtual {v0, v2, v1}, Landroid/sun/security/x509/KeyUsageExtension;->set(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    const-string v2, "ssl_ca"

    invoke-static {v2}, Landroid/sun/security/x509/NetscapeCertTypeExtension;->getPosition(Ljava/lang/String;)I

    move-result v2

    invoke-direct {p0, v2}, Landroid/sun/security/x509/NetscapeCertTypeExtension;->isSet(I)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "s_mime_ca"

    invoke-static {v2}, Landroid/sun/security/x509/NetscapeCertTypeExtension;->getPosition(Ljava/lang/String;)I

    move-result v2

    invoke-direct {p0, v2}, Landroid/sun/security/x509/NetscapeCertTypeExtension;->isSet(I)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "object_signing_ca"

    invoke-static {v2}, Landroid/sun/security/x509/NetscapeCertTypeExtension;->getPosition(Ljava/lang/String;)I

    move-result v2

    invoke-direct {p0, v2}, Landroid/sun/security/x509/NetscapeCertTypeExtension;->isSet(I)Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    const-string p0, "key_certsign"

    invoke-virtual {v0, p0, v1}, Landroid/sun/security/x509/KeyUsageExtension;->set(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    invoke-virtual {v0}, Landroid/sun/security/x509/KeyUsageExtension;->getBits()[Z

    move-result-object p0

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    const-string p0, "NetscapeCertType"

    return-object p0
.end method

.method public set(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p2, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-static {p1}, Landroid/sun/security/x509/NetscapeCertTypeExtension;->getPosition(Ljava/lang/String;)I

    move-result p1

    invoke-direct {p0, p1, p2}, Landroid/sun/security/x509/NetscapeCertTypeExtension;->set(IZ)V

    invoke-direct {p0}, Landroid/sun/security/x509/NetscapeCertTypeExtension;->encodeThis()V

    return-void

    :cond_0
    const-string p0, "Attribute must be of type Boolean."

    invoke-static {p0}, Lxe2;->r(Ljava/lang/String;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    const-string v0, "   Object Signing CA"

    const-string v1, "   S/MIME CA\n"

    const-string v2, "   SSL CA\n"

    const-string v3, "   Object Signing\n"

    const-string v4, "   S/MIME\n"

    const-string v5, "   SSL server\n"

    const-string v6, "   SSL client\n"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Landroid/sun/security/x509/Extension;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, "NetscapeCertType [\n"

    invoke-static {v7, v8, v9}, Ls33;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :try_start_0
    const-string v8, "ssl_client"

    invoke-static {v8}, Landroid/sun/security/x509/NetscapeCertTypeExtension;->getPosition(Ljava/lang/String;)I

    move-result v8

    invoke-direct {p0, v8}, Landroid/sun/security/x509/NetscapeCertTypeExtension;->isSet(I)Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_0
    const-string v6, "ssl_server"

    invoke-static {v6}, Landroid/sun/security/x509/NetscapeCertTypeExtension;->getPosition(Ljava/lang/String;)I

    move-result v6

    invoke-direct {p0, v6}, Landroid/sun/security/x509/NetscapeCertTypeExtension;->isSet(I)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v7, v5

    :cond_1
    const-string v5, "s_mime"

    invoke-static {v5}, Landroid/sun/security/x509/NetscapeCertTypeExtension;->getPosition(Ljava/lang/String;)I

    move-result v5

    invoke-direct {p0, v5}, Landroid/sun/security/x509/NetscapeCertTypeExtension;->isSet(I)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v7, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v7, v4

    :cond_2
    const-string v4, "object_signing"

    invoke-static {v4}, Landroid/sun/security/x509/NetscapeCertTypeExtension;->getPosition(Ljava/lang/String;)I

    move-result v4

    invoke-direct {p0, v4}, Landroid/sun/security/x509/NetscapeCertTypeExtension;->isSet(I)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v7, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v7, v3

    :cond_3
    const-string v3, "ssl_ca"

    invoke-static {v3}, Landroid/sun/security/x509/NetscapeCertTypeExtension;->getPosition(Ljava/lang/String;)I

    move-result v3

    invoke-direct {p0, v3}, Landroid/sun/security/x509/NetscapeCertTypeExtension;->isSet(I)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v7, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v7, v2

    :cond_4
    const-string v2, "s_mime_ca"

    invoke-static {v2}, Landroid/sun/security/x509/NetscapeCertTypeExtension;->getPosition(Ljava/lang/String;)I

    move-result v2

    invoke-direct {p0, v2}, Landroid/sun/security/x509/NetscapeCertTypeExtension;->isSet(I)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v7, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v7, v1

    :cond_5
    const-string v1, "object_signing_ca"

    invoke-static {v1}, Landroid/sun/security/x509/NetscapeCertTypeExtension;->getPosition(Ljava/lang/String;)I

    move-result v1

    invoke-direct {p0, v1}, Landroid/sun/security/x509/NetscapeCertTypeExtension;->isSet(I)Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    const-string p0, "]\n"

    invoke-virtual {v7, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
