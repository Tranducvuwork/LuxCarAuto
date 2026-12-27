.class public final synthetic Lib0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsc0;


# direct methods
.method public synthetic constructor <init>(Lsc0;B)V
    .locals 0

    iput-byte p2, p0, Lib0;->a:B

    iput-object p1, p0, Lib0;->b:Lsc0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lib0;->a:B

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lib0;->b:Lsc0;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Exception;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "can\'t restart the projection"

    sget-object v3, Lsc0;->B1:Ljava/util/List;

    invoke-virtual {v0, v2, v1}, Lsc0;->t(Ljava/lang/String;Ljava/lang/Exception;)V

    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_0
    iget-object v0, v0, Lib0;->b:Lsc0;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Exception;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "can\'t start the projection"

    sget-object v3, Lsc0;->B1:Ljava/util/List;

    invoke-virtual {v0, v2, v1}, Lsc0;->t(Ljava/lang/String;Ljava/lang/Exception;)V

    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_1
    iget-object v0, v0, Lib0;->b:Lsc0;

    move-object/from16 v1, p1

    check-cast v1, [B

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lsc0;->z:Lgd4;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lgd4;->j([B)V

    :cond_0
    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_2
    iget-object v0, v0, Lib0;->b:Lsc0;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Exception;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "can\'t restart the projection"

    sget-object v3, Lsc0;->B1:Ljava/util/List;

    invoke-virtual {v0, v2, v1}, Lsc0;->t(Ljava/lang/String;Ljava/lang/Exception;)V

    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_3
    iget-object v0, v0, Lib0;->b:Lsc0;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Exception;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "can\'t rebuild the projection"

    sget-object v3, Lsc0;->B1:Ljava/util/List;

    invoke-virtual {v0, v2, v1}, Lsc0;->t(Ljava/lang/String;Ljava/lang/Exception;)V

    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_4
    iget-object v0, v0, Lib0;->b:Lsc0;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Exception;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "can\'t rebuild the projection"

    sget-object v3, Lsc0;->B1:Ljava/util/List;

    invoke-virtual {v0, v2, v1}, Lsc0;->t(Ljava/lang/String;Ljava/lang/Exception;)V

    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_5
    iget-object v0, v0, Lib0;->b:Lsc0;

    move-object/from16 v1, p1

    check-cast v1, Lon;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lon;->x:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v3, "AUDIO_STREAM_"

    invoke-static {v2, v3}, Lcv3;->a0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lpj3;->a:Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-virtual {v3}, Laap_protobuf/service/ServiceOuterClass$Service;->getId()I

    move-result v4

    invoke-virtual {v3}, Laap_protobuf/service/ServiceOuterClass$Service;->getMediaSinkService()Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    move-result-object v3

    invoke-virtual {v3}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->getAudioConfigsList()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "|"

    new-instance v9, Lky;

    const/16 v3, 0x18

    invoke-direct {v9, v3}, Lky;-><init>(B)V

    const/16 v10, 0x1e

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lsh0;->z0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1}, Lsc0;->l(Lon;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, ""

    goto :goto_0

    :cond_1
    const-string v0, " (not used: a second channel of this kind)"

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "#"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, v0, Lib0;->b:Lsc0;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/MotionEvent;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lsc0;->A:Lk53;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lk53;->b(Landroid/view/MotionEvent;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    :goto_1
    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_7
    iget-object v0, v0, Lib0;->b:Lsc0;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Exception;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "can\'t rebuild the projection"

    invoke-virtual {v0, v2, v1}, Lsc0;->t(Ljava/lang/String;Ljava/lang/Exception;)V

    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_8
    iget-object v0, v0, Lib0;->b:Lsc0;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Exception;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "can\'t rebuild the projection"

    invoke-virtual {v0, v2, v1}, Lsc0;->t(Ljava/lang/String;Ljava/lang/Exception;)V

    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_9
    iget-object v0, v0, Lib0;->b:Lsc0;

    move-object/from16 v1, p1

    check-cast v1, Lbz2;

    if-eqz v1, :cond_3

    move v2, v3

    goto :goto_2

    :cond_3
    move v2, v4

    :goto_2
    iget-object v5, v0, Lsc0;->u1:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-boolean v6, v0, Lsc0;->v1:Z

    iput-boolean v2, v0, Lsc0;->v1:Z

    if-eqz v2, :cond_4

    if-nez v6, :cond_5

    iput-boolean v3, v0, Lsc0;->w1:Z

    goto :goto_3

    :cond_4
    iput-boolean v4, v0, Lsc0;->w1:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_3
    monitor-exit v5

    invoke-virtual {v0}, Lsc0;->w()V

    iget-object v0, v0, Lsc0;->t1:Llk2;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Llk2;->c(Lbz2;)V

    :cond_6
    sget-object v0, La94;->a:La94;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :pswitch_a
    iget-object v0, v0, Lib0;->b:Lsc0;

    move-object/from16 v1, p1

    check-cast v1, Laap_protobuf/service/phonestatus/message/PhoneStatusInputOuterClass$PhoneStatusInput;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lsc0;->v:Ltz2;

    if-eqz v0, :cond_7

    iget-object v2, v0, Ltz2;->e:Landroid/os/Handler;

    new-instance v3, Led;

    const/16 v4, 0x1b

    invoke-direct {v3, v0, v1, v4}, Led;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_7
    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_b
    iget-object v0, v0, Lib0;->b:Lsc0;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v3, La94;->a:La94;

    iget-boolean v5, v0, Lsc0;->x1:Z

    if-nez v5, :cond_9

    iget-object v5, v0, Lsc0;->I0:Ljava/util/HashSet;

    invoke-virtual {v5, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, Lrw0;->a:Lrw0;

    sget-object v5, Lxc0;->a:Lgu3;

    invoke-static {v2}, Lxc0;->a(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "car key "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " ("

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "): no release from the car within 1000 ms; ended the press"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lrw0;->a(Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v0, v2, v4, v4}, Lsc0;->j(IZZ)V

    :cond_9
    return-object v3

    :pswitch_c
    iget-object v0, v0, Lib0;->b:Lsc0;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v0, Lsc0;->l:Lt;

    iget-object v2, v2, Lt;->e:Lp;

    sget-object v5, Lp;->f:Lp;

    if-ne v2, v5, :cond_e

    iget-object v2, v0, Lsc0;->H:Lwh4;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    monitor-enter v2

    if-eqz v1, :cond_b

    :try_start_1
    iget-boolean v4, v2, Lwh4;->d:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v4, :cond_a

    monitor-exit v2

    goto :goto_7

    :cond_a
    :try_start_2
    iput-boolean v3, v2, Lwh4;->a:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    goto :goto_4

    :cond_b
    :try_start_3
    iget-boolean v3, v2, Lwh4;->a:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-nez v3, :cond_c

    monitor-exit v2

    goto :goto_7

    :cond_c
    :try_start_4
    iput-boolean v4, v2, Lwh4;->a:Z

    iput-wide v5, v2, Lwh4;->b:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v2

    :goto_4
    iget-object v7, v0, Lsc0;->l:Lt;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Laap_protobuf/service/control/message/VoiceSessionNotificationOuterClass$VoiceSessionNotification;->newBuilder()Laap_protobuf/service/control/message/VoiceSessionNotificationOuterClass$VoiceSessionNotification$Builder;

    move-result-object v0

    if-eqz v1, :cond_d

    sget-object v1, Laap_protobuf/service/control/message/VoiceSessionStatusOuterClass$VoiceSessionStatus;->VOICE_SESSION_START:Laap_protobuf/service/control/message/VoiceSessionStatusOuterClass$VoiceSessionStatus;

    goto :goto_5

    :cond_d
    sget-object v1, Laap_protobuf/service/control/message/VoiceSessionStatusOuterClass$VoiceSessionStatus;->VOICE_SESSION_END:Laap_protobuf/service/control/message/VoiceSessionStatusOuterClass$VoiceSessionStatus;

    :goto_5
    invoke-virtual {v0, v1}, Laap_protobuf/service/control/message/VoiceSessionNotificationOuterClass$VoiceSessionNotification$Builder;->setStatus(Laap_protobuf/service/control/message/VoiceSessionStatusOuterClass$VoiceSessionStatus;)Laap_protobuf/service/control/message/VoiceSessionNotificationOuterClass$VoiceSessionNotification$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lsf1;->build()Lzf1;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x0

    const/16 v12, 0x18

    const/4 v8, 0x0

    const/16 v9, 0x11

    invoke-static/range {v7 .. v12}, Lt;->j(Lt;IILte2;II)V

    goto :goto_7

    :goto_6
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_6

    :cond_e
    :goto_7
    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_d
    iget-object v0, v0, Lib0;->b:Lsc0;

    move-object/from16 v1, p1

    check-cast v1, La03;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lsc0;->i:Landroid/os/Handler;

    new-instance v3, Led;

    const/4 v4, 0x7

    invoke-direct {v3, v0, v1, v4}, Led;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_e
    iget-object v1, v0, Lib0;->b:Lsc0;

    move-object/from16 v5, p1

    check-cast v5, La90;

    sget-object v6, La94;->a:La94;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v1, Lsc0;->S0:Le00;

    iget-object v8, v5, La90;->a:Ljava/lang/String;

    iget-boolean v0, v5, La90;->e:Z

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v7, Le00;->a:Ljava/lang/Object;

    check-cast v9, Llk3;

    iget-object v9, v9, Llk3;->b:Landroid/content/SharedPreferences;

    const-string v10, "auto_reply"

    invoke-interface {v9, v10, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_1d

    if-nez v0, :cond_1d

    sget-object v0, Lcom/carluxury/auto/notify/CarNotificationListener;->f:Lcom/carluxury/auto/notify/CarNotificationListener;

    sget-object v9, Lcom/carluxury/auto/notify/CarNotificationListener;->f:Lcom/carluxury/auto/notify/CarNotificationListener;

    if-eqz v9, :cond_1d

    :try_start_6
    invoke-virtual {v9}, Landroid/service/notification/NotificationListenerService;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_8

    :catchall_2
    move-exception v0

    new-instance v10, Lsa3;

    invoke-direct {v10, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v10

    :goto_8
    nop

    instance-of v10, v0, Lsa3;

    if-eqz v10, :cond_f

    const/4 v0, 0x0

    :cond_f
    check-cast v0, [Ljava/lang/Object;

    if-nez v0, :cond_10

    new-array v0, v4, [Landroid/service/notification/StatusBarNotification;

    :cond_10
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    array-length v11, v0

    move v12, v4

    :goto_9
    if-ge v12, v11, :cond_11

    aget-object v13, v0, v12

    move-object v14, v13

    check-cast v14, Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_9

    :cond_11
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v12

    move v0, v4

    :goto_a
    if-ge v0, v12, :cond_15

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v14, v0, 0x1

    check-cast v13, Landroid/service/notification/StatusBarNotification;

    :try_start_7
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v13}, Lcom/carluxury/auto/notify/CarNotificationListener;->c(Landroid/service/notification/StatusBarNotification;)Lfo0;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_b

    :catchall_3
    move-exception v0

    new-instance v15, Lsa3;

    invoke-direct {v15, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v15

    :goto_b
    invoke-static {v0}, Lta3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v15

    if-eqz v15, :cond_12

    sget-object v2, Lrw0;->a:Lrw0;

    const-string v4, "LuxCarNotify"

    invoke-virtual {v13}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v13

    move/from16 v17, v3

    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 p0, v6

    const-string v6, "skipped a conversation from "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v4, v3, v15}, Lrw0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c

    :cond_12
    move/from16 v17, v3

    move-object/from16 p0, v6

    :goto_c
    instance-of v2, v0, Lsa3;

    if-eqz v2, :cond_13

    const/4 v0, 0x0

    :cond_13
    check-cast v0, Lfo0;

    if-eqz v0, :cond_14

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    move-object/from16 v6, p0

    move v0, v14

    move/from16 v3, v17

    goto :goto_a

    :cond_15
    move/from16 v17, v3

    move-object/from16 p0, v6

    new-instance v0, Lya1;

    const/16 v2, 0xb

    invoke-direct {v0, v2}, Lya1;-><init>(B)V

    invoke-static {v11, v0}, Lsh0;->K0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lfo0;

    iget-object v3, v3, Lfo0;->a:Ljava/lang/String;

    invoke-virtual {v3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    goto :goto_d

    :cond_17
    const/4 v2, 0x0

    :goto_d
    check-cast v2, Lfo0;

    if-eqz v2, :cond_1e

    iget-object v0, v2, Lfo0;->h:Lfm2;

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lfm2;->c:[Lm93;

    if-eqz v0, :cond_1e

    array-length v0, v0

    if-nez v0, :cond_18

    move/from16 v0, v17

    goto :goto_e

    :cond_18
    const/4 v0, 0x0

    :goto_e
    xor-int/lit8 v0, v0, 0x1

    move/from16 v3, v17

    if-ne v0, v3, :cond_1e

    iget-object v0, v7, Le00;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    iget-object v3, v2, Lfo0;->b:Ljava/lang/String;

    iget-object v4, v2, Lfo0;->c:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v3, "/"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v7, Le00;->a:Ljava/lang/Object;

    check-cast v0, Llk3;

    invoke-virtual {v0}, Llk3;->b()Ljava/lang/String;

    move-result-object v0

    iget-object v3, v2, Lfo0;->h:Lfm2;

    if-eqz v3, :cond_1c

    iget-object v4, v3, Lfm2;->c:[Lm93;

    if-eqz v4, :cond_1c

    array-length v6, v4

    if-nez v6, :cond_19

    const/4 v4, 0x0

    :cond_19
    if-eqz v4, :cond_1c

    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6}, Landroid/content/Intent;-><init>()V

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    array-length v8, v4

    const/4 v10, 0x0

    :goto_f
    if-ge v10, v8, :cond_1a

    aget-object v11, v4, v10

    iget-object v11, v11, Lm93;->a:Ljava/lang/String;

    invoke-virtual {v7, v11, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_f

    :cond_1a
    invoke-static {v4}, Lm93;->a([Lm93;)[Landroid/app/RemoteInput;

    move-result-object v0

    invoke-static {v0, v6, v7}, Landroid/app/RemoteInput;->addResultsToIntent([Landroid/app/RemoteInput;Landroid/content/Intent;Landroid/os/Bundle;)V

    :try_start_8
    iget-object v0, v3, Lfm2;->l:Landroid/app/PendingIntent;

    if-eqz v0, :cond_1b

    const/4 v3, 0x0

    invoke-virtual {v0, v9, v3, v6}, Landroid/app/PendingIntent;->send(Landroid/content/Context;ILandroid/content/Intent;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    move-object/from16 v16, p0

    goto :goto_10

    :cond_1b
    const/16 v16, 0x0

    :goto_10
    move-object/from16 v3, v16

    goto :goto_11

    :catchall_4
    move-exception v0

    new-instance v3, Lsa3;

    invoke-direct {v3, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    :goto_11
    instance-of v0, v3, Lsa3;

    const/16 v17, 0x1

    xor-int/lit8 v0, v0, 0x1

    goto :goto_12

    :cond_1c
    const/4 v0, 0x0

    :goto_12
    if-eqz v0, :cond_1e

    sget-object v0, Lrw0;->a:Lrw0;

    iget-object v2, v2, Lfo0;->c:Ljava/lang/String;

    const-string v3, "driving: auto-replied to "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lrw0;->a(Ljava/lang/String;)V

    goto :goto_13

    :cond_1d
    move-object/from16 p0, v6

    :cond_1e
    :goto_13
    iget-boolean v0, v5, La90;->e:Z

    if-eqz v0, :cond_1f

    iget-object v0, v1, Lsc0;->c:Llk3;

    iget-object v0, v0, Llk3;->b:Landroid/content/SharedPreferences;

    const-string v2, "group_messages"

    const/4 v3, 0x1

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_1f
    iget-object v7, v1, Lsc0;->k:Lua0;

    iget-object v8, v5, La90;->b:Ljava/lang/String;

    iget-object v9, v5, La90;->c:Ljava/lang/String;

    iget-object v10, v5, La90;->d:Landroid/graphics/Bitmap;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v7, Lua0;->f:Landroid/os/Handler;

    new-instance v6, Lla0;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lla0;-><init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v1, Lsc0;->c:Llk3;

    iget-object v0, v0, Llk3;->b:Landroid/content/SharedPreferences;

    const-string v1, "read_messages"

    const/4 v3, 0x0

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v5, La90;->f:Ly80;

    invoke-virtual {v0}, Ly80;->invoke()Ljava/lang/Object;

    :cond_20
    return-object p0

    :pswitch_f
    iget-object v0, v0, Lib0;->b:Lsc0;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v2, La94;->a:La94;

    iget-boolean v3, v0, Lsc0;->x1:Z

    if-nez v3, :cond_23

    sget-object v3, Lrw0;->a:Lrw0;

    if-eqz v1, :cond_22

    iget-object v4, v0, Lsc0;->o:Liz2;

    if-eqz v4, :cond_21

    iget-object v5, v4, Liz2;->g:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Liz2;->b(Z)Ljava/lang/String;

    move-result-object v4

    goto :goto_14

    :cond_21
    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_14
    const-string v6, "phone strained ("

    const-string v7, "): "

    invoke-static {v6, v5, v7, v4}, Lzn2;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_15

    :cond_22
    const-string v4, "phone no longer strained"

    :goto_15
    invoke-virtual {v3, v4}, Lrw0;->a(Ljava/lang/String;)V

    invoke-virtual {v0}, Lsc0;->u()V

    iget-object v3, v0, Lsc0;->g:Lb92;

    invoke-virtual {v3, v0, v1}, Lb92;->k(Lsc0;Z)V

    :cond_23
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
