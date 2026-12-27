.class public final Ltc;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Ltc;->a:B

    iput-object p1, p0, Ltc;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    iget-byte v0, p0, Ltc;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v3, p0, Ltc;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lyy5;

    invoke-static {v3, p2}, Lp80;->k(Lyy5;Landroid/content/Intent;)V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    const-string p1, "android.intent.action.ACTION_SHUTDOWN"

    invoke-static {p0, p1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    check-cast v3, Landroid/content/Context;

    :try_start_0
    sget-object p0, Lw47;->a:Lw47;

    const-string p0, "stage_mirror"

    invoke-virtual {v3, p0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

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

    :pswitch_1
    check-cast v3, Lcom/carluxury/auto/service/ProjectionService;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    const-string p1, "com.carluxury.auto.USB_PERMISSION"

    invoke-static {p0, p1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    iget-boolean p0, v3, Lcom/carluxury/auto/service/ProjectionService;->Z:Z

    if-nez p0, :cond_4

    const-string p0, "accessory"

    const-class p1, Landroid/hardware/usb/UsbAccessory;

    invoke-static {p2, p0, p1}, Loh9;->a(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/usb/UsbAccessory;

    if-nez p0, :cond_1

    iget-object p0, v3, Lcom/carluxury/auto/service/ProjectionService;->I:Landroid/hardware/usb/UsbAccessory;

    :cond_1
    iput-object v1, v3, Lcom/carluxury/auto/service/ProjectionService;->I:Landroid/hardware/usb/UsbAccessory;

    iget-object p1, v3, Lcom/carluxury/auto/service/ProjectionService;->a:Landroid/os/Handler;

    iget-object v0, v3, Lcom/carluxury/auto/service/ProjectionService;->u0:Lb16;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-string p1, "permission"

    invoke-virtual {p2, p1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_2

    if-eqz p0, :cond_3

    const-class p1, Landroid/hardware/usb/UsbManager;

    invoke-virtual {v3, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/usb/UsbManager;

    invoke-virtual {p1, p0}, Landroid/hardware/usb/UsbManager;->hasPermission(Landroid/hardware/usb/UsbAccessory;)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    if-eqz p0, :cond_3

    const-string p1, "USB: permission granted"

    invoke-static {p1}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    iget-object p1, v3, Lcom/carluxury/auto/service/ProjectionService;->f:Lky0;

    if-nez p1, :cond_4

    invoke-virtual {v3, p0, v2}, Lcom/carluxury/auto/service/ProjectionService;->t(Landroid/hardware/usb/UsbAccessory;Z)V

    goto :goto_0

    :cond_3
    const-string p0, "USB: permission denied"

    invoke-static {p0}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    iput-object v1, v3, Lcom/carluxury/auto/service/ProjectionService;->n:Landroid/hardware/usb/UsbAccessory;

    iput v2, v3, Lcom/carluxury/auto/service/ProjectionService;->p:I

    invoke-virtual {v3}, Lcom/carluxury/auto/service/ProjectionService;->w()V

    :cond_4
    :goto_0
    return-void

    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lh06;

    iget-object p0, v3, Lh06;->a:Lcom/carluxury/auto/service/ProjectionService;

    iget-object p1, v3, Lh06;->u:Le06;

    iget-object v0, v3, Lh06;->t:Le06;

    iget-object v1, v3, Lh06;->h:Landroid/os/Handler;

    iget-object v4, v3, Lh06;->k:Lg06;

    if-eqz v4, :cond_c

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    const-string v4, "android.intent.action.SCREEN_ON"

    invoke-static {p2, v4}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const-wide/16 p0, 0x258

    invoke-virtual {v1, v0, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_3

    :cond_5
    sget-object p2, Lan5;->a:Landroid/os/Handler;

    sget-object p2, Lc80;->a:Lc80;

    invoke-virtual {p2, p0}, Lc80;->g(Landroid/content/Context;)Lg46;

    move-result-object p2

    iget-object p2, p2, Lg46;->a:Lr77;

    invoke-virtual {p2}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lv70;

    iget-boolean p2, p2, Lv70;->x:Z

    sget-object v0, Lan5;->h:Lg46;

    iget-object v0, v0, Lg46;->a:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    invoke-static {v2}, Lan5;->c(Z)V

    goto :goto_1

    :cond_6
    if-nez p2, :cond_7

    invoke-static {}, Lan5;->b()Z

    move-result v5

    if-eqz v5, :cond_8

    :cond_7
    invoke-static {v4}, Lan5;->c(Z)V

    :cond_8
    :goto_1
    if-eqz v0, :cond_9

    if-eqz p2, :cond_9

    move v2, v4

    :cond_9
    iput-boolean v2, v3, Lh06;->r:Z

    invoke-static {}, Lan5;->b()Z

    move-result p2

    if-nez p2, :cond_a

    :try_start_1
    sget-object p2, Lol5;->a:Lr77;

    invoke-static {p0}, Lol5;->a(Lcom/carluxury/auto/service/ProjectionService;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_a
    sget-object p0, Lmx1;->a:Lmx1;

    sget-boolean p2, Lan5;->f:Z

    if-eqz p2, :cond_b

    const-string p2, "dark"

    goto :goto_2

    :cond_b
    const-string p2, "lit for the user"

    :goto_2
    const-string v0, "phone screen went off: panel "

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lmx1;->a(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const-wide/16 v2, 0x12c

    invoke-virtual {v1, p1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_c
    :goto_3
    return-void

    :pswitch_3
    check-cast v3, Lk25;

    iget-object p2, v3, Lk25;->a:Ljava/util/concurrent/Executor;

    new-instance v0, Lzr1;

    const/16 v1, 0x1d

    invoke-direct {v0, p0, p1, v1}, Lzr1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_4
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    const-string p1, "android.intent.action.MEDIA_BUTTON"

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d

    invoke-static {p2}, Lhc6;->u(Landroid/content/Intent;)Landroid/view/KeyEvent;

    move-result-object p0

    if-eqz p0, :cond_d

    check-cast v3, Lmm4;

    iget-object p1, v3, Lmm4;->p:Ljl4;

    iget-object p1, p1, Ljl4;->b:Ljava/lang/Object;

    check-cast p1, Ljl4;

    iget-object p1, p1, Ljl4;->a:Ljava/lang/Object;

    check-cast p1, Ltg4;

    iget-object p1, p1, Ltg4;->a:Landroid/media/session/MediaController;

    invoke-virtual {p1, p0}, Landroid/media/session/MediaController;->dispatchMediaButtonEvent(Landroid/view/KeyEvent;)Z

    :cond_d
    return-void

    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lmi4;

    iget-object p0, v3, Lmi4;->f:Ly67;

    if-eqz p0, :cond_e

    invoke-virtual {p0, v1}, Lag3;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_e
    iget-object p0, v3, Lmi4;->b:Lxi1;

    new-instance p1, Lr50;

    const/4 p2, 0x3

    invoke-direct {p1, v3, v1, p2}, Lr50;-><init>(Ljava/lang/Object;Lyi1;B)V

    invoke-static {p0, v1, v1, p1, p2}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    move-result-object p0

    iput-object p0, v3, Lmi4;->f:Ly67;

    return-void

    :pswitch_6
    check-cast v3, Lxo0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "state"

    invoke-virtual {p2, p0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Landroid/telephony/TelephonyManager;->EXTRA_STATE_OFFHOOK:Ljava/lang/String;

    invoke-static {p0, p1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-virtual {v3}, Lxo0;->b()V

    iget-object p0, v3, Lxo0;->c:Landroid/os/Handler;

    new-instance p1, Lan2;

    const/16 p2, 0xe

    invoke-direct {p1, v3, p2}, Lan2;-><init>(Ljava/lang/Object;B)V

    const-wide/16 v0, 0x5dc

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_4

    :cond_f
    sget-object p1, Landroid/telephony/TelephonyManager;->EXTRA_STATE_IDLE:Ljava/lang/String;

    invoke-static {p0, p1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_10

    invoke-virtual {v3}, Lxo0;->a()V

    :cond_10
    :goto_4
    return-void

    :pswitch_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lp70;->I(Landroid/content/Intent;)Lnl5;

    move-result-object p0

    if-eqz p0, :cond_11

    check-cast v3, Lly4;

    invoke-interface {v3, p0}, Lly4;->setValue(Ljava/lang/Object;)V

    :cond_11
    return-void

    :pswitch_8
    check-cast v3, Lmv;

    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->isInitialStickyBroadcast()Z

    move-result p0

    if-nez p0, :cond_12

    invoke-virtual {v3}, Lmv;->a()Ljava/util/List;

    move-result-object p0

    iget-object v0, v3, Lmv;->j:Lev;

    iget-object v1, v3, Lmv;->i:Landroid/media/AudioDeviceInfo;

    invoke-static {p1, p2, v0, v1, p0}, Ljv;->b(Landroid/content/Context;Landroid/content/Intent;Lev;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Ljv;

    move-result-object p0

    invoke-virtual {v3, p0}, Lmv;->b(Ljv;)V

    :cond_12
    return-void

    :pswitch_9
    check-cast v3, Luc;

    iget-object p0, v3, Luc;->c:Ljava/util/concurrent/Executor;

    new-instance p1, Lsc;

    const/4 p2, 0x2

    invoke-direct {p1, v3, p2}, Lsc;-><init>(Luc;B)V

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
