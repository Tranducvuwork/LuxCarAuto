.class public final Lw30;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ljava/util/Set;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Landroid/net/ConnectivityManager;


# direct methods
.method public constructor <init>(Ljava/util/Set;Landroid/content/Context;Landroid/net/ConnectivityManager;)V
    .locals 0

    iput-object p1, p0, Lw30;->a:Ljava/util/Set;

    iput-object p2, p0, Lw30;->b:Landroid/content/Context;

    iput-object p3, p0, Lw30;->c:Landroid/net/ConnectivityManager;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lw30;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance p1, Lk5;

    const/16 v0, 0xa

    iget-object v1, p0, Lw30;->b:Landroid/content/Context;

    invoke-direct {p1, p0, v1, v0}, Lk5;-><init>(Ljava/lang/Object;Landroid/content/Context;B)V

    const/16 p0, 0x15

    const-string v0, "luxauto-wifi-cb"

    invoke-static {v0, p1, p0}, Ljh3;->A(Ljava/lang/String;Lwd1;I)Li44;

    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lw30;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/carluxury/launcher/stage/BridgeWifiJob;->a:Ljava/util/concurrent/locks/ReentrantLock;

    iget-object p1, p0, Lw30;->b:Landroid/content/Context;

    iget-object p0, p0, Lw30;->c:Landroid/net/ConnectivityManager;

    invoke-static {p1, p0}, Lbr1;->h(Landroid/content/Context;Landroid/net/ConnectivityManager;)V

    :cond_0
    return-void
.end method
