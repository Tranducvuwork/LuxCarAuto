.class public final synthetic Lj54;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(BLandroid/content/Context;Z)V
    .locals 0

    iput-byte p1, p0, Lj54;->a:B

    iput-object p2, p0, Lj54;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;B)V
    .locals 0

    .line 8
    iput-byte p2, p0, Lj54;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj54;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lj54;->a:B

    const-string v1, "MYCAR"

    sget-object v2, Lp54;->d:Lp54;

    const-string v3, "https://www.youtube.com/watch?v=YzG1NXJeOQs&t=230s"

    const/high16 v4, 0x10000000

    const/4 v5, 0x0

    const/4 v6, 0x1

    const-string v7, "android.intent.action.VIEW"

    const/4 v8, 0x0

    sget-object v9, Lmu7;->a:Lmu7;

    iget-object p0, p0, Lj54;->b:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Ltk5;->G(Landroid/content/Context;)V

    return-object v9

    :pswitch_0
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {v0, v7, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v0, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, v9

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Lpa6;

    invoke-direct {v1, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v1}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, v3, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_0
    return-object v9

    :pswitch_1
    const v0, 0x7f100317

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    invoke-static {p0}, Lyc;->F(Landroid/content/Context;)V

    return-object v9

    :pswitch_2
    invoke-static {p0}, Lng9;->e(Landroid/content/Context;)V

    return-object v9

    :pswitch_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    new-instance v0, Landroid/content/Intent;

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {v0, v7, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v0, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v1, v9

    goto :goto_1

    :catchall_1
    move-exception v0

    new-instance v1, Lpa6;

    invoke-direct {v1, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {v1}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0, v3, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_1
    return-object v9

    :pswitch_4
    sget-object v0, Lz54;->a:Ljava/util/LinkedHashMap;

    invoke-static {p0, v2, v8}, Lz54;->c(Landroid/content/Context;Lp54;Z)V

    return-object v9

    :pswitch_5
    sget-object v0, Lz54;->a:Ljava/util/LinkedHashMap;

    invoke-static {p0, v2, v8}, Lz54;->c(Landroid/content/Context;Lp54;Z)V

    return-object v9

    :pswitch_6
    new-instance v0, Landroid/content/Intent;

    const-string v1, "https://creativecommons.org/licenses/by/4.0/"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {v0, v7, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-static {p0, v0, v5}, Lo84;->D(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;)V

    return-object v9

    :pswitch_7
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.ACTION_NOTIFICATION_LISTENER_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lo84;->r(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lo84;->D(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;)V

    return-object v9

    :pswitch_8
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.NOTIFICATION_POLICY_ACCESS_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lo84;->r(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lo84;->D(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;)V

    return-object v9

    :pswitch_9
    sget-object v0, Lw44;->a:Lw44;

    invoke-static {p0}, Lw44;->P(Landroid/content/Context;)V

    return-object v9

    :pswitch_a
    sget-object v0, Lw44;->a:Lw44;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lw44;->v(Landroid/content/Context;)V

    sget-object v0, Lw44;->J:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/2addr v1, v6

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    const-string v1, "luxmap"

    invoke-virtual {p0, v1, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v2, "traffic"

    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p0, Lmx1;->a:Lmx1;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "LuxMap: traffic "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmx1;->a(Ljava/lang/String;)V

    return-object v9

    :pswitch_b
    sget-object v0, Lqu0;->a:Lmg5;

    sget-object v0, Lnu0;->f:Lnu0;

    invoke-static {p0, v0, v8, v5}, Lqu0;->h(Landroid/content/Context;Lnu0;ZLop2;)Z

    move-result p0

    if-nez p0, :cond_2

    sget-object p0, Lw44;->a:Lw44;

    invoke-static {}, Lw44;->t()V

    :cond_2
    return-object v9

    :pswitch_c
    sget-object v0, Lw94;->a:Lmg5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lw94;->a:Lmg5;

    invoke-virtual {v0, v5}, Lmg5;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "luxmap_parking"

    invoke-virtual {v0, v1, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance v0, Ly45;

    invoke-direct {v0, p0}, Ly45;-><init>(Landroid/content/Context;)V

    const/16 p0, 0x1267

    iget-object v0, v0, Ly45;->a:Landroid/app/NotificationManager;

    invoke-virtual {v0, v5, p0}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    return-object v9

    :pswitch_d
    sget-object v0, Lw94;->a:Lmg5;

    const-string v0, ","

    const-string v1, "geo:"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lw94;->b()Lv94;

    move-result-object v2

    if-eqz v2, :cond_3

    :try_start_2
    invoke-static {v2}, Lw94;->c(Lv94;)Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {p0, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v5, v9

    goto :goto_2

    :catchall_2
    move-exception v3

    new-instance v5, Lpa6;

    invoke-direct {v5, v3}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {v5}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_3

    :try_start_3
    new-instance v3, Landroid/content/Intent;

    iget-wide v5, v2, Lv94;->a:D

    iget-wide v10, v2, Lv94;->b:D

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, "?q="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v3, v7, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v3, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    :cond_3
    return-object v9

    :pswitch_e
    sget-object v0, Lcom/carluxury/auto/service/ProjectionService;->A0:Lq06;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lgk5;

    const/16 v1, 0x17

    invoke-direct {v0, p0, v1}, Lgk5;-><init>(Landroid/content/Context;B)V

    const-string v1, "lower video"

    invoke-static {p0, v1, v8, v0}, Lq06;->j(Landroid/content/Context;Ljava/lang/String;ZLmp2;)V

    return-object v9

    :pswitch_f
    sget-object v0, Lt11;->a:Lr77;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lt11;->a:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls11;

    if-eqz v1, :cond_4

    new-instance v2, Lpr6;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, p0}, Lpr6;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Ls11;->a()Ljava/lang/String;

    move-result-object p0

    iget-object v1, v2, Lpr6;->b:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "cert_expiry_dismissed"

    invoke-interface {v1, v2, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_4
    invoke-virtual {v0, v5}, Lr77;->l(Ljava/lang/Object;)V

    return-object v9

    :pswitch_10
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/carluxury/auto/service/ProjectionService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "com.carluxury.auto.DOWNLOAD_CERT"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-object v9

    :pswitch_11
    invoke-static {p0, v1}, Lo84;->A(Landroid/content/Context;Ljava/lang/String;)V

    return-object v9

    :pswitch_12
    sget-object v0, Lcom/carluxury/auto/service/ProjectionService;->A0:Lq06;

    invoke-static {p0}, Lq06;->n(Landroid/content/Context;)V

    return-object v9

    :pswitch_13
    sget v0, Lcom/carluxury/auto/ui/CarPadActivity;->v:I

    invoke-static {p0}, Lhs8;->c(Landroid/content/Context;)V

    return-object v9

    :pswitch_14
    const-string v0, "GESTURES"

    invoke-static {p0, v0}, Lo84;->A(Landroid/content/Context;Ljava/lang/String;)V

    return-object v9

    :pswitch_15
    invoke-static {p0, v1}, Lo84;->A(Landroid/content/Context;Ljava/lang/String;)V

    return-object v9

    :pswitch_16
    const-string v0, "WIDGETS"

    invoke-static {p0, v0}, Lo84;->A(Landroid/content/Context;Ljava/lang/String;)V

    return-object v9

    :pswitch_17
    const-string v0, "LOOK"

    invoke-static {p0, v0}, Lo84;->A(Landroid/content/Context;Ljava/lang/String;)V

    return-object v9

    :pswitch_18
    const-string v0, "DOCK"

    invoke-static {p0, v0}, Lo84;->A(Landroid/content/Context;Ljava/lang/String;)V

    return-object v9

    :pswitch_19
    const-string v0, "LAYOUT"

    invoke-static {p0, v0}, Lo84;->A(Landroid/content/Context;Ljava/lang/String;)V

    return-object v9

    :pswitch_1a
    sget v0, Lcom/carluxury/auto/ui/CarPadActivity;->v:I

    invoke-static {p0}, Lhs8;->c(Landroid/content/Context;)V

    return-object v9

    :pswitch_1b
    sget-object v0, Lh54;->a:Lr77;

    invoke-static {p0}, Lh54;->a(Landroid/content/Context;)V

    return-object v9

    :pswitch_1c
    sget-object v0, Lw44;->a:Lw44;

    invoke-static {p0}, Lw44;->P(Landroid/content/Context;)V

    return-object v9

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
