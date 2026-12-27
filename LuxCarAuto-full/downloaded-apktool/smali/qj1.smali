.class public final Lqj1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ld;

.field public final b:Landroid/content/Context;

.field public final c:Landroid/net/ConnectivityManager;

.field public final d:Landroid/net/wifi/WifiManager;

.field public volatile e:Landroid/net/Network;

.field public volatile f:Ljava/lang/String;

.field public volatile g:Ljava/lang/String;

.field public volatile h:Luk;

.field public volatile i:Ljava/lang/String;

.field public volatile j:Lzo4;

.field public k:Landroid/net/ConnectivityManager$NetworkCallback;

.field public volatile l:Ljava/util/concurrent/CompletableFuture;

.field public volatile m:Z

.field public final n:Lyb3;

.field public volatile o:Ljava/lang/String;

.field public volatile p:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ld;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lqj1;->a:Ld;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    iput-object p2, p0, Lqj1;->b:Landroid/content/Context;

    const-class p2, Landroid/net/ConnectivityManager;

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/net/ConnectivityManager;

    iput-object p2, p0, Lqj1;->c:Landroid/net/ConnectivityManager;

    const-class p2, Landroid/net/wifi/WifiManager;

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/net/wifi/WifiManager;

    iput-object p2, p0, Lqj1;->d:Landroid/net/wifi/WifiManager;

    new-instance p2, Lyb3;

    invoke-direct {p2, p1}, Lyb3;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lqj1;->n:Lyb3;

    return-void
.end method

.method public static final b(ZLjava/lang/String;Lqj1;Ljava/lang/String;Ljava/util/concurrent/CompletableFuture;Lbl2;Lj83;Landroid/net/Network;Ljava/lang/String;Ljava/lang/String;Landroid/net/NetworkCapabilities;)V
    .locals 0

    if-eqz p0, :cond_1

    if-eqz p8, :cond_1

    const-string p0, "<unknown ssid>"

    invoke-virtual {p8, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {p8, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    if-eqz p3, :cond_0

    invoke-static {p9, p3}, Ljv3;->B(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_0
    invoke-virtual {p4, p7}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    return-void

    :cond_1
    const/4 p0, 0x1

    if-eqz p10, :cond_2

    const/16 p1, 0x10

    invoke-virtual {p10, p1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result p1

    goto :goto_0

    :cond_2
    move p1, p0

    :goto_0
    iget-object p2, p2, Lqj1;->c:Landroid/net/ConnectivityManager;

    invoke-virtual {p2, p7}, Landroid/net/ConnectivityManager;->getLinkProperties(Landroid/net/Network;)Landroid/net/LinkProperties;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-static {p2}, Lqj1;->f(Landroid/net/LinkProperties;)Lbl2;

    move-result-object p2

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    :goto_1
    if-eqz p5, :cond_4

    if-nez p1, :cond_4

    invoke-virtual {p5, p2}, Lbl2;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iput-boolean p0, p6, Lj83;->a:Z

    invoke-virtual {p4, p7}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    :cond_4
    return-void
.end method

.method public static c(Landroid/net/LinkProperties;)Ljava/net/InetAddress;
    .locals 4

    invoke-virtual {p0}, Landroid/net/LinkProperties;->getLinkAddresses()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0}, Lth0;->i0(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/LinkAddress;

    invoke-virtual {v1}, Landroid/net/LinkAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v1, 0x0

    :cond_1
    if-ge v1, p0, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    move-object v3, v2

    check-cast v3, Ljava/net/InetAddress;

    instance-of v3, v3, Ljava/net/Inet4Address;

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    check-cast v2, Ljava/net/InetAddress;

    return-object v2
.end method

.method public static e(Landroid/net/LinkProperties;)Lat1;
    .locals 5

    invoke-virtual {p0}, Landroid/net/LinkProperties;->getRoutes()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroid/net/RouteInfo;

    invoke-virtual {v3}, Landroid/net/RouteInfo;->isDefaultRoute()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Landroid/net/RouteInfo;->getGateway()Ljava/net/InetAddress;

    move-result-object v3

    instance-of v3, v3, Ljava/net/Inet4Address;

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Landroid/net/RouteInfo;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/net/RouteInfo;->getGateway()Ljava/net/InetAddress;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_3

    invoke-static {p0}, Lu2;->p(Landroid/net/LinkProperties;)Ljava/net/Inet4Address;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v2

    :cond_4
    :goto_1
    new-instance v1, Lat1;

    invoke-static {p0}, Lqj1;->c(Landroid/net/LinkProperties;)Ljava/net/InetAddress;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_5
    move-object p0, v2

    :goto_2
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v2

    :cond_6
    invoke-direct {v1, p0, v2}, Lat1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static f(Landroid/net/LinkProperties;)Lbl2;
    .locals 13

    invoke-virtual {p0}, Landroid/net/LinkProperties;->getLinkAddresses()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroid/net/LinkAddress;

    invoke-virtual {v3}, Landroid/net/LinkAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v3

    instance-of v3, v3, Ljava/net/Inet4Address;

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Landroid/net/LinkAddress;

    if-eqz v1, :cond_4

    invoke-static {p0}, Lqj1;->e(Landroid/net/LinkProperties;)Lat1;

    move-result-object p0

    iget-object p0, p0, Lat1;->b:Ljava/lang/String;

    if-eqz p0, :cond_4

    invoke-virtual {v1}, Landroid/net/LinkAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/net/LinkAddress;->getPrefixLength()I

    move-result v1

    array-length v3, v0

    const/4 v4, 0x4

    if-ne v3, v4, :cond_3

    const/4 v3, 0x1

    if-gt v3, v1, :cond_3

    const/16 v3, 0x21

    if-ge v1, v3, :cond_3

    array-length v3, v0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move v7, v4

    :goto_1
    if-ge v7, v3, :cond_2

    aget-byte v8, v0, v7

    const/16 v9, 0x8

    shl-long/2addr v5, v9

    int-to-long v8, v8

    const-wide/16 v10, 0xff

    and-long/2addr v8, v10

    or-long/2addr v5, v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    rsub-int/lit8 v0, v1, 0x20

    const-wide v7, 0xffffffffL

    shl-long v9, v7, v0

    and-long/2addr v5, v9

    and-long/2addr v5, v7

    const/4 v0, 0x3

    invoke-static {v0, v4}, Lxn0;->y(II)Lzp1;

    move-result-object v7

    new-instance v11, Lnd;

    const/4 v0, 0x5

    invoke-direct {v11, v0, v5, v6}, Lnd;-><init>(BJ)V

    const/16 v12, 0x1e

    const-string v8, "."

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lsh0;->z0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "/"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v2

    :goto_2
    if-nez v0, :cond_5

    :cond_4
    return-object v2

    :cond_5
    new-instance v1, Lbl2;

    invoke-direct {v1, p0, v0}, Lbl2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static k(Luk;Lul4;)Landroid/net/wifi/WifiNetworkSpecifier;
    .locals 4

    new-instance v0, Landroid/net/wifi/WifiNetworkSpecifier$Builder;

    invoke-direct {v0}, Landroid/net/wifi/WifiNetworkSpecifier$Builder;-><init>()V

    iget-object v1, p0, Luk;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Luk;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/net/wifi/WifiNetworkSpecifier$Builder;->setSsid(Ljava/lang/String;)Landroid/net/wifi/WifiNetworkSpecifier$Builder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Luk;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v3, Lul4;->a:Lul4;

    if-ne p1, v3, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v1}, Landroid/net/MacAddress;->fromString(Ljava/lang/String;)Landroid/net/MacAddress;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/net/wifi/WifiNetworkSpecifier$Builder;->setBssid(Landroid/net/MacAddress;)Landroid/net/wifi/WifiNetworkSpecifier$Builder;

    :cond_0
    sget-object v1, Lul4;->c:Lul4;

    const/4 v3, 0x1

    if-ne p1, v1, :cond_1

    invoke-virtual {v0, v3}, Landroid/net/wifi/WifiNetworkSpecifier$Builder;->setIsHiddenSsid(Z)Landroid/net/wifi/WifiNetworkSpecifier$Builder;

    :cond_1
    iget-object p1, p0, Luk;->f:Ljava/lang/Object;

    check-cast p1, Lxl4;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_5

    if-eq p1, v3, :cond_4

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    const/4 v1, 0x3

    if-eq p1, v1, :cond_4

    const/4 v0, 0x4

    const/4 v1, 0x0

    if-eq p1, v0, :cond_2

    invoke-static {}, Lzv3;->i()V

    return-object v1

    :cond_2
    iget p0, p0, Luk;->b:I

    const-string p1, "security mode "

    const-string v0, " is not supported"

    invoke-static {p1, p0, v0}, Lz51;->i(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lb;->i(Ljava/lang/String;)V

    return-object v1

    :cond_3
    invoke-virtual {v0, v2}, Landroid/net/wifi/WifiNetworkSpecifier$Builder;->setWpa3Passphrase(Ljava/lang/String;)Landroid/net/wifi/WifiNetworkSpecifier$Builder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_4
    invoke-virtual {v0, v2}, Landroid/net/wifi/WifiNetworkSpecifier$Builder;->setWpa2Passphrase(Ljava/lang/String;)Landroid/net/wifi/WifiNetworkSpecifier$Builder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    :goto_0
    invoke-virtual {v0}, Landroid/net/wifi/WifiNetworkSpecifier$Builder;->build()Landroid/net/wifi/WifiNetworkSpecifier;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method


# virtual methods
.method public final a(Luk;)Lat1;
    .locals 12

    iget-object v0, p1, Luk;->c:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    iget-object v0, p0, Lqj1;->n:Lyb3;

    invoke-virtual {v0, v5}, Lyb3;->m(Ljava/lang/String;)Lul4;

    move-result-object v0

    sget-object v1, Lul4;->b:Lul4;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    sget-object v1, Lul4;->c:Lul4;

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    const/4 v9, 0x0

    if-nez v0, :cond_1

    iget-object p1, p1, Luk;->e:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    move-object v6, p1

    goto :goto_1

    :cond_1
    move-object v6, v9

    :goto_1
    iget-object p1, p0, Lqj1;->b:Landroid/content/Context;

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-virtual {p1, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_2

    move v8, v3

    goto :goto_2

    :cond_2
    move v8, v2

    :goto_2
    iget-object p1, p0, Lqj1;->n:Lyb3;

    invoke-virtual {p1, v5}, Lyb3;->u(Ljava/lang/String;)Lbl2;

    move-result-object p1

    if-nez v8, :cond_3

    if-eqz p1, :cond_a

    :cond_3
    new-instance v7, Ljava/util/concurrent/CompletableFuture;

    invoke-direct {v7}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    new-instance v4, Lj83;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v0}, Landroid/net/NetworkRequest$Builder;-><init>()V

    invoke-virtual {v0, v3}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v0

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Landroid/net/NetworkRequest$Builder;->removeCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v1, v2, :cond_4

    new-instance v1, Lnj1;

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v8}, Lnj1;-><init>(Lqj1;Lbl2;Lj83;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/CompletableFuture;Z)V

    goto :goto_3

    :cond_4
    move-object v2, p0

    move-object v3, p1

    new-instance v1, Loj1;

    invoke-direct/range {v1 .. v8}, Loj1;-><init>(Lqj1;Lbl2;Lj83;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/CompletableFuture;Z)V

    :goto_3
    iget-object p0, v2, Lqj1;->c:Landroid/net/ConnectivityManager;

    invoke-virtual {p0, v0, v1}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    :try_start_0
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v10, 0x2bc

    invoke-virtual {v7, v10, v11, p0}, Ljava/util/concurrent/CompletableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/Network;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Lsa3;

    invoke-direct {p1, p0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_4
    nop

    instance-of p1, p0, Lsa3;

    if-eqz p1, :cond_5

    move-object p0, v9

    :cond_5
    check-cast p0, Landroid/net/Network;

    if-eqz p0, :cond_6

    iget-object p1, v2, Lqj1;->c:Landroid/net/ConnectivityManager;

    invoke-virtual {p1, p0}, Landroid/net/ConnectivityManager;->getLinkProperties(Landroid/net/Network;)Landroid/net/LinkProperties;

    move-result-object p1

    goto :goto_5

    :cond_6
    move-object p1, v9

    :goto_5
    if-eqz p0, :cond_9

    if-eqz p1, :cond_9

    invoke-static {p1}, Lqj1;->c(Landroid/net/LinkProperties;)Ljava/net/InetAddress;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-boolean v0, v2, Lqj1;->m:Z

    if-nez v0, :cond_9

    iget-object v0, v2, Lqj1;->a:Ld;

    iget-boolean v3, v4, Lj83;->a:Z

    if-eqz v3, :cond_7

    const-string v3, " (Android hides the SSID without the location permission: recognised by gateway/subnet)"

    goto :goto_6

    :cond_7
    const-string v3, ""

    :goto_6
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "wireless: already connected to \""

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "\", using that network"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ld;->h(Ljava/lang/String;)V

    iget-boolean v0, v4, Lj83;->a:Z

    if-nez v0, :cond_8

    invoke-virtual {v2, v5, p1}, Lqj1;->h(Ljava/lang/String;Landroid/net/LinkProperties;)V

    :cond_8
    iput-object p0, v2, Lqj1;->e:Landroid/net/Network;

    iput-object v1, v2, Lqj1;->k:Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-static {p1}, Lqj1;->e(Landroid/net/LinkProperties;)Lat1;

    move-result-object p0

    return-object p0

    :cond_9
    :try_start_1
    iget-object p0, v2, Lqj1;->c:Landroid/net/ConnectivityManager;

    invoke-virtual {p0, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_a
    return-object v9
.end method

.method public final d(Luk;Luk;J)Lbt1;
    .locals 37

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    sget-object v6, Lul4;->c:Lul4;

    sget-object v7, Lul4;->a:Lul4;

    const/4 v9, 0x1

    move-object/from16 v0, p2

    if-eq v2, v0, :cond_0

    move v10, v9

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    :goto_0
    iget-object v0, v1, Lqj1;->n:Lyb3;

    iget-object v3, v2, Luk;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Lyb3;->m(Ljava/lang/String;)Lul4;

    move-result-object v0

    invoke-virtual/range {p0 .. p1}, Lqj1;->i(Luk;)Lvl4;

    move-result-object v3

    iget-object v4, v2, Luk;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_1

    move v4, v9

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    invoke-static {}, Lcd;->m()Lq22;

    move-result-object v5

    if-eqz v4, :cond_2

    invoke-virtual {v5, v7}, Lq22;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v11, Lul4;->b:Lul4;

    invoke-virtual {v5, v11}, Lq22;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v6}, Lq22;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, Lcd;->j(Lq22;)Lq22;

    move-result-object v5

    if-eqz v10, :cond_4

    if-eqz v4, :cond_4

    sget-object v4, Lvl4;->a:Lvl4;

    if-eq v3, v4, :cond_3

    sget-object v4, Lvl4;->b:Lvl4;

    if-ne v3, v4, :cond_4

    :cond_3
    move-object v11, v7

    goto :goto_2

    :cond_4
    if-eqz v0, :cond_5

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    move-object v11, v0

    goto :goto_2

    :cond_5
    sget-object v4, Lvl4;->c:Lvl4;

    if-eq v3, v4, :cond_7

    sget-object v4, Lvl4;->d:Lvl4;

    if-ne v3, v4, :cond_6

    move-object v11, v6

    goto :goto_2

    :cond_6
    const/4 v11, 0x0

    :cond_7
    :goto_2
    if-nez v11, :cond_8

    :goto_3
    move-object v13, v5

    goto :goto_4

    :cond_8
    invoke-static {v11}, Lcd;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v5, v11}, Lsh0;->E0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v5, v4}, Lsh0;->F0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    goto :goto_3

    :goto_4
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v4

    const-string v11, ")"

    const-string v5, "wireless: joining \""

    if-le v4, v9, :cond_c

    iget-object v4, v1, Lqj1;->a:Ld;

    iget-object v14, v2, Luk;->c:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    const/16 v17, 0x0

    const/16 v18, 0x3e

    move-object v15, v14

    const-string v14, " \u2192 "

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v19, v16

    const/16 v16, 0x0

    move-object/from16 v12, v19

    const/16 p2, 0x0

    invoke-static/range {v13 .. v18}, Lsh0;->z0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object v14

    if-eqz v0, :cond_9

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v8, ", worked last time: "

    invoke-direct {v15, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_9
    move-object/from16 v0, p2

    :goto_5
    const-string v8, ""

    if-nez v0, :cond_a

    move-object v0, v8

    :cond_a
    if-eqz v10, :cond_b

    const-string v8, ", paired access point"

    :cond_b
    const-string v15, "\": trying "

    const-string v9, " (scan: "

    invoke-static {v5, v12, v15, v14, v9}, La30;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ld;->h(Ljava/lang/String;)V

    goto :goto_6

    :cond_c
    const/16 p2, 0x0

    :goto_6
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object/from16 v0, p2

    const/4 v9, 0x0

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/16 v12, -0xb

    if-eqz v3, :cond_28

    add-int/lit8 v14, v9, 0x1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lul4;

    iget-boolean v0, v1, Lqj1;->m:Z

    const-string v3, "cancelled"

    if-eqz v0, :cond_d

    new-instance v0, Lzs1;

    invoke-direct {v0, v12, v3}, Lzs1;-><init>(ILjava/lang/String;)V

    return-object v0

    :cond_d
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x1

    if-gt v0, v4, :cond_e

    move-object/from16 v18, v3

    move-object/from16 v20, v13

    move-wide/from16 v12, p3

    goto :goto_9

    :cond_e
    const-wide/16 v18, 0x2

    move-object/from16 v20, v13

    div-long v12, p3, v18

    move-object/from16 v18, v3

    const-wide/16 v3, 0x3a98

    invoke-static {v12, v13, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    cmp-long v12, v3, p3

    if-lez v12, :cond_f

    move-wide/from16 v3, p3

    :cond_f
    if-nez v9, :cond_10

    :goto_8
    move-wide v12, v3

    goto :goto_9

    :cond_10
    sub-long v3, p3, v3

    add-int/lit8 v0, v0, -0x1

    int-to-long v12, v0

    div-long/2addr v3, v12

    const-wide/16 v12, 0x2710

    invoke-static {v3, v4, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    goto :goto_8

    :goto_9
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v21

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v4, "\" ("

    const-string v3, " s"

    move-object/from16 v23, v8

    const-string v8, "\" after "

    move/from16 v24, v10

    const-string v10, "no address on \""

    move/from16 v25, v14

    sget-object v14, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v26, 0x1388

    move-object/from16 v28, v3

    const-wide/16 v30, 0x3e8

    const/16 v3, 0x1d

    if-ge v0, v3, :cond_19

    iget-object v0, v1, Lqj1;->d:Landroid/net/wifi/WifiManager;

    if-nez v0, :cond_11

    new-instance v0, Lzs1;

    const-string v3, "no Wi-Fi on this phone"

    const/16 v8, -0xb

    invoke-direct {v0, v8, v3}, Lzs1;-><init>(ILjava/lang/String;)V

    move-object/from16 v28, v5

    move-object/from16 v33, v6

    move-object/from16 v34, v7

    move/from16 v32, v9

    move-object/from16 v19, v11

    move-object v9, v4

    goto/16 :goto_c

    :cond_11
    new-instance v3, Landroid/net/wifi/WifiConfiguration;

    invoke-direct {v3}, Landroid/net/wifi/WifiConfiguration;-><init>()V

    move-object/from16 v19, v4

    iget-object v4, v2, Luk;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    move/from16 v32, v9

    const-string v9, "\""

    invoke-static {v9, v4, v9}, Lzn2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Landroid/net/wifi/WifiConfiguration;->SSID:Ljava/lang/String;

    if-ne v15, v7, :cond_12

    iget-object v4, v2, Luk;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_12

    iput-object v4, v3, Landroid/net/wifi/WifiConfiguration;->BSSID:Ljava/lang/String;

    :cond_12
    if-ne v15, v6, :cond_13

    const/4 v4, 0x1

    iput-boolean v4, v3, Landroid/net/wifi/WifiConfiguration;->hiddenSSID:Z

    :cond_13
    iget-object v4, v2, Luk;->f:Ljava/lang/Object;

    check-cast v4, Lxl4;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    move-object/from16 v33, v6

    if-eqz v4, :cond_17

    const/4 v6, 0x1

    if-eq v4, v6, :cond_16

    const/4 v6, 0x2

    if-eq v4, v6, :cond_15

    const/4 v6, 0x3

    if-eq v4, v6, :cond_16

    const/4 v0, 0x4

    if-ne v4, v0, :cond_14

    new-instance v0, Lzs1;

    iget v3, v2, Luk;->b:I

    const-string v4, "security mode "

    const-string v6, " is not supported"

    invoke-static {v4, v3, v6}, Lz51;->i(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, -0x3

    invoke-direct {v0, v4, v3}, Lzs1;-><init>(ILjava/lang/String;)V

    :goto_a
    move-object/from16 v28, v5

    move-object/from16 v34, v7

    move-object/from16 v9, v19

    move-object/from16 v19, v11

    goto/16 :goto_c

    :cond_14
    invoke-static {}, Lzv3;->i()V

    return-object p2

    :cond_15
    const/4 v4, -0x3

    new-instance v0, Lzs1;

    const-string v3, "WPA3-only networks need Android 10 or newer"

    invoke-direct {v0, v4, v3}, Lzs1;-><init>(ILjava/lang/String;)V

    goto :goto_a

    :cond_16
    iget-object v4, v3, Landroid/net/wifi/WifiConfiguration;->allowedKeyManagement:Ljava/util/BitSet;

    const/4 v6, 0x1

    invoke-virtual {v4, v6}, Ljava/util/BitSet;->set(I)V

    iget-object v4, v2, Luk;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v9, v4, v9}, Lzn2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Landroid/net/wifi/WifiConfiguration;->preSharedKey:Ljava/lang/String;

    goto :goto_b

    :cond_17
    iget-object v4, v3, Landroid/net/wifi/WifiConfiguration;->allowedKeyManagement:Ljava/util/BitSet;

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Ljava/util/BitSet;->set(I)V

    :goto_b
    invoke-virtual {v0, v3}, Landroid/net/wifi/WifiManager;->addNetwork(Landroid/net/wifi/WifiConfiguration;)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_18

    new-instance v0, Lzs1;

    iget-object v3, v2, Luk;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const-string v4, "Android refused to add \""

    invoke-static {v4, v3, v9}, Lzn2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v8, -0xb

    invoke-direct {v0, v8, v3}, Lzs1;-><init>(ILjava/lang/String;)V

    goto :goto_a

    :cond_18
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v1, Lqj1;->p:Ljava/lang/Integer;

    iget-object v4, v1, Lqj1;->a:Ld;

    iget-object v9, v2, Luk;->c:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "\" (Android 8/9, "

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Ld;->h(Ljava/lang/String;)V

    new-instance v4, Ljava/util/concurrent/CompletableFuture;

    invoke-direct {v4}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    iput-object v4, v1, Lqj1;->l:Ljava/util/concurrent/CompletableFuture;

    new-instance v6, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v6}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/4 v9, 0x1

    invoke-virtual {v6, v9}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v6

    const/16 v9, 0xc

    invoke-virtual {v6, v9}, Landroid/net/NetworkRequest$Builder;->removeCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v6

    invoke-virtual {v6}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v6

    move-object v1, v0

    new-instance v0, Lpj1;

    move-object/from16 v9, v19

    move-object/from16 v19, v11

    move-object/from16 v11, v28

    move-object/from16 v28, v5

    move-object v5, v2

    move v2, v3

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v5}, Lpj1;-><init>(Landroid/net/wifi/WifiManager;ILqj1;Ljava/util/concurrent/CompletableFuture;Luk;)V

    move-object/from16 v36, v5

    move-object v5, v0

    move-object v0, v1

    move-object v1, v3

    move v3, v2

    move-object/from16 v2, v36

    iput-object v5, v1, Lqj1;->k:Landroid/net/ConnectivityManager$NetworkCallback;

    move-object/from16 v34, v7

    iget-object v7, v1, Lqj1;->c:Landroid/net/ConnectivityManager;

    invoke-virtual {v7, v6, v5}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->disconnect()Z

    const/4 v6, 0x1

    invoke-virtual {v0, v3, v6}, Landroid/net/wifi/WifiManager;->enableNetwork(IZ)Z

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->reconnect()Z

    add-long v5, v12, v26

    :try_start_0
    invoke-virtual {v4, v5, v6, v14}, Ljava/util/concurrent/CompletableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lbt1;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_c

    :catch_0
    new-instance v0, Lzs1;

    iget-object v3, v2, Luk;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    div-long v4, v12, v30

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v8, -0xb

    invoke-direct {v0, v8, v3}, Lzs1;-><init>(ILjava/lang/String;)V

    :goto_c
    move-object v3, v15

    goto/16 :goto_e

    :cond_19
    move-object/from16 v33, v6

    move-object/from16 v34, v7

    move/from16 v32, v9

    move-object/from16 v19, v11

    move-object/from16 v11, v28

    move-object v9, v4

    move-object/from16 v28, v5

    :try_start_1
    invoke-static {v2, v15}, Lqj1;->k(Luk;Lul4;)Landroid/net/wifi/WifiNetworkSpecifier;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2

    new-instance v4, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v4}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/4 v6, 0x1

    invoke-virtual {v4, v6}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v4

    const/16 v5, 0xc

    invoke-virtual {v4, v5}, Landroid/net/NetworkRequest$Builder;->removeCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/net/NetworkRequest$Builder;->setNetworkSpecifier(Landroid/net/NetworkSpecifier;)Landroid/net/NetworkRequest$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v6

    new-instance v4, Ljava/util/concurrent/CompletableFuture;

    invoke-direct {v4}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    iput-object v4, v1, Lqj1;->l:Ljava/util/concurrent/CompletableFuture;

    const/16 v3, 0x1f

    if-lt v0, v3, :cond_1a

    new-instance v0, Lmj1;

    const/4 v5, 0x0

    move-object v3, v15

    move-object/from16 v7, v18

    invoke-direct/range {v0 .. v5}, Lmj1;-><init>(Lqj1;Luk;Lul4;Ljava/util/concurrent/CompletableFuture;I)V

    goto :goto_d

    :cond_1a
    move-object v3, v15

    move-object/from16 v7, v18

    new-instance v0, Lmj1;

    invoke-direct {v0, v1, v2, v3, v4}, Lmj1;-><init>(Lqj1;Luk;Lul4;Ljava/util/concurrent/CompletableFuture;)V

    :goto_d
    iput-object v0, v1, Lqj1;->k:Landroid/net/ConnectivityManager$NetworkCallback;

    iget-object v5, v1, Lqj1;->a:Ld;

    iget-object v15, v2, Luk;->c:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    move-object/from16 v18, v11

    iget-object v11, v2, Luk;->f:Ljava/lang/Object;

    check-cast v11, Lxl4;

    move-object/from16 v29, v8

    new-instance v8, Ljava/lang/StringBuilder;

    move-object/from16 v35, v10

    const-string v10, "wireless: requesting network \""

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, ", "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, "); Android may ask the user to approve"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5, v8}, Ld;->h(Ljava/lang/String;)V

    iget-object v5, v1, Lqj1;->c:Landroid/net/ConnectivityManager;

    long-to-int v8, v12

    invoke-virtual {v5, v6, v0, v8}, Landroid/net/ConnectivityManager;->requestNetwork(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;I)V

    iget-boolean v5, v1, Lqj1;->m:Z

    if-eqz v5, :cond_1b

    :try_start_2
    iget-object v4, v1, Lqj1;->c:Landroid/net/ConnectivityManager;

    invoke-virtual {v4, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    new-instance v0, Lzs1;

    const/16 v8, -0xb

    invoke-direct {v0, v8, v7}, Lzs1;-><init>(ILjava/lang/String;)V

    goto :goto_e

    :cond_1b
    add-long v5, v12, v26

    :try_start_3
    invoke-virtual {v4, v5, v6, v14}, Ljava/util/concurrent/CompletableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lbt1;
    :try_end_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_e

    :catch_1
    new-instance v0, Lzs1;

    iget-object v4, v2, Luk;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    div-long v5, v12, v30

    new-instance v7, Ljava/lang/StringBuilder;

    move-object/from16 v8, v35

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v29

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v11, v18

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/16 v8, -0xb

    invoke-direct {v0, v8, v4}, Lzs1;-><init>(ILjava/lang/String;)V

    goto :goto_e

    :catch_2
    move-exception v0

    move-object v3, v15

    new-instance v4, Lzs1;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v5, "unusable credentials: "

    invoke-static {v5, v0}, La30;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, -0x3

    invoke-direct {v4, v5, v0}, Lzs1;-><init>(ILjava/lang/String;)V

    move-object v0, v4

    :goto_e
    nop

    instance-of v4, v0, Lat1;

    if-eqz v4, :cond_22

    move-object/from16 v4, v34

    if-eqz v24, :cond_1c

    if-eq v3, v4, :cond_1d

    :cond_1c
    iget-object v5, v1, Lqj1;->n:Lyb3;

    iget-object v6, v2, Luk;->c:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v6}, Lyb3;->m(Ljava/lang/String;)Lul4;

    move-result-object v7

    if-eq v7, v3, :cond_1d

    :try_start_4
    iget-object v5, v5, Lyb3;->b:Ljava/lang/Object;

    check-cast v5, Landroid/content/SharedPreferences;

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v6, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    :cond_1d
    iget-object v5, v2, Luk;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v1, Lqj1;->e:Landroid/net/Network;

    if-eqz v6, :cond_1e

    iget-object v7, v1, Lqj1;->c:Landroid/net/ConnectivityManager;

    invoke-virtual {v7, v6}, Landroid/net/ConnectivityManager;->getLinkProperties(Landroid/net/Network;)Landroid/net/LinkProperties;

    move-result-object v6

    goto :goto_f

    :cond_1e
    move-object/from16 v6, p2

    :goto_f
    invoke-virtual {v1, v5, v6}, Lqj1;->h(Ljava/lang/String;Landroid/net/LinkProperties;)V

    iget-object v5, v1, Lqj1;->o:Ljava/lang/String;

    if-eqz v5, :cond_1f

    iget-object v6, v1, Lqj1;->n:Lyb3;

    iget-object v7, v2, Luk;->c:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v6, Lyb3;->b:Ljava/lang/Object;

    check-cast v8, Landroid/content/SharedPreferences;

    const-string v9, "ap:"

    invoke-virtual {v9, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v11, p2

    invoke-interface {v8, v10, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1f

    :try_start_5
    iget-object v6, v6, Lyb3;->b:Ljava/lang/Object;

    check-cast v6, Landroid/content/SharedPreferences;

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-virtual {v9, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    :cond_1f
    iget-object v5, v1, Lqj1;->o:Ljava/lang/String;

    if-nez v5, :cond_20

    iget-object v5, v2, Luk;->e:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    if-eq v3, v4, :cond_20

    const/4 v12, 0x0

    goto :goto_10

    :cond_20
    move-object v12, v5

    :goto_10
    iput-object v12, v1, Lqj1;->g:Ljava/lang/String;

    if-lez v32, :cond_21

    iget-object v1, v1, Lqj1;->a:Ld;

    iget-object v2, v2, Luk;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    move-object/from16 v5, v20

    move/from16 v6, v32

    invoke-static {v5, v6}, Lsh0;->M0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    const/4 v11, 0x0

    const/16 v12, 0x3f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lsh0;->z0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "wireless: joined \""

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\" with "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " after "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " failed"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ld;->h(Ljava/lang/String;)V

    :cond_21
    return-object v0

    :cond_22
    move-object/from16 v5, v20

    move/from16 v6, v32

    move-object/from16 v4, v34

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    sub-long v7, v7, v21

    const-wide/32 v10, 0xf4240

    div-long/2addr v7, v10

    instance-of v10, v0, Lzs1;

    if-eqz v10, :cond_23

    move-object v10, v0

    check-cast v10, Lzs1;

    iget-byte v10, v10, Lzs1;->a:B

    const/16 v11, -0xb

    if-eq v10, v11, :cond_23

    return-object v0

    :cond_23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v10, v33

    if-eq v3, v10, :cond_24

    const-wide/16 v14, 0xbb8

    sub-long v14, v12, v14

    cmp-long v11, v7, v14

    if-gez v11, :cond_24

    iget-object v1, v1, Lqj1;->a:Ld;

    iget-object v2, v2, Luk;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    div-long v7, v7, v30

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "wireless: request for \""

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ") ended after "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " s: declined, not trying other ways"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ld;->h(Ljava/lang/String;)V

    return-object v0

    :cond_24
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    const/16 v17, 0x1

    add-int/lit8 v7, v7, -0x1

    if-ge v6, v7, :cond_27

    iget-object v6, v1, Lqj1;->a:Ld;

    iget-object v7, v2, Luk;->c:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    div-long v12, v12, v30

    move/from16 v9, v25

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v14, "wireless: \""

    invoke-direct {v11, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "\" not found with "

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " in "

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " s; trying "

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v6, v3}, Ld;->h(Ljava/lang/String;)V

    iget-object v3, v1, Lqj1;->k:Landroid/net/ConnectivityManager$NetworkCallback;

    if-eqz v3, :cond_25

    :try_start_6
    iget-object v6, v1, Lqj1;->c:Landroid/net/ConnectivityManager;

    invoke-virtual {v6, v3}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    :cond_25
    const/4 v11, 0x0

    iput-object v11, v1, Lqj1;->k:Landroid/net/ConnectivityManager$NetworkCallback;

    iput-object v11, v1, Lqj1;->e:Landroid/net/Network;

    iget-object v3, v1, Lqj1;->p:Ljava/lang/Integer;

    if-eqz v3, :cond_26

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    :try_start_7
    iget-object v6, v1, Lqj1;->d:Landroid/net/wifi/WifiManager;

    if-eqz v6, :cond_26

    invoke-virtual {v6, v3}, Landroid/net/wifi/WifiManager;->removeNetwork(I)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    :cond_26
    const/4 v11, 0x0

    iput-object v11, v1, Lqj1;->p:Ljava/lang/Integer;

    goto :goto_11

    :cond_27
    move/from16 v9, v25

    const/4 v11, 0x0

    :goto_11
    move-object v7, v4

    move-object v13, v5

    move-object v6, v10

    move-object/from16 p2, v11

    move-object/from16 v11, v19

    move-object/from16 v8, v23

    move/from16 v10, v24

    move-object/from16 v5, v28

    goto/16 :goto_7

    :cond_28
    if-nez v0, :cond_29

    new-instance v0, Lzs1;

    iget-object v1, v2, Luk;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v2, "network \""

    const-string v3, "\" not found"

    invoke-static {v2, v1, v3}, Lzn2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v8, -0xb

    invoke-direct {v0, v8, v1}, Lzs1;-><init>(ILjava/lang/String;)V

    :cond_29
    return-object v0
.end method

.method public final g(Landroid/net/Network;Ljava/util/concurrent/CompletableFuture;)V
    .locals 2

    iget-object v0, p0, Lqj1;->e:Landroid/net/Network;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Ljava/util/concurrent/CompletableFuture;->isDone()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lqj1;->a:Ld;

    iget-object p2, p0, Lqj1;->f:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "wireless: lost the head unit\'s network \""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\""

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Ld;->j(Ljava/lang/String;Ljava/lang/Exception;)V

    iget-object p0, p0, Lqj1;->j:Lzo4;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lzo4;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final h(Ljava/lang/String;Landroid/net/LinkProperties;)V
    .locals 2

    if-eqz p2, :cond_0

    invoke-static {p2}, Lqj1;->f(Landroid/net/LinkProperties;)Lbl2;

    move-result-object p2

    if-eqz p2, :cond_0

    const-string v0, "mark:"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lqj1;->n:Lyb3;

    invoke-virtual {p0, p1}, Lyb3;->u(Ljava/lang/String;)Lbl2;

    move-result-object v1

    invoke-static {v1, p2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    :try_start_0
    iget-object p0, p0, Lyb3;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p2, Lbl2;->a:Ljava/lang/String;

    iget-object p2, p2, Lbl2;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "|"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public final i(Luk;)Lvl4;
    .locals 7

    iget-object v0, p1, Luk;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    :try_start_0
    iget-object p0, p0, Lqj1;->d:Landroid/net/wifi/WifiManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/net/wifi/WifiManager;->getScanResults()Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    move-object p0, v1

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v2, Lsa3;

    invoke-direct {v2, p0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v2

    :goto_0
    nop

    instance-of v2, p0, Lsa3;

    if-eqz v2, :cond_1

    move-object p0, v1

    :cond_1
    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_2

    sget-object p0, Lc41;->a:Lc41;

    :cond_2
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object p0, Lvl4;->a:Lvl4;

    return-object p0

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Landroid/net/wifi/ScanResult;

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x21

    if-lt v5, v6, :cond_6

    invoke-static {v4}, Lt2;->k(Landroid/net/wifi/ScanResult;)Landroid/net/wifi/WifiSsid;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-static {v4}, Lt2;->t(Landroid/net/wifi/WifiSsid;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_5
    move-object v4, v1

    goto :goto_2

    :cond_6
    iget-object v4, v4, Landroid/net/wifi/ScanResult;->SSID:Ljava/lang/String;

    :goto_2
    if-eqz v4, :cond_7

    invoke-static {v4}, Lcv3;->b0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_7
    move-object v4, v1

    :goto_3
    iget-object v5, p1, Luk;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v4, v5}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_9

    sget-object p0, Lvl4;->d:Lvl4;

    goto :goto_5

    :cond_9
    if-eqz v0, :cond_c

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_b

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 p1, 0x0

    :cond_a
    if-ge p1, p0, :cond_b

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 p1, p1, 0x1

    check-cast v1, Landroid/net/wifi/ScanResult;

    iget-object v1, v1, Landroid/net/wifi/ScanResult;->BSSID:Ljava/lang/String;

    invoke-static {v1, v0}, Ljv3;->B(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_4

    :cond_b
    sget-object p0, Lvl4;->c:Lvl4;

    goto :goto_5

    :cond_c
    :goto_4
    sget-object p0, Lvl4;->b:Lvl4;

    :goto_5
    return-object p0
.end method

.method public final j(Luk;)Luk;
    .locals 11

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    const/4 v2, 0x0

    if-lt v0, v1, :cond_2

    iget-object v0, p1, Luk;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p1, Luk;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lqj1;->n:Lyb3;

    iget-object v3, v3, Lyb3;->b:Ljava/lang/Object;

    check-cast v3, Landroid/content/SharedPreferences;

    const-string v4, "ap:"

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    iget-object v0, p0, Lqj1;->b:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lpa;->s()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v0}, Lpa;->m(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v0

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v1, :cond_0

    const-string v1, "no BSSID"

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "wireless: using the car\'s real access point "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " (paired with this phone) instead of "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lqj1;->a:Ld;

    invoke-interface {p0, v0}, Ld;->h(Ljava/lang/String;)V

    :cond_1
    new-instance v4, Luk;

    iget-object p0, p1, Luk;->c:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljava/lang/String;

    iget-object p0, p1, Luk;->d:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljava/lang/String;

    iget-object p0, p1, Luk;->f:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lxl4;

    iget v9, p1, Luk;->b:I

    iget-object p0, p1, Luk;->g:Ljava/lang/Object;

    move-object v10, p0

    check-cast v10, Ljava/lang/Integer;

    invoke-direct/range {v4 .. v10}, Luk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxl4;ILjava/lang/Integer;)V

    return-object v4

    :cond_2
    return-object v2
.end method
