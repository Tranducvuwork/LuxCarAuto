.class public abstract Lra9;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lpi2;Lyv5;ZLok1;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lsi2;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lsi2;

    iget v1, v0, Lsi2;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsi2;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsi2;

    invoke-direct {v0, p3}, Lok1;-><init>(Lnk1;)V

    :goto_0
    iget-object p3, v0, Lsi2;->e:Ljava/lang/Object;

    iget v1, v0, Lsi2;->f:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lbm1;->a:Lbm1;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-boolean p2, v0, Lsi2;->d:Z

    iget-object p0, v0, Lsi2;->c:Loo0;

    iget-object p1, v0, Lsi2;->b:Lyv5;

    iget-object v1, v0, Lsi2;->a:Lpi2;

    :try_start_0
    invoke-static {p3}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-boolean p2, v0, Lsi2;->d:Z

    iget-object p0, v0, Lsi2;->c:Loo0;

    iget-object p1, v0, Lsi2;->b:Lyv5;

    iget-object v1, v0, Lsi2;->a:Lpi2;

    :try_start_1
    invoke-static {p3}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_3
    invoke-static {p3}, Lbc9;->i(Ljava/lang/Object;)V

    instance-of p3, p0, Lfi7;

    if-nez p3, :cond_b

    :try_start_2
    invoke-virtual {p1}, Lyv5;->iterator()Loo0;

    move-result-object p3

    :goto_1
    iput-object p0, v0, Lsi2;->a:Lpi2;

    iput-object p1, v0, Lsi2;->b:Lyv5;

    iput-object p3, v0, Lsi2;->c:Loo0;

    iput-boolean p2, v0, Lsi2;->d:Z

    iput v3, v0, Lsi2;->f:I

    invoke-virtual {p3, v0}, Loo0;->b(Lok1;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v5, :cond_4

    move-object v6, v1

    move-object v1, p0

    move-object p0, p3

    move-object p3, v6

    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-virtual {p0}, Loo0;->c()Ljava/lang/Object;

    move-result-object p3

    iput-object v1, v0, Lsi2;->a:Lpi2;

    iput-object p1, v0, Lsi2;->b:Lyv5;

    iput-object p0, v0, Lsi2;->c:Loo0;

    iput-boolean p2, v0, Lsi2;->d:Z

    iput v2, v0, Lsi2;->f:I

    invoke-interface {v1, p3, v0}, Lpi2;->d(Ljava/lang/Object;Lnk1;)Ljava/lang/Object;

    move-result-object p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p3, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    :goto_3
    move-object p3, p0

    move-object p0, v1

    goto :goto_1

    :cond_6
    if-eqz p2, :cond_7

    invoke-interface {p1, v4}, Ly21;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p3

    if-eqz p2, :cond_a

    instance-of p2, p0, Ljava/util/concurrent/CancellationException;

    if-eqz p2, :cond_8

    move-object v4, p0

    check-cast v4, Ljava/util/concurrent/CancellationException;

    :cond_8
    if-nez v4, :cond_9

    new-instance v4, Ljava/util/concurrent/CancellationException;

    const-string p2, "Channel was consumed, consumer had failed"

    invoke-direct {v4, p2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_9
    invoke-interface {p1, v4}, Ly21;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    throw p3

    :cond_b
    check-cast p0, Lfi7;

    iget-object p0, p0, Lfi7;->a:Ljava/lang/Throwable;

    throw p0
.end method

.method public static b(Lof5;)Ljava/util/ArrayList;
    .locals 31

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lof5;->A()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_c

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lof5;->O(I)V

    invoke-virtual {v0}, Lof5;->m()I

    move-result v3

    const v4, 0x64666c38

    const/4 v5, 0x1

    if-ne v3, v4, :cond_1

    new-instance v3, Lof5;

    invoke-direct {v3}, Lof5;-><init>()V

    new-instance v4, Ljava/util/zip/Inflater;

    invoke-direct {v4, v5}, Ljava/util/zip/Inflater;-><init>(Z)V

    :try_start_0
    invoke-static {v0, v3, v4}, Lst7;->N(Lof5;Lof5;Ljava/util/zip/Inflater;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Ljava/util/zip/Inflater;->end()V

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    move-object v0, v3

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Ljava/util/zip/Inflater;->end()V

    throw v0

    :cond_1
    const v4, 0x72617720

    if-ne v3, v4, :cond_c

    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget v4, v0, Lof5;->b:I

    iget v6, v0, Lof5;->c:I

    :goto_1
    if-ge v4, v6, :cond_e

    invoke-virtual {v0}, Lof5;->m()I

    move-result v7

    add-int/2addr v7, v4

    if-le v7, v4, :cond_c

    if-gt v7, v6, :cond_c

    invoke-virtual {v0}, Lof5;->m()I

    move-result v4

    const v8, 0x6d657368

    if-ne v4, v8, :cond_b

    invoke-virtual {v0}, Lof5;->m()I

    move-result v4

    if-lez v4, :cond_a

    const/16 v8, 0x2710

    if-gt v4, v8, :cond_a

    new-array v8, v4, [F

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v4, :cond_2

    invoke-virtual {v0}, Lof5;->m()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    aput v11, v8, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lof5;->m()I

    move-result v10

    if-lez v10, :cond_a

    const/16 v11, 0x7d00

    if-gt v10, v11, :cond_a

    int-to-double v11, v4

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    mul-double/2addr v11, v13

    invoke-static {v11, v12}, Ljava/lang/Math;->log(D)D

    move-result-wide v11

    const-wide v15, 0x3fe62e42fefa39efL    # 0.6931471805599453

    div-double/2addr v11, v15

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-int v11, v11

    new-instance v12, Ld21;

    move/from16 v17, v1

    iget-object v1, v0, Lof5;->a:[B

    move-object/from16 v18, v2

    array-length v2, v1

    invoke-direct {v12, v1, v2}, Ld21;-><init>([BI)V

    iget v1, v0, Lof5;->b:I

    shl-int/lit8 v1, v1, 0x3

    invoke-virtual {v12, v1}, Ld21;->m(I)V

    mul-int/lit8 v1, v10, 0x5

    new-array v1, v1, [F

    const/4 v2, 0x5

    move/from16 v19, v5

    new-array v5, v2, [I

    const/4 v9, 0x0

    const/16 v20, 0x0

    :goto_3
    move-wide/from16 v21, v13

    if-ge v9, v10, :cond_4

    const/4 v13, 0x0

    :goto_4
    if-ge v13, v2, :cond_3

    aget v14, v5, v13

    invoke-virtual {v12, v11}, Ld21;->g(I)I

    move-result v23

    shr-int/lit8 v24, v23, 0x1

    and-int/lit8 v2, v23, 0x1

    neg-int v2, v2

    xor-int v24, v24, v2

    add-int v2, v24, v14

    if-ge v2, v4, :cond_5

    if-ltz v2, :cond_5

    add-int/lit8 v14, v20, 0x1

    aget v23, v8, v2

    aput v23, v1, v20

    aput v2, v5, v13

    add-int/lit8 v13, v13, 0x1

    move/from16 v20, v14

    const/4 v2, 0x5

    goto :goto_4

    :cond_3
    add-int/lit8 v9, v9, 0x1

    move-wide/from16 v13, v21

    const/4 v2, 0x5

    goto :goto_3

    :cond_4
    invoke-virtual {v12}, Ld21;->e()I

    move-result v2

    add-int/lit8 v2, v2, 0x7

    and-int/lit8 v2, v2, -0x8

    invoke-virtual {v12, v2}, Ld21;->m(I)V

    const/16 v2, 0x20

    invoke-virtual {v12, v2}, Ld21;->g(I)I

    move-result v4

    if-gtz v4, :cond_7

    :cond_5
    move-object v14, v3

    :cond_6
    :goto_5
    move-object/from16 v1, v18

    goto/16 :goto_8

    :cond_7
    new-array v5, v4, [Lwf5;

    const/4 v8, 0x0

    :goto_6
    if-ge v8, v4, :cond_9

    const/16 v9, 0x8

    invoke-virtual {v12, v9}, Ld21;->g(I)I

    move-result v11

    invoke-virtual {v12, v9}, Ld21;->g(I)I

    move-result v9

    invoke-virtual {v12, v2}, Ld21;->g(I)I

    move-result v13

    if-lez v13, :cond_5

    const v14, 0x1f400

    if-gt v13, v14, :cond_5

    move-object v14, v3

    int-to-double v2, v10

    mul-double v2, v2, v21

    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    div-double/2addr v2, v15

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    mul-int/lit8 v3, v13, 0x3

    new-array v3, v3, [F

    shl-int/lit8 v15, v13, 0x1

    new-array v15, v15, [F

    move-object/from16 v16, v1

    const/4 v1, 0x0

    const/16 v25, 0x0

    :goto_7
    if-ge v1, v13, :cond_8

    invoke-virtual {v12, v2}, Ld21;->g(I)I

    move-result v26

    shr-int/lit8 v27, v26, 0x1

    move/from16 v28, v1

    and-int/lit8 v1, v26, 0x1

    neg-int v1, v1

    xor-int v27, v27, v1

    add-int v1, v27, v25

    if-ltz v1, :cond_6

    if-ge v1, v10, :cond_6

    mul-int/lit8 v25, v28, 0x3

    mul-int/lit8 v26, v1, 0x5

    aget v27, v16, v26

    aput v27, v3, v25

    add-int/lit8 v27, v25, 0x1

    add-int/lit8 v29, v26, 0x1

    aget v29, v16, v29

    aput v29, v3, v27

    add-int/lit8 v25, v25, 0x2

    add-int/lit8 v27, v26, 0x2

    aget v27, v16, v27

    aput v27, v3, v25

    shl-int/lit8 v25, v28, 0x1

    add-int/lit8 v27, v26, 0x3

    aget v27, v16, v27

    aput v27, v15, v25

    add-int/lit8 v25, v25, 0x1

    add-int/lit8 v26, v26, 0x4

    aget v26, v16, v26

    aput v26, v15, v25

    add-int/lit8 v25, v28, 0x1

    move/from16 v30, v25

    move/from16 v25, v1

    move/from16 v1, v30

    goto :goto_7

    :cond_8
    new-instance v1, Lwf5;

    invoke-direct {v1, v11, v9, v3, v15}, Lwf5;-><init>(II[F[F)V

    aput-object v1, v5, v8

    add-int/lit8 v8, v8, 0x1

    move-object v3, v14

    move-object/from16 v1, v16

    const/16 v2, 0x20

    const-wide v15, 0x3fe62e42fefa39efL    # 0.6931471805599453

    goto/16 :goto_6

    :cond_9
    move-object v14, v3

    new-instance v1, Lzw5;

    invoke-direct {v1, v5}, Lzw5;-><init>([Lwf5;)V

    goto :goto_8

    :cond_a
    move/from16 v17, v1

    move-object/from16 v18, v2

    move-object v14, v3

    move/from16 v19, v5

    goto/16 :goto_5

    :goto_8
    if-eqz v1, :cond_d

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_b
    move/from16 v17, v1

    move-object/from16 v18, v2

    move-object v14, v3

    move/from16 v19, v5

    :goto_9
    invoke-virtual {v0, v7}, Lof5;->N(I)V

    move v4, v7

    move-object v3, v14

    move/from16 v1, v17

    move-object/from16 v2, v18

    move/from16 v5, v19

    goto/16 :goto_1

    :cond_c
    move-object/from16 v18, v2

    :cond_d
    return-object v18

    :cond_e
    move-object v14, v3

    return-object v14
.end method

.method public static final c(Lmq2;)Llr4;
    .locals 1

    new-instance v0, Lmc7;

    invoke-direct {v0, p0}, Lmc7;-><init>(Lmq2;)V

    return-object v0
.end method
