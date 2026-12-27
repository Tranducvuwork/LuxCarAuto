.class public final synthetic Lw20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JFLme3;FLjava/util/ArrayList;Lzw3;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lw20;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lw20;->b:J

    iput p3, p0, Lw20;->c:F

    iput-object p4, p0, Lw20;->e:Ljava/lang/Object;

    iput p5, p0, Lw20;->d:F

    iput-object p6, p0, Lw20;->f:Ljava/lang/Object;

    iput-object p7, p0, Lw20;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ly20;Lug2;FFLyo0;JI)V
    .locals 0

    .line 19
    const/4 p8, 0x0

    iput-byte p8, p0, Lw20;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw20;->e:Ljava/lang/Object;

    iput-object p2, p0, Lw20;->f:Ljava/lang/Object;

    iput p3, p0, Lw20;->c:F

    iput p4, p0, Lw20;->d:F

    iput-object p5, p0, Lw20;->g:Ljava/lang/Object;

    iput-wide p6, p0, Lw20;->b:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    iget-byte v1, v0, Lw20;->a:B

    sget-object v2, La94;->a:La94;

    iget-object v3, v0, Lw20;->g:Ljava/lang/Object;

    iget-object v4, v0, Lw20;->f:Ljava/lang/Object;

    iget-object v5, v0, Lw20;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v6, v5

    check-cast v6, Lme3;

    iget v1, v6, Lme3;->c:F

    check-cast v4, Ljava/util/ArrayList;

    move-object v8, v3

    check-cast v8, Lzw3;

    move-object/from16 v9, p1

    check-cast v9, Ly11;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v10, v0, Lw20;->b:J

    const/16 v5, 0x20

    shr-long v12, v10, v5

    long-to-int v7, v12

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    iget v13, v0, Lw20;->c:F

    rem-float/2addr v12, v13

    move/from16 v20, v12

    :goto_0
    iget v12, v6, Lme3;->e:F

    iget v14, v6, Lme3;->d:F

    cmpg-float v15, v20, v1

    move/from16 p1, v5

    const/4 v5, 0x0

    const-wide v21, 0xffffffffL

    move/from16 v24, v1

    move-object/from16 v23, v2

    if-gez v15, :cond_0

    invoke-virtual {v6, v5}, Lme3;->d(I)J

    move-result-wide v1

    const v5, 0x3d3851ec    # 0.045f

    invoke-static {v5, v1, v2}, Lzh0;->b(FJ)J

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

    invoke-static/range {v9 .. v19}, Ly11;->H0(Ly11;JJJFILef;I)V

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

    invoke-virtual {v6, v5}, Lme3;->d(I)J

    move-result-wide v1

    const v11, 0x3d3851ec    # 0.045f

    invoke-static {v11, v1, v2}, Lzh0;->b(FJ)J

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

    invoke-static/range {v9 .. v19}, Ly11;->H0(Ly11;JJJFILef;I)V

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
    iget v10, v0, Lw20;->d:F

    const v20, 0x3fcccccd    # 1.6f

    const/4 v11, 0x6

    const/high16 v24, 0x3f800000    # 1.0f

    if-ge v6, v11, :cond_4

    move-object/from16 v11, v28

    const/4 v12, 0x0

    invoke-virtual {v11, v12}, Lme3;->d(I)J

    move-result-wide v13

    const/4 v12, 0x4

    if-ne v6, v12, :cond_2

    const v15, 0x3e99999a    # 0.3f

    goto :goto_3

    :cond_2
    const v15, 0x3df5c28f    # 0.12f

    :goto_3
    invoke-static {v15, v13, v14}, Lzh0;->b(FJ)J

    move-result-wide v13

    int-to-float v15, v6

    mul-float/2addr v10, v15

    const/high16 v15, 0x40800000    # 4.0f

    div-float/2addr v10, v15

    new-instance v29, Lkv3;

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

    invoke-direct/range {v29 .. v35}, Lkv3;-><init>(FFIILef;I)V

    const/16 v16, 0x68

    move v12, v10

    move-object v2, v11

    move-wide v10, v13

    move-wide/from16 v13, v26

    move-object/from16 v15, v29

    invoke-static/range {v9 .. v16}, Ly11;->n0(Ly11;JFJLz11;I)V

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v28, v2

    goto :goto_2

    :cond_4
    move/from16 v25, v5

    move-wide/from16 v13, v26

    move-object/from16 v2, v28

    const/4 v12, 0x0

    invoke-virtual {v2, v12}, Lme3;->d(I)J

    move-result-wide v5

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v0, v5, v6}, Lzh0;->b(FJ)J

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

    invoke-static/range {v9 .. v19}, Ly11;->H0(Ly11;JJJFILef;I)V

    const/4 v12, 0x0

    invoke-virtual {v2, v12}, Lme3;->d(I)J

    move-result-wide v10

    const v6, 0x3dcccccd    # 0.1f

    invoke-static {v6, v10, v11}, Lzh0;->b(FJ)J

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

    invoke-static/range {v9 .. v19}, Ly11;->H0(Ly11;JJJFILef;I)V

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

    invoke-virtual {v2, v11}, Lme3;->d(I)J

    move-result-wide v13

    if-eqz v12, :cond_7

    const/high16 v11, 0x3f000000    # 0.5f

    goto :goto_8

    :cond_7
    const/high16 v11, 0x3e800000    # 0.25f

    :goto_8
    invoke-static {v11, v13, v14}, Lzh0;->b(FJ)J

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

    invoke-static/range {v9 .. v19}, Ly11;->H0(Ly11;JJJFILef;I)V

    add-int/lit8 v5, v26, 0x1

    goto/16 :goto_5

    :cond_9
    const/high16 v5, 0x42100000    # 36.0f

    mul-float/2addr v3, v5

    iget v5, v2, Lme3;->g:F

    mul-float/2addr v3, v5

    const/high16 v5, 0x43b40000    # 360.0f

    rem-float/2addr v3, v5

    invoke-interface {v9}, Ly11;->m0()Lhl;

    move-result-object v6

    invoke-virtual {v6}, Lhl;->v()J

    move-result-wide v13

    invoke-virtual {v6}, Lhl;->i()Lm70;

    move-result-object v10

    invoke-interface {v10}, Lm70;->k()V

    :try_start_0
    iget-object v10, v6, Lhl;->b:Ljava/lang/Object;

    check-cast v10, Lyb3;

    invoke-virtual {v10, v3, v0, v1}, Lyb3;->A(FJ)V

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    mul-float v15, p0, v20

    sub-float/2addr v10, v15

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    sub-float/2addr v11, v15

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move/from16 v20, v5

    move-object/from16 v26, v6

    int-to-long v5, v10

    :try_start_1
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    shl-long v5, v5, p1

    and-long v10, v10, v21

    or-long/2addr v5, v10

    const v10, 0x404ccccd    # 3.2f

    mul-float v10, v10, p0

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    move-wide/from16 v16, v0

    int-to-long v0, v10

    shl-long v11, v11, p1

    and-long v0, v0, v21

    or-long/2addr v11, v0

    move v0, v7

    move-object v7, v9

    move-wide v9, v5

    invoke-interface/range {v7 .. v12}, Ly11;->A0(Lzw3;JJ)V

    move-object v9, v7

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Lme3;->d(I)J

    move-result-wide v5

    const v7, 0x3f333333    # 0.7f

    invoke-static {v7, v5, v6}, Lzh0;->b(FJ)J

    move-result-wide v10

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v0, v15

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v28, v2

    int-to-long v1, v0

    shl-long v6, v6, p1

    and-long v1, v1, v21

    or-long/2addr v6, v1

    const/16 v18, 0x0

    const/16 v19, 0x1f0

    move-wide/from16 v0, v16

    const v16, 0x3fcccccd    # 1.6f

    const/16 v17, 0x0

    move-wide/from16 v36, v13

    move-wide v12, v0

    move-wide/from16 v1, v36

    move-wide v14, v6

    :try_start_2
    invoke-static/range {v9 .. v19}, Ly11;->H0(Ly11;JJJFILef;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual/range {v26 .. v26}, Lhl;->i()Lm70;

    move-result-object v0

    invoke-interface {v0}, Lm70;->s()V

    move-object/from16 v5, v26

    invoke-virtual {v5, v1, v2}, Lhl;->H(J)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v5, 0x0

    :cond_a
    :goto_a
    if-ge v5, v0, :cond_b

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v5, v5, 0x1

    check-cast v1, Lp74;

    iget-object v2, v1, Lp74;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v6, v1, Lp74;->b:Ljava/lang/Object;

    check-cast v6, Lso2;

    iget-wide v13, v6, Lso2;->a:J

    iget-object v1, v1, Lp74;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sub-float v2, v3, v2

    rem-float v2, v2, v20

    add-float v2, v2, v20

    rem-float v2, v2, v20

    div-float v2, v2, v20

    sub-float v2, v24, v2

    float-to-double v6, v2

    const-wide/high16 v10, 0x4008000000000000L    # 3.0

    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    double-to-float v2, v6

    const v6, 0x3ca3d70a    # 0.02f

    cmpg-float v6, v2, v6

    if-ltz v6, :cond_a

    move-object v7, v9

    move-object/from16 v6, v28

    const/4 v15, 0x1

    invoke-virtual {v6, v15}, Lme3;->d(I)J

    move-result-wide v8

    const v10, 0x3cf5c28f    # 0.03f

    mul-float v12, v27, v10

    const v10, 0x3f19999a    # 0.6f

    mul-float/2addr v10, v2

    move-wide/from16 v36, v13

    move v13, v10

    move-wide/from16 v10, v36

    invoke-virtual/range {v6 .. v13}, Lme3;->e(Ly11;JJFF)V

    move-object v9, v7

    move-wide v13, v10

    invoke-virtual {v6, v15}, Lme3;->d(I)J

    move-result-wide v7

    invoke-static {v2, v7, v8}, Lzh0;->b(FJ)J

    move-result-wide v10

    const v2, 0x3b83126f    # 0.004f

    move/from16 v7, v27

    invoke-static {v1, v2, v2, v7}, Ls33;->a(FFFF)F

    move-result v12

    const/4 v15, 0x0

    const/16 v16, 0x78

    invoke-static/range {v9 .. v16}, Ly11;->n0(Ly11;JFJLz11;I)V

    goto :goto_a

    :cond_b
    return-object v23

    :catchall_0
    move-exception v0

    :goto_b
    move-object/from16 v5, v26

    goto :goto_c

    :catchall_1
    move-exception v0

    move-wide v1, v13

    goto :goto_b

    :catchall_2
    move-exception v0

    move-object v5, v6

    move-wide v1, v13

    :goto_c
    invoke-static {v5, v1, v2}, Lsp4;->b(Lhl;J)V

    throw v0

    :pswitch_0
    move-object/from16 v23, v2

    move-object v6, v5

    check-cast v6, Ly20;

    move-object v7, v4

    check-cast v7, Lug2;

    move-object v10, v3

    check-cast v10, Lyo0;

    move-object/from16 v13, p1

    check-cast v13, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x30001

    invoke-static {v1}, Ldl0;->J(I)I

    move-result v14

    iget v8, v0, Lw20;->c:F

    iget v9, v0, Lw20;->d:F

    iget-wide v11, v0, Lw20;->b:J

    invoke-virtual/range {v6 .. v14}, Ly20;->a(Lug2;FFLyo0;JLgf1;I)V

    return-object v23

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
