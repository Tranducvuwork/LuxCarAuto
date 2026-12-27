.class public final Lsn2;
.super Landroid/media/session/MediaController$Callback;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lsn2;->a:B

    iput-object p1, p0, Lsn2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lsn2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/media/session/MediaController$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPlaybackStateChanged(Landroid/media/session/PlaybackState;)V
    .locals 2

    iget-byte v0, p0, Lsn2;->a:B

    iget-object v1, p0, Lsn2;->c:Ljava/lang/Object;

    iget-object p0, p0, Lsn2;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lu13;->a:Lgx3;

    check-cast p0, Ljava/lang/String;

    check-cast v1, Lt13;

    invoke-static {p0, v1, p1}, Lu13;->d(Ljava/lang/String;Lt13;Landroid/media/session/PlaybackState;)V

    return-void

    :pswitch_0
    check-cast p0, Ltn2;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/media/session/PlaybackState;->getState()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    invoke-static {p1}, Ltn2;->j(Ljava/lang/Integer;)Z

    move-result p1

    if-eqz p1, :cond_2

    check-cast v1, Landroid/media/session/MediaController;

    invoke-virtual {v1}, Landroid/media/session/MediaController;->getSessionToken()Landroid/media/session/MediaSession$Token;

    move-result-object p1

    iget-object v1, p0, Ltn2;->e:Landroid/media/session/MediaController;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/media/session/MediaController;->getSessionToken()Landroid/media/session/MediaSession$Token;

    move-result-object v0

    :cond_1
    invoke-static {p1, v0}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Ltn2;->d:Landroid/os/Handler;

    iget-object p0, p0, Ltn2;->y:Lm0;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onSessionDestroyed()V
    .locals 1

    iget-byte v0, p0, Lsn2;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Landroid/media/session/MediaController$Callback;->onSessionDestroyed()V

    return-void

    :pswitch_0
    sget-object v0, Lu13;->a:Lgx3;

    iget-object v0, p0, Lsn2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lsn2;->c:Ljava/lang/Object;

    check-cast p0, Lt13;

    invoke-static {v0, p0}, Lu13;->f(Ljava/lang/String;Lt13;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
