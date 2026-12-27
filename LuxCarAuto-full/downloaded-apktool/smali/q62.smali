.class public final synthetic Lq62;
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

    iput-byte p2, p0, Lq62;->a:B

    iput-object p1, p0, Lq62;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lq62;->a:B

    const/4 v1, 0x0

    const-string v2, "android.intent.action.VIEW"

    const-string v3, "android.settings.APPLICATION_DEVELOPMENT_SETTINGS"

    const-string v4, "com.google.android.projection.gearhead"

    const-string v5, "android.settings.ACTION_NOTIFICATION_LISTENER_SETTINGS"

    const/4 v6, 0x0

    const/4 v7, 0x1

    iget-object p0, p0, Lq62;->b:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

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

    :pswitch_0
    invoke-static {p0}, Lfy2;->J(Landroid/content/Context;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_1
    invoke-static {p0}, Lfy2;->H(Landroid/content/Context;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_2
    invoke-static {p0}, Lfy2;->H(Landroid/content/Context;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_3
    invoke-static {p0, v5}, Lfy2;->K(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_4
    invoke-static {p0, v5}, Lfy2;->K(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_5
    invoke-static {p0, v4}, Lfy2;->G(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_6
    invoke-static {p0, v4}, Lfy2;->G(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_7
    sget v0, Lcom/carluxury/launcher/stage/BridgeSetupService;->r:I

    invoke-static {p0, v7}, Lwj;->q(Landroid/content/Context;Z)V

    const v0, 0x7f1007bc

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_8
    sget-object v0, Lcom/carluxury/launcher/stage/BridgeWifiJob;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-static {p0}, Lbr1;->G(Landroid/content/Context;)V

    const v0, 0x7f1007bd

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_9
    sget-object v0, Lxs0;->c:Lxs0;

    invoke-static {p0, v0}, Lul0;->g(Landroid/content/Context;Lxs0;)V

    sget v0, Lcom/carluxury/launcher/stage/BridgeSetupService;->r:I

    invoke-static {p0}, Lwj;->n(Landroid/content/Context;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_a
    const-string v0, "android.settings.SECURITY_SETTINGS"

    invoke-static {p0, v0}, Lfy2;->K(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_b
    invoke-static {p0}, Lfy2;->J(Landroid/content/Context;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_c
    invoke-static {p0, v3}, Lfy2;->K(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_d
    invoke-static {p0}, Lfy2;->H(Landroid/content/Context;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_e
    sget v0, Lcom/carluxury/launcher/stage/BridgeSetupService;->r:I

    invoke-static {p0}, Lwj;->m(Landroid/content/Context;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_f
    invoke-static {p0}, Lfy2;->H(Landroid/content/Context;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_10
    invoke-static {p0}, Lfy2;->H(Landroid/content/Context;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_11
    sget-object v0, La94;->a:La94;

    const-string v1, "https://www.youtube.com/watch?v=YzG1NXJeOQs&t=230s"

    :try_start_0
    new-instance v3, Landroid/content/Intent;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-direct {v3, v2, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v2, 0x10000000

    invoke-virtual {v3, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v3, v0

    goto :goto_0

    :catchall_0
    move-exception v2

    new-instance v3, Lsa3;

    invoke-direct {v3, v2}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v3}, Lta3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {p0, v1, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_1
    return-object v0

    :pswitch_12
    const v0, 0x7f10029d

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    invoke-static {p0}, Lul0;->Q(Landroid/content/Context;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_13
    sget-object v0, Lfe0;->a:Lgu3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfe0;->a:Lgu3;

    invoke-virtual {v0}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lee0;

    if-eqz v2, :cond_2

    new-instance v3, Llk3;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3, p0}, Llk3;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Lee0;->a()Ljava/lang/String;

    move-result-object p0

    iget-object v2, v3, Llk3;->b:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "cert_expiry_dismissed"

    invoke-interface {v2, v3, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2
    invoke-virtual {v0, v1}, Lgu3;->l(Ljava/lang/Object;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_14
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/carluxury/auto/service/ProjectionService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "com.carluxury.auto.DOWNLOAD_CERT"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_15
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ls82;->k0(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {p0, v0, v1}, Ls82;->y0(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_16
    const-string v0, "m\u1edf T\u00f9y ch\u1ecdn nh\u00e0 ph\u00e1t tri\u1ec3n (v\u1ecb tr\u00ed gi\u1ea3)"

    invoke-static {p0, v0}, Lpa;->A(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ls82;->k0(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {p0, v0, v1}, Ls82;->y0(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_17
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.NOTIFICATION_POLICY_ACCESS_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ls82;->k0(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {p0, v0, v1}, Ls82;->y0(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_18
    sget v0, Lcom/carluxury/auto/ui/CarPadActivity;->t:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/carluxury/auto/ui/CarPadActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_19
    sget-object v0, Lcom/carluxury/auto/service/ProjectionService;->k0:Ltt3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ls53;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Ls53;-><init>(Landroid/content/Context;B)V

    const-string v1, "lower video"

    invoke-static {p0, v1, v6, v0}, Lbb1;->x(Landroid/content/Context;Ljava/lang/String;ZLwd1;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_1a
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v3, "moe.shizuku.privileged.api"

    invoke-virtual {v0, v3}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_3

    new-instance v0, Landroid/content/Intent;

    const-string v3, "https://shizuku.rikka.app/download/"

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    :cond_3
    invoke-static {p0, v0, v1}, Ls82;->y0(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_1b
    const-string v0, "GESTURES"

    invoke-static {p0, v0}, Ls82;->t0(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_1c
    const-string v0, "WIDGETS"

    invoke-static {p0, v0}, Ls82;->t0(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p0, La94;->a:La94;

    return-object p0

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
