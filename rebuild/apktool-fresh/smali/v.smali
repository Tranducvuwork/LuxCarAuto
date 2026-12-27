.class public final synthetic Lv;
.super Lpq2;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    iput-byte p7, p0, Lv;->a:B

    invoke-direct/range {p0 .. p6}, Loq2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget-byte v1, v0, Lv;->a:B

    const/4 v2, 0x1

    const/4 v4, 0x0

    sget-object v6, Lmu7;->a:Lmu7;

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lzo0;->receiver:Ljava/lang/Object;

    check-cast v0, Lga5;

    invoke-virtual {v0}, Lga5;->d()V

    return-object v6

    :pswitch_0
    iget-object v0, v0, Lzo0;->receiver:Ljava/lang/Object;

    check-cast v0, Lga5;

    invoke-virtual {v0}, Lga5;->d()V

    return-object v6

    :pswitch_1
    iget-object v0, v0, Lzo0;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/launcher/auto/LuxDesktopSettingsActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-object v6

    :pswitch_2
    iget-object v0, v0, Lzo0;->receiver:Ljava/lang/Object;

    check-cast v0, Lfa3;

    invoke-virtual {v0}, Lfa3;->g()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, v0, Lzo0;->receiver:Ljava/lang/Object;

    check-cast v0, Lgl2;

    iget-object v0, v0, Lgl2;->y:Lbl2;

    invoke-static {v0}, Lbl2;->k1(Lbl2;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, v0, Lzo0;->receiver:Ljava/lang/Object;

    check-cast v0, Lck2;

    iget-object v1, v0, Lck2;->c:Lgy4;

    iget-object v7, v0, Lck2;->d:Lgy4;

    iget-object v8, v0, Lck2;->a:Lhk2;

    invoke-virtual {v8}, Lhk2;->g()Lbl2;

    move-result-object v9

    sget-object v10, Lwk2;->c:Lwk2;

    const/4 v15, 0x7

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v18, 0x2

    const/16 v3, 0x8

    if-nez v9, :cond_4

    iget-object v2, v7, Lgy4;->b:[Ljava/lang/Object;

    iget-object v4, v7, Lgy4;->a:[J

    array-length v9, v4

    add-int/lit8 v9, v9, -0x2

    if-ltz v9, :cond_3

    const/4 v11, 0x0

    const-wide/16 v19, 0x80

    const-wide/16 v21, 0xff

    :goto_0
    aget-wide v13, v4, v11

    move-object/from16 v23, v6

    not-long v5, v13

    shl-long/2addr v5, v15

    and-long/2addr v5, v13

    and-long v5, v5, v16

    cmp-long v5, v5, v16

    if-eqz v5, :cond_2

    sub-int v5, v11, v9

    not-int v5, v5

    ushr-int/lit8 v5, v5, 0x1f

    rsub-int/lit8 v5, v5, 0x8

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v5, :cond_1

    and-long v24, v13, v21

    cmp-long v18, v24, v19

    if-gez v18, :cond_0

    shl-int/lit8 v18, v11, 0x3

    add-int v18, v18, v6

    aget-object v18, v2, v18

    move-object/from16 v12, v18

    check-cast v12, Ltj2;

    invoke-interface {v12, v10}, Ltj2;->G(Lwk2;)V

    :cond_0
    shr-long/2addr v13, v3

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    if-ne v5, v3, :cond_10

    :cond_2
    if-eq v11, v9, :cond_10

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v6, v23

    goto :goto_0

    :cond_3
    move-object/from16 v23, v6

    goto/16 :goto_7

    :cond_4
    move-object/from16 v23, v6

    const-wide/16 v19, 0x80

    const-wide/16 v21, 0xff

    iget-boolean v5, v9, Lms4;->p:Z

    if-eqz v5, :cond_10

    invoke-virtual {v1, v9}, Lgy4;->c(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v9}, Lbl2;->i1()V

    :cond_5
    invoke-virtual {v9}, Lbl2;->h1()Lwk2;

    move-result-object v5

    iget-object v6, v9, Lms4;->a:Lms4;

    iget-boolean v6, v6, Lms4;->p:Z

    if-nez v6, :cond_6

    const-string v6, "visitAncestors called on an unattached node"

    invoke-static {v6}, Lka3;->b(Ljava/lang/String;)V

    :cond_6
    iget-object v6, v9, Lms4;->a:Lms4;

    invoke-static {v9}, Ly89;->h(Lzv1;)Lmm3;

    move-result-object v9

    const/4 v12, 0x0

    :goto_2
    if-eqz v9, :cond_c

    iget-object v11, v9, Lmm3;->K:Lt25;

    iget-object v11, v11, Lt25;->f:Lms4;

    iget v11, v11, Lms4;->d:I

    and-int/lit16 v11, v11, 0x1400

    if-eqz v11, :cond_a

    :goto_3
    if-eqz v6, :cond_a

    iget v11, v6, Lms4;->c:I

    and-int/lit16 v13, v11, 0x1400

    if-eqz v13, :cond_9

    and-int/lit16 v11, v11, 0x400

    if-eqz v11, :cond_7

    add-int/lit8 v12, v12, 0x1

    :cond_7
    instance-of v11, v6, Ltj2;

    if-eqz v11, :cond_9

    invoke-virtual {v7, v6}, Lgy4;->c(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9

    if-gt v12, v2, :cond_8

    move-object v11, v6

    check-cast v11, Ltj2;

    invoke-interface {v11, v5}, Ltj2;->G(Lwk2;)V

    goto :goto_4

    :cond_8
    move-object v11, v6

    check-cast v11, Ltj2;

    sget-object v13, Lwk2;->b:Lwk2;

    invoke-interface {v11, v13}, Ltj2;->G(Lwk2;)V

    :goto_4
    invoke-virtual {v7, v6}, Lgy4;->l(Ljava/lang/Object;)Z

    :cond_9
    iget-object v6, v6, Lms4;->e:Lms4;

    goto :goto_3

    :cond_a
    invoke-virtual {v9}, Lmm3;->v()Lmm3;

    move-result-object v9

    if-eqz v9, :cond_b

    iget-object v6, v9, Lmm3;->K:Lt25;

    if-eqz v6, :cond_b

    iget-object v6, v6, Lt25;->e:Lxd7;

    goto :goto_2

    :cond_b
    move-object v6, v4

    goto :goto_2

    :cond_c
    iget-object v2, v7, Lgy4;->b:[Ljava/lang/Object;

    iget-object v4, v7, Lgy4;->a:[J

    array-length v5, v4

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_10

    const/4 v12, 0x0

    :goto_5
    aget-wide v13, v4, v12

    move v6, v3

    move-object v9, v4

    not-long v3, v13

    shl-long/2addr v3, v15

    and-long/2addr v3, v13

    and-long v3, v3, v16

    cmp-long v3, v3, v16

    if-eqz v3, :cond_f

    sub-int v3, v12, v5

    not-int v3, v3

    ushr-int/lit8 v3, v3, 0x1f

    rsub-int/lit8 v3, v3, 0x8

    const/4 v4, 0x0

    :goto_6
    if-ge v4, v3, :cond_e

    and-long v24, v13, v21

    cmp-long v11, v24, v19

    if-gez v11, :cond_d

    shl-int/lit8 v11, v12, 0x3

    add-int/2addr v11, v4

    aget-object v11, v2, v11

    check-cast v11, Ltj2;

    invoke-interface {v11, v10}, Ltj2;->G(Lwk2;)V

    :cond_d
    shr-long/2addr v13, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_e
    if-ne v3, v6, :cond_10

    :cond_f
    if-eq v12, v5, :cond_10

    add-int/lit8 v12, v12, 0x1

    move v3, v6

    move-object v4, v9

    goto :goto_5

    :cond_10
    :goto_7
    invoke-virtual {v8}, Lhk2;->g()Lbl2;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v2, v8, Lhk2;->c:Lbl2;

    invoke-virtual {v2}, Lbl2;->h1()Lwk2;

    move-result-object v2

    if-ne v2, v10, :cond_12

    :cond_11
    invoke-virtual {v8}, Lhk2;->d()V

    :cond_12
    invoke-virtual {v1}, Lgy4;->b()V

    invoke-virtual {v7}, Lgy4;->b()V

    const/4 v12, 0x0

    iput-boolean v12, v0, Lck2;->e:Z

    return-object v23

    :pswitch_5
    iget-object v0, v0, Lzo0;->receiver:Ljava/lang/Object;

    check-cast v0, Lig7;

    invoke-interface {v0}, Lig7;->T()Lhg7;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object/from16 v23, v6

    iget-object v0, v0, Lzo0;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/ui/DebugAwayActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-object v23

    :pswitch_7
    move-object/from16 v23, v6

    iget-object v0, v0, Lzo0;->receiver:Ljava/lang/Object;

    check-cast v0, Lig1;

    invoke-virtual {v0}, Lig1;->a()V

    return-object v23

    :pswitch_8
    move-object/from16 v23, v6

    const/16 v18, 0x2

    iget-object v0, v0, Lzo0;->receiver:Ljava/lang/Object;

    check-cast v0, Lig1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v18 .. v18}, Ltk5;->P(I)Lrx3;

    move-result-object v1

    iget-object v2, v0, Lig1;->e:Landroid/content/Context;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v12, 0x0

    invoke-virtual {v1, v12}, Lrx3;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_13
    :goto_8
    move-object v4, v1

    check-cast v4, Ley2;

    invoke-virtual {v4}, Ley2;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-virtual {v4}, Ley2;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    invoke-static {v2, v5}, Lyc;->e(Landroid/content/Context;Ljava/lang/String;)I

    move-result v5

    if-eqz v5, :cond_13

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v0, v0, Lig1;->c:Lmp2;

    invoke-interface {v0}, Lmp2;->invoke()Ljava/lang/Object;

    goto :goto_9

    :cond_15
    iget-object v0, v0, Lig1;->d:Lt84;

    const/4 v12, 0x0

    new-array v1, v12, [Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lt84;->a(Ljava/lang/Object;)V

    :goto_9
    return-object v23

    :pswitch_9
    move-object/from16 v23, v6

    iget-object v0, v0, Lzo0;->receiver:Ljava/lang/Object;

    check-cast v0, Lig1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lac2;->a:Ljava/util/Set;

    iget-object v1, v0, Lig1;->e:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    const-string v2, "exit_history"

    const/4 v12, 0x0

    invoke-virtual {v1, v2, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "killed_projecting_at"

    const-wide/16 v5, 0x0

    invoke-interface {v1, v2, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, v0, Lig1;->i:Lly4;

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyf1;

    if-eqz v1, :cond_16

    const v2, 0xffff

    invoke-static {v1, v2}, Lyf1;->a(Lyf1;I)Lyf1;

    move-result-object v4

    :cond_16
    invoke-interface {v0, v4}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v23

    :pswitch_a
    move-object/from16 v23, v6

    iget-object v0, v0, Lzo0;->receiver:Ljava/lang/Object;

    check-cast v0, Lig1;

    invoke-virtual {v0}, Lig1;->a()V

    return-object v23

    :pswitch_b
    move-object/from16 v23, v6

    iget-object v0, v0, Lzo0;->receiver:Ljava/lang/Object;

    check-cast v0, Lig1;

    invoke-virtual {v0}, Lig1;->a()V

    return-object v23

    :pswitch_c
    move-object/from16 v23, v6

    iget-object v0, v0, Lzo0;->receiver:Ljava/lang/Object;

    check-cast v0, Lig1;

    invoke-virtual {v0}, Lig1;->a()V

    return-object v23

    :pswitch_d
    move-object/from16 v23, v6

    iget-object v0, v0, Lzo0;->receiver:Ljava/lang/Object;

    check-cast v0, Lig1;

    iget-object v0, v0, Lig1;->m:Lly4;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v23

    :pswitch_e
    move-object/from16 v23, v6

    iget-object v0, v0, Lzo0;->receiver:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lig1;

    iget-object v0, v1, Lig1;->l:Lt84;

    :try_start_1
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.bluetooth.adapter.action.REQUEST_ENABLE"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lt84;->a(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v2, v23

    goto :goto_a

    :catchall_1
    move-exception v0

    new-instance v2, Lpa6;

    invoke-direct {v2, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    :goto_a
    iget-object v0, v1, Lig1;->e:Landroid/content/Context;

    invoke-static {v2}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_17

    const-string v1, "android.settings.BLUETOOTH_SETTINGS"

    :try_start_2
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_17
    return-object v23

    :pswitch_f
    move-object/from16 v23, v6

    iget-object v0, v0, Lzo0;->receiver:Ljava/lang/Object;

    check-cast v0, Lig1;

    iget-object v1, v0, Lig1;->k:Lly4;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v3}, Lly4;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, Lig1;->j:Lpr6;

    iget-object v1, v1, Lpr6;->b:Landroid/content/SharedPreferences;

    const-string v3, "wireless"

    invoke-static {v1, v3, v2}, Lde5;->x(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    sget-object v1, Lcom/carluxury/auto/service/ProjectionService;->A0:Lq06;

    iget-object v0, v0, Lig1;->e:Landroid/content/Context;

    const/4 v12, 0x0

    invoke-static {v0, v12}, Lq06;->g(Landroid/content/Context;Z)V

    return-object v23

    :pswitch_10
    move-object/from16 v23, v6

    iget-object v0, v0, Lzo0;->receiver:Ljava/lang/Object;

    check-cast v0, Lig1;

    invoke-virtual {v0}, Lig1;->a()V

    return-object v23

    :pswitch_11
    move-object/from16 v23, v6

    iget-object v0, v0, Lzo0;->receiver:Ljava/lang/Object;

    check-cast v0, Lig1;

    invoke-virtual {v0}, Lig1;->a()V

    return-object v23

    :pswitch_12
    move-object/from16 v23, v6

    iget-object v0, v0, Lzo0;->receiver:Ljava/lang/Object;

    check-cast v0, Lig1;

    invoke-virtual {v0}, Lig1;->a()V

    return-object v23

    :pswitch_13
    move-object/from16 v23, v6

    iget-object v0, v0, Lzo0;->receiver:Ljava/lang/Object;

    check-cast v0, Lig1;

    invoke-virtual {v0}, Lig1;->a()V

    return-object v23

    :pswitch_14
    move-object/from16 v23, v6

    iget-object v0, v0, Lzo0;->receiver:Ljava/lang/Object;

    check-cast v0, Lig1;

    iget-object v1, v0, Lig1;->g:Lly4;

    iget-object v9, v0, Lig1;->h:Lly4;

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_19

    invoke-interface {v9}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_18

    iget-object v0, v0, Lig1;->e:Landroid/content/Context;

    const-string v1, "com.google.android.projection.gearhead"

    invoke-static {v0, v1}, Ltk5;->F(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_b

    :cond_18
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Lly4;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, Lig1;->f:Llk1;

    new-instance v5, Lr6;

    iget-object v6, v0, Lig1;->e:Landroid/content/Context;

    iget-object v7, v0, Lig1;->g:Lly4;

    iget-object v8, v0, Lig1;->i:Lly4;

    const/4 v10, 0x0

    const/16 v11, 0xb

    invoke-direct/range {v5 .. v11}, Lr6;-><init>(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    const/4 v0, 0x3

    invoke-static {v1, v4, v4, v5, v0}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    :cond_19
    :goto_b
    return-object v23

    :pswitch_15
    move-object/from16 v23, v6

    iget-object v0, v0, Lzo0;->receiver:Ljava/lang/Object;

    check-cast v0, Lky0;

    invoke-virtual {v0}, Lky0;->h()V

    return-object v23

    :pswitch_16
    move-object/from16 v23, v6

    iget-object v0, v0, Lzo0;->receiver:Ljava/lang/Object;

    check-cast v0, Lky0;

    invoke-virtual {v0}, Lky0;->h()V

    return-object v23

    :pswitch_17
    move-object/from16 v23, v6

    iget-object v0, v0, Lzo0;->receiver:Ljava/lang/Object;

    check-cast v0, Lky0;

    invoke-virtual {v0}, Lky0;->f()V

    return-object v23

    :pswitch_18
    move-object/from16 v23, v6

    iget-object v0, v0, Lzo0;->receiver:Ljava/lang/Object;

    check-cast v0, Lxw0;

    invoke-virtual {v0}, Lxw0;->d()V

    return-object v23

    :pswitch_19
    move-object/from16 v23, v6

    iget-object v0, v0, Lzo0;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/ui/CarPadActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-object v23

    :pswitch_1a
    iget-object v0, v0, Lzo0;->receiver:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_1a

    invoke-static {v0}, Lm4;->s(Landroid/view/View;)V

    :cond_1a
    const/16 v2, 0x1d

    if-lt v1, v2, :cond_1b

    invoke-static {v0}, Lyc;->t(Landroid/view/View;)Landroid/view/contentcapture/ContentCaptureSession;

    move-result-object v1

    if-eqz v1, :cond_1b

    new-instance v4, Lyh1;

    invoke-direct {v4, v1, v0}, Lyh1;-><init>(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/View;)V

    :cond_1b
    return-object v4

    :pswitch_1b
    move-object/from16 v23, v6

    iget-object v0, v0, Lzo0;->receiver:Ljava/lang/Object;

    check-cast v0, Lw;

    invoke-virtual {v0}, Lw;->m()V

    return-object v23

    :pswitch_1c
    move-object/from16 v23, v6

    iget-object v0, v0, Lzo0;->receiver:Ljava/lang/Object;

    check-cast v0, Lw;

    invoke-virtual {v0}, Lw;->m()V

    return-object v23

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
