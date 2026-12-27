.class public Landroid/sun/security/x509/IssuerAlternativeNameExtension;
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
.field public static final IDENT:Ljava/lang/String; = "x509.info.extensions.IssuerAlternativeName"

.field public static final ISSUER_NAME:Ljava/lang/String; = "issuer_name"

.field public static final NAME:Ljava/lang/String; = "IssuerAlternativeName"


# instance fields
.field names:Landroid/sun/security/x509/GeneralNames;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 50
    invoke-direct {p0}, Landroid/sun/security/x509/Extension;-><init>()V

    const/4 v0, 0x0

    .line 51
    iput-object v0, p0, Landroid/sun/security/x509/IssuerAlternativeNameExtension;->names:Landroid/sun/security/x509/GeneralNames;

    .line 52
    sget-object v0, Landroid/sun/security/x509/PKIXExtensions;->IssuerAlternativeName_Id:Landroid/sun/security/util/ObjectIdentifier;

    iput-object v0, p0, Landroid/sun/security/x509/Extension;->extensionId:Landroid/sun/security/util/ObjectIdentifier;

    const/4 v0, 0x0

    .line 53
    iput-boolean v0, p0, Landroid/sun/security/x509/Extension;->critical:Z

    .line 54
    new-instance v0, Landroid/sun/security/x509/GeneralNames;

    invoke-direct {v0}, Landroid/sun/security/x509/GeneralNames;-><init>()V

    iput-object v0, p0, Landroid/sun/security/x509/IssuerAlternativeNameExtension;->names:Landroid/sun/security/x509/GeneralNames;

    return-void
.end method

.method public constructor <init>(Landroid/sun/security/x509/GeneralNames;)V
    .locals 0

    .line 55
    invoke-direct {p0}, Landroid/sun/security/x509/Extension;-><init>()V

    .line 56
    iput-object p1, p0, Landroid/sun/security/x509/IssuerAlternativeNameExtension;->names:Landroid/sun/security/x509/GeneralNames;

    .line 57
    sget-object p1, Landroid/sun/security/x509/PKIXExtensions;->IssuerAlternativeName_Id:Landroid/sun/security/util/ObjectIdentifier;

    iput-object p1, p0, Landroid/sun/security/x509/Extension;->extensionId:Landroid/sun/security/util/ObjectIdentifier;

    const/4 p1, 0x0

    .line 58
    iput-boolean p1, p0, Landroid/sun/security/x509/Extension;->critical:Z

    .line 59
    invoke-direct {p0}, Landroid/sun/security/x509/IssuerAlternativeNameExtension;->encodeThis()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Landroid/sun/security/x509/GeneralNames;)V
    .locals 0

    .line 45
    invoke-direct {p0}, Landroid/sun/security/x509/Extension;-><init>()V

    .line 46
    iput-object p2, p0, Landroid/sun/security/x509/IssuerAlternativeNameExtension;->names:Landroid/sun/security/x509/GeneralNames;

    .line 47
    sget-object p2, Landroid/sun/security/x509/PKIXExtensions;->IssuerAlternativeName_Id:Landroid/sun/security/util/ObjectIdentifier;

    iput-object p2, p0, Landroid/sun/security/x509/Extension;->extensionId:Landroid/sun/security/util/ObjectIdentifier;

    .line 48
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Landroid/sun/security/x509/Extension;->critical:Z

    .line 49
    invoke-direct {p0}, Landroid/sun/security/x509/IssuerAlternativeNameExtension;->encodeThis()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Landroid/sun/security/x509/Extension;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroid/sun/security/x509/IssuerAlternativeNameExtension;->names:Landroid/sun/security/x509/GeneralNames;

    sget-object v0, Landroid/sun/security/x509/PKIXExtensions;->IssuerAlternativeName_Id:Landroid/sun/security/util/ObjectIdentifier;

    iput-object v0, p0, Landroid/sun/security/x509/Extension;->extensionId:Landroid/sun/security/util/ObjectIdentifier;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Landroid/sun/security/x509/Extension;->critical:Z

    check-cast p2, [B

    iput-object p2, p0, Landroid/sun/security/x509/Extension;->extensionValue:[B

    new-instance p1, Landroid/sun/security/util/DerValue;

    invoke-direct {p1, p2}, Landroid/sun/security/util/DerValue;-><init>([B)V

    iget-object p2, p1, Landroid/sun/security/util/DerValue;->data:Landroid/sun/security/util/DerInputStream;

    if-nez p2, :cond_0

    new-instance p1, Landroid/sun/security/x509/GeneralNames;

    invoke-direct {p1}, Landroid/sun/security/x509/GeneralNames;-><init>()V

    iput-object p1, p0, Landroid/sun/security/x509/IssuerAlternativeNameExtension;->names:Landroid/sun/security/x509/GeneralNames;

    return-void

    :cond_0
    new-instance p2, Landroid/sun/security/x509/GeneralNames;

    invoke-direct {p2, p1}, Landroid/sun/security/x509/GeneralNames;-><init>(Landroid/sun/security/util/DerValue;)V

    iput-object p2, p0, Landroid/sun/security/x509/IssuerAlternativeNameExtension;->names:Landroid/sun/security/x509/GeneralNames;

    return-void
.end method

.method private encodeThis()V
    .locals 2

    iget-object v0, p0, Landroid/sun/security/x509/IssuerAlternativeNameExtension;->names:Landroid/sun/security/x509/GeneralNames;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/sun/security/x509/GeneralNames;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {v0}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    iget-object v1, p0, Landroid/sun/security/x509/IssuerAlternativeNameExtension;->names:Landroid/sun/security/x509/GeneralNames;

    invoke-virtual {v1, v0}, Landroid/sun/security/x509/GeneralNames;->encode(Landroid/sun/security/util/DerOutputStream;)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    iput-object v0, p0, Landroid/sun/security/x509/Extension;->extensionValue:[B

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroid/sun/security/x509/Extension;->extensionValue:[B

    return-void
.end method


# virtual methods
.method public delete(Ljava/lang/String;)V
    .locals 1

    const-string v0, "issuer_name"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Landroid/sun/security/x509/IssuerAlternativeNameExtension;->names:Landroid/sun/security/x509/GeneralNames;

    invoke-direct {p0}, Landroid/sun/security/x509/IssuerAlternativeNameExtension;->encodeThis()V

    return-void

    :cond_0
    const-string p0, "Attribute name not recognized by CertAttrSet:IssuerAlternativeName."

    invoke-static {p0}, Ltv2;->k(Ljava/lang/String;)V

    return-void
.end method

.method public encode(Ljava/io/OutputStream;)V
    .locals 2

    new-instance v0, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {v0}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    iget-object v1, p0, Landroid/sun/security/x509/Extension;->extensionValue:[B

    if-nez v1, :cond_0

    sget-object v1, Landroid/sun/security/x509/PKIXExtensions;->IssuerAlternativeName_Id:Landroid/sun/security/util/ObjectIdentifier;

    iput-object v1, p0, Landroid/sun/security/x509/Extension;->extensionId:Landroid/sun/security/util/ObjectIdentifier;

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroid/sun/security/x509/Extension;->critical:Z

    invoke-direct {p0}, Landroid/sun/security/x509/IssuerAlternativeNameExtension;->encodeThis()V

    :cond_0
    invoke-super {p0, v0}, Landroid/sun/security/x509/Extension;->encode(Landroid/sun/security/util/DerOutputStream;)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method public get(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "issuer_name"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Landroid/sun/security/x509/IssuerAlternativeNameExtension;->names:Landroid/sun/security/x509/GeneralNames;

    return-object p0

    :cond_0
    const-string p0, "Attribute name not recognized by CertAttrSet:IssuerAlternativeName."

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

    const-string p0, "issuer_name"

    invoke-static {p0}, Llx5;->t(Ljava/lang/String;)Ljava/util/Enumeration;

    move-result-object p0

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    const-string p0, "IssuerAlternativeName"

    return-object p0
.end method

.method public set(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "issuer_name"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    instance-of p1, p2, Landroid/sun/security/x509/GeneralNames;

    if-eqz p1, :cond_0

    check-cast p2, Landroid/sun/security/x509/GeneralNames;

    iput-object p2, p0, Landroid/sun/security/x509/IssuerAlternativeNameExtension;->names:Landroid/sun/security/x509/GeneralNames;

    invoke-direct {p0}, Landroid/sun/security/x509/IssuerAlternativeNameExtension;->encodeThis()V

    return-void

    :cond_0
    const-string p0, "Attribute value should be of type GeneralNames."

    invoke-static {p0}, Ltv2;->k(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "Attribute name not recognized by CertAttrSet:IssuerAlternativeName."

    invoke-static {p0}, Ltv2;->k(Ljava/lang/String;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Landroid/sun/security/x509/Extension;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "IssuerAlternativeName [\n"

    invoke-static {v0, v1, v2}, Llx5;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Landroid/sun/security/x509/IssuerAlternativeNameExtension;->names:Landroid/sun/security/x509/GeneralNames;

    if-nez p0, :cond_0

    const-string p0, "  null\n"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/sun/security/x509/GeneralNames;->names()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/sun/security/x509/GeneralName;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "  "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_1
    const-string v0, "]\n"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
