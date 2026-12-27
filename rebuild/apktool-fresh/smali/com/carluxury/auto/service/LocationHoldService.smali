.class public final Lcom/carluxury/auto/service/LocationHoldService;
.super Landroid/app/Service;
.source "SourceFile"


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

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 2

    sget-object p1, Lcom/carluxury/auto/service/ProjectionService;->B0:Lcom/carluxury/auto/service/ProjectionService;

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    iget-boolean p3, p1, Lcom/carluxury/auto/service/ProjectionService;->y0:Z

    if-nez p3, :cond_0

    move-object p1, p2

    :cond_0
    if-eqz p1, :cond_1

    sget-object p2, Lcom/carluxury/auto/service/ProjectionService;->D0:Lr77;

    invoke-virtual {p2}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lr06;

    iget-object p2, p2, Lr06;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/carluxury/auto/service/ProjectionService;->q(Ljava/lang/String;)Landroid/app/Notification;

    move-result-object p2

    :cond_1
    const/4 p1, 0x2

    if-eqz p2, :cond_3

    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt p3, v0, :cond_3

    const/4 p3, 0x1

    const/16 v0, 0x8

    :try_start_0
    invoke-virtual {p0, p3, p2, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    sget-object p2, Lmu7;->a:Lmu7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    new-instance p3, Lpa6;

    invoke-direct {p3, p2}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p2, p3

    :goto_0
    invoke-static {p2}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_2

    sget-object p3, Lmx1;->a:Lmx1;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "location: Android refused the bridge\'s request too: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Lmx1;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    :cond_2
    return p1

    :cond_3
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return p1
.end method
