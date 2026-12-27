.class public final Lapp/tubehaus/android/CastService;
.super Landroid/app/Service;
.source "SourceFile"


# static fields
.field public static final synthetic c:I


# instance fields
.field public a:Landroid/net/wifi/WifiManager$WifiLock;

.field public b:Landroid/os/PowerManager$WakeLock;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onDestroy()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lapp/tubehaus/android/CastService;->a:Landroid/net/wifi/WifiManager$WifiLock;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager$WifiLock;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    :try_start_1
    iget-object v0, p0, Lapp/tubehaus/android/CastService;->b:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lapp/tubehaus/android/CastService;->a:Landroid/net/wifi/WifiManager$WifiLock;

    iput-object v0, p0, Lapp/tubehaus/android/CastService;->b:Landroid/os/PowerManager$WakeLock;

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 8

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_0
    move-object p3, p2

    :goto_0
    const-string v0, "app.tubehaus.CAST_STOP"

    invoke-static {p3, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    const/4 v1, 0x2

    if-eqz p3, :cond_1

    new-instance p1, Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p2, Lan2;

    const/16 p3, 0x11

    invoke-direct {p2, p0, p3}, Lan2;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return v1

    :cond_1
    const-string p3, ""

    if-eqz p1, :cond_2

    const-string v2, "name"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    :cond_2
    move-object p1, p3

    :cond_3
    const-class v2, Landroid/app/NotificationManager;

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/NotificationManager;

    new-instance v3, Landroid/app/NotificationChannel;

    const-string v4, "Cast"

    invoke-static {v4}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "cast"

    invoke-direct {v3, v5, v4, v1}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v2, v3}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    new-instance v2, Landroid/content/Intent;

    const-class v3, Lapp/tubehaus/android/MainActivity;

    invoke-direct {v2, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v3, 0x20000000

    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v2

    const/4 v3, 0x1

    const/high16 v4, 0xc000000

    invoke-static {p0, v3, v2, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    new-instance v6, Landroid/content/Intent;

    const-class v7, Lapp/tubehaus/android/CastService;

    invoke-direct {v6, p0, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v6, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {p0, v1, v0, v4}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    new-instance v4, Lv35;

    invoke-direct {v4, p0, v5}, Lv35;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v5, 0x7f0800fa

    iget-object v6, v4, Lv35;->v:Landroid/app/Notification;

    iput v5, v6, Landroid/app/Notification;->icon:I

    const-string v5, "Playing on {d}"

    invoke-static {v5}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "{d}"

    const/4 v7, 0x0

    invoke-static {v5, v6, p1, v7}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lv35;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v4, Lv35;->e:Ljava/lang/CharSequence;

    :try_start_0
    invoke-static {p0}, Lwr8;->d(Landroid/content/Context;)Lxr7;

    move-result-object p1

    invoke-virtual {p1}, Lxr7;->a()Lar;

    move-result-object p1

    iget-object p1, p1, Lar;->z:Lxp5;

    invoke-virtual {p1}, Lxp5;->G()Lez7;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p1, Lez7;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_4
    move-object p1, p2

    goto :goto_1

    :catchall_0
    move-exception p1

    new-instance v5, Lpa6;

    invoke-direct {v5, p1}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v5

    :goto_1
    nop

    instance-of v5, p1, Lpa6;

    if-eqz v5, :cond_5

    move-object p1, p2

    :cond_5
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_6

    move-object p3, p1

    :cond_6
    invoke-static {p3}, Lv35;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v4, Lv35;->f:Ljava/lang/CharSequence;

    iput-object v2, v4, Lv35;->g:Landroid/app/PendingIntent;

    const-string p1, "Stop casting"

    invoke-static {p1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, v7, p1, v0}, Lv35;->a(ILjava/lang/String;Landroid/app/PendingIntent;)V

    invoke-virtual {v4, v1, v3}, Lv35;->e(IZ)V

    iput-boolean v3, v4, Lv35;->w:Z

    invoke-virtual {v4}, Lv35;->b()Landroid/app/Notification;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    const/4 v2, 0x7

    if-lt p3, v0, :cond_7

    invoke-virtual {p0, v2, p1, v1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    goto :goto_2

    :cond_7
    invoke-virtual {p0, v2, p1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_2
    iget-object p1, p0, Lapp/tubehaus/android/CastService;->a:Landroid/net/wifi/WifiManager$WifiLock;

    const-string p3, "tubehaus:cast"

    if-nez p1, :cond_9

    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "wifi"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/net/wifi/WifiManager;

    const/4 v0, 0x3

    invoke-virtual {p1, v0, p3}, Landroid/net/wifi/WifiManager;->createWifiLock(ILjava/lang/String;)Landroid/net/wifi/WifiManager$WifiLock;

    move-result-object p1

    invoke-virtual {p1, v7}, Landroid/net/wifi/WifiManager$WifiLock;->setReferenceCounted(Z)V

    invoke-virtual {p1}, Landroid/net/wifi/WifiManager$WifiLock;->acquire()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p1

    new-instance v0, Lpa6;

    invoke-direct {v0, p1}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_3
    nop

    instance-of v0, p1, Lpa6;

    if-eqz v0, :cond_8

    move-object p1, p2

    :cond_8
    check-cast p1, Landroid/net/wifi/WifiManager$WifiLock;

    iput-object p1, p0, Lapp/tubehaus/android/CastService;->a:Landroid/net/wifi/WifiManager$WifiLock;

    :cond_9
    iget-object p1, p0, Lapp/tubehaus/android/CastService;->b:Landroid/os/PowerManager$WakeLock;

    if-nez p1, :cond_b

    :try_start_3
    const-string p1, "power"

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/os/PowerManager;

    invoke-virtual {p1, v3, p3}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object p1

    invoke-virtual {p1, v7}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    const-wide/32 v2, 0x1499700

    invoke-virtual {p1, v2, v3}, Landroid/os/PowerManager$WakeLock;->acquire(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception p1

    new-instance p3, Lpa6;

    invoke-direct {p3, p1}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p3

    :goto_4
    nop

    instance-of p3, p1, Lpa6;

    if-nez p3, :cond_a

    move-object p2, p1

    :cond_a
    check-cast p2, Landroid/os/PowerManager$WakeLock;

    iput-object p2, p0, Lapp/tubehaus/android/CastService;->b:Landroid/os/PowerManager$WakeLock;

    :cond_b
    return v1

    :catch_0
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return v1
.end method
