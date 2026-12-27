.class public final synthetic Lyk2;
.super Lpq2;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    iput-byte p7, p0, Lyk2;->a:B

    invoke-direct/range {p0 .. p6}, Loq2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    iget-byte v1, v0, Lyk2;->a:B

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lmu7;->a:Lmu7;

    move-object/from16 v5, p1

    check-cast v5, Lqd8;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lzo0;->receiver:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lcom/carluxury/auto/service/ProjectionService;

    sget-object v0, Lcom/carluxury/auto/service/ProjectionService;->A0:Lq06;

    const-string v8, "video_warning"

    iget-boolean v0, v7, Lcom/carluxury/auto/service/ProjectionService;->Z:Z

    if-nez v0, :cond_7

    sget-object v0, Lqd8;->a:Lqd8;

    if-ne v5, v0, :cond_0

    move v9, v4

    goto :goto_0

    :cond_0
    move v9, v2

    :goto_0
    sget-object v0, Lqd8;->b:Lqd8;

    if-ne v5, v0, :cond_1

    move/from16 v36, v4

    goto :goto_1

    :cond_1
    move/from16 v36, v2

    :goto_1
    sget-object v0, Lqd8;->c:Lqd8;

    if-ne v5, v0, :cond_2

    move v2, v4

    :cond_2
    iput-boolean v2, v7, Lcom/carluxury/auto/service/ProjectionService;->o0:Z

    sget-object v2, Lcom/carluxury/auto/service/ProjectionService;->D0:Lr77;

    :cond_3
    invoke-virtual {v2}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lr06;

    if-nez v9, :cond_4

    if-nez v36, :cond_4

    move-object/from16 v35, v3

    goto :goto_2

    :cond_4
    move-object/from16 v35, v6

    :goto_2
    const/16 v38, 0x0

    const v39, 0x67fffff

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

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v37, 0x0

    invoke-static/range {v10 .. v39}, Lr06;->a(Lr06;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lyn5;ZZZJJZZZZZZLjava/lang/String;ZZLt06;I)Lr06;

    move-result-object v4

    invoke-virtual {v2, v0, v4}, Lr77;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {v7, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    const/16 v2, 0xd

    if-nez v9, :cond_5

    if-nez v36, :cond_5

    invoke-virtual {v0, v2}, Landroid/app/NotificationManager;->cancel(I)V

    goto :goto_5

    :cond_5
    new-instance v3, Landroid/app/NotificationChannel;

    const v4, 0x7f100afc

    invoke-virtual {v7, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x4

    invoke-direct {v3, v8, v4, v5}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v0, v3}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f1010eb

    invoke-virtual {v7, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroid/app/Notification$Builder;

    invoke-direct {v4, v7, v8}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v5, 0x7f0800f5

    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v4

    if-eqz v36, :cond_6

    const v5, 0x7f1010ea

    goto :goto_3

    :cond_6
    const v5, 0x7f1010ec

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

    new-instance v2, Lpa6;

    invoke-direct {v2, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    invoke-static {v2}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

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

    check-cast v2, Lyi1;

    iget-object v0, v0, Lzo0;->receiver:Ljava/lang/Object;

    check-cast v0, Lti8;

    invoke-virtual {v0, v1, v2}, Lti8;->s(Ljava/lang/String;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lzo0;->receiver:Ljava/lang/Object;

    check-cast v0, Lnh3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v3}, Lkotlinx/serialization/descriptors/SerialDescriptor;->j(I)Z

    move-result v5

    if-nez v5, :cond_8

    invoke-interface {v1, v3}, Lkotlinx/serialization/descriptors/SerialDescriptor;->i(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    invoke-interface {v1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->c()Z

    move-result v1

    if-eqz v1, :cond_8

    move v2, v4

    :cond_8
    iput-boolean v2, v0, Lnh3;->b:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lwk2;

    move-object/from16 v2, p2

    check-cast v2, Lwk2;

    iget-object v0, v0, Lzo0;->receiver:Ljava/lang/Object;

    check-cast v0, Lgl2;

    iget-boolean v5, v0, Lms4;->p:Z

    if-eqz v5, :cond_10

    invoke-virtual {v2}, Lwk2;->b()Z

    move-result v2

    invoke-virtual {v1}, Lwk2;->b()Z

    move-result v1

    if-eq v2, v1, :cond_10

    iget-object v1, v0, Lgl2;->t:Lp0;

    if-eqz v1, :cond_9

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v1, v5}, Lp0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    if-eqz v2, :cond_b

    invoke-virtual {v0}, Lms4;->Q0()Llk1;

    move-result-object v1

    sget-object v5, Lok1;->d:Lok1;

    new-instance v6, Lcz;

    const/16 v7, 0x9

    invoke-direct {v6, v0, v3, v7}, Lcz;-><init>(Ljava/lang/Object;Lyi1;B)V

    invoke-static {v1, v3, v5, v6, v4}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    new-instance v1, Lh76;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lrt0;

    const/16 v5, 0x1c

    invoke-direct {v4, v1, v0, v5}, Lrt0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, v4}, Ll69;->e(Lms4;Lmp2;)V

    iget-object v1, v1, Lh76;->a:Ljava/lang/Object;

    check-cast v1, Lxp3;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lxp3;->a()Lxp3;

    goto :goto_6

    :cond_a
    move-object v1, v3

    :goto_6
    iput-object v1, v0, Lgl2;->w:Lxp3;

    iget-object v1, v0, Lgl2;->x:Lx25;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lx25;->j1()Lms4;

    move-result-object v1

    iget-boolean v1, v1, Lms4;->p:Z

    if-eqz v1, :cond_d

    invoke-virtual {v0}, Lgl2;->g1()V

    goto :goto_7

    :cond_b
    iget-object v1, v0, Lgl2;->w:Lxp3;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lxp3;->b()V

    :cond_c
    iput-object v3, v0, Lgl2;->w:Lxp3;

    invoke-virtual {v0}, Lgl2;->g1()V

    :cond_d
    :goto_7
    invoke-static {v0}, Lrf9;->b(Lwn6;)V

    iget-object v1, v0, Lgl2;->s:Lmx4;

    if-eqz v1, :cond_10

    iget-object v4, v0, Lgl2;->v:Lyj2;

    if-eqz v2, :cond_f

    if-eqz v4, :cond_e

    new-instance v2, Lzj2;

    invoke-direct {v2, v4}, Lzj2;-><init>(Lyj2;)V

    invoke-virtual {v0, v1, v2}, Lgl2;->f1(Lmx4;Lzc3;)V

    iput-object v3, v0, Lgl2;->v:Lyj2;

    :cond_e
    new-instance v2, Lyj2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1, v2}, Lgl2;->f1(Lmx4;Lzc3;)V

    iput-object v2, v0, Lgl2;->v:Lyj2;

    goto :goto_8

    :cond_f
    if-eqz v4, :cond_10

    new-instance v2, Lzj2;

    invoke-direct {v2, v4}, Lzj2;-><init>(Lyj2;)V

    invoke-virtual {v0, v1, v2}, Lgl2;->f1(Lmx4;Lzc3;)V

    iput-object v3, v0, Lgl2;->v:Lyj2;

    :cond_10
    :goto_8
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lwk2;

    move-object/from16 v2, p2

    check-cast v2, Lwk2;

    iget-object v0, v0, Lzo0;->receiver:Ljava/lang/Object;

    check-cast v0, Lzk2;

    iget-boolean v4, v0, Lms4;->p:Z

    if-eqz v4, :cond_14

    invoke-virtual {v2}, Lwk2;->b()Z

    move-result v2

    invoke-virtual {v1}, Lwk2;->b()Z

    move-result v1

    if-eq v2, v1, :cond_14

    if-eqz v2, :cond_12

    new-instance v1, Lh76;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lrt0;

    const/16 v4, 0x1a

    invoke-direct {v2, v1, v0, v4}, Lrt0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, v2}, Ll69;->e(Lms4;Lmp2;)V

    iget-object v1, v1, Lh76;->a:Ljava/lang/Object;

    check-cast v1, Lxp3;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lxp3;->a()Lxp3;

    move-object v3, v1

    :cond_11
    iput-object v3, v0, Lzk2;->t:Lxp3;

    goto :goto_9

    :cond_12
    iget-object v1, v0, Lzk2;->t:Lxp3;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lxp3;->b()V

    :cond_13
    iput-object v3, v0, Lzk2;->t:Lxp3;

    :cond_14
    :goto_9
    sget-object v0, Lmu7;->a:Lmu7;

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
