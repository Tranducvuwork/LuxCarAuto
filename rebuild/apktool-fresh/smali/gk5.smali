.class public final synthetic Lgk5;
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

    iput-byte p2, p0, Lgk5;->a:B

    iput-object p1, p0, Lgk5;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lgk5;->a:B

    const-string v1, "com.google.android.projection.gearhead"

    const-string v2, "android.settings.ACTION_NOTIFICATION_LISTENER_SETTINGS"

    const/high16 v3, 0x10000000

    const/4 v4, 0x0

    const-string v5, "package"

    const-string v6, "android.settings.REQUEST_IGNORE_BATTERY_OPTIMIZATIONS"

    const-class v7, Lcom/carluxury/auto/service/ProjectionService;

    const/4 v8, 0x0

    const/4 v9, 0x1

    sget-object v10, Lmu7;->a:Lmu7;

    iget-object p0, p0, Lgk5;->b:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ltk5;->a:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ltk5;->I(Landroid/content/Context;)V

    return-object v10

    :pswitch_0
    invoke-static {p0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1, v4}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {v0, v6, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    :try_start_0
    invoke-virtual {v0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, v10

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Lpa6;

    invoke-direct {v1, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v1}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Ltk5;->G(Landroid/content/Context;)V

    :cond_0
    return-object v10

    :pswitch_2
    const-class v0, Landroid/os/PowerManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/os/PowerManager;->isIgnoringBatteryOptimizations(Ljava/lang/String;)Z

    move-result p0

    if-ne p0, v9, :cond_1

    goto/16 :goto_1

    :pswitch_3
    sget-object v0, Ltk5;->a:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ltk5;->H(Landroid/content/Context;)V

    return-object v10

    :pswitch_4
    new-instance v0, Ly45;

    invoke-direct {v0, p0}, Ly45;-><init>(Landroid/content/Context;)V

    iget-object p0, v0, Ly45;->a:Landroid/app/NotificationManager;

    invoke-virtual {p0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_5
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p0, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "com.carluxury.auto.LOWER_VIDEO"

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_6
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p0, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "com.carluxury.auto.STOP"

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string v0, "stop_from"

    const-string v1, "app button"

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_7
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p0, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "com.carluxury.auto.IDLE"

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_8
    invoke-static {p0}, Ljo8;->d(Landroid/content/Context;)Lrj0;

    move-result-object p0

    return-object p0

    :pswitch_9
    new-instance v0, Lsi5;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lsi5;-><init>(B)V

    invoke-static {v0, p0}, Lt47;->a(Lmp2;Landroid/content/Context;)Ltp6;

    move-result-object p0

    return-object p0

    :pswitch_a
    sget-object v0, Lf04;->a:Lf04;

    const-wide/16 v0, 0x1770

    invoke-static {p0, v0, v1}, Lf04;->i(Landroid/content/Context;J)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-class v0, Landroid/net/wifi/WifiManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/wifi/WifiManager;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    move-result p0

    if-ne p0, v9, :cond_1

    :goto_1
    move v8, v9

    :cond_1
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {p0}, Ltk5;->G(Landroid/content/Context;)V

    return-object v10

    :pswitch_d
    sget v0, Lcom/carluxury/launcher/stage/BridgeSetupService;->r:I

    invoke-static {p0}, Lg81;->o(Landroid/content/Context;)V

    return-object v10

    :pswitch_e
    invoke-static {p0}, Ltk5;->I(Landroid/content/Context;)V

    return-object v10

    :pswitch_f
    invoke-static {p0}, Ltk5;->G(Landroid/content/Context;)V

    return-object v10

    :pswitch_10
    :try_start_1
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1, v4}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {v0, v6, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v1, v10

    goto :goto_2

    :catchall_1
    move-exception v0

    new-instance v1, Lpa6;

    invoke-direct {v1, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {v1}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    :try_start_2
    invoke-static {p0}, Ltk5;->G(Landroid/content/Context;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_2
    return-object v10

    :pswitch_11
    invoke-static {p0}, Ltk5;->G(Landroid/content/Context;)V

    return-object v10

    :pswitch_12
    invoke-static {p0, v2}, Ltk5;->J(Landroid/content/Context;Ljava/lang/String;)V

    return-object v10

    :pswitch_13
    invoke-static {p0, v2}, Ltk5;->J(Landroid/content/Context;Ljava/lang/String;)V

    return-object v10

    :pswitch_14
    invoke-static {p0, v1}, Ltk5;->F(Landroid/content/Context;Ljava/lang/String;)V

    return-object v10

    :pswitch_15
    invoke-static {p0, v1}, Ltk5;->F(Landroid/content/Context;Ljava/lang/String;)V

    return-object v10

    :pswitch_16
    sget v0, Lcom/carluxury/launcher/stage/BridgeSetupService;->r:I

    invoke-static {p0, v9}, Lg81;->q(Landroid/content/Context;Z)V

    const v0, 0x7f100c34

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-object v10

    :pswitch_17
    sget-object v0, Lcom/carluxury/launcher/stage/BridgeWifiJob;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-static {p0}, Lko8;->e(Landroid/content/Context;)V

    const v0, 0x7f100c35

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-object v10

    :pswitch_18
    sget-object v0, Lhp1;->c:Lhp1;

    invoke-static {p0, v0}, Lyc;->b(Landroid/content/Context;Lhp1;)V

    sget v0, Lcom/carluxury/launcher/stage/BridgeSetupService;->r:I

    invoke-static {p0}, Lg81;->p(Landroid/content/Context;)V

    return-object v10

    :pswitch_19
    const-string v0, "android.settings.SECURITY_SETTINGS"

    invoke-static {p0, v0}, Ltk5;->J(Landroid/content/Context;Ljava/lang/String;)V

    return-object v10

    :pswitch_1a
    invoke-static {p0}, Ltk5;->I(Landroid/content/Context;)V

    return-object v10

    :pswitch_1b
    const-string v0, "android.settings.APPLICATION_DEVELOPMENT_SETTINGS"

    invoke-static {p0, v0}, Ltk5;->J(Landroid/content/Context;Ljava/lang/String;)V

    return-object v10

    :pswitch_1c
    invoke-static {p0}, Ltk5;->G(Landroid/content/Context;)V

    return-object v10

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
