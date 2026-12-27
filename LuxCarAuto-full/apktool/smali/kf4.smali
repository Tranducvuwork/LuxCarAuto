.class public Lkf4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio5;


# instance fields
.field public final a:Lfj7;

.field public b:Z

.field public final c:Ljf4;

.field public final d:Lif4;

.field public final e:Landroid/os/Handler;

.field public final f:J

.field public g:Z

.field public final h:Ltf4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio6;Landroid/os/Bundle;Lif4;Landroid/os/Looper;Ltf4;Lfk4;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "context must not be null"

    invoke-static {p1, v0}, Laa9;->l(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "token must not be null"

    invoke-static {p2, v0}, Laa9;->l(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Init "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " [AndroidXMedia3/1.11.1] ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lst7;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaController"

    invoke-static {v1, v0}, Lr59;->h(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lfj7;

    invoke-direct {v0}, Lfj7;-><init>()V

    iput-object v0, p0, Lkf4;->a:Lfj7;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lkf4;->f:J

    iput-object p4, p0, Lkf4;->d:Lif4;

    new-instance p4, Landroid/os/Handler;

    invoke-direct {p4, p5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p4, p0, Lkf4;->e:Landroid/os/Handler;

    iput-object p6, p0, Lkf4;->h:Ltf4;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    move-object v5, p7

    invoke-virtual/range {v0 .. v5}, Lkf4;->T0(Landroid/content/Context;Lio6;Landroid/os/Bundle;Landroid/os/Looper;Lfk4;)Ljf4;

    move-result-object p0

    iput-object p0, v0, Lkf4;->c:Ljf4;

    invoke-interface {p0}, Ljf4;->P0()V

    return-void
.end method

.method public static W0(Ltf4;)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Li1;->cancel(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {p0}, Lvb9;->c(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkf4;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, Lkf4;->V0()V

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    :goto_0
    const-string v0, "MediaController"

    const-string v1, "MediaController future failed (so we couldn\'t release it)"

    invoke-static {v0, v1, p0}, Lr59;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final A(Landroid/view/TextureView;)V
    .locals 1

    invoke-virtual {p0}, Lkf4;->Z0()V

    iget-object p0, p0, Lkf4;->c:Ljf4;

    invoke-interface {p0}, Ljf4;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string p1, "The controller is not connected. Ignoring clearVideoTextureView()."

    invoke-static {p0, p1}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1}, Ljf4;->A(Landroid/view/TextureView;)V

    return-void
.end method

.method public final A0()J
    .locals 2

    invoke-virtual {p0}, Lkf4;->Z0()V

    iget-object p0, p0, Lkf4;->c:Ljf4;

    invoke-interface {p0}, Ljf4;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljf4;->A0()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final B()Lgx7;
    .locals 1

    invoke-virtual {p0}, Lkf4;->Z0()V

    iget-object p0, p0, Lkf4;->c:Ljf4;

    invoke-interface {p0}, Ljf4;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljf4;->B()Lgx7;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lgx7;->d:Lgx7;

    return-object p0
.end method

.method public final B0(IJLjava/util/List;)V
    .locals 4

    invoke-virtual {p0}, Lkf4;->Z0()V

    const-string v0, "mediaItems must not be null"

    invoke-static {p4, v0}, Laa9;->l(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {p4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    move v2, v0

    :goto_1
    const-string v3, "items must not contain null, index=%s"

    invoke-static {v3, v1, v2}, Laa9;->d(Ljava/lang/String;IZ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lkf4;->c:Ljf4;

    invoke-interface {p0}, Ljf4;->isConnected()Z

    move-result v0

    if-nez v0, :cond_2

    const-string p0, "MediaController"

    const-string p1, "The controller is not connected. Ignoring setMediaItems()."

    invoke-static {p0, p1}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-interface {p0, p1, p2, p3, p4}, Ljf4;->B0(IJLjava/util/List;)V

    return-void
.end method

.method public final C()V
    .locals 1

    invoke-virtual {p0}, Lkf4;->Z0()V

    iget-object p0, p0, Lkf4;->c:Ljf4;

    invoke-interface {p0}, Ljf4;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string v0, "The controller is not connected. Ignoring seekToPreviousMediaItem()."

    invoke-static {p0, v0}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0}, Ljf4;->C()V

    return-void
.end method

.method public final C0(I)V
    .locals 1

    invoke-virtual {p0}, Lkf4;->Z0()V

    iget-object p0, p0, Lkf4;->c:Ljf4;

    invoke-interface {p0}, Ljf4;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string p1, "The controller is not connected. Ignoring setDeviceVolume()."

    invoke-static {p0, p1}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1}, Ljf4;->C0(I)V

    return-void
.end method

.method public final D()F
    .locals 1

    invoke-virtual {p0}, Lkf4;->Z0()V

    iget-object p0, p0, Lkf4;->c:Ljf4;

    invoke-interface {p0}, Ljf4;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljf4;->D()F

    move-result p0

    return p0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public final D0()V
    .locals 1

    invoke-virtual {p0}, Lkf4;->Z0()V

    iget-object p0, p0, Lkf4;->c:Ljf4;

    invoke-interface {p0}, Ljf4;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string v0, "The controller is not connected. Ignoring seekToNext()."

    invoke-static {p0, v0}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0}, Ljf4;->D0()V

    return-void
.end method

.method public final E()V
    .locals 1

    invoke-virtual {p0}, Lkf4;->Z0()V

    iget-object p0, p0, Lkf4;->c:Ljf4;

    invoke-interface {p0}, Ljf4;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string v0, "The controller is not connected. Ignoring seekTo()."

    invoke-static {p0, v0}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0}, Ljf4;->E()V

    return-void
.end method

.method public final E0()V
    .locals 1

    invoke-virtual {p0}, Lkf4;->Z0()V

    iget-object p0, p0, Lkf4;->c:Ljf4;

    invoke-interface {p0}, Ljf4;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string v0, "The controller is not connected. Ignoring seekForward()."

    invoke-static {p0, v0}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0}, Ljf4;->E0()V

    return-void
.end method

.method public final F()Lqy;
    .locals 1

    invoke-virtual {p0}, Lkf4;->Z0()V

    iget-object p0, p0, Lkf4;->c:Ljf4;

    invoke-interface {p0}, Ljf4;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lqy;->i:Lqy;

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljf4;->F()Lqy;

    move-result-object p0

    return-object p0
.end method

.method public final F0(Landroid/view/TextureView;)V
    .locals 1

    invoke-virtual {p0}, Lkf4;->Z0()V

    iget-object p0, p0, Lkf4;->c:Ljf4;

    invoke-interface {p0}, Ljf4;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string p1, "The controller is not connected. Ignoring setVideoTextureView()."

    invoke-static {p0, p1}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1}, Ljf4;->F0(Landroid/view/TextureView;)V

    return-void
.end method

.method public final G(IZ)V
    .locals 1

    invoke-virtual {p0}, Lkf4;->Z0()V

    iget-object p0, p0, Lkf4;->c:Ljf4;

    invoke-interface {p0}, Ljf4;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string p1, "The controller is not connected. Ignoring setDeviceMuted()."

    invoke-static {p0, p1}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1, p2}, Ljf4;->G(IZ)V

    return-void
.end method

.method public final G0()V
    .locals 1

    invoke-virtual {p0}, Lkf4;->Z0()V

    iget-object p0, p0, Lkf4;->c:Ljf4;

    invoke-interface {p0}, Ljf4;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string v0, "The controller is not connected. Ignoring seekBack()."

    invoke-static {p0, v0}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0}, Ljf4;->G0()V

    return-void
.end method

.method public final H()V
    .locals 1

    invoke-virtual {p0}, Lkf4;->Z0()V

    iget-object p0, p0, Lkf4;->c:Ljf4;

    invoke-interface {p0}, Ljf4;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string v0, "The controller is not connected. Ignoring decreaseDeviceVolume()."

    invoke-static {p0, v0}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0}, Ljf4;->H()V

    return-void
.end method

.method public final H0()Lui4;
    .locals 1

    invoke-virtual {p0}, Lkf4;->Z0()V

    iget-object p0, p0, Lkf4;->c:Ljf4;

    invoke-interface {p0}, Ljf4;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljf4;->H0()Lui4;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lui4;->M:Lui4;

    return-object p0
.end method

.method public final I(II)V
    .locals 1

    invoke-virtual {p0}, Lkf4;->Z0()V

    iget-object p0, p0, Lkf4;->c:Ljf4;

    invoke-interface {p0}, Ljf4;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string p1, "The controller is not connected. Ignoring setDeviceVolume()."

    invoke-static {p0, p1}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1, p2}, Ljf4;->I(II)V

    return-void
.end method

.method public final I0(Ljava/util/List;)V
    .locals 4

    invoke-virtual {p0}, Lkf4;->Z0()V

    const-string v0, "mediaItems must not be null"

    invoke-static {p1, v0}, Laa9;->l(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    move v2, v0

    :goto_1
    const-string v3, "items must not contain null, index=%s"

    invoke-static {v3, v1, v2}, Laa9;->d(Ljava/lang/String;IZ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lkf4;->c:Ljf4;

    invoke-interface {p0}, Ljf4;->isConnected()Z

    move-result v0

    if-nez v0, :cond_2

    const-string p0, "MediaController"

    const-string p1, "The controller is not connected. Ignoring setMediaItems()."

    invoke-static {p0, p1}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-interface {p0, p1}, Ljf4;->I0(Ljava/util/List;)V

    return-void
.end method

.method public final J(I)V
    .locals 1

    invoke-virtual {p0}, Lkf4;->Z0()V

    iget-object p0, p0, Lkf4;->c:Ljf4;

    invoke-interface {p0}, Ljf4;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string p1, "The controller is not connected. Ignoring increaseDeviceVolume()."

    invoke-static {p0, p1}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1}, Ljf4;->J(I)V

    return-void
.end method

.method public final J0()J
    .locals 2

    invoke-virtual {p0}, Lkf4;->Z0()V

    iget-object p0, p0, Lkf4;->c:Ljf4;

    invoke-interface {p0}, Ljf4;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljf4;->J0()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final K()I
    .locals 1

    invoke-virtual {p0}, Lkf4;->Z0()V

    iget-object p0, p0, Lkf4;->c:Ljf4;

    invoke-interface {p0}, Ljf4;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljf4;->K()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final K0(Ljava/util/List;I)V
    .locals 1

    invoke-virtual {p0}, Lkf4;->Z0()V

    iget-object p0, p0, Lkf4;->c:Ljf4;

    invoke-interface {p0}, Ljf4;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string p1, "The controller is not connected. Ignoring addMediaItems()."

    invoke-static {p0, p1}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1, p2}, Ljf4;->K0(Ljava/util/List;I)V

    return-void
.end method

.method public final L(Landroid/view/SurfaceView;)V
    .locals 1

    invoke-virtual {p0}, Lkf4;->Z0()V

    iget-object p0, p0, Lkf4;->c:Ljf4;

    invoke-interface {p0}, Ljf4;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string p1, "The controller is not connected. Ignoring setVideoSurfaceView()."

    invoke-static {p0, p1}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1}, Ljf4;->L(Landroid/view/SurfaceView;)V

    return-void
.end method

.method public final L0()J
    .locals 2

    invoke-virtual {p0}, Lkf4;->Z0()V

    iget-object p0, p0, Lkf4;->c:Ljf4;

    invoke-interface {p0}, Ljf4;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljf4;->L0()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final M(IILjava/util/List;)V
    .locals 1

    invoke-virtual {p0}, Lkf4;->Z0()V

    iget-object p0, p0, Lkf4;->c:Ljf4;

    invoke-interface {p0}, Ljf4;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string p1, "The controller is not connected. Ignoring replaceMediaItems()."

    invoke-static {p0, p1}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1, p2, p3}, Ljf4;->M(IILjava/util/List;)V

    return-void
.end method

.method public final M0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final N(Ljl7;)V
    .locals 2

    invoke-virtual {p0}, Lkf4;->Z0()V

    iget-object p0, p0, Lkf4;->c:Ljf4;

    invoke-interface {p0}, Ljf4;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "MediaController"

    const-string v1, "The controller is not connected. Ignoring setTrackSelectionParameters()."

    invoke-static {v0, v1}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {p0, p1}, Ljf4;->N(Ljl7;)V

    return-void
.end method

.method public final N0()I
    .locals 0

    invoke-virtual {p0}, Lkf4;->s0()Lgj7;

    move-result-object p0

    invoke-virtual {p0}, Lgj7;->o()I

    move-result p0

    return p0
.end method

.method public final O(I)V
    .locals 1

    invoke-virtual {p0}, Lkf4;->Z0()V

    iget-object p0, p0, Lkf4;->c:Ljf4;

    invoke-interface {p0}, Ljf4;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string p1, "The controller is not connected. Ignoring removeMediaItem()."

    invoke-static {p0, p1}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1}, Ljf4;->O(I)V

    return-void
.end method

.method public final O0()Z
    .locals 4

    invoke-virtual {p0}, Lkf4;->Z0()V

    invoke-virtual {p0}, Lkf4;->s0()Lgj7;

    move-result-object v0

    invoke-virtual {v0}, Lgj7;->p()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lkf4;->i0()I

    move-result v1

    iget-object p0, p0, Lkf4;->a:Lfj7;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, p0, v2, v3}, Lgj7;->m(ILfj7;J)Lfj7;

    move-result-object p0

    iget-boolean p0, p0, Lfj7;->g:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final P(II)V
    .locals 1

    invoke-virtual {p0}, Lkf4;->Z0()V

    iget-object p0, p0, Lkf4;->c:Ljf4;

    invoke-interface {p0}, Ljf4;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string p1, "The controller is not connected. Ignoring removeMediaItems()."

    invoke-static {p0, p1}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1, p2}, Ljf4;->P(II)V

    return-void
.end method

.method public final P0(I)Z
    .locals 0

    invoke-virtual {p0}, Lkf4;->q()Leo5;

    move-result-object p0

    invoke-virtual {p0, p1}, Leo5;->a(I)Z

    move-result p0

    return p0
.end method

.method public final Q(Landroid/view/SurfaceHolder;)V
    .locals 1

    invoke-virtual {p0}, Lkf4;->Z0()V

    iget-object p0, p0, Lkf4;->c:Ljf4;

    invoke-interface {p0}, Ljf4;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string p1, "The controller is not connected. Ignoring setVideoSurfaceHolder()."

    invoke-static {p0, p1}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1}, Ljf4;->Q(Landroid/view/SurfaceHolder;)V

    return-void
.end method

.method public final Q0()Z
    .locals 4

    invoke-virtual {p0}, Lkf4;->Z0()V

    invoke-virtual {p0}, Lkf4;->s0()Lgj7;

    move-result-object v0

    invoke-virtual {v0}, Lgj7;->p()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lkf4;->i0()I

    move-result v1

    iget-object p0, p0, Lkf4;->a:Lfj7;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, p0, v2, v3}, Lgj7;->m(ILfj7;J)Lfj7;

    move-result-object p0

    iget-boolean p0, p0, Lfj7;->h:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final R()V
    .locals 1

    invoke-virtual {p0}, Lkf4;->Z0()V

    iget-object p0, p0, Lkf4;->c:Ljf4;

    invoke-interface {p0}, Ljf4;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string v0, "The controller is not connected. Ignoring seekToPrevious()."

    invoke-static {p0, v0}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0}, Ljf4;->R()V

    return-void
.end method

.method public final R0()Landroid/os/Looper;
    .locals 0

    iget-object p0, p0, Lkf4;->e:Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p0

    return-object p0
.end method

.method public final S()Lbn5;
    .locals 1

    invoke-virtual {p0}, Lkf4;->Z0()V

    iget-object p0, p0, Lkf4;->c:Ljf4;

    invoke-interface {p0}, Ljf4;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljf4;->S()Lbn5;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final S0()Z
    .locals 4

    invoke-virtual {p0}, Lkf4;->Z0()V

    invoke-virtual {p0}, Lkf4;->s0()Lgj7;

    move-result-object v0

    invoke-virtual {v0}, Lgj7;->p()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lkf4;->i0()I

    move-result v1

    iget-object p0, p0, Lkf4;->a:Lfj7;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, p0, v2, v3}, Lgj7;->m(ILfj7;J)Lfj7;

    move-result-object p0

    invoke-virtual {p0}, Lfj7;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final T(Z)V
    .locals 1

    invoke-virtual {p0}, Lkf4;->Z0()V

    iget-object p0, p0, Lkf4;->c:Ljf4;

    invoke-interface {p0}, Ljf4;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p1}, Ljf4;->T(Z)V

    :cond_0
    return-void
.end method

.method public T0(Landroid/content/Context;Lio6;Landroid/os/Bundle;Landroid/os/Looper;Lfk4;)Ljf4;
    .locals 8

    iget-object v0, p2, Lio6;->a:Lho6;

    invoke-interface {v0}, Lho6;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lyg4;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lyg4;-><init>(Landroid/content/Context;Lkf4;Lio6;Landroid/os/Bundle;Landroid/os/Looper;Lfk4;)V

    return-object v1

    :cond_0
    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p0

    new-instance p0, Lrg4;

    invoke-direct/range {p0 .. p5}, Lrg4;-><init>(Landroid/content/Context;Lkf4;Lio6;Landroid/os/Bundle;Landroid/os/Looper;)V

    return-object p0
.end method

.method public final U(I)V
    .locals 1

    invoke-virtual {p0}, Lkf4;->Z0()V

    iget-object p0, p0, Lkf4;->c:Ljf4;

    invoke-interface {p0}, Ljf4;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string p1, "The controller is not connected. Ignoring seekTo()."

    invoke-static {p0, p1}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1}, Ljf4;->U(I)V

    return-void
.end method

.method public final U0()V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lkf4;->e:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Laa9;->p(Z)V

    iget-boolean v0, p0, Lkf4;->g:Z

    xor-int/2addr v0, v2

    invoke-static {v0}, Laa9;->p(Z)V

    iput-boolean v2, p0, Lkf4;->g:Z

    iget-object p0, p0, Lkf4;->h:Ltf4;

    iput-boolean v2, p0, Ltf4;->k:Z

    iget-object v0, p0, Ltf4;->j:Lkf4;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Li1;->k(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final V()J
    .locals 2

    invoke-virtual {p0}, Lkf4;->Z0()V

    iget-object p0, p0, Lkf4;->c:Ljf4;

    invoke-interface {p0}, Ljf4;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljf4;->V()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final V0()V
    .locals 4

    const-string v0, "MediaController"

    invoke-virtual {p0}, Lkf4;->Z0()V

    iget-boolean v1, p0, Lkf4;->b:Z

    if-nez v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Release "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " [AndroidXMedia3/1.11.1] ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lst7;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "] ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lci4;->a:Ljava/util/HashSet;

    const-class v2, Lci4;

    monitor-enter v2

    :try_start_0
    sget-object v3, Lci4;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lr59;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lkf4;->b:Z

    iget-object v2, p0, Lkf4;->e:Landroid/os/Handler;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, p0, Lkf4;->c:Ljf4;

    invoke-interface {v2}, Ljf4;->a()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v3, "Exception while releasing impl"

    invoke-static {v0, v3, v2}, Lr59;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_0
    iget-boolean v0, p0, Lkf4;->g:Z

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v2, p0, Lkf4;->e:Landroid/os/Handler;

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    if-eq v0, v2, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {v1}, Laa9;->p(Z)V

    iget-object v0, p0, Lkf4;->d:Lif4;

    invoke-interface {v0, p0}, Lif4;->t(Lkf4;)V

    goto :goto_1

    :cond_1
    iput-boolean v1, p0, Lkf4;->g:Z

    iget-object p0, p0, Lkf4;->h:Ltf4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/SecurityException;

    const-string v1, "Session rejected the connection request."

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Li1;->l(Ljava/lang/Throwable;)Z

    :cond_2
    :goto_1
    return-void

    :goto_2
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2
.end method

.method public final W()J
    .locals 2

    invoke-virtual {p0}, Lkf4;->Z0()V

    iget-object p0, p0, Lkf4;->c:Ljf4;

    invoke-interface {p0}, Ljf4;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljf4;->W()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final X()V
    .locals 1

    invoke-virtual {p0}, Lkf4;->Z0()V

    iget-object p0, p0, Lkf4;->c:Ljf4;

    invoke-interface {p0}, Ljf4;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string v0, "The controller is not connected. Ignoring unmute()."

    invoke-static {p0, v0}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0}, Ljf4;->X()V

    return-void
.end method

.method public final X0(Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Lkf4;->e:Landroid/os/Handler;

    invoke-static {p0, p1}, Lst7;->Y(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Y()J
    .locals 2

    invoke-virtual {p0}, Lkf4;->Z0()V

    iget-object p0, p0, Lkf4;->c:Ljf4;

    invoke-interface {p0}, Ljf4;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljf4;->Y()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final Y0(Lzn6;Landroid/os/Bundle;)Lkw3;
    .locals 2

    invoke-virtual {p0}, Lkf4;->Z0()V

    const-string v0, "command must not be null"

    invoke-static {p1, v0}, Laa9;->l(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lzn6;->a:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "command must be a custom command"

    invoke-static {v0, v1}, Laa9;->f(ZLjava/lang/String;)V

    iget-object p0, p0, Lkf4;->c:Ljf4;

    invoke-interface {p0}, Ljf4;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0, p1, p2}, Ljf4;->R0(Lzn6;Landroid/os/Bundle;)Lkw3;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Lfo6;

    const/16 p1, -0x64

    invoke-direct {p0, p1}, Lfo6;-><init>(I)V

    invoke-static {p0}, Lvb9;->e(Ljava/lang/Object;)Ls63;

    move-result-object p0

    return-object p0
.end method

.method public final Z()V
    .locals 1

    invoke-virtual {p0}, Lkf4;->Z0()V

    iget-object p0, p0, Lkf4;->c:Ljf4;

    invoke-interface {p0}, Ljf4;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string v0, "The controller is not connected. Ignoring seekToNextMediaItem()."

    invoke-static {p0, v0}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0}, Ljf4;->Z()V

    return-void
.end method

.method public final Z0()V
    .locals 1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object p0, p0, Lkf4;->e:Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p0

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-string v0, "MediaController method is called from a wrong thread. See javadoc of MediaController for details."

    invoke-static {v0, p0}, Laa9;->o(Ljava/lang/String;Z)V

    return-void
.end method

.method public final a()Lbi4;
    .locals 4

    invoke-virtual {p0}, Lkf4;->s0()Lgj7;

    move-result-object v0

    invoke-virtual {v0}, Lgj7;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lkf4;->i0()I

    move-result v1

    iget-object p0, p0, Lkf4;->a:Lfj7;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, p0, v2, v3}, Lgj7;->m(ILfj7;J)Lfj7;

    move-result-object p0

    iget-object p0, p0, Lfj7;->b:Lbi4;

    return-object p0
.end method

.method public final a0(I)V
    .locals 1

    invoke-virtual {p0}, Lkf4;->Z0()V

    iget-object p0, p0, Lkf4;->c:Ljf4;

    invoke-interface {p0}, Ljf4;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string p1, "The controller is not connected. Ignoring decreaseDeviceVolume()."

    invoke-static {p0, p1}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1}, Ljf4;->a0(I)V

    return-void
.end method

.method public final b()V
    .locals 1

    invoke-virtual {p0}, Lkf4;->Z0()V

    iget-object p0, p0, Lkf4;->c:Ljf4;

    invoke-interface {p0}, Ljf4;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string v0, "The controller is not connected. Ignoring pause()."

    invoke-static {p0, v0}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0}, Ljf4;->b()V

    return-void
.end method

.method public final b0()Lpl7;
    .locals 1

    invoke-virtual {p0}, Lkf4;->Z0()V

    iget-object p0, p0, Lkf4;->c:Ljf4;

    invoke-interface {p0}, Ljf4;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljf4;->b0()Lpl7;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lpl7;->b:Lpl7;

    return-object p0
.end method

.method public final c()V
    .locals 1

    invoke-virtual {p0}, Lkf4;->Z0()V

    iget-object p0, p0, Lkf4;->c:Ljf4;

    invoke-interface {p0}, Ljf4;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string v0, "The controller is not connected. Ignoring play()."

    invoke-static {p0, v0}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0}, Ljf4;->c()V

    return-void
.end method

.method public final c0()Lui4;
    .locals 1

    invoke-virtual {p0}, Lkf4;->Z0()V

    iget-object p0, p0, Lkf4;->c:Ljf4;

    invoke-interface {p0}, Ljf4;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljf4;->c0()Lui4;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lui4;->M:Lui4;

    return-object p0
.end method

.method public final d()V
    .locals 1

    invoke-virtual {p0}, Lkf4;->Z0()V

    iget-object p0, p0, Lkf4;->c:Ljf4;

    invoke-interface {p0}, Ljf4;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string v0, "The controller is not connected. Ignoring prepare()."

    invoke-static {p0, v0}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0}, Ljf4;->d()V

    return-void
.end method

.method public final d0()Z
    .locals 1

    invoke-virtual {p0}, Lkf4;->Z0()V

    iget-object p0, p0, Lkf4;->c:Ljf4;

    invoke-interface {p0}, Ljf4;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljf4;->d0()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e(Lkn5;)V
    .locals 1

    invoke-virtual {p0}, Lkf4;->Z0()V

    iget-object p0, p0, Lkf4;->c:Ljf4;

    invoke-interface {p0}, Ljf4;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string p1, "The controller is not connected. Ignoring setPlaybackParameters()."

    invoke-static {p0, p1}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1}, Ljf4;->e(Lkn5;)V

    return-void
.end method

.method public final e0()Lao1;
    .locals 1

    invoke-virtual {p0}, Lkf4;->Z0()V

    iget-object p0, p0, Lkf4;->c:Ljf4;

    invoke-interface {p0}, Ljf4;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljf4;->e0()Lao1;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lao1;->d:Lao1;

    return-object p0
.end method

.method public final f(F)V
    .locals 2

    invoke-virtual {p0}, Lkf4;->Z0()V

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "volume must be between 0 and 1"

    invoke-static {v0, v1}, Laa9;->f(ZLjava/lang/String;)V

    iget-object p0, p0, Lkf4;->c:Ljf4;

    invoke-interface {p0}, Ljf4;->isConnected()Z

    move-result v0

    if-nez v0, :cond_1

    const-string p0, "MediaController"

    const-string p1, "The controller is not connected. Ignoring setVolume()."

    invoke-static {p0, p1}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-interface {p0, p1}, Ljf4;->f(F)V

    return-void
.end method

.method public final f0(Lqy;Z)V
    .locals 1

    invoke-virtual {p0}, Lkf4;->Z0()V

    iget-object p0, p0, Lkf4;->c:Ljf4;

    invoke-interface {p0}, Ljf4;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string p1, "The controller is not connected. Ignoring setAudioAttributes()."

    invoke-static {p0, p1}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1, p2}, Ljf4;->f0(Lqy;Z)V

    return-void
.end method

.method public final g(F)V
    .locals 1

    invoke-virtual {p0}, Lkf4;->Z0()V

    iget-object p0, p0, Lkf4;->c:Ljf4;

    invoke-interface {p0}, Ljf4;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string p1, "The controller is not connected. Ignoring setPlaybackSpeed()."

    invoke-static {p0, p1}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1}, Ljf4;->g(F)V

    return-void
.end method

.method public final g0(Lui4;)V
    .locals 1

    invoke-virtual {p0}, Lkf4;->Z0()V

    const-string v0, "playlistMetadata must not be null"

    invoke-static {p1, v0}, Laa9;->l(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lkf4;->c:Ljf4;

    invoke-interface {p0}, Ljf4;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string p1, "The controller is not connected. Ignoring setPlaylistMetadata()."

    invoke-static {p0, p1}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1}, Ljf4;->g0(Lui4;)V

    return-void
.end method

.method public final getDeviceInfo()Lxy1;
    .locals 1

    invoke-virtual {p0}, Lkf4;->Z0()V

    iget-object p0, p0, Lkf4;->c:Ljf4;

    invoke-interface {p0}, Ljf4;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lxy1;->e:Lxy1;

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljf4;->getDeviceInfo()Lxy1;

    move-result-object p0

    return-object p0
.end method

.method public final getDuration()J
    .locals 2

    invoke-virtual {p0}, Lkf4;->Z0()V

    iget-object p0, p0, Lkf4;->c:Ljf4;

    invoke-interface {p0}, Ljf4;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljf4;->getDuration()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final h()Z
    .locals 1

    invoke-virtual {p0}, Lkf4;->Z0()V

    iget-object p0, p0, Lkf4;->c:Ljf4;

    invoke-interface {p0}, Ljf4;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljf4;->h()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h0()I
    .locals 1

    invoke-virtual {p0}, Lkf4;->Z0()V

    iget-object p0, p0, Lkf4;->c:Ljf4;

    invoke-interface {p0}, Ljf4;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljf4;->h0()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final i()I
    .locals 1

    invoke-virtual {p0}, Lkf4;->Z0()V

    iget-object p0, p0, Lkf4;->c:Ljf4;

    invoke-interface {p0}, Ljf4;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljf4;->i()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final i0()I
    .locals 1

    invoke-virtual {p0}, Lkf4;->Z0()V

    iget-object p0, p0, Lkf4;->c:Ljf4;

    invoke-interface {p0}, Ljf4;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljf4;->i0()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final j()I
    .locals 1

    invoke-virtual {p0}, Lkf4;->Z0()V

    iget-object p0, p0, Lkf4;->c:Ljf4;

    invoke-interface {p0}, Ljf4;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljf4;->j()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final j0(I)V
    .locals 1

    invoke-virtual {p0}, Lkf4;->Z0()V

    iget-object p0, p0, Lkf4;->c:Ljf4;

    invoke-interface {p0}, Ljf4;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string p1, "The controller is not connected. Ignoring setRepeatMode()."

    invoke-static {p0, p1}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1}, Ljf4;->j0(I)V

    return-void
.end method

.method public final k()Lkn5;
    .locals 1

    invoke-virtual {p0}, Lkf4;->Z0()V

    iget-object p0, p0, Lkf4;->c:Ljf4;

    invoke-interface {p0}, Ljf4;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljf4;->k()Lkn5;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lkn5;->d:Lkn5;

    return-object p0
.end method

.method public final k0(Z)V
    .locals 1

    invoke-virtual {p0}, Lkf4;->Z0()V

    iget-object p0, p0, Lkf4;->c:Ljf4;

    invoke-interface {p0}, Ljf4;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string p1, "The controller is not connected. Ignoring setDeviceMuted()."

    invoke-static {p0, p1}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1}, Ljf4;->k0(Z)V

    return-void
.end method

.method public final l()I
    .locals 1

    invoke-virtual {p0}, Lkf4;->Z0()V

    iget-object p0, p0, Lkf4;->c:Ljf4;

    invoke-interface {p0}, Ljf4;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-interface {p0}, Ljf4;->l()I

    move-result p0

    return p0
.end method

.method public final l0(Lgo5;)V
    .locals 1

    invoke-virtual {p0}, Lkf4;->Z0()V

    const-string v0, "listener must not be null"

    invoke-static {p1, v0}, Laa9;->l(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lkf4;->c:Ljf4;

    invoke-interface {p0, p1}, Ljf4;->l0(Lgo5;)V

    return-void
.end method

.method public final m()Z
    .locals 1

    invoke-virtual {p0}, Lkf4;->Z0()V

    iget-object p0, p0, Lkf4;->c:Ljf4;

    invoke-interface {p0}, Ljf4;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljf4;->m()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final m0(Lbi4;)V
    .locals 1

    invoke-virtual {p0}, Lkf4;->Z0()V

    const-string v0, "mediaItems must not be null"

    invoke-static {p1, v0}, Laa9;->l(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lkf4;->c:Ljf4;

    invoke-interface {p0}, Ljf4;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string p1, "The controller is not connected. Ignoring setMediaItem()."

    invoke-static {p0, p1}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1}, Ljf4;->m0(Lbi4;)V

    return-void
.end method

.method public final n()J
    .locals 2

    invoke-virtual {p0}, Lkf4;->Z0()V

    iget-object p0, p0, Lkf4;->c:Ljf4;

    invoke-interface {p0}, Ljf4;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljf4;->n()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final n0(Landroid/view/SurfaceView;)V
    .locals 1

    invoke-virtual {p0}, Lkf4;->Z0()V

    iget-object p0, p0, Lkf4;->c:Ljf4;

    invoke-interface {p0}, Ljf4;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string p1, "The controller is not connected. Ignoring clearVideoSurfaceView()."

    invoke-static {p0, p1}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1}, Ljf4;->n0(Landroid/view/SurfaceView;)V

    return-void
.end method

.method public final o()J
    .locals 2

    invoke-virtual {p0}, Lkf4;->Z0()V

    iget-object p0, p0, Lkf4;->c:Ljf4;

    invoke-interface {p0}, Ljf4;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljf4;->o()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final o0(II)V
    .locals 1

    invoke-virtual {p0}, Lkf4;->Z0()V

    iget-object p0, p0, Lkf4;->c:Ljf4;

    invoke-interface {p0}, Ljf4;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string p1, "The controller is not connected. Ignoring moveMediaItem()."

    invoke-static {p0, p1}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1, p2}, Ljf4;->o0(II)V

    return-void
.end method

.method public final p(IJ)V
    .locals 1

    invoke-virtual {p0}, Lkf4;->Z0()V

    iget-object p0, p0, Lkf4;->c:Ljf4;

    invoke-interface {p0}, Ljf4;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string p1, "The controller is not connected. Ignoring seekTo()."

    invoke-static {p0, p1}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1, p2, p3}, Ljf4;->p(IJ)V

    return-void
.end method

.method public final p0(III)V
    .locals 1

    invoke-virtual {p0}, Lkf4;->Z0()V

    iget-object p0, p0, Lkf4;->c:Ljf4;

    invoke-interface {p0}, Ljf4;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string p1, "The controller is not connected. Ignoring moveMediaItems()."

    invoke-static {p0, p1}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1, p2, p3}, Ljf4;->p0(III)V

    return-void
.end method

.method public final q()Leo5;
    .locals 1

    invoke-virtual {p0}, Lkf4;->Z0()V

    iget-object p0, p0, Lkf4;->c:Ljf4;

    invoke-interface {p0}, Ljf4;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Leo5;->b:Leo5;

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljf4;->q()Leo5;

    move-result-object p0

    return-object p0
.end method

.method public final q0()I
    .locals 1

    invoke-virtual {p0}, Lkf4;->Z0()V

    iget-object p0, p0, Lkf4;->c:Ljf4;

    invoke-interface {p0}, Ljf4;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljf4;->q0()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final r(Lbi4;J)V
    .locals 1

    invoke-virtual {p0}, Lkf4;->Z0()V

    const-string v0, "mediaItems must not be null"

    invoke-static {p1, v0}, Laa9;->l(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lkf4;->c:Ljf4;

    invoke-interface {p0}, Ljf4;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string p1, "The controller is not connected. Ignoring setMediaItem()."

    invoke-static {p0, p1}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1, p2, p3}, Ljf4;->r(Lbi4;J)V

    return-void
.end method

.method public final r0(Ljava/util/List;)V
    .locals 1

    invoke-virtual {p0}, Lkf4;->Z0()V

    iget-object p0, p0, Lkf4;->c:Ljf4;

    invoke-interface {p0}, Ljf4;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string p1, "The controller is not connected. Ignoring addMediaItems()."

    invoke-static {p0, p1}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1}, Ljf4;->r0(Ljava/util/List;)V

    return-void
.end method

.method public final s()Z
    .locals 1

    invoke-virtual {p0}, Lkf4;->Z0()V

    iget-object p0, p0, Lkf4;->c:Ljf4;

    invoke-interface {p0}, Ljf4;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljf4;->s()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final s0()Lgj7;
    .locals 1

    invoke-virtual {p0}, Lkf4;->Z0()V

    iget-object p0, p0, Lkf4;->c:Ljf4;

    invoke-interface {p0}, Ljf4;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljf4;->s0()Lgj7;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lgj7;->a:Lcj7;

    return-object p0
.end method

.method public final seekTo(J)V
    .locals 1

    invoke-virtual {p0}, Lkf4;->Z0()V

    iget-object p0, p0, Lkf4;->c:Ljf4;

    invoke-interface {p0}, Ljf4;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string p1, "The controller is not connected. Ignoring seekTo()."

    invoke-static {p0, p1}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1, p2}, Ljf4;->seekTo(J)V

    return-void
.end method

.method public final stop()V
    .locals 1

    invoke-virtual {p0}, Lkf4;->Z0()V

    iget-object p0, p0, Lkf4;->c:Ljf4;

    invoke-interface {p0}, Ljf4;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string v0, "The controller is not connected. Ignoring stop()."

    invoke-static {p0, v0}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0}, Ljf4;->stop()V

    return-void
.end method

.method public final t()V
    .locals 1

    invoke-virtual {p0}, Lkf4;->Z0()V

    iget-object p0, p0, Lkf4;->c:Ljf4;

    invoke-interface {p0}, Ljf4;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string v0, "The controller is not connected. Ignoring clearMediaItems()."

    invoke-static {p0, v0}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0}, Ljf4;->t()V

    return-void
.end method

.method public final t0()Z
    .locals 1

    invoke-virtual {p0}, Lkf4;->Z0()V

    iget-object p0, p0, Lkf4;->c:Ljf4;

    invoke-interface {p0}, Ljf4;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-interface {p0}, Ljf4;->t0()Z

    move-result p0

    return p0
.end method

.method public final u(Z)V
    .locals 1

    invoke-virtual {p0}, Lkf4;->Z0()V

    iget-object p0, p0, Lkf4;->c:Ljf4;

    invoke-interface {p0}, Ljf4;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string p1, "The controller is not connected. Ignoring setShuffleMode()."

    invoke-static {p0, p1}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1}, Ljf4;->u(Z)V

    return-void
.end method

.method public final u0(ILbi4;)V
    .locals 1

    invoke-virtual {p0}, Lkf4;->Z0()V

    iget-object p0, p0, Lkf4;->c:Ljf4;

    invoke-interface {p0}, Ljf4;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string p1, "The controller is not connected. Ignoring replaceMediaItem()."

    invoke-static {p0, p1}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1, p2}, Ljf4;->u0(ILbi4;)V

    return-void
.end method

.method public final v()I
    .locals 1

    invoke-virtual {p0}, Lkf4;->Z0()V

    iget-object p0, p0, Lkf4;->c:Ljf4;

    invoke-interface {p0}, Ljf4;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljf4;->v()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final v0()V
    .locals 1

    invoke-virtual {p0}, Lkf4;->Z0()V

    iget-object p0, p0, Lkf4;->c:Ljf4;

    invoke-interface {p0}, Ljf4;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string v0, "The controller is not connected. Ignoring mute()."

    invoke-static {p0, v0}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0}, Ljf4;->v0()V

    return-void
.end method

.method public final w()J
    .locals 2

    invoke-virtual {p0}, Lkf4;->Z0()V

    iget-object p0, p0, Lkf4;->c:Ljf4;

    invoke-interface {p0}, Ljf4;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljf4;->w()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final w0(Lbi4;)V
    .locals 1

    invoke-virtual {p0}, Lkf4;->Z0()V

    const-string v0, "mediaItems must not be null"

    invoke-static {p1, v0}, Laa9;->l(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lkf4;->c:Ljf4;

    invoke-interface {p0}, Ljf4;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string p1, "The controller is not connected. Ignoring setMediaItems()."

    invoke-static {p0, p1}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1}, Ljf4;->w0(Lbi4;)V

    return-void
.end method

.method public final x(Lgo5;)V
    .locals 1

    const-string v0, "listener must not be null"

    invoke-static {p1, v0}, Laa9;->l(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lkf4;->c:Ljf4;

    invoke-interface {p0, p1}, Ljf4;->x(Lgo5;)V

    return-void
.end method

.method public final x0()V
    .locals 1

    invoke-virtual {p0}, Lkf4;->Z0()V

    iget-object p0, p0, Lkf4;->c:Ljf4;

    invoke-interface {p0}, Ljf4;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaController"

    const-string v0, "The controller is not connected. Ignoring increaseDeviceVolume()."

    invoke-static {p0, v0}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0}, Ljf4;->x0()V

    return-void
.end method

.method public final y()J
    .locals 2

    invoke-virtual {p0}, Lkf4;->Z0()V

    iget-object p0, p0, Lkf4;->c:Ljf4;

    invoke-interface {p0}, Ljf4;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljf4;->y()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final y0()Z
    .locals 1

    invoke-virtual {p0}, Lkf4;->Z0()V

    iget-object p0, p0, Lkf4;->c:Ljf4;

    invoke-interface {p0}, Ljf4;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljf4;->y0()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final z()I
    .locals 1

    invoke-virtual {p0}, Lkf4;->Z0()V

    iget-object p0, p0, Lkf4;->c:Ljf4;

    invoke-interface {p0}, Ljf4;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljf4;->z()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final z0()Ljl7;
    .locals 1

    invoke-virtual {p0}, Lkf4;->Z0()V

    iget-object p0, p0, Lkf4;->c:Ljf4;

    invoke-interface {p0}, Ljf4;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Ljl7;->J:Ljl7;

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljf4;->z0()Ljl7;

    move-result-object p0

    return-object p0
.end method
