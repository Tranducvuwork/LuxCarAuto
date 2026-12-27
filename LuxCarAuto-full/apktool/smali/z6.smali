.class public final synthetic Lz6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lz6;->a:B

    sget-object v0, Lcom/carluxury/launcher/voice/b;->a:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz6;->b:Landroid/content/Context;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Lz6;->a:B

    iput-object p1, p0, Lz6;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/content/Context;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lz6;->a:B

    iput-object p2, p0, Lz6;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lz6;->a:B

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lz6;->b:Landroid/content/Context;

    sget-object v0, Lgr1;->a:Lba7;

    const-string v0, "\u0111\u1ed5i sang t\u1eaft ngay"

    invoke-static {p0, v0}, Lgr1;->r(Landroid/content/Context;Ljava/lang/String;)Lfr1;

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lz6;->b:Landroid/content/Context;

    sget-object v0, Lgr1;->a:Lba7;

    const-string v0, "t\u1eaft t\u00ednh n\u0103ng"

    invoke-static {p0, v0}, Lgr1;->z(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lz6;->b:Landroid/content/Context;

    sget-object v0, Lcom/carluxury/auto/service/ProjectionService;->A0:Lox5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lea4;

    const/16 v1, 0x1c

    invoke-direct {v0, v1, p0, v4}, Lea4;-><init>(BLandroid/content/Context;Z)V

    const-string v1, "stop"

    invoke-static {p0, v1, v4, v0}, Lox5;->i(Landroid/content/Context;Ljava/lang/String;ZLwp2;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lz6;->b:Landroid/content/Context;

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.WIFI_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lz6;->b:Landroid/content/Context;

    :try_start_1
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.BLUETOOTH_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lz6;->b:Landroid/content/Context;

    sget-object v0, Lcom/carluxury/auto/service/ProjectionService;->A0:Lox5;

    invoke-static {p0}, Lox5;->e(Landroid/content/Context;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lz6;->b:Landroid/content/Context;

    sget-object v0, Lcom/carluxury/auto/service/ProjectionService;->A0:Lox5;

    invoke-static {p0}, Lox5;->b(Landroid/content/Context;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_6
    iget-object p0, p0, Lz6;->b:Landroid/content/Context;

    const-string v0, "com.google.android.projection.gearhead"

    invoke-static {p0, v0}, Lhj5;->P(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_7
    iget-object p0, p0, Lz6;->b:Landroid/content/Context;

    sget-object v0, Lmc2;->a:Ljava/util/Set;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    const-string v0, "exit_history"

    invoke-virtual {p0, v0, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "killed_projecting_at"

    const-wide/16 v1, 0x0

    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_8
    iget-object p0, p0, Lz6;->b:Landroid/content/Context;

    invoke-static {p0}, Lhj5;->Q(Landroid/content/Context;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_9
    iget-object p0, p0, Lz6;->b:Landroid/content/Context;

    sget-object v0, Liw0;->a:Lgf5;

    sget-object v0, Lfw0;->n:Lfw0;

    invoke-static {p0, v0, v4, v3}, Liw0;->h(Landroid/content/Context;Lfw0;ZLyp2;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_3
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.ACTION_NOTIFICATION_LISTENER_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    :cond_0
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_a
    iget-object p0, p0, Lz6;->b:Landroid/content/Context;

    sget-object v0, Liw0;->a:Lgf5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Liw0;->c()Lhw0;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Liw0;->c:Ljava/util/HashSet;

    iget-object v0, v0, Lhw0;->a:Lfw0;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {p0, v4}, Liw0;->b(Landroid/content/Context;Z)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_b
    iget-object p0, p0, Lz6;->b:Landroid/content/Context;

    sget-object v5, Lvq7;->a:Lvq7;

    sget-object v0, Liw0;->a:Lgf5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Liw0;->c()Lhw0;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v6, v0, Lhw0;->a:Lfw0;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v7, Lgw0;->b:Lgw0;

    invoke-static {v0, v7, v1}, Lhw0;->a(Lhw0;Lgw0;I)Lhw0;

    move-result-object v0

    sget-object v1, Liw0;->a:Lgf5;

    invoke-virtual {v1, v0}, Lgf5;->setValue(Ljava/lang/Object;)V

    sput-object v3, Lcom/carluxury/auto/ui/PermAskActivity;->f:Lcom/carluxury/auto/ui/PermAskActivity;

    sget-object v0, Liw0;->e:Lgf5;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lgf5;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/carluxury/auto/ui/PermAskActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "ask"

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const v1, 0x10008000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Landroid/app/NotificationManager;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/NotificationManager;

    if-eqz v1, :cond_2

    new-instance v3, Landroid/app/NotificationChannel;

    sget-object v7, Lst;->a:Lst;

    const v7, 0x7f10094d

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v7, v8}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x4

    const-string v9, "car_permission"

    invoke-direct {v3, v9, v7, v8}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v1, v3}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    const/high16 v3, 0xc000000

    const/16 v7, 0x1268

    invoke-static {p0, v7, v0, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    new-instance v8, Landroid/app/Notification$Builder;

    invoke-direct {v8, p0, v9}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v9, 0x7f0800f5

    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v8

    iget v6, v6, Lfw0;->c:I

    new-array v9, v4, [Ljava/lang/Object;

    invoke-static {v6, v9}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v6

    const v8, 0x7f100959

    new-array v9, v4, [Ljava/lang/Object;

    invoke-static {v8, v9}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v6

    invoke-virtual {v6, v3}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    move-result-object v2

    const-wide/32 v8, 0x1d4c0

    invoke-virtual {v2, v8, v9}, Landroid/app/Notification$Builder;->setTimeoutAfter(J)Landroid/app/Notification$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_4
    invoke-virtual {v1, v7, v2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    :cond_2
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/app/ActivityOptions;->setLaunchDisplayId(I)Landroid/app/ActivityOptions;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v1

    :try_start_5
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    move-object v0, v5

    goto :goto_0

    :catchall_5
    move-exception v0

    move-object p0, v0

    new-instance v0, Lp76;

    invoke-direct {v0, p0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v0}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_3

    sget-object v0, Lfz1;->a:Lfz1;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "permission popup: can\'t open the dialog: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lfz1;->a(Ljava/lang/String;)V

    :cond_3
    return-object v5

    :pswitch_c
    iget-object p0, p0, Lz6;->b:Landroid/content/Context;

    sget-object v0, Ldt0;->a:Ldt0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ldt0;->c:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lat0;->b:Lat0;

    if-eq v1, v2, :cond_4

    invoke-virtual {v0, v2}, Lgf5;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Lz6;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Lz6;-><init>(Landroid/content/Context;B)V

    const/16 p0, 0x15

    const-string v1, "luxcar-cert-car"

    invoke-static {v1, v0, p0}, Lcz8;->d(Ljava/lang/String;Lwp2;I)Lwt6;

    :cond_4
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_d
    iget-object p0, p0, Lz6;->b:Landroid/content/Context;

    sget-object v1, Lvq7;->a:Lvq7;

    const-string v5, "certificate: downloaded \""

    :try_start_6
    new-instance v6, Lo21;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v6, p0}, Lo21;-><init>(Landroid/content/Context;)V

    new-instance v7, Lxo6;

    invoke-direct {v7, p0}, Lxo6;-><init>(Landroid/content/Context;)V

    iget-object v8, v7, Lxo6;->b:Landroid/content/SharedPreferences;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    :try_start_7
    const-string v0, "cert_index"

    invoke-interface {v8, v0, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v6, v0}, Lo21;->i(Lo21;I)Ln21;

    move-result-object v0

    iget-object v0, v0, Ln21;->a:Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    goto :goto_1

    :catchall_6
    move-exception v0

    :try_start_8
    new-instance v9, Lp76;

    invoke-direct {v9, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v9

    :goto_1
    nop

    instance-of v9, v0, Lp76;

    if-nez v9, :cond_5

    move-object v3, v0

    :cond_5
    check-cast v3, Ljava/lang/String;

    sget v0, Lk21;->a:I

    invoke-static {p0}, Lk21;->c(Landroid/content/Context;)Lj21;

    move-result-object p0

    invoke-virtual {v6, p0}, Lo21;->c(Lj21;)Ln21;

    move-result-object p0

    const-string v0, "cert_wanted"

    invoke-interface {v8, v0, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v3, :cond_6

    invoke-static {v6, v3}, Lo21;->e(Lo21;Ljava/lang/String;)I

    move-result v0

    goto :goto_2

    :cond_6
    iget-object v0, p0, Ln21;->a:Ljava/lang/String;

    invoke-static {v6, v0}, Lo21;->e(Lo21;Ljava/lang/String;)I

    move-result v0

    :goto_2
    invoke-virtual {v7, v0}, Lxo6;->m(I)V

    invoke-virtual {v7, v4}, Lxo6;->l(Z)V

    sget-object v0, Lfz1;->a:Lfz1;

    iget-object p0, p0, Ln21;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\" from the car screen"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lfz1;->a(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    move-object v0, v1

    goto :goto_3

    :catchall_7
    move-exception v0

    move-object p0, v0

    new-instance v0, Lp76;

    invoke-direct {v0, p0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    invoke-static {v0}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_7

    sget-object v3, Lfz1;->a:Lfz1;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "certificate: download from the car screen failed: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Lfz1;->a(Ljava/lang/String;)V

    :cond_7
    instance-of p0, v0, Lp76;

    xor-int/2addr p0, v2

    sget-object v0, Ldt0;->e:Landroid/os/Handler;

    new-instance v2, Lys0;

    invoke-direct {v2, v4, p0}, Lys0;-><init>(BZ)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v1

    :pswitch_e
    iget-object p0, p0, Lz6;->b:Landroid/content/Context;

    :try_start_9
    sget-object v0, Lcom/carluxury/launcher/stage/BridgeWifiJob;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-static {p0}, Lbl8;->d(Landroid/content/Context;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    :catchall_8
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_f
    iget-object p0, p0, Lz6;->b:Landroid/content/Context;

    sget-object v0, Lbh5;->a:Lgf5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lbh5;->a(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    sget-object p0, Lbh5;->b:Ldf5;

    invoke-virtual {p0}, Ldf5;->f()I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {p0, v0}, Ldf5;->h(I)V

    sget-object p0, Lbh5;->a:Lgf5;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lgf5;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_10
    iget-object p0, p0, Lz6;->b:Landroid/content/Context;

    invoke-static {p0}, Ls13;->n(Landroid/content/Context;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_11
    iget-object p0, p0, Lz6;->b:Landroid/content/Context;

    sget-object v0, Lvt;->a:Lvt;

    const/4 v0, -0x1

    invoke-static {p0, v0}, Lvt;->a(Landroid/content/Context;I)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_12
    iget-object p0, p0, Lz6;->b:Landroid/content/Context;

    sget-object v0, Liw0;->a:Lgf5;

    sget-object v0, Lfw0;->f:Lfw0;

    invoke-static {p0, v0, v4, v3}, Liw0;->h(Landroid/content/Context;Lfw0;ZLyp2;)Z

    move-result p0

    if-nez p0, :cond_8

    sget-object p0, Ls24;->a:Ls24;

    invoke-static {}, Ls24;->s()V

    :cond_8
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_13
    iget-object p0, p0, Lz6;->b:Landroid/content/Context;

    sget-object v0, Ljt0;->a:Lh47;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lw3;->c(Landroid/content/Context;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_14
    iget-object p0, p0, Lz6;->b:Landroid/content/Context;

    sget-object v0, Ljt0;->a:Lh47;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lw3;->e(Landroid/content/Context;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_15
    iget-object p0, p0, Lz6;->b:Landroid/content/Context;

    sget-object v0, Ljt0;->a:Lh47;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lw3;->e(Landroid/content/Context;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_16
    iget-object p0, p0, Lz6;->b:Landroid/content/Context;

    sget-object v0, Ljt0;->a:Lh47;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Landroid/media/AudioManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioManager;

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Landroid/media/AudioManager;->isMicrophoneMute()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    :try_start_a
    invoke-virtual {p0, v1}, Landroid/media/AudioManager;->setMicrophoneMute(Z)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    :catchall_9
    sget-object v2, Ljt0;->a:Lh47;

    invoke-virtual {v2}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lht0;

    if-eqz v4, :cond_a

    :try_start_b
    invoke-virtual {p0}, Landroid/media/AudioManager;->isMicrophoneMute()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    goto :goto_4

    :catchall_a
    move-exception v0

    move-object p0, v0

    new-instance v0, Lp76;

    invoke-direct {v0, p0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    instance-of v1, p0, Lp76;

    if-eqz v1, :cond_9

    move-object p0, v0

    :cond_9
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v8, 0x0

    const/16 v9, 0x1df

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lht0;->a(Lht0;ZLjava/lang/String;Landroid/graphics/Bitmap;ZI)Lht0;

    move-result-object v3

    :cond_a
    invoke-virtual {v2, v3}, Lh47;->l(Ljava/lang/Object;)V

    :cond_b
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_17
    sget-object v0, Lcom/carluxury/launcher/voice/b;->a:Ljava/util/List;

    iget-object p0, p0, Lz6;->b:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Lcom/carluxury/launcher/voice/b;->e:Lq37;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ldf3;->b()Z

    move-result v0

    if-ne v0, v2, :cond_c

    sget-object v0, Lcom/carluxury/launcher/voice/b;->b:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lf75;

    if-nez v2, :cond_e

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lh75;->a:Lh75;

    invoke-static {v0, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_c
    sget-object v0, Lcom/carluxury/launcher/voice/b;->e:Lq37;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v3}, Ldf3;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_d
    sget-object v0, Lcom/carluxury/launcher/voice/b;->d:Lmk1;

    new-instance v2, Lcom/carluxury/launcher/voice/a;

    invoke-direct {v2, p0, v3}, Lcom/carluxury/launcher/voice/a;-><init>(Landroid/content/Context;Lnk1;)V

    invoke-static {v0, v3, v3, v2, v1}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    move-result-object p0

    sput-object p0, Lcom/carluxury/launcher/voice/b;->e:Lq37;

    :cond_e
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_18
    iget-object p0, p0, Lz6;->b:Landroid/content/Context;

    sget-object v0, Lo08;->a:Lh08;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Lo08;->e:Lq37;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ldf3;->b()Z

    move-result v0

    if-ne v0, v2, :cond_f

    sget-object v0, Lo08;->b:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lj08;

    if-nez v0, :cond_11

    :cond_f
    sget-object v0, Lo08;->e:Lq37;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v3}, Ldf3;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_10
    sget-object v0, Lo08;->d:Lmk1;

    new-instance v2, Lbc0;

    const/16 v4, 0xd

    invoke-direct {v2, p0, v3, v4}, Lbc0;-><init>(Landroid/content/Context;Lnk1;B)V

    invoke-static {v0, v3, v3, v2, v1}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    move-result-object p0

    sput-object p0, Lo08;->e:Lq37;

    :cond_11
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_19
    iget-object p0, p0, Lz6;->b:Landroid/content/Context;

    invoke-static {p0}, Lb8;->y(Landroid/content/Context;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_1a
    iget-object p0, p0, Lz6;->b:Landroid/content/Context;

    invoke-static {p0}, Lb8;->y(Landroid/content/Context;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_1b
    iget-object p0, p0, Lz6;->b:Landroid/content/Context;

    invoke-static {p0}, Lb8;->y(Landroid/content/Context;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_1c
    iget-object p0, p0, Lz6;->b:Landroid/content/Context;

    invoke-static {p0}, Lb8;->y(Landroid/content/Context;)V

    sget-object p0, Lvq7;->a:Lvq7;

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
