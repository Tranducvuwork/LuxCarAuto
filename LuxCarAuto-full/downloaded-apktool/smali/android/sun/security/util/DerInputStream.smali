.class public Landroid/sun/security/util/DerInputStream;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field buffer:Landroid/sun/security/util/DerInputBuffer;

.field public tag:B


# direct methods
.method public constructor <init>(Landroid/sun/security/util/DerInputBuffer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroid/sun/security/util/DerInputStream;->buffer:Landroid/sun/security/util/DerInputBuffer;

    const p0, 0x7fffffff

    invoke-virtual {p1, p0}, Ljava/io/InputStream;->mark(I)V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 2

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 15
    array-length v1, p1

    invoke-direct {p0, p1, v0, v1}, Landroid/sun/security/util/DerInputStream;->init([BII)V

    return-void
.end method

.method public constructor <init>([BII)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    invoke-direct {p0, p1, p2, p3}, Landroid/sun/security/util/DerInputStream;->init([BII)V

    return-void
.end method

.method public static getLength(ILjava/io/InputStream;)I
    .locals 2

    and-int/lit16 v0, p0, 0x80

    if-nez v0, :cond_0

    return p0

    :cond_0
    and-int/lit8 p0, p0, 0x7f

    if-nez p0, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_1
    if-ltz p0, :cond_3

    const/4 v0, 0x4

    if-gt p0, v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    if-lez p0, :cond_2

    shl-int/lit8 v0, v0, 0x8

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v1

    and-int/lit16 v1, v1, 0xff

    add-int/2addr v0, v1

    add-int/lit8 p0, p0, -0x1

    goto :goto_0

    :cond_2
    return v0

    :cond_3
    new-instance p1, Ljava/io/IOException;

    const-string v0, "DerInputStream.getLength(): lengthTag="

    const-string v1, ", "

    invoke-static {v0, p0, v1}, La30;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    if-gez p0, :cond_4

    const-string p0, "incorrect DER encoding."

    goto :goto_1

    :cond_4
    const-string p0, "too big."

    :goto_1
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static getLength(Ljava/io/InputStream;)I
    .locals 1

    .line 60
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v0

    invoke-static {v0, p0}, Landroid/sun/security/util/DerInputStream;->getLength(ILjava/io/InputStream;)I

    move-result p0

    return p0
.end method

.method private init([BII)V
    .locals 2

    add-int/lit8 v0, p2, 0x2

    array-length v1, p1

    if-gt v0, v1, :cond_1

    add-int v0, p2, p3

    array-length v1, p1

    if-gt v0, v1, :cond_1

    add-int/lit8 v0, p2, 0x1

    aget-byte v0, p1, v0

    invoke-static {v0}, Landroid/sun/security/util/DerIndefLenConverter;->isIndefinite(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-array v0, p3, [B

    const/4 v1, 0x0

    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance p1, Landroid/sun/security/util/DerIndefLenConverter;

    invoke-direct {p1}, Landroid/sun/security/util/DerIndefLenConverter;-><init>()V

    new-instance p2, Landroid/sun/security/util/DerInputBuffer;

    invoke-virtual {p1, v0}, Landroid/sun/security/util/DerIndefLenConverter;->convert([B)[B

    move-result-object p1

    invoke-direct {p2, p1}, Landroid/sun/security/util/DerInputBuffer;-><init>([B)V

    iput-object p2, p0, Landroid/sun/security/util/DerInputStream;->buffer:Landroid/sun/security/util/DerInputBuffer;

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/sun/security/util/DerInputBuffer;

    invoke-direct {v0, p1, p2, p3}, Landroid/sun/security/util/DerInputBuffer;-><init>([BII)V

    iput-object v0, p0, Landroid/sun/security/util/DerInputStream;->buffer:Landroid/sun/security/util/DerInputBuffer;

    move-object p2, v0

    :goto_0
    const p0, 0x7fffffff

    invoke-virtual {p2, p0}, Ljava/io/InputStream;->mark(I)V

    return-void

    :cond_1
    const-string p0, "Encoding bytes too short"

    invoke-static {p0}, Lxe2;->r(Ljava/lang/String;)V

    return-void
.end method

.method private readString(BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Landroid/sun/security/util/DerInputStream;->buffer:Landroid/sun/security/util/DerInputBuffer;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    const-string v1, " string"

    if-ne v0, p1, :cond_1

    iget-object p1, p0, Landroid/sun/security/util/DerInputStream;->buffer:Landroid/sun/security/util/DerInputBuffer;

    invoke-static {p1}, Landroid/sun/security/util/DerInputStream;->getLength(Ljava/io/InputStream;)I

    move-result p1

    new-array v0, p1, [B

    if-eqz p1, :cond_0

    iget-object p0, p0, Landroid/sun/security/util/DerInputStream;->buffer:Landroid/sun/security/util/DerInputBuffer;

    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    move-result p0

    if-eq p0, p1, :cond_0

    const-string p0, "short read of DER "

    invoke-static {p0, p2, v1}, Lzn2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxe2;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, p3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    return-object p0

    :cond_1
    const-string p0, "DER input not a "

    invoke-static {p0, p2, v1}, Lzn2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxe2;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public available()I
    .locals 0

    iget-object p0, p0, Landroid/sun/security/util/DerInputStream;->buffer:Landroid/sun/security/util/DerInputBuffer;

    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    move-result p0

    return p0
.end method

.method public getBMPString()Ljava/lang/String;
    .locals 3

    const-string v0, "BMP"

    const-string v1, "UnicodeBigUnmarked"

    const/16 v2, 0x1e

    invoke-direct {p0, v2, v0, v1}, Landroid/sun/security/util/DerInputStream;->readString(BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getBigInteger()Ljava/math/BigInteger;
    .locals 2

    iget-object v0, p0, Landroid/sun/security/util/DerInputStream;->buffer:Landroid/sun/security/util/DerInputBuffer;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Landroid/sun/security/util/DerInputStream;->buffer:Landroid/sun/security/util/DerInputBuffer;

    invoke-static {p0}, Landroid/sun/security/util/DerInputStream;->getLength(Ljava/io/InputStream;)I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/sun/security/util/DerInputBuffer;->getBigInteger(IZ)Ljava/math/BigInteger;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "DER input, Integer tag error"

    invoke-static {p0}, Lxe2;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getBitString()[B
    .locals 2

    iget-object v0, p0, Landroid/sun/security/util/DerInputStream;->buffer:Landroid/sun/security/util/DerInputBuffer;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Landroid/sun/security/util/DerInputStream;->buffer:Landroid/sun/security/util/DerInputBuffer;

    invoke-static {p0}, Landroid/sun/security/util/DerInputStream;->getLength(Ljava/io/InputStream;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/sun/security/util/DerInputBuffer;->getBitString(I)[B

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "DER input not an bit string"

    invoke-static {p0}, Lxe2;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getByte()I
    .locals 0

    iget-object p0, p0, Landroid/sun/security/util/DerInputStream;->buffer:Landroid/sun/security/util/DerInputBuffer;

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result p0

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public getBytes([B)V
    .locals 1

    array-length v0, p1

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroid/sun/security/util/DerInputStream;->buffer:Landroid/sun/security/util/DerInputBuffer;

    invoke-virtual {p0, p1}, Ljava/io/InputStream;->read([B)I

    move-result p0

    array-length p1, p1

    if-eq p0, p1, :cond_0

    const-string p0, "short read of DER octet string"

    invoke-static {p0}, Lxe2;->r(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public getDerValue()Landroid/sun/security/util/DerValue;
    .locals 1

    new-instance v0, Landroid/sun/security/util/DerValue;

    iget-object p0, p0, Landroid/sun/security/util/DerInputStream;->buffer:Landroid/sun/security/util/DerInputBuffer;

    invoke-direct {v0, p0}, Landroid/sun/security/util/DerValue;-><init>(Landroid/sun/security/util/DerInputBuffer;)V

    return-object v0
.end method

.method public getEnumerated()I
    .locals 2

    iget-object v0, p0, Landroid/sun/security/util/DerInputStream;->buffer:Landroid/sun/security/util/DerInputBuffer;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Landroid/sun/security/util/DerInputStream;->buffer:Landroid/sun/security/util/DerInputBuffer;

    invoke-static {p0}, Landroid/sun/security/util/DerInputStream;->getLength(Ljava/io/InputStream;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/sun/security/util/DerInputBuffer;->getInteger(I)I

    move-result p0

    return p0

    :cond_0
    const-string p0, "DER input, Enumerated tag error"

    invoke-static {p0}, Lxe2;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public getGeneralString()Ljava/lang/String;
    .locals 3

    const-string v0, "General"

    const-string v1, "ASCII"

    const/16 v2, 0x1b

    invoke-direct {p0, v2, v0, v1}, Landroid/sun/security/util/DerInputStream;->readString(BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getGeneralizedTime()Ljava/util/Date;
    .locals 2

    iget-object v0, p0, Landroid/sun/security/util/DerInputStream;->buffer:Landroid/sun/security/util/DerInputBuffer;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    const/16 v1, 0x18

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Landroid/sun/security/util/DerInputStream;->buffer:Landroid/sun/security/util/DerInputBuffer;

    invoke-static {p0}, Landroid/sun/security/util/DerInputStream;->getLength(Ljava/io/InputStream;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/sun/security/util/DerInputBuffer;->getGeneralizedTime(I)Ljava/util/Date;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "DER input, GeneralizedTime tag invalid "

    invoke-static {p0}, Lxe2;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getIA5String()Ljava/lang/String;
    .locals 3

    const-string v0, "IA5"

    const-string v1, "ASCII"

    const/16 v2, 0x16

    invoke-direct {p0, v2, v0, v1}, Landroid/sun/security/util/DerInputStream;->readString(BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getInteger()I
    .locals 2

    iget-object v0, p0, Landroid/sun/security/util/DerInputStream;->buffer:Landroid/sun/security/util/DerInputBuffer;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Landroid/sun/security/util/DerInputStream;->buffer:Landroid/sun/security/util/DerInputBuffer;

    invoke-static {p0}, Landroid/sun/security/util/DerInputStream;->getLength(Ljava/io/InputStream;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/sun/security/util/DerInputBuffer;->getInteger(I)I

    move-result p0

    return p0

    :cond_0
    const-string p0, "DER input, Integer tag error"

    invoke-static {p0}, Lxe2;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public getLength()I
    .locals 0

    .line 61
    iget-object p0, p0, Landroid/sun/security/util/DerInputStream;->buffer:Landroid/sun/security/util/DerInputBuffer;

    invoke-static {p0}, Landroid/sun/security/util/DerInputStream;->getLength(Ljava/io/InputStream;)I

    move-result p0

    return p0
.end method

.method public getNull()V
    .locals 2

    iget-object v0, p0, Landroid/sun/security/util/DerInputStream;->buffer:Landroid/sun/security/util/DerInputBuffer;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Landroid/sun/security/util/DerInputStream;->buffer:Landroid/sun/security/util/DerInputBuffer;

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "getNull, bad data"

    invoke-static {p0}, Lxe2;->r(Ljava/lang/String;)V

    return-void
.end method

.method public getOID()Landroid/sun/security/util/ObjectIdentifier;
    .locals 1

    new-instance v0, Landroid/sun/security/util/ObjectIdentifier;

    invoke-direct {v0, p0}, Landroid/sun/security/util/ObjectIdentifier;-><init>(Landroid/sun/security/util/DerInputStream;)V

    return-object v0
.end method

.method public getOctetString()[B
    .locals 2

    iget-object v0, p0, Landroid/sun/security/util/DerInputStream;->buffer:Landroid/sun/security/util/DerInputBuffer;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Landroid/sun/security/util/DerInputStream;->buffer:Landroid/sun/security/util/DerInputBuffer;

    invoke-static {v0}, Landroid/sun/security/util/DerInputStream;->getLength(Ljava/io/InputStream;)I

    move-result v0

    new-array v1, v0, [B

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroid/sun/security/util/DerInputStream;->buffer:Landroid/sun/security/util/DerInputBuffer;

    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    move-result p0

    if-eq p0, v0, :cond_0

    const-string p0, "short read of DER octet string"

    invoke-static {p0}, Lxe2;->r(Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_0
    return-object v1

    :cond_1
    const-string p0, "DER input not an octet string"

    invoke-static {p0}, Lxe2;->r(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public getPositiveBigInteger()Ljava/math/BigInteger;
    .locals 2

    iget-object v0, p0, Landroid/sun/security/util/DerInputStream;->buffer:Landroid/sun/security/util/DerInputBuffer;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Landroid/sun/security/util/DerInputStream;->buffer:Landroid/sun/security/util/DerInputBuffer;

    invoke-static {p0}, Landroid/sun/security/util/DerInputStream;->getLength(Ljava/io/InputStream;)I

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Landroid/sun/security/util/DerInputBuffer;->getBigInteger(IZ)Ljava/math/BigInteger;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "DER input, Integer tag error"

    invoke-static {p0}, Lxe2;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getPrintableString()Ljava/lang/String;
    .locals 3

    const-string v0, "Printable"

    const-string v1, "ASCII"

    const/16 v2, 0x13

    invoke-direct {p0, v2, v0, v1}, Landroid/sun/security/util/DerInputStream;->readString(BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getSequence(I)[Landroid/sun/security/util/DerValue;
    .locals 2

    iget-object v0, p0, Landroid/sun/security/util/DerInputStream;->buffer:Landroid/sun/security/util/DerInputBuffer;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    int-to-byte v0, v0

    iput-byte v0, p0, Landroid/sun/security/util/DerInputStream;->tag:B

    const/16 v1, 0x30

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p1}, Landroid/sun/security/util/DerInputStream;->readVector(I)[Landroid/sun/security/util/DerValue;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Sequence tag error"

    invoke-static {p0}, Lxe2;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getSet(I)[Landroid/sun/security/util/DerValue;
    .locals 2

    .line 27
    iget-object v0, p0, Landroid/sun/security/util/DerInputStream;->buffer:Landroid/sun/security/util/DerInputBuffer;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    int-to-byte v0, v0

    iput-byte v0, p0, Landroid/sun/security/util/DerInputStream;->tag:B

    const/16 v1, 0x31

    if-ne v0, v1, :cond_0

    .line 28
    invoke-virtual {p0, p1}, Landroid/sun/security/util/DerInputStream;->readVector(I)[Landroid/sun/security/util/DerValue;

    move-result-object p0

    return-object p0

    .line 29
    :cond_0
    const-string p0, "Set tag error"

    invoke-static {p0}, Lxe2;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getSet(IZ)[Landroid/sun/security/util/DerValue;
    .locals 1

    iget-object v0, p0, Landroid/sun/security/util/DerInputStream;->buffer:Landroid/sun/security/util/DerInputBuffer;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    int-to-byte v0, v0

    iput-byte v0, p0, Landroid/sun/security/util/DerInputStream;->tag:B

    if-nez p2, :cond_0

    const/16 p2, 0x31

    if-eq v0, p2, :cond_0

    const-string p0, "Set tag error"

    invoke-static {p0}, Lxe2;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/sun/security/util/DerInputStream;->readVector(I)[Landroid/sun/security/util/DerValue;

    move-result-object p0

    return-object p0
.end method

.method public getT61String()Ljava/lang/String;
    .locals 3

    const-string v0, "T61"

    const-string v1, "ISO-8859-1"

    const/16 v2, 0x14

    invoke-direct {p0, v2, v0, v1}, Landroid/sun/security/util/DerInputStream;->readString(BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getUTCTime()Ljava/util/Date;
    .locals 2

    iget-object v0, p0, Landroid/sun/security/util/DerInputStream;->buffer:Landroid/sun/security/util/DerInputBuffer;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    const/16 v1, 0x17

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Landroid/sun/security/util/DerInputStream;->buffer:Landroid/sun/security/util/DerInputBuffer;

    invoke-static {p0}, Landroid/sun/security/util/DerInputStream;->getLength(Ljava/io/InputStream;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/sun/security/util/DerInputBuffer;->getUTCTime(I)Ljava/util/Date;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "DER input, UTCtime tag invalid "

    invoke-static {p0}, Lxe2;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getUTF8String()Ljava/lang/String;
    .locals 3

    const-string v0, "UTF-8"

    const-string v1, "UTF8"

    const/16 v2, 0xc

    invoke-direct {p0, v2, v0, v1}, Landroid/sun/security/util/DerInputStream;->readString(BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getUnalignedBitString()Landroid/sun/security/util/BitArray;
    .locals 3

    iget-object v0, p0, Landroid/sun/security/util/DerInputStream;->buffer:Landroid/sun/security/util/DerInputBuffer;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Landroid/sun/security/util/DerInputStream;->buffer:Landroid/sun/security/util/DerInputBuffer;

    invoke-static {v0}, Landroid/sun/security/util/DerInputStream;->getLength(Ljava/io/InputStream;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    shl-int/lit8 v1, v0, 0x3

    iget-object v2, p0, Landroid/sun/security/util/DerInputStream;->buffer:Landroid/sun/security/util/DerInputBuffer;

    invoke-virtual {v2}, Ljava/io/InputStream;->read()I

    move-result v2

    sub-int/2addr v1, v2

    new-array v2, v0, [B

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroid/sun/security/util/DerInputStream;->buffer:Landroid/sun/security/util/DerInputBuffer;

    invoke-virtual {p0, v2}, Ljava/io/InputStream;->read([B)I

    move-result p0

    if-eq p0, v0, :cond_0

    const-string p0, "short read of DER bit string"

    invoke-static {p0}, Lxe2;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p0, Landroid/sun/security/util/BitArray;

    invoke-direct {p0, v1, v2}, Landroid/sun/security/util/BitArray;-><init>(I[B)V

    return-object p0

    :cond_1
    const-string p0, "DER input not a bit string"

    invoke-static {p0}, Lxe2;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public mark(I)V
    .locals 0

    iget-object p0, p0, Landroid/sun/security/util/DerInputStream;->buffer:Landroid/sun/security/util/DerInputBuffer;

    invoke-virtual {p0, p1}, Ljava/io/InputStream;->mark(I)V

    return-void
.end method

.method public peekByte()I
    .locals 0

    iget-object p0, p0, Landroid/sun/security/util/DerInputStream;->buffer:Landroid/sun/security/util/DerInputBuffer;

    invoke-virtual {p0}, Landroid/sun/security/util/DerInputBuffer;->peek()I

    move-result p0

    return p0
.end method

.method public readVector(I)[Landroid/sun/security/util/DerValue;
    .locals 7

    iget-object v0, p0, Landroid/sun/security/util/DerInputStream;->buffer:Landroid/sun/security/util/DerInputBuffer;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    int-to-byte v0, v0

    and-int/lit16 v1, v0, 0xff

    iget-object v2, p0, Landroid/sun/security/util/DerInputStream;->buffer:Landroid/sun/security/util/DerInputBuffer;

    invoke-static {v1, v2}, Landroid/sun/security/util/DerInputStream;->getLength(ILjava/io/InputStream;)I

    move-result v1

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Landroid/sun/security/util/DerInputStream;->buffer:Landroid/sun/security/util/DerInputBuffer;

    invoke-virtual {v1}, Ljava/io/InputStream;->available()I

    move-result v1

    add-int/lit8 v2, v1, 0x2

    new-array v2, v2, [B

    iget-byte v6, p0, Landroid/sun/security/util/DerInputStream;->tag:B

    aput-byte v6, v2, v5

    aput-byte v0, v2, v4

    new-instance v0, Ljava/io/DataInputStream;

    iget-object v6, p0, Landroid/sun/security/util/DerInputStream;->buffer:Landroid/sun/security/util/DerInputBuffer;

    invoke-direct {v0, v6}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    const/4 v6, 0x2

    invoke-virtual {v0, v2, v6, v1}, Ljava/io/DataInputStream;->readFully([BII)V

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    new-instance v0, Landroid/sun/security/util/DerIndefLenConverter;

    invoke-direct {v0}, Landroid/sun/security/util/DerIndefLenConverter;-><init>()V

    new-instance v1, Landroid/sun/security/util/DerInputBuffer;

    invoke-virtual {v0, v2}, Landroid/sun/security/util/DerIndefLenConverter;->convert([B)[B

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/sun/security/util/DerInputBuffer;-><init>([B)V

    iput-object v1, p0, Landroid/sun/security/util/DerInputStream;->buffer:Landroid/sun/security/util/DerInputBuffer;

    iget-byte v0, p0, Landroid/sun/security/util/DerInputStream;->tag:B

    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    move-result v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Landroid/sun/security/util/DerInputStream;->buffer:Landroid/sun/security/util/DerInputBuffer;

    invoke-static {v0}, Landroid/sun/security/util/DerInputStream;->getLength(Ljava/io/InputStream;)I

    move-result v1

    goto :goto_0

    :cond_0
    const-string p0, "Indefinite length encoding not supported"

    invoke-static {p0}, Lxe2;->r(Ljava/lang/String;)V

    return-object v3

    :cond_1
    :goto_0
    if-nez v1, :cond_2

    new-array p0, v5, [Landroid/sun/security/util/DerValue;

    return-object p0

    :cond_2
    iget-object v0, p0, Landroid/sun/security/util/DerInputStream;->buffer:Landroid/sun/security/util/DerInputBuffer;

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v0

    if-eq v0, v1, :cond_3

    invoke-virtual {p0, v1, v4}, Landroid/sun/security/util/DerInputStream;->subStream(IZ)Landroid/sun/security/util/DerInputStream;

    move-result-object p0

    :cond_3
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0, p1}, Ljava/util/Vector;-><init>(I)V

    :cond_4
    new-instance p1, Landroid/sun/security/util/DerValue;

    iget-object v1, p0, Landroid/sun/security/util/DerInputStream;->buffer:Landroid/sun/security/util/DerInputBuffer;

    invoke-direct {p1, v1}, Landroid/sun/security/util/DerValue;-><init>(Landroid/sun/security/util/DerInputBuffer;)V

    invoke-virtual {v0, p1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/sun/security/util/DerInputStream;->available()I

    move-result p1

    if-gtz p1, :cond_4

    invoke-virtual {p0}, Landroid/sun/security/util/DerInputStream;->available()I

    move-result p0

    if-nez p0, :cond_6

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result p0

    new-array p1, p0, [Landroid/sun/security/util/DerValue;

    :goto_1
    if-ge v5, p0, :cond_5

    invoke-virtual {v0, v5}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/sun/security/util/DerValue;

    aput-object v1, p1, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    return-object p1

    :cond_6
    const-string p0, "extra data at end of vector"

    invoke-static {p0}, Lxe2;->r(Ljava/lang/String;)V

    return-object v3
.end method

.method public reset()V
    .locals 0

    iget-object p0, p0, Landroid/sun/security/util/DerInputStream;->buffer:Landroid/sun/security/util/DerInputBuffer;

    invoke-virtual {p0}, Ljava/io/InputStream;->reset()V

    return-void
.end method

.method public subStream(IZ)Landroid/sun/security/util/DerInputStream;
    .locals 1

    iget-object v0, p0, Landroid/sun/security/util/DerInputStream;->buffer:Landroid/sun/security/util/DerInputBuffer;

    invoke-virtual {v0}, Landroid/sun/security/util/DerInputBuffer;->dup()Landroid/sun/security/util/DerInputBuffer;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/sun/security/util/DerInputBuffer;->truncate(I)V

    if-eqz p2, :cond_0

    iget-object p0, p0, Landroid/sun/security/util/DerInputStream;->buffer:Landroid/sun/security/util/DerInputBuffer;

    int-to-long p1, p1

    invoke-virtual {p0, p1, p2}, Ljava/io/InputStream;->skip(J)J

    :cond_0
    new-instance p0, Landroid/sun/security/util/DerInputStream;

    invoke-direct {p0, v0}, Landroid/sun/security/util/DerInputStream;-><init>(Landroid/sun/security/util/DerInputBuffer;)V

    return-object p0
.end method

.method public toByteArray()[B
    .locals 0

    iget-object p0, p0, Landroid/sun/security/util/DerInputStream;->buffer:Landroid/sun/security/util/DerInputBuffer;

    invoke-virtual {p0}, Landroid/sun/security/util/DerInputBuffer;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method
