.class public final synthetic Lah6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Lfh6;

.field public final synthetic b:J

.field public final synthetic c:F

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:J

.field public final synthetic f:F

.field public final synthetic g:Ljava/util/ArrayList;

.field public final synthetic h:Lmg;

.field public final synthetic j:Ljava/util/ArrayList;

.field public final synthetic k:J


# direct methods
.method public synthetic constructor <init>(Lfh6;JFLjava/util/ArrayList;JFLjava/util/ArrayList;Lmg;Ljava/util/ArrayList;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lah6;->a:Lfh6;

    iput-wide p2, p0, Lah6;->b:J

    iput p4, p0, Lah6;->c:F

    iput-object p5, p0, Lah6;->d:Ljava/util/ArrayList;

    iput-wide p6, p0, Lah6;->e:J

    iput p8, p0, Lah6;->f:F

    iput-object p9, p0, Lah6;->g:Ljava/util/ArrayList;

    iput-object p10, p0, Lah6;->h:Lmg;

    iput-object p11, p0, Lah6;->j:Ljava/util/ArrayList;

    iput-wide p12, p0, Lah6;->k:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    iget-object v2, v0, Lah6;->h:Lmg;

    iget-object v8, v0, Lah6;->j:Ljava/util/ArrayList;

    iget-wide v11, v0, Lah6;->k:J

    move-object/from16 v13, p1

    check-cast v13, Lf52;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v14, v13

    iget-object v13, v0, Lah6;->a:Lfh6;

    const/4 v9, 0x0

    invoke-virtual {v13, v9}, Lfh6;->d(I)J

    move-result-wide v15

    iget v3, v13, Lfh6;->g:F

    iget v4, v13, Lfh6;->d:F

    iget v5, v13, Lfh6;->c:F

    const/high16 v6, 0x40c00000    # 6.0f

    iget v7, v0, Lah6;->c:F

    mul-float v19, v7, v6

    const v20, 0x3eb33333    # 0.35f

    move/from16 p1, v1

    move-object v6, v2

    iget-wide v1, v0, Lah6;->b:J

    move-wide/from16 v17, v1

    invoke-virtual/range {v13 .. v20}, Lfh6;->e(Lf52;JJFF)V

    move-object v1, v13

    move-object v13, v14

    invoke-virtual {v1, v9}, Lfh6;->d(I)J

    move-result-wide v14

    const/16 v20, 0x0

    const/16 v21, 0x78

    const/16 v19, 0x0

    move/from16 v16, v7

    invoke-static/range {v13 .. v21}, Lf52;->a0(Lf52;JFJFLg52;I)V

    move-wide/from16 v24, v17

    iget-object v2, v0, Lah6;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v10, v9

    :goto_0
    const/high16 v26, 0x40000000    # 2.0f

    const/16 v27, 0x20

    const-wide v28, 0xffffffffL

    if-ge v10, v7, :cond_0

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v10, v10, 0x1

    check-cast v15, Lgr7;

    const p2, 0x3df5c28f    # 0.12f

    iget-object v14, v15, Lgr7;->a:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    iget-object v9, v15, Lgr7;->b:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    iget-object v15, v15, Lgr7;->c:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v15

    const v16, 0x3b83126f    # 0.004f

    mul-float v16, v16, p1

    mul-float v16, v16, v3

    add-float v16, v16, v14

    invoke-static/range {v16 .. v16}, Lzk7;->a(F)F

    move-result v14

    mul-float v16, v15, v26

    add-float v16, v16, v5

    mul-float v16, v16, v14

    sub-float v16, v16, v15

    move-object/from16 v19, v2

    move/from16 v30, v3

    sget-wide v2, Lq91;->c:J

    const v14, 0x3e23d70a    # 0.16f

    invoke-static {v14, v2, v3}, Lq91;->c(FJ)J

    move-result-wide v2

    new-instance v14, Lq91;

    invoke-direct {v14, v2, v3}, Lq91;-><init>(J)V

    sget-wide v2, Lq91;->f:J

    move/from16 v20, v4

    new-instance v4, Lq91;

    invoke-direct {v4, v2, v3}, Lq91;-><init>(J)V

    filled-new-array {v14, v4}, [Lq91;

    move-result-object v2

    invoke-static {v2}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v32

    div-float v36, v15, v26

    add-float v2, v16, v36

    mul-float v14, v15, p2

    add-float/2addr v14, v9

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    move-wide/from16 v17, v2

    int-to-long v2, v4

    shl-long v17, v17, v27

    and-long v2, v2, v28

    or-long v34, v17, v2

    new-instance v14, Lq36;

    const/16 v33, 0x0

    move-object/from16 v31, v14

    invoke-direct/range {v31 .. v36}, Lq36;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    move-wide/from16 v16, v2

    int-to-long v2, v4

    shl-long v16, v16, v27

    and-long v2, v2, v28

    or-long v16, v16, v2

    const v2, 0x3e75c28f    # 0.24f

    mul-float/2addr v2, v15

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    move-wide/from16 v21, v3

    int-to-long v2, v2

    shl-long v21, v21, v27

    and-long v2, v2, v28

    or-long v21, v21, v2

    move-wide/from16 v15, v16

    move-wide/from16 v17, v21

    invoke-interface/range {v13 .. v18}, Lf52;->L0(Lq36;JJ)V

    move-object/from16 v2, v19

    move/from16 v4, v20

    move/from16 v3, v30

    goto/16 :goto_0

    :cond_0
    move/from16 v30, v3

    move/from16 v20, v4

    const p2, 0x3df5c28f    # 0.12f

    new-instance v2, Lq91;

    iget-wide v3, v0, Lah6;->e:J

    invoke-direct {v2, v3, v4}, Lq91;-><init>(J)V

    sget-wide v9, Lq91;->b:J

    const/high16 v7, 0x3f000000    # 0.5f

    invoke-static {v3, v4, v9, v10, v7}, Lu39;->i(JJF)J

    move-result-wide v3

    new-instance v9, Lq91;

    invoke-direct {v9, v3, v4}, Lq91;-><init>(J)V

    filled-new-array {v2, v9}, [Lq91;

    move-result-object v2

    invoke-static {v2}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v32

    iget v2, v0, Lah6;->f:F

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    and-long v34, v3, v28

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    and-long v36, v3, v28

    new-instance v14, Lgw3;

    const/16 v33, 0x0

    move-object/from16 v31, v14

    invoke-direct/range {v31 .. v37}, Lgw3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    and-long v15, v3, v28

    sub-float v4, v20, v2

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v9, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move/from16 v32, v7

    move-object/from16 v31, v8

    int-to-long v7, v3

    shl-long v9, v9, v27

    and-long v7, v7, v28

    or-long v17, v9, v7

    const/16 v22, 0x0

    const/16 v23, 0x78

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v3, p2

    invoke-static/range {v13 .. v23}, Lf52;->C0(Lf52;Lqk0;JJFLg52;Lcg0;II)V

    const/4 v7, 0x0

    :goto_1
    const/16 v8, 0x16

    const v9, 0x3eb33333    # 0.35f

    const/high16 v10, 0x3f800000    # 1.0f

    if-ge v7, v8, :cond_1

    int-to-float v8, v7

    add-float v14, v8, v32

    mul-float/2addr v14, v4

    const/high16 v15, 0x41b00000    # 22.0f

    div-float/2addr v14, v15

    add-float/2addr v14, v2

    const v15, 0x3cf5c28f    # 0.03f

    mul-float/2addr v15, v5

    invoke-static {v8, v3, v10, v15}, Llx5;->B(FFFF)F

    move-result v15

    const v16, 0x3fb33333    # 1.4f

    mul-float v16, v16, p1

    mul-float v16, v16, v30

    const v17, 0x3fd9999a    # 1.7f

    mul-float v17, v17, v8

    add-float v3, v17, v16

    move-wide/from16 v33, v11

    move v12, v10

    float-to-double v10, v3

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    double-to-float v3, v10

    const v10, 0x3ecccccd    # 0.4f

    const v11, 0x3f19999a    # 0.6f

    invoke-static {v3, v10, v11, v15}, Llx5;->B(FFFF)F

    move-result v3

    move/from16 v20, v12

    move-object v11, v13

    const/4 v10, 0x0

    invoke-virtual {v1, v10}, Lfh6;->d(I)J

    move-result-wide v12

    const/high16 v15, 0x41d00000    # 26.0f

    div-float v15, v8, v15

    sub-float v15, v20, v15

    mul-float/2addr v15, v9

    invoke-static {v15, v12, v13}, Lq91;->c(FJ)J

    move-result-wide v12

    move-object v15, v11

    shr-long v10, v24, v27

    long-to-int v9, v10

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    sub-float/2addr v10, v3

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    move/from16 v35, v2

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    move/from16 v16, v3

    int-to-long v2, v2

    shl-long v10, v10, v27

    and-long v2, v2, v28

    or-long/2addr v10, v2

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float v2, v2, v16

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    move-wide/from16 v16, v2

    int-to-long v2, v9

    shl-long v16, v16, v27

    and-long v2, v2, v28

    or-long v18, v16, v2

    const v2, 0x3da3d70a    # 0.08f

    mul-float/2addr v8, v2

    const/high16 v2, 0x3fc00000    # 1.5f

    add-float v20, v8, v2

    const/16 v22, 0x0

    const/16 v23, 0x1f0

    const/16 v21, 0x0

    move-wide/from16 v16, v12

    move-object v13, v15

    move-wide/from16 v14, v16

    move-wide/from16 v16, v10

    invoke-static/range {v13 .. v23}, Lf52;->J0(Lf52;JJJFILng;I)V

    add-int/lit8 v7, v7, 0x1

    move-wide/from16 v11, v33

    move/from16 v2, v35

    const v3, 0x3df5c28f    # 0.12f

    goto/16 :goto_1

    :cond_1
    move/from16 v35, v2

    move/from16 v20, v10

    move-wide/from16 v33, v11

    iget-object v0, v0, Lah6;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v2, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v3, v3, 0x1

    check-cast v7, Lgr7;

    iget-object v8, v7, Lgr7;->a:Ljava/lang/Object;

    check-cast v8, Lq91;

    iget-wide v10, v8, Lq91;->a:J

    iget-object v8, v7, Lgr7;->b:Ljava/lang/Object;

    check-cast v8, Lmg;

    iget-object v7, v7, Lgr7;->c:Ljava/lang/Object;

    move-object v14, v7

    check-cast v14, Lmg;

    invoke-static {v9, v10, v11}, Lq91;->c(FJ)J

    move-result-wide v15

    const/16 v18, 0x0

    const/16 v19, 0x3c

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Lf52;->M0(Lf52;Lmg;JFLg52;I)V

    move-object v14, v8

    move-wide v15, v10

    invoke-static/range {v13 .. v19}, Lf52;->M0(Lf52;Lmg;JFLg52;I)V

    goto :goto_2

    :cond_2
    iget v0, v1, Lfh6;->e:F

    const v2, 0x3d3851ec    # 0.045f

    mul-float/2addr v0, v2

    const v2, 0x3bc49ba6    # 0.006f

    mul-float v2, v2, p1

    mul-float v2, v2, v30

    const v3, 0x3e99999a    # 0.3f

    add-float/2addr v2, v3

    invoke-static {v2}, Lzk7;->a(F)F

    move-result v2

    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {v0, v7, v5, v2}, Llx5;->B(FFFF)F

    move-result v2

    mul-float v26, v26, v0

    sub-float v8, v2, v26

    mul-float/2addr v4, v3

    add-float v4, v4, v35

    const v2, 0x3f8ccccd    # 1.1f

    mul-float v2, v2, p1

    float-to-double v9, v2

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    double-to-float v2, v9

    const v5, 0x3d23d70a    # 0.04f

    invoke-static {v2, v0, v5, v4}, Llx5;->C(FFFF)F

    move-result v9

    invoke-interface {v13}, Lf52;->p0()Ljo;

    move-result-object v2

    iget-object v2, v2, Ljo;->b:Ljava/lang/Object;

    check-cast v2, Lt64;

    invoke-virtual {v2, v8, v9}, Lt64;->H(FF)V

    :try_start_0
    invoke-interface {v13}, Lf52;->p0()Ljo;

    move-result-object v2

    iget-object v2, v2, Ljo;->b:Ljava/lang/Object;

    check-cast v2, Lt64;

    const-wide/16 v10, 0x0

    invoke-virtual {v2, v0, v0, v10, v11}, Lt64;->E(FFJ)V

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lfh6;->d(I)J

    move-result-wide v1

    sget-wide v4, Lq91;->b:J

    invoke-static {v1, v2, v4, v5, v3}, Lu39;->i(JJF)J

    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    move-object v2, v6

    const/4 v6, 0x0

    const/16 v7, 0x3c

    const/4 v5, 0x0

    move-object v1, v13

    :try_start_1
    invoke-static/range {v1 .. v7}, Lf52;->M0(Lf52;Lmg;JFLg52;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual/range {v31 .. v31}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v1, :cond_3

    move-object/from16 v3, v31

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    check-cast v4, Lmg;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    const/4 v14, 0x0

    const/16 v15, 0x3c

    move v5, v9

    move-object v9, v13

    const/4 v13, 0x0

    move-wide v6, v10

    move-wide/from16 v11, v33

    move-object v10, v4

    :try_start_3
    invoke-static/range {v9 .. v15}, Lf52;->M0(Lf52;Lmg;JFLg52;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v13, v9

    move-object/from16 v31, v3

    move v9, v5

    move-wide v10, v6

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v13, v9

    goto :goto_5

    :cond_3
    move v5, v9

    move-wide v6, v10

    :try_start_4
    invoke-interface {v13}, Lf52;->p0()Ljo;

    move-result-object v1

    iget-object v1, v1, Ljo;->b:Ljava/lang/Object;

    check-cast v1, Lt64;

    div-float v10, v20, v0

    invoke-virtual {v1, v10, v10, v6, v7}, Lt64;->E(FFJ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-interface {v13}, Lf52;->p0()Ljo;

    move-result-object v0

    iget-object v0, v0, Ljo;->b:Ljava/lang/Object;

    check-cast v0, Lt64;

    neg-float v1, v8

    neg-float v2, v5

    invoke-virtual {v0, v1, v2}, Lt64;->H(FF)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :catchall_1
    move-exception v0

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object v13, v1

    :goto_4
    move v5, v9

    goto :goto_5

    :catchall_3
    move-exception v0

    goto :goto_4

    :goto_5
    invoke-interface {v13}, Lf52;->p0()Ljo;

    move-result-object v1

    iget-object v1, v1, Ljo;->b:Ljava/lang/Object;

    check-cast v1, Lt64;

    neg-float v2, v8

    neg-float v3, v5

    invoke-virtual {v1, v2, v3}, Lt64;->H(FF)V

    throw v0
.end method
