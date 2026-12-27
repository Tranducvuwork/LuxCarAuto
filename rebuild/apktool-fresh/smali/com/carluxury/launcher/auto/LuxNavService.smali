.class public final Lcom/carluxury/launcher/auto/LuxNavService;
.super Landroid/app/Service;
.source "SourceFile"


# static fields
.field public static final b:Landroid/os/Handler;

.field public static c:Z

.field public static d:I

.field public static e:Lsq2;


# instance fields
.field public a:Landroid/os/PowerManager$WakeLock;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/carluxury/launcher/auto/LuxNavService;->b:Landroid/os/Handler;

    return-void
.end method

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
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/carluxury/launcher/auto/LuxNavService;->a:Landroid/os/PowerManager$WakeLock;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v2

    if-nez v2, :cond_0

    move-object v1, v0

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    iput-object v0, p0, Lcom/carluxury/launcher/auto/LuxNavService;->a:Landroid/os/PowerManager$WakeLock;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/carluxury/launcher/auto/LuxNavService;->c:Z

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 6

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_0
    move-object p3, p2

    :goto_0
    const-string v0, "com.carluxury.launcher.NAV_END"

    invoke-static {p3, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    const/4 v1, 0x2

    if-eqz p3, :cond_1

    sget-object p1, Lw44;->a:Lw44;

    invoke-static {}, Lw44;->n()V

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return v1

    :cond_1
    const-class p3, Landroid/app/NotificationManager;

    invoke-virtual {p0, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/app/NotificationManager;

    new-instance v2, Landroid/app/NotificationChannel;

    const-string v3, "D\u1eabn \u0111\u01b0\u1eddng"

    const-string v4, "luxnav"

    invoke-direct {v2, v4, v3, v1}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {p3, v2}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    if-eqz p1, :cond_2

    const-string p2, "dest"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_2
    if-nez p2, :cond_3

    const-string p2, ""

    :cond_3
    new-instance p1, Landroid/content/Intent;

    const-class v2, Lcom/carluxury/launcher/auto/LuxNavService;

    invoke-direct {p1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const/4 v0, 0x1

    const/high16 v2, 0xc000000

    invoke-static {p0, v0, p1, v2}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    new-instance v3, Lv35;

    invoke-direct {v3, p0, v4}, Lv35;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v4, 0x7f0800fa

    iget-object v5, v3, Lv35;->v:Landroid/app/Notification;

    iput v4, v5, Landroid/app/Notification;->icon:I

    invoke-static {p2}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    const-string v4, "\u0110ang d\u1eabn \u0111\u01b0\u1eddng t\u1edbi "

    invoke-virtual {v4, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_4
    const-string p2, "\u0110ang d\u1eabn \u0111\u01b0\u1eddng"

    :goto_1
    invoke-static {p2}, Lv35;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    iput-object p2, v3, Lv35;->e:Ljava/lang/CharSequence;

    const-string p2, "LUXCAR B\u1ea3n \u0111\u1ed3"

    invoke-static {p2}, Lv35;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    iput-object p2, v3, Lv35;->f:Ljava/lang/CharSequence;

    invoke-virtual {v3, v1, v0}, Lv35;->e(IZ)V

    iput-boolean v0, v3, Lv35;->w:Z

    const-string p2, "navigation"

    iput-object p2, v3, Lv35;->o:Ljava/lang/String;

    sget-object p2, Lbn5;->e:Lbn5;

    invoke-virtual {p2, p0}, Lbn5;->b(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p2

    const/4 v4, 0x3

    invoke-static {p0, v4, p2, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p2

    iput-object p2, v3, Lv35;->g:Landroid/app/PendingIntent;

    const/4 p2, 0x0

    const-string v2, "K\u1ebft th\u00fac"

    invoke-virtual {v3, p2, v2, p1}, Lv35;->a(ILjava/lang/String;Landroid/app/PendingIntent;)V

    invoke-virtual {v3}, Lv35;->b()Landroid/app/Notification;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    const/16 v3, 0x106f

    if-lt p2, v2, :cond_5

    const/16 p2, 0x8

    invoke-virtual {p0, v3, p1, p2}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0, v3, p1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    :goto_2
    sget-object p1, Lmu7;->a:Lmu7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    new-instance p2, Lpa6;

    invoke-direct {p2, p1}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    :goto_3
    invoke-static {p1}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    const-string v2, "LuxNavService"

    if-eqz p2, :cond_6

    sget v3, Lcom/carluxury/launcher/auto/LuxNavService;->d:I

    if-gt v3, v0, :cond_6

    sget-object v3, Llx1;->a:Ljava/io/File;

    const-string v3, "startForeground: "

    const/16 v4, 0x57

    invoke-static {v3, p2, v4, v2}, Lde5;->A(Ljava/lang/String;Ljava/lang/Throwable;CLjava/lang/String;)V

    :cond_6
    instance-of p1, p1, Lpa6;

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return v1

    :cond_7
    sget p1, Lcom/carluxury/launcher/auto/LuxNavService;->d:I

    if-le p1, v0, :cond_8

    sget-object p1, Llx1;->a:Ljava/io/File;

    sget p1, Lcom/carluxury/launcher/auto/LuxNavService;->d:I

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v3, "running after "

    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " tries"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x49

    invoke-static {p2, v2, p1}, Llx1;->a(CLjava/lang/String;Ljava/lang/String;)V

    :cond_8
    sput-boolean v0, Lcom/carluxury/launcher/auto/LuxNavService;->c:Z

    const/16 p1, 0x1070

    invoke-virtual {p3, p1}, Landroid/app/NotificationManager;->cancel(I)V

    iget-object p1, p0, Lcom/carluxury/launcher/auto/LuxNavService;->a:Landroid/os/PowerManager$WakeLock;

    if-nez p1, :cond_9

    const-string p1, "power"

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/os/PowerManager;

    const-string p2, "LuxCar:nav"

    invoke-virtual {p1, v0, p2}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object p1

    const-wide/32 p2, 0x1499700

    invoke-virtual {p1, p2, p3}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    iput-object p1, p0, Lcom/carluxury/launcher/auto/LuxNavService;->a:Landroid/os/PowerManager$WakeLock;

    :cond_9
    return v1
.end method
