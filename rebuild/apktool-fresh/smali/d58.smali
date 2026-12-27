.class public final Ld58;
.super Lo97;
.source "SourceFile"


# instance fields
.field public n:Lmo2;

.field public o:I

.field public p:Z

.field public q:Le58;

.field public r:Lap6;


# virtual methods
.method public final a(J)V
    .locals 2

    iput-wide p1, p0, Lo97;->g:J

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    iput-boolean p1, p0, Ld58;->p:Z

    iget-object p1, p0, Ld58;->q:Le58;

    if-eqz p1, :cond_1

    iget p2, p1, Le58;->e:I

    :cond_1
    iput p2, p0, Ld58;->o:I

    return-void
.end method

.method public final b(Lug5;)J
    .locals 12

    iget-object v0, p1, Lug5;->a:[B

    const/4 v1, 0x0

    aget-byte v0, v0, v1

    const/4 v2, 0x1

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_0

    const-wide/16 p0, -0x1

    return-wide p0

    :cond_0
    iget-object v0, p0, Ld58;->n:Lmo2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p1, Lug5;->a:[B

    aget-byte v3, v3, v1

    iget-object v4, v0, Lmo2;->b:Ljava/lang/Object;

    check-cast v4, Le58;

    iget-object v0, v0, Lmo2;->e:Ljava/lang/Object;

    check-cast v0, [Lx83;

    array-length v5, v0

    sub-int/2addr v5, v2

    invoke-static {v5}, La59;->b(I)I

    move-result v5

    shr-int/2addr v3, v2

    const/16 v6, 0xff

    const/16 v7, 0x8

    rsub-int/lit8 v5, v5, 0x8

    ushr-int/2addr v6, v5

    and-int/2addr v3, v6

    aget-object v0, v0, v3

    iget-boolean v0, v0, Lx83;->b:Z

    if-eqz v0, :cond_1

    iget v0, v4, Le58;->f:I

    goto :goto_0

    :cond_1
    iget v0, v4, Le58;->e:I

    :goto_0
    iget v3, p0, Ld58;->o:I

    iget-boolean v4, p0, Ld58;->p:Z

    if-eqz v4, :cond_2

    add-int/2addr v3, v0

    div-int/lit8 v1, v3, 0x4

    :cond_2
    int-to-long v3, v1

    iget-object v1, p1, Lug5;->a:[B

    array-length v5, v1

    iget v6, p1, Lug5;->c:I

    add-int/lit8 v6, v6, 0x4

    if-ge v5, v6, :cond_3

    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    array-length v5, v1

    invoke-virtual {p1, v5, v1}, Lug5;->L(I[B)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v6}, Lug5;->M(I)V

    :goto_1
    iget-object v1, p1, Lug5;->a:[B

    iget p1, p1, Lug5;->c:I

    add-int/lit8 v5, p1, -0x4

    const-wide/16 v8, 0xff

    and-long v10, v3, v8

    long-to-int v6, v10

    int-to-byte v6, v6

    aput-byte v6, v1, v5

    add-int/lit8 v5, p1, -0x3

    ushr-long v6, v3, v7

    and-long/2addr v6, v8

    long-to-int v6, v6

    int-to-byte v6, v6

    aput-byte v6, v1, v5

    add-int/lit8 v5, p1, -0x2

    const/16 v6, 0x10

    ushr-long v6, v3, v6

    and-long/2addr v6, v8

    long-to-int v6, v6

    int-to-byte v6, v6

    aput-byte v6, v1, v5

    sub-int/2addr p1, v2

    const/16 v5, 0x18

    ushr-long v5, v3, v5

    and-long/2addr v5, v8

    long-to-int v5, v5

    int-to-byte v5, v5

    aput-byte v5, v1, p1

    iput-boolean v2, p0, Ld58;->p:Z

    iput v0, p0, Ld58;->o:I

    return-wide v3
.end method

.method public final c(Lug5;JLkl4;)Z
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    iget-object v3, v0, Ld58;->n:Lmo2;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v0, v2, Lkl4;->b:Ljava/lang/Object;

    check-cast v0, Lum2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v4

    :cond_0
    iget-object v6, v0, Ld58;->q:Le58;

    const/4 v3, 0x1

    const/4 v5, 0x4

    const/4 v7, -0x1

    if-nez v6, :cond_3

    invoke-static {v3, v1, v4}, La59;->e(ILug5;Z)Z

    invoke-virtual {v1}, Lug5;->s()I

    invoke-virtual {v1}, Lug5;->A()I

    move-result v10

    invoke-virtual {v1}, Lug5;->s()I

    move-result v11

    invoke-virtual {v1}, Lug5;->o()I

    move-result v4

    if-gtz v4, :cond_1

    move v12, v7

    goto :goto_0

    :cond_1
    move v12, v4

    :goto_0
    invoke-virtual {v1}, Lug5;->o()I

    move-result v4

    if-gtz v4, :cond_2

    move v13, v7

    goto :goto_1

    :cond_2
    move v13, v4

    :goto_1
    invoke-virtual {v1}, Lug5;->o()I

    invoke-virtual {v1}, Lug5;->A()I

    move-result v4

    and-int/lit8 v6, v4, 0xf

    int-to-double v6, v6

    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    invoke-static {v14, v15, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    double-to-int v6, v6

    and-int/lit16 v4, v4, 0xf0

    shr-int/2addr v4, v5

    int-to-double v4, v4

    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    double-to-int v15, v4

    invoke-virtual {v1}, Lug5;->A()I

    iget-object v4, v1, Lug5;->a:[B

    iget v1, v1, Lug5;->c:I

    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v16

    new-instance v9, Le58;

    move v14, v6

    invoke-direct/range {v9 .. v16}, Le58;-><init>(IIIIII[B)V

    iput-object v9, v0, Ld58;->q:Le58;

    :goto_2
    const/4 v8, 0x0

    goto/16 :goto_1e

    :cond_3
    iget-object v7, v0, Ld58;->r:Lap6;

    if-nez v7, :cond_4

    invoke-static {v1, v3, v3}, La59;->c(Lug5;ZZ)Lap6;

    move-result-object v1

    iput-object v1, v0, Ld58;->r:Lap6;

    goto :goto_2

    :cond_4
    iget v10, v1, Lug5;->c:I

    new-array v11, v10, [B

    iget-object v12, v1, Lug5;->a:[B

    invoke-static {v12, v4, v11, v4, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-short v10, v6, Le58;->a:S

    const/4 v12, 0x5

    invoke-static {v12, v1, v4}, La59;->e(ILug5;Z)Z

    invoke-virtual {v1}, Lug5;->A()I

    move-result v13

    add-int/2addr v13, v3

    new-instance v14, Ld11;

    iget-object v15, v1, Lug5;->a:[B

    invoke-direct {v14, v15}, Ld11;-><init>([B)V

    iget v1, v1, Lug5;->b:I

    const/4 v15, 0x3

    shl-int/2addr v1, v15

    invoke-virtual {v14, v1}, Ld11;->o(I)V

    move v1, v4

    :goto_3
    const/16 v4, 0x18

    const/4 v9, 0x2

    move/from16 p1, v15

    const/16 v15, 0x10

    if-ge v1, v13, :cond_e

    invoke-virtual {v14, v4}, Ld11;->g(I)I

    move-result v8

    const v3, 0x564342

    if-ne v8, v3, :cond_d

    invoke-virtual {v14, v15}, Ld11;->g(I)I

    move-result v3

    invoke-virtual {v14, v4}, Ld11;->g(I)I

    move-result v4

    invoke-virtual {v14}, Ld11;->f()Z

    move-result v8

    if-nez v8, :cond_7

    invoke-virtual {v14}, Ld11;->f()Z

    move-result v8

    const/4 v15, 0x0

    :goto_4
    if-ge v15, v4, :cond_8

    if-eqz v8, :cond_5

    invoke-virtual {v14}, Ld11;->f()Z

    move-result v18

    if-eqz v18, :cond_6

    invoke-virtual {v14, v12}, Ld11;->o(I)V

    goto :goto_5

    :cond_5
    invoke-virtual {v14, v12}, Ld11;->o(I)V

    :cond_6
    :goto_5
    add-int/lit8 v15, v15, 0x1

    goto :goto_4

    :cond_7
    invoke-virtual {v14, v12}, Ld11;->o(I)V

    const/4 v8, 0x0

    :goto_6
    if-ge v8, v4, :cond_8

    sub-int v15, v4, v8

    invoke-static {v15}, La59;->b(I)I

    move-result v15

    invoke-virtual {v14, v15}, Ld11;->g(I)I

    move-result v15

    add-int/2addr v8, v15

    goto :goto_6

    :cond_8
    invoke-virtual {v14, v5}, Ld11;->g(I)I

    move-result v8

    if-gt v8, v9, :cond_c

    const/4 v15, 0x1

    if-eq v8, v15, :cond_9

    if-eq v8, v9, :cond_9

    move-object/from16 v18, v6

    move/from16 v19, v13

    goto :goto_9

    :cond_9
    const/16 v9, 0x20

    invoke-virtual {v14, v9}, Ld11;->o(I)V

    invoke-virtual {v14, v9}, Ld11;->o(I)V

    invoke-virtual {v14, v5}, Ld11;->g(I)I

    move-result v9

    add-int/2addr v9, v15

    invoke-virtual {v14, v15}, Ld11;->o(I)V

    move-object/from16 v18, v6

    if-ne v8, v15, :cond_b

    if-eqz v3, :cond_a

    int-to-long v5, v4

    int-to-long v3, v3

    long-to-double v5, v5

    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    long-to-double v3, v3

    div-double v3, v19, v3

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-long v3, v3

    :goto_7
    move/from16 v19, v13

    goto :goto_8

    :cond_a
    const-wide/16 v3, 0x0

    goto :goto_7

    :cond_b
    int-to-long v4, v4

    move/from16 v19, v13

    int-to-long v12, v3

    mul-long v3, v4, v12

    :goto_8
    int-to-long v8, v9

    mul-long/2addr v3, v8

    long-to-int v3, v3

    invoke-virtual {v14, v3}, Ld11;->o(I)V

    :goto_9
    add-int/lit8 v1, v1, 0x1

    move/from16 v15, p1

    move-object/from16 v6, v18

    move/from16 v13, v19

    const/4 v5, 0x4

    const/4 v12, 0x5

    goto/16 :goto_3

    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "lookup type greater than 2 not decodable: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lzg5;->a(Ljava/lang/String;Ljava/lang/Exception;)Lzg5;

    move-result-object v0

    throw v0

    :cond_d
    const/4 v1, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "expected code book to start with [0x56, 0x43, 0x42] at "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v14, Ld11;->d:I

    shl-int/lit8 v2, v2, 0x3

    iget v3, v14, Ld11;->e:I

    add-int/2addr v2, v3

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lzg5;->a(Ljava/lang/String;Ljava/lang/Exception;)Lzg5;

    move-result-object v0

    throw v0

    :cond_e
    move-object/from16 v18, v6

    const/4 v1, 0x6

    invoke-virtual {v14, v1}, Ld11;->g(I)I

    move-result v3

    const/16 v17, 0x1

    add-int/lit8 v3, v3, 0x1

    const/4 v5, 0x0

    :goto_a
    if-ge v5, v3, :cond_10

    invoke-virtual {v14, v15}, Ld11;->g(I)I

    move-result v8

    if-nez v8, :cond_f

    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_f
    const-string v0, "placeholder of time domain transforms not zeroed out"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lzg5;->a(Ljava/lang/String;Ljava/lang/Exception;)Lzg5;

    move-result-object v0

    throw v0

    :cond_10
    invoke-virtual {v14, v1}, Ld11;->g(I)I

    move-result v3

    const/4 v5, 0x1

    add-int/2addr v3, v5

    const/4 v8, 0x0

    :goto_b
    const/16 v12, 0x8

    if-ge v8, v3, :cond_1a

    invoke-virtual {v14, v15}, Ld11;->g(I)I

    move-result v13

    if-eqz v13, :cond_18

    if-ne v13, v5, :cond_17

    const/4 v6, 0x5

    invoke-virtual {v14, v6}, Ld11;->g(I)I

    move-result v5

    new-array v13, v5, [I

    const/4 v4, -0x1

    const/4 v6, 0x0

    :goto_c
    if-ge v6, v5, :cond_12

    const/4 v1, 0x4

    invoke-virtual {v14, v1}, Ld11;->g(I)I

    move-result v15

    aput v15, v13, v6

    if-le v15, v4, :cond_11

    move v4, v15

    :cond_11
    add-int/lit8 v6, v6, 0x1

    goto :goto_c

    :cond_12
    add-int/lit8 v4, v4, 0x1

    new-array v1, v4, [I

    const/4 v6, 0x0

    :goto_d
    if-ge v6, v4, :cond_15

    move/from16 v15, p1

    invoke-virtual {v14, v15}, Ld11;->g(I)I

    move-result v21

    const/16 v17, 0x1

    add-int/lit8 v21, v21, 0x1

    aput v21, v1, v6

    invoke-virtual {v14, v9}, Ld11;->g(I)I

    move-result v15

    if-lez v15, :cond_13

    invoke-virtual {v14, v12}, Ld11;->o(I)V

    :cond_13
    move-object/from16 v22, v1

    const/4 v9, 0x0

    :goto_e
    shl-int v1, v17, v15

    if-ge v9, v1, :cond_14

    invoke-virtual {v14, v12}, Ld11;->o(I)V

    add-int/lit8 v9, v9, 0x1

    const/16 v17, 0x1

    goto :goto_e

    :cond_14
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v1, v22

    const/16 p1, 0x3

    const/4 v9, 0x2

    goto :goto_d

    :cond_15
    move-object/from16 v22, v1

    move v1, v9

    invoke-virtual {v14, v1}, Ld11;->o(I)V

    const/4 v1, 0x4

    invoke-virtual {v14, v1}, Ld11;->g(I)I

    move-result v4

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    :goto_f
    if-ge v1, v5, :cond_19

    aget v12, v13, v1

    aget v12, v22, v12

    add-int/2addr v6, v12

    :goto_10
    if-ge v9, v6, :cond_16

    invoke-virtual {v14, v4}, Ld11;->o(I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_10

    :cond_16
    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_17
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "floor type greater than 1 not decodable: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lzg5;->a(Ljava/lang/String;Ljava/lang/Exception;)Lzg5;

    move-result-object v0

    throw v0

    :cond_18
    invoke-virtual {v14, v12}, Ld11;->o(I)V

    const/16 v1, 0x10

    invoke-virtual {v14, v1}, Ld11;->o(I)V

    invoke-virtual {v14, v1}, Ld11;->o(I)V

    const/4 v1, 0x6

    invoke-virtual {v14, v1}, Ld11;->o(I)V

    invoke-virtual {v14, v12}, Ld11;->o(I)V

    const/4 v1, 0x4

    invoke-virtual {v14, v1}, Ld11;->g(I)I

    move-result v4

    const/16 v17, 0x1

    add-int/lit8 v4, v4, 0x1

    const/4 v1, 0x0

    :goto_11
    if-ge v1, v4, :cond_19

    invoke-virtual {v14, v12}, Ld11;->o(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    :cond_19
    add-int/lit8 v8, v8, 0x1

    const/16 p1, 0x3

    const/4 v1, 0x6

    const/4 v5, 0x1

    const/4 v9, 0x2

    const/16 v15, 0x10

    goto/16 :goto_b

    :cond_1a
    invoke-virtual {v14, v1}, Ld11;->g(I)I

    move-result v3

    const/16 v17, 0x1

    add-int/lit8 v3, v3, 0x1

    const/4 v4, 0x0

    :goto_12
    if-ge v4, v3, :cond_21

    const/16 v5, 0x10

    invoke-virtual {v14, v5}, Ld11;->g(I)I

    move-result v6

    const/4 v5, 0x2

    if-gt v6, v5, :cond_20

    const/16 v5, 0x18

    invoke-virtual {v14, v5}, Ld11;->o(I)V

    invoke-virtual {v14, v5}, Ld11;->o(I)V

    invoke-virtual {v14, v5}, Ld11;->o(I)V

    invoke-virtual {v14, v1}, Ld11;->g(I)I

    move-result v6

    add-int/lit8 v1, v6, 0x1

    invoke-virtual {v14, v12}, Ld11;->o(I)V

    new-array v8, v1, [I

    const/4 v9, 0x0

    :goto_13
    if-ge v9, v1, :cond_1c

    const/4 v15, 0x3

    invoke-virtual {v14, v15}, Ld11;->g(I)I

    move-result v13

    invoke-virtual {v14}, Ld11;->f()Z

    move-result v6

    if-eqz v6, :cond_1b

    const/4 v6, 0x5

    invoke-virtual {v14, v6}, Ld11;->g(I)I

    move-result v19

    goto :goto_14

    :cond_1b
    const/16 v19, 0x0

    :goto_14
    shl-int/lit8 v19, v19, 0x3

    add-int v19, v19, v13

    aput v19, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_13

    :cond_1c
    const/4 v9, 0x0

    :goto_15
    if-ge v9, v1, :cond_1f

    const/4 v13, 0x0

    :goto_16
    if-ge v13, v12, :cond_1e

    aget v19, v8, v9

    const/16 v17, 0x1

    shl-int v20, v17, v13

    and-int v19, v19, v20

    if-eqz v19, :cond_1d

    invoke-virtual {v14, v12}, Ld11;->o(I)V

    :cond_1d
    add-int/lit8 v13, v13, 0x1

    goto :goto_16

    :cond_1e
    add-int/lit8 v9, v9, 0x1

    goto :goto_15

    :cond_1f
    add-int/lit8 v4, v4, 0x1

    const/4 v1, 0x6

    const/16 v17, 0x1

    goto :goto_12

    :cond_20
    const-string v0, "residueType greater than 2 is not decodable"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lzg5;->a(Ljava/lang/String;Ljava/lang/Exception;)Lzg5;

    move-result-object v0

    throw v0

    :cond_21
    invoke-virtual {v14, v1}, Ld11;->g(I)I

    move-result v3

    const/16 v17, 0x1

    add-int/lit8 v3, v3, 0x1

    const/4 v1, 0x0

    :goto_17
    if-ge v1, v3, :cond_28

    const/16 v5, 0x10

    invoke-virtual {v14, v5}, Ld11;->g(I)I

    move-result v4

    if-eqz v4, :cond_22

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "mapping type other than 0 not supported: "

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "VorbisUtil"

    invoke-static {v5, v4}, Lga9;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1c

    :cond_22
    invoke-virtual {v14}, Ld11;->f()Z

    move-result v4

    if-eqz v4, :cond_23

    const/4 v4, 0x4

    invoke-virtual {v14, v4}, Ld11;->g(I)I

    move-result v5

    const/16 v17, 0x1

    add-int/lit8 v4, v5, 0x1

    goto :goto_18

    :cond_23
    const/16 v17, 0x1

    move/from16 v4, v17

    :goto_18
    invoke-virtual {v14}, Ld11;->f()Z

    move-result v5

    if-eqz v5, :cond_24

    invoke-virtual {v14, v12}, Ld11;->g(I)I

    move-result v5

    add-int/lit8 v5, v5, 0x1

    const/4 v8, 0x0

    :goto_19
    if-ge v8, v5, :cond_24

    add-int/lit8 v9, v10, -0x1

    invoke-static {v9}, La59;->b(I)I

    move-result v13

    invoke-virtual {v14, v13}, Ld11;->o(I)V

    invoke-static {v9}, La59;->b(I)I

    move-result v9

    invoke-virtual {v14, v9}, Ld11;->o(I)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_19

    :cond_24
    const/4 v5, 0x2

    invoke-virtual {v14, v5}, Ld11;->g(I)I

    move-result v8

    if-nez v8, :cond_27

    const/4 v15, 0x1

    if-le v4, v15, :cond_25

    const/4 v8, 0x0

    :goto_1a
    if-ge v8, v10, :cond_25

    const/4 v9, 0x4

    invoke-virtual {v14, v9}, Ld11;->o(I)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1a

    :cond_25
    const/4 v8, 0x0

    :goto_1b
    if-ge v8, v4, :cond_26

    invoke-virtual {v14, v12}, Ld11;->o(I)V

    invoke-virtual {v14, v12}, Ld11;->o(I)V

    invoke-virtual {v14, v12}, Ld11;->o(I)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1b

    :cond_26
    :goto_1c
    add-int/lit8 v1, v1, 0x1

    goto :goto_17

    :cond_27
    const-string v0, "to reserved bits must be zero after mapping coupling steps"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lzg5;->a(Ljava/lang/String;Ljava/lang/Exception;)Lzg5;

    move-result-object v0

    throw v0

    :cond_28
    const/4 v1, 0x6

    invoke-virtual {v14, v1}, Ld11;->g(I)I

    move-result v1

    const/16 v17, 0x1

    add-int/lit8 v1, v1, 0x1

    new-array v9, v1, [Lx83;

    const/4 v4, 0x0

    :goto_1d
    if-ge v4, v1, :cond_29

    invoke-virtual {v14}, Ld11;->f()Z

    move-result v3

    const/16 v5, 0x10

    invoke-virtual {v14, v5}, Ld11;->g(I)I

    invoke-virtual {v14, v5}, Ld11;->g(I)I

    invoke-virtual {v14, v12}, Ld11;->g(I)I

    new-instance v8, Lx83;

    const/4 v6, 0x5

    invoke-direct {v8, v6, v3}, Lx83;-><init>(BZ)V

    aput-object v8, v9, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1d

    :cond_29
    invoke-virtual {v14}, Ld11;->f()Z

    move-result v1

    if-eqz v1, :cond_2b

    new-instance v5, Lmo2;

    const/16 v10, 0x15

    move-object v8, v11

    move-object/from16 v6, v18

    invoke-direct/range {v5 .. v10}, Lmo2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v8, v5

    :goto_1e
    iput-object v8, v0, Ld58;->n:Lmo2;

    if-nez v8, :cond_2a

    const/16 v17, 0x1

    return v17

    :cond_2a
    iget-object v0, v8, Lmo2;->b:Ljava/lang/Object;

    check-cast v0, Le58;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v0, Le58;->g:[B

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v8, Lmo2;->d:Ljava/lang/Object;

    check-cast v3, [B

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v8, Lmo2;->c:Ljava/lang/Object;

    check-cast v3, Lap6;

    iget-object v3, v3, Lap6;->b:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/String;

    invoke-static {v3}, Lb83;->s([Ljava/lang/Object;)La86;

    move-result-object v3

    invoke-static {v3}, Lf58;->a(Ljava/util/List;)Lyp4;

    move-result-object v3

    new-instance v4, Lsm2;

    invoke-direct {v4}, Lsm2;-><init>()V

    const-string v5, "audio/ogg"

    invoke-static {v5}, Llq4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lsm2;->n:Ljava/lang/String;

    const-string v5, "audio/vorbis"

    invoke-static {v5}, Llq4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lsm2;->o:Ljava/lang/String;

    iget v5, v0, Le58;->d:I

    iput v5, v4, Lsm2;->i:I

    iget v5, v0, Le58;->c:I

    iput v5, v4, Lsm2;->j:I

    iget-short v5, v0, Le58;->a:S

    iput v5, v4, Lsm2;->I:I

    iget v0, v0, Le58;->b:I

    iput v0, v4, Lsm2;->K:I

    iput-object v1, v4, Lsm2;->r:Ljava/util/List;

    iput-object v3, v4, Lsm2;->l:Lyp4;

    new-instance v0, Lum2;

    invoke-direct {v0, v4}, Lum2;-><init>(Lsm2;)V

    iput-object v0, v2, Lkl4;->b:Ljava/lang/Object;

    const/16 v17, 0x1

    return v17

    :cond_2b
    const-string v0, "framing bit after modes not set as expected"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lzg5;->a(Ljava/lang/String;Ljava/lang/Exception;)Lzg5;

    move-result-object v0

    throw v0
.end method

.method public final d(Z)V
    .locals 0

    invoke-super {p0, p1}, Lo97;->d(Z)V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Ld58;->n:Lmo2;

    iput-object p1, p0, Ld58;->q:Le58;

    iput-object p1, p0, Ld58;->r:Lap6;

    :cond_0
    const/4 p1, 0x0

    iput p1, p0, Ld58;->o:I

    iput-boolean p1, p0, Ld58;->p:Z

    return-void
.end method
