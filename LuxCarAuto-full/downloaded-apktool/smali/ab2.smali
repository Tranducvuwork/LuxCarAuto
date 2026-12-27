.class public final Lab2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lxa2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/ComponentName;Ll2;Landroid/os/Bundle;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lxa2;

    invoke-direct {v0, p1, p2, p3, p4}, Lxa2;-><init>(Landroid/content/Context;Landroid/content/ComponentName;Ll2;Landroid/os/Bundle;)V

    iput-object v0, p0, Lab2;->a:Lxa2;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object p0, p0, Lab2;->a:Lxa2;

    iget-object v0, p0, Lxa2;->f:Lzo1;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lxa2;->g:Landroid/os/Messenger;

    if-eqz v1, :cond_0

    const/4 v2, 0x7

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v0, v2, v3, v1}, Lzo1;->I(ILandroid/os/Bundle;Landroid/os/Messenger;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "MediaBrowserCompat"

    const-string v1, "Remote error unregistering client messenger."

    invoke-static {v0, v1}, Lrp1;->C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object p0, p0, Lxa2;->b:Landroid/media/browse/MediaBrowser;

    invoke-virtual {p0}, Landroid/media/browse/MediaBrowser;->disconnect()V

    return-void
.end method
