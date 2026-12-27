.class public Landroid/sun/security/x509/Extension;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final hashMagic:I = 0x1f


# instance fields
.field protected critical:Z

.field protected extensionId:Landroid/sun/security/util/ObjectIdentifier;

.field protected extensionValue:[B


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 57
    iput-object v0, p0, Landroid/sun/security/x509/Extension;->extensionId:Landroid/sun/security/util/ObjectIdentifier;

    const/4 v1, 0x0

    .line 58
    iput-boolean v1, p0, Landroid/sun/security/x509/Extension;->critical:Z

    .line 59
    iput-object v0, p0, Landroid/sun/security/x509/Extension;->extensionValue:[B

    return-void
.end method

.method public constructor <init>(Landroid/sun/security/util/DerValue;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroid/sun/security/x509/Extension;->extensionId:Landroid/sun/security/util/ObjectIdentifier;

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroid/sun/security/x509/Extension;->critical:Z

    iput-object v0, p0, Landroid/sun/security/x509/Extension;->extensionValue:[B

    invoke-virtual {p1}, Landroid/sun/security/util/DerValue;->toDerInputStream()Landroid/sun/security/util/DerInputStream;

    move-result-object p1

    invoke-virtual {p1}, Landroid/sun/security/util/DerInputStream;->getOID()Landroid/sun/security/util/ObjectIdentifier;

    move-result-object v0

    iput-object v0, p0, Landroid/sun/security/x509/Extension;->extensionId:Landroid/sun/security/util/ObjectIdentifier;

    invoke-virtual {p1}, Landroid/sun/security/util/DerInputStream;->getDerValue()Landroid/sun/security/util/DerValue;

    move-result-object v0

    iget-byte v2, v0, Landroid/sun/security/util/DerValue;->tag:B

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    invoke-virtual {v0}, Landroid/sun/security/util/DerValue;->getBoolean()Z

    move-result v0

    iput-boolean v0, p0, Landroid/sun/security/x509/Extension;->critical:Z

    invoke-virtual {p1}, Landroid/sun/security/util/DerInputStream;->getDerValue()Landroid/sun/security/util/DerValue;

    move-result-object p1

    invoke-virtual {p1}, Landroid/sun/security/util/DerValue;->getOctetString()[B

    move-result-object p1

    iput-object p1, p0, Landroid/sun/security/x509/Extension;->extensionValue:[B

    return-void

    :cond_0
    iput-boolean v1, p0, Landroid/sun/security/x509/Extension;->critical:Z

    invoke-virtual {v0}, Landroid/sun/security/util/DerValue;->getOctetString()[B

    move-result-object p1

    iput-object p1, p0, Landroid/sun/security/x509/Extension;->extensionValue:[B

    return-void
.end method

.method public constructor <init>(Landroid/sun/security/util/ObjectIdentifier;Z[B)V
    .locals 1

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 61
    iput-object v0, p0, Landroid/sun/security/x509/Extension;->extensionValue:[B

    .line 62
    iput-object p1, p0, Landroid/sun/security/x509/Extension;->extensionId:Landroid/sun/security/util/ObjectIdentifier;

    .line 63
    iput-boolean p2, p0, Landroid/sun/security/x509/Extension;->critical:Z

    .line 64
    new-instance p1, Landroid/sun/security/util/DerValue;

    invoke-direct {p1, p3}, Landroid/sun/security/util/DerValue;-><init>([B)V

    .line 65
    invoke-virtual {p1}, Landroid/sun/security/util/DerValue;->getOctetString()[B

    move-result-object p1

    iput-object p1, p0, Landroid/sun/security/x509/Extension;->extensionValue:[B

    return-void
.end method

.method public constructor <init>(Landroid/sun/security/x509/Extension;)V
    .locals 2

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 67
    iput-object v0, p0, Landroid/sun/security/x509/Extension;->extensionId:Landroid/sun/security/util/ObjectIdentifier;

    const/4 v1, 0x0

    .line 68
    iput-boolean v1, p0, Landroid/sun/security/x509/Extension;->critical:Z

    .line 69
    iput-object v0, p0, Landroid/sun/security/x509/Extension;->extensionValue:[B

    .line 70
    iget-object v0, p1, Landroid/sun/security/x509/Extension;->extensionId:Landroid/sun/security/util/ObjectIdentifier;

    iput-object v0, p0, Landroid/sun/security/x509/Extension;->extensionId:Landroid/sun/security/util/ObjectIdentifier;

    .line 71
    iget-boolean v0, p1, Landroid/sun/security/x509/Extension;->critical:Z

    iput-boolean v0, p0, Landroid/sun/security/x509/Extension;->critical:Z

    .line 72
    iget-object p1, p1, Landroid/sun/security/x509/Extension;->extensionValue:[B

    iput-object p1, p0, Landroid/sun/security/x509/Extension;->extensionValue:[B

    return-void
.end method

.method public static newExtension(Landroid/sun/security/util/ObjectIdentifier;Z[B)Landroid/sun/security/x509/Extension;
    .locals 1

    new-instance v0, Landroid/sun/security/x509/Extension;

    invoke-direct {v0}, Landroid/sun/security/x509/Extension;-><init>()V

    iput-object p0, v0, Landroid/sun/security/x509/Extension;->extensionId:Landroid/sun/security/util/ObjectIdentifier;

    iput-boolean p1, v0, Landroid/sun/security/x509/Extension;->critical:Z

    iput-object p2, v0, Landroid/sun/security/x509/Extension;->extensionValue:[B

    return-object v0
.end method


# virtual methods
.method public encode(Landroid/sun/security/util/DerOutputStream;)V
    .locals 2

    iget-object v0, p0, Landroid/sun/security/x509/Extension;->extensionId:Landroid/sun/security/util/ObjectIdentifier;

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroid/sun/security/x509/Extension;->extensionValue:[B

    if-eqz v0, :cond_1

    new-instance v0, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {v0}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    iget-object v1, p0, Landroid/sun/security/x509/Extension;->extensionId:Landroid/sun/security/util/ObjectIdentifier;

    invoke-virtual {v0, v1}, Landroid/sun/security/util/DerOutputStream;->putOID(Landroid/sun/security/util/ObjectIdentifier;)V

    iget-boolean v1, p0, Landroid/sun/security/x509/Extension;->critical:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/sun/security/util/DerOutputStream;->putBoolean(Z)V

    :cond_0
    iget-object p0, p0, Landroid/sun/security/x509/Extension;->extensionValue:[B

    invoke-virtual {v0, p0}, Landroid/sun/security/util/DerOutputStream;->putOctetString([B)V

    const/16 p0, 0x30

    invoke-virtual {p1, p0, v0}, Landroid/sun/security/util/DerOutputStream;->write(BLandroid/sun/security/util/DerOutputStream;)V

    return-void

    :cond_1
    const-string p0, "No value to encode for the extension!"

    invoke-static {p0}, Ltv2;->k(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string p0, "Null OID to encode for the extension!"

    invoke-static {p0}, Ltv2;->k(Ljava/lang/String;)V

    return-void
.end method

.method public encode(Ljava/io/OutputStream;)V
    .locals 3

    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    new-instance v0, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {v0}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    .line 50
    new-instance v1, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {v1}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    .line 51
    iget-object v2, p0, Landroid/sun/security/x509/Extension;->extensionId:Landroid/sun/security/util/ObjectIdentifier;

    invoke-virtual {v0, v2}, Landroid/sun/security/util/DerOutputStream;->putOID(Landroid/sun/security/util/ObjectIdentifier;)V

    .line 52
    iget-boolean v2, p0, Landroid/sun/security/x509/Extension;->critical:Z

    if-eqz v2, :cond_0

    .line 53
    invoke-virtual {v0, v2}, Landroid/sun/security/util/DerOutputStream;->putBoolean(Z)V

    .line 54
    :cond_0
    iget-object p0, p0, Landroid/sun/security/x509/Extension;->extensionValue:[B

    invoke-virtual {v0, p0}, Landroid/sun/security/util/DerOutputStream;->putOctetString([B)V

    const/16 p0, 0x30

    .line 55
    invoke-virtual {v1, p0, v0}, Landroid/sun/security/util/DerOutputStream;->write(BLandroid/sun/security/util/DerOutputStream;)V

    .line 56
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Landroid/sun/security/x509/Extension;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    check-cast p1, Landroid/sun/security/x509/Extension;

    iget-boolean v0, p0, Landroid/sun/security/x509/Extension;->critical:Z

    iget-boolean v2, p1, Landroid/sun/security/x509/Extension;->critical:Z

    if-eq v0, v2, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, Landroid/sun/security/x509/Extension;->extensionId:Landroid/sun/security/util/ObjectIdentifier;

    iget-object v2, p1, Landroid/sun/security/x509/Extension;->extensionId:Landroid/sun/security/util/ObjectIdentifier;

    invoke-virtual {v0, v2}, Landroid/sun/security/util/ObjectIdentifier;->equals(Landroid/sun/security/util/ObjectIdentifier;)Z

    move-result v0

    if-nez v0, :cond_3

    return v1

    :cond_3
    iget-object p0, p0, Landroid/sun/security/x509/Extension;->extensionValue:[B

    iget-object p1, p1, Landroid/sun/security/x509/Extension;->extensionValue:[B

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    return p0
.end method

.method public getExtensionId()Landroid/sun/security/util/ObjectIdentifier;
    .locals 0

    iget-object p0, p0, Landroid/sun/security/x509/Extension;->extensionId:Landroid/sun/security/util/ObjectIdentifier;

    return-object p0
.end method

.method public getExtensionValue()[B
    .locals 0

    iget-object p0, p0, Landroid/sun/security/x509/Extension;->extensionValue:[B

    return-object p0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Landroid/sun/security/x509/Extension;->extensionId:Landroid/sun/security/util/ObjectIdentifier;

    invoke-virtual {p0}, Landroid/sun/security/util/ObjectIdentifier;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getValue()[B
    .locals 0

    iget-object p0, p0, Landroid/sun/security/x509/Extension;->extensionValue:[B

    invoke-virtual {p0}, [B->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Landroid/sun/security/x509/Extension;->extensionValue:[B

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    array-length v2, v0

    :goto_0
    if-lez v2, :cond_0

    add-int/lit8 v3, v2, -0x1

    aget-byte v4, v0, v3

    mul-int/2addr v2, v4

    add-int/2addr v1, v2

    move v2, v3

    goto :goto_0

    :cond_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Landroid/sun/security/x509/Extension;->extensionId:Landroid/sun/security/util/ObjectIdentifier;

    invoke-virtual {v0}, Landroid/sun/security/util/ObjectIdentifier;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Landroid/sun/security/x509/Extension;->critical:Z

    if-eqz p0, :cond_1

    const/16 p0, 0x4cf

    goto :goto_1

    :cond_1
    const/16 p0, 0x4d5

    :goto_1
    add-int/2addr v0, p0

    return v0
.end method

.method public isCritical()Z
    .locals 0

    iget-boolean p0, p0, Landroid/sun/security/x509/Extension;->critical:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ObjectId: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroid/sun/security/x509/Extension;->extensionId:Landroid/sun/security/util/ObjectIdentifier;

    invoke-virtual {v1}, Landroid/sun/security/util/ObjectIdentifier;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-boolean p0, p0, Landroid/sun/security/x509/Extension;->critical:Z

    if-eqz p0, :cond_0

    const-string p0, " Criticality=true\n"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, " Criticality=false\n"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
