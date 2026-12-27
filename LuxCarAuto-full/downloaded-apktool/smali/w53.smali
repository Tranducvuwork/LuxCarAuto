.class public final Lw53;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/carluxury/auto/service/ProjectionService;

.field public final synthetic b:J

.field public final synthetic c:Loa4;


# direct methods
.method public constructor <init>(Lcom/carluxury/auto/service/ProjectionService;JLoa4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw53;->a:Lcom/carluxury/auto/service/ProjectionService;

    iput-wide p2, p0, Lw53;->b:J

    iput-object p4, p0, Lw53;->c:Loa4;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v1, p0, Lw53;->c:Loa4;

    iget-object v2, p0, Lw53;->a:Lcom/carluxury/auto/service/ProjectionService;

    iget-object v0, v2, Lcom/carluxury/auto/service/ProjectionService;->y:Lw53;

    if-ne v0, p0, :cond_c

    iget-boolean v0, v2, Lcom/carluxury/auto/service/ProjectionService;->M:Z

    const/4 v3, 0x0

    if-nez v0, :cond_d

    iget-object v0, v2, Lcom/carluxury/auto/service/ProjectionService;->f:Lsc0;

    if-nez v0, :cond_d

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

    new-instance v9, Loa4;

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

    invoke-direct/range {v9 .. v14}, Loa4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Loa4;->equals(Ljava/lang/Object;)Z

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

    new-instance v8, Lsa3;

    invoke-direct {v8, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    instance-of v0, v8, Lsa3;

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

    new-instance v4, Lsa3;

    invoke-direct {v4, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_2
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v7, v0, Lsa3;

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

    iget-wide v11, p0, Lw53;->b:J

    sub-long/2addr v9, v11

    if-eqz v8, :cond_6

    if-eqz v0, :cond_5

    sget-object v4, Lqa4;->b:Lqa4;

    goto :goto_4

    :cond_5
    const-wide/16 v11, 0x1388

    cmp-long v4, v9, v11

    if-ltz v4, :cond_6

    sget-object v4, Lqa4;->c:Lqa4;

    goto :goto_4

    :cond_6
    const-wide/16 v11, 0x2710

    cmp-long v4, v9, v11

    if-ltz v4, :cond_7

    sget-object v4, Lqa4;->d:Lqa4;

    goto :goto_4

    :cond_7
    sget-object v4, Lqa4;->a:Lqa4;

    :goto_4
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_b

    const-string p0, " ms"

    if-eq v4, v6, :cond_9

    const/4 v6, 0x2

    if-eq v4, v6, :cond_9

    const/4 v0, 0x3

    if-ne v4, v0, :cond_8

    iput-object v3, v2, Lcom/carluxury/auto/service/ProjectionService;->y:Lw53;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "USB: head unit not back after "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/carluxury/auto/service/ProjectionService;->i(Ljava/lang/String;)V

    iput-object v3, v2, Lcom/carluxury/auto/service/ProjectionService;->n:Landroid/hardware/usb/UsbAccessory;

    iput v5, v2, Lcom/carluxury/auto/service/ProjectionService;->p:I

    invoke-virtual {v2, v1}, Lcom/carluxury/auto/service/ProjectionService;->q(Loa4;)Z

    move-result p0

    if-nez p0, :cond_c

    invoke-virtual {v2}, Lcom/carluxury/auto/service/ProjectionService;->r()V

    goto :goto_6

    :cond_8
    invoke-static {}, Lzv3;->i()V

    return-void

    :cond_9
    iput-object v3, v2, Lcom/carluxury/auto/service/ProjectionService;->y:Lw53;

    if-eqz v0, :cond_a

    const-string v0, ""

    goto :goto_5

    :cond_a
    const-string v0, ", without the USB permission"

    :goto_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "USB: head unit back after "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/carluxury/auto/service/ProjectionService;->i(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v8, v5}, Lcom/carluxury/auto/service/ProjectionService;->o(Landroid/hardware/usb/UsbAccessory;Z)V

    goto :goto_6

    :cond_b
    iget-object v0, v2, Lcom/carluxury/auto/service/ProjectionService;->a:Landroid/os/Handler;

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_c
    :goto_6
    return-void

    :cond_d
    iput-object v3, v2, Lcom/carluxury/auto/service/ProjectionService;->y:Lw53;

    return-void
.end method
