.class public final Lcom/carluxury/launcher/stage/BridgeBootReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v1, "android.intent.action.MY_PACKAGE_REPLACED"

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "android.intent.action.BOOT_COMPLETED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "com.htc.intent.action.QUICKBOOT_POWERON"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "android.intent.action.QUICKBOOT_POWERON"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_0
    sget-object p0, Lfq;->a:Lfq;

    invoke-virtual {p0, p1}, Lfq;->c(Landroid/content/Context;)V

    invoke-static {}, Lfq;->b()Z

    move-result p0

    if-nez p0, :cond_3

    sget-object p0, Lf04;->a:Lf04;

    invoke-static {}, Lf04;->E()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {p1}, Lf04;->b(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {p1}, Lf04;->k(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const/4 p2, 0x1

    const/4 v0, 0x0

    if-nez p0, :cond_2

    const-string p0, "boot_ready"

    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "reboot_enable"

    invoke-interface {v1, v2, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, Lf04;->B()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    sget-object p2, Lmp1;->a:Ljd7;

    invoke-static {p1}, Lmp1;->d(Landroid/content/Context;)I

    move-result p2

    const-string v1, "held_boot"

    invoke-interface {p0, v1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p0, Llx1;->a:Ljava/io/File;

    const-string p0, "kh\u1edfi \u0111\u1ed9ng l\u1ea1i: ng\u01b0\u1eddi d\u00f9ng t\u1eaft t\u1ef1 b\u1eadt g\u1ee1 l\u1ed7i, ch\u1edd b\u1ea5m M\u1edf l\u1ea1i ngay"

    const/16 p2, 0x49

    const-string v1, "BootReady"

    invoke-static {p2, v1, p0}, Llx1;->a(CLjava/lang/String;Ljava/lang/String;)V

    move p2, v0

    :cond_2
    sget-object p0, Lcom/carluxury/launcher/stage/BridgeWifiJob;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-static {p1}, Lko8;->f(Landroid/content/Context;)V

    invoke-static {p1}, Lko8;->g(Landroid/content/Context;)V

    if-eqz p2, :cond_3

    :try_start_0
    sget p0, Lcom/carluxury/launcher/stage/BridgeSetupService;->r:I

    invoke-static {p1, v0}, Lg81;->q(Landroid/content/Context;Z)V

    sget-object p0, Lmu7;->a:Lmu7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, Lpa6;

    invoke-direct {p1, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    invoke-static {p0}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_3

    const-string p1, "BridgeBoot"

    const-string p2, "kh\u00f4ng m\u1edf \u0111\u01b0\u1ee3c d\u1ecbch v\u1ee5 c\u1ea7u n\u1ed1i"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x6a8ae6a1 -> :sswitch_3
        -0x54827226 -> :sswitch_2
        0x2f94f923 -> :sswitch_1
        0x6789a577 -> :sswitch_0
    .end sparse-switch
.end method
