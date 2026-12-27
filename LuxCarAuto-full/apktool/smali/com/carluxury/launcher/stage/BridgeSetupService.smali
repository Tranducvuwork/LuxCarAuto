.class public final Lcom/carluxury/launcher/stage/BridgeSetupService;
.super Landroid/app/Service;
.source "SourceFile"


# static fields
.field public static final synthetic r:I


# instance fields
.field public final a:Landroid/os/Handler;

.field public b:Lwp2;

.field public volatile c:I

.field public volatile d:Z

.field public e:Z

.field public f:Z

.field public g:Ljava/lang/String;

.field public volatile h:Landroid/app/Notification;

.field public j:Ljava/lang/String;

.field public k:J

.field public l:J

.field public m:Lhn0;

.field public final n:Len0;

.field public p:Lhn0;

.field public final q:Len0;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/carluxury/launcher/stage/BridgeSetupService;->a:Landroid/os/Handler;

    new-instance v0, Lhk0;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lhk0;-><init>(B)V

    iput-object v0, p0, Lcom/carluxury/launcher/stage/BridgeSetupService;->b:Lwp2;

    const-string v0, ""

    iput-object v0, p0, Lcom/carluxury/launcher/stage/BridgeSetupService;->j:Ljava/lang/String;

    new-instance v0, Len0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Len0;-><init>(Lcom/carluxury/launcher/stage/BridgeSetupService;B)V

    iput-object v0, p0, Lcom/carluxury/launcher/stage/BridgeSetupService;->n:Len0;

    new-instance v0, Len0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Len0;-><init>(Lcom/carluxury/launcher/stage/BridgeSetupService;B)V

    iput-object v0, p0, Lcom/carluxury/launcher/stage/BridgeSetupService;->q:Len0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 5

    invoke-static {p0}, Ll91;->G(Lcom/carluxury/launcher/stage/BridgeSetupService;)V

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/carluxury/launcher/stage/BridgeSetupService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "com.carluxury.launcher.bridge.CODE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0xa000000

    const/4 v2, 0x4

    invoke-static {p0, v2, v0, v1}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    new-instance v1, Landroid/app/RemoteInput$Builder;

    const-string v2, "code"

    invoke-direct {v1, v2}, Landroid/app/RemoteInput$Builder;-><init>(Ljava/lang/String;)V

    const v2, 0x7f100b48

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/RemoteInput$Builder;->setLabel(Ljava/lang/CharSequence;)Landroid/app/RemoteInput$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/RemoteInput$Builder;->build()Landroid/app/RemoteInput;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/app/Notification$Action$Builder;

    const v3, 0x7f100b4c

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v2, v4, v3, v0}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v2, v1}, Landroid/app/Notification$Action$Builder;->addRemoteInput(Landroid/app/RemoteInput;)Landroid/app/Notification$Action$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/carluxury/launcher/stage/BridgeSetupService;->i()Landroid/app/NotificationManager;

    move-result-object v1

    new-instance v2, Landroid/app/Notification$Builder;

    const-string v3, "bridge_code"

    invoke-direct {v2, p0, v3}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v3, 0x7f0800fa

    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v2

    const v3, 0x7f100b45

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object p1

    const-string v2, "status"

    invoke-virtual {p1, v2}, Landroid/app/Notification$Builder;->setCategory(Ljava/lang/String;)Landroid/app/Notification$Builder;

    move-result-object p1

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    move-result-object p1

    invoke-virtual {p0}, Lcom/carluxury/launcher/stage/BridgeSetupService;->c()Landroid/app/Notification$Action;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p0

    const/16 p1, 0x35

    invoke-virtual {v1, p1, p0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-void
.end method

.method public final b()Landroid/app/Notification$Builder;
    .locals 2

    invoke-static {p0}, Ll91;->G(Lcom/carluxury/launcher/stage/BridgeSetupService;)V

    new-instance v0, Landroid/app/Notification$Builder;

    const-string v1, "bridge"

    invoke-direct {v0, p0, v1}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v1, 0x7f0800fa

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v0

    const v1, 0x7f100b45

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final c()Landroid/app/Notification$Action;
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/carluxury/launcher/stage/BridgeSetupService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "com.carluxury.launcher.bridge.CANCEL"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0xc000000

    const/4 v2, 0x2

    invoke-static {p0, v2, v0, v1}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    new-instance v1, Landroid/app/Notification$Action$Builder;

    const v2, 0x7f1004f4

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0, v0}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v1}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 13

    invoke-virtual {p0}, Lcom/carluxury/launcher/stage/BridgeSetupService;->i()Landroid/app/NotificationManager;

    move-result-object v1

    :try_start_0
    invoke-virtual {v1}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v2, Lp76;

    invoke-direct {v2, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_0
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v3, v0, Lp76;

    if-eqz v3, :cond_0

    move-object v0, v2

    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, 0x0

    :try_start_1
    const-string v0, "bridge_code"

    invoke-virtual {v1, v0}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/NotificationChannel;->getImportance()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :cond_1
    move-object v0, v3

    goto :goto_1

    :catchall_1
    move-exception v0

    new-instance v1, Lp76;

    invoke-direct {v1, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_1
    nop

    instance-of v1, v0, Lp76;

    if-eqz v1, :cond_2

    move-object v0, v3

    :cond_2
    move-object v1, v0

    check-cast v1, Ljava/lang/Integer;

    :try_start_2
    const-class v0, Landroid/net/ConnectivityManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v0, v4}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :cond_3
    move-object v0, v3

    goto :goto_2

    :catchall_2
    move-exception v0

    new-instance v4, Lp76;

    invoke-direct {v4, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_2
    nop

    instance-of v4, v0, Lp76;

    if-eqz v4, :cond_4

    move-object v0, v3

    :cond_4
    move-object v4, v0

    check-cast v4, Ljava/lang/Boolean;

    :try_start_3
    sget-object v0, Lqy3;->a:Lqy3;

    invoke-static {p0}, Lqy3;->q(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    new-instance v5, Lp76;

    invoke-direct {v5, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_3
    nop

    instance-of v5, v0, Lp76;

    if-eqz v5, :cond_5

    sget-object v0, Lc92;->a:Lc92;

    :cond_5
    check-cast v0, Ljava/util/List;

    const-string v5, "b\u1eadt"

    if-eqz v2, :cond_6

    move-object v2, v5

    goto :goto_4

    :cond_6
    const-string v2, "T\u1eaeT"

    :goto_4
    const-string v6, ""

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v7, 0x4

    if-ge v1, v7, :cond_7

    const-string v7, ", \u00f4 m\u00e3 kh\u00f4ng n\u1ed5i (m\u1ee9c "

    const-string v8, ")"

    invoke-static {v1, v7, v8}, Lgv2;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_7
    move-object v1, v6

    :goto_5
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v7}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const-string v3, "c\u00f3"

    goto :goto_6

    :cond_8
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v7}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    const-string v3, "KH\u00d4NG"

    goto :goto_6

    :cond_9
    if-nez v4, :cond_c

    const-string v3, "?"

    :goto_6
    sget-object v4, Lqy3;->a:Lqy3;

    invoke-static {p0}, Lqy3;->D(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_a

    const-string v5, "t\u1eaft"

    :cond_a
    move-object p0, v0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_b

    move-object v7, v0

    check-cast v7, Ljava/lang/Iterable;

    new-instance v11, Ltb0;

    const/16 p0, 0x1b

    invoke-direct {v11, p0}, Ltb0;-><init>(B)V

    const/16 v12, 0x1f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object p0

    const-string v0, ", thi\u1ebfu quy\u1ec1n "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_b
    const-string p0, "th\u00f4ng b\u00e1o="

    const-string v0, ", Wi-Fi="

    invoke-static {p0, v2, v1, v0, v3}, Lvo1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ", g\u1ee1 l\u1ed7i kh\u00f4ng d\u00e2y="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_c
    invoke-static {}, Lbn1;->a()V

    return-object v3
.end method

.method public final e()Z
    .locals 2

    :try_start_0
    sget-object v0, Lqy3;->a:Lqy3;

    invoke-static {p0}, Lqy3;->e(Landroid/content/Context;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Lp76;

    invoke-direct {v0, p0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v1, p0, Lp76;

    if-eqz v1, :cond_0

    move-object p0, v0

    :cond_0
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final f(Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/carluxury/launcher/stage/BridgeSetupService;->f:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/carluxury/launcher/stage/BridgeSetupService;->g:Ljava/lang/String;

    const-string v2, "debug_assist"

    invoke-virtual {p0, v2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "mode"

    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p0, v2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "until"

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    invoke-virtual {p0}, Lcom/carluxury/launcher/stage/BridgeSetupService;->p()V

    invoke-virtual {p0}, Lcom/carluxury/launcher/stage/BridgeSetupService;->i()Landroid/app/NotificationManager;

    move-result-object v0

    const/16 v2, 0x35

    invoke-virtual {v0, v2}, Landroid/app/NotificationManager;->cancel(I)V

    iget-object v0, p0, Lcom/carluxury/launcher/stage/BridgeSetupService;->b:Lwp2;

    invoke-interface {v0}, Lwp2;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lcom/carluxury/launcher/stage/BridgeSetupService;->a:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(I)V

    iput-object v1, p0, Lcom/carluxury/launcher/stage/BridgeSetupService;->h:Landroid/app/Notification;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/carluxury/launcher/stage/BridgeSetupService;->i()Landroid/app/NotificationManager;

    move-result-object v1

    invoke-virtual {p0}, Lcom/carluxury/launcher/stage/BridgeSetupService;->b()Landroid/app/Notification$Builder;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v2

    new-instance v3, Landroid/app/Notification$BigTextStyle;

    invoke-direct {v3}, Landroid/app/Notification$BigTextStyle;-><init>()V

    invoke-virtual {v3, p1}, Landroid/app/Notification$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    const-class v2, Lcom/carluxury/launcher/auto/LuxDesktopSettingsActivity;

    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v2, 0x10000000

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    const/high16 v2, 0x4000000

    const/4 v3, 0x3

    invoke-static {p0, v3, v0, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p1

    const/16 v0, 0x34

    invoke-virtual {v1, v0, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    :cond_1
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return-void
.end method

.method public final g(Z)Z
    .locals 8

    const-string v0, "held_boot"

    const/4 v1, 0x0

    const-string v2, "boot_ready"

    if-eqz p1, :cond_1

    sget-object v3, Lqy3;->a:Lqy3;

    invoke-static {}, Lqy3;->B()Z

    move-result v3

    if-nez v3, :cond_1

    sget-object v3, Lgr1;->a:Lba7;

    invoke-static {p0}, Lgr1;->k(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, Ll01;->b:Le16;

    iget-object v3, v3, Le16;->a:Lh47;

    invoke-virtual {v3}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    const-string p1, "ng\u01b0\u1eddi d\u00f9ng b\u1ea5m M\u1edf l\u1ea1i ngay"

    const-wide/16 v3, 0x4e20

    invoke-static {p0, p1, v3, v4}, Lgr1;->s(Landroid/content/Context;Ljava/lang/String;J)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return p1

    :cond_1
    const-wide/16 v3, 0x1f40

    :try_start_0
    sget-object v5, Lqy3;->a:Lqy3;

    invoke-virtual {v5, p0, v3, v4, p1}, Lqy3;->h(Landroid/content/Context;JZ)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v5

    new-instance v6, Lp76;

    invoke-direct {v6, v5}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v5, v6

    :goto_0
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v7, v5, Lp76;

    if-eqz v7, :cond_2

    move-object v5, v6

    :cond_2
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_3
    const-string p1, "BridgeSetup"

    if-eqz v5, :cond_7

    sget-object v0, Lqy3;->a:Lqy3;

    invoke-static {p0}, Lqy3;->b(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "pm grant "

    const-string v6, " android.permission.WRITE_SECURE_SETTINGS 2>&1"

    invoke-static {v2, v1, v6}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p0, v1, v3, v4}, Lqy3;->z(Landroid/content/Context;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lqy3;->b(Landroid/content/Context;)Z

    move-result p0

    sget-object v1, Lez1;->a:Ljava/io/File;

    if-eqz p0, :cond_4

    const-string p0, "xong"

    goto :goto_1

    :cond_4
    const-string p0, "ch\u01b0a \u0111\u01b0\u1ee3c"

    :goto_1
    if-eqz v0, :cond_5

    invoke-static {v0}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v1, 0x12c

    invoke-static {v1, v0}, Lt67;->m0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_5
    sget-object v0, Lqy3;->c:Ljava/lang/String;

    if-nez v0, :cond_6

    const-string v0, "?"

    :cond_6
    const-string v1, "(kh\u00f4ng v\u00e0o \u0111\u01b0\u1ee3c: "

    const-string v2, ")"

    invoke-static {v1, v0, v2}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    const-string v1, "c\u1ea5p quy\u1ec1n t\u1ef1 b\u1eadt l\u1ea1i: "

    const-string v2, " "

    invoke-static {v1, p0, v2, v0}, Lqm7;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x49

    invoke-static {v0, p1, p0}, Lez1;->a(CLjava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-eqz v5, :cond_8

    const-string p0, "\u0111\u00e3 m\u1edf"

    goto :goto_3

    :cond_8
    const-string p0, "ch\u01b0a m\u1edf"

    :goto_3
    const-string v0, "c\u1ea7u n\u1ed1i "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v5
.end method

.method public final getResources()Landroid/content/res/Resources;
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-super {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final h(Landroid/app/Notification;)Z
    .locals 5

    sget-object v0, Lvq7;->a:Lvq7;

    :try_start_0
    invoke-virtual {p0}, Lcom/carluxury/launcher/stage/BridgeSetupService;->i()Landroid/app/NotificationManager;

    move-result-object v1

    const/16 v2, 0x34

    invoke-virtual {v1, v2}, Landroid/app/NotificationManager;->cancel(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    const/16 v3, 0x33

    if-lt v1, v2, :cond_0

    const/16 v1, 0x10

    invoke-virtual {p0, v3, p1, v1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v3, p1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    :goto_0
    iput-object p1, p0, Lcom/carluxury/launcher/stage/BridgeSetupService;->h:Landroid/app/Notification;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v1, v0

    goto :goto_1

    :catchall_1
    move-exception p1

    new-instance v1, Lp76;

    invoke-direct {v1, p1}, Lp76;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {v1}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object v2, Lez1;->a:Ljava/io/File;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "kh\u00f4ng l\u00ean foreground \u0111\u01b0\u1ee3c: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "BridgeSetup"

    invoke-static {v2, p1}, Lez1;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    :try_start_2
    invoke-virtual {p0, p1}, Lcom/carluxury/launcher/stage/BridgeSetupService;->f(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p1

    new-instance v0, Lp76;

    invoke-direct {v0, p1}, Lp76;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {v0}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    :cond_1
    instance-of p0, v1, Lp76;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final i()Landroid/app/NotificationManager;
    .locals 1

    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationManager;

    return-object p0
.end method

.method public final j(Ljava/lang/String;)V
    .locals 4

    iget-boolean v0, p0, Lcom/carluxury/launcher/stage/BridgeSetupService;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x6

    const-string v2, ""

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "kh\u00e1ch nh\u1eadp m\u00e3 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " s\u1ed1, h\u1ecfi l\u1ea1i"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v2}, Lcom/carluxury/launcher/stage/BridgeSetupService;->o(Ljava/lang/String;Ljava/lang/String;)V

    const p1, 0x7f100b47

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/carluxury/launcher/stage/BridgeSetupService;->a(Ljava/lang/String;)V

    return-void

    :cond_1
    iget v0, p0, Lcom/carluxury/launcher/stage/BridgeSetupService;->c:I

    const/16 v1, 0x33

    if-gtz v0, :cond_2

    const-string p1, "kh\u00e1ch nh\u1eadp m\u00e3 nh\u01b0ng ch\u01b0a th\u1ea5y c\u1eeda s\u1ed5 m\u00e3 gh\u00e9p n\u1ed1i"

    invoke-virtual {p0}, Lcom/carluxury/launcher/stage/BridgeSetupService;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/carluxury/launcher/stage/BridgeSetupService;->o(Ljava/lang/String;Ljava/lang/String;)V

    const p1, 0x7f100b4e

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/carluxury/launcher/stage/BridgeSetupService;->l(Ljava/lang/String;)Landroid/app/Notification;

    move-result-object p1

    iput-object p1, p0, Lcom/carluxury/launcher/stage/BridgeSetupService;->h:Landroid/app/Notification;

    invoke-virtual {p0}, Lcom/carluxury/launcher/stage/BridgeSetupService;->i()Landroid/app/NotificationManager;

    move-result-object p0

    invoke-virtual {p0, v1, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-void

    :cond_2
    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/carluxury/launcher/stage/BridgeSetupService;->d:Z

    const-string v3, "kh\u00e1ch nh\u1eadp m\u00e3, \u0111ang gh\u00e9p \u0111\u00f4i"

    invoke-virtual {p0, v3, v2}, Lcom/carluxury/launcher/stage/BridgeSetupService;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/carluxury/launcher/stage/BridgeSetupService;->i()Landroid/app/NotificationManager;

    move-result-object v2

    const/16 v3, 0x35

    invoke-virtual {v2, v3}, Landroid/app/NotificationManager;->cancel(I)V

    const v2, 0x7f100b4d

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2}, Lcom/carluxury/launcher/stage/BridgeSetupService;->m(Ljava/lang/String;)Landroid/app/Notification;

    move-result-object v2

    iput-object v2, p0, Lcom/carluxury/launcher/stage/BridgeSetupService;->h:Landroid/app/Notification;

    invoke-virtual {p0}, Lcom/carluxury/launcher/stage/BridgeSetupService;->i()Landroid/app/NotificationManager;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    new-instance v1, Lyw;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v0, p1, v2}, Lyw;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    const/16 p0, 0x17

    const-string p1, "luxauto-pair"

    invoke-static {p1, v1, p0}, Lcz8;->d(Ljava/lang/String;Lwp2;I)Lwt6;

    return-void
.end method

.method public final k()V
    .locals 6

    iget-object v0, p0, Lcom/carluxury/launcher/stage/BridgeSetupService;->p:Lhn0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/carluxury/launcher/stage/BridgeSetupService;->p()V

    const-string v0, "kh\u00e1ch \u0111\u00e3 b\u1eadt T\u00f9y ch\u1ecdn nh\u00e0 ph\u00e1t tri\u1ec3n"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lcom/carluxury/launcher/stage/BridgeSetupService;->o(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lqy3;->a:Lqy3;

    invoke-static {}, Lqy3;->E()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lqy3;->k(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lqy3;->q(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/carluxury/launcher/stage/BridgeSetupService;->n()V

    const-string v0, "hi\u1ec7n th\u00f4ng b\u00e1o n\u1ed5i m\u1edf G\u1ee1 l\u1ed7i kh\u00f4ng d\u00e2y"

    invoke-virtual {p0, v0, v1}, Lcom/carluxury/launcher/stage/BridgeSetupService;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Ll91;->G(Lcom/carluxury/launcher/stage/BridgeSetupService;)V

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.APPLICATION_DEVELOPMENT_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v3, ":settings:fragment_args_key"

    const-string v4, "toggle_adb_wireless"

    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v3, ":settings:show_fragment_args"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x4000000

    const/4 v3, 0x5

    invoke-static {p0, v3, v0, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {p0}, Lcom/carluxury/launcher/stage/BridgeSetupService;->i()Landroid/app/NotificationManager;

    move-result-object v1

    new-instance v3, Landroid/app/Notification$Builder;

    const-string v4, "bridge_code"

    invoke-direct {v3, p0, v4}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v4, 0x7f0800fa

    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v3

    const v4, 0x7f100b42

    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v3

    const v4, 0x7f100b41

    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v3

    new-instance v5, Landroid/app/Notification$BigTextStyle;

    invoke-direct {v5}, Landroid/app/Notification$BigTextStyle;-><init>()V

    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/app/Notification$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    move-result-object v3

    const-string v4, "status"

    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setCategory(Ljava/lang/String;)Landroid/app/Notification$Builder;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    move-result-object v3

    new-instance v4, Landroid/app/Notification$Action$Builder;

    const v5, 0x7f100b40

    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v4, v2, p0, v0}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v4}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object p0

    invoke-virtual {v3, p0}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p0

    const/16 v0, 0x35

    invoke-virtual {v1, v0, p0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-void

    :cond_1
    const-string v0, "d\u1eebng, \u0111\u1ec3 kh\u00e1ch l\u00e0m ti\u1ebfp trong app"

    invoke-virtual {p0}, Lcom/carluxury/launcher/stage/BridgeSetupService;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/carluxury/launcher/stage/BridgeSetupService;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/carluxury/launcher/stage/BridgeSetupService;->f(Ljava/lang/String;)V

    return-void
.end method

.method public final l(Ljava/lang/String;)Landroid/app/Notification;
    .locals 6

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/carluxury/launcher/stage/BridgeSetupService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "com.carluxury.launcher.bridge.CODE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0xa000000

    const/4 v2, 0x1

    invoke-static {p0, v2, v0, v1}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    new-instance v1, Landroid/app/RemoteInput$Builder;

    const-string v3, "code"

    invoke-direct {v1, v3}, Landroid/app/RemoteInput$Builder;-><init>(Ljava/lang/String;)V

    const v3, 0x7f100b48

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/app/RemoteInput$Builder;->setLabel(Ljava/lang/CharSequence;)Landroid/app/RemoteInput$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/RemoteInput$Builder;->build()Landroid/app/RemoteInput;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroid/app/Notification$Action$Builder;

    const v4, 0x7f100b4c

    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct {v3, v5, v4, v0}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v3, v1}, Landroid/app/Notification$Action$Builder;->addRemoteInput(Landroid/app/RemoteInput;)Landroid/app/Notification$Action$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/carluxury/launcher/stage/BridgeSetupService;->b()Landroid/app/Notification$Builder;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v1

    new-instance v3, Landroid/app/Notification$BigTextStyle;

    invoke-direct {v3}, Landroid/app/Notification$BigTextStyle;-><init>()V

    invoke-virtual {v3, p1}, Landroid/app/Notification$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    move-result-object p1

    invoke-virtual {p0}, Lcom/carluxury/launcher/stage/BridgeSetupService;->c()Landroid/app/Notification$Action;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final m(Ljava/lang/String;)Landroid/app/Notification;
    .locals 1

    invoke-virtual {p0}, Lcom/carluxury/launcher/stage/BridgeSetupService;->b()Landroid/app/Notification$Builder;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, p1}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final n()V
    .locals 11

    sget-object v1, Lvq7;->a:Lvq7;

    const-string v0, "gh\u00e9p \u0111\u00f4i"

    invoke-static {p0, v0}, Lrf9;->I(Landroid/content/Context;Ljava/lang/String;)V

    const v0, 0x7f100b4b

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lcom/carluxury/launcher/stage/BridgeSetupService;->l(Ljava/lang/String;)Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/carluxury/launcher/stage/BridgeSetupService;->h(Landroid/app/Notification;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/carluxury/launcher/stage/BridgeSetupService;->d()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/carluxury/launcher/stage/DebugAssistService;->l:Ljava/util/List;

    sget-object v2, Lcom/carluxury/launcher/stage/DebugAssistService;->n:Lcom/carluxury/launcher/stage/DebugAssistService;

    if-eqz v2, :cond_1

    const-string v2, ", Tr\u1ee3 n\u0103ng t\u1ef1 l\u00e0m"

    goto :goto_0

    :cond_1
    const-string v2, ""

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "m\u1edf G\u1ee1 l\u1ed7i kh\u00f4ng d\u00e2y, ch\u1edd kh\u00e1ch b\u1ea5m Gh\u00e9p n\u1ed1i b\u1eb1ng m\u00e3"

    invoke-virtual {p0, v2, v0}, Lcom/carluxury/launcher/stage/BridgeSetupService;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/carluxury/launcher/stage/BridgeSetupService;->m:Lhn0;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/carluxury/launcher/stage/BridgeSetupService;->a:Landroid/os/Handler;

    new-instance v4, Lhn0;

    invoke-direct {v4, p0, v0, v2}, Lhn0;-><init>(Ljava/lang/Object;Landroid/os/Handler;B)V

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v5, "adb_wifi_enabled"

    invoke-static {v5}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v0, v5, v3, v4}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v5, v1

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v5, Lp76;

    invoke-direct {v5, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    instance-of v0, v5, Lp76;

    if-nez v0, :cond_2

    check-cast v5, Lvq7;

    iput-object v4, p0, Lcom/carluxury/launcher/stage/BridgeSetupService;->m:Lhn0;

    :cond_2
    iget-object v0, p0, Lcom/carluxury/launcher/stage/BridgeSetupService;->b:Lwp2;

    invoke-interface {v0}, Lwp2;->invoke()Ljava/lang/Object;

    iput v3, p0, Lcom/carluxury/launcher/stage/BridgeSetupService;->c:I

    iput-boolean v2, p0, Lcom/carluxury/launcher/stage/BridgeSetupService;->f:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/carluxury/launcher/stage/BridgeSetupService;->g:Ljava/lang/String;

    sget-object v3, Lqy3;->a:Lqy3;

    new-instance v3, Lsl0;

    invoke-direct {v3, p0, v2}, Lsl0;-><init>(Ljava/lang/Object;B)V

    invoke-static {}, Lqy3;->E()Z

    move-result v2

    if-nez v2, :cond_3

    new-instance v0, Lpn3;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lpn3;-><init>(B)V

    goto/16 :goto_4

    :cond_3
    invoke-static {p0}, Lqy3;->q(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4

    move-object v5, v2

    goto :goto_2

    :cond_4
    move-object v5, v0

    :goto_2
    const/16 v2, 0x49

    const-string v4, "LocalAdb"

    if-eqz v5, :cond_5

    sget-object v0, Lez1;->a:Ljava/io/File;

    new-instance v9, Lns3;

    const/16 v0, 0xb

    invoke-direct {v9, v0}, Lns3;-><init>(B)V

    const/16 v10, 0x1f

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ch\u01b0a d\u00f2 c\u1ed5ng gh\u00e9p \u0111\u00f4i: thi\u1ebfu "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0}, Lez1;->a(CLjava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lpn3;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lpn3;-><init>(B)V

    goto :goto_4

    :cond_5
    new-instance v5, Lio/github/muntashirakon/adb/android/AdbMdns;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v6, Lny3;

    invoke-direct {v6, v3}, Lny3;-><init>(Lsl0;)V

    const-string v3, "adb-tls-pairing"

    invoke-direct {v5, v0, v3, v6}, Lio/github/muntashirakon/adb/android/AdbMdns;-><init>(Landroid/content/Context;Ljava/lang/String;Lio/github/muntashirakon/adb/android/AdbMdns$OnAdbDaemonDiscoveredListener;)V

    :try_start_1
    invoke-virtual {v5}, Lio/github/muntashirakon/adb/android/AdbMdns;->start()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    new-instance v1, Lp76;

    invoke-direct {v1, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    invoke-static {v1}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v1, "mDNS l\u1ed7i"

    invoke-static {v4, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object v1, Lez1;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "gh\u00e9p \u0111\u00f4i: kh\u00f4ng d\u00f2 \u0111\u01b0\u1ee3c c\u1ed5ng (mDNS): "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0}, Lez1;->a(CLjava/lang/String;Ljava/lang/String;)V

    :cond_6
    new-instance v0, Lal1;

    const/16 v1, 0x13

    invoke-direct {v0, v5, v1}, Lal1;-><init>(Ljava/lang/Object;B)V

    :goto_4
    iput-object v0, p0, Lcom/carluxury/launcher/stage/BridgeSetupService;->b:Lwp2;

    iget-object v0, p0, Lcom/carluxury/launcher/stage/BridgeSetupService;->a:Landroid/os/Handler;

    iget-object v1, p0, Lcom/carluxury/launcher/stage/BridgeSetupService;->n:Len0;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/carluxury/launcher/stage/BridgeSetupService;->a:Landroid/os/Handler;

    iget-object p0, p0, Lcom/carluxury/launcher/stage/BridgeSetupService;->n:Len0;

    const-wide/32 v1, 0x493e0

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/carluxury/launcher/stage/BridgeSetupService;->l:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iput-wide v0, p0, Lcom/carluxury/launcher/stage/BridgeSetupService;->l:J

    :cond_0
    iget-wide v2, p0, Lcom/carluxury/launcher/stage/BridgeSetupService;->k:J

    cmp-long v4, v2, v4

    const-string v5, ", "

    const-wide/16 v6, 0x3e8

    const-string v8, ""

    if-nez v4, :cond_1

    move-object v2, v8

    goto :goto_0

    :cond_1
    sub-long v2, v0, v2

    div-long/2addr v2, v6

    iget-object v4, p0, Lcom/carluxury/launcher/stage/BridgeSetupService;->j:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " s sau b\u01b0\u1edbc \""

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\""

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    sget-object v3, Lez1;->a:Ljava/io/File;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, " ("

    const-string v4, ")"

    invoke-static {v3, p2, v4}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_2
    iget-wide v3, p0, Lcom/carluxury/launcher/stage/BridgeSetupService;->l:J

    sub-long v3, v0, v3

    div-long/2addr v3, v6

    const-string p2, "c\u1ea7u n\u1ed1i: "

    invoke-static {p2, p1, v8, v2, v5}, Lvo1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v2, " s t\u1eeb \u0111\u1ea7u"

    invoke-static {v3, v4, v2, p2}, Lgv2;->k(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p2

    const/16 v2, 0x49

    const-string v3, "BridgeSetup"

    invoke-static {v2, v3, p2}, Lez1;->a(CLjava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/carluxury/launcher/stage/BridgeSetupService;->j:Ljava/lang/String;

    iput-wide v0, p0, Lcom/carluxury/launcher/stage/BridgeSetupService;->k:J

    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onDestroy()V
    .locals 2

    invoke-virtual {p0}, Lcom/carluxury/launcher/stage/BridgeSetupService;->p()V

    iget-object v0, p0, Lcom/carluxury/launcher/stage/BridgeSetupService;->m:Lhn0;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/carluxury/launcher/stage/BridgeSetupService;->m:Lhn0;

    iget-object v1, p0, Lcom/carluxury/launcher/stage/BridgeSetupService;->b:Lwp2;

    invoke-interface {v1}, Lwp2;->invoke()Ljava/lang/Object;

    iget-object v1, p0, Lcom/carluxury/launcher/stage/BridgeSetupService;->a:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 7

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_0
    move-object p3, p2

    :goto_0
    const/4 v0, 0x2

    if-eqz p3, :cond_10

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, 0x7f100b3c

    const-string v3, "code"

    const/4 v4, 0x0

    const-string v5, ""

    const/4 v6, 0x1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string p2, "com.carluxury.launcher.bridge.AUTO_CODE"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_10

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    move-object p2, v5

    :cond_1
    const-string p3, "port"

    invoke-virtual {p1, p3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iget-boolean p3, p0, Lcom/carluxury/launcher/stage/BridgeSetupService;->f:Z

    if-nez p3, :cond_2

    sget-object p1, Lez1;->a:Ljava/io/File;

    const-string p1, "c\u1ea7u n\u1ed1i: Tr\u1ee3 n\u0103ng \u0111\u1ecdc \u0111\u01b0\u1ee3c m\u00e3 nh\u01b0ng kh\u00f4ng c\u00f3 l\u01b0\u1ee3t gh\u00e9p \u0111\u00f4i n\u00e0o \u0111ang ch\u1edd, b\u1ecf qua"

    const/16 p2, 0x49

    const-string p3, "BridgeSetup"

    invoke-static {p2, p3, p1}, Lez1;->a(CLjava/lang/String;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/carluxury/launcher/stage/BridgeSetupService;->e:Z

    if-nez p1, :cond_e

    iget-object p1, p0, Lcom/carluxury/launcher/stage/BridgeSetupService;->p:Lhn0;

    if-nez p1, :cond_e

    iget-object p1, p0, Lcom/carluxury/launcher/stage/BridgeSetupService;->h:Landroid/app/Notification;

    if-nez p1, :cond_e

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return v0

    :cond_2
    iget-boolean p3, p0, Lcom/carluxury/launcher/stage/BridgeSetupService;->d:Z

    if-nez p3, :cond_e

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p3

    const/4 v1, 0x6

    if-ne p3, v1, :cond_e

    iget p3, p0, Lcom/carluxury/launcher/stage/BridgeSetupService;->c:I

    if-gtz p3, :cond_3

    if-lez p1, :cond_3

    iput p1, p0, Lcom/carluxury/launcher/stage/BridgeSetupService;->c:I

    :cond_3
    iget p1, p0, Lcom/carluxury/launcher/stage/BridgeSetupService;->c:I

    if-gtz p1, :cond_4

    const-string p1, "Tr\u1ee3 n\u0103ng \u0111\u1ecdc \u0111\u01b0\u1ee3c m\u00e3, ch\u1edd d\u00f2 th\u1ea5y c\u1ed5ng gh\u00e9p \u0111\u00f4i"

    invoke-virtual {p0, p1, v5}, Lcom/carluxury/launcher/stage/BridgeSetupService;->o(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/carluxury/launcher/stage/BridgeSetupService;->g:Ljava/lang/String;

    return v0

    :cond_4
    const-string p1, "Tr\u1ee3 n\u0103ng \u0111i\u1ec1n m\u00e3"

    invoke-virtual {p0, p1, v5}, Lcom/carluxury/launcher/stage/BridgeSetupService;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/carluxury/launcher/stage/BridgeSetupService;->j(Ljava/lang/String;)V

    return v0

    :sswitch_1
    const-string p1, "com.carluxury.launcher.bridge.PAIR"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10

    invoke-virtual {p0}, Lcom/carluxury/launcher/stage/BridgeSetupService;->n()V

    return v0

    :sswitch_2
    const-string v1, "com.carluxury.launcher.bridge.CODE"

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_10

    invoke-static {p1}, Landroid/app/RemoteInput;->getResultsFromIntent(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    :cond_5
    if-eqz p2, :cond_6

    move-object v5, p2

    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result p2

    :goto_1
    if-ge v4, p2, :cond_8

    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    move-result p3

    invoke-static {p3}, Ljava/lang/Character;->isDigit(C)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_8
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/carluxury/launcher/stage/BridgeSetupService;->j(Ljava/lang/String;)V

    return v0

    :sswitch_3
    const-string p1, "com.carluxury.launcher.bridge.WATCH_DEV"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10

    iget-object p1, p0, Lcom/carluxury/launcher/stage/BridgeSetupService;->p:Lhn0;

    if-nez p1, :cond_a

    iget-boolean p1, p0, Lcom/carluxury/launcher/stage/BridgeSetupService;->d:Z

    if-nez p1, :cond_a

    invoke-virtual {p0}, Lcom/carluxury/launcher/stage/BridgeSetupService;->e()Z

    move-result p1

    if-eqz p1, :cond_9

    const-string v5, "nh\u00e0 ph\u00e1t tri\u1ec3n \u0111\u00e3 b\u1eadt"

    :cond_9
    const-string p1, "m\u1edf Th\u00f4ng tin \u0111i\u1ec7n tho\u1ea1i, ch\u1edd kh\u00e1ch ch\u1ea1m S\u1ed1 hi\u1ec7u b\u1ea3n t\u1ea1o 7 l\u1ea7n"

    invoke-virtual {p0, p1, v5}, Lcom/carluxury/launcher/stage/BridgeSetupService;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/carluxury/launcher/stage/BridgeSetupService;->b()Landroid/app/Notification$Builder;

    move-result-object p1

    const p2, 0x7f100b43

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object p1

    new-instance p3, Landroid/app/Notification$BigTextStyle;

    invoke-direct {p3}, Landroid/app/Notification$BigTextStyle;-><init>()V

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Landroid/app/Notification$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    move-result-object p1

    invoke-virtual {p1, v6}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object p1

    invoke-virtual {p0}, Lcom/carluxury/launcher/stage/BridgeSetupService;->c()Landroid/app/Notification$Action;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/carluxury/launcher/stage/BridgeSetupService;->h(Landroid/app/Notification;)Z

    move-result p1

    if-eqz p1, :cond_e

    const-string p1, "development_settings_enabled"

    invoke-static {p1}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iget-object p2, p0, Lcom/carluxury/launcher/stage/BridgeSetupService;->a:Landroid/os/Handler;

    new-instance p3, Lhn0;

    invoke-direct {p3, p0, p2, v4}, Lhn0;-><init>(Ljava/lang/Object;Landroid/os/Handler;B)V

    iput-object p3, p0, Lcom/carluxury/launcher/stage/BridgeSetupService;->p:Lhn0;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    invoke-virtual {p2, p1, v4, p3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    iget-object p1, p0, Lcom/carluxury/launcher/stage/BridgeSetupService;->a:Landroid/os/Handler;

    iget-object p2, p0, Lcom/carluxury/launcher/stage/BridgeSetupService;->q:Len0;

    const-wide/32 v1, 0x493e0

    invoke-virtual {p1, p2, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {p0}, Lcom/carluxury/launcher/stage/BridgeSetupService;->e()Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-virtual {p0}, Lcom/carluxury/launcher/stage/BridgeSetupService;->k()V

    return v0

    :cond_a
    iget-object p1, p0, Lcom/carluxury/launcher/stage/BridgeSetupService;->h:Landroid/app/Notification;

    if-nez p1, :cond_b

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/carluxury/launcher/stage/BridgeSetupService;->m(Ljava/lang/String;)Landroid/app/Notification;

    move-result-object p1

    :cond_b
    invoke-virtual {p0, p1}, Lcom/carluxury/launcher/stage/BridgeSetupService;->h(Landroid/app/Notification;)Z

    return v0

    :sswitch_4
    const-string p2, "com.carluxury.launcher.bridge.ENABLE"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_10

    const-string p2, "user"

    invoke-virtual {p1, p2, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iget-boolean p2, p0, Lcom/carluxury/launcher/stage/BridgeSetupService;->e:Z

    if-eqz p2, :cond_d

    iget-object p1, p0, Lcom/carluxury/launcher/stage/BridgeSetupService;->h:Landroid/app/Notification;

    if-nez p1, :cond_c

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/carluxury/launcher/stage/BridgeSetupService;->m(Ljava/lang/String;)Landroid/app/Notification;

    move-result-object p1

    :cond_c
    invoke-virtual {p0, p1}, Lcom/carluxury/launcher/stage/BridgeSetupService;->h(Landroid/app/Notification;)Z

    return v0

    :cond_d
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2}, Lcom/carluxury/launcher/stage/BridgeSetupService;->m(Ljava/lang/String;)Landroid/app/Notification;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/carluxury/launcher/stage/BridgeSetupService;->h(Landroid/app/Notification;)Z

    move-result p2

    if-nez p2, :cond_f

    :cond_e
    return v0

    :cond_f
    iput-boolean v6, p0, Lcom/carluxury/launcher/stage/BridgeSetupService;->e:Z

    new-instance p2, Lgn0;

    invoke-direct {p2, p0, p1}, Lgn0;-><init>(Lcom/carluxury/launcher/stage/BridgeSetupService;Z)V

    const/16 p0, 0x17

    const-string p1, "luxauto-enable"

    invoke-static {p1, p2, p0}, Lcz8;->d(Ljava/lang/String;Lwp2;I)Lwt6;

    return v0

    :sswitch_5
    const-string p1, "com.carluxury.launcher.bridge.CANCEL"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10

    iget-object p1, p0, Lcom/carluxury/launcher/stage/BridgeSetupService;->j:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v1, "\u0111ang \u1edf b\u01b0\u1edbc \""

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\""

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "kh\u00e1ch b\u1ea5m H\u1ee7y"

    invoke-virtual {p0, p3, p1}, Lcom/carluxury/launcher/stage/BridgeSetupService;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/carluxury/launcher/stage/BridgeSetupService;->f(Ljava/lang/String;)V

    return v0

    :cond_10
    :goto_2
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x712c91d5 -> :sswitch_5
        -0x6d119acc -> :sswitch_4
        -0x5eaca0ec -> :sswitch_3
        -0x1f48d622 -> :sswitch_2
        -0x1f432135 -> :sswitch_1
        0x16bb092c -> :sswitch_0
    .end sparse-switch
.end method

.method public final p()V
    .locals 2

    iget-object v0, p0, Lcom/carluxury/launcher/stage/BridgeSetupService;->a:Landroid/os/Handler;

    iget-object v1, p0, Lcom/carluxury/launcher/stage/BridgeSetupService;->q:Len0;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/carluxury/launcher/stage/BridgeSetupService;->p:Lhn0;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/carluxury/launcher/stage/BridgeSetupService;->p:Lhn0;

    return-void
.end method
