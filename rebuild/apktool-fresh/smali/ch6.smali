.class public final synthetic Lch6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:F

.field public final synthetic c:Lfh6;

.field public final synthetic d:F

.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic f:Lwc7;


# direct methods
.method public synthetic constructor <init>(JFLfh6;FLjava/util/ArrayList;Lwc7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lch6;->a:J

    iput p3, p0, Lch6;->b:F

    iput-object p4, p0, Lch6;->c:Lfh6;

    iput p5, p0, Lch6;->d:F

    iput-object p6, p0, Lch6;->e:Ljava/util/ArrayList;

    iput-object p7, p0, Lch6;->f:Lwc7;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    iget-object v1, v0, Lch6;->c:Lfh6;

    iget v2, v1, Lfh6;->c:F

    iget-object v4, v0, Lch6;->f:Lwc7;

    move-object/from16 v5, p1

    check-cast v5, Lf52;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v6, v0, Lch6;->a:J

    const/16 v16, 0x20

    shr-long v8, v6, v16

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    iget v10, v0, Lch6;->b:F

    rem-float/2addr v9, v10

    move/from16 v17, v9

    :goto_0
    iget v9, v1, Lfh6;->e:F

    iget v11, v1, Lfh6;->d:F

    cmpg-float v12, v17, v2

    const v13, 0x3d3851ec    # 0.045f

    const/4 v14, 0x0

    const-wide v18, 0xffffffffL

    if-gez v12, :cond_0

    invoke-virtual {v1, v14}, Lfh6;->d(I)J

    move-result-wide v14

    invoke-static {v13, v14, v15}, Lq91;->c(FJ)J

    move-result-wide v12

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v14, v9

    shl-long v14, v14, v16

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    move/from16 v20, v2

    move/from16 p1, v3

    int-to-long v2, v9

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    move-wide/from16 v21, v2

    int-to-long v2, v9

    shl-long v21, v21, v16

    and-long v2, v2, v18

    or-long v21, v21, v2

    move v2, v8

    move-wide v8, v14

    const/4 v14, 0x0

    const/16 v15, 0x1f0

    move-wide/from16 v18, v6

    move-wide v6, v12

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    move v3, v10

    move-wide/from16 v10, v21

    move-wide/from16 v21, v18

    invoke-static/range {v5 .. v15}, Lf52;->J0(Lf52;JJJFILng;I)V

    add-float v17, v17, v3

    move v8, v2

    move v10, v3

    move/from16 v2, v20

    move-wide/from16 v6, v21

    move/from16 v3, p1

    goto :goto_0

    :cond_0
    move/from16 v20, v2

    move/from16 p1, v3

    move-wide/from16 v21, v6

    move v2, v8

    move v3, v10

    and-long v6, v21, v18

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    rem-float/2addr v7, v3

    move/from16 v17, v7

    :goto_1
    cmpg-float v7, v17, v11

    if-gez v7, :cond_1

    invoke-virtual {v1, v14}, Lfh6;->d(I)J

    move-result-wide v7

    invoke-static {v13, v7, v8}, Lq91;->c(FJ)J

    move-result-wide v7

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v13, v10

    and-long v13, v13, v18

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    move-wide/from16 v23, v13

    int-to-long v12, v10

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    move/from16 v25, v2

    move/from16 v26, v3

    int-to-long v2, v10

    shl-long v12, v12, v16

    and-long v2, v2, v18

    or-long/2addr v12, v2

    const/4 v14, 0x0

    const v2, 0x3d3851ec    # 0.045f

    const/16 v15, 0x1f0

    move v3, v11

    move-wide v10, v12

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    move/from16 v27, v2

    const/4 v2, 0x0

    move-wide/from16 v38, v23

    move/from16 v23, v3

    move/from16 v24, v6

    move-wide v6, v7

    move v3, v9

    move-wide/from16 v8, v38

    invoke-static/range {v5 .. v15}, Lf52;->J0(Lf52;JJJFILng;I)V

    add-float v17, v17, v26

    move v14, v2

    move v9, v3

    move/from16 v11, v23

    move/from16 v6, v24

    move/from16 v2, v25

    move/from16 v3, v26

    move/from16 v13, v27

    goto :goto_1

    :cond_1
    move/from16 v25, v2

    move/from16 v24, v6

    move v3, v9

    move v2, v14

    const/4 v15, 0x1

    :goto_2
    iget v6, v0, Lch6;->d:F

    const v17, 0x3fcccccd    # 1.6f

    const/4 v7, 0x6

    const/high16 v20, 0x3f800000    # 1.0f

    if-ge v15, v7, :cond_4

    invoke-virtual {v1, v2}, Lfh6;->d(I)J

    move-result-wide v7

    const/4 v9, 0x4

    if-ne v15, v9, :cond_2

    const v10, 0x3e99999a    # 0.3f

    goto :goto_3

    :cond_2
    const v10, 0x3df5c28f    # 0.12f

    :goto_3
    invoke-static {v10, v7, v8}, Lq91;->c(FJ)J

    move-result-wide v7

    int-to-float v10, v15

    mul-float/2addr v6, v10

    const/high16 v10, 0x40800000    # 4.0f

    div-float/2addr v6, v10

    new-instance v26, Lka7;

    if-ne v15, v9, :cond_3

    move/from16 v27, v17

    goto :goto_4

    :cond_3
    move/from16 v27, v20

    :goto_4
    const/16 v31, 0x0

    const/16 v32, 0x1e

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-direct/range {v26 .. v32}, Lka7;-><init>(FFIILng;I)V

    const/16 v13, 0x68

    const/4 v11, 0x0

    move-wide v9, v7

    move v8, v6

    move-wide v6, v9

    move-wide/from16 v9, v21

    move-object/from16 v12, v26

    invoke-static/range {v5 .. v13}, Lf52;->a0(Lf52;JFJFLg52;I)V

    add-int/lit8 v15, v15, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v1, v2}, Lfh6;->d(I)J

    move-result-wide v7

    const v9, 0x3dcccccd    # 0.1f

    invoke-static {v9, v7, v8}, Lq91;->c(FJ)J

    move-result-wide v7

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    const v11, 0x3fa66666    # 1.3f

    mul-float v23, v6, v11

    sub-float v10, v10, v23

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v12, v10

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    shl-long v12, v12, v16

    and-long v10, v10, v18

    or-long/2addr v12, v10

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    add-float v10, v10, v23

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v9, v10

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v14, v11

    shl-long v9, v9, v16

    and-long v14, v14, v18

    or-long v10, v9, v14

    const/4 v14, 0x0

    const/16 v15, 0x1f0

    move-wide/from16 v38, v12

    move v13, v6

    move-wide v6, v7

    move-wide/from16 v8, v38

    const/high16 v12, 0x3f800000    # 1.0f

    move/from16 v27, v13

    const/4 v13, 0x0

    move/from16 v28, v3

    move-wide/from16 v33, v21

    const v3, 0x3dcccccd    # 0.1f

    invoke-static/range {v5 .. v15}, Lf52;->J0(Lf52;JJJFILng;I)V

    invoke-virtual {v1, v2}, Lfh6;->d(I)J

    move-result-wide v6

    invoke-static {v3, v6, v7}, Lq91;->c(FJ)J

    move-result-wide v6

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    sub-float v8, v8, v23

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v9, v3

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v11, v3

    shl-long v9, v9, v16

    and-long v11, v11, v18

    or-long v8, v9, v11

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    add-float v10, v10, v23

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v11, v3

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v13, v3

    shl-long v11, v11, v16

    and-long v13, v13, v18

    or-long v10, v11, v13

    const/4 v14, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    invoke-static/range {v5 .. v15}, Lf52;->J0(Lf52;JJJFILng;I)V

    move v3, v2

    :goto_5
    const/16 v6, 0x48

    if-ge v3, v6, :cond_9

    int-to-float v6, v3

    const/high16 v7, 0x40a00000    # 5.0f

    mul-float/2addr v6, v7

    const/high16 v7, 0x43340000    # 180.0f

    div-float/2addr v6, v7

    const v7, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v6, v7

    rem-int/lit8 v7, v3, 0x6

    if-nez v7, :cond_5

    const/4 v14, 0x1

    goto :goto_6

    :cond_5
    move v14, v2

    :goto_6
    if-eqz v14, :cond_6

    const v7, 0x3f666666    # 0.9f

    goto :goto_7

    :cond_6
    const v7, 0x3f733333    # 0.95f

    :goto_7
    mul-float v7, v7, v27

    invoke-virtual {v1, v2}, Lfh6;->d(I)J

    move-result-wide v8

    if-eqz v14, :cond_7

    const/high16 v10, 0x3f000000    # 0.5f

    goto :goto_8

    :cond_7
    const/high16 v10, 0x3e800000    # 0.25f

    :goto_8
    invoke-static {v10, v8, v9}, Lq91;->c(FJ)J

    move-result-wide v8

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    float-to-double v11, v6

    move/from16 v21, v3

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float/2addr v2, v7

    add-float/2addr v2, v10

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    move v6, v2

    move v10, v3

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float/2addr v2, v7

    add-float/2addr v2, v10

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v6, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v6, v6, v16

    and-long v2, v2, v18

    or-long/2addr v6, v2

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    move v10, v2

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float v2, v2, v27

    add-float/2addr v2, v10

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    double-to-float v10, v10

    mul-float v10, v10, v27

    add-float/2addr v10, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    shl-long v2, v2, v16

    and-long v10, v10, v18

    or-long/2addr v10, v2

    if-eqz v14, :cond_8

    const/high16 v2, 0x40000000    # 2.0f

    move v12, v2

    goto :goto_9

    :cond_8
    move/from16 v12, v20

    :goto_9
    const/4 v14, 0x0

    const/16 v15, 0x1f0

    const/4 v13, 0x0

    move-wide/from16 v38, v8

    move-wide v8, v6

    move-wide/from16 v6, v38

    invoke-static/range {v5 .. v15}, Lf52;->J0(Lf52;JJJFILng;I)V

    add-int/lit8 v3, v21, 0x1

    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_9
    const/high16 v2, 0x42100000    # 36.0f

    mul-float v3, p1, v2

    iget v2, v1, Lfh6;->g:F

    mul-float/2addr v3, v2

    const/high16 v21, 0x43b40000    # 360.0f

    rem-float v2, v3, v21

    invoke-interface {v5}, Lf52;->p0()Ljo;

    move-result-object v15

    invoke-virtual {v15}, Ljo;->M()J

    move-result-wide v6

    invoke-virtual {v15}, Ljo;->A()Lup0;

    move-result-object v3

    invoke-interface {v3}, Lup0;->h()V

    :try_start_0
    iget-object v3, v15, Ljo;->b:Ljava/lang/Object;

    check-cast v3, Lt64;

    move-wide/from16 v8, v33

    invoke-virtual {v3, v2, v8, v9}, Lt64;->C(FJ)V

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    mul-float v17, v17, v27

    sub-float v3, v3, v17

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    sub-float v10, v10, v17

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v11, v3

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v13, v3

    shl-long v11, v11, v16

    and-long v13, v13, v18

    or-long/2addr v11, v13

    const v3, 0x404ccccd    # 3.2f

    mul-float v3, v3, v27

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v13, v10

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move/from16 p1, v2

    int-to-long v2, v3

    shl-long v13, v13, v16

    and-long v2, v2, v18

    or-long/2addr v13, v2

    move-wide/from16 v33, v8

    move-wide v8, v11

    move-wide v10, v13

    const/4 v13, 0x0

    const/16 v14, 0x3c0

    move-object v3, v5

    const/high16 v5, -0x3d880000    # -62.0f

    move-wide/from16 v22, v6

    const/high16 v6, 0x42780000    # 62.0f

    const/4 v7, 0x1

    const/4 v12, 0x0

    move-wide/from16 v36, v22

    :try_start_1
    invoke-static/range {v3 .. v14}, Lf52;->t(Lf52;Lqk0;FFZJJFLg52;I)V

    move-object v5, v3

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lfh6;->d(I)J

    move-result-wide v3

    const v6, 0x3f333333    # 0.7f

    invoke-static {v6, v3, v4}, Lq91;->c(FJ)J

    move-result-wide v6

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float v3, v3, v17

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v8, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    int-to-long v3, v3

    shl-long v8, v8, v16

    and-long v3, v3, v18

    or-long v10, v8, v3

    const/4 v14, 0x0

    move-object v3, v15

    const/16 v15, 0x1f0

    const v12, 0x3fcccccd    # 1.6f

    const/4 v13, 0x0

    move-wide/from16 v8, v33

    :try_start_2
    invoke-static/range {v5 .. v15}, Lf52;->J0(Lf52;JJJFILng;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3}, Ljo;->A()Lup0;

    move-result-object v4

    invoke-interface {v4}, Lup0;->p()V

    move-wide/from16 v6, v36

    invoke-virtual {v3, v6, v7}, Ljo;->m0(J)V

    iget-object v14, v0, Lch6;->e:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v15

    :goto_a
    if-ge v2, v15, :cond_b

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v16, v2, 0x1

    check-cast v0, Lgr7;

    iget-object v2, v0, Lgr7;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v3, v0, Lgr7;->b:Ljava/lang/Object;

    check-cast v3, Lv85;

    iget-wide v9, v3, Lv85;->a:J

    iget-object v0, v0, Lgr7;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v8

    sub-float v2, p1, v2

    rem-float v2, v2, v21

    add-float v2, v2, v21

    rem-float v2, v2, v21

    div-float v2, v2, v21

    sub-float v0, v20, v2

    float-to-double v2, v0

    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float v11, v2

    const v0, 0x3ca3d70a    # 0.02f

    cmpg-float v0, v11, v0

    if-ltz v0, :cond_a

    const/4 v12, 0x1

    invoke-virtual {v1, v12}, Lfh6;->d(I)J

    move-result-wide v2

    const v0, 0x3cf5c28f    # 0.03f

    mul-float v6, v28, v0

    const v0, 0x3f19999a    # 0.6f

    mul-float v7, v11, v0

    move-object v0, v1

    move-object v1, v5

    move-wide v4, v9

    move/from16 v9, v28

    invoke-virtual/range {v0 .. v7}, Lfh6;->e(Lf52;JJFF)V

    move-object v2, v0

    move-wide/from16 v38, v4

    move-object v5, v1

    move-wide/from16 v0, v38

    invoke-virtual {v2, v12}, Lfh6;->d(I)J

    move-result-wide v3

    invoke-static {v11, v3, v4}, Lq91;->c(FJ)J

    move-result-wide v6

    const v3, 0x3b83126f    # 0.004f

    invoke-static {v8, v3, v3, v9}, Llx5;->B(FFFF)F

    move-result v8

    const/4 v12, 0x0

    const/16 v13, 0x78

    const/4 v11, 0x0

    move-wide v9, v0

    invoke-static/range {v5 .. v13}, Lf52;->a0(Lf52;JFJFLg52;I)V

    move-object v1, v2

    :cond_a
    move/from16 v2, v16

    goto :goto_a

    :cond_b
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :catchall_0
    move-exception v0

    :goto_b
    move-wide/from16 v6, v36

    goto :goto_c

    :catchall_1
    move-exception v0

    move-object v3, v15

    goto :goto_b

    :catchall_2
    move-exception v0

    move-object v3, v15

    :goto_c
    invoke-static {v3, v6, v7}, Lhi0;->x(Ljo;J)V

    throw v0
.end method
