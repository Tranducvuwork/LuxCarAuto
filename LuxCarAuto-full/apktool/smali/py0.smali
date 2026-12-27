.class public final synthetic Lpy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyz0;


# direct methods
.method public synthetic constructor <init>(Lyz0;B)V
    .locals 0

    iput-byte p2, p0, Lpy0;->a:B

    iput-object p1, p0, Lpy0;->b:Lyz0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lpy0;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object p0, p0, Lpy0;->b:Lyz0;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Exception;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "can\'t restart the projection"

    sget-object v1, Lyz0;->E1:Ljava/util/List;

    invoke-virtual {p0, v0, p1}, Lyz0;->x(Ljava/lang/String;Ljava/lang/Exception;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Exception;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "can\'t start the projection"

    sget-object v1, Lyz0;->E1:Ljava/util/List;

    invoke-virtual {p0, v0, p1}, Lyz0;->x(Ljava/lang/String;Ljava/lang/Exception;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_1
    check-cast p1, [B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lyz0;->z:Lgw7;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lgw7;->j([B)V

    :cond_0
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Exception;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "can\'t restart the projection"

    sget-object v1, Lyz0;->E1:Ljava/util/List;

    invoke-virtual {p0, v0, p1}, Lyz0;->x(Ljava/lang/String;Ljava/lang/Exception;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/Exception;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "can\'t rebuild the projection"

    sget-object v1, Lyz0;->E1:Ljava/util/List;

    invoke-virtual {p0, v0, p1}, Lyz0;->x(Ljava/lang/String;Ljava/lang/Exception;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_4
    check-cast p1, Ljava/lang/Exception;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "can\'t rebuild the projection"

    sget-object v1, Lyz0;->E1:Ljava/util/List;

    invoke-virtual {p0, v0, p1}, Lyz0;->x(Ljava/lang/String;Ljava/lang/Exception;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v0, Lvq7;->a:Lvq7;

    iget-boolean v2, p0, Lyz0;->A1:Z

    if-nez v2, :cond_3

    sget-object v2, Lfz1;->a:Lfz1;

    if-eqz p1, :cond_2

    iget-object v4, p0, Lyz0;->o:Lkk5;

    if-eqz v4, :cond_1

    iget-object v1, v4, Lkk5;->g:Ljava/lang/String;

    invoke-virtual {v4, v3}, Lkk5;->b(Z)Ljava/lang/String;

    move-result-object v3

    move-object v12, v3

    move-object v3, v1

    move-object v1, v12

    goto :goto_0

    :cond_1
    move-object v3, v1

    :goto_0
    const-string v4, "phone strained ("

    const-string v5, "): "

    invoke-static {v4, v3, v5, v1}, Lqm7;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    const-string v1, "phone no longer strained"

    :goto_1
    invoke-virtual {v2, v1}, Lfz1;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lyz0;->y()V

    iget-object v1, p0, Lyz0;->g:Lpn2;

    invoke-virtual {v1, p0, p1}, Lpn2;->C(Lyz0;Z)V

    :cond_3
    return-object v0

    :pswitch_6
    check-cast p1, Lzy;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lzy;->x:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AUDIO_STREAM_"

    invoke-static {v0, v1}, Lt67;->W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lwn6;->a:Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-virtual {v1}, Laap_protobuf/service/ServiceOuterClass$Service;->getId()I

    move-result v2

    invoke-virtual {v1}, Laap_protobuf/service/ServiceOuterClass$Service;->getMediaSinkService()Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    move-result-object v1

    invoke-virtual {v1}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->getAudioConfigsList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, v1

    check-cast v3, Ljava/lang/Iterable;

    const-string v4, "|"

    new-instance v7, Lns0;

    const/16 v1, 0xe

    invoke-direct {v7, v1}, Lns0;-><init>(B)V

    const/16 v8, 0x1e

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1}, Lyz0;->m(Lzy;)Z

    move-result p0

    if-eqz p0, :cond_4

    const-string p0, ""

    goto :goto_2

    :cond_4
    const-string p0, " (not used: a second channel of this kind)"

    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "#"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Landroid/view/MotionEvent;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lyz0;->A:Lfx5;

    if-eqz p0, :cond_5

    invoke-virtual {p0, p1}, Lfx5;->b(Landroid/view/MotionEvent;)V

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    :goto_3
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_8
    check-cast p1, Ljava/lang/Exception;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "can\'t rebuild the projection"

    invoke-virtual {p0, v0, p1}, Lyz0;->x(Ljava/lang/String;Ljava/lang/Exception;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_9
    check-cast p1, Ljava/lang/Exception;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "can\'t rebuild the projection"

    invoke-virtual {p0, v0, p1}, Lyz0;->x(Ljava/lang/String;Ljava/lang/Exception;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_a
    check-cast p1, Lfk5;

    if-eqz p1, :cond_6

    move v0, v2

    goto :goto_4

    :cond_6
    move v0, v3

    :goto_4
    iget-object v1, p0, Lyz0;->x1:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v4, p0, Lyz0;->y1:Z

    iput-boolean v0, p0, Lyz0;->y1:Z

    if-eqz v0, :cond_7

    if-nez v4, :cond_8

    iput-boolean v2, p0, Lyz0;->z1:Z

    goto :goto_5

    :cond_7
    iput-boolean v3, p0, Lyz0;->z1:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    :goto_5
    monitor-exit v1

    invoke-virtual {p0}, Lyz0;->A()V

    iget-object p0, p0, Lyz0;->w1:Lqy4;

    if-eqz p0, :cond_9

    invoke-virtual {p0, p1}, Lqy4;->c(Lfk5;)V

    :cond_9
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    :pswitch_b
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v1, Lvq7;->a:Lvq7;

    iget-boolean v2, p0, Lyz0;->A1:Z

    if-nez v2, :cond_b

    iget-object v2, p0, Lyz0;->K0:Ljava/util/HashSet;

    invoke-virtual {v2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    sget-object p1, Lfz1;->a:Lfz1;

    sget-object v2, Ll01;->a:Lh47;

    invoke-static {v0}, Ll01;->a(I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "car key "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ("

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "): no release from the car within 1000 ms; ended the press"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lfz1;->a(Ljava/lang/String;)V

    :cond_a
    invoke-virtual {p0, v0, v3, v3}, Lyz0;->k(IZZ)V

    :cond_b
    return-object v1

    :pswitch_c
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lyz0;->l:Lw;

    iget-object v0, v0, Lw;->e:Ls;

    sget-object v1, Ls;->f:Ls;

    if-ne v0, v1, :cond_10

    iget-object v1, p0, Lyz0;->H:Ld08;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    monitor-enter v1

    if-eqz p1, :cond_d

    :try_start_1
    iget-boolean v0, v1, Ld08;->d:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v0, :cond_c

    monitor-exit v1

    goto :goto_9

    :cond_c
    :try_start_2
    iput-boolean v2, v1, Ld08;->a:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    goto :goto_6

    :cond_d
    :try_start_3
    iget-boolean v0, v1, Ld08;->a:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-nez v0, :cond_e

    monitor-exit v1

    goto :goto_9

    :cond_e
    :try_start_4
    iput-boolean v3, v1, Ld08;->a:Z

    iput-wide v4, v1, Ld08;->b:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v1

    :goto_6
    iget-object v6, p0, Lyz0;->l:Lw;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Laap_protobuf/service/control/message/VoiceSessionNotificationOuterClass$VoiceSessionNotification;->newBuilder()Laap_protobuf/service/control/message/VoiceSessionNotificationOuterClass$VoiceSessionNotification$Builder;

    move-result-object p0

    if-eqz p1, :cond_f

    sget-object p1, Laap_protobuf/service/control/message/VoiceSessionStatusOuterClass$VoiceSessionStatus;->VOICE_SESSION_START:Laap_protobuf/service/control/message/VoiceSessionStatusOuterClass$VoiceSessionStatus;

    goto :goto_7

    :cond_f
    sget-object p1, Laap_protobuf/service/control/message/VoiceSessionStatusOuterClass$VoiceSessionStatus;->VOICE_SESSION_END:Laap_protobuf/service/control/message/VoiceSessionStatusOuterClass$VoiceSessionStatus;

    :goto_7
    invoke-virtual {p0, p1}, Laap_protobuf/service/control/message/VoiceSessionNotificationOuterClass$VoiceSessionNotification$Builder;->setStatus(Laap_protobuf/service/control/message/VoiceSessionStatusOuterClass$VoiceSessionStatus;)Laap_protobuf/service/control/message/VoiceSessionNotificationOuterClass$VoiceSessionNotification$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lwr2;->build()Lds2;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    const/16 v11, 0x18

    const/4 v7, 0x0

    const/16 v8, 0x11

    invoke-static/range {v6 .. v11}, Lw;->j(Lw;IILno4;II)V

    goto :goto_9

    :goto_8
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_8

    :cond_10
    :goto_9
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_d
    check-cast p1, Lfl5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lyz0;->i:Landroid/os/Handler;

    new-instance v1, Lei;

    const/16 v2, 0x10

    invoke-direct {v1, p0, p1, v2}, Lei;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_e
    check-cast p1, Laap_protobuf/service/phonestatus/message/PhoneStatusInputOuterClass$PhoneStatusInput;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lyz0;->v:Lwk5;

    if-eqz p0, :cond_11

    iget-object v0, p0, Lwk5;->e:Landroid/os/Handler;

    new-instance v1, Lz65;

    const/16 v2, 0x8

    invoke-direct {v1, p0, p1, v2}, Lz65;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_11
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_f
    check-cast p1, Ldv0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lyz0;->U0:Lnd;

    iget-object v4, p1, Ldv0;->a:Ljava/lang/String;

    iget-boolean v5, p1, Ldv0;->e:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Lnd;->a:Ljava/lang/Object;

    check-cast v6, Lxo6;

    iget-object v6, v6, Lxo6;->b:Landroid/content/SharedPreferences;

    const-string v7, "auto_reply"

    invoke-interface {v6, v7, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_14

    if-nez v5, :cond_14

    sget-object v5, Lcom/carluxury/auto/notify/CarNotificationListener;->f:Lcom/carluxury/auto/notify/CarNotificationListener;

    sget-object v5, Lcom/carluxury/auto/notify/CarNotificationListener;->f:Lcom/carluxury/auto/notify/CarNotificationListener;

    if-eqz v5, :cond_14

    invoke-virtual {v5, v1}, Lcom/carluxury/auto/notify/CarNotificationListener;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lqk1;

    iget-object v8, v8, Lqk1;->a:Ljava/lang/String;

    invoke-virtual {v8, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_12

    move-object v1, v7

    :cond_13
    check-cast v1, Lqk1;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lqk1;->a()Z

    move-result v4

    if-eqz v4, :cond_14

    iget-object v4, v0, Lnd;->e:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashSet;

    iget-object v6, v1, Lqk1;->b:Ljava/lang/String;

    iget-object v7, v1, Lqk1;->c:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v6, "/"

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    iget-object v0, v0, Lnd;->a:Ljava/lang/Object;

    check-cast v0, Lxo6;

    invoke-virtual {v0}, Lxo6;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lcom/carluxury/auto/notify/CarNotificationListener;->h(Lqk1;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, Lfz1;->a:Lfz1;

    iget-object v1, v1, Lqk1;->c:Ljava/lang/String;

    const-string v4, "driving: auto-replied to "

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfz1;->a(Ljava/lang/String;)V

    :cond_14
    iget-boolean v0, p1, Ldv0;->e:Z

    if-eqz v0, :cond_15

    iget-object v0, p0, Lyz0;->c:Lxo6;

    iget-object v0, v0, Lxo6;->b:Landroid/content/SharedPreferences;

    const-string v1, "group_messages"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_15
    iget-object v0, p0, Lyz0;->c:Lxo6;

    iget-object v0, v0, Lxo6;->b:Landroid/content/SharedPreferences;

    const-string v1, "car_message_banner"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v5, p0, Lyz0;->k:Lay0;

    iget-object v6, p1, Ldv0;->b:Ljava/lang/String;

    iget-object v7, p1, Ldv0;->c:Ljava/lang/String;

    iget-object v8, p1, Ldv0;->d:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, Lay0;->f:Landroid/os/Handler;

    new-instance v4, Lnx0;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lnx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_16
    iget-object p0, p0, Lyz0;->c:Lxo6;

    iget-object p0, p0, Lxo6;->b:Landroid/content/SharedPreferences;

    const-string v0, "read_messages"

    invoke-interface {p0, v0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_17

    iget-object p0, p1, Ldv0;->f:Lcv0;

    invoke-virtual {p0}, Lcv0;->invoke()Ljava/lang/Object;

    :cond_17
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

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
