.class public final synthetic Lce6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Lhe6;

.field public final synthetic b:J

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:F

.field public final synthetic f:Lhk;


# direct methods
.method public synthetic constructor <init>(Lhe6;JLjava/util/ArrayList;Ljava/util/ArrayList;FLhk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lce6;->a:Lhe6;

    iput-wide p2, p0, Lce6;->b:J

    iput-object p4, p0, Lce6;->c:Ljava/util/ArrayList;

    iput-object p5, p0, Lce6;->d:Ljava/util/ArrayList;

    iput p6, p0, Lce6;->e:F

    iput-object p7, p0, Lce6;->f:Lhk;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget-object v2, v0, Lce6;->f:Lhk;

    move-object/from16 v3, p1

    check-cast v3, Lq52;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v11

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, v3

    iget-object v3, v0, Lce6;->a:Lhe6;

    const/4 v12, 0x0

    invoke-virtual {v3, v12}, Lhe6;->d(I)J

    move-result-wide v5

    iget v13, v3, Lhe6;->g:F

    iget v14, v3, Lhe6;->c:F

    iget v15, v3, Lhe6;->d:F

    iget v4, v3, Lhe6;->e:F

    const v7, 0x3ee66666    # 0.45f

    mul-float v9, v4, v7

    const v10, 0x3eb33333    # 0.35f

    iget-wide v7, v0, Lce6;->b:J

    move/from16 v16, v4

    move-object v4, v1

    invoke-virtual/range {v3 .. v10}, Lhe6;->e(Lq52;JJFF)V

    move-object v1, v3

    move-object v3, v4

    invoke-virtual {v1, v12}, Lhe6;->d(I)J

    move-result-wide v4

    const v6, 0x3d6147ae    # 0.055f

    mul-float v6, v6, v16

    const/4 v9, 0x0

    const/16 v10, 0x78

    invoke-static/range {v3 .. v10}, Lq52;->q0(Lq52;JFJLr52;I)V

    iget-object v10, v0, Lce6;->c:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v12

    :goto_0
    if-ge v5, v4, :cond_0

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v17, v5, 0x1

    check-cast v6, Loe5;

    iget-object v5, v6, Loe5;->a:Ljava/lang/Object;

    check-cast v5, Lhk;

    iget-object v6, v6, Loe5;->b:Ljava/lang/Object;

    check-cast v6, Lva1;

    iget-wide v6, v6, Lva1;->a:J

    const/4 v8, 0x0

    const/16 v9, 0x3c

    move/from16 v18, v4

    move-object v4, v5

    move-wide v5, v6

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lq52;->M0(Lq52;Lhk;JFLr52;I)V

    move/from16 v5, v17

    move/from16 v4, v18

    goto :goto_0

    :cond_0
    iget-object v10, v0, Lce6;->d:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v12

    :goto_1
    const/4 v6, 0x3

    if-ge v5, v4, :cond_1

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v17, v5, 0x1

    check-cast v7, Lrn7;

    iget-object v5, v7, Lrn7;->a:Ljava/lang/Object;

    check-cast v5, Lhk;

    iget-object v8, v7, Lrn7;->b:Ljava/lang/Object;

    move-object/from16 v18, v8

    check-cast v18, Lhk;

    iget-object v7, v7, Lrn7;->c:Ljava/lang/Object;

    check-cast v7, Lva1;

    iget-wide v7, v7, Lva1;->a:J

    move v9, v6

    move-wide/from16 v28, v7

    move v7, v4

    move-object v4, v5

    move-wide/from16 v5, v28

    const/4 v8, 0x0

    move/from16 v19, v9

    const/16 v9, 0x3c

    move/from16 v20, v7

    const/4 v7, 0x0

    move/from16 v12, v19

    invoke-static/range {v3 .. v9}, Lq52;->M0(Lq52;Lhk;JFLr52;I)V

    invoke-virtual {v1, v12}, Lhe6;->d(I)J

    move-result-wide v4

    const v6, 0x3f0ccccd    # 0.55f

    invoke-static {v6, v4, v5}, Lva1;->c(FJ)J

    move-result-wide v5

    new-instance v21, Lc77;

    const/16 v26, 0x0

    const/16 v27, 0x1e

    const v22, 0x3fb33333    # 1.4f

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v21 .. v27}, Lc77;-><init>(FFIILik;I)V

    const/16 v9, 0x34

    move-object/from16 v4, v18

    move-object/from16 v8, v21

    invoke-static/range {v3 .. v9}, Lq52;->M0(Lq52;Lhk;JFLr52;I)V

    move/from16 v5, v17

    move/from16 v4, v20

    goto :goto_1

    :cond_1
    move v12, v6

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v12, :cond_2

    const v4, 0x3f333333    # 0.7f

    mul-float/2addr v4, v14

    const/16 v5, 0xa0

    invoke-static {v9, v5}, Lzg7;->b(II)F

    move-result v5

    const v6, 0x3bc49ba6    # 0.006f

    mul-float/2addr v6, v11

    mul-float/2addr v6, v13

    add-float/2addr v6, v5

    invoke-static {v6}, Lzg7;->a(F)F

    move-result v5

    add-float v6, v14, v4

    mul-float/2addr v6, v5

    sub-float/2addr v6, v4

    int-to-float v5, v9

    const v7, 0x3df5c28f    # 0.12f

    mul-float/2addr v5, v7

    const v7, 0x3ca3d70a    # 0.02f

    add-float/2addr v5, v7

    mul-float/2addr v5, v15

    iget v7, v0, Lce6;->e:F

    add-float/2addr v5, v7

    move/from16 v17, v9

    const p2, 0x3d23d70a    # 0.04f

    sget-wide v8, Lva1;->c:J

    const v7, 0x3e6147ae    # 0.22f

    invoke-static {v7, v8, v9}, Lva1;->c(FJ)J

    move-result-wide v7

    new-instance v9, Lva1;

    invoke-direct {v9, v7, v8}, Lva1;-><init>(J)V

    sget-wide v7, Lva1;->f:J

    const/high16 v18, 0x40000000    # 2.0f

    new-instance v10, Lva1;

    invoke-direct {v10, v7, v8}, Lva1;-><init>(J)V

    filled-new-array {v9, v10}, [Lva1;

    move-result-object v7

    invoke-static {v7}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    div-float v24, v4, v18

    add-float v7, v6, v24

    mul-float v8, v15, p2

    add-float/2addr v8, v5

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v9, v7

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    const/16 v18, 0x20

    shl-long v9, v9, v18

    const-wide v25, 0xffffffffL

    and-long v7, v7, v25

    or-long v22, v9, v7

    new-instance v19, Lo06;

    const/16 v21, 0x0

    invoke-direct/range {v19 .. v24}, Lo06;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v8, v5

    shl-long v6, v6, v18

    and-long v8, v8, v25

    or-long v5, v6, v8

    const v7, 0x3da3d70a    # 0.08f

    mul-float/2addr v7, v15

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v8, v4

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    move v10, v13

    int-to-long v12, v4

    shl-long v8, v8, v18

    and-long v12, v12, v25

    or-long v7, v8, v12

    move-object/from16 v4, v19

    invoke-interface/range {v3 .. v8}, Lq52;->L0(Lo06;JJ)V

    add-int/lit8 v9, v17, 0x1

    move v13, v10

    const/4 v12, 0x3

    goto/16 :goto_2

    :cond_2
    move v10, v13

    const p2, 0x3d23d70a    # 0.04f

    const/high16 v18, 0x40000000    # 2.0f

    const/4 v12, 0x0

    :goto_3
    const/4 v0, 0x4

    if-ge v12, v0, :cond_3

    int-to-float v0, v12

    mul-float v8, v0, p2

    const v4, 0x3dcccccd    # 0.1f

    add-float/2addr v8, v4

    const v4, 0x3c23d70a    # 0.01f

    mul-float v5, v11, v4

    mul-float/2addr v5, v10

    add-float/2addr v5, v8

    invoke-static {v5}, Lzg7;->a(F)F

    move-result v5

    mul-float/2addr v5, v14

    const v6, 0x3fa66666    # 1.3f

    mul-float/2addr v5, v6

    const v6, 0x3e19999a    # 0.15f

    mul-float v7, v14, v6

    sub-float v8, v5, v7

    const v5, 0x3e23d70a    # 0.16f

    const v7, 0x3cf5c28f    # 0.03f

    invoke-static {v0, v7, v5, v15}, Lju5;->C(FFFF)F

    move-result v5

    const v7, 0x3f4ccccd    # 0.8f

    mul-float v9, v11, v7

    add-float/2addr v9, v0

    move/from16 p0, v8

    float-to-double v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v7, v7

    invoke-static {v7, v15, v4, v5}, Lju5;->D(FFFF)F

    move-result v8

    const v4, 0x3c449ba6    # 0.012f

    mul-float v4, v4, v16

    const/high16 v5, 0x40c00000    # 6.0f

    mul-float/2addr v5, v11

    mul-float v0, v0, v18

    add-float/2addr v0, v5

    float-to-double v6, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v0, v6

    const/high16 v9, 0x3f800000    # 1.0f

    const v5, 0x3e19999a    # 0.15f

    invoke-static {v0, v5, v9, v4}, Lju5;->C(FFFF)F

    move-result v0

    invoke-interface {v3}, Lq52;->p0()Lzr;

    move-result-object v4

    iget-object v4, v4, Lzr;->b:Ljava/lang/Object;

    check-cast v4, Ln44;

    move/from16 v13, p0

    invoke-virtual {v4, v13, v8}, Ln44;->Q(FF)V

    :try_start_0
    invoke-interface {v3}, Lq52;->p0()Lzr;

    move-result-object v4

    iget-object v4, v4, Lzr;->b:Ljava/lang/Object;

    check-cast v4, Ln44;

    const-wide/16 v5, 0x0

    invoke-virtual {v4, v0, v0, v5, v6}, Ln44;->N(FFJ)V

    const/4 v4, 0x5

    invoke-virtual {v1, v4}, Lhe6;->d(I)J

    move-result-wide v5

    const v4, 0x3f4ccccd    # 0.8f

    invoke-static {v4, v5, v6}, Lva1;->c(FJ)J

    move-result-wide v4

    new-instance v21, Lc77;

    const/16 v26, 0x0

    const/16 v27, 0x1a

    const v22, 0x3e3851ec    # 0.18f

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    invoke-direct/range {v21 .. v27}, Lc77;-><init>(FFIILik;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v7, 0x34

    move-object v6, v1

    move-object v1, v3

    move-wide v3, v4

    const/4 v5, 0x0

    move-object/from16 v17, v6

    move/from16 p0, v9

    move/from16 p1, v10

    move-object/from16 v6, v21

    const-wide/16 v9, 0x0

    :try_start_1
    invoke-static/range {v1 .. v7}, Lq52;->M0(Lq52;Lhk;JFLr52;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v3, v1

    :try_start_2
    invoke-interface {v3}, Lq52;->p0()Lzr;

    move-result-object v1

    iget-object v1, v1, Lzr;->b:Ljava/lang/Object;

    check-cast v1, Ln44;

    div-float v0, p0, v0

    invoke-virtual {v1, v0, v0, v9, v10}, Ln44;->N(FFJ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v3}, Lq52;->p0()Lzr;

    move-result-object v0

    iget-object v0, v0, Lzr;->b:Ljava/lang/Object;

    check-cast v0, Ln44;

    neg-float v1, v13

    neg-float v4, v8

    invoke-virtual {v0, v1, v4}, Ln44;->Q(FF)V

    add-int/lit8 v12, v12, 0x1

    move/from16 v10, p1

    move-object/from16 v1, v17

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    move-object v3, v1

    goto :goto_4

    :catchall_1
    move-exception v0

    :goto_4
    invoke-interface {v3}, Lq52;->p0()Lzr;

    move-result-object v1

    iget-object v1, v1, Lzr;->b:Ljava/lang/Object;

    check-cast v1, Ln44;

    neg-float v2, v13

    neg-float v3, v8

    invoke-virtual {v1, v2, v3}, Ln44;->Q(FF)V

    throw v0

    :cond_3
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method
