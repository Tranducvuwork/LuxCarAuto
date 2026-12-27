.class public final Lgr1;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbi4;Landroid/os/Looper;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lgr1;->a:B

    iput-object p1, p0, Lgr1;->c:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lgr1;->b:Z

    return-void
.end method

.method public constructor <init>(Lir1;Landroid/os/Looper;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lgr1;->a:B

    .line 12
    iput-object p1, p0, Lgr1;->c:Ljava/lang/Object;

    .line 13
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget-byte v0, v1, Lgr1;->a:B

    const/4 v3, 0x1

    const/4 v4, 0x2

    packed-switch v0, :pswitch_data_0

    const-string v5, "MediaControllerCompat"

    iget-object v0, v1, Lgr1;->c:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lbi4;

    iget-object v7, v6, Lbi4;->e:Lci4;

    iget-boolean v0, v1, Lgr1;->b:Z

    if-eqz v0, :cond_7

    iget v0, v2, Landroid/os/Message;->what:I

    if-eq v0, v4, :cond_6

    const/16 v1, 0x8

    if-eq v0, v1, :cond_5

    const/16 v1, 0x9

    if-eq v0, v1, :cond_4

    packed-switch v0, :pswitch_data_1

    goto/16 :goto_6

    :pswitch_0
    iget-boolean v0, v7, Lci4;->l:Z

    if-nez v0, :cond_0

    invoke-virtual {v7}, Lci4;->a1()V

    goto/16 :goto_6

    :cond_0
    iget-object v1, v7, Lci4;->n:Lsq1;

    iget-object v0, v7, Lci4;->i:Ljl4;

    invoke-virtual {v0}, Ljl4;->B()Lvq5;

    move-result-object v0

    invoke-static {v0}, Lci4;->W0(Lvq5;)Lvq5;

    move-result-object v10

    iget-object v0, v7, Lci4;->i:Ljl4;

    iget-object v0, v0, Ljl4;->a:Ljava/lang/Object;

    check-cast v0, Ltg4;

    iget-object v0, v0, Ltg4;->e:Lil4;

    invoke-virtual {v0}, Lil4;->a()Ld53;

    move-result-object v0

    const/4 v2, -0x1

    if-eqz v0, :cond_1

    :try_start_0
    invoke-interface {v0}, Ld53;->j()I

    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    move v14, v0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_0
    const-string v4, "Dead object in getRepeatMode."

    invoke-static {v5, v4, v0}, Lga9;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    move v14, v2

    :goto_1
    iget-object v0, v7, Lci4;->i:Ljl4;

    iget-object v0, v0, Ljl4;->a:Ljava/lang/Object;

    check-cast v0, Ltg4;

    iget-object v0, v0, Ltg4;->e:Lil4;

    invoke-virtual {v0}, Lil4;->a()Ld53;

    move-result-object v0

    if-eqz v0, :cond_2

    :try_start_1
    invoke-interface {v0}, Ld53;->Y()I

    move-result v2
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_3

    :catch_2
    move-exception v0

    goto :goto_2

    :catch_3
    move-exception v0

    :goto_2
    const-string v4, "Dead object in getShuffleMode."

    invoke-static {v5, v4, v0}, Lga9;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_3
    move v15, v2

    new-instance v8, Lsq1;

    iget-object v0, v1, Lsq1;->c:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lvy6;

    iget-object v0, v1, Lsq1;->e:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lzj4;

    iget-object v0, v1, Lsq1;->f:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Ljava/util/List;

    iget-object v0, v1, Lsq1;->g:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Ljava/lang/CharSequence;

    iget-object v0, v1, Lsq1;->h:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, Landroid/os/Bundle;

    invoke-direct/range {v8 .. v16}, Lsq1;-><init>(Lvy6;Lvq5;Lzj4;Ljava/util/List;Ljava/lang/CharSequence;IILandroid/os/Bundle;)V

    iput-object v8, v7, Lci4;->n:Lsq1;

    iget-object v0, v7, Lci4;->i:Ljl4;

    iget-object v0, v0, Ljl4;->a:Ljava/lang/Object;

    check-cast v0, Ltg4;

    iget-object v0, v0, Ltg4;->e:Lil4;

    invoke-virtual {v0}, Lil4;->a()Ld53;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    :try_start_2
    invoke-interface {v0}, Ld53;->b0()Z

    move-result v0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_4

    goto :goto_5

    :catch_4
    move-exception v0

    goto :goto_4

    :catch_5
    move-exception v0

    :goto_4
    const-string v2, "Dead object in isCaptioningEnabled."

    invoke-static {v5, v2, v0}, Lga9;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    move v0, v1

    :goto_5
    invoke-virtual {v6, v0}, Lbi4;->a(Z)V

    iget-object v0, v6, Lbi4;->d:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, v7, Lci4;->n:Lsq1;

    invoke-virtual {v7, v1, v0}, Lci4;->Y0(ZLsq1;)V

    goto/16 :goto_6

    :pswitch_1
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v15

    iget-object v0, v7, Lci4;->n:Lsq1;

    new-instance v8, Lsq1;

    iget-object v1, v0, Lsq1;->c:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lvy6;

    iget-object v1, v0, Lsq1;->d:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Lvq5;

    iget-object v1, v0, Lsq1;->e:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Lzj4;

    iget-object v1, v0, Lsq1;->f:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Ljava/util/List;

    iget-object v1, v0, Lsq1;->g:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Ljava/lang/CharSequence;

    iget v14, v0, Lsq1;->a:I

    iget-object v0, v0, Lsq1;->h:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, Landroid/os/Bundle;

    invoke-direct/range {v8 .. v16}, Lsq1;-><init>(Lvy6;Lvq5;Lzj4;Ljava/util/List;Ljava/lang/CharSequence;IILandroid/os/Bundle;)V

    iput-object v8, v7, Lci4;->n:Lsq1;

    invoke-virtual {v6}, Lbi4;->e()V

    goto :goto_6

    :pswitch_2
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v6, v0}, Lbi4;->a(Z)V

    goto :goto_6

    :cond_4
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v14

    iget-object v0, v7, Lci4;->n:Lsq1;

    new-instance v8, Lsq1;

    iget-object v1, v0, Lsq1;->c:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lvy6;

    iget-object v1, v0, Lsq1;->d:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Lvq5;

    iget-object v1, v0, Lsq1;->e:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Lzj4;

    iget-object v1, v0, Lsq1;->f:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Ljava/util/List;

    iget-object v1, v0, Lsq1;->g:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Ljava/lang/CharSequence;

    iget v15, v0, Lsq1;->b:I

    iget-object v0, v0, Lsq1;->h:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, Landroid/os/Bundle;

    invoke-direct/range {v8 .. v16}, Lsq1;-><init>(Lvy6;Lvq5;Lzj4;Ljava/util/List;Ljava/lang/CharSequence;IILandroid/os/Bundle;)V

    iput-object v8, v7, Lci4;->n:Lsq1;

    invoke-virtual {v6}, Lbi4;->e()V

    goto :goto_6

    :cond_5
    invoke-virtual {v7}, Lci4;->X0()Log4;

    move-result-object v0

    invoke-virtual {v0}, Log4;->V0()V

    goto :goto_6

    :cond_6
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lvq5;

    invoke-virtual {v6, v0}, Lbi4;->b(Lvq5;)V

    :cond_7
    :goto_6
    return-void

    :pswitch_3
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lhr1;

    :try_start_3
    iget v0, v2, Landroid/os/Message;->what:I

    if-eq v0, v3, :cond_a

    if-ne v0, v4, :cond_9

    iget-object v0, v1, Lgr1;->c:Ljava/lang/Object;

    check-cast v0, Lir1;

    iget-object v4, v0, Lir1;->k:Lhv;

    iget-object v0, v0, Lir1;->l:Ljava/util/UUID;

    iget-object v6, v5, Lhr1;->d:Ljava/lang/Object;

    check-cast v6, Lcc2;

    invoke-virtual {v4, v0, v6}, Lhv;->d(Ljava/util/UUID;Lcc2;)Lni4;

    move-result-object v0

    iget-object v4, v1, Lgr1;->c:Ljava/lang/Object;

    check-cast v4, Lir1;

    iget-object v4, v4, Lir1;->o:Ljava/lang/Object;

    monitor-enter v4
    :try_end_3
    .catch Loi4; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6

    :try_start_4
    iget-object v6, v1, Lgr1;->c:Ljava/lang/Object;

    check-cast v6, Lir1;

    iget-object v6, v6, Lir1;->y:Lxl8;

    if-eqz v6, :cond_8

    iget-object v7, v0, Lni4;->b:Lmz3;

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lmz3;->a()Llz3;

    move-result-object v7

    iget-wide v8, v5, Lhr1;->a:J

    iput-wide v8, v7, Llz3;->a:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-wide v10, v5, Lhr1;->c:J

    sub-long/2addr v8, v10

    iput-wide v8, v7, Llz3;->c:J

    new-instance v8, Lmz3;

    invoke-direct {v8, v7}, Lmz3;-><init>(Llz3;)V

    iget-object v6, v6, Lxl8;->b:Ljava/lang/Object;

    check-cast v6, Lx73;

    invoke-virtual {v6, v8}, Ls73;->c(Ljava/lang/Object;)V

    :cond_8
    monitor-exit v4

    goto/16 :goto_b

    :goto_7
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0

    :catchall_0
    move-exception v0

    goto :goto_7

    :cond_9
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_a
    iget-object v0, v1, Lgr1;->c:Ljava/lang/Object;

    check-cast v0, Lir1;

    iget-object v0, v0, Lir1;->k:Lhv;

    iget-object v4, v5, Lhr1;->d:Ljava/lang/Object;

    check-cast v4, Ldc2;

    invoke-virtual {v0, v4}, Lhv;->e(Ldc2;)Lni4;

    move-result-object v0
    :try_end_5
    .catch Loi4; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6

    goto/16 :goto_b

    :catch_6
    move-exception v0

    const-string v3, "DefaultDrmSession"

    const-string v4, "Key/provisioning request produced an unexpected exception. Not retrying."

    invoke-static {v3, v4, v0}, Lga9;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_b

    :catch_7
    move-exception v0

    iget-object v4, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v4, Lhr1;

    iget-boolean v6, v4, Lhr1;->b:Z

    if-eqz v6, :cond_11

    iget v6, v4, Lhr1;->e:I

    add-int/2addr v6, v3

    iput v6, v4, Lhr1;->e:I

    iget-object v7, v1, Lgr1;->c:Ljava/lang/Object;

    check-cast v7, Lir1;

    iget-object v7, v7, Lir1;->i:Lyy8;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x3

    if-gt v6, v7, :cond_11

    new-instance v8, Llz3;

    iget-wide v9, v4, Lhr1;->a:J

    iget-object v11, v0, Loi4;->a:Lho1;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    invoke-direct/range {v8 .. v13}, Llz3;-><init>(JLho1;J)V

    iget-object v6, v0, Loi4;->b:Landroid/net/Uri;

    iput-object v6, v8, Llz3;->f:Ljava/lang/Object;

    iget-object v6, v0, Loi4;->c:Ljava/util/Map;

    iput-object v6, v8, Llz3;->g:Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v9, v4, Lhr1;->c:J

    sub-long/2addr v6, v9

    iput-wide v6, v8, Llz3;->c:J

    iget-wide v6, v0, Loi4;->d:J

    iput-wide v6, v8, Llz3;->d:J

    new-instance v6, Lmz3;

    invoke-direct {v6, v8}, Lmz3;-><init>(Llz3;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v7

    instance-of v7, v7, Ljava/io/IOException;

    if-eqz v7, :cond_b

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v7

    check-cast v7, Ljava/io/IOException;

    goto :goto_8

    :cond_b
    new-instance v7, Ldo0;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v8

    invoke-direct {v7, v8}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    :goto_8
    iget-object v8, v1, Lgr1;->c:Ljava/lang/Object;

    check-cast v8, Lir1;

    iget-object v8, v8, Lir1;->i:Lyy8;

    iget v4, v4, Lhr1;->e:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_9
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v7, :cond_e

    instance-of v10, v7, Lzg5;

    if-nez v10, :cond_d

    instance-of v10, v7, Ljava/io/FileNotFoundException;

    if-nez v10, :cond_d

    instance-of v10, v7, La43;

    if-nez v10, :cond_d

    instance-of v10, v7, Ltz3;

    if-nez v10, :cond_d

    instance-of v10, v7, Leo1;

    if-eqz v10, :cond_c

    move-object v10, v7

    check-cast v10, Leo1;

    iget v10, v10, Leo1;->a:I

    const/16 v11, 0x7d8

    if-eq v10, v11, :cond_d

    :cond_c
    invoke-virtual {v7}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v7

    goto :goto_9

    :cond_d
    move-wide v3, v8

    goto :goto_a

    :cond_e
    sub-int/2addr v4, v3

    mul-int/lit16 v4, v4, 0x3e8

    const/16 v3, 0x1388

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    int-to-long v3, v3

    :goto_a
    cmp-long v7, v3, v8

    if-eqz v7, :cond_11

    iget-object v7, v1, Lgr1;->c:Ljava/lang/Object;

    check-cast v7, Lir1;

    iget-object v7, v7, Lir1;->o:Ljava/lang/Object;

    monitor-enter v7

    :try_start_6
    iget-object v8, v1, Lgr1;->c:Ljava/lang/Object;

    check-cast v8, Lir1;

    iget-object v8, v8, Lir1;->y:Lxl8;

    if-eqz v8, :cond_f

    iget-object v8, v8, Lxl8;->b:Ljava/lang/Object;

    check-cast v8, Lx73;

    invoke-virtual {v8, v6}, Ls73;->c(Ljava/lang/Object;)V

    :cond_f
    monitor-exit v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    monitor-enter p0

    :try_start_7
    iget-boolean v6, v1, Lgr1;->b:Z

    if-nez v6, :cond_10

    invoke-static {v2}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    monitor-exit p0

    goto :goto_c

    :cond_10
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_11
    :goto_b
    iget-object v3, v1, Lgr1;->c:Ljava/lang/Object;

    check-cast v3, Lir1;

    iget-object v3, v3, Lir1;->i:Lyy8;

    iget-wide v6, v5, Lhr1;->a:J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p0

    :try_start_8
    iget-boolean v3, v1, Lgr1;->b:Z

    if-nez v3, :cond_12

    iget-object v3, v1, Lgr1;->c:Ljava/lang/Object;

    check-cast v3, Lir1;

    iget-object v3, v3, Lir1;->n:Ltu;

    iget v2, v2, Landroid/os/Message;->what:I

    iget-object v4, v5, Lhr1;->d:Ljava/lang/Object;

    invoke-static {v4, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_12
    monitor-exit p0

    :goto_c
    return-void

    :goto_d
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_d

    :goto_e
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_e

    :goto_f
    :try_start_a
    monitor-exit v7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    throw v0

    :catchall_3
    move-exception v0

    goto :goto_f

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xb
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
