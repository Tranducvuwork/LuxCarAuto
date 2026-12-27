.class public final Lrd1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lr;

.field public final b:Lg;

.field public final c:Ljava/io/DataInputStream;

.field public final d:Ljava/util/HashMap;

.field public final e:Ljava/util/HashSet;

.field public f:I

.field public g:J

.field public h:[B


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Lr;Lg;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lrd1;->a:Lr;

    iput-object p3, p0, Lrd1;->b:Lg;

    new-instance p2, Ljava/io/DataInputStream;

    instance-of p3, p1, Ljava/io/BufferedInputStream;

    if-eqz p3, :cond_0

    check-cast p1, Ljava/io/BufferedInputStream;

    goto :goto_0

    :cond_0
    new-instance p3, Ljava/io/BufferedInputStream;

    const/high16 v0, 0x10000

    invoke-direct {p3, p1, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    move-object p1, p3

    :goto_0
    invoke-direct {p2, p1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object p2, p0, Lrd1;->c:Ljava/io/DataInputStream;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lrd1;->d:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lrd1;->e:Ljava/util/HashSet;

    const/4 p1, -0x1

    iput p1, p0, Lrd1;->f:I

    const/16 p1, 0x42db

    new-array p1, p1, [B

    iput-object p1, p0, Lrd1;->h:[B

    return-void
.end method

.method public static c(ZI[BII)Le;
    .locals 13

    move/from16 v0, p4

    const/4 v1, 0x2

    if-lt v0, v1, :cond_1

    const/4 v2, 0x0

    aget-byte v3, p2, v2

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x8

    const/4 v4, 0x1

    aget-byte v5, p2, v4

    and-int/lit16 v5, v5, 0xff

    or-int v10, v3, v5

    new-instance v6, Le;

    and-int/lit8 v3, p3, 0x4

    if-eqz v3, :cond_0

    move v8, v4

    goto :goto_0

    :cond_0
    move v8, v2

    :goto_0
    add-int/lit8 v12, v0, -0x2

    move v9, p0

    move v7, p1

    move-object v11, p2

    invoke-direct/range {v6 .. v12}, Le;-><init>(IZZI[BI)V

    return-object v6

    :cond_1
    new-instance p0, Lcom/carluxury/auto/aap/AapException;

    const-string p2, "message too short on ch="

    invoke-static {p1, p2}, Lz51;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method


# virtual methods
.method public final a(ILqd1;[BI)V
    .locals 9

    iget-object v0, p2, Lqd1;->b:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v1

    int-to-long v1, v1

    int-to-long v3, p4

    add-long/2addr v1, v3

    const-wide/32 v5, 0x800000

    cmp-long v5, v1, v5

    const/4 v6, 0x0

    if-lez v5, :cond_0

    const-string p2, "reassembled message exceeds 8388608 bytes"

    goto :goto_0

    :cond_0
    iget p2, p2, Lqd1;->a:I

    int-to-long v7, p2

    cmp-long v1, v1, v7

    if-lez v1, :cond_1

    const-string v1, "reassembled message exceeds declared size "

    invoke-static {p2, v1}, Lz51;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_1
    iget-wide v1, p0, Lrd1;->g:J

    add-long/2addr v1, v3

    const-wide/32 v7, 0x1000000

    cmp-long p2, v1, v7

    if-lez p2, :cond_2

    const-string p2, "too much partial data buffered"

    goto :goto_0

    :cond_2
    move-object p2, v6

    :goto_0
    if-nez p2, :cond_3

    const/4 p1, 0x0

    invoke-virtual {v0, p3, p1, p4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    iget-wide p1, p0, Lrd1;->g:J

    add-long/2addr p1, v3

    iput-wide p1, p0, Lrd1;->g:J

    return-void

    :cond_3
    iget-object p3, p0, Lrd1;->d:Ljava/util/HashMap;

    invoke-virtual {p3}, Ljava/util/HashMap;->clear()V

    iget-object p3, p0, Lrd1;->e:Ljava/util/HashSet;

    invoke-virtual {p3}, Ljava/util/HashSet;->clear()V

    const-wide/16 p3, 0x0

    iput-wide p3, p0, Lrd1;->g:J

    new-instance p0, Lcom/carluxury/auto/aap/AapException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p2, " (ch="

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v6}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method

.method public final b()Le;
    .locals 19

    move-object/from16 v0, p0

    :cond_0
    :goto_0
    iget-object v1, v0, Lrd1;->c:Ljava/io/DataInputStream;

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v2

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v3

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v4

    and-int/lit8 v5, v3, 0x1

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    and-int/lit8 v7, v3, 0x2

    if-nez v7, :cond_1

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    move-result v7

    goto :goto_1

    :cond_1
    move v7, v6

    :goto_1
    iget-object v8, v0, Lrd1;->h:[B

    array-length v9, v8

    if-ge v9, v4, :cond_2

    new-array v8, v4, [B

    iput-object v8, v0, Lrd1;->h:[B

    :cond_2
    invoke-virtual {v1, v8, v6, v4}, Ljava/io/DataInputStream;->readFully([BII)V

    and-int/lit8 v1, v3, 0x8

    const/4 v8, 0x0

    const-string v9, ")"

    iget-object v10, v0, Lrd1;->e:Ljava/util/HashSet;

    iget-object v11, v0, Lrd1;->d:Ljava/util/HashMap;

    const/4 v12, 0x1

    if-eqz v1, :cond_10

    iget-object v13, v0, Lrd1;->b:Lg;

    invoke-virtual {v13}, Lg;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lyq0;

    if-nez v13, :cond_5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, v0, Lrd1;->a:Lr;

    invoke-virtual {v5, v1, v3, v4}, Lr;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-ne v1, v12, :cond_4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqd1;

    if-eqz v1, :cond_3

    iget-wide v3, v0, Lrd1;->g:J

    iget-object v1, v1, Lqd1;->b:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v1

    int-to-long v5, v1

    sub-long/2addr v3, v5

    iput-wide v3, v0, Lrd1;->g:J

    :cond_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance v0, Lcom/carluxury/auto/aap/AapException;

    const-string v1, "encrypted frame before TLS is up (ch="

    invoke-static {v1, v2, v9}, Lz51;->i(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v8}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_5
    iget-object v14, v13, Lyq0;->f:[B

    array-length v14, v14

    if-nez v14, :cond_6

    move v14, v12

    goto :goto_2

    :cond_6
    move v14, v6

    :goto_2
    if-nez v14, :cond_7

    iget v14, v0, Lrd1;->f:I

    if-eq v2, v14, :cond_7

    new-instance v1, Lcom/carluxury/auto/aap/AapException;

    iget v0, v0, Lrd1;->f:I

    const-string v3, "TLS record cut on ch="

    const-string v4, " continued on ch="

    invoke-static {v0, v2, v3, v4}, La30;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v8}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_7
    iget-object v14, v0, Lrd1;->h:[B

    invoke-virtual {v13, v4, v14}, Lyq0;->d(I[B)Ljava/nio/ByteBuffer;

    move-result-object v14

    new-instance v15, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v15, v4}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    :goto_3
    invoke-virtual {v14}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v4

    if-eqz v4, :cond_d

    iget-object v4, v13, Lyq0;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    move-result-object v4

    check-cast v4, Ljava/nio/ByteBuffer;

    iget-object v4, v13, Lyq0;->a:Ljavax/net/ssl/SSLEngine;

    move-object/from16 v16, v8

    iget-object v8, v13, Lyq0;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v14, v8}, Ljavax/net/ssl/SSLEngine;->unwrap(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)Ljavax/net/ssl/SSLEngineResult;

    move-result-object v4

    invoke-virtual {v4}, Ljavax/net/ssl/SSLEngineResult;->getStatus()Ljavax/net/ssl/SSLEngineResult$Status;

    move-result-object v8

    if-nez v8, :cond_8

    const/4 v8, -0x1

    goto :goto_4

    :cond_8
    sget-object v17, Lxq0;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v17, v8

    :goto_4
    if-eq v8, v12, :cond_d

    move/from16 v17, v12

    const/4 v12, 0x2

    if-eq v8, v12, :cond_c

    const/4 v12, 0x3

    if-eq v8, v12, :cond_b

    const/4 v12, 0x4

    if-ne v8, v12, :cond_a

    iget-object v8, v13, Lyq0;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    move-result-object v8

    check-cast v8, Ljava/nio/ByteBuffer;

    iget-object v8, v13, Lyq0;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v8

    iget-object v12, v13, Lyq0;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v12}, Ljava/nio/Buffer;->limit()I

    move-result v12

    invoke-virtual {v15, v8, v6, v12}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    invoke-virtual {v4}, Ljavax/net/ssl/SSLEngineResult;->bytesConsumed()I

    move-result v8

    if-nez v8, :cond_9

    invoke-virtual {v4}, Ljavax/net/ssl/SSLEngineResult;->bytesProduced()I

    move-result v4

    if-nez v4, :cond_9

    invoke-virtual {v14}, Ljava/nio/Buffer;->limit()I

    move-result v4

    invoke-virtual {v14, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v4

    check-cast v4, Ljava/nio/ByteBuffer;

    goto :goto_5

    :cond_9
    move-object/from16 v8, v16

    move/from16 v12, v17

    goto :goto_3

    :cond_a
    invoke-static {}, Lzv3;->i()V

    return-object v16

    :cond_b
    new-instance v0, Lcom/carluxury/auto/aap/AapException;

    const-string v1, "TLS closed"

    move-object/from16 v2, v16

    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_c
    iget-object v4, v13, Lyq0;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/Buffer;->capacity()I

    move-result v4

    shl-int/lit8 v4, v4, 0x1

    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v13, Lyq0;->d:Ljava/nio/ByteBuffer;

    move/from16 v12, v17

    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_d
    move/from16 v17, v12

    :goto_5
    invoke-virtual {v13, v14}, Lyq0;->c(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v15}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v8, v4

    iget-object v12, v13, Lyq0;->f:[B

    array-length v12, v12

    if-nez v12, :cond_e

    move/from16 v12, v17

    goto :goto_6

    :cond_e
    move v12, v6

    :goto_6
    if-nez v12, :cond_11

    and-int/lit8 v12, v3, 0x2

    if-nez v12, :cond_f

    iput v2, v0, Lrd1;->f:I

    goto :goto_7

    :cond_f
    new-instance v0, Lcom/carluxury/auto/aap/AapException;

    const-string v1, "truncated TLS record in frame (ch="

    invoke-static {v1, v2, v9}, Lz51;->i(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_10
    move/from16 v17, v12

    iget-object v8, v0, Lrd1;->h:[B

    move-object/from16 v18, v8

    move v8, v4

    move-object/from16 v4, v18

    :cond_11
    :goto_7
    if-eqz v5, :cond_12

    move/from16 v5, v17

    goto :goto_8

    :cond_12
    move v5, v6

    :goto_8
    and-int/lit8 v12, v3, 0x2

    if-eqz v12, :cond_13

    move/from16 v12, v17

    goto :goto_9

    :cond_13
    move v12, v6

    :goto_9
    if-eqz v5, :cond_19

    if-eqz v12, :cond_15

    if-eqz v1, :cond_14

    move/from16 v6, v17

    :cond_14
    invoke-static {v4, v8}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    invoke-static {v6, v2, v0, v3, v8}, Lrd1;->c(ZI[BII)Le;

    move-result-object v0

    return-object v0

    :cond_15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqd1;

    if-eqz v3, :cond_16

    iget-wide v5, v0, Lrd1;->g:J

    iget-object v3, v3, Lqd1;->b:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v3

    int-to-long v12, v3

    sub-long/2addr v5, v12

    iput-wide v5, v0, Lrd1;->g:J

    :cond_16
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    if-ltz v7, :cond_18

    const/high16 v3, 0x800000

    if-gt v7, v3, :cond_18

    new-instance v3, Ljava/io/ByteArrayOutputStream;

    shl-int/lit8 v5, v8, 0x2

    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    new-instance v5, Lqd1;

    invoke-direct {v5, v7, v3}, Lqd1;-><init>(ILjava/io/ByteArrayOutputStream;)V

    invoke-virtual {v0, v2, v5, v4, v8}, Lrd1;->a(ILqd1;[BI)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v11, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_17

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_17
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_18
    new-instance v0, Lcom/carluxury/auto/aap/AapException;

    const-string v1, "declared message size "

    const-string v3, " out of range (ch="

    invoke-static {v1, v7, v3, v2, v9}, Lzn2;->k(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_19
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v11, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqd1;

    if-eqz v5, :cond_1b

    iget-object v6, v5, Lqd1;->b:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0, v2, v5, v4, v8}, Lrd1;->a(ILqd1;[BI)V

    if-nez v1, :cond_1a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1a
    if-eqz v12, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v4, v0, Lrd1;->g:J

    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v1

    int-to-long v7, v1

    sub-long/2addr v4, v7

    iput-wide v4, v0, Lrd1;->g:J

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v4, v1

    invoke-static {v0, v2, v1, v3, v4}, Lrd1;->c(ZI[BII)Le;

    move-result-object v0

    return-object v0

    :cond_1b
    new-instance v0, Lcom/carluxury/auto/aap/AapException;

    const-string v1, "continuation frame without a first frame (ch="

    invoke-static {v1, v2, v9}, Lz51;->i(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
