.class public abstract Lec9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ljava/lang/StackTraceElement;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/StackTraceElement;

    sput-object v0, Lec9;->a:[Ljava/lang/StackTraceElement;

    return-void
.end method

.method public static a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq p0, p1, :cond_2

    sget-object v0, Lmf3;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x13

    if-ge v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    sget-object v0, Lro5;->a:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public static b(Lug5;)Ljava/util/ArrayList;
    .locals 31

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lug5;->A()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_c

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lug5;->O(I)V

    invoke-virtual {v0}, Lug5;->m()I

    move-result v3

    const v4, 0x64666c38

    const/4 v5, 0x1

    if-ne v3, v4, :cond_1

    new-instance v3, Lug5;

    invoke-direct {v3}, Lug5;-><init>()V

    new-instance v4, Ljava/util/zip/Inflater;

    invoke-direct {v4, v5}, Ljava/util/zip/Inflater;-><init>(Z)V

    :try_start_0
    invoke-static {v0, v3, v4}, Lix7;->N(Lug5;Lug5;Ljava/util/zip/Inflater;)Z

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

    iget v4, v0, Lug5;->b:I

    iget v6, v0, Lug5;->c:I

    :goto_1
    if-ge v4, v6, :cond_e

    invoke-virtual {v0}, Lug5;->m()I

    move-result v7

    add-int/2addr v7, v4

    if-le v7, v4, :cond_c

    if-gt v7, v6, :cond_c

    invoke-virtual {v0}, Lug5;->m()I

    move-result v4

    const v8, 0x6d657368

    if-ne v4, v8, :cond_b

    invoke-virtual {v0}, Lug5;->m()I

    move-result v4

    if-lez v4, :cond_a

    const/16 v8, 0x2710

    if-gt v4, v8, :cond_a

    new-array v8, v4, [F

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v4, :cond_2

    invoke-virtual {v0}, Lug5;->m()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    aput v11, v8, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lug5;->m()I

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

    new-instance v12, Ld11;

    move/from16 v17, v1

    iget-object v1, v0, Lug5;->a:[B

    move-object/from16 v18, v2

    array-length v2, v1

    invoke-direct {v12, v1, v2}, Ld11;-><init>([BI)V

    iget v1, v0, Lug5;->b:I

    shl-int/lit8 v1, v1, 0x3

    invoke-virtual {v12, v1}, Ld11;->m(I)V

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

    invoke-virtual {v12, v11}, Ld11;->g(I)I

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
    invoke-virtual {v12}, Ld11;->e()I

    move-result v2

    add-int/lit8 v2, v2, 0x7

    and-int/lit8 v2, v2, -0x8

    invoke-virtual {v12, v2}, Ld11;->m(I)V

    const/16 v2, 0x20

    invoke-virtual {v12, v2}, Ld11;->g(I)I

    move-result v4

    if-gtz v4, :cond_7

    :cond_5
    move-object v14, v3

    :cond_6
    :goto_5
    move-object/from16 v1, v18

    goto/16 :goto_8

    :cond_7
    new-array v5, v4, [Lch5;

    const/4 v8, 0x0

    :goto_6
    if-ge v8, v4, :cond_9

    const/16 v9, 0x8

    invoke-virtual {v12, v9}, Ld11;->g(I)I

    move-result v11

    invoke-virtual {v12, v9}, Ld11;->g(I)I

    move-result v9

    invoke-virtual {v12, v2}, Ld11;->g(I)I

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

    invoke-virtual {v12, v2}, Ld11;->g(I)I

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
    new-instance v1, Lch5;

    invoke-direct {v1, v11, v9, v3, v15}, Lch5;-><init>(II[F[F)V

    aput-object v1, v5, v8

    add-int/lit8 v8, v8, 0x1

    move-object v3, v14

    move-object/from16 v1, v16

    const/16 v2, 0x20

    const-wide v15, 0x3fe62e42fefa39efL    # 0.6931471805599453

    goto/16 :goto_6

    :cond_9
    move-object v14, v3

    new-instance v1, Lb06;

    invoke-direct {v1, v5}, Lb06;-><init>([Lch5;)V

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
    invoke-virtual {v0, v7}, Lug5;->N(I)V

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
