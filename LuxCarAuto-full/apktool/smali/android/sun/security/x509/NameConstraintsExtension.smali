.class public Landroid/sun/security/x509/NameConstraintsExtension;
.super Landroid/sun/security/x509/Extension;
.source "SourceFile"

# interfaces
.implements Landroid/sun/security/x509/CertAttrSet;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/sun/security/x509/Extension;",
        "Landroid/sun/security/x509/CertAttrSet<",
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# static fields
.field public static final EXCLUDED_SUBTREES:Ljava/lang/String; = "excluded_subtrees"

.field public static final IDENT:Ljava/lang/String; = "x509.info.extensions.NameConstraints"

.field public static final NAME:Ljava/lang/String; = "NameConstraints"

.field public static final PERMITTED_SUBTREES:Ljava/lang/String; = "permitted_subtrees"

.field private static final TAG_EXCLUDED:B = 0x1t

.field private static final TAG_PERMITTED:B


# instance fields
.field private excluded:Landroid/sun/security/x509/GeneralSubtrees;

.field private permitted:Landroid/sun/security/x509/GeneralSubtrees;


# direct methods
.method public constructor <init>(Landroid/sun/security/x509/GeneralSubtrees;Landroid/sun/security/x509/GeneralSubtrees;)V
    .locals 0

    .line 132
    invoke-direct {p0}, Landroid/sun/security/x509/Extension;-><init>()V

    .line 133
    iput-object p1, p0, Landroid/sun/security/x509/NameConstraintsExtension;->permitted:Landroid/sun/security/x509/GeneralSubtrees;

    .line 134
    iput-object p2, p0, Landroid/sun/security/x509/NameConstraintsExtension;->excluded:Landroid/sun/security/x509/GeneralSubtrees;

    .line 135
    sget-object p1, Landroid/sun/security/x509/PKIXExtensions;->NameConstraints_Id:Landroid/sun/security/util/ObjectIdentifier;

    iput-object p1, p0, Landroid/sun/security/x509/Extension;->extensionId:Landroid/sun/security/util/ObjectIdentifier;

    const/4 p1, 0x1

    .line 136
    iput-boolean p1, p0, Landroid/sun/security/x509/Extension;->critical:Z

    .line 137
    invoke-direct {p0}, Landroid/sun/security/x509/NameConstraintsExtension;->encodeThis()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Object;)V
    .locals 3

    invoke-direct {p0}, Landroid/sun/security/x509/Extension;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroid/sun/security/x509/NameConstraintsExtension;->permitted:Landroid/sun/security/x509/GeneralSubtrees;

    iput-object v0, p0, Landroid/sun/security/x509/NameConstraintsExtension;->excluded:Landroid/sun/security/x509/GeneralSubtrees;

    sget-object v1, Landroid/sun/security/x509/PKIXExtensions;->NameConstraints_Id:Landroid/sun/security/util/ObjectIdentifier;

    iput-object v1, p0, Landroid/sun/security/x509/Extension;->extensionId:Landroid/sun/security/util/ObjectIdentifier;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Landroid/sun/security/x509/Extension;->critical:Z

    check-cast p2, [B

    iput-object p2, p0, Landroid/sun/security/x509/Extension;->extensionValue:[B

    new-instance p1, Landroid/sun/security/util/DerValue;

    invoke-direct {p1, p2}, Landroid/sun/security/util/DerValue;-><init>([B)V

    iget-byte p2, p1, Landroid/sun/security/util/DerValue;->tag:B

    const/16 v1, 0x30

    if-ne p2, v1, :cond_5

    iget-object p2, p1, Landroid/sun/security/util/DerValue;->data:Landroid/sun/security/util/DerInputStream;

    if-eqz p2, :cond_4

    :goto_0
    iget-object p2, p1, Landroid/sun/security/util/DerValue;->data:Landroid/sun/security/util/DerInputStream;

    invoke-virtual {p2}, Landroid/sun/security/util/DerInputStream;->available()I

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p1, Landroid/sun/security/util/DerValue;->data:Landroid/sun/security/util/DerInputStream;

    invoke-virtual {p2}, Landroid/sun/security/util/DerInputStream;->getDerValue()Landroid/sun/security/util/DerValue;

    move-result-object p2

    const/4 v2, 0x0

    invoke-virtual {p2, v2}, Landroid/sun/security/util/DerValue;->isContextSpecific(B)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p2}, Landroid/sun/security/util/DerValue;->isConstructed()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Landroid/sun/security/x509/NameConstraintsExtension;->permitted:Landroid/sun/security/x509/GeneralSubtrees;

    if-nez v2, :cond_0

    invoke-virtual {p2, v1}, Landroid/sun/security/util/DerValue;->resetTag(B)V

    new-instance v2, Landroid/sun/security/x509/GeneralSubtrees;

    invoke-direct {v2, p2}, Landroid/sun/security/x509/GeneralSubtrees;-><init>(Landroid/sun/security/util/DerValue;)V

    iput-object v2, p0, Landroid/sun/security/x509/NameConstraintsExtension;->permitted:Landroid/sun/security/x509/GeneralSubtrees;

    goto :goto_0

    :cond_0
    const-string p0, "Duplicate permitted GeneralSubtrees in NameConstraintsExtension."

    invoke-static {p0}, Luv2;->k(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/4 v2, 0x1

    invoke-virtual {p2, v2}, Landroid/sun/security/util/DerValue;->isContextSpecific(B)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p2}, Landroid/sun/security/util/DerValue;->isConstructed()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Landroid/sun/security/x509/NameConstraintsExtension;->excluded:Landroid/sun/security/x509/GeneralSubtrees;

    if-nez v2, :cond_2

    invoke-virtual {p2, v1}, Landroid/sun/security/util/DerValue;->resetTag(B)V

    new-instance v2, Landroid/sun/security/x509/GeneralSubtrees;

    invoke-direct {v2, p2}, Landroid/sun/security/x509/GeneralSubtrees;-><init>(Landroid/sun/security/util/DerValue;)V

    iput-object v2, p0, Landroid/sun/security/x509/NameConstraintsExtension;->excluded:Landroid/sun/security/x509/GeneralSubtrees;

    goto :goto_0

    :cond_2
    const-string p0, "Duplicate excluded GeneralSubtrees in NameConstraintsExtension."

    invoke-static {p0}, Luv2;->k(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string p0, "Invalid encoding of NameConstraintsExtension."

    invoke-static {p0}, Luv2;->k(Ljava/lang/String;)V

    throw v0

    :cond_4
    return-void

    :cond_5
    const-string p0, "Invalid encoding for NameConstraintsExtension."

    invoke-static {p0}, Luv2;->k(Ljava/lang/String;)V

    throw v0
.end method

.method private encodeThis()V
    .locals 6

    iget-object v0, p0, Landroid/sun/security/x509/NameConstraintsExtension;->permitted:Landroid/sun/security/x509/GeneralSubtrees;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroid/sun/security/x509/NameConstraintsExtension;->excluded:Landroid/sun/security/x509/GeneralSubtrees;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Landroid/sun/security/x509/Extension;->extensionValue:[B

    return-void

    :cond_0
    new-instance v0, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {v0}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    new-instance v1, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {v1}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    iget-object v2, p0, Landroid/sun/security/x509/NameConstraintsExtension;->permitted:Landroid/sun/security/x509/GeneralSubtrees;

    const/16 v3, -0x80

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    new-instance v2, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {v2}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    iget-object v5, p0, Landroid/sun/security/x509/NameConstraintsExtension;->permitted:Landroid/sun/security/x509/GeneralSubtrees;

    invoke-virtual {v5, v2}, Landroid/sun/security/x509/GeneralSubtrees;->encode(Landroid/sun/security/util/DerOutputStream;)V

    const/4 v5, 0x0

    invoke-static {v3, v4, v5}, Landroid/sun/security/util/DerValue;->createTag(BZB)B

    move-result v5

    invoke-virtual {v1, v5, v2}, Landroid/sun/security/util/DerOutputStream;->writeImplicit(BLandroid/sun/security/util/DerOutputStream;)V

    :cond_1
    iget-object v2, p0, Landroid/sun/security/x509/NameConstraintsExtension;->excluded:Landroid/sun/security/x509/GeneralSubtrees;

    if-eqz v2, :cond_2

    new-instance v2, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {v2}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    iget-object v5, p0, Landroid/sun/security/x509/NameConstraintsExtension;->excluded:Landroid/sun/security/x509/GeneralSubtrees;

    invoke-virtual {v5, v2}, Landroid/sun/security/x509/GeneralSubtrees;->encode(Landroid/sun/security/util/DerOutputStream;)V

    invoke-static {v3, v4, v4}, Landroid/sun/security/util/DerValue;->createTag(BZB)B

    move-result v3

    invoke-virtual {v1, v3, v2}, Landroid/sun/security/util/DerOutputStream;->writeImplicit(BLandroid/sun/security/util/DerOutputStream;)V

    :cond_2
    const/16 v2, 0x30

    invoke-virtual {v0, v2, v1}, Landroid/sun/security/util/DerOutputStream;->write(BLandroid/sun/security/util/DerOutputStream;)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    iput-object v0, p0, Landroid/sun/security/x509/Extension;->extensionValue:[B

    return-void
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 2

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/sun/security/x509/NameConstraintsExtension;

    iget-object v1, p0, Landroid/sun/security/x509/NameConstraintsExtension;->permitted:Landroid/sun/security/x509/GeneralSubtrees;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/sun/security/x509/GeneralSubtrees;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/sun/security/x509/GeneralSubtrees;

    iput-object v1, v0, Landroid/sun/security/x509/NameConstraintsExtension;->permitted:Landroid/sun/security/x509/GeneralSubtrees;

    :cond_0
    iget-object p0, p0, Landroid/sun/security/x509/NameConstraintsExtension;->excluded:Landroid/sun/security/x509/GeneralSubtrees;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/sun/security/x509/GeneralSubtrees;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/sun/security/x509/GeneralSubtrees;

    iput-object p0, v0, Landroid/sun/security/x509/NameConstraintsExtension;->excluded:Landroid/sun/security/x509/GeneralSubtrees;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-object v0

    :catch_0
    const-string p0, "CloneNotSupportedException while cloning NameConstraintsException. This should never happen."

    invoke-static {p0}, Lp05;->t(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public delete(Ljava/lang/String;)V
    .locals 2

    const-string v0, "permitted_subtrees"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-object v1, p0, Landroid/sun/security/x509/NameConstraintsExtension;->permitted:Landroid/sun/security/x509/GeneralSubtrees;

    goto :goto_0

    :cond_0
    const-string v0, "excluded_subtrees"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    iput-object v1, p0, Landroid/sun/security/x509/NameConstraintsExtension;->excluded:Landroid/sun/security/x509/GeneralSubtrees;

    :goto_0
    invoke-direct {p0}, Landroid/sun/security/x509/NameConstraintsExtension;->encodeThis()V

    return-void

    :cond_1
    const-string p0, "Attribute name not recognized by CertAttrSet:NameConstraintsExtension."

    invoke-static {p0}, Luv2;->k(Ljava/lang/String;)V

    return-void
.end method

.method public encode(Ljava/io/OutputStream;)V
    .locals 2

    new-instance v0, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {v0}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    iget-object v1, p0, Landroid/sun/security/x509/Extension;->extensionValue:[B

    if-nez v1, :cond_0

    sget-object v1, Landroid/sun/security/x509/PKIXExtensions;->NameConstraints_Id:Landroid/sun/security/util/ObjectIdentifier;

    iput-object v1, p0, Landroid/sun/security/x509/Extension;->extensionId:Landroid/sun/security/util/ObjectIdentifier;

    const/4 v1, 0x1

    iput-boolean v1, p0, Landroid/sun/security/x509/Extension;->critical:Z

    invoke-direct {p0}, Landroid/sun/security/x509/NameConstraintsExtension;->encodeThis()V

    :cond_0
    invoke-super {p0, v0}, Landroid/sun/security/x509/Extension;->encode(Landroid/sun/security/util/DerOutputStream;)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method public get(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "permitted_subtrees"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroid/sun/security/x509/NameConstraintsExtension;->permitted:Landroid/sun/security/x509/GeneralSubtrees;

    return-object p0

    :cond_0
    const-string v0, "excluded_subtrees"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Landroid/sun/security/x509/NameConstraintsExtension;->excluded:Landroid/sun/security/x509/GeneralSubtrees;

    return-object p0

    :cond_1
    const-string p0, "Attribute name not recognized by CertAttrSet:NameConstraintsExtension."

    invoke-static {p0}, Luv2;->k(Ljava/lang/String;)V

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

    const-string v0, "permitted_subtrees"

    invoke-virtual {p0, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    const-string v0, "excluded_subtrees"

    invoke-virtual {p0, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/util/Vector;->elements()Ljava/util/Enumeration;

    move-result-object p0

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    const-string p0, "NameConstraints"

    return-object p0
.end method

.method public merge(Landroid/sun/security/x509/NameConstraintsExtension;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "excluded_subtrees"

    invoke-virtual {p1, v0}, Landroid/sun/security/x509/NameConstraintsExtension;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/sun/security/x509/GeneralSubtrees;

    iget-object v1, p0, Landroid/sun/security/x509/NameConstraintsExtension;->excluded:Landroid/sun/security/x509/GeneralSubtrees;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/sun/security/x509/GeneralSubtrees;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/sun/security/x509/GeneralSubtrees;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    iput-object v0, p0, Landroid/sun/security/x509/NameConstraintsExtension;->excluded:Landroid/sun/security/x509/GeneralSubtrees;

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Landroid/sun/security/x509/GeneralSubtrees;->union(Landroid/sun/security/x509/GeneralSubtrees;)V

    :cond_3
    :goto_1
    const-string v0, "permitted_subtrees"

    invoke-virtual {p1, v0}, Landroid/sun/security/x509/NameConstraintsExtension;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/sun/security/x509/GeneralSubtrees;

    iget-object v0, p0, Landroid/sun/security/x509/NameConstraintsExtension;->permitted:Landroid/sun/security/x509/GeneralSubtrees;

    if-nez v0, :cond_5

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/sun/security/x509/GeneralSubtrees;->clone()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Landroid/sun/security/x509/GeneralSubtrees;

    :cond_4
    iput-object v2, p0, Landroid/sun/security/x509/NameConstraintsExtension;->permitted:Landroid/sun/security/x509/GeneralSubtrees;

    goto :goto_2

    :cond_5
    if-eqz p1, :cond_7

    invoke-virtual {v0, p1}, Landroid/sun/security/x509/GeneralSubtrees;->intersect(Landroid/sun/security/x509/GeneralSubtrees;)Landroid/sun/security/x509/GeneralSubtrees;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object v0, p0, Landroid/sun/security/x509/NameConstraintsExtension;->excluded:Landroid/sun/security/x509/GeneralSubtrees;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Landroid/sun/security/x509/GeneralSubtrees;->union(Landroid/sun/security/x509/GeneralSubtrees;)V

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Landroid/sun/security/x509/GeneralSubtrees;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/sun/security/x509/GeneralSubtrees;

    iput-object p1, p0, Landroid/sun/security/x509/NameConstraintsExtension;->excluded:Landroid/sun/security/x509/GeneralSubtrees;

    :cond_7
    :goto_2
    iget-object p1, p0, Landroid/sun/security/x509/NameConstraintsExtension;->permitted:Landroid/sun/security/x509/GeneralSubtrees;

    if-eqz p1, :cond_8

    iget-object v0, p0, Landroid/sun/security/x509/NameConstraintsExtension;->excluded:Landroid/sun/security/x509/GeneralSubtrees;

    invoke-virtual {p1, v0}, Landroid/sun/security/x509/GeneralSubtrees;->reduce(Landroid/sun/security/x509/GeneralSubtrees;)V

    :cond_8
    invoke-direct {p0}, Landroid/sun/security/x509/NameConstraintsExtension;->encodeThis()V

    return-void
.end method

.method public set(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    const-string v0, "permitted_subtrees"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "Attribute value should be of type GeneralSubtrees."

    if-eqz v0, :cond_1

    instance-of p1, p2, Landroid/sun/security/x509/GeneralSubtrees;

    if-eqz p1, :cond_0

    check-cast p2, Landroid/sun/security/x509/GeneralSubtrees;

    iput-object p2, p0, Landroid/sun/security/x509/NameConstraintsExtension;->permitted:Landroid/sun/security/x509/GeneralSubtrees;

    goto :goto_0

    :cond_0
    invoke-static {v1}, Luv2;->k(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "excluded_subtrees"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    instance-of p1, p2, Landroid/sun/security/x509/GeneralSubtrees;

    if-eqz p1, :cond_2

    check-cast p2, Landroid/sun/security/x509/GeneralSubtrees;

    iput-object p2, p0, Landroid/sun/security/x509/NameConstraintsExtension;->excluded:Landroid/sun/security/x509/GeneralSubtrees;

    :goto_0
    invoke-direct {p0}, Landroid/sun/security/x509/NameConstraintsExtension;->encodeThis()V

    return-void

    :cond_2
    invoke-static {v1}, Luv2;->k(Ljava/lang/String;)V

    return-void

    :cond_3
    const-string p0, "Attribute name not recognized by CertAttrSet:NameConstraintsExtension."

    invoke-static {p0}, Luv2;->k(Ljava/lang/String;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Landroid/sun/security/x509/Extension;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "NameConstraints: ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroid/sun/security/x509/NameConstraintsExtension;->permitted:Landroid/sun/security/x509/GeneralSubtrees;

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "\n    Permitted:"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Landroid/sun/security/x509/NameConstraintsExtension;->permitted:Landroid/sun/security/x509/GeneralSubtrees;

    invoke-virtual {v3}, Landroid/sun/security/x509/GeneralSubtrees;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroid/sun/security/x509/NameConstraintsExtension;->excluded:Landroid/sun/security/x509/GeneralSubtrees;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\n    Excluded:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Landroid/sun/security/x509/NameConstraintsExtension;->excluded:Landroid/sun/security/x509/GeneralSubtrees;

    invoke-virtual {p0}, Landroid/sun/security/x509/GeneralSubtrees;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_1
    const-string p0, "   ]\n"

    invoke-static {v0, v2, p0}, Lju5;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public verify(Landroid/sun/security/x509/GeneralNameInterface;)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    iget-object v1, p0, Landroid/sun/security/x509/NameConstraintsExtension;->excluded:Landroid/sun/security/x509/GeneralSubtrees;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/sun/security/x509/GeneralSubtrees;->size()I

    move-result v1

    if-lez v1, :cond_2

    move v1, v0

    :goto_0
    iget-object v3, p0, Landroid/sun/security/x509/NameConstraintsExtension;->excluded:Landroid/sun/security/x509/GeneralSubtrees;

    invoke-virtual {v3}, Landroid/sun/security/x509/GeneralSubtrees;->size()I

    move-result v3

    if-ge v1, v3, :cond_2

    iget-object v3, p0, Landroid/sun/security/x509/NameConstraintsExtension;->excluded:Landroid/sun/security/x509/GeneralSubtrees;

    invoke-virtual {v3, v1}, Landroid/sun/security/x509/GeneralSubtrees;->get(I)Landroid/sun/security/x509/GeneralSubtree;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/sun/security/x509/GeneralSubtree;->getName()Landroid/sun/security/x509/GeneralName;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/sun/security/x509/GeneralName;->getName()Landroid/sun/security/x509/GeneralNameInterface;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v3, p1}, Landroid/sun/security/x509/GeneralNameInterface;->constrains(Landroid/sun/security/x509/GeneralNameInterface;)I

    move-result v3

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    iget-object v1, p0, Landroid/sun/security/x509/NameConstraintsExtension;->permitted:Landroid/sun/security/x509/GeneralSubtrees;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/sun/security/x509/GeneralSubtrees;->size()I

    move-result v1

    if-lez v1, :cond_7

    move v1, v0

    :goto_1
    iget-object v3, p0, Landroid/sun/security/x509/NameConstraintsExtension;->permitted:Landroid/sun/security/x509/GeneralSubtrees;

    invoke-virtual {v3}, Landroid/sun/security/x509/GeneralSubtrees;->size()I

    move-result v3

    if-ge v0, v3, :cond_6

    iget-object v3, p0, Landroid/sun/security/x509/NameConstraintsExtension;->permitted:Landroid/sun/security/x509/GeneralSubtrees;

    invoke-virtual {v3, v0}, Landroid/sun/security/x509/GeneralSubtrees;->get(I)Landroid/sun/security/x509/GeneralSubtree;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/sun/security/x509/GeneralSubtree;->getName()Landroid/sun/security/x509/GeneralName;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/sun/security/x509/GeneralName;->getName()Landroid/sun/security/x509/GeneralNameInterface;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-interface {v3, p1}, Landroid/sun/security/x509/GeneralNameInterface;->constrains(Landroid/sun/security/x509/GeneralNameInterface;)I

    move-result v3

    if-eqz v3, :cond_5

    if-eq v3, v2, :cond_5

    const/4 v4, 0x2

    if-eq v3, v4, :cond_3

    const/4 v4, 0x3

    if-ne v3, v4, :cond_4

    :cond_3
    move v1, v2

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    return v2

    :cond_6
    xor-int/2addr v1, v2

    return v1

    :cond_7
    return v2

    :cond_8
    const-string p0, "name is null"

    invoke-static {p0}, Luv2;->k(Ljava/lang/String;)V

    return v0
.end method

.method public verifyRFC822SpecialCase(Landroid/sun/security/x509/X500Name;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/sun/security/x509/X500Name;->allAvas()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :catch_0
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/sun/security/x509/AVA;

    invoke-virtual {v0}, Landroid/sun/security/x509/AVA;->getObjectIdentifier()Landroid/sun/security/util/ObjectIdentifier;

    move-result-object v1

    sget-object v2, Landroid/sun/security/pkcs/PKCS9Attribute;->EMAIL_ADDRESS_OID:Landroid/sun/security/util/ObjectIdentifier;

    invoke-virtual {v1, v2}, Landroid/sun/security/util/ObjectIdentifier;->equals(Landroid/sun/security/util/ObjectIdentifier;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/sun/security/x509/AVA;->getValueString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v1, Landroid/sun/security/x509/RFC822Name;

    invoke-direct {v1, v0}, Landroid/sun/security/x509/RFC822Name;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0, v1}, Landroid/sun/security/x509/NameConstraintsExtension;->verify(Landroid/sun/security/x509/GeneralNameInterface;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method
