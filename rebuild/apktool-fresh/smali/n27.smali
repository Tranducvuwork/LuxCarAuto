.class public final Ln27;
.super Lzc0;
.source "SourceFile"


# instance fields
.field public volatile i:Lg27;

.field public j:I

.field public k:I

.field public l:Lg27;

.field public m:[D

.field public n:[D

.field public o:B

.field public p:D

.field public q:D

.field public r:D

.field public s:D

.field public t:D

.field public u:D

.field public v:Z

.field public w:D

.field public x:[S


# virtual methods
.method public final a(Lgw;)Lgw;
    .locals 2

    iget v0, p1, Lgw;->c:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget v0, p1, Lgw;->b:I

    const/4 v1, 0x1

    if-lt v0, v1, :cond_0

    iget v1, p1, Lgw;->a:I

    iput v1, p0, Ln27;->j:I

    iput v0, p0, Ln27;->k:I

    const/4 v0, 0x0

    iput-object v0, p0, Ln27;->l:Lg27;

    return-object p1

    :cond_0
    sget-object p0, Lgw;->e:Lgw;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final f(Ljava/nio/ByteBuffer;)V
    .locals 43

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Ln27;->i:Lg27;

    iget-object v3, v0, Ln27;->l:Lg27;

    const/4 v6, 0x0

    const-wide/high16 v7, 0x4024000000000000L    # 10.0

    const/4 v11, 0x2

    const/4 v15, 0x1

    if-eq v2, v3, :cond_f

    iput-object v2, v0, Ln27;->l:Lg27;

    iget-object v3, v2, Lg27;->b:Ljava/util/List;

    const-wide/high16 v20, 0x4034000000000000L    # 20.0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    sget-object v5, Li27;->a:[I

    const/16 v5, 0xa

    if-ne v4, v5, :cond_2

    move-object v4, v3

    check-cast v4, Ljava/lang/Iterable;

    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2

    :cond_0
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    cmpg-float v5, v5, v6

    if-eqz v5, :cond_1

    sget-object v4, Li27;->a:[I

    const/16 v5, 0xa

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    :goto_0
    iput-byte v5, v0, Ln27;->o:B

    mul-int/lit8 v4, v5, 0x5

    new-array v4, v4, [D

    iput-object v4, v0, Ln27;->m:[D

    iget-object v4, v0, Ln27;->n:[D

    array-length v4, v4

    move/from16 v16, v6

    iget v6, v0, Ln27;->k:I

    mul-int/2addr v6, v5

    shl-int/2addr v6, v11

    if-eq v4, v6, :cond_3

    new-array v4, v6, [D

    iput-object v4, v0, Ln27;->n:[D

    :cond_3
    const/4 v4, 0x0

    :goto_1
    const-wide/high16 v17, 0x4000000000000000L    # 2.0

    if-ge v4, v5, :cond_9

    sget-object v6, Li27;->a:[I

    aget v6, v6, v4

    int-to-double v9, v6

    iget v6, v0, Ln27;->j:I

    move/from16 v24, v11

    const-wide/high16 v25, 0x3ff0000000000000L    # 1.0

    int-to-double v11, v6

    const-wide v27, 0x3fdccccccccccccdL    # 0.45

    mul-double v11, v11, v27

    cmpl-double v6, v9, v11

    if-lez v6, :cond_4

    move-wide v9, v11

    :cond_4
    if-nez v4, :cond_5

    move v6, v15

    goto :goto_2

    :cond_5
    iget-byte v6, v0, Ln27;->o:B

    sub-int/2addr v6, v15

    if-ne v4, v6, :cond_6

    move/from16 v6, v24

    goto :goto_2

    :cond_6
    const/4 v6, 0x0

    :goto_2
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    float-to-double v11, v11

    mul-int/lit8 v13, v4, 0x5

    const-wide/high16 v27, 0x4044000000000000L    # 40.0

    div-double v11, v11, v27

    invoke-static {v7, v8, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v11

    const-wide v27, 0x401921fb54442d18L    # 6.283185307179586

    mul-double v9, v9, v27

    iget v14, v0, Ln27;->j:I

    int-to-double v7, v14

    div-double/2addr v9, v7

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    const-wide/high16 v29, -0x4000000000000000L    # -2.0

    if-nez v6, :cond_7

    const-wide v17, 0x400199999999999aL    # 2.2

    div-double v9, v9, v17

    mul-double v17, v9, v11

    add-double v31, v25, v17

    mul-double v29, v29, v7

    sub-double v6, v25, v17

    div-double/2addr v9, v11

    add-double v11, v25, v9

    sub-double v8, v25, v9

    move-wide/from16 v17, v29

    goto :goto_4

    :cond_7
    div-double v9, v9, v17

    const-wide v31, 0x3ff6a09e667f3bcdL    # 1.4142135623730951

    mul-double v9, v9, v31

    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v31

    mul-double v31, v31, v17

    mul-double v31, v31, v9

    add-double v9, v11, v25

    sub-double v33, v11, v25

    mul-double v35, v33, v7

    if-ne v6, v15, :cond_8

    sub-double v37, v9, v35

    add-double v39, v37, v31

    mul-double v39, v39, v11

    mul-double v17, v17, v11

    mul-double/2addr v7, v9

    sub-double v41, v33, v7

    mul-double v17, v17, v41

    sub-double v37, v37, v31

    mul-double v11, v11, v37

    add-double v9, v9, v35

    add-double v35, v9, v31

    add-double v33, v33, v7

    mul-double v29, v29, v33

    sub-double v8, v9, v31

    move-wide/from16 v6, v29

    move-wide/from16 v29, v17

    :goto_3
    move-wide/from16 v17, v6

    move-wide v6, v11

    move-wide/from16 v11, v35

    move-wide/from16 v31, v39

    goto :goto_4

    :cond_8
    add-double v37, v9, v35

    add-double v39, v37, v31

    mul-double v39, v39, v11

    mul-double v29, v29, v11

    mul-double/2addr v7, v9

    add-double v41, v33, v7

    mul-double v29, v29, v41

    sub-double v37, v37, v31

    mul-double v11, v11, v37

    sub-double v9, v9, v35

    add-double v35, v9, v31

    sub-double v33, v33, v7

    mul-double v6, v33, v17

    sub-double v8, v9, v31

    goto :goto_3

    :goto_4
    iget-object v10, v0, Ln27;->m:[D

    div-double v31, v31, v11

    aput-wide v31, v10, v13

    add-int/lit8 v14, v13, 0x1

    div-double v29, v29, v11

    aput-wide v29, v10, v14

    add-int/lit8 v14, v13, 0x2

    div-double/2addr v6, v11

    aput-wide v6, v10, v14

    add-int/lit8 v6, v13, 0x3

    div-double v17, v17, v11

    aput-wide v17, v10, v6

    add-int/lit8 v13, v13, 0x4

    div-double/2addr v8, v11

    aput-wide v8, v10, v13

    add-int/lit8 v4, v4, 0x1

    move/from16 v11, v24

    const-wide/high16 v7, 0x4024000000000000L    # 10.0

    goto/16 :goto_1

    :cond_9
    move/from16 v24, v11

    const-wide/16 v22, 0x0

    const-wide/high16 v25, 0x3ff0000000000000L    # 1.0

    iget v3, v2, Lg27;->a:F

    iget-byte v4, v0, Ln27;->o:B

    if-lez v4, :cond_c

    iget-object v4, v2, Lg27;->b:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lk91;->e0(Ljava/lang/Iterable;)Ljava/lang/Float;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    goto :goto_5

    :cond_a
    move/from16 v4, v16

    :goto_5
    cmpg-float v5, v4, v16

    if-gez v5, :cond_b

    move/from16 v4, v16

    :cond_b
    neg-float v4, v4

    const/high16 v5, 0x3f400000    # 0.75f

    mul-float/2addr v4, v5

    goto :goto_6

    :cond_c
    move/from16 v4, v16

    :goto_6
    add-float/2addr v3, v4

    float-to-double v3, v3

    div-double v3, v3, v20

    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    iput-wide v3, v0, Ln27;->q:D

    iget v3, v2, Lg27;->c:I

    int-to-double v3, v3

    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    div-double/2addr v3, v5

    add-double v12, v25, v3

    div-double v12, v12, v17

    iput-wide v12, v0, Ln27;->r:D

    sub-double v12, v25, v3

    div-double v12, v12, v17

    iput-wide v12, v0, Ln27;->s:D

    iget v3, v2, Lg27;->d:I

    int-to-double v3, v3

    div-double/2addr v3, v5

    cmpl-double v5, v3, v22

    if-lez v5, :cond_d

    sub-double v12, v25, v3

    goto :goto_7

    :cond_d
    move-wide/from16 v12, v25

    :goto_7
    iput-wide v12, v0, Ln27;->t:D

    cmpg-double v5, v3, v22

    if-gez v5, :cond_e

    add-double v12, v25, v3

    goto :goto_8

    :cond_e
    move-wide/from16 v12, v25

    :goto_8
    iput-wide v12, v0, Ln27;->u:D

    iget-boolean v3, v2, Lg27;->e:Z

    iput-boolean v3, v0, Ln27;->v:Z

    goto :goto_9

    :cond_f
    move/from16 v16, v6

    move/from16 v24, v11

    const-wide/high16 v20, 0x4034000000000000L    # 20.0

    const-wide/16 v22, 0x0

    const-wide/high16 v25, 0x3ff0000000000000L    # 1.0

    :goto_9
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    iget-object v4, v0, Ln27;->x:[S

    array-length v4, v4

    if-ge v4, v3, :cond_10

    new-array v4, v3, [S

    iput-object v4, v0, Ln27;->x:[S

    :cond_10
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v4

    iget-object v5, v0, Ln27;->x:[S

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6, v3}, Ljava/nio/ShortBuffer;->get([SII)Ljava/nio/ShortBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    shl-int/lit8 v1, v3, 0x1

    invoke-virtual {v0, v1}, Lzc0;->n(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v2, Lg27;->a:F

    cmpg-float v5, v5, v16

    if-nez v5, :cond_13

    iget-object v5, v2, Lg27;->b:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    instance-of v6, v5, Ljava/util/Collection;

    if-eqz v6, :cond_11

    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_12

    :cond_11
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    cmpg-float v6, v6, v16

    if-nez v6, :cond_13

    goto :goto_a

    :cond_12
    iget v5, v2, Lg27;->c:I

    const/16 v6, 0x64

    if-ne v5, v6, :cond_13

    iget v5, v2, Lg27;->d:I

    if-nez v5, :cond_13

    iget-boolean v2, v2, Lg27;->e:Z

    if-nez v2, :cond_13

    iget-wide v5, v0, Ln27;->p:D

    sub-double v5, v5, v25

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    const-wide v7, 0x3f1a36e2eb1c432dL    # 1.0E-4

    cmpg-double v2, v5, v7

    if-gez v2, :cond_13

    move-wide/from16 v12, v25

    iput-wide v12, v0, Ln27;->p:D

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v2

    iget-object v0, v0, Ln27;->x:[S

    const/4 v6, 0x0

    invoke-virtual {v2, v0, v6, v3}, Ljava/nio/ShortBuffer;->put([SII)Ljava/nio/ShortBuffer;

    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    return-void

    :cond_13
    iget v1, v0, Ln27;->k:I

    div-int/2addr v3, v1

    new-array v2, v1, [D

    move/from16 v5, v24

    if-ne v1, v5, :cond_14

    move v6, v15

    goto :goto_b

    :cond_14
    const/4 v6, 0x0

    :goto_b
    iget v1, v0, Ln27;->j:I

    int-to-double v7, v1

    const-wide v9, 0x3f747ae147ae147bL    # 0.005

    mul-double/2addr v7, v9

    const-wide/high16 v9, -0x4010000000000000L    # -1.0

    div-double v7, v9, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->exp(D)D

    move-result-wide v7

    iget v1, v0, Ln27;->j:I

    move-wide/from16 v16, v9

    int-to-double v9, v1

    const-wide/high16 v25, 0x3fd0000000000000L    # 0.25

    mul-double v9, v9, v25

    div-double v9, v16, v9

    invoke-static {v9, v10}, Ljava/lang/Math;->exp(D)D

    move-result-wide v9

    const/4 v1, 0x0

    const/4 v5, 0x0

    :goto_c
    if-ge v1, v3, :cond_1f

    iget-wide v12, v0, Ln27;->p:D

    move/from16 v37, v1

    move-object v11, v2

    iget-wide v1, v0, Ln27;->q:D

    const-wide v33, 0x3f60624dd2f1a9fcL    # 0.002

    move-wide/from16 v35, v12

    move-wide/from16 v29, v1

    move-wide/from16 v31, v12

    invoke-static/range {v29 .. v36}, Ldn1;->c(DDDD)D

    move-result-wide v1

    iput-wide v1, v0, Ln27;->p:D

    iget v1, v0, Ln27;->k:I

    const/4 v2, 0x0

    :goto_d
    if-ge v2, v1, :cond_15

    iget-object v12, v0, Ln27;->x:[S

    add-int/lit8 v13, v5, 0x1

    aget-short v5, v12, v5

    move v12, v1

    move v14, v2

    int-to-double v1, v5

    const-wide/high16 v16, 0x40e0000000000000L    # 32768.0

    div-double v1, v1, v16

    move-wide/from16 v16, v1

    iget-wide v1, v0, Ln27;->p:D

    mul-double v1, v1, v16

    aput-wide v1, v11, v14

    add-int/lit8 v2, v14, 0x1

    move v1, v12

    move v5, v13

    goto :goto_d

    :cond_15
    iget-byte v1, v0, Ln27;->o:B

    const/4 v2, 0x0

    :goto_e
    if-ge v2, v1, :cond_17

    mul-int/lit8 v12, v2, 0x5

    iget v13, v0, Ln27;->k:I

    const/4 v14, 0x0

    :goto_f
    if-ge v14, v13, :cond_16

    move/from16 v16, v15

    iget v15, v0, Ln27;->k:I

    mul-int/2addr v15, v2

    add-int/2addr v15, v14

    const/16 v24, 0x2

    shl-int/lit8 v15, v15, 0x2

    move/from16 v17, v1

    iget-object v1, v0, Ln27;->m:[D

    aget-wide v29, v1, v12

    aget-wide v31, v11, v14

    mul-double v29, v29, v31

    add-int/lit8 v18, v12, 0x1

    aget-wide v31, v1, v18

    move-object/from16 v18, v1

    iget-object v1, v0, Ln27;->n:[D

    aget-wide v33, v1, v15

    mul-double v31, v31, v33

    add-double v31, v31, v29

    add-int/lit8 v29, v12, 0x2

    aget-wide v29, v18, v29

    add-int/lit8 v35, v15, 0x1

    aget-wide v38, v1, v35

    mul-double v29, v29, v38

    add-double v29, v29, v31

    add-int/lit8 v31, v12, 0x3

    aget-wide v31, v18, v31

    add-int/lit8 v36, v15, 0x2

    aget-wide v38, v1, v36

    mul-double v31, v31, v38

    sub-double v29, v29, v31

    add-int/lit8 v31, v12, 0x4

    aget-wide v31, v18, v31

    add-int/lit8 v18, v15, 0x3

    aget-wide v38, v1, v18

    mul-double v31, v31, v38

    sub-double v29, v29, v31

    aput-wide v33, v1, v35

    aget-wide v31, v11, v14

    aput-wide v31, v1, v15

    aget-wide v31, v1, v36

    aput-wide v31, v1, v18

    aput-wide v29, v1, v36

    aput-wide v29, v11, v14

    add-int/lit8 v14, v14, 0x1

    move/from16 v15, v16

    move/from16 v1, v17

    goto :goto_f

    :cond_16
    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_17
    move/from16 v16, v15

    const/16 v19, 0x0

    if-eqz v6, :cond_18

    aget-wide v1, v11, v19

    aget-wide v12, v11, v16

    iget-wide v14, v0, Ln27;->r:D

    mul-double v17, v14, v1

    move-wide/from16 v29, v1

    iget-wide v1, v0, Ln27;->s:D

    mul-double v31, v1, v12

    add-double v31, v31, v17

    move-wide/from16 v17, v1

    iget-wide v1, v0, Ln27;->t:D

    mul-double v31, v31, v1

    aput-wide v31, v11, v19

    mul-double v1, v17, v29

    mul-double/2addr v14, v12

    add-double/2addr v14, v1

    iget-wide v1, v0, Ln27;->u:D

    mul-double/2addr v14, v1

    aput-wide v14, v11, v16

    :cond_18
    iget-boolean v1, v0, Ln27;->v:Z

    if-eqz v1, :cond_1c

    iget v1, v0, Ln27;->k:I

    move/from16 v2, v19

    move-wide/from16 v12, v22

    :goto_10
    if-ge v2, v1, :cond_19

    aget-wide v14, v11, v2

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->max(DD)D

    move-result-wide v12

    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_19
    iget-wide v1, v0, Ln27;->w:D

    cmpl-double v14, v12, v1

    if-lez v14, :cond_1a

    mul-double/2addr v1, v7

    move-wide v14, v7

    move-wide/from16 v18, v1

    move-wide/from16 v16, v12

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v12 .. v19}, Ldn1;->c(DDDD)D

    move-result-wide v1

    move-wide/from16 v25, v14

    move-wide v14, v9

    goto :goto_11

    :cond_1a
    move-wide/from16 v25, v7

    move-wide/from16 v16, v12

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    mul-double v18, v9, v1

    move-wide v14, v9

    invoke-static/range {v12 .. v19}, Ldn1;->c(DDDD)D

    move-result-wide v1

    :goto_11
    iput-wide v1, v0, Ln27;->w:D

    const-wide v9, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    invoke-static {v1, v2, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->log10(D)D

    move-result-wide v1

    mul-double v1, v1, v20

    const-wide/high16 v9, -0x3fc4000000000000L    # -28.0

    cmpl-double v16, v1, v9

    if-lez v16, :cond_1b

    sub-double v16, v1, v9

    const-wide/high16 v18, 0x4010000000000000L    # 4.0

    div-double v16, v16, v18

    add-double v16, v16, v9

    sub-double v16, v16, v1

    div-double v1, v16, v20

    const-wide/high16 v9, 0x4024000000000000L    # 10.0

    invoke-static {v9, v10, v1, v2}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    goto :goto_12

    :cond_1b
    move-wide v1, v12

    :goto_12
    iget v7, v0, Ln27;->k:I

    const/4 v8, 0x0

    :goto_13
    if-ge v8, v7, :cond_1d

    aget-wide v17, v11, v8

    const-wide v27, 0x4001e8e6a0d81e85L    # 2.2387211385683394

    mul-double v27, v27, v1

    mul-double v27, v27, v17

    aput-wide v27, v11, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_13

    :cond_1c
    move-wide/from16 v25, v7

    move-wide v14, v9

    :cond_1d
    iget v1, v0, Ln27;->k:I

    const/4 v2, 0x0

    :goto_14
    if-ge v2, v1, :cond_1e

    aget-wide v7, v11, v2

    const-wide v17, 0x40dfffc000000000L    # 32767.0

    mul-double v27, v7, v17

    const-wide/high16 v29, -0x3f20000000000000L    # -32768.0

    const-wide v31, 0x40dfffc000000000L    # 32767.0

    invoke-static/range {v27 .. v32}, Ltc9;->b(DDD)D

    move-result-wide v7

    double-to-int v7, v7

    int-to-short v7, v7

    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    :cond_1e
    add-int/lit8 v1, v37, 0x1

    move-object v2, v11

    move-wide v9, v14

    move-wide/from16 v7, v25

    const/4 v15, 0x1

    goto/16 :goto_c

    :cond_1f
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    return-void
.end method

.method public final j()V
    .locals 5

    iget-object v0, p0, Ln27;->n:[D

    array-length v1, v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    invoke-static {v0, v2, v1, v3, v4}, Ljava/util/Arrays;->fill([DIID)V

    iput-wide v3, p0, Ln27;->w:D

    return-void
.end method

.method public final m()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Ln27;->l:Lg27;

    const/4 v0, 0x0

    new-array v0, v0, [D

    iput-object v0, p0, Ln27;->n:[D

    return-void
.end method
