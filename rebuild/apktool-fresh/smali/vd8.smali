.class public final synthetic Lvd8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/net/wifi/WifiManager$LocalOnlyConnectionFailureListener;


# instance fields
.field public final synthetic a:Lwd8;


# direct methods
.method public synthetic constructor <init>(Lwd8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvd8;->a:Lwd8;

    return-void
.end method


# virtual methods
.method public final onConnectionFailed(Landroid/net/wifi/WifiNetworkSpecifier;I)V
    .locals 0

    iget-object p0, p0, Lvd8;->a:Lwd8;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lwd8;->g:Ljava/util/concurrent/CompletableFuture;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    return-void
.end method
