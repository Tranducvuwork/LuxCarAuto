.class public final Lzw2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lg81;

.field public final b:Lcq2;

.field public final c:Landroid/content/Context;

.field public final d:Landroid/net/ConnectivityManager;

.field public final e:Landroid/net/wifi/WifiManager;

.field public volatile f:Landroid/net/Network;

.field public volatile g:Ljava/lang/String;

.field public volatile h:Ljava/lang/String;

.field public volatile i:Lkc0;

.field public volatile j:Ljava/lang/String;

.field public volatile k:Ltg8;

.field public volatile l:Z

.field public m:Landroid/net/ConnectivityManager$NetworkCallback;

.field public volatile n:Ljava/util/concurrent/CompletableFuture;

.field public volatile o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Ljava/lang/Integer;

.field public t:J

.field public final u:Lap6;

.field public volatile v:Ljava/lang/String;

.field public volatile w:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lg81;Lcq2;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lzw2;->a:Lg81;

    iput-object p3, p0, Lzw2;->b:Lcq2;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    iput-object p2, p0, Lzw2;->c:Landroid/content/Context;

    const-class p2, Landroid/net/ConnectivityManager;

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/net/ConnectivityManager;

    iput-object p2, p0, Lzw2;->d:Landroid/net/ConnectivityManager;

    const-class p2, Landroid/net/wifi/WifiManager;

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/net/wifi/WifiManager;

    iput-object p2, p0, Lzw2;->e:Landroid/net/wifi/WifiManager;

    new-instance p2, Lap6;

    invoke-direct {p2, p1}, Lap6;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lzw2;->u:Lap6;

    return-void
.end method

.method public static final c(ZLjava/lang/String;Lzw2;Ljava/lang/String;Ljava/util/concurrent/CompletableFuture;Lf25;Ld76;Landroid/net/Network;Ljava/lang/String;Ljava/lang/String;Landroid/net/NetworkCapabilities;)V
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

    invoke-static {p9, p3}, Lia7;->o(Ljava/lang/String;Ljava/lang/String;)Z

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
    iget-object p2, p2, Lzw2;->d:Landroid/net/ConnectivityManager;

    invoke-virtual {p2, p7}, Landroid/net/ConnectivityManager;->getLinkProperties(Landroid/net/Network;)Landroid/net/LinkProperties;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-static {p2}, Lzw2;->j(Landroid/net/LinkProperties;)Lf25;

    move-result-object p2

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    :goto_1
    if-eqz p5, :cond_4

    if-nez p1, :cond_4

    invoke-virtual {p5, p2}, Lf25;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iput-boolean p0, p6, Ld76;->a:Z

    invoke-virtual {p4, p7}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    :cond_4
    return-void
.end method

.method public static d(Landroid/net/LinkProperties;)Ljava/net/InetAddress;
    .locals 4

    invoke-virtual {p0}, Landroid/net/LinkProperties;->getLinkAddresses()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Ll91;->l(Ljava/lang/Iterable;I)I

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

.method public static i(Landroid/net/LinkProperties;)Lcg3;
    .locals 5

    invoke-virtual {p0}, Landroid/net/LinkProperties;->getRoutes()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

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

    invoke-virtual {p0}, Landroid/net/LinkProperties;->getDhcpServerAddress()Ljava/net/Inet4Address;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v2

    :cond_4
    :goto_1
    new-instance v1, Lcg3;

    invoke-static {p0}, Lzw2;->d(Landroid/net/LinkProperties;)Ljava/net/InetAddress;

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
    invoke-direct {v1, p0, v2}, Lcg3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static j(Landroid/net/LinkProperties;)Lf25;
    .locals 13

    invoke-virtual {p0}, Landroid/net/LinkProperties;->getLinkAddresses()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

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

    invoke-static {p0}, Lzw2;->i(Landroid/net/LinkProperties;)Lcg3;

    move-result-object p0

    iget-object p0, p0, Lcg3;->b:Ljava/lang/String;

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

    invoke-static {v0, v4}, Ltc9;->h(II)Loc3;

    move-result-object v7

    new-instance v11, Lve;

    const/16 v0, 0xa

    invoke-direct {v11, v0, v5, v6}, Lve;-><init>(BJ)V

    const/16 v12, 0x1e

    const-string v8, "."

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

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
    new-instance v1, Lf25;

    invoke-direct {v1, p0, v0}, Lf25;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static o(Lkc0;Ltd8;)Landroid/net/wifi/WifiNetworkSpecifier;
    .locals 4

    new-instance v0, Landroid/net/wifi/WifiNetworkSpecifier$Builder;

    invoke-direct {v0}, Landroid/net/wifi/WifiNetworkSpecifier$Builder;-><init>()V

    iget-object v1, p0, Lkc0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lkc0;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/net/wifi/WifiNetworkSpecifier$Builder;->setSsid(Ljava/lang/String;)Landroid/net/wifi/WifiNetworkSpecifier$Builder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lkc0;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v3, Ltd8;->a:Ltd8;

    if-ne p1, v3, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v1}, Landroid/net/MacAddress;->fromString(Ljava/lang/String;)Landroid/net/MacAddress;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/net/wifi/WifiNetworkSpecifier$Builder;->setBssid(Landroid/net/MacAddress;)Landroid/net/wifi/WifiNetworkSpecifier$Builder;

    :cond_0
    sget-object v1, Ltd8;->c:Ltd8;

    const/4 v3, 0x1

    if-ne p1, v1, :cond_1

    invoke-virtual {v0, v3}, Landroid/net/wifi/WifiNetworkSpecifier$Builder;->setIsHiddenSsid(Z)Landroid/net/wifi/WifiNetworkSpecifier$Builder;

    :cond_1
    iget-object p1, p0, Lkc0;->f:Ljava/lang/Object;

    check-cast p1, Lzd8;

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

    invoke-static {}, Lll1;->a()V

    return-object v1

    :cond_2
    iget p0, p0, Lkc0;->b:I

    const-string p1, "security mode "

    const-string v0, " is not supported"

    invoke-static {p0, p1, v0}, Lqi3;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lzf0;->k(Ljava/lang/String;)V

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
.method public final a()V
    .locals 3

    iget-object v0, p0, Lzw2;->m:Landroid/net/ConnectivityManager$NetworkCallback;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lzw2;->d:Landroid/net/ConnectivityManager;

    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lzw2;->m:Landroid/net/ConnectivityManager$NetworkCallback;

    iput-object v0, p0, Lzw2;->f:Landroid/net/Network;

    iget-object v1, p0, Lzw2;->w:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :try_start_1
    iget-object v2, p0, Lzw2;->e:Landroid/net/wifi/WifiManager;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Landroid/net/wifi/WifiManager;->removeNetwork(I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    iput-object v0, p0, Lzw2;->w:Ljava/lang/Integer;

    return-void
.end method

.method public final b(Lkc0;)Lcg3;
    .locals 12

    iget-object v0, p1, Lkc0;->c:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    iget-object v0, p0, Lzw2;->u:Lap6;

    invoke-virtual {v0, v5}, Lap6;->h(Ljava/lang/String;)Ltd8;

    move-result-object v0

    sget-object v1, Ltd8;->b:Ltd8;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    sget-object v1, Ltd8;->c:Ltd8;

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    const/4 v9, 0x0

    if-nez v0, :cond_1

    iget-object p1, p1, Lkc0;->e:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    move-object v6, p1

    goto :goto_1

    :cond_1
    move-object v6, v9

    :goto_1
    iget-object p1, p0, Lzw2;->c:Landroid/content/Context;

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-virtual {p1, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_2

    move v8, v3

    goto :goto_2

    :cond_2
    move v8, v2

    :goto_2
    iget-object p1, p0, Lzw2;->u:Lap6;

    invoke-virtual {p1, v5}, Lap6;->j(Ljava/lang/String;)Lf25;

    move-result-object p1

    if-nez v8, :cond_3

    if-eqz p1, :cond_a

    :cond_3
    new-instance v7, Ljava/util/concurrent/CompletableFuture;

    invoke-direct {v7}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    new-instance v4, Ld76;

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

    new-instance v1, Lww2;

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v8}, Lww2;-><init>(Lzw2;Lf25;Ld76;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/CompletableFuture;Z)V

    goto :goto_3

    :cond_4
    move-object v2, p0

    move-object v3, p1

    new-instance v1, Lxw2;

    invoke-direct/range {v1 .. v8}, Lxw2;-><init>(Lzw2;Lf25;Ld76;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/CompletableFuture;Z)V

    :goto_3
    iget-object p0, v2, Lzw2;->d:Landroid/net/ConnectivityManager;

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

    new-instance p1, Lpa6;

    invoke-direct {p1, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_4
    nop

    instance-of p1, p0, Lpa6;

    if-eqz p1, :cond_5

    move-object p0, v9

    :cond_5
    check-cast p0, Landroid/net/Network;

    if-eqz p0, :cond_6

    iget-object p1, v2, Lzw2;->d:Landroid/net/ConnectivityManager;

    invoke-virtual {p1, p0}, Landroid/net/ConnectivityManager;->getLinkProperties(Landroid/net/Network;)Landroid/net/LinkProperties;

    move-result-object p1

    goto :goto_5

    :cond_6
    move-object p1, v9

    :goto_5
    if-eqz p0, :cond_9

    if-eqz p1, :cond_9

    invoke-static {p1}, Lzw2;->d(Landroid/net/LinkProperties;)Ljava/net/InetAddress;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-boolean v0, v2, Lzw2;->o:Z

    if-nez v0, :cond_9

    iget-object v0, v2, Lzw2;->a:Lg81;

    iget-boolean v3, v4, Ld76;->a:Z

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

    invoke-virtual {v0, v3}, Lg81;->j(Ljava/lang/String;)V

    iget-boolean v0, v4, Ld76;->a:Z

    if-nez v0, :cond_8

    invoke-virtual {v2, v5, p1}, Lzw2;->l(Ljava/lang/String;Landroid/net/LinkProperties;)V

    :cond_8
    iput-object p0, v2, Lzw2;->f:Landroid/net/Network;

    iput-object v1, v2, Lzw2;->m:Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-static {p1}, Lzw2;->i(Landroid/net/LinkProperties;)Lcg3;

    move-result-object p0

    return-object p0

    :cond_9
    :try_start_1
    iget-object p0, v2, Lzw2;->d:Landroid/net/ConnectivityManager;

    invoke-virtual {p0, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_a
    return-object v9
.end method

.method public final e(Lkc0;Z)Ldg3;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v0, p2

    iget-boolean v3, v1, Lzw2;->o:Z

    const-string v4, "cancelled"

    const/16 v5, -0xb

    if-eqz v3, :cond_0

    new-instance v0, Lbg3;

    invoke-direct {v0, v5, v4}, Lbg3;-><init>(ILjava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v3, v1, Lzw2;->e:Landroid/net/wifi/WifiManager;

    const/4 v6, 0x1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    move-result v3

    if-eq v3, v6, :cond_2

    :cond_1
    iget-object v3, v1, Lzw2;->c:Landroid/content/Context;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v1, Lzw2;->a:Lg81;

    const-wide/16 v8, 0x1388

    invoke-static {v3, v7, v8, v9}, Ls99;->a(Landroid/content/Context;Lg81;J)Z

    move-result v3

    if-nez v3, :cond_2

    new-instance v0, Lbg3;

    const/16 v1, -0xa

    const-string v2, "Wi-Fi is turned off on the phone"

    invoke-direct {v0, v1, v2}, Lbg3;-><init>(ILjava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v3, v2, Lkc0;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iput-object v3, v1, Lzw2;->g:Ljava/lang/String;

    iget-object v3, v2, Lkc0;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iput-object v3, v1, Lzw2;->h:Ljava/lang/String;

    iput-object v2, v1, Lzw2;->i:Lkc0;

    invoke-virtual/range {p0 .. p1}, Lzw2;->b(Lkc0;)Lcg3;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v0, v3, Lcg3;->b:Ljava/lang/String;

    iput-object v0, v1, Lzw2;->j:Ljava/lang/String;

    return-object v3

    :cond_3
    iget-object v3, v2, Lkc0;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v7, v2, Lkc0;->d:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v9, 0x2

    const/16 v10, 0x22

    if-lt v8, v9, :cond_4

    invoke-static {v3}, Laa7;->J(Ljava/lang/CharSequence;)C

    move-result v8

    if-ne v8, v10, :cond_4

    invoke-static {v3}, Laa7;->S(Ljava/lang/CharSequence;)C

    move-result v8

    if-ne v8, v10, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v8

    sub-int/2addr v8, v6

    invoke-virtual {v3, v6, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    :cond_4
    move-object v12, v3

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-lt v3, v9, :cond_5

    invoke-static {v7}, Laa7;->J(Ljava/lang/CharSequence;)C

    move-result v3

    if-ne v3, v10, :cond_5

    invoke-static {v7}, Laa7;->S(Ljava/lang/CharSequence;)C

    move-result v3

    if-ne v3, v10, :cond_5

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v6

    invoke-virtual {v7, v6, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_5
    move-object v3, v7

    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v8

    const/16 v10, 0x8

    const/16 v18, 0x0

    if-ge v8, v10, :cond_6

    move-object/from16 v3, v18

    :cond_6
    if-nez v3, :cond_7

    move-object v13, v7

    goto :goto_1

    :cond_7
    move-object v13, v3

    :goto_1
    iget-object v3, v2, Lkc0;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v12, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v13, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    :cond_8
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_a

    :cond_9
    move-object/from16 v11, v18

    goto :goto_2

    :cond_a
    new-instance v11, Lkc0;

    iget-object v3, v2, Lkc0;->e:Ljava/lang/Object;

    move-object v14, v3

    check-cast v14, Ljava/lang/String;

    iget-object v3, v2, Lkc0;->f:Ljava/lang/Object;

    move-object v15, v3

    check-cast v15, Lzd8;

    iget v3, v2, Lkc0;->b:I

    iget-object v7, v2, Lkc0;->g:Ljava/lang/Object;

    move-object/from16 v17, v7

    check-cast v17, Ljava/lang/Integer;

    move/from16 v16, v3

    invoke-direct/range {v11 .. v17}, Lkc0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzd8;ILjava/lang/Integer;)V

    :goto_2
    iput-boolean v0, v1, Lzw2;->p:Z

    if-eqz v0, :cond_23

    iget-object v0, v1, Lzw2;->u:Lap6;

    iget-object v3, v2, Lkc0;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Lap6;->h(Ljava/lang/String;)Ltd8;

    move-result-object v0

    sget-object v3, Ltd8;->c:Ltd8;

    if-eq v0, v3, :cond_23

    iget-object v0, v2, Lkc0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v11, :cond_b

    iget-object v3, v11, Lkc0;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    goto :goto_3

    :cond_b
    move-object/from16 v3, v18

    :goto_3
    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v10, 0x0

    move v12, v10

    :goto_4
    if-ge v12, v9, :cond_d

    aget-object v13, v0, v12

    if-eqz v13, :cond_c

    invoke-interface {v3, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_c
    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_d
    iget-object v9, v1, Lzw2;->e:Landroid/net/wifi/WifiManager;

    const-wide/16 v12, 0x0

    if-nez v9, :cond_e

    :goto_5
    const-wide/32 v21, 0x9c40

    goto/16 :goto_f

    :cond_e
    iget-object v0, v1, Lzw2;->c:Landroid/content/Context;

    const-string v14, "android.permission.ACCESS_FINE_LOCATION"

    invoke-virtual {v0, v14}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_f

    move v14, v6

    goto :goto_6

    :cond_f
    move v14, v10

    :goto_6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v15, 0x1c

    if-lt v0, v15, :cond_13

    :try_start_0
    iget-object v0, v1, Lzw2;->c:Landroid/content/Context;

    const-class v15, Landroid/location/LocationManager;

    invoke-virtual {v0, v15}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/LocationManager;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/location/LocationManager;->isLocationEnabled()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :cond_10
    move-object/from16 v0, v18

    goto :goto_7

    :catchall_0
    move-exception v0

    new-instance v15, Lpa6;

    invoke-direct {v15, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v15

    :goto_7
    nop

    instance-of v15, v0, Lpa6;

    if-eqz v15, :cond_11

    move-object/from16 v0, v18

    :cond_11
    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_8

    :cond_12
    move v0, v6

    :goto_8
    if-nez v0, :cond_13

    move v6, v10

    :cond_13
    if-nez v14, :cond_14

    const-string v0, "no precise location permission"

    goto :goto_9

    :cond_14
    if-nez v6, :cond_15

    const-string v0, "Location is off"

    goto :goto_9

    :cond_15
    move-object/from16 v0, v18

    :goto_9
    if-eqz v0, :cond_16

    iget-object v3, v1, Lzw2;->a:Lg81;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v9, "wireless: can\'t wait for the car\'s new Wi-Fi in a scan ("

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "); asking Android at once"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lg81;->j(Ljava/lang/String;)V

    goto :goto_5

    :cond_16
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v14

    :goto_a
    iget-boolean v0, v1, Lzw2;->o:Z

    const-wide/32 v16, 0xf4240

    if-nez v0, :cond_22

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v19

    sub-long v19, v19, v14

    div-long v16, v19, v16

    :try_start_1
    invoke-virtual {v9}, Landroid/net/wifi/WifiManager;->getScanResults()Ljava/util/List;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_b

    :catchall_1
    move-exception v0

    new-instance v6, Lpa6;

    invoke-direct {v6, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_b
    nop

    instance-of v6, v0, Lpa6;

    if-eqz v6, :cond_17

    move-object/from16 v0, v18

    :cond_17
    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_18

    sget-object v0, Lq82;->a:Lq82;

    :cond_18
    check-cast v0, Ljava/lang/Iterable;

    instance-of v6, v0, Ljava/util/Collection;

    const-wide/16 v19, 0x12c

    if-eqz v6, :cond_19

    move-object v6, v0

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1f

    :cond_19
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/net/wifi/ScanResult;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    const-wide/32 v21, 0x9c40

    const/16 v7, 0x21

    if-lt v10, v7, :cond_1c

    invoke-virtual {v6}, Landroid/net/wifi/ScanResult;->getWifiSsid()Landroid/net/wifi/WifiSsid;

    move-result-object v6

    if-eqz v6, :cond_1b

    invoke-virtual {v6}, Landroid/net/wifi/WifiSsid;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_c

    :cond_1b
    move-object/from16 v6, v18

    goto :goto_c

    :cond_1c
    iget-object v6, v6, Landroid/net/wifi/ScanResult;->SSID:Ljava/lang/String;

    :goto_c
    if-eqz v6, :cond_1d

    invoke-static {v6}, Laa7;->a0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_d

    :cond_1d
    move-object/from16 v6, v18

    :goto_d
    invoke-static {v3, v6}, Lk91;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1a

    cmp-long v0, v16, v19

    if-ltz v0, :cond_1e

    iget-object v0, v1, Lzw2;->a:Lg81;

    const-wide/16 v6, 0x3e8

    div-long v8, v16, v6

    rem-long v6, v16, v6

    const-wide/16 v12, 0x64

    div-long/2addr v6, v12

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, "."

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "wireless: the car\'s new Wi-Fi showed up in a scan after "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " s"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lg81;->j(Ljava/lang/String;)V

    :cond_1e
    :goto_e
    move-wide/from16 v12, v16

    goto :goto_f

    :cond_1f
    const-wide/32 v21, 0x9c40

    const-wide/16 v6, 0x2710

    cmp-long v0, v16, v6

    if-ltz v0, :cond_20

    iget-object v0, v1, Lzw2;->a:Lg81;

    const-string v3, "wireless: the car\'s new Wi-Fi didn\'t show up in a scan within 10 s; asking Android anyway"

    invoke-virtual {v0, v3}, Lg81;->j(Ljava/lang/String;)V

    goto :goto_e

    :cond_20
    cmp-long v0, v16, v12

    if-ltz v0, :cond_21

    :try_start_2
    invoke-virtual {v9}, Landroid/net/wifi/WifiManager;->startScan()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    const-wide/16 v6, 0xfa0

    add-long v16, v16, v6

    move-wide/from16 v12, v16

    :cond_21
    invoke-static/range {v19 .. v20}, Ljava/lang/Thread;->sleep(J)V

    goto/16 :goto_a

    :cond_22
    const-wide/32 v21, 0x9c40

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    sub-long/2addr v6, v14

    div-long v12, v6, v16

    :goto_f
    sub-long v7, v21, v12

    goto :goto_10

    :cond_23
    const-wide/32 v21, 0x9c40

    move-wide/from16 v7, v21

    :goto_10
    iget-boolean v0, v1, Lzw2;->o:Z

    if-eqz v0, :cond_24

    new-instance v0, Lbg3;

    invoke-direct {v0, v5, v4}, Lbg3;-><init>(ILjava/lang/String;)V

    return-object v0

    :cond_24
    const-wide/16 v3, 0x2

    if-eqz v11, :cond_2a

    iget-object v0, v1, Lzw2;->a:Lg81;

    const-string v5, "wireless: the car sent its Wi-Fi name or password in quotes; trying without them first"

    invoke-virtual {v0, v5}, Lg81;->j(Ljava/lang/String;)V

    iget-object v0, v11, Lkc0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, Lzw2;->g:Ljava/lang/String;

    invoke-virtual {v1, v11}, Lzw2;->b(Lkc0;)Lcg3;

    move-result-object v0

    if-nez v0, :cond_26

    invoke-virtual {v1, v11}, Lzw2;->n(Lkc0;)Lkc0;

    move-result-object v0

    if-nez v0, :cond_25

    move-object v0, v11

    :cond_25
    div-long v5, v7, v3

    invoke-virtual {v1, v0, v11, v5, v6}, Lzw2;->h(Lkc0;Lkc0;J)Ldg3;

    move-result-object v0

    :cond_26
    instance-of v5, v0, Lcg3;

    if-nez v5, :cond_28

    iget-boolean v5, v1, Lzw2;->o:Z

    if-eqz v5, :cond_27

    :goto_11
    move-object/from16 v2, v18

    goto :goto_12

    :cond_27
    iget-object v0, v1, Lzw2;->a:Lg81;

    const-string v5, "wireless: no luck without quotes; trying the name and password exactly as sent"

    invoke-virtual {v0, v5}, Lg81;->j(Ljava/lang/String;)V

    invoke-virtual {v1}, Lzw2;->a()V

    iget-object v0, v2, Lkc0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, Lzw2;->g:Ljava/lang/String;

    goto :goto_13

    :cond_28
    move-object/from16 v18, v0

    check-cast v18, Lcg3;

    goto :goto_11

    :goto_12
    if-eqz v2, :cond_29

    iget-object v2, v2, Lcg3;->b:Ljava/lang/String;

    iput-object v2, v1, Lzw2;->j:Ljava/lang/String;

    :cond_29
    return-object v0

    :cond_2a
    :goto_13
    if-eqz v11, :cond_2b

    div-long/2addr v7, v3

    :cond_2b
    invoke-virtual/range {p0 .. p1}, Lzw2;->n(Lkc0;)Lkc0;

    move-result-object v0

    if-nez v0, :cond_2c

    move-object v0, v2

    :cond_2c
    invoke-virtual {v1, v0, v2, v7, v8}, Lzw2;->h(Lkc0;Lkc0;J)Ldg3;

    move-result-object v0

    instance-of v2, v0, Lcg3;

    if-eqz v2, :cond_2d

    move-object/from16 v18, v0

    check-cast v18, Lcg3;

    :cond_2d
    move-object/from16 v2, v18

    if-eqz v2, :cond_2e

    iget-object v2, v2, Lcg3;->b:Ljava/lang/String;

    iput-object v2, v1, Lzw2;->j:Ljava/lang/String;

    :cond_2e
    return-object v0
.end method

.method public final f(Lkc0;ZLtd8;JZ)Ldg3;
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    sget-object v3, Lud8;->a:Lud8;

    sget-object v4, Lud8;->d:Lud8;

    sget-object v6, Ltd8;->c:Ltd8;

    sget-object v7, Ltd8;->a:Ltd8;

    invoke-virtual/range {p0 .. p1}, Lzw2;->m(Lkc0;)Lud8;

    move-result-object v5

    iget-boolean v8, v0, Lzw2;->p:Z

    if-eqz v8, :cond_0

    if-ne v5, v4, :cond_0

    move-object v5, v3

    :cond_0
    iget-object v8, v1, Lkc0;->e:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    const/4 v10, 0x1

    if-eqz v8, :cond_1

    move v8, v10

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    :goto_0
    invoke-static {}, Ll91;->m()Lrx3;

    move-result-object v11

    if-eqz v8, :cond_2

    invoke-virtual {v11, v7}, Lrx3;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v12, Ltd8;->b:Ltd8;

    invoke-virtual {v11, v12}, Lrx3;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11, v6}, Lrx3;->add(Ljava/lang/Object;)Z

    invoke-static {v11}, Ll91;->k(Lrx3;)Lrx3;

    move-result-object v11

    if-eqz p2, :cond_4

    if-eqz v8, :cond_4

    if-eq v5, v3, :cond_3

    sget-object v3, Lud8;->b:Lud8;

    if-ne v5, v3, :cond_4

    :cond_3
    move-object v12, v7

    goto :goto_1

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    move-object v12, v2

    goto :goto_1

    :cond_5
    sget-object v3, Lud8;->c:Lud8;

    if-eq v5, v3, :cond_7

    if-ne v5, v4, :cond_6

    move-object v12, v6

    goto :goto_1

    :cond_6
    const/4 v12, 0x0

    :cond_7
    :goto_1
    if-nez v12, :cond_8

    :goto_2
    move-object v14, v11

    goto :goto_3

    :cond_8
    invoke-static {v12}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-static {v11, v12}, Lk91;->i0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4, v3}, Lk91;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    goto :goto_2

    :goto_3
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v3

    const-string v8, ")"

    const-string v11, "wireless: joining \""

    if-le v3, v10, :cond_c

    iget-object v3, v0, Lzw2;->a:Lg81;

    iget-object v4, v1, Lkc0;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    const/16 v18, 0x0

    const/16 v19, 0x3e

    const-string v15, " \u2192 "

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v12

    if-eqz v2, :cond_9

    new-instance v15, Ljava/lang/StringBuilder;

    const/16 v16, 0x0

    const-string v13, ", worked last time: "

    invoke-direct {v15, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_9
    const/16 v16, 0x0

    move-object/from16 v2, v16

    :goto_4
    const-string v13, ""

    if-nez v2, :cond_a

    move-object v2, v13

    :cond_a
    if-eqz p2, :cond_b

    const-string v13, ", paired access point"

    :cond_b
    const-string v15, "\": trying "

    const-string v9, " (scan: "

    invoke-static {v11, v4, v15, v12, v9}, Ldn1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lg81;->j(Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    const/16 v16, 0x0

    :goto_5
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v12

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object/from16 v2, v16

    const/4 v15, 0x0

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/16 v4, -0xb

    if-eqz v3, :cond_2e

    add-int/lit8 v2, v15, 0x1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltd8;

    iget-boolean v5, v0, Lzw2;->o:Z

    if-eqz v5, :cond_d

    new-instance v0, Lbg3;

    const-string v1, "cancelled"

    invoke-direct {v0, v4, v1}, Lbg3;-><init>(ILjava/lang/String;)V

    return-object v0

    :cond_d
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v5

    move-wide/from16 v18, v12

    const-wide/16 v12, 0x2710

    if-gt v5, v10, :cond_e

    move-object/from16 v23, v11

    move-wide/from16 v10, p4

    goto :goto_8

    :cond_e
    const-wide/16 v20, 0x2

    move-object/from16 v23, v11

    div-long v10, p4, v20

    move/from16 v20, v5

    const-wide/16 v4, 0x3a98

    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    cmp-long v10, v4, p4

    if-lez v10, :cond_f

    move-wide/from16 v4, p4

    :cond_f
    if-nez v15, :cond_10

    :goto_7
    move-wide v10, v4

    goto :goto_8

    :cond_10
    sub-long v4, p4, v4

    add-int/lit8 v10, v20, -0x1

    int-to-long v10, v10

    div-long/2addr v4, v10

    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    goto :goto_7

    :goto_8
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v20

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1d

    move-wide/from16 v24, v12

    const-string v12, " s"

    const-wide/16 v26, 0x3e8

    if-ge v4, v5, :cond_1a

    iget-object v4, v0, Lzw2;->e:Landroid/net/wifi/WifiManager;

    if-nez v4, :cond_11

    new-instance v4, Lbg3;

    const-string v5, "no Wi-Fi on this phone"

    const/16 v13, -0xb

    invoke-direct {v4, v13, v5}, Lbg3;-><init>(ILjava/lang/String;)V

    move-object/from16 v29, v9

    move-wide/from16 v30, v10

    move v10, v13

    move-object/from16 v9, v23

    move v13, v2

    :goto_9
    move-object/from16 v23, v3

    goto/16 :goto_c

    :cond_11
    new-instance v5, Landroid/net/wifi/WifiConfiguration;

    invoke-direct {v5}, Landroid/net/wifi/WifiConfiguration;-><init>()V

    iget-object v13, v1, Lkc0;->c:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    move/from16 v28, v2

    const-string v2, "\""

    invoke-static {v2, v13, v2}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v5, Landroid/net/wifi/WifiConfiguration;->SSID:Ljava/lang/String;

    if-ne v3, v7, :cond_12

    iget-object v13, v1, Lkc0;->e:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_12

    iput-object v13, v5, Landroid/net/wifi/WifiConfiguration;->BSSID:Ljava/lang/String;

    :cond_12
    if-ne v3, v6, :cond_13

    const/4 v13, 0x1

    iput-boolean v13, v5, Landroid/net/wifi/WifiConfiguration;->hiddenSSID:Z

    :cond_13
    iget-object v13, v1, Lkc0;->f:Ljava/lang/Object;

    check-cast v13, Lzd8;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    move-object/from16 v29, v9

    if-eqz v13, :cond_18

    const/4 v9, 0x1

    if-eq v13, v9, :cond_16

    const/4 v9, 0x2

    move-wide/from16 v30, v10

    const/4 v10, -0x3

    if-eq v13, v9, :cond_15

    const/4 v9, 0x3

    if-eq v13, v9, :cond_17

    const/4 v2, 0x4

    if-ne v13, v2, :cond_14

    new-instance v4, Lbg3;

    iget v2, v1, Lkc0;->b:I

    const-string v5, "security mode "

    const-string v9, " is not supported"

    invoke-static {v2, v5, v9}, Lqi3;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v10, v2}, Lbg3;-><init>(ILjava/lang/String;)V

    :goto_a
    move-object/from16 v9, v23

    move/from16 v13, v28

    const/16 v10, -0xb

    goto :goto_9

    :cond_14
    invoke-static {}, Lll1;->a()V

    return-object v16

    :cond_15
    new-instance v4, Lbg3;

    const-string v2, "WPA3-only networks need Android 10 or newer"

    invoke-direct {v4, v10, v2}, Lbg3;-><init>(ILjava/lang/String;)V

    goto :goto_a

    :cond_16
    move-wide/from16 v30, v10

    :cond_17
    iget-object v9, v5, Landroid/net/wifi/WifiConfiguration;->allowedKeyManagement:Ljava/util/BitSet;

    const/4 v13, 0x1

    invoke-virtual {v9, v13}, Ljava/util/BitSet;->set(I)V

    iget-object v9, v1, Lkc0;->d:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {v2, v9, v2}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v5, Landroid/net/wifi/WifiConfiguration;->preSharedKey:Ljava/lang/String;

    goto :goto_b

    :cond_18
    move-wide/from16 v30, v10

    iget-object v9, v5, Landroid/net/wifi/WifiConfiguration;->allowedKeyManagement:Ljava/util/BitSet;

    const/4 v13, 0x0

    invoke-virtual {v9, v13}, Ljava/util/BitSet;->set(I)V

    :goto_b
    invoke-virtual {v4, v5}, Landroid/net/wifi/WifiManager;->addNetwork(Landroid/net/wifi/WifiConfiguration;)I

    move-result v5

    const/4 v9, -0x1

    if-ne v5, v9, :cond_19

    new-instance v4, Lbg3;

    iget-object v5, v1, Lkc0;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    const-string v9, "Android refused to add \""

    invoke-static {v9, v5, v2}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v9, -0xb

    invoke-direct {v4, v9, v2}, Lbg3;-><init>(ILjava/lang/String;)V

    move v10, v9

    move-object/from16 v9, v23

    move/from16 v13, v28

    goto/16 :goto_9

    :cond_19
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v0, Lzw2;->w:Ljava/lang/Integer;

    iget-object v2, v0, Lzw2;->a:Lg81;

    iget-object v10, v1, Lkc0;->c:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    move-object/from16 v9, v23

    invoke-direct {v11, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "\" (Android 8/9, "

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, Lg81;->j(Ljava/lang/String;)V

    move-object v1, v4

    new-instance v4, Ljava/util/concurrent/CompletableFuture;

    invoke-direct {v4}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    iput-object v4, v0, Lzw2;->n:Ljava/util/concurrent/CompletableFuture;

    new-instance v2, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v2}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/4 v10, 0x1

    invoke-virtual {v2, v10}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v2

    const/16 v11, 0xc

    invoke-virtual {v2, v11}, Landroid/net/NetworkRequest$Builder;->removeCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v11

    new-instance v0, Lyw2;

    move-object/from16 v23, v3

    move v2, v5

    move/from16 v13, v28

    move-object/from16 v3, p0

    move-object/from16 v5, p1

    invoke-direct/range {v0 .. v5}, Lyw2;-><init>(Landroid/net/wifi/WifiManager;ILzw2;Ljava/util/concurrent/CompletableFuture;Lkc0;)V

    move-object/from16 v40, v5

    move-object v5, v0

    move-object v0, v3

    move v3, v2

    move-object v2, v1

    move-object/from16 v1, v40

    iput-object v5, v0, Lzw2;->m:Landroid/net/ConnectivityManager$NetworkCallback;

    iget-object v10, v0, Lzw2;->d:Landroid/net/ConnectivityManager;

    invoke-virtual {v10, v11, v5}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    invoke-virtual {v2}, Landroid/net/wifi/WifiManager;->disconnect()Z

    const/4 v10, 0x1

    invoke-virtual {v2, v3, v10}, Landroid/net/wifi/WifiManager;->enableNetwork(IZ)Z

    invoke-virtual {v2}, Landroid/net/wifi/WifiManager;->reconnect()Z

    const-wide/16 v2, 0x1388

    add-long v10, v30, v2

    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v10, v11, v2}, Ljava/util/concurrent/CompletableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v2

    check-cast v4, Ldg3;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v10, -0xb

    goto :goto_c

    :catch_0
    new-instance v4, Lbg3;

    iget-object v2, v1, Lkc0;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    div-long v10, v30, v26

    const-string v3, "no address on \""

    const-string v5, "\" after "

    invoke-static {v10, v11, v3, v2, v5}, Lqi3;->u(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v10, -0xb

    invoke-direct {v4, v10, v2}, Lbg3;-><init>(ILjava/lang/String;)V

    :goto_c
    move-object/from16 v2, v23

    goto :goto_d

    :cond_1a
    move/from16 v5, p6

    move v13, v2

    move-object v2, v3

    move-object/from16 v29, v9

    move-wide v3, v10

    move-object/from16 v9, v23

    const/16 v10, -0xb

    invoke-virtual/range {v0 .. v5}, Lzw2;->g(Lkc0;Ltd8;JZ)Ldg3;

    move-result-object v11

    move-wide/from16 v30, v3

    move-object v4, v11

    :goto_d
    const-string v11, "\" ("

    const-wide/16 v32, 0x5dc

    const-wide/16 v34, 0xbb8

    const-wide/32 v36, 0xf4240

    if-eqz p6, :cond_1e

    iget-boolean v3, v0, Lzw2;->o:Z

    if-nez v3, :cond_1e

    instance-of v3, v4, Lbg3;

    if-eqz v3, :cond_1e

    move-object v3, v4

    check-cast v3, Lbg3;

    iget-byte v3, v3, Lbg3;->a:B

    if-ne v3, v10, :cond_1e

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v38

    sub-long v38, v38, v20

    move-object/from16 v23, v11

    iget-wide v10, v0, Lzw2;->t:J

    sub-long v38, v38, v10

    div-long v38, v38, v36

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v2, v6, :cond_1d

    cmp-long v3, v38, v32

    if-ltz v3, :cond_1d

    sub-long v10, v30, v34

    cmp-long v3, v38, v10

    if-gez v3, :cond_1d

    iget-boolean v3, v0, Lzw2;->r:Z

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v10

    sub-long v10, v10, v18

    div-long v10, v10, v36

    sub-long v10, p4, v10

    const-wide/16 v38, 0x0

    if-nez v3, :cond_1b

    cmp-long v3, v10, v24

    if-gez v3, :cond_1c

    :cond_1b
    move-wide/from16 v10, v38

    :cond_1c
    cmp-long v3, v10, v38

    if-lez v3, :cond_1d

    const/4 v3, 0x1

    iput-boolean v3, v0, Lzw2;->r:Z

    iget-object v3, v0, Lzw2;->a:Lg81;

    iget-object v4, v1, Lkc0;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    move-object/from16 v24, v8

    move-object/from16 v25, v9

    div-long v8, v10, v26

    new-instance v5, Ljava/lang/StringBuilder;

    move-wide/from16 v38, v10

    const-string v10, "wireless: the request for \""

    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v10, v23

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ") was closed early; asking once more (up to "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " s)"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lg81;->j(Ljava/lang/String;)V

    invoke-virtual {v0}, Lzw2;->a()V

    iget-object v3, v0, Lzw2;->b:Lcq2;

    sget-object v4, Lqd8;->b:Lqd8;

    iget-object v5, v1, Lkc0;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-interface {v3, v4, v5}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v20

    const/4 v5, 0x1

    move-wide/from16 v3, v38

    invoke-virtual/range {v0 .. v5}, Lzw2;->g(Lkc0;Ltd8;JZ)Ldg3;

    move-result-object v5

    move-wide/from16 v30, v3

    move-object v4, v5

    const/4 v3, 0x1

    goto :goto_f

    :cond_1d
    move-object/from16 v24, v8

    move-object/from16 v25, v9

    move-object/from16 v10, v23

    goto :goto_e

    :cond_1e
    move-object/from16 v24, v8

    move-object/from16 v25, v9

    move-object v10, v11

    :goto_e
    const/4 v3, 0x0

    :goto_f
    instance-of v5, v4, Lcg3;

    const-string v8, "\" with "

    if-eqz v5, :cond_26

    if-eqz p2, :cond_1f

    if-eq v2, v7, :cond_20

    :cond_1f
    iget-object v3, v0, Lzw2;->u:Lap6;

    iget-object v5, v1, Lkc0;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v5}, Lap6;->h(Ljava/lang/String;)Ltd8;

    move-result-object v6

    if-eq v6, v2, :cond_20

    :try_start_1
    iget-object v3, v3, Lap6;->b:Ljava/lang/Object;

    check-cast v3, Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v5, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_20
    iget-object v3, v1, Lkc0;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v5, v0, Lzw2;->f:Landroid/net/Network;

    if-eqz v5, :cond_21

    iget-object v6, v0, Lzw2;->d:Landroid/net/ConnectivityManager;

    invoke-virtual {v6, v5}, Landroid/net/ConnectivityManager;->getLinkProperties(Landroid/net/Network;)Landroid/net/LinkProperties;

    move-result-object v5

    goto :goto_10

    :cond_21
    move-object/from16 v5, v16

    :goto_10
    invoke-virtual {v0, v3, v5}, Lzw2;->l(Ljava/lang/String;Landroid/net/LinkProperties;)V

    iget-object v3, v0, Lzw2;->v:Ljava/lang/String;

    if-eqz v3, :cond_22

    iget-object v5, v0, Lzw2;->u:Lap6;

    iget-object v6, v1, Lkc0;->c:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v5, Lap6;->b:Ljava/lang/Object;

    check-cast v9, Landroid/content/SharedPreferences;

    const-string v10, "ap:"

    invoke-virtual {v10, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v12, v16

    invoke-interface {v9, v11, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_23

    :try_start_2
    iget-object v5, v5, Lap6;->b:Ljava/lang/Object;

    check-cast v5, Landroid/content/SharedPreferences;

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-virtual {v10, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_11

    :cond_22
    move-object/from16 v12, v16

    :catchall_1
    :cond_23
    :goto_11
    iget-object v3, v0, Lzw2;->v:Ljava/lang/String;

    if-nez v3, :cond_24

    iget-object v3, v1, Lkc0;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-eq v2, v7, :cond_24

    move-object v13, v12

    goto :goto_12

    :cond_24
    move-object v13, v3

    :goto_12
    iput-object v13, v0, Lzw2;->h:Ljava/lang/String;

    if-lez v15, :cond_25

    iget-object v0, v0, Lzw2;->a:Lg81;

    iget-object v1, v1, Lkc0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v14, v15}, Lk91;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    const/4 v5, 0x0

    const/16 v6, 0x3f

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 p0, v3

    move-object/from16 p4, v5

    move/from16 p5, v6

    move-object/from16 p1, v7

    move-object/from16 p2, v9

    move-object/from16 p3, v10

    invoke-static/range {p0 .. p5}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "wireless: joined \""

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " after "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " failed"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lg81;->j(Ljava/lang/String;)V

    :cond_25
    return-object v4

    :cond_26
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v38

    sub-long v38, v38, v20

    move-object v5, v7

    move-object v9, v8

    iget-wide v7, v0, Lzw2;->t:J

    sub-long v38, v38, v7

    div-long v7, v38, v36

    instance-of v11, v4, Lbg3;

    if-eqz v11, :cond_27

    move-object v11, v4

    check-cast v11, Lbg3;

    iget-byte v11, v11, Lbg3;->a:B

    move/from16 v20, v3

    const/16 v3, -0xb

    if-eq v11, v3, :cond_28

    return-object v4

    :cond_27
    move/from16 v20, v3

    :cond_28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v2, v6, :cond_2a

    cmp-long v3, v7, v32

    if-ltz v3, :cond_2a

    sub-long v32, v30, v34

    cmp-long v3, v7, v32

    if-gez v3, :cond_2a

    iget-object v3, v0, Lzw2;->s:Ljava/lang/Integer;

    if-eqz v3, :cond_29

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v13, 0x1

    if-gt v13, v3, :cond_29

    const/4 v5, 0x6

    if-ge v3, v5, :cond_29

    const/4 v9, 0x0

    goto :goto_13

    :cond_29
    const/4 v9, 0x1

    :goto_13
    iput-boolean v9, v0, Lzw2;->q:Z

    iget-object v0, v0, Lzw2;->a:Lg81;

    iget-object v1, v1, Lkc0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    div-long v7, v7, v26

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "wireless: request for \""

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ") ended after "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " s: declined, not trying other ways"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lg81;->j(Ljava/lang/String;)V

    return-object v4

    :cond_2a
    if-eqz v20, :cond_2b

    return-object v4

    :cond_2b
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v3

    const/16 v22, 0x1

    add-int/lit8 v3, v3, -0x1

    if-ge v15, v3, :cond_2d

    sub-long v10, v30, v34

    cmp-long v3, v7, v10

    if-gez v3, :cond_2c

    const-string v3, "Android ended the request after "

    const-string v10, " ms (no approval dialog)"

    invoke-static {v7, v8, v3, v10}, Ldn1;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_14

    :cond_2c
    div-long v7, v30, v26

    const-string v3, "not found in "

    invoke-static {v7, v8, v3, v12}, Ldn1;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_14
    iget-object v7, v0, Lzw2;->a:Lg81;

    iget-object v8, v1, Lkc0;->c:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "wireless: \""

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "; trying "

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Lg81;->j(Ljava/lang/String;)V

    invoke-virtual {v0}, Lzw2;->a()V

    :cond_2d
    move-object v2, v4

    move-object v7, v5

    move v15, v13

    move-wide/from16 v12, v18

    move/from16 v10, v22

    move-object/from16 v8, v24

    move-object/from16 v11, v25

    move-object/from16 v9, v29

    goto/16 :goto_6

    :cond_2e
    if-nez v2, :cond_2f

    new-instance v2, Lbg3;

    iget-object v0, v1, Lkc0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v1, "network \""

    const-string v3, "\" not found"

    invoke-static {v1, v0, v3}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v9, -0xb

    invoke-direct {v2, v9, v0}, Lbg3;-><init>(ILjava/lang/String;)V

    :cond_2f
    return-object v2
.end method

.method public final g(Lkc0;Ltd8;JZ)Ldg3;
    .locals 10

    :try_start_0
    invoke-static {p1, p2}, Lzw2;->o(Lkc0;Ltd8;)Landroid/net/wifi/WifiNetworkSpecifier;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    new-instance v1, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v1}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v1

    const/16 v2, 0xc

    invoke-virtual {v1, v2}, Landroid/net/NetworkRequest$Builder;->removeCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/net/NetworkRequest$Builder;->setNetworkSpecifier(Landroid/net/NetworkSpecifier;)Landroid/net/NetworkRequest$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v0

    new-instance v5, Ljava/util/concurrent/CompletableFuture;

    invoke-direct {v5}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    iput-object v5, p0, Lzw2;->n:Ljava/util/concurrent/CompletableFuture;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v1, v2, :cond_0

    new-instance v1, Lvw2;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lvw2;-><init>(Lzw2;Lkc0;Ltd8;Ljava/util/concurrent/CompletableFuture;I)V

    move-object p0, v5

    goto :goto_0

    :cond_0
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object p0, v5

    new-instance v1, Lvw2;

    invoke-direct {v1, v2, v3, v4, p0}, Lvw2;-><init>(Lzw2;Lkc0;Ltd8;Ljava/util/concurrent/CompletableFuture;)V

    :goto_0
    iput-object v1, v2, Lzw2;->m:Landroid/net/ConnectivityManager$NetworkCallback;

    iget-object p1, v2, Lzw2;->a:Lg81;

    iget-object p2, v3, Lkc0;->c:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object v5, v3, Lkc0;->f:Ljava/lang/Object;

    check-cast v5, Lzd8;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "wireless: requesting network \""

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\" ("

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", "

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "); Android may ask the user to approve"

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lg81;->j(Ljava/lang/String;)V

    move-object v8, v4

    new-instance v4, Lwd8;

    iget-object v5, v2, Lzw2;->c:Landroid/content/Context;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v2, Lzw2;->a:Lg81;

    iget-object p1, v3, Lkc0;->c:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Ljava/lang/String;

    move v9, p5

    invoke-direct/range {v4 .. v9}, Lwd8;-><init>(Landroid/content/Context;Lg81;Ljava/lang/String;Ltd8;Z)V

    iget-object p1, v2, Lzw2;->d:Landroid/net/ConnectivityManager;

    long-to-int p2, p3

    invoke-virtual {p1, v0, v1, p2}, Landroid/net/ConnectivityManager;->requestNetwork(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;I)V

    iget-boolean p1, v2, Lzw2;->o:Z

    const/16 p2, -0xb

    if-eqz p1, :cond_1

    :try_start_1
    iget-object p0, v2, Lzw2;->d:Landroid/net/ConnectivityManager;

    invoke-virtual {p0, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    const/4 p0, 0x0

    invoke-virtual {v4, p0}, Lwd8;->a(Z)Ljava/lang/Integer;

    new-instance p0, Lbg3;

    const-string p1, "cancelled"

    invoke-direct {p0, p2, p1}, Lbg3;-><init>(ILjava/lang/String;)V

    return-object p0

    :cond_1
    const-wide/16 v0, 0x1388

    add-long/2addr v0, p3

    :try_start_2
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0, v1, p1}, Ljava/util/concurrent/CompletableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldg3;
    :try_end_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    new-instance p0, Lbg3;

    iget-object p1, v3, Lkc0;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    const-wide/16 v0, 0x3e8

    div-long/2addr p3, v0

    const-string p5, "no address on \""

    const-string v0, "\" after "

    invoke-static {p3, p4, p5, p1, v0}, Lqi3;->u(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, " s"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lbg3;-><init>(ILjava/lang/String;)V

    :goto_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    instance-of p3, p0, Lcg3;

    invoke-virtual {v4, p3}, Lwd8;->a(Z)Ljava/lang/Integer;

    move-result-object p3

    iput-object p3, v2, Lzw2;->s:Ljava/lang/Integer;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p3

    sub-long/2addr p3, p1

    iput-wide p3, v2, Lzw2;->t:J

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :catch_1
    move-exception v0

    move-object p0, v0

    new-instance p1, Lbg3;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p2, "unusable credentials: "

    invoke-static {p2, p0}, Ldn1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p2, -0x3

    invoke-direct {p1, p2, p0}, Lbg3;-><init>(ILjava/lang/String;)V

    return-object p1
.end method

.method public final h(Lkc0;Lkc0;J)Ldg3;
    .locals 10

    sget-object v1, Lqd8;->d:Lqd8;

    sget-object v2, Lqd8;->c:Lqd8;

    const/4 v0, 0x0

    if-eq p1, p2, :cond_0

    const/4 p2, 0x1

    move v5, p2

    goto :goto_0

    :cond_0
    move v5, v0

    :goto_0
    iget-object p2, p0, Lzw2;->u:Lap6;

    iget-object v3, p1, Lkc0;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p2, v3}, Lap6;->h(Ljava/lang/String;)Ltd8;

    move-result-object v6

    if-nez v6, :cond_3

    if-nez v5, :cond_3

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt p2, v3, :cond_3

    iget-object p2, p0, Lzw2;->b:Lcq2;

    sget-object v3, Lqd8;->a:Lqd8;

    iget-object v4, p1, Lkc0;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-interface {p2, v3, v4}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v0, p0, Lzw2;->q:Z

    const/4 v9, 0x1

    move-object v3, p0

    move-object v4, p1

    move-wide v7, p3

    :try_start_0
    invoke-virtual/range {v3 .. v9}, Lzw2;->f(Lkc0;ZLtd8;JZ)Ldg3;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, v3, Lzw2;->b:Lcq2;

    iget-boolean p2, v3, Lzw2;->q:Z

    if-eqz p2, :cond_1

    iget-boolean p2, v3, Lzw2;->o:Z

    if-nez p2, :cond_1

    move-object v1, v2

    :cond_1
    iget-object p2, v4, Lkc0;->c:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-interface {p1, v1, p2}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    iget-object p1, v3, Lzw2;->b:Lcq2;

    iget-boolean p2, v3, Lzw2;->q:Z

    if-eqz p2, :cond_2

    iget-boolean p2, v3, Lzw2;->o:Z

    if-nez p2, :cond_2

    move-object v1, v2

    :cond_2
    iget-object p2, v4, Lkc0;->c:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-interface {p1, v1, p2}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    throw p0

    :cond_3
    move-object v3, p0

    move-object v4, p1

    move-wide v7, p3

    const/4 v9, 0x0

    invoke-virtual/range {v3 .. v9}, Lzw2;->f(Lkc0;ZLtd8;JZ)Ldg3;

    move-result-object p0

    return-object p0
.end method

.method public final k(Landroid/net/Network;Ljava/util/concurrent/CompletableFuture;)V
    .locals 2

    iget-object v0, p0, Lzw2;->f:Landroid/net/Network;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Ljava/util/concurrent/CompletableFuture;->isDone()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lzw2;->a:Lg81;

    iget-object p2, p0, Lzw2;->g:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "wireless: lost the head unit\'s network \""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\""

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Lg81;->s(Ljava/lang/String;Ljava/lang/Exception;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lzw2;->l:Z

    iget-object p0, p0, Lzw2;->k:Ltg8;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ltg8;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final l(Ljava/lang/String;Landroid/net/LinkProperties;)V
    .locals 2

    if-eqz p2, :cond_0

    invoke-static {p2}, Lzw2;->j(Landroid/net/LinkProperties;)Lf25;

    move-result-object p2

    if-eqz p2, :cond_0

    const-string v0, "mark:"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lzw2;->u:Lap6;

    invoke-virtual {p0, p1}, Lap6;->j(Ljava/lang/String;)Lf25;

    move-result-object v1

    invoke-static {v1, p2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    :try_start_0
    iget-object p0, p0, Lap6;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p2, Lf25;->a:Ljava/lang/String;

    iget-object p2, p2, Lf25;->b:Ljava/lang/String;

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

.method public final m(Lkc0;)Lud8;
    .locals 7

    iget-object v0, p1, Lkc0;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    :try_start_0
    iget-object p0, p0, Lzw2;->e:Landroid/net/wifi/WifiManager;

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

    new-instance v2, Lpa6;

    invoke-direct {v2, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v2

    :goto_0
    nop

    instance-of v2, p0, Lpa6;

    if-eqz v2, :cond_1

    move-object p0, v1

    :cond_1
    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_2

    sget-object p0, Lq82;->a:Lq82;

    :cond_2
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object p0, Lud8;->a:Lud8;

    return-object p0

    :cond_3
    check-cast p0, Ljava/lang/Iterable;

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

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x21

    if-lt v5, v6, :cond_6

    invoke-virtual {v4}, Landroid/net/wifi/ScanResult;->getWifiSsid()Landroid/net/wifi/WifiSsid;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/net/wifi/WifiSsid;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_5
    move-object v4, v1

    goto :goto_2

    :cond_6
    iget-object v4, v4, Landroid/net/wifi/ScanResult;->SSID:Ljava/lang/String;

    :goto_2
    if-eqz v4, :cond_7

    invoke-static {v4}, Laa7;->a0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_7
    move-object v4, v1

    :goto_3
    iget-object v5, p1, Lkc0;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v4, v5}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_9

    sget-object p0, Lud8;->d:Lud8;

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

    invoke-static {v1, v0}, Lia7;->o(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_4

    :cond_b
    sget-object p0, Lud8;->c:Lud8;

    goto :goto_5

    :cond_c
    :goto_4
    sget-object p0, Lud8;->b:Lud8;

    :goto_5
    return-object p0
.end method

.method public final n(Lkc0;)Lkc0;
    .locals 11

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    const/4 v2, 0x0

    if-lt v0, v1, :cond_2

    iget-object v0, p1, Lkc0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p1, Lkc0;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lzw2;->u:Lap6;

    iget-object v3, v3, Lap6;->b:Ljava/lang/Object;

    check-cast v3, Landroid/content/SharedPreferences;

    const-string v4, "ap:"

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    iget-object v0, p0, Lzw2;->c:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lar0;->i()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v0}, Lar0;->d(Landroid/content/Context;)Ljava/util/Set;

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

    iget-object p0, p0, Lzw2;->a:Lg81;

    invoke-virtual {p0, v0}, Lg81;->j(Ljava/lang/String;)V

    :cond_1
    new-instance v4, Lkc0;

    iget-object p0, p1, Lkc0;->c:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljava/lang/String;

    iget-object p0, p1, Lkc0;->d:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljava/lang/String;

    iget-object p0, p1, Lkc0;->f:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lzd8;

    iget v9, p1, Lkc0;->b:I

    iget-object p0, p1, Lkc0;->g:Ljava/lang/Object;

    move-object v10, p0

    check-cast v10, Ljava/lang/Integer;

    invoke-direct/range {v4 .. v10}, Lkc0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzd8;ILjava/lang/Integer;)V

    return-object v4

    :cond_2
    return-object v2
.end method
