.class public final Lfy;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Looper;)V
    .locals 1

    .line 10
    const/4 v0, 0x3

    iput-byte v0, p0, Lfy;->a:B

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Looper;Lzr;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lfy;->a:B

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lfy;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/os/Looper;B)V
    .locals 0

    .line 9
    iput-byte p3, p0, Lfy;->a:B

    iput-object p1, p0, Lfy;->b:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method private final a(Landroid/os/Message;)V
    .locals 5

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lfy;->b:Ljava/lang/Object;

    check-cast v0, Luj4;

    iget-object v0, v0, Luj4;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfy;->b:Ljava/lang/Object;

    check-cast v1, Luj4;

    iget-object v1, v1, Luj4;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvj4;

    iget-object v2, p0, Lfy;->b:Ljava/lang/Object;

    check-cast v2, Luj4;

    iget-object v3, v2, Luj4;->f:Ljava/lang/Object;

    check-cast v3, Lfy;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_0

    iget-object v0, v1, Lvj4;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object v4, v1, Lvj4;->g:Luj4;

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v2, v4, :cond_0

    if-eqz v3, :cond_0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lll4;

    invoke-virtual {v1, p1}, Lvj4;->d(Lll4;)V

    iget-object p0, p0, Lfy;->b:Ljava/lang/Object;

    check-cast p0, Luj4;

    invoke-virtual {p0, v1, v3}, Luj4;->b(Lvj4;Landroid/os/Handler;)V

    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Lvj4;->d(Lll4;)V

    return-void

    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_1

    :cond_0
    return-void
.end method

.method private final b(Landroid/os/Message;)V
    .locals 5

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lfy;->b:Ljava/lang/Object;

    check-cast v0, Luj4;

    iget-object v0, v0, Luj4;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfy;->b:Ljava/lang/Object;

    check-cast v1, Luj4;

    iget-object v1, v1, Luj4;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxj4;

    iget-object v2, p0, Lfy;->b:Ljava/lang/Object;

    check-cast v2, Luj4;

    iget-object v3, v2, Luj4;->f:Ljava/lang/Object;

    check-cast v3, Lfy;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_0

    iget-object v0, v1, Lxj4;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object v4, v1, Lxj4;->l:Luj4;

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v2, v4, :cond_0

    if-eqz v3, :cond_0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lkl4;

    invoke-virtual {v1, p1}, Lxj4;->c(Lkl4;)V

    iget-object p0, p0, Lfy;->b:Ljava/lang/Object;

    check-cast p0, Luj4;

    invoke-virtual {p0, v1, v3}, Luj4;->c(Lxj4;Landroid/os/Handler;)V

    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Lxj4;->c(Lkl4;)V

    return-void

    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_1

    :cond_0
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Runnable;)V
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 13

    iget-byte v0, p0, Lfy;->a:B

    const/4 v1, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lpj4;

    iget-object p0, p0, Lfy;->b:Ljava/lang/Object;

    check-cast p0, Lzr;

    invoke-virtual {p0, p1}, Lzr;->P(Lpj4;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lpj4;->e:Loj4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Loj4;->c()V

    invoke-virtual {p0, p1}, Lzr;->b0(Lpj4;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-direct {p0, p1}, Lfy;->a(Landroid/os/Message;)V

    return-void

    :pswitch_1
    invoke-direct {p0, p1}, Lfy;->b(Landroid/os/Message;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lfy;->b:Ljava/lang/Object;

    check-cast v0, Lmi4;

    if-eqz v0, :cond_1

    const-string p0, "data_callback_token"

    const-string v1, "MBServiceCompat"

    const-string v2, "data_media_item_id"

    const-string v3, "data_result_receiver"

    iget-object v7, v0, Lmi4;->b:Lpn2;

    const-string v0, "\n  Service version: 2\n  Client version: "

    const-string v4, "Unhandled message: "

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v6

    :try_start_0
    iget v8, p1, Landroid/os/Message;->what:I

    const/16 v9, 0x14

    packed-switch v8, :pswitch_data_1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_3
    const-string p0, "data_custom_action_extras"

    invoke-virtual {v6, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    invoke-static {p0}, Lst7;->o(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v10

    const-string p0, "data_custom_action"

    invoke-virtual {v6, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v6, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lt76;

    new-instance v8, Ln44;

    iget-object p1, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    invoke-direct {v8, p1, v9}, Ln44;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    if-eqz v11, :cond_2

    iget-object p1, v7, Lpn2;->b:Ljava/lang/Object;

    check-cast p1, Lmi4;

    iget-object p1, p1, Lmi4;->g:Lfy;

    new-instance v6, Lxd4;

    const/4 v12, 0x1

    move-object v9, p0

    invoke-direct/range {v6 .. v12}, Lxd4;-><init>(Lpn2;Ln44;Ljava/lang/String;Landroid/os/Bundle;Lt76;B)V

    invoke-virtual {p1, v6}, Lfy;->c(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_4
    const-string p0, "data_search_extras"

    invoke-virtual {v6, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    invoke-static {p0}, Lst7;->o(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v10

    const-string p0, "data_search_query"

    invoke-virtual {v6, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v6, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lt76;

    new-instance v8, Ln44;

    iget-object p1, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    invoke-direct {v8, p1, v9}, Ln44;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    if-eqz v11, :cond_2

    iget-object p1, v7, Lpn2;->b:Ljava/lang/Object;

    check-cast p1, Lmi4;

    iget-object p1, p1, Lmi4;->g:Lfy;

    new-instance v6, Lxd4;

    const/4 v12, 0x0

    move-object v9, p0

    invoke-direct/range {v6 .. v12}, Lxd4;-><init>(Lpn2;Ln44;Ljava/lang/String;Landroid/os/Bundle;Lt76;B)V

    invoke-virtual {p1, v6}, Lfy;->c(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_5
    new-instance p0, Ln44;

    iget-object p1, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    invoke-direct {p0, p1, v9}, Ln44;-><init>(Ljava/lang/Object;B)V

    iget-object p1, v7, Lpn2;->b:Ljava/lang/Object;

    check-cast p1, Lmi4;

    iget-object p1, p1, Lmi4;->g:Lfy;

    new-instance v0, Lbr2;

    const/16 v2, 0x8

    invoke-direct {v0, v7, p0, v5, v2}, Lbr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {p1, v0}, Lfy;->c(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_6
    const-string p0, "data_root_hints"

    invoke-virtual {v6, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    invoke-static {p0}, Lst7;->o(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v12

    new-instance v8, Ln44;

    iget-object p0, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    invoke-direct {v8, p0, v9}, Ln44;-><init>(Ljava/lang/Object;B)V

    const-string p0, "data_package_name"

    invoke-virtual {v6, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string p0, "data_calling_pid"

    invoke-virtual {v6, p0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v11

    const-string p0, "data_calling_uid"

    invoke-virtual {v6, p0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v9

    iget-object p0, v7, Lpn2;->b:Ljava/lang/Object;

    check-cast p0, Lmi4;

    iget-object p0, p0, Lmi4;->g:Lfy;

    new-instance v6, Lwd4;

    invoke-direct/range {v6 .. v12}, Lwd4;-><init>(Lpn2;Ln44;ILjava/lang/String;ILandroid/os/Bundle;)V

    invoke-virtual {p0, v6}, Lfy;->c(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_7
    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lt76;

    move v0, v9

    new-instance v9, Ln44;

    iget-object p0, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    invoke-direct {v9, p0, v0}, Ln44;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_2

    if-eqz v10, :cond_2

    iget-object p0, v7, Lpn2;->b:Ljava/lang/Object;

    check-cast p0, Lmi4;

    iget-object p0, p0, Lmi4;->g:Lfy;

    new-instance v6, Lpd4;

    move-object v8, v7

    const/4 v7, 0x2

    invoke-direct/range {v6 .. v11}, Lpd4;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v6}, Lfy;->c(Ljava/lang/Runnable;)V

    goto :goto_0

    :pswitch_8
    move v0, v9

    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, p0}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v10

    new-instance v9, Ln44;

    iget-object p0, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    invoke-direct {v9, p0, v0}, Ln44;-><init>(Ljava/lang/Object;B)V

    iget-object p0, v7, Lpn2;->b:Ljava/lang/Object;

    check-cast p0, Lmi4;

    iget-object p0, p0, Lmi4;->g:Lfy;

    new-instance v6, Lpd4;

    move-object v8, v7

    const/4 v7, 0x1

    invoke-direct/range {v6 .. v11}, Lpd4;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v6}, Lfy;->c(Ljava/lang/Runnable;)V

    goto :goto_0

    :pswitch_9
    move v0, v9

    const-string v3, "data_options"

    invoke-virtual {v6, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    invoke-static {v3}, Lst7;->o(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v11

    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, p0}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v10

    new-instance v8, Ln44;

    iget-object p0, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    invoke-direct {v8, p0, v0}, Ln44;-><init>(Ljava/lang/Object;B)V

    iget-object p0, v7, Lpn2;->b:Ljava/lang/Object;

    check-cast p0, Lmi4;

    iget-object p0, p0, Lmi4;->g:Lfy;

    new-instance v6, Lvd4;

    invoke-direct/range {v6 .. v11}, Lvd4;-><init>(Lpn2;Ln44;Ljava/lang/String;Landroid/os/IBinder;Landroid/os/Bundle;)V

    invoke-virtual {p0, v6}, Lfy;->c(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    const-string p1, "Failed to handle message due to malformed Bundle"

    invoke-static {v1, p1, p0}, Lr59;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void

    :pswitch_a
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, [B

    if-eqz v0, :cond_4

    iget-object p0, p0, Lfy;->b:Ljava/lang/Object;

    check-cast p0, Lgt1;

    iget-object p0, p0, Lgt1;->m:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v5

    :cond_3
    if-ge v4, v3, :cond_4

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    check-cast v6, Ldt1;

    invoke-virtual {v6}, Ldt1;->n()V

    iget-object v7, v6, Ldt1;->v:[B

    invoke-static {v7, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v7

    if-eqz v7, :cond_3

    iget p0, p1, Landroid/os/Message;->what:I

    if-ne p0, v2, :cond_4

    iget-byte p0, v6, Ldt1;->p:B

    if-ne p0, v1, :cond_4

    sget-object p0, Lst7;->a:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ldt1;->h(Z)V

    :cond_4
    return-void

    :pswitch_b
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/util/Pair;

    iget-object v6, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    iget p1, p1, Landroid/os/Message;->what:I

    if-eq p1, v3, :cond_7

    if-ne p1, v2, :cond_b

    iget-object p0, p0, Lfy;->b:Ljava/lang/Object;

    check-cast p0, Ldt1;

    iget-object p1, p0, Ldt1;->x:Loc2;

    if-ne v6, p1, :cond_b

    invoke-virtual {p0}, Ldt1;->i()Z

    move-result p1

    if-eqz p1, :cond_b

    iput-object v4, p0, Ldt1;->x:Loc2;

    iget-object p1, p0, Ldt1;->o:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    iget-object v2, p0, Ldt1;->y:Lw48;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lrf9;

    const/16 v7, 0x1a

    invoke-direct {v6, v7}, Lrf9;-><init>(B)V

    iget-object v2, v2, Lw48;->b:Ljava/lang/Object;

    check-cast v2, Lb73;

    invoke-virtual {v2}, Lb73;->f()La56;

    iput-object v4, p0, Ldt1;->y:Lw48;

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    instance-of p1, v0, Ljava/lang/Exception;

    if-nez p1, :cond_6

    instance-of p1, v0, Ljava/lang/NoSuchMethodError;

    if-nez p1, :cond_6

    :try_start_2
    check-cast v0, Ljh4;

    iget-object p1, v0, Ljh4;->a:[B

    iget-object v0, p0, Ldt1;->b:Lqc2;

    iget-object v2, p0, Ldt1;->v:[B

    invoke-interface {v0, v2, p1}, Lqc2;->p([B[B)[B

    move-result-object p1

    iget-object v0, p0, Ldt1;->w:[B

    if-eqz v0, :cond_5

    if-eqz p1, :cond_5

    array-length v0, p1

    if-eqz v0, :cond_5

    iput-object p1, p0, Ldt1;->w:[B

    :cond_5
    iput-byte v1, p0, Ldt1;->p:B

    iget-object p1, p0, Ldt1;->h:Lsk1;

    iget-object v1, p1, Lsk1;->a:Ljava/lang/Object;

    monitor-enter v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/NoSuchMethodError; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    iget-object p1, p1, Lsk1;->c:Ljava/util/Set;

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li62;

    invoke-virtual {v0, v6}, Li62;->a(Lrf9;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/NoSuchMethodError; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_1

    :goto_2
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw p1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/NoSuchMethodError; {:try_start_6 .. :try_end_6} :catch_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :catch_1
    move-exception v0

    :goto_3
    move-object p1, v0

    goto :goto_4

    :catch_2
    move-exception v0

    goto :goto_3

    :goto_4
    invoke-virtual {p0, p1, v3}, Ldt1;->k(Ljava/lang/Throwable;Z)V

    goto :goto_7

    :cond_6
    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {p0, v0, v5}, Ldt1;->k(Ljava/lang/Throwable;Z)V

    goto :goto_7

    :goto_5
    :try_start_7
    monitor-exit p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_5

    :cond_7
    iget-object p0, p0, Lfy;->b:Ljava/lang/Object;

    check-cast p0, Ldt1;

    iget-object p1, p0, Ldt1;->c:Lfk4;

    iget-object v1, p0, Ldt1;->z:Lpc2;

    if-ne v6, v1, :cond_b

    iget-byte v1, p0, Ldt1;->p:B

    if-eq v1, v2, :cond_8

    invoke-virtual {p0}, Ldt1;->i()Z

    move-result v1

    if-eqz v1, :cond_b

    :cond_8
    iput-object v4, p0, Ldt1;->z:Lpc2;

    instance-of v1, v0, Ljava/lang/Exception;

    if-eqz v1, :cond_9

    check-cast v0, Ljava/lang/Exception;

    invoke-virtual {p1, v0, v5}, Lfk4;->H(Ljava/lang/Exception;Z)V

    goto :goto_7

    :cond_9
    :try_start_8
    iget-object p0, p0, Ldt1;->b:Lqc2;

    check-cast v0, Ljh4;

    iget-object v0, v0, Ljh4;->a:[B

    invoke-interface {p0, v0}, Lqc2;->q([B)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    iput-object v4, p1, Lfk4;->b:Ljava/lang/Object;

    iget-object p0, p1, Lfk4;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashSet;

    invoke-static {p0}, Lf73;->r(Ljava/util/Collection;)Lf73;

    move-result-object p1

    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    invoke-virtual {p1, v5}, Lf73;->t(I)Lc73;

    move-result-object p0

    :cond_a
    :goto_6
    invoke-virtual {p0}, Lj1;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Lj1;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldt1;

    invoke-virtual {p1}, Ldt1;->l()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p1, v3}, Ldt1;->h(Z)V

    goto :goto_6

    :catch_3
    move-exception v0

    move-object p0, v0

    invoke-virtual {p1, p0, v3}, Lfk4;->H(Ljava/lang/Exception;Z)V

    :cond_b
    :goto_7
    return-void

    :pswitch_c
    iget-object p0, p0, Lfy;->b:Ljava/lang/Object;

    check-cast p0, Lhy;

    iget v0, p1, Landroid/os/Message;->what:I

    if-eq v0, v3, :cond_14

    if-eq v0, v2, :cond_10

    const/4 v2, 0x3

    if-eq v0, v2, :cond_f

    if-eq v0, v1, :cond_d

    iget-object v1, p0, Lhy;->d:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_c
    invoke-virtual {v1, v4, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_c

    goto/16 :goto_b

    :cond_d
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Landroid/os/Bundle;

    :try_start_9
    iget-object v0, p0, Lhy;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_4

    goto/16 :goto_b

    :catch_4
    move-exception v0

    move-object p1, v0

    iget-object v0, p0, Lhy;->d:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_e
    invoke-virtual {v0, v4, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_e

    goto :goto_b

    :cond_f
    iget-object p0, p0, Lhy;->e:Lfh1;

    invoke-virtual {p0}, Lfh1;->c()Z

    goto :goto_b

    :cond_10
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lgy;

    iget v6, v1, Lgy;->a:I

    iget-object v8, v1, Lgy;->c:Landroid/media/MediaCodec$CryptoInfo;

    iget-wide v9, v1, Lgy;->d:J

    iget v11, v1, Lgy;->e:I

    :try_start_a
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    const/4 v7, 0x0

    if-lt p1, v0, :cond_11

    iget-object v5, p0, Lhy;->a:Landroid/media/MediaCodec;

    invoke-virtual/range {v5 .. v11}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    goto :goto_9

    :cond_11
    sget-object p1, Lhy;->h:Ljava/lang/Object;

    monitor-enter p1
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_5

    :try_start_b
    iget-object v5, p0, Lhy;->a:Landroid/media/MediaCodec;

    invoke-virtual/range {v5 .. v11}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    monitor-exit p1

    goto :goto_9

    :goto_8
    monitor-exit p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    throw v0
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_5

    :catchall_2
    move-exception v0

    goto :goto_8

    :catch_5
    move-exception v0

    iget-object v2, p0, Lhy;->d:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_12
    invoke-virtual {v2, v4, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_13

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_12

    :cond_13
    :goto_9
    move-object v4, v1

    goto :goto_b

    :cond_14
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lgy;

    iget v6, p1, Lgy;->a:I

    iget v8, p1, Lgy;->b:I

    iget-wide v9, p1, Lgy;->d:J

    iget v11, p1, Lgy;->e:I

    :try_start_d
    iget-object v5, p0, Lhy;->a:Landroid/media/MediaCodec;

    const/4 v7, 0x0

    invoke-virtual/range {v5 .. v11}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_6

    goto :goto_a

    :catch_6
    move-exception v0

    iget-object p0, p0, Lhy;->d:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_15
    invoke-virtual {p0, v4, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_15

    :cond_16
    :goto_a
    move-object v4, p1

    :cond_17
    :goto_b
    if-eqz v4, :cond_18

    sget-object p0, Lhy;->g:Ljava/util/ArrayDeque;

    monitor-enter p0

    :try_start_e
    invoke-virtual {p0, v4}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    monitor-exit p0

    goto :goto_d

    :goto_c
    monitor-exit p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    throw p1

    :catchall_3
    move-exception v0

    move-object p1, v0

    goto :goto_c

    :cond_18
    :goto_d
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public final sendMessageAtTime(Landroid/os/Message;J)Z
    .locals 3

    iget-byte v0, p0, Lfy;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    const-class v1, Ldd4;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string v1, "data_calling_uid"

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "data_calling_pid"

    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-super {p0, p1, p2, p3}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method
