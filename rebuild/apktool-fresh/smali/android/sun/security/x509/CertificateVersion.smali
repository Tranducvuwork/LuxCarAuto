.class public Landroid/sun/security/x509/CertificateVersion;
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
.field public static final IDENT:Ljava/lang/String; = "x509.info.version"

.field public static final NAME:Ljava/lang/String; = "version"

.field public static final V1:I = 0x0

.field public static final V2:I = 0x1

.field public static final V3:I = 0x2

.field public static final VERSION:Ljava/lang/String; = "number"


# instance fields
.field version:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 31
    iput v0, p0, Landroid/sun/security/x509/CertificateVersion;->version:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Landroid/sun/security/x509/CertificateVersion;->version:I

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const-string p0, "X.509 Certificate version "

    const-string v0, " not supported.\n"

    invoke-static {p1, p0, v0}, Lqi3;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltv2;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_0
    iput p1, p0, Landroid/sun/security/x509/CertificateVersion;->version:I

    return-void
.end method

.method public constructor <init>(Landroid/sun/security/util/DerInputStream;)V
    .locals 1

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 33
    iput v0, p0, Landroid/sun/security/x509/CertificateVersion;->version:I

    .line 34
    invoke-virtual {p1}, Landroid/sun/security/util/DerInputStream;->getDerValue()Landroid/sun/security/util/DerValue;

    move-result-object p1

    .line 35
    invoke-direct {p0, p1}, Landroid/sun/security/x509/CertificateVersion;->construct(Landroid/sun/security/util/DerValue;)V

    return-void
.end method

.method public constructor <init>(Landroid/sun/security/util/DerValue;)V
    .locals 1

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 41
    iput v0, p0, Landroid/sun/security/x509/CertificateVersion;->version:I

    .line 42
    invoke-direct {p0, p1}, Landroid/sun/security/x509/CertificateVersion;->construct(Landroid/sun/security/util/DerValue;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 1

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 37
    iput v0, p0, Landroid/sun/security/x509/CertificateVersion;->version:I

    .line 38
    new-instance v0, Landroid/sun/security/util/DerValue;

    invoke-direct {v0, p1}, Landroid/sun/security/util/DerValue;-><init>(Ljava/io/InputStream;)V

    .line 39
    invoke-direct {p0, v0}, Landroid/sun/security/x509/CertificateVersion;->construct(Landroid/sun/security/util/DerValue;)V

    return-void
.end method

.method private construct(Landroid/sun/security/util/DerValue;)V
    .locals 1

    invoke-virtual {p1}, Landroid/sun/security/util/DerValue;->isConstructed()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/sun/security/util/DerValue;->isContextSpecific()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Landroid/sun/security/util/DerValue;->data:Landroid/sun/security/util/DerInputStream;

    invoke-virtual {p1}, Landroid/sun/security/util/DerInputStream;->getDerValue()Landroid/sun/security/util/DerValue;

    move-result-object p1

    invoke-virtual {p1}, Landroid/sun/security/util/DerValue;->getInteger()I

    move-result v0

    iput v0, p0, Landroid/sun/security/x509/CertificateVersion;->version:I

    iget-object p0, p1, Landroid/sun/security/util/DerValue;->data:Landroid/sun/security/util/DerInputStream;

    invoke-virtual {p0}, Landroid/sun/security/util/DerInputStream;->available()I

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "X.509 version, bad format"

    invoke-static {p0}, Ltv2;->k(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private getVersion()I
    .locals 0

    iget p0, p0, Landroid/sun/security/x509/CertificateVersion;->version:I

    return p0
.end method


# virtual methods
.method public compare(I)I
    .locals 0

    iget p0, p0, Landroid/sun/security/x509/CertificateVersion;->version:I

    sub-int/2addr p0, p1

    return p0
.end method

.method public delete(Ljava/lang/String;)V
    .locals 1

    const-string v0, "number"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput p1, p0, Landroid/sun/security/x509/CertificateVersion;->version:I

    return-void

    :cond_0
    const-string p0, "Attribute name not recognized by CertAttrSet: CertificateVersion."

    invoke-static {p0}, Ltv2;->k(Ljava/lang/String;)V

    return-void
.end method

.method public encode(Ljava/io/OutputStream;)V
    .locals 4

    iget v0, p0, Landroid/sun/security/x509/CertificateVersion;->version:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {v0}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    iget p0, p0, Landroid/sun/security/x509/CertificateVersion;->version:I

    invoke-virtual {v0, p0}, Landroid/sun/security/util/DerOutputStream;->putInteger(I)V

    new-instance p0, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {p0}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v3, -0x80

    invoke-static {v3, v1, v2}, Landroid/sun/security/util/DerValue;->createTag(BZB)B

    move-result v1

    invoke-virtual {p0, v1, v0}, Landroid/sun/security/util/DerOutputStream;->write(BLandroid/sun/security/util/DerOutputStream;)V

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method public get(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "number"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p0}, Landroid/sun/security/x509/CertificateVersion;->getVersion()I

    move-result p0

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1

    :cond_0
    const-string p0, "Attribute name not recognized by CertAttrSet: CertificateVersion."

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

    const-string p0, "number"

    invoke-static {p0}, Llx5;->t(Ljava/lang/String;)Ljava/util/Enumeration;

    move-result-object p0

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    const-string p0, "version"

    return-object p0
.end method

.method public set(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p2, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    const-string v0, "number"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Landroid/sun/security/x509/CertificateVersion;->version:I

    return-void

    :cond_0
    const-string p0, "Attribute name not recognized by CertAttrSet: CertificateVersion."

    invoke-static {p0}, Ltv2;->k(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "Attribute must be of type Integer."

    invoke-static {p0}, Ltv2;->k(Ljava/lang/String;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Version: V"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Landroid/sun/security/x509/CertificateVersion;->version:I

    add-int/lit8 p0, p0, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
