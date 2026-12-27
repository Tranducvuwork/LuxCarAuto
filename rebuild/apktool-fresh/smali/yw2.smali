.class public final Lyw2;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroid/net/wifi/WifiManager;

.field public final synthetic b:I

.field public final synthetic c:Lzw2;

.field public final synthetic d:Ljava/util/concurrent/CompletableFuture;

.field public final synthetic e:Lkc0;


# direct methods
.method public constructor <init>(Landroid/net/wifi/WifiManager;ILzw2;Ljava/util/concurrent/CompletableFuture;Lkc0;)V
    .locals 0

    iput-object p1, p0, Lyw2;->a:Landroid/net/wifi/WifiManager;

    iput p2, p0, Lyw2;->b:I

    iput-object p3, p0, Lyw2;->c:Lzw2;

    iput-object p4, p0, Lyw2;->d:Ljava/util/concurrent/CompletableFuture;

    iput-object p5, p0, Lyw2;->e:Lkc0;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lyw2;->a:Landroid/net/wifi/WifiManager;

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getNetworkId()I

    move-result v0

    iget v1, p0, Lyw2;->b:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lyw2;->c:Lzw2;

    iput-object p1, v0, Lzw2;->f:Landroid/net/Network;

    iget-object v0, p0, Lyw2;->c:Lzw2;

    iget-object v0, v0, Lzw2;->d:Landroid/net/ConnectivityManager;

    invoke-virtual {v0, p1}, Landroid/net/ConnectivityManager;->getLinkProperties(Landroid/net/Network;)Landroid/net/LinkProperties;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lyw2;->d:Ljava/util/concurrent/CompletableFuture;

    invoke-static {p1}, Lzw2;->d(Landroid/net/LinkProperties;)Ljava/net/InetAddress;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lzw2;->i(Landroid/net/LinkProperties;)Lcg3;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final onLinkPropertiesChanged(Landroid/net/Network;Landroid/net/LinkProperties;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lyw2;->c:Lzw2;

    iget-object v0, v0, Lzw2;->f:Landroid/net/Network;

    if-nez v0, :cond_0

    iget-object v0, p0, Lyw2;->a:Landroid/net/wifi/WifiManager;

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getNetworkId()I

    move-result v0

    iget v1, p0, Lyw2;->b:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lyw2;->c:Lzw2;

    iput-object p1, v0, Lzw2;->f:Landroid/net/Network;

    :cond_0
    iget-object v0, p0, Lyw2;->c:Lzw2;

    iget-object v0, v0, Lzw2;->f:Landroid/net/Network;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p2}, Lzw2;->d(Landroid/net/LinkProperties;)Ljava/net/InetAddress;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lyw2;->d:Ljava/util/concurrent/CompletableFuture;

    invoke-static {p2}, Lzw2;->i(Landroid/net/LinkProperties;)Lcg3;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lyw2;->c:Lzw2;

    iget-object v0, v0, Lzw2;->f:Landroid/net/Network;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lyw2;->c:Lzw2;

    iget-object p1, p1, Lzw2;->a:Lg81;

    iget-object v0, p0, Lyw2;->e:Lkc0;

    iget-object v0, v0, Lkc0;->c:Ljava/lang/Object;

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

    invoke-virtual {p1, v0, v1}, Lg81;->s(Ljava/lang/String;Ljava/lang/Exception;)V

    iget-object p1, p0, Lyw2;->d:Ljava/util/concurrent/CompletableFuture;

    invoke-virtual {p1}, Ljava/util/concurrent/CompletableFuture;->isDone()Z

    move-result p1

    iget-object v0, p0, Lyw2;->c:Lzw2;

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, v0, Lzw2;->l:Z

    iget-object p0, p0, Lyw2;->c:Lzw2;

    iget-object p0, p0, Lzw2;->k:Ltg8;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ltg8;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iput-object v1, v0, Lzw2;->f:Landroid/net/Network;

    return-void
.end method
