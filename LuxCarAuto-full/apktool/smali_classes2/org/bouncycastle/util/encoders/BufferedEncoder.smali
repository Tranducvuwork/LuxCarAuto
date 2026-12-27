.class public Lorg/bouncycastle/util/encoders/BufferedEncoder;
.super Ljava/lang/Object;


# instance fields
.field protected buf:[B

.field protected bufOff:I

.field protected translator:Lorg/bouncycastle/util/encoders/Translator;


# direct methods
.method public constructor <init>(Lorg/bouncycastle/util/encoders/Translator;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/util/encoders/BufferedEncoder;->translator:Lorg/bouncycastle/util/encoders/Translator;

    invoke-interface {p1}, Lorg/bouncycastle/util/encoders/Translator;->getEncodedBlockSize()I

    move-result p1

    rem-int p1, p2, p1

    if-nez p1, :cond_0

    new-array p1, p2, [B

    iput-object p1, p0, Lorg/bouncycastle/util/encoders/BufferedEncoder;->buf:[B

    const/4 p1, 0x0

    iput p1, p0, Lorg/bouncycastle/util/encoders/BufferedEncoder;->bufOff:I

    return-void

    :cond_0
    const-string p0, "buffer size not multiple of input block size"

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public processByte(B[BI)I
    .locals 7

    iget-object v1, p0, Lorg/bouncycastle/util/encoders/BufferedEncoder;->buf:[B

    iget v0, p0, Lorg/bouncycastle/util/encoders/BufferedEncoder;->bufOff:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lorg/bouncycastle/util/encoders/BufferedEncoder;->bufOff:I

    aput-byte p1, v1, v0

    array-length p1, v1

    const/4 v6, 0x0

    if-ne v2, p1, :cond_0

    iget-object v0, p0, Lorg/bouncycastle/util/encoders/BufferedEncoder;->translator:Lorg/bouncycastle/util/encoders/Translator;

    const/4 v2, 0x0

    array-length v3, v1

    move-object v4, p2

    move v5, p3

    invoke-interface/range {v0 .. v5}, Lorg/bouncycastle/util/encoders/Translator;->encode([BII[BI)I

    move-result p1

    iput v6, p0, Lorg/bouncycastle/util/encoders/BufferedEncoder;->bufOff:I

    return p1

    :cond_0
    return v6
.end method

.method public processBytes([BII[BI)I
    .locals 10

    const/4 v0, 0x0

    if-ltz p3, :cond_2

    iget-object v1, p0, Lorg/bouncycastle/util/encoders/BufferedEncoder;->buf:[B

    array-length v2, v1

    iget v3, p0, Lorg/bouncycastle/util/encoders/BufferedEncoder;->bufOff:I

    sub-int/2addr v2, v3

    if-le p3, v2, :cond_0

    invoke-static {p1, p2, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, p0, Lorg/bouncycastle/util/encoders/BufferedEncoder;->translator:Lorg/bouncycastle/util/encoders/Translator;

    iget-object v5, p0, Lorg/bouncycastle/util/encoders/BufferedEncoder;->buf:[B

    const/4 v6, 0x0

    array-length v7, v5

    move-object v8, p4

    move v9, p5

    invoke-interface/range {v4 .. v9}, Lorg/bouncycastle/util/encoders/Translator;->encode([BII[BI)I

    move-result p4

    move-object v7, v8

    iput v0, p0, Lorg/bouncycastle/util/encoders/BufferedEncoder;->bufOff:I

    sub-int/2addr p3, v2

    add-int v5, p2, v2

    add-int v8, v9, p4

    iget-object p2, p0, Lorg/bouncycastle/util/encoders/BufferedEncoder;->buf:[B

    array-length p2, p2

    rem-int p2, p3, p2

    sub-int v6, p3, p2

    iget-object v3, p0, Lorg/bouncycastle/util/encoders/BufferedEncoder;->translator:Lorg/bouncycastle/util/encoders/Translator;

    move-object v4, p1

    invoke-interface/range {v3 .. v8}, Lorg/bouncycastle/util/encoders/Translator;->encode([BII[BI)I

    move-result p1

    add-int v0, p4, p1

    sub-int/2addr p3, v6

    add-int p2, v5, v6

    goto :goto_0

    :cond_0
    move-object v4, p1

    :goto_0
    if-eqz p3, :cond_1

    iget-object p1, p0, Lorg/bouncycastle/util/encoders/BufferedEncoder;->buf:[B

    iget p4, p0, Lorg/bouncycastle/util/encoders/BufferedEncoder;->bufOff:I

    invoke-static {v4, p2, p1, p4, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lorg/bouncycastle/util/encoders/BufferedEncoder;->bufOff:I

    add-int/2addr p1, p3

    iput p1, p0, Lorg/bouncycastle/util/encoders/BufferedEncoder;->bufOff:I

    :cond_1
    return v0

    :cond_2
    const-string p0, "Can\'t have a negative input length!"

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    return v0
.end method
