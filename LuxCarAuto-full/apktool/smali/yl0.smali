.class public final synthetic Lyl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JFLhe6;FLjava/util/ArrayList;Lp97;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lyl0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lyl0;->b:J

    iput p3, p0, Lyl0;->c:F

    iput-object p4, p0, Lyl0;->e:Ljava/lang/Object;

    iput p5, p0, Lyl0;->d:F

    iput-object p6, p0, Lyl0;->f:Ljava/lang/Object;

    iput-object p7, p0, Lyl0;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lam0;Llr4;FFLll1;JI)V
    .locals 0

    .line 19
    const/4 p8, 0x0

    iput-byte p8, p0, Lyl0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyl0;->e:Ljava/lang/Object;

    iput-object p2, p0, Lyl0;->f:Ljava/lang/Object;

    iput p3, p0, Lyl0;->c:F

    iput p4, p0, Lyl0;->d:F

    iput-object p5, p0, Lyl0;->g:Ljava/lang/Object;

    iput-wide p6, p0, Lyl0;->b:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    iget-byte v1, v0, Lyl0;->a:B

    sget-object v2, Lvq7;->a:Lvq7;

    iget-object v3, v0, Lyl0;->g:Ljava/lang/Object;

    iget-object v4, v0, Lyl0;->f:Ljava/lang/Object;

    iget-object v5, v0, Lyl0;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v6, v5

    check-cast v6, Lhe6;

    iget v1, v6, Lhe6;->c:F

    check-cast v4, Ljava/util/ArrayList;

    move-object v8, v3

    check-cast v8, Lp97;

    move-object/from16 v9, p1

    check-cast v9, Lq52;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v10, v0, Lyl0;->b:J

    const/16 v5, 0x20

    shr-long v12, v10, v5

    long-to-int v7, v12

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    iget v13, v0, Lyl0;->c:F

    rem-float/2addr v12, v13

    move/from16 v20, v12

    :goto_0
    iget v12, v6, Lhe6;->e:F

    iget v14, v6, Lhe6;->d:F

    cmpg-float v15, v20, v1

    move/from16 p1, v5

    const/4 v5, 0x0

    const-wide v21, 0xffffffffL

    move/from16 v24, v1

    move-object/from16 v23, v2

    if-gez v15, :cond_0

    invoke-virtual {v6, v5}, Lhe6;->d(I)J

    move-result-wide v1

    const v5, 0x3d3851ec    # 0.045f

    invoke-static {v5, v1, v2}, Lva1;->c(FJ)J

    move-result-wide v1

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    move-wide v15, v1

    int-to-long v1, v5

    shl-long v1, v1, p1

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    move-wide/from16 v17, v1

    int-to-long v1, v5

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    move-wide/from16 v25, v1

    int-to-long v1, v5

    shl-long v25, v25, p1

    and-long v1, v1, v21

    or-long v25, v25, v1

    move-wide/from16 v1, v17

    const/16 v18, 0x0

    const/16 v19, 0x1f0

    move-wide/from16 v36, v15

    move-wide v14, v10

    move-wide/from16 v10, v36

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    move-wide/from16 v36, v25

    move/from16 v25, v13

    move-wide v12, v1

    move-wide v1, v14

    move-wide/from16 v14, v36

    invoke-static/range {v9 .. v19}, Lq52;->K0(Lq52;JJJFILik;I)V

    add-float v20, v20, v25

    move/from16 v5, p1

    move-wide v10, v1

    move-object/from16 v2, v23

    move/from16 v1, v24

    move/from16 v13, v25

    goto :goto_0

    :cond_0
    move-wide v1, v10

    move/from16 v25, v13

    and-long v10, v1, v21

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    rem-float v11, v11, v25

    move/from16 v20, v11

    :goto_1
    cmpg-float v11, v20, v14

    move-wide/from16 v26, v1

    if-gez v11, :cond_1

    invoke-virtual {v6, v5}, Lhe6;->d(I)J

    move-result-wide v1

    const v11, 0x3d3851ec    # 0.045f

    invoke-static {v11, v1, v2}, Lva1;->c(FJ)J

    move-result-wide v1

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    move v15, v12

    int-to-long v11, v13

    and-long v12, v11, v21

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    move-object/from16 v28, v6

    int-to-long v5, v11

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    move-wide/from16 v16, v1

    int-to-long v1, v11

    shl-long v5, v5, p1

    and-long v1, v1, v21

    or-long/2addr v5, v1

    const/16 v18, 0x0

    const/16 v19, 0x1f0

    move v1, v10

    move-wide/from16 v10, v16

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    move v2, v14

    move-wide/from16 v36, v5

    move v5, v1

    move v1, v15

    move-wide/from16 v14, v36

    invoke-static/range {v9 .. v19}, Lq52;->K0(Lq52;JJJFILik;I)V

    add-float v20, v20, v25

    move v12, v1

    move v14, v2

    move v10, v5

    move-wide/from16 v1, v26

    move-object/from16 v6, v28

    const/4 v5, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v28, v6

    move v5, v10

    move v1, v12

    const/4 v6, 0x1

    :goto_2
    iget v10, v0, Lyl0;->d:F

    const v20, 0x3fcccccd    # 1.6f

    const/4 v11, 0x6

    const/high16 v24, 0x3f800000    # 1.0f

    if-ge v6, v11, :cond_4

    move-object/from16 v11, v28

    const/4 v12, 0x0

    invoke-virtual {v11, v12}, Lhe6;->d(I)J

    move-result-wide v13

    const/4 v12, 0x4

    if-ne v6, v12, :cond_2

    const v15, 0x3e99999a    # 0.3f

    goto :goto_3

    :cond_2
    const v15, 0x3df5c28f    # 0.12f

    :goto_3
    invoke-static {v15, v13, v14}, Lva1;->c(FJ)J

    move-result-wide v13

    int-to-float v15, v6

    mul-float/2addr v10, v15

    const/high16 v15, 0x40800000    # 4.0f

    div-float/2addr v10, v15

    new-instance v29, Lc77;

    if-ne v6, v12, :cond_3

    move/from16 v30, v20

    goto :goto_4

    :cond_3
    move/from16 v30, v24

    :goto_4
    const/16 v34, 0x0

    const/16 v35, 0x1e

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-direct/range {v29 .. v35}, Lc77;-><init>(FFIILik;I)V

    const/16 v16, 0x68

    move v12, v10

    move-object v2, v11

    move-wide v10, v13

    move-wide/from16 v13, v26

    move-object/from16 v15, v29

    invoke-static/range {v9 .. v16}, Lq52;->q0(Lq52;JFJLr52;I)V

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v28, v2

    goto :goto_2

    :cond_4
    move/from16 v25, v5

    move-wide/from16 v13, v26

    move-object/from16 v2, v28

    const/4 v12, 0x0

    invoke-virtual {v2, v12}, Lhe6;->d(I)J

    move-result-wide v5

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v0, v5, v6}, Lva1;->c(FJ)J

    move-result-wide v5

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    const v12, 0x3fa66666    # 1.3f

    mul-float v26, v10, v12

    sub-float v11, v11, v26

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    move/from16 v27, v1

    int-to-long v0, v11

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    shl-long v0, v0, p1

    and-long v11, v11, v21

    or-long/2addr v0, v11

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    add-float v11, v11, v26

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    move-wide v15, v0

    int-to-long v0, v11

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    shl-long v0, v0, p1

    and-long v11, v11, v21

    or-long/2addr v0, v11

    const/16 v18, 0x0

    const/16 v19, 0x1f0

    move-wide/from16 v36, v15

    move-wide v14, v13

    move-wide/from16 v12, v36

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    move-wide/from16 v36, v14

    move-wide v14, v0

    move-wide/from16 v0, v36

    move-wide/from16 v36, v5

    move v5, v10

    move-wide/from16 v10, v36

    invoke-static/range {v9 .. v19}, Lq52;->K0(Lq52;JJJFILik;I)V

    const/4 v12, 0x0

    invoke-virtual {v2, v12}, Lhe6;->d(I)J

    move-result-wide v10

    const v6, 0x3dcccccd    # 0.1f

    invoke-static {v6, v10, v11}, Lva1;->c(FJ)J

    move-result-wide v10

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    sub-float v12, v12, v26

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v13, v6

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move/from16 p0, v5

    int-to-long v5, v6

    shl-long v13, v13, p1

    and-long v5, v5, v21

    or-long v12, v13, v5

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float v6, v6, v26

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v14, v5

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v14, v14, p1

    and-long v5, v5, v21

    or-long/2addr v14, v5

    invoke-static/range {v9 .. v19}, Lq52;->K0(Lq52;JJJFILik;I)V

    const/4 v5, 0x0

    :goto_5
    const/16 v6, 0x48

    if-ge v5, v6, :cond_9

    int-to-float v6, v5

    const/high16 v10, 0x40a00000    # 5.0f

    mul-float/2addr v6, v10

    const/high16 v10, 0x43340000    # 180.0f

    div-float/2addr v6, v10

    const v10, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v6, v10

    rem-int/lit8 v10, v5, 0x6

    if-nez v10, :cond_5

    const/4 v12, 0x1

    goto :goto_6

    :cond_5
    const/4 v12, 0x0

    :goto_6
    if-eqz v12, :cond_6

    const v10, 0x3f666666    # 0.9f

    goto :goto_7

    :cond_6
    const v10, 0x3f733333    # 0.95f

    :goto_7
    mul-float v10, v10, p0

    const/4 v11, 0x0

    invoke-virtual {v2, v11}, Lhe6;->d(I)J

    move-result-wide v13

    if-eqz v12, :cond_7

    const/high16 v11, 0x3f000000    # 0.5f

    goto :goto_8

    :cond_7
    const/high16 v11, 0x3e800000    # 0.25f

    :goto_8
    invoke-static {v11, v13, v14}, Lva1;->c(FJ)J

    move-result-wide v13

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    move/from16 v26, v5

    float-to-double v5, v6

    move-wide v15, v5

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float v5, v5

    mul-float/2addr v5, v10

    add-float/2addr v5, v11

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    move v11, v5

    move/from16 v17, v6

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    mul-float/2addr v5, v10

    add-float v5, v5, v17

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v10, v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v10, v10, p1

    and-long v5, v5, v21

    or-long/2addr v10, v5

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    move/from16 v17, v5

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float v5, v5

    mul-float v5, v5, p0

    add-float v5, v5, v17

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    move/from16 v17, v5

    move/from16 v18, v6

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    mul-float v5, v5, p0

    add-float v5, v5, v18

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move v15, v5

    int-to-long v5, v6

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v15

    move-wide/from16 v16, v5

    int-to-long v5, v15

    shl-long v15, v16, p1

    and-long v5, v5, v21

    or-long/2addr v15, v5

    if-eqz v12, :cond_8

    const/high16 v5, 0x40000000    # 2.0f

    goto :goto_9

    :cond_8
    move/from16 v5, v24

    :goto_9
    const/16 v18, 0x0

    const/16 v19, 0x1f0

    const/16 v17, 0x0

    move-wide/from16 v36, v13

    move-wide v12, v10

    move-wide/from16 v10, v36

    move-wide v14, v15

    move/from16 v16, v5

    invoke-static/range {v9 .. v19}, Lq52;->K0(Lq52;JJJFILik;I)V

    add-int/lit8 v5, v26, 0x1

    goto/16 :goto_5

    :cond_9
    const/high16 v5, 0x42100000    # 36.0f

    mul-float/2addr v3, v5

    iget v5, v2, Lhe6;->g:F

    mul-float/2addr v3, v5

    const/high16 v5, 0x43b40000    # 360.0f

    rem-float/2addr v3, v5

    invoke-interface {v9}, Lq52;->p0()Lzr;

    move-result-object v6

    invoke-virtual {v6}, Lzr;->H()J

    move-result-wide v10

    invoke-virtual {v6}, Lzr;->v()Lgs0;

    move-result-object v12

    invoke-interface {v12}, Lgs0;->h()V

    :try_start_0
    iget-object v12, v6, Lzr;->b:Ljava/lang/Object;

    check-cast v12, Ln44;

    invoke-virtual {v12, v3, v0, v1}, Ln44;->L(FJ)V

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    mul-float v19, p0, v20

    sub-float v12, v12, v19

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    sub-float v13, v13, v19

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v14, v12

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v12, v12

    shl-long v14, v14, p1

    and-long v12, v12, v21

    or-long/2addr v12, v14

    const v14, 0x404ccccd    # 3.2f

    mul-float v14, v14, p0

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move/from16 p0, v5

    move-object/from16 v20, v6

    int-to-long v5, v15

    :try_start_1
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    int-to-long v14, v14

    shl-long v5, v5, p1

    and-long v14, v14, v21

    or-long/2addr v14, v5

    const/16 v17, 0x0

    const/16 v18, 0x3c0

    move v5, v7

    move-object v7, v9

    const/high16 v9, -0x3d880000    # -62.0f

    move-wide/from16 v29, v10

    const/high16 v10, 0x42780000    # 62.0f

    const/4 v11, 0x1

    const/16 v16, 0x0

    move/from16 v26, v5

    move-wide/from16 v5, v29

    :try_start_2
    invoke-static/range {v7 .. v18}, Lq52;->g(Lq52;Lbo0;FFZJJFLc77;I)V

    move-object v9, v7

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Lhe6;->d(I)J

    move-result-wide v10

    const v8, 0x3f333333    # 0.7f

    invoke-static {v8, v10, v11}, Lva1;->c(FJ)J

    move-result-wide v10

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    add-float v8, v8, v19

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v13, v8

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v7, v8

    shl-long v13, v13, p1

    and-long v7, v7, v21

    or-long v14, v13, v7

    const/16 v18, 0x0

    const/16 v19, 0x1f0

    const v16, 0x3fcccccd    # 1.6f

    const/16 v17, 0x0

    move-wide v12, v0

    invoke-static/range {v9 .. v19}, Lq52;->K0(Lq52;JJJFILik;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual/range {v20 .. v20}, Lzr;->v()Lgs0;

    move-result-object v0

    invoke-interface {v0}, Lgs0;->p()V

    move-object/from16 v1, v20

    invoke-virtual {v1, v5, v6}, Lzr;->h0(J)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v5, 0x0

    :cond_a
    :goto_a
    if-ge v5, v0, :cond_b

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v5, v5, 0x1

    check-cast v1, Lrn7;

    iget-object v6, v1, Lrn7;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iget-object v7, v1, Lrn7;->b:Ljava/lang/Object;

    check-cast v7, Lm75;

    iget-wide v13, v7, Lm75;->a:J

    iget-object v1, v1, Lrn7;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sub-float v6, v3, v6

    rem-float v6, v6, p0

    add-float v6, v6, p0

    rem-float v6, v6, p0

    div-float v6, v6, p0

    sub-float v6, v24, v6

    float-to-double v6, v6

    const-wide/high16 v10, 0x4008000000000000L    # 3.0

    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    double-to-float v15, v6

    const v6, 0x3ca3d70a    # 0.02f

    cmpg-float v6, v15, v6

    if-ltz v6, :cond_a

    move-object v7, v9

    const/4 v6, 0x1

    invoke-virtual {v2, v6}, Lhe6;->d(I)J

    move-result-wide v8

    const v10, 0x3cf5c28f    # 0.03f

    mul-float v12, v27, v10

    const v10, 0x3f19999a    # 0.6f

    mul-float/2addr v10, v15

    move v11, v6

    move-object v6, v2

    move v2, v11

    move-wide/from16 v36, v13

    move v13, v10

    move-wide/from16 v10, v36

    invoke-virtual/range {v6 .. v13}, Lhe6;->e(Lq52;JJFF)V

    move-object v9, v7

    move-wide v13, v10

    invoke-virtual {v6, v2}, Lhe6;->d(I)J

    move-result-wide v7

    invoke-static {v15, v7, v8}, Lva1;->c(FJ)J

    move-result-wide v10

    const v7, 0x3b83126f    # 0.004f

    move/from16 v8, v27

    invoke-static {v1, v7, v7, v8}, Lju5;->C(FFFF)F

    move-result v12

    const/4 v15, 0x0

    const/16 v16, 0x78

    invoke-static/range {v9 .. v16}, Lq52;->q0(Lq52;JFJLr52;I)V

    move-object v2, v6

    goto :goto_a

    :cond_b
    return-object v23

    :catchall_0
    move-exception v0

    :goto_b
    move-object/from16 v1, v20

    goto :goto_c

    :catchall_1
    move-exception v0

    move-wide v5, v10

    goto :goto_b

    :catchall_2
    move-exception v0

    move-object v1, v6

    move-wide v5, v10

    :goto_c
    invoke-static {v1, v5, v6}, Ljf0;->v(Lzr;J)V

    throw v0

    :pswitch_0
    move-object/from16 v23, v2

    move-object v7, v5

    check-cast v7, Lam0;

    move-object v8, v4

    check-cast v8, Llr4;

    move-object v11, v3

    check-cast v11, Lll1;

    move-object/from16 v14, p1

    check-cast v14, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x30001

    invoke-static {v1}, Llb9;->b(I)I

    move-result v15

    iget v9, v0, Lyl0;->c:F

    iget v10, v0, Lyl0;->d:F

    iget-wide v12, v0, Lyl0;->b:J

    invoke-virtual/range {v7 .. v15}, Lam0;->a(Llr4;FFLll1;JLir2;I)V

    return-object v23

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
