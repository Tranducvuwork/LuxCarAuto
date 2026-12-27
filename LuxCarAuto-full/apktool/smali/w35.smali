.class public final Lw35;
.super Landroid/media/session/MediaController$Callback;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lw35;->a:B

    iput-object p1, p0, Lw35;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/media/session/MediaController$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMetadataChanged(Landroid/media/MediaMetadata;)V
    .locals 0

    iget-byte p1, p0, Lw35;->a:B

    iget-object p0, p0, Lw35;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lgo6;

    invoke-virtual {p0}, Lgo6;->g()V

    return-void

    :pswitch_0
    check-cast p0, Ly35;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ly35;->n(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onPlaybackStateChanged(Landroid/media/session/PlaybackState;)V
    .locals 2

    iget-byte v0, p0, Lw35;->a:B

    iget-object p0, p0, Lw35;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lgo6;

    invoke-virtual {p0}, Lgo6;->g()V

    return-void

    :pswitch_0
    check-cast p0, Ly35;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/media/session/PlaybackState;->getState()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ly35;->j(Ljava/lang/Integer;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Ly35;->c:Landroid/os/Handler;

    iget-object p0, p0, Ly35;->x:Le82;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ly35;->n(Z)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onQueueChanged(Ljava/util/List;)V
    .locals 1

    iget-byte v0, p0, Lw35;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/media/session/MediaController$Callback;->onQueueChanged(Ljava/util/List;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lw35;->b:Ljava/lang/Object;

    check-cast p0, Lgo6;

    invoke-virtual {p0}, Lgo6;->g()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final onSessionDestroyed()V
    .locals 3

    iget-byte v0, p0, Lw35;->a:B

    const/4 v1, 0x0

    iget-object p0, p0, Lw35;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lgo6;

    iget-object p0, p0, Lgo6;->h:Lh47;

    new-instance v0, Ltz6;

    const/16 v2, 0xff

    invoke-direct {v0, v1, v2}, Ltz6;-><init>(Llh4;I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, v0}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    check-cast p0, Ly35;

    iput-object v1, p0, Ly35;->d:Landroid/media/session/MediaController;

    invoke-virtual {p0}, Ly35;->d()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
