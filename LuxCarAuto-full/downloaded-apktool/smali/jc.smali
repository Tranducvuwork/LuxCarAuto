.class public final Ljc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Ljc;->a:B

    iput-object p1, p0, Ljc;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-byte v0, p0, Ljc;->a:B

    const/16 v1, 0xa

    const-wide/16 v2, 0x3e8

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ljc;->b:Ljava/lang/Object;

    check-cast p0, Lvq4;

    iget-object p0, p0, Lvq4;->i:Lqt2;

    new-instance v0, Lum0;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lum0;-><init>(I)V

    invoke-virtual {p0, v0}, Lqt2;->a(Lum0;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Ljc;->b:Ljava/lang/Object;

    check-cast p0, Lds4;

    iget-object p0, p0, Lds4;->b:Ljava/lang/Object;

    check-cast p0, Llq4;

    iget-object p0, p0, Llq4;->c:Lvj;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, " disconnecting because it was signed out."

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lvj;->b(Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object p0, p0, Ljc;->b:Ljava/lang/Object;

    check-cast p0, Llq4;

    invoke-virtual {p0}, Llq4;->h()V

    return-void

    :pswitch_2
    iget-object v0, p0, Ljc;->b:Ljava/lang/Object;

    check-cast v0, Lk53;

    iget-object v1, v0, Lk53;->z:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v0, Lk53;->y:Landroid/os/PowerManager;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, v0, Lk53;->A:J

    cmp-long v2, v2, v4

    if-gez v2, :cond_0

    iget-object v0, v0, Lk53;->h:Landroid/os/Handler;

    const-wide/16 v1, 0x28

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_0
    invoke-static {v1}, Lsh0;->R0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/MotionEvent;

    invoke-virtual {v0, v1}, Lk53;->a(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void

    :pswitch_3
    iget-object v0, p0, Ljc;->b:Ljava/lang/Object;

    check-cast v0, Ltz2;

    iget-boolean v0, v0, Ltz2;->f:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Ljc;->b:Ljava/lang/Object;

    check-cast v0, Ltz2;

    invoke-virtual {v0}, Ltz2;->b()V

    iget-object v0, p0, Ljc;->b:Ljava/lang/Object;

    check-cast v0, Ltz2;

    iget-object v1, v0, Ltz2;->e:Landroid/os/Handler;

    iget v0, v0, Ltz2;->j:I

    if-nez v0, :cond_2

    const-wide/16 v2, 0x2710

    :cond_2
    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-void

    :pswitch_4
    iget-object v0, p0, Ljc;->b:Ljava/lang/Object;

    check-cast v0, Ltn2;

    iget-object v5, v0, Ltn2;->h:Lgu3;

    invoke-virtual {v0}, Ltn2;->h()V

    iget-boolean v6, v0, Ltn2;->o:Z

    if-eqz v6, :cond_c

    iget-object v6, v0, Ltn2;->e:Landroid/media/session/MediaController;

    if-eqz v6, :cond_c

    iget-boolean v7, v0, Ltn2;->f:Z

    const/4 v8, 0x0

    if-eqz v7, :cond_7

    invoke-virtual {v6}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/media/session/PlaybackState;->getState()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_4
    invoke-virtual {v0, v8}, Ltn2;->i(Ljava/lang/Integer;)Z

    move-result v1

    iget-boolean v6, v0, Ltn2;->z:Z

    if-ne v1, v6, :cond_5

    iget v6, v0, Ltn2;->A:I

    add-int/2addr v6, v4

    iput v6, v0, Ltn2;->A:I

    rem-int/lit8 v6, v6, 0x5

    if-nez v6, :cond_6

    :cond_5
    invoke-virtual {v0}, Ltn2;->d()V

    :cond_6
    iput-boolean v1, v0, Ltn2;->z:Z

    goto/16 :goto_2

    :cond_7
    invoke-virtual {v5}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvn2;

    iget-boolean v6, v6, Lvn2;->i:Z

    if-eqz v6, :cond_d

    iget v6, v0, Ltn2;->s:I

    add-int/2addr v6, v4

    iput v6, v0, Ltn2;->s:I

    rem-int/2addr v6, v1

    if-eqz v6, :cond_b

    iget-object v1, v0, Ltn2;->e:Landroid/media/session/MediaController;

    if-eqz v1, :cond_b

    iget-object v6, v0, Ltn2;->q:Landroid/media/session/PlaybackState;

    if-eqz v6, :cond_b

    iget-object v7, v0, Ltn2;->r:Landroid/media/session/MediaController;

    if-ne v7, v1, :cond_b

    invoke-virtual {v6}, Landroid/media/session/PlaybackState;->getState()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ltn2;->j(Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v5}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvn2;

    iget-boolean v7, v1, Lvn2;->a:Z

    if-eqz v7, :cond_b

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    invoke-virtual {v6}, Landroid/media/session/PlaybackState;->getLastPositionUpdateTime()J

    move-result-wide v11

    sub-long/2addr v9, v11

    const-wide/16 v11, 0x0

    cmp-long v4, v9, v11

    if-gez v4, :cond_8

    move-wide v9, v11

    :cond_8
    invoke-virtual {v6}, Landroid/media/session/PlaybackState;->getPosition()J

    move-result-wide v13

    long-to-float v4, v13

    long-to-float v7, v9

    invoke-virtual {v6}, Landroid/media/session/PlaybackState;->getPlaybackSpeed()F

    move-result v6

    mul-float/2addr v6, v7

    add-float/2addr v6, v4

    float-to-long v6, v6

    cmp-long v4, v6, v11

    if-gez v4, :cond_9

    move-wide v6, v11

    :cond_9
    iget-wide v9, v1, Lvn2;->g:J

    cmp-long v4, v9, v11

    if-lez v4, :cond_a

    cmp-long v4, v6, v9

    if-lez v4, :cond_a

    move-wide v6, v9

    :cond_a
    iget-wide v9, v1, Lvn2;->h:J

    cmp-long v4, v6, v9

    if-eqz v4, :cond_d

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    iput-wide v9, v0, Ltn2;->p:J

    const/16 v4, 0x1f7f

    invoke-static {v1, v8, v6, v7, v4}, Lvn2;->a(Lvn2;Landroid/graphics/Bitmap;JI)Lvn2;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltn2;->g(Lvn2;)V

    goto :goto_2

    :cond_b
    invoke-virtual {v0, v4}, Ltn2;->l(Z)V

    goto :goto_2

    :cond_c
    invoke-virtual {v0}, Ltn2;->d()V

    :cond_d
    :goto_2
    iget-boolean v1, v0, Ltn2;->o:Z

    if-nez v1, :cond_e

    const-wide/16 v2, 0x5dc

    goto :goto_3

    :cond_e
    iget-object v1, v0, Ltn2;->e:Landroid/media/session/MediaController;

    if-nez v1, :cond_f

    const-wide/16 v2, 0x9c4

    goto :goto_3

    :cond_f
    invoke-virtual {v5}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvn2;

    iget-boolean v1, v1, Lvn2;->i:Z

    if-eqz v1, :cond_10

    iget-boolean v1, v0, Ltn2;->f:Z

    if-eqz v1, :cond_12

    :cond_10
    iget-boolean v1, v0, Ltn2;->f:Z

    if-eqz v1, :cond_11

    const-wide/16 v2, 0x7d0

    goto :goto_3

    :cond_11
    const-wide/16 v2, 0xbb8

    :cond_12
    :goto_3
    iget-object v0, v0, Ltn2;->d:Landroid/os/Handler;

    invoke-virtual {v0, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_5
    iget-object v0, p0, Ljc;->b:Ljava/lang/Object;

    check-cast v0, Lyi2;

    iget-object v1, v0, Lyi2;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Ljc;->b:Ljava/lang/Object;

    check-cast v0, Lyi2;

    iget-object v0, v0, Lyi2;->f:Ljava/lang/Object;

    iget-object v2, p0, Ljc;->b:Ljava/lang/Object;

    check-cast v2, Lyi2;

    sget-object v3, Lyi2;->k:Ljava/lang/Object;

    iput-object v3, v2, Lyi2;->f:Ljava/lang/Object;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Ljc;->b:Ljava/lang/Object;

    check-cast p0, Lyi2;

    invoke-virtual {p0, v0}, Lyi2;->h(Ljava/lang/Object;)V

    return-void

    :goto_4
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :pswitch_6
    iget-object p0, p0, Ljc;->b:Ljava/lang/Object;

    check-cast p0, Led1;

    invoke-virtual {p0, v4}, Led1;->y(Z)Z

    return-void

    :pswitch_7
    iget-object p0, p0, Ljc;->b:Ljava/lang/Object;

    check-cast p0, Lrc1;

    iget-object v0, p0, Lrc1;->L:Lqc1;

    if-eqz v0, :cond_13

    invoke-virtual {p0}, Lrc1;->l()Lqc1;

    :cond_13
    return-void

    :pswitch_8
    iget-object p0, p0, Ljc;->b:Ljava/lang/Object;

    check-cast p0, Lxw0;

    iget-object v0, p0, Lxw0;->X:Lvw0;

    iget-object p0, p0, Lxw0;->f0:Landroid/app/Dialog;

    invoke-virtual {v0, p0}, Lvw0;->onDismiss(Landroid/content/DialogInterface;)V

    return-void

    :pswitch_9
    :try_start_2
    iget-object p0, p0, Ljc;->b:Ljava/lang/Object;

    check-cast p0, Ltj0;

    invoke-static {p0}, Ltj0;->e(Ltj0;)V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Attempt to invoke virtual method \'android.os.Handler android.app.FragmentHostCallback.getHandler()\' on a null object reference"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    throw p0

    :catch_1
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Can not perform this action after onSaveInstanceState"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_14
    :goto_5
    return-void

    :cond_15
    throw p0

    :pswitch_a
    iget-object v0, p0, Ljc;->b:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lmc;

    invoke-virtual {v5, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v6, v5, Lmc;->s0:Landroid/view/MotionEvent;

    if-eqz v6, :cond_18

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p0

    if-eq p0, v1, :cond_18

    if-eq p0, v4, :cond_18

    const/4 v0, 0x7

    if-eq p0, v0, :cond_16

    const/16 v1, 0x8

    const/16 v2, 0x9

    if-eq p0, v1, :cond_17

    if-eq p0, v2, :cond_16

    const/4 v0, 0x2

    :cond_16
    move v7, v0

    goto :goto_6

    :cond_17
    move v7, v2

    :goto_6
    iget-wide v8, v5, Lmc;->t0:J

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v10}, Lmc;->L(Landroid/view/MotionEvent;IJZ)V

    :cond_18
    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
