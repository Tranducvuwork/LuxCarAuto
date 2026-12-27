.class public final Lvb0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:[C

.field public static final c:[B


# instance fields
.field public final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x40

    new-array v1, v0, [C

    fill-array-data v1, :array_0

    sput-object v1, Lvb0;->b:[C

    const/16 v1, 0x100

    new-array v1, v1, [B

    sput-object v1, Lvb0;->c:[B

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/16 v3, 0xff

    if-ge v2, v3, :cond_0

    sget-object v3, Lvb0;->c:[B

    const/4 v4, -0x1

    aput-byte v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    sget-object v2, Lvb0;->b:[C

    if-ge v1, v0, :cond_1

    sget-object v3, Lvb0;->c:[B

    aget-char v2, v2, v1

    int-to-byte v4, v1

    aput-byte v4, v3, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void

    :array_0
    .array-data 2
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
        0x47s
        0x48s
        0x49s
        0x4as
        0x4bs
        0x4cs
        0x4ds
        0x4es
        0x4fs
        0x50s
        0x51s
        0x52s
        0x53s
        0x54s
        0x55s
        0x56s
        0x57s
        0x58s
        0x59s
        0x5as
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
        0x67s
        0x68s
        0x69s
        0x6as
        0x6bs
        0x6cs
        0x6ds
        0x6es
        0x6fs
        0x70s
        0x71s
        0x72s
        0x73s
        0x74s
        0x75s
        0x76s
        0x77s
        0x78s
        0x79s
        0x7as
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x2bs
        0x2fs
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    new-array v0, v0, [B

    iput-object v0, p0, Lvb0;->a:[B

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/PushbackInputStream;Ljava/io/ByteArrayOutputStream;I)V
    .locals 8

    const/4 v0, 0x2

    if-lt p3, v0, :cond_e

    :cond_0
    invoke-virtual {p1}, Ljava/io/PushbackInputStream;->read()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_d

    const/16 v3, 0xa

    if-eq v1, v3, :cond_0

    const/16 v3, 0xd

    if-eq v1, v3, :cond_0

    int-to-byte v1, v1

    iget-object p0, p0, Lvb0;->a:[B

    const/4 v3, 0x0

    aput-byte v1, p0, v3

    add-int/lit8 v1, p3, -0x1

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_3

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v5

    if-ne v5, v2, :cond_2

    if-nez v4, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v4

    goto :goto_1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    int-to-byte v5, v5

    aput-byte v5, p0, v4

    goto :goto_0

    :cond_3
    :goto_1
    if-eq v1, v2, :cond_c

    const/16 p1, 0x3d

    const/4 v1, 0x3

    if-le p3, v1, :cond_4

    aget-byte v4, p0, v1

    if-ne v4, p1, :cond_4

    move p3, v1

    :cond_4
    if-le p3, v0, :cond_5

    aget-byte v4, p0, v0

    if-ne v4, p1, :cond_5

    move p3, v0

    :cond_5
    sget-object p1, Lvb0;->c:[B

    const/4 v4, 0x4

    if-eq p3, v0, :cond_8

    if-eq p3, v1, :cond_7

    if-eq p3, v4, :cond_6

    move p0, v2

    move v5, p0

    move v6, v5

    goto :goto_3

    :cond_6
    aget-byte v2, p0, v1

    and-int/lit16 v2, v2, 0xff

    aget-byte v2, p1, v2

    :cond_7
    aget-byte v5, p0, v0

    and-int/lit16 v5, v5, 0xff

    aget-byte v5, p1, v5

    move v7, v5

    move v5, v2

    move v2, v7

    goto :goto_2

    :cond_8
    move v5, v2

    :goto_2
    const/4 v6, 0x1

    aget-byte v6, p0, v6

    and-int/lit16 v6, v6, 0xff

    aget-byte v6, p1, v6

    aget-byte p0, p0, v3

    and-int/lit16 p0, p0, 0xff

    aget-byte p0, p1, p0

    move v7, v2

    move v2, p0

    move p0, v7

    :goto_3
    if-eq p3, v0, :cond_b

    if-eq p3, v1, :cond_a

    if-eq p3, v4, :cond_9

    return-void

    :cond_9
    shl-int/2addr v2, v0

    and-int/lit16 v2, v2, 0xfc

    ushr-int/lit8 p1, v6, 0x4

    and-int/2addr p1, v1

    or-int/2addr v2, p1

    int-to-byte p1, v2

    invoke-virtual {p2, p1}, Ljava/io/OutputStream;->write(I)V

    shl-int/2addr v6, v4

    and-int/lit16 v6, v6, 0xf0

    ushr-int/lit8 p1, p0, 0x2

    and-int/lit8 p1, p1, 0xf

    or-int/2addr v6, p1

    int-to-byte p1, v6

    invoke-virtual {p2, p1}, Ljava/io/OutputStream;->write(I)V

    shl-int/lit8 p0, p0, 0x6

    and-int/lit16 p0, p0, 0xc0

    and-int/lit8 v5, v5, 0x3f

    or-int/2addr p0, v5

    int-to-byte p0, p0

    invoke-virtual {p2, p0}, Ljava/io/OutputStream;->write(I)V

    return-void

    :cond_a
    shl-int/2addr v2, v0

    and-int/lit16 v2, v2, 0xfc

    ushr-int/lit8 p1, v6, 0x4

    and-int/2addr p1, v1

    or-int/2addr v2, p1

    int-to-byte p1, v2

    invoke-virtual {p2, p1}, Ljava/io/OutputStream;->write(I)V

    shl-int/2addr v6, v4

    and-int/lit16 v6, v6, 0xf0

    ushr-int/2addr p0, v0

    and-int/lit8 p0, p0, 0xf

    or-int/2addr v6, p0

    int-to-byte p0, v6

    invoke-virtual {p2, p0}, Ljava/io/OutputStream;->write(I)V

    return-void

    :cond_b
    shl-int/2addr v2, v0

    and-int/lit16 v2, v2, 0xfc

    ushr-int/2addr v6, v4

    and-int/2addr v6, v1

    or-int/2addr v2, v6

    int-to-byte p0, v2

    invoke-virtual {p2, p0}, Ljava/io/OutputStream;->write(I)V

    return-void

    :cond_c
    new-instance p0, Leo0;

    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    throw p0

    :cond_d
    new-instance p0, Leo0;

    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    throw p0

    :cond_e
    new-instance p0, Ldo0;

    const-string p1, "BASE64Decoder: Not enough bytes for an atom."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Ljava/lang/String;)[B
    .locals 6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v1, v0, v2}, Ljava/lang/String;->getBytes(II[BI)V

    new-instance p1, Ljava/io/ByteArrayInputStream;

    invoke-direct {p1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Ljava/io/PushbackInputStream;

    invoke-direct {v1, p1}, Ljava/io/PushbackInputStream;-><init>(Ljava/io/InputStream;)V

    :goto_0
    move p1, v2

    :goto_1
    add-int/lit8 v3, p1, 0x4

    const/4 v4, 0x4

    const/16 v5, 0x48

    if-ge v3, v5, :cond_0

    :try_start_0
    invoke-virtual {p0, v1, v0, v4}, Lvb0;->a(Ljava/io/PushbackInputStream;Ljava/io/ByteArrayOutputStream;I)V

    move p1, v3

    goto :goto_1

    :cond_0
    if-ne v3, v5, :cond_1

    invoke-virtual {p0, v1, v0, v4}, Lvb0;->a(Ljava/io/PushbackInputStream;Ljava/io/ByteArrayOutputStream;I)V

    goto :goto_0

    :cond_1
    rsub-int/lit8 p1, p1, 0x48

    invoke-virtual {p0, v1, v0, p1}, Lvb0;->a(Ljava/io/PushbackInputStream;Ljava/io/ByteArrayOutputStream;I)V
    :try_end_0
    .catch Leo0; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method
