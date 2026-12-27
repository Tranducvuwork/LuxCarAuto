.class public Landroid/sun/security/x509/CertificateSubjectUniqueIdentity;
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
.field public static final ID:Ljava/lang/String; = "id"

.field public static final IDENT:Ljava/lang/String; = "x509.info.subjectID"

.field public static final NAME:Ljava/lang/String; = "subjectID"


# instance fields
.field private id:Landroid/sun/security/x509/UniqueIdentity;


# direct methods
.method public constructor <init>(Landroid/sun/security/util/DerInputStream;)V
    .locals 1

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    new-instance v0, Landroid/sun/security/x509/UniqueIdentity;

    invoke-direct {v0, p1}, Landroid/sun/security/x509/UniqueIdentity;-><init>(Landroid/sun/security/util/DerInputStream;)V

    iput-object v0, p0, Landroid/sun/security/x509/CertificateSubjectUniqueIdentity;->id:Landroid/sun/security/x509/UniqueIdentity;

    return-void
.end method

.method public constructor <init>(Landroid/sun/security/util/DerValue;)V
    .locals 1

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    new-instance v0, Landroid/sun/security/x509/UniqueIdentity;

    invoke-direct {v0, p1}, Landroid/sun/security/x509/UniqueIdentity;-><init>(Landroid/sun/security/util/DerValue;)V

    iput-object v0, p0, Landroid/sun/security/x509/CertificateSubjectUniqueIdentity;->id:Landroid/sun/security/x509/UniqueIdentity;

    return-void
.end method

.method public constructor <init>(Landroid/sun/security/x509/UniqueIdentity;)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Landroid/sun/security/x509/CertificateSubjectUniqueIdentity;->id:Landroid/sun/security/x509/UniqueIdentity;

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/sun/security/util/DerValue;

    invoke-direct {v0, p1}, Landroid/sun/security/util/DerValue;-><init>(Ljava/io/InputStream;)V

    new-instance p1, Landroid/sun/security/x509/UniqueIdentity;

    invoke-direct {p1, v0}, Landroid/sun/security/x509/UniqueIdentity;-><init>(Landroid/sun/security/util/DerValue;)V

    iput-object p1, p0, Landroid/sun/security/x509/CertificateSubjectUniqueIdentity;->id:Landroid/sun/security/x509/UniqueIdentity;

    return-void
.end method


# virtual methods
.method public delete(Ljava/lang/String;)V
    .locals 1

    const-string v0, "id"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Landroid/sun/security/x509/CertificateSubjectUniqueIdentity;->id:Landroid/sun/security/x509/UniqueIdentity;

    return-void

    :cond_0
    const-string p0, "Attribute name not recognized by CertAttrSet: CertificateSubjectUniqueIdentity."

    invoke-static {p0}, Ltv2;->k(Ljava/lang/String;)V

    return-void
.end method

.method public encode(Ljava/io/OutputStream;)V
    .locals 4

    new-instance v0, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {v0}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    iget-object p0, p0, Landroid/sun/security/x509/CertificateSubjectUniqueIdentity;->id:Landroid/sun/security/x509/UniqueIdentity;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/16 v3, -0x80

    invoke-static {v3, v1, v2}, Landroid/sun/security/util/DerValue;->createTag(BZB)B

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroid/sun/security/x509/UniqueIdentity;->encode(Landroid/sun/security/util/DerOutputStream;B)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method public get(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "id"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Landroid/sun/security/x509/CertificateSubjectUniqueIdentity;->id:Landroid/sun/security/x509/UniqueIdentity;

    return-object p0

    :cond_0
    const-string p0, "Attribute name not recognized by CertAttrSet: CertificateSubjectUniqueIdentity."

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

    const-string p0, "id"

    invoke-static {p0}, Llx5;->t(Ljava/lang/String;)Ljava/util/Enumeration;

    move-result-object p0

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    const-string p0, "subjectID"

    return-object p0
.end method

.method public set(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p2, Landroid/sun/security/x509/UniqueIdentity;

    if-eqz v0, :cond_1

    const-string v0, "id"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    check-cast p2, Landroid/sun/security/x509/UniqueIdentity;

    iput-object p2, p0, Landroid/sun/security/x509/CertificateSubjectUniqueIdentity;->id:Landroid/sun/security/x509/UniqueIdentity;

    return-void

    :cond_0
    const-string p0, "Attribute name not recognized by CertAttrSet: CertificateSubjectUniqueIdentity."

    invoke-static {p0}, Ltv2;->k(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "Attribute must be of type UniqueIdentity."

    invoke-static {p0}, Ltv2;->k(Ljava/lang/String;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Landroid/sun/security/x509/CertificateSubjectUniqueIdentity;->id:Landroid/sun/security/x509/UniqueIdentity;

    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/sun/security/x509/UniqueIdentity;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
