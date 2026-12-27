.class public final Lqe0;
.super Lcq1;
.source "SourceFile"


# instance fields
.field public k:J

.field public l:I

.field public m:B


# virtual methods
.method public final f()V
    .locals 1

    invoke-super {p0}, Lcq1;->f()V

    const/4 v0, 0x0

    iput v0, p0, Lqe0;->l:I

    return-void
.end method

.method public final l(Lcq1;)Z
    .locals 4

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {p1, v0}, Lzk0;->e(I)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lpb9;->e(Z)V

    const/high16 v0, 0x10000000

    invoke-virtual {p1, v0}, Lzk0;->e(I)Z

    move-result v0

    xor-int/2addr v0, v1

    invoke-static {v0}, Lpb9;->e(Z)V

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lzk0;->e(I)Z

    move-result v0

    xor-int/2addr v0, v1

    invoke-static {v0}, Lpb9;->e(Z)V

    invoke-virtual {p0}, Lqe0;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lqe0;->l:I

    iget-byte v2, p0, Lqe0;->m:B

    if-ge v0, v2, :cond_0

    iget-object v0, p1, Lcq1;->e:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcq1;->e:Ljava/nio/ByteBuffer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v2

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    add-int/2addr v0, v2

    const v2, 0x2ee000

    if-le v0, v2, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    iget v0, p0, Lqe0;->l:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lqe0;->l:I

    if-nez v0, :cond_2

    iget-wide v2, p1, Lcq1;->g:J

    iput-wide v2, p0, Lcq1;->g:J

    invoke-virtual {p1, v1}, Lzk0;->e(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iput v1, p0, Lzk0;->b:I

    :cond_2
    iget-object v0, p1, Lcq1;->e:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    invoke-virtual {p0, v2}, Lcq1;->j(I)V

    iget-object v2, p0, Lcq1;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    :cond_3
    iget-wide v2, p1, Lcq1;->g:J

    iput-wide v2, p0, Lqe0;->k:J

    return v1
.end method

.method public final m()Z
    .locals 0

    iget p0, p0, Lqe0;->l:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
