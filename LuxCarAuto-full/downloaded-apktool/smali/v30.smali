.class public final Lv30;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lv30;->a:Landroid/content/Context;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/carluxury/launcher/stage/BridgeWifiJob;->a:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v0, Lyo4;

    const/4 v1, 0x1

    iget-object p0, p0, Lv30;->a:Landroid/content/Context;

    invoke-direct {v0, p0, p1, v1}, Lyo4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/16 p0, 0x15

    const-string p1, "luxauto-wifi-pref"

    invoke-static {p1, v0, p0}, Ljh3;->A(Ljava/lang/String;Lwd1;I)Li44;

    return-void
.end method
