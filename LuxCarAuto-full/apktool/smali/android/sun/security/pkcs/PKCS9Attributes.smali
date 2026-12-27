.class public Landroid/sun/security/pkcs/PKCS9Attributes;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final attributes:Ljava/util/Hashtable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Hashtable<",
            "Landroid/sun/security/util/ObjectIdentifier;",
            "Landroid/sun/security/pkcs/PKCS9Attribute;",
            ">;"
        }
    .end annotation
.end field

.field private final derEncoding:[B

.field private ignoreUnsupportedAttributes:Z

.field private final permittedAttributes:Ljava/util/Hashtable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Hashtable<",
            "Landroid/sun/security/util/ObjectIdentifier;",
            "Landroid/sun/security/util/ObjectIdentifier;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/sun/security/util/DerInputStream;)V
    .locals 1

    const/4 v0, 0x0

    .line 65
    invoke-direct {p0, p1, v0}, Landroid/sun/security/pkcs/PKCS9Attributes;-><init>(Landroid/sun/security/util/DerInputStream;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/sun/security/util/DerInputStream;Z)V
    .locals 2

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    new-instance v0, Ljava/util/Hashtable;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/Hashtable;-><init>(I)V

    iput-object v0, p0, Landroid/sun/security/pkcs/PKCS9Attributes;->attributes:Ljava/util/Hashtable;

    .line 68
    iput-boolean p2, p0, Landroid/sun/security/pkcs/PKCS9Attributes;->ignoreUnsupportedAttributes:Z

    .line 69
    invoke-direct {p0, p1}, Landroid/sun/security/pkcs/PKCS9Attributes;->decode(Landroid/sun/security/util/DerInputStream;)[B

    move-result-object p1

    iput-object p1, p0, Landroid/sun/security/pkcs/PKCS9Attributes;->derEncoding:[B

    const/4 p1, 0x0

    .line 70
    iput-object p1, p0, Landroid/sun/security/pkcs/PKCS9Attributes;->permittedAttributes:Ljava/util/Hashtable;

    return-void
.end method

.method public constructor <init>([Landroid/sun/security/pkcs/PKCS9Attribute;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/Hashtable;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/Hashtable;-><init>(I)V

    iput-object v0, p0, Landroid/sun/security/pkcs/PKCS9Attributes;->attributes:Ljava/util/Hashtable;

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroid/sun/security/pkcs/PKCS9Attributes;->ignoreUnsupportedAttributes:Z

    :goto_0
    array-length v1, p1

    const/4 v2, 0x0

    if-ge v0, v1, :cond_1

    aget-object v1, p1, v0

    invoke-virtual {v1}, Landroid/sun/security/pkcs/PKCS9Attribute;->getOID()Landroid/sun/security/util/ObjectIdentifier;

    move-result-object v1

    iget-object v3, p0, Landroid/sun/security/pkcs/PKCS9Attributes;->attributes:Ljava/util/Hashtable;

    invoke-virtual {v3, v1}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v2, p0, Landroid/sun/security/pkcs/PKCS9Attributes;->attributes:Ljava/util/Hashtable;

    aget-object v3, p1, v0

    invoke-virtual {v2, v1, v3}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    aget-object p0, p1, v0

    invoke-virtual {p0}, Landroid/sun/security/pkcs/PKCS9Attribute;->getOID()Landroid/sun/security/util/ObjectIdentifier;

    move-result-object p0

    const-string p1, " duplicated while constructing PKCS9Attributes."

    const-string v0, "PKCSAttribute "

    invoke-static {v0, p0, p1}, Lid6;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    throw v2

    :cond_1
    invoke-direct {p0}, Landroid/sun/security/pkcs/PKCS9Attributes;->generateDerEncoding()[B

    move-result-object p1

    iput-object p1, p0, Landroid/sun/security/pkcs/PKCS9Attributes;->derEncoding:[B

    iput-object v2, p0, Landroid/sun/security/pkcs/PKCS9Attributes;->permittedAttributes:Ljava/util/Hashtable;

    return-void
.end method

.method public constructor <init>([Landroid/sun/security/util/ObjectIdentifier;Landroid/sun/security/util/DerInputStream;)V
    .locals 3

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    new-instance v0, Ljava/util/Hashtable;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/Hashtable;-><init>(I)V

    iput-object v0, p0, Landroid/sun/security/pkcs/PKCS9Attributes;->attributes:Ljava/util/Hashtable;

    const/4 v0, 0x0

    .line 73
    iput-boolean v0, p0, Landroid/sun/security/pkcs/PKCS9Attributes;->ignoreUnsupportedAttributes:Z

    if-eqz p1, :cond_0

    .line 74
    new-instance v1, Ljava/util/Hashtable;

    array-length v2, p1

    invoke-direct {v1, v2}, Ljava/util/Hashtable;-><init>(I)V

    iput-object v1, p0, Landroid/sun/security/pkcs/PKCS9Attributes;->permittedAttributes:Ljava/util/Hashtable;

    .line 75
    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_1

    .line 76
    iget-object v1, p0, Landroid/sun/security/pkcs/PKCS9Attributes;->permittedAttributes:Ljava/util/Hashtable;

    aget-object v2, p1, v0

    invoke-virtual {v1, v2, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 77
    iput-object p1, p0, Landroid/sun/security/pkcs/PKCS9Attributes;->permittedAttributes:Ljava/util/Hashtable;

    .line 78
    :cond_1
    invoke-direct {p0, p2}, Landroid/sun/security/pkcs/PKCS9Attributes;->decode(Landroid/sun/security/util/DerInputStream;)[B

    move-result-object p1

    iput-object p1, p0, Landroid/sun/security/pkcs/PKCS9Attributes;->derEncoding:[B

    return-void
.end method

.method public static castToDerEncoder([Ljava/lang/Object;)[Landroid/sun/security/util/DerEncoder;
    .locals 4

    array-length v0, p0

    new-array v1, v0, [Landroid/sun/security/util/DerEncoder;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v3, p0, v2

    check-cast v3, Landroid/sun/security/util/DerEncoder;

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method private decode(Landroid/sun/security/util/DerInputStream;)[B
    .locals 7

    invoke-virtual {p1}, Landroid/sun/security/util/DerInputStream;->getDerValue()Landroid/sun/security/util/DerValue;

    move-result-object p1

    invoke-virtual {p1}, Landroid/sun/security/util/DerValue;->toByteArray()[B

    move-result-object p1

    const/16 v0, 0x31

    const/4 v1, 0x0

    aput-byte v0, p1, v1

    new-instance v0, Landroid/sun/security/util/DerInputStream;

    invoke-direct {v0, p1}, Landroid/sun/security/util/DerInputStream;-><init>([B)V

    const/4 v2, 0x3

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Landroid/sun/security/util/DerInputStream;->getSet(IZ)[Landroid/sun/security/util/DerValue;

    move-result-object v0

    move v2, v1

    :goto_0
    array-length v4, v0

    if-ge v2, v4, :cond_3

    :try_start_0
    new-instance v4, Landroid/sun/security/pkcs/PKCS9Attribute;

    aget-object v5, v0, v2

    invoke-direct {v4, v5}, Landroid/sun/security/pkcs/PKCS9Attribute;-><init>(Landroid/sun/security/util/DerValue;)V
    :try_end_0
    .catch Landroid/sun/security/pkcs/ParsingException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v4}, Landroid/sun/security/pkcs/PKCS9Attribute;->getOID()Landroid/sun/security/util/ObjectIdentifier;

    move-result-object v5

    iget-object v6, p0, Landroid/sun/security/pkcs/PKCS9Attributes;->attributes:Ljava/util/Hashtable;

    invoke-virtual {v6, v5}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_1

    iget-object v6, p0, Landroid/sun/security/pkcs/PKCS9Attributes;->permittedAttributes:Ljava/util/Hashtable;

    if-eqz v6, :cond_0

    invoke-virtual {v6, v5}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    new-instance p0, Ljava/io/IOException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Attribute "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " not permitted in this attribute set"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    iget-object v6, p0, Landroid/sun/security/pkcs/PKCS9Attributes;->attributes:Ljava/util/Hashtable;

    invoke-virtual {v6, v5, v4}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "Duplicate PKCS9 attribute: "

    invoke-static {v5, p0}, Lid6;->v(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :catch_0
    move-exception v3

    iget-boolean v4, p0, Landroid/sun/security/pkcs/PKCS9Attributes;->ignoreUnsupportedAttributes:Z

    if-eqz v4, :cond_2

    move v3, v1

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    throw v3

    :cond_3
    if-nez v3, :cond_4

    invoke-direct {p0}, Landroid/sun/security/pkcs/PKCS9Attributes;->generateDerEncoding()[B

    move-result-object p1

    :cond_4
    return-object p1
.end method

.method private generateDerEncoding()[B
    .locals 2

    new-instance v0, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {v0}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    iget-object p0, p0, Landroid/sun/security/pkcs/PKCS9Attributes;->attributes:Ljava/util/Hashtable;

    invoke-virtual {p0}, Ljava/util/Hashtable;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object p0

    const/16 v1, 0x31

    invoke-static {p0}, Landroid/sun/security/pkcs/PKCS9Attributes;->castToDerEncoder([Ljava/lang/Object;)[Landroid/sun/security/util/DerEncoder;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Landroid/sun/security/util/DerOutputStream;->putOrderedSetOf(B[Landroid/sun/security/util/DerEncoder;)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public encode(BLjava/io/OutputStream;)V
    .locals 1

    invoke-virtual {p2, p1}, Ljava/io/OutputStream;->write(I)V

    iget-object p0, p0, Landroid/sun/security/pkcs/PKCS9Attributes;->derEncoding:[B

    array-length p1, p0

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    invoke-virtual {p2, p0, v0, p1}, Ljava/io/OutputStream;->write([BII)V

    return-void
.end method

.method public getAttribute(Landroid/sun/security/util/ObjectIdentifier;)Landroid/sun/security/pkcs/PKCS9Attribute;
    .locals 0

    .line 13
    iget-object p0, p0, Landroid/sun/security/pkcs/PKCS9Attributes;->attributes:Ljava/util/Hashtable;

    invoke-virtual {p0, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/sun/security/pkcs/PKCS9Attribute;

    return-object p0
.end method

.method public getAttribute(Ljava/lang/String;)Landroid/sun/security/pkcs/PKCS9Attribute;
    .locals 0

    iget-object p0, p0, Landroid/sun/security/pkcs/PKCS9Attributes;->attributes:Ljava/util/Hashtable;

    invoke-static {p1}, Landroid/sun/security/pkcs/PKCS9Attribute;->getOID(Ljava/lang/String;)Landroid/sun/security/util/ObjectIdentifier;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/sun/security/pkcs/PKCS9Attribute;

    return-object p0
.end method

.method public getAttributeValue(Landroid/sun/security/util/ObjectIdentifier;)Ljava/lang/Object;
    .locals 0

    .line 24
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/sun/security/pkcs/PKCS9Attributes;->getAttribute(Landroid/sun/security/util/ObjectIdentifier;)Landroid/sun/security/pkcs/PKCS9Attribute;

    move-result-object p0

    invoke-virtual {p0}, Landroid/sun/security/pkcs/PKCS9Attribute;->getValue()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 25
    :catch_0
    const-string p0, "No value found for attribute "

    invoke-static {p1, p0}, Lid6;->v(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getAttributeValue(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Landroid/sun/security/pkcs/PKCS9Attribute;->getOID(Ljava/lang/String;)Landroid/sun/security/util/ObjectIdentifier;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/sun/security/pkcs/PKCS9Attributes;->getAttributeValue(Landroid/sun/security/util/ObjectIdentifier;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Attribute name "

    const-string v0, " not recognized or not supported."

    invoke-static {p0, p1, v0}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Luv2;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getAttributes()[Landroid/sun/security/pkcs/PKCS9Attribute;
    .locals 6

    iget-object v0, p0, Landroid/sun/security/pkcs/PKCS9Attributes;->attributes:Ljava/util/Hashtable;

    invoke-virtual {v0}, Ljava/util/Hashtable;->size()I

    move-result v0

    new-array v1, v0, [Landroid/sun/security/pkcs/PKCS9Attribute;

    const/4 v2, 0x0

    const/4 v3, 0x1

    :goto_0
    sget-object v4, Landroid/sun/security/pkcs/PKCS9Attribute;->PKCS9_OIDS:[Landroid/sun/security/util/ObjectIdentifier;

    array-length v5, v4

    if-ge v3, v5, :cond_1

    if-ge v2, v0, :cond_1

    aget-object v4, v4, v3

    invoke-virtual {p0, v4}, Landroid/sun/security/pkcs/PKCS9Attributes;->getAttribute(Landroid/sun/security/util/ObjectIdentifier;)Landroid/sun/security/pkcs/PKCS9Attribute;

    move-result-object v4

    aput-object v4, v1, v2

    if-eqz v4, :cond_0

    add-int/lit8 v2, v2, 0x1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public getDerEncoding()[B
    .locals 0

    iget-object p0, p0, Landroid/sun/security/pkcs/PKCS9Attributes;->derEncoding:[B

    invoke-virtual {p0}, [B->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuffer;

    const/16 v1, 0xc8

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(I)V

    const-string v1, "PKCS9 Attributes: [\n\t"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/4 v1, 0x1

    move v2, v1

    :goto_0
    sget-object v3, Landroid/sun/security/pkcs/PKCS9Attribute;->PKCS9_OIDS:[Landroid/sun/security/util/ObjectIdentifier;

    array-length v4, v3

    if-ge v1, v4, :cond_2

    aget-object v3, v3, v1

    invoke-virtual {p0, v3}, Landroid/sun/security/pkcs/PKCS9Attributes;->getAttribute(Landroid/sun/security/util/ObjectIdentifier;)Landroid/sun/security/pkcs/PKCS9Attribute;

    move-result-object v3

    if-eqz v3, :cond_1

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    goto :goto_1

    :cond_0
    const-string v4, ";\n\t"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :goto_1
    invoke-virtual {v3}, Landroid/sun/security/pkcs/PKCS9Attribute;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const-string p0, "\n\t] (end PKCS9 Attributes)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
