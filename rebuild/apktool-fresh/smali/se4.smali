.class public final Lse4;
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


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 15
    iput-byte p1, p0, Lse4;->a:B

    iput-object p2, p0, Lse4;->e:Ljava/lang/Object;

    iput-object p3, p0, Lse4;->c:Ljava/lang/Object;

    iput-object p5, p0, Lse4;->b:Ljava/lang/Object;

    iput-object p4, p0, Lse4;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lke8;Ltn7;Landroid/animation/ValueAnimator;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lse4;->a:B

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lse4;->c:Ljava/lang/Object;

    iput-object p2, p0, Lse4;->b:Ljava/lang/Object;

    iput-object p3, p0, Lse4;->d:Ljava/lang/Object;

    iput-object p4, p0, Lse4;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lmj9;Lru;Lhe9;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lse4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lse4;->c:Ljava/lang/Object;

    iput-object p2, p0, Lse4;->d:Ljava/lang/Object;

    iput-object p3, p0, Lse4;->e:Ljava/lang/Object;

    iput-object p4, p0, Lse4;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Lse4;->a:B

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lse4;->c:Ljava/lang/Object;

    check-cast v1, Lmj9;

    iget-object v2, v0, Lse4;->d:Ljava/lang/Object;

    check-cast v2, Lru;

    iget-object v6, v0, Lse4;->e:Ljava/lang/Object;

    check-cast v6, Lhe9;

    iget-object v0, v0, Lse4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v7, v2, Lru;->b:Ljava/lang/Object;

    check-cast v7, Lw62;

    iput-object v6, v7, Lw62;->b:Ljava/lang/Object;

    iget-object v6, v7, Lw62;->a:Ljava/lang/Object;

    check-cast v6, Lhi9;

    if-eqz v6, :cond_0

    iget-object v6, v6, Lhi9;->d:Ljava/lang/String;

    sget v7, Lm19;->a:I

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1

    :cond_0
    const-string v6, "NA"

    :cond_1
    new-instance v7, Ll86;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v8, v1, Lmj9;->a:Ljava/lang/String;

    iput-object v8, v7, Ll86;->a:Ljava/lang/Object;

    iget-object v8, v1, Lmj9;->b:Ljava/lang/String;

    iput-object v8, v7, Ll86;->b:Ljava/lang/Object;

    const-class v8, Lmj9;

    monitor-enter v8

    :try_start_0
    sget-object v9, Lmj9;->k:Luo8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v9, :cond_2

    monitor-exit v8

    goto :goto_1

    :cond_2
    :try_start_1
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v9

    new-instance v10, Lr04;

    new-instance v11, Ls04;

    invoke-direct {v11, v9}, Ls04;-><init>(Landroid/os/LocaleList;)V

    invoke-direct {v10, v11}, Lr04;-><init>(Ls04;)V

    const/4 v9, 0x4

    new-array v9, v9, [Ljava/lang/Object;

    move-object v11, v9

    move v9, v5

    :goto_0
    iget-object v12, v10, Lr04;->a:Ls04;

    iget-object v12, v12, Ls04;->a:Landroid/os/LocaleList;

    invoke-virtual {v12}, Landroid/os/LocaleList;->size()I

    move-result v12

    if-ge v5, v12, :cond_6

    iget-object v12, v10, Lr04;->a:Ls04;

    iget-object v12, v12, Ls04;->a:Landroid/os/LocaleList;

    invoke-virtual {v12, v5}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v12

    sget-object v13, Lbb1;->a:Lrt2;

    invoke-virtual {v12}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v13, v9, 0x1

    array-length v14, v11

    if-ge v14, v13, :cond_5

    shr-int/lit8 v15, v14, 0x1

    add-int/2addr v14, v15

    add-int/2addr v14, v4

    if-ge v14, v13, :cond_3

    invoke-static {v9}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v14

    shl-int/2addr v14, v4

    :cond_3
    if-gez v14, :cond_4

    const v14, 0x7fffffff

    :cond_4
    invoke-static {v11, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v11

    :cond_5
    aput-object v12, v11, v9

    add-int/lit8 v5, v5, 0x1

    move v9, v13

    goto :goto_0

    :cond_6
    invoke-static {v9, v11}, Lln8;->m(I[Ljava/lang/Object;)Luo8;

    move-result-object v9

    sput-object v9, Lmj9;->k:Luo8;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v8

    :goto_1
    iput-object v9, v7, Ll86;->e:Ljava/util/RandomAccess;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v3, v7, Ll86;->h:Ljava/lang/Object;

    iput-object v6, v7, Ll86;->d:Ljava/lang/Object;

    iput-object v0, v7, Ll86;->c:Ljava/lang/Object;

    iget-object v0, v1, Lmj9;->f:Lek9;

    invoke-virtual {v0}, Lek9;->h()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, Lmj9;->f:Lek9;

    invoke-virtual {v0}, Lek9;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_2

    :cond_7
    iget-object v0, v1, Lmj9;->d:Lmu6;

    invoke-virtual {v0}, Lmu6;->a()Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, v7, Ll86;->f:Ljava/lang/Object;

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, Ll86;->j:Ljava/lang/Object;

    iget v0, v1, Lmj9;->h:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, Ll86;->k:Ljava/io/Serializable;

    iput-object v7, v2, Lru;->c:Ljava/lang/Object;

    iget-object v0, v1, Lmj9;->c:Lhj9;

    invoke-virtual {v0, v2}, Lhj9;->a(Lru;)V

    return-void

    :goto_3
    :try_start_2
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_3

    :pswitch_0
    iget-object v1, v0, Lse4;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v2, v0, Lse4;->b:Ljava/lang/Object;

    check-cast v2, Lke8;

    iget-object v3, v0, Lse4;->d:Ljava/lang/Object;

    check-cast v3, Ltn7;

    invoke-static {v1, v2, v3}, Lge8;->i(Landroid/view/View;Lke8;Ltn7;)V

    iget-object v0, v0, Lse4;->e:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :pswitch_1
    iget-object v1, v0, Lse4;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, v0, Lse4;->c:Ljava/lang/Object;

    check-cast v3, Lt88;

    iget-object v3, v3, Lt88;->b:Ljava/lang/Object;

    check-cast v3, Landroid/os/Messenger;

    invoke-virtual {v3}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object v3

    iget-object v4, v0, Lse4;->e:Ljava/lang/Object;

    check-cast v4, Lt64;

    iget-object v6, v4, Lt64;->a:Ljava/lang/Object;

    check-cast v6, Lqj4;

    iget-object v6, v6, Lqj4;->e:Les;

    invoke-virtual {v6, v3}, Lrw6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpe4;

    if-nez v3, :cond_8

    const-string v0, "MBServiceCompat"

    const-string v2, "getMediaItem for callback that isn\'t registered id="

    invoke-static {v2, v1, v0}, Lhi0;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    iget-object v4, v4, Lt64;->a:Ljava/lang/Object;

    check-cast v4, Lqj4;

    iget-object v0, v0, Lse4;->d:Ljava/lang/Object;

    check-cast v0, Lta6;

    new-instance v6, Lne4;

    invoke-direct {v6, v1, v0, v5}, Lne4;-><init>(Ljava/lang/Object;Lta6;B)V

    iput-object v3, v4, Lqj4;->f:Lpe4;

    invoke-virtual {v4, v1, v6}, Lqj4;->d(Ljava/lang/String;Lxe4;)V

    iput-object v2, v4, Lqj4;->f:Lpe4;

    invoke-virtual {v6}, Lxe4;->b()Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "onLoadItem must call detach() or sendResult() before returning for id="

    invoke-static {v0, v1}, Ldn1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    :cond_9
    :goto_4
    return-void

    :pswitch_2
    const-string v1, "MBServiceCompat"

    iget-object v3, v0, Lse4;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v6, v0, Lse4;->c:Ljava/lang/Object;

    check-cast v6, Lt88;

    iget-object v6, v6, Lt88;->b:Ljava/lang/Object;

    check-cast v6, Landroid/os/Messenger;

    invoke-virtual {v6}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object v6

    iget-object v7, v0, Lse4;->e:Ljava/lang/Object;

    check-cast v7, Lt64;

    iget-object v8, v7, Lt64;->a:Ljava/lang/Object;

    check-cast v8, Lqj4;

    iget-object v8, v8, Lqj4;->e:Les;

    invoke-virtual {v8, v6}, Lrw6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpe4;

    if-nez v6, :cond_a

    const-string v0, "removeSubscription for callback that isn\'t registered id="

    invoke-static {v0, v3, v1}, Lhi0;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    iget-object v8, v6, Lpe4;->f:Ljava/util/HashMap;

    iget-object v7, v7, Lt64;->a:Ljava/lang/Object;

    check-cast v7, Lqj4;

    iget-object v0, v0, Lse4;->d:Ljava/lang/Object;

    check-cast v0, Landroid/os/IBinder;

    if-nez v0, :cond_c

    :try_start_3
    invoke-virtual {v8, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-nez v0, :cond_b

    move v4, v5

    :cond_b
    iput-object v6, v7, Lqj4;->f:Lpe4;

    invoke-virtual {v7, v3}, Lqj4;->e(Ljava/lang/String;)V

    iput-object v2, v7, Lqj4;->f:Lpe4;

    goto :goto_6

    :cond_c
    :try_start_4
    invoke-virtual {v8, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-eqz v9, :cond_f

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_d
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lvf5;

    iget-object v11, v11, Lvf5;->a:Ljava/lang/Object;

    if-ne v0, v11, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->remove()V

    move v5, v4

    goto :goto_5

    :cond_e
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v8, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_f
    iput-object v6, v7, Lqj4;->f:Lpe4;

    invoke-virtual {v7, v3}, Lqj4;->e(Ljava/lang/String;)V

    iput-object v2, v7, Lqj4;->f:Lpe4;

    move v4, v5

    :goto_6
    if-nez v4, :cond_10

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "removeSubscription called for "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " which is not subscribed"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lga9;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    :goto_7
    return-void

    :catchall_1
    move-exception v0

    iput-object v6, v7, Lqj4;->f:Lpe4;

    invoke-virtual {v7, v3}, Lqj4;->e(Ljava/lang/String;)V

    iput-object v2, v7, Lqj4;->f:Lpe4;

    throw v0

    :pswitch_3
    iget-object v1, v0, Lse4;->e:Ljava/lang/Object;

    check-cast v1, Lve4;

    move v2, v5

    :goto_8
    iget-object v6, v1, Lte4;->d:Lqj4;

    iget-object v6, v6, Lqj4;->e:Les;

    iget v7, v6, Lrw6;->c:I

    if-ge v2, v7, :cond_17

    invoke-virtual {v6, v2}, Lrw6;->i(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpe4;

    iget-object v7, v6, Lpe4;->d:Lnm4;

    iget-object v8, v0, Lse4;->c:Ljava/lang/Object;

    check-cast v8, Lnm4;

    invoke-virtual {v7, v8}, Lnm4;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_16

    iget-object v7, v0, Lse4;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v0, Lse4;->d:Ljava/lang/Object;

    check-cast v8, Landroid/os/Bundle;

    iget-object v9, v6, Lpe4;->f:Ljava/util/HashMap;

    invoke-virtual {v9, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-eqz v9, :cond_16

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_11
    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_16

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lvf5;

    iget-object v11, v10, Lvf5;->b:Ljava/lang/Object;

    check-cast v11, Landroid/os/Bundle;

    const-string v12, "android.media.browse.extra.PAGE_SIZE"

    const-string v13, "android.media.browse.extra.PAGE"

    const/4 v14, -0x1

    invoke-virtual {v8, v13, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v15

    if-nez v11, :cond_12

    move v13, v14

    goto :goto_a

    :cond_12
    invoke-virtual {v11, v13, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v13

    :goto_a
    invoke-virtual {v8, v12, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    if-nez v11, :cond_13

    move v11, v14

    goto :goto_b

    :cond_13
    invoke-virtual {v11, v12, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v11

    :goto_b
    if-eq v15, v14, :cond_14

    if-eq v3, v14, :cond_14

    mul-int/2addr v15, v3

    add-int/2addr v3, v15

    sub-int/2addr v3, v4

    goto :goto_c

    :cond_14
    move v15, v5

    const v3, 0x7fffffff

    :goto_c
    if-eq v13, v14, :cond_15

    if-eq v11, v14, :cond_15

    mul-int/2addr v13, v11

    add-int/2addr v11, v13

    sub-int/2addr v11, v4

    goto :goto_d

    :cond_15
    move v13, v5

    const v11, 0x7fffffff

    :goto_d
    if-lt v3, v13, :cond_11

    if-lt v11, v15, :cond_11

    iget-object v3, v1, Lte4;->d:Lqj4;

    iget-object v10, v10, Lvf5;->b:Ljava/lang/Object;

    check-cast v10, Landroid/os/Bundle;

    invoke-virtual {v3, v7, v6, v10, v8}, Lqj4;->f(Ljava/lang/String;Lpe4;Landroid/os/Bundle;Landroid/os/Bundle;)V

    goto :goto_9

    :cond_16
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_8

    :cond_17
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
