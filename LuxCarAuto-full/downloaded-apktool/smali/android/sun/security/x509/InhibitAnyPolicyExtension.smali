.class public Landroid/sun/security/x509/InhibitAnyPolicyExtension;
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
.field public static AnyPolicy_Id:Landroid/sun/security/util/ObjectIdentifier; = null

.field public static final IDENT:Ljava/lang/String; = "x509.info.extensions.InhibitAnyPolicy"

.field public static final NAME:Ljava/lang/String; = "InhibitAnyPolicy"

.field public static final SKIP_CERTS:Ljava/lang/String; = "skip_certs"

.field private static final debug:Landroid/sun/security/util/Debug;


# instance fields
.field private skipCerts:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "certpath"

    invoke-static {v0}, Landroid/sun/security/util/Debug;->getInstance(Ljava/lang/String;)Landroid/sun/security/util/Debug;

    move-result-object v0

    sput-object v0, Landroid/sun/security/x509/InhibitAnyPolicyExtension;->debug:Landroid/sun/security/util/Debug;

    :try_start_0
    new-instance v0, Landroid/sun/security/util/ObjectIdentifier;

    const-string v1, "2.5.29.32.0"

    invoke-direct {v0, v1}, Landroid/sun/security/util/ObjectIdentifier;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroid/sun/security/x509/InhibitAnyPolicyExtension;->AnyPolicy_Id:Landroid/sun/security/util/ObjectIdentifier;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 82
    invoke-direct {p0}, Landroid/sun/security/x509/Extension;-><init>()V

    const v0, 0x7fffffff

    .line 83
    iput v0, p0, Landroid/sun/security/x509/InhibitAnyPolicyExtension;->skipCerts:I

    const/4 v1, -0x1

    if-lt p1, v1, :cond_1

    if-ne p1, v1, :cond_0

    .line 84
    iput v0, p0, Landroid/sun/security/x509/InhibitAnyPolicyExtension;->skipCerts:I

    goto :goto_0

    .line 85
    :cond_0
    iput p1, p0, Landroid/sun/security/x509/InhibitAnyPolicyExtension;->skipCerts:I

    .line 86
    :goto_0
    sget-object p1, Landroid/sun/security/x509/PKIXExtensions;->InhibitAnyPolicy_Id:Landroid/sun/security/util/ObjectIdentifier;

    iput-object p1, p0, Landroid/sun/security/x509/Extension;->extensionId:Landroid/sun/security/util/ObjectIdentifier;

    const/4 p1, 0x1

    .line 87
    iput-boolean p1, p0, Landroid/sun/security/x509/Extension;->critical:Z

    .line 88
    invoke-direct {p0}, Landroid/sun/security/x509/InhibitAnyPolicyExtension;->encodeThis()V

    return-void

    .line 89
    :cond_1
    const-string p0, "Invalid value for skipCerts"

    invoke-static {p0}, Lxe2;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Object;)V
    .locals 3

    invoke-direct {p0}, Landroid/sun/security/x509/Extension;-><init>()V

    const v0, 0x7fffffff

    iput v0, p0, Landroid/sun/security/x509/InhibitAnyPolicyExtension;->skipCerts:I

    sget-object v1, Landroid/sun/security/x509/PKIXExtensions;->InhibitAnyPolicy_Id:Landroid/sun/security/util/ObjectIdentifier;

    iput-object v1, p0, Landroid/sun/security/x509/Extension;->extensionId:Landroid/sun/security/util/ObjectIdentifier;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Landroid/sun/security/x509/Extension;->critical:Z

    check-cast p2, [B

    iput-object p2, p0, Landroid/sun/security/x509/Extension;->extensionValue:[B

    new-instance p1, Landroid/sun/security/util/DerValue;

    invoke-direct {p1, p2}, Landroid/sun/security/util/DerValue;-><init>([B)V

    iget-byte p2, p1, Landroid/sun/security/util/DerValue;->tag:B

    const/4 v1, 0x2

    if-ne p2, v1, :cond_3

    iget-object p2, p1, Landroid/sun/security/util/DerValue;->data:Landroid/sun/security/util/DerInputStream;

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Landroid/sun/security/util/DerValue;->getInteger()I

    move-result p1

    const/4 p2, -0x1

    if-lt p1, p2, :cond_1

    if-ne p1, p2, :cond_0

    iput v0, p0, Landroid/sun/security/x509/InhibitAnyPolicyExtension;->skipCerts:I

    return-void

    :cond_0
    iput p1, p0, Landroid/sun/security/x509/InhibitAnyPolicyExtension;->skipCerts:I

    return-void

    :cond_1
    const-string p0, "Invalid value for skipCerts"

    invoke-static {p0}, Lxe2;->r(Ljava/lang/String;)V

    throw v2

    :cond_2
    const-string p0, "Invalid encoding of InhibitAnyPolicy: null data"

    invoke-static {p0}, Lxe2;->r(Ljava/lang/String;)V

    throw v2

    :cond_3
    const-string p0, "Invalid encoding of InhibitAnyPolicy: data not integer"

    invoke-static {p0}, Lxe2;->r(Ljava/lang/String;)V

    throw v2

    :cond_4
    const-string p0, "Criticality cannot be false for InhibitAnyPolicy"

    invoke-static {p0}, Lxe2;->r(Ljava/lang/String;)V

    throw v2
.end method

.method private encodeThis()V
    .locals 2

    new-instance v0, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {v0}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    iget v1, p0, Landroid/sun/security/x509/InhibitAnyPolicyExtension;->skipCerts:I

    invoke-virtual {v0, v1}, Landroid/sun/security/util/DerOutputStream;->putInteger(I)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    iput-object v0, p0, Landroid/sun/security/x509/Extension;->extensionValue:[B

    return-void
.end method


# virtual methods
.method public delete(Ljava/lang/String;)V
    .locals 0

    const-string p0, "skip_certs"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Ljava/io/IOException;

    const-string p1, "Attribute skip_certs may not be deleted."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Attribute name not recognized by CertAttrSet:InhibitAnyPolicy."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public encode(Ljava/io/OutputStream;)V
    .locals 2

    new-instance v0, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {v0}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    iget-object v1, p0, Landroid/sun/security/x509/Extension;->extensionValue:[B

    if-nez v1, :cond_0

    sget-object v1, Landroid/sun/security/x509/PKIXExtensions;->InhibitAnyPolicy_Id:Landroid/sun/security/util/ObjectIdentifier;

    iput-object v1, p0, Landroid/sun/security/x509/Extension;->extensionId:Landroid/sun/security/util/ObjectIdentifier;

    const/4 v1, 0x1

    iput-boolean v1, p0, Landroid/sun/security/x509/Extension;->critical:Z

    invoke-direct {p0}, Landroid/sun/security/x509/InhibitAnyPolicyExtension;->encodeThis()V

    :cond_0
    invoke-super {p0, v0}, Landroid/sun/security/x509/Extension;->encode(Landroid/sun/security/util/DerOutputStream;)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method public get(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "skip_certs"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/Integer;

    iget p0, p0, Landroid/sun/security/x509/InhibitAnyPolicyExtension;->skipCerts:I

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1

    :cond_0
    const-string p0, "Attribute name not recognized by CertAttrSet:InhibitAnyPolicy."

    invoke-static {p0}, Lxe2;->r(Ljava/lang/String;)V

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

    const-string p0, "skip_certs"

    invoke-static {p0}, Ls33;->s(Ljava/lang/String;)Ljava/util/Enumeration;

    move-result-object p0

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    const-string p0, "InhibitAnyPolicy"

    return-object p0
.end method

.method public set(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "skip_certs"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    instance-of p1, p2, Ljava/lang/Integer;

    if-eqz p1, :cond_2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 p2, -0x1

    if-lt p1, p2, :cond_1

    if-ne p1, p2, :cond_0

    const p1, 0x7fffffff

    iput p1, p0, Landroid/sun/security/x509/InhibitAnyPolicyExtension;->skipCerts:I

    goto :goto_0

    :cond_0
    iput p1, p0, Landroid/sun/security/x509/InhibitAnyPolicyExtension;->skipCerts:I

    :goto_0
    invoke-direct {p0}, Landroid/sun/security/x509/InhibitAnyPolicyExtension;->encodeThis()V

    return-void

    :cond_1
    const-string p0, "Invalid value for skipCerts"

    invoke-static {p0}, Lxe2;->r(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string p0, "Attribute value should be of type Integer."

    invoke-static {p0}, Lxe2;->r(Ljava/lang/String;)V

    return-void

    :cond_3
    const-string p0, "Attribute name not recognized by CertAttrSet:InhibitAnyPolicy."

    invoke-static {p0}, Lxe2;->r(Ljava/lang/String;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Landroid/sun/security/x509/Extension;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "InhibitAnyPolicy: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Landroid/sun/security/x509/InhibitAnyPolicyExtension;->skipCerts:I

    const-string v1, "\n"

    invoke-static {v0, p0, v1}, Ls33;->l(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
