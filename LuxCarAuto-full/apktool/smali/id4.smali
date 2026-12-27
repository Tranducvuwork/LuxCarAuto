.class public final Lid4;
.super Lyg4;
.source "SourceFile"

# interfaces
.implements Luc4;


# instance fields
.field public final t:Ljava/util/HashMap;

.field public final u:Lvc4;

.field public v:Lj73;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lvc4;Lio6;Landroid/os/Bundle;Landroid/os/Looper;Lfk4;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lyg4;-><init>(Landroid/content/Context;Lkf4;Lio6;Landroid/os/Bundle;Landroid/os/Looper;Lfk4;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lid4;->t:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    iput-object p2, p0, Lid4;->u:Lvc4;

    sget-object p1, Lf56;->g:Lf56;

    iput-object p1, p0, Lid4;->v:Lj73;

    return-void
.end method

.method public static e1(Ldd4;)Lbi4;
    .locals 8

    iget-object p0, p0, Ldd4;->a:Lad4;

    iget-object v0, p0, Lad4;->b:Landroid/media/browse/MediaBrowser;

    invoke-virtual {v0}, Landroid/media/browse/MediaBrowser;->getRoot()Ljava/lang/String;

    move-result-object v2

    new-instance v0, Lti4;

    invoke-direct {v0}, Lti4;-><init>()V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, v0, Lti4;->r:Ljava/lang/Boolean;

    const/16 v1, 0x14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lti4;->I:Ljava/lang/Integer;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, v0, Lti4;->s:Ljava/lang/Boolean;

    iget-object p0, p0, Lad4;->b:Landroid/media/browse/MediaBrowser;

    invoke-virtual {p0}, Landroid/media/browse/MediaBrowser;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    invoke-static {p0}, Lst7;->o(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    iput-object p0, v0, Lti4;->J:Landroid/os/Bundle;

    new-instance v6, Lui4;

    invoke-direct {v6, v0}, Lui4;-><init>(Lti4;)V

    new-instance p0, Lph4;

    invoke-direct {p0}, Lph4;-><init>()V

    new-instance v0, Lsh4;

    invoke-direct {v0}, Lsh4;-><init>()V

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v1, Lf73;->b:Lc73;

    sget-object v1, La56;->e:La56;

    new-instance v1, Luh4;

    invoke-direct {v1}, Luh4;-><init>()V

    sget-object v7, Lxh4;->d:Lxh4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lsh4;->e:Ljava/lang/Object;

    check-cast v3, Landroid/net/Uri;

    if-eqz v3, :cond_0

    iget-object v0, v0, Lsh4;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/UUID;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Laa9;->p(Z)V

    move-object v0, v1

    new-instance v1, Lbi4;

    new-instance v3, Lrh4;

    invoke-direct {v3, p0}, Lqh4;-><init>(Lph4;)V

    new-instance v5, Lvh4;

    invoke-direct {v5, v0}, Lvh4;-><init>(Luh4;)V

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v7}, Lbi4;-><init>(Ljava/lang/String;Lrh4;Lwh4;Lvh4;Lui4;Lxh4;)V

    return-object v1
.end method


# virtual methods
.method public final M0()Lao6;
    .locals 5

    iget-object v0, p0, Lyg4;->j:Ldd4;

    iget-object p0, p0, Lyg4;->p:Ljw;

    if-eqz v0, :cond_2

    iget-object p0, p0, Ljw;->c:Ljava/lang/Object;

    check-cast p0, Lao6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/HashSet;

    iget-object p0, p0, Lao6;->a:Lr73;

    invoke-direct {v0, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sget-object p0, Lzn6;->f:La56;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget v3, p0, La56;->d:I

    if-ge v2, v3, :cond_0

    new-instance v3, Lzn6;

    invoke-virtual {p0, v2}, La56;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-direct {v3, v4}, Lzn6;-><init>(I)V

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object p0, Lzn6;->g:La56;

    :goto_1
    iget v2, p0, La56;->d:I

    if-ge v1, v2, :cond_1

    new-instance v2, Lzn6;

    invoke-virtual {p0, v1}, La56;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-direct {v2, v3}, Lzn6;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    new-instance p0, Lao6;

    invoke-direct {p0, v0}, Lao6;-><init>(Ljava/util/HashSet;)V

    return-object p0

    :cond_2
    iget-object p0, p0, Ljw;->c:Ljava/lang/Object;

    check-cast p0, Lao6;

    return-object p0
.end method

.method public final O0(Ldi4;)Lkw3;
    .locals 6

    iget-object v0, p0, Lid4;->u:Lvc4;

    invoke-virtual {v0}, Lkf4;->Z0()V

    iget-object v0, v0, Lkf4;->c:Ljf4;

    invoke-interface {v0}, Ljf4;->isConnected()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v0, Lao6;->b:Lao6;

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljf4;->M0()Lao6;

    move-result-object v0

    :goto_0
    const v1, 0xc350

    invoke-virtual {v0, v1}, Lao6;->a(I)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p0, -0x4

    invoke-static {p0}, Lrr3;->b(I)Lrr3;

    move-result-object p0

    invoke-static {p0}, Lvb9;->e(Ljava/lang/Object;)Ls63;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Lvo6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lid4;->t:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldd4;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-static {v2}, Lid4;->e1(Ldd4;)Lbi4;

    move-result-object p0

    invoke-static {p0, v3}, Lrr3;->c(Lbi4;Ldi4;)Lrr3;

    move-result-object p0

    invoke-virtual {v0, p0}, Li1;->k(Ljava/lang/Object;)Z

    return-object v0

    :cond_2
    if-nez p1, :cond_3

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lgr3;->t(Ldi4;)Landroid/os/Bundle;

    move-result-object v2

    :goto_1
    const-string v4, "androidx.media.utils.MediaBrowserCompat.extras.CUSTOM_BROWSER_ACTION_LIMIT"

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v4, Ldd4;

    iget-boolean v5, p0, Lyg4;->l:Z

    if-eqz v5, :cond_4

    iget-object v3, p0, Lyg4;->c:Lio6;

    :cond_4
    iget-object v3, v3, Lio6;->a:Lho6;

    invoke-interface {v3}, Lho6;->b()Landroid/content/ComponentName;

    move-result-object v3

    new-instance v5, Lgd4;

    invoke-direct {v5, p0, v0, p1}, Lgd4;-><init>(Lid4;Lvo6;Ldi4;)V

    iget-object p0, p0, Lyg4;->a:Landroid/content/Context;

    invoke-direct {v4, p0, v3, v5, v2}, Ldd4;-><init>(Landroid/content/Context;Landroid/content/ComponentName;Lx3;Landroid/os/Bundle;)V

    invoke-virtual {v1, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "MediaBrowserCompat"

    const-string p1, "Connecting to a MediaBrowserService."

    invoke-static {p0, p1}, Lr59;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v4, Ldd4;->a:Lad4;

    iget-object p0, p0, Lad4;->b:Landroid/media/browse/MediaBrowser;

    invoke-virtual {p0}, Landroid/media/browse/MediaBrowser;->connect()V

    return-object v0
.end method

.method public final R0(Lzn6;Landroid/os/Bundle;)Lkw3;
    .locals 8

    iget-object v0, p0, Lyg4;->j:Ldd4;

    invoke-virtual {p0}, Lid4;->M0()Lao6;

    move-result-object v1

    iget-object v1, v1, Lao6;->a:Lr73;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p1}, Ly63;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-super {p0, p1, p2}, Lyg4;->R0(Lzn6;Landroid/os/Bundle;)Lkw3;

    move-result-object p0

    return-object p0

    :cond_0
    if-eqz v0, :cond_4

    new-instance p0, Lvo6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lzn6;->b:Ljava/lang/String;

    new-instance v1, Lbi8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lbi8;->a:Ljava/lang/Object;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_3

    iget-object v0, v0, Ldd4;->a:Lad4;

    iget-object v2, v0, Lad4;->b:Landroid/media/browse/MediaBrowser;

    invoke-virtual {v2}, Landroid/media/browse/MediaBrowser;->isConnected()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v0, Lad4;->f:Lfa3;

    if-nez v2, :cond_1

    const-string v2, "MediaBrowserCompat"

    const-string v3, "The connected service doesn\'t support sendCustomAction."

    invoke-static {v2, v3}, Lr59;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lad4;->d:Lwc4;

    new-instance v2, Lzc4;

    const/4 v3, 0x0

    invoke-direct {v2, v1, p1, p2, v3}, Lzc4;-><init>(Lbi8;Ljava/lang/String;Landroid/os/Bundle;B)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object p0

    :cond_1
    new-instance v3, Lyc4;

    iget-object v4, v0, Lad4;->d:Lwc4;

    invoke-direct {v3, p1, p2, v1, v4}, Lyc4;-><init>(Ljava/lang/String;Landroid/os/Bundle;Lbi8;Lwc4;)V

    :try_start_0
    iget-object v4, v0, Lad4;->g:Landroid/os/Messenger;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v6, "data_custom_action"

    invoke-virtual {v5, v6, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "data_custom_action_extras"

    invoke-virtual {v5, v6, p2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v6, "data_result_receiver"

    sget-object v7, Lt76;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v3, v7}, Lzn8;->a(Landroid/os/Parcelable;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    invoke-virtual {v5, v6, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v3, 0x9

    invoke-virtual {v2, v3, v5, v4}, Lfa3;->E(ILandroid/os/Bundle;Landroid/os/Messenger;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v2

    const-string v3, "MediaBrowserCompat"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Remote error sending a custom action: action="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", extras="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lr59;->a:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    invoke-static {v4, v2}, Lr59;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v0, Lad4;->d:Lwc4;

    new-instance v2, Lzc4;

    const/4 v3, 0x1

    invoke-direct {v2, v1, p1, p2, v3}, Lzc4;-><init>(Lbi8;Ljava/lang/String;Landroid/os/Bundle;B)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object p0

    :goto_0
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_2
    const-string p0, "Cannot send a custom action ("

    const-string v0, ") with extras "

    const-string v1, " because the browser is not connected to the service."

    invoke-static {p0, p1, v0, p2, v1}, Lgs1;->j(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_3
    const-string p0, "action cannot be empty"

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    return-object v3

    :cond_4
    new-instance p0, Lfo6;

    const/4 p1, -0x4

    invoke-direct {p0, p1}, Lfo6;-><init>(I)V

    invoke-static {p0}, Lvb9;->e(Ljava/lang/Object;)Ls63;

    move-result-object p0

    return-object p0
.end method

.method public final X0()Lkf4;
    .locals 0

    iget-object p0, p0, Lid4;->u:Lvc4;

    return-object p0
.end method

.method public final a()V
    .locals 3

    iget-object v0, p0, Lid4;->t:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldd4;

    invoke-virtual {v2}, Ldd4;->a()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-super {p0}, Lyg4;->a()V

    return-void
.end method
