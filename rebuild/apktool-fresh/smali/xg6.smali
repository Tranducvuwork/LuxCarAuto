.class public final synthetic Lxg6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Lfh6;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lfh6;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;JJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxg6;->a:Lfh6;

    iput-object p2, p0, Lxg6;->b:Ljava/util/ArrayList;

    iput-object p3, p0, Lxg6;->c:Ljava/util/ArrayList;

    iput-object p4, p0, Lxg6;->d:Ljava/util/ArrayList;

    iput-wide p5, p0, Lxg6;->e:J

    iput-wide p7, p0, Lxg6;->f:J

    iput p9, p0, Lxg6;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lf52;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    move-object v3, v1

    iget-object v1, v0, Lxg6;->a:Lfh6;

    invoke-virtual {v1, v2}, Lfh6;->d(I)J

    move-result-wide v4

    iget v12, v1, Lfh6;->c:F

    iget v13, v1, Lfh6;->g:F

    const v14, 0x3f333333    # 0.7f

    invoke-static {v14, v4, v5}, Lq91;->c(FJ)J

    move-result-wide v4

    const v7, 0x3fe66666    # 1.8f

    move-object v2, v3

    iget-object v3, v0, Lxg6;->b:Ljava/util/ArrayList;

    invoke-virtual/range {v1 .. v7}, Lfh6;->j(Lf52;Ljava/util/ArrayList;JFF)V

    move-object v15, v2

    move-object v2, v1

    move-object v1, v15

    move v15, v6

    iget-object v3, v0, Lxg6;->c:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/16 v16, 0x0

    move/from16 v5, v16

    :goto_0
    if-ge v5, v4, :cond_0

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v17, v5, 0x1

    check-cast v6, Lgr7;

    iget-object v5, v6, Lgr7;->a:Ljava/lang/Object;

    check-cast v5, Lv85;

    iget-wide v7, v5, Lv85;->a:J

    iget-object v5, v6, Lgr7;->b:Ljava/lang/Object;

    check-cast v5, Lv85;

    iget-wide v9, v5, Lv85;->a:J

    iget-object v5, v6, Lgr7;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    const/4 v6, 0x2

    invoke-virtual {v2, v6}, Lfh6;->d(I)J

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

    invoke-static/range {v1 .. v11}, Lf52;->J0(Lf52;JJJFILng;I)V

    move-object v2, v14

    move/from16 v5, v17

    move-object/from16 v3, v18

    move/from16 v4, v20

    move/from16 v14, p1

    goto :goto_0

    :cond_0
    move/from16 p1, v14

    move-object v14, v2

    iget-object v10, v0, Lxg6;->d:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    move/from16 v2, v16

    :goto_1
    iget-wide v3, v0, Lxg6;->e:J

    const-wide v17, 0xffffffffL

    const/16 v19, 0x20

    if-ge v2, v11, :cond_2

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v20, v2, 0x1

    check-cast v6, Luf5;

    iget-object v2, v6, Luf5;->a:Ljava/lang/Object;

    check-cast v2, Lv85;

    iget-wide v7, v2, Lv85;->a:J

    iget-object v2, v6, Luf5;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    move/from16 v6, v16

    :goto_2
    const/4 v9, 0x5

    if-ge v6, v9, :cond_1

    int-to-float v9, v6

    const v21, 0x40c90fdb

    mul-float v9, v9, v21

    const/high16 v21, 0x40a00000    # 5.0f

    div-float v9, v9, v21

    move/from16 v21, v6

    shr-long v5, v7, v19

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float/2addr v6, v9

    const v9, 0x3f1eb852    # 0.62f

    mul-float/2addr v9, v2

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    move-wide/from16 v22, v3

    float-to-double v3, v6

    move-wide/from16 v24, v3

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float v3, v3

    const v4, 0x3f19999a    # 0.6f

    invoke-static {v3, v2, v4, v5}, Llx5;->C(FFFF)F

    move-result v3

    and-long v5, v7, v17

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    move-wide/from16 v26, v7

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    invoke-static {v6, v2, v4, v5}, Llx5;->C(FFFF)F

    move-result v5

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v6, v3

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v4, v3

    shl-long v6, v6, v19

    and-long v4, v4, v17

    or-long v5, v6, v4

    const/4 v8, 0x0

    move v4, v9

    const/16 v9, 0x78

    const/4 v7, 0x0

    move/from16 v28, v21

    move/from16 v21, v2

    move-wide/from16 v2, v22

    move/from16 v22, v28

    invoke-static/range {v1 .. v9}, Lf52;->a0(Lf52;JFJFLg52;I)V

    add-int/lit8 v6, v22, 0x1

    move-wide v3, v2

    move/from16 v2, v21

    move-wide/from16 v7, v26

    goto :goto_2

    :cond_1
    move/from16 v21, v2

    move-wide/from16 v26, v7

    const v2, 0x3ea3d70a    # 0.32f

    mul-float v4, v21, v2

    const/4 v8, 0x0

    const/16 v9, 0x78

    iget-wide v2, v0, Lxg6;->f:J

    const/4 v7, 0x0

    move-wide/from16 v5, v26

    invoke-static/range {v1 .. v9}, Lf52;->a0(Lf52;JFJFLg52;I)V

    move/from16 v2, v20

    goto/16 :goto_1

    :cond_2
    move-wide v2, v3

    const v23, 0x3f19999a    # 0.6f

    move/from16 v10, v16

    :goto_3
    iget v4, v0, Lxg6;->g:I

    if-ge v10, v4, :cond_3

    iget v4, v14, Lfh6;->e:F

    const/16 v5, 0x97

    invoke-static {v10, v5}, Lzk7;->b(II)F

    move-result v5

    const v6, 0x3be56042    # 0.007f

    mul-float/2addr v5, v6

    const v6, 0x3c03126f    # 0.008f

    add-float/2addr v5, v6

    mul-float/2addr v5, v4

    const/16 v4, 0x98

    invoke-static {v10, v4}, Lzk7;->b(II)F

    move-result v4

    mul-float v6, v15, v13

    const v7, 0x3d3851ec    # 0.045f

    mul-float/2addr v6, v7

    const/16 v7, 0x99

    invoke-static {v10, v7}, Lzk7;->b(II)F

    move-result v7

    mul-float v7, v7, v23

    add-float v7, v7, p1

    mul-float/2addr v7, v6

    add-float/2addr v7, v4

    invoke-static {v7}, Lzk7;->a(F)F

    move-result v4

    iget v6, v14, Lfh6;->d:F

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v5, v7, v6, v4}, Llx5;->B(FFFF)F

    move-result v4

    const/high16 v6, 0x40800000    # 4.0f

    mul-float/2addr v6, v5

    sub-float/2addr v4, v6

    const/16 v6, 0x9a

    invoke-static {v10, v6}, Lzk7;->b(II)F

    move-result v6

    mul-float/2addr v6, v12

    mul-float v7, v15, v23

    mul-float/2addr v7, v13

    int-to-float v8, v10

    add-float/2addr v7, v8

    move-object/from16 p2, v1

    float-to-double v0, v7

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    const v1, 0x3cf5c28f    # 0.03f

    invoke-static {v0, v12, v1, v6}, Llx5;->C(FFFF)F

    move-result v0

    const v1, 0x3e19999a    # 0.15f

    mul-float/2addr v1, v4

    add-float/2addr v1, v0

    const v0, 0x3d4ccccd    # 0.05f

    mul-float/2addr v0, v12

    sub-float/2addr v1, v0

    const/high16 v0, 0x42480000    # 50.0f

    mul-float v6, v15, v0

    mul-float/2addr v6, v13

    const/high16 v0, 0x42140000    # 37.0f

    mul-float/2addr v8, v0

    add-float/2addr v8, v6

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    move v9, v1

    int-to-long v0, v0

    shl-long v6, v6, v19

    and-long v0, v0, v17

    or-long/2addr v6, v0

    invoke-interface/range {p2 .. p2}, Lf52;->p0()Ljo;

    move-result-object v11

    move v1, v9

    move v0, v10

    invoke-virtual {v11}, Ljo;->M()J

    move-result-wide v9

    invoke-virtual {v11}, Ljo;->A()Lup0;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Lup0;->h()V

    move/from16 v16, v0

    :try_start_0
    iget-object v0, v11, Ljo;->b:Ljava/lang/Object;

    check-cast v0, Lt64;

    invoke-virtual {v0, v8, v6, v7}, Lt64;->C(FJ)V

    const v0, 0x3f666666    # 0.9f

    invoke-static {v0, v2, v3}, Lq91;->c(FJ)J

    move-result-wide v6

    sub-float/2addr v1, v5

    const v0, 0x3f0ccccd    # 0.55f

    mul-float/2addr v0, v5

    sub-float/2addr v4, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    move-wide/from16 v20, v0

    int-to-long v0, v4

    shl-long v20, v20, v19

    and-long v0, v0, v17

    or-long v20, v20, v0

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

    const/4 v8, 0x0

    move-wide v4, v9

    const/16 v9, 0x78

    move v10, v12

    move/from16 v22, v13

    move-wide v12, v4

    move-wide/from16 v4, v20

    move-wide/from16 v20, v2

    move-wide v2, v6

    move-wide v6, v0

    move-object/from16 v1, p2

    :try_start_1
    invoke-static/range {v1 .. v9}, Lf52;->j0(Lf52;JJJLka7;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v11}, Ljo;->A()Lup0;

    move-result-object v0

    invoke-interface {v0}, Lup0;->p()V

    invoke-virtual {v11, v12, v13}, Ljo;->m0(J)V

    add-int/lit8 v0, v16, 0x1

    move v12, v10

    move-wide/from16 v2, v20

    move/from16 v13, v22

    move v10, v0

    move-object/from16 v0, p0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    move-wide v12, v9

    :goto_4
    invoke-static {v11, v12, v13}, Lhi0;->x(Ljo;J)V

    throw v0

    :cond_3
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method
