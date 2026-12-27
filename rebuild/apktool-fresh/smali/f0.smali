.class public final synthetic Lf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lf0;->a:B

    iput-object p1, p0, Lf0;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lzj0;Landroid/content/Context;)V
    .locals 0

    const/16 p1, 0xd

    iput-byte p1, p0, Lf0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lf0;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lf0;->a:B

    const-string v1, "BUY"

    const/high16 v2, 0x10000000

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget-object v6, Lmu7;->a:Lmu7;

    iget-object p0, p0, Lf0;->b:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lib9;->e(Landroid/content/Context;)V

    return-object v6

    :pswitch_0
    invoke-static {p0}, Ltk5;->G(Landroid/content/Context;)V

    return-object v6

    :pswitch_1
    sget-object v0, Lcom/carluxury/auto/service/ProjectionService;->A0:Lq06;

    invoke-static {p0}, Lq06;->b(Landroid/content/Context;)V

    return-object v6

    :pswitch_2
    sget-object v0, Lcom/carluxury/auto/service/ProjectionService;->A0:Lq06;

    invoke-static {p0}, Lq06;->n(Landroid/content/Context;)V

    return-object v6

    :pswitch_3
    sget-object v0, Lcom/carluxury/auto/ui/MainActivity;->w:Lr77;

    const-string v0, "SUPPORT"

    invoke-static {p0, v0}, Lms8;->f(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-object v6

    :pswitch_4
    sget v0, Lcom/carluxury/auto/ui/CarPadActivity;->v:I

    invoke-static {p0}, Lhs8;->c(Landroid/content/Context;)V

    return-object v6

    :pswitch_5
    sget-object v0, Lqu0;->a:Lmg5;

    sget-object v0, Lnu0;->n:Lnu0;

    invoke-static {p0, v0, v5, v4}, Lqu0;->h(Landroid/content/Context;Lnu0;ZLop2;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.ACTION_NOTIFICATION_LISTENER_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-object v6

    :pswitch_6
    sget-object v0, Lqu0;->a:Lmg5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lqu0;->c()Lpu0;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lqu0;->c:Ljava/util/HashSet;

    iget-object v0, v0, Lpu0;->a:Lnu0;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {p0, v5}, Lqu0;->b(Landroid/content/Context;Z)V

    return-object v6

    :pswitch_7
    sget-object v0, Lqu0;->a:Lmg5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lqu0;->c()Lpu0;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lpu0;->a:Lnu0;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v2, Lou0;->b:Lou0;

    const/4 v7, 0x3

    invoke-static {v0, v2, v7}, Lpu0;->a(Lpu0;Lou0;I)Lpu0;

    move-result-object v0

    sget-object v2, Lqu0;->a:Lmg5;

    invoke-virtual {v2, v0}, Lmg5;->setValue(Ljava/lang/Object;)V

    sput-object v4, Lcom/carluxury/auto/ui/PermAskActivity;->f:Lcom/carluxury/auto/ui/PermAskActivity;

    sget-object v0, Lqu0;->e:Lmg5;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Lmg5;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v1}, Lu89;->c(Landroid/content/Context;Lnu0;)Landroid/content/Intent;

    move-result-object v0

    const-class v2, Landroid/app/NotificationManager;

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/NotificationManager;

    if-eqz v2, :cond_2

    new-instance v4, Landroid/app/NotificationChannel;

    sget-object v7, Lcq;->a:Lcq;

    const v7, 0x7f100c51

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v7, v8}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x4

    const-string v9, "car_permission"

    invoke-direct {v4, v9, v7, v8}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v2, v4}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    const/high16 v4, 0xc000000

    const/16 v7, 0x1268

    invoke-static {p0, v7, v0, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v4

    new-instance v8, Landroid/app/Notification$Builder;

    invoke-direct {v8, p0, v9}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v9, 0x7f0800f5

    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v8

    iget v1, v1, Lnu0;->c:I

    new-array v9, v5, [Ljava/lang/Object;

    invoke-static {v1, v9}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v1

    const v8, 0x7f100c5d

    new-array v9, v5, [Ljava/lang/Object;

    invoke-static {v8, v9}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    move-result-object v1

    const-wide/32 v3, 0x1d4c0

    invoke-virtual {v1, v3, v4}, Landroid/app/Notification$Builder;->setTimeoutAfter(J)Landroid/app/Notification$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    invoke-virtual {v2, v7, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_2
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/app/ActivityOptions;->setLaunchDisplayId(I)Landroid/app/ActivityOptions;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v1

    :try_start_2
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v0, v6

    goto :goto_0

    :catchall_2
    move-exception v0

    move-object p0, v0

    new-instance v0, Lpa6;

    invoke-direct {v0, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v0}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_3

    sget-object v0, Lmx1;->a:Lmx1;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "permission popup: can\'t open the dialog: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lmx1;->a(Ljava/lang/String;)V

    :cond_3
    return-object v6

    :pswitch_8
    sget-object v0, Lcom/carluxury/auto/ui/MainActivity;->w:Lr77;

    invoke-static {p0, v1}, Lms8;->f(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-object v6

    :pswitch_9
    sget-object v0, Lcom/carluxury/auto/ui/MainActivity;->w:Lr77;

    invoke-static {p0, v1}, Lms8;->f(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-object v6

    :pswitch_a
    const-string v0, "m\u1edf T\u00f9y ch\u1ecdn nh\u00e0 ph\u00e1t tri\u1ec3n (v\u1ecb tr\u00ed gi\u1ea3)"

    invoke-static {p0, v0}, Loj9;->I(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.APPLICATION_DEVELOPMENT_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lo84;->r(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lo84;->D(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;)V

    return-object v6

    :pswitch_b
    sget-object v0, Lrq0;->a:Lrq0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lrq0;->c:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Loq0;->b:Loq0;

    if-eq v1, v2, :cond_4

    invoke-virtual {v0, v2}, Lmg5;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Lf0;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Lf0;-><init>(Landroid/content/Context;B)V

    const/16 p0, 0x15

    const-string v1, "luxcar-cert-car"

    invoke-static {v1, v0, p0}, Lso8;->i(Ljava/lang/String;Lmp2;I)Lsw6;

    :cond_4
    return-object v6

    :pswitch_c
    const-string v1, "certificate: downloaded \""

    :try_start_3
    new-instance v2, Lr11;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, p0}, Lr11;-><init>(Landroid/content/Context;)V

    new-instance v7, Lpr6;

    invoke-direct {v7, p0}, Lpr6;-><init>(Landroid/content/Context;)V

    iget-object v8, v7, Lpr6;->b:Landroid/content/SharedPreferences;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    const-string v0, "cert_index"

    invoke-interface {v8, v0, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v2, v0}, Lr11;->i(Lr11;I)Lq11;

    move-result-object v0

    iget-object v0, v0, Lq11;->a:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_1

    :catchall_3
    move-exception v0

    :try_start_5
    new-instance v9, Lpa6;

    invoke-direct {v9, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v9

    :goto_1
    nop

    instance-of v9, v0, Lpa6;

    if-nez v9, :cond_5

    move-object v4, v0

    :cond_5
    check-cast v4, Ljava/lang/String;

    sget v0, Ln11;->a:I

    invoke-static {p0}, Ln11;->c(Landroid/content/Context;)Lm11;

    move-result-object p0

    invoke-virtual {v2, p0}, Lr11;->c(Lm11;)Lq11;

    move-result-object p0

    const-string v0, "cert_wanted"

    invoke-interface {v8, v0, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v4, :cond_6

    invoke-static {v2, v4}, Lr11;->e(Lr11;Ljava/lang/String;)I

    move-result v0

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lq11;->a:Ljava/lang/String;

    invoke-static {v2, v0}, Lr11;->e(Lr11;Ljava/lang/String;)I

    move-result v0

    :goto_2
    invoke-virtual {v7, v0}, Lpr6;->o(I)V

    invoke-virtual {v7, v5}, Lpr6;->n(Z)V

    sget-object v0, Lmx1;->a:Lmx1;

    iget-object p0, p0, Lq11;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\" from the car screen"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lmx1;->a(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    move-object v0, v6

    goto :goto_3

    :catchall_4
    move-exception v0

    move-object p0, v0

    new-instance v0, Lpa6;

    invoke-direct {v0, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    invoke-static {v0}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_7

    sget-object v1, Lmx1;->a:Lmx1;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "certificate: download from the car screen failed: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lmx1;->a(Ljava/lang/String;)V

    :cond_7
    instance-of p0, v0, Lpa6;

    xor-int/2addr p0, v3

    sget-object v0, Lrq0;->e:Landroid/os/Handler;

    new-instance v1, Lmq0;

    invoke-direct {v1, v5, p0}, Lmq0;-><init>(BZ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v6

    :pswitch_d
    invoke-static {p0}, Lng9;->e(Landroid/content/Context;)V

    return-object v6

    :pswitch_e
    invoke-static {p0}, Lng9;->e(Landroid/content/Context;)V

    return-object v6

    :pswitch_f
    :try_start_6
    sget-object v0, Lcom/carluxury/launcher/stage/BridgeWifiJob;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-static {p0}, Lko8;->c(Landroid/content/Context;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :catchall_5
    return-object v6

    :pswitch_10
    invoke-static {p0}, Ln23;->n(Landroid/content/Context;)V

    return-object v6

    :pswitch_11
    sget-object v0, Lfq;->a:Lfq;

    const/4 v0, -0x1

    invoke-static {p0, v0}, Lfq;->a(Landroid/content/Context;I)V

    return-object v6

    :pswitch_12
    sget-object v0, Lqu0;->a:Lmg5;

    sget-object v0, Lnu0;->f:Lnu0;

    invoke-static {p0, v0, v5, v4}, Lqu0;->h(Landroid/content/Context;Lnu0;ZLop2;)Z

    move-result p0

    if-nez p0, :cond_8

    sget-object p0, Lw44;->a:Lw44;

    invoke-static {}, Lw44;->t()V

    :cond_8
    return-object v6

    :pswitch_13
    sget-object v0, Lyq0;->a:Lr77;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lf4;->c(Landroid/content/Context;)V

    return-object v6

    :pswitch_14
    sget-object v0, Lyq0;->a:Lr77;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lf4;->e(Landroid/content/Context;)V

    return-object v6

    :pswitch_15
    sget-object v0, Lyq0;->a:Lr77;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lf4;->e(Landroid/content/Context;)V

    return-object v6

    :pswitch_16
    sget-object v0, Lyq0;->a:Lr77;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Landroid/media/AudioManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioManager;

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Landroid/media/AudioManager;->isMicrophoneMute()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    :try_start_7
    invoke-virtual {p0, v1}, Landroid/media/AudioManager;->setMicrophoneMute(Z)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :catchall_6
    sget-object v2, Lyq0;->a:Lr77;

    invoke-virtual {v2}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lwq0;

    if-eqz v7, :cond_a

    :try_start_8
    invoke-virtual {p0}, Landroid/media/AudioManager;->isMicrophoneMute()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    goto :goto_4

    :catchall_7
    move-exception v0

    move-object p0, v0

    new-instance v0, Lpa6;

    invoke-direct {v0, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    instance-of v1, p0, Lpa6;

    if-eqz v1, :cond_9

    move-object p0, v0

    :cond_9
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const/4 v11, 0x0

    const/16 v12, 0x1df

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lwq0;->a(Lwq0;ZLjava/lang/String;Landroid/graphics/Bitmap;ZI)Lwq0;

    move-result-object v4

    :cond_a
    invoke-virtual {v2, v4}, Lr77;->l(Ljava/lang/Object;)V

    :cond_b
    return-object v6

    :pswitch_17
    invoke-static {p0}, Lng9;->e(Landroid/content/Context;)V

    return-object v6

    :pswitch_18
    invoke-static {p0}, Lng9;->e(Landroid/content/Context;)V

    return-object v6

    :pswitch_19
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_c

    const-string v4, "android.settings.panel.action.INTERNET_CONNECTIVITY"

    :cond_c
    const-string v0, "android.settings.WIRELESS_SETTINGS"

    const-string v1, "android.settings.SETTINGS"

    filled-new-array {v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljs;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    :cond_d
    if-ge v5, v3, :cond_e

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v5, v5, 0x1

    check-cast v0, Ljava/lang/String;

    :try_start_9
    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    move-object v4, v6

    goto :goto_5

    :catchall_8
    move-exception v0

    new-instance v4, Lpa6;

    invoke-direct {v4, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    instance-of v0, v4, Lpa6;

    if-nez v0, :cond_d

    :cond_e
    return-object v6

    :pswitch_1a
    invoke-static {p0}, Lng9;->e(Landroid/content/Context;)V

    return-object v6

    :pswitch_1b
    new-instance v0, Landroid/content/Intent;

    const-string v1, "https://cartube.io.vn"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-static {p0, v0, v4}, Lo84;->D(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;)V

    return-object v6

    :pswitch_1c
    invoke-static {p0}, Lng9;->e(Landroid/content/Context;)V

    return-object v6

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
