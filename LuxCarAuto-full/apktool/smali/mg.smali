.class public final Lmg;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lmg;->a:B

    iput-object p1, p0, Lmg;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    iget-byte v0, p0, Lmg;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v3, p0, Lmg;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lxv5;

    invoke-static {v3, p2}, Ldc0;->k(Lxv5;Landroid/content/Intent;)V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    const-string p1, "android.intent.action.ACTION_SHUTDOWN"

    invoke-static {p0, p1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    check-cast v3, Landroid/content/Context;

    :try_start_0
    sget-object p0, Lm17;->a:Lm17;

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

    invoke-static {p0, p1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    iget-boolean p0, v3, Lcom/carluxury/auto/service/ProjectionService;->Z:Z

    if-nez p0, :cond_4

    const-string p0, "accessory"

    const-class p1, Landroid/hardware/usb/UsbAccessory;

    invoke-static {p2, p0, p1}, Lxe9;->b(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/usb/UsbAccessory;

    if-nez p0, :cond_1

    iget-object p0, v3, Lcom/carluxury/auto/service/ProjectionService;->I:Landroid/hardware/usb/UsbAccessory;

    :cond_1
    iput-object v1, v3, Lcom/carluxury/auto/service/ProjectionService;->I:Landroid/hardware/usb/UsbAccessory;

    iget-object p1, v3, Lcom/carluxury/auto/service/ProjectionService;->a:Landroid/os/Handler;

    iget-object v0, v3, Lcom/carluxury/auto/service/ProjectionService;->u0:Lzx5;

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

    iget-object p1, v3, Lcom/carluxury/auto/service/ProjectionService;->f:Lyz0;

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

    check-cast v3, Lfx5;

    iget-object p0, v3, Lfx5;->u:Lcx5;

    iget-object p1, v3, Lfx5;->t:Lcx5;

    iget-object v0, v3, Lfx5;->h:Landroid/os/Handler;

    iget-object v1, v3, Lfx5;->k:Lex5;

    if-eqz v1, :cond_b

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    const-string v1, "android.intent.action.SCREEN_ON"

    invoke-static {p2, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const-wide/16 v1, 0x258

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_3

    :cond_5
    sget-object p1, Lok5;->a:Landroid/os/Handler;

    sget-object p1, Lc90;->a:Lc90;

    iget-object p2, v3, Lfx5;->a:Lcom/carluxury/auto/service/ProjectionService;

    invoke-virtual {p1, p2}, Lc90;->g(Landroid/content/Context;)Le16;

    move-result-object p1

    iget-object p1, p1, Le16;->a:Lh47;

    invoke-virtual {p1}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw80;

    iget-boolean p1, p1, Lw80;->x:Z

    sget-object p2, Lok5;->h:Le16;

    iget-object p2, p2, Le16;->a:Lh47;

    invoke-virtual {p2}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const/4 v1, 0x1

    if-eqz p2, :cond_6

    invoke-static {v2}, Lok5;->b(Z)V

    goto :goto_1

    :cond_6
    if-nez p1, :cond_7

    sget-object v4, Lok5;->e:Lga3;

    if-eqz v4, :cond_8

    sget-object v4, Lok5;->b:Lcn6;

    if-eqz v4, :cond_8

    sget-boolean v4, Lok5;->d:Z

    if-nez v4, :cond_8

    :cond_7
    invoke-static {v1}, Lok5;->b(Z)V

    :cond_8
    :goto_1
    if-eqz p2, :cond_9

    if-eqz p1, :cond_9

    move v2, v1

    :cond_9
    iput-boolean v2, v3, Lfx5;->r:Z

    sget-object p1, Lfz1;->a:Lfz1;

    sget-boolean p2, Lok5;->f:Z

    if-eqz p2, :cond_a

    const-string p2, "dark"

    goto :goto_2

    :cond_a
    const-string p2, "lit for the user"

    :goto_2
    const-string v1, "phone screen went off: panel "

    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lfz1;->a(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const-wide/16 p1, 0x12c

    invoke-virtual {v0, p0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_b
    :goto_3
    return-void

    :pswitch_3
    check-cast v3, Ld15;

    iget-object p2, v3, Ld15;->a:Ljava/util/concurrent/Executor;

    new-instance v0, Lut1;

    const/16 v1, 0x1d

    invoke-direct {v0, p0, p1, v1}, Lut1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_4
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    const-string p1, "android.intent.action.MEDIA_BUTTON"

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    invoke-static {p2}, Lbi8;->B(Landroid/content/Intent;)Landroid/view/KeyEvent;

    move-result-object p0

    if-eqz p0, :cond_c

    check-cast v3, Ljl4;

    iget-object p1, v3, Ljl4;->p:Lfk4;

    iget-object p1, p1, Lfk4;->b:Ljava/lang/Object;

    check-cast p1, Lfk4;

    iget-object p1, p1, Lfk4;->a:Ljava/lang/Object;

    check-cast p1, Lpf4;

    iget-object p1, p1, Lpf4;->a:Landroid/media/session/MediaController;

    invoke-virtual {p1, p0}, Landroid/media/session/MediaController;->dispatchMediaButtonEvent(Landroid/view/KeyEvent;)Z

    :cond_c
    return-void

    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lih4;

    iget-object p0, v3, Lih4;->f:Lq37;

    if-eqz p0, :cond_d

    invoke-virtual {p0, v1}, Ldf3;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_d
    iget-object p0, v3, Lih4;->b:Lmk1;

    new-instance p1, Ls60;

    const/4 p2, 0x3

    invoke-direct {p1, v3, v1, p2}, Ls60;-><init>(Ljava/lang/Object;Lnk1;B)V

    invoke-static {p0, v1, v1, p1, p2}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    move-result-object p0

    iput-object p0, v3, Lih4;->f:Lq37;

    return-void

    :pswitch_6
    check-cast v3, Ljr0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "state"

    invoke-virtual {p2, p0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Landroid/telephony/TelephonyManager;->EXTRA_STATE_OFFHOOK:Ljava/lang/String;

    invoke-static {p0, p1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-virtual {v3}, Ljr0;->b()V

    iget-object p0, v3, Ljr0;->c:Landroid/os/Handler;

    new-instance p1, Lkn2;

    const/16 p2, 0xe

    invoke-direct {p1, v3, p2}, Lkn2;-><init>(Ljava/lang/Object;B)V

    const-wide/16 v0, 0x5dc

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_4

    :cond_e
    sget-object p1, Landroid/telephony/TelephonyManager;->EXTRA_STATE_IDLE:Ljava/lang/String;

    invoke-static {p0, p1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    invoke-virtual {v3}, Ljr0;->a()V

    :cond_f
    :goto_4
    return-void

    :pswitch_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lq80;->I(Landroid/content/Intent;)Lbk5;

    move-result-object p0

    if-eqz p0, :cond_10

    check-cast v3, Lex4;

    invoke-interface {v3, p0}, Lex4;->setValue(Ljava/lang/Object;)V

    :cond_10
    return-void

    :pswitch_8
    check-cast v3, Lyy;

    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->isInitialStickyBroadcast()Z

    move-result p0

    if-nez p0, :cond_11

    invoke-virtual {v3}, Lyy;->a()Ljava/util/List;

    move-result-object p0

    iget-object v0, v3, Lyy;->j:Lqy;

    iget-object v1, v3, Lyy;->i:Landroid/media/AudioDeviceInfo;

    invoke-static {p1, p2, v0, v1, p0}, Lvy;->b(Landroid/content/Context;Landroid/content/Intent;Lqy;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lvy;

    move-result-object p0

    invoke-virtual {v3, p0}, Lyy;->b(Lvy;)V

    :cond_11
    return-void

    :pswitch_9
    check-cast v3, Lng;

    iget-object p0, v3, Lng;->c:Ljava/util/concurrent/Executor;

    new-instance p1, Llg;

    const/4 p2, 0x2

    invoke-direct {p1, v3, p2}, Llg;-><init>(Lng;B)V

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    nop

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
