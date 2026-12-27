.class public final synthetic Lpa0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpt2;

.field public final synthetic c:J

.field public final synthetic d:Lmg;

.field public final synthetic e:Lcc8;

.field public final synthetic f:Lfy7;


# direct methods
.method public synthetic constructor <init>(ILpt2;JLmg;Lcc8;Lfy7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lpa0;->a:I

    iput-object p2, p0, Lpa0;->b:Lpt2;

    iput-wide p3, p0, Lpa0;->c:J

    iput-object p5, p0, Lpa0;->d:Lmg;

    iput-object p6, p0, Lpa0;->e:Lcc8;

    iput-object p7, p0, Lpa0;->f:Lfy7;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget-object v1, v0, Lpa0;->f:Lfy7;

    move-object/from16 v2, p1

    check-cast v2, Lf52;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v0, Lpa0;->a:I

    int-to-float v14, v3

    iget-object v15, v0, Lpa0;->b:Lpt2;

    if-eqz v15, :cond_0

    iget-wide v3, v15, Lpt2;->a:J

    new-instance v5, Lq91;

    invoke-direct {v5, v3, v4}, Lq91;-><init>(J)V

    iget-wide v3, v15, Lpt2;->b:J

    new-instance v6, Lq91;

    invoke-direct {v6, v3, v4}, Lq91;-><init>(J)V

    filled-new-array {v5, v6}, [Lq91;

    move-result-object v3

    invoke-static {v3}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :goto_0
    move-object v5, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lq91;

    iget-wide v4, v0, Lpa0;->c:J

    invoke-direct {v3, v4, v5}, Lq91;-><init>(J)V

    const v6, 0x3f3851ec    # 0.72f

    invoke-static {v6, v4, v5}, Lq91;->c(FJ)J

    move-result-wide v4

    new-instance v6, Lq91;

    invoke-direct {v6, v4, v5}, Lq91;-><init>(J)V

    filled-new-array {v3, v6}, [Lq91;

    move-result-object v3

    invoke-static {v3}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_0

    :goto_1
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    const-wide v16, 0xffffffffL

    and-long v9, v3, v16

    new-instance v4, Lgw3;

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    invoke-direct/range {v4 .. v10}, Lgw3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    const/16 v7, 0x3c

    iget-object v3, v0, Lpa0;->d:Lmg;

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lf52;->Z(Lf52;Lmg;Lqk0;FLg52;I)V

    const v4, 0x3cf5c28f    # 0.03f

    mul-float/2addr v4, v14

    const/high16 v5, 0x3fc00000    # 1.5f

    cmpg-float v6, v4, v5

    if-gez v6, :cond_1

    move v8, v5

    goto :goto_2

    :cond_1
    move v8, v4

    :goto_2
    sub-float v4, v14, v8

    div-float/2addr v4, v14

    const/high16 v18, 0x40000000    # 2.0f

    div-float v19, v14, v18

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v9, v7

    const/16 v20, 0x20

    shl-long v5, v5, v20

    and-long v9, v9, v16

    or-long/2addr v5, v9

    invoke-interface {v2}, Lf52;->p0()Ljo;

    move-result-object v7

    invoke-virtual {v7}, Ljo;->M()J

    move-result-wide v9

    invoke-virtual {v7}, Ljo;->A()Lup0;

    move-result-object v11

    invoke-interface {v11}, Lup0;->h()V

    :try_start_0
    iget-object v11, v7, Ljo;->b:Ljava/lang/Object;

    check-cast v11, Lt64;

    invoke-virtual {v11, v4, v4, v5, v6}, Lt64;->E(FFJ)V

    sget-wide v4, Lq91;->c:J

    const v6, 0x3ed70a3d    # 0.42f

    move-wide v11, v4

    invoke-static {v6, v11, v12}, Lq91;->c(FJ)J

    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    move-object v13, v7

    :try_start_1
    new-instance v7, Lka7;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    move-wide/from16 v21, v11

    const/4 v12, 0x0

    move-object v11, v13

    const/16 v13, 0x1e

    move-wide/from16 v23, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v25, v11

    const/4 v11, 0x0

    move-object/from16 v26, v25

    move-wide/from16 v31, v21

    move/from16 v21, v14

    move-object/from16 v22, v15

    move-wide/from16 v14, v23

    move-wide/from16 v23, v31

    :try_start_2
    invoke-direct/range {v7 .. v13}, Lka7;-><init>(FFIILng;I)V

    const/16 v8, 0x34

    move v9, v6

    const/4 v6, 0x0

    move-wide/from16 v31, v23

    move/from16 v23, v9

    move-wide/from16 v9, v31

    invoke-static/range {v2 .. v8}, Lf52;->M0(Lf52;Lmg;JFLg52;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 v11, v26

    invoke-static {v11, v14, v15}, Lhi0;->x(Ljo;J)V

    iget-object v0, v0, Lpa0;->e:Lcc8;

    const v14, 0x3d99999a    # 0.075f

    if-eqz v22, :cond_3

    move-object/from16 v15, v22

    iget-wide v3, v15, Lpt2;->c:J

    sget-object v5, Lcc8;->j:Lcc8;

    if-ne v0, v5, :cond_2

    const v5, 0x3f2e147b    # 0.68f

    :goto_3
    move/from16 v22, v5

    goto :goto_4

    :cond_2
    const v5, 0x3f1eb852    # 0.62f

    goto :goto_3

    :goto_4
    const v5, 0x3eb33333    # 0.35f

    mul-float v5, v5, v21

    sub-float v6, v19, v5

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v11, v6

    shl-long v7, v7, v20

    and-long v11, v11, v16

    or-long/2addr v7, v11

    new-instance v12, Lka7;

    mul-float v25, v21, v14

    const/16 v29, 0x0

    const/16 v30, 0x1a

    const/16 v26, 0x0

    const/16 v27, 0x1

    const/16 v28, 0x0

    move-object/from16 v24, v12

    invoke-direct/range {v24 .. v30}, Lka7;-><init>(FFIILng;I)V

    const v6, 0x3e851eb8    # 0.26f

    invoke-static {v6, v9, v10}, Lq91;->c(FJ)J

    move-result-wide v24

    mul-float v26, v5, v18

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    move/from16 p0, v14

    move-object/from16 v27, v15

    int-to-long v14, v11

    shl-long v5, v5, v20

    and-long v14, v14, v16

    or-long/2addr v5, v14

    const/4 v11, 0x0

    const/16 v13, 0x340

    move-wide v14, v9

    move-wide v9, v5

    const/high16 v5, 0x430c0000    # 140.0f

    const/high16 v6, 0x43820000    # 260.0f

    move-wide/from16 v31, v24

    move-wide/from16 v24, v3

    move-wide/from16 v3, v31

    invoke-static/range {v2 .. v13}, Lf52;->I(Lf52;JFFJJFLg52;I)V

    const/high16 v3, 0x43820000    # 260.0f

    mul-float v6, v22, v3

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v9, v5

    shl-long v3, v3, v20

    and-long v9, v9, v16

    or-long/2addr v9, v3

    const/high16 v5, 0x430c0000    # 140.0f

    move-wide/from16 v3, v24

    invoke-static/range {v2 .. v13}, Lf52;->I(Lf52;JFFJJFLg52;I)V

    goto :goto_5

    :cond_3
    move/from16 p0, v14

    move-object/from16 v27, v22

    move-wide v14, v9

    :goto_5
    if-nez v0, :cond_4

    const/4 v0, -0x1

    goto :goto_6

    :cond_4
    sget-object v3, Lua0;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    :goto_6
    const/4 v3, 0x1

    if-eq v0, v3, :cond_7

    const/4 v3, 0x3

    if-eq v0, v3, :cond_6

    if-eqz v27, :cond_5

    move/from16 v6, v23

    goto :goto_7

    :cond_5
    const v6, 0x3f0f5c29    # 0.56f

    :goto_7
    mul-float v0, v21, v6

    sub-float v3, v21, v0

    div-float v6, v3, v18

    invoke-interface {v2}, Lf52;->p0()Ljo;

    move-result-object v3

    iget-object v3, v3, Ljo;->b:Ljava/lang/Object;

    check-cast v3, Lt64;

    invoke-virtual {v3, v6, v6}, Lt64;->H(FF)V

    :try_start_3
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    int-to-long v7, v0

    shl-long v3, v3, v20

    and-long v7, v7, v16

    or-long/2addr v3, v7

    move-object v0, v1

    move-object v1, v2

    move-wide v2, v3

    :try_start_4
    new-instance v4, Lcg0;

    const/4 v5, 0x5

    invoke-direct {v4, v14, v15, v5}, Lcg0;-><init>(JI)V

    const/4 v5, 0x2

    invoke-static/range {v0 .. v5}, Lrf5;->f(Lrf5;Lf52;JLcg0;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object v2, v1

    invoke-interface {v2}, Lf52;->p0()Ljo;

    move-result-object v0

    iget-object v0, v0, Ljo;->b:Ljava/lang/Object;

    check-cast v0, Lt64;

    neg-float v1, v6

    invoke-virtual {v0, v1, v1}, Lt64;->H(FF)V

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    move-object v2, v1

    goto :goto_8

    :catchall_1
    move-exception v0

    :goto_8
    invoke-interface {v2}, Lf52;->p0()Ljo;

    move-result-object v1

    iget-object v1, v1, Ljo;->b:Ljava/lang/Object;

    check-cast v1, Lt64;

    neg-float v2, v6

    invoke-virtual {v1, v2, v2}, Lt64;->H(FF)V

    throw v0

    :cond_6
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v0, v0, v20

    and-long v3, v3, v16

    or-long v5, v0, v3

    const v0, 0x3e6b851f    # 0.23f

    mul-float v0, v0, v21

    const-wide v3, 0x3f3a9daebf2f3e7dL    # 4.061271312680649E-4

    invoke-static {v0, v3, v4}, Lv85;->g(FJ)J

    move-result-wide v0

    invoke-static {v5, v6, v0, v1}, Lv85;->f(JJ)J

    move-result-wide v7

    mul-float v9, v21, p0

    const/4 v11, 0x0

    const/16 v12, 0x1e0

    const/4 v10, 0x1

    move-wide v3, v14

    invoke-static/range {v2 .. v12}, Lf52;->J0(Lf52;JJJFILng;I)V

    const v0, 0x3dae147b    # 0.085f

    mul-float v0, v0, v21

    const/4 v9, 0x0

    const/16 v10, 0x78

    const/4 v8, 0x0

    move-wide v6, v5

    move v5, v0

    invoke-static/range {v2 .. v10}, Lf52;->a0(Lf52;JFJFLg52;I)V

    goto :goto_9

    :cond_7
    invoke-static {}, Lpg;->a()Lmg;

    move-result-object v3

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float v0, v0, v21

    const v1, 0x3e947ae1    # 0.29f

    mul-float v1, v1, v21

    invoke-virtual {v3, v0, v1}, Lmg;->h(FF)V

    const v1, 0x3f27ae14    # 0.655f

    mul-float v1, v1, v21

    const v4, 0x3f2a3d71    # 0.665f

    mul-float v4, v4, v21

    invoke-virtual {v3, v1, v4}, Lmg;->g(FF)V

    const v1, 0x3f15c28f    # 0.585f

    mul-float v1, v1, v21

    invoke-virtual {v3, v0, v1}, Lmg;->g(FF)V

    const v0, 0x3eb0a3d7    # 0.345f

    mul-float v0, v0, v21

    invoke-virtual {v3, v0, v4}, Lmg;->g(FF)V

    invoke-virtual {v3}, Lmg;->d()V

    const/4 v7, 0x0

    const/16 v8, 0x3c

    const/4 v6, 0x0

    move-wide v4, v14

    invoke-static/range {v2 .. v8}, Lf52;->M0(Lf52;Lmg;JFLg52;I)V

    :goto_9
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :catchall_2
    move-exception v0

    move-object/from16 v11, v26

    goto :goto_a

    :catchall_3
    move-exception v0

    move-wide v14, v9

    move-object v11, v13

    goto :goto_a

    :catchall_4
    move-exception v0

    move-object v11, v7

    move-wide v14, v9

    :goto_a
    invoke-static {v11, v14, v15}, Lhi0;->x(Ljo;J)V

    throw v0
.end method
