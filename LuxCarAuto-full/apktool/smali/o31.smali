.class public final Lo31;
.super Llg0;
.source "SourceFile"


# instance fields
.field public i:La73;

.field public j:La73;


# virtual methods
.method public final a(Lsz;)Lsz;
    .locals 8

    iget v0, p1, Lsz;->c:I

    iget-object p0, p0, Lo31;->i:La73;

    if-nez p0, :cond_0

    sget-object p0, Lsz;->e:Lsz;

    return-object p0

    :cond_0
    iget v1, p1, Lsz;->b:I

    invoke-static {v0}, Lst7;->O(I)Z

    move-result v2

    if-eqz v2, :cond_6

    iget v2, p0, La73;->b:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_1

    move v5, v4

    goto :goto_0

    :cond_1
    move v5, v3

    :goto_0
    move v6, v3

    :goto_1
    if-ge v6, v2, :cond_4

    invoke-virtual {p0, v6}, La73;->b(I)I

    move-result v7

    if-ge v7, v1, :cond_3

    if-eq v7, v6, :cond_2

    move v7, v4

    goto :goto_2

    :cond_2
    move v7, v3

    :goto_2
    or-int/2addr v5, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    new-instance v0, Lvz;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Channel map ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ") trying to access non-existent input channel."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lvz;-><init>(Ljava/lang/String;Lsz;)V

    throw v0

    :cond_4
    if-eqz v5, :cond_5

    new-instance p0, Lsz;

    iget p1, p1, Lsz;->a:I

    invoke-direct {p0, p1, v2, v0}, Lsz;-><init>(III)V

    return-object p0

    :cond_5
    sget-object p0, Lsz;->e:Lsz;

    return-object p0

    :cond_6
    new-instance p0, Lvz;

    invoke-direct {p0, p1}, Lvz;-><init>(Lsz;)V

    throw p0
.end method

.method public final f(Ljava/nio/ByteBuffer;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lo31;->j:La73;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v3

    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    move-result v4

    sub-int v5, v4, v3

    iget-object v6, v0, Llg0;->b:Lsz;

    iget v6, v6, Lsz;->d:I

    div-int/2addr v5, v6

    iget-object v6, v0, Llg0;->c:Lsz;

    iget v6, v6, Lsz;->d:I

    mul-int/2addr v5, v6

    invoke-virtual {v0, v5}, Llg0;->n(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    :goto_0
    if-ge v3, v4, :cond_d

    const/4 v7, 0x0

    :goto_1
    iget v8, v2, La73;->b:I

    if-ge v7, v8, :cond_c

    invoke-virtual {v2, v7}, La73;->b(I)I

    move-result v8

    iget-object v9, v0, Llg0;->b:Lsz;

    iget v9, v9, Lsz;->c:I

    invoke-static {v9}, Lst7;->u(I)I

    move-result v9

    mul-int/2addr v9, v8

    add-int/2addr v9, v3

    iget-object v8, v0, Llg0;->b:Lsz;

    iget v8, v8, Lsz;->c:I

    const/4 v10, 0x2

    if-eq v8, v10, :cond_b

    const/4 v10, 0x3

    if-eq v8, v10, :cond_a

    const/4 v11, 0x4

    if-eq v8, v11, :cond_9

    const/16 v11, 0x15

    if-eq v8, v11, :cond_2

    const/16 v11, 0x16

    if-eq v8, v11, :cond_1

    const/high16 v11, 0x10000000

    if-eq v8, v11, :cond_b

    const/high16 v11, 0x50000000

    if-eq v8, v11, :cond_2

    const/high16 v10, 0x60000000

    if-eq v8, v10, :cond_1

    const/high16 v10, 0x70000000

    if-eq v8, v10, :cond_0

    const/high16 v10, 0x71000000

    if-eq v8, v10, :cond_9

    const/high16 v10, 0x72000000

    if-eq v8, v10, :cond_0

    iget-object v0, v0, Llg0;->b:Lsz;

    iget v0, v0, Lsz;->c:I

    const-string v1, "Unexpected encoding: "

    invoke-static {v0, v1}, Llj0;->f(ILjava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->getDouble(I)D

    move-result-wide v8

    invoke-virtual {v5, v8, v9}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    goto/16 :goto_8

    :cond_1
    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v8

    invoke-virtual {v5, v8}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    goto/16 :goto_8

    :cond_2
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v8

    sget-object v11, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v8, v11, :cond_3

    move v8, v9

    goto :goto_2

    :cond_3
    add-int/lit8 v8, v9, 0x2

    :goto_2
    invoke-virtual {v1, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v8

    add-int/lit8 v12, v9, 0x1

    invoke-virtual {v1, v12}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v12

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v13

    if-ne v13, v11, :cond_4

    add-int/lit8 v9, v9, 0x2

    :cond_4
    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v9

    shl-int/lit8 v8, v8, 0x18

    const/high16 v13, -0x1000000

    and-int/2addr v8, v13

    shl-int/lit8 v12, v12, 0x10

    const/high16 v14, 0xff0000

    and-int/2addr v12, v14

    or-int/2addr v8, v12

    shl-int/lit8 v9, v9, 0x8

    const v12, 0xff00

    and-int/2addr v9, v12

    or-int/2addr v8, v9

    shr-int/lit8 v8, v8, 0x8

    and-int/2addr v13, v8

    const/4 v9, 0x1

    if-eqz v13, :cond_5

    const/high16 v13, -0x800000    # Float.NEGATIVE_INFINITY

    and-int v15, v8, v13

    if-eq v15, v13, :cond_5

    const/4 v13, 0x0

    goto :goto_3

    :cond_5
    move v13, v9

    :goto_3
    const-string v15, "Value out of range of 24-bit integer: %s"

    invoke-static {v8}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v13, v15, v6}, Laa9;->h(ZLjava/lang/String;Ljava/lang/Comparable;)V

    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    move-result v6

    if-ge v6, v10, :cond_6

    const/4 v9, 0x0

    :cond_6
    invoke-static {v9}, Laa9;->e(Z)V

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v6

    if-ne v6, v11, :cond_7

    and-int v6, v8, v14

    shr-int/lit8 v6, v6, 0x10

    :goto_4
    int-to-byte v6, v6

    goto :goto_5

    :cond_7
    and-int/lit16 v6, v8, 0xff

    goto :goto_4

    :goto_5
    and-int/2addr v12, v8

    shr-int/lit8 v12, v12, 0x8

    int-to-byte v9, v12

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v10

    if-ne v10, v11, :cond_8

    and-int/lit16 v8, v8, 0xff

    :goto_6
    int-to-byte v8, v8

    goto :goto_7

    :cond_8
    and-int/2addr v8, v14

    shr-int/lit8 v8, v8, 0x10

    goto :goto_6

    :goto_7
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v6, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_8

    :cond_9
    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result v6

    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    goto :goto_8

    :cond_a
    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_8

    :cond_b
    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v6

    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    :goto_8
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_1

    :cond_c
    iget-object v6, v0, Llg0;->b:Lsz;

    iget v6, v6, Lsz;->d:I

    add-int/2addr v3, v6

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    return-void
.end method

.method public final k()V
    .locals 1

    iget-object v0, p0, Lo31;->i:La73;

    iput-object v0, p0, Lo31;->j:La73;

    return-void
.end method

.method public final m()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lo31;->j:La73;

    iput-object v0, p0, Lo31;->i:La73;

    return-void
.end method
