.class public final synthetic Lbe6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Lhe6;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lhe6;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;JJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbe6;->a:Lhe6;

    iput-object p2, p0, Lbe6;->b:Ljava/util/ArrayList;

    iput-object p3, p0, Lbe6;->c:Ljava/util/ArrayList;

    iput-object p4, p0, Lbe6;->d:Ljava/util/ArrayList;

    iput-wide p5, p0, Lbe6;->e:J

    iput-wide p7, p0, Lbe6;->f:J

    iput p9, p0, Lbe6;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lq52;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    move-object v3, v1

    iget-object v1, v0, Lbe6;->a:Lhe6;

    invoke-virtual {v1, v2}, Lhe6;->d(I)J

    move-result-wide v4

    iget v12, v1, Lhe6;->c:F

    iget v13, v1, Lhe6;->g:F

    const v14, 0x3f333333    # 0.7f

    invoke-static {v14, v4, v5}, Lva1;->c(FJ)J

    move-result-wide v4

    const v7, 0x3fe66666    # 1.8f

    move-object v2, v3

    iget-object v3, v0, Lbe6;->b:Ljava/util/ArrayList;

    invoke-virtual/range {v1 .. v7}, Lhe6;->j(Lq52;Ljava/util/ArrayList;JFF)V

    move-object v15, v2

    move-object v2, v1

    move-object v1, v15

    move v15, v6

    iget-object v3, v0, Lbe6;->c:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/16 v16, 0x0

    move/from16 v5, v16

    :goto_0
    if-ge v5, v4, :cond_0

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v17, v5, 0x1

    check-cast v6, Lrn7;

    iget-object v5, v6, Lrn7;->a:Ljava/lang/Object;

    check-cast v5, Lm75;

    iget-wide v7, v5, Lm75;->a:J

    iget-object v5, v6, Lrn7;->b:Ljava/lang/Object;

    check-cast v5, Lm75;

    iget-wide v9, v5, Lm75;->a:J

    iget-object v5, v6, Lrn7;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    const/4 v6, 0x2

    invoke-virtual {v2, v6}, Lhe6;->d(I)J

    move-result-wide v18

    move-wide/from16 v28, v7

    move v8, v4

    move-wide v6, v9

    move v9, v5

    move-wide/from16 v4, v28

    const/4 v10, 0x0

    const/16 v11, 0x1e0

    move/from16 v20, v8

    move v8, v9

    const/4 v9, 0x1

    move/from16 p1, v14

    move-object v14, v2

    move-wide/from16 v28, v18

    move-object/from16 v18, v3

    move-wide/from16 v2, v28

    invoke-static/range {v1 .. v11}, Lq52;->K0(Lq52;JJJFILik;I)V

    move-object v2, v14

    move/from16 v5, v17

    move-object/from16 v3, v18

    move/from16 v4, v20

    move/from16 v14, p1

    goto :goto_0

    :cond_0
    move/from16 p1, v14

    move-object v14, v2

    iget-object v9, v0, Lbe6;->d:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    move/from16 v2, v16

    :goto_1
    iget-wide v3, v0, Lbe6;->e:J

    const-wide v17, 0xffffffffL

    const/16 v19, 0x20

    if-ge v2, v10, :cond_2

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v20, v2, 0x1

    check-cast v5, Loe5;

    iget-object v2, v5, Loe5;->a:Ljava/lang/Object;

    check-cast v2, Lm75;

    iget-wide v6, v2, Lm75;->a:J

    iget-object v2, v5, Loe5;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    move/from16 v5, v16

    :goto_2
    const/4 v8, 0x5

    if-ge v5, v8, :cond_1

    int-to-float v8, v5

    const v21, 0x40c90fdb

    mul-float v8, v8, v21

    const/high16 v21, 0x40a00000    # 5.0f

    div-float v8, v8, v21

    move/from16 v21, v12

    shr-long v11, v6, v19

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    add-float/2addr v12, v8

    const v8, 0x3f1eb852    # 0.62f

    mul-float/2addr v8, v2

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    move-wide/from16 v22, v3

    float-to-double v3, v12

    move-wide/from16 v24, v3

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float v3, v3

    const v4, 0x3f19999a    # 0.6f

    invoke-static {v3, v2, v4, v11}, Lju5;->D(FFFF)F

    move-result v3

    and-long v11, v6, v17

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    move-wide/from16 v26, v6

    move v7, v5

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    invoke-static {v5, v2, v4, v11}, Lju5;->D(FFFF)F

    move-result v5

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v3, v3, v19

    and-long v5, v5, v17

    or-long/2addr v5, v3

    move v3, v7

    const/4 v7, 0x0

    move v4, v8

    const/16 v8, 0x78

    move v11, v2

    move v12, v3

    move-wide/from16 v2, v22

    invoke-static/range {v1 .. v8}, Lq52;->q0(Lq52;JFJLr52;I)V

    add-int/lit8 v5, v12, 0x1

    move-wide v3, v2

    move v2, v11

    move/from16 v12, v21

    move-wide/from16 v6, v26

    goto :goto_2

    :cond_1
    move v11, v2

    move-wide/from16 v26, v6

    const v2, 0x3ea3d70a    # 0.32f

    mul-float v4, v11, v2

    const/4 v7, 0x0

    const/16 v8, 0x78

    iget-wide v2, v0, Lbe6;->f:J

    move-wide/from16 v5, v26

    invoke-static/range {v1 .. v8}, Lq52;->q0(Lq52;JFJLr52;I)V

    move/from16 v2, v20

    goto/16 :goto_1

    :cond_2
    move-wide v2, v3

    move/from16 v21, v12

    move/from16 v10, v16

    :goto_3
    iget v4, v0, Lbe6;->g:I

    if-ge v10, v4, :cond_3

    iget v4, v14, Lhe6;->e:F

    const/16 v5, 0x97

    invoke-static {v10, v5}, Lzg7;->b(II)F

    move-result v5

    const v6, 0x3be56042    # 0.007f

    mul-float/2addr v5, v6

    const v6, 0x3c03126f    # 0.008f

    add-float/2addr v5, v6

    mul-float/2addr v5, v4

    const/16 v4, 0x98

    invoke-static {v10, v4}, Lzg7;->b(II)F

    move-result v4

    mul-float v6, v15, v13

    const v7, 0x3d3851ec    # 0.045f

    mul-float/2addr v6, v7

    const/16 v7, 0x99

    invoke-static {v10, v7}, Lzg7;->b(II)F

    move-result v7

    const v8, 0x3f19999a    # 0.6f

    mul-float/2addr v7, v8

    add-float v7, v7, p1

    mul-float/2addr v7, v6

    add-float/2addr v7, v4

    invoke-static {v7}, Lzg7;->a(F)F

    move-result v4

    iget v6, v14, Lhe6;->d:F

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v5, v7, v6, v4}, Lju5;->C(FFFF)F

    move-result v4

    const/high16 v6, 0x40800000    # 4.0f

    mul-float/2addr v6, v5

    sub-float/2addr v4, v6

    const/16 v6, 0x9a

    invoke-static {v10, v6}, Lzg7;->b(II)F

    move-result v6

    mul-float v6, v6, v21

    const v11, 0x3f19999a    # 0.6f

    mul-float v7, v15, v11

    mul-float/2addr v7, v13

    int-to-float v8, v10

    add-float/2addr v7, v8

    float-to-double v11, v7

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    double-to-float v7, v11

    const v9, 0x3cf5c28f    # 0.03f

    move/from16 v11, v21

    invoke-static {v7, v11, v9, v6}, Lju5;->D(FFFF)F

    move-result v6

    const v7, 0x3e19999a    # 0.15f

    mul-float/2addr v7, v4

    add-float/2addr v7, v6

    const v6, 0x3d4ccccd    # 0.05f

    mul-float v12, v11, v6

    sub-float/2addr v7, v12

    const/high16 v6, 0x42480000    # 50.0f

    mul-float/2addr v6, v15

    mul-float/2addr v6, v13

    const/high16 v9, 0x42140000    # 37.0f

    mul-float/2addr v8, v9

    add-float/2addr v8, v6

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move-object v9, v1

    int-to-long v0, v6

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move-wide/from16 v20, v0

    int-to-long v0, v6

    shl-long v20, v20, v19

    and-long v0, v0, v17

    or-long v0, v20, v0

    invoke-interface {v9}, Lq52;->p0()Lzr;

    move-result-object v12

    move-object v6, v9

    move/from16 v16, v10

    invoke-virtual {v12}, Lzr;->H()J

    move-result-wide v9

    invoke-virtual {v12}, Lzr;->v()Lgs0;

    move-result-object v20

    invoke-interface/range {v20 .. v20}, Lgs0;->h()V

    move/from16 v20, v4

    :try_start_0
    iget-object v4, v12, Lzr;->b:Ljava/lang/Object;

    check-cast v4, Ln44;

    invoke-virtual {v4, v8, v0, v1}, Ln44;->L(FJ)V

    const v0, 0x3f666666    # 0.9f

    invoke-static {v0, v2, v3}, Lva1;->c(FJ)J

    move-result-wide v0

    sub-float/2addr v7, v5

    const v4, 0x3f0ccccd    # 0.55f

    mul-float/2addr v4, v5

    sub-float v4, v20, v4

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    move-wide/from16 v20, v0

    int-to-long v0, v4

    shl-long v7, v7, v19

    and-long v0, v0, v17

    or-long/2addr v7, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v5

    const v1, 0x3f8ccccd    # 1.1f

    mul-float/2addr v5, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    int-to-long v4, v4

    shl-long v0, v0, v19

    and-long v4, v4, v17

    or-long/2addr v0, v4

    move-wide v4, v7

    const/4 v8, 0x0

    move-wide/from16 v22, v9

    const/16 v9, 0x78

    move-wide/from16 v28, v0

    move-object v1, v6

    move-wide/from16 v6, v28

    move/from16 v24, v11

    move-wide/from16 v10, v22

    move-wide/from16 v22, v2

    move-wide/from16 v2, v20

    :try_start_1
    invoke-static/range {v1 .. v9}, Lq52;->j0(Lq52;JJJLc77;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v12}, Lzr;->v()Lgs0;

    move-result-object v0

    invoke-interface {v0}, Lgs0;->p()V

    invoke-virtual {v12, v10, v11}, Lzr;->h0(J)V

    add-int/lit8 v10, v16, 0x1

    move-object/from16 v0, p0

    move-wide/from16 v2, v22

    move/from16 v21, v24

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    move-wide v10, v9

    :goto_4
    invoke-static {v12, v10, v11}, Ljf0;->v(Lzr;J)V

    throw v0

    :cond_3
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method
