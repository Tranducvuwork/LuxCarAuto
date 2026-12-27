.class public final Ljn0;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Ljn0;->a:Landroid/content/Context;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/carluxury/launcher/stage/BridgeWifiJob;->a:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v0, Lih0;

    const/4 v1, 0x4

    iget-object p0, p0, Ljn0;->a:Landroid/content/Context;

    invoke-direct {v0, p0, p1, v1}, Lih0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/16 p0, 0x15

    const-string p1, "luxauto-wifi-pref"

    invoke-static {p1, v0, p0}, Lcz8;->d(Ljava/lang/String;Lwp2;I)Lwt6;

    return-void
.end method
