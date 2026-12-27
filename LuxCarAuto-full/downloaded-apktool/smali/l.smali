.class public final synthetic Ll;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 9
    iput-byte p2, p0, Ll;->a:B

    iput-object p1, p0, Ll;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lt;Lib0;)V
    .locals 0

    const/4 p1, 0x0

    iput-byte p1, p0, Ll;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ll;->b:Ljava/lang/Object;

    return-void
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, Ll;->b:Ljava/lang/Object;

    check-cast p0, Lcom/carluxury/launcher/stage/BridgeSetupService;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget v0, p0, Lcom/carluxury/launcher/stage/BridgeSetupService;->c:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, p1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput p1, p0, Lcom/carluxury/launcher/stage/BridgeSetupService;->c:I

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/carluxury/launcher/stage/BridgeSetupService;->a:Landroid/os/Handler;

    new-instance v3, Lq30;

    invoke-direct {v3, p0, v1}, Lq30;-><init>(Lcom/carluxury/launcher/stage/BridgeSetupService;B)V

    invoke-virtual {p1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    iget-object p1, p0, Lcom/carluxury/launcher/stage/BridgeSetupService;->a:Landroid/os/Handler;

    new-instance v1, Lp30;

    invoke-direct {v1, p0, v0, v2}, Lp30;-><init>(Ljava/lang/Object;ZB)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object p0, La94;->a:La94;

    return-object p0
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, Ll;->b:Ljava/lang/Object;

    check-cast p0, La40;

    check-cast p1, Lh83;

    iget-boolean v0, p0, Ltg2;->p:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ltg2;->M0()Llp0;

    move-result-object v0

    new-instance v1, Lb0;

    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Lb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    :cond_0
    sget-object p0, La94;->a:La94;

    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 83

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v2, v0, Ll;->a:B

    const/4 v3, 0x2

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    packed-switch v2, :pswitch_data_0

    iget-object v0, v0, Ll;->b:Ljava/lang/Object;

    check-cast v0, Landroid/app/Notification;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v2, Lcom/carluxury/auto/notify/CarNotificationListener;->f:Lcom/carluxury/auto/notify/CarNotificationListener;

    invoke-static {v0, v1}, Lxn0;->B(Landroid/app/Notification;I)Lfm2;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Ll;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Ll;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, v0, Ll;->b:Ljava/lang/Object;

    check-cast v0, Lt20;

    check-cast v1, Lq60;

    iget v2, v0, Lt20;->t:F

    invoke-virtual {v1}, Lq60;->getDensity()F

    move-result v3

    mul-float/2addr v3, v2

    cmpl-float v2, v3, v6

    if-ltz v2, :cond_17

    iget-object v2, v1, Lq60;->a:Lj50;

    invoke-interface {v2}, Lj50;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Lzn3;->b(J)F

    move-result v2

    cmpl-float v2, v2, v6

    if-lez v2, :cond_17

    iget v2, v0, Lt20;->t:F

    invoke-static {v2, v6}, Lsz0;->b(FF)Z

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    iget v2, v0, Lt20;->t:F

    invoke-virtual {v1}, Lq60;->getDensity()F

    move-result v6

    mul-float/2addr v6, v2

    float-to-double v13, v6

    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v13

    double-to-float v2, v13

    :goto_0
    iget-object v6, v1, Lq60;->a:Lj50;

    invoke-interface {v6}, Lj50;->d()J

    move-result-wide v13

    invoke-static {v13, v14}, Lzn3;->b(J)F

    move-result v6

    const/high16 v13, 0x40000000    # 2.0f

    div-float/2addr v6, v13

    float-to-double v14, v6

    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v14

    double-to-float v6, v14

    invoke-static {v2, v6}, Ljava/lang/Math;->min(FF)F

    move-result v15

    div-float v2, v15, v13

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    const/16 v14, 0x20

    const-wide v16, 0xffffffffL

    int-to-long v7, v6

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move/from16 p0, v13

    move v9, v14

    int-to-long v13, v6

    shl-long/2addr v7, v9

    and-long v13, v13, v16

    or-long v21, v7, v13

    iget-object v6, v1, Lq60;->a:Lj50;

    invoke-interface {v6}, Lj50;->d()J

    move-result-wide v6

    shr-long/2addr v6, v9

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float/2addr v6, v15

    iget-object v7, v1, Lq60;->a:Lj50;

    invoke-interface {v7}, Lj50;->d()J

    move-result-wide v7

    and-long v7, v7, v16

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float/2addr v7, v15

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v13, v6

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long/2addr v13, v9

    and-long v6, v6, v16

    or-long v23, v13, v6

    mul-float v26, v15, p0

    iget-object v6, v1, Lq60;->a:Lj50;

    invoke-interface {v6}, Lj50;->d()J

    move-result-wide v6

    invoke-static {v6, v7}, Lzn3;->b(J)F

    move-result v6

    cmpl-float v6, v26, v6

    if-lez v6, :cond_1

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    move v6, v10

    :goto_1
    iget-object v7, v0, Lt20;->w:Lyl3;

    iget-object v8, v1, Lq60;->a:Lj50;

    invoke-interface {v8}, Lj50;->d()J

    move-result-wide v13

    iget-object v8, v1, Lq60;->a:Lj50;

    invoke-interface {v8}, Lj50;->getLayoutDirection()Lzu1;

    move-result-object v8

    invoke-interface {v7, v13, v14, v8, v1}, Lyl3;->a(JLzu1;Lyv0;)Lxn0;

    move-result-object v7

    instance-of v8, v7, Lds2;

    if-eqz v8, :cond_f

    iget-object v2, v0, Lt20;->v:Lo40;

    check-cast v7, Lds2;

    iget-object v4, v7, Lds2;->n:Ldf;

    if-eqz v6, :cond_2

    new-instance v0, La0;

    const/16 v3, 0x13

    invoke-direct {v0, v7, v2, v3}, La0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v0}, Lq60;->b(Lyd1;)Lyb3;

    move-result-object v12

    goto/16 :goto_9

    :cond_2
    instance-of v5, v2, Lzq3;

    if-eqz v5, :cond_3

    move-object v5, v2

    check-cast v5, Lzq3;

    iget-wide v5, v5, Lzq3;->b:J

    invoke-static {v3, v5, v6}, Lzh0;->b(FJ)J

    move-result-wide v5

    new-instance v8, Lh20;

    const/4 v13, 0x5

    invoke-direct {v8, v5, v6, v13}, Lh20;-><init>(JI)V

    move-object/from16 v23, v8

    const/4 v5, 0x1

    goto :goto_2

    :cond_3
    move v5, v10

    const/16 v23, 0x0

    :goto_2
    invoke-virtual {v4}, Ldf;->f()Lh83;

    move-result-object v6

    iget v8, v6, Lh83;->b:F

    iget v13, v6, Lh83;->a:F

    iget-object v14, v0, Lt20;->s:Lr20;

    if-nez v14, :cond_4

    new-instance v14, Lr20;

    invoke-direct {v14}, Lr20;-><init>()V

    iput-object v14, v0, Lt20;->s:Lr20;

    :cond_4
    iget-object v15, v14, Lr20;->d:Ldf;

    if-nez v15, :cond_5

    invoke-static {}, Lgf;->a()Ldf;

    move-result-object v15

    iput-object v15, v14, Lr20;->d:Ldf;

    :cond_5
    invoke-virtual {v15}, Ldf;->j()V

    invoke-static {v15, v6}, Ldf;->b(Ldf;Lh83;)V

    invoke-virtual {v15, v15, v4, v10}, Ldf;->i(Ldf;Ldf;I)Z

    new-instance v4, Ln83;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget v14, v6, Lh83;->c:F

    sub-float/2addr v14, v13

    float-to-double v11, v14

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-float v11, v11

    float-to-int v11, v11

    iget v12, v6, Lh83;->d:F

    sub-float/2addr v12, v8

    move v14, v9

    float-to-double v9, v12

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    double-to-float v9, v9

    float-to-int v9, v9

    int-to-long v10, v11

    shl-long/2addr v10, v14

    move v12, v14

    move-object/from16 p0, v15

    int-to-long v14, v9

    and-long v14, v14, v16

    or-long v21, v10, v14

    iget-object v0, v0, Lt20;->s:Lr20;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v0, Lr20;->a:Lje;

    iget-object v10, v0, Lr20;->b:Lub;

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Lje;->a()I

    move-result v11

    new-instance v14, Lom1;

    invoke-direct {v14, v11}, Lom1;-><init>(I)V

    goto :goto_3

    :cond_6
    const/4 v14, 0x0

    :goto_3
    if-eqz v14, :cond_7

    iget v11, v14, Lom1;->a:I

    if-eqz v11, :cond_a

    :cond_7
    if-eqz v9, :cond_8

    invoke-virtual {v9}, Lje;->a()I

    move-result v11

    new-instance v14, Lom1;

    invoke-direct {v14, v11}, Lom1;-><init>(I)V

    goto :goto_4

    :cond_8
    const/4 v14, 0x0

    :goto_4
    if-eqz v14, :cond_9

    iget v11, v14, Lom1;->a:I

    if-eq v5, v11, :cond_a

    :cond_9
    const/16 v18, 0x0

    goto :goto_5

    :cond_a
    const/16 v18, 0x1

    :goto_5
    if-eqz v9, :cond_b

    if-eqz v10, :cond_b

    iget-object v11, v1, Lq60;->a:Lj50;

    invoke-interface {v11}, Lj50;->d()J

    move-result-wide v14

    shr-long/2addr v14, v12

    long-to-int v11, v14

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    iget-object v14, v9, Lje;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v15

    int-to-float v15, v15

    cmpl-float v11, v11, v15

    if-gtz v11, :cond_b

    iget-object v11, v1, Lq60;->a:Lj50;

    invoke-interface {v11}, Lj50;->d()J

    move-result-wide v19

    move/from16 p1, v3

    move-object v11, v4

    and-long v3, v19, v16

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    cmpl-float v3, v3, v4

    if-gtz v3, :cond_c

    if-nez v18, :cond_d

    goto :goto_6

    :cond_b
    move/from16 p1, v3

    move-object v11, v4

    :cond_c
    :goto_6
    shr-long v3, v21, v12

    long-to-int v3, v3

    and-long v9, v21, v16

    long-to-int v4, v9

    const/16 v9, 0x18

    invoke-static {v3, v4, v5, v9}, Lrl0;->d(IIII)Lje;

    move-result-object v9

    iput-object v9, v0, Lr20;->a:Lje;

    invoke-static {v9}, Lvb;->a(Lje;)Lub;

    move-result-object v10

    iput-object v10, v0, Lr20;->b:Lub;

    :cond_d
    iget-object v3, v0, Lr20;->c:Lo70;

    if-nez v3, :cond_e

    new-instance v3, Lo70;

    invoke-direct {v3}, Lo70;-><init>()V

    iput-object v3, v0, Lr20;->c:Lo70;

    :cond_e
    iget-object v4, v3, Lo70;->b:Lhl;

    iget-object v0, v3, Lo70;->a:Ln70;

    invoke-static/range {v21 .. v22}, Lkn0;->Q(J)J

    move-result-wide v14

    iget-object v5, v1, Lq60;->a:Lj50;

    invoke-interface {v5}, Lj50;->getLayoutDirection()Lzu1;

    move-result-object v5

    move/from16 v20, v12

    iget-object v12, v0, Ln70;->a:Lyv0;

    move-object/from16 v24, v2

    iget-object v2, v0, Ln70;->b:Lzu1;

    move-object/from16 v27, v3

    iget-object v3, v0, Ln70;->c:Lm70;

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    iget-wide v2, v0, Ln70;->d:J

    iput-object v1, v0, Ln70;->a:Lyv0;

    iput-object v5, v0, Ln70;->b:Lzu1;

    iput-object v10, v0, Ln70;->c:Lm70;

    iput-wide v14, v0, Ln70;->d:J

    invoke-virtual {v10}, Lub;->k()V

    sget-wide v28, Lzh0;->b:J

    const/16 v34, 0x0

    const/16 v35, 0x3a

    const-wide/16 v30, 0x0

    move-wide/from16 v32, v14

    invoke-static/range {v27 .. v35}, Ly11;->i0(Ly11;JJJFI)V

    move-object/from16 v5, v27

    neg-float v13, v13

    neg-float v8, v8

    iget-object v14, v4, Lhl;->b:Ljava/lang/Object;

    check-cast v14, Lyb3;

    invoke-virtual {v14, v13, v8}, Lyb3;->D(FF)V

    :try_start_0
    iget-object v7, v7, Lds2;->n:Ldf;

    new-instance v31, Lkv3;

    const/16 v30, 0x0

    move-object/from16 v25, v31

    const/16 v31, 0x1e

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-direct/range {v25 .. v31}, Lkv3;-><init>(FFIILef;I)V

    const/16 v32, 0x34

    const/16 v30, 0x0

    move-object/from16 v27, v5

    move-object/from16 v28, v7

    move-object/from16 v29, v24

    move-object/from16 v31, v25

    invoke-static/range {v27 .. v32}, Ly11;->Y(Ly11;Ldf;Lo40;FLz11;I)V

    invoke-interface/range {v27 .. v27}, Ly11;->d()J

    move-result-wide v14

    shr-long v14, v14, v20

    long-to-int v5, v14

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    add-float v5, v5, p1

    invoke-interface/range {v27 .. v27}, Ly11;->d()J

    move-result-wide v14

    shr-long v14, v14, v20

    long-to-int v7, v14

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    div-float/2addr v5, v7

    invoke-interface/range {v27 .. v27}, Ly11;->d()J

    move-result-wide v14

    and-long v14, v14, v16

    long-to-int v7, v14

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    add-float v7, v7, p1

    invoke-interface/range {v27 .. v27}, Ly11;->d()J

    move-result-wide v14

    and-long v14, v14, v16

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    div-float/2addr v7, v14

    invoke-interface/range {v27 .. v27}, Ly11;->v0()J

    move-result-wide v14

    move-object/from16 v24, v10

    move-object/from16 p1, v11

    invoke-virtual {v4}, Lhl;->v()J

    move-result-wide v10

    invoke-virtual {v4}, Lhl;->i()Lm70;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Lm70;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v25, v6

    :try_start_1
    iget-object v6, v4, Lhl;->b:Ljava/lang/Object;

    check-cast v6, Lyb3;

    invoke-virtual {v6, v5, v7, v14, v15}, Lyb3;->B(FFJ)V

    const/16 v31, 0x0

    const/16 v32, 0x1c

    const/16 v30, 0x0

    move-object/from16 v28, p0

    invoke-static/range {v27 .. v32}, Ly11;->Y(Ly11;Ldf;Lo40;FLz11;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, Lhl;->i()Lm70;

    move-result-object v5

    invoke-interface {v5}, Lm70;->s()V

    invoke-virtual {v4, v10, v11}, Lhl;->H(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v4, v4, Lhl;->b:Ljava/lang/Object;

    check-cast v4, Lyb3;

    neg-float v5, v13

    neg-float v6, v8

    invoke-virtual {v4, v5, v6}, Lyb3;->D(FF)V

    invoke-virtual/range {v24 .. v24}, Lub;->s()V

    iput-object v12, v0, Ln70;->a:Lyv0;

    move-object/from16 v4, v18

    iput-object v4, v0, Ln70;->b:Lzu1;

    move-object/from16 v4, v19

    iput-object v4, v0, Ln70;->c:Lm70;

    iput-wide v2, v0, Ln70;->d:J

    iget-object v0, v9, Lje;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    move-object/from16 v11, p1

    iput-object v9, v11, Ln83;->a:Ljava/lang/Object;

    new-instance v18, Lfr;

    const/16 v24, 0x1

    move-object/from16 v20, v11

    move-object/from16 v19, v25

    invoke-direct/range {v18 .. v24}, Lfr;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;B)V

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Lq60;->b(Lyd1;)Lyb3;

    move-result-object v12

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {v4}, Lhl;->i()Lm70;

    move-result-object v1

    invoke-interface {v1}, Lm70;->s()V

    invoke-virtual {v4, v10, v11}, Lhl;->H(J)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    iget-object v1, v4, Lhl;->b:Ljava/lang/Object;

    check-cast v1, Lyb3;

    neg-float v2, v13

    neg-float v3, v8

    invoke-virtual {v1, v2, v3}, Lyb3;->D(FF)V

    throw v0

    :cond_f
    instance-of v3, v7, Lfs2;

    if-eqz v3, :cond_14

    iget-object v3, v0, Lt20;->v:Lo40;

    check-cast v7, Lfs2;

    iget-object v4, v7, Lfs2;->n:Lac3;

    invoke-static {v4}, Ldn0;->I(Lac3;)Z

    move-result v5

    if-eqz v5, :cond_10

    iget-wide v4, v4, Lac3;->e:J

    new-instance v14, Lkv3;

    const/16 v19, 0x0

    const/16 v20, 0x1e

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v14 .. v20}, Lkv3;-><init>(FFIILef;I)V

    new-instance v0, Ls20;

    move/from16 v19, v2

    move-object/from16 v16, v3

    move-wide/from16 v17, v4

    move-object/from16 v25, v14

    move/from16 v20, v15

    move-object v14, v0

    move v15, v6

    invoke-direct/range {v14 .. v25}, Ls20;-><init>(ZLo40;JFFJJLkv3;)V

    invoke-virtual {v1, v14}, Lq60;->b(Lyd1;)Lyb3;

    move-result-object v12

    goto/16 :goto_9

    :cond_10
    move-object v2, v3

    move v10, v6

    iget-object v3, v0, Lt20;->s:Lr20;

    if-nez v3, :cond_11

    new-instance v3, Lr20;

    invoke-direct {v3}, Lr20;-><init>()V

    iput-object v3, v0, Lt20;->s:Lr20;

    :cond_11
    iget-object v0, v3, Lr20;->d:Ldf;

    if-nez v0, :cond_12

    invoke-static {}, Lgf;->a()Ldf;

    move-result-object v0

    iput-object v0, v3, Lr20;->d:Ldf;

    :cond_12
    invoke-virtual {v0}, Ldf;->j()V

    invoke-static {v0, v4}, Ldf;->c(Ldf;Lac3;)V

    if-nez v10, :cond_13

    invoke-static {}, Lgf;->a()Ldf;

    move-result-object v3

    iget v5, v4, Lac3;->c:F

    iget v6, v4, Lac3;->a:F

    sub-float/2addr v5, v6

    sub-float v17, v5, v15

    iget v5, v4, Lac3;->d:F

    iget v6, v4, Lac3;->b:F

    sub-float/2addr v5, v6

    sub-float v18, v5, v15

    iget-wide v5, v4, Lac3;->e:J

    invoke-static {v15, v5, v6}, Lrp1;->N(FJ)J

    move-result-wide v19

    iget-wide v5, v4, Lac3;->f:J

    invoke-static {v15, v5, v6}, Lrp1;->N(FJ)J

    move-result-wide v21

    iget-wide v5, v4, Lac3;->h:J

    invoke-static {v15, v5, v6}, Lrp1;->N(FJ)J

    move-result-wide v25

    iget-wide v4, v4, Lac3;->g:J

    invoke-static {v15, v4, v5}, Lrp1;->N(FJ)J

    move-result-wide v23

    new-instance v14, Lac3;

    move/from16 v16, v15

    invoke-direct/range {v14 .. v26}, Lac3;-><init>(FFFFJJJJ)V

    invoke-static {v3, v14}, Ldf;->c(Ldf;Lac3;)V

    const/4 v4, 0x0

    invoke-virtual {v0, v0, v3, v4}, Ldf;->i(Ldf;Ldf;I)Z

    :cond_13
    new-instance v3, La0;

    const/16 v4, 0x12

    invoke-direct {v3, v0, v2, v4}, La0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v3}, Lq60;->b(Lyd1;)Lyb3;

    move-result-object v12

    goto :goto_9

    :cond_14
    move v10, v6

    instance-of v2, v7, Les2;

    if-eqz v2, :cond_16

    iget-object v0, v0, Lt20;->v:Lo40;

    if-eqz v10, :cond_15

    iget-object v2, v1, Lq60;->a:Lj50;

    invoke-interface {v2}, Lj50;->d()J

    move-result-wide v23

    sget-object v2, Le71;->a:Le71;

    move-object/from16 v31, v2

    move-wide/from16 v27, v4

    :goto_7
    move-wide/from16 v29, v23

    goto :goto_8

    :cond_15
    new-instance v14, Lkv3;

    const/16 v19, 0x0

    const/16 v20, 0x1e

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v14 .. v20}, Lkv3;-><init>(FFIILef;I)V

    move-object/from16 v31, v14

    move-wide/from16 v27, v21

    goto :goto_7

    :goto_8
    new-instance v25, Luq;

    const/16 v32, 0x1

    move-object/from16 v26, v0

    invoke-direct/range {v25 .. v32}, Luq;-><init>(Ljava/lang/Object;JJLjava/lang/Object;B)V

    move-object/from16 v0, v25

    invoke-virtual {v1, v0}, Lq60;->b(Lyd1;)Lyb3;

    move-result-object v12

    goto :goto_9

    :cond_16
    invoke-static {}, Lzv3;->i()V

    const/4 v12, 0x0

    goto :goto_9

    :cond_17
    new-instance v0, Lky;

    const/16 v2, 0xc

    invoke-direct {v0, v2}, Lky;-><init>(B)V

    invoke-virtual {v1, v0}, Lq60;->b(Lyd1;)Lyb3;

    move-result-object v12

    :goto_9
    return-object v12

    :pswitch_3
    iget-object v0, v0, Ll;->b:Ljava/lang/Object;

    check-cast v0, Lt54;

    check-cast v1, Lwx0;

    new-instance v1, Lp9;

    const/16 v2, 0x8

    invoke-direct {v1, v0, v2}, Lp9;-><init>(Ljava/lang/Object;B)V

    return-object v1

    :pswitch_4
    iget-object v0, v0, Ll;->b:Ljava/lang/Object;

    check-cast v0, Lc10;

    check-cast v1, Lwx0;

    new-instance v1, Lp9;

    const/4 v2, 0x7

    invoke-direct {v1, v0, v2}, Lp9;-><init>(Ljava/lang/Object;B)V

    return-object v1

    :pswitch_5
    iget-object v0, v0, Ll;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lp40;

    check-cast v1, Ly11;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    const/16 v9, 0x7e

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Ly11;->G0(Ly11;Lo40;JJFLz11;I)V

    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_6
    iget-object v0, v0, Ll;->b:Ljava/lang/Object;

    check-cast v0, Liz;

    check-cast v1, Lph4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lug4;->a:Lug4;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    iget-object v0, v0, Liz;->g:Lb92;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lb92;->b:Ljava/lang/Object;

    check-cast v0, Lua0;

    iget-object v0, v0, Lua0;->d:Lpu0;

    invoke-virtual {v0}, Lpu0;->d()Lw13;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Lw13;->b()V

    goto :goto_a

    :cond_18
    sget-object v2, Lah4;->a:Lah4;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    iget-object v0, v0, Liz;->g:Lb92;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lb92;->o()V

    goto :goto_a

    :cond_19
    sget-object v2, Lrg4;->a:Lrg4;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    iget-object v0, v0, Liz;->g:Lb92;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lb92;->b:Ljava/lang/Object;

    check-cast v0, Lua0;

    iget-object v0, v0, Lua0;->d:Lpu0;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lpu0;->b(Z)V

    goto :goto_a

    :cond_1a
    sget-object v2, Lxg4;->a:Lxg4;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v0, v0, Liz;->g:Lb92;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lb92;->b:Ljava/lang/Object;

    check-cast v0, Lua0;

    iget-object v0, v0, Lua0;->d:Lpu0;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lpu0;->b(Z)V

    :cond_1b
    :goto_a
    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_7
    iget-object v0, v0, Ll;->b:Ljava/lang/Object;

    check-cast v0, Lyf4;

    move-object/from16 v20, v1

    check-cast v20, Lfv;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lyf4;->a:Ls40;

    const/4 v1, -0x1

    if-nez v0, :cond_1c

    move v0, v1

    goto :goto_b

    :cond_1c
    sget-object v2, Luy;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    :goto_b
    if-eq v0, v1, :cond_1f

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1e

    if-ne v0, v3, :cond_1d

    const v81, 0x7fffffff

    const v82, 0x1ffffff

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const-wide/16 v60, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const-wide/16 v65, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const-wide/16 v77, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    invoke-static/range {v20 .. v82}, Lfv;->a(Lfv;Lbv;Lbv;Lbo;Leo;ZLkz0;Lmz0;Ljava/util/List;Lnz0;ZZZZFFLdg1;Ldg1;Ldg1;Ldg1;Ldg1;Ldg1;Ldg1;ZZFFLu40;Lt40;ZZZZFFLf21;Leo;ZIIJLxi4;IIJLjava/util/Set;Lju2;ZZIZILjava/util/ArrayList;IIJLjava/lang/String;Ld34;II)Lfv;

    move-result-object v12

    goto/16 :goto_c

    :cond_1d
    invoke-static {}, Lzv3;->i()V

    const/4 v12, 0x0

    goto/16 :goto_c

    :cond_1e
    const v81, -0x800001

    const v82, 0x1ffffff

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const-wide/16 v60, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const-wide/16 v65, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const-wide/16 v77, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    invoke-static/range {v20 .. v82}, Lfv;->a(Lfv;Lbv;Lbv;Lbo;Leo;ZLkz0;Lmz0;Ljava/util/List;Lnz0;ZZZZFFLdg1;Ldg1;Ldg1;Ldg1;Ldg1;Ldg1;Ldg1;ZZFFLu40;Lt40;ZZZZFFLf21;Leo;ZIIJLxi4;IIJLjava/util/Set;Lju2;ZZIZILjava/util/ArrayList;IIJLjava/lang/String;Ld34;II)Lfv;

    move-result-object v12

    goto :goto_c

    :cond_1f
    const v81, 0x7f7fffff    # Float.MAX_VALUE

    const v82, 0x1ffffff

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const-wide/16 v60, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const-wide/16 v65, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const-wide/16 v77, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    invoke-static/range {v20 .. v82}, Lfv;->a(Lfv;Lbv;Lbv;Lbo;Leo;ZLkz0;Lmz0;Ljava/util/List;Lnz0;ZZZZFFLdg1;Ldg1;Ldg1;Ldg1;Ldg1;Ldg1;Ldg1;ZZFFLu40;Lt40;ZZZZFFLf21;Leo;ZIIJLxi4;IIJLjava/util/Set;Lju2;ZZIZILjava/util/ArrayList;IIJLjava/lang/String;Ld34;II)Lfv;

    move-result-object v12

    :goto_c
    return-object v12

    :pswitch_8
    iget-object v0, v0, Ll;->b:Ljava/lang/Object;

    move-object/from16 v37, v0

    check-cast v37, Lf21;

    move-object v2, v1

    check-cast v2, Lfv;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v63, -0x1

    const v64, 0x1fffffb

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const-wide/16 v59, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    invoke-static/range {v2 .. v64}, Lfv;->a(Lfv;Lbv;Lbv;Lbo;Leo;ZLkz0;Lmz0;Ljava/util/List;Lnz0;ZZZZFFLdg1;Ldg1;Ldg1;Ldg1;Ldg1;Ldg1;Ldg1;ZZFFLu40;Lt40;ZZZZFFLf21;Leo;ZIIJLxi4;IIJLjava/util/Set;Lju2;ZZIZILjava/util/ArrayList;IIJLjava/lang/String;Ld34;II)Lfv;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, v0, Ll;->b:Ljava/lang/Object;

    move-object/from16 v50, v0

    check-cast v50, Lju2;

    move-object v2, v1

    check-cast v2, Lfv;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v63, -0x1

    const v64, 0x1ffdfff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const-wide/16 v59, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    invoke-static/range {v2 .. v64}, Lfv;->a(Lfv;Lbv;Lbv;Lbo;Leo;ZLkz0;Lmz0;Ljava/util/List;Lnz0;ZZZZFFLdg1;Ldg1;Ldg1;Ldg1;Ldg1;Ldg1;Ldg1;ZZFFLu40;Lt40;ZZZZFFLf21;Leo;ZIIJLxi4;IIJLjava/util/Set;Lju2;ZZIZILjava/util/ArrayList;IIJLjava/lang/String;Ld34;II)Lfv;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, v0, Ll;->b:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lkz0;

    move-object v2, v1

    check-cast v2, Lfv;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v63, -0x21

    const v64, 0x1ffffff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const-wide/16 v59, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    invoke-static/range {v2 .. v64}, Lfv;->a(Lfv;Lbv;Lbv;Lbo;Leo;ZLkz0;Lmz0;Ljava/util/List;Lnz0;ZZZZFFLdg1;Ldg1;Ldg1;Ldg1;Ldg1;Ldg1;Ldg1;ZZFFLu40;Lt40;ZZZZFFLf21;Leo;ZIIJLxi4;IIJLjava/util/Set;Lju2;ZZIZILjava/util/ArrayList;IIJLjava/lang/String;Ld34;II)Lfv;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, v0, Ll;->b:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lnz0;

    move-object v2, v1

    check-cast v2, Lfv;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v63, -0x101

    const v64, 0x1ffffff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const-wide/16 v59, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    invoke-static/range {v2 .. v64}, Lfv;->a(Lfv;Lbv;Lbv;Lbo;Leo;ZLkz0;Lmz0;Ljava/util/List;Lnz0;ZZZZFFLdg1;Ldg1;Ldg1;Ldg1;Ldg1;Ldg1;Ldg1;ZZFFLu40;Lt40;ZZZZFFLf21;Leo;ZIIJLxi4;IIJLjava/util/Set;Lju2;ZZIZILjava/util/ArrayList;IIJLjava/lang/String;Ld34;II)Lfv;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, v0, Ll;->b:Ljava/lang/Object;

    check-cast v0, Liz0;

    move-object v2, v1

    check-cast v2, Lfv;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lfv;->h:Ljava/util/List;

    sget-object v3, Liz0;->a:Lpy0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lpy0;->i(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v1, Lqy0;->b:Lqy0;

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v10, v1, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const/16 v63, -0x81

    const v64, 0x1ffffff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const-wide/16 v59, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    invoke-static/range {v2 .. v64}, Lfv;->a(Lfv;Lbv;Lbv;Lbo;Leo;ZLkz0;Lmz0;Ljava/util/List;Lnz0;ZZZZFFLdg1;Ldg1;Ldg1;Ldg1;Ldg1;Ldg1;Ldg1;ZZFFLu40;Lt40;ZZZZFFLf21;Leo;ZIIJLxi4;IIJLjava/util/Set;Lju2;ZZIZILjava/util/ArrayList;IIJLjava/lang/String;Ld34;II)Lfv;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, v0, Ll;->b:Ljava/lang/Object;

    check-cast v0, Lse3;

    move-object v7, v1

    check-cast v7, Ly11;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lse3;->b:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Ltl3;

    const/4 v14, 0x0

    const/16 v15, 0x7e

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    invoke-static/range {v7 .. v15}, Ly11;->G0(Ly11;Lo40;JJFLz11;I)V

    iget-wide v1, v0, Lse3;->a:J

    invoke-static {v1, v2}, Lzh0;->c(J)F

    move-result v1

    cmpl-float v1, v1, v6

    if-lez v1, :cond_20

    iget-wide v8, v0, Lse3;->a:J

    const/4 v14, 0x0

    const/16 v15, 0x7e

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    invoke-static/range {v7 .. v15}, Ly11;->i0(Ly11;JJJFI)V

    :cond_20
    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_e
    iget-object v0, v0, Ll;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/pm/PackageManager;

    check-cast v1, Landroid/content/pm/ResolveInfo;

    new-instance v2, Lco;

    iget-object v3, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Lco;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_f
    iget-object v0, v0, Ll;->b:Ljava/lang/Object;

    check-cast v0, Lz00;

    check-cast v1, Lfv;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lz00;->a:Ljava/lang/Object;

    check-cast v0, Lbv;

    invoke-virtual {v1, v0}, Lfv;->e(Lbv;)Lfv;

    move-result-object v0

    return-object v0

    :pswitch_10
    move v2, v10

    iget-object v0, v0, Ll;->b:Ljava/lang/Object;

    check-cast v0, Lvo;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-object v5, v0, Lvo;->c:Lrt3;

    iget-object v1, v0, Lvo;->d:Lhp;

    invoke-virtual {v1}, Lhp;->s()I

    move-result v1

    if-ne v1, v10, :cond_21

    new-instance v12, Lto;

    invoke-direct {v12, v0, v3}, Lto;-><init>(Lvo;B)V

    move-object v11, v12

    goto :goto_d

    :cond_21
    const/4 v11, 0x0

    :goto_d
    iget-object v12, v5, Lrt3;->f:Loj3;

    iget-object v0, v5, Lrt3;->b:[Lyr3;

    if-eqz v12, :cond_22

    aget-object v8, v0, v10

    move-object v13, v11

    move v11, v10

    iget-object v10, v8, Lyr3;->f:Lxr3;

    if-nez v10, :cond_23

    :cond_22
    move v10, v2

    goto/16 :goto_e

    :cond_23
    invoke-interface {v10}, Lxr3;->getDisplayId()I

    move-result v7

    iget-object v6, v8, Lyr3;->j:Ljava/lang/String;

    invoke-static {v6}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_24

    iget-boolean v1, v8, Lyr3;->l:Z

    if-nez v1, :cond_24

    iget-object v1, v8, Lyr3;->k:Ljava/lang/String;

    invoke-static {v1, v6}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    iget-object v1, v8, Lyr3;->i:Landroid/media/ImageReader;

    if-nez v1, :cond_24

    iget-object v1, v8, Lyr3;->a:Landroid/view/Surface;

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Landroid/view/Surface;->isValid()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_24

    sget-object v1, Lrt3;->H:Ljava/util/Set;

    invoke-static {}, Lii3;->n()Ljava/lang/reflect/Field;

    move-result-object v1

    if-eqz v1, :cond_24

    iget v0, v8, Lyr3;->J:I

    add-int/lit8 v9, v0, 0x1

    iput v9, v8, Lyr3;->J:I

    invoke-static {}, Lii3;->m()Landroid/os/Handler;

    move-result-object v0

    new-instance v4, Let3;

    invoke-direct/range {v4 .. v13}, Let3;-><init>(Lrt3;Ljava/lang/String;ILyr3;ILxr3;ILoj3;Lto;)V

    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v10, 0x1

    goto :goto_e

    :cond_24
    invoke-static {v12, v7}, Lrt3;->Q(Loj3;I)Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-static {v6}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_25

    iget-boolean v2, v8, Lyr3;->l:Z

    if-nez v2, :cond_25

    iget-object v2, v8, Lyr3;->k:Ljava/lang/String;

    invoke-static {v2, v6}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    aget-object v0, v0, v11

    iget v2, v0, Lyr3;->K:I

    const/16 v18, 0x1

    add-int/lit8 v7, v2, 0x1

    iput v7, v0, Lyr3;->K:I

    iget-object v2, v5, Lrt3;->d:Landroid/os/Handler;

    new-instance v4, Lps3;

    move-object v9, v6

    move-object v8, v10

    move v10, v11

    move-object v11, v13

    move-object v6, v0

    invoke-direct/range {v4 .. v11}, Lps3;-><init>(Lrt3;Lyr3;ILxr3;Ljava/lang/String;ILto;)V

    const-wide/16 v5, 0x2bc

    invoke-virtual {v2, v4, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_25
    move v10, v1

    :goto_e
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, v0, Ll;->b:Ljava/lang/Object;

    check-cast v0, Lrv1;

    check-cast v1, Lyv0;

    invoke-virtual {v0, v1}, Lrv1;->a0(Lyv0;)V

    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_12
    iget-object v0, v0, Ll;->b:Ljava/lang/Object;

    check-cast v0, Lyo2;

    check-cast v1, Lpi3;

    sget-object v2, Lth3;->a:Loi3;

    new-instance v3, Lsh3;

    sget-object v4, Laj1;->a:Laj1;

    invoke-interface {v0}, Lyo2;->a()J

    move-result-wide v5

    sget-object v7, Lrh3;->b:Lrh3;

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, Lsh3;-><init>(Laj1;JLrh3;Z)V

    invoke-interface {v1, v2, v3}, Lpi3;->d(Loi3;Ljava/lang/Object;)V

    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_13
    iget-object v0, v0, Ll;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/Resources;

    check-cast v1, Lgi3;

    invoke-static {v1, v0}, Lk50;->M(Lgi3;Landroid/content/res/Resources;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, v0, Ll;->b:Ljava/lang/Object;

    check-cast v0, Lwp1;

    check-cast v1, Lgi3;

    iget v1, v1, Lgi3;->f:I

    invoke-virtual {v0, v1}, Lwp1;->a(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    move v2, v10

    const-wide v16, 0xffffffffL

    const/16 v20, 0x20

    iget-object v0, v0, Ll;->b:Ljava/lang/Object;

    check-cast v0, Lgc;

    move-object v6, v1

    check-cast v6, Ls42;

    iget-object v0, v0, Lgc;->r:Lmc;

    invoke-virtual {v0}, Lmc;->getInsetsListener()Ljp1;

    move-result-object v1

    iget-object v1, v1, Ljp1;->g:Luu2;

    invoke-virtual {v1}, Luu2;->g()I

    move-result v1

    if-lez v1, :cond_29

    sget-object v1, Lqn4;->a:Lvi2;

    const/4 v1, 0x1

    iput-boolean v1, v6, Ls42;->a:Z

    iget-object v1, v6, Ls42;->d:Lu42;

    invoke-virtual {v1}, Lu42;->E0()Lyu1;

    move-result-object v3

    iget-wide v7, v6, Ls42;->b:J

    const-wide v9, 0x7fffffff7fffffffL

    invoke-static {v7, v8, v9, v10}, Lyp1;->a(JJ)Z

    move-result v7

    if-eqz v7, :cond_26

    invoke-interface {v3, v4, v5}, Lyu1;->w(J)J

    move-result-wide v4

    invoke-static {v4, v5}, Lul0;->W(J)J

    move-result-wide v4

    iput-wide v4, v6, Ls42;->b:J

    invoke-interface {v3}, Lyu1;->l()J

    move-result-wide v4

    iput-wide v4, v6, Ls42;->c:J

    :cond_26
    invoke-virtual {v1}, Lu42;->M0()Lrv1;

    move-result-object v1

    iget-object v1, v1, Lrv1;->L:Lvv1;

    invoke-virtual {v1}, Lvv1;->b()V

    invoke-interface {v3}, Lyu1;->l()J

    move-result-wide v3

    invoke-virtual {v0}, Lmc;->getInsetsListener()Ljp1;

    move-result-object v1

    iget-object v1, v1, Ljp1;->f:Lpj2;

    shr-long v7, v3, v20

    long-to-int v10, v7

    and-long v3, v3, v16

    long-to-int v11, v3

    sget-object v3, Lqn4;->b:[Lon4;

    array-length v4, v3

    move v5, v2

    :goto_f
    if-ge v5, v4, :cond_28

    aget-object v12, v3, v5

    invoke-virtual {v1, v12}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v13, v7

    check-cast v13, Lco4;

    move-object v7, v12

    check-cast v7, Lpn4;

    iget-object v7, v7, Lpn4;->c:Lxo1;

    iget-wide v8, v13, Lco4;->h:J

    invoke-static/range {v6 .. v11}, Lqn4;->a(Ls42;Lxo1;JII)V

    iget-object v7, v13, Lco4;->b:Lxu2;

    invoke-virtual {v7}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_27

    iget-object v7, v13, Lco4;->f:Lxo1;

    iget-wide v8, v13, Lco4;->j:J

    invoke-static/range {v6 .. v11}, Lqn4;->a(Ls42;Lxo1;JII)V

    iget-object v7, v13, Lco4;->g:Lxo1;

    iget-wide v8, v13, Lco4;->k:J

    invoke-static/range {v6 .. v11}, Lqn4;->a(Ls42;Lxo1;JII)V

    :cond_27
    check-cast v12, Lpn4;

    iget-object v7, v12, Lpn4;->d:Lxo1;

    iget-wide v8, v13, Lco4;->i:J

    invoke-static/range {v6 .. v11}, Lqn4;->a(Ls42;Lxo1;JII)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_f

    :cond_28
    invoke-virtual {v0}, Lmc;->getInsetsListener()Ljp1;

    move-result-object v1

    iget-object v1, v1, Ljp1;->h:Lhj2;

    invoke-virtual {v1}, Lhj2;->j()Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-virtual {v0}, Lmc;->getInsetsListener()Ljp1;

    move-result-object v0

    iget-object v0, v0, Ljp1;->j:Lqq3;

    iget-object v3, v1, Lhj2;->a:[Ljava/lang/Object;

    iget v1, v1, Lhj2;->b:I

    move v10, v2

    :goto_10
    if-ge v10, v1, :cond_29

    aget-object v2, v3, v10

    check-cast v2, Lvj2;

    invoke-virtual {v0, v10}, Lqq3;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxo1;

    invoke-interface {v2}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    invoke-virtual {v4}, Lxo1;->b()Lvk1;

    move-result-object v5

    iget v7, v2, Landroid/graphics/Rect;->left:I

    int-to-float v7, v7

    invoke-virtual {v6, v5, v7}, Ls42;->a(Lvk1;F)V

    invoke-virtual {v4}, Lxo1;->d()Lvk1;

    move-result-object v5

    iget v7, v2, Landroid/graphics/Rect;->top:I

    int-to-float v7, v7

    invoke-virtual {v6, v5, v7}, Ls42;->a(Lvk1;F)V

    invoke-virtual {v4}, Lxo1;->c()Lvk1;

    move-result-object v5

    iget v7, v2, Landroid/graphics/Rect;->right:I

    int-to-float v7, v7

    invoke-virtual {v6, v5, v7}, Ls42;->a(Lvk1;F)V

    invoke-virtual {v4}, Lxo1;->a()Lvk1;

    move-result-object v4

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    int-to-float v2, v2

    invoke-virtual {v6, v4, v2}, Ls42;->a(Lvk1;F)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_10

    :cond_29
    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_16
    iget-object v0, v0, Ll;->b:Ljava/lang/Object;

    check-cast v0, Lk91;

    check-cast v1, Lva1;

    iget-byte v0, v0, Lk91;->a:B

    invoke-virtual {v1, v0}, Lva1;->g1(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, v0, Ll;->b:Ljava/lang/Object;

    check-cast v0, Lsv1;

    check-cast v1, Lwa;

    sget-object v2, La94;->a:La94;

    invoke-interface {v1}, Lwa;->n()I

    move-result v3

    const v4, 0x7fffffff

    if-eq v3, v4, :cond_2d

    invoke-interface {v1}, Lwa;->a()Lsv1;

    move-result-object v3

    iget-boolean v3, v3, Lsv1;->b:Z

    if-eqz v3, :cond_2a

    invoke-interface {v1}, Lwa;->G()V

    :cond_2a
    invoke-interface {v1}, Lwa;->a()Lsv1;

    move-result-object v3

    iget-object v3, v3, Lsv1;->i:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsa;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v1}, Lwa;->e()Lwo1;

    move-result-object v6

    invoke-virtual {v0, v5, v4, v6}, Lsv1;->a(Lsa;ILpl2;)V

    goto :goto_11

    :cond_2b
    invoke-interface {v1}, Lwa;->e()Lwo1;

    move-result-object v1

    iget-object v1, v1, Lpl2;->z:Lpl2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_12
    iget-object v3, v0, Lsv1;->a:Lwa;

    invoke-interface {v3}, Lwa;->e()Lwo1;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2d

    invoke-virtual {v0, v1}, Lsv1;->b(Lpl2;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsa;

    invoke-virtual {v0, v1, v4}, Lsv1;->c(Lpl2;Lsa;)I

    move-result v5

    invoke-virtual {v0, v4, v5, v1}, Lsv1;->a(Lsa;ILpl2;)V

    goto :goto_13

    :cond_2c
    iget-object v1, v1, Lpl2;->z:Lpl2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_12

    :cond_2d
    return-object v2

    :pswitch_18
    iget-object v0, v0, Ll;->b:Ljava/lang/Object;

    check-cast v0, Lca;

    check-cast v1, Lzy3;

    iget-object v2, v0, Lca;->s:Lgv0;

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lr21;

    invoke-static {v0, v3}, Lql0;->o(Lpl0;Lj63;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lgv0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_19
    iget-object v0, v0, Ll;->b:Ljava/lang/Object;

    check-cast v0, Ly9;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lrw0;->a:Lrw0;

    iget-object v0, v0, Ly9;->b:[I

    if-nez v0, :cond_2e

    const-string v0, "g\u1ed9p"

    goto :goto_14

    :cond_2e
    const-string v0, "t\u00e1ch k\u00eanh"

    :goto_14
    const-string v3, "thu \u00e2m qua c\u1ea7u n\u1ed1i ("

    const-string v4, ") kh\u00f4ng m\u1edf \u0111\u01b0\u1ee3c: "

    invoke-static {v3, v0, v4, v1}, Lzn2;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "LuxCarCapture"

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v0, v3}, Lrw0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_1a
    iget-object v0, v0, Ll;->b:Ljava/lang/Object;

    check-cast v0, Liy2;

    check-cast v1, Ljava/util/Map$Entry;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "(this Map)"

    if-ne v3, v0, :cond_2f

    move-object v3, v4

    goto :goto_15

    :cond_2f
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_15
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v3, 0x3d

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_30

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :cond_30
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, v0, Ll;->b:Ljava/lang/Object;

    check-cast v0, Lk0;

    if-ne v1, v0, :cond_31

    const-string v0, "(this Collection)"

    goto :goto_16

    :cond_31
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_16
    return-object v0

    :pswitch_1c
    iget-object v0, v0, Ll;->b:Ljava/lang/Object;

    check-cast v0, Lib0;

    check-cast v1, La03;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, La03;->a:Ljava/lang/String;

    iget-object v3, v1, La03;->b:Ljava/lang/String;

    const-string v4, " certificate not trusted yet (SHA-256 "

    const-string v5, "): holding the link for the user to trust it"

    const-string v6, "head unit "

    invoke-static {v6, v2, v4, v3, v5}, Lzn2;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "LuxCarAap"

    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v3, Lis2;->w:Z

    if-eqz v3, :cond_32

    sget-object v3, Lrw0;->a:Lrw0;

    invoke-virtual {v3, v2}, Lrw0;->a(Ljava/lang/String;)V

    :cond_32
    invoke-virtual {v0, v1}, Lib0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
