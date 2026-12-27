.class public final Lcom/carluxury/auto/service/VideoTroubleTestReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/carluxury/auto/service/ProjectionService;->A0:Lox5;

    const-string p0, "cause"

    invoke-virtual {p2, p0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "wifi"

    :cond_0
    sget-object p2, Lcom/carluxury/auto/service/ProjectionService;->D0:Lh47;

    invoke-virtual {p2}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lpx5;

    iget-boolean p2, p2, Lpx5;->b:Z

    if-nez p2, :cond_1

    return-void

    :cond_1
    new-instance p2, Lc7;

    const/4 v0, 0x6

    invoke-direct {p2, v0, p1, p0}, Lc7;-><init>(BLandroid/content/Context;Ljava/lang/String;)V

    const-string p0, "test video trouble"

    const/4 v0, 0x0

    invoke-static {p1, p0, v0, p2}, Lox5;->i(Landroid/content/Context;Ljava/lang/String;ZLwp2;)V

    return-void
.end method
