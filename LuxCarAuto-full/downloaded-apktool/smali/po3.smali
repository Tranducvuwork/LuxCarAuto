.class public final synthetic Lpo3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:Lcp3;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:Lme1;

.field public final synthetic j:Lne1;


# direct methods
.method public synthetic constructor <init>(Lcp3;JJJJFFLme1;Lne1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpo3;->a:Lcp3;

    iput-wide p2, p0, Lpo3;->b:J

    iput-wide p4, p0, Lpo3;->c:J

    iput-wide p6, p0, Lpo3;->d:J

    iput-wide p8, p0, Lpo3;->e:J

    iput p10, p0, Lpo3;->f:F

    iput p11, p0, Lpo3;->g:F

    iput-object p12, p0, Lpo3;->h:Lme1;

    iput-object p13, p0, Lpo3;->j:Lne1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ly11;

    const/high16 v2, 0x7fc00000    # Float.NaN

    invoke-static {v2, v2}, Lsz0;->b(FF)Z

    move-result v3

    sget-object v4, Lbs2;->a:Lbs2;

    iget-object v5, v0, Lpo3;->a:Lcp3;

    const-wide v11, 0xffffffffL

    const/16 v13, 0x20

    const/high16 v6, 0x40000000    # 2.0f

    if-eqz v3, :cond_1

    iget-object v2, v5, Lcp3;->m:Lbs2;

    if-ne v2, v4, :cond_0

    invoke-interface {v1}, Ly11;->d()J

    move-result-wide v2

    shr-long/2addr v2, v13

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    :goto_0
    div-float/2addr v2, v6

    goto :goto_1

    :cond_0
    invoke-interface {v1}, Ly11;->d()J

    move-result-wide v2

    and-long/2addr v2, v11

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    goto :goto_0

    :cond_1
    invoke-interface {v1, v2}, Lyv0;->h0(F)F

    move-result v2

    :goto_1
    sget-object v3, Lro3;->a:Lro3;

    iget-object v14, v5, Lcp3;->f:[F

    invoke-virtual {v5}, Lcp3;->c()F

    move-result v3

    const/4 v15, 0x0

    invoke-interface {v1, v15}, Lyv0;->Q(I)F

    move-result v7

    invoke-interface {v1, v15}, Lyv0;->Q(I)F

    move-result v8

    iget-object v9, v5, Lcp3;->k:Luu2;

    invoke-virtual {v9}, Luu2;->g()I

    move-result v9

    invoke-interface {v1, v9}, Lyv0;->Q(I)F

    move-result v9

    iget-object v10, v5, Lcp3;->l:Luu2;

    invoke-virtual {v10}, Luu2;->g()I

    move-result v10

    invoke-interface {v1, v10}, Lyv0;->Q(I)F

    move-result v10

    invoke-interface {v1, v2}, Lyv0;->T(F)F

    move-result v2

    iget-object v5, v5, Lcp3;->m:Lbs2;

    const/16 v16, 0x1

    if-ne v5, v4, :cond_2

    move/from16 v17, v16

    goto :goto_2

    :cond_2
    move/from16 v17, v15

    :goto_2
    invoke-interface {v1}, Ly11;->getLayoutDirection()Lzu1;

    move-result-object v4

    move/from16 p1, v6

    sget-object v6, Lzu1;->b:Lzu1;

    if-ne v4, v6, :cond_3

    move/from16 v18, v16

    goto :goto_3

    :cond_3
    move/from16 v18, v15

    :goto_3
    if-eqz v18, :cond_4

    if-nez v17, :cond_4

    move/from16 v19, v16

    goto :goto_4

    :cond_4
    move/from16 v19, v15

    :goto_4
    invoke-interface {v1, v2}, Lyv0;->h0(F)F

    move-result v20

    if-eqz v17, :cond_5

    invoke-interface {v1}, Ly11;->d()J

    move-result-wide v21

    move-wide/from16 v23, v11

    and-long v11, v21, v23

    :goto_5
    long-to-int v2, v11

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    move v11, v2

    goto :goto_6

    :cond_5
    move-wide/from16 v23, v11

    invoke-interface {v1}, Ly11;->d()J

    move-result-wide v11

    shr-long/2addr v11, v13

    goto :goto_5

    :goto_6
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v2, v14

    const/4 v4, 0x0

    if-nez v2, :cond_6

    move-object v2, v4

    goto :goto_7

    :cond_6
    aget v2, v14, v15

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :goto_7
    const/4 v12, 0x0

    invoke-static {v12, v2}, Lur1;->m(FLjava/lang/Float;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-static {v14}, Lim;->n1([F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v12, v2}, Lur1;->m(FLjava/lang/Float;)Z

    move-result v2

    :cond_7
    array-length v6, v14

    if-eqz v6, :cond_8

    aget v4, v14, v15

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    :cond_8
    invoke-static {v3, v4}, Lur1;->m(FLjava/lang/Float;)Z

    move-result v4

    if-nez v4, :cond_9

    invoke-static {v14}, Lim;->n1([F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v3, v4}, Lur1;->m(FLjava/lang/Float;)Z

    move-result v4

    if-nez v4, :cond_9

    move v4, v15

    goto :goto_8

    :cond_9
    move/from16 v4, v16

    :goto_8
    array-length v6, v14

    if-eqz v6, :cond_a

    if-nez v4, :cond_a

    sub-float v4, v11, v12

    mul-float v6, v20, p1

    sub-float/2addr v4, v6

    mul-float/2addr v4, v3

    add-float/2addr v4, v12

    add-float v4, v4, v20

    :goto_9
    move/from16 v21, v4

    goto :goto_a

    :cond_a
    sub-float v4, v11, v12

    mul-float/2addr v4, v3

    add-float/2addr v4, v12

    goto :goto_9

    :goto_a
    array-length v3, v14

    iget v2, v0, Lpo3;->g:F

    invoke-interface {v1, v2}, Lyv0;->h0(F)F

    move-result v22

    iget v2, v0, Lpo3;->f:F

    invoke-static {v2, v12}, Lsz0;->a(FF)I

    move-result v3

    if-lez v3, :cond_c

    if-eqz v17, :cond_b

    invoke-interface {v1, v8}, Lyv0;->h0(F)F

    invoke-interface {v1, v2}, Lyv0;->h0(F)F

    invoke-interface {v1, v10}, Lyv0;->h0(F)F

    move-result v3

    div-float v3, v3, p1

    invoke-interface {v1, v2}, Lyv0;->h0(F)F

    move-result v2

    :goto_b
    add-float/2addr v2, v3

    move/from16 v25, v2

    goto :goto_c

    :cond_b
    invoke-interface {v1, v7}, Lyv0;->h0(F)F

    invoke-interface {v1, v2}, Lyv0;->h0(F)F

    invoke-interface {v1, v9}, Lyv0;->h0(F)F

    move-result v3

    div-float v3, v3, p1

    invoke-interface {v1, v2}, Lyv0;->h0(F)F

    move-result v2

    goto :goto_b

    :cond_c
    move/from16 v25, v12

    :goto_c
    invoke-interface {v1}, Ly11;->v0()J

    sub-float v2, v11, v25

    sub-float v2, v2, v20

    cmpg-float v2, v21, v2

    iget-object v3, v0, Lpo3;->h:Lme1;

    if-gez v2, :cond_14

    if-eqz v19, :cond_d

    move/from16 v9, v20

    move/from16 v10, v22

    goto :goto_d

    :cond_d
    move/from16 v10, v20

    move/from16 v9, v22

    :goto_d
    add-float v2, v21, v25

    sub-float v4, v11, v2

    if-eqz v17, :cond_e

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    and-long v6, v6, v23

    goto :goto_e

    :cond_e
    if-eqz v18, :cond_f

    const-wide/16 v6, 0x0

    goto :goto_e

    :cond_f
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long/2addr v6, v13

    :goto_e
    if-eqz v17, :cond_10

    invoke-interface {v1}, Ly11;->d()J

    move-result-wide v26

    move/from16 v28, v12

    move/from16 p1, v13

    shr-long v12, v26, p1

    long-to-int v2, v12

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v12, v2

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    move-object v8, v1

    int-to-long v1, v2

    :goto_f
    shl-long v12, v12, p1

    and-long v1, v1, v23

    or-long/2addr v12, v1

    move-object v2, v3

    move-wide v3, v6

    move-object v1, v8

    goto :goto_11

    :cond_10
    move-object v8, v1

    move/from16 v28, v12

    move/from16 p1, v13

    if-eqz v18, :cond_11

    invoke-interface {v8}, Ly11;->d()J

    move-result-wide v12

    shr-long v12, v12, p1

    long-to-int v1, v12

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v1, v2

    invoke-interface {v8}, Ly11;->d()J

    move-result-wide v12

    and-long v12, v12, v23

    long-to-int v2, v12

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v12, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    :goto_10
    int-to-long v1, v1

    goto :goto_f

    :cond_11
    invoke-interface {v8}, Ly11;->d()J

    move-result-wide v1

    and-long v1, v1, v23

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v12, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    goto :goto_10

    :goto_11
    iget-wide v7, v0, Lpo3;->b:J

    move-wide/from16 v29, v12

    move-object v12, v2

    move-object v2, v5

    move-wide/from16 v5, v29

    invoke-static/range {v1 .. v10}, Lro3;->e(Ly11;Lbs2;JJJFF)V

    if-eqz v17, :cond_12

    invoke-interface {v1}, Ly11;->v0()J

    move-result-wide v3

    shr-long v3, v3, p1

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float v4, v11, v20

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    :goto_12
    int-to-long v3, v3

    shl-long v5, v5, p1

    and-long v3, v3, v23

    or-long/2addr v5, v3

    goto :goto_13

    :cond_12
    if-eqz v18, :cond_13

    invoke-interface {v1}, Ly11;->v0()J

    move-result-wide v3

    and-long v3, v3, v23

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v6, v3

    shl-long v4, v4, p1

    and-long v6, v6, v23

    or-long v5, v4, v6

    goto :goto_13

    :cond_13
    sub-float v3, v11, v20

    invoke-interface {v1}, Ly11;->v0()J

    move-result-wide v4

    and-long v4, v4, v23

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    goto :goto_12

    :goto_13
    if-eqz v12, :cond_15

    new-instance v3, Lso2;

    invoke-direct {v3, v5, v6}, Lso2;-><init>(J)V

    invoke-interface {v12, v1, v3}, Lme1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_14
    move-object v2, v5

    move/from16 v28, v12

    move/from16 p1, v13

    move-object v12, v3

    :cond_15
    :goto_14
    sub-float v13, v21, v25

    if-nez v19, :cond_16

    sub-float v3, v13, v28

    move/from16 v9, v20

    move/from16 v10, v22

    goto :goto_15

    :cond_16
    move v3, v13

    move/from16 v10, v20

    move/from16 v9, v22

    :goto_15
    cmpl-float v4, v3, v9

    if-lez v4, :cond_1b

    if-eqz v17, :cond_17

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    and-long v4, v4, v23

    goto :goto_17

    :cond_17
    if-eqz v18, :cond_18

    invoke-interface {v1}, Ly11;->d()J

    move-result-wide v4

    shr-long v4, v4, p1

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v4, v13

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    :goto_16
    int-to-long v4, v4

    shl-long v4, v4, p1

    goto :goto_17

    :cond_18
    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    goto :goto_16

    :goto_17
    if-eqz v17, :cond_19

    invoke-interface {v1}, Ly11;->d()J

    move-result-wide v6

    shr-long v6, v6, p1

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move-object v8, v1

    move-object/from16 v19, v2

    int-to-long v1, v3

    shl-long v6, v6, p1

    and-long v1, v1, v23

    or-long/2addr v6, v1

    goto :goto_19

    :cond_19
    move-object v8, v1

    move-object/from16 v19, v2

    if-eqz v18, :cond_1a

    invoke-interface {v8}, Ly11;->d()J

    move-result-wide v1

    and-long v1, v1, v23

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    :goto_18
    int-to-long v6, v1

    shl-long v2, v2, p1

    and-long v6, v6, v23

    or-long/2addr v6, v2

    goto :goto_19

    :cond_1a
    invoke-interface {v8}, Ly11;->d()J

    move-result-wide v1

    and-long v1, v1, v23

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    goto :goto_18

    :goto_19
    iget-wide v1, v0, Lpo3;->c:J

    move-wide v3, v4

    move-wide v5, v6

    move-wide/from16 v29, v1

    move-object v1, v8

    move-wide/from16 v7, v29

    move-object/from16 v2, v19

    invoke-static/range {v1 .. v10}, Lro3;->e(Ly11;Lbs2;JJJFF)V

    :cond_1b
    add-float v2, v28, v20

    sub-float v11, v11, v20

    sub-float v3, v21, v25

    add-float v21, v21, v25

    array-length v4, v14

    move v5, v15

    :goto_1a
    if-ge v15, v4, :cond_22

    aget v6, v14, v15

    add-int/lit8 v7, v5, 0x1

    if-eqz v12, :cond_1c

    array-length v8, v14

    add-int/lit8 v8, v8, -0x1

    if-eq v5, v8, :cond_1d

    :cond_1c
    invoke-static {v2, v11, v6}, Lul0;->L(FFF)F

    move-result v5

    cmpl-float v6, v5, v3

    if-ltz v6, :cond_1e

    cmpg-float v6, v5, v21

    if-gtz v6, :cond_1e

    :cond_1d
    move v10, v2

    move/from16 v19, v3

    goto/16 :goto_1f

    :cond_1e
    if-eqz v17, :cond_1f

    invoke-interface {v1}, Ly11;->v0()J

    move-result-wide v8

    shr-long v8, v8, p1

    long-to-int v6, v8

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v8, v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move v10, v2

    move/from16 v19, v3

    int-to-long v2, v6

    :goto_1b
    shl-long v8, v8, p1

    and-long v2, v2, v23

    or-long/2addr v8, v2

    goto :goto_1d

    :cond_1f
    move v10, v2

    move/from16 v19, v3

    if-eqz v18, :cond_20

    invoke-interface {v1}, Ly11;->d()J

    move-result-wide v2

    shr-long v2, v2, p1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, v5

    invoke-interface {v1}, Ly11;->v0()J

    move-result-wide v8

    and-long v8, v8, v23

    long-to-int v3, v8

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v8, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    :goto_1c
    int-to-long v2, v2

    goto :goto_1b

    :cond_20
    invoke-interface {v1}, Ly11;->v0()J

    move-result-wide v2

    and-long v2, v2, v23

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v8, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    goto :goto_1c

    :goto_1d
    new-instance v2, Lso2;

    invoke-direct {v2, v8, v9}, Lso2;-><init>(J)V

    cmpl-float v3, v5, v28

    if-ltz v3, :cond_21

    cmpg-float v3, v5, v13

    if-gtz v3, :cond_21

    iget-wide v5, v0, Lpo3;->e:J

    goto :goto_1e

    :cond_21
    iget-wide v5, v0, Lpo3;->d:J

    :goto_1e
    new-instance v3, Lzh0;

    invoke-direct {v3, v5, v6}, Lzh0;-><init>(J)V

    iget-object v5, v0, Lpo3;->j:Lne1;

    invoke-interface {v5, v1, v2, v3}, Lne1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1f
    add-int/lit8 v15, v15, 0x1

    move v5, v7

    move v2, v10

    move/from16 v3, v19

    goto/16 :goto_1a

    :cond_22
    sget-object v0, La94;->a:La94;

    return-object v0
.end method
