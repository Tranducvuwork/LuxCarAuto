.class public final synthetic Lfg1;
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

    iput-byte p2, p0, Lfg1;->a:B

    iput-object p1, p0, Lfg1;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lfg1;->a:B

    const/high16 v1, 0x10000000

    const-string v2, "https://cartube.io.vn/adb/"

    const-string v3, "VIDEO"

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object p0, p0, Lfg1;->b:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lhl7;->a:Lhl7;

    invoke-virtual {v0, p0}, Lhl7;->h(Landroid/content/Context;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_0
    sget v0, Lcom/carluxury/auto/ui/DebugAwayActivity;->v:I

    invoke-static {p0}, Lf89;->e(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "boot_ready"

    invoke-virtual {p0, v0, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "pref_pass"

    const-string v1, ""

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    move-object v1, p0

    :cond_0
    invoke-static {v1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p0}, Lei0;->g(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p0

    return-object p0

    :pswitch_3
    sget-object v0, Ln23;->a:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, Ln23;->a:Landroid/content/Context;

    sget-object v0, Ln23;->c:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Ln23;->i:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Ln23;->h:Lmg5;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v5}, Ln23;->l(Landroid/content/Context;Z)V

    :cond_1
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_4
    sget-object v0, Ln23;->a:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, Ln23;->a:Landroid/content/Context;

    invoke-static {}, Ln23;->h()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ln23;->g(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_2

    move v5, v6

    :cond_2
    sget-object p0, Lmx1;->a:Lmx1;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "hotspot: edit in settings -> "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmx1;->a(Ljava/lang/String;)V

    if-eqz v5, :cond_3

    invoke-static {}, Ln23;->f()V

    goto :goto_0

    :cond_3
    sget-object p0, Ln23;->j:Lmg5;

    const v0, 0x7f100949

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmg5;->setValue(Ljava/lang/Object;)V

    :goto_0
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_5
    sget v0, Lcom/carluxury/auto/ui/CarPadActivity;->v:I

    invoke-static {p0}, Lhs8;->c(Landroid/content/Context;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_6
    sget v0, Lcom/carluxury/auto/ui/CarPadActivity;->v:I

    invoke-static {p0}, Lhs8;->c(Landroid/content/Context;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_7
    sget-object v0, Lcom/carluxury/auto/service/ProjectionService;->A0:Lq06;

    invoke-static {p0}, Lq06;->n(Landroid/content/Context;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_8
    new-instance v0, Landroid/content/Intent;

    const-string v1, "https://www.youtube.com/watch?v=YzG1NXJeOQs&t=230s"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-static {p0, v0, v4}, Lo84;->D(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_9
    sget-object v0, Lcom/carluxury/auto/ui/MainActivity;->w:Lr77;

    invoke-static {p0, v3}, Lms8;->f(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_a
    sget-object v0, Lcom/carluxury/auto/ui/MainActivity;->w:Lr77;

    const-string v0, "AUDIO"

    invoke-static {p0, v0}, Lms8;->f(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_b
    sget-object v0, Lcom/carluxury/auto/ui/MainActivity;->w:Lr77;

    const-string v0, "CONNECT"

    invoke-static {p0, v0}, Lms8;->f(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_c
    const v0, 0x7f100d7f

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_d
    sget-object v0, Lcom/carluxury/auto/ui/MainActivity;->w:Lr77;

    const-string v0, "SUPPORT"

    invoke-static {p0, v0}, Lms8;->f(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_e
    sget-object v0, Lcom/carluxury/auto/ui/MainActivity;->w:Lr77;

    const-string v0, "PERMISSIONS"

    invoke-static {p0, v0}, Lms8;->f(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_f
    sget-object v0, Lcom/carluxury/auto/ui/MainActivity;->w:Lr77;

    const-string v0, "PERF_ALERT"

    invoke-static {p0, v0}, Lms8;->f(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_10
    sget-object v0, Lcom/carluxury/auto/ui/MainActivity;->w:Lr77;

    const-string v0, "PERFORMANCE"

    invoke-static {p0, v0}, Lms8;->f(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_11
    sget-object v0, Lcom/carluxury/auto/ui/MainActivity;->w:Lr77;

    invoke-static {p0, v3}, Lms8;->f(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_12
    new-instance v0, Landroid/content/Intent;

    const-string v3, "android.intent.action.SEND"

    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "text/plain"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v3, "android.intent.extra.TEXT"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {v0, v4}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_13
    const-class v0, Landroid/content/ClipboardManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ClipboardManager;

    if-eqz v0, :cond_4

    const-string v1, "LUXCAR"

    invoke-static {v1, v2}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    :cond_4
    const v0, 0x7f1007a8

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_14
    const-string v0, "c\u1ea5p quy\u1ec1n b\u1eb1ng m\u00e1y t\u00ednh"

    invoke-static {p0, v0}, Loj9;->I(Landroid/content/Context;Ljava/lang/String;)V

    :try_start_1
    new-instance v0, Landroid/content/Intent;

    const-string v2, "android.settings.APPLICATION_DEVELOPMENT_SETTINGS"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_15
    sget-object v0, Lhi5;->a:Lmg5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lhi5;->a(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    sget-object p0, Lhi5;->b:Ljg5;

    invoke-virtual {p0}, Ljg5;->f()I

    move-result v0

    add-int/2addr v0, v5

    invoke-virtual {p0, v0}, Ljg5;->h(I)V

    sget-object p0, Lhi5;->a:Lmg5;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lmg5;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_16
    sget-object v0, Lmp1;->a:Ljd7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "t\u1eaft ngay, kh\u00f4ng \u0111\u1ebfm ng\u01b0\u1ee3c, Bluetooth y\u00ean 20 gi\u00e2y"

    invoke-static {p0, v0}, Lmp1;->r(Landroid/content/Context;Ljava/lang/String;)Llp1;

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_17
    sget-object v0, Lmp1;->a:Ljd7;

    const-string v0, "\u0111\u1ed5i sang t\u1eaft ngay"

    invoke-static {p0, v0}, Lmp1;->r(Landroid/content/Context;Ljava/lang/String;)Llp1;

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_18
    sget-object v0, Lmp1;->a:Ljd7;

    const-string v0, "t\u1eaft t\u00ednh n\u0103ng"

    invoke-static {p0, v0}, Lmp1;->y(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_19
    const-string v0, "android.settings.VPN_SETTINGS"

    :try_start_2
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_1a
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_5

    const-string v0, "android.settings.panel.action.WIFI"

    goto :goto_1

    :cond_5
    const-string v0, "android.settings.WIFI_SETTINGS"

    :goto_1
    :try_start_3
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_1b
    const-string v0, "android.settings.BLUETOOTH_SETTINGS"

    :try_start_4
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_1c
    sget-object v0, Ltk5;->a:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ltk5;->H(Landroid/content/Context;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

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
