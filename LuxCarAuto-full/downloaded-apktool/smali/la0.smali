.class public final synthetic Lla0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/io/Serializable;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p5, p0, Lla0;->a:B

    iput-object p1, p0, Lla0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lla0;->b:Ljava/io/Serializable;

    iput-object p3, p0, Lla0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lla0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 32

    move-object/from16 v0, p0

    iget-byte v1, v0, Lla0;->a:B

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lla0;->c:Ljava/lang/Object;

    check-cast v1, Lfb2;

    iget-object v7, v0, Lla0;->b:Ljava/io/Serializable;

    check-cast v7, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v8, v0, Lla0;->d:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    iget-object v0, v0, Lla0;->e:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ne v0, v7, :cond_14

    iget-boolean v0, v1, Lfb2;->k:Z

    if-nez v0, :cond_14

    iget-object v0, v1, Lfb2;->i:Lzo1;

    iget-object v0, v0, Lzo1;->b:Ljava/lang/Object;

    check-cast v0, Lwb2;

    iget-object v0, v0, Lwb2;->a:Landroid/media/session/MediaController;

    invoke-virtual {v0}, Landroid/media/session/MediaController;->getFlags()J

    move-result-wide v10

    const-wide/16 v12, 0x4

    and-long/2addr v10, v12

    const-wide/16 v14, 0x0

    cmp-long v0, v10, v14

    if-eqz v0, :cond_14

    const/4 v7, 0x0

    :goto_0
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v7, v0, :cond_14

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw22;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v0}, Lvn0;->J(Lw22;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    :goto_1
    const-string v10, "MCImplLegacy"

    const-string v11, "Failed to get bitmap"

    sget-object v16, Lrp1;->z:Ljava/lang/Object;

    monitor-enter v16

    :try_start_1
    invoke-static {v11, v0}, Lrp1;->f(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v16

    goto :goto_3

    :goto_2
    monitor-exit v16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    :goto_3
    const/4 v0, 0x0

    :goto_4
    iget-object v10, v1, Lfb2;->i:Lzo1;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lsd2;

    sget-object v16, Lg02;->a:Lkn1;

    move-wide/from16 v16, v12

    iget-object v12, v11, Lsd2;->a:Ljava/lang/String;

    const-string v13, ""

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    const/16 v19, 0x0

    goto :goto_5

    :cond_1
    iget-object v12, v11, Lsd2;->a:Ljava/lang/String;

    move-object/from16 v19, v12

    :goto_5
    iget-object v12, v11, Lsd2;->d:Lwd2;

    if-eqz v0, :cond_2

    move-object/from16 v23, v0

    goto :goto_6

    :cond_2
    const/16 v23, 0x0

    :goto_6
    iget-object v0, v12, Lwd2;->J:Landroid/os/Bundle;

    iget-object v13, v12, Lwd2;->a:Ljava/lang/CharSequence;

    move-wide/from16 v27, v14

    iget-object v14, v12, Lwd2;->g:Ljava/lang/CharSequence;

    iget-object v15, v12, Lwd2;->f:Ljava/lang/CharSequence;

    const/16 v29, 0x0

    iget-object v6, v12, Lwd2;->K:Lin1;

    iget-object v3, v12, Lwd2;->I:Ljava/lang/Integer;

    iget-object v2, v12, Lwd2;->q:Ljava/lang/Integer;

    const/16 v30, 0x1

    if-eqz v0, :cond_3

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    move-object v0, v5

    :cond_3
    const/4 v5, -0x1

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v4, v5, :cond_4

    move/from16 v4, v30

    goto :goto_7

    :cond_4
    move/from16 v4, v29

    :goto_7
    if-eqz v3, :cond_5

    move/from16 v18, v30

    goto :goto_8

    :cond_5
    move/from16 v18, v29

    :goto_8
    if-nez v4, :cond_6

    if-nez v18, :cond_6

    move-object v2, v6

    goto :goto_c

    :cond_6
    if-nez v0, :cond_7

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :cond_7
    if-eqz v4, :cond_8

    const-string v4, "android.media.extra.BT_FOLDER_TYPE"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    packed-switch v2, :pswitch_data_1

    const-string v0, "Unrecognized FolderType: "

    invoke-static {v2, v0}, Lz51;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lb;->i(Ljava/lang/String;)V

    goto/16 :goto_13

    :pswitch_0
    const-wide/16 v20, 0x6

    :goto_9
    move-object v2, v6

    move-wide/from16 v5, v20

    goto :goto_a

    :pswitch_1
    const-wide/16 v20, 0x5

    goto :goto_9

    :pswitch_2
    move-object v2, v6

    move-wide/from16 v5, v16

    goto :goto_a

    :pswitch_3
    const-wide/16 v20, 0x3

    goto :goto_9

    :pswitch_4
    const-wide/16 v20, 0x2

    goto :goto_9

    :pswitch_5
    const-wide/16 v20, 0x1

    goto :goto_9

    :pswitch_6
    move-object v2, v6

    move-wide/from16 v5, v27

    :goto_a
    invoke-virtual {v0, v4, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_b

    :cond_8
    move-object v2, v6

    :goto_b
    if-eqz v18, :cond_9

    const-string v4, "androidx.media3.session.EXTRAS_KEY_MEDIA_TYPE_COMPAT"

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v5, v3

    invoke-virtual {v0, v4, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_9
    :goto_c
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_b

    if-nez v0, :cond_a

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :cond_a
    const-string v3, "androidx.media.utils.extras.CUSTOM_BROWSER_ACTION_ID_LIST"

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v3, v4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_b
    iget-object v2, v12, Lwd2;->e:Ljava/lang/CharSequence;

    if-eqz v2, :cond_d

    if-nez v0, :cond_c

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :cond_c
    const-string v3, "androidx.media3.mediadescriptioncompat.title"

    invoke-virtual {v0, v3, v13}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    :goto_d
    move-object/from16 v25, v0

    move-object/from16 v20, v2

    move-object/from16 v22, v14

    move-object/from16 v21, v15

    goto/16 :goto_12

    :cond_d
    const/4 v2, 0x3

    new-array v3, v2, [Ljava/lang/CharSequence;

    move/from16 v4, v29

    move v5, v4

    :goto_e
    if-ge v4, v2, :cond_11

    sget-object v2, Lxd2;->c:[Ljava/lang/String;

    const/16 v20, 0x2

    array-length v6, v2

    if-ge v5, v6, :cond_12

    add-int/lit8 v6, v5, 0x1

    aget-object v2, v2, v5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_0

    goto :goto_f

    :sswitch_0
    const-string v5, "android.media.metadata.ALBUM_ARTIST"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    const/4 v2, 0x7

    goto :goto_10

    :sswitch_1
    const-string v5, "android.media.metadata.TITLE"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    const/4 v2, 0x6

    goto :goto_10

    :sswitch_2
    const-string v5, "android.media.metadata.ALBUM"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    const/4 v2, 0x5

    goto :goto_10

    :sswitch_3
    const-string v5, "android.media.metadata.COMPOSER"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    const/4 v2, 0x4

    goto :goto_10

    :sswitch_4
    const-string v5, "android.media.metadata.DISPLAY_DESCRIPTION"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    const/4 v2, 0x3

    goto :goto_10

    :sswitch_5
    const-string v5, "android.media.metadata.DISPLAY_SUBTITLE"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    move/from16 v2, v20

    goto :goto_10

    :sswitch_6
    const-string v5, "android.media.metadata.WRITER"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    move/from16 v2, v30

    goto :goto_10

    :sswitch_7
    const-string v5, "android.media.metadata.ARTIST"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    :cond_e
    :goto_f
    const/4 v2, -0x1

    goto :goto_10

    :cond_f
    move/from16 v2, v29

    :goto_10
    packed-switch v2, :pswitch_data_2

    const/4 v2, 0x0

    goto :goto_11

    :pswitch_7
    iget-object v2, v12, Lwd2;->d:Ljava/lang/CharSequence;

    goto :goto_11

    :pswitch_8
    move-object v2, v13

    goto :goto_11

    :pswitch_9
    iget-object v2, v12, Lwd2;->c:Ljava/lang/CharSequence;

    goto :goto_11

    :pswitch_a
    iget-object v2, v12, Lwd2;->A:Ljava/lang/CharSequence;

    goto :goto_11

    :pswitch_b
    move-object v2, v14

    goto :goto_11

    :pswitch_c
    move-object v2, v15

    goto :goto_11

    :pswitch_d
    iget-object v2, v12, Lwd2;->z:Ljava/lang/CharSequence;

    goto :goto_11

    :pswitch_e
    iget-object v2, v12, Lwd2;->b:Ljava/lang/CharSequence;

    :goto_11
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_10

    add-int/lit8 v5, v4, 0x1

    aput-object v2, v3, v4

    move v4, v5

    :cond_10
    move v5, v6

    const/4 v2, 0x3

    goto/16 :goto_e

    :cond_11
    const/16 v20, 0x2

    :cond_12
    aget-object v2, v3, v29

    aget-object v15, v3, v30

    aget-object v14, v3, v20

    goto/16 :goto_d

    :goto_12
    iget-object v0, v12, Lwd2;->n:Landroid/net/Uri;

    iget-object v2, v11, Lsd2;->f:Lod2;

    iget-object v2, v2, Lod2;->a:Landroid/net/Uri;

    new-instance v18, Lbd2;

    move-object/from16 v24, v0

    move-object/from16 v26, v2

    invoke-direct/range {v18 .. v26}, Lbd2;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    move-object/from16 v0, v18

    iget-object v2, v10, Lzo1;->b:Ljava/lang/Object;

    check-cast v2, Lwb2;

    iget-object v3, v2, Lwb2;->a:Landroid/media/session/MediaController;

    invoke-virtual {v3}, Landroid/media/session/MediaController;->getFlags()J

    move-result-wide v3

    and-long v3, v3, v16

    cmp-long v3, v3, v27

    if-eqz v3, :cond_13

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "android.support.v4.media.session.command.ARGUMENT_MEDIA_DESCRIPTION"

    sget-object v5, Landroid/support/v4/media/MediaDescriptionCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v5}, Lrl0;->j(Landroid/os/Parcelable;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "android.support.v4.media.session.command.ARGUMENT_INDEX"

    invoke-virtual {v3, v0, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "android.support.v4.media.session.command.ADD_QUEUE_ITEM_AT"

    iget-object v2, v2, Lwb2;->a:Landroid/media/session/MediaController;

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v3, v4}, Landroid/media/session/MediaController;->sendCommand(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V

    :cond_13
    add-int/lit8 v7, v7, 0x1

    move-wide/from16 v12, v16

    move-wide/from16 v14, v27

    goto/16 :goto_0

    :cond_14
    :goto_13
    return-void

    :pswitch_f
    const/16 v29, 0x0

    const/16 v30, 0x1

    iget-object v1, v0, Lla0;->c:Ljava/lang/Object;

    check-cast v1, Lsc0;

    iget-object v2, v0, Lla0;->b:Ljava/io/Serializable;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lla0;->d:Ljava/lang/Object;

    check-cast v3, Lbe0;

    iget-object v0, v0, Lla0;->e:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, La03;

    move/from16 v5, v30

    iput-boolean v5, v1, Lsc0;->x1:Z

    :try_start_2
    iget-object v0, v1, Lsc0;->S0:Le00;

    invoke-virtual {v0}, Le00;->t()V

    sget-object v0, La94;->a:La94;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_14

    :catchall_1
    move-exception v0

    new-instance v5, Lsa3;

    invoke-direct {v5, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_14
    invoke-static {v0}, Lta3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_15

    sget-object v5, Lrw0;->a:Lrw0;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "driving: could not turn Do Not Disturb back: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lrw0;->a(Ljava/lang/String;)V

    :cond_15
    iget-object v0, v1, Lsc0;->i:Landroid/os/Handler;

    new-instance v5, Lkb0;

    const/4 v6, 0x7

    invoke-direct {v5, v1, v6}, Lkb0;-><init>(Lsc0;B)V

    invoke-virtual {v0, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lxc0;->a:Lgu3;

    sget-object v0, Lxc0;->b:Lq73;

    iget-object v0, v0, Lq73;->a:Lgu3;

    invoke-virtual {v0}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_16

    const/4 v0, 0x1

    goto :goto_15

    :cond_16
    move/from16 v0, v29

    :goto_15
    sget-object v5, Lxc0;->a:Lgu3;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Lgu3;->l(Ljava/lang/Object;)V

    sget-object v5, Lxc0;->c:Lgu3;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v6, v7}, Lgu3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sput-object v6, Lxc0;->g:Ljb0;

    if-eqz v0, :cond_17

    :try_start_3
    sget-object v0, Lct0;->a:Lgx3;

    iget-object v0, v1, Lsc0;->a:Lcom/carluxury/auto/service/ProjectionService;

    invoke-static {v0}, Lct0;->g(Lcom/carluxury/auto/service/ProjectionService;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    :cond_17
    sget-object v0, Lx90;->a:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v0, v1, Lsc0;->a:Lcom/carluxury/auto/service/ProjectionService;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    :try_start_4
    sget-object v5, Lx90;->a:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v6, Lt90;

    invoke-direct {v6, v0}, Lt90;-><init>(Landroid/content/Context;)V

    invoke-interface {v5, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    iget-object v0, v1, Lsc0;->i:Landroid/os/Handler;

    iget-object v5, v1, Lsc0;->k1:Lkb0;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v1, Lsc0;->i:Landroid/os/Handler;

    iget-object v5, v1, Lsc0;->W:Lkc0;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v1, Lsc0;->i:Landroid/os/Handler;

    new-instance v5, Lkb0;

    const/16 v6, 0x8

    invoke-direct {v5, v1, v6}, Lkb0;-><init>(Lsc0;B)V

    invoke-virtual {v0, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-boolean v0, v1, Lsc0;->V:Z

    if-eqz v0, :cond_18

    sget-object v0, Lu13;->a:Lgx3;

    invoke-static {}, Lu13;->c()Landroid/os/Handler;

    move-result-object v0

    new-instance v5, Lec;

    const/4 v6, 0x6

    invoke-direct {v5, v6}, Lec;-><init>(B)V

    invoke-virtual {v0, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_18
    iget-object v0, v1, Lsc0;->g1:Lhg2;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lhg2;->invoke()Ljava/lang/Object;

    :cond_19
    const/4 v6, 0x0

    iput-object v6, v1, Lsc0;->g1:Lhg2;

    iget-object v0, v1, Lsc0;->d:Lpu0;

    iget-object v5, v1, Lsc0;->G:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v6, Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;->AUDIO_STREAM_MEDIA:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    invoke-virtual {v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_1a

    iget-object v5, v0, Lpu0;->j:Lq73;

    iget-object v5, v5, Lq73;->a:Lgu3;

    invoke-virtual {v5}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lp13;

    if-eqz v5, :cond_1a

    iget-boolean v5, v5, Lp13;->f:Z

    const/4 v6, 0x1

    if-ne v5, v6, :cond_1a

    invoke-virtual {v0}, Lpu0;->d()Lw13;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Lw13;->b()V

    :cond_1a
    iget-object v0, v1, Lsc0;->i:Landroid/os/Handler;

    iget-object v5, v1, Lsc0;->o1:Lkb0;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v1, Lsc0;->i:Landroid/os/Handler;

    iget-object v5, v1, Lsc0;->q1:Lkc0;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, Lcom/carluxury/auto/notify/CarNotificationListener;->f:Lcom/carluxury/auto/notify/CarNotificationListener;

    const/16 v31, 0x0

    sput-object v31, Lcom/carluxury/auto/notify/CarNotificationListener;->g:Lib0;

    iget-object v0, v1, Lsc0;->G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lsh0;->R0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iget-object v5, v1, Lsc0;->G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt70;

    move/from16 v7, v29

    iput-boolean v7, v6, Lt70;->i:Z

    goto :goto_16

    :cond_1b
    move/from16 v7, v29

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1c

    const-string v5, "luxcar-audio-stop"

    new-instance v6, Ltb0;

    invoke-direct {v6, v0, v7}, Ltb0;-><init>(Ljava/util/List;B)V

    const/16 v0, 0x15

    invoke-static {v5, v6, v0}, Ljh3;->A(Ljava/lang/String;Lwd1;I)Li44;

    :cond_1c
    iget-object v0, v1, Lsc0;->v:Ltz2;

    if-eqz v0, :cond_1d

    iput-boolean v7, v0, Ltz2;->f:Z

    sget-object v5, Lcom/carluxury/auto/notify/CarNotificationListener;->f:Lcom/carluxury/auto/notify/CarNotificationListener;

    iget-object v5, v0, Ltz2;->u:Ltw1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/carluxury/auto/notify/CarNotificationListener;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v6, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    const/16 v31, 0x0

    invoke-static/range {v31 .. v31}, Lw70;->b(Lu70;)V

    :try_start_5
    iget-object v5, v0, Ltz2;->a:Lcom/carluxury/auto/service/ProjectionService;

    iget-object v6, v0, Ltz2;->r:Lsz2;

    invoke-virtual {v5, v6}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    :try_start_6
    iget-object v5, v0, Ltz2;->a:Lcom/carluxury/auto/service/ProjectionService;

    iget-object v6, v0, Ltz2;->s:Lsz2;

    invoke-virtual {v5, v6}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :catchall_5
    iget-object v5, v0, Ltz2;->e:Landroid/os/Handler;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v0, Ltz2;->d:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    goto :goto_17

    :cond_1d
    const/4 v6, 0x0

    :goto_17
    iput-object v6, v1, Lsc0;->v:Ltz2;

    iget-object v0, v1, Lsc0;->w:Lv60;

    if-eqz v0, :cond_1e

    iget-boolean v5, v0, Lv60;->e:Z

    if-eqz v5, :cond_1e

    const/4 v7, 0x0

    iput-boolean v7, v0, Lv60;->e:Z

    :try_start_7
    iget-object v5, v0, Lv60;->a:Landroid/content/Context;

    iget-object v6, v0, Lv60;->f:Lku;

    invoke-virtual {v5, v6}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :catchall_6
    invoke-virtual {v0}, Lv60;->a()V

    :cond_1e
    const/4 v6, 0x0

    iput-object v6, v1, Lsc0;->w:Lv60;

    iget-object v0, v1, Lsc0;->x:Lok;

    if-eqz v0, :cond_1f

    iget-boolean v5, v0, Lok;->e:Z

    if-eqz v5, :cond_1f

    const/4 v7, 0x0

    iput-boolean v7, v0, Lok;->e:Z

    sget-object v5, Lcom/carluxury/auto/notify/CarNotificationListener;->f:Lcom/carluxury/auto/notify/CarNotificationListener;

    iget-object v5, v0, Lok;->i:Lhf;

    sget-object v6, Lcom/carluxury/auto/notify/CarNotificationListener;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v6, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v5, v0, Lok;->d:Landroid/os/Handler;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lok;->d()V

    invoke-virtual {v0}, Lok;->c()V

    goto :goto_18

    :cond_1f
    const/4 v6, 0x0

    :goto_18
    iput-object v6, v1, Lsc0;->x:Lok;

    iget-object v0, v1, Lsc0;->T0:Ljz2;

    invoke-virtual {v0}, Ljz2;->c()V

    iget-object v0, v1, Lsc0;->s:Lbh0;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lbh0;->m()V

    :cond_20
    iget-object v5, v1, Lsc0;->I:Ljf2;

    monitor-enter v5

    const/4 v7, 0x0

    :try_start_8
    iput-boolean v7, v5, Ljf2;->d:Z

    iget-object v0, v5, Ljf2;->c:Lzo1;

    if-eqz v0, :cond_21

    iget-object v0, v0, Lzo1;->c:Ljava/lang/Object;

    check-cast v0, Lwd1;

    invoke-interface {v0}, Lwd1;->invoke()Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v5, Ljf2;->c:Lzo1;

    :cond_21
    const/4 v7, 0x0

    iput-boolean v7, v5, Ljf2;->f:Z

    iget-object v0, v5, Ljf2;->e:Ljava/lang/Thread;

    if-eqz v0, :cond_22

    const-wide/16 v6, 0x12c

    invoke-virtual {v0, v6, v7}, Ljava/lang/Thread;->join(J)V

    :cond_22
    const/4 v6, 0x0

    iput-object v6, v5, Ljf2;->e:Ljava/lang/Thread;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_b

    monitor-exit v5

    invoke-virtual {v1}, Lsc0;->G()V

    iget-object v0, v1, Lsc0;->k:Lua0;

    iget-boolean v5, v0, Lua0;->u:Z

    if-eqz v5, :cond_23

    invoke-static {}, Lhj4;->g()V

    :cond_23
    const/4 v7, 0x0

    iput-boolean v7, v0, Lua0;->u:Z

    iget-boolean v5, v0, Lua0;->w:Z

    if-eqz v5, :cond_24

    sget-object v5, Lne4;->h:Landroid/os/Handler;

    new-instance v6, Lec;

    const/16 v8, 0x9

    invoke-direct {v6, v8}, Lec;-><init>(B)V

    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_24
    iput-boolean v7, v0, Lua0;->w:Z

    iget-object v5, v0, Lua0;->r:Lvo;

    if-eqz v5, :cond_29

    const/4 v6, 0x1

    iput-boolean v6, v5, Lvo;->g:Z

    sget-object v6, Lhp;->F0:Lxu2;

    invoke-virtual {v6}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhp;

    iget-object v8, v5, Lvo;->d:Lhp;

    if-ne v7, v8, :cond_25

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Lxu2;->setValue(Ljava/lang/Object;)V

    :cond_25
    iget-object v6, v5, Lvo;->b:Landroid/os/Handler;

    iget-object v7, v5, Lvo;->i:Lso;

    invoke-virtual {v6, v7}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v6, v8, Lhp;->U:Lgx3;

    iget-object v6, v6, Lgx3;->b:Ljava/lang/Object;

    sget-object v7, Lis2;->H:Lis2;

    if-eq v6, v7, :cond_28

    invoke-virtual {v8}, Lhp;->B()Liz;

    move-result-object v6

    invoke-virtual {v6}, Liz;->c()V

    iget-object v9, v6, Liz;->d:Lgx3;

    iget-object v9, v9, Lgx3;->b:Ljava/lang/Object;

    if-eq v9, v7, :cond_28

    iget-object v6, v6, Liz;->d:Lgx3;

    invoke-virtual {v6}, Lgx3;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpi4;

    const/4 v7, 0x1

    iput-boolean v7, v6, Lpi4;->j:Z

    const/4 v7, 0x0

    iput-object v7, v6, Lpi4;->h:Ljava/lang/String;

    :try_start_9
    iget-object v7, v6, Lpi4;->d:Landroid/speech/tts/TextToSpeech;

    if-eqz v7, :cond_26

    invoke-virtual {v7}, Landroid/speech/tts/TextToSpeech;->stop()I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :catchall_7
    :cond_26
    invoke-virtual {v6}, Lpi4;->a()V

    iget-object v7, v6, Lpi4;->d:Landroid/speech/tts/TextToSpeech;

    const/4 v9, 0x0

    if-eqz v7, :cond_27

    iput-object v9, v6, Lpi4;->d:Landroid/speech/tts/TextToSpeech;

    :try_start_a
    invoke-virtual {v7, v9}, Landroid/speech/tts/TextToSpeech;->setOnUtteranceProgressListener(Landroid/speech/tts/UtteranceProgressListener;)I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    :catchall_8
    :try_start_b
    invoke-virtual {v7}, Landroid/speech/tts/TextToSpeech;->shutdown()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    :catchall_9
    :cond_27
    iput-object v9, v6, Lpi4;->e:Ljava/lang/Boolean;

    goto :goto_19

    :cond_28
    const/4 v9, 0x0

    :goto_19
    iget-object v6, v8, Lhp;->Z:Lbo0;

    invoke-static {v6, v9}, Ltn0;->i(Llp0;Ljava/util/concurrent/CancellationException;)V

    iget-object v6, v8, Lhp;->a0:Landroid/os/Handler;

    invoke-virtual {v6, v9}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sget-object v6, Lnz2;->a:Landroid/os/Handler;

    new-instance v7, Lm0;

    const/16 v8, 0x16

    invoke-direct {v7, v9, v8}, Lm0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v6, v5, Lvo;->e:Loj3;

    iput-object v9, v5, Lvo;->e:Loj3;

    iget-object v5, v5, Lvo;->c:Lrt3;

    new-instance v7, Luo;

    const/4 v8, 0x0

    invoke-direct {v7, v6, v8}, Luo;-><init>(Loj3;B)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lhg2;

    const/16 v8, 0x12

    invoke-direct {v6, v5, v7, v8}, Lhg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v5, v6}, Lrt3;->A(Lwd1;)V

    goto :goto_1a

    :cond_29
    const/4 v9, 0x0

    :goto_1a
    iput-object v9, v0, Lua0;->r:Lvo;

    iget-object v5, v0, Lua0;->c:Llk3;

    iget-object v0, v0, Lua0;->q:Lma0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Llk3;->b:Landroid/content/SharedPreferences;

    invoke-interface {v5, v0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    sget-object v5, Lp80;->d:Ljava/lang/Object;

    monitor-enter v5

    :try_start_c
    sget-object v0, Lp80;->e:Lsc0;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    if-eq v0, v1, :cond_2a

    monitor-exit v5

    const/4 v7, 0x0

    goto :goto_1b

    :cond_2a
    const/16 v31, 0x0

    :try_start_d
    sput-object v31, Lp80;->e:Lsc0;

    sget-object v0, Lp80;->a:Lgu3;

    new-instance v6, Ll80;

    const/4 v10, 0x0

    const v11, 0x3ffffff

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, Ll80;-><init>(Lf80;Ljava/util/Set;Ljava/util/List;Ljava/util/List;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    invoke-virtual {v0, v7, v6}, Lgu3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    monitor-exit v5

    :goto_1b
    iget-object v0, v1, Lsc0;->j:Lbo0;

    invoke-static {v0, v7}, Ltn0;->i(Llp0;Ljava/util/concurrent/CancellationException;)V

    iget-object v0, v1, Lsc0;->g:Lb92;

    invoke-virtual {v0, v1, v2, v3, v4}, Lb92;->j(Lsc0;Ljava/lang/String;Lbe0;La03;)V

    return-void

    :catchall_a
    move-exception v0

    monitor-exit v5

    throw v0

    :goto_1c
    :try_start_e
    monitor-exit v5
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    throw v0

    :catchall_b
    move-exception v0

    goto :goto_1c

    :pswitch_10
    iget-object v1, v0, Lla0;->c:Ljava/lang/Object;

    check-cast v1, Lua0;

    iget-object v2, v0, Lla0;->b:Ljava/io/Serializable;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lla0;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, Lla0;->e:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    new-instance v4, Lna0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-direct {v4, v2, v3, v0}, Lna0;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    iget-object v0, v1, Lua0;->s:Lxu2;

    invoke-virtual {v0, v4}, Lxu2;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x6e7c6d63 -> :sswitch_7
        -0x48f6a837 -> :sswitch_6
        0xb9aeaeb -> :sswitch_5
        0x3f1c9429 -> :sswitch_4
        0x6467f2f6 -> :sswitch_3
        0x70098439 -> :sswitch_2
        0x71142822 -> :sswitch_1
        0x7522ca0d -> :sswitch_0
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method
