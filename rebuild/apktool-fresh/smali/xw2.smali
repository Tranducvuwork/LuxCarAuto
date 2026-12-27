.class public final Lxw2;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lzw2;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/util/concurrent/CompletableFuture;

.field public final synthetic f:Lf25;

.field public final synthetic g:Ld76;


# direct methods
.method public constructor <init>(Lzw2;Lf25;Ld76;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/CompletableFuture;Z)V
    .locals 0

    iput-boolean p7, p0, Lxw2;->a:Z

    iput-object p1, p0, Lxw2;->b:Lzw2;

    iput-object p4, p0, Lxw2;->c:Ljava/lang/String;

    iput-object p5, p0, Lxw2;->d:Ljava/lang/String;

    iput-object p6, p0, Lxw2;->e:Ljava/util/concurrent/CompletableFuture;

    iput-object p2, p0, Lxw2;->f:Lf25;

    iput-object p3, p0, Lxw2;->g:Ld76;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lxw2;->a:Z

    iget-object v3, p0, Lxw2;->b:Lzw2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lzw2;->e:Landroid/net/wifi/WifiManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_2

    invoke-static {v2}, Laa7;->a0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v9, v2

    goto :goto_2

    :cond_2
    move-object v9, v1

    :goto_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getBSSID()Ljava/lang/String;

    move-result-object v1

    :cond_3
    move-object v10, v1

    iget-object v0, v3, Lzw2;->d:Landroid/net/ConnectivityManager;

    invoke-virtual {v0, p1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v11

    iget-boolean v1, p0, Lxw2;->a:Z

    iget-object v2, p0, Lxw2;->c:Ljava/lang/String;

    iget-object v4, p0, Lxw2;->d:Ljava/lang/String;

    iget-object v5, p0, Lxw2;->e:Ljava/util/concurrent/CompletableFuture;

    iget-object v6, p0, Lxw2;->f:Lf25;

    iget-object v7, p0, Lxw2;->g:Ld76;

    move-object v8, p1

    invoke-static/range {v1 .. v11}, Lzw2;->c(ZLjava/lang/String;Lzw2;Ljava/lang/String;Ljava/util/concurrent/CompletableFuture;Lf25;Ld76;Landroid/net/Network;Ljava/lang/String;Ljava/lang/String;Landroid/net/NetworkCapabilities;)V

    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lxw2;->b:Lzw2;

    iget-object p0, p0, Lxw2;->e:Ljava/util/concurrent/CompletableFuture;

    invoke-virtual {v0, p1, p0}, Lzw2;->k(Landroid/net/Network;Ljava/util/concurrent/CompletableFuture;)V

    return-void
.end method
