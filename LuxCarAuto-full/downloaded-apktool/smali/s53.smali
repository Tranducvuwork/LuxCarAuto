.class public final synthetic Ls53;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;B)V
    .locals 0

    iput-byte p2, p0, Ls53;->a:B

    iput-object p1, p0, Ls53;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Ls53;->a:B

    const-string v1, "package"

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v4, "android.intent.action.VIEW"

    const-class v5, Lcom/carluxury/auto/service/ProjectionService;

    const/4 v6, 0x0

    const/high16 v7, 0x10000000

    iget-object p0, p0, Ls53;->b:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "https://wazemod.io.vn/"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {v0, v4, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v0, v7}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, La94;->a:La94;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Lsa3;

    invoke-direct {v0, p0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    new-instance v0, Lta3;

    invoke-direct {v0, p0}, Lta3;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    sget-object v0, Lge4;->a:Lgu3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lge4;->d:Ltt3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lys1;->b()Z

    move-result v0

    if-eq v0, v3, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Lge4;->c:Lbo0;

    new-instance v1, Liy;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v6, v2}, Liy;-><init>(Landroid/content/Context;Lco0;B)V

    const/4 p0, 0x3

    invoke-static {v0, v6, v6, v1, p0}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    move-result-object p0

    sput-object p0, Lge4;->d:Ltt3;

    :cond_1
    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_1
    sget-object v0, La94;->a:La94;

    sget-object v1, Lge4;->a:Lgu3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.UNINSTALL_PACKAGE"

    const-string v3, "package:vn.vietmap.live"

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v1, v7}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v1, v0

    goto :goto_1

    :catchall_1
    move-exception p0

    new-instance v1, Lsa3;

    invoke-direct {v1, p0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {v1}, Lta3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_2

    sget-object v1, Lqw0;->a:Ljava/io/File;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "kh\u00f4ng m\u1edf \u0111\u01b0\u1ee3c h\u1ed9p tho\u1ea1i g\u1ee1: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x57

    const-string v2, "vietmap-install"

    invoke-static {v1, v2, p0}, Lqw0;->a(CLjava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v0

    :pswitch_2
    :try_start_2
    new-instance v0, Landroid/content/Intent;

    const-string v1, "market://details?id=vn.vietmap.live"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {v0, v4, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v0, v7}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_3
    sget-object v0, Lny;->a:Lny;

    invoke-static {p0}, Lny;->i(Landroid/content/Context;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_4
    sget-object v0, Lny;->a:Lny;

    invoke-static {p0, v2}, Lny;->b(Landroid/content/Context;Z)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_5
    sget-object v0, Ln34;->a:Ln34;

    invoke-virtual {v0, p0}, Ln34;->i(Landroid/content/Context;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_6
    sget-object v0, Lwr3;->a:Lwr3;

    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0, v6}, Lwr3;->h(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_7
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.BLUETOOTH_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Ljh3;->t(Landroid/content/Context;Landroid/content/Intent;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_8
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v6}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-static {p0, v0}, Ljh3;->t(Landroid/content/Context;Landroid/content/Intent;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_9
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.APPLICATION_DEVELOPMENT_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Ljh3;->t(Landroid/content/Context;Landroid/content/Intent;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_a
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.SECURITY_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Ljh3;->t(Landroid/content/Context;Landroid/content/Intent;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_b
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.DEVICE_INFO_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Ljh3;->t(Landroid/content/Context;Landroid/content/Intent;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_c
    sget-object v0, Lvk3;->a:Lvk3;

    invoke-static {p0}, Lvk3;->d(Landroid/content/Context;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_d
    sget-object v0, Lfy2;->a:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lfy2;->J(Landroid/content/Context;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_e
    invoke-static {p0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_f
    sget-object v0, La94;->a:La94;

    new-instance v2, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, v6}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v3, "android.settings.REQUEST_IGNORE_BATTERY_OPTIMIZATIONS"

    invoke-direct {v2, v3, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    :try_start_4
    invoke-virtual {v2, v7}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    move-object v2, v0

    goto :goto_2

    :catchall_4
    move-exception v1

    new-instance v2, Lsa3;

    invoke-direct {v2, v1}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {v2}, Lta3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {p0}, Lfy2;->H(Landroid/content/Context;)V

    :cond_3
    return-object v0

    :pswitch_10
    const-class v0, Landroid/os/PowerManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/os/PowerManager;->isIgnoringBatteryOptimizations(Ljava/lang/String;)Z

    move-result p0

    if-ne p0, v3, :cond_4

    move v2, v3

    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_11
    sget-object v0, Lfy2;->a:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lfy2;->I(Landroid/content/Context;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_12
    new-instance v0, Lnn2;

    invoke-direct {v0, p0}, Lnn2;-><init>(Landroid/content/Context;)V

    iget-object p0, v0, Lnn2;->a:Landroid/app/NotificationManager;

    invoke-virtual {p0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_13
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "com.carluxury.auto.LOWER_VIDEO"

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_14
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "com.carluxury.auto.STOP"

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string v0, "stop_from"

    const-string v1, "app button"

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_15
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "com.carluxury.auto.IDLE"

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
