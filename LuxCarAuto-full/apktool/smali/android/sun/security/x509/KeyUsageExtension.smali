.class public Landroid/sun/security/x509/KeyUsageExtension;
.super Landroid/sun/security/x509/Extension;
.source "SourceFile"

# interfaces
.implements Landroid/sun/security/x509/CertAttrSet;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/sun/security/x509/Extension;",
        "Landroid/sun/security/x509/CertAttrSet<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final CRL_SIGN:Ljava/lang/String; = "crl_sign"

.field public static final DATA_ENCIPHERMENT:Ljava/lang/String; = "data_encipherment"

.field public static final DECIPHER_ONLY:Ljava/lang/String; = "decipher_only"

.field public static final DIGITAL_SIGNATURE:Ljava/lang/String; = "digital_signature"

.field public static final ENCIPHER_ONLY:Ljava/lang/String; = "encipher_only"

.field public static final IDENT:Ljava/lang/String; = "x509.info.extensions.KeyUsage"

.field public static final KEY_AGREEMENT:Ljava/lang/String; = "key_agreement"

.field public static final KEY_CERTSIGN:Ljava/lang/String; = "key_certsign"

.field public static final KEY_ENCIPHERMENT:Ljava/lang/String; = "key_encipherment"

.field public static final NAME:Ljava/lang/String; = "KeyUsage"

.field public static final NON_REPUDIATION:Ljava/lang/String; = "non_repudiation"


# instance fields
.field private bitString:[Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 67
    invoke-direct {p0}, Landroid/sun/security/x509/Extension;-><init>()V

    .line 68
    sget-object v0, Landroid/sun/security/x509/PKIXExtensions;->KeyUsage_Id:Landroid/sun/security/util/ObjectIdentifier;

    iput-object v0, p0, Landroid/sun/security/x509/Extension;->extensionId:Landroid/sun/security/util/ObjectIdentifier;

    const/4 v0, 0x1

    .line 69
    iput-boolean v0, p0, Landroid/sun/security/x509/Extension;->critical:Z

    const/4 v0, 0x0

    .line 70
    new-array v0, v0, [Z

    iput-object v0, p0, Landroid/sun/security/x509/KeyUsageExtension;->bitString:[Z

    return-void
.end method

.method public constructor <init>(Landroid/sun/security/util/BitArray;)V
    .locals 0

    .line 56
    invoke-direct {p0}, Landroid/sun/security/x509/Extension;-><init>()V

    .line 57
    invoke-virtual {p1}, Landroid/sun/security/util/BitArray;->toBooleanArray()[Z

    move-result-object p1

    iput-object p1, p0, Landroid/sun/security/x509/KeyUsageExtension;->bitString:[Z

    .line 58
    sget-object p1, Landroid/sun/security/x509/PKIXExtensions;->KeyUsage_Id:Landroid/sun/security/util/ObjectIdentifier;

    iput-object p1, p0, Landroid/sun/security/x509/Extension;->extensionId:Landroid/sun/security/util/ObjectIdentifier;

    const/4 p1, 0x1

    .line 59
    iput-boolean p1, p0, Landroid/sun/security/x509/Extension;->critical:Z

    .line 60
    invoke-direct {p0}, Landroid/sun/security/x509/KeyUsageExtension;->encodeThis()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Landroid/sun/security/x509/Extension;-><init>()V

    sget-object v0, Landroid/sun/security/x509/PKIXExtensions;->KeyUsage_Id:Landroid/sun/security/util/ObjectIdentifier;

    iput-object v0, p0, Landroid/sun/security/x509/Extension;->extensionId:Landroid/sun/security/util/ObjectIdentifier;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Landroid/sun/security/x509/Extension;->critical:Z

    check-cast p2, [B

    const/4 p1, 0x0

    aget-byte p1, p2, p1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    new-instance p1, Landroid/sun/security/util/DerValue;

    invoke-direct {p1, p2}, Landroid/sun/security/util/DerValue;-><init>([B)V

    invoke-virtual {p1}, Landroid/sun/security/util/DerValue;->getOctetString()[B

    move-result-object p2

    iput-object p2, p0, Landroid/sun/security/x509/Extension;->extensionValue:[B

    goto :goto_0

    :cond_0
    iput-object p2, p0, Landroid/sun/security/x509/Extension;->extensionValue:[B

    :goto_0
    new-instance p1, Landroid/sun/security/util/DerValue;

    invoke-direct {p1, p2}, Landroid/sun/security/util/DerValue;-><init>([B)V

    invoke-virtual {p1}, Landroid/sun/security/util/DerValue;->getUnalignedBitString()Landroid/sun/security/util/BitArray;

    move-result-object p1

    invoke-virtual {p1}, Landroid/sun/security/util/BitArray;->toBooleanArray()[Z

    move-result-object p1

    iput-object p1, p0, Landroid/sun/security/x509/KeyUsageExtension;->bitString:[Z

    return-void
.end method

.method public constructor <init>([B)V
    .locals 2

    .line 61
    invoke-direct {p0}, Landroid/sun/security/x509/Extension;-><init>()V

    .line 62
    new-instance v0, Landroid/sun/security/util/BitArray;

    array-length v1, p1

    shl-int/lit8 v1, v1, 0x3

    invoke-direct {v0, v1, p1}, Landroid/sun/security/util/BitArray;-><init>(I[B)V

    .line 63
    invoke-virtual {v0}, Landroid/sun/security/util/BitArray;->toBooleanArray()[Z

    move-result-object p1

    iput-object p1, p0, Landroid/sun/security/x509/KeyUsageExtension;->bitString:[Z

    .line 64
    sget-object p1, Landroid/sun/security/x509/PKIXExtensions;->KeyUsage_Id:Landroid/sun/security/util/ObjectIdentifier;

    iput-object p1, p0, Landroid/sun/security/x509/Extension;->extensionId:Landroid/sun/security/util/ObjectIdentifier;

    const/4 p1, 0x1

    .line 65
    iput-boolean p1, p0, Landroid/sun/security/x509/Extension;->critical:Z

    .line 66
    invoke-direct {p0}, Landroid/sun/security/x509/KeyUsageExtension;->encodeThis()V

    return-void
.end method

.method public constructor <init>([Z)V
    .locals 0

    .line 51
    invoke-direct {p0}, Landroid/sun/security/x509/Extension;-><init>()V

    .line 52
    iput-object p1, p0, Landroid/sun/security/x509/KeyUsageExtension;->bitString:[Z

    .line 53
    sget-object p1, Landroid/sun/security/x509/PKIXExtensions;->KeyUsage_Id:Landroid/sun/security/util/ObjectIdentifier;

    iput-object p1, p0, Landroid/sun/security/x509/Extension;->extensionId:Landroid/sun/security/util/ObjectIdentifier;

    const/4 p1, 0x1

    .line 54
    iput-boolean p1, p0, Landroid/sun/security/x509/Extension;->critical:Z

    .line 55
    invoke-direct {p0}, Landroid/sun/security/x509/KeyUsageExtension;->encodeThis()V

    return-void
.end method

.method private encodeThis()V
    .locals 3

    new-instance v0, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {v0}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    new-instance v1, Landroid/sun/security/util/BitArray;

    iget-object v2, p0, Landroid/sun/security/x509/KeyUsageExtension;->bitString:[Z

    invoke-direct {v1, v2}, Landroid/sun/security/util/BitArray;-><init>([Z)V

    invoke-virtual {v0, v1}, Landroid/sun/security/util/DerOutputStream;->putTruncatedUnalignedBitString(Landroid/sun/security/util/BitArray;)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    iput-object v0, p0, Landroid/sun/security/x509/Extension;->extensionValue:[B

    return-void
.end method

.method private isSet(I)Z
    .locals 0

    iget-object p0, p0, Landroid/sun/security/x509/KeyUsageExtension;->bitString:[Z

    aget-boolean p0, p0, p1

    return p0
.end method

.method private set(IZ)V
    .locals 4

    .line 144
    iget-object v0, p0, Landroid/sun/security/x509/KeyUsageExtension;->bitString:[Z

    array-length v1, v0

    if-lt p1, v1, :cond_0

    add-int/lit8 v1, p1, 0x1

    .line 145
    new-array v1, v1, [Z

    .line 146
    array-length v2, v0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 147
    iput-object v1, p0, Landroid/sun/security/x509/KeyUsageExtension;->bitString:[Z

    move-object v0, v1

    .line 148
    :cond_0
    aput-boolean p2, v0, p1

    return-void
.end method


# virtual methods
.method public delete(Ljava/lang/String;)V
    .locals 2

    const-string v0, "digital_signature"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-direct {p0, v1, v1}, Landroid/sun/security/x509/KeyUsageExtension;->set(IZ)V

    goto/16 :goto_0

    :cond_0
    const-string v0, "non_repudiation"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    invoke-direct {p0, p1, v1}, Landroid/sun/security/x509/KeyUsageExtension;->set(IZ)V

    goto :goto_0

    :cond_1
    const-string v0, "key_encipherment"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p1, 0x2

    invoke-direct {p0, p1, v1}, Landroid/sun/security/x509/KeyUsageExtension;->set(IZ)V

    goto :goto_0

    :cond_2
    const-string v0, "data_encipherment"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 p1, 0x3

    invoke-direct {p0, p1, v1}, Landroid/sun/security/x509/KeyUsageExtension;->set(IZ)V

    goto :goto_0

    :cond_3
    const-string v0, "key_agreement"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 p1, 0x4

    invoke-direct {p0, p1, v1}, Landroid/sun/security/x509/KeyUsageExtension;->set(IZ)V

    goto :goto_0

    :cond_4
    const-string v0, "key_certsign"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 p1, 0x5

    invoke-direct {p0, p1, v1}, Landroid/sun/security/x509/KeyUsageExtension;->set(IZ)V

    goto :goto_0

    :cond_5
    const-string v0, "crl_sign"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 p1, 0x6

    invoke-direct {p0, p1, v1}, Landroid/sun/security/x509/KeyUsageExtension;->set(IZ)V

    goto :goto_0

    :cond_6
    const-string v0, "encipher_only"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 p1, 0x7

    invoke-direct {p0, p1, v1}, Landroid/sun/security/x509/KeyUsageExtension;->set(IZ)V

    goto :goto_0

    :cond_7
    const-string v0, "decipher_only"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_8

    const/16 p1, 0x8

    invoke-direct {p0, p1, v1}, Landroid/sun/security/x509/KeyUsageExtension;->set(IZ)V

    :goto_0
    invoke-direct {p0}, Landroid/sun/security/x509/KeyUsageExtension;->encodeThis()V

    return-void

    :cond_8
    const-string p0, "Attribute name not recognized by CertAttrSet:KeyUsage."

    invoke-static {p0}, Luv2;->k(Ljava/lang/String;)V

    return-void
.end method

.method public encode(Ljava/io/OutputStream;)V
    .locals 2

    new-instance v0, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {v0}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    iget-object v1, p0, Landroid/sun/security/x509/Extension;->extensionValue:[B

    if-nez v1, :cond_0

    sget-object v1, Landroid/sun/security/x509/PKIXExtensions;->KeyUsage_Id:Landroid/sun/security/util/ObjectIdentifier;

    iput-object v1, p0, Landroid/sun/security/x509/Extension;->extensionId:Landroid/sun/security/util/ObjectIdentifier;

    const/4 v1, 0x1

    iput-boolean v1, p0, Landroid/sun/security/x509/Extension;->critical:Z

    invoke-direct {p0}, Landroid/sun/security/x509/KeyUsageExtension;->encodeThis()V

    :cond_0
    invoke-super {p0, v0}, Landroid/sun/security/x509/Extension;->encode(Landroid/sun/security/util/DerOutputStream;)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method public get(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "digital_signature"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Landroid/sun/security/x509/KeyUsageExtension;->isSet(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v0, "non_repudiation"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Landroid/sun/security/x509/KeyUsageExtension;->isSet(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    const-string v0, "key_encipherment"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Landroid/sun/security/x509/KeyUsageExtension;->isSet(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2
    const-string v0, "data_encipherment"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Landroid/sun/security/x509/KeyUsageExtension;->isSet(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_3
    const-string v0, "key_agreement"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Landroid/sun/security/x509/KeyUsageExtension;->isSet(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_4
    const-string v0, "key_certsign"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 p1, 0x5

    invoke-direct {p0, p1}, Landroid/sun/security/x509/KeyUsageExtension;->isSet(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_5
    const-string v0, "crl_sign"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 p1, 0x6

    invoke-direct {p0, p1}, Landroid/sun/security/x509/KeyUsageExtension;->isSet(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_6
    const-string v0, "encipher_only"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 p1, 0x7

    invoke-direct {p0, p1}, Landroid/sun/security/x509/KeyUsageExtension;->isSet(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_7
    const-string v0, "decipher_only"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_8

    const/16 p1, 0x8

    invoke-direct {p0, p1}, Landroid/sun/security/x509/KeyUsageExtension;->isSet(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_8
    const-string p0, "Attribute name not recognized by CertAttrSet:KeyUsage."

    invoke-static {p0}, Luv2;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getBits()[Z
    .locals 0

    iget-object p0, p0, Landroid/sun/security/x509/KeyUsageExtension;->bitString:[Z

    invoke-virtual {p0}, [Z->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Z

    return-object p0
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

    const-string v0, "digital_signature"

    invoke-virtual {p0, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    const-string v0, "non_repudiation"

    invoke-virtual {p0, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    const-string v0, "key_encipherment"

    invoke-virtual {p0, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    const-string v0, "data_encipherment"

    invoke-virtual {p0, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    const-string v0, "key_agreement"

    invoke-virtual {p0, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    const-string v0, "key_certsign"

    invoke-virtual {p0, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    const-string v0, "crl_sign"

    invoke-virtual {p0, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    const-string v0, "encipher_only"

    invoke-virtual {p0, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    const-string v0, "decipher_only"

    invoke-virtual {p0, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/util/Vector;->elements()Ljava/util/Enumeration;

    move-result-object p0

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    const-string p0, "KeyUsage"

    return-object p0
.end method

.method public set(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p2, Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const-string v0, "digital_signature"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    invoke-direct {p0, p1, p2}, Landroid/sun/security/x509/KeyUsageExtension;->set(IZ)V

    goto/16 :goto_0

    :cond_0
    const-string v0, "non_repudiation"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Landroid/sun/security/x509/KeyUsageExtension;->set(IZ)V

    goto :goto_0

    :cond_1
    const-string v0, "key_encipherment"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Landroid/sun/security/x509/KeyUsageExtension;->set(IZ)V

    goto :goto_0

    :cond_2
    const-string v0, "data_encipherment"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Landroid/sun/security/x509/KeyUsageExtension;->set(IZ)V

    goto :goto_0

    :cond_3
    const-string v0, "key_agreement"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Landroid/sun/security/x509/KeyUsageExtension;->set(IZ)V

    goto :goto_0

    :cond_4
    const-string v0, "key_certsign"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Landroid/sun/security/x509/KeyUsageExtension;->set(IZ)V

    goto :goto_0

    :cond_5
    const-string v0, "crl_sign"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 p1, 0x6

    invoke-direct {p0, p1, p2}, Landroid/sun/security/x509/KeyUsageExtension;->set(IZ)V

    goto :goto_0

    :cond_6
    const-string v0, "encipher_only"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 p1, 0x7

    invoke-direct {p0, p1, p2}, Landroid/sun/security/x509/KeyUsageExtension;->set(IZ)V

    goto :goto_0

    :cond_7
    const-string v0, "decipher_only"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_8

    const/16 p1, 0x8

    invoke-direct {p0, p1, p2}, Landroid/sun/security/x509/KeyUsageExtension;->set(IZ)V

    :goto_0
    invoke-direct {p0}, Landroid/sun/security/x509/KeyUsageExtension;->encodeThis()V

    return-void

    :cond_8
    const-string p0, "Attribute name not recognized by CertAttrSet:KeyUsage."

    invoke-static {p0}, Luv2;->k(Ljava/lang/String;)V

    return-void

    :cond_9
    const-string p0, "Attribute must be of type Boolean."

    invoke-static {p0}, Luv2;->k(Ljava/lang/String;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 12

    const-string v0, "  Decipher_Only\n"

    const-string v1, "  Encipher_Only\n"

    const-string v2, "  Crl_Sign\n"

    const-string v3, "  Key_CertSign\n"

    const-string v4, "  Key_Agreement\n"

    const-string v5, "  Data_Encipherment\n"

    const-string v6, "  Key_Encipherment\n"

    const-string v7, "  Non_repudiation\n"

    const-string v8, "  DigitalSignature\n"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Landroid/sun/security/x509/Extension;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v11, "KeyUsage [\n"

    invoke-static {v9, v10, v11}, Lju5;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    :try_start_0
    invoke-direct {p0, v10}, Landroid/sun/security/x509/KeyUsageExtension;->isSet(I)Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_0
    const/4 v8, 0x1

    invoke-direct {p0, v8}, Landroid/sun/security/x509/KeyUsageExtension;->isSet(I)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v9, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v9, v7

    :cond_1
    const/4 v7, 0x2

    invoke-direct {p0, v7}, Landroid/sun/security/x509/KeyUsageExtension;->isSet(I)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v9, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v9, v6

    :cond_2
    const/4 v6, 0x3

    invoke-direct {p0, v6}, Landroid/sun/security/x509/KeyUsageExtension;->isSet(I)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v9, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v9, v5

    :cond_3
    const/4 v5, 0x4

    invoke-direct {p0, v5}, Landroid/sun/security/x509/KeyUsageExtension;->isSet(I)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v9, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v9, v4

    :cond_4
    const/4 v4, 0x5

    invoke-direct {p0, v4}, Landroid/sun/security/x509/KeyUsageExtension;->isSet(I)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v9, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v9, v3

    :cond_5
    const/4 v3, 0x6

    invoke-direct {p0, v3}, Landroid/sun/security/x509/KeyUsageExtension;->isSet(I)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v9, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v9, v2

    :cond_6
    const/4 v2, 0x7

    invoke-direct {p0, v2}, Landroid/sun/security/x509/KeyUsageExtension;->isSet(I)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v9, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v9, v1

    :cond_7
    const/16 v1, 0x8

    invoke-direct {p0, v1}, Landroid/sun/security/x509/KeyUsageExtension;->isSet(I)Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_8
    const-string p0, "]\n"

    invoke-virtual {v9, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
