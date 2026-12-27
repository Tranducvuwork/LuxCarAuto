.class public Lbb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lol2;
.implements Lwo2;
.implements Lw03;
.implements Lq43;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lbb1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A(Landroid/content/Context;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Llk3;

    invoke-direct {v0, p0}, Llk3;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Llk3;->d()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/carluxury/auto/service/ProjectionService;->l0:Lgu3;

    invoke-virtual {v0}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt53;

    iget-boolean v0, v0, Lt53;->a:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ls53;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ls53;-><init>(Landroid/content/Context;B)V

    const/4 v1, 0x1

    const-string v2, "idle"

    invoke-static {p0, v2, v1, v0}, Lbb1;->x(Landroid/content/Context;Ljava/lang/String;ZLwd1;)V

    return-void
.end method

.method public static B(Landroid/content/Context;Landroid/hardware/usb/UsbAccessory;Z)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljz;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, p2, v1}, Ljz;-><init>(Landroid/content/Context;Ljava/lang/Object;ZB)V

    const/4 p1, 0x1

    const-string p2, "usb"

    invoke-static {p0, p2, p1, v0}, Lbb1;->x(Landroid/content/Context;Ljava/lang/String;ZLwd1;)V

    return-void
.end method

.method public static C(Landroid/content/Context;Ljava/lang/String;)V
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

    sget-object v1, Lrw0;->a:Lrw0;

    const-string v2, "LuxCarService"

    const-string v3, "can\'t start from background, asking the user"

    invoke-virtual {v1, v2, v3, v0}, Lrw0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lrw0;->a:Lrw0;

    const-string v1, "wireless: Android didn\'t let LUXCAR start in the background; tap the notification to connect"

    invoke-virtual {v0, v1}, Lrw0;->a(Ljava/lang/String;)V

    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    new-instance v1, Landroid/app/NotificationChannel;

    const v2, 0x7f1006ba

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

    const v2, 0x7f080088

    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v1

    const v2, 0x7f1006a7

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v1

    const v2, 0x7f1006a6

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

.method public static D(Landroid/content/Context;)J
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

.method public static E(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 30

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

    sget-object v3, Lh41;->a:Lh41;

    :cond_0
    invoke-static {v3, v2}, Lik3;->y(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-interface {v4, v1, v3}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->commit()Z

    sget-object v3, Lrw0;->a:Lrw0;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "trusted head unit certificate for "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ": SHA-256 "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lrw0;->a(Ljava/lang/String;)V

    const-class v2, Landroid/app/NotificationManager;

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/NotificationManager;

    const/4 v3, 0x3

    invoke-virtual {v2, v3}, Landroid/app/NotificationManager;->cancel(I)V

    sget-object v2, Lcom/carluxury/auto/service/ProjectionService;->l0:Lgu3;

    :cond_1
    invoke-virtual {v2}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lt53;

    iget-object v4, v6, Lt53;->j:Ljava/lang/String;

    iget-object v7, v6, Lt53;->k:La03;

    if-nez v7, :cond_2

    move-object v15, v4

    goto :goto_0

    :cond_2
    move-object v15, v5

    :goto_0
    const/16 v28, 0x0

    const v29, 0x1f79ff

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

    invoke-static/range {v6 .. v29}, Lt53;->a(Lt53;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;La03;ZZZJJZZZZZI)Lt53;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lgu3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    new-instance v1, Lsa3;

    invoke-direct {v1, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_1
    invoke-static {v0}, Lta3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v1, Lrw0;->a:Lrw0;

    const-string v2, "LuxCarService"

    const-string v3, "can\'t reconnect after Trust"

    invoke-virtual {v1, v2, v3, v0}, Lrw0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method public static j(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/carluxury/auto/service/ProjectionService;->l0:Lgu3;

    invoke-virtual {v0}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt53;

    iget-boolean v0, v0, Lt53;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljz;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p1, p2, v1}, Ljz;-><init>(Landroid/content/Context;Ljava/lang/Object;ZB)V

    const-string p1, "video quality"

    const/4 p2, 0x0

    invoke-static {p0, p1, p2, v0}, Lbb1;->x(Landroid/content/Context;Ljava/lang/String;ZLwd1;)V

    return-void
.end method

.method public static k(Landroid/content/Context;)V
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/carluxury/auto/service/ProjectionService;->l0:Lgu3;

    invoke-virtual {v0}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt53;

    iget-boolean v0, v0, Lt53;->b:Z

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

    new-instance v1, Lsa3;

    invoke-direct {v1, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    nop

    instance-of v1, v0, Lsa3;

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

    invoke-static {v4}, Lbb1;->q(Landroid/hardware/usb/UsbAccessory;)Z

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

    sget-object v0, Lrw0;->a:Lrw0;

    const-string v1, "connect page: asking for the USB permission again"

    invoke-virtual {v0, v1}, Lrw0;->a(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {p0, v2, v0}, Lbb1;->B(Landroid/content/Context;Landroid/hardware/usb/UsbAccessory;Z)V

    :cond_3
    return-void
.end method

.method public static l(Ljava/lang/String;Lgc1;I)Landroid/graphics/Typeface;
    .locals 2

    if-nez p2, :cond_1

    sget-object v0, Lgc1;->f:Lgc1;

    invoke-static {p1, v0}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    return-object p0

    :cond_1
    if-nez p2, :cond_3

    sget-object v0, Lgc1;->j:Lgc1;

    invoke-static {p1, v0}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    return-object p0

    :cond_3
    const/4 v0, 0x0

    if-nez p0, :cond_4

    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    goto :goto_0

    :cond_4
    invoke-static {p0, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p0

    :goto_0
    iget p1, p1, Lgc1;->a:I

    const/4 v1, 0x1

    if-ne p2, v1, :cond_5

    move v0, v1

    :cond_5
    invoke-static {p0, p1, v0}, Lq2;->h(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method public static m(Ljava/lang/String;Lgc1;I)Landroid/graphics/Typeface;
    .locals 1

    if-nez p2, :cond_1

    sget-object v0, Lgc1;->f:Lgc1;

    invoke-static {p1, v0}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    return-object p0

    :cond_1
    invoke-static {p1, p2}, Lur1;->z(Lgc1;I)I

    move-result p1

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {p0, p1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p1}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method public static n(Ljava/lang/String;Z)Lhv2;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, La;->a:Li60;

    new-instance v0, Lv40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p0}, Lv40;->o(Ljava/lang/String;)V

    invoke-static {v0, p1}, La;->d(Lv40;Z)Lhv2;

    move-result-object p0

    return-object p0
.end method

.method public static o(Ljava/io/File;)Lhv2;
    .locals 1

    sget-object v0, Lhv2;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lbb1;->n(Ljava/lang/String;Z)Lhv2;

    move-result-object p0

    return-object p0
.end method

.method public static q(Landroid/hardware/usb/UsbAccessory;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/hardware/usb/UsbAccessory;->getManufacturer()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Android"

    invoke-static {v0, v1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/hardware/usb/UsbAccessory;->getModel()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Android Auto"

    invoke-static {v0, v1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/hardware/usb/UsbAccessory;->getModel()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Android Open Automotive Protocol"

    invoke-static {p0, v0}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private final t()V
    .locals 0

    return-void
.end method

.method private final u(ILjava/io/Serializable;)V
    .locals 0

    return-void
.end method

.method public static v(Landroid/content/Context;)V
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/carluxury/auto/service/ProjectionService;->l0:Lgu3;

    invoke-virtual {v0}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt53;

    iget-boolean v0, v0, Lt53;->b:Z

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

    new-instance v1, Lsa3;

    invoke-direct {v1, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    nop

    instance-of v1, v0, Lsa3;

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

    invoke-static {v5}, Lbb1;->q(Landroid/hardware/usb/UsbAccessory;)Z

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

    invoke-static {p0, v2, v3}, Lbb1;->B(Landroid/content/Context;Landroid/hardware/usb/UsbAccessory;Z)V

    :cond_3
    return-void
.end method

.method public static w(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/carluxury/auto/service/ProjectionService;->l0:Lgu3;

    invoke-virtual {v0}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt53;

    iget-boolean v0, v0, Lt53;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lo5;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, v1}, Lo5;-><init>(Landroid/content/Context;Ljava/lang/String;B)V

    const-string p1, "restart video"

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0}, Lbb1;->x(Landroid/content/Context;Ljava/lang/String;ZLwd1;)V

    return-void
.end method

.method public static x(Landroid/content/Context;Ljava/lang/String;ZLwd1;)V
    .locals 1

    :try_start_0
    invoke-interface {p3}, Lwd1;->invoke()Ljava/lang/Object;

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

    new-instance p2, Lsa3;

    invoke-direct {p2, p0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p2

    :goto_0
    invoke-static {p0}, Lta3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object p2, Lrw0;->a:Lrw0;

    const-string p3, "can\'t start the service ("

    const-string v0, ")"

    invoke-static {p3, p1, v0}, Lzn2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p3, "LuxCarService"

    invoke-virtual {p2, p3, p1, p0}, Lrw0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Ltg2;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b()I
    .locals 0

    const/16 p0, 0x8

    return p0
.end method

.method public final c(ILjava/io/Serializable;)V
    .locals 2

    iget-byte p0, p0, Lbb1;->a:B

    packed-switch p0, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    :pswitch_0
    const-string p0, ""

    goto :goto_0

    :pswitch_1
    const-string p0, "RESULT_DELETE_SKIP_FILE_SUCCESS"

    goto :goto_0

    :pswitch_2
    const-string p0, "RESULT_INSTALL_SKIP_FILE_SUCCESS"

    goto :goto_0

    :pswitch_3
    const-string p0, "RESULT_PARSE_EXCEPTION"

    goto :goto_0

    :pswitch_4
    const-string p0, "RESULT_IO_EXCEPTION"

    goto :goto_0

    :pswitch_5
    const-string p0, "RESULT_BASELINE_PROFILE_NOT_FOUND"

    goto :goto_0

    :pswitch_6
    const-string p0, "RESULT_DESIRED_FORMAT_UNSUPPORTED"

    goto :goto_0

    :pswitch_7
    const-string p0, "RESULT_NOT_WRITABLE"

    goto :goto_0

    :pswitch_8
    const-string p0, "RESULT_UNSUPPORTED_ART_VERSION"

    goto :goto_0

    :pswitch_9
    const-string p0, "RESULT_ALREADY_INSTALLED"

    goto :goto_0

    :pswitch_a
    const-string p0, "RESULT_INSTALL_SUCCESS"

    :goto_0
    const/4 v0, 0x6

    const-string v1, "ProfileInstaller"

    if-eq p1, v0, :cond_0

    const/4 v0, 0x7

    if-eq p1, v0, :cond_0

    const/16 v0, 0x8

    if-eq p1, v0, :cond_0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_0
    check-cast p2, Ljava/lang/Throwable;

    invoke-static {v1, p0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    :pswitch_b
    return-void

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_b
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final d(Ltg2;)Z
    .locals 0

    invoke-static {p1}, Lql0;->N(Lmv0;)Lrv1;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lii3;->a(Lrv1;Z)Lgi3;

    move-result-object p0

    invoke-static {p0}, Lru2;->A(Lgi3;)Z

    move-result p0

    return p0
.end method

.method public final e(Lrv1;JLdk1;IZ)V
    .locals 7

    iget-object p0, p1, Lrv1;->K:Lll2;

    iget-object p1, p0, Lll2;->d:Lpl2;

    sget-object p5, Lpl2;->a0:Lel2;

    invoke-virtual {p1, p2, p3}, Lpl2;->d1(J)J

    move-result-wide v2

    iget-object v0, p0, Lll2;->d:Lpl2;

    sget-object v1, Lpl2;->g0:Lbb1;

    const/4 v5, 0x1

    move-object v4, p4

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Lpl2;->m1(Lol2;JLdk1;IZ)V

    return-void
.end method

.method public final f()V
    .locals 1

    iget-byte p0, p0, Lbb1;->a:B

    packed-switch p0, :pswitch_data_0

    const-string p0, "DIAGNOSTIC_PROFILE_IS_COMPRESSED"

    const-string v0, "ProfileInstaller"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Ldk1;Lrv1;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final h(Lrv1;)Z
    .locals 1

    invoke-virtual {p1}, Lrv1;->x()Lai3;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lai3;->d:Z

    if-ne p0, v0, :cond_0

    move p1, v0

    :cond_0
    xor-int/2addr p1, v0

    return p1
.end method

.method public final i(I)I
    .locals 0

    return p1
.end method

.method public p(Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p1, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    const/4 v0, 0x0

    invoke-virtual {p2, v0, v0, p1, p0}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public final r(Landroid/view/KeyEvent;)Lwt1;
    .locals 14

    iget-byte p0, p0, Lbb1;->a:B

    sget-object v0, Lwt1;->T:Lwt1;

    sget-object v1, Lwt1;->U:Lwt1;

    sget-object v2, Lwt1;->Y:Lwt1;

    const/16 v3, 0x8

    const/4 v4, 0x2

    const/16 v5, 0xa

    sget-object v6, Lwt1;->y:Lwt1;

    const/4 v7, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {p1}, Ltn0;->u(Landroid/view/KeyEvent;)I

    move-result p0

    const/16 v8, 0x9

    const/4 v9, 0x1

    if-ne p0, v8, :cond_3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    invoke-static {p0}, Lvn0;->a(I)J

    move-result-wide v10

    sget-wide v12, Lut1;->f:J

    invoke-static {v10, v11, v12, v13}, Lut1;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lwt1;->V:Lwt1;

    goto/16 :goto_0

    :cond_0
    sget-wide v12, Lut1;->g:J

    invoke-static {v10, v11, v12, v13}, Lut1;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lwt1;->W:Lwt1;

    goto :goto_0

    :cond_1
    sget-wide v12, Lut1;->d:J

    invoke-static {v10, v11, v12, v13}, Lut1;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lwt1;->N:Lwt1;

    goto :goto_0

    :cond_2
    sget-wide v12, Lut1;->e:J

    invoke-static {v10, v11, v12, v13}, Lut1;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_8

    sget-object p0, Lwt1;->O:Lwt1;

    goto :goto_0

    :cond_3
    if-ne p0, v9, :cond_8

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    invoke-static {p0}, Lvn0;->a(I)J

    move-result-wide v10

    sget-wide v12, Lut1;->f:J

    invoke-static {v10, v11, v12, v13}, Lut1;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lwt1;->k:Lwt1;

    goto :goto_0

    :cond_4
    sget-wide v12, Lut1;->g:J

    invoke-static {v10, v11, v12, v13}, Lut1;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lwt1;->l:Lwt1;

    goto :goto_0

    :cond_5
    sget-wide v12, Lut1;->d:J

    invoke-static {v10, v11, v12, v13}, Lut1;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Lwt1;->s:Lwt1;

    goto :goto_0

    :cond_6
    sget-wide v12, Lut1;->e:J

    invoke-static {v10, v11, v12, v13}, Lut1;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_7

    sget-object p0, Lwt1;->t:Lwt1;

    goto :goto_0

    :cond_7
    sget-wide v12, Lut1;->s:J

    invoke-static {v10, v11, v12, v13}, Lut1;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_8

    sget-object p0, Lwt1;->D:Lwt1;

    goto :goto_0

    :cond_8
    move-object p0, v7

    :goto_0
    if-nez p0, :cond_22

    sget-object p0, Lrp1;->y:Lb92;

    invoke-static {p1}, Ltn0;->u(Landroid/view/KeyEvent;)I

    move-result v8

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v10

    invoke-static {v10}, Lvn0;->a(I)J

    move-result-wide v10

    sget-wide v12, Lut1;->s:J

    invoke-static {v10, v11, v12, v13}, Lut1;->a(JJ)Z

    move-result v12

    if-eqz v12, :cond_c

    if-eqz v8, :cond_9

    if-eq v8, v3, :cond_9

    const/16 v2, 0xc

    if-ne v8, v2, :cond_a

    :cond_9
    move-object v2, v6

    goto :goto_1

    :cond_a
    if-eq v8, v4, :cond_b

    if-ne v8, v5, :cond_e

    :cond_b
    sget-object v2, Lwt1;->B:Lwt1;

    goto :goto_1

    :cond_c
    sget-wide v12, Lut1;->r:J

    invoke-static {v10, v11, v12, v13}, Lut1;->a(JJ)Z

    move-result v12

    if-nez v12, :cond_d

    sget-wide v12, Lut1;->E:J

    invoke-static {v10, v11, v12, v13}, Lut1;->a(JJ)Z

    move-result v10

    if-eqz v10, :cond_e

    :cond_d
    if-eqz v8, :cond_f

    if-eq v8, v3, :cond_f

    if-eq v8, v4, :cond_f

    if-eq v8, v5, :cond_f

    :cond_e
    move-object v2, v7

    :cond_f
    :goto_1
    if-eqz v2, :cond_10

    move-object p0, v2

    goto/16 :goto_3

    :cond_10
    invoke-static {p1}, Ltn0;->u(Landroid/view/KeyEvent;)I

    move-result v2

    if-ne v2, v5, :cond_15

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, Lvn0;->a(I)J

    move-result-wide v0

    sget-wide v2, Lut1;->f:J

    invoke-static {v0, v1, v2, v3}, Lut1;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_14

    sget-wide v2, Lut1;->H:J

    invoke-static {v0, v1, v2, v3}, Lut1;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_14

    sget-wide v2, Lut1;->g:J

    invoke-static {v0, v1, v2, v3}, Lut1;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_13

    sget-wide v2, Lut1;->I:J

    invoke-static {v0, v1, v2, v3}, Lut1;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_13

    sget-wide v2, Lut1;->d:J

    invoke-static {v0, v1, v2, v3}, Lut1;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_12

    sget-wide v2, Lut1;->F:J

    invoke-static {v0, v1, v2, v3}, Lut1;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_12

    sget-wide v2, Lut1;->e:J

    invoke-static {v0, v1, v2, v3}, Lut1;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_11

    sget-wide v2, Lut1;->G:J

    invoke-static {v0, v1, v2, v3}, Lut1;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_11
    sget-object v0, Lwt1;->R:Lwt1;

    goto/16 :goto_2

    :cond_12
    sget-object v0, Lwt1;->S:Lwt1;

    goto/16 :goto_2

    :cond_13
    sget-object v0, Lwt1;->Q:Lwt1;

    goto/16 :goto_2

    :cond_14
    sget-object v0, Lwt1;->P:Lwt1;

    goto/16 :goto_2

    :cond_15
    if-ne v2, v4, :cond_1c

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, Lvn0;->a(I)J

    move-result-wide v0

    sget-wide v2, Lut1;->f:J

    invoke-static {v0, v1, v2, v3}, Lut1;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_1b

    sget-wide v2, Lut1;->H:J

    invoke-static {v0, v1, v2, v3}, Lut1;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_1b

    sget-wide v2, Lut1;->g:J

    invoke-static {v0, v1, v2, v3}, Lut1;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_1a

    sget-wide v2, Lut1;->I:J

    invoke-static {v0, v1, v2, v3}, Lut1;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_1a

    sget-wide v2, Lut1;->d:J

    invoke-static {v0, v1, v2, v3}, Lut1;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_19

    sget-wide v2, Lut1;->F:J

    invoke-static {v0, v1, v2, v3}, Lut1;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_19

    sget-wide v2, Lut1;->e:J

    invoke-static {v0, v1, v2, v3}, Lut1;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_18

    sget-wide v2, Lut1;->G:J

    invoke-static {v0, v1, v2, v3}, Lut1;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_18

    sget-wide v2, Lut1;->k:J

    invoke-static {v0, v1, v2, v3}, Lut1;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_16

    move-object v0, v6

    goto/16 :goto_2

    :cond_16
    sget-wide v2, Lut1;->t:J

    invoke-static {v0, v1, v2, v3}, Lut1;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_17

    sget-object v0, Lwt1;->C:Lwt1;

    goto :goto_2

    :cond_17
    sget-wide v2, Lut1;->B:J

    invoke-static {v0, v1, v2, v3}, Lut1;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v0, Lwt1;->X:Lwt1;

    goto :goto_2

    :cond_18
    sget-object v0, Lwt1;->f:Lwt1;

    goto :goto_2

    :cond_19
    sget-object v0, Lwt1;->g:Lwt1;

    goto :goto_2

    :cond_1a
    sget-object v0, Lwt1;->d:Lwt1;

    goto :goto_2

    :cond_1b
    sget-object v0, Lwt1;->e:Lwt1;

    goto :goto_2

    :cond_1c
    if-ne v2, v3, :cond_1e

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v2

    invoke-static {v2}, Lvn0;->a(I)J

    move-result-wide v2

    sget-wide v4, Lut1;->v:J

    invoke-static {v2, v3, v4, v5}, Lut1;->a(JJ)Z

    move-result v4

    if-nez v4, :cond_20

    sget-wide v4, Lut1;->J:J

    invoke-static {v2, v3, v4, v5}, Lut1;->a(JJ)Z

    move-result v4

    if-nez v4, :cond_20

    sget-wide v4, Lut1;->w:J

    invoke-static {v2, v3, v4, v5}, Lut1;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_1d

    sget-wide v4, Lut1;->K:J

    invoke-static {v2, v3, v4, v5}, Lut1;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_1d
    move-object v0, v1

    goto :goto_2

    :cond_1e
    if-ne v2, v9, :cond_1f

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, Lvn0;->a(I)J

    move-result-wide v0

    sget-wide v2, Lut1;->t:J

    invoke-static {v0, v1, v2, v3}, Lut1;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v0, Lwt1;->E:Lwt1;

    goto :goto_2

    :cond_1f
    move-object v0, v7

    :cond_20
    :goto_2
    if-nez v0, :cond_21

    iget-object p0, p0, Lb92;->b:Ljava/lang/Object;

    check-cast p0, Lbb1;

    invoke-virtual {p0, p1}, Lbb1;->r(Landroid/view/KeyEvent;)Lwt1;

    move-result-object p0

    goto :goto_3

    :cond_21
    move-object p0, v0

    :cond_22
    :goto_3
    return-object p0

    :pswitch_0
    invoke-static {p1}, Ltn0;->u(Landroid/view/KeyEvent;)I

    move-result p0

    sget-object v8, Lwt1;->b0:Lwt1;

    if-ne p0, v5, :cond_23

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    invoke-static {p0}, Lvn0;->a(I)J

    move-result-wide p0

    sget-wide v0, Lut1;->o:J

    invoke-static {p0, p1, v0, v1}, Lut1;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_41

    goto :goto_4

    :cond_23
    sget-object v5, Lwt1;->v:Lwt1;

    sget-object v9, Lwt1;->x:Lwt1;

    sget-object v10, Lwt1;->w:Lwt1;

    if-ne p0, v4, :cond_26

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    invoke-static {p0}, Lvn0;->a(I)J

    move-result-wide p0

    sget-wide v0, Lut1;->j:J

    invoke-static {p0, p1, v0, v1}, Lut1;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_36

    sget-wide v0, Lut1;->x:J

    invoke-static {p0, p1, v0, v1}, Lut1;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_36

    sget-wide v0, Lut1;->N:J

    invoke-static {p0, p1, v0, v1}, Lut1;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_36

    sget-wide v0, Lut1;->l:J

    invoke-static {p0, p1, v0, v1}, Lut1;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_32

    sget-wide v0, Lut1;->m:J

    invoke-static {p0, p1, v0, v1}, Lut1;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_34

    sget-wide v0, Lut1;->i:J

    invoke-static {p0, p1, v0, v1}, Lut1;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v0, Lwt1;->F:Lwt1;

    goto/16 :goto_6

    :cond_24
    sget-wide v0, Lut1;->n:J

    invoke-static {p0, p1, v0, v1}, Lut1;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_25

    :goto_4
    move-object v0, v8

    goto/16 :goto_6

    :cond_25
    sget-wide v0, Lut1;->o:J

    invoke-static {p0, p1, v0, v1}, Lut1;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_41

    sget-object v0, Lwt1;->a0:Lwt1;

    goto/16 :goto_6

    :cond_26
    if-ne p0, v3, :cond_2e

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    invoke-static {p0}, Lvn0;->a(I)J

    move-result-wide p0

    sget-wide v2, Lut1;->f:J

    invoke-static {p0, p1, v2, v3}, Lut1;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_2d

    sget-wide v2, Lut1;->H:J

    invoke-static {p0, p1, v2, v3}, Lut1;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_2d

    sget-wide v2, Lut1;->g:J

    invoke-static {p0, p1, v2, v3}, Lut1;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_2c

    sget-wide v2, Lut1;->I:J

    invoke-static {p0, p1, v2, v3}, Lut1;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_2c

    sget-wide v2, Lut1;->d:J

    invoke-static {p0, p1, v2, v3}, Lut1;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_2b

    sget-wide v2, Lut1;->F:J

    invoke-static {p0, p1, v2, v3}, Lut1;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_2b

    sget-wide v2, Lut1;->e:J

    invoke-static {p0, p1, v2, v3}, Lut1;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_2a

    sget-wide v2, Lut1;->G:J

    invoke-static {p0, p1, v2, v3}, Lut1;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_2a

    sget-wide v2, Lut1;->C:J

    invoke-static {p0, p1, v2, v3}, Lut1;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_29

    sget-wide v2, Lut1;->L:J

    invoke-static {p0, p1, v2, v3}, Lut1;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_29

    sget-wide v2, Lut1;->D:J

    invoke-static {p0, p1, v2, v3}, Lut1;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_28

    sget-wide v2, Lut1;->M:J

    invoke-static {p0, p1, v2, v3}, Lut1;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_28

    sget-wide v2, Lut1;->v:J

    invoke-static {p0, p1, v2, v3}, Lut1;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_42

    sget-wide v2, Lut1;->J:J

    invoke-static {p0, p1, v2, v3}, Lut1;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_42

    sget-wide v2, Lut1;->w:J

    invoke-static {p0, p1, v2, v3}, Lut1;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_27

    sget-wide v2, Lut1;->K:J

    invoke-static {p0, p1, v2, v3}, Lut1;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_27

    sget-wide v0, Lut1;->x:J

    invoke-static {p0, p1, v0, v1}, Lut1;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_32

    sget-wide v0, Lut1;->N:J

    invoke-static {p0, p1, v0, v1}, Lut1;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_41

    goto/16 :goto_5

    :cond_27
    move-object v0, v1

    goto/16 :goto_6

    :cond_28
    sget-object v0, Lwt1;->M:Lwt1;

    goto/16 :goto_6

    :cond_29
    sget-object v0, Lwt1;->L:Lwt1;

    goto/16 :goto_6

    :cond_2a
    sget-object v0, Lwt1;->K:Lwt1;

    goto/16 :goto_6

    :cond_2b
    sget-object v0, Lwt1;->I:Lwt1;

    goto/16 :goto_6

    :cond_2c
    sget-object v0, Lwt1;->H:Lwt1;

    goto/16 :goto_6

    :cond_2d
    sget-object v0, Lwt1;->G:Lwt1;

    goto/16 :goto_6

    :cond_2e
    if-nez p0, :cond_41

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    invoke-static {p0}, Lvn0;->a(I)J

    move-result-wide p0

    sget-wide v0, Lut1;->f:J

    invoke-static {p0, p1, v0, v1}, Lut1;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_40

    sget-wide v0, Lut1;->H:J

    invoke-static {p0, p1, v0, v1}, Lut1;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_40

    sget-wide v0, Lut1;->g:J

    invoke-static {p0, p1, v0, v1}, Lut1;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_3f

    sget-wide v0, Lut1;->I:J

    invoke-static {p0, p1, v0, v1}, Lut1;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_3f

    sget-wide v0, Lut1;->d:J

    invoke-static {p0, p1, v0, v1}, Lut1;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_3e

    sget-wide v0, Lut1;->F:J

    invoke-static {p0, p1, v0, v1}, Lut1;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_3e

    sget-wide v0, Lut1;->e:J

    invoke-static {p0, p1, v0, v1}, Lut1;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_3d

    sget-wide v0, Lut1;->G:J

    invoke-static {p0, p1, v0, v1}, Lut1;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_3d

    sget-wide v0, Lut1;->h:J

    invoke-static {p0, p1, v0, v1}, Lut1;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_2f

    sget-object v0, Lwt1;->p:Lwt1;

    goto/16 :goto_6

    :cond_2f
    sget-wide v0, Lut1;->C:J

    invoke-static {p0, p1, v0, v1}, Lut1;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_3c

    sget-wide v0, Lut1;->L:J

    invoke-static {p0, p1, v0, v1}, Lut1;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_3c

    sget-wide v0, Lut1;->D:J

    invoke-static {p0, p1, v0, v1}, Lut1;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_3b

    sget-wide v0, Lut1;->M:J

    invoke-static {p0, p1, v0, v1}, Lut1;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_3b

    sget-wide v0, Lut1;->v:J

    invoke-static {p0, p1, v0, v1}, Lut1;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_3a

    sget-wide v0, Lut1;->J:J

    invoke-static {p0, p1, v0, v1}, Lut1;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_3a

    sget-wide v0, Lut1;->w:J

    invoke-static {p0, p1, v0, v1}, Lut1;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_39

    sget-wide v0, Lut1;->K:J

    invoke-static {p0, p1, v0, v1}, Lut1;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_39

    sget-wide v0, Lut1;->r:J

    invoke-static {p0, p1, v0, v1}, Lut1;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_38

    sget-wide v0, Lut1;->E:J

    invoke-static {p0, p1, v0, v1}, Lut1;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_38

    sget-wide v0, Lut1;->s:J

    invoke-static {p0, p1, v0, v1}, Lut1;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_30

    move-object v0, v6

    goto :goto_6

    :cond_30
    sget-wide v0, Lut1;->t:J

    invoke-static {p0, p1, v0, v1}, Lut1;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_31

    sget-object v0, Lwt1;->z:Lwt1;

    goto :goto_6

    :cond_31
    sget-wide v0, Lut1;->A:J

    invoke-static {p0, p1, v0, v1}, Lut1;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_33

    :cond_32
    :goto_5
    move-object v0, v10

    goto :goto_6

    :cond_33
    sget-wide v0, Lut1;->y:J

    invoke-static {p0, p1, v0, v1}, Lut1;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_35

    :cond_34
    move-object v0, v9

    goto :goto_6

    :cond_35
    sget-wide v0, Lut1;->z:J

    invoke-static {p0, p1, v0, v1}, Lut1;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_37

    :cond_36
    move-object v0, v5

    goto :goto_6

    :cond_37
    sget-wide v0, Lut1;->p:J

    invoke-static {p0, p1, v0, v1}, Lut1;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_41

    sget-object v0, Lwt1;->Z:Lwt1;

    goto :goto_6

    :cond_38
    move-object v0, v2

    goto :goto_6

    :cond_39
    sget-object v0, Lwt1;->j:Lwt1;

    goto :goto_6

    :cond_3a
    sget-object v0, Lwt1;->h:Lwt1;

    goto :goto_6

    :cond_3b
    sget-object v0, Lwt1;->r:Lwt1;

    goto :goto_6

    :cond_3c
    sget-object v0, Lwt1;->q:Lwt1;

    goto :goto_6

    :cond_3d
    sget-object v0, Lwt1;->n:Lwt1;

    goto :goto_6

    :cond_3e
    sget-object v0, Lwt1;->m:Lwt1;

    goto :goto_6

    :cond_3f
    sget-object v0, Lwt1;->c:Lwt1;

    goto :goto_6

    :cond_40
    sget-object v0, Lwt1;->b:Lwt1;

    goto :goto_6

    :cond_41
    move-object v0, v7

    :cond_42
    :goto_6
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public final s(I)I
    .locals 0

    return p1
.end method

.method public y(Ly23;II)V
    .locals 0

    return-void
.end method

.method public final z(Landroid/content/Context;)Ltn2;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ltn2;->H:Ltn2;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, Ltn2;->H:Ltn2;

    if-nez v0, :cond_0

    new-instance v0, Ltn2;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p1}, Ltn2;-><init>(Landroid/content/Context;)V

    sput-object v0, Ltn2;->H:Ltn2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_1
    return-object v0
.end method
