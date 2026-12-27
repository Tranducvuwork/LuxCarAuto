.class public final synthetic Lbx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lky0;


# direct methods
.method public synthetic constructor <init>(Lky0;B)V
    .locals 0

    iput-byte p2, p0, Lbx0;->a:B

    iput-object p1, p0, Lbx0;->b:Lky0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-byte v0, p0, Lbx0;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object p0, p0, Lbx0;->b:Lky0;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lky0;->F1:Ljava/util/List;

    iget-object v0, p0, Lky0;->m:Llz7;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lky0;->B1:Z

    if-nez v1, :cond_1

    iget-boolean v1, v0, Llz7;->V:Z

    if-eqz v1, :cond_0

    iget-boolean p0, v0, Llz7;->w:Z

    if-eqz p0, :cond_1

    iget-boolean p0, v0, Llz7;->W:Z

    if-nez p0, :cond_1

    invoke-virtual {v0}, Llz7;->z()V

    goto :goto_0

    :cond_0
    iput v2, p0, Lky0;->s1:I

    invoke-virtual {v0}, Llz7;->z()V

    iget-object v0, p0, Lky0;->i:Landroid/os/Handler;

    iget-object v1, p0, Lky0;->u1:Ldy0;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lky0;->i:Landroid/os/Handler;

    iget-object p0, p0, Lky0;->u1:Ldy0;

    const-wide/16 v1, 0xbb8

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-boolean v0, p0, Lky0;->B1:Z

    if-nez v0, :cond_2

    iget-object p0, p0, Lky0;->k:Lxw0;

    const-string v0, "touch"

    iget-object p0, p0, Lxw0;->r:Lm00;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lm00;->d:La10;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v0}, La10;->m(Ljava/lang/String;)V

    :cond_2
    return-void

    :pswitch_1
    iget-boolean v0, p0, Lky0;->B1:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lky0;->g:Lfn2;

    invoke-virtual {v0, p0}, Lfn2;->J(Lky0;)V

    :cond_3
    return-void

    :pswitch_2
    iget-object v0, p0, Lky0;->c:Lpr6;

    iget-object v1, p0, Lky0;->Q:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Lpr6;->m(Ljava/lang/String;Z)V

    iget-boolean v0, p0, Lky0;->n0:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lky0;->c:Lpr6;

    iget-object v1, p0, Lky0;->Q:Ljava/lang/String;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Lpr6;->q(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, Lmx1;->a:Lmx1;

    iget-object p0, p0, Lky0;->Q:Ljava/lang/String;

    const-string v1, "video: \""

    const-string v2, "\" shows the picture with SPS/PPS once; keeping it for this car"

    invoke-static {v1, p0, v2, v0}, Llx5;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmx1;)V

    goto :goto_1

    :cond_4
    iget-boolean v0, p0, Lky0;->m0:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lky0;->c:Lpr6;

    iget-object v1, p0, Lky0;->Q:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lpr6;->k(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lky0;->c:Lpr6;

    iget-object p0, p0, Lky0;->Q:Ljava/lang/String;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0, v1}, Lpr6;->q(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_5
    :goto_1
    return-void

    :pswitch_3
    iget-object v0, p0, Lky0;->o:Lwl5;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lwl5;->l()V

    :cond_6
    iput-object v1, p0, Lky0;->o:Lwl5;

    iget-object v0, p0, Lky0;->i:Landroid/os/Handler;

    iget-object v2, p0, Lky0;->e0:Lbx0;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v2, Lit0;->a:Lit0;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lit0;->d:Lky0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq v0, p0, :cond_7

    monitor-exit v2

    goto :goto_2

    :cond_7
    :try_start_1
    sput-object v1, Lit0;->d:Lky0;

    sget-object p0, Lit0;->b:Lr77;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, v0}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    :goto_2
    return-void

    :goto_3
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :pswitch_4
    iget-object p0, p0, Lky0;->K0:Lmo2;

    iget-object v0, p0, Lmo2;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmp2;

    invoke-interface {v2}, Lmp2;->invoke()Ljava/lang/Object;

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object p0, p0, Lmo2;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    return-void

    :pswitch_5
    iget-boolean v0, p0, Lky0;->B1:Z

    if-nez v0, :cond_9

    iget-boolean v0, p0, Lky0;->f1:Z

    if-nez v0, :cond_9

    iput-boolean v3, p0, Lky0;->f1:Z

    iget-object v0, p0, Lky0;->g:Lfn2;

    invoke-virtual {v0, p0}, Lfn2;->C(Lky0;)V

    :cond_9
    return-void

    :pswitch_6
    iget-boolean v0, p0, Lky0;->B1:Z

    if-nez v0, :cond_a

    iget-object v0, p0, Lky0;->g:Lfn2;

    invoke-virtual {v0, p0}, Lfn2;->J(Lky0;)V

    :cond_a
    return-void

    :pswitch_7
    iget-boolean v0, p0, Lky0;->B1:Z

    if-nez v0, :cond_13

    iget-object v2, p0, Lky0;->q1:Ljava/lang/Object;

    monitor-enter v2

    :try_start_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-boolean v0, p0, Lky0;->J:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, Lky0;->p1:Ltb1;

    iget-object v6, v0, Ltb1;->c:Ljava/lang/Object;

    iput-object v1, v0, Ltb1;->c:Ljava/lang/Object;

    :cond_b
    iget-boolean v0, p0, Lky0;->h1:Z

    iget-object v6, p0, Lky0;->p1:Ltb1;

    const-wide/16 v7, 0x7d0

    if-eqz v0, :cond_d

    iget-object v0, v6, Ltb1;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_c

    add-long/2addr v4, v7

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, Ltb1;->c:Ljava/lang/Object;

    :cond_c
    sget-object v0, Luk2;->a:Luk2;

    goto :goto_5

    :cond_d
    sget-object v0, Luk2;->a:Luk2;

    iget-object v9, v6, Ltb1;->c:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Long;

    if-eqz v9, :cond_10

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v9, v4, v9

    if-ltz v9, :cond_10

    iget v0, v6, Ltb1;->b:I

    const/16 v9, 0xf

    if-lt v0, v9, :cond_e

    iput-object v1, v6, Ltb1;->c:Ljava/lang/Object;

    new-instance v1, Ltk2;

    add-int/2addr v0, v3

    invoke-direct {v1, v0}, Ltk2;-><init>(I)V

    move-object v0, v1

    goto :goto_5

    :cond_e
    add-int/2addr v0, v3

    iput v0, v6, Ltb1;->b:I

    add-long/2addr v4, v7

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, Ltb1;->c:Ljava/lang/Object;

    iget v0, v6, Ltb1;->b:I

    if-ne v0, v3, :cond_f

    sget-object v0, Lsk2;->a:Lsk2;

    goto :goto_5

    :cond_f
    sget-object v0, Lvk2;->a:Lvk2;

    :cond_10
    :goto_5
    sget-object v1, Lsk2;->a:Lsk2;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x2

    if-eqz v1, :cond_11

    iget-object v1, p0, Lky0;->l:Lw;

    sget-object v4, Laap_protobuf/service/control/message/AudioFocusRequestTypeOuterClass$AudioFocusRequestType;->AUDIO_FOCUS_GAIN:Laap_protobuf/service/control/message/AudioFocusRequestTypeOuterClass$AudioFocusRequestType;

    invoke-virtual {v1, v4, v3}, Lw;->h(Laap_protobuf/service/control/message/AudioFocusRequestTypeOuterClass$AudioFocusRequestType;I)V

    goto :goto_6

    :cond_11
    sget-object v1, Lvk2;->a:Lvk2;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, p0, Lky0;->l:Lw;

    sget-object v4, Laap_protobuf/service/control/message/AudioFocusRequestTypeOuterClass$AudioFocusRequestType;->AUDIO_FOCUS_RELEASE:Laap_protobuf/service/control/message/AudioFocusRequestTypeOuterClass$AudioFocusRequestType;

    invoke-virtual {v1, v4, v3}, Lw;->h(Laap_protobuf/service/control/message/AudioFocusRequestTypeOuterClass$AudioFocusRequestType;I)V

    iget-object v1, p0, Lky0;->l:Lw;

    sget-object v4, Laap_protobuf/service/control/message/AudioFocusRequestTypeOuterClass$AudioFocusRequestType;->AUDIO_FOCUS_GAIN:Laap_protobuf/service/control/message/AudioFocusRequestTypeOuterClass$AudioFocusRequestType;

    invoke-virtual {v1, v4, v3}, Lw;->h(Laap_protobuf/service/control/message/AudioFocusRequestTypeOuterClass$AudioFocusRequestType;I)V

    :cond_12
    :goto_6
    invoke-virtual {p0}, Lky0;->D()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v2

    instance-of p0, v0, Ltk2;

    if-eqz p0, :cond_13

    check-cast v0, Ltk2;

    iget p0, v0, Ltk2;->a:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "audio focus: the car never answered (asked "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " times)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "LuxCarSession"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lmx1;->a:Lmx1;

    invoke-virtual {v0, p0}, Lmx1;->a(Ljava/lang/String;)V

    :cond_13
    return-void

    :catchall_1
    move-exception v0

    move-object p0, v0

    monitor-exit v2

    throw p0

    :pswitch_8
    invoke-static {p0}, Lky0;->e(Lky0;)V

    return-void

    :pswitch_9
    iget-boolean v0, p0, Lky0;->B1:Z

    if-nez v0, :cond_14

    iget-byte v0, p0, Lky0;->p:B

    if-eqz v0, :cond_14

    sget-object v0, Lmx1;->a:Lmx1;

    const-string v1, "light mode: 30 min are up, back to full frame rate"

    invoke-virtual {v0, v1}, Lmx1;->a(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lky0;->c(Z)V

    iget-object v0, p0, Lky0;->o:Lwl5;

    if-eqz v0, :cond_14

    iget-boolean v0, v0, Lwl5;->f:Z

    if-ne v0, v3, :cond_14

    iget-object v0, p0, Lky0;->g:Lfn2;

    invoke-virtual {v0, p0, v3}, Lfn2;->G(Lky0;Z)V

    :cond_14
    return-void

    :pswitch_a
    iget-boolean v0, p0, Lky0;->B1:Z

    if-nez v0, :cond_18

    iget-object v0, p0, Lky0;->c:Lpr6;

    invoke-virtual {v0}, Lpr6;->c()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, p0, Lky0;->y:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :cond_15
    :goto_7
    if-ge v2, v1, :cond_17

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    move-object v5, v4

    check-cast v5, Lnv;

    invoke-virtual {p0, v5}, Lky0;->m(Lnv;)Z

    move-result v6

    if-eqz v6, :cond_15

    iget-boolean v6, v5, Lvn4;->g:Z

    if-nez v6, :cond_15

    iget-object v5, v5, Lnv;->x:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    sget-object v6, Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;->AUDIO_STREAM_MEDIA:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    if-eq v5, v6, :cond_16

    sget-object v6, Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;->AUDIO_STREAM_GUIDANCE:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    if-ne v5, v6, :cond_15

    :cond_16
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_17
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_18

    sget-object p0, Lmx1;->a:Lmx1;

    new-instance v7, Lcx0;

    const/4 v0, 0x3

    invoke-direct {v7, v0}, Lcx0;-><init>(B)V

    const/16 v8, 0x1f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "car audio: not ready 5 s in, sound stays on the phone: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmx1;->a(Ljava/lang/String;)V

    :cond_18
    return-void

    :pswitch_b
    iget-boolean v0, p0, Lky0;->B1:Z

    if-nez v0, :cond_19

    iget-object v0, p0, Lky0;->A:Lh06;

    if-eqz v0, :cond_19

    iget-object p0, p0, Lky0;->k:Lxw0;

    invoke-virtual {p0}, Lxw0;->d()V

    :cond_19
    return-void

    :pswitch_c
    iget-boolean v0, p0, Lky0;->B1:Z

    if-nez v0, :cond_1a

    iget-object v0, p0, Lky0;->g:Lfn2;

    iget-object v1, p0, Lky0;->a:Lcom/carluxury/auto/service/ProjectionService;

    const v2, 0x7f100b0f

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0, v1}, Lfn2;->I(Lky0;Ljava/lang/String;)V

    :cond_1a
    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
