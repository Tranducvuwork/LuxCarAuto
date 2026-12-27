.class public Landroid/sun/security/x509/CertificatePolicyMap;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private issuerDomain:Landroid/sun/security/x509/CertificatePolicyId;

.field private subjectDomain:Landroid/sun/security/x509/CertificatePolicyId;


# direct methods
.method public constructor <init>(Landroid/sun/security/util/DerValue;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-byte v0, p1, Landroid/sun/security/util/DerValue;->tag:B

    const/16 v1, 0x30

    if-ne v0, v1, :cond_0

    new-instance v0, Landroid/sun/security/x509/CertificatePolicyId;

    iget-object v1, p1, Landroid/sun/security/util/DerValue;->data:Landroid/sun/security/util/DerInputStream;

    invoke-virtual {v1}, Landroid/sun/security/util/DerInputStream;->getDerValue()Landroid/sun/security/util/DerValue;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/sun/security/x509/CertificatePolicyId;-><init>(Landroid/sun/security/util/DerValue;)V

    iput-object v0, p0, Landroid/sun/security/x509/CertificatePolicyMap;->issuerDomain:Landroid/sun/security/x509/CertificatePolicyId;

    new-instance v0, Landroid/sun/security/x509/CertificatePolicyId;

    iget-object p1, p1, Landroid/sun/security/util/DerValue;->data:Landroid/sun/security/util/DerInputStream;

    invoke-virtual {p1}, Landroid/sun/security/util/DerInputStream;->getDerValue()Landroid/sun/security/util/DerValue;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/sun/security/x509/CertificatePolicyId;-><init>(Landroid/sun/security/util/DerValue;)V

    iput-object v0, p0, Landroid/sun/security/x509/CertificatePolicyMap;->subjectDomain:Landroid/sun/security/x509/CertificatePolicyId;

    return-void

    :cond_0
    const-string p0, "Invalid encoding for CertificatePolicyMap"

    invoke-static {p0}, Lxe2;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Landroid/sun/security/x509/CertificatePolicyId;Landroid/sun/security/x509/CertificatePolicyId;)V
    .locals 0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object p1, p0, Landroid/sun/security/x509/CertificatePolicyMap;->issuerDomain:Landroid/sun/security/x509/CertificatePolicyId;

    .line 45
    iput-object p2, p0, Landroid/sun/security/x509/CertificatePolicyMap;->subjectDomain:Landroid/sun/security/x509/CertificatePolicyId;

    return-void
.end method


# virtual methods
.method public encode(Landroid/sun/security/util/DerOutputStream;)V
    .locals 2

    new-instance v0, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {v0}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    iget-object v1, p0, Landroid/sun/security/x509/CertificatePolicyMap;->issuerDomain:Landroid/sun/security/x509/CertificatePolicyId;

    invoke-virtual {v1, v0}, Landroid/sun/security/x509/CertificatePolicyId;->encode(Landroid/sun/security/util/DerOutputStream;)V

    iget-object p0, p0, Landroid/sun/security/x509/CertificatePolicyMap;->subjectDomain:Landroid/sun/security/x509/CertificatePolicyId;

    invoke-virtual {p0, v0}, Landroid/sun/security/x509/CertificatePolicyId;->encode(Landroid/sun/security/util/DerOutputStream;)V

    const/16 p0, 0x30

    invoke-virtual {p1, p0, v0}, Landroid/sun/security/util/DerOutputStream;->write(BLandroid/sun/security/util/DerOutputStream;)V

    return-void
.end method

.method public getIssuerIdentifier()Landroid/sun/security/x509/CertificatePolicyId;
    .locals 0

    iget-object p0, p0, Landroid/sun/security/x509/CertificatePolicyMap;->issuerDomain:Landroid/sun/security/x509/CertificatePolicyId;

    return-object p0
.end method

.method public getSubjectIdentifier()Landroid/sun/security/x509/CertificatePolicyId;
    .locals 0

    iget-object p0, p0, Landroid/sun/security/x509/CertificatePolicyMap;->subjectDomain:Landroid/sun/security/x509/CertificatePolicyId;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CertificatePolicyMap: [\nIssuerDomain:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroid/sun/security/x509/CertificatePolicyMap;->issuerDomain:Landroid/sun/security/x509/CertificatePolicyId;

    invoke-virtual {v1}, Landroid/sun/security/x509/CertificatePolicyId;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "SubjectDomain:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Landroid/sun/security/x509/CertificatePolicyMap;->subjectDomain:Landroid/sun/security/x509/CertificatePolicyId;

    invoke-virtual {p0}, Landroid/sun/security/x509/CertificatePolicyId;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]\n"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
