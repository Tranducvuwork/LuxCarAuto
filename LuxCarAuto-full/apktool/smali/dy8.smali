.class public abstract Ldy8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyd1;

.field public static final b:Lyd1;

.field public static final c:Lyd1;

.field public static final d:Lyd1;

.field public static final e:Lyd1;

.field public static final f:Lyd1;

.field public static final g:Lyd1;

.field public static final h:Lyd1;

.field public static final i:Lyd1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lue1;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lue1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x2f01b9c5

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Ldy8;->a:Lyd1;

    new-instance v0, Lte1;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lte1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0x3753d81a

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Ldy8;->b:Lyd1;

    new-instance v0, Lue1;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lue1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0x5a994f15

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Ldy8;->c:Lyd1;

    new-instance v0, Lte1;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lte1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x6d2db8a4

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Ldy8;->d:Lyd1;

    new-instance v0, Lue1;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lue1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x774f215d

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Ldy8;->e:Lyd1;

    new-instance v0, Lte1;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lte1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x19e77ff4

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Ldy8;->f:Lyd1;

    new-instance v0, Lte1;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lte1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0x57ee0175

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Ldy8;->g:Lyd1;

    new-instance v0, Lte1;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lte1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x1fb36f72

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Ldy8;->h:Lyd1;

    new-instance v0, Lte1;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lte1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0x5d94a1ca

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Ldy8;->i:Lyd1;

    return-void
.end method

.method public static varargs a([[J)[J
    .locals 7

    array-length v0, p0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v0, :cond_0

    aget-object v5, p0, v4

    array-length v5, v5

    int-to-long v5, v5

    add-long/2addr v1, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    long-to-int v0, v1

    int-to-long v4, v0

    cmp-long v4, v1, v4

    if-nez v4, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    const-string v5, "the total number of elements (%s) in the arrays must fit in an int"

    invoke-static {v4, v5, v1, v2}, Laa9;->g(ZLjava/lang/String;J)V

    new-array v0, v0, [J

    array-length v1, p0

    move v2, v3

    move v4, v2

    :goto_2
    if-ge v2, v1, :cond_2

    aget-object v5, p0, v2

    array-length v6, v5

    invoke-static {v5, v3, v0, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v5, v5

    add-int/2addr v4, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    return-object v0
.end method

.method public static final b(Ljava/io/BufferedReader;Lyp2;)V
    .locals 2

    :try_start_0
    new-instance v0, Ljv;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Ljv;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Lzi1;

    invoke-direct {v1, v0}, Lzi1;-><init>(Ldm6;)V

    invoke-virtual {v1}, Lzi1;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p0, p1}, La09;->c(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static c(J)I
    .locals 2

    const/16 v0, 0x20

    ushr-long v0, p0, v0

    xor-long/2addr p0, v0

    long-to-int p0, p0

    return p0
.end method

.method public static d(Ljava/security/cert/X509Certificate;)Ljava/lang/String;
    .locals 13

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "sha256/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lmq0;->d:Lmq0;

    invoke-virtual {p0}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object p0

    invoke-interface {p0}, Ljava/security/Key;->getEncoded()[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, p0

    array-length v2, p0

    int-to-long v3, v2

    const-wide/16 v5, 0x0

    int-to-long v7, v1

    invoke-static/range {v3 .. v8}, Lxb9;->c(JJJ)V

    new-instance v2, Lmq0;

    const/4 v3, 0x0

    invoke-static {p0, v3, v1}, Liv;->n([BII)[B

    move-result-object p0

    invoke-direct {v2, p0}, Lmq0;-><init>([B)V

    const-string p0, "SHA-256"

    invoke-virtual {v2, p0}, Lmq0;->b(Ljava/lang/String;)Lmq0;

    move-result-object p0

    iget-object p0, p0, Lmq0;->a:[B

    sget-object v1, Ld;->a:[B

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v2, p0

    const/4 v4, 0x2

    add-int/2addr v2, v4

    div-int/lit8 v2, v2, 0x3

    shl-int/2addr v2, v4

    new-array v2, v2, [B

    array-length v5, p0

    array-length v6, p0

    rem-int/lit8 v6, v6, 0x3

    sub-int/2addr v5, v6

    move v6, v3

    :goto_0
    if-ge v3, v5, :cond_0

    add-int/lit8 v7, v3, 0x1

    aget-byte v8, p0, v3

    add-int/lit8 v9, v3, 0x2

    aget-byte v7, p0, v7

    add-int/lit8 v3, v3, 0x3

    aget-byte v9, p0, v9

    add-int/lit8 v10, v6, 0x1

    and-int/lit16 v11, v8, 0xff

    shr-int/2addr v11, v4

    aget-byte v11, v1, v11

    aput-byte v11, v2, v6

    add-int/lit8 v11, v6, 0x2

    and-int/lit8 v8, v8, 0x3

    shl-int/lit8 v8, v8, 0x4

    and-int/lit16 v12, v7, 0xff

    shr-int/lit8 v12, v12, 0x4

    or-int/2addr v8, v12

    aget-byte v8, v1, v8

    aput-byte v8, v2, v10

    add-int/lit8 v8, v6, 0x3

    and-int/lit8 v7, v7, 0xf

    shl-int/2addr v7, v4

    and-int/lit16 v10, v9, 0xff

    shr-int/lit8 v10, v10, 0x6

    or-int/2addr v7, v10

    aget-byte v7, v1, v7

    aput-byte v7, v2, v11

    add-int/lit8 v6, v6, 0x4

    and-int/lit8 v9, v9, 0x3f

    aget-byte v7, v1, v9

    aput-byte v7, v2, v8

    goto :goto_0

    :cond_0
    array-length v7, p0

    sub-int/2addr v7, v5

    const/4 v5, 0x1

    const/16 v8, 0x3d

    if-eq v7, v5, :cond_1

    if-ne v7, v4, :cond_2

    add-int/lit8 v5, v3, 0x1

    aget-byte v3, p0, v3

    aget-byte p0, p0, v5

    add-int/lit8 v5, v6, 0x1

    and-int/lit16 v7, v3, 0xff

    shr-int/2addr v7, v4

    aget-byte v7, v1, v7

    aput-byte v7, v2, v6

    add-int/lit8 v7, v6, 0x2

    and-int/lit8 v3, v3, 0x3

    shl-int/lit8 v3, v3, 0x4

    and-int/lit16 v9, p0, 0xff

    shr-int/lit8 v9, v9, 0x4

    or-int/2addr v3, v9

    aget-byte v3, v1, v3

    aput-byte v3, v2, v5

    add-int/lit8 v6, v6, 0x3

    and-int/lit8 p0, p0, 0xf

    shl-int/2addr p0, v4

    aget-byte p0, v1, p0

    aput-byte p0, v2, v7

    aput-byte v8, v2, v6

    goto :goto_1

    :cond_1
    aget-byte p0, p0, v3

    add-int/lit8 v3, v6, 0x1

    and-int/lit16 v5, p0, 0xff

    shr-int/2addr v5, v4

    aget-byte v4, v1, v5

    aput-byte v4, v2, v6

    add-int/lit8 v4, v6, 0x2

    and-int/lit8 p0, p0, 0x3

    shl-int/lit8 p0, p0, 0x4

    aget-byte p0, v1, p0

    aput-byte p0, v2, v3

    add-int/lit8 v6, v6, 0x3

    aput-byte v8, v2, v4

    aput-byte v8, v2, v6

    :cond_2
    :goto_1
    new-instance p0, Ljava/lang/String;

    sget-object v1, Lq51;->a:Ljava/nio/charset/Charset;

    invoke-direct {p0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Ljava/io/Reader;)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    const/16 v1, 0x2000

    new-array v1, v1, [C

    invoke-virtual {p0, v1}, Ljava/io/Reader;->read([C)I

    move-result v2

    :goto_0
    if-ltz v2, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Ljava/io/Writer;->write([CII)V

    invoke-virtual {p0, v1}, Ljava/io/Reader;->read([C)I

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
