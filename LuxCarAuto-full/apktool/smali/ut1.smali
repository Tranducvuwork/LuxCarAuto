.class public final synthetic Lut1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfp2;Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 0

    const/4 p1, 0x2

    iput-byte p1, p0, Lut1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lut1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lut1;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lut1;->a:B

    iput-object p1, p0, Lut1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lut1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 52

    move-object/from16 v0, p0

    iget-byte v1, v0, Lut1;->a:B

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v4, 0x16

    const/16 v5, 0x10

    const/4 v6, 0x3

    const/4 v7, 0x6

    const/4 v8, -0x1

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lut1;->b:Ljava/lang/Object;

    check-cast v1, Lmg;

    iget-object v0, v0, Lut1;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, v1, Lmg;->b:Ljava/lang/Object;

    check-cast v1, Ld15;

    const-string v2, "connectivity"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/ConnectivityManager;

    const/4 v3, 0x5

    if-eqz v2, :cond_5

    :try_start_0
    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getType()I

    move-result v4

    const/16 v5, 0x9

    const/4 v8, 0x4

    if-eqz v4, :cond_1

    if-eq v4, v14, :cond_2

    if-eq v4, v8, :cond_1

    if-eq v4, v3, :cond_1

    if-eq v4, v7, :cond_3

    if-eq v4, v5, :cond_0

    const/16 v6, 0x8

    goto :goto_0

    :cond_0
    const/4 v6, 0x7

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v2

    packed-switch v2, :pswitch_data_1

    :pswitch_0
    move v6, v7

    goto :goto_0

    :pswitch_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-lt v2, v4, :cond_5

    move v6, v5

    goto :goto_0

    :cond_2
    :pswitch_2
    move v6, v12

    goto :goto_0

    :cond_3
    :pswitch_3
    move v6, v3

    goto :goto_0

    :pswitch_4
    move v6, v8

    goto :goto_0

    :cond_4
    move v6, v14

    goto :goto_0

    :catch_0
    :cond_5
    move v6, v13

    :goto_0
    :pswitch_5
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    if-lt v2, v4, :cond_6

    if-ne v6, v3, :cond_6

    invoke-static {v0, v1}, Lfi;->j(Landroid/content/Context;Ld15;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v1, v6}, Ld15;->c(I)V

    :goto_1
    return-void

    :pswitch_6
    iget-object v1, v0, Lut1;->b:Ljava/lang/Object;

    check-cast v1, Ld15;

    iget-object v0, v0, Lut1;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    const-string v3, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v3, Lmg;

    invoke-direct {v3, v1, v7}, Lmg;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v3, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void

    :pswitch_7
    iget-object v1, v0, Lut1;->b:Ljava/lang/Object;

    check-cast v1, Lhp4;

    iget-object v0, v0, Lut1;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lgk4;

    const-string v3, "LuxCarMic"

    const/16 v0, -0x13

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    const/16 v0, 0x3e80

    invoke-static {v0, v5, v12}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    move-result v0

    :try_start_1
    new-instance v4, Landroid/media/AudioRecord;

    const/16 v5, 0x1900

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v9

    const/4 v5, 0x6

    const/16 v6, 0x3e80

    const/16 v7, 0x10

    const/4 v8, 0x2

    invoke-direct/range {v4 .. v9}, Landroid/media/AudioRecord;-><init>(IIIII)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v11, v4

    goto :goto_2

    :catch_1
    move-exception v0

    sget-object v4, Lfz1;->a:Lfz1;

    const-string v5, "phone microphone unavailable"

    invoke-virtual {v4, v3, v5, v0}, Lfz1;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v11, 0x0

    :goto_2
    if-eqz v11, :cond_a

    invoke-virtual {v11}, Landroid/media/AudioRecord;->getState()I

    move-result v0

    if-eq v0, v14, :cond_7

    invoke-virtual {v11}, Landroid/media/AudioRecord;->release()V

    goto :goto_4

    :cond_7
    const/16 v0, 0x280

    new-array v4, v0, [B

    :try_start_2
    invoke-virtual {v11}, Landroid/media/AudioRecord;->startRecording()V

    :cond_8
    :goto_3
    iget-boolean v5, v1, Lhp4;->f:Z

    if-eqz v5, :cond_9

    invoke-virtual {v11, v4, v13, v0}, Landroid/media/AudioRecord;->read([BII)I

    move-result v5

    if-lez v5, :cond_8

    iget-object v6, v1, Lhp4;->c:Lgk4;

    if-eqz v6, :cond_8

    iget-object v6, v6, Lgk4;->b:Ljava/lang/Object;

    check-cast v6, Loq2;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v6, v4, v7, v5}, Loq2;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_3

    :catch_2
    move-exception v0

    sget-object v4, Lfz1;->a:Lfz1;

    const-string v5, "phone microphone failed"

    invoke-virtual {v4, v3, v5, v0}, Lfz1;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move v13, v14

    :cond_9
    :try_start_3
    invoke-virtual {v11}, Landroid/media/AudioRecord;->stop()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    invoke-virtual {v11}, Landroid/media/AudioRecord;->release()V

    if-eqz v13, :cond_b

    invoke-virtual {v1, v2}, Lhp4;->a(Lgk4;)V

    goto :goto_5

    :cond_a
    :goto_4
    invoke-virtual {v1, v2}, Lhp4;->a(Lgk4;)V

    :cond_b
    :goto_5
    return-void

    :pswitch_8
    iget-object v1, v0, Lut1;->b:Ljava/lang/Object;

    check-cast v1, Landroid/app/ActivityManager$MemoryInfo;

    iget-object v0, v0, Lut1;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    if-eqz v1, :cond_21

    :try_start_4
    sget-object v0, Lc90;->a:Lc90;

    invoke-virtual {v0, v2}, Lc90;->g(Landroid/content/Context;)Le16;

    move-result-object v0

    iget-object v0, v0, Le16;->a:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw80;

    iget-boolean v0, v0, Lw80;->I:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    new-instance v3, Lp76;

    invoke-direct {v3, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_6
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    instance-of v4, v0, Lp76;

    if-eqz v4, :cond_c

    move-object v0, v3

    :cond_c
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-wide v3, v1, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    const-wide/32 v6, 0x100000

    div-long/2addr v3, v6

    move-wide v15, v6

    iget-wide v6, v1, Landroid/app/ActivityManager$MemoryInfo;->threshold:J

    div-long/2addr v6, v15

    const-wide/16 v17, 0x0

    iget-wide v9, v1, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    div-long/2addr v9, v15

    iget-boolean v8, v1, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    cmp-long v13, v9, v17

    if-lez v13, :cond_10

    cmp-long v13, v3, v17

    if-ltz v13, :cond_10

    cmp-long v13, v6, v17

    if-ltz v13, :cond_d

    move-wide/from16 v17, v6

    :cond_d
    if-nez v8, :cond_f

    const-wide/16 v6, 0x2

    div-long v6, v17, v6

    add-long v6, v6, v17

    cmp-long v6, v3, v6

    if-ltz v6, :cond_f

    shl-long v6, v17, v14

    const-wide/16 v17, 0xa

    div-long v9, v9, v17

    invoke-static {v6, v7, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    cmp-long v3, v3, v6

    if-gez v3, :cond_e

    sget-object v3, Lrn4;->b:Lrn4;

    goto :goto_7

    :cond_e
    sget-object v3, Lrn4;->a:Lrn4;

    goto :goto_7

    :cond_f
    sget-object v3, Lrn4;->c:Lrn4;

    goto :goto_7

    :cond_10
    sget-object v3, Lrn4;->a:Lrn4;

    :goto_7
    sget-object v4, Lsn4;->f:Lrn4;

    if-eq v3, v4, :cond_12

    sget-object v4, Lez1;->a:Ljava/io/File;

    const-string v4, "mem"

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    iget-wide v7, v1, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    div-long/2addr v7, v15

    iget-wide v9, v1, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    div-long/2addr v9, v15

    iget-wide v11, v1, Landroid/app/ActivityManager$MemoryInfo;->threshold:J

    div-long/2addr v11, v15

    if-eqz v0, :cond_11

    const-string v13, ""

    :goto_8
    move-wide/from16 v21, v15

    goto :goto_9

    :cond_11
    const-string v13, " (\u0111\u00e3 t\u1eaft t\u1ef1 d\u1ecdn)"

    goto :goto_8

    :goto_9
    const-string v15, "RAM "

    const-string v5, ": tr\u1ed1ng "

    invoke-static {v7, v8, v15, v6, v5}, Lgv2;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "/"

    const-string v7, " MB, ng\u01b0\u1ee1ng "

    invoke-static {v5, v6, v9, v10, v7}, Lju5;->y(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v5, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " MB"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x49

    invoke-static {v6, v4, v5}, Lez1;->a(CLjava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lsn4;->f:Lrn4;

    goto :goto_a

    :cond_12
    move-wide/from16 v21, v15

    :goto_a
    if-eqz v0, :cond_21

    sget-object v0, Lrn4;->a:Lrn4;

    if-eq v3, v0, :cond_21

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    sget-wide v6, Lsn4;->d:J

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-wide/32 v8, 0xea60

    if-eqz v0, :cond_1a

    const-wide/16 v10, 0x3a98

    if-eq v0, v14, :cond_14

    const/4 v12, 0x2

    if-ne v0, v12, :cond_13

    sub-long v6, v4, v6

    cmp-long v0, v6, v10

    if-ltz v0, :cond_1a

    goto :goto_b

    :cond_13
    invoke-static {}, Lbn1;->a()V

    goto/16 :goto_11

    :cond_14
    sub-long v6, v4, v6

    const-wide/32 v12, 0xafc8

    cmp-long v0, v6, v12

    if-ltz v0, :cond_1a

    :goto_b
    sget-object v0, Lcom/carluxury/launcher/media/MediaNotificationListener;->a:Lcom/carluxury/launcher/media/MediaNotificationListener;

    sget-object v0, Lcom/carluxury/launcher/media/MediaNotificationListener;->a:Lcom/carluxury/launcher/media/MediaNotificationListener;

    if-eqz v0, :cond_1a

    :try_start_5
    sget-object v0, Lk37;->S:Ljava/util/Set;

    sget-object v0, Lrn4;->c:Lrn4;

    if-eq v3, v0, :cond_15

    move-wide v10, v8

    :cond_15
    sget-object v0, Ly38;->f:Le16;

    iget-object v0, v0, Le16;->a:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-nez v0, :cond_17

    :try_start_6
    invoke-static {v2}, Ly38;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_c

    :catchall_2
    move-exception v0

    :try_start_7
    new-instance v6, Lp76;

    invoke-direct {v6, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_c
    nop

    instance-of v6, v0, Lp76;

    if-eqz v6, :cond_16

    const/4 v0, 0x0

    :cond_16
    check-cast v0, Ljava/lang/String;

    :cond_17
    sget-object v6, Lsn4;->g:Ljava/util/Set;

    if-eqz v0, :cond_18

    invoke-static {v6, v0}, Luo6;->e(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v6

    :cond_18
    invoke-static {v2, v10, v11, v6}, Lfk8;->k(Landroid/content/Context;JLjava/util/Set;)Ljava/lang/String;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_d

    :catchall_3
    move-exception v0

    new-instance v2, Lp76;

    invoke-direct {v2, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_d
    nop

    instance-of v2, v0, Lp76;

    if-eqz v2, :cond_19

    const/4 v0, 0x0

    :cond_19
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1a

    sput-wide v4, Lsn4;->d:J

    sget-object v2, Lez1;->a:Ljava/io/File;

    const-string v2, "mem"

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    iget-wide v4, v1, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    div-long v4, v4, v21

    const-string v1, "thi\u1ebfu RAM ("

    const-string v6, ", tr\u1ed1ng "

    invoke-static {v4, v5, v1, v3, v6}, Lgv2;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " MB) -> tr\u1ea3 app kh\u00f4ng tr\u00ean m\u00e0n h\u00ecnh ["

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x57

    invoke-static {v1, v2, v0}, Lez1;->a(CLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_1a
    sget-wide v0, Lsn4;->e:J

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_21

    if-eq v2, v14, :cond_1c

    const/4 v12, 0x2

    if-ne v2, v12, :cond_1b

    sub-long v0, v4, v0

    cmp-long v0, v0, v8

    if-ltz v0, :cond_21

    goto :goto_e

    :cond_1b
    invoke-static {}, Lbn1;->a()V

    goto/16 :goto_11

    :cond_1c
    sub-long v0, v4, v0

    const-wide/32 v6, 0x2bf20

    cmp-long v0, v0, v6

    if-ltz v0, :cond_21

    :goto_e
    sget-object v1, Lk37;->c0:Ljava/util/Set;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v1

    :try_start_8
    move-object v0, v1

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk37;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lk37;->f:Lcn6;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    if-eqz v2, :cond_1d

    move-object v11, v2

    goto :goto_f

    :cond_1e
    const/4 v11, 0x0

    :goto_f
    monitor-exit v1

    if-eqz v11, :cond_21

    sput-wide v4, Lsn4;->e:J

    new-instance v0, Lga3;

    const/16 v1, 0x10

    invoke-direct {v0, v3, v1}, Lga3;-><init>(Ljava/lang/Object;B)V

    iget-object v1, v11, Lcn6;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_1f

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lga3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_1f
    iget-object v2, v11, Lcn6;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v2

    iget-object v3, v11, Lcn6;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyp2;

    if-eqz v0, :cond_21

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_20
    iget-object v0, v11, Lcn6;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "B "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    goto :goto_10

    :catchall_4
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_21
    :goto_10
    sget-object v0, Lsn4;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, Lsn4;->b:Lba7;

    invoke-virtual {v0}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    new-instance v1, Lfh;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lfh;-><init>(B)V

    const-wide/16 v2, 0x2710

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_11
    return-void

    :pswitch_9
    iget-object v1, v0, Lut1;->b:Ljava/lang/Object;

    check-cast v1, Lij1;

    iget-object v0, v0, Lut1;->c:Ljava/lang/Object;

    check-cast v0, Lan4;

    invoke-interface {v1, v0}, Lij1;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_a
    iget-object v1, v0, Lut1;->b:Ljava/lang/Object;

    check-cast v1, Lapp/tubehaus/android/PlaybackService;

    iget-object v0, v0, Lut1;->c:Ljava/lang/Object;

    check-cast v0, Lhv1;

    sget v2, Landroidx/media3/session/MediaSessionService;->j:I

    invoke-virtual {v1, v0}, Landroidx/media3/session/MediaSessionService;->d(Lhv1;)Lfj4;

    move-result-object v1

    iput-object v0, v1, Lfj4;->j:Lhv1;

    return-void

    :pswitch_b
    iget-object v1, v0, Lut1;->b:Ljava/lang/Object;

    check-cast v1, Lri4;

    iget-object v0, v0, Lut1;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    sget v2, Landroidx/media3/session/MediaSessionService;->j:I

    invoke-virtual {v1}, Lri4;->g()Lpj4;

    move-result-object v2

    if-nez v2, :cond_22

    invoke-static {v0}, Landroidx/media3/session/MediaSessionService;->c(Landroid/content/Intent;)Lpj4;

    move-result-object v2

    :cond_22
    invoke-virtual {v1, v2, v0}, Lri4;->x(Lpj4;Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_23

    const-string v0, "MSessionService"

    const-string v1, "Ignored unrecognized media button intent."

    invoke-static {v0, v1}, Lr59;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    return-void

    :pswitch_c
    iget-object v1, v0, Lut1;->b:Ljava/lang/Object;

    check-cast v1, Ls63;

    iget-object v0, v0, Lut1;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/os/ResultReceiver;

    const-string v3, "MediaSessionLegacyStub"

    :try_start_9
    iget-object v0, v1, Ls63;->a:Ljava/lang/Object;

    check-cast v0, Lfo6;

    const-string v1, "SessionResult must not be null"

    invoke-static {v0, v1}, Laa9;->l(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_3

    goto :goto_13

    :catch_3
    move-exception v0

    goto :goto_12

    :catch_4
    move-exception v0

    :goto_12
    const-string v1, "Custom command failed"

    invoke-static {v3, v1, v0}, Lr59;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lfo6;

    invoke-direct {v0, v8}, Lfo6;-><init>(I)V

    goto :goto_13

    :catch_5
    move-exception v0

    const-string v1, "Custom command cancelled"

    invoke-static {v3, v1, v0}, Lr59;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lfo6;

    invoke-direct {v0, v14}, Lfo6;-><init>(I)V

    :goto_13
    iget v1, v0, Lfo6;->a:I

    iget-object v0, v0, Lfo6;->b:Landroid/os/Bundle;

    invoke-virtual {v2, v1, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    return-void

    :pswitch_d
    iget-object v1, v0, Lut1;->b:Ljava/lang/Object;

    check-cast v1, Lri4;

    iget-object v0, v0, Lut1;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lpr5;

    iget-object v3, v1, Lri4;->h:Ljl4;

    iput-object v2, v1, Lri4;->t:Lpr5;

    new-instance v0, Lmk4;

    invoke-direct {v0, v1, v2}, Lmk4;-><init>(Lri4;Lpr5;)V

    invoke-virtual {v2, v0}, Lpr5;->x(Lgo5;)V

    iput-object v0, v1, Lri4;->v:Lmk4;

    :try_start_a
    iget-object v0, v3, Ljl4;->l:Lze2;

    invoke-virtual {v0, v13, v2}, Lze2;->t(ILpr5;)V
    :try_end_a
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_a} :catch_6

    goto :goto_14

    :catch_6
    move-exception v0

    const-string v5, "MediaSessionImpl"

    const-string v6, "Exception in using media1 API"

    invoke-static {v5, v6, v0}, Lr59;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_14
    iget-object v0, v3, Ljl4;->p:Lfk4;

    iget-object v0, v0, Lfk4;->a:Ljava/lang/Object;

    check-cast v0, Lxj4;

    iget-object v0, v0, Lxj4;->a:Landroid/media/session/MediaSession;

    invoke-virtual {v0, v14}, Landroid/media/session/MediaSession;->setActive(Z)V

    new-instance v15, Loq5;

    invoke-virtual {v2}, Lpr5;->S()Lbn5;

    move-result-object v16

    invoke-virtual {v2}, Lpr5;->b1()Leo6;

    move-result-object v18

    invoke-virtual {v2}, Lpr5;->a1()Lho5;

    move-result-object v19

    invoke-virtual {v2}, Lpr5;->a1()Lho5;

    move-result-object v20

    invoke-virtual {v2}, Lpr5;->k()Lkn5;

    move-result-object v22

    invoke-virtual {v2}, Lpr5;->j()I

    move-result v23

    invoke-virtual {v2}, Lpr5;->y0()Z

    move-result v24

    invoke-virtual {v2}, Lpr5;->B()Lgx7;

    move-result-object v25

    invoke-virtual {v2}, Lpr5;->d1()Lgj7;

    move-result-object v26

    const/16 v0, 0x12

    invoke-virtual {v2, v0}, Lpr5;->P0(I)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v2}, Lpr5;->c0()Lui4;

    move-result-object v0

    :goto_15
    move-object/from16 v28, v0

    goto :goto_16

    :cond_24
    sget-object v0, Lui4;->M:Lui4;

    goto :goto_15

    :goto_16
    invoke-virtual {v2, v4}, Lpr5;->P0(I)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v2}, Lpr5;->D()F

    move-result v0

    :goto_17
    move/from16 v29, v0

    goto :goto_18

    :cond_25
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_17

    :goto_18
    const/16 v0, 0x15

    invoke-virtual {v2, v0}, Lpr5;->P0(I)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {v2}, Lpr5;->F()Lqy;

    move-result-object v0

    :goto_19
    move-object/from16 v31, v0

    goto :goto_1a

    :cond_26
    sget-object v0, Lqy;->i:Lqy;

    goto :goto_19

    :goto_1a
    const/16 v0, 0x1c

    invoke-virtual {v2, v0}, Lpr5;->P0(I)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v2}, Lpr5;->e0()Lao1;

    move-result-object v0

    :goto_1b
    move-object/from16 v33, v0

    goto :goto_1c

    :cond_27
    sget-object v0, Lao1;->d:Lao1;

    goto :goto_1b

    :goto_1c
    invoke-virtual {v2}, Lpr5;->getDeviceInfo()Lxy1;

    move-result-object v34

    const/16 v0, 0x17

    invoke-virtual {v2, v0}, Lpr5;->P0(I)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v2}, Lpr5;->l()I

    move-result v13

    :cond_28
    move/from16 v35, v13

    invoke-virtual {v2}, Lpr5;->f1()Z

    move-result v36

    invoke-virtual {v2}, Lpr5;->s()Z

    move-result v37

    invoke-virtual {v2}, Lpr5;->q0()I

    move-result v39

    invoke-virtual {v2}, Lpr5;->i()I

    move-result v40

    invoke-virtual {v2}, Lpr5;->d0()Z

    move-result v41

    invoke-virtual {v2}, Lpr5;->h()Z

    move-result v42

    invoke-virtual {v2}, Lpr5;->e1()Lui4;

    move-result-object v43

    invoke-virtual {v2}, Lpr5;->L0()J

    move-result-wide v44

    invoke-virtual {v2}, Lpr5;->V()J

    move-result-wide v46

    invoke-virtual {v2}, Lpr5;->w()J

    move-result-wide v48

    const/16 v0, 0x1e

    invoke-virtual {v2, v0}, Lpr5;->P0(I)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v2}, Lpr5;->b0()Lpl7;

    move-result-object v0

    :goto_1d
    move-object/from16 v50, v0

    goto :goto_1e

    :cond_29
    sget-object v0, Lpl7;->b:Lpl7;

    goto :goto_1d

    :goto_1e
    invoke-virtual {v2}, Lpr5;->z0()Ljl7;

    move-result-object v51

    const/16 v17, 0x0

    const/16 v21, 0x0

    const/16 v27, 0x0

    const/high16 v30, 0x3f800000    # 1.0f

    const/16 v32, 0x0

    const/16 v38, 0x1

    invoke-direct/range {v15 .. v51}, Loq5;-><init>(Lbn5;ILeo6;Lho5;Lho5;ILkn5;IZLgx7;Lgj7;ILui4;FFLqy;ILao1;Lxy1;IZZIIIZZLui4;JJJLpl7;Ljl7;)V

    iput-object v15, v1, Lri4;->s:Loq5;

    invoke-virtual {v2}, Lpr5;->q()Leo5;

    move-result-object v0

    invoke-virtual {v1, v0}, Lri4;->j(Leo5;)V

    return-void

    :pswitch_e
    iget-object v1, v0, Lut1;->b:Ljava/lang/Object;

    check-cast v1, Lri4;

    iget-object v0, v0, Lut1;->c:Ljava/lang/Object;

    check-cast v0, Lf73;

    iput-object v0, v1, Lri4;->C:Lf73;

    iget-object v2, v1, Lri4;->h:Ljl4;

    iput-object v0, v2, Ljl4;->A:Lf73;

    invoke-virtual {v2}, Ljl4;->d0()V

    new-instance v2, Lcd;

    invoke-direct {v2, v0, v4}, Lcd;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Lri4;->e(Lnk4;)V

    return-void

    :pswitch_f
    iget-object v1, v0, Lut1;->b:Ljava/lang/Object;

    check-cast v1, Lki4;

    iget-object v0, v0, Lut1;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v1, v1, Lki4;->d:Lmi4;

    iget-object v2, v1, Lmi4;->m:Lri4;

    move v3, v13

    :goto_1f
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_2c

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lli4;

    iget-object v5, v4, Lli4;->d:Landroid/os/Bundle;

    iget-object v6, v4, Lli4;->e:Lkd4;

    const v7, 0x7fffffff

    if-eqz v5, :cond_2a

    :try_start_b
    iget-object v9, v2, Lri4;->f:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v9

    invoke-virtual {v5, v9}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string v9, "android.media.browse.extra.PAGE"

    invoke-virtual {v5, v9, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v9

    const-string v10, "android.media.browse.extra.PAGE_SIZE"

    invoke-virtual {v5, v10, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v10
    :try_end_b
    .catch Landroid/os/BadParcelableException; {:try_start_b .. :try_end_b} :catch_7

    goto :goto_20

    :catch_7
    const/4 v1, 0x0

    invoke-virtual {v6, v1}, Lud4;->f(Ljava/lang/Object;)V

    goto :goto_22

    :cond_2a
    move v10, v7

    move v9, v13

    :goto_20
    if-ltz v9, :cond_2b

    if-lt v10, v14, :cond_2b

    move/from16 v24, v9

    move/from16 v25, v10

    goto :goto_21

    :cond_2b
    move/from16 v25, v7

    move/from16 v24, v13

    :goto_21
    iget-object v7, v2, Lri4;->f:Landroid/content/Context;

    invoke-static {v7, v5}, Lgr3;->h(Landroid/content/Context;Landroid/os/Bundle;)Ldi4;

    move-result-object v26

    iget-object v5, v1, Lmi4;->m:Lri4;

    iget-object v7, v4, Lli4;->a:Lpj4;

    iget-object v4, v4, Lli4;->c:Ljava/lang/String;

    move-object/from16 v23, v4

    move-object/from16 v21, v5

    move-object/from16 v22, v7

    invoke-virtual/range {v21 .. v26}, Lri4;->w(Lpj4;Ljava/lang/String;IILdi4;)Lvo6;

    move-result-object v4

    new-instance v5, Lhi4;

    invoke-direct {v5, v1, v14}, Lhi4;-><init>(Lmi4;B)V

    invoke-static {v4, v5}, Lst7;->h0(Lkw3;Lgx;)Lvo6;

    move-result-object v4

    new-instance v5, Lji4;

    invoke-direct {v5, v4, v6, v14}, Lji4;-><init>(Lvo6;Lud4;B)V

    sget-object v6, Luz1;->a:Luz1;

    invoke-virtual {v4, v5, v6}, Li1;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1f

    :cond_2c
    :goto_22
    return-void

    :pswitch_10
    iget-object v1, v0, Lut1;->b:Ljava/lang/Object;

    check-cast v1, Lvo6;

    iget-object v0, v0, Lut1;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v1, v1, Li1;->a:Ljava/lang/Object;

    instance-of v1, v1, Lw0;

    if-eqz v1, :cond_2e

    move v1, v13

    :goto_23
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_2e

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2d

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkw3;

    invoke-interface {v2, v13}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_2d
    add-int/lit8 v1, v1, 0x1

    goto :goto_23

    :cond_2e
    return-void

    :pswitch_11
    iget-object v1, v0, Lut1;->b:Ljava/lang/Object;

    check-cast v1, Ls63;

    iget-object v0, v0, Lut1;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lkd4;

    :try_start_c
    iget-object v0, v1, Ls63;->a:Ljava/lang/Object;

    check-cast v0, Lfo6;

    const-string v1, "SessionResult must not be null"

    invoke-static {v0, v1}, Laa9;->l(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lfo6;->b:Landroid/os/Bundle;

    invoke-virtual {v2, v0}, Lud4;->f(Ljava/lang/Object;)V
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_a
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_c .. :try_end_c} :catch_9
    .catch Ljava/lang/InterruptedException; {:try_start_c .. :try_end_c} :catch_8

    goto :goto_25

    :catch_8
    move-exception v0

    goto :goto_24

    :catch_9
    move-exception v0

    goto :goto_24

    :catch_a
    move-exception v0

    :goto_24
    const-string v1, "MLSLegacyStub"

    const-string v3, "Custom action failed"

    invoke-static {v1, v3, v0}, Lr59;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Lud4;->e()V

    :goto_25
    return-void

    :pswitch_12
    iget-object v1, v0, Lut1;->b:Ljava/lang/Object;

    check-cast v1, Lrg4;

    iget-object v0, v0, Lut1;->c:Ljava/lang/Object;

    check-cast v0, Ldh4;

    iget-boolean v2, v1, Lrg4;->p:Z

    if-nez v2, :cond_2f

    invoke-interface {v0, v1}, Ldh4;->a(Lrg4;)V

    :cond_2f
    return-void

    :pswitch_13
    iget-object v1, v0, Lut1;->b:Ljava/lang/Object;

    check-cast v1, Lyg4;

    iget-object v0, v0, Lut1;->c:Ljava/lang/Object;

    check-cast v0, Ljw;

    iget-object v0, v0, Ljw;->e:Ljava/lang/Object;

    check-cast v0, Lf73;

    invoke-virtual {v1}, Lyg4;->X0()Lkf4;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    iget-object v4, v2, Lkf4;->e:Landroid/os/Handler;

    invoke-virtual {v4}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v4

    if-ne v3, v4, :cond_30

    move v13, v14

    :cond_30
    invoke-static {v13}, Laa9;->p(Z)V

    iget-object v2, v2, Lkf4;->d:Lif4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lif4;->v()Ls63;

    sget-object v3, Lst7;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lyg4;->X0()Lkf4;

    move-result-object v1

    invoke-interface {v2, v1, v0}, Lif4;->q(Lkf4;Ljava/util/List;)V

    return-void

    :pswitch_14
    iget-object v1, v0, Lut1;->b:Ljava/lang/Object;

    check-cast v1, Lyg4;

    iget-object v0, v0, Lut1;->c:Ljava/lang/Object;

    check-cast v0, Lek4;

    new-instance v2, Lfk4;

    iget-object v3, v1, Lyg4;->a:Landroid/content/Context;

    invoke-direct {v2, v3, v0}, Lfk4;-><init>(Landroid/content/Context;Lek4;)V

    iput-object v2, v1, Lyg4;->i:Lfk4;

    iget-object v0, v1, Lyg4;->e:Lxg4;

    invoke-virtual {v1}, Lyg4;->X0()Lkf4;

    move-result-object v1

    iget-object v1, v1, Lkf4;->e:Landroid/os/Handler;

    iget-object v3, v2, Lfk4;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_31

    const-string v0, "MediaControllerCompat"

    const-string v1, "the callback has already been registered"

    invoke-static {v0, v1}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_28

    :cond_31
    if-nez v1, :cond_32

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    :cond_32
    invoke-virtual {v0, v1}, Lxg4;->d(Landroid/os/Handler;)V

    iget-object v2, v2, Lfk4;->a:Ljava/lang/Object;

    check-cast v2, Lpf4;

    iget-object v3, v2, Lpf4;->a:Landroid/media/session/MediaController;

    iget-object v4, v0, Lxg4;->a:Lmf4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4, v1}, Landroid/media/session/MediaController;->registerCallback(Landroid/media/session/MediaController$Callback;Landroid/os/Handler;)V

    iget-object v1, v2, Lpf4;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_d
    iget-object v3, v2, Lpf4;->e:Lek4;

    invoke-virtual {v3}, Lek4;->a()Lh43;

    move-result-object v3

    if-eqz v3, :cond_33

    new-instance v4, Llf4;

    invoke-direct {v4, v0}, Llf4;-><init>(Lxg4;)V

    iget-object v2, v2, Lpf4;->d:Ljava/util/HashMap;

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v4, v0, Lxg4;->c:Llf4;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :try_start_e
    invoke-interface {v3, v4}, Lh43;->s0(Lb43;)V

    const/16 v2, 0xd

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Lxg4;->c(ILjava/lang/Object;)V
    :try_end_e
    .catch Landroid/os/RemoteException; {:try_start_e .. :try_end_e} :catch_c
    .catch Ljava/lang/SecurityException; {:try_start_e .. :try_end_e} :catch_b
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    goto :goto_27

    :catch_b
    move-exception v0

    goto :goto_26

    :catch_c
    move-exception v0

    :goto_26
    :try_start_f
    const-string v2, "MediaControllerCompat"

    const-string v3, "Dead object in registerCallback."

    invoke-static {v2, v3, v0}, Lr59;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_27

    :cond_33
    const/4 v3, 0x0

    iput-object v3, v0, Lxg4;->c:Llf4;

    iget-object v2, v2, Lpf4;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_27
    monitor-exit v1

    :goto_28
    return-void

    :goto_29
    monitor-exit v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    throw v0

    :catchall_5
    move-exception v0

    goto :goto_29

    :pswitch_15
    iget-object v1, v0, Lut1;->b:Ljava/lang/Object;

    check-cast v1, Ltf4;

    iget-object v0, v0, Lut1;->c:Ljava/lang/Object;

    check-cast v0, Lvc4;

    iput-object v0, v1, Ltf4;->j:Lkf4;

    iget-boolean v2, v1, Ltf4;->k:Z

    if-eqz v2, :cond_34

    invoke-virtual {v1, v0}, Li1;->k(Ljava/lang/Object;)Z

    :cond_34
    new-instance v2, Lhf4;

    invoke-direct {v2, v1, v0, v14}, Lhf4;-><init>(Ltf4;Lkf4;B)V

    new-instance v0, Lbh;

    const/4 v12, 0x2

    invoke-direct {v0, v1, v12}, Lbh;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v2, v0}, Li1;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :pswitch_16
    iget-object v1, v0, Lut1;->b:Ljava/lang/Object;

    check-cast v1, Lij1;

    iget-object v0, v0, Lut1;->c:Ljava/lang/Object;

    check-cast v0, Ldf4;

    invoke-interface {v1, v0}, Lij1;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_17
    iget-object v1, v0, Lut1;->b:Ljava/lang/Object;

    check-cast v1, Lorg/maplibre/android/snapshotter/MapSnapshotter;

    iget-object v0, v0, Lut1;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, Lorg/maplibre/android/snapshotter/MapSnapshotter;->a(Lorg/maplibre/android/snapshotter/MapSnapshotter;Ljava/lang/String;)V

    return-void

    :pswitch_18
    iget-object v1, v0, Lut1;->b:Ljava/lang/Object;

    check-cast v1, Lorg/maplibre/android/snapshotter/MapSnapshotter;

    iget-object v0, v0, Lut1;->c:Ljava/lang/Object;

    check-cast v0, Lorg/maplibre/android/snapshotter/MapSnapshot;

    invoke-static {v1, v0}, Lorg/maplibre/android/snapshotter/MapSnapshotter;->b(Lorg/maplibre/android/snapshotter/MapSnapshotter;Lorg/maplibre/android/snapshotter/MapSnapshot;)V

    return-void

    :pswitch_19
    iget-object v1, v0, Lut1;->b:Ljava/lang/Object;

    check-cast v1, Lc14;

    iget-object v0, v0, Lut1;->c:Ljava/lang/Object;

    check-cast v0, Landroid/location/Location;

    invoke-virtual {v1, v0}, Lc14;->e(Landroid/location/Location;)V

    return-void

    :pswitch_1a
    const-wide/16 v17, 0x0

    iget-object v1, v0, Lut1;->b:Ljava/lang/Object;

    check-cast v1, Lj93;

    iget-object v0, v0, Lut1;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    :try_start_10
    iget-object v3, v1, Lj93;->k:Lfk4;

    sget-object v4, Lfk4;->c:[J

    move v5, v13

    :goto_2a
    if-ge v5, v6, :cond_38

    aget-wide v7, v4, v5

    cmp-long v0, v7, v17

    if-lez v0, :cond_35

    iget-object v0, v3, Lfk4;->b:Ljava/lang/Object;

    check-cast v0, Lyp2;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v0, v7}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_35
    iget-object v0, v3, Lfk4;->a:Ljava/lang/Object;

    check-cast v0, Lv;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    :try_start_11
    invoke-virtual {v0}, Lv;->invoke()Ljava/lang/Object;

    move-result-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    goto :goto_2b

    :catchall_6
    move-exception v0

    :try_start_12
    new-instance v7, Lp76;

    invoke-direct {v7, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v7

    :goto_2b
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v8, v0, Lp76;

    if-eqz v8, :cond_36

    move-object v0, v7

    :cond_36
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_37

    sget-object v0, Lcom/carluxury/launcher/stage/server/StageServer;->a:Lcom/carluxury/launcher/stage/server/StageServer;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "E inject denied for one event, touch still allowed: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/carluxury/launcher/stage/server/StageServer;->i(Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Lj93;->b(Z)V

    goto :goto_2c

    :cond_37
    add-int/lit8 v5, v5, 0x1

    goto :goto_2a

    :cond_38
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/carluxury/launcher/stage/server/StageServer;->a:Lcom/carluxury/launcher/stage/server/StageServer;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "E inject denied, blank key refused too: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/carluxury/launcher/stage/server/StageServer;->i(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Lj93;->b(Z)V

    invoke-virtual {v1}, Lj93;->d()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    :goto_2c
    iget-object v0, v1, Lj93;->h:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    iget-object v0, v1, Lj93;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_39
    return-void

    :catchall_7
    move-exception v0

    iget-object v2, v1, Lj93;->h:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3a

    iget-object v1, v1, Lj93;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_3a
    throw v0

    :pswitch_1b
    iget-object v1, v0, Lut1;->b:Ljava/lang/Object;

    check-cast v1, Lbz2;

    iget-object v0, v0, Lut1;->c:Ljava/lang/Object;

    check-cast v0, Lay2;

    iget-object v1, v1, Lbz2;->c:Lbi8;

    iget-object v0, v0, Lay2;->m:Landroid/net/Uri;

    iget-object v1, v1, Lbi8;->a:Ljava/lang/Object;

    check-cast v1, Lby2;

    iget-object v1, v1, Lby2;->b:Lxt1;

    iget-object v1, v1, Lxt1;->d:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwt1;

    if-eqz v1, :cond_3b

    invoke-virtual {v1, v14, v0}, Lwt1;->e(ZLandroid/net/Uri;)V

    :cond_3b
    return-void

    :pswitch_1c
    iget-object v1, v0, Lut1;->b:Ljava/lang/Object;

    check-cast v1, Lzx2;

    iget-object v0, v0, Lut1;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-boolean v4, v1, Lzx2;->k:Z

    invoke-static {v4}, Laa9;->p(Z)V

    iget-object v4, v1, Lzx2;->i:Ljava/util/HashSet;

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, Lzx2;->m:Lf73;

    if-eqz v0, :cond_3c

    invoke-virtual {v1, v2, v3}, Lzx2;->e(J)V

    :cond_3c
    return-void

    :pswitch_1d
    iget-object v1, v0, Lut1;->b:Ljava/lang/Object;

    check-cast v1, Lbs0;

    iget-object v0, v0, Lut1;->c:Ljava/lang/Object;

    check-cast v0, Lkw2;

    invoke-virtual {v1, v0}, Lbs0;->C(Lsl1;)V

    return-void

    :pswitch_1e
    const-wide/16 v17, 0x0

    iget-object v1, v0, Lut1;->b:Ljava/lang/Object;

    check-cast v1, Lld2;

    iget-object v0, v0, Lut1;->c:Ljava/lang/Object;

    check-cast v0, Lrd2;

    iget v4, v1, Lld2;->F:I

    iget v5, v0, Lrd2;->c:I

    sub-int/2addr v4, v5

    iput v4, v1, Lld2;->F:I

    iget-boolean v5, v0, Lrd2;->d:Z

    if-eqz v5, :cond_3d

    iget-byte v5, v0, Lrd2;->e:B

    iput-byte v5, v1, Lld2;->G:B

    iput-boolean v14, v1, Lld2;->H:Z

    :cond_3d
    if-nez v4, :cond_48

    iget-object v4, v0, Lrd2;->b:Ldn5;

    iget-object v4, v4, Ldn5;->a:Lgj7;

    iget-object v5, v1, Lld2;->n0:Ldn5;

    iget-object v5, v5, Ldn5;->a:Lgj7;

    invoke-virtual {v5}, Lgj7;->p()Z

    move-result v5

    if-nez v5, :cond_3e

    invoke-virtual {v4}, Lgj7;->p()Z

    move-result v5

    if-eqz v5, :cond_3e

    iput v8, v1, Lld2;->o0:I

    move-wide/from16 v5, v17

    iput-wide v5, v1, Lld2;->p0:J

    :cond_3e
    invoke-virtual {v4}, Lgj7;->p()Z

    move-result v5

    if-nez v5, :cond_40

    move-object v5, v4

    check-cast v5, Lur5;

    iget-object v5, v5, Lur5;->k:[Lgj7;

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    iget-object v7, v1, Lld2;->p:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ne v6, v7, :cond_3f

    move v6, v14

    goto :goto_2d

    :cond_3f
    move v6, v13

    :goto_2d
    invoke-static {v6}, Laa9;->p(Z)V

    move v6, v13

    :goto_2e
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_40

    iget-object v7, v1, Lld2;->p:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lid2;

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lgj7;

    iput-object v9, v7, Lid2;->c:Lgj7;

    add-int/lit8 v6, v6, 0x1

    goto :goto_2e

    :cond_40
    iget-boolean v5, v1, Lld2;->H:Z

    if-eqz v5, :cond_47

    iget-object v5, v0, Lrd2;->b:Ldn5;

    iget-object v5, v5, Ldn5;->a:Lgj7;

    invoke-virtual {v5}, Lgj7;->p()Z

    move-result v5

    if-eqz v5, :cond_41

    iget-object v5, v1, Lld2;->n0:Ldn5;

    iget-object v5, v5, Ldn5;->a:Lgj7;

    invoke-virtual {v5}, Lgj7;->p()Z

    move-result v5

    if-eqz v5, :cond_41

    move v5, v14

    goto :goto_2f

    :cond_41
    move v5, v13

    :goto_2f
    iget-object v6, v0, Lrd2;->b:Ldn5;

    iget-object v6, v6, Ldn5;->b:Lum4;

    iget-object v7, v1, Lld2;->n0:Ldn5;

    iget-object v7, v7, Ldn5;->b:Lum4;

    invoke-virtual {v6, v7}, Lum4;->b(Lum4;)Z

    move-result v6

    iget-object v7, v0, Lrd2;->b:Ldn5;

    iget-wide v9, v7, Ldn5;->d:J

    iget-object v7, v1, Lld2;->n0:Ldn5;

    iget-wide v11, v7, Ldn5;->s:J

    cmp-long v7, v9, v11

    if-nez v7, :cond_42

    move v7, v14

    goto :goto_30

    :cond_42
    move v7, v13

    :goto_30
    if-nez v5, :cond_43

    if-eqz v6, :cond_44

    if-eqz v7, :cond_44

    :cond_43
    move v14, v13

    :cond_44
    if-eqz v14, :cond_46

    invoke-virtual {v1}, Lld2;->i0()I

    move-result v8

    invoke-virtual {v4}, Lgj7;->p()Z

    move-result v2

    if-nez v2, :cond_45

    iget-object v2, v0, Lrd2;->b:Ldn5;

    iget-object v2, v2, Ldn5;->b:Lum4;

    invoke-virtual {v2}, Lum4;->c()Z

    move-result v2

    if-nez v2, :cond_45

    iget-object v2, v0, Lrd2;->b:Ldn5;

    iget-object v3, v2, Ldn5;->b:Lum4;

    iget-wide v5, v2, Ldn5;->d:J

    iget-object v2, v3, Lum4;->a:Ljava/lang/Object;

    iget-object v3, v1, Lld2;->o:Ldj7;

    invoke-virtual {v4, v2, v3}, Lgj7;->g(Ljava/lang/Object;Ldj7;)Ldj7;

    iget-wide v2, v3, Ldj7;->e:J

    add-long/2addr v5, v2

    move-wide v2, v5

    goto :goto_31

    :cond_45
    iget-object v2, v0, Lrd2;->b:Ldn5;

    iget-wide v2, v2, Ldn5;->d:J

    :cond_46
    :goto_31
    move-wide/from16 v24, v2

    move/from16 v26, v8

    move/from16 v22, v14

    goto :goto_32

    :cond_47
    move-wide/from16 v24, v2

    move/from16 v26, v8

    move/from16 v22, v13

    :goto_32
    iput-boolean v13, v1, Lld2;->H:Z

    iget-object v0, v0, Lrd2;->b:Ldn5;

    iget-byte v2, v1, Lld2;->G:B

    const/16 v27, 0x0

    const/16 v21, 0x1

    move-object/from16 v20, v0

    move-object/from16 v19, v1

    move/from16 v23, v2

    invoke-virtual/range {v19 .. v27}, Lld2;->w1(Ldn5;IZIJIZ)V

    :cond_48
    return-void

    :pswitch_1f
    iget-object v1, v0, Lut1;->b:Ljava/lang/Object;

    check-cast v1, Lfa3;

    iget-object v0, v0, Lut1;->c:Ljava/lang/Object;

    check-cast v0, Lgx7;

    iget-object v1, v1, Lfa3;->c:Ljava/lang/Object;

    check-cast v1, Lkx1;

    iget-object v1, v1, Lkx1;->i:Ldx7;

    invoke-interface {v1, v0}, Ldx7;->a(Lgx7;)V

    return-void

    :pswitch_20
    iget-object v1, v0, Lut1;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, v0, Lut1;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    invoke-static {v1, v0}, Lfp2;->b(Landroid/view/View;Landroid/graphics/Rect;)V

    return-void

    :pswitch_21
    iget-object v1, v0, Lut1;->b:Ljava/lang/Object;

    check-cast v1, Lf07;

    iget-object v0, v0, Lut1;->c:Ljava/lang/Object;

    check-cast v0, Llw1;

    const/16 v19, 0x2

    invoke-static/range {v19 .. v19}, Lno2;->J(I)Z

    move-result v2

    if-eqz v2, :cond_49

    const-string v2, "FragmentManager"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Transition for operation "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " has completed"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_49
    invoke-virtual {v1, v0}, Lf07;->c(Le07;)V

    return-void

    :pswitch_22
    iget-object v1, v0, Lut1;->b:Ljava/lang/Object;

    check-cast v1, Lvt1;

    iget-object v0, v0, Lut1;->c:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    iput-boolean v13, v1, Lvt1;->k:Z

    iget-object v2, v1, Lvt1;->a:Landroid/net/Uri;

    iget-object v3, v1, Lvt1;->n:Lxt1;

    iget-object v3, v3, Lxt1;->t:Landroid/net/Uri;

    invoke-virtual {v2, v3}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4a

    iget-boolean v2, v1, Lvt1;->m:Z

    if-eqz v2, :cond_4b

    :cond_4a
    invoke-virtual {v1, v0}, Lvt1;->b(Landroid/net/Uri;)V

    :cond_4b
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
