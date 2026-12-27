.class public final synthetic Lea4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(BLandroid/content/Context;Z)V
    .locals 0

    iput-byte p1, p0, Lea4;->a:B

    iput-object p2, p0, Lea4;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;B)V
    .locals 0

    .line 8
    iput-byte p2, p0, Lea4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lea4;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lea4;->a:B

    sget-object v1, Lj34;->d:Lj34;

    const-string v2, "com.google.android.projection.gearhead"

    const-string v3, "android.settings.ACTION_NOTIFICATION_LISTENER_SETTINGS"

    const/high16 v4, 0x10000000

    const-class v5, Lcom/carluxury/auto/service/ProjectionService;

    const/4 v6, 0x0

    const/4 v7, 0x1

    sget-object v8, Lvq7;->a:Lvq7;

    iget-object p0, p0, Lea4;->b:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "com.carluxury.auto.LOWER_VIDEO"

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_0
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

    :pswitch_1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "com.carluxury.auto.IDLE"

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_2
    invoke-static {p0}, Lv67;->c(Landroid/content/Context;)Ldn0;

    move-result-object p0

    return-object p0

    :pswitch_3
    new-instance v0, Llh5;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Llh5;-><init>(B)V

    invoke-static {v0, p0}, Lj17;->a(Lwp2;Landroid/content/Context;)Lcn6;

    move-result-object p0

    return-object p0

    :pswitch_4
    sget-object v0, Lqy3;->a:Lqy3;

    const-wide/16 v0, 0x1770

    invoke-static {p0, v0, v1}, Lqy3;->i(Landroid/content/Context;J)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-class v0, Landroid/net/wifi/WifiManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/wifi/WifiManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    move-result p0

    if-ne p0, v7, :cond_0

    move v6, v7

    :cond_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-static {p0}, Lhj5;->Q(Landroid/content/Context;)V

    return-object v8

    :pswitch_7
    invoke-static {p0}, Lhj5;->S(Landroid/content/Context;)V

    return-object v8

    :pswitch_8
    invoke-static {p0}, Lhj5;->Q(Landroid/content/Context;)V

    return-object v8

    :pswitch_9
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.REQUEST_IGNORE_BATTERY_OPTIMIZATIONS"

    const-string v2, "package"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v2, v3, v5}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v0, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, v8

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Lp76;

    invoke-direct {v1, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v1}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-static {p0}, Lhj5;->Q(Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    return-object v8

    :pswitch_a
    invoke-static {p0}, Lhj5;->Q(Landroid/content/Context;)V

    return-object v8

    :pswitch_b
    invoke-static {p0, v3}, Lhj5;->T(Landroid/content/Context;Ljava/lang/String;)V

    return-object v8

    :pswitch_c
    invoke-static {p0, v3}, Lhj5;->T(Landroid/content/Context;Ljava/lang/String;)V

    return-object v8

    :pswitch_d
    invoke-static {p0, v2}, Lhj5;->P(Landroid/content/Context;Ljava/lang/String;)V

    return-object v8

    :pswitch_e
    invoke-static {p0, v2}, Lhj5;->P(Landroid/content/Context;Ljava/lang/String;)V

    return-object v8

    :pswitch_f
    sget v0, Lcom/carluxury/launcher/stage/BridgeSetupService;->r:I

    invoke-static {p0, v7}, Ll91;->Q(Landroid/content/Context;Z)V

    const v0, 0x7f100930

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-object v8

    :pswitch_10
    sget-object v0, Lcom/carluxury/launcher/stage/BridgeWifiJob;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-static {p0}, Lbl8;->f(Landroid/content/Context;)V

    const v0, 0x7f100931

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-object v8

    :pswitch_11
    sget-object v0, Lar1;->c:Lar1;

    invoke-static {p0, v0}, Lrg;->b(Landroid/content/Context;Lar1;)V

    sget v0, Lcom/carluxury/launcher/stage/BridgeSetupService;->r:I

    invoke-static {p0}, Ll91;->P(Landroid/content/Context;)V

    return-object v8

    :pswitch_12
    const-string v0, "android.settings.SECURITY_SETTINGS"

    invoke-static {p0, v0}, Lhj5;->T(Landroid/content/Context;Ljava/lang/String;)V

    return-object v8

    :pswitch_13
    invoke-static {p0}, Lhj5;->S(Landroid/content/Context;)V

    return-object v8

    :pswitch_14
    const-string v0, "android.settings.APPLICATION_DEVELOPMENT_SETTINGS"

    invoke-static {p0, v0}, Lhj5;->T(Landroid/content/Context;Ljava/lang/String;)V

    return-object v8

    :pswitch_15
    invoke-static {p0}, Lhj5;->Q(Landroid/content/Context;)V

    return-object v8

    :pswitch_16
    sget v0, Lcom/carluxury/launcher/stage/BridgeSetupService;->r:I

    invoke-static {p0}, Ll91;->O(Landroid/content/Context;)V

    return-object v8

    :pswitch_17
    invoke-static {p0}, Lhj5;->Q(Landroid/content/Context;)V

    return-object v8

    :pswitch_18
    const v0, 0x7f1002fd

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    invoke-static {p0}, Lrg;->F(Landroid/content/Context;)V

    return-object v8

    :pswitch_19
    const-string v0, "https://www.youtube.com/watch?v=YzG1NXJeOQs&t=230s"

    :try_start_2
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v1, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v2, v8

    goto :goto_1

    :catchall_2
    move-exception v1

    new-instance v2, Lp76;

    invoke-direct {v2, v1}, Lp76;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {v2}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {p0, v0, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_2
    return-object v8

    :pswitch_1a
    sget-object v0, Lt34;->a:Ljava/util/LinkedHashMap;

    invoke-static {p0, v1, v6}, Lt34;->c(Landroid/content/Context;Lj34;Z)V

    return-object v8

    :pswitch_1b
    sget-object v0, Lt34;->a:Ljava/util/LinkedHashMap;

    invoke-static {p0, v1, v6}, Lt34;->c(Landroid/content/Context;Lj34;Z)V

    return-object v8

    :pswitch_1c
    sget-object v0, Ls24;->a:Ls24;

    invoke-static {p0}, Ls24;->L(Landroid/content/Context;)V

    return-object v8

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
