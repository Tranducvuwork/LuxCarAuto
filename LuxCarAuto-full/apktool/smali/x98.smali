.class public final synthetic Lx98;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/net/wifi/WifiManager$LocalOnlyConnectionFailureListener;


# instance fields
.field public final synthetic a:Ly98;


# direct methods
.method public synthetic constructor <init>(Ly98;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx98;->a:Ly98;

    return-void
.end method


# virtual methods
.method public final onConnectionFailed(Landroid/net/wifi/WifiNetworkSpecifier;I)V
    .locals 0

    iget-object p0, p0, Lx98;->a:Ly98;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ly98;->g:Ljava/util/concurrent/CompletableFuture;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    return-void
.end method
