.class public final La13;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public g:Ljava/lang/Object;

.field public synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILco0;)V
    .locals 1

    .line 12
    const/16 v0, 0xa

    iput-byte v0, p0, La13;->e:B

    invoke-direct {p0, p1, p2}, Lsw3;-><init>(ILco0;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lco0;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, La13;->e:B

    iput-object p1, p0, La13;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lsw3;-><init>(ILco0;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V
    .locals 0

    iput-byte p4, p0, La13;->e:B

    iput-object p1, p0, La13;->g:Ljava/lang/Object;

    iput-object p2, p0, La13;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, La13;->e:B

    sget-object v1, La94;->a:La94;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, La13;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, La13;

    invoke-virtual {p0, v1}, La13;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lo43;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, La13;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, La13;

    invoke-virtual {p0, v1}, La13;->n(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lmp0;->a:Lmp0;

    return-object p0

    :pswitch_1
    check-cast p1, Lo43;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, La13;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, La13;

    invoke-virtual {p0, v1}, La13;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, La13;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, La13;

    invoke-virtual {p0, v1}, La13;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, La13;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, La13;

    invoke-virtual {p0, v1}, La13;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, La13;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, La13;

    invoke-virtual {p0, v1}, La13;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lgu2;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, La13;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, La13;

    invoke-virtual {p0, v1}, La13;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, La13;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, La13;

    invoke-virtual {p0, v1}, La13;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, La13;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, La13;

    invoke-virtual {p0, v1}, La13;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, La13;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, La13;

    invoke-virtual {p0, v1}, La13;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, La13;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, La13;

    invoke-virtual {p0, v1}, La13;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, La13;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, La13;

    invoke-virtual {p0, v1}, La13;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, La13;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, La13;

    invoke-virtual {p0, v1}, La13;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 2

    iget-byte v0, p0, La13;->e:B

    const/4 v1, 0x2

    packed-switch v0, :pswitch_data_0

    new-instance p2, La13;

    iget-object v0, p0, La13;->g:Ljava/lang/Object;

    check-cast v0, Lb83;

    iget-object p0, p0, La13;->h:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    const/16 v1, 0xc

    invoke-direct {p2, v0, p0, p1, v1}, La13;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    return-object p2

    :pswitch_0
    new-instance v0, La13;

    iget-object p0, p0, La13;->h:Ljava/lang/Object;

    check-cast p0, Lzy2;

    const/16 v1, 0xb

    invoke-direct {v0, p0, p1, v1}, La13;-><init>(Ljava/lang/Object;Lco0;B)V

    iput-object p2, v0, La13;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance p0, La13;

    invoke-direct {p0, v1, p1}, La13;-><init>(ILco0;)V

    iput-object p2, p0, La13;->h:Ljava/lang/Object;

    return-object p0

    :pswitch_2
    new-instance v0, La13;

    iget-object p0, p0, La13;->h:Ljava/lang/Object;

    check-cast p0, Le81;

    const/16 v1, 0x9

    invoke-direct {v0, p0, p1, v1}, La13;-><init>(Ljava/lang/Object;Lco0;B)V

    iput-object p2, v0, La13;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_3
    new-instance p2, La13;

    iget-object v0, p0, La13;->g:Ljava/lang/Object;

    check-cast v0, Lqf0;

    iget-object p0, p0, La13;->h:Ljava/lang/Object;

    check-cast p0, Lt74;

    const/16 v1, 0x8

    invoke-direct {p2, v0, p0, p1, v1}, La13;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    return-object p2

    :pswitch_4
    new-instance p2, La13;

    iget-object v0, p0, La13;->g:Ljava/lang/Object;

    check-cast v0, Lcp3;

    iget-object p0, p0, La13;->h:Ljava/lang/Object;

    check-cast p0, Le6;

    const/4 v1, 0x7

    invoke-direct {p2, v0, p0, p1, v1}, La13;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    return-object p2

    :pswitch_5
    new-instance v0, La13;

    iget-object p0, p0, La13;->h:Ljava/lang/Object;

    check-cast p0, Ln4;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p1, v1}, La13;-><init>(Ljava/lang/Object;Lco0;B)V

    iput-object p2, v0, La13;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_6
    new-instance p2, La13;

    iget-object v0, p0, La13;->g:Ljava/lang/Object;

    check-cast v0, Lqz1;

    iget-object p0, p0, La13;->h:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    const/4 v1, 0x5

    invoke-direct {p2, v0, p0, p1, v1}, La13;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    return-object p2

    :pswitch_7
    new-instance p2, La13;

    iget-object v0, p0, La13;->g:Ljava/lang/Object;

    check-cast v0, Lxi2;

    iget-object p0, p0, La13;->h:Ljava/lang/Object;

    check-cast p0, Luu2;

    const/4 v1, 0x4

    invoke-direct {p2, v0, p0, p1, v1}, La13;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    return-object p2

    :pswitch_8
    new-instance p2, La13;

    iget-object v0, p0, La13;->g:Ljava/lang/Object;

    check-cast v0, Lk01;

    iget-object p0, p0, La13;->h:Ljava/lang/Object;

    check-cast p0, Lof3;

    const/4 v1, 0x3

    invoke-direct {p2, v0, p0, p1, v1}, La13;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    return-object p2

    :pswitch_9
    new-instance v0, La13;

    iget-object p0, p0, La13;->h:Ljava/lang/Object;

    check-cast p0, Lzf;

    invoke-direct {v0, p0, p1, v1}, La13;-><init>(Ljava/lang/Object;Lco0;B)V

    iput-object p2, v0, La13;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_a
    new-instance p2, La13;

    iget-object v0, p0, La13;->g:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    iget-object p0, p0, La13;->h:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    const/4 v1, 0x1

    invoke-direct {p2, v0, p0, p1, v1}, La13;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    return-object p2

    :pswitch_b
    new-instance p2, La13;

    iget-object v0, p0, La13;->g:Ljava/lang/Object;

    check-cast v0, Landroid/view/textclassifier/TextClassifier;

    iget-object p0, p0, La13;->h:Ljava/lang/Object;

    check-cast p0, Lme1;

    const/4 v1, 0x0

    invoke-direct {p2, v0, p0, p1, v1}, La13;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v4, p0

    iget-byte v0, v4, La13;->e:B

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, La94;->a:La94;

    iget-object v2, v4, La13;->g:Ljava/lang/Object;

    check-cast v2, Lb83;

    iget-object v7, v4, La13;->h:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    sget-object v8, Lmp0;->a:Lmp0;

    iget-boolean v9, v4, La13;->f:Z

    const v10, 0x7f0a0044

    if-eqz v9, :cond_1

    if-ne v9, v5, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lb;->q(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    :try_start_1
    iput-boolean v5, v4, La13;->f:Z

    iget-object v3, v2, Lb83;->u:Lgu3;

    new-instance v5, Ll6;

    const/4 v9, 0x3

    invoke-direct {v5, v1, v6, v9}, Ll6;-><init>(ILco0;B)V

    invoke-static {v3, v5, v4}, Lul0;->A(Ld81;Lme1;Ldo0;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq v1, v8, :cond_2

    move-object v1, v0

    :cond_2
    if-ne v1, v8, :cond_3

    move-object v6, v8

    goto :goto_1

    :cond_3
    :goto_0
    invoke-static {v7}, Lbo4;->a(Landroid/view/View;)Ljl0;

    move-result-object v1

    if-ne v1, v2, :cond_4

    invoke-virtual {v7, v10, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_4
    move-object v6, v0

    :goto_1
    return-object v6

    :catchall_0
    move-exception v0

    invoke-static {v7}, Lbo4;->a(Landroid/view/View;)Ljl0;

    move-result-object v1

    if-ne v1, v2, :cond_5

    invoke-virtual {v7, v10, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_5
    throw v0

    :pswitch_0
    iget-object v0, v4, La13;->g:Ljava/lang/Object;

    check-cast v0, Lo43;

    sget-object v7, Lmp0;->a:Lmp0;

    iget-boolean v1, v4, La13;->f:Z

    if-eqz v1, :cond_7

    if-ne v1, v5, :cond_6

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_6
    invoke-static {v3}, Lb;->q(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_7
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    :goto_2
    iget-object v1, v4, La13;->h:Ljava/lang/Object;

    check-cast v1, Lzy2;

    iget-object v1, v1, Lzy2;->b:Landroid/location/Location;

    sget v3, Lpl4;->c:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    sget-object v3, Lp80;->b:Lgu3;

    invoke-virtual {v3}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll80;

    iget-object v3, v3, Ll80;->h:Lm80;

    if-eqz v3, :cond_9

    iget-wide v12, v3, Lm80;->b:J

    sub-long/2addr v8, v12

    const-wide/16 v12, 0x1388

    cmp-long v8, v8, v12

    if-lez v8, :cond_8

    move-object v3, v6

    :cond_8
    if-eqz v3, :cond_9

    iget-object v3, v3, Lm80;->a:Ljava/lang/Object;

    check-cast v3, Lk80;

    iget v3, v3, Lk80;->a:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    goto :goto_3

    :cond_9
    move-object v3, v6

    :goto_3
    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroid/location/Location;->hasSpeed()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v8

    invoke-virtual {v1}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v12

    sub-long/2addr v8, v12

    const-wide/32 v12, 0xf4240

    div-long/2addr v8, v12

    const-wide/16 v12, 0xfa0

    cmp-long v8, v8, v12

    if-lez v8, :cond_b

    :cond_a
    move-object v1, v6

    :cond_b
    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroid/location/Location;->getSpeed()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_4

    :cond_c
    move-object v1, v6

    :goto_4
    sget-object v8, Lne4;->d:Lq73;

    iget-object v8, v8, Lq73;->a:Lgu3;

    invoke-virtual {v8}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lke4;

    sget-wide v12, Lne4;->g:J

    const-wide/16 v14, 0x0

    cmp-long v9, v12, v14

    const-wide/16 v16, -0x1

    if-nez v9, :cond_d

    move-wide/from16 v12, v16

    goto :goto_5

    :cond_d
    sub-long v12, v10, v12

    :goto_5
    sget-wide v18, Lne4;->g:J

    cmp-long v9, v18, v14

    if-eqz v9, :cond_e

    move v9, v5

    :goto_6
    move-wide/from16 v18, v14

    goto :goto_7

    :cond_e
    move v9, v2

    goto :goto_6

    :goto_7
    sget-object v14, Lhj4;->d:Lq73;

    iget-object v14, v14, Lq73;->a:Lgu3;

    invoke-virtual {v14}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ldj4;

    sget-wide v20, Lhj4;->g:J

    cmp-long v15, v20, v18

    if-nez v15, :cond_f

    :goto_8
    move-wide/from16 v10, v16

    goto :goto_9

    :cond_f
    sub-long v16, v10, v20

    goto :goto_8

    :goto_9
    if-eqz v14, :cond_10

    sget-wide v15, Lhj4;->g:J

    cmp-long v15, v15, v18

    if-eqz v15, :cond_10

    move v15, v5

    goto :goto_a

    :cond_10
    move v15, v2

    :goto_a
    const v16, 0x40666666    # 3.6f

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v1

    mul-float v1, v1, v16

    invoke-static {v1}, Lba2;->K(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_d

    :cond_11
    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    mul-float v1, v1, v16

    invoke-static {v1}, Lba2;->K(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_d

    :cond_12
    iget-object v1, v8, Lke4;->a:Ljava/lang/Integer;

    const-wide/16 v16, 0x1f40

    const/4 v3, 0x5

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v9, :cond_15

    if-lt v6, v3, :cond_14

    cmp-long v6, v12, v16

    if-gtz v6, :cond_13

    move v6, v5

    goto :goto_b

    :cond_13
    move v6, v2

    goto :goto_b

    :cond_14
    sget-object v19, Ltb3;->a:Ldh0;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v12, v13, v6}, Ltb3;->a(JLjava/lang/Integer;)Z

    move-result v6

    :goto_b
    if-nez v6, :cond_16

    :cond_15
    const/4 v1, 0x0

    :cond_16
    if-nez v1, :cond_1a

    if-eqz v14, :cond_19

    iget v1, v14, Ldj4;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v15, :cond_19

    if-lt v1, v3, :cond_18

    cmp-long v1, v10, v16

    if-gtz v1, :cond_17

    move v1, v5

    goto :goto_c

    :cond_17
    move v1, v2

    goto :goto_c

    :cond_18
    sget-object v3, Ltb3;->a:Ldh0;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v10, v11, v1}, Ltb3;->a(JLjava/lang/Integer;)Z

    move-result v1

    :goto_c
    if-eqz v1, :cond_19

    move-object v1, v6

    goto :goto_d

    :cond_19
    const/4 v1, 0x0

    :cond_1a
    :goto_d
    iget-object v3, v8, Lke4;->b:Ljava/lang/Integer;

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-lez v6, :cond_1b

    if-eqz v9, :cond_1b

    sget-object v6, Ltb3;->a:Ldh0;

    iget-object v6, v8, Lke4;->a:Ljava/lang/Integer;

    invoke-static {v12, v13, v6}, Ltb3;->a(JLjava/lang/Integer;)Z

    move-result v6

    if-nez v6, :cond_1c

    :cond_1b
    const/4 v3, 0x0

    :cond_1c
    if-nez v3, :cond_1f

    :cond_1d
    if-eqz v14, :cond_1e

    iget v3, v14, Ldj4;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-lez v3, :cond_1e

    if-eqz v15, :cond_1e

    sget-object v3, Ltb3;->a:Ldh0;

    iget v3, v14, Ldj4;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v10, v11, v3}, Ltb3;->a(JLjava/lang/Integer;)Z

    move-result v3

    if-eqz v3, :cond_1e

    move-object v3, v6

    goto :goto_e

    :cond_1e
    const/4 v3, 0x0

    :cond_1f
    :goto_e
    new-instance v6, Lmr3;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v8, 0x190

    invoke-static {v1, v2, v8}, Lxn0;->t(III)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_f

    :cond_20
    const/4 v1, 0x0

    :goto_f
    invoke-direct {v6, v1, v3}, Lmr3;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v0, v6}, Lo43;->setValue(Ljava/lang/Object;)V

    iput-object v0, v4, La13;->g:Ljava/lang/Object;

    iput-boolean v5, v4, La13;->f:Z

    const-wide/16 v8, 0x1f4

    invoke-static {v8, v9, v4}, Lr92;->z(JLco0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_21

    move-object v6, v7

    :goto_10
    return-object v6

    :cond_21
    :goto_11
    const/4 v6, 0x0

    goto/16 :goto_2

    :pswitch_1
    iget-object v0, v4, La13;->h:Ljava/lang/Object;

    check-cast v0, Lo43;

    sget-object v2, Lmp0;->a:Lmp0;

    iget-boolean v6, v4, La13;->f:Z

    if-eqz v6, :cond_23

    if-ne v6, v5, :cond_22

    iget-object v0, v4, La13;->g:Ljava/lang/Object;

    check-cast v0, Lo43;

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_12

    :cond_22
    invoke-static {v3}, Lb;->q(Ljava/lang/String;)V

    const/4 v6, 0x0

    goto :goto_13

    :cond_23
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    sget-object v3, Llx0;->a:Lvu0;

    sget-object v3, Lyt0;->c:Lyt0;

    new-instance v6, Lug;

    const/4 v7, 0x7

    const/4 v8, 0x0

    invoke-direct {v6, v1, v8, v7}, Lug;-><init>(ILco0;B)V

    iput-object v8, v4, La13;->h:Ljava/lang/Object;

    iput-object v0, v4, La13;->g:Ljava/lang/Object;

    iput-boolean v5, v4, La13;->f:Z

    invoke-static {v3, v6, v4}, Lv74;->M(Lcp0;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_24

    move-object v6, v2

    goto :goto_13

    :cond_24
    :goto_12
    invoke-virtual {v0, v1}, Lo43;->setValue(Ljava/lang/Object;)V

    sget-object v6, La94;->a:La94;

    :goto_13
    return-object v6

    :pswitch_2
    iget-object v0, v4, La13;->g:Ljava/lang/Object;

    sget-object v1, Lmp0;->a:Lmp0;

    iget-boolean v2, v4, La13;->f:Z

    if-eqz v2, :cond_26

    if-ne v2, v5, :cond_25

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_14

    :cond_25
    invoke-static {v3}, Lb;->q(Ljava/lang/String;)V

    const/4 v6, 0x0

    goto :goto_15

    :cond_26
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object v2, v4, La13;->h:Ljava/lang/Object;

    check-cast v2, Le81;

    const/4 v8, 0x0

    iput-object v8, v4, La13;->g:Ljava/lang/Object;

    iput-boolean v5, v4, La13;->f:Z

    invoke-interface {v2, v0, v4}, Le81;->e(Ljava/lang/Object;Lco0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_27

    move-object v6, v1

    goto :goto_15

    :cond_27
    :goto_14
    sget-object v6, La94;->a:La94;

    :goto_15
    return-object v6

    :pswitch_3
    sget-object v6, Lmp0;->a:Lmp0;

    iget-boolean v0, v4, La13;->f:Z

    if-eqz v0, :cond_29

    if-ne v0, v5, :cond_28

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_16

    :cond_28
    invoke-static {v3}, Lb;->q(Ljava/lang/String;)V

    const/4 v6, 0x0

    goto :goto_17

    :cond_29
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object v0, v4, La13;->g:Ljava/lang/Object;

    check-cast v0, Lqf0;

    iget-object v0, v0, Lqf0;->c:Ljava/lang/Object;

    check-cast v0, Lth;

    new-instance v1, Ljava/lang/Float;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    iget-object v2, v4, La13;->h:Ljava/lang/Object;

    check-cast v2, Lt74;

    iput-boolean v5, v4, La13;->f:Z

    const/4 v3, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Lth;->a(Lth;Ljava/lang/Object;Lcj;Lyd1;Lco0;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_2a

    :goto_16
    sget-object v6, La94;->a:La94;

    :cond_2a
    :goto_17
    return-object v6

    :pswitch_4
    iget-object v0, v4, La13;->g:Ljava/lang/Object;

    check-cast v0, Lcp3;

    iget-object v1, v0, Lcp3;->n:Lxu2;

    sget-object v2, Lmp0;->a:Lmp0;

    iget-boolean v6, v4, La13;->f:Z

    if-eqz v6, :cond_2c

    if-ne v6, v5, :cond_2b

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_18

    :cond_2b
    invoke-static {v3}, Lb;->q(Ljava/lang/String;)V

    const/4 v6, 0x0

    goto :goto_19

    :cond_2c
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3}, Lxu2;->setValue(Ljava/lang/Object;)V

    iget-object v8, v0, Lcp3;->t:Lfk2;

    iget-object v10, v0, Lcp3;->s:Llb;

    sget-object v7, Lzj2;->b:Lzj2;

    iget-object v0, v4, La13;->h:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Le6;

    iput-boolean v5, v4, La13;->f:Z

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lek2;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lek2;-><init>(Lzj2;Lfk2;Lme1;Ljava/lang/Object;Lco0;)V

    invoke-static {v6, v4}, Ltn0;->m(Lme1;Lco0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2d

    move-object v6, v2

    goto :goto_19

    :cond_2d
    :goto_18
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lxu2;->setValue(Ljava/lang/Object;)V

    sget-object v6, La94;->a:La94;

    :goto_19
    return-object v6

    :pswitch_5
    iget-object v0, v4, La13;->g:Ljava/lang/Object;

    check-cast v0, Lgu2;

    sget-object v1, Lmp0;->a:Lmp0;

    iget-boolean v2, v4, La13;->f:Z

    if-eqz v2, :cond_2f

    if-ne v2, v5, :cond_2e

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_2e
    invoke-static {v3}, Lb;->q(Ljava/lang/String;)V

    const/4 v6, 0x0

    goto :goto_1b

    :cond_2f
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object v2, v0, Lgu2;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lgu2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_30

    sget-object v3, Lol3;->a:Lol3;

    iget-object v6, v4, La13;->h:Ljava/lang/Object;

    check-cast v6, Ln4;

    const/4 v8, 0x0

    iput-object v8, v4, La13;->g:Ljava/lang/Object;

    iput-boolean v5, v4, La13;->f:Z

    invoke-virtual {v3, v6, v2, v0, v4}, Lol3;->f(Ln4;Ljava/lang/String;Ljava/lang/String;Ldo0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_30

    move-object v6, v1

    goto :goto_1b

    :cond_30
    :goto_1a
    sget-object v6, La94;->a:La94;

    :goto_1b
    return-object v6

    :pswitch_6
    sget-object v0, Lmp0;->a:Lmp0;

    iget-boolean v1, v4, La13;->f:Z

    if-eqz v1, :cond_32

    if-ne v1, v5, :cond_31

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_31
    invoke-static {v3}, Lb;->q(Ljava/lang/String;)V

    const/4 v6, 0x0

    goto :goto_1d

    :cond_32
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object v1, v4, La13;->g:Ljava/lang/Object;

    check-cast v1, Lqz1;

    iget-object v2, v4, La13;->h:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v5

    iput-boolean v5, v4, La13;->f:Z

    sget-object v3, Lqz1;->y:Leq2;

    invoke-virtual {v1, v2, v4}, Lqz1;->f(ILdo0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_33

    move-object v6, v0

    goto :goto_1d

    :cond_33
    :goto_1c
    sget-object v6, La94;->a:La94;

    :goto_1d
    return-object v6

    :pswitch_7
    sget-object v0, Lmp0;->a:Lmp0;

    iget-boolean v1, v4, La13;->f:Z

    if-eqz v1, :cond_35

    if-ne v1, v5, :cond_34

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    sget-object v6, La94;->a:La94;

    goto :goto_1e

    :cond_34
    invoke-static {v3}, Lb;->q(Ljava/lang/String;)V

    const/4 v6, 0x0

    goto :goto_1e

    :cond_35
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object v1, v4, La13;->g:Ljava/lang/Object;

    check-cast v1, Lxi2;

    iget-object v1, v1, Lxi2;->a:Lhm3;

    new-instance v2, Loe;

    iget-object v3, v4, La13;->h:Ljava/lang/Object;

    check-cast v3, Luu2;

    const/16 v6, 0x8

    invoke-direct {v2, v3, v6}, Loe;-><init>(Ljava/lang/Object;B)V

    iput-boolean v5, v4, La13;->f:Z

    invoke-static {v1, v2, v4}, Lhm3;->m(Lhm3;Le81;Lco0;)V

    move-object v6, v0

    :goto_1e
    return-object v6

    :pswitch_8
    sget-object v0, Lmp0;->a:Lmp0;

    iget-boolean v1, v4, La13;->f:Z

    if-eqz v1, :cond_37

    if-ne v1, v5, :cond_36

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_20

    :cond_36
    invoke-static {v3}, Lb;->q(Ljava/lang/String;)V

    const/4 v6, 0x0

    goto :goto_21

    :cond_37
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object v1, v4, La13;->g:Ljava/lang/Object;

    check-cast v1, Lk01;

    iget-boolean v3, v1, Lk01;->b:Z

    if-eqz v3, :cond_38

    const/high16 v3, -0x40800000    # -1.0f

    goto :goto_1f

    :cond_38
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_1f
    iget-object v6, v4, La13;->h:Ljava/lang/Object;

    check-cast v6, Lof3;

    iget-object v6, v6, Lof3;->W:Lwf3;

    iget-wide v7, v1, Lk01;->a:J

    invoke-static {v3, v7, v8}, Llc4;->f(FJ)J

    move-result-wide v7

    iput-boolean v5, v4, La13;->f:Z

    invoke-virtual {v6, v7, v8, v2, v4}, Lwf3;->c(JZLsw3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_39

    move-object v6, v0

    goto :goto_21

    :cond_39
    :goto_20
    sget-object v6, La94;->a:La94;

    :goto_21
    return-object v6

    :pswitch_9
    sget-object v0, Lmp0;->a:Lmp0;

    iget-boolean v1, v4, La13;->f:Z

    if-eqz v1, :cond_3b

    if-ne v1, v5, :cond_3a

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    sget-object v6, La94;->a:La94;

    goto :goto_22

    :cond_3a
    invoke-static {v3}, Lb;->q(Ljava/lang/String;)V

    const/4 v6, 0x0

    goto :goto_22

    :cond_3b
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object v1, v4, La13;->g:Ljava/lang/Object;

    check-cast v1, Llp0;

    iget-object v2, v4, La13;->h:Ljava/lang/Object;

    check-cast v2, Lzf;

    iget-object v3, v2, Lzf;->q:Lxi2;

    iget-object v3, v3, Lxi2;->a:Lhm3;

    new-instance v6, Ls6;

    const/16 v7, 0x9

    invoke-direct {v6, v2, v1, v7}, Ls6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-boolean v5, v4, La13;->f:Z

    invoke-static {v3, v6, v4}, Lhm3;->m(Lhm3;Le81;Lco0;)V

    move-object v6, v0

    :goto_22
    return-object v6

    :pswitch_a
    iget-object v0, v4, La13;->g:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    sget-object v1, Lmp0;->a:Lmp0;

    iget-boolean v6, v4, La13;->f:Z

    if-eqz v6, :cond_3d

    if-ne v6, v5, :cond_3c

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    const/4 v8, 0x0

    goto :goto_23

    :cond_3c
    invoke-static {v3}, Lb;->q(Ljava/lang/String;)V

    const/4 v6, 0x0

    goto :goto_26

    :cond_3d
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    sget-object v3, Llx0;->a:Lvu0;

    sget-object v3, Lyt0;->c:Lyt0;

    new-instance v6, La63;

    iget-object v7, v4, La13;->h:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    const/4 v8, 0x0

    invoke-direct {v6, v7, v0, v8, v2}, La63;-><init>(Landroid/content/Context;Lcom/carluxury/auto/service/ProjectionService;Lco0;B)V

    iput-boolean v5, v4, La13;->f:Z

    invoke-static {v3, v6, v4}, Lv74;->M(Lcp0;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3e

    move-object v6, v1

    goto :goto_26

    :cond_3e
    :goto_23
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_41

    new-instance v1, Lh22;

    invoke-direct {v1, v0}, Lh22;-><init>(Ljava/lang/CharSequence;)V

    :cond_3f
    invoke-virtual {v1}, Lh22;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_40

    invoke-virtual {v1}, Lh22;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    const-string v5, "GRANT "

    invoke-static {v4, v2, v5}, Ljv3;->F(Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3f

    goto :goto_24

    :cond_40
    move-object v3, v8

    :goto_24
    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_43

    :cond_41
    if-eqz v0, :cond_42

    invoke-static {v0}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_42

    const/16 v1, 0xa0

    invoke-static {v1, v0}, Lcv3;->n0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_25

    :cond_42
    move-object v6, v8

    :goto_25
    const-string v0, "no answer ("

    const-string v1, ")"

    invoke-static {v0, v6, v1}, Lzn2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_43
    const-string v0, "USB: bridge grant: "

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->i(Ljava/lang/String;)V

    sget-object v6, La94;->a:La94;

    :goto_26
    return-object v6

    :pswitch_b
    move-object v8, v6

    sget-object v0, Lmp0;->a:Lmp0;

    iget-boolean v1, v4, La13;->f:Z

    if-eqz v1, :cond_45

    if-ne v1, v5, :cond_44

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    goto :goto_27

    :cond_44
    invoke-static {v3}, Lb;->q(Ljava/lang/String;)V

    goto :goto_27

    :cond_45
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object v1, v4, La13;->g:Ljava/lang/Object;

    check-cast v1, Landroid/view/textclassifier/TextClassifier;

    if-eqz v1, :cond_47

    iget-object v2, v4, La13;->h:Ljava/lang/Object;

    check-cast v2, Lme1;

    iput-boolean v5, v4, La13;->f:Z

    invoke-interface {v2, v1, v4}, Lme1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_46

    move-object v8, v0

    goto :goto_27

    :cond_46
    move-object v8, v1

    :cond_47
    :goto_27
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
