.class public Landroid/sun/security/x509/AuthorityKeyIdentifierExtension;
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
.field public static final AUTH_NAME:Ljava/lang/String; = "auth_name"

.field public static final IDENT:Ljava/lang/String; = "x509.info.extensions.AuthorityKeyIdentifier"

.field public static final KEY_ID:Ljava/lang/String; = "key_id"

.field public static final NAME:Ljava/lang/String; = "AuthorityKeyIdentifier"

.field public static final SERIAL_NUMBER:Ljava/lang/String; = "serial_number"

.field private static final TAG_ID:B = 0x0t

.field private static final TAG_NAMES:B = 0x1t

.field private static final TAG_SERIAL_NUM:B = 0x2t


# instance fields
.field private id:Landroid/sun/security/x509/KeyIdentifier;

.field private names:Landroid/sun/security/x509/GeneralNames;

.field private serialNum:Landroid/sun/security/x509/SerialNumber;


# direct methods
.method public constructor <init>(Landroid/sun/security/x509/KeyIdentifier;Landroid/sun/security/x509/GeneralNames;Landroid/sun/security/x509/SerialNumber;)V
    .locals 0

    .line 167
    invoke-direct {p0}, Landroid/sun/security/x509/Extension;-><init>()V

    .line 168
    iput-object p1, p0, Landroid/sun/security/x509/AuthorityKeyIdentifierExtension;->id:Landroid/sun/security/x509/KeyIdentifier;

    .line 169
    iput-object p2, p0, Landroid/sun/security/x509/AuthorityKeyIdentifierExtension;->names:Landroid/sun/security/x509/GeneralNames;

    .line 170
    iput-object p3, p0, Landroid/sun/security/x509/AuthorityKeyIdentifierExtension;->serialNum:Landroid/sun/security/x509/SerialNumber;

    .line 171
    sget-object p1, Landroid/sun/security/x509/PKIXExtensions;->AuthorityKey_Id:Landroid/sun/security/util/ObjectIdentifier;

    iput-object p1, p0, Landroid/sun/security/x509/Extension;->extensionId:Landroid/sun/security/util/ObjectIdentifier;

    const/4 p1, 0x0

    .line 172
    iput-boolean p1, p0, Landroid/sun/security/x509/Extension;->critical:Z

    .line 173
    invoke-direct {p0}, Landroid/sun/security/x509/AuthorityKeyIdentifierExtension;->encodeThis()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Object;)V
    .locals 4

    invoke-direct {p0}, Landroid/sun/security/x509/Extension;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroid/sun/security/x509/AuthorityKeyIdentifierExtension;->id:Landroid/sun/security/x509/KeyIdentifier;

    iput-object v0, p0, Landroid/sun/security/x509/AuthorityKeyIdentifierExtension;->names:Landroid/sun/security/x509/GeneralNames;

    iput-object v0, p0, Landroid/sun/security/x509/AuthorityKeyIdentifierExtension;->serialNum:Landroid/sun/security/x509/SerialNumber;

    sget-object v1, Landroid/sun/security/x509/PKIXExtensions;->AuthorityKey_Id:Landroid/sun/security/util/ObjectIdentifier;

    iput-object v1, p0, Landroid/sun/security/x509/Extension;->extensionId:Landroid/sun/security/util/ObjectIdentifier;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Landroid/sun/security/x509/Extension;->critical:Z

    check-cast p2, [B

    iput-object p2, p0, Landroid/sun/security/x509/Extension;->extensionValue:[B

    new-instance p1, Landroid/sun/security/util/DerValue;

    invoke-direct {p1, p2}, Landroid/sun/security/util/DerValue;-><init>([B)V

    iget-byte p2, p1, Landroid/sun/security/util/DerValue;->tag:B

    const/16 v1, 0x30

    if-ne p2, v1, :cond_7

    :goto_0
    iget-object p2, p1, Landroid/sun/security/util/DerValue;->data:Landroid/sun/security/util/DerInputStream;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Landroid/sun/security/util/DerInputStream;->available()I

    move-result p2

    if-eqz p2, :cond_6

    iget-object p2, p1, Landroid/sun/security/util/DerValue;->data:Landroid/sun/security/util/DerInputStream;

    invoke-virtual {p2}, Landroid/sun/security/util/DerInputStream;->getDerValue()Landroid/sun/security/util/DerValue;

    move-result-object p2

    const/4 v2, 0x0

    invoke-virtual {p2, v2}, Landroid/sun/security/util/DerValue;->isContextSpecific(B)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p2}, Landroid/sun/security/util/DerValue;->isConstructed()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Landroid/sun/security/x509/AuthorityKeyIdentifierExtension;->id:Landroid/sun/security/x509/KeyIdentifier;

    if-nez v2, :cond_0

    const/4 v2, 0x4

    invoke-virtual {p2, v2}, Landroid/sun/security/util/DerValue;->resetTag(B)V

    new-instance v2, Landroid/sun/security/x509/KeyIdentifier;

    invoke-direct {v2, p2}, Landroid/sun/security/x509/KeyIdentifier;-><init>(Landroid/sun/security/util/DerValue;)V

    iput-object v2, p0, Landroid/sun/security/x509/AuthorityKeyIdentifierExtension;->id:Landroid/sun/security/x509/KeyIdentifier;

    goto :goto_0

    :cond_0
    const-string p0, "Duplicate KeyIdentifier in AuthorityKeyIdentifier."

    invoke-static {p0}, Lxe2;->r(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/4 v2, 0x1

    invoke-virtual {p2, v2}, Landroid/sun/security/util/DerValue;->isContextSpecific(B)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p2}, Landroid/sun/security/util/DerValue;->isConstructed()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Landroid/sun/security/x509/AuthorityKeyIdentifierExtension;->names:Landroid/sun/security/x509/GeneralNames;

    if-nez v2, :cond_2

    invoke-virtual {p2, v1}, Landroid/sun/security/util/DerValue;->resetTag(B)V

    new-instance v2, Landroid/sun/security/x509/GeneralNames;

    invoke-direct {v2, p2}, Landroid/sun/security/x509/GeneralNames;-><init>(Landroid/sun/security/util/DerValue;)V

    iput-object v2, p0, Landroid/sun/security/x509/AuthorityKeyIdentifierExtension;->names:Landroid/sun/security/x509/GeneralNames;

    goto :goto_0

    :cond_2
    const-string p0, "Duplicate GeneralNames in AuthorityKeyIdentifier."

    invoke-static {p0}, Lxe2;->r(Ljava/lang/String;)V

    throw v0

    :cond_3
    const/4 v2, 0x2

    invoke-virtual {p2, v2}, Landroid/sun/security/util/DerValue;->isContextSpecific(B)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {p2}, Landroid/sun/security/util/DerValue;->isConstructed()Z

    move-result v3

    if-nez v3, :cond_5

    iget-object v3, p0, Landroid/sun/security/x509/AuthorityKeyIdentifierExtension;->serialNum:Landroid/sun/security/x509/SerialNumber;

    if-nez v3, :cond_4

    invoke-virtual {p2, v2}, Landroid/sun/security/util/DerValue;->resetTag(B)V

    new-instance v2, Landroid/sun/security/x509/SerialNumber;

    invoke-direct {v2, p2}, Landroid/sun/security/x509/SerialNumber;-><init>(Landroid/sun/security/util/DerValue;)V

    iput-object v2, p0, Landroid/sun/security/x509/AuthorityKeyIdentifierExtension;->serialNum:Landroid/sun/security/x509/SerialNumber;

    goto :goto_0

    :cond_4
    const-string p0, "Duplicate SerialNumber in AuthorityKeyIdentifier."

    invoke-static {p0}, Lxe2;->r(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string p0, "Invalid encoding of AuthorityKeyIdentifierExtension."

    invoke-static {p0}, Lxe2;->r(Ljava/lang/String;)V

    throw v0

    :cond_6
    return-void

    :cond_7
    const-string p0, "Invalid encoding for AuthorityKeyIdentifierExtension."

    invoke-static {p0}, Lxe2;->r(Ljava/lang/String;)V

    throw v0
.end method

.method private encodeThis()V
    .locals 6

    iget-object v0, p0, Landroid/sun/security/x509/AuthorityKeyIdentifierExtension;->id:Landroid/sun/security/x509/KeyIdentifier;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroid/sun/security/x509/AuthorityKeyIdentifierExtension;->names:Landroid/sun/security/x509/GeneralNames;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroid/sun/security/x509/AuthorityKeyIdentifierExtension;->serialNum:Landroid/sun/security/x509/SerialNumber;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Landroid/sun/security/x509/Extension;->extensionValue:[B

    return-void

    :cond_0
    new-instance v0, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {v0}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    new-instance v1, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {v1}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    iget-object v2, p0, Landroid/sun/security/x509/AuthorityKeyIdentifierExtension;->id:Landroid/sun/security/x509/KeyIdentifier;

    const/4 v3, 0x0

    const/16 v4, -0x80

    if-eqz v2, :cond_1

    new-instance v2, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {v2}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    iget-object v5, p0, Landroid/sun/security/x509/AuthorityKeyIdentifierExtension;->id:Landroid/sun/security/x509/KeyIdentifier;

    invoke-virtual {v5, v2}, Landroid/sun/security/x509/KeyIdentifier;->encode(Landroid/sun/security/util/DerOutputStream;)V

    invoke-static {v4, v3, v3}, Landroid/sun/security/util/DerValue;->createTag(BZB)B

    move-result v5

    invoke-virtual {v1, v5, v2}, Landroid/sun/security/util/DerOutputStream;->writeImplicit(BLandroid/sun/security/util/DerOutputStream;)V

    :cond_1
    :try_start_0
    iget-object v2, p0, Landroid/sun/security/x509/AuthorityKeyIdentifierExtension;->names:Landroid/sun/security/x509/GeneralNames;

    if-eqz v2, :cond_2

    new-instance v2, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {v2}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    iget-object v5, p0, Landroid/sun/security/x509/AuthorityKeyIdentifierExtension;->names:Landroid/sun/security/x509/GeneralNames;

    invoke-virtual {v5, v2}, Landroid/sun/security/x509/GeneralNames;->encode(Landroid/sun/security/util/DerOutputStream;)V

    const/4 v5, 0x1

    invoke-static {v4, v5, v5}, Landroid/sun/security/util/DerValue;->createTag(BZB)B

    move-result v5

    invoke-virtual {v1, v5, v2}, Landroid/sun/security/util/DerOutputStream;->writeImplicit(BLandroid/sun/security/util/DerOutputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    iget-object v2, p0, Landroid/sun/security/x509/AuthorityKeyIdentifierExtension;->serialNum:Landroid/sun/security/x509/SerialNumber;

    if-eqz v2, :cond_3

    new-instance v2, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {v2}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    iget-object v5, p0, Landroid/sun/security/x509/AuthorityKeyIdentifierExtension;->serialNum:Landroid/sun/security/x509/SerialNumber;

    invoke-virtual {v5, v2}, Landroid/sun/security/x509/SerialNumber;->encode(Landroid/sun/security/util/DerOutputStream;)V

    const/4 v5, 0x2

    invoke-static {v4, v3, v5}, Landroid/sun/security/util/DerValue;->createTag(BZB)B

    move-result v3

    invoke-virtual {v1, v3, v2}, Landroid/sun/security/util/DerOutputStream;->writeImplicit(BLandroid/sun/security/util/DerOutputStream;)V

    :cond_3
    const/16 v2, 0x30

    invoke-virtual {v0, v2, v1}, Landroid/sun/security/util/DerOutputStream;->write(BLandroid/sun/security/util/DerOutputStream;)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    iput-object v0, p0, Landroid/sun/security/x509/Extension;->extensionValue:[B

    return-void

    :catch_0
    move-exception p0

    invoke-static {p0}, Lxe2;->k(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public delete(Ljava/lang/String;)V
    .locals 2

    const-string v0, "key_id"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-object v1, p0, Landroid/sun/security/x509/AuthorityKeyIdentifierExtension;->id:Landroid/sun/security/x509/KeyIdentifier;

    goto :goto_0

    :cond_0
    const-string v0, "auth_name"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, p0, Landroid/sun/security/x509/AuthorityKeyIdentifierExtension;->names:Landroid/sun/security/x509/GeneralNames;

    goto :goto_0

    :cond_1
    const-string v0, "serial_number"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    iput-object v1, p0, Landroid/sun/security/x509/AuthorityKeyIdentifierExtension;->serialNum:Landroid/sun/security/x509/SerialNumber;

    :goto_0
    invoke-direct {p0}, Landroid/sun/security/x509/AuthorityKeyIdentifierExtension;->encodeThis()V

    return-void

    :cond_2
    const-string p0, "Attribute name not recognized by CertAttrSet:AuthorityKeyIdentifier."

    invoke-static {p0}, Lxe2;->r(Ljava/lang/String;)V

    return-void
.end method

.method public encode(Ljava/io/OutputStream;)V
    .locals 2

    new-instance v0, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {v0}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    iget-object v1, p0, Landroid/sun/security/x509/Extension;->extensionValue:[B

    if-nez v1, :cond_0

    sget-object v1, Landroid/sun/security/x509/PKIXExtensions;->AuthorityKey_Id:Landroid/sun/security/util/ObjectIdentifier;

    iput-object v1, p0, Landroid/sun/security/x509/Extension;->extensionId:Landroid/sun/security/util/ObjectIdentifier;

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroid/sun/security/x509/Extension;->critical:Z

    invoke-direct {p0}, Landroid/sun/security/x509/AuthorityKeyIdentifierExtension;->encodeThis()V

    :cond_0
    invoke-super {p0, v0}, Landroid/sun/security/x509/Extension;->encode(Landroid/sun/security/util/DerOutputStream;)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method public get(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "key_id"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroid/sun/security/x509/AuthorityKeyIdentifierExtension;->id:Landroid/sun/security/x509/KeyIdentifier;

    return-object p0

    :cond_0
    const-string v0, "auth_name"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Landroid/sun/security/x509/AuthorityKeyIdentifierExtension;->names:Landroid/sun/security/x509/GeneralNames;

    return-object p0

    :cond_1
    const-string v0, "serial_number"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Landroid/sun/security/x509/AuthorityKeyIdentifierExtension;->serialNum:Landroid/sun/security/x509/SerialNumber;

    return-object p0

    :cond_2
    const-string p0, "Attribute name not recognized by CertAttrSet:AuthorityKeyIdentifier."

    invoke-static {p0}, Lxe2;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getElements()Ljava/util/Enumeration;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Enumeration<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance p0, Landroid/sun/security/x509/AttributeNameEnumeration;

    invoke-direct {p0}, Landroid/sun/security/x509/AttributeNameEnumeration;-><init>()V

    const-string v0, "key_id"

    invoke-virtual {p0, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    const-string v0, "auth_name"

    invoke-virtual {p0, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    const-string v0, "serial_number"

    invoke-virtual {p0, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/util/Vector;->elements()Ljava/util/Enumeration;

    move-result-object p0

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    const-string p0, "AuthorityKeyIdentifier"

    return-object p0
.end method

.method public set(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "key_id"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of p1, p2, Landroid/sun/security/x509/KeyIdentifier;

    if-eqz p1, :cond_0

    check-cast p2, Landroid/sun/security/x509/KeyIdentifier;

    iput-object p2, p0, Landroid/sun/security/x509/AuthorityKeyIdentifierExtension;->id:Landroid/sun/security/x509/KeyIdentifier;

    goto :goto_0

    :cond_0
    const-string p0, "Attribute value should be of type KeyIdentifier."

    invoke-static {p0}, Lxe2;->r(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "auth_name"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of p1, p2, Landroid/sun/security/x509/GeneralNames;

    if-eqz p1, :cond_2

    check-cast p2, Landroid/sun/security/x509/GeneralNames;

    iput-object p2, p0, Landroid/sun/security/x509/AuthorityKeyIdentifierExtension;->names:Landroid/sun/security/x509/GeneralNames;

    goto :goto_0

    :cond_2
    const-string p0, "Attribute value should be of type GeneralNames."

    invoke-static {p0}, Lxe2;->r(Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v0, "serial_number"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    instance-of p1, p2, Landroid/sun/security/x509/SerialNumber;

    if-eqz p1, :cond_4

    check-cast p2, Landroid/sun/security/x509/SerialNumber;

    iput-object p2, p0, Landroid/sun/security/x509/AuthorityKeyIdentifierExtension;->serialNum:Landroid/sun/security/x509/SerialNumber;

    :goto_0
    invoke-direct {p0}, Landroid/sun/security/x509/AuthorityKeyIdentifierExtension;->encodeThis()V

    return-void

    :cond_4
    const-string p0, "Attribute value should be of type SerialNumber."

    invoke-static {p0}, Lxe2;->r(Ljava/lang/String;)V

    return-void

    :cond_5
    const-string p0, "Attribute name not recognized by CertAttrSet:AuthorityKeyIdentifier."

    invoke-static {p0}, Lxe2;->r(Ljava/lang/String;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Landroid/sun/security/x509/Extension;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AuthorityKeyIdentifier [\n"

    invoke-static {v0, v1, v2}, Ls33;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Landroid/sun/security/x509/AuthorityKeyIdentifierExtension;->id:Landroid/sun/security/x509/KeyIdentifier;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Landroid/sun/security/x509/AuthorityKeyIdentifierExtension;->id:Landroid/sun/security/x509/KeyIdentifier;

    invoke-virtual {v0}, Landroid/sun/security/x509/KeyIdentifier;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    iget-object v1, p0, Landroid/sun/security/x509/AuthorityKeyIdentifierExtension;->names:Landroid/sun/security/x509/GeneralNames;

    const-string v2, "\n"

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Landroid/sun/security/x509/AuthorityKeyIdentifierExtension;->names:Landroid/sun/security/x509/GeneralNames;

    invoke-virtual {v0}, Landroid/sun/security/x509/GeneralNames;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    iget-object v1, p0, Landroid/sun/security/x509/AuthorityKeyIdentifierExtension;->serialNum:Landroid/sun/security/x509/SerialNumber;

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Landroid/sun/security/x509/AuthorityKeyIdentifierExtension;->serialNum:Landroid/sun/security/x509/SerialNumber;

    invoke-virtual {p0}, Landroid/sun/security/x509/SerialNumber;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_2
    const-string p0, "]\n"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
