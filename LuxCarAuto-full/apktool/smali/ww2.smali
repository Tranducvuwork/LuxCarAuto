.class public final Lww2;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"


# instance fields
.field public final a:Lxf0;

.field public final b:Lv98;

.field public final c:Ljava/util/concurrent/CompletableFuture;

.field public d:Ljava/net/InetAddress;

.field public e:Z

.field public final synthetic f:Lax2;


# direct methods
.method public constructor <init>(Lax2;Lxf0;Lv98;Ljava/util/concurrent/CompletableFuture;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    iput-object p1, p0, Lww2;->f:Lax2;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 17
    iput-object p2, p0, Lww2;->a:Lxf0;

    iput-object p3, p0, Lww2;->b:Lv98;

    iput-object p4, p0, Lww2;->c:Ljava/util/concurrent/CompletableFuture;

    return-void
.end method

.method public constructor <init>(Lax2;Lxf0;Lv98;Ljava/util/concurrent/CompletableFuture;I)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lww2;->f:Lax2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>(I)V

    iput-object p2, p0, Lww2;->a:Lxf0;

    iput-object p3, p0, Lww2;->b:Lv98;

    iput-object p4, p0, Lww2;->c:Ljava/util/concurrent/CompletableFuture;

    return-void
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lww2;->f:Lax2;

    iget-object v0, v0, Lax2;->a:Ll91;

    iget-object v1, p0, Lww2;->a:Lxf0;

    iget-object v1, v1, Lxf0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "wireless: \""

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\" available as "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll91;->L(Ljava/lang/String;)V

    iget-object v0, p0, Lww2;->f:Lax2;

    iput-object p1, v0, Lax2;->f:Landroid/net/Network;

    iget-object v0, p0, Lww2;->f:Lax2;

    iget-object v0, v0, Lax2;->d:Landroid/net/ConnectivityManager;

    invoke-virtual {v0, p1}, Landroid/net/ConnectivityManager;->getLinkProperties(Landroid/net/Network;)Landroid/net/LinkProperties;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lax2;->d(Landroid/net/LinkProperties;)Ljava/net/InetAddress;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lww2;->d:Ljava/net/InetAddress;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lww2;->e:Z

    iget-object p0, p0, Lww2;->c:Ljava/util/concurrent/CompletableFuture;

    invoke-static {p1}, Lax2;->i(Landroid/net/LinkProperties;)Lff3;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_3

    invoke-virtual {p2}, Landroid/net/NetworkCapabilities;->getTransportInfo()Landroid/net/TransportInfo;

    move-result-object p2

    instance-of v0, p2, Landroid/net/wifi/WifiInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p2, Landroid/net/wifi/WifiInfo;

    goto :goto_0

    :cond_0
    move-object p2, v1

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/net/wifi/WifiInfo;->getBSSID()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_1
    move-object p2, v1

    :goto_1
    iget-object v0, p0, Lww2;->f:Lax2;

    iget-object v0, v0, Lax2;->f:Landroid/net/Network;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    const-string p1, "02:00:00:00:00:00"

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lww2;->f:Lax2;

    iget-object p1, p1, Lax2;->v:Ljava/lang/String;

    iget-object v0, p0, Lww2;->c:Ljava/util/concurrent/CompletableFuture;

    invoke-virtual {v0}, Ljava/util/concurrent/CompletableFuture;->isDone()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lww2;->f:Lax2;

    iget-object v0, v0, Lax2;->a:Ll91;

    const-string v2, "wireless: the head unit\'s Wi-Fi moved from "

    const-string v3, " to "

    invoke-static {v2, p1, v3, p2}, Lqm7;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Ll91;->S(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_2
    iget-object p0, p0, Lww2;->f:Lax2;

    iput-object p2, p0, Lax2;->v:Ljava/lang/String;

    :cond_3
    return-void
.end method

.method public final onLinkPropertiesChanged(Landroid/net/Network;Landroid/net/LinkProperties;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lww2;->f:Lax2;

    iget-object v0, v0, Lax2;->f:Landroid/net/Network;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {p2}, Lax2;->d(Landroid/net/LinkProperties;)Ljava/net/InetAddress;

    move-result-object p1

    iget-object v0, p0, Lww2;->c:Ljava/util/concurrent/CompletableFuture;

    invoke-virtual {v0}, Ljava/util/concurrent/CompletableFuture;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_4

    iput-object p1, p0, Lww2;->d:Ljava/net/InetAddress;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lww2;->e:Z

    iget-object p0, p0, Lww2;->c:Ljava/util/concurrent/CompletableFuture;

    invoke-static {p2}, Lax2;->i(Landroid/net/LinkProperties;)Lff3;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-boolean p2, p0, Lww2;->e:Z

    if-eqz p2, :cond_4

    iget-object p2, p0, Lww2;->d:Ljava/net/InetAddress;

    invoke-static {p1, p2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p2, p0, Lww2;->f:Lax2;

    iget-object p2, p2, Lax2;->a:Ll91;

    iget-object v0, p0, Lww2;->d:Ljava/net/InetAddress;

    const-string v1, "none"

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v1

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    move-object v1, v2

    :cond_3
    const-string v2, "wireless: the head unit\'s network address changed from "

    const-string v3, " to "

    invoke-static {v2, v0, v3, v1}, Lqm7;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Ll91;->S(Ljava/lang/String;Ljava/lang/Exception;)V

    iput-object p1, p0, Lww2;->d:Ljava/net/InetAddress;

    :cond_4
    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lww2;->f:Lax2;

    iget-object v0, v0, Lax2;->f:Landroid/net/Network;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lww2;->f:Lax2;

    iget-object p1, p1, Lax2;->a:Ll91;

    iget-object v0, p0, Lww2;->a:Lxf0;

    iget-object v0, v0, Lxf0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "wireless: lost the head unit\'s network \""

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Ll91;->S(Ljava/lang/String;Ljava/lang/Exception;)V

    iget-object p1, p0, Lww2;->c:Ljava/util/concurrent/CompletableFuture;

    invoke-virtual {p1}, Ljava/util/concurrent/CompletableFuture;->isDone()Z

    move-result p1

    iget-object v0, p0, Lww2;->f:Lax2;

    if-nez p1, :cond_0

    iput-object v1, v0, Lax2;->f:Landroid/net/Network;

    return-void

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, v0, Lax2;->l:Z

    iget-object p0, p0, Lww2;->f:Lax2;

    iget-object p0, p0, Lax2;->k:Lxc8;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lxc8;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final onUnavailable()V
    .locals 4

    new-instance v0, Lef3;

    iget-object v1, p0, Lww2;->a:Lxf0;

    iget-object v1, v1, Lxf0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "network \""

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\" not found ("

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lww2;->b:Lv98;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "), or the connection request was declined"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0xb

    invoke-direct {v0, v2, v1}, Lef3;-><init>(ILjava/lang/String;)V

    iget-object p0, p0, Lww2;->c:Ljava/util/concurrent/CompletableFuture;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    return-void
.end method
