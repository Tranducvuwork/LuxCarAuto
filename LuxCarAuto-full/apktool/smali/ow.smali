.class public final synthetic Low;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lex4;


# direct methods
.method public synthetic constructor <init>(BLex4;Landroid/content/Context;Z)V
    .locals 0

    .line 18
    iput-byte p1, p0, Low;->a:B

    iput-object p3, p0, Low;->b:Landroid/content/Context;

    iput-object p2, p0, Low;->c:Lex4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lex4;B)V
    .locals 0

    iput-byte p3, p0, Low;->a:B

    packed-switch p3, :pswitch_data_0

    sget-object p3, Lcom/carluxury/launcher/voice/b;->a:Ljava/util/List;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Low;->b:Landroid/content/Context;

    iput-object p2, p0, Low;->c:Lex4;

    return-void

    :pswitch_0
    sget-object p3, Lgr1;->a:Lba7;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Low;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Low;->b:Landroid/content/Context;

    iget-object p0, p0, Low;->c:Lex4;

    check-cast p1, Llc;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lgy7;->h(Landroid/content/Context;)V

    invoke-static {v0}, Lgy7;->f(Landroid/content/Context;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lex4;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Low;->b:Landroid/content/Context;

    iget-object p0, p0, Low;->c:Lex4;

    check-cast p1, Llc;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lgy7;->h(Landroid/content/Context;)V

    invoke-static {v0}, Lgy7;->f(Landroid/content/Context;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lex4;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Low;->b:Landroid/content/Context;

    iget-object p0, p0, Low;->c:Lex4;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {p0, p1}, Lex4;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lgr1;->a:Lba7;

    invoke-static {v0, v1}, Lgr1;->v(Landroid/content/Context;Z)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_2
    iget-object v0, p0, Low;->b:Landroid/content/Context;

    iget-object p0, p0, Low;->c:Lex4;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {p0, p1}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lql0;->j(Landroid/content/Context;Z)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_3
    iget-object v0, p0, Low;->b:Landroid/content/Context;

    iget-object p0, p0, Low;->c:Lex4;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {p0, p1}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lql0;->j(Landroid/content/Context;Z)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_4
    iget-object v0, p0, Low;->b:Landroid/content/Context;

    iget-object p0, p0, Low;->c:Lex4;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {p0, p1}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lrf9;->K(Landroid/content/Context;Z)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_5
    sget-object v0, Lgr1;->a:Lba7;

    iget-object v0, p0, Low;->b:Landroid/content/Context;

    iget-object p0, p0, Low;->c:Lex4;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {p0, p1}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lgr1;->v(Landroid/content/Context;Z)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_6
    iget-object v0, p0, Low;->b:Landroid/content/Context;

    iget-object p0, p0, Low;->c:Lex4;

    check-cast p1, Llc;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, Llc;->a:I

    const/4 v1, -0x1

    if-ne p1, v1, :cond_0

    const p1, 0x7f1003d5

    goto :goto_0

    :cond_0
    const p1, 0x7f1003d4

    :goto_0
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lex4;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_7
    iget-object v0, p0, Low;->b:Landroid/content/Context;

    iget-object p0, p0, Low;->c:Lex4;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {p0, p1}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lrf9;->K(Landroid/content/Context;Z)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_8
    iget-object v0, p0, Low;->b:Landroid/content/Context;

    iget-object p0, p0, Low;->c:Lex4;

    check-cast p1, Lc12;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmg;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lmg;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x4

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v4, v3}, Lrg;->J(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Landroid/os/Handler;I)Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2}, Lq80;->I(Landroid/content/Intent;)Lbk5;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {p0, v2}, Lex4;->setValue(Ljava/lang/Object;)V

    :cond_1
    new-instance p0, Lx7;

    invoke-direct {p0, p1, v0, v1}, Lx7;-><init>(Lc12;Landroid/content/Context;Lmg;)V

    return-object p0

    :pswitch_9
    sget-object v0, Lcom/carluxury/launcher/voice/b;->a:Ljava/util/List;

    iget-object v0, p0, Low;->b:Landroid/content/Context;

    iget-object p0, p0, Low;->c:Lex4;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {p0, p1}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string p1, "offline_speech"

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "prefer"

    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_a
    iget-object v0, p0, Low;->b:Landroid/content/Context;

    iget-object p0, p0, Low;->c:Lex4;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget v2, Lcom/carluxury/auto/ui/VoiceCommandActivity;->a:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    new-instance v3, Landroid/content/ComponentName;

    const-class v4, Lcom/carluxury/auto/ui/VoiceCommandActivity;

    invoke-direct {v3, v0, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v3, v1, v0}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    sget-object v0, Lez1;->a:Ljava/io/File;

    if-eqz v1, :cond_2

    const-string v0, "on"

    goto :goto_1

    :cond_2
    const-string v0, "off"

    :goto_1
    const-string v1, "Bluetooth voice button handler: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x49

    const-string v2, "voice"

    invoke-static {v1, v2, v0}, Lez1;->a(CLjava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lex4;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
