.class public final synthetic Lil2;
.super Lyq2;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    iput-byte p7, p0, Lil2;->a:B

    invoke-direct/range {p0 .. p6}, Lxq2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    iget-byte v1, v0, Lil2;->a:B

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lvq7;->a:Lvq7;

    move-object/from16 v5, p1

    check-cast v5, Ls98;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Llr0;->receiver:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lcom/carluxury/auto/service/ProjectionService;

    sget-object v0, Lcom/carluxury/auto/service/ProjectionService;->A0:Lox5;

    const-string v8, "video_warning"

    iget-boolean v0, v7, Lcom/carluxury/auto/service/ProjectionService;->Z:Z

    if-nez v0, :cond_7

    sget-object v0, Ls98;->a:Ls98;

    if-ne v5, v0, :cond_0

    move v9, v3

    goto :goto_0

    :cond_0
    move v9, v4

    :goto_0
    sget-object v0, Ls98;->b:Ls98;

    if-ne v5, v0, :cond_1

    move/from16 v35, v3

    goto :goto_1

    :cond_1
    move/from16 v35, v4

    :goto_1
    sget-object v0, Ls98;->c:Ls98;

    if-eq v5, v0, :cond_2

    move v3, v4

    :cond_2
    iput-boolean v3, v7, Lcom/carluxury/auto/service/ProjectionService;->o0:Z

    sget-object v3, Lcom/carluxury/auto/service/ProjectionService;->D0:Lh47;

    :cond_3
    invoke-virtual {v3}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lpx5;

    if-nez v9, :cond_4

    if-nez v35, :cond_4

    move-object/from16 v34, v2

    goto :goto_2

    :cond_4
    move-object/from16 v34, v6

    :goto_2
    const/16 v37, 0x0

    const v38, 0x33fffff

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

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x0

    invoke-static/range {v10 .. v38}, Lpx5;->a(Lpx5;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lfl5;ZZZJJZZZZZZLjava/lang/String;ZZLrx5;I)Lpx5;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Lh47;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {v7, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    const/16 v2, 0xd

    if-nez v9, :cond_5

    if-nez v35, :cond_5

    invoke-virtual {v0, v2}, Landroid/app/NotificationManager;->cancel(I)V

    goto :goto_5

    :cond_5
    new-instance v3, Landroid/app/NotificationChannel;

    const v4, 0x7f100803

    invoke-virtual {v7, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x4

    invoke-direct {v3, v8, v4, v5}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v0, v3}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f100ca7

    invoke-virtual {v7, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroid/app/Notification$Builder;

    invoke-direct {v4, v7, v8}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v5, 0x7f0800f5

    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v4

    if-eqz v35, :cond_6

    const v5, 0x7f100ca6

    goto :goto_3

    :cond_6
    const v5, 0x7f100ca8

    :goto_3
    invoke-virtual {v7, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v4

    new-instance v5, Landroid/app/Notification$BigTextStyle;

    invoke-direct {v5}, Landroid/app/Notification$BigTextStyle;-><init>()V

    invoke-virtual {v5, v3}, Landroid/app/Notification$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    move-result-object v3

    const-wide/32 v4, 0xafc8

    invoke-virtual {v3, v4, v5}, Landroid/app/Notification$Builder;->setTimeoutAfter(J)Landroid/app/Notification$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v2, v1

    goto :goto_4

    :catchall_0
    move-exception v0

    new-instance v2, Lp76;

    invoke-direct {v2, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    invoke-static {v2}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v2, "LuxCarService"

    const-string v3, "wifi approval notification"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_7
    :goto_5
    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Lnk1;

    iget-object v0, v0, Llr0;->receiver:Ljava/lang/Object;

    check-cast v0, Lye8;

    invoke-virtual {v0, v1, v2}, Lye8;->s(Ljava/lang/String;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Llr0;->receiver:Ljava/lang/Object;

    check-cast v0, Lqg3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->j(I)Z

    move-result v5

    if-nez v5, :cond_8

    invoke-interface {v1, v2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->i(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    invoke-interface {v1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->c()Z

    move-result v1

    if-nez v1, :cond_9

    :cond_8
    move v3, v4

    :cond_9
    iput-boolean v3, v0, Lqg3;->b:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lfl2;

    move-object/from16 v4, p2

    check-cast v4, Lfl2;

    iget-object v0, v0, Llr0;->receiver:Ljava/lang/Object;

    check-cast v0, Lql2;

    iget-boolean v5, v0, Lkr4;->p:Z

    if-eqz v5, :cond_11

    invoke-virtual {v4}, Lfl2;->b()Z

    move-result v4

    invoke-virtual {v1}, Lfl2;->b()Z

    move-result v1

    if-eq v4, v1, :cond_11

    iget-object v1, v0, Lql2;->t:Lg0;

    if-eqz v1, :cond_a

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v1, v5}, Lg0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    if-eqz v4, :cond_c

    invoke-virtual {v0}, Lkr4;->Q0()Lam1;

    move-result-object v1

    sget-object v5, Ldm1;->d:Ldm1;

    new-instance v6, Lvk0;

    const/4 v7, 0x7

    invoke-direct {v6, v0, v2, v7}, Lvk0;-><init>(Ljava/lang/Object;Lnk1;B)V

    invoke-static {v1, v2, v5, v6, v3}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    new-instance v1, Lh46;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lhl2;

    const/4 v5, 0x2

    invoke-direct {v3, v1, v0, v5}, Lhl2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, v3}, Lk59;->d(Lkr4;Lwp2;)V

    iget-object v1, v1, Lh46;->a:Ljava/lang/Object;

    check-cast v1, Luo3;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Luo3;->a()Luo3;

    goto :goto_6

    :cond_b
    move-object v1, v2

    :goto_6
    iput-object v1, v0, Lql2;->w:Luo3;

    iget-object v1, v0, Lql2;->x:Lq15;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lq15;->j1()Lkr4;

    move-result-object v1

    iget-boolean v1, v1, Lkr4;->p:Z

    if-eqz v1, :cond_e

    invoke-virtual {v0}, Lql2;->g1()V

    goto :goto_7

    :cond_c
    iget-object v1, v0, Lql2;->w:Luo3;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Luo3;->b()V

    :cond_d
    iput-object v2, v0, Lql2;->w:Luo3;

    invoke-virtual {v0}, Lql2;->g1()V

    :cond_e
    :goto_7
    invoke-static {v0}, Lxd9;->f(Ljl6;)V

    iget-object v1, v0, Lql2;->s:Lfw4;

    if-eqz v1, :cond_11

    iget-object v3, v0, Lql2;->v:Lhk2;

    if-eqz v4, :cond_10

    if-eqz v3, :cond_f

    new-instance v4, Lik2;

    invoke-direct {v4, v3}, Lik2;-><init>(Lhk2;)V

    invoke-virtual {v0, v1, v4}, Lql2;->f1(Lfw4;Lcc3;)V

    iput-object v2, v0, Lql2;->v:Lhk2;

    :cond_f
    new-instance v2, Lhk2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1, v2}, Lql2;->f1(Lfw4;Lcc3;)V

    iput-object v2, v0, Lql2;->v:Lhk2;

    goto :goto_8

    :cond_10
    if-eqz v3, :cond_11

    new-instance v4, Lik2;

    invoke-direct {v4, v3}, Lik2;-><init>(Lhk2;)V

    invoke-virtual {v0, v1, v4}, Lql2;->f1(Lfw4;Lcc3;)V

    iput-object v2, v0, Lql2;->v:Lhk2;

    :cond_11
    :goto_8
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lfl2;

    move-object/from16 v3, p2

    check-cast v3, Lfl2;

    iget-object v0, v0, Llr0;->receiver:Ljava/lang/Object;

    check-cast v0, Ljl2;

    iget-boolean v5, v0, Lkr4;->p:Z

    if-eqz v5, :cond_15

    invoke-virtual {v3}, Lfl2;->b()Z

    move-result v3

    invoke-virtual {v1}, Lfl2;->b()Z

    move-result v1

    if-eq v3, v1, :cond_15

    if-eqz v3, :cond_13

    new-instance v1, Lh46;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lhl2;

    invoke-direct {v3, v1, v0, v4}, Lhl2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, v3}, Lk59;->d(Lkr4;Lwp2;)V

    iget-object v1, v1, Lh46;->a:Ljava/lang/Object;

    check-cast v1, Luo3;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Luo3;->a()Luo3;

    move-object v2, v1

    :cond_12
    iput-object v2, v0, Ljl2;->t:Luo3;

    goto :goto_9

    :cond_13
    iget-object v1, v0, Ljl2;->t:Luo3;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Luo3;->b()V

    :cond_14
    iput-object v2, v0, Ljl2;->t:Luo3;

    :cond_15
    :goto_9
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
