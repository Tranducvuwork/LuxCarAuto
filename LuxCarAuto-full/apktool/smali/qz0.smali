.class public final Lqz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyz0;


# direct methods
.method public synthetic constructor <init>(Lyz0;B)V
    .locals 0

    iput-byte p2, p0, Lqz0;->a:B

    iput-object p1, p0, Lqz0;->b:Lyz0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-byte v0, p0, Lqz0;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lqz0;->b:Lyz0;

    iget-object v4, v0, Lyz0;->m:Lxv7;

    if-eqz v4, :cond_12

    iget-boolean v0, v0, Lyz0;->A1:Z

    if-nez v0, :cond_12

    iget-boolean v0, v4, Lxv7;->V:Z

    if-nez v0, :cond_12

    iget-boolean v0, v4, Lxv7;->W:Z

    iget-object v5, p0, Lqz0;->b:Lyz0;

    iget v6, v5, Lyz0;->r1:I

    const/4 v7, 0x3

    if-lt v6, v7, :cond_7

    sget-object v3, Lfz1;->a:Lfz1;

    const-string v5, "LuxCarSession"

    if-eqz v0, :cond_0

    const-string v6, "video focus: the car keeps its own screen, never let LUXCAR project"

    goto :goto_0

    :cond_0
    const-string v6, "video focus: the car never answered"

    :goto_0
    invoke-virtual {v3, v5, v6, v1}, Lfz1;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-nez v0, :cond_1

    iget-object v1, p0, Lqz0;->b:Lyz0;

    iget-boolean v1, v1, Lyz0;->s1:Z

    if-eqz v1, :cond_1

    iget-boolean v1, v4, Lxv7;->w:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lqz0;->b:Lyz0;

    iget-object v5, v1, Lyz0;->c:Lxo6;

    iget-object v1, v1, Lyz0;->Q:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Lxo6;->b:Landroid/content/SharedPreferences;

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "video_focus_first_"

    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string v1, "video focus: next connection asks this car for its screen before starting the stream"

    invoke-virtual {v3, v1}, Lfz1;->a(Ljava/lang/String;)V

    :cond_1
    iget-boolean v1, v4, Lxv7;->w:Z

    if-eqz v1, :cond_5

    iget-object v1, v4, Lxv7;->Q:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v3, v4, Lxv7;->W:Z

    if-nez v3, :cond_4

    iget-boolean v3, v4, Lxv7;->R:Z

    if-eqz v3, :cond_4

    iget-boolean v3, v4, Lsm4;->i:Z

    if-nez v3, :cond_4

    iget v3, v4, Lxv7;->E:I

    add-int/2addr v3, v2

    iput v3, v4, Lxv7;->E:I

    iput-boolean v2, v4, Lxv7;->V:Z

    iput-boolean v2, v4, Lxv7;->S:Z

    iget v3, v4, Lxv7;->U:I

    invoke-virtual {v4, v3}, Lsm4;->o(I)V

    iget-object v3, v4, Lxv7;->c0:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v4}, Lxv7;->q()Ljava/lang/Long;

    iput-boolean v2, v4, Lxv7;->e0:Z

    :goto_1
    iget-object v5, v4, Lxv7;->b0:Ljava/util/ArrayDeque;

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2

    iget-object v5, v4, Lxv7;->b0:Ljava/util/ArrayDeque;

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvv7;

    iget-object v6, v5, Lvv7;->f:Lyp2;

    iget-object v5, v5, Lvv7;->a:[B

    invoke-interface {v6, v5}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_2
    :try_start_2
    monitor-exit v3

    iget-object v3, v4, Lxv7;->d0:[B

    if-eqz v3, :cond_3

    array-length v5, v3

    invoke-virtual {v4, v5, v7, v3}, Lsm4;->m(II[B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    monitor-exit v1

    iget-object v1, v4, Lxv7;->v:Luv7;

    invoke-interface {v1, v2}, Luv7;->l(Z)V

    sget-object v1, Lfz1;->a:Lfz1;

    const-string v2, "video focus: starting the stream anyway"

    invoke-virtual {v1, v2}, Lfz1;->a(Ljava/lang/String;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v3

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_4
    monitor-exit v1

    :cond_5
    :goto_2
    iget-object v1, p0, Lqz0;->b:Lyz0;

    invoke-virtual {v1}, Lyz0;->v()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_12

    iget-object p0, p0, Lqz0;->b:Lyz0;

    iget-object v1, p0, Lyz0;->g:Lpn2;

    iget-object v2, p0, Lyz0;->a:Lcom/carluxury/auto/service/ProjectionService;

    if-eqz v0, :cond_6

    const v0, 0x7f100817

    goto :goto_3

    :cond_6
    const v0, 0x7f100818

    :goto_3
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p0, v0}, Lpn2;->E(Lyz0;Ljava/lang/String;)V

    goto/16 :goto_7

    :catchall_1
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_7
    add-int/2addr v6, v2

    iput v6, v5, Lyz0;->r1:I

    iget-boolean v1, v4, Lxv7;->X:Z

    if-nez v1, :cond_d

    iget-boolean v1, v4, Lxv7;->w:Z

    if-nez v1, :cond_d

    iget-boolean v1, v4, Lxv7;->Y:Z

    if-nez v1, :cond_a

    iget-boolean v1, v4, Lxv7;->X:Z

    if-nez v1, :cond_a

    iget-boolean v1, v4, Lxv7;->w:Z

    if-nez v1, :cond_a

    iget-boolean v1, v4, Lsm4;->i:Z

    if-nez v1, :cond_8

    iget v1, v4, Lxv7;->U:I

    invoke-virtual {v4, v1}, Lsm4;->o(I)V

    :cond_8
    iget-object v1, v4, Lxv7;->c0:Ljava/lang/Object;

    monitor-enter v1

    :try_start_4
    iput-boolean v2, v4, Lxv7;->e0:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v1

    iget-object v1, v4, Lxv7;->d0:[B

    if-eqz v1, :cond_9

    array-length v5, v1

    invoke-virtual {v4, v5, v7, v1}, Lsm4;->m(II[B)V

    :cond_9
    iput-boolean v2, v4, Lxv7;->X:Z

    goto :goto_4

    :catchall_2
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_a
    :goto_4
    iget-boolean v1, v4, Lxv7;->X:Z

    if-eqz v1, :cond_d

    sget-object v1, Lfz1;->a:Lfz1;

    const-string v2, "video focus: sending the picture without waiting for the car"

    invoke-virtual {v1, v2}, Lfz1;->a(Ljava/lang/String;)V

    iget-object v1, p0, Lqz0;->b:Lyz0;

    iget-object v1, v1, Lyz0;->z:Lgw7;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v3}, Lgw7;->l(Z)V

    :cond_b
    iget-object v1, p0, Lqz0;->b:Lyz0;

    iget-object v1, v1, Lyz0;->z:Lgw7;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lgw7;->k()V

    :cond_c
    iget-object v1, p0, Lqz0;->b:Lyz0;

    iget-object v1, v1, Lyz0;->A:Lfx5;

    if-eqz v1, :cond_d

    iget-object v2, v1, Lfx5;->h:Landroid/os/Handler;

    new-instance v5, Lcx5;

    invoke-direct {v5, v1, v3}, Lcx5;-><init>(Lfx5;B)V

    invoke-virtual {v2, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_d
    iget-object v1, v4, Lxv7;->a0:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    const-string v1, " (unsolicited)"

    goto :goto_5

    :cond_e
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    const-string v1, " (answer)"

    goto :goto_5

    :cond_f
    if-nez v1, :cond_11

    const-string v1, ""

    :goto_5
    sget-object v2, Lfz1;->a:Lfz1;

    if-eqz v0, :cond_10

    const-string v0, "the car answered with its own screen"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_10
    const-string v0, "no answer from the car"

    :goto_6
    iget-object v1, p0, Lqz0;->b:Lyz0;

    iget v1, v1, Lyz0;->r1:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "video focus: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", asking again ("

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/3)"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lfz1;->a(Ljava/lang/String;)V

    invoke-virtual {v4}, Lxv7;->t()V

    iget-object v0, p0, Lqz0;->b:Lyz0;

    iget-object v0, v0, Lyz0;->i:Landroid/os/Handler;

    const-wide/16 v1, 0xbb8

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_7

    :cond_11
    invoke-static {}, Lbn1;->a()V

    :cond_12
    :goto_7
    return-void

    :pswitch_0
    iget-object v0, p0, Lqz0;->b:Lyz0;

    iget-boolean v4, v0, Lyz0;->A1:Z

    if-nez v4, :cond_16

    iget-object v0, v0, Lyz0;->l:Lw;

    iget-boolean v4, v0, Lw;->I:Z

    if-eqz v4, :cond_13

    iget-object v4, v0, Lw;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-nez v4, :cond_13

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    const-wide/32 v6, 0xf4240

    div-long/2addr v4, v6

    iget-wide v0, v0, Lw;->C:J

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_13
    if-eqz v1, :cond_15

    iget-object v0, p0, Lqz0;->b:Lyz0;

    iget-boolean v0, v0, Lyz0;->V:Z

    if-nez v0, :cond_14

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v6, 0xdac

    cmp-long v0, v4, v6

    if-ltz v0, :cond_14

    iget-object v0, p0, Lqz0;->b:Lyz0;

    iput-boolean v2, v0, Lyz0;->V:Z

    sget-object v2, Lfz1;->a:Lfz1;

    invoke-virtual {v0}, Lyz0;->o()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "car link: nothing from the car for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " ms, pausing playback on the phone"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lfz1;->a(Ljava/lang/String;)V

    sget-object v0, Lin5;->a:Lba7;

    iget-object v0, p0, Lqz0;->b:Lyz0;

    iget-object v0, v0, Lyz0;->a:Lcom/carluxury/auto/service/ProjectionService;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lin5;->c()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lzt;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v3}, Lzt;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_8

    :cond_14
    iget-object v0, p0, Lqz0;->b:Lyz0;

    iget-boolean v0, v0, Lyz0;->V:Z

    if-eqz v0, :cond_15

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v4, 0x5dc

    cmp-long v0, v0, v4

    if-gez v0, :cond_15

    iget-object v0, p0, Lqz0;->b:Lyz0;

    iput-boolean v3, v0, Lyz0;->V:Z

    sget-object v0, Lfz1;->a:Lfz1;

    const-string v1, "car link: the car is back, resuming playback"

    invoke-virtual {v0, v1}, Lfz1;->a(Ljava/lang/String;)V

    sget-object v0, Lin5;->a:Lba7;

    iget-object v0, p0, Lqz0;->b:Lyz0;

    iget-object v0, v0, Lyz0;->a:Lcom/carluxury/auto/service/ProjectionService;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lin5;->c()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lzt;

    const/4 v3, 0x6

    invoke-direct {v2, v0, v3}, Lzt;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_15
    :goto_8
    iget-object v0, p0, Lqz0;->b:Lyz0;

    iget-object v0, v0, Lyz0;->i:Landroid/os/Handler;

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_16
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
