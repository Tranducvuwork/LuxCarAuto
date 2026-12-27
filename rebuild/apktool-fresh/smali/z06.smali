.class public final Lz06;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lcom/carluxury/auto/service/ProjectionService;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/carluxury/auto/service/ProjectionService;Lyi1;B)V
    .locals 0

    iput-byte p4, p0, Lz06;->a:B

    iput-object p1, p0, Lz06;->c:Landroid/content/Context;

    iput-object p2, p0, Lz06;->d:Lcom/carluxury/auto/service/ProjectionService;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 3

    iget-byte v0, p0, Lz06;->a:B

    iget-object v1, p0, Lz06;->d:Lcom/carluxury/auto/service/ProjectionService;

    iget-object p0, p0, Lz06;->c:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lz06;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, p2, v2}, Lz06;-><init>(Landroid/content/Context;Lcom/carluxury/auto/service/ProjectionService;Lyi1;B)V

    iput-object p1, v0, Lz06;->b:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lz06;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p2, v2}, Lz06;-><init>(Landroid/content/Context;Lcom/carluxury/auto/service/ProjectionService;Lyi1;B)V

    iput-object p1, v0, Lz06;->b:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lz06;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lz06;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lz06;

    invoke-virtual {p0, v1}, Lz06;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lz06;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lz06;

    invoke-virtual {p0, v1}, Lz06;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lz06;->a:B

    iget-object v1, p0, Lz06;->d:Lcom/carluxury/auto/service/ProjectionService;

    iget-object v2, p0, Lz06;->c:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lz06;->b:Ljava/lang/Object;

    check-cast p0, Llk1;

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    const/4 p0, 0x0

    :try_start_0
    sget-object p1, Lf04;->a:Lf04;

    invoke-static {v2}, Lf04;->k(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lf04;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "for f in /sys/class/udc/*/current_speed /sys/class/power_supply/usb/usb_type /sys/class/power_supply/usb/current_max /sys/class/power_supply/usb/input_current_limit /sys/class/power_supply/usb/voltage_now; do [ -r $f ] && echo \"${f#/sys/class/} $(cat $f 2>/dev/null)\"; done; dumpsys usb 2>/dev/null | grep -iE \'connected|role|current_mode|contaminant|compliance|power_brick|mCurrentFunctions\' | head -12"

    const-wide/16 v3, 0xfa0

    invoke-virtual {p1, v2, v0, v3, v4}, Lf04;->z(Landroid/content/Context;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lms;

    const/4 v2, 0x5

    invoke-direct {v0, p1, v2}, Lms;-><init>(Ljava/lang/Object;B)V

    new-instance p1, Lbs7;

    const/4 v3, 0x4

    invoke-direct {p1, v3}, Lbs7;-><init>(B)V

    invoke-static {v0, p1}, Lxo6;->r(Lso6;Lop2;)Lpz1;

    move-result-object p1

    new-instance v0, Lbs7;

    invoke-direct {v0, v2}, Lbs7;-><init>(B)V

    new-instance v2, Lmg2;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v3, v0}, Lmg2;-><init>(Lso6;ZLop2;)V

    invoke-static {v2}, Lxo6;->m(Lso6;)Lpz1;

    move-result-object p1

    const-string v0, "; "

    const/16 v2, 0x3e

    invoke-static {p1, v0, p0, v2}, Lxo6;->p(Lso6;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x258

    invoke-static {v0, p1}, Laa7;->o0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    :cond_0
    move-object p1, p0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance v0, Lpa6;

    invoke-direct {v0, p1}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :cond_1
    :goto_0
    nop

    instance-of v0, p1, Lpa6;

    if-nez v0, :cond_2

    move-object p0, p1

    :cond_2
    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_3

    const-string p1, "USB link at the stall: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/carluxury/auto/service/ProjectionService;->A0:Lq06;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    :cond_3
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_0
    const-string v0, " "

    const-string v3, "CLASSPATH=\'"

    iget-object p0, p0, Lz06;->b:Ljava/lang/Object;

    check-cast p0, Llk1;

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object p0, Lf04;->a:Lf04;

    invoke-static {}, Lf04;->a()Z

    move-result p1

    if-nez p1, :cond_4

    const-string p0, "bridge not open"

    goto :goto_2

    :cond_4
    :try_start_1
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    const-class v4, Lcom/carluxury/auto/transport/UsbGrantMain;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v5

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v6

    const v7, 0x186a0

    div-int/2addr v6, v7

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\' app_process / "

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " 2>&1"

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-wide/16 v0, 0x2710

    invoke-virtual {p0, v2, p1, v0, v1}, Lf04;->z(Landroid/content/Context;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    new-instance p1, Lpa6;

    invoke-direct {p1, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_1
    invoke-static {p0}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_5
    :goto_2
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
