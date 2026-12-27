.class public Landroid/sun/security/x509/EDIPartyName;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/sun/security/x509/GeneralNameInterface;


# static fields
.field private static final TAG_ASSIGNER:B = 0x0t

.field private static final TAG_PARTYNAME:B = 0x1t


# instance fields
.field private assigner:Ljava/lang/String;

.field private myhash:I

.field private party:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/sun/security/util/DerValue;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroid/sun/security/x509/EDIPartyName;->assigner:Ljava/lang/String;

    iput-object v0, p0, Landroid/sun/security/x509/EDIPartyName;->party:Ljava/lang/String;

    const/4 v1, -0x1

    iput v1, p0, Landroid/sun/security/x509/EDIPartyName;->myhash:I

    new-instance v1, Landroid/sun/security/util/DerInputStream;

    invoke-virtual {p1}, Landroid/sun/security/util/DerValue;->toByteArray()[B

    move-result-object p1

    invoke-direct {v1, p1}, Landroid/sun/security/util/DerInputStream;-><init>([B)V

    const/4 p1, 0x2

    invoke-virtual {v1, p1}, Landroid/sun/security/util/DerInputStream;->getSequence(I)[Landroid/sun/security/util/DerValue;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x1

    if-lt v2, v3, :cond_5

    if-gt v2, p1, :cond_5

    const/4 p1, 0x0

    move v4, p1

    :goto_0
    if-ge v4, v2, :cond_4

    aget-object v5, v1, v4

    invoke-virtual {v5, p1}, Landroid/sun/security/util/DerValue;->isContextSpecific(B)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v5}, Landroid/sun/security/util/DerValue;->isConstructed()Z

    move-result v6

    if-nez v6, :cond_1

    iget-object v6, p0, Landroid/sun/security/x509/EDIPartyName;->assigner:Ljava/lang/String;

    if-nez v6, :cond_0

    iget-object v5, v5, Landroid/sun/security/util/DerValue;->data:Landroid/sun/security/util/DerInputStream;

    invoke-virtual {v5}, Landroid/sun/security/util/DerInputStream;->getDerValue()Landroid/sun/security/util/DerValue;

    move-result-object v5

    invoke-virtual {v5}, Landroid/sun/security/util/DerValue;->getAsString()Ljava/lang/String;

    move-result-object v6

    iput-object v6, p0, Landroid/sun/security/x509/EDIPartyName;->assigner:Ljava/lang/String;

    goto :goto_1

    :cond_0
    const-string p0, "Duplicate nameAssigner found in EDIPartyName"

    invoke-static {p0}, Lxe2;->r(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_1
    invoke-virtual {v5, v3}, Landroid/sun/security/util/DerValue;->isContextSpecific(B)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v5}, Landroid/sun/security/util/DerValue;->isConstructed()Z

    move-result v6

    if-nez v6, :cond_3

    iget-object v6, p0, Landroid/sun/security/x509/EDIPartyName;->party:Ljava/lang/String;

    if-nez v6, :cond_2

    iget-object v5, v5, Landroid/sun/security/util/DerValue;->data:Landroid/sun/security/util/DerInputStream;

    invoke-virtual {v5}, Landroid/sun/security/util/DerInputStream;->getDerValue()Landroid/sun/security/util/DerValue;

    move-result-object v5

    invoke-virtual {v5}, Landroid/sun/security/util/DerValue;->getAsString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, p0, Landroid/sun/security/x509/EDIPartyName;->party:Ljava/lang/String;

    goto :goto_2

    :cond_2
    const-string p0, "Duplicate partyName found in EDIPartyName"

    invoke-static {p0}, Lxe2;->r(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    return-void

    :cond_5
    const-string p0, "Invalid encoding of EDIPartyName"

    invoke-static {p0}, Lxe2;->r(Ljava/lang/String;)V

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 118
    iput-object v0, p0, Landroid/sun/security/x509/EDIPartyName;->assigner:Ljava/lang/String;

    const/4 v0, -0x1

    .line 119
    iput v0, p0, Landroid/sun/security/x509/EDIPartyName;->myhash:I

    .line 120
    iput-object p1, p0, Landroid/sun/security/x509/EDIPartyName;->party:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 122
    iput v0, p0, Landroid/sun/security/x509/EDIPartyName;->myhash:I

    .line 123
    iput-object p1, p0, Landroid/sun/security/x509/EDIPartyName;->assigner:Ljava/lang/String;

    .line 124
    iput-object p2, p0, Landroid/sun/security/x509/EDIPartyName;->party:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public constrains(Landroid/sun/security/x509/GeneralNameInterface;)I
    .locals 0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroid/sun/security/x509/GeneralNameInterface;->getType()I

    move-result p0

    const/4 p1, 0x5

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, -0x1

    return p0

    :cond_1
    const-string p0, "Narrowing, widening, and matching of names not supported for EDIPartyName"

    invoke-static {p0}, Lxe2;->t(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public encode(Landroid/sun/security/util/DerOutputStream;)V
    .locals 6

    new-instance v0, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {v0}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    new-instance v1, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {v1}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    iget-object v2, p0, Landroid/sun/security/x509/EDIPartyName;->assigner:Ljava/lang/String;

    const/16 v3, -0x80

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    new-instance v2, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {v2}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    iget-object v5, p0, Landroid/sun/security/x509/EDIPartyName;->assigner:Ljava/lang/String;

    invoke-virtual {v2, v5}, Landroid/sun/security/util/DerOutputStream;->putPrintableString(Ljava/lang/String;)V

    invoke-static {v3, v4, v4}, Landroid/sun/security/util/DerValue;->createTag(BZB)B

    move-result v5

    invoke-virtual {v0, v5, v2}, Landroid/sun/security/util/DerOutputStream;->write(BLandroid/sun/security/util/DerOutputStream;)V

    :cond_0
    iget-object p0, p0, Landroid/sun/security/x509/EDIPartyName;->party:Ljava/lang/String;

    if-eqz p0, :cond_1

    invoke-virtual {v1, p0}, Landroid/sun/security/util/DerOutputStream;->putPrintableString(Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-static {v3, v4, p0}, Landroid/sun/security/util/DerValue;->createTag(BZB)B

    move-result p0

    invoke-virtual {v0, p0, v1}, Landroid/sun/security/util/DerOutputStream;->write(BLandroid/sun/security/util/DerOutputStream;)V

    const/16 p0, 0x30

    invoke-virtual {p1, p0, v0}, Landroid/sun/security/util/DerOutputStream;->write(BLandroid/sun/security/util/DerOutputStream;)V

    return-void

    :cond_1
    const-string p0, "Cannot have null partyName"

    invoke-static {p0}, Lxe2;->r(Ljava/lang/String;)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Landroid/sun/security/x509/EDIPartyName;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Landroid/sun/security/x509/EDIPartyName;

    iget-object v0, p1, Landroid/sun/security/x509/EDIPartyName;->assigner:Ljava/lang/String;

    iget-object v2, p0, Landroid/sun/security/x509/EDIPartyName;->assigner:Ljava/lang/String;

    if-nez v2, :cond_1

    if-eqz v0, :cond_2

    return v1

    :cond_1
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    iget-object p1, p1, Landroid/sun/security/x509/EDIPartyName;->party:Ljava/lang/String;

    iget-object p0, p0, Landroid/sun/security/x509/EDIPartyName;->party:Ljava/lang/String;

    if-nez p0, :cond_3

    if-eqz p1, :cond_4

    return v1

    :cond_3
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v1

    :cond_4
    const/4 p0, 0x1

    return p0
.end method

.method public getAssignerName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Landroid/sun/security/x509/EDIPartyName;->assigner:Ljava/lang/String;

    return-object p0
.end method

.method public getPartyName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Landroid/sun/security/x509/EDIPartyName;->party:Ljava/lang/String;

    return-object p0
.end method

.method public getType()I
    .locals 0

    const/4 p0, 0x5

    return p0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Landroid/sun/security/x509/EDIPartyName;->myhash:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Landroid/sun/security/x509/EDIPartyName;->party:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/lit8 v0, v0, 0x25

    iput v0, p0, Landroid/sun/security/x509/EDIPartyName;->myhash:I

    iget-object v1, p0, Landroid/sun/security/x509/EDIPartyName;->assigner:Ljava/lang/String;

    if-eqz v1, :cond_0

    mul-int/lit8 v0, v0, 0x25

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Landroid/sun/security/x509/EDIPartyName;->myhash:I

    return v1

    :cond_0
    return v0
.end method

.method public subtreeDepth()I
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "subtreeDepth() not supported for EDIPartyName"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "EDIPartyName: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroid/sun/security/x509/EDIPartyName;->assigner:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "  nameAssigner = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Landroid/sun/security/x509/EDIPartyName;->assigner:Ljava/lang/String;

    const-string v3, ","

    invoke-static {v1, v2, v3}, Ls33;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "  partyName = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Landroid/sun/security/x509/EDIPartyName;->party:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
