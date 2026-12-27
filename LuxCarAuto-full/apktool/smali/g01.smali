.class public final Lg01;
.super Llg0;
.source "SourceFile"


# instance fields
.field public i:I

.field public j:I

.field public k:[S


# virtual methods
.method public final a(Lsz;)Lsz;
    .locals 2

    iget v0, p1, Lsz;->c:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget v0, p1, Lsz;->b:I

    const/4 v1, 0x1

    if-lt v0, v1, :cond_0

    iget v1, p1, Lsz;->a:I

    iput v1, p0, Lg01;->i:I

    iput v0, p0, Lg01;->j:I

    return-object p1

    :cond_0
    sget-object p0, Lsz;->e:Lsz;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final f(Ljava/nio/ByteBuffer;)V
    .locals 9

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    sget-object v1, Lzd9;->c:Lx73;

    div-int/lit8 v0, v0, 0x2

    iget-object v2, p0, Lg01;->k:[S

    array-length v2, v2

    if-ge v2, v0, :cond_0

    new-array v2, v0, [S

    iput-object v2, p0, Lg01;->k:[S

    :cond_0
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v2

    iget-object v3, p0, Lg01;->k:[S

    const/4 v7, 0x0

    invoke-virtual {v2, v3, v7, v0}, Ljava/nio/ShortBuffer;->get([SII)Ljava/nio/ShortBuffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    shl-int/lit8 p1, v0, 0x1

    invoke-virtual {p0, p1}, Llg0;->n(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_1

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v1

    iget-object p0, p0, Lg01;->k:[S

    invoke-virtual {v1, p0, v7, v0}, Ljava/nio/ShortBuffer;->put([SII)Ljava/nio/ShortBuffer;

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lg01;->k:[S

    iget v5, p0, Lg01;->j:I

    div-int v3, v0, v5

    iget v4, p0, Lg01;->i:I

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Lx73;->d([SIIII)Ljava/lang/Integer;

    iget-object v1, p0, Lg01;->k:[S

    invoke-static {v1, v7, v0, v7}, Ljava/util/Arrays;->fill([SIIS)V

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v1

    iget-object p0, p0, Lg01;->k:[S

    invoke-virtual {v1, p0, v7, v0}, Ljava/nio/ShortBuffer;->put([SII)Ljava/nio/ShortBuffer;

    :goto_0
    invoke-virtual {v8, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    return-void
.end method
