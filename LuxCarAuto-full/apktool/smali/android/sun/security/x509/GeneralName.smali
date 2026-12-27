.class public Landroid/sun/security/x509/GeneralName;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private name:Landroid/sun/security/x509/GeneralNameInterface;


# direct methods
.method public constructor <init>(Landroid/sun/security/util/DerValue;)V
    .locals 1

    const/4 v0, 0x0

    .line 274
    invoke-direct {p0, p1, v0}, Landroid/sun/security/x509/GeneralName;-><init>(Landroid/sun/security/util/DerValue;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/sun/security/util/DerValue;Z)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroid/sun/security/x509/GeneralName;->name:Landroid/sun/security/x509/GeneralNameInterface;

    iget-byte v1, p1, Landroid/sun/security/util/DerValue;->tag:B

    and-int/lit8 v1, v1, 0x1f

    int-to-byte v1, v1

    int-to-short v1, v1

    const/16 v2, 0x30

    const/16 v3, 0x16

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    const-string p0, "Unrecognized GeneralName tag, ("

    const-string p1, ")"

    invoke-static {v1, p0, p1}, Lgv2;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Luv2;->k(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    invoke-virtual {p1}, Landroid/sun/security/util/DerValue;->isContextSpecific()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/sun/security/util/DerValue;->isConstructed()Z

    move-result p2

    if-nez p2, :cond_0

    const/4 p2, 0x6

    invoke-virtual {p1, p2}, Landroid/sun/security/util/DerValue;->resetTag(B)V

    new-instance p2, Landroid/sun/security/x509/OIDName;

    invoke-direct {p2, p1}, Landroid/sun/security/x509/OIDName;-><init>(Landroid/sun/security/util/DerValue;)V

    iput-object p2, p0, Landroid/sun/security/x509/GeneralName;->name:Landroid/sun/security/x509/GeneralNameInterface;

    return-void

    :cond_0
    const-string p0, "Invalid encoding of OID name"

    invoke-static {p0}, Luv2;->k(Ljava/lang/String;)V

    throw v0

    :pswitch_2
    invoke-virtual {p1}, Landroid/sun/security/util/DerValue;->isContextSpecific()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Landroid/sun/security/util/DerValue;->isConstructed()Z

    move-result p2

    if-nez p2, :cond_1

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/sun/security/util/DerValue;->resetTag(B)V

    new-instance p2, Landroid/sun/security/x509/IPAddressName;

    invoke-direct {p2, p1}, Landroid/sun/security/x509/IPAddressName;-><init>(Landroid/sun/security/util/DerValue;)V

    iput-object p2, p0, Landroid/sun/security/x509/GeneralName;->name:Landroid/sun/security/x509/GeneralNameInterface;

    return-void

    :cond_1
    const-string p0, "Invalid encoding of IP address"

    invoke-static {p0}, Luv2;->k(Ljava/lang/String;)V

    throw v0

    :pswitch_3
    invoke-virtual {p1}, Landroid/sun/security/util/DerValue;->isContextSpecific()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Landroid/sun/security/util/DerValue;->isConstructed()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p1, v3}, Landroid/sun/security/util/DerValue;->resetTag(B)V

    if-eqz p2, :cond_2

    invoke-static {p1}, Landroid/sun/security/x509/URIName;->nameConstraint(Landroid/sun/security/util/DerValue;)Landroid/sun/security/x509/URIName;

    move-result-object p1

    goto :goto_0

    :cond_2
    new-instance p2, Landroid/sun/security/x509/URIName;

    invoke-direct {p2, p1}, Landroid/sun/security/x509/URIName;-><init>(Landroid/sun/security/util/DerValue;)V

    move-object p1, p2

    :goto_0
    iput-object p1, p0, Landroid/sun/security/x509/GeneralName;->name:Landroid/sun/security/x509/GeneralNameInterface;

    return-void

    :cond_3
    const-string p0, "Invalid encoding of URI"

    invoke-static {p0}, Luv2;->k(Ljava/lang/String;)V

    throw v0

    :pswitch_4
    invoke-virtual {p1}, Landroid/sun/security/util/DerValue;->isContextSpecific()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p1}, Landroid/sun/security/util/DerValue;->isConstructed()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p1, v2}, Landroid/sun/security/util/DerValue;->resetTag(B)V

    new-instance p2, Landroid/sun/security/x509/EDIPartyName;

    invoke-direct {p2, p1}, Landroid/sun/security/x509/EDIPartyName;-><init>(Landroid/sun/security/util/DerValue;)V

    iput-object p2, p0, Landroid/sun/security/x509/GeneralName;->name:Landroid/sun/security/x509/GeneralNameInterface;

    return-void

    :cond_4
    const-string p0, "Invalid encoding of EDI name"

    invoke-static {p0}, Luv2;->k(Ljava/lang/String;)V

    throw v0

    :pswitch_5
    invoke-virtual {p1}, Landroid/sun/security/util/DerValue;->isContextSpecific()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Landroid/sun/security/util/DerValue;->isConstructed()Z

    move-result p2

    if-eqz p2, :cond_5

    new-instance p2, Landroid/sun/security/x509/X500Name;

    invoke-virtual {p1}, Landroid/sun/security/util/DerValue;->getData()Landroid/sun/security/util/DerInputStream;

    move-result-object p1

    invoke-direct {p2, p1}, Landroid/sun/security/x509/X500Name;-><init>(Landroid/sun/security/util/DerInputStream;)V

    iput-object p2, p0, Landroid/sun/security/x509/GeneralName;->name:Landroid/sun/security/x509/GeneralNameInterface;

    return-void

    :cond_5
    const-string p0, "Invalid encoding of Directory name"

    invoke-static {p0}, Luv2;->k(Ljava/lang/String;)V

    throw v0

    :pswitch_6
    invoke-virtual {p1}, Landroid/sun/security/util/DerValue;->isContextSpecific()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {p1}, Landroid/sun/security/util/DerValue;->isConstructed()Z

    move-result p2

    if-nez p2, :cond_6

    invoke-virtual {p1, v3}, Landroid/sun/security/util/DerValue;->resetTag(B)V

    new-instance p2, Landroid/sun/security/x509/DNSName;

    invoke-direct {p2, p1}, Landroid/sun/security/x509/DNSName;-><init>(Landroid/sun/security/util/DerValue;)V

    iput-object p2, p0, Landroid/sun/security/x509/GeneralName;->name:Landroid/sun/security/x509/GeneralNameInterface;

    return-void

    :cond_6
    const-string p0, "Invalid encoding of DNS name"

    invoke-static {p0}, Luv2;->k(Ljava/lang/String;)V

    throw v0

    :pswitch_7
    invoke-virtual {p1}, Landroid/sun/security/util/DerValue;->isContextSpecific()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-virtual {p1}, Landroid/sun/security/util/DerValue;->isConstructed()Z

    move-result p2

    if-nez p2, :cond_7

    invoke-virtual {p1, v3}, Landroid/sun/security/util/DerValue;->resetTag(B)V

    new-instance p2, Landroid/sun/security/x509/RFC822Name;

    invoke-direct {p2, p1}, Landroid/sun/security/x509/RFC822Name;-><init>(Landroid/sun/security/util/DerValue;)V

    iput-object p2, p0, Landroid/sun/security/x509/GeneralName;->name:Landroid/sun/security/x509/GeneralNameInterface;

    return-void

    :cond_7
    const-string p0, "Invalid encoding of RFC822 name"

    invoke-static {p0}, Luv2;->k(Ljava/lang/String;)V

    throw v0

    :pswitch_8
    invoke-virtual {p1}, Landroid/sun/security/util/DerValue;->isContextSpecific()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-virtual {p1}, Landroid/sun/security/util/DerValue;->isConstructed()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-virtual {p1, v2}, Landroid/sun/security/util/DerValue;->resetTag(B)V

    new-instance p2, Landroid/sun/security/x509/OtherName;

    invoke-direct {p2, p1}, Landroid/sun/security/x509/OtherName;-><init>(Landroid/sun/security/util/DerValue;)V

    iput-object p2, p0, Landroid/sun/security/x509/GeneralName;->name:Landroid/sun/security/x509/GeneralNameInterface;

    return-void

    :cond_8
    const-string p0, "Invalid encoding of Other-Name"

    invoke-static {p0}, Luv2;->k(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Landroid/sun/security/x509/GeneralNameInterface;)V
    .locals 1

    .line 275
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 276
    iput-object v0, p0, Landroid/sun/security/x509/GeneralName;->name:Landroid/sun/security/x509/GeneralNameInterface;

    if-eqz p1, :cond_0

    .line 277
    iput-object p1, p0, Landroid/sun/security/x509/GeneralName;->name:Landroid/sun/security/x509/GeneralNameInterface;

    return-void

    .line 278
    :cond_0
    const-string p0, "GeneralName must not be null"

    invoke-static {p0}, Llk4;->j(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public encode(Landroid/sun/security/util/DerOutputStream;)V
    .locals 4

    new-instance v0, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {v0}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    iget-object v1, p0, Landroid/sun/security/x509/GeneralName;->name:Landroid/sun/security/x509/GeneralNameInterface;

    invoke-interface {v1, v0}, Landroid/sun/security/x509/GeneralNameInterface;->encode(Landroid/sun/security/util/DerOutputStream;)V

    iget-object p0, p0, Landroid/sun/security/x509/GeneralName;->name:Landroid/sun/security/x509/GeneralNameInterface;

    invoke-interface {p0}, Landroid/sun/security/x509/GeneralNameInterface;->getType()I

    move-result p0

    const/4 v1, 0x1

    const/16 v2, -0x80

    if-eqz p0, :cond_1

    const/4 v3, 0x3

    if-eq p0, v3, :cond_1

    const/4 v3, 0x5

    if-eq p0, v3, :cond_1

    const/4 v3, 0x4

    if-ne p0, v3, :cond_0

    int-to-byte p0, p0

    invoke-static {v2, v1, p0}, Landroid/sun/security/util/DerValue;->createTag(BZB)B

    move-result p0

    invoke-virtual {p1, p0, v0}, Landroid/sun/security/util/DerOutputStream;->write(BLandroid/sun/security/util/DerOutputStream;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    int-to-byte p0, p0

    invoke-static {v2, v1, p0}, Landroid/sun/security/util/DerValue;->createTag(BZB)B

    move-result p0

    invoke-virtual {p1, p0, v0}, Landroid/sun/security/util/DerOutputStream;->writeImplicit(BLandroid/sun/security/util/DerOutputStream;)V

    return-void

    :cond_1
    int-to-byte p0, p0

    invoke-static {v2, v1, p0}, Landroid/sun/security/util/DerValue;->createTag(BZB)B

    move-result p0

    invoke-virtual {p1, p0, v0}, Landroid/sun/security/util/DerOutputStream;->writeImplicit(BLandroid/sun/security/util/DerOutputStream;)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroid/sun/security/x509/GeneralName;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroid/sun/security/x509/GeneralName;

    iget-object p1, p1, Landroid/sun/security/x509/GeneralName;->name:Landroid/sun/security/x509/GeneralNameInterface;

    :try_start_0
    iget-object p0, p0, Landroid/sun/security/x509/GeneralName;->name:Landroid/sun/security/x509/GeneralNameInterface;

    invoke-interface {p0, p1}, Landroid/sun/security/x509/GeneralNameInterface;->constrains(Landroid/sun/security/x509/GeneralNameInterface;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_2

    return v0

    :catch_0
    :cond_2
    return v2
.end method

.method public getName()Landroid/sun/security/x509/GeneralNameInterface;
    .locals 0

    iget-object p0, p0, Landroid/sun/security/x509/GeneralName;->name:Landroid/sun/security/x509/GeneralNameInterface;

    return-object p0
.end method

.method public getType()I
    .locals 0

    iget-object p0, p0, Landroid/sun/security/x509/GeneralName;->name:Landroid/sun/security/x509/GeneralNameInterface;

    invoke-interface {p0}, Landroid/sun/security/x509/GeneralNameInterface;->getType()I

    move-result p0

    return p0
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Landroid/sun/security/x509/GeneralName;->name:Landroid/sun/security/x509/GeneralNameInterface;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Landroid/sun/security/x509/GeneralName;->name:Landroid/sun/security/x509/GeneralNameInterface;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
