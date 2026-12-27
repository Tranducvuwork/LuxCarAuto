.class public final Lye4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p6, p0, Lye4;->a:B

    iput-object p1, p0, Lye4;->b:Ljava/lang/Object;

    iput-object p2, p0, Lye4;->c:Ljava/lang/Object;

    iput-object p3, p0, Lye4;->d:Ljava/lang/Object;

    iput-object p4, p0, Lye4;->e:Ljava/lang/Object;

    iput-object p5, p0, Lye4;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lt64;Lt88;Ljava/lang/String;Landroid/os/IBinder;Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lye4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lye4;->f:Ljava/lang/Object;

    iput-object p2, p0, Lye4;->b:Ljava/lang/Object;

    iput-object p3, p0, Lye4;->c:Ljava/lang/Object;

    iput-object p4, p0, Lye4;->d:Ljava/lang/Object;

    iput-object p5, p0, Lye4;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-byte v0, p0, Lye4;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Lye4;->f:Ljava/lang/Object;

    iget-object v5, p0, Lye4;->e:Ljava/lang/Object;

    iget-object v6, p0, Lye4;->d:Ljava/lang/Object;

    iget-object v7, p0, Lye4;->c:Ljava/lang/Object;

    iget-object v8, p0, Lye4;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v8, Lx59;

    check-cast v7, La98;

    check-cast v6, Lfn2;

    check-cast v5, Ljava/util/concurrent/Callable;

    check-cast v4, Loe7;

    iget-object p0, v8, Lx59;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, v7, La98;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lek9;

    invoke-virtual {v1}, Lek9;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Lfn2;->q()V

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v8}, Lx59;->b()V

    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    invoke-virtual {v1}, Lek9;->g()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v6}, Lfn2;->q()V

    goto :goto_0

    :cond_2
    invoke-interface {v5}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v1}, Lek9;->g()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Lfn2;->q()V

    goto :goto_0

    :cond_3
    invoke-virtual {v4, p0}, Loe7;->b(Ljava/lang/Object;)V

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    new-instance v0, Lfr4;

    const-string v2, "Internal error has occurred when executing ML Kit tasks"

    invoke-direct {v0, v2, p0}, Lfr4;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    move-object p0, v0

    invoke-virtual {v1}, Lek9;->g()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Lfn2;->q()V

    goto :goto_0

    :cond_4
    invoke-virtual {v4, p0}, Loe7;->a(Ljava/lang/Exception;)V

    :goto_0
    return-void

    :pswitch_0
    check-cast v7, Ls67;

    check-cast v8, Ld76;

    iget-boolean v0, v8, Ld76;->a:Z

    if-nez v0, :cond_7

    iput-boolean v3, v8, Ld76;->a:Z

    iget-object v0, v7, Ls67;->d:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    check-cast v6, Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v7, v0}, Ls67;->S(I)V

    iget-object v3, v7, Ls67;->b:[Ly47;

    aget-object v3, v3, v0

    iput-object v2, v3, Ly47;->k:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ls67;->K(I)V

    goto :goto_1

    :cond_5
    check-cast v5, Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v0, v1}, Ls67;->n(Ljava/lang/String;Z)V

    goto :goto_2

    :cond_6
    check-cast v4, Ll00;

    invoke-virtual {v4}, Ll00;->invoke()Ljava/lang/Object;

    :cond_7
    return-void

    :pswitch_1
    move-object v10, v7

    check-cast v10, Ljava/lang/String;

    check-cast v8, Lt88;

    iget-object p0, v8, Lt88;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/Messenger;

    invoke-virtual {p0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object p0

    check-cast v4, Lt64;

    iget-object v0, v4, Lt64;->a:Ljava/lang/Object;

    check-cast v0, Lqj4;

    iget-object v0, v0, Lqj4;->e:Les;

    invoke-virtual {v0, p0}, Lrw6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpe4;

    if-nez p0, :cond_8

    const-string p0, "MBServiceCompat"

    const-string v0, "addSubscription for callback that isn\'t registered id="

    invoke-static {v0, v10, p0}, Lhi0;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_8
    iget-object v0, p0, Lpe4;->f:Ljava/util/HashMap;

    iget-object v4, v4, Lt64;->a:Ljava/lang/Object;

    move-object v7, v4

    check-cast v7, Lqj4;

    check-cast v6, Landroid/os/IBinder;

    move-object v9, v5

    check-cast v9, Landroid/os/Bundle;

    invoke-virtual {v0, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_9

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_9
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lvf5;

    iget-object v11, v8, Lvf5;->a:Ljava/lang/Object;

    if-ne v6, v11, :cond_a

    iget-object v8, v8, Lvf5;->b:Ljava/lang/Object;

    check-cast v8, Landroid/os/Bundle;

    if-eq v9, v8, :cond_d

    const-string v11, "android.media.browse.extra.PAGE_SIZE"

    const-string v12, "android.media.browse.extra.PAGE"

    const/4 v13, -0x1

    if-nez v9, :cond_b

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v12, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v12

    if-ne v12, v13, :cond_e

    invoke-virtual {v8, v11, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v8

    if-ne v8, v13, :cond_e

    goto :goto_3

    :cond_b
    if-nez v8, :cond_c

    invoke-virtual {v9, v12, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v8

    if-ne v8, v13, :cond_e

    invoke-virtual {v9, v11, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v8

    if-ne v8, v13, :cond_e

    goto :goto_3

    :cond_c
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v12, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v14

    invoke-virtual {v8, v12, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v12

    if-ne v14, v12, :cond_e

    invoke-virtual {v9, v11, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v12

    invoke-virtual {v8, v11, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v8

    if-ne v12, v8, :cond_e

    :cond_d
    :goto_3
    move v8, v3

    goto :goto_4

    :cond_e
    move v8, v1

    :goto_4
    if-eqz v8, :cond_a

    goto :goto_6

    :cond_f
    new-instance v1, Lvf5;

    invoke-direct {v1, v6, v9}, Lvf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v10, p0, v9, v2}, Lqj4;->f(Ljava/lang/String;Lpe4;Landroid/os/Bundle;Landroid/os/Bundle;)V

    iput-object p0, v7, Lqj4;->f:Lpe4;

    invoke-virtual {v7}, Lqj4;->a()Lnm4;

    move-result-object v8

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_10

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "onSubscribe(): Ignoring empty id from "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v8, Lnm4;->a:Lqm4;

    iget-object v0, v0, Lqm4;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "MLSLegacyStub"

    invoke-static {v0, p0}, Lga9;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_10
    new-instance v5, Lkw0;

    const/4 v6, 0x5

    invoke-direct/range {v5 .. v10}, Lkw0;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Lqj4;->g(Ljava/lang/Runnable;)V

    :goto_5
    iput-object v2, v7, Lqj4;->f:Lpe4;

    :goto_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
