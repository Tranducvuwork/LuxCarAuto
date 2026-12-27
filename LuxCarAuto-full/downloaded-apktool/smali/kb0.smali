.class public final synthetic Lkb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsc0;


# direct methods
.method public synthetic constructor <init>(Lsc0;B)V
    .locals 0

    iput-byte p2, p0, Lkb0;->a:B

    iput-object p1, p0, Lkb0;->b:Lsc0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    move-object/from16 v0, p0

    iget-byte v1, v0, Lkb0;->a:B

    const/16 v2, 0xf

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lkb0;->b:Lsc0;

    sget-object v1, Lsc0;->B1:Ljava/util/List;

    iget-object v1, v0, Lsc0;->m:Lbd4;

    if-eqz v1, :cond_0

    iget-boolean v2, v0, Lsc0;->x1:Z

    if-nez v2, :cond_0

    iget-boolean v2, v1, Lbd4;->L:Z

    if-nez v2, :cond_0

    iput v4, v0, Lsc0;->p1:I

    invoke-virtual {v1}, Lbd4;->r()V

    iget-object v1, v0, Lsc0;->i:Landroid/os/Handler;

    iget-object v2, v0, Lsc0;->q1:Lkc0;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v0, Lsc0;->i:Landroid/os/Handler;

    iget-object v0, v0, Lsc0;->q1:Lkc0;

    const-wide/16 v2, 0xbb8

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, v0, Lkb0;->b:Lsc0;

    iget-boolean v1, v0, Lsc0;->x1:Z

    if-nez v1, :cond_1

    iget-object v0, v0, Lsc0;->k:Lua0;

    const-string v1, "touch"

    iget-object v0, v0, Lua0;->r:Lvo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lvo;->d:Lhp;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lhp;->i(Ljava/lang/String;)V

    :cond_1
    return-void

    :pswitch_1
    iget-object v0, v0, Lkb0;->b:Lsc0;

    iget-boolean v1, v0, Lsc0;->x1:Z

    if-nez v1, :cond_2

    iget-object v1, v0, Lsc0;->g:Lb92;

    invoke-virtual {v1, v0}, Lb92;->m(Lsc0;)V

    :cond_2
    return-void

    :pswitch_2
    iget-object v0, v0, Lkb0;->b:Lsc0;

    iget-object v1, v0, Lsc0;->c:Llk3;

    iget-object v2, v0, Lsc0;->Q:Ljava/lang/String;

    invoke-virtual {v1, v2, v5}, Llk3;->k(Ljava/lang/String;Z)V

    iget-boolean v1, v0, Lsc0;->n0:Z

    if-eqz v1, :cond_3

    iget-object v1, v0, Lsc0;->c:Llk3;

    iget-object v2, v0, Lsc0;->Q:Ljava/lang/String;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v3}, Llk3;->o(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v1, Lrw0;->a:Lrw0;

    iget-object v0, v0, Lsc0;->Q:Ljava/lang/String;

    const-string v2, "video: \""

    const-string v3, "\" shows the picture with SPS/PPS once; keeping it for this car"

    invoke-static {v2, v0, v3, v1}, Ls33;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrw0;)V

    goto :goto_0

    :cond_3
    iget-boolean v1, v0, Lsc0;->m0:Z

    if-nez v1, :cond_4

    iget-object v1, v0, Lsc0;->c:Llk3;

    iget-object v2, v0, Lsc0;->Q:Ljava/lang/String;

    invoke-virtual {v1, v2}, Llk3;->i(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_4

    iget-object v1, v0, Lsc0;->c:Llk3;

    iget-object v0, v0, Lsc0;->Q:Ljava/lang/String;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0, v2}, Llk3;->o(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_4
    :goto_0
    return-void

    :pswitch_3
    iget-object v0, v0, Lkb0;->b:Lsc0;

    iget-object v1, v0, Lsc0;->o:Liz2;

    if-eqz v1, :cond_7

    iput-boolean v5, v1, Liz2;->i:Z

    iput-boolean v4, v1, Liz2;->n:Z

    iget-object v2, v1, Liz2;->b:Landroid/os/Handler;

    iget-object v4, v1, Liz2;->p:Lfz2;

    invoke-virtual {v2, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, v1, Liz2;->b:Landroid/os/Handler;

    iget-object v4, v1, Liz2;->o:Lfz2;

    invoke-virtual {v2, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-lt v2, v4, :cond_6

    iget-object v2, v1, Liz2;->h:Lgz2;

    if-nez v2, :cond_5

    move-object v2, v3

    :cond_5
    if-eqz v2, :cond_6

    :try_start_0
    iget-object v4, v1, Liz2;->e:Landroid/os/PowerManager;

    if-eqz v4, :cond_6

    invoke-static {v4, v2}, Lji1;->p(Landroid/os/PowerManager;Landroid/os/PowerManager$OnThermalStatusChangedListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_6
    iput-object v3, v1, Liz2;->h:Lgz2;

    :cond_7
    iput-object v3, v0, Lsc0;->o:Liz2;

    iget-object v1, v0, Lsc0;->i:Landroid/os/Handler;

    iget-object v2, v0, Lsc0;->e0:Lkb0;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v1, Lx80;->a:Lx80;

    monitor-enter v1

    :try_start_1
    sget-object v2, Lx80;->d:Lsc0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eq v2, v0, :cond_8

    monitor-exit v1

    goto :goto_1

    :cond_8
    :try_start_2
    sput-object v3, Lx80;->d:Lsc0;

    sget-object v0, Lx80;->b:Lgu3;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, v2}, Lgu3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    :goto_1
    return-void

    :goto_2
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_2

    :pswitch_4
    iget-object v0, v0, Lkb0;->b:Lsc0;

    iget-object v0, v0, Lsc0;->H0:Lz00;

    iget-object v1, v0, Lz00;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwd1;

    invoke-interface {v3}, Lwd1;->invoke()Ljava/lang/Object;

    goto :goto_3

    :cond_9
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    iget-object v0, v0, Lz00;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    return-void

    :pswitch_5
    iget-object v0, v0, Lkb0;->b:Lsc0;

    iget-boolean v1, v0, Lsc0;->x1:Z

    if-nez v1, :cond_a

    iget-object v1, v0, Lsc0;->g:Lb92;

    invoke-virtual {v1, v0}, Lb92;->m(Lsc0;)V

    :cond_a
    return-void

    :pswitch_6
    iget-object v0, v0, Lkb0;->b:Lsc0;

    iget-boolean v1, v0, Lsc0;->x1:Z

    if-nez v1, :cond_13

    iget-object v1, v0, Lsc0;->n1:Ljava/lang/Object;

    monitor-enter v1

    :try_start_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iget-boolean v4, v0, Lsc0;->J:Z

    if-eqz v4, :cond_b

    iget-object v4, v0, Lsc0;->m1:Lkj0;

    iget-object v8, v4, Lkj0;->b:Ljava/lang/Object;

    iput-object v3, v4, Lkj0;->b:Ljava/lang/Object;

    :cond_b
    iget-boolean v4, v0, Lsc0;->e1:Z

    iget-object v8, v0, Lsc0;->m1:Lkj0;

    const-wide/16 v9, 0x7d0

    if-eqz v4, :cond_d

    iget-object v2, v8, Lkj0;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_c

    add-long/2addr v6, v9

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v8, Lkj0;->b:Ljava/lang/Object;

    :cond_c
    sget-object v2, Loa1;->a:Loa1;

    goto :goto_4

    :cond_d
    sget-object v4, Loa1;->a:Loa1;

    iget-object v11, v8, Lkj0;->b:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Long;

    if-eqz v11, :cond_10

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v11, v6, v11

    if-ltz v11, :cond_10

    iget v4, v8, Lkj0;->a:I

    if-lt v4, v2, :cond_e

    iput-object v3, v8, Lkj0;->b:Ljava/lang/Object;

    new-instance v2, Lna1;

    add-int/2addr v4, v5

    invoke-direct {v2, v4}, Lna1;-><init>(I)V

    goto :goto_4

    :cond_e
    add-int/2addr v4, v5

    iput v4, v8, Lkj0;->a:I

    add-long/2addr v6, v9

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v8, Lkj0;->b:Ljava/lang/Object;

    iget v2, v8, Lkj0;->a:I

    if-ne v2, v5, :cond_f

    sget-object v2, Lma1;->a:Lma1;

    goto :goto_4

    :cond_f
    sget-object v2, Lpa1;->a:Lpa1;

    goto :goto_4

    :cond_10
    move-object v2, v4

    :goto_4
    sget-object v3, Lma1;->a:Lma1;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_11

    iget-object v3, v0, Lsc0;->l:Lt;

    sget-object v5, Laap_protobuf/service/control/message/AudioFocusRequestTypeOuterClass$AudioFocusRequestType;->AUDIO_FOCUS_GAIN:Laap_protobuf/service/control/message/AudioFocusRequestTypeOuterClass$AudioFocusRequestType;

    invoke-virtual {v3, v5, v4}, Lt;->h(Laap_protobuf/service/control/message/AudioFocusRequestTypeOuterClass$AudioFocusRequestType;I)V

    goto :goto_5

    :cond_11
    sget-object v3, Lpa1;->a:Lpa1;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    iget-object v3, v0, Lsc0;->l:Lt;

    sget-object v5, Laap_protobuf/service/control/message/AudioFocusRequestTypeOuterClass$AudioFocusRequestType;->AUDIO_FOCUS_RELEASE:Laap_protobuf/service/control/message/AudioFocusRequestTypeOuterClass$AudioFocusRequestType;

    invoke-virtual {v3, v5, v4}, Lt;->h(Laap_protobuf/service/control/message/AudioFocusRequestTypeOuterClass$AudioFocusRequestType;I)V

    iget-object v3, v0, Lsc0;->l:Lt;

    sget-object v5, Laap_protobuf/service/control/message/AudioFocusRequestTypeOuterClass$AudioFocusRequestType;->AUDIO_FOCUS_GAIN:Laap_protobuf/service/control/message/AudioFocusRequestTypeOuterClass$AudioFocusRequestType;

    invoke-virtual {v3, v5, v4}, Lt;->h(Laap_protobuf/service/control/message/AudioFocusRequestTypeOuterClass$AudioFocusRequestType;I)V

    :cond_12
    :goto_5
    invoke-virtual {v0}, Lsc0;->z()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v1

    instance-of v0, v2, Lna1;

    if-eqz v0, :cond_13

    check-cast v2, Lna1;

    iget v0, v2, Lna1;->a:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "audio focus: the car never answered (asked "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " times)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LuxCarSession"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v1, Lrw0;->a:Lrw0;

    invoke-virtual {v1, v0}, Lrw0;->a(Ljava/lang/String;)V

    :cond_13
    return-void

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_7
    const-string v1, "guidance_with_music"

    iget-object v6, v0, Lkb0;->b:Lsc0;

    const-string v7, "car audio: "

    iput-boolean v4, v6, Lsc0;->j1:Z

    iget-boolean v0, v6, Lsc0;->x1:Z

    if-nez v0, :cond_45

    iget-object v0, v6, Lsc0;->c:Llk3;

    invoke-virtual {v0}, Llk3;->c()Z

    move-result v0

    if-eqz v0, :cond_45

    iget-object v0, v6, Lsc0;->y:Ljava/util/ArrayList;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_45

    :cond_14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v4

    :goto_6
    if-ge v9, v8, :cond_45

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Lon;

    invoke-virtual {v6, v10}, Lsc0;->l(Lon;)Z

    move-result v11

    if-eqz v11, :cond_44

    invoke-virtual {v10}, Lon;->q()Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;

    move-result-object v11

    if-eqz v11, :cond_44

    iget-object v10, v10, Lon;->x:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    sget-object v11, Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;->AUDIO_STREAM_MEDIA:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    if-ne v10, v11, :cond_44

    iget-object v0, v6, Lsc0;->c:Llk3;

    iget-object v0, v0, Llk3;->b:Landroid/content/SharedPreferences;

    const-string v8, "headset_on_phone"

    invoke-interface {v0, v8, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, Ldz2;->a:Ljava/util/Set;

    iget-object v0, v6, Lsc0;->a:Lcom/carluxury/auto/service/ProjectionService;

    invoke-static {v0}, Ldz2;->a(Lcom/carluxury/auto/service/ProjectionService;)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_15
    move-object v0, v3

    :goto_7
    iget-object v8, v6, Lsc0;->y:Ljava/util/ArrayList;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v11, v4

    :cond_16
    :goto_8
    if-ge v11, v10, :cond_18

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    move-object v13, v12

    check-cast v13, Lon;

    invoke-virtual {v6, v13}, Lsc0;->l(Lon;)Z

    move-result v14

    if-eqz v14, :cond_16

    invoke-virtual {v13}, Lon;->q()Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;

    move-result-object v14

    if-eqz v14, :cond_16

    iget-object v13, v13, Lon;->x:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    sget-object v14, Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;->AUDIO_STREAM_MEDIA:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    if-eq v13, v14, :cond_17

    sget-object v14, Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;->AUDIO_STREAM_GUIDANCE:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    if-ne v13, v14, :cond_16

    :cond_17
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_18
    if-eqz v0, :cond_1b

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1a

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v1

    :cond_19
    if-ge v4, v1, :cond_1a

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v4, v4, 0x1

    check-cast v2, Lon;

    iget-object v3, v6, Lsc0;->G:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v2, Lon;->x:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    sget-object v1, Lrw0;->a:Lrw0;

    const-string v2, "car audio: headphones on the phone ("

    const-string v3, "), car audio stopped (setting)"

    invoke-static {v2, v0, v3, v1}, Ls33;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrw0;)V

    invoke-virtual {v6, v9}, Lsc0;->E(Ljava/util/ArrayList;)V

    :cond_1a
    iput-boolean v5, v6, Lsc0;->f1:Z

    invoke-virtual {v6}, Lsc0;->y()V

    goto/16 :goto_1c

    :cond_1b
    iget-boolean v0, v6, Lsc0;->f1:Z

    if-eqz v0, :cond_1d

    iput-boolean v4, v6, Lsc0;->f1:Z

    sget-object v0, Lrw0;->a:Lrw0;

    const-string v1, "car audio: headphones off the phone, sound back to the car"

    invoke-virtual {v0, v1}, Lrw0;->a(Ljava/lang/String;)V

    invoke-virtual {v6, v9}, Lsc0;->E(Ljava/util/ArrayList;)V

    new-instance v0, Lya1;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lya1;-><init>(B)V

    invoke-static {v9, v0}, Lsh0;->K0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lon;

    invoke-virtual {v6, v1}, Lsc0;->B(Lon;)V

    goto :goto_9

    :cond_1c
    invoke-virtual {v6}, Lsc0;->y()V

    goto/16 :goto_1c

    :cond_1d
    iget-object v0, v6, Lsc0;->h1:Ljava/lang/Boolean;

    if-eqz v0, :cond_20

    iget-object v8, v6, Lsc0;->c:Llk3;

    iget-object v8, v8, Llk3;->b:Landroid/content/SharedPreferences;

    invoke-interface {v8, v1, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    iget-boolean v0, v6, Lsc0;->e1:Z

    if-nez v0, :cond_20

    sget-object v0, Lrw0;->a:Lrw0;

    iget-object v2, v6, Lsc0;->c:Llk3;

    iget-object v2, v2, Llk3;->b:Landroid/content/SharedPreferences;

    invoke-interface {v2, v1, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1e

    const-string v1, "with the music"

    goto :goto_a

    :cond_1e
    const-string v1, "on its own channel"

    :goto_a
    const-string v2, "car audio: navigation voice "

    const-string v3, " now (setting changed)"

    invoke-static {v2, v1, v3, v0}, Ls33;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrw0;)V

    invoke-virtual {v6, v9}, Lsc0;->E(Ljava/util/ArrayList;)V

    new-instance v0, Lya1;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lya1;-><init>(B)V

    invoke-static {v9, v0}, Lsh0;->K0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lon;

    invoke-virtual {v6, v1}, Lsc0;->B(Lon;)V

    goto :goto_b

    :cond_1f
    invoke-virtual {v6}, Lsc0;->y()V

    goto/16 :goto_1c

    :cond_20
    iget-object v1, v6, Lsc0;->i1:Lq70;

    if-eqz v1, :cond_3c

    iget-object v0, v6, Lsc0;->G:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v8, Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;->AUDIO_STREAM_MEDIA:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lt70;

    if-eqz v8, :cond_3c

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-object v0, v6, Lsc0;->a:Lcom/carluxury/auto/service/ProjectionService;

    const-class v11, Landroid/media/AudioManager;

    invoke-virtual {v0, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Landroid/media/AudioManager;

    :try_start_5
    invoke-virtual {v11}, Landroid/media/AudioManager;->isMusicActive()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_c

    :catchall_3
    move-exception v0

    new-instance v12, Lsa3;

    invoke-direct {v12, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v12

    :goto_c
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v13, v0, Lsa3;

    if-eqz v13, :cond_21

    move-object v0, v12

    :cond_21
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lxb0;->a:Lgx3;

    invoke-virtual {v0}, Lgx3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Method;

    if-eqz v0, :cond_23

    sget-object v0, Lxb0;->b:Lgx3;

    invoke-virtual {v0}, Lgx3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Method;

    if-eqz v0, :cond_23

    :try_start_6
    invoke-static {v11}, Lsc0;->d(Landroid/media/AudioManager;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_d

    :catchall_4
    move-exception v0

    new-instance v12, Lsa3;

    invoke-direct {v12, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v12

    :goto_d
    nop

    instance-of v12, v0, Lsa3;

    if-eqz v12, :cond_22

    move-object v0, v3

    :cond_22
    check-cast v0, Ljava/lang/Boolean;

    goto :goto_e

    :cond_23
    move-object v0, v3

    :goto_e
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v12}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    move v0, v5

    goto :goto_f

    :cond_24
    move v0, v4

    :goto_f
    iget-wide v12, v8, Lt70;->l:J

    const-wide/16 v14, 0x0

    cmp-long v12, v12, v14

    const-wide/16 v16, 0x2710

    if-eqz v12, :cond_25

    iget-wide v12, v8, Lt70;->l:J

    sub-long v12, v9, v12

    cmp-long v12, v12, v16

    if-gez v12, :cond_25

    iget-object v12, v6, Lsc0;->X0:Ljava/util/HashMap;

    invoke-virtual {v12, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    if-nez v0, :cond_26

    iput-wide v14, v6, Lsc0;->Y0:J

    goto/16 :goto_19

    :cond_26
    iget-wide v12, v6, Lsc0;->Z0:J

    cmp-long v0, v9, v12

    if-ltz v0, :cond_3c

    iget-wide v12, v6, Lsc0;->Y0:J

    cmp-long v0, v12, v14

    if-nez v0, :cond_27

    iput-wide v9, v6, Lsc0;->Y0:J

    :cond_27
    iget-wide v12, v8, Lt70;->k:J

    cmp-long v0, v12, v14

    if-eqz v0, :cond_3c

    sub-long v12, v9, v12

    cmp-long v0, v12, v16

    if-ltz v0, :cond_3c

    iget-wide v3, v6, Lsc0;->Y0:J

    sub-long v3, v9, v3

    cmp-long v0, v3, v16

    if-ltz v0, :cond_3c

    iget-wide v3, v8, Lt70;->l:J

    sub-long v3, v9, v3

    cmp-long v0, v3, v16

    if-ltz v0, :cond_3c

    sget-object v0, Lq70;->h:Lq70;

    if-eq v1, v0, :cond_2f

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-lt v0, v3, :cond_2b

    :try_start_7
    invoke-static {v11}, Lsc0;->d(Landroid/media/AudioManager;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v11, 0x0

    :cond_28
    :goto_10
    if-ge v11, v4, :cond_29

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v11, v11, 0x1

    check-cast v18, Landroid/media/AudioPlaybackConfiguration;

    invoke-static/range {v18 .. v18}, Lyc;->e(Landroid/media/AudioPlaybackConfiguration;)Landroid/media/AudioDeviceInfo;

    move-result-object v2

    if-eqz v2, :cond_28

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    goto :goto_10

    :catchall_5
    move-exception v0

    new-instance v3, Lsa3;

    invoke-direct {v3, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    :cond_29
    instance-of v0, v3, Lsa3;

    if-eqz v0, :cond_2a

    const/4 v3, 0x0

    :cond_2a
    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_2b

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2c

    :cond_2b
    const/4 v3, 0x0

    goto :goto_12

    :cond_2c
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2e

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/AudioDeviceInfo;

    invoke-virtual {v2}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v2

    const/16 v3, 0x19

    if-ne v2, v3, :cond_2d

    move v0, v5

    goto :goto_11

    :cond_2e
    const/4 v0, 0x0

    :goto_11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_12
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    iput-wide v14, v6, Lsc0;->Y0:J

    goto/16 :goto_19

    :cond_2f
    iget-object v0, v6, Lsc0;->X0:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_13

    :cond_30
    const/4 v0, 0x0

    :goto_13
    add-int/2addr v0, v5

    iget-object v2, v6, Lsc0;->X0:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-le v0, v5, :cond_31

    iget-object v0, v6, Lsc0;->a:Lcom/carluxury/auto/service/ProjectionService;

    iget-object v2, v6, Lsc0;->e:Lat0;

    iget-object v2, v2, Lat0;->b:Lcom/carluxury/auto/service/ProjectionService;

    iget-object v2, v2, Lcom/carluxury/auto/service/ProjectionService;->m:Landroid/media/projection/MediaProjection;

    invoke-virtual {v6}, Lsc0;->i()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-static {v3, v1}, Lik3;->y(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lcd;->i(Lcom/carluxury/auto/service/ProjectionService;Landroid/media/projection/MediaProjection;Ljava/util/LinkedHashSet;)Lq70;

    move-result-object v0

    if-nez v0, :cond_32

    :cond_31
    const/4 v5, 0x0

    :cond_32
    sget-object v0, Lrw0;->a:Lrw0;

    iget-object v2, v1, Lq70;->a:Ljava/lang/String;

    iget-wide v3, v8, Lt70;->m:J

    const-wide/16 v19, 0x400

    div-long v3, v3, v19

    const-wide/16 v19, 0x3e8

    div-long v12, v12, v19

    move-wide/from16 v19, v14

    iget-wide v14, v8, Lt70;->l:J

    cmp-long v8, v14, v19

    if-nez v8, :cond_33

    const-string v8, ", never any sound"

    goto :goto_14

    :cond_33
    const-string v8, ""

    :goto_14
    if-eqz v5, :cond_34

    const-string v11, "trying the next method"

    goto :goto_15

    :cond_34
    const-string v11, "restarting it"

    :goto_15
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " gives only silence while the phone plays ("

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " KB in "

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " s"

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "), "

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lrw0;->a(Ljava/lang/String;)V

    if-eqz v5, :cond_35

    iget-object v0, v6, Lsc0;->W0:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-wide/from16 v9, v19

    goto :goto_16

    :cond_35
    iget v0, v6, Lsc0;->a1:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v6, Lsc0;->a1:I

    const/4 v1, 0x5

    if-le v0, v1, :cond_36

    move v0, v1

    :cond_36
    shl-long v16, v16, v0

    const-wide/32 v0, 0x493e0

    cmp-long v2, v16, v0

    if-lez v2, :cond_37

    move-wide/from16 v16, v0

    :cond_37
    add-long v9, v9, v16

    :goto_16
    iput-wide v9, v6, Lsc0;->Z0:J

    move-wide/from16 v1, v19

    iput-wide v1, v6, Lsc0;->Y0:J

    iget-object v0, v6, Lsc0;->y:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    :cond_38
    :goto_17
    if-ge v4, v2, :cond_3a

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v4, 0x1

    move-object v5, v3

    check-cast v5, Lon;

    invoke-virtual {v6, v5}, Lsc0;->l(Lon;)Z

    move-result v7

    if-eqz v7, :cond_38

    invoke-virtual {v5}, Lon;->q()Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;

    move-result-object v7

    if-eqz v7, :cond_38

    iget-object v5, v5, Lon;->x:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    sget-object v7, Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;->AUDIO_STREAM_MEDIA:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    if-eq v5, v7, :cond_39

    sget-object v7, Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;->AUDIO_STREAM_GUIDANCE:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    if-ne v5, v7, :cond_38

    :cond_39
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_3a
    invoke-virtual {v6, v1}, Lsc0;->E(Ljava/util/ArrayList;)V

    new-instance v0, Lya1;

    const/16 v2, 0xf

    invoke-direct {v0, v2}, Lya1;-><init>(B)V

    invoke-static {v1, v0}, Lsh0;->K0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lon;

    invoke-virtual {v6, v1}, Lsc0;->B(Lon;)V

    goto :goto_18

    :cond_3b
    invoke-virtual {v6}, Lsc0;->y()V

    goto/16 :goto_1c

    :cond_3c
    :goto_19
    iget-object v0, v6, Lsc0;->a:Lcom/carluxury/auto/service/ProjectionService;

    iget-object v1, v6, Lsc0;->e:Lat0;

    iget-object v1, v1, Lat0;->b:Lcom/carluxury/auto/service/ProjectionService;

    iget-object v1, v1, Lcom/carluxury/auto/service/ProjectionService;->m:Landroid/media/projection/MediaProjection;

    invoke-virtual {v6}, Lsc0;->i()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcd;->i(Lcom/carluxury/auto/service/ProjectionService;Landroid/media/projection/MediaProjection;Ljava/util/LinkedHashSet;)Lq70;

    move-result-object v0

    iget-object v1, v6, Lsc0;->i1:Lq70;

    iget-boolean v2, v6, Lsc0;->d1:Z

    if-nez v2, :cond_3d

    iget-boolean v2, v6, Lsc0;->e1:Z

    if-eqz v2, :cond_3e

    :cond_3d
    const/4 v5, 0x0

    :cond_3e
    if-eqz v0, :cond_43

    if-eqz v1, :cond_3f

    if-eqz v5, :cond_43

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ge v2, v1, :cond_43

    :cond_3f
    sget-object v1, Lrw0;->a:Lrw0;

    iget-object v0, v0, Lq70;->a:Ljava/lang/String;

    const-string v2, " now available, switching"

    invoke-static {v7, v0, v2, v1}, Ls33;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrw0;)V

    iget-object v0, v6, Lsc0;->y:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    :cond_40
    :goto_1a
    if-ge v4, v2, :cond_42

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v4, 0x1

    move-object v5, v3

    check-cast v5, Lon;

    invoke-virtual {v6, v5}, Lsc0;->l(Lon;)Z

    move-result v7

    if-eqz v7, :cond_40

    invoke-virtual {v5}, Lon;->q()Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;

    move-result-object v7

    if-eqz v7, :cond_40

    iget-object v5, v5, Lon;->x:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    sget-object v7, Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;->AUDIO_STREAM_MEDIA:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    if-eq v5, v7, :cond_41

    sget-object v7, Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;->AUDIO_STREAM_GUIDANCE:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    if-ne v5, v7, :cond_40

    :cond_41
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_42
    invoke-virtual {v6, v1}, Lsc0;->E(Ljava/util/ArrayList;)V

    new-instance v0, Lya1;

    const/16 v2, 0xe

    invoke-direct {v0, v2}, Lya1;-><init>(B)V

    invoke-static {v1, v0}, Lsh0;->K0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lon;

    invoke-virtual {v6, v1}, Lsc0;->B(Lon;)V

    goto :goto_1b

    :cond_43
    invoke-virtual {v6}, Lsc0;->y()V

    goto :goto_1c

    :cond_44
    const/4 v3, 0x0

    const/4 v4, 0x0

    goto/16 :goto_6

    :cond_45
    :goto_1c
    return-void

    :pswitch_8
    iget-object v0, v0, Lkb0;->b:Lsc0;

    iget-boolean v1, v0, Lsc0;->x1:Z

    if-nez v1, :cond_46

    iget-byte v1, v0, Lsc0;->p:B

    if-eqz v1, :cond_46

    sget-object v1, Lrw0;->a:Lrw0;

    const-string v2, "light mode: 30 min are up, back to full frame rate"

    invoke-virtual {v1, v2}, Lrw0;->a(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lsc0;->c(Z)V

    iget-object v1, v0, Lsc0;->o:Liz2;

    if-eqz v1, :cond_46

    iget-boolean v1, v1, Liz2;->f:Z

    if-ne v1, v5, :cond_46

    iget-object v1, v0, Lsc0;->g:Lb92;

    invoke-virtual {v1, v0, v5}, Lb92;->k(Lsc0;Z)V

    :cond_46
    return-void

    :pswitch_9
    move v1, v4

    iget-object v0, v0, Lkb0;->b:Lsc0;

    iget-boolean v2, v0, Lsc0;->x1:Z

    if-nez v2, :cond_4a

    iget-object v2, v0, Lsc0;->c:Llk3;

    invoke-virtual {v2}, Llk3;->c()Z

    move-result v2

    if-eqz v2, :cond_4a

    iget-object v2, v0, Lsc0;->y:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    :cond_47
    :goto_1d
    if-ge v1, v4, :cond_49

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v1, v1, 0x1

    move-object v6, v5

    check-cast v6, Lon;

    invoke-virtual {v0, v6}, Lsc0;->l(Lon;)Z

    move-result v7

    if-eqz v7, :cond_47

    iget-boolean v7, v6, Lde2;->g:Z

    if-nez v7, :cond_47

    iget-object v6, v6, Lon;->x:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    sget-object v7, Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;->AUDIO_STREAM_MEDIA:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    if-eq v6, v7, :cond_48

    sget-object v7, Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;->AUDIO_STREAM_GUIDANCE:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    if-ne v6, v7, :cond_47

    :cond_48
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_49
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4a

    sget-object v0, Lrw0;->a:Lrw0;

    new-instance v7, Lky;

    const/16 v1, 0x1b

    invoke-direct {v7, v1}, Lky;-><init>(B)V

    const/16 v8, 0x1f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lsh0;->z0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "car audio: not ready 5 s in, sound stays on the phone: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lrw0;->a(Ljava/lang/String;)V

    :cond_4a
    return-void

    :pswitch_a
    iget-object v0, v0, Lkb0;->b:Lsc0;

    iget-boolean v1, v0, Lsc0;->x1:Z

    if-nez v1, :cond_4b

    iget-object v1, v0, Lsc0;->A:Lk53;

    if-eqz v1, :cond_4b

    iget-object v0, v0, Lsc0;->k:Lua0;

    invoke-virtual {v0}, Lua0;->d()V

    :cond_4b
    return-void

    :pswitch_b
    iget-object v0, v0, Lkb0;->b:Lsc0;

    iget-boolean v1, v0, Lsc0;->x1:Z

    if-nez v1, :cond_4c

    iget-object v1, v0, Lsc0;->g:Lb92;

    iget-object v2, v0, Lsc0;->a:Lcom/carluxury/auto/service/ProjectionService;

    const v3, 0x7f1006cd

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0, v2}, Lb92;->l(Lsc0;Ljava/lang/String;)V

    :cond_4c
    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
