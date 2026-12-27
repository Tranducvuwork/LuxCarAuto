.class public final synthetic Lt55;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lar;Ly17;JLmp2;Lmp2;I)V
    .locals 0

    const/4 p7, 0x0

    iput-byte p7, p0, Lt55;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt55;->c:Ljava/lang/Object;

    iput-object p2, p0, Lt55;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lt55;->b:J

    iput-object p5, p0, Lt55;->e:Ljava/lang/Object;

    iput-object p6, p0, Lt55;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lfh6;Ljava/util/ArrayList;JLmg;Ljava/util/ArrayList;)V
    .locals 1

    .line 18
    const/4 v0, 0x2

    iput-byte v0, p0, Lt55;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt55;->c:Ljava/lang/Object;

    iput-object p2, p0, Lt55;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lt55;->b:J

    iput-object p5, p0, Lt55;->e:Ljava/lang/Object;

    iput-object p6, p0, Lt55;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lrk0;Lfh6;Ljava/util/ArrayList;JLwc7;)V
    .locals 1

    .line 17
    const/4 v0, 0x1

    iput-byte v0, p0, Lt55;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt55;->c:Ljava/lang/Object;

    iput-object p2, p0, Lt55;->d:Ljava/lang/Object;

    iput-object p3, p0, Lt55;->e:Ljava/lang/Object;

    iput-wide p4, p0, Lt55;->b:J

    iput-object p6, p0, Lt55;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v0, p0

    iget-byte v1, v0, Lt55;->a:B

    const/high16 v8, 0x3f000000    # 0.5f

    sget-object v13, Lmu7;->a:Lmu7;

    iget-object v14, v0, Lt55;->f:Ljava/lang/Object;

    iget-object v15, v0, Lt55;->e:Ljava/lang/Object;

    const v16, 0x3dcccccd    # 0.1f

    iget-object v3, v0, Lt55;->d:Ljava/lang/Object;

    const v17, 0x3f19999a    # 0.6f

    iget-object v4, v0, Lt55;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v18, v4

    check-cast v18, Lfh6;

    move-object/from16 v20, v3

    check-cast v20, Ljava/util/ArrayList;

    check-cast v15, Lmg;

    check-cast v14, Ljava/util/ArrayList;

    move-object/from16 v21, p1

    check-cast v21, Lf52;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v23

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v3, Lq91;->c:J

    const v1, 0x3f333333    # 0.7f

    invoke-static {v1, v3, v4}, Lq91;->c(FJ)J

    move-result-wide v3

    const v24, 0x3fa66666    # 1.3f

    move-object/from16 v19, v21

    move-wide/from16 v21, v3

    invoke-virtual/range {v18 .. v24}, Lfh6;->j(Lf52;Ljava/util/ArrayList;JFF)V

    move/from16 p1, v1

    move-object/from16 v4, v18

    move/from16 v3, v23

    iget v1, v4, Lfh6;->g:F

    const/high16 v30, 0x40800000    # 4.0f

    iget v5, v4, Lfh6;->d:F

    const/16 v32, 0x20

    iget v10, v4, Lfh6;->c:F

    const-wide v33, 0xffffffffL

    const/4 v11, 0x2

    invoke-virtual {v4, v11}, Lfh6;->d(I)J

    move-result-wide v20

    iget v12, v4, Lfh6;->e:F

    const v18, 0x3e99999a    # 0.3f

    mul-float v24, v12, v18

    const v25, 0x3e99999a    # 0.3f

    move/from16 p2, v3

    iget-wide v2, v0, Lt55;->b:J

    move-wide/from16 v22, v2

    move-object/from16 v18, v4

    invoke-virtual/range {v18 .. v25}, Lfh6;->e(Lf52;JJFF)V

    move-object/from16 v21, v19

    invoke-virtual {v4, v11}, Lfh6;->d(I)J

    move-result-wide v2

    const v0, 0x3d4ccccd    # 0.05f

    mul-float v24, v12, v0

    const/16 v28, 0x0

    const/16 v29, 0x78

    const/16 v27, 0x0

    move-wide/from16 v25, v22

    move-wide/from16 v22, v2

    invoke-static/range {v21 .. v29}, Lf52;->a0(Lf52;JFJFLg52;I)V

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x5

    const/4 v11, 0x0

    if-ge v2, v3, :cond_2

    invoke-virtual {v15}, Lmg;->k()V

    int-to-float v3, v2

    move/from16 p0, v0

    const v0, 0x3db851ec    # 0.09f

    invoke-static {v3, v0, v8, v5}, Llx5;->B(FFFF)F

    move-result v0

    move/from16 v18, v8

    const v8, 0x3c656042    # 0.014f

    const v19, 0x3d75c28f    # 0.06f

    const v7, 0x3c03126f    # 0.008f

    invoke-static {v3, v7, v8, v5}, Llx5;->B(FFFF)F

    move-result v7

    const v8, 0x3f0ccccd    # 0.55f

    mul-float v20, v3, v19

    sub-float v8, v8, v20

    mul-float/2addr v8, v10

    const v20, 0x40c90fdb

    div-float v20, v20, v8

    mul-float v8, p2, v1

    const/high16 v9, 0x3e800000    # 0.25f

    const v6, 0x3df5c28f    # 0.12f

    invoke-static {v3, v6, v9, v8}, Llx5;->B(FFFF)F

    move-result v6

    rem-int/lit8 v8, v2, 0x2

    if-nez v8, :cond_0

    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_0
    const/high16 v8, -0x40800000    # -1.0f

    :goto_1
    mul-float/2addr v6, v8

    invoke-virtual {v15, v11, v5}, Lmg;->h(FF)V

    const/4 v8, 0x0

    :goto_2
    int-to-float v9, v8

    mul-float/2addr v9, v10

    const/high16 v11, 0x42200000    # 40.0f

    div-float/2addr v9, v11

    mul-float v11, v9, v20

    move/from16 v22, v0

    add-float v0, v11, v6

    move/from16 v31, v2

    move/from16 v23, v3

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v0, v2

    mul-float/2addr v0, v7

    add-float v0, v0, v22

    const v2, 0x40133333    # 2.3f

    mul-float/2addr v11, v2

    const v2, 0x3fa66666    # 1.3f

    mul-float/2addr v2, v6

    sub-float/2addr v11, v2

    float-to-double v2, v11

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    const v3, 0x3eb33333    # 0.35f

    invoke-static {v2, v7, v3, v0}, Llx5;->C(FFFF)F

    move-result v0

    invoke-virtual {v15, v9, v0}, Lmg;->g(FF)V

    const/16 v0, 0x28

    if-eq v8, v0, :cond_1

    add-int/lit8 v8, v8, 0x1

    move/from16 v0, v22

    move/from16 v3, v23

    move/from16 v2, v31

    goto :goto_2

    :cond_1
    invoke-virtual {v15, v10, v5}, Lmg;->g(FF)V

    invoke-virtual {v15}, Lmg;->d()V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lfh6;->d(I)J

    move-result-wide v2

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lfh6;->d(I)J

    move-result-wide v6

    div-float v0, v23, v30

    invoke-static {v2, v3, v6, v7, v0}, Lu39;->i(JJF)J

    move-result-wide v2

    mul-float v0, v23, v16

    add-float v0, v0, v17

    invoke-static {v0, v2, v3}, Lq91;->c(FJ)J

    move-result-wide v23

    const/16 v26, 0x0

    const/16 v27, 0x3c

    const/16 v25, 0x0

    move-object/from16 v22, v15

    invoke-static/range {v21 .. v27}, Lf52;->M0(Lf52;Lmg;JFLg52;I)V

    add-int/lit8 v2, v31, 0x1

    move/from16 v0, p0

    move/from16 v8, v18

    goto/16 :goto_0

    :cond_2
    move/from16 p0, v0

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v9, 0x0

    :goto_3
    if-ge v9, v0, :cond_5

    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v9, v9, 0x1

    check-cast v2, Luf5;

    iget-object v3, v2, Luf5;->a:Ljava/lang/Object;

    check-cast v3, Lv85;

    iget-wide v5, v3, Lv85;->a:J

    iget-object v2, v2, Luf5;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    move/from16 v3, p2

    const v7, 0x400ccccd    # 2.2f

    invoke-static {v3, v7, v1, v2}, Llx5;->C(FFFF)F

    move-result v2

    float-to-double v7, v2

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v2, v7

    cmpg-float v7, v2, v11

    if-gez v7, :cond_3

    move v2, v11

    :cond_3
    cmpl-float v7, v2, p0

    if-lez v7, :cond_4

    const/4 v7, 0x3

    invoke-virtual {v4, v7}, Lfh6;->d(I)J

    move-result-wide v7

    mul-float v2, v2, p1

    invoke-static {v2, v7, v8}, Lq91;->c(FJ)J

    move-result-wide v22

    shr-long v7, v5, v32

    long-to-int v2, v7

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    const v8, 0x3c449ba6    # 0.012f

    mul-float/2addr v8, v12

    sub-float/2addr v7, v8

    and-long v5, v5, v33

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    move v10, v12

    int-to-long v11, v7

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v11, v11, v32

    and-long v6, v6, v33

    or-long v24, v11, v6

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, v8

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v6, v2

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v11, v2

    shl-long v6, v6, v32

    and-long v11, v11, v33

    or-long v26, v6, v11

    const/16 v30, 0x0

    const/16 v31, 0x1f0

    const/high16 v28, 0x3fc00000    # 1.5f

    const/16 v29, 0x0

    invoke-static/range {v21 .. v31}, Lf52;->J0(Lf52;JJJFILng;I)V

    move/from16 p2, v3

    move v12, v10

    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_4
    move/from16 p2, v3

    goto/16 :goto_3

    :cond_5
    return-object v13

    :pswitch_0
    move/from16 v18, v8

    const v19, 0x3d75c28f    # 0.06f

    const/high16 v30, 0x40800000    # 4.0f

    const/16 v32, 0x20

    const-wide v33, 0xffffffffL

    move-object/from16 v37, v4

    check-cast v37, Lrk0;

    move-object v4, v3

    check-cast v4, Lfh6;

    check-cast v15, Ljava/util/ArrayList;

    check-cast v14, Lwc7;

    move-object/from16 v5, p1

    check-cast v5, Lf52;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v45, 0x0

    const/16 v46, 0x7e

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    move-object/from16 v36, v5

    invoke-static/range {v36 .. v46}, Lf52;->C0(Lf52;Lqk0;JJFLg52;Lcg0;II)V

    const/4 v2, 0x0

    invoke-virtual {v4, v2}, Lfh6;->d(I)J

    move-result-wide v6

    iget v2, v4, Lfh6;->g:F

    iget v3, v4, Lfh6;->c:F

    const v8, 0x3e19999a    # 0.15f

    mul-float/2addr v8, v3

    iget v12, v4, Lfh6;->d:F

    mul-float v9, v12, v16

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v10, v8

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v10, v10, v32

    and-long v8, v8, v33

    or-long/2addr v8, v10

    iget v10, v4, Lfh6;->f:F

    mul-float v10, v10, v18

    const v11, 0x3da3d70a    # 0.08f

    invoke-virtual/range {v4 .. v11}, Lfh6;->e(Lf52;JJFF)V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v6, 0x0

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    add-int/lit8 v16, v6, 0x1

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    const/4 v8, 0x0

    invoke-virtual {v4, v8}, Lfh6;->d(I)J

    move-result-wide v9

    const v8, 0x3e6147ae    # 0.22f

    invoke-static {v8, v9, v10}, Lq91;->c(FJ)J

    move-result-wide v39

    new-instance v45, Lka7;

    const/16 v25, 0x0

    const/16 v26, 0x1e

    const v21, 0x3f99999a    # 1.2f

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v20, v45

    invoke-direct/range {v20 .. v26}, Lka7;-><init>(FFIILng;I)V

    const/16 v46, 0x68

    iget-wide v8, v0, Lt55;->b:J

    const/16 v44, 0x0

    move-object/from16 v38, v5

    move/from16 v41, v7

    move-wide/from16 v42, v8

    invoke-static/range {v38 .. v46}, Lf52;->a0(Lf52;JFJFLg52;I)V

    int-to-float v6, v6

    mul-float v6, v6, v30

    const/high16 v10, 0x41200000    # 10.0f

    add-float/2addr v6, v10

    mul-float/2addr v6, v1

    mul-float/2addr v6, v2

    const/high16 v10, 0x43b40000    # 360.0f

    rem-float/2addr v6, v10

    invoke-interface {v5}, Lf52;->p0()Ljo;

    move-result-object v10

    move v11, v12

    move-object/from16 v18, v13

    invoke-virtual {v10}, Ljo;->M()J

    move-result-wide v12

    invoke-virtual {v10}, Ljo;->A()Lup0;

    move-result-object v20

    invoke-interface/range {v20 .. v20}, Lup0;->h()V

    move/from16 p1, v1

    :try_start_0
    iget-object v1, v10, Ljo;->b:Ljava/lang/Object;

    check-cast v1, Lt64;

    invoke-virtual {v1, v6, v8, v9}, Lt64;->C(FJ)V

    new-instance v20, Lka7;

    const/16 v25, 0x0

    const/16 v26, 0x1e

    const/high16 v21, 0x40000000    # 2.0f

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v20 .. v26}, Lka7;-><init>(FFIILng;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-wide/from16 v21, v12

    const/16 v12, 0x68

    move-object v1, v10

    const/4 v10, 0x0

    move-object v13, v1

    move/from16 p2, v11

    move-object v6, v14

    move-object/from16 v11, v20

    move v14, v2

    move-wide/from16 v1, v21

    :try_start_1
    invoke-static/range {v5 .. v12}, Lf52;->E(Lf52;Lqk0;FJFLg52;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v13, v1, v2}, Lhi0;->x(Ljo;J)V

    move/from16 v1, p1

    move/from16 v12, p2

    move v2, v14

    move-object/from16 v13, v18

    move-object v14, v6

    move/from16 v6, v16

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v0

    move-wide v1, v12

    move-object v13, v10

    :goto_5
    invoke-static {v13, v1, v2}, Lhi0;->x(Ljo;J)V

    throw v0

    :cond_6
    move/from16 p1, v1

    move v14, v2

    move/from16 p2, v12

    move-object/from16 v18, v13

    neg-float v0, v3

    mul-float v0, v0, v17

    const v1, 0x3cf5c28f    # 0.03f

    mul-float v1, v1, p1

    mul-float/2addr v1, v14

    invoke-static {v1}, Lzk7;->a(F)F

    move-result v1

    mul-float/2addr v1, v3

    const v35, 0x400ccccd    # 2.2f

    mul-float v1, v1, v35

    add-float/2addr v1, v0

    sget-wide v6, Lq91;->f:J

    new-instance v0, Lq91;

    invoke-direct {v0, v6, v7}, Lq91;-><init>(J)V

    const/4 v2, 0x0

    invoke-virtual {v4, v2}, Lfh6;->d(I)J

    move-result-wide v8

    move/from16 v2, v19

    invoke-static {v2, v8, v9}, Lq91;->c(FJ)J

    move-result-wide v8

    new-instance v2, Lq91;

    invoke-direct {v2, v8, v9}, Lq91;-><init>(J)V

    new-instance v4, Lq91;

    invoke-direct {v4, v6, v7}, Lq91;-><init>(J)V

    filled-new-array {v0, v2, v4}, [Lq91;

    move-result-object v0

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    shl-long v9, v8, v32

    const v29, 0x3eb33333    # 0.35f

    mul-float v3, v3, v29

    add-float/2addr v3, v1

    mul-float v12, p2, v17

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v0, v0, v32

    and-long v2, v2, v33

    or-long v11, v0, v2

    new-instance v6, Lgw3;

    const/4 v8, 0x0

    invoke-direct/range {v6 .. v12}, Lgw3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    const/16 v47, 0x0

    const/16 v48, 0x7e

    const-wide/16 v40, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    move-object/from16 v38, v5

    move-object/from16 v39, v6

    invoke-static/range {v38 .. v48}, Lf52;->C0(Lf52;Lqk0;JJFLg52;Lcg0;II)V

    return-object v18

    :pswitch_1
    move-object/from16 v18, v13

    move-object v7, v4

    check-cast v7, Lar;

    move-object v8, v3

    check-cast v8, Ly17;

    move-object v11, v15

    check-cast v11, Lmp2;

    move-object v12, v14

    check-cast v12, Lmp2;

    move-object/from16 v13, p1

    check-cast v13, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x9

    invoke-static {v1}, Lxc9;->d(I)I

    move-result v14

    iget-wide v9, v0, Lt55;->b:J

    invoke-static/range {v7 .. v14}, Lk65;->g(Lar;Ly17;JLmp2;Lmp2;Lzq2;I)V

    return-object v18

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
