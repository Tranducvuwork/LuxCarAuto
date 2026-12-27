.class public final Lua2;
.super Landroid/media/browse/MediaBrowser$ConnectionCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lua2;->a:B

    iput-object p1, p0, Lua2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/media/browse/MediaBrowser$ConnectionCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConnected()V
    .locals 9

    iget-byte v0, p0, Lua2;->a:B

    iget-object p0, p0, Lua2;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Li70;

    invoke-virtual {p0}, Li70;->s()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcm2;

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Li70;->g(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, Ll2;

    iget-object v0, p0, Ll2;->b:Ljava/lang/Object;

    check-cast v0, Lxa2;

    if-eqz v0, :cond_4

    const-string v1, "MediaBrowserCompat"

    iget-object v2, v0, Lxa2;->d:Lta2;

    iget-object v3, v0, Lxa2;->b:Landroid/media/browse/MediaBrowser;

    :try_start_0
    invoke-virtual {v3}, Landroid/media/browse/MediaBrowser;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    invoke-static {v4}, Lhb4;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v4, :cond_4

    const-string v5, "extra_service_version"

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    const-string v5, "extra_messenger"

    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v5

    if-eqz v5, :cond_1

    new-instance v6, Lzo1;

    iget-object v7, v0, Lxa2;->c:Landroid/os/Bundle;

    invoke-direct {v6, v5, v7}, Lzo1;-><init>(Landroid/os/IBinder;Landroid/os/Bundle;)V

    iput-object v6, v0, Lxa2;->f:Lzo1;

    new-instance v5, Landroid/os/Messenger;

    invoke-direct {v5, v2}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    iput-object v5, v0, Lxa2;->g:Landroid/os/Messenger;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/lang/ref/WeakReference;

    invoke-direct {v7, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v7, v2, Lta2;->b:Ljava/lang/ref/WeakReference;

    :try_start_1
    iget-object v2, v0, Lxa2;->a:Landroid/content/Context;

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    const-string v8, "data_package_name"

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v8, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "data_calling_pid"

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v8

    invoke-virtual {v7, v2, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "data_root_hints"

    iget-object v8, v6, Lzo1;->c:Ljava/lang/Object;

    check-cast v8, Landroid/os/Bundle;

    invoke-virtual {v7, v2, v8}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v2, 0x6

    invoke-virtual {v6, v2, v7, v5}, Lzo1;->I(ILandroid/os/Bundle;Landroid/os/Messenger;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    const-string v2, "Remote error registering client messenger."

    invoke-static {v1, v2}, Lrp1;->C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    const-string v1, "extra_session_binder"

    invoke-virtual {v4, v1}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v1

    sget v2, Lsl1;->b:I

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const-string v2, "android.support.v4.media.session.IMediaSession"

    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    if-eqz v2, :cond_3

    instance-of v4, v2, Lul1;

    if-eqz v4, :cond_3

    move-object v1, v2

    check-cast v1, Lul1;

    goto :goto_1

    :cond_3
    new-instance v2, Lql1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lql1;->b:Landroid/os/IBinder;

    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_4

    invoke-virtual {v3}, Landroid/media/browse/MediaBrowser;->getSessionToken()Landroid/media/session/MediaSession$Token;

    move-result-object v2

    new-instance v3, Lae2;

    invoke-direct {v3, v2, v1}, Lae2;-><init>(Landroid/media/session/MediaSession$Token;Lul1;)V

    iput-object v3, v0, Lxa2;->h:Lae2;

    goto :goto_2

    :catch_1
    move-exception v0

    const-string v2, "Unexpected IllegalStateException"

    invoke-static {v1, v2, v0}, Lrp1;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    invoke-virtual {p0}, Ll2;->d()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onConnectionFailed()V
    .locals 1

    iget-byte v0, p0, Lua2;->a:B

    iget-object p0, p0, Lua2;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Li70;

    invoke-virtual {p0}, Li70;->s()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcm2;

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Li70;->g(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, Ll2;

    invoke-virtual {p0}, Ll2;->e()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onConnectionSuspended()V
    .locals 3

    iget-byte v0, p0, Lua2;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Landroid/media/browse/MediaBrowser$ConnectionCallback;->onConnectionSuspended()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lua2;->b:Ljava/lang/Object;

    check-cast p0, Ll2;

    iget-object v0, p0, Ll2;->b:Ljava/lang/Object;

    check-cast v0, Lxa2;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, v0, Lxa2;->f:Lzo1;

    iput-object v1, v0, Lxa2;->g:Landroid/os/Messenger;

    iput-object v1, v0, Lxa2;->h:Lae2;

    iget-object v0, v0, Lxa2;->d:Lta2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, v0, Lta2;->b:Ljava/lang/ref/WeakReference;

    :cond_0
    invoke-virtual {p0}, Ll2;->f()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
