.class public final Lcom/carluxury/launcher/stage/BridgeWifiReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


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

    sget-object v0, Lcom/carluxury/launcher/stage/BridgeWifiJob;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    const-string v0, "com.carluxury.auto.action.BRIDGE_WIFI"

    invoke-static {p2, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sget-object p2, Lvt;->a:Lvt;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p1}, Lvt;->c(Landroid/content/Context;)V

    invoke-static {}, Lvt;->b()Z

    move-result p2

    if-nez p2, :cond_0

    sget-object p2, Lqy3;->a:Lqy3;

    invoke-static {}, Lqy3;->E()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {p1}, Lqy3;->b(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-static {p1}, Lqy3;->k(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->goAsync()Landroid/content/BroadcastReceiver$PendingResult;

    move-result-object p0

    new-instance p2, Lih0;

    const/4 v0, 0x5

    invoke-direct {p2, p1, p0, v0}, Lih0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/16 p0, 0x15

    const-string p1, "luxauto-wifi-cb"

    invoke-static {p1, p2, p0}, Lcz8;->d(Ljava/lang/String;Lwp2;I)Lwt6;

    return-void
.end method
