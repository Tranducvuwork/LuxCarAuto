.class public Landroid/sun/security/x509/OIDName;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/sun/security/x509/GeneralNameInterface;


# instance fields
.field private oid:Landroid/sun/security/util/ObjectIdentifier;


# direct methods
.method public constructor <init>(Landroid/sun/security/util/DerValue;)V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    invoke-virtual {p1}, Landroid/sun/security/util/DerValue;->getOID()Landroid/sun/security/util/ObjectIdentifier;

    move-result-object p1

    iput-object p1, p0, Landroid/sun/security/x509/OIDName;->oid:Landroid/sun/security/util/ObjectIdentifier;

    return-void
.end method

.method public constructor <init>(Landroid/sun/security/util/ObjectIdentifier;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Landroid/sun/security/x509/OIDName;->oid:Landroid/sun/security/util/ObjectIdentifier;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    new-instance v0, Landroid/sun/security/util/ObjectIdentifier;

    invoke-direct {v0, p1}, Landroid/sun/security/util/ObjectIdentifier;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Landroid/sun/security/x509/OIDName;->oid:Landroid/sun/security/util/ObjectIdentifier;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "Unable to create OIDName: "

    invoke-static {p1, p0}, Lvc5;->j(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Luv2;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public constrains(Landroid/sun/security/x509/GeneralNameInterface;)I
    .locals 3

    const/4 v0, -0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-interface {p1}, Landroid/sun/security/x509/GeneralNameInterface;->getType()I

    move-result v1

    const/16 v2, 0x8

    if-eq v1, v2, :cond_1

    return v0

    :cond_1
    check-cast p1, Landroid/sun/security/x509/OIDName;

    invoke-virtual {p0, p1}, Landroid/sun/security/x509/OIDName;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_2

    return p1

    :cond_2
    const-string p0, "Narrowing and widening are not supported for OIDNames"

    invoke-static {p0}, Lp05;->y(Ljava/lang/String;)V

    return p1
.end method

.method public encode(Landroid/sun/security/util/DerOutputStream;)V
    .locals 0

    iget-object p0, p0, Landroid/sun/security/x509/OIDName;->oid:Landroid/sun/security/util/ObjectIdentifier;

    invoke-virtual {p1, p0}, Landroid/sun/security/util/DerOutputStream;->putOID(Landroid/sun/security/util/ObjectIdentifier;)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Landroid/sun/security/x509/OIDName;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Landroid/sun/security/x509/OIDName;

    iget-object p0, p0, Landroid/sun/security/x509/OIDName;->oid:Landroid/sun/security/util/ObjectIdentifier;

    iget-object p1, p1, Landroid/sun/security/x509/OIDName;->oid:Landroid/sun/security/util/ObjectIdentifier;

    invoke-virtual {p0, p1}, Landroid/sun/security/util/ObjectIdentifier;->equals(Landroid/sun/security/util/ObjectIdentifier;)Z

    move-result p0

    return p0
.end method

.method public getOID()Landroid/sun/security/util/ObjectIdentifier;
    .locals 0

    iget-object p0, p0, Landroid/sun/security/x509/OIDName;->oid:Landroid/sun/security/util/ObjectIdentifier;

    return-object p0
.end method

.method public getType()I
    .locals 0

    const/16 p0, 0x8

    return p0
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Landroid/sun/security/x509/OIDName;->oid:Landroid/sun/security/util/ObjectIdentifier;

    invoke-virtual {p0}, Landroid/sun/security/util/ObjectIdentifier;->hashCode()I

    move-result p0

    return p0
.end method

.method public subtreeDepth()I
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "subtreeDepth() not supported for OIDName."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OIDName: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Landroid/sun/security/x509/OIDName;->oid:Landroid/sun/security/util/ObjectIdentifier;

    invoke-virtual {p0}, Landroid/sun/security/util/ObjectIdentifier;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
