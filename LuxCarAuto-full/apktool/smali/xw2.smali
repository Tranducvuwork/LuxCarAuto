.class public final Lxw2;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lax2;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/util/concurrent/CompletableFuture;

.field public final synthetic f:Ly05;

.field public final synthetic g:Ld46;


# direct methods
.method public constructor <init>(Lax2;Ly05;Ld46;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/CompletableFuture;Z)V
    .locals 0

    iput-object p1, p0, Lxw2;->a:Lax2;

    iput-boolean p7, p0, Lxw2;->b:Z

    iput-object p4, p0, Lxw2;->c:Ljava/lang/String;

    iput-object p5, p0, Lxw2;->d:Ljava/lang/String;

    iput-object p6, p0, Lxw2;->e:Ljava/util/concurrent/CompletableFuture;

    iput-object p2, p0, Lxw2;->f:Ly05;

    iput-object p3, p0, Lxw2;->g:Ld46;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 14

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Landroid/net/NetworkCapabilities;->getTransportInfo()Landroid/net/TransportInfo;

    move-result-object v0

    instance-of v1, v0, Landroid/net/wifi/WifiInfo;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroid/net/wifi/WifiInfo;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_2

    invoke-static {v1}, Lt67;->Y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v11, v1

    goto :goto_2

    :cond_2
    move-object v11, v2

    :goto_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getBSSID()Ljava/lang/String;

    move-result-object v2

    :cond_3
    move-object v12, v2

    iget-boolean v3, p0, Lxw2;->b:Z

    iget-object v4, p0, Lxw2;->c:Ljava/lang/String;

    iget-object v5, p0, Lxw2;->a:Lax2;

    iget-object v6, p0, Lxw2;->d:Ljava/lang/String;

    iget-object v7, p0, Lxw2;->e:Ljava/util/concurrent/CompletableFuture;

    iget-object v8, p0, Lxw2;->f:Ly05;

    iget-object v9, p0, Lxw2;->g:Ld46;

    move-object v10, p1

    move-object/from16 v13, p2

    invoke-static/range {v3 .. v13}, Lax2;->c(ZLjava/lang/String;Lax2;Ljava/lang/String;Ljava/util/concurrent/CompletableFuture;Ly05;Ld46;Landroid/net/Network;Ljava/lang/String;Ljava/lang/String;Landroid/net/NetworkCapabilities;)V

    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lxw2;->a:Lax2;

    iget-object p0, p0, Lxw2;->e:Ljava/util/concurrent/CompletableFuture;

    invoke-virtual {v0, p1, p0}, Lax2;->k(Landroid/net/Network;Ljava/util/concurrent/CompletableFuture;)V

    return-void
.end method
