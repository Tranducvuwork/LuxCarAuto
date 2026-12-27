.class public final synthetic Lx30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/SharedPreferences;Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0xe

    iput-byte v0, p0, Lx30;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx30;->c:Ljava/lang/Object;

    iput-object p2, p0, Lx30;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lx30;->a:B

    iput-object p1, p0, Lx30;->b:Ljava/lang/Object;

    iput-object p2, p0, Lx30;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lx30;->a:B

    const-string v1, "permissions_intro_done"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lx30;->b:Ljava/lang/Object;

    check-cast v0, Lqb2;

    iget-object p0, p0, Lx30;->c:Ljava/lang/Object;

    check-cast p0, Lbj0;

    iget-object v0, v0, Lqb2;->k:Lsa2;

    if-eqz v0, :cond_26

    iget-object v1, v0, Lsa2;->c:Lra2;

    iget-object v2, p0, Lbj0;->j:Ljava/lang/Object;

    iget-boolean v5, p0, Lbj0;->i:Z

    if-eqz v5, :cond_26

    iget-object v6, p0, Lbj0;->a:Lqj3;

    if-eqz v6, :cond_4

    iget v5, v6, Lqj3;->a:I

    const/16 v7, -0x64

    if-eqz v5, :cond_1

    const p0, 0x9c4a

    if-ne v5, p0, :cond_26

    if-eqz v2, :cond_26

    check-cast v2, Li73;

    invoke-virtual {v0}, Lsa2;->i()V

    invoke-interface {v1}, Lrb2;->isConnected()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {v1, v2}, Lrb2;->B(Li73;)Lw22;

    goto/16 :goto_0

    :cond_0
    new-instance p0, Lwj3;

    invoke-direct {p0, v7}, Lwj3;-><init>(I)V

    new-instance p0, Lan1;

    goto/16 :goto_0

    :cond_1
    iget-object p0, p0, Lbj0;->g:Landroid/os/Bundle;

    invoke-virtual {v0}, Lsa2;->i()V

    if-nez v5, :cond_2

    move v3, v4

    :cond_2
    const-string v0, "command must be a custom command"

    invoke-static {v3, v0}, Lxn0;->l(ZLjava/lang/String;)V

    invoke-interface {v1}, Lrb2;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1, v6, p0}, Lrb2;->A(Lqj3;Landroid/os/Bundle;)Lw22;

    goto/16 :goto_0

    :cond_3
    new-instance p0, Lwj3;

    invoke-direct {p0, v7}, Lwj3;-><init>(I)V

    new-instance p0, Lan1;

    goto/16 :goto_0

    :cond_4
    if-eqz v5, :cond_26

    iget p0, p0, Lbj0;->b:I

    const/16 v5, 0x13

    const-string v6, "MediaController"

    if-eq p0, v5, :cond_24

    const/16 v5, 0x18

    if-eq p0, v5, :cond_1c

    const/16 v5, 0x1d

    if-eq p0, v5, :cond_1a

    const/16 v5, 0x1f

    if-eq p0, v5, :cond_18

    const-string v5, "The controller is not connected. Ignoring seekTo()."

    packed-switch p0, :pswitch_data_1

    goto/16 :goto_0

    :pswitch_0
    if-eqz v2, :cond_26

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v0}, Lsa2;->i()V

    invoke-interface {v1}, Lrb2;->isConnected()Z

    move-result v0

    if-nez v0, :cond_5

    const-string p0, "The controller is not connected. Ignoring setRepeatMode()."

    invoke-static {v6, p0}, Lrp1;->P(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    invoke-interface {v1, p0}, Lrb2;->G(I)V

    goto/16 :goto_0

    :pswitch_1
    const-string p0, "The controller is not connected. Ignoring setShuffleMode()."

    if-eqz v2, :cond_7

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v0}, Lsa2;->i()V

    invoke-interface {v1}, Lrb2;->isConnected()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v6, p0}, Lrp1;->P(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    invoke-interface {v1, v2}, Lrb2;->h(Z)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v0}, Lsa2;->i()V

    invoke-interface {v1}, Lrb2;->isConnected()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Lrb2;->L()Z

    move-result v2

    if-eqz v2, :cond_8

    move v3, v4

    :cond_8
    xor-int/2addr v3, v4

    invoke-virtual {v0}, Lsa2;->i()V

    invoke-interface {v1}, Lrb2;->isConnected()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v6, p0}, Lrp1;->P(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    invoke-interface {v1, v3}, Lrb2;->h(Z)V

    goto/16 :goto_0

    :pswitch_2
    if-eqz v2, :cond_26

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-virtual {v0}, Lsa2;->i()V

    invoke-interface {v1}, Lrb2;->isConnected()Z

    move-result v0

    if-nez v0, :cond_a

    const-string p0, "The controller is not connected. Ignoring setPlaybackSpeed()."

    invoke-static {v6, p0}, Lrp1;->P(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    invoke-interface {v1, p0}, Lrb2;->s(F)V

    goto/16 :goto_0

    :pswitch_3
    invoke-virtual {v0}, Lsa2;->i()V

    invoke-interface {v1}, Lrb2;->isConnected()Z

    move-result p0

    if-nez p0, :cond_b

    const-string p0, "The controller is not connected. Ignoring seekForward()."

    invoke-static {v6, p0}, Lrp1;->P(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    invoke-interface {v1}, Lrb2;->N()V

    goto/16 :goto_0

    :pswitch_4
    invoke-virtual {v0}, Lsa2;->i()V

    invoke-interface {v1}, Lrb2;->isConnected()Z

    move-result p0

    if-nez p0, :cond_c

    const-string p0, "The controller is not connected. Ignoring seekBack()."

    invoke-static {v6, p0}, Lrp1;->P(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    invoke-interface {v1}, Lrb2;->O()V

    goto/16 :goto_0

    :pswitch_5
    if-eqz v2, :cond_26

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v0}, Lsa2;->i()V

    invoke-interface {v1}, Lrb2;->isConnected()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v6, v5}, Lrp1;->P(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    invoke-interface {v1, p0}, Lrb2;->v(I)V

    goto/16 :goto_0

    :pswitch_6
    invoke-virtual {v0}, Lsa2;->i()V

    invoke-interface {v1}, Lrb2;->isConnected()Z

    move-result p0

    if-nez p0, :cond_e

    const-string p0, "The controller is not connected. Ignoring seekToNext()."

    invoke-static {v6, p0}, Lrp1;->P(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    invoke-interface {v1}, Lrb2;->M()V

    goto/16 :goto_0

    :pswitch_7
    invoke-virtual {v0}, Lsa2;->i()V

    invoke-interface {v1}, Lrb2;->isConnected()Z

    move-result p0

    if-nez p0, :cond_f

    const-string p0, "The controller is not connected. Ignoring seekToNextMediaItem()."

    invoke-static {v6, p0}, Lrp1;->P(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    invoke-interface {v1}, Lrb2;->y()V

    goto/16 :goto_0

    :pswitch_8
    invoke-virtual {v0}, Lsa2;->i()V

    invoke-interface {v1}, Lrb2;->isConnected()Z

    move-result p0

    if-nez p0, :cond_10

    const-string p0, "The controller is not connected. Ignoring seekToPrevious()."

    invoke-static {v6, p0}, Lrp1;->P(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    invoke-interface {v1}, Lrb2;->r()V

    goto/16 :goto_0

    :pswitch_9
    invoke-virtual {v0}, Lsa2;->i()V

    invoke-interface {v1}, Lrb2;->isConnected()Z

    move-result p0

    if-nez p0, :cond_11

    const-string p0, "The controller is not connected. Ignoring seekToPreviousMediaItem()."

    invoke-static {v6, p0}, Lrp1;->P(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    invoke-interface {v1}, Lrb2;->k()V

    goto/16 :goto_0

    :pswitch_a
    if-eqz v2, :cond_26

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v0}, Lsa2;->i()V

    invoke-interface {v1}, Lrb2;->isConnected()Z

    move-result p0

    if-nez p0, :cond_12

    invoke-static {v6, v5}, Lrp1;->P(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    invoke-interface {v1, v2, v3}, Lrb2;->seekTo(J)V

    goto/16 :goto_0

    :pswitch_b
    invoke-virtual {v0}, Lsa2;->i()V

    invoke-interface {v1}, Lrb2;->isConnected()Z

    move-result p0

    if-nez p0, :cond_13

    invoke-static {v6, v5}, Lrp1;->P(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    invoke-interface {v1}, Lrb2;->m()V

    goto/16 :goto_0

    :pswitch_c
    invoke-virtual {v0}, Lsa2;->i()V

    invoke-interface {v1}, Lrb2;->isConnected()Z

    move-result p0

    if-nez p0, :cond_14

    const-string p0, "The controller is not connected. Ignoring stop()."

    invoke-static {v6, p0}, Lrp1;->P(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    invoke-interface {v1}, Lrb2;->c()V

    goto/16 :goto_0

    :pswitch_d
    invoke-virtual {v0}, Lsa2;->i()V

    invoke-interface {v1}, Lrb2;->isConnected()Z

    move-result p0

    if-nez p0, :cond_15

    const-string p0, "The controller is not connected. Ignoring prepare()."

    invoke-static {v6, p0}, Lrp1;->P(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    invoke-interface {v1}, Lrb2;->j()V

    goto/16 :goto_0

    :pswitch_e
    if-eqz v2, :cond_16

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {v0}, Lsa2;->i()V

    invoke-interface {v1}, Lrb2;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v1, p0}, Lrb2;->u(Z)V

    goto/16 :goto_0

    :cond_16
    invoke-virtual {v0}, Lsa2;->i()V

    invoke-interface {v1}, Lrb2;->isConnected()Z

    move-result p0

    if-eqz p0, :cond_17

    invoke-interface {v1}, Lrb2;->g()Z

    move-result p0

    if-eqz p0, :cond_17

    move v3, v4

    :cond_17
    xor-int/2addr v3, v4

    invoke-virtual {v0}, Lsa2;->i()V

    invoke-interface {v1}, Lrb2;->isConnected()Z

    move-result p0

    if-eqz p0, :cond_26

    invoke-interface {v1, v3}, Lrb2;->u(Z)V

    goto/16 :goto_0

    :cond_18
    if-eqz v2, :cond_26

    check-cast v2, Lsd2;

    invoke-virtual {v0}, Lsa2;->i()V

    invoke-interface {v1}, Lrb2;->isConnected()Z

    move-result p0

    if-nez p0, :cond_19

    const-string p0, "The controller is not connected. Ignoring setMediaItem()."

    invoke-static {v6, p0}, Lrp1;->P(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_19
    invoke-interface {v1, v2}, Lrb2;->H(Lsd2;)V

    goto/16 :goto_0

    :cond_1a
    if-eqz v2, :cond_26

    check-cast v2, Lf64;

    invoke-virtual {v0}, Lsa2;->i()V

    invoke-interface {v1}, Lrb2;->isConnected()Z

    move-result p0

    if-nez p0, :cond_1b

    const-string p0, "The controller is not connected. Ignoring setTrackSelectionParameters()."

    invoke-static {v6, p0}, Lrp1;->P(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    invoke-interface {v1, v2}, Lrb2;->n(Lf64;)V

    goto/16 :goto_0

    :cond_1c
    const/high16 p0, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    if-eqz v2, :cond_1f

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v0}, Lsa2;->i()V

    cmpl-float v0, v2, v5

    if-ltz v0, :cond_1d

    cmpg-float p0, v2, p0

    if-gtz p0, :cond_1d

    move v3, v4

    :cond_1d
    const-string p0, "volume must be between 0 and 1"

    invoke-static {v3, p0}, Lxn0;->l(ZLjava/lang/String;)V

    invoke-interface {v1}, Lrb2;->isConnected()Z

    move-result p0

    if-nez p0, :cond_1e

    const-string p0, "The controller is not connected. Ignoring setVolume()."

    invoke-static {v6, p0}, Lrp1;->P(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1e
    invoke-interface {v1, v2}, Lrb2;->q(F)V

    goto :goto_0

    :cond_1f
    invoke-virtual {v0}, Lsa2;->i()V

    invoke-interface {v1}, Lrb2;->isConnected()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v1}, Lrb2;->l()F

    move-result p0

    :cond_20
    cmpl-float p0, p0, v5

    if-nez p0, :cond_22

    invoke-virtual {v0}, Lsa2;->i()V

    invoke-interface {v1}, Lrb2;->isConnected()Z

    move-result p0

    if-nez p0, :cond_21

    const-string p0, "The controller is not connected. Ignoring unmute()."

    invoke-static {v6, p0}, Lrp1;->P(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_21
    invoke-interface {v1}, Lrb2;->w()V

    goto :goto_0

    :cond_22
    invoke-virtual {v0}, Lsa2;->i()V

    invoke-interface {v1}, Lrb2;->isConnected()Z

    move-result p0

    if-nez p0, :cond_23

    const-string p0, "The controller is not connected. Ignoring mute()."

    invoke-static {v6, p0}, Lrp1;->P(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_23
    invoke-interface {v1}, Lrb2;->K()V

    goto :goto_0

    :cond_24
    if-eqz v2, :cond_26

    check-cast v2, Lwd2;

    invoke-virtual {v0}, Lsa2;->i()V

    invoke-interface {v1}, Lrb2;->isConnected()Z

    move-result p0

    if-nez p0, :cond_25

    const-string p0, "The controller is not connected. Ignoring setPlaylistMetadata()."

    invoke-static {v6, p0}, Lrp1;->P(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_25
    invoke-interface {v1, v2}, Lrb2;->D(Lwd2;)V

    :cond_26
    :goto_0
    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_f
    iget-object v0, p0, Lx30;->b:Ljava/lang/Object;

    check-cast v0, Lkv0;

    iget-object p0, p0, Lx30;->c:Ljava/lang/Object;

    check-cast p0, Lu92;

    invoke-static {p0}, Lql0;->N(Lmv0;)Lrv1;

    move-result-object v1

    iget-object v1, v1, Lrv1;->C:Lyv0;

    iget-object v1, p0, Lu92;->v:Luu2;

    invoke-virtual {v1}, Luu2;->g()I

    iget-object p0, p0, Lu92;->w:Luu2;

    invoke-virtual {p0}, Luu2;->g()I

    move-result p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x3eaaaaab

    int-to-float p0, p0

    mul-float/2addr v0, p0

    invoke-static {v0}, Lba2;->K(F)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_10
    iget-object v0, p0, Lx30;->b:Ljava/lang/Object;

    check-cast v0, Ld03;

    iget-object p0, p0, Lx30;->c:Ljava/lang/Object;

    check-cast p0, Lvj2;

    invoke-virtual {v0}, Ld03;->c()Ljava/util/Map;

    move-result-object v0

    invoke-interface {p0, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_11
    iget-object v0, p0, Lx30;->b:Ljava/lang/Object;

    check-cast v0, Lt53;

    iget-object p0, p0, Lx30;->c:Ljava/lang/Object;

    check-cast p0, Lvj2;

    iget-wide v0, v0, Lt53;->o:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_12
    iget-object v0, p0, Lx30;->b:Ljava/lang/Object;

    check-cast v0, Lyd1;

    iget-object p0, p0, Lx30;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-interface {v0, p0}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_13
    iget-object v0, p0, Lx30;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/LinkedBlockingQueue;

    iget-object p0, p0, Lx30;->c:Ljava/lang/Object;

    check-cast p0, Lzm3;

    :try_start_0
    iget-object v1, p0, Lzm3;->a:Lio/github/muntashirakon/adb/AdbInputStream;

    sget-object v2, Lze0;->a:Ljava/nio/charset/Charset;

    new-instance v4, Ljava/io/InputStreamReader;

    invoke-direct {v4, v1, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v1, Ljava/io/BufferedReader;

    const/16 v2, 0x2000

    invoke-direct {v1, v4, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    new-instance v2, Lb52;

    invoke-direct {v2, v0, v3}, Lb52;-><init>(Ljava/util/concurrent/LinkedBlockingQueue;B)V

    invoke-static {v1, v2}, Lwh3;->h(Ljava/io/BufferedReader;Lyd1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string v1, "\u0000EOF"

    invoke-virtual {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual {p0}, Lzm3;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_14
    iget-object v0, p0, Lx30;->b:Ljava/lang/Object;

    check-cast v0, Lhd3;

    iget-object p0, p0, Lx30;->c:Ljava/lang/Object;

    check-cast p0, Lfd3;

    new-instance v1, Luz1;

    sget-object v2, Ld41;->a:Ld41;

    invoke-direct {v1, v0, v2, p0}, Luz1;-><init>(Lhd3;Ljava/util/Map;Lfd3;)V

    return-object v1

    :pswitch_15
    iget-object v0, p0, Lx30;->b:Ljava/lang/Object;

    check-cast v0, Lgw0;

    iget-object p0, p0, Lx30;->c:Ljava/lang/Object;

    check-cast p0, Ltu0;

    invoke-virtual {v0}, Lgw0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmt2;

    new-instance v1, Lke;

    iget-object v2, p0, Lxt2;->d:Lqt2;

    iget-object v2, v2, Lqt2;->f:Ljava/lang/Object;

    check-cast v2, Ljy1;

    invoke-virtual {v2}, Ljy1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbq1;

    invoke-direct {v1, v2, v0}, Lke;-><init>(Lbq1;Lrl0;)V

    new-instance v2, Lnt2;

    invoke-direct {v2, p0, v0, v1}, Lnt2;-><init>(Ltu0;Lmt2;Lke;)V

    return-object v2

    :pswitch_16
    iget-object v0, p0, Lx30;->b:Ljava/lang/Object;

    check-cast v0, Lgw0;

    iget-object p0, p0, Lx30;->c:Ljava/lang/Object;

    check-cast p0, Ljx1;

    invoke-virtual {v0}, Lgw0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Low1;

    new-instance v1, Lke;

    iget-object v2, p0, Ljx1;->d:Lcx1;

    iget-object v2, v2, Lcx1;->f:Ljy1;

    invoke-virtual {v2}, Ljy1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbq1;

    invoke-direct {v1, v2, v0}, Lke;-><init>(Lbq1;Lrl0;)V

    new-instance v2, Lpw1;

    invoke-direct {v2, p0, v0, v1}, Lpw1;-><init>(Ljx1;Low1;Lke;)V

    return-object v2

    :pswitch_17
    iget-object v0, p0, Lx30;->b:Ljava/lang/Object;

    check-cast v0, Lrv1;

    iget-object p0, p0, Lx30;->c:Ljava/lang/Object;

    check-cast p0, Ln83;

    iget-object v0, v0, Lrv1;->K:Lll2;

    iget-object v1, v0, Lll2;->f:Ltg2;

    iget v1, v1, Ltg2;->d:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_32

    iget-object v0, v0, Lll2;->e:Lox3;

    :goto_1
    if-eqz v0, :cond_32

    iget v1, v0, Ltg2;->c:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_31

    move-object v1, v0

    move-object v5, v2

    :cond_27
    :goto_2
    if-eqz v1, :cond_31

    instance-of v6, v1, Ldi3;

    if-eqz v6, :cond_2a

    check-cast v1, Ldi3;

    invoke-interface {v1}, Ldi3;->G()Z

    move-result v6

    if-eqz v6, :cond_28

    new-instance v6, Lai3;

    invoke-direct {v6}, Lai3;-><init>()V

    iput-object v6, p0, Ln83;->a:Ljava/lang/Object;

    iput-boolean v4, v6, Lai3;->d:Z

    :cond_28
    invoke-interface {v1}, Ldi3;->F0()Z

    move-result v6

    if-eqz v6, :cond_29

    iget-object v6, p0, Ln83;->a:Ljava/lang/Object;

    check-cast v6, Lai3;

    iput-boolean v4, v6, Lai3;->c:Z

    :cond_29
    iget-object v6, p0, Ln83;->a:Ljava/lang/Object;

    check-cast v6, Lpi3;

    invoke-interface {v1, v6}, Ldi3;->E0(Lpi3;)V

    goto :goto_5

    :cond_2a
    iget v6, v1, Ltg2;->c:I

    and-int/lit8 v6, v6, 0x8

    if-eqz v6, :cond_30

    instance-of v6, v1, Lnv0;

    if-eqz v6, :cond_30

    move-object v6, v1

    check-cast v6, Lnv0;

    iget-object v6, v6, Lnv0;->r:Ltg2;

    move v7, v3

    :goto_3
    if-eqz v6, :cond_2f

    iget v8, v6, Ltg2;->c:I

    and-int/lit8 v8, v8, 0x8

    if-eqz v8, :cond_2e

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v4, :cond_2b

    move-object v1, v6

    goto :goto_4

    :cond_2b
    if-nez v5, :cond_2c

    new-instance v5, Lxj2;

    const/16 v8, 0x10

    new-array v8, v8, [Ltg2;

    invoke-direct {v5, v8}, Lxj2;-><init>([Ljava/lang/Object;)V

    :cond_2c
    if-eqz v1, :cond_2d

    invoke-virtual {v5, v1}, Lxj2;->c(Ljava/lang/Object;)V

    move-object v1, v2

    :cond_2d
    invoke-virtual {v5, v6}, Lxj2;->c(Ljava/lang/Object;)V

    :cond_2e
    :goto_4
    iget-object v6, v6, Ltg2;->f:Ltg2;

    goto :goto_3

    :cond_2f
    if-eq v7, v4, :cond_27

    :cond_30
    :goto_5
    invoke-static {v5}, Lql0;->H(Lxj2;)Ltg2;

    move-result-object v1

    goto :goto_2

    :cond_31
    iget-object v0, v0, Ltg2;->e:Ltg2;

    goto :goto_1

    :cond_32
    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_18
    iget-object v0, p0, Lx30;->b:Ljava/lang/Object;

    check-cast v0, Lak1;

    iget-object p0, p0, Lx30;->c:Ljava/lang/Object;

    check-cast p0, Ltg2;

    invoke-virtual {v0, p0}, Lak1;->d(Ltg2;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_19
    iget-object v0, p0, Lx30;->b:Ljava/lang/Object;

    check-cast v0, Ln83;

    iget-object p0, p0, Lx30;->c:Ljava/lang/Object;

    check-cast p0, Lab1;

    sget-object v1, Lc03;->a:Lr21;

    invoke-static {p0, v1}, Lql0;->o(Lpl0;Lj63;)Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v0, Ln83;->a:Ljava/lang/Object;

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_1a
    iget-object v0, p0, Lx30;->b:Ljava/lang/Object;

    check-cast v0, Ln83;

    iget-object p0, p0, Lx30;->c:Ljava/lang/Object;

    check-cast p0, Lva1;

    invoke-virtual {p0}, Lva1;->a1()Lea1;

    move-result-object p0

    iput-object p0, v0, Ln83;->a:Ljava/lang/Object;

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_1b
    iget-object v0, p0, Lx30;->b:Ljava/lang/Object;

    check-cast v0, Ln83;

    iget-object p0, p0, Lx30;->c:Ljava/lang/Object;

    check-cast p0, Lta1;

    sget-object v1, Lc03;->a:Lr21;

    invoke-static {p0, v1}, Lql0;->o(Lpl0;Lj63;)Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v0, Ln83;->a:Ljava/lang/Object;

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_1c
    iget-object v0, p0, Lx30;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    iget-object p0, p0, Lx30;->c:Ljava/lang/Object;

    check-cast p0, Lvj2;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_1d
    iget-object v0, p0, Lx30;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    iget-object p0, p0, Lx30;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_33

    invoke-static {p0}, Lfy2;->M(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_33

    sget-object p0, Lqw0;->a:Ljava/io/File;

    const-string p0, "L\u1ea7n \u0111\u1ea7u m\u1edf app: m\u00e1y t\u00ednh \u0111\u00e3 c\u1ea5p quy\u1ec1n s\u1eb5n, b\u1ecf qua m\u00e0n c\u1ea5p quy\u1ec1n"

    const/16 v2, 0x49

    const-string v3, "perm"

    invoke-static {v2, v3, p0}, Lqw0;->a(CLjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v1, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_6

    :cond_33
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_34

    sget-object v1, Lfy2;->a:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "perm_auto"

    invoke-virtual {p0, v1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v5, "all_done"

    invoke-interface {v2, v5, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_34

    invoke-virtual {p0, v1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v1, "left"

    const/4 v2, -0x1

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    if-eq p0, v2, :cond_35

    const-string p0, "permissions_intro_shown"

    invoke-interface {v0, p0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_35

    :cond_34
    :goto_6
    move v3, v4

    :cond_35
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object p0

    return-object p0

    :pswitch_1e
    iget-object v0, p0, Lx30;->b:Ljava/lang/Object;

    check-cast v0, Liz3;

    iget-object p0, p0, Lx30;->c:Ljava/lang/Object;

    check-cast p0, Loz3;

    iget-object v0, v0, Liz3;->d:Lyd1;

    invoke-interface {v0, p0}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_1f
    iget-object v0, p0, Lx30;->b:Ljava/lang/Object;

    check-cast v0, Lcz3;

    iget-object p0, p0, Lx30;->c:Ljava/lang/Object;

    check-cast p0, Lwd1;

    invoke-interface {p0}, Lwd1;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyu1;

    invoke-interface {v0, p0}, Lcz3;->g(Lyu1;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lul0;->W(J)J

    move-result-wide v0

    new-instance p0, Lyp1;

    invoke-direct {p0, v0, v1}, Lyp1;-><init>(J)V

    return-object p0

    :pswitch_20
    iget-object v0, p0, Lx30;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lx30;->c:Ljava/lang/Object;

    check-cast p0, Lwd1;

    sget-object v1, Lct0;->a:Lgx3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lct0;->e(Landroid/content/Context;)V

    const-string v0, "ng\u01b0\u1eddi d\u00f9ng gi\u1eef g\u1ee1 l\u1ed7i l\u1ea7n n\u00e0y"

    invoke-static {v0}, Lct0;->p(Ljava/lang/String;)V

    invoke-interface {p0}, Lwd1;->invoke()Ljava/lang/Object;

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_21
    iget-object v0, p0, Lx30;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    iget-object p0, p0, Lx30;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    sget-object v1, Lct0;->a:Lgx3;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "phi\u00ean xe qua c\u00e1p, Bluetooth xe "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " \u0111\u00e3 n\u1ed1i t\u1eeb tr\u01b0\u1edbc; xe n\u1ed1i l\u1ea1i m\u1ed9t l\u1ea7n"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lct0;->z(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_22
    iget-object v0, p0, Lx30;->b:Ljava/lang/Object;

    check-cast v0, Lml0;

    iget-object p0, p0, Lx30;->c:Ljava/lang/Object;

    iget-object v0, v0, Lml0;->a:Lgf1;

    iget-object v1, v0, Lgf1;->c:Lfp3;

    invoke-virtual {v1}, Lfp3;->i()Lep3;

    move-result-object v4

    move v5, v3

    :goto_7
    :try_start_2
    iget v6, v1, Lfp3;->b:I

    if-ge v5, v6, :cond_3f

    invoke-virtual {v4, v5}, Lep3;->l(I)Z

    move-result v6

    if-eqz v6, :cond_39

    invoke-virtual {v4, v5}, Lep3;->n(I)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, p0, :cond_38

    instance-of v7, v6, Llf1;

    if-eqz v7, :cond_36

    check-cast v6, Llf1;

    goto :goto_8

    :cond_36
    move-object v6, v2

    :goto_8
    if-eqz v6, :cond_37

    iget-object v6, v6, Llf1;->a:Li93;

    goto :goto_9

    :cond_37
    move-object v6, v2

    :goto_9
    if-ne v6, p0, :cond_39

    :cond_38
    new-instance p0, Lbo2;

    invoke-direct {p0, v5, v2}, Lbo2;-><init>(ILjava/lang/Integer;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    invoke-virtual {v4}, Lep3;->c()V

    move-object v2, p0

    goto :goto_f

    :cond_39
    :try_start_3
    iget-object v6, v4, Lep3;->b:[I

    invoke-static {v6, v5}, Lhp3;->d([II)I

    move-result v7

    add-int/lit8 v8, v5, 0x1

    iget v9, v4, Lep3;->c:I

    if-ge v8, v9, :cond_3a

    mul-int/lit8 v9, v8, 0x5

    add-int/lit8 v9, v9, 0x4

    aget v6, v6, v9

    goto :goto_a

    :cond_3a
    iget v6, v4, Lep3;->e:I

    :goto_a
    sub-int/2addr v6, v7

    move v7, v3

    :goto_b
    if-ge v7, v6, :cond_3e

    invoke-virtual {v4, v5, v7}, Lep3;->h(II)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, p0, :cond_3d

    instance-of v10, v9, Llf1;

    if-eqz v10, :cond_3b

    check-cast v9, Llf1;

    goto :goto_c

    :cond_3b
    move-object v9, v2

    :goto_c
    if-eqz v9, :cond_3c

    iget-object v9, v9, Llf1;->a:Li93;

    goto :goto_d

    :cond_3c
    move-object v9, v2

    :goto_d
    if-eq v9, p0, :cond_3d

    add-int/lit8 v7, v7, 0x1

    goto :goto_b

    :cond_3d
    new-instance v2, Lbo2;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {v2, v5, p0}, Lbo2;-><init>(ILjava/lang/Integer;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_e

    :cond_3e
    move v5, v8

    goto :goto_7

    :cond_3f
    :goto_e
    invoke-virtual {v4}, Lep3;->c()V

    :goto_f
    if-eqz v2, :cond_40

    iget p0, v2, Lbo2;->a:I

    iget-object v2, v2, Lbo2;->b:Ljava/lang/Integer;

    invoke-virtual {v1}, Lfp3;->i()Lep3;

    move-result-object v1

    :try_start_4
    invoke-static {v1, p0, v2}, Lg9;->G(Lep3;ILjava/lang/Integer;)Ljava/util/ArrayList;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {v1}, Lep3;->c()V

    invoke-virtual {v0}, Lgf1;->E()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, p0}, Lsh0;->F0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    goto :goto_10

    :catchall_2
    move-exception p0

    invoke-virtual {v1}, Lep3;->c()V

    throw p0

    :cond_40
    sget-object p0, Lc41;->a:Lc41;

    :goto_10
    new-instance v1, Lvk0;

    iget-boolean v0, v0, Lgf1;->C:Z

    invoke-direct {v1, v0, p0}, Lvk0;-><init>(ZLjava/util/List;)V

    return-object v1

    :catchall_3
    move-exception p0

    invoke-virtual {v4}, Lep3;->c()V

    throw p0

    :pswitch_23
    iget-object v0, p0, Lx30;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lx30;->c:Ljava/lang/Object;

    check-cast p0, Llk3;

    sget-object v1, Lfe0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    :try_start_5
    invoke-static {v0, p0}, Lfe0;->c(Landroid/content/Context;Llk3;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v0, p0}, Lfe0;->d(Landroid/content/Context;Llk3;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :catchall_4
    move-exception p0

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw p0

    :pswitch_24
    iget-object v0, p0, Lx30;->b:Ljava/lang/Object;

    check-cast v0, Luu2;

    iget-object p0, p0, Lx30;->c:Ljava/lang/Object;

    check-cast p0, Lvu2;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    invoke-virtual {v0}, Luu2;->g()I

    move-result v5

    const/4 v6, 0x2

    if-eq v5, v6, :cond_42

    invoke-virtual {p0}, Lvu2;->g()J

    move-result-wide v7

    sub-long v7, v1, v7

    const-wide/16 v9, 0x15e

    cmp-long v5, v7, v9

    if-gtz v5, :cond_41

    move v3, v6

    goto :goto_11

    :cond_41
    invoke-virtual {v0}, Luu2;->g()I

    move-result v5

    if-eq v5, v4, :cond_42

    move v3, v4

    :cond_42
    :goto_11
    invoke-virtual {v0, v3}, Luu2;->h(I)V

    invoke-virtual {p0, v1, v2}, Lvu2;->h(J)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_25
    iget-object v0, p0, Lx30;->b:Ljava/lang/Object;

    check-cast v0, Lsc0;

    iget-object p0, p0, Lx30;->c:Ljava/lang/Object;

    check-cast p0, Lh;

    iget-object v0, v0, Lsc0;->i:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_26
    iget-object v0, p0, Lx30;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lx30;->c:Ljava/lang/Object;

    check-cast p0, Lsc0;

    invoke-static {v0}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_43

    iget-object p0, p0, Lsc0;->c:Llk3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Llk3;->b:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "cluster_legacy_refused_"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_43
    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_27
    iget-object v0, p0, Lx30;->b:Ljava/lang/Object;

    check-cast v0, Lua0;

    iget-object p0, p0, Lx30;->c:Ljava/lang/Object;

    check-cast p0, Lna0;

    iget-object v0, v0, Lua0;->s:Lxu2;

    invoke-virtual {v0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lna0;

    if-ne v1, p0, :cond_44

    invoke-virtual {v0, v2}, Lxu2;->setValue(Ljava/lang/Object;)V

    :cond_44
    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_28
    iget-object v0, p0, Lx30;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lx30;->c:Ljava/lang/Object;

    check-cast p0, Lq80;

    sget-object v1, Lt80;->a:Lt80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lt80;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    iget-object v2, p0, Lq80;->b:[I

    if-eqz v2, :cond_45

    sget-object v5, Lt80;->c:Lgu3;

    invoke-virtual {v5}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls80;

    invoke-static {v2}, Lim;->s1([I)Ljava/util/List;

    move-result-object v2

    invoke-static {v5, v3, v2, p0, v4}, Ls80;->a(Ls80;ZLjava/util/List;Lq80;I)Ls80;

    move-result-object p0

    invoke-virtual {v1, v0, p0}, Lt80;->b(Landroid/content/Context;Ls80;)V

    :cond_45
    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_29
    iget-object v0, p0, Lx30;->b:Ljava/lang/Object;

    check-cast v0, Lo60;

    iget-object p0, p0, Lx30;->c:Ljava/lang/Object;

    check-cast p0, Lq60;

    iget-object v0, v0, Lo60;->s:Lyd1;

    invoke-interface {v0, p0}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_2a
    iget-object v0, p0, Lx30;->b:Ljava/lang/Object;

    check-cast v0, Lwd1;

    iget-object p0, p0, Lx30;->c:Ljava/lang/Object;

    check-cast p0, Lpl2;

    if-eqz v0, :cond_46

    invoke-interface {v0}, Lwd1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh83;

    if-eqz v0, :cond_46

    move-object v2, v0

    goto :goto_12

    :cond_46
    invoke-virtual {p0}, Lpl2;->g1()Ltg2;

    move-result-object v0

    iget-boolean v0, v0, Ltg2;->p:Z

    if-nez v0, :cond_47

    move-object p0, v2

    :cond_47
    if-eqz p0, :cond_48

    iget-wide v0, p0, Lg03;->c:J

    invoke-static {v0, v1}, Lkn0;->Q(J)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Lul0;->d(JJ)Lh83;

    move-result-object v2

    :cond_48
    :goto_12
    return-object v2

    :pswitch_2b
    iget-object v0, p0, Lx30;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lx30;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/BroadcastReceiver$PendingResult;

    sget v1, Lcom/carluxury/launcher/stage/BridgeWifiReceiver;->a:I

    :try_start_6
    sget-object v1, Lcom/carluxury/launcher/stage/BridgeWifiJob;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-static {v0}, Lbr1;->r(Landroid/content/Context;)V

    invoke-static {v0}, Lbr1;->O(Landroid/content/Context;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    invoke-virtual {p0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    sget-object p0, La94;->a:La94;

    return-object p0

    :catchall_5
    move-exception v0

    invoke-virtual {p0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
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
