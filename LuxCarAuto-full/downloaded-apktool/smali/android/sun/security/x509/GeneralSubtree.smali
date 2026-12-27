.class public Landroid/sun/security/x509/GeneralSubtree;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final MIN_DEFAULT:I = 0x0

.field private static final TAG_MAX:B = 0x1t

.field private static final TAG_MIN:B


# instance fields
.field private maximum:I

.field private minimum:I

.field private myhash:I

.field private name:Landroid/sun/security/x509/GeneralName;


# direct methods
.method public constructor <init>(Landroid/sun/security/util/DerValue;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Landroid/sun/security/x509/GeneralSubtree;->minimum:I

    const/4 v1, -0x1

    iput v1, p0, Landroid/sun/security/x509/GeneralSubtree;->maximum:I

    iput v1, p0, Landroid/sun/security/x509/GeneralSubtree;->myhash:I

    iget-byte v1, p1, Landroid/sun/security/util/DerValue;->tag:B

    const/16 v2, 0x30

    const/4 v3, 0x0

    if-ne v1, v2, :cond_3

    new-instance v1, Landroid/sun/security/x509/GeneralName;

    iget-object v2, p1, Landroid/sun/security/util/DerValue;->data:Landroid/sun/security/util/DerInputStream;

    invoke-virtual {v2}, Landroid/sun/security/util/DerInputStream;->getDerValue()Landroid/sun/security/util/DerValue;

    move-result-object v2

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4}, Landroid/sun/security/x509/GeneralName;-><init>(Landroid/sun/security/util/DerValue;Z)V

    iput-object v1, p0, Landroid/sun/security/x509/GeneralSubtree;->name:Landroid/sun/security/x509/GeneralName;

    :goto_0
    iget-object v1, p1, Landroid/sun/security/util/DerValue;->data:Landroid/sun/security/util/DerInputStream;

    invoke-virtual {v1}, Landroid/sun/security/util/DerInputStream;->available()I

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p1, Landroid/sun/security/util/DerValue;->data:Landroid/sun/security/util/DerInputStream;

    invoke-virtual {v1}, Landroid/sun/security/util/DerInputStream;->getDerValue()Landroid/sun/security/util/DerValue;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/sun/security/util/DerValue;->isContextSpecific(B)Z

    move-result v2

    const/4 v5, 0x2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroid/sun/security/util/DerValue;->isConstructed()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1, v5}, Landroid/sun/security/util/DerValue;->resetTag(B)V

    invoke-virtual {v1}, Landroid/sun/security/util/DerValue;->getInteger()I

    move-result v1

    iput v1, p0, Landroid/sun/security/x509/GeneralSubtree;->minimum:I

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v4}, Landroid/sun/security/util/DerValue;->isContextSpecific(B)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroid/sun/security/util/DerValue;->isConstructed()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1, v5}, Landroid/sun/security/util/DerValue;->resetTag(B)V

    invoke-virtual {v1}, Landroid/sun/security/util/DerValue;->getInteger()I

    move-result v1

    iput v1, p0, Landroid/sun/security/x509/GeneralSubtree;->maximum:I

    goto :goto_0

    :cond_1
    const-string p0, "Invalid encoding of GeneralSubtree."

    invoke-static {p0}, Lxe2;->r(Ljava/lang/String;)V

    throw v3

    :cond_2
    return-void

    :cond_3
    const-string p0, "Invalid encoding for GeneralSubtree."

    invoke-static {p0}, Lxe2;->r(Ljava/lang/String;)V

    throw v3
.end method

.method public constructor <init>(Landroid/sun/security/x509/GeneralName;II)V
    .locals 1

    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 105
    iput v0, p0, Landroid/sun/security/x509/GeneralSubtree;->myhash:I

    .line 106
    iput-object p1, p0, Landroid/sun/security/x509/GeneralSubtree;->name:Landroid/sun/security/x509/GeneralName;

    .line 107
    iput p2, p0, Landroid/sun/security/x509/GeneralSubtree;->minimum:I

    .line 108
    iput p3, p0, Landroid/sun/security/x509/GeneralSubtree;->maximum:I

    return-void
.end method


# virtual methods
.method public encode(Landroid/sun/security/util/DerOutputStream;)V
    .locals 5

    new-instance v0, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {v0}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    iget-object v1, p0, Landroid/sun/security/x509/GeneralSubtree;->name:Landroid/sun/security/x509/GeneralName;

    invoke-virtual {v1, v0}, Landroid/sun/security/x509/GeneralName;->encode(Landroid/sun/security/util/DerOutputStream;)V

    iget v1, p0, Landroid/sun/security/x509/GeneralSubtree;->minimum:I

    const/16 v2, -0x80

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    new-instance v1, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {v1}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    iget v4, p0, Landroid/sun/security/x509/GeneralSubtree;->minimum:I

    invoke-virtual {v1, v4}, Landroid/sun/security/util/DerOutputStream;->putInteger(I)V

    invoke-static {v2, v3, v3}, Landroid/sun/security/util/DerValue;->createTag(BZB)B

    move-result v4

    invoke-virtual {v0, v4, v1}, Landroid/sun/security/util/DerOutputStream;->writeImplicit(BLandroid/sun/security/util/DerOutputStream;)V

    :cond_0
    iget v1, p0, Landroid/sun/security/x509/GeneralSubtree;->maximum:I

    const/4 v4, -0x1

    if-eq v1, v4, :cond_1

    new-instance v1, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {v1}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    iget p0, p0, Landroid/sun/security/x509/GeneralSubtree;->maximum:I

    invoke-virtual {v1, p0}, Landroid/sun/security/util/DerOutputStream;->putInteger(I)V

    const/4 p0, 0x1

    invoke-static {v2, v3, p0}, Landroid/sun/security/util/DerValue;->createTag(BZB)B

    move-result p0

    invoke-virtual {v0, p0, v1}, Landroid/sun/security/util/DerOutputStream;->writeImplicit(BLandroid/sun/security/util/DerOutputStream;)V

    :cond_1
    const/16 p0, 0x30

    invoke-virtual {p1, p0, v0}, Landroid/sun/security/util/DerOutputStream;->write(BLandroid/sun/security/util/DerOutputStream;)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Landroid/sun/security/x509/GeneralSubtree;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Landroid/sun/security/x509/GeneralSubtree;

    iget-object v0, p0, Landroid/sun/security/x509/GeneralSubtree;->name:Landroid/sun/security/x509/GeneralName;

    iget-object v2, p1, Landroid/sun/security/x509/GeneralSubtree;->name:Landroid/sun/security/x509/GeneralName;

    if-nez v0, :cond_1

    if-eqz v2, :cond_2

    return v1

    :cond_1
    invoke-virtual {v0, v2}, Landroid/sun/security/x509/GeneralName;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    iget v0, p0, Landroid/sun/security/x509/GeneralSubtree;->minimum:I

    iget v2, p1, Landroid/sun/security/x509/GeneralSubtree;->minimum:I

    if-eq v0, v2, :cond_3

    return v1

    :cond_3
    iget p0, p0, Landroid/sun/security/x509/GeneralSubtree;->maximum:I

    iget p1, p1, Landroid/sun/security/x509/GeneralSubtree;->maximum:I

    if-eq p0, p1, :cond_4

    return v1

    :cond_4
    const/4 p0, 0x1

    return p0
.end method

.method public getMaximum()I
    .locals 0

    iget p0, p0, Landroid/sun/security/x509/GeneralSubtree;->maximum:I

    return p0
.end method

.method public getMinimum()I
    .locals 0

    iget p0, p0, Landroid/sun/security/x509/GeneralSubtree;->minimum:I

    return p0
.end method

.method public getName()Landroid/sun/security/x509/GeneralName;
    .locals 0

    iget-object p0, p0, Landroid/sun/security/x509/GeneralSubtree;->name:Landroid/sun/security/x509/GeneralName;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Landroid/sun/security/x509/GeneralSubtree;->myhash:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    const/16 v0, 0x11

    iput v0, p0, Landroid/sun/security/x509/GeneralSubtree;->myhash:I

    iget-object v2, p0, Landroid/sun/security/x509/GeneralSubtree;->name:Landroid/sun/security/x509/GeneralName;

    if-eqz v2, :cond_0

    const/16 v0, 0x11

    mul-int/lit8 v0, v0, 0x25

    invoke-virtual {v2}, Landroid/sun/security/x509/GeneralName;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    iput v0, p0, Landroid/sun/security/x509/GeneralSubtree;->myhash:I

    :cond_0
    iget v2, p0, Landroid/sun/security/x509/GeneralSubtree;->minimum:I

    if-eqz v2, :cond_1

    mul-int/lit8 v0, v0, 0x25

    add-int/2addr v0, v2

    iput v0, p0, Landroid/sun/security/x509/GeneralSubtree;->myhash:I

    :cond_1
    iget v2, p0, Landroid/sun/security/x509/GeneralSubtree;->maximum:I

    if-eq v2, v1, :cond_2

    mul-int/lit8 v0, v0, 0x25

    add-int/2addr v0, v2

    iput v0, p0, Landroid/sun/security/x509/GeneralSubtree;->myhash:I

    :cond_2
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\n   GeneralSubtree: [\n    GeneralName: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroid/sun/security/x509/GeneralSubtree;->name:Landroid/sun/security/x509/GeneralName;

    if-nez v1, :cond_0

    const-string v1, ""

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/sun/security/x509/GeneralName;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n    Minimum: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroid/sun/security/x509/GeneralSubtree;->minimum:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Landroid/sun/security/x509/GeneralSubtree;->maximum:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    const-string p0, "\t    Maximum: undefined"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    const-string v1, "\t    Maximum: "

    invoke-static {v0, v1}, La30;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget p0, p0, Landroid/sun/security/x509/GeneralSubtree;->maximum:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_1
    const-string v0, "    ]\n"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
