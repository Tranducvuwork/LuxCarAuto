.class public final Lxk4;
.super Landroid/media/session/MediaSession$Callback;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lxk4;->a:B

    iput-object p1, p0, Lxk4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/media/session/MediaSession$Callback;-><init>()V

    return-void
.end method

.method public static c(Lzk4;)V
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lzk4;->a:Landroid/media/session/MediaSession;

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "getCallingPackage"

    invoke-virtual {v2, v3, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v2, "MediaSessionCompat"

    const-string v3, "Cannot execute MediaSession.getCallingPackage()"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "android.media.session.MediaController"

    :cond_1
    new-instance v0, Lom4;

    const/4 v2, -0x1

    invoke-direct {v0, v1, v2, v2}, Lom4;-><init>(Ljava/lang/String;II)V

    invoke-virtual {p0, v0}, Lzk4;->d(Lom4;)V

    return-void
.end method

.method public static d(Lbl4;)V
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lbl4;->a:Landroid/media/session/MediaSession;

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "getCallingPackage"

    invoke-virtual {v2, v3, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v2, "MediaSessionCompat"

    const-string v3, "Cannot execute MediaSession.getCallingPackage()"

    invoke-static {v2, v3, v0}, Lga9;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "android.media.session.MediaController"

    :cond_1
    new-instance v0, Lnm4;

    const/4 v2, -0x1

    invoke-direct {v0, v1, v2, v2}, Lnm4;-><init>(Ljava/lang/String;II)V

    invoke-virtual {p0, v0}, Lbl4;->c(Lnm4;)V

    return-void
.end method


# virtual methods
.method public final a()Lzk4;
    .locals 3

    iget-object v0, p0, Lxk4;->b:Ljava/lang/Object;

    check-cast v0, Lyk4;

    iget-object v0, v0, Lyk4;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lxk4;->b:Ljava/lang/Object;

    check-cast v1, Lyk4;

    iget-object v1, v1, Lyk4;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzk4;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lxk4;->b:Ljava/lang/Object;

    check-cast p0, Lyk4;

    iget-object v0, v1, Lzk4;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object v2, v1, Lzk4;->g:Lyk4;

    monitor-exit v0

    if-ne p0, v2, :cond_0

    return-object v1

    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_1
.end method

.method public final b()Lbl4;
    .locals 3

    iget-object v0, p0, Lxk4;->b:Ljava/lang/Object;

    check-cast v0, Lyk4;

    iget-object v0, v0, Lyk4;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lxk4;->b:Ljava/lang/Object;

    check-cast v1, Lyk4;

    iget-object v1, v1, Lyk4;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbl4;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lxk4;->b:Ljava/lang/Object;

    check-cast p0, Lyk4;

    iget-object v0, v1, Lbl4;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object v2, v1, Lbl4;->l:Lyk4;

    monitor-exit v0

    if-ne p0, v2, :cond_0

    return-object v1

    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_1
.end method

.method public final onCommand(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V
    .locals 4

    iget-byte v0, p0, Lxk4;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lxk4;->a()Lzk4;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-static {p2}, Lkl4;->p(Landroid/os/Bundle;)V

    invoke-static {p0}, Lxk4;->c(Lzk4;)V

    :try_start_0
    const-string v0, "android.support.v4.media.session.command.GET_EXTRA_BINDER"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iget-object p2, p0, Lzk4;->b:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    iget-object v0, p2, Landroid/support/v4/media/session/MediaSessionCompat$Token;->a:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v3, p2, Landroid/support/v4/media/session/MediaSessionCompat$Token;->c:Le53;

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const-string v0, "android.support.v4.media.session.EXTRA_BINDER"

    if-nez v3, :cond_0

    move-object v3, v2

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v3

    :goto_0
    invoke-virtual {p1, v0, v3}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    iget-object v0, p2, Landroid/support/v4/media/session/MediaSessionCompat$Token;->a:Ljava/lang/Object;

    monitor-enter v0
    :try_end_2
    .catch Landroid/os/BadParcelableException; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    iget-object p2, p2, Landroid/support/v4/media/session/MediaSessionCompat$Token;->d:Laz7;

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {p1, p2}, Lhg5;->n(Landroid/os/Bundle;Laz7;)V

    invoke-virtual {p3, v1, p1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V
    :try_end_4
    .catch Landroid/os/BadParcelableException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_3

    :goto_1
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw p1
    :try_end_6
    .catch Landroid/os/BadParcelableException; {:try_start_6 .. :try_end_6} :catch_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :goto_2
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw p1

    :catchall_1
    move-exception p1

    goto :goto_2

    :cond_1
    const-string p3, "android.support.v4.media.session.command.ADD_QUEUE_ITEM"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    const-string p1, "android.support.v4.media.session.command.ARGUMENT_MEDIA_DESCRIPTION"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/support/v4/media/MediaDescriptionCompat;

    goto :goto_3

    :cond_2
    const-string p3, "android.support.v4.media.session.command.ADD_QUEUE_ITEM_AT"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    const-string p1, "android.support.v4.media.session.command.ARGUMENT_MEDIA_DESCRIPTION"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/support/v4/media/MediaDescriptionCompat;

    const-string p1, "android.support.v4.media.session.command.ARGUMENT_INDEX"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    goto :goto_3

    :cond_3
    const-string p3, "android.support.v4.media.session.command.REMOVE_QUEUE_ITEM"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    const-string p1, "android.support.v4.media.session.command.ARGUMENT_MEDIA_DESCRIPTION"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/support/v4/media/MediaDescriptionCompat;

    goto :goto_3

    :cond_4
    const-string p2, "android.support.v4.media.session.command.REMOVE_QUEUE_ITEM_AT"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    :try_end_8
    .catch Landroid/os/BadParcelableException; {:try_start_8 .. :try_end_8} :catch_0

    goto :goto_3

    :catch_0
    const-string p1, "MediaSessionCompat"

    const-string p2, "Could not unparcel the extra data."

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_3
    invoke-virtual {p0, v2}, Lzk4;->d(Lom4;)V

    :cond_5
    return-void

    :pswitch_0
    invoke-virtual {p0}, Lxk4;->b()Lbl4;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {p2}, Lix7;->o(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p2

    invoke-static {v0}, Lxk4;->d(Lbl4;)V

    :try_start_9
    const-string v3, "android.support.v4.media.session.command.GET_EXTRA_BINDER"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    if-eqz p3, :cond_d

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    iget-object p1, v0, Lbl4;->c:Lil4;

    invoke-virtual {p1}, Lil4;->a()Ld53;

    move-result-object p2

    const-string v3, "android.support.v4.media.session.EXTRA_BINDER"

    if-nez p2, :cond_6

    move-object p2, v2

    goto :goto_4

    :cond_6
    invoke-interface {p2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p2

    :goto_4
    invoke-virtual {p0, v3, p2}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    iget-object p2, p1, Lil4;->a:Ljava/lang/Object;

    monitor-enter p2
    :try_end_9
    .catch Landroid/os/BadParcelableException; {:try_start_9 .. :try_end_9} :catch_1

    :try_start_a
    iget-object p1, p1, Lil4;->d:Laz7;

    monitor-exit p2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    invoke-static {p0, p1}, Lhg5;->n(Landroid/os/Bundle;Laz7;)V

    invoke-virtual {p3, v1, p0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V
    :try_end_b
    .catch Landroid/os/BadParcelableException; {:try_start_b .. :try_end_b} :catch_1

    goto/16 :goto_7

    :goto_5
    :try_start_c
    monitor-exit p2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    throw p0

    :catchall_2
    move-exception p0

    goto :goto_5

    :cond_7
    const-string v1, "android.support.v4.media.session.command.ADD_QUEUE_ITEM"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    if-eqz p2, :cond_d

    iget-object p0, p0, Lxk4;->b:Ljava/lang/Object;

    check-cast p0, Lyk4;

    const-string p1, "android.support.v4.media.session.command.ARGUMENT_MEDIA_DESCRIPTION"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    sget-object p2, Lli4;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, p2}, Lwn8;->a(Landroid/os/Parcelable;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lli4;

    invoke-virtual {p0, p1}, Lyk4;->d(Lli4;)V

    goto/16 :goto_7

    :cond_8
    const-string v1, "android.support.v4.media.session.command.ADD_QUEUE_ITEM_AT"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    if-eqz p2, :cond_d

    iget-object p0, p0, Lxk4;->b:Ljava/lang/Object;

    check-cast p0, Lyk4;

    const-string p1, "android.support.v4.media.session.command.ARGUMENT_MEDIA_DESCRIPTION"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    sget-object p3, Lli4;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, p3}, Lwn8;->a(Landroid/os/Parcelable;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lli4;

    const-string p3, "android.support.v4.media.session.command.ARGUMENT_INDEX"

    invoke-virtual {p2, p3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lyk4;->e(Lli4;I)V

    goto :goto_7

    :cond_9
    const-string v1, "android.support.v4.media.session.command.REMOVE_QUEUE_ITEM"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    if-eqz p2, :cond_d

    iget-object p0, p0, Lxk4;->b:Ljava/lang/Object;

    check-cast p0, Lyk4;

    const-string p1, "android.support.v4.media.session.command.ARGUMENT_MEDIA_DESCRIPTION"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    sget-object p2, Lli4;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, p2}, Lwn8;->a(Landroid/os/Parcelable;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lli4;

    invoke-virtual {p0, p1}, Lyk4;->x(Lli4;)V

    goto :goto_7

    :cond_a
    const-string v1, "android.support.v4.media.session.command.REMOVE_QUEUE_ITEM_AT"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object p1, v0, Lbl4;->h:Ljava/util/ArrayList;

    if-eqz p1, :cond_d

    if-eqz p2, :cond_d

    const-string p3, "android.support.v4.media.session.command.ARGUMENT_INDEX"

    const/4 v1, -0x1

    invoke-virtual {p2, p3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p2

    if-ltz p2, :cond_b

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-ge p2, p3, :cond_b

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhl4;

    goto :goto_6

    :cond_b
    move-object p1, v2

    :goto_6
    if-eqz p1, :cond_d

    iget-object p0, p0, Lxk4;->b:Ljava/lang/Object;

    check-cast p0, Lyk4;

    iget-object p1, p1, Lhl4;->a:Lli4;

    invoke-virtual {p0, p1}, Lyk4;->x(Lli4;)V

    goto :goto_7

    :cond_c
    iget-object p0, p0, Lxk4;->b:Ljava/lang/Object;

    check-cast p0, Lyk4;

    invoke-virtual {p0, p1, p2, p3}, Lyk4;->f(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V
    :try_end_d
    .catch Landroid/os/BadParcelableException; {:try_start_d .. :try_end_d} :catch_1

    goto :goto_7

    :catch_1
    const-string p0, "MediaSessionCompat"

    const-string p1, "Could not unparcel the extra data."

    invoke-static {p0, p1}, Lga9;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    :goto_7
    invoke-virtual {v0, v2}, Lbl4;->c(Lnm4;)V

    :cond_e
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onCustomAction(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-byte v3, v0, Lxk4;->a:B

    const-string v4, "Could not unparcel the data."

    const-string v5, "MediaSessionCompat"

    const-string v7, "android.support.v4.media.session.action.ARGUMENT_PLAYBACK_SPEED"

    const-string v8, "android.support.v4.media.session.action.SET_PLAYBACK_SPEED"

    const-string v9, "android.support.v4.media.session.action.ARGUMENT_RATING"

    const-string v10, "android.support.v4.media.session.action.SET_RATING"

    const-string v11, "android.support.v4.media.session.action.ARGUMENT_SHUFFLE_MODE"

    const-string v12, "android.support.v4.media.session.action.SET_SHUFFLE_MODE"

    const-string v13, "android.support.v4.media.session.action.ARGUMENT_REPEAT_MODE"

    const-string v14, "android.support.v4.media.session.action.SET_REPEAT_MODE"

    const-string v15, "android.support.v4.media.session.action.ARGUMENT_CAPTIONING_ENABLED"

    const-string v6, "android.support.v4.media.session.action.SET_CAPTIONING_ENABLED"

    move/from16 v16, v3

    const-string v3, "android.support.v4.media.session.action.PREPARE_FROM_URI"

    const-string v0, "android.support.v4.media.session.action.ARGUMENT_QUERY"

    move-object/from16 v17, v4

    const-string v4, "android.support.v4.media.session.action.PREPARE_FROM_SEARCH"

    move-object/from16 v18, v5

    const-string v5, "android.support.v4.media.session.action.ARGUMENT_MEDIA_ID"

    move-object/from16 v19, v7

    const-string v7, "android.support.v4.media.session.action.PREPARE_FROM_MEDIA_ID"

    move-object/from16 v20, v8

    const-string v8, "android.support.v4.media.session.action.PREPARE"

    move-object/from16 v21, v9

    const-string v9, "android.support.v4.media.session.action.PLAY_FROM_URI"

    move-object/from16 v22, v10

    const-string v10, "android.support.v4.media.session.action.ARGUMENT_EXTRAS"

    move-object/from16 v23, v11

    const-string v11, "android.support.v4.media.session.action.ARGUMENT_URI"

    packed-switch v16, :pswitch_data_0

    move-object/from16 v16, v12

    invoke-virtual/range {p0 .. p0}, Lxk4;->a()Lzk4;

    move-result-object v12

    if-eqz v12, :cond_9

    invoke-static {v2}, Lkl4;->p(Landroid/os/Bundle;)V

    invoke-static {v12}, Lxk4;->c(Lzk4;)V

    :try_start_0
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-virtual {v2, v11}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v2, v10}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lkl4;->p(Landroid/os/Bundle;)V

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v2, v10}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lkl4;->p(Landroid/os/Bundle;)V

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v2, v10}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lkl4;->p(Landroid/os/Bundle;)V

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v11}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v2, v10}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lkl4;->p(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v15}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    goto :goto_0

    :cond_5
    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object/from16 v0, v23

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    goto :goto_0

    :cond_6
    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object/from16 v0, v21

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/support/v4/media/RatingCompat;

    invoke-virtual {v2, v10}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lkl4;->p(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_7
    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object/from16 v1, v19

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object/from16 v0, v17

    move-object/from16 v1, v18

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v12, v0}, Lzk4;->d(Lom4;)V

    :cond_9
    return-void

    :pswitch_0
    move-object/from16 v16, v12

    move-object/from16 v24, v18

    move-object/from16 v12, p0

    iget-object v2, v12, Lxk4;->b:Ljava/lang/Object;

    check-cast v2, Lyk4;

    invoke-virtual {v12}, Lxk4;->b()Lbl4;

    move-result-object v12

    if-eqz v12, :cond_15

    move-object/from16 p0, v12

    invoke-static/range {p2 .. p2}, Lix7;->o(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v12

    invoke-static/range {p0 .. p0}, Lxk4;->d(Lbl4;)V

    :try_start_1
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    if-eqz v12, :cond_14

    invoke-virtual {v12, v11}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v12, v10}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v1}, Lix7;->o(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lyk4;->s(Landroid/net/Uri;Landroid/os/Bundle;)V

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-virtual {v2}, Lyk4;->t()V

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    if-eqz v12, :cond_14

    invoke-virtual {v12, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v10}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v1}, Lix7;->o(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lyk4;->u(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    if-eqz v12, :cond_14

    invoke-virtual {v12, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v10}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v1}, Lix7;->o(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lyk4;->v(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v12, :cond_14

    invoke-virtual {v12, v11}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v12, v10}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v1}, Lix7;->o(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lyk4;->w(Landroid/net/Uri;Landroid/os/Bundle;)V

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v12, :cond_14

    invoke-virtual {v12, v15}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    goto/16 :goto_1

    :cond_f
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v12, :cond_14

    invoke-virtual {v12, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Lyk4;->F(I)V

    goto :goto_1

    :cond_10
    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v12, :cond_14

    move-object/from16 v0, v23

    invoke-virtual {v12, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Lyk4;->G(I)V

    goto :goto_1

    :cond_11
    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v12, :cond_14

    move-object/from16 v0, v21

    invoke-virtual {v12, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    sget-object v1, Lx36;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1}, Lwn8;->a(Landroid/os/Parcelable;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lx36;

    invoke-virtual {v12, v10}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v1}, Lix7;->o(Landroid/os/Bundle;)Landroid/os/Bundle;

    invoke-virtual {v2, v0}, Lyk4;->E(Lx36;)V

    goto :goto_1

    :cond_12
    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v12, :cond_14

    move-object/from16 v1, v19

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v12, v1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v0

    invoke-virtual {v2, v0}, Lyk4;->C(F)V

    goto :goto_1

    :cond_13
    invoke-virtual {v2, v1, v12}, Lyk4;->g(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_1
    .catch Landroid/os/BadParcelableException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-object/from16 v0, v17

    move-object/from16 v1, v24

    invoke-static {v1, v0}, Lga9;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    :goto_1
    const/4 v0, 0x0

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, Lbl4;->c(Lnm4;)V

    :cond_15
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onFastForward()V
    .locals 2

    iget-byte v0, p0, Lxk4;->a:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lxk4;->a()Lzk4;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lxk4;->c(Lzk4;)V

    invoke-virtual {p0, v1}, Lzk4;->d(Lom4;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-virtual {p0}, Lxk4;->b()Lbl4;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lxk4;->d(Lbl4;)V

    iget-object p0, p0, Lxk4;->b:Ljava/lang/Object;

    check-cast p0, Lyk4;

    invoke-virtual {p0}, Lyk4;->h()V

    invoke-virtual {v0, v1}, Lbl4;->c(Lnm4;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onMediaButtonEvent(Landroid/content/Intent;)Z
    .locals 12

    iget-byte v0, p0, Lxk4;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lxk4;->a()Lzk4;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lxk4;->c(Lzk4;)V

    iget-object v4, p0, Lxk4;->b:Ljava/lang/Object;

    check-cast v4, Lyk4;

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1b

    if-ge v5, v6, :cond_0

    iget-object v5, v4, Lyk4;->b:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v6, v4, Lyk4;->d:Ljava/lang/Object;

    check-cast v6, Ljava/lang/ref/WeakReference;

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzk4;

    iget-object v7, v4, Lyk4;->f:Ljava/lang/Object;

    check-cast v7, Ltu;

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v6, :cond_0

    if-eqz v7, :cond_0

    const-string v5, "android.intent.extra.KEY_EVENT"

    invoke-virtual {p1, v5}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Landroid/view/KeyEvent;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/view/KeyEvent;->getAction()I

    move-result v8

    if-nez v8, :cond_0

    invoke-virtual {v6}, Lzk4;->b()Lom4;

    move-result-object v8

    invoke-virtual {v5}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v9

    const/16 v10, 0x4f

    if-eq v9, v10, :cond_1

    const/16 v10, 0x55

    if-eq v9, v10, :cond_1

    invoke-virtual {v4, v6, v7}, Lyk4;->b(Lzk4;Landroid/os/Handler;)V

    :cond_0
    move v4, v2

    goto :goto_2

    :cond_1
    invoke-virtual {v5}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v5

    if-nez v5, :cond_4

    iget-boolean v5, v4, Lyk4;->c:Z

    if-eqz v5, :cond_3

    invoke-virtual {v7, v3}, Landroid/os/Handler;->removeMessages(I)V

    iput-boolean v2, v4, Lyk4;->c:Z

    iget-object v5, v6, Lzk4;->e:Landroid/support/v4/media/session/PlaybackStateCompat;

    const-wide/16 v6, 0x0

    if-nez v5, :cond_2

    move-wide v8, v6

    goto :goto_0

    :cond_2
    iget-wide v8, v5, Landroid/support/v4/media/session/PlaybackStateCompat;->e:J

    :goto_0
    const-wide/16 v10, 0x20

    and-long/2addr v8, v10

    cmp-long v5, v8, v6

    if-eqz v5, :cond_5

    invoke-virtual {v4}, Lyk4;->H()V

    goto :goto_1

    :cond_3
    iput-boolean v3, v4, Lyk4;->c:Z

    invoke-virtual {v7, v3, v8}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v5

    int-to-long v5, v5

    invoke-virtual {v7, v4, v5, v6}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v4, v6, v7}, Lyk4;->b(Lzk4;Landroid/os/Handler;)V

    :cond_5
    :goto_1
    move v4, v3

    :goto_2
    invoke-virtual {v0, v1}, Lzk4;->d(Lom4;)V

    if-nez v4, :cond_6

    invoke-super {p0, p1}, Landroid/media/session/MediaSession$Callback;->onMediaButtonEvent(Landroid/content/Intent;)Z

    move-result p0

    if-eqz p0, :cond_7

    :cond_6
    move v2, v3

    :cond_7
    return v2

    :goto_3
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_3

    :pswitch_0
    invoke-virtual {p0}, Lxk4;->b()Lbl4;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lxk4;->d(Lbl4;)V

    iget-object v4, p0, Lxk4;->b:Ljava/lang/Object;

    check-cast v4, Lyk4;

    invoke-virtual {v4, p1}, Lyk4;->i(Landroid/content/Intent;)Z

    move-result v4

    invoke-virtual {v0, v1}, Lbl4;->c(Lnm4;)V

    if-nez v4, :cond_8

    invoke-super {p0, p1}, Landroid/media/session/MediaSession$Callback;->onMediaButtonEvent(Landroid/content/Intent;)Z

    move-result p0

    if-eqz p0, :cond_9

    :cond_8
    move v2, v3

    :cond_9
    return v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onPause()V
    .locals 3

    iget-byte v0, p0, Lxk4;->a:B

    const/4 v1, 0x0

    iget-object v2, p0, Lxk4;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lxk4;->a()Lzk4;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lxk4;->c(Lzk4;)V

    check-cast v2, Lyk4;

    invoke-virtual {v2}, Lyk4;->j()V

    invoke-virtual {p0, v1}, Lzk4;->d(Lom4;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-virtual {p0}, Lxk4;->b()Lbl4;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lxk4;->d(Lbl4;)V

    check-cast v2, Lyk4;

    invoke-virtual {v2}, Lyk4;->j()V

    invoke-virtual {p0, v1}, Lbl4;->c(Lnm4;)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onPlay()V
    .locals 3

    iget-byte v0, p0, Lxk4;->a:B

    const/4 v1, 0x0

    iget-object v2, p0, Lxk4;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lxk4;->a()Lzk4;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lxk4;->c(Lzk4;)V

    check-cast v2, Lyk4;

    invoke-virtual {v2}, Lyk4;->m()V

    invoke-virtual {p0, v1}, Lzk4;->d(Lom4;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-virtual {p0}, Lxk4;->b()Lbl4;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lxk4;->d(Lbl4;)V

    check-cast v2, Lyk4;

    invoke-virtual {v2}, Lyk4;->m()V

    invoke-virtual {p0, v1}, Lbl4;->c(Lnm4;)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onPlayFromMediaId(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 3

    iget-byte v0, p0, Lxk4;->a:B

    const/4 v1, 0x0

    iget-object v2, p0, Lxk4;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lxk4;->a()Lzk4;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p2}, Lkl4;->p(Landroid/os/Bundle;)V

    invoke-static {p0}, Lxk4;->c(Lzk4;)V

    check-cast v2, Lyk4;

    invoke-virtual {v2}, Lyk4;->p()V

    invoke-virtual {p0, v1}, Lzk4;->d(Lom4;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-virtual {p0}, Lxk4;->b()Lbl4;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p2}, Lix7;->o(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p2

    invoke-static {p0}, Lxk4;->d(Lbl4;)V

    check-cast v2, Lyk4;

    invoke-virtual {v2, p1, p2}, Lyk4;->q(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p0, v1}, Lbl4;->c(Lnm4;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onPlayFromSearch(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    iget-byte v0, p0, Lxk4;->a:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lxk4;->a()Lzk4;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p2}, Lkl4;->p(Landroid/os/Bundle;)V

    invoke-static {p0}, Lxk4;->c(Lzk4;)V

    invoke-virtual {p0, v1}, Lzk4;->d(Lom4;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-virtual {p0}, Lxk4;->b()Lbl4;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p2}, Lix7;->o(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p2

    invoke-static {v0}, Lxk4;->d(Lbl4;)V

    iget-object p0, p0, Lxk4;->b:Ljava/lang/Object;

    check-cast p0, Lyk4;

    invoke-virtual {p0, p1, p2}, Lyk4;->r(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Lbl4;->c(Lnm4;)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onPlayFromUri(Landroid/net/Uri;Landroid/os/Bundle;)V
    .locals 2

    iget-byte v0, p0, Lxk4;->a:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lxk4;->a()Lzk4;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p2}, Lkl4;->p(Landroid/os/Bundle;)V

    invoke-static {p0}, Lxk4;->c(Lzk4;)V

    invoke-virtual {p0, v1}, Lzk4;->d(Lom4;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-virtual {p0}, Lxk4;->b()Lbl4;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p2}, Lix7;->o(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p2

    invoke-static {v0}, Lxk4;->d(Lbl4;)V

    iget-object p0, p0, Lxk4;->b:Ljava/lang/Object;

    check-cast p0, Lyk4;

    invoke-virtual {p0, p1, p2}, Lyk4;->s(Landroid/net/Uri;Landroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Lbl4;->c(Lnm4;)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onPrepare()V
    .locals 2

    iget-byte v0, p0, Lxk4;->a:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lxk4;->a()Lzk4;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lxk4;->c(Lzk4;)V

    invoke-virtual {p0, v1}, Lzk4;->d(Lom4;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-virtual {p0}, Lxk4;->b()Lbl4;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lxk4;->d(Lbl4;)V

    iget-object p0, p0, Lxk4;->b:Ljava/lang/Object;

    check-cast p0, Lyk4;

    invoke-virtual {p0}, Lyk4;->t()V

    invoke-virtual {v0, v1}, Lbl4;->c(Lnm4;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onPrepareFromMediaId(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    iget-byte v0, p0, Lxk4;->a:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lxk4;->a()Lzk4;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p2}, Lkl4;->p(Landroid/os/Bundle;)V

    invoke-static {p0}, Lxk4;->c(Lzk4;)V

    invoke-virtual {p0, v1}, Lzk4;->d(Lom4;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-virtual {p0}, Lxk4;->b()Lbl4;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p2}, Lix7;->o(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p2

    invoke-static {v0}, Lxk4;->d(Lbl4;)V

    iget-object p0, p0, Lxk4;->b:Ljava/lang/Object;

    check-cast p0, Lyk4;

    invoke-virtual {p0, p1, p2}, Lyk4;->u(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Lbl4;->c(Lnm4;)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onPrepareFromSearch(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    iget-byte v0, p0, Lxk4;->a:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lxk4;->a()Lzk4;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p2}, Lkl4;->p(Landroid/os/Bundle;)V

    invoke-static {p0}, Lxk4;->c(Lzk4;)V

    invoke-virtual {p0, v1}, Lzk4;->d(Lom4;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-virtual {p0}, Lxk4;->b()Lbl4;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p2}, Lix7;->o(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p2

    invoke-static {v0}, Lxk4;->d(Lbl4;)V

    iget-object p0, p0, Lxk4;->b:Ljava/lang/Object;

    check-cast p0, Lyk4;

    invoke-virtual {p0, p1, p2}, Lyk4;->v(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Lbl4;->c(Lnm4;)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onPrepareFromUri(Landroid/net/Uri;Landroid/os/Bundle;)V
    .locals 2

    iget-byte v0, p0, Lxk4;->a:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lxk4;->a()Lzk4;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p2}, Lkl4;->p(Landroid/os/Bundle;)V

    invoke-static {p0}, Lxk4;->c(Lzk4;)V

    invoke-virtual {p0, v1}, Lzk4;->d(Lom4;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-virtual {p0}, Lxk4;->b()Lbl4;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p2}, Lix7;->o(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p2

    invoke-static {v0}, Lxk4;->d(Lbl4;)V

    iget-object p0, p0, Lxk4;->b:Ljava/lang/Object;

    check-cast p0, Lyk4;

    invoke-virtual {p0, p1, p2}, Lyk4;->w(Landroid/net/Uri;Landroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Lbl4;->c(Lnm4;)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onRewind()V
    .locals 2

    iget-byte v0, p0, Lxk4;->a:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lxk4;->a()Lzk4;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lxk4;->c(Lzk4;)V

    invoke-virtual {p0, v1}, Lzk4;->d(Lom4;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-virtual {p0}, Lxk4;->b()Lbl4;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lxk4;->d(Lbl4;)V

    iget-object p0, p0, Lxk4;->b:Ljava/lang/Object;

    check-cast p0, Lyk4;

    invoke-virtual {p0}, Lyk4;->y()V

    invoke-virtual {v0, v1}, Lbl4;->c(Lnm4;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onSeekTo(J)V
    .locals 3

    iget-byte v0, p0, Lxk4;->a:B

    const/4 v1, 0x0

    iget-object v2, p0, Lxk4;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lxk4;->a()Lzk4;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lxk4;->c(Lzk4;)V

    check-cast v2, Lyk4;

    invoke-virtual {v2, p1, p2}, Lyk4;->z(J)V

    invoke-virtual {p0, v1}, Lzk4;->d(Lom4;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-virtual {p0}, Lxk4;->b()Lbl4;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lxk4;->d(Lbl4;)V

    check-cast v2, Lyk4;

    invoke-virtual {v2, p1, p2}, Lyk4;->z(J)V

    invoke-virtual {p0, v1}, Lbl4;->c(Lnm4;)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onSetPlaybackSpeed(F)V
    .locals 2

    iget-byte v0, p0, Lxk4;->a:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lxk4;->a()Lzk4;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lxk4;->c(Lzk4;)V

    invoke-virtual {p0, v1}, Lzk4;->d(Lom4;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-virtual {p0}, Lxk4;->b()Lbl4;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lxk4;->d(Lbl4;)V

    iget-object p0, p0, Lxk4;->b:Ljava/lang/Object;

    check-cast p0, Lyk4;

    invoke-virtual {p0, p1}, Lyk4;->C(F)V

    invoke-virtual {v0, v1}, Lbl4;->c(Lnm4;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onSetRating(Landroid/media/Rating;)V
    .locals 5

    iget-byte v0, p0, Lxk4;->a:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lxk4;->a()Lzk4;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-static {p0}, Lxk4;->c(Lzk4;)V

    if-eqz p1, :cond_8

    invoke-static {p1}, Lw36;->b(Landroid/media/Rating;)I

    move-result v0

    invoke-static {p1}, Lw36;->e(Landroid/media/Rating;)Z

    move-result v2

    if-eqz v2, :cond_7

    const/high16 v2, 0x3f800000    # 1.0f

    const-string v3, "Rating"

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_1

    goto/16 :goto_3

    :pswitch_0
    invoke-static {p1}, Lw36;->a(Landroid/media/Rating;)F

    move-result p1

    cmpg-float v0, p1, v4

    if-ltz v0, :cond_0

    const/high16 v0, 0x42c80000    # 100.0f

    cmpl-float v0, p1, v0

    if-gtz v0, :cond_0

    new-instance v0, Landroid/support/v4/media/RatingCompat;

    const/4 v2, 0x6

    invoke-direct {v0, p1, v2}, Landroid/support/v4/media/RatingCompat;-><init>(FI)V

    goto/16 :goto_2

    :cond_0
    const-string p1, "Invalid percentage-based rating value"

    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    move-object v0, v1

    goto/16 :goto_2

    :pswitch_1
    invoke-static {p1}, Lw36;->c(Landroid/media/Rating;)F

    move-result p1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_3

    const/4 v2, 0x4

    if-eq v0, v2, :cond_2

    const/4 v2, 0x5

    if-eq v0, v2, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid rating style ("

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") for a star rating"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    const/high16 v2, 0x40a00000    # 5.0f

    goto :goto_1

    :cond_2
    const/high16 v2, 0x40800000    # 4.0f

    goto :goto_1

    :cond_3
    const/high16 v2, 0x40400000    # 3.0f

    :goto_1
    cmpg-float v4, p1, v4

    if-ltz v4, :cond_4

    cmpl-float v2, p1, v2

    if-gtz v2, :cond_4

    new-instance v2, Landroid/support/v4/media/RatingCompat;

    invoke-direct {v2, p1, v0}, Landroid/support/v4/media/RatingCompat;-><init>(FI)V

    move-object v0, v2

    goto :goto_2

    :cond_4
    const-string p1, "Trying to set out of range star-based rating"

    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, Lw36;->f(Landroid/media/Rating;)Z

    move-result p1

    new-instance v0, Landroid/support/v4/media/RatingCompat;

    if-nez p1, :cond_5

    move v2, v4

    :cond_5
    const/4 p1, 0x2

    invoke-direct {v0, v2, p1}, Landroid/support/v4/media/RatingCompat;-><init>(FI)V

    goto :goto_2

    :pswitch_3
    invoke-static {p1}, Lw36;->d(Landroid/media/Rating;)Z

    move-result p1

    new-instance v0, Landroid/support/v4/media/RatingCompat;

    if-nez p1, :cond_6

    move v2, v4

    :cond_6
    const/4 p1, 0x1

    invoke-direct {v0, v2, p1}, Landroid/support/v4/media/RatingCompat;-><init>(FI)V

    goto :goto_2

    :cond_7
    packed-switch v0, :pswitch_data_2

    goto :goto_0

    :pswitch_4
    new-instance p1, Landroid/support/v4/media/RatingCompat;

    const/high16 v2, -0x40800000    # -1.0f

    invoke-direct {p1, v2, v0}, Landroid/support/v4/media/RatingCompat;-><init>(FI)V

    move-object v0, p1

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_8
    :goto_3
    invoke-virtual {p0, v1}, Lzk4;->d(Lom4;)V

    :cond_9
    return-void

    :pswitch_5
    invoke-virtual {p0}, Lxk4;->b()Lbl4;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Lxk4;->d(Lbl4;)V

    iget-object p0, p0, Lxk4;->b:Ljava/lang/Object;

    check-cast p0, Lyk4;

    invoke-static {p1}, Lx36;->a(Landroid/os/Parcelable;)Lx36;

    move-result-object p1

    invoke-virtual {p0, p1}, Lyk4;->D(Lx36;)V

    invoke-virtual {v0, v1}, Lbl4;->c(Lnm4;)V

    :cond_a
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method public final onSkipToNext()V
    .locals 3

    iget-byte v0, p0, Lxk4;->a:B

    const/4 v1, 0x0

    iget-object v2, p0, Lxk4;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lxk4;->a()Lzk4;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lxk4;->c(Lzk4;)V

    check-cast v2, Lyk4;

    invoke-virtual {v2}, Lyk4;->H()V

    invoke-virtual {p0, v1}, Lzk4;->d(Lom4;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-virtual {p0}, Lxk4;->b()Lbl4;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lxk4;->d(Lbl4;)V

    check-cast v2, Lyk4;

    invoke-virtual {v2}, Lyk4;->H()V

    invoke-virtual {p0, v1}, Lbl4;->c(Lnm4;)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onSkipToPrevious()V
    .locals 3

    iget-byte v0, p0, Lxk4;->a:B

    const/4 v1, 0x0

    iget-object v2, p0, Lxk4;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lxk4;->a()Lzk4;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lxk4;->c(Lzk4;)V

    check-cast v2, Lyk4;

    invoke-virtual {v2}, Lyk4;->K()V

    invoke-virtual {p0, v1}, Lzk4;->d(Lom4;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-virtual {p0}, Lxk4;->b()Lbl4;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lxk4;->d(Lbl4;)V

    check-cast v2, Lyk4;

    invoke-virtual {v2}, Lyk4;->K()V

    invoke-virtual {p0, v1}, Lbl4;->c(Lnm4;)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onSkipToQueueItem(J)V
    .locals 2

    iget-byte v0, p0, Lxk4;->a:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lxk4;->a()Lzk4;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lxk4;->c(Lzk4;)V

    invoke-virtual {p0, v1}, Lzk4;->d(Lom4;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-virtual {p0}, Lxk4;->b()Lbl4;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lxk4;->d(Lbl4;)V

    iget-object p0, p0, Lxk4;->b:Ljava/lang/Object;

    check-cast p0, Lyk4;

    invoke-virtual {p0, p1, p2}, Lyk4;->N(J)V

    invoke-virtual {v0, v1}, Lbl4;->c(Lnm4;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onStop()V
    .locals 3

    iget-byte v0, p0, Lxk4;->a:B

    const/4 v1, 0x0

    iget-object v2, p0, Lxk4;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lxk4;->a()Lzk4;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lxk4;->c(Lzk4;)V

    check-cast v2, Lyk4;

    invoke-virtual {v2}, Lyk4;->O()V

    invoke-virtual {p0, v1}, Lzk4;->d(Lom4;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-virtual {p0}, Lxk4;->b()Lbl4;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lxk4;->d(Lbl4;)V

    check-cast v2, Lyk4;

    invoke-virtual {v2}, Lyk4;->O()V

    invoke-virtual {p0, v1}, Lbl4;->c(Lnm4;)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
