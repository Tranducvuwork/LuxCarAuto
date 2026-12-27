.class public final Lzx5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/carluxury/auto/service/ProjectionService;


# direct methods
.method public synthetic constructor <init>(Lcom/carluxury/auto/service/ProjectionService;B)V
    .locals 0

    iput-byte p2, p0, Lzx5;->a:B

    iput-object p1, p0, Lzx5;->b:Lcom/carluxury/auto/service/ProjectionService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v1, p0

    iget-byte v0, v1, Lzx5;->a:B

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v5, v1, Lzx5;->b:Lcom/carluxury/auto/service/ProjectionService;

    iget-object v0, v5, Lcom/carluxury/auto/service/ProjectionService;->r0:Lzx5;

    iget-object v6, v5, Lcom/carluxury/auto/service/ProjectionService;->a:Landroid/os/Handler;

    iget-object v7, v5, Lcom/carluxury/auto/service/ProjectionService;->p0:Ljava/lang/String;

    if-eqz v7, :cond_b

    iget-boolean v8, v5, Lcom/carluxury/auto/service/ProjectionService;->Z:Z

    if-nez v8, :cond_a

    iget-object v8, v5, Lcom/carluxury/auto/service/ProjectionService;->f:Lyz0;

    if-nez v8, :cond_a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-wide v10, v5, Lcom/carluxury/auto/service/ProjectionService;->q0:J

    cmp-long v8, v8, v10

    if-lez v8, :cond_0

    const-string v1, "wireless: car didn\'t come back; stopped watching"

    invoke-static {v1}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    iput-object v4, v5, Lcom/carluxury/auto/service/ProjectionService;->p0:Ljava/lang/String;

    invoke-virtual {v6, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    new-instance v0, Lkx5;

    const/4 v1, 0x7

    invoke-direct {v0, v5, v1}, Lkx5;-><init>(Lcom/carluxury/auto/service/ProjectionService;B)V

    const-wide/16 v1, 0xbb8

    invoke-virtual {v6, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_2

    :cond_0
    iget-object v0, v5, Lcom/carluxury/auto/service/ProjectionService;->V:Lq37;

    const-string v8, "settings"

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ldf3;->b()Z

    move-result v0

    if-eq v0, v3, :cond_2

    :cond_1
    iget-object v0, v5, Lcom/carluxury/auto/service/ProjectionService;->c:Lxo6;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lxo6;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v5, Lcom/carluxury/auto/service/ProjectionService;->i0:Z

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-class v9, Landroid/net/wifi/WifiManager;

    invoke-virtual {v0, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    move-result v0

    if-ne v0, v3, :cond_2

    const-string v0, "wireless: Wi-Fi is on again, reconnecting"

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    iput-boolean v2, v5, Lcom/carluxury/auto/service/ProjectionService;->i0:Z

    invoke-virtual {v5, v7, v3}, Lcom/carluxury/auto/service/ProjectionService;->f(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_2
    iget-object v0, v5, Lcom/carluxury/auto/service/ProjectionService;->V:Lq37;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ldf3;->b()Z

    move-result v0

    if-eq v0, v3, :cond_7

    :cond_3
    iget-object v0, v5, Lcom/carluxury/auto/service/ProjectionService;->c:Lxo6;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lxo6;->h()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-wide v10, v5, Lcom/carluxury/auto/service/ProjectionService;->s0:J

    cmp-long v0, v8, v10

    if-ltz v0, :cond_7

    :try_start_0
    new-instance v0, Ldd8;

    invoke-direct {v0, v5}, Ldd8;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Ldd8;->b()Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v2, Lp76;

    invoke-direct {v2, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_0
    sget-object v2, Lc92;->a:Lc92;

    instance-of v4, v0, Lp76;

    if-eqz v4, :cond_4

    move-object v0, v2

    :cond_4
    check-cast v0, Ljava/lang/Iterable;

    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_5

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v0, "wireless: car on Bluetooth, reconnecting"

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    invoke-virtual {v5, v7, v3}, Lcom/carluxury/auto/service/ProjectionService;->f(Ljava/lang/String;Z)V

    :cond_7
    :goto_1
    const-wide/16 v2, 0x2710

    invoke-virtual {v6, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_2

    :cond_8
    invoke-static {v8}, Lpd3;->o(Ljava/lang/String;)V

    throw v4

    :cond_9
    invoke-static {v8}, Lpd3;->o(Ljava/lang/String;)V

    throw v4

    :cond_a
    iput-object v4, v5, Lcom/carluxury/auto/service/ProjectionService;->p0:Ljava/lang/String;

    invoke-virtual {v6, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_b
    :goto_2
    return-void

    :pswitch_0
    iget-object v0, v1, Lzx5;->b:Lcom/carluxury/auto/service/ProjectionService;

    iget-object v5, v0, Lcom/carluxury/auto/service/ProjectionService;->I:Landroid/hardware/usb/UsbAccessory;

    if-eqz v5, :cond_1e

    iget-boolean v6, v0, Lcom/carluxury/auto/service/ProjectionService;->Z:Z

    if-nez v6, :cond_1e

    const-class v6, Landroid/hardware/usb/UsbManager;

    invoke-virtual {v0, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/hardware/usb/UsbManager;

    :try_start_1
    invoke-virtual {v6}, Landroid/hardware/usb/UsbManager;->getAccessoryList()[Landroid/hardware/usb/UsbAccessory;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    new-instance v7, Lp76;

    invoke-direct {v7, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v7

    :goto_3
    nop

    instance-of v7, v0, Lp76;

    if-eqz v7, :cond_c

    move-object v0, v4

    :cond_c
    check-cast v0, [Landroid/hardware/usb/UsbAccessory;

    if-eqz v0, :cond_e

    array-length v7, v0

    move v8, v2

    :goto_4
    if-ge v8, v7, :cond_e

    aget-object v9, v0, v8

    if-eqz v9, :cond_d

    new-instance v10, Lws7;

    invoke-virtual {v9}, Landroid/hardware/usb/UsbAccessory;->getManufacturer()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9}, Landroid/hardware/usb/UsbAccessory;->getModel()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9}, Landroid/hardware/usb/UsbAccessory;->getDescription()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9}, Landroid/hardware/usb/UsbAccessory;->getVersion()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v9}, Landroid/hardware/usb/UsbAccessory;->getUri()Ljava/lang/String;

    move-result-object v15

    invoke-direct/range {v10 .. v15}, Lws7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lws7;

    invoke-virtual {v5}, Landroid/hardware/usb/UsbAccessory;->getManufacturer()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5}, Landroid/hardware/usb/UsbAccessory;->getModel()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5}, Landroid/hardware/usb/UsbAccessory;->getDescription()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5}, Landroid/hardware/usb/UsbAccessory;->getVersion()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v5}, Landroid/hardware/usb/UsbAccessory;->getUri()Ljava/lang/String;

    move-result-object v16

    invoke-direct/range {v11 .. v16}, Lws7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v11}, Lws7;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_f

    :cond_d
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_e
    move-object v9, v4

    :cond_f
    if-eqz v9, :cond_11

    :try_start_2
    invoke-virtual {v6, v9}, Landroid/hardware/usb/UsbManager;->hasPermission(Landroid/hardware/usb/UsbAccessory;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception v0

    new-instance v6, Lp76;

    invoke-direct {v6, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_5
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v7, v0, Lp76;

    if-eqz v7, :cond_10

    move-object v0, v6

    :cond_10
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    move v0, v3

    goto :goto_6

    :cond_11
    move v0, v2

    :goto_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-object v8, v1, Lzx5;->b:Lcom/carluxury/auto/service/ProjectionService;

    iget-wide v10, v8, Lcom/carluxury/auto/service/ProjectionService;->M:J

    sub-long/2addr v6, v10

    iget-object v10, v8, Lcom/carluxury/auto/service/ProjectionService;->f:Lyz0;

    const/4 v11, 0x2

    if-nez v10, :cond_12

    iget v10, v8, Lcom/carluxury/auto/service/ProjectionService;->w:I

    if-ge v10, v11, :cond_12

    invoke-static {v8}, Lo39;->b(Landroid/content/Context;)Z

    move-result v8

    if-eqz v8, :cond_12

    iget-object v8, v1, Lzx5;->b:Lcom/carluxury/auto/service/ProjectionService;

    invoke-static {v8}, Lqy3;->k(Landroid/content/Context;)Z

    move-result v8

    if-eqz v8, :cond_12

    move v8, v3

    goto :goto_7

    :cond_12
    move v8, v2

    :goto_7
    if-eqz v9, :cond_16

    if-eqz v0, :cond_13

    sget-object v0, Lxs7;->b:Lxs7;

    goto :goto_8

    :cond_13
    if-eqz v8, :cond_14

    const-wide/16 v12, 0x7530

    cmp-long v0, v6, v12

    if-ltz v0, :cond_14

    sget-object v0, Lxs7;->d:Lxs7;

    goto :goto_8

    :cond_14
    const-wide/32 v12, 0x1d4c0

    cmp-long v0, v6, v12

    if-ltz v0, :cond_15

    sget-object v0, Lxs7;->e:Lxs7;

    goto :goto_8

    :cond_15
    sget-object v0, Lxs7;->a:Lxs7;

    goto :goto_8

    :cond_16
    sget-object v0, Lxs7;->c:Lxs7;

    :goto_8
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v8, 0x3

    const-wide/16 v12, 0x3e8

    if-eqz v0, :cond_1b

    if-eq v0, v3, :cond_1a

    if-eq v0, v11, :cond_19

    const-string v2, "USB: no answer to the USB permission request after "

    if-eq v0, v8, :cond_18

    const/4 v3, 0x4

    if-ne v0, v3, :cond_17

    iget-object v0, v1, Lzx5;->b:Lcom/carluxury/auto/service/ProjectionService;

    iput-object v4, v0, Lcom/carluxury/auto/service/ProjectionService;->I:Landroid/hardware/usb/UsbAccessory;

    iput-object v4, v0, Lcom/carluxury/auto/service/ProjectionService;->n:Landroid/hardware/usb/UsbAccessory;

    div-long/2addr v6, v12

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " s; open LUXCAR and tap Ask again on the Connect page"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    iget-object v0, v1, Lzx5;->b:Lcom/carluxury/auto/service/ProjectionService;

    invoke-virtual {v0}, Lcom/carluxury/auto/service/ProjectionService;->w()V

    goto/16 :goto_9

    :cond_17
    invoke-static {}, Lbn1;->a()V

    goto/16 :goto_9

    :cond_18
    iget-object v0, v1, Lzx5;->b:Lcom/carluxury/auto/service/ProjectionService;

    iput-object v4, v0, Lcom/carluxury/auto/service/ProjectionService;->I:Landroid/hardware/usb/UsbAccessory;

    iput-object v4, v0, Lcom/carluxury/auto/service/ProjectionService;->n:Landroid/hardware/usb/UsbAccessory;

    div-long/2addr v6, v12

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " s; re-plugging so Android asks again"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    iget-object v0, v1, Lzx5;->b:Lcom/carluxury/auto/service/ProjectionService;

    new-instance v6, Lws7;

    invoke-virtual {v5}, Landroid/hardware/usb/UsbAccessory;->getManufacturer()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Landroid/hardware/usb/UsbAccessory;->getModel()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Landroid/hardware/usb/UsbAccessory;->getDescription()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Landroid/hardware/usb/UsbAccessory;->getVersion()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, Landroid/hardware/usb/UsbAccessory;->getUri()Ljava/lang/String;

    move-result-object v11

    invoke-direct/range {v6 .. v11}, Lws7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Lcom/carluxury/auto/service/ProjectionService;->v(Lws7;)Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, v1, Lzx5;->b:Lcom/carluxury/auto/service/ProjectionService;

    invoke-virtual {v0}, Lcom/carluxury/auto/service/ProjectionService;->w()V

    goto/16 :goto_9

    :cond_19
    iget-object v0, v1, Lzx5;->b:Lcom/carluxury/auto/service/ProjectionService;

    iput-object v4, v0, Lcom/carluxury/auto/service/ProjectionService;->I:Landroid/hardware/usb/UsbAccessory;

    iput-object v4, v0, Lcom/carluxury/auto/service/ProjectionService;->n:Landroid/hardware/usb/UsbAccessory;

    div-long/2addr v6, v12

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "USB: the head unit went away while waiting for the USB permission ("

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " s)"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    iget-object v0, v1, Lzx5;->b:Lcom/carluxury/auto/service/ProjectionService;

    invoke-virtual {v0}, Lcom/carluxury/auto/service/ProjectionService;->w()V

    goto/16 :goto_9

    :cond_1a
    iget-object v0, v1, Lzx5;->b:Lcom/carluxury/auto/service/ProjectionService;

    iput-object v4, v0, Lcom/carluxury/auto/service/ProjectionService;->I:Landroid/hardware/usb/UsbAccessory;

    div-long/2addr v6, v12

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "USB: permission granted (found by checking after "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " s; the system sent no answer)"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    iget-object v0, v1, Lzx5;->b:Lcom/carluxury/auto/service/ProjectionService;

    iget-object v1, v0, Lcom/carluxury/auto/service/ProjectionService;->f:Lyz0;

    if-nez v1, :cond_1e

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v9, v2}, Lcom/carluxury/auto/service/ProjectionService;->t(Landroid/hardware/usb/UsbAccessory;Z)V

    goto :goto_9

    :cond_1b
    sget-object v0, Lcom/carluxury/launcher/stage/DebugAssistService;->l:Ljava/util/List;

    sget-object v0, Lcom/carluxury/launcher/stage/DebugAssistService;->n:Lcom/carluxury/launcher/stage/DebugAssistService;

    if-eqz v0, :cond_1c

    iget-object v2, v0, Lcom/carluxury/launcher/stage/DebugAssistService;->b:Landroid/os/Handler;

    new-instance v5, Lbr1;

    invoke-direct {v5, v0, v11}, Lbr1;-><init>(Lcom/carluxury/launcher/stage/DebugAssistService;B)V

    invoke-virtual {v2, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1c
    iget-object v0, v1, Lzx5;->b:Lcom/carluxury/auto/service/ProjectionService;

    iget-boolean v2, v0, Lcom/carluxury/auto/service/ProjectionService;->N:Z

    if-nez v2, :cond_1d

    const-wide/16 v9, 0xfa0

    cmp-long v2, v6, v9

    if-ltz v2, :cond_1d

    iput-boolean v3, v0, Lcom/carluxury/auto/service/ProjectionService;->N:Z

    sget-object v2, Lqy3;->a:Lqy3;

    invoke-static {v0}, Lqy3;->k(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-virtual {v0}, Lcom/carluxury/auto/service/ProjectionService;->x()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "USB: nobody answered the USB permission dialog ("

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "); granting it through the bridge"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, v0, Lcom/carluxury/auto/service/ProjectionService;->b:Lmk1;

    new-instance v5, Lqq1;

    const/16 v6, 0x1d

    invoke-direct {v5, v0, v2, v4, v6}, Lqq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    invoke-static {v3, v4, v4, v5, v8}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    :cond_1d
    iget-object v0, v1, Lzx5;->b:Lcom/carluxury/auto/service/ProjectionService;

    iget-object v0, v0, Lcom/carluxury/auto/service/ProjectionService;->a:Landroid/os/Handler;

    invoke-virtual {v0, v1, v12, v13}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1e
    :goto_9
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
