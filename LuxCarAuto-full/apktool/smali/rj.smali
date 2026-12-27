.class public final Lrj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpi2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lrj;->a:B

    iput-object p1, p0, Lrj;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Lnk1;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v2, v0, Lrj;->a:B

    const/4 v3, 0x1

    sget-object v4, Lvq7;->a:Lvq7;

    iget-object v5, v0, Lrj;->b:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    move-object v0, v1

    check-cast v0, Lir5;

    check-cast v5, Lt97;

    iget-object v1, v5, Lt97;->c:Lh47;

    invoke-virtual {v1, v0}, Lh47;->l(Ljava/lang/Object;)V

    return-object v4

    :pswitch_0
    check-cast v5, Lxv5;

    invoke-virtual {v5, v1}, Lxv5;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_1
    move-object v0, v1

    check-cast v0, Lcc3;

    check-cast v5, Ldf5;

    instance-of v1, v0, Lcv5;

    if-nez v1, :cond_1

    instance-of v1, v0, Lhk2;

    if-nez v1, :cond_1

    instance-of v1, v0, Ldv5;

    if-nez v1, :cond_0

    instance-of v1, v0, Lik2;

    if-nez v1, :cond_0

    instance-of v0, v0, Lbv5;

    if-eqz v0, :cond_2

    :cond_0
    const/4 v0, -0x1

    invoke-static {v5, v0}, Lvc5;->x(Ldf5;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5, v3}, Lvc5;->x(Ldf5;I)V

    :cond_2
    :goto_0
    return-object v4

    :pswitch_2
    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    move-object v0, v5

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    sget-object v1, Lcom/carluxury/auto/service/ProjectionService;->A0:Lox5;

    const-class v1, Landroid/app/NotificationManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/NotificationManager;

    new-instance v2, Landroid/app/NotificationChannel;

    const v3, 0x7f100802

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x2

    const-string v6, "connection"

    invoke-direct {v2, v6, v3, v5}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v1, v2}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    sget-object v2, Lcom/carluxury/auto/service/ProjectionService;->D0:Lh47;

    :cond_3
    invoke-virtual {v2}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lpx5;

    iget-boolean v3, v5, Lpx5;->b:Z

    if-nez v3, :cond_4

    const v3, 0x7f10081c

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v32, 0x0

    const v33, 0x3fffffb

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

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-static/range {v5 .. v33}, Lpx5;->a(Lpx5;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lfl5;ZZZJJZZZZZZLjava/lang/String;ZZLrx5;I)Lpx5;

    move-result-object v5

    :cond_4
    invoke-virtual {v2, v1, v5}, Lh47;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lcom/carluxury/auto/service/ProjectionService;->D0:Lh47;

    invoke-virtual {v1}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpx5;

    iget-object v1, v1, Lpx5;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/carluxury/auto/service/ProjectionService;->D(Ljava/lang/String;)V

    return-object v4

    :pswitch_3
    move-object v0, v1

    check-cast v0, Ljava/util/List;

    check-cast v5, Lzm5;

    iget-object v0, v5, Lzm5;->a:Lfu;

    invoke-virtual {v0}, Lfu;->n()Lt97;

    move-result-object v1

    iget-object v0, v0, Lfu;->b:Lz57;

    iget-object v0, v0, Lz57;->c:Lxg3;

    iget-object v0, v0, Lxg3;->e:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    invoke-virtual {v5}, Lzm5;->E()Ld67;

    move-result-object v2

    invoke-virtual {v5}, Lzm5;->s()Z

    move-result v3

    invoke-static {v0, v2, v3}, Lkz6;->e(Lapp/tubehaus/data/Settings;Ld67;Z)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v4

    :pswitch_4
    move-object v0, v1

    check-cast v0, Lcc3;

    instance-of v1, v0, Lz42;

    if-nez v1, :cond_5

    instance-of v0, v0, La52;

    if-eqz v0, :cond_6

    :cond_5
    check-cast v5, Lex4;

    sget-object v0, Lda7;->a:Ldu1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Lf55;->a:Lpt;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    :cond_6
    return-object v4

    :pswitch_5
    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    check-cast v5, Lds4;

    iget-object v1, v5, Lds4;->c:Lcf5;

    invoke-virtual {v1, v0}, Lcf5;->h(F)V

    return-object v4

    :pswitch_6
    move-object v0, v1

    check-cast v0, Lvq7;

    check-cast v5, Lapp/tubehaus/android/MainActivity;

    :try_start_0
    sget v0, Lapp/tubehaus/android/MainActivity;->O:I

    invoke-virtual {v5}, Lapp/tubehaus/android/MainActivity;->v()Landroid/app/PictureInPictureParams;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/app/Activity;->setPictureInPictureParams(Landroid/app/PictureInPictureParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v4

    :pswitch_7
    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    check-cast v5, Lcom/carluxury/auto/ui/MainActivity;

    iget-object v1, v5, Lcom/carluxury/auto/ui/MainActivity;->v:Ljava/lang/String;

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v5}, Landroid/app/Activity;->recreate()V

    :cond_7
    return-object v4

    :pswitch_8
    check-cast v5, Lh46;

    iput-object v1, v5, Lh46;->a:Ljava/lang/Object;

    new-instance v1, Ly;

    invoke-direct {v1, v0}, Ly;-><init>(Lpi2;)V

    throw v1

    :pswitch_9
    move-object v0, v1

    check-cast v0, Ljava/util/List;

    check-cast v5, Lfv1;

    iget-object v1, v5, Lfv1;->g:Lh47;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v0, v6}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Loe5;

    iget-object v9, v7, Loe5;->a:Ljava/lang/Object;

    check-cast v9, Lsn5;

    iget-object v7, v7, Loe5;->b:Ljava/lang/Object;

    check-cast v7, Ltz6;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lnz6;

    invoke-interface {v9}, Lsn5;->getKey()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v9}, Lsn5;->a()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v9}, Lsn5;->f()Z

    move-result v13

    iget-object v7, v7, Ltz6;->a:Lcn5;

    if-eqz v7, :cond_8

    iget-boolean v9, v7, Lcn5;->f:Z

    if-ne v9, v3, :cond_8

    move v14, v3

    goto :goto_2

    :cond_8
    move v14, v8

    :goto_2
    if-eqz v7, :cond_9

    move v15, v3

    goto :goto_3

    :cond_9
    move v15, v8

    :goto_3
    invoke-direct/range {v10 .. v15}, Lnz6;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    invoke-virtual {v1}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsn5;

    const/4 v6, 0x0

    if-eqz v3, :cond_b

    invoke-interface {v3}, Lsn5;->getKey()Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_b
    move-object v3, v6

    :goto_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v9, v8

    :cond_c
    if-ge v9, v7, :cond_d

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    move-object v11, v10

    check-cast v11, Lnz6;

    iget-boolean v11, v11, Lnz6;->c:Z

    if-eqz v11, :cond_c

    goto :goto_5

    :cond_d
    move-object v10, v6

    :goto_5
    check-cast v10, Lnz6;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v11, v8

    :cond_e
    :goto_6
    if-ge v11, v9, :cond_10

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    move-object v13, v12

    check-cast v13, Lnz6;

    iget-boolean v14, v13, Lnz6;->c:Z

    if-nez v14, :cond_f

    if-eqz v10, :cond_f

    iget-boolean v14, v10, Lnz6;->e:Z

    if-eqz v14, :cond_f

    iget-object v13, v13, Lnz6;->b:Ljava/lang/String;

    iget-object v14, v10, Lnz6;->b:Ljava/lang/String;

    invoke-static {v13, v14}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_e

    :cond_f
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v9, v8

    :cond_11
    if-ge v9, v2, :cond_12

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    move-object v11, v10

    check-cast v11, Lnz6;

    iget-object v11, v11, Lnz6;->a:Ljava/lang/String;

    invoke-static {v11, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_11

    goto :goto_7

    :cond_12
    move-object v10, v6

    :goto_7
    check-cast v10, Lnz6;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v11, v8

    :cond_13
    :goto_8
    if-ge v11, v9, :cond_14

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    move-object v13, v12

    check-cast v13, Lnz6;

    iget-boolean v13, v13, Lnz6;->d:Z

    if-eqz v13, :cond_13

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_1a

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v9, v8

    :cond_15
    if-ge v9, v7, :cond_16

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    move-object v11, v10

    check-cast v11, Lnz6;

    iget-boolean v11, v11, Lnz6;->c:Z

    if-eqz v11, :cond_15

    goto :goto_9

    :cond_16
    move-object v10, v6

    :goto_9
    check-cast v10, Lnz6;

    if-nez v10, :cond_19

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    :cond_17
    if-ge v8, v7, :cond_18

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    move-object v10, v9

    check-cast v10, Lnz6;

    iget-object v10, v10, Lnz6;->a:Ljava/lang/String;

    invoke-static {v10, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_17

    goto :goto_a

    :cond_18
    move-object v9, v6

    :goto_a
    move-object v10, v9

    check-cast v10, Lnz6;

    if-nez v10, :cond_19

    invoke-static {v2}, Lpa1;->M(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lnz6;

    :cond_19
    iget-object v2, v10, Lnz6;->a:Ljava/lang/String;

    goto :goto_d

    :cond_1a
    if-eqz v10, :cond_1b

    iget-boolean v2, v10, Lnz6;->e:Z

    if-eqz v2, :cond_1b

    iget-object v2, v10, Lnz6;->a:Ljava/lang/String;

    goto :goto_d

    :cond_1b
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v8

    :cond_1c
    if-ge v3, v2, :cond_1d

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v3, v3, 0x1

    move-object v10, v9

    check-cast v10, Lnz6;

    iget-boolean v11, v10, Lnz6;->c:Z

    if-eqz v11, :cond_1c

    iget-boolean v10, v10, Lnz6;->e:Z

    if-eqz v10, :cond_1c

    goto :goto_b

    :cond_1d
    move-object v9, v6

    :goto_b
    check-cast v9, Lnz6;

    if-nez v9, :cond_20

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    :cond_1e
    if-ge v8, v2, :cond_1f

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v8, v8, 0x1

    move-object v9, v3

    check-cast v9, Lnz6;

    iget-boolean v9, v9, Lnz6;->e:Z

    if-eqz v9, :cond_1e

    goto :goto_c

    :cond_1f
    move-object v3, v6

    :goto_c
    move-object v9, v3

    check-cast v9, Lnz6;

    :cond_20
    if-eqz v9, :cond_21

    iget-object v2, v9, Lnz6;->a:Ljava/lang/String;

    goto :goto_d

    :cond_21
    move-object v2, v6

    :goto_d
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Loe5;

    iget-object v7, v7, Loe5;->a:Ljava/lang/Object;

    check-cast v7, Lsn5;

    invoke-interface {v7}, Lsn5;->getKey()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_22

    goto :goto_e

    :cond_23
    move-object v3, v6

    :goto_e
    check-cast v3, Loe5;

    if-eqz v3, :cond_24

    iget-object v0, v3, Loe5;->a:Ljava/lang/Object;

    check-cast v0, Lsn5;

    goto :goto_f

    :cond_24
    move-object v0, v6

    :goto_f
    invoke-virtual {v1, v0}, Lh47;->l(Ljava/lang/Object;)V

    iget-object v0, v5, Lfv1;->h:Lh47;

    if-eqz v3, :cond_25

    iget-object v1, v3, Loe5;->b:Ljava/lang/Object;

    check-cast v1, Ltz6;

    if-eqz v1, :cond_25

    iget-object v6, v1, Ltz6;->a:Lcn5;

    :cond_25
    invoke-virtual {v0, v6}, Lh47;->l(Ljava/lang/Object;)V

    return-object v4

    :pswitch_a
    move-object v0, v1

    check-cast v0, Lvq7;

    check-cast v5, Ltq1;

    iget-object v0, v5, Ltq1;->g:Ln44;

    invoke-virtual {v0}, Ln44;->v()Ld47;

    move-result-object v0

    instance-of v0, v0, Lxg2;

    if-nez v0, :cond_26

    move-object/from16 v0, p2

    invoke-virtual {v5, v3, v0}, Ltq1;->d(ZLnk1;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lbm1;->a:Lbm1;

    if-ne v0, v1, :cond_26

    move-object v4, v0

    :cond_26
    return-object v4

    :pswitch_b
    move-object v0, v1

    check-cast v0, Lfk5;

    check-cast v5, Lay0;

    iget-object v1, v5, Lay0;->e:Ljw;

    iget-object v1, v1, Ljw;->a:Ljava/lang/Object;

    check-cast v1, Lgf5;

    invoke-virtual {v1, v0}, Lgf5;->setValue(Ljava/lang/Object;)V

    iget-object v1, v5, Lay0;->i:Lpy0;

    if-eqz v1, :cond_27

    invoke-virtual {v1, v0}, Lpy0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    return-object v4

    :pswitch_c
    move-object v0, v1

    check-cast v0, Lvq7;

    check-cast v5, Lfa3;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_28

    invoke-virtual {v5}, Lfa3;->v()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v0

    iget-object v1, v5, Lfa3;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v0, v1}, Le4;->s(Landroid/view/inputmethod/InputMethodManager;Landroid/view/View;)V

    :cond_28
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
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
