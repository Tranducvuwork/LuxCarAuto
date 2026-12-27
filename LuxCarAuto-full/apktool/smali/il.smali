.class public final Lil;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lil;->a:B

    iput-object p1, p0, Lil;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 2

    iget-byte v0, p0, Lil;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onAvailable(Landroid/net/Network;)V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/carluxury/launcher/stage/BridgeWifiJob;->a:Ljava/util/concurrent/locks/ReentrantLock;

    iget-object p0, p0, Lil;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    new-instance v0, Lih0;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, v1}, Lih0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/16 p0, 0x15

    const-string p1, "luxauto-wifi-pref"

    invoke-static {p1, v0, p0}, Lcz8;->d(Ljava/lang/String;Lwp2;I)Lwt6;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 2

    iget-byte v0, p0, Lil;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Landroid/net/ConnectivityManager$NetworkCallback;->onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lil;->b:Ljava/lang/Object;

    check-cast p0, Lml;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x10

    invoke-virtual {p2, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lml;->N:Landroid/net/Network;

    invoke-static {p2, p1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lml;->N:Landroid/net/Network;

    iput-object p1, p0, Lml;->N:Landroid/net/Network;

    if-eqz p2, :cond_0

    :try_start_0
    sget-object p1, Ll05;->c:Lb85;

    iget-object p1, p1, Lb85;->G:Lpn2;

    invoke-virtual {p1}, Lpn2;->q()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object p1, p0, Lml;->M:Lto0;

    sget-object p2, Lvq7;->a:Lvq7;

    invoke-interface {p1, p2}, Lam6;->p(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lml;->d:Lmk1;

    new-instance p2, Lj5;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p2, p0, v1, v0}, Lj5;-><init>(Ljava/lang/Object;Lnk1;B)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, p2, p0}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
