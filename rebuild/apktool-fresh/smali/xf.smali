.class public final Lxf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgi2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lxf;->a:B

    iput-object p1, p0, Lxf;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Lyi1;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v2, v0, Lxf;->a:B

    const/4 v3, 0x1

    sget-object v4, Lmu7;->a:Lmu7;

    iget-object v5, v0, Lxf;->b:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    move-object v0, v1

    check-cast v0, Lhu5;

    check-cast v5, Lbd7;

    iget-object v1, v5, Lbd7;->c:Lr77;

    invoke-virtual {v1, v0}, Lr77;->l(Ljava/lang/Object;)V

    return-object v4

    :pswitch_0
    check-cast v5, Lyy5;

    invoke-virtual {v5, v1}, Lyy5;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_1
    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    move-object v0, v5

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    sget-object v1, Lcom/carluxury/auto/service/ProjectionService;->A0:Lq06;

    const-class v1, Landroid/app/NotificationManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/NotificationManager;

    new-instance v2, Landroid/app/NotificationChannel;

    const v3, 0x7f100afb

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x2

    const-string v6, "connection"

    invoke-direct {v2, v6, v3, v5}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v1, v2}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    sget-object v2, Lcom/carluxury/auto/service/ProjectionService;->D0:Lr77;

    :cond_0
    invoke-virtual {v2}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lr06;

    iget-boolean v3, v5, Lr06;->b:Z

    if-nez v3, :cond_1

    const v3, 0x7f100b15

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v33, 0x0

    const v34, 0x7fffffb

    const/4 v6, 0x0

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

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-static/range {v5 .. v34}, Lr06;->a(Lr06;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lyn5;ZZZJJZZZZZZLjava/lang/String;ZZLt06;I)Lr06;

    move-result-object v5

    :cond_1
    invoke-virtual {v2, v1, v5}, Lr77;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/carluxury/auto/service/ProjectionService;->D0:Lr77;

    invoke-virtual {v1}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr06;

    iget-object v1, v1, Lr06;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/carluxury/auto/service/ProjectionService;->D(Ljava/lang/String;)V

    return-object v4

    :pswitch_2
    move-object v0, v1

    check-cast v0, Ljava/util/List;

    check-cast v5, Lxp5;

    iget-object v0, v5, Lxp5;->a:Lar;

    invoke-virtual {v0}, Lar;->n()Lbd7;

    move-result-object v1

    iget-object v0, v0, Lar;->b:Lg97;

    iget-object v0, v0, Lg97;->c:Lvh3;

    iget-object v0, v0, Lvh3;->e:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    invoke-virtual {v5}, Lxp5;->E()Lk97;

    move-result-object v2

    invoke-virtual {v5}, Lxp5;->s()Z

    move-result v3

    invoke-static {v0, v2, v3}, Li27;->e(Lapp/tubehaus/data/Settings;Lk97;Z)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v4

    :pswitch_3
    move-object v0, v1

    check-cast v0, Lzc3;

    instance-of v1, v0, Lo42;

    if-nez v1, :cond_2

    instance-of v0, v0, Lp42;

    if-eqz v0, :cond_3

    :cond_2
    check-cast v5, Lly4;

    sget-object v0, Lld7;->a:Lis1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Lk65;->a:Lzp;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    :cond_3
    return-object v4

    :pswitch_4
    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    check-cast v5, Lft4;

    iget-object v1, v5, Lft4;->c:Lig5;

    invoke-virtual {v1, v0}, Lig5;->h(F)V

    return-object v4

    :pswitch_5
    move-object v0, v1

    check-cast v0, Lmu7;

    check-cast v5, Lapp/tubehaus/android/MainActivity;

    :try_start_0
    sget v0, Lapp/tubehaus/android/MainActivity;->P:I

    invoke-virtual {v5}, Lapp/tubehaus/android/MainActivity;->x()Landroid/app/PictureInPictureParams;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/app/Activity;->setPictureInPictureParams(Landroid/app/PictureInPictureParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v4

    :pswitch_6
    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    check-cast v5, Lcom/carluxury/auto/ui/MainActivity;

    iget-object v1, v5, Lcom/carluxury/auto/ui/MainActivity;->v:Ljava/lang/String;

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v5}, Landroid/app/Activity;->recreate()V

    :cond_4
    return-object v4

    :pswitch_7
    check-cast v5, Lh76;

    iput-object v1, v5, Lh76;->a:Ljava/lang/Object;

    new-instance v1, Ly;

    invoke-direct {v1, v0}, Ly;-><init>(Lgi2;)V

    throw v1

    :pswitch_8
    move-object v0, v1

    check-cast v0, Ljava/util/List;

    check-cast v5, Lkt1;

    iget-object v1, v5, Lkt1;->g:Lr77;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v0, v6}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Luf5;

    iget-object v9, v7, Luf5;->a:Ljava/lang/Object;

    check-cast v9, Lrq5;

    iget-object v7, v7, Luf5;->b:Ljava/lang/Object;

    check-cast v7, Lw27;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lq27;

    invoke-interface {v9}, Lrq5;->getKey()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v9}, Lrq5;->a()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v9}, Lrq5;->f()Z

    move-result v13

    iget-object v7, v7, Lw27;->a:Laq5;

    if-eqz v7, :cond_5

    iget-boolean v9, v7, Laq5;->f:Z

    if-ne v9, v3, :cond_5

    move v14, v3

    goto :goto_1

    :cond_5
    move v14, v8

    :goto_1
    if-eqz v7, :cond_6

    move v15, v3

    goto :goto_2

    :cond_6
    move v15, v8

    :goto_2
    invoke-direct/range {v10 .. v15}, Lq27;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    invoke-virtual {v1}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrq5;

    const/4 v6, 0x0

    if-eqz v3, :cond_8

    invoke-interface {v3}, Lrq5;->getKey()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_8
    move-object v3, v6

    :goto_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v9, v8

    :cond_9
    if-ge v9, v7, :cond_a

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    move-object v11, v10

    check-cast v11, Lq27;

    iget-boolean v11, v11, Lq27;->c:Z

    if-eqz v11, :cond_9

    goto :goto_4

    :cond_a
    move-object v10, v6

    :goto_4
    check-cast v10, Lq27;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v11, v8

    :cond_b
    :goto_5
    if-ge v11, v9, :cond_d

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    move-object v13, v12

    check-cast v13, Lq27;

    iget-boolean v14, v13, Lq27;->c:Z

    if-nez v14, :cond_c

    if-eqz v10, :cond_c

    iget-boolean v14, v10, Lq27;->e:Z

    if-eqz v14, :cond_c

    iget-object v13, v13, Lq27;->b:Ljava/lang/String;

    iget-object v14, v10, Lq27;->b:Ljava/lang/String;

    invoke-static {v13, v14}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_b

    :cond_c
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v9, v8

    :cond_e
    if-ge v9, v2, :cond_f

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    move-object v11, v10

    check-cast v11, Lq27;

    iget-object v11, v11, Lq27;->a:Ljava/lang/String;

    invoke-static {v11, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    goto :goto_6

    :cond_f
    move-object v10, v6

    :goto_6
    check-cast v10, Lq27;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v11, v8

    :cond_10
    :goto_7
    if-ge v11, v9, :cond_11

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    move-object v13, v12

    check-cast v13, Lq27;

    iget-boolean v13, v13, Lq27;->d:Z

    if-eqz v13, :cond_10

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_17

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v9, v8

    :cond_12
    if-ge v9, v7, :cond_13

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    move-object v11, v10

    check-cast v11, Lq27;

    iget-boolean v11, v11, Lq27;->c:Z

    if-eqz v11, :cond_12

    goto :goto_8

    :cond_13
    move-object v10, v6

    :goto_8
    check-cast v10, Lq27;

    if-nez v10, :cond_16

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    :cond_14
    if-ge v8, v7, :cond_15

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    move-object v10, v9

    check-cast v10, Lq27;

    iget-object v10, v10, Lq27;->a:Ljava/lang/String;

    invoke-static {v10, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_14

    goto :goto_9

    :cond_15
    move-object v9, v6

    :goto_9
    move-object v10, v9

    check-cast v10, Lq27;

    if-nez v10, :cond_16

    invoke-static {v2}, Lk91;->T(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lq27;

    :cond_16
    iget-object v2, v10, Lq27;->a:Ljava/lang/String;

    goto :goto_c

    :cond_17
    if-eqz v10, :cond_18

    iget-boolean v2, v10, Lq27;->e:Z

    if-eqz v2, :cond_18

    iget-object v2, v10, Lq27;->a:Ljava/lang/String;

    goto :goto_c

    :cond_18
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v8

    :cond_19
    if-ge v3, v2, :cond_1a

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v3, v3, 0x1

    move-object v10, v9

    check-cast v10, Lq27;

    iget-boolean v11, v10, Lq27;->c:Z

    if-eqz v11, :cond_19

    iget-boolean v10, v10, Lq27;->e:Z

    if-eqz v10, :cond_19

    goto :goto_a

    :cond_1a
    move-object v9, v6

    :goto_a
    check-cast v9, Lq27;

    if-nez v9, :cond_1d

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    :cond_1b
    if-ge v8, v2, :cond_1c

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v8, v8, 0x1

    move-object v9, v3

    check-cast v9, Lq27;

    iget-boolean v9, v9, Lq27;->e:Z

    if-eqz v9, :cond_1b

    goto :goto_b

    :cond_1c
    move-object v3, v6

    :goto_b
    move-object v9, v3

    check-cast v9, Lq27;

    :cond_1d
    if-eqz v9, :cond_1e

    iget-object v2, v9, Lq27;->a:Ljava/lang/String;

    goto :goto_c

    :cond_1e
    move-object v2, v6

    :goto_c
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Luf5;

    iget-object v7, v7, Luf5;->a:Ljava/lang/Object;

    check-cast v7, Lrq5;

    invoke-interface {v7}, Lrq5;->getKey()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1f

    goto :goto_d

    :cond_20
    move-object v3, v6

    :goto_d
    check-cast v3, Luf5;

    if-eqz v3, :cond_21

    iget-object v0, v3, Luf5;->a:Ljava/lang/Object;

    check-cast v0, Lrq5;

    goto :goto_e

    :cond_21
    move-object v0, v6

    :goto_e
    invoke-virtual {v1, v0}, Lr77;->l(Ljava/lang/Object;)V

    iget-object v0, v5, Lkt1;->h:Lr77;

    if-eqz v3, :cond_22

    iget-object v1, v3, Luf5;->b:Ljava/lang/Object;

    check-cast v1, Lw27;

    if-eqz v1, :cond_22

    iget-object v6, v1, Lw27;->a:Laq5;

    :cond_22
    invoke-virtual {v0, v6}, Lr77;->l(Ljava/lang/Object;)V

    return-object v4

    :pswitch_9
    move-object v0, v1

    check-cast v0, Lmu7;

    check-cast v5, Lbp1;

    iget-object v0, v5, Lbp1;->g:Lt88;

    invoke-virtual {v0}, Lt88;->q()Ln77;

    move-result-object v0

    instance-of v0, v0, Lng2;

    if-nez v0, :cond_23

    move-object/from16 v0, p2

    invoke-virtual {v5, v3, v0}, Lbp1;->d(ZLyi1;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lmk1;->a:Lmk1;

    if-ne v0, v1, :cond_23

    move-object v4, v0

    :cond_23
    return-object v4

    :pswitch_a
    move-object v0, v1

    check-cast v0, Lrl5;

    check-cast v5, Lxw0;

    iget-object v1, v5, Lxw0;->e:Lot;

    iget-object v1, v1, Lot;->a:Ljava/lang/Object;

    check-cast v1, Lmg5;

    invoke-virtual {v1, v0}, Lmg5;->setValue(Ljava/lang/Object;)V

    iget-object v1, v5, Lxw0;->i:Lax0;

    if-eqz v1, :cond_24

    invoke-virtual {v1, v0}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    return-object v4

    :pswitch_b
    move-object v0, v1

    check-cast v0, Lmu7;

    check-cast v5, Leb3;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_25

    invoke-virtual {v5}, Leb3;->v()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v0

    iget-object v1, v5, Leb3;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v0, v1}, Ln4;->t(Landroid/view/inputmethod/InputMethodManager;Landroid/view/View;)V

    :cond_25
    return-object v4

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
