.class public Landroid/sun/security/x509/IssuingDistributionPointExtension;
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
.field public static final IDENT:Ljava/lang/String; = "x509.info.extensions.IssuingDistributionPoint"

.field public static final INDIRECT_CRL:Ljava/lang/String; = "indirect_crl"

.field public static final NAME:Ljava/lang/String; = "IssuingDistributionPoint"

.field public static final ONLY_ATTRIBUTE_CERTS:Ljava/lang/String; = "only_attribute_certs"

.field public static final ONLY_CA_CERTS:Ljava/lang/String; = "only_ca_certs"

.field public static final ONLY_USER_CERTS:Ljava/lang/String; = "only_user_certs"

.field public static final POINT:Ljava/lang/String; = "point"

.field public static final REASONS:Ljava/lang/String; = "reasons"

.field private static final TAG_DISTRIBUTION_POINT:B = 0x0t

.field private static final TAG_INDIRECT_CRL:B = 0x4t

.field private static final TAG_ONLY_ATTRIBUTE_CERTS:B = 0x5t

.field private static final TAG_ONLY_CA_CERTS:B = 0x2t

.field private static final TAG_ONLY_SOME_REASONS:B = 0x3t

.field private static final TAG_ONLY_USER_CERTS:B = 0x1t


# instance fields
.field private distributionPoint:Landroid/sun/security/x509/DistributionPointName;

.field private hasOnlyAttributeCerts:Z

.field private hasOnlyCACerts:Z

.field private hasOnlyUserCerts:Z

.field private isIndirectCRL:Z

.field private revocationReasons:Landroid/sun/security/x509/ReasonFlags;


# direct methods
.method public constructor <init>(Landroid/sun/security/x509/DistributionPointName;Landroid/sun/security/x509/ReasonFlags;ZZZZ)V
    .locals 1

    .line 229
    invoke-direct {p0}, Landroid/sun/security/x509/Extension;-><init>()V

    const/4 v0, 0x0

    .line 230
    iput-object v0, p0, Landroid/sun/security/x509/IssuingDistributionPointExtension;->distributionPoint:Landroid/sun/security/x509/DistributionPointName;

    .line 231
    iput-object v0, p0, Landroid/sun/security/x509/IssuingDistributionPointExtension;->revocationReasons:Landroid/sun/security/x509/ReasonFlags;

    const/4 v0, 0x0

    .line 232
    iput-boolean v0, p0, Landroid/sun/security/x509/IssuingDistributionPointExtension;->hasOnlyUserCerts:Z

    .line 233
    iput-boolean v0, p0, Landroid/sun/security/x509/IssuingDistributionPointExtension;->hasOnlyCACerts:Z

    .line 234
    iput-boolean v0, p0, Landroid/sun/security/x509/IssuingDistributionPointExtension;->hasOnlyAttributeCerts:Z

    .line 235
    iput-boolean v0, p0, Landroid/sun/security/x509/IssuingDistributionPointExtension;->isIndirectCRL:Z

    if-eqz p3, :cond_0

    if-nez p4, :cond_2

    if-nez p5, :cond_2

    :cond_0
    if-eqz p4, :cond_1

    if-nez p3, :cond_2

    if-nez p5, :cond_2

    :cond_1
    if-eqz p5, :cond_3

    if-nez p3, :cond_2

    if-eqz p4, :cond_3

    .line 236
    :cond_2
    const-string p0, "Only one of hasOnlyUserCerts, hasOnlyCACerts, hasOnlyAttributeCerts may be set to true"

    invoke-static {p0}, Lzf0;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    .line 237
    :cond_3
    sget-object v0, Landroid/sun/security/x509/PKIXExtensions;->IssuingDistributionPoint_Id:Landroid/sun/security/util/ObjectIdentifier;

    iput-object v0, p0, Landroid/sun/security/x509/Extension;->extensionId:Landroid/sun/security/util/ObjectIdentifier;

    const/4 v0, 0x1

    .line 238
    iput-boolean v0, p0, Landroid/sun/security/x509/Extension;->critical:Z

    .line 239
    iput-object p1, p0, Landroid/sun/security/x509/IssuingDistributionPointExtension;->distributionPoint:Landroid/sun/security/x509/DistributionPointName;

    .line 240
    iput-object p2, p0, Landroid/sun/security/x509/IssuingDistributionPointExtension;->revocationReasons:Landroid/sun/security/x509/ReasonFlags;

    .line 241
    iput-boolean p3, p0, Landroid/sun/security/x509/IssuingDistributionPointExtension;->hasOnlyUserCerts:Z

    .line 242
    iput-boolean p4, p0, Landroid/sun/security/x509/IssuingDistributionPointExtension;->hasOnlyCACerts:Z

    .line 243
    iput-boolean p5, p0, Landroid/sun/security/x509/IssuingDistributionPointExtension;->hasOnlyAttributeCerts:Z

    .line 244
    iput-boolean p6, p0, Landroid/sun/security/x509/IssuingDistributionPointExtension;->isIndirectCRL:Z

    .line 245
    invoke-direct {p0}, Landroid/sun/security/x509/IssuingDistributionPointExtension;->encodeThis()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Object;)V
    .locals 4

    invoke-direct {p0}, Landroid/sun/security/x509/Extension;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroid/sun/security/x509/IssuingDistributionPointExtension;->distributionPoint:Landroid/sun/security/x509/DistributionPointName;

    iput-object v0, p0, Landroid/sun/security/x509/IssuingDistributionPointExtension;->revocationReasons:Landroid/sun/security/x509/ReasonFlags;

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroid/sun/security/x509/IssuingDistributionPointExtension;->hasOnlyUserCerts:Z

    iput-boolean v1, p0, Landroid/sun/security/x509/IssuingDistributionPointExtension;->hasOnlyCACerts:Z

    iput-boolean v1, p0, Landroid/sun/security/x509/IssuingDistributionPointExtension;->hasOnlyAttributeCerts:Z

    iput-boolean v1, p0, Landroid/sun/security/x509/IssuingDistributionPointExtension;->isIndirectCRL:Z

    sget-object v2, Landroid/sun/security/x509/PKIXExtensions;->IssuingDistributionPoint_Id:Landroid/sun/security/util/ObjectIdentifier;

    iput-object v2, p0, Landroid/sun/security/x509/Extension;->extensionId:Landroid/sun/security/util/ObjectIdentifier;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Landroid/sun/security/x509/Extension;->critical:Z

    instance-of p1, p2, [B

    if-eqz p1, :cond_8

    check-cast p2, [B

    iput-object p2, p0, Landroid/sun/security/x509/Extension;->extensionValue:[B

    new-instance p1, Landroid/sun/security/util/DerValue;

    invoke-direct {p1, p2}, Landroid/sun/security/util/DerValue;-><init>([B)V

    iget-byte p2, p1, Landroid/sun/security/util/DerValue;->tag:B

    const/16 v2, 0x30

    if-ne p2, v2, :cond_7

    iget-object p2, p1, Landroid/sun/security/util/DerValue;->data:Landroid/sun/security/util/DerInputStream;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Landroid/sun/security/util/DerInputStream;->available()I

    move-result p2

    if-eqz p2, :cond_6

    iget-object p1, p1, Landroid/sun/security/util/DerValue;->data:Landroid/sun/security/util/DerInputStream;

    :goto_0
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/sun/security/util/DerInputStream;->available()I

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {p1}, Landroid/sun/security/util/DerInputStream;->getDerValue()Landroid/sun/security/util/DerValue;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/sun/security/util/DerValue;->isContextSpecific(B)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p2}, Landroid/sun/security/util/DerValue;->isConstructed()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Landroid/sun/security/x509/DistributionPointName;

    iget-object p2, p2, Landroid/sun/security/util/DerValue;->data:Landroid/sun/security/util/DerInputStream;

    invoke-virtual {p2}, Landroid/sun/security/util/DerInputStream;->getDerValue()Landroid/sun/security/util/DerValue;

    move-result-object p2

    invoke-direct {v2, p2}, Landroid/sun/security/x509/DistributionPointName;-><init>(Landroid/sun/security/util/DerValue;)V

    iput-object v2, p0, Landroid/sun/security/x509/IssuingDistributionPointExtension;->distributionPoint:Landroid/sun/security/x509/DistributionPointName;

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    invoke-virtual {p2, v2}, Landroid/sun/security/util/DerValue;->isContextSpecific(B)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p2}, Landroid/sun/security/util/DerValue;->isConstructed()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {p2, v2}, Landroid/sun/security/util/DerValue;->resetTag(B)V

    invoke-virtual {p2}, Landroid/sun/security/util/DerValue;->getBoolean()Z

    move-result p2

    iput-boolean p2, p0, Landroid/sun/security/x509/IssuingDistributionPointExtension;->hasOnlyUserCerts:Z

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    invoke-virtual {p2, v3}, Landroid/sun/security/util/DerValue;->isContextSpecific(B)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p2}, Landroid/sun/security/util/DerValue;->isConstructed()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {p2, v2}, Landroid/sun/security/util/DerValue;->resetTag(B)V

    invoke-virtual {p2}, Landroid/sun/security/util/DerValue;->getBoolean()Z

    move-result p2

    iput-boolean p2, p0, Landroid/sun/security/x509/IssuingDistributionPointExtension;->hasOnlyCACerts:Z

    goto :goto_0

    :cond_2
    const/4 v3, 0x3

    invoke-virtual {p2, v3}, Landroid/sun/security/util/DerValue;->isContextSpecific(B)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p2}, Landroid/sun/security/util/DerValue;->isConstructed()Z

    move-result v3

    if-nez v3, :cond_3

    new-instance v2, Landroid/sun/security/x509/ReasonFlags;

    invoke-direct {v2, p2}, Landroid/sun/security/x509/ReasonFlags;-><init>(Landroid/sun/security/util/DerValue;)V

    iput-object v2, p0, Landroid/sun/security/x509/IssuingDistributionPointExtension;->revocationReasons:Landroid/sun/security/x509/ReasonFlags;

    goto :goto_0

    :cond_3
    const/4 v3, 0x4

    invoke-virtual {p2, v3}, Landroid/sun/security/util/DerValue;->isContextSpecific(B)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p2}, Landroid/sun/security/util/DerValue;->isConstructed()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {p2, v2}, Landroid/sun/security/util/DerValue;->resetTag(B)V

    invoke-virtual {p2}, Landroid/sun/security/util/DerValue;->getBoolean()Z

    move-result p2

    iput-boolean p2, p0, Landroid/sun/security/x509/IssuingDistributionPointExtension;->isIndirectCRL:Z

    goto :goto_0

    :cond_4
    const/4 v3, 0x5

    invoke-virtual {p2, v3}, Landroid/sun/security/util/DerValue;->isContextSpecific(B)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {p2}, Landroid/sun/security/util/DerValue;->isConstructed()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {p2, v2}, Landroid/sun/security/util/DerValue;->resetTag(B)V

    invoke-virtual {p2}, Landroid/sun/security/util/DerValue;->getBoolean()Z

    move-result p2

    iput-boolean p2, p0, Landroid/sun/security/x509/IssuingDistributionPointExtension;->hasOnlyAttributeCerts:Z

    goto/16 :goto_0

    :cond_5
    const-string p0, "Invalid encoding of IssuingDistributionPoint"

    invoke-static {p0}, Ltv2;->k(Ljava/lang/String;)V

    throw v0

    :cond_6
    return-void

    :cond_7
    const-string p0, "Invalid encoding for IssuingDistributionPointExtension."

    invoke-static {p0}, Ltv2;->k(Ljava/lang/String;)V

    throw v0

    :cond_8
    const-string p0, "Illegal argument type"

    invoke-static {p0}, Ltv2;->k(Ljava/lang/String;)V

    throw v0
.end method

.method private encodeThis()V
    .locals 6

    iget-object v0, p0, Landroid/sun/security/x509/IssuingDistributionPointExtension;->distributionPoint:Landroid/sun/security/x509/DistributionPointName;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroid/sun/security/x509/IssuingDistributionPointExtension;->revocationReasons:Landroid/sun/security/x509/ReasonFlags;

    if-nez v0, :cond_0

    iget-boolean v0, p0, Landroid/sun/security/x509/IssuingDistributionPointExtension;->hasOnlyUserCerts:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Landroid/sun/security/x509/IssuingDistributionPointExtension;->hasOnlyCACerts:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Landroid/sun/security/x509/IssuingDistributionPointExtension;->hasOnlyAttributeCerts:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Landroid/sun/security/x509/IssuingDistributionPointExtension;->isIndirectCRL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Landroid/sun/security/x509/Extension;->extensionValue:[B

    return-void

    :cond_0
    new-instance v0, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {v0}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    iget-object v1, p0, Landroid/sun/security/x509/IssuingDistributionPointExtension;->distributionPoint:Landroid/sun/security/x509/DistributionPointName;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/16 v4, -0x80

    if-eqz v1, :cond_1

    new-instance v1, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {v1}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    iget-object v5, p0, Landroid/sun/security/x509/IssuingDistributionPointExtension;->distributionPoint:Landroid/sun/security/x509/DistributionPointName;

    invoke-virtual {v5, v1}, Landroid/sun/security/x509/DistributionPointName;->encode(Landroid/sun/security/util/DerOutputStream;)V

    invoke-static {v4, v2, v3}, Landroid/sun/security/util/DerValue;->createTag(BZB)B

    move-result v5

    invoke-virtual {v0, v5, v1}, Landroid/sun/security/util/DerOutputStream;->writeImplicit(BLandroid/sun/security/util/DerOutputStream;)V

    :cond_1
    iget-boolean v1, p0, Landroid/sun/security/x509/IssuingDistributionPointExtension;->hasOnlyUserCerts:Z

    if-eqz v1, :cond_2

    new-instance v1, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {v1}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    iget-boolean v5, p0, Landroid/sun/security/x509/IssuingDistributionPointExtension;->hasOnlyUserCerts:Z

    invoke-virtual {v1, v5}, Landroid/sun/security/util/DerOutputStream;->putBoolean(Z)V

    invoke-static {v4, v3, v2}, Landroid/sun/security/util/DerValue;->createTag(BZB)B

    move-result v2

    invoke-virtual {v0, v2, v1}, Landroid/sun/security/util/DerOutputStream;->writeImplicit(BLandroid/sun/security/util/DerOutputStream;)V

    :cond_2
    iget-boolean v1, p0, Landroid/sun/security/x509/IssuingDistributionPointExtension;->hasOnlyCACerts:Z

    if-eqz v1, :cond_3

    new-instance v1, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {v1}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    iget-boolean v2, p0, Landroid/sun/security/x509/IssuingDistributionPointExtension;->hasOnlyCACerts:Z

    invoke-virtual {v1, v2}, Landroid/sun/security/util/DerOutputStream;->putBoolean(Z)V

    const/4 v2, 0x2

    invoke-static {v4, v3, v2}, Landroid/sun/security/util/DerValue;->createTag(BZB)B

    move-result v2

    invoke-virtual {v0, v2, v1}, Landroid/sun/security/util/DerOutputStream;->writeImplicit(BLandroid/sun/security/util/DerOutputStream;)V

    :cond_3
    iget-object v1, p0, Landroid/sun/security/x509/IssuingDistributionPointExtension;->revocationReasons:Landroid/sun/security/x509/ReasonFlags;

    if-eqz v1, :cond_4

    new-instance v1, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {v1}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    iget-object v2, p0, Landroid/sun/security/x509/IssuingDistributionPointExtension;->revocationReasons:Landroid/sun/security/x509/ReasonFlags;

    invoke-virtual {v2, v1}, Landroid/sun/security/x509/ReasonFlags;->encode(Landroid/sun/security/util/DerOutputStream;)V

    const/4 v2, 0x3

    invoke-static {v4, v3, v2}, Landroid/sun/security/util/DerValue;->createTag(BZB)B

    move-result v2

    invoke-virtual {v0, v2, v1}, Landroid/sun/security/util/DerOutputStream;->writeImplicit(BLandroid/sun/security/util/DerOutputStream;)V

    :cond_4
    iget-boolean v1, p0, Landroid/sun/security/x509/IssuingDistributionPointExtension;->isIndirectCRL:Z

    if-eqz v1, :cond_5

    new-instance v1, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {v1}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    iget-boolean v2, p0, Landroid/sun/security/x509/IssuingDistributionPointExtension;->isIndirectCRL:Z

    invoke-virtual {v1, v2}, Landroid/sun/security/util/DerOutputStream;->putBoolean(Z)V

    const/4 v2, 0x4

    invoke-static {v4, v3, v2}, Landroid/sun/security/util/DerValue;->createTag(BZB)B

    move-result v2

    invoke-virtual {v0, v2, v1}, Landroid/sun/security/util/DerOutputStream;->writeImplicit(BLandroid/sun/security/util/DerOutputStream;)V

    :cond_5
    iget-boolean v1, p0, Landroid/sun/security/x509/IssuingDistributionPointExtension;->hasOnlyAttributeCerts:Z

    if-eqz v1, :cond_6

    new-instance v1, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {v1}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    iget-boolean v2, p0, Landroid/sun/security/x509/IssuingDistributionPointExtension;->hasOnlyAttributeCerts:Z

    invoke-virtual {v1, v2}, Landroid/sun/security/util/DerOutputStream;->putBoolean(Z)V

    const/4 v2, 0x5

    invoke-static {v4, v3, v2}, Landroid/sun/security/util/DerValue;->createTag(BZB)B

    move-result v2

    invoke-virtual {v0, v2, v1}, Landroid/sun/security/util/DerOutputStream;->writeImplicit(BLandroid/sun/security/util/DerOutputStream;)V

    :cond_6
    new-instance v1, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {v1}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    const/16 v2, 0x30

    invoke-virtual {v1, v2, v0}, Landroid/sun/security/util/DerOutputStream;->write(BLandroid/sun/security/util/DerOutputStream;)V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    iput-object v0, p0, Landroid/sun/security/x509/Extension;->extensionValue:[B

    return-void
.end method


# virtual methods
.method public delete(Ljava/lang/String;)V
    .locals 3

    const-string v0, "point"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-object v1, p0, Landroid/sun/security/x509/IssuingDistributionPointExtension;->distributionPoint:Landroid/sun/security/x509/DistributionPointName;

    goto :goto_0

    :cond_0
    const-string v0, "indirect_crl"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iput-boolean v2, p0, Landroid/sun/security/x509/IssuingDistributionPointExtension;->isIndirectCRL:Z

    goto :goto_0

    :cond_1
    const-string v0, "reasons"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v1, p0, Landroid/sun/security/x509/IssuingDistributionPointExtension;->revocationReasons:Landroid/sun/security/x509/ReasonFlags;

    goto :goto_0

    :cond_2
    const-string v0, "only_user_certs"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v2, p0, Landroid/sun/security/x509/IssuingDistributionPointExtension;->hasOnlyUserCerts:Z

    goto :goto_0

    :cond_3
    const-string v0, "only_ca_certs"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v2, p0, Landroid/sun/security/x509/IssuingDistributionPointExtension;->hasOnlyCACerts:Z

    goto :goto_0

    :cond_4
    const-string v0, "only_attribute_certs"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v2, p0, Landroid/sun/security/x509/IssuingDistributionPointExtension;->hasOnlyAttributeCerts:Z

    :goto_0
    invoke-direct {p0}, Landroid/sun/security/x509/IssuingDistributionPointExtension;->encodeThis()V

    return-void

    :cond_5
    const-string p0, "Attribute name ["

    const-string v0, "] not recognized by CertAttrSet:IssuingDistributionPointExtension."

    invoke-static {p0, p1, v0}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltv2;->k(Ljava/lang/String;)V

    return-void
.end method

.method public encode(Ljava/io/OutputStream;)V
    .locals 2

    new-instance v0, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {v0}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    iget-object v1, p0, Landroid/sun/security/x509/Extension;->extensionValue:[B

    if-nez v1, :cond_0

    sget-object v1, Landroid/sun/security/x509/PKIXExtensions;->IssuingDistributionPoint_Id:Landroid/sun/security/util/ObjectIdentifier;

    iput-object v1, p0, Landroid/sun/security/x509/Extension;->extensionId:Landroid/sun/security/util/ObjectIdentifier;

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroid/sun/security/x509/Extension;->critical:Z

    invoke-direct {p0}, Landroid/sun/security/x509/IssuingDistributionPointExtension;->encodeThis()V

    :cond_0
    invoke-super {p0, v0}, Landroid/sun/security/x509/Extension;->encode(Landroid/sun/security/util/DerOutputStream;)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method public get(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "point"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroid/sun/security/x509/IssuingDistributionPointExtension;->distributionPoint:Landroid/sun/security/x509/DistributionPointName;

    return-object p0

    :cond_0
    const-string v0, "indirect_crl"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Landroid/sun/security/x509/IssuingDistributionPointExtension;->isIndirectCRL:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    const-string v0, "reasons"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Landroid/sun/security/x509/IssuingDistributionPointExtension;->revocationReasons:Landroid/sun/security/x509/ReasonFlags;

    return-object p0

    :cond_2
    const-string v0, "only_user_certs"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean p0, p0, Landroid/sun/security/x509/IssuingDistributionPointExtension;->hasOnlyUserCerts:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_3
    const-string v0, "only_ca_certs"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean p0, p0, Landroid/sun/security/x509/IssuingDistributionPointExtension;->hasOnlyCACerts:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_4
    const-string v0, "only_attribute_certs"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean p0, p0, Landroid/sun/security/x509/IssuingDistributionPointExtension;->hasOnlyAttributeCerts:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_5
    const-string p0, "Attribute name ["

    const-string v0, "] not recognized by CertAttrSet:IssuingDistributionPointExtension."

    invoke-static {p0, p1, v0}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltv2;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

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

    const-string v0, "point"

    invoke-virtual {p0, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    const-string v0, "reasons"

    invoke-virtual {p0, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    const-string v0, "only_user_certs"

    invoke-virtual {p0, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    const-string v0, "only_ca_certs"

    invoke-virtual {p0, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    const-string v0, "only_attribute_certs"

    invoke-virtual {p0, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    const-string v0, "indirect_crl"

    invoke-virtual {p0, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/util/Vector;->elements()Ljava/util/Enumeration;

    move-result-object p0

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    const-string p0, "IssuingDistributionPoint"

    return-object p0
.end method

.method public set(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    const-string v0, "point"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of p1, p2, Landroid/sun/security/x509/DistributionPointName;

    if-eqz p1, :cond_0

    check-cast p2, Landroid/sun/security/x509/DistributionPointName;

    iput-object p2, p0, Landroid/sun/security/x509/IssuingDistributionPointExtension;->distributionPoint:Landroid/sun/security/x509/DistributionPointName;

    goto/16 :goto_0

    :cond_0
    const-string p0, "Attribute value should be of type DistributionPointName."

    invoke-static {p0}, Ltv2;->k(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "reasons"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of p1, p2, Landroid/sun/security/x509/ReasonFlags;

    if-nez p1, :cond_9

    const-string p0, "Attribute value should be of type ReasonFlags."

    invoke-static {p0}, Ltv2;->k(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v0, "indirect_crl"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "Attribute value should be of type Boolean."

    if-eqz v0, :cond_4

    instance-of p1, p2, Ljava/lang/Boolean;

    if-eqz p1, :cond_3

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Landroid/sun/security/x509/IssuingDistributionPointExtension;->isIndirectCRL:Z

    goto :goto_0

    :cond_3
    invoke-static {v1}, Ltv2;->k(Ljava/lang/String;)V

    return-void

    :cond_4
    const-string v0, "only_user_certs"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    instance-of p1, p2, Ljava/lang/Boolean;

    if-eqz p1, :cond_5

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Landroid/sun/security/x509/IssuingDistributionPointExtension;->hasOnlyUserCerts:Z

    goto :goto_0

    :cond_5
    invoke-static {v1}, Ltv2;->k(Ljava/lang/String;)V

    return-void

    :cond_6
    const-string v0, "only_ca_certs"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    instance-of p1, p2, Ljava/lang/Boolean;

    if-eqz p1, :cond_7

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Landroid/sun/security/x509/IssuingDistributionPointExtension;->hasOnlyCACerts:Z

    goto :goto_0

    :cond_7
    invoke-static {v1}, Ltv2;->k(Ljava/lang/String;)V

    return-void

    :cond_8
    const-string v0, "only_attribute_certs"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    instance-of p1, p2, Ljava/lang/Boolean;

    if-eqz p1, :cond_a

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Landroid/sun/security/x509/IssuingDistributionPointExtension;->hasOnlyAttributeCerts:Z

    :cond_9
    :goto_0
    invoke-direct {p0}, Landroid/sun/security/x509/IssuingDistributionPointExtension;->encodeThis()V

    return-void

    :cond_a
    invoke-static {v1}, Ltv2;->k(Ljava/lang/String;)V

    return-void

    :cond_b
    const-string p0, "Attribute name ["

    const-string p2, "] not recognized by CertAttrSet:IssuingDistributionPointExtension."

    invoke-static {p0, p1, p2}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltv2;->k(Ljava/lang/String;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-super {p0}, Landroid/sun/security/x509/Extension;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "IssuingDistributionPoint [\n  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroid/sun/security/x509/IssuingDistributionPointExtension;->distributionPoint:Landroid/sun/security/x509/DistributionPointName;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v1, p0, Landroid/sun/security/x509/IssuingDistributionPointExtension;->revocationReasons:Landroid/sun/security/x509/ReasonFlags;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_1
    iget-boolean v1, p0, Landroid/sun/security/x509/IssuingDistributionPointExtension;->hasOnlyUserCerts:Z

    if-eqz v1, :cond_2

    const-string v1, "  Only contains user certs: true"

    goto :goto_0

    :cond_2
    const-string v1, "  Only contains user certs: false"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Landroid/sun/security/x509/IssuingDistributionPointExtension;->hasOnlyCACerts:Z

    if-eqz v2, :cond_3

    const-string v2, "  Only contains CA certs: true"

    goto :goto_1

    :cond_3
    const-string v2, "  Only contains CA certs: false"

    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Landroid/sun/security/x509/IssuingDistributionPointExtension;->hasOnlyAttributeCerts:Z

    if-eqz v2, :cond_4

    const-string v2, "  Only contains attribute certs: true"

    goto :goto_2

    :cond_4
    const-string v2, "  Only contains attribute certs: false"

    :goto_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Landroid/sun/security/x509/IssuingDistributionPointExtension;->isIndirectCRL:Z

    if-eqz p0, :cond_5

    const-string p0, "  Indirect CRL: true"

    goto :goto_3

    :cond_5
    const-string p0, "  Indirect CRL: false"

    :goto_3
    const-string v1, "\n]\n"

    invoke-static {v0, p0, v1}, Llx5;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
