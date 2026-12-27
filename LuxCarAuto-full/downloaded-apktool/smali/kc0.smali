.class public final Lkc0;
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

    iput-byte p2, p0, Lkc0;->a:B

    iput-object p1, p0, Lkc0;->b:Lsc0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-byte v0, p0, Lkc0;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lkc0;->b:Lsc0;

    iget-object v5, v0, Lsc0;->m:Lbd4;

    if-eqz v5, :cond_d

    iget-boolean v0, v0, Lsc0;->x1:Z

    if-nez v0, :cond_d

    iget-boolean v0, v5, Lbd4;->L:Z

    if-nez v0, :cond_d

    iget-boolean v0, v5, Lbd4;->M:Z

    iget-object v6, p0, Lkc0;->b:Lsc0;

    iget v7, v6, Lsc0;->p1:I

    if-lt v7, v2, :cond_2

    sget-object v2, Lrw0;->a:Lrw0;

    const-string v3, "LuxCarSession"

    if-eqz v0, :cond_0

    const-string v4, "video focus: the car keeps its own screen, never let LUXCAR project"

    goto :goto_0

    :cond_0
    const-string v4, "video focus: the car never answered"

    :goto_0
    invoke-virtual {v2, v3, v4, v1}, Lrw0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, Lkc0;->b:Lsc0;

    invoke-virtual {v1}, Lsc0;->s()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    iget-object p0, p0, Lkc0;->b:Lsc0;

    iget-object v1, p0, Lsc0;->g:Lb92;

    iget-object v2, p0, Lsc0;->a:Lcom/carluxury/auto/service/ProjectionService;

    if-eqz v0, :cond_1

    const v0, 0x7f1006ce

    goto :goto_1

    :cond_1
    const v0, 0x7f1006cf

    :goto_1
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p0, v0}, Lb92;->l(Lsc0;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_2
    add-int/2addr v7, v3

    iput v7, v6, Lsc0;->p1:I

    iget-boolean v1, v5, Lbd4;->N:Z

    if-nez v1, :cond_8

    iget-boolean v1, v5, Lbd4;->O:Z

    if-nez v1, :cond_5

    iget-boolean v1, v5, Lbd4;->N:Z

    if-nez v1, :cond_5

    iget-boolean v1, v5, Lde2;->i:Z

    if-nez v1, :cond_3

    iget v1, v5, Lbd4;->K:I

    invoke-virtual {v5, v1}, Lde2;->o(I)V

    :cond_3
    iget-object v1, v5, Lbd4;->S:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-boolean v3, v5, Lbd4;->U:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v1, v5, Lbd4;->T:[B

    if-eqz v1, :cond_4

    array-length v6, v1

    invoke-virtual {v5, v6, v2, v1}, Lde2;->m(II[B)V

    :cond_4
    iput-boolean v3, v5, Lbd4;->N:Z

    goto :goto_2

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_5
    :goto_2
    iget-boolean v1, v5, Lbd4;->N:Z

    if-eqz v1, :cond_8

    sget-object v1, Lrw0;->a:Lrw0;

    const-string v2, "video focus: sending the picture without waiting for the car"

    invoke-virtual {v1, v2}, Lrw0;->a(Ljava/lang/String;)V

    iget-object v1, p0, Lkc0;->b:Lsc0;

    iget-object v1, v1, Lsc0;->z:Lgd4;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v4}, Lgd4;->l(Z)V

    :cond_6
    iget-object v1, p0, Lkc0;->b:Lsc0;

    iget-object v1, v1, Lsc0;->z:Lgd4;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lgd4;->k()V

    :cond_7
    iget-object v1, p0, Lkc0;->b:Lsc0;

    iget-object v1, v1, Lsc0;->A:Lk53;

    if-eqz v1, :cond_8

    iget-object v2, v1, Lk53;->h:Landroid/os/Handler;

    new-instance v3, Lg53;

    invoke-direct {v3, v1, v4}, Lg53;-><init>(Lk53;B)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_8
    iget-object v1, v5, Lbd4;->Q:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v1, " (unsolicited)"

    goto :goto_3

    :cond_9
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v1, " (answer)"

    goto :goto_3

    :cond_a
    if-nez v1, :cond_c

    const-string v1, ""

    :goto_3
    sget-object v2, Lrw0;->a:Lrw0;

    if-eqz v0, :cond_b

    const-string v0, "the car answered with its own screen"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_b
    const-string v0, "no answer from the car"

    :goto_4
    iget-object v1, p0, Lkc0;->b:Lsc0;

    iget v1, v1, Lsc0;->p1:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "video focus: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", asking again ("

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/3)"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lrw0;->a(Ljava/lang/String;)V

    invoke-virtual {v5}, Lbd4;->r()V

    iget-object v0, p0, Lkc0;->b:Lsc0;

    iget-object v0, v0, Lsc0;->i:Landroid/os/Handler;

    const-wide/16 v1, 0xbb8

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_5

    :cond_c
    invoke-static {}, Lzv3;->i()V

    :cond_d
    :goto_5
    return-void

    :pswitch_0
    iget-object v0, p0, Lkc0;->b:Lsc0;

    iget-boolean v5, v0, Lsc0;->x1:Z

    if-nez v5, :cond_11

    iget-object v0, v0, Lsc0;->l:Lt;

    iget-boolean v5, v0, Lt;->I:Z

    if-eqz v5, :cond_e

    iget-object v5, v0, Lt;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-nez v5, :cond_e

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    const-wide/32 v7, 0xf4240

    div-long/2addr v5, v7

    iget-wide v0, v0, Lt;->C:J

    sub-long/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_e
    if-eqz v1, :cond_10

    iget-object v0, p0, Lkc0;->b:Lsc0;

    iget-boolean v0, v0, Lsc0;->V:Z

    if-nez v0, :cond_f

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v7, 0xdac

    cmp-long v0, v5, v7

    if-ltz v0, :cond_f

    iget-object v0, p0, Lkc0;->b:Lsc0;

    iput-boolean v3, v0, Lsc0;->V:Z

    sget-object v0, Lrw0;->a:Lrw0;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "car link: nothing from the car for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " ms, pausing playback on the phone"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lrw0;->a(Ljava/lang/String;)V

    sget-object v0, Lu13;->a:Lgx3;

    iget-object v0, p0, Lkc0;->b:Lsc0;

    iget-object v0, v0, Lsc0;->a:Lcom/carluxury/auto/service/ProjectionService;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lu13;->c()Landroid/os/Handler;

    move-result-object v1

    new-instance v3, Lt90;

    invoke-direct {v3, v0, v2}, Lt90;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_6

    :cond_f
    iget-object v0, p0, Lkc0;->b:Lsc0;

    iget-boolean v0, v0, Lsc0;->V:Z

    if-eqz v0, :cond_10

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x5dc

    cmp-long v0, v0, v2

    if-gez v0, :cond_10

    iget-object v0, p0, Lkc0;->b:Lsc0;

    iput-boolean v4, v0, Lsc0;->V:Z

    sget-object v0, Lrw0;->a:Lrw0;

    const-string v1, "car link: the car is back, resuming playback"

    invoke-virtual {v0, v1}, Lrw0;->a(Ljava/lang/String;)V

    sget-object v0, Lu13;->a:Lgx3;

    iget-object v0, p0, Lkc0;->b:Lsc0;

    iget-object v0, v0, Lsc0;->a:Lcom/carluxury/auto/service/ProjectionService;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lu13;->c()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lt90;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, Lt90;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_10
    :goto_6
    iget-object v0, p0, Lkc0;->b:Lsc0;

    iget-object v0, v0, Lsc0;->i:Landroid/os/Handler;

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_11
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
