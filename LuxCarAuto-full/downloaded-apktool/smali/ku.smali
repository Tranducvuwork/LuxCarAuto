.class public final Lku;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lku;->a:B

    iput-object p1, p0, Lku;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    iget-byte v0, p0, Lku;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object p0, p0, Lku;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string p2, "android.intent.action.ACTION_SHUTDOWN"

    invoke-static {p1, p2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    check-cast p0, Landroid/content/Context;

    :try_start_0
    sget-object p1, Lwr3;->a:Lwr3;

    const-string p1, "stage_mirror"

    invoke-virtual {p0, p1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "clean_shutdown"

    sget-object p2, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "|"

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void

    :pswitch_0
    check-cast p0, Lcom/carluxury/auto/service/ProjectionService;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "com.carluxury.auto.USB_PERMISSION"

    invoke-static {p1, v0}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-boolean p1, p0, Lcom/carluxury/auto/service/ProjectionService;->M:Z

    if-nez p1, :cond_4

    const-string p1, "accessory"

    const-class v0, Landroid/hardware/usb/UsbAccessory;

    invoke-static {p2, p1, v0}, Lge0;->r(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/usb/UsbAccessory;

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/carluxury/auto/service/ProjectionService;->z:Landroid/hardware/usb/UsbAccessory;

    :cond_1
    iput-object v1, p0, Lcom/carluxury/auto/service/ProjectionService;->z:Landroid/hardware/usb/UsbAccessory;

    iget-object v0, p0, Lcom/carluxury/auto/service/ProjectionService;->a:Landroid/os/Handler;

    iget-object v3, p0, Lcom/carluxury/auto/service/ProjectionService;->f0:Lc63;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-string v0, "permission"

    invoke-virtual {p2, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p2

    if-nez p2, :cond_2

    if-eqz p1, :cond_3

    const-class p2, Landroid/hardware/usb/UsbManager;

    invoke-virtual {p0, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/hardware/usb/UsbManager;

    invoke-virtual {p2, p1}, Landroid/hardware/usb/UsbManager;->hasPermission(Landroid/hardware/usb/UsbAccessory;)Z

    move-result p2

    if-eqz p2, :cond_3

    :cond_2
    if-eqz p1, :cond_3

    const-string p2, "USB: permission granted"

    invoke-static {p2}, Lcom/carluxury/auto/service/ProjectionService;->i(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/carluxury/auto/service/ProjectionService;->f:Lsc0;

    if-nez p2, :cond_4

    invoke-virtual {p0, p1, v2}, Lcom/carluxury/auto/service/ProjectionService;->o(Landroid/hardware/usb/UsbAccessory;Z)V

    goto :goto_0

    :cond_3
    const-string p1, "USB: permission denied"

    invoke-static {p1}, Lcom/carluxury/auto/service/ProjectionService;->i(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/carluxury/auto/service/ProjectionService;->n:Landroid/hardware/usb/UsbAccessory;

    iput v2, p0, Lcom/carluxury/auto/service/ProjectionService;->p:I

    invoke-virtual {p0}, Lcom/carluxury/auto/service/ProjectionService;->r()V

    :cond_4
    :goto_0
    return-void

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lk53;

    iget-object p1, p0, Lk53;->a:Lcom/carluxury/auto/service/ProjectionService;

    iget-object v0, p0, Lk53;->s:Lg53;

    iget-object v1, p0, Lk53;->h:Landroid/os/Handler;

    iget-object v3, p0, Lk53;->k:Lj53;

    if-eqz v3, :cond_7

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    const-string v3, "android.intent.action.SCREEN_ON"

    invoke-static {p2, v3}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    iget-boolean p0, p0, Lk53;->r:Z

    if-nez p0, :cond_7

    sget-object p0, Lnz2;->a:Landroid/os/Handler;

    const/4 p0, 0x1

    invoke-static {p1, p0}, Lnz2;->b(Lcom/carluxury/auto/service/ProjectionService;Z)V

    goto :goto_1

    :cond_5
    sget-boolean p2, Lnz2;->e:Z

    iput-boolean p2, p0, Lk53;->r:Z

    if-eqz p2, :cond_6

    invoke-static {p1, v2}, Lnz2;->b(Lcom/carluxury/auto/service/ProjectionService;Z)V

    :cond_6
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const-wide/16 p0, 0x12c

    invoke-virtual {v1, v0, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_7
    :goto_1
    return-void

    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Llw0;

    iget-object p1, p0, Llw0;->g:Ljava/lang/Object;

    check-cast p1, Ltt3;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v1}, Lys1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    iget-object p1, p0, Llw0;->c:Ljava/lang/Object;

    check-cast p1, Lbo0;

    new-instance p2, Lzs;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v1, v0}, Lzs;-><init>(Ljava/lang/Object;Lco0;B)V

    invoke-static {p1, v1, v1, p2, v0}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    move-result-object p1

    iput-object p1, p0, Llw0;->g:Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast p0, Lv60;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "state"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Landroid/telephony/TelephonyManager;->EXTRA_STATE_OFFHOOK:Ljava/lang/String;

    invoke-static {p1, p2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-virtual {p0}, Lv60;->b()V

    iget-object p1, p0, Lv60;->c:Landroid/os/Handler;

    new-instance p2, Lm0;

    const/16 v0, 0x9

    invoke-direct {p2, p0, v0}, Lm0;-><init>(Ljava/lang/Object;B)V

    const-wide/16 v0, 0x5dc

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_2

    :cond_9
    sget-object p2, Landroid/telephony/TelephonyManager;->EXTRA_STATE_IDLE:Ljava/lang/String;

    invoke-static {p1, p2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lv60;->a()V

    :cond_a
    :goto_2
    return-void

    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lzu;->G(Landroid/content/Intent;)Lxy2;

    move-result-object p1

    if-eqz p1, :cond_b

    check-cast p0, Lvj2;

    invoke-interface {p0, p1}, Lvj2;->setValue(Ljava/lang/Object;)V

    :cond_b
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
