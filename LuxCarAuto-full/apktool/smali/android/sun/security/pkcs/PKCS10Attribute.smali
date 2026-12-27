.class public Landroid/sun/security/pkcs/PKCS10Attribute;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/sun/security/util/DerEncoder;


# instance fields
.field protected attributeId:Landroid/sun/security/util/ObjectIdentifier;

.field protected attributeValue:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/sun/security/pkcs/PKCS9Attribute;)V
    .locals 1

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Landroid/sun/security/pkcs/PKCS10Attribute;->attributeId:Landroid/sun/security/util/ObjectIdentifier;

    .line 31
    iput-object v0, p0, Landroid/sun/security/pkcs/PKCS10Attribute;->attributeValue:Ljava/lang/Object;

    .line 32
    invoke-virtual {p1}, Landroid/sun/security/pkcs/PKCS9Attribute;->getOID()Landroid/sun/security/util/ObjectIdentifier;

    move-result-object v0

    iput-object v0, p0, Landroid/sun/security/pkcs/PKCS10Attribute;->attributeId:Landroid/sun/security/util/ObjectIdentifier;

    .line 33
    invoke-virtual {p1}, Landroid/sun/security/pkcs/PKCS9Attribute;->getValue()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Landroid/sun/security/pkcs/PKCS10Attribute;->attributeValue:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/sun/security/util/DerValue;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroid/sun/security/pkcs/PKCS10Attribute;->attributeId:Landroid/sun/security/util/ObjectIdentifier;

    iput-object v0, p0, Landroid/sun/security/pkcs/PKCS10Attribute;->attributeValue:Ljava/lang/Object;

    new-instance v0, Landroid/sun/security/pkcs/PKCS9Attribute;

    invoke-direct {v0, p1}, Landroid/sun/security/pkcs/PKCS9Attribute;-><init>(Landroid/sun/security/util/DerValue;)V

    invoke-virtual {v0}, Landroid/sun/security/pkcs/PKCS9Attribute;->getOID()Landroid/sun/security/util/ObjectIdentifier;

    move-result-object p1

    iput-object p1, p0, Landroid/sun/security/pkcs/PKCS10Attribute;->attributeId:Landroid/sun/security/util/ObjectIdentifier;

    invoke-virtual {v0}, Landroid/sun/security/pkcs/PKCS9Attribute;->getValue()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Landroid/sun/security/pkcs/PKCS10Attribute;->attributeValue:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/sun/security/util/ObjectIdentifier;Ljava/lang/Object;)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Landroid/sun/security/pkcs/PKCS10Attribute;->attributeId:Landroid/sun/security/util/ObjectIdentifier;

    .line 28
    iput-object p2, p0, Landroid/sun/security/pkcs/PKCS10Attribute;->attributeValue:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public derEncode(Ljava/io/OutputStream;)V
    .locals 2

    new-instance v0, Landroid/sun/security/pkcs/PKCS9Attribute;

    iget-object v1, p0, Landroid/sun/security/pkcs/PKCS10Attribute;->attributeId:Landroid/sun/security/util/ObjectIdentifier;

    iget-object p0, p0, Landroid/sun/security/pkcs/PKCS10Attribute;->attributeValue:Ljava/lang/Object;

    invoke-direct {v0, v1, p0}, Landroid/sun/security/pkcs/PKCS9Attribute;-><init>(Landroid/sun/security/util/ObjectIdentifier;Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/sun/security/pkcs/PKCS9Attribute;->derEncode(Ljava/io/OutputStream;)V

    return-void
.end method

.method public getAttributeId()Landroid/sun/security/util/ObjectIdentifier;
    .locals 0

    iget-object p0, p0, Landroid/sun/security/pkcs/PKCS10Attribute;->attributeId:Landroid/sun/security/util/ObjectIdentifier;

    return-object p0
.end method

.method public getAttributeValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Landroid/sun/security/pkcs/PKCS10Attribute;->attributeValue:Ljava/lang/Object;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Landroid/sun/security/pkcs/PKCS10Attribute;->attributeValue:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
