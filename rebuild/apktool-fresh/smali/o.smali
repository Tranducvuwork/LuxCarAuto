.class public final synthetic Lo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 9
    iput-byte p2, p0, Lo;->a:B

    iput-object p1, p0, Lo;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lw;Lax0;)V
    .locals 0

    const/4 p1, 0x0

    iput-byte p1, p0, Lo;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lo;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 94

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v2, v0, Lo;->a:B

    const/4 v3, 0x2

    const/4 v4, 0x5

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v9, 0x40000000    # 2.0f

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    packed-switch v2, :pswitch_data_0

    iget-object v0, v0, Lo;->b:Ljava/lang/Object;

    check-cast v0, Lu86;

    check-cast v1, Lcb6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lu86;->f:Lig5;

    invoke-virtual {v2}, Lig5;->f()F

    move-result v2

    iget-object v3, v1, Lcb6;->w:Lnw1;

    invoke-interface {v3}, Lnw1;->getDensity()F

    move-result v3

    mul-float/2addr v3, v9

    sub-float/2addr v2, v3

    invoke-virtual {v1, v2}, Lcb6;->A(F)V

    iget-object v2, v0, Lu86;->g:Lig5;

    invoke-virtual {v2}, Lig5;->f()F

    move-result v2

    iget-object v3, v1, Lcb6;->w:Lnw1;

    invoke-interface {v3}, Lnw1;->getDensity()F

    move-result v3

    mul-float/2addr v3, v9

    sub-float/2addr v2, v3

    invoke-virtual {v1, v2}, Lcb6;->D(F)V

    iget-object v0, v0, Lu86;->i:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const v8, 0x3f59999a    # 0.85f

    :cond_0
    invoke-virtual {v1, v8}, Lcb6;->n(F)V

    invoke-virtual {v1, v8}, Lcb6;->p(F)V

    invoke-static {v10, v10}, Lgr8;->a(FF)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcb6;->y(J)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_0
    iget-object v0, v0, Lo;->b:Ljava/lang/Object;

    check-cast v0, Lnt0;

    check-cast v1, Lv85;

    iget-boolean v1, v0, Lnt0;->e:Z

    if-eqz v1, :cond_1

    iget-object v0, v0, Lnt0;->b:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmp2;

    invoke-interface {v0}, Lmp2;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_1
    iget-object v0, v0, Lo;->b:Ljava/lang/Object;

    check-cast v0, Landroid/app/Notification;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v2, Lcom/carluxury/auto/notify/CarNotificationListener;->f:Lcom/carluxury/auto/notify/CarNotificationListener;

    invoke-static {v0, v1}, Lw59;->a(Landroid/app/Notification;I)Lr35;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, v0, Lo;->b:Ljava/lang/Object;

    check-cast v0, Lnr6;

    check-cast v1, Ljava/lang/Throwable;

    invoke-virtual {v0}, Lr1;->isDone()Z

    move-result v2

    if-nez v2, :cond_3

    if-nez v1, :cond_2

    new-instance v1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1}, Ljava/util/concurrent/CancellationException;-><init>()V

    :cond_2
    invoke-virtual {v0, v1}, Lr1;->l(Ljava/lang/Throwable;)Z

    :cond_3
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_3
    iget-object v0, v0, Lo;->b:Ljava/lang/Object;

    check-cast v0, Lck0;

    check-cast v1, Le66;

    iget-boolean v2, v0, Lms4;->p:Z

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Lms4;->Q0()Llk1;

    move-result-object v2

    new-instance v3, Lo0;

    const/16 v4, 0xf

    invoke-direct {v3, v0, v1, v13, v4}, Lo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    const/4 v0, 0x3

    invoke-static {v2, v13, v13, v3, v0}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    :cond_4
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_4
    iget-object v0, v0, Lo;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/launcher/stage/BridgeSetupService;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget v2, v0, Lcom/carluxury/launcher/stage/BridgeSetupService;->c:I

    if-eq v2, v1, :cond_5

    const/4 v11, 0x1

    goto :goto_0

    :cond_5
    move v11, v12

    :goto_0
    iput v1, v0, Lcom/carluxury/launcher/stage/BridgeSetupService;->c:I

    if-eqz v11, :cond_6

    iget-object v1, v0, Lcom/carluxury/launcher/stage/BridgeSetupService;->a:Landroid/os/Handler;

    new-instance v2, Ltj0;

    invoke-direct {v2, v0, v12}, Ltj0;-><init>(Lcom/carluxury/launcher/stage/BridgeSetupService;B)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_6
    iget-object v1, v0, Lcom/carluxury/launcher/stage/BridgeSetupService;->a:Landroid/os/Handler;

    new-instance v2, Luj0;

    invoke-direct {v2, v0, v11, v12}, Luj0;-><init>(Lcom/carluxury/launcher/stage/BridgeSetupService;ZB)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_5
    iget-object v0, v0, Lo;->b:Ljava/lang/Object;

    check-cast v0, Lii0;

    check-cast v1, Ljo0;

    iget v2, v0, Lii0;->t:F

    invoke-virtual {v1}, Ljo0;->getDensity()F

    move-result v3

    mul-float/2addr v3, v2

    cmpl-float v2, v3, v10

    if-ltz v2, :cond_1d

    iget-object v2, v1, Ljo0;->a:Lpl0;

    invoke-interface {v2}, Lpl0;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Lsx6;->c(J)F

    move-result v2

    cmpl-float v2, v2, v10

    if-lez v2, :cond_1d

    iget v2, v0, Lii0;->t:F

    invoke-static {v2, v10}, Lw22;->b(FF)Z

    move-result v2

    if-eqz v2, :cond_7

    move v2, v8

    goto :goto_1

    :cond_7
    iget v2, v0, Lii0;->t:F

    invoke-virtual {v1}, Ljo0;->getDensity()F

    move-result v3

    mul-float/2addr v3, v2

    float-to-double v2, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v2, v2

    :goto_1
    iget-object v3, v1, Ljo0;->a:Lpl0;

    invoke-interface {v3}, Lpl0;->d()J

    move-result-wide v14

    invoke-static {v14, v15}, Lsx6;->c(J)F

    move-result v3

    div-float/2addr v3, v9

    float-to-double v14, v3

    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v14

    double-to-float v3, v14

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v15

    div-float v2, v15, v9

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    const/16 v14, 0x20

    const-wide v16, 0xffffffffL

    int-to-long v5, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move v7, v9

    int-to-long v9, v3

    shl-long/2addr v5, v14

    and-long v9, v9, v16

    or-long v21, v5, v9

    iget-object v3, v1, Ljo0;->a:Lpl0;

    invoke-interface {v3}, Lpl0;->d()J

    move-result-wide v5

    shr-long/2addr v5, v14

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v3, v15

    iget-object v5, v1, Ljo0;->a:Lpl0;

    invoke-interface {v5}, Lpl0;->d()J

    move-result-wide v5

    and-long v5, v5, v16

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v5, v15

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v9, v3

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    shl-long/2addr v9, v14

    and-long v5, v5, v16

    or-long v23, v9, v5

    mul-float v26, v15, v7

    iget-object v3, v1, Ljo0;->a:Lpl0;

    invoke-interface {v3}, Lpl0;->d()J

    move-result-wide v5

    invoke-static {v5, v6}, Lsx6;->c(J)F

    move-result v3

    cmpl-float v3, v26, v3

    if-lez v3, :cond_8

    const/4 v3, 0x1

    goto :goto_2

    :cond_8
    move v3, v12

    :goto_2
    iget-object v5, v0, Lii0;->w:Lzt6;

    iget-object v6, v1, Ljo0;->a:Lpl0;

    invoke-interface {v6}, Lpl0;->d()J

    move-result-wide v6

    iget-object v9, v1, Ljo0;->a:Lpl0;

    invoke-interface {v9}, Lpl0;->getLayoutDirection()Lml3;

    move-result-object v9

    invoke-interface {v5, v6, v7, v9, v1}, Lzt6;->a(JLml3;Lnw1;)Ll79;

    move-result-object v5

    instance-of v6, v5, Lfd5;

    if-eqz v6, :cond_15

    iget-object v2, v0, Lii0;->v:Lqk0;

    check-cast v5, Lfd5;

    iget-object v6, v5, Lfd5;->g:Lmg;

    if-eqz v3, :cond_9

    new-instance v0, Ln0;

    const/16 v3, 0x17

    invoke-direct {v0, v5, v2, v3}, Ln0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v0}, Ljo0;->b(Lop2;)Lhc6;

    move-result-object v13

    goto/16 :goto_8

    :cond_9
    instance-of v3, v2, Lx17;

    if-eqz v3, :cond_a

    move-object v3, v2

    check-cast v3, Lx17;

    iget-wide v9, v3, Lx17;->a:J

    invoke-static {v8, v9, v10}, Lq91;->c(FJ)J

    move-result-wide v9

    new-instance v3, Lcg0;

    invoke-direct {v3, v9, v10, v4}, Lcg0;-><init>(JI)V

    move-object/from16 v23, v3

    const/4 v3, 0x1

    goto :goto_3

    :cond_a
    move v3, v12

    move-object/from16 v23, v13

    :goto_3
    invoke-virtual {v6}, Lmg;->f()Le66;

    move-result-object v4

    iget v7, v4, Le66;->b:F

    iget v9, v4, Le66;->a:F

    iget-object v10, v0, Lii0;->s:Lfi0;

    if-nez v10, :cond_b

    new-instance v10, Lfi0;

    invoke-direct {v10}, Lfi0;-><init>()V

    iput-object v10, v0, Lii0;->s:Lfi0;

    :cond_b
    iget-object v15, v10, Lfi0;->d:Lmg;

    if-nez v15, :cond_c

    invoke-static {}, Lpg;->a()Lmg;

    move-result-object v15

    iput-object v15, v10, Lfi0;->d:Lmg;

    :cond_c
    invoke-virtual {v15}, Lmg;->k()V

    invoke-static {v15, v4}, Lmg;->b(Lmg;Le66;)V

    invoke-virtual {v15, v15, v6, v12}, Lmg;->i(Lmg;Lmg;I)Z

    new-instance v6, Lh76;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget v10, v4, Le66;->c:F

    sub-float/2addr v10, v9

    move/from16 v18, v14

    move-object/from16 p0, v15

    float-to-double v14, v10

    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v14

    double-to-float v10, v14

    float-to-int v10, v10

    iget v14, v4, Le66;->d:F

    sub-float/2addr v14, v7

    float-to-double v14, v14

    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v14

    double-to-float v14, v14

    float-to-int v14, v14

    int-to-long v11, v10

    shl-long v11, v11, v18

    int-to-long v14, v14

    and-long v14, v14, v16

    or-long v21, v11, v14

    iget-object v0, v0, Lii0;->s:Lfi0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v0, Lfi0;->a:Lsf;

    iget-object v11, v0, Lfi0;->b:Lzc;

    if-eqz v10, :cond_d

    invoke-virtual {v10}, Lsf;->a()I

    move-result v12

    new-instance v14, Lk63;

    invoke-direct {v14, v12}, Lk63;-><init>(I)V

    goto :goto_4

    :cond_d
    move-object v14, v13

    :goto_4
    if-eqz v14, :cond_e

    iget v12, v14, Lk63;->a:I

    if-eqz v12, :cond_11

    :cond_e
    if-eqz v10, :cond_f

    invoke-virtual {v10}, Lsf;->a()I

    move-result v12

    new-instance v13, Lk63;

    invoke-direct {v13, v12}, Lk63;-><init>(I)V

    :cond_f
    if-eqz v13, :cond_10

    iget v12, v13, Lk63;->a:I

    if-eq v3, v12, :cond_11

    :cond_10
    const/16 v19, 0x0

    goto :goto_5

    :cond_11
    const/16 v19, 0x1

    :goto_5
    if-eqz v10, :cond_12

    if-eqz v11, :cond_12

    iget-object v12, v1, Ljo0;->a:Lpl0;

    invoke-interface {v12}, Lpl0;->d()J

    move-result-wide v12

    shr-long v12, v12, v18

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    iget-object v13, v10, Lsf;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v14

    int-to-float v14, v14

    cmpl-float v12, v12, v14

    if-gtz v12, :cond_12

    iget-object v12, v1, Ljo0;->a:Lpl0;

    invoke-interface {v12}, Lpl0;->d()J

    move-result-wide v14

    and-long v14, v14, v16

    long-to-int v12, v14

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    int-to-float v13, v13

    cmpl-float v12, v12, v13

    if-gtz v12, :cond_12

    if-nez v19, :cond_13

    :cond_12
    shr-long v10, v21, v18

    long-to-int v10, v10

    and-long v11, v21, v16

    long-to-int v11, v11

    const/16 v12, 0x18

    invoke-static {v10, v11, v3, v12}, Lmg9;->c(IIII)Lsf;

    move-result-object v10

    iput-object v10, v0, Lfi0;->a:Lsf;

    invoke-static {v10}, Lad;->a(Lsf;)Lzc;

    move-result-object v11

    iput-object v11, v0, Lfi0;->b:Lzc;

    :cond_13
    iget-object v3, v0, Lfi0;->c:Lwp0;

    if-nez v3, :cond_14

    new-instance v3, Lwp0;

    invoke-direct {v3}, Lwp0;-><init>()V

    iput-object v3, v0, Lfi0;->c:Lwp0;

    :cond_14
    iget-object v12, v3, Lwp0;->b:Ljo;

    iget-object v0, v3, Lwp0;->a:Lvp0;

    invoke-static/range {v21 .. v22}, Lfh9;->g(J)J

    move-result-wide v13

    iget-object v15, v1, Ljo0;->a:Lpl0;

    invoke-interface {v15}, Lpl0;->getLayoutDirection()Lml3;

    move-result-object v15

    move/from16 v20, v8

    iget-object v8, v0, Lvp0;->a:Lnw1;

    move-object/from16 v24, v2

    iget-object v2, v0, Lvp0;->b:Lml3;

    move-object/from16 v27, v3

    iget-object v3, v0, Lvp0;->c:Lup0;

    move-object/from16 v19, v3

    move-object/from16 p1, v4

    iget-wide v3, v0, Lvp0;->d:J

    iput-object v1, v0, Lvp0;->a:Lnw1;

    iput-object v15, v0, Lvp0;->b:Lml3;

    iput-object v11, v0, Lvp0;->c:Lup0;

    iput-wide v13, v0, Lvp0;->d:J

    invoke-virtual {v11}, Lzc;->h()V

    sget-wide v28, Lq91;->b:J

    const/16 v34, 0x0

    const/16 v35, 0x3a

    const-wide/16 v30, 0x0

    move-wide/from16 v32, v13

    invoke-static/range {v27 .. v35}, Lf52;->l0(Lf52;JJJFI)V

    move-object/from16 v13, v27

    neg-float v9, v9

    neg-float v7, v7

    iget-object v14, v12, Ljo;->b:Ljava/lang/Object;

    check-cast v14, Lt64;

    invoke-virtual {v14, v9, v7}, Lt64;->H(FF)V

    :try_start_0
    iget-object v5, v5, Lfd5;->g:Lmg;

    new-instance v31, Lka7;

    const/16 v30, 0x0

    move-object/from16 v25, v31

    const/16 v31, 0x1e

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-direct/range {v25 .. v31}, Lka7;-><init>(FFIILng;I)V

    const/16 v32, 0x34

    const/16 v30, 0x0

    move-object/from16 v28, v5

    move-object/from16 v27, v13

    move-object/from16 v29, v24

    move-object/from16 v31, v25

    invoke-static/range {v27 .. v32}, Lf52;->Z(Lf52;Lmg;Lqk0;FLg52;I)V

    invoke-interface/range {v27 .. v27}, Lf52;->d()J

    move-result-wide v13

    shr-long v13, v13, v18

    long-to-int v5, v13

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    add-float v5, v5, v20

    invoke-interface/range {v27 .. v27}, Lf52;->d()J

    move-result-wide v13

    shr-long v13, v13, v18

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    div-float/2addr v5, v13

    invoke-interface/range {v27 .. v27}, Lf52;->d()J

    move-result-wide v13

    and-long v13, v13, v16

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    add-float v13, v13, v20

    invoke-interface/range {v27 .. v27}, Lf52;->d()J

    move-result-wide v14

    and-long v14, v14, v16

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    div-float/2addr v13, v14

    invoke-interface/range {v27 .. v27}, Lf52;->z0()J

    move-result-wide v14

    move-object/from16 v20, v10

    move-object/from16 v24, v11

    invoke-virtual {v12}, Ljo;->M()J

    move-result-wide v10

    invoke-virtual {v12}, Ljo;->A()Lup0;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Lup0;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v33, v1

    :try_start_1
    iget-object v1, v12, Ljo;->b:Ljava/lang/Object;

    check-cast v1, Lt64;

    invoke-virtual {v1, v5, v13, v14, v15}, Lt64;->E(FFJ)V

    const/16 v31, 0x0

    const/16 v32, 0x1c

    const/16 v30, 0x0

    move-object/from16 v28, p0

    invoke-static/range {v27 .. v32}, Lf52;->Z(Lf52;Lmg;Lqk0;FLg52;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v12}, Ljo;->A()Lup0;

    move-result-object v1

    invoke-interface {v1}, Lup0;->p()V

    invoke-virtual {v12, v10, v11}, Ljo;->m0(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v1, v12, Ljo;->b:Ljava/lang/Object;

    check-cast v1, Lt64;

    neg-float v5, v9

    neg-float v7, v7

    invoke-virtual {v1, v5, v7}, Lt64;->H(FF)V

    invoke-virtual/range {v24 .. v24}, Lzc;->p()V

    iput-object v8, v0, Lvp0;->a:Lnw1;

    iput-object v2, v0, Lvp0;->b:Lml3;

    move-object/from16 v1, v19

    iput-object v1, v0, Lvp0;->c:Lup0;

    iput-wide v3, v0, Lvp0;->d:J

    move-object/from16 v10, v20

    iget-object v0, v10, Lsf;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    iput-object v10, v6, Lh76;->a:Ljava/lang/Object;

    new-instance v18, Lm30;

    const/16 v24, 0x1

    move-object/from16 v19, p1

    move-object/from16 v20, v6

    invoke-direct/range {v18 .. v24}, Lm30;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;B)V

    move-object/from16 v0, v18

    move-object/from16 v1, v33

    invoke-virtual {v1, v0}, Ljo0;->b(Lop2;)Lhc6;

    move-result-object v13

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {v12}, Ljo;->A()Lup0;

    move-result-object v1

    invoke-interface {v1}, Lup0;->p()V

    invoke-virtual {v12, v10, v11}, Ljo;->m0(J)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    iget-object v1, v12, Ljo;->b:Ljava/lang/Object;

    check-cast v1, Lt64;

    neg-float v2, v9

    neg-float v3, v7

    invoke-virtual {v1, v2, v3}, Lt64;->H(FF)V

    throw v0

    :cond_15
    instance-of v4, v5, Lhd5;

    if-eqz v4, :cond_1a

    iget-object v4, v0, Lii0;->v:Lqk0;

    check-cast v5, Lhd5;

    iget-object v5, v5, Lhd5;->g:Ljc6;

    invoke-static {v5}, Lyd9;->f(Ljc6;)Z

    move-result v6

    if-eqz v6, :cond_16

    iget-wide v5, v5, Ljc6;->e:J

    new-instance v14, Lka7;

    const/16 v19, 0x0

    const/16 v20, 0x1e

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v14 .. v20}, Lka7;-><init>(FFIILng;I)V

    new-instance v0, Lgi0;

    move/from16 v19, v2

    move-object/from16 v16, v4

    move-wide/from16 v17, v5

    move-object/from16 v25, v14

    move/from16 v20, v15

    move-object v14, v0

    move v15, v3

    invoke-direct/range {v14 .. v25}, Lgi0;-><init>(ZLqk0;JFFJJLka7;)V

    invoke-virtual {v1, v14}, Ljo0;->b(Lop2;)Lhc6;

    move-result-object v13

    goto/16 :goto_8

    :cond_16
    move v11, v3

    move-object v2, v4

    iget-object v3, v0, Lii0;->s:Lfi0;

    if-nez v3, :cond_17

    new-instance v3, Lfi0;

    invoke-direct {v3}, Lfi0;-><init>()V

    iput-object v3, v0, Lii0;->s:Lfi0;

    :cond_17
    iget-object v0, v3, Lfi0;->d:Lmg;

    if-nez v0, :cond_18

    invoke-static {}, Lpg;->a()Lmg;

    move-result-object v0

    iput-object v0, v3, Lfi0;->d:Lmg;

    :cond_18
    invoke-virtual {v0}, Lmg;->k()V

    invoke-static {v0, v5}, Lmg;->c(Lmg;Ljc6;)V

    if-nez v11, :cond_19

    invoke-static {}, Lpg;->a()Lmg;

    move-result-object v3

    iget v4, v5, Ljc6;->c:F

    iget v6, v5, Ljc6;->a:F

    sub-float/2addr v4, v6

    sub-float v17, v4, v15

    iget v4, v5, Ljc6;->d:F

    iget v6, v5, Ljc6;->b:F

    sub-float/2addr v4, v6

    sub-float v18, v4, v15

    iget-wide v6, v5, Ljc6;->e:J

    invoke-static {v15, v6, v7}, Lfo8;->e(FJ)J

    move-result-wide v19

    iget-wide v6, v5, Ljc6;->f:J

    invoke-static {v15, v6, v7}, Lfo8;->e(FJ)J

    move-result-wide v21

    iget-wide v6, v5, Ljc6;->h:J

    invoke-static {v15, v6, v7}, Lfo8;->e(FJ)J

    move-result-wide v25

    iget-wide v4, v5, Ljc6;->g:J

    invoke-static {v15, v4, v5}, Lfo8;->e(FJ)J

    move-result-wide v23

    new-instance v14, Ljc6;

    move/from16 v16, v15

    invoke-direct/range {v14 .. v26}, Ljc6;-><init>(FFFFJJJJ)V

    invoke-static {v3, v14}, Lmg;->c(Lmg;Ljc6;)V

    const/4 v4, 0x0

    invoke-virtual {v0, v0, v3, v4}, Lmg;->i(Lmg;Lmg;I)Z

    :cond_19
    new-instance v3, Ln0;

    const/16 v4, 0x16

    invoke-direct {v3, v0, v2, v4}, Ln0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v3}, Ljo0;->b(Lop2;)Lhc6;

    move-result-object v13

    goto :goto_8

    :cond_1a
    move v11, v3

    instance-of v2, v5, Lgd5;

    if-eqz v2, :cond_1c

    iget-object v4, v0, Lii0;->v:Lqk0;

    if-eqz v11, :cond_1b

    iget-object v0, v1, Ljo0;->a:Lpl0;

    invoke-interface {v0}, Lpl0;->d()J

    move-result-wide v23

    sget-object v0, Lig2;->a:Lig2;

    const-wide/16 v21, 0x0

    move-object v9, v0

    :goto_6
    move-wide/from16 v5, v21

    move-wide/from16 v7, v23

    goto :goto_7

    :cond_1b
    new-instance v14, Lka7;

    const/16 v19, 0x0

    const/16 v20, 0x1e

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v14 .. v20}, Lka7;-><init>(FFIILng;I)V

    move-object v9, v14

    goto :goto_6

    :goto_7
    new-instance v3, Li10;

    const/4 v10, 0x1

    invoke-direct/range {v3 .. v10}, Li10;-><init>(Ljava/lang/Object;JJLjava/lang/Object;B)V

    invoke-virtual {v1, v3}, Ljo0;->b(Lop2;)Lhc6;

    move-result-object v13

    goto :goto_8

    :cond_1c
    invoke-static {}, Lll1;->a()V

    goto :goto_8

    :cond_1d
    new-instance v0, Lb30;

    const/16 v2, 0x1d

    invoke-direct {v0, v2}, Lb30;-><init>(B)V

    invoke-virtual {v1, v0}, Ljo0;->b(Lop2;)Lhc6;

    move-result-object v13

    :goto_8
    return-object v13

    :pswitch_6
    iget-object v0, v0, Lo;->b:Ljava/lang/Object;

    check-cast v0, Lbo7;

    check-cast v1, Lgz1;

    new-instance v1, Lx9;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, Lx9;-><init>(Ljava/lang/Object;B)V

    return-object v1

    :pswitch_7
    iget-object v0, v0, Lo;->b:Ljava/lang/Object;

    check-cast v0, Lvd0;

    check-cast v1, Lgz1;

    new-instance v1, Lx9;

    invoke-direct {v1, v0, v4}, Lx9;-><init>(Ljava/lang/Object;B)V

    return-object v1

    :pswitch_8
    iget-object v0, v0, Lo;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lrk0;

    check-cast v1, Lf52;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    const/16 v11, 0x7e

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v11}, Lf52;->C0(Lf52;Lqk0;JJFLg52;Lcg0;II)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_9
    iget-object v0, v0, Lo;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/launcher/voice/VoiceCommand$Bubble;

    move-object/from16 v20, v1

    check-cast v20, Lv70;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/carluxury/launcher/voice/VoiceCommand$Bubble;->a:Luk0;

    const/4 v1, -0x1

    if-nez v0, :cond_1e

    move v0, v1

    goto :goto_9

    :cond_1e
    sget-object v2, Lq90;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    :goto_9
    if-eq v0, v1, :cond_21

    const/4 v1, 0x1

    if-eq v0, v1, :cond_20

    if-ne v0, v3, :cond_1f

    const/16 v92, -0x9

    const/16 v93, 0x3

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

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const-wide/16 v64, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const-wide/16 v69, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const-wide/16 v81, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const-wide/16 v87, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, -0x1

    invoke-static/range {v20 .. v93}, Lv70;->a(Lv70;Lr70;Lr70;Lnz;Lpz;ZLh22;Li22;Ljava/util/List;Lj22;ZZZZZFFLas2;Las2;Las2;Las2;Las2;Las2;Las2;ZZFFLwk0;Lvk0;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZFFLq52;Lpz;ZIIJLq58;IIJLjava/util/Set;Lyf5;ZZIZILjava/util/ArrayList;IIJLjt0;ILjava/lang/String;Loo5;JLjava/lang/String;Lxk7;III)Lv70;

    move-result-object v13

    goto/16 :goto_a

    :cond_1f
    invoke-static {}, Lll1;->a()V

    goto/16 :goto_a

    :cond_20
    const/16 v92, -0x1

    const/16 v93, 0x3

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

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const-wide/16 v64, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const-wide/16 v69, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const-wide/16 v81, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const-wide/16 v87, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const v91, -0x1000001

    invoke-static/range {v20 .. v93}, Lv70;->a(Lv70;Lr70;Lr70;Lnz;Lpz;ZLh22;Li22;Ljava/util/List;Lj22;ZZZZZFFLas2;Las2;Las2;Las2;Las2;Las2;Las2;ZZFFLwk0;Lvk0;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZFFLq52;Lpz;ZIIJLq58;IIJLjava/util/Set;Lyf5;ZZIZILjava/util/ArrayList;IIJLjt0;ILjava/lang/String;Loo5;JLjava/lang/String;Lxk7;III)Lv70;

    move-result-object v13

    goto/16 :goto_a

    :cond_21
    const/16 v92, -0x9

    const/16 v93, 0x3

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

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const-wide/16 v64, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const-wide/16 v69, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const-wide/16 v81, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const-wide/16 v87, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const v91, -0x1000001

    invoke-static/range {v20 .. v93}, Lv70;->a(Lv70;Lr70;Lr70;Lnz;Lpz;ZLh22;Li22;Ljava/util/List;Lj22;ZZZZZFFLas2;Las2;Las2;Las2;Las2;Las2;Las2;ZZFFLwk0;Lvk0;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZFFLq52;Lpz;ZIIJLq58;IIJLjava/util/Set;Lyf5;ZZIZILjava/util/ArrayList;IIJLjt0;ILjava/lang/String;Loo5;JLjava/lang/String;Lxk7;III)Lv70;

    move-result-object v13

    :goto_a
    return-object v13

    :pswitch_a
    iget-object v0, v0, Lo;->b:Ljava/lang/Object;

    check-cast v0, Lfr;

    check-cast v1, Lf52;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lfr;->c:Ljava/lang/Object;

    move-object v12, v2

    check-cast v12, Lut6;

    const/16 v20, 0x0

    const/16 v21, 0x7e

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v11, v1

    invoke-static/range {v11 .. v21}, Lf52;->C0(Lf52;Lqk0;JJFLg52;Lcg0;II)V

    iget-wide v2, v0, Lfr;->b:J

    invoke-static {v2, v3}, Lq91;->d(J)F

    move-result v2

    cmpl-float v2, v2, v10

    if-lez v2, :cond_22

    iget-wide v2, v0, Lfr;->b:J

    const/4 v8, 0x0

    const/16 v9, 0x7e

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    invoke-static/range {v1 .. v9}, Lf52;->l0(Lf52;JJJFI)V

    :cond_22
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_b
    iget-object v0, v0, Lo;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/pm/PackageManager;

    check-cast v1, Landroid/content/pm/ResolveInfo;

    new-instance v2, Loz;

    iget-object v3, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Loz;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_c
    iget-object v0, v0, Lo;->b:Ljava/lang/Object;

    check-cast v0, Lmo2;

    check-cast v1, Lv70;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmo2;->b:Ljava/lang/Object;

    check-cast v0, Lr70;

    invoke-virtual {v1, v0}, Lv70;->e(Lr70;)Lv70;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, v0, Lo;->b:Ljava/lang/Object;

    check-cast v0, Lm00;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, v0, Lm00;->d:La10;

    iget-object v4, v2, La10;->g:[Lly4;

    invoke-static {v1, v4}, Ljs;->z(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lly4;

    if-eqz v4, :cond_2e

    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_2e

    invoke-virtual {v2}, La10;->u()I

    move-result v5

    if-ne v1, v5, :cond_23

    sget-object v4, Lb64;->a:Lb64;

    invoke-static {}, Lb64;->b()Z

    move-result v4

    const/4 v5, 0x0

    :goto_b
    const/16 v19, 0x1

    goto/16 :goto_f

    :cond_23
    invoke-virtual {v2}, La10;->w()I

    move-result v5

    if-ne v1, v5, :cond_25

    iget-object v5, v2, La10;->e0:Lmg5;

    invoke-virtual {v5}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_25

    sget-object v4, Lb64;->a:Lb64;

    invoke-static {}, Lb64;->b()Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_24

    invoke-virtual {v2, v5}, La10;->m0(Z)V

    :cond_24
    const/4 v4, 0x1

    goto :goto_b

    :cond_25
    const/4 v5, 0x0

    sget-object v6, Lp88;->a:Ljava/util/List;

    const-string v6, "web:"

    invoke-static {v4, v6, v5}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_2f

    const-string v6, "web:tube"

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_26

    sget-object v4, Lb64;->a:Lb64;

    invoke-static {}, Lb64;->b()Z

    move-result v4

    :goto_c
    const/16 v19, 0x1

    goto/16 :goto_e

    :cond_26
    const-string v6, "web:map"

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_27

    sget-object v4, Lw44;->a:Lw44;

    invoke-static {}, Lw44;->e()Z

    move-result v4

    goto :goto_c

    :cond_27
    sget-object v6, Lj34;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v6, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_28

    invoke-static {v4}, Lj34;->a(Ljava/lang/String;)Lly4;

    move-result-object v4

    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_2b

    invoke-interface {v4, v13}, Lly4;->setValue(Ljava/lang/Object;)V

    :goto_d
    const/4 v4, 0x1

    goto :goto_c

    :cond_28
    sget-object v6, Lp88;->f:Ljava/util/HashMap;

    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk88;

    if-eqz v4, :cond_2b

    iget-object v6, v4, Lk88;->d:Landroid/view/View;

    if-eqz v6, :cond_2a

    iget-object v6, v4, Lk88;->e:Landroid/webkit/WebChromeClient$CustomViewCallback;

    if-eqz v6, :cond_29

    invoke-interface {v6}, Landroid/webkit/WebChromeClient$CustomViewCallback;->onCustomViewHidden()V

    :cond_29
    invoke-static {v4}, Lp88;->g(Lk88;)V

    goto :goto_d

    :cond_2a
    iget-object v4, v4, Lk88;->b:Lo88;

    if-eqz v4, :cond_2b

    invoke-virtual {v4}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v6

    if-nez v6, :cond_2c

    :cond_2b
    move v4, v5

    goto :goto_c

    :cond_2c
    invoke-virtual {v4}, Landroid/webkit/WebView;->copyBackForwardList()Landroid/webkit/WebBackForwardList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Landroid/webkit/WebBackForwardList;->getCurrentIndex()I

    move-result v7

    const/16 v19, 0x1

    add-int/lit8 v7, v7, -0x1

    invoke-virtual {v6, v7}, Landroid/webkit/WebBackForwardList;->getItemAtIndex(I)Landroid/webkit/WebHistoryItem;

    move-result-object v6

    if-eqz v6, :cond_2d

    invoke-virtual {v6}, Landroid/webkit/WebHistoryItem;->getUrl()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2d

    invoke-static {v4, v6}, Lp88;->a(Landroid/webkit/WebView;Ljava/lang/String;)Z

    :cond_2d
    invoke-virtual {v4}, Landroid/webkit/WebView;->goBack()V

    move/from16 v4, v19

    :goto_e
    if-eqz v4, :cond_30

    move/from16 v4, v19

    goto :goto_f

    :cond_2e
    const/4 v5, 0x0

    :cond_2f
    const/16 v19, 0x1

    :cond_30
    move v4, v5

    :goto_f
    if-nez v4, :cond_33

    sget-object v4, Lp88;->a:Ljava/util/List;

    iget-object v4, v2, La10;->g:[Lly4;

    aget-object v4, v4, v1

    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lp88;->i(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_32

    iget-object v4, v0, Lm00;->c:Ls67;

    invoke-virtual {v2}, La10;->D()I

    move-result v2

    if-ne v2, v1, :cond_31

    new-instance v13, Lk00;

    invoke-direct {v13, v0, v3}, Lk00;-><init>(Lm00;B)V

    :cond_31
    invoke-virtual {v4, v1, v13}, Ls67;->t(ILk00;)Z

    move-result v0

    if-nez v0, :cond_33

    :cond_32
    move v11, v5

    goto :goto_10

    :cond_33
    move/from16 v11, v19

    :goto_10
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, v0, Lo;->b:Ljava/lang/Object;

    check-cast v0, Lti6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Luf5;

    if-eqz v2, :cond_34

    move-object v2, v1

    check-cast v2, Luf5;

    goto :goto_11

    :cond_34
    move-object v2, v13

    :goto_11
    if-eqz v2, :cond_35

    iget-object v2, v2, Luf5;->b:Ljava/lang/Object;

    goto :goto_12

    :cond_35
    move-object v2, v13

    :goto_12
    instance-of v3, v2, Lgr7;

    if-eqz v3, :cond_36

    check-cast v2, Lgr7;

    goto :goto_13

    :cond_36
    move-object v2, v13

    :goto_13
    if-nez v2, :cond_38

    instance-of v2, v1, Lgr7;

    if-eqz v2, :cond_37

    move-object v2, v1

    check-cast v2, Lgr7;

    goto :goto_14

    :cond_37
    move-object v2, v13

    :cond_38
    :goto_14
    if-eqz v2, :cond_39

    iget-object v13, v2, Lgr7;->a:Ljava/lang/Object;

    :cond_39
    check-cast v0, Lsh6;

    iget-object v0, v0, Lsh6;->a:Ljava/lang/String;

    invoke-static {v13, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, v0, Lo;->b:Ljava/lang/Object;

    check-cast v0, Lco7;

    check-cast v1, Lql;

    iget-object v1, v1, Lql;->e:Lmg5;

    invoke-virtual {v1}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v0, v1}, Lco7;->b(F)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_10
    iget-object v0, v0, Lo;->b:Ljava/lang/Object;

    check-cast v0, Lmm3;

    check-cast v1, Lnw1;

    invoke-virtual {v0, v1}, Lmm3;->a0(Lnw1;)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_11
    iget-object v0, v0, Lo;->b:Ljava/lang/Object;

    check-cast v0, La95;

    check-cast v1, Lho6;

    sget-object v2, Lan6;->a:Lgo6;

    new-instance v3, Lzm6;

    sget-object v4, Lfw2;->a:Lfw2;

    invoke-interface {v0}, La95;->b()J

    move-result-wide v5

    sget-object v7, Lym6;->b:Lym6;

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, Lzm6;-><init>(Lfw2;JLym6;Z)V

    invoke-interface {v1, v2, v3}, Lho6;->d(Lgo6;Ljava/lang/Object;)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_12
    iget-object v0, v0, Lo;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/Resources;

    check-cast v1, Lzn6;

    invoke-static {v1, v0}, Lxg9;->g(Lzn6;Landroid/content/res/Resources;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, v0, Lo;->b:Ljava/lang/Object;

    check-cast v0, Llc3;

    check-cast v1, Lzn6;

    iget v1, v1, Lzn6;->f:I

    invoke-virtual {v0, v1}, Llc3;->a(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    move v5, v12

    const-wide v16, 0xffffffffL

    const/16 v18, 0x20

    iget-object v0, v0, Lo;->b:Ljava/lang/Object;

    check-cast v0, Lnd;

    move-object v6, v1

    check-cast v6, Lq24;

    iget-object v0, v0, Lnd;->r:Ltd;

    invoke-virtual {v0}, Ltd;->getInsetsListener()Lob3;

    move-result-object v1

    iget-object v1, v1, Lob3;->g:Ljg5;

    invoke-virtual {v1}, Ljg5;->f()I

    move-result v1

    if-lez v1, :cond_3c

    sget-object v1, Lmf8;->a:Lkx4;

    invoke-virtual {v6}, Lq24;->a()Lll3;

    move-result-object v1

    invoke-interface {v1}, Lll3;->n()J

    move-result-wide v1

    invoke-virtual {v0}, Ltd;->getInsetsListener()Lob3;

    move-result-object v3

    iget-object v3, v3, Lob3;->f:Lfy4;

    shr-long v7, v1, v18

    long-to-int v10, v7

    and-long v1, v1, v16

    long-to-int v11, v1

    sget-object v1, Lmf8;->b:[Lkf8;

    array-length v2, v1

    move v4, v5

    :goto_15
    if-ge v4, v2, :cond_3b

    aget-object v12, v1, v4

    invoke-virtual {v3, v12}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v13, v7

    check-cast v13, Lwf8;

    move-object v7, v12

    check-cast v7, Llf8;

    iget-object v7, v7, Llf8;->c:Lua3;

    iget-wide v8, v13, Lwf8;->h:J

    invoke-static/range {v6 .. v11}, Lmf8;->a(Lq24;Lua3;JII)V

    iget-object v7, v13, Lwf8;->b:Lmg5;

    invoke-virtual {v7}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_3a

    iget-object v7, v13, Lwf8;->f:Lua3;

    iget-wide v8, v13, Lwf8;->j:J

    invoke-static/range {v6 .. v11}, Lmf8;->a(Lq24;Lua3;JII)V

    iget-object v7, v13, Lwf8;->g:Lua3;

    iget-wide v8, v13, Lwf8;->k:J

    invoke-static/range {v6 .. v11}, Lmf8;->a(Lq24;Lua3;JII)V

    :cond_3a
    check-cast v12, Llf8;

    iget-object v7, v12, Llf8;->d:Lua3;

    iget-wide v8, v13, Lwf8;->i:J

    invoke-static/range {v6 .. v11}, Lmf8;->a(Lq24;Lua3;JII)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_15

    :cond_3b
    invoke-virtual {v0}, Ltd;->getInsetsListener()Lob3;

    move-result-object v1

    iget-object v1, v1, Lob3;->h:Lxx4;

    invoke-virtual {v1}, Lxx4;->j()Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-virtual {v0}, Ltd;->getInsetsListener()Lob3;

    move-result-object v0

    iget-object v0, v0, Lob3;->j:Lk17;

    iget-object v2, v1, Lxx4;->a:[Ljava/lang/Object;

    iget v1, v1, Lxx4;->b:I

    move v12, v5

    :goto_16
    if-ge v12, v1, :cond_3c

    aget-object v3, v2, v12

    check-cast v3, Lly4;

    invoke-virtual {v0, v12}, Lk17;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lua3;

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Rect;

    invoke-virtual {v4}, Lua3;->b()Lc23;

    move-result-object v5

    iget v7, v3, Landroid/graphics/Rect;->left:I

    int-to-float v7, v7

    invoke-virtual {v6, v5, v7}, Lq24;->b(Lc23;F)V

    invoke-virtual {v4}, Lua3;->d()Lc23;

    move-result-object v5

    iget v7, v3, Landroid/graphics/Rect;->top:I

    int-to-float v7, v7

    invoke-virtual {v6, v5, v7}, Lq24;->b(Lc23;F)V

    invoke-virtual {v4}, Lua3;->c()Lc23;

    move-result-object v5

    iget v7, v3, Landroid/graphics/Rect;->right:I

    int-to-float v7, v7

    invoke-virtual {v6, v5, v7}, Lq24;->b(Lc23;F)V

    invoke-virtual {v4}, Lua3;->a()Lc23;

    move-result-object v4

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    int-to-float v3, v3

    invoke-virtual {v6, v4, v3}, Lq24;->b(Lc23;F)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_16

    :cond_3c
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_15
    iget-object v0, v0, Lo;->b:Ljava/lang/Object;

    check-cast v0, Lrj2;

    check-cast v1, Lbl2;

    iget-byte v0, v0, Lrj2;->a:B

    invoke-virtual {v1, v0}, Lbl2;->j1(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, v0, Lo;->b:Ljava/lang/Object;

    check-cast v0, Lnm3;

    check-cast v1, Lrb;

    sget-object v2, Lmu7;->a:Lmu7;

    invoke-interface {v1}, Lrb;->w()I

    move-result v3

    const v4, 0x7fffffff

    if-eq v3, v4, :cond_40

    invoke-interface {v1}, Lrb;->a()Lnm3;

    move-result-object v3

    iget-boolean v3, v3, Lnm3;->b:Z

    if-eqz v3, :cond_3d

    invoke-interface {v1}, Lrb;->J()V

    :cond_3d
    invoke-interface {v1}, Lrb;->a()Lnm3;

    move-result-object v3

    iget-object v3, v3, Lnm3;->i:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmb;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v1}, Lrb;->e()Lqa3;

    move-result-object v6

    invoke-virtual {v0, v5, v4, v6}, Lnm3;->a(Lmb;ILx25;)V

    goto :goto_17

    :cond_3e
    invoke-interface {v1}, Lrb;->e()Lqa3;

    move-result-object v1

    iget-object v1, v1, Lx25;->z:Lx25;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_18
    iget-object v3, v0, Lnm3;->a:Lrb;

    invoke-interface {v3}, Lrb;->e()Lqa3;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_40

    invoke-virtual {v0, v1}, Lnm3;->b(Lx25;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmb;

    invoke-virtual {v0, v1, v4}, Lnm3;->c(Lx25;Lmb;)I

    move-result v5

    invoke-virtual {v0, v4, v5, v1}, Lnm3;->a(Lmb;ILx25;)V

    goto :goto_19

    :cond_3f
    iget-object v1, v1, Lx25;->z:Lx25;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_18

    :cond_40
    return-object v2

    :pswitch_17
    iget-object v0, v0, Lo;->b:Ljava/lang/Object;

    check-cast v0, Lpa;

    check-cast v1, Lfg7;

    iget-object v2, v0, Lpa;->s:Lcq2;

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-static {v0, v3}, Lm59;->e(Lff1;Lk16;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_18
    iget-object v0, v0, Lo;->b:Ljava/lang/Object;

    check-cast v0, Lla;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lmx1;->a:Lmx1;

    iget-object v0, v0, Lla;->b:[I

    if-nez v0, :cond_41

    const-string v0, "g\u1ed9p"

    goto :goto_1a

    :cond_41
    const-string v0, "t\u00e1ch k\u00eanh"

    :goto_1a
    const-string v3, "thu \u00e2m qua c\u1ea7u n\u1ed1i ("

    const-string v4, ") kh\u00f4ng m\u1edf \u0111\u01b0\u1ee3c: "

    invoke-static {v3, v0, v4, v1}, Lz28;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "LuxCarCapture"

    invoke-virtual {v2, v1, v0, v13}, Lmx1;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_19
    iget-object v0, v0, Lo;->b:Ljava/lang/Object;

    check-cast v0, Lwk5;

    check-cast v1, Ljava/util/Map$Entry;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "(this Map)"

    if-ne v3, v0, :cond_42

    move-object v3, v4

    goto :goto_1b

    :cond_42
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_1b
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v3, 0x3d

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_43

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :cond_43
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, v0, Lo;->b:Ljava/lang/Object;

    check-cast v0, Lni3;

    check-cast v1, Llh3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lni3;->a:Ljava/util/ArrayList;

    invoke-static {v2}, Lk91;->b0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lni3;->J(Llh3;Ljava/lang/String;)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_1b
    iget-object v0, v0, Lo;->b:Ljava/lang/Object;

    check-cast v0, Lx0;

    if-ne v1, v0, :cond_44

    const-string v0, "(this Collection)"

    goto :goto_1c

    :cond_44
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1c
    return-object v0

    :pswitch_1c
    iget-object v0, v0, Lo;->b:Ljava/lang/Object;

    check-cast v0, Lax0;

    check-cast v1, Lyn5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lyn5;->a:Ljava/lang/String;

    iget-object v3, v1, Lyn5;->b:Ljava/lang/String;

    const-string v4, " certificate not trusted yet (SHA-256 "

    const-string v5, "): holding the link for the user to trust it"

    const-string v6, "head unit "

    invoke-static {v6, v2, v4, v3, v5}, Lqi3;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "LuxCarAap"

    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v3, Lg81;->C:Z

    if-eqz v3, :cond_45

    sget-object v3, Lmx1;->a:Lmx1;

    invoke-virtual {v3, v2}, Lmx1;->a(Ljava/lang/String;)V

    :cond_45
    invoke-virtual {v0, v1}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    nop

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
