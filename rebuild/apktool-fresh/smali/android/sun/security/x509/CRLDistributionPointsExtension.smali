.class public Landroid/sun/security/x509/CRLDistributionPointsExtension;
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
.field public static final IDENT:Ljava/lang/String; = "x509.info.extensions.CRLDistributionPoints"

.field public static final NAME:Ljava/lang/String; = "CRLDistributionPoints"

.field public static final POINTS:Ljava/lang/String; = "points"


# instance fields
.field private distributionPoints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/sun/security/x509/DistributionPoint;",
            ">;"
        }
    .end annotation
.end field

.field private extensionName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/sun/security/util/ObjectIdentifier;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Landroid/sun/security/x509/Extension;-><init>()V

    iput-object p1, p0, Landroid/sun/security/x509/Extension;->extensionId:Landroid/sun/security/util/ObjectIdentifier;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Landroid/sun/security/x509/Extension;->critical:Z

    instance-of p1, p3, [B

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    check-cast p3, [B

    iput-object p3, p0, Landroid/sun/security/x509/Extension;->extensionValue:[B

    new-instance p1, Landroid/sun/security/util/DerValue;

    invoke-direct {p1, p3}, Landroid/sun/security/util/DerValue;-><init>([B)V

    iget-byte p3, p1, Landroid/sun/security/util/DerValue;->tag:B

    const/16 v0, 0x30

    if-ne p3, v0, :cond_1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Landroid/sun/security/x509/CRLDistributionPointsExtension;->distributionPoints:Ljava/util/List;

    :goto_0
    iget-object p2, p1, Landroid/sun/security/util/DerValue;->data:Landroid/sun/security/util/DerInputStream;

    invoke-virtual {p2}, Landroid/sun/security/util/DerInputStream;->available()I

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p1, Landroid/sun/security/util/DerValue;->data:Landroid/sun/security/util/DerInputStream;

    invoke-virtual {p2}, Landroid/sun/security/util/DerInputStream;->getDerValue()Landroid/sun/security/util/DerValue;

    move-result-object p2

    new-instance p3, Landroid/sun/security/x509/DistributionPoint;

    invoke-direct {p3, p2}, Landroid/sun/security/x509/DistributionPoint;-><init>(Landroid/sun/security/util/DerValue;)V

    iget-object p2, p0, Landroid/sun/security/x509/CRLDistributionPointsExtension;->distributionPoints:Ljava/util/List;

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object p4, p0, Landroid/sun/security/x509/CRLDistributionPointsExtension;->extensionName:Ljava/lang/String;

    return-void

    :cond_1
    const-string p0, "Invalid encoding for "

    const-string p1, " extension."

    invoke-static {p0, p4, p1}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltv2;->k(Ljava/lang/String;)V

    throw p2

    :cond_2
    const-string p0, "Illegal argument type"

    invoke-static {p0}, Ltv2;->k(Ljava/lang/String;)V

    throw p2
.end method

.method public constructor <init>(Landroid/sun/security/util/ObjectIdentifier;ZLjava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/sun/security/util/ObjectIdentifier;",
            "Z",
            "Ljava/util/List<",
            "Landroid/sun/security/x509/DistributionPoint;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 85
    invoke-direct {p0}, Landroid/sun/security/x509/Extension;-><init>()V

    .line 86
    iput-object p1, p0, Landroid/sun/security/x509/Extension;->extensionId:Landroid/sun/security/util/ObjectIdentifier;

    .line 87
    iput-boolean p2, p0, Landroid/sun/security/x509/Extension;->critical:Z

    .line 88
    iput-object p3, p0, Landroid/sun/security/x509/CRLDistributionPointsExtension;->distributionPoints:Ljava/util/List;

    .line 89
    invoke-direct {p0}, Landroid/sun/security/x509/CRLDistributionPointsExtension;->encodeThis()V

    .line 90
    iput-object p4, p0, Landroid/sun/security/x509/CRLDistributionPointsExtension;->extensionName:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Object;)V
    .locals 2

    .line 91
    sget-object v0, Landroid/sun/security/x509/PKIXExtensions;->CRLDistributionPoints_Id:Landroid/sun/security/util/ObjectIdentifier;

    const-string v1, "CRLDistributionPoints"

    invoke-direct {p0, v0, p1, p2, v1}, Landroid/sun/security/x509/CRLDistributionPointsExtension;-><init>(Landroid/sun/security/util/ObjectIdentifier;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/sun/security/x509/DistributionPoint;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 92
    invoke-direct {p0, v0, p1}, Landroid/sun/security/x509/CRLDistributionPointsExtension;-><init>(ZLjava/util/List;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Landroid/sun/security/x509/DistributionPoint;",
            ">;)V"
        }
    .end annotation

    .line 84
    sget-object v0, Landroid/sun/security/x509/PKIXExtensions;->CRLDistributionPoints_Id:Landroid/sun/security/util/ObjectIdentifier;

    const-string v1, "CRLDistributionPoints"

    invoke-direct {p0, v0, p1, p2, v1}, Landroid/sun/security/x509/CRLDistributionPointsExtension;-><init>(Landroid/sun/security/util/ObjectIdentifier;ZLjava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method private encodeThis()V
    .locals 3

    iget-object v0, p0, Landroid/sun/security/x509/CRLDistributionPointsExtension;->distributionPoints:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Landroid/sun/security/x509/Extension;->extensionValue:[B

    return-void

    :cond_0
    new-instance v0, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {v0}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    iget-object v1, p0, Landroid/sun/security/x509/CRLDistributionPointsExtension;->distributionPoints:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/sun/security/x509/DistributionPoint;

    invoke-virtual {v2, v0}, Landroid/sun/security/x509/DistributionPoint;->encode(Landroid/sun/security/util/DerOutputStream;)V

    goto :goto_0

    :cond_1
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
    .locals 2

    const-string v0, "points"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroid/sun/security/x509/CRLDistributionPointsExtension;->distributionPoints:Ljava/util/List;

    invoke-direct {p0}, Landroid/sun/security/x509/CRLDistributionPointsExtension;->encodeThis()V

    return-void

    :cond_0
    const-string v0, "Attribute name ["

    const-string v1, "] not recognized by CertAttrSet:"

    invoke-static {v0, p1, v1}, Llx5;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p0, p0, Landroid/sun/security/x509/CRLDistributionPointsExtension;->extensionName:Ljava/lang/String;

    const-string v0, "."

    invoke-static {p1, p0, v0}, Llx5;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltv2;->k(Ljava/lang/String;)V

    return-void
.end method

.method public encode(Ljava/io/OutputStream;)V
    .locals 2

    .line 27
    sget-object v0, Landroid/sun/security/x509/PKIXExtensions;->CRLDistributionPoints_Id:Landroid/sun/security/util/ObjectIdentifier;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Landroid/sun/security/x509/CRLDistributionPointsExtension;->encode(Ljava/io/OutputStream;Landroid/sun/security/util/ObjectIdentifier;Z)V

    return-void
.end method

.method public encode(Ljava/io/OutputStream;Landroid/sun/security/util/ObjectIdentifier;Z)V
    .locals 2

    new-instance v0, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {v0}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    iget-object v1, p0, Landroid/sun/security/x509/Extension;->extensionValue:[B

    if-nez v1, :cond_0

    iput-object p2, p0, Landroid/sun/security/x509/Extension;->extensionId:Landroid/sun/security/util/ObjectIdentifier;

    iput-boolean p3, p0, Landroid/sun/security/x509/Extension;->critical:Z

    invoke-direct {p0}, Landroid/sun/security/x509/CRLDistributionPointsExtension;->encodeThis()V

    :cond_0
    invoke-super {p0, v0}, Landroid/sun/security/x509/Extension;->encode(Landroid/sun/security/util/DerOutputStream;)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method public get(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-string v0, "points"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroid/sun/security/x509/CRLDistributionPointsExtension;->distributionPoints:Ljava/util/List;

    return-object p0

    :cond_0
    const-string v0, "Attribute name ["

    const-string v1, "] not recognized by CertAttrSet:"

    invoke-static {v0, p1, v1}, Llx5;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p0, p0, Landroid/sun/security/x509/CRLDistributionPointsExtension;->extensionName:Ljava/lang/String;

    const-string v0, "."

    invoke-static {p1, p0, v0}, Llx5;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltv2;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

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

    const-string p0, "points"

    invoke-static {p0}, Llx5;->t(Ljava/lang/String;)Ljava/util/Enumeration;

    move-result-object p0

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Landroid/sun/security/x509/CRLDistributionPointsExtension;->extensionName:Ljava/lang/String;

    return-object p0
.end method

.method public set(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "points"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of p1, p2, Ljava/util/List;

    if-eqz p1, :cond_0

    check-cast p2, Ljava/util/List;

    iput-object p2, p0, Landroid/sun/security/x509/CRLDistributionPointsExtension;->distributionPoints:Ljava/util/List;

    invoke-direct {p0}, Landroid/sun/security/x509/CRLDistributionPointsExtension;->encodeThis()V

    return-void

    :cond_0
    const-string p0, "Attribute value should be of type List."

    invoke-static {p0}, Ltv2;->k(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p2, "Attribute name ["

    const-string v0, "] not recognized by CertAttrSet:"

    invoke-static {p2, p1, v0}, Llx5;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p0, p0, Landroid/sun/security/x509/CRLDistributionPointsExtension;->extensionName:Ljava/lang/String;

    const-string p2, "."

    invoke-static {p1, p0, p2}, Llx5;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltv2;->k(Ljava/lang/String;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Landroid/sun/security/x509/Extension;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroid/sun/security/x509/CRLDistributionPointsExtension;->extensionName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " [\n  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Landroid/sun/security/x509/CRLDistributionPointsExtension;->distributionPoints:Ljava/util/List;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]\n"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
