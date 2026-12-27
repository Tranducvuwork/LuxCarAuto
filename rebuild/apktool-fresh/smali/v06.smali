.class public final Lv06;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/carluxury/auto/service/ProjectionService;

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:Lmw7;


# direct methods
.method public constructor <init>(Lcom/carluxury/auto/service/ProjectionService;JZLmw7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv06;->a:Lcom/carluxury/auto/service/ProjectionService;

    iput-wide p2, p0, Lv06;->b:J

    iput-boolean p4, p0, Lv06;->c:Z

    iput-object p5, p0, Lv06;->d:Lmw7;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v1, p0, Lv06;->d:Lmw7;

    iget-object v2, p0, Lv06;->a:Lcom/carluxury/auto/service/ProjectionService;

    iget-object v0, v2, Lcom/carluxury/auto/service/ProjectionService;->H:Lv06;

    if-ne v0, p0, :cond_11

    iget-boolean v0, v2, Lcom/carluxury/auto/service/ProjectionService;->Z:Z

    const/4 v3, 0x0

    if-nez v0, :cond_12

    iget-object v0, v2, Lcom/carluxury/auto/service/ProjectionService;->f:Lky0;

    if-nez v0, :cond_12

    const-class v0, Landroid/hardware/usb/UsbManager;

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/hardware/usb/UsbManager;

    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {v4}, Landroid/hardware/usb/UsbManager;->getAccessoryList()[Landroid/hardware/usb/UsbAccessory;

    move-result-object v0

    if-eqz v0, :cond_0

    array-length v6, v0

    move v7, v5

    :goto_0
    if-ge v7, v6, :cond_0

    aget-object v8, v0, v7

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lmw7;

    invoke-virtual {v8}, Landroid/hardware/usb/UsbAccessory;->getManufacturer()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8}, Landroid/hardware/usb/UsbAccessory;->getModel()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8}, Landroid/hardware/usb/UsbAccessory;->getDescription()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8}, Landroid/hardware/usb/UsbAccessory;->getVersion()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8}, Landroid/hardware/usb/UsbAccessory;->getUri()Ljava/lang/String;

    move-result-object v14

    invoke-direct/range {v9 .. v14}, Lmw7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Lmw7;->equals(Ljava/lang/Object;)Z

    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v9, :cond_1

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    move-object v8, v3

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v8, Lpa6;

    invoke-direct {v8, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    instance-of v0, v8, Lpa6;

    if-eqz v0, :cond_2

    move-object v8, v3

    :cond_2
    check-cast v8, Landroid/hardware/usb/UsbAccessory;

    const/4 v6, 0x1

    if-eqz v8, :cond_4

    :try_start_1
    invoke-virtual {v4, v8}, Landroid/hardware/usb/UsbManager;->hasPermission(Landroid/hardware/usb/UsbAccessory;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    new-instance v4, Lpa6;

    invoke-direct {v4, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_2
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v7, v0, Lpa6;

    if-eqz v7, :cond_3

    move-object v0, v4

    :cond_3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    move v0, v6

    goto :goto_3

    :cond_4
    move v0, v5

    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-wide v11, p0, Lv06;->b:J

    sub-long/2addr v9, v11

    if-eqz v8, :cond_6

    if-eqz v0, :cond_5

    sget-object v4, Low7;->b:Low7;

    goto :goto_4

    :cond_5
    const-wide/16 v11, 0x1388

    cmp-long v4, v9, v11

    if-ltz v4, :cond_6

    sget-object v4, Low7;->c:Low7;

    goto :goto_4

    :cond_6
    const-wide/16 v11, 0x2710

    cmp-long v4, v9, v11

    if-ltz v4, :cond_7

    sget-object v4, Low7;->d:Low7;

    goto :goto_4

    :cond_7
    sget-object v4, Low7;->a:Low7;

    :goto_4
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_10

    const-string v7, " ms"

    if-eq v4, v6, :cond_a

    const/4 v11, 0x2

    if-eq v4, v11, :cond_a

    const/4 p0, 0x3

    if-ne v4, p0, :cond_9

    iput-object v3, v2, Lcom/carluxury/auto/service/ProjectionService;->H:Lv06;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "USB: head unit not back after "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    iget-object p0, v2, Lcom/carluxury/auto/service/ProjectionService;->x:Lpw7;

    if-eqz p0, :cond_8

    iput-object p0, v2, Lcom/carluxury/auto/service/ProjectionService;->y:Lpw7;

    :cond_8
    iput-object v3, v2, Lcom/carluxury/auto/service/ProjectionService;->x:Lpw7;

    iput-object v3, v2, Lcom/carluxury/auto/service/ProjectionService;->n:Landroid/hardware/usb/UsbAccessory;

    iput v5, v2, Lcom/carluxury/auto/service/ProjectionService;->p:I

    invoke-virtual {v2, v1}, Lcom/carluxury/auto/service/ProjectionService;->v(Lmw7;)Z

    move-result p0

    if-nez p0, :cond_11

    invoke-virtual {v2}, Lcom/carluxury/auto/service/ProjectionService;->w()V

    goto :goto_6

    :cond_9
    invoke-static {}, Lll1;->a()V

    return-void

    :cond_a
    iput-object v3, v2, Lcom/carluxury/auto/service/ProjectionService;->H:Lv06;

    iget-boolean p0, p0, Lv06;->c:Z

    if-eqz p0, :cond_b

    if-nez v0, :cond_d

    :cond_b
    if-eqz v0, :cond_c

    const-string v0, ""

    goto :goto_5

    :cond_c
    const-string v0, ", without the USB permission"

    :goto_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "USB: head unit back after "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    :cond_d
    iget-object v0, v2, Lcom/carluxury/auto/service/ProjectionService;->x:Lpw7;

    sget-object v1, Lpw7;->b:Lpw7;

    if-ne v0, v1, :cond_e

    iget-object v0, v2, Lcom/carluxury/auto/service/ProjectionService;->y:Lpw7;

    sget-object v1, Lpw7;->a:Lpw7;

    if-ne v0, v1, :cond_e

    const-string v0, "USB: switching the USB functions brought the car back where the USB reset didn\'t; using it first from now on"

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    const-string v0, "usb_replug"

    invoke-virtual {v2, v0, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "reset_ineffective"

    invoke-interface {v0, v1, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_e
    if-nez p0, :cond_f

    iget-object p0, v2, Lcom/carluxury/auto/service/ProjectionService;->x:Lpw7;

    iput-object p0, v2, Lcom/carluxury/auto/service/ProjectionService;->z:Lpw7;

    :cond_f
    iput-object v3, v2, Lcom/carluxury/auto/service/ProjectionService;->x:Lpw7;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v8, v5}, Lcom/carluxury/auto/service/ProjectionService;->t(Landroid/hardware/usb/UsbAccessory;Z)V

    goto :goto_6

    :cond_10
    iget-object v0, v2, Lcom/carluxury/auto/service/ProjectionService;->a:Landroid/os/Handler;

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_11
    :goto_6
    return-void

    :cond_12
    iput-object v3, v2, Lcom/carluxury/auto/service/ProjectionService;->H:Lv06;

    return-void
.end method
