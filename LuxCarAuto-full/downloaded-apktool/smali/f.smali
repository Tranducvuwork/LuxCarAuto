.class public final synthetic Lf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lt;


# direct methods
.method public synthetic constructor <init>(Lt;B)V
    .locals 0

    iput-byte p2, p0, Lf;->a:B

    iput-object p1, p0, Lf;->b:Lt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lf;->a:B

    const-wide/32 v2, 0xf4240

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lf;->b:Lt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    :goto_0
    :try_start_0
    iget-object v0, v1, Lt;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, Lt;->u:Ljava/util/concurrent/PriorityBlockingQueue;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x1f4

    invoke-virtual {v0, v3, v4, v2}, Ljava/util/concurrent/PriorityBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lt;->n(Lo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v2, "write failed"

    invoke-virtual {v1, v2, v0}, Lt;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :pswitch_0
    iget-object v1, v0, Lf;->b:Lt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    :try_start_1
    iget-object v0, v1, Lt;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, Lt;->p:Lrd1;

    invoke-virtual {v0}, Lrd1;->b()Le;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    div-long/2addr v4, v2

    iput-wide v4, v1, Lt;->C:J

    iget v4, v0, Le;->a:I

    iget v5, v0, Le;->d:I

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "ch "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " msg "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lt;->J:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lt;->c(Le;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    iget-object v2, v1, Lt;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "closed"

    goto :goto_2

    :cond_2
    const-string v2, "read failed"

    :goto_2
    invoke-virtual {v1, v2, v0}, Lt;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void

    :pswitch_1
    iget-object v4, v0, Lf;->b:Lt;

    iget-object v0, v4, Lt;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v4, Lt;->d:Luj3;

    iget-boolean v0, v0, Luj3;->a:Z

    if-eqz v0, :cond_4

    invoke-static {}, Laap_protobuf/service/control/message/PingRequestOuterClass$PingRequest;->newBuilder()Laap_protobuf/service/control/message/PingRequestOuterClass$PingRequest$Builder;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    const-wide/16 v7, 0x3e8

    div-long/2addr v5, v7

    invoke-virtual {v0, v5, v6}, Laap_protobuf/service/control/message/PingRequestOuterClass$PingRequest$Builder;->setTimestamp(J)Laap_protobuf/service/control/message/PingRequestOuterClass$PingRequest$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lsf1;->build()Lzf1;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    const/16 v9, 0x18

    const/4 v5, 0x0

    const/16 v6, 0xb

    invoke-static/range {v4 .. v9}, Lt;->j(Lt;IILte2;II)V

    :cond_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    div-long/2addr v0, v2

    iget-wide v2, v4, Lt;->C:J

    sub-long v2, v0, v2

    iget-wide v5, v4, Lt;->E:J

    iget-object v7, v4, Lt;->d:Luj3;

    iget-short v7, v7, Luj3;->f:S

    int-to-long v7, v7

    iget-boolean v9, v4, Lt;->I:Z

    iget-object v10, v4, Lt;->e:Lp;

    iget-wide v11, v4, Lt;->C:J

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v13, 0x0

    cmp-long v15, v7, v13

    move-wide/from16 v16, v13

    const/4 v13, 0x0

    if-lez v15, :cond_6

    if-eqz v9, :cond_6

    sget-object v9, Lp;->f:Lp;

    if-eq v10, v9, :cond_5

    sget-object v9, Lp;->e:Lp;

    if-ne v10, v9, :cond_6

    :cond_5
    cmp-long v9, v5, v16

    if-ltz v9, :cond_6

    sub-long v5, v0, v5

    cmp-long v9, v5, v7

    if-ltz v9, :cond_6

    sub-long/2addr v0, v11

    cmp-long v0, v0, v7

    if-ltz v0, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, v4, Lt;->P:Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "head unit stopped reading the link (a write blocked "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " ms, nothing from it for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ms)"

    invoke-static {v2, v3, v1, v0}, Lz51;->g(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v13}, Lt;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_6
    iget-boolean v0, v4, Lt;->I:Z

    if-eqz v0, :cond_7

    iget-wide v0, v4, Lt;->H:J

    goto :goto_3

    :cond_7
    const-wide/32 v0, 0xea60

    :goto_3
    cmp-long v0, v2, v0

    if-lez v0, :cond_8

    const-string v0, "head unit silent for "

    const-string v1, " ms"

    invoke-static {v2, v3, v0, v1}, Lz51;->f(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v13}, Lt;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
