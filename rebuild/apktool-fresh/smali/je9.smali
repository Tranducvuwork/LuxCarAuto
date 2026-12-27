.class public abstract Lje9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1d

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lje9;->a:[I

    return-void

    :array_0
    .array-data 4
        0x69736f6d
        0x69736f32
        0x69736f33
        0x69736f34
        0x69736f35
        0x69736f36
        0x69736f39
        0x61766331
        0x68766331
        0x68657631
        0x61763031
        0x6d703431
        0x6d703432
        0x33673261
        0x33673262
        0x33677236
        0x33677336
        0x33676536
        0x33676736
        0x4d345620    # 1.8909645E8f
        0x4d344120    # 1.8901043E8f
        0x66347620
        0x6b646469
        0x4d345650
        0x71742020
        0x4d534e56    # 2.215704E8f
        0x64627931
        0x69736d6c
        0x70696666
    .end array-data
.end method

.method public static final a(Lyc6;IIIIILqd4;Ljava/util/List;[Leo5;II[II)Lpd4;
    .locals 25

    move-object/from16 v0, p0

    move/from16 v1, p3

    move/from16 v2, p4

    move/from16 v3, p5

    move-object/from16 v4, p7

    move/from16 v10, p10

    int-to-long v5, v3

    sub-int v7, v10, p9

    new-array v8, v7, [I

    move/from16 v12, p9

    const/4 v9, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    :goto_0
    const/16 v19, 0x0

    if-ge v12, v10, :cond_8

    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    const/16 v21, 0x1

    move-object/from16 v11, v20

    check-cast v11, Lkd4;

    move-wide/from16 v22, v5

    invoke-static {v11}, Lbe9;->a(Lkd4;)Lzc6;

    move-result-object v5

    invoke-static {v5}, Lbe9;->b(Lzc6;)F

    move-result v6

    if-nez v14, :cond_2

    if-eqz v5, :cond_0

    iget-object v5, v5, Lzc6;->c:Lh79;

    goto :goto_1

    :cond_0
    move-object/from16 v5, v19

    :goto_1
    if-eqz v5, :cond_1

    instance-of v5, v5, Lrl1;

    goto :goto_2

    :cond_1
    const/4 v5, 0x0

    :goto_2
    if-nez v5, :cond_2

    const/4 v14, 0x0

    goto :goto_3

    :cond_2
    move/from16 v14, v21

    :goto_3
    cmpl-float v5, v6, v18

    if-lez v5, :cond_3

    add-float v17, v17, v6

    add-int/lit8 v13, v13, 0x1

    move/from16 v20, v12

    goto :goto_7

    :cond_3
    sub-int v5, v1, v15

    aget-object v6, p8, v12

    move/from16 v16, v5

    if-nez v6, :cond_6

    const v5, 0x7fffffff

    move/from16 v20, v12

    move/from16 v24, v13

    if-ne v1, v5, :cond_4

    const v5, 0x7fffffff

    :goto_4
    const/4 v6, 0x0

    goto :goto_5

    :cond_4
    if-gez v16, :cond_5

    const/4 v5, 0x0

    goto :goto_4

    :cond_5
    move/from16 v5, v16

    goto :goto_4

    :goto_5
    invoke-interface {v0, v6, v5, v2, v6}, Lyc6;->g(IIIZ)J

    move-result-wide v12

    invoke-interface {v11, v12, v13}, Lkd4;->A(J)Leo5;

    move-result-object v6

    goto :goto_6

    :cond_6
    move/from16 v20, v12

    move/from16 v24, v13

    :goto_6
    invoke-interface {v0, v6}, Lyc6;->j(Leo5;)I

    move-result v5

    invoke-interface {v0, v6}, Lyc6;->i(Leo5;)I

    move-result v11

    sub-int v12, v20, p9

    aput v5, v8, v12

    sub-int v12, v16, v5

    if-gez v12, :cond_7

    const/4 v12, 0x0

    :cond_7
    invoke-static {v3, v12}, Ljava/lang/Math;->min(II)I

    move-result v16

    add-int v5, v5, v16

    add-int/2addr v15, v5

    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    move-result v9

    aput-object v6, p8, v20

    move/from16 v13, v24

    :goto_7
    add-int/lit8 v12, v20, 0x1

    move-wide/from16 v5, v22

    goto/16 :goto_0

    :cond_8
    move-wide/from16 v22, v5

    move/from16 v24, v13

    const/16 v21, 0x1

    if-nez v24, :cond_9

    sub-int v15, v15, v16

    const/4 v6, 0x0

    goto/16 :goto_11

    :cond_9
    const v5, 0x7fffffff

    if-eq v1, v5, :cond_a

    move v3, v1

    goto :goto_8

    :cond_a
    move/from16 v3, p1

    :goto_8
    add-int/lit8 v13, v24, -0x1

    int-to-long v5, v13

    mul-long v5, v5, v22

    sub-int/2addr v3, v15

    int-to-long v11, v3

    sub-long/2addr v11, v5

    const-wide/16 v22, 0x0

    cmp-long v3, v11, v22

    if-gez v3, :cond_b

    move-wide/from16 v11, v22

    :cond_b
    long-to-float v3, v11

    div-float v3, v3, v17

    move/from16 v13, p9

    :goto_9
    if-ge v13, v10, :cond_c

    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lkd4;

    invoke-static/range {v16 .. v16}, Lbe9;->a(Lkd4;)Lzc6;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lbe9;->b(Lzc6;)F

    move-result v16

    mul-float v16, v16, v3

    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->round(F)I

    move-result v1

    move-wide/from16 v16, v5

    int-to-long v5, v1

    sub-long/2addr v11, v5

    add-int/lit8 v13, v13, 0x1

    move-wide/from16 v5, v16

    goto :goto_9

    :cond_c
    move-wide/from16 v16, v5

    move/from16 v1, p9

    const/4 v6, 0x0

    :goto_a
    if-ge v1, v10, :cond_11

    aget-object v5, p8, v1

    if-nez v5, :cond_10

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkd4;

    invoke-static {v5}, Lbe9;->a(Lkd4;)Lzc6;

    move-result-object v13

    invoke-static {v13}, Lbe9;->b(Lzc6;)F

    move-result v20

    cmpl-float v22, v20, v18

    if-lez v22, :cond_d

    :goto_b
    move/from16 v22, v1

    goto :goto_c

    :cond_d
    const-string v22, "All weights <= 0 should have placeables"

    invoke-static/range {v22 .. v22}, Lia3;->b(Ljava/lang/String;)V

    goto :goto_b

    :goto_c
    invoke-static {v11, v12}, Ljava/lang/Long;->signum(J)I

    move-result v1

    move/from16 p5, v3

    int-to-long v3, v1

    sub-long/2addr v11, v3

    mul-float v3, p5, v20

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    add-int/2addr v3, v1

    const/4 v1, 0x0

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    if-eqz v13, :cond_e

    iget-boolean v4, v13, Lzc6;->b:Z

    goto :goto_d

    :cond_e
    move/from16 v4, v21

    :goto_d
    if-eqz v4, :cond_f

    const v4, 0x7fffffff

    if-eq v3, v4, :cond_f

    move v13, v3

    :goto_e
    move/from16 v1, v21

    goto :goto_f

    :cond_f
    move v13, v1

    goto :goto_e

    :goto_f
    invoke-interface {v0, v13, v3, v2, v1}, Lyc6;->g(IIIZ)J

    move-result-wide v3

    invoke-interface {v5, v3, v4}, Lkd4;->A(J)Leo5;

    move-result-object v3

    invoke-interface {v0, v3}, Lyc6;->j(Leo5;)I

    move-result v4

    invoke-interface {v0, v3}, Lyc6;->i(Leo5;)I

    move-result v5

    sub-int v13, v22, p9

    aput v4, v8, v13

    add-int/2addr v6, v4

    invoke-static {v9, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    aput-object v3, p8, v22

    move v9, v4

    goto :goto_10

    :cond_10
    move/from16 v22, v1

    move/from16 p5, v3

    move/from16 v1, v21

    :goto_10
    add-int/lit8 v3, v22, 0x1

    move-object/from16 v4, p7

    move/from16 v21, v1

    move v1, v3

    move/from16 v3, p5

    goto :goto_a

    :cond_11
    int-to-long v1, v6

    add-long v1, v1, v16

    long-to-int v6, v1

    sub-int v1, p3, v15

    if-gez v6, :cond_12

    const/4 v6, 0x0

    :cond_12
    if-le v6, v1, :cond_13

    move v6, v1

    :cond_13
    :goto_11
    if-eqz v14, :cond_1b

    move/from16 v3, p9

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_12
    if-ge v3, v10, :cond_1a

    aget-object v4, p8, v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Leo5;->F()Ljava/lang/Object;

    move-result-object v5

    instance-of v11, v5, Lzc6;

    if-eqz v11, :cond_14

    check-cast v5, Lzc6;

    goto :goto_13

    :cond_14
    move-object/from16 v5, v19

    :goto_13
    if-eqz v5, :cond_15

    iget-object v5, v5, Lzc6;->c:Lh79;

    goto :goto_14

    :cond_15
    move-object/from16 v5, v19

    :goto_14
    if-eqz v5, :cond_16

    invoke-virtual {v5, v4}, Lh79;->c(Leo5;)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_15

    :cond_16
    move-object/from16 v5, v19

    :goto_15
    if-eqz v5, :cond_19

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-interface {v0, v4}, Lyc6;->i(Leo5;)I

    move-result v4

    const/high16 v12, -0x80000000

    if-eq v11, v12, :cond_17

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_16

    :cond_17
    const/4 v5, 0x0

    :goto_16
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-ne v11, v12, :cond_18

    move v11, v4

    :cond_18
    sub-int/2addr v4, v11

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_19
    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    :cond_1a
    move v3, v1

    goto :goto_17

    :cond_1b
    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_17
    add-int/2addr v15, v6

    if-gez v15, :cond_1c

    const/4 v11, 0x0

    :goto_18
    move/from16 v1, p1

    goto :goto_19

    :cond_1c
    move v11, v15

    goto :goto_18

    :goto_19
    invoke-static {v11, v1}, Ljava/lang/Math;->max(II)I

    move-result v5

    add-int/2addr v2, v3

    move/from16 v1, p2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v9, v1}, Ljava/lang/Math;->max(II)I

    move-result v6

    new-array v4, v7, [I

    move-object/from16 v2, p6

    invoke-interface {v0, v5, v8, v4, v2}, Lyc6;->f(I[I[ILqd4;)V

    move-object/from16 v1, p8

    move/from16 v9, p9

    move-object/from16 v7, p11

    move/from16 v8, p12

    invoke-interface/range {v0 .. v10}, Lyc6;->h([Leo5;Lqd4;I[III[IIII)Lpd4;

    move-result-object v0

    return-object v0
.end method

.method public static b(Lud2;Z)Lp17;
    .locals 23

    move-object/from16 v0, p0

    invoke-interface {v0}, Lud2;->getLength()J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v5, v1, v3

    const-wide/16 v6, 0x1000

    if-eqz v5, :cond_0

    cmp-long v8, v1, v6

    if-gtz v8, :cond_0

    move-wide v6, v1

    :cond_0
    long-to-int v6, v6

    new-instance v7, Lug5;

    const/16 v8, 0x40

    invoke-direct {v7, v8}, Lug5;-><init>(I)V

    const/4 v8, 0x0

    move v9, v8

    move v10, v9

    :goto_0
    if-ge v9, v6, :cond_18

    const/16 v12, 0x8

    invoke-virtual {v7, v12}, Lug5;->K(I)V

    iget-object v13, v7, Lug5;->a:[B

    const/4 v14, 0x1

    invoke-interface {v0, v14, v8, v12, v13}, Lud2;->e(ZII[B)Z

    move-result v13

    if-eqz v13, :cond_18

    invoke-virtual {v7}, Lug5;->C()J

    move-result-wide v15

    invoke-virtual {v7}, Lug5;->m()I

    move-result v13

    const-wide/16 v17, 0x1

    cmp-long v17, v15, v17

    if-nez v17, :cond_1

    iget-object v15, v7, Lug5;->a:[B

    invoke-interface {v0, v12, v12, v15}, Lud2;->a(II[B)V

    const/16 v15, 0x10

    invoke-virtual {v7, v15}, Lug5;->M(I)V

    invoke-virtual {v7}, Lug5;->u()J

    move-result-wide v16

    move/from16 v19, v9

    move-wide/from16 v3, v16

    goto :goto_1

    :cond_1
    const-wide/16 v17, 0x0

    cmp-long v17, v15, v17

    if-nez v17, :cond_2

    invoke-interface {v0}, Lud2;->getLength()J

    move-result-wide v17

    cmp-long v19, v17, v3

    if-eqz v19, :cond_2

    invoke-interface {v0}, Lud2;->j()J

    move-result-wide v15

    sub-long v17, v17, v15

    const-wide/16 v15, 0x8

    add-long v15, v17, v15

    :cond_2
    move/from16 v19, v9

    move-wide v3, v15

    move v15, v12

    :goto_1
    int-to-long v8, v15

    cmp-long v20, v3, v8

    if-gez v20, :cond_4

    const/16 v20, 0x0

    const v11, 0x66726565

    if-ne v13, v11, :cond_3

    if-ne v15, v12, :cond_3

    move-wide v3, v8

    goto :goto_2

    :cond_3
    new-instance v0, Lxu;

    invoke-direct {v0, v13, v15, v3, v4}, Lxu;-><init>(IIJ)V

    return-object v0

    :cond_4
    const/16 v20, 0x0

    :goto_2
    add-int v11, v19, v15

    const v15, 0x6d6f6f76

    if-eq v13, v15, :cond_5

    const v14, 0x75756964

    if-eq v13, v14, :cond_5

    move v14, v13

    goto :goto_4

    :cond_5
    long-to-int v14, v3

    add-int/2addr v6, v14

    move v14, v13

    if-eqz v5, :cond_6

    int-to-long v12, v6

    cmp-long v12, v12, v1

    if-lez v12, :cond_6

    long-to-int v6, v1

    :cond_6
    if-ne v14, v15, :cond_7

    move v9, v11

    :goto_3
    const-wide/16 v3, -0x1

    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_7
    :goto_4
    const v12, 0x7472616b

    if-eq v14, v12, :cond_17

    const v12, 0x6d646961

    if-eq v14, v12, :cond_17

    const v12, 0x6d696e66

    if-eq v14, v12, :cond_17

    const v12, 0x6d6f6f66

    if-eq v14, v12, :cond_16

    const v12, 0x6d766578

    if-eq v14, v12, :cond_16

    const v12, 0x6d646174

    if-ne v14, v12, :cond_8

    const/4 v10, 0x1

    :cond_8
    const v12, 0x7374626c

    if-ne v14, v12, :cond_9

    const-wide/32 v12, 0xf4240

    cmp-long v12, v3, v12

    if-gtz v12, :cond_19

    :cond_9
    int-to-long v12, v11

    add-long/2addr v12, v3

    sub-long/2addr v12, v8

    move-wide/from16 v21, v1

    int-to-long v1, v6

    cmp-long v1, v12, v1

    if-gez v1, :cond_19

    sub-long/2addr v3, v8

    long-to-int v1, v3

    add-int v9, v11, v1

    const v2, 0x66747970

    if-ne v14, v2, :cond_14

    const/16 v2, 0x8

    if-ge v1, v2, :cond_a

    new-instance v0, Lxu;

    int-to-long v3, v1

    invoke-direct {v0, v14, v2, v3, v4}, Lxu;-><init>(IIJ)V

    return-object v0

    :cond_a
    invoke-virtual {v7, v1}, Lug5;->K(I)V

    iget-object v2, v7, Lug5;->a:[B

    const/4 v3, 0x0

    invoke-interface {v0, v3, v1, v2}, Lud2;->a(II[B)V

    invoke-virtual {v7}, Lug5;->m()I

    move-result v1

    ushr-int/lit8 v2, v1, 0x8

    const/16 v4, 0x1d

    sget-object v8, Lje9;->a:[I

    const v11, 0x336770

    if-eq v2, v11, :cond_b

    move v2, v3

    :goto_5
    if-ge v2, v4, :cond_d

    aget v12, v8, v2

    if-ne v12, v1, :cond_c

    :cond_b
    const/4 v10, 0x1

    goto :goto_6

    :cond_c
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_d
    :goto_6
    const/4 v2, 0x4

    invoke-virtual {v7, v2}, Lug5;->O(I)V

    invoke-virtual {v7}, Lug5;->a()I

    move-result v12

    div-int/2addr v12, v2

    if-nez v10, :cond_12

    if-lez v12, :cond_12

    new-array v2, v12, [I

    move v13, v3

    :goto_7
    if-ge v13, v12, :cond_11

    invoke-virtual {v7}, Lug5;->m()I

    move-result v14

    aput v14, v2, v13

    ushr-int/lit8 v15, v14, 0x8

    if-eq v15, v11, :cond_e

    move v15, v3

    :goto_8
    if-ge v15, v4, :cond_10

    aget v3, v8, v15

    if-ne v3, v14, :cond_f

    :cond_e
    move-object v11, v2

    const/4 v14, 0x1

    goto :goto_9

    :cond_f
    add-int/lit8 v15, v15, 0x1

    goto :goto_8

    :cond_10
    add-int/lit8 v13, v13, 0x1

    const/4 v3, 0x0

    goto :goto_7

    :cond_11
    move-object v11, v2

    move v14, v10

    goto :goto_9

    :cond_12
    move v14, v10

    move-object/from16 v11, v20

    :goto_9
    if-nez v14, :cond_13

    new-instance v0, Ltb1;

    invoke-direct {v0, v1, v11}, Ltb1;-><init>(I[I)V

    return-object v0

    :cond_13
    move v10, v14

    goto :goto_a

    :cond_14
    if-eqz v1, :cond_15

    invoke-interface {v0, v1}, Lud2;->l(I)V

    :cond_15
    :goto_a
    move-wide/from16 v1, v21

    goto/16 :goto_3

    :cond_16
    const/4 v8, 0x1

    goto :goto_b

    :cond_17
    move-wide/from16 v21, v1

    move v9, v11

    goto :goto_a

    :cond_18
    const/16 v20, 0x0

    :cond_19
    const/4 v8, 0x0

    :goto_b
    if-nez v10, :cond_1a

    sget-object v0, Lsu4;->g:Lsu4;

    return-object v0

    :cond_1a
    move/from16 v0, p1

    if-eq v0, v8, :cond_1c

    if-eqz v8, :cond_1b

    sget-object v0, Lx83;->c:Lx83;

    return-object v0

    :cond_1b
    sget-object v0, Lx83;->d:Lx83;

    return-object v0

    :cond_1c
    return-object v20
.end method

.method public static final c(ILjava/lang/Object;Ljl2;Lmm2;I)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Landroid/graphics/Typeface;

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    and-int/lit8 v0, p0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljl2;->b()Lmm2;

    move-result-object v0

    invoke-static {v0, p3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lmm2;->d:Lmm2;

    invoke-virtual {p3, v0}, Lmm2;->a(Lmm2;)I

    move-result v3

    if-ltz v3, :cond_1

    invoke-interface {p2}, Ljl2;->b()Lmm2;

    move-result-object v3

    iget v3, v3, Lmm2;->a:I

    iget v0, v0, Lmm2;->a:I

    invoke-static {v3, v0}, Lme3;->f(II)I

    move-result v0

    if-gez v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    const/4 v3, 0x2

    and-int/2addr p0, v3

    if-eqz p0, :cond_2

    invoke-interface {p2}, Ljl2;->c()I

    move-result p0

    if-eq p4, p0, :cond_2

    move p0, v2

    goto :goto_1

    :cond_2
    move p0, v1

    :goto_1
    if-nez p0, :cond_3

    if-nez v0, :cond_3

    return-object p1

    :cond_3
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1c

    if-ge v4, v5, :cond_8

    if-eqz p0, :cond_4

    if-ne p4, v2, :cond_4

    move p0, v2

    goto :goto_2

    :cond_4
    move p0, v1

    :goto_2
    if-eqz p0, :cond_5

    if-eqz v0, :cond_5

    const/4 v1, 0x3

    goto :goto_3

    :cond_5
    if-eqz v0, :cond_6

    move v1, v2

    goto :goto_3

    :cond_6
    if-eqz p0, :cond_7

    move v1, v3

    :cond_7
    :goto_3
    check-cast p1, Landroid/graphics/Typeface;

    invoke-static {p1, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :cond_8
    if-eqz v0, :cond_9

    iget p3, p3, Lmm2;->a:I

    goto :goto_4

    :cond_9
    invoke-interface {p2}, Ljl2;->b()Lmm2;

    move-result-object p3

    iget p3, p3, Lmm2;->a:I

    :goto_4
    if-eqz p0, :cond_a

    if-ne p4, v2, :cond_b

    goto :goto_5

    :cond_a
    invoke-interface {p2}, Ljl2;->c()I

    move-result p0

    if-ne p0, v2, :cond_b

    :goto_5
    move v1, v2

    :cond_b
    check-cast p1, Landroid/graphics/Typeface;

    invoke-static {p1, p3, v1}, Llm;->f(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method
