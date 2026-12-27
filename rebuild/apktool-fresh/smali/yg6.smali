.class public final synthetic Lyg6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Lfh6;

.field public final synthetic b:J

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:F

.field public final synthetic f:Lmg;


# direct methods
.method public synthetic constructor <init>(Lfh6;JLjava/util/ArrayList;Ljava/util/ArrayList;FLmg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyg6;->a:Lfh6;

    iput-wide p2, p0, Lyg6;->b:J

    iput-object p4, p0, Lyg6;->c:Ljava/util/ArrayList;

    iput-object p5, p0, Lyg6;->d:Ljava/util/ArrayList;

    iput p6, p0, Lyg6;->e:F

    iput-object p7, p0, Lyg6;->f:Lmg;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget-object v2, v0, Lyg6;->f:Lmg;

    move-object/from16 v3, p1

    check-cast v3, Lf52;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v12

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, v3

    iget-object v3, v0, Lyg6;->a:Lfh6;

    const/4 v13, 0x0

    invoke-virtual {v3, v13}, Lfh6;->d(I)J

    move-result-wide v5

    iget v14, v3, Lfh6;->g:F

    iget v15, v3, Lfh6;->c:F

    iget v11, v3, Lfh6;->d:F

    iget v4, v3, Lfh6;->e:F

    const v7, 0x3ee66666    # 0.45f

    mul-float v9, v4, v7

    const v10, 0x3eb33333    # 0.35f

    iget-wide v7, v0, Lyg6;->b:J

    move/from16 v16, v4

    move-object v4, v1

    invoke-virtual/range {v3 .. v10}, Lfh6;->e(Lf52;JJFF)V

    move-object v1, v3

    move-object v3, v4

    invoke-virtual {v1, v13}, Lfh6;->d(I)J

    move-result-wide v4

    const v6, 0x3d6147ae    # 0.055f

    mul-float v6, v6, v16

    const/4 v10, 0x0

    move v9, v11

    const/16 v11, 0x78

    move/from16 v17, v9

    const/4 v9, 0x0

    move/from16 v13, v17

    invoke-static/range {v3 .. v11}, Lf52;->a0(Lf52;JFJFLg52;I)V

    iget-object v10, v0, Lyg6;->c:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v11, :cond_0

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v17, v4, 0x1

    check-cast v5, Luf5;

    iget-object v4, v5, Luf5;->a:Ljava/lang/Object;

    check-cast v4, Lmg;

    iget-object v5, v5, Luf5;->b:Ljava/lang/Object;

    check-cast v5, Lq91;

    iget-wide v5, v5, Lq91;->a:J

    const/4 v8, 0x0

    const/16 v9, 0x3c

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lf52;->M0(Lf52;Lmg;JFLg52;I)V

    move/from16 v4, v17

    goto :goto_0

    :cond_0
    iget-object v10, v0, Lyg6;->d:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v4, 0x0

    :goto_1
    const/4 v5, 0x3

    if-ge v4, v11, :cond_1

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v17, v4, 0x1

    check-cast v6, Lgr7;

    iget-object v4, v6, Lgr7;->a:Ljava/lang/Object;

    check-cast v4, Lmg;

    iget-object v7, v6, Lgr7;->b:Ljava/lang/Object;

    move-object/from16 v18, v7

    check-cast v18, Lmg;

    iget-object v6, v6, Lgr7;->c:Ljava/lang/Object;

    check-cast v6, Lq91;

    iget-wide v6, v6, Lq91;->a:J

    const/4 v8, 0x0

    const/16 v9, 0x3c

    move/from16 v19, v5

    move-wide v5, v6

    const/4 v7, 0x0

    move-object/from16 v20, v2

    move/from16 v2, v19

    invoke-static/range {v3 .. v9}, Lf52;->M0(Lf52;Lmg;JFLg52;I)V

    invoke-virtual {v1, v2}, Lfh6;->d(I)J

    move-result-wide v4

    const v2, 0x3f0ccccd    # 0.55f

    invoke-static {v2, v4, v5}, Lq91;->c(FJ)J

    move-result-wide v5

    new-instance v21, Lka7;

    const/16 v26, 0x0

    const/16 v27, 0x1e

    const v22, 0x3fb33333    # 1.4f

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v21 .. v27}, Lka7;-><init>(FFIILng;I)V

    const/16 v9, 0x34

    move-object/from16 v4, v18

    move-object/from16 v8, v21

    invoke-static/range {v3 .. v9}, Lf52;->M0(Lf52;Lmg;JFLg52;I)V

    move/from16 v4, v17

    move-object/from16 v2, v20

    goto :goto_1

    :cond_1
    move-object/from16 v20, v2

    move v2, v5

    const/4 v9, 0x0

    :goto_2
    const v8, 0x3d23d70a    # 0.04f

    const/high16 v10, 0x40000000    # 2.0f

    if-ge v9, v2, :cond_2

    const v4, 0x3f333333    # 0.7f

    mul-float/2addr v4, v15

    const/16 v5, 0xa0

    invoke-static {v9, v5}, Lzk7;->b(II)F

    move-result v5

    const v6, 0x3bc49ba6    # 0.006f

    mul-float/2addr v6, v12

    mul-float/2addr v6, v14

    add-float/2addr v6, v5

    invoke-static {v6}, Lzk7;->a(F)F

    move-result v5

    add-float v6, v15, v4

    mul-float/2addr v6, v5

    sub-float/2addr v6, v4

    int-to-float v5, v9

    const v7, 0x3df5c28f    # 0.12f

    mul-float/2addr v5, v7

    const v7, 0x3ca3d70a    # 0.02f

    add-float/2addr v5, v7

    mul-float/2addr v5, v13

    iget v7, v0, Lyg6;->e:F

    add-float/2addr v5, v7

    move-object/from16 p2, v3

    sget-wide v2, Lq91;->c:J

    const v7, 0x3e6147ae    # 0.22f

    invoke-static {v7, v2, v3}, Lq91;->c(FJ)J

    move-result-wide v2

    new-instance v7, Lq91;

    invoke-direct {v7, v2, v3}, Lq91;-><init>(J)V

    sget-wide v2, Lq91;->f:J

    new-instance v11, Lq91;

    invoke-direct {v11, v2, v3}, Lq91;-><init>(J)V

    filled-new-array {v7, v11}, [Lq91;

    move-result-object v2

    invoke-static {v2}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    div-float v26, v4, v10

    add-float v2, v6, v26

    mul-float v11, v13, v8

    add-float/2addr v11, v5

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    const/16 v10, 0x20

    shl-long/2addr v2, v10

    const-wide v17, 0xffffffffL

    and-long v7, v7, v17

    or-long v24, v2, v7

    new-instance v21, Lq36;

    const/16 v23, 0x0

    invoke-direct/range {v21 .. v26}, Lq36;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long/2addr v2, v10

    and-long v5, v5, v17

    or-long/2addr v5, v2

    const v2, 0x3da3d70a    # 0.08f

    mul-float v11, v13, v2

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v7, v4

    shl-long/2addr v2, v10

    and-long v7, v7, v17

    or-long/2addr v7, v2

    move-object/from16 v3, p2

    move-object/from16 v4, v21

    invoke-interface/range {v3 .. v8}, Lf52;->L0(Lq36;JJ)V

    add-int/lit8 v9, v9, 0x1

    const/4 v2, 0x3

    goto/16 :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_3
    const/4 v2, 0x4

    if-ge v0, v2, :cond_3

    int-to-float v2, v0

    mul-float v4, v2, v8

    const v5, 0x3dcccccd    # 0.1f

    add-float/2addr v4, v5

    const v5, 0x3c23d70a    # 0.01f

    mul-float v6, v12, v5

    mul-float/2addr v6, v14

    add-float/2addr v6, v4

    invoke-static {v6}, Lzk7;->a(F)F

    move-result v4

    mul-float/2addr v4, v15

    const v6, 0x3fa66666    # 1.3f

    mul-float/2addr v4, v6

    const v6, 0x3e19999a    # 0.15f

    mul-float v7, v15, v6

    sub-float v9, v4, v7

    const v4, 0x3e23d70a    # 0.16f

    const v7, 0x3cf5c28f    # 0.03f

    invoke-static {v2, v7, v4, v13}, Llx5;->B(FFFF)F

    move-result v4

    const v7, 0x3f4ccccd    # 0.8f

    mul-float v11, v12, v7

    add-float/2addr v11, v2

    move/from16 p1, v10

    float-to-double v10, v11

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    double-to-float v10, v10

    invoke-static {v10, v13, v5, v4}, Llx5;->C(FFFF)F

    move-result v10

    const v4, 0x3c449ba6    # 0.012f

    mul-float v4, v4, v16

    const/high16 v5, 0x40c00000    # 6.0f

    mul-float/2addr v5, v12

    mul-float v2, v2, p1

    add-float/2addr v2, v5

    float-to-double v7, v2

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v2, v7

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v2, v6, v8, v4}, Llx5;->B(FFFF)F

    move-result v11

    invoke-interface {v3}, Lf52;->p0()Ljo;

    move-result-object v2

    iget-object v2, v2, Ljo;->b:Ljava/lang/Object;

    check-cast v2, Lt64;

    invoke-virtual {v2, v9, v10}, Lt64;->H(FF)V

    :try_start_0
    invoke-interface {v3}, Lf52;->p0()Ljo;

    move-result-object v2

    iget-object v2, v2, Ljo;->b:Ljava/lang/Object;

    check-cast v2, Lt64;

    const-wide/16 v4, 0x0

    invoke-virtual {v2, v11, v11, v4, v5}, Lt64;->E(FFJ)V

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Lfh6;->d(I)J

    move-result-wide v6

    const v2, 0x3f4ccccd    # 0.8f

    invoke-static {v2, v6, v7}, Lq91;->c(FJ)J

    move-result-wide v6

    new-instance v21, Lka7;

    const/16 v26, 0x0

    const/16 v27, 0x1a

    const v22, 0x3e3851ec    # 0.18f

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    invoke-direct/range {v21 .. v27}, Lka7;-><init>(FFIILng;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move-object v2, v1

    move-object v1, v3

    move-wide/from16 v28, v6

    move-wide v5, v4

    move-wide/from16 v3, v28

    const/16 v7, 0x34

    move-wide/from16 v17, v5

    const/4 v5, 0x0

    move/from16 p0, v9

    move-object/from16 v6, v21

    move-wide/from16 v28, v17

    move-object/from16 v17, v2

    move/from16 v18, v8

    move-wide/from16 v8, v28

    move-object/from16 v2, v20

    :try_start_1
    invoke-static/range {v1 .. v7}, Lf52;->M0(Lf52;Lmg;JFLg52;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v3, v1

    :try_start_2
    invoke-interface {v3}, Lf52;->p0()Ljo;

    move-result-object v1

    iget-object v1, v1, Ljo;->b:Ljava/lang/Object;

    check-cast v1, Lt64;

    div-float v4, v18, v11

    invoke-virtual {v1, v4, v4, v8, v9}, Lt64;->E(FFJ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v3}, Lf52;->p0()Ljo;

    move-result-object v1

    iget-object v1, v1, Ljo;->b:Ljava/lang/Object;

    check-cast v1, Lt64;

    move/from16 v4, p0

    neg-float v4, v4

    neg-float v5, v10

    invoke-virtual {v1, v4, v5}, Lt64;->H(FF)V

    add-int/lit8 v0, v0, 0x1

    move/from16 v10, p1

    move-object/from16 v20, v2

    move-object/from16 v1, v17

    const v8, 0x3d23d70a    # 0.04f

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    move/from16 v4, p0

    goto :goto_4

    :catchall_1
    move-exception v0

    move/from16 v4, p0

    move-object v3, v1

    goto :goto_4

    :catchall_2
    move-exception v0

    move v4, v9

    :goto_4
    invoke-interface {v3}, Lf52;->p0()Ljo;

    move-result-object v1

    iget-object v1, v1, Ljo;->b:Ljava/lang/Object;

    check-cast v1, Lt64;

    neg-float v2, v4

    neg-float v3, v10

    invoke-virtual {v1, v2, v3}, Lt64;->H(FF)V

    throw v0

    :cond_3
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method
