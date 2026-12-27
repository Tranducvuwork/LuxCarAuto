.class public final Ldd4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lad4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/ComponentName;Lx3;Landroid/os/Bundle;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lad4;

    invoke-direct {v0, p1, p2, p3, p4}, Lad4;-><init>(Landroid/content/Context;Landroid/content/ComponentName;Lx3;Landroid/os/Bundle;)V

    iput-object v0, p0, Ldd4;->a:Lad4;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object p0, p0, Ldd4;->a:Lad4;

    iget-object v0, p0, Lad4;->f:Lfa3;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lad4;->g:Landroid/os/Messenger;

    if-eqz v1, :cond_0

    const/4 v2, 0x7

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v0, v2, v3, v1}, Lfa3;->E(ILandroid/os/Bundle;Landroid/os/Messenger;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "MediaBrowserCompat"

    const-string v1, "Remote error unregistering client messenger."

    invoke-static {v0, v1}, Lr59;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object p0, p0, Lad4;->b:Landroid/media/browse/MediaBrowser;

    invoke-virtual {p0}, Landroid/media/browse/MediaBrowser;->disconnect()V

    return-void
.end method
