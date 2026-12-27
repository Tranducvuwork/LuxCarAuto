.class public final Lyx5;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/carluxury/auto/service/ProjectionService;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/carluxury/auto/service/ProjectionService;Ljava/lang/String;JJLandroid/content/Context;Lnk1;)V
    .locals 0

    iput-object p1, p0, Lyx5;->b:Lcom/carluxury/auto/service/ProjectionService;

    iput-object p2, p0, Lyx5;->c:Ljava/lang/String;

    iput-wide p3, p0, Lyx5;->d:J

    iput-wide p5, p0, Lyx5;->e:J

    iput-object p7, p0, Lyx5;->f:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 9

    new-instance v0, Lyx5;

    iget-wide v5, p0, Lyx5;->e:J

    iget-object v7, p0, Lyx5;->f:Landroid/content/Context;

    iget-object v1, p0, Lyx5;->b:Lcom/carluxury/auto/service/ProjectionService;

    iget-object v2, p0, Lyx5;->c:Ljava/lang/String;

    iget-wide v3, p0, Lyx5;->d:J

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lyx5;-><init>(Lcom/carluxury/auto/service/ProjectionService;Ljava/lang/String;JJLandroid/content/Context;Lnk1;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lyx5;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lyx5;

    sget-object p1, Lvq7;->a:Lvq7;

    invoke-virtual {p0, p1}, Lyx5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-boolean v0, p0, Lyx5;->a:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object p1, Lt02;->a:Lvv1;

    sget-object p1, Ldu1;->b:Ldu1;

    new-instance v0, Ldc0;

    iget-object v3, p0, Lyx5;->f:Landroid/content/Context;

    const/4 v4, 0x3

    invoke-direct {v0, v3, v1, v4}, Ldc0;-><init>(Landroid/content/Context;Lnk1;B)V

    iput-boolean v2, p0, Lyx5;->a:Z

    invoke-static {p1, v0, p0}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lbm1;->a:Lbm1;

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lt98;

    if-eqz p1, :cond_4

    iget-object v0, p1, Lt98;->a:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, "no reason in the system log (or not readable)"

    :cond_3
    const-string v3, "wireless: Wi-Fi drop (system): "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    :cond_4
    if-eqz p1, :cond_5

    iget-object v0, p1, Lt98;->b:Ljava/lang/String;

    if-eqz v0, :cond_5

    const-string v3, "wireless: dual Wi-Fi settings: "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    :cond_5
    if-eqz p1, :cond_6

    iget v0, p1, Lt98;->d:I

    if-lez v0, :cond_6

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "wireless: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " other Wi-Fi network(s) with Internet were connected alongside the car\'s"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, Lyx5;->b:Lcom/carluxury/auto/service/ProjectionService;

    iget-boolean v3, v0, Lcom/carluxury/auto/service/ProjectionService;->Z:Z

    sget-object v4, Lvq7;->a:Lvq7;

    if-nez v3, :cond_b

    const/4 v3, 0x0

    if-eqz p1, :cond_7

    iget-boolean p1, p1, Lt98;->c:Z

    if-ne p1, v2, :cond_7

    move v12, v2

    goto :goto_1

    :cond_7
    move v12, v3

    :goto_1
    iget-object v5, v0, Lcom/carluxury/auto/service/ProjectionService;->E:Lat7;

    iget-wide v8, p0, Lyx5;->d:J

    iget-wide v10, p0, Lyx5;->e:J

    iget-object v6, p0, Lyx5;->c:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-virtual/range {v5 .. v12}, Lat7;->a(Ljava/lang/String;ZJJZ)Z

    move-result p0

    if-eqz p0, :cond_b

    new-instance p0, Landroid/content/Intent;

    const-string p1, "android.settings.WIFI_SETTINGS"

    invoke-direct {p0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 p1, 0x10000000

    invoke-virtual {p0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p1, 0xc000000

    const/16 v3, 0x8

    invoke-static {v0, v3, p0, p1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    if-eqz v12, :cond_8

    const p1, 0x7f100807

    goto :goto_2

    :cond_8
    const p1, 0x7f100805

    :goto_2
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v5, Landroid/app/NotificationManager;

    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/NotificationManager;

    new-instance v6, Landroid/app/Notification$Builder;

    const-string v7, "connection"

    invoke-direct {v6, v0, v7}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v7, 0x7f0800f5

    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v6

    if-eqz v12, :cond_9

    const v7, 0x7f100808

    goto :goto_3

    :cond_9
    const v7, 0x7f100806

    :goto_3
    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v6

    invoke-virtual {v6, p1}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v6

    new-instance v7, Landroid/app/Notification$BigTextStyle;

    invoke-direct {v7}, Landroid/app/Notification$BigTextStyle;-><init>()V

    invoke-virtual {v7, p1}, Landroid/app/Notification$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    move-result-object p1

    invoke-virtual {v6, p1}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    move-result-object p1

    new-instance v2, Landroid/app/Notification$Action$Builder;

    const v6, 0x7f1007e0

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0, p0}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v2}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p0

    invoke-virtual {v5, v3, p0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    if-eqz v12, :cond_a

    const-string p0, " (dual Wi-Fi is on)"

    goto :goto_4

    :cond_a
    const-string p0, ""

    :goto_4
    const-string p1, "wireless: the car\'s Wi-Fi keeps dropping; suggested turning dual Wi-Fi off"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    :cond_b
    return-object v4
.end method
