.class public Landroid/sun/security/x509/CertificatePolicyId;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private id:Landroid/sun/security/util/ObjectIdentifier;


# direct methods
.method public constructor <init>(Landroid/sun/security/util/DerValue;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/sun/security/util/DerValue;->getOID()Landroid/sun/security/util/ObjectIdentifier;

    move-result-object p1

    iput-object p1, p0, Landroid/sun/security/x509/CertificatePolicyId;->id:Landroid/sun/security/util/ObjectIdentifier;

    return-void
.end method

.method public constructor <init>(Landroid/sun/security/util/ObjectIdentifier;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Landroid/sun/security/x509/CertificatePolicyId;->id:Landroid/sun/security/util/ObjectIdentifier;

    return-void
.end method


# virtual methods
.method public encode(Landroid/sun/security/util/DerOutputStream;)V
    .locals 0

    iget-object p0, p0, Landroid/sun/security/x509/CertificatePolicyId;->id:Landroid/sun/security/util/ObjectIdentifier;

    invoke-virtual {p1, p0}, Landroid/sun/security/util/DerOutputStream;->putOID(Landroid/sun/security/util/ObjectIdentifier;)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Landroid/sun/security/x509/CertificatePolicyId;

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroid/sun/security/x509/CertificatePolicyId;->id:Landroid/sun/security/util/ObjectIdentifier;

    check-cast p1, Landroid/sun/security/x509/CertificatePolicyId;

    invoke-virtual {p1}, Landroid/sun/security/x509/CertificatePolicyId;->getIdentifier()Landroid/sun/security/util/ObjectIdentifier;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/sun/security/util/ObjectIdentifier;->equals(Landroid/sun/security/util/ObjectIdentifier;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getIdentifier()Landroid/sun/security/util/ObjectIdentifier;
    .locals 0

    iget-object p0, p0, Landroid/sun/security/x509/CertificatePolicyId;->id:Landroid/sun/security/util/ObjectIdentifier;

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Landroid/sun/security/x509/CertificatePolicyId;->id:Landroid/sun/security/util/ObjectIdentifier;

    invoke-virtual {p0}, Landroid/sun/security/util/ObjectIdentifier;->hashCode()I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CertificatePolicyId: ["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Landroid/sun/security/x509/CertificatePolicyId;->id:Landroid/sun/security/util/ObjectIdentifier;

    invoke-virtual {p0}, Landroid/sun/security/util/ObjectIdentifier;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]\n"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
