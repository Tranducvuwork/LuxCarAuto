.class public final Lox5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/carluxury/auto/service/ProjectionService;->D0:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpx5;

    iget-boolean v0, v0, Lpx5;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lf20;

    const/16 v1, 0x9

    invoke-direct {v0, p0, p1, p2, v1}, Lf20;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    const-string p1, "video quality"

    const/4 p2, 0x0

    invoke-static {p0, p1, p2, v0}, Lox5;->i(Landroid/content/Context;Ljava/lang/String;ZLwp2;)V

    return-void
.end method

.method public static b(Landroid/content/Context;)V
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/carluxury/auto/service/ProjectionService;->D0:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpx5;

    iget-boolean v0, v0, Lpx5;->b:Z

    if-nez v0, :cond_3

    const-class v0, Landroid/hardware/usb/UsbManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/usb/UsbManager;

    if-eqz v0, :cond_3

    :try_start_0
    invoke-virtual {v0}, Landroid/hardware/usb/UsbManager;->getAccessoryList()[Landroid/hardware/usb/UsbAccessory;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Lp76;

    invoke-direct {v1, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    nop

    instance-of v1, v0, Lp76;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v0, v2

    :cond_0
    check-cast v0, [Landroid/hardware/usb/UsbAccessory;

    if-eqz v0, :cond_3

    array-length v1, v0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    invoke-static {v4}, Lox5;->d(Landroid/hardware/usb/UsbAccessory;)Z

    move-result v5

    if-eqz v5, :cond_1

    move-object v2, v4

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    if-eqz v2, :cond_3

    sget-object v0, Lfz1;->a:Lfz1;

    const-string v1, "connect page: asking for the USB permission again"

    invoke-virtual {v0, v1}, Lfz1;->a(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {p0, v2, v0}, Lox5;->k(Landroid/content/Context;Landroid/hardware/usb/UsbAccessory;Z)V

    :cond_3
    return-void
.end method

.method public static c()V
    .locals 31

    sget-object v0, Lcom/carluxury/auto/service/ProjectionService;->D0:Lh47;

    :cond_0
    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lpx5;

    const/16 v29, 0x0

    const v30, 0x1ffffff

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

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-static/range {v2 .. v30}, Lpx5;->a(Lpx5;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lfl5;ZZZJJZZZZZZLjava/lang/String;ZZLrx5;I)Lpx5;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lh47;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method

.method public static d(Landroid/hardware/usb/UsbAccessory;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/hardware/usb/UsbAccessory;->getManufacturer()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Android"

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/hardware/usb/UsbAccessory;->getModel()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Android Auto"

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/hardware/usb/UsbAccessory;->getModel()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Android Open Automotive Protocol"

    invoke-static {p0, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static e(Landroid/content/Context;)V
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/carluxury/auto/service/ProjectionService;->D0:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpx5;

    iget-boolean v0, v0, Lpx5;->b:Z

    if-nez v0, :cond_3

    const-class v0, Landroid/hardware/usb/UsbManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/usb/UsbManager;

    if-eqz v0, :cond_3

    :try_start_0
    invoke-virtual {v0}, Landroid/hardware/usb/UsbManager;->getAccessoryList()[Landroid/hardware/usb/UsbAccessory;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Lp76;

    invoke-direct {v1, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    nop

    instance-of v1, v0, Lp76;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v0, v2

    :cond_0
    check-cast v0, [Landroid/hardware/usb/UsbAccessory;

    if-eqz v0, :cond_3

    array-length v1, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    if-ge v4, v1, :cond_2

    aget-object v5, v0, v4

    invoke-static {v5}, Lox5;->d(Landroid/hardware/usb/UsbAccessory;)Z

    move-result v6

    if-eqz v6, :cond_1

    move-object v2, v5

    goto :goto_2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    if-eqz v2, :cond_3

    invoke-static {p0, v2, v3}, Lox5;->k(Landroid/content/Context;Landroid/hardware/usb/UsbAccessory;Z)V

    :cond_3
    return-void
.end method

.method public static f(Landroid/content/Context;Z)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lxo6;

    invoke-direct {v0, p0}, Lxo6;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lxo6;->h()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lwy1;

    invoke-direct {v0, p0, p1}, Lwy1;-><init>(Landroid/content/Context;Z)V

    const/4 p1, 0x1

    const-string v1, "probe wireless"

    invoke-static {p0, v1, p1, v0}, Lox5;->i(Landroid/content/Context;Ljava/lang/String;ZLwp2;)V

    return-void
.end method

.method public static g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/carluxury/auto/service/ProjectionService;->D0:Lh47;

    invoke-virtual {v2}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpx5;

    iget-boolean v3, v3, Lpx5;->b:Z

    if-nez v3, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    if-eqz p3, :cond_4

    :cond_1
    invoke-virtual {v2}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lpx5;

    new-instance v32, Lrx5;

    if-nez v1, :cond_2

    iget-object v6, v5, Lpx5;->e:Ljava/lang/String;

    move-object v7, v6

    goto :goto_0

    :cond_2
    move-object v7, v1

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-object v6, v5, Lpx5;->g:Ljava/lang/String;

    const-string v8, "usb"

    invoke-static {v6, v8, v3}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    const/4 v8, 0x1

    if-nez v6, :cond_3

    iget-object v6, v5, Lpx5;->g:Ljava/lang/String;

    const-string v11, "adb"

    invoke-static {v6, v11}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    move v11, v3

    goto :goto_1

    :cond_3
    move v11, v8

    :goto_1
    iget-boolean v6, v5, Lpx5;->q:Z

    xor-int/lit8 v12, v6, 0x1

    move-object/from16 v8, p2

    move-object/from16 v6, v32

    invoke-direct/range {v6 .. v12}, Lrx5;-><init>(Ljava/lang/String;Ljava/lang/String;JZZ)V

    const v33, 0x1ffffff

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

    invoke-virtual {v2, v4, v5}, Lh47;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_4
    new-instance v2, Lc7;

    const/4 v4, 0x7

    invoke-direct {v2, v4, v0, v1}, Lc7;-><init>(BLandroid/content/Context;Ljava/lang/String;)V

    const-string v1, "restart video"

    invoke-static {v0, v1, v3, v2}, Lox5;->i(Landroid/content/Context;Ljava/lang/String;ZLwp2;)V

    return-void
.end method

.method public static synthetic h(ILandroid/content/Context;Ljava/lang/String;)V
    .locals 2

    and-int/lit8 v0, p0, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    :goto_0
    invoke-static {p1, p2, v1, p0}, Lox5;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static i(Landroid/content/Context;Ljava/lang/String;ZLwp2;)V
    .locals 1

    :try_start_0
    invoke-interface {p3}, Lwp2;->invoke()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/content/Intent;

    if-eqz p2, :cond_0

    invoke-virtual {p0, p3}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p3}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p2, Lp76;

    invoke-direct {p2, p0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p2

    :goto_0
    invoke-static {p0}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object p2, Lfz1;->a:Lfz1;

    const-string p3, "can\'t start the service ("

    const-string v0, ")"

    invoke-static {p3, p1, v0}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p3, "LuxCarService"

    invoke-virtual {p2, p3, p1, p0}, Lfz1;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public static j(Landroid/content/Context;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lxo6;

    invoke-direct {v0, p0}, Lxo6;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lxo6;->d()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/carluxury/auto/service/ProjectionService;->D0:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpx5;

    iget-boolean v0, v0, Lpx5;->a:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lea4;

    const/16 v1, 0x1b

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lea4;-><init>(BLandroid/content/Context;Z)V

    const/4 v1, 0x1

    const-string v2, "idle"

    invoke-static {p0, v2, v1, v0}, Lox5;->i(Landroid/content/Context;Ljava/lang/String;ZLwp2;)V

    return-void
.end method

.method public static k(Landroid/content/Context;Landroid/hardware/usb/UsbAccessory;Z)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lf20;

    const/16 v1, 0x8

    invoke-direct {v0, p0, p1, p2, v1}, Lf20;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    const/4 p1, 0x1

    const-string p2, "usb"

    invoke-static {p0, p2, p1, v0}, Lox5;->i(Landroid/content/Context;Ljava/lang/String;ZLwp2;)V

    return-void
.end method

.method public static l(Landroid/content/Context;Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/carluxury/auto/service/ProjectionService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "com.carluxury.auto.WIRELESS"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "device"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    sget-object v1, Lfz1;->a:Lfz1;

    const-string v2, "LuxCarService"

    const-string v3, "can\'t start from background, asking the user"

    invoke-virtual {v1, v2, v3, v0}, Lfz1;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lfz1;->a:Lfz1;

    const-string v1, "wireless: Android didn\'t let LUXCAR start in the background; tap the notification to connect"

    invoke-virtual {v0, v1}, Lfz1;->a(Ljava/lang/String;)V

    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    new-instance v1, Landroid/app/NotificationChannel;

    const v2, 0x7f100802

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "connection"

    const/4 v4, 0x2

    invoke-direct {v1, v3, v2, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    const/high16 v1, 0xc000000

    invoke-static {p0, v4, p1, v1}, Landroid/app/PendingIntent;->getForegroundService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    new-instance v1, Landroid/app/Notification$Builder;

    invoke-direct {v1, p0, v3}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v2, 0x7f0800f5

    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v1

    const v2, 0x7f1007ee

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v1

    const v2, 0x7f1007ed

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p0

    invoke-virtual {v0, v4, p0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-void
.end method

.method public static m(Landroid/content/Context;)J
    .locals 7

    const-string v0, "phone_strain"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "muted_until"

    const-wide/16 v1, 0x0

    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-gtz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_1
    return-wide v1
.end method

.method public static n(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "head_unit_pins"

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-interface {v3, v1, v5}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    if-nez v3, :cond_0

    sget-object v3, Li92;->a:Li92;

    :cond_0
    invoke-static {v3, v2}, Luo6;->e(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-interface {v4, v1, v3}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->commit()Z

    sget-object v3, Lfz1;->a:Lfz1;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "trusted head unit certificate for "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ": SHA-256 "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lfz1;->a(Ljava/lang/String;)V

    const-class v2, Landroid/app/NotificationManager;

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/NotificationManager;

    const/4 v3, 0x3

    invoke-virtual {v2, v3}, Landroid/app/NotificationManager;->cancel(I)V

    sget-object v2, Lcom/carluxury/auto/service/ProjectionService;->D0:Lh47;

    :cond_1
    invoke-virtual {v2}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lpx5;

    iget-object v4, v6, Lpx5;->j:Ljava/lang/String;

    iget-object v7, v6, Lpx5;->k:Lfl5;

    if-nez v7, :cond_2

    move-object v15, v4

    goto :goto_0

    :cond_2
    move-object v15, v5

    :goto_0
    const/16 v33, 0x0

    const v34, 0x3ff79ff

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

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

    invoke-static/range {v6 .. v34}, Lpx5;->a(Lpx5;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lfl5;ZZZJJZZZZZZLjava/lang/String;ZZLrx5;I)Lpx5;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lh47;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    :try_start_0
    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/carluxury/auto/service/ProjectionService;

    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "com.carluxury.auto.RECONNECT_TRUSTED"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v3, "peer_key"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v1, Lp76;

    invoke-direct {v1, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_1
    invoke-static {v0}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v1, Lfz1;->a:Lfz1;

    const-string v2, "LuxCarService"

    const-string v3, "can\'t reconnect after Trust"

    invoke-virtual {v1, v2, v3, v0}, Lfz1;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method
