.class public final Lc63;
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

    iput-byte p2, p0, Lc63;->a:B

    iput-object p1, p0, Lc63;->b:Lcom/carluxury/auto/service/ProjectionService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v1, p0

    iget-byte v0, v1, Lc63;->a:B

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v5, v1, Lc63;->b:Lcom/carluxury/auto/service/ProjectionService;

    iget-object v0, v5, Lcom/carluxury/auto/service/ProjectionService;->c0:Lc63;

    iget-object v6, v5, Lcom/carluxury/auto/service/ProjectionService;->a:Landroid/os/Handler;

    iget-object v7, v5, Lcom/carluxury/auto/service/ProjectionService;->a0:Ljava/lang/String;

    if-eqz v7, :cond_b

    iget-boolean v8, v5, Lcom/carluxury/auto/service/ProjectionService;->M:Z

    if-nez v8, :cond_a

    iget-object v8, v5, Lcom/carluxury/auto/service/ProjectionService;->f:Lsc0;

    if-nez v8, :cond_a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-wide v10, v5, Lcom/carluxury/auto/service/ProjectionService;->b0:J

    cmp-long v8, v8, v10

    if-lez v8, :cond_0

    const-string v1, "wireless: car didn\'t come back; stopped watching"

    invoke-static {v1}, Lcom/carluxury/auto/service/ProjectionService;->i(Ljava/lang/String;)V

    iput-object v3, v5, Lcom/carluxury/auto/service/ProjectionService;->a0:Ljava/lang/String;

    invoke-virtual {v6, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    new-instance v0, Lo53;

    const/4 v1, 0x7

    invoke-direct {v0, v5, v1}, Lo53;-><init>(Lcom/carluxury/auto/service/ProjectionService;B)V

    const-wide/16 v1, 0xbb8

    invoke-virtual {v6, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_2

    :cond_0
    iget-object v0, v5, Lcom/carluxury/auto/service/ProjectionService;->I:Ltt3;

    const-string v8, "settings"

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lys1;->b()Z

    move-result v0

    if-eq v0, v4, :cond_2

    :cond_1
    iget-object v0, v5, Lcom/carluxury/auto/service/ProjectionService;->c:Llk3;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Llk3;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v5, Lcom/carluxury/auto/service/ProjectionService;->U:Z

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

    if-ne v0, v4, :cond_2

    const-string v0, "wireless: Wi-Fi is on again, reconnecting"

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->i(Ljava/lang/String;)V

    iput-boolean v2, v5, Lcom/carluxury/auto/service/ProjectionService;->U:Z

    invoke-virtual {v5, v7, v4}, Lcom/carluxury/auto/service/ProjectionService;->e(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_2
    iget-object v0, v5, Lcom/carluxury/auto/service/ProjectionService;->I:Ltt3;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lys1;->b()Z

    move-result v0

    if-eq v0, v4, :cond_7

    :cond_3
    iget-object v0, v5, Lcom/carluxury/auto/service/ProjectionService;->c:Llk3;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Llk3;->h()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v8, v5, Lcom/carluxury/auto/service/ProjectionService;->d0:J

    cmp-long v0, v2, v8

    if-ltz v0, :cond_7

    :try_start_0
    new-instance v0, Lfp4;

    invoke-direct {v0, v5}, Lfp4;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lfp4;->b()Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v2, Lsa3;

    invoke-direct {v2, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_0
    sget-object v2, Lc41;->a:Lc41;

    instance-of v3, v0, Lsa3;

    if-eqz v3, :cond_4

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

    invoke-static {v2, v7}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v0, "wireless: car on Bluetooth, reconnecting"

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->i(Ljava/lang/String;)V

    invoke-virtual {v5, v7, v4}, Lcom/carluxury/auto/service/ProjectionService;->e(Ljava/lang/String;Z)V

    :cond_7
    :goto_1
    const-wide/16 v2, 0x2710

    invoke-virtual {v6, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_2

    :cond_8
    invoke-static {v8}, Lur1;->Q(Ljava/lang/String;)V

    throw v3

    :cond_9
    invoke-static {v8}, Lur1;->Q(Ljava/lang/String;)V

    throw v3

    :cond_a
    iput-object v3, v5, Lcom/carluxury/auto/service/ProjectionService;->a0:Ljava/lang/String;

    invoke-virtual {v6, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_b
    :goto_2
    return-void

    :pswitch_0
    iget-object v0, v1, Lc63;->b:Lcom/carluxury/auto/service/ProjectionService;

    iget-object v5, v0, Lcom/carluxury/auto/service/ProjectionService;->z:Landroid/hardware/usb/UsbAccessory;

    if-eqz v5, :cond_20

    iget-boolean v6, v0, Lcom/carluxury/auto/service/ProjectionService;->M:Z

    if-nez v6, :cond_20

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

    new-instance v7, Lsa3;

    invoke-direct {v7, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v7

    :goto_3
    nop

    instance-of v7, v0, Lsa3;

    if-eqz v7, :cond_c

    move-object v0, v3

    :cond_c
    check-cast v0, [Landroid/hardware/usb/UsbAccessory;

    if-eqz v0, :cond_e

    array-length v7, v0

    move v8, v2

    :goto_4
    if-ge v8, v7, :cond_e

    aget-object v9, v0, v8

    if-eqz v9, :cond_d

    new-instance v10, Loa4;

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

    invoke-direct/range {v10 .. v15}, Loa4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Loa4;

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

    invoke-direct/range {v11 .. v16}, Loa4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v11}, Loa4;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_f

    :cond_d
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_e
    move-object v9, v3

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

    new-instance v6, Lsa3;

    invoke-direct {v6, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_5
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v7, v0, Lsa3;

    if-eqz v7, :cond_10

    move-object v0, v6

    :cond_10
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    move v6, v4

    goto :goto_6

    :cond_11
    move v6, v2

    :goto_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-object v0, v1, Lc63;->b:Lcom/carluxury/auto/service/ProjectionService;

    iget-wide v10, v0, Lcom/carluxury/auto/service/ProjectionService;->D:J

    sub-long/2addr v7, v10

    iget-object v10, v0, Lcom/carluxury/auto/service/ProjectionService;->f:Lsc0;

    const/4 v11, 0x2

    if-nez v10, :cond_14

    iget v10, v0, Lcom/carluxury/auto/service/ProjectionService;->t:I

    if-ge v10, v11, :cond_14

    :try_start_3
    new-instance v10, Landroid/content/IntentFilter;

    const-string v12, "android.hardware.usb.action.USB_STATE"

    invoke-direct {v10, v12}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3, v10}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_12

    const-string v10, "connected"

    invoke-virtual {v0, v10, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_7

    :cond_12
    move-object v0, v3

    goto :goto_7

    :catchall_3
    move-exception v0

    new-instance v10, Lsa3;

    invoke-direct {v10, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v10

    :goto_7
    nop

    instance-of v10, v0, Lsa3;

    if-eqz v10, :cond_13

    move-object v0, v3

    :cond_13
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v10}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v1, Lc63;->b:Lcom/carluxury/auto/service/ProjectionService;

    invoke-static {v0}, Lo32;->k(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_14

    move v0, v4

    goto :goto_8

    :cond_14
    move v0, v2

    :goto_8
    if-eqz v9, :cond_18

    if-eqz v6, :cond_15

    sget-object v0, Lpa4;->b:Lpa4;

    goto :goto_9

    :cond_15
    if-eqz v0, :cond_16

    const-wide/16 v12, 0x7530

    cmp-long v0, v7, v12

    if-ltz v0, :cond_16

    sget-object v0, Lpa4;->d:Lpa4;

    goto :goto_9

    :cond_16
    const-wide/32 v12, 0x1d4c0

    cmp-long v0, v7, v12

    if-ltz v0, :cond_17

    sget-object v0, Lpa4;->e:Lpa4;

    goto :goto_9

    :cond_17
    sget-object v0, Lpa4;->a:Lpa4;

    goto :goto_9

    :cond_18
    sget-object v0, Lpa4;->c:Lpa4;

    :goto_9
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v6, 0x3

    const-wide/16 v12, 0x3e8

    if-eqz v0, :cond_1d

    if-eq v0, v4, :cond_1c

    if-eq v0, v11, :cond_1b

    const-string v2, "USB: no answer to the USB permission request after "

    if-eq v0, v6, :cond_1a

    const/4 v4, 0x4

    if-ne v0, v4, :cond_19

    iget-object v0, v1, Lc63;->b:Lcom/carluxury/auto/service/ProjectionService;

    iput-object v3, v0, Lcom/carluxury/auto/service/ProjectionService;->z:Landroid/hardware/usb/UsbAccessory;

    iput-object v3, v0, Lcom/carluxury/auto/service/ProjectionService;->n:Landroid/hardware/usb/UsbAccessory;

    div-long/2addr v7, v12

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " s; open LUXCAR and tap Ask again on the Connect page"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->i(Ljava/lang/String;)V

    iget-object v0, v1, Lc63;->b:Lcom/carluxury/auto/service/ProjectionService;

    invoke-virtual {v0}, Lcom/carluxury/auto/service/ProjectionService;->r()V

    goto/16 :goto_a

    :cond_19
    invoke-static {}, Lzv3;->i()V

    goto/16 :goto_a

    :cond_1a
    iget-object v0, v1, Lc63;->b:Lcom/carluxury/auto/service/ProjectionService;

    iput-object v3, v0, Lcom/carluxury/auto/service/ProjectionService;->z:Landroid/hardware/usb/UsbAccessory;

    iput-object v3, v0, Lcom/carluxury/auto/service/ProjectionService;->n:Landroid/hardware/usb/UsbAccessory;

    div-long/2addr v7, v12

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " s; re-plugging so Android asks again"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->i(Ljava/lang/String;)V

    iget-object v0, v1, Lc63;->b:Lcom/carluxury/auto/service/ProjectionService;

    new-instance v6, Loa4;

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

    invoke-direct/range {v6 .. v11}, Loa4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Lcom/carluxury/auto/service/ProjectionService;->q(Loa4;)Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v0, v1, Lc63;->b:Lcom/carluxury/auto/service/ProjectionService;

    invoke-virtual {v0}, Lcom/carluxury/auto/service/ProjectionService;->r()V

    goto/16 :goto_a

    :cond_1b
    iget-object v0, v1, Lc63;->b:Lcom/carluxury/auto/service/ProjectionService;

    iput-object v3, v0, Lcom/carluxury/auto/service/ProjectionService;->z:Landroid/hardware/usb/UsbAccessory;

    iput-object v3, v0, Lcom/carluxury/auto/service/ProjectionService;->n:Landroid/hardware/usb/UsbAccessory;

    div-long/2addr v7, v12

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "USB: the head unit went away while waiting for the USB permission ("

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " s)"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->i(Ljava/lang/String;)V

    iget-object v0, v1, Lc63;->b:Lcom/carluxury/auto/service/ProjectionService;

    invoke-virtual {v0}, Lcom/carluxury/auto/service/ProjectionService;->r()V

    goto/16 :goto_a

    :cond_1c
    iget-object v0, v1, Lc63;->b:Lcom/carluxury/auto/service/ProjectionService;

    iput-object v3, v0, Lcom/carluxury/auto/service/ProjectionService;->z:Landroid/hardware/usb/UsbAccessory;

    div-long/2addr v7, v12

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "USB: permission granted (found by checking after "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " s; the system sent no answer)"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->i(Ljava/lang/String;)V

    iget-object v0, v1, Lc63;->b:Lcom/carluxury/auto/service/ProjectionService;

    iget-object v1, v0, Lcom/carluxury/auto/service/ProjectionService;->f:Lsc0;

    if-nez v1, :cond_20

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v9, v2}, Lcom/carluxury/auto/service/ProjectionService;->o(Landroid/hardware/usb/UsbAccessory;Z)V

    goto :goto_a

    :cond_1d
    sget-object v0, Lcom/carluxury/launcher/stage/DebugAssistService;->k:Ljava/util/List;

    sget-object v0, Lcom/carluxury/launcher/stage/DebugAssistService;->m:Lcom/carluxury/launcher/stage/DebugAssistService;

    if-eqz v0, :cond_1e

    iget-object v2, v0, Lcom/carluxury/launcher/stage/DebugAssistService;->a:Landroid/os/Handler;

    new-instance v5, Lzs0;

    invoke-direct {v5, v0, v4}, Lzs0;-><init>(Lcom/carluxury/launcher/stage/DebugAssistService;B)V

    invoke-virtual {v2, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1e
    iget-object v0, v1, Lc63;->b:Lcom/carluxury/auto/service/ProjectionService;

    iget-boolean v2, v0, Lcom/carluxury/auto/service/ProjectionService;->E:Z

    if-nez v2, :cond_1f

    const-wide/16 v9, 0xfa0

    cmp-long v2, v7, v9

    if-ltz v2, :cond_1f

    iput-boolean v4, v0, Lcom/carluxury/auto/service/ProjectionService;->E:Z

    sget-object v2, Lo32;->a:Lo32;

    invoke-static {v0}, Lo32;->k(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-virtual {v0}, Lcom/carluxury/auto/service/ProjectionService;->s()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "USB: nobody answered the USB permission dialog ("

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "); granting it through the bridge"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/carluxury/auto/service/ProjectionService;->i(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iget-object v5, v0, Lcom/carluxury/auto/service/ProjectionService;->b:Lbo0;

    new-instance v7, La13;

    invoke-direct {v7, v0, v2, v3, v4}, La13;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    invoke-static {v5, v3, v3, v7, v6}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    :cond_1f
    iget-object v0, v1, Lc63;->b:Lcom/carluxury/auto/service/ProjectionService;

    iget-object v0, v0, Lcom/carluxury/auto/service/ProjectionService;->a:Landroid/os/Handler;

    invoke-virtual {v0, v1, v12, v13}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_20
    :goto_a
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
