.class public final Lpw6;
.super Lzc0;
.source "SourceFile"


# instance fields
.field public i:I

.field public j:Z

.field public k:Z

.field public l:J

.field public m:I

.field public n:[B

.field public o:I

.field public p:I

.field public q:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lzc0;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lpw6;->m:I

    iput v0, p0, Lpw6;->o:I

    iput v0, p0, Lpw6;->p:I

    sget-object v0, Lix7;->b:[B

    iput-object v0, p0, Lpw6;->n:[B

    iput-object v0, p0, Lpw6;->q:[B

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 1

    invoke-super {p0}, Lzc0;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lpw6;->j:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Ljava/nio/ByteBuffer;)V
    .locals 10

    :goto_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lzc0;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_e

    iget-boolean v0, p0, Lpw6;->k:Z

    const/16 v1, 0x400

    const/4 v2, 0x1

    if-eqz v0, :cond_a

    if-ne v0, v2, :cond_9

    iget v0, p0, Lpw6;->o:I

    iget-object v3, p0, Lpw6;->n:[B

    array-length v3, v3

    const/4 v4, 0x0

    if-ge v0, v3, :cond_0

    move v0, v2

    goto :goto_1

    :cond_0
    move v0, v4

    :goto_1
    invoke-static {v0}, Lpb9;->p(Z)V

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v3

    add-int/2addr v3, v2

    :goto_2
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v5

    if-ge v3, v5, :cond_2

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    add-int/lit8 v6, v3, -0x1

    invoke-virtual {p1, v6}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    and-int/lit16 v6, v6, 0xff

    shl-int/lit8 v5, v5, 0x8

    or-int/2addr v6, v5

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v5

    if-le v5, v1, :cond_1

    iget v1, p0, Lpw6;->i:I

    div-int/2addr v3, v1

    mul-int/2addr v3, v1

    goto :goto_3

    :cond_1
    add-int/lit8 v3, v3, 0x2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v3

    :goto_3
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v1

    sub-int v1, v3, v1

    iget v5, p0, Lpw6;->o:I

    iget v6, p0, Lpw6;->p:I

    add-int v7, v5, v6

    iget-object v8, p0, Lpw6;->n:[B

    array-length v9, v8

    if-ge v7, v9, :cond_3

    array-length v5, v8

    :goto_4
    sub-int/2addr v5, v7

    goto :goto_5

    :cond_3
    array-length v7, v8

    sub-int/2addr v7, v5

    sub-int v7, v6, v7

    goto :goto_4

    :goto_5
    if-ge v3, v0, :cond_4

    move v3, v2

    goto :goto_6

    :cond_4
    move v3, v4

    :goto_6
    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v8

    add-int/2addr v8, v6

    invoke-virtual {p1, v8}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object v8, p0, Lpw6;->n:[B

    invoke-virtual {p1, v8, v7, v6}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    iget v7, p0, Lpw6;->p:I

    add-int/2addr v7, v6

    iput v7, p0, Lpw6;->p:I

    iget-object v6, p0, Lpw6;->n:[B

    array-length v6, v6

    if-gt v7, v6, :cond_5

    move v6, v2

    goto :goto_7

    :cond_5
    move v6, v4

    :goto_7
    invoke-static {v6}, Lpb9;->p(Z)V

    if-eqz v3, :cond_6

    if-lt v1, v5, :cond_7

    :cond_6
    move v2, v4

    :cond_7
    invoke-virtual {p0, v2}, Lpw6;->p(Z)V

    if-eqz v2, :cond_8

    iput-boolean v4, p0, Lpw6;->k:Z

    iput v4, p0, Lpw6;->m:I

    :cond_8
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    goto/16 :goto_0

    :cond_9
    invoke-static {}, Ldf6;->o()V

    return-void

    :cond_a
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v3

    iget-object v4, p0, Lpw6;->n:[B

    array-length v4, v4

    add-int/2addr v3, v4

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v3

    sub-int/2addr v3, v2

    :goto_8
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v4

    if-lt v3, v4, :cond_c

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    add-int/lit8 v5, v3, -0x1

    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v4, v4, 0x8

    or-int/2addr v5, v4

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v4

    if-le v4, v1, :cond_b

    iget v1, p0, Lpw6;->i:I

    div-int/2addr v3, v1

    mul-int/2addr v3, v1

    add-int/2addr v3, v1

    goto :goto_9

    :cond_b
    add-int/lit8 v3, v3, -0x2

    goto :goto_8

    :cond_c
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v3

    :goto_9
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v1

    if-ne v3, v1, :cond_d

    iput-boolean v2, p0, Lpw6;->k:Z

    goto :goto_a

    :cond_d
    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    invoke-virtual {p0, v1}, Lzc0;->n(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    :goto_a
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    goto/16 :goto_0

    :cond_e
    return-void
.end method

.method public final k()V
    .locals 6

    invoke-virtual {p0}, Lpw6;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lzc0;->b:Lgw;

    iget v1, v0, Lgw;->b:I

    shl-int/lit8 v1, v1, 0x1

    iput v1, p0, Lpw6;->i:I

    iget v0, v0, Lgw;->a:I

    int-to-long v2, v0

    const-wide/32 v4, 0x186a0

    mul-long/2addr v4, v2

    const-wide/32 v2, 0xf4240

    div-long/2addr v4, v2

    long-to-int v0, v4

    mul-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    div-int/2addr v0, v1

    mul-int/2addr v0, v1

    shl-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lpw6;->n:[B

    array-length v1, v1

    if-eq v1, v0, :cond_0

    new-array v1, v0, [B

    iput-object v1, p0, Lpw6;->n:[B

    new-array v0, v0, [B

    iput-object v0, p0, Lpw6;->q:[B

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lpw6;->k:Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lpw6;->l:J

    iput v0, p0, Lpw6;->m:I

    iput v0, p0, Lpw6;->o:I

    iput v0, p0, Lpw6;->p:I

    return-void
.end method

.method public final l()V
    .locals 1

    iget v0, p0, Lpw6;->p:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lpw6;->p(Z)V

    const/4 v0, 0x0

    iput v0, p0, Lpw6;->m:I

    :cond_0
    return-void
.end method

.method public final m()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lpw6;->j:Z

    sget-object v0, Lix7;->b:[B

    iput-object v0, p0, Lpw6;->n:[B

    iput-object v0, p0, Lpw6;->q:[B

    return-void
.end method

.method public final o(I)I
    .locals 4

    iget-object v0, p0, Lzc0;->b:Lgw;

    iget v0, v0, Lgw;->a:I

    int-to-long v0, v0

    const-wide/32 v2, 0x1e8480

    mul-long/2addr v2, v0

    const-wide/32 v0, 0xf4240

    div-long/2addr v2, v0

    long-to-int v0, v2

    iget v1, p0, Lpw6;->m:I

    sub-int/2addr v0, v1

    iget v1, p0, Lpw6;->i:I

    mul-int/2addr v0, v1

    iget-object v1, p0, Lpw6;->n:[B

    array-length v1, v1

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    if-ltz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lpb9;->p(Z)V

    int-to-float p1, p1

    const v1, 0x3e4ccccd    # 0.2f

    mul-float/2addr p1, v1

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr p1, v1

    int-to-float v0, v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    float-to-int p1, p1

    iget p0, p0, Lpw6;->i:I

    div-int/2addr p1, p0

    mul-int/2addr p1, p0

    return p1
.end method

.method public final p(Z)V
    .locals 7

    iget v0, p0, Lpw6;->p:I

    iget-object v1, p0, Lpw6;->n:[B

    array-length v2, v1

    if-eq v0, v2, :cond_0

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v2, p0, Lpw6;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-nez v2, :cond_3

    if-eqz p1, :cond_1

    const/4 p1, 0x3

    invoke-virtual {p0, v0, p1}, Lpw6;->q(II)V

    move p1, v0

    :goto_0
    move v1, p1

    goto :goto_2

    :cond_1
    array-length p1, v1

    div-int/2addr p1, v5

    if-lt v0, p1, :cond_2

    move p1, v4

    goto :goto_1

    :cond_2
    move p1, v3

    :goto_1
    invoke-static {p1}, Lpb9;->p(Z)V

    iget-object p1, p0, Lpw6;->n:[B

    array-length p1, p1

    div-int/2addr p1, v5

    invoke-virtual {p0, p1, v3}, Lpw6;->q(II)V

    goto :goto_0

    :cond_3
    if-eqz p1, :cond_4

    array-length p1, v1

    div-int/2addr p1, v5

    sub-int p1, v0, p1

    array-length v1, v1

    div-int/2addr v1, v5

    add-int/2addr v1, p1

    invoke-virtual {p0, p1}, Lpw6;->o(I)I

    move-result p1

    iget-object v2, p0, Lpw6;->n:[B

    array-length v2, v2

    div-int/2addr v2, v5

    add-int/2addr p1, v2

    invoke-virtual {p0, p1, v5}, Lpw6;->q(II)V

    move v6, v1

    move v1, p1

    move p1, v6

    goto :goto_2

    :cond_4
    array-length p1, v1

    div-int/2addr p1, v5

    sub-int p1, v0, p1

    invoke-virtual {p0, p1}, Lpw6;->o(I)I

    move-result v1

    invoke-virtual {p0, v1, v4}, Lpw6;->q(II)V

    :goto_2
    iget v2, p0, Lpw6;->i:I

    rem-int v2, p1, v2

    if-nez v2, :cond_5

    move v2, v4

    goto :goto_3

    :cond_5
    move v2, v3

    :goto_3
    if-eqz v2, :cond_7

    if-lt v0, v1, :cond_6

    move v3, v4

    :cond_6
    invoke-static {v3}, Lpb9;->p(Z)V

    iget v0, p0, Lpw6;->p:I

    sub-int/2addr v0, p1

    iput v0, p0, Lpw6;->p:I

    iget v0, p0, Lpw6;->o:I

    add-int/2addr v0, p1

    iput v0, p0, Lpw6;->o:I

    iget-object v2, p0, Lpw6;->n:[B

    array-length v2, v2

    rem-int/2addr v0, v2

    iput v0, p0, Lpw6;->o:I

    iget v0, p0, Lpw6;->m:I

    iget v2, p0, Lpw6;->i:I

    div-int v3, v1, v2

    add-int/2addr v3, v0

    iput v3, p0, Lpw6;->m:I

    iget-wide v3, p0, Lpw6;->l:J

    sub-int/2addr p1, v1

    div-int/2addr p1, v2

    int-to-long v0, p1

    add-long/2addr v3, v0

    iput-wide v3, p0, Lpw6;->l:J

    return-void

    :cond_7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "bytesConsumed is not aligned to frame size: %s"

    invoke-static {p1, p0}, Lri9;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final q(II)V
    .locals 11

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lpw6;->p:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lt v0, p1, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    invoke-static {v0}, Lpb9;->e(Z)V

    iget v0, p0, Lpw6;->o:I

    const/4 v3, 0x2

    if-ne p2, v3, :cond_4

    iget v4, p0, Lpw6;->p:I

    add-int v5, v0, v4

    iget-object v6, p0, Lpw6;->n:[B

    array-length v7, v6

    if-gt v5, v7, :cond_2

    sub-int/2addr v5, p1

    iget-object v0, p0, Lpw6;->q:[B

    invoke-static {v6, v5, v0, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1

    :cond_2
    array-length v5, v6

    sub-int/2addr v5, v0

    sub-int/2addr v4, v5

    iget-object v0, p0, Lpw6;->q:[B

    if-lt v4, p1, :cond_3

    sub-int/2addr v4, p1

    invoke-static {v6, v4, v0, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1

    :cond_3
    sub-int v5, p1, v4

    array-length v7, v6

    sub-int/2addr v7, v5

    invoke-static {v6, v7, v0, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lpw6;->n:[B

    iget-object v6, p0, Lpw6;->q:[B

    invoke-static {v0, v2, v6, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1

    :cond_4
    add-int v4, v0, p1

    iget-object v5, p0, Lpw6;->n:[B

    array-length v6, v5

    iget-object v7, p0, Lpw6;->q:[B

    if-gt v4, v6, :cond_5

    invoke-static {v5, v0, v7, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1

    :cond_5
    array-length v4, v5

    sub-int/2addr v4, v0

    invoke-static {v5, v0, v7, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int v0, p1, v4

    iget-object v5, p0, Lpw6;->n:[B

    iget-object v6, p0, Lpw6;->q:[B

    invoke-static {v5, v2, v6, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_1
    iget v0, p0, Lpw6;->i:I

    rem-int v0, p1, v0

    if-nez v0, :cond_6

    move v0, v1

    goto :goto_2

    :cond_6
    move v0, v2

    :goto_2
    const-string v4, "sizeToOutput is not aligned to frame size: %s"

    invoke-static {v4, p1, v0}, Lpb9;->d(Ljava/lang/String;IZ)V

    iget v0, p0, Lpw6;->o:I

    iget-object v4, p0, Lpw6;->n:[B

    array-length v4, v4

    if-ge v0, v4, :cond_7

    move v0, v1

    goto :goto_3

    :cond_7
    move v0, v2

    :goto_3
    invoke-static {v0}, Lpb9;->p(Z)V

    iget-object v0, p0, Lpw6;->q:[B

    iget v4, p0, Lpw6;->i:I

    rem-int v4, p1, v4

    if-nez v4, :cond_8

    move v4, v1

    goto :goto_4

    :cond_8
    move v4, v2

    :goto_4
    const-string v5, "byteOutput size is not aligned to frame size %s"

    invoke-static {v5, p1, v4}, Lpb9;->d(Ljava/lang/String;IZ)V

    const/4 v4, 0x3

    if-eq p2, v4, :cond_e

    iget v4, p0, Lpw6;->i:I

    div-int v4, p1, v4

    sub-int/2addr v4, v1

    move v1, v2

    :goto_5
    if-ge v1, p1, :cond_e

    add-int/lit8 v5, v1, 0x1

    aget-byte v6, v0, v5

    aget-byte v7, v0, v1

    and-int/lit16 v7, v7, 0xff

    shl-int/lit8 v6, v6, 0x8

    or-int/2addr v7, v6

    const/16 v6, 0xa

    const/16 v8, 0x64

    if-nez p2, :cond_9

    iget v9, p0, Lpw6;->i:I

    div-int v9, v1, v9

    if-eqz v4, :cond_b

    mul-int/lit16 v9, v9, 0x3e8

    div-int/2addr v9, v4

    mul-int/lit8 v9, v9, -0x5a

    div-int/lit16 v9, v9, 0x3e8

    add-int/lit8 v6, v9, 0x64

    goto :goto_6

    :cond_9
    if-ne p2, v3, :cond_b

    iget v9, p0, Lpw6;->i:I

    div-int v9, v1, v9

    if-nez v4, :cond_a

    move v6, v8

    goto :goto_6

    :cond_a
    const v10, 0x15f90

    mul-int/2addr v9, v10

    div-int/2addr v9, v4

    div-int/lit16 v9, v9, 0x3e8

    add-int/2addr v9, v6

    move v6, v9

    :cond_b
    :goto_6
    mul-int/2addr v7, v6

    div-int/2addr v7, v8

    const/16 v6, 0x7fff

    if-lt v7, v6, :cond_c

    const/4 v6, -0x1

    aput-byte v6, v0, v1

    const/16 v6, 0x7f

    aput-byte v6, v0, v5

    goto :goto_7

    :cond_c
    const/16 v6, -0x8000

    if-gt v7, v6, :cond_d

    aput-byte v2, v0, v1

    const/16 v6, -0x80

    aput-byte v6, v0, v5

    goto :goto_7

    :cond_d
    and-int/lit16 v6, v7, 0xff

    int-to-byte v6, v6

    aput-byte v6, v0, v1

    shr-int/lit8 v7, v7, 0x8

    int-to-byte v6, v7

    aput-byte v6, v0, v5

    :goto_7
    add-int/lit8 v1, v1, 0x2

    goto :goto_5

    :cond_e
    invoke-virtual {p0, p1}, Lzc0;->n(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0, v0, v2, p1}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    return-void
.end method
