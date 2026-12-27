.class public final synthetic Lq60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lly4;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lly4;B)V
    .locals 0

    iput-byte p3, p0, Lq60;->a:B

    sget-object p3, Lmp1;->a:Ljd7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq60;->b:Landroid/content/Context;

    iput-object p2, p0, Lq60;->c:Lly4;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lly4;BZ)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lq60;->a:B

    iput-object p1, p0, Lq60;->b:Landroid/content/Context;

    iput-object p2, p0, Lq60;->c:Lly4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lq60;->a:B

    const/4 v1, 0x4

    const-string v2, "debug_away"

    const/16 v3, 0x49

    const/4 v4, 0x1

    const/16 v5, 0x17

    const-string v6, "t\u1eaft"

    const-string v7, "b\u1eadt"

    const-string v8, "on"

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lq60;->b:Landroid/content/Context;

    iget-object p0, p0, Lq60;->c:Lly4;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {p0, p1}, Lly4;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lcom/carluxury/launcher/voice/b;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string p1, "offline_speech"

    invoke-virtual {p0, p1, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "prefer"

    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lq60;->b:Landroid/content/Context;

    iget-object p0, p0, Lq60;->c:Lly4;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget v2, Lcom/carluxury/auto/ui/VoiceCommandActivity;->a:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    new-instance v5, Landroid/content/ComponentName;

    const-class v6, Lcom/carluxury/auto/ui/VoiceCommandActivity;

    invoke-direct {v5, v0, v6}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, v5, v1, v4}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    sget-object v0, Llx1;->a:Ljava/io/File;

    if-nez v1, :cond_0

    const-string v8, "off"

    :cond_0
    const-string v0, "Bluetooth voice button handler: "

    invoke-virtual {v0, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "voice"

    invoke-static {v3, v1, v0}, Llx1;->a(CLjava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lly4;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lq60;->b:Landroid/content/Context;

    iget-object p0, p0, Lq60;->c:Lly4;

    check-cast p1, Le9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lb28;->g(Landroid/content/Context;)V

    invoke-static {v0}, Lb28;->e(Landroid/content/Context;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lly4;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lq60;->b:Landroid/content/Context;

    iget-object p0, p0, Lq60;->c:Lly4;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {p0, p1}, Lly4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "boot_ready"

    invoke-virtual {v0, p0, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "reboot_enable"

    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    if-eqz v1, :cond_1

    const-string p1, "held_boot"

    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_1
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p0, Llx1;->a:Ljava/io/File;

    if-eqz v1, :cond_2

    move-object v6, v7

    :cond_2
    const-string p0, "t\u1ef1 b\u1eadt g\u1ee1 l\u1ed7i sau kh\u1edfi \u0111\u1ed9ng l\u1ea1i: "

    invoke-virtual {p0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "BootReady"

    invoke-static {v3, p1, p0}, Llx1;->a(CLjava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_3
    sget-object v0, Lmp1;->a:Ljd7;

    iget-object v0, p0, Lq60;->b:Landroid/content/Context;

    iget-object p0, p0, Lq60;->c:Lly4;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-interface {p0, p1}, Lly4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v8, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-eqz v3, :cond_3

    move-object v6, v7

    :cond_3
    const-string p0, "t\u1eaft g\u1ee1 l\u1ed7i khi r\u1eddi xe: "

    invoke-virtual {p0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmp1;->p(Ljava/lang/String;)V

    if-eqz v3, :cond_4

    sget-object p0, Lyy0;->b:Lg46;

    iget-object p0, p0, Lg46;->a:Lr77;

    invoke-virtual {p0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_5

    invoke-static {v0}, Lmp1;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_5

    invoke-static {v0}, Lmp1;->t(Landroid/content/Context;)V

    goto :goto_0

    :cond_4
    invoke-static {v0}, Lmp1;->e(Landroid/content/Context;)V

    invoke-virtual {v0, v2, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string p1, "active"

    invoke-interface {p0, p1, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_5

    new-instance p0, Lfg1;

    invoke-direct {p0, v0, v1}, Lfg1;-><init>(Landroid/content/Context;B)V

    const-string p1, "luxcar-debug-on"

    invoke-static {p1, p0, v5}, Lso8;->i(Ljava/lang/String;Lmp2;I)Lsw6;

    :cond_5
    :goto_0
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_4
    iget-object v0, p0, Lq60;->b:Landroid/content/Context;

    iget-object p0, p0, Lq60;->c:Lly4;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {p0, p1}, Lly4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "dev_hide"

    invoke-virtual {v0, p0, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v8, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "hold_until"

    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-eqz v1, :cond_6

    move-object v6, v7

    :cond_6
    const-string/jumbo p0, "\u1ea9n T\u00f9y ch\u1ecdn nh\u00e0 ph\u00e1t tri\u1ec3n: "

    invoke-virtual {p0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Loj9;->y(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance p1, Ldx1;

    invoke-direct {p1, v9, p0, v1}, Ldx1;-><init>(BLandroid/content/Context;Z)V

    const-string p0, "luxcar-dev-hide"

    invoke-static {p0, p1, v5}, Lso8;->i(Ljava/lang/String;Lmp2;I)Lsw6;

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_5
    iget-object v0, p0, Lq60;->b:Landroid/content/Context;

    iget-object p0, p0, Lq60;->c:Lly4;

    check-cast p1, Le9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, Le9;->a:I

    const/4 v1, -0x1

    if-ne p1, v1, :cond_7

    invoke-static {v0}, Lar0;->b(Landroid/content/Context;)V

    :cond_7
    invoke-static {v0}, Lar0;->g(Landroid/content/Context;)Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v4

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lly4;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_6
    sget-object v0, Lmp1;->a:Ljd7;

    iget-object v0, p0, Lq60;->b:Landroid/content/Context;

    iget-object p0, p0, Lq60;->c:Lly4;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {p0, p1}, Lly4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "instant"

    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-eqz v1, :cond_8

    const-string p0, "ch\u1ecdn t\u1eaft ngay khi r\u1eddi xe, kh\u00f4ng \u0111\u1ebfm ng\u01b0\u1ee3c"

    goto :goto_1

    :cond_8
    const-string p0, "ch\u1ecdn \u0111\u1ebfm ng\u01b0\u1ee3c 120 gi\u00e2y tr\u01b0\u1edbc khi t\u1eaft"

    :goto_1
    invoke-static {p0}, Lmp1;->p(Ljava/lang/String;)V

    if-eqz v1, :cond_9

    invoke-static {v0}, Lmp1;->q(Landroid/content/Context;)J

    move-result-wide p0

    const-wide/16 v1, 0x0

    cmp-long p0, p0, v1

    if-lez p0, :cond_9

    new-instance p0, Lfg1;

    const/4 p1, 0x5

    invoke-direct {p0, v0, p1}, Lfg1;-><init>(Landroid/content/Context;B)V

    const-string p1, "luxcar-debug-off"

    invoke-static {p1, p0, v5}, Lso8;->i(Ljava/lang/String;Lmp2;I)Lsw6;

    :cond_9
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_7
    iget-object v0, p0, Lq60;->b:Landroid/content/Context;

    iget-object p0, p0, Lq60;->c:Lly4;

    check-cast p1, Lgz1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ltc;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Ltc;-><init>(Ljava/lang/Object;B)V

    new-instance v3, Landroid/content/IntentFilter;

    const-string v4, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-static {v0, v2, v3, v4, v1}, Lyc;->J(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Landroid/os/Handler;I)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, Lp70;->I(Landroid/content/Intent;)Lnl5;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {p0, v1}, Lly4;->setValue(Ljava/lang/Object;)V

    :cond_a
    new-instance p0, Lo30;

    invoke-direct {p0, p1, v0, v2}, Lo30;-><init>(Lgz1;Landroid/content/Context;Ltc;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
