.class public final Lle4;
.super Lci4;
.source "SourceFile"

# interfaces
.implements Lxd4;


# instance fields
.field public final t:Ljava/util/HashMap;

.field public final u:Lyd4;

.field public v:Lf83;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyd4;Lar6;Landroid/os/Bundle;Landroid/os/Looper;Ljl4;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lci4;-><init>(Landroid/content/Context;Log4;Lar6;Landroid/os/Bundle;Landroid/os/Looper;Ljl4;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lle4;->t:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    iput-object p2, p0, Lle4;->u:Lyd4;

    sget-object p1, Lf86;->g:Lf86;

    iput-object p1, p0, Lle4;->v:Lf83;

    return-void
.end method

.method public static e1(Lge4;)Lfj4;
    .locals 8

    iget-object p0, p0, Lge4;->a:Lde4;

    iget-object v0, p0, Lde4;->b:Landroid/media/browse/MediaBrowser;

    invoke-virtual {v0}, Landroid/media/browse/MediaBrowser;->getRoot()Ljava/lang/String;

    move-result-object v2

    new-instance v0, Lxj4;

    invoke-direct {v0}, Lxj4;-><init>()V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, v0, Lxj4;->r:Ljava/lang/Boolean;

    const/16 v1, 0x14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lxj4;->I:Ljava/lang/Integer;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, v0, Lxj4;->s:Ljava/lang/Boolean;

    iget-object p0, p0, Lde4;->b:Landroid/media/browse/MediaBrowser;

    invoke-virtual {p0}, Landroid/media/browse/MediaBrowser;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    invoke-static {p0}, Lix7;->o(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    iput-object p0, v0, Lxj4;->J:Landroid/os/Bundle;

    new-instance v6, Lyj4;

    invoke-direct {v6, v0}, Lyj4;-><init>(Lxj4;)V

    new-instance p0, Lti4;

    invoke-direct {p0}, Lti4;-><init>()V

    new-instance v0, Lwi4;

    invoke-direct {v0}, Lwi4;-><init>()V

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v1, Lb83;->b:Ly73;

    sget-object v1, La86;->e:La86;

    new-instance v1, Lyi4;

    invoke-direct {v1}, Lyi4;-><init>()V

    sget-object v7, Lbj4;->d:Lbj4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lwi4;->e:Ljava/lang/Object;

    check-cast v3, Landroid/net/Uri;

    if-eqz v3, :cond_0

    iget-object v0, v0, Lwi4;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/UUID;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Lpb9;->p(Z)V

    move-object v0, v1

    new-instance v1, Lfj4;

    new-instance v3, Lvi4;

    invoke-direct {v3, p0}, Lui4;-><init>(Lti4;)V

    new-instance v5, Lzi4;

    invoke-direct {v5, v0}, Lzi4;-><init>(Lyi4;)V

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v7}, Lfj4;-><init>(Ljava/lang/String;Lvi4;Laj4;Lzi4;Lyj4;Lbj4;)V

    return-object v1
.end method


# virtual methods
.method public final M0()Lsq6;
    .locals 5

    iget-object v0, p0, Lci4;->j:Lge4;

    iget-object p0, p0, Lci4;->p:Lot;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lot;->c:Ljava/lang/Object;

    check-cast p0, Lsq6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/HashSet;

    iget-object p0, p0, Lsq6;->a:Ln83;

    invoke-direct {v0, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sget-object p0, Lrq6;->f:La86;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget v3, p0, La86;->d:I

    if-ge v2, v3, :cond_0

    new-instance v3, Lrq6;

    invoke-virtual {p0, v2}, La86;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-direct {v3, v4}, Lrq6;-><init>(I)V

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object p0, Lrq6;->g:La86;

    :goto_1
    iget v2, p0, La86;->d:I

    if-ge v1, v2, :cond_1

    new-instance v2, Lrq6;

    invoke-virtual {p0, v1}, La86;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-direct {v2, v3}, Lrq6;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    new-instance p0, Lsq6;

    invoke-direct {p0, v0}, Lsq6;-><init>(Ljava/util/HashSet;)V

    return-object p0

    :cond_2
    iget-object p0, p0, Lot;->c:Ljava/lang/Object;

    check-cast p0, Lsq6;

    return-object p0
.end method

.method public final O0(Lhj4;)Lzx3;
    .locals 6

    iget-object v0, p0, Lle4;->u:Lyd4;

    invoke-virtual {v0}, Log4;->Z0()V

    iget-object v0, v0, Log4;->c:Lng4;

    invoke-interface {v0}, Lng4;->isConnected()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v0, Lsq6;->b:Lsq6;

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lng4;->M0()Lsq6;

    move-result-object v0

    :goto_0
    const v1, 0xc350

    invoke-virtual {v0, v1}, Lsq6;->a(I)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p0, -0x4

    invoke-static {p0}, Lws3;->b(I)Lws3;

    move-result-object p0

    invoke-static {p0}, Lse9;->c(Ljava/lang/Object;)Lo73;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Lnr6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lle4;->t:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lge4;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-static {v2}, Lle4;->e1(Lge4;)Lfj4;

    move-result-object p0

    invoke-static {p0, v3}, Lws3;->c(Lfj4;Lhj4;)Lws3;

    move-result-object p0

    invoke-virtual {v0, p0}, Lr1;->k(Ljava/lang/Object;)Z

    return-object v0

    :cond_2
    if-nez p1, :cond_3

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lls3;->t(Lhj4;)Landroid/os/Bundle;

    move-result-object v2

    :goto_1
    const-string v4, "androidx.media.utils.MediaBrowserCompat.extras.CUSTOM_BROWSER_ACTION_LIMIT"

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v4, Lge4;

    iget-boolean v5, p0, Lci4;->l:Z

    if-eqz v5, :cond_4

    iget-object v3, p0, Lci4;->c:Lar6;

    :cond_4
    iget-object v3, v3, Lar6;->a:Lzq6;

    invoke-interface {v3}, Lzq6;->b()Landroid/content/ComponentName;

    move-result-object v3

    new-instance v5, Lje4;

    invoke-direct {v5, p0, v0, p1}, Lje4;-><init>(Lle4;Lnr6;Lhj4;)V

    iget-object p0, p0, Lci4;->a:Landroid/content/Context;

    invoke-direct {v4, p0, v3, v5, v2}, Lge4;-><init>(Landroid/content/Context;Landroid/content/ComponentName;Lg4;Landroid/os/Bundle;)V

    invoke-virtual {v1, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "MediaBrowserCompat"

    const-string p1, "Connecting to a MediaBrowserService."

    invoke-static {p0, p1}, Lga9;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v4, Lge4;->a:Lde4;

    iget-object p0, p0, Lde4;->b:Landroid/media/browse/MediaBrowser;

    invoke-virtual {p0}, Landroid/media/browse/MediaBrowser;->connect()V

    return-object v0
.end method

.method public final R0(Lrq6;Landroid/os/Bundle;)Lzx3;
    .locals 8

    iget-object v0, p0, Lci4;->j:Lge4;

    invoke-virtual {p0}, Lle4;->M0()Lsq6;

    move-result-object v1

    iget-object v1, v1, Lsq6;->a:Ln83;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p1}, Lu73;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-super {p0, p1, p2}, Lci4;->R0(Lrq6;Landroid/os/Bundle;)Lzx3;

    move-result-object p0

    return-object p0

    :cond_0
    if-eqz v0, :cond_4

    new-instance v1, Lnr6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, p1, Lrq6;->b:Ljava/lang/String;

    new-instance v3, Lhc6;

    invoke-direct {v3, p0, p1, p2, v1}, Lhc6;-><init>(Lle4;Lrq6;Landroid/os/Bundle;Lnr6;)V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 p1, 0x0

    if-nez p0, :cond_3

    iget-object p0, v0, Lge4;->a:Lde4;

    iget-object v0, p0, Lde4;->b:Landroid/media/browse/MediaBrowser;

    invoke-virtual {v0}, Landroid/media/browse/MediaBrowser;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p0, Lde4;->f:Leb3;

    if-nez p1, :cond_1

    const-string p1, "MediaBrowserCompat"

    const-string v0, "The connected service doesn\'t support sendCustomAction."

    invoke-static {p1, v0}, Lga9;->g(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lde4;->d:Lzd4;

    new-instance p1, Lce4;

    const/4 v0, 0x0

    invoke-direct {p1, v3, v2, p2, v0}, Lce4;-><init>(Lhc6;Ljava/lang/String;Landroid/os/Bundle;B)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v1

    :cond_1
    new-instance v0, Lbe4;

    iget-object v4, p0, Lde4;->d:Lzd4;

    invoke-direct {v0, v2, p2, v3, v4}, Lbe4;-><init>(Ljava/lang/String;Landroid/os/Bundle;Lhc6;Lzd4;)V

    :try_start_0
    iget-object v4, p0, Lde4;->g:Landroid/os/Messenger;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v6, "data_custom_action"

    invoke-virtual {v5, v6, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "data_custom_action_extras"

    invoke-virtual {v5, v6, p2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v6, "data_result_receiver"

    sget-object v7, Lta6;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v7}, Lwn8;->a(Landroid/os/Parcelable;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v0, 0x9

    invoke-virtual {p1, v0, v5, v4}, Leb3;->E(ILandroid/os/Bundle;Landroid/os/Messenger;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p1

    const-string v0, "MediaBrowserCompat"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Remote error sending a custom action: action="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", extras="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lga9;->a:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    invoke-static {v4, p1}, Lga9;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p0, p0, Lde4;->d:Lzd4;

    new-instance p1, Lce4;

    const/4 v0, 0x1

    invoke-direct {p1, v3, v2, p2, v0}, Lce4;-><init>(Lhc6;Ljava/lang/String;Landroid/os/Bundle;B)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v1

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

    invoke-static {p0, v2, v0, p2, v1}, Lmq1;->j(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_3
    const-string p0, "action cannot be empty"

    invoke-static {p0}, Lzf0;->k(Ljava/lang/String;)V

    return-object p1

    :cond_4
    new-instance p0, Lxq6;

    const/4 p1, -0x4

    invoke-direct {p0, p1}, Lxq6;-><init>(I)V

    invoke-static {p0}, Lse9;->c(Ljava/lang/Object;)Lo73;

    move-result-object p0

    return-object p0
.end method

.method public final X0()Log4;
    .locals 0

    iget-object p0, p0, Lle4;->u:Lyd4;

    return-object p0
.end method

.method public final a()V
    .locals 3

    iget-object v0, p0, Lle4;->t:Ljava/util/HashMap;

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

    check-cast v2, Lge4;

    invoke-virtual {v2}, Lge4;->a()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-super {p0}, Lci4;->a()V

    return-void
.end method
