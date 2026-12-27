.class public abstract Lte4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqe4;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Lue4;

.field public c:Landroid/os/Messenger;

.field public final synthetic d:Lqj4;


# direct methods
.method public constructor <init>(Lqj4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lte4;->d:Lqj4;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lte4;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public a()Lnm4;
    .locals 0

    iget-object p0, p0, Lte4;->d:Lqj4;

    iget-object p0, p0, Lqj4;->f:Lpe4;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lpe4;->d:Lnm4;

    return-object p0

    :cond_0
    const-string p0, "This should be called inside of onGetRoot, onLoadChildren, onLoadItem, onSearch, or onCustomAction methods"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Ljava/lang/String;ILandroid/os/Bundle;)Loe4;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v5, p3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v0, v2, :cond_0

    iget-object v0, v1, Lte4;->b:Lue4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/service/media/MediaBrowserService;->getCurrentBrowserInfo()Landroid/media/session/MediaSessionManager$RemoteUserInfo;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/session/MediaSessionManager$RemoteUserInfo;->getPid()I

    move-result v0

    :goto_0
    move v9, v0

    goto :goto_1

    :cond_0
    const/4 v0, -0x1

    goto :goto_0

    :goto_1
    const/4 v2, 0x0

    iget-object v11, v1, Lte4;->d:Lqj4;

    const/4 v3, 0x0

    if-eqz v5, :cond_3

    const-string v0, "extra_client_version"

    invoke-virtual {v5, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v5, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    new-instance v0, Landroid/os/Messenger;

    iget-object v4, v11, Lqj4;->g:Ltu;

    invoke-direct {v0, v4}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    iput-object v0, v1, Lte4;->c:Landroid/os/Messenger;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v4, "extra_service_version"

    const/4 v6, 0x2

    invoke-virtual {v0, v4, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v4, v1, Lte4;->c:Landroid/os/Messenger;

    invoke-virtual {v4}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object v4

    const-string v6, "extra_messenger"

    invoke-virtual {v0, v6, v4}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    iget-object v4, v11, Lqj4;->h:Lil4;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lil4;->a()Ld53;

    move-result-object v4

    if-nez v4, :cond_1

    move-object v4, v3

    goto :goto_2

    :cond_1
    invoke-interface {v4}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v4

    :goto_2
    const-string v6, "extra_session_binder"

    invoke-virtual {v0, v6, v4}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    goto :goto_3

    :cond_2
    iget-object v4, v1, Lte4;->a:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    const-string v4, "extra_calling_pid"

    invoke-virtual {v5, v4}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    move-object v4, v0

    goto :goto_4

    :cond_3
    move-object v4, v3

    :goto_4
    new-instance v6, Lpe4;

    move-object v7, v11

    const/4 v11, 0x0

    move-object/from16 v8, p1

    move/from16 v10, p2

    invoke-direct/range {v6 .. v11}, Lpe4;-><init>(Lqj4;Ljava/lang/String;IILt88;)V

    move-object v8, v6

    iput-object v8, v7, Lqj4;->f:Lpe4;

    iget-object v0, v7, Lqj4;->k:Lvj4;

    invoke-virtual {v7}, Lqj4;->a()Lnm4;

    move-result-object v12

    if-eqz v5, :cond_4

    move-object v15, v5

    goto :goto_5

    :cond_4
    sget-object v6, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    move-object v15, v6

    :goto_5
    new-instance v13, Ltk4;

    iget-object v6, v7, Lqj4;->j:Lxl8;

    invoke-virtual {v6, v12}, Lxl8;->x(Lnm4;)Z

    move-result v6

    new-instance v14, Loj4;

    invoke-direct {v14, v7, v12}, Loj4;-><init>(Lqj4;Lnm4;)V

    sget-object v9, Lls3;->a:Ln83;

    const-string v9, "androidx.media.utils.MediaBrowserCompat.extras.CUSTOM_BROWSER_ACTION_LIMIT"

    invoke-virtual {v15, v9, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    const/4 v11, 0x0

    move-object v10, v12

    const/4 v12, 0x0

    move-object v9, v13

    move v13, v6

    invoke-direct/range {v9 .. v15}, Ltk4;-><init>(Lnm4;IIZLsk4;Landroid/os/Bundle;)V

    move-object v12, v9

    move-object v6, v10

    new-instance v13, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v13}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v14, Ltf1;

    invoke-direct {v14, v2}, Ltf1;-><init>(I)V

    new-instance v10, Lkw0;

    const/16 v15, 0xd

    move-object v11, v7

    invoke-direct/range {v10 .. v15}, Lkw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v9, v0, Lvj4;->l:Landroid/os/Handler;

    invoke-static {v9, v10}, Lix7;->Y(Landroid/os/Handler;Ljava/lang/Runnable;)V

    :try_start_0
    invoke-virtual {v14}, Ltf1;->a()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v9

    move-object v14, v9

    check-cast v14, Lrk4;

    if-eqz v14, :cond_5

    iget-boolean v9, v14, Lrk4;->a:Z

    if-eqz v9, :cond_5

    new-instance v10, Lkw0;

    const/16 v15, 0xe

    move-object v11, v7

    move-object v13, v12

    move-object v12, v6

    invoke-direct/range {v10 .. v15}, Lkw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v0, v0, Lvj4;->l:Landroid/os/Handler;

    invoke-static {v0, v10}, Lix7;->Y(Landroid/os/Handler;Ljava/lang/Runnable;)V

    sget-object v0, Lqo4;->a:Loe4;

    goto :goto_7

    :cond_5
    :goto_6
    move-object v0, v3

    goto :goto_7

    :catch_0
    move-exception v0

    const-string v6, "MSSLegacyStub"

    const-string v9, "Couldn\'t get a result from onConnect"

    invoke-static {v6, v9, v0}, Lga9;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :goto_7
    if-nez v0, :cond_6

    move-object v9, v3

    move-object v10, v4

    move-object v11, v7

    goto :goto_8

    :cond_6
    new-instance v6, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    move-object v11, v7

    new-instance v7, Ltf1;

    invoke-direct {v7, v2}, Ltf1;-><init>(I)V

    move-object v2, v4

    invoke-virtual {v11}, Lqj4;->a()Lnm4;

    move-result-object v4

    move-object v9, v2

    new-instance v2, Lkj4;

    move-object v10, v9

    move-object v9, v3

    move-object v3, v11

    invoke-direct/range {v2 .. v7}, Lkj4;-><init>(Lqj4;Lnm4;Landroid/os/Bundle;Ljava/util/concurrent/atomic/AtomicReference;Ltf1;)V

    invoke-virtual {v11, v2}, Lqj4;->g(Ljava/lang/Runnable;)V

    :try_start_1
    invoke-virtual {v7}, Ltf1;->a()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Loe4;

    goto :goto_8

    :catch_1
    move-exception v0

    const-string v2, "MLSLegacyStub"

    const-string v3, "Couldn\'t get a result from onGetRoot"

    invoke-static {v2, v3, v0}, Lga9;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v3, v9

    :goto_8
    iput-object v9, v11, Lqj4;->f:Lpe4;

    if-nez v3, :cond_7

    return-object v9

    :cond_7
    iget-object v0, v1, Lte4;->c:Landroid/os/Messenger;

    if-eqz v0, :cond_8

    iget-object v0, v11, Lqj4;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v4, v3, Loe4;->b:Landroid/os/Bundle;

    if-eqz v10, :cond_a

    if-eqz v4, :cond_9

    invoke-virtual {v10, v4}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_9
    move-object v4, v10

    :cond_a
    new-instance v0, Loe4;

    iget-object v1, v3, Loe4;->a:Ljava/lang/String;

    invoke-direct {v0, v4, v1}, Loe4;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    return-object v0
.end method
