.class public Landroid/sun/security/x509/X400Address;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/sun/security/x509/GeneralNameInterface;


# instance fields
.field nameValue:[B


# direct methods
.method public constructor <init>(Landroid/sun/security/util/DerValue;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroid/sun/security/x509/X400Address;->nameValue:[B

    invoke-virtual {p1}, Landroid/sun/security/util/DerValue;->toByteArray()[B

    move-result-object p1

    iput-object p1, p0, Landroid/sun/security/x509/X400Address;->nameValue:[B

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Landroid/sun/security/x509/X400Address;->nameValue:[B

    return-void
.end method


# virtual methods
.method public constrains(Landroid/sun/security/x509/GeneralNameInterface;)I
    .locals 0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroid/sun/security/x509/GeneralNameInterface;->getType()I

    move-result p0

    const/4 p1, 0x3

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, -0x1

    return p0

    :cond_1
    const-string p0, "Narrowing, widening, and match are not supported for X400Address."

    invoke-static {p0}, Lw15;->z(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public encode(Landroid/sun/security/util/DerOutputStream;)V
    .locals 1

    new-instance v0, Landroid/sun/security/util/DerValue;

    iget-object p0, p0, Landroid/sun/security/x509/X400Address;->nameValue:[B

    invoke-direct {v0, p0}, Landroid/sun/security/util/DerValue;-><init>([B)V

    invoke-virtual {p1, v0}, Landroid/sun/security/util/DerOutputStream;->putDerValue(Landroid/sun/security/util/DerValue;)V

    return-void
.end method

.method public getType()I
    .locals 0

    const/4 p0, 0x3

    return p0
.end method

.method public subtreeDepth()I
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "subtreeDepth not supported for X400Address"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    const-string p0, "X400Address: <DER-encoded value>"

    return-object p0
.end method
