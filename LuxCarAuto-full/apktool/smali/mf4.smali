.class public final Lmf4;
.super Landroid/media/session/MediaController$Callback;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lxg4;)V
    .locals 1

    invoke-direct {p0}, Landroid/media/session/MediaController$Callback;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lmf4;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final onAudioInfoChanged(Landroid/media/session/MediaController$PlaybackInfo;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v0, v0, Lmf4;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxg4;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual/range {p1 .. p1}, Landroid/media/session/MediaController$PlaybackInfo;->getPlaybackType()I

    move-result v2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-lt v1, v3, :cond_0

    invoke-virtual/range {p1 .. p1}, Landroid/media/session/MediaController$PlaybackInfo;->getVolumeControlId()Ljava/lang/String;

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
    invoke-static {v1}, Laa9;->e(Z)V

    new-instance v1, Law6;

    invoke-virtual/range {p1 .. p1}, Landroid/media/session/MediaController$PlaybackInfo;->getAudioAttributes()Landroid/media/AudioAttributes;

    move-result-object v3

    invoke-static {v3}, Lqy;->b(Landroid/media/AudioAttributes;)Lqy;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Landroid/media/session/MediaController$PlaybackInfo;->getVolumeControl()I

    move-result v4

    invoke-virtual/range {p1 .. p1}, Landroid/media/session/MediaController$PlaybackInfo;->getMaxVolume()I

    move-result v5

    invoke-virtual/range {p1 .. p1}, Landroid/media/session/MediaController$PlaybackInfo;->getCurrentVolume()I

    move-result v6

    invoke-direct/range {v1 .. v7}, Law6;-><init>(ILqy;IIILjava/lang/String;)V

    iget-object v2, v0, Lxg4;->e:Lyg4;

    iget-object v3, v2, Lyg4;->n:Lms1;

    new-instance v8, Lms1;

    iget-object v4, v3, Lms1;->d:Ljava/lang/Object;

    move-object v10, v4

    check-cast v10, Lwn5;

    iget-object v4, v3, Lms1;->e:Ljava/lang/Object;

    move-object v11, v4

    check-cast v11, Lvi4;

    iget-object v4, v3, Lms1;->f:Ljava/lang/Object;

    move-object v12, v4

    check-cast v12, Ljava/util/List;

    iget-object v4, v3, Lms1;->g:Ljava/lang/Object;

    move-object v13, v4

    check-cast v13, Ljava/lang/CharSequence;

    iget v14, v3, Lms1;->a:I

    iget v15, v3, Lms1;->b:I

    iget-object v3, v3, Lms1;->h:Ljava/lang/Object;

    move-object/from16 v16, v3

    check-cast v16, Landroid/os/Bundle;

    move-object v9, v1

    invoke-direct/range {v8 .. v16}, Lms1;-><init>(Law6;Lwn5;Lvi4;Ljava/util/List;Ljava/lang/CharSequence;IILandroid/os/Bundle;)V

    iput-object v8, v2, Lyg4;->n:Lms1;

    invoke-virtual {v0}, Lxg4;->e()V

    :cond_2
    return-void
.end method

.method public final onExtrasChanged(Landroid/os/Bundle;)V
    .locals 10

    invoke-static {p1}, Lst7;->o(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    iget-object p0, p0, Lmf4;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxg4;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lxg4;->e:Lyg4;

    if-nez p1, :cond_0

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    :cond_0
    move-object v9, p1

    iget-object p1, v0, Lyg4;->n:Lms1;

    new-instance v1, Lms1;

    iget-object v2, p1, Lms1;->c:Ljava/lang/Object;

    check-cast v2, Law6;

    iget-object v3, p1, Lms1;->d:Ljava/lang/Object;

    check-cast v3, Lwn5;

    iget-object v4, p1, Lms1;->e:Ljava/lang/Object;

    check-cast v4, Lvi4;

    iget-object v5, p1, Lms1;->f:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, p1, Lms1;->g:Ljava/lang/Object;

    check-cast v6, Ljava/lang/CharSequence;

    iget v7, p1, Lms1;->a:I

    iget v8, p1, Lms1;->b:I

    invoke-direct/range {v1 .. v9}, Lms1;-><init>(Law6;Lwn5;Lvi4;Ljava/util/List;Ljava/lang/CharSequence;IILandroid/os/Bundle;)V

    iput-object v1, v0, Lyg4;->n:Lms1;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lyg4;->o:Z

    invoke-virtual {p0}, Lxg4;->e()V

    :cond_1
    return-void
.end method

.method public final onMetadataChanged(Landroid/media/MediaMetadata;)V
    .locals 11

    iget-object p0, p0, Lmf4;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxg4;

    if-eqz p0, :cond_1

    sget-object v0, Lvi4;->d:Ldv;

    if-eqz p1, :cond_0

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/media/MediaMetadata;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-object v1, Lvi4;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvi4;

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    iput-object p1, v1, Lvi4;->b:Landroid/media/MediaMetadata;

    :goto_0
    move-object v5, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    iget-object p1, p0, Lxg4;->e:Lyg4;

    iget-object v0, p1, Lyg4;->n:Lms1;

    new-instance v2, Lms1;

    iget-object v1, v0, Lms1;->c:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Law6;

    iget-object v1, v0, Lms1;->d:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lwn5;

    iget-object v1, v0, Lms1;->f:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Ljava/util/List;

    iget-object v1, v0, Lms1;->g:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Ljava/lang/CharSequence;

    iget v8, v0, Lms1;->a:I

    iget v9, v0, Lms1;->b:I

    iget-object v0, v0, Lms1;->h:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Landroid/os/Bundle;

    invoke-direct/range {v2 .. v10}, Lms1;-><init>(Law6;Lwn5;Lvi4;Ljava/util/List;Ljava/lang/CharSequence;IILandroid/os/Bundle;)V

    iput-object v2, p1, Lyg4;->n:Lms1;

    invoke-virtual {p0}, Lxg4;->e()V

    :cond_1
    return-void
.end method

.method public final onPlaybackStateChanged(Landroid/media/session/PlaybackState;)V
    .locals 1

    iget-object p0, p0, Lmf4;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxg4;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lxg4;->c:Llf4;

    if-nez v0, :cond_0

    invoke-static {p1}, Lwn5;->a(Landroid/media/session/PlaybackState;)Lwn5;

    move-result-object p1

    invoke-virtual {p0, p1}, Lxg4;->b(Lwn5;)V

    :cond_0
    return-void
.end method

.method public final onQueueChanged(Ljava/util/List;)V
    .locals 11

    iget-object p0, p0, Lmf4;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxg4;

    if-eqz p0, :cond_0

    invoke-static {p1}, Ldk4;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v0, p0, Lxg4;->e:Lyg4;

    iget-object v1, v0, Lyg4;->n:Lms1;

    invoke-static {p1}, Lyg4;->V0(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v6

    new-instance v2, Lms1;

    iget-object p1, v1, Lms1;->c:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Law6;

    iget-object p1, v1, Lms1;->d:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lwn5;

    iget-object p1, v1, Lms1;->e:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lvi4;

    iget-object p1, v1, Lms1;->g:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Ljava/lang/CharSequence;

    iget v8, v1, Lms1;->a:I

    iget v9, v1, Lms1;->b:I

    iget-object p1, v1, Lms1;->h:Ljava/lang/Object;

    move-object v10, p1

    check-cast v10, Landroid/os/Bundle;

    invoke-direct/range {v2 .. v10}, Lms1;-><init>(Law6;Lwn5;Lvi4;Ljava/util/List;Ljava/lang/CharSequence;IILandroid/os/Bundle;)V

    iput-object v2, v0, Lyg4;->n:Lms1;

    invoke-virtual {p0}, Lxg4;->e()V

    :cond_0
    return-void
.end method

.method public final onQueueTitleChanged(Ljava/lang/CharSequence;)V
    .locals 11

    iget-object p0, p0, Lmf4;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxg4;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lxg4;->e:Lyg4;

    iget-object v1, v0, Lyg4;->n:Lms1;

    new-instance v2, Lms1;

    iget-object v3, v1, Lms1;->c:Ljava/lang/Object;

    check-cast v3, Law6;

    iget-object v4, v1, Lms1;->d:Ljava/lang/Object;

    check-cast v4, Lwn5;

    iget-object v5, v1, Lms1;->e:Ljava/lang/Object;

    check-cast v5, Lvi4;

    iget-object v6, v1, Lms1;->f:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget v8, v1, Lms1;->a:I

    iget v9, v1, Lms1;->b:I

    iget-object v1, v1, Lms1;->h:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Landroid/os/Bundle;

    move-object v7, p1

    invoke-direct/range {v2 .. v10}, Lms1;-><init>(Law6;Lwn5;Lvi4;Ljava/util/List;Ljava/lang/CharSequence;IILandroid/os/Bundle;)V

    iput-object v2, v0, Lyg4;->n:Lms1;

    invoke-virtual {p0}, Lxg4;->e()V

    :cond_0
    return-void
.end method

.method public final onSessionDestroyed()V
    .locals 0

    iget-object p0, p0, Lmf4;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxg4;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lxg4;->e:Lyg4;

    invoke-virtual {p0}, Lyg4;->X0()Lkf4;

    move-result-object p0

    invoke-virtual {p0}, Lkf4;->V0()V

    :cond_0
    return-void
.end method

.method public final onSessionEvent(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p2}, Lst7;->o(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p2

    iget-object p0, p0, Lmf4;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxg4;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lxg4;->e:Lyg4;

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    sget-object p2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_0
    invoke-virtual {p0}, Lyg4;->X0()Lkf4;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lkf4;->e:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Laa9;->p(Z)V

    iget-object p0, p0, Lkf4;->d:Lif4;

    new-instance v0, Lzn6;

    invoke-direct {v0, p2, p1}, Lzn6;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-interface {p0, v0}, Lif4;->x(Lzn6;)Ls63;

    :cond_2
    return-void
.end method
