.class public final Ltb2;
.super Landroid/media/session/MediaController$Callback;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p2, p0, Ltb2;->a:B

    iput-object p1, p0, Ltb2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/media/session/MediaController$Callback;-><init>()V

    return-void
.end method

.method public constructor <init>(Lqc2;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ltb2;->a:B

    invoke-direct {p0}, Landroid/media/session/MediaController$Callback;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ltb2;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onAudioInfoChanged(Landroid/media/session/MediaController$PlaybackInfo;)V
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Ltb2;->a:B

    packed-switch v1, :pswitch_data_0

    invoke-super/range {p0 .. p1}, Landroid/media/session/MediaController$Callback;->onAudioInfoChanged(Landroid/media/session/MediaController$PlaybackInfo;)V

    return-void

    :pswitch_0
    iget-object v0, v0, Ltb2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqc2;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual/range {p1 .. p1}, Landroid/media/session/MediaController$PlaybackInfo;->getPlaybackType()I

    move-result v2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-lt v1, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lu2;->o(Landroid/media/session/MediaController$PlaybackInfo;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    const/4 v1, 0x1

    if-ne v2, v1, :cond_1

    if-eqz v7, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-static {v1}, Lxn0;->k(Z)V

    new-instance v1, Le52;

    invoke-virtual/range {p1 .. p1}, Landroid/media/session/MediaController$PlaybackInfo;->getAudioAttributes()Landroid/media/AudioAttributes;

    move-result-object v3

    invoke-static {v3}, Lnn;->a(Landroid/media/AudioAttributes;)Lnn;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Landroid/media/session/MediaController$PlaybackInfo;->getVolumeControl()I

    move-result v4

    invoke-virtual/range {p1 .. p1}, Landroid/media/session/MediaController$PlaybackInfo;->getMaxVolume()I

    move-result v5

    invoke-virtual/range {p1 .. p1}, Landroid/media/session/MediaController$PlaybackInfo;->getCurrentVolume()I

    move-result v6

    invoke-direct/range {v1 .. v7}, Le52;-><init>(ILnn;IIILjava/lang/String;)V

    iget-object v2, v0, Lqc2;->e:Lfb2;

    iget-object v3, v2, Lfb2;->n:Lrc2;

    new-instance v8, Lrc2;

    iget-object v10, v3, Lrc2;->b:Ly13;

    iget-object v11, v3, Lrc2;->c:Lxd2;

    iget-object v12, v3, Lrc2;->d:Ljava/util/List;

    iget-object v13, v3, Lrc2;->e:Ljava/lang/CharSequence;

    iget v14, v3, Lrc2;->f:I

    iget v15, v3, Lrc2;->g:I

    iget-object v3, v3, Lrc2;->h:Landroid/os/Bundle;

    move-object v9, v1

    move-object/from16 v16, v3

    invoke-direct/range {v8 .. v16}, Lrc2;-><init>(Le52;Ly13;Lxd2;Ljava/util/List;Ljava/lang/CharSequence;IILandroid/os/Bundle;)V

    iput-object v8, v2, Lfb2;->n:Lrc2;

    invoke-virtual {v0}, Lqc2;->e()V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onExtrasChanged(Landroid/os/Bundle;)V
    .locals 10

    iget-byte v0, p0, Ltb2;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/media/session/MediaController$Callback;->onExtrasChanged(Landroid/os/Bundle;)V

    return-void

    :pswitch_0
    invoke-static {p1}, Lhb4;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    iget-object p0, p0, Ltb2;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqc2;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lqc2;->e:Lfb2;

    if-nez p1, :cond_0

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    :cond_0
    move-object v9, p1

    iget-object p1, v0, Lfb2;->n:Lrc2;

    new-instance v1, Lrc2;

    iget-object v2, p1, Lrc2;->a:Le52;

    iget-object v3, p1, Lrc2;->b:Ly13;

    iget-object v4, p1, Lrc2;->c:Lxd2;

    iget-object v5, p1, Lrc2;->d:Ljava/util/List;

    iget-object v6, p1, Lrc2;->e:Ljava/lang/CharSequence;

    iget v7, p1, Lrc2;->f:I

    iget v8, p1, Lrc2;->g:I

    invoke-direct/range {v1 .. v9}, Lrc2;-><init>(Le52;Ly13;Lxd2;Ljava/util/List;Ljava/lang/CharSequence;IILandroid/os/Bundle;)V

    iput-object v1, v0, Lfb2;->n:Lrc2;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lfb2;->o:Z

    invoke-virtual {p0}, Lqc2;->e()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onMetadataChanged(Landroid/media/MediaMetadata;)V
    .locals 9

    iget-byte v0, p0, Ltb2;->a:B

    iget-object p0, p0, Ltb2;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lyj3;

    invoke-virtual {p0}, Lyj3;->f()V

    return-void

    :pswitch_0
    check-cast p0, Ltn2;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ltn2;->l(Z)V

    return-void

    :pswitch_1
    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqc2;

    if-eqz p0, :cond_0

    invoke-static {p1}, Lxd2;->a(Landroid/media/MediaMetadata;)Lxd2;

    move-result-object v3

    iget-object p1, p0, Lqc2;->e:Lfb2;

    iget-object v0, p1, Lfb2;->n:Lrc2;

    move-object v1, v0

    new-instance v0, Lrc2;

    move-object v2, v1

    iget-object v1, v2, Lrc2;->a:Le52;

    move-object v4, v2

    iget-object v2, v4, Lrc2;->b:Ly13;

    move-object v5, v4

    iget-object v4, v5, Lrc2;->d:Ljava/util/List;

    move-object v6, v5

    iget-object v5, v6, Lrc2;->e:Ljava/lang/CharSequence;

    move-object v7, v6

    iget v6, v7, Lrc2;->f:I

    move-object v8, v7

    iget v7, v8, Lrc2;->g:I

    iget-object v8, v8, Lrc2;->h:Landroid/os/Bundle;

    invoke-direct/range {v0 .. v8}, Lrc2;-><init>(Le52;Ly13;Lxd2;Ljava/util/List;Ljava/lang/CharSequence;IILandroid/os/Bundle;)V

    iput-object v0, p1, Lfb2;->n:Lrc2;

    invoke-virtual {p0}, Lqc2;->e()V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onPlaybackStateChanged(Landroid/media/session/PlaybackState;)V
    .locals 2

    iget-byte v0, p0, Ltb2;->a:B

    iget-object p0, p0, Ltb2;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lyj3;

    invoke-virtual {p0}, Lyj3;->f()V

    return-void

    :pswitch_0
    check-cast p0, Ltn2;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/media/session/PlaybackState;->getState()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ltn2;->j(Ljava/lang/Integer;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Ltn2;->d:Landroid/os/Handler;

    iget-object p0, p0, Ltn2;->y:Lm0;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ltn2;->l(Z)V

    :goto_1
    return-void

    :pswitch_1
    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqc2;

    if-eqz p0, :cond_2

    iget-object v0, p0, Lqc2;->c:Lsb2;

    if-nez v0, :cond_2

    invoke-static {p1}, Ly13;->a(Landroid/media/session/PlaybackState;)Ly13;

    move-result-object p1

    invoke-virtual {p0, p1}, Lqc2;->b(Ly13;)V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onQueueChanged(Ljava/util/List;)V
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Ltb2;->a:B

    iget-object v2, v0, Ltb2;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-super/range {p0 .. p1}, Landroid/media/session/MediaController$Callback;->onQueueChanged(Ljava/util/List;)V

    return-void

    :pswitch_1
    check-cast v2, Lyj3;

    invoke-virtual {v2}, Lyj3;->f()V

    return-void

    :pswitch_2
    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqc2;

    if-eqz v0, :cond_3

    invoke-static/range {p1 .. p1}, Lzd2;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, v0, Lqc2;->e:Lfb2;

    iget-object v3, v2, Lfb2;->n:Lrc2;

    if-nez v1, :cond_0

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    move-object v12, v1

    goto :goto_1

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :cond_1
    :goto_0
    if-ge v6, v5, :cond_2

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    if-eqz v7, :cond_1

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v12, v4

    :goto_1
    new-instance v8, Lrc2;

    iget-object v9, v3, Lrc2;->a:Le52;

    iget-object v10, v3, Lrc2;->b:Ly13;

    iget-object v11, v3, Lrc2;->c:Lxd2;

    iget-object v13, v3, Lrc2;->e:Ljava/lang/CharSequence;

    iget v14, v3, Lrc2;->f:I

    iget v15, v3, Lrc2;->g:I

    iget-object v1, v3, Lrc2;->h:Landroid/os/Bundle;

    move-object/from16 v16, v1

    invoke-direct/range {v8 .. v16}, Lrc2;-><init>(Le52;Ly13;Lxd2;Ljava/util/List;Ljava/lang/CharSequence;IILandroid/os/Bundle;)V

    iput-object v8, v2, Lfb2;->n:Lrc2;

    invoke-virtual {v0}, Lqc2;->e()V

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final onQueueTitleChanged(Ljava/lang/CharSequence;)V
    .locals 11

    iget-byte v0, p0, Ltb2;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/media/session/MediaController$Callback;->onQueueTitleChanged(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Ltb2;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqc2;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lqc2;->e:Lfb2;

    iget-object v1, v0, Lfb2;->n:Lrc2;

    new-instance v2, Lrc2;

    iget-object v3, v1, Lrc2;->a:Le52;

    iget-object v4, v1, Lrc2;->b:Ly13;

    iget-object v5, v1, Lrc2;->c:Lxd2;

    iget-object v6, v1, Lrc2;->d:Ljava/util/List;

    iget v8, v1, Lrc2;->f:I

    iget v9, v1, Lrc2;->g:I

    iget-object v10, v1, Lrc2;->h:Landroid/os/Bundle;

    move-object v7, p1

    invoke-direct/range {v2 .. v10}, Lrc2;-><init>(Le52;Ly13;Lxd2;Ljava/util/List;Ljava/lang/CharSequence;IILandroid/os/Bundle;)V

    iput-object v2, v0, Lfb2;->n:Lrc2;

    invoke-virtual {p0}, Lqc2;->e()V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onSessionDestroyed()V
    .locals 3

    iget-byte v0, p0, Ltb2;->a:B

    const/4 v1, 0x0

    iget-object p0, p0, Ltb2;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lyj3;

    iget-object p0, p0, Lyj3;->h:Lgu3;

    new-instance v0, Lgr3;

    const/16 v2, 0xff

    invoke-direct {v0, v1, v2}, Lgr3;-><init>(Lcd2;I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, v0}, Lgu3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    check-cast p0, Ltn2;

    iput-object v1, p0, Ltn2;->e:Landroid/media/session/MediaController;

    invoke-virtual {p0}, Ltn2;->d()V

    return-void

    :pswitch_1
    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqc2;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lqc2;->e:Lfb2;

    iget-object p0, p0, Lfb2;->u:Lsa2;

    invoke-virtual {p0}, Lsa2;->f()V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onSessionEvent(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    iget-byte v0, p0, Ltb2;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Landroid/media/session/MediaController$Callback;->onSessionEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :pswitch_0
    invoke-static {p2}, Lhb4;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p2

    iget-object p0, p0, Ltb2;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqc2;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lqc2;->e:Lfb2;

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    sget-object p2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_0
    iget-object p0, p0, Lfb2;->u:Lsa2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lsa2;->e:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lxn0;->q(Z)V

    iget-object p0, p0, Lsa2;->d:Lnb2;

    new-instance v0, Lqj3;

    invoke-direct {v0, p2, p1}, Lqj3;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lnb2;->b()Lan1;

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
